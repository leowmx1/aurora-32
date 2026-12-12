<?
    if (elem.Label="")
        panic("err_romNeedsALabelToBeExported");

    romMaxSize := 1 << elem.AddrBits;
    data:=elem.Data;
    if (elem.autoReload) {
        data=loadHex(elem.lastDataFile, elem.Bits);
    }
    romSize := sizeOf(data);
    moduleName = format("%s_%dX%d_%s", moduleName, romMaxSize, elem.Bits, identifier(elem.Label));
    dBitRange := format("[%d:0]", elem.Bits - 1);
    aBitRange := format("[%d:0]", elem.AddrBits - 1);

?>`timescale 1ns/1ps
module <?= moduleName ?> (
    input <?= aBitRange ?> A,
    input sel,
    output wire <?= dBitRange ?> D
);
    reg <?= dBitRange ?> my_rom [0:<?= (romSize - 1) ?>];
    reg <?= dBitRange ?> decoded;
    // Digital updates a ROM output in a propagation step after reading inputs.
    // Do not latch zero-time partial address transitions as asynchronous faults.
    assign #1 D = decoded;

    always @ (*) begin
        if (~sel)
            decoded = <?= elem.Bits ?>'hz;<?
        if (romSize < romMaxSize) {
            lastAddr := format("%d'h%x", elem.AddrBits, romSize - 1); ?>
        else if (A > <?= lastAddr ?>)
            decoded = <?= elem.Bits ?>'h0;<?
        } ?>
        else
            decoded = my_rom[A];
    end

    initial begin<?

    for (i := 0; i < romSize; i++) { ?>
        my_rom[<?= i ?>] = <?= format("%d'h%x", elem.Bits, data[i]) ?>;<?
    } ?>
    end
endmodule
