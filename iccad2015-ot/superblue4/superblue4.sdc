# Synopsys Design Constraints Format
# Copyright © 2011, Synopsys, Inc. and others. All Rights reserved.

# clock definition
create_clock -name mclk -period 6000.0 [get_ports iccad_clk]

set_input_delay 0.0 [get_ports iccad_clk] -clock mclk
set_input_transition 0.0 [get_ports iccad_clk] -clock mclk

#input delays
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
set_input_delay 0.0 [get_ports {p20672}] -clock mclk
set_input_delay 0.0 [get_ports {p20676}] -clock mclk
set_input_delay 0.0 [get_ports {p20680}] -clock mclk
set_input_delay 0.0 [get_ports {p20684}] -clock mclk
set_input_delay 0.0 [get_ports {p20688}] -clock mclk
set_input_delay 0.0 [get_ports {p20692}] -clock mclk
set_input_delay 0.0 [get_ports {p20696}] -clock mclk
set_input_delay 0.0 [get_ports {p20700}] -clock mclk
set_input_delay 0.0 [get_ports {p20704}] -clock mclk
set_input_delay 0.0 [get_ports {p20708}] -clock mclk
set_input_delay 0.0 [get_ports {p20712}] -clock mclk
set_input_delay 0.0 [get_ports {p20716}] -clock mclk
set_input_delay 0.0 [get_ports {p20720}] -clock mclk
set_input_delay 0.0 [get_ports {p20724}] -clock mclk
set_input_delay 0.0 [get_ports {p20728}] -clock mclk
set_input_delay 0.0 [get_ports {p20732}] -clock mclk
set_input_delay 0.0 [get_ports {p20736}] -clock mclk
set_input_delay 0.0 [get_ports {p20740}] -clock mclk
set_input_delay 0.0 [get_ports {p20744}] -clock mclk
set_input_delay 0.0 [get_ports {p20748}] -clock mclk
set_input_delay 0.0 [get_ports {p20752}] -clock mclk
set_input_delay 0.0 [get_ports {p20756}] -clock mclk
set_input_delay 0.0 [get_ports {p20760}] -clock mclk
set_input_delay 0.0 [get_ports {p20764}] -clock mclk
set_input_delay 0.0 [get_ports {p20768}] -clock mclk
set_input_delay 0.0 [get_ports {p20772}] -clock mclk
set_input_delay 0.0 [get_ports {p20776}] -clock mclk
set_input_delay 0.0 [get_ports {p20780}] -clock mclk
set_input_delay 0.0 [get_ports {p20784}] -clock mclk
set_input_delay 0.0 [get_ports {p20788}] -clock mclk
set_input_delay 0.0 [get_ports {p20792}] -clock mclk
set_input_delay 0.0 [get_ports {p20796}] -clock mclk
set_input_delay 0.0 [get_ports {p20800}] -clock mclk
set_input_delay 0.0 [get_ports {p20804}] -clock mclk
set_input_delay 0.0 [get_ports {p20808}] -clock mclk
set_input_delay 0.0 [get_ports {p20812}] -clock mclk
set_input_delay 0.0 [get_ports {p20816}] -clock mclk
set_input_delay 0.0 [get_ports {p20820}] -clock mclk
set_input_delay 0.0 [get_ports {p20824}] -clock mclk
set_input_delay 0.0 [get_ports {p20828}] -clock mclk
set_input_delay 0.0 [get_ports {p20832}] -clock mclk
set_input_delay 0.0 [get_ports {p20836}] -clock mclk
set_input_delay 0.0 [get_ports {p20840}] -clock mclk
set_input_delay 0.0 [get_ports {p20844}] -clock mclk
set_input_delay 0.0 [get_ports {p20848}] -clock mclk
set_input_delay 0.0 [get_ports {p20852}] -clock mclk
set_input_delay 0.0 [get_ports {p20856}] -clock mclk
set_input_delay 0.0 [get_ports {p20860}] -clock mclk
set_input_delay 0.0 [get_ports {p20864}] -clock mclk
set_input_delay 0.0 [get_ports {p20868}] -clock mclk
set_input_delay 0.0 [get_ports {p20872}] -clock mclk
set_input_delay 0.0 [get_ports {p20876}] -clock mclk
set_input_delay 0.0 [get_ports {p20880}] -clock mclk
set_input_delay 0.0 [get_ports {p20884}] -clock mclk
set_input_delay 0.0 [get_ports {p20888}] -clock mclk
set_input_delay 0.0 [get_ports {p20892}] -clock mclk
set_input_delay 0.0 [get_ports {p20896}] -clock mclk
set_input_delay 0.0 [get_ports {p20900}] -clock mclk
set_input_delay 0.0 [get_ports {p20904}] -clock mclk
set_input_delay 0.0 [get_ports {p20908}] -clock mclk
set_input_delay 0.0 [get_ports {p20912}] -clock mclk
set_input_delay 0.0 [get_ports {p20916}] -clock mclk
set_input_delay 0.0 [get_ports {p20920}] -clock mclk
set_input_delay 0.0 [get_ports {p20924}] -clock mclk
set_input_delay 0.0 [get_ports {p20928}] -clock mclk
set_input_delay 0.0 [get_ports {p20932}] -clock mclk
set_input_delay 0.0 [get_ports {p20936}] -clock mclk
set_input_delay 0.0 [get_ports {p20940}] -clock mclk
set_input_delay 0.0 [get_ports {p20944}] -clock mclk
set_input_delay 0.0 [get_ports {p20948}] -clock mclk
set_input_delay 0.0 [get_ports {p20952}] -clock mclk
set_input_delay 0.0 [get_ports {p20956}] -clock mclk
set_input_delay 0.0 [get_ports {p20960}] -clock mclk
set_input_delay 0.0 [get_ports {p20964}] -clock mclk
set_input_delay 0.0 [get_ports {p20968}] -clock mclk
set_input_delay 0.0 [get_ports {p20972}] -clock mclk
set_input_delay 0.0 [get_ports {p20976}] -clock mclk
set_input_delay 0.0 [get_ports {p20980}] -clock mclk
set_input_delay 0.0 [get_ports {p20984}] -clock mclk
set_input_delay 0.0 [get_ports {p20988}] -clock mclk
set_input_delay 0.0 [get_ports {p20992}] -clock mclk
set_input_delay 0.0 [get_ports {p20996}] -clock mclk
set_input_delay 0.0 [get_ports {p21000}] -clock mclk
set_input_delay 0.0 [get_ports {p21004}] -clock mclk
set_input_delay 0.0 [get_ports {p21008}] -clock mclk
set_input_delay 0.0 [get_ports {p21012}] -clock mclk
set_input_delay 0.0 [get_ports {p21016}] -clock mclk
set_input_delay 0.0 [get_ports {p21020}] -clock mclk
set_input_delay 0.0 [get_ports {p21024}] -clock mclk
set_input_delay 0.0 [get_ports {p21028}] -clock mclk
set_input_delay 0.0 [get_ports {p21032}] -clock mclk
set_input_delay 0.0 [get_ports {p21036}] -clock mclk
set_input_delay 0.0 [get_ports {p21040}] -clock mclk
set_input_delay 0.0 [get_ports {p21044}] -clock mclk
set_input_delay 0.0 [get_ports {p21048}] -clock mclk
set_input_delay 0.0 [get_ports {p21052}] -clock mclk
set_input_delay 0.0 [get_ports {p21056}] -clock mclk
set_input_delay 0.0 [get_ports {p21060}] -clock mclk
set_input_delay 0.0 [get_ports {p21064}] -clock mclk
set_input_delay 0.0 [get_ports {p21068}] -clock mclk
set_input_delay 0.0 [get_ports {p21072}] -clock mclk
set_input_delay 0.0 [get_ports {p21076}] -clock mclk
set_input_delay 0.0 [get_ports {p21080}] -clock mclk
set_input_delay 0.0 [get_ports {p21084}] -clock mclk
set_input_delay 0.0 [get_ports {p21088}] -clock mclk
set_input_delay 0.0 [get_ports {p21092}] -clock mclk
set_input_delay 0.0 [get_ports {p21096}] -clock mclk
set_input_delay 0.0 [get_ports {p21100}] -clock mclk
set_input_delay 0.0 [get_ports {p21104}] -clock mclk
set_input_delay 0.0 [get_ports {p21108}] -clock mclk
set_input_delay 0.0 [get_ports {p21112}] -clock mclk
set_input_delay 0.0 [get_ports {p21116}] -clock mclk
set_input_delay 0.0 [get_ports {p21120}] -clock mclk
set_input_delay 0.0 [get_ports {p21124}] -clock mclk
set_input_delay 0.0 [get_ports {p21128}] -clock mclk
set_input_delay 0.0 [get_ports {p21132}] -clock mclk
set_input_delay 0.0 [get_ports {p21136}] -clock mclk
set_input_delay 0.0 [get_ports {p21140}] -clock mclk
set_input_delay 0.0 [get_ports {p21144}] -clock mclk
set_input_delay 0.0 [get_ports {p21148}] -clock mclk
set_input_delay 0.0 [get_ports {p21152}] -clock mclk
set_input_delay 0.0 [get_ports {p21156}] -clock mclk
set_input_delay 0.0 [get_ports {p21160}] -clock mclk
set_input_delay 0.0 [get_ports {p21164}] -clock mclk
set_input_delay 0.0 [get_ports {p21168}] -clock mclk
set_input_delay 0.0 [get_ports {p21172}] -clock mclk
set_input_delay 0.0 [get_ports {p21176}] -clock mclk
set_input_delay 0.0 [get_ports {p21180}] -clock mclk
set_input_delay 0.0 [get_ports {p21184}] -clock mclk
set_input_delay 0.0 [get_ports {p21188}] -clock mclk
set_input_delay 0.0 [get_ports {p21192}] -clock mclk
set_input_delay 0.0 [get_ports {p21196}] -clock mclk
set_input_delay 0.0 [get_ports {p21200}] -clock mclk
set_input_delay 0.0 [get_ports {p21204}] -clock mclk
set_input_delay 0.0 [get_ports {p21208}] -clock mclk
set_input_delay 0.0 [get_ports {p21212}] -clock mclk
set_input_delay 0.0 [get_ports {p21216}] -clock mclk
set_input_delay 0.0 [get_ports {p21220}] -clock mclk
set_input_delay 0.0 [get_ports {p21224}] -clock mclk
set_input_delay 0.0 [get_ports {p21228}] -clock mclk
set_input_delay 0.0 [get_ports {p21232}] -clock mclk
set_input_delay 0.0 [get_ports {p21236}] -clock mclk
set_input_delay 0.0 [get_ports {p21240}] -clock mclk
set_input_delay 0.0 [get_ports {p21244}] -clock mclk
set_input_delay 0.0 [get_ports {p21248}] -clock mclk
set_input_delay 0.0 [get_ports {p21252}] -clock mclk
set_input_delay 0.0 [get_ports {p21256}] -clock mclk
set_input_delay 0.0 [get_ports {p21260}] -clock mclk
set_input_delay 0.0 [get_ports {p21264}] -clock mclk
set_input_delay 0.0 [get_ports {p21268}] -clock mclk
set_input_delay 0.0 [get_ports {p21272}] -clock mclk
set_input_delay 0.0 [get_ports {p21276}] -clock mclk
set_input_delay 0.0 [get_ports {p21280}] -clock mclk
set_input_delay 0.0 [get_ports {p21284}] -clock mclk
set_input_delay 0.0 [get_ports {p21288}] -clock mclk
set_input_delay 0.0 [get_ports {p21292}] -clock mclk
set_input_delay 0.0 [get_ports {p21296}] -clock mclk
set_input_delay 0.0 [get_ports {p21300}] -clock mclk
set_input_delay 0.0 [get_ports {p21304}] -clock mclk
set_input_delay 0.0 [get_ports {p21308}] -clock mclk
set_input_delay 0.0 [get_ports {p21312}] -clock mclk
set_input_delay 0.0 [get_ports {p21316}] -clock mclk
set_input_delay 0.0 [get_ports {p21320}] -clock mclk
set_input_delay 0.0 [get_ports {p21324}] -clock mclk
set_input_delay 0.0 [get_ports {p21328}] -clock mclk
set_input_delay 0.0 [get_ports {p21332}] -clock mclk
set_input_delay 0.0 [get_ports {p21336}] -clock mclk
set_input_delay 0.0 [get_ports {p21340}] -clock mclk
set_input_delay 0.0 [get_ports {p21344}] -clock mclk
set_input_delay 0.0 [get_ports {p21348}] -clock mclk
set_input_delay 0.0 [get_ports {p21352}] -clock mclk
set_input_delay 0.0 [get_ports {p21356}] -clock mclk
set_input_delay 0.0 [get_ports {p21360}] -clock mclk
set_input_delay 0.0 [get_ports {p21364}] -clock mclk
set_input_delay 0.0 [get_ports {p21368}] -clock mclk
set_input_delay 0.0 [get_ports {p21372}] -clock mclk
set_input_delay 0.0 [get_ports {p21376}] -clock mclk
set_input_delay 0.0 [get_ports {p21380}] -clock mclk
set_input_delay 0.0 [get_ports {p21384}] -clock mclk
set_input_delay 0.0 [get_ports {p21388}] -clock mclk
set_input_delay 0.0 [get_ports {p21392}] -clock mclk
set_input_delay 0.0 [get_ports {p21396}] -clock mclk
set_input_delay 0.0 [get_ports {p21400}] -clock mclk
set_input_delay 0.0 [get_ports {p21404}] -clock mclk
set_input_delay 0.0 [get_ports {p21408}] -clock mclk
set_input_delay 0.0 [get_ports {p21412}] -clock mclk
set_input_delay 0.0 [get_ports {p21416}] -clock mclk
set_input_delay 0.0 [get_ports {p21420}] -clock mclk
set_input_delay 0.0 [get_ports {p21424}] -clock mclk
set_input_delay 0.0 [get_ports {p21428}] -clock mclk
set_input_delay 0.0 [get_ports {p21432}] -clock mclk
set_input_delay 0.0 [get_ports {p21436}] -clock mclk
set_input_delay 0.0 [get_ports {p21440}] -clock mclk
set_input_delay 0.0 [get_ports {p21444}] -clock mclk
set_input_delay 0.0 [get_ports {p21448}] -clock mclk
set_input_delay 0.0 [get_ports {p21452}] -clock mclk
set_input_delay 0.0 [get_ports {p21456}] -clock mclk
set_input_delay 0.0 [get_ports {p21460}] -clock mclk
set_input_delay 0.0 [get_ports {p21464}] -clock mclk
set_input_delay 0.0 [get_ports {p21468}] -clock mclk
set_input_delay 0.0 [get_ports {p21472}] -clock mclk
set_input_delay 0.0 [get_ports {p21476}] -clock mclk
set_input_delay 0.0 [get_ports {p21480}] -clock mclk
set_input_delay 0.0 [get_ports {p21484}] -clock mclk
set_input_delay 0.0 [get_ports {p21488}] -clock mclk
set_input_delay 0.0 [get_ports {p21492}] -clock mclk
set_input_delay 0.0 [get_ports {p21496}] -clock mclk
set_input_delay 0.0 [get_ports {p21500}] -clock mclk
set_input_delay 0.0 [get_ports {p21504}] -clock mclk
set_input_delay 0.0 [get_ports {p21508}] -clock mclk
set_input_delay 0.0 [get_ports {p21512}] -clock mclk
set_input_delay 0.0 [get_ports {p21516}] -clock mclk
set_input_delay 0.0 [get_ports {p21520}] -clock mclk
set_input_delay 0.0 [get_ports {p21524}] -clock mclk
set_input_delay 0.0 [get_ports {p21528}] -clock mclk
set_input_delay 0.0 [get_ports {p21532}] -clock mclk
set_input_delay 0.0 [get_ports {p21536}] -clock mclk
set_input_delay 0.0 [get_ports {p21540}] -clock mclk
set_input_delay 0.0 [get_ports {p21544}] -clock mclk
set_input_delay 0.0 [get_ports {p21548}] -clock mclk
set_input_delay 0.0 [get_ports {p21552}] -clock mclk
set_input_delay 0.0 [get_ports {p21556}] -clock mclk
set_input_delay 0.0 [get_ports {p21560}] -clock mclk
set_input_delay 0.0 [get_ports {p21564}] -clock mclk
set_input_delay 0.0 [get_ports {p21568}] -clock mclk
set_input_delay 0.0 [get_ports {p21572}] -clock mclk
set_input_delay 0.0 [get_ports {p21576}] -clock mclk
set_input_delay 0.0 [get_ports {p21580}] -clock mclk
set_input_delay 0.0 [get_ports {p21584}] -clock mclk
set_input_delay 0.0 [get_ports {p21588}] -clock mclk
set_input_delay 0.0 [get_ports {p21592}] -clock mclk
set_input_delay 0.0 [get_ports {p21596}] -clock mclk
set_input_delay 0.0 [get_ports {p21600}] -clock mclk
set_input_delay 0.0 [get_ports {p21604}] -clock mclk
set_input_delay 0.0 [get_ports {p21608}] -clock mclk
set_input_delay 0.0 [get_ports {p21612}] -clock mclk
set_input_delay 0.0 [get_ports {p21616}] -clock mclk
set_input_delay 0.0 [get_ports {p21620}] -clock mclk
set_input_delay 0.0 [get_ports {p21624}] -clock mclk
set_input_delay 0.0 [get_ports {p21628}] -clock mclk
set_input_delay 0.0 [get_ports {p21632}] -clock mclk
set_input_delay 0.0 [get_ports {p21636}] -clock mclk
set_input_delay 0.0 [get_ports {p21640}] -clock mclk
set_input_delay 0.0 [get_ports {p21644}] -clock mclk
set_input_delay 0.0 [get_ports {p21648}] -clock mclk
set_input_delay 0.0 [get_ports {p21652}] -clock mclk
set_input_delay 0.0 [get_ports {p21656}] -clock mclk
set_input_delay 0.0 [get_ports {p21660}] -clock mclk
set_input_delay 0.0 [get_ports {p21664}] -clock mclk
set_input_delay 0.0 [get_ports {p21668}] -clock mclk
set_input_delay 0.0 [get_ports {p21672}] -clock mclk
set_input_delay 0.0 [get_ports {p21676}] -clock mclk
set_input_delay 0.0 [get_ports {p21680}] -clock mclk
set_input_delay 0.0 [get_ports {p21684}] -clock mclk
set_input_delay 0.0 [get_ports {p21688}] -clock mclk
set_input_delay 0.0 [get_ports {p21692}] -clock mclk
set_input_delay 0.0 [get_ports {p21696}] -clock mclk
set_input_delay 0.0 [get_ports {p21700}] -clock mclk
set_input_delay 0.0 [get_ports {p21704}] -clock mclk
set_input_delay 0.0 [get_ports {p21708}] -clock mclk
set_input_delay 0.0 [get_ports {p21712}] -clock mclk
set_input_delay 0.0 [get_ports {p21716}] -clock mclk
set_input_delay 0.0 [get_ports {p21720}] -clock mclk
set_input_delay 0.0 [get_ports {p21724}] -clock mclk
set_input_delay 0.0 [get_ports {p21728}] -clock mclk
set_input_delay 0.0 [get_ports {p21732}] -clock mclk
set_input_delay 0.0 [get_ports {p21736}] -clock mclk
set_input_delay 0.0 [get_ports {p21740}] -clock mclk
set_input_delay 0.0 [get_ports {p21744}] -clock mclk
set_input_delay 0.0 [get_ports {p21748}] -clock mclk
set_input_delay 0.0 [get_ports {p21752}] -clock mclk
set_input_delay 0.0 [get_ports {p21756}] -clock mclk
set_input_delay 0.0 [get_ports {p21760}] -clock mclk
set_input_delay 0.0 [get_ports {p21764}] -clock mclk
set_input_delay 0.0 [get_ports {p21768}] -clock mclk
set_input_delay 0.0 [get_ports {p21772}] -clock mclk
set_input_delay 0.0 [get_ports {p21776}] -clock mclk
set_input_delay 0.0 [get_ports {p21780}] -clock mclk
set_input_delay 0.0 [get_ports {p21784}] -clock mclk
set_input_delay 0.0 [get_ports {p21788}] -clock mclk
set_input_delay 0.0 [get_ports {p21792}] -clock mclk
set_input_delay 0.0 [get_ports {p21796}] -clock mclk
set_input_delay 0.0 [get_ports {p21800}] -clock mclk
set_input_delay 0.0 [get_ports {p21804}] -clock mclk
set_input_delay 0.0 [get_ports {p21808}] -clock mclk
set_input_delay 0.0 [get_ports {p21812}] -clock mclk
set_input_delay 0.0 [get_ports {p21816}] -clock mclk
set_input_delay 0.0 [get_ports {p21820}] -clock mclk
set_input_delay 0.0 [get_ports {p21824}] -clock mclk
set_input_delay 0.0 [get_ports {p21828}] -clock mclk
set_input_delay 0.0 [get_ports {p21832}] -clock mclk
set_input_delay 0.0 [get_ports {p21836}] -clock mclk
set_input_delay 0.0 [get_ports {p21840}] -clock mclk
set_input_delay 0.0 [get_ports {p21844}] -clock mclk
set_input_delay 0.0 [get_ports {p21848}] -clock mclk
set_input_delay 0.0 [get_ports {p21852}] -clock mclk
set_input_delay 0.0 [get_ports {p21856}] -clock mclk
set_input_delay 0.0 [get_ports {p21860}] -clock mclk
set_input_delay 0.0 [get_ports {p21864}] -clock mclk
set_input_delay 0.0 [get_ports {p21868}] -clock mclk
set_input_delay 0.0 [get_ports {p21872}] -clock mclk
set_input_delay 0.0 [get_ports {p21876}] -clock mclk
set_input_delay 0.0 [get_ports {p21880}] -clock mclk
set_input_delay 0.0 [get_ports {p21884}] -clock mclk
set_input_delay 0.0 [get_ports {p21888}] -clock mclk
set_input_delay 0.0 [get_ports {p21892}] -clock mclk
set_input_delay 0.0 [get_ports {p21896}] -clock mclk
set_input_delay 0.0 [get_ports {p21900}] -clock mclk
set_input_delay 0.0 [get_ports {p21904}] -clock mclk
set_input_delay 0.0 [get_ports {p21908}] -clock mclk
set_input_delay 0.0 [get_ports {p21912}] -clock mclk
set_input_delay 0.0 [get_ports {p21916}] -clock mclk
set_input_delay 0.0 [get_ports {p21920}] -clock mclk
set_input_delay 0.0 [get_ports {p21924}] -clock mclk
set_input_delay 0.0 [get_ports {p21928}] -clock mclk
set_input_delay 0.0 [get_ports {p21932}] -clock mclk
set_input_delay 0.0 [get_ports {p21936}] -clock mclk
set_input_delay 0.0 [get_ports {p21940}] -clock mclk
set_input_delay 0.0 [get_ports {p21944}] -clock mclk
set_input_delay 0.0 [get_ports {p21948}] -clock mclk
set_input_delay 0.0 [get_ports {p21952}] -clock mclk
set_input_delay 0.0 [get_ports {p21956}] -clock mclk
set_input_delay 0.0 [get_ports {p21960}] -clock mclk
set_input_delay 0.0 [get_ports {p21964}] -clock mclk
set_input_delay 0.0 [get_ports {p21968}] -clock mclk
set_input_delay 0.0 [get_ports {p21972}] -clock mclk
set_input_delay 0.0 [get_ports {p21976}] -clock mclk
set_input_delay 0.0 [get_ports {p21980}] -clock mclk
set_input_delay 0.0 [get_ports {p21984}] -clock mclk
set_input_delay 0.0 [get_ports {p21988}] -clock mclk
set_input_delay 0.0 [get_ports {p21992}] -clock mclk
set_input_delay 0.0 [get_ports {p21996}] -clock mclk
set_input_delay 0.0 [get_ports {p22000}] -clock mclk
set_input_delay 0.0 [get_ports {p22004}] -clock mclk
set_input_delay 0.0 [get_ports {p22008}] -clock mclk
set_input_delay 0.0 [get_ports {p22012}] -clock mclk
set_input_delay 0.0 [get_ports {p22016}] -clock mclk
set_input_delay 0.0 [get_ports {p22020}] -clock mclk
set_input_delay 0.0 [get_ports {p22024}] -clock mclk
set_input_delay 0.0 [get_ports {p22028}] -clock mclk
set_input_delay 0.0 [get_ports {p22032}] -clock mclk
set_input_delay 0.0 [get_ports {p22036}] -clock mclk
set_input_delay 0.0 [get_ports {p22040}] -clock mclk
set_input_delay 0.0 [get_ports {p22044}] -clock mclk
set_input_delay 0.0 [get_ports {p22048}] -clock mclk
set_input_delay 0.0 [get_ports {p22052}] -clock mclk
set_input_delay 0.0 [get_ports {p22056}] -clock mclk
set_input_delay 0.0 [get_ports {p22060}] -clock mclk
set_input_delay 0.0 [get_ports {p22064}] -clock mclk
set_input_delay 0.0 [get_ports {p22068}] -clock mclk
set_input_delay 0.0 [get_ports {p22072}] -clock mclk
set_input_delay 0.0 [get_ports {p22076}] -clock mclk
set_input_delay 0.0 [get_ports {p22080}] -clock mclk
set_input_delay 0.0 [get_ports {p22084}] -clock mclk
set_input_delay 0.0 [get_ports {p22088}] -clock mclk
set_input_delay 0.0 [get_ports {p22092}] -clock mclk
set_input_delay 0.0 [get_ports {p22096}] -clock mclk
set_input_delay 0.0 [get_ports {p22100}] -clock mclk
set_input_delay 0.0 [get_ports {p22104}] -clock mclk
set_input_delay 0.0 [get_ports {p22108}] -clock mclk
set_input_delay 0.0 [get_ports {p22112}] -clock mclk
set_input_delay 0.0 [get_ports {p22116}] -clock mclk
set_input_delay 0.0 [get_ports {p22120}] -clock mclk
set_input_delay 0.0 [get_ports {p22124}] -clock mclk
set_input_delay 0.0 [get_ports {p22128}] -clock mclk
set_input_delay 0.0 [get_ports {p22132}] -clock mclk
set_input_delay 0.0 [get_ports {p22136}] -clock mclk
set_input_delay 0.0 [get_ports {p22140}] -clock mclk
set_input_delay 0.0 [get_ports {p22144}] -clock mclk
set_input_delay 0.0 [get_ports {p22148}] -clock mclk
set_input_delay 0.0 [get_ports {p22152}] -clock mclk
set_input_delay 0.0 [get_ports {p22156}] -clock mclk
set_input_delay 0.0 [get_ports {p22160}] -clock mclk
set_input_delay 0.0 [get_ports {p22164}] -clock mclk
set_input_delay 0.0 [get_ports {p22168}] -clock mclk
set_input_delay 0.0 [get_ports {p22172}] -clock mclk
set_input_delay 0.0 [get_ports {p22176}] -clock mclk
set_input_delay 0.0 [get_ports {p22180}] -clock mclk
set_input_delay 0.0 [get_ports {p22184}] -clock mclk
set_input_delay 0.0 [get_ports {p22188}] -clock mclk
set_input_delay 0.0 [get_ports {p22192}] -clock mclk
set_input_delay 0.0 [get_ports {p22196}] -clock mclk
set_input_delay 0.0 [get_ports {p22200}] -clock mclk
set_input_delay 0.0 [get_ports {p22204}] -clock mclk
set_input_delay 0.0 [get_ports {p22208}] -clock mclk
set_input_delay 0.0 [get_ports {p22212}] -clock mclk
set_input_delay 0.0 [get_ports {p22216}] -clock mclk
set_input_delay 0.0 [get_ports {p22220}] -clock mclk
set_input_delay 0.0 [get_ports {p22224}] -clock mclk
set_input_delay 0.0 [get_ports {p22228}] -clock mclk
set_input_delay 0.0 [get_ports {p22232}] -clock mclk
set_input_delay 0.0 [get_ports {p22236}] -clock mclk
set_input_delay 0.0 [get_ports {p22240}] -clock mclk
set_input_delay 0.0 [get_ports {p22244}] -clock mclk
set_input_delay 0.0 [get_ports {p22248}] -clock mclk
set_input_delay 0.0 [get_ports {p22252}] -clock mclk
set_input_delay 0.0 [get_ports {p22256}] -clock mclk
set_input_delay 0.0 [get_ports {p22260}] -clock mclk
set_input_delay 0.0 [get_ports {p22264}] -clock mclk
set_input_delay 0.0 [get_ports {p22268}] -clock mclk
set_input_delay 0.0 [get_ports {p22272}] -clock mclk
set_input_delay 0.0 [get_ports {p22276}] -clock mclk
set_input_delay 0.0 [get_ports {p22280}] -clock mclk
set_input_delay 0.0 [get_ports {p22284}] -clock mclk
set_input_delay 0.0 [get_ports {p22288}] -clock mclk
set_input_delay 0.0 [get_ports {p22292}] -clock mclk
set_input_delay 0.0 [get_ports {p22296}] -clock mclk
set_input_delay 0.0 [get_ports {p22300}] -clock mclk
set_input_delay 0.0 [get_ports {p22304}] -clock mclk
set_input_delay 0.0 [get_ports {p22308}] -clock mclk
set_input_delay 0.0 [get_ports {p22312}] -clock mclk
set_input_delay 0.0 [get_ports {p22316}] -clock mclk
set_input_delay 0.0 [get_ports {p22320}] -clock mclk
set_input_delay 0.0 [get_ports {p22324}] -clock mclk
set_input_delay 0.0 [get_ports {p22328}] -clock mclk
set_input_delay 0.0 [get_ports {p22332}] -clock mclk
set_input_delay 0.0 [get_ports {p22336}] -clock mclk
set_input_delay 0.0 [get_ports {p22340}] -clock mclk
set_input_delay 0.0 [get_ports {p22344}] -clock mclk
set_input_delay 0.0 [get_ports {p22348}] -clock mclk
set_input_delay 0.0 [get_ports {p22352}] -clock mclk
set_input_delay 0.0 [get_ports {p22356}] -clock mclk
set_input_delay 0.0 [get_ports {p22360}] -clock mclk
set_input_delay 0.0 [get_ports {p22364}] -clock mclk
set_input_delay 0.0 [get_ports {p22368}] -clock mclk
set_input_delay 0.0 [get_ports {p22372}] -clock mclk
set_input_delay 0.0 [get_ports {p22376}] -clock mclk
set_input_delay 0.0 [get_ports {p22380}] -clock mclk
set_input_delay 0.0 [get_ports {p22384}] -clock mclk
set_input_delay 0.0 [get_ports {p22388}] -clock mclk
set_input_delay 0.0 [get_ports {p22392}] -clock mclk
set_input_delay 0.0 [get_ports {p22396}] -clock mclk
set_input_delay 0.0 [get_ports {p22400}] -clock mclk
set_input_delay 0.0 [get_ports {p22404}] -clock mclk
set_input_delay 0.0 [get_ports {p22408}] -clock mclk
set_input_delay 0.0 [get_ports {p22412}] -clock mclk
set_input_delay 0.0 [get_ports {p22416}] -clock mclk
set_input_delay 0.0 [get_ports {p22420}] -clock mclk
set_input_delay 0.0 [get_ports {p22424}] -clock mclk
set_input_delay 0.0 [get_ports {p22428}] -clock mclk
set_input_delay 0.0 [get_ports {p22432}] -clock mclk
set_input_delay 0.0 [get_ports {p22436}] -clock mclk
set_input_delay 0.0 [get_ports {p22440}] -clock mclk
set_input_delay 0.0 [get_ports {p22444}] -clock mclk
set_input_delay 0.0 [get_ports {p22448}] -clock mclk
set_input_delay 0.0 [get_ports {p22452}] -clock mclk
set_input_delay 0.0 [get_ports {p22456}] -clock mclk
set_input_delay 0.0 [get_ports {p22460}] -clock mclk
set_input_delay 0.0 [get_ports {p22464}] -clock mclk
set_input_delay 0.0 [get_ports {p22468}] -clock mclk
set_input_delay 0.0 [get_ports {p22472}] -clock mclk
set_input_delay 0.0 [get_ports {p22476}] -clock mclk
set_input_delay 0.0 [get_ports {p22480}] -clock mclk
set_input_delay 0.0 [get_ports {p22484}] -clock mclk
set_input_delay 0.0 [get_ports {p22488}] -clock mclk
set_input_delay 0.0 [get_ports {p22492}] -clock mclk
set_input_delay 0.0 [get_ports {p22496}] -clock mclk
set_input_delay 0.0 [get_ports {p22500}] -clock mclk
set_input_delay 0.0 [get_ports {p22504}] -clock mclk
set_input_delay 0.0 [get_ports {p22508}] -clock mclk
set_input_delay 0.0 [get_ports {p22512}] -clock mclk
set_input_delay 0.0 [get_ports {p22516}] -clock mclk
set_input_delay 0.0 [get_ports {p22520}] -clock mclk
set_input_delay 0.0 [get_ports {p22524}] -clock mclk
set_input_delay 0.0 [get_ports {p22528}] -clock mclk
set_input_delay 0.0 [get_ports {p22532}] -clock mclk
set_input_delay 0.0 [get_ports {p22536}] -clock mclk
set_input_delay 0.0 [get_ports {p22540}] -clock mclk
set_input_delay 0.0 [get_ports {p22544}] -clock mclk
set_input_delay 0.0 [get_ports {p22548}] -clock mclk
set_input_delay 0.0 [get_ports {p22552}] -clock mclk
set_input_delay 0.0 [get_ports {p22556}] -clock mclk
set_input_delay 0.0 [get_ports {p22560}] -clock mclk
set_input_delay 0.0 [get_ports {p22564}] -clock mclk
set_input_delay 0.0 [get_ports {p22568}] -clock mclk
set_input_delay 0.0 [get_ports {p22572}] -clock mclk
set_input_delay 0.0 [get_ports {p22576}] -clock mclk
set_input_delay 0.0 [get_ports {p22580}] -clock mclk
set_input_delay 0.0 [get_ports {p22584}] -clock mclk
set_input_delay 0.0 [get_ports {p22588}] -clock mclk
set_input_delay 0.0 [get_ports {p22592}] -clock mclk
set_input_delay 0.0 [get_ports {p22596}] -clock mclk
set_input_delay 0.0 [get_ports {p22600}] -clock mclk
set_input_delay 0.0 [get_ports {p22604}] -clock mclk
set_input_delay 0.0 [get_ports {p22608}] -clock mclk
set_input_delay 0.0 [get_ports {p22612}] -clock mclk
set_input_delay 0.0 [get_ports {p22616}] -clock mclk
set_input_delay 0.0 [get_ports {p22620}] -clock mclk
set_input_delay 0.0 [get_ports {p22624}] -clock mclk
set_input_delay 0.0 [get_ports {p22628}] -clock mclk
set_input_delay 0.0 [get_ports {p22632}] -clock mclk
set_input_delay 0.0 [get_ports {p22636}] -clock mclk
set_input_delay 0.0 [get_ports {p22640}] -clock mclk
set_input_delay 0.0 [get_ports {p22644}] -clock mclk
set_input_delay 0.0 [get_ports {p22648}] -clock mclk
set_input_delay 0.0 [get_ports {p22652}] -clock mclk
set_input_delay 0.0 [get_ports {p22656}] -clock mclk
set_input_delay 0.0 [get_ports {p22660}] -clock mclk
set_input_delay 0.0 [get_ports {p22664}] -clock mclk
set_input_delay 0.0 [get_ports {p22668}] -clock mclk
set_input_delay 0.0 [get_ports {p22672}] -clock mclk
set_input_delay 0.0 [get_ports {p22676}] -clock mclk
set_input_delay 0.0 [get_ports {p22680}] -clock mclk
set_input_delay 0.0 [get_ports {p22684}] -clock mclk
set_input_delay 0.0 [get_ports {p22688}] -clock mclk
set_input_delay 0.0 [get_ports {p22692}] -clock mclk
set_input_delay 0.0 [get_ports {p22696}] -clock mclk
set_input_delay 0.0 [get_ports {p22700}] -clock mclk
set_input_delay 0.0 [get_ports {p22704}] -clock mclk
set_input_delay 0.0 [get_ports {p22708}] -clock mclk
set_input_delay 0.0 [get_ports {p22712}] -clock mclk
set_input_delay 0.0 [get_ports {p22716}] -clock mclk
set_input_delay 0.0 [get_ports {p22720}] -clock mclk
set_input_delay 0.0 [get_ports {p22724}] -clock mclk
set_input_delay 0.0 [get_ports {p22728}] -clock mclk
set_input_delay 0.0 [get_ports {p22732}] -clock mclk
set_input_delay 0.0 [get_ports {p22736}] -clock mclk
set_input_delay 0.0 [get_ports {p22740}] -clock mclk
set_input_delay 0.0 [get_ports {p22744}] -clock mclk
set_input_delay 0.0 [get_ports {p22748}] -clock mclk
set_input_delay 0.0 [get_ports {p22752}] -clock mclk
set_input_delay 0.0 [get_ports {p22756}] -clock mclk
set_input_delay 0.0 [get_ports {p22760}] -clock mclk
set_input_delay 0.0 [get_ports {p22764}] -clock mclk
set_input_delay 0.0 [get_ports {p22768}] -clock mclk
set_input_delay 0.0 [get_ports {p22772}] -clock mclk
set_input_delay 0.0 [get_ports {p22776}] -clock mclk
set_input_delay 0.0 [get_ports {p22780}] -clock mclk
set_input_delay 0.0 [get_ports {p22784}] -clock mclk
set_input_delay 0.0 [get_ports {p22788}] -clock mclk
set_input_delay 0.0 [get_ports {p22792}] -clock mclk
set_input_delay 0.0 [get_ports {p22796}] -clock mclk
set_input_delay 0.0 [get_ports {p22800}] -clock mclk
set_input_delay 0.0 [get_ports {p22804}] -clock mclk
set_input_delay 0.0 [get_ports {p22808}] -clock mclk
set_input_delay 0.0 [get_ports {p22812}] -clock mclk
set_input_delay 0.0 [get_ports {p22816}] -clock mclk
set_input_delay 0.0 [get_ports {p22820}] -clock mclk
set_input_delay 0.0 [get_ports {p22824}] -clock mclk
set_input_delay 0.0 [get_ports {p22828}] -clock mclk
set_input_delay 0.0 [get_ports {p22832}] -clock mclk
set_input_delay 0.0 [get_ports {p22836}] -clock mclk
set_input_delay 0.0 [get_ports {p22840}] -clock mclk
set_input_delay 0.0 [get_ports {p22844}] -clock mclk
set_input_delay 0.0 [get_ports {p22848}] -clock mclk
set_input_delay 0.0 [get_ports {p22852}] -clock mclk
set_input_delay 0.0 [get_ports {p22856}] -clock mclk
set_input_delay 0.0 [get_ports {p22860}] -clock mclk
set_input_delay 0.0 [get_ports {p22864}] -clock mclk
set_input_delay 0.0 [get_ports {p22868}] -clock mclk
set_input_delay 0.0 [get_ports {p22872}] -clock mclk
set_input_delay 0.0 [get_ports {p22876}] -clock mclk
set_input_delay 0.0 [get_ports {p22880}] -clock mclk
set_input_delay 0.0 [get_ports {p22884}] -clock mclk
set_input_delay 0.0 [get_ports {p22888}] -clock mclk
set_input_delay 0.0 [get_ports {p22892}] -clock mclk
set_input_delay 0.0 [get_ports {p22896}] -clock mclk
set_input_delay 0.0 [get_ports {p22900}] -clock mclk
set_input_delay 0.0 [get_ports {p22904}] -clock mclk
set_input_delay 0.0 [get_ports {p22908}] -clock mclk
set_input_delay 0.0 [get_ports {p22912}] -clock mclk
set_input_delay 0.0 [get_ports {p22916}] -clock mclk
set_input_delay 0.0 [get_ports {p22920}] -clock mclk
set_input_delay 0.0 [get_ports {p22924}] -clock mclk
set_input_delay 0.0 [get_ports {p22928}] -clock mclk
set_input_delay 0.0 [get_ports {p22932}] -clock mclk
set_input_delay 0.0 [get_ports {p22936}] -clock mclk
set_input_delay 0.0 [get_ports {p22940}] -clock mclk
set_input_delay 0.0 [get_ports {p22944}] -clock mclk
set_input_delay 0.0 [get_ports {p22948}] -clock mclk
set_input_delay 0.0 [get_ports {p22952}] -clock mclk
set_input_delay 0.0 [get_ports {p22956}] -clock mclk
set_input_delay 0.0 [get_ports {p22960}] -clock mclk
set_input_delay 0.0 [get_ports {p22964}] -clock mclk
set_input_delay 0.0 [get_ports {p22968}] -clock mclk
set_input_delay 0.0 [get_ports {p22972}] -clock mclk
set_input_delay 0.0 [get_ports {p22976}] -clock mclk
set_input_delay 0.0 [get_ports {p22980}] -clock mclk
set_input_delay 0.0 [get_ports {p22984}] -clock mclk
set_input_delay 0.0 [get_ports {p22988}] -clock mclk
set_input_delay 0.0 [get_ports {p22992}] -clock mclk
set_input_delay 0.0 [get_ports {p22996}] -clock mclk
set_input_delay 0.0 [get_ports {p23000}] -clock mclk
set_input_delay 0.0 [get_ports {p23004}] -clock mclk
set_input_delay 0.0 [get_ports {p23008}] -clock mclk
set_input_delay 0.0 [get_ports {p23012}] -clock mclk
set_input_delay 0.0 [get_ports {p23016}] -clock mclk
set_input_delay 0.0 [get_ports {p23020}] -clock mclk
set_input_delay 0.0 [get_ports {p23024}] -clock mclk
set_input_delay 0.0 [get_ports {p23028}] -clock mclk
set_input_delay 0.0 [get_ports {p23032}] -clock mclk
set_input_delay 0.0 [get_ports {p23036}] -clock mclk
set_input_delay 0.0 [get_ports {p23040}] -clock mclk
set_input_delay 0.0 [get_ports {p23044}] -clock mclk
set_input_delay 0.0 [get_ports {p23048}] -clock mclk
set_input_delay 0.0 [get_ports {p23052}] -clock mclk
set_input_delay 0.0 [get_ports {p23056}] -clock mclk
set_input_delay 0.0 [get_ports {p23060}] -clock mclk
set_input_delay 0.0 [get_ports {p23064}] -clock mclk
set_input_delay 0.0 [get_ports {p23068}] -clock mclk
set_input_delay 0.0 [get_ports {p23072}] -clock mclk
set_input_delay 0.0 [get_ports {p23076}] -clock mclk
set_input_delay 0.0 [get_ports {p23080}] -clock mclk
set_input_delay 0.0 [get_ports {p23084}] -clock mclk
set_input_delay 0.0 [get_ports {p23088}] -clock mclk
set_input_delay 0.0 [get_ports {p23092}] -clock mclk
set_input_delay 0.0 [get_ports {p23096}] -clock mclk
set_input_delay 0.0 [get_ports {p23100}] -clock mclk
set_input_delay 0.0 [get_ports {p23104}] -clock mclk
set_input_delay 0.0 [get_ports {p23108}] -clock mclk
set_input_delay 0.0 [get_ports {p23112}] -clock mclk
set_input_delay 0.0 [get_ports {p23116}] -clock mclk
set_input_delay 0.0 [get_ports {p23120}] -clock mclk
set_input_delay 0.0 [get_ports {p23124}] -clock mclk
set_input_delay 0.0 [get_ports {p23128}] -clock mclk
set_input_delay 0.0 [get_ports {p23132}] -clock mclk
set_input_delay 0.0 [get_ports {p23136}] -clock mclk
set_input_delay 0.0 [get_ports {p23140}] -clock mclk
set_input_delay 0.0 [get_ports {p23144}] -clock mclk
set_input_delay 0.0 [get_ports {p23148}] -clock mclk
set_input_delay 0.0 [get_ports {p23152}] -clock mclk
set_input_delay 0.0 [get_ports {p23156}] -clock mclk
set_input_delay 0.0 [get_ports {p23160}] -clock mclk
set_input_delay 0.0 [get_ports {p23164}] -clock mclk
set_input_delay 0.0 [get_ports {p23168}] -clock mclk
set_input_delay 0.0 [get_ports {p23172}] -clock mclk
set_input_delay 0.0 [get_ports {p23176}] -clock mclk
set_input_delay 0.0 [get_ports {p23180}] -clock mclk
set_input_delay 0.0 [get_ports {p23184}] -clock mclk
set_input_delay 0.0 [get_ports {p23188}] -clock mclk
set_input_delay 0.0 [get_ports {p23192}] -clock mclk
set_input_delay 0.0 [get_ports {p23196}] -clock mclk
set_input_delay 0.0 [get_ports {p23200}] -clock mclk
set_input_delay 0.0 [get_ports {p23204}] -clock mclk
set_input_delay 0.0 [get_ports {p23208}] -clock mclk
set_input_delay 0.0 [get_ports {p23212}] -clock mclk
set_input_delay 0.0 [get_ports {p23216}] -clock mclk
set_input_delay 0.0 [get_ports {p23220}] -clock mclk
set_input_delay 0.0 [get_ports {p23224}] -clock mclk
set_input_delay 0.0 [get_ports {p23228}] -clock mclk
set_input_delay 0.0 [get_ports {p23232}] -clock mclk
set_input_delay 0.0 [get_ports {p23236}] -clock mclk
set_input_delay 0.0 [get_ports {p23240}] -clock mclk
set_input_delay 0.0 [get_ports {p23244}] -clock mclk
set_input_delay 0.0 [get_ports {p23248}] -clock mclk
set_input_delay 0.0 [get_ports {p23252}] -clock mclk
set_input_delay 0.0 [get_ports {p23256}] -clock mclk
set_input_delay 0.0 [get_ports {p23260}] -clock mclk
set_input_delay 0.0 [get_ports {p23264}] -clock mclk
set_input_delay 0.0 [get_ports {p23268}] -clock mclk
set_input_delay 0.0 [get_ports {p23272}] -clock mclk
set_input_delay 0.0 [get_ports {p23276}] -clock mclk
set_input_delay 0.0 [get_ports {p23280}] -clock mclk
set_input_delay 0.0 [get_ports {p23284}] -clock mclk
set_input_delay 0.0 [get_ports {p23288}] -clock mclk
set_input_delay 0.0 [get_ports {p23292}] -clock mclk
set_input_delay 0.0 [get_ports {p23296}] -clock mclk
set_input_delay 0.0 [get_ports {p23300}] -clock mclk
set_input_delay 0.0 [get_ports {p23304}] -clock mclk
set_input_delay 0.0 [get_ports {p23308}] -clock mclk
set_input_delay 0.0 [get_ports {p23312}] -clock mclk
set_input_delay 0.0 [get_ports {p23316}] -clock mclk
set_input_delay 0.0 [get_ports {p23320}] -clock mclk
set_input_delay 0.0 [get_ports {p23324}] -clock mclk
set_input_delay 0.0 [get_ports {p23328}] -clock mclk
set_input_delay 0.0 [get_ports {p23332}] -clock mclk
set_input_delay 0.0 [get_ports {p23336}] -clock mclk
set_input_delay 0.0 [get_ports {p23340}] -clock mclk
set_input_delay 0.0 [get_ports {p23344}] -clock mclk
set_input_delay 0.0 [get_ports {p23348}] -clock mclk
set_input_delay 0.0 [get_ports {p23352}] -clock mclk
set_input_delay 0.0 [get_ports {p23356}] -clock mclk
set_input_delay 0.0 [get_ports {p23360}] -clock mclk
set_input_delay 0.0 [get_ports {p23364}] -clock mclk
set_input_delay 0.0 [get_ports {p23368}] -clock mclk
set_input_delay 0.0 [get_ports {p23372}] -clock mclk
set_input_delay 0.0 [get_ports {p23376}] -clock mclk
set_input_delay 0.0 [get_ports {p23380}] -clock mclk
set_input_delay 0.0 [get_ports {p23384}] -clock mclk
set_input_delay 0.0 [get_ports {p23388}] -clock mclk
set_input_delay 0.0 [get_ports {p23392}] -clock mclk
set_input_delay 0.0 [get_ports {p23396}] -clock mclk
set_input_delay 0.0 [get_ports {p23400}] -clock mclk
set_input_delay 0.0 [get_ports {p23404}] -clock mclk
set_input_delay 0.0 [get_ports {p23408}] -clock mclk
set_input_delay 0.0 [get_ports {p23412}] -clock mclk
set_input_delay 0.0 [get_ports {p23416}] -clock mclk
set_input_delay 0.0 [get_ports {p23420}] -clock mclk
set_input_delay 0.0 [get_ports {p23424}] -clock mclk
set_input_delay 0.0 [get_ports {p23428}] -clock mclk
set_input_delay 0.0 [get_ports {p23432}] -clock mclk
set_input_delay 0.0 [get_ports {p23436}] -clock mclk
set_input_delay 0.0 [get_ports {p23440}] -clock mclk
set_input_delay 0.0 [get_ports {p23444}] -clock mclk
set_input_delay 0.0 [get_ports {p23448}] -clock mclk
set_input_delay 0.0 [get_ports {p23452}] -clock mclk
set_input_delay 0.0 [get_ports {p23456}] -clock mclk
set_input_delay 0.0 [get_ports {p23460}] -clock mclk
set_input_delay 0.0 [get_ports {p23464}] -clock mclk
set_input_delay 0.0 [get_ports {p23468}] -clock mclk
set_input_delay 0.0 [get_ports {p23472}] -clock mclk
set_input_delay 0.0 [get_ports {p23476}] -clock mclk
set_input_delay 0.0 [get_ports {p23480}] -clock mclk
set_input_delay 0.0 [get_ports {p23484}] -clock mclk
set_input_delay 0.0 [get_ports {p23488}] -clock mclk
set_input_delay 0.0 [get_ports {p23492}] -clock mclk
set_input_delay 0.0 [get_ports {p23496}] -clock mclk
set_input_delay 0.0 [get_ports {p23500}] -clock mclk
set_input_delay 0.0 [get_ports {p23504}] -clock mclk
set_input_delay 0.0 [get_ports {p23508}] -clock mclk
set_input_delay 0.0 [get_ports {p23512}] -clock mclk
set_input_delay 0.0 [get_ports {p23516}] -clock mclk
set_input_delay 0.0 [get_ports {p23520}] -clock mclk
set_input_delay 0.0 [get_ports {p23524}] -clock mclk
set_input_delay 0.0 [get_ports {p23528}] -clock mclk
set_input_delay 0.0 [get_ports {p23532}] -clock mclk
set_input_delay 0.0 [get_ports {p23536}] -clock mclk
set_input_delay 0.0 [get_ports {p23540}] -clock mclk
set_input_delay 0.0 [get_ports {p23544}] -clock mclk
set_input_delay 0.0 [get_ports {p23548}] -clock mclk
set_input_delay 0.0 [get_ports {p23552}] -clock mclk
set_input_delay 0.0 [get_ports {p23556}] -clock mclk
set_input_delay 0.0 [get_ports {p23560}] -clock mclk
set_input_delay 0.0 [get_ports {p23564}] -clock mclk
set_input_delay 0.0 [get_ports {p23568}] -clock mclk
set_input_delay 0.0 [get_ports {p23572}] -clock mclk
set_input_delay 0.0 [get_ports {p23576}] -clock mclk
set_input_delay 0.0 [get_ports {p23580}] -clock mclk
set_input_delay 0.0 [get_ports {p23584}] -clock mclk
set_input_delay 0.0 [get_ports {p23588}] -clock mclk
set_input_delay 0.0 [get_ports {p23592}] -clock mclk
set_input_delay 0.0 [get_ports {p23596}] -clock mclk
set_input_delay 0.0 [get_ports {p23600}] -clock mclk
set_input_delay 0.0 [get_ports {p23604}] -clock mclk
set_input_delay 0.0 [get_ports {p23608}] -clock mclk
set_input_delay 0.0 [get_ports {p23612}] -clock mclk
set_input_delay 0.0 [get_ports {p23616}] -clock mclk
set_input_delay 0.0 [get_ports {p23620}] -clock mclk
set_input_delay 0.0 [get_ports {p23624}] -clock mclk
set_input_delay 0.0 [get_ports {p23628}] -clock mclk
set_input_delay 0.0 [get_ports {p23632}] -clock mclk
set_input_delay 0.0 [get_ports {p23636}] -clock mclk
set_input_delay 0.0 [get_ports {p23640}] -clock mclk
set_input_delay 0.0 [get_ports {p23644}] -clock mclk
set_input_delay 0.0 [get_ports {p23648}] -clock mclk
set_input_delay 0.0 [get_ports {p23652}] -clock mclk
set_input_delay 0.0 [get_ports {p23656}] -clock mclk
set_input_delay 0.0 [get_ports {p23660}] -clock mclk
set_input_delay 0.0 [get_ports {p23664}] -clock mclk
set_input_delay 0.0 [get_ports {p23668}] -clock mclk
set_input_delay 0.0 [get_ports {p23672}] -clock mclk
set_input_delay 0.0 [get_ports {p23676}] -clock mclk
set_input_delay 0.0 [get_ports {p23680}] -clock mclk
set_input_delay 0.0 [get_ports {p23684}] -clock mclk
set_input_delay 0.0 [get_ports {p23688}] -clock mclk
set_input_delay 0.0 [get_ports {p23692}] -clock mclk
set_input_delay 0.0 [get_ports {p23696}] -clock mclk
set_input_delay 0.0 [get_ports {p23700}] -clock mclk
set_input_delay 0.0 [get_ports {p23704}] -clock mclk
set_input_delay 0.0 [get_ports {p23708}] -clock mclk
set_input_delay 0.0 [get_ports {p23712}] -clock mclk
set_input_delay 0.0 [get_ports {p23716}] -clock mclk
set_input_delay 0.0 [get_ports {p23720}] -clock mclk
set_input_delay 0.0 [get_ports {p23724}] -clock mclk
set_input_delay 0.0 [get_ports {p23728}] -clock mclk
set_input_delay 0.0 [get_ports {p23732}] -clock mclk
set_input_delay 0.0 [get_ports {p23736}] -clock mclk
set_input_delay 0.0 [get_ports {p23740}] -clock mclk
set_input_delay 0.0 [get_ports {p23744}] -clock mclk
set_input_delay 0.0 [get_ports {p23748}] -clock mclk
set_input_delay 0.0 [get_ports {p23752}] -clock mclk
set_input_delay 0.0 [get_ports {p23756}] -clock mclk
set_input_delay 0.0 [get_ports {p23760}] -clock mclk
set_input_delay 0.0 [get_ports {p23764}] -clock mclk
set_input_delay 0.0 [get_ports {p23768}] -clock mclk
set_input_delay 0.0 [get_ports {p23772}] -clock mclk
set_input_delay 0.0 [get_ports {p23776}] -clock mclk
set_input_delay 0.0 [get_ports {p23780}] -clock mclk
set_input_delay 0.0 [get_ports {p23784}] -clock mclk
set_input_delay 0.0 [get_ports {p23788}] -clock mclk
set_input_delay 0.0 [get_ports {p23792}] -clock mclk
set_input_delay 0.0 [get_ports {p23796}] -clock mclk
set_input_delay 0.0 [get_ports {p23800}] -clock mclk
set_input_delay 0.0 [get_ports {p23804}] -clock mclk
set_input_delay 0.0 [get_ports {p23808}] -clock mclk
set_input_delay 0.0 [get_ports {p23812}] -clock mclk
set_input_delay 0.0 [get_ports {p23816}] -clock mclk
set_input_delay 0.0 [get_ports {p23820}] -clock mclk
set_input_delay 0.0 [get_ports {p23824}] -clock mclk
set_input_delay 0.0 [get_ports {p23828}] -clock mclk
set_input_delay 0.0 [get_ports {p23832}] -clock mclk
set_input_delay 0.0 [get_ports {p23836}] -clock mclk
set_input_delay 0.0 [get_ports {p23840}] -clock mclk
set_input_delay 0.0 [get_ports {p23844}] -clock mclk
set_input_delay 0.0 [get_ports {p23848}] -clock mclk
set_input_delay 0.0 [get_ports {p23852}] -clock mclk
set_input_delay 0.0 [get_ports {p23856}] -clock mclk
set_input_delay 0.0 [get_ports {p23860}] -clock mclk
set_input_delay 0.0 [get_ports {p23864}] -clock mclk
set_input_delay 0.0 [get_ports {p23868}] -clock mclk
set_input_delay 0.0 [get_ports {p23872}] -clock mclk
set_input_delay 0.0 [get_ports {p23876}] -clock mclk
set_input_delay 0.0 [get_ports {p23880}] -clock mclk
set_input_delay 0.0 [get_ports {p23884}] -clock mclk
set_input_delay 0.0 [get_ports {p23888}] -clock mclk
set_input_delay 0.0 [get_ports {p23892}] -clock mclk
set_input_delay 0.0 [get_ports {p23896}] -clock mclk
set_input_delay 0.0 [get_ports {p23900}] -clock mclk
set_input_delay 0.0 [get_ports {p23904}] -clock mclk
set_input_delay 0.0 [get_ports {p23908}] -clock mclk
set_input_delay 0.0 [get_ports {p23912}] -clock mclk
set_input_delay 0.0 [get_ports {p23916}] -clock mclk
set_input_delay 0.0 [get_ports {p23920}] -clock mclk
set_input_delay 0.0 [get_ports {p23924}] -clock mclk
set_input_delay 0.0 [get_ports {p23928}] -clock mclk
set_input_delay 0.0 [get_ports {p23932}] -clock mclk
set_input_delay 0.0 [get_ports {p23936}] -clock mclk
set_input_delay 0.0 [get_ports {p23940}] -clock mclk
set_input_delay 0.0 [get_ports {p23944}] -clock mclk
set_input_delay 0.0 [get_ports {p23948}] -clock mclk
set_input_delay 0.0 [get_ports {p23952}] -clock mclk
set_input_delay 0.0 [get_ports {p23956}] -clock mclk
set_input_delay 0.0 [get_ports {p23960}] -clock mclk
set_input_delay 0.0 [get_ports {p23964}] -clock mclk
set_input_delay 0.0 [get_ports {p23968}] -clock mclk
set_input_delay 0.0 [get_ports {p23972}] -clock mclk
set_input_delay 0.0 [get_ports {p23976}] -clock mclk
set_input_delay 0.0 [get_ports {p23980}] -clock mclk
set_input_delay 0.0 [get_ports {p23984}] -clock mclk
set_input_delay 0.0 [get_ports {p23988}] -clock mclk
set_input_delay 0.0 [get_ports {p23992}] -clock mclk
set_input_delay 0.0 [get_ports {p23996}] -clock mclk
set_input_delay 0.0 [get_ports {p24000}] -clock mclk
set_input_delay 0.0 [get_ports {p24004}] -clock mclk
set_input_delay 0.0 [get_ports {p24008}] -clock mclk
set_input_delay 0.0 [get_ports {p24012}] -clock mclk
set_input_delay 0.0 [get_ports {p24016}] -clock mclk
set_input_delay 0.0 [get_ports {p24020}] -clock mclk
set_input_delay 0.0 [get_ports {p24024}] -clock mclk
set_input_delay 0.0 [get_ports {p24028}] -clock mclk
set_input_delay 0.0 [get_ports {p24032}] -clock mclk
set_input_delay 0.0 [get_ports {p24036}] -clock mclk
set_input_delay 0.0 [get_ports {p24040}] -clock mclk
set_input_delay 0.0 [get_ports {p24044}] -clock mclk
set_input_delay 0.0 [get_ports {p24048}] -clock mclk
set_input_delay 0.0 [get_ports {p24052}] -clock mclk
set_input_delay 0.0 [get_ports {p24056}] -clock mclk
set_input_delay 0.0 [get_ports {p24060}] -clock mclk
set_input_delay 0.0 [get_ports {p24064}] -clock mclk
set_input_delay 0.0 [get_ports {p24068}] -clock mclk
set_input_delay 0.0 [get_ports {p24072}] -clock mclk
set_input_delay 0.0 [get_ports {p24076}] -clock mclk
set_input_delay 0.0 [get_ports {p24080}] -clock mclk
set_input_delay 0.0 [get_ports {p24084}] -clock mclk
set_input_delay 0.0 [get_ports {p24088}] -clock mclk
set_input_delay 0.0 [get_ports {p24092}] -clock mclk
set_input_delay 0.0 [get_ports {p24096}] -clock mclk
set_input_delay 0.0 [get_ports {p24100}] -clock mclk
set_input_delay 0.0 [get_ports {p24104}] -clock mclk
set_input_delay 0.0 [get_ports {p24108}] -clock mclk
set_input_delay 0.0 [get_ports {p24112}] -clock mclk
set_input_delay 0.0 [get_ports {p24116}] -clock mclk
set_input_delay 0.0 [get_ports {p24120}] -clock mclk
set_input_delay 0.0 [get_ports {p24124}] -clock mclk
set_input_delay 0.0 [get_ports {p24128}] -clock mclk
set_input_delay 0.0 [get_ports {p24132}] -clock mclk
set_input_delay 0.0 [get_ports {p24136}] -clock mclk
set_input_delay 0.0 [get_ports {p24140}] -clock mclk
set_input_delay 0.0 [get_ports {p24144}] -clock mclk
set_input_delay 0.0 [get_ports {p24148}] -clock mclk
set_input_delay 0.0 [get_ports {p24152}] -clock mclk
set_input_delay 0.0 [get_ports {p24156}] -clock mclk
set_input_delay 0.0 [get_ports {p24160}] -clock mclk
set_input_delay 0.0 [get_ports {p24164}] -clock mclk
set_input_delay 0.0 [get_ports {p24168}] -clock mclk
set_input_delay 0.0 [get_ports {p24172}] -clock mclk
set_input_delay 0.0 [get_ports {p24176}] -clock mclk
set_input_delay 0.0 [get_ports {p24180}] -clock mclk
set_input_delay 0.0 [get_ports {p24184}] -clock mclk
set_input_delay 0.0 [get_ports {p24188}] -clock mclk
set_input_delay 0.0 [get_ports {p24192}] -clock mclk
set_input_delay 0.0 [get_ports {p24196}] -clock mclk
set_input_delay 0.0 [get_ports {p24200}] -clock mclk
set_input_delay 0.0 [get_ports {p24204}] -clock mclk
set_input_delay 0.0 [get_ports {p24208}] -clock mclk
set_input_delay 0.0 [get_ports {p24212}] -clock mclk
set_input_delay 0.0 [get_ports {p24216}] -clock mclk
set_input_delay 0.0 [get_ports {p24220}] -clock mclk
set_input_delay 0.0 [get_ports {p24224}] -clock mclk
set_input_delay 0.0 [get_ports {p24228}] -clock mclk
set_input_delay 0.0 [get_ports {p24232}] -clock mclk
set_input_delay 0.0 [get_ports {p24236}] -clock mclk
set_input_delay 0.0 [get_ports {p24240}] -clock mclk
set_input_delay 0.0 [get_ports {p24244}] -clock mclk
set_input_delay 0.0 [get_ports {p24248}] -clock mclk
set_input_delay 0.0 [get_ports {p24252}] -clock mclk
set_input_delay 0.0 [get_ports {p24256}] -clock mclk
set_input_delay 0.0 [get_ports {p24260}] -clock mclk
set_input_delay 0.0 [get_ports {p24264}] -clock mclk
set_input_delay 0.0 [get_ports {p24268}] -clock mclk
set_input_delay 0.0 [get_ports {p24272}] -clock mclk
set_input_delay 0.0 [get_ports {p24276}] -clock mclk
set_input_delay 0.0 [get_ports {p24280}] -clock mclk
set_input_delay 0.0 [get_ports {p24284}] -clock mclk
set_input_delay 0.0 [get_ports {p24288}] -clock mclk
set_input_delay 0.0 [get_ports {p24292}] -clock mclk
set_input_delay 0.0 [get_ports {p24296}] -clock mclk
set_input_delay 0.0 [get_ports {p24300}] -clock mclk
set_input_delay 0.0 [get_ports {p24304}] -clock mclk
set_input_delay 0.0 [get_ports {p24308}] -clock mclk
set_input_delay 0.0 [get_ports {p24312}] -clock mclk
set_input_delay 0.0 [get_ports {p24316}] -clock mclk
set_input_delay 0.0 [get_ports {p24320}] -clock mclk
set_input_delay 0.0 [get_ports {p24324}] -clock mclk
set_input_delay 0.0 [get_ports {p24328}] -clock mclk
set_input_delay 0.0 [get_ports {p24332}] -clock mclk
set_input_delay 0.0 [get_ports {p24336}] -clock mclk
set_input_delay 0.0 [get_ports {p24340}] -clock mclk
set_input_delay 0.0 [get_ports {p24344}] -clock mclk
set_input_delay 0.0 [get_ports {p24348}] -clock mclk
set_input_delay 0.0 [get_ports {p24352}] -clock mclk
set_input_delay 0.0 [get_ports {p24356}] -clock mclk
set_input_delay 0.0 [get_ports {p24360}] -clock mclk
set_input_delay 0.0 [get_ports {p24364}] -clock mclk
set_input_delay 0.0 [get_ports {p24368}] -clock mclk
set_input_delay 0.0 [get_ports {p24372}] -clock mclk
set_input_delay 0.0 [get_ports {p24376}] -clock mclk
set_input_delay 0.0 [get_ports {p24380}] -clock mclk
set_input_delay 0.0 [get_ports {p24384}] -clock mclk
set_input_delay 0.0 [get_ports {p24388}] -clock mclk
set_input_delay 0.0 [get_ports {p24392}] -clock mclk
set_input_delay 0.0 [get_ports {p24396}] -clock mclk
set_input_delay 0.0 [get_ports {p24400}] -clock mclk
set_input_delay 0.0 [get_ports {p24404}] -clock mclk
set_input_delay 0.0 [get_ports {p24408}] -clock mclk
set_input_delay 0.0 [get_ports {p24412}] -clock mclk
set_input_delay 0.0 [get_ports {p24416}] -clock mclk
set_input_delay 0.0 [get_ports {p24420}] -clock mclk
set_input_delay 0.0 [get_ports {p24424}] -clock mclk
set_input_delay 0.0 [get_ports {p24428}] -clock mclk
set_input_delay 0.0 [get_ports {p24432}] -clock mclk
set_input_delay 0.0 [get_ports {p24436}] -clock mclk
set_input_delay 0.0 [get_ports {p24440}] -clock mclk
set_input_delay 0.0 [get_ports {p24444}] -clock mclk
set_input_delay 0.0 [get_ports {p24448}] -clock mclk
set_input_delay 0.0 [get_ports {p24452}] -clock mclk
set_input_delay 0.0 [get_ports {p24456}] -clock mclk
set_input_delay 0.0 [get_ports {p24460}] -clock mclk
set_input_delay 0.0 [get_ports {p24464}] -clock mclk
set_input_delay 0.0 [get_ports {p24468}] -clock mclk
set_input_delay 0.0 [get_ports {p24472}] -clock mclk
set_input_delay 0.0 [get_ports {p24476}] -clock mclk
set_input_delay 0.0 [get_ports {p24480}] -clock mclk
set_input_delay 0.0 [get_ports {p24484}] -clock mclk
set_input_delay 0.0 [get_ports {p24488}] -clock mclk
set_input_delay 0.0 [get_ports {p24492}] -clock mclk
set_input_delay 0.0 [get_ports {p24496}] -clock mclk
set_input_delay 0.0 [get_ports {p24500}] -clock mclk
set_input_delay 0.0 [get_ports {p24504}] -clock mclk
set_input_delay 0.0 [get_ports {p24508}] -clock mclk
set_input_delay 0.0 [get_ports {p24512}] -clock mclk
set_input_delay 0.0 [get_ports {p24516}] -clock mclk
set_input_delay 0.0 [get_ports {p24520}] -clock mclk
set_input_delay 0.0 [get_ports {p24524}] -clock mclk
set_input_delay 0.0 [get_ports {p24528}] -clock mclk
set_input_delay 0.0 [get_ports {p24532}] -clock mclk
set_input_delay 0.0 [get_ports {p24536}] -clock mclk
set_input_delay 0.0 [get_ports {p24540}] -clock mclk
set_input_delay 0.0 [get_ports {p24544}] -clock mclk
set_input_delay 0.0 [get_ports {p24548}] -clock mclk
set_input_delay 0.0 [get_ports {p24552}] -clock mclk
set_input_delay 0.0 [get_ports {p24556}] -clock mclk
set_input_delay 0.0 [get_ports {p24560}] -clock mclk
set_input_delay 0.0 [get_ports {p24564}] -clock mclk
set_input_delay 0.0 [get_ports {p24568}] -clock mclk
set_input_delay 0.0 [get_ports {p24572}] -clock mclk
set_input_delay 0.0 [get_ports {p24576}] -clock mclk
set_input_delay 0.0 [get_ports {p24580}] -clock mclk
set_input_delay 0.0 [get_ports {p24584}] -clock mclk
set_input_delay 0.0 [get_ports {p24588}] -clock mclk
set_input_delay 0.0 [get_ports {p24592}] -clock mclk
set_input_delay 0.0 [get_ports {p24596}] -clock mclk
set_input_delay 0.0 [get_ports {p24600}] -clock mclk
set_input_delay 0.0 [get_ports {p24604}] -clock mclk
set_input_delay 0.0 [get_ports {p24608}] -clock mclk
set_input_delay 0.0 [get_ports {p24612}] -clock mclk
set_input_delay 0.0 [get_ports {p24616}] -clock mclk
set_input_delay 0.0 [get_ports {p24620}] -clock mclk
set_input_delay 0.0 [get_ports {p24624}] -clock mclk
set_input_delay 0.0 [get_ports {p24628}] -clock mclk
set_input_delay 0.0 [get_ports {p24632}] -clock mclk
set_input_delay 0.0 [get_ports {p24636}] -clock mclk
set_input_delay 0.0 [get_ports {p24640}] -clock mclk
set_input_delay 0.0 [get_ports {p24644}] -clock mclk
set_input_delay 0.0 [get_ports {p24648}] -clock mclk
set_input_delay 0.0 [get_ports {p24652}] -clock mclk
set_input_delay 0.0 [get_ports {p24656}] -clock mclk
set_input_delay 0.0 [get_ports {p24660}] -clock mclk
set_input_delay 0.0 [get_ports {p24664}] -clock mclk
set_input_delay 0.0 [get_ports {p24668}] -clock mclk
set_input_delay 0.0 [get_ports {p24672}] -clock mclk
set_input_delay 0.0 [get_ports {p24676}] -clock mclk
set_input_delay 0.0 [get_ports {p24680}] -clock mclk
set_input_delay 0.0 [get_ports {p24684}] -clock mclk
set_input_delay 0.0 [get_ports {p24688}] -clock mclk
set_input_delay 0.0 [get_ports {p24692}] -clock mclk
set_input_delay 0.0 [get_ports {p24696}] -clock mclk
set_input_delay 0.0 [get_ports {p24700}] -clock mclk
set_input_delay 0.0 [get_ports {p24704}] -clock mclk
set_input_delay 0.0 [get_ports {p24708}] -clock mclk
set_input_delay 0.0 [get_ports {p24712}] -clock mclk
set_input_delay 0.0 [get_ports {p24716}] -clock mclk
set_input_delay 0.0 [get_ports {p24720}] -clock mclk
set_input_delay 0.0 [get_ports {p24724}] -clock mclk
set_input_delay 0.0 [get_ports {p24728}] -clock mclk
set_input_delay 0.0 [get_ports {p24732}] -clock mclk
set_input_delay 0.0 [get_ports {p24736}] -clock mclk
set_input_delay 0.0 [get_ports {p24740}] -clock mclk
set_input_delay 0.0 [get_ports {p24744}] -clock mclk
set_input_delay 0.0 [get_ports {p24748}] -clock mclk
set_input_delay 0.0 [get_ports {p24752}] -clock mclk
set_input_delay 0.0 [get_ports {p24756}] -clock mclk
set_input_delay 0.0 [get_ports {p24760}] -clock mclk
set_input_delay 0.0 [get_ports {p24764}] -clock mclk
set_input_delay 0.0 [get_ports {p24768}] -clock mclk
set_input_delay 0.0 [get_ports {p24772}] -clock mclk
set_input_delay 0.0 [get_ports {p24776}] -clock mclk
set_input_delay 0.0 [get_ports {p24780}] -clock mclk
set_input_delay 0.0 [get_ports {p24784}] -clock mclk
set_input_delay 0.0 [get_ports {p24788}] -clock mclk
set_input_delay 0.0 [get_ports {p24792}] -clock mclk
set_input_delay 0.0 [get_ports {p24796}] -clock mclk
set_input_delay 0.0 [get_ports {p24800}] -clock mclk
set_input_delay 0.0 [get_ports {p24804}] -clock mclk
set_input_delay 0.0 [get_ports {p24808}] -clock mclk
set_input_delay 0.0 [get_ports {p24812}] -clock mclk
set_input_delay 0.0 [get_ports {p24816}] -clock mclk
set_input_delay 0.0 [get_ports {p24820}] -clock mclk
set_input_delay 0.0 [get_ports {p24824}] -clock mclk
set_input_delay 0.0 [get_ports {p24828}] -clock mclk
set_input_delay 0.0 [get_ports {p24832}] -clock mclk
set_input_delay 0.0 [get_ports {p24836}] -clock mclk
set_input_delay 0.0 [get_ports {p24840}] -clock mclk
set_input_delay 0.0 [get_ports {p24844}] -clock mclk
set_input_delay 0.0 [get_ports {p24848}] -clock mclk
set_input_delay 0.0 [get_ports {p24852}] -clock mclk
set_input_delay 0.0 [get_ports {p24856}] -clock mclk
set_input_delay 0.0 [get_ports {p24860}] -clock mclk
set_input_delay 0.0 [get_ports {p24864}] -clock mclk
set_input_delay 0.0 [get_ports {p24868}] -clock mclk
set_input_delay 0.0 [get_ports {p24872}] -clock mclk
set_input_delay 0.0 [get_ports {p24876}] -clock mclk
set_input_delay 0.0 [get_ports {p24880}] -clock mclk
set_input_delay 0.0 [get_ports {p24884}] -clock mclk
set_input_delay 0.0 [get_ports {p24888}] -clock mclk
set_input_delay 0.0 [get_ports {p24892}] -clock mclk
set_input_delay 0.0 [get_ports {p24896}] -clock mclk
set_input_delay 0.0 [get_ports {p24900}] -clock mclk
set_input_delay 0.0 [get_ports {p24904}] -clock mclk
set_input_delay 0.0 [get_ports {p24908}] -clock mclk
set_input_delay 0.0 [get_ports {p24912}] -clock mclk
set_input_delay 0.0 [get_ports {p24916}] -clock mclk
set_input_delay 0.0 [get_ports {p24920}] -clock mclk
set_input_delay 0.0 [get_ports {p24924}] -clock mclk
set_input_delay 0.0 [get_ports {p24928}] -clock mclk
set_input_delay 0.0 [get_ports {p24932}] -clock mclk
set_input_delay 0.0 [get_ports {p24936}] -clock mclk
set_input_delay 0.0 [get_ports {p24940}] -clock mclk
set_input_delay 0.0 [get_ports {p24944}] -clock mclk
set_input_delay 0.0 [get_ports {p24948}] -clock mclk
set_input_delay 0.0 [get_ports {p24952}] -clock mclk
set_input_delay 0.0 [get_ports {p24956}] -clock mclk
set_input_delay 0.0 [get_ports {p24960}] -clock mclk
set_input_delay 0.0 [get_ports {p24964}] -clock mclk
set_input_delay 0.0 [get_ports {p24968}] -clock mclk
set_input_delay 0.0 [get_ports {p24972}] -clock mclk
set_input_delay 0.0 [get_ports {p24976}] -clock mclk
set_input_delay 0.0 [get_ports {p24980}] -clock mclk
set_input_delay 0.0 [get_ports {p24984}] -clock mclk
set_input_delay 0.0 [get_ports {p24988}] -clock mclk
set_input_delay 0.0 [get_ports {p24992}] -clock mclk
set_input_delay 0.0 [get_ports {p24996}] -clock mclk
set_input_delay 0.0 [get_ports {p25000}] -clock mclk
set_input_delay 0.0 [get_ports {p25004}] -clock mclk
set_input_delay 0.0 [get_ports {p25008}] -clock mclk
set_input_delay 0.0 [get_ports {p25012}] -clock mclk
set_input_delay 0.0 [get_ports {p25016}] -clock mclk
set_input_delay 0.0 [get_ports {p25020}] -clock mclk
set_input_delay 0.0 [get_ports {p25024}] -clock mclk
set_input_delay 0.0 [get_ports {p25028}] -clock mclk
set_input_delay 0.0 [get_ports {p25032}] -clock mclk
set_input_delay 0.0 [get_ports {p25036}] -clock mclk
set_input_delay 0.0 [get_ports {p25040}] -clock mclk
set_input_delay 0.0 [get_ports {p25044}] -clock mclk
set_input_delay 0.0 [get_ports {p25048}] -clock mclk
set_input_delay 0.0 [get_ports {p25052}] -clock mclk
set_input_delay 0.0 [get_ports {p25056}] -clock mclk
set_input_delay 0.0 [get_ports {p25060}] -clock mclk
set_input_delay 0.0 [get_ports {p25064}] -clock mclk
set_input_delay 0.0 [get_ports {p25068}] -clock mclk
set_input_delay 0.0 [get_ports {p25072}] -clock mclk
set_input_delay 0.0 [get_ports {p25076}] -clock mclk
set_input_delay 0.0 [get_ports {p25080}] -clock mclk
set_input_delay 0.0 [get_ports {p25084}] -clock mclk
set_input_delay 0.0 [get_ports {p25088}] -clock mclk
set_input_delay 0.0 [get_ports {p25092}] -clock mclk
set_input_delay 0.0 [get_ports {p25096}] -clock mclk
set_input_delay 0.0 [get_ports {p25100}] -clock mclk
set_input_delay 0.0 [get_ports {p25104}] -clock mclk
set_input_delay 0.0 [get_ports {p25108}] -clock mclk
set_input_delay 0.0 [get_ports {p25112}] -clock mclk
set_input_delay 0.0 [get_ports {p25116}] -clock mclk
set_input_delay 0.0 [get_ports {p25120}] -clock mclk
set_input_delay 0.0 [get_ports {p25124}] -clock mclk
set_input_delay 0.0 [get_ports {p25128}] -clock mclk
set_input_delay 0.0 [get_ports {p25132}] -clock mclk
set_input_delay 0.0 [get_ports {p25136}] -clock mclk
set_input_delay 0.0 [get_ports {p25140}] -clock mclk
set_input_delay 0.0 [get_ports {p25144}] -clock mclk
set_input_delay 0.0 [get_ports {p25148}] -clock mclk
set_input_delay 0.0 [get_ports {p25152}] -clock mclk
set_input_delay 0.0 [get_ports {p25156}] -clock mclk
set_input_delay 0.0 [get_ports {p25160}] -clock mclk
set_input_delay 0.0 [get_ports {p25164}] -clock mclk
set_input_delay 0.0 [get_ports {p25168}] -clock mclk
set_input_delay 0.0 [get_ports {p25172}] -clock mclk
set_input_delay 0.0 [get_ports {p25176}] -clock mclk
set_input_delay 0.0 [get_ports {p25180}] -clock mclk
set_input_delay 0.0 [get_ports {p25184}] -clock mclk
set_input_delay 0.0 [get_ports {p25188}] -clock mclk
set_input_delay 0.0 [get_ports {p25192}] -clock mclk
set_input_delay 0.0 [get_ports {p25196}] -clock mclk
set_input_delay 0.0 [get_ports {p25200}] -clock mclk
set_input_delay 0.0 [get_ports {p25204}] -clock mclk
set_input_delay 0.0 [get_ports {p25208}] -clock mclk
set_input_delay 0.0 [get_ports {p25212}] -clock mclk
set_input_delay 0.0 [get_ports {p25216}] -clock mclk
set_input_delay 0.0 [get_ports {p25220}] -clock mclk
set_input_delay 0.0 [get_ports {p25224}] -clock mclk
set_input_delay 0.0 [get_ports {p25228}] -clock mclk
set_input_delay 0.0 [get_ports {p25232}] -clock mclk
set_input_delay 0.0 [get_ports {p25236}] -clock mclk
set_input_delay 0.0 [get_ports {p25240}] -clock mclk
set_input_delay 0.0 [get_ports {p25244}] -clock mclk
set_input_delay 0.0 [get_ports {p25248}] -clock mclk
set_input_delay 0.0 [get_ports {p25252}] -clock mclk
set_input_delay 0.0 [get_ports {p25256}] -clock mclk
set_input_delay 0.0 [get_ports {p25260}] -clock mclk
set_input_delay 0.0 [get_ports {p25264}] -clock mclk
set_input_delay 0.0 [get_ports {p25268}] -clock mclk
set_input_delay 0.0 [get_ports {p25272}] -clock mclk
set_input_delay 0.0 [get_ports {p25276}] -clock mclk
set_input_delay 0.0 [get_ports {p25280}] -clock mclk
set_input_delay 0.0 [get_ports {p25284}] -clock mclk
set_input_delay 0.0 [get_ports {p25288}] -clock mclk
set_input_delay 0.0 [get_ports {p25292}] -clock mclk
set_input_delay 0.0 [get_ports {p25296}] -clock mclk
set_input_delay 0.0 [get_ports {p25300}] -clock mclk
set_input_delay 0.0 [get_ports {p25304}] -clock mclk
set_input_delay 0.0 [get_ports {p25308}] -clock mclk
set_input_delay 0.0 [get_ports {p25312}] -clock mclk
set_input_delay 0.0 [get_ports {p25316}] -clock mclk
set_input_delay 0.0 [get_ports {p25320}] -clock mclk
set_input_delay 0.0 [get_ports {p25324}] -clock mclk
set_input_delay 0.0 [get_ports {p25328}] -clock mclk
set_input_delay 0.0 [get_ports {p25332}] -clock mclk
set_input_delay 0.0 [get_ports {p25336}] -clock mclk
set_input_delay 0.0 [get_ports {p25340}] -clock mclk
set_input_delay 0.0 [get_ports {p25344}] -clock mclk
set_input_delay 0.0 [get_ports {p25348}] -clock mclk
set_input_delay 0.0 [get_ports {p25352}] -clock mclk
set_input_delay 0.0 [get_ports {p25356}] -clock mclk
set_input_delay 0.0 [get_ports {p25360}] -clock mclk
set_input_delay 0.0 [get_ports {p25364}] -clock mclk
set_input_delay 0.0 [get_ports {p25368}] -clock mclk
set_input_delay 0.0 [get_ports {p25372}] -clock mclk
set_input_delay 0.0 [get_ports {p25376}] -clock mclk
set_input_delay 0.0 [get_ports {p25380}] -clock mclk
set_input_delay 0.0 [get_ports {p25384}] -clock mclk
set_input_delay 0.0 [get_ports {p25388}] -clock mclk
set_input_delay 0.0 [get_ports {p25392}] -clock mclk
set_input_delay 0.0 [get_ports {p25396}] -clock mclk
set_input_delay 0.0 [get_ports {p25400}] -clock mclk
set_input_delay 0.0 [get_ports {p25404}] -clock mclk
set_input_delay 0.0 [get_ports {p25408}] -clock mclk
set_input_delay 0.0 [get_ports {p25412}] -clock mclk
set_input_delay 0.0 [get_ports {p25416}] -clock mclk
set_input_delay 0.0 [get_ports {p25420}] -clock mclk
set_input_delay 0.0 [get_ports {p25424}] -clock mclk
set_input_delay 0.0 [get_ports {p25428}] -clock mclk
set_input_delay 0.0 [get_ports {p25432}] -clock mclk
set_input_delay 0.0 [get_ports {p25436}] -clock mclk
set_input_delay 0.0 [get_ports {p25440}] -clock mclk
set_input_delay 0.0 [get_ports {p25444}] -clock mclk
set_input_delay 0.0 [get_ports {p25448}] -clock mclk
set_input_delay 0.0 [get_ports {p25452}] -clock mclk
set_input_delay 0.0 [get_ports {p25456}] -clock mclk
set_input_delay 0.0 [get_ports {p25460}] -clock mclk
set_input_delay 0.0 [get_ports {p25464}] -clock mclk
set_input_delay 0.0 [get_ports {p25468}] -clock mclk
set_input_delay 0.0 [get_ports {p25472}] -clock mclk
set_input_delay 0.0 [get_ports {p25476}] -clock mclk
set_input_delay 0.0 [get_ports {p25480}] -clock mclk
set_input_delay 0.0 [get_ports {p25484}] -clock mclk
set_input_delay 0.0 [get_ports {p25488}] -clock mclk
set_input_delay 0.0 [get_ports {p25492}] -clock mclk
set_input_delay 0.0 [get_ports {p25496}] -clock mclk
set_input_delay 0.0 [get_ports {p25500}] -clock mclk
set_input_delay 0.0 [get_ports {p25504}] -clock mclk
set_input_delay 0.0 [get_ports {p25508}] -clock mclk
set_input_delay 0.0 [get_ports {p25512}] -clock mclk
set_input_delay 0.0 [get_ports {p25516}] -clock mclk
set_input_delay 0.0 [get_ports {p25520}] -clock mclk
set_input_delay 0.0 [get_ports {p25524}] -clock mclk
set_input_delay 0.0 [get_ports {p25528}] -clock mclk
set_input_delay 0.0 [get_ports {p25532}] -clock mclk
set_input_delay 0.0 [get_ports {p25536}] -clock mclk
set_input_delay 0.0 [get_ports {p25540}] -clock mclk
set_input_delay 0.0 [get_ports {p25544}] -clock mclk
set_input_delay 0.0 [get_ports {p25548}] -clock mclk
set_input_delay 0.0 [get_ports {p25552}] -clock mclk
set_input_delay 0.0 [get_ports {p25556}] -clock mclk
set_input_delay 0.0 [get_ports {p25560}] -clock mclk
set_input_delay 0.0 [get_ports {p25564}] -clock mclk
set_input_delay 0.0 [get_ports {p25568}] -clock mclk
set_input_delay 0.0 [get_ports {p25572}] -clock mclk
set_input_delay 0.0 [get_ports {p25576}] -clock mclk
set_input_delay 0.0 [get_ports {p25580}] -clock mclk
set_input_delay 0.0 [get_ports {p25584}] -clock mclk
set_input_delay 0.0 [get_ports {p25588}] -clock mclk
set_input_delay 0.0 [get_ports {p25592}] -clock mclk
set_input_delay 0.0 [get_ports {p25596}] -clock mclk
set_input_delay 0.0 [get_ports {p25600}] -clock mclk
set_input_delay 0.0 [get_ports {p25604}] -clock mclk
set_input_delay 0.0 [get_ports {p25608}] -clock mclk
set_input_delay 0.0 [get_ports {p25612}] -clock mclk
set_input_delay 0.0 [get_ports {p25616}] -clock mclk
set_input_delay 0.0 [get_ports {p25620}] -clock mclk
set_input_delay 0.0 [get_ports {p25624}] -clock mclk
set_input_delay 0.0 [get_ports {p25628}] -clock mclk
set_input_delay 0.0 [get_ports {p25632}] -clock mclk
set_input_delay 0.0 [get_ports {p25636}] -clock mclk
set_input_delay 0.0 [get_ports {p25640}] -clock mclk
set_input_delay 0.0 [get_ports {p25644}] -clock mclk
set_input_delay 0.0 [get_ports {p25648}] -clock mclk
set_input_delay 0.0 [get_ports {p25652}] -clock mclk
set_input_delay 0.0 [get_ports {p25656}] -clock mclk
set_input_delay 0.0 [get_ports {p25660}] -clock mclk
set_input_delay 0.0 [get_ports {p25664}] -clock mclk
set_input_delay 0.0 [get_ports {p25668}] -clock mclk
set_input_delay 0.0 [get_ports {p25672}] -clock mclk
set_input_delay 0.0 [get_ports {p25676}] -clock mclk
set_input_delay 0.0 [get_ports {p25680}] -clock mclk
set_input_delay 0.0 [get_ports {p25684}] -clock mclk
set_input_delay 0.0 [get_ports {p25688}] -clock mclk
set_input_delay 0.0 [get_ports {p25692}] -clock mclk
set_input_delay 0.0 [get_ports {p25696}] -clock mclk
set_input_delay 0.0 [get_ports {p25700}] -clock mclk
set_input_delay 0.0 [get_ports {p25704}] -clock mclk
set_input_delay 0.0 [get_ports {p25708}] -clock mclk
set_input_delay 0.0 [get_ports {p25712}] -clock mclk
set_input_delay 0.0 [get_ports {p25716}] -clock mclk
set_input_delay 0.0 [get_ports {p25720}] -clock mclk
set_input_delay 0.0 [get_ports {p25724}] -clock mclk
set_input_delay 0.0 [get_ports {p25728}] -clock mclk
set_input_delay 0.0 [get_ports {p25732}] -clock mclk
set_input_delay 0.0 [get_ports {p25736}] -clock mclk
set_input_delay 0.0 [get_ports {p25740}] -clock mclk
set_input_delay 0.0 [get_ports {p25744}] -clock mclk
set_input_delay 0.0 [get_ports {p25748}] -clock mclk
set_input_delay 0.0 [get_ports {p25752}] -clock mclk
set_input_delay 0.0 [get_ports {p25756}] -clock mclk
set_input_delay 0.0 [get_ports {p25760}] -clock mclk
set_input_delay 0.0 [get_ports {p25764}] -clock mclk
set_input_delay 0.0 [get_ports {p25768}] -clock mclk
set_input_delay 0.0 [get_ports {p25772}] -clock mclk
set_input_delay 0.0 [get_ports {p25776}] -clock mclk
set_input_delay 0.0 [get_ports {p25780}] -clock mclk
set_input_delay 0.0 [get_ports {p25784}] -clock mclk
set_input_delay 0.0 [get_ports {p25788}] -clock mclk
set_input_delay 0.0 [get_ports {p25792}] -clock mclk
set_input_delay 0.0 [get_ports {p25796}] -clock mclk
set_input_delay 0.0 [get_ports {p25800}] -clock mclk
set_input_delay 0.0 [get_ports {p25804}] -clock mclk
set_input_delay 0.0 [get_ports {p25808}] -clock mclk
set_input_delay 0.0 [get_ports {p25812}] -clock mclk
set_input_delay 0.0 [get_ports {p25816}] -clock mclk
set_input_delay 0.0 [get_ports {p25820}] -clock mclk
set_input_delay 0.0 [get_ports {p25824}] -clock mclk
set_input_delay 0.0 [get_ports {p25828}] -clock mclk
set_input_delay 0.0 [get_ports {p25832}] -clock mclk
set_input_delay 0.0 [get_ports {p25836}] -clock mclk
set_input_delay 0.0 [get_ports {p25840}] -clock mclk
set_input_delay 0.0 [get_ports {p25844}] -clock mclk
set_input_delay 0.0 [get_ports {p25848}] -clock mclk
set_input_delay 0.0 [get_ports {p25852}] -clock mclk
set_input_delay 0.0 [get_ports {p25856}] -clock mclk
set_input_delay 0.0 [get_ports {p25860}] -clock mclk
set_input_delay 0.0 [get_ports {p25864}] -clock mclk
set_input_delay 0.0 [get_ports {p25868}] -clock mclk
set_input_delay 0.0 [get_ports {p25872}] -clock mclk
set_input_delay 0.0 [get_ports {p25876}] -clock mclk
set_input_delay 0.0 [get_ports {p25880}] -clock mclk
set_input_delay 0.0 [get_ports {p25884}] -clock mclk
set_input_delay 0.0 [get_ports {p25888}] -clock mclk
set_input_delay 0.0 [get_ports {p25892}] -clock mclk
set_input_delay 0.0 [get_ports {p25896}] -clock mclk
set_input_delay 0.0 [get_ports {p25900}] -clock mclk
set_input_delay 0.0 [get_ports {p25904}] -clock mclk
set_input_delay 0.0 [get_ports {p25908}] -clock mclk
set_input_delay 0.0 [get_ports {p25912}] -clock mclk
set_input_delay 0.0 [get_ports {p25916}] -clock mclk
set_input_delay 0.0 [get_ports {p25920}] -clock mclk
set_input_delay 0.0 [get_ports {p25924}] -clock mclk
set_input_delay 0.0 [get_ports {p25928}] -clock mclk
set_input_delay 0.0 [get_ports {p25932}] -clock mclk
set_input_delay 0.0 [get_ports {p25936}] -clock mclk
set_input_delay 0.0 [get_ports {p25940}] -clock mclk
set_input_delay 0.0 [get_ports {p25944}] -clock mclk
set_input_delay 0.0 [get_ports {p25948}] -clock mclk
set_input_delay 0.0 [get_ports {p25952}] -clock mclk
set_input_delay 0.0 [get_ports {p25956}] -clock mclk
set_input_delay 0.0 [get_ports {p25960}] -clock mclk
set_input_delay 0.0 [get_ports {p25964}] -clock mclk
set_input_delay 0.0 [get_ports {p25968}] -clock mclk
set_input_delay 0.0 [get_ports {p25972}] -clock mclk
set_input_delay 0.0 [get_ports {p25976}] -clock mclk
set_input_delay 0.0 [get_ports {p25980}] -clock mclk
set_input_delay 0.0 [get_ports {p25984}] -clock mclk
set_input_delay 0.0 [get_ports {p25988}] -clock mclk
set_input_delay 0.0 [get_ports {p25992}] -clock mclk
set_input_delay 0.0 [get_ports {p25996}] -clock mclk
set_input_delay 0.0 [get_ports {p26000}] -clock mclk
set_input_delay 0.0 [get_ports {p26004}] -clock mclk
set_input_delay 0.0 [get_ports {p26008}] -clock mclk
set_input_delay 0.0 [get_ports {p26012}] -clock mclk
set_input_delay 0.0 [get_ports {p26016}] -clock mclk
set_input_delay 0.0 [get_ports {p26020}] -clock mclk
set_input_delay 0.0 [get_ports {p26024}] -clock mclk
set_input_delay 0.0 [get_ports {p26028}] -clock mclk
set_input_delay 0.0 [get_ports {p26032}] -clock mclk
set_input_delay 0.0 [get_ports {p26036}] -clock mclk
set_input_delay 0.0 [get_ports {p26040}] -clock mclk
set_input_delay 0.0 [get_ports {p26044}] -clock mclk
set_input_delay 0.0 [get_ports {p26048}] -clock mclk
set_input_delay 0.0 [get_ports {p26052}] -clock mclk
set_input_delay 0.0 [get_ports {p26056}] -clock mclk
set_input_delay 0.0 [get_ports {p26060}] -clock mclk
set_input_delay 0.0 [get_ports {p26064}] -clock mclk
set_input_delay 0.0 [get_ports {p26068}] -clock mclk
set_input_delay 0.0 [get_ports {p26072}] -clock mclk
set_input_delay 0.0 [get_ports {p26076}] -clock mclk
set_input_delay 0.0 [get_ports {p26080}] -clock mclk
set_input_delay 0.0 [get_ports {p26084}] -clock mclk
set_input_delay 0.0 [get_ports {p26088}] -clock mclk
set_input_delay 0.0 [get_ports {p26092}] -clock mclk
set_input_delay 0.0 [get_ports {p26096}] -clock mclk
set_input_delay 0.0 [get_ports {p26100}] -clock mclk
set_input_delay 0.0 [get_ports {p26104}] -clock mclk
set_input_delay 0.0 [get_ports {p26108}] -clock mclk
set_input_delay 0.0 [get_ports {p26112}] -clock mclk
set_input_delay 0.0 [get_ports {p26116}] -clock mclk
set_input_delay 0.0 [get_ports {p26120}] -clock mclk
set_input_delay 0.0 [get_ports {p26124}] -clock mclk
set_input_delay 0.0 [get_ports {p26128}] -clock mclk
set_input_delay 0.0 [get_ports {p26132}] -clock mclk
set_input_delay 0.0 [get_ports {p26136}] -clock mclk
set_input_delay 0.0 [get_ports {p26140}] -clock mclk
set_input_delay 0.0 [get_ports {p26144}] -clock mclk
set_input_delay 0.0 [get_ports {p26148}] -clock mclk
set_input_delay 0.0 [get_ports {p26152}] -clock mclk
set_input_delay 0.0 [get_ports {p26156}] -clock mclk
set_input_delay 0.0 [get_ports {p26160}] -clock mclk
set_input_delay 0.0 [get_ports {p26164}] -clock mclk
set_input_delay 0.0 [get_ports {p26168}] -clock mclk
set_input_delay 0.0 [get_ports {p26172}] -clock mclk
set_input_delay 0.0 [get_ports {p26176}] -clock mclk
set_input_delay 0.0 [get_ports {p26180}] -clock mclk
set_input_delay 0.0 [get_ports {p26184}] -clock mclk
set_input_delay 0.0 [get_ports {p26188}] -clock mclk
set_input_delay 0.0 [get_ports {p26192}] -clock mclk
set_input_delay 0.0 [get_ports {p26196}] -clock mclk
set_input_delay 0.0 [get_ports {p26200}] -clock mclk
set_input_delay 0.0 [get_ports {p26204}] -clock mclk
set_input_delay 0.0 [get_ports {p26208}] -clock mclk
set_input_delay 0.0 [get_ports {p26212}] -clock mclk
set_input_delay 0.0 [get_ports {p26216}] -clock mclk
set_input_delay 0.0 [get_ports {p26220}] -clock mclk
set_input_delay 0.0 [get_ports {p26224}] -clock mclk
set_input_delay 0.0 [get_ports {p26228}] -clock mclk
set_input_delay 0.0 [get_ports {p26232}] -clock mclk
set_input_delay 0.0 [get_ports {p26236}] -clock mclk
set_input_delay 0.0 [get_ports {p26240}] -clock mclk
set_input_delay 0.0 [get_ports {p26244}] -clock mclk
set_input_delay 0.0 [get_ports {p26248}] -clock mclk
set_input_delay 0.0 [get_ports {p26252}] -clock mclk
set_input_delay 0.0 [get_ports {p26256}] -clock mclk
set_input_delay 0.0 [get_ports {p26260}] -clock mclk
set_input_delay 0.0 [get_ports {p26264}] -clock mclk
set_input_delay 0.0 [get_ports {p26268}] -clock mclk
set_input_delay 0.0 [get_ports {p26272}] -clock mclk
set_input_delay 0.0 [get_ports {p26276}] -clock mclk
set_input_delay 0.0 [get_ports {p26280}] -clock mclk
set_input_delay 0.0 [get_ports {p26284}] -clock mclk
set_input_delay 0.0 [get_ports {p26288}] -clock mclk
set_input_delay 0.0 [get_ports {p26292}] -clock mclk
set_input_delay 0.0 [get_ports {p26296}] -clock mclk
set_input_delay 0.0 [get_ports {p26300}] -clock mclk
set_input_delay 0.0 [get_ports {p26304}] -clock mclk
set_input_delay 0.0 [get_ports {p26308}] -clock mclk
set_input_delay 0.0 [get_ports {p26312}] -clock mclk
set_input_delay 0.0 [get_ports {p26316}] -clock mclk
set_input_delay 0.0 [get_ports {p26320}] -clock mclk
set_input_delay 0.0 [get_ports {p26324}] -clock mclk
set_input_delay 0.0 [get_ports {p26328}] -clock mclk
set_input_delay 0.0 [get_ports {p26332}] -clock mclk
set_input_delay 0.0 [get_ports {p26336}] -clock mclk
set_input_delay 0.0 [get_ports {p26340}] -clock mclk
set_input_delay 0.0 [get_ports {p26344}] -clock mclk
set_input_delay 0.0 [get_ports {p26348}] -clock mclk
set_input_delay 0.0 [get_ports {p26352}] -clock mclk
set_input_delay 0.0 [get_ports {p26356}] -clock mclk
set_input_delay 0.0 [get_ports {p26360}] -clock mclk
set_input_delay 0.0 [get_ports {p26364}] -clock mclk
set_input_delay 0.0 [get_ports {p26368}] -clock mclk
set_input_delay 0.0 [get_ports {p26372}] -clock mclk
set_input_delay 0.0 [get_ports {p26376}] -clock mclk
set_input_delay 0.0 [get_ports {p26380}] -clock mclk
set_input_delay 0.0 [get_ports {p26384}] -clock mclk
set_input_delay 0.0 [get_ports {p26388}] -clock mclk
set_input_delay 0.0 [get_ports {p26392}] -clock mclk
set_input_delay 0.0 [get_ports {p26396}] -clock mclk
set_input_delay 0.0 [get_ports {p26400}] -clock mclk
set_input_delay 0.0 [get_ports {p26404}] -clock mclk
set_input_delay 0.0 [get_ports {p26408}] -clock mclk
set_input_delay 0.0 [get_ports {p26412}] -clock mclk
set_input_delay 0.0 [get_ports {p26416}] -clock mclk
set_input_delay 0.0 [get_ports {p26420}] -clock mclk
set_input_delay 0.0 [get_ports {p26424}] -clock mclk
set_input_delay 0.0 [get_ports {p26428}] -clock mclk
set_input_delay 0.0 [get_ports {p26432}] -clock mclk
set_input_delay 0.0 [get_ports {p26436}] -clock mclk
set_input_delay 0.0 [get_ports {p26440}] -clock mclk
set_input_delay 0.0 [get_ports {p26444}] -clock mclk
set_input_delay 0.0 [get_ports {p26448}] -clock mclk
set_input_delay 0.0 [get_ports {p26452}] -clock mclk
set_input_delay 0.0 [get_ports {p26456}] -clock mclk
set_input_delay 0.0 [get_ports {p26460}] -clock mclk
set_input_delay 0.0 [get_ports {p26464}] -clock mclk
set_input_delay 0.0 [get_ports {p26468}] -clock mclk
set_input_delay 0.0 [get_ports {p26472}] -clock mclk
set_input_delay 0.0 [get_ports {p26476}] -clock mclk
set_input_delay 0.0 [get_ports {p26480}] -clock mclk
set_input_delay 0.0 [get_ports {p26484}] -clock mclk
set_input_delay 0.0 [get_ports {p26488}] -clock mclk
set_input_delay 0.0 [get_ports {p26492}] -clock mclk
set_input_delay 0.0 [get_ports {p26496}] -clock mclk
set_input_delay 0.0 [get_ports {p26500}] -clock mclk
set_input_delay 0.0 [get_ports {p26504}] -clock mclk
set_input_delay 0.0 [get_ports {p26508}] -clock mclk
set_input_delay 0.0 [get_ports {p26512}] -clock mclk
set_input_delay 0.0 [get_ports {p26516}] -clock mclk
set_input_delay 0.0 [get_ports {p26520}] -clock mclk
set_input_delay 0.0 [get_ports {p26524}] -clock mclk
set_input_delay 0.0 [get_ports {p26528}] -clock mclk
set_input_delay 0.0 [get_ports {p26532}] -clock mclk
set_input_delay 0.0 [get_ports {p26536}] -clock mclk
set_input_delay 0.0 [get_ports {p26540}] -clock mclk
set_input_delay 0.0 [get_ports {p26544}] -clock mclk
set_input_delay 0.0 [get_ports {p26548}] -clock mclk
set_input_delay 0.0 [get_ports {p26552}] -clock mclk
set_input_delay 0.0 [get_ports {p26556}] -clock mclk
set_input_delay 0.0 [get_ports {p26560}] -clock mclk
set_input_delay 0.0 [get_ports {p26564}] -clock mclk
set_input_delay 0.0 [get_ports {p26568}] -clock mclk
set_input_delay 0.0 [get_ports {p26572}] -clock mclk
set_input_delay 0.0 [get_ports {p26576}] -clock mclk
set_input_delay 0.0 [get_ports {p26580}] -clock mclk
set_input_delay 0.0 [get_ports {p26584}] -clock mclk
set_input_delay 0.0 [get_ports {p26588}] -clock mclk
set_input_delay 0.0 [get_ports {p26592}] -clock mclk
set_input_delay 0.0 [get_ports {p26596}] -clock mclk
set_input_delay 0.0 [get_ports {p26600}] -clock mclk
set_input_delay 0.0 [get_ports {p26604}] -clock mclk
set_input_delay 0.0 [get_ports {p26608}] -clock mclk
set_input_delay 0.0 [get_ports {p26612}] -clock mclk
set_input_delay 0.0 [get_ports {p26616}] -clock mclk
set_input_delay 0.0 [get_ports {p26620}] -clock mclk
set_input_delay 0.0 [get_ports {p26624}] -clock mclk
set_input_delay 0.0 [get_ports {p26628}] -clock mclk
set_input_delay 0.0 [get_ports {p26632}] -clock mclk
set_input_delay 0.0 [get_ports {p26636}] -clock mclk
set_input_delay 0.0 [get_ports {p26640}] -clock mclk
set_input_delay 0.0 [get_ports {p26644}] -clock mclk
set_input_delay 0.0 [get_ports {p26648}] -clock mclk
set_input_delay 0.0 [get_ports {p26652}] -clock mclk
set_input_delay 0.0 [get_ports {p26656}] -clock mclk
set_input_delay 0.0 [get_ports {p26660}] -clock mclk
set_input_delay 0.0 [get_ports {p26664}] -clock mclk
set_input_delay 0.0 [get_ports {p26668}] -clock mclk
set_input_delay 0.0 [get_ports {p26672}] -clock mclk
set_input_delay 0.0 [get_ports {p26676}] -clock mclk
set_input_delay 0.0 [get_ports {p26680}] -clock mclk
set_input_delay 0.0 [get_ports {p26684}] -clock mclk
set_input_delay 0.0 [get_ports {p26688}] -clock mclk
set_input_delay 0.0 [get_ports {p26692}] -clock mclk
set_input_delay 0.0 [get_ports {p26696}] -clock mclk
set_input_delay 0.0 [get_ports {p26700}] -clock mclk
set_input_delay 0.0 [get_ports {p26704}] -clock mclk
set_input_delay 0.0 [get_ports {p26708}] -clock mclk
set_input_delay 0.0 [get_ports {p26712}] -clock mclk
set_input_delay 0.0 [get_ports {p26716}] -clock mclk
set_input_delay 0.0 [get_ports {p26720}] -clock mclk
set_input_delay 0.0 [get_ports {p26724}] -clock mclk
set_input_delay 0.0 [get_ports {p26728}] -clock mclk
set_input_delay 0.0 [get_ports {p26732}] -clock mclk
set_input_delay 0.0 [get_ports {p26736}] -clock mclk
set_input_delay 0.0 [get_ports {p26740}] -clock mclk
set_input_delay 0.0 [get_ports {p26744}] -clock mclk
set_input_delay 0.0 [get_ports {p26748}] -clock mclk
set_input_delay 0.0 [get_ports {p26752}] -clock mclk
set_input_delay 0.0 [get_ports {p26756}] -clock mclk
set_input_delay 0.0 [get_ports {p26760}] -clock mclk
set_input_delay 0.0 [get_ports {p26764}] -clock mclk
set_input_delay 0.0 [get_ports {p26768}] -clock mclk
set_input_delay 0.0 [get_ports {p26772}] -clock mclk
set_input_delay 0.0 [get_ports {p26776}] -clock mclk
set_input_delay 0.0 [get_ports {p26780}] -clock mclk
set_input_delay 0.0 [get_ports {p26784}] -clock mclk
set_input_delay 0.0 [get_ports {p26788}] -clock mclk
set_input_delay 0.0 [get_ports {p26792}] -clock mclk
set_input_delay 0.0 [get_ports {p26796}] -clock mclk
set_input_delay 0.0 [get_ports {p26800}] -clock mclk
set_input_delay 0.0 [get_ports {p26804}] -clock mclk
set_input_delay 0.0 [get_ports {p26808}] -clock mclk
set_input_delay 0.0 [get_ports {p26812}] -clock mclk
set_input_delay 0.0 [get_ports {p26816}] -clock mclk
set_input_delay 0.0 [get_ports {p26820}] -clock mclk
set_input_delay 0.0 [get_ports {p26824}] -clock mclk
set_input_delay 0.0 [get_ports {p26828}] -clock mclk
set_input_delay 0.0 [get_ports {p26832}] -clock mclk
set_input_delay 0.0 [get_ports {p26836}] -clock mclk
set_input_delay 0.0 [get_ports {p26840}] -clock mclk
set_input_delay 0.0 [get_ports {p26844}] -clock mclk
set_input_delay 0.0 [get_ports {p26848}] -clock mclk
set_input_delay 0.0 [get_ports {p26852}] -clock mclk
set_input_delay 0.0 [get_ports {p26856}] -clock mclk
set_input_delay 0.0 [get_ports {p26860}] -clock mclk
set_input_delay 0.0 [get_ports {p26864}] -clock mclk
set_input_delay 0.0 [get_ports {p26868}] -clock mclk
set_input_delay 0.0 [get_ports {p26872}] -clock mclk
set_input_delay 0.0 [get_ports {p26876}] -clock mclk
set_input_delay 0.0 [get_ports {p26880}] -clock mclk
set_input_delay 0.0 [get_ports {p26884}] -clock mclk
set_input_delay 0.0 [get_ports {p26888}] -clock mclk
set_input_delay 0.0 [get_ports {p26892}] -clock mclk
set_input_delay 0.0 [get_ports {p26896}] -clock mclk
set_input_delay 0.0 [get_ports {p26900}] -clock mclk
set_input_delay 0.0 [get_ports {p26904}] -clock mclk
set_input_delay 0.0 [get_ports {p26908}] -clock mclk
set_input_delay 0.0 [get_ports {p26912}] -clock mclk
set_input_delay 0.0 [get_ports {p26916}] -clock mclk
set_input_delay 0.0 [get_ports {p26920}] -clock mclk
set_input_delay 0.0 [get_ports {p26924}] -clock mclk
set_input_delay 0.0 [get_ports {p26928}] -clock mclk
set_input_delay 0.0 [get_ports {p26932}] -clock mclk
set_input_delay 0.0 [get_ports {p26936}] -clock mclk
set_input_delay 0.0 [get_ports {p26940}] -clock mclk
set_input_delay 0.0 [get_ports {p26944}] -clock mclk
set_input_delay 0.0 [get_ports {p26948}] -clock mclk
set_input_delay 0.0 [get_ports {p26952}] -clock mclk
set_input_delay 0.0 [get_ports {p26956}] -clock mclk
set_input_delay 0.0 [get_ports {p26960}] -clock mclk
set_input_delay 0.0 [get_ports {p26964}] -clock mclk
set_input_delay 0.0 [get_ports {p26968}] -clock mclk
set_input_delay 0.0 [get_ports {p26972}] -clock mclk
set_input_delay 0.0 [get_ports {p26976}] -clock mclk
set_input_delay 0.0 [get_ports {p26980}] -clock mclk
set_input_delay 0.0 [get_ports {p26984}] -clock mclk
set_input_delay 0.0 [get_ports {p26988}] -clock mclk
set_input_delay 0.0 [get_ports {p26992}] -clock mclk
set_input_delay 0.0 [get_ports {p26996}] -clock mclk
set_input_delay 0.0 [get_ports {p27000}] -clock mclk
set_input_delay 0.0 [get_ports {p27004}] -clock mclk
set_input_delay 0.0 [get_ports {p27008}] -clock mclk
set_input_delay 0.0 [get_ports {p27012}] -clock mclk
set_input_delay 0.0 [get_ports {p27016}] -clock mclk
set_input_delay 0.0 [get_ports {p27020}] -clock mclk
set_input_delay 0.0 [get_ports {p27024}] -clock mclk
set_input_delay 0.0 [get_ports {p27028}] -clock mclk
set_input_delay 0.0 [get_ports {p27032}] -clock mclk
set_input_delay 0.0 [get_ports {p27036}] -clock mclk
set_input_delay 0.0 [get_ports {p27040}] -clock mclk
set_input_delay 0.0 [get_ports {p27044}] -clock mclk
set_input_delay 0.0 [get_ports {p27048}] -clock mclk
set_input_delay 0.0 [get_ports {p27052}] -clock mclk
set_input_delay 0.0 [get_ports {p27056}] -clock mclk
set_input_delay 0.0 [get_ports {p27060}] -clock mclk
set_input_delay 0.0 [get_ports {p27064}] -clock mclk
set_input_delay 0.0 [get_ports {p27068}] -clock mclk
set_input_delay 0.0 [get_ports {p27072}] -clock mclk
set_input_delay 0.0 [get_ports {p27076}] -clock mclk
set_input_delay 0.0 [get_ports {p27080}] -clock mclk
set_input_delay 0.0 [get_ports {p27084}] -clock mclk
set_input_delay 0.0 [get_ports {p27088}] -clock mclk
set_input_delay 0.0 [get_ports {p27092}] -clock mclk
set_input_delay 0.0 [get_ports {p27096}] -clock mclk
set_input_delay 0.0 [get_ports {p27100}] -clock mclk
set_input_delay 0.0 [get_ports {p27104}] -clock mclk
set_input_delay 0.0 [get_ports {p27108}] -clock mclk
set_input_delay 0.0 [get_ports {p27112}] -clock mclk
set_input_delay 0.0 [get_ports {p27116}] -clock mclk
set_input_delay 0.0 [get_ports {p27120}] -clock mclk
set_input_delay 0.0 [get_ports {p27124}] -clock mclk
set_input_delay 0.0 [get_ports {p27128}] -clock mclk
set_input_delay 0.0 [get_ports {p27132}] -clock mclk
set_input_delay 0.0 [get_ports {p27136}] -clock mclk
set_input_delay 0.0 [get_ports {p27140}] -clock mclk
set_input_delay 0.0 [get_ports {p27144}] -clock mclk
set_input_delay 0.0 [get_ports {p27148}] -clock mclk
set_input_delay 0.0 [get_ports {p27152}] -clock mclk
set_input_delay 0.0 [get_ports {p27156}] -clock mclk
set_input_delay 0.0 [get_ports {p27160}] -clock mclk
set_input_delay 0.0 [get_ports {p27164}] -clock mclk
set_input_delay 0.0 [get_ports {p27168}] -clock mclk
set_input_delay 0.0 [get_ports {p27172}] -clock mclk
set_input_delay 0.0 [get_ports {p27176}] -clock mclk
set_input_delay 0.0 [get_ports {p27180}] -clock mclk
set_input_delay 0.0 [get_ports {p27184}] -clock mclk
set_input_delay 0.0 [get_ports {p27188}] -clock mclk
set_input_delay 0.0 [get_ports {p27192}] -clock mclk
set_input_delay 0.0 [get_ports {p27196}] -clock mclk
set_input_delay 0.0 [get_ports {p27200}] -clock mclk
set_input_delay 0.0 [get_ports {p27204}] -clock mclk
set_input_delay 0.0 [get_ports {p27208}] -clock mclk
set_input_delay 0.0 [get_ports {p27212}] -clock mclk
set_input_delay 0.0 [get_ports {p27216}] -clock mclk
set_input_delay 0.0 [get_ports {p27220}] -clock mclk
set_input_delay 0.0 [get_ports {p27224}] -clock mclk
set_input_delay 0.0 [get_ports {p27228}] -clock mclk
set_input_delay 0.0 [get_ports {p27232}] -clock mclk
set_input_delay 0.0 [get_ports {p27236}] -clock mclk
set_input_delay 0.0 [get_ports {p27240}] -clock mclk
set_input_delay 0.0 [get_ports {p27244}] -clock mclk
set_input_delay 0.0 [get_ports {p27248}] -clock mclk
set_input_delay 0.0 [get_ports {p27252}] -clock mclk
set_input_delay 0.0 [get_ports {p27256}] -clock mclk
set_input_delay 0.0 [get_ports {p27260}] -clock mclk
set_input_delay 0.0 [get_ports {p27264}] -clock mclk
set_input_delay 0.0 [get_ports {p27268}] -clock mclk
set_input_delay 0.0 [get_ports {p27272}] -clock mclk
set_input_delay 0.0 [get_ports {p27276}] -clock mclk
set_input_delay 0.0 [get_ports {p27280}] -clock mclk
set_input_delay 0.0 [get_ports {p27284}] -clock mclk
set_input_delay 0.0 [get_ports {p27288}] -clock mclk
set_input_delay 0.0 [get_ports {p27292}] -clock mclk
set_input_delay 0.0 [get_ports {p27296}] -clock mclk
set_input_delay 0.0 [get_ports {p27300}] -clock mclk
set_input_delay 0.0 [get_ports {p27304}] -clock mclk
set_input_delay 0.0 [get_ports {p27308}] -clock mclk
set_input_delay 0.0 [get_ports {p27312}] -clock mclk
set_input_delay 0.0 [get_ports {p27316}] -clock mclk
set_input_delay 0.0 [get_ports {p27320}] -clock mclk
set_input_delay 0.0 [get_ports {p27324}] -clock mclk
set_input_delay 0.0 [get_ports {p27328}] -clock mclk
set_input_delay 0.0 [get_ports {p27332}] -clock mclk
set_input_delay 0.0 [get_ports {p27336}] -clock mclk
set_input_delay 0.0 [get_ports {p27340}] -clock mclk
set_input_delay 0.0 [get_ports {p27344}] -clock mclk
set_input_delay 0.0 [get_ports {p27348}] -clock mclk
set_input_delay 0.0 [get_ports {p27352}] -clock mclk
set_input_delay 0.0 [get_ports {p27356}] -clock mclk
set_input_delay 0.0 [get_ports {p27360}] -clock mclk
set_input_delay 0.0 [get_ports {p27364}] -clock mclk
set_input_delay 0.0 [get_ports {p27368}] -clock mclk
set_input_delay 0.0 [get_ports {p27372}] -clock mclk
set_input_delay 0.0 [get_ports {p27376}] -clock mclk
set_input_delay 0.0 [get_ports {p27380}] -clock mclk
set_input_delay 0.0 [get_ports {p27384}] -clock mclk
set_input_delay 0.0 [get_ports {p27388}] -clock mclk
set_input_delay 0.0 [get_ports {p27392}] -clock mclk
set_input_delay 0.0 [get_ports {p27396}] -clock mclk
set_input_delay 0.0 [get_ports {p27400}] -clock mclk
set_input_delay 0.0 [get_ports {p27404}] -clock mclk
set_input_delay 0.0 [get_ports {p27408}] -clock mclk
set_input_delay 0.0 [get_ports {p27412}] -clock mclk
set_input_delay 0.0 [get_ports {p27416}] -clock mclk
set_input_delay 0.0 [get_ports {p27420}] -clock mclk
set_input_delay 0.0 [get_ports {p27424}] -clock mclk
set_input_delay 0.0 [get_ports {p27428}] -clock mclk
set_input_delay 0.0 [get_ports {p27432}] -clock mclk
set_input_delay 0.0 [get_ports {p27436}] -clock mclk
set_input_delay 0.0 [get_ports {p27440}] -clock mclk
set_input_delay 0.0 [get_ports {p27444}] -clock mclk
set_input_delay 0.0 [get_ports {p27448}] -clock mclk
set_input_delay 0.0 [get_ports {p27452}] -clock mclk
set_input_delay 0.0 [get_ports {p27456}] -clock mclk
set_input_delay 0.0 [get_ports {p27460}] -clock mclk
set_input_delay 0.0 [get_ports {p27464}] -clock mclk
set_input_delay 0.0 [get_ports {p27468}] -clock mclk
set_input_delay 0.0 [get_ports {p27472}] -clock mclk
set_input_delay 0.0 [get_ports {p27476}] -clock mclk
set_input_delay 0.0 [get_ports {p27480}] -clock mclk
set_input_delay 0.0 [get_ports {p27484}] -clock mclk
set_input_delay 0.0 [get_ports {p27488}] -clock mclk
set_input_delay 0.0 [get_ports {p27492}] -clock mclk
set_input_delay 0.0 [get_ports {p27496}] -clock mclk
set_input_delay 0.0 [get_ports {p27500}] -clock mclk
set_input_delay 0.0 [get_ports {p27504}] -clock mclk
set_input_delay 0.0 [get_ports {p27508}] -clock mclk
set_input_delay 0.0 [get_ports {p27512}] -clock mclk
set_input_delay 0.0 [get_ports {p27516}] -clock mclk
set_input_delay 0.0 [get_ports {p27520}] -clock mclk
set_input_delay 0.0 [get_ports {p27524}] -clock mclk
set_input_delay 0.0 [get_ports {p27528}] -clock mclk
set_input_delay 0.0 [get_ports {p27532}] -clock mclk
set_input_delay 0.0 [get_ports {p27536}] -clock mclk
set_input_delay 0.0 [get_ports {p27540}] -clock mclk
set_input_delay 0.0 [get_ports {p27544}] -clock mclk
set_input_delay 0.0 [get_ports {p27548}] -clock mclk
set_input_delay 0.0 [get_ports {p27552}] -clock mclk
set_input_delay 0.0 [get_ports {p27556}] -clock mclk
set_input_delay 0.0 [get_ports {p27560}] -clock mclk
set_input_delay 0.0 [get_ports {p27564}] -clock mclk
set_input_delay 0.0 [get_ports {p27568}] -clock mclk
set_input_delay 0.0 [get_ports {p27572}] -clock mclk
set_input_delay 0.0 [get_ports {p27576}] -clock mclk
set_input_delay 0.0 [get_ports {p27580}] -clock mclk
set_input_delay 0.0 [get_ports {p27584}] -clock mclk
set_input_delay 0.0 [get_ports {p27588}] -clock mclk
set_input_delay 0.0 [get_ports {p27592}] -clock mclk
set_input_delay 0.0 [get_ports {p27596}] -clock mclk
set_input_delay 0.0 [get_ports {p27600}] -clock mclk
set_input_delay 0.0 [get_ports {p27604}] -clock mclk
set_input_delay 0.0 [get_ports {p27608}] -clock mclk
set_input_delay 0.0 [get_ports {p27612}] -clock mclk
set_input_delay 0.0 [get_ports {p27616}] -clock mclk
set_input_delay 0.0 [get_ports {p27620}] -clock mclk
set_input_delay 0.0 [get_ports {p27624}] -clock mclk
set_input_delay 0.0 [get_ports {p27628}] -clock mclk
set_input_delay 0.0 [get_ports {p27632}] -clock mclk
set_input_delay 0.0 [get_ports {p27636}] -clock mclk
set_input_delay 0.0 [get_ports {p27640}] -clock mclk
set_input_delay 0.0 [get_ports {p27644}] -clock mclk
set_input_delay 0.0 [get_ports {p27648}] -clock mclk
set_input_delay 0.0 [get_ports {p27652}] -clock mclk
set_input_delay 0.0 [get_ports {p27656}] -clock mclk
set_input_delay 0.0 [get_ports {p27660}] -clock mclk
set_input_delay 0.0 [get_ports {p27664}] -clock mclk
set_input_delay 0.0 [get_ports {p27668}] -clock mclk
set_input_delay 0.0 [get_ports {p27672}] -clock mclk
set_input_delay 0.0 [get_ports {p27676}] -clock mclk
set_input_delay 0.0 [get_ports {p27680}] -clock mclk
set_input_delay 0.0 [get_ports {p27684}] -clock mclk
set_input_delay 0.0 [get_ports {p27688}] -clock mclk
set_input_delay 0.0 [get_ports {p27692}] -clock mclk
set_input_delay 0.0 [get_ports {p27696}] -clock mclk
set_input_delay 0.0 [get_ports {p27700}] -clock mclk
set_input_delay 0.0 [get_ports {p27704}] -clock mclk
set_input_delay 0.0 [get_ports {p27708}] -clock mclk
set_input_delay 0.0 [get_ports {p27712}] -clock mclk
set_input_delay 0.0 [get_ports {p27716}] -clock mclk
set_input_delay 0.0 [get_ports {p27720}] -clock mclk
set_input_delay 0.0 [get_ports {p27724}] -clock mclk
set_input_delay 0.0 [get_ports {p27728}] -clock mclk
set_input_delay 0.0 [get_ports {p27732}] -clock mclk
set_input_delay 0.0 [get_ports {p27736}] -clock mclk
set_input_delay 0.0 [get_ports {p27740}] -clock mclk
set_input_delay 0.0 [get_ports {p27744}] -clock mclk
set_input_delay 0.0 [get_ports {p27748}] -clock mclk
set_input_delay 0.0 [get_ports {p27752}] -clock mclk
set_input_delay 0.0 [get_ports {p27756}] -clock mclk
set_input_delay 0.0 [get_ports {p27760}] -clock mclk
set_input_delay 0.0 [get_ports {p27764}] -clock mclk
set_input_delay 0.0 [get_ports {p27768}] -clock mclk
set_input_delay 0.0 [get_ports {p27772}] -clock mclk
set_input_delay 0.0 [get_ports {p27776}] -clock mclk
set_input_delay 0.0 [get_ports {p27780}] -clock mclk
set_input_delay 0.0 [get_ports {p27784}] -clock mclk
set_input_delay 0.0 [get_ports {p27788}] -clock mclk
set_input_delay 0.0 [get_ports {p27792}] -clock mclk
set_input_delay 0.0 [get_ports {p27796}] -clock mclk
set_input_delay 0.0 [get_ports {p27800}] -clock mclk
set_input_delay 0.0 [get_ports {p27804}] -clock mclk
set_input_delay 0.0 [get_ports {p27808}] -clock mclk
set_input_delay 0.0 [get_ports {p27812}] -clock mclk
set_input_delay 0.0 [get_ports {p27816}] -clock mclk
set_input_delay 0.0 [get_ports {p27820}] -clock mclk
set_input_delay 0.0 [get_ports {p27824}] -clock mclk
set_input_delay 0.0 [get_ports {p27828}] -clock mclk
set_input_delay 0.0 [get_ports {p27832}] -clock mclk
set_input_delay 0.0 [get_ports {p27836}] -clock mclk
set_input_delay 0.0 [get_ports {p27840}] -clock mclk
set_input_delay 0.0 [get_ports {p27844}] -clock mclk
set_input_delay 0.0 [get_ports {p27848}] -clock mclk
set_input_delay 0.0 [get_ports {p27852}] -clock mclk
set_input_delay 0.0 [get_ports {p27856}] -clock mclk
set_input_delay 0.0 [get_ports {p27860}] -clock mclk
set_input_delay 0.0 [get_ports {p27864}] -clock mclk
set_input_delay 0.0 [get_ports {p27868}] -clock mclk
set_input_delay 0.0 [get_ports {p27872}] -clock mclk
set_input_delay 0.0 [get_ports {p27876}] -clock mclk
set_input_delay 0.0 [get_ports {p27880}] -clock mclk
set_input_delay 0.0 [get_ports {p27884}] -clock mclk
set_input_delay 0.0 [get_ports {p27888}] -clock mclk
set_input_delay 0.0 [get_ports {p27892}] -clock mclk
set_input_delay 0.0 [get_ports {p27896}] -clock mclk
set_input_delay 0.0 [get_ports {p27900}] -clock mclk
set_input_delay 0.0 [get_ports {p27904}] -clock mclk
set_input_delay 0.0 [get_ports {p27908}] -clock mclk
set_input_delay 0.0 [get_ports {p27912}] -clock mclk
set_input_delay 0.0 [get_ports {p27916}] -clock mclk
set_input_delay 0.0 [get_ports {p27920}] -clock mclk
set_input_delay 0.0 [get_ports {p27924}] -clock mclk
set_input_delay 0.0 [get_ports {p27928}] -clock mclk
set_input_delay 0.0 [get_ports {p27932}] -clock mclk
set_input_delay 0.0 [get_ports {p27936}] -clock mclk
set_input_delay 0.0 [get_ports {p27940}] -clock mclk
set_input_delay 0.0 [get_ports {p27944}] -clock mclk
set_input_delay 0.0 [get_ports {p27948}] -clock mclk
set_input_delay 0.0 [get_ports {p27952}] -clock mclk
set_input_delay 0.0 [get_ports {p27956}] -clock mclk
set_input_delay 0.0 [get_ports {p27960}] -clock mclk
set_input_delay 0.0 [get_ports {p27964}] -clock mclk
set_input_delay 0.0 [get_ports {p27968}] -clock mclk
set_input_delay 0.0 [get_ports {p27972}] -clock mclk
set_input_delay 0.0 [get_ports {p27976}] -clock mclk
set_input_delay 0.0 [get_ports {p27980}] -clock mclk
set_input_delay 0.0 [get_ports {p27984}] -clock mclk
set_input_delay 0.0 [get_ports {p27988}] -clock mclk
set_input_delay 0.0 [get_ports {p27992}] -clock mclk
set_input_delay 0.0 [get_ports {p27996}] -clock mclk
set_input_delay 0.0 [get_ports {p28000}] -clock mclk
set_input_delay 0.0 [get_ports {p28004}] -clock mclk
set_input_delay 0.0 [get_ports {p28008}] -clock mclk
set_input_delay 0.0 [get_ports {p28012}] -clock mclk
set_input_delay 0.0 [get_ports {p28016}] -clock mclk
set_input_delay 0.0 [get_ports {p28020}] -clock mclk
set_input_delay 0.0 [get_ports {p28024}] -clock mclk
set_input_delay 0.0 [get_ports {p28028}] -clock mclk
set_input_delay 0.0 [get_ports {p28032}] -clock mclk
set_input_delay 0.0 [get_ports {p28036}] -clock mclk
set_input_delay 0.0 [get_ports {p28040}] -clock mclk
set_input_delay 0.0 [get_ports {p28044}] -clock mclk
set_input_delay 0.0 [get_ports {p28048}] -clock mclk
set_input_delay 0.0 [get_ports {p28052}] -clock mclk
set_input_delay 0.0 [get_ports {p28056}] -clock mclk
set_input_delay 0.0 [get_ports {p28060}] -clock mclk
set_input_delay 0.0 [get_ports {p28064}] -clock mclk
set_input_delay 0.0 [get_ports {p28068}] -clock mclk
set_input_delay 0.0 [get_ports {p28072}] -clock mclk
set_input_delay 0.0 [get_ports {p28076}] -clock mclk
set_input_delay 0.0 [get_ports {p28080}] -clock mclk
set_input_delay 0.0 [get_ports {p28084}] -clock mclk
set_input_delay 0.0 [get_ports {p28088}] -clock mclk
set_input_delay 0.0 [get_ports {p28092}] -clock mclk
set_input_delay 0.0 [get_ports {p28096}] -clock mclk
set_input_delay 0.0 [get_ports {p28100}] -clock mclk
set_input_delay 0.0 [get_ports {p28104}] -clock mclk
set_input_delay 0.0 [get_ports {p28108}] -clock mclk
set_input_delay 0.0 [get_ports {p28112}] -clock mclk
set_input_delay 0.0 [get_ports {p28116}] -clock mclk
set_input_delay 0.0 [get_ports {p28120}] -clock mclk
set_input_delay 0.0 [get_ports {p28124}] -clock mclk
set_input_delay 0.0 [get_ports {p28128}] -clock mclk
set_input_delay 0.0 [get_ports {p28132}] -clock mclk
set_input_delay 0.0 [get_ports {p28136}] -clock mclk
set_input_delay 0.0 [get_ports {p28140}] -clock mclk
set_input_delay 0.0 [get_ports {p28144}] -clock mclk
set_input_delay 0.0 [get_ports {p28148}] -clock mclk
set_input_delay 0.0 [get_ports {p28152}] -clock mclk
set_input_delay 0.0 [get_ports {p28156}] -clock mclk
set_input_delay 0.0 [get_ports {p28160}] -clock mclk
set_input_delay 0.0 [get_ports {p28164}] -clock mclk
set_input_delay 0.0 [get_ports {p28168}] -clock mclk
set_input_delay 0.0 [get_ports {p28172}] -clock mclk
set_input_delay 0.0 [get_ports {p28176}] -clock mclk
set_input_delay 0.0 [get_ports {p28180}] -clock mclk
set_input_delay 0.0 [get_ports {p28184}] -clock mclk
set_input_delay 0.0 [get_ports {p28188}] -clock mclk
set_input_delay 0.0 [get_ports {p28192}] -clock mclk
set_input_delay 0.0 [get_ports {p28196}] -clock mclk
set_input_delay 0.0 [get_ports {p28200}] -clock mclk
set_input_delay 0.0 [get_ports {p28204}] -clock mclk
set_input_delay 0.0 [get_ports {p28208}] -clock mclk
set_input_delay 0.0 [get_ports {p28212}] -clock mclk
set_input_delay 0.0 [get_ports {p28216}] -clock mclk
set_input_delay 0.0 [get_ports {p28220}] -clock mclk
set_input_delay 0.0 [get_ports {p28224}] -clock mclk
set_input_delay 0.0 [get_ports {p28228}] -clock mclk
set_input_delay 0.0 [get_ports {p28232}] -clock mclk
set_input_delay 0.0 [get_ports {p28236}] -clock mclk
set_input_delay 0.0 [get_ports {p28240}] -clock mclk
set_input_delay 0.0 [get_ports {p28244}] -clock mclk
set_input_delay 0.0 [get_ports {p28248}] -clock mclk
set_input_delay 0.0 [get_ports {p28252}] -clock mclk
set_input_delay 0.0 [get_ports {p28256}] -clock mclk
set_input_delay 0.0 [get_ports {p28260}] -clock mclk
set_input_delay 0.0 [get_ports {p28264}] -clock mclk
set_input_delay 0.0 [get_ports {p28268}] -clock mclk
set_input_delay 0.0 [get_ports {p28272}] -clock mclk
set_input_delay 0.0 [get_ports {p28276}] -clock mclk
set_input_delay 0.0 [get_ports {p28280}] -clock mclk
set_input_delay 0.0 [get_ports {p28284}] -clock mclk
set_input_delay 0.0 [get_ports {p28288}] -clock mclk
set_input_delay 0.0 [get_ports {p28292}] -clock mclk
set_input_delay 0.0 [get_ports {p28296}] -clock mclk
set_input_delay 0.0 [get_ports {p28300}] -clock mclk
set_input_delay 0.0 [get_ports {p28304}] -clock mclk
set_input_delay 0.0 [get_ports {p28308}] -clock mclk
set_input_delay 0.0 [get_ports {p28312}] -clock mclk
set_input_delay 0.0 [get_ports {p28316}] -clock mclk
set_input_delay 0.0 [get_ports {p28320}] -clock mclk
set_input_delay 0.0 [get_ports {p28324}] -clock mclk
set_input_delay 0.0 [get_ports {p28328}] -clock mclk
set_input_delay 0.0 [get_ports {p28332}] -clock mclk
set_input_delay 0.0 [get_ports {p28336}] -clock mclk
set_input_delay 0.0 [get_ports {p28340}] -clock mclk
set_input_delay 0.0 [get_ports {p28344}] -clock mclk
set_input_delay 0.0 [get_ports {p28348}] -clock mclk
set_input_delay 0.0 [get_ports {p28352}] -clock mclk
set_input_delay 0.0 [get_ports {p28356}] -clock mclk
set_input_delay 0.0 [get_ports {p28360}] -clock mclk
set_input_delay 0.0 [get_ports {p28364}] -clock mclk
set_input_delay 0.0 [get_ports {p28368}] -clock mclk
set_input_delay 0.0 [get_ports {p28372}] -clock mclk
set_input_delay 0.0 [get_ports {p28376}] -clock mclk
set_input_delay 0.0 [get_ports {p28380}] -clock mclk
set_input_delay 0.0 [get_ports {p28384}] -clock mclk
set_input_delay 0.0 [get_ports {p28388}] -clock mclk
set_input_delay 0.0 [get_ports {p28392}] -clock mclk
set_input_delay 0.0 [get_ports {p28396}] -clock mclk
set_input_delay 0.0 [get_ports {p28400}] -clock mclk
set_input_delay 0.0 [get_ports {p28404}] -clock mclk
set_input_delay 0.0 [get_ports {p28408}] -clock mclk
set_input_delay 0.0 [get_ports {p28412}] -clock mclk
set_input_delay 0.0 [get_ports {p28416}] -clock mclk
set_input_delay 0.0 [get_ports {p28420}] -clock mclk
set_input_delay 0.0 [get_ports {p28424}] -clock mclk
set_input_delay 0.0 [get_ports {p28428}] -clock mclk
set_input_delay 0.0 [get_ports {p28432}] -clock mclk
set_input_delay 0.0 [get_ports {p28436}] -clock mclk
set_input_delay 0.0 [get_ports {p28440}] -clock mclk
set_input_delay 0.0 [get_ports {p28444}] -clock mclk
set_input_delay 0.0 [get_ports {p28448}] -clock mclk
set_input_delay 0.0 [get_ports {p28452}] -clock mclk
set_input_delay 0.0 [get_ports {p28456}] -clock mclk
set_input_delay 0.0 [get_ports {p28460}] -clock mclk
set_input_delay 0.0 [get_ports {p28464}] -clock mclk
set_input_delay 0.0 [get_ports {p28468}] -clock mclk
set_input_delay 0.0 [get_ports {p28472}] -clock mclk
set_input_delay 0.0 [get_ports {p28476}] -clock mclk
set_input_delay 0.0 [get_ports {p28480}] -clock mclk
set_input_delay 0.0 [get_ports {p28484}] -clock mclk
set_input_delay 0.0 [get_ports {p28488}] -clock mclk
set_input_delay 0.0 [get_ports {p28492}] -clock mclk
set_input_delay 0.0 [get_ports {p28496}] -clock mclk
set_input_delay 0.0 [get_ports {p28500}] -clock mclk
set_input_delay 0.0 [get_ports {p28504}] -clock mclk
set_input_delay 0.0 [get_ports {p28508}] -clock mclk
set_input_delay 0.0 [get_ports {p28512}] -clock mclk
set_input_delay 0.0 [get_ports {p28516}] -clock mclk
set_input_delay 0.0 [get_ports {p28520}] -clock mclk
set_input_delay 0.0 [get_ports {p28524}] -clock mclk
set_input_delay 0.0 [get_ports {p28528}] -clock mclk
set_input_delay 0.0 [get_ports {p28532}] -clock mclk
set_input_delay 0.0 [get_ports {p28536}] -clock mclk
set_input_delay 0.0 [get_ports {p28540}] -clock mclk
set_input_delay 0.0 [get_ports {p28544}] -clock mclk
set_input_delay 0.0 [get_ports {p28548}] -clock mclk
set_input_delay 0.0 [get_ports {p28552}] -clock mclk
set_input_delay 0.0 [get_ports {p28556}] -clock mclk
set_input_delay 0.0 [get_ports {p28560}] -clock mclk
set_input_delay 0.0 [get_ports {p28564}] -clock mclk
set_input_delay 0.0 [get_ports {p28568}] -clock mclk
set_input_delay 0.0 [get_ports {p28572}] -clock mclk
set_input_delay 0.0 [get_ports {p28576}] -clock mclk
set_input_delay 0.0 [get_ports {p28580}] -clock mclk
set_input_delay 0.0 [get_ports {p28584}] -clock mclk
set_input_delay 0.0 [get_ports {p28588}] -clock mclk
set_input_delay 0.0 [get_ports {p28592}] -clock mclk
set_input_delay 0.0 [get_ports {p28596}] -clock mclk
set_input_delay 0.0 [get_ports {p28600}] -clock mclk
set_input_delay 0.0 [get_ports {p28604}] -clock mclk
set_input_delay 0.0 [get_ports {p28608}] -clock mclk
set_input_delay 0.0 [get_ports {p28612}] -clock mclk
set_input_delay 0.0 [get_ports {p28616}] -clock mclk
set_input_delay 0.0 [get_ports {p28620}] -clock mclk
set_input_delay 0.0 [get_ports {p28624}] -clock mclk
set_input_delay 0.0 [get_ports {p28628}] -clock mclk
set_input_delay 0.0 [get_ports {p28632}] -clock mclk
set_input_delay 0.0 [get_ports {p28636}] -clock mclk
set_input_delay 0.0 [get_ports {p28640}] -clock mclk
set_input_delay 0.0 [get_ports {p28644}] -clock mclk
set_input_delay 0.0 [get_ports {p28648}] -clock mclk
set_input_delay 0.0 [get_ports {p28652}] -clock mclk
set_input_delay 0.0 [get_ports {p28656}] -clock mclk
set_input_delay 0.0 [get_ports {p28660}] -clock mclk
set_input_delay 0.0 [get_ports {p28664}] -clock mclk
set_input_delay 0.0 [get_ports {p28668}] -clock mclk
set_input_delay 0.0 [get_ports {p28672}] -clock mclk
set_input_delay 0.0 [get_ports {p28676}] -clock mclk
set_input_delay 0.0 [get_ports {p28680}] -clock mclk
set_input_delay 0.0 [get_ports {p28684}] -clock mclk
set_input_delay 0.0 [get_ports {p28688}] -clock mclk
set_input_delay 0.0 [get_ports {p28692}] -clock mclk
set_input_delay 0.0 [get_ports {p28696}] -clock mclk
set_input_delay 0.0 [get_ports {p28700}] -clock mclk
set_input_delay 0.0 [get_ports {p28704}] -clock mclk
set_input_delay 0.0 [get_ports {p28708}] -clock mclk
set_input_delay 0.0 [get_ports {p28712}] -clock mclk
set_input_delay 0.0 [get_ports {p28716}] -clock mclk
set_input_delay 0.0 [get_ports {p28720}] -clock mclk
set_input_delay 0.0 [get_ports {p28724}] -clock mclk
set_input_delay 0.0 [get_ports {p28728}] -clock mclk
set_input_delay 0.0 [get_ports {p28732}] -clock mclk
set_input_delay 0.0 [get_ports {p28736}] -clock mclk
set_input_delay 0.0 [get_ports {p28740}] -clock mclk
set_input_delay 0.0 [get_ports {p28744}] -clock mclk
set_input_delay 0.0 [get_ports {p28748}] -clock mclk
set_input_delay 0.0 [get_ports {p28752}] -clock mclk
set_input_delay 0.0 [get_ports {p28756}] -clock mclk
set_input_delay 0.0 [get_ports {p28760}] -clock mclk
set_input_delay 0.0 [get_ports {p28764}] -clock mclk
set_input_delay 0.0 [get_ports {p28768}] -clock mclk
set_input_delay 0.0 [get_ports {p28772}] -clock mclk
set_input_delay 0.0 [get_ports {p28776}] -clock mclk
set_input_delay 0.0 [get_ports {p28780}] -clock mclk
set_input_delay 0.0 [get_ports {p28784}] -clock mclk
set_input_delay 0.0 [get_ports {p28788}] -clock mclk
set_input_delay 0.0 [get_ports {p28792}] -clock mclk
set_input_delay 0.0 [get_ports {p28796}] -clock mclk
set_input_delay 0.0 [get_ports {p28800}] -clock mclk
set_input_delay 0.0 [get_ports {p28804}] -clock mclk
set_input_delay 0.0 [get_ports {p28808}] -clock mclk
set_input_delay 0.0 [get_ports {p28812}] -clock mclk
set_input_delay 0.0 [get_ports {p28816}] -clock mclk
set_input_delay 0.0 [get_ports {p28820}] -clock mclk
set_input_delay 0.0 [get_ports {p28824}] -clock mclk
set_input_delay 0.0 [get_ports {p28828}] -clock mclk
set_input_delay 0.0 [get_ports {p28832}] -clock mclk
set_input_delay 0.0 [get_ports {p28836}] -clock mclk
set_input_delay 0.0 [get_ports {p28840}] -clock mclk
set_input_delay 0.0 [get_ports {p28844}] -clock mclk
set_input_delay 0.0 [get_ports {p28848}] -clock mclk
set_input_delay 0.0 [get_ports {p28852}] -clock mclk
set_input_delay 0.0 [get_ports {p28856}] -clock mclk
set_input_delay 0.0 [get_ports {p28860}] -clock mclk
set_input_delay 0.0 [get_ports {p28864}] -clock mclk
set_input_delay 0.0 [get_ports {p28868}] -clock mclk
set_input_delay 0.0 [get_ports {p28872}] -clock mclk
set_input_delay 0.0 [get_ports {p28876}] -clock mclk
set_input_delay 0.0 [get_ports {p28880}] -clock mclk
set_input_delay 0.0 [get_ports {p28884}] -clock mclk
set_input_delay 0.0 [get_ports {p28888}] -clock mclk
set_input_delay 0.0 [get_ports {p28892}] -clock mclk
set_input_delay 0.0 [get_ports {p28896}] -clock mclk
set_input_delay 0.0 [get_ports {p28900}] -clock mclk
set_input_delay 0.0 [get_ports {p28904}] -clock mclk
set_input_delay 0.0 [get_ports {p28908}] -clock mclk
set_input_delay 0.0 [get_ports {p28912}] -clock mclk
set_input_delay 0.0 [get_ports {p28916}] -clock mclk
set_input_delay 0.0 [get_ports {p28920}] -clock mclk
set_input_delay 0.0 [get_ports {p28924}] -clock mclk
set_input_delay 0.0 [get_ports {p28928}] -clock mclk
set_input_delay 0.0 [get_ports {p28932}] -clock mclk
set_input_delay 0.0 [get_ports {p28936}] -clock mclk
set_input_delay 0.0 [get_ports {p28940}] -clock mclk
set_input_delay 0.0 [get_ports {p28944}] -clock mclk
set_input_delay 0.0 [get_ports {p28948}] -clock mclk
set_input_delay 0.0 [get_ports {p28952}] -clock mclk
set_input_delay 0.0 [get_ports {p28956}] -clock mclk
set_input_delay 0.0 [get_ports {p28960}] -clock mclk
set_input_delay 0.0 [get_ports {p28964}] -clock mclk
set_input_delay 0.0 [get_ports {p28968}] -clock mclk
set_input_delay 0.0 [get_ports {p28972}] -clock mclk
set_input_delay 0.0 [get_ports {p28976}] -clock mclk
set_input_delay 0.0 [get_ports {p28980}] -clock mclk
set_input_delay 0.0 [get_ports {p28984}] -clock mclk
set_input_delay 0.0 [get_ports {p28988}] -clock mclk
set_input_delay 0.0 [get_ports {p28992}] -clock mclk
set_input_delay 0.0 [get_ports {p28996}] -clock mclk
set_input_delay 0.0 [get_ports {p29000}] -clock mclk
set_input_delay 0.0 [get_ports {p29004}] -clock mclk
set_input_delay 0.0 [get_ports {p29008}] -clock mclk
set_input_delay 0.0 [get_ports {p29012}] -clock mclk
set_input_delay 0.0 [get_ports {p29016}] -clock mclk
set_input_delay 0.0 [get_ports {p29020}] -clock mclk
set_input_delay 0.0 [get_ports {p29024}] -clock mclk
set_input_delay 0.0 [get_ports {p29028}] -clock mclk
set_input_delay 0.0 [get_ports {p29032}] -clock mclk
set_input_delay 0.0 [get_ports {p29036}] -clock mclk
set_input_delay 0.0 [get_ports {p29040}] -clock mclk
set_input_delay 0.0 [get_ports {p29044}] -clock mclk
set_input_delay 0.0 [get_ports {p29048}] -clock mclk
set_input_delay 0.0 [get_ports {p29052}] -clock mclk
set_input_delay 0.0 [get_ports {p29056}] -clock mclk
set_input_delay 0.0 [get_ports {p29060}] -clock mclk
set_input_delay 0.0 [get_ports {p29064}] -clock mclk
set_input_delay 0.0 [get_ports {p29068}] -clock mclk
set_input_delay 0.0 [get_ports {p29072}] -clock mclk
set_input_delay 0.0 [get_ports {p29076}] -clock mclk
set_input_delay 0.0 [get_ports {p29080}] -clock mclk
set_input_delay 0.0 [get_ports {p29084}] -clock mclk
set_input_delay 0.0 [get_ports {p29088}] -clock mclk
set_input_delay 0.0 [get_ports {p29092}] -clock mclk
set_input_delay 0.0 [get_ports {p29096}] -clock mclk
set_input_delay 0.0 [get_ports {p29100}] -clock mclk
set_input_delay 0.0 [get_ports {p29104}] -clock mclk
set_input_delay 0.0 [get_ports {p29108}] -clock mclk
set_input_delay 0.0 [get_ports {p29112}] -clock mclk
set_input_delay 0.0 [get_ports {p29116}] -clock mclk
set_input_delay 0.0 [get_ports {p29120}] -clock mclk
set_input_delay 0.0 [get_ports {p29124}] -clock mclk
set_input_delay 0.0 [get_ports {p29128}] -clock mclk
set_input_delay 0.0 [get_ports {p29132}] -clock mclk
set_input_delay 0.0 [get_ports {p29136}] -clock mclk
set_input_delay 0.0 [get_ports {p29140}] -clock mclk
set_input_delay 0.0 [get_ports {p29144}] -clock mclk
set_input_delay 0.0 [get_ports {p29148}] -clock mclk
set_input_delay 0.0 [get_ports {p29152}] -clock mclk
set_input_delay 0.0 [get_ports {p29156}] -clock mclk
set_input_delay 0.0 [get_ports {p29160}] -clock mclk
set_input_delay 0.0 [get_ports {p29164}] -clock mclk
set_input_delay 0.0 [get_ports {p29168}] -clock mclk
set_input_delay 0.0 [get_ports {p29172}] -clock mclk
set_input_delay 0.0 [get_ports {p29176}] -clock mclk
set_input_delay 0.0 [get_ports {p29180}] -clock mclk
set_input_delay 0.0 [get_ports {p29184}] -clock mclk
set_input_delay 0.0 [get_ports {p29188}] -clock mclk
set_input_delay 0.0 [get_ports {p29192}] -clock mclk
set_input_delay 0.0 [get_ports {p29196}] -clock mclk
set_input_delay 0.0 [get_ports {p29200}] -clock mclk
set_input_delay 0.0 [get_ports {p29204}] -clock mclk
set_input_delay 0.0 [get_ports {p29208}] -clock mclk
set_input_delay 0.0 [get_ports {p29212}] -clock mclk
set_input_delay 0.0 [get_ports {p29216}] -clock mclk
set_input_delay 0.0 [get_ports {p29220}] -clock mclk
set_input_delay 0.0 [get_ports {p29224}] -clock mclk
set_input_delay 0.0 [get_ports {p29228}] -clock mclk
set_input_delay 0.0 [get_ports {p29232}] -clock mclk
set_input_delay 0.0 [get_ports {p29236}] -clock mclk
set_input_delay 0.0 [get_ports {p29240}] -clock mclk
set_input_delay 0.0 [get_ports {p29244}] -clock mclk
set_input_delay 0.0 [get_ports {p29248}] -clock mclk
set_input_delay 0.0 [get_ports {p29252}] -clock mclk
set_input_delay 0.0 [get_ports {p29256}] -clock mclk
set_input_delay 0.0 [get_ports {p29260}] -clock mclk
set_input_delay 0.0 [get_ports {p29264}] -clock mclk
set_input_delay 0.0 [get_ports {p29268}] -clock mclk
set_input_delay 0.0 [get_ports {p29272}] -clock mclk
set_input_delay 0.0 [get_ports {p29276}] -clock mclk
set_input_delay 0.0 [get_ports {p29280}] -clock mclk
set_input_delay 0.0 [get_ports {p29284}] -clock mclk
set_input_delay 0.0 [get_ports {p29288}] -clock mclk
set_input_delay 0.0 [get_ports {p29292}] -clock mclk
set_input_delay 0.0 [get_ports {p29296}] -clock mclk
set_input_delay 0.0 [get_ports {p29300}] -clock mclk
set_input_delay 0.0 [get_ports {p29304}] -clock mclk
set_input_delay 0.0 [get_ports {p29308}] -clock mclk
set_input_delay 0.0 [get_ports {p29312}] -clock mclk
set_input_delay 0.0 [get_ports {p29316}] -clock mclk
set_input_delay 0.0 [get_ports {p29320}] -clock mclk
set_input_delay 0.0 [get_ports {p29324}] -clock mclk
set_input_delay 0.0 [get_ports {p29328}] -clock mclk
set_input_delay 0.0 [get_ports {p29332}] -clock mclk
set_input_delay 0.0 [get_ports {p29336}] -clock mclk
set_input_delay 0.0 [get_ports {p29340}] -clock mclk
set_input_delay 0.0 [get_ports {p29344}] -clock mclk
set_input_delay 0.0 [get_ports {p29348}] -clock mclk
set_input_delay 0.0 [get_ports {p29352}] -clock mclk
set_input_delay 0.0 [get_ports {p29356}] -clock mclk
set_input_delay 0.0 [get_ports {p29360}] -clock mclk
set_input_delay 0.0 [get_ports {p29364}] -clock mclk
set_input_delay 0.0 [get_ports {p29368}] -clock mclk
set_input_delay 0.0 [get_ports {p29372}] -clock mclk
set_input_delay 0.0 [get_ports {p29376}] -clock mclk
set_input_delay 0.0 [get_ports {p29380}] -clock mclk
set_input_delay 0.0 [get_ports {p29384}] -clock mclk
set_input_delay 0.0 [get_ports {p29388}] -clock mclk
set_input_delay 0.0 [get_ports {p29392}] -clock mclk
set_input_delay 0.0 [get_ports {p29396}] -clock mclk
set_input_delay 0.0 [get_ports {p29400}] -clock mclk
set_input_delay 0.0 [get_ports {p29404}] -clock mclk
set_input_delay 0.0 [get_ports {p29408}] -clock mclk
set_input_delay 0.0 [get_ports {p29412}] -clock mclk
set_input_delay 0.0 [get_ports {p29416}] -clock mclk
set_input_delay 0.0 [get_ports {p29420}] -clock mclk
set_input_delay 0.0 [get_ports {p29424}] -clock mclk
set_input_delay 0.0 [get_ports {p29428}] -clock mclk
set_input_delay 0.0 [get_ports {p29432}] -clock mclk
set_input_delay 0.0 [get_ports {p29436}] -clock mclk
set_input_delay 0.0 [get_ports {p29440}] -clock mclk
set_input_delay 0.0 [get_ports {p29444}] -clock mclk
set_input_delay 0.0 [get_ports {p29448}] -clock mclk
set_input_delay 0.0 [get_ports {p29452}] -clock mclk
set_input_delay 0.0 [get_ports {p29456}] -clock mclk
set_input_delay 0.0 [get_ports {p29460}] -clock mclk
set_input_delay 0.0 [get_ports {p29464}] -clock mclk
set_input_delay 0.0 [get_ports {p29468}] -clock mclk
set_input_delay 0.0 [get_ports {p29472}] -clock mclk
set_input_delay 0.0 [get_ports {p29476}] -clock mclk
set_input_delay 0.0 [get_ports {p29480}] -clock mclk
set_input_delay 0.0 [get_ports {p29484}] -clock mclk
set_input_delay 0.0 [get_ports {p29488}] -clock mclk
set_input_delay 0.0 [get_ports {p29492}] -clock mclk
set_input_delay 0.0 [get_ports {p29496}] -clock mclk
set_input_delay 0.0 [get_ports {p29500}] -clock mclk
set_input_delay 0.0 [get_ports {p29504}] -clock mclk
set_input_delay 0.0 [get_ports {p29508}] -clock mclk
set_input_delay 0.0 [get_ports {p29512}] -clock mclk
set_input_delay 0.0 [get_ports {p29516}] -clock mclk
set_input_delay 0.0 [get_ports {p29520}] -clock mclk
set_input_delay 0.0 [get_ports {p29524}] -clock mclk
set_input_delay 0.0 [get_ports {p29528}] -clock mclk
set_input_delay 0.0 [get_ports {p29532}] -clock mclk
set_input_delay 0.0 [get_ports {p29536}] -clock mclk
set_input_delay 0.0 [get_ports {p29540}] -clock mclk
set_input_delay 0.0 [get_ports {p29544}] -clock mclk
set_input_delay 0.0 [get_ports {p29548}] -clock mclk
set_input_delay 0.0 [get_ports {p29552}] -clock mclk
set_input_delay 0.0 [get_ports {p29556}] -clock mclk
set_input_delay 0.0 [get_ports {p29560}] -clock mclk
set_input_delay 0.0 [get_ports {p29564}] -clock mclk
set_input_delay 0.0 [get_ports {p29568}] -clock mclk
set_input_delay 0.0 [get_ports {p29572}] -clock mclk
set_input_delay 0.0 [get_ports {p29576}] -clock mclk
set_input_delay 0.0 [get_ports {p29580}] -clock mclk
set_input_delay 0.0 [get_ports {p29584}] -clock mclk
set_input_delay 0.0 [get_ports {p29588}] -clock mclk
set_input_delay 0.0 [get_ports {p29592}] -clock mclk
set_input_delay 0.0 [get_ports {p29596}] -clock mclk
set_input_delay 0.0 [get_ports {p29600}] -clock mclk
set_input_delay 0.0 [get_ports {p29604}] -clock mclk
set_input_delay 0.0 [get_ports {p29608}] -clock mclk
set_input_delay 0.0 [get_ports {p29612}] -clock mclk
set_input_delay 0.0 [get_ports {p29616}] -clock mclk
set_input_delay 0.0 [get_ports {p29620}] -clock mclk
set_input_delay 0.0 [get_ports {p29624}] -clock mclk
set_input_delay 0.0 [get_ports {p29628}] -clock mclk
set_input_delay 0.0 [get_ports {p29632}] -clock mclk
set_input_delay 0.0 [get_ports {p29636}] -clock mclk
set_input_delay 0.0 [get_ports {p29640}] -clock mclk
set_input_delay 0.0 [get_ports {p29644}] -clock mclk
set_input_delay 0.0 [get_ports {p29648}] -clock mclk
set_input_delay 0.0 [get_ports {p29652}] -clock mclk
set_input_delay 0.0 [get_ports {p29656}] -clock mclk
set_input_delay 0.0 [get_ports {p29660}] -clock mclk
set_input_delay 0.0 [get_ports {p29664}] -clock mclk
set_input_delay 0.0 [get_ports {p29668}] -clock mclk
set_input_delay 0.0 [get_ports {p29672}] -clock mclk
set_input_delay 0.0 [get_ports {p29676}] -clock mclk
set_input_delay 0.0 [get_ports {p29680}] -clock mclk
set_input_delay 0.0 [get_ports {p29684}] -clock mclk
set_input_delay 0.0 [get_ports {p29688}] -clock mclk
set_input_delay 0.0 [get_ports {p29692}] -clock mclk
set_input_delay 0.0 [get_ports {p29696}] -clock mclk
set_input_delay 0.0 [get_ports {p29700}] -clock mclk
set_input_delay 0.0 [get_ports {p29704}] -clock mclk
set_input_delay 0.0 [get_ports {p29708}] -clock mclk
set_input_delay 0.0 [get_ports {p29712}] -clock mclk
set_input_delay 0.0 [get_ports {p29716}] -clock mclk
set_input_delay 0.0 [get_ports {p29720}] -clock mclk
set_input_delay 0.0 [get_ports {p29724}] -clock mclk
set_input_delay 0.0 [get_ports {p29728}] -clock mclk
set_input_delay 0.0 [get_ports {p29732}] -clock mclk
set_input_delay 0.0 [get_ports {p29736}] -clock mclk
set_input_delay 0.0 [get_ports {p29740}] -clock mclk
set_input_delay 0.0 [get_ports {p29744}] -clock mclk
set_input_delay 0.0 [get_ports {p29748}] -clock mclk
set_input_delay 0.0 [get_ports {p29752}] -clock mclk
set_input_delay 0.0 [get_ports {p29756}] -clock mclk
set_input_delay 0.0 [get_ports {p29760}] -clock mclk
set_input_delay 0.0 [get_ports {p29764}] -clock mclk
set_input_delay 0.0 [get_ports {p29768}] -clock mclk
set_input_delay 0.0 [get_ports {p29772}] -clock mclk
set_input_delay 0.0 [get_ports {p29776}] -clock mclk
set_input_delay 0.0 [get_ports {p29780}] -clock mclk
set_input_delay 0.0 [get_ports {p29784}] -clock mclk
set_input_delay 0.0 [get_ports {p29788}] -clock mclk
set_input_delay 0.0 [get_ports {p29792}] -clock mclk
set_input_delay 0.0 [get_ports {p29796}] -clock mclk
set_input_delay 0.0 [get_ports {p29800}] -clock mclk
set_input_delay 0.0 [get_ports {p29804}] -clock mclk
set_input_delay 0.0 [get_ports {p29808}] -clock mclk
set_input_delay 0.0 [get_ports {p29812}] -clock mclk
set_input_delay 0.0 [get_ports {p29816}] -clock mclk
set_input_delay 0.0 [get_ports {p29820}] -clock mclk
set_input_delay 0.0 [get_ports {p29824}] -clock mclk
set_input_delay 0.0 [get_ports {p29828}] -clock mclk
set_input_delay 0.0 [get_ports {p29832}] -clock mclk
set_input_delay 0.0 [get_ports {p29836}] -clock mclk
set_input_delay 0.0 [get_ports {p29840}] -clock mclk
set_input_delay 0.0 [get_ports {p29844}] -clock mclk
set_input_delay 0.0 [get_ports {p29848}] -clock mclk
set_input_delay 0.0 [get_ports {p29852}] -clock mclk
set_input_delay 0.0 [get_ports {p29856}] -clock mclk
set_input_delay 0.0 [get_ports {p29860}] -clock mclk
set_input_delay 0.0 [get_ports {p29864}] -clock mclk
set_input_delay 0.0 [get_ports {p29868}] -clock mclk
set_input_delay 0.0 [get_ports {p29872}] -clock mclk
set_input_delay 0.0 [get_ports {p29876}] -clock mclk
set_input_delay 0.0 [get_ports {p29880}] -clock mclk
set_input_delay 0.0 [get_ports {p29884}] -clock mclk
set_input_delay 0.0 [get_ports {p29888}] -clock mclk
set_input_delay 0.0 [get_ports {p29892}] -clock mclk
set_input_delay 0.0 [get_ports {p29896}] -clock mclk
set_input_delay 0.0 [get_ports {p29900}] -clock mclk
set_input_delay 0.0 [get_ports {p29904}] -clock mclk
set_input_delay 0.0 [get_ports {p29908}] -clock mclk
set_input_delay 0.0 [get_ports {p29912}] -clock mclk
set_input_delay 0.0 [get_ports {p29916}] -clock mclk
set_input_delay 0.0 [get_ports {p29920}] -clock mclk
set_input_delay 0.0 [get_ports {p29924}] -clock mclk
set_input_delay 0.0 [get_ports {p29928}] -clock mclk
set_input_delay 0.0 [get_ports {p29932}] -clock mclk
set_input_delay 0.0 [get_ports {p29936}] -clock mclk
set_input_delay 0.0 [get_ports {p29940}] -clock mclk
set_input_delay 0.0 [get_ports {p29944}] -clock mclk
set_input_delay 0.0 [get_ports {p29948}] -clock mclk
set_input_delay 0.0 [get_ports {p29952}] -clock mclk
set_input_delay 0.0 [get_ports {p29956}] -clock mclk
set_input_delay 0.0 [get_ports {p29960}] -clock mclk
set_input_delay 0.0 [get_ports {p29964}] -clock mclk
set_input_delay 0.0 [get_ports {p29968}] -clock mclk
set_input_delay 0.0 [get_ports {p29972}] -clock mclk
set_input_delay 0.0 [get_ports {p29976}] -clock mclk
set_input_delay 0.0 [get_ports {p29980}] -clock mclk
set_input_delay 0.0 [get_ports {p29984}] -clock mclk
set_input_delay 0.0 [get_ports {p29988}] -clock mclk
set_input_delay 0.0 [get_ports {p29992}] -clock mclk
set_input_delay 0.0 [get_ports {p29996}] -clock mclk
set_input_delay 0.0 [get_ports {p30000}] -clock mclk
set_input_delay 0.0 [get_ports {p30004}] -clock mclk
set_input_delay 0.0 [get_ports {p30008}] -clock mclk
set_input_delay 0.0 [get_ports {p30012}] -clock mclk
set_input_delay 0.0 [get_ports {p30016}] -clock mclk
set_input_delay 0.0 [get_ports {p30020}] -clock mclk
set_input_delay 0.0 [get_ports {p30024}] -clock mclk
set_input_delay 0.0 [get_ports {p30028}] -clock mclk
set_input_delay 0.0 [get_ports {p30032}] -clock mclk
set_input_delay 0.0 [get_ports {p30036}] -clock mclk
set_input_delay 0.0 [get_ports {p30040}] -clock mclk
set_input_delay 0.0 [get_ports {p30044}] -clock mclk
set_input_delay 0.0 [get_ports {p30048}] -clock mclk
set_input_delay 0.0 [get_ports {p30052}] -clock mclk
set_input_delay 0.0 [get_ports {p30056}] -clock mclk
set_input_delay 0.0 [get_ports {p30060}] -clock mclk
set_input_delay 0.0 [get_ports {p30064}] -clock mclk
set_input_delay 0.0 [get_ports {p30068}] -clock mclk
set_input_delay 0.0 [get_ports {p30072}] -clock mclk
set_input_delay 0.0 [get_ports {p30076}] -clock mclk
set_input_delay 0.0 [get_ports {p30080}] -clock mclk
set_input_delay 0.0 [get_ports {p30084}] -clock mclk
set_input_delay 0.0 [get_ports {p30088}] -clock mclk
set_input_delay 0.0 [get_ports {p30092}] -clock mclk
set_input_delay 0.0 [get_ports {p30096}] -clock mclk
set_input_delay 0.0 [get_ports {p30100}] -clock mclk
set_input_delay 0.0 [get_ports {p30104}] -clock mclk
set_input_delay 0.0 [get_ports {p30108}] -clock mclk
set_input_delay 0.0 [get_ports {p30112}] -clock mclk
set_input_delay 0.0 [get_ports {p30116}] -clock mclk
set_input_delay 0.0 [get_ports {p30120}] -clock mclk
set_input_delay 0.0 [get_ports {p30124}] -clock mclk
set_input_delay 0.0 [get_ports {p30128}] -clock mclk
set_input_delay 0.0 [get_ports {p30132}] -clock mclk
set_input_delay 0.0 [get_ports {p30136}] -clock mclk
set_input_delay 0.0 [get_ports {p30140}] -clock mclk
set_input_delay 0.0 [get_ports {p30144}] -clock mclk
set_input_delay 0.0 [get_ports {p30148}] -clock mclk
set_input_delay 0.0 [get_ports {p30152}] -clock mclk
set_input_delay 0.0 [get_ports {p30156}] -clock mclk
set_input_delay 0.0 [get_ports {p30160}] -clock mclk
set_input_delay 0.0 [get_ports {p30164}] -clock mclk
set_input_delay 0.0 [get_ports {p30168}] -clock mclk
set_input_delay 0.0 [get_ports {p30172}] -clock mclk
set_input_delay 0.0 [get_ports {p30176}] -clock mclk
set_input_delay 0.0 [get_ports {p30180}] -clock mclk
set_input_delay 0.0 [get_ports {p30184}] -clock mclk
set_input_delay 0.0 [get_ports {p30188}] -clock mclk
set_input_delay 0.0 [get_ports {p30192}] -clock mclk
set_input_delay 0.0 [get_ports {p30196}] -clock mclk
set_input_delay 0.0 [get_ports {p30200}] -clock mclk
set_input_delay 0.0 [get_ports {p30204}] -clock mclk
set_input_delay 0.0 [get_ports {p30208}] -clock mclk
set_input_delay 0.0 [get_ports {p30212}] -clock mclk
set_input_delay 0.0 [get_ports {p30216}] -clock mclk
set_input_delay 0.0 [get_ports {p30220}] -clock mclk
set_input_delay 0.0 [get_ports {p30224}] -clock mclk
set_input_delay 0.0 [get_ports {p30228}] -clock mclk
set_input_delay 0.0 [get_ports {p30232}] -clock mclk
set_input_delay 0.0 [get_ports {p30236}] -clock mclk
set_input_delay 0.0 [get_ports {p30240}] -clock mclk
set_input_delay 0.0 [get_ports {p30244}] -clock mclk
set_input_delay 0.0 [get_ports {p30248}] -clock mclk
set_input_delay 0.0 [get_ports {p30252}] -clock mclk
set_input_delay 0.0 [get_ports {p30256}] -clock mclk
set_input_delay 0.0 [get_ports {p30260}] -clock mclk
set_input_delay 0.0 [get_ports {p30264}] -clock mclk
set_input_delay 0.0 [get_ports {p30268}] -clock mclk
set_input_delay 0.0 [get_ports {p30272}] -clock mclk
set_input_delay 0.0 [get_ports {p30276}] -clock mclk
set_input_delay 0.0 [get_ports {p30280}] -clock mclk
set_input_delay 0.0 [get_ports {p30284}] -clock mclk
set_input_delay 0.0 [get_ports {p30288}] -clock mclk
set_input_delay 0.0 [get_ports {p30292}] -clock mclk
set_input_delay 0.0 [get_ports {p30296}] -clock mclk
set_input_delay 0.0 [get_ports {p30300}] -clock mclk
set_input_delay 0.0 [get_ports {p30304}] -clock mclk
set_input_delay 0.0 [get_ports {p30308}] -clock mclk
set_input_delay 0.0 [get_ports {p30312}] -clock mclk
set_input_delay 0.0 [get_ports {p30316}] -clock mclk
set_input_delay 0.0 [get_ports {p30320}] -clock mclk
set_input_delay 0.0 [get_ports {p30324}] -clock mclk
set_input_delay 0.0 [get_ports {p30328}] -clock mclk
set_input_delay 0.0 [get_ports {p30332}] -clock mclk
set_input_delay 0.0 [get_ports {p30336}] -clock mclk
set_input_delay 0.0 [get_ports {p30340}] -clock mclk
set_input_delay 0.0 [get_ports {p30344}] -clock mclk
set_input_delay 0.0 [get_ports {p30348}] -clock mclk
set_input_delay 0.0 [get_ports {p30352}] -clock mclk
set_input_delay 0.0 [get_ports {p30356}] -clock mclk
set_input_delay 0.0 [get_ports {p30360}] -clock mclk
set_input_delay 0.0 [get_ports {p30364}] -clock mclk
set_input_delay 0.0 [get_ports {p30368}] -clock mclk
set_input_delay 0.0 [get_ports {p30372}] -clock mclk
set_input_delay 0.0 [get_ports {p30376}] -clock mclk
set_input_delay 0.0 [get_ports {p30380}] -clock mclk
set_input_delay 0.0 [get_ports {p30384}] -clock mclk
set_input_delay 0.0 [get_ports {p30388}] -clock mclk
set_input_delay 0.0 [get_ports {p30392}] -clock mclk
set_input_delay 0.0 [get_ports {p30396}] -clock mclk
set_input_delay 0.0 [get_ports {p30400}] -clock mclk
set_input_delay 0.0 [get_ports {p30404}] -clock mclk
set_input_delay 0.0 [get_ports {p30408}] -clock mclk
set_input_delay 0.0 [get_ports {p30412}] -clock mclk
set_input_delay 0.0 [get_ports {p30416}] -clock mclk
set_input_delay 0.0 [get_ports {p30420}] -clock mclk
set_input_delay 0.0 [get_ports {p30424}] -clock mclk
set_input_delay 0.0 [get_ports {p30428}] -clock mclk
set_input_delay 0.0 [get_ports {p30432}] -clock mclk
set_input_delay 0.0 [get_ports {p30436}] -clock mclk
set_input_delay 0.0 [get_ports {p30440}] -clock mclk
set_input_delay 0.0 [get_ports {p30444}] -clock mclk
set_input_delay 0.0 [get_ports {p30448}] -clock mclk
set_input_delay 0.0 [get_ports {p30452}] -clock mclk
set_input_delay 0.0 [get_ports {p30456}] -clock mclk
set_input_delay 0.0 [get_ports {p30460}] -clock mclk
set_input_delay 0.0 [get_ports {p30464}] -clock mclk
set_input_delay 0.0 [get_ports {p30468}] -clock mclk
set_input_delay 0.0 [get_ports {p30472}] -clock mclk
set_input_delay 0.0 [get_ports {p30476}] -clock mclk
set_input_delay 0.0 [get_ports {p30480}] -clock mclk
set_input_delay 0.0 [get_ports {p30484}] -clock mclk
set_input_delay 0.0 [get_ports {p30488}] -clock mclk
set_input_delay 0.0 [get_ports {p30492}] -clock mclk
set_input_delay 0.0 [get_ports {p30496}] -clock mclk
set_input_delay 0.0 [get_ports {p30500}] -clock mclk
set_input_delay 0.0 [get_ports {p30504}] -clock mclk
set_input_delay 0.0 [get_ports {p30508}] -clock mclk
set_input_delay 0.0 [get_ports {p30512}] -clock mclk
set_input_delay 0.0 [get_ports {p30516}] -clock mclk
set_input_delay 0.0 [get_ports {p30520}] -clock mclk
set_input_delay 0.0 [get_ports {p30524}] -clock mclk
set_input_delay 0.0 [get_ports {p30528}] -clock mclk
set_input_delay 0.0 [get_ports {p30532}] -clock mclk
set_input_delay 0.0 [get_ports {p30536}] -clock mclk
set_input_delay 0.0 [get_ports {p30540}] -clock mclk
set_input_delay 0.0 [get_ports {p30544}] -clock mclk
set_input_delay 0.0 [get_ports {p30548}] -clock mclk
set_input_delay 0.0 [get_ports {p30552}] -clock mclk
set_input_delay 0.0 [get_ports {p30556}] -clock mclk
set_input_delay 0.0 [get_ports {p30560}] -clock mclk
set_input_delay 0.0 [get_ports {p30564}] -clock mclk
set_input_delay 0.0 [get_ports {p30568}] -clock mclk
set_input_delay 0.0 [get_ports {p30572}] -clock mclk
set_input_delay 0.0 [get_ports {p30576}] -clock mclk
set_input_delay 0.0 [get_ports {p30580}] -clock mclk
set_input_delay 0.0 [get_ports {p30584}] -clock mclk
set_input_delay 0.0 [get_ports {p30588}] -clock mclk
set_input_delay 0.0 [get_ports {p30592}] -clock mclk
set_input_delay 0.0 [get_ports {p30596}] -clock mclk
set_input_delay 0.0 [get_ports {p30600}] -clock mclk
set_input_delay 0.0 [get_ports {p30604}] -clock mclk
set_input_delay 0.0 [get_ports {p30608}] -clock mclk
set_input_delay 0.0 [get_ports {p30612}] -clock mclk
set_input_delay 0.0 [get_ports {p30616}] -clock mclk
set_input_delay 0.0 [get_ports {p30620}] -clock mclk
set_input_delay 0.0 [get_ports {p30624}] -clock mclk
set_input_delay 0.0 [get_ports {p30628}] -clock mclk
set_input_delay 0.0 [get_ports {p30632}] -clock mclk
set_input_delay 0.0 [get_ports {p30636}] -clock mclk
set_input_delay 0.0 [get_ports {p30640}] -clock mclk
set_input_delay 0.0 [get_ports {p30644}] -clock mclk
set_input_delay 0.0 [get_ports {p30648}] -clock mclk
set_input_delay 0.0 [get_ports {p30652}] -clock mclk
set_input_delay 0.0 [get_ports {p30656}] -clock mclk
set_input_delay 0.0 [get_ports {p30660}] -clock mclk
set_input_delay 0.0 [get_ports {p30664}] -clock mclk
set_input_delay 0.0 [get_ports {p30668}] -clock mclk
set_input_delay 0.0 [get_ports {p30672}] -clock mclk
set_input_delay 0.0 [get_ports {p30676}] -clock mclk
set_input_delay 0.0 [get_ports {p30680}] -clock mclk
set_input_delay 0.0 [get_ports {p30684}] -clock mclk
set_input_delay 0.0 [get_ports {p30688}] -clock mclk
set_input_delay 0.0 [get_ports {p30692}] -clock mclk
set_input_delay 0.0 [get_ports {p30696}] -clock mclk
set_input_delay 0.0 [get_ports {p30700}] -clock mclk
set_input_delay 0.0 [get_ports {p30704}] -clock mclk
set_input_delay 0.0 [get_ports {p30708}] -clock mclk
set_input_delay 0.0 [get_ports {p30712}] -clock mclk
set_input_delay 0.0 [get_ports {p30716}] -clock mclk
set_input_delay 0.0 [get_ports {p30720}] -clock mclk
set_input_delay 0.0 [get_ports {p30724}] -clock mclk
set_input_delay 0.0 [get_ports {p30728}] -clock mclk
set_input_delay 0.0 [get_ports {p30732}] -clock mclk
set_input_delay 0.0 [get_ports {p30736}] -clock mclk
set_input_delay 0.0 [get_ports {p30740}] -clock mclk
set_input_delay 0.0 [get_ports {p30744}] -clock mclk
set_input_delay 0.0 [get_ports {p30748}] -clock mclk
set_input_delay 0.0 [get_ports {p30752}] -clock mclk
set_input_delay 0.0 [get_ports {p30756}] -clock mclk
set_input_delay 0.0 [get_ports {p30760}] -clock mclk
set_input_delay 0.0 [get_ports {p30764}] -clock mclk
set_input_delay 0.0 [get_ports {p30768}] -clock mclk
set_input_delay 0.0 [get_ports {p30772}] -clock mclk
set_input_delay 0.0 [get_ports {p30776}] -clock mclk
set_input_delay 0.0 [get_ports {p30780}] -clock mclk
set_input_delay 0.0 [get_ports {p30784}] -clock mclk
set_input_delay 0.0 [get_ports {p30788}] -clock mclk
set_input_delay 0.0 [get_ports {p30792}] -clock mclk
set_input_delay 0.0 [get_ports {p30796}] -clock mclk
set_input_delay 0.0 [get_ports {p30800}] -clock mclk
set_input_delay 0.0 [get_ports {p30804}] -clock mclk
set_input_delay 0.0 [get_ports {p30808}] -clock mclk
set_input_delay 0.0 [get_ports {p30812}] -clock mclk
set_input_delay 0.0 [get_ports {p30816}] -clock mclk
set_input_delay 0.0 [get_ports {p30820}] -clock mclk
set_input_delay 0.0 [get_ports {p30836}] -clock mclk
set_input_delay 0.0 [get_ports {p30844}] -clock mclk
set_input_delay 0.0 [get_ports {p30848}] -clock mclk
set_input_delay 0.0 [get_ports {p30856}] -clock mclk
set_input_delay 0.0 [get_ports {p30860}] -clock mclk
set_input_delay 0.0 [get_ports {p30864}] -clock mclk
set_input_delay 0.0 [get_ports {p30868}] -clock mclk
set_input_delay 0.0 [get_ports {p30872}] -clock mclk
set_input_delay 0.0 [get_ports {p30876}] -clock mclk
set_input_delay 0.0 [get_ports {p30880}] -clock mclk
set_input_delay 0.0 [get_ports {p30884}] -clock mclk
set_input_delay 0.0 [get_ports {p30888}] -clock mclk
set_input_delay 0.0 [get_ports {p30892}] -clock mclk
set_input_delay 0.0 [get_ports {p30896}] -clock mclk
set_input_delay 0.0 [get_ports {p30900}] -clock mclk
set_input_delay 0.0 [get_ports {p30904}] -clock mclk
set_input_delay 0.0 [get_ports {p30908}] -clock mclk
set_input_delay 0.0 [get_ports {p30912}] -clock mclk
set_input_delay 0.0 [get_ports {p30916}] -clock mclk
set_input_delay 0.0 [get_ports {p30924}] -clock mclk
set_input_delay 0.0 [get_ports {p30928}] -clock mclk
set_input_delay 0.0 [get_ports {p30932}] -clock mclk
set_input_delay 0.0 [get_ports {p30936}] -clock mclk
set_input_delay 0.0 [get_ports {p30940}] -clock mclk
set_input_delay 0.0 [get_ports {p30944}] -clock mclk
set_input_delay 0.0 [get_ports {p30948}] -clock mclk
set_input_delay 0.0 [get_ports {p30952}] -clock mclk
set_input_delay 0.0 [get_ports {p30956}] -clock mclk
set_input_delay 0.0 [get_ports {p30968}] -clock mclk
set_input_delay 0.0 [get_ports {p30972}] -clock mclk
set_input_delay 0.0 [get_ports {p30976}] -clock mclk
set_input_delay 0.0 [get_ports {p30984}] -clock mclk
set_input_delay 0.0 [get_ports {p30988}] -clock mclk
set_input_delay 0.0 [get_ports {p30996}] -clock mclk
set_input_delay 0.0 [get_ports {p31004}] -clock mclk
set_input_delay 0.0 [get_ports {p31008}] -clock mclk
set_input_delay 0.0 [get_ports {p31012}] -clock mclk
set_input_delay 0.0 [get_ports {p31016}] -clock mclk
set_input_delay 0.0 [get_ports {p31020}] -clock mclk
set_input_delay 0.0 [get_ports {p31028}] -clock mclk
set_input_delay 0.0 [get_ports {p31036}] -clock mclk
set_input_delay 0.0 [get_ports {p31044}] -clock mclk
set_input_delay 0.0 [get_ports {p31048}] -clock mclk
set_input_delay 0.0 [get_ports {p31052}] -clock mclk
set_input_delay 0.0 [get_ports {p31056}] -clock mclk
set_input_delay 0.0 [get_ports {p31060}] -clock mclk
set_input_delay 0.0 [get_ports {p31064}] -clock mclk
set_input_delay 0.0 [get_ports {p31068}] -clock mclk
set_input_delay 0.0 [get_ports {p31072}] -clock mclk
set_input_delay 0.0 [get_ports {p31076}] -clock mclk
set_input_delay 0.0 [get_ports {p31080}] -clock mclk
set_input_delay 0.0 [get_ports {p31084}] -clock mclk
set_input_delay 0.0 [get_ports {p31088}] -clock mclk
set_input_delay 0.0 [get_ports {p31096}] -clock mclk
set_input_delay 0.0 [get_ports {p31100}] -clock mclk
set_input_delay 0.0 [get_ports {p31104}] -clock mclk
set_input_delay 0.0 [get_ports {p31108}] -clock mclk
set_input_delay 0.0 [get_ports {p31112}] -clock mclk
set_input_delay 0.0 [get_ports {p31116}] -clock mclk
set_input_delay 0.0 [get_ports {p31124}] -clock mclk
set_input_delay 0.0 [get_ports {p31132}] -clock mclk
set_input_delay 0.0 [get_ports {p31140}] -clock mclk
set_input_delay 0.0 [get_ports {p31152}] -clock mclk
set_input_delay 0.0 [get_ports {p31156}] -clock mclk
set_input_delay 0.0 [get_ports {p31160}] -clock mclk
set_input_delay 0.0 [get_ports {p31164}] -clock mclk
set_input_delay 0.0 [get_ports {p31168}] -clock mclk
set_input_delay 0.0 [get_ports {p31172}] -clock mclk
set_input_delay 0.0 [get_ports {p31176}] -clock mclk
set_input_delay 0.0 [get_ports {p31180}] -clock mclk
set_input_delay 0.0 [get_ports {p31184}] -clock mclk
set_input_delay 0.0 [get_ports {p31188}] -clock mclk
set_input_delay 0.0 [get_ports {p31192}] -clock mclk
set_input_delay 0.0 [get_ports {p31196}] -clock mclk
set_input_delay 0.0 [get_ports {p31200}] -clock mclk
set_input_delay 0.0 [get_ports {p31204}] -clock mclk
set_input_delay 0.0 [get_ports {p31208}] -clock mclk
set_input_delay 0.0 [get_ports {p31212}] -clock mclk
set_input_delay 0.0 [get_ports {p31216}] -clock mclk
set_input_delay 0.0 [get_ports {p31220}] -clock mclk
set_input_delay 0.0 [get_ports {p31224}] -clock mclk
set_input_delay 0.0 [get_ports {p31228}] -clock mclk
set_input_delay 0.0 [get_ports {p31232}] -clock mclk
set_input_delay 0.0 [get_ports {p31236}] -clock mclk
set_input_delay 0.0 [get_ports {p31240}] -clock mclk
set_input_delay 0.0 [get_ports {p31244}] -clock mclk
set_input_delay 0.0 [get_ports {p31248}] -clock mclk
set_input_delay 0.0 [get_ports {p31252}] -clock mclk
set_input_delay 0.0 [get_ports {p31256}] -clock mclk
set_input_delay 0.0 [get_ports {p31260}] -clock mclk
set_input_delay 0.0 [get_ports {p31264}] -clock mclk
set_input_delay 0.0 [get_ports {p31268}] -clock mclk
set_input_delay 0.0 [get_ports {p31272}] -clock mclk
set_input_delay 0.0 [get_ports {p31276}] -clock mclk
set_input_delay 0.0 [get_ports {p31280}] -clock mclk
set_input_delay 0.0 [get_ports {p31284}] -clock mclk
set_input_delay 0.0 [get_ports {p31288}] -clock mclk
set_input_delay 0.0 [get_ports {p31292}] -clock mclk
set_input_delay 0.0 [get_ports {p31296}] -clock mclk
set_input_delay 0.0 [get_ports {p31300}] -clock mclk
set_input_delay 0.0 [get_ports {p31304}] -clock mclk
set_input_delay 0.0 [get_ports {p31308}] -clock mclk
set_input_delay 0.0 [get_ports {p31312}] -clock mclk
set_input_delay 0.0 [get_ports {p31316}] -clock mclk
set_input_delay 0.0 [get_ports {p31320}] -clock mclk
set_input_delay 0.0 [get_ports {p31324}] -clock mclk
set_input_delay 0.0 [get_ports {p31328}] -clock mclk
set_input_delay 0.0 [get_ports {p31332}] -clock mclk
set_input_delay 0.0 [get_ports {p31336}] -clock mclk
set_input_delay 0.0 [get_ports {p31340}] -clock mclk
set_input_delay 0.0 [get_ports {p31344}] -clock mclk
set_input_delay 0.0 [get_ports {p31348}] -clock mclk
set_input_delay 0.0 [get_ports {p31352}] -clock mclk
set_input_delay 0.0 [get_ports {p31356}] -clock mclk
set_input_delay 0.0 [get_ports {p31360}] -clock mclk
set_input_delay 0.0 [get_ports {p31364}] -clock mclk
set_input_delay 0.0 [get_ports {p31368}] -clock mclk
set_input_delay 0.0 [get_ports {p31372}] -clock mclk
set_input_delay 0.0 [get_ports {p31376}] -clock mclk
set_input_delay 0.0 [get_ports {p31380}] -clock mclk
set_input_delay 0.0 [get_ports {p31384}] -clock mclk
set_input_delay 0.0 [get_ports {p31388}] -clock mclk
set_input_delay 0.0 [get_ports {p31392}] -clock mclk
set_input_delay 0.0 [get_ports {p31396}] -clock mclk
set_input_delay 0.0 [get_ports {p31400}] -clock mclk
set_input_delay 0.0 [get_ports {p31404}] -clock mclk
set_input_delay 0.0 [get_ports {p31408}] -clock mclk
set_input_delay 0.0 [get_ports {p31412}] -clock mclk
set_input_delay 0.0 [get_ports {p31416}] -clock mclk
set_input_delay 0.0 [get_ports {p31420}] -clock mclk
set_input_delay 0.0 [get_ports {p31424}] -clock mclk
set_input_delay 0.0 [get_ports {p31428}] -clock mclk
set_input_delay 0.0 [get_ports {p31432}] -clock mclk
set_input_delay 0.0 [get_ports {p31436}] -clock mclk
set_input_delay 0.0 [get_ports {p31440}] -clock mclk
set_input_delay 0.0 [get_ports {p31444}] -clock mclk
set_input_delay 0.0 [get_ports {p31448}] -clock mclk
set_input_delay 0.0 [get_ports {p31452}] -clock mclk
set_input_delay 0.0 [get_ports {p31456}] -clock mclk
set_input_delay 0.0 [get_ports {p31460}] -clock mclk
set_input_delay 0.0 [get_ports {p31464}] -clock mclk
set_input_delay 0.0 [get_ports {p31468}] -clock mclk
set_input_delay 0.0 [get_ports {p31472}] -clock mclk
set_input_delay 0.0 [get_ports {p31476}] -clock mclk
set_input_delay 0.0 [get_ports {p31480}] -clock mclk
set_input_delay 0.0 [get_ports {p31484}] -clock mclk
set_input_delay 0.0 [get_ports {p31488}] -clock mclk
set_input_delay 0.0 [get_ports {p31492}] -clock mclk
set_input_delay 0.0 [get_ports {p31496}] -clock mclk
set_input_delay 0.0 [get_ports {p31500}] -clock mclk
set_input_delay 0.0 [get_ports {p31504}] -clock mclk
set_input_delay 0.0 [get_ports {p31508}] -clock mclk
set_input_delay 0.0 [get_ports {p31512}] -clock mclk
set_input_delay 0.0 [get_ports {p31516}] -clock mclk
set_input_delay 0.0 [get_ports {p31520}] -clock mclk
set_input_delay 0.0 [get_ports {p31524}] -clock mclk
set_input_delay 0.0 [get_ports {p31528}] -clock mclk
set_input_delay 0.0 [get_ports {p31532}] -clock mclk
set_input_delay 0.0 [get_ports {p31536}] -clock mclk
set_input_delay 0.0 [get_ports {p31540}] -clock mclk
set_input_delay 0.0 [get_ports {p31544}] -clock mclk
set_input_delay 0.0 [get_ports {p31548}] -clock mclk
set_input_delay 0.0 [get_ports {p31552}] -clock mclk
set_input_delay 0.0 [get_ports {p31556}] -clock mclk
set_input_delay 0.0 [get_ports {p31560}] -clock mclk
set_input_delay 0.0 [get_ports {p31564}] -clock mclk
set_input_delay 0.0 [get_ports {p31568}] -clock mclk
set_input_delay 0.0 [get_ports {p31572}] -clock mclk
set_input_delay 0.0 [get_ports {p31576}] -clock mclk
set_input_delay 0.0 [get_ports {p31580}] -clock mclk
set_input_delay 0.0 [get_ports {p31584}] -clock mclk
set_input_delay 0.0 [get_ports {p31588}] -clock mclk
set_input_delay 0.0 [get_ports {p31592}] -clock mclk
set_input_delay 0.0 [get_ports {p31596}] -clock mclk
set_input_delay 0.0 [get_ports {p31600}] -clock mclk
set_input_delay 0.0 [get_ports {p31604}] -clock mclk
set_input_delay 0.0 [get_ports {p31608}] -clock mclk
set_input_delay 0.0 [get_ports {p31612}] -clock mclk
set_input_delay 0.0 [get_ports {p31616}] -clock mclk
set_input_delay 0.0 [get_ports {p31620}] -clock mclk
set_input_delay 0.0 [get_ports {p31624}] -clock mclk
set_input_delay 0.0 [get_ports {p31628}] -clock mclk
set_input_delay 0.0 [get_ports {p31632}] -clock mclk
set_input_delay 0.0 [get_ports {p31636}] -clock mclk
set_input_delay 0.0 [get_ports {p31640}] -clock mclk
set_input_delay 0.0 [get_ports {p31644}] -clock mclk
set_input_delay 0.0 [get_ports {p31648}] -clock mclk
set_input_delay 0.0 [get_ports {p31652}] -clock mclk
set_input_delay 0.0 [get_ports {p31656}] -clock mclk
set_input_delay 0.0 [get_ports {p31660}] -clock mclk
set_input_delay 0.0 [get_ports {p31664}] -clock mclk
set_input_delay 0.0 [get_ports {p31668}] -clock mclk
set_input_delay 0.0 [get_ports {p31672}] -clock mclk
set_input_delay 0.0 [get_ports {p31676}] -clock mclk
set_input_delay 0.0 [get_ports {p31680}] -clock mclk
set_input_delay 0.0 [get_ports {p31684}] -clock mclk
set_input_delay 0.0 [get_ports {p31688}] -clock mclk
set_input_delay 0.0 [get_ports {p31692}] -clock mclk
set_input_delay 0.0 [get_ports {p31696}] -clock mclk
set_input_delay 0.0 [get_ports {p31700}] -clock mclk
set_input_delay 0.0 [get_ports {p31704}] -clock mclk
set_input_delay 0.0 [get_ports {p31708}] -clock mclk
set_input_delay 0.0 [get_ports {p31712}] -clock mclk
set_input_delay 0.0 [get_ports {p31716}] -clock mclk
set_input_delay 0.0 [get_ports {p31720}] -clock mclk
set_input_delay 0.0 [get_ports {p31724}] -clock mclk
set_input_delay 0.0 [get_ports {p31728}] -clock mclk
set_input_delay 0.0 [get_ports {p31732}] -clock mclk
set_input_delay 0.0 [get_ports {p31736}] -clock mclk
set_input_delay 0.0 [get_ports {p31740}] -clock mclk
set_input_delay 0.0 [get_ports {p31744}] -clock mclk
set_input_delay 0.0 [get_ports {p31748}] -clock mclk
set_input_delay 0.0 [get_ports {p31752}] -clock mclk
set_input_delay 0.0 [get_ports {p31756}] -clock mclk
set_input_delay 0.0 [get_ports {p31760}] -clock mclk
set_input_delay 0.0 [get_ports {p31764}] -clock mclk
set_input_delay 0.0 [get_ports {p31768}] -clock mclk
set_input_delay 0.0 [get_ports {p31772}] -clock mclk
set_input_delay 0.0 [get_ports {p31776}] -clock mclk
set_input_delay 0.0 [get_ports {p31780}] -clock mclk
set_input_delay 0.0 [get_ports {p31784}] -clock mclk
set_input_delay 0.0 [get_ports {p31788}] -clock mclk
set_input_delay 0.0 [get_ports {p31792}] -clock mclk
set_input_delay 0.0 [get_ports {p31796}] -clock mclk
set_input_delay 0.0 [get_ports {p31800}] -clock mclk
set_input_delay 0.0 [get_ports {p31804}] -clock mclk
set_input_delay 0.0 [get_ports {p31808}] -clock mclk
set_input_delay 0.0 [get_ports {p31812}] -clock mclk
set_input_delay 0.0 [get_ports {p31816}] -clock mclk
set_input_delay 0.0 [get_ports {p31820}] -clock mclk
set_input_delay 0.0 [get_ports {p31824}] -clock mclk
set_input_delay 0.0 [get_ports {p31828}] -clock mclk
set_input_delay 0.0 [get_ports {p31832}] -clock mclk
set_input_delay 0.0 [get_ports {p31836}] -clock mclk
set_input_delay 0.0 [get_ports {p31840}] -clock mclk
set_input_delay 0.0 [get_ports {p31844}] -clock mclk
set_input_delay 0.0 [get_ports {p31848}] -clock mclk
set_input_delay 0.0 [get_ports {p31852}] -clock mclk
set_input_delay 0.0 [get_ports {p31856}] -clock mclk
set_input_delay 0.0 [get_ports {p31860}] -clock mclk
set_input_delay 0.0 [get_ports {p31864}] -clock mclk
set_input_delay 0.0 [get_ports {p31868}] -clock mclk
set_input_delay 0.0 [get_ports {p31872}] -clock mclk
set_input_delay 0.0 [get_ports {p31876}] -clock mclk
set_input_delay 0.0 [get_ports {p31880}] -clock mclk
set_input_delay 0.0 [get_ports {p31884}] -clock mclk
set_input_delay 0.0 [get_ports {p31888}] -clock mclk
set_input_delay 0.0 [get_ports {p31892}] -clock mclk
set_input_delay 0.0 [get_ports {p31896}] -clock mclk
set_input_delay 0.0 [get_ports {p31900}] -clock mclk
set_input_delay 0.0 [get_ports {p31904}] -clock mclk
set_input_delay 0.0 [get_ports {p31908}] -clock mclk
set_input_delay 0.0 [get_ports {p31912}] -clock mclk
set_input_delay 0.0 [get_ports {p31916}] -clock mclk
set_input_delay 0.0 [get_ports {p31920}] -clock mclk
set_input_delay 0.0 [get_ports {p31924}] -clock mclk
set_input_delay 0.0 [get_ports {p31928}] -clock mclk
set_input_delay 0.0 [get_ports {p31932}] -clock mclk
set_input_delay 0.0 [get_ports {p31936}] -clock mclk
set_input_delay 0.0 [get_ports {p31940}] -clock mclk
set_input_delay 0.0 [get_ports {p31944}] -clock mclk
set_input_delay 0.0 [get_ports {p31948}] -clock mclk
set_input_delay 0.0 [get_ports {p31952}] -clock mclk
set_input_delay 0.0 [get_ports {p31956}] -clock mclk
set_input_delay 0.0 [get_ports {p31960}] -clock mclk
set_input_delay 0.0 [get_ports {p31964}] -clock mclk
set_input_delay 0.0 [get_ports {p31968}] -clock mclk
set_input_delay 0.0 [get_ports {p31972}] -clock mclk
set_input_delay 0.0 [get_ports {p31976}] -clock mclk
set_input_delay 0.0 [get_ports {p31980}] -clock mclk
set_input_delay 0.0 [get_ports {p31984}] -clock mclk
set_input_delay 0.0 [get_ports {p31988}] -clock mclk
set_input_delay 0.0 [get_ports {p31992}] -clock mclk
set_input_delay 0.0 [get_ports {p31996}] -clock mclk
set_input_delay 0.0 [get_ports {p32000}] -clock mclk
set_input_delay 0.0 [get_ports {p32004}] -clock mclk
set_input_delay 0.0 [get_ports {p32008}] -clock mclk
set_input_delay 0.0 [get_ports {p32012}] -clock mclk
set_input_delay 0.0 [get_ports {p32016}] -clock mclk
set_input_delay 0.0 [get_ports {p32020}] -clock mclk
set_input_delay 0.0 [get_ports {p32024}] -clock mclk
set_input_delay 0.0 [get_ports {p32028}] -clock mclk
set_input_delay 0.0 [get_ports {p32032}] -clock mclk
set_input_delay 0.0 [get_ports {p32036}] -clock mclk
set_input_delay 0.0 [get_ports {p32040}] -clock mclk
set_input_delay 0.0 [get_ports {p32044}] -clock mclk
set_input_delay 0.0 [get_ports {p32048}] -clock mclk
set_input_delay 0.0 [get_ports {p32052}] -clock mclk
set_input_delay 0.0 [get_ports {p32056}] -clock mclk
set_input_delay 0.0 [get_ports {p32060}] -clock mclk
set_input_delay 0.0 [get_ports {p32064}] -clock mclk
set_input_delay 0.0 [get_ports {p32068}] -clock mclk
set_input_delay 0.0 [get_ports {p32072}] -clock mclk
set_input_delay 0.0 [get_ports {p32076}] -clock mclk
set_input_delay 0.0 [get_ports {p32080}] -clock mclk
set_input_delay 0.0 [get_ports {p32084}] -clock mclk
set_input_delay 0.0 [get_ports {p32088}] -clock mclk
set_input_delay 0.0 [get_ports {p32092}] -clock mclk
set_input_delay 0.0 [get_ports {p32096}] -clock mclk
set_input_delay 0.0 [get_ports {p32100}] -clock mclk
set_input_delay 0.0 [get_ports {p32104}] -clock mclk
set_input_delay 0.0 [get_ports {p32108}] -clock mclk
set_input_delay 0.0 [get_ports {p32112}] -clock mclk
set_input_delay 0.0 [get_ports {p32116}] -clock mclk
set_input_delay 0.0 [get_ports {p32120}] -clock mclk
set_input_delay 0.0 [get_ports {p32124}] -clock mclk
set_input_delay 0.0 [get_ports {p32128}] -clock mclk
set_input_delay 0.0 [get_ports {p32132}] -clock mclk
set_input_delay 0.0 [get_ports {p32136}] -clock mclk
set_input_delay 0.0 [get_ports {p32140}] -clock mclk
set_input_delay 0.0 [get_ports {p32144}] -clock mclk
set_input_delay 0.0 [get_ports {p32148}] -clock mclk
set_input_delay 0.0 [get_ports {p32152}] -clock mclk
set_input_delay 0.0 [get_ports {p32156}] -clock mclk
set_input_delay 0.0 [get_ports {p32160}] -clock mclk
set_input_delay 0.0 [get_ports {p32164}] -clock mclk
set_input_delay 0.0 [get_ports {p32168}] -clock mclk
set_input_delay 0.0 [get_ports {p32172}] -clock mclk
set_input_delay 0.0 [get_ports {p32176}] -clock mclk
set_input_delay 0.0 [get_ports {p32180}] -clock mclk
set_input_delay 0.0 [get_ports {p32184}] -clock mclk
set_input_delay 0.0 [get_ports {p32188}] -clock mclk
set_input_delay 0.0 [get_ports {p32192}] -clock mclk
set_input_delay 0.0 [get_ports {p32196}] -clock mclk
set_input_delay 0.0 [get_ports {p32200}] -clock mclk
set_input_delay 0.0 [get_ports {p32204}] -clock mclk
set_input_delay 0.0 [get_ports {p32208}] -clock mclk
set_input_delay 0.0 [get_ports {p32212}] -clock mclk
set_input_delay 0.0 [get_ports {p32216}] -clock mclk
set_input_delay 0.0 [get_ports {p32220}] -clock mclk
set_input_delay 0.0 [get_ports {p32224}] -clock mclk
set_input_delay 0.0 [get_ports {p32228}] -clock mclk
set_input_delay 0.0 [get_ports {p32232}] -clock mclk
set_input_delay 0.0 [get_ports {p32236}] -clock mclk
set_input_delay 0.0 [get_ports {p32240}] -clock mclk
set_input_delay 0.0 [get_ports {p32244}] -clock mclk
set_input_delay 0.0 [get_ports {p32248}] -clock mclk
set_input_delay 0.0 [get_ports {p32252}] -clock mclk
set_input_delay 0.0 [get_ports {p32256}] -clock mclk
set_input_delay 0.0 [get_ports {p32260}] -clock mclk
set_input_delay 0.0 [get_ports {p32264}] -clock mclk
set_input_delay 0.0 [get_ports {p32268}] -clock mclk
set_input_delay 0.0 [get_ports {p32272}] -clock mclk
set_input_delay 0.0 [get_ports {p32276}] -clock mclk
set_input_delay 0.0 [get_ports {p32280}] -clock mclk
set_input_delay 0.0 [get_ports {p32284}] -clock mclk
set_input_delay 0.0 [get_ports {p32288}] -clock mclk
set_input_delay 0.0 [get_ports {p32292}] -clock mclk
set_input_delay 0.0 [get_ports {p32296}] -clock mclk
set_input_delay 0.0 [get_ports {p32300}] -clock mclk
set_input_delay 0.0 [get_ports {p32304}] -clock mclk
set_input_delay 0.0 [get_ports {p32308}] -clock mclk
set_input_delay 0.0 [get_ports {p32312}] -clock mclk
set_input_delay 0.0 [get_ports {p32316}] -clock mclk
set_input_delay 0.0 [get_ports {p32320}] -clock mclk
set_input_delay 0.0 [get_ports {p32324}] -clock mclk
set_input_delay 0.0 [get_ports {p32328}] -clock mclk
set_input_delay 0.0 [get_ports {p32332}] -clock mclk
set_input_delay 0.0 [get_ports {p32336}] -clock mclk
set_input_delay 0.0 [get_ports {p32340}] -clock mclk
set_input_delay 0.0 [get_ports {p32344}] -clock mclk
set_input_delay 0.0 [get_ports {p32348}] -clock mclk
set_input_delay 0.0 [get_ports {p32352}] -clock mclk
set_input_delay 0.0 [get_ports {p32356}] -clock mclk
set_input_delay 0.0 [get_ports {p32360}] -clock mclk
set_input_delay 0.0 [get_ports {p32364}] -clock mclk
set_input_delay 0.0 [get_ports {p32368}] -clock mclk
set_input_delay 0.0 [get_ports {p32372}] -clock mclk
set_input_delay 0.0 [get_ports {p32376}] -clock mclk
set_input_delay 0.0 [get_ports {p32380}] -clock mclk
set_input_delay 0.0 [get_ports {p32384}] -clock mclk
set_input_delay 0.0 [get_ports {p32388}] -clock mclk
set_input_delay 0.0 [get_ports {p32392}] -clock mclk
set_input_delay 0.0 [get_ports {p32396}] -clock mclk
set_input_delay 0.0 [get_ports {p32400}] -clock mclk
set_input_delay 0.0 [get_ports {p32404}] -clock mclk
set_input_delay 0.0 [get_ports {p32408}] -clock mclk
set_input_delay 0.0 [get_ports {p32412}] -clock mclk
set_input_delay 0.0 [get_ports {p32416}] -clock mclk
set_input_delay 0.0 [get_ports {p32420}] -clock mclk
set_input_delay 0.0 [get_ports {p32424}] -clock mclk
set_input_delay 0.0 [get_ports {p32428}] -clock mclk
set_input_delay 0.0 [get_ports {p32432}] -clock mclk
set_input_delay 0.0 [get_ports {p32436}] -clock mclk
set_input_delay 0.0 [get_ports {p32440}] -clock mclk
set_input_delay 0.0 [get_ports {p32444}] -clock mclk
set_input_delay 0.0 [get_ports {p32448}] -clock mclk
set_input_delay 0.0 [get_ports {p32452}] -clock mclk
set_input_delay 0.0 [get_ports {p32456}] -clock mclk
set_input_delay 0.0 [get_ports {p32460}] -clock mclk
set_input_delay 0.0 [get_ports {p32464}] -clock mclk
set_input_delay 0.0 [get_ports {p32468}] -clock mclk
set_input_delay 0.0 [get_ports {p32472}] -clock mclk
set_input_delay 0.0 [get_ports {p32476}] -clock mclk
set_input_delay 0.0 [get_ports {p32480}] -clock mclk
set_input_delay 0.0 [get_ports {p32484}] -clock mclk
set_input_delay 0.0 [get_ports {p32488}] -clock mclk
set_input_delay 0.0 [get_ports {p32492}] -clock mclk
set_input_delay 0.0 [get_ports {p32496}] -clock mclk
set_input_delay 0.0 [get_ports {p32500}] -clock mclk
set_input_delay 0.0 [get_ports {p32504}] -clock mclk
set_input_delay 0.0 [get_ports {p32508}] -clock mclk
set_input_delay 0.0 [get_ports {p32512}] -clock mclk
set_input_delay 0.0 [get_ports {p32516}] -clock mclk
set_input_delay 0.0 [get_ports {p32520}] -clock mclk
set_input_delay 0.0 [get_ports {p32524}] -clock mclk
set_input_delay 0.0 [get_ports {p32528}] -clock mclk
set_input_delay 0.0 [get_ports {p32532}] -clock mclk
set_input_delay 0.0 [get_ports {p32536}] -clock mclk
set_input_delay 0.0 [get_ports {p32540}] -clock mclk
set_input_delay 0.0 [get_ports {p32544}] -clock mclk
set_input_delay 0.0 [get_ports {p32548}] -clock mclk
set_input_delay 0.0 [get_ports {p32552}] -clock mclk
set_input_delay 0.0 [get_ports {p32556}] -clock mclk
set_input_delay 0.0 [get_ports {p32560}] -clock mclk
set_input_delay 0.0 [get_ports {p32564}] -clock mclk
set_input_delay 0.0 [get_ports {p32568}] -clock mclk
set_input_delay 0.0 [get_ports {p32572}] -clock mclk
set_input_delay 0.0 [get_ports {p32576}] -clock mclk
set_input_delay 0.0 [get_ports {p32580}] -clock mclk
set_input_delay 0.0 [get_ports {p32584}] -clock mclk
set_input_delay 0.0 [get_ports {p32588}] -clock mclk
set_input_delay 0.0 [get_ports {p32592}] -clock mclk
set_input_delay 0.0 [get_ports {p32596}] -clock mclk
set_input_delay 0.0 [get_ports {p32600}] -clock mclk
set_input_delay 0.0 [get_ports {p32604}] -clock mclk
set_input_delay 0.0 [get_ports {p32608}] -clock mclk
set_input_delay 0.0 [get_ports {p32612}] -clock mclk
set_input_delay 0.0 [get_ports {p32616}] -clock mclk
set_input_delay 0.0 [get_ports {p32620}] -clock mclk
set_input_delay 0.0 [get_ports {p32624}] -clock mclk
set_input_delay 0.0 [get_ports {p32628}] -clock mclk
set_input_delay 0.0 [get_ports {p32632}] -clock mclk
set_input_delay 0.0 [get_ports {p32636}] -clock mclk
set_input_delay 0.0 [get_ports {p32640}] -clock mclk
set_input_delay 0.0 [get_ports {p32644}] -clock mclk
set_input_delay 0.0 [get_ports {p32648}] -clock mclk
set_input_delay 0.0 [get_ports {p32652}] -clock mclk
set_input_delay 0.0 [get_ports {p32656}] -clock mclk
set_input_delay 0.0 [get_ports {p32660}] -clock mclk
set_input_delay 0.0 [get_ports {p32664}] -clock mclk
set_input_delay 0.0 [get_ports {p32668}] -clock mclk
set_input_delay 0.0 [get_ports {p32672}] -clock mclk
set_input_delay 0.0 [get_ports {p32676}] -clock mclk
set_input_delay 0.0 [get_ports {p32680}] -clock mclk
set_input_delay 0.0 [get_ports {p32684}] -clock mclk
set_input_delay 0.0 [get_ports {p32688}] -clock mclk
set_input_delay 0.0 [get_ports {p32692}] -clock mclk
set_input_delay 0.0 [get_ports {p32696}] -clock mclk
set_input_delay 0.0 [get_ports {p32700}] -clock mclk
set_input_delay 0.0 [get_ports {p32704}] -clock mclk
set_input_delay 0.0 [get_ports {p32708}] -clock mclk
set_input_delay 0.0 [get_ports {p32712}] -clock mclk
set_input_delay 0.0 [get_ports {p32716}] -clock mclk
set_input_delay 0.0 [get_ports {p32720}] -clock mclk
set_input_delay 0.0 [get_ports {p32724}] -clock mclk
set_input_delay 0.0 [get_ports {p32728}] -clock mclk
set_input_delay 0.0 [get_ports {p32732}] -clock mclk
set_input_delay 0.0 [get_ports {p32736}] -clock mclk
set_input_delay 0.0 [get_ports {p32740}] -clock mclk
set_input_delay 0.0 [get_ports {p32744}] -clock mclk
set_input_delay 0.0 [get_ports {p32748}] -clock mclk
set_input_delay 0.0 [get_ports {p32752}] -clock mclk
set_input_delay 0.0 [get_ports {p32756}] -clock mclk
set_input_delay 0.0 [get_ports {p32760}] -clock mclk
set_input_delay 0.0 [get_ports {p32764}] -clock mclk
set_input_delay 0.0 [get_ports {p32768}] -clock mclk
set_input_delay 0.0 [get_ports {p32772}] -clock mclk
set_input_delay 0.0 [get_ports {p32776}] -clock mclk
set_input_delay 0.0 [get_ports {p32780}] -clock mclk
set_input_delay 0.0 [get_ports {p32784}] -clock mclk
set_input_delay 0.0 [get_ports {p32788}] -clock mclk
set_input_delay 0.0 [get_ports {p32792}] -clock mclk
set_input_delay 0.0 [get_ports {p32796}] -clock mclk
set_input_delay 0.0 [get_ports {p32800}] -clock mclk
set_input_delay 0.0 [get_ports {p32804}] -clock mclk
set_input_delay 0.0 [get_ports {p32808}] -clock mclk
set_input_delay 0.0 [get_ports {p32812}] -clock mclk
set_input_delay 0.0 [get_ports {p32816}] -clock mclk
set_input_delay 0.0 [get_ports {p32820}] -clock mclk
set_input_delay 0.0 [get_ports {p32824}] -clock mclk
set_input_delay 0.0 [get_ports {p32828}] -clock mclk
set_input_delay 0.0 [get_ports {p32832}] -clock mclk
set_input_delay 0.0 [get_ports {p32836}] -clock mclk
set_input_delay 0.0 [get_ports {p32840}] -clock mclk
set_input_delay 0.0 [get_ports {p32844}] -clock mclk
set_input_delay 0.0 [get_ports {p32848}] -clock mclk
set_input_delay 0.0 [get_ports {p32852}] -clock mclk
set_input_delay 0.0 [get_ports {p32856}] -clock mclk
set_input_delay 0.0 [get_ports {p32860}] -clock mclk
set_input_delay 0.0 [get_ports {p32864}] -clock mclk
set_input_delay 0.0 [get_ports {p32868}] -clock mclk
set_input_delay 0.0 [get_ports {p32872}] -clock mclk
set_input_delay 0.0 [get_ports {p32876}] -clock mclk
set_input_delay 0.0 [get_ports {p32880}] -clock mclk
set_input_delay 0.0 [get_ports {p32884}] -clock mclk
set_input_delay 0.0 [get_ports {p32888}] -clock mclk
set_input_delay 0.0 [get_ports {p32892}] -clock mclk
set_input_delay 0.0 [get_ports {p32896}] -clock mclk
set_input_delay 0.0 [get_ports {p32900}] -clock mclk
set_input_delay 0.0 [get_ports {p32904}] -clock mclk
set_input_delay 0.0 [get_ports {p32908}] -clock mclk
set_input_delay 0.0 [get_ports {p32912}] -clock mclk
set_input_delay 0.0 [get_ports {p32916}] -clock mclk
set_input_delay 0.0 [get_ports {p32920}] -clock mclk
set_input_delay 0.0 [get_ports {p32924}] -clock mclk
set_input_delay 0.0 [get_ports {p32928}] -clock mclk
set_input_delay 0.0 [get_ports {p32932}] -clock mclk
set_input_delay 0.0 [get_ports {p32936}] -clock mclk
set_input_delay 0.0 [get_ports {p32940}] -clock mclk
set_input_delay 0.0 [get_ports {p32944}] -clock mclk
set_input_delay 0.0 [get_ports {p32948}] -clock mclk
set_input_delay 0.0 [get_ports {p32952}] -clock mclk
set_input_delay 0.0 [get_ports {p32956}] -clock mclk
set_input_delay 0.0 [get_ports {p32960}] -clock mclk
set_input_delay 0.0 [get_ports {p32964}] -clock mclk
set_input_delay 0.0 [get_ports {p32968}] -clock mclk
set_input_delay 0.0 [get_ports {p32972}] -clock mclk
set_input_delay 0.0 [get_ports {p32976}] -clock mclk
set_input_delay 0.0 [get_ports {p32980}] -clock mclk
set_input_delay 0.0 [get_ports {p32984}] -clock mclk
set_input_delay 0.0 [get_ports {p32988}] -clock mclk
set_input_delay 0.0 [get_ports {p32992}] -clock mclk
set_input_delay 0.0 [get_ports {p32996}] -clock mclk
set_input_delay 0.0 [get_ports {p33000}] -clock mclk
set_input_delay 0.0 [get_ports {p33004}] -clock mclk
set_input_delay 0.0 [get_ports {p33008}] -clock mclk
set_input_delay 0.0 [get_ports {p33012}] -clock mclk
set_input_delay 0.0 [get_ports {p33016}] -clock mclk
set_input_delay 0.0 [get_ports {p33020}] -clock mclk
set_input_delay 0.0 [get_ports {p33024}] -clock mclk
set_input_delay 0.0 [get_ports {p33028}] -clock mclk
set_input_delay 0.0 [get_ports {p33032}] -clock mclk
set_input_delay 0.0 [get_ports {p33036}] -clock mclk
set_input_delay 0.0 [get_ports {p33040}] -clock mclk
set_input_delay 0.0 [get_ports {p33044}] -clock mclk
set_input_delay 0.0 [get_ports {p33048}] -clock mclk
set_input_delay 0.0 [get_ports {p33052}] -clock mclk
set_input_delay 0.0 [get_ports {p33056}] -clock mclk
set_input_delay 0.0 [get_ports {p33060}] -clock mclk
set_input_delay 0.0 [get_ports {p33064}] -clock mclk
set_input_delay 0.0 [get_ports {p33068}] -clock mclk
set_input_delay 0.0 [get_ports {p33072}] -clock mclk
set_input_delay 0.0 [get_ports {p33076}] -clock mclk
set_input_delay 0.0 [get_ports {p33080}] -clock mclk
set_input_delay 0.0 [get_ports {p33084}] -clock mclk
set_input_delay 0.0 [get_ports {p33088}] -clock mclk
set_input_delay 0.0 [get_ports {p33092}] -clock mclk
set_input_delay 0.0 [get_ports {p33096}] -clock mclk
set_input_delay 0.0 [get_ports {p33100}] -clock mclk
set_input_delay 0.0 [get_ports {p33104}] -clock mclk
set_input_delay 0.0 [get_ports {p33108}] -clock mclk
set_input_delay 0.0 [get_ports {p33112}] -clock mclk
set_input_delay 0.0 [get_ports {p33116}] -clock mclk
set_input_delay 0.0 [get_ports {p33120}] -clock mclk
set_input_delay 0.0 [get_ports {p33124}] -clock mclk
set_input_delay 0.0 [get_ports {p33128}] -clock mclk
set_input_delay 0.0 [get_ports {p33132}] -clock mclk
set_input_delay 0.0 [get_ports {p33136}] -clock mclk
set_input_delay 0.0 [get_ports {p33140}] -clock mclk
set_input_delay 0.0 [get_ports {p33144}] -clock mclk
set_input_delay 0.0 [get_ports {p33148}] -clock mclk
set_input_delay 0.0 [get_ports {p33152}] -clock mclk
set_input_delay 0.0 [get_ports {p33156}] -clock mclk
set_input_delay 0.0 [get_ports {p33160}] -clock mclk
set_input_delay 0.0 [get_ports {p33164}] -clock mclk
set_input_delay 0.0 [get_ports {p33168}] -clock mclk
set_input_delay 0.0 [get_ports {p33172}] -clock mclk
set_input_delay 0.0 [get_ports {p33176}] -clock mclk
set_input_delay 0.0 [get_ports {p33180}] -clock mclk
set_input_delay 0.0 [get_ports {p33184}] -clock mclk
set_input_delay 0.0 [get_ports {p33188}] -clock mclk
set_input_delay 0.0 [get_ports {p33192}] -clock mclk
set_input_delay 0.0 [get_ports {p33196}] -clock mclk
set_input_delay 0.0 [get_ports {p33200}] -clock mclk
set_input_delay 0.0 [get_ports {p33204}] -clock mclk
set_input_delay 0.0 [get_ports {p33208}] -clock mclk
set_input_delay 0.0 [get_ports {p33212}] -clock mclk
set_input_delay 0.0 [get_ports {p33216}] -clock mclk
set_input_delay 0.0 [get_ports {p33220}] -clock mclk
set_input_delay 0.0 [get_ports {p33224}] -clock mclk
set_input_delay 0.0 [get_ports {p33228}] -clock mclk
set_input_delay 0.0 [get_ports {p33232}] -clock mclk
set_input_delay 0.0 [get_ports {p33236}] -clock mclk
set_input_delay 0.0 [get_ports {p33240}] -clock mclk
set_input_delay 0.0 [get_ports {p33244}] -clock mclk
set_input_delay 0.0 [get_ports {p33248}] -clock mclk
set_input_delay 0.0 [get_ports {p33252}] -clock mclk
set_input_delay 0.0 [get_ports {p33256}] -clock mclk
set_input_delay 0.0 [get_ports {p33260}] -clock mclk
set_input_delay 0.0 [get_ports {p33264}] -clock mclk
set_input_delay 0.0 [get_ports {p33268}] -clock mclk
set_input_delay 0.0 [get_ports {p33272}] -clock mclk
set_input_delay 0.0 [get_ports {p33276}] -clock mclk
set_input_delay 0.0 [get_ports {p33280}] -clock mclk
set_input_delay 0.0 [get_ports {p33284}] -clock mclk
set_input_delay 0.0 [get_ports {p33288}] -clock mclk
set_input_delay 0.0 [get_ports {p33292}] -clock mclk
set_input_delay 0.0 [get_ports {p33296}] -clock mclk
set_input_delay 0.0 [get_ports {p33300}] -clock mclk
set_input_delay 0.0 [get_ports {p33304}] -clock mclk
set_input_delay 0.0 [get_ports {p33308}] -clock mclk
set_input_delay 0.0 [get_ports {p33312}] -clock mclk
set_input_delay 0.0 [get_ports {p33316}] -clock mclk
set_input_delay 0.0 [get_ports {p33320}] -clock mclk
set_input_delay 0.0 [get_ports {p33324}] -clock mclk
set_input_delay 0.0 [get_ports {p33328}] -clock mclk
set_input_delay 0.0 [get_ports {p33332}] -clock mclk
set_input_delay 0.0 [get_ports {p33336}] -clock mclk
set_input_delay 0.0 [get_ports {p33340}] -clock mclk
set_input_delay 0.0 [get_ports {p33344}] -clock mclk
set_input_delay 0.0 [get_ports {p33348}] -clock mclk
set_input_delay 0.0 [get_ports {p33352}] -clock mclk
set_input_delay 0.0 [get_ports {p33356}] -clock mclk
set_input_delay 0.0 [get_ports {p33360}] -clock mclk
set_input_delay 0.0 [get_ports {p33364}] -clock mclk
set_input_delay 0.0 [get_ports {p33368}] -clock mclk
set_input_delay 0.0 [get_ports {p33372}] -clock mclk
set_input_delay 0.0 [get_ports {p33376}] -clock mclk
set_input_delay 0.0 [get_ports {p33380}] -clock mclk
set_input_delay 0.0 [get_ports {p33384}] -clock mclk
set_input_delay 0.0 [get_ports {p33388}] -clock mclk
set_input_delay 0.0 [get_ports {p33392}] -clock mclk
set_input_delay 0.0 [get_ports {p33396}] -clock mclk
set_input_delay 0.0 [get_ports {p33400}] -clock mclk
set_input_delay 0.0 [get_ports {p33404}] -clock mclk
set_input_delay 0.0 [get_ports {p33408}] -clock mclk
set_input_delay 0.0 [get_ports {p33412}] -clock mclk
set_input_delay 0.0 [get_ports {p33416}] -clock mclk
set_input_delay 0.0 [get_ports {p33420}] -clock mclk
set_input_delay 0.0 [get_ports {p33424}] -clock mclk
set_input_delay 0.0 [get_ports {p33428}] -clock mclk
set_input_delay 0.0 [get_ports {p33432}] -clock mclk
set_input_delay 0.0 [get_ports {p33436}] -clock mclk
set_input_delay 0.0 [get_ports {p33440}] -clock mclk
set_input_delay 0.0 [get_ports {p33444}] -clock mclk
set_input_delay 0.0 [get_ports {p33448}] -clock mclk
set_input_delay 0.0 [get_ports {p33452}] -clock mclk
set_input_delay 0.0 [get_ports {p33456}] -clock mclk
set_input_delay 0.0 [get_ports {p33460}] -clock mclk
set_input_delay 0.0 [get_ports {p33464}] -clock mclk
set_input_delay 0.0 [get_ports {p33468}] -clock mclk
set_input_delay 0.0 [get_ports {p33472}] -clock mclk
set_input_delay 0.0 [get_ports {p33476}] -clock mclk
set_input_delay 0.0 [get_ports {p33480}] -clock mclk
set_input_delay 0.0 [get_ports {p33484}] -clock mclk
set_input_delay 0.0 [get_ports {p33488}] -clock mclk
set_input_delay 0.0 [get_ports {p33492}] -clock mclk
set_input_delay 0.0 [get_ports {p33496}] -clock mclk
set_input_delay 0.0 [get_ports {p33500}] -clock mclk
set_input_delay 0.0 [get_ports {p33504}] -clock mclk
set_input_delay 0.0 [get_ports {p33508}] -clock mclk
set_input_delay 0.0 [get_ports {p33512}] -clock mclk
set_input_delay 0.0 [get_ports {p33516}] -clock mclk
set_input_delay 0.0 [get_ports {p33520}] -clock mclk
set_input_delay 0.0 [get_ports {p33524}] -clock mclk
set_input_delay 0.0 [get_ports {p33528}] -clock mclk
set_input_delay 0.0 [get_ports {p33532}] -clock mclk
set_input_delay 0.0 [get_ports {p33536}] -clock mclk
set_input_delay 0.0 [get_ports {p33540}] -clock mclk
set_input_delay 0.0 [get_ports {p33544}] -clock mclk
set_input_delay 0.0 [get_ports {p33548}] -clock mclk
set_input_delay 0.0 [get_ports {p33552}] -clock mclk
set_input_delay 0.0 [get_ports {p33556}] -clock mclk
set_input_delay 0.0 [get_ports {p33560}] -clock mclk
set_input_delay 0.0 [get_ports {p33564}] -clock mclk
set_input_delay 0.0 [get_ports {p33568}] -clock mclk
set_input_delay 0.0 [get_ports {p33572}] -clock mclk
set_input_delay 0.0 [get_ports {p33576}] -clock mclk
set_input_delay 0.0 [get_ports {p33580}] -clock mclk
set_input_delay 0.0 [get_ports {p33584}] -clock mclk
set_input_delay 0.0 [get_ports {p33588}] -clock mclk
set_input_delay 0.0 [get_ports {p33592}] -clock mclk
set_input_delay 0.0 [get_ports {p33596}] -clock mclk
set_input_delay 0.0 [get_ports {p33600}] -clock mclk
set_input_delay 0.0 [get_ports {p33604}] -clock mclk
set_input_delay 0.0 [get_ports {p33608}] -clock mclk
set_input_delay 0.0 [get_ports {p33612}] -clock mclk
set_input_delay 0.0 [get_ports {p33616}] -clock mclk
set_input_delay 0.0 [get_ports {p33620}] -clock mclk
set_input_delay 0.0 [get_ports {p33624}] -clock mclk
set_input_delay 0.0 [get_ports {p33628}] -clock mclk
set_input_delay 0.0 [get_ports {p33632}] -clock mclk
set_input_delay 0.0 [get_ports {p33636}] -clock mclk
set_input_delay 0.0 [get_ports {p33640}] -clock mclk
set_input_delay 0.0 [get_ports {p33644}] -clock mclk
set_input_delay 0.0 [get_ports {p33648}] -clock mclk
set_input_delay 0.0 [get_ports {p33652}] -clock mclk
set_input_delay 0.0 [get_ports {p33656}] -clock mclk
set_input_delay 0.0 [get_ports {p33660}] -clock mclk
set_input_delay 0.0 [get_ports {p33664}] -clock mclk
set_input_delay 0.0 [get_ports {p33668}] -clock mclk
set_input_delay 0.0 [get_ports {p33672}] -clock mclk
set_input_delay 0.0 [get_ports {p33676}] -clock mclk
set_input_delay 0.0 [get_ports {p33680}] -clock mclk
set_input_delay 0.0 [get_ports {p33684}] -clock mclk
set_input_delay 0.0 [get_ports {p33688}] -clock mclk
set_input_delay 0.0 [get_ports {p33692}] -clock mclk
set_input_delay 0.0 [get_ports {p33696}] -clock mclk
set_input_delay 0.0 [get_ports {p33700}] -clock mclk
set_input_delay 0.0 [get_ports {p33704}] -clock mclk
set_input_delay 0.0 [get_ports {p33708}] -clock mclk
set_input_delay 0.0 [get_ports {p33712}] -clock mclk
set_input_delay 0.0 [get_ports {p33716}] -clock mclk
set_input_delay 0.0 [get_ports {p33720}] -clock mclk
set_input_delay 0.0 [get_ports {p33724}] -clock mclk
set_input_delay 0.0 [get_ports {p33728}] -clock mclk
set_input_delay 0.0 [get_ports {p33732}] -clock mclk
set_input_delay 0.0 [get_ports {p33736}] -clock mclk
set_input_delay 0.0 [get_ports {p33740}] -clock mclk
set_input_delay 0.0 [get_ports {p33744}] -clock mclk
set_input_delay 0.0 [get_ports {p33748}] -clock mclk
set_input_delay 0.0 [get_ports {p33752}] -clock mclk
set_input_delay 0.0 [get_ports {p33756}] -clock mclk
set_input_delay 0.0 [get_ports {p33760}] -clock mclk
set_input_delay 0.0 [get_ports {p33764}] -clock mclk
set_input_delay 0.0 [get_ports {p33768}] -clock mclk
set_input_delay 0.0 [get_ports {p33772}] -clock mclk
set_input_delay 0.0 [get_ports {p33776}] -clock mclk
set_input_delay 0.0 [get_ports {p33780}] -clock mclk
set_input_delay 0.0 [get_ports {p33784}] -clock mclk
set_input_delay 0.0 [get_ports {p33788}] -clock mclk
set_input_delay 0.0 [get_ports {p33792}] -clock mclk
set_input_delay 0.0 [get_ports {p33796}] -clock mclk
set_input_delay 0.0 [get_ports {p33800}] -clock mclk
set_input_delay 0.0 [get_ports {p33804}] -clock mclk
set_input_delay 0.0 [get_ports {p33808}] -clock mclk
set_input_delay 0.0 [get_ports {p33812}] -clock mclk
set_input_delay 0.0 [get_ports {p33816}] -clock mclk
set_input_delay 0.0 [get_ports {p33820}] -clock mclk
set_input_delay 0.0 [get_ports {p33824}] -clock mclk
set_input_delay 0.0 [get_ports {p33828}] -clock mclk
set_input_delay 0.0 [get_ports {p33832}] -clock mclk
set_input_delay 0.0 [get_ports {p33836}] -clock mclk
set_input_delay 0.0 [get_ports {p33840}] -clock mclk
set_input_delay 0.0 [get_ports {p33844}] -clock mclk
set_input_delay 0.0 [get_ports {p33848}] -clock mclk
set_input_delay 0.0 [get_ports {p33852}] -clock mclk
set_input_delay 0.0 [get_ports {p33856}] -clock mclk
set_input_delay 0.0 [get_ports {p33860}] -clock mclk
set_input_delay 0.0 [get_ports {p33864}] -clock mclk
set_input_delay 0.0 [get_ports {p33868}] -clock mclk
set_input_delay 0.0 [get_ports {p33872}] -clock mclk
set_input_delay 0.0 [get_ports {p33876}] -clock mclk
set_input_delay 0.0 [get_ports {p33880}] -clock mclk
set_input_delay 0.0 [get_ports {p33884}] -clock mclk
set_input_delay 0.0 [get_ports {p33888}] -clock mclk
set_input_delay 0.0 [get_ports {p33892}] -clock mclk
set_input_delay 0.0 [get_ports {p33896}] -clock mclk
set_input_delay 0.0 [get_ports {p33900}] -clock mclk
set_input_delay 0.0 [get_ports {p33904}] -clock mclk
set_input_delay 0.0 [get_ports {p33908}] -clock mclk
set_input_delay 0.0 [get_ports {p33912}] -clock mclk
set_input_delay 0.0 [get_ports {p33916}] -clock mclk
set_input_delay 0.0 [get_ports {p33920}] -clock mclk
set_input_delay 0.0 [get_ports {p33924}] -clock mclk
set_input_delay 0.0 [get_ports {p33928}] -clock mclk
set_input_delay 0.0 [get_ports {p33932}] -clock mclk
set_input_delay 0.0 [get_ports {p33936}] -clock mclk
set_input_delay 0.0 [get_ports {p33940}] -clock mclk
set_input_delay 0.0 [get_ports {p33944}] -clock mclk
set_input_delay 0.0 [get_ports {p33948}] -clock mclk
set_input_delay 0.0 [get_ports {p33952}] -clock mclk
set_input_delay 0.0 [get_ports {p33956}] -clock mclk
set_input_delay 0.0 [get_ports {p33960}] -clock mclk
set_input_delay 0.0 [get_ports {p33964}] -clock mclk
set_input_delay 0.0 [get_ports {p33968}] -clock mclk
set_input_delay 0.0 [get_ports {p33972}] -clock mclk
set_input_delay 0.0 [get_ports {p33976}] -clock mclk
set_input_delay 0.0 [get_ports {p33980}] -clock mclk
set_input_delay 0.0 [get_ports {p33984}] -clock mclk
set_input_delay 0.0 [get_ports {p33988}] -clock mclk
set_input_delay 0.0 [get_ports {p33992}] -clock mclk
set_input_delay 0.0 [get_ports {p33996}] -clock mclk
set_input_delay 0.0 [get_ports {p34000}] -clock mclk
set_input_delay 0.0 [get_ports {p34004}] -clock mclk
set_input_delay 0.0 [get_ports {p34008}] -clock mclk
set_input_delay 0.0 [get_ports {p34012}] -clock mclk
set_input_delay 0.0 [get_ports {p34016}] -clock mclk
set_input_delay 0.0 [get_ports {p34020}] -clock mclk
set_input_delay 0.0 [get_ports {p34024}] -clock mclk
set_input_delay 0.0 [get_ports {p34028}] -clock mclk
set_input_delay 0.0 [get_ports {p34032}] -clock mclk
set_input_delay 0.0 [get_ports {p34036}] -clock mclk
set_input_delay 0.0 [get_ports {p34040}] -clock mclk
set_input_delay 0.0 [get_ports {p34044}] -clock mclk
set_input_delay 0.0 [get_ports {p34048}] -clock mclk
set_input_delay 0.0 [get_ports {p34052}] -clock mclk
set_input_delay 0.0 [get_ports {p34056}] -clock mclk
set_input_delay 0.0 [get_ports {p34060}] -clock mclk
set_input_delay 0.0 [get_ports {p34064}] -clock mclk
set_input_delay 0.0 [get_ports {p34068}] -clock mclk
set_input_delay 0.0 [get_ports {p34072}] -clock mclk
set_input_delay 0.0 [get_ports {p34076}] -clock mclk
set_input_delay 0.0 [get_ports {p34080}] -clock mclk
set_input_delay 0.0 [get_ports {p34084}] -clock mclk
set_input_delay 0.0 [get_ports {p34088}] -clock mclk
set_input_delay 0.0 [get_ports {p34092}] -clock mclk
set_input_delay 0.0 [get_ports {p34096}] -clock mclk
set_input_delay 0.0 [get_ports {p34100}] -clock mclk
set_input_delay 0.0 [get_ports {p34104}] -clock mclk
set_input_delay 0.0 [get_ports {p34108}] -clock mclk
set_input_delay 0.0 [get_ports {p34112}] -clock mclk
set_input_delay 0.0 [get_ports {p34116}] -clock mclk
set_input_delay 0.0 [get_ports {p34120}] -clock mclk
set_input_delay 0.0 [get_ports {p34124}] -clock mclk
set_input_delay 0.0 [get_ports {p34128}] -clock mclk
set_input_delay 0.0 [get_ports {p34132}] -clock mclk
set_input_delay 0.0 [get_ports {p34136}] -clock mclk
set_input_delay 0.0 [get_ports {p34140}] -clock mclk
set_input_delay 0.0 [get_ports {p34144}] -clock mclk
set_input_delay 0.0 [get_ports {p34148}] -clock mclk
set_input_delay 0.0 [get_ports {p34152}] -clock mclk
set_input_delay 0.0 [get_ports {p34156}] -clock mclk
set_input_delay 0.0 [get_ports {p34160}] -clock mclk
set_input_delay 0.0 [get_ports {p34164}] -clock mclk
set_input_delay 0.0 [get_ports {p34168}] -clock mclk
set_input_delay 0.0 [get_ports {p34172}] -clock mclk
set_input_delay 0.0 [get_ports {p34176}] -clock mclk
set_input_delay 0.0 [get_ports {p34180}] -clock mclk
set_input_delay 0.0 [get_ports {p34184}] -clock mclk
set_input_delay 0.0 [get_ports {p34188}] -clock mclk
set_input_delay 0.0 [get_ports {p34192}] -clock mclk
set_input_delay 0.0 [get_ports {p34196}] -clock mclk
set_input_delay 0.0 [get_ports {p34200}] -clock mclk
set_input_delay 0.0 [get_ports {p34204}] -clock mclk
set_input_delay 0.0 [get_ports {p34208}] -clock mclk
set_input_delay 0.0 [get_ports {p34212}] -clock mclk
set_input_delay 0.0 [get_ports {p34216}] -clock mclk
set_input_delay 0.0 [get_ports {p34220}] -clock mclk
set_input_delay 0.0 [get_ports {p34224}] -clock mclk
set_input_delay 0.0 [get_ports {p34228}] -clock mclk
set_input_delay 0.0 [get_ports {p34232}] -clock mclk
set_input_delay 0.0 [get_ports {p34236}] -clock mclk
set_input_delay 0.0 [get_ports {p34240}] -clock mclk
set_input_delay 0.0 [get_ports {p34244}] -clock mclk
set_input_delay 0.0 [get_ports {p34248}] -clock mclk
set_input_delay 0.0 [get_ports {p34252}] -clock mclk
set_input_delay 0.0 [get_ports {p34256}] -clock mclk
set_input_delay 0.0 [get_ports {p34260}] -clock mclk
set_input_delay 0.0 [get_ports {p34264}] -clock mclk
set_input_delay 0.0 [get_ports {p34268}] -clock mclk
set_input_delay 0.0 [get_ports {p34272}] -clock mclk
set_input_delay 0.0 [get_ports {p34276}] -clock mclk
set_input_delay 0.0 [get_ports {p34280}] -clock mclk
set_input_delay 0.0 [get_ports {p34284}] -clock mclk
set_input_delay 0.0 [get_ports {p34288}] -clock mclk
set_input_delay 0.0 [get_ports {p34292}] -clock mclk
set_input_delay 0.0 [get_ports {p34296}] -clock mclk
set_input_delay 0.0 [get_ports {p34300}] -clock mclk
set_input_delay 0.0 [get_ports {p34304}] -clock mclk
set_input_delay 0.0 [get_ports {p34308}] -clock mclk
set_input_delay 0.0 [get_ports {p34312}] -clock mclk
set_input_delay 0.0 [get_ports {p34316}] -clock mclk
set_input_delay 0.0 [get_ports {p34320}] -clock mclk
set_input_delay 0.0 [get_ports {p34324}] -clock mclk
set_input_delay 0.0 [get_ports {p34328}] -clock mclk
set_input_delay 0.0 [get_ports {p34332}] -clock mclk
set_input_delay 0.0 [get_ports {p34336}] -clock mclk
set_input_delay 0.0 [get_ports {p34340}] -clock mclk
set_input_delay 0.0 [get_ports {p34344}] -clock mclk
set_input_delay 0.0 [get_ports {p34348}] -clock mclk
set_input_delay 0.0 [get_ports {p34352}] -clock mclk
set_input_delay 0.0 [get_ports {p34356}] -clock mclk
set_input_delay 0.0 [get_ports {p34360}] -clock mclk
set_input_delay 0.0 [get_ports {p34364}] -clock mclk
set_input_delay 0.0 [get_ports {p34368}] -clock mclk
set_input_delay 0.0 [get_ports {p34372}] -clock mclk
set_input_delay 0.0 [get_ports {p34376}] -clock mclk
set_input_delay 0.0 [get_ports {p34380}] -clock mclk
set_input_delay 0.0 [get_ports {p34384}] -clock mclk
set_input_delay 0.0 [get_ports {p34388}] -clock mclk
set_input_delay 0.0 [get_ports {p34392}] -clock mclk
set_input_delay 0.0 [get_ports {p34396}] -clock mclk
set_input_delay 0.0 [get_ports {p34400}] -clock mclk
set_input_delay 0.0 [get_ports {p34404}] -clock mclk
set_input_delay 0.0 [get_ports {p34408}] -clock mclk
set_input_delay 0.0 [get_ports {p34412}] -clock mclk
set_input_delay 0.0 [get_ports {p34416}] -clock mclk
set_input_delay 0.0 [get_ports {p34420}] -clock mclk
set_input_delay 0.0 [get_ports {p34424}] -clock mclk
set_input_delay 0.0 [get_ports {p34428}] -clock mclk
set_input_delay 0.0 [get_ports {p34432}] -clock mclk
set_input_delay 0.0 [get_ports {p34436}] -clock mclk
set_input_delay 0.0 [get_ports {p34440}] -clock mclk
set_input_delay 0.0 [get_ports {p34444}] -clock mclk
set_input_delay 0.0 [get_ports {p34448}] -clock mclk
set_input_delay 0.0 [get_ports {p34452}] -clock mclk
set_input_delay 0.0 [get_ports {p34456}] -clock mclk
set_input_delay 0.0 [get_ports {p34460}] -clock mclk
set_input_delay 0.0 [get_ports {p34464}] -clock mclk
set_input_delay 0.0 [get_ports {p34468}] -clock mclk
set_input_delay 0.0 [get_ports {p34472}] -clock mclk
set_input_delay 0.0 [get_ports {p34476}] -clock mclk
set_input_delay 0.0 [get_ports {p34480}] -clock mclk
set_input_delay 0.0 [get_ports {p34484}] -clock mclk
set_input_delay 0.0 [get_ports {p34488}] -clock mclk
set_input_delay 0.0 [get_ports {p34492}] -clock mclk
set_input_delay 0.0 [get_ports {p34496}] -clock mclk
set_input_delay 0.0 [get_ports {p34500}] -clock mclk
set_input_delay 0.0 [get_ports {p34504}] -clock mclk
set_input_delay 0.0 [get_ports {p34508}] -clock mclk
set_input_delay 0.0 [get_ports {p34512}] -clock mclk
set_input_delay 0.0 [get_ports {p34516}] -clock mclk
set_input_delay 0.0 [get_ports {p34520}] -clock mclk
set_input_delay 0.0 [get_ports {p34524}] -clock mclk
set_input_delay 0.0 [get_ports {p34528}] -clock mclk
set_input_delay 0.0 [get_ports {p34532}] -clock mclk
set_input_delay 0.0 [get_ports {p34536}] -clock mclk
set_input_delay 0.0 [get_ports {p34540}] -clock mclk
set_input_delay 0.0 [get_ports {p34544}] -clock mclk
set_input_delay 0.0 [get_ports {p34548}] -clock mclk
set_input_delay 0.0 [get_ports {p34552}] -clock mclk
set_input_delay 0.0 [get_ports {p34556}] -clock mclk
set_input_delay 0.0 [get_ports {p34560}] -clock mclk
set_input_delay 0.0 [get_ports {p34564}] -clock mclk
set_input_delay 0.0 [get_ports {p34568}] -clock mclk
set_input_delay 0.0 [get_ports {p34572}] -clock mclk
set_input_delay 0.0 [get_ports {p34576}] -clock mclk
set_input_delay 0.0 [get_ports {p34580}] -clock mclk
set_input_delay 0.0 [get_ports {p34584}] -clock mclk
set_input_delay 0.0 [get_ports {p34588}] -clock mclk
set_input_delay 0.0 [get_ports {p34592}] -clock mclk
set_input_delay 0.0 [get_ports {p34596}] -clock mclk
set_input_delay 0.0 [get_ports {p34600}] -clock mclk
set_input_delay 0.0 [get_ports {p34604}] -clock mclk
set_input_delay 0.0 [get_ports {p34608}] -clock mclk
set_input_delay 0.0 [get_ports {p34612}] -clock mclk
set_input_delay 0.0 [get_ports {p34616}] -clock mclk
set_input_delay 0.0 [get_ports {p34620}] -clock mclk
set_input_delay 0.0 [get_ports {p34624}] -clock mclk
set_input_delay 0.0 [get_ports {p34628}] -clock mclk
set_input_delay 0.0 [get_ports {p34632}] -clock mclk
set_input_delay 0.0 [get_ports {p34636}] -clock mclk
set_input_delay 0.0 [get_ports {p34640}] -clock mclk
set_input_delay 0.0 [get_ports {p34644}] -clock mclk
set_input_delay 0.0 [get_ports {p34648}] -clock mclk
set_input_delay 0.0 [get_ports {p34652}] -clock mclk
set_input_delay 0.0 [get_ports {p34656}] -clock mclk
set_input_delay 0.0 [get_ports {p34660}] -clock mclk
set_input_delay 0.0 [get_ports {p34664}] -clock mclk
set_input_delay 0.0 [get_ports {p34668}] -clock mclk
set_input_delay 0.0 [get_ports {p34672}] -clock mclk
set_input_delay 0.0 [get_ports {p34676}] -clock mclk
set_input_delay 0.0 [get_ports {p34680}] -clock mclk
set_input_delay 0.0 [get_ports {p34684}] -clock mclk
set_input_delay 0.0 [get_ports {p34688}] -clock mclk
set_input_delay 0.0 [get_ports {p34692}] -clock mclk
set_input_delay 0.0 [get_ports {p34696}] -clock mclk
set_input_delay 0.0 [get_ports {p34700}] -clock mclk
set_input_delay 0.0 [get_ports {p34704}] -clock mclk
set_input_delay 0.0 [get_ports {p34708}] -clock mclk
set_input_delay 0.0 [get_ports {p34712}] -clock mclk
set_input_delay 0.0 [get_ports {p34716}] -clock mclk
set_input_delay 0.0 [get_ports {p34720}] -clock mclk
set_input_delay 0.0 [get_ports {p34724}] -clock mclk
set_input_delay 0.0 [get_ports {p34728}] -clock mclk
set_input_delay 0.0 [get_ports {p34732}] -clock mclk
set_input_delay 0.0 [get_ports {p34736}] -clock mclk
set_input_delay 0.0 [get_ports {p34740}] -clock mclk
set_input_delay 0.0 [get_ports {p34744}] -clock mclk
set_input_delay 0.0 [get_ports {p34748}] -clock mclk
set_input_delay 0.0 [get_ports {p34752}] -clock mclk
set_input_delay 0.0 [get_ports {p34756}] -clock mclk
set_input_delay 0.0 [get_ports {p34760}] -clock mclk
set_input_delay 0.0 [get_ports {p34764}] -clock mclk
set_input_delay 0.0 [get_ports {p34768}] -clock mclk
set_input_delay 0.0 [get_ports {p34772}] -clock mclk
set_input_delay 0.0 [get_ports {p34776}] -clock mclk
set_input_delay 0.0 [get_ports {p34780}] -clock mclk
set_input_delay 0.0 [get_ports {p34784}] -clock mclk
set_input_delay 0.0 [get_ports {p34788}] -clock mclk
set_input_delay 0.0 [get_ports {p34792}] -clock mclk
set_input_delay 0.0 [get_ports {p34796}] -clock mclk
set_input_delay 0.0 [get_ports {p34800}] -clock mclk
set_input_delay 0.0 [get_ports {p34804}] -clock mclk
set_input_delay 0.0 [get_ports {p34808}] -clock mclk
set_input_delay 0.0 [get_ports {p34812}] -clock mclk
set_input_delay 0.0 [get_ports {p34816}] -clock mclk
set_input_delay 0.0 [get_ports {p34820}] -clock mclk
set_input_delay 0.0 [get_ports {p34824}] -clock mclk
set_input_delay 0.0 [get_ports {p34828}] -clock mclk
set_input_delay 0.0 [get_ports {p34832}] -clock mclk
set_input_delay 0.0 [get_ports {p34836}] -clock mclk
set_input_delay 0.0 [get_ports {p34840}] -clock mclk
set_input_delay 0.0 [get_ports {p34844}] -clock mclk
set_input_delay 0.0 [get_ports {p34848}] -clock mclk
set_input_delay 0.0 [get_ports {p34852}] -clock mclk
set_input_delay 0.0 [get_ports {p34856}] -clock mclk
set_input_delay 0.0 [get_ports {p34860}] -clock mclk
set_input_delay 0.0 [get_ports {p34864}] -clock mclk
set_input_delay 0.0 [get_ports {p34868}] -clock mclk
set_input_delay 0.0 [get_ports {p34872}] -clock mclk
set_input_delay 0.0 [get_ports {p34876}] -clock mclk
set_input_delay 0.0 [get_ports {p34880}] -clock mclk
set_input_delay 0.0 [get_ports {p34884}] -clock mclk
set_input_delay 0.0 [get_ports {p34888}] -clock mclk
set_input_delay 0.0 [get_ports {p34892}] -clock mclk
set_input_delay 0.0 [get_ports {p34896}] -clock mclk
set_input_delay 0.0 [get_ports {p34900}] -clock mclk
set_input_delay 0.0 [get_ports {p34904}] -clock mclk
set_input_delay 0.0 [get_ports {p34908}] -clock mclk
set_input_delay 0.0 [get_ports {p34912}] -clock mclk
set_input_delay 0.0 [get_ports {p34916}] -clock mclk
set_input_delay 0.0 [get_ports {p34920}] -clock mclk
set_input_delay 0.0 [get_ports {p34924}] -clock mclk
set_input_delay 0.0 [get_ports {p34928}] -clock mclk
set_input_delay 0.0 [get_ports {p34932}] -clock mclk
set_input_delay 0.0 [get_ports {p34936}] -clock mclk
set_input_delay 0.0 [get_ports {p34940}] -clock mclk
set_input_delay 0.0 [get_ports {p34944}] -clock mclk
set_input_delay 0.0 [get_ports {p34948}] -clock mclk
set_input_delay 0.0 [get_ports {p34952}] -clock mclk
set_input_delay 0.0 [get_ports {p34956}] -clock mclk
set_input_delay 0.0 [get_ports {p34960}] -clock mclk
set_input_delay 0.0 [get_ports {p34964}] -clock mclk
set_input_delay 0.0 [get_ports {p34968}] -clock mclk
set_input_delay 0.0 [get_ports {p34972}] -clock mclk
set_input_delay 0.0 [get_ports {p34976}] -clock mclk
set_input_delay 0.0 [get_ports {p34980}] -clock mclk
set_input_delay 0.0 [get_ports {p34984}] -clock mclk
set_input_delay 0.0 [get_ports {p34988}] -clock mclk
set_input_delay 0.0 [get_ports {p34992}] -clock mclk
set_input_delay 0.0 [get_ports {p34996}] -clock mclk
set_input_delay 0.0 [get_ports {p35000}] -clock mclk
set_input_delay 0.0 [get_ports {p35004}] -clock mclk
set_input_delay 0.0 [get_ports {p35008}] -clock mclk
set_input_delay 0.0 [get_ports {p35012}] -clock mclk
set_input_delay 0.0 [get_ports {p35016}] -clock mclk
set_input_delay 0.0 [get_ports {p35020}] -clock mclk
set_input_delay 0.0 [get_ports {p35024}] -clock mclk
set_input_delay 0.0 [get_ports {p35028}] -clock mclk
set_input_delay 0.0 [get_ports {p35032}] -clock mclk
set_input_delay 0.0 [get_ports {p35036}] -clock mclk
set_input_delay 0.0 [get_ports {p35040}] -clock mclk
set_input_delay 0.0 [get_ports {p35044}] -clock mclk
set_input_delay 0.0 [get_ports {p35048}] -clock mclk
set_input_delay 0.0 [get_ports {p35052}] -clock mclk
set_input_delay 0.0 [get_ports {p35056}] -clock mclk
set_input_delay 0.0 [get_ports {p35060}] -clock mclk
set_input_delay 0.0 [get_ports {p35064}] -clock mclk
set_input_delay 0.0 [get_ports {p35068}] -clock mclk
set_input_delay 0.0 [get_ports {p35072}] -clock mclk
set_input_delay 0.0 [get_ports {p35076}] -clock mclk
set_input_delay 0.0 [get_ports {p35080}] -clock mclk
set_input_delay 0.0 [get_ports {p35084}] -clock mclk
set_input_delay 0.0 [get_ports {p35088}] -clock mclk
set_input_delay 0.0 [get_ports {p35092}] -clock mclk
set_input_delay 0.0 [get_ports {p35096}] -clock mclk
set_input_delay 0.0 [get_ports {p35100}] -clock mclk
set_input_delay 0.0 [get_ports {p35104}] -clock mclk
set_input_delay 0.0 [get_ports {p35108}] -clock mclk
set_input_delay 0.0 [get_ports {p35112}] -clock mclk
set_input_delay 0.0 [get_ports {p35116}] -clock mclk
set_input_delay 0.0 [get_ports {p35120}] -clock mclk
set_input_delay 0.0 [get_ports {p35124}] -clock mclk
set_input_delay 0.0 [get_ports {p35128}] -clock mclk
set_input_delay 0.0 [get_ports {p35132}] -clock mclk
set_input_delay 0.0 [get_ports {p35136}] -clock mclk
set_input_delay 0.0 [get_ports {p35140}] -clock mclk
set_input_delay 0.0 [get_ports {p35144}] -clock mclk
set_input_delay 0.0 [get_ports {p35148}] -clock mclk
set_input_delay 0.0 [get_ports {p35152}] -clock mclk
set_input_delay 0.0 [get_ports {p35156}] -clock mclk
set_input_delay 0.0 [get_ports {p35160}] -clock mclk
set_input_delay 0.0 [get_ports {p35164}] -clock mclk
set_input_delay 0.0 [get_ports {p35168}] -clock mclk
set_input_delay 0.0 [get_ports {p35172}] -clock mclk
set_input_delay 0.0 [get_ports {p35176}] -clock mclk
set_input_delay 0.0 [get_ports {p35180}] -clock mclk
set_input_delay 0.0 [get_ports {p35184}] -clock mclk
set_input_delay 0.0 [get_ports {p35188}] -clock mclk
set_input_delay 0.0 [get_ports {p35192}] -clock mclk
set_input_delay 0.0 [get_ports {p35196}] -clock mclk
set_input_delay 0.0 [get_ports {p35200}] -clock mclk
set_input_delay 0.0 [get_ports {p35204}] -clock mclk
set_input_delay 0.0 [get_ports {p35208}] -clock mclk
set_input_delay 0.0 [get_ports {p35212}] -clock mclk
set_input_delay 0.0 [get_ports {p35216}] -clock mclk
set_input_delay 0.0 [get_ports {p35220}] -clock mclk
set_input_delay 0.0 [get_ports {p35224}] -clock mclk
set_input_delay 0.0 [get_ports {p35228}] -clock mclk
set_input_delay 0.0 [get_ports {p35232}] -clock mclk
set_input_delay 0.0 [get_ports {p35236}] -clock mclk
set_input_delay 0.0 [get_ports {p35240}] -clock mclk
set_input_delay 0.0 [get_ports {p35244}] -clock mclk
set_input_delay 0.0 [get_ports {p35248}] -clock mclk
set_input_delay 0.0 [get_ports {p35252}] -clock mclk
set_input_delay 0.0 [get_ports {p35256}] -clock mclk
set_input_delay 0.0 [get_ports {p35260}] -clock mclk
set_input_delay 0.0 [get_ports {p35264}] -clock mclk
set_input_delay 0.0 [get_ports {p35268}] -clock mclk
set_input_delay 0.0 [get_ports {p35272}] -clock mclk
set_input_delay 0.0 [get_ports {p35276}] -clock mclk
set_input_delay 0.0 [get_ports {p35280}] -clock mclk
set_input_delay 0.0 [get_ports {p35284}] -clock mclk
set_input_delay 0.0 [get_ports {p35288}] -clock mclk
set_input_delay 0.0 [get_ports {p35292}] -clock mclk
set_input_delay 0.0 [get_ports {p35296}] -clock mclk
set_input_delay 0.0 [get_ports {p35300}] -clock mclk
set_input_delay 0.0 [get_ports {p35304}] -clock mclk
set_input_delay 0.0 [get_ports {p35308}] -clock mclk
set_input_delay 0.0 [get_ports {p35312}] -clock mclk
set_input_delay 0.0 [get_ports {p35316}] -clock mclk
set_input_delay 0.0 [get_ports {p35320}] -clock mclk
set_input_delay 0.0 [get_ports {p35324}] -clock mclk
set_input_delay 0.0 [get_ports {p35328}] -clock mclk
set_input_delay 0.0 [get_ports {p35332}] -clock mclk
set_input_delay 0.0 [get_ports {p35336}] -clock mclk
set_input_delay 0.0 [get_ports {p35340}] -clock mclk
set_input_delay 0.0 [get_ports {p35344}] -clock mclk
set_input_delay 0.0 [get_ports {p35348}] -clock mclk
set_input_delay 0.0 [get_ports {p35352}] -clock mclk
set_input_delay 0.0 [get_ports {p35356}] -clock mclk
set_input_delay 0.0 [get_ports {p35360}] -clock mclk
set_input_delay 0.0 [get_ports {p35364}] -clock mclk
set_input_delay 0.0 [get_ports {p35368}] -clock mclk
set_input_delay 0.0 [get_ports {p35372}] -clock mclk
set_input_delay 0.0 [get_ports {p35376}] -clock mclk
set_input_delay 0.0 [get_ports {p35380}] -clock mclk
set_input_delay 0.0 [get_ports {p35384}] -clock mclk
set_input_delay 0.0 [get_ports {p35388}] -clock mclk
set_input_delay 0.0 [get_ports {p35392}] -clock mclk
set_input_delay 0.0 [get_ports {p35396}] -clock mclk
set_input_delay 0.0 [get_ports {p35400}] -clock mclk
set_input_delay 0.0 [get_ports {p35404}] -clock mclk
set_input_delay 0.0 [get_ports {p35408}] -clock mclk
set_input_delay 0.0 [get_ports {p35412}] -clock mclk
set_input_delay 0.0 [get_ports {p35416}] -clock mclk
set_input_delay 0.0 [get_ports {p35420}] -clock mclk
set_input_delay 0.0 [get_ports {p35424}] -clock mclk
set_input_delay 0.0 [get_ports {p35428}] -clock mclk
set_input_delay 0.0 [get_ports {p35432}] -clock mclk
set_input_delay 0.0 [get_ports {p35436}] -clock mclk
set_input_delay 0.0 [get_ports {p35440}] -clock mclk
set_input_delay 0.0 [get_ports {p35444}] -clock mclk
set_input_delay 0.0 [get_ports {p35448}] -clock mclk
set_input_delay 0.0 [get_ports {p35452}] -clock mclk
set_input_delay 0.0 [get_ports {p35456}] -clock mclk
set_input_delay 0.0 [get_ports {p35460}] -clock mclk
set_input_delay 0.0 [get_ports {p35464}] -clock mclk
set_input_delay 0.0 [get_ports {p35468}] -clock mclk
set_input_delay 0.0 [get_ports {p35472}] -clock mclk
set_input_delay 0.0 [get_ports {p35476}] -clock mclk
set_input_delay 0.0 [get_ports {p35480}] -clock mclk
set_input_delay 0.0 [get_ports {p35484}] -clock mclk
set_input_delay 0.0 [get_ports {p35488}] -clock mclk
set_input_delay 0.0 [get_ports {p35492}] -clock mclk
set_input_delay 0.0 [get_ports {p35496}] -clock mclk
set_input_delay 0.0 [get_ports {p35500}] -clock mclk
set_input_delay 0.0 [get_ports {p35504}] -clock mclk
set_input_delay 0.0 [get_ports {p35508}] -clock mclk
set_input_delay 0.0 [get_ports {p35512}] -clock mclk
set_input_delay 0.0 [get_ports {p35516}] -clock mclk
set_input_delay 0.0 [get_ports {p35520}] -clock mclk
set_input_delay 0.0 [get_ports {p35524}] -clock mclk
set_input_delay 0.0 [get_ports {p35528}] -clock mclk
set_input_delay 0.0 [get_ports {p35532}] -clock mclk
set_input_delay 0.0 [get_ports {p35536}] -clock mclk
set_input_delay 0.0 [get_ports {p35540}] -clock mclk
set_input_delay 0.0 [get_ports {p35544}] -clock mclk
set_input_delay 0.0 [get_ports {p35548}] -clock mclk
set_input_delay 0.0 [get_ports {p35552}] -clock mclk
set_input_delay 0.0 [get_ports {p35556}] -clock mclk
set_input_delay 0.0 [get_ports {p35560}] -clock mclk
set_input_delay 0.0 [get_ports {p35564}] -clock mclk
set_input_delay 0.0 [get_ports {p35568}] -clock mclk
set_input_delay 0.0 [get_ports {p35572}] -clock mclk
set_input_delay 0.0 [get_ports {p35576}] -clock mclk
set_input_delay 0.0 [get_ports {p35580}] -clock mclk
set_input_delay 0.0 [get_ports {p35584}] -clock mclk
set_input_delay 0.0 [get_ports {p35588}] -clock mclk
set_input_delay 0.0 [get_ports {p35592}] -clock mclk
set_input_delay 0.0 [get_ports {p35596}] -clock mclk
set_input_delay 0.0 [get_ports {p35600}] -clock mclk
set_input_delay 0.0 [get_ports {p35604}] -clock mclk
set_input_delay 0.0 [get_ports {p35608}] -clock mclk
set_input_delay 0.0 [get_ports {p35612}] -clock mclk
set_input_delay 0.0 [get_ports {p35616}] -clock mclk
set_input_delay 0.0 [get_ports {p35620}] -clock mclk
set_input_delay 0.0 [get_ports {p35624}] -clock mclk
set_input_delay 0.0 [get_ports {p35628}] -clock mclk
set_input_delay 0.0 [get_ports {p35632}] -clock mclk
set_input_delay 0.0 [get_ports {p35636}] -clock mclk
set_input_delay 0.0 [get_ports {p35640}] -clock mclk
set_input_delay 0.0 [get_ports {p35644}] -clock mclk
set_input_delay 0.0 [get_ports {p35648}] -clock mclk
set_input_delay 0.0 [get_ports {p35652}] -clock mclk
set_input_delay 0.0 [get_ports {p35656}] -clock mclk
set_input_delay 0.0 [get_ports {p35660}] -clock mclk
set_input_delay 0.0 [get_ports {p35664}] -clock mclk
set_input_delay 0.0 [get_ports {p35668}] -clock mclk
set_input_delay 0.0 [get_ports {p35672}] -clock mclk
set_input_delay 0.0 [get_ports {p35676}] -clock mclk
set_input_delay 0.0 [get_ports {p35680}] -clock mclk
set_input_delay 0.0 [get_ports {p35684}] -clock mclk
set_input_delay 0.0 [get_ports {p35688}] -clock mclk
set_input_delay 0.0 [get_ports {p35692}] -clock mclk
set_input_delay 0.0 [get_ports {p35696}] -clock mclk
set_input_delay 0.0 [get_ports {p35700}] -clock mclk
set_input_delay 0.0 [get_ports {p35704}] -clock mclk
set_input_delay 0.0 [get_ports {p35708}] -clock mclk
set_input_delay 0.0 [get_ports {p35712}] -clock mclk
set_input_delay 0.0 [get_ports {p35716}] -clock mclk
set_input_delay 0.0 [get_ports {p35720}] -clock mclk
set_input_delay 0.0 [get_ports {p35724}] -clock mclk
set_input_delay 0.0 [get_ports {p35728}] -clock mclk
set_input_delay 0.0 [get_ports {p35732}] -clock mclk
set_input_delay 0.0 [get_ports {p35736}] -clock mclk
set_input_delay 0.0 [get_ports {p35740}] -clock mclk
set_input_delay 0.0 [get_ports {p35744}] -clock mclk
set_input_delay 0.0 [get_ports {p35748}] -clock mclk
set_input_delay 0.0 [get_ports {p35752}] -clock mclk
set_input_delay 0.0 [get_ports {p35756}] -clock mclk
set_input_delay 0.0 [get_ports {p35760}] -clock mclk
set_input_delay 0.0 [get_ports {p35764}] -clock mclk
set_input_delay 0.0 [get_ports {p35768}] -clock mclk
set_input_delay 0.0 [get_ports {p35772}] -clock mclk
set_input_delay 0.0 [get_ports {p35776}] -clock mclk
set_input_delay 0.0 [get_ports {p35780}] -clock mclk
set_input_delay 0.0 [get_ports {p35784}] -clock mclk
set_input_delay 0.0 [get_ports {p35788}] -clock mclk
set_input_delay 0.0 [get_ports {p35792}] -clock mclk
set_input_delay 0.0 [get_ports {p35796}] -clock mclk
set_input_delay 0.0 [get_ports {p35800}] -clock mclk
set_input_delay 0.0 [get_ports {p35804}] -clock mclk
set_input_delay 0.0 [get_ports {p35808}] -clock mclk
set_input_delay 0.0 [get_ports {p35812}] -clock mclk
set_input_delay 0.0 [get_ports {p35816}] -clock mclk
set_input_delay 0.0 [get_ports {p35820}] -clock mclk
set_input_delay 0.0 [get_ports {p35824}] -clock mclk
set_input_delay 0.0 [get_ports {p35828}] -clock mclk
set_input_delay 0.0 [get_ports {p35832}] -clock mclk
set_input_delay 0.0 [get_ports {p35836}] -clock mclk
set_input_delay 0.0 [get_ports {p35840}] -clock mclk
set_input_delay 0.0 [get_ports {p35844}] -clock mclk
set_input_delay 0.0 [get_ports {p35848}] -clock mclk
set_input_delay 0.0 [get_ports {p35852}] -clock mclk
set_input_delay 0.0 [get_ports {p35856}] -clock mclk
set_input_delay 0.0 [get_ports {p35860}] -clock mclk
set_input_delay 0.0 [get_ports {p35864}] -clock mclk
set_input_delay 0.0 [get_ports {p35868}] -clock mclk
set_input_delay 0.0 [get_ports {p35872}] -clock mclk
set_input_delay 0.0 [get_ports {p35876}] -clock mclk
set_input_delay 0.0 [get_ports {p35880}] -clock mclk
set_input_delay 0.0 [get_ports {p35884}] -clock mclk
set_input_delay 0.0 [get_ports {p35888}] -clock mclk
set_input_delay 0.0 [get_ports {p35892}] -clock mclk
set_input_delay 0.0 [get_ports {p35896}] -clock mclk
set_input_delay 0.0 [get_ports {p35900}] -clock mclk
set_input_delay 0.0 [get_ports {p35904}] -clock mclk
set_input_delay 0.0 [get_ports {p35908}] -clock mclk
set_input_delay 0.0 [get_ports {p35912}] -clock mclk
set_input_delay 0.0 [get_ports {p35916}] -clock mclk
set_input_delay 0.0 [get_ports {p35920}] -clock mclk
set_input_delay 0.0 [get_ports {p35924}] -clock mclk
set_input_delay 0.0 [get_ports {p35928}] -clock mclk
set_input_delay 0.0 [get_ports {p35932}] -clock mclk
set_input_delay 0.0 [get_ports {p35936}] -clock mclk
set_input_delay 0.0 [get_ports {p35940}] -clock mclk
set_input_delay 0.0 [get_ports {p35944}] -clock mclk
set_input_delay 0.0 [get_ports {p35948}] -clock mclk
set_input_delay 0.0 [get_ports {p35952}] -clock mclk
set_input_delay 0.0 [get_ports {p35956}] -clock mclk
set_input_delay 0.0 [get_ports {p35960}] -clock mclk
set_input_delay 0.0 [get_ports {p35964}] -clock mclk
set_input_delay 0.0 [get_ports {p35968}] -clock mclk
set_input_delay 0.0 [get_ports {p35972}] -clock mclk
set_input_delay 0.0 [get_ports {p35976}] -clock mclk
set_input_delay 0.0 [get_ports {p35980}] -clock mclk
set_input_delay 0.0 [get_ports {p35984}] -clock mclk
set_input_delay 0.0 [get_ports {p35988}] -clock mclk
set_input_delay 0.0 [get_ports {p35992}] -clock mclk
set_input_delay 0.0 [get_ports {p35996}] -clock mclk
set_input_delay 0.0 [get_ports {p36000}] -clock mclk
set_input_delay 0.0 [get_ports {p36004}] -clock mclk
set_input_delay 0.0 [get_ports {p36008}] -clock mclk
set_input_delay 0.0 [get_ports {p36012}] -clock mclk
set_input_delay 0.0 [get_ports {p36016}] -clock mclk
set_input_delay 0.0 [get_ports {p36020}] -clock mclk
set_input_delay 0.0 [get_ports {p36024}] -clock mclk
set_input_delay 0.0 [get_ports {p36028}] -clock mclk
set_input_delay 0.0 [get_ports {p36032}] -clock mclk
set_input_delay 0.0 [get_ports {p36036}] -clock mclk
set_input_delay 0.0 [get_ports {p36040}] -clock mclk
set_input_delay 0.0 [get_ports {p36044}] -clock mclk
set_input_delay 0.0 [get_ports {p36048}] -clock mclk
set_input_delay 0.0 [get_ports {p36052}] -clock mclk
set_input_delay 0.0 [get_ports {p36056}] -clock mclk
set_input_delay 0.0 [get_ports {p36060}] -clock mclk
set_input_delay 0.0 [get_ports {p36064}] -clock mclk
set_input_delay 0.0 [get_ports {p36068}] -clock mclk
set_input_delay 0.0 [get_ports {p36072}] -clock mclk
set_input_delay 0.0 [get_ports {p36076}] -clock mclk
set_input_delay 0.0 [get_ports {p36080}] -clock mclk
set_input_delay 0.0 [get_ports {p36084}] -clock mclk
set_input_delay 0.0 [get_ports {p36088}] -clock mclk
set_input_delay 0.0 [get_ports {p36092}] -clock mclk
set_input_delay 0.0 [get_ports {p36096}] -clock mclk
set_input_delay 0.0 [get_ports {p36100}] -clock mclk
set_input_delay 0.0 [get_ports {p36104}] -clock mclk
set_input_delay 0.0 [get_ports {p36108}] -clock mclk
set_input_delay 0.0 [get_ports {p36112}] -clock mclk
set_input_delay 0.0 [get_ports {p36116}] -clock mclk
set_input_delay 0.0 [get_ports {p36120}] -clock mclk
set_input_delay 0.0 [get_ports {p36124}] -clock mclk
set_input_delay 0.0 [get_ports {p36128}] -clock mclk
set_input_delay 0.0 [get_ports {p36132}] -clock mclk
set_input_delay 0.0 [get_ports {p36136}] -clock mclk
set_input_delay 0.0 [get_ports {p36140}] -clock mclk
set_input_delay 0.0 [get_ports {p36144}] -clock mclk
set_input_delay 0.0 [get_ports {p36148}] -clock mclk
set_input_delay 0.0 [get_ports {p36152}] -clock mclk
set_input_delay 0.0 [get_ports {p36156}] -clock mclk
set_input_delay 0.0 [get_ports {p36160}] -clock mclk
set_input_delay 0.0 [get_ports {p36164}] -clock mclk
set_input_delay 0.0 [get_ports {p36168}] -clock mclk
set_input_delay 0.0 [get_ports {p36172}] -clock mclk
set_input_delay 0.0 [get_ports {p36176}] -clock mclk
set_input_delay 0.0 [get_ports {p36180}] -clock mclk
set_input_delay 0.0 [get_ports {p36184}] -clock mclk
set_input_delay 0.0 [get_ports {p36188}] -clock mclk
set_input_delay 0.0 [get_ports {p36192}] -clock mclk
set_input_delay 0.0 [get_ports {p36196}] -clock mclk
set_input_delay 0.0 [get_ports {p36200}] -clock mclk
set_input_delay 0.0 [get_ports {p36204}] -clock mclk
set_input_delay 0.0 [get_ports {p36208}] -clock mclk
set_input_delay 0.0 [get_ports {p36212}] -clock mclk
set_input_delay 0.0 [get_ports {p36216}] -clock mclk
set_input_delay 0.0 [get_ports {p36220}] -clock mclk
set_input_delay 0.0 [get_ports {p36224}] -clock mclk
set_input_delay 0.0 [get_ports {p36228}] -clock mclk
set_input_delay 0.0 [get_ports {p36232}] -clock mclk
set_input_delay 0.0 [get_ports {p36236}] -clock mclk
set_input_delay 0.0 [get_ports {p36240}] -clock mclk
set_input_delay 0.0 [get_ports {p36244}] -clock mclk
set_input_delay 0.0 [get_ports {p36248}] -clock mclk
set_input_delay 0.0 [get_ports {p36252}] -clock mclk
set_input_delay 0.0 [get_ports {p36256}] -clock mclk
set_input_delay 0.0 [get_ports {p36260}] -clock mclk
set_input_delay 0.0 [get_ports {p36264}] -clock mclk
set_input_delay 0.0 [get_ports {p36268}] -clock mclk
set_input_delay 0.0 [get_ports {p36272}] -clock mclk
set_input_delay 0.0 [get_ports {p36276}] -clock mclk
set_input_delay 0.0 [get_ports {p36280}] -clock mclk
set_input_delay 0.0 [get_ports {p36284}] -clock mclk
set_input_delay 0.0 [get_ports {p36288}] -clock mclk
set_input_delay 0.0 [get_ports {p36292}] -clock mclk
set_input_delay 0.0 [get_ports {p36296}] -clock mclk
set_input_delay 0.0 [get_ports {p36300}] -clock mclk
set_input_delay 0.0 [get_ports {p36304}] -clock mclk
set_input_delay 0.0 [get_ports {p36308}] -clock mclk
set_input_delay 0.0 [get_ports {p36312}] -clock mclk
set_input_delay 0.0 [get_ports {p36316}] -clock mclk
set_input_delay 0.0 [get_ports {p36320}] -clock mclk
set_input_delay 0.0 [get_ports {p36324}] -clock mclk
set_input_delay 0.0 [get_ports {p36328}] -clock mclk
set_input_delay 0.0 [get_ports {p36332}] -clock mclk
set_input_delay 0.0 [get_ports {p36336}] -clock mclk
set_input_delay 0.0 [get_ports {p36340}] -clock mclk
set_input_delay 0.0 [get_ports {p36344}] -clock mclk
set_input_delay 0.0 [get_ports {p36348}] -clock mclk
set_input_delay 0.0 [get_ports {p36352}] -clock mclk
set_input_delay 0.0 [get_ports {p36356}] -clock mclk
set_input_delay 0.0 [get_ports {p36360}] -clock mclk
set_input_delay 0.0 [get_ports {p36364}] -clock mclk
set_input_delay 0.0 [get_ports {p36368}] -clock mclk
set_input_delay 0.0 [get_ports {p36372}] -clock mclk
set_input_delay 0.0 [get_ports {p36376}] -clock mclk
set_input_delay 0.0 [get_ports {p36380}] -clock mclk
set_input_delay 0.0 [get_ports {p36384}] -clock mclk
set_input_delay 0.0 [get_ports {p36388}] -clock mclk
set_input_delay 0.0 [get_ports {p36392}] -clock mclk
set_input_delay 0.0 [get_ports {p36396}] -clock mclk
set_input_delay 0.0 [get_ports {p36400}] -clock mclk
set_input_delay 0.0 [get_ports {p36404}] -clock mclk
set_input_delay 0.0 [get_ports {p36408}] -clock mclk
set_input_delay 0.0 [get_ports {p36412}] -clock mclk
set_input_delay 0.0 [get_ports {p36416}] -clock mclk
set_input_delay 0.0 [get_ports {p36420}] -clock mclk
set_input_delay 0.0 [get_ports {p36424}] -clock mclk
set_input_delay 0.0 [get_ports {p36428}] -clock mclk
set_input_delay 0.0 [get_ports {p36432}] -clock mclk
set_input_delay 0.0 [get_ports {p36436}] -clock mclk
set_input_delay 0.0 [get_ports {p36440}] -clock mclk
set_input_delay 0.0 [get_ports {p36444}] -clock mclk
set_input_delay 0.0 [get_ports {p36448}] -clock mclk
set_input_delay 0.0 [get_ports {p36452}] -clock mclk
set_input_delay 0.0 [get_ports {p36456}] -clock mclk
set_input_delay 0.0 [get_ports {p36460}] -clock mclk
set_input_delay 0.0 [get_ports {p36464}] -clock mclk
set_input_delay 0.0 [get_ports {p36468}] -clock mclk
set_input_delay 0.0 [get_ports {p36472}] -clock mclk
set_input_delay 0.0 [get_ports {p36476}] -clock mclk
set_input_delay 0.0 [get_ports {p36480}] -clock mclk
set_input_delay 0.0 [get_ports {p36484}] -clock mclk
set_input_delay 0.0 [get_ports {p36488}] -clock mclk
set_input_delay 0.0 [get_ports {p36492}] -clock mclk
set_input_delay 0.0 [get_ports {p36496}] -clock mclk
set_input_delay 0.0 [get_ports {p36500}] -clock mclk
set_input_delay 0.0 [get_ports {p36504}] -clock mclk
set_input_delay 0.0 [get_ports {p36508}] -clock mclk
set_input_delay 0.0 [get_ports {p36512}] -clock mclk
set_input_delay 0.0 [get_ports {p36516}] -clock mclk
set_input_delay 0.0 [get_ports {p36520}] -clock mclk
set_input_delay 0.0 [get_ports {p36524}] -clock mclk
set_input_delay 0.0 [get_ports {p36528}] -clock mclk
set_input_delay 0.0 [get_ports {p36532}] -clock mclk
set_input_delay 0.0 [get_ports {p36536}] -clock mclk
set_input_delay 0.0 [get_ports {p36540}] -clock mclk
set_input_delay 0.0 [get_ports {p36544}] -clock mclk
set_input_delay 0.0 [get_ports {p36548}] -clock mclk
set_input_delay 0.0 [get_ports {p36552}] -clock mclk
set_input_delay 0.0 [get_ports {p36556}] -clock mclk
set_input_delay 0.0 [get_ports {p36560}] -clock mclk
set_input_delay 0.0 [get_ports {p36564}] -clock mclk
set_input_delay 0.0 [get_ports {p36568}] -clock mclk
set_input_delay 0.0 [get_ports {p36572}] -clock mclk
set_input_delay 0.0 [get_ports {p36576}] -clock mclk
set_input_delay 0.0 [get_ports {p36580}] -clock mclk
set_input_delay 0.0 [get_ports {p36584}] -clock mclk
set_input_delay 0.0 [get_ports {p36588}] -clock mclk
set_input_delay 0.0 [get_ports {p36592}] -clock mclk
set_input_delay 0.0 [get_ports {p36596}] -clock mclk
set_input_delay 0.0 [get_ports {p36600}] -clock mclk
set_input_delay 0.0 [get_ports {p36604}] -clock mclk
set_input_delay 0.0 [get_ports {p36608}] -clock mclk
set_input_delay 0.0 [get_ports {p36612}] -clock mclk
set_input_delay 0.0 [get_ports {p36616}] -clock mclk
set_input_delay 0.0 [get_ports {p36620}] -clock mclk
set_input_delay 0.0 [get_ports {p36624}] -clock mclk
set_input_delay 0.0 [get_ports {p36628}] -clock mclk
set_input_delay 0.0 [get_ports {p36632}] -clock mclk
set_input_delay 0.0 [get_ports {p36636}] -clock mclk
set_input_delay 0.0 [get_ports {p36640}] -clock mclk
set_input_delay 0.0 [get_ports {p36644}] -clock mclk
set_input_delay 0.0 [get_ports {p36648}] -clock mclk
set_input_delay 0.0 [get_ports {p36652}] -clock mclk
set_input_delay 0.0 [get_ports {p36656}] -clock mclk
set_input_delay 0.0 [get_ports {p36660}] -clock mclk
set_input_delay 0.0 [get_ports {p36664}] -clock mclk
set_input_delay 0.0 [get_ports {p36668}] -clock mclk
set_input_delay 0.0 [get_ports {p36672}] -clock mclk
set_input_delay 0.0 [get_ports {p36676}] -clock mclk
set_input_delay 0.0 [get_ports {p36680}] -clock mclk
set_input_delay 0.0 [get_ports {p36684}] -clock mclk
set_input_delay 0.0 [get_ports {p36688}] -clock mclk
set_input_delay 0.0 [get_ports {p36692}] -clock mclk
set_input_delay 0.0 [get_ports {p36696}] -clock mclk
set_input_delay 0.0 [get_ports {p36700}] -clock mclk
set_input_delay 0.0 [get_ports {p36704}] -clock mclk
set_input_delay 0.0 [get_ports {p36708}] -clock mclk
set_input_delay 0.0 [get_ports {p36712}] -clock mclk
set_input_delay 0.0 [get_ports {p36716}] -clock mclk
set_input_delay 0.0 [get_ports {p36720}] -clock mclk
set_input_delay 0.0 [get_ports {p36724}] -clock mclk
set_input_delay 0.0 [get_ports {p36728}] -clock mclk
set_input_delay 0.0 [get_ports {p36732}] -clock mclk
set_input_delay 0.0 [get_ports {p36736}] -clock mclk
set_input_delay 0.0 [get_ports {p36740}] -clock mclk
set_input_delay 0.0 [get_ports {p36744}] -clock mclk
set_input_delay 0.0 [get_ports {p36748}] -clock mclk
set_input_delay 0.0 [get_ports {p36752}] -clock mclk
set_input_delay 0.0 [get_ports {p36756}] -clock mclk
set_input_delay 0.0 [get_ports {p36760}] -clock mclk
set_input_delay 0.0 [get_ports {p36764}] -clock mclk
set_input_delay 0.0 [get_ports {p36768}] -clock mclk
set_input_delay 0.0 [get_ports {p36772}] -clock mclk
set_input_delay 0.0 [get_ports {p36776}] -clock mclk
set_input_delay 0.0 [get_ports {p36780}] -clock mclk
set_input_delay 0.0 [get_ports {p36784}] -clock mclk
set_input_delay 0.0 [get_ports {p36788}] -clock mclk
set_input_delay 0.0 [get_ports {p36792}] -clock mclk
set_input_delay 0.0 [get_ports {p36796}] -clock mclk
set_input_delay 0.0 [get_ports {p36800}] -clock mclk
set_input_delay 0.0 [get_ports {p36804}] -clock mclk
set_input_delay 0.0 [get_ports {p36808}] -clock mclk
set_input_delay 0.0 [get_ports {p36812}] -clock mclk
set_input_delay 0.0 [get_ports {p36816}] -clock mclk
set_input_delay 0.0 [get_ports {p36820}] -clock mclk
set_input_delay 0.0 [get_ports {p36824}] -clock mclk
set_input_delay 0.0 [get_ports {p36828}] -clock mclk
set_input_delay 0.0 [get_ports {p36832}] -clock mclk
set_input_delay 0.0 [get_ports {p36836}] -clock mclk
set_input_delay 0.0 [get_ports {p36840}] -clock mclk
set_input_delay 0.0 [get_ports {p36844}] -clock mclk
set_input_delay 0.0 [get_ports {p36848}] -clock mclk
set_input_delay 0.0 [get_ports {p36852}] -clock mclk
set_input_delay 0.0 [get_ports {p36856}] -clock mclk
set_input_delay 0.0 [get_ports {p36860}] -clock mclk
set_input_delay 0.0 [get_ports {p36864}] -clock mclk
set_input_delay 0.0 [get_ports {p36868}] -clock mclk
set_input_delay 0.0 [get_ports {p36872}] -clock mclk
set_input_delay 0.0 [get_ports {p36876}] -clock mclk
set_input_delay 0.0 [get_ports {p36880}] -clock mclk
set_input_delay 0.0 [get_ports {p36884}] -clock mclk
set_input_delay 0.0 [get_ports {p36888}] -clock mclk
set_input_delay 0.0 [get_ports {p36892}] -clock mclk
set_input_delay 0.0 [get_ports {p36896}] -clock mclk
set_input_delay 0.0 [get_ports {p36900}] -clock mclk
set_input_delay 0.0 [get_ports {p36904}] -clock mclk
set_input_delay 0.0 [get_ports {p36908}] -clock mclk
set_input_delay 0.0 [get_ports {p36912}] -clock mclk
set_input_delay 0.0 [get_ports {p36916}] -clock mclk
set_input_delay 0.0 [get_ports {p36920}] -clock mclk
set_input_delay 0.0 [get_ports {p36924}] -clock mclk
set_input_delay 0.0 [get_ports {p36928}] -clock mclk
set_input_delay 0.0 [get_ports {p36932}] -clock mclk
set_input_delay 0.0 [get_ports {p36936}] -clock mclk
set_input_delay 0.0 [get_ports {p36940}] -clock mclk
set_input_delay 0.0 [get_ports {p36944}] -clock mclk
set_input_delay 0.0 [get_ports {p36948}] -clock mclk
set_input_delay 0.0 [get_ports {p36952}] -clock mclk
set_input_delay 0.0 [get_ports {p36956}] -clock mclk
set_input_delay 0.0 [get_ports {p36960}] -clock mclk
set_input_delay 0.0 [get_ports {p36964}] -clock mclk
set_input_delay 0.0 [get_ports {p36968}] -clock mclk
set_input_delay 0.0 [get_ports {p36972}] -clock mclk
set_input_delay 0.0 [get_ports {p36976}] -clock mclk
set_input_delay 0.0 [get_ports {p36980}] -clock mclk
set_input_delay 0.0 [get_ports {p36984}] -clock mclk
set_input_delay 0.0 [get_ports {p36988}] -clock mclk
set_input_delay 0.0 [get_ports {p36992}] -clock mclk
set_input_delay 0.0 [get_ports {p36996}] -clock mclk
set_input_delay 0.0 [get_ports {p37000}] -clock mclk
set_input_delay 0.0 [get_ports {p37004}] -clock mclk
set_input_delay 0.0 [get_ports {p37008}] -clock mclk
set_input_delay 0.0 [get_ports {p37012}] -clock mclk
set_input_delay 0.0 [get_ports {p37016}] -clock mclk
set_input_delay 0.0 [get_ports {p37020}] -clock mclk
set_input_delay 0.0 [get_ports {p37024}] -clock mclk
set_input_delay 0.0 [get_ports {p37028}] -clock mclk
set_input_delay 0.0 [get_ports {p37032}] -clock mclk
set_input_delay 0.0 [get_ports {p37036}] -clock mclk
set_input_delay 0.0 [get_ports {p37040}] -clock mclk
set_input_delay 0.0 [get_ports {p37044}] -clock mclk
set_input_delay 0.0 [get_ports {p37048}] -clock mclk
set_input_delay 0.0 [get_ports {p37052}] -clock mclk
set_input_delay 0.0 [get_ports {p37056}] -clock mclk
set_input_delay 0.0 [get_ports {p37060}] -clock mclk
set_input_delay 0.0 [get_ports {p37064}] -clock mclk
set_input_delay 0.0 [get_ports {p37068}] -clock mclk
set_input_delay 0.0 [get_ports {p37072}] -clock mclk
set_input_delay 0.0 [get_ports {p37076}] -clock mclk
set_input_delay 0.0 [get_ports {p37080}] -clock mclk
set_input_delay 0.0 [get_ports {p37084}] -clock mclk
set_input_delay 0.0 [get_ports {p37088}] -clock mclk
set_input_delay 0.0 [get_ports {p37092}] -clock mclk
set_input_delay 0.0 [get_ports {p37096}] -clock mclk
set_input_delay 0.0 [get_ports {p37100}] -clock mclk
set_input_delay 0.0 [get_ports {p37104}] -clock mclk
set_input_delay 0.0 [get_ports {p37108}] -clock mclk
set_input_delay 0.0 [get_ports {p37112}] -clock mclk
set_input_delay 0.0 [get_ports {p37116}] -clock mclk
set_input_delay 0.0 [get_ports {p37120}] -clock mclk
set_input_delay 0.0 [get_ports {p37124}] -clock mclk
set_input_delay 0.0 [get_ports {p37128}] -clock mclk
set_input_delay 0.0 [get_ports {p37132}] -clock mclk
set_input_delay 0.0 [get_ports {p37136}] -clock mclk
set_input_delay 0.0 [get_ports {p37140}] -clock mclk
set_input_delay 0.0 [get_ports {p37144}] -clock mclk
set_input_delay 0.0 [get_ports {p37148}] -clock mclk
set_input_delay 0.0 [get_ports {p37152}] -clock mclk
set_input_delay 0.0 [get_ports {p37156}] -clock mclk
set_input_delay 0.0 [get_ports {p37160}] -clock mclk
set_input_delay 0.0 [get_ports {p37164}] -clock mclk
set_input_delay 0.0 [get_ports {p37168}] -clock mclk
set_input_delay 0.0 [get_ports {p37172}] -clock mclk
set_input_delay 0.0 [get_ports {p37176}] -clock mclk
set_input_delay 0.0 [get_ports {p37180}] -clock mclk
set_input_delay 0.0 [get_ports {p37184}] -clock mclk
set_input_delay 0.0 [get_ports {p37188}] -clock mclk
set_input_delay 0.0 [get_ports {p37192}] -clock mclk
set_input_delay 0.0 [get_ports {p37196}] -clock mclk
set_input_delay 0.0 [get_ports {p37200}] -clock mclk
set_input_delay 0.0 [get_ports {p37204}] -clock mclk
set_input_delay 0.0 [get_ports {p37208}] -clock mclk
set_input_delay 0.0 [get_ports {p37212}] -clock mclk
set_input_delay 0.0 [get_ports {p37216}] -clock mclk
set_input_delay 0.0 [get_ports {p37220}] -clock mclk
set_input_delay 0.0 [get_ports {p37224}] -clock mclk
set_input_delay 0.0 [get_ports {p37228}] -clock mclk
set_input_delay 0.0 [get_ports {p37232}] -clock mclk
set_input_delay 0.0 [get_ports {p37236}] -clock mclk
set_input_delay 0.0 [get_ports {p37240}] -clock mclk
set_input_delay 0.0 [get_ports {p37244}] -clock mclk
set_input_delay 0.0 [get_ports {p37248}] -clock mclk
set_input_delay 0.0 [get_ports {p37252}] -clock mclk
set_input_delay 0.0 [get_ports {p37256}] -clock mclk
set_input_delay 0.0 [get_ports {p37260}] -clock mclk
set_input_delay 0.0 [get_ports {p37264}] -clock mclk
set_input_delay 0.0 [get_ports {p37268}] -clock mclk
set_input_delay 0.0 [get_ports {p37272}] -clock mclk
set_input_delay 0.0 [get_ports {p37276}] -clock mclk
set_input_delay 0.0 [get_ports {p37280}] -clock mclk
set_input_delay 0.0 [get_ports {p37284}] -clock mclk
set_input_delay 0.0 [get_ports {p37288}] -clock mclk
set_input_delay 0.0 [get_ports {p37292}] -clock mclk
set_input_delay 0.0 [get_ports {p37296}] -clock mclk
set_input_delay 0.0 [get_ports {p37300}] -clock mclk
set_input_delay 0.0 [get_ports {p37304}] -clock mclk
set_input_delay 0.0 [get_ports {p37308}] -clock mclk
set_input_delay 0.0 [get_ports {p37312}] -clock mclk
set_input_delay 0.0 [get_ports {p37316}] -clock mclk
set_input_delay 0.0 [get_ports {p37320}] -clock mclk
set_input_delay 0.0 [get_ports {p37324}] -clock mclk
set_input_delay 0.0 [get_ports {p37328}] -clock mclk
set_input_delay 0.0 [get_ports {p37332}] -clock mclk
set_input_delay 0.0 [get_ports {p37336}] -clock mclk
set_input_delay 0.0 [get_ports {p37340}] -clock mclk
set_input_delay 0.0 [get_ports {p37344}] -clock mclk
set_input_delay 0.0 [get_ports {p37348}] -clock mclk
set_input_delay 0.0 [get_ports {p37352}] -clock mclk
set_input_delay 0.0 [get_ports {p37356}] -clock mclk
set_input_delay 0.0 [get_ports {p37360}] -clock mclk
set_input_delay 0.0 [get_ports {p37364}] -clock mclk
set_input_delay 0.0 [get_ports {p37368}] -clock mclk
set_input_delay 0.0 [get_ports {p37372}] -clock mclk
set_input_delay 0.0 [get_ports {p37376}] -clock mclk
set_input_delay 0.0 [get_ports {p37380}] -clock mclk
set_input_delay 0.0 [get_ports {p37384}] -clock mclk
set_input_delay 0.0 [get_ports {p37388}] -clock mclk
set_input_delay 0.0 [get_ports {p37392}] -clock mclk
set_input_delay 0.0 [get_ports {p37396}] -clock mclk
set_input_delay 0.0 [get_ports {p37400}] -clock mclk
set_input_delay 0.0 [get_ports {p37404}] -clock mclk
set_input_delay 0.0 [get_ports {p37408}] -clock mclk
set_input_delay 0.0 [get_ports {p37412}] -clock mclk
set_input_delay 0.0 [get_ports {p37416}] -clock mclk
set_input_delay 0.0 [get_ports {p37420}] -clock mclk
set_input_delay 0.0 [get_ports {p37424}] -clock mclk
set_input_delay 0.0 [get_ports {p37428}] -clock mclk
set_input_delay 0.0 [get_ports {p37432}] -clock mclk
set_input_delay 0.0 [get_ports {p37436}] -clock mclk
set_input_delay 0.0 [get_ports {p37440}] -clock mclk
set_input_delay 0.0 [get_ports {p37444}] -clock mclk
set_input_delay 0.0 [get_ports {p37448}] -clock mclk
set_input_delay 0.0 [get_ports {p37452}] -clock mclk
set_input_delay 0.0 [get_ports {p37456}] -clock mclk
set_input_delay 0.0 [get_ports {p37460}] -clock mclk
set_input_delay 0.0 [get_ports {p37464}] -clock mclk
set_input_delay 0.0 [get_ports {p37468}] -clock mclk
set_input_delay 0.0 [get_ports {p37472}] -clock mclk
set_input_delay 0.0 [get_ports {p37476}] -clock mclk
set_input_delay 0.0 [get_ports {p37480}] -clock mclk
set_input_delay 0.0 [get_ports {p37484}] -clock mclk
set_input_delay 0.0 [get_ports {p37488}] -clock mclk
set_input_delay 0.0 [get_ports {p37492}] -clock mclk
set_input_delay 0.0 [get_ports {p37496}] -clock mclk
set_input_delay 0.0 [get_ports {p37500}] -clock mclk
set_input_delay 0.0 [get_ports {p37504}] -clock mclk
set_input_delay 0.0 [get_ports {p37508}] -clock mclk
set_input_delay 0.0 [get_ports {p37512}] -clock mclk
set_input_delay 0.0 [get_ports {p37516}] -clock mclk
set_input_delay 0.0 [get_ports {p37520}] -clock mclk
set_input_delay 0.0 [get_ports {p37524}] -clock mclk
set_input_delay 0.0 [get_ports {p37528}] -clock mclk
set_input_delay 0.0 [get_ports {p37532}] -clock mclk
set_input_delay 0.0 [get_ports {p37536}] -clock mclk
set_input_delay 0.0 [get_ports {p37540}] -clock mclk
set_input_delay 0.0 [get_ports {p37544}] -clock mclk
set_input_delay 0.0 [get_ports {p37548}] -clock mclk
set_input_delay 0.0 [get_ports {p37552}] -clock mclk
set_input_delay 0.0 [get_ports {p37556}] -clock mclk
set_input_delay 0.0 [get_ports {p37560}] -clock mclk
set_input_delay 0.0 [get_ports {p37564}] -clock mclk
set_input_delay 0.0 [get_ports {p37568}] -clock mclk
set_input_delay 0.0 [get_ports {p37572}] -clock mclk
set_input_delay 0.0 [get_ports {p37576}] -clock mclk
set_input_delay 0.0 [get_ports {p37580}] -clock mclk
set_input_delay 0.0 [get_ports {p37584}] -clock mclk
set_input_delay 0.0 [get_ports {p37588}] -clock mclk
set_input_delay 0.0 [get_ports {p37592}] -clock mclk
set_input_delay 0.0 [get_ports {p37596}] -clock mclk
set_input_delay 0.0 [get_ports {p37600}] -clock mclk
set_input_delay 0.0 [get_ports {p37604}] -clock mclk
set_input_delay 0.0 [get_ports {p37608}] -clock mclk
set_input_delay 0.0 [get_ports {p37612}] -clock mclk
set_input_delay 0.0 [get_ports {p37616}] -clock mclk
set_input_delay 0.0 [get_ports {p37620}] -clock mclk
set_input_delay 0.0 [get_ports {p37624}] -clock mclk
set_input_delay 0.0 [get_ports {p37628}] -clock mclk
set_input_delay 0.0 [get_ports {p37632}] -clock mclk
set_input_delay 0.0 [get_ports {p37636}] -clock mclk
set_input_delay 0.0 [get_ports {p37640}] -clock mclk
set_input_delay 0.0 [get_ports {p37644}] -clock mclk
set_input_delay 0.0 [get_ports {p37648}] -clock mclk
set_input_delay 0.0 [get_ports {p37652}] -clock mclk
set_input_delay 0.0 [get_ports {p37656}] -clock mclk
set_input_delay 0.0 [get_ports {p37660}] -clock mclk
set_input_delay 0.0 [get_ports {p37664}] -clock mclk
set_input_delay 0.0 [get_ports {p37668}] -clock mclk
set_input_delay 0.0 [get_ports {p37672}] -clock mclk
set_input_delay 0.0 [get_ports {p37676}] -clock mclk
set_input_delay 0.0 [get_ports {p37680}] -clock mclk
set_input_delay 0.0 [get_ports {p37684}] -clock mclk
set_input_delay 0.0 [get_ports {p37688}] -clock mclk
set_input_delay 0.0 [get_ports {p37692}] -clock mclk
set_input_delay 0.0 [get_ports {p37696}] -clock mclk
set_input_delay 0.0 [get_ports {p37700}] -clock mclk
set_input_delay 0.0 [get_ports {p37704}] -clock mclk
set_input_delay 0.0 [get_ports {p37708}] -clock mclk
set_input_delay 0.0 [get_ports {p37712}] -clock mclk
set_input_delay 0.0 [get_ports {p37716}] -clock mclk
set_input_delay 0.0 [get_ports {p37720}] -clock mclk
set_input_delay 0.0 [get_ports {p37724}] -clock mclk
set_input_delay 0.0 [get_ports {p37728}] -clock mclk
set_input_delay 0.0 [get_ports {p37732}] -clock mclk
set_input_delay 0.0 [get_ports {p37736}] -clock mclk
set_input_delay 0.0 [get_ports {p37740}] -clock mclk
set_input_delay 0.0 [get_ports {p37744}] -clock mclk
set_input_delay 0.0 [get_ports {p37748}] -clock mclk
set_input_delay 0.0 [get_ports {p37752}] -clock mclk
set_input_delay 0.0 [get_ports {p37756}] -clock mclk
set_input_delay 0.0 [get_ports {p37760}] -clock mclk
set_input_delay 0.0 [get_ports {p37764}] -clock mclk
set_input_delay 0.0 [get_ports {p37768}] -clock mclk
set_input_delay 0.0 [get_ports {p37772}] -clock mclk
set_input_delay 0.0 [get_ports {p37776}] -clock mclk
set_input_delay 0.0 [get_ports {p37780}] -clock mclk
set_input_delay 0.0 [get_ports {p37784}] -clock mclk
set_input_delay 0.0 [get_ports {p37788}] -clock mclk
set_input_delay 0.0 [get_ports {p37792}] -clock mclk
set_input_delay 0.0 [get_ports {p37796}] -clock mclk
set_input_delay 0.0 [get_ports {p37800}] -clock mclk
set_input_delay 0.0 [get_ports {p37804}] -clock mclk
set_input_delay 0.0 [get_ports {p37808}] -clock mclk
set_input_delay 0.0 [get_ports {p37812}] -clock mclk
set_input_delay 0.0 [get_ports {p37816}] -clock mclk
set_input_delay 0.0 [get_ports {p37820}] -clock mclk
set_input_delay 0.0 [get_ports {p37824}] -clock mclk
set_input_delay 0.0 [get_ports {p37828}] -clock mclk
set_input_delay 0.0 [get_ports {p37832}] -clock mclk
set_input_delay 0.0 [get_ports {p37836}] -clock mclk
set_input_delay 0.0 [get_ports {p37840}] -clock mclk
set_input_delay 0.0 [get_ports {p37844}] -clock mclk
set_input_delay 0.0 [get_ports {p37848}] -clock mclk
set_input_delay 0.0 [get_ports {p37852}] -clock mclk
set_input_delay 0.0 [get_ports {p37856}] -clock mclk
set_input_delay 0.0 [get_ports {p37860}] -clock mclk
set_input_delay 0.0 [get_ports {p37864}] -clock mclk
set_input_delay 0.0 [get_ports {p37868}] -clock mclk
set_input_delay 0.0 [get_ports {p37872}] -clock mclk
set_input_delay 0.0 [get_ports {p37876}] -clock mclk
set_input_delay 0.0 [get_ports {p37880}] -clock mclk
set_input_delay 0.0 [get_ports {p37884}] -clock mclk
set_input_delay 0.0 [get_ports {p37888}] -clock mclk
set_input_delay 0.0 [get_ports {p37892}] -clock mclk
set_input_delay 0.0 [get_ports {p37896}] -clock mclk
set_input_delay 0.0 [get_ports {p37900}] -clock mclk
set_input_delay 0.0 [get_ports {p37904}] -clock mclk
set_input_delay 0.0 [get_ports {p37908}] -clock mclk
set_input_delay 0.0 [get_ports {p37912}] -clock mclk
set_input_delay 0.0 [get_ports {p37916}] -clock mclk
set_input_delay 0.0 [get_ports {p37920}] -clock mclk
set_input_delay 0.0 [get_ports {p37924}] -clock mclk
set_input_delay 0.0 [get_ports {p37928}] -clock mclk
set_input_delay 0.0 [get_ports {p37932}] -clock mclk
set_input_delay 0.0 [get_ports {p37936}] -clock mclk
set_input_delay 0.0 [get_ports {p37940}] -clock mclk
set_input_delay 0.0 [get_ports {p37944}] -clock mclk
set_input_delay 0.0 [get_ports {p37948}] -clock mclk
set_input_delay 0.0 [get_ports {p37952}] -clock mclk
set_input_delay 0.0 [get_ports {p37956}] -clock mclk
set_input_delay 0.0 [get_ports {p37960}] -clock mclk
set_input_delay 0.0 [get_ports {p37964}] -clock mclk
set_input_delay 0.0 [get_ports {p37968}] -clock mclk
set_input_delay 0.0 [get_ports {p37972}] -clock mclk
set_input_delay 0.0 [get_ports {p37976}] -clock mclk
set_input_delay 0.0 [get_ports {p37980}] -clock mclk
set_input_delay 0.0 [get_ports {p37984}] -clock mclk
set_input_delay 0.0 [get_ports {p37988}] -clock mclk
set_input_delay 0.0 [get_ports {p37992}] -clock mclk
set_input_delay 0.0 [get_ports {p37996}] -clock mclk
set_input_delay 0.0 [get_ports {p38000}] -clock mclk
set_input_delay 0.0 [get_ports {p38004}] -clock mclk
set_input_delay 0.0 [get_ports {p38008}] -clock mclk
set_input_delay 0.0 [get_ports {p38012}] -clock mclk
set_input_delay 0.0 [get_ports {p38016}] -clock mclk
set_input_delay 0.0 [get_ports {p38020}] -clock mclk
set_input_delay 0.0 [get_ports {p38024}] -clock mclk
set_input_delay 0.0 [get_ports {p38028}] -clock mclk
set_input_delay 0.0 [get_ports {p38032}] -clock mclk
set_input_delay 0.0 [get_ports {p38036}] -clock mclk
set_input_delay 0.0 [get_ports {p38040}] -clock mclk
set_input_delay 0.0 [get_ports {p38044}] -clock mclk
set_input_delay 0.0 [get_ports {p38048}] -clock mclk
set_input_delay 0.0 [get_ports {p38052}] -clock mclk
set_input_delay 0.0 [get_ports {p38056}] -clock mclk
set_input_delay 0.0 [get_ports {p38060}] -clock mclk
set_input_delay 0.0 [get_ports {p38064}] -clock mclk
set_input_delay 0.0 [get_ports {p38068}] -clock mclk
set_input_delay 0.0 [get_ports {p38072}] -clock mclk
set_input_delay 0.0 [get_ports {p38076}] -clock mclk
set_input_delay 0.0 [get_ports {p38080}] -clock mclk
set_input_delay 0.0 [get_ports {p38084}] -clock mclk
set_input_delay 0.0 [get_ports {p38088}] -clock mclk
set_input_delay 0.0 [get_ports {p38092}] -clock mclk
set_input_delay 0.0 [get_ports {p38096}] -clock mclk
set_input_delay 0.0 [get_ports {p38100}] -clock mclk
set_input_delay 0.0 [get_ports {p38104}] -clock mclk
set_input_delay 0.0 [get_ports {p38108}] -clock mclk
set_input_delay 0.0 [get_ports {p38112}] -clock mclk
set_input_delay 0.0 [get_ports {p38116}] -clock mclk
set_input_delay 0.0 [get_ports {p38120}] -clock mclk
set_input_delay 0.0 [get_ports {p38124}] -clock mclk
set_input_delay 0.0 [get_ports {p38128}] -clock mclk
set_input_delay 0.0 [get_ports {p38132}] -clock mclk
set_input_delay 0.0 [get_ports {p38136}] -clock mclk
set_input_delay 0.0 [get_ports {p38140}] -clock mclk
set_input_delay 0.0 [get_ports {p38144}] -clock mclk
set_input_delay 0.0 [get_ports {p38148}] -clock mclk
set_input_delay 0.0 [get_ports {p38152}] -clock mclk
set_input_delay 0.0 [get_ports {p38156}] -clock mclk
set_input_delay 0.0 [get_ports {p38160}] -clock mclk
set_input_delay 0.0 [get_ports {p38164}] -clock mclk
set_input_delay 0.0 [get_ports {p38168}] -clock mclk
set_input_delay 0.0 [get_ports {p38172}] -clock mclk
set_input_delay 0.0 [get_ports {p38176}] -clock mclk
set_input_delay 0.0 [get_ports {p38180}] -clock mclk
set_input_delay 0.0 [get_ports {p38184}] -clock mclk
set_input_delay 0.0 [get_ports {p38188}] -clock mclk
set_input_delay 0.0 [get_ports {p38192}] -clock mclk
set_input_delay 0.0 [get_ports {p38196}] -clock mclk

#input drivers
set_input_transition 10.0 -rise -fall [get_ports {p18956}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p18960}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p18964}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p18968}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p18972}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p18976}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p18980}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p18984}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p18988}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p18992}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p18996}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19000}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19004}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19008}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19012}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19016}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19020}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19024}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19028}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19032}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19036}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19040}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19044}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19048}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19052}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19056}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19060}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19064}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19068}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19072}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19076}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19080}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19084}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19088}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19092}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19096}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19100}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19104}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19108}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19112}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19116}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19120}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19124}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19128}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19132}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19136}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19140}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19144}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19148}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19152}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19156}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19160}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19164}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19168}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19172}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19176}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19180}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19184}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19188}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19192}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19196}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19200}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19204}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19208}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19212}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19216}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19220}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19224}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19228}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19232}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19236}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19240}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19244}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19248}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19252}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19256}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19260}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19264}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19268}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19272}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19276}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19280}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19284}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19288}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19292}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19296}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19300}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19304}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19308}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19312}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19316}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19320}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19324}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19328}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19332}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19336}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19340}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19344}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19348}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19352}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19356}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19360}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19364}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19368}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19372}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19376}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19380}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19384}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19388}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19392}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19396}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19400}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19404}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19408}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19412}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19416}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19420}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19424}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19428}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19432}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19436}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19440}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19444}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19448}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19452}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19456}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19460}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19464}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19468}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19472}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19476}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19480}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19484}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19488}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19492}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19496}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19500}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19504}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19508}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19512}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19516}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19520}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19524}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19528}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19532}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19536}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19540}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19544}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19548}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19552}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19556}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19560}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19564}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19568}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19572}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19576}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19580}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19584}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19588}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19592}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19596}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19600}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19604}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19608}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19612}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19616}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19620}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19624}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19628}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19632}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19636}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19640}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19644}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19648}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19652}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19656}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19660}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19664}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19668}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19672}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19676}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19680}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19684}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19688}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19692}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19696}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19700}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19704}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19708}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19712}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19716}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19720}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19724}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19728}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19732}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19736}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19740}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19744}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19748}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19752}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19756}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19760}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19764}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19768}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19772}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19776}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19780}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19784}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19788}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19792}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19796}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19800}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19804}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19808}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19812}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19816}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19820}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19824}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19828}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19832}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19836}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19840}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19844}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19848}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19852}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19856}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19860}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19864}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19868}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19872}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19876}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19880}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19884}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19888}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19892}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19896}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19900}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19904}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19908}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19912}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19916}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19920}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19924}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19928}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19932}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19936}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19940}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19944}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19948}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19952}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19956}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19960}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19964}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19968}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19972}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19976}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19980}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19984}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19988}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19992}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p19996}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20000}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20004}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20008}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20012}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20016}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20020}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20024}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20028}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20032}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20036}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20040}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20044}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20048}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20052}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20056}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20060}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20064}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20068}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20072}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20076}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20080}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20084}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20088}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20092}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20096}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20100}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20104}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20108}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20112}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20116}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20120}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20124}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20128}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20132}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20136}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20140}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20144}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20148}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20152}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20156}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20160}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20164}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20168}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20172}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20176}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20180}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20184}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20188}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20192}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20196}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20200}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20204}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20208}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20212}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20216}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20220}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20224}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20228}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20232}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20236}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20240}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20244}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20248}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20252}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20256}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20260}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20264}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20268}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20272}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20276}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20280}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20284}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20288}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20292}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20296}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20300}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20304}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20308}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20312}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20316}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20320}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20324}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20328}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20332}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20336}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20340}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20344}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20348}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20352}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20356}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20360}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20364}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20368}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20372}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20376}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20380}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20384}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20388}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20392}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20396}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20400}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20404}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20408}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20412}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20416}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20420}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20424}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20428}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20432}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20436}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20440}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20444}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20448}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20452}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20456}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20460}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20464}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20468}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20472}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20476}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20480}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20484}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20488}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20492}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20496}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20500}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20504}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20508}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20512}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20516}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20520}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20524}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20528}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20532}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20536}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20540}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20544}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20548}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20552}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20556}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20560}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20564}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20568}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20572}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20576}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20580}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20584}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20588}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20592}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20596}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20600}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20604}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20608}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20612}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20616}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20620}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20624}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20628}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20632}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20636}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20640}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20644}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20648}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20652}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20656}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20660}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20664}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20668}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20672}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20676}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20680}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20684}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20688}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20692}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20696}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20700}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20704}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20708}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20712}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20716}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20720}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20724}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20728}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20732}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20736}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20740}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20744}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20748}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20752}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20756}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20760}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20764}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20768}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20772}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20776}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20780}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20784}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20788}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20792}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20796}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20800}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20804}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20808}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20812}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20816}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20820}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20824}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20828}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20832}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20836}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20840}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20844}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20848}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20852}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20856}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20860}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20864}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20868}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20872}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20876}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20880}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20884}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20888}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20892}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20896}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20900}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20904}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20908}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20912}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20916}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20920}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20924}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20928}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20932}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20936}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20940}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20944}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20948}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20952}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20956}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20960}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20964}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20968}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20972}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20976}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20980}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20984}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20988}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20992}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p20996}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21000}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21004}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21008}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21012}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21016}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21020}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21024}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21028}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21032}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21036}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21040}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21044}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21048}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21052}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21056}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21060}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21064}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21068}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21072}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21076}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21080}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21084}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21088}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21092}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21096}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21100}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21104}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21108}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21112}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21116}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21120}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21124}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21128}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21132}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21136}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21140}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21144}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21148}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21152}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21156}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21160}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21164}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21168}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21172}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21176}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21180}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21184}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21188}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21192}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21196}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21200}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21204}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21208}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21212}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21216}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21220}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21224}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21228}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21232}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21236}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21240}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21244}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21248}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21252}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21256}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21260}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21264}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21268}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21272}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21276}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21280}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21284}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21288}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21292}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21296}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21300}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21304}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21308}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21312}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21316}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21320}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21324}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21328}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21332}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21336}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21340}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21344}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21348}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21352}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21356}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21360}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21364}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21368}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21372}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21376}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21380}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21384}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21388}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21392}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21396}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21400}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21404}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21408}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21412}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21416}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21420}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21424}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21428}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21432}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21436}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21440}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21444}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21448}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21452}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21456}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21460}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21464}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21468}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21472}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21476}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21480}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21484}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21488}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21492}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21496}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21500}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21504}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21508}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21512}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21516}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21520}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21524}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21528}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21532}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21536}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21540}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21544}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21548}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21552}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21556}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21560}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21564}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21568}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21572}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21576}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21580}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21584}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21588}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21592}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21596}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21600}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21604}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21608}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21612}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21616}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21620}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21624}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21628}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21632}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21636}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21640}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21644}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21648}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21652}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21656}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21660}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21664}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21668}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21672}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21676}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21680}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21684}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21688}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21692}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21696}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21700}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21704}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21708}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21712}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21716}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21720}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21724}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21728}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21732}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21736}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21740}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21744}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21748}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21752}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21756}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21760}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21764}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21768}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21772}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21776}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21780}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21784}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21788}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21792}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21796}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21800}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21804}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21808}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21812}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21816}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21820}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21824}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21828}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21832}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21836}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21840}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21844}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21848}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21852}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21856}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21860}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21864}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21868}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21872}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21876}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21880}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21884}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21888}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21892}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21896}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21900}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21904}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21908}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21912}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21916}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21920}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21924}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21928}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21932}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21936}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21940}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21944}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21948}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21952}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21956}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21960}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21964}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21968}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21972}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21976}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21980}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21984}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21988}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21992}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p21996}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22000}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22004}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22008}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22012}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22016}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22020}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22024}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22028}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22032}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22036}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22040}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22044}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22048}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22052}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22056}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22060}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22064}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22068}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22072}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22076}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22080}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22084}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22088}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22092}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22096}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22100}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22104}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22108}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22112}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22116}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22120}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22124}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22128}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22132}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22136}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22140}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22144}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22148}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22152}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22156}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22160}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22164}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22168}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22172}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22176}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22180}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22184}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22188}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22192}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22196}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22200}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22204}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22208}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22212}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22216}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22220}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22224}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22228}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22232}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22236}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22240}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22244}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22248}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22252}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22256}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22260}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22264}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22268}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22272}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22276}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22280}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22284}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22288}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22292}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22296}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22300}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22304}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22308}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22312}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22316}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22320}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22324}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22328}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22332}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22336}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22340}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22344}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22348}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22352}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22356}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22360}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22364}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22368}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22372}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22376}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22380}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22384}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22388}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22392}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22396}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22400}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22404}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22408}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22412}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22416}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22420}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22424}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22428}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22432}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22436}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22440}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22444}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22448}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22452}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22456}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22460}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22464}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22468}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22472}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22476}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22480}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22484}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22488}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22492}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22496}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22500}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22504}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22508}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22512}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22516}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22520}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22524}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22528}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22532}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22536}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22540}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22544}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22548}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22552}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22556}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22560}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22564}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22568}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22572}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22576}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22580}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22584}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22588}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22592}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22596}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22600}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22604}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22608}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22612}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22616}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22620}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22624}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22628}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22632}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22636}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22640}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22644}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22648}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22652}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22656}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22660}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22664}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22668}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22672}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22676}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22680}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22684}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22688}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22692}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22696}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22700}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22704}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22708}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22712}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22716}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22720}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22724}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22728}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22732}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22736}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22740}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22744}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22748}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22752}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22756}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22760}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22764}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22768}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22772}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22776}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22780}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22784}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22788}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22792}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22796}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22800}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22804}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22808}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22812}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22816}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22820}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22824}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22828}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22832}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22836}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22840}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22844}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22848}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22852}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22856}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22860}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22864}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22868}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22872}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22876}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22880}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22884}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22888}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22892}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22896}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22900}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22904}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22908}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22912}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22916}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22920}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22924}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22928}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22932}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22936}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22940}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22944}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22948}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22952}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22956}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22960}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22964}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22968}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22972}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22976}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22980}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22984}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22988}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22992}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p22996}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23000}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23004}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23008}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23012}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23016}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23020}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23024}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23028}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23032}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23036}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23040}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23044}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23048}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23052}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23056}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23060}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23064}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23068}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23072}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23076}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23080}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23084}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23088}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23092}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23096}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23100}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23104}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23108}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23112}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23116}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23120}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23124}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23128}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23132}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23136}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23140}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23144}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23148}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23152}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23156}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23160}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23164}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23168}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23172}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23176}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23180}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23184}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23188}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23192}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23196}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23200}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23204}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23208}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23212}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23216}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23220}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23224}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23228}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23232}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23236}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23240}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23244}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23248}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23252}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23256}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23260}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23264}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23268}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23272}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23276}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23280}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23284}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23288}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23292}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23296}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23300}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23304}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23308}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23312}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23316}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23320}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23324}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23328}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23332}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23336}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23340}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23344}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23348}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23352}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23356}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23360}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23364}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23368}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23372}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23376}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23380}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23384}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23388}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23392}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23396}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23400}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23404}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23408}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23412}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23416}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23420}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23424}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23428}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23432}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23436}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23440}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23444}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23448}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23452}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23456}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23460}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23464}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23468}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23472}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23476}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23480}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23484}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23488}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23492}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23496}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23500}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23504}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23508}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23512}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23516}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23520}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23524}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23528}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23532}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23536}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23540}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23544}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23548}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23552}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23556}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23560}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23564}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23568}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23572}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23576}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23580}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23584}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23588}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23592}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23596}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23600}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23604}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23608}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23612}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23616}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23620}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23624}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23628}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23632}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23636}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23640}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23644}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23648}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23652}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23656}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23660}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23664}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23668}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23672}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23676}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23680}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23684}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23688}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23692}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23696}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23700}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23704}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23708}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23712}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23716}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23720}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23724}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23728}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23732}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23736}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23740}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23744}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23748}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23752}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23756}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23760}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23764}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23768}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23772}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23776}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23780}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23784}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23788}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23792}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23796}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23800}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23804}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23808}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23812}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23816}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23820}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23824}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23828}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23832}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23836}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23840}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23844}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23848}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23852}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23856}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23860}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23864}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23868}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23872}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23876}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23880}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23884}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23888}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23892}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23896}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23900}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23904}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23908}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23912}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23916}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23920}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23924}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23928}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23932}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23936}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23940}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23944}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23948}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23952}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23956}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23960}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23964}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23968}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23972}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23976}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23980}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23984}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23988}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23992}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p23996}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24000}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24004}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24008}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24012}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24016}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24020}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24024}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24028}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24032}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24036}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24040}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24044}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24048}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24052}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24056}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24060}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24064}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24068}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24072}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24076}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24080}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24084}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24088}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24092}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24096}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24100}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24104}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24108}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24112}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24116}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24120}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24124}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24128}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24132}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24136}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24140}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24144}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24148}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24152}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24156}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24160}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24164}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24168}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24172}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24176}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24180}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24184}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24188}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24192}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24196}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24200}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24204}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24208}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24212}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24216}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24220}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24224}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24228}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24232}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24236}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24240}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24244}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24248}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24252}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24256}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24260}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24264}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24268}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24272}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24276}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24280}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24284}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24288}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24292}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24296}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24300}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24304}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24308}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24312}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24316}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24320}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24324}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24328}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24332}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24336}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24340}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24344}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24348}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24352}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24356}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24360}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24364}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24368}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24372}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24376}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24380}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24384}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24388}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24392}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24396}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24400}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24404}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24408}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24412}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24416}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24420}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24424}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24428}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24432}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24436}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24440}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24444}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24448}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24452}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24456}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24460}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24464}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24468}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24472}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24476}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24480}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24484}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24488}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24492}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24496}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24500}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24504}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24508}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24512}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24516}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24520}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24524}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24528}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24532}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24536}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24540}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24544}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24548}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24552}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24556}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24560}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24564}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24568}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24572}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24576}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24580}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24584}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24588}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24592}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24596}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24600}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24604}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24608}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24612}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24616}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24620}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24624}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24628}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24632}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24636}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24640}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24644}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24648}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24652}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24656}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24660}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24664}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24668}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24672}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24676}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24680}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24684}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24688}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24692}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24696}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24700}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24704}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24708}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24712}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24716}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24720}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24724}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24728}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24732}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24736}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24740}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24744}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24748}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24752}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24756}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24760}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24764}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24768}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24772}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24776}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24780}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24784}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24788}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24792}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24796}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24800}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24804}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24808}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24812}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24816}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24820}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24824}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24828}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24832}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24836}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24840}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24844}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24848}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24852}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24856}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24860}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24864}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24868}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24872}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24876}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24880}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24884}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24888}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24892}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24896}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24900}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24904}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24908}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24912}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24916}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24920}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24924}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24928}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24932}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24936}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24940}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24944}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24948}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24952}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24956}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24960}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24964}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24968}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24972}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24976}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24980}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24984}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24988}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24992}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p24996}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25000}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25004}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25008}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25012}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25016}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25020}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25024}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25028}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25032}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25036}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25040}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25044}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25048}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25052}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25056}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25060}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25064}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25068}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25072}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25076}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25080}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25084}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25088}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25092}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25096}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25100}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25104}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25108}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25112}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25116}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25120}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25124}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25128}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25132}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25136}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25140}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25144}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25148}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25152}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25156}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25160}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25164}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25168}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25172}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25176}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25180}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25184}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25188}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25192}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25196}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25200}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25204}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25208}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25212}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25216}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25220}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25224}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25228}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25232}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25236}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25240}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25244}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25248}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25252}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25256}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25260}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25264}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25268}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25272}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25276}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25280}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25284}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25288}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25292}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25296}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25300}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25304}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25308}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25312}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25316}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25320}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25324}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25328}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25332}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25336}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25340}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25344}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25348}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25352}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25356}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25360}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25364}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25368}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25372}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25376}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25380}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25384}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25388}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25392}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25396}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25400}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25404}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25408}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25412}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25416}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25420}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25424}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25428}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25432}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25436}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25440}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25444}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25448}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25452}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25456}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25460}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25464}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25468}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25472}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25476}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25480}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25484}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25488}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25492}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25496}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25500}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25504}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25508}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25512}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25516}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25520}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25524}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25528}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25532}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25536}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25540}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25544}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25548}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25552}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25556}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25560}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25564}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25568}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25572}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25576}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25580}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25584}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25588}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25592}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25596}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25600}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25604}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25608}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25612}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25616}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25620}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25624}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25628}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25632}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25636}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25640}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25644}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25648}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25652}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25656}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25660}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25664}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25668}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25672}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25676}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25680}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25684}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25688}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25692}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25696}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25700}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25704}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25708}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25712}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25716}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25720}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25724}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25728}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25732}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25736}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25740}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25744}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25748}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25752}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25756}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25760}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25764}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25768}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25772}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25776}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25780}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25784}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25788}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25792}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25796}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25800}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25804}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25808}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25812}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25816}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25820}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25824}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25828}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25832}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25836}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25840}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25844}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25848}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25852}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25856}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25860}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25864}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25868}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25872}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25876}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25880}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25884}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25888}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25892}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25896}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25900}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25904}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25908}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25912}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25916}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25920}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25924}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25928}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25932}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25936}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25940}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25944}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25948}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25952}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25956}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25960}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25964}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25968}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25972}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25976}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25980}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25984}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25988}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25992}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p25996}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26000}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26004}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26008}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26012}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26016}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26020}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26024}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26028}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26032}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26036}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26040}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26044}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26048}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26052}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26056}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26060}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26064}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26068}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26072}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26076}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26080}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26084}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26088}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26092}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26096}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26100}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26104}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26108}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26112}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26116}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26120}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26124}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26128}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26132}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26136}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26140}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26144}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26148}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26152}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26156}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26160}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26164}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26168}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26172}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26176}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26180}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26184}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26188}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26192}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26196}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26200}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26204}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26208}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26212}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26216}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26220}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26224}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26228}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26232}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26236}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26240}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26244}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26248}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26252}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26256}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26260}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26264}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26268}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26272}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26276}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26280}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26284}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26288}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26292}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26296}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26300}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26304}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26308}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26312}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26316}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26320}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26324}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26328}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26332}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26336}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26340}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26344}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26348}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26352}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26356}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26360}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26364}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26368}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26372}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26376}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26380}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26384}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26388}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26392}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26396}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26400}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26404}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26408}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26412}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26416}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26420}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26424}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26428}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26432}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26436}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26440}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26444}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26448}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26452}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26456}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26460}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26464}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26468}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26472}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26476}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26480}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26484}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26488}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26492}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26496}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26500}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26504}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26508}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26512}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26516}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26520}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26524}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26528}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26532}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26536}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26540}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26544}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26548}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26552}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26556}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26560}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26564}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26568}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26572}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26576}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26580}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26584}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26588}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26592}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26596}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26600}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26604}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26608}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26612}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26616}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26620}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26624}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26628}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26632}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26636}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26640}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26644}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26648}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26652}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26656}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26660}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26664}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26668}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26672}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26676}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26680}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26684}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26688}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26692}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26696}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26700}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26704}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26708}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26712}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26716}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26720}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26724}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26728}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26732}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26736}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26740}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26744}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26748}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26752}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26756}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26760}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26764}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26768}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26772}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26776}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26780}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26784}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26788}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26792}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26796}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26800}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26804}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26808}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26812}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26816}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26820}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26824}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26828}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26832}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26836}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26840}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26844}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26848}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26852}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26856}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26860}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26864}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26868}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26872}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26876}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26880}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26884}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26888}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26892}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26896}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26900}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26904}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26908}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26912}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26916}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26920}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26924}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26928}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26932}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26936}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26940}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26944}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26948}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26952}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26956}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26960}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26964}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26968}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26972}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26976}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26980}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26984}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26988}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26992}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p26996}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27000}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27004}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27008}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27012}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27016}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27020}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27024}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27028}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27032}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27036}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27040}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27044}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27048}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27052}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27056}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27060}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27064}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27068}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27072}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27076}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27080}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27084}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27088}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27092}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27096}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27100}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27104}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27108}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27112}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27116}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27120}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27124}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27128}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27132}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27136}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27140}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27144}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27148}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27152}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27156}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27160}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27164}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27168}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27172}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27176}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27180}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27184}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27188}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27192}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27196}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27200}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27204}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27208}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27212}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27216}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27220}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27224}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27228}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27232}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27236}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27240}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27244}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27248}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27252}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27256}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27260}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27264}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27268}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27272}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27276}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27280}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27284}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27288}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27292}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27296}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27300}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27304}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27308}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27312}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27316}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27320}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27324}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27328}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27332}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27336}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27340}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27344}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27348}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27352}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27356}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27360}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27364}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27368}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27372}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27376}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27380}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27384}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27388}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27392}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27396}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27400}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27404}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27408}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27412}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27416}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27420}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27424}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27428}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27432}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27436}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27440}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27444}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27448}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27452}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27456}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27460}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27464}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27468}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27472}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27476}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27480}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27484}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27488}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27492}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27496}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27500}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27504}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27508}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27512}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27516}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27520}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27524}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27528}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27532}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27536}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27540}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27544}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27548}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27552}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27556}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27560}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27564}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27568}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27572}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27576}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27580}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27584}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27588}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27592}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27596}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27600}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27604}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27608}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27612}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27616}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27620}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27624}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27628}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27632}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27636}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27640}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27644}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27648}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27652}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27656}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27660}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27664}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27668}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27672}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27676}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27680}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27684}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27688}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27692}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27696}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27700}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27704}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27708}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27712}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27716}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27720}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27724}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27728}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27732}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27736}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27740}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27744}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27748}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27752}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27756}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27760}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27764}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27768}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27772}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27776}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27780}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27784}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27788}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27792}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27796}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27800}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27804}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27808}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27812}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27816}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27820}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27824}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27828}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27832}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27836}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27840}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27844}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27848}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27852}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27856}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27860}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27864}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27868}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27872}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27876}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27880}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27884}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27888}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27892}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27896}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27900}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27904}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27908}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27912}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27916}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27920}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27924}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27928}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27932}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27936}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27940}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27944}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27948}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27952}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27956}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27960}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27964}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27968}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27972}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27976}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27980}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27984}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27988}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27992}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p27996}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28000}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28004}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28008}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28012}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28016}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28020}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28024}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28028}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28032}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28036}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28040}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28044}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28048}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28052}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28056}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28060}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28064}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28068}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28072}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28076}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28080}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28084}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28088}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28092}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28096}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28100}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28104}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28108}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28112}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28116}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28120}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28124}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28128}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28132}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28136}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28140}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28144}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28148}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28152}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28156}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28160}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28164}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28168}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28172}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28176}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28180}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28184}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28188}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28192}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28196}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28200}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28204}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28208}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28212}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28216}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28220}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28224}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28228}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28232}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28236}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28240}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28244}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28248}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28252}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28256}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28260}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28264}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28268}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28272}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28276}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28280}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28284}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28288}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28292}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28296}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28300}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28304}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28308}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28312}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28316}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28320}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28324}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28328}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28332}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28336}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28340}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28344}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28348}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28352}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28356}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28360}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28364}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28368}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28372}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28376}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28380}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28384}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28388}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28392}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28396}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28400}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28404}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28408}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28412}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28416}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28420}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28424}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28428}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28432}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28436}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28440}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28444}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28448}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28452}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28456}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28460}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28464}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28468}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28472}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28476}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28480}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28484}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28488}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28492}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28496}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28500}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28504}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28508}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28512}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28516}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28520}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28524}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28528}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28532}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28536}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28540}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28544}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28548}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28552}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28556}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28560}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28564}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28568}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28572}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28576}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28580}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28584}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28588}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28592}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28596}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28600}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28604}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28608}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28612}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28616}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28620}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28624}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28628}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28632}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28636}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28640}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28644}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28648}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28652}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28656}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28660}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28664}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28668}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28672}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28676}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28680}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28684}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28688}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28692}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28696}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28700}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28704}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28708}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28712}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28716}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28720}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28724}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28728}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28732}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28736}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28740}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28744}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28748}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28752}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28756}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28760}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28764}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28768}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28772}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28776}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28780}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28784}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28788}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28792}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28796}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28800}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28804}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28808}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28812}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28816}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28820}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28824}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28828}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28832}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28836}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28840}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28844}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28848}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28852}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28856}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28860}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28864}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28868}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28872}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28876}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28880}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28884}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28888}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28892}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28896}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28900}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28904}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28908}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28912}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28916}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28920}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28924}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28928}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28932}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28936}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28940}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28944}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28948}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28952}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28956}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28960}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28964}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28968}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28972}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28976}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28980}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28984}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28988}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28992}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p28996}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29000}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29004}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29008}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29012}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29016}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29020}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29024}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29028}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29032}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29036}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29040}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29044}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29048}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29052}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29056}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29060}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29064}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29068}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29072}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29076}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29080}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29084}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29088}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29092}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29096}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29100}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29104}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29108}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29112}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29116}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29120}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29124}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29128}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29132}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29136}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29140}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29144}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29148}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29152}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29156}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29160}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29164}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29168}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29172}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29176}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29180}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29184}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29188}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29192}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29196}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29200}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29204}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29208}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29212}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29216}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29220}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29224}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29228}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29232}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29236}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29240}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29244}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29248}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29252}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29256}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29260}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29264}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29268}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29272}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29276}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29280}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29284}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29288}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29292}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29296}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29300}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29304}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29308}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29312}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29316}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29320}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29324}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29328}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29332}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29336}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29340}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29344}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29348}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29352}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29356}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29360}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29364}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29368}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29372}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29376}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29380}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29384}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29388}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29392}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29396}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29400}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29404}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29408}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29412}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29416}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29420}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29424}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29428}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29432}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29436}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29440}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29444}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29448}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29452}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29456}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29460}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29464}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29468}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29472}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29476}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29480}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29484}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29488}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29492}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29496}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29500}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29504}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29508}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29512}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29516}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29520}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29524}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29528}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29532}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29536}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29540}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29544}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29548}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29552}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29556}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29560}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29564}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29568}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29572}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29576}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29580}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29584}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29588}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29592}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29596}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29600}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29604}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29608}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29612}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29616}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29620}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29624}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29628}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29632}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29636}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29640}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29644}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29648}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29652}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29656}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29660}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29664}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29668}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29672}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29676}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29680}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29684}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29688}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29692}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29696}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29700}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29704}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29708}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29712}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29716}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29720}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29724}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29728}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29732}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29736}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29740}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29744}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29748}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29752}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29756}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29760}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29764}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29768}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29772}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29776}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29780}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29784}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29788}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29792}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29796}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29800}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29804}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29808}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29812}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29816}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29820}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29824}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29828}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29832}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29836}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29840}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29844}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29848}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29852}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29856}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29860}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29864}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29868}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29872}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29876}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29880}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29884}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29888}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29892}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29896}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29900}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29904}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29908}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29912}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29916}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29920}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29924}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29928}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29932}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29936}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29940}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29944}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29948}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29952}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29956}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29960}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29964}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29968}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29972}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29976}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29980}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29984}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29988}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29992}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p29996}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30000}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30004}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30008}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30012}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30016}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30020}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30024}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30028}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30032}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30036}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30040}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30044}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30048}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30052}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30056}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30060}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30064}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30068}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30072}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30076}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30080}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30084}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30088}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30092}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30096}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30100}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30104}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30108}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30112}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30116}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30120}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30124}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30128}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30132}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30136}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30140}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30144}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30148}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30152}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30156}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30160}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30164}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30168}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30172}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30176}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30180}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30184}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30188}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30192}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30196}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30200}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30204}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30208}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30212}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30216}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30220}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30224}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30228}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30232}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30236}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30240}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30244}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30248}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30252}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30256}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30260}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30264}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30268}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30272}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30276}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30280}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30284}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30288}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30292}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30296}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30300}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30304}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30308}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30312}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30316}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30320}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30324}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30328}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30332}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30336}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30340}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30344}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30348}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30352}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30356}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30360}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30364}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30368}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30372}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30376}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30380}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30384}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30388}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30392}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30396}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30400}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30404}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30408}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30412}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30416}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30420}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30424}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30428}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30432}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30436}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30440}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30444}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30448}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30452}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30456}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30460}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30464}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30468}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30472}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30476}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30480}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30484}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30488}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30492}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30496}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30500}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30504}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30508}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30512}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30516}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30520}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30524}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30528}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30532}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30536}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30540}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30544}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30548}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30552}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30556}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30560}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30564}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30568}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30572}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30576}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30580}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30584}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30588}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30592}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30596}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30600}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30604}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30608}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30612}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30616}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30620}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30624}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30628}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30632}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30636}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30640}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30644}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30648}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30652}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30656}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30660}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30664}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30668}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30672}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30676}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30680}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30684}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30688}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30692}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30696}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30700}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30704}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30708}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30712}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30716}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30720}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30724}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30728}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30732}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30736}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30740}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30744}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30748}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30752}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30756}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30760}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30764}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30768}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30772}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30776}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30780}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30784}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30788}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30792}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30796}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30800}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30804}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30808}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30812}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30816}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30820}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30836}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30844}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30848}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30856}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30860}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30864}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30868}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30872}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30876}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30880}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30884}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30888}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30892}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30896}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30900}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30904}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30908}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30912}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30916}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30924}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30928}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30932}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30936}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30940}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30944}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30948}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30952}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30956}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30968}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30972}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30976}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30984}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30988}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p30996}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31004}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31008}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31012}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31016}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31020}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31028}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31036}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31044}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31048}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31052}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31056}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31060}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31064}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31068}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31072}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31076}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31080}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31084}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31088}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31096}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31100}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31104}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31108}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31112}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31116}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31124}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31132}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31140}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31152}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31156}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31160}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31164}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31168}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31172}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31176}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31180}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31184}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31188}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31192}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31196}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31200}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31204}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31208}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31212}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31216}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31220}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31224}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31228}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31232}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31236}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31240}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31244}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31248}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31252}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31256}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31260}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31264}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31268}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31272}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31276}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31280}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31284}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31288}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31292}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31296}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31300}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31304}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31308}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31312}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31316}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31320}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31324}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31328}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31332}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31336}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31340}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31344}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31348}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31352}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31356}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31360}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31364}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31368}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31372}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31376}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31380}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31384}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31388}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31392}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31396}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31400}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31404}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31408}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31412}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31416}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31420}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31424}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31428}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31432}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31436}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31440}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31444}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31448}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31452}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31456}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31460}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31464}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31468}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31472}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31476}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31480}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31484}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31488}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31492}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31496}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31500}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31504}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31508}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31512}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31516}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31520}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31524}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31528}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31532}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31536}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31540}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31544}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31548}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31552}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31556}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31560}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31564}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31568}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31572}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31576}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31580}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31584}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31588}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31592}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31596}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31600}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31604}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31608}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31612}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31616}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31620}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31624}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31628}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31632}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31636}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31640}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31644}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31648}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31652}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31656}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31660}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31664}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31668}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31672}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31676}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31680}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31684}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31688}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31692}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31696}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31700}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31704}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31708}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31712}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31716}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31720}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31724}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31728}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31732}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31736}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31740}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31744}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31748}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31752}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31756}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31760}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31764}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31768}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31772}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31776}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31780}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31784}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31788}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31792}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31796}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31800}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31804}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31808}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31812}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31816}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31820}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31824}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31828}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31832}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31836}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31840}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31844}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31848}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31852}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31856}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31860}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31864}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31868}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31872}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31876}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31880}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31884}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31888}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31892}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31896}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31900}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31904}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31908}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31912}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31916}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31920}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31924}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31928}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31932}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31936}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31940}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31944}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31948}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31952}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31956}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31960}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31964}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31968}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31972}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31976}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31980}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31984}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31988}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31992}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p31996}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32000}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32004}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32008}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32012}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32016}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32020}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32024}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32028}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32032}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32036}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32040}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32044}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32048}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32052}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32056}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32060}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32064}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32068}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32072}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32076}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32080}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32084}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32088}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32092}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32096}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32100}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32104}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32108}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32112}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32116}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32120}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32124}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32128}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32132}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32136}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32140}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32144}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32148}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32152}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32156}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32160}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32164}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32168}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32172}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32176}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32180}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32184}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32188}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32192}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32196}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32200}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32204}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32208}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32212}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32216}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32220}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32224}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32228}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32232}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32236}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32240}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32244}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32248}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32252}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32256}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32260}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32264}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32268}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32272}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32276}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32280}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32284}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32288}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32292}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32296}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32300}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32304}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32308}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32312}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32316}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32320}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32324}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32328}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32332}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32336}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32340}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32344}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32348}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32352}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32356}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32360}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32364}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32368}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32372}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32376}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32380}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32384}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32388}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32392}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32396}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32400}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32404}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32408}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32412}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32416}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32420}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32424}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32428}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32432}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32436}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32440}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32444}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32448}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32452}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32456}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32460}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32464}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32468}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32472}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32476}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32480}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32484}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32488}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32492}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32496}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32500}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32504}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32508}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32512}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32516}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32520}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32524}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32528}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32532}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32536}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32540}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32544}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32548}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32552}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32556}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32560}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32564}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32568}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32572}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32576}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32580}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32584}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32588}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32592}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32596}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32600}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32604}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32608}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32612}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32616}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32620}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32624}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32628}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32632}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32636}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32640}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32644}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32648}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32652}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32656}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32660}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32664}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32668}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32672}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32676}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32680}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32684}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32688}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32692}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32696}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32700}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32704}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32708}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32712}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32716}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32720}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32724}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32728}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32732}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32736}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32740}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32744}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32748}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32752}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32756}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32760}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32764}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32768}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32772}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32776}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32780}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32784}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32788}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32792}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32796}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32800}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32804}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32808}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32812}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32816}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32820}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32824}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32828}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32832}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32836}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32840}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32844}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32848}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32852}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32856}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32860}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32864}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32868}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32872}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32876}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32880}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32884}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32888}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32892}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32896}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32900}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32904}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32908}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32912}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32916}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32920}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32924}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32928}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32932}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32936}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32940}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32944}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32948}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32952}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32956}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32960}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32964}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32968}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32972}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32976}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32980}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32984}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32988}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32992}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p32996}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33000}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33004}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33008}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33012}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33016}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33020}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33024}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33028}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33032}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33036}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33040}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33044}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33048}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33052}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33056}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33060}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33064}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33068}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33072}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33076}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33080}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33084}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33088}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33092}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33096}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33100}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33104}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33108}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33112}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33116}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33120}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33124}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33128}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33132}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33136}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33140}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33144}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33148}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33152}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33156}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33160}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33164}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33168}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33172}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33176}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33180}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33184}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33188}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33192}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33196}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33200}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33204}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33208}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33212}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33216}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33220}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33224}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33228}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33232}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33236}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33240}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33244}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33248}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33252}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33256}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33260}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33264}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33268}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33272}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33276}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33280}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33284}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33288}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33292}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33296}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33300}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33304}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33308}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33312}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33316}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33320}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33324}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33328}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33332}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33336}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33340}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33344}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33348}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33352}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33356}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33360}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33364}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33368}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33372}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33376}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33380}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33384}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33388}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33392}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33396}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33400}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33404}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33408}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33412}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33416}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33420}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33424}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33428}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33432}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33436}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33440}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33444}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33448}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33452}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33456}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33460}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33464}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33468}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33472}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33476}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33480}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33484}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33488}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33492}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33496}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33500}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33504}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33508}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33512}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33516}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33520}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33524}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33528}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33532}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33536}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33540}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33544}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33548}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33552}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33556}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33560}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33564}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33568}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33572}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33576}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33580}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33584}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33588}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33592}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33596}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33600}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33604}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33608}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33612}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33616}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33620}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33624}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33628}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33632}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33636}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33640}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33644}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33648}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33652}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33656}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33660}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33664}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33668}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33672}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33676}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33680}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33684}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33688}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33692}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33696}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33700}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33704}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33708}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33712}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33716}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33720}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33724}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33728}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33732}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33736}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33740}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33744}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33748}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33752}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33756}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33760}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33764}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33768}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33772}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33776}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33780}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33784}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33788}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33792}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33796}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33800}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33804}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33808}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33812}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33816}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33820}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33824}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33828}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33832}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33836}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33840}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33844}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33848}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33852}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33856}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33860}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33864}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33868}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33872}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33876}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33880}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33884}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33888}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33892}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33896}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33900}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33904}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33908}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33912}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33916}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33920}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33924}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33928}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33932}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33936}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33940}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33944}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33948}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33952}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33956}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33960}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33964}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33968}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33972}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33976}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33980}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33984}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33988}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33992}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p33996}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34000}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34004}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34008}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34012}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34016}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34020}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34024}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34028}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34032}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34036}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34040}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34044}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34048}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34052}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34056}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34060}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34064}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34068}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34072}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34076}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34080}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34084}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34088}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34092}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34096}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34100}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34104}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34108}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34112}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34116}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34120}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34124}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34128}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34132}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34136}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34140}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34144}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34148}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34152}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34156}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34160}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34164}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34168}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34172}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34176}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34180}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34184}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34188}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34192}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34196}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34200}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34204}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34208}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34212}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34216}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34220}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34224}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34228}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34232}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34236}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34240}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34244}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34248}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34252}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34256}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34260}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34264}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34268}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34272}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34276}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34280}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34284}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34288}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34292}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34296}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34300}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34304}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34308}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34312}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34316}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34320}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34324}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34328}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34332}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34336}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34340}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34344}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34348}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34352}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34356}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34360}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34364}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34368}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34372}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34376}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34380}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34384}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34388}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34392}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34396}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34400}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34404}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34408}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34412}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34416}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34420}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34424}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34428}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34432}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34436}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34440}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34444}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34448}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34452}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34456}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34460}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34464}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34468}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34472}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34476}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34480}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34484}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34488}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34492}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34496}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34500}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34504}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34508}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34512}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34516}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34520}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34524}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34528}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34532}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34536}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34540}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34544}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34548}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34552}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34556}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34560}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34564}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34568}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34572}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34576}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34580}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34584}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34588}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34592}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34596}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34600}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34604}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34608}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34612}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34616}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34620}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34624}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34628}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34632}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34636}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34640}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34644}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34648}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34652}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34656}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34660}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34664}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34668}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34672}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34676}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34680}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34684}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34688}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34692}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34696}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34700}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34704}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34708}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34712}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34716}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34720}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34724}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34728}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34732}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34736}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34740}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34744}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34748}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34752}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34756}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34760}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34764}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34768}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34772}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34776}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34780}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34784}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34788}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34792}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34796}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34800}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34804}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34808}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34812}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34816}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34820}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34824}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34828}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34832}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34836}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34840}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34844}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34848}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34852}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34856}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34860}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34864}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34868}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34872}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34876}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34880}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34884}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34888}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34892}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34896}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34900}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34904}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34908}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34912}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34916}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34920}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34924}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34928}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34932}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34936}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34940}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34944}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34948}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34952}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34956}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34960}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34964}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34968}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34972}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34976}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34980}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34984}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34988}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34992}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p34996}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35000}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35004}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35008}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35012}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35016}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35020}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35024}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35028}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35032}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35036}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35040}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35044}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35048}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35052}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35056}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35060}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35064}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35068}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35072}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35076}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35080}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35084}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35088}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35092}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35096}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35100}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35104}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35108}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35112}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35116}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35120}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35124}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35128}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35132}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35136}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35140}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35144}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35148}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35152}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35156}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35160}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35164}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35168}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35172}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35176}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35180}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35184}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35188}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35192}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35196}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35200}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35204}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35208}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35212}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35216}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35220}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35224}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35228}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35232}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35236}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35240}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35244}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35248}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35252}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35256}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35260}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35264}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35268}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35272}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35276}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35280}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35284}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35288}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35292}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35296}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35300}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35304}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35308}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35312}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35316}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35320}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35324}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35328}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35332}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35336}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35340}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35344}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35348}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35352}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35356}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35360}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35364}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35368}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35372}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35376}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35380}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35384}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35388}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35392}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35396}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35400}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35404}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35408}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35412}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35416}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35420}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35424}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35428}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35432}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35436}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35440}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35444}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35448}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35452}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35456}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35460}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35464}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35468}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35472}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35476}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35480}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35484}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35488}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35492}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35496}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35500}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35504}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35508}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35512}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35516}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35520}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35524}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35528}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35532}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35536}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35540}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35544}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35548}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35552}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35556}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35560}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35564}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35568}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35572}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35576}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35580}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35584}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35588}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35592}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35596}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35600}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35604}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35608}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35612}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35616}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35620}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35624}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35628}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35632}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35636}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35640}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35644}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35648}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35652}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35656}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35660}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35664}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35668}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35672}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35676}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35680}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35684}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35688}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35692}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35696}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35700}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35704}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35708}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35712}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35716}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35720}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35724}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35728}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35732}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35736}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35740}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35744}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35748}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35752}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35756}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35760}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35764}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35768}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35772}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35776}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35780}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35784}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35788}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35792}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35796}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35800}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35804}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35808}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35812}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35816}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35820}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35824}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35828}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35832}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35836}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35840}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35844}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35848}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35852}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35856}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35860}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35864}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35868}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35872}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35876}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35880}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35884}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35888}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35892}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35896}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35900}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35904}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35908}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35912}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35916}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35920}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35924}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35928}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35932}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35936}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35940}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35944}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35948}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35952}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35956}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35960}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35964}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35968}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35972}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35976}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35980}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35984}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35988}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35992}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p35996}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36000}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36004}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36008}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36012}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36016}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36020}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36024}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36028}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36032}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36036}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36040}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36044}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36048}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36052}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36056}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36060}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36064}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36068}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36072}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36076}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36080}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36084}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36088}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36092}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36096}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36100}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36104}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36108}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36112}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36116}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36120}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36124}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36128}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36132}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36136}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36140}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36144}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36148}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36152}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36156}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36160}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36164}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36168}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36172}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36176}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36180}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36184}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36188}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36192}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36196}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36200}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36204}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36208}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36212}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36216}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36220}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36224}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36228}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36232}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36236}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36240}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36244}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36248}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36252}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36256}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36260}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36264}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36268}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36272}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36276}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36280}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36284}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36288}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36292}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36296}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36300}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36304}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36308}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36312}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36316}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36320}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36324}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36328}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36332}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36336}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36340}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36344}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36348}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36352}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36356}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36360}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36364}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36368}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36372}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36376}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36380}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36384}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36388}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36392}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36396}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36400}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36404}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36408}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36412}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36416}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36420}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36424}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36428}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36432}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36436}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36440}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36444}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36448}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36452}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36456}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36460}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36464}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36468}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36472}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36476}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36480}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36484}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36488}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36492}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36496}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36500}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36504}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36508}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36512}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36516}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36520}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36524}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36528}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36532}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36536}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36540}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36544}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36548}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36552}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36556}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36560}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36564}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36568}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36572}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36576}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36580}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36584}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36588}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36592}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36596}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36600}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36604}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36608}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36612}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36616}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36620}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36624}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36628}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36632}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36636}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36640}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36644}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36648}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36652}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36656}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36660}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36664}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36668}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36672}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36676}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36680}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36684}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36688}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36692}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36696}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36700}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36704}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36708}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36712}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36716}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36720}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36724}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36728}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36732}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36736}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36740}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36744}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36748}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36752}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36756}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36760}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36764}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36768}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36772}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36776}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36780}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36784}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36788}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36792}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36796}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36800}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36804}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36808}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36812}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36816}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36820}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36824}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36828}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36832}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36836}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36840}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36844}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36848}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36852}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36856}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36860}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36864}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36868}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36872}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36876}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36880}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36884}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36888}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36892}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36896}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36900}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36904}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36908}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36912}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36916}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36920}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36924}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36928}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36932}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36936}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36940}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36944}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36948}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36952}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36956}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36960}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36964}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36968}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36972}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36976}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36980}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36984}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36988}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36992}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p36996}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37000}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37004}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37008}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37012}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37016}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37020}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37024}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37028}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37032}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37036}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37040}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37044}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37048}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37052}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37056}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37060}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37064}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37068}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37072}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37076}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37080}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37084}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37088}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37092}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37096}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37100}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37104}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37108}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37112}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37116}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37120}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37124}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37128}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37132}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37136}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37140}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37144}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37148}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37152}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37156}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37160}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37164}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37168}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37172}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37176}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37180}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37184}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37188}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37192}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37196}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37200}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37204}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37208}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37212}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37216}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37220}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37224}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37228}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37232}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37236}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37240}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37244}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37248}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37252}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37256}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37260}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37264}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37268}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37272}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37276}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37280}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37284}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37288}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37292}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37296}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37300}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37304}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37308}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37312}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37316}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37320}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37324}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37328}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37332}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37336}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37340}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37344}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37348}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37352}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37356}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37360}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37364}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37368}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37372}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37376}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37380}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37384}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37388}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37392}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37396}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37400}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37404}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37408}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37412}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37416}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37420}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37424}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37428}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37432}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37436}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37440}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37444}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37448}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37452}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37456}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37460}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37464}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37468}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37472}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37476}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37480}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37484}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37488}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37492}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37496}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37500}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37504}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37508}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37512}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37516}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37520}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37524}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37528}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37532}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37536}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37540}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37544}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37548}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37552}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37556}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37560}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37564}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37568}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37572}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37576}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37580}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37584}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37588}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37592}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37596}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37600}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37604}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37608}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37612}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37616}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37620}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37624}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37628}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37632}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37636}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37640}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37644}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37648}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37652}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37656}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37660}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37664}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37668}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37672}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37676}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37680}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37684}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37688}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37692}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37696}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37700}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37704}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37708}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37712}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37716}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37720}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37724}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37728}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37732}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37736}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37740}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37744}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37748}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37752}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37756}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37760}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37764}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37768}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37772}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37776}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37780}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37784}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37788}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37792}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37796}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37800}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37804}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37808}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37812}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37816}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37820}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37824}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37828}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37832}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37836}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37840}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37844}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37848}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37852}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37856}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37860}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37864}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37868}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37872}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37876}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37880}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37884}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37888}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37892}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37896}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37900}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37904}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37908}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37912}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37916}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37920}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37924}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37928}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37932}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37936}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37940}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37944}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37948}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37952}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37956}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37960}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37964}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37968}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37972}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37976}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37980}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37984}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37988}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37992}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p37996}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p38000}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p38004}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p38008}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p38012}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p38016}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p38020}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p38024}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p38028}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p38032}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p38036}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p38040}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p38044}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p38048}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p38052}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p38056}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p38060}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p38064}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p38068}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p38072}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p38076}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p38080}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p38084}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p38088}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p38092}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p38096}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p38100}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p38104}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p38108}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p38112}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p38116}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p38120}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p38124}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p38128}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p38132}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p38136}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p38140}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p38144}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p38148}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p38152}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p38156}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p38160}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p38164}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p38168}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p38172}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p38176}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p38180}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p38184}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p38188}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p38192}] -clock mclk
set_input_transition 10.0 -rise -fall [get_ports {p38196}] -clock mclk

#output delays 
set_output_delay 0.0 [get_ports {p11632}] -clock mclk
set_output_delay 0.0 [get_ports {p11636}] -clock mclk
set_output_delay 0.0 [get_ports {p11640}] -clock mclk
set_output_delay 0.0 [get_ports {p11644}] -clock mclk
set_output_delay 0.0 [get_ports {p11648}] -clock mclk
set_output_delay 0.0 [get_ports {p11652}] -clock mclk
set_output_delay 0.0 [get_ports {p11656}] -clock mclk
set_output_delay 0.0 [get_ports {p11660}] -clock mclk
set_output_delay 0.0 [get_ports {p11664}] -clock mclk
set_output_delay 0.0 [get_ports {p11668}] -clock mclk
set_output_delay 0.0 [get_ports {p11672}] -clock mclk
set_output_delay 0.0 [get_ports {p11676}] -clock mclk
set_output_delay 0.0 [get_ports {p11680}] -clock mclk
set_output_delay 0.0 [get_ports {p11684}] -clock mclk
set_output_delay 0.0 [get_ports {p11688}] -clock mclk
set_output_delay 0.0 [get_ports {p11692}] -clock mclk
set_output_delay 0.0 [get_ports {p11696}] -clock mclk
set_output_delay 0.0 [get_ports {p11700}] -clock mclk
set_output_delay 0.0 [get_ports {p11704}] -clock mclk
set_output_delay 0.0 [get_ports {p11708}] -clock mclk
set_output_delay 0.0 [get_ports {p11712}] -clock mclk
set_output_delay 0.0 [get_ports {p11716}] -clock mclk
set_output_delay 0.0 [get_ports {p11720}] -clock mclk
set_output_delay 0.0 [get_ports {p11724}] -clock mclk
set_output_delay 0.0 [get_ports {p11728}] -clock mclk
set_output_delay 0.0 [get_ports {p11732}] -clock mclk
set_output_delay 0.0 [get_ports {p11736}] -clock mclk
set_output_delay 0.0 [get_ports {p11740}] -clock mclk
set_output_delay 0.0 [get_ports {p11744}] -clock mclk
set_output_delay 0.0 [get_ports {p11748}] -clock mclk
set_output_delay 0.0 [get_ports {p11752}] -clock mclk
set_output_delay 0.0 [get_ports {p11756}] -clock mclk
set_output_delay 0.0 [get_ports {p11760}] -clock mclk
set_output_delay 0.0 [get_ports {p11764}] -clock mclk
set_output_delay 0.0 [get_ports {p11768}] -clock mclk
set_output_delay 0.0 [get_ports {p11772}] -clock mclk
set_output_delay 0.0 [get_ports {p11776}] -clock mclk
set_output_delay 0.0 [get_ports {p11780}] -clock mclk
set_output_delay 0.0 [get_ports {p11784}] -clock mclk
set_output_delay 0.0 [get_ports {p11788}] -clock mclk
set_output_delay 0.0 [get_ports {p11792}] -clock mclk
set_output_delay 0.0 [get_ports {p11796}] -clock mclk
set_output_delay 0.0 [get_ports {p11800}] -clock mclk
set_output_delay 0.0 [get_ports {p11804}] -clock mclk
set_output_delay 0.0 [get_ports {p11808}] -clock mclk
set_output_delay 0.0 [get_ports {p11812}] -clock mclk
set_output_delay 0.0 [get_ports {p11816}] -clock mclk
set_output_delay 0.0 [get_ports {p11820}] -clock mclk
set_output_delay 0.0 [get_ports {p11824}] -clock mclk
set_output_delay 0.0 [get_ports {p11828}] -clock mclk
set_output_delay 0.0 [get_ports {p11832}] -clock mclk
set_output_delay 0.0 [get_ports {p11836}] -clock mclk
set_output_delay 0.0 [get_ports {p11840}] -clock mclk
set_output_delay 0.0 [get_ports {p11844}] -clock mclk
set_output_delay 0.0 [get_ports {p11848}] -clock mclk
set_output_delay 0.0 [get_ports {p11852}] -clock mclk
set_output_delay 0.0 [get_ports {p11856}] -clock mclk
set_output_delay 0.0 [get_ports {p11860}] -clock mclk
set_output_delay 0.0 [get_ports {p11864}] -clock mclk
set_output_delay 0.0 [get_ports {p11868}] -clock mclk
set_output_delay 0.0 [get_ports {p11872}] -clock mclk
set_output_delay 0.0 [get_ports {p11876}] -clock mclk
set_output_delay 0.0 [get_ports {p11880}] -clock mclk
set_output_delay 0.0 [get_ports {p11884}] -clock mclk
set_output_delay 0.0 [get_ports {p11888}] -clock mclk
set_output_delay 0.0 [get_ports {p11892}] -clock mclk
set_output_delay 0.0 [get_ports {p11896}] -clock mclk
set_output_delay 0.0 [get_ports {p11900}] -clock mclk
set_output_delay 0.0 [get_ports {p11904}] -clock mclk
set_output_delay 0.0 [get_ports {p11908}] -clock mclk
set_output_delay 0.0 [get_ports {p11912}] -clock mclk
set_output_delay 0.0 [get_ports {p11916}] -clock mclk
set_output_delay 0.0 [get_ports {p11920}] -clock mclk
set_output_delay 0.0 [get_ports {p11924}] -clock mclk
set_output_delay 0.0 [get_ports {p11928}] -clock mclk
set_output_delay 0.0 [get_ports {p11932}] -clock mclk
set_output_delay 0.0 [get_ports {p11936}] -clock mclk
set_output_delay 0.0 [get_ports {p11940}] -clock mclk
set_output_delay 0.0 [get_ports {p11944}] -clock mclk
set_output_delay 0.0 [get_ports {p11948}] -clock mclk
set_output_delay 0.0 [get_ports {p11952}] -clock mclk
set_output_delay 0.0 [get_ports {p11956}] -clock mclk
set_output_delay 0.0 [get_ports {p11960}] -clock mclk
set_output_delay 0.0 [get_ports {p11964}] -clock mclk
set_output_delay 0.0 [get_ports {p11968}] -clock mclk
set_output_delay 0.0 [get_ports {p11972}] -clock mclk
set_output_delay 0.0 [get_ports {p11976}] -clock mclk
set_output_delay 0.0 [get_ports {p11980}] -clock mclk
set_output_delay 0.0 [get_ports {p11984}] -clock mclk
set_output_delay 0.0 [get_ports {p11988}] -clock mclk
set_output_delay 0.0 [get_ports {p11992}] -clock mclk
set_output_delay 0.0 [get_ports {p11996}] -clock mclk
set_output_delay 0.0 [get_ports {p12000}] -clock mclk
set_output_delay 0.0 [get_ports {p12004}] -clock mclk
set_output_delay 0.0 [get_ports {p12008}] -clock mclk
set_output_delay 0.0 [get_ports {p12012}] -clock mclk
set_output_delay 0.0 [get_ports {p12016}] -clock mclk
set_output_delay 0.0 [get_ports {p12020}] -clock mclk
set_output_delay 0.0 [get_ports {p12024}] -clock mclk
set_output_delay 0.0 [get_ports {p12028}] -clock mclk
set_output_delay 0.0 [get_ports {p12032}] -clock mclk
set_output_delay 0.0 [get_ports {p12036}] -clock mclk
set_output_delay 0.0 [get_ports {p12040}] -clock mclk
set_output_delay 0.0 [get_ports {p12044}] -clock mclk
set_output_delay 0.0 [get_ports {p12048}] -clock mclk
set_output_delay 0.0 [get_ports {p12052}] -clock mclk
set_output_delay 0.0 [get_ports {p12056}] -clock mclk
set_output_delay 0.0 [get_ports {p12060}] -clock mclk
set_output_delay 0.0 [get_ports {p12064}] -clock mclk
set_output_delay 0.0 [get_ports {p12068}] -clock mclk
set_output_delay 0.0 [get_ports {p12072}] -clock mclk
set_output_delay 0.0 [get_ports {p12076}] -clock mclk
set_output_delay 0.0 [get_ports {p12080}] -clock mclk
set_output_delay 0.0 [get_ports {p12084}] -clock mclk
set_output_delay 0.0 [get_ports {p12088}] -clock mclk
set_output_delay 0.0 [get_ports {p12092}] -clock mclk
set_output_delay 0.0 [get_ports {p12096}] -clock mclk
set_output_delay 0.0 [get_ports {p12100}] -clock mclk
set_output_delay 0.0 [get_ports {p12104}] -clock mclk
set_output_delay 0.0 [get_ports {p12108}] -clock mclk
set_output_delay 0.0 [get_ports {p12112}] -clock mclk
set_output_delay 0.0 [get_ports {p12116}] -clock mclk
set_output_delay 0.0 [get_ports {p12120}] -clock mclk
set_output_delay 0.0 [get_ports {p12124}] -clock mclk
set_output_delay 0.0 [get_ports {p12128}] -clock mclk
set_output_delay 0.0 [get_ports {p12132}] -clock mclk
set_output_delay 0.0 [get_ports {p12136}] -clock mclk
set_output_delay 0.0 [get_ports {p12140}] -clock mclk
set_output_delay 0.0 [get_ports {p12144}] -clock mclk
set_output_delay 0.0 [get_ports {p12148}] -clock mclk
set_output_delay 0.0 [get_ports {p12152}] -clock mclk
set_output_delay 0.0 [get_ports {p12156}] -clock mclk
set_output_delay 0.0 [get_ports {p12160}] -clock mclk
set_output_delay 0.0 [get_ports {p12164}] -clock mclk
set_output_delay 0.0 [get_ports {p12168}] -clock mclk
set_output_delay 0.0 [get_ports {p12172}] -clock mclk
set_output_delay 0.0 [get_ports {p12176}] -clock mclk
set_output_delay 0.0 [get_ports {p12180}] -clock mclk
set_output_delay 0.0 [get_ports {p12184}] -clock mclk
set_output_delay 0.0 [get_ports {p12188}] -clock mclk
set_output_delay 0.0 [get_ports {p12192}] -clock mclk
set_output_delay 0.0 [get_ports {p12196}] -clock mclk
set_output_delay 0.0 [get_ports {p12200}] -clock mclk
set_output_delay 0.0 [get_ports {p12204}] -clock mclk
set_output_delay 0.0 [get_ports {p12208}] -clock mclk
set_output_delay 0.0 [get_ports {p12212}] -clock mclk
set_output_delay 0.0 [get_ports {p12216}] -clock mclk
set_output_delay 0.0 [get_ports {p12220}] -clock mclk
set_output_delay 0.0 [get_ports {p12224}] -clock mclk
set_output_delay 0.0 [get_ports {p12228}] -clock mclk
set_output_delay 0.0 [get_ports {p12232}] -clock mclk
set_output_delay 0.0 [get_ports {p12236}] -clock mclk
set_output_delay 0.0 [get_ports {p12240}] -clock mclk
set_output_delay 0.0 [get_ports {p12244}] -clock mclk
set_output_delay 0.0 [get_ports {p12248}] -clock mclk
set_output_delay 0.0 [get_ports {p12252}] -clock mclk
set_output_delay 0.0 [get_ports {p12256}] -clock mclk
set_output_delay 0.0 [get_ports {p12260}] -clock mclk
set_output_delay 0.0 [get_ports {p12264}] -clock mclk
set_output_delay 0.0 [get_ports {p12268}] -clock mclk
set_output_delay 0.0 [get_ports {p12272}] -clock mclk
set_output_delay 0.0 [get_ports {p12276}] -clock mclk
set_output_delay 0.0 [get_ports {p12280}] -clock mclk
set_output_delay 0.0 [get_ports {p12284}] -clock mclk
set_output_delay 0.0 [get_ports {p12288}] -clock mclk
set_output_delay 0.0 [get_ports {p12292}] -clock mclk
set_output_delay 0.0 [get_ports {p12296}] -clock mclk
set_output_delay 0.0 [get_ports {p12300}] -clock mclk
set_output_delay 0.0 [get_ports {p12304}] -clock mclk
set_output_delay 0.0 [get_ports {p12308}] -clock mclk
set_output_delay 0.0 [get_ports {p12312}] -clock mclk
set_output_delay 0.0 [get_ports {p12316}] -clock mclk
set_output_delay 0.0 [get_ports {p12320}] -clock mclk
set_output_delay 0.0 [get_ports {p12324}] -clock mclk
set_output_delay 0.0 [get_ports {p12328}] -clock mclk
set_output_delay 0.0 [get_ports {p12332}] -clock mclk
set_output_delay 0.0 [get_ports {p12336}] -clock mclk
set_output_delay 0.0 [get_ports {p12340}] -clock mclk
set_output_delay 0.0 [get_ports {p12344}] -clock mclk
set_output_delay 0.0 [get_ports {p12348}] -clock mclk
set_output_delay 0.0 [get_ports {p12352}] -clock mclk
set_output_delay 0.0 [get_ports {p12356}] -clock mclk
set_output_delay 0.0 [get_ports {p12360}] -clock mclk
set_output_delay 0.0 [get_ports {p12364}] -clock mclk
set_output_delay 0.0 [get_ports {p12368}] -clock mclk
set_output_delay 0.0 [get_ports {p12372}] -clock mclk
set_output_delay 0.0 [get_ports {p12376}] -clock mclk
set_output_delay 0.0 [get_ports {p12380}] -clock mclk
set_output_delay 0.0 [get_ports {p12384}] -clock mclk
set_output_delay 0.0 [get_ports {p12388}] -clock mclk
set_output_delay 0.0 [get_ports {p12392}] -clock mclk
set_output_delay 0.0 [get_ports {p12396}] -clock mclk
set_output_delay 0.0 [get_ports {p12400}] -clock mclk
set_output_delay 0.0 [get_ports {p12404}] -clock mclk
set_output_delay 0.0 [get_ports {p12408}] -clock mclk
set_output_delay 0.0 [get_ports {p12412}] -clock mclk
set_output_delay 0.0 [get_ports {p12416}] -clock mclk
set_output_delay 0.0 [get_ports {p12420}] -clock mclk
set_output_delay 0.0 [get_ports {p12424}] -clock mclk
set_output_delay 0.0 [get_ports {p12428}] -clock mclk
set_output_delay 0.0 [get_ports {p12432}] -clock mclk
set_output_delay 0.0 [get_ports {p12436}] -clock mclk
set_output_delay 0.0 [get_ports {p12440}] -clock mclk
set_output_delay 0.0 [get_ports {p12444}] -clock mclk
set_output_delay 0.0 [get_ports {p12448}] -clock mclk
set_output_delay 0.0 [get_ports {p12452}] -clock mclk
set_output_delay 0.0 [get_ports {p12456}] -clock mclk
set_output_delay 0.0 [get_ports {p12460}] -clock mclk
set_output_delay 0.0 [get_ports {p12464}] -clock mclk
set_output_delay 0.0 [get_ports {p12468}] -clock mclk
set_output_delay 0.0 [get_ports {p12472}] -clock mclk
set_output_delay 0.0 [get_ports {p12476}] -clock mclk
set_output_delay 0.0 [get_ports {p12480}] -clock mclk
set_output_delay 0.0 [get_ports {p12484}] -clock mclk
set_output_delay 0.0 [get_ports {p12488}] -clock mclk
set_output_delay 0.0 [get_ports {p12492}] -clock mclk
set_output_delay 0.0 [get_ports {p12496}] -clock mclk
set_output_delay 0.0 [get_ports {p12500}] -clock mclk
set_output_delay 0.0 [get_ports {p12504}] -clock mclk
set_output_delay 0.0 [get_ports {p12508}] -clock mclk
set_output_delay 0.0 [get_ports {p12512}] -clock mclk
set_output_delay 0.0 [get_ports {p12516}] -clock mclk
set_output_delay 0.0 [get_ports {p12520}] -clock mclk
set_output_delay 0.0 [get_ports {p12524}] -clock mclk
set_output_delay 0.0 [get_ports {p12528}] -clock mclk
set_output_delay 0.0 [get_ports {p12532}] -clock mclk
set_output_delay 0.0 [get_ports {p12536}] -clock mclk
set_output_delay 0.0 [get_ports {p12540}] -clock mclk
set_output_delay 0.0 [get_ports {p12544}] -clock mclk
set_output_delay 0.0 [get_ports {p12548}] -clock mclk
set_output_delay 0.0 [get_ports {p12552}] -clock mclk
set_output_delay 0.0 [get_ports {p12556}] -clock mclk
set_output_delay 0.0 [get_ports {p12560}] -clock mclk
set_output_delay 0.0 [get_ports {p12564}] -clock mclk
set_output_delay 0.0 [get_ports {p12568}] -clock mclk
set_output_delay 0.0 [get_ports {p12572}] -clock mclk
set_output_delay 0.0 [get_ports {p12576}] -clock mclk
set_output_delay 0.0 [get_ports {p12580}] -clock mclk
set_output_delay 0.0 [get_ports {p12584}] -clock mclk
set_output_delay 0.0 [get_ports {p12588}] -clock mclk
set_output_delay 0.0 [get_ports {p12592}] -clock mclk
set_output_delay 0.0 [get_ports {p12596}] -clock mclk
set_output_delay 0.0 [get_ports {p12600}] -clock mclk
set_output_delay 0.0 [get_ports {p12604}] -clock mclk
set_output_delay 0.0 [get_ports {p12608}] -clock mclk
set_output_delay 0.0 [get_ports {p12612}] -clock mclk
set_output_delay 0.0 [get_ports {p12616}] -clock mclk
set_output_delay 0.0 [get_ports {p12620}] -clock mclk
set_output_delay 0.0 [get_ports {p12624}] -clock mclk
set_output_delay 0.0 [get_ports {p12628}] -clock mclk
set_output_delay 0.0 [get_ports {p12632}] -clock mclk
set_output_delay 0.0 [get_ports {p12636}] -clock mclk
set_output_delay 0.0 [get_ports {p12640}] -clock mclk
set_output_delay 0.0 [get_ports {p12644}] -clock mclk
set_output_delay 0.0 [get_ports {p12648}] -clock mclk
set_output_delay 0.0 [get_ports {p12652}] -clock mclk
set_output_delay 0.0 [get_ports {p12656}] -clock mclk
set_output_delay 0.0 [get_ports {p12660}] -clock mclk
set_output_delay 0.0 [get_ports {p12664}] -clock mclk
set_output_delay 0.0 [get_ports {p12668}] -clock mclk
set_output_delay 0.0 [get_ports {p12672}] -clock mclk
set_output_delay 0.0 [get_ports {p12676}] -clock mclk
set_output_delay 0.0 [get_ports {p12680}] -clock mclk
set_output_delay 0.0 [get_ports {p12684}] -clock mclk
set_output_delay 0.0 [get_ports {p12688}] -clock mclk
set_output_delay 0.0 [get_ports {p12692}] -clock mclk
set_output_delay 0.0 [get_ports {p12696}] -clock mclk
set_output_delay 0.0 [get_ports {p12700}] -clock mclk
set_output_delay 0.0 [get_ports {p12704}] -clock mclk
set_output_delay 0.0 [get_ports {p12708}] -clock mclk
set_output_delay 0.0 [get_ports {p12712}] -clock mclk
set_output_delay 0.0 [get_ports {p12716}] -clock mclk
set_output_delay 0.0 [get_ports {p12720}] -clock mclk
set_output_delay 0.0 [get_ports {p12724}] -clock mclk
set_output_delay 0.0 [get_ports {p12728}] -clock mclk
set_output_delay 0.0 [get_ports {p12732}] -clock mclk
set_output_delay 0.0 [get_ports {p12736}] -clock mclk
set_output_delay 0.0 [get_ports {p12740}] -clock mclk
set_output_delay 0.0 [get_ports {p12744}] -clock mclk
set_output_delay 0.0 [get_ports {p12748}] -clock mclk
set_output_delay 0.0 [get_ports {p12752}] -clock mclk
set_output_delay 0.0 [get_ports {p12756}] -clock mclk
set_output_delay 0.0 [get_ports {p12760}] -clock mclk
set_output_delay 0.0 [get_ports {p12764}] -clock mclk
set_output_delay 0.0 [get_ports {p12768}] -clock mclk
set_output_delay 0.0 [get_ports {p12772}] -clock mclk
set_output_delay 0.0 [get_ports {p12776}] -clock mclk
set_output_delay 0.0 [get_ports {p12780}] -clock mclk
set_output_delay 0.0 [get_ports {p12784}] -clock mclk
set_output_delay 0.0 [get_ports {p12788}] -clock mclk
set_output_delay 0.0 [get_ports {p12792}] -clock mclk
set_output_delay 0.0 [get_ports {p12796}] -clock mclk
set_output_delay 0.0 [get_ports {p12800}] -clock mclk
set_output_delay 0.0 [get_ports {p12804}] -clock mclk
set_output_delay 0.0 [get_ports {p12808}] -clock mclk
set_output_delay 0.0 [get_ports {p12812}] -clock mclk
set_output_delay 0.0 [get_ports {p12816}] -clock mclk
set_output_delay 0.0 [get_ports {p12820}] -clock mclk
set_output_delay 0.0 [get_ports {p12824}] -clock mclk
set_output_delay 0.0 [get_ports {p12828}] -clock mclk
set_output_delay 0.0 [get_ports {p12832}] -clock mclk
set_output_delay 0.0 [get_ports {p12836}] -clock mclk
set_output_delay 0.0 [get_ports {p12840}] -clock mclk
set_output_delay 0.0 [get_ports {p12844}] -clock mclk
set_output_delay 0.0 [get_ports {p12848}] -clock mclk
set_output_delay 0.0 [get_ports {p12852}] -clock mclk
set_output_delay 0.0 [get_ports {p12856}] -clock mclk
set_output_delay 0.0 [get_ports {p12860}] -clock mclk
set_output_delay 0.0 [get_ports {p12864}] -clock mclk
set_output_delay 0.0 [get_ports {p12868}] -clock mclk
set_output_delay 0.0 [get_ports {p12872}] -clock mclk
set_output_delay 0.0 [get_ports {p12876}] -clock mclk
set_output_delay 0.0 [get_ports {p12880}] -clock mclk
set_output_delay 0.0 [get_ports {p12884}] -clock mclk
set_output_delay 0.0 [get_ports {p12888}] -clock mclk
set_output_delay 0.0 [get_ports {p12892}] -clock mclk
set_output_delay 0.0 [get_ports {p12896}] -clock mclk
set_output_delay 0.0 [get_ports {p12900}] -clock mclk
set_output_delay 0.0 [get_ports {p12904}] -clock mclk
set_output_delay 0.0 [get_ports {p12908}] -clock mclk
set_output_delay 0.0 [get_ports {p12912}] -clock mclk
set_output_delay 0.0 [get_ports {p12916}] -clock mclk
set_output_delay 0.0 [get_ports {p12920}] -clock mclk
set_output_delay 0.0 [get_ports {p12924}] -clock mclk
set_output_delay 0.0 [get_ports {p12928}] -clock mclk
set_output_delay 0.0 [get_ports {p12932}] -clock mclk
set_output_delay 0.0 [get_ports {p12936}] -clock mclk
set_output_delay 0.0 [get_ports {p12940}] -clock mclk
set_output_delay 0.0 [get_ports {p12944}] -clock mclk
set_output_delay 0.0 [get_ports {p12948}] -clock mclk
set_output_delay 0.0 [get_ports {p12952}] -clock mclk
set_output_delay 0.0 [get_ports {p12956}] -clock mclk
set_output_delay 0.0 [get_ports {p12960}] -clock mclk
set_output_delay 0.0 [get_ports {p12964}] -clock mclk
set_output_delay 0.0 [get_ports {p12968}] -clock mclk
set_output_delay 0.0 [get_ports {p12972}] -clock mclk
set_output_delay 0.0 [get_ports {p12976}] -clock mclk
set_output_delay 0.0 [get_ports {p12980}] -clock mclk
set_output_delay 0.0 [get_ports {p12984}] -clock mclk
set_output_delay 0.0 [get_ports {p12988}] -clock mclk
set_output_delay 0.0 [get_ports {p12992}] -clock mclk
set_output_delay 0.0 [get_ports {p12996}] -clock mclk
set_output_delay 0.0 [get_ports {p13000}] -clock mclk
set_output_delay 0.0 [get_ports {p13004}] -clock mclk
set_output_delay 0.0 [get_ports {p13008}] -clock mclk
set_output_delay 0.0 [get_ports {p13012}] -clock mclk
set_output_delay 0.0 [get_ports {p13016}] -clock mclk
set_output_delay 0.0 [get_ports {p13020}] -clock mclk
set_output_delay 0.0 [get_ports {p13024}] -clock mclk
set_output_delay 0.0 [get_ports {p13028}] -clock mclk
set_output_delay 0.0 [get_ports {p13032}] -clock mclk
set_output_delay 0.0 [get_ports {p13036}] -clock mclk
set_output_delay 0.0 [get_ports {p13040}] -clock mclk
set_output_delay 0.0 [get_ports {p13044}] -clock mclk
set_output_delay 0.0 [get_ports {p13048}] -clock mclk
set_output_delay 0.0 [get_ports {p13052}] -clock mclk
set_output_delay 0.0 [get_ports {p13056}] -clock mclk
set_output_delay 0.0 [get_ports {p13060}] -clock mclk
set_output_delay 0.0 [get_ports {p13064}] -clock mclk
set_output_delay 0.0 [get_ports {p13068}] -clock mclk
set_output_delay 0.0 [get_ports {p13072}] -clock mclk
set_output_delay 0.0 [get_ports {p13076}] -clock mclk
set_output_delay 0.0 [get_ports {p13080}] -clock mclk
set_output_delay 0.0 [get_ports {p13084}] -clock mclk
set_output_delay 0.0 [get_ports {p13088}] -clock mclk
set_output_delay 0.0 [get_ports {p13092}] -clock mclk
set_output_delay 0.0 [get_ports {p13096}] -clock mclk
set_output_delay 0.0 [get_ports {p13100}] -clock mclk
set_output_delay 0.0 [get_ports {p13104}] -clock mclk
set_output_delay 0.0 [get_ports {p13108}] -clock mclk
set_output_delay 0.0 [get_ports {p13112}] -clock mclk
set_output_delay 0.0 [get_ports {p13116}] -clock mclk
set_output_delay 0.0 [get_ports {p13120}] -clock mclk
set_output_delay 0.0 [get_ports {p13124}] -clock mclk
set_output_delay 0.0 [get_ports {p13128}] -clock mclk
set_output_delay 0.0 [get_ports {p13132}] -clock mclk
set_output_delay 0.0 [get_ports {p13136}] -clock mclk
set_output_delay 0.0 [get_ports {p13140}] -clock mclk
set_output_delay 0.0 [get_ports {p13144}] -clock mclk
set_output_delay 0.0 [get_ports {p13148}] -clock mclk
set_output_delay 0.0 [get_ports {p13152}] -clock mclk
set_output_delay 0.0 [get_ports {p13156}] -clock mclk
set_output_delay 0.0 [get_ports {p13160}] -clock mclk
set_output_delay 0.0 [get_ports {p13164}] -clock mclk
set_output_delay 0.0 [get_ports {p13168}] -clock mclk
set_output_delay 0.0 [get_ports {p13172}] -clock mclk
set_output_delay 0.0 [get_ports {p13176}] -clock mclk
set_output_delay 0.0 [get_ports {p13180}] -clock mclk
set_output_delay 0.0 [get_ports {p13184}] -clock mclk
set_output_delay 0.0 [get_ports {p13188}] -clock mclk
set_output_delay 0.0 [get_ports {p13192}] -clock mclk
set_output_delay 0.0 [get_ports {p13196}] -clock mclk
set_output_delay 0.0 [get_ports {p13200}] -clock mclk
set_output_delay 0.0 [get_ports {p13204}] -clock mclk
set_output_delay 0.0 [get_ports {p13208}] -clock mclk
set_output_delay 0.0 [get_ports {p13212}] -clock mclk
set_output_delay 0.0 [get_ports {p13216}] -clock mclk
set_output_delay 0.0 [get_ports {p13220}] -clock mclk
set_output_delay 0.0 [get_ports {p13224}] -clock mclk
set_output_delay 0.0 [get_ports {p13228}] -clock mclk
set_output_delay 0.0 [get_ports {p13232}] -clock mclk
set_output_delay 0.0 [get_ports {p13236}] -clock mclk
set_output_delay 0.0 [get_ports {p13240}] -clock mclk
set_output_delay 0.0 [get_ports {p13244}] -clock mclk
set_output_delay 0.0 [get_ports {p13248}] -clock mclk
set_output_delay 0.0 [get_ports {p13252}] -clock mclk
set_output_delay 0.0 [get_ports {p13256}] -clock mclk
set_output_delay 0.0 [get_ports {p13260}] -clock mclk
set_output_delay 0.0 [get_ports {p13264}] -clock mclk
set_output_delay 0.0 [get_ports {p13268}] -clock mclk
set_output_delay 0.0 [get_ports {p13272}] -clock mclk
set_output_delay 0.0 [get_ports {p13276}] -clock mclk
set_output_delay 0.0 [get_ports {p13280}] -clock mclk
set_output_delay 0.0 [get_ports {p13284}] -clock mclk
set_output_delay 0.0 [get_ports {p13288}] -clock mclk
set_output_delay 0.0 [get_ports {p13292}] -clock mclk
set_output_delay 0.0 [get_ports {p13296}] -clock mclk
set_output_delay 0.0 [get_ports {p13300}] -clock mclk
set_output_delay 0.0 [get_ports {p13304}] -clock mclk
set_output_delay 0.0 [get_ports {p13308}] -clock mclk
set_output_delay 0.0 [get_ports {p13312}] -clock mclk
set_output_delay 0.0 [get_ports {p13316}] -clock mclk
set_output_delay 0.0 [get_ports {p13320}] -clock mclk
set_output_delay 0.0 [get_ports {p13324}] -clock mclk
set_output_delay 0.0 [get_ports {p13328}] -clock mclk
set_output_delay 0.0 [get_ports {p13332}] -clock mclk
set_output_delay 0.0 [get_ports {p13336}] -clock mclk
set_output_delay 0.0 [get_ports {p13340}] -clock mclk
set_output_delay 0.0 [get_ports {p13344}] -clock mclk
set_output_delay 0.0 [get_ports {p13348}] -clock mclk
set_output_delay 0.0 [get_ports {p13352}] -clock mclk
set_output_delay 0.0 [get_ports {p13356}] -clock mclk
set_output_delay 0.0 [get_ports {p13360}] -clock mclk
set_output_delay 0.0 [get_ports {p13364}] -clock mclk
set_output_delay 0.0 [get_ports {p13368}] -clock mclk
set_output_delay 0.0 [get_ports {p13372}] -clock mclk
set_output_delay 0.0 [get_ports {p13376}] -clock mclk
set_output_delay 0.0 [get_ports {p13380}] -clock mclk
set_output_delay 0.0 [get_ports {p13384}] -clock mclk
set_output_delay 0.0 [get_ports {p13388}] -clock mclk
set_output_delay 0.0 [get_ports {p13392}] -clock mclk
set_output_delay 0.0 [get_ports {p13396}] -clock mclk
set_output_delay 0.0 [get_ports {p13400}] -clock mclk
set_output_delay 0.0 [get_ports {p13404}] -clock mclk
set_output_delay 0.0 [get_ports {p13408}] -clock mclk
set_output_delay 0.0 [get_ports {p13412}] -clock mclk
set_output_delay 0.0 [get_ports {p13416}] -clock mclk
set_output_delay 0.0 [get_ports {p13420}] -clock mclk
set_output_delay 0.0 [get_ports {p13424}] -clock mclk
set_output_delay 0.0 [get_ports {p13428}] -clock mclk
set_output_delay 0.0 [get_ports {p13432}] -clock mclk
set_output_delay 0.0 [get_ports {p13436}] -clock mclk
set_output_delay 0.0 [get_ports {p13440}] -clock mclk
set_output_delay 0.0 [get_ports {p13444}] -clock mclk
set_output_delay 0.0 [get_ports {p13448}] -clock mclk
set_output_delay 0.0 [get_ports {p13452}] -clock mclk
set_output_delay 0.0 [get_ports {p13456}] -clock mclk
set_output_delay 0.0 [get_ports {p13460}] -clock mclk
set_output_delay 0.0 [get_ports {p13464}] -clock mclk
set_output_delay 0.0 [get_ports {p13468}] -clock mclk
set_output_delay 0.0 [get_ports {p13472}] -clock mclk
set_output_delay 0.0 [get_ports {p13476}] -clock mclk
set_output_delay 0.0 [get_ports {p13480}] -clock mclk
set_output_delay 0.0 [get_ports {p13484}] -clock mclk
set_output_delay 0.0 [get_ports {p13488}] -clock mclk
set_output_delay 0.0 [get_ports {p13492}] -clock mclk
set_output_delay 0.0 [get_ports {p13496}] -clock mclk
set_output_delay 0.0 [get_ports {p13500}] -clock mclk
set_output_delay 0.0 [get_ports {p13504}] -clock mclk
set_output_delay 0.0 [get_ports {p13508}] -clock mclk
set_output_delay 0.0 [get_ports {p13512}] -clock mclk
set_output_delay 0.0 [get_ports {p13516}] -clock mclk
set_output_delay 0.0 [get_ports {p13520}] -clock mclk
set_output_delay 0.0 [get_ports {p13524}] -clock mclk
set_output_delay 0.0 [get_ports {p13528}] -clock mclk
set_output_delay 0.0 [get_ports {p13532}] -clock mclk
set_output_delay 0.0 [get_ports {p13536}] -clock mclk
set_output_delay 0.0 [get_ports {p13540}] -clock mclk
set_output_delay 0.0 [get_ports {p13544}] -clock mclk
set_output_delay 0.0 [get_ports {p13548}] -clock mclk
set_output_delay 0.0 [get_ports {p13552}] -clock mclk
set_output_delay 0.0 [get_ports {p13556}] -clock mclk
set_output_delay 0.0 [get_ports {p13560}] -clock mclk
set_output_delay 0.0 [get_ports {p13564}] -clock mclk
set_output_delay 0.0 [get_ports {p13568}] -clock mclk
set_output_delay 0.0 [get_ports {p13572}] -clock mclk
set_output_delay 0.0 [get_ports {p13576}] -clock mclk
set_output_delay 0.0 [get_ports {p13580}] -clock mclk
set_output_delay 0.0 [get_ports {p13584}] -clock mclk
set_output_delay 0.0 [get_ports {p13588}] -clock mclk
set_output_delay 0.0 [get_ports {p13592}] -clock mclk
set_output_delay 0.0 [get_ports {p13596}] -clock mclk
set_output_delay 0.0 [get_ports {p13600}] -clock mclk
set_output_delay 0.0 [get_ports {p13604}] -clock mclk
set_output_delay 0.0 [get_ports {p13608}] -clock mclk
set_output_delay 0.0 [get_ports {p13612}] -clock mclk
set_output_delay 0.0 [get_ports {p13616}] -clock mclk
set_output_delay 0.0 [get_ports {p13620}] -clock mclk
set_output_delay 0.0 [get_ports {p13624}] -clock mclk
set_output_delay 0.0 [get_ports {p13628}] -clock mclk
set_output_delay 0.0 [get_ports {p13632}] -clock mclk
set_output_delay 0.0 [get_ports {p13636}] -clock mclk
set_output_delay 0.0 [get_ports {p13640}] -clock mclk
set_output_delay 0.0 [get_ports {p13644}] -clock mclk
set_output_delay 0.0 [get_ports {p13648}] -clock mclk
set_output_delay 0.0 [get_ports {p13652}] -clock mclk
set_output_delay 0.0 [get_ports {p13656}] -clock mclk
set_output_delay 0.0 [get_ports {p13660}] -clock mclk
set_output_delay 0.0 [get_ports {p13664}] -clock mclk
set_output_delay 0.0 [get_ports {p13668}] -clock mclk
set_output_delay 0.0 [get_ports {p13672}] -clock mclk
set_output_delay 0.0 [get_ports {p13676}] -clock mclk
set_output_delay 0.0 [get_ports {p13680}] -clock mclk
set_output_delay 0.0 [get_ports {p13684}] -clock mclk
set_output_delay 0.0 [get_ports {p13688}] -clock mclk
set_output_delay 0.0 [get_ports {p13692}] -clock mclk
set_output_delay 0.0 [get_ports {p13696}] -clock mclk
set_output_delay 0.0 [get_ports {p13700}] -clock mclk
set_output_delay 0.0 [get_ports {p13704}] -clock mclk
set_output_delay 0.0 [get_ports {p13708}] -clock mclk
set_output_delay 0.0 [get_ports {p13712}] -clock mclk
set_output_delay 0.0 [get_ports {p13716}] -clock mclk
set_output_delay 0.0 [get_ports {p13720}] -clock mclk
set_output_delay 0.0 [get_ports {p13724}] -clock mclk
set_output_delay 0.0 [get_ports {p13728}] -clock mclk
set_output_delay 0.0 [get_ports {p13732}] -clock mclk
set_output_delay 0.0 [get_ports {p13736}] -clock mclk
set_output_delay 0.0 [get_ports {p13740}] -clock mclk
set_output_delay 0.0 [get_ports {p13744}] -clock mclk
set_output_delay 0.0 [get_ports {p13748}] -clock mclk
set_output_delay 0.0 [get_ports {p13752}] -clock mclk
set_output_delay 0.0 [get_ports {p13756}] -clock mclk
set_output_delay 0.0 [get_ports {p13760}] -clock mclk
set_output_delay 0.0 [get_ports {p13764}] -clock mclk
set_output_delay 0.0 [get_ports {p13768}] -clock mclk
set_output_delay 0.0 [get_ports {p13772}] -clock mclk
set_output_delay 0.0 [get_ports {p13776}] -clock mclk
set_output_delay 0.0 [get_ports {p13780}] -clock mclk
set_output_delay 0.0 [get_ports {p13784}] -clock mclk
set_output_delay 0.0 [get_ports {p13788}] -clock mclk
set_output_delay 0.0 [get_ports {p13792}] -clock mclk
set_output_delay 0.0 [get_ports {p13796}] -clock mclk
set_output_delay 0.0 [get_ports {p13800}] -clock mclk
set_output_delay 0.0 [get_ports {p13804}] -clock mclk
set_output_delay 0.0 [get_ports {p13808}] -clock mclk
set_output_delay 0.0 [get_ports {p13812}] -clock mclk
set_output_delay 0.0 [get_ports {p13816}] -clock mclk
set_output_delay 0.0 [get_ports {p13820}] -clock mclk
set_output_delay 0.0 [get_ports {p13824}] -clock mclk
set_output_delay 0.0 [get_ports {p13828}] -clock mclk
set_output_delay 0.0 [get_ports {p13832}] -clock mclk
set_output_delay 0.0 [get_ports {p13836}] -clock mclk
set_output_delay 0.0 [get_ports {p13840}] -clock mclk
set_output_delay 0.0 [get_ports {p13844}] -clock mclk
set_output_delay 0.0 [get_ports {p13848}] -clock mclk
set_output_delay 0.0 [get_ports {p13852}] -clock mclk
set_output_delay 0.0 [get_ports {p13856}] -clock mclk
set_output_delay 0.0 [get_ports {p13860}] -clock mclk
set_output_delay 0.0 [get_ports {p13864}] -clock mclk
set_output_delay 0.0 [get_ports {p13868}] -clock mclk
set_output_delay 0.0 [get_ports {p13872}] -clock mclk
set_output_delay 0.0 [get_ports {p13876}] -clock mclk
set_output_delay 0.0 [get_ports {p13880}] -clock mclk
set_output_delay 0.0 [get_ports {p13884}] -clock mclk
set_output_delay 0.0 [get_ports {p13888}] -clock mclk
set_output_delay 0.0 [get_ports {p13892}] -clock mclk
set_output_delay 0.0 [get_ports {p13896}] -clock mclk
set_output_delay 0.0 [get_ports {p13900}] -clock mclk
set_output_delay 0.0 [get_ports {p13904}] -clock mclk
set_output_delay 0.0 [get_ports {p13908}] -clock mclk
set_output_delay 0.0 [get_ports {p13912}] -clock mclk
set_output_delay 0.0 [get_ports {p13916}] -clock mclk
set_output_delay 0.0 [get_ports {p13920}] -clock mclk
set_output_delay 0.0 [get_ports {p13924}] -clock mclk
set_output_delay 0.0 [get_ports {p13928}] -clock mclk
set_output_delay 0.0 [get_ports {p13932}] -clock mclk
set_output_delay 0.0 [get_ports {p13936}] -clock mclk
set_output_delay 0.0 [get_ports {p13940}] -clock mclk
set_output_delay 0.0 [get_ports {p13944}] -clock mclk
set_output_delay 0.0 [get_ports {p13948}] -clock mclk
set_output_delay 0.0 [get_ports {p13952}] -clock mclk
set_output_delay 0.0 [get_ports {p13956}] -clock mclk
set_output_delay 0.0 [get_ports {p13960}] -clock mclk
set_output_delay 0.0 [get_ports {p13964}] -clock mclk
set_output_delay 0.0 [get_ports {p13968}] -clock mclk
set_output_delay 0.0 [get_ports {p13972}] -clock mclk
set_output_delay 0.0 [get_ports {p13976}] -clock mclk
set_output_delay 0.0 [get_ports {p13980}] -clock mclk
set_output_delay 0.0 [get_ports {p13984}] -clock mclk
set_output_delay 0.0 [get_ports {p13988}] -clock mclk
set_output_delay 0.0 [get_ports {p13992}] -clock mclk
set_output_delay 0.0 [get_ports {p13996}] -clock mclk
set_output_delay 0.0 [get_ports {p14000}] -clock mclk
set_output_delay 0.0 [get_ports {p14004}] -clock mclk
set_output_delay 0.0 [get_ports {p14008}] -clock mclk
set_output_delay 0.0 [get_ports {p14012}] -clock mclk
set_output_delay 0.0 [get_ports {p14016}] -clock mclk
set_output_delay 0.0 [get_ports {p14020}] -clock mclk
set_output_delay 0.0 [get_ports {p14024}] -clock mclk
set_output_delay 0.0 [get_ports {p14028}] -clock mclk
set_output_delay 0.0 [get_ports {p14032}] -clock mclk
set_output_delay 0.0 [get_ports {p14036}] -clock mclk
set_output_delay 0.0 [get_ports {p14040}] -clock mclk
set_output_delay 0.0 [get_ports {p14044}] -clock mclk
set_output_delay 0.0 [get_ports {p14048}] -clock mclk
set_output_delay 0.0 [get_ports {p14052}] -clock mclk
set_output_delay 0.0 [get_ports {p14056}] -clock mclk
set_output_delay 0.0 [get_ports {p14060}] -clock mclk
set_output_delay 0.0 [get_ports {p14064}] -clock mclk
set_output_delay 0.0 [get_ports {p14068}] -clock mclk
set_output_delay 0.0 [get_ports {p14072}] -clock mclk
set_output_delay 0.0 [get_ports {p14076}] -clock mclk
set_output_delay 0.0 [get_ports {p14080}] -clock mclk
set_output_delay 0.0 [get_ports {p14084}] -clock mclk
set_output_delay 0.0 [get_ports {p14088}] -clock mclk
set_output_delay 0.0 [get_ports {p14092}] -clock mclk
set_output_delay 0.0 [get_ports {p14096}] -clock mclk
set_output_delay 0.0 [get_ports {p14100}] -clock mclk
set_output_delay 0.0 [get_ports {p14104}] -clock mclk
set_output_delay 0.0 [get_ports {p14108}] -clock mclk
set_output_delay 0.0 [get_ports {p14112}] -clock mclk
set_output_delay 0.0 [get_ports {p14116}] -clock mclk
set_output_delay 0.0 [get_ports {p14120}] -clock mclk
set_output_delay 0.0 [get_ports {p14124}] -clock mclk
set_output_delay 0.0 [get_ports {p14128}] -clock mclk
set_output_delay 0.0 [get_ports {p14132}] -clock mclk
set_output_delay 0.0 [get_ports {p14136}] -clock mclk
set_output_delay 0.0 [get_ports {p14140}] -clock mclk
set_output_delay 0.0 [get_ports {p14144}] -clock mclk
set_output_delay 0.0 [get_ports {p14148}] -clock mclk
set_output_delay 0.0 [get_ports {p14152}] -clock mclk
set_output_delay 0.0 [get_ports {p14156}] -clock mclk
set_output_delay 0.0 [get_ports {p14160}] -clock mclk
set_output_delay 0.0 [get_ports {p14164}] -clock mclk
set_output_delay 0.0 [get_ports {p14168}] -clock mclk
set_output_delay 0.0 [get_ports {p14172}] -clock mclk
set_output_delay 0.0 [get_ports {p14176}] -clock mclk
set_output_delay 0.0 [get_ports {p14180}] -clock mclk
set_output_delay 0.0 [get_ports {p14184}] -clock mclk
set_output_delay 0.0 [get_ports {p14188}] -clock mclk
set_output_delay 0.0 [get_ports {p14192}] -clock mclk
set_output_delay 0.0 [get_ports {p14196}] -clock mclk
set_output_delay 0.0 [get_ports {p14200}] -clock mclk
set_output_delay 0.0 [get_ports {p14204}] -clock mclk
set_output_delay 0.0 [get_ports {p14208}] -clock mclk
set_output_delay 0.0 [get_ports {p14212}] -clock mclk
set_output_delay 0.0 [get_ports {p14216}] -clock mclk
set_output_delay 0.0 [get_ports {p14220}] -clock mclk
set_output_delay 0.0 [get_ports {p14224}] -clock mclk
set_output_delay 0.0 [get_ports {p14228}] -clock mclk
set_output_delay 0.0 [get_ports {p14232}] -clock mclk
set_output_delay 0.0 [get_ports {p14236}] -clock mclk
set_output_delay 0.0 [get_ports {p14240}] -clock mclk
set_output_delay 0.0 [get_ports {p14244}] -clock mclk
set_output_delay 0.0 [get_ports {p14248}] -clock mclk
set_output_delay 0.0 [get_ports {p14252}] -clock mclk
set_output_delay 0.0 [get_ports {p14256}] -clock mclk
set_output_delay 0.0 [get_ports {p14260}] -clock mclk
set_output_delay 0.0 [get_ports {p14264}] -clock mclk
set_output_delay 0.0 [get_ports {p14268}] -clock mclk
set_output_delay 0.0 [get_ports {p14272}] -clock mclk
set_output_delay 0.0 [get_ports {p14276}] -clock mclk
set_output_delay 0.0 [get_ports {p14280}] -clock mclk
set_output_delay 0.0 [get_ports {p14284}] -clock mclk
set_output_delay 0.0 [get_ports {p14288}] -clock mclk
set_output_delay 0.0 [get_ports {p14292}] -clock mclk
set_output_delay 0.0 [get_ports {p14296}] -clock mclk
set_output_delay 0.0 [get_ports {p14300}] -clock mclk
set_output_delay 0.0 [get_ports {p14304}] -clock mclk
set_output_delay 0.0 [get_ports {p14308}] -clock mclk
set_output_delay 0.0 [get_ports {p14312}] -clock mclk
set_output_delay 0.0 [get_ports {p14316}] -clock mclk
set_output_delay 0.0 [get_ports {p14320}] -clock mclk
set_output_delay 0.0 [get_ports {p14324}] -clock mclk
set_output_delay 0.0 [get_ports {p14328}] -clock mclk
set_output_delay 0.0 [get_ports {p14332}] -clock mclk
set_output_delay 0.0 [get_ports {p14336}] -clock mclk
set_output_delay 0.0 [get_ports {p14340}] -clock mclk
set_output_delay 0.0 [get_ports {p14344}] -clock mclk
set_output_delay 0.0 [get_ports {p14348}] -clock mclk
set_output_delay 0.0 [get_ports {p14352}] -clock mclk
set_output_delay 0.0 [get_ports {p14356}] -clock mclk
set_output_delay 0.0 [get_ports {p14360}] -clock mclk
set_output_delay 0.0 [get_ports {p14364}] -clock mclk
set_output_delay 0.0 [get_ports {p14368}] -clock mclk
set_output_delay 0.0 [get_ports {p14372}] -clock mclk
set_output_delay 0.0 [get_ports {p14376}] -clock mclk
set_output_delay 0.0 [get_ports {p14380}] -clock mclk
set_output_delay 0.0 [get_ports {p14384}] -clock mclk
set_output_delay 0.0 [get_ports {p14388}] -clock mclk
set_output_delay 0.0 [get_ports {p14392}] -clock mclk
set_output_delay 0.0 [get_ports {p14396}] -clock mclk
set_output_delay 0.0 [get_ports {p14400}] -clock mclk
set_output_delay 0.0 [get_ports {p14404}] -clock mclk
set_output_delay 0.0 [get_ports {p14408}] -clock mclk
set_output_delay 0.0 [get_ports {p14412}] -clock mclk
set_output_delay 0.0 [get_ports {p14416}] -clock mclk
set_output_delay 0.0 [get_ports {p14420}] -clock mclk
set_output_delay 0.0 [get_ports {p14424}] -clock mclk
set_output_delay 0.0 [get_ports {p14428}] -clock mclk
set_output_delay 0.0 [get_ports {p14432}] -clock mclk
set_output_delay 0.0 [get_ports {p14436}] -clock mclk
set_output_delay 0.0 [get_ports {p14440}] -clock mclk
set_output_delay 0.0 [get_ports {p14444}] -clock mclk
set_output_delay 0.0 [get_ports {p14448}] -clock mclk
set_output_delay 0.0 [get_ports {p14452}] -clock mclk
set_output_delay 0.0 [get_ports {p14456}] -clock mclk
set_output_delay 0.0 [get_ports {p14460}] -clock mclk
set_output_delay 0.0 [get_ports {p14464}] -clock mclk
set_output_delay 0.0 [get_ports {p14468}] -clock mclk
set_output_delay 0.0 [get_ports {p14472}] -clock mclk
set_output_delay 0.0 [get_ports {p14476}] -clock mclk
set_output_delay 0.0 [get_ports {p14480}] -clock mclk
set_output_delay 0.0 [get_ports {p14484}] -clock mclk
set_output_delay 0.0 [get_ports {p14488}] -clock mclk
set_output_delay 0.0 [get_ports {p14492}] -clock mclk
set_output_delay 0.0 [get_ports {p14496}] -clock mclk
set_output_delay 0.0 [get_ports {p14500}] -clock mclk
set_output_delay 0.0 [get_ports {p14504}] -clock mclk
set_output_delay 0.0 [get_ports {p14508}] -clock mclk
set_output_delay 0.0 [get_ports {p14512}] -clock mclk
set_output_delay 0.0 [get_ports {p14516}] -clock mclk
set_output_delay 0.0 [get_ports {p14520}] -clock mclk
set_output_delay 0.0 [get_ports {p14524}] -clock mclk
set_output_delay 0.0 [get_ports {p14528}] -clock mclk
set_output_delay 0.0 [get_ports {p14532}] -clock mclk
set_output_delay 0.0 [get_ports {p14536}] -clock mclk
set_output_delay 0.0 [get_ports {p14540}] -clock mclk
set_output_delay 0.0 [get_ports {p14544}] -clock mclk
set_output_delay 0.0 [get_ports {p14548}] -clock mclk
set_output_delay 0.0 [get_ports {p14552}] -clock mclk
set_output_delay 0.0 [get_ports {p14556}] -clock mclk
set_output_delay 0.0 [get_ports {p14560}] -clock mclk
set_output_delay 0.0 [get_ports {p14564}] -clock mclk
set_output_delay 0.0 [get_ports {p14568}] -clock mclk
set_output_delay 0.0 [get_ports {p14572}] -clock mclk
set_output_delay 0.0 [get_ports {p14576}] -clock mclk
set_output_delay 0.0 [get_ports {p14580}] -clock mclk
set_output_delay 0.0 [get_ports {p14584}] -clock mclk
set_output_delay 0.0 [get_ports {p14588}] -clock mclk
set_output_delay 0.0 [get_ports {p14592}] -clock mclk
set_output_delay 0.0 [get_ports {p14596}] -clock mclk
set_output_delay 0.0 [get_ports {p14600}] -clock mclk
set_output_delay 0.0 [get_ports {p14604}] -clock mclk
set_output_delay 0.0 [get_ports {p14608}] -clock mclk
set_output_delay 0.0 [get_ports {p14612}] -clock mclk
set_output_delay 0.0 [get_ports {p14616}] -clock mclk
set_output_delay 0.0 [get_ports {p14620}] -clock mclk
set_output_delay 0.0 [get_ports {p14624}] -clock mclk
set_output_delay 0.0 [get_ports {p14628}] -clock mclk
set_output_delay 0.0 [get_ports {p14632}] -clock mclk
set_output_delay 0.0 [get_ports {p14636}] -clock mclk
set_output_delay 0.0 [get_ports {p14640}] -clock mclk
set_output_delay 0.0 [get_ports {p14644}] -clock mclk
set_output_delay 0.0 [get_ports {p14648}] -clock mclk
set_output_delay 0.0 [get_ports {p14652}] -clock mclk
set_output_delay 0.0 [get_ports {p14656}] -clock mclk
set_output_delay 0.0 [get_ports {p14660}] -clock mclk
set_output_delay 0.0 [get_ports {p14664}] -clock mclk
set_output_delay 0.0 [get_ports {p14668}] -clock mclk
set_output_delay 0.0 [get_ports {p14672}] -clock mclk
set_output_delay 0.0 [get_ports {p14676}] -clock mclk
set_output_delay 0.0 [get_ports {p14680}] -clock mclk
set_output_delay 0.0 [get_ports {p14684}] -clock mclk
set_output_delay 0.0 [get_ports {p14688}] -clock mclk
set_output_delay 0.0 [get_ports {p14692}] -clock mclk
set_output_delay 0.0 [get_ports {p14696}] -clock mclk
set_output_delay 0.0 [get_ports {p14700}] -clock mclk
set_output_delay 0.0 [get_ports {p14704}] -clock mclk
set_output_delay 0.0 [get_ports {p14708}] -clock mclk
set_output_delay 0.0 [get_ports {p14712}] -clock mclk
set_output_delay 0.0 [get_ports {p14716}] -clock mclk
set_output_delay 0.0 [get_ports {p14720}] -clock mclk
set_output_delay 0.0 [get_ports {p14724}] -clock mclk
set_output_delay 0.0 [get_ports {p14728}] -clock mclk
set_output_delay 0.0 [get_ports {p14732}] -clock mclk
set_output_delay 0.0 [get_ports {p14736}] -clock mclk
set_output_delay 0.0 [get_ports {p14740}] -clock mclk
set_output_delay 0.0 [get_ports {p14744}] -clock mclk
set_output_delay 0.0 [get_ports {p14748}] -clock mclk
set_output_delay 0.0 [get_ports {p14752}] -clock mclk
set_output_delay 0.0 [get_ports {p14756}] -clock mclk
set_output_delay 0.0 [get_ports {p14760}] -clock mclk
set_output_delay 0.0 [get_ports {p14764}] -clock mclk
set_output_delay 0.0 [get_ports {p14768}] -clock mclk
set_output_delay 0.0 [get_ports {p14772}] -clock mclk
set_output_delay 0.0 [get_ports {p14776}] -clock mclk
set_output_delay 0.0 [get_ports {p14780}] -clock mclk
set_output_delay 0.0 [get_ports {p14784}] -clock mclk
set_output_delay 0.0 [get_ports {p14788}] -clock mclk
set_output_delay 0.0 [get_ports {p14792}] -clock mclk
set_output_delay 0.0 [get_ports {p14796}] -clock mclk
set_output_delay 0.0 [get_ports {p14800}] -clock mclk
set_output_delay 0.0 [get_ports {p14804}] -clock mclk
set_output_delay 0.0 [get_ports {p14808}] -clock mclk
set_output_delay 0.0 [get_ports {p14812}] -clock mclk
set_output_delay 0.0 [get_ports {p14816}] -clock mclk
set_output_delay 0.0 [get_ports {p14820}] -clock mclk
set_output_delay 0.0 [get_ports {p14824}] -clock mclk
set_output_delay 0.0 [get_ports {p14828}] -clock mclk
set_output_delay 0.0 [get_ports {p14832}] -clock mclk
set_output_delay 0.0 [get_ports {p14836}] -clock mclk
set_output_delay 0.0 [get_ports {p14840}] -clock mclk
set_output_delay 0.0 [get_ports {p14844}] -clock mclk
set_output_delay 0.0 [get_ports {p14848}] -clock mclk
set_output_delay 0.0 [get_ports {p14852}] -clock mclk
set_output_delay 0.0 [get_ports {p14856}] -clock mclk
set_output_delay 0.0 [get_ports {p14860}] -clock mclk
set_output_delay 0.0 [get_ports {p14864}] -clock mclk
set_output_delay 0.0 [get_ports {p14868}] -clock mclk
set_output_delay 0.0 [get_ports {p14872}] -clock mclk
set_output_delay 0.0 [get_ports {p14876}] -clock mclk
set_output_delay 0.0 [get_ports {p14880}] -clock mclk
set_output_delay 0.0 [get_ports {p14884}] -clock mclk
set_output_delay 0.0 [get_ports {p14888}] -clock mclk
set_output_delay 0.0 [get_ports {p14892}] -clock mclk
set_output_delay 0.0 [get_ports {p14896}] -clock mclk
set_output_delay 0.0 [get_ports {p14900}] -clock mclk
set_output_delay 0.0 [get_ports {p14904}] -clock mclk
set_output_delay 0.0 [get_ports {p14908}] -clock mclk
set_output_delay 0.0 [get_ports {p14912}] -clock mclk
set_output_delay 0.0 [get_ports {p14916}] -clock mclk
set_output_delay 0.0 [get_ports {p14920}] -clock mclk
set_output_delay 0.0 [get_ports {p14924}] -clock mclk
set_output_delay 0.0 [get_ports {p14928}] -clock mclk
set_output_delay 0.0 [get_ports {p14932}] -clock mclk
set_output_delay 0.0 [get_ports {p14936}] -clock mclk
set_output_delay 0.0 [get_ports {p14940}] -clock mclk
set_output_delay 0.0 [get_ports {p14944}] -clock mclk
set_output_delay 0.0 [get_ports {p14948}] -clock mclk
set_output_delay 0.0 [get_ports {p14952}] -clock mclk
set_output_delay 0.0 [get_ports {p14956}] -clock mclk
set_output_delay 0.0 [get_ports {p14960}] -clock mclk
set_output_delay 0.0 [get_ports {p14964}] -clock mclk
set_output_delay 0.0 [get_ports {p14968}] -clock mclk
set_output_delay 0.0 [get_ports {p14972}] -clock mclk
set_output_delay 0.0 [get_ports {p14976}] -clock mclk
set_output_delay 0.0 [get_ports {p14980}] -clock mclk
set_output_delay 0.0 [get_ports {p14984}] -clock mclk
set_output_delay 0.0 [get_ports {p14988}] -clock mclk
set_output_delay 0.0 [get_ports {p14992}] -clock mclk
set_output_delay 0.0 [get_ports {p14996}] -clock mclk
set_output_delay 0.0 [get_ports {p15000}] -clock mclk
set_output_delay 0.0 [get_ports {p15004}] -clock mclk
set_output_delay 0.0 [get_ports {p15008}] -clock mclk
set_output_delay 0.0 [get_ports {p15012}] -clock mclk
set_output_delay 0.0 [get_ports {p15016}] -clock mclk
set_output_delay 0.0 [get_ports {p15020}] -clock mclk
set_output_delay 0.0 [get_ports {p15024}] -clock mclk
set_output_delay 0.0 [get_ports {p15028}] -clock mclk
set_output_delay 0.0 [get_ports {p15032}] -clock mclk
set_output_delay 0.0 [get_ports {p15036}] -clock mclk
set_output_delay 0.0 [get_ports {p15040}] -clock mclk
set_output_delay 0.0 [get_ports {p15044}] -clock mclk
set_output_delay 0.0 [get_ports {p15048}] -clock mclk
set_output_delay 0.0 [get_ports {p15052}] -clock mclk
set_output_delay 0.0 [get_ports {p15056}] -clock mclk
set_output_delay 0.0 [get_ports {p15060}] -clock mclk
set_output_delay 0.0 [get_ports {p15064}] -clock mclk
set_output_delay 0.0 [get_ports {p15068}] -clock mclk
set_output_delay 0.0 [get_ports {p15072}] -clock mclk
set_output_delay 0.0 [get_ports {p15076}] -clock mclk
set_output_delay 0.0 [get_ports {p15080}] -clock mclk
set_output_delay 0.0 [get_ports {p15084}] -clock mclk
set_output_delay 0.0 [get_ports {p15088}] -clock mclk
set_output_delay 0.0 [get_ports {p15092}] -clock mclk
set_output_delay 0.0 [get_ports {p15096}] -clock mclk
set_output_delay 0.0 [get_ports {p15100}] -clock mclk
set_output_delay 0.0 [get_ports {p15104}] -clock mclk
set_output_delay 0.0 [get_ports {p15108}] -clock mclk
set_output_delay 0.0 [get_ports {p15112}] -clock mclk
set_output_delay 0.0 [get_ports {p15116}] -clock mclk
set_output_delay 0.0 [get_ports {p15120}] -clock mclk
set_output_delay 0.0 [get_ports {p15124}] -clock mclk
set_output_delay 0.0 [get_ports {p15128}] -clock mclk
set_output_delay 0.0 [get_ports {p15132}] -clock mclk
set_output_delay 0.0 [get_ports {p15136}] -clock mclk
set_output_delay 0.0 [get_ports {p15140}] -clock mclk
set_output_delay 0.0 [get_ports {p15144}] -clock mclk
set_output_delay 0.0 [get_ports {p15148}] -clock mclk
set_output_delay 0.0 [get_ports {p15152}] -clock mclk
set_output_delay 0.0 [get_ports {p15156}] -clock mclk
set_output_delay 0.0 [get_ports {p15160}] -clock mclk
set_output_delay 0.0 [get_ports {p15164}] -clock mclk
set_output_delay 0.0 [get_ports {p15168}] -clock mclk
set_output_delay 0.0 [get_ports {p15172}] -clock mclk
set_output_delay 0.0 [get_ports {p15176}] -clock mclk
set_output_delay 0.0 [get_ports {p15180}] -clock mclk
set_output_delay 0.0 [get_ports {p15184}] -clock mclk
set_output_delay 0.0 [get_ports {p15188}] -clock mclk
set_output_delay 0.0 [get_ports {p15192}] -clock mclk
set_output_delay 0.0 [get_ports {p15196}] -clock mclk
set_output_delay 0.0 [get_ports {p15200}] -clock mclk
set_output_delay 0.0 [get_ports {p15204}] -clock mclk
set_output_delay 0.0 [get_ports {p15208}] -clock mclk
set_output_delay 0.0 [get_ports {p15212}] -clock mclk
set_output_delay 0.0 [get_ports {p15216}] -clock mclk
set_output_delay 0.0 [get_ports {p15220}] -clock mclk
set_output_delay 0.0 [get_ports {p15224}] -clock mclk
set_output_delay 0.0 [get_ports {p15228}] -clock mclk
set_output_delay 0.0 [get_ports {p15232}] -clock mclk
set_output_delay 0.0 [get_ports {p15236}] -clock mclk
set_output_delay 0.0 [get_ports {p15240}] -clock mclk
set_output_delay 0.0 [get_ports {p15244}] -clock mclk
set_output_delay 0.0 [get_ports {p15248}] -clock mclk
set_output_delay 0.0 [get_ports {p15252}] -clock mclk
set_output_delay 0.0 [get_ports {p15256}] -clock mclk
set_output_delay 0.0 [get_ports {p15260}] -clock mclk
set_output_delay 0.0 [get_ports {p15264}] -clock mclk
set_output_delay 0.0 [get_ports {p15268}] -clock mclk
set_output_delay 0.0 [get_ports {p15272}] -clock mclk
set_output_delay 0.0 [get_ports {p15276}] -clock mclk
set_output_delay 0.0 [get_ports {p15280}] -clock mclk
set_output_delay 0.0 [get_ports {p15284}] -clock mclk
set_output_delay 0.0 [get_ports {p15288}] -clock mclk
set_output_delay 0.0 [get_ports {p15292}] -clock mclk
set_output_delay 0.0 [get_ports {p15296}] -clock mclk
set_output_delay 0.0 [get_ports {p15300}] -clock mclk
set_output_delay 0.0 [get_ports {p15304}] -clock mclk
set_output_delay 0.0 [get_ports {p15308}] -clock mclk
set_output_delay 0.0 [get_ports {p15312}] -clock mclk
set_output_delay 0.0 [get_ports {p15316}] -clock mclk
set_output_delay 0.0 [get_ports {p15320}] -clock mclk
set_output_delay 0.0 [get_ports {p15324}] -clock mclk
set_output_delay 0.0 [get_ports {p15328}] -clock mclk
set_output_delay 0.0 [get_ports {p15332}] -clock mclk
set_output_delay 0.0 [get_ports {p15336}] -clock mclk
set_output_delay 0.0 [get_ports {p15340}] -clock mclk
set_output_delay 0.0 [get_ports {p15344}] -clock mclk
set_output_delay 0.0 [get_ports {p15348}] -clock mclk
set_output_delay 0.0 [get_ports {p15352}] -clock mclk
set_output_delay 0.0 [get_ports {p15356}] -clock mclk
set_output_delay 0.0 [get_ports {p15360}] -clock mclk
set_output_delay 0.0 [get_ports {p15364}] -clock mclk
set_output_delay 0.0 [get_ports {p15368}] -clock mclk
set_output_delay 0.0 [get_ports {p15372}] -clock mclk
set_output_delay 0.0 [get_ports {p15376}] -clock mclk
set_output_delay 0.0 [get_ports {p15380}] -clock mclk
set_output_delay 0.0 [get_ports {p15384}] -clock mclk
set_output_delay 0.0 [get_ports {p15388}] -clock mclk
set_output_delay 0.0 [get_ports {p15392}] -clock mclk
set_output_delay 0.0 [get_ports {p15396}] -clock mclk
set_output_delay 0.0 [get_ports {p15400}] -clock mclk
set_output_delay 0.0 [get_ports {p15404}] -clock mclk
set_output_delay 0.0 [get_ports {p15408}] -clock mclk
set_output_delay 0.0 [get_ports {p15412}] -clock mclk
set_output_delay 0.0 [get_ports {p15416}] -clock mclk
set_output_delay 0.0 [get_ports {p15420}] -clock mclk
set_output_delay 0.0 [get_ports {p15424}] -clock mclk
set_output_delay 0.0 [get_ports {p15428}] -clock mclk
set_output_delay 0.0 [get_ports {p15432}] -clock mclk
set_output_delay 0.0 [get_ports {p15436}] -clock mclk
set_output_delay 0.0 [get_ports {p15440}] -clock mclk
set_output_delay 0.0 [get_ports {p15444}] -clock mclk
set_output_delay 0.0 [get_ports {p15448}] -clock mclk
set_output_delay 0.0 [get_ports {p15452}] -clock mclk
set_output_delay 0.0 [get_ports {p15456}] -clock mclk
set_output_delay 0.0 [get_ports {p15460}] -clock mclk
set_output_delay 0.0 [get_ports {p15464}] -clock mclk
set_output_delay 0.0 [get_ports {p15468}] -clock mclk
set_output_delay 0.0 [get_ports {p15472}] -clock mclk
set_output_delay 0.0 [get_ports {p15476}] -clock mclk
set_output_delay 0.0 [get_ports {p15480}] -clock mclk
set_output_delay 0.0 [get_ports {p15484}] -clock mclk
set_output_delay 0.0 [get_ports {p15488}] -clock mclk
set_output_delay 0.0 [get_ports {p15492}] -clock mclk
set_output_delay 0.0 [get_ports {p15496}] -clock mclk
set_output_delay 0.0 [get_ports {p15500}] -clock mclk
set_output_delay 0.0 [get_ports {p15504}] -clock mclk
set_output_delay 0.0 [get_ports {p15508}] -clock mclk
set_output_delay 0.0 [get_ports {p15512}] -clock mclk
set_output_delay 0.0 [get_ports {p15516}] -clock mclk
set_output_delay 0.0 [get_ports {p15520}] -clock mclk
set_output_delay 0.0 [get_ports {p15524}] -clock mclk
set_output_delay 0.0 [get_ports {p15528}] -clock mclk
set_output_delay 0.0 [get_ports {p15532}] -clock mclk
set_output_delay 0.0 [get_ports {p15536}] -clock mclk
set_output_delay 0.0 [get_ports {p15540}] -clock mclk
set_output_delay 0.0 [get_ports {p15544}] -clock mclk
set_output_delay 0.0 [get_ports {p15548}] -clock mclk
set_output_delay 0.0 [get_ports {p15552}] -clock mclk
set_output_delay 0.0 [get_ports {p15556}] -clock mclk
set_output_delay 0.0 [get_ports {p15560}] -clock mclk
set_output_delay 0.0 [get_ports {p15564}] -clock mclk
set_output_delay 0.0 [get_ports {p15568}] -clock mclk
set_output_delay 0.0 [get_ports {p15572}] -clock mclk
set_output_delay 0.0 [get_ports {p15576}] -clock mclk
set_output_delay 0.0 [get_ports {p15580}] -clock mclk
set_output_delay 0.0 [get_ports {p15584}] -clock mclk
set_output_delay 0.0 [get_ports {p15588}] -clock mclk
set_output_delay 0.0 [get_ports {p15592}] -clock mclk
set_output_delay 0.0 [get_ports {p15596}] -clock mclk
set_output_delay 0.0 [get_ports {p15600}] -clock mclk
set_output_delay 0.0 [get_ports {p15604}] -clock mclk
set_output_delay 0.0 [get_ports {p15608}] -clock mclk
set_output_delay 0.0 [get_ports {p15612}] -clock mclk
set_output_delay 0.0 [get_ports {p15616}] -clock mclk
set_output_delay 0.0 [get_ports {p15620}] -clock mclk
set_output_delay 0.0 [get_ports {p15624}] -clock mclk
set_output_delay 0.0 [get_ports {p15628}] -clock mclk
set_output_delay 0.0 [get_ports {p15632}] -clock mclk
set_output_delay 0.0 [get_ports {p15636}] -clock mclk
set_output_delay 0.0 [get_ports {p15640}] -clock mclk
set_output_delay 0.0 [get_ports {p15644}] -clock mclk
set_output_delay 0.0 [get_ports {p15648}] -clock mclk
set_output_delay 0.0 [get_ports {p15652}] -clock mclk
set_output_delay 0.0 [get_ports {p15656}] -clock mclk
set_output_delay 0.0 [get_ports {p15660}] -clock mclk
set_output_delay 0.0 [get_ports {p15664}] -clock mclk
set_output_delay 0.0 [get_ports {p15668}] -clock mclk
set_output_delay 0.0 [get_ports {p15672}] -clock mclk
set_output_delay 0.0 [get_ports {p15676}] -clock mclk
set_output_delay 0.0 [get_ports {p15680}] -clock mclk
set_output_delay 0.0 [get_ports {p15684}] -clock mclk
set_output_delay 0.0 [get_ports {p15688}] -clock mclk
set_output_delay 0.0 [get_ports {p15692}] -clock mclk
set_output_delay 0.0 [get_ports {p15696}] -clock mclk
set_output_delay 0.0 [get_ports {p15700}] -clock mclk
set_output_delay 0.0 [get_ports {p15704}] -clock mclk
set_output_delay 0.0 [get_ports {p15708}] -clock mclk
set_output_delay 0.0 [get_ports {p15712}] -clock mclk
set_output_delay 0.0 [get_ports {p15716}] -clock mclk
set_output_delay 0.0 [get_ports {p15720}] -clock mclk
set_output_delay 0.0 [get_ports {p15724}] -clock mclk
set_output_delay 0.0 [get_ports {p15728}] -clock mclk
set_output_delay 0.0 [get_ports {p15732}] -clock mclk
set_output_delay 0.0 [get_ports {p15736}] -clock mclk
set_output_delay 0.0 [get_ports {p15740}] -clock mclk
set_output_delay 0.0 [get_ports {p15744}] -clock mclk
set_output_delay 0.0 [get_ports {p15748}] -clock mclk
set_output_delay 0.0 [get_ports {p15752}] -clock mclk
set_output_delay 0.0 [get_ports {p15756}] -clock mclk
set_output_delay 0.0 [get_ports {p15760}] -clock mclk
set_output_delay 0.0 [get_ports {p15764}] -clock mclk
set_output_delay 0.0 [get_ports {p15768}] -clock mclk
set_output_delay 0.0 [get_ports {p15772}] -clock mclk
set_output_delay 0.0 [get_ports {p15776}] -clock mclk
set_output_delay 0.0 [get_ports {p15780}] -clock mclk
set_output_delay 0.0 [get_ports {p15784}] -clock mclk
set_output_delay 0.0 [get_ports {p15788}] -clock mclk
set_output_delay 0.0 [get_ports {p15792}] -clock mclk
set_output_delay 0.0 [get_ports {p15796}] -clock mclk
set_output_delay 0.0 [get_ports {p15800}] -clock mclk
set_output_delay 0.0 [get_ports {p15804}] -clock mclk
set_output_delay 0.0 [get_ports {p15808}] -clock mclk
set_output_delay 0.0 [get_ports {p15812}] -clock mclk
set_output_delay 0.0 [get_ports {p15816}] -clock mclk
set_output_delay 0.0 [get_ports {p15820}] -clock mclk
set_output_delay 0.0 [get_ports {p15824}] -clock mclk
set_output_delay 0.0 [get_ports {p15828}] -clock mclk
set_output_delay 0.0 [get_ports {p15832}] -clock mclk
set_output_delay 0.0 [get_ports {p15836}] -clock mclk
set_output_delay 0.0 [get_ports {p15840}] -clock mclk
set_output_delay 0.0 [get_ports {p15844}] -clock mclk
set_output_delay 0.0 [get_ports {p15848}] -clock mclk
set_output_delay 0.0 [get_ports {p15852}] -clock mclk
set_output_delay 0.0 [get_ports {p15856}] -clock mclk
set_output_delay 0.0 [get_ports {p15860}] -clock mclk
set_output_delay 0.0 [get_ports {p15864}] -clock mclk
set_output_delay 0.0 [get_ports {p15868}] -clock mclk
set_output_delay 0.0 [get_ports {p15872}] -clock mclk
set_output_delay 0.0 [get_ports {p15876}] -clock mclk
set_output_delay 0.0 [get_ports {p15880}] -clock mclk
set_output_delay 0.0 [get_ports {p15884}] -clock mclk
set_output_delay 0.0 [get_ports {p15888}] -clock mclk
set_output_delay 0.0 [get_ports {p15892}] -clock mclk
set_output_delay 0.0 [get_ports {p15896}] -clock mclk
set_output_delay 0.0 [get_ports {p15900}] -clock mclk
set_output_delay 0.0 [get_ports {p15904}] -clock mclk
set_output_delay 0.0 [get_ports {p15908}] -clock mclk
set_output_delay 0.0 [get_ports {p15912}] -clock mclk
set_output_delay 0.0 [get_ports {p15916}] -clock mclk
set_output_delay 0.0 [get_ports {p15920}] -clock mclk
set_output_delay 0.0 [get_ports {p15924}] -clock mclk
set_output_delay 0.0 [get_ports {p15928}] -clock mclk
set_output_delay 0.0 [get_ports {p15932}] -clock mclk
set_output_delay 0.0 [get_ports {p15936}] -clock mclk
set_output_delay 0.0 [get_ports {p15940}] -clock mclk
set_output_delay 0.0 [get_ports {p15944}] -clock mclk
set_output_delay 0.0 [get_ports {p15948}] -clock mclk
set_output_delay 0.0 [get_ports {p15952}] -clock mclk
set_output_delay 0.0 [get_ports {p15956}] -clock mclk
set_output_delay 0.0 [get_ports {p15960}] -clock mclk
set_output_delay 0.0 [get_ports {p15964}] -clock mclk
set_output_delay 0.0 [get_ports {p15968}] -clock mclk
set_output_delay 0.0 [get_ports {p15972}] -clock mclk
set_output_delay 0.0 [get_ports {p15976}] -clock mclk
set_output_delay 0.0 [get_ports {p15980}] -clock mclk
set_output_delay 0.0 [get_ports {p15984}] -clock mclk
set_output_delay 0.0 [get_ports {p15988}] -clock mclk
set_output_delay 0.0 [get_ports {p15992}] -clock mclk
set_output_delay 0.0 [get_ports {p15996}] -clock mclk
set_output_delay 0.0 [get_ports {p16000}] -clock mclk
set_output_delay 0.0 [get_ports {p16004}] -clock mclk
set_output_delay 0.0 [get_ports {p16008}] -clock mclk
set_output_delay 0.0 [get_ports {p16012}] -clock mclk
set_output_delay 0.0 [get_ports {p16016}] -clock mclk
set_output_delay 0.0 [get_ports {p16020}] -clock mclk
set_output_delay 0.0 [get_ports {p16024}] -clock mclk
set_output_delay 0.0 [get_ports {p16028}] -clock mclk
set_output_delay 0.0 [get_ports {p16032}] -clock mclk
set_output_delay 0.0 [get_ports {p16036}] -clock mclk
set_output_delay 0.0 [get_ports {p16040}] -clock mclk
set_output_delay 0.0 [get_ports {p16044}] -clock mclk
set_output_delay 0.0 [get_ports {p16048}] -clock mclk
set_output_delay 0.0 [get_ports {p16052}] -clock mclk
set_output_delay 0.0 [get_ports {p16056}] -clock mclk
set_output_delay 0.0 [get_ports {p16060}] -clock mclk
set_output_delay 0.0 [get_ports {p16064}] -clock mclk
set_output_delay 0.0 [get_ports {p16068}] -clock mclk
set_output_delay 0.0 [get_ports {p16072}] -clock mclk
set_output_delay 0.0 [get_ports {p16076}] -clock mclk
set_output_delay 0.0 [get_ports {p16080}] -clock mclk
set_output_delay 0.0 [get_ports {p16084}] -clock mclk
set_output_delay 0.0 [get_ports {p16088}] -clock mclk
set_output_delay 0.0 [get_ports {p16092}] -clock mclk
set_output_delay 0.0 [get_ports {p16096}] -clock mclk
set_output_delay 0.0 [get_ports {p16100}] -clock mclk
set_output_delay 0.0 [get_ports {p16104}] -clock mclk
set_output_delay 0.0 [get_ports {p16108}] -clock mclk
set_output_delay 0.0 [get_ports {p16112}] -clock mclk
set_output_delay 0.0 [get_ports {p16116}] -clock mclk
set_output_delay 0.0 [get_ports {p16120}] -clock mclk
set_output_delay 0.0 [get_ports {p16124}] -clock mclk
set_output_delay 0.0 [get_ports {p16128}] -clock mclk
set_output_delay 0.0 [get_ports {p16132}] -clock mclk
set_output_delay 0.0 [get_ports {p16136}] -clock mclk
set_output_delay 0.0 [get_ports {p16140}] -clock mclk
set_output_delay 0.0 [get_ports {p16144}] -clock mclk
set_output_delay 0.0 [get_ports {p16148}] -clock mclk
set_output_delay 0.0 [get_ports {p16152}] -clock mclk
set_output_delay 0.0 [get_ports {p16156}] -clock mclk
set_output_delay 0.0 [get_ports {p16160}] -clock mclk
set_output_delay 0.0 [get_ports {p16164}] -clock mclk
set_output_delay 0.0 [get_ports {p16168}] -clock mclk
set_output_delay 0.0 [get_ports {p16172}] -clock mclk
set_output_delay 0.0 [get_ports {p16176}] -clock mclk
set_output_delay 0.0 [get_ports {p16180}] -clock mclk
set_output_delay 0.0 [get_ports {p16184}] -clock mclk
set_output_delay 0.0 [get_ports {p16188}] -clock mclk
set_output_delay 0.0 [get_ports {p16192}] -clock mclk
set_output_delay 0.0 [get_ports {p16196}] -clock mclk
set_output_delay 0.0 [get_ports {p16200}] -clock mclk
set_output_delay 0.0 [get_ports {p16204}] -clock mclk
set_output_delay 0.0 [get_ports {p16208}] -clock mclk
set_output_delay 0.0 [get_ports {p16212}] -clock mclk
set_output_delay 0.0 [get_ports {p16216}] -clock mclk
set_output_delay 0.0 [get_ports {p16220}] -clock mclk
set_output_delay 0.0 [get_ports {p16224}] -clock mclk
set_output_delay 0.0 [get_ports {p16228}] -clock mclk
set_output_delay 0.0 [get_ports {p16232}] -clock mclk
set_output_delay 0.0 [get_ports {p16236}] -clock mclk
set_output_delay 0.0 [get_ports {p16240}] -clock mclk
set_output_delay 0.0 [get_ports {p16244}] -clock mclk
set_output_delay 0.0 [get_ports {p16248}] -clock mclk
set_output_delay 0.0 [get_ports {p16252}] -clock mclk
set_output_delay 0.0 [get_ports {p16256}] -clock mclk
set_output_delay 0.0 [get_ports {p16260}] -clock mclk
set_output_delay 0.0 [get_ports {p16264}] -clock mclk
set_output_delay 0.0 [get_ports {p16268}] -clock mclk
set_output_delay 0.0 [get_ports {p16272}] -clock mclk
set_output_delay 0.0 [get_ports {p16276}] -clock mclk
set_output_delay 0.0 [get_ports {p16280}] -clock mclk
set_output_delay 0.0 [get_ports {p16284}] -clock mclk
set_output_delay 0.0 [get_ports {p16288}] -clock mclk
set_output_delay 0.0 [get_ports {p16292}] -clock mclk
set_output_delay 0.0 [get_ports {p16296}] -clock mclk
set_output_delay 0.0 [get_ports {p16300}] -clock mclk
set_output_delay 0.0 [get_ports {p16304}] -clock mclk
set_output_delay 0.0 [get_ports {p16308}] -clock mclk
set_output_delay 0.0 [get_ports {p16312}] -clock mclk
set_output_delay 0.0 [get_ports {p16316}] -clock mclk
set_output_delay 0.0 [get_ports {p16320}] -clock mclk
set_output_delay 0.0 [get_ports {p16324}] -clock mclk
set_output_delay 0.0 [get_ports {p16328}] -clock mclk
set_output_delay 0.0 [get_ports {p16332}] -clock mclk
set_output_delay 0.0 [get_ports {p16336}] -clock mclk
set_output_delay 0.0 [get_ports {p16340}] -clock mclk
set_output_delay 0.0 [get_ports {p16344}] -clock mclk
set_output_delay 0.0 [get_ports {p16348}] -clock mclk
set_output_delay 0.0 [get_ports {p16352}] -clock mclk
set_output_delay 0.0 [get_ports {p16356}] -clock mclk
set_output_delay 0.0 [get_ports {p16360}] -clock mclk
set_output_delay 0.0 [get_ports {p16364}] -clock mclk
set_output_delay 0.0 [get_ports {p16368}] -clock mclk
set_output_delay 0.0 [get_ports {p16372}] -clock mclk
set_output_delay 0.0 [get_ports {p16376}] -clock mclk
set_output_delay 0.0 [get_ports {p16380}] -clock mclk
set_output_delay 0.0 [get_ports {p16384}] -clock mclk
set_output_delay 0.0 [get_ports {p16388}] -clock mclk
set_output_delay 0.0 [get_ports {p16392}] -clock mclk
set_output_delay 0.0 [get_ports {p16396}] -clock mclk
set_output_delay 0.0 [get_ports {p16400}] -clock mclk
set_output_delay 0.0 [get_ports {p16404}] -clock mclk
set_output_delay 0.0 [get_ports {p16408}] -clock mclk
set_output_delay 0.0 [get_ports {p16412}] -clock mclk
set_output_delay 0.0 [get_ports {p16416}] -clock mclk
set_output_delay 0.0 [get_ports {p16420}] -clock mclk
set_output_delay 0.0 [get_ports {p16424}] -clock mclk
set_output_delay 0.0 [get_ports {p16428}] -clock mclk
set_output_delay 0.0 [get_ports {p16432}] -clock mclk
set_output_delay 0.0 [get_ports {p16436}] -clock mclk
set_output_delay 0.0 [get_ports {p16440}] -clock mclk
set_output_delay 0.0 [get_ports {p16444}] -clock mclk
set_output_delay 0.0 [get_ports {p16448}] -clock mclk
set_output_delay 0.0 [get_ports {p16452}] -clock mclk
set_output_delay 0.0 [get_ports {p16456}] -clock mclk
set_output_delay 0.0 [get_ports {p16460}] -clock mclk
set_output_delay 0.0 [get_ports {p16464}] -clock mclk
set_output_delay 0.0 [get_ports {p16468}] -clock mclk
set_output_delay 0.0 [get_ports {p16472}] -clock mclk
set_output_delay 0.0 [get_ports {p16476}] -clock mclk
set_output_delay 0.0 [get_ports {p16480}] -clock mclk
set_output_delay 0.0 [get_ports {p16484}] -clock mclk
set_output_delay 0.0 [get_ports {p16488}] -clock mclk
set_output_delay 0.0 [get_ports {p16492}] -clock mclk
set_output_delay 0.0 [get_ports {p16496}] -clock mclk
set_output_delay 0.0 [get_ports {p16500}] -clock mclk
set_output_delay 0.0 [get_ports {p16504}] -clock mclk
set_output_delay 0.0 [get_ports {p16508}] -clock mclk
set_output_delay 0.0 [get_ports {p16512}] -clock mclk
set_output_delay 0.0 [get_ports {p16516}] -clock mclk
set_output_delay 0.0 [get_ports {p16520}] -clock mclk
set_output_delay 0.0 [get_ports {p16524}] -clock mclk
set_output_delay 0.0 [get_ports {p16528}] -clock mclk
set_output_delay 0.0 [get_ports {p16532}] -clock mclk
set_output_delay 0.0 [get_ports {p16536}] -clock mclk
set_output_delay 0.0 [get_ports {p16540}] -clock mclk
set_output_delay 0.0 [get_ports {p16544}] -clock mclk
set_output_delay 0.0 [get_ports {p16548}] -clock mclk
set_output_delay 0.0 [get_ports {p16552}] -clock mclk
set_output_delay 0.0 [get_ports {p16556}] -clock mclk
set_output_delay 0.0 [get_ports {p16560}] -clock mclk
set_output_delay 0.0 [get_ports {p16564}] -clock mclk
set_output_delay 0.0 [get_ports {p16568}] -clock mclk
set_output_delay 0.0 [get_ports {p16572}] -clock mclk
set_output_delay 0.0 [get_ports {p16576}] -clock mclk
set_output_delay 0.0 [get_ports {p16580}] -clock mclk
set_output_delay 0.0 [get_ports {p16584}] -clock mclk
set_output_delay 0.0 [get_ports {p16588}] -clock mclk
set_output_delay 0.0 [get_ports {p16592}] -clock mclk
set_output_delay 0.0 [get_ports {p16596}] -clock mclk
set_output_delay 0.0 [get_ports {p16600}] -clock mclk
set_output_delay 0.0 [get_ports {p16604}] -clock mclk
set_output_delay 0.0 [get_ports {p16608}] -clock mclk
set_output_delay 0.0 [get_ports {p16612}] -clock mclk
set_output_delay 0.0 [get_ports {p16616}] -clock mclk
set_output_delay 0.0 [get_ports {p16620}] -clock mclk
set_output_delay 0.0 [get_ports {p16624}] -clock mclk
set_output_delay 0.0 [get_ports {p16628}] -clock mclk
set_output_delay 0.0 [get_ports {p16632}] -clock mclk
set_output_delay 0.0 [get_ports {p16636}] -clock mclk
set_output_delay 0.0 [get_ports {p16640}] -clock mclk
set_output_delay 0.0 [get_ports {p16644}] -clock mclk
set_output_delay 0.0 [get_ports {p16648}] -clock mclk
set_output_delay 0.0 [get_ports {p16652}] -clock mclk
set_output_delay 0.0 [get_ports {p16656}] -clock mclk
set_output_delay 0.0 [get_ports {p16660}] -clock mclk
set_output_delay 0.0 [get_ports {p16664}] -clock mclk
set_output_delay 0.0 [get_ports {p16668}] -clock mclk
set_output_delay 0.0 [get_ports {p16672}] -clock mclk
set_output_delay 0.0 [get_ports {p16676}] -clock mclk
set_output_delay 0.0 [get_ports {p16680}] -clock mclk
set_output_delay 0.0 [get_ports {p16684}] -clock mclk
set_output_delay 0.0 [get_ports {p16688}] -clock mclk
set_output_delay 0.0 [get_ports {p16692}] -clock mclk
set_output_delay 0.0 [get_ports {p16696}] -clock mclk
set_output_delay 0.0 [get_ports {p16700}] -clock mclk
set_output_delay 0.0 [get_ports {p16704}] -clock mclk
set_output_delay 0.0 [get_ports {p16708}] -clock mclk
set_output_delay 0.0 [get_ports {p16712}] -clock mclk
set_output_delay 0.0 [get_ports {p16716}] -clock mclk
set_output_delay 0.0 [get_ports {p16720}] -clock mclk
set_output_delay 0.0 [get_ports {p16724}] -clock mclk
set_output_delay 0.0 [get_ports {p16728}] -clock mclk
set_output_delay 0.0 [get_ports {p16732}] -clock mclk
set_output_delay 0.0 [get_ports {p16736}] -clock mclk
set_output_delay 0.0 [get_ports {p16740}] -clock mclk
set_output_delay 0.0 [get_ports {p16744}] -clock mclk
set_output_delay 0.0 [get_ports {p16748}] -clock mclk
set_output_delay 0.0 [get_ports {p16752}] -clock mclk
set_output_delay 0.0 [get_ports {p16756}] -clock mclk
set_output_delay 0.0 [get_ports {p16760}] -clock mclk
set_output_delay 0.0 [get_ports {p16764}] -clock mclk
set_output_delay 0.0 [get_ports {p16768}] -clock mclk
set_output_delay 0.0 [get_ports {p16772}] -clock mclk
set_output_delay 0.0 [get_ports {p16776}] -clock mclk
set_output_delay 0.0 [get_ports {p16780}] -clock mclk
set_output_delay 0.0 [get_ports {p16784}] -clock mclk
set_output_delay 0.0 [get_ports {p16788}] -clock mclk
set_output_delay 0.0 [get_ports {p16792}] -clock mclk
set_output_delay 0.0 [get_ports {p16796}] -clock mclk
set_output_delay 0.0 [get_ports {p16800}] -clock mclk
set_output_delay 0.0 [get_ports {p16804}] -clock mclk
set_output_delay 0.0 [get_ports {p16808}] -clock mclk
set_output_delay 0.0 [get_ports {p16812}] -clock mclk
set_output_delay 0.0 [get_ports {p16816}] -clock mclk
set_output_delay 0.0 [get_ports {p16820}] -clock mclk
set_output_delay 0.0 [get_ports {p16824}] -clock mclk
set_output_delay 0.0 [get_ports {p16828}] -clock mclk
set_output_delay 0.0 [get_ports {p16832}] -clock mclk
set_output_delay 0.0 [get_ports {p16836}] -clock mclk
set_output_delay 0.0 [get_ports {p16840}] -clock mclk
set_output_delay 0.0 [get_ports {p16844}] -clock mclk
set_output_delay 0.0 [get_ports {p16848}] -clock mclk
set_output_delay 0.0 [get_ports {p16852}] -clock mclk
set_output_delay 0.0 [get_ports {p16856}] -clock mclk
set_output_delay 0.0 [get_ports {p16860}] -clock mclk
set_output_delay 0.0 [get_ports {p16864}] -clock mclk
set_output_delay 0.0 [get_ports {p16868}] -clock mclk
set_output_delay 0.0 [get_ports {p16872}] -clock mclk
set_output_delay 0.0 [get_ports {p16876}] -clock mclk
set_output_delay 0.0 [get_ports {p16880}] -clock mclk
set_output_delay 0.0 [get_ports {p16884}] -clock mclk
set_output_delay 0.0 [get_ports {p16888}] -clock mclk
set_output_delay 0.0 [get_ports {p16892}] -clock mclk
set_output_delay 0.0 [get_ports {p16896}] -clock mclk
set_output_delay 0.0 [get_ports {p16900}] -clock mclk
set_output_delay 0.0 [get_ports {p16904}] -clock mclk
set_output_delay 0.0 [get_ports {p16908}] -clock mclk
set_output_delay 0.0 [get_ports {p16912}] -clock mclk
set_output_delay 0.0 [get_ports {p16916}] -clock mclk
set_output_delay 0.0 [get_ports {p16920}] -clock mclk
set_output_delay 0.0 [get_ports {p16924}] -clock mclk
set_output_delay 0.0 [get_ports {p16928}] -clock mclk
set_output_delay 0.0 [get_ports {p16932}] -clock mclk
set_output_delay 0.0 [get_ports {p16936}] -clock mclk
set_output_delay 0.0 [get_ports {p16940}] -clock mclk
set_output_delay 0.0 [get_ports {p16944}] -clock mclk
set_output_delay 0.0 [get_ports {p16948}] -clock mclk
set_output_delay 0.0 [get_ports {p16952}] -clock mclk
set_output_delay 0.0 [get_ports {p16956}] -clock mclk
set_output_delay 0.0 [get_ports {p16960}] -clock mclk
set_output_delay 0.0 [get_ports {p16964}] -clock mclk
set_output_delay 0.0 [get_ports {p16968}] -clock mclk
set_output_delay 0.0 [get_ports {p16972}] -clock mclk
set_output_delay 0.0 [get_ports {p16976}] -clock mclk
set_output_delay 0.0 [get_ports {p16980}] -clock mclk
set_output_delay 0.0 [get_ports {p16984}] -clock mclk
set_output_delay 0.0 [get_ports {p16988}] -clock mclk
set_output_delay 0.0 [get_ports {p16992}] -clock mclk
set_output_delay 0.0 [get_ports {p16996}] -clock mclk
set_output_delay 0.0 [get_ports {p17000}] -clock mclk
set_output_delay 0.0 [get_ports {p17004}] -clock mclk
set_output_delay 0.0 [get_ports {p17008}] -clock mclk
set_output_delay 0.0 [get_ports {p17012}] -clock mclk
set_output_delay 0.0 [get_ports {p17016}] -clock mclk
set_output_delay 0.0 [get_ports {p17020}] -clock mclk
set_output_delay 0.0 [get_ports {p17024}] -clock mclk
set_output_delay 0.0 [get_ports {p17028}] -clock mclk
set_output_delay 0.0 [get_ports {p17032}] -clock mclk
set_output_delay 0.0 [get_ports {p17036}] -clock mclk
set_output_delay 0.0 [get_ports {p17040}] -clock mclk
set_output_delay 0.0 [get_ports {p17044}] -clock mclk
set_output_delay 0.0 [get_ports {p17048}] -clock mclk
set_output_delay 0.0 [get_ports {p17052}] -clock mclk
set_output_delay 0.0 [get_ports {p17056}] -clock mclk
set_output_delay 0.0 [get_ports {p17060}] -clock mclk
set_output_delay 0.0 [get_ports {p17064}] -clock mclk
set_output_delay 0.0 [get_ports {p17068}] -clock mclk
set_output_delay 0.0 [get_ports {p17072}] -clock mclk
set_output_delay 0.0 [get_ports {p17076}] -clock mclk
set_output_delay 0.0 [get_ports {p17080}] -clock mclk
set_output_delay 0.0 [get_ports {p17084}] -clock mclk
set_output_delay 0.0 [get_ports {p17088}] -clock mclk
set_output_delay 0.0 [get_ports {p17092}] -clock mclk
set_output_delay 0.0 [get_ports {p17096}] -clock mclk
set_output_delay 0.0 [get_ports {p17100}] -clock mclk
set_output_delay 0.0 [get_ports {p17104}] -clock mclk
set_output_delay 0.0 [get_ports {p17108}] -clock mclk
set_output_delay 0.0 [get_ports {p17112}] -clock mclk
set_output_delay 0.0 [get_ports {p17116}] -clock mclk
set_output_delay 0.0 [get_ports {p17120}] -clock mclk
set_output_delay 0.0 [get_ports {p17124}] -clock mclk
set_output_delay 0.0 [get_ports {p17128}] -clock mclk
set_output_delay 0.0 [get_ports {p17132}] -clock mclk
set_output_delay 0.0 [get_ports {p17136}] -clock mclk
set_output_delay 0.0 [get_ports {p17140}] -clock mclk
set_output_delay 0.0 [get_ports {p17144}] -clock mclk
set_output_delay 0.0 [get_ports {p17148}] -clock mclk
set_output_delay 0.0 [get_ports {p17152}] -clock mclk
set_output_delay 0.0 [get_ports {p17156}] -clock mclk
set_output_delay 0.0 [get_ports {p17160}] -clock mclk
set_output_delay 0.0 [get_ports {p17164}] -clock mclk
set_output_delay 0.0 [get_ports {p17168}] -clock mclk
set_output_delay 0.0 [get_ports {p17172}] -clock mclk
set_output_delay 0.0 [get_ports {p17176}] -clock mclk
set_output_delay 0.0 [get_ports {p17180}] -clock mclk
set_output_delay 0.0 [get_ports {p17184}] -clock mclk
set_output_delay 0.0 [get_ports {p17188}] -clock mclk
set_output_delay 0.0 [get_ports {p17192}] -clock mclk
set_output_delay 0.0 [get_ports {p17196}] -clock mclk
set_output_delay 0.0 [get_ports {p17200}] -clock mclk
set_output_delay 0.0 [get_ports {p17204}] -clock mclk
set_output_delay 0.0 [get_ports {p17208}] -clock mclk
set_output_delay 0.0 [get_ports {p17212}] -clock mclk
set_output_delay 0.0 [get_ports {p17216}] -clock mclk
set_output_delay 0.0 [get_ports {p17220}] -clock mclk
set_output_delay 0.0 [get_ports {p17224}] -clock mclk
set_output_delay 0.0 [get_ports {p17228}] -clock mclk
set_output_delay 0.0 [get_ports {p17232}] -clock mclk
set_output_delay 0.0 [get_ports {p17236}] -clock mclk
set_output_delay 0.0 [get_ports {p17240}] -clock mclk
set_output_delay 0.0 [get_ports {p17244}] -clock mclk
set_output_delay 0.0 [get_ports {p17248}] -clock mclk
set_output_delay 0.0 [get_ports {p17252}] -clock mclk
set_output_delay 0.0 [get_ports {p17256}] -clock mclk
set_output_delay 0.0 [get_ports {p17260}] -clock mclk
set_output_delay 0.0 [get_ports {p17264}] -clock mclk
set_output_delay 0.0 [get_ports {p17268}] -clock mclk
set_output_delay 0.0 [get_ports {p17272}] -clock mclk
set_output_delay 0.0 [get_ports {p17276}] -clock mclk
set_output_delay 0.0 [get_ports {p17280}] -clock mclk
set_output_delay 0.0 [get_ports {p17284}] -clock mclk
set_output_delay 0.0 [get_ports {p17288}] -clock mclk
set_output_delay 0.0 [get_ports {p17292}] -clock mclk
set_output_delay 0.0 [get_ports {p17296}] -clock mclk
set_output_delay 0.0 [get_ports {p17300}] -clock mclk
set_output_delay 0.0 [get_ports {p17304}] -clock mclk
set_output_delay 0.0 [get_ports {p17308}] -clock mclk
set_output_delay 0.0 [get_ports {p17312}] -clock mclk
set_output_delay 0.0 [get_ports {p17316}] -clock mclk
set_output_delay 0.0 [get_ports {p17320}] -clock mclk
set_output_delay 0.0 [get_ports {p17324}] -clock mclk
set_output_delay 0.0 [get_ports {p17328}] -clock mclk
set_output_delay 0.0 [get_ports {p17332}] -clock mclk
set_output_delay 0.0 [get_ports {p17336}] -clock mclk
set_output_delay 0.0 [get_ports {p17340}] -clock mclk
set_output_delay 0.0 [get_ports {p17344}] -clock mclk
set_output_delay 0.0 [get_ports {p17348}] -clock mclk
set_output_delay 0.0 [get_ports {p17352}] -clock mclk
set_output_delay 0.0 [get_ports {p17356}] -clock mclk
set_output_delay 0.0 [get_ports {p17360}] -clock mclk
set_output_delay 0.0 [get_ports {p17364}] -clock mclk
set_output_delay 0.0 [get_ports {p17368}] -clock mclk
set_output_delay 0.0 [get_ports {p17372}] -clock mclk
set_output_delay 0.0 [get_ports {p17376}] -clock mclk
set_output_delay 0.0 [get_ports {p17380}] -clock mclk
set_output_delay 0.0 [get_ports {p17384}] -clock mclk
set_output_delay 0.0 [get_ports {p17388}] -clock mclk
set_output_delay 0.0 [get_ports {p17392}] -clock mclk
set_output_delay 0.0 [get_ports {p17396}] -clock mclk
set_output_delay 0.0 [get_ports {p17400}] -clock mclk
set_output_delay 0.0 [get_ports {p17404}] -clock mclk
set_output_delay 0.0 [get_ports {p17408}] -clock mclk
set_output_delay 0.0 [get_ports {p17412}] -clock mclk
set_output_delay 0.0 [get_ports {p17416}] -clock mclk
set_output_delay 0.0 [get_ports {p17420}] -clock mclk
set_output_delay 0.0 [get_ports {p17424}] -clock mclk
set_output_delay 0.0 [get_ports {p17428}] -clock mclk
set_output_delay 0.0 [get_ports {p17432}] -clock mclk
set_output_delay 0.0 [get_ports {p17436}] -clock mclk
set_output_delay 0.0 [get_ports {p17440}] -clock mclk
set_output_delay 0.0 [get_ports {p17444}] -clock mclk
set_output_delay 0.0 [get_ports {p17448}] -clock mclk
set_output_delay 0.0 [get_ports {p17452}] -clock mclk
set_output_delay 0.0 [get_ports {p17456}] -clock mclk
set_output_delay 0.0 [get_ports {p17460}] -clock mclk
set_output_delay 0.0 [get_ports {p17464}] -clock mclk
set_output_delay 0.0 [get_ports {p17468}] -clock mclk
set_output_delay 0.0 [get_ports {p17472}] -clock mclk
set_output_delay 0.0 [get_ports {p17476}] -clock mclk
set_output_delay 0.0 [get_ports {p17480}] -clock mclk
set_output_delay 0.0 [get_ports {p17484}] -clock mclk
set_output_delay 0.0 [get_ports {p17488}] -clock mclk
set_output_delay 0.0 [get_ports {p17492}] -clock mclk
set_output_delay 0.0 [get_ports {p17496}] -clock mclk
set_output_delay 0.0 [get_ports {p17500}] -clock mclk
set_output_delay 0.0 [get_ports {p17504}] -clock mclk
set_output_delay 0.0 [get_ports {p17508}] -clock mclk
set_output_delay 0.0 [get_ports {p17512}] -clock mclk
set_output_delay 0.0 [get_ports {p17516}] -clock mclk
set_output_delay 0.0 [get_ports {p17520}] -clock mclk
set_output_delay 0.0 [get_ports {p17524}] -clock mclk
set_output_delay 0.0 [get_ports {p17528}] -clock mclk
set_output_delay 0.0 [get_ports {p17532}] -clock mclk
set_output_delay 0.0 [get_ports {p17536}] -clock mclk
set_output_delay 0.0 [get_ports {p17540}] -clock mclk
set_output_delay 0.0 [get_ports {p17544}] -clock mclk
set_output_delay 0.0 [get_ports {p17548}] -clock mclk
set_output_delay 0.0 [get_ports {p17552}] -clock mclk
set_output_delay 0.0 [get_ports {p17556}] -clock mclk
set_output_delay 0.0 [get_ports {p17560}] -clock mclk
set_output_delay 0.0 [get_ports {p17564}] -clock mclk
set_output_delay 0.0 [get_ports {p17568}] -clock mclk
set_output_delay 0.0 [get_ports {p17572}] -clock mclk
set_output_delay 0.0 [get_ports {p17576}] -clock mclk
set_output_delay 0.0 [get_ports {p17580}] -clock mclk
set_output_delay 0.0 [get_ports {p17584}] -clock mclk
set_output_delay 0.0 [get_ports {p17588}] -clock mclk
set_output_delay 0.0 [get_ports {p17592}] -clock mclk
set_output_delay 0.0 [get_ports {p17596}] -clock mclk
set_output_delay 0.0 [get_ports {p17600}] -clock mclk
set_output_delay 0.0 [get_ports {p17604}] -clock mclk
set_output_delay 0.0 [get_ports {p17608}] -clock mclk
set_output_delay 0.0 [get_ports {p17612}] -clock mclk
set_output_delay 0.0 [get_ports {p17616}] -clock mclk
set_output_delay 0.0 [get_ports {p17620}] -clock mclk
set_output_delay 0.0 [get_ports {p17624}] -clock mclk
set_output_delay 0.0 [get_ports {p17628}] -clock mclk
set_output_delay 0.0 [get_ports {p17632}] -clock mclk
set_output_delay 0.0 [get_ports {p17636}] -clock mclk
set_output_delay 0.0 [get_ports {p17640}] -clock mclk
set_output_delay 0.0 [get_ports {p17644}] -clock mclk
set_output_delay 0.0 [get_ports {p17648}] -clock mclk
set_output_delay 0.0 [get_ports {p17652}] -clock mclk
set_output_delay 0.0 [get_ports {p17656}] -clock mclk
set_output_delay 0.0 [get_ports {p17660}] -clock mclk
set_output_delay 0.0 [get_ports {p17664}] -clock mclk
set_output_delay 0.0 [get_ports {p17668}] -clock mclk
set_output_delay 0.0 [get_ports {p17672}] -clock mclk
set_output_delay 0.0 [get_ports {p17676}] -clock mclk
set_output_delay 0.0 [get_ports {p17680}] -clock mclk
set_output_delay 0.0 [get_ports {p17684}] -clock mclk
set_output_delay 0.0 [get_ports {p17688}] -clock mclk
set_output_delay 0.0 [get_ports {p17692}] -clock mclk
set_output_delay 0.0 [get_ports {p17696}] -clock mclk
set_output_delay 0.0 [get_ports {p17700}] -clock mclk
set_output_delay 0.0 [get_ports {p17704}] -clock mclk
set_output_delay 0.0 [get_ports {p17708}] -clock mclk
set_output_delay 0.0 [get_ports {p17712}] -clock mclk
set_output_delay 0.0 [get_ports {p17716}] -clock mclk
set_output_delay 0.0 [get_ports {p17720}] -clock mclk
set_output_delay 0.0 [get_ports {p17724}] -clock mclk
set_output_delay 0.0 [get_ports {p17728}] -clock mclk
set_output_delay 0.0 [get_ports {p17732}] -clock mclk
set_output_delay 0.0 [get_ports {p17736}] -clock mclk
set_output_delay 0.0 [get_ports {p17740}] -clock mclk
set_output_delay 0.0 [get_ports {p17744}] -clock mclk
set_output_delay 0.0 [get_ports {p17748}] -clock mclk
set_output_delay 0.0 [get_ports {p17752}] -clock mclk
set_output_delay 0.0 [get_ports {p17756}] -clock mclk
set_output_delay 0.0 [get_ports {p17760}] -clock mclk
set_output_delay 0.0 [get_ports {p17764}] -clock mclk
set_output_delay 0.0 [get_ports {p17768}] -clock mclk
set_output_delay 0.0 [get_ports {p17772}] -clock mclk
set_output_delay 0.0 [get_ports {p17776}] -clock mclk
set_output_delay 0.0 [get_ports {p17780}] -clock mclk
set_output_delay 0.0 [get_ports {p17784}] -clock mclk
set_output_delay 0.0 [get_ports {p17788}] -clock mclk
set_output_delay 0.0 [get_ports {p17792}] -clock mclk
set_output_delay 0.0 [get_ports {p17796}] -clock mclk
set_output_delay 0.0 [get_ports {p17800}] -clock mclk
set_output_delay 0.0 [get_ports {p17804}] -clock mclk
set_output_delay 0.0 [get_ports {p17808}] -clock mclk
set_output_delay 0.0 [get_ports {p17812}] -clock mclk
set_output_delay 0.0 [get_ports {p17816}] -clock mclk
set_output_delay 0.0 [get_ports {p17820}] -clock mclk
set_output_delay 0.0 [get_ports {p17824}] -clock mclk
set_output_delay 0.0 [get_ports {p17828}] -clock mclk
set_output_delay 0.0 [get_ports {p17832}] -clock mclk
set_output_delay 0.0 [get_ports {p17836}] -clock mclk
set_output_delay 0.0 [get_ports {p17840}] -clock mclk
set_output_delay 0.0 [get_ports {p17844}] -clock mclk
set_output_delay 0.0 [get_ports {p17848}] -clock mclk
set_output_delay 0.0 [get_ports {p17852}] -clock mclk
set_output_delay 0.0 [get_ports {p17856}] -clock mclk
set_output_delay 0.0 [get_ports {p17860}] -clock mclk
set_output_delay 0.0 [get_ports {p17864}] -clock mclk
set_output_delay 0.0 [get_ports {p17868}] -clock mclk
set_output_delay 0.0 [get_ports {p17872}] -clock mclk
set_output_delay 0.0 [get_ports {p17876}] -clock mclk
set_output_delay 0.0 [get_ports {p17880}] -clock mclk
set_output_delay 0.0 [get_ports {p17884}] -clock mclk
set_output_delay 0.0 [get_ports {p17888}] -clock mclk
set_output_delay 0.0 [get_ports {p17892}] -clock mclk
set_output_delay 0.0 [get_ports {p17896}] -clock mclk
set_output_delay 0.0 [get_ports {p17900}] -clock mclk
set_output_delay 0.0 [get_ports {p17904}] -clock mclk
set_output_delay 0.0 [get_ports {p17908}] -clock mclk
set_output_delay 0.0 [get_ports {p17912}] -clock mclk
set_output_delay 0.0 [get_ports {p17916}] -clock mclk
set_output_delay 0.0 [get_ports {p17920}] -clock mclk
set_output_delay 0.0 [get_ports {p17924}] -clock mclk
set_output_delay 0.0 [get_ports {p17928}] -clock mclk
set_output_delay 0.0 [get_ports {p17932}] -clock mclk
set_output_delay 0.0 [get_ports {p17936}] -clock mclk
set_output_delay 0.0 [get_ports {p17940}] -clock mclk
set_output_delay 0.0 [get_ports {p17944}] -clock mclk
set_output_delay 0.0 [get_ports {p17948}] -clock mclk
set_output_delay 0.0 [get_ports {p17952}] -clock mclk
set_output_delay 0.0 [get_ports {p17956}] -clock mclk
set_output_delay 0.0 [get_ports {p17960}] -clock mclk
set_output_delay 0.0 [get_ports {p17964}] -clock mclk
set_output_delay 0.0 [get_ports {p17968}] -clock mclk
set_output_delay 0.0 [get_ports {p17972}] -clock mclk
set_output_delay 0.0 [get_ports {p17976}] -clock mclk
set_output_delay 0.0 [get_ports {p17980}] -clock mclk
set_output_delay 0.0 [get_ports {p17984}] -clock mclk
set_output_delay 0.0 [get_ports {p17988}] -clock mclk
set_output_delay 0.0 [get_ports {p17992}] -clock mclk
set_output_delay 0.0 [get_ports {p17996}] -clock mclk
set_output_delay 0.0 [get_ports {p18000}] -clock mclk
set_output_delay 0.0 [get_ports {p18004}] -clock mclk
set_output_delay 0.0 [get_ports {p18008}] -clock mclk
set_output_delay 0.0 [get_ports {p18012}] -clock mclk
set_output_delay 0.0 [get_ports {p18016}] -clock mclk
set_output_delay 0.0 [get_ports {p18020}] -clock mclk
set_output_delay 0.0 [get_ports {p18024}] -clock mclk
set_output_delay 0.0 [get_ports {p18028}] -clock mclk
set_output_delay 0.0 [get_ports {p18032}] -clock mclk
set_output_delay 0.0 [get_ports {p18036}] -clock mclk
set_output_delay 0.0 [get_ports {p18040}] -clock mclk
set_output_delay 0.0 [get_ports {p18044}] -clock mclk
set_output_delay 0.0 [get_ports {p18048}] -clock mclk
set_output_delay 0.0 [get_ports {p18052}] -clock mclk
set_output_delay 0.0 [get_ports {p18056}] -clock mclk
set_output_delay 0.0 [get_ports {p18060}] -clock mclk
set_output_delay 0.0 [get_ports {p18064}] -clock mclk
set_output_delay 0.0 [get_ports {p18068}] -clock mclk
set_output_delay 0.0 [get_ports {p18072}] -clock mclk
set_output_delay 0.0 [get_ports {p18076}] -clock mclk
set_output_delay 0.0 [get_ports {p18080}] -clock mclk
set_output_delay 0.0 [get_ports {p18084}] -clock mclk
set_output_delay 0.0 [get_ports {p18088}] -clock mclk
set_output_delay 0.0 [get_ports {p18092}] -clock mclk
set_output_delay 0.0 [get_ports {p18096}] -clock mclk
set_output_delay 0.0 [get_ports {p18100}] -clock mclk
set_output_delay 0.0 [get_ports {p18104}] -clock mclk
set_output_delay 0.0 [get_ports {p18108}] -clock mclk
set_output_delay 0.0 [get_ports {p18112}] -clock mclk
set_output_delay 0.0 [get_ports {p18116}] -clock mclk
set_output_delay 0.0 [get_ports {p18120}] -clock mclk
set_output_delay 0.0 [get_ports {p18124}] -clock mclk
set_output_delay 0.0 [get_ports {p18128}] -clock mclk
set_output_delay 0.0 [get_ports {p18132}] -clock mclk
set_output_delay 0.0 [get_ports {p18136}] -clock mclk
set_output_delay 0.0 [get_ports {p18140}] -clock mclk
set_output_delay 0.0 [get_ports {p18144}] -clock mclk
set_output_delay 0.0 [get_ports {p18148}] -clock mclk
set_output_delay 0.0 [get_ports {p18152}] -clock mclk
set_output_delay 0.0 [get_ports {p18156}] -clock mclk
set_output_delay 0.0 [get_ports {p18160}] -clock mclk
set_output_delay 0.0 [get_ports {p18164}] -clock mclk
set_output_delay 0.0 [get_ports {p18168}] -clock mclk
set_output_delay 0.0 [get_ports {p18172}] -clock mclk
set_output_delay 0.0 [get_ports {p18176}] -clock mclk
set_output_delay 0.0 [get_ports {p18180}] -clock mclk
set_output_delay 0.0 [get_ports {p18184}] -clock mclk
set_output_delay 0.0 [get_ports {p18188}] -clock mclk
set_output_delay 0.0 [get_ports {p18192}] -clock mclk
set_output_delay 0.0 [get_ports {p18196}] -clock mclk
set_output_delay 0.0 [get_ports {p18200}] -clock mclk
set_output_delay 0.0 [get_ports {p18204}] -clock mclk
set_output_delay 0.0 [get_ports {p18208}] -clock mclk
set_output_delay 0.0 [get_ports {p18212}] -clock mclk
set_output_delay 0.0 [get_ports {p18216}] -clock mclk
set_output_delay 0.0 [get_ports {p18220}] -clock mclk
set_output_delay 0.0 [get_ports {p18224}] -clock mclk
set_output_delay 0.0 [get_ports {p18228}] -clock mclk
set_output_delay 0.0 [get_ports {p18232}] -clock mclk
set_output_delay 0.0 [get_ports {p18236}] -clock mclk
set_output_delay 0.0 [get_ports {p18240}] -clock mclk
set_output_delay 0.0 [get_ports {p18244}] -clock mclk
set_output_delay 0.0 [get_ports {p18248}] -clock mclk
set_output_delay 0.0 [get_ports {p18252}] -clock mclk
set_output_delay 0.0 [get_ports {p18256}] -clock mclk
set_output_delay 0.0 [get_ports {p18260}] -clock mclk
set_output_delay 0.0 [get_ports {p18264}] -clock mclk
set_output_delay 0.0 [get_ports {p18268}] -clock mclk
set_output_delay 0.0 [get_ports {p18272}] -clock mclk
set_output_delay 0.0 [get_ports {p18276}] -clock mclk
set_output_delay 0.0 [get_ports {p18280}] -clock mclk
set_output_delay 0.0 [get_ports {p18284}] -clock mclk
set_output_delay 0.0 [get_ports {p18288}] -clock mclk
set_output_delay 0.0 [get_ports {p18292}] -clock mclk
set_output_delay 0.0 [get_ports {p18296}] -clock mclk
set_output_delay 0.0 [get_ports {p18300}] -clock mclk
set_output_delay 0.0 [get_ports {p18304}] -clock mclk
set_output_delay 0.0 [get_ports {p18308}] -clock mclk
set_output_delay 0.0 [get_ports {p18312}] -clock mclk
set_output_delay 0.0 [get_ports {p18316}] -clock mclk
set_output_delay 0.0 [get_ports {p18320}] -clock mclk
set_output_delay 0.0 [get_ports {p18324}] -clock mclk
set_output_delay 0.0 [get_ports {p18328}] -clock mclk
set_output_delay 0.0 [get_ports {p18332}] -clock mclk
set_output_delay 0.0 [get_ports {p18336}] -clock mclk
set_output_delay 0.0 [get_ports {p18340}] -clock mclk
set_output_delay 0.0 [get_ports {p18344}] -clock mclk
set_output_delay 0.0 [get_ports {p18348}] -clock mclk
set_output_delay 0.0 [get_ports {p18352}] -clock mclk
set_output_delay 0.0 [get_ports {p18356}] -clock mclk
set_output_delay 0.0 [get_ports {p18360}] -clock mclk
set_output_delay 0.0 [get_ports {p18364}] -clock mclk
set_output_delay 0.0 [get_ports {p18368}] -clock mclk
set_output_delay 0.0 [get_ports {p18372}] -clock mclk
set_output_delay 0.0 [get_ports {p18376}] -clock mclk
set_output_delay 0.0 [get_ports {p18380}] -clock mclk
set_output_delay 0.0 [get_ports {p18384}] -clock mclk
set_output_delay 0.0 [get_ports {p18388}] -clock mclk
set_output_delay 0.0 [get_ports {p18392}] -clock mclk
set_output_delay 0.0 [get_ports {p18396}] -clock mclk
set_output_delay 0.0 [get_ports {p18400}] -clock mclk
set_output_delay 0.0 [get_ports {p18404}] -clock mclk
set_output_delay 0.0 [get_ports {p18408}] -clock mclk
set_output_delay 0.0 [get_ports {p18412}] -clock mclk
set_output_delay 0.0 [get_ports {p18416}] -clock mclk
set_output_delay 0.0 [get_ports {p18420}] -clock mclk
set_output_delay 0.0 [get_ports {p18424}] -clock mclk
set_output_delay 0.0 [get_ports {p18428}] -clock mclk
set_output_delay 0.0 [get_ports {p18432}] -clock mclk
set_output_delay 0.0 [get_ports {p18436}] -clock mclk
set_output_delay 0.0 [get_ports {p18440}] -clock mclk
set_output_delay 0.0 [get_ports {p18444}] -clock mclk
set_output_delay 0.0 [get_ports {p18448}] -clock mclk
set_output_delay 0.0 [get_ports {p18452}] -clock mclk
set_output_delay 0.0 [get_ports {p18456}] -clock mclk
set_output_delay 0.0 [get_ports {p18460}] -clock mclk
set_output_delay 0.0 [get_ports {p18464}] -clock mclk
set_output_delay 0.0 [get_ports {p18468}] -clock mclk
set_output_delay 0.0 [get_ports {p18472}] -clock mclk
set_output_delay 0.0 [get_ports {p18476}] -clock mclk
set_output_delay 0.0 [get_ports {p18480}] -clock mclk
set_output_delay 0.0 [get_ports {p18484}] -clock mclk
set_output_delay 0.0 [get_ports {p18488}] -clock mclk
set_output_delay 0.0 [get_ports {p18492}] -clock mclk
set_output_delay 0.0 [get_ports {p18496}] -clock mclk
set_output_delay 0.0 [get_ports {p18500}] -clock mclk
set_output_delay 0.0 [get_ports {p18504}] -clock mclk
set_output_delay 0.0 [get_ports {p18508}] -clock mclk
set_output_delay 0.0 [get_ports {p18512}] -clock mclk
set_output_delay 0.0 [get_ports {p18516}] -clock mclk
set_output_delay 0.0 [get_ports {p18520}] -clock mclk
set_output_delay 0.0 [get_ports {p18524}] -clock mclk
set_output_delay 0.0 [get_ports {p18528}] -clock mclk
set_output_delay 0.0 [get_ports {p18532}] -clock mclk
set_output_delay 0.0 [get_ports {p18536}] -clock mclk
set_output_delay 0.0 [get_ports {p18540}] -clock mclk
set_output_delay 0.0 [get_ports {p18544}] -clock mclk
set_output_delay 0.0 [get_ports {p18548}] -clock mclk
set_output_delay 0.0 [get_ports {p18552}] -clock mclk
set_output_delay 0.0 [get_ports {p18556}] -clock mclk
set_output_delay 0.0 [get_ports {p18560}] -clock mclk
set_output_delay 0.0 [get_ports {p18564}] -clock mclk
set_output_delay 0.0 [get_ports {p18568}] -clock mclk
set_output_delay 0.0 [get_ports {p18572}] -clock mclk
set_output_delay 0.0 [get_ports {p18576}] -clock mclk
set_output_delay 0.0 [get_ports {p18580}] -clock mclk
set_output_delay 0.0 [get_ports {p18584}] -clock mclk
set_output_delay 0.0 [get_ports {p18588}] -clock mclk
set_output_delay 0.0 [get_ports {p18592}] -clock mclk
set_output_delay 0.0 [get_ports {p18596}] -clock mclk
set_output_delay 0.0 [get_ports {p18600}] -clock mclk
set_output_delay 0.0 [get_ports {p18604}] -clock mclk
set_output_delay 0.0 [get_ports {p18608}] -clock mclk
set_output_delay 0.0 [get_ports {p18612}] -clock mclk
set_output_delay 0.0 [get_ports {p18616}] -clock mclk
set_output_delay 0.0 [get_ports {p18620}] -clock mclk
set_output_delay 0.0 [get_ports {p18624}] -clock mclk
set_output_delay 0.0 [get_ports {p18628}] -clock mclk
set_output_delay 0.0 [get_ports {p18632}] -clock mclk
set_output_delay 0.0 [get_ports {p18636}] -clock mclk
set_output_delay 0.0 [get_ports {p18640}] -clock mclk
set_output_delay 0.0 [get_ports {p18644}] -clock mclk
set_output_delay 0.0 [get_ports {p18648}] -clock mclk
set_output_delay 0.0 [get_ports {p18652}] -clock mclk
set_output_delay 0.0 [get_ports {p18656}] -clock mclk
set_output_delay 0.0 [get_ports {p18660}] -clock mclk
set_output_delay 0.0 [get_ports {p18664}] -clock mclk
set_output_delay 0.0 [get_ports {p18668}] -clock mclk
set_output_delay 0.0 [get_ports {p18672}] -clock mclk
set_output_delay 0.0 [get_ports {p18676}] -clock mclk
set_output_delay 0.0 [get_ports {p18680}] -clock mclk
set_output_delay 0.0 [get_ports {p18684}] -clock mclk
set_output_delay 0.0 [get_ports {p18688}] -clock mclk
set_output_delay 0.0 [get_ports {p18692}] -clock mclk
set_output_delay 0.0 [get_ports {p18696}] -clock mclk
set_output_delay 0.0 [get_ports {p18700}] -clock mclk
set_output_delay 0.0 [get_ports {p18704}] -clock mclk
set_output_delay 0.0 [get_ports {p18708}] -clock mclk
set_output_delay 0.0 [get_ports {p18712}] -clock mclk
set_output_delay 0.0 [get_ports {p18716}] -clock mclk
set_output_delay 0.0 [get_ports {p18720}] -clock mclk
set_output_delay 0.0 [get_ports {p18724}] -clock mclk
set_output_delay 0.0 [get_ports {p18728}] -clock mclk
set_output_delay 0.0 [get_ports {p18732}] -clock mclk
set_output_delay 0.0 [get_ports {p18736}] -clock mclk
set_output_delay 0.0 [get_ports {p18740}] -clock mclk
set_output_delay 0.0 [get_ports {p18744}] -clock mclk
set_output_delay 0.0 [get_ports {p18748}] -clock mclk
set_output_delay 0.0 [get_ports {p18752}] -clock mclk
set_output_delay 0.0 [get_ports {p18756}] -clock mclk
set_output_delay 0.0 [get_ports {p18760}] -clock mclk
set_output_delay 0.0 [get_ports {p18764}] -clock mclk
set_output_delay 0.0 [get_ports {p18768}] -clock mclk
set_output_delay 0.0 [get_ports {p18772}] -clock mclk
set_output_delay 0.0 [get_ports {p18776}] -clock mclk
set_output_delay 0.0 [get_ports {p18780}] -clock mclk
set_output_delay 0.0 [get_ports {p18784}] -clock mclk
set_output_delay 0.0 [get_ports {p18788}] -clock mclk
set_output_delay 0.0 [get_ports {p18792}] -clock mclk
set_output_delay 0.0 [get_ports {p18796}] -clock mclk
set_output_delay 0.0 [get_ports {p18800}] -clock mclk
set_output_delay 0.0 [get_ports {p18804}] -clock mclk
set_output_delay 0.0 [get_ports {p18808}] -clock mclk
set_output_delay 0.0 [get_ports {p18812}] -clock mclk
set_output_delay 0.0 [get_ports {p18816}] -clock mclk
set_output_delay 0.0 [get_ports {p18820}] -clock mclk
set_output_delay 0.0 [get_ports {p18824}] -clock mclk
set_output_delay 0.0 [get_ports {p18828}] -clock mclk
set_output_delay 0.0 [get_ports {p18832}] -clock mclk
set_output_delay 0.0 [get_ports {p18836}] -clock mclk
set_output_delay 0.0 [get_ports {p18840}] -clock mclk
set_output_delay 0.0 [get_ports {p18844}] -clock mclk
set_output_delay 0.0 [get_ports {p18848}] -clock mclk
set_output_delay 0.0 [get_ports {p18852}] -clock mclk
set_output_delay 0.0 [get_ports {p18856}] -clock mclk
set_output_delay 0.0 [get_ports {p18860}] -clock mclk
set_output_delay 0.0 [get_ports {p18864}] -clock mclk
set_output_delay 0.0 [get_ports {p18868}] -clock mclk
set_output_delay 0.0 [get_ports {p18872}] -clock mclk
set_output_delay 0.0 [get_ports {p18876}] -clock mclk
set_output_delay 0.0 [get_ports {p18880}] -clock mclk
set_output_delay 0.0 [get_ports {p18884}] -clock mclk
set_output_delay 0.0 [get_ports {p18888}] -clock mclk
set_output_delay 0.0 [get_ports {p18892}] -clock mclk
set_output_delay 0.0 [get_ports {p18896}] -clock mclk
set_output_delay 0.0 [get_ports {p18900}] -clock mclk
set_output_delay 0.0 [get_ports {p18904}] -clock mclk
set_output_delay 0.0 [get_ports {p18908}] -clock mclk
set_output_delay 0.0 [get_ports {p18912}] -clock mclk
set_output_delay 0.0 [get_ports {p18916}] -clock mclk
set_output_delay 0.0 [get_ports {p18920}] -clock mclk
set_output_delay 0.0 [get_ports {p18924}] -clock mclk
set_output_delay 0.0 [get_ports {p18928}] -clock mclk
set_output_delay 0.0 [get_ports {p18932}] -clock mclk
set_output_delay 0.0 [get_ports {p18936}] -clock mclk
set_output_delay 0.0 [get_ports {p18940}] -clock mclk
set_output_delay 0.0 [get_ports {p18944}] -clock mclk
set_output_delay 0.0 [get_ports {p18948}] -clock mclk
set_output_delay 0.0 [get_ports {p18952}] -clock mclk

#output loads 
set_load -pin_load 4.0 [get_ports {p11632}]
set_load -pin_load 4.0 [get_ports {p11636}]
set_load -pin_load 4.0 [get_ports {p11640}]
set_load -pin_load 4.0 [get_ports {p11644}]
set_load -pin_load 4.0 [get_ports {p11648}]
set_load -pin_load 4.0 [get_ports {p11652}]
set_load -pin_load 4.0 [get_ports {p11656}]
set_load -pin_load 4.0 [get_ports {p11660}]
set_load -pin_load 4.0 [get_ports {p11664}]
set_load -pin_load 4.0 [get_ports {p11668}]
set_load -pin_load 4.0 [get_ports {p11672}]
set_load -pin_load 4.0 [get_ports {p11676}]
set_load -pin_load 4.0 [get_ports {p11680}]
set_load -pin_load 4.0 [get_ports {p11684}]
set_load -pin_load 4.0 [get_ports {p11688}]
set_load -pin_load 4.0 [get_ports {p11692}]
set_load -pin_load 4.0 [get_ports {p11696}]
set_load -pin_load 4.0 [get_ports {p11700}]
set_load -pin_load 4.0 [get_ports {p11704}]
set_load -pin_load 4.0 [get_ports {p11708}]
set_load -pin_load 4.0 [get_ports {p11712}]
set_load -pin_load 4.0 [get_ports {p11716}]
set_load -pin_load 4.0 [get_ports {p11720}]
set_load -pin_load 4.0 [get_ports {p11724}]
set_load -pin_load 4.0 [get_ports {p11728}]
set_load -pin_load 4.0 [get_ports {p11732}]
set_load -pin_load 4.0 [get_ports {p11736}]
set_load -pin_load 4.0 [get_ports {p11740}]
set_load -pin_load 4.0 [get_ports {p11744}]
set_load -pin_load 4.0 [get_ports {p11748}]
set_load -pin_load 4.0 [get_ports {p11752}]
set_load -pin_load 4.0 [get_ports {p11756}]
set_load -pin_load 4.0 [get_ports {p11760}]
set_load -pin_load 4.0 [get_ports {p11764}]
set_load -pin_load 4.0 [get_ports {p11768}]
set_load -pin_load 4.0 [get_ports {p11772}]
set_load -pin_load 4.0 [get_ports {p11776}]
set_load -pin_load 4.0 [get_ports {p11780}]
set_load -pin_load 4.0 [get_ports {p11784}]
set_load -pin_load 4.0 [get_ports {p11788}]
set_load -pin_load 4.0 [get_ports {p11792}]
set_load -pin_load 4.0 [get_ports {p11796}]
set_load -pin_load 4.0 [get_ports {p11800}]
set_load -pin_load 4.0 [get_ports {p11804}]
set_load -pin_load 4.0 [get_ports {p11808}]
set_load -pin_load 4.0 [get_ports {p11812}]
set_load -pin_load 4.0 [get_ports {p11816}]
set_load -pin_load 4.0 [get_ports {p11820}]
set_load -pin_load 4.0 [get_ports {p11824}]
set_load -pin_load 4.0 [get_ports {p11828}]
set_load -pin_load 4.0 [get_ports {p11832}]
set_load -pin_load 4.0 [get_ports {p11836}]
set_load -pin_load 4.0 [get_ports {p11840}]
set_load -pin_load 4.0 [get_ports {p11844}]
set_load -pin_load 4.0 [get_ports {p11848}]
set_load -pin_load 4.0 [get_ports {p11852}]
set_load -pin_load 4.0 [get_ports {p11856}]
set_load -pin_load 4.0 [get_ports {p11860}]
set_load -pin_load 4.0 [get_ports {p11864}]
set_load -pin_load 4.0 [get_ports {p11868}]
set_load -pin_load 4.0 [get_ports {p11872}]
set_load -pin_load 4.0 [get_ports {p11876}]
set_load -pin_load 4.0 [get_ports {p11880}]
set_load -pin_load 4.0 [get_ports {p11884}]
set_load -pin_load 4.0 [get_ports {p11888}]
set_load -pin_load 4.0 [get_ports {p11892}]
set_load -pin_load 4.0 [get_ports {p11896}]
set_load -pin_load 4.0 [get_ports {p11900}]
set_load -pin_load 4.0 [get_ports {p11904}]
set_load -pin_load 4.0 [get_ports {p11908}]
set_load -pin_load 4.0 [get_ports {p11912}]
set_load -pin_load 4.0 [get_ports {p11916}]
set_load -pin_load 4.0 [get_ports {p11920}]
set_load -pin_load 4.0 [get_ports {p11924}]
set_load -pin_load 4.0 [get_ports {p11928}]
set_load -pin_load 4.0 [get_ports {p11932}]
set_load -pin_load 4.0 [get_ports {p11936}]
set_load -pin_load 4.0 [get_ports {p11940}]
set_load -pin_load 4.0 [get_ports {p11944}]
set_load -pin_load 4.0 [get_ports {p11948}]
set_load -pin_load 4.0 [get_ports {p11952}]
set_load -pin_load 4.0 [get_ports {p11956}]
set_load -pin_load 4.0 [get_ports {p11960}]
set_load -pin_load 4.0 [get_ports {p11964}]
set_load -pin_load 4.0 [get_ports {p11968}]
set_load -pin_load 4.0 [get_ports {p11972}]
set_load -pin_load 4.0 [get_ports {p11976}]
set_load -pin_load 4.0 [get_ports {p11980}]
set_load -pin_load 4.0 [get_ports {p11984}]
set_load -pin_load 4.0 [get_ports {p11988}]
set_load -pin_load 4.0 [get_ports {p11992}]
set_load -pin_load 4.0 [get_ports {p11996}]
set_load -pin_load 4.0 [get_ports {p12000}]
set_load -pin_load 4.0 [get_ports {p12004}]
set_load -pin_load 4.0 [get_ports {p12008}]
set_load -pin_load 4.0 [get_ports {p12012}]
set_load -pin_load 4.0 [get_ports {p12016}]
set_load -pin_load 4.0 [get_ports {p12020}]
set_load -pin_load 4.0 [get_ports {p12024}]
set_load -pin_load 4.0 [get_ports {p12028}]
set_load -pin_load 4.0 [get_ports {p12032}]
set_load -pin_load 4.0 [get_ports {p12036}]
set_load -pin_load 4.0 [get_ports {p12040}]
set_load -pin_load 4.0 [get_ports {p12044}]
set_load -pin_load 4.0 [get_ports {p12048}]
set_load -pin_load 4.0 [get_ports {p12052}]
set_load -pin_load 4.0 [get_ports {p12056}]
set_load -pin_load 4.0 [get_ports {p12060}]
set_load -pin_load 4.0 [get_ports {p12064}]
set_load -pin_load 4.0 [get_ports {p12068}]
set_load -pin_load 4.0 [get_ports {p12072}]
set_load -pin_load 4.0 [get_ports {p12076}]
set_load -pin_load 4.0 [get_ports {p12080}]
set_load -pin_load 4.0 [get_ports {p12084}]
set_load -pin_load 4.0 [get_ports {p12088}]
set_load -pin_load 4.0 [get_ports {p12092}]
set_load -pin_load 4.0 [get_ports {p12096}]
set_load -pin_load 4.0 [get_ports {p12100}]
set_load -pin_load 4.0 [get_ports {p12104}]
set_load -pin_load 4.0 [get_ports {p12108}]
set_load -pin_load 4.0 [get_ports {p12112}]
set_load -pin_load 4.0 [get_ports {p12116}]
set_load -pin_load 4.0 [get_ports {p12120}]
set_load -pin_load 4.0 [get_ports {p12124}]
set_load -pin_load 4.0 [get_ports {p12128}]
set_load -pin_load 4.0 [get_ports {p12132}]
set_load -pin_load 4.0 [get_ports {p12136}]
set_load -pin_load 4.0 [get_ports {p12140}]
set_load -pin_load 4.0 [get_ports {p12144}]
set_load -pin_load 4.0 [get_ports {p12148}]
set_load -pin_load 4.0 [get_ports {p12152}]
set_load -pin_load 4.0 [get_ports {p12156}]
set_load -pin_load 4.0 [get_ports {p12160}]
set_load -pin_load 4.0 [get_ports {p12164}]
set_load -pin_load 4.0 [get_ports {p12168}]
set_load -pin_load 4.0 [get_ports {p12172}]
set_load -pin_load 4.0 [get_ports {p12176}]
set_load -pin_load 4.0 [get_ports {p12180}]
set_load -pin_load 4.0 [get_ports {p12184}]
set_load -pin_load 4.0 [get_ports {p12188}]
set_load -pin_load 4.0 [get_ports {p12192}]
set_load -pin_load 4.0 [get_ports {p12196}]
set_load -pin_load 4.0 [get_ports {p12200}]
set_load -pin_load 4.0 [get_ports {p12204}]
set_load -pin_load 4.0 [get_ports {p12208}]
set_load -pin_load 4.0 [get_ports {p12212}]
set_load -pin_load 4.0 [get_ports {p12216}]
set_load -pin_load 4.0 [get_ports {p12220}]
set_load -pin_load 4.0 [get_ports {p12224}]
set_load -pin_load 4.0 [get_ports {p12228}]
set_load -pin_load 4.0 [get_ports {p12232}]
set_load -pin_load 4.0 [get_ports {p12236}]
set_load -pin_load 4.0 [get_ports {p12240}]
set_load -pin_load 4.0 [get_ports {p12244}]
set_load -pin_load 4.0 [get_ports {p12248}]
set_load -pin_load 4.0 [get_ports {p12252}]
set_load -pin_load 4.0 [get_ports {p12256}]
set_load -pin_load 4.0 [get_ports {p12260}]
set_load -pin_load 4.0 [get_ports {p12264}]
set_load -pin_load 4.0 [get_ports {p12268}]
set_load -pin_load 4.0 [get_ports {p12272}]
set_load -pin_load 4.0 [get_ports {p12276}]
set_load -pin_load 4.0 [get_ports {p12280}]
set_load -pin_load 4.0 [get_ports {p12284}]
set_load -pin_load 4.0 [get_ports {p12288}]
set_load -pin_load 4.0 [get_ports {p12292}]
set_load -pin_load 4.0 [get_ports {p12296}]
set_load -pin_load 4.0 [get_ports {p12300}]
set_load -pin_load 4.0 [get_ports {p12304}]
set_load -pin_load 4.0 [get_ports {p12308}]
set_load -pin_load 4.0 [get_ports {p12312}]
set_load -pin_load 4.0 [get_ports {p12316}]
set_load -pin_load 4.0 [get_ports {p12320}]
set_load -pin_load 4.0 [get_ports {p12324}]
set_load -pin_load 4.0 [get_ports {p12328}]
set_load -pin_load 4.0 [get_ports {p12332}]
set_load -pin_load 4.0 [get_ports {p12336}]
set_load -pin_load 4.0 [get_ports {p12340}]
set_load -pin_load 4.0 [get_ports {p12344}]
set_load -pin_load 4.0 [get_ports {p12348}]
set_load -pin_load 4.0 [get_ports {p12352}]
set_load -pin_load 4.0 [get_ports {p12356}]
set_load -pin_load 4.0 [get_ports {p12360}]
set_load -pin_load 4.0 [get_ports {p12364}]
set_load -pin_load 4.0 [get_ports {p12368}]
set_load -pin_load 4.0 [get_ports {p12372}]
set_load -pin_load 4.0 [get_ports {p12376}]
set_load -pin_load 4.0 [get_ports {p12380}]
set_load -pin_load 4.0 [get_ports {p12384}]
set_load -pin_load 4.0 [get_ports {p12388}]
set_load -pin_load 4.0 [get_ports {p12392}]
set_load -pin_load 4.0 [get_ports {p12396}]
set_load -pin_load 4.0 [get_ports {p12400}]
set_load -pin_load 4.0 [get_ports {p12404}]
set_load -pin_load 4.0 [get_ports {p12408}]
set_load -pin_load 4.0 [get_ports {p12412}]
set_load -pin_load 4.0 [get_ports {p12416}]
set_load -pin_load 4.0 [get_ports {p12420}]
set_load -pin_load 4.0 [get_ports {p12424}]
set_load -pin_load 4.0 [get_ports {p12428}]
set_load -pin_load 4.0 [get_ports {p12432}]
set_load -pin_load 4.0 [get_ports {p12436}]
set_load -pin_load 4.0 [get_ports {p12440}]
set_load -pin_load 4.0 [get_ports {p12444}]
set_load -pin_load 4.0 [get_ports {p12448}]
set_load -pin_load 4.0 [get_ports {p12452}]
set_load -pin_load 4.0 [get_ports {p12456}]
set_load -pin_load 4.0 [get_ports {p12460}]
set_load -pin_load 4.0 [get_ports {p12464}]
set_load -pin_load 4.0 [get_ports {p12468}]
set_load -pin_load 4.0 [get_ports {p12472}]
set_load -pin_load 4.0 [get_ports {p12476}]
set_load -pin_load 4.0 [get_ports {p12480}]
set_load -pin_load 4.0 [get_ports {p12484}]
set_load -pin_load 4.0 [get_ports {p12488}]
set_load -pin_load 4.0 [get_ports {p12492}]
set_load -pin_load 4.0 [get_ports {p12496}]
set_load -pin_load 4.0 [get_ports {p12500}]
set_load -pin_load 4.0 [get_ports {p12504}]
set_load -pin_load 4.0 [get_ports {p12508}]
set_load -pin_load 4.0 [get_ports {p12512}]
set_load -pin_load 4.0 [get_ports {p12516}]
set_load -pin_load 4.0 [get_ports {p12520}]
set_load -pin_load 4.0 [get_ports {p12524}]
set_load -pin_load 4.0 [get_ports {p12528}]
set_load -pin_load 4.0 [get_ports {p12532}]
set_load -pin_load 4.0 [get_ports {p12536}]
set_load -pin_load 4.0 [get_ports {p12540}]
set_load -pin_load 4.0 [get_ports {p12544}]
set_load -pin_load 4.0 [get_ports {p12548}]
set_load -pin_load 4.0 [get_ports {p12552}]
set_load -pin_load 4.0 [get_ports {p12556}]
set_load -pin_load 4.0 [get_ports {p12560}]
set_load -pin_load 4.0 [get_ports {p12564}]
set_load -pin_load 4.0 [get_ports {p12568}]
set_load -pin_load 4.0 [get_ports {p12572}]
set_load -pin_load 4.0 [get_ports {p12576}]
set_load -pin_load 4.0 [get_ports {p12580}]
set_load -pin_load 4.0 [get_ports {p12584}]
set_load -pin_load 4.0 [get_ports {p12588}]
set_load -pin_load 4.0 [get_ports {p12592}]
set_load -pin_load 4.0 [get_ports {p12596}]
set_load -pin_load 4.0 [get_ports {p12600}]
set_load -pin_load 4.0 [get_ports {p12604}]
set_load -pin_load 4.0 [get_ports {p12608}]
set_load -pin_load 4.0 [get_ports {p12612}]
set_load -pin_load 4.0 [get_ports {p12616}]
set_load -pin_load 4.0 [get_ports {p12620}]
set_load -pin_load 4.0 [get_ports {p12624}]
set_load -pin_load 4.0 [get_ports {p12628}]
set_load -pin_load 4.0 [get_ports {p12632}]
set_load -pin_load 4.0 [get_ports {p12636}]
set_load -pin_load 4.0 [get_ports {p12640}]
set_load -pin_load 4.0 [get_ports {p12644}]
set_load -pin_load 4.0 [get_ports {p12648}]
set_load -pin_load 4.0 [get_ports {p12652}]
set_load -pin_load 4.0 [get_ports {p12656}]
set_load -pin_load 4.0 [get_ports {p12660}]
set_load -pin_load 4.0 [get_ports {p12664}]
set_load -pin_load 4.0 [get_ports {p12668}]
set_load -pin_load 4.0 [get_ports {p12672}]
set_load -pin_load 4.0 [get_ports {p12676}]
set_load -pin_load 4.0 [get_ports {p12680}]
set_load -pin_load 4.0 [get_ports {p12684}]
set_load -pin_load 4.0 [get_ports {p12688}]
set_load -pin_load 4.0 [get_ports {p12692}]
set_load -pin_load 4.0 [get_ports {p12696}]
set_load -pin_load 4.0 [get_ports {p12700}]
set_load -pin_load 4.0 [get_ports {p12704}]
set_load -pin_load 4.0 [get_ports {p12708}]
set_load -pin_load 4.0 [get_ports {p12712}]
set_load -pin_load 4.0 [get_ports {p12716}]
set_load -pin_load 4.0 [get_ports {p12720}]
set_load -pin_load 4.0 [get_ports {p12724}]
set_load -pin_load 4.0 [get_ports {p12728}]
set_load -pin_load 4.0 [get_ports {p12732}]
set_load -pin_load 4.0 [get_ports {p12736}]
set_load -pin_load 4.0 [get_ports {p12740}]
set_load -pin_load 4.0 [get_ports {p12744}]
set_load -pin_load 4.0 [get_ports {p12748}]
set_load -pin_load 4.0 [get_ports {p12752}]
set_load -pin_load 4.0 [get_ports {p12756}]
set_load -pin_load 4.0 [get_ports {p12760}]
set_load -pin_load 4.0 [get_ports {p12764}]
set_load -pin_load 4.0 [get_ports {p12768}]
set_load -pin_load 4.0 [get_ports {p12772}]
set_load -pin_load 4.0 [get_ports {p12776}]
set_load -pin_load 4.0 [get_ports {p12780}]
set_load -pin_load 4.0 [get_ports {p12784}]
set_load -pin_load 4.0 [get_ports {p12788}]
set_load -pin_load 4.0 [get_ports {p12792}]
set_load -pin_load 4.0 [get_ports {p12796}]
set_load -pin_load 4.0 [get_ports {p12800}]
set_load -pin_load 4.0 [get_ports {p12804}]
set_load -pin_load 4.0 [get_ports {p12808}]
set_load -pin_load 4.0 [get_ports {p12812}]
set_load -pin_load 4.0 [get_ports {p12816}]
set_load -pin_load 4.0 [get_ports {p12820}]
set_load -pin_load 4.0 [get_ports {p12824}]
set_load -pin_load 4.0 [get_ports {p12828}]
set_load -pin_load 4.0 [get_ports {p12832}]
set_load -pin_load 4.0 [get_ports {p12836}]
set_load -pin_load 4.0 [get_ports {p12840}]
set_load -pin_load 4.0 [get_ports {p12844}]
set_load -pin_load 4.0 [get_ports {p12848}]
set_load -pin_load 4.0 [get_ports {p12852}]
set_load -pin_load 4.0 [get_ports {p12856}]
set_load -pin_load 4.0 [get_ports {p12860}]
set_load -pin_load 4.0 [get_ports {p12864}]
set_load -pin_load 4.0 [get_ports {p12868}]
set_load -pin_load 4.0 [get_ports {p12872}]
set_load -pin_load 4.0 [get_ports {p12876}]
set_load -pin_load 4.0 [get_ports {p12880}]
set_load -pin_load 4.0 [get_ports {p12884}]
set_load -pin_load 4.0 [get_ports {p12888}]
set_load -pin_load 4.0 [get_ports {p12892}]
set_load -pin_load 4.0 [get_ports {p12896}]
set_load -pin_load 4.0 [get_ports {p12900}]
set_load -pin_load 4.0 [get_ports {p12904}]
set_load -pin_load 4.0 [get_ports {p12908}]
set_load -pin_load 4.0 [get_ports {p12912}]
set_load -pin_load 4.0 [get_ports {p12916}]
set_load -pin_load 4.0 [get_ports {p12920}]
set_load -pin_load 4.0 [get_ports {p12924}]
set_load -pin_load 4.0 [get_ports {p12928}]
set_load -pin_load 4.0 [get_ports {p12932}]
set_load -pin_load 4.0 [get_ports {p12936}]
set_load -pin_load 4.0 [get_ports {p12940}]
set_load -pin_load 4.0 [get_ports {p12944}]
set_load -pin_load 4.0 [get_ports {p12948}]
set_load -pin_load 4.0 [get_ports {p12952}]
set_load -pin_load 4.0 [get_ports {p12956}]
set_load -pin_load 4.0 [get_ports {p12960}]
set_load -pin_load 4.0 [get_ports {p12964}]
set_load -pin_load 4.0 [get_ports {p12968}]
set_load -pin_load 4.0 [get_ports {p12972}]
set_load -pin_load 4.0 [get_ports {p12976}]
set_load -pin_load 4.0 [get_ports {p12980}]
set_load -pin_load 4.0 [get_ports {p12984}]
set_load -pin_load 4.0 [get_ports {p12988}]
set_load -pin_load 4.0 [get_ports {p12992}]
set_load -pin_load 4.0 [get_ports {p12996}]
set_load -pin_load 4.0 [get_ports {p13000}]
set_load -pin_load 4.0 [get_ports {p13004}]
set_load -pin_load 4.0 [get_ports {p13008}]
set_load -pin_load 4.0 [get_ports {p13012}]
set_load -pin_load 4.0 [get_ports {p13016}]
set_load -pin_load 4.0 [get_ports {p13020}]
set_load -pin_load 4.0 [get_ports {p13024}]
set_load -pin_load 4.0 [get_ports {p13028}]
set_load -pin_load 4.0 [get_ports {p13032}]
set_load -pin_load 4.0 [get_ports {p13036}]
set_load -pin_load 4.0 [get_ports {p13040}]
set_load -pin_load 4.0 [get_ports {p13044}]
set_load -pin_load 4.0 [get_ports {p13048}]
set_load -pin_load 4.0 [get_ports {p13052}]
set_load -pin_load 4.0 [get_ports {p13056}]
set_load -pin_load 4.0 [get_ports {p13060}]
set_load -pin_load 4.0 [get_ports {p13064}]
set_load -pin_load 4.0 [get_ports {p13068}]
set_load -pin_load 4.0 [get_ports {p13072}]
set_load -pin_load 4.0 [get_ports {p13076}]
set_load -pin_load 4.0 [get_ports {p13080}]
set_load -pin_load 4.0 [get_ports {p13084}]
set_load -pin_load 4.0 [get_ports {p13088}]
set_load -pin_load 4.0 [get_ports {p13092}]
set_load -pin_load 4.0 [get_ports {p13096}]
set_load -pin_load 4.0 [get_ports {p13100}]
set_load -pin_load 4.0 [get_ports {p13104}]
set_load -pin_load 4.0 [get_ports {p13108}]
set_load -pin_load 4.0 [get_ports {p13112}]
set_load -pin_load 4.0 [get_ports {p13116}]
set_load -pin_load 4.0 [get_ports {p13120}]
set_load -pin_load 4.0 [get_ports {p13124}]
set_load -pin_load 4.0 [get_ports {p13128}]
set_load -pin_load 4.0 [get_ports {p13132}]
set_load -pin_load 4.0 [get_ports {p13136}]
set_load -pin_load 4.0 [get_ports {p13140}]
set_load -pin_load 4.0 [get_ports {p13144}]
set_load -pin_load 4.0 [get_ports {p13148}]
set_load -pin_load 4.0 [get_ports {p13152}]
set_load -pin_load 4.0 [get_ports {p13156}]
set_load -pin_load 4.0 [get_ports {p13160}]
set_load -pin_load 4.0 [get_ports {p13164}]
set_load -pin_load 4.0 [get_ports {p13168}]
set_load -pin_load 4.0 [get_ports {p13172}]
set_load -pin_load 4.0 [get_ports {p13176}]
set_load -pin_load 4.0 [get_ports {p13180}]
set_load -pin_load 4.0 [get_ports {p13184}]
set_load -pin_load 4.0 [get_ports {p13188}]
set_load -pin_load 4.0 [get_ports {p13192}]
set_load -pin_load 4.0 [get_ports {p13196}]
set_load -pin_load 4.0 [get_ports {p13200}]
set_load -pin_load 4.0 [get_ports {p13204}]
set_load -pin_load 4.0 [get_ports {p13208}]
set_load -pin_load 4.0 [get_ports {p13212}]
set_load -pin_load 4.0 [get_ports {p13216}]
set_load -pin_load 4.0 [get_ports {p13220}]
set_load -pin_load 4.0 [get_ports {p13224}]
set_load -pin_load 4.0 [get_ports {p13228}]
set_load -pin_load 4.0 [get_ports {p13232}]
set_load -pin_load 4.0 [get_ports {p13236}]
set_load -pin_load 4.0 [get_ports {p13240}]
set_load -pin_load 4.0 [get_ports {p13244}]
set_load -pin_load 4.0 [get_ports {p13248}]
set_load -pin_load 4.0 [get_ports {p13252}]
set_load -pin_load 4.0 [get_ports {p13256}]
set_load -pin_load 4.0 [get_ports {p13260}]
set_load -pin_load 4.0 [get_ports {p13264}]
set_load -pin_load 4.0 [get_ports {p13268}]
set_load -pin_load 4.0 [get_ports {p13272}]
set_load -pin_load 4.0 [get_ports {p13276}]
set_load -pin_load 4.0 [get_ports {p13280}]
set_load -pin_load 4.0 [get_ports {p13284}]
set_load -pin_load 4.0 [get_ports {p13288}]
set_load -pin_load 4.0 [get_ports {p13292}]
set_load -pin_load 4.0 [get_ports {p13296}]
set_load -pin_load 4.0 [get_ports {p13300}]
set_load -pin_load 4.0 [get_ports {p13304}]
set_load -pin_load 4.0 [get_ports {p13308}]
set_load -pin_load 4.0 [get_ports {p13312}]
set_load -pin_load 4.0 [get_ports {p13316}]
set_load -pin_load 4.0 [get_ports {p13320}]
set_load -pin_load 4.0 [get_ports {p13324}]
set_load -pin_load 4.0 [get_ports {p13328}]
set_load -pin_load 4.0 [get_ports {p13332}]
set_load -pin_load 4.0 [get_ports {p13336}]
set_load -pin_load 4.0 [get_ports {p13340}]
set_load -pin_load 4.0 [get_ports {p13344}]
set_load -pin_load 4.0 [get_ports {p13348}]
set_load -pin_load 4.0 [get_ports {p13352}]
set_load -pin_load 4.0 [get_ports {p13356}]
set_load -pin_load 4.0 [get_ports {p13360}]
set_load -pin_load 4.0 [get_ports {p13364}]
set_load -pin_load 4.0 [get_ports {p13368}]
set_load -pin_load 4.0 [get_ports {p13372}]
set_load -pin_load 4.0 [get_ports {p13376}]
set_load -pin_load 4.0 [get_ports {p13380}]
set_load -pin_load 4.0 [get_ports {p13384}]
set_load -pin_load 4.0 [get_ports {p13388}]
set_load -pin_load 4.0 [get_ports {p13392}]
set_load -pin_load 4.0 [get_ports {p13396}]
set_load -pin_load 4.0 [get_ports {p13400}]
set_load -pin_load 4.0 [get_ports {p13404}]
set_load -pin_load 4.0 [get_ports {p13408}]
set_load -pin_load 4.0 [get_ports {p13412}]
set_load -pin_load 4.0 [get_ports {p13416}]
set_load -pin_load 4.0 [get_ports {p13420}]
set_load -pin_load 4.0 [get_ports {p13424}]
set_load -pin_load 4.0 [get_ports {p13428}]
set_load -pin_load 4.0 [get_ports {p13432}]
set_load -pin_load 4.0 [get_ports {p13436}]
set_load -pin_load 4.0 [get_ports {p13440}]
set_load -pin_load 4.0 [get_ports {p13444}]
set_load -pin_load 4.0 [get_ports {p13448}]
set_load -pin_load 4.0 [get_ports {p13452}]
set_load -pin_load 4.0 [get_ports {p13456}]
set_load -pin_load 4.0 [get_ports {p13460}]
set_load -pin_load 4.0 [get_ports {p13464}]
set_load -pin_load 4.0 [get_ports {p13468}]
set_load -pin_load 4.0 [get_ports {p13472}]
set_load -pin_load 4.0 [get_ports {p13476}]
set_load -pin_load 4.0 [get_ports {p13480}]
set_load -pin_load 4.0 [get_ports {p13484}]
set_load -pin_load 4.0 [get_ports {p13488}]
set_load -pin_load 4.0 [get_ports {p13492}]
set_load -pin_load 4.0 [get_ports {p13496}]
set_load -pin_load 4.0 [get_ports {p13500}]
set_load -pin_load 4.0 [get_ports {p13504}]
set_load -pin_load 4.0 [get_ports {p13508}]
set_load -pin_load 4.0 [get_ports {p13512}]
set_load -pin_load 4.0 [get_ports {p13516}]
set_load -pin_load 4.0 [get_ports {p13520}]
set_load -pin_load 4.0 [get_ports {p13524}]
set_load -pin_load 4.0 [get_ports {p13528}]
set_load -pin_load 4.0 [get_ports {p13532}]
set_load -pin_load 4.0 [get_ports {p13536}]
set_load -pin_load 4.0 [get_ports {p13540}]
set_load -pin_load 4.0 [get_ports {p13544}]
set_load -pin_load 4.0 [get_ports {p13548}]
set_load -pin_load 4.0 [get_ports {p13552}]
set_load -pin_load 4.0 [get_ports {p13556}]
set_load -pin_load 4.0 [get_ports {p13560}]
set_load -pin_load 4.0 [get_ports {p13564}]
set_load -pin_load 4.0 [get_ports {p13568}]
set_load -pin_load 4.0 [get_ports {p13572}]
set_load -pin_load 4.0 [get_ports {p13576}]
set_load -pin_load 4.0 [get_ports {p13580}]
set_load -pin_load 4.0 [get_ports {p13584}]
set_load -pin_load 4.0 [get_ports {p13588}]
set_load -pin_load 4.0 [get_ports {p13592}]
set_load -pin_load 4.0 [get_ports {p13596}]
set_load -pin_load 4.0 [get_ports {p13600}]
set_load -pin_load 4.0 [get_ports {p13604}]
set_load -pin_load 4.0 [get_ports {p13608}]
set_load -pin_load 4.0 [get_ports {p13612}]
set_load -pin_load 4.0 [get_ports {p13616}]
set_load -pin_load 4.0 [get_ports {p13620}]
set_load -pin_load 4.0 [get_ports {p13624}]
set_load -pin_load 4.0 [get_ports {p13628}]
set_load -pin_load 4.0 [get_ports {p13632}]
set_load -pin_load 4.0 [get_ports {p13636}]
set_load -pin_load 4.0 [get_ports {p13640}]
set_load -pin_load 4.0 [get_ports {p13644}]
set_load -pin_load 4.0 [get_ports {p13648}]
set_load -pin_load 4.0 [get_ports {p13652}]
set_load -pin_load 4.0 [get_ports {p13656}]
set_load -pin_load 4.0 [get_ports {p13660}]
set_load -pin_load 4.0 [get_ports {p13664}]
set_load -pin_load 4.0 [get_ports {p13668}]
set_load -pin_load 4.0 [get_ports {p13672}]
set_load -pin_load 4.0 [get_ports {p13676}]
set_load -pin_load 4.0 [get_ports {p13680}]
set_load -pin_load 4.0 [get_ports {p13684}]
set_load -pin_load 4.0 [get_ports {p13688}]
set_load -pin_load 4.0 [get_ports {p13692}]
set_load -pin_load 4.0 [get_ports {p13696}]
set_load -pin_load 4.0 [get_ports {p13700}]
set_load -pin_load 4.0 [get_ports {p13704}]
set_load -pin_load 4.0 [get_ports {p13708}]
set_load -pin_load 4.0 [get_ports {p13712}]
set_load -pin_load 4.0 [get_ports {p13716}]
set_load -pin_load 4.0 [get_ports {p13720}]
set_load -pin_load 4.0 [get_ports {p13724}]
set_load -pin_load 4.0 [get_ports {p13728}]
set_load -pin_load 4.0 [get_ports {p13732}]
set_load -pin_load 4.0 [get_ports {p13736}]
set_load -pin_load 4.0 [get_ports {p13740}]
set_load -pin_load 4.0 [get_ports {p13744}]
set_load -pin_load 4.0 [get_ports {p13748}]
set_load -pin_load 4.0 [get_ports {p13752}]
set_load -pin_load 4.0 [get_ports {p13756}]
set_load -pin_load 4.0 [get_ports {p13760}]
set_load -pin_load 4.0 [get_ports {p13764}]
set_load -pin_load 4.0 [get_ports {p13768}]
set_load -pin_load 4.0 [get_ports {p13772}]
set_load -pin_load 4.0 [get_ports {p13776}]
set_load -pin_load 4.0 [get_ports {p13780}]
set_load -pin_load 4.0 [get_ports {p13784}]
set_load -pin_load 4.0 [get_ports {p13788}]
set_load -pin_load 4.0 [get_ports {p13792}]
set_load -pin_load 4.0 [get_ports {p13796}]
set_load -pin_load 4.0 [get_ports {p13800}]
set_load -pin_load 4.0 [get_ports {p13804}]
set_load -pin_load 4.0 [get_ports {p13808}]
set_load -pin_load 4.0 [get_ports {p13812}]
set_load -pin_load 4.0 [get_ports {p13816}]
set_load -pin_load 4.0 [get_ports {p13820}]
set_load -pin_load 4.0 [get_ports {p13824}]
set_load -pin_load 4.0 [get_ports {p13828}]
set_load -pin_load 4.0 [get_ports {p13832}]
set_load -pin_load 4.0 [get_ports {p13836}]
set_load -pin_load 4.0 [get_ports {p13840}]
set_load -pin_load 4.0 [get_ports {p13844}]
set_load -pin_load 4.0 [get_ports {p13848}]
set_load -pin_load 4.0 [get_ports {p13852}]
set_load -pin_load 4.0 [get_ports {p13856}]
set_load -pin_load 4.0 [get_ports {p13860}]
set_load -pin_load 4.0 [get_ports {p13864}]
set_load -pin_load 4.0 [get_ports {p13868}]
set_load -pin_load 4.0 [get_ports {p13872}]
set_load -pin_load 4.0 [get_ports {p13876}]
set_load -pin_load 4.0 [get_ports {p13880}]
set_load -pin_load 4.0 [get_ports {p13884}]
set_load -pin_load 4.0 [get_ports {p13888}]
set_load -pin_load 4.0 [get_ports {p13892}]
set_load -pin_load 4.0 [get_ports {p13896}]
set_load -pin_load 4.0 [get_ports {p13900}]
set_load -pin_load 4.0 [get_ports {p13904}]
set_load -pin_load 4.0 [get_ports {p13908}]
set_load -pin_load 4.0 [get_ports {p13912}]
set_load -pin_load 4.0 [get_ports {p13916}]
set_load -pin_load 4.0 [get_ports {p13920}]
set_load -pin_load 4.0 [get_ports {p13924}]
set_load -pin_load 4.0 [get_ports {p13928}]
set_load -pin_load 4.0 [get_ports {p13932}]
set_load -pin_load 4.0 [get_ports {p13936}]
set_load -pin_load 4.0 [get_ports {p13940}]
set_load -pin_load 4.0 [get_ports {p13944}]
set_load -pin_load 4.0 [get_ports {p13948}]
set_load -pin_load 4.0 [get_ports {p13952}]
set_load -pin_load 4.0 [get_ports {p13956}]
set_load -pin_load 4.0 [get_ports {p13960}]
set_load -pin_load 4.0 [get_ports {p13964}]
set_load -pin_load 4.0 [get_ports {p13968}]
set_load -pin_load 4.0 [get_ports {p13972}]
set_load -pin_load 4.0 [get_ports {p13976}]
set_load -pin_load 4.0 [get_ports {p13980}]
set_load -pin_load 4.0 [get_ports {p13984}]
set_load -pin_load 4.0 [get_ports {p13988}]
set_load -pin_load 4.0 [get_ports {p13992}]
set_load -pin_load 4.0 [get_ports {p13996}]
set_load -pin_load 4.0 [get_ports {p14000}]
set_load -pin_load 4.0 [get_ports {p14004}]
set_load -pin_load 4.0 [get_ports {p14008}]
set_load -pin_load 4.0 [get_ports {p14012}]
set_load -pin_load 4.0 [get_ports {p14016}]
set_load -pin_load 4.0 [get_ports {p14020}]
set_load -pin_load 4.0 [get_ports {p14024}]
set_load -pin_load 4.0 [get_ports {p14028}]
set_load -pin_load 4.0 [get_ports {p14032}]
set_load -pin_load 4.0 [get_ports {p14036}]
set_load -pin_load 4.0 [get_ports {p14040}]
set_load -pin_load 4.0 [get_ports {p14044}]
set_load -pin_load 4.0 [get_ports {p14048}]
set_load -pin_load 4.0 [get_ports {p14052}]
set_load -pin_load 4.0 [get_ports {p14056}]
set_load -pin_load 4.0 [get_ports {p14060}]
set_load -pin_load 4.0 [get_ports {p14064}]
set_load -pin_load 4.0 [get_ports {p14068}]
set_load -pin_load 4.0 [get_ports {p14072}]
set_load -pin_load 4.0 [get_ports {p14076}]
set_load -pin_load 4.0 [get_ports {p14080}]
set_load -pin_load 4.0 [get_ports {p14084}]
set_load -pin_load 4.0 [get_ports {p14088}]
set_load -pin_load 4.0 [get_ports {p14092}]
set_load -pin_load 4.0 [get_ports {p14096}]
set_load -pin_load 4.0 [get_ports {p14100}]
set_load -pin_load 4.0 [get_ports {p14104}]
set_load -pin_load 4.0 [get_ports {p14108}]
set_load -pin_load 4.0 [get_ports {p14112}]
set_load -pin_load 4.0 [get_ports {p14116}]
set_load -pin_load 4.0 [get_ports {p14120}]
set_load -pin_load 4.0 [get_ports {p14124}]
set_load -pin_load 4.0 [get_ports {p14128}]
set_load -pin_load 4.0 [get_ports {p14132}]
set_load -pin_load 4.0 [get_ports {p14136}]
set_load -pin_load 4.0 [get_ports {p14140}]
set_load -pin_load 4.0 [get_ports {p14144}]
set_load -pin_load 4.0 [get_ports {p14148}]
set_load -pin_load 4.0 [get_ports {p14152}]
set_load -pin_load 4.0 [get_ports {p14156}]
set_load -pin_load 4.0 [get_ports {p14160}]
set_load -pin_load 4.0 [get_ports {p14164}]
set_load -pin_load 4.0 [get_ports {p14168}]
set_load -pin_load 4.0 [get_ports {p14172}]
set_load -pin_load 4.0 [get_ports {p14176}]
set_load -pin_load 4.0 [get_ports {p14180}]
set_load -pin_load 4.0 [get_ports {p14184}]
set_load -pin_load 4.0 [get_ports {p14188}]
set_load -pin_load 4.0 [get_ports {p14192}]
set_load -pin_load 4.0 [get_ports {p14196}]
set_load -pin_load 4.0 [get_ports {p14200}]
set_load -pin_load 4.0 [get_ports {p14204}]
set_load -pin_load 4.0 [get_ports {p14208}]
set_load -pin_load 4.0 [get_ports {p14212}]
set_load -pin_load 4.0 [get_ports {p14216}]
set_load -pin_load 4.0 [get_ports {p14220}]
set_load -pin_load 4.0 [get_ports {p14224}]
set_load -pin_load 4.0 [get_ports {p14228}]
set_load -pin_load 4.0 [get_ports {p14232}]
set_load -pin_load 4.0 [get_ports {p14236}]
set_load -pin_load 4.0 [get_ports {p14240}]
set_load -pin_load 4.0 [get_ports {p14244}]
set_load -pin_load 4.0 [get_ports {p14248}]
set_load -pin_load 4.0 [get_ports {p14252}]
set_load -pin_load 4.0 [get_ports {p14256}]
set_load -pin_load 4.0 [get_ports {p14260}]
set_load -pin_load 4.0 [get_ports {p14264}]
set_load -pin_load 4.0 [get_ports {p14268}]
set_load -pin_load 4.0 [get_ports {p14272}]
set_load -pin_load 4.0 [get_ports {p14276}]
set_load -pin_load 4.0 [get_ports {p14280}]
set_load -pin_load 4.0 [get_ports {p14284}]
set_load -pin_load 4.0 [get_ports {p14288}]
set_load -pin_load 4.0 [get_ports {p14292}]
set_load -pin_load 4.0 [get_ports {p14296}]
set_load -pin_load 4.0 [get_ports {p14300}]
set_load -pin_load 4.0 [get_ports {p14304}]
set_load -pin_load 4.0 [get_ports {p14308}]
set_load -pin_load 4.0 [get_ports {p14312}]
set_load -pin_load 4.0 [get_ports {p14316}]
set_load -pin_load 4.0 [get_ports {p14320}]
set_load -pin_load 4.0 [get_ports {p14324}]
set_load -pin_load 4.0 [get_ports {p14328}]
set_load -pin_load 4.0 [get_ports {p14332}]
set_load -pin_load 4.0 [get_ports {p14336}]
set_load -pin_load 4.0 [get_ports {p14340}]
set_load -pin_load 4.0 [get_ports {p14344}]
set_load -pin_load 4.0 [get_ports {p14348}]
set_load -pin_load 4.0 [get_ports {p14352}]
set_load -pin_load 4.0 [get_ports {p14356}]
set_load -pin_load 4.0 [get_ports {p14360}]
set_load -pin_load 4.0 [get_ports {p14364}]
set_load -pin_load 4.0 [get_ports {p14368}]
set_load -pin_load 4.0 [get_ports {p14372}]
set_load -pin_load 4.0 [get_ports {p14376}]
set_load -pin_load 4.0 [get_ports {p14380}]
set_load -pin_load 4.0 [get_ports {p14384}]
set_load -pin_load 4.0 [get_ports {p14388}]
set_load -pin_load 4.0 [get_ports {p14392}]
set_load -pin_load 4.0 [get_ports {p14396}]
set_load -pin_load 4.0 [get_ports {p14400}]
set_load -pin_load 4.0 [get_ports {p14404}]
set_load -pin_load 4.0 [get_ports {p14408}]
set_load -pin_load 4.0 [get_ports {p14412}]
set_load -pin_load 4.0 [get_ports {p14416}]
set_load -pin_load 4.0 [get_ports {p14420}]
set_load -pin_load 4.0 [get_ports {p14424}]
set_load -pin_load 4.0 [get_ports {p14428}]
set_load -pin_load 4.0 [get_ports {p14432}]
set_load -pin_load 4.0 [get_ports {p14436}]
set_load -pin_load 4.0 [get_ports {p14440}]
set_load -pin_load 4.0 [get_ports {p14444}]
set_load -pin_load 4.0 [get_ports {p14448}]
set_load -pin_load 4.0 [get_ports {p14452}]
set_load -pin_load 4.0 [get_ports {p14456}]
set_load -pin_load 4.0 [get_ports {p14460}]
set_load -pin_load 4.0 [get_ports {p14464}]
set_load -pin_load 4.0 [get_ports {p14468}]
set_load -pin_load 4.0 [get_ports {p14472}]
set_load -pin_load 4.0 [get_ports {p14476}]
set_load -pin_load 4.0 [get_ports {p14480}]
set_load -pin_load 4.0 [get_ports {p14484}]
set_load -pin_load 4.0 [get_ports {p14488}]
set_load -pin_load 4.0 [get_ports {p14492}]
set_load -pin_load 4.0 [get_ports {p14496}]
set_load -pin_load 4.0 [get_ports {p14500}]
set_load -pin_load 4.0 [get_ports {p14504}]
set_load -pin_load 4.0 [get_ports {p14508}]
set_load -pin_load 4.0 [get_ports {p14512}]
set_load -pin_load 4.0 [get_ports {p14516}]
set_load -pin_load 4.0 [get_ports {p14520}]
set_load -pin_load 4.0 [get_ports {p14524}]
set_load -pin_load 4.0 [get_ports {p14528}]
set_load -pin_load 4.0 [get_ports {p14532}]
set_load -pin_load 4.0 [get_ports {p14536}]
set_load -pin_load 4.0 [get_ports {p14540}]
set_load -pin_load 4.0 [get_ports {p14544}]
set_load -pin_load 4.0 [get_ports {p14548}]
set_load -pin_load 4.0 [get_ports {p14552}]
set_load -pin_load 4.0 [get_ports {p14556}]
set_load -pin_load 4.0 [get_ports {p14560}]
set_load -pin_load 4.0 [get_ports {p14564}]
set_load -pin_load 4.0 [get_ports {p14568}]
set_load -pin_load 4.0 [get_ports {p14572}]
set_load -pin_load 4.0 [get_ports {p14576}]
set_load -pin_load 4.0 [get_ports {p14580}]
set_load -pin_load 4.0 [get_ports {p14584}]
set_load -pin_load 4.0 [get_ports {p14588}]
set_load -pin_load 4.0 [get_ports {p14592}]
set_load -pin_load 4.0 [get_ports {p14596}]
set_load -pin_load 4.0 [get_ports {p14600}]
set_load -pin_load 4.0 [get_ports {p14604}]
set_load -pin_load 4.0 [get_ports {p14608}]
set_load -pin_load 4.0 [get_ports {p14612}]
set_load -pin_load 4.0 [get_ports {p14616}]
set_load -pin_load 4.0 [get_ports {p14620}]
set_load -pin_load 4.0 [get_ports {p14624}]
set_load -pin_load 4.0 [get_ports {p14628}]
set_load -pin_load 4.0 [get_ports {p14632}]
set_load -pin_load 4.0 [get_ports {p14636}]
set_load -pin_load 4.0 [get_ports {p14640}]
set_load -pin_load 4.0 [get_ports {p14644}]
set_load -pin_load 4.0 [get_ports {p14648}]
set_load -pin_load 4.0 [get_ports {p14652}]
set_load -pin_load 4.0 [get_ports {p14656}]
set_load -pin_load 4.0 [get_ports {p14660}]
set_load -pin_load 4.0 [get_ports {p14664}]
set_load -pin_load 4.0 [get_ports {p14668}]
set_load -pin_load 4.0 [get_ports {p14672}]
set_load -pin_load 4.0 [get_ports {p14676}]
set_load -pin_load 4.0 [get_ports {p14680}]
set_load -pin_load 4.0 [get_ports {p14684}]
set_load -pin_load 4.0 [get_ports {p14688}]
set_load -pin_load 4.0 [get_ports {p14692}]
set_load -pin_load 4.0 [get_ports {p14696}]
set_load -pin_load 4.0 [get_ports {p14700}]
set_load -pin_load 4.0 [get_ports {p14704}]
set_load -pin_load 4.0 [get_ports {p14708}]
set_load -pin_load 4.0 [get_ports {p14712}]
set_load -pin_load 4.0 [get_ports {p14716}]
set_load -pin_load 4.0 [get_ports {p14720}]
set_load -pin_load 4.0 [get_ports {p14724}]
set_load -pin_load 4.0 [get_ports {p14728}]
set_load -pin_load 4.0 [get_ports {p14732}]
set_load -pin_load 4.0 [get_ports {p14736}]
set_load -pin_load 4.0 [get_ports {p14740}]
set_load -pin_load 4.0 [get_ports {p14744}]
set_load -pin_load 4.0 [get_ports {p14748}]
set_load -pin_load 4.0 [get_ports {p14752}]
set_load -pin_load 4.0 [get_ports {p14756}]
set_load -pin_load 4.0 [get_ports {p14760}]
set_load -pin_load 4.0 [get_ports {p14764}]
set_load -pin_load 4.0 [get_ports {p14768}]
set_load -pin_load 4.0 [get_ports {p14772}]
set_load -pin_load 4.0 [get_ports {p14776}]
set_load -pin_load 4.0 [get_ports {p14780}]
set_load -pin_load 4.0 [get_ports {p14784}]
set_load -pin_load 4.0 [get_ports {p14788}]
set_load -pin_load 4.0 [get_ports {p14792}]
set_load -pin_load 4.0 [get_ports {p14796}]
set_load -pin_load 4.0 [get_ports {p14800}]
set_load -pin_load 4.0 [get_ports {p14804}]
set_load -pin_load 4.0 [get_ports {p14808}]
set_load -pin_load 4.0 [get_ports {p14812}]
set_load -pin_load 4.0 [get_ports {p14816}]
set_load -pin_load 4.0 [get_ports {p14820}]
set_load -pin_load 4.0 [get_ports {p14824}]
set_load -pin_load 4.0 [get_ports {p14828}]
set_load -pin_load 4.0 [get_ports {p14832}]
set_load -pin_load 4.0 [get_ports {p14836}]
set_load -pin_load 4.0 [get_ports {p14840}]
set_load -pin_load 4.0 [get_ports {p14844}]
set_load -pin_load 4.0 [get_ports {p14848}]
set_load -pin_load 4.0 [get_ports {p14852}]
set_load -pin_load 4.0 [get_ports {p14856}]
set_load -pin_load 4.0 [get_ports {p14860}]
set_load -pin_load 4.0 [get_ports {p14864}]
set_load -pin_load 4.0 [get_ports {p14868}]
set_load -pin_load 4.0 [get_ports {p14872}]
set_load -pin_load 4.0 [get_ports {p14876}]
set_load -pin_load 4.0 [get_ports {p14880}]
set_load -pin_load 4.0 [get_ports {p14884}]
set_load -pin_load 4.0 [get_ports {p14888}]
set_load -pin_load 4.0 [get_ports {p14892}]
set_load -pin_load 4.0 [get_ports {p14896}]
set_load -pin_load 4.0 [get_ports {p14900}]
set_load -pin_load 4.0 [get_ports {p14904}]
set_load -pin_load 4.0 [get_ports {p14908}]
set_load -pin_load 4.0 [get_ports {p14912}]
set_load -pin_load 4.0 [get_ports {p14916}]
set_load -pin_load 4.0 [get_ports {p14920}]
set_load -pin_load 4.0 [get_ports {p14924}]
set_load -pin_load 4.0 [get_ports {p14928}]
set_load -pin_load 4.0 [get_ports {p14932}]
set_load -pin_load 4.0 [get_ports {p14936}]
set_load -pin_load 4.0 [get_ports {p14940}]
set_load -pin_load 4.0 [get_ports {p14944}]
set_load -pin_load 4.0 [get_ports {p14948}]
set_load -pin_load 4.0 [get_ports {p14952}]
set_load -pin_load 4.0 [get_ports {p14956}]
set_load -pin_load 4.0 [get_ports {p14960}]
set_load -pin_load 4.0 [get_ports {p14964}]
set_load -pin_load 4.0 [get_ports {p14968}]
set_load -pin_load 4.0 [get_ports {p14972}]
set_load -pin_load 4.0 [get_ports {p14976}]
set_load -pin_load 4.0 [get_ports {p14980}]
set_load -pin_load 4.0 [get_ports {p14984}]
set_load -pin_load 4.0 [get_ports {p14988}]
set_load -pin_load 4.0 [get_ports {p14992}]
set_load -pin_load 4.0 [get_ports {p14996}]
set_load -pin_load 4.0 [get_ports {p15000}]
set_load -pin_load 4.0 [get_ports {p15004}]
set_load -pin_load 4.0 [get_ports {p15008}]
set_load -pin_load 4.0 [get_ports {p15012}]
set_load -pin_load 4.0 [get_ports {p15016}]
set_load -pin_load 4.0 [get_ports {p15020}]
set_load -pin_load 4.0 [get_ports {p15024}]
set_load -pin_load 4.0 [get_ports {p15028}]
set_load -pin_load 4.0 [get_ports {p15032}]
set_load -pin_load 4.0 [get_ports {p15036}]
set_load -pin_load 4.0 [get_ports {p15040}]
set_load -pin_load 4.0 [get_ports {p15044}]
set_load -pin_load 4.0 [get_ports {p15048}]
set_load -pin_load 4.0 [get_ports {p15052}]
set_load -pin_load 4.0 [get_ports {p15056}]
set_load -pin_load 4.0 [get_ports {p15060}]
set_load -pin_load 4.0 [get_ports {p15064}]
set_load -pin_load 4.0 [get_ports {p15068}]
set_load -pin_load 4.0 [get_ports {p15072}]
set_load -pin_load 4.0 [get_ports {p15076}]
set_load -pin_load 4.0 [get_ports {p15080}]
set_load -pin_load 4.0 [get_ports {p15084}]
set_load -pin_load 4.0 [get_ports {p15088}]
set_load -pin_load 4.0 [get_ports {p15092}]
set_load -pin_load 4.0 [get_ports {p15096}]
set_load -pin_load 4.0 [get_ports {p15100}]
set_load -pin_load 4.0 [get_ports {p15104}]
set_load -pin_load 4.0 [get_ports {p15108}]
set_load -pin_load 4.0 [get_ports {p15112}]
set_load -pin_load 4.0 [get_ports {p15116}]
set_load -pin_load 4.0 [get_ports {p15120}]
set_load -pin_load 4.0 [get_ports {p15124}]
set_load -pin_load 4.0 [get_ports {p15128}]
set_load -pin_load 4.0 [get_ports {p15132}]
set_load -pin_load 4.0 [get_ports {p15136}]
set_load -pin_load 4.0 [get_ports {p15140}]
set_load -pin_load 4.0 [get_ports {p15144}]
set_load -pin_load 4.0 [get_ports {p15148}]
set_load -pin_load 4.0 [get_ports {p15152}]
set_load -pin_load 4.0 [get_ports {p15156}]
set_load -pin_load 4.0 [get_ports {p15160}]
set_load -pin_load 4.0 [get_ports {p15164}]
set_load -pin_load 4.0 [get_ports {p15168}]
set_load -pin_load 4.0 [get_ports {p15172}]
set_load -pin_load 4.0 [get_ports {p15176}]
set_load -pin_load 4.0 [get_ports {p15180}]
set_load -pin_load 4.0 [get_ports {p15184}]
set_load -pin_load 4.0 [get_ports {p15188}]
set_load -pin_load 4.0 [get_ports {p15192}]
set_load -pin_load 4.0 [get_ports {p15196}]
set_load -pin_load 4.0 [get_ports {p15200}]
set_load -pin_load 4.0 [get_ports {p15204}]
set_load -pin_load 4.0 [get_ports {p15208}]
set_load -pin_load 4.0 [get_ports {p15212}]
set_load -pin_load 4.0 [get_ports {p15216}]
set_load -pin_load 4.0 [get_ports {p15220}]
set_load -pin_load 4.0 [get_ports {p15224}]
set_load -pin_load 4.0 [get_ports {p15228}]
set_load -pin_load 4.0 [get_ports {p15232}]
set_load -pin_load 4.0 [get_ports {p15236}]
set_load -pin_load 4.0 [get_ports {p15240}]
set_load -pin_load 4.0 [get_ports {p15244}]
set_load -pin_load 4.0 [get_ports {p15248}]
set_load -pin_load 4.0 [get_ports {p15252}]
set_load -pin_load 4.0 [get_ports {p15256}]
set_load -pin_load 4.0 [get_ports {p15260}]
set_load -pin_load 4.0 [get_ports {p15264}]
set_load -pin_load 4.0 [get_ports {p15268}]
set_load -pin_load 4.0 [get_ports {p15272}]
set_load -pin_load 4.0 [get_ports {p15276}]
set_load -pin_load 4.0 [get_ports {p15280}]
set_load -pin_load 4.0 [get_ports {p15284}]
set_load -pin_load 4.0 [get_ports {p15288}]
set_load -pin_load 4.0 [get_ports {p15292}]
set_load -pin_load 4.0 [get_ports {p15296}]
set_load -pin_load 4.0 [get_ports {p15300}]
set_load -pin_load 4.0 [get_ports {p15304}]
set_load -pin_load 4.0 [get_ports {p15308}]
set_load -pin_load 4.0 [get_ports {p15312}]
set_load -pin_load 4.0 [get_ports {p15316}]
set_load -pin_load 4.0 [get_ports {p15320}]
set_load -pin_load 4.0 [get_ports {p15324}]
set_load -pin_load 4.0 [get_ports {p15328}]
set_load -pin_load 4.0 [get_ports {p15332}]
set_load -pin_load 4.0 [get_ports {p15336}]
set_load -pin_load 4.0 [get_ports {p15340}]
set_load -pin_load 4.0 [get_ports {p15344}]
set_load -pin_load 4.0 [get_ports {p15348}]
set_load -pin_load 4.0 [get_ports {p15352}]
set_load -pin_load 4.0 [get_ports {p15356}]
set_load -pin_load 4.0 [get_ports {p15360}]
set_load -pin_load 4.0 [get_ports {p15364}]
set_load -pin_load 4.0 [get_ports {p15368}]
set_load -pin_load 4.0 [get_ports {p15372}]
set_load -pin_load 4.0 [get_ports {p15376}]
set_load -pin_load 4.0 [get_ports {p15380}]
set_load -pin_load 4.0 [get_ports {p15384}]
set_load -pin_load 4.0 [get_ports {p15388}]
set_load -pin_load 4.0 [get_ports {p15392}]
set_load -pin_load 4.0 [get_ports {p15396}]
set_load -pin_load 4.0 [get_ports {p15400}]
set_load -pin_load 4.0 [get_ports {p15404}]
set_load -pin_load 4.0 [get_ports {p15408}]
set_load -pin_load 4.0 [get_ports {p15412}]
set_load -pin_load 4.0 [get_ports {p15416}]
set_load -pin_load 4.0 [get_ports {p15420}]
set_load -pin_load 4.0 [get_ports {p15424}]
set_load -pin_load 4.0 [get_ports {p15428}]
set_load -pin_load 4.0 [get_ports {p15432}]
set_load -pin_load 4.0 [get_ports {p15436}]
set_load -pin_load 4.0 [get_ports {p15440}]
set_load -pin_load 4.0 [get_ports {p15444}]
set_load -pin_load 4.0 [get_ports {p15448}]
set_load -pin_load 4.0 [get_ports {p15452}]
set_load -pin_load 4.0 [get_ports {p15456}]
set_load -pin_load 4.0 [get_ports {p15460}]
set_load -pin_load 4.0 [get_ports {p15464}]
set_load -pin_load 4.0 [get_ports {p15468}]
set_load -pin_load 4.0 [get_ports {p15472}]
set_load -pin_load 4.0 [get_ports {p15476}]
set_load -pin_load 4.0 [get_ports {p15480}]
set_load -pin_load 4.0 [get_ports {p15484}]
set_load -pin_load 4.0 [get_ports {p15488}]
set_load -pin_load 4.0 [get_ports {p15492}]
set_load -pin_load 4.0 [get_ports {p15496}]
set_load -pin_load 4.0 [get_ports {p15500}]
set_load -pin_load 4.0 [get_ports {p15504}]
set_load -pin_load 4.0 [get_ports {p15508}]
set_load -pin_load 4.0 [get_ports {p15512}]
set_load -pin_load 4.0 [get_ports {p15516}]
set_load -pin_load 4.0 [get_ports {p15520}]
set_load -pin_load 4.0 [get_ports {p15524}]
set_load -pin_load 4.0 [get_ports {p15528}]
set_load -pin_load 4.0 [get_ports {p15532}]
set_load -pin_load 4.0 [get_ports {p15536}]
set_load -pin_load 4.0 [get_ports {p15540}]
set_load -pin_load 4.0 [get_ports {p15544}]
set_load -pin_load 4.0 [get_ports {p15548}]
set_load -pin_load 4.0 [get_ports {p15552}]
set_load -pin_load 4.0 [get_ports {p15556}]
set_load -pin_load 4.0 [get_ports {p15560}]
set_load -pin_load 4.0 [get_ports {p15564}]
set_load -pin_load 4.0 [get_ports {p15568}]
set_load -pin_load 4.0 [get_ports {p15572}]
set_load -pin_load 4.0 [get_ports {p15576}]
set_load -pin_load 4.0 [get_ports {p15580}]
set_load -pin_load 4.0 [get_ports {p15584}]
set_load -pin_load 4.0 [get_ports {p15588}]
set_load -pin_load 4.0 [get_ports {p15592}]
set_load -pin_load 4.0 [get_ports {p15596}]
set_load -pin_load 4.0 [get_ports {p15600}]
set_load -pin_load 4.0 [get_ports {p15604}]
set_load -pin_load 4.0 [get_ports {p15608}]
set_load -pin_load 4.0 [get_ports {p15612}]
set_load -pin_load 4.0 [get_ports {p15616}]
set_load -pin_load 4.0 [get_ports {p15620}]
set_load -pin_load 4.0 [get_ports {p15624}]
set_load -pin_load 4.0 [get_ports {p15628}]
set_load -pin_load 4.0 [get_ports {p15632}]
set_load -pin_load 4.0 [get_ports {p15636}]
set_load -pin_load 4.0 [get_ports {p15640}]
set_load -pin_load 4.0 [get_ports {p15644}]
set_load -pin_load 4.0 [get_ports {p15648}]
set_load -pin_load 4.0 [get_ports {p15652}]
set_load -pin_load 4.0 [get_ports {p15656}]
set_load -pin_load 4.0 [get_ports {p15660}]
set_load -pin_load 4.0 [get_ports {p15664}]
set_load -pin_load 4.0 [get_ports {p15668}]
set_load -pin_load 4.0 [get_ports {p15672}]
set_load -pin_load 4.0 [get_ports {p15676}]
set_load -pin_load 4.0 [get_ports {p15680}]
set_load -pin_load 4.0 [get_ports {p15684}]
set_load -pin_load 4.0 [get_ports {p15688}]
set_load -pin_load 4.0 [get_ports {p15692}]
set_load -pin_load 4.0 [get_ports {p15696}]
set_load -pin_load 4.0 [get_ports {p15700}]
set_load -pin_load 4.0 [get_ports {p15704}]
set_load -pin_load 4.0 [get_ports {p15708}]
set_load -pin_load 4.0 [get_ports {p15712}]
set_load -pin_load 4.0 [get_ports {p15716}]
set_load -pin_load 4.0 [get_ports {p15720}]
set_load -pin_load 4.0 [get_ports {p15724}]
set_load -pin_load 4.0 [get_ports {p15728}]
set_load -pin_load 4.0 [get_ports {p15732}]
set_load -pin_load 4.0 [get_ports {p15736}]
set_load -pin_load 4.0 [get_ports {p15740}]
set_load -pin_load 4.0 [get_ports {p15744}]
set_load -pin_load 4.0 [get_ports {p15748}]
set_load -pin_load 4.0 [get_ports {p15752}]
set_load -pin_load 4.0 [get_ports {p15756}]
set_load -pin_load 4.0 [get_ports {p15760}]
set_load -pin_load 4.0 [get_ports {p15764}]
set_load -pin_load 4.0 [get_ports {p15768}]
set_load -pin_load 4.0 [get_ports {p15772}]
set_load -pin_load 4.0 [get_ports {p15776}]
set_load -pin_load 4.0 [get_ports {p15780}]
set_load -pin_load 4.0 [get_ports {p15784}]
set_load -pin_load 4.0 [get_ports {p15788}]
set_load -pin_load 4.0 [get_ports {p15792}]
set_load -pin_load 4.0 [get_ports {p15796}]
set_load -pin_load 4.0 [get_ports {p15800}]
set_load -pin_load 4.0 [get_ports {p15804}]
set_load -pin_load 4.0 [get_ports {p15808}]
set_load -pin_load 4.0 [get_ports {p15812}]
set_load -pin_load 4.0 [get_ports {p15816}]
set_load -pin_load 4.0 [get_ports {p15820}]
set_load -pin_load 4.0 [get_ports {p15824}]
set_load -pin_load 4.0 [get_ports {p15828}]
set_load -pin_load 4.0 [get_ports {p15832}]
set_load -pin_load 4.0 [get_ports {p15836}]
set_load -pin_load 4.0 [get_ports {p15840}]
set_load -pin_load 4.0 [get_ports {p15844}]
set_load -pin_load 4.0 [get_ports {p15848}]
set_load -pin_load 4.0 [get_ports {p15852}]
set_load -pin_load 4.0 [get_ports {p15856}]
set_load -pin_load 4.0 [get_ports {p15860}]
set_load -pin_load 4.0 [get_ports {p15864}]
set_load -pin_load 4.0 [get_ports {p15868}]
set_load -pin_load 4.0 [get_ports {p15872}]
set_load -pin_load 4.0 [get_ports {p15876}]
set_load -pin_load 4.0 [get_ports {p15880}]
set_load -pin_load 4.0 [get_ports {p15884}]
set_load -pin_load 4.0 [get_ports {p15888}]
set_load -pin_load 4.0 [get_ports {p15892}]
set_load -pin_load 4.0 [get_ports {p15896}]
set_load -pin_load 4.0 [get_ports {p15900}]
set_load -pin_load 4.0 [get_ports {p15904}]
set_load -pin_load 4.0 [get_ports {p15908}]
set_load -pin_load 4.0 [get_ports {p15912}]
set_load -pin_load 4.0 [get_ports {p15916}]
set_load -pin_load 4.0 [get_ports {p15920}]
set_load -pin_load 4.0 [get_ports {p15924}]
set_load -pin_load 4.0 [get_ports {p15928}]
set_load -pin_load 4.0 [get_ports {p15932}]
set_load -pin_load 4.0 [get_ports {p15936}]
set_load -pin_load 4.0 [get_ports {p15940}]
set_load -pin_load 4.0 [get_ports {p15944}]
set_load -pin_load 4.0 [get_ports {p15948}]
set_load -pin_load 4.0 [get_ports {p15952}]
set_load -pin_load 4.0 [get_ports {p15956}]
set_load -pin_load 4.0 [get_ports {p15960}]
set_load -pin_load 4.0 [get_ports {p15964}]
set_load -pin_load 4.0 [get_ports {p15968}]
set_load -pin_load 4.0 [get_ports {p15972}]
set_load -pin_load 4.0 [get_ports {p15976}]
set_load -pin_load 4.0 [get_ports {p15980}]
set_load -pin_load 4.0 [get_ports {p15984}]
set_load -pin_load 4.0 [get_ports {p15988}]
set_load -pin_load 4.0 [get_ports {p15992}]
set_load -pin_load 4.0 [get_ports {p15996}]
set_load -pin_load 4.0 [get_ports {p16000}]
set_load -pin_load 4.0 [get_ports {p16004}]
set_load -pin_load 4.0 [get_ports {p16008}]
set_load -pin_load 4.0 [get_ports {p16012}]
set_load -pin_load 4.0 [get_ports {p16016}]
set_load -pin_load 4.0 [get_ports {p16020}]
set_load -pin_load 4.0 [get_ports {p16024}]
set_load -pin_load 4.0 [get_ports {p16028}]
set_load -pin_load 4.0 [get_ports {p16032}]
set_load -pin_load 4.0 [get_ports {p16036}]
set_load -pin_load 4.0 [get_ports {p16040}]
set_load -pin_load 4.0 [get_ports {p16044}]
set_load -pin_load 4.0 [get_ports {p16048}]
set_load -pin_load 4.0 [get_ports {p16052}]
set_load -pin_load 4.0 [get_ports {p16056}]
set_load -pin_load 4.0 [get_ports {p16060}]
set_load -pin_load 4.0 [get_ports {p16064}]
set_load -pin_load 4.0 [get_ports {p16068}]
set_load -pin_load 4.0 [get_ports {p16072}]
set_load -pin_load 4.0 [get_ports {p16076}]
set_load -pin_load 4.0 [get_ports {p16080}]
set_load -pin_load 4.0 [get_ports {p16084}]
set_load -pin_load 4.0 [get_ports {p16088}]
set_load -pin_load 4.0 [get_ports {p16092}]
set_load -pin_load 4.0 [get_ports {p16096}]
set_load -pin_load 4.0 [get_ports {p16100}]
set_load -pin_load 4.0 [get_ports {p16104}]
set_load -pin_load 4.0 [get_ports {p16108}]
set_load -pin_load 4.0 [get_ports {p16112}]
set_load -pin_load 4.0 [get_ports {p16116}]
set_load -pin_load 4.0 [get_ports {p16120}]
set_load -pin_load 4.0 [get_ports {p16124}]
set_load -pin_load 4.0 [get_ports {p16128}]
set_load -pin_load 4.0 [get_ports {p16132}]
set_load -pin_load 4.0 [get_ports {p16136}]
set_load -pin_load 4.0 [get_ports {p16140}]
set_load -pin_load 4.0 [get_ports {p16144}]
set_load -pin_load 4.0 [get_ports {p16148}]
set_load -pin_load 4.0 [get_ports {p16152}]
set_load -pin_load 4.0 [get_ports {p16156}]
set_load -pin_load 4.0 [get_ports {p16160}]
set_load -pin_load 4.0 [get_ports {p16164}]
set_load -pin_load 4.0 [get_ports {p16168}]
set_load -pin_load 4.0 [get_ports {p16172}]
set_load -pin_load 4.0 [get_ports {p16176}]
set_load -pin_load 4.0 [get_ports {p16180}]
set_load -pin_load 4.0 [get_ports {p16184}]
set_load -pin_load 4.0 [get_ports {p16188}]
set_load -pin_load 4.0 [get_ports {p16192}]
set_load -pin_load 4.0 [get_ports {p16196}]
set_load -pin_load 4.0 [get_ports {p16200}]
set_load -pin_load 4.0 [get_ports {p16204}]
set_load -pin_load 4.0 [get_ports {p16208}]
set_load -pin_load 4.0 [get_ports {p16212}]
set_load -pin_load 4.0 [get_ports {p16216}]
set_load -pin_load 4.0 [get_ports {p16220}]
set_load -pin_load 4.0 [get_ports {p16224}]
set_load -pin_load 4.0 [get_ports {p16228}]
set_load -pin_load 4.0 [get_ports {p16232}]
set_load -pin_load 4.0 [get_ports {p16236}]
set_load -pin_load 4.0 [get_ports {p16240}]
set_load -pin_load 4.0 [get_ports {p16244}]
set_load -pin_load 4.0 [get_ports {p16248}]
set_load -pin_load 4.0 [get_ports {p16252}]
set_load -pin_load 4.0 [get_ports {p16256}]
set_load -pin_load 4.0 [get_ports {p16260}]
set_load -pin_load 4.0 [get_ports {p16264}]
set_load -pin_load 4.0 [get_ports {p16268}]
set_load -pin_load 4.0 [get_ports {p16272}]
set_load -pin_load 4.0 [get_ports {p16276}]
set_load -pin_load 4.0 [get_ports {p16280}]
set_load -pin_load 4.0 [get_ports {p16284}]
set_load -pin_load 4.0 [get_ports {p16288}]
set_load -pin_load 4.0 [get_ports {p16292}]
set_load -pin_load 4.0 [get_ports {p16296}]
set_load -pin_load 4.0 [get_ports {p16300}]
set_load -pin_load 4.0 [get_ports {p16304}]
set_load -pin_load 4.0 [get_ports {p16308}]
set_load -pin_load 4.0 [get_ports {p16312}]
set_load -pin_load 4.0 [get_ports {p16316}]
set_load -pin_load 4.0 [get_ports {p16320}]
set_load -pin_load 4.0 [get_ports {p16324}]
set_load -pin_load 4.0 [get_ports {p16328}]
set_load -pin_load 4.0 [get_ports {p16332}]
set_load -pin_load 4.0 [get_ports {p16336}]
set_load -pin_load 4.0 [get_ports {p16340}]
set_load -pin_load 4.0 [get_ports {p16344}]
set_load -pin_load 4.0 [get_ports {p16348}]
set_load -pin_load 4.0 [get_ports {p16352}]
set_load -pin_load 4.0 [get_ports {p16356}]
set_load -pin_load 4.0 [get_ports {p16360}]
set_load -pin_load 4.0 [get_ports {p16364}]
set_load -pin_load 4.0 [get_ports {p16368}]
set_load -pin_load 4.0 [get_ports {p16372}]
set_load -pin_load 4.0 [get_ports {p16376}]
set_load -pin_load 4.0 [get_ports {p16380}]
set_load -pin_load 4.0 [get_ports {p16384}]
set_load -pin_load 4.0 [get_ports {p16388}]
set_load -pin_load 4.0 [get_ports {p16392}]
set_load -pin_load 4.0 [get_ports {p16396}]
set_load -pin_load 4.0 [get_ports {p16400}]
set_load -pin_load 4.0 [get_ports {p16404}]
set_load -pin_load 4.0 [get_ports {p16408}]
set_load -pin_load 4.0 [get_ports {p16412}]
set_load -pin_load 4.0 [get_ports {p16416}]
set_load -pin_load 4.0 [get_ports {p16420}]
set_load -pin_load 4.0 [get_ports {p16424}]
set_load -pin_load 4.0 [get_ports {p16428}]
set_load -pin_load 4.0 [get_ports {p16432}]
set_load -pin_load 4.0 [get_ports {p16436}]
set_load -pin_load 4.0 [get_ports {p16440}]
set_load -pin_load 4.0 [get_ports {p16444}]
set_load -pin_load 4.0 [get_ports {p16448}]
set_load -pin_load 4.0 [get_ports {p16452}]
set_load -pin_load 4.0 [get_ports {p16456}]
set_load -pin_load 4.0 [get_ports {p16460}]
set_load -pin_load 4.0 [get_ports {p16464}]
set_load -pin_load 4.0 [get_ports {p16468}]
set_load -pin_load 4.0 [get_ports {p16472}]
set_load -pin_load 4.0 [get_ports {p16476}]
set_load -pin_load 4.0 [get_ports {p16480}]
set_load -pin_load 4.0 [get_ports {p16484}]
set_load -pin_load 4.0 [get_ports {p16488}]
set_load -pin_load 4.0 [get_ports {p16492}]
set_load -pin_load 4.0 [get_ports {p16496}]
set_load -pin_load 4.0 [get_ports {p16500}]
set_load -pin_load 4.0 [get_ports {p16504}]
set_load -pin_load 4.0 [get_ports {p16508}]
set_load -pin_load 4.0 [get_ports {p16512}]
set_load -pin_load 4.0 [get_ports {p16516}]
set_load -pin_load 4.0 [get_ports {p16520}]
set_load -pin_load 4.0 [get_ports {p16524}]
set_load -pin_load 4.0 [get_ports {p16528}]
set_load -pin_load 4.0 [get_ports {p16532}]
set_load -pin_load 4.0 [get_ports {p16536}]
set_load -pin_load 4.0 [get_ports {p16540}]
set_load -pin_load 4.0 [get_ports {p16544}]
set_load -pin_load 4.0 [get_ports {p16548}]
set_load -pin_load 4.0 [get_ports {p16552}]
set_load -pin_load 4.0 [get_ports {p16556}]
set_load -pin_load 4.0 [get_ports {p16560}]
set_load -pin_load 4.0 [get_ports {p16564}]
set_load -pin_load 4.0 [get_ports {p16568}]
set_load -pin_load 4.0 [get_ports {p16572}]
set_load -pin_load 4.0 [get_ports {p16576}]
set_load -pin_load 4.0 [get_ports {p16580}]
set_load -pin_load 4.0 [get_ports {p16584}]
set_load -pin_load 4.0 [get_ports {p16588}]
set_load -pin_load 4.0 [get_ports {p16592}]
set_load -pin_load 4.0 [get_ports {p16596}]
set_load -pin_load 4.0 [get_ports {p16600}]
set_load -pin_load 4.0 [get_ports {p16604}]
set_load -pin_load 4.0 [get_ports {p16608}]
set_load -pin_load 4.0 [get_ports {p16612}]
set_load -pin_load 4.0 [get_ports {p16616}]
set_load -pin_load 4.0 [get_ports {p16620}]
set_load -pin_load 4.0 [get_ports {p16624}]
set_load -pin_load 4.0 [get_ports {p16628}]
set_load -pin_load 4.0 [get_ports {p16632}]
set_load -pin_load 4.0 [get_ports {p16636}]
set_load -pin_load 4.0 [get_ports {p16640}]
set_load -pin_load 4.0 [get_ports {p16644}]
set_load -pin_load 4.0 [get_ports {p16648}]
set_load -pin_load 4.0 [get_ports {p16652}]
set_load -pin_load 4.0 [get_ports {p16656}]
set_load -pin_load 4.0 [get_ports {p16660}]
set_load -pin_load 4.0 [get_ports {p16664}]
set_load -pin_load 4.0 [get_ports {p16668}]
set_load -pin_load 4.0 [get_ports {p16672}]
set_load -pin_load 4.0 [get_ports {p16676}]
set_load -pin_load 4.0 [get_ports {p16680}]
set_load -pin_load 4.0 [get_ports {p16684}]
set_load -pin_load 4.0 [get_ports {p16688}]
set_load -pin_load 4.0 [get_ports {p16692}]
set_load -pin_load 4.0 [get_ports {p16696}]
set_load -pin_load 4.0 [get_ports {p16700}]
set_load -pin_load 4.0 [get_ports {p16704}]
set_load -pin_load 4.0 [get_ports {p16708}]
set_load -pin_load 4.0 [get_ports {p16712}]
set_load -pin_load 4.0 [get_ports {p16716}]
set_load -pin_load 4.0 [get_ports {p16720}]
set_load -pin_load 4.0 [get_ports {p16724}]
set_load -pin_load 4.0 [get_ports {p16728}]
set_load -pin_load 4.0 [get_ports {p16732}]
set_load -pin_load 4.0 [get_ports {p16736}]
set_load -pin_load 4.0 [get_ports {p16740}]
set_load -pin_load 4.0 [get_ports {p16744}]
set_load -pin_load 4.0 [get_ports {p16748}]
set_load -pin_load 4.0 [get_ports {p16752}]
set_load -pin_load 4.0 [get_ports {p16756}]
set_load -pin_load 4.0 [get_ports {p16760}]
set_load -pin_load 4.0 [get_ports {p16764}]
set_load -pin_load 4.0 [get_ports {p16768}]
set_load -pin_load 4.0 [get_ports {p16772}]
set_load -pin_load 4.0 [get_ports {p16776}]
set_load -pin_load 4.0 [get_ports {p16780}]
set_load -pin_load 4.0 [get_ports {p16784}]
set_load -pin_load 4.0 [get_ports {p16788}]
set_load -pin_load 4.0 [get_ports {p16792}]
set_load -pin_load 4.0 [get_ports {p16796}]
set_load -pin_load 4.0 [get_ports {p16800}]
set_load -pin_load 4.0 [get_ports {p16804}]
set_load -pin_load 4.0 [get_ports {p16808}]
set_load -pin_load 4.0 [get_ports {p16812}]
set_load -pin_load 4.0 [get_ports {p16816}]
set_load -pin_load 4.0 [get_ports {p16820}]
set_load -pin_load 4.0 [get_ports {p16824}]
set_load -pin_load 4.0 [get_ports {p16828}]
set_load -pin_load 4.0 [get_ports {p16832}]
set_load -pin_load 4.0 [get_ports {p16836}]
set_load -pin_load 4.0 [get_ports {p16840}]
set_load -pin_load 4.0 [get_ports {p16844}]
set_load -pin_load 4.0 [get_ports {p16848}]
set_load -pin_load 4.0 [get_ports {p16852}]
set_load -pin_load 4.0 [get_ports {p16856}]
set_load -pin_load 4.0 [get_ports {p16860}]
set_load -pin_load 4.0 [get_ports {p16864}]
set_load -pin_load 4.0 [get_ports {p16868}]
set_load -pin_load 4.0 [get_ports {p16872}]
set_load -pin_load 4.0 [get_ports {p16876}]
set_load -pin_load 4.0 [get_ports {p16880}]
set_load -pin_load 4.0 [get_ports {p16884}]
set_load -pin_load 4.0 [get_ports {p16888}]
set_load -pin_load 4.0 [get_ports {p16892}]
set_load -pin_load 4.0 [get_ports {p16896}]
set_load -pin_load 4.0 [get_ports {p16900}]
set_load -pin_load 4.0 [get_ports {p16904}]
set_load -pin_load 4.0 [get_ports {p16908}]
set_load -pin_load 4.0 [get_ports {p16912}]
set_load -pin_load 4.0 [get_ports {p16916}]
set_load -pin_load 4.0 [get_ports {p16920}]
set_load -pin_load 4.0 [get_ports {p16924}]
set_load -pin_load 4.0 [get_ports {p16928}]
set_load -pin_load 4.0 [get_ports {p16932}]
set_load -pin_load 4.0 [get_ports {p16936}]
set_load -pin_load 4.0 [get_ports {p16940}]
set_load -pin_load 4.0 [get_ports {p16944}]
set_load -pin_load 4.0 [get_ports {p16948}]
set_load -pin_load 4.0 [get_ports {p16952}]
set_load -pin_load 4.0 [get_ports {p16956}]
set_load -pin_load 4.0 [get_ports {p16960}]
set_load -pin_load 4.0 [get_ports {p16964}]
set_load -pin_load 4.0 [get_ports {p16968}]
set_load -pin_load 4.0 [get_ports {p16972}]
set_load -pin_load 4.0 [get_ports {p16976}]
set_load -pin_load 4.0 [get_ports {p16980}]
set_load -pin_load 4.0 [get_ports {p16984}]
set_load -pin_load 4.0 [get_ports {p16988}]
set_load -pin_load 4.0 [get_ports {p16992}]
set_load -pin_load 4.0 [get_ports {p16996}]
set_load -pin_load 4.0 [get_ports {p17000}]
set_load -pin_load 4.0 [get_ports {p17004}]
set_load -pin_load 4.0 [get_ports {p17008}]
set_load -pin_load 4.0 [get_ports {p17012}]
set_load -pin_load 4.0 [get_ports {p17016}]
set_load -pin_load 4.0 [get_ports {p17020}]
set_load -pin_load 4.0 [get_ports {p17024}]
set_load -pin_load 4.0 [get_ports {p17028}]
set_load -pin_load 4.0 [get_ports {p17032}]
set_load -pin_load 4.0 [get_ports {p17036}]
set_load -pin_load 4.0 [get_ports {p17040}]
set_load -pin_load 4.0 [get_ports {p17044}]
set_load -pin_load 4.0 [get_ports {p17048}]
set_load -pin_load 4.0 [get_ports {p17052}]
set_load -pin_load 4.0 [get_ports {p17056}]
set_load -pin_load 4.0 [get_ports {p17060}]
set_load -pin_load 4.0 [get_ports {p17064}]
set_load -pin_load 4.0 [get_ports {p17068}]
set_load -pin_load 4.0 [get_ports {p17072}]
set_load -pin_load 4.0 [get_ports {p17076}]
set_load -pin_load 4.0 [get_ports {p17080}]
set_load -pin_load 4.0 [get_ports {p17084}]
set_load -pin_load 4.0 [get_ports {p17088}]
set_load -pin_load 4.0 [get_ports {p17092}]
set_load -pin_load 4.0 [get_ports {p17096}]
set_load -pin_load 4.0 [get_ports {p17100}]
set_load -pin_load 4.0 [get_ports {p17104}]
set_load -pin_load 4.0 [get_ports {p17108}]
set_load -pin_load 4.0 [get_ports {p17112}]
set_load -pin_load 4.0 [get_ports {p17116}]
set_load -pin_load 4.0 [get_ports {p17120}]
set_load -pin_load 4.0 [get_ports {p17124}]
set_load -pin_load 4.0 [get_ports {p17128}]
set_load -pin_load 4.0 [get_ports {p17132}]
set_load -pin_load 4.0 [get_ports {p17136}]
set_load -pin_load 4.0 [get_ports {p17140}]
set_load -pin_load 4.0 [get_ports {p17144}]
set_load -pin_load 4.0 [get_ports {p17148}]
set_load -pin_load 4.0 [get_ports {p17152}]
set_load -pin_load 4.0 [get_ports {p17156}]
set_load -pin_load 4.0 [get_ports {p17160}]
set_load -pin_load 4.0 [get_ports {p17164}]
set_load -pin_load 4.0 [get_ports {p17168}]
set_load -pin_load 4.0 [get_ports {p17172}]
set_load -pin_load 4.0 [get_ports {p17176}]
set_load -pin_load 4.0 [get_ports {p17180}]
set_load -pin_load 4.0 [get_ports {p17184}]
set_load -pin_load 4.0 [get_ports {p17188}]
set_load -pin_load 4.0 [get_ports {p17192}]
set_load -pin_load 4.0 [get_ports {p17196}]
set_load -pin_load 4.0 [get_ports {p17200}]
set_load -pin_load 4.0 [get_ports {p17204}]
set_load -pin_load 4.0 [get_ports {p17208}]
set_load -pin_load 4.0 [get_ports {p17212}]
set_load -pin_load 4.0 [get_ports {p17216}]
set_load -pin_load 4.0 [get_ports {p17220}]
set_load -pin_load 4.0 [get_ports {p17224}]
set_load -pin_load 4.0 [get_ports {p17228}]
set_load -pin_load 4.0 [get_ports {p17232}]
set_load -pin_load 4.0 [get_ports {p17236}]
set_load -pin_load 4.0 [get_ports {p17240}]
set_load -pin_load 4.0 [get_ports {p17244}]
set_load -pin_load 4.0 [get_ports {p17248}]
set_load -pin_load 4.0 [get_ports {p17252}]
set_load -pin_load 4.0 [get_ports {p17256}]
set_load -pin_load 4.0 [get_ports {p17260}]
set_load -pin_load 4.0 [get_ports {p17264}]
set_load -pin_load 4.0 [get_ports {p17268}]
set_load -pin_load 4.0 [get_ports {p17272}]
set_load -pin_load 4.0 [get_ports {p17276}]
set_load -pin_load 4.0 [get_ports {p17280}]
set_load -pin_load 4.0 [get_ports {p17284}]
set_load -pin_load 4.0 [get_ports {p17288}]
set_load -pin_load 4.0 [get_ports {p17292}]
set_load -pin_load 4.0 [get_ports {p17296}]
set_load -pin_load 4.0 [get_ports {p17300}]
set_load -pin_load 4.0 [get_ports {p17304}]
set_load -pin_load 4.0 [get_ports {p17308}]
set_load -pin_load 4.0 [get_ports {p17312}]
set_load -pin_load 4.0 [get_ports {p17316}]
set_load -pin_load 4.0 [get_ports {p17320}]
set_load -pin_load 4.0 [get_ports {p17324}]
set_load -pin_load 4.0 [get_ports {p17328}]
set_load -pin_load 4.0 [get_ports {p17332}]
set_load -pin_load 4.0 [get_ports {p17336}]
set_load -pin_load 4.0 [get_ports {p17340}]
set_load -pin_load 4.0 [get_ports {p17344}]
set_load -pin_load 4.0 [get_ports {p17348}]
set_load -pin_load 4.0 [get_ports {p17352}]
set_load -pin_load 4.0 [get_ports {p17356}]
set_load -pin_load 4.0 [get_ports {p17360}]
set_load -pin_load 4.0 [get_ports {p17364}]
set_load -pin_load 4.0 [get_ports {p17368}]
set_load -pin_load 4.0 [get_ports {p17372}]
set_load -pin_load 4.0 [get_ports {p17376}]
set_load -pin_load 4.0 [get_ports {p17380}]
set_load -pin_load 4.0 [get_ports {p17384}]
set_load -pin_load 4.0 [get_ports {p17388}]
set_load -pin_load 4.0 [get_ports {p17392}]
set_load -pin_load 4.0 [get_ports {p17396}]
set_load -pin_load 4.0 [get_ports {p17400}]
set_load -pin_load 4.0 [get_ports {p17404}]
set_load -pin_load 4.0 [get_ports {p17408}]
set_load -pin_load 4.0 [get_ports {p17412}]
set_load -pin_load 4.0 [get_ports {p17416}]
set_load -pin_load 4.0 [get_ports {p17420}]
set_load -pin_load 4.0 [get_ports {p17424}]
set_load -pin_load 4.0 [get_ports {p17428}]
set_load -pin_load 4.0 [get_ports {p17432}]
set_load -pin_load 4.0 [get_ports {p17436}]
set_load -pin_load 4.0 [get_ports {p17440}]
set_load -pin_load 4.0 [get_ports {p17444}]
set_load -pin_load 4.0 [get_ports {p17448}]
set_load -pin_load 4.0 [get_ports {p17452}]
set_load -pin_load 4.0 [get_ports {p17456}]
set_load -pin_load 4.0 [get_ports {p17460}]
set_load -pin_load 4.0 [get_ports {p17464}]
set_load -pin_load 4.0 [get_ports {p17468}]
set_load -pin_load 4.0 [get_ports {p17472}]
set_load -pin_load 4.0 [get_ports {p17476}]
set_load -pin_load 4.0 [get_ports {p17480}]
set_load -pin_load 4.0 [get_ports {p17484}]
set_load -pin_load 4.0 [get_ports {p17488}]
set_load -pin_load 4.0 [get_ports {p17492}]
set_load -pin_load 4.0 [get_ports {p17496}]
set_load -pin_load 4.0 [get_ports {p17500}]
set_load -pin_load 4.0 [get_ports {p17504}]
set_load -pin_load 4.0 [get_ports {p17508}]
set_load -pin_load 4.0 [get_ports {p17512}]
set_load -pin_load 4.0 [get_ports {p17516}]
set_load -pin_load 4.0 [get_ports {p17520}]
set_load -pin_load 4.0 [get_ports {p17524}]
set_load -pin_load 4.0 [get_ports {p17528}]
set_load -pin_load 4.0 [get_ports {p17532}]
set_load -pin_load 4.0 [get_ports {p17536}]
set_load -pin_load 4.0 [get_ports {p17540}]
set_load -pin_load 4.0 [get_ports {p17544}]
set_load -pin_load 4.0 [get_ports {p17548}]
set_load -pin_load 4.0 [get_ports {p17552}]
set_load -pin_load 4.0 [get_ports {p17556}]
set_load -pin_load 4.0 [get_ports {p17560}]
set_load -pin_load 4.0 [get_ports {p17564}]
set_load -pin_load 4.0 [get_ports {p17568}]
set_load -pin_load 4.0 [get_ports {p17572}]
set_load -pin_load 4.0 [get_ports {p17576}]
set_load -pin_load 4.0 [get_ports {p17580}]
set_load -pin_load 4.0 [get_ports {p17584}]
set_load -pin_load 4.0 [get_ports {p17588}]
set_load -pin_load 4.0 [get_ports {p17592}]
set_load -pin_load 4.0 [get_ports {p17596}]
set_load -pin_load 4.0 [get_ports {p17600}]
set_load -pin_load 4.0 [get_ports {p17604}]
set_load -pin_load 4.0 [get_ports {p17608}]
set_load -pin_load 4.0 [get_ports {p17612}]
set_load -pin_load 4.0 [get_ports {p17616}]
set_load -pin_load 4.0 [get_ports {p17620}]
set_load -pin_load 4.0 [get_ports {p17624}]
set_load -pin_load 4.0 [get_ports {p17628}]
set_load -pin_load 4.0 [get_ports {p17632}]
set_load -pin_load 4.0 [get_ports {p17636}]
set_load -pin_load 4.0 [get_ports {p17640}]
set_load -pin_load 4.0 [get_ports {p17644}]
set_load -pin_load 4.0 [get_ports {p17648}]
set_load -pin_load 4.0 [get_ports {p17652}]
set_load -pin_load 4.0 [get_ports {p17656}]
set_load -pin_load 4.0 [get_ports {p17660}]
set_load -pin_load 4.0 [get_ports {p17664}]
set_load -pin_load 4.0 [get_ports {p17668}]
set_load -pin_load 4.0 [get_ports {p17672}]
set_load -pin_load 4.0 [get_ports {p17676}]
set_load -pin_load 4.0 [get_ports {p17680}]
set_load -pin_load 4.0 [get_ports {p17684}]
set_load -pin_load 4.0 [get_ports {p17688}]
set_load -pin_load 4.0 [get_ports {p17692}]
set_load -pin_load 4.0 [get_ports {p17696}]
set_load -pin_load 4.0 [get_ports {p17700}]
set_load -pin_load 4.0 [get_ports {p17704}]
set_load -pin_load 4.0 [get_ports {p17708}]
set_load -pin_load 4.0 [get_ports {p17712}]
set_load -pin_load 4.0 [get_ports {p17716}]
set_load -pin_load 4.0 [get_ports {p17720}]
set_load -pin_load 4.0 [get_ports {p17724}]
set_load -pin_load 4.0 [get_ports {p17728}]
set_load -pin_load 4.0 [get_ports {p17732}]
set_load -pin_load 4.0 [get_ports {p17736}]
set_load -pin_load 4.0 [get_ports {p17740}]
set_load -pin_load 4.0 [get_ports {p17744}]
set_load -pin_load 4.0 [get_ports {p17748}]
set_load -pin_load 4.0 [get_ports {p17752}]
set_load -pin_load 4.0 [get_ports {p17756}]
set_load -pin_load 4.0 [get_ports {p17760}]
set_load -pin_load 4.0 [get_ports {p17764}]
set_load -pin_load 4.0 [get_ports {p17768}]
set_load -pin_load 4.0 [get_ports {p17772}]
set_load -pin_load 4.0 [get_ports {p17776}]
set_load -pin_load 4.0 [get_ports {p17780}]
set_load -pin_load 4.0 [get_ports {p17784}]
set_load -pin_load 4.0 [get_ports {p17788}]
set_load -pin_load 4.0 [get_ports {p17792}]
set_load -pin_load 4.0 [get_ports {p17796}]
set_load -pin_load 4.0 [get_ports {p17800}]
set_load -pin_load 4.0 [get_ports {p17804}]
set_load -pin_load 4.0 [get_ports {p17808}]
set_load -pin_load 4.0 [get_ports {p17812}]
set_load -pin_load 4.0 [get_ports {p17816}]
set_load -pin_load 4.0 [get_ports {p17820}]
set_load -pin_load 4.0 [get_ports {p17824}]
set_load -pin_load 4.0 [get_ports {p17828}]
set_load -pin_load 4.0 [get_ports {p17832}]
set_load -pin_load 4.0 [get_ports {p17836}]
set_load -pin_load 4.0 [get_ports {p17840}]
set_load -pin_load 4.0 [get_ports {p17844}]
set_load -pin_load 4.0 [get_ports {p17848}]
set_load -pin_load 4.0 [get_ports {p17852}]
set_load -pin_load 4.0 [get_ports {p17856}]
set_load -pin_load 4.0 [get_ports {p17860}]
set_load -pin_load 4.0 [get_ports {p17864}]
set_load -pin_load 4.0 [get_ports {p17868}]
set_load -pin_load 4.0 [get_ports {p17872}]
set_load -pin_load 4.0 [get_ports {p17876}]
set_load -pin_load 4.0 [get_ports {p17880}]
set_load -pin_load 4.0 [get_ports {p17884}]
set_load -pin_load 4.0 [get_ports {p17888}]
set_load -pin_load 4.0 [get_ports {p17892}]
set_load -pin_load 4.0 [get_ports {p17896}]
set_load -pin_load 4.0 [get_ports {p17900}]
set_load -pin_load 4.0 [get_ports {p17904}]
set_load -pin_load 4.0 [get_ports {p17908}]
set_load -pin_load 4.0 [get_ports {p17912}]
set_load -pin_load 4.0 [get_ports {p17916}]
set_load -pin_load 4.0 [get_ports {p17920}]
set_load -pin_load 4.0 [get_ports {p17924}]
set_load -pin_load 4.0 [get_ports {p17928}]
set_load -pin_load 4.0 [get_ports {p17932}]
set_load -pin_load 4.0 [get_ports {p17936}]
set_load -pin_load 4.0 [get_ports {p17940}]
set_load -pin_load 4.0 [get_ports {p17944}]
set_load -pin_load 4.0 [get_ports {p17948}]
set_load -pin_load 4.0 [get_ports {p17952}]
set_load -pin_load 4.0 [get_ports {p17956}]
set_load -pin_load 4.0 [get_ports {p17960}]
set_load -pin_load 4.0 [get_ports {p17964}]
set_load -pin_load 4.0 [get_ports {p17968}]
set_load -pin_load 4.0 [get_ports {p17972}]
set_load -pin_load 4.0 [get_ports {p17976}]
set_load -pin_load 4.0 [get_ports {p17980}]
set_load -pin_load 4.0 [get_ports {p17984}]
set_load -pin_load 4.0 [get_ports {p17988}]
set_load -pin_load 4.0 [get_ports {p17992}]
set_load -pin_load 4.0 [get_ports {p17996}]
set_load -pin_load 4.0 [get_ports {p18000}]
set_load -pin_load 4.0 [get_ports {p18004}]
set_load -pin_load 4.0 [get_ports {p18008}]
set_load -pin_load 4.0 [get_ports {p18012}]
set_load -pin_load 4.0 [get_ports {p18016}]
set_load -pin_load 4.0 [get_ports {p18020}]
set_load -pin_load 4.0 [get_ports {p18024}]
set_load -pin_load 4.0 [get_ports {p18028}]
set_load -pin_load 4.0 [get_ports {p18032}]
set_load -pin_load 4.0 [get_ports {p18036}]
set_load -pin_load 4.0 [get_ports {p18040}]
set_load -pin_load 4.0 [get_ports {p18044}]
set_load -pin_load 4.0 [get_ports {p18048}]
set_load -pin_load 4.0 [get_ports {p18052}]
set_load -pin_load 4.0 [get_ports {p18056}]
set_load -pin_load 4.0 [get_ports {p18060}]
set_load -pin_load 4.0 [get_ports {p18064}]
set_load -pin_load 4.0 [get_ports {p18068}]
set_load -pin_load 4.0 [get_ports {p18072}]
set_load -pin_load 4.0 [get_ports {p18076}]
set_load -pin_load 4.0 [get_ports {p18080}]
set_load -pin_load 4.0 [get_ports {p18084}]
set_load -pin_load 4.0 [get_ports {p18088}]
set_load -pin_load 4.0 [get_ports {p18092}]
set_load -pin_load 4.0 [get_ports {p18096}]
set_load -pin_load 4.0 [get_ports {p18100}]
set_load -pin_load 4.0 [get_ports {p18104}]
set_load -pin_load 4.0 [get_ports {p18108}]
set_load -pin_load 4.0 [get_ports {p18112}]
set_load -pin_load 4.0 [get_ports {p18116}]
set_load -pin_load 4.0 [get_ports {p18120}]
set_load -pin_load 4.0 [get_ports {p18124}]
set_load -pin_load 4.0 [get_ports {p18128}]
set_load -pin_load 4.0 [get_ports {p18132}]
set_load -pin_load 4.0 [get_ports {p18136}]
set_load -pin_load 4.0 [get_ports {p18140}]
set_load -pin_load 4.0 [get_ports {p18144}]
set_load -pin_load 4.0 [get_ports {p18148}]
set_load -pin_load 4.0 [get_ports {p18152}]
set_load -pin_load 4.0 [get_ports {p18156}]
set_load -pin_load 4.0 [get_ports {p18160}]
set_load -pin_load 4.0 [get_ports {p18164}]
set_load -pin_load 4.0 [get_ports {p18168}]
set_load -pin_load 4.0 [get_ports {p18172}]
set_load -pin_load 4.0 [get_ports {p18176}]
set_load -pin_load 4.0 [get_ports {p18180}]
set_load -pin_load 4.0 [get_ports {p18184}]
set_load -pin_load 4.0 [get_ports {p18188}]
set_load -pin_load 4.0 [get_ports {p18192}]
set_load -pin_load 4.0 [get_ports {p18196}]
set_load -pin_load 4.0 [get_ports {p18200}]
set_load -pin_load 4.0 [get_ports {p18204}]
set_load -pin_load 4.0 [get_ports {p18208}]
set_load -pin_load 4.0 [get_ports {p18212}]
set_load -pin_load 4.0 [get_ports {p18216}]
set_load -pin_load 4.0 [get_ports {p18220}]
set_load -pin_load 4.0 [get_ports {p18224}]
set_load -pin_load 4.0 [get_ports {p18228}]
set_load -pin_load 4.0 [get_ports {p18232}]
set_load -pin_load 4.0 [get_ports {p18236}]
set_load -pin_load 4.0 [get_ports {p18240}]
set_load -pin_load 4.0 [get_ports {p18244}]
set_load -pin_load 4.0 [get_ports {p18248}]
set_load -pin_load 4.0 [get_ports {p18252}]
set_load -pin_load 4.0 [get_ports {p18256}]
set_load -pin_load 4.0 [get_ports {p18260}]
set_load -pin_load 4.0 [get_ports {p18264}]
set_load -pin_load 4.0 [get_ports {p18268}]
set_load -pin_load 4.0 [get_ports {p18272}]
set_load -pin_load 4.0 [get_ports {p18276}]
set_load -pin_load 4.0 [get_ports {p18280}]
set_load -pin_load 4.0 [get_ports {p18284}]
set_load -pin_load 4.0 [get_ports {p18288}]
set_load -pin_load 4.0 [get_ports {p18292}]
set_load -pin_load 4.0 [get_ports {p18296}]
set_load -pin_load 4.0 [get_ports {p18300}]
set_load -pin_load 4.0 [get_ports {p18304}]
set_load -pin_load 4.0 [get_ports {p18308}]
set_load -pin_load 4.0 [get_ports {p18312}]
set_load -pin_load 4.0 [get_ports {p18316}]
set_load -pin_load 4.0 [get_ports {p18320}]
set_load -pin_load 4.0 [get_ports {p18324}]
set_load -pin_load 4.0 [get_ports {p18328}]
set_load -pin_load 4.0 [get_ports {p18332}]
set_load -pin_load 4.0 [get_ports {p18336}]
set_load -pin_load 4.0 [get_ports {p18340}]
set_load -pin_load 4.0 [get_ports {p18344}]
set_load -pin_load 4.0 [get_ports {p18348}]
set_load -pin_load 4.0 [get_ports {p18352}]
set_load -pin_load 4.0 [get_ports {p18356}]
set_load -pin_load 4.0 [get_ports {p18360}]
set_load -pin_load 4.0 [get_ports {p18364}]
set_load -pin_load 4.0 [get_ports {p18368}]
set_load -pin_load 4.0 [get_ports {p18372}]
set_load -pin_load 4.0 [get_ports {p18376}]
set_load -pin_load 4.0 [get_ports {p18380}]
set_load -pin_load 4.0 [get_ports {p18384}]
set_load -pin_load 4.0 [get_ports {p18388}]
set_load -pin_load 4.0 [get_ports {p18392}]
set_load -pin_load 4.0 [get_ports {p18396}]
set_load -pin_load 4.0 [get_ports {p18400}]
set_load -pin_load 4.0 [get_ports {p18404}]
set_load -pin_load 4.0 [get_ports {p18408}]
set_load -pin_load 4.0 [get_ports {p18412}]
set_load -pin_load 4.0 [get_ports {p18416}]
set_load -pin_load 4.0 [get_ports {p18420}]
set_load -pin_load 4.0 [get_ports {p18424}]
set_load -pin_load 4.0 [get_ports {p18428}]
set_load -pin_load 4.0 [get_ports {p18432}]
set_load -pin_load 4.0 [get_ports {p18436}]
set_load -pin_load 4.0 [get_ports {p18440}]
set_load -pin_load 4.0 [get_ports {p18444}]
set_load -pin_load 4.0 [get_ports {p18448}]
set_load -pin_load 4.0 [get_ports {p18452}]
set_load -pin_load 4.0 [get_ports {p18456}]
set_load -pin_load 4.0 [get_ports {p18460}]
set_load -pin_load 4.0 [get_ports {p18464}]
set_load -pin_load 4.0 [get_ports {p18468}]
set_load -pin_load 4.0 [get_ports {p18472}]
set_load -pin_load 4.0 [get_ports {p18476}]
set_load -pin_load 4.0 [get_ports {p18480}]
set_load -pin_load 4.0 [get_ports {p18484}]
set_load -pin_load 4.0 [get_ports {p18488}]
set_load -pin_load 4.0 [get_ports {p18492}]
set_load -pin_load 4.0 [get_ports {p18496}]
set_load -pin_load 4.0 [get_ports {p18500}]
set_load -pin_load 4.0 [get_ports {p18504}]
set_load -pin_load 4.0 [get_ports {p18508}]
set_load -pin_load 4.0 [get_ports {p18512}]
set_load -pin_load 4.0 [get_ports {p18516}]
set_load -pin_load 4.0 [get_ports {p18520}]
set_load -pin_load 4.0 [get_ports {p18524}]
set_load -pin_load 4.0 [get_ports {p18528}]
set_load -pin_load 4.0 [get_ports {p18532}]
set_load -pin_load 4.0 [get_ports {p18536}]
set_load -pin_load 4.0 [get_ports {p18540}]
set_load -pin_load 4.0 [get_ports {p18544}]
set_load -pin_load 4.0 [get_ports {p18548}]
set_load -pin_load 4.0 [get_ports {p18552}]
set_load -pin_load 4.0 [get_ports {p18556}]
set_load -pin_load 4.0 [get_ports {p18560}]
set_load -pin_load 4.0 [get_ports {p18564}]
set_load -pin_load 4.0 [get_ports {p18568}]
set_load -pin_load 4.0 [get_ports {p18572}]
set_load -pin_load 4.0 [get_ports {p18576}]
set_load -pin_load 4.0 [get_ports {p18580}]
set_load -pin_load 4.0 [get_ports {p18584}]
set_load -pin_load 4.0 [get_ports {p18588}]
set_load -pin_load 4.0 [get_ports {p18592}]
set_load -pin_load 4.0 [get_ports {p18596}]
set_load -pin_load 4.0 [get_ports {p18600}]
set_load -pin_load 4.0 [get_ports {p18604}]
set_load -pin_load 4.0 [get_ports {p18608}]
set_load -pin_load 4.0 [get_ports {p18612}]
set_load -pin_load 4.0 [get_ports {p18616}]
set_load -pin_load 4.0 [get_ports {p18620}]
set_load -pin_load 4.0 [get_ports {p18624}]
set_load -pin_load 4.0 [get_ports {p18628}]
set_load -pin_load 4.0 [get_ports {p18632}]
set_load -pin_load 4.0 [get_ports {p18636}]
set_load -pin_load 4.0 [get_ports {p18640}]
set_load -pin_load 4.0 [get_ports {p18644}]
set_load -pin_load 4.0 [get_ports {p18648}]
set_load -pin_load 4.0 [get_ports {p18652}]
set_load -pin_load 4.0 [get_ports {p18656}]
set_load -pin_load 4.0 [get_ports {p18660}]
set_load -pin_load 4.0 [get_ports {p18664}]
set_load -pin_load 4.0 [get_ports {p18668}]
set_load -pin_load 4.0 [get_ports {p18672}]
set_load -pin_load 4.0 [get_ports {p18676}]
set_load -pin_load 4.0 [get_ports {p18680}]
set_load -pin_load 4.0 [get_ports {p18684}]
set_load -pin_load 4.0 [get_ports {p18688}]
set_load -pin_load 4.0 [get_ports {p18692}]
set_load -pin_load 4.0 [get_ports {p18696}]
set_load -pin_load 4.0 [get_ports {p18700}]
set_load -pin_load 4.0 [get_ports {p18704}]
set_load -pin_load 4.0 [get_ports {p18708}]
set_load -pin_load 4.0 [get_ports {p18712}]
set_load -pin_load 4.0 [get_ports {p18716}]
set_load -pin_load 4.0 [get_ports {p18720}]
set_load -pin_load 4.0 [get_ports {p18724}]
set_load -pin_load 4.0 [get_ports {p18728}]
set_load -pin_load 4.0 [get_ports {p18732}]
set_load -pin_load 4.0 [get_ports {p18736}]
set_load -pin_load 4.0 [get_ports {p18740}]
set_load -pin_load 4.0 [get_ports {p18744}]
set_load -pin_load 4.0 [get_ports {p18748}]
set_load -pin_load 4.0 [get_ports {p18752}]
set_load -pin_load 4.0 [get_ports {p18756}]
set_load -pin_load 4.0 [get_ports {p18760}]
set_load -pin_load 4.0 [get_ports {p18764}]
set_load -pin_load 4.0 [get_ports {p18768}]
set_load -pin_load 4.0 [get_ports {p18772}]
set_load -pin_load 4.0 [get_ports {p18776}]
set_load -pin_load 4.0 [get_ports {p18780}]
set_load -pin_load 4.0 [get_ports {p18784}]
set_load -pin_load 4.0 [get_ports {p18788}]
set_load -pin_load 4.0 [get_ports {p18792}]
set_load -pin_load 4.0 [get_ports {p18796}]
set_load -pin_load 4.0 [get_ports {p18800}]
set_load -pin_load 4.0 [get_ports {p18804}]
set_load -pin_load 4.0 [get_ports {p18808}]
set_load -pin_load 4.0 [get_ports {p18812}]
set_load -pin_load 4.0 [get_ports {p18816}]
set_load -pin_load 4.0 [get_ports {p18820}]
set_load -pin_load 4.0 [get_ports {p18824}]
set_load -pin_load 4.0 [get_ports {p18828}]
set_load -pin_load 4.0 [get_ports {p18832}]
set_load -pin_load 4.0 [get_ports {p18836}]
set_load -pin_load 4.0 [get_ports {p18840}]
set_load -pin_load 4.0 [get_ports {p18844}]
set_load -pin_load 4.0 [get_ports {p18848}]
set_load -pin_load 4.0 [get_ports {p18852}]
set_load -pin_load 4.0 [get_ports {p18856}]
set_load -pin_load 4.0 [get_ports {p18860}]
set_load -pin_load 4.0 [get_ports {p18864}]
set_load -pin_load 4.0 [get_ports {p18868}]
set_load -pin_load 4.0 [get_ports {p18872}]
set_load -pin_load 4.0 [get_ports {p18876}]
set_load -pin_load 4.0 [get_ports {p18880}]
set_load -pin_load 4.0 [get_ports {p18884}]
set_load -pin_load 4.0 [get_ports {p18888}]
set_load -pin_load 4.0 [get_ports {p18892}]
set_load -pin_load 4.0 [get_ports {p18896}]
set_load -pin_load 4.0 [get_ports {p18900}]
set_load -pin_load 4.0 [get_ports {p18904}]
set_load -pin_load 4.0 [get_ports {p18908}]
set_load -pin_load 4.0 [get_ports {p18912}]
set_load -pin_load 4.0 [get_ports {p18916}]
set_load -pin_load 4.0 [get_ports {p18920}]
set_load -pin_load 4.0 [get_ports {p18924}]
set_load -pin_load 4.0 [get_ports {p18928}]
set_load -pin_load 4.0 [get_ports {p18932}]
set_load -pin_load 4.0 [get_ports {p18936}]
set_load -pin_load 4.0 [get_ports {p18940}]
set_load -pin_load 4.0 [get_ports {p18944}]
set_load -pin_load 4.0 [get_ports {p18948}]
set_load -pin_load 4.0 [get_ports {p18952}]
