// Include every byte of an instruction whose start already belongs to a function.
// This only repairs partial instruction ownership; it does not invent code entries.
// Args: <audit.tsv>
// @category Barbie.Decompile
import ghidra.app.script.GhidraScript;
import ghidra.program.model.address.*;
import ghidra.program.model.listing.*;
import java.nio.file.*;
import java.util.*;
public class CompleteInstructionBodies extends GhidraScript {
    @Override public void run() throws Exception {
        List<String> audit = new ArrayList<>(); audit.add("function\tadded_bytes");
        List<Function> fs = new ArrayList<>();
        FunctionIterator fi = currentProgram.getFunctionManager().getFunctions(true);
        while (fi.hasNext()) fs.add(fi.next());
        for (Function f : fs) {
            if (f.isExternal()) continue;
            AddressSet body = new AddressSet(f.getBody()); long before = body.getNumAddresses();
            InstructionIterator ii = currentProgram.getListing().getInstructions(f.getBody(),true);
            while (ii.hasNext()) { Instruction i=ii.next(); if (f.getBody().contains(i.getAddress())) body.add(i.getMinAddress(),i.getMaxAddress()); }
            if (body.getNumAddresses()!=before) { f.setBody(body); audit.add(f.getEntryPoint()+"\t"+(body.getNumAddresses()-before)); }
        }
        Files.write(Paths.get(getScriptArgs()[0]),audit);
    }
}
