// Apply reviewed PE x86 entry corrections. Log and discard padded pseudo-functions.
// @category Imagine.Decompile
import ghidra.app.script.GhidraScript;
import ghidra.app.cmd.disassemble.DisassembleCommand;
import ghidra.program.model.address.*;
import ghidra.program.model.data.*;
import ghidra.program.model.listing.*;
import ghidra.program.model.symbol.*;
import java.util.*;
import java.nio.file.*;

public class RepairBodies extends GhidraScript {
    void erase(Address lo,Address hi) throws Exception {
        FunctionManager fm=currentProgram.getFunctionManager();
        ArrayList<Address> gone=new ArrayList<>();
        for (Function f:fm.getFunctions(new AddressSet(lo,hi),true)) {
            if(f.getBody().getMaxAddress().compareTo(hi)>0)
                throw new Exception("outside requested range: "+f.getEntryPoint());
            gone.add(f.getEntryPoint());
        }
        for(Address a:gone) fm.removeFunction(a);
        currentProgram.getListing().clearCodeUnits(lo,hi,false);
    }
    void entry(Address start) throws Exception {
        FunctionManager fm=currentProgram.getFunctionManager();
        if (getInstructionAt(start)==null) new DisassembleCommand(start,null,true).applyTo(currentProgram,monitor);
        if(getInstructionAt(start)==null) throw new Exception("unable to decode: "+start);
        if(fm.getFunctionContaining(start)==null && createFunction(start,null)==null) throw new Exception("unable to define: "+start);
    }
    @Override public void run() throws Exception {
        if(currentProgram.getLanguage().getLanguageID().toString().contains(":16:")) return;
        String[] params=getScriptArgs();
        List<String> audit=new ArrayList<>();
        FunctionManager fm=currentProgram.getFunctionManager();
        for(String line:Files.readAllLines(Paths.get(params[0]))) {
            String[] c=line.trim().split("\\s+");
            if(!c[0].equalsIgnoreCase(currentProgram.getName())) continue;
            Address start=toAddr(Long.parseUnsignedLong(c[2],16));
            if(c[1].equals("entry")) entry(start);
            else if(c[1].equals("pow")) {
                Function f=fm.getFunctionAt(start);
                f.updateFunction("__cdecl",new ReturnParameterImpl(DoubleDataType.dataType,currentProgram),Function.FunctionUpdateType.DYNAMIC_STORAGE_ALL_PARAMS,true,SourceType.USER_DEFINED,new Parameter[0]);
            }
            else if(c[1].equals("fload")) {
                fm.getFunctionAt(start).setNoReturn(false);
                for(Reference r:getReferencesTo(start)) {
                    Instruction i=getInstructionAt(r.getFromAddress());
                    if(i!=null && i.getFlowType().isCall()) {
                        i.setFlowOverride(FlowOverride.NONE);
                        i.clearFallThroughOverride();
                    }
                }
            }
            else if(c[1].equals("extend")) {
                Function f=fm.getFunctionAt(start);
                Address last=toAddr(Long.parseUnsignedLong(c[3],16));
                f.setBody(new AddressSet(start,last));
            }
            else {
                Address last=toAddr(Long.parseUnsignedLong(c[3],16));
                if(c[1].equals("clear")) erase(start,last);
                else if(c[1].equals("code")) {
                    new DisassembleCommand(new AddressSet(start,last),new AddressSet(start,last),false).applyTo(currentProgram,monitor);
                    for(Instruction i:currentProgram.getListing().getInstructions(new AddressSet(start,last),true)){
                        if(fm.getFunctionContaining(i.getAddress())==null) entry(i.getAddress());
                    }
                } else throw new Exception("invalid directive: "+line);
            }
            audit.add(line);
        }
        ArrayList<Function> padding=new ArrayList<>();
        for(Function f:fm.getFunctions(true)) {
            if(f.isExternal() || f.isThunk() || f.getBody().getNumAddresses()>31 || f.getBody().getNumAddressRanges()!=1) continue;
            if(f.getSymbol().getSource()==SourceType.IMPORTED || getReferencesTo(f.getEntryPoint()).length>0) continue;
            boolean ok=true;
            for(Instruction ins:currentProgram.getListing().getInstructions(f.getBody(),true)){
                String op=ins.toString();
                if(!op.matches("NOP|INT3|LEA (E[A-Z]{2}),\\[\\1\\]|MOV (E[A-Z]{2}),\\2")) {ok=false;break;}
            }
            if(ok) padding.add(f);
        }
        for(Function f:padding) {
            Address a=f.getEntryPoint(), b=f.getBody().getMaxAddress();
            audit.add(currentProgram.getName()+" padding "+a+" "+b);
            erase(a,b);
        }
        Files.write(Paths.get(params[1]),audit);
    }
}
