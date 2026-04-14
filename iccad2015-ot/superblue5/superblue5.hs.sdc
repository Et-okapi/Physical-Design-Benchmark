# Synopsys Design Constraints Format
# Copyright © 2011, Synopsys, Inc. and others. All Rights reserved.

# clock definition
create_clock -name mclk -period 9000.0
create_clock -name mclk_inv -period 9000.0 -waveform {4500.0 9000.0} [get_ports iccad_clk]
set_propagated_clock [all_clocks]     
set_ideal_network [get_nets iccad_clk] -no_propagate 

#input delays
set_input_delay 0.0 [get_ports {p10000}] -clock mclk
set_input_delay 0.0 [get_ports {p10004}] -clock mclk
set_input_delay 0.0 [get_ports {p10008}] -clock mclk
set_input_delay 0.0 [get_ports {p10012}] -clock mclk
set_input_delay 0.0 [get_ports {p10016}] -clock mclk
set_input_delay 0.0 [get_ports {p10020}] -clock mclk
set_input_delay 0.0 [get_ports {p10024}] -clock mclk
set_input_delay 0.0 [get_ports {p10028}] -clock mclk
set_input_delay 0.0 [get_ports {p10032}] -clock mclk
set_input_delay 0.0 [get_ports {p10036}] -clock mclk
set_input_delay 0.0 [get_ports {p10040}] -clock mclk
set_input_delay 0.0 [get_ports {p10044}] -clock mclk
set_input_delay 0.0 [get_ports {p10048}] -clock mclk
set_input_delay 0.0 [get_ports {p10052}] -clock mclk
set_input_delay 0.0 [get_ports {p10056}] -clock mclk
set_input_delay 0.0 [get_ports {p10060}] -clock mclk
set_input_delay 0.0 [get_ports {p10064}] -clock mclk
set_input_delay 0.0 [get_ports {p10068}] -clock mclk
set_input_delay 0.0 [get_ports {p10072}] -clock mclk
set_input_delay 0.0 [get_ports {p10076}] -clock mclk
set_input_delay 0.0 [get_ports {p10080}] -clock mclk
set_input_delay 0.0 [get_ports {p10084}] -clock mclk
set_input_delay 0.0 [get_ports {p10088}] -clock mclk
set_input_delay 0.0 [get_ports {p10092}] -clock mclk
set_input_delay 0.0 [get_ports {p10096}] -clock mclk
set_input_delay 0.0 [get_ports {p10100}] -clock mclk
set_input_delay 0.0 [get_ports {p10104}] -clock mclk
set_input_delay 0.0 [get_ports {p10108}] -clock mclk
set_input_delay 0.0 [get_ports {p10112}] -clock mclk
set_input_delay 0.0 [get_ports {p10116}] -clock mclk
set_input_delay 0.0 [get_ports {p10120}] -clock mclk
set_input_delay 0.0 [get_ports {p10124}] -clock mclk
set_input_delay 0.0 [get_ports {p10128}] -clock mclk
set_input_delay 0.0 [get_ports {p10132}] -clock mclk
set_input_delay 0.0 [get_ports {p10136}] -clock mclk
set_input_delay 0.0 [get_ports {p10140}] -clock mclk
set_input_delay 0.0 [get_ports {p10144}] -clock mclk
set_input_delay 0.0 [get_ports {p10148}] -clock mclk
set_input_delay 0.0 [get_ports {p10152}] -clock mclk
set_input_delay 0.0 [get_ports {p10156}] -clock mclk
set_input_delay 0.0 [get_ports {p10160}] -clock mclk
set_input_delay 0.0 [get_ports {p10164}] -clock mclk
set_input_delay 0.0 [get_ports {p10168}] -clock mclk
set_input_delay 0.0 [get_ports {p10172}] -clock mclk
set_input_delay 0.0 [get_ports {p10176}] -clock mclk
set_input_delay 0.0 [get_ports {p10180}] -clock mclk
set_input_delay 0.0 [get_ports {p10184}] -clock mclk
set_input_delay 0.0 [get_ports {p10188}] -clock mclk
set_input_delay 0.0 [get_ports {p10192}] -clock mclk
set_input_delay 0.0 [get_ports {p10196}] -clock mclk
set_input_delay 0.0 [get_ports {p10200}] -clock mclk
set_input_delay 0.0 [get_ports {p10204}] -clock mclk
set_input_delay 0.0 [get_ports {p10208}] -clock mclk
set_input_delay 0.0 [get_ports {p10212}] -clock mclk
set_input_delay 0.0 [get_ports {p10216}] -clock mclk
set_input_delay 0.0 [get_ports {p10220}] -clock mclk
set_input_delay 0.0 [get_ports {p10224}] -clock mclk
set_input_delay 0.0 [get_ports {p10228}] -clock mclk
set_input_delay 0.0 [get_ports {p10232}] -clock mclk
set_input_delay 0.0 [get_ports {p10236}] -clock mclk
set_input_delay 0.0 [get_ports {p10240}] -clock mclk
set_input_delay 0.0 [get_ports {p10244}] -clock mclk
set_input_delay 0.0 [get_ports {p10248}] -clock mclk
set_input_delay 0.0 [get_ports {p10252}] -clock mclk
set_input_delay 0.0 [get_ports {p10256}] -clock mclk
set_input_delay 0.0 [get_ports {p10260}] -clock mclk
set_input_delay 0.0 [get_ports {p10264}] -clock mclk
set_input_delay 0.0 [get_ports {p10268}] -clock mclk
set_input_delay 0.0 [get_ports {p10272}] -clock mclk
set_input_delay 0.0 [get_ports {p10276}] -clock mclk
set_input_delay 0.0 [get_ports {p10280}] -clock mclk
set_input_delay 0.0 [get_ports {p10284}] -clock mclk
set_input_delay 0.0 [get_ports {p10288}] -clock mclk
set_input_delay 0.0 [get_ports {p10292}] -clock mclk
set_input_delay 0.0 [get_ports {p10296}] -clock mclk
set_input_delay 0.0 [get_ports {p10300}] -clock mclk
set_input_delay 0.0 [get_ports {p10304}] -clock mclk
set_input_delay 0.0 [get_ports {p10308}] -clock mclk
set_input_delay 0.0 [get_ports {p10312}] -clock mclk
set_input_delay 0.0 [get_ports {p10316}] -clock mclk
set_input_delay 0.0 [get_ports {p10320}] -clock mclk
set_input_delay 0.0 [get_ports {p10324}] -clock mclk
set_input_delay 0.0 [get_ports {p10328}] -clock mclk
set_input_delay 0.0 [get_ports {p10332}] -clock mclk
set_input_delay 0.0 [get_ports {p10336}] -clock mclk
set_input_delay 0.0 [get_ports {p10340}] -clock mclk
set_input_delay 0.0 [get_ports {p10344}] -clock mclk
set_input_delay 0.0 [get_ports {p10348}] -clock mclk
set_input_delay 0.0 [get_ports {p10352}] -clock mclk
set_input_delay 0.0 [get_ports {p10356}] -clock mclk
set_input_delay 0.0 [get_ports {p10360}] -clock mclk
set_input_delay 0.0 [get_ports {p10364}] -clock mclk
set_input_delay 0.0 [get_ports {p10368}] -clock mclk
set_input_delay 0.0 [get_ports {p10372}] -clock mclk
set_input_delay 0.0 [get_ports {p10376}] -clock mclk
set_input_delay 0.0 [get_ports {p10380}] -clock mclk
set_input_delay 0.0 [get_ports {p10384}] -clock mclk
set_input_delay 0.0 [get_ports {p10388}] -clock mclk
set_input_delay 0.0 [get_ports {p10392}] -clock mclk
set_input_delay 0.0 [get_ports {p10396}] -clock mclk
set_input_delay 0.0 [get_ports {p10400}] -clock mclk
set_input_delay 0.0 [get_ports {p10404}] -clock mclk
set_input_delay 0.0 [get_ports {p10408}] -clock mclk
set_input_delay 0.0 [get_ports {p10412}] -clock mclk
set_input_delay 0.0 [get_ports {p10416}] -clock mclk
set_input_delay 0.0 [get_ports {p10420}] -clock mclk
set_input_delay 0.0 [get_ports {p10424}] -clock mclk
set_input_delay 0.0 [get_ports {p10428}] -clock mclk
set_input_delay 0.0 [get_ports {p10432}] -clock mclk
set_input_delay 0.0 [get_ports {p10436}] -clock mclk
set_input_delay 0.0 [get_ports {p10440}] -clock mclk
set_input_delay 0.0 [get_ports {p10444}] -clock mclk
set_input_delay 0.0 [get_ports {p10448}] -clock mclk
set_input_delay 0.0 [get_ports {p10452}] -clock mclk
set_input_delay 0.0 [get_ports {p10456}] -clock mclk
set_input_delay 0.0 [get_ports {p10460}] -clock mclk
set_input_delay 0.0 [get_ports {p10464}] -clock mclk
set_input_delay 0.0 [get_ports {p10468}] -clock mclk
set_input_delay 0.0 [get_ports {p10472}] -clock mclk
set_input_delay 0.0 [get_ports {p10476}] -clock mclk
set_input_delay 0.0 [get_ports {p10480}] -clock mclk
set_input_delay 0.0 [get_ports {p10484}] -clock mclk
set_input_delay 0.0 [get_ports {p10488}] -clock mclk
set_input_delay 0.0 [get_ports {p10492}] -clock mclk
set_input_delay 0.0 [get_ports {p10496}] -clock mclk
set_input_delay 0.0 [get_ports {p10500}] -clock mclk
set_input_delay 0.0 [get_ports {p10504}] -clock mclk
set_input_delay 0.0 [get_ports {p10508}] -clock mclk
set_input_delay 0.0 [get_ports {p10512}] -clock mclk
set_input_delay 0.0 [get_ports {p10516}] -clock mclk
set_input_delay 0.0 [get_ports {p10520}] -clock mclk
set_input_delay 0.0 [get_ports {p10524}] -clock mclk
set_input_delay 0.0 [get_ports {p10528}] -clock mclk
set_input_delay 0.0 [get_ports {p10532}] -clock mclk
set_input_delay 0.0 [get_ports {p10536}] -clock mclk
set_input_delay 0.0 [get_ports {p10540}] -clock mclk
set_input_delay 0.0 [get_ports {p10544}] -clock mclk
set_input_delay 0.0 [get_ports {p10548}] -clock mclk
set_input_delay 0.0 [get_ports {p10552}] -clock mclk
set_input_delay 0.0 [get_ports {p10556}] -clock mclk
set_input_delay 0.0 [get_ports {p10560}] -clock mclk
set_input_delay 0.0 [get_ports {p10564}] -clock mclk
set_input_delay 0.0 [get_ports {p10568}] -clock mclk
set_input_delay 0.0 [get_ports {p10572}] -clock mclk
set_input_delay 0.0 [get_ports {p10576}] -clock mclk
set_input_delay 0.0 [get_ports {p10580}] -clock mclk
set_input_delay 0.0 [get_ports {p10584}] -clock mclk
set_input_delay 0.0 [get_ports {p10588}] -clock mclk
set_input_delay 0.0 [get_ports {p10592}] -clock mclk
set_input_delay 0.0 [get_ports {p10596}] -clock mclk
set_input_delay 0.0 [get_ports {p10600}] -clock mclk
set_input_delay 0.0 [get_ports {p10604}] -clock mclk
set_input_delay 0.0 [get_ports {p10608}] -clock mclk
set_input_delay 0.0 [get_ports {p10612}] -clock mclk
set_input_delay 0.0 [get_ports {p10616}] -clock mclk
set_input_delay 0.0 [get_ports {p10620}] -clock mclk
set_input_delay 0.0 [get_ports {p10624}] -clock mclk
set_input_delay 0.0 [get_ports {p10628}] -clock mclk
set_input_delay 0.0 [get_ports {p10632}] -clock mclk
set_input_delay 0.0 [get_ports {p10636}] -clock mclk
set_input_delay 0.0 [get_ports {p10640}] -clock mclk
set_input_delay 0.0 [get_ports {p10644}] -clock mclk
set_input_delay 0.0 [get_ports {p10648}] -clock mclk
set_input_delay 0.0 [get_ports {p10652}] -clock mclk
set_input_delay 0.0 [get_ports {p10656}] -clock mclk
set_input_delay 0.0 [get_ports {p10660}] -clock mclk
set_input_delay 0.0 [get_ports {p10664}] -clock mclk
set_input_delay 0.0 [get_ports {p10668}] -clock mclk
set_input_delay 0.0 [get_ports {p10672}] -clock mclk
set_input_delay 0.0 [get_ports {p10676}] -clock mclk
set_input_delay 0.0 [get_ports {p10680}] -clock mclk
set_input_delay 0.0 [get_ports {p10684}] -clock mclk
set_input_delay 0.0 [get_ports {p10688}] -clock mclk
set_input_delay 0.0 [get_ports {p10692}] -clock mclk
set_input_delay 0.0 [get_ports {p10696}] -clock mclk
set_input_delay 0.0 [get_ports {p10700}] -clock mclk
set_input_delay 0.0 [get_ports {p10704}] -clock mclk
set_input_delay 0.0 [get_ports {p10708}] -clock mclk
set_input_delay 0.0 [get_ports {p10712}] -clock mclk
set_input_delay 0.0 [get_ports {p10716}] -clock mclk
set_input_delay 0.0 [get_ports {p10720}] -clock mclk
set_input_delay 0.0 [get_ports {p10724}] -clock mclk
set_input_delay 0.0 [get_ports {p10728}] -clock mclk
set_input_delay 0.0 [get_ports {p10732}] -clock mclk
set_input_delay 0.0 [get_ports {p10736}] -clock mclk
set_input_delay 0.0 [get_ports {p10740}] -clock mclk
set_input_delay 0.0 [get_ports {p10744}] -clock mclk
set_input_delay 0.0 [get_ports {p10748}] -clock mclk
set_input_delay 0.0 [get_ports {p10752}] -clock mclk
set_input_delay 0.0 [get_ports {p10756}] -clock mclk
set_input_delay 0.0 [get_ports {p10760}] -clock mclk
set_input_delay 0.0 [get_ports {p10764}] -clock mclk
set_input_delay 0.0 [get_ports {p10768}] -clock mclk
set_input_delay 0.0 [get_ports {p10772}] -clock mclk
set_input_delay 0.0 [get_ports {p10776}] -clock mclk
set_input_delay 0.0 [get_ports {p10780}] -clock mclk
set_input_delay 0.0 [get_ports {p10784}] -clock mclk
set_input_delay 0.0 [get_ports {p10788}] -clock mclk
set_input_delay 0.0 [get_ports {p10792}] -clock mclk
set_input_delay 0.0 [get_ports {p10796}] -clock mclk
set_input_delay 0.0 [get_ports {p10800}] -clock mclk
set_input_delay 0.0 [get_ports {p10804}] -clock mclk
set_input_delay 0.0 [get_ports {p10808}] -clock mclk
set_input_delay 0.0 [get_ports {p10812}] -clock mclk
set_input_delay 0.0 [get_ports {p10816}] -clock mclk
set_input_delay 0.0 [get_ports {p10820}] -clock mclk
set_input_delay 0.0 [get_ports {p10824}] -clock mclk
set_input_delay 0.0 [get_ports {p10828}] -clock mclk
set_input_delay 0.0 [get_ports {p10832}] -clock mclk
set_input_delay 0.0 [get_ports {p10836}] -clock mclk
set_input_delay 0.0 [get_ports {p10840}] -clock mclk
set_input_delay 0.0 [get_ports {p10844}] -clock mclk
set_input_delay 0.0 [get_ports {p10848}] -clock mclk
set_input_delay 0.0 [get_ports {p10852}] -clock mclk
set_input_delay 0.0 [get_ports {p10856}] -clock mclk
set_input_delay 0.0 [get_ports {p10860}] -clock mclk
set_input_delay 0.0 [get_ports {p10864}] -clock mclk
set_input_delay 0.0 [get_ports {p10868}] -clock mclk
set_input_delay 0.0 [get_ports {p10872}] -clock mclk
set_input_delay 0.0 [get_ports {p10876}] -clock mclk
set_input_delay 0.0 [get_ports {p10880}] -clock mclk
set_input_delay 0.0 [get_ports {p10884}] -clock mclk
set_input_delay 0.0 [get_ports {p10888}] -clock mclk
set_input_delay 0.0 [get_ports {p10892}] -clock mclk
set_input_delay 0.0 [get_ports {p10896}] -clock mclk
set_input_delay 0.0 [get_ports {p10900}] -clock mclk
set_input_delay 0.0 [get_ports {p10904}] -clock mclk
set_input_delay 0.0 [get_ports {p10908}] -clock mclk
set_input_delay 0.0 [get_ports {p10912}] -clock mclk
set_input_delay 0.0 [get_ports {p10916}] -clock mclk
set_input_delay 0.0 [get_ports {p10920}] -clock mclk
set_input_delay 0.0 [get_ports {p10924}] -clock mclk
set_input_delay 0.0 [get_ports {p10928}] -clock mclk
set_input_delay 0.0 [get_ports {p10932}] -clock mclk
set_input_delay 0.0 [get_ports {p10936}] -clock mclk
set_input_delay 0.0 [get_ports {p10940}] -clock mclk
set_input_delay 0.0 [get_ports {p10944}] -clock mclk
set_input_delay 0.0 [get_ports {p10948}] -clock mclk
set_input_delay 0.0 [get_ports {p10952}] -clock mclk
set_input_delay 0.0 [get_ports {p10956}] -clock mclk
set_input_delay 0.0 [get_ports {p10960}] -clock mclk
set_input_delay 0.0 [get_ports {p10964}] -clock mclk
set_input_delay 0.0 [get_ports {p10968}] -clock mclk
set_input_delay 0.0 [get_ports {p10972}] -clock mclk
set_input_delay 0.0 [get_ports {p10976}] -clock mclk
set_input_delay 0.0 [get_ports {p10980}] -clock mclk
set_input_delay 0.0 [get_ports {p10984}] -clock mclk
set_input_delay 0.0 [get_ports {p10988}] -clock mclk
set_input_delay 0.0 [get_ports {p10992}] -clock mclk
set_input_delay 0.0 [get_ports {p10996}] -clock mclk
set_input_delay 0.0 [get_ports {p11000}] -clock mclk
set_input_delay 0.0 [get_ports {p11004}] -clock mclk
set_input_delay 0.0 [get_ports {p11008}] -clock mclk
set_input_delay 0.0 [get_ports {p11012}] -clock mclk
set_input_delay 0.0 [get_ports {p11016}] -clock mclk
set_input_delay 0.0 [get_ports {p11020}] -clock mclk
set_input_delay 0.0 [get_ports {p11024}] -clock mclk
set_input_delay 0.0 [get_ports {p11028}] -clock mclk
set_input_delay 0.0 [get_ports {p11032}] -clock mclk
set_input_delay 0.0 [get_ports {p11036}] -clock mclk
set_input_delay 0.0 [get_ports {p11040}] -clock mclk
set_input_delay 0.0 [get_ports {p11044}] -clock mclk
set_input_delay 0.0 [get_ports {p11048}] -clock mclk
set_input_delay 0.0 [get_ports {p11052}] -clock mclk
set_input_delay 0.0 [get_ports {p11056}] -clock mclk
set_input_delay 0.0 [get_ports {p11060}] -clock mclk
set_input_delay 0.0 [get_ports {p11064}] -clock mclk
set_input_delay 0.0 [get_ports {p11068}] -clock mclk
set_input_delay 0.0 [get_ports {p11072}] -clock mclk
set_input_delay 0.0 [get_ports {p11076}] -clock mclk
set_input_delay 0.0 [get_ports {p11080}] -clock mclk
set_input_delay 0.0 [get_ports {p11084}] -clock mclk
set_input_delay 0.0 [get_ports {p11088}] -clock mclk
set_input_delay 0.0 [get_ports {p11092}] -clock mclk
set_input_delay 0.0 [get_ports {p11096}] -clock mclk
set_input_delay 0.0 [get_ports {p11100}] -clock mclk
set_input_delay 0.0 [get_ports {p11104}] -clock mclk
set_input_delay 0.0 [get_ports {p11108}] -clock mclk
set_input_delay 0.0 [get_ports {p11112}] -clock mclk
set_input_delay 0.0 [get_ports {p11116}] -clock mclk
set_input_delay 0.0 [get_ports {p11120}] -clock mclk
set_input_delay 0.0 [get_ports {p11124}] -clock mclk
set_input_delay 0.0 [get_ports {p11128}] -clock mclk
set_input_delay 0.0 [get_ports {p11132}] -clock mclk
set_input_delay 0.0 [get_ports {p11136}] -clock mclk
set_input_delay 0.0 [get_ports {p11140}] -clock mclk
set_input_delay 0.0 [get_ports {p11144}] -clock mclk
set_input_delay 0.0 [get_ports {p11148}] -clock mclk
set_input_delay 0.0 [get_ports {p11152}] -clock mclk
set_input_delay 0.0 [get_ports {p11156}] -clock mclk
set_input_delay 0.0 [get_ports {p11160}] -clock mclk
set_input_delay 0.0 [get_ports {p11164}] -clock mclk
set_input_delay 0.0 [get_ports {p11168}] -clock mclk
set_input_delay 0.0 [get_ports {p11172}] -clock mclk
set_input_delay 0.0 [get_ports {p11176}] -clock mclk
set_input_delay 0.0 [get_ports {p11180}] -clock mclk
set_input_delay 0.0 [get_ports {p11184}] -clock mclk
set_input_delay 0.0 [get_ports {p11188}] -clock mclk
set_input_delay 0.0 [get_ports {p11192}] -clock mclk
set_input_delay 0.0 [get_ports {p11196}] -clock mclk
set_input_delay 0.0 [get_ports {p11200}] -clock mclk
set_input_delay 0.0 [get_ports {p11204}] -clock mclk
set_input_delay 0.0 [get_ports {p11208}] -clock mclk
set_input_delay 0.0 [get_ports {p11212}] -clock mclk
set_input_delay 0.0 [get_ports {p11216}] -clock mclk
set_input_delay 0.0 [get_ports {p11220}] -clock mclk
set_input_delay 0.0 [get_ports {p11224}] -clock mclk
set_input_delay 0.0 [get_ports {p11228}] -clock mclk
set_input_delay 0.0 [get_ports {p11232}] -clock mclk
set_input_delay 0.0 [get_ports {p11236}] -clock mclk
set_input_delay 0.0 [get_ports {p11240}] -clock mclk
set_input_delay 0.0 [get_ports {p11244}] -clock mclk
set_input_delay 0.0 [get_ports {p11248}] -clock mclk
set_input_delay 0.0 [get_ports {p11252}] -clock mclk
set_input_delay 0.0 [get_ports {p11256}] -clock mclk
set_input_delay 0.0 [get_ports {p11260}] -clock mclk
set_input_delay 0.0 [get_ports {p11264}] -clock mclk
set_input_delay 0.0 [get_ports {p11268}] -clock mclk
set_input_delay 0.0 [get_ports {p11272}] -clock mclk
set_input_delay 0.0 [get_ports {p11276}] -clock mclk
set_input_delay 0.0 [get_ports {p11280}] -clock mclk
set_input_delay 0.0 [get_ports {p11284}] -clock mclk
set_input_delay 0.0 [get_ports {p11288}] -clock mclk
set_input_delay 0.0 [get_ports {p11292}] -clock mclk
set_input_delay 0.0 [get_ports {p11296}] -clock mclk
set_input_delay 0.0 [get_ports {p11300}] -clock mclk
set_input_delay 0.0 [get_ports {p11304}] -clock mclk
set_input_delay 0.0 [get_ports {p11308}] -clock mclk
set_input_delay 0.0 [get_ports {p11312}] -clock mclk
set_input_delay 0.0 [get_ports {p11316}] -clock mclk
set_input_delay 0.0 [get_ports {p11320}] -clock mclk
set_input_delay 0.0 [get_ports {p11324}] -clock mclk
set_input_delay 0.0 [get_ports {p11328}] -clock mclk
set_input_delay 0.0 [get_ports {p11332}] -clock mclk
set_input_delay 0.0 [get_ports {p11336}] -clock mclk
set_input_delay 0.0 [get_ports {p11340}] -clock mclk
set_input_delay 0.0 [get_ports {p11344}] -clock mclk
set_input_delay 0.0 [get_ports {p11348}] -clock mclk
set_input_delay 0.0 [get_ports {p11352}] -clock mclk
set_input_delay 0.0 [get_ports {p11356}] -clock mclk
set_input_delay 0.0 [get_ports {p11360}] -clock mclk
set_input_delay 0.0 [get_ports {p11364}] -clock mclk
set_input_delay 0.0 [get_ports {p11368}] -clock mclk
set_input_delay 0.0 [get_ports {p11372}] -clock mclk
set_input_delay 0.0 [get_ports {p11376}] -clock mclk
set_input_delay 0.0 [get_ports {p11380}] -clock mclk
set_input_delay 0.0 [get_ports {p11384}] -clock mclk
set_input_delay 0.0 [get_ports {p11388}] -clock mclk
set_input_delay 0.0 [get_ports {p11392}] -clock mclk
set_input_delay 0.0 [get_ports {p11396}] -clock mclk
set_input_delay 0.0 [get_ports {p11400}] -clock mclk
set_input_delay 0.0 [get_ports {p11404}] -clock mclk
set_input_delay 0.0 [get_ports {p11408}] -clock mclk
set_input_delay 0.0 [get_ports {p11412}] -clock mclk
set_input_delay 0.0 [get_ports {p11416}] -clock mclk
set_input_delay 0.0 [get_ports {p11420}] -clock mclk
set_input_delay 0.0 [get_ports {p11424}] -clock mclk
set_input_delay 0.0 [get_ports {p11428}] -clock mclk
set_input_delay 0.0 [get_ports {p11432}] -clock mclk
set_input_delay 0.0 [get_ports {p11436}] -clock mclk
set_input_delay 0.0 [get_ports {p11440}] -clock mclk
set_input_delay 0.0 [get_ports {p11444}] -clock mclk
set_input_delay 0.0 [get_ports {p11448}] -clock mclk
set_input_delay 0.0 [get_ports {p11452}] -clock mclk
set_input_delay 0.0 [get_ports {p11456}] -clock mclk
set_input_delay 0.0 [get_ports {p11460}] -clock mclk
set_input_delay 0.0 [get_ports {p11464}] -clock mclk
set_input_delay 0.0 [get_ports {p11468}] -clock mclk
set_input_delay 0.0 [get_ports {p11472}] -clock mclk
set_input_delay 0.0 [get_ports {p11476}] -clock mclk
set_input_delay 0.0 [get_ports {p11480}] -clock mclk
set_input_delay 0.0 [get_ports {p11484}] -clock mclk
set_input_delay 0.0 [get_ports {p11488}] -clock mclk
set_input_delay 0.0 [get_ports {p11492}] -clock mclk
set_input_delay 0.0 [get_ports {p11496}] -clock mclk
set_input_delay 0.0 [get_ports {p11500}] -clock mclk
set_input_delay 0.0 [get_ports {p11504}] -clock mclk
set_input_delay 0.0 [get_ports {p11508}] -clock mclk
set_input_delay 0.0 [get_ports {p11512}] -clock mclk
set_input_delay 0.0 [get_ports {p11516}] -clock mclk
set_input_delay 0.0 [get_ports {p11520}] -clock mclk
set_input_delay 0.0 [get_ports {p11524}] -clock mclk
set_input_delay 0.0 [get_ports {p11528}] -clock mclk
set_input_delay 0.0 [get_ports {p11532}] -clock mclk
set_input_delay 0.0 [get_ports {p11536}] -clock mclk
set_input_delay 0.0 [get_ports {p11540}] -clock mclk
set_input_delay 0.0 [get_ports {p11544}] -clock mclk
set_input_delay 0.0 [get_ports {p11548}] -clock mclk
set_input_delay 0.0 [get_ports {p11552}] -clock mclk
set_input_delay 0.0 [get_ports {p11556}] -clock mclk
set_input_delay 0.0 [get_ports {p11560}] -clock mclk
set_input_delay 0.0 [get_ports {p11564}] -clock mclk
set_input_delay 0.0 [get_ports {p11568}] -clock mclk
set_input_delay 0.0 [get_ports {p11572}] -clock mclk
set_input_delay 0.0 [get_ports {p11576}] -clock mclk
set_input_delay 0.0 [get_ports {p11580}] -clock mclk
set_input_delay 0.0 [get_ports {p11584}] -clock mclk
set_input_delay 0.0 [get_ports {p11588}] -clock mclk
set_input_delay 0.0 [get_ports {p11592}] -clock mclk
set_input_delay 0.0 [get_ports {p11596}] -clock mclk
set_input_delay 0.0 [get_ports {p11600}] -clock mclk
set_input_delay 0.0 [get_ports {p11604}] -clock mclk
set_input_delay 0.0 [get_ports {p11608}] -clock mclk
set_input_delay 0.0 [get_ports {p11612}] -clock mclk
set_input_delay 0.0 [get_ports {p11616}] -clock mclk
set_input_delay 0.0 [get_ports {p11620}] -clock mclk
set_input_delay 0.0 [get_ports {p11624}] -clock mclk
set_input_delay 0.0 [get_ports {p11628}] -clock mclk
set_input_delay 0.0 [get_ports {p11632}] -clock mclk
set_input_delay 0.0 [get_ports {p11636}] -clock mclk
set_input_delay 0.0 [get_ports {p11640}] -clock mclk
set_input_delay 0.0 [get_ports {p11644}] -clock mclk
set_input_delay 0.0 [get_ports {p11648}] -clock mclk
set_input_delay 0.0 [get_ports {p11652}] -clock mclk
set_input_delay 0.0 [get_ports {p11656}] -clock mclk
set_input_delay 0.0 [get_ports {p11660}] -clock mclk
set_input_delay 0.0 [get_ports {p11664}] -clock mclk
set_input_delay 0.0 [get_ports {p11668}] -clock mclk
set_input_delay 0.0 [get_ports {p11672}] -clock mclk
set_input_delay 0.0 [get_ports {p11676}] -clock mclk
set_input_delay 0.0 [get_ports {p11680}] -clock mclk
set_input_delay 0.0 [get_ports {p11684}] -clock mclk
set_input_delay 0.0 [get_ports {p11688}] -clock mclk
set_input_delay 0.0 [get_ports {p11692}] -clock mclk
set_input_delay 0.0 [get_ports {p11696}] -clock mclk
set_input_delay 0.0 [get_ports {p11700}] -clock mclk
set_input_delay 0.0 [get_ports {p11704}] -clock mclk
set_input_delay 0.0 [get_ports {p11708}] -clock mclk
set_input_delay 0.0 [get_ports {p11712}] -clock mclk
set_input_delay 0.0 [get_ports {p11716}] -clock mclk
set_input_delay 0.0 [get_ports {p11720}] -clock mclk
set_input_delay 0.0 [get_ports {p11724}] -clock mclk
set_input_delay 0.0 [get_ports {p11728}] -clock mclk
set_input_delay 0.0 [get_ports {p11732}] -clock mclk
set_input_delay 0.0 [get_ports {p11736}] -clock mclk
set_input_delay 0.0 [get_ports {p11740}] -clock mclk
set_input_delay 0.0 [get_ports {p11744}] -clock mclk
set_input_delay 0.0 [get_ports {p11748}] -clock mclk
set_input_delay 0.0 [get_ports {p11752}] -clock mclk
set_input_delay 0.0 [get_ports {p11756}] -clock mclk
set_input_delay 0.0 [get_ports {p11760}] -clock mclk
set_input_delay 0.0 [get_ports {p11764}] -clock mclk
set_input_delay 0.0 [get_ports {p11768}] -clock mclk
set_input_delay 0.0 [get_ports {p11772}] -clock mclk
set_input_delay 0.0 [get_ports {p11776}] -clock mclk
set_input_delay 0.0 [get_ports {p11780}] -clock mclk
set_input_delay 0.0 [get_ports {p11784}] -clock mclk
set_input_delay 0.0 [get_ports {p11788}] -clock mclk
set_input_delay 0.0 [get_ports {p11792}] -clock mclk
set_input_delay 0.0 [get_ports {p11796}] -clock mclk
set_input_delay 0.0 [get_ports {p11800}] -clock mclk
set_input_delay 0.0 [get_ports {p11804}] -clock mclk
set_input_delay 0.0 [get_ports {p11808}] -clock mclk
set_input_delay 0.0 [get_ports {p11812}] -clock mclk
set_input_delay 0.0 [get_ports {p11816}] -clock mclk
set_input_delay 0.0 [get_ports {p11820}] -clock mclk
set_input_delay 0.0 [get_ports {p11824}] -clock mclk
set_input_delay 0.0 [get_ports {p11828}] -clock mclk
set_input_delay 0.0 [get_ports {p11832}] -clock mclk
set_input_delay 0.0 [get_ports {p11836}] -clock mclk
set_input_delay 0.0 [get_ports {p11840}] -clock mclk
set_input_delay 0.0 [get_ports {p11844}] -clock mclk
set_input_delay 0.0 [get_ports {p11848}] -clock mclk
set_input_delay 0.0 [get_ports {p11852}] -clock mclk
set_input_delay 0.0 [get_ports {p11856}] -clock mclk
set_input_delay 0.0 [get_ports {p11860}] -clock mclk
set_input_delay 0.0 [get_ports {p11864}] -clock mclk
set_input_delay 0.0 [get_ports {p11868}] -clock mclk
set_input_delay 0.0 [get_ports {p11872}] -clock mclk
set_input_delay 0.0 [get_ports {p11876}] -clock mclk
set_input_delay 0.0 [get_ports {p11880}] -clock mclk
set_input_delay 0.0 [get_ports {p11884}] -clock mclk
set_input_delay 0.0 [get_ports {p11888}] -clock mclk
set_input_delay 0.0 [get_ports {p11892}] -clock mclk
set_input_delay 0.0 [get_ports {p11896}] -clock mclk
set_input_delay 0.0 [get_ports {p11900}] -clock mclk
set_input_delay 0.0 [get_ports {p11904}] -clock mclk
set_input_delay 0.0 [get_ports {p11908}] -clock mclk
set_input_delay 0.0 [get_ports {p11912}] -clock mclk
set_input_delay 0.0 [get_ports {p11916}] -clock mclk
set_input_delay 0.0 [get_ports {p11920}] -clock mclk
set_input_delay 0.0 [get_ports {p11924}] -clock mclk
set_input_delay 0.0 [get_ports {p11928}] -clock mclk
set_input_delay 0.0 [get_ports {p11932}] -clock mclk
set_input_delay 0.0 [get_ports {p11936}] -clock mclk
set_input_delay 0.0 [get_ports {p11940}] -clock mclk
set_input_delay 0.0 [get_ports {p11944}] -clock mclk
set_input_delay 0.0 [get_ports {p11948}] -clock mclk
set_input_delay 0.0 [get_ports {p11952}] -clock mclk
set_input_delay 0.0 [get_ports {p11956}] -clock mclk
set_input_delay 0.0 [get_ports {p11960}] -clock mclk
set_input_delay 0.0 [get_ports {p11964}] -clock mclk
set_input_delay 0.0 [get_ports {p11968}] -clock mclk
set_input_delay 0.0 [get_ports {p11972}] -clock mclk
set_input_delay 0.0 [get_ports {p11976}] -clock mclk
set_input_delay 0.0 [get_ports {p11980}] -clock mclk
set_input_delay 0.0 [get_ports {p11984}] -clock mclk
set_input_delay 0.0 [get_ports {p11988}] -clock mclk
set_input_delay 0.0 [get_ports {p11992}] -clock mclk
set_input_delay 0.0 [get_ports {p11996}] -clock mclk
set_input_delay 0.0 [get_ports {p12000}] -clock mclk
set_input_delay 0.0 [get_ports {p12004}] -clock mclk
set_input_delay 0.0 [get_ports {p12008}] -clock mclk
set_input_delay 0.0 [get_ports {p12012}] -clock mclk
set_input_delay 0.0 [get_ports {p12016}] -clock mclk
set_input_delay 0.0 [get_ports {p12020}] -clock mclk
set_input_delay 0.0 [get_ports {p12024}] -clock mclk
set_input_delay 0.0 [get_ports {p12028}] -clock mclk
set_input_delay 0.0 [get_ports {p12032}] -clock mclk
set_input_delay 0.0 [get_ports {p12036}] -clock mclk
set_input_delay 0.0 [get_ports {p12040}] -clock mclk
set_input_delay 0.0 [get_ports {p12044}] -clock mclk
set_input_delay 0.0 [get_ports {p12048}] -clock mclk
set_input_delay 0.0 [get_ports {p12052}] -clock mclk
set_input_delay 0.0 [get_ports {p12056}] -clock mclk
set_input_delay 0.0 [get_ports {p12060}] -clock mclk
set_input_delay 0.0 [get_ports {p12064}] -clock mclk
set_input_delay 0.0 [get_ports {p12068}] -clock mclk
set_input_delay 0.0 [get_ports {p12072}] -clock mclk
set_input_delay 0.0 [get_ports {p12076}] -clock mclk
set_input_delay 0.0 [get_ports {p12080}] -clock mclk
set_input_delay 0.0 [get_ports {p12084}] -clock mclk
set_input_delay 0.0 [get_ports {p12088}] -clock mclk
set_input_delay 0.0 [get_ports {p12092}] -clock mclk
set_input_delay 0.0 [get_ports {p12096}] -clock mclk
set_input_delay 0.0 [get_ports {p12100}] -clock mclk
set_input_delay 0.0 [get_ports {p12104}] -clock mclk
set_input_delay 0.0 [get_ports {p12108}] -clock mclk
set_input_delay 0.0 [get_ports {p12112}] -clock mclk
set_input_delay 0.0 [get_ports {p12116}] -clock mclk
set_input_delay 0.0 [get_ports {p12120}] -clock mclk
set_input_delay 0.0 [get_ports {p12124}] -clock mclk
set_input_delay 0.0 [get_ports {p12128}] -clock mclk
set_input_delay 0.0 [get_ports {p12132}] -clock mclk
set_input_delay 0.0 [get_ports {p12136}] -clock mclk
set_input_delay 0.0 [get_ports {p12140}] -clock mclk
set_input_delay 0.0 [get_ports {p12144}] -clock mclk
set_input_delay 0.0 [get_ports {p12148}] -clock mclk
set_input_delay 0.0 [get_ports {p12152}] -clock mclk
set_input_delay 0.0 [get_ports {p12156}] -clock mclk
set_input_delay 0.0 [get_ports {p12160}] -clock mclk
set_input_delay 0.0 [get_ports {p12164}] -clock mclk
set_input_delay 0.0 [get_ports {p12168}] -clock mclk
set_input_delay 0.0 [get_ports {p12172}] -clock mclk
set_input_delay 0.0 [get_ports {p12176}] -clock mclk
set_input_delay 0.0 [get_ports {p12180}] -clock mclk
set_input_delay 0.0 [get_ports {p12184}] -clock mclk
set_input_delay 0.0 [get_ports {p12188}] -clock mclk
set_input_delay 0.0 [get_ports {p12192}] -clock mclk
set_input_delay 0.0 [get_ports {p12196}] -clock mclk
set_input_delay 0.0 [get_ports {p12200}] -clock mclk
set_input_delay 0.0 [get_ports {p12204}] -clock mclk
set_input_delay 0.0 [get_ports {p12208}] -clock mclk
set_input_delay 0.0 [get_ports {p12212}] -clock mclk
set_input_delay 0.0 [get_ports {p12216}] -clock mclk
set_input_delay 0.0 [get_ports {p12220}] -clock mclk
set_input_delay 0.0 [get_ports {p12224}] -clock mclk
set_input_delay 0.0 [get_ports {p12228}] -clock mclk
set_input_delay 0.0 [get_ports {p12232}] -clock mclk
set_input_delay 0.0 [get_ports {p12236}] -clock mclk
set_input_delay 0.0 [get_ports {p12240}] -clock mclk
set_input_delay 0.0 [get_ports {p12244}] -clock mclk
set_input_delay 0.0 [get_ports {p12248}] -clock mclk
set_input_delay 0.0 [get_ports {p12252}] -clock mclk
set_input_delay 0.0 [get_ports {p12256}] -clock mclk
set_input_delay 0.0 [get_ports {p12260}] -clock mclk
set_input_delay 0.0 [get_ports {p12264}] -clock mclk
set_input_delay 0.0 [get_ports {p12268}] -clock mclk
set_input_delay 0.0 [get_ports {p12272}] -clock mclk
set_input_delay 0.0 [get_ports {p12276}] -clock mclk
set_input_delay 0.0 [get_ports {p12280}] -clock mclk
set_input_delay 0.0 [get_ports {p12284}] -clock mclk
set_input_delay 0.0 [get_ports {p12288}] -clock mclk
set_input_delay 0.0 [get_ports {p12292}] -clock mclk
set_input_delay 0.0 [get_ports {p12296}] -clock mclk
set_input_delay 0.0 [get_ports {p12300}] -clock mclk
set_input_delay 0.0 [get_ports {p12304}] -clock mclk
set_input_delay 0.0 [get_ports {p12308}] -clock mclk
set_input_delay 0.0 [get_ports {p12312}] -clock mclk
set_input_delay 0.0 [get_ports {p12316}] -clock mclk
set_input_delay 0.0 [get_ports {p12320}] -clock mclk
set_input_delay 0.0 [get_ports {p12324}] -clock mclk
set_input_delay 0.0 [get_ports {p12328}] -clock mclk
set_input_delay 0.0 [get_ports {p12332}] -clock mclk
set_input_delay 0.0 [get_ports {p12336}] -clock mclk
set_input_delay 0.0 [get_ports {p12340}] -clock mclk
set_input_delay 0.0 [get_ports {p12344}] -clock mclk
set_input_delay 0.0 [get_ports {p12348}] -clock mclk
set_input_delay 0.0 [get_ports {p12352}] -clock mclk
set_input_delay 0.0 [get_ports {p12356}] -clock mclk
set_input_delay 0.0 [get_ports {p12360}] -clock mclk
set_input_delay 0.0 [get_ports {p12364}] -clock mclk
set_input_delay 0.0 [get_ports {p12368}] -clock mclk
set_input_delay 0.0 [get_ports {p12372}] -clock mclk
set_input_delay 0.0 [get_ports {p12376}] -clock mclk
set_input_delay 0.0 [get_ports {p12380}] -clock mclk
set_input_delay 0.0 [get_ports {p12384}] -clock mclk
set_input_delay 0.0 [get_ports {p12388}] -clock mclk
set_input_delay 0.0 [get_ports {p12392}] -clock mclk
set_input_delay 0.0 [get_ports {p12396}] -clock mclk
set_input_delay 0.0 [get_ports {p12400}] -clock mclk
set_input_delay 0.0 [get_ports {p12404}] -clock mclk
set_input_delay 0.0 [get_ports {p12408}] -clock mclk
set_input_delay 0.0 [get_ports {p12412}] -clock mclk
set_input_delay 0.0 [get_ports {p12416}] -clock mclk
set_input_delay 0.0 [get_ports {p12420}] -clock mclk
set_input_delay 0.0 [get_ports {p12424}] -clock mclk
set_input_delay 0.0 [get_ports {p12428}] -clock mclk
set_input_delay 0.0 [get_ports {p12432}] -clock mclk
set_input_delay 0.0 [get_ports {p12436}] -clock mclk
set_input_delay 0.0 [get_ports {p12440}] -clock mclk
set_input_delay 0.0 [get_ports {p12444}] -clock mclk
set_input_delay 0.0 [get_ports {p12448}] -clock mclk
set_input_delay 0.0 [get_ports {p12452}] -clock mclk
set_input_delay 0.0 [get_ports {p12456}] -clock mclk
set_input_delay 0.0 [get_ports {p12460}] -clock mclk
set_input_delay 0.0 [get_ports {p12464}] -clock mclk
set_input_delay 0.0 [get_ports {p12468}] -clock mclk
set_input_delay 0.0 [get_ports {p12472}] -clock mclk
set_input_delay 0.0 [get_ports {p12476}] -clock mclk
set_input_delay 0.0 [get_ports {p12480}] -clock mclk
set_input_delay 0.0 [get_ports {p12484}] -clock mclk
set_input_delay 0.0 [get_ports {p12488}] -clock mclk
set_input_delay 0.0 [get_ports {p12492}] -clock mclk
set_input_delay 0.0 [get_ports {p12496}] -clock mclk
set_input_delay 0.0 [get_ports {p12500}] -clock mclk
set_input_delay 0.0 [get_ports {p12504}] -clock mclk
set_input_delay 0.0 [get_ports {p12508}] -clock mclk
set_input_delay 0.0 [get_ports {p12512}] -clock mclk
set_input_delay 0.0 [get_ports {p12516}] -clock mclk
set_input_delay 0.0 [get_ports {p12520}] -clock mclk
set_input_delay 0.0 [get_ports {p12524}] -clock mclk
set_input_delay 0.0 [get_ports {p12528}] -clock mclk
set_input_delay 0.0 [get_ports {p12532}] -clock mclk
set_input_delay 0.0 [get_ports {p12536}] -clock mclk
set_input_delay 0.0 [get_ports {p12540}] -clock mclk
set_input_delay 0.0 [get_ports {p12544}] -clock mclk
set_input_delay 0.0 [get_ports {p12548}] -clock mclk
set_input_delay 0.0 [get_ports {p12552}] -clock mclk
set_input_delay 0.0 [get_ports {p12556}] -clock mclk
set_input_delay 0.0 [get_ports {p12560}] -clock mclk
set_input_delay 0.0 [get_ports {p12564}] -clock mclk
set_input_delay 0.0 [get_ports {p12568}] -clock mclk
set_input_delay 0.0 [get_ports {p12572}] -clock mclk
set_input_delay 0.0 [get_ports {p12576}] -clock mclk
set_input_delay 0.0 [get_ports {p12580}] -clock mclk
set_input_delay 0.0 [get_ports {p12584}] -clock mclk
set_input_delay 0.0 [get_ports {p12588}] -clock mclk
set_input_delay 0.0 [get_ports {p12592}] -clock mclk
set_input_delay 0.0 [get_ports {p12596}] -clock mclk
set_input_delay 0.0 [get_ports {p12600}] -clock mclk
set_input_delay 0.0 [get_ports {p12604}] -clock mclk
set_input_delay 0.0 [get_ports {p12608}] -clock mclk
set_input_delay 0.0 [get_ports {p12612}] -clock mclk
set_input_delay 0.0 [get_ports {p12616}] -clock mclk
set_input_delay 0.0 [get_ports {p12620}] -clock mclk
set_input_delay 0.0 [get_ports {p12624}] -clock mclk
set_input_delay 0.0 [get_ports {p12628}] -clock mclk
set_input_delay 0.0 [get_ports {p12632}] -clock mclk
set_input_delay 0.0 [get_ports {p12636}] -clock mclk
set_input_delay 0.0 [get_ports {p12640}] -clock mclk
set_input_delay 0.0 [get_ports {p12644}] -clock mclk
set_input_delay 0.0 [get_ports {p12648}] -clock mclk
set_input_delay 0.0 [get_ports {p12652}] -clock mclk
set_input_delay 0.0 [get_ports {p12656}] -clock mclk
set_input_delay 0.0 [get_ports {p12660}] -clock mclk
set_input_delay 0.0 [get_ports {p12664}] -clock mclk
set_input_delay 0.0 [get_ports {p12668}] -clock mclk
set_input_delay 0.0 [get_ports {p12672}] -clock mclk
set_input_delay 0.0 [get_ports {p12676}] -clock mclk
set_input_delay 0.0 [get_ports {p12680}] -clock mclk
set_input_delay 0.0 [get_ports {p12684}] -clock mclk
set_input_delay 0.0 [get_ports {p12688}] -clock mclk
set_input_delay 0.0 [get_ports {p12692}] -clock mclk
set_input_delay 0.0 [get_ports {p12696}] -clock mclk
set_input_delay 0.0 [get_ports {p12700}] -clock mclk
set_input_delay 0.0 [get_ports {p12704}] -clock mclk
set_input_delay 0.0 [get_ports {p12708}] -clock mclk
set_input_delay 0.0 [get_ports {p12712}] -clock mclk
set_input_delay 0.0 [get_ports {p12716}] -clock mclk
set_input_delay 0.0 [get_ports {p12720}] -clock mclk
set_input_delay 0.0 [get_ports {p12724}] -clock mclk
set_input_delay 0.0 [get_ports {p12728}] -clock mclk
set_input_delay 0.0 [get_ports {p12732}] -clock mclk
set_input_delay 0.0 [get_ports {p12736}] -clock mclk
set_input_delay 0.0 [get_ports {p12740}] -clock mclk
set_input_delay 0.0 [get_ports {p12744}] -clock mclk
set_input_delay 0.0 [get_ports {p12748}] -clock mclk
set_input_delay 0.0 [get_ports {p12752}] -clock mclk
set_input_delay 0.0 [get_ports {p12756}] -clock mclk
set_input_delay 0.0 [get_ports {p12760}] -clock mclk
set_input_delay 0.0 [get_ports {p12764}] -clock mclk
set_input_delay 0.0 [get_ports {p12768}] -clock mclk
set_input_delay 0.0 [get_ports {p12772}] -clock mclk
set_input_delay 0.0 [get_ports {p12776}] -clock mclk
set_input_delay 0.0 [get_ports {p12780}] -clock mclk
set_input_delay 0.0 [get_ports {p12784}] -clock mclk
set_input_delay 0.0 [get_ports {p12788}] -clock mclk
set_input_delay 0.0 [get_ports {p12792}] -clock mclk
set_input_delay 0.0 [get_ports {p12796}] -clock mclk
set_input_delay 0.0 [get_ports {p12800}] -clock mclk
set_input_delay 0.0 [get_ports {p12804}] -clock mclk
set_input_delay 0.0 [get_ports {p12808}] -clock mclk
set_input_delay 0.0 [get_ports {p12812}] -clock mclk
set_input_delay 0.0 [get_ports {p12816}] -clock mclk
set_input_delay 0.0 [get_ports {p12820}] -clock mclk
set_input_delay 0.0 [get_ports {p12824}] -clock mclk
set_input_delay 0.0 [get_ports {p12828}] -clock mclk
set_input_delay 0.0 [get_ports {p12832}] -clock mclk
set_input_delay 0.0 [get_ports {p12836}] -clock mclk
set_input_delay 0.0 [get_ports {p12840}] -clock mclk
set_input_delay 0.0 [get_ports {p12844}] -clock mclk
set_input_delay 0.0 [get_ports {p12848}] -clock mclk
set_input_delay 0.0 [get_ports {p12852}] -clock mclk
set_input_delay 0.0 [get_ports {p12856}] -clock mclk
set_input_delay 0.0 [get_ports {p12860}] -clock mclk
set_input_delay 0.0 [get_ports {p12864}] -clock mclk
set_input_delay 0.0 [get_ports {p12868}] -clock mclk
set_input_delay 0.0 [get_ports {p12872}] -clock mclk
set_input_delay 0.0 [get_ports {p12876}] -clock mclk
set_input_delay 0.0 [get_ports {p12880}] -clock mclk
set_input_delay 0.0 [get_ports {p12884}] -clock mclk
set_input_delay 0.0 [get_ports {p12888}] -clock mclk
set_input_delay 0.0 [get_ports {p12892}] -clock mclk
set_input_delay 0.0 [get_ports {p12896}] -clock mclk
set_input_delay 0.0 [get_ports {p12900}] -clock mclk
set_input_delay 0.0 [get_ports {p12904}] -clock mclk
set_input_delay 0.0 [get_ports {p12908}] -clock mclk
set_input_delay 0.0 [get_ports {p12912}] -clock mclk
set_input_delay 0.0 [get_ports {p12916}] -clock mclk
set_input_delay 0.0 [get_ports {p12920}] -clock mclk
set_input_delay 0.0 [get_ports {p12924}] -clock mclk
set_input_delay 0.0 [get_ports {p12928}] -clock mclk
set_input_delay 0.0 [get_ports {p12932}] -clock mclk
set_input_delay 0.0 [get_ports {p12936}] -clock mclk
set_input_delay 0.0 [get_ports {p12940}] -clock mclk
set_input_delay 0.0 [get_ports {p12944}] -clock mclk
set_input_delay 0.0 [get_ports {p12948}] -clock mclk
set_input_delay 0.0 [get_ports {p12952}] -clock mclk
set_input_delay 0.0 [get_ports {p12956}] -clock mclk
set_input_delay 0.0 [get_ports {p12960}] -clock mclk
set_input_delay 0.0 [get_ports {p12964}] -clock mclk
set_input_delay 0.0 [get_ports {p12968}] -clock mclk
set_input_delay 0.0 [get_ports {p12972}] -clock mclk
set_input_delay 0.0 [get_ports {p12976}] -clock mclk
set_input_delay 0.0 [get_ports {p12980}] -clock mclk
set_input_delay 0.0 [get_ports {p12984}] -clock mclk
set_input_delay 0.0 [get_ports {p12988}] -clock mclk
set_input_delay 0.0 [get_ports {p12992}] -clock mclk
set_input_delay 0.0 [get_ports {p12996}] -clock mclk
set_input_delay 0.0 [get_ports {p13000}] -clock mclk
set_input_delay 0.0 [get_ports {p13004}] -clock mclk
set_input_delay 0.0 [get_ports {p13008}] -clock mclk
set_input_delay 0.0 [get_ports {p13012}] -clock mclk
set_input_delay 0.0 [get_ports {p13016}] -clock mclk
set_input_delay 0.0 [get_ports {p13020}] -clock mclk
set_input_delay 0.0 [get_ports {p13024}] -clock mclk
set_input_delay 0.0 [get_ports {p13028}] -clock mclk
set_input_delay 0.0 [get_ports {p13032}] -clock mclk
set_input_delay 0.0 [get_ports {p13036}] -clock mclk
set_input_delay 0.0 [get_ports {p13040}] -clock mclk
set_input_delay 0.0 [get_ports {p13044}] -clock mclk
set_input_delay 0.0 [get_ports {p13048}] -clock mclk
set_input_delay 0.0 [get_ports {p13052}] -clock mclk
set_input_delay 0.0 [get_ports {p13056}] -clock mclk
set_input_delay 0.0 [get_ports {p13060}] -clock mclk
set_input_delay 0.0 [get_ports {p13064}] -clock mclk
set_input_delay 0.0 [get_ports {p13068}] -clock mclk
set_input_delay 0.0 [get_ports {p13072}] -clock mclk
set_input_delay 0.0 [get_ports {p13076}] -clock mclk
set_input_delay 0.0 [get_ports {p13080}] -clock mclk
set_input_delay 0.0 [get_ports {p13084}] -clock mclk
set_input_delay 0.0 [get_ports {p13088}] -clock mclk
set_input_delay 0.0 [get_ports {p13092}] -clock mclk
set_input_delay 0.0 [get_ports {p13096}] -clock mclk
set_input_delay 0.0 [get_ports {p13100}] -clock mclk
set_input_delay 0.0 [get_ports {p13104}] -clock mclk
set_input_delay 0.0 [get_ports {p13108}] -clock mclk
set_input_delay 0.0 [get_ports {p13112}] -clock mclk
set_input_delay 0.0 [get_ports {p13116}] -clock mclk
set_input_delay 0.0 [get_ports {p13120}] -clock mclk
set_input_delay 0.0 [get_ports {p13124}] -clock mclk
set_input_delay 0.0 [get_ports {p13128}] -clock mclk
set_input_delay 0.0 [get_ports {p13132}] -clock mclk
set_input_delay 0.0 [get_ports {p13136}] -clock mclk
set_input_delay 0.0 [get_ports {p13140}] -clock mclk
set_input_delay 0.0 [get_ports {p13144}] -clock mclk
set_input_delay 0.0 [get_ports {p13148}] -clock mclk
set_input_delay 0.0 [get_ports {p13152}] -clock mclk
set_input_delay 0.0 [get_ports {p13156}] -clock mclk
set_input_delay 0.0 [get_ports {p13160}] -clock mclk
set_input_delay 0.0 [get_ports {p13164}] -clock mclk
set_input_delay 0.0 [get_ports {p13168}] -clock mclk
set_input_delay 0.0 [get_ports {p13172}] -clock mclk
set_input_delay 0.0 [get_ports {p13176}] -clock mclk
set_input_delay 0.0 [get_ports {p13180}] -clock mclk
set_input_delay 0.0 [get_ports {p13184}] -clock mclk
set_input_delay 0.0 [get_ports {p13188}] -clock mclk
set_input_delay 0.0 [get_ports {p13192}] -clock mclk
set_input_delay 0.0 [get_ports {p13196}] -clock mclk
set_input_delay 0.0 [get_ports {p13200}] -clock mclk
set_input_delay 0.0 [get_ports {p13204}] -clock mclk
set_input_delay 0.0 [get_ports {p13208}] -clock mclk
set_input_delay 0.0 [get_ports {p13212}] -clock mclk
set_input_delay 0.0 [get_ports {p13216}] -clock mclk
set_input_delay 0.0 [get_ports {p13220}] -clock mclk
set_input_delay 0.0 [get_ports {p13224}] -clock mclk
set_input_delay 0.0 [get_ports {p13228}] -clock mclk
set_input_delay 0.0 [get_ports {p13232}] -clock mclk
set_input_delay 0.0 [get_ports {p13236}] -clock mclk
set_input_delay 0.0 [get_ports {p13240}] -clock mclk
set_input_delay 0.0 [get_ports {p13244}] -clock mclk
set_input_delay 0.0 [get_ports {p13248}] -clock mclk
set_input_delay 0.0 [get_ports {p13252}] -clock mclk
set_input_delay 0.0 [get_ports {p13256}] -clock mclk
set_input_delay 0.0 [get_ports {p13260}] -clock mclk
set_input_delay 0.0 [get_ports {p13264}] -clock mclk
set_input_delay 0.0 [get_ports {p13268}] -clock mclk
set_input_delay 0.0 [get_ports {p13272}] -clock mclk
set_input_delay 0.0 [get_ports {p13276}] -clock mclk
set_input_delay 0.0 [get_ports {p13280}] -clock mclk
set_input_delay 0.0 [get_ports {p13284}] -clock mclk
set_input_delay 0.0 [get_ports {p13288}] -clock mclk
set_input_delay 0.0 [get_ports {p13292}] -clock mclk
set_input_delay 0.0 [get_ports {p13296}] -clock mclk
set_input_delay 0.0 [get_ports {p13300}] -clock mclk
set_input_delay 0.0 [get_ports {p13304}] -clock mclk
set_input_delay 0.0 [get_ports {p13308}] -clock mclk
set_input_delay 0.0 [get_ports {p13312}] -clock mclk
set_input_delay 0.0 [get_ports {p13316}] -clock mclk
set_input_delay 0.0 [get_ports {p13320}] -clock mclk
set_input_delay 0.0 [get_ports {p13324}] -clock mclk
set_input_delay 0.0 [get_ports {p13328}] -clock mclk
set_input_delay 0.0 [get_ports {p13332}] -clock mclk
set_input_delay 0.0 [get_ports {p13336}] -clock mclk
set_input_delay 0.0 [get_ports {p13340}] -clock mclk
set_input_delay 0.0 [get_ports {p13344}] -clock mclk
set_input_delay 0.0 [get_ports {p13348}] -clock mclk
set_input_delay 0.0 [get_ports {p13352}] -clock mclk
set_input_delay 0.0 [get_ports {p13356}] -clock mclk
set_input_delay 0.0 [get_ports {p13360}] -clock mclk
set_input_delay 0.0 [get_ports {p13364}] -clock mclk
set_input_delay 0.0 [get_ports {p13368}] -clock mclk
set_input_delay 0.0 [get_ports {p13372}] -clock mclk
set_input_delay 0.0 [get_ports {p13376}] -clock mclk
set_input_delay 0.0 [get_ports {p13380}] -clock mclk
set_input_delay 0.0 [get_ports {p13384}] -clock mclk
set_input_delay 0.0 [get_ports {p13388}] -clock mclk
set_input_delay 0.0 [get_ports {p13392}] -clock mclk
set_input_delay 0.0 [get_ports {p13396}] -clock mclk
set_input_delay 0.0 [get_ports {p13400}] -clock mclk
set_input_delay 0.0 [get_ports {p13404}] -clock mclk
set_input_delay 0.0 [get_ports {p13408}] -clock mclk
set_input_delay 0.0 [get_ports {p13412}] -clock mclk
set_input_delay 0.0 [get_ports {p13416}] -clock mclk
set_input_delay 0.0 [get_ports {p13420}] -clock mclk
set_input_delay 0.0 [get_ports {p13424}] -clock mclk
set_input_delay 0.0 [get_ports {p13428}] -clock mclk
set_input_delay 0.0 [get_ports {p13432}] -clock mclk
set_input_delay 0.0 [get_ports {p13436}] -clock mclk
set_input_delay 0.0 [get_ports {p13440}] -clock mclk
set_input_delay 0.0 [get_ports {p13444}] -clock mclk
set_input_delay 0.0 [get_ports {p13448}] -clock mclk
set_input_delay 0.0 [get_ports {p13452}] -clock mclk
set_input_delay 0.0 [get_ports {p13456}] -clock mclk
set_input_delay 0.0 [get_ports {p13460}] -clock mclk
set_input_delay 0.0 [get_ports {p13464}] -clock mclk
set_input_delay 0.0 [get_ports {p13468}] -clock mclk
set_input_delay 0.0 [get_ports {p13472}] -clock mclk
set_input_delay 0.0 [get_ports {p13476}] -clock mclk
set_input_delay 0.0 [get_ports {p13480}] -clock mclk
set_input_delay 0.0 [get_ports {p13484}] -clock mclk
set_input_delay 0.0 [get_ports {p13488}] -clock mclk
set_input_delay 0.0 [get_ports {p13492}] -clock mclk
set_input_delay 0.0 [get_ports {p13496}] -clock mclk
set_input_delay 0.0 [get_ports {p13500}] -clock mclk
set_input_delay 0.0 [get_ports {p13504}] -clock mclk
set_input_delay 0.0 [get_ports {p13508}] -clock mclk
set_input_delay 0.0 [get_ports {p13512}] -clock mclk
set_input_delay 0.0 [get_ports {p13516}] -clock mclk
set_input_delay 0.0 [get_ports {p13520}] -clock mclk
set_input_delay 0.0 [get_ports {p13524}] -clock mclk
set_input_delay 0.0 [get_ports {p13528}] -clock mclk
set_input_delay 0.0 [get_ports {p13532}] -clock mclk
set_input_delay 0.0 [get_ports {p13536}] -clock mclk
set_input_delay 0.0 [get_ports {p13540}] -clock mclk
set_input_delay 0.0 [get_ports {p13544}] -clock mclk
set_input_delay 0.0 [get_ports {p13548}] -clock mclk
set_input_delay 0.0 [get_ports {p13552}] -clock mclk
set_input_delay 0.0 [get_ports {p13556}] -clock mclk
set_input_delay 0.0 [get_ports {p13560}] -clock mclk
set_input_delay 0.0 [get_ports {p13564}] -clock mclk
set_input_delay 0.0 [get_ports {p13568}] -clock mclk
set_input_delay 0.0 [get_ports {p13572}] -clock mclk
set_input_delay 0.0 [get_ports {p13576}] -clock mclk
set_input_delay 0.0 [get_ports {p13580}] -clock mclk
set_input_delay 0.0 [get_ports {p13584}] -clock mclk
set_input_delay 0.0 [get_ports {p13588}] -clock mclk
set_input_delay 0.0 [get_ports {p13592}] -clock mclk
set_input_delay 0.0 [get_ports {p13596}] -clock mclk
set_input_delay 0.0 [get_ports {p13600}] -clock mclk
set_input_delay 0.0 [get_ports {p13604}] -clock mclk
set_input_delay 0.0 [get_ports {p13608}] -clock mclk
set_input_delay 0.0 [get_ports {p13612}] -clock mclk
set_input_delay 0.0 [get_ports {p13616}] -clock mclk
set_input_delay 0.0 [get_ports {p13620}] -clock mclk
set_input_delay 0.0 [get_ports {p13624}] -clock mclk
set_input_delay 0.0 [get_ports {p13628}] -clock mclk
set_input_delay 0.0 [get_ports {p13632}] -clock mclk
set_input_delay 0.0 [get_ports {p13636}] -clock mclk
set_input_delay 0.0 [get_ports {p13640}] -clock mclk
set_input_delay 0.0 [get_ports {p13644}] -clock mclk
set_input_delay 0.0 [get_ports {p13648}] -clock mclk
set_input_delay 0.0 [get_ports {p13652}] -clock mclk
set_input_delay 0.0 [get_ports {p13656}] -clock mclk
set_input_delay 0.0 [get_ports {p13660}] -clock mclk
set_input_delay 0.0 [get_ports {p13664}] -clock mclk
set_input_delay 0.0 [get_ports {p13668}] -clock mclk
set_input_delay 0.0 [get_ports {p13672}] -clock mclk
set_input_delay 0.0 [get_ports {p13676}] -clock mclk
set_input_delay 0.0 [get_ports {p13680}] -clock mclk
set_input_delay 0.0 [get_ports {p13684}] -clock mclk
set_input_delay 0.0 [get_ports {p13688}] -clock mclk
set_input_delay 0.0 [get_ports {p13692}] -clock mclk
set_input_delay 0.0 [get_ports {p13696}] -clock mclk
set_input_delay 0.0 [get_ports {p13700}] -clock mclk
set_input_delay 0.0 [get_ports {p13704}] -clock mclk
set_input_delay 0.0 [get_ports {p13708}] -clock mclk
set_input_delay 0.0 [get_ports {p13712}] -clock mclk
set_input_delay 0.0 [get_ports {p13728}] -clock mclk
set_input_delay 0.0 [get_ports {p13736}] -clock mclk
set_input_delay 0.0 [get_ports {p13740}] -clock mclk
set_input_delay 0.0 [get_ports {p13748}] -clock mclk
set_input_delay 0.0 [get_ports {p13752}] -clock mclk
set_input_delay 0.0 [get_ports {p13756}] -clock mclk
set_input_delay 0.0 [get_ports {p13760}] -clock mclk
set_input_delay 0.0 [get_ports {p13764}] -clock mclk
set_input_delay 0.0 [get_ports {p13768}] -clock mclk
set_input_delay 0.0 [get_ports {p13772}] -clock mclk
set_input_delay 0.0 [get_ports {p13776}] -clock mclk
set_input_delay 0.0 [get_ports {p13780}] -clock mclk
set_input_delay 0.0 [get_ports {p13784}] -clock mclk
set_input_delay 0.0 [get_ports {p13788}] -clock mclk
set_input_delay 0.0 [get_ports {p13792}] -clock mclk
set_input_delay 0.0 [get_ports {p13796}] -clock mclk
set_input_delay 0.0 [get_ports {p13800}] -clock mclk
set_input_delay 0.0 [get_ports {p13804}] -clock mclk
set_input_delay 0.0 [get_ports {p13808}] -clock mclk
set_input_delay 0.0 [get_ports {p13816}] -clock mclk
set_input_delay 0.0 [get_ports {p13820}] -clock mclk
set_input_delay 0.0 [get_ports {p13824}] -clock mclk
set_input_delay 0.0 [get_ports {p13828}] -clock mclk
set_input_delay 0.0 [get_ports {p13832}] -clock mclk
set_input_delay 0.0 [get_ports {p13836}] -clock mclk
set_input_delay 0.0 [get_ports {p13840}] -clock mclk
set_input_delay 0.0 [get_ports {p13844}] -clock mclk
set_input_delay 0.0 [get_ports {p13848}] -clock mclk
set_input_delay 0.0 [get_ports {p13860}] -clock mclk
set_input_delay 0.0 [get_ports {p13864}] -clock mclk
set_input_delay 0.0 [get_ports {p13868}] -clock mclk
set_input_delay 0.0 [get_ports {p13880}] -clock mclk
set_input_delay 0.0 [get_ports {p13884}] -clock mclk
set_input_delay 0.0 [get_ports {p13892}] -clock mclk
set_input_delay 0.0 [get_ports {p13896}] -clock mclk
set_input_delay 0.0 [get_ports {p13900}] -clock mclk
set_input_delay 0.0 [get_ports {p13904}] -clock mclk
set_input_delay 0.0 [get_ports {p13908}] -clock mclk
set_input_delay 0.0 [get_ports {p13912}] -clock mclk
set_input_delay 0.0 [get_ports {p13924}] -clock mclk
set_input_delay 0.0 [get_ports {p13928}] -clock mclk
set_input_delay 0.0 [get_ports {p13932}] -clock mclk
set_input_delay 0.0 [get_ports {p13936}] -clock mclk
set_input_delay 0.0 [get_ports {p13940}] -clock mclk
set_input_delay 0.0 [get_ports {p13944}] -clock mclk
set_input_delay 0.0 [get_ports {p13948}] -clock mclk
set_input_delay 0.0 [get_ports {p13952}] -clock mclk
set_input_delay 0.0 [get_ports {p13960}] -clock mclk
set_input_delay 0.0 [get_ports {p13964}] -clock mclk
set_input_delay 0.0 [get_ports {p13968}] -clock mclk
set_input_delay 0.0 [get_ports {p13972}] -clock mclk
set_input_delay 0.0 [get_ports {p13976}] -clock mclk
set_input_delay 0.0 [get_ports {p13980}] -clock mclk
set_input_delay 0.0 [get_ports {p13984}] -clock mclk
set_input_delay 0.0 [get_ports {p13988}] -clock mclk
set_input_delay 0.0 [get_ports {p13996}] -clock mclk
set_input_delay 0.0 [get_ports {p14000}] -clock mclk
set_input_delay 0.0 [get_ports {p14004}] -clock mclk
set_input_delay 0.0 [get_ports {p14008}] -clock mclk
set_input_delay 0.0 [get_ports {p14012}] -clock mclk
set_input_delay 0.0 [get_ports {p14024}] -clock mclk
set_input_delay 0.0 [get_ports {p14032}] -clock mclk
set_input_delay 0.0 [get_ports {p14044}] -clock mclk
set_input_delay 0.0 [get_ports {p14048}] -clock mclk
set_input_delay 0.0 [get_ports {p14052}] -clock mclk
set_input_delay 0.0 [get_ports {p14056}] -clock mclk
set_input_delay 0.0 [get_ports {p14060}] -clock mclk
set_input_delay 0.0 [get_ports {p14064}] -clock mclk
set_input_delay 0.0 [get_ports {p14068}] -clock mclk
set_input_delay 0.0 [get_ports {p14072}] -clock mclk
set_input_delay 0.0 [get_ports {p14076}] -clock mclk
set_input_delay 0.0 [get_ports {p14080}] -clock mclk
set_input_delay 0.0 [get_ports {p14084}] -clock mclk
set_input_delay 0.0 [get_ports {p14088}] -clock mclk
set_input_delay 0.0 [get_ports {p14092}] -clock mclk
set_input_delay 0.0 [get_ports {p14096}] -clock mclk
set_input_delay 0.0 [get_ports {p14100}] -clock mclk
set_input_delay 0.0 [get_ports {p14104}] -clock mclk
set_input_delay 0.0 [get_ports {p14108}] -clock mclk
set_input_delay 0.0 [get_ports {p14112}] -clock mclk
set_input_delay 0.0 [get_ports {p14116}] -clock mclk
set_input_delay 0.0 [get_ports {p14120}] -clock mclk
set_input_delay 0.0 [get_ports {p14124}] -clock mclk
set_input_delay 0.0 [get_ports {p14128}] -clock mclk
set_input_delay 0.0 [get_ports {p14132}] -clock mclk
set_input_delay 0.0 [get_ports {p14136}] -clock mclk
set_input_delay 0.0 [get_ports {p14140}] -clock mclk
set_input_delay 0.0 [get_ports {p14144}] -clock mclk
set_input_delay 0.0 [get_ports {p14148}] -clock mclk
set_input_delay 0.0 [get_ports {p14152}] -clock mclk
set_input_delay 0.0 [get_ports {p14156}] -clock mclk
set_input_delay 0.0 [get_ports {p14160}] -clock mclk
set_input_delay 0.0 [get_ports {p14164}] -clock mclk
set_input_delay 0.0 [get_ports {p14168}] -clock mclk
set_input_delay 0.0 [get_ports {p14172}] -clock mclk
set_input_delay 0.0 [get_ports {p14176}] -clock mclk
set_input_delay 0.0 [get_ports {p14180}] -clock mclk
set_input_delay 0.0 [get_ports {p14184}] -clock mclk
set_input_delay 0.0 [get_ports {p14188}] -clock mclk
set_input_delay 0.0 [get_ports {p14192}] -clock mclk
set_input_delay 0.0 [get_ports {p14196}] -clock mclk
set_input_delay 0.0 [get_ports {p14200}] -clock mclk
set_input_delay 0.0 [get_ports {p14204}] -clock mclk
set_input_delay 0.0 [get_ports {p14208}] -clock mclk
set_input_delay 0.0 [get_ports {p14212}] -clock mclk
set_input_delay 0.0 [get_ports {p14216}] -clock mclk
set_input_delay 0.0 [get_ports {p14220}] -clock mclk
set_input_delay 0.0 [get_ports {p14224}] -clock mclk
set_input_delay 0.0 [get_ports {p14228}] -clock mclk
set_input_delay 0.0 [get_ports {p14232}] -clock mclk
set_input_delay 0.0 [get_ports {p14236}] -clock mclk
set_input_delay 0.0 [get_ports {p14240}] -clock mclk
set_input_delay 0.0 [get_ports {p14244}] -clock mclk
set_input_delay 0.0 [get_ports {p14248}] -clock mclk
set_input_delay 0.0 [get_ports {p14252}] -clock mclk
set_input_delay 0.0 [get_ports {p14256}] -clock mclk
set_input_delay 0.0 [get_ports {p14260}] -clock mclk
set_input_delay 0.0 [get_ports {p14264}] -clock mclk
set_input_delay 0.0 [get_ports {p14268}] -clock mclk
set_input_delay 0.0 [get_ports {p14272}] -clock mclk
set_input_delay 0.0 [get_ports {p14276}] -clock mclk
set_input_delay 0.0 [get_ports {p14280}] -clock mclk
set_input_delay 0.0 [get_ports {p14284}] -clock mclk
set_input_delay 0.0 [get_ports {p14288}] -clock mclk
set_input_delay 0.0 [get_ports {p14292}] -clock mclk
set_input_delay 0.0 [get_ports {p14296}] -clock mclk
set_input_delay 0.0 [get_ports {p14300}] -clock mclk
set_input_delay 0.0 [get_ports {p14304}] -clock mclk
set_input_delay 0.0 [get_ports {p14308}] -clock mclk
set_input_delay 0.0 [get_ports {p14312}] -clock mclk
set_input_delay 0.0 [get_ports {p14316}] -clock mclk
set_input_delay 0.0 [get_ports {p14320}] -clock mclk
set_input_delay 0.0 [get_ports {p14324}] -clock mclk
set_input_delay 0.0 [get_ports {p14328}] -clock mclk
set_input_delay 0.0 [get_ports {p14332}] -clock mclk
set_input_delay 0.0 [get_ports {p14336}] -clock mclk
set_input_delay 0.0 [get_ports {p14340}] -clock mclk
set_input_delay 0.0 [get_ports {p14344}] -clock mclk
set_input_delay 0.0 [get_ports {p14348}] -clock mclk
set_input_delay 0.0 [get_ports {p14352}] -clock mclk
set_input_delay 0.0 [get_ports {p14356}] -clock mclk
set_input_delay 0.0 [get_ports {p14360}] -clock mclk
set_input_delay 0.0 [get_ports {p14364}] -clock mclk
set_input_delay 0.0 [get_ports {p14368}] -clock mclk
set_input_delay 0.0 [get_ports {p14372}] -clock mclk
set_input_delay 0.0 [get_ports {p14376}] -clock mclk
set_input_delay 0.0 [get_ports {p14380}] -clock mclk
set_input_delay 0.0 [get_ports {p14384}] -clock mclk
set_input_delay 0.0 [get_ports {p14388}] -clock mclk
set_input_delay 0.0 [get_ports {p14392}] -clock mclk
set_input_delay 0.0 [get_ports {p14396}] -clock mclk
set_input_delay 0.0 [get_ports {p14400}] -clock mclk
set_input_delay 0.0 [get_ports {p14404}] -clock mclk
set_input_delay 0.0 [get_ports {p14408}] -clock mclk
set_input_delay 0.0 [get_ports {p14412}] -clock mclk
set_input_delay 0.0 [get_ports {p14416}] -clock mclk
set_input_delay 0.0 [get_ports {p14420}] -clock mclk
set_input_delay 0.0 [get_ports {p14424}] -clock mclk
set_input_delay 0.0 [get_ports {p14428}] -clock mclk
set_input_delay 0.0 [get_ports {p14432}] -clock mclk
set_input_delay 0.0 [get_ports {p14436}] -clock mclk
set_input_delay 0.0 [get_ports {p14440}] -clock mclk
set_input_delay 0.0 [get_ports {p14444}] -clock mclk
set_input_delay 0.0 [get_ports {p14448}] -clock mclk
set_input_delay 0.0 [get_ports {p14452}] -clock mclk
set_input_delay 0.0 [get_ports {p14456}] -clock mclk
set_input_delay 0.0 [get_ports {p14460}] -clock mclk
set_input_delay 0.0 [get_ports {p14464}] -clock mclk
set_input_delay 0.0 [get_ports {p14468}] -clock mclk
set_input_delay 0.0 [get_ports {p14472}] -clock mclk
set_input_delay 0.0 [get_ports {p14476}] -clock mclk
set_input_delay 0.0 [get_ports {p14480}] -clock mclk
set_input_delay 0.0 [get_ports {p14484}] -clock mclk
set_input_delay 0.0 [get_ports {p14488}] -clock mclk
set_input_delay 0.0 [get_ports {p14492}] -clock mclk
set_input_delay 0.0 [get_ports {p14496}] -clock mclk
set_input_delay 0.0 [get_ports {p14500}] -clock mclk
set_input_delay 0.0 [get_ports {p14504}] -clock mclk
set_input_delay 0.0 [get_ports {p14508}] -clock mclk
set_input_delay 0.0 [get_ports {p14512}] -clock mclk
set_input_delay 0.0 [get_ports {p14516}] -clock mclk
set_input_delay 0.0 [get_ports {p14520}] -clock mclk
set_input_delay 0.0 [get_ports {p14524}] -clock mclk
set_input_delay 0.0 [get_ports {p14528}] -clock mclk
set_input_delay 0.0 [get_ports {p14532}] -clock mclk
set_input_delay 0.0 [get_ports {p14536}] -clock mclk
set_input_delay 0.0 [get_ports {p14540}] -clock mclk
set_input_delay 0.0 [get_ports {p14544}] -clock mclk
set_input_delay 0.0 [get_ports {p14548}] -clock mclk
set_input_delay 0.0 [get_ports {p14552}] -clock mclk
set_input_delay 0.0 [get_ports {p14556}] -clock mclk
set_input_delay 0.0 [get_ports {p14560}] -clock mclk
set_input_delay 0.0 [get_ports {p14564}] -clock mclk
set_input_delay 0.0 [get_ports {p14568}] -clock mclk
set_input_delay 0.0 [get_ports {p14572}] -clock mclk
set_input_delay 0.0 [get_ports {p14576}] -clock mclk
set_input_delay 0.0 [get_ports {p14580}] -clock mclk
set_input_delay 0.0 [get_ports {p14584}] -clock mclk
set_input_delay 0.0 [get_ports {p14588}] -clock mclk
set_input_delay 0.0 [get_ports {p14592}] -clock mclk
set_input_delay 0.0 [get_ports {p14596}] -clock mclk
set_input_delay 0.0 [get_ports {p14600}] -clock mclk
set_input_delay 0.0 [get_ports {p14604}] -clock mclk
set_input_delay 0.0 [get_ports {p14608}] -clock mclk
set_input_delay 0.0 [get_ports {p14612}] -clock mclk
set_input_delay 0.0 [get_ports {p14616}] -clock mclk
set_input_delay 0.0 [get_ports {p14620}] -clock mclk
set_input_delay 0.0 [get_ports {p14624}] -clock mclk
set_input_delay 0.0 [get_ports {p14628}] -clock mclk
set_input_delay 0.0 [get_ports {p14632}] -clock mclk
set_input_delay 0.0 [get_ports {p14636}] -clock mclk
set_input_delay 0.0 [get_ports {p14640}] -clock mclk
set_input_delay 0.0 [get_ports {p14644}] -clock mclk
set_input_delay 0.0 [get_ports {p14648}] -clock mclk
set_input_delay 0.0 [get_ports {p14652}] -clock mclk
set_input_delay 0.0 [get_ports {p14656}] -clock mclk
set_input_delay 0.0 [get_ports {p14660}] -clock mclk
set_input_delay 0.0 [get_ports {p14664}] -clock mclk
set_input_delay 0.0 [get_ports {p14668}] -clock mclk
set_input_delay 0.0 [get_ports {p14672}] -clock mclk
set_input_delay 0.0 [get_ports {p14676}] -clock mclk
set_input_delay 0.0 [get_ports {p14680}] -clock mclk
set_input_delay 0.0 [get_ports {p14684}] -clock mclk
set_input_delay 0.0 [get_ports {p14688}] -clock mclk
set_input_delay 0.0 [get_ports {p14692}] -clock mclk
set_input_delay 0.0 [get_ports {p14696}] -clock mclk
set_input_delay 0.0 [get_ports {p14700}] -clock mclk
set_input_delay 0.0 [get_ports {p14704}] -clock mclk
set_input_delay 0.0 [get_ports {p14708}] -clock mclk
set_input_delay 0.0 [get_ports {p14712}] -clock mclk
set_input_delay 0.0 [get_ports {p14716}] -clock mclk
set_input_delay 0.0 [get_ports {p14720}] -clock mclk
set_input_delay 0.0 [get_ports {p14724}] -clock mclk
set_input_delay 0.0 [get_ports {p14728}] -clock mclk
set_input_delay 0.0 [get_ports {p14732}] -clock mclk
set_input_delay 0.0 [get_ports {p14736}] -clock mclk
set_input_delay 0.0 [get_ports {p14740}] -clock mclk
set_input_delay 0.0 [get_ports {p14744}] -clock mclk
set_input_delay 0.0 [get_ports {p14748}] -clock mclk
set_input_delay 0.0 [get_ports {p14752}] -clock mclk
set_input_delay 0.0 [get_ports {p14756}] -clock mclk
set_input_delay 0.0 [get_ports {p14760}] -clock mclk
set_input_delay 0.0 [get_ports {p14764}] -clock mclk
set_input_delay 0.0 [get_ports {p14768}] -clock mclk
set_input_delay 0.0 [get_ports {p14772}] -clock mclk
set_input_delay 0.0 [get_ports {p14776}] -clock mclk
set_input_delay 0.0 [get_ports {p14780}] -clock mclk
set_input_delay 0.0 [get_ports {p14784}] -clock mclk
set_input_delay 0.0 [get_ports {p14788}] -clock mclk
set_input_delay 0.0 [get_ports {p14792}] -clock mclk
set_input_delay 0.0 [get_ports {p14796}] -clock mclk
set_input_delay 0.0 [get_ports {p14800}] -clock mclk
set_input_delay 0.0 [get_ports {p14804}] -clock mclk
set_input_delay 0.0 [get_ports {p14808}] -clock mclk
set_input_delay 0.0 [get_ports {p14812}] -clock mclk
set_input_delay 0.0 [get_ports {p14816}] -clock mclk
set_input_delay 0.0 [get_ports {p14820}] -clock mclk
set_input_delay 0.0 [get_ports {p14824}] -clock mclk
set_input_delay 0.0 [get_ports {p14828}] -clock mclk
set_input_delay 0.0 [get_ports {p14832}] -clock mclk
set_input_delay 0.0 [get_ports {p14836}] -clock mclk
set_input_delay 0.0 [get_ports {p14840}] -clock mclk
set_input_delay 0.0 [get_ports {p14844}] -clock mclk
set_input_delay 0.0 [get_ports {p14848}] -clock mclk
set_input_delay 0.0 [get_ports {p14852}] -clock mclk
set_input_delay 0.0 [get_ports {p14856}] -clock mclk
set_input_delay 0.0 [get_ports {p14860}] -clock mclk
set_input_delay 0.0 [get_ports {p14864}] -clock mclk
set_input_delay 0.0 [get_ports {p14868}] -clock mclk
set_input_delay 0.0 [get_ports {p14872}] -clock mclk
set_input_delay 0.0 [get_ports {p14876}] -clock mclk
set_input_delay 0.0 [get_ports {p14880}] -clock mclk
set_input_delay 0.0 [get_ports {p14884}] -clock mclk
set_input_delay 0.0 [get_ports {p14888}] -clock mclk
set_input_delay 0.0 [get_ports {p14892}] -clock mclk
set_input_delay 0.0 [get_ports {p14896}] -clock mclk
set_input_delay 0.0 [get_ports {p14900}] -clock mclk
set_input_delay 0.0 [get_ports {p14904}] -clock mclk
set_input_delay 0.0 [get_ports {p14908}] -clock mclk
set_input_delay 0.0 [get_ports {p14912}] -clock mclk
set_input_delay 0.0 [get_ports {p14916}] -clock mclk
set_input_delay 0.0 [get_ports {p14920}] -clock mclk
set_input_delay 0.0 [get_ports {p14924}] -clock mclk
set_input_delay 0.0 [get_ports {p14928}] -clock mclk
set_input_delay 0.0 [get_ports {p14932}] -clock mclk
set_input_delay 0.0 [get_ports {p14936}] -clock mclk
set_input_delay 0.0 [get_ports {p14940}] -clock mclk
set_input_delay 0.0 [get_ports {p14944}] -clock mclk
set_input_delay 0.0 [get_ports {p14948}] -clock mclk
set_input_delay 0.0 [get_ports {p14952}] -clock mclk
set_input_delay 0.0 [get_ports {p14956}] -clock mclk
set_input_delay 0.0 [get_ports {p14960}] -clock mclk
set_input_delay 0.0 [get_ports {p14964}] -clock mclk
set_input_delay 0.0 [get_ports {p14968}] -clock mclk
set_input_delay 0.0 [get_ports {p14972}] -clock mclk
set_input_delay 0.0 [get_ports {p14976}] -clock mclk
set_input_delay 0.0 [get_ports {p14980}] -clock mclk
set_input_delay 0.0 [get_ports {p14984}] -clock mclk
set_input_delay 0.0 [get_ports {p14988}] -clock mclk
set_input_delay 0.0 [get_ports {p14992}] -clock mclk
set_input_delay 0.0 [get_ports {p14996}] -clock mclk
set_input_delay 0.0 [get_ports {p15000}] -clock mclk
set_input_delay 0.0 [get_ports {p15004}] -clock mclk
set_input_delay 0.0 [get_ports {p15008}] -clock mclk
set_input_delay 0.0 [get_ports {p15012}] -clock mclk
set_input_delay 0.0 [get_ports {p15016}] -clock mclk
set_input_delay 0.0 [get_ports {p15020}] -clock mclk
set_input_delay 0.0 [get_ports {p15024}] -clock mclk
set_input_delay 0.0 [get_ports {p15028}] -clock mclk
set_input_delay 0.0 [get_ports {p15032}] -clock mclk
set_input_delay 0.0 [get_ports {p15036}] -clock mclk
set_input_delay 0.0 [get_ports {p15040}] -clock mclk
set_input_delay 0.0 [get_ports {p15044}] -clock mclk
set_input_delay 0.0 [get_ports {p15048}] -clock mclk
set_input_delay 0.0 [get_ports {p15052}] -clock mclk
set_input_delay 0.0 [get_ports {p15056}] -clock mclk
set_input_delay 0.0 [get_ports {p15060}] -clock mclk
set_input_delay 0.0 [get_ports {p15064}] -clock mclk
set_input_delay 0.0 [get_ports {p15068}] -clock mclk
set_input_delay 0.0 [get_ports {p15072}] -clock mclk
set_input_delay 0.0 [get_ports {p15076}] -clock mclk
set_input_delay 0.0 [get_ports {p15080}] -clock mclk
set_input_delay 0.0 [get_ports {p15084}] -clock mclk
set_input_delay 0.0 [get_ports {p15088}] -clock mclk
set_input_delay 0.0 [get_ports {p15092}] -clock mclk
set_input_delay 0.0 [get_ports {p15096}] -clock mclk
set_input_delay 0.0 [get_ports {p15100}] -clock mclk
set_input_delay 0.0 [get_ports {p15104}] -clock mclk
set_input_delay 0.0 [get_ports {p15108}] -clock mclk
set_input_delay 0.0 [get_ports {p15112}] -clock mclk
set_input_delay 0.0 [get_ports {p15116}] -clock mclk
set_input_delay 0.0 [get_ports {p15120}] -clock mclk
set_input_delay 0.0 [get_ports {p15124}] -clock mclk
set_input_delay 0.0 [get_ports {p15128}] -clock mclk
set_input_delay 0.0 [get_ports {p15132}] -clock mclk
set_input_delay 0.0 [get_ports {p15136}] -clock mclk
set_input_delay 0.0 [get_ports {p15140}] -clock mclk
set_input_delay 0.0 [get_ports {p15144}] -clock mclk
set_input_delay 0.0 [get_ports {p15148}] -clock mclk
set_input_delay 0.0 [get_ports {p15152}] -clock mclk
set_input_delay 0.0 [get_ports {p15156}] -clock mclk
set_input_delay 0.0 [get_ports {p15160}] -clock mclk
set_input_delay 0.0 [get_ports {p15164}] -clock mclk
set_input_delay 0.0 [get_ports {p15168}] -clock mclk
set_input_delay 0.0 [get_ports {p15172}] -clock mclk
set_input_delay 0.0 [get_ports {p15176}] -clock mclk
set_input_delay 0.0 [get_ports {p15180}] -clock mclk
set_input_delay 0.0 [get_ports {p15184}] -clock mclk
set_input_delay 0.0 [get_ports {p15188}] -clock mclk
set_input_delay 0.0 [get_ports {p15192}] -clock mclk
set_input_delay 0.0 [get_ports {p15196}] -clock mclk
set_input_delay 0.0 [get_ports {p15200}] -clock mclk
set_input_delay 0.0 [get_ports {p15204}] -clock mclk
set_input_delay 0.0 [get_ports {p15208}] -clock mclk
set_input_delay 0.0 [get_ports {p15212}] -clock mclk
set_input_delay 0.0 [get_ports {p15216}] -clock mclk
set_input_delay 0.0 [get_ports {p15220}] -clock mclk
set_input_delay 0.0 [get_ports {p15224}] -clock mclk
set_input_delay 0.0 [get_ports {p15228}] -clock mclk
set_input_delay 0.0 [get_ports {p15232}] -clock mclk
set_input_delay 0.0 [get_ports {p15236}] -clock mclk
set_input_delay 0.0 [get_ports {p15240}] -clock mclk
set_input_delay 0.0 [get_ports {p15244}] -clock mclk
set_input_delay 0.0 [get_ports {p15248}] -clock mclk
set_input_delay 0.0 [get_ports {p15252}] -clock mclk
set_input_delay 0.0 [get_ports {p15256}] -clock mclk
set_input_delay 0.0 [get_ports {p15260}] -clock mclk
set_input_delay 0.0 [get_ports {p15264}] -clock mclk
set_input_delay 0.0 [get_ports {p15268}] -clock mclk
set_input_delay 0.0 [get_ports {p15272}] -clock mclk
set_input_delay 0.0 [get_ports {p15276}] -clock mclk
set_input_delay 0.0 [get_ports {p15280}] -clock mclk
set_input_delay 0.0 [get_ports {p15284}] -clock mclk
set_input_delay 0.0 [get_ports {p15288}] -clock mclk
set_input_delay 0.0 [get_ports {p15292}] -clock mclk
set_input_delay 0.0 [get_ports {p15296}] -clock mclk
set_input_delay 0.0 [get_ports {p15300}] -clock mclk
set_input_delay 0.0 [get_ports {p15304}] -clock mclk
set_input_delay 0.0 [get_ports {p15308}] -clock mclk
set_input_delay 0.0 [get_ports {p15312}] -clock mclk
set_input_delay 0.0 [get_ports {p15316}] -clock mclk
set_input_delay 0.0 [get_ports {p15320}] -clock mclk
set_input_delay 0.0 [get_ports {p15324}] -clock mclk
set_input_delay 0.0 [get_ports {p15328}] -clock mclk
set_input_delay 0.0 [get_ports {p15332}] -clock mclk
set_input_delay 0.0 [get_ports {p15336}] -clock mclk
set_input_delay 0.0 [get_ports {p15340}] -clock mclk
set_input_delay 0.0 [get_ports {p15344}] -clock mclk
set_input_delay 0.0 [get_ports {p15348}] -clock mclk
set_input_delay 0.0 [get_ports {p15352}] -clock mclk
set_input_delay 0.0 [get_ports {p15356}] -clock mclk
set_input_delay 0.0 [get_ports {p15360}] -clock mclk
set_input_delay 0.0 [get_ports {p15364}] -clock mclk
set_input_delay 0.0 [get_ports {p15368}] -clock mclk
set_input_delay 0.0 [get_ports {p15372}] -clock mclk
set_input_delay 0.0 [get_ports {p15376}] -clock mclk
set_input_delay 0.0 [get_ports {p15380}] -clock mclk
set_input_delay 0.0 [get_ports {p15384}] -clock mclk
set_input_delay 0.0 [get_ports {p15388}] -clock mclk
set_input_delay 0.0 [get_ports {p15392}] -clock mclk
set_input_delay 0.0 [get_ports {p15396}] -clock mclk
set_input_delay 0.0 [get_ports {p15400}] -clock mclk
set_input_delay 0.0 [get_ports {p15404}] -clock mclk
set_input_delay 0.0 [get_ports {p15408}] -clock mclk
set_input_delay 0.0 [get_ports {p15412}] -clock mclk
set_input_delay 0.0 [get_ports {p15416}] -clock mclk
set_input_delay 0.0 [get_ports {p15420}] -clock mclk
set_input_delay 0.0 [get_ports {p15424}] -clock mclk
set_input_delay 0.0 [get_ports {p15428}] -clock mclk
set_input_delay 0.0 [get_ports {p15432}] -clock mclk
set_input_delay 0.0 [get_ports {p15436}] -clock mclk
set_input_delay 0.0 [get_ports {p15440}] -clock mclk
set_input_delay 0.0 [get_ports {p15444}] -clock mclk
set_input_delay 0.0 [get_ports {p15448}] -clock mclk
set_input_delay 0.0 [get_ports {p15452}] -clock mclk
set_input_delay 0.0 [get_ports {p15456}] -clock mclk
set_input_delay 0.0 [get_ports {p15460}] -clock mclk
set_input_delay 0.0 [get_ports {p15464}] -clock mclk
set_input_delay 0.0 [get_ports {p15468}] -clock mclk
set_input_delay 0.0 [get_ports {p15472}] -clock mclk
set_input_delay 0.0 [get_ports {p15476}] -clock mclk
set_input_delay 0.0 [get_ports {p15480}] -clock mclk
set_input_delay 0.0 [get_ports {p15484}] -clock mclk
set_input_delay 0.0 [get_ports {p15488}] -clock mclk
set_input_delay 0.0 [get_ports {p15492}] -clock mclk
set_input_delay 0.0 [get_ports {p15496}] -clock mclk
set_input_delay 0.0 [get_ports {p15500}] -clock mclk
set_input_delay 0.0 [get_ports {p15504}] -clock mclk
set_input_delay 0.0 [get_ports {p15508}] -clock mclk
set_input_delay 0.0 [get_ports {p15512}] -clock mclk
set_input_delay 0.0 [get_ports {p15516}] -clock mclk
set_input_delay 0.0 [get_ports {p15520}] -clock mclk
set_input_delay 0.0 [get_ports {p15524}] -clock mclk
set_input_delay 0.0 [get_ports {p15528}] -clock mclk
set_input_delay 0.0 [get_ports {p15532}] -clock mclk
set_input_delay 0.0 [get_ports {p15536}] -clock mclk
set_input_delay 0.0 [get_ports {p15540}] -clock mclk
set_input_delay 0.0 [get_ports {p15544}] -clock mclk
set_input_delay 0.0 [get_ports {p15548}] -clock mclk
set_input_delay 0.0 [get_ports {p15552}] -clock mclk
set_input_delay 0.0 [get_ports {p15556}] -clock mclk
set_input_delay 0.0 [get_ports {p15560}] -clock mclk
set_input_delay 0.0 [get_ports {p15564}] -clock mclk
set_input_delay 0.0 [get_ports {p15568}] -clock mclk
set_input_delay 0.0 [get_ports {p15572}] -clock mclk
set_input_delay 0.0 [get_ports {p15576}] -clock mclk
set_input_delay 0.0 [get_ports {p15580}] -clock mclk
set_input_delay 0.0 [get_ports {p15584}] -clock mclk
set_input_delay 0.0 [get_ports {p15588}] -clock mclk
set_input_delay 0.0 [get_ports {p15592}] -clock mclk
set_input_delay 0.0 [get_ports {p15596}] -clock mclk
set_input_delay 0.0 [get_ports {p15600}] -clock mclk
set_input_delay 0.0 [get_ports {p15604}] -clock mclk
set_input_delay 0.0 [get_ports {p15608}] -clock mclk
set_input_delay 0.0 [get_ports {p15612}] -clock mclk
set_input_delay 0.0 [get_ports {p15616}] -clock mclk
set_input_delay 0.0 [get_ports {p15620}] -clock mclk
set_input_delay 0.0 [get_ports {p15624}] -clock mclk
set_input_delay 0.0 [get_ports {p15628}] -clock mclk
set_input_delay 0.0 [get_ports {p15632}] -clock mclk
set_input_delay 0.0 [get_ports {p15636}] -clock mclk
set_input_delay 0.0 [get_ports {p15640}] -clock mclk
set_input_delay 0.0 [get_ports {p15644}] -clock mclk
set_input_delay 0.0 [get_ports {p15648}] -clock mclk
set_input_delay 0.0 [get_ports {p15652}] -clock mclk
set_input_delay 0.0 [get_ports {p15656}] -clock mclk
set_input_delay 0.0 [get_ports {p15660}] -clock mclk
set_input_delay 0.0 [get_ports {p15664}] -clock mclk
set_input_delay 0.0 [get_ports {p15668}] -clock mclk
set_input_delay 0.0 [get_ports {p15672}] -clock mclk
set_input_delay 0.0 [get_ports {p15676}] -clock mclk
set_input_delay 0.0 [get_ports {p15680}] -clock mclk
set_input_delay 0.0 [get_ports {p15684}] -clock mclk
set_input_delay 0.0 [get_ports {p15688}] -clock mclk
set_input_delay 0.0 [get_ports {p15692}] -clock mclk
set_input_delay 0.0 [get_ports {p15696}] -clock mclk
set_input_delay 0.0 [get_ports {p15700}] -clock mclk
set_input_delay 0.0 [get_ports {p15704}] -clock mclk
set_input_delay 0.0 [get_ports {p15708}] -clock mclk
set_input_delay 0.0 [get_ports {p15712}] -clock mclk
set_input_delay 0.0 [get_ports {p15716}] -clock mclk
set_input_delay 0.0 [get_ports {p15720}] -clock mclk
set_input_delay 0.0 [get_ports {p15724}] -clock mclk
set_input_delay 0.0 [get_ports {p15728}] -clock mclk
set_input_delay 0.0 [get_ports {p15732}] -clock mclk
set_input_delay 0.0 [get_ports {p15736}] -clock mclk
set_input_delay 0.0 [get_ports {p15740}] -clock mclk
set_input_delay 0.0 [get_ports {p15744}] -clock mclk
set_input_delay 0.0 [get_ports {p15748}] -clock mclk
set_input_delay 0.0 [get_ports {p15752}] -clock mclk
set_input_delay 0.0 [get_ports {p15756}] -clock mclk
set_input_delay 0.0 [get_ports {p15760}] -clock mclk
set_input_delay 0.0 [get_ports {p15764}] -clock mclk
set_input_delay 0.0 [get_ports {p15768}] -clock mclk
set_input_delay 0.0 [get_ports {p15772}] -clock mclk
set_input_delay 0.0 [get_ports {p15776}] -clock mclk
set_input_delay 0.0 [get_ports {p15780}] -clock mclk
set_input_delay 0.0 [get_ports {p15784}] -clock mclk
set_input_delay 0.0 [get_ports {p15788}] -clock mclk
set_input_delay 0.0 [get_ports {p15792}] -clock mclk
set_input_delay 0.0 [get_ports {p15796}] -clock mclk
set_input_delay 0.0 [get_ports {p15800}] -clock mclk
set_input_delay 0.0 [get_ports {p15804}] -clock mclk
set_input_delay 0.0 [get_ports {p15808}] -clock mclk
set_input_delay 0.0 [get_ports {p15812}] -clock mclk
set_input_delay 0.0 [get_ports {p15816}] -clock mclk
set_input_delay 0.0 [get_ports {p15820}] -clock mclk
set_input_delay 0.0 [get_ports {p15824}] -clock mclk
set_input_delay 0.0 [get_ports {p15828}] -clock mclk
set_input_delay 0.0 [get_ports {p15832}] -clock mclk
set_input_delay 0.0 [get_ports {p15836}] -clock mclk
set_input_delay 0.0 [get_ports {p15840}] -clock mclk
set_input_delay 0.0 [get_ports {p15844}] -clock mclk
set_input_delay 0.0 [get_ports {p15848}] -clock mclk
set_input_delay 0.0 [get_ports {p15852}] -clock mclk
set_input_delay 0.0 [get_ports {p15856}] -clock mclk
set_input_delay 0.0 [get_ports {p15860}] -clock mclk
set_input_delay 0.0 [get_ports {p15864}] -clock mclk
set_input_delay 0.0 [get_ports {p15868}] -clock mclk
set_input_delay 0.0 [get_ports {p15872}] -clock mclk
set_input_delay 0.0 [get_ports {p15876}] -clock mclk
set_input_delay 0.0 [get_ports {p15880}] -clock mclk
set_input_delay 0.0 [get_ports {p15884}] -clock mclk
set_input_delay 0.0 [get_ports {p15888}] -clock mclk
set_input_delay 0.0 [get_ports {p15892}] -clock mclk
set_input_delay 0.0 [get_ports {p15896}] -clock mclk
set_input_delay 0.0 [get_ports {p15900}] -clock mclk
set_input_delay 0.0 [get_ports {p15904}] -clock mclk
set_input_delay 0.0 [get_ports {p15908}] -clock mclk
set_input_delay 0.0 [get_ports {p15912}] -clock mclk
set_input_delay 0.0 [get_ports {p15916}] -clock mclk
set_input_delay 0.0 [get_ports {p15920}] -clock mclk
set_input_delay 0.0 [get_ports {p15924}] -clock mclk
set_input_delay 0.0 [get_ports {p15928}] -clock mclk
set_input_delay 0.0 [get_ports {p15932}] -clock mclk
set_input_delay 0.0 [get_ports {p15936}] -clock mclk
set_input_delay 0.0 [get_ports {p15940}] -clock mclk
set_input_delay 0.0 [get_ports {p15944}] -clock mclk
set_input_delay 0.0 [get_ports {p15948}] -clock mclk
set_input_delay 0.0 [get_ports {p15952}] -clock mclk
set_input_delay 0.0 [get_ports {p15956}] -clock mclk
set_input_delay 0.0 [get_ports {p15960}] -clock mclk
set_input_delay 0.0 [get_ports {p15964}] -clock mclk
set_input_delay 0.0 [get_ports {p15968}] -clock mclk
set_input_delay 0.0 [get_ports {p15972}] -clock mclk
set_input_delay 0.0 [get_ports {p15976}] -clock mclk
set_input_delay 0.0 [get_ports {p15980}] -clock mclk
set_input_delay 0.0 [get_ports {p15984}] -clock mclk
set_input_delay 0.0 [get_ports {p15988}] -clock mclk
set_input_delay 0.0 [get_ports {p15992}] -clock mclk
set_input_delay 0.0 [get_ports {p15996}] -clock mclk
set_input_delay 0.0 [get_ports {p16000}] -clock mclk
set_input_delay 0.0 [get_ports {p16004}] -clock mclk
set_input_delay 0.0 [get_ports {p16008}] -clock mclk
set_input_delay 0.0 [get_ports {p16012}] -clock mclk
set_input_delay 0.0 [get_ports {p16016}] -clock mclk
set_input_delay 0.0 [get_ports {p16020}] -clock mclk
set_input_delay 0.0 [get_ports {p16024}] -clock mclk
set_input_delay 0.0 [get_ports {p16028}] -clock mclk
set_input_delay 0.0 [get_ports {p16032}] -clock mclk
set_input_delay 0.0 [get_ports {p16036}] -clock mclk
set_input_delay 0.0 [get_ports {p16040}] -clock mclk
set_input_delay 0.0 [get_ports {p16044}] -clock mclk
set_input_delay 0.0 [get_ports {p16048}] -clock mclk
set_input_delay 0.0 [get_ports {p16052}] -clock mclk
set_input_delay 0.0 [get_ports {p16056}] -clock mclk
set_input_delay 0.0 [get_ports {p16060}] -clock mclk
set_input_delay 0.0 [get_ports {p16064}] -clock mclk
set_input_delay 0.0 [get_ports {p16068}] -clock mclk
set_input_delay 0.0 [get_ports {p16072}] -clock mclk
set_input_delay 0.0 [get_ports {p16076}] -clock mclk
set_input_delay 0.0 [get_ports {p16080}] -clock mclk
set_input_delay 0.0 [get_ports {p16084}] -clock mclk
set_input_delay 0.0 [get_ports {p16088}] -clock mclk
set_input_delay 0.0 [get_ports {p16092}] -clock mclk
set_input_delay 0.0 [get_ports {p16096}] -clock mclk
set_input_delay 0.0 [get_ports {p16100}] -clock mclk
set_input_delay 0.0 [get_ports {p16104}] -clock mclk
set_input_delay 0.0 [get_ports {p16108}] -clock mclk
set_input_delay 0.0 [get_ports {p16112}] -clock mclk
set_input_delay 0.0 [get_ports {p16116}] -clock mclk
set_input_delay 0.0 [get_ports {p16120}] -clock mclk
set_input_delay 0.0 [get_ports {p16124}] -clock mclk
set_input_delay 0.0 [get_ports {p16128}] -clock mclk
set_input_delay 0.0 [get_ports {p16132}] -clock mclk
set_input_delay 0.0 [get_ports {p16136}] -clock mclk
set_input_delay 0.0 [get_ports {p16140}] -clock mclk
set_input_delay 0.0 [get_ports {p16144}] -clock mclk
set_input_delay 0.0 [get_ports {p16148}] -clock mclk
set_input_delay 0.0 [get_ports {p16152}] -clock mclk
set_input_delay 0.0 [get_ports {p16156}] -clock mclk
set_input_delay 0.0 [get_ports {p16160}] -clock mclk
set_input_delay 0.0 [get_ports {p16164}] -clock mclk
set_input_delay 0.0 [get_ports {p16168}] -clock mclk
set_input_delay 0.0 [get_ports {p16172}] -clock mclk
set_input_delay 0.0 [get_ports {p16176}] -clock mclk
set_input_delay 0.0 [get_ports {p16180}] -clock mclk
set_input_delay 0.0 [get_ports {p16184}] -clock mclk
set_input_delay 0.0 [get_ports {p16188}] -clock mclk
set_input_delay 0.0 [get_ports {p16192}] -clock mclk
set_input_delay 0.0 [get_ports {p16196}] -clock mclk
set_input_delay 0.0 [get_ports {p16200}] -clock mclk
set_input_delay 0.0 [get_ports {p16204}] -clock mclk
set_input_delay 0.0 [get_ports {p16208}] -clock mclk
set_input_delay 0.0 [get_ports {p16212}] -clock mclk
set_input_delay 0.0 [get_ports {p16216}] -clock mclk
set_input_delay 0.0 [get_ports {p16220}] -clock mclk
set_input_delay 0.0 [get_ports {p16224}] -clock mclk
set_input_delay 0.0 [get_ports {p16228}] -clock mclk
set_input_delay 0.0 [get_ports {p16232}] -clock mclk
set_input_delay 0.0 [get_ports {p16236}] -clock mclk
set_input_delay 0.0 [get_ports {p16240}] -clock mclk
set_input_delay 0.0 [get_ports {p16244}] -clock mclk
set_input_delay 0.0 [get_ports {p16248}] -clock mclk
set_input_delay 0.0 [get_ports {p16252}] -clock mclk
set_input_delay 0.0 [get_ports {p16256}] -clock mclk
set_input_delay 0.0 [get_ports {p16260}] -clock mclk
set_input_delay 0.0 [get_ports {p16264}] -clock mclk
set_input_delay 0.0 [get_ports {p16268}] -clock mclk
set_input_delay 0.0 [get_ports {p16272}] -clock mclk
set_input_delay 0.0 [get_ports {p16276}] -clock mclk
set_input_delay 0.0 [get_ports {p16280}] -clock mclk
set_input_delay 0.0 [get_ports {p16284}] -clock mclk
set_input_delay 0.0 [get_ports {p16288}] -clock mclk
set_input_delay 0.0 [get_ports {p16292}] -clock mclk
set_input_delay 0.0 [get_ports {p16296}] -clock mclk
set_input_delay 0.0 [get_ports {p16300}] -clock mclk
set_input_delay 0.0 [get_ports {p16304}] -clock mclk
set_input_delay 0.0 [get_ports {p16308}] -clock mclk
set_input_delay 0.0 [get_ports {p16312}] -clock mclk
set_input_delay 0.0 [get_ports {p16316}] -clock mclk
set_input_delay 0.0 [get_ports {p16320}] -clock mclk
set_input_delay 0.0 [get_ports {p16324}] -clock mclk
set_input_delay 0.0 [get_ports {p16328}] -clock mclk
set_input_delay 0.0 [get_ports {p16332}] -clock mclk
set_input_delay 0.0 [get_ports {p16336}] -clock mclk
set_input_delay 0.0 [get_ports {p16340}] -clock mclk
set_input_delay 0.0 [get_ports {p16344}] -clock mclk
set_input_delay 0.0 [get_ports {p16348}] -clock mclk
set_input_delay 0.0 [get_ports {p16352}] -clock mclk
set_input_delay 0.0 [get_ports {p16356}] -clock mclk
set_input_delay 0.0 [get_ports {p16360}] -clock mclk
set_input_delay 0.0 [get_ports {p16364}] -clock mclk
set_input_delay 0.0 [get_ports {p16368}] -clock mclk
set_input_delay 0.0 [get_ports {p16372}] -clock mclk
set_input_delay 0.0 [get_ports {p16376}] -clock mclk
set_input_delay 0.0 [get_ports {p16380}] -clock mclk
set_input_delay 0.0 [get_ports {p16384}] -clock mclk
set_input_delay 0.0 [get_ports {p16388}] -clock mclk
set_input_delay 0.0 [get_ports {p16392}] -clock mclk
set_input_delay 0.0 [get_ports {p16396}] -clock mclk
set_input_delay 0.0 [get_ports {p16400}] -clock mclk
set_input_delay 0.0 [get_ports {p16404}] -clock mclk
set_input_delay 0.0 [get_ports {p16408}] -clock mclk
set_input_delay 0.0 [get_ports {p16412}] -clock mclk
set_input_delay 0.0 [get_ports {p16416}] -clock mclk
set_input_delay 0.0 [get_ports {p16420}] -clock mclk
set_input_delay 0.0 [get_ports {p16424}] -clock mclk
set_input_delay 0.0 [get_ports {p16428}] -clock mclk
set_input_delay 0.0 [get_ports {p16432}] -clock mclk
set_input_delay 0.0 [get_ports {p16436}] -clock mclk
set_input_delay 0.0 [get_ports {p16440}] -clock mclk
set_input_delay 0.0 [get_ports {p16444}] -clock mclk
set_input_delay 0.0 [get_ports {p16448}] -clock mclk
set_input_delay 0.0 [get_ports {p16452}] -clock mclk
set_input_delay 0.0 [get_ports {p16456}] -clock mclk
set_input_delay 0.0 [get_ports {p16460}] -clock mclk
set_input_delay 0.0 [get_ports {p16464}] -clock mclk
set_input_delay 0.0 [get_ports {p16468}] -clock mclk
set_input_delay 0.0 [get_ports {p16472}] -clock mclk
set_input_delay 0.0 [get_ports {p16476}] -clock mclk
set_input_delay 0.0 [get_ports {p16480}] -clock mclk
set_input_delay 0.0 [get_ports {p16484}] -clock mclk
set_input_delay 0.0 [get_ports {p16488}] -clock mclk
set_input_delay 0.0 [get_ports {p16492}] -clock mclk
set_input_delay 0.0 [get_ports {p16496}] -clock mclk
set_input_delay 0.0 [get_ports {p16500}] -clock mclk
set_input_delay 0.0 [get_ports {p16504}] -clock mclk
set_input_delay 0.0 [get_ports {p16508}] -clock mclk
set_input_delay 0.0 [get_ports {p16512}] -clock mclk
set_input_delay 0.0 [get_ports {p16516}] -clock mclk
set_input_delay 0.0 [get_ports {p16520}] -clock mclk
set_input_delay 0.0 [get_ports {p16524}] -clock mclk
set_input_delay 0.0 [get_ports {p16528}] -clock mclk
set_input_delay 0.0 [get_ports {p16532}] -clock mclk
set_input_delay 0.0 [get_ports {p16536}] -clock mclk
set_input_delay 0.0 [get_ports {p16540}] -clock mclk
set_input_delay 0.0 [get_ports {p16544}] -clock mclk
set_input_delay 0.0 [get_ports {p16548}] -clock mclk
set_input_delay 0.0 [get_ports {p16552}] -clock mclk
set_input_delay 0.0 [get_ports {p16556}] -clock mclk
set_input_delay 0.0 [get_ports {p16560}] -clock mclk
set_input_delay 0.0 [get_ports {p16564}] -clock mclk
set_input_delay 0.0 [get_ports {p16568}] -clock mclk
set_input_delay 0.0 [get_ports {p16572}] -clock mclk
set_input_delay 0.0 [get_ports {p16576}] -clock mclk
set_input_delay 0.0 [get_ports {p16580}] -clock mclk
set_input_delay 0.0 [get_ports {p16584}] -clock mclk
set_input_delay 0.0 [get_ports {p16588}] -clock mclk
set_input_delay 0.0 [get_ports {p16592}] -clock mclk
set_input_delay 0.0 [get_ports {p16596}] -clock mclk
set_input_delay 0.0 [get_ports {p16600}] -clock mclk
set_input_delay 0.0 [get_ports {p16604}] -clock mclk
set_input_delay 0.0 [get_ports {p16608}] -clock mclk
set_input_delay 0.0 [get_ports {p16612}] -clock mclk
set_input_delay 0.0 [get_ports {p16616}] -clock mclk
set_input_delay 0.0 [get_ports {p16620}] -clock mclk
set_input_delay 0.0 [get_ports {p16624}] -clock mclk
set_input_delay 0.0 [get_ports {p16628}] -clock mclk
set_input_delay 0.0 [get_ports {p16632}] -clock mclk
set_input_delay 0.0 [get_ports {p16636}] -clock mclk
set_input_delay 0.0 [get_ports {p16640}] -clock mclk
set_input_delay 0.0 [get_ports {p16644}] -clock mclk
set_input_delay 0.0 [get_ports {p16648}] -clock mclk
set_input_delay 0.0 [get_ports {p16652}] -clock mclk
set_input_delay 0.0 [get_ports {p16656}] -clock mclk
set_input_delay 0.0 [get_ports {p16660}] -clock mclk
set_input_delay 0.0 [get_ports {p16664}] -clock mclk
set_input_delay 0.0 [get_ports {p16668}] -clock mclk
set_input_delay 0.0 [get_ports {p16672}] -clock mclk
set_input_delay 0.0 [get_ports {p16676}] -clock mclk
set_input_delay 0.0 [get_ports {p16680}] -clock mclk
set_input_delay 0.0 [get_ports {p16684}] -clock mclk
set_input_delay 0.0 [get_ports {p16688}] -clock mclk
set_input_delay 0.0 [get_ports {p16692}] -clock mclk
set_input_delay 0.0 [get_ports {p16696}] -clock mclk
set_input_delay 0.0 [get_ports {p16700}] -clock mclk
set_input_delay 0.0 [get_ports {p16704}] -clock mclk
set_input_delay 0.0 [get_ports {p16708}] -clock mclk
set_input_delay 0.0 [get_ports {p16712}] -clock mclk
set_input_delay 0.0 [get_ports {p16716}] -clock mclk
set_input_delay 0.0 [get_ports {p16720}] -clock mclk
set_input_delay 0.0 [get_ports {p16724}] -clock mclk
set_input_delay 0.0 [get_ports {p16728}] -clock mclk
set_input_delay 0.0 [get_ports {p16732}] -clock mclk
set_input_delay 0.0 [get_ports {p16736}] -clock mclk
set_input_delay 0.0 [get_ports {p16740}] -clock mclk
set_input_delay 0.0 [get_ports {p16744}] -clock mclk
set_input_delay 0.0 [get_ports {p16748}] -clock mclk
set_input_delay 0.0 [get_ports {p16752}] -clock mclk
set_input_delay 0.0 [get_ports {p16756}] -clock mclk
set_input_delay 0.0 [get_ports {p16760}] -clock mclk
set_input_delay 0.0 [get_ports {p16764}] -clock mclk
set_input_delay 0.0 [get_ports {p16768}] -clock mclk
set_input_delay 0.0 [get_ports {p16772}] -clock mclk
set_input_delay 0.0 [get_ports {p16776}] -clock mclk
set_input_delay 0.0 [get_ports {p16780}] -clock mclk
set_input_delay 0.0 [get_ports {p16784}] -clock mclk
set_input_delay 0.0 [get_ports {p16788}] -clock mclk
set_input_delay 0.0 [get_ports {p16792}] -clock mclk
set_input_delay 0.0 [get_ports {p16796}] -clock mclk
set_input_delay 0.0 [get_ports {p16800}] -clock mclk
set_input_delay 0.0 [get_ports {p16804}] -clock mclk
set_input_delay 0.0 [get_ports {p16808}] -clock mclk
set_input_delay 0.0 [get_ports {p16812}] -clock mclk
set_input_delay 0.0 [get_ports {p16816}] -clock mclk
set_input_delay 0.0 [get_ports {p16820}] -clock mclk
set_input_delay 0.0 [get_ports {p16824}] -clock mclk
set_input_delay 0.0 [get_ports {p16828}] -clock mclk
set_input_delay 0.0 [get_ports {p16832}] -clock mclk
set_input_delay 0.0 [get_ports {p16836}] -clock mclk
set_input_delay 0.0 [get_ports {p16840}] -clock mclk
set_input_delay 0.0 [get_ports {p16844}] -clock mclk
set_input_delay 0.0 [get_ports {p16848}] -clock mclk
set_input_delay 0.0 [get_ports {p16852}] -clock mclk
set_input_delay 0.0 [get_ports {p16856}] -clock mclk
set_input_delay 0.0 [get_ports {p16860}] -clock mclk
set_input_delay 0.0 [get_ports {p16864}] -clock mclk
set_input_delay 0.0 [get_ports {p16868}] -clock mclk
set_input_delay 0.0 [get_ports {p16872}] -clock mclk
set_input_delay 0.0 [get_ports {p16876}] -clock mclk
set_input_delay 0.0 [get_ports {p16880}] -clock mclk
set_input_delay 0.0 [get_ports {p16884}] -clock mclk
set_input_delay 0.0 [get_ports {p16888}] -clock mclk
set_input_delay 0.0 [get_ports {p16892}] -clock mclk
set_input_delay 0.0 [get_ports {p16896}] -clock mclk
set_input_delay 0.0 [get_ports {p16900}] -clock mclk
set_input_delay 0.0 [get_ports {p16904}] -clock mclk
set_input_delay 0.0 [get_ports {p16908}] -clock mclk
set_input_delay 0.0 [get_ports {p16912}] -clock mclk
set_input_delay 0.0 [get_ports {p16916}] -clock mclk
set_input_delay 0.0 [get_ports {p16920}] -clock mclk
set_input_delay 0.0 [get_ports {p16924}] -clock mclk
set_input_delay 0.0 [get_ports {p16928}] -clock mclk
set_input_delay 0.0 [get_ports {p16932}] -clock mclk
set_input_delay 0.0 [get_ports {p16936}] -clock mclk
set_input_delay 0.0 [get_ports {p16940}] -clock mclk
set_input_delay 0.0 [get_ports {p16944}] -clock mclk
set_input_delay 0.0 [get_ports {p16948}] -clock mclk
set_input_delay 0.0 [get_ports {p16952}] -clock mclk
set_input_delay 0.0 [get_ports {p16956}] -clock mclk
set_input_delay 0.0 [get_ports {p16960}] -clock mclk
set_input_delay 0.0 [get_ports {p16964}] -clock mclk
set_input_delay 0.0 [get_ports {p16968}] -clock mclk
set_input_delay 0.0 [get_ports {p16972}] -clock mclk
set_input_delay 0.0 [get_ports {p16976}] -clock mclk
set_input_delay 0.0 [get_ports {p16980}] -clock mclk
set_input_delay 0.0 [get_ports {p16984}] -clock mclk
set_input_delay 0.0 [get_ports {p16988}] -clock mclk
set_input_delay 0.0 [get_ports {p16992}] -clock mclk
set_input_delay 0.0 [get_ports {p16996}] -clock mclk
set_input_delay 0.0 [get_ports {p17000}] -clock mclk
set_input_delay 0.0 [get_ports {p17004}] -clock mclk
set_input_delay 0.0 [get_ports {p17008}] -clock mclk
set_input_delay 0.0 [get_ports {p17012}] -clock mclk
set_input_delay 0.0 [get_ports {p17016}] -clock mclk
set_input_delay 0.0 [get_ports {p17020}] -clock mclk
set_input_delay 0.0 [get_ports {p17024}] -clock mclk
set_input_delay 0.0 [get_ports {p17028}] -clock mclk
set_input_delay 0.0 [get_ports {p17032}] -clock mclk
set_input_delay 0.0 [get_ports {p17036}] -clock mclk
set_input_delay 0.0 [get_ports {p17040}] -clock mclk
set_input_delay 0.0 [get_ports {p17044}] -clock mclk
set_input_delay 0.0 [get_ports {p17048}] -clock mclk
set_input_delay 0.0 [get_ports {p17052}] -clock mclk
set_input_delay 0.0 [get_ports {p17056}] -clock mclk
set_input_delay 0.0 [get_ports {p17060}] -clock mclk
set_input_delay 0.0 [get_ports {p17064}] -clock mclk
set_input_delay 0.0 [get_ports {p17068}] -clock mclk
set_input_delay 0.0 [get_ports {p17072}] -clock mclk
set_input_delay 0.0 [get_ports {p17076}] -clock mclk
set_input_delay 0.0 [get_ports {p17080}] -clock mclk
set_input_delay 0.0 [get_ports {p17084}] -clock mclk
set_input_delay 0.0 [get_ports {p17088}] -clock mclk
set_input_delay 0.0 [get_ports {p17092}] -clock mclk
set_input_delay 0.0 [get_ports {p17096}] -clock mclk
set_input_delay 0.0 [get_ports {p17100}] -clock mclk
set_input_delay 0.0 [get_ports {p17104}] -clock mclk
set_input_delay 0.0 [get_ports {p17108}] -clock mclk
set_input_delay 0.0 [get_ports {p17112}] -clock mclk
set_input_delay 0.0 [get_ports {p17116}] -clock mclk
set_input_delay 0.0 [get_ports {p17120}] -clock mclk
set_input_delay 0.0 [get_ports {p17124}] -clock mclk
set_input_delay 0.0 [get_ports {p17128}] -clock mclk
set_input_delay 0.0 [get_ports {p17132}] -clock mclk
set_input_delay 0.0 [get_ports {p17136}] -clock mclk
set_input_delay 0.0 [get_ports {p17140}] -clock mclk
set_input_delay 0.0 [get_ports {p17144}] -clock mclk
set_input_delay 0.0 [get_ports {p17148}] -clock mclk
set_input_delay 0.0 [get_ports {p17152}] -clock mclk
set_input_delay 0.0 [get_ports {p17156}] -clock mclk
set_input_delay 0.0 [get_ports {p17160}] -clock mclk
set_input_delay 0.0 [get_ports {p17164}] -clock mclk
set_input_delay 0.0 [get_ports {p17168}] -clock mclk
set_input_delay 0.0 [get_ports {p17172}] -clock mclk
set_input_delay 0.0 [get_ports {p17176}] -clock mclk
set_input_delay 0.0 [get_ports {p17180}] -clock mclk
set_input_delay 0.0 [get_ports {p17184}] -clock mclk
set_input_delay 0.0 [get_ports {p17188}] -clock mclk
set_input_delay 0.0 [get_ports {p17192}] -clock mclk
set_input_delay 0.0 [get_ports {p17196}] -clock mclk
set_input_delay 0.0 [get_ports {p17200}] -clock mclk
set_input_delay 0.0 [get_ports {p17204}] -clock mclk
set_input_delay 0.0 [get_ports {p17208}] -clock mclk
set_input_delay 0.0 [get_ports {p17212}] -clock mclk
set_input_delay 0.0 [get_ports {p17216}] -clock mclk
set_input_delay 0.0 [get_ports {p17220}] -clock mclk
set_input_delay 0.0 [get_ports {p17224}] -clock mclk
set_input_delay 0.0 [get_ports {p17228}] -clock mclk
set_input_delay 0.0 [get_ports {p17232}] -clock mclk
set_input_delay 0.0 [get_ports {p17236}] -clock mclk
set_input_delay 0.0 [get_ports {p17240}] -clock mclk
set_input_delay 0.0 [get_ports {p17244}] -clock mclk
set_input_delay 0.0 [get_ports {p17248}] -clock mclk
set_input_delay 0.0 [get_ports {p17252}] -clock mclk
set_input_delay 0.0 [get_ports {p17256}] -clock mclk
set_input_delay 0.0 [get_ports {p17260}] -clock mclk
set_input_delay 0.0 [get_ports {p17264}] -clock mclk
set_input_delay 0.0 [get_ports {p17268}] -clock mclk
set_input_delay 0.0 [get_ports {p17272}] -clock mclk
set_input_delay 0.0 [get_ports {p17276}] -clock mclk
set_input_delay 0.0 [get_ports {p17280}] -clock mclk
set_input_delay 0.0 [get_ports {p17284}] -clock mclk
set_input_delay 0.0 [get_ports {p17288}] -clock mclk
set_input_delay 0.0 [get_ports {p17292}] -clock mclk
set_input_delay 0.0 [get_ports {p17296}] -clock mclk
set_input_delay 0.0 [get_ports {p17300}] -clock mclk
set_input_delay 0.0 [get_ports {p17304}] -clock mclk
set_input_delay 0.0 [get_ports {p17308}] -clock mclk
set_input_delay 0.0 [get_ports {p17312}] -clock mclk
set_input_delay 0.0 [get_ports {p17316}] -clock mclk
set_input_delay 0.0 [get_ports {p17320}] -clock mclk
set_input_delay 0.0 [get_ports {p17324}] -clock mclk
set_input_delay 0.0 [get_ports {p17328}] -clock mclk
set_input_delay 0.0 [get_ports {p17332}] -clock mclk
set_input_delay 0.0 [get_ports {p17336}] -clock mclk
set_input_delay 0.0 [get_ports {p17340}] -clock mclk
set_input_delay 0.0 [get_ports {p17344}] -clock mclk
set_input_delay 0.0 [get_ports {p17348}] -clock mclk
set_input_delay 0.0 [get_ports {p17352}] -clock mclk
set_input_delay 0.0 [get_ports {p17356}] -clock mclk
set_input_delay 0.0 [get_ports {p17360}] -clock mclk
set_input_delay 0.0 [get_ports {p17364}] -clock mclk
set_input_delay 0.0 [get_ports {p17368}] -clock mclk
set_input_delay 0.0 [get_ports {p17372}] -clock mclk
set_input_delay 0.0 [get_ports {p17376}] -clock mclk
set_input_delay 0.0 [get_ports {p17380}] -clock mclk
set_input_delay 0.0 [get_ports {p17384}] -clock mclk
set_input_delay 0.0 [get_ports {p17388}] -clock mclk
set_input_delay 0.0 [get_ports {p17392}] -clock mclk
set_input_delay 0.0 [get_ports {p17396}] -clock mclk
set_input_delay 0.0 [get_ports {p17400}] -clock mclk
set_input_delay 0.0 [get_ports {p17404}] -clock mclk
set_input_delay 0.0 [get_ports {p17408}] -clock mclk
set_input_delay 0.0 [get_ports {p17412}] -clock mclk
set_input_delay 0.0 [get_ports {p17416}] -clock mclk
set_input_delay 0.0 [get_ports {p17420}] -clock mclk
set_input_delay 0.0 [get_ports {p17424}] -clock mclk
set_input_delay 0.0 [get_ports {p17428}] -clock mclk
set_input_delay 0.0 [get_ports {p17432}] -clock mclk
set_input_delay 0.0 [get_ports {p17436}] -clock mclk
set_input_delay 0.0 [get_ports {p17440}] -clock mclk
set_input_delay 0.0 [get_ports {p17444}] -clock mclk
set_input_delay 0.0 [get_ports {p17448}] -clock mclk
set_input_delay 0.0 [get_ports {p17452}] -clock mclk
set_input_delay 0.0 [get_ports {p17456}] -clock mclk
set_input_delay 0.0 [get_ports {p17460}] -clock mclk
set_input_delay 0.0 [get_ports {p17464}] -clock mclk
set_input_delay 0.0 [get_ports {p17468}] -clock mclk
set_input_delay 0.0 [get_ports {p17472}] -clock mclk
set_input_delay 0.0 [get_ports {p17476}] -clock mclk
set_input_delay 0.0 [get_ports {p17480}] -clock mclk
set_input_delay 0.0 [get_ports {p17484}] -clock mclk
set_input_delay 0.0 [get_ports {p17488}] -clock mclk
set_input_delay 0.0 [get_ports {p17492}] -clock mclk
set_input_delay 0.0 [get_ports {p17496}] -clock mclk
set_input_delay 0.0 [get_ports {p17500}] -clock mclk
set_input_delay 0.0 [get_ports {p17504}] -clock mclk
set_input_delay 0.0 [get_ports {p17508}] -clock mclk
set_input_delay 0.0 [get_ports {p17512}] -clock mclk
set_input_delay 0.0 [get_ports {p17516}] -clock mclk
set_input_delay 0.0 [get_ports {p17520}] -clock mclk
set_input_delay 0.0 [get_ports {p17524}] -clock mclk
set_input_delay 0.0 [get_ports {p17528}] -clock mclk
set_input_delay 0.0 [get_ports {p17532}] -clock mclk
set_input_delay 0.0 [get_ports {p17536}] -clock mclk
set_input_delay 0.0 [get_ports {p17540}] -clock mclk
set_input_delay 0.0 [get_ports {p17544}] -clock mclk
set_input_delay 0.0 [get_ports {p17548}] -clock mclk
set_input_delay 0.0 [get_ports {p17552}] -clock mclk
set_input_delay 0.0 [get_ports {p17556}] -clock mclk
set_input_delay 0.0 [get_ports {p17560}] -clock mclk
set_input_delay 0.0 [get_ports {p17564}] -clock mclk
set_input_delay 0.0 [get_ports {p17568}] -clock mclk
set_input_delay 0.0 [get_ports {p17572}] -clock mclk
set_input_delay 0.0 [get_ports {p17576}] -clock mclk
set_input_delay 0.0 [get_ports {p17580}] -clock mclk
set_input_delay 0.0 [get_ports {p17584}] -clock mclk
set_input_delay 0.0 [get_ports {p17588}] -clock mclk
set_input_delay 0.0 [get_ports {p17592}] -clock mclk
set_input_delay 0.0 [get_ports {p17596}] -clock mclk
set_input_delay 0.0 [get_ports {p17600}] -clock mclk
set_input_delay 0.0 [get_ports {p17604}] -clock mclk
set_input_delay 0.0 [get_ports {p17608}] -clock mclk
set_input_delay 0.0 [get_ports {p17612}] -clock mclk
set_input_delay 0.0 [get_ports {p17616}] -clock mclk
set_input_delay 0.0 [get_ports {p17620}] -clock mclk
set_input_delay 0.0 [get_ports {p17624}] -clock mclk
set_input_delay 0.0 [get_ports {p17628}] -clock mclk
set_input_delay 0.0 [get_ports {p17632}] -clock mclk
set_input_delay 0.0 [get_ports {p17636}] -clock mclk
set_input_delay 0.0 [get_ports {p17640}] -clock mclk
set_input_delay 0.0 [get_ports {p17644}] -clock mclk
set_input_delay 0.0 [get_ports {p17648}] -clock mclk
set_input_delay 0.0 [get_ports {p17652}] -clock mclk
set_input_delay 0.0 [get_ports {p17656}] -clock mclk
set_input_delay 0.0 [get_ports {p17660}] -clock mclk
set_input_delay 0.0 [get_ports {p17664}] -clock mclk
set_input_delay 0.0 [get_ports {p17668}] -clock mclk
set_input_delay 0.0 [get_ports {p17672}] -clock mclk
set_input_delay 0.0 [get_ports {p17676}] -clock mclk
set_input_delay 0.0 [get_ports {p17680}] -clock mclk
set_input_delay 0.0 [get_ports {p17684}] -clock mclk
set_input_delay 0.0 [get_ports {p17688}] -clock mclk
set_input_delay 0.0 [get_ports {p17692}] -clock mclk
set_input_delay 0.0 [get_ports {p17696}] -clock mclk
set_input_delay 0.0 [get_ports {p17700}] -clock mclk
set_input_delay 0.0 [get_ports {p17704}] -clock mclk
set_input_delay 0.0 [get_ports {p17708}] -clock mclk
set_input_delay 0.0 [get_ports {p17712}] -clock mclk
set_input_delay 0.0 [get_ports {p17716}] -clock mclk
set_input_delay 0.0 [get_ports {p17720}] -clock mclk
set_input_delay 0.0 [get_ports {p17724}] -clock mclk
set_input_delay 0.0 [get_ports {p17728}] -clock mclk
set_input_delay 0.0 [get_ports {p17732}] -clock mclk
set_input_delay 0.0 [get_ports {p17736}] -clock mclk
set_input_delay 0.0 [get_ports {p17740}] -clock mclk
set_input_delay 0.0 [get_ports {p17744}] -clock mclk
set_input_delay 0.0 [get_ports {p17748}] -clock mclk
set_input_delay 0.0 [get_ports {p17752}] -clock mclk
set_input_delay 0.0 [get_ports {p17756}] -clock mclk
set_input_delay 0.0 [get_ports {p17760}] -clock mclk
set_input_delay 0.0 [get_ports {p17764}] -clock mclk
set_input_delay 0.0 [get_ports {p17768}] -clock mclk
set_input_delay 0.0 [get_ports {p17772}] -clock mclk
set_input_delay 0.0 [get_ports {p17776}] -clock mclk
set_input_delay 0.0 [get_ports {p17780}] -clock mclk
set_input_delay 0.0 [get_ports {p17784}] -clock mclk
set_input_delay 0.0 [get_ports {p17788}] -clock mclk
set_input_delay 0.0 [get_ports {p17792}] -clock mclk
set_input_delay 0.0 [get_ports {p17796}] -clock mclk
set_input_delay 0.0 [get_ports {p17800}] -clock mclk
set_input_delay 0.0 [get_ports {p17804}] -clock mclk
set_input_delay 0.0 [get_ports {p17808}] -clock mclk
set_input_delay 0.0 [get_ports {p17812}] -clock mclk
set_input_delay 0.0 [get_ports {p17816}] -clock mclk
set_input_delay 0.0 [get_ports {p17820}] -clock mclk
set_input_delay 0.0 [get_ports {p17824}] -clock mclk
set_input_delay 0.0 [get_ports {p17828}] -clock mclk
set_input_delay 0.0 [get_ports {p17832}] -clock mclk
set_input_delay 0.0 [get_ports {p17836}] -clock mclk
set_input_delay 0.0 [get_ports {p17840}] -clock mclk
set_input_delay 0.0 [get_ports {p17844}] -clock mclk
set_input_delay 0.0 [get_ports {p17848}] -clock mclk
set_input_delay 0.0 [get_ports {p17852}] -clock mclk
set_input_delay 0.0 [get_ports {p17856}] -clock mclk
set_input_delay 0.0 [get_ports {p17860}] -clock mclk
set_input_delay 0.0 [get_ports {p17864}] -clock mclk
set_input_delay 0.0 [get_ports {p17868}] -clock mclk
set_input_delay 0.0 [get_ports {p17872}] -clock mclk
set_input_delay 0.0 [get_ports {p17876}] -clock mclk
set_input_delay 0.0 [get_ports {p17880}] -clock mclk
set_input_delay 0.0 [get_ports {p17884}] -clock mclk
set_input_delay 0.0 [get_ports {p17888}] -clock mclk
set_input_delay 0.0 [get_ports {p17892}] -clock mclk
set_input_delay 0.0 [get_ports {p17896}] -clock mclk
set_input_delay 0.0 [get_ports {p17900}] -clock mclk
set_input_delay 0.0 [get_ports {p17904}] -clock mclk
set_input_delay 0.0 [get_ports {p17908}] -clock mclk
set_input_delay 0.0 [get_ports {p17912}] -clock mclk
set_input_delay 0.0 [get_ports {p17916}] -clock mclk
set_input_delay 0.0 [get_ports {p17920}] -clock mclk
set_input_delay 0.0 [get_ports {p17924}] -clock mclk
set_input_delay 0.0 [get_ports {p17928}] -clock mclk
set_input_delay 0.0 [get_ports {p17932}] -clock mclk
set_input_delay 0.0 [get_ports {p17936}] -clock mclk
set_input_delay 0.0 [get_ports {p17940}] -clock mclk
set_input_delay 0.0 [get_ports {p17944}] -clock mclk
set_input_delay 0.0 [get_ports {p17948}] -clock mclk
set_input_delay 0.0 [get_ports {p17952}] -clock mclk
set_input_delay 0.0 [get_ports {p17956}] -clock mclk
set_input_delay 0.0 [get_ports {p17960}] -clock mclk
set_input_delay 0.0 [get_ports {p17964}] -clock mclk
set_input_delay 0.0 [get_ports {p17968}] -clock mclk
set_input_delay 0.0 [get_ports {p17972}] -clock mclk
set_input_delay 0.0 [get_ports {p17976}] -clock mclk
set_input_delay 0.0 [get_ports {p17980}] -clock mclk
set_input_delay 0.0 [get_ports {p17984}] -clock mclk
set_input_delay 0.0 [get_ports {p17988}] -clock mclk
set_input_delay 0.0 [get_ports {p17992}] -clock mclk
set_input_delay 0.0 [get_ports {p17996}] -clock mclk
set_input_delay 0.0 [get_ports {p18000}] -clock mclk
set_input_delay 0.0 [get_ports {p18004}] -clock mclk
set_input_delay 0.0 [get_ports {p18008}] -clock mclk
set_input_delay 0.0 [get_ports {p18012}] -clock mclk
set_input_delay 0.0 [get_ports {p18016}] -clock mclk
set_input_delay 0.0 [get_ports {p18020}] -clock mclk
set_input_delay 0.0 [get_ports {p18024}] -clock mclk
set_input_delay 0.0 [get_ports {p18028}] -clock mclk
set_input_delay 0.0 [get_ports {p18032}] -clock mclk
set_input_delay 0.0 [get_ports {p18036}] -clock mclk
set_input_delay 0.0 [get_ports {p18040}] -clock mclk
set_input_delay 0.0 [get_ports {p18044}] -clock mclk
set_input_delay 0.0 [get_ports {p18048}] -clock mclk
set_input_delay 0.0 [get_ports {p18052}] -clock mclk
set_input_delay 0.0 [get_ports {p18056}] -clock mclk
set_input_delay 0.0 [get_ports {p18060}] -clock mclk
set_input_delay 0.0 [get_ports {p18064}] -clock mclk
set_input_delay 0.0 [get_ports {p18068}] -clock mclk
set_input_delay 0.0 [get_ports {p18072}] -clock mclk
set_input_delay 0.0 [get_ports {p18076}] -clock mclk
set_input_delay 0.0 [get_ports {p18080}] -clock mclk
set_input_delay 0.0 [get_ports {p18084}] -clock mclk
set_input_delay 0.0 [get_ports {p18088}] -clock mclk
set_input_delay 0.0 [get_ports {p18092}] -clock mclk
set_input_delay 0.0 [get_ports {p18096}] -clock mclk
set_input_delay 0.0 [get_ports {p18100}] -clock mclk
set_input_delay 0.0 [get_ports {p18104}] -clock mclk
set_input_delay 0.0 [get_ports {p18108}] -clock mclk
set_input_delay 0.0 [get_ports {p18112}] -clock mclk
set_input_delay 0.0 [get_ports {p18116}] -clock mclk
set_input_delay 0.0 [get_ports {p18120}] -clock mclk
set_input_delay 0.0 [get_ports {p18124}] -clock mclk
set_input_delay 0.0 [get_ports {p18128}] -clock mclk
set_input_delay 0.0 [get_ports {p18132}] -clock mclk
set_input_delay 0.0 [get_ports {p18136}] -clock mclk
set_input_delay 0.0 [get_ports {p18140}] -clock mclk
set_input_delay 0.0 [get_ports {p18144}] -clock mclk
set_input_delay 0.0 [get_ports {p18148}] -clock mclk
set_input_delay 0.0 [get_ports {p18152}] -clock mclk
set_input_delay 0.0 [get_ports {p18156}] -clock mclk
set_input_delay 0.0 [get_ports {p18160}] -clock mclk
set_input_delay 0.0 [get_ports {p18164}] -clock mclk
set_input_delay 0.0 [get_ports {p18168}] -clock mclk
set_input_delay 0.0 [get_ports {p18172}] -clock mclk
set_input_delay 0.0 [get_ports {p18176}] -clock mclk
set_input_delay 0.0 [get_ports {p18180}] -clock mclk
set_input_delay 0.0 [get_ports {p18184}] -clock mclk
set_input_delay 0.0 [get_ports {p18188}] -clock mclk
set_input_delay 0.0 [get_ports {p18192}] -clock mclk
set_input_delay 0.0 [get_ports {p18196}] -clock mclk
set_input_delay 0.0 [get_ports {p18200}] -clock mclk
set_input_delay 0.0 [get_ports {p18204}] -clock mclk
set_input_delay 0.0 [get_ports {p18208}] -clock mclk
set_input_delay 0.0 [get_ports {p18212}] -clock mclk
set_input_delay 0.0 [get_ports {p18216}] -clock mclk
set_input_delay 0.0 [get_ports {p18220}] -clock mclk
set_input_delay 0.0 [get_ports {p18224}] -clock mclk
set_input_delay 0.0 [get_ports {p18228}] -clock mclk
set_input_delay 0.0 [get_ports {p18232}] -clock mclk
set_input_delay 0.0 [get_ports {p18236}] -clock mclk
set_input_delay 0.0 [get_ports {p18240}] -clock mclk
set_input_delay 0.0 [get_ports {p18244}] -clock mclk
set_input_delay 0.0 [get_ports {p18248}] -clock mclk
set_input_delay 0.0 [get_ports {p18252}] -clock mclk
set_input_delay 0.0 [get_ports {p18256}] -clock mclk
set_input_delay 0.0 [get_ports {p18260}] -clock mclk
set_input_delay 0.0 [get_ports {p18264}] -clock mclk
set_input_delay 0.0 [get_ports {p18268}] -clock mclk
set_input_delay 0.0 [get_ports {p18272}] -clock mclk
set_input_delay 0.0 [get_ports {p18276}] -clock mclk
set_input_delay 0.0 [get_ports {p18280}] -clock mclk
set_input_delay 0.0 [get_ports {p18284}] -clock mclk
set_input_delay 0.0 [get_ports {p18288}] -clock mclk
set_input_delay 0.0 [get_ports {p18292}] -clock mclk
set_input_delay 0.0 [get_ports {p18296}] -clock mclk
set_input_delay 0.0 [get_ports {p18300}] -clock mclk
set_input_delay 0.0 [get_ports {p18304}] -clock mclk
set_input_delay 0.0 [get_ports {p18308}] -clock mclk
set_input_delay 0.0 [get_ports {p18312}] -clock mclk
set_input_delay 0.0 [get_ports {p18316}] -clock mclk
set_input_delay 0.0 [get_ports {p18320}] -clock mclk
set_input_delay 0.0 [get_ports {p18324}] -clock mclk
set_input_delay 0.0 [get_ports {p18328}] -clock mclk
set_input_delay 0.0 [get_ports {p18332}] -clock mclk
set_input_delay 0.0 [get_ports {p18336}] -clock mclk
set_input_delay 0.0 [get_ports {p18340}] -clock mclk
set_input_delay 0.0 [get_ports {p18344}] -clock mclk
set_input_delay 0.0 [get_ports {p18348}] -clock mclk
set_input_delay 0.0 [get_ports {p18352}] -clock mclk
set_input_delay 0.0 [get_ports {p18356}] -clock mclk
set_input_delay 0.0 [get_ports {p18360}] -clock mclk
set_input_delay 0.0 [get_ports {p18364}] -clock mclk
set_input_delay 0.0 [get_ports {p18368}] -clock mclk
set_input_delay 0.0 [get_ports {p18372}] -clock mclk
set_input_delay 0.0 [get_ports {p18376}] -clock mclk
set_input_delay 0.0 [get_ports {p18380}] -clock mclk
set_input_delay 0.0 [get_ports {p18384}] -clock mclk
set_input_delay 0.0 [get_ports {p18388}] -clock mclk
set_input_delay 0.0 [get_ports {p18392}] -clock mclk
set_input_delay 0.0 [get_ports {p18396}] -clock mclk
set_input_delay 0.0 [get_ports {p18400}] -clock mclk
set_input_delay 0.0 [get_ports {p18404}] -clock mclk
set_input_delay 0.0 [get_ports {p18408}] -clock mclk
set_input_delay 0.0 [get_ports {p18412}] -clock mclk
set_input_delay 0.0 [get_ports {p18416}] -clock mclk
set_input_delay 0.0 [get_ports {p18420}] -clock mclk
set_input_delay 0.0 [get_ports {p18424}] -clock mclk
set_input_delay 0.0 [get_ports {p18428}] -clock mclk
set_input_delay 0.0 [get_ports {p18432}] -clock mclk
set_input_delay 0.0 [get_ports {p18436}] -clock mclk
set_input_delay 0.0 [get_ports {p18440}] -clock mclk
set_input_delay 0.0 [get_ports {p18444}] -clock mclk
set_input_delay 0.0 [get_ports {p18448}] -clock mclk
set_input_delay 0.0 [get_ports {p18452}] -clock mclk
set_input_delay 0.0 [get_ports {p18456}] -clock mclk
set_input_delay 0.0 [get_ports {p18460}] -clock mclk
set_input_delay 0.0 [get_ports {p18464}] -clock mclk
set_input_delay 0.0 [get_ports {p18468}] -clock mclk
set_input_delay 0.0 [get_ports {p18472}] -clock mclk
set_input_delay 0.0 [get_ports {p18476}] -clock mclk
set_input_delay 0.0 [get_ports {p18480}] -clock mclk
set_input_delay 0.0 [get_ports {p18484}] -clock mclk
set_input_delay 0.0 [get_ports {p18488}] -clock mclk
set_input_delay 0.0 [get_ports {p18492}] -clock mclk
set_input_delay 0.0 [get_ports {p18496}] -clock mclk
set_input_delay 0.0 [get_ports {p18500}] -clock mclk
set_input_delay 0.0 [get_ports {p18504}] -clock mclk
set_input_delay 0.0 [get_ports {p18508}] -clock mclk
set_input_delay 0.0 [get_ports {p18512}] -clock mclk
set_input_delay 0.0 [get_ports {p18516}] -clock mclk
set_input_delay 0.0 [get_ports {p18520}] -clock mclk
set_input_delay 0.0 [get_ports {p18524}] -clock mclk
set_input_delay 0.0 [get_ports {p18528}] -clock mclk
set_input_delay 0.0 [get_ports {p18532}] -clock mclk
set_input_delay 0.0 [get_ports {p18536}] -clock mclk
set_input_delay 0.0 [get_ports {p18540}] -clock mclk
set_input_delay 0.0 [get_ports {p18544}] -clock mclk
set_input_delay 0.0 [get_ports {p18548}] -clock mclk
set_input_delay 0.0 [get_ports {p18552}] -clock mclk
set_input_delay 0.0 [get_ports {p18556}] -clock mclk
set_input_delay 0.0 [get_ports {p18560}] -clock mclk
set_input_delay 0.0 [get_ports {p18564}] -clock mclk
set_input_delay 0.0 [get_ports {p18568}] -clock mclk
set_input_delay 0.0 [get_ports {p18572}] -clock mclk
set_input_delay 0.0 [get_ports {p18576}] -clock mclk
set_input_delay 0.0 [get_ports {p18580}] -clock mclk
set_input_delay 0.0 [get_ports {p18584}] -clock mclk
set_input_delay 0.0 [get_ports {p18588}] -clock mclk
set_input_delay 0.0 [get_ports {p18592}] -clock mclk
set_input_delay 0.0 [get_ports {p18596}] -clock mclk
set_input_delay 0.0 [get_ports {p18600}] -clock mclk
set_input_delay 0.0 [get_ports {p18604}] -clock mclk
set_input_delay 0.0 [get_ports {p18608}] -clock mclk
set_input_delay 0.0 [get_ports {p18612}] -clock mclk
set_input_delay 0.0 [get_ports {p18616}] -clock mclk
set_input_delay 0.0 [get_ports {p18620}] -clock mclk
set_input_delay 0.0 [get_ports {p18624}] -clock mclk
set_input_delay 0.0 [get_ports {p18628}] -clock mclk
set_input_delay 0.0 [get_ports {p18632}] -clock mclk
set_input_delay 0.0 [get_ports {p18636}] -clock mclk
set_input_delay 0.0 [get_ports {p18640}] -clock mclk
set_input_delay 0.0 [get_ports {p18644}] -clock mclk
set_input_delay 0.0 [get_ports {p18648}] -clock mclk
set_input_delay 0.0 [get_ports {p18652}] -clock mclk
set_input_delay 0.0 [get_ports {p18656}] -clock mclk
set_input_delay 0.0 [get_ports {p18660}] -clock mclk
set_input_delay 0.0 [get_ports {p18664}] -clock mclk
set_input_delay 0.0 [get_ports {p18668}] -clock mclk
set_input_delay 0.0 [get_ports {p18672}] -clock mclk
set_input_delay 0.0 [get_ports {p18676}] -clock mclk
set_input_delay 0.0 [get_ports {p18680}] -clock mclk
set_input_delay 0.0 [get_ports {p18684}] -clock mclk
set_input_delay 0.0 [get_ports {p18688}] -clock mclk
set_input_delay 0.0 [get_ports {p18692}] -clock mclk
set_input_delay 0.0 [get_ports {p18696}] -clock mclk
set_input_delay 0.0 [get_ports {p18700}] -clock mclk
set_input_delay 0.0 [get_ports {p18704}] -clock mclk
set_input_delay 0.0 [get_ports {p18708}] -clock mclk
set_input_delay 0.0 [get_ports {p18712}] -clock mclk
set_input_delay 0.0 [get_ports {p18716}] -clock mclk
set_input_delay 0.0 [get_ports {p18720}] -clock mclk
set_input_delay 0.0 [get_ports {p18724}] -clock mclk
set_input_delay 0.0 [get_ports {p18728}] -clock mclk
set_input_delay 0.0 [get_ports {p18732}] -clock mclk
set_input_delay 0.0 [get_ports {p18736}] -clock mclk
set_input_delay 0.0 [get_ports {p18740}] -clock mclk
set_input_delay 0.0 [get_ports {p18744}] -clock mclk
set_input_delay 0.0 [get_ports {p18748}] -clock mclk
set_input_delay 0.0 [get_ports {p18752}] -clock mclk
set_input_delay 0.0 [get_ports {p18756}] -clock mclk
set_input_delay 0.0 [get_ports {p18760}] -clock mclk
set_input_delay 0.0 [get_ports {p18764}] -clock mclk
set_input_delay 0.0 [get_ports {p18768}] -clock mclk
set_input_delay 0.0 [get_ports {p18772}] -clock mclk
set_input_delay 0.0 [get_ports {p18776}] -clock mclk
set_input_delay 0.0 [get_ports {p18780}] -clock mclk
set_input_delay 0.0 [get_ports {p18784}] -clock mclk
set_input_delay 0.0 [get_ports {p18788}] -clock mclk
set_input_delay 0.0 [get_ports {p18792}] -clock mclk
set_input_delay 0.0 [get_ports {p18796}] -clock mclk
set_input_delay 0.0 [get_ports {p18800}] -clock mclk
set_input_delay 0.0 [get_ports {p18804}] -clock mclk
set_input_delay 0.0 [get_ports {p18808}] -clock mclk
set_input_delay 0.0 [get_ports {p18812}] -clock mclk
set_input_delay 0.0 [get_ports {p18816}] -clock mclk
set_input_delay 0.0 [get_ports {p18820}] -clock mclk
set_input_delay 0.0 [get_ports {p18824}] -clock mclk
set_input_delay 0.0 [get_ports {p18828}] -clock mclk
set_input_delay 0.0 [get_ports {p18832}] -clock mclk
set_input_delay 0.0 [get_ports {p18836}] -clock mclk
set_input_delay 0.0 [get_ports {p18840}] -clock mclk
set_input_delay 0.0 [get_ports {p18844}] -clock mclk
set_input_delay 0.0 [get_ports {p18848}] -clock mclk
set_input_delay 0.0 [get_ports {p18852}] -clock mclk
set_input_delay 0.0 [get_ports {p18856}] -clock mclk
set_input_delay 0.0 [get_ports {p18860}] -clock mclk
set_input_delay 0.0 [get_ports {p18864}] -clock mclk
set_input_delay 0.0 [get_ports {p18868}] -clock mclk
set_input_delay 0.0 [get_ports {p18872}] -clock mclk
set_input_delay 0.0 [get_ports {p18876}] -clock mclk
set_input_delay 0.0 [get_ports {p18880}] -clock mclk
set_input_delay 0.0 [get_ports {p18884}] -clock mclk
set_input_delay 0.0 [get_ports {p18888}] -clock mclk
set_input_delay 0.0 [get_ports {p18892}] -clock mclk
set_input_delay 0.0 [get_ports {p18896}] -clock mclk
set_input_delay 0.0 [get_ports {p18900}] -clock mclk
set_input_delay 0.0 [get_ports {p18904}] -clock mclk
set_input_delay 0.0 [get_ports {p18908}] -clock mclk
set_input_delay 0.0 [get_ports {p18912}] -clock mclk
set_input_delay 0.0 [get_ports {p18916}] -clock mclk
set_input_delay 0.0 [get_ports {p18920}] -clock mclk
set_input_delay 0.0 [get_ports {p18924}] -clock mclk
set_input_delay 0.0 [get_ports {p18928}] -clock mclk
set_input_delay 0.0 [get_ports {p18932}] -clock mclk
set_input_delay 0.0 [get_ports {p18936}] -clock mclk
set_input_delay 0.0 [get_ports {p18940}] -clock mclk
set_input_delay 0.0 [get_ports {p18944}] -clock mclk
set_input_delay 0.0 [get_ports {p18948}] -clock mclk
set_input_delay 0.0 [get_ports {p18952}] -clock mclk
set_input_delay 0.0 [get_ports {p18956}] -clock mclk
set_input_delay 0.0 [get_ports {p18960}] -clock mclk
set_input_delay 0.0 [get_ports {p18964}] -clock mclk
set_input_delay 0.0 [get_ports {p18968}] -clock mclk
set_input_delay 0.0 [get_ports {p18972}] -clock mclk
set_input_delay 0.0 [get_ports {p18976}] -clock mclk
set_input_delay 0.0 [get_ports {p18980}] -clock mclk
set_input_delay 0.0 [get_ports {p18984}] -clock mclk
set_input_delay 0.0 [get_ports {p18988}] -clock mclk
set_input_delay 0.0 [get_ports {p18992}] -clock mclk
set_input_delay 0.0 [get_ports {p18996}] -clock mclk
set_input_delay 0.0 [get_ports {p19000}] -clock mclk
set_input_delay 0.0 [get_ports {p19004}] -clock mclk
set_input_delay 0.0 [get_ports {p19008}] -clock mclk
set_input_delay 0.0 [get_ports {p19012}] -clock mclk
set_input_delay 0.0 [get_ports {p19016}] -clock mclk
set_input_delay 0.0 [get_ports {p19020}] -clock mclk
set_input_delay 0.0 [get_ports {p19024}] -clock mclk
set_input_delay 0.0 [get_ports {p19028}] -clock mclk
set_input_delay 0.0 [get_ports {p19032}] -clock mclk
set_input_delay 0.0 [get_ports {p19036}] -clock mclk
set_input_delay 0.0 [get_ports {p19040}] -clock mclk
set_input_delay 0.0 [get_ports {p19044}] -clock mclk
set_input_delay 0.0 [get_ports {p19048}] -clock mclk
set_input_delay 0.0 [get_ports {p19052}] -clock mclk
set_input_delay 0.0 [get_ports {p19056}] -clock mclk
set_input_delay 0.0 [get_ports {p19060}] -clock mclk
set_input_delay 0.0 [get_ports {p19064}] -clock mclk
set_input_delay 0.0 [get_ports {p19068}] -clock mclk
set_input_delay 0.0 [get_ports {p19072}] -clock mclk
set_input_delay 0.0 [get_ports {p19076}] -clock mclk
set_input_delay 0.0 [get_ports {p19080}] -clock mclk
set_input_delay 0.0 [get_ports {p19084}] -clock mclk
set_input_delay 0.0 [get_ports {p19088}] -clock mclk
set_input_delay 0.0 [get_ports {p19092}] -clock mclk
set_input_delay 0.0 [get_ports {p19096}] -clock mclk
set_input_delay 0.0 [get_ports {p19100}] -clock mclk
set_input_delay 0.0 [get_ports {p19104}] -clock mclk
set_input_delay 0.0 [get_ports {p19108}] -clock mclk
set_input_delay 0.0 [get_ports {p19112}] -clock mclk
set_input_delay 0.0 [get_ports {p19116}] -clock mclk
set_input_delay 0.0 [get_ports {p19120}] -clock mclk
set_input_delay 0.0 [get_ports {p19124}] -clock mclk
set_input_delay 0.0 [get_ports {p19128}] -clock mclk
set_input_delay 0.0 [get_ports {p19132}] -clock mclk
set_input_delay 0.0 [get_ports {p19136}] -clock mclk
set_input_delay 0.0 [get_ports {p19140}] -clock mclk
set_input_delay 0.0 [get_ports {p19144}] -clock mclk
set_input_delay 0.0 [get_ports {p19148}] -clock mclk
set_input_delay 0.0 [get_ports {p19152}] -clock mclk
set_input_delay 0.0 [get_ports {p19156}] -clock mclk
set_input_delay 0.0 [get_ports {p19160}] -clock mclk
set_input_delay 0.0 [get_ports {p19164}] -clock mclk
set_input_delay 0.0 [get_ports {p19168}] -clock mclk
set_input_delay 0.0 [get_ports {p19172}] -clock mclk
set_input_delay 0.0 [get_ports {p19176}] -clock mclk
set_input_delay 0.0 [get_ports {p19180}] -clock mclk
set_input_delay 0.0 [get_ports {p19184}] -clock mclk
set_input_delay 0.0 [get_ports {p19188}] -clock mclk
set_input_delay 0.0 [get_ports {p19192}] -clock mclk
set_input_delay 0.0 [get_ports {p19196}] -clock mclk
set_input_delay 0.0 [get_ports {p19200}] -clock mclk
set_input_delay 0.0 [get_ports {p19204}] -clock mclk
set_input_delay 0.0 [get_ports {p19208}] -clock mclk
set_input_delay 0.0 [get_ports {p19212}] -clock mclk
set_input_delay 0.0 [get_ports {p19216}] -clock mclk
set_input_delay 0.0 [get_ports {p19220}] -clock mclk
set_input_delay 0.0 [get_ports {p19224}] -clock mclk
set_input_delay 0.0 [get_ports {p19228}] -clock mclk
set_input_delay 0.0 [get_ports {p19232}] -clock mclk
set_input_delay 0.0 [get_ports {p19236}] -clock mclk
set_input_delay 0.0 [get_ports {p19240}] -clock mclk
set_input_delay 0.0 [get_ports {p19244}] -clock mclk
set_input_delay 0.0 [get_ports {p19248}] -clock mclk
set_input_delay 0.0 [get_ports {p19252}] -clock mclk
set_input_delay 0.0 [get_ports {p19256}] -clock mclk
set_input_delay 0.0 [get_ports {p19260}] -clock mclk
set_input_delay 0.0 [get_ports {p19264}] -clock mclk
set_input_delay 0.0 [get_ports {p19268}] -clock mclk
set_input_delay 0.0 [get_ports {p19272}] -clock mclk
set_input_delay 0.0 [get_ports {p19276}] -clock mclk
set_input_delay 0.0 [get_ports {p19280}] -clock mclk
set_input_delay 0.0 [get_ports {p19284}] -clock mclk
set_input_delay 0.0 [get_ports {p19288}] -clock mclk
set_input_delay 0.0 [get_ports {p19292}] -clock mclk
set_input_delay 0.0 [get_ports {p19296}] -clock mclk
set_input_delay 0.0 [get_ports {p19300}] -clock mclk
set_input_delay 0.0 [get_ports {p19304}] -clock mclk
set_input_delay 0.0 [get_ports {p19308}] -clock mclk
set_input_delay 0.0 [get_ports {p19312}] -clock mclk
set_input_delay 0.0 [get_ports {p19316}] -clock mclk
set_input_delay 0.0 [get_ports {p19320}] -clock mclk
set_input_delay 0.0 [get_ports {p19324}] -clock mclk
set_input_delay 0.0 [get_ports {p19328}] -clock mclk
set_input_delay 0.0 [get_ports {p19332}] -clock mclk
set_input_delay 0.0 [get_ports {p19336}] -clock mclk
set_input_delay 0.0 [get_ports {p19340}] -clock mclk
set_input_delay 0.0 [get_ports {p19344}] -clock mclk
set_input_delay 0.0 [get_ports {p19348}] -clock mclk
set_input_delay 0.0 [get_ports {p19352}] -clock mclk
set_input_delay 0.0 [get_ports {p19356}] -clock mclk
set_input_delay 0.0 [get_ports {p19360}] -clock mclk
set_input_delay 0.0 [get_ports {p19364}] -clock mclk
set_input_delay 0.0 [get_ports {p19368}] -clock mclk
set_input_delay 0.0 [get_ports {p19372}] -clock mclk
set_input_delay 0.0 [get_ports {p19376}] -clock mclk
set_input_delay 0.0 [get_ports {p19380}] -clock mclk
set_input_delay 0.0 [get_ports {p19384}] -clock mclk
set_input_delay 0.0 [get_ports {p19388}] -clock mclk
set_input_delay 0.0 [get_ports {p19392}] -clock mclk
set_input_delay 0.0 [get_ports {p19396}] -clock mclk
set_input_delay 0.0 [get_ports {p19400}] -clock mclk
set_input_delay 0.0 [get_ports {p19404}] -clock mclk
set_input_delay 0.0 [get_ports {p19408}] -clock mclk
set_input_delay 0.0 [get_ports {p19412}] -clock mclk
set_input_delay 0.0 [get_ports {p19416}] -clock mclk
set_input_delay 0.0 [get_ports {p19420}] -clock mclk
set_input_delay 0.0 [get_ports {p19424}] -clock mclk
set_input_delay 0.0 [get_ports {p19428}] -clock mclk
set_input_delay 0.0 [get_ports {p19432}] -clock mclk
set_input_delay 0.0 [get_ports {p19436}] -clock mclk
set_input_delay 0.0 [get_ports {p19440}] -clock mclk
set_input_delay 0.0 [get_ports {p19444}] -clock mclk
set_input_delay 0.0 [get_ports {p19448}] -clock mclk
set_input_delay 0.0 [get_ports {p19452}] -clock mclk
set_input_delay 0.0 [get_ports {p19456}] -clock mclk
set_input_delay 0.0 [get_ports {p19460}] -clock mclk
set_input_delay 0.0 [get_ports {p19464}] -clock mclk
set_input_delay 0.0 [get_ports {p19468}] -clock mclk
set_input_delay 0.0 [get_ports {p19472}] -clock mclk
set_input_delay 0.0 [get_ports {p19476}] -clock mclk
set_input_delay 0.0 [get_ports {p19480}] -clock mclk
set_input_delay 0.0 [get_ports {p19484}] -clock mclk
set_input_delay 0.0 [get_ports {p19488}] -clock mclk
set_input_delay 0.0 [get_ports {p19492}] -clock mclk
set_input_delay 0.0 [get_ports {p19496}] -clock mclk
set_input_delay 0.0 [get_ports {p19500}] -clock mclk
set_input_delay 0.0 [get_ports {p19504}] -clock mclk
set_input_delay 0.0 [get_ports {p19508}] -clock mclk
set_input_delay 0.0 [get_ports {p19512}] -clock mclk
set_input_delay 0.0 [get_ports {p19516}] -clock mclk
set_input_delay 0.0 [get_ports {p19520}] -clock mclk
set_input_delay 0.0 [get_ports {p19524}] -clock mclk
set_input_delay 0.0 [get_ports {p19528}] -clock mclk
set_input_delay 0.0 [get_ports {p19532}] -clock mclk
set_input_delay 0.0 [get_ports {p19536}] -clock mclk
set_input_delay 0.0 [get_ports {p19540}] -clock mclk
set_input_delay 0.0 [get_ports {p19544}] -clock mclk
set_input_delay 0.0 [get_ports {p19548}] -clock mclk
set_input_delay 0.0 [get_ports {p19552}] -clock mclk
set_input_delay 0.0 [get_ports {p19556}] -clock mclk
set_input_delay 0.0 [get_ports {p19560}] -clock mclk
set_input_delay 0.0 [get_ports {p19564}] -clock mclk
set_input_delay 0.0 [get_ports {p19568}] -clock mclk
set_input_delay 0.0 [get_ports {p19572}] -clock mclk
set_input_delay 0.0 [get_ports {p19576}] -clock mclk
set_input_delay 0.0 [get_ports {p19580}] -clock mclk
set_input_delay 0.0 [get_ports {p19584}] -clock mclk
set_input_delay 0.0 [get_ports {p19588}] -clock mclk
set_input_delay 0.0 [get_ports {p19592}] -clock mclk
set_input_delay 0.0 [get_ports {p19596}] -clock mclk
set_input_delay 0.0 [get_ports {p19600}] -clock mclk
set_input_delay 0.0 [get_ports {p19604}] -clock mclk
set_input_delay 0.0 [get_ports {p19608}] -clock mclk
set_input_delay 0.0 [get_ports {p19612}] -clock mclk
set_input_delay 0.0 [get_ports {p19616}] -clock mclk
set_input_delay 0.0 [get_ports {p19620}] -clock mclk
set_input_delay 0.0 [get_ports {p19624}] -clock mclk
set_input_delay 0.0 [get_ports {p19628}] -clock mclk
set_input_delay 0.0 [get_ports {p19632}] -clock mclk
set_input_delay 0.0 [get_ports {p19636}] -clock mclk
set_input_delay 0.0 [get_ports {p19640}] -clock mclk
set_input_delay 0.0 [get_ports {p19644}] -clock mclk
set_input_delay 0.0 [get_ports {p19648}] -clock mclk
set_input_delay 0.0 [get_ports {p19652}] -clock mclk
set_input_delay 0.0 [get_ports {p19656}] -clock mclk
set_input_delay 0.0 [get_ports {p19660}] -clock mclk
set_input_delay 0.0 [get_ports {p19664}] -clock mclk
set_input_delay 0.0 [get_ports {p19668}] -clock mclk
set_input_delay 0.0 [get_ports {p19672}] -clock mclk
set_input_delay 0.0 [get_ports {p19676}] -clock mclk
set_input_delay 0.0 [get_ports {p19680}] -clock mclk
set_input_delay 0.0 [get_ports {p19684}] -clock mclk
set_input_delay 0.0 [get_ports {p19688}] -clock mclk
set_input_delay 0.0 [get_ports {p19692}] -clock mclk
set_input_delay 0.0 [get_ports {p19696}] -clock mclk
set_input_delay 0.0 [get_ports {p19700}] -clock mclk
set_input_delay 0.0 [get_ports {p19704}] -clock mclk
set_input_delay 0.0 [get_ports {p19708}] -clock mclk
set_input_delay 0.0 [get_ports {p19712}] -clock mclk
set_input_delay 0.0 [get_ports {p19716}] -clock mclk
set_input_delay 0.0 [get_ports {p19720}] -clock mclk
set_input_delay 0.0 [get_ports {p19724}] -clock mclk
set_input_delay 0.0 [get_ports {p19728}] -clock mclk
set_input_delay 0.0 [get_ports {p19732}] -clock mclk
set_input_delay 0.0 [get_ports {p19736}] -clock mclk
set_input_delay 0.0 [get_ports {p19740}] -clock mclk
set_input_delay 0.0 [get_ports {p19744}] -clock mclk
set_input_delay 0.0 [get_ports {p19748}] -clock mclk
set_input_delay 0.0 [get_ports {p19752}] -clock mclk
set_input_delay 0.0 [get_ports {p19756}] -clock mclk
set_input_delay 0.0 [get_ports {p19760}] -clock mclk
set_input_delay 0.0 [get_ports {p19764}] -clock mclk
set_input_delay 0.0 [get_ports {p19768}] -clock mclk
set_input_delay 0.0 [get_ports {p19772}] -clock mclk
set_input_delay 0.0 [get_ports {p19776}] -clock mclk
set_input_delay 0.0 [get_ports {p19780}] -clock mclk
set_input_delay 0.0 [get_ports {p19784}] -clock mclk
set_input_delay 0.0 [get_ports {p19788}] -clock mclk
set_input_delay 0.0 [get_ports {p19792}] -clock mclk
set_input_delay 0.0 [get_ports {p19796}] -clock mclk
set_input_delay 0.0 [get_ports {p19800}] -clock mclk
set_input_delay 0.0 [get_ports {p19804}] -clock mclk
set_input_delay 0.0 [get_ports {p19808}] -clock mclk
set_input_delay 0.0 [get_ports {p19812}] -clock mclk
set_input_delay 0.0 [get_ports {p19816}] -clock mclk
set_input_delay 0.0 [get_ports {p19820}] -clock mclk
set_input_delay 0.0 [get_ports {p19824}] -clock mclk
set_input_delay 0.0 [get_ports {p19828}] -clock mclk
set_input_delay 0.0 [get_ports {p19832}] -clock mclk
set_input_delay 0.0 [get_ports {p19836}] -clock mclk
set_input_delay 0.0 [get_ports {p19840}] -clock mclk
set_input_delay 0.0 [get_ports {p19844}] -clock mclk
set_input_delay 0.0 [get_ports {p19848}] -clock mclk
set_input_delay 0.0 [get_ports {p19852}] -clock mclk
set_input_delay 0.0 [get_ports {p19856}] -clock mclk
set_input_delay 0.0 [get_ports {p19860}] -clock mclk
set_input_delay 0.0 [get_ports {p19864}] -clock mclk
set_input_delay 0.0 [get_ports {p19868}] -clock mclk
set_input_delay 0.0 [get_ports {p19872}] -clock mclk
set_input_delay 0.0 [get_ports {p19876}] -clock mclk
set_input_delay 0.0 [get_ports {p19880}] -clock mclk
set_input_delay 0.0 [get_ports {p19884}] -clock mclk
set_input_delay 0.0 [get_ports {p19888}] -clock mclk
set_input_delay 0.0 [get_ports {p19892}] -clock mclk
set_input_delay 0.0 [get_ports {p19896}] -clock mclk
set_input_delay 0.0 [get_ports {p19900}] -clock mclk
set_input_delay 0.0 [get_ports {p19904}] -clock mclk
set_input_delay 0.0 [get_ports {p19908}] -clock mclk
set_input_delay 0.0 [get_ports {p19912}] -clock mclk
set_input_delay 0.0 [get_ports {p19916}] -clock mclk
set_input_delay 0.0 [get_ports {p19920}] -clock mclk
set_input_delay 0.0 [get_ports {p19924}] -clock mclk
set_input_delay 0.0 [get_ports {p19928}] -clock mclk
set_input_delay 0.0 [get_ports {p19932}] -clock mclk
set_input_delay 0.0 [get_ports {p19936}] -clock mclk
set_input_delay 0.0 [get_ports {p19940}] -clock mclk
set_input_delay 0.0 [get_ports {p19944}] -clock mclk
set_input_delay 0.0 [get_ports {p19948}] -clock mclk
set_input_delay 0.0 [get_ports {p19952}] -clock mclk
set_input_delay 0.0 [get_ports {p19956}] -clock mclk
set_input_delay 0.0 [get_ports {p19960}] -clock mclk
set_input_delay 0.0 [get_ports {p19964}] -clock mclk
set_input_delay 0.0 [get_ports {p19968}] -clock mclk
set_input_delay 0.0 [get_ports {p19972}] -clock mclk
set_input_delay 0.0 [get_ports {p19976}] -clock mclk
set_input_delay 0.0 [get_ports {p19980}] -clock mclk
set_input_delay 0.0 [get_ports {p19984}] -clock mclk
set_input_delay 0.0 [get_ports {p19988}] -clock mclk
set_input_delay 0.0 [get_ports {p19992}] -clock mclk
set_input_delay 0.0 [get_ports {p19996}] -clock mclk
set_input_delay 0.0 [get_ports {p20000}] -clock mclk
set_input_delay 0.0 [get_ports {p20004}] -clock mclk
set_input_delay 0.0 [get_ports {p20008}] -clock mclk
set_input_delay 0.0 [get_ports {p20012}] -clock mclk
set_input_delay 0.0 [get_ports {p20016}] -clock mclk
set_input_delay 0.0 [get_ports {p20020}] -clock mclk
set_input_delay 0.0 [get_ports {p20024}] -clock mclk
set_input_delay 0.0 [get_ports {p20028}] -clock mclk
set_input_delay 0.0 [get_ports {p20032}] -clock mclk
set_input_delay 0.0 [get_ports {p20036}] -clock mclk
set_input_delay 0.0 [get_ports {p20040}] -clock mclk
set_input_delay 0.0 [get_ports {p20044}] -clock mclk
set_input_delay 0.0 [get_ports {p20048}] -clock mclk
set_input_delay 0.0 [get_ports {p20052}] -clock mclk
set_input_delay 0.0 [get_ports {p20056}] -clock mclk
set_input_delay 0.0 [get_ports {p20060}] -clock mclk
set_input_delay 0.0 [get_ports {p20064}] -clock mclk
set_input_delay 0.0 [get_ports {p20068}] -clock mclk
set_input_delay 0.0 [get_ports {p20072}] -clock mclk
set_input_delay 0.0 [get_ports {p20076}] -clock mclk
set_input_delay 0.0 [get_ports {p20080}] -clock mclk
set_input_delay 0.0 [get_ports {p20084}] -clock mclk
set_input_delay 0.0 [get_ports {p20088}] -clock mclk
set_input_delay 0.0 [get_ports {p20092}] -clock mclk
set_input_delay 0.0 [get_ports {p20096}] -clock mclk
set_input_delay 0.0 [get_ports {p20100}] -clock mclk
set_input_delay 0.0 [get_ports {p20104}] -clock mclk
set_input_delay 0.0 [get_ports {p20108}] -clock mclk
set_input_delay 0.0 [get_ports {p20112}] -clock mclk
set_input_delay 0.0 [get_ports {p20116}] -clock mclk
set_input_delay 0.0 [get_ports {p20120}] -clock mclk
set_input_delay 0.0 [get_ports {p20124}] -clock mclk
set_input_delay 0.0 [get_ports {p20128}] -clock mclk
set_input_delay 0.0 [get_ports {p20132}] -clock mclk
set_input_delay 0.0 [get_ports {p20136}] -clock mclk
set_input_delay 0.0 [get_ports {p20140}] -clock mclk
set_input_delay 0.0 [get_ports {p20144}] -clock mclk
set_input_delay 0.0 [get_ports {p20148}] -clock mclk
set_input_delay 0.0 [get_ports {p20152}] -clock mclk
set_input_delay 0.0 [get_ports {p20156}] -clock mclk
set_input_delay 0.0 [get_ports {p20160}] -clock mclk
set_input_delay 0.0 [get_ports {p20164}] -clock mclk
set_input_delay 0.0 [get_ports {p20168}] -clock mclk
set_input_delay 0.0 [get_ports {p20172}] -clock mclk
set_input_delay 0.0 [get_ports {p20176}] -clock mclk
set_input_delay 0.0 [get_ports {p20180}] -clock mclk
set_input_delay 0.0 [get_ports {p20184}] -clock mclk
set_input_delay 0.0 [get_ports {p20188}] -clock mclk
set_input_delay 0.0 [get_ports {p20192}] -clock mclk
set_input_delay 0.0 [get_ports {p20196}] -clock mclk
set_input_delay 0.0 [get_ports {p20200}] -clock mclk
set_input_delay 0.0 [get_ports {p20204}] -clock mclk
set_input_delay 0.0 [get_ports {p20208}] -clock mclk
set_input_delay 0.0 [get_ports {p20212}] -clock mclk
set_input_delay 0.0 [get_ports {p20216}] -clock mclk
set_input_delay 0.0 [get_ports {p20220}] -clock mclk
set_input_delay 0.0 [get_ports {p20224}] -clock mclk
set_input_delay 0.0 [get_ports {p20228}] -clock mclk
set_input_delay 0.0 [get_ports {p20232}] -clock mclk
set_input_delay 0.0 [get_ports {p20236}] -clock mclk
set_input_delay 0.0 [get_ports {p20240}] -clock mclk
set_input_delay 0.0 [get_ports {p20244}] -clock mclk
set_input_delay 0.0 [get_ports {p20248}] -clock mclk
set_input_delay 0.0 [get_ports {p20252}] -clock mclk
set_input_delay 0.0 [get_ports {p20256}] -clock mclk
set_input_delay 0.0 [get_ports {p20260}] -clock mclk
set_input_delay 0.0 [get_ports {p20264}] -clock mclk
set_input_delay 0.0 [get_ports {p20268}] -clock mclk
set_input_delay 0.0 [get_ports {p20272}] -clock mclk
set_input_delay 0.0 [get_ports {p20276}] -clock mclk
set_input_delay 0.0 [get_ports {p20280}] -clock mclk
set_input_delay 0.0 [get_ports {p20284}] -clock mclk
set_input_delay 0.0 [get_ports {p20288}] -clock mclk
set_input_delay 0.0 [get_ports {p20292}] -clock mclk
set_input_delay 0.0 [get_ports {p20296}] -clock mclk
set_input_delay 0.0 [get_ports {p20300}] -clock mclk
set_input_delay 0.0 [get_ports {p20304}] -clock mclk
set_input_delay 0.0 [get_ports {p20308}] -clock mclk
set_input_delay 0.0 [get_ports {p20312}] -clock mclk
set_input_delay 0.0 [get_ports {p20316}] -clock mclk
set_input_delay 0.0 [get_ports {p20320}] -clock mclk
set_input_delay 0.0 [get_ports {p20324}] -clock mclk
set_input_delay 0.0 [get_ports {p20328}] -clock mclk
set_input_delay 0.0 [get_ports {p20332}] -clock mclk
set_input_delay 0.0 [get_ports {p20336}] -clock mclk
set_input_delay 0.0 [get_ports {p20340}] -clock mclk
set_input_delay 0.0 [get_ports {p20344}] -clock mclk
set_input_delay 0.0 [get_ports {p20348}] -clock mclk
set_input_delay 0.0 [get_ports {p20352}] -clock mclk
set_input_delay 0.0 [get_ports {p20356}] -clock mclk
set_input_delay 0.0 [get_ports {p20360}] -clock mclk
set_input_delay 0.0 [get_ports {p20364}] -clock mclk
set_input_delay 0.0 [get_ports {p20368}] -clock mclk
set_input_delay 0.0 [get_ports {p20372}] -clock mclk
set_input_delay 0.0 [get_ports {p20376}] -clock mclk
set_input_delay 0.0 [get_ports {p20380}] -clock mclk
set_input_delay 0.0 [get_ports {p20384}] -clock mclk
set_input_delay 0.0 [get_ports {p20388}] -clock mclk
set_input_delay 0.0 [get_ports {p20392}] -clock mclk
set_input_delay 0.0 [get_ports {p20396}] -clock mclk
set_input_delay 0.0 [get_ports {p20400}] -clock mclk
set_input_delay 0.0 [get_ports {p20404}] -clock mclk
set_input_delay 0.0 [get_ports {p20408}] -clock mclk
set_input_delay 0.0 [get_ports {p20412}] -clock mclk
set_input_delay 0.0 [get_ports {p20416}] -clock mclk
set_input_delay 0.0 [get_ports {p20420}] -clock mclk
set_input_delay 0.0 [get_ports {p20424}] -clock mclk
set_input_delay 0.0 [get_ports {p20428}] -clock mclk
set_input_delay 0.0 [get_ports {p20432}] -clock mclk
set_input_delay 0.0 [get_ports {p20436}] -clock mclk
set_input_delay 0.0 [get_ports {p20440}] -clock mclk
set_input_delay 0.0 [get_ports {p20444}] -clock mclk
set_input_delay 0.0 [get_ports {p20448}] -clock mclk
set_input_delay 0.0 [get_ports {p20452}] -clock mclk
set_input_delay 0.0 [get_ports {p20456}] -clock mclk
set_input_delay 0.0 [get_ports {p20460}] -clock mclk
set_input_delay 0.0 [get_ports {p20464}] -clock mclk
set_input_delay 0.0 [get_ports {p20468}] -clock mclk
set_input_delay 0.0 [get_ports {p20472}] -clock mclk
set_input_delay 0.0 [get_ports {p20476}] -clock mclk
set_input_delay 0.0 [get_ports {p20480}] -clock mclk
set_input_delay 0.0 [get_ports {p20484}] -clock mclk
set_input_delay 0.0 [get_ports {p20488}] -clock mclk
set_input_delay 0.0 [get_ports {p20492}] -clock mclk
set_input_delay 0.0 [get_ports {p20496}] -clock mclk
set_input_delay 0.0 [get_ports {p20500}] -clock mclk
set_input_delay 0.0 [get_ports {p20504}] -clock mclk
set_input_delay 0.0 [get_ports {p20508}] -clock mclk
set_input_delay 0.0 [get_ports {p20512}] -clock mclk
set_input_delay 0.0 [get_ports {p20516}] -clock mclk
set_input_delay 0.0 [get_ports {p20520}] -clock mclk
set_input_delay 0.0 [get_ports {p20524}] -clock mclk
set_input_delay 0.0 [get_ports {p20528}] -clock mclk
set_input_delay 0.0 [get_ports {p20532}] -clock mclk
set_input_delay 0.0 [get_ports {p20536}] -clock mclk
set_input_delay 0.0 [get_ports {p20540}] -clock mclk
set_input_delay 0.0 [get_ports {p20544}] -clock mclk
set_input_delay 0.0 [get_ports {p20548}] -clock mclk
set_input_delay 0.0 [get_ports {p20552}] -clock mclk
set_input_delay 0.0 [get_ports {p20556}] -clock mclk
set_input_delay 0.0 [get_ports {p20560}] -clock mclk
set_input_delay 0.0 [get_ports {p20564}] -clock mclk
set_input_delay 0.0 [get_ports {p20568}] -clock mclk
set_input_delay 0.0 [get_ports {p20572}] -clock mclk
set_input_delay 0.0 [get_ports {p20576}] -clock mclk
set_input_delay 0.0 [get_ports {p20580}] -clock mclk
set_input_delay 0.0 [get_ports {p20584}] -clock mclk
set_input_delay 0.0 [get_ports {p20588}] -clock mclk
set_input_delay 0.0 [get_ports {p20592}] -clock mclk
set_input_delay 0.0 [get_ports {p20596}] -clock mclk
set_input_delay 0.0 [get_ports {p20600}] -clock mclk
set_input_delay 0.0 [get_ports {p20604}] -clock mclk
set_input_delay 0.0 [get_ports {p20608}] -clock mclk
set_input_delay 0.0 [get_ports {p20612}] -clock mclk
set_input_delay 0.0 [get_ports {p20616}] -clock mclk
set_input_delay 0.0 [get_ports {p20620}] -clock mclk
set_input_delay 0.0 [get_ports {p20624}] -clock mclk
set_input_delay 0.0 [get_ports {p20628}] -clock mclk
set_input_delay 0.0 [get_ports {p20632}] -clock mclk
set_input_delay 0.0 [get_ports {p20636}] -clock mclk
set_input_delay 0.0 [get_ports {p20640}] -clock mclk
set_input_delay 0.0 [get_ports {p20644}] -clock mclk
set_input_delay 0.0 [get_ports {p20648}] -clock mclk
set_input_delay 0.0 [get_ports {p20652}] -clock mclk
set_input_delay 0.0 [get_ports {p20656}] -clock mclk
set_input_delay 0.0 [get_ports {p20660}] -clock mclk
set_input_delay 0.0 [get_ports {p20664}] -clock mclk
set_input_delay 0.0 [get_ports {p20668}] -clock mclk
set_input_delay 0.0 [get_ports {p9288}] -clock mclk
set_input_delay 0.0 [get_ports {p9292}] -clock mclk
set_input_delay 0.0 [get_ports {p9296}] -clock mclk
set_input_delay 0.0 [get_ports {p9300}] -clock mclk
set_input_delay 0.0 [get_ports {p9304}] -clock mclk
set_input_delay 0.0 [get_ports {p9308}] -clock mclk
set_input_delay 0.0 [get_ports {p9312}] -clock mclk
set_input_delay 0.0 [get_ports {p9316}] -clock mclk
set_input_delay 0.0 [get_ports {p9320}] -clock mclk
set_input_delay 0.0 [get_ports {p9324}] -clock mclk
set_input_delay 0.0 [get_ports {p9328}] -clock mclk
set_input_delay 0.0 [get_ports {p9332}] -clock mclk
set_input_delay 0.0 [get_ports {p9336}] -clock mclk
set_input_delay 0.0 [get_ports {p9340}] -clock mclk
set_input_delay 0.0 [get_ports {p9344}] -clock mclk
set_input_delay 0.0 [get_ports {p9348}] -clock mclk
set_input_delay 0.0 [get_ports {p9352}] -clock mclk
set_input_delay 0.0 [get_ports {p9356}] -clock mclk
set_input_delay 0.0 [get_ports {p9360}] -clock mclk
set_input_delay 0.0 [get_ports {p9364}] -clock mclk
set_input_delay 0.0 [get_ports {p9368}] -clock mclk
set_input_delay 0.0 [get_ports {p9372}] -clock mclk
set_input_delay 0.0 [get_ports {p9376}] -clock mclk
set_input_delay 0.0 [get_ports {p9380}] -clock mclk
set_input_delay 0.0 [get_ports {p9384}] -clock mclk
set_input_delay 0.0 [get_ports {p9388}] -clock mclk
set_input_delay 0.0 [get_ports {p9392}] -clock mclk
set_input_delay 0.0 [get_ports {p9396}] -clock mclk
set_input_delay 0.0 [get_ports {p9400}] -clock mclk
set_input_delay 0.0 [get_ports {p9404}] -clock mclk
set_input_delay 0.0 [get_ports {p9408}] -clock mclk
set_input_delay 0.0 [get_ports {p9412}] -clock mclk
set_input_delay 0.0 [get_ports {p9416}] -clock mclk
set_input_delay 0.0 [get_ports {p9420}] -clock mclk
set_input_delay 0.0 [get_ports {p9424}] -clock mclk
set_input_delay 0.0 [get_ports {p9428}] -clock mclk
set_input_delay 0.0 [get_ports {p9432}] -clock mclk
set_input_delay 0.0 [get_ports {p9436}] -clock mclk
set_input_delay 0.0 [get_ports {p9440}] -clock mclk
set_input_delay 0.0 [get_ports {p9444}] -clock mclk
set_input_delay 0.0 [get_ports {p9448}] -clock mclk
set_input_delay 0.0 [get_ports {p9452}] -clock mclk
set_input_delay 0.0 [get_ports {p9456}] -clock mclk
set_input_delay 0.0 [get_ports {p9460}] -clock mclk
set_input_delay 0.0 [get_ports {p9464}] -clock mclk
set_input_delay 0.0 [get_ports {p9468}] -clock mclk
set_input_delay 0.0 [get_ports {p9472}] -clock mclk
set_input_delay 0.0 [get_ports {p9476}] -clock mclk
set_input_delay 0.0 [get_ports {p9480}] -clock mclk
set_input_delay 0.0 [get_ports {p9484}] -clock mclk
set_input_delay 0.0 [get_ports {p9488}] -clock mclk
set_input_delay 0.0 [get_ports {p9492}] -clock mclk
set_input_delay 0.0 [get_ports {p9496}] -clock mclk
set_input_delay 0.0 [get_ports {p9500}] -clock mclk
set_input_delay 0.0 [get_ports {p9504}] -clock mclk
set_input_delay 0.0 [get_ports {p9508}] -clock mclk
set_input_delay 0.0 [get_ports {p9512}] -clock mclk
set_input_delay 0.0 [get_ports {p9516}] -clock mclk
set_input_delay 0.0 [get_ports {p9520}] -clock mclk
set_input_delay 0.0 [get_ports {p9524}] -clock mclk
set_input_delay 0.0 [get_ports {p9528}] -clock mclk
set_input_delay 0.0 [get_ports {p9532}] -clock mclk
set_input_delay 0.0 [get_ports {p9536}] -clock mclk
set_input_delay 0.0 [get_ports {p9540}] -clock mclk
set_input_delay 0.0 [get_ports {p9544}] -clock mclk
set_input_delay 0.0 [get_ports {p9548}] -clock mclk
set_input_delay 0.0 [get_ports {p9552}] -clock mclk
set_input_delay 0.0 [get_ports {p9556}] -clock mclk
set_input_delay 0.0 [get_ports {p9560}] -clock mclk
set_input_delay 0.0 [get_ports {p9564}] -clock mclk
set_input_delay 0.0 [get_ports {p9568}] -clock mclk
set_input_delay 0.0 [get_ports {p9572}] -clock mclk
set_input_delay 0.0 [get_ports {p9576}] -clock mclk
set_input_delay 0.0 [get_ports {p9580}] -clock mclk
set_input_delay 0.0 [get_ports {p9584}] -clock mclk
set_input_delay 0.0 [get_ports {p9588}] -clock mclk
set_input_delay 0.0 [get_ports {p9592}] -clock mclk
set_input_delay 0.0 [get_ports {p9596}] -clock mclk
set_input_delay 0.0 [get_ports {p9600}] -clock mclk
set_input_delay 0.0 [get_ports {p9604}] -clock mclk
set_input_delay 0.0 [get_ports {p9608}] -clock mclk
set_input_delay 0.0 [get_ports {p9612}] -clock mclk
set_input_delay 0.0 [get_ports {p9616}] -clock mclk
set_input_delay 0.0 [get_ports {p9620}] -clock mclk
set_input_delay 0.0 [get_ports {p9624}] -clock mclk
set_input_delay 0.0 [get_ports {p9628}] -clock mclk
set_input_delay 0.0 [get_ports {p9632}] -clock mclk
set_input_delay 0.0 [get_ports {p9636}] -clock mclk
set_input_delay 0.0 [get_ports {p9640}] -clock mclk
set_input_delay 0.0 [get_ports {p9644}] -clock mclk
set_input_delay 0.0 [get_ports {p9648}] -clock mclk
set_input_delay 0.0 [get_ports {p9652}] -clock mclk
set_input_delay 0.0 [get_ports {p9656}] -clock mclk
set_input_delay 0.0 [get_ports {p9660}] -clock mclk
set_input_delay 0.0 [get_ports {p9664}] -clock mclk
set_input_delay 0.0 [get_ports {p9668}] -clock mclk
set_input_delay 0.0 [get_ports {p9672}] -clock mclk
set_input_delay 0.0 [get_ports {p9676}] -clock mclk
set_input_delay 0.0 [get_ports {p9680}] -clock mclk
set_input_delay 0.0 [get_ports {p9684}] -clock mclk
set_input_delay 0.0 [get_ports {p9688}] -clock mclk
set_input_delay 0.0 [get_ports {p9692}] -clock mclk
set_input_delay 0.0 [get_ports {p9696}] -clock mclk
set_input_delay 0.0 [get_ports {p9700}] -clock mclk
set_input_delay 0.0 [get_ports {p9704}] -clock mclk
set_input_delay 0.0 [get_ports {p9708}] -clock mclk
set_input_delay 0.0 [get_ports {p9712}] -clock mclk
set_input_delay 0.0 [get_ports {p9716}] -clock mclk
set_input_delay 0.0 [get_ports {p9720}] -clock mclk
set_input_delay 0.0 [get_ports {p9724}] -clock mclk
set_input_delay 0.0 [get_ports {p9728}] -clock mclk
set_input_delay 0.0 [get_ports {p9732}] -clock mclk
set_input_delay 0.0 [get_ports {p9736}] -clock mclk
set_input_delay 0.0 [get_ports {p9740}] -clock mclk
set_input_delay 0.0 [get_ports {p9744}] -clock mclk
set_input_delay 0.0 [get_ports {p9748}] -clock mclk
set_input_delay 0.0 [get_ports {p9752}] -clock mclk
set_input_delay 0.0 [get_ports {p9756}] -clock mclk
set_input_delay 0.0 [get_ports {p9760}] -clock mclk
set_input_delay 0.0 [get_ports {p9764}] -clock mclk
set_input_delay 0.0 [get_ports {p9768}] -clock mclk
set_input_delay 0.0 [get_ports {p9772}] -clock mclk
set_input_delay 0.0 [get_ports {p9776}] -clock mclk
set_input_delay 0.0 [get_ports {p9780}] -clock mclk
set_input_delay 0.0 [get_ports {p9784}] -clock mclk
set_input_delay 0.0 [get_ports {p9788}] -clock mclk
set_input_delay 0.0 [get_ports {p9792}] -clock mclk
set_input_delay 0.0 [get_ports {p9796}] -clock mclk
set_input_delay 0.0 [get_ports {p9800}] -clock mclk
set_input_delay 0.0 [get_ports {p9804}] -clock mclk
set_input_delay 0.0 [get_ports {p9808}] -clock mclk
set_input_delay 0.0 [get_ports {p9812}] -clock mclk
set_input_delay 0.0 [get_ports {p9816}] -clock mclk
set_input_delay 0.0 [get_ports {p9820}] -clock mclk
set_input_delay 0.0 [get_ports {p9824}] -clock mclk
set_input_delay 0.0 [get_ports {p9828}] -clock mclk
set_input_delay 0.0 [get_ports {p9832}] -clock mclk
set_input_delay 0.0 [get_ports {p9836}] -clock mclk
set_input_delay 0.0 [get_ports {p9840}] -clock mclk
set_input_delay 0.0 [get_ports {p9844}] -clock mclk
set_input_delay 0.0 [get_ports {p9848}] -clock mclk
set_input_delay 0.0 [get_ports {p9852}] -clock mclk
set_input_delay 0.0 [get_ports {p9856}] -clock mclk
set_input_delay 0.0 [get_ports {p9860}] -clock mclk
set_input_delay 0.0 [get_ports {p9864}] -clock mclk
set_input_delay 0.0 [get_ports {p9868}] -clock mclk
set_input_delay 0.0 [get_ports {p9872}] -clock mclk
set_input_delay 0.0 [get_ports {p9876}] -clock mclk
set_input_delay 0.0 [get_ports {p9880}] -clock mclk
set_input_delay 0.0 [get_ports {p9884}] -clock mclk
set_input_delay 0.0 [get_ports {p9888}] -clock mclk
set_input_delay 0.0 [get_ports {p9892}] -clock mclk
set_input_delay 0.0 [get_ports {p9896}] -clock mclk
set_input_delay 0.0 [get_ports {p9900}] -clock mclk
set_input_delay 0.0 [get_ports {p9904}] -clock mclk
set_input_delay 0.0 [get_ports {p9908}] -clock mclk
set_input_delay 0.0 [get_ports {p9912}] -clock mclk
set_input_delay 0.0 [get_ports {p9916}] -clock mclk
set_input_delay 0.0 [get_ports {p9920}] -clock mclk
set_input_delay 0.0 [get_ports {p9924}] -clock mclk
set_input_delay 0.0 [get_ports {p9928}] -clock mclk
set_input_delay 0.0 [get_ports {p9932}] -clock mclk
set_input_delay 0.0 [get_ports {p9936}] -clock mclk
set_input_delay 0.0 [get_ports {p9940}] -clock mclk
set_input_delay 0.0 [get_ports {p9944}] -clock mclk
set_input_delay 0.0 [get_ports {p9948}] -clock mclk
set_input_delay 0.0 [get_ports {p9952}] -clock mclk
set_input_delay 0.0 [get_ports {p9956}] -clock mclk
set_input_delay 0.0 [get_ports {p9960}] -clock mclk
set_input_delay 0.0 [get_ports {p9964}] -clock mclk
set_input_delay 0.0 [get_ports {p9968}] -clock mclk
set_input_delay 0.0 [get_ports {p9972}] -clock mclk
set_input_delay 0.0 [get_ports {p9976}] -clock mclk
set_input_delay 0.0 [get_ports {p9980}] -clock mclk
set_input_delay 0.0 [get_ports {p9984}] -clock mclk
set_input_delay 0.0 [get_ports {p9988}] -clock mclk
set_input_delay 0.0 [get_ports {p9992}] -clock mclk
set_input_delay 0.0 [get_ports {p9996}] -clock mclk

#input drivers
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10000}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10004}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10008}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10012}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10016}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10020}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10024}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10028}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10032}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10036}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10040}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10044}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10048}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10052}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10056}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10060}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10064}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10068}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10072}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10076}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10080}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10084}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10088}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10092}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10096}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10100}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10104}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10108}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10112}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10116}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10120}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10124}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10128}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10132}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10136}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10140}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10144}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10148}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10152}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10156}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10160}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10164}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10168}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10172}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10176}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10180}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10184}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10188}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10192}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10196}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10200}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10204}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10208}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10212}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10216}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10220}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10224}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10228}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10232}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10236}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10240}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10244}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10248}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10252}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10256}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10260}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10264}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10268}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10272}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10276}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10280}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10284}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10288}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10292}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10296}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10300}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10304}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10308}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10312}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10316}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10320}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10324}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10328}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10332}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10336}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10340}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10344}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10348}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10352}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10356}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10360}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10364}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10368}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10372}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10376}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10380}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10384}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10388}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10392}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10396}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10400}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10404}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10408}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10412}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10416}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10420}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10424}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10428}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10432}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10436}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10440}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10444}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10448}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10452}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10456}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10460}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10464}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10468}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10472}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10476}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10480}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10484}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10488}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10492}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10496}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10500}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10504}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10508}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10512}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10516}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10520}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10524}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10528}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10532}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10536}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10540}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10544}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10548}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10552}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10556}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10560}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10564}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10568}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10572}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10576}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10580}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10584}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10588}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10592}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10596}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10600}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10604}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10608}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10612}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10616}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10620}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10624}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10628}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10632}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10636}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10640}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10644}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10648}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10652}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10656}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10660}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10664}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10668}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10672}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10676}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10680}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10684}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10688}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10692}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10696}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10700}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10704}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10708}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10712}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10716}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10720}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10724}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10728}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10732}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10736}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10740}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10744}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10748}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10752}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10756}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10760}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10764}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10768}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10772}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10776}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10780}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10784}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10788}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10792}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10796}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10800}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10804}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10808}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10812}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10816}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10820}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10824}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10828}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10832}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10836}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10840}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10844}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10848}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10852}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10856}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10860}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10864}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10868}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10872}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10876}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10880}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10884}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10888}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10892}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10896}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10900}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10904}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10908}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10912}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10916}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10920}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10924}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10928}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10932}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10936}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10940}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10944}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10948}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10952}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10956}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10960}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10964}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10968}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10972}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10976}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10980}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10984}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10988}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10992}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p10996}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11000}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11004}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11008}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11012}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11016}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11020}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11024}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11028}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11032}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11036}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11040}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11044}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11048}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11052}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11056}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11060}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11064}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11068}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11072}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11076}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11080}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11084}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11088}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11092}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11096}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11100}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11104}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11108}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11112}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11116}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11120}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11124}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11128}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11132}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11136}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11140}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11144}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11148}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11152}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11156}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11160}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11164}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11168}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11172}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11176}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11180}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11184}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11188}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11192}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11196}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11200}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11204}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11208}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11212}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11216}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11220}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11224}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11228}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11232}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11236}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11240}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11244}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11248}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11252}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11256}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11260}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11264}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11268}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11272}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11276}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11280}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11284}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11288}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11292}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11296}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11300}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11304}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11308}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11312}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11316}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11320}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11324}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11328}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11332}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11336}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11340}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11344}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11348}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11352}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11356}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11360}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11364}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11368}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11372}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11376}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11380}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11384}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11388}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11392}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11396}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11400}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11404}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11408}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11412}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11416}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11420}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11424}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11428}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11432}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11436}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11440}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11444}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11448}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11452}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11456}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11460}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11464}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11468}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11472}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11476}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11480}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11484}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11488}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11492}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11496}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11500}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11504}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11508}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11512}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11516}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11520}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11524}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11528}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11532}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11536}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11540}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11544}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11548}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11552}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11556}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11560}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11564}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11568}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11572}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11576}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11580}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11584}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11588}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11592}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11596}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11600}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11604}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11608}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11612}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11616}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11620}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11624}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11628}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11632}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11636}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11640}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11644}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11648}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11652}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11656}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11660}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11664}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11668}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11672}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11676}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11680}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11684}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11688}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11692}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11696}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11700}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11704}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11708}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11712}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11716}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11720}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11724}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11728}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11732}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11736}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11740}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11744}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11748}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11752}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11756}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11760}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11764}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11768}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11772}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11776}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11780}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11784}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11788}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11792}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11796}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11800}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11804}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11808}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11812}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11816}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11820}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11824}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11828}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11832}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11836}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11840}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11844}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11848}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11852}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11856}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11860}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11864}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11868}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11872}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11876}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11880}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11884}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11888}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11892}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11896}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11900}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11904}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11908}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11912}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11916}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11920}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11924}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11928}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11932}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11936}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11940}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11944}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11948}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11952}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11956}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11960}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11964}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11968}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11972}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11976}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11980}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11984}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11988}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11992}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p11996}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12000}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12004}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12008}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12012}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12016}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12020}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12024}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12028}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12032}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12036}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12040}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12044}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12048}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12052}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12056}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12060}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12064}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12068}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12072}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12076}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12080}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12084}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12088}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12092}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12096}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12100}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12104}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12108}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12112}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12116}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12120}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12124}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12128}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12132}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12136}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12140}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12144}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12148}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12152}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12156}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12160}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12164}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12168}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12172}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12176}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12180}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12184}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12188}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12192}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12196}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12200}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12204}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12208}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12212}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12216}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12220}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12224}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12228}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12232}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12236}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12240}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12244}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12248}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12252}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12256}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12260}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12264}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12268}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12272}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12276}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12280}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12284}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12288}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12292}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12296}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12300}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12304}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12308}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12312}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12316}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12320}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12324}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12328}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12332}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12336}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12340}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12344}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12348}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12352}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12356}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12360}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12364}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12368}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12372}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12376}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12380}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12384}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12388}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12392}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12396}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12400}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12404}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12408}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12412}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12416}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12420}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12424}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12428}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12432}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12436}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12440}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12444}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12448}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12452}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12456}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12460}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12464}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12468}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12472}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12476}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12480}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12484}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12488}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12492}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12496}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12500}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12504}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12508}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12512}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12516}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12520}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12524}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12528}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12532}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12536}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12540}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12544}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12548}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12552}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12556}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12560}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12564}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12568}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12572}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12576}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12580}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12584}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12588}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12592}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12596}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12600}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12604}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12608}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12612}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12616}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12620}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12624}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12628}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12632}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12636}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12640}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12644}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12648}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12652}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12656}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12660}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12664}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12668}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12672}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12676}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12680}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12684}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12688}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12692}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12696}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12700}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12704}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12708}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12712}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12716}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12720}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12724}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12728}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12732}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12736}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12740}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12744}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12748}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12752}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12756}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12760}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12764}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12768}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12772}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12776}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12780}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12784}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12788}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12792}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12796}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12800}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12804}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12808}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12812}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12816}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12820}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12824}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12828}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12832}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12836}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12840}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12844}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12848}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12852}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12856}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12860}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12864}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12868}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12872}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12876}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12880}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12884}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12888}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12892}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12896}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12900}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12904}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12908}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12912}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12916}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12920}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12924}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12928}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12932}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12936}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12940}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12944}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12948}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12952}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12956}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12960}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12964}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12968}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12972}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12976}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12980}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12984}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12988}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12992}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p12996}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13000}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13004}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13008}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13012}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13016}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13020}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13024}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13028}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13032}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13036}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13040}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13044}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13048}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13052}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13056}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13060}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13064}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13068}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13072}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13076}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13080}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13084}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13088}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13092}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13096}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13100}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13104}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13108}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13112}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13116}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13120}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13124}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13128}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13132}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13136}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13140}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13144}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13148}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13152}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13156}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13160}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13164}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13168}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13172}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13176}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13180}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13184}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13188}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13192}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13196}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13200}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13204}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13208}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13212}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13216}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13220}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13224}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13228}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13232}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13236}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13240}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13244}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13248}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13252}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13256}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13260}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13264}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13268}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13272}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13276}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13280}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13284}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13288}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13292}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13296}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13300}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13304}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13308}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13312}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13316}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13320}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13324}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13328}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13332}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13336}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13340}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13344}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13348}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13352}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13356}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13360}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13364}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13368}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13372}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13376}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13380}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13384}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13388}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13392}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13396}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13400}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13404}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13408}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13412}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13416}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13420}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13424}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13428}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13432}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13436}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13440}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13444}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13448}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13452}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13456}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13460}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13464}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13468}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13472}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13476}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13480}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13484}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13488}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13492}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13496}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13500}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13504}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13508}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13512}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13516}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13520}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13524}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13528}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13532}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13536}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13540}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13544}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13548}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13552}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13556}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13560}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13564}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13568}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13572}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13576}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13580}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13584}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13588}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13592}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13596}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13600}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13604}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13608}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13612}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13616}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13620}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13624}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13628}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13632}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13636}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13640}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13644}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13648}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13652}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13656}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13660}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13664}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13668}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13672}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13676}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13680}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13684}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13688}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13692}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13696}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13700}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13704}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13708}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13712}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13728}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13736}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13740}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13748}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13752}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13756}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13760}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13764}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13768}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13772}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13776}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13780}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13784}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13788}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13792}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13796}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13800}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13804}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13808}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13816}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13820}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13824}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13828}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13832}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13836}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13840}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13844}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13848}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13860}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13864}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13868}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13880}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13884}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13892}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13896}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13900}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13904}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13908}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13912}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13924}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13928}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13932}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13936}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13940}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13944}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13948}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13952}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13960}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13964}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13968}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13972}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13976}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13980}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13984}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13988}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p13996}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14000}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14004}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14008}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14012}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14024}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14032}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14044}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14048}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14052}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14056}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14060}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14064}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14068}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14072}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14076}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14080}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14084}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14088}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14092}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14096}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14100}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14104}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14108}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14112}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14116}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14120}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14124}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14128}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14132}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14136}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14140}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14144}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14148}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14152}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14156}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14160}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14164}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14168}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14172}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14176}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14180}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14184}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14188}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14192}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14196}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14200}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14204}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14208}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14212}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14216}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14220}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14224}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14228}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14232}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14236}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14240}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14244}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14248}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14252}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14256}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14260}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14264}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14268}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14272}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14276}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14280}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14284}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14288}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14292}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14296}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14300}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14304}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14308}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14312}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14316}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14320}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14324}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14328}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14332}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14336}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14340}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14344}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14348}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14352}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14356}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14360}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14364}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14368}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14372}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14376}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14380}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14384}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14388}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14392}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14396}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14400}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14404}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14408}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14412}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14416}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14420}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14424}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14428}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14432}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14436}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14440}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14444}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14448}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14452}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14456}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14460}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14464}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14468}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14472}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14476}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14480}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14484}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14488}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14492}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14496}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14500}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14504}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14508}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14512}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14516}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14520}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14524}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14528}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14532}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14536}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14540}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14544}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14548}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14552}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14556}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14560}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14564}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14568}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14572}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14576}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14580}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14584}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14588}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14592}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14596}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14600}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14604}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14608}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14612}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14616}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14620}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14624}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14628}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14632}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14636}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14640}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14644}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14648}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14652}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14656}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14660}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14664}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14668}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14672}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14676}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14680}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14684}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14688}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14692}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14696}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14700}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14704}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14708}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14712}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14716}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14720}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14724}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14728}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14732}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14736}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14740}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14744}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14748}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14752}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14756}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14760}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14764}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14768}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14772}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14776}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14780}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14784}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14788}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14792}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14796}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14800}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14804}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14808}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14812}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14816}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14820}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14824}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14828}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14832}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14836}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14840}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14844}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14848}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14852}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14856}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14860}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14864}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14868}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14872}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14876}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14880}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14884}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14888}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14892}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14896}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14900}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14904}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14908}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14912}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14916}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14920}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14924}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14928}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14932}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14936}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14940}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14944}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14948}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14952}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14956}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14960}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14964}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14968}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14972}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14976}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14980}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14984}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14988}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14992}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p14996}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15000}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15004}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15008}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15012}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15016}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15020}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15024}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15028}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15032}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15036}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15040}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15044}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15048}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15052}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15056}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15060}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15064}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15068}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15072}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15076}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15080}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15084}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15088}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15092}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15096}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15100}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15104}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15108}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15112}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15116}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15120}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15124}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15128}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15132}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15136}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15140}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15144}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15148}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15152}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15156}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15160}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15164}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15168}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15172}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15176}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15180}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15184}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15188}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15192}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15196}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15200}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15204}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15208}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15212}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15216}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15220}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15224}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15228}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15232}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15236}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15240}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15244}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15248}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15252}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15256}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15260}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15264}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15268}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15272}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15276}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15280}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15284}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15288}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15292}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15296}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15300}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15304}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15308}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15312}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15316}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15320}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15324}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15328}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15332}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15336}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15340}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15344}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15348}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15352}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15356}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15360}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15364}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15368}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15372}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15376}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15380}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15384}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15388}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15392}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15396}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15400}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15404}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15408}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15412}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15416}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15420}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15424}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15428}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15432}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15436}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15440}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15444}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15448}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15452}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15456}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15460}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15464}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15468}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15472}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15476}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15480}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15484}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15488}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15492}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15496}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15500}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15504}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15508}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15512}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15516}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15520}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15524}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15528}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15532}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15536}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15540}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15544}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15548}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15552}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15556}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15560}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15564}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15568}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15572}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15576}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15580}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15584}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15588}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15592}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15596}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15600}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15604}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15608}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15612}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15616}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15620}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15624}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15628}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15632}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15636}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15640}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15644}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15648}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15652}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15656}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15660}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15664}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15668}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15672}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15676}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15680}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15684}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15688}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15692}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15696}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15700}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15704}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15708}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15712}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15716}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15720}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15724}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15728}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15732}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15736}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15740}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15744}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15748}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15752}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15756}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15760}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15764}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15768}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15772}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15776}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15780}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15784}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15788}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15792}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15796}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15800}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15804}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15808}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15812}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15816}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15820}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15824}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15828}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15832}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15836}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15840}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15844}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15848}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15852}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15856}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15860}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15864}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15868}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15872}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15876}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15880}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15884}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15888}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15892}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15896}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15900}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15904}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15908}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15912}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15916}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15920}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15924}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15928}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15932}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15936}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15940}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15944}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15948}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15952}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15956}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15960}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15964}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15968}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15972}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15976}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15980}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15984}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15988}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15992}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p15996}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16000}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16004}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16008}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16012}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16016}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16020}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16024}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16028}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16032}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16036}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16040}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16044}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16048}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16052}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16056}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16060}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16064}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16068}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16072}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16076}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16080}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16084}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16088}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16092}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16096}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16100}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16104}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16108}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16112}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16116}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16120}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16124}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16128}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16132}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16136}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16140}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16144}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16148}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16152}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16156}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16160}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16164}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16168}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16172}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16176}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16180}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16184}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16188}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16192}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16196}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16200}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16204}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16208}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16212}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16216}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16220}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16224}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16228}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16232}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16236}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16240}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16244}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16248}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16252}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16256}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16260}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16264}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16268}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16272}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16276}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16280}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16284}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16288}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16292}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16296}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16300}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16304}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16308}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16312}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16316}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16320}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16324}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16328}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16332}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16336}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16340}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16344}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16348}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16352}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16356}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16360}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16364}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16368}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16372}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16376}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16380}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16384}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16388}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16392}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16396}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16400}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16404}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16408}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16412}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16416}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16420}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16424}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16428}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16432}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16436}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16440}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16444}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16448}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16452}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16456}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16460}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16464}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16468}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16472}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16476}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16480}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16484}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16488}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16492}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16496}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16500}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16504}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16508}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16512}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16516}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16520}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16524}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16528}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16532}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16536}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16540}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16544}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16548}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16552}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16556}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16560}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16564}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16568}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16572}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16576}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16580}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16584}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16588}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16592}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16596}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16600}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16604}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16608}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16612}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16616}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16620}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16624}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16628}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16632}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16636}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16640}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16644}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16648}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16652}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16656}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16660}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16664}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16668}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16672}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16676}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16680}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16684}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16688}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16692}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16696}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16700}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16704}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16708}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16712}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16716}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16720}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16724}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16728}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16732}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16736}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16740}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16744}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16748}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16752}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16756}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16760}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16764}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16768}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16772}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16776}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16780}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16784}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16788}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16792}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16796}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16800}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16804}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16808}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16812}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16816}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16820}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16824}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16828}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16832}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16836}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16840}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16844}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16848}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16852}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16856}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16860}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16864}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16868}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16872}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16876}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16880}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16884}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16888}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16892}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16896}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16900}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16904}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16908}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16912}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16916}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16920}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16924}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16928}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16932}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16936}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16940}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16944}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16948}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16952}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16956}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16960}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16964}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16968}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16972}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16976}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16980}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16984}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16988}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16992}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p16996}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17000}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17004}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17008}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17012}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17016}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17020}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17024}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17028}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17032}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17036}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17040}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17044}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17048}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17052}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17056}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17060}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17064}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17068}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17072}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17076}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17080}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17084}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17088}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17092}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17096}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17100}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17104}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17108}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17112}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17116}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17120}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17124}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17128}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17132}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17136}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17140}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17144}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17148}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17152}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17156}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17160}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17164}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17168}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17172}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17176}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17180}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17184}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17188}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17192}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17196}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17200}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17204}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17208}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17212}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17216}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17220}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17224}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17228}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17232}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17236}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17240}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17244}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17248}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17252}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17256}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17260}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17264}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17268}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17272}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17276}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17280}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17284}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17288}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17292}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17296}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17300}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17304}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17308}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17312}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17316}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17320}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17324}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17328}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17332}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17336}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17340}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17344}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17348}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17352}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17356}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17360}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17364}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17368}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17372}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17376}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17380}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17384}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17388}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17392}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17396}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17400}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17404}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17408}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17412}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17416}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17420}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17424}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17428}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17432}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17436}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17440}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17444}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17448}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17452}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17456}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17460}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17464}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17468}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17472}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17476}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17480}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17484}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17488}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17492}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17496}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17500}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17504}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17508}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17512}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17516}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17520}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17524}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17528}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17532}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17536}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17540}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17544}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17548}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17552}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17556}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17560}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17564}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17568}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17572}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17576}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17580}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17584}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17588}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17592}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17596}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17600}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17604}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17608}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17612}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17616}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17620}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17624}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17628}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17632}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17636}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17640}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17644}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17648}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17652}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17656}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17660}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17664}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17668}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17672}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17676}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17680}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17684}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17688}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17692}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17696}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17700}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17704}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17708}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17712}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17716}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17720}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17724}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17728}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17732}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17736}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17740}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17744}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17748}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17752}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17756}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17760}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17764}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17768}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17772}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17776}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17780}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17784}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17788}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17792}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17796}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17800}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17804}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17808}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17812}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17816}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17820}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17824}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17828}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17832}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17836}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17840}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17844}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17848}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17852}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17856}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17860}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17864}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17868}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17872}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17876}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17880}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17884}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17888}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17892}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17896}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17900}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17904}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17908}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17912}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17916}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17920}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17924}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17928}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17932}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17936}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17940}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17944}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17948}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17952}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17956}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17960}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17964}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17968}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17972}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17976}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17980}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17984}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17988}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17992}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p17996}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18000}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18004}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18008}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18012}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18016}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18020}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18024}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18028}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18032}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18036}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18040}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18044}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18048}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18052}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18056}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18060}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18064}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18068}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18072}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18076}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18080}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18084}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18088}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18092}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18096}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18100}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18104}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18108}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18112}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18116}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18120}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18124}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18128}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18132}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18136}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18140}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18144}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18148}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18152}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18156}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18160}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18164}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18168}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18172}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18176}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18180}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18184}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18188}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18192}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18196}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18200}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18204}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18208}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18212}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18216}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18220}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18224}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18228}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18232}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18236}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18240}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18244}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18248}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18252}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18256}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18260}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18264}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18268}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18272}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18276}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18280}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18284}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18288}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18292}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18296}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18300}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18304}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18308}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18312}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18316}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18320}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18324}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18328}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18332}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18336}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18340}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18344}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18348}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18352}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18356}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18360}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18364}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18368}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18372}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18376}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18380}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18384}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18388}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18392}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18396}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18400}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18404}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18408}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18412}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18416}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18420}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18424}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18428}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18432}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18436}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18440}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18444}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18448}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18452}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18456}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18460}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18464}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18468}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18472}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18476}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18480}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18484}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18488}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18492}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18496}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18500}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18504}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18508}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18512}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18516}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18520}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18524}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18528}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18532}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18536}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18540}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18544}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18548}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18552}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18556}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18560}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18564}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18568}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18572}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18576}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18580}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18584}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18588}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18592}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18596}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18600}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18604}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18608}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18612}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18616}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18620}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18624}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18628}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18632}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18636}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18640}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18644}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18648}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18652}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18656}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18660}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18664}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18668}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18672}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18676}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18680}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18684}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18688}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18692}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18696}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18700}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18704}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18708}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18712}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18716}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18720}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18724}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18728}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18732}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18736}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18740}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18744}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18748}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18752}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18756}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18760}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18764}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18768}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18772}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18776}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18780}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18784}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18788}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18792}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18796}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18800}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18804}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18808}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18812}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18816}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18820}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18824}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18828}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18832}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18836}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18840}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18844}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18848}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18852}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18856}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18860}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18864}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18868}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18872}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18876}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18880}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18884}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18888}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18892}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18896}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18900}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18904}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18908}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18912}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18916}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18920}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18924}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18928}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18932}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18936}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18940}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18944}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18948}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18952}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18956}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18960}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18964}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18968}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18972}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18976}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18980}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18984}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18988}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18992}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p18996}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19000}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19004}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19008}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19012}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19016}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19020}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19024}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19028}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19032}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19036}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19040}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19044}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19048}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19052}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19056}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19060}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19064}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19068}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19072}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19076}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19080}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19084}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19088}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19092}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19096}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19100}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19104}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19108}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19112}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19116}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19120}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19124}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19128}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19132}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19136}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19140}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19144}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19148}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19152}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19156}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19160}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19164}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19168}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19172}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19176}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19180}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19184}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19188}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19192}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19196}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19200}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19204}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19208}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19212}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19216}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19220}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19224}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19228}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19232}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19236}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19240}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19244}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19248}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19252}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19256}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19260}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19264}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19268}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19272}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19276}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19280}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19284}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19288}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19292}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19296}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19300}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19304}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19308}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19312}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19316}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19320}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19324}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19328}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19332}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19336}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19340}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19344}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19348}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19352}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19356}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19360}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19364}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19368}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19372}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19376}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19380}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19384}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19388}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19392}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19396}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19400}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19404}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19408}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19412}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19416}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19420}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19424}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19428}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19432}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19436}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19440}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19444}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19448}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19452}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19456}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19460}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19464}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19468}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19472}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19476}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19480}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19484}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19488}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19492}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19496}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19500}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19504}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19508}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19512}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19516}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19520}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19524}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19528}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19532}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19536}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19540}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19544}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19548}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19552}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19556}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19560}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19564}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19568}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19572}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19576}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19580}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19584}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19588}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19592}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19596}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19600}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19604}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19608}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19612}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19616}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19620}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19624}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19628}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19632}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19636}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19640}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19644}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19648}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19652}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19656}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19660}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19664}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19668}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19672}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19676}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19680}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19684}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19688}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19692}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19696}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19700}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19704}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19708}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19712}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19716}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19720}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19724}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19728}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19732}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19736}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19740}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19744}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19748}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19752}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19756}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19760}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19764}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19768}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19772}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19776}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19780}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19784}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19788}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19792}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19796}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19800}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19804}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19808}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19812}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19816}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19820}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19824}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19828}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19832}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19836}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19840}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19844}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19848}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19852}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19856}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19860}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19864}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19868}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19872}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19876}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19880}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19884}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19888}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19892}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19896}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19900}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19904}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19908}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19912}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19916}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19920}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19924}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19928}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19932}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19936}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19940}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19944}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19948}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19952}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19956}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19960}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19964}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19968}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19972}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19976}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19980}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19984}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19988}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19992}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p19996}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20000}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20004}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20008}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20012}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20016}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20020}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20024}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20028}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20032}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20036}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20040}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20044}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20048}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20052}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20056}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20060}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20064}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20068}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20072}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20076}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20080}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20084}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20088}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20092}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20096}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20100}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20104}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20108}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20112}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20116}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20120}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20124}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20128}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20132}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20136}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20140}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20144}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20148}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20152}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20156}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20160}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20164}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20168}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20172}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20176}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20180}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20184}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20188}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20192}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20196}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20200}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20204}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20208}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20212}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20216}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20220}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20224}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20228}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20232}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20236}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20240}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20244}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20248}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20252}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20256}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20260}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20264}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20268}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20272}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20276}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20280}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20284}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20288}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20292}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20296}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20300}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20304}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20308}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20312}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20316}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20320}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20324}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20328}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20332}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20336}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20340}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20344}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20348}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20352}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20356}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20360}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20364}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20368}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20372}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20376}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20380}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20384}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20388}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20392}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20396}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20400}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20404}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20408}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20412}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20416}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20420}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20424}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20428}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20432}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20436}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20440}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20444}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20448}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20452}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20456}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20460}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20464}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20468}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20472}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20476}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20480}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20484}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20488}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20492}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20496}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20500}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20504}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20508}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20512}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20516}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20520}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20524}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20528}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20532}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20536}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20540}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20544}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20548}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20552}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20556}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20560}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20564}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20568}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20572}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20576}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20580}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20584}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20588}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20592}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20596}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20600}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20604}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20608}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20612}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20616}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20620}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20624}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20628}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20632}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20636}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20640}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20644}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20648}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20652}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20656}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20660}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20664}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p20668}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9288}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9292}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9296}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9300}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9304}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9308}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9312}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9316}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9320}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9324}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9328}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9332}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9336}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9340}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9344}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9348}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9352}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9356}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9360}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9364}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9368}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9372}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9376}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9380}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9384}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9388}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9392}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9396}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9400}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9404}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9408}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9412}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9416}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9420}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9424}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9428}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9432}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9436}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9440}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9444}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9448}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9452}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9456}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9460}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9464}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9468}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9472}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9476}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9480}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9484}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9488}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9492}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9496}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9500}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9504}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9508}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9512}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9516}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9520}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9524}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9528}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9532}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9536}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9540}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9544}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9548}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9552}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9556}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9560}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9564}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9568}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9572}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9576}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9580}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9584}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9588}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9592}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9596}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9600}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9604}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9608}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9612}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9616}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9620}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9624}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9628}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9632}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9636}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9640}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9644}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9648}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9652}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9656}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9660}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9664}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9668}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9672}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9676}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9680}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9684}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9688}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9692}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9696}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9700}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9704}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9708}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9712}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9716}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9720}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9724}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9728}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9732}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9736}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9740}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9744}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9748}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9752}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9756}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9760}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9764}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9768}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9772}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9776}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9780}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9784}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9788}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9792}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9796}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9800}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9804}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9808}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9812}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9816}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9820}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9824}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9828}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9832}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9836}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9840}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9844}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9848}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9852}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9856}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9860}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9864}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9868}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9872}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9876}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9880}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9884}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9888}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9892}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9896}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9900}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9904}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9908}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9912}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9916}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9920}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9924}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9928}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9932}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9936}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9940}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9944}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9948}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9952}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9956}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9960}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9964}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9968}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9972}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9976}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9980}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9984}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9988}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9992}] -input_transition_fall 10.0 -input_transition_rise 10.0
set_driving_cell -lib_cell INV_X80 -pin o [get_ports {p9996}] -input_transition_fall 10.0 -input_transition_rise 10.0

#output delays 
set_output_delay 0.0 [get_ports {FE_RN_}] -clock mclk
set_output_delay 0.0 [get_ports {FE_RN_1}] -clock mclk
set_output_delay 0.0 [get_ports {FE_RN_10}] -clock mclk
set_output_delay 0.0 [get_ports {FE_RN_11}] -clock mclk
set_output_delay 0.0 [get_ports {FE_RN_13}] -clock mclk
set_output_delay 0.0 [get_ports {FE_RN_14}] -clock mclk
set_output_delay 0.0 [get_ports {FE_RN_15}] -clock mclk
set_output_delay 0.0 [get_ports {FE_RN_16}] -clock mclk
set_output_delay 0.0 [get_ports {FE_RN_17}] -clock mclk
set_output_delay 0.0 [get_ports {FE_RN_18}] -clock mclk
set_output_delay 0.0 [get_ports {FE_RN_19}] -clock mclk
set_output_delay 0.0 [get_ports {FE_RN_2}] -clock mclk
set_output_delay 0.0 [get_ports {FE_RN_20}] -clock mclk
set_output_delay 0.0 [get_ports {FE_RN_21}] -clock mclk
set_output_delay 0.0 [get_ports {FE_RN_22}] -clock mclk
set_output_delay 0.0 [get_ports {FE_RN_23}] -clock mclk
set_output_delay 0.0 [get_ports {FE_RN_24}] -clock mclk
set_output_delay 0.0 [get_ports {FE_RN_25}] -clock mclk
set_output_delay 0.0 [get_ports {FE_RN_26}] -clock mclk
set_output_delay 0.0 [get_ports {FE_RN_27}] -clock mclk
set_output_delay 0.0 [get_ports {FE_RN_28}] -clock mclk
set_output_delay 0.0 [get_ports {FE_RN_29}] -clock mclk
set_output_delay 0.0 [get_ports {FE_RN_3}] -clock mclk
set_output_delay 0.0 [get_ports {FE_RN_30}] -clock mclk
set_output_delay 0.0 [get_ports {FE_RN_31}] -clock mclk
set_output_delay 0.0 [get_ports {FE_RN_32}] -clock mclk
set_output_delay 0.0 [get_ports {FE_RN_33}] -clock mclk
set_output_delay 0.0 [get_ports {FE_RN_34}] -clock mclk
set_output_delay 0.0 [get_ports {FE_RN_35}] -clock mclk
set_output_delay 0.0 [get_ports {FE_RN_36}] -clock mclk
set_output_delay 0.0 [get_ports {FE_RN_37}] -clock mclk
set_output_delay 0.0 [get_ports {FE_RN_38}] -clock mclk
set_output_delay 0.0 [get_ports {FE_RN_39}] -clock mclk
set_output_delay 0.0 [get_ports {FE_RN_4}] -clock mclk
set_output_delay 0.0 [get_ports {FE_RN_40}] -clock mclk
set_output_delay 0.0 [get_ports {FE_RN_41}] -clock mclk
set_output_delay 0.0 [get_ports {FE_RN_42}] -clock mclk
set_output_delay 0.0 [get_ports {FE_RN_43}] -clock mclk
set_output_delay 0.0 [get_ports {FE_RN_44}] -clock mclk
set_output_delay 0.0 [get_ports {FE_RN_45}] -clock mclk
set_output_delay 0.0 [get_ports {FE_RN_46}] -clock mclk
set_output_delay 0.0 [get_ports {FE_RN_47}] -clock mclk
set_output_delay 0.0 [get_ports {FE_RN_5}] -clock mclk
set_output_delay 0.0 [get_ports {FE_RN_6}] -clock mclk
set_output_delay 0.0 [get_ports {FE_RN_7}] -clock mclk
set_output_delay 0.0 [get_ports {FE_RN_8}] -clock mclk
set_output_delay 0.0 [get_ports {FE_RN_9}] -clock mclk
set_output_delay 0.0 [get_ports {p4268}] -clock mclk
set_output_delay 0.0 [get_ports {p4272}] -clock mclk
set_output_delay 0.0 [get_ports {p4276}] -clock mclk
set_output_delay 0.0 [get_ports {p4280}] -clock mclk
set_output_delay 0.0 [get_ports {p4284}] -clock mclk
set_output_delay 0.0 [get_ports {p4288}] -clock mclk
set_output_delay 0.0 [get_ports {p4292}] -clock mclk
set_output_delay 0.0 [get_ports {p4296}] -clock mclk
set_output_delay 0.0 [get_ports {p4300}] -clock mclk
set_output_delay 0.0 [get_ports {p4304}] -clock mclk
set_output_delay 0.0 [get_ports {p4308}] -clock mclk
set_output_delay 0.0 [get_ports {p4312}] -clock mclk
set_output_delay 0.0 [get_ports {p4316}] -clock mclk
set_output_delay 0.0 [get_ports {p4320}] -clock mclk
set_output_delay 0.0 [get_ports {p4324}] -clock mclk
set_output_delay 0.0 [get_ports {p4328}] -clock mclk
set_output_delay 0.0 [get_ports {p4332}] -clock mclk
set_output_delay 0.0 [get_ports {p4336}] -clock mclk
set_output_delay 0.0 [get_ports {p4340}] -clock mclk
set_output_delay 0.0 [get_ports {p4344}] -clock mclk
set_output_delay 0.0 [get_ports {p4348}] -clock mclk
set_output_delay 0.0 [get_ports {p4352}] -clock mclk
set_output_delay 0.0 [get_ports {p4356}] -clock mclk
set_output_delay 0.0 [get_ports {p4360}] -clock mclk
set_output_delay 0.0 [get_ports {p4364}] -clock mclk
set_output_delay 0.0 [get_ports {p4368}] -clock mclk
set_output_delay 0.0 [get_ports {p4372}] -clock mclk
set_output_delay 0.0 [get_ports {p4376}] -clock mclk
set_output_delay 0.0 [get_ports {p4380}] -clock mclk
set_output_delay 0.0 [get_ports {p4384}] -clock mclk
set_output_delay 0.0 [get_ports {p4388}] -clock mclk
set_output_delay 0.0 [get_ports {p4392}] -clock mclk
set_output_delay 0.0 [get_ports {p4396}] -clock mclk
set_output_delay 0.0 [get_ports {p4400}] -clock mclk
set_output_delay 0.0 [get_ports {p4404}] -clock mclk
set_output_delay 0.0 [get_ports {p4408}] -clock mclk
set_output_delay 0.0 [get_ports {p4412}] -clock mclk
set_output_delay 0.0 [get_ports {p4416}] -clock mclk
set_output_delay 0.0 [get_ports {p4420}] -clock mclk
set_output_delay 0.0 [get_ports {p4424}] -clock mclk
set_output_delay 0.0 [get_ports {p4428}] -clock mclk
set_output_delay 0.0 [get_ports {p4432}] -clock mclk
set_output_delay 0.0 [get_ports {p4436}] -clock mclk
set_output_delay 0.0 [get_ports {p4440}] -clock mclk
set_output_delay 0.0 [get_ports {p4444}] -clock mclk
set_output_delay 0.0 [get_ports {p4448}] -clock mclk
set_output_delay 0.0 [get_ports {p4452}] -clock mclk
set_output_delay 0.0 [get_ports {p4456}] -clock mclk
set_output_delay 0.0 [get_ports {p4460}] -clock mclk
set_output_delay 0.0 [get_ports {p4464}] -clock mclk
set_output_delay 0.0 [get_ports {p4468}] -clock mclk
set_output_delay 0.0 [get_ports {p4472}] -clock mclk
set_output_delay 0.0 [get_ports {p4476}] -clock mclk
set_output_delay 0.0 [get_ports {p4480}] -clock mclk
set_output_delay 0.0 [get_ports {p4484}] -clock mclk
set_output_delay 0.0 [get_ports {p4488}] -clock mclk
set_output_delay 0.0 [get_ports {p4492}] -clock mclk
set_output_delay 0.0 [get_ports {p4496}] -clock mclk
set_output_delay 0.0 [get_ports {p4500}] -clock mclk
set_output_delay 0.0 [get_ports {p4504}] -clock mclk
set_output_delay 0.0 [get_ports {p4508}] -clock mclk
set_output_delay 0.0 [get_ports {p4512}] -clock mclk
set_output_delay 0.0 [get_ports {p4516}] -clock mclk
set_output_delay 0.0 [get_ports {p4520}] -clock mclk
set_output_delay 0.0 [get_ports {p4524}] -clock mclk
set_output_delay 0.0 [get_ports {p4528}] -clock mclk
set_output_delay 0.0 [get_ports {p4532}] -clock mclk
set_output_delay 0.0 [get_ports {p4536}] -clock mclk
set_output_delay 0.0 [get_ports {p4540}] -clock mclk
set_output_delay 0.0 [get_ports {p4544}] -clock mclk
set_output_delay 0.0 [get_ports {p4548}] -clock mclk
set_output_delay 0.0 [get_ports {p4552}] -clock mclk
set_output_delay 0.0 [get_ports {p4556}] -clock mclk
set_output_delay 0.0 [get_ports {p4560}] -clock mclk
set_output_delay 0.0 [get_ports {p4564}] -clock mclk
set_output_delay 0.0 [get_ports {p4568}] -clock mclk
set_output_delay 0.0 [get_ports {p4572}] -clock mclk
set_output_delay 0.0 [get_ports {p4576}] -clock mclk
set_output_delay 0.0 [get_ports {p4580}] -clock mclk
set_output_delay 0.0 [get_ports {p4584}] -clock mclk
set_output_delay 0.0 [get_ports {p4588}] -clock mclk
set_output_delay 0.0 [get_ports {p4592}] -clock mclk
set_output_delay 0.0 [get_ports {p4596}] -clock mclk
set_output_delay 0.0 [get_ports {p4600}] -clock mclk
set_output_delay 0.0 [get_ports {p4604}] -clock mclk
set_output_delay 0.0 [get_ports {p4608}] -clock mclk
set_output_delay 0.0 [get_ports {p4612}] -clock mclk
set_output_delay 0.0 [get_ports {p4616}] -clock mclk
set_output_delay 0.0 [get_ports {p4620}] -clock mclk
set_output_delay 0.0 [get_ports {p4624}] -clock mclk
set_output_delay 0.0 [get_ports {p4628}] -clock mclk
set_output_delay 0.0 [get_ports {p4632}] -clock mclk
set_output_delay 0.0 [get_ports {p4636}] -clock mclk
set_output_delay 0.0 [get_ports {p4640}] -clock mclk
set_output_delay 0.0 [get_ports {p4644}] -clock mclk
set_output_delay 0.0 [get_ports {p4648}] -clock mclk
set_output_delay 0.0 [get_ports {p4652}] -clock mclk
set_output_delay 0.0 [get_ports {p4656}] -clock mclk
set_output_delay 0.0 [get_ports {p4660}] -clock mclk
set_output_delay 0.0 [get_ports {p4664}] -clock mclk
set_output_delay 0.0 [get_ports {p4668}] -clock mclk
set_output_delay 0.0 [get_ports {p4672}] -clock mclk
set_output_delay 0.0 [get_ports {p4676}] -clock mclk
set_output_delay 0.0 [get_ports {p4680}] -clock mclk
set_output_delay 0.0 [get_ports {p4684}] -clock mclk
set_output_delay 0.0 [get_ports {p4688}] -clock mclk
set_output_delay 0.0 [get_ports {p4692}] -clock mclk
set_output_delay 0.0 [get_ports {p4696}] -clock mclk
set_output_delay 0.0 [get_ports {p4700}] -clock mclk
set_output_delay 0.0 [get_ports {p4704}] -clock mclk
set_output_delay 0.0 [get_ports {p4708}] -clock mclk
set_output_delay 0.0 [get_ports {p4712}] -clock mclk
set_output_delay 0.0 [get_ports {p4716}] -clock mclk
set_output_delay 0.0 [get_ports {p4720}] -clock mclk
set_output_delay 0.0 [get_ports {p4724}] -clock mclk
set_output_delay 0.0 [get_ports {p4728}] -clock mclk
set_output_delay 0.0 [get_ports {p4732}] -clock mclk
set_output_delay 0.0 [get_ports {p4736}] -clock mclk
set_output_delay 0.0 [get_ports {p4740}] -clock mclk
set_output_delay 0.0 [get_ports {p4744}] -clock mclk
set_output_delay 0.0 [get_ports {p4748}] -clock mclk
set_output_delay 0.0 [get_ports {p4752}] -clock mclk
set_output_delay 0.0 [get_ports {p4756}] -clock mclk
set_output_delay 0.0 [get_ports {p4760}] -clock mclk
set_output_delay 0.0 [get_ports {p4764}] -clock mclk
set_output_delay 0.0 [get_ports {p4768}] -clock mclk
set_output_delay 0.0 [get_ports {p4772}] -clock mclk
set_output_delay 0.0 [get_ports {p4776}] -clock mclk
set_output_delay 0.0 [get_ports {p4780}] -clock mclk
set_output_delay 0.0 [get_ports {p4784}] -clock mclk
set_output_delay 0.0 [get_ports {p4788}] -clock mclk
set_output_delay 0.0 [get_ports {p4792}] -clock mclk
set_output_delay 0.0 [get_ports {p4796}] -clock mclk
set_output_delay 0.0 [get_ports {p4800}] -clock mclk
set_output_delay 0.0 [get_ports {p4804}] -clock mclk
set_output_delay 0.0 [get_ports {p4808}] -clock mclk
set_output_delay 0.0 [get_ports {p4812}] -clock mclk
set_output_delay 0.0 [get_ports {p4816}] -clock mclk
set_output_delay 0.0 [get_ports {p4820}] -clock mclk
set_output_delay 0.0 [get_ports {p4824}] -clock mclk
set_output_delay 0.0 [get_ports {p4828}] -clock mclk
set_output_delay 0.0 [get_ports {p4832}] -clock mclk
set_output_delay 0.0 [get_ports {p4836}] -clock mclk
set_output_delay 0.0 [get_ports {p4840}] -clock mclk
set_output_delay 0.0 [get_ports {p4844}] -clock mclk
set_output_delay 0.0 [get_ports {p4848}] -clock mclk
set_output_delay 0.0 [get_ports {p4852}] -clock mclk
set_output_delay 0.0 [get_ports {p4856}] -clock mclk
set_output_delay 0.0 [get_ports {p4860}] -clock mclk
set_output_delay 0.0 [get_ports {p4864}] -clock mclk
set_output_delay 0.0 [get_ports {p4868}] -clock mclk
set_output_delay 0.0 [get_ports {p4872}] -clock mclk
set_output_delay 0.0 [get_ports {p4876}] -clock mclk
set_output_delay 0.0 [get_ports {p4880}] -clock mclk
set_output_delay 0.0 [get_ports {p4884}] -clock mclk
set_output_delay 0.0 [get_ports {p4888}] -clock mclk
set_output_delay 0.0 [get_ports {p4892}] -clock mclk
set_output_delay 0.0 [get_ports {p4896}] -clock mclk
set_output_delay 0.0 [get_ports {p4900}] -clock mclk
set_output_delay 0.0 [get_ports {p4904}] -clock mclk
set_output_delay 0.0 [get_ports {p4908}] -clock mclk
set_output_delay 0.0 [get_ports {p4912}] -clock mclk
set_output_delay 0.0 [get_ports {p4916}] -clock mclk
set_output_delay 0.0 [get_ports {p4920}] -clock mclk
set_output_delay 0.0 [get_ports {p4924}] -clock mclk
set_output_delay 0.0 [get_ports {p4928}] -clock mclk
set_output_delay 0.0 [get_ports {p4932}] -clock mclk
set_output_delay 0.0 [get_ports {p4936}] -clock mclk
set_output_delay 0.0 [get_ports {p4940}] -clock mclk
set_output_delay 0.0 [get_ports {p4944}] -clock mclk
set_output_delay 0.0 [get_ports {p4948}] -clock mclk
set_output_delay 0.0 [get_ports {p4952}] -clock mclk
set_output_delay 0.0 [get_ports {p4956}] -clock mclk
set_output_delay 0.0 [get_ports {p4960}] -clock mclk
set_output_delay 0.0 [get_ports {p4964}] -clock mclk
set_output_delay 0.0 [get_ports {p4968}] -clock mclk
set_output_delay 0.0 [get_ports {p4972}] -clock mclk
set_output_delay 0.0 [get_ports {p4976}] -clock mclk
set_output_delay 0.0 [get_ports {p4980}] -clock mclk
set_output_delay 0.0 [get_ports {p4984}] -clock mclk
set_output_delay 0.0 [get_ports {p4988}] -clock mclk
set_output_delay 0.0 [get_ports {p4992}] -clock mclk
set_output_delay 0.0 [get_ports {p4996}] -clock mclk
set_output_delay 0.0 [get_ports {p5000}] -clock mclk
set_output_delay 0.0 [get_ports {p5004}] -clock mclk
set_output_delay 0.0 [get_ports {p5008}] -clock mclk
set_output_delay 0.0 [get_ports {p5012}] -clock mclk
set_output_delay 0.0 [get_ports {p5016}] -clock mclk
set_output_delay 0.0 [get_ports {p5020}] -clock mclk
set_output_delay 0.0 [get_ports {p5024}] -clock mclk
set_output_delay 0.0 [get_ports {p5028}] -clock mclk
set_output_delay 0.0 [get_ports {p5032}] -clock mclk
set_output_delay 0.0 [get_ports {p5036}] -clock mclk
set_output_delay 0.0 [get_ports {p5040}] -clock mclk
set_output_delay 0.0 [get_ports {p5044}] -clock mclk
set_output_delay 0.0 [get_ports {p5048}] -clock mclk
set_output_delay 0.0 [get_ports {p5052}] -clock mclk
set_output_delay 0.0 [get_ports {p5056}] -clock mclk
set_output_delay 0.0 [get_ports {p5060}] -clock mclk
set_output_delay 0.0 [get_ports {p5064}] -clock mclk
set_output_delay 0.0 [get_ports {p5068}] -clock mclk
set_output_delay 0.0 [get_ports {p5072}] -clock mclk
set_output_delay 0.0 [get_ports {p5076}] -clock mclk
set_output_delay 0.0 [get_ports {p5080}] -clock mclk
set_output_delay 0.0 [get_ports {p5084}] -clock mclk
set_output_delay 0.0 [get_ports {p5088}] -clock mclk
set_output_delay 0.0 [get_ports {p5092}] -clock mclk
set_output_delay 0.0 [get_ports {p5096}] -clock mclk
set_output_delay 0.0 [get_ports {p5100}] -clock mclk
set_output_delay 0.0 [get_ports {p5104}] -clock mclk
set_output_delay 0.0 [get_ports {p5108}] -clock mclk
set_output_delay 0.0 [get_ports {p5112}] -clock mclk
set_output_delay 0.0 [get_ports {p5116}] -clock mclk
set_output_delay 0.0 [get_ports {p5120}] -clock mclk
set_output_delay 0.0 [get_ports {p5124}] -clock mclk
set_output_delay 0.0 [get_ports {p5128}] -clock mclk
set_output_delay 0.0 [get_ports {p5132}] -clock mclk
set_output_delay 0.0 [get_ports {p5136}] -clock mclk
set_output_delay 0.0 [get_ports {p5140}] -clock mclk
set_output_delay 0.0 [get_ports {p5144}] -clock mclk
set_output_delay 0.0 [get_ports {p5148}] -clock mclk
set_output_delay 0.0 [get_ports {p5152}] -clock mclk
set_output_delay 0.0 [get_ports {p5156}] -clock mclk
set_output_delay 0.0 [get_ports {p5160}] -clock mclk
set_output_delay 0.0 [get_ports {p5164}] -clock mclk
set_output_delay 0.0 [get_ports {p5168}] -clock mclk
set_output_delay 0.0 [get_ports {p5172}] -clock mclk
set_output_delay 0.0 [get_ports {p5176}] -clock mclk
set_output_delay 0.0 [get_ports {p5180}] -clock mclk
set_output_delay 0.0 [get_ports {p5184}] -clock mclk
set_output_delay 0.0 [get_ports {p5188}] -clock mclk
set_output_delay 0.0 [get_ports {p5192}] -clock mclk
set_output_delay 0.0 [get_ports {p5196}] -clock mclk
set_output_delay 0.0 [get_ports {p5200}] -clock mclk
set_output_delay 0.0 [get_ports {p5204}] -clock mclk
set_output_delay 0.0 [get_ports {p5208}] -clock mclk
set_output_delay 0.0 [get_ports {p5212}] -clock mclk
set_output_delay 0.0 [get_ports {p5216}] -clock mclk
set_output_delay 0.0 [get_ports {p5220}] -clock mclk
set_output_delay 0.0 [get_ports {p5224}] -clock mclk
set_output_delay 0.0 [get_ports {p5228}] -clock mclk
set_output_delay 0.0 [get_ports {p5232}] -clock mclk
set_output_delay 0.0 [get_ports {p5236}] -clock mclk
set_output_delay 0.0 [get_ports {p5240}] -clock mclk
set_output_delay 0.0 [get_ports {p5244}] -clock mclk
set_output_delay 0.0 [get_ports {p5248}] -clock mclk
set_output_delay 0.0 [get_ports {p5252}] -clock mclk
set_output_delay 0.0 [get_ports {p5256}] -clock mclk
set_output_delay 0.0 [get_ports {p5260}] -clock mclk
set_output_delay 0.0 [get_ports {p5264}] -clock mclk
set_output_delay 0.0 [get_ports {p5268}] -clock mclk
set_output_delay 0.0 [get_ports {p5272}] -clock mclk
set_output_delay 0.0 [get_ports {p5276}] -clock mclk
set_output_delay 0.0 [get_ports {p5280}] -clock mclk
set_output_delay 0.0 [get_ports {p5284}] -clock mclk
set_output_delay 0.0 [get_ports {p5288}] -clock mclk
set_output_delay 0.0 [get_ports {p5292}] -clock mclk
set_output_delay 0.0 [get_ports {p5296}] -clock mclk
set_output_delay 0.0 [get_ports {p5300}] -clock mclk
set_output_delay 0.0 [get_ports {p5304}] -clock mclk
set_output_delay 0.0 [get_ports {p5308}] -clock mclk
set_output_delay 0.0 [get_ports {p5312}] -clock mclk
set_output_delay 0.0 [get_ports {p5316}] -clock mclk
set_output_delay 0.0 [get_ports {p5320}] -clock mclk
set_output_delay 0.0 [get_ports {p5324}] -clock mclk
set_output_delay 0.0 [get_ports {p5328}] -clock mclk
set_output_delay 0.0 [get_ports {p5332}] -clock mclk
set_output_delay 0.0 [get_ports {p5336}] -clock mclk
set_output_delay 0.0 [get_ports {p5340}] -clock mclk
set_output_delay 0.0 [get_ports {p5344}] -clock mclk
set_output_delay 0.0 [get_ports {p5348}] -clock mclk
set_output_delay 0.0 [get_ports {p5352}] -clock mclk
set_output_delay 0.0 [get_ports {p5356}] -clock mclk
set_output_delay 0.0 [get_ports {p5360}] -clock mclk
set_output_delay 0.0 [get_ports {p5364}] -clock mclk
set_output_delay 0.0 [get_ports {p5368}] -clock mclk
set_output_delay 0.0 [get_ports {p5372}] -clock mclk
set_output_delay 0.0 [get_ports {p5376}] -clock mclk
set_output_delay 0.0 [get_ports {p5380}] -clock mclk
set_output_delay 0.0 [get_ports {p5384}] -clock mclk
set_output_delay 0.0 [get_ports {p5388}] -clock mclk
set_output_delay 0.0 [get_ports {p5392}] -clock mclk
set_output_delay 0.0 [get_ports {p5396}] -clock mclk
set_output_delay 0.0 [get_ports {p5400}] -clock mclk
set_output_delay 0.0 [get_ports {p5404}] -clock mclk
set_output_delay 0.0 [get_ports {p5408}] -clock mclk
set_output_delay 0.0 [get_ports {p5412}] -clock mclk
set_output_delay 0.0 [get_ports {p5416}] -clock mclk
set_output_delay 0.0 [get_ports {p5420}] -clock mclk
set_output_delay 0.0 [get_ports {p5424}] -clock mclk
set_output_delay 0.0 [get_ports {p5428}] -clock mclk
set_output_delay 0.0 [get_ports {p5432}] -clock mclk
set_output_delay 0.0 [get_ports {p5436}] -clock mclk
set_output_delay 0.0 [get_ports {p5440}] -clock mclk
set_output_delay 0.0 [get_ports {p5444}] -clock mclk
set_output_delay 0.0 [get_ports {p5448}] -clock mclk
set_output_delay 0.0 [get_ports {p5452}] -clock mclk
set_output_delay 0.0 [get_ports {p5456}] -clock mclk
set_output_delay 0.0 [get_ports {p5460}] -clock mclk
set_output_delay 0.0 [get_ports {p5464}] -clock mclk
set_output_delay 0.0 [get_ports {p5468}] -clock mclk
set_output_delay 0.0 [get_ports {p5472}] -clock mclk
set_output_delay 0.0 [get_ports {p5476}] -clock mclk
set_output_delay 0.0 [get_ports {p5480}] -clock mclk
set_output_delay 0.0 [get_ports {p5484}] -clock mclk
set_output_delay 0.0 [get_ports {p5488}] -clock mclk
set_output_delay 0.0 [get_ports {p5492}] -clock mclk
set_output_delay 0.0 [get_ports {p5496}] -clock mclk
set_output_delay 0.0 [get_ports {p5500}] -clock mclk
set_output_delay 0.0 [get_ports {p5504}] -clock mclk
set_output_delay 0.0 [get_ports {p5508}] -clock mclk
set_output_delay 0.0 [get_ports {p5512}] -clock mclk
set_output_delay 0.0 [get_ports {p5516}] -clock mclk
set_output_delay 0.0 [get_ports {p5520}] -clock mclk
set_output_delay 0.0 [get_ports {p5524}] -clock mclk
set_output_delay 0.0 [get_ports {p5528}] -clock mclk
set_output_delay 0.0 [get_ports {p5532}] -clock mclk
set_output_delay 0.0 [get_ports {p5536}] -clock mclk
set_output_delay 0.0 [get_ports {p5540}] -clock mclk
set_output_delay 0.0 [get_ports {p5544}] -clock mclk
set_output_delay 0.0 [get_ports {p5548}] -clock mclk
set_output_delay 0.0 [get_ports {p5552}] -clock mclk
set_output_delay 0.0 [get_ports {p5556}] -clock mclk
set_output_delay 0.0 [get_ports {p5560}] -clock mclk
set_output_delay 0.0 [get_ports {p5564}] -clock mclk
set_output_delay 0.0 [get_ports {p5568}] -clock mclk
set_output_delay 0.0 [get_ports {p5572}] -clock mclk
set_output_delay 0.0 [get_ports {p5576}] -clock mclk
set_output_delay 0.0 [get_ports {p5580}] -clock mclk
set_output_delay 0.0 [get_ports {p5584}] -clock mclk
set_output_delay 0.0 [get_ports {p5588}] -clock mclk
set_output_delay 0.0 [get_ports {p5592}] -clock mclk
set_output_delay 0.0 [get_ports {p5596}] -clock mclk
set_output_delay 0.0 [get_ports {p5600}] -clock mclk
set_output_delay 0.0 [get_ports {p5604}] -clock mclk
set_output_delay 0.0 [get_ports {p5608}] -clock mclk
set_output_delay 0.0 [get_ports {p5612}] -clock mclk
set_output_delay 0.0 [get_ports {p5616}] -clock mclk
set_output_delay 0.0 [get_ports {p5620}] -clock mclk
set_output_delay 0.0 [get_ports {p5624}] -clock mclk
set_output_delay 0.0 [get_ports {p5628}] -clock mclk
set_output_delay 0.0 [get_ports {p5632}] -clock mclk
set_output_delay 0.0 [get_ports {p5636}] -clock mclk
set_output_delay 0.0 [get_ports {p5640}] -clock mclk
set_output_delay 0.0 [get_ports {p5644}] -clock mclk
set_output_delay 0.0 [get_ports {p5648}] -clock mclk
set_output_delay 0.0 [get_ports {p5652}] -clock mclk
set_output_delay 0.0 [get_ports {p5656}] -clock mclk
set_output_delay 0.0 [get_ports {p5660}] -clock mclk
set_output_delay 0.0 [get_ports {p5664}] -clock mclk
set_output_delay 0.0 [get_ports {p5668}] -clock mclk
set_output_delay 0.0 [get_ports {p5672}] -clock mclk
set_output_delay 0.0 [get_ports {p5676}] -clock mclk
set_output_delay 0.0 [get_ports {p5680}] -clock mclk
set_output_delay 0.0 [get_ports {p5684}] -clock mclk
set_output_delay 0.0 [get_ports {p5688}] -clock mclk
set_output_delay 0.0 [get_ports {p5692}] -clock mclk
set_output_delay 0.0 [get_ports {p5696}] -clock mclk
set_output_delay 0.0 [get_ports {p5700}] -clock mclk
set_output_delay 0.0 [get_ports {p5704}] -clock mclk
set_output_delay 0.0 [get_ports {p5708}] -clock mclk
set_output_delay 0.0 [get_ports {p5712}] -clock mclk
set_output_delay 0.0 [get_ports {p5716}] -clock mclk
set_output_delay 0.0 [get_ports {p5720}] -clock mclk
set_output_delay 0.0 [get_ports {p5724}] -clock mclk
set_output_delay 0.0 [get_ports {p5728}] -clock mclk
set_output_delay 0.0 [get_ports {p5732}] -clock mclk
set_output_delay 0.0 [get_ports {p5736}] -clock mclk
set_output_delay 0.0 [get_ports {p5740}] -clock mclk
set_output_delay 0.0 [get_ports {p5744}] -clock mclk
set_output_delay 0.0 [get_ports {p5748}] -clock mclk
set_output_delay 0.0 [get_ports {p5752}] -clock mclk
set_output_delay 0.0 [get_ports {p5756}] -clock mclk
set_output_delay 0.0 [get_ports {p5760}] -clock mclk
set_output_delay 0.0 [get_ports {p5764}] -clock mclk
set_output_delay 0.0 [get_ports {p5768}] -clock mclk
set_output_delay 0.0 [get_ports {p5772}] -clock mclk
set_output_delay 0.0 [get_ports {p5776}] -clock mclk
set_output_delay 0.0 [get_ports {p5780}] -clock mclk
set_output_delay 0.0 [get_ports {p5784}] -clock mclk
set_output_delay 0.0 [get_ports {p5788}] -clock mclk
set_output_delay 0.0 [get_ports {p5792}] -clock mclk
set_output_delay 0.0 [get_ports {p5796}] -clock mclk
set_output_delay 0.0 [get_ports {p5800}] -clock mclk
set_output_delay 0.0 [get_ports {p5804}] -clock mclk
set_output_delay 0.0 [get_ports {p5808}] -clock mclk
set_output_delay 0.0 [get_ports {p5812}] -clock mclk
set_output_delay 0.0 [get_ports {p5816}] -clock mclk
set_output_delay 0.0 [get_ports {p5820}] -clock mclk
set_output_delay 0.0 [get_ports {p5824}] -clock mclk
set_output_delay 0.0 [get_ports {p5828}] -clock mclk
set_output_delay 0.0 [get_ports {p5832}] -clock mclk
set_output_delay 0.0 [get_ports {p5836}] -clock mclk
set_output_delay 0.0 [get_ports {p5840}] -clock mclk
set_output_delay 0.0 [get_ports {p5844}] -clock mclk
set_output_delay 0.0 [get_ports {p5848}] -clock mclk
set_output_delay 0.0 [get_ports {p5852}] -clock mclk
set_output_delay 0.0 [get_ports {p5856}] -clock mclk
set_output_delay 0.0 [get_ports {p5860}] -clock mclk
set_output_delay 0.0 [get_ports {p5864}] -clock mclk
set_output_delay 0.0 [get_ports {p5868}] -clock mclk
set_output_delay 0.0 [get_ports {p5872}] -clock mclk
set_output_delay 0.0 [get_ports {p5876}] -clock mclk
set_output_delay 0.0 [get_ports {p5880}] -clock mclk
set_output_delay 0.0 [get_ports {p5884}] -clock mclk
set_output_delay 0.0 [get_ports {p5888}] -clock mclk
set_output_delay 0.0 [get_ports {p5892}] -clock mclk
set_output_delay 0.0 [get_ports {p5896}] -clock mclk
set_output_delay 0.0 [get_ports {p5900}] -clock mclk
set_output_delay 0.0 [get_ports {p5904}] -clock mclk
set_output_delay 0.0 [get_ports {p5908}] -clock mclk
set_output_delay 0.0 [get_ports {p5912}] -clock mclk
set_output_delay 0.0 [get_ports {p5916}] -clock mclk
set_output_delay 0.0 [get_ports {p5920}] -clock mclk
set_output_delay 0.0 [get_ports {p5924}] -clock mclk
set_output_delay 0.0 [get_ports {p5928}] -clock mclk
set_output_delay 0.0 [get_ports {p5932}] -clock mclk
set_output_delay 0.0 [get_ports {p5936}] -clock mclk
set_output_delay 0.0 [get_ports {p5940}] -clock mclk
set_output_delay 0.0 [get_ports {p5944}] -clock mclk
set_output_delay 0.0 [get_ports {p5948}] -clock mclk
set_output_delay 0.0 [get_ports {p5952}] -clock mclk
set_output_delay 0.0 [get_ports {p5956}] -clock mclk
set_output_delay 0.0 [get_ports {p5960}] -clock mclk
set_output_delay 0.0 [get_ports {p5964}] -clock mclk
set_output_delay 0.0 [get_ports {p5968}] -clock mclk
set_output_delay 0.0 [get_ports {p5972}] -clock mclk
set_output_delay 0.0 [get_ports {p5976}] -clock mclk
set_output_delay 0.0 [get_ports {p5980}] -clock mclk
set_output_delay 0.0 [get_ports {p5984}] -clock mclk
set_output_delay 0.0 [get_ports {p5988}] -clock mclk
set_output_delay 0.0 [get_ports {p5992}] -clock mclk
set_output_delay 0.0 [get_ports {p5996}] -clock mclk
set_output_delay 0.0 [get_ports {p6000}] -clock mclk
set_output_delay 0.0 [get_ports {p6004}] -clock mclk
set_output_delay 0.0 [get_ports {p6008}] -clock mclk
set_output_delay 0.0 [get_ports {p6012}] -clock mclk
set_output_delay 0.0 [get_ports {p6016}] -clock mclk
set_output_delay 0.0 [get_ports {p6020}] -clock mclk
set_output_delay 0.0 [get_ports {p6024}] -clock mclk
set_output_delay 0.0 [get_ports {p6028}] -clock mclk
set_output_delay 0.0 [get_ports {p6032}] -clock mclk
set_output_delay 0.0 [get_ports {p6036}] -clock mclk
set_output_delay 0.0 [get_ports {p6040}] -clock mclk
set_output_delay 0.0 [get_ports {p6044}] -clock mclk
set_output_delay 0.0 [get_ports {p6048}] -clock mclk
set_output_delay 0.0 [get_ports {p6052}] -clock mclk
set_output_delay 0.0 [get_ports {p6056}] -clock mclk
set_output_delay 0.0 [get_ports {p6060}] -clock mclk
set_output_delay 0.0 [get_ports {p6064}] -clock mclk
set_output_delay 0.0 [get_ports {p6068}] -clock mclk
set_output_delay 0.0 [get_ports {p6072}] -clock mclk
set_output_delay 0.0 [get_ports {p6076}] -clock mclk
set_output_delay 0.0 [get_ports {p6080}] -clock mclk
set_output_delay 0.0 [get_ports {p6084}] -clock mclk
set_output_delay 0.0 [get_ports {p6088}] -clock mclk
set_output_delay 0.0 [get_ports {p6092}] -clock mclk
set_output_delay 0.0 [get_ports {p6096}] -clock mclk
set_output_delay 0.0 [get_ports {p6100}] -clock mclk
set_output_delay 0.0 [get_ports {p6104}] -clock mclk
set_output_delay 0.0 [get_ports {p6108}] -clock mclk
set_output_delay 0.0 [get_ports {p6112}] -clock mclk
set_output_delay 0.0 [get_ports {p6116}] -clock mclk
set_output_delay 0.0 [get_ports {p6120}] -clock mclk
set_output_delay 0.0 [get_ports {p6124}] -clock mclk
set_output_delay 0.0 [get_ports {p6128}] -clock mclk
set_output_delay 0.0 [get_ports {p6132}] -clock mclk
set_output_delay 0.0 [get_ports {p6136}] -clock mclk
set_output_delay 0.0 [get_ports {p6140}] -clock mclk
set_output_delay 0.0 [get_ports {p6144}] -clock mclk
set_output_delay 0.0 [get_ports {p6148}] -clock mclk
set_output_delay 0.0 [get_ports {p6152}] -clock mclk
set_output_delay 0.0 [get_ports {p6156}] -clock mclk
set_output_delay 0.0 [get_ports {p6160}] -clock mclk
set_output_delay 0.0 [get_ports {p6164}] -clock mclk
set_output_delay 0.0 [get_ports {p6168}] -clock mclk
set_output_delay 0.0 [get_ports {p6172}] -clock mclk
set_output_delay 0.0 [get_ports {p6176}] -clock mclk
set_output_delay 0.0 [get_ports {p6180}] -clock mclk
set_output_delay 0.0 [get_ports {p6184}] -clock mclk
set_output_delay 0.0 [get_ports {p6188}] -clock mclk
set_output_delay 0.0 [get_ports {p6192}] -clock mclk
set_output_delay 0.0 [get_ports {p6196}] -clock mclk
set_output_delay 0.0 [get_ports {p6200}] -clock mclk
set_output_delay 0.0 [get_ports {p6204}] -clock mclk
set_output_delay 0.0 [get_ports {p6208}] -clock mclk
set_output_delay 0.0 [get_ports {p6212}] -clock mclk
set_output_delay 0.0 [get_ports {p6216}] -clock mclk
set_output_delay 0.0 [get_ports {p6220}] -clock mclk
set_output_delay 0.0 [get_ports {p6224}] -clock mclk
set_output_delay 0.0 [get_ports {p6228}] -clock mclk
set_output_delay 0.0 [get_ports {p6232}] -clock mclk
set_output_delay 0.0 [get_ports {p6236}] -clock mclk
set_output_delay 0.0 [get_ports {p6240}] -clock mclk
set_output_delay 0.0 [get_ports {p6244}] -clock mclk
set_output_delay 0.0 [get_ports {p6248}] -clock mclk
set_output_delay 0.0 [get_ports {p6252}] -clock mclk
set_output_delay 0.0 [get_ports {p6256}] -clock mclk
set_output_delay 0.0 [get_ports {p6260}] -clock mclk
set_output_delay 0.0 [get_ports {p6264}] -clock mclk
set_output_delay 0.0 [get_ports {p6268}] -clock mclk
set_output_delay 0.0 [get_ports {p6272}] -clock mclk
set_output_delay 0.0 [get_ports {p6276}] -clock mclk
set_output_delay 0.0 [get_ports {p6280}] -clock mclk
set_output_delay 0.0 [get_ports {p6284}] -clock mclk
set_output_delay 0.0 [get_ports {p6288}] -clock mclk
set_output_delay 0.0 [get_ports {p6292}] -clock mclk
set_output_delay 0.0 [get_ports {p6296}] -clock mclk
set_output_delay 0.0 [get_ports {p6300}] -clock mclk
set_output_delay 0.0 [get_ports {p6304}] -clock mclk
set_output_delay 0.0 [get_ports {p6308}] -clock mclk
set_output_delay 0.0 [get_ports {p6312}] -clock mclk
set_output_delay 0.0 [get_ports {p6316}] -clock mclk
set_output_delay 0.0 [get_ports {p6320}] -clock mclk
set_output_delay 0.0 [get_ports {p6324}] -clock mclk
set_output_delay 0.0 [get_ports {p6328}] -clock mclk
set_output_delay 0.0 [get_ports {p6332}] -clock mclk
set_output_delay 0.0 [get_ports {p6336}] -clock mclk
set_output_delay 0.0 [get_ports {p6340}] -clock mclk
set_output_delay 0.0 [get_ports {p6344}] -clock mclk
set_output_delay 0.0 [get_ports {p6348}] -clock mclk
set_output_delay 0.0 [get_ports {p6352}] -clock mclk
set_output_delay 0.0 [get_ports {p6356}] -clock mclk
set_output_delay 0.0 [get_ports {p6360}] -clock mclk
set_output_delay 0.0 [get_ports {p6364}] -clock mclk
set_output_delay 0.0 [get_ports {p6368}] -clock mclk
set_output_delay 0.0 [get_ports {p6372}] -clock mclk
set_output_delay 0.0 [get_ports {p6376}] -clock mclk
set_output_delay 0.0 [get_ports {p6380}] -clock mclk
set_output_delay 0.0 [get_ports {p6384}] -clock mclk
set_output_delay 0.0 [get_ports {p6388}] -clock mclk
set_output_delay 0.0 [get_ports {p6392}] -clock mclk
set_output_delay 0.0 [get_ports {p6396}] -clock mclk
set_output_delay 0.0 [get_ports {p6400}] -clock mclk
set_output_delay 0.0 [get_ports {p6404}] -clock mclk
set_output_delay 0.0 [get_ports {p6408}] -clock mclk
set_output_delay 0.0 [get_ports {p6412}] -clock mclk
set_output_delay 0.0 [get_ports {p6416}] -clock mclk
set_output_delay 0.0 [get_ports {p6420}] -clock mclk
set_output_delay 0.0 [get_ports {p6424}] -clock mclk
set_output_delay 0.0 [get_ports {p6428}] -clock mclk
set_output_delay 0.0 [get_ports {p6432}] -clock mclk
set_output_delay 0.0 [get_ports {p6436}] -clock mclk
set_output_delay 0.0 [get_ports {p6440}] -clock mclk
set_output_delay 0.0 [get_ports {p6444}] -clock mclk
set_output_delay 0.0 [get_ports {p6448}] -clock mclk
set_output_delay 0.0 [get_ports {p6452}] -clock mclk
set_output_delay 0.0 [get_ports {p6456}] -clock mclk
set_output_delay 0.0 [get_ports {p6460}] -clock mclk
set_output_delay 0.0 [get_ports {p6464}] -clock mclk
set_output_delay 0.0 [get_ports {p6468}] -clock mclk
set_output_delay 0.0 [get_ports {p6472}] -clock mclk
set_output_delay 0.0 [get_ports {p6476}] -clock mclk
set_output_delay 0.0 [get_ports {p6480}] -clock mclk
set_output_delay 0.0 [get_ports {p6484}] -clock mclk
set_output_delay 0.0 [get_ports {p6488}] -clock mclk
set_output_delay 0.0 [get_ports {p6492}] -clock mclk
set_output_delay 0.0 [get_ports {p6496}] -clock mclk
set_output_delay 0.0 [get_ports {p6500}] -clock mclk
set_output_delay 0.0 [get_ports {p6504}] -clock mclk
set_output_delay 0.0 [get_ports {p6508}] -clock mclk
set_output_delay 0.0 [get_ports {p6512}] -clock mclk
set_output_delay 0.0 [get_ports {p6516}] -clock mclk
set_output_delay 0.0 [get_ports {p6520}] -clock mclk
set_output_delay 0.0 [get_ports {p6524}] -clock mclk
set_output_delay 0.0 [get_ports {p6528}] -clock mclk
set_output_delay 0.0 [get_ports {p6533}] -clock mclk
set_output_delay 0.0 [get_ports {p6536}] -clock mclk
set_output_delay 0.0 [get_ports {p6540}] -clock mclk
set_output_delay 0.0 [get_ports {p6545}] -clock mclk
set_output_delay 0.0 [get_ports {p6548}] -clock mclk
set_output_delay 0.0 [get_ports {p6552}] -clock mclk
set_output_delay 0.0 [get_ports {p6557}] -clock mclk
set_output_delay 0.0 [get_ports {p6560}] -clock mclk
set_output_delay 0.0 [get_ports {p6564}] -clock mclk
set_output_delay 0.0 [get_ports {p6568}] -clock mclk
set_output_delay 0.0 [get_ports {p6573}] -clock mclk
set_output_delay 0.0 [get_ports {p6576}] -clock mclk
set_output_delay 0.0 [get_ports {p6581}] -clock mclk
set_output_delay 0.0 [get_ports {p6584}] -clock mclk
set_output_delay 0.0 [get_ports {p6590}] -clock mclk
set_output_delay 0.0 [get_ports {p6592}] -clock mclk
set_output_delay 0.0 [get_ports {p6597}] -clock mclk
set_output_delay 0.0 [get_ports {p6600}] -clock mclk
set_output_delay 0.0 [get_ports {p6604}] -clock mclk
set_output_delay 0.0 [get_ports {p6610}] -clock mclk
set_output_delay 0.0 [get_ports {p6612}] -clock mclk
set_output_delay 0.0 [get_ports {p6616}] -clock mclk
set_output_delay 0.0 [get_ports {p6620}] -clock mclk
set_output_delay 0.0 [get_ports {p6624}] -clock mclk
set_output_delay 0.0 [get_ports {p6628}] -clock mclk
set_output_delay 0.0 [get_ports {p6632}] -clock mclk
set_output_delay 0.0 [get_ports {p6636}] -clock mclk
set_output_delay 0.0 [get_ports {p6640}] -clock mclk
set_output_delay 0.0 [get_ports {p6644}] -clock mclk
set_output_delay 0.0 [get_ports {p6648}] -clock mclk
set_output_delay 0.0 [get_ports {p6652}] -clock mclk
set_output_delay 0.0 [get_ports {p6656}] -clock mclk
set_output_delay 0.0 [get_ports {p6660}] -clock mclk
set_output_delay 0.0 [get_ports {p6664}] -clock mclk
set_output_delay 0.0 [get_ports {p6668}] -clock mclk
set_output_delay 0.0 [get_ports {p6672}] -clock mclk
set_output_delay 0.0 [get_ports {p6676}] -clock mclk
set_output_delay 0.0 [get_ports {p6680}] -clock mclk
set_output_delay 0.0 [get_ports {p6685}] -clock mclk
set_output_delay 0.0 [get_ports {p6688}] -clock mclk
set_output_delay 0.0 [get_ports {p6693}] -clock mclk
set_output_delay 0.0 [get_ports {p6697}] -clock mclk
set_output_delay 0.0 [get_ports {p6701}] -clock mclk
set_output_delay 0.0 [get_ports {p6704}] -clock mclk
set_output_delay 0.0 [get_ports {p6708}] -clock mclk
set_output_delay 0.0 [get_ports {p6712}] -clock mclk
set_output_delay 0.0 [get_ports {p6716}] -clock mclk
set_output_delay 0.0 [get_ports {p6720}] -clock mclk
set_output_delay 0.0 [get_ports {p6725}] -clock mclk
set_output_delay 0.0 [get_ports {p6728}] -clock mclk
set_output_delay 0.0 [get_ports {p6732}] -clock mclk
set_output_delay 0.0 [get_ports {p6736}] -clock mclk
set_output_delay 0.0 [get_ports {p6742}] -clock mclk
set_output_delay 0.0 [get_ports {p6745}] -clock mclk
set_output_delay 0.0 [get_ports {p6750}] -clock mclk
set_output_delay 0.0 [get_ports {p6753}] -clock mclk
set_output_delay 0.0 [get_ports {p6756}] -clock mclk
set_output_delay 0.0 [get_ports {p6760}] -clock mclk
set_output_delay 0.0 [get_ports {p6764}] -clock mclk
set_output_delay 0.0 [get_ports {p6768}] -clock mclk
set_output_delay 0.0 [get_ports {p6772}] -clock mclk
set_output_delay 0.0 [get_ports {p6776}] -clock mclk
set_output_delay 0.0 [get_ports {p6780}] -clock mclk
set_output_delay 0.0 [get_ports {p6784}] -clock mclk
set_output_delay 0.0 [get_ports {p6788}] -clock mclk
set_output_delay 0.0 [get_ports {p6792}] -clock mclk
set_output_delay 0.0 [get_ports {p6796}] -clock mclk
set_output_delay 0.0 [get_ports {p6800}] -clock mclk
set_output_delay 0.0 [get_ports {p6804}] -clock mclk
set_output_delay 0.0 [get_ports {p6808}] -clock mclk
set_output_delay 0.0 [get_ports {p6812}] -clock mclk
set_output_delay 0.0 [get_ports {p6816}] -clock mclk
set_output_delay 0.0 [get_ports {p6820}] -clock mclk
set_output_delay 0.0 [get_ports {p6824}] -clock mclk
set_output_delay 0.0 [get_ports {p6828}] -clock mclk
set_output_delay 0.0 [get_ports {p6832}] -clock mclk
set_output_delay 0.0 [get_ports {p6836}] -clock mclk
set_output_delay 0.0 [get_ports {p6841}] -clock mclk
set_output_delay 0.0 [get_ports {p6844}] -clock mclk
set_output_delay 0.0 [get_ports {p6848}] -clock mclk
set_output_delay 0.0 [get_ports {p6853}] -clock mclk
set_output_delay 0.0 [get_ports {p6856}] -clock mclk
set_output_delay 0.0 [get_ports {p6860}] -clock mclk
set_output_delay 0.0 [get_ports {p6865}] -clock mclk
set_output_delay 0.0 [get_ports {p6868}] -clock mclk
set_output_delay 0.0 [get_ports {p6872}] -clock mclk
set_output_delay 0.0 [get_ports {p6877}] -clock mclk
set_output_delay 0.0 [get_ports {p6880}] -clock mclk
set_output_delay 0.0 [get_ports {p6885}] -clock mclk
set_output_delay 0.0 [get_ports {p6889}] -clock mclk
set_output_delay 0.0 [get_ports {p6892}] -clock mclk
set_output_delay 0.0 [get_ports {p6896}] -clock mclk
set_output_delay 0.0 [get_ports {p6901}] -clock mclk
set_output_delay 0.0 [get_ports {p6904}] -clock mclk
set_output_delay 0.0 [get_ports {p6908}] -clock mclk
set_output_delay 0.0 [get_ports {p6912}] -clock mclk
set_output_delay 0.0 [get_ports {p6916}] -clock mclk
set_output_delay 0.0 [get_ports {p6920}] -clock mclk
set_output_delay 0.0 [get_ports {p6924}] -clock mclk
set_output_delay 0.0 [get_ports {p6928}] -clock mclk
set_output_delay 0.0 [get_ports {p6932}] -clock mclk
set_output_delay 0.0 [get_ports {p6936}] -clock mclk
set_output_delay 0.0 [get_ports {p6940}] -clock mclk
set_output_delay 0.0 [get_ports {p6944}] -clock mclk
set_output_delay 0.0 [get_ports {p6948}] -clock mclk
set_output_delay 0.0 [get_ports {p6952}] -clock mclk
set_output_delay 0.0 [get_ports {p6956}] -clock mclk
set_output_delay 0.0 [get_ports {p6960}] -clock mclk
set_output_delay 0.0 [get_ports {p6964}] -clock mclk
set_output_delay 0.0 [get_ports {p6968}] -clock mclk
set_output_delay 0.0 [get_ports {p6972}] -clock mclk
set_output_delay 0.0 [get_ports {p6976}] -clock mclk
set_output_delay 0.0 [get_ports {p6980}] -clock mclk
set_output_delay 0.0 [get_ports {p6985}] -clock mclk
set_output_delay 0.0 [get_ports {p6988}] -clock mclk
set_output_delay 0.0 [get_ports {p6992}] -clock mclk
set_output_delay 0.0 [get_ports {p6997}] -clock mclk
set_output_delay 0.0 [get_ports {p7000}] -clock mclk
set_output_delay 0.0 [get_ports {p7004}] -clock mclk
set_output_delay 0.0 [get_ports {p7008}] -clock mclk
set_output_delay 0.0 [get_ports {p7012}] -clock mclk
set_output_delay 0.0 [get_ports {p7016}] -clock mclk
set_output_delay 0.0 [get_ports {p7020}] -clock mclk
set_output_delay 0.0 [get_ports {p7025}] -clock mclk
set_output_delay 0.0 [get_ports {p7028}] -clock mclk
set_output_delay 0.0 [get_ports {p7033}] -clock mclk
set_output_delay 0.0 [get_ports {p7036}] -clock mclk
set_output_delay 0.0 [get_ports {p7040}] -clock mclk
set_output_delay 0.0 [get_ports {p7045}] -clock mclk
set_output_delay 0.0 [get_ports {p7048}] -clock mclk
set_output_delay 0.0 [get_ports {p7052}] -clock mclk
set_output_delay 0.0 [get_ports {p7056}] -clock mclk
set_output_delay 0.0 [get_ports {p7060}] -clock mclk
set_output_delay 0.0 [get_ports {p7064}] -clock mclk
set_output_delay 0.0 [get_ports {p7068}] -clock mclk
set_output_delay 0.0 [get_ports {p7072}] -clock mclk
set_output_delay 0.0 [get_ports {p7076}] -clock mclk
set_output_delay 0.0 [get_ports {p7080}] -clock mclk
set_output_delay 0.0 [get_ports {p7084}] -clock mclk
set_output_delay 0.0 [get_ports {p7088}] -clock mclk
set_output_delay 0.0 [get_ports {p7092}] -clock mclk
set_output_delay 0.0 [get_ports {p7096}] -clock mclk
set_output_delay 0.0 [get_ports {p7100}] -clock mclk
set_output_delay 0.0 [get_ports {p7104}] -clock mclk
set_output_delay 0.0 [get_ports {p7108}] -clock mclk
set_output_delay 0.0 [get_ports {p7112}] -clock mclk
set_output_delay 0.0 [get_ports {p7116}] -clock mclk
set_output_delay 0.0 [get_ports {p7120}] -clock mclk
set_output_delay 0.0 [get_ports {p7124}] -clock mclk
set_output_delay 0.0 [get_ports {p7128}] -clock mclk
set_output_delay 0.0 [get_ports {p7132}] -clock mclk
set_output_delay 0.0 [get_ports {p7136}] -clock mclk
set_output_delay 0.0 [get_ports {p7140}] -clock mclk
set_output_delay 0.0 [get_ports {p7144}] -clock mclk
set_output_delay 0.0 [get_ports {p7148}] -clock mclk
set_output_delay 0.0 [get_ports {p7152}] -clock mclk
set_output_delay 0.0 [get_ports {p7156}] -clock mclk
set_output_delay 0.0 [get_ports {p7160}] -clock mclk
set_output_delay 0.0 [get_ports {p7164}] -clock mclk
set_output_delay 0.0 [get_ports {p7168}] -clock mclk
set_output_delay 0.0 [get_ports {p7172}] -clock mclk
set_output_delay 0.0 [get_ports {p7176}] -clock mclk
set_output_delay 0.0 [get_ports {p7180}] -clock mclk
set_output_delay 0.0 [get_ports {p7184}] -clock mclk
set_output_delay 0.0 [get_ports {p7188}] -clock mclk
set_output_delay 0.0 [get_ports {p7192}] -clock mclk
set_output_delay 0.0 [get_ports {p7196}] -clock mclk
set_output_delay 0.0 [get_ports {p7200}] -clock mclk
set_output_delay 0.0 [get_ports {p7204}] -clock mclk
set_output_delay 0.0 [get_ports {p7208}] -clock mclk
set_output_delay 0.0 [get_ports {p7212}] -clock mclk
set_output_delay 0.0 [get_ports {p7216}] -clock mclk
set_output_delay 0.0 [get_ports {p7220}] -clock mclk
set_output_delay 0.0 [get_ports {p7224}] -clock mclk
set_output_delay 0.0 [get_ports {p7228}] -clock mclk
set_output_delay 0.0 [get_ports {p7232}] -clock mclk
set_output_delay 0.0 [get_ports {p7236}] -clock mclk
set_output_delay 0.0 [get_ports {p7240}] -clock mclk
set_output_delay 0.0 [get_ports {p7244}] -clock mclk
set_output_delay 0.0 [get_ports {p7248}] -clock mclk
set_output_delay 0.0 [get_ports {p7252}] -clock mclk
set_output_delay 0.0 [get_ports {p7256}] -clock mclk
set_output_delay 0.0 [get_ports {p7260}] -clock mclk
set_output_delay 0.0 [get_ports {p7264}] -clock mclk
set_output_delay 0.0 [get_ports {p7268}] -clock mclk
set_output_delay 0.0 [get_ports {p7272}] -clock mclk
set_output_delay 0.0 [get_ports {p7276}] -clock mclk
set_output_delay 0.0 [get_ports {p7280}] -clock mclk
set_output_delay 0.0 [get_ports {p7284}] -clock mclk
set_output_delay 0.0 [get_ports {p7288}] -clock mclk
set_output_delay 0.0 [get_ports {p7292}] -clock mclk
set_output_delay 0.0 [get_ports {p7296}] -clock mclk
set_output_delay 0.0 [get_ports {p7300}] -clock mclk
set_output_delay 0.0 [get_ports {p7304}] -clock mclk
set_output_delay 0.0 [get_ports {p7308}] -clock mclk
set_output_delay 0.0 [get_ports {p7312}] -clock mclk
set_output_delay 0.0 [get_ports {p7316}] -clock mclk
set_output_delay 0.0 [get_ports {p7320}] -clock mclk
set_output_delay 0.0 [get_ports {p7324}] -clock mclk
set_output_delay 0.0 [get_ports {p7328}] -clock mclk
set_output_delay 0.0 [get_ports {p7332}] -clock mclk
set_output_delay 0.0 [get_ports {p7336}] -clock mclk
set_output_delay 0.0 [get_ports {p7340}] -clock mclk
set_output_delay 0.0 [get_ports {p7344}] -clock mclk
set_output_delay 0.0 [get_ports {p7348}] -clock mclk
set_output_delay 0.0 [get_ports {p7352}] -clock mclk
set_output_delay 0.0 [get_ports {p7356}] -clock mclk
set_output_delay 0.0 [get_ports {p7360}] -clock mclk
set_output_delay 0.0 [get_ports {p7364}] -clock mclk
set_output_delay 0.0 [get_ports {p7368}] -clock mclk
set_output_delay 0.0 [get_ports {p7372}] -clock mclk
set_output_delay 0.0 [get_ports {p7376}] -clock mclk
set_output_delay 0.0 [get_ports {p7380}] -clock mclk
set_output_delay 0.0 [get_ports {p7384}] -clock mclk
set_output_delay 0.0 [get_ports {p7388}] -clock mclk
set_output_delay 0.0 [get_ports {p7392}] -clock mclk
set_output_delay 0.0 [get_ports {p7396}] -clock mclk
set_output_delay 0.0 [get_ports {p7400}] -clock mclk
set_output_delay 0.0 [get_ports {p7404}] -clock mclk
set_output_delay 0.0 [get_ports {p7408}] -clock mclk
set_output_delay 0.0 [get_ports {p7412}] -clock mclk
set_output_delay 0.0 [get_ports {p7416}] -clock mclk
set_output_delay 0.0 [get_ports {p7420}] -clock mclk
set_output_delay 0.0 [get_ports {p7424}] -clock mclk
set_output_delay 0.0 [get_ports {p7428}] -clock mclk
set_output_delay 0.0 [get_ports {p7432}] -clock mclk
set_output_delay 0.0 [get_ports {p7436}] -clock mclk
set_output_delay 0.0 [get_ports {p7440}] -clock mclk
set_output_delay 0.0 [get_ports {p7444}] -clock mclk
set_output_delay 0.0 [get_ports {p7448}] -clock mclk
set_output_delay 0.0 [get_ports {p7452}] -clock mclk
set_output_delay 0.0 [get_ports {p7456}] -clock mclk
set_output_delay 0.0 [get_ports {p7460}] -clock mclk
set_output_delay 0.0 [get_ports {p7464}] -clock mclk
set_output_delay 0.0 [get_ports {p7468}] -clock mclk
set_output_delay 0.0 [get_ports {p7472}] -clock mclk
set_output_delay 0.0 [get_ports {p7476}] -clock mclk
set_output_delay 0.0 [get_ports {p7480}] -clock mclk
set_output_delay 0.0 [get_ports {p7484}] -clock mclk
set_output_delay 0.0 [get_ports {p7488}] -clock mclk
set_output_delay 0.0 [get_ports {p7492}] -clock mclk
set_output_delay 0.0 [get_ports {p7496}] -clock mclk
set_output_delay 0.0 [get_ports {p7500}] -clock mclk
set_output_delay 0.0 [get_ports {p7504}] -clock mclk
set_output_delay 0.0 [get_ports {p7508}] -clock mclk
set_output_delay 0.0 [get_ports {p7512}] -clock mclk
set_output_delay 0.0 [get_ports {p7516}] -clock mclk
set_output_delay 0.0 [get_ports {p7520}] -clock mclk
set_output_delay 0.0 [get_ports {p7524}] -clock mclk
set_output_delay 0.0 [get_ports {p7529}] -clock mclk
set_output_delay 0.0 [get_ports {p7532}] -clock mclk
set_output_delay 0.0 [get_ports {p7536}] -clock mclk
set_output_delay 0.0 [get_ports {p7540}] -clock mclk
set_output_delay 0.0 [get_ports {p7544}] -clock mclk
set_output_delay 0.0 [get_ports {p7548}] -clock mclk
set_output_delay 0.0 [get_ports {p7552}] -clock mclk
set_output_delay 0.0 [get_ports {p7556}] -clock mclk
set_output_delay 0.0 [get_ports {p7560}] -clock mclk
set_output_delay 0.0 [get_ports {p7564}] -clock mclk
set_output_delay 0.0 [get_ports {p7568}] -clock mclk
set_output_delay 0.0 [get_ports {p7572}] -clock mclk
set_output_delay 0.0 [get_ports {p7576}] -clock mclk
set_output_delay 0.0 [get_ports {p7580}] -clock mclk
set_output_delay 0.0 [get_ports {p7584}] -clock mclk
set_output_delay 0.0 [get_ports {p7588}] -clock mclk
set_output_delay 0.0 [get_ports {p7592}] -clock mclk
set_output_delay 0.0 [get_ports {p7596}] -clock mclk
set_output_delay 0.0 [get_ports {p7600}] -clock mclk
set_output_delay 0.0 [get_ports {p7604}] -clock mclk
set_output_delay 0.0 [get_ports {p7608}] -clock mclk
set_output_delay 0.0 [get_ports {p7612}] -clock mclk
set_output_delay 0.0 [get_ports {p7616}] -clock mclk
set_output_delay 0.0 [get_ports {p7620}] -clock mclk
set_output_delay 0.0 [get_ports {p7624}] -clock mclk
set_output_delay 0.0 [get_ports {p7628}] -clock mclk
set_output_delay 0.0 [get_ports {p7632}] -clock mclk
set_output_delay 0.0 [get_ports {p7636}] -clock mclk
set_output_delay 0.0 [get_ports {p7640}] -clock mclk
set_output_delay 0.0 [get_ports {p7644}] -clock mclk
set_output_delay 0.0 [get_ports {p7648}] -clock mclk
set_output_delay 0.0 [get_ports {p7652}] -clock mclk
set_output_delay 0.0 [get_ports {p7656}] -clock mclk
set_output_delay 0.0 [get_ports {p7660}] -clock mclk
set_output_delay 0.0 [get_ports {p7664}] -clock mclk
set_output_delay 0.0 [get_ports {p7668}] -clock mclk
set_output_delay 0.0 [get_ports {p7672}] -clock mclk
set_output_delay 0.0 [get_ports {p7676}] -clock mclk
set_output_delay 0.0 [get_ports {p7680}] -clock mclk
set_output_delay 0.0 [get_ports {p7684}] -clock mclk
set_output_delay 0.0 [get_ports {p7688}] -clock mclk
set_output_delay 0.0 [get_ports {p7692}] -clock mclk
set_output_delay 0.0 [get_ports {p7696}] -clock mclk
set_output_delay 0.0 [get_ports {p7700}] -clock mclk
set_output_delay 0.0 [get_ports {p7704}] -clock mclk
set_output_delay 0.0 [get_ports {p7708}] -clock mclk
set_output_delay 0.0 [get_ports {p7712}] -clock mclk
set_output_delay 0.0 [get_ports {p7716}] -clock mclk
set_output_delay 0.0 [get_ports {p7720}] -clock mclk
set_output_delay 0.0 [get_ports {p7724}] -clock mclk
set_output_delay 0.0 [get_ports {p7728}] -clock mclk
set_output_delay 0.0 [get_ports {p7732}] -clock mclk
set_output_delay 0.0 [get_ports {p7736}] -clock mclk
set_output_delay 0.0 [get_ports {p7740}] -clock mclk
set_output_delay 0.0 [get_ports {p7744}] -clock mclk
set_output_delay 0.0 [get_ports {p7748}] -clock mclk
set_output_delay 0.0 [get_ports {p7752}] -clock mclk
set_output_delay 0.0 [get_ports {p7756}] -clock mclk
set_output_delay 0.0 [get_ports {p7760}] -clock mclk
set_output_delay 0.0 [get_ports {p7764}] -clock mclk
set_output_delay 0.0 [get_ports {p7768}] -clock mclk
set_output_delay 0.0 [get_ports {p7772}] -clock mclk
set_output_delay 0.0 [get_ports {p7776}] -clock mclk
set_output_delay 0.0 [get_ports {p7780}] -clock mclk
set_output_delay 0.0 [get_ports {p7784}] -clock mclk
set_output_delay 0.0 [get_ports {p7788}] -clock mclk
set_output_delay 0.0 [get_ports {p7792}] -clock mclk
set_output_delay 0.0 [get_ports {p7796}] -clock mclk
set_output_delay 0.0 [get_ports {p7800}] -clock mclk
set_output_delay 0.0 [get_ports {p7804}] -clock mclk
set_output_delay 0.0 [get_ports {p7808}] -clock mclk
set_output_delay 0.0 [get_ports {p7812}] -clock mclk
set_output_delay 0.0 [get_ports {p7816}] -clock mclk
set_output_delay 0.0 [get_ports {p7820}] -clock mclk
set_output_delay 0.0 [get_ports {p7824}] -clock mclk
set_output_delay 0.0 [get_ports {p7828}] -clock mclk
set_output_delay 0.0 [get_ports {p7832}] -clock mclk
set_output_delay 0.0 [get_ports {p7836}] -clock mclk
set_output_delay 0.0 [get_ports {p7841}] -clock mclk
set_output_delay 0.0 [get_ports {p7844}] -clock mclk
set_output_delay 0.0 [get_ports {p7848}] -clock mclk
set_output_delay 0.0 [get_ports {p7852}] -clock mclk
set_output_delay 0.0 [get_ports {p7856}] -clock mclk
set_output_delay 0.0 [get_ports {p7860}] -clock mclk
set_output_delay 0.0 [get_ports {p7864}] -clock mclk
set_output_delay 0.0 [get_ports {p7868}] -clock mclk
set_output_delay 0.0 [get_ports {p7872}] -clock mclk
set_output_delay 0.0 [get_ports {p7876}] -clock mclk
set_output_delay 0.0 [get_ports {p7880}] -clock mclk
set_output_delay 0.0 [get_ports {p7884}] -clock mclk
set_output_delay 0.0 [get_ports {p7888}] -clock mclk
set_output_delay 0.0 [get_ports {p7892}] -clock mclk
set_output_delay 0.0 [get_ports {p7896}] -clock mclk
set_output_delay 0.0 [get_ports {p7900}] -clock mclk
set_output_delay 0.0 [get_ports {p7904}] -clock mclk
set_output_delay 0.0 [get_ports {p7908}] -clock mclk
set_output_delay 0.0 [get_ports {p7912}] -clock mclk
set_output_delay 0.0 [get_ports {p7916}] -clock mclk
set_output_delay 0.0 [get_ports {p7920}] -clock mclk
set_output_delay 0.0 [get_ports {p7924}] -clock mclk
set_output_delay 0.0 [get_ports {p7928}] -clock mclk
set_output_delay 0.0 [get_ports {p7932}] -clock mclk
set_output_delay 0.0 [get_ports {p7936}] -clock mclk
set_output_delay 0.0 [get_ports {p7940}] -clock mclk
set_output_delay 0.0 [get_ports {p7944}] -clock mclk
set_output_delay 0.0 [get_ports {p7948}] -clock mclk
set_output_delay 0.0 [get_ports {p7952}] -clock mclk
set_output_delay 0.0 [get_ports {p7956}] -clock mclk
set_output_delay 0.0 [get_ports {p7960}] -clock mclk
set_output_delay 0.0 [get_ports {p7964}] -clock mclk
set_output_delay 0.0 [get_ports {p7968}] -clock mclk
set_output_delay 0.0 [get_ports {p7972}] -clock mclk
set_output_delay 0.0 [get_ports {p7976}] -clock mclk
set_output_delay 0.0 [get_ports {p7980}] -clock mclk
set_output_delay 0.0 [get_ports {p7984}] -clock mclk
set_output_delay 0.0 [get_ports {p7988}] -clock mclk
set_output_delay 0.0 [get_ports {p7992}] -clock mclk
set_output_delay 0.0 [get_ports {p7996}] -clock mclk
set_output_delay 0.0 [get_ports {p8000}] -clock mclk
set_output_delay 0.0 [get_ports {p8004}] -clock mclk
set_output_delay 0.0 [get_ports {p8008}] -clock mclk
set_output_delay 0.0 [get_ports {p8012}] -clock mclk
set_output_delay 0.0 [get_ports {p8016}] -clock mclk
set_output_delay 0.0 [get_ports {p8020}] -clock mclk
set_output_delay 0.0 [get_ports {p8024}] -clock mclk
set_output_delay 0.0 [get_ports {p8028}] -clock mclk
set_output_delay 0.0 [get_ports {p8032}] -clock mclk
set_output_delay 0.0 [get_ports {p8036}] -clock mclk
set_output_delay 0.0 [get_ports {p8040}] -clock mclk
set_output_delay 0.0 [get_ports {p8044}] -clock mclk
set_output_delay 0.0 [get_ports {p8048}] -clock mclk
set_output_delay 0.0 [get_ports {p8052}] -clock mclk
set_output_delay 0.0 [get_ports {p8056}] -clock mclk
set_output_delay 0.0 [get_ports {p8060}] -clock mclk
set_output_delay 0.0 [get_ports {p8064}] -clock mclk
set_output_delay 0.0 [get_ports {p8068}] -clock mclk
set_output_delay 0.0 [get_ports {p8072}] -clock mclk
set_output_delay 0.0 [get_ports {p8076}] -clock mclk
set_output_delay 0.0 [get_ports {p8080}] -clock mclk
set_output_delay 0.0 [get_ports {p8084}] -clock mclk
set_output_delay 0.0 [get_ports {p8088}] -clock mclk
set_output_delay 0.0 [get_ports {p8092}] -clock mclk
set_output_delay 0.0 [get_ports {p8096}] -clock mclk
set_output_delay 0.0 [get_ports {p8100}] -clock mclk
set_output_delay 0.0 [get_ports {p8104}] -clock mclk
set_output_delay 0.0 [get_ports {p8108}] -clock mclk
set_output_delay 0.0 [get_ports {p8112}] -clock mclk
set_output_delay 0.0 [get_ports {p8116}] -clock mclk
set_output_delay 0.0 [get_ports {p8120}] -clock mclk
set_output_delay 0.0 [get_ports {p8124}] -clock mclk
set_output_delay 0.0 [get_ports {p8128}] -clock mclk
set_output_delay 0.0 [get_ports {p8132}] -clock mclk
set_output_delay 0.0 [get_ports {p8136}] -clock mclk
set_output_delay 0.0 [get_ports {p8140}] -clock mclk
set_output_delay 0.0 [get_ports {p8144}] -clock mclk
set_output_delay 0.0 [get_ports {p8148}] -clock mclk
set_output_delay 0.0 [get_ports {p8152}] -clock mclk
set_output_delay 0.0 [get_ports {p8156}] -clock mclk
set_output_delay 0.0 [get_ports {p8160}] -clock mclk
set_output_delay 0.0 [get_ports {p8164}] -clock mclk
set_output_delay 0.0 [get_ports {p8168}] -clock mclk
set_output_delay 0.0 [get_ports {p8172}] -clock mclk
set_output_delay 0.0 [get_ports {p8176}] -clock mclk
set_output_delay 0.0 [get_ports {p8180}] -clock mclk
set_output_delay 0.0 [get_ports {p8184}] -clock mclk
set_output_delay 0.0 [get_ports {p8188}] -clock mclk
set_output_delay 0.0 [get_ports {p8192}] -clock mclk
set_output_delay 0.0 [get_ports {p8196}] -clock mclk
set_output_delay 0.0 [get_ports {p8200}] -clock mclk
set_output_delay 0.0 [get_ports {p8204}] -clock mclk
set_output_delay 0.0 [get_ports {p8208}] -clock mclk
set_output_delay 0.0 [get_ports {p8212}] -clock mclk
set_output_delay 0.0 [get_ports {p8216}] -clock mclk
set_output_delay 0.0 [get_ports {p8220}] -clock mclk
set_output_delay 0.0 [get_ports {p8224}] -clock mclk
set_output_delay 0.0 [get_ports {p8228}] -clock mclk
set_output_delay 0.0 [get_ports {p8232}] -clock mclk
set_output_delay 0.0 [get_ports {p8236}] -clock mclk
set_output_delay 0.0 [get_ports {p8240}] -clock mclk
set_output_delay 0.0 [get_ports {p8244}] -clock mclk
set_output_delay 0.0 [get_ports {p8248}] -clock mclk
set_output_delay 0.0 [get_ports {p8252}] -clock mclk
set_output_delay 0.0 [get_ports {p8256}] -clock mclk
set_output_delay 0.0 [get_ports {p8260}] -clock mclk
set_output_delay 0.0 [get_ports {p8264}] -clock mclk
set_output_delay 0.0 [get_ports {p8268}] -clock mclk
set_output_delay 0.0 [get_ports {p8272}] -clock mclk
set_output_delay 0.0 [get_ports {p8276}] -clock mclk
set_output_delay 0.0 [get_ports {p8280}] -clock mclk
set_output_delay 0.0 [get_ports {p8284}] -clock mclk
set_output_delay 0.0 [get_ports {p8288}] -clock mclk
set_output_delay 0.0 [get_ports {p8292}] -clock mclk
set_output_delay 0.0 [get_ports {p8296}] -clock mclk
set_output_delay 0.0 [get_ports {p8300}] -clock mclk
set_output_delay 0.0 [get_ports {p8304}] -clock mclk
set_output_delay 0.0 [get_ports {p8308}] -clock mclk
set_output_delay 0.0 [get_ports {p8312}] -clock mclk
set_output_delay 0.0 [get_ports {p8316}] -clock mclk
set_output_delay 0.0 [get_ports {p8320}] -clock mclk
set_output_delay 0.0 [get_ports {p8324}] -clock mclk
set_output_delay 0.0 [get_ports {p8328}] -clock mclk
set_output_delay 0.0 [get_ports {p8332}] -clock mclk
set_output_delay 0.0 [get_ports {p8336}] -clock mclk
set_output_delay 0.0 [get_ports {p8340}] -clock mclk
set_output_delay 0.0 [get_ports {p8344}] -clock mclk
set_output_delay 0.0 [get_ports {p8348}] -clock mclk
set_output_delay 0.0 [get_ports {p8352}] -clock mclk
set_output_delay 0.0 [get_ports {p8356}] -clock mclk
set_output_delay 0.0 [get_ports {p8360}] -clock mclk
set_output_delay 0.0 [get_ports {p8364}] -clock mclk
set_output_delay 0.0 [get_ports {p8368}] -clock mclk
set_output_delay 0.0 [get_ports {p8372}] -clock mclk
set_output_delay 0.0 [get_ports {p8376}] -clock mclk
set_output_delay 0.0 [get_ports {p8380}] -clock mclk
set_output_delay 0.0 [get_ports {p8384}] -clock mclk
set_output_delay 0.0 [get_ports {p8388}] -clock mclk
set_output_delay 0.0 [get_ports {p8392}] -clock mclk
set_output_delay 0.0 [get_ports {p8396}] -clock mclk
set_output_delay 0.0 [get_ports {p8400}] -clock mclk
set_output_delay 0.0 [get_ports {p8404}] -clock mclk
set_output_delay 0.0 [get_ports {p8408}] -clock mclk
set_output_delay 0.0 [get_ports {p8412}] -clock mclk
set_output_delay 0.0 [get_ports {p8416}] -clock mclk
set_output_delay 0.0 [get_ports {p8420}] -clock mclk
set_output_delay 0.0 [get_ports {p8424}] -clock mclk
set_output_delay 0.0 [get_ports {p8428}] -clock mclk
set_output_delay 0.0 [get_ports {p8432}] -clock mclk
set_output_delay 0.0 [get_ports {p8436}] -clock mclk
set_output_delay 0.0 [get_ports {p8440}] -clock mclk
set_output_delay 0.0 [get_ports {p8444}] -clock mclk
set_output_delay 0.0 [get_ports {p8448}] -clock mclk
set_output_delay 0.0 [get_ports {p8452}] -clock mclk
set_output_delay 0.0 [get_ports {p8456}] -clock mclk
set_output_delay 0.0 [get_ports {p8460}] -clock mclk
set_output_delay 0.0 [get_ports {p8464}] -clock mclk
set_output_delay 0.0 [get_ports {p8468}] -clock mclk
set_output_delay 0.0 [get_ports {p8472}] -clock mclk
set_output_delay 0.0 [get_ports {p8476}] -clock mclk
set_output_delay 0.0 [get_ports {p8480}] -clock mclk
set_output_delay 0.0 [get_ports {p8484}] -clock mclk
set_output_delay 0.0 [get_ports {p8488}] -clock mclk
set_output_delay 0.0 [get_ports {p8492}] -clock mclk
set_output_delay 0.0 [get_ports {p8496}] -clock mclk
set_output_delay 0.0 [get_ports {p8500}] -clock mclk
set_output_delay 0.0 [get_ports {p8504}] -clock mclk
set_output_delay 0.0 [get_ports {p8508}] -clock mclk
set_output_delay 0.0 [get_ports {p8512}] -clock mclk
set_output_delay 0.0 [get_ports {p8516}] -clock mclk
set_output_delay 0.0 [get_ports {p8520}] -clock mclk
set_output_delay 0.0 [get_ports {p8524}] -clock mclk
set_output_delay 0.0 [get_ports {p8528}] -clock mclk
set_output_delay 0.0 [get_ports {p8532}] -clock mclk
set_output_delay 0.0 [get_ports {p8536}] -clock mclk
set_output_delay 0.0 [get_ports {p8540}] -clock mclk
set_output_delay 0.0 [get_ports {p8544}] -clock mclk
set_output_delay 0.0 [get_ports {p8548}] -clock mclk
set_output_delay 0.0 [get_ports {p8552}] -clock mclk
set_output_delay 0.0 [get_ports {p8556}] -clock mclk
set_output_delay 0.0 [get_ports {p8560}] -clock mclk
set_output_delay 0.0 [get_ports {p8564}] -clock mclk
set_output_delay 0.0 [get_ports {p8568}] -clock mclk
set_output_delay 0.0 [get_ports {p8572}] -clock mclk
set_output_delay 0.0 [get_ports {p8576}] -clock mclk
set_output_delay 0.0 [get_ports {p8580}] -clock mclk
set_output_delay 0.0 [get_ports {p8584}] -clock mclk
set_output_delay 0.0 [get_ports {p8588}] -clock mclk
set_output_delay 0.0 [get_ports {p8592}] -clock mclk
set_output_delay 0.0 [get_ports {p8596}] -clock mclk
set_output_delay 0.0 [get_ports {p8600}] -clock mclk
set_output_delay 0.0 [get_ports {p8604}] -clock mclk
set_output_delay 0.0 [get_ports {p8608}] -clock mclk
set_output_delay 0.0 [get_ports {p8612}] -clock mclk
set_output_delay 0.0 [get_ports {p8616}] -clock mclk
set_output_delay 0.0 [get_ports {p8620}] -clock mclk
set_output_delay 0.0 [get_ports {p8624}] -clock mclk
set_output_delay 0.0 [get_ports {p8628}] -clock mclk
set_output_delay 0.0 [get_ports {p8632}] -clock mclk
set_output_delay 0.0 [get_ports {p8636}] -clock mclk
set_output_delay 0.0 [get_ports {p8640}] -clock mclk
set_output_delay 0.0 [get_ports {p8644}] -clock mclk
set_output_delay 0.0 [get_ports {p8648}] -clock mclk
set_output_delay 0.0 [get_ports {p8652}] -clock mclk
set_output_delay 0.0 [get_ports {p8656}] -clock mclk
set_output_delay 0.0 [get_ports {p8660}] -clock mclk
set_output_delay 0.0 [get_ports {p8664}] -clock mclk
set_output_delay 0.0 [get_ports {p8668}] -clock mclk
set_output_delay 0.0 [get_ports {p8672}] -clock mclk
set_output_delay 0.0 [get_ports {p8676}] -clock mclk
set_output_delay 0.0 [get_ports {p8680}] -clock mclk
set_output_delay 0.0 [get_ports {p8684}] -clock mclk
set_output_delay 0.0 [get_ports {p8688}] -clock mclk
set_output_delay 0.0 [get_ports {p8692}] -clock mclk
set_output_delay 0.0 [get_ports {p8696}] -clock mclk
set_output_delay 0.0 [get_ports {p8700}] -clock mclk
set_output_delay 0.0 [get_ports {p8704}] -clock mclk
set_output_delay 0.0 [get_ports {p8708}] -clock mclk
set_output_delay 0.0 [get_ports {p8712}] -clock mclk
set_output_delay 0.0 [get_ports {p8716}] -clock mclk
set_output_delay 0.0 [get_ports {p8720}] -clock mclk
set_output_delay 0.0 [get_ports {p8724}] -clock mclk
set_output_delay 0.0 [get_ports {p8728}] -clock mclk
set_output_delay 0.0 [get_ports {p8732}] -clock mclk
set_output_delay 0.0 [get_ports {p8736}] -clock mclk
set_output_delay 0.0 [get_ports {p8740}] -clock mclk
set_output_delay 0.0 [get_ports {p8744}] -clock mclk
set_output_delay 0.0 [get_ports {p8748}] -clock mclk
set_output_delay 0.0 [get_ports {p8752}] -clock mclk
set_output_delay 0.0 [get_ports {p8756}] -clock mclk
set_output_delay 0.0 [get_ports {p8760}] -clock mclk
set_output_delay 0.0 [get_ports {p8764}] -clock mclk
set_output_delay 0.0 [get_ports {p8768}] -clock mclk
set_output_delay 0.0 [get_ports {p8772}] -clock mclk
set_output_delay 0.0 [get_ports {p8776}] -clock mclk
set_output_delay 0.0 [get_ports {p8780}] -clock mclk
set_output_delay 0.0 [get_ports {p8784}] -clock mclk
set_output_delay 0.0 [get_ports {p8788}] -clock mclk
set_output_delay 0.0 [get_ports {p8792}] -clock mclk
set_output_delay 0.0 [get_ports {p8796}] -clock mclk
set_output_delay 0.0 [get_ports {p8800}] -clock mclk
set_output_delay 0.0 [get_ports {p8804}] -clock mclk
set_output_delay 0.0 [get_ports {p8808}] -clock mclk
set_output_delay 0.0 [get_ports {p8812}] -clock mclk
set_output_delay 0.0 [get_ports {p8816}] -clock mclk
set_output_delay 0.0 [get_ports {p8820}] -clock mclk
set_output_delay 0.0 [get_ports {p8824}] -clock mclk
set_output_delay 0.0 [get_ports {p8828}] -clock mclk
set_output_delay 0.0 [get_ports {p8832}] -clock mclk
set_output_delay 0.0 [get_ports {p8836}] -clock mclk
set_output_delay 0.0 [get_ports {p8840}] -clock mclk
set_output_delay 0.0 [get_ports {p8844}] -clock mclk
set_output_delay 0.0 [get_ports {p8848}] -clock mclk
set_output_delay 0.0 [get_ports {p8852}] -clock mclk
set_output_delay 0.0 [get_ports {p8856}] -clock mclk
set_output_delay 0.0 [get_ports {p8860}] -clock mclk
set_output_delay 0.0 [get_ports {p8864}] -clock mclk
set_output_delay 0.0 [get_ports {p8868}] -clock mclk
set_output_delay 0.0 [get_ports {p8872}] -clock mclk
set_output_delay 0.0 [get_ports {p8876}] -clock mclk
set_output_delay 0.0 [get_ports {p8880}] -clock mclk
set_output_delay 0.0 [get_ports {p8884}] -clock mclk
set_output_delay 0.0 [get_ports {p8888}] -clock mclk
set_output_delay 0.0 [get_ports {p8892}] -clock mclk
set_output_delay 0.0 [get_ports {p8896}] -clock mclk
set_output_delay 0.0 [get_ports {p8900}] -clock mclk
set_output_delay 0.0 [get_ports {p8904}] -clock mclk
set_output_delay 0.0 [get_ports {p8908}] -clock mclk
set_output_delay 0.0 [get_ports {p8912}] -clock mclk
set_output_delay 0.0 [get_ports {p8916}] -clock mclk
set_output_delay 0.0 [get_ports {p8920}] -clock mclk
set_output_delay 0.0 [get_ports {p8924}] -clock mclk
set_output_delay 0.0 [get_ports {p8928}] -clock mclk
set_output_delay 0.0 [get_ports {p8932}] -clock mclk
set_output_delay 0.0 [get_ports {p8936}] -clock mclk
set_output_delay 0.0 [get_ports {p8940}] -clock mclk
set_output_delay 0.0 [get_ports {p8944}] -clock mclk
set_output_delay 0.0 [get_ports {p8948}] -clock mclk
set_output_delay 0.0 [get_ports {p8952}] -clock mclk
set_output_delay 0.0 [get_ports {p8956}] -clock mclk
set_output_delay 0.0 [get_ports {p8960}] -clock mclk
set_output_delay 0.0 [get_ports {p8964}] -clock mclk
set_output_delay 0.0 [get_ports {p8968}] -clock mclk
set_output_delay 0.0 [get_ports {p8972}] -clock mclk
set_output_delay 0.0 [get_ports {p8976}] -clock mclk
set_output_delay 0.0 [get_ports {p8980}] -clock mclk
set_output_delay 0.0 [get_ports {p8984}] -clock mclk
set_output_delay 0.0 [get_ports {p8988}] -clock mclk
set_output_delay 0.0 [get_ports {p8992}] -clock mclk
set_output_delay 0.0 [get_ports {p8996}] -clock mclk
set_output_delay 0.0 [get_ports {p9000}] -clock mclk
set_output_delay 0.0 [get_ports {p9004}] -clock mclk
set_output_delay 0.0 [get_ports {p9008}] -clock mclk
set_output_delay 0.0 [get_ports {p9012}] -clock mclk
set_output_delay 0.0 [get_ports {p9016}] -clock mclk
set_output_delay 0.0 [get_ports {p9020}] -clock mclk
set_output_delay 0.0 [get_ports {p9024}] -clock mclk
set_output_delay 0.0 [get_ports {p9028}] -clock mclk
set_output_delay 0.0 [get_ports {p9032}] -clock mclk
set_output_delay 0.0 [get_ports {p9036}] -clock mclk
set_output_delay 0.0 [get_ports {p9040}] -clock mclk
set_output_delay 0.0 [get_ports {p9044}] -clock mclk
set_output_delay 0.0 [get_ports {p9048}] -clock mclk
set_output_delay 0.0 [get_ports {p9052}] -clock mclk
set_output_delay 0.0 [get_ports {p9056}] -clock mclk
set_output_delay 0.0 [get_ports {p9060}] -clock mclk
set_output_delay 0.0 [get_ports {p9064}] -clock mclk
set_output_delay 0.0 [get_ports {p9068}] -clock mclk
set_output_delay 0.0 [get_ports {p9072}] -clock mclk
set_output_delay 0.0 [get_ports {p9076}] -clock mclk
set_output_delay 0.0 [get_ports {p9080}] -clock mclk
set_output_delay 0.0 [get_ports {p9084}] -clock mclk
set_output_delay 0.0 [get_ports {p9088}] -clock mclk
set_output_delay 0.0 [get_ports {p9092}] -clock mclk
set_output_delay 0.0 [get_ports {p9096}] -clock mclk
set_output_delay 0.0 [get_ports {p9100}] -clock mclk
set_output_delay 0.0 [get_ports {p9104}] -clock mclk
set_output_delay 0.0 [get_ports {p9108}] -clock mclk
set_output_delay 0.0 [get_ports {p9112}] -clock mclk
set_output_delay 0.0 [get_ports {p9116}] -clock mclk
set_output_delay 0.0 [get_ports {p9120}] -clock mclk
set_output_delay 0.0 [get_ports {p9124}] -clock mclk
set_output_delay 0.0 [get_ports {p9128}] -clock mclk
set_output_delay 0.0 [get_ports {p9132}] -clock mclk
set_output_delay 0.0 [get_ports {p9136}] -clock mclk
set_output_delay 0.0 [get_ports {p9140}] -clock mclk
set_output_delay 0.0 [get_ports {p9144}] -clock mclk
set_output_delay 0.0 [get_ports {p9148}] -clock mclk
set_output_delay 0.0 [get_ports {p9152}] -clock mclk
set_output_delay 0.0 [get_ports {p9156}] -clock mclk
set_output_delay 0.0 [get_ports {p9160}] -clock mclk
set_output_delay 0.0 [get_ports {p9164}] -clock mclk
set_output_delay 0.0 [get_ports {p9168}] -clock mclk
set_output_delay 0.0 [get_ports {p9172}] -clock mclk
set_output_delay 0.0 [get_ports {p9176}] -clock mclk
set_output_delay 0.0 [get_ports {p9180}] -clock mclk
set_output_delay 0.0 [get_ports {p9184}] -clock mclk
set_output_delay 0.0 [get_ports {p9188}] -clock mclk
set_output_delay 0.0 [get_ports {p9192}] -clock mclk
set_output_delay 0.0 [get_ports {p9196}] -clock mclk
set_output_delay 0.0 [get_ports {p9200}] -clock mclk
set_output_delay 0.0 [get_ports {p9204}] -clock mclk
set_output_delay 0.0 [get_ports {p9208}] -clock mclk
set_output_delay 0.0 [get_ports {p9212}] -clock mclk
set_output_delay 0.0 [get_ports {p9216}] -clock mclk
set_output_delay 0.0 [get_ports {p9220}] -clock mclk
set_output_delay 0.0 [get_ports {p9224}] -clock mclk
set_output_delay 0.0 [get_ports {p9228}] -clock mclk
set_output_delay 0.0 [get_ports {p9232}] -clock mclk
set_output_delay 0.0 [get_ports {p9236}] -clock mclk
set_output_delay 0.0 [get_ports {p9240}] -clock mclk
set_output_delay 0.0 [get_ports {p9244}] -clock mclk
set_output_delay 0.0 [get_ports {p9248}] -clock mclk
set_output_delay 0.0 [get_ports {p9252}] -clock mclk
set_output_delay 0.0 [get_ports {p9256}] -clock mclk
set_output_delay 0.0 [get_ports {p9260}] -clock mclk
set_output_delay 0.0 [get_ports {p9264}] -clock mclk
set_output_delay 0.0 [get_ports {p9268}] -clock mclk
set_output_delay 0.0 [get_ports {p9272}] -clock mclk
set_output_delay 0.0 [get_ports {p9276}] -clock mclk
set_output_delay 0.0 [get_ports {p9280}] -clock mclk
set_output_delay 0.0 [get_ports {p9284}] -clock mclk

#output loads 
set_load -pin_load 4.0 [get_ports {FE_RN_}]
set_load -pin_load 4.0 [get_ports {FE_RN_1}]
set_load -pin_load 4.0 [get_ports {FE_RN_10}]
set_load -pin_load 4.0 [get_ports {FE_RN_11}]
set_load -pin_load 4.0 [get_ports {FE_RN_13}]
set_load -pin_load 4.0 [get_ports {FE_RN_14}]
set_load -pin_load 4.0 [get_ports {FE_RN_15}]
set_load -pin_load 4.0 [get_ports {FE_RN_16}]
set_load -pin_load 4.0 [get_ports {FE_RN_17}]
set_load -pin_load 4.0 [get_ports {FE_RN_18}]
set_load -pin_load 4.0 [get_ports {FE_RN_19}]
set_load -pin_load 4.0 [get_ports {FE_RN_2}]
set_load -pin_load 4.0 [get_ports {FE_RN_20}]
set_load -pin_load 4.0 [get_ports {FE_RN_21}]
set_load -pin_load 4.0 [get_ports {FE_RN_22}]
set_load -pin_load 4.0 [get_ports {FE_RN_23}]
set_load -pin_load 4.0 [get_ports {FE_RN_24}]
set_load -pin_load 4.0 [get_ports {FE_RN_25}]
set_load -pin_load 4.0 [get_ports {FE_RN_26}]
set_load -pin_load 4.0 [get_ports {FE_RN_27}]
set_load -pin_load 4.0 [get_ports {FE_RN_28}]
set_load -pin_load 4.0 [get_ports {FE_RN_29}]
set_load -pin_load 4.0 [get_ports {FE_RN_3}]
set_load -pin_load 4.0 [get_ports {FE_RN_30}]
set_load -pin_load 4.0 [get_ports {FE_RN_31}]
set_load -pin_load 4.0 [get_ports {FE_RN_32}]
set_load -pin_load 4.0 [get_ports {FE_RN_33}]
set_load -pin_load 4.0 [get_ports {FE_RN_34}]
set_load -pin_load 4.0 [get_ports {FE_RN_35}]
set_load -pin_load 4.0 [get_ports {FE_RN_36}]
set_load -pin_load 4.0 [get_ports {FE_RN_37}]
set_load -pin_load 4.0 [get_ports {FE_RN_38}]
set_load -pin_load 4.0 [get_ports {FE_RN_39}]
set_load -pin_load 4.0 [get_ports {FE_RN_4}]
set_load -pin_load 4.0 [get_ports {FE_RN_40}]
set_load -pin_load 4.0 [get_ports {FE_RN_41}]
set_load -pin_load 4.0 [get_ports {FE_RN_42}]
set_load -pin_load 4.0 [get_ports {FE_RN_43}]
set_load -pin_load 4.0 [get_ports {FE_RN_44}]
set_load -pin_load 4.0 [get_ports {FE_RN_45}]
set_load -pin_load 4.0 [get_ports {FE_RN_46}]
set_load -pin_load 4.0 [get_ports {FE_RN_47}]
set_load -pin_load 4.0 [get_ports {FE_RN_5}]
set_load -pin_load 4.0 [get_ports {FE_RN_6}]
set_load -pin_load 4.0 [get_ports {FE_RN_7}]
set_load -pin_load 4.0 [get_ports {FE_RN_8}]
set_load -pin_load 4.0 [get_ports {FE_RN_9}]
set_load -pin_load 4.0 [get_ports {p4268}]
set_load -pin_load 4.0 [get_ports {p4272}]
set_load -pin_load 4.0 [get_ports {p4276}]
set_load -pin_load 4.0 [get_ports {p4280}]
set_load -pin_load 4.0 [get_ports {p4284}]
set_load -pin_load 4.0 [get_ports {p4288}]
set_load -pin_load 4.0 [get_ports {p4292}]
set_load -pin_load 4.0 [get_ports {p4296}]
set_load -pin_load 4.0 [get_ports {p4300}]
set_load -pin_load 4.0 [get_ports {p4304}]
set_load -pin_load 4.0 [get_ports {p4308}]
set_load -pin_load 4.0 [get_ports {p4312}]
set_load -pin_load 4.0 [get_ports {p4316}]
set_load -pin_load 4.0 [get_ports {p4320}]
set_load -pin_load 4.0 [get_ports {p4324}]
set_load -pin_load 4.0 [get_ports {p4328}]
set_load -pin_load 4.0 [get_ports {p4332}]
set_load -pin_load 4.0 [get_ports {p4336}]
set_load -pin_load 4.0 [get_ports {p4340}]
set_load -pin_load 4.0 [get_ports {p4344}]
set_load -pin_load 4.0 [get_ports {p4348}]
set_load -pin_load 4.0 [get_ports {p4352}]
set_load -pin_load 4.0 [get_ports {p4356}]
set_load -pin_load 4.0 [get_ports {p4360}]
set_load -pin_load 4.0 [get_ports {p4364}]
set_load -pin_load 4.0 [get_ports {p4368}]
set_load -pin_load 4.0 [get_ports {p4372}]
set_load -pin_load 4.0 [get_ports {p4376}]
set_load -pin_load 4.0 [get_ports {p4380}]
set_load -pin_load 4.0 [get_ports {p4384}]
set_load -pin_load 4.0 [get_ports {p4388}]
set_load -pin_load 4.0 [get_ports {p4392}]
set_load -pin_load 4.0 [get_ports {p4396}]
set_load -pin_load 4.0 [get_ports {p4400}]
set_load -pin_load 4.0 [get_ports {p4404}]
set_load -pin_load 4.0 [get_ports {p4408}]
set_load -pin_load 4.0 [get_ports {p4412}]
set_load -pin_load 4.0 [get_ports {p4416}]
set_load -pin_load 4.0 [get_ports {p4420}]
set_load -pin_load 4.0 [get_ports {p4424}]
set_load -pin_load 4.0 [get_ports {p4428}]
set_load -pin_load 4.0 [get_ports {p4432}]
set_load -pin_load 4.0 [get_ports {p4436}]
set_load -pin_load 4.0 [get_ports {p4440}]
set_load -pin_load 4.0 [get_ports {p4444}]
set_load -pin_load 4.0 [get_ports {p4448}]
set_load -pin_load 4.0 [get_ports {p4452}]
set_load -pin_load 4.0 [get_ports {p4456}]
set_load -pin_load 4.0 [get_ports {p4460}]
set_load -pin_load 4.0 [get_ports {p4464}]
set_load -pin_load 4.0 [get_ports {p4468}]
set_load -pin_load 4.0 [get_ports {p4472}]
set_load -pin_load 4.0 [get_ports {p4476}]
set_load -pin_load 4.0 [get_ports {p4480}]
set_load -pin_load 4.0 [get_ports {p4484}]
set_load -pin_load 4.0 [get_ports {p4488}]
set_load -pin_load 4.0 [get_ports {p4492}]
set_load -pin_load 4.0 [get_ports {p4496}]
set_load -pin_load 4.0 [get_ports {p4500}]
set_load -pin_load 4.0 [get_ports {p4504}]
set_load -pin_load 4.0 [get_ports {p4508}]
set_load -pin_load 4.0 [get_ports {p4512}]
set_load -pin_load 4.0 [get_ports {p4516}]
set_load -pin_load 4.0 [get_ports {p4520}]
set_load -pin_load 4.0 [get_ports {p4524}]
set_load -pin_load 4.0 [get_ports {p4528}]
set_load -pin_load 4.0 [get_ports {p4532}]
set_load -pin_load 4.0 [get_ports {p4536}]
set_load -pin_load 4.0 [get_ports {p4540}]
set_load -pin_load 4.0 [get_ports {p4544}]
set_load -pin_load 4.0 [get_ports {p4548}]
set_load -pin_load 4.0 [get_ports {p4552}]
set_load -pin_load 4.0 [get_ports {p4556}]
set_load -pin_load 4.0 [get_ports {p4560}]
set_load -pin_load 4.0 [get_ports {p4564}]
set_load -pin_load 4.0 [get_ports {p4568}]
set_load -pin_load 4.0 [get_ports {p4572}]
set_load -pin_load 4.0 [get_ports {p4576}]
set_load -pin_load 4.0 [get_ports {p4580}]
set_load -pin_load 4.0 [get_ports {p4584}]
set_load -pin_load 4.0 [get_ports {p4588}]
set_load -pin_load 4.0 [get_ports {p4592}]
set_load -pin_load 4.0 [get_ports {p4596}]
set_load -pin_load 4.0 [get_ports {p4600}]
set_load -pin_load 4.0 [get_ports {p4604}]
set_load -pin_load 4.0 [get_ports {p4608}]
set_load -pin_load 4.0 [get_ports {p4612}]
set_load -pin_load 4.0 [get_ports {p4616}]
set_load -pin_load 4.0 [get_ports {p4620}]
set_load -pin_load 4.0 [get_ports {p4624}]
set_load -pin_load 4.0 [get_ports {p4628}]
set_load -pin_load 4.0 [get_ports {p4632}]
set_load -pin_load 4.0 [get_ports {p4636}]
set_load -pin_load 4.0 [get_ports {p4640}]
set_load -pin_load 4.0 [get_ports {p4644}]
set_load -pin_load 4.0 [get_ports {p4648}]
set_load -pin_load 4.0 [get_ports {p4652}]
set_load -pin_load 4.0 [get_ports {p4656}]
set_load -pin_load 4.0 [get_ports {p4660}]
set_load -pin_load 4.0 [get_ports {p4664}]
set_load -pin_load 4.0 [get_ports {p4668}]
set_load -pin_load 4.0 [get_ports {p4672}]
set_load -pin_load 4.0 [get_ports {p4676}]
set_load -pin_load 4.0 [get_ports {p4680}]
set_load -pin_load 4.0 [get_ports {p4684}]
set_load -pin_load 4.0 [get_ports {p4688}]
set_load -pin_load 4.0 [get_ports {p4692}]
set_load -pin_load 4.0 [get_ports {p4696}]
set_load -pin_load 4.0 [get_ports {p4700}]
set_load -pin_load 4.0 [get_ports {p4704}]
set_load -pin_load 4.0 [get_ports {p4708}]
set_load -pin_load 4.0 [get_ports {p4712}]
set_load -pin_load 4.0 [get_ports {p4716}]
set_load -pin_load 4.0 [get_ports {p4720}]
set_load -pin_load 4.0 [get_ports {p4724}]
set_load -pin_load 4.0 [get_ports {p4728}]
set_load -pin_load 4.0 [get_ports {p4732}]
set_load -pin_load 4.0 [get_ports {p4736}]
set_load -pin_load 4.0 [get_ports {p4740}]
set_load -pin_load 4.0 [get_ports {p4744}]
set_load -pin_load 4.0 [get_ports {p4748}]
set_load -pin_load 4.0 [get_ports {p4752}]
set_load -pin_load 4.0 [get_ports {p4756}]
set_load -pin_load 4.0 [get_ports {p4760}]
set_load -pin_load 4.0 [get_ports {p4764}]
set_load -pin_load 4.0 [get_ports {p4768}]
set_load -pin_load 4.0 [get_ports {p4772}]
set_load -pin_load 4.0 [get_ports {p4776}]
set_load -pin_load 4.0 [get_ports {p4780}]
set_load -pin_load 4.0 [get_ports {p4784}]
set_load -pin_load 4.0 [get_ports {p4788}]
set_load -pin_load 4.0 [get_ports {p4792}]
set_load -pin_load 4.0 [get_ports {p4796}]
set_load -pin_load 4.0 [get_ports {p4800}]
set_load -pin_load 4.0 [get_ports {p4804}]
set_load -pin_load 4.0 [get_ports {p4808}]
set_load -pin_load 4.0 [get_ports {p4812}]
set_load -pin_load 4.0 [get_ports {p4816}]
set_load -pin_load 4.0 [get_ports {p4820}]
set_load -pin_load 4.0 [get_ports {p4824}]
set_load -pin_load 4.0 [get_ports {p4828}]
set_load -pin_load 4.0 [get_ports {p4832}]
set_load -pin_load 4.0 [get_ports {p4836}]
set_load -pin_load 4.0 [get_ports {p4840}]
set_load -pin_load 4.0 [get_ports {p4844}]
set_load -pin_load 4.0 [get_ports {p4848}]
set_load -pin_load 4.0 [get_ports {p4852}]
set_load -pin_load 4.0 [get_ports {p4856}]
set_load -pin_load 4.0 [get_ports {p4860}]
set_load -pin_load 4.0 [get_ports {p4864}]
set_load -pin_load 4.0 [get_ports {p4868}]
set_load -pin_load 4.0 [get_ports {p4872}]
set_load -pin_load 4.0 [get_ports {p4876}]
set_load -pin_load 4.0 [get_ports {p4880}]
set_load -pin_load 4.0 [get_ports {p4884}]
set_load -pin_load 4.0 [get_ports {p4888}]
set_load -pin_load 4.0 [get_ports {p4892}]
set_load -pin_load 4.0 [get_ports {p4896}]
set_load -pin_load 4.0 [get_ports {p4900}]
set_load -pin_load 4.0 [get_ports {p4904}]
set_load -pin_load 4.0 [get_ports {p4908}]
set_load -pin_load 4.0 [get_ports {p4912}]
set_load -pin_load 4.0 [get_ports {p4916}]
set_load -pin_load 4.0 [get_ports {p4920}]
set_load -pin_load 4.0 [get_ports {p4924}]
set_load -pin_load 4.0 [get_ports {p4928}]
set_load -pin_load 4.0 [get_ports {p4932}]
set_load -pin_load 4.0 [get_ports {p4936}]
set_load -pin_load 4.0 [get_ports {p4940}]
set_load -pin_load 4.0 [get_ports {p4944}]
set_load -pin_load 4.0 [get_ports {p4948}]
set_load -pin_load 4.0 [get_ports {p4952}]
set_load -pin_load 4.0 [get_ports {p4956}]
set_load -pin_load 4.0 [get_ports {p4960}]
set_load -pin_load 4.0 [get_ports {p4964}]
set_load -pin_load 4.0 [get_ports {p4968}]
set_load -pin_load 4.0 [get_ports {p4972}]
set_load -pin_load 4.0 [get_ports {p4976}]
set_load -pin_load 4.0 [get_ports {p4980}]
set_load -pin_load 4.0 [get_ports {p4984}]
set_load -pin_load 4.0 [get_ports {p4988}]
set_load -pin_load 4.0 [get_ports {p4992}]
set_load -pin_load 4.0 [get_ports {p4996}]
set_load -pin_load 4.0 [get_ports {p5000}]
set_load -pin_load 4.0 [get_ports {p5004}]
set_load -pin_load 4.0 [get_ports {p5008}]
set_load -pin_load 4.0 [get_ports {p5012}]
set_load -pin_load 4.0 [get_ports {p5016}]
set_load -pin_load 4.0 [get_ports {p5020}]
set_load -pin_load 4.0 [get_ports {p5024}]
set_load -pin_load 4.0 [get_ports {p5028}]
set_load -pin_load 4.0 [get_ports {p5032}]
set_load -pin_load 4.0 [get_ports {p5036}]
set_load -pin_load 4.0 [get_ports {p5040}]
set_load -pin_load 4.0 [get_ports {p5044}]
set_load -pin_load 4.0 [get_ports {p5048}]
set_load -pin_load 4.0 [get_ports {p5052}]
set_load -pin_load 4.0 [get_ports {p5056}]
set_load -pin_load 4.0 [get_ports {p5060}]
set_load -pin_load 4.0 [get_ports {p5064}]
set_load -pin_load 4.0 [get_ports {p5068}]
set_load -pin_load 4.0 [get_ports {p5072}]
set_load -pin_load 4.0 [get_ports {p5076}]
set_load -pin_load 4.0 [get_ports {p5080}]
set_load -pin_load 4.0 [get_ports {p5084}]
set_load -pin_load 4.0 [get_ports {p5088}]
set_load -pin_load 4.0 [get_ports {p5092}]
set_load -pin_load 4.0 [get_ports {p5096}]
set_load -pin_load 4.0 [get_ports {p5100}]
set_load -pin_load 4.0 [get_ports {p5104}]
set_load -pin_load 4.0 [get_ports {p5108}]
set_load -pin_load 4.0 [get_ports {p5112}]
set_load -pin_load 4.0 [get_ports {p5116}]
set_load -pin_load 4.0 [get_ports {p5120}]
set_load -pin_load 4.0 [get_ports {p5124}]
set_load -pin_load 4.0 [get_ports {p5128}]
set_load -pin_load 4.0 [get_ports {p5132}]
set_load -pin_load 4.0 [get_ports {p5136}]
set_load -pin_load 4.0 [get_ports {p5140}]
set_load -pin_load 4.0 [get_ports {p5144}]
set_load -pin_load 4.0 [get_ports {p5148}]
set_load -pin_load 4.0 [get_ports {p5152}]
set_load -pin_load 4.0 [get_ports {p5156}]
set_load -pin_load 4.0 [get_ports {p5160}]
set_load -pin_load 4.0 [get_ports {p5164}]
set_load -pin_load 4.0 [get_ports {p5168}]
set_load -pin_load 4.0 [get_ports {p5172}]
set_load -pin_load 4.0 [get_ports {p5176}]
set_load -pin_load 4.0 [get_ports {p5180}]
set_load -pin_load 4.0 [get_ports {p5184}]
set_load -pin_load 4.0 [get_ports {p5188}]
set_load -pin_load 4.0 [get_ports {p5192}]
set_load -pin_load 4.0 [get_ports {p5196}]
set_load -pin_load 4.0 [get_ports {p5200}]
set_load -pin_load 4.0 [get_ports {p5204}]
set_load -pin_load 4.0 [get_ports {p5208}]
set_load -pin_load 4.0 [get_ports {p5212}]
set_load -pin_load 4.0 [get_ports {p5216}]
set_load -pin_load 4.0 [get_ports {p5220}]
set_load -pin_load 4.0 [get_ports {p5224}]
set_load -pin_load 4.0 [get_ports {p5228}]
set_load -pin_load 4.0 [get_ports {p5232}]
set_load -pin_load 4.0 [get_ports {p5236}]
set_load -pin_load 4.0 [get_ports {p5240}]
set_load -pin_load 4.0 [get_ports {p5244}]
set_load -pin_load 4.0 [get_ports {p5248}]
set_load -pin_load 4.0 [get_ports {p5252}]
set_load -pin_load 4.0 [get_ports {p5256}]
set_load -pin_load 4.0 [get_ports {p5260}]
set_load -pin_load 4.0 [get_ports {p5264}]
set_load -pin_load 4.0 [get_ports {p5268}]
set_load -pin_load 4.0 [get_ports {p5272}]
set_load -pin_load 4.0 [get_ports {p5276}]
set_load -pin_load 4.0 [get_ports {p5280}]
set_load -pin_load 4.0 [get_ports {p5284}]
set_load -pin_load 4.0 [get_ports {p5288}]
set_load -pin_load 4.0 [get_ports {p5292}]
set_load -pin_load 4.0 [get_ports {p5296}]
set_load -pin_load 4.0 [get_ports {p5300}]
set_load -pin_load 4.0 [get_ports {p5304}]
set_load -pin_load 4.0 [get_ports {p5308}]
set_load -pin_load 4.0 [get_ports {p5312}]
set_load -pin_load 4.0 [get_ports {p5316}]
set_load -pin_load 4.0 [get_ports {p5320}]
set_load -pin_load 4.0 [get_ports {p5324}]
set_load -pin_load 4.0 [get_ports {p5328}]
set_load -pin_load 4.0 [get_ports {p5332}]
set_load -pin_load 4.0 [get_ports {p5336}]
set_load -pin_load 4.0 [get_ports {p5340}]
set_load -pin_load 4.0 [get_ports {p5344}]
set_load -pin_load 4.0 [get_ports {p5348}]
set_load -pin_load 4.0 [get_ports {p5352}]
set_load -pin_load 4.0 [get_ports {p5356}]
set_load -pin_load 4.0 [get_ports {p5360}]
set_load -pin_load 4.0 [get_ports {p5364}]
set_load -pin_load 4.0 [get_ports {p5368}]
set_load -pin_load 4.0 [get_ports {p5372}]
set_load -pin_load 4.0 [get_ports {p5376}]
set_load -pin_load 4.0 [get_ports {p5380}]
set_load -pin_load 4.0 [get_ports {p5384}]
set_load -pin_load 4.0 [get_ports {p5388}]
set_load -pin_load 4.0 [get_ports {p5392}]
set_load -pin_load 4.0 [get_ports {p5396}]
set_load -pin_load 4.0 [get_ports {p5400}]
set_load -pin_load 4.0 [get_ports {p5404}]
set_load -pin_load 4.0 [get_ports {p5408}]
set_load -pin_load 4.0 [get_ports {p5412}]
set_load -pin_load 4.0 [get_ports {p5416}]
set_load -pin_load 4.0 [get_ports {p5420}]
set_load -pin_load 4.0 [get_ports {p5424}]
set_load -pin_load 4.0 [get_ports {p5428}]
set_load -pin_load 4.0 [get_ports {p5432}]
set_load -pin_load 4.0 [get_ports {p5436}]
set_load -pin_load 4.0 [get_ports {p5440}]
set_load -pin_load 4.0 [get_ports {p5444}]
set_load -pin_load 4.0 [get_ports {p5448}]
set_load -pin_load 4.0 [get_ports {p5452}]
set_load -pin_load 4.0 [get_ports {p5456}]
set_load -pin_load 4.0 [get_ports {p5460}]
set_load -pin_load 4.0 [get_ports {p5464}]
set_load -pin_load 4.0 [get_ports {p5468}]
set_load -pin_load 4.0 [get_ports {p5472}]
set_load -pin_load 4.0 [get_ports {p5476}]
set_load -pin_load 4.0 [get_ports {p5480}]
set_load -pin_load 4.0 [get_ports {p5484}]
set_load -pin_load 4.0 [get_ports {p5488}]
set_load -pin_load 4.0 [get_ports {p5492}]
set_load -pin_load 4.0 [get_ports {p5496}]
set_load -pin_load 4.0 [get_ports {p5500}]
set_load -pin_load 4.0 [get_ports {p5504}]
set_load -pin_load 4.0 [get_ports {p5508}]
set_load -pin_load 4.0 [get_ports {p5512}]
set_load -pin_load 4.0 [get_ports {p5516}]
set_load -pin_load 4.0 [get_ports {p5520}]
set_load -pin_load 4.0 [get_ports {p5524}]
set_load -pin_load 4.0 [get_ports {p5528}]
set_load -pin_load 4.0 [get_ports {p5532}]
set_load -pin_load 4.0 [get_ports {p5536}]
set_load -pin_load 4.0 [get_ports {p5540}]
set_load -pin_load 4.0 [get_ports {p5544}]
set_load -pin_load 4.0 [get_ports {p5548}]
set_load -pin_load 4.0 [get_ports {p5552}]
set_load -pin_load 4.0 [get_ports {p5556}]
set_load -pin_load 4.0 [get_ports {p5560}]
set_load -pin_load 4.0 [get_ports {p5564}]
set_load -pin_load 4.0 [get_ports {p5568}]
set_load -pin_load 4.0 [get_ports {p5572}]
set_load -pin_load 4.0 [get_ports {p5576}]
set_load -pin_load 4.0 [get_ports {p5580}]
set_load -pin_load 4.0 [get_ports {p5584}]
set_load -pin_load 4.0 [get_ports {p5588}]
set_load -pin_load 4.0 [get_ports {p5592}]
set_load -pin_load 4.0 [get_ports {p5596}]
set_load -pin_load 4.0 [get_ports {p5600}]
set_load -pin_load 4.0 [get_ports {p5604}]
set_load -pin_load 4.0 [get_ports {p5608}]
set_load -pin_load 4.0 [get_ports {p5612}]
set_load -pin_load 4.0 [get_ports {p5616}]
set_load -pin_load 4.0 [get_ports {p5620}]
set_load -pin_load 4.0 [get_ports {p5624}]
set_load -pin_load 4.0 [get_ports {p5628}]
set_load -pin_load 4.0 [get_ports {p5632}]
set_load -pin_load 4.0 [get_ports {p5636}]
set_load -pin_load 4.0 [get_ports {p5640}]
set_load -pin_load 4.0 [get_ports {p5644}]
set_load -pin_load 4.0 [get_ports {p5648}]
set_load -pin_load 4.0 [get_ports {p5652}]
set_load -pin_load 4.0 [get_ports {p5656}]
set_load -pin_load 4.0 [get_ports {p5660}]
set_load -pin_load 4.0 [get_ports {p5664}]
set_load -pin_load 4.0 [get_ports {p5668}]
set_load -pin_load 4.0 [get_ports {p5672}]
set_load -pin_load 4.0 [get_ports {p5676}]
set_load -pin_load 4.0 [get_ports {p5680}]
set_load -pin_load 4.0 [get_ports {p5684}]
set_load -pin_load 4.0 [get_ports {p5688}]
set_load -pin_load 4.0 [get_ports {p5692}]
set_load -pin_load 4.0 [get_ports {p5696}]
set_load -pin_load 4.0 [get_ports {p5700}]
set_load -pin_load 4.0 [get_ports {p5704}]
set_load -pin_load 4.0 [get_ports {p5708}]
set_load -pin_load 4.0 [get_ports {p5712}]
set_load -pin_load 4.0 [get_ports {p5716}]
set_load -pin_load 4.0 [get_ports {p5720}]
set_load -pin_load 4.0 [get_ports {p5724}]
set_load -pin_load 4.0 [get_ports {p5728}]
set_load -pin_load 4.0 [get_ports {p5732}]
set_load -pin_load 4.0 [get_ports {p5736}]
set_load -pin_load 4.0 [get_ports {p5740}]
set_load -pin_load 4.0 [get_ports {p5744}]
set_load -pin_load 4.0 [get_ports {p5748}]
set_load -pin_load 4.0 [get_ports {p5752}]
set_load -pin_load 4.0 [get_ports {p5756}]
set_load -pin_load 4.0 [get_ports {p5760}]
set_load -pin_load 4.0 [get_ports {p5764}]
set_load -pin_load 4.0 [get_ports {p5768}]
set_load -pin_load 4.0 [get_ports {p5772}]
set_load -pin_load 4.0 [get_ports {p5776}]
set_load -pin_load 4.0 [get_ports {p5780}]
set_load -pin_load 4.0 [get_ports {p5784}]
set_load -pin_load 4.0 [get_ports {p5788}]
set_load -pin_load 4.0 [get_ports {p5792}]
set_load -pin_load 4.0 [get_ports {p5796}]
set_load -pin_load 4.0 [get_ports {p5800}]
set_load -pin_load 4.0 [get_ports {p5804}]
set_load -pin_load 4.0 [get_ports {p5808}]
set_load -pin_load 4.0 [get_ports {p5812}]
set_load -pin_load 4.0 [get_ports {p5816}]
set_load -pin_load 4.0 [get_ports {p5820}]
set_load -pin_load 4.0 [get_ports {p5824}]
set_load -pin_load 4.0 [get_ports {p5828}]
set_load -pin_load 4.0 [get_ports {p5832}]
set_load -pin_load 4.0 [get_ports {p5836}]
set_load -pin_load 4.0 [get_ports {p5840}]
set_load -pin_load 4.0 [get_ports {p5844}]
set_load -pin_load 4.0 [get_ports {p5848}]
set_load -pin_load 4.0 [get_ports {p5852}]
set_load -pin_load 4.0 [get_ports {p5856}]
set_load -pin_load 4.0 [get_ports {p5860}]
set_load -pin_load 4.0 [get_ports {p5864}]
set_load -pin_load 4.0 [get_ports {p5868}]
set_load -pin_load 4.0 [get_ports {p5872}]
set_load -pin_load 4.0 [get_ports {p5876}]
set_load -pin_load 4.0 [get_ports {p5880}]
set_load -pin_load 4.0 [get_ports {p5884}]
set_load -pin_load 4.0 [get_ports {p5888}]
set_load -pin_load 4.0 [get_ports {p5892}]
set_load -pin_load 4.0 [get_ports {p5896}]
set_load -pin_load 4.0 [get_ports {p5900}]
set_load -pin_load 4.0 [get_ports {p5904}]
set_load -pin_load 4.0 [get_ports {p5908}]
set_load -pin_load 4.0 [get_ports {p5912}]
set_load -pin_load 4.0 [get_ports {p5916}]
set_load -pin_load 4.0 [get_ports {p5920}]
set_load -pin_load 4.0 [get_ports {p5924}]
set_load -pin_load 4.0 [get_ports {p5928}]
set_load -pin_load 4.0 [get_ports {p5932}]
set_load -pin_load 4.0 [get_ports {p5936}]
set_load -pin_load 4.0 [get_ports {p5940}]
set_load -pin_load 4.0 [get_ports {p5944}]
set_load -pin_load 4.0 [get_ports {p5948}]
set_load -pin_load 4.0 [get_ports {p5952}]
set_load -pin_load 4.0 [get_ports {p5956}]
set_load -pin_load 4.0 [get_ports {p5960}]
set_load -pin_load 4.0 [get_ports {p5964}]
set_load -pin_load 4.0 [get_ports {p5968}]
set_load -pin_load 4.0 [get_ports {p5972}]
set_load -pin_load 4.0 [get_ports {p5976}]
set_load -pin_load 4.0 [get_ports {p5980}]
set_load -pin_load 4.0 [get_ports {p5984}]
set_load -pin_load 4.0 [get_ports {p5988}]
set_load -pin_load 4.0 [get_ports {p5992}]
set_load -pin_load 4.0 [get_ports {p5996}]
set_load -pin_load 4.0 [get_ports {p6000}]
set_load -pin_load 4.0 [get_ports {p6004}]
set_load -pin_load 4.0 [get_ports {p6008}]
set_load -pin_load 4.0 [get_ports {p6012}]
set_load -pin_load 4.0 [get_ports {p6016}]
set_load -pin_load 4.0 [get_ports {p6020}]
set_load -pin_load 4.0 [get_ports {p6024}]
set_load -pin_load 4.0 [get_ports {p6028}]
set_load -pin_load 4.0 [get_ports {p6032}]
set_load -pin_load 4.0 [get_ports {p6036}]
set_load -pin_load 4.0 [get_ports {p6040}]
set_load -pin_load 4.0 [get_ports {p6044}]
set_load -pin_load 4.0 [get_ports {p6048}]
set_load -pin_load 4.0 [get_ports {p6052}]
set_load -pin_load 4.0 [get_ports {p6056}]
set_load -pin_load 4.0 [get_ports {p6060}]
set_load -pin_load 4.0 [get_ports {p6064}]
set_load -pin_load 4.0 [get_ports {p6068}]
set_load -pin_load 4.0 [get_ports {p6072}]
set_load -pin_load 4.0 [get_ports {p6076}]
set_load -pin_load 4.0 [get_ports {p6080}]
set_load -pin_load 4.0 [get_ports {p6084}]
set_load -pin_load 4.0 [get_ports {p6088}]
set_load -pin_load 4.0 [get_ports {p6092}]
set_load -pin_load 4.0 [get_ports {p6096}]
set_load -pin_load 4.0 [get_ports {p6100}]
set_load -pin_load 4.0 [get_ports {p6104}]
set_load -pin_load 4.0 [get_ports {p6108}]
set_load -pin_load 4.0 [get_ports {p6112}]
set_load -pin_load 4.0 [get_ports {p6116}]
set_load -pin_load 4.0 [get_ports {p6120}]
set_load -pin_load 4.0 [get_ports {p6124}]
set_load -pin_load 4.0 [get_ports {p6128}]
set_load -pin_load 4.0 [get_ports {p6132}]
set_load -pin_load 4.0 [get_ports {p6136}]
set_load -pin_load 4.0 [get_ports {p6140}]
set_load -pin_load 4.0 [get_ports {p6144}]
set_load -pin_load 4.0 [get_ports {p6148}]
set_load -pin_load 4.0 [get_ports {p6152}]
set_load -pin_load 4.0 [get_ports {p6156}]
set_load -pin_load 4.0 [get_ports {p6160}]
set_load -pin_load 4.0 [get_ports {p6164}]
set_load -pin_load 4.0 [get_ports {p6168}]
set_load -pin_load 4.0 [get_ports {p6172}]
set_load -pin_load 4.0 [get_ports {p6176}]
set_load -pin_load 4.0 [get_ports {p6180}]
set_load -pin_load 4.0 [get_ports {p6184}]
set_load -pin_load 4.0 [get_ports {p6188}]
set_load -pin_load 4.0 [get_ports {p6192}]
set_load -pin_load 4.0 [get_ports {p6196}]
set_load -pin_load 4.0 [get_ports {p6200}]
set_load -pin_load 4.0 [get_ports {p6204}]
set_load -pin_load 4.0 [get_ports {p6208}]
set_load -pin_load 4.0 [get_ports {p6212}]
set_load -pin_load 4.0 [get_ports {p6216}]
set_load -pin_load 4.0 [get_ports {p6220}]
set_load -pin_load 4.0 [get_ports {p6224}]
set_load -pin_load 4.0 [get_ports {p6228}]
set_load -pin_load 4.0 [get_ports {p6232}]
set_load -pin_load 4.0 [get_ports {p6236}]
set_load -pin_load 4.0 [get_ports {p6240}]
set_load -pin_load 4.0 [get_ports {p6244}]
set_load -pin_load 4.0 [get_ports {p6248}]
set_load -pin_load 4.0 [get_ports {p6252}]
set_load -pin_load 4.0 [get_ports {p6256}]
set_load -pin_load 4.0 [get_ports {p6260}]
set_load -pin_load 4.0 [get_ports {p6264}]
set_load -pin_load 4.0 [get_ports {p6268}]
set_load -pin_load 4.0 [get_ports {p6272}]
set_load -pin_load 4.0 [get_ports {p6276}]
set_load -pin_load 4.0 [get_ports {p6280}]
set_load -pin_load 4.0 [get_ports {p6284}]
set_load -pin_load 4.0 [get_ports {p6288}]
set_load -pin_load 4.0 [get_ports {p6292}]
set_load -pin_load 4.0 [get_ports {p6296}]
set_load -pin_load 4.0 [get_ports {p6300}]
set_load -pin_load 4.0 [get_ports {p6304}]
set_load -pin_load 4.0 [get_ports {p6308}]
set_load -pin_load 4.0 [get_ports {p6312}]
set_load -pin_load 4.0 [get_ports {p6316}]
set_load -pin_load 4.0 [get_ports {p6320}]
set_load -pin_load 4.0 [get_ports {p6324}]
set_load -pin_load 4.0 [get_ports {p6328}]
set_load -pin_load 4.0 [get_ports {p6332}]
set_load -pin_load 4.0 [get_ports {p6336}]
set_load -pin_load 4.0 [get_ports {p6340}]
set_load -pin_load 4.0 [get_ports {p6344}]
set_load -pin_load 4.0 [get_ports {p6348}]
set_load -pin_load 4.0 [get_ports {p6352}]
set_load -pin_load 4.0 [get_ports {p6356}]
set_load -pin_load 4.0 [get_ports {p6360}]
set_load -pin_load 4.0 [get_ports {p6364}]
set_load -pin_load 4.0 [get_ports {p6368}]
set_load -pin_load 4.0 [get_ports {p6372}]
set_load -pin_load 4.0 [get_ports {p6376}]
set_load -pin_load 4.0 [get_ports {p6380}]
set_load -pin_load 4.0 [get_ports {p6384}]
set_load -pin_load 4.0 [get_ports {p6388}]
set_load -pin_load 4.0 [get_ports {p6392}]
set_load -pin_load 4.0 [get_ports {p6396}]
set_load -pin_load 4.0 [get_ports {p6400}]
set_load -pin_load 4.0 [get_ports {p6404}]
set_load -pin_load 4.0 [get_ports {p6408}]
set_load -pin_load 4.0 [get_ports {p6412}]
set_load -pin_load 4.0 [get_ports {p6416}]
set_load -pin_load 4.0 [get_ports {p6420}]
set_load -pin_load 4.0 [get_ports {p6424}]
set_load -pin_load 4.0 [get_ports {p6428}]
set_load -pin_load 4.0 [get_ports {p6432}]
set_load -pin_load 4.0 [get_ports {p6436}]
set_load -pin_load 4.0 [get_ports {p6440}]
set_load -pin_load 4.0 [get_ports {p6444}]
set_load -pin_load 4.0 [get_ports {p6448}]
set_load -pin_load 4.0 [get_ports {p6452}]
set_load -pin_load 4.0 [get_ports {p6456}]
set_load -pin_load 4.0 [get_ports {p6460}]
set_load -pin_load 4.0 [get_ports {p6464}]
set_load -pin_load 4.0 [get_ports {p6468}]
set_load -pin_load 4.0 [get_ports {p6472}]
set_load -pin_load 4.0 [get_ports {p6476}]
set_load -pin_load 4.0 [get_ports {p6480}]
set_load -pin_load 4.0 [get_ports {p6484}]
set_load -pin_load 4.0 [get_ports {p6488}]
set_load -pin_load 4.0 [get_ports {p6492}]
set_load -pin_load 4.0 [get_ports {p6496}]
set_load -pin_load 4.0 [get_ports {p6500}]
set_load -pin_load 4.0 [get_ports {p6504}]
set_load -pin_load 4.0 [get_ports {p6508}]
set_load -pin_load 4.0 [get_ports {p6512}]
set_load -pin_load 4.0 [get_ports {p6516}]
set_load -pin_load 4.0 [get_ports {p6520}]
set_load -pin_load 4.0 [get_ports {p6524}]
set_load -pin_load 4.0 [get_ports {p6528}]
set_load -pin_load 4.0 [get_ports {p6533}]
set_load -pin_load 4.0 [get_ports {p6536}]
set_load -pin_load 4.0 [get_ports {p6540}]
set_load -pin_load 4.0 [get_ports {p6545}]
set_load -pin_load 4.0 [get_ports {p6548}]
set_load -pin_load 4.0 [get_ports {p6552}]
set_load -pin_load 4.0 [get_ports {p6557}]
set_load -pin_load 4.0 [get_ports {p6560}]
set_load -pin_load 4.0 [get_ports {p6564}]
set_load -pin_load 4.0 [get_ports {p6568}]
set_load -pin_load 4.0 [get_ports {p6573}]
set_load -pin_load 4.0 [get_ports {p6576}]
set_load -pin_load 4.0 [get_ports {p6581}]
set_load -pin_load 4.0 [get_ports {p6584}]
set_load -pin_load 4.0 [get_ports {p6590}]
set_load -pin_load 4.0 [get_ports {p6592}]
set_load -pin_load 4.0 [get_ports {p6597}]
set_load -pin_load 4.0 [get_ports {p6600}]
set_load -pin_load 4.0 [get_ports {p6604}]
set_load -pin_load 4.0 [get_ports {p6610}]
set_load -pin_load 4.0 [get_ports {p6612}]
set_load -pin_load 4.0 [get_ports {p6616}]
set_load -pin_load 4.0 [get_ports {p6620}]
set_load -pin_load 4.0 [get_ports {p6624}]
set_load -pin_load 4.0 [get_ports {p6628}]
set_load -pin_load 4.0 [get_ports {p6632}]
set_load -pin_load 4.0 [get_ports {p6636}]
set_load -pin_load 4.0 [get_ports {p6640}]
set_load -pin_load 4.0 [get_ports {p6644}]
set_load -pin_load 4.0 [get_ports {p6648}]
set_load -pin_load 4.0 [get_ports {p6652}]
set_load -pin_load 4.0 [get_ports {p6656}]
set_load -pin_load 4.0 [get_ports {p6660}]
set_load -pin_load 4.0 [get_ports {p6664}]
set_load -pin_load 4.0 [get_ports {p6668}]
set_load -pin_load 4.0 [get_ports {p6672}]
set_load -pin_load 4.0 [get_ports {p6676}]
set_load -pin_load 4.0 [get_ports {p6680}]
set_load -pin_load 4.0 [get_ports {p6685}]
set_load -pin_load 4.0 [get_ports {p6688}]
set_load -pin_load 4.0 [get_ports {p6693}]
set_load -pin_load 4.0 [get_ports {p6697}]
set_load -pin_load 4.0 [get_ports {p6701}]
set_load -pin_load 4.0 [get_ports {p6704}]
set_load -pin_load 4.0 [get_ports {p6708}]
set_load -pin_load 4.0 [get_ports {p6712}]
set_load -pin_load 4.0 [get_ports {p6716}]
set_load -pin_load 4.0 [get_ports {p6720}]
set_load -pin_load 4.0 [get_ports {p6725}]
set_load -pin_load 4.0 [get_ports {p6728}]
set_load -pin_load 4.0 [get_ports {p6732}]
set_load -pin_load 4.0 [get_ports {p6736}]
set_load -pin_load 4.0 [get_ports {p6742}]
set_load -pin_load 4.0 [get_ports {p6745}]
set_load -pin_load 4.0 [get_ports {p6750}]
set_load -pin_load 4.0 [get_ports {p6753}]
set_load -pin_load 4.0 [get_ports {p6756}]
set_load -pin_load 4.0 [get_ports {p6760}]
set_load -pin_load 4.0 [get_ports {p6764}]
set_load -pin_load 4.0 [get_ports {p6768}]
set_load -pin_load 4.0 [get_ports {p6772}]
set_load -pin_load 4.0 [get_ports {p6776}]
set_load -pin_load 4.0 [get_ports {p6780}]
set_load -pin_load 4.0 [get_ports {p6784}]
set_load -pin_load 4.0 [get_ports {p6788}]
set_load -pin_load 4.0 [get_ports {p6792}]
set_load -pin_load 4.0 [get_ports {p6796}]
set_load -pin_load 4.0 [get_ports {p6800}]
set_load -pin_load 4.0 [get_ports {p6804}]
set_load -pin_load 4.0 [get_ports {p6808}]
set_load -pin_load 4.0 [get_ports {p6812}]
set_load -pin_load 4.0 [get_ports {p6816}]
set_load -pin_load 4.0 [get_ports {p6820}]
set_load -pin_load 4.0 [get_ports {p6824}]
set_load -pin_load 4.0 [get_ports {p6828}]
set_load -pin_load 4.0 [get_ports {p6832}]
set_load -pin_load 4.0 [get_ports {p6836}]
set_load -pin_load 4.0 [get_ports {p6841}]
set_load -pin_load 4.0 [get_ports {p6844}]
set_load -pin_load 4.0 [get_ports {p6848}]
set_load -pin_load 4.0 [get_ports {p6853}]
set_load -pin_load 4.0 [get_ports {p6856}]
set_load -pin_load 4.0 [get_ports {p6860}]
set_load -pin_load 4.0 [get_ports {p6865}]
set_load -pin_load 4.0 [get_ports {p6868}]
set_load -pin_load 4.0 [get_ports {p6872}]
set_load -pin_load 4.0 [get_ports {p6877}]
set_load -pin_load 4.0 [get_ports {p6880}]
set_load -pin_load 4.0 [get_ports {p6885}]
set_load -pin_load 4.0 [get_ports {p6889}]
set_load -pin_load 4.0 [get_ports {p6892}]
set_load -pin_load 4.0 [get_ports {p6896}]
set_load -pin_load 4.0 [get_ports {p6901}]
set_load -pin_load 4.0 [get_ports {p6904}]
set_load -pin_load 4.0 [get_ports {p6908}]
set_load -pin_load 4.0 [get_ports {p6912}]
set_load -pin_load 4.0 [get_ports {p6916}]
set_load -pin_load 4.0 [get_ports {p6920}]
set_load -pin_load 4.0 [get_ports {p6924}]
set_load -pin_load 4.0 [get_ports {p6928}]
set_load -pin_load 4.0 [get_ports {p6932}]
set_load -pin_load 4.0 [get_ports {p6936}]
set_load -pin_load 4.0 [get_ports {p6940}]
set_load -pin_load 4.0 [get_ports {p6944}]
set_load -pin_load 4.0 [get_ports {p6948}]
set_load -pin_load 4.0 [get_ports {p6952}]
set_load -pin_load 4.0 [get_ports {p6956}]
set_load -pin_load 4.0 [get_ports {p6960}]
set_load -pin_load 4.0 [get_ports {p6964}]
set_load -pin_load 4.0 [get_ports {p6968}]
set_load -pin_load 4.0 [get_ports {p6972}]
set_load -pin_load 4.0 [get_ports {p6976}]
set_load -pin_load 4.0 [get_ports {p6980}]
set_load -pin_load 4.0 [get_ports {p6985}]
set_load -pin_load 4.0 [get_ports {p6988}]
set_load -pin_load 4.0 [get_ports {p6992}]
set_load -pin_load 4.0 [get_ports {p6997}]
set_load -pin_load 4.0 [get_ports {p7000}]
set_load -pin_load 4.0 [get_ports {p7004}]
set_load -pin_load 4.0 [get_ports {p7008}]
set_load -pin_load 4.0 [get_ports {p7012}]
set_load -pin_load 4.0 [get_ports {p7016}]
set_load -pin_load 4.0 [get_ports {p7020}]
set_load -pin_load 4.0 [get_ports {p7025}]
set_load -pin_load 4.0 [get_ports {p7028}]
set_load -pin_load 4.0 [get_ports {p7033}]
set_load -pin_load 4.0 [get_ports {p7036}]
set_load -pin_load 4.0 [get_ports {p7040}]
set_load -pin_load 4.0 [get_ports {p7045}]
set_load -pin_load 4.0 [get_ports {p7048}]
set_load -pin_load 4.0 [get_ports {p7052}]
set_load -pin_load 4.0 [get_ports {p7056}]
set_load -pin_load 4.0 [get_ports {p7060}]
set_load -pin_load 4.0 [get_ports {p7064}]
set_load -pin_load 4.0 [get_ports {p7068}]
set_load -pin_load 4.0 [get_ports {p7072}]
set_load -pin_load 4.0 [get_ports {p7076}]
set_load -pin_load 4.0 [get_ports {p7080}]
set_load -pin_load 4.0 [get_ports {p7084}]
set_load -pin_load 4.0 [get_ports {p7088}]
set_load -pin_load 4.0 [get_ports {p7092}]
set_load -pin_load 4.0 [get_ports {p7096}]
set_load -pin_load 4.0 [get_ports {p7100}]
set_load -pin_load 4.0 [get_ports {p7104}]
set_load -pin_load 4.0 [get_ports {p7108}]
set_load -pin_load 4.0 [get_ports {p7112}]
set_load -pin_load 4.0 [get_ports {p7116}]
set_load -pin_load 4.0 [get_ports {p7120}]
set_load -pin_load 4.0 [get_ports {p7124}]
set_load -pin_load 4.0 [get_ports {p7128}]
set_load -pin_load 4.0 [get_ports {p7132}]
set_load -pin_load 4.0 [get_ports {p7136}]
set_load -pin_load 4.0 [get_ports {p7140}]
set_load -pin_load 4.0 [get_ports {p7144}]
set_load -pin_load 4.0 [get_ports {p7148}]
set_load -pin_load 4.0 [get_ports {p7152}]
set_load -pin_load 4.0 [get_ports {p7156}]
set_load -pin_load 4.0 [get_ports {p7160}]
set_load -pin_load 4.0 [get_ports {p7164}]
set_load -pin_load 4.0 [get_ports {p7168}]
set_load -pin_load 4.0 [get_ports {p7172}]
set_load -pin_load 4.0 [get_ports {p7176}]
set_load -pin_load 4.0 [get_ports {p7180}]
set_load -pin_load 4.0 [get_ports {p7184}]
set_load -pin_load 4.0 [get_ports {p7188}]
set_load -pin_load 4.0 [get_ports {p7192}]
set_load -pin_load 4.0 [get_ports {p7196}]
set_load -pin_load 4.0 [get_ports {p7200}]
set_load -pin_load 4.0 [get_ports {p7204}]
set_load -pin_load 4.0 [get_ports {p7208}]
set_load -pin_load 4.0 [get_ports {p7212}]
set_load -pin_load 4.0 [get_ports {p7216}]
set_load -pin_load 4.0 [get_ports {p7220}]
set_load -pin_load 4.0 [get_ports {p7224}]
set_load -pin_load 4.0 [get_ports {p7228}]
set_load -pin_load 4.0 [get_ports {p7232}]
set_load -pin_load 4.0 [get_ports {p7236}]
set_load -pin_load 4.0 [get_ports {p7240}]
set_load -pin_load 4.0 [get_ports {p7244}]
set_load -pin_load 4.0 [get_ports {p7248}]
set_load -pin_load 4.0 [get_ports {p7252}]
set_load -pin_load 4.0 [get_ports {p7256}]
set_load -pin_load 4.0 [get_ports {p7260}]
set_load -pin_load 4.0 [get_ports {p7264}]
set_load -pin_load 4.0 [get_ports {p7268}]
set_load -pin_load 4.0 [get_ports {p7272}]
set_load -pin_load 4.0 [get_ports {p7276}]
set_load -pin_load 4.0 [get_ports {p7280}]
set_load -pin_load 4.0 [get_ports {p7284}]
set_load -pin_load 4.0 [get_ports {p7288}]
set_load -pin_load 4.0 [get_ports {p7292}]
set_load -pin_load 4.0 [get_ports {p7296}]
set_load -pin_load 4.0 [get_ports {p7300}]
set_load -pin_load 4.0 [get_ports {p7304}]
set_load -pin_load 4.0 [get_ports {p7308}]
set_load -pin_load 4.0 [get_ports {p7312}]
set_load -pin_load 4.0 [get_ports {p7316}]
set_load -pin_load 4.0 [get_ports {p7320}]
set_load -pin_load 4.0 [get_ports {p7324}]
set_load -pin_load 4.0 [get_ports {p7328}]
set_load -pin_load 4.0 [get_ports {p7332}]
set_load -pin_load 4.0 [get_ports {p7336}]
set_load -pin_load 4.0 [get_ports {p7340}]
set_load -pin_load 4.0 [get_ports {p7344}]
set_load -pin_load 4.0 [get_ports {p7348}]
set_load -pin_load 4.0 [get_ports {p7352}]
set_load -pin_load 4.0 [get_ports {p7356}]
set_load -pin_load 4.0 [get_ports {p7360}]
set_load -pin_load 4.0 [get_ports {p7364}]
set_load -pin_load 4.0 [get_ports {p7368}]
set_load -pin_load 4.0 [get_ports {p7372}]
set_load -pin_load 4.0 [get_ports {p7376}]
set_load -pin_load 4.0 [get_ports {p7380}]
set_load -pin_load 4.0 [get_ports {p7384}]
set_load -pin_load 4.0 [get_ports {p7388}]
set_load -pin_load 4.0 [get_ports {p7392}]
set_load -pin_load 4.0 [get_ports {p7396}]
set_load -pin_load 4.0 [get_ports {p7400}]
set_load -pin_load 4.0 [get_ports {p7404}]
set_load -pin_load 4.0 [get_ports {p7408}]
set_load -pin_load 4.0 [get_ports {p7412}]
set_load -pin_load 4.0 [get_ports {p7416}]
set_load -pin_load 4.0 [get_ports {p7420}]
set_load -pin_load 4.0 [get_ports {p7424}]
set_load -pin_load 4.0 [get_ports {p7428}]
set_load -pin_load 4.0 [get_ports {p7432}]
set_load -pin_load 4.0 [get_ports {p7436}]
set_load -pin_load 4.0 [get_ports {p7440}]
set_load -pin_load 4.0 [get_ports {p7444}]
set_load -pin_load 4.0 [get_ports {p7448}]
set_load -pin_load 4.0 [get_ports {p7452}]
set_load -pin_load 4.0 [get_ports {p7456}]
set_load -pin_load 4.0 [get_ports {p7460}]
set_load -pin_load 4.0 [get_ports {p7464}]
set_load -pin_load 4.0 [get_ports {p7468}]
set_load -pin_load 4.0 [get_ports {p7472}]
set_load -pin_load 4.0 [get_ports {p7476}]
set_load -pin_load 4.0 [get_ports {p7480}]
set_load -pin_load 4.0 [get_ports {p7484}]
set_load -pin_load 4.0 [get_ports {p7488}]
set_load -pin_load 4.0 [get_ports {p7492}]
set_load -pin_load 4.0 [get_ports {p7496}]
set_load -pin_load 4.0 [get_ports {p7500}]
set_load -pin_load 4.0 [get_ports {p7504}]
set_load -pin_load 4.0 [get_ports {p7508}]
set_load -pin_load 4.0 [get_ports {p7512}]
set_load -pin_load 4.0 [get_ports {p7516}]
set_load -pin_load 4.0 [get_ports {p7520}]
set_load -pin_load 4.0 [get_ports {p7524}]
set_load -pin_load 4.0 [get_ports {p7529}]
set_load -pin_load 4.0 [get_ports {p7532}]
set_load -pin_load 4.0 [get_ports {p7536}]
set_load -pin_load 4.0 [get_ports {p7540}]
set_load -pin_load 4.0 [get_ports {p7544}]
set_load -pin_load 4.0 [get_ports {p7548}]
set_load -pin_load 4.0 [get_ports {p7552}]
set_load -pin_load 4.0 [get_ports {p7556}]
set_load -pin_load 4.0 [get_ports {p7560}]
set_load -pin_load 4.0 [get_ports {p7564}]
set_load -pin_load 4.0 [get_ports {p7568}]
set_load -pin_load 4.0 [get_ports {p7572}]
set_load -pin_load 4.0 [get_ports {p7576}]
set_load -pin_load 4.0 [get_ports {p7580}]
set_load -pin_load 4.0 [get_ports {p7584}]
set_load -pin_load 4.0 [get_ports {p7588}]
set_load -pin_load 4.0 [get_ports {p7592}]
set_load -pin_load 4.0 [get_ports {p7596}]
set_load -pin_load 4.0 [get_ports {p7600}]
set_load -pin_load 4.0 [get_ports {p7604}]
set_load -pin_load 4.0 [get_ports {p7608}]
set_load -pin_load 4.0 [get_ports {p7612}]
set_load -pin_load 4.0 [get_ports {p7616}]
set_load -pin_load 4.0 [get_ports {p7620}]
set_load -pin_load 4.0 [get_ports {p7624}]
set_load -pin_load 4.0 [get_ports {p7628}]
set_load -pin_load 4.0 [get_ports {p7632}]
set_load -pin_load 4.0 [get_ports {p7636}]
set_load -pin_load 4.0 [get_ports {p7640}]
set_load -pin_load 4.0 [get_ports {p7644}]
set_load -pin_load 4.0 [get_ports {p7648}]
set_load -pin_load 4.0 [get_ports {p7652}]
set_load -pin_load 4.0 [get_ports {p7656}]
set_load -pin_load 4.0 [get_ports {p7660}]
set_load -pin_load 4.0 [get_ports {p7664}]
set_load -pin_load 4.0 [get_ports {p7668}]
set_load -pin_load 4.0 [get_ports {p7672}]
set_load -pin_load 4.0 [get_ports {p7676}]
set_load -pin_load 4.0 [get_ports {p7680}]
set_load -pin_load 4.0 [get_ports {p7684}]
set_load -pin_load 4.0 [get_ports {p7688}]
set_load -pin_load 4.0 [get_ports {p7692}]
set_load -pin_load 4.0 [get_ports {p7696}]
set_load -pin_load 4.0 [get_ports {p7700}]
set_load -pin_load 4.0 [get_ports {p7704}]
set_load -pin_load 4.0 [get_ports {p7708}]
set_load -pin_load 4.0 [get_ports {p7712}]
set_load -pin_load 4.0 [get_ports {p7716}]
set_load -pin_load 4.0 [get_ports {p7720}]
set_load -pin_load 4.0 [get_ports {p7724}]
set_load -pin_load 4.0 [get_ports {p7728}]
set_load -pin_load 4.0 [get_ports {p7732}]
set_load -pin_load 4.0 [get_ports {p7736}]
set_load -pin_load 4.0 [get_ports {p7740}]
set_load -pin_load 4.0 [get_ports {p7744}]
set_load -pin_load 4.0 [get_ports {p7748}]
set_load -pin_load 4.0 [get_ports {p7752}]
set_load -pin_load 4.0 [get_ports {p7756}]
set_load -pin_load 4.0 [get_ports {p7760}]
set_load -pin_load 4.0 [get_ports {p7764}]
set_load -pin_load 4.0 [get_ports {p7768}]
set_load -pin_load 4.0 [get_ports {p7772}]
set_load -pin_load 4.0 [get_ports {p7776}]
set_load -pin_load 4.0 [get_ports {p7780}]
set_load -pin_load 4.0 [get_ports {p7784}]
set_load -pin_load 4.0 [get_ports {p7788}]
set_load -pin_load 4.0 [get_ports {p7792}]
set_load -pin_load 4.0 [get_ports {p7796}]
set_load -pin_load 4.0 [get_ports {p7800}]
set_load -pin_load 4.0 [get_ports {p7804}]
set_load -pin_load 4.0 [get_ports {p7808}]
set_load -pin_load 4.0 [get_ports {p7812}]
set_load -pin_load 4.0 [get_ports {p7816}]
set_load -pin_load 4.0 [get_ports {p7820}]
set_load -pin_load 4.0 [get_ports {p7824}]
set_load -pin_load 4.0 [get_ports {p7828}]
set_load -pin_load 4.0 [get_ports {p7832}]
set_load -pin_load 4.0 [get_ports {p7836}]
set_load -pin_load 4.0 [get_ports {p7841}]
set_load -pin_load 4.0 [get_ports {p7844}]
set_load -pin_load 4.0 [get_ports {p7848}]
set_load -pin_load 4.0 [get_ports {p7852}]
set_load -pin_load 4.0 [get_ports {p7856}]
set_load -pin_load 4.0 [get_ports {p7860}]
set_load -pin_load 4.0 [get_ports {p7864}]
set_load -pin_load 4.0 [get_ports {p7868}]
set_load -pin_load 4.0 [get_ports {p7872}]
set_load -pin_load 4.0 [get_ports {p7876}]
set_load -pin_load 4.0 [get_ports {p7880}]
set_load -pin_load 4.0 [get_ports {p7884}]
set_load -pin_load 4.0 [get_ports {p7888}]
set_load -pin_load 4.0 [get_ports {p7892}]
set_load -pin_load 4.0 [get_ports {p7896}]
set_load -pin_load 4.0 [get_ports {p7900}]
set_load -pin_load 4.0 [get_ports {p7904}]
set_load -pin_load 4.0 [get_ports {p7908}]
set_load -pin_load 4.0 [get_ports {p7912}]
set_load -pin_load 4.0 [get_ports {p7916}]
set_load -pin_load 4.0 [get_ports {p7920}]
set_load -pin_load 4.0 [get_ports {p7924}]
set_load -pin_load 4.0 [get_ports {p7928}]
set_load -pin_load 4.0 [get_ports {p7932}]
set_load -pin_load 4.0 [get_ports {p7936}]
set_load -pin_load 4.0 [get_ports {p7940}]
set_load -pin_load 4.0 [get_ports {p7944}]
set_load -pin_load 4.0 [get_ports {p7948}]
set_load -pin_load 4.0 [get_ports {p7952}]
set_load -pin_load 4.0 [get_ports {p7956}]
set_load -pin_load 4.0 [get_ports {p7960}]
set_load -pin_load 4.0 [get_ports {p7964}]
set_load -pin_load 4.0 [get_ports {p7968}]
set_load -pin_load 4.0 [get_ports {p7972}]
set_load -pin_load 4.0 [get_ports {p7976}]
set_load -pin_load 4.0 [get_ports {p7980}]
set_load -pin_load 4.0 [get_ports {p7984}]
set_load -pin_load 4.0 [get_ports {p7988}]
set_load -pin_load 4.0 [get_ports {p7992}]
set_load -pin_load 4.0 [get_ports {p7996}]
set_load -pin_load 4.0 [get_ports {p8000}]
set_load -pin_load 4.0 [get_ports {p8004}]
set_load -pin_load 4.0 [get_ports {p8008}]
set_load -pin_load 4.0 [get_ports {p8012}]
set_load -pin_load 4.0 [get_ports {p8016}]
set_load -pin_load 4.0 [get_ports {p8020}]
set_load -pin_load 4.0 [get_ports {p8024}]
set_load -pin_load 4.0 [get_ports {p8028}]
set_load -pin_load 4.0 [get_ports {p8032}]
set_load -pin_load 4.0 [get_ports {p8036}]
set_load -pin_load 4.0 [get_ports {p8040}]
set_load -pin_load 4.0 [get_ports {p8044}]
set_load -pin_load 4.0 [get_ports {p8048}]
set_load -pin_load 4.0 [get_ports {p8052}]
set_load -pin_load 4.0 [get_ports {p8056}]
set_load -pin_load 4.0 [get_ports {p8060}]
set_load -pin_load 4.0 [get_ports {p8064}]
set_load -pin_load 4.0 [get_ports {p8068}]
set_load -pin_load 4.0 [get_ports {p8072}]
set_load -pin_load 4.0 [get_ports {p8076}]
set_load -pin_load 4.0 [get_ports {p8080}]
set_load -pin_load 4.0 [get_ports {p8084}]
set_load -pin_load 4.0 [get_ports {p8088}]
set_load -pin_load 4.0 [get_ports {p8092}]
set_load -pin_load 4.0 [get_ports {p8096}]
set_load -pin_load 4.0 [get_ports {p8100}]
set_load -pin_load 4.0 [get_ports {p8104}]
set_load -pin_load 4.0 [get_ports {p8108}]
set_load -pin_load 4.0 [get_ports {p8112}]
set_load -pin_load 4.0 [get_ports {p8116}]
set_load -pin_load 4.0 [get_ports {p8120}]
set_load -pin_load 4.0 [get_ports {p8124}]
set_load -pin_load 4.0 [get_ports {p8128}]
set_load -pin_load 4.0 [get_ports {p8132}]
set_load -pin_load 4.0 [get_ports {p8136}]
set_load -pin_load 4.0 [get_ports {p8140}]
set_load -pin_load 4.0 [get_ports {p8144}]
set_load -pin_load 4.0 [get_ports {p8148}]
set_load -pin_load 4.0 [get_ports {p8152}]
set_load -pin_load 4.0 [get_ports {p8156}]
set_load -pin_load 4.0 [get_ports {p8160}]
set_load -pin_load 4.0 [get_ports {p8164}]
set_load -pin_load 4.0 [get_ports {p8168}]
set_load -pin_load 4.0 [get_ports {p8172}]
set_load -pin_load 4.0 [get_ports {p8176}]
set_load -pin_load 4.0 [get_ports {p8180}]
set_load -pin_load 4.0 [get_ports {p8184}]
set_load -pin_load 4.0 [get_ports {p8188}]
set_load -pin_load 4.0 [get_ports {p8192}]
set_load -pin_load 4.0 [get_ports {p8196}]
set_load -pin_load 4.0 [get_ports {p8200}]
set_load -pin_load 4.0 [get_ports {p8204}]
set_load -pin_load 4.0 [get_ports {p8208}]
set_load -pin_load 4.0 [get_ports {p8212}]
set_load -pin_load 4.0 [get_ports {p8216}]
set_load -pin_load 4.0 [get_ports {p8220}]
set_load -pin_load 4.0 [get_ports {p8224}]
set_load -pin_load 4.0 [get_ports {p8228}]
set_load -pin_load 4.0 [get_ports {p8232}]
set_load -pin_load 4.0 [get_ports {p8236}]
set_load -pin_load 4.0 [get_ports {p8240}]
set_load -pin_load 4.0 [get_ports {p8244}]
set_load -pin_load 4.0 [get_ports {p8248}]
set_load -pin_load 4.0 [get_ports {p8252}]
set_load -pin_load 4.0 [get_ports {p8256}]
set_load -pin_load 4.0 [get_ports {p8260}]
set_load -pin_load 4.0 [get_ports {p8264}]
set_load -pin_load 4.0 [get_ports {p8268}]
set_load -pin_load 4.0 [get_ports {p8272}]
set_load -pin_load 4.0 [get_ports {p8276}]
set_load -pin_load 4.0 [get_ports {p8280}]
set_load -pin_load 4.0 [get_ports {p8284}]
set_load -pin_load 4.0 [get_ports {p8288}]
set_load -pin_load 4.0 [get_ports {p8292}]
set_load -pin_load 4.0 [get_ports {p8296}]
set_load -pin_load 4.0 [get_ports {p8300}]
set_load -pin_load 4.0 [get_ports {p8304}]
set_load -pin_load 4.0 [get_ports {p8308}]
set_load -pin_load 4.0 [get_ports {p8312}]
set_load -pin_load 4.0 [get_ports {p8316}]
set_load -pin_load 4.0 [get_ports {p8320}]
set_load -pin_load 4.0 [get_ports {p8324}]
set_load -pin_load 4.0 [get_ports {p8328}]
set_load -pin_load 4.0 [get_ports {p8332}]
set_load -pin_load 4.0 [get_ports {p8336}]
set_load -pin_load 4.0 [get_ports {p8340}]
set_load -pin_load 4.0 [get_ports {p8344}]
set_load -pin_load 4.0 [get_ports {p8348}]
set_load -pin_load 4.0 [get_ports {p8352}]
set_load -pin_load 4.0 [get_ports {p8356}]
set_load -pin_load 4.0 [get_ports {p8360}]
set_load -pin_load 4.0 [get_ports {p8364}]
set_load -pin_load 4.0 [get_ports {p8368}]
set_load -pin_load 4.0 [get_ports {p8372}]
set_load -pin_load 4.0 [get_ports {p8376}]
set_load -pin_load 4.0 [get_ports {p8380}]
set_load -pin_load 4.0 [get_ports {p8384}]
set_load -pin_load 4.0 [get_ports {p8388}]
set_load -pin_load 4.0 [get_ports {p8392}]
set_load -pin_load 4.0 [get_ports {p8396}]
set_load -pin_load 4.0 [get_ports {p8400}]
set_load -pin_load 4.0 [get_ports {p8404}]
set_load -pin_load 4.0 [get_ports {p8408}]
set_load -pin_load 4.0 [get_ports {p8412}]
set_load -pin_load 4.0 [get_ports {p8416}]
set_load -pin_load 4.0 [get_ports {p8420}]
set_load -pin_load 4.0 [get_ports {p8424}]
set_load -pin_load 4.0 [get_ports {p8428}]
set_load -pin_load 4.0 [get_ports {p8432}]
set_load -pin_load 4.0 [get_ports {p8436}]
set_load -pin_load 4.0 [get_ports {p8440}]
set_load -pin_load 4.0 [get_ports {p8444}]
set_load -pin_load 4.0 [get_ports {p8448}]
set_load -pin_load 4.0 [get_ports {p8452}]
set_load -pin_load 4.0 [get_ports {p8456}]
set_load -pin_load 4.0 [get_ports {p8460}]
set_load -pin_load 4.0 [get_ports {p8464}]
set_load -pin_load 4.0 [get_ports {p8468}]
set_load -pin_load 4.0 [get_ports {p8472}]
set_load -pin_load 4.0 [get_ports {p8476}]
set_load -pin_load 4.0 [get_ports {p8480}]
set_load -pin_load 4.0 [get_ports {p8484}]
set_load -pin_load 4.0 [get_ports {p8488}]
set_load -pin_load 4.0 [get_ports {p8492}]
set_load -pin_load 4.0 [get_ports {p8496}]
set_load -pin_load 4.0 [get_ports {p8500}]
set_load -pin_load 4.0 [get_ports {p8504}]
set_load -pin_load 4.0 [get_ports {p8508}]
set_load -pin_load 4.0 [get_ports {p8512}]
set_load -pin_load 4.0 [get_ports {p8516}]
set_load -pin_load 4.0 [get_ports {p8520}]
set_load -pin_load 4.0 [get_ports {p8524}]
set_load -pin_load 4.0 [get_ports {p8528}]
set_load -pin_load 4.0 [get_ports {p8532}]
set_load -pin_load 4.0 [get_ports {p8536}]
set_load -pin_load 4.0 [get_ports {p8540}]
set_load -pin_load 4.0 [get_ports {p8544}]
set_load -pin_load 4.0 [get_ports {p8548}]
set_load -pin_load 4.0 [get_ports {p8552}]
set_load -pin_load 4.0 [get_ports {p8556}]
set_load -pin_load 4.0 [get_ports {p8560}]
set_load -pin_load 4.0 [get_ports {p8564}]
set_load -pin_load 4.0 [get_ports {p8568}]
set_load -pin_load 4.0 [get_ports {p8572}]
set_load -pin_load 4.0 [get_ports {p8576}]
set_load -pin_load 4.0 [get_ports {p8580}]
set_load -pin_load 4.0 [get_ports {p8584}]
set_load -pin_load 4.0 [get_ports {p8588}]
set_load -pin_load 4.0 [get_ports {p8592}]
set_load -pin_load 4.0 [get_ports {p8596}]
set_load -pin_load 4.0 [get_ports {p8600}]
set_load -pin_load 4.0 [get_ports {p8604}]
set_load -pin_load 4.0 [get_ports {p8608}]
set_load -pin_load 4.0 [get_ports {p8612}]
set_load -pin_load 4.0 [get_ports {p8616}]
set_load -pin_load 4.0 [get_ports {p8620}]
set_load -pin_load 4.0 [get_ports {p8624}]
set_load -pin_load 4.0 [get_ports {p8628}]
set_load -pin_load 4.0 [get_ports {p8632}]
set_load -pin_load 4.0 [get_ports {p8636}]
set_load -pin_load 4.0 [get_ports {p8640}]
set_load -pin_load 4.0 [get_ports {p8644}]
set_load -pin_load 4.0 [get_ports {p8648}]
set_load -pin_load 4.0 [get_ports {p8652}]
set_load -pin_load 4.0 [get_ports {p8656}]
set_load -pin_load 4.0 [get_ports {p8660}]
set_load -pin_load 4.0 [get_ports {p8664}]
set_load -pin_load 4.0 [get_ports {p8668}]
set_load -pin_load 4.0 [get_ports {p8672}]
set_load -pin_load 4.0 [get_ports {p8676}]
set_load -pin_load 4.0 [get_ports {p8680}]
set_load -pin_load 4.0 [get_ports {p8684}]
set_load -pin_load 4.0 [get_ports {p8688}]
set_load -pin_load 4.0 [get_ports {p8692}]
set_load -pin_load 4.0 [get_ports {p8696}]
set_load -pin_load 4.0 [get_ports {p8700}]
set_load -pin_load 4.0 [get_ports {p8704}]
set_load -pin_load 4.0 [get_ports {p8708}]
set_load -pin_load 4.0 [get_ports {p8712}]
set_load -pin_load 4.0 [get_ports {p8716}]
set_load -pin_load 4.0 [get_ports {p8720}]
set_load -pin_load 4.0 [get_ports {p8724}]
set_load -pin_load 4.0 [get_ports {p8728}]
set_load -pin_load 4.0 [get_ports {p8732}]
set_load -pin_load 4.0 [get_ports {p8736}]
set_load -pin_load 4.0 [get_ports {p8740}]
set_load -pin_load 4.0 [get_ports {p8744}]
set_load -pin_load 4.0 [get_ports {p8748}]
set_load -pin_load 4.0 [get_ports {p8752}]
set_load -pin_load 4.0 [get_ports {p8756}]
set_load -pin_load 4.0 [get_ports {p8760}]
set_load -pin_load 4.0 [get_ports {p8764}]
set_load -pin_load 4.0 [get_ports {p8768}]
set_load -pin_load 4.0 [get_ports {p8772}]
set_load -pin_load 4.0 [get_ports {p8776}]
set_load -pin_load 4.0 [get_ports {p8780}]
set_load -pin_load 4.0 [get_ports {p8784}]
set_load -pin_load 4.0 [get_ports {p8788}]
set_load -pin_load 4.0 [get_ports {p8792}]
set_load -pin_load 4.0 [get_ports {p8796}]
set_load -pin_load 4.0 [get_ports {p8800}]
set_load -pin_load 4.0 [get_ports {p8804}]
set_load -pin_load 4.0 [get_ports {p8808}]
set_load -pin_load 4.0 [get_ports {p8812}]
set_load -pin_load 4.0 [get_ports {p8816}]
set_load -pin_load 4.0 [get_ports {p8820}]
set_load -pin_load 4.0 [get_ports {p8824}]
set_load -pin_load 4.0 [get_ports {p8828}]
set_load -pin_load 4.0 [get_ports {p8832}]
set_load -pin_load 4.0 [get_ports {p8836}]
set_load -pin_load 4.0 [get_ports {p8840}]
set_load -pin_load 4.0 [get_ports {p8844}]
set_load -pin_load 4.0 [get_ports {p8848}]
set_load -pin_load 4.0 [get_ports {p8852}]
set_load -pin_load 4.0 [get_ports {p8856}]
set_load -pin_load 4.0 [get_ports {p8860}]
set_load -pin_load 4.0 [get_ports {p8864}]
set_load -pin_load 4.0 [get_ports {p8868}]
set_load -pin_load 4.0 [get_ports {p8872}]
set_load -pin_load 4.0 [get_ports {p8876}]
set_load -pin_load 4.0 [get_ports {p8880}]
set_load -pin_load 4.0 [get_ports {p8884}]
set_load -pin_load 4.0 [get_ports {p8888}]
set_load -pin_load 4.0 [get_ports {p8892}]
set_load -pin_load 4.0 [get_ports {p8896}]
set_load -pin_load 4.0 [get_ports {p8900}]
set_load -pin_load 4.0 [get_ports {p8904}]
set_load -pin_load 4.0 [get_ports {p8908}]
set_load -pin_load 4.0 [get_ports {p8912}]
set_load -pin_load 4.0 [get_ports {p8916}]
set_load -pin_load 4.0 [get_ports {p8920}]
set_load -pin_load 4.0 [get_ports {p8924}]
set_load -pin_load 4.0 [get_ports {p8928}]
set_load -pin_load 4.0 [get_ports {p8932}]
set_load -pin_load 4.0 [get_ports {p8936}]
set_load -pin_load 4.0 [get_ports {p8940}]
set_load -pin_load 4.0 [get_ports {p8944}]
set_load -pin_load 4.0 [get_ports {p8948}]
set_load -pin_load 4.0 [get_ports {p8952}]
set_load -pin_load 4.0 [get_ports {p8956}]
set_load -pin_load 4.0 [get_ports {p8960}]
set_load -pin_load 4.0 [get_ports {p8964}]
set_load -pin_load 4.0 [get_ports {p8968}]
set_load -pin_load 4.0 [get_ports {p8972}]
set_load -pin_load 4.0 [get_ports {p8976}]
set_load -pin_load 4.0 [get_ports {p8980}]
set_load -pin_load 4.0 [get_ports {p8984}]
set_load -pin_load 4.0 [get_ports {p8988}]
set_load -pin_load 4.0 [get_ports {p8992}]
set_load -pin_load 4.0 [get_ports {p8996}]
set_load -pin_load 4.0 [get_ports {p9000}]
set_load -pin_load 4.0 [get_ports {p9004}]
set_load -pin_load 4.0 [get_ports {p9008}]
set_load -pin_load 4.0 [get_ports {p9012}]
set_load -pin_load 4.0 [get_ports {p9016}]
set_load -pin_load 4.0 [get_ports {p9020}]
set_load -pin_load 4.0 [get_ports {p9024}]
set_load -pin_load 4.0 [get_ports {p9028}]
set_load -pin_load 4.0 [get_ports {p9032}]
set_load -pin_load 4.0 [get_ports {p9036}]
set_load -pin_load 4.0 [get_ports {p9040}]
set_load -pin_load 4.0 [get_ports {p9044}]
set_load -pin_load 4.0 [get_ports {p9048}]
set_load -pin_load 4.0 [get_ports {p9052}]
set_load -pin_load 4.0 [get_ports {p9056}]
set_load -pin_load 4.0 [get_ports {p9060}]
set_load -pin_load 4.0 [get_ports {p9064}]
set_load -pin_load 4.0 [get_ports {p9068}]
set_load -pin_load 4.0 [get_ports {p9072}]
set_load -pin_load 4.0 [get_ports {p9076}]
set_load -pin_load 4.0 [get_ports {p9080}]
set_load -pin_load 4.0 [get_ports {p9084}]
set_load -pin_load 4.0 [get_ports {p9088}]
set_load -pin_load 4.0 [get_ports {p9092}]
set_load -pin_load 4.0 [get_ports {p9096}]
set_load -pin_load 4.0 [get_ports {p9100}]
set_load -pin_load 4.0 [get_ports {p9104}]
set_load -pin_load 4.0 [get_ports {p9108}]
set_load -pin_load 4.0 [get_ports {p9112}]
set_load -pin_load 4.0 [get_ports {p9116}]
set_load -pin_load 4.0 [get_ports {p9120}]
set_load -pin_load 4.0 [get_ports {p9124}]
set_load -pin_load 4.0 [get_ports {p9128}]
set_load -pin_load 4.0 [get_ports {p9132}]
set_load -pin_load 4.0 [get_ports {p9136}]
set_load -pin_load 4.0 [get_ports {p9140}]
set_load -pin_load 4.0 [get_ports {p9144}]
set_load -pin_load 4.0 [get_ports {p9148}]
set_load -pin_load 4.0 [get_ports {p9152}]
set_load -pin_load 4.0 [get_ports {p9156}]
set_load -pin_load 4.0 [get_ports {p9160}]
set_load -pin_load 4.0 [get_ports {p9164}]
set_load -pin_load 4.0 [get_ports {p9168}]
set_load -pin_load 4.0 [get_ports {p9172}]
set_load -pin_load 4.0 [get_ports {p9176}]
set_load -pin_load 4.0 [get_ports {p9180}]
set_load -pin_load 4.0 [get_ports {p9184}]
set_load -pin_load 4.0 [get_ports {p9188}]
set_load -pin_load 4.0 [get_ports {p9192}]
set_load -pin_load 4.0 [get_ports {p9196}]
set_load -pin_load 4.0 [get_ports {p9200}]
set_load -pin_load 4.0 [get_ports {p9204}]
set_load -pin_load 4.0 [get_ports {p9208}]
set_load -pin_load 4.0 [get_ports {p9212}]
set_load -pin_load 4.0 [get_ports {p9216}]
set_load -pin_load 4.0 [get_ports {p9220}]
set_load -pin_load 4.0 [get_ports {p9224}]
set_load -pin_load 4.0 [get_ports {p9228}]
set_load -pin_load 4.0 [get_ports {p9232}]
set_load -pin_load 4.0 [get_ports {p9236}]
set_load -pin_load 4.0 [get_ports {p9240}]
set_load -pin_load 4.0 [get_ports {p9244}]
set_load -pin_load 4.0 [get_ports {p9248}]
set_load -pin_load 4.0 [get_ports {p9252}]
set_load -pin_load 4.0 [get_ports {p9256}]
set_load -pin_load 4.0 [get_ports {p9260}]
set_load -pin_load 4.0 [get_ports {p9264}]
set_load -pin_load 4.0 [get_ports {p9268}]
set_load -pin_load 4.0 [get_ports {p9272}]
set_load -pin_load 4.0 [get_ports {p9276}]
set_load -pin_load 4.0 [get_ports {p9280}]
set_load -pin_load 4.0 [get_ports {p9284}]
