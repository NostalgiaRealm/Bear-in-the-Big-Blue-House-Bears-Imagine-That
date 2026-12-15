/*
 * Hand reconstruction of two 16-bit registration-library math dispatchers.
 * This C-like notation uses segmented DS offsets, x87 stack operations and
 * the original BP frame. Local symbols describe behavior inferred from the
 * assembly. The actual descriptor and error function select the branch at
 * runtime. The Ghidra export encountered a failed merge at these two
 * shared-epilogue routines. See disassembly.asm at the labeled offsets.
 */

/* CS 1000:3a44. Both operands arrive on the FP stack. */
far math_register_pair(descriptor_in_DX) {
    if (!byte_at(DS,0xa94)) {
        double_at(DS,0x9a4) = ST(1);                    /* 3a62 */
        double_at(DS,0x9ac) = ST(0);
    }
    dispatch_pair_48dc(descriptor_in_DX);               /* 3a58 */
    byte_at(DS,0x9d4) = 1;
    goto finish_3ad3;
}

/* CS 1000:3aa0. Stack operand variant. */
far math_stack_pair(double a /* BP+6 */, double b /* BP+0xe */) {
    push_fp(a);
    push_fp(b);
    dispatch_pair_48dc(DX);                            /* 3ab5 */
    byte_at(DS,0x9d4) = 0;
    goto finish_3ad3;
}

/* CS 1000:48dc..493d. Set up a common frame and classify operands. */
dispatch_pair_48dc(desc) {
    saved_cw = fstcw();                               /* BP-6 */
    fldcw((saved_cw & 255) | 0x1338);
    descriptor = desc;                                 /* BP-0x10 */
    error = 0;                                         /* BP-0x11 */
    status0 = hi8(fxam(ST(0)));
    status1 = hi8(fxam(ST(1)));
    lo = byte_at(DS,0xa55 + (rol8(sar8(status0 << 1,1),1) & 15));
    hi = byte_at(DS,0xa55 + (rol8(sar8(status1 << 1,1),1) & 15));
    AX = sign_extend8((hi << 2) | lo);
    CX = transformed_status_bits & 0x0404;
    jump_near(word_at(DS,desc + 0x10 + AX));            /* 493d */
}

/* Common continuation for both entry points. */
finish_3ad3:
    if ((int8)error <= 0 || error == 6) {
        fclex();
        double_at(DS,0x804) = ST(0);
        if (fstsw() & 8) error = 3;                    /* FP overflow */
        else if (error != 6) goto return_3af3;
    }
    word_at(DS,0x99e) = sign_extend8(error);
    name = descriptor + 1;
    farptr_at(DS,0x9a0) = DS:name;
    byte_at(DS,0x9d3) = !memcmp(DS:name,"log",3) && error==2;
    if (!byte_at(DS,0x9d4)) {
        double_at(DS,0x9a4) = a;
        if (byte_at(DS,name+12)!=1) double_at(DS,0x9ac) = b;
    }
    jump_near(word_at(DS,0x9bc + byte_at(DS,name + sign_extend8(error) + 5)));
    /* 3b72 and 3b7a replace ST(0) with zero and a signed constant
       respectively. Other indirect targets depend on the descriptor. */
save_error_3b9d:
    double_at(DS,0x9b4) = pop_fp();
    if (!call_far_49f0(DS:0x99e)) {
        word_at(DS,0x80e) = (byte_at(DS,0x9d3) || word_at(DS,0x99e)>=3) ? 34 : 33;
        SI = word_at(DS,0x9c2 + 2 * sign_extend8(error));
        if (SI) {
            call_far_4a48(descriptor);
            call_far_4a48(0x9d0);
            call_far_3c57(SI);
        }
    }
    push_fp(double_at(DS,0x9b4));
    double_at(DS,0x804) = ST(0);
    fclex();
return_3af3:
    if (!byte_at(DS,0x9d4)) {
        double_at(DS,0x804) = pop_fp();
        DX_AX = DS:0x804;
    }
    fldcw(saved_cw);
    restore_stack_and_ds();
    retf();
