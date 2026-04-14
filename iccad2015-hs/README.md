This is a modified version of the ICCAD 2015 contest benchmarks.

Each test case is accompanied by three types of SDC files, distinguished by the extensions ".hs", ".ot", and ".ui" respectively. This design arises primarily from the limited support for SDC commands in OpenTimer and UI-Timer—the timing analysis tools integrated into the official evaluation script of the [ICCAD 2015 Contest](http://iccad-contest.org/2015/CAD-contest-at-ICCAD2015/index.html).

### Key differences between the SDC files:

- OpenTimer uses datasets with simplified SDC commands, tailored to its restricted SDC command support.
- HeteroSTA uses datasets augmented with double-clock and clock propagation SDC commands. These additions resolve discrepancies caused by the oversight of half-clock periods in both UI-Timer (the official kit) and OpenTimer.

### Usage guidelines:

- For HeteroSTA: Use the SDC file with the ".hs" extension.
- For OpenTimer: Use the SDC file with the ".ot" extension.
- For UI-Timer (i.e., the official evaluation script of the [ICCAD 2015 Contest](http://iccad-contest.org/2015/CAD-contest-at-ICCAD2015/index.html)): Use the SDC file with the ".ui" extension.
