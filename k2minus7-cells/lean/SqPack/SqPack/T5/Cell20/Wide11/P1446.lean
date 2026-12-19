import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.WideGeo11.P020
import SqPack.T5.WideGeo11.P027
import SqPack.T5.WideGeo11.P062
import SqPack.T5.WideGeo11.P1004
import SqPack.T5.WideGeo11.P1023
import SqPack.T5.WideGeo11.P1042
import SqPack.T5.WideGeo11.P1050
import SqPack.T5.WideGeo11.P1076
import SqPack.T5.WideGeo11.P1090
import SqPack.T5.WideGeo11.P1096
import SqPack.T5.WideGeo11.P1106
import SqPack.T5.WideGeo11.P1116
import SqPack.T5.WideGeo11.P1120
import SqPack.T5.WideGeo11.P113
import SqPack.T5.WideGeo11.P1136
import SqPack.T5.WideGeo11.P135
import SqPack.T5.WideGeo11.P143
import SqPack.T5.WideGeo11.P155
import SqPack.T5.WideGeo11.P181
import SqPack.T5.WideGeo11.P185
import SqPack.T5.WideGeo11.P190
import SqPack.T5.WideGeo11.P199
import SqPack.T5.WideGeo11.P224
import SqPack.T5.WideGeo11.P235
import SqPack.T5.WideGeo11.P265
import SqPack.T5.WideGeo11.P286
import SqPack.T5.WideGeo11.P305
import SqPack.T5.WideGeo11.P319
import SqPack.T5.WideGeo11.P323
import SqPack.T5.WideGeo11.P369
import SqPack.T5.WideGeo11.P383
import SqPack.T5.WideGeo11.P385
import SqPack.T5.WideGeo11.P396
import SqPack.T5.WideGeo11.P422
import SqPack.T5.WideGeo11.P466
import SqPack.T5.WideGeo11.P481
import SqPack.T5.WideGeo11.P487
import SqPack.T5.WideGeo11.P503
import SqPack.T5.WideGeo11.P504
import SqPack.T5.WideGeo11.P531
import SqPack.T5.WideGeo11.P539
import SqPack.T5.WideGeo11.P548
import SqPack.T5.WideGeo11.P599
import SqPack.T5.WideGeo11.P618
import SqPack.T5.WideGeo11.P630
import SqPack.T5.WideGeo11.P640
import SqPack.T5.WideGeo11.P643
import SqPack.T5.WideGeo11.P655
import SqPack.T5.WideGeo11.P660
import SqPack.T5.WideGeo11.P670
import SqPack.T5.WideGeo11.P674
import SqPack.T5.WideGeo11.P680
import SqPack.T5.WideGeo11.P695
import SqPack.T5.WideGeo11.P713
import SqPack.T5.WideGeo11.P716
import SqPack.T5.WideGeo11.P723
import SqPack.T5.WideGeo11.P727
import SqPack.T5.WideGeo11.P733
import SqPack.T5.WideGeo11.P741
import SqPack.T5.WideGeo11.P744
import SqPack.T5.WideGeo11.P749
import SqPack.T5.WideGeo11.P783
import SqPack.T5.WideGeo11.P786
import SqPack.T5.WideGeo11.P808
import SqPack.T5.WideGeo11.P829
import SqPack.T5.WideGeo11.P832
import SqPack.T5.WideGeo11.P842
import SqPack.T5.WideGeo11.P844
import SqPack.T5.WideGeo11.P847
import SqPack.T5.WideGeo11.P874
import SqPack.T5.WideGeo11.P890
import SqPack.T5.WideGeo11.P896
import SqPack.T5.WideGeo11.P901
import SqPack.T5.WideGeo11.P932
import SqPack.T5.WideGeo11.P939
import SqPack.T5.WideGeo11.P951
import SqPack.T5.WideGeo11.P954
import SqPack.T5.WideGeo11.P958
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut16N44B1
private noncomputable def hw : List (List GridLayer) := [[⟨39,3,194,2⟩,⟨39,5,190,2⟩,⟨39,6,188,211⟩,⟨39,6,9,590857⟩,⟨39,11,4,190971⟩,⟨39,12,3,1293674⟩,⟨39,13,2,1503382⟩,⟨39,13,1,320035⟩,⟨39,16,168,4017⟩,⟨39,16,5,63014⟩,⟨39,17,4,561374⟩,⟨39,17,3,687708⟩,⟨39,18,2,4928793⟩,⟨39,19,1,1997079⟩,⟨39,22,156,74925⟩,⟨39,22,4,543435⟩],[⟨40,2,196,113637⟩,⟨40,3,194,1885708⟩,⟨40,11,178,354711⟩,⟨40,11,9,5996013⟩,⟨40,12,8,7351652⟩,⟨40,13,7,13521058⟩,⟨40,13,3,3436292⟩,⟨40,14,2,1925981⟩,⟨40,14,1,11685493⟩,⟨40,17,3,3757388⟩,⟨40,18,2,5278713⟩,⟨40,19,1,1074879⟩,⟨40,21,158,506907⟩,⟨40,21,9,8768290⟩,⟨40,22,8,169564⟩],[⟨41,4,192,1⟩,⟨41,6,5,2⟩,⟨41,13,7,4⟩,⟨41,14,6,8448⟩,⟨41,14,1,561293⟩,⟨41,16,4,6891⟩,⟨41,17,3,204149⟩,⟨41,18,2,152848⟩,⟨41,19,1,6469608⟩,⟨41,22,156,1⟩,⟨41,22,8,9⟩,⟨41,22,3,86613⟩,⟨41,22,2,138366⟩],[⟨42,4,192,1⟩,⟨42,5,7,2⟩,⟨42,7,4,5⟩,⟨42,8,3,25637⟩,⟨42,13,174,1⟩,⟨42,14,7,2⟩,⟨42,14,6,3117⟩,⟨42,14,2,514399⟩,⟨42,15,1,1176527⟩,⟨42,17,3,516265⟩,⟨42,18,2,1676800⟩,⟨42,19,1,10957911⟩,⟨42,22,156,2⟩,⟨42,22,8,16⟩],[⟨43,5,190,1⟩,⟨43,6,6,5⟩,⟨43,7,5,444469⟩,⟨43,7,4,1977356⟩,⟨43,13,174,2⟩,⟨43,14,172,9⟩,⟨43,14,9,3⟩,⟨43,14,8,8⟩,⟨43,15,7,24026⟩,⟨43,16,6,664096⟩,⟨43,17,5,624131⟩,⟨43,17,3,1893950⟩,⟨43,18,2,89910⟩,⟨43,19,1,11081983⟩,⟨43,21,1,390182⟩],[⟨44,3,194,1⟩,⟨44,6,6,2⟩,⟨44,7,5,3⟩,⟨44,7,4,208982⟩,⟨44,13,174,8⟩,⟨44,13,57,1⟩,⟨44,14,56,13⟩,⟨44,14,36,30⟩,⟨44,14,1,4395192⟩,⟨44,16,34,40341⟩,⟨44,16,9,1394997⟩,⟨44,16,5,52424⟩,⟨44,17,4,1658728⟩,⟨44,17,1,331653⟩,⟨44,19,2,160599⟩,⟨44,19,1,3106021⟩,⟨44,22,3,138972⟩,⟨44,22,2,708516⟩],[⟨45,3,194,1⟩,⟨45,4,192,1⟩,⟨45,4,8,1⟩,⟨45,6,6,14⟩,⟨45,6,5,2⟩,⟨45,7,4,2794537⟩,⟨45,13,174,3⟩,⟨45,13,37,2⟩,⟨45,13,18,50⟩,⟨45,14,17,37939⟩,⟨45,14,7,70745⟩,⟨45,14,1,1576193⟩,⟨45,16,5,195199⟩,⟨45,16,4,3076157⟩,⟨45,16,1,6531666⟩,⟨45,18,2,2503648⟩,⟨45,18,1,7289936⟩,⟨45,22,9,510802⟩],[⟨46,2,196,1⟩,⟨46,3,194,1⟩,⟨46,5,190,1⟩,⟨46,5,6,4⟩,⟨46,13,174,2⟩,⟨46,13,67,1⟩,⟨46,13,37,5⟩,⟨46,13,9,53⟩,⟨46,13,3,21121⟩,⟨46,13,2,2079660⟩,⟨46,14,1,1096449⟩,⟨46,17,5,211016⟩,⟨46,17,4,554284⟩,⟨46,17,3,4985411⟩,⟨46,17,1,6360120⟩,⟨46,19,1,1297075⟩],[⟨47,2,196,1⟩,⟨47,4,192,4⟩,⟨47,6,188,4⟩,⟨47,6,15,11⟩,⟨47,6,6,13⟩,⟨47,11,1,130121⟩,⟨47,13,1,2714148⟩,⟨47,15,6,1641480⟩,⟨47,16,5,297230⟩,⟨47,16,4,4131913⟩,⟨47,16,1,2688019⟩,⟨47,18,2,664538⟩,⟨47,19,1,12386277⟩,⟨47,22,156,11⟩,⟨47,22,1,8880⟩],[⟨48,2,196,1⟩,⟨48,3,194,1⟩,⟨48,4,192,3⟩,⟨48,4,7,56790⟩,⟨48,5,6,1346178⟩,⟨48,7,4,69268⟩,⟨48,12,176,7⟩,⟨48,12,4,1⟩,⟨48,13,3,118162⟩,⟨48,13,1,1707482⟩,⟨48,15,1,4103332⟩,⟨48,17,166,10⟩,⟨48,17,7,205588⟩,⟨48,17,6,482560⟩,⟨48,17,5,1202425⟩,⟨48,17,4,987014⟩,⟨48,17,3,822232⟩,⟨48,18,2,1445046⟩,⟨48,19,1,6470741⟩],[⟨49,2,196,1⟩,⟨49,3,194,2⟩,⟨49,3,18,4⟩,⟨49,11,10,12⟩,⟨49,11,4,131395⟩,⟨49,11,2,437773⟩,⟨49,12,1,1872162⟩,⟨49,14,1,2432590⟩,⟨49,16,5,11494⟩,⟨49,16,4,217839⟩,⟨49,17,3,1318286⟩,⟨49,18,2,2433510⟩,⟨49,19,1,5065477⟩,⟨49,22,156,6⟩,⟨49,22,21,1⟩,⟨49,22,11,14⟩,⟨49,22,9,132654⟩,⟨49,22,4,48893⟩,⟨49,22,3,752487⟩],[⟨50,2,196,80762⟩,⟨50,3,194,1941006⟩,⟨50,11,178,25530⟩,⟨50,11,9,4027060⟩,⟨50,12,8,8481883⟩,⟨50,13,7,11057867⟩,⟨50,13,3,9046165⟩,⟨50,13,2,1258260⟩,⟨50,14,1,10742532⟩,⟨50,17,3,7445905⟩,⟨50,18,2,3219017⟩,⟨50,18,1,5159922⟩,⟨50,21,158,167171⟩,⟨50,21,9,7758448⟩,⟨50,21,1,1336665⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨11,29,142,1⟩,⟨11,38,3,2⟩,⟨11,39,1,814940⟩,⟨11,42,116,1⟩,⟨11,44,7,100295⟩,⟨11,44,6,26388⟩,⟨11,44,4,142299⟩,⟨11,44,3,77677⟩,⟨11,44,2,158016⟩,⟨11,44,1,135128⟩,⟨11,49,1,2954⟩],[⟨12,21,19,1⟩,⟨12,36,4,5568⟩,⟨12,37,3,23628⟩,⟨12,39,1,1617401⟩,⟨12,41,118,1⟩,⟨12,42,116,1⟩,⟨12,42,1,2⟩,⟨12,44,6,1⟩,⟨12,44,2,1⟩,⟨12,47,1,5⟩,⟨12,49,1,1238501⟩],[⟨13,21,158,1⟩,⟨13,32,9,1⟩,⟨13,35,5,1⟩,⟨13,36,4,40622⟩,⟨13,39,1,6168560⟩,⟨13,43,114,1⟩,⟨13,44,8,1⟩,⟨13,45,7,4⟩,⟨13,46,2,2324803⟩,⟨13,47,1,1426855⟩,⟨13,49,2,249218⟩,⟨13,49,1,8015423⟩],[⟨14,21,158,1⟩,⟨14,31,138,1⟩,⟨14,32,19,1⟩,⟨14,32,9,2⟩,⟨14,32,8,1⟩,⟨14,34,6,1⟩,⟨14,38,2,20⟩,⟨14,39,1,13219024⟩,⟨14,42,9,4⟩,⟨14,42,1,1⟩,⟨14,44,4,20⟩,⟨14,44,2,160554⟩,⟨14,45,1,6379141⟩,⟨14,47,1,844640⟩,⟨14,49,2,124423⟩,⟨14,49,1,12316417⟩],[⟨15,12,176,1⟩,⟨15,21,158,2⟩,⟨15,31,138,1⟩,⟨15,31,39,1⟩,⟨15,31,29,2⟩,⟨15,34,16,1⟩,⟨15,37,13,8⟩,⟨15,37,2,150833⟩,⟨15,38,1,16476910⟩,⟨15,40,10,12⟩,⟨15,40,3,3541⟩,⟨15,41,2,4527674⟩,⟨15,41,1,4097914⟩,⟨15,44,6,47⟩,⟨15,44,2,12⟩,⟨15,44,1,9599740⟩,⟨15,47,3,11311⟩,⟨15,47,2,7858203⟩,⟨15,48,1,6176676⟩],[⟨16,11,178,1⟩,⟨16,31,138,1⟩,⟨16,31,9,3⟩,⟨16,33,7,10⟩,⟨16,33,6,6⟩,⟨16,36,3,433522⟩,⟨16,37,2,530093⟩,⟨16,41,19,1⟩,⟨16,41,9,4⟩,⟨16,41,8,18⟩,⟨16,41,4,10261⟩,⟨16,42,3,1840070⟩,⟨16,43,2,2025491⟩,⟨16,43,1,2690469⟩,⟨16,46,3,4114782⟩,⟨16,47,2,354427⟩,⟨16,47,1,13157767⟩],[⟨17,11,178,1⟩,⟨17,21,158,1⟩,⟨17,31,9,4⟩,⟨17,33,7,9⟩,⟨17,33,6,3⟩,⟨17,41,19,1⟩,⟨17,41,9,4⟩,⟨17,41,8,2⟩,⟨17,41,6,3⟩,⟨17,41,1,39755⟩,⟨17,43,4,35⟩,⟨17,43,1,10173036⟩,⟨17,45,2,4454216⟩,⟨17,46,1,28903966⟩,⟨17,48,1,10537⟩],[⟨18,11,178,1⟩,⟨18,18,164,2⟩,⟨18,21,158,1⟩,⟨18,21,19,1⟩,⟨18,31,9,20⟩,⟨18,33,7,26⟩,⟨18,33,6,3797⟩,⟨18,37,2,13535⟩,⟨18,38,1,5656144⟩,⟨18,41,19,3⟩,⟨18,41,9,61⟩,⟨18,41,8,1406965⟩,⟨18,41,6,1285156⟩,⟨18,41,5,1996555⟩,⟨18,42,4,1925149⟩,⟨18,43,3,3580668⟩,⟨18,44,2,19391746⟩,⟨18,45,1,106094⟩,⟨18,48,1,1147776⟩],[⟨19,11,178,3⟩,⟨19,13,174,3⟩,⟨19,27,146,3⟩,⟨19,37,126,1550663⟩,⟨19,37,10,1356682⟩,⟨19,37,9,1523681⟩,⟨19,38,8,587808⟩,⟨19,39,7,491630⟩,⟨19,39,3,178135⟩,⟨19,39,1,7743129⟩,⟨19,41,1,710284⟩,⟨19,43,3,1200153⟩,⟨19,43,1,3680183⟩,⟨19,45,1,27687⟩,⟨19,48,104,818166⟩,⟨19,48,4,3317935⟩,⟨19,49,3,1337463⟩,⟨19,49,2,106014⟩,⟨19,49,1,7420291⟩],[⟨20,0,200,6⟩,⟨20,1,198,18248⟩,⟨20,2,196,276265⟩,⟨20,3,194,1644404⟩,⟨20,11,178,854968⟩,⟨20,21,158,970746⟩,⟨20,31,138,2442818⟩,⟨20,31,9,6578661⟩,⟨20,31,8,2933234⟩,⟨20,32,7,129502⟩,⟨20,41,118,1529177⟩,⟨20,41,9,2866584⟩,⟨20,41,8,1473474⟩,⟨20,42,7,1158614⟩,⟨20,42,6,3158964⟩,⟨20,43,5,2536319⟩,⟨20,43,4,1059352⟩,⟨20,44,3,3239572⟩,⟨20,44,2,2210892⟩,⟨20,44,1,211640⟩],[⟨21,32,9,2⟩,⟨21,39,1,2159111⟩,⟨21,42,116,1⟩,⟨21,42,9,5⟩,⟨21,42,6,57824⟩,⟨21,42,5,13031⟩,⟨21,43,4,57982⟩,⟨21,44,3,368746⟩,⟨21,44,2,84496⟩,⟨21,44,1,145347⟩,⟨21,49,2,8⟩,⟨21,49,1,208230⟩],[⟨22,5,190,1⟩,⟨22,32,136,1⟩,⟨22,32,8,2⟩,⟨22,37,3,1810597⟩,⟨22,39,1,144344⟩,⟨22,41,40,1⟩,⟨22,41,20,1⟩,⟨22,42,9,3⟩,⟨22,42,4,4⟩,⟨22,42,1,152132⟩,⟨22,44,2,1000960⟩,⟨22,45,1,2335976⟩,⟨22,47,4,9⟩,⟨22,47,1,3210735⟩,⟨22,49,2,328311⟩,⟨22,49,1,277954⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 16 44 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 44 16 = vw := by decide +kernel
private noncomputable def r0aa : Panel := relative .left .left 0 0
private noncomputable def hg0aa : List (List ℕ) := [[3,1],[0,0,0,0,0,0,0,0,0,0,0,0,1],[4,1,0,0],[7,0,0,0,0],[2,6,0,0,1],[8,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,1,1,0,0,0],[]]
private noncomputable def vg0aa : List (List ℕ) := [[4,1,1],[3],[4,3,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,2],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,2,1,0],[]]
private theorem geom0aa : SqPack.T5.WideGeo11.S7af7f8f0078fd46c.fees.valid (1/128) (7/512) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7af7f8f0078fd46c.valid
private theorem cents0aa : SqPack.T5.WideGeo11.S7af7f8f0078fd46c.fees.pass 16 44 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
private theorem g0aa : At table 16 44 (1/128) (7/512) r0aa := windowAt SqPack.T5.Cell20.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
private theorem f0aa : Paid table 20 16 44 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
private noncomputable def r0ab : Panel := relative .left .left 0 0
private noncomputable def hg0ab : List (List ℕ) := [[3,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1],[4,1,0,0],[7,0,0,0,0],[2,6,0,0,1],[8,1,1,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,1,1,0,0,0],[]]
private noncomputable def vg0ab : List (List ℕ) := [[4,1,1],[3],[4,3,0,1],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,2,2],[]]
private theorem geom0ab : SqPack.T5.WideGeo11.S8dcabcbc993e46e8.fees.valid (7/512) (5/256) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8dcabcbc993e46e8.valid
private theorem cents0ab : SqPack.T5.WideGeo11.S8dcabcbc993e46e8.fees.pass 16 44 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
private theorem g0ab : At table 16 44 (7/512) (5/256) r0ab := windowAt SqPack.T5.Cell20.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
private theorem f0ab : Paid table 20 16 44 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
private theorem f0a : Paid table 20 16 44 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
private noncomputable def r0ba : Panel := relative .left .left 0 0
private noncomputable def hg0ba : List (List ℕ) := [[3,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1],[4,1,0,0],[7,0,0,0,0],[2,6,0,0,1],[8,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,1,1,0,0,0],[]]
private noncomputable def vg0ba : List (List ℕ) := [[4,1,1],[3],[4,3,0,1],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,2,2],[]]
private theorem geom0ba : SqPack.T5.WideGeo11.Sa58131d363ffbb19.fees.valid (5/256) (13/512) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa58131d363ffbb19.valid
private theorem cents0ba : SqPack.T5.WideGeo11.Sa58131d363ffbb19.fees.pass 16 44 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 16 44 (5/256) (13/512) r0ba := windowAt SqPack.T5.Cell20.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private theorem f0ba : Paid table 20 16 44 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
private noncomputable def r0bb : Panel := relative .left .left 0 0
private noncomputable def hg0bb : List (List ℕ) := [[3,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[2,6,0,0,1],[8,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,1,1,0,0,0],[]]
private noncomputable def vg0bb : List (List ℕ) := [[4,1,1],[3],[4,3,0,1],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,2,1,0],[]]
private theorem geom0bb : SqPack.T5.WideGeo11.S043a15ca21c83d0e.fees.valid (13/512) (1/32) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S043a15ca21c83d0e.valid
private theorem cents0bb : SqPack.T5.WideGeo11.S043a15ca21c83d0e.fees.pass 16 44 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 16 44 (13/512) (1/32) r0bb := windowAt SqPack.T5.Cell20.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem f0bb : Paid table 20 16 44 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
private theorem f0b : Paid table 20 16 44 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 20 16 44 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def hg1a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[4,1,0,0],[7,0,0,0,0],[2,5,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[4,1],[3,6],[4,3,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,2,2,0,0],[]]
private theorem geom1a : SqPack.T5.WideGeo11.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc80cd6181f332fa4.valid
private theorem cents1a : SqPack.T5.WideGeo11.Sc80cd6181f332fa4.fees.pass 16 44 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 16 44 (1/128) (5/256) r1a := windowAt SqPack.T5.Cell20.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private theorem f1a : Paid table 20 16 44 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1b : Panel := relative .left .middle 0 0
private noncomputable def hg1b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[2,6,0,0,1],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[]]
private noncomputable def vg1b : List (List ℕ) := [[4,1,0],[3,6],[4,3,0,1],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,2,1,0],[]]
private theorem geom1b : SqPack.T5.WideGeo11.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb0a47b616f28e6b9.valid
private theorem cents1b : SqPack.T5.WideGeo11.Sb0a47b616f28e6b9.fees.pass 16 44 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 16 44 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell20.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem f1b : Paid table 20 16 44 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
private theorem f1 : Paid table 20 16 44 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2aa : Panel := relative .left .right 0 0
private noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
private noncomputable def r2aaaa : Panel := {r2aaa with yr := r2aaa.yl.mid r2aaa.yr}
private noncomputable def r2aaaaa : Panel := {r2aaaa with yr := r2aaaa.yl.mid r2aaaa.yr}
private noncomputable def hg2aaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[2,6,0,0,1],[8,1,1,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[1]]
private noncomputable def vg2aaaaa : List (List ℕ) := [[4],[10],[4,3,0,1],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[]]
private theorem geom2aaaaa : SqPack.T5.WideGeo11.S1e9b2fe173f5102a.fees.valid (1/128) (7/512) r2aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1e9b2fe173f5102a.valid
private theorem cents2aaaaa : SqPack.T5.WideGeo11.S1e9b2fe173f5102a.fees.pass 16 44 (select hg2aaaaa hw) (select vg2aaaaa vw) = true := by decide +kernel
private theorem g2aaaaa : At table 16 44 (1/128) (7/512) r2aaaaa := windowAt SqPack.T5.Cell20.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaa hg2aaaaa vg2aaaaa cents2aaaaa
private noncomputable def r2aaaab : Panel := {r2aaaa with yl := r2aaaa.yl.mid r2aaaa.yr}
private noncomputable def r2aaaaba : Panel := {r2aaaab with yr := r2aaaab.yl.mid r2aaaab.yr}
private noncomputable def hg2aaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[2,6,0,0,1],[8,1,1,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[1]]
private noncomputable def vg2aaaaba : List (List ℕ) := [[4],[10],[4,3,0,1],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[]]
private theorem geom2aaaaba : SqPack.T5.WideGeo11.S7909917e0e4e48bf.fees.valid (1/128) (7/512) r2aaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7909917e0e4e48bf.valid
private theorem cents2aaaaba : SqPack.T5.WideGeo11.S7909917e0e4e48bf.fees.pass 16 44 (select hg2aaaaba hw) (select vg2aaaaba vw) = true := by decide +kernel
private theorem g2aaaaba : At table 16 44 (1/128) (7/512) r2aaaaba := windowAt SqPack.T5.Cell20.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaba hg2aaaaba vg2aaaaba cents2aaaaba
private noncomputable def r2aaaabb : Panel := {r2aaaab with yl := r2aaaab.yl.mid r2aaaab.yr}
private noncomputable def r2aaaabba : Panel := {r2aaaabb with yr := r2aaaabb.yl.mid r2aaaabb.yr}
private noncomputable def hg2aaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[2,6,0,0,1],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[1]]
private noncomputable def vg2aaaabba : List (List ℕ) := [[4],[3,6],[4,3,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2],[]]
private theorem geom2aaaabba : SqPack.T5.WideGeo11.Se101b4177f967107.fees.valid (1/128) (7/512) r2aaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se101b4177f967107.valid
private theorem cents2aaaabba : SqPack.T5.WideGeo11.Se101b4177f967107.fees.pass 16 44 (select hg2aaaabba hw) (select vg2aaaabba vw) = true := by decide +kernel
private theorem g2aaaabba : At table 16 44 (1/128) (7/512) r2aaaabba := windowAt SqPack.T5.Cell20.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabba hg2aaaabba vg2aaaabba cents2aaaabba
private noncomputable def r2aaaabbb : Panel := {r2aaaabb with yl := r2aaaabb.yl.mid r2aaaabb.yr}
private noncomputable def hg2aaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,1,1],[7,0,0,0,0],[2,6,0,0,1],[8,1,1,0,1],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[1,1,0,0,3]]
private noncomputable def vg2aaaabbb : List (List ℕ) := [[],[10],[4,3,0,1],[7,4,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[]]
private theorem geom2aaaabbb : SqPack.T5.WideGeo11.S0e0812707051d1e1.fees.valid (1/128) (7/512) r2aaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0e0812707051d1e1.valid
private theorem cents2aaaabbb : SqPack.T5.WideGeo11.S0e0812707051d1e1.fees.pass 16 44 (select hg2aaaabbb hw) (select vg2aaaabbb vw) = true := by decide +kernel
private theorem g2aaaabbb : At table 16 44 (1/128) (7/512) r2aaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbb hg2aaaabbb vg2aaaabbb cents2aaaabbb
private theorem g2aaaabb : At table 16 44 (1/128) (7/512) r2aaaabb := cutY (region := r2aaaabb) g2aaaabba g2aaaabbb
private theorem g2aaaab : At table 16 44 (1/128) (7/512) r2aaaab := cutY (region := r2aaaab) g2aaaaba g2aaaabb
private theorem g2aaaa : At table 16 44 (1/128) (7/512) r2aaaa := cutY (region := r2aaaa) g2aaaaa g2aaaab
private noncomputable def r2aaab : Panel := {r2aaa with yl := r2aaa.yl.mid r2aaa.yr}
private noncomputable def hg2aaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[2,6,0,0,1],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,1,0,0,3,0]]
private noncomputable def vg2aaab : List (List ℕ) := [[],[3,6],[4,3,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0],[]]
private theorem geom2aaab : SqPack.T5.WideGeo11.Sf50570c324c2d755.fees.valid (1/128) (7/512) r2aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf50570c324c2d755.valid
private theorem cents2aaab : SqPack.T5.WideGeo11.Sf50570c324c2d755.fees.pass 16 44 (select hg2aaab hw) (select vg2aaab vw) = true := by decide +kernel
private theorem g2aaab : At table 16 44 (1/128) (7/512) r2aaab := windowAt SqPack.T5.Cell20.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaab hg2aaab vg2aaab cents2aaab
private theorem g2aaa : At table 16 44 (1/128) (7/512) r2aaa := cutY (region := r2aaa) g2aaaa g2aaab
private noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
private noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
private noncomputable def hg2aaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[2,5,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,1,0,0,3,0,0]]
private noncomputable def vg2aaba : List (List ℕ) := [[],[3,6],[4,3,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,0],[]]
private theorem geom2aaba : SqPack.T5.WideGeo11.S6c4fca9f9d7c4e14.fees.valid (1/128) (7/512) r2aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6c4fca9f9d7c4e14.valid
private theorem cents2aaba : SqPack.T5.WideGeo11.S6c4fca9f9d7c4e14.fees.pass 16 44 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
private theorem g2aaba : At table 16 44 (1/128) (7/512) r2aaba := windowAt SqPack.T5.Cell20.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
private noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
private noncomputable def hg2aabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[2,6,0,0,1],[8,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,1,0,0,3,0,0]]
private noncomputable def vg2aabb : List (List ℕ) := [[],[10],[4,3,0,1],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[]]
private theorem geom2aabb : SqPack.T5.WideGeo11.S9c966ae00540c6f2.fees.valid (1/128) (7/512) r2aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9c966ae00540c6f2.valid
private theorem cents2aabb : SqPack.T5.WideGeo11.S9c966ae00540c6f2.fees.pass 16 44 (select hg2aabb hw) (select vg2aabb vw) = true := by decide +kernel
private theorem g2aabb : At table 16 44 (1/128) (7/512) r2aabb := windowAt SqPack.T5.Cell20.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabb hg2aabb vg2aabb cents2aabb
private theorem g2aab : At table 16 44 (1/128) (7/512) r2aab := cutY (region := r2aab) g2aaba g2aabb
private theorem g2aa : At table 16 44 (1/128) (7/512) r2aa := cutY (region := r2aa) g2aaa g2aab
private theorem f2aa : Paid table 20 16 44 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
private noncomputable def r2ab : Panel := relative .left .right 0 0
private noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
private noncomputable def r2abaa : Panel := {r2aba with yr := r2aba.yl.mid r2aba.yr}
private noncomputable def r2abaaa : Panel := {r2abaa with yr := r2abaa.yl.mid r2abaa.yr}
private noncomputable def hg2abaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[2,6,0,0,1],[8,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[1]]
private noncomputable def vg2abaaa : List (List ℕ) := [[4],[3,6],[4,3,0,1],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[]]
private theorem geom2abaaa : SqPack.T5.WideGeo11.S698ad716be5a2e42.fees.valid (7/512) (5/256) r2abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S698ad716be5a2e42.valid
private theorem cents2abaaa : SqPack.T5.WideGeo11.S698ad716be5a2e42.fees.pass 16 44 (select hg2abaaa hw) (select vg2abaaa vw) = true := by decide +kernel
private theorem g2abaaa : At table 16 44 (7/512) (5/256) r2abaaa := windowAt SqPack.T5.Cell20.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaa hg2abaaa vg2abaaa cents2abaaa
private noncomputable def r2abaab : Panel := {r2abaa with yl := r2abaa.yl.mid r2abaa.yr}
private noncomputable def r2abaaba : Panel := {r2abaab with yr := r2abaab.yl.mid r2abaab.yr}
private noncomputable def hg2abaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[2,6,0,0,1],[8,1,1,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[1]]
private noncomputable def vg2abaaba : List (List ℕ) := [[],[3,6],[4,3,0,1],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[]]
private theorem geom2abaaba : SqPack.T5.WideGeo11.Sa416cee31c4db55c.fees.valid (7/512) (5/256) r2abaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa416cee31c4db55c.valid
private theorem cents2abaaba : SqPack.T5.WideGeo11.Sa416cee31c4db55c.fees.pass 16 44 (select hg2abaaba hw) (select vg2abaaba vw) = true := by decide +kernel
private theorem g2abaaba : At table 16 44 (7/512) (5/256) r2abaaba := windowAt SqPack.T5.Cell20.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaba hg2abaaba vg2abaaba cents2abaaba
private noncomputable def r2abaabb : Panel := {r2abaab with yl := r2abaab.yl.mid r2abaab.yr}
private noncomputable def r2abaabba : Panel := {r2abaabb with xr := r2abaabb.xl.mid r2abaabb.xr}
private noncomputable def hg2abaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[2,6,0,0,1],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[1,2,0]]
private noncomputable def vg2abaabba : List (List ℕ) := [[4,1],[3,6],[4,3,0,1],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0],[]]
private theorem geom2abaabba : SqPack.T5.WideGeo11.Sd55483d49c30817f.fees.valid (7/512) (5/256) r2abaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd55483d49c30817f.valid
private theorem cents2abaabba : SqPack.T5.WideGeo11.Sd55483d49c30817f.fees.pass 16 44 (select hg2abaabba hw) (select vg2abaabba vw) = true := by decide +kernel
private theorem g2abaabba : At table 16 44 (7/512) (5/256) r2abaabba := windowAt SqPack.T5.Cell20.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabba hg2abaabba vg2abaabba cents2abaabba
private noncomputable def r2abaabbb : Panel := {r2abaabb with xl := r2abaabb.xl.mid r2abaabb.xr}
private noncomputable def hg2abaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[7,0,0,0,0],[2,5,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[0,0,0]]
private noncomputable def vg2abaabbb : List (List ℕ) := [[4,0,0],[3,6],[4,3,0,0,0],[7,3,0,0,0,0],[11,0,2,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
private theorem geom2abaabbb : SqPack.T5.WideGeo11.S5662889ffb7fc381.fees.valid (7/512) (5/256) r2abaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5662889ffb7fc381.valid
private theorem cents2abaabbb : SqPack.T5.WideGeo11.S5662889ffb7fc381.fees.pass 16 44 (select hg2abaabbb hw) (select vg2abaabbb vw) = true := by decide +kernel
private theorem g2abaabbb : At table 16 44 (7/512) (5/256) r2abaabbb := windowAt SqPack.T5.Cell20.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbb hg2abaabbb vg2abaabbb cents2abaabbb
private theorem g2abaabb : At table 16 44 (7/512) (5/256) r2abaabb := cutX (region := r2abaabb) g2abaabba g2abaabbb
private theorem g2abaab : At table 16 44 (7/512) (5/256) r2abaab := cutY (region := r2abaab) g2abaaba g2abaabb
private theorem g2abaa : At table 16 44 (7/512) (5/256) r2abaa := cutY (region := r2abaa) g2abaaa g2abaab
private noncomputable def r2abab : Panel := {r2aba with yl := r2aba.yl.mid r2aba.yr}
private noncomputable def hg2abab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[2,6,0,0,1],[8,1,1,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[1,1,0,0,3,0]]
private noncomputable def vg2abab : List (List ℕ) := [[],[3,6],[4,3,0,1],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[]]
private theorem geom2abab : SqPack.T5.WideGeo11.S478ce8e27602a472.fees.valid (7/512) (5/256) r2abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S478ce8e27602a472.valid
private theorem cents2abab : SqPack.T5.WideGeo11.S478ce8e27602a472.fees.pass 16 44 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
private theorem g2abab : At table 16 44 (7/512) (5/256) r2abab := windowAt SqPack.T5.Cell20.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
private theorem g2aba : At table 16 44 (7/512) (5/256) r2aba := cutY (region := r2aba) g2abaa g2abab
private noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
private noncomputable def hg2abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[2,5,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,1,0,0,3,0,0]]
private noncomputable def vg2abb : List (List ℕ) := [[4,1],[3,6],[4,3,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,0,0],[]]
private theorem geom2abb : SqPack.T5.WideGeo11.S99513124833a57f7.fees.valid (7/512) (5/256) r2abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S99513124833a57f7.valid
private theorem cents2abb : SqPack.T5.WideGeo11.S99513124833a57f7.fees.pass 16 44 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
private theorem g2abb : At table 16 44 (7/512) (5/256) r2abb := windowAt SqPack.T5.Cell20.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
private theorem g2ab : At table 16 44 (7/512) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
private theorem f2ab : Paid table 20 16 44 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
private theorem f2a : Paid table 20 16 44 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
private noncomputable def r2ba : Panel := relative .left .right 0 0
private noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
private noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
private noncomputable def r2baaaa : Panel := {r2baaa with yr := r2baaa.yl.mid r2baaa.yr}
private noncomputable def hg2baaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[2,6,0,0,1],[8,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[1]]
private noncomputable def vg2baaaa : List (List ℕ) := [[4],[3,6],[4,3,0,1],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,2],[]]
private theorem geom2baaaa : SqPack.T5.WideGeo11.Sa8bc8b1f1576a425.fees.valid (5/256) (13/512) r2baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa8bc8b1f1576a425.valid
private theorem cents2baaaa : SqPack.T5.WideGeo11.Sa8bc8b1f1576a425.fees.pass 16 44 (select hg2baaaa hw) (select vg2baaaa vw) = true := by decide +kernel
private theorem g2baaaa : At table 16 44 (5/256) (13/512) r2baaaa := windowAt SqPack.T5.Cell20.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaa hg2baaaa vg2baaaa cents2baaaa
private noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
private noncomputable def r2baaaba : Panel := {r2baaab with xr := r2baaab.xl.mid r2baaab.xr}
private noncomputable def r2baaabaa : Panel := {r2baaaba with yr := r2baaaba.yl.mid r2baaaba.yr}
private noncomputable def hg2baaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[2,6,0,0,1],[8,1,1,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[1]]
private noncomputable def vg2baaabaa : List (List ℕ) := [[4,1],[3,6],[4,3,0,1],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[]]
private theorem geom2baaabaa : SqPack.T5.WideGeo11.S907ebfa7ccde14ef.fees.valid (5/256) (13/512) r2baaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S907ebfa7ccde14ef.valid
private theorem cents2baaabaa : SqPack.T5.WideGeo11.S907ebfa7ccde14ef.fees.pass 16 44 (select hg2baaabaa hw) (select vg2baaabaa vw) = true := by decide +kernel
private theorem g2baaabaa : At table 16 44 (5/256) (13/512) r2baaabaa := windowAt SqPack.T5.Cell20.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaa hg2baaabaa vg2baaabaa cents2baaabaa
private noncomputable def r2baaabab : Panel := {r2baaaba with yl := r2baaaba.yl.mid r2baaaba.yr}
private noncomputable def hg2baaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[2,6,0,0,0,0],[8,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[1,3]]
private noncomputable def vg2baaabab : List (List ℕ) := [[4,1],[3,6],[4,3,0,1],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,0],[]]
private theorem geom2baaabab : SqPack.T5.WideGeo11.S52fe21c157fb6cd8.fees.valid (5/256) (13/512) r2baaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S52fe21c157fb6cd8.valid
private theorem cents2baaabab : SqPack.T5.WideGeo11.S52fe21c157fb6cd8.fees.pass 16 44 (select hg2baaabab hw) (select vg2baaabab vw) = true := by decide +kernel
private theorem g2baaabab : At table 16 44 (5/256) (13/512) r2baaabab := windowAt SqPack.T5.Cell20.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabab hg2baaabab vg2baaabab cents2baaabab
private theorem g2baaaba : At table 16 44 (5/256) (13/512) r2baaaba := cutY (region := r2baaaba) g2baaabaa g2baaabab
private noncomputable def r2baaabb : Panel := {r2baaab with xl := r2baaab.xl.mid r2baaab.xr}
private noncomputable def hg2baaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[2,6,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[1]]
private noncomputable def vg2baaabb : List (List ℕ) := [[4],[3,6],[4,3,0,1],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,0],[]]
private theorem geom2baaabb : SqPack.T5.WideGeo11.Sd6d9d6455e25af35.fees.valid (5/256) (13/512) r2baaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd6d9d6455e25af35.valid
private theorem cents2baaabb : SqPack.T5.WideGeo11.Sd6d9d6455e25af35.fees.pass 16 44 (select hg2baaabb hw) (select vg2baaabb vw) = true := by decide +kernel
private theorem g2baaabb : At table 16 44 (5/256) (13/512) r2baaabb := windowAt SqPack.T5.Cell20.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabb hg2baaabb vg2baaabb cents2baaabb
private theorem g2baaab : At table 16 44 (5/256) (13/512) r2baaab := cutX (region := r2baaab) g2baaaba g2baaabb
private theorem g2baaa : At table 16 44 (5/256) (13/512) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
private noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
private noncomputable def hg2baab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,1,1],[7,0,0,0,0],[9,0,0,1],[8,1,1,2],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[1,1,0,0,3,0]]
private noncomputable def vg2baab : List (List ℕ) := [[],[3,6],[4,3,0,1],[7,4,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[]]
private theorem geom2baab : SqPack.T5.WideGeo11.S946490a02e69d810.fees.valid (5/256) (13/512) r2baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S946490a02e69d810.valid
private theorem cents2baab : SqPack.T5.WideGeo11.S946490a02e69d810.fees.pass 16 44 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
private theorem g2baab : At table 16 44 (5/256) (13/512) r2baab := windowAt SqPack.T5.Cell20.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
private theorem g2baa : At table 16 44 (5/256) (13/512) r2baa := cutY (region := r2baa) g2baaa g2baab
private noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
private noncomputable def hg2bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[2,6,0,0,1],[8,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,1,0,0,3,0,0]]
private noncomputable def vg2bab : List (List ℕ) := [[4,1],[3,6],[4,3,0,1],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[]]
private theorem geom2bab : SqPack.T5.WideGeo11.S9334fc70bf8c957f.fees.valid (5/256) (13/512) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9334fc70bf8c957f.valid
private theorem cents2bab : SqPack.T5.WideGeo11.S9334fc70bf8c957f.fees.pass 16 44 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
private theorem g2bab : At table 16 44 (5/256) (13/512) r2bab := windowAt SqPack.T5.Cell20.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
private theorem g2ba : At table 16 44 (5/256) (13/512) r2ba := cutY (region := r2ba) g2baa g2bab
private theorem f2ba : Paid table 20 16 44 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
private noncomputable def r2bba : Panel := relative .left .right 0 0
private noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
private noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
private noncomputable def hg2bbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[7,0,0,0,0],[2,5,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[0,0]]
private noncomputable def vg2bbaaa : List (List ℕ) := [[4,0,0],[3,6],[4,3,0,0,0],[7,3,0,0,0,0],[11,0,2,1,0],[10,0,0,0,0,0,0],[9,1,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
private theorem geom2bbaaa : SqPack.T5.WideGeo11.Sba64e92a64fae70e.fees.valid (13/512) (7/256) r2bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sba64e92a64fae70e.valid
private theorem cents2bbaaa : SqPack.T5.WideGeo11.Sba64e92a64fae70e.fees.pass 16 44 (select hg2bbaaa hw) (select vg2bbaaa vw) = true := by decide +kernel
private theorem g2bbaaa : At table 16 44 (13/512) (7/256) r2bbaaa := windowAt SqPack.T5.Cell20.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaa hg2bbaaa vg2bbaaa cents2bbaaa
private noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
private noncomputable def hg2bbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[8],[7,0,0,0,0],[9,0,0,1],[8,1,1,2],[11,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,1,0,0,3,0]]
private noncomputable def vg2bbaab : List (List ℕ) := [[],[3,6],[4,3,0,1],[7,4,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[]]
private theorem geom2bbaab : SqPack.T5.WideGeo11.Sebd153a1d59c8ba8.fees.valid (13/512) (7/256) r2bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sebd153a1d59c8ba8.valid
private theorem cents2bbaab : SqPack.T5.WideGeo11.Sebd153a1d59c8ba8.fees.pass 16 44 (select hg2bbaab hw) (select vg2bbaab vw) = true := by decide +kernel
private theorem g2bbaab : At table 16 44 (13/512) (7/256) r2bbaab := windowAt SqPack.T5.Cell20.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaab hg2bbaab vg2bbaab cents2bbaab
private theorem g2bbaa : At table 16 44 (13/512) (7/256) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
private noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
private noncomputable def hg2bbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,1,1],[7,0,0,0,0],[2,6,0,0,1],[8,1,1,2],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,1,0,0,3,0,0]]
private noncomputable def vg2bbab : List (List ℕ) := [[4,1],[3,6],[4,3,0,1],[7,4,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[]]
private theorem geom2bbab : SqPack.T5.WideGeo11.S19b6e6620d784d43.fees.valid (13/512) (7/256) r2bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S19b6e6620d784d43.valid
private theorem cents2bbab : SqPack.T5.WideGeo11.S19b6e6620d784d43.fees.pass 16 44 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
private theorem g2bbab : At table 16 44 (13/512) (7/256) r2bbab := windowAt SqPack.T5.Cell20.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
private theorem g2bba : At table 16 44 (13/512) (7/256) r2bba := cutY (region := r2bba) g2bbaa g2bbab
private theorem f2bba : Paid table 20 16 44 .left .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g2bba
private noncomputable def r2bbb : Panel := relative .left .right 0 0
private noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
private noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
private noncomputable def hg2bbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[7,0,0,0,0],[2,5,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[0,0]]
private noncomputable def vg2bbbaa : List (List ℕ) := [[4,0,0,0,0,0],[3,6],[4,3,0,0,0],[7,3,0,0,0,0],[11,0,2,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
private theorem geom2bbbaa : SqPack.T5.WideGeo11.Sd2cf904a58134931.fees.valid (7/256) (1/32) r2bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd2cf904a58134931.valid
private theorem cents2bbbaa : SqPack.T5.WideGeo11.Sd2cf904a58134931.fees.pass 16 44 (select hg2bbbaa hw) (select vg2bbbaa vw) = true := by decide +kernel
private theorem g2bbbaa : At table 16 44 (7/256) (1/32) r2bbbaa := windowAt SqPack.T5.Cell20.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaa hg2bbbaa vg2bbbaa cents2bbbaa
private noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
private noncomputable def hg2bbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,1,1],[7,0,0,0,0],[9,0,0,1],[8,1,1,2],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[1,1,0,0,3,0]]
private noncomputable def vg2bbbab : List (List ℕ) := [[],[3,6],[4,3,0,1],[7,4,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[]]
private theorem geom2bbbab : SqPack.T5.WideGeo11.Sa71ae09678cfcbf8.fees.valid (7/256) (1/32) r2bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa71ae09678cfcbf8.valid
private theorem cents2bbbab : SqPack.T5.WideGeo11.Sa71ae09678cfcbf8.fees.pass 16 44 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
private theorem g2bbbab : At table 16 44 (7/256) (1/32) r2bbbab := windowAt SqPack.T5.Cell20.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
private theorem g2bbba : At table 16 44 (7/256) (1/32) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
private noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
private noncomputable def hg2bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,1,1],[7,0,0,0,0],[2,6,0,0,1],[8,1,1,2],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,1,0,0,3,0,0]]
private noncomputable def vg2bbbb : List (List ℕ) := [[4,1],[3,6],[4,3,0,1],[7,4,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[]]
private theorem geom2bbbb : SqPack.T5.WideGeo11.Sbd543649fc70890e.fees.valid (7/256) (1/32) r2bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbd543649fc70890e.valid
private theorem cents2bbbb : SqPack.T5.WideGeo11.Sbd543649fc70890e.fees.pass 16 44 (select hg2bbbb hw) (select vg2bbbb vw) = true := by decide +kernel
private theorem g2bbbb : At table 16 44 (7/256) (1/32) r2bbbb := windowAt SqPack.T5.Cell20.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbb hg2bbbb vg2bbbb cents2bbbb
private theorem g2bbb : At table 16 44 (7/256) (1/32) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
private theorem f2bbb : Paid table 20 16 44 .left .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bbb
private theorem f2bb : Paid table 20 16 44 .left .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f2bba f2bbb
private theorem f2b : Paid table 20 16 44 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 20 16 44 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3aa : Panel := relative .middle .left 0 0
private noncomputable def hg3aa : List (List ℕ) := [[3,1],[0,0,0,0,0,0,0,0,0,0,0,0,1],[4,1,0,0],[7,0,0,0,0],[2,6,0,0,1],[8,1,1,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,1,1,0,0,0],[]]
private noncomputable def vg3aa : List (List ℕ) := [[],[3],[4,3,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,2],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,2,2],[]]
private theorem geom3aa : SqPack.T5.WideGeo11.S326d278d1f044668.fees.valid (1/128) (7/512) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S326d278d1f044668.valid
private theorem cents3aa : SqPack.T5.WideGeo11.S326d278d1f044668.fees.pass 16 44 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
private theorem g3aa : At table 16 44 (1/128) (7/512) r3aa := windowAt SqPack.T5.Cell20.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
private theorem f3aa : Paid table 20 16 44 .middle .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aa
private noncomputable def r3ab : Panel := relative .middle .left 0 0
private noncomputable def hg3ab : List (List ℕ) := [[3,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,1],[7,0,0,0,0],[2,6,0,0,1],[8,1,1,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,1,1,0,0,0],[]]
private noncomputable def vg3ab : List (List ℕ) := [[],[3],[4,3,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,2],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,2,2],[]]
private theorem geom3ab : SqPack.T5.WideGeo11.Sd18929c5380cfa35.fees.valid (7/512) (5/256) r3ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd18929c5380cfa35.valid
private theorem cents3ab : SqPack.T5.WideGeo11.Sd18929c5380cfa35.fees.pass 16 44 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
private theorem g3ab : At table 16 44 (7/512) (5/256) r3ab := windowAt SqPack.T5.Cell20.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
private theorem f3ab : Paid table 20 16 44 .middle .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3ab
private theorem f3a : Paid table 20 16 44 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
private noncomputable def r3ba : Panel := relative .middle .left 0 0
private noncomputable def hg3ba : List (List ℕ) := [[3,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,1],[7,0,0,0,0],[2,6,0,0,1],[8,1,1,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[5,1,1,0,0,0],[]]
private noncomputable def vg3ba : List (List ℕ) := [[],[3],[4,3,0,1],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,2],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,2,2],[]]
private theorem geom3ba : SqPack.T5.WideGeo11.Sfafa4bd9761fc44b.fees.valid (5/256) (13/512) r3ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfafa4bd9761fc44b.valid
private theorem cents3ba : SqPack.T5.WideGeo11.Sfafa4bd9761fc44b.fees.pass 16 44 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
private theorem g3ba : At table 16 44 (5/256) (13/512) r3ba := windowAt SqPack.T5.Cell20.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
private theorem f3ba : Paid table 20 16 44 .middle .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3ba
private noncomputable def r3bb : Panel := relative .middle .left 0 0
private noncomputable def hg3bb : List (List ℕ) := [[3,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[9,0,0,1],[8,1,1,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[5,1,1,0,0,0],[]]
private noncomputable def vg3bb : List (List ℕ) := [[],[3],[4,3,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,2],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,2,2],[]]
private theorem geom3bb : SqPack.T5.WideGeo11.Sc9cf145a5f233f31.fees.valid (13/512) (1/32) r3bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc9cf145a5f233f31.valid
private theorem cents3bb : SqPack.T5.WideGeo11.Sc9cf145a5f233f31.fees.pass 16 44 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
private theorem g3bb : At table 16 44 (13/512) (1/32) r3bb := windowAt SqPack.T5.Cell20.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
private theorem f3bb : Paid table 20 16 44 .middle .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bb
private theorem f3b : Paid table 20 16 44 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
private theorem f3 : Paid table 20 16 44 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[4,1,0,0],[7,0,0,0,0],[2,6,0,0,1],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[3,6],[4,3,0,1],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,2,1,0,3],[]]
private theorem geom4a : SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.fees.pass 16 44 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 16 44 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell20.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 20 16 44 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[2,6,0,0,1],[8,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[3,6],[4,3,0,1],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0],[]]
private theorem geom4b : SqPack.T5.WideGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.WideGeo11.S7125398da9c21232.fees.pass 16 44 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 16 44 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell20.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 20 16 44 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 20 16 44 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5aaa : Panel := relative .middle .right 0 0
private noncomputable def r5aaaa : Panel := {r5aaa with yr := r5aaa.yl.mid r5aaa.yr}
private noncomputable def r5aaaaa : Panel := {r5aaaa with yr := r5aaaa.yl.mid r5aaaa.yr}
private noncomputable def hg5aaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[2,5,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[1]]
private noncomputable def vg5aaaaa : List (List ℕ) := [[],[3,6],[4,3,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,0,2],[]]
private theorem geom5aaaaa : SqPack.T5.WideGeo11.Sc47ba9b93cdbad68.fees.valid (1/128) (5/512) r5aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc47ba9b93cdbad68.valid
private theorem cents5aaaaa : SqPack.T5.WideGeo11.Sc47ba9b93cdbad68.fees.pass 16 44 (select hg5aaaaa hw) (select vg5aaaaa vw) = true := by decide +kernel
private theorem g5aaaaa : At table 16 44 (1/128) (5/512) r5aaaaa := windowAt SqPack.T5.Cell20.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaa hg5aaaaa vg5aaaaa cents5aaaaa
private noncomputable def r5aaaab : Panel := {r5aaaa with yl := r5aaaa.yl.mid r5aaaa.yr}
private noncomputable def r5aaaaba : Panel := {r5aaaab with yr := r5aaaab.yl.mid r5aaaab.yr}
private noncomputable def r5aaaabaa : Panel := {r5aaaaba with xr := r5aaaaba.xl.mid r5aaaaba.xr}
private noncomputable def hg5aaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[2,6,0,0,1,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[1,1,0,0,3,3,0]]
private noncomputable def vg5aaaabaa : List (List ℕ) := [[],[3,6],[4,3,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,3],[]]
private theorem geom5aaaabaa : SqPack.T5.WideGeo11.S488440aa5899fdea.fees.valid (1/128) (5/512) r5aaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S488440aa5899fdea.valid
private theorem cents5aaaabaa : SqPack.T5.WideGeo11.S488440aa5899fdea.fees.pass 16 44 (select hg5aaaabaa hw) (select vg5aaaabaa vw) = true := by decide +kernel
private theorem g5aaaabaa : At table 16 44 (1/128) (5/512) r5aaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaa hg5aaaabaa vg5aaaabaa cents5aaaabaa
private noncomputable def r5aaaabab : Panel := {r5aaaaba with xl := r5aaaaba.xl.mid r5aaaaba.xr}
private noncomputable def r5aaaababa : Panel := {r5aaaabab with yr := r5aaaabab.yl.mid r5aaaabab.yr}
private noncomputable def hg5aaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[6,1],[7,0,0,0,0],[9,0,0,1],[8,1,1,2],[11,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,11,0]]
private noncomputable def vg5aaaababa : List (List ℕ) := [[],[10],[4,3,0,1],[7,4,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[]]
private theorem geom5aaaababa : SqPack.T5.WideGeo11.S44a741400a4141a5.fees.valid (1/128) (5/512) r5aaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S44a741400a4141a5.valid
private theorem cents5aaaababa : SqPack.T5.WideGeo11.S44a741400a4141a5.fees.pass 16 44 (select hg5aaaababa hw) (select vg5aaaababa vw) = true := by decide +kernel
private theorem g5aaaababa : At table 16 44 (1/128) (5/512) r5aaaababa := windowAt SqPack.T5.Cell20.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababa hg5aaaababa vg5aaaababa cents5aaaababa
private noncomputable def r5aaaababb : Panel := {r5aaaabab with yl := r5aaaabab.yl.mid r5aaaabab.yr}
private noncomputable def hg5aaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,2,0,7,0]]
private noncomputable def vg5aaaababb : List (List ℕ) := [[],[3,6],[4,3,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1],[]]
private theorem geom5aaaababb : SqPack.T5.WideGeo11.Sa782cce549afcb01.fees.valid (1/128) (5/512) r5aaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa782cce549afcb01.valid
private theorem cents5aaaababb : SqPack.T5.WideGeo11.Sa782cce549afcb01.fees.pass 16 44 (select hg5aaaababb hw) (select vg5aaaababb vw) = true := by decide +kernel
private theorem g5aaaababb : At table 16 44 (1/128) (5/512) r5aaaababb := windowAt SqPack.T5.Cell20.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababb hg5aaaababb vg5aaaababb cents5aaaababb
private theorem g5aaaabab : At table 16 44 (1/128) (5/512) r5aaaabab := cutY (region := r5aaaabab) g5aaaababa g5aaaababb
private theorem g5aaaaba : At table 16 44 (1/128) (5/512) r5aaaaba := cutX (region := r5aaaaba) g5aaaabaa g5aaaabab
private noncomputable def r5aaaabb : Panel := {r5aaaab with yl := r5aaaab.yl.mid r5aaaab.yr}
private noncomputable def hg5aaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,1,1],[7,0,0,0,0],[2,6,0,0,1],[8,1,1,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[1,1,0,0,3,0,2]]
private noncomputable def vg5aaaabb : List (List ℕ) := [[],[10],[4,3,0,1],[7,4,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[]]
private theorem geom5aaaabb : SqPack.T5.WideGeo11.Sbae22419dee474ac.fees.valid (1/128) (5/512) r5aaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbae22419dee474ac.valid
private theorem cents5aaaabb : SqPack.T5.WideGeo11.Sbae22419dee474ac.fees.pass 16 44 (select hg5aaaabb hw) (select vg5aaaabb vw) = true := by decide +kernel
private theorem g5aaaabb : At table 16 44 (1/128) (5/512) r5aaaabb := windowAt SqPack.T5.Cell20.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabb hg5aaaabb vg5aaaabb cents5aaaabb
private theorem g5aaaab : At table 16 44 (1/128) (5/512) r5aaaab := cutY (region := r5aaaab) g5aaaaba g5aaaabb
private theorem g5aaaa : At table 16 44 (1/128) (5/512) r5aaaa := cutY (region := r5aaaa) g5aaaaa g5aaaab
private noncomputable def r5aaab : Panel := {r5aaa with yl := r5aaa.yl.mid r5aaa.yr}
private noncomputable def hg5aaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[2,6,0,0,1],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,1,0,0,3,0,0,1,0]]
private noncomputable def vg5aaab : List (List ℕ) := [[],[10],[4,3,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,3],[]]
private theorem geom5aaab : SqPack.T5.WideGeo11.S40cf724146669bdf.fees.valid (1/128) (5/512) r5aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S40cf724146669bdf.valid
private theorem cents5aaab : SqPack.T5.WideGeo11.S40cf724146669bdf.fees.pass 16 44 (select hg5aaab hw) (select vg5aaab vw) = true := by decide +kernel
private theorem g5aaab : At table 16 44 (1/128) (5/512) r5aaab := windowAt SqPack.T5.Cell20.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaab hg5aaab vg5aaab cents5aaab
private theorem g5aaa : At table 16 44 (1/128) (5/512) r5aaa := cutY (region := r5aaa) g5aaaa g5aaab
private theorem f5aaa : Paid table 20 16 44 .middle .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g5aaa
private noncomputable def r5aab : Panel := relative .middle .right 0 0
private noncomputable def r5aaba : Panel := {r5aab with yr := r5aab.yl.mid r5aab.yr}
private noncomputable def r5aabaa : Panel := {r5aaba with yr := r5aaba.yl.mid r5aaba.yr}
private noncomputable def hg5aabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[2,5,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[1]]
private noncomputable def vg5aabaa : List (List ℕ) := [[],[3,6],[4,3,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,0,2],[]]
private theorem geom5aabaa : SqPack.T5.WideGeo11.S233e4aea94296afe.fees.valid (5/512) (7/512) r5aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S233e4aea94296afe.valid
private theorem cents5aabaa : SqPack.T5.WideGeo11.S233e4aea94296afe.fees.pass 16 44 (select hg5aabaa hw) (select vg5aabaa vw) = true := by decide +kernel
private theorem g5aabaa : At table 16 44 (5/512) (7/512) r5aabaa := windowAt SqPack.T5.Cell20.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaa hg5aabaa vg5aabaa cents5aabaa
private noncomputable def r5aabab : Panel := {r5aaba with yl := r5aaba.yl.mid r5aaba.yr}
private noncomputable def r5aababa : Panel := {r5aabab with yr := r5aabab.yl.mid r5aabab.yr}
private noncomputable def r5aababaa : Panel := {r5aababa with xr := r5aababa.xl.mid r5aababa.xr}
private noncomputable def hg5aababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[2,5,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,1,0,0,3,3,0]]
private noncomputable def vg5aababaa : List (List ℕ) := [[],[3,6],[4,3,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1],[]]
private theorem geom5aababaa : SqPack.T5.WideGeo11.Scad8e32377d3aa41.fees.valid (5/512) (7/512) r5aababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scad8e32377d3aa41.valid
private theorem cents5aababaa : SqPack.T5.WideGeo11.Scad8e32377d3aa41.fees.pass 16 44 (select hg5aababaa hw) (select vg5aababaa vw) = true := by decide +kernel
private theorem g5aababaa : At table 16 44 (5/512) (7/512) r5aababaa := windowAt SqPack.T5.Cell20.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaa hg5aababaa vg5aababaa cents5aababaa
private noncomputable def r5aababab : Panel := {r5aababa with xl := r5aababa.xl.mid r5aababa.xr}
private noncomputable def r5aabababa : Panel := {r5aababab with yr := r5aababab.yl.mid r5aababab.yr}
private noncomputable def hg5aabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,1,1],[7,0,0,0,0],[9,0,0,1],[8,1,1,2],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,11,0]]
private noncomputable def vg5aabababa : List (List ℕ) := [[],[10],[4,3,0,1],[7,4,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[]]
private theorem geom5aabababa : SqPack.T5.WideGeo11.S596851ca5bbf3ba3.fees.valid (5/512) (7/512) r5aabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S596851ca5bbf3ba3.valid
private theorem cents5aabababa : SqPack.T5.WideGeo11.S596851ca5bbf3ba3.fees.pass 16 44 (select hg5aabababa hw) (select vg5aabababa vw) = true := by decide +kernel
private theorem g5aabababa : At table 16 44 (5/512) (7/512) r5aabababa := windowAt SqPack.T5.Cell20.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababa hg5aabababa vg5aabababa cents5aabababa
private noncomputable def r5aabababb : Panel := {r5aababab with yl := r5aababab.yl.mid r5aababab.yr}
private noncomputable def hg5aabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[0,0,2,0,6,0,0]]
private noncomputable def vg5aabababb : List (List ℕ) := [[],[3,6],[4,3,0,0,0],[7,3,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[]]
private theorem geom5aabababb : SqPack.T5.WideGeo11.Se577789be4fe2837.fees.valid (5/512) (7/512) r5aabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se577789be4fe2837.valid
private theorem cents5aabababb : SqPack.T5.WideGeo11.Se577789be4fe2837.fees.pass 16 44 (select hg5aabababb hw) (select vg5aabababb vw) = true := by decide +kernel
private theorem g5aabababb : At table 16 44 (5/512) (7/512) r5aabababb := windowAt SqPack.T5.Cell20.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababb hg5aabababb vg5aabababb cents5aabababb
private theorem g5aababab : At table 16 44 (5/512) (7/512) r5aababab := cutY (region := r5aababab) g5aabababa g5aabababb
private theorem g5aababa : At table 16 44 (5/512) (7/512) r5aababa := cutX (region := r5aababa) g5aababaa g5aababab
private noncomputable def r5aababb : Panel := {r5aabab with yl := r5aabab.yl.mid r5aabab.yr}
private noncomputable def hg5aababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[2,6,0,0,1],[8,1,1,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[1,1,0,0,3,0,2]]
private noncomputable def vg5aababb : List (List ℕ) := [[],[10],[4,3,0,1],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[]]
private theorem geom5aababb : SqPack.T5.WideGeo11.Sea175061a270a1f4.fees.valid (5/512) (7/512) r5aababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sea175061a270a1f4.valid
private theorem cents5aababb : SqPack.T5.WideGeo11.Sea175061a270a1f4.fees.pass 16 44 (select hg5aababb hw) (select vg5aababb vw) = true := by decide +kernel
private theorem g5aababb : At table 16 44 (5/512) (7/512) r5aababb := windowAt SqPack.T5.Cell20.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababb hg5aababb vg5aababb cents5aababb
private theorem g5aabab : At table 16 44 (5/512) (7/512) r5aabab := cutY (region := r5aabab) g5aababa g5aababb
private theorem g5aaba : At table 16 44 (5/512) (7/512) r5aaba := cutY (region := r5aaba) g5aabaa g5aabab
private noncomputable def r5aabb : Panel := {r5aab with yl := r5aab.yl.mid r5aab.yr}
private noncomputable def hg5aabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[2,6,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,1,0,0,3,0,0,1,0]]
private noncomputable def vg5aabb : List (List ℕ) := [[],[3,6],[4,3,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,3],[]]
private theorem geom5aabb : SqPack.T5.WideGeo11.S56e1440f2d373703.fees.valid (5/512) (7/512) r5aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S56e1440f2d373703.valid
private theorem cents5aabb : SqPack.T5.WideGeo11.S56e1440f2d373703.fees.pass 16 44 (select hg5aabb hw) (select vg5aabb vw) = true := by decide +kernel
private theorem g5aabb : At table 16 44 (5/512) (7/512) r5aabb := windowAt SqPack.T5.Cell20.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabb hg5aabb vg5aabb cents5aabb
private theorem g5aab : At table 16 44 (5/512) (7/512) r5aab := cutY (region := r5aab) g5aaba g5aabb
private theorem f5aab : Paid table 20 16 44 .middle .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aab
private theorem f5aa : Paid table 20 16 44 .middle .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f5aaa f5aab
private noncomputable def r5ab : Panel := relative .middle .right 0 0
private noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
private noncomputable def r5abaa : Panel := {r5aba with yr := r5aba.yl.mid r5aba.yr}
private noncomputable def hg5abaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[2,5,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[1]]
private noncomputable def vg5abaa : List (List ℕ) := [[],[3,6],[4,3,0,0,0],[7,3,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1],[]]
private theorem geom5abaa : SqPack.T5.WideGeo11.S771c117ba5ca409a.fees.valid (7/512) (5/256) r5abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S771c117ba5ca409a.valid
private theorem cents5abaa : SqPack.T5.WideGeo11.S771c117ba5ca409a.fees.pass 16 44 (select hg5abaa hw) (select vg5abaa vw) = true := by decide +kernel
private theorem g5abaa : At table 16 44 (7/512) (5/256) r5abaa := windowAt SqPack.T5.Cell20.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaa hg5abaa vg5abaa cents5abaa
private noncomputable def r5abab : Panel := {r5aba with yl := r5aba.yl.mid r5aba.yr}
private noncomputable def r5ababa : Panel := {r5abab with yr := r5abab.yl.mid r5abab.yr}
private noncomputable def r5ababaa : Panel := {r5ababa with xr := r5ababa.xl.mid r5ababa.xr}
private noncomputable def hg5ababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,2,0,0]]
private noncomputable def vg5ababaa : List (List ℕ) := [[],[3,6],[4,3,0,0,0],[7,3,0,0,0,0],[11,0,2,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[]]
private theorem geom5ababaa : SqPack.T5.WideGeo11.S204d8af05968aa2f.fees.valid (7/512) (5/256) r5ababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S204d8af05968aa2f.valid
private theorem cents5ababaa : SqPack.T5.WideGeo11.S204d8af05968aa2f.fees.pass 16 44 (select hg5ababaa hw) (select vg5ababaa vw) = true := by decide +kernel
private theorem g5ababaa : At table 16 44 (7/512) (5/256) r5ababaa := windowAt SqPack.T5.Cell20.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaa hg5ababaa vg5ababaa cents5ababaa
private noncomputable def r5ababab : Panel := {r5ababa with xl := r5ababa.xl.mid r5ababa.xr}
private noncomputable def r5abababa : Panel := {r5ababab with yr := r5ababab.yl.mid r5ababab.yr}
private noncomputable def hg5abababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,1,1],[7,0,0,0,0],[9,0,0,1],[8,1,1,2],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[1,11,0]]
private noncomputable def vg5abababa : List (List ℕ) := [[],[3,6],[4,3,0,1],[7,4,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[]]
private theorem geom5abababa : SqPack.T5.WideGeo11.S712248036591defd.fees.valid (7/512) (5/256) r5abababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S712248036591defd.valid
private theorem cents5abababa : SqPack.T5.WideGeo11.S712248036591defd.fees.pass 16 44 (select hg5abababa hw) (select vg5abababa vw) = true := by decide +kernel
private theorem g5abababa : At table 16 44 (7/512) (5/256) r5abababa := windowAt SqPack.T5.Cell20.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababa hg5abababa vg5abababa cents5abababa
private noncomputable def r5abababb : Panel := {r5ababab with yl := r5ababab.yl.mid r5ababab.yr}
private noncomputable def hg5abababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[2,5,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[0,0,2,0,6,0,0]]
private noncomputable def vg5abababb : List (List ℕ) := [[],[3,6],[4,3,0,0,0],[7,3,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[]]
private theorem geom5abababb : SqPack.T5.WideGeo11.Sb13a0c42ff3967d5.fees.valid (7/512) (5/256) r5abababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb13a0c42ff3967d5.valid
private theorem cents5abababb : SqPack.T5.WideGeo11.Sb13a0c42ff3967d5.fees.pass 16 44 (select hg5abababb hw) (select vg5abababb vw) = true := by decide +kernel
private theorem g5abababb : At table 16 44 (7/512) (5/256) r5abababb := windowAt SqPack.T5.Cell20.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababb hg5abababb vg5abababb cents5abababb
private theorem g5ababab : At table 16 44 (7/512) (5/256) r5ababab := cutY (region := r5ababab) g5abababa g5abababb
private theorem g5ababa : At table 16 44 (7/512) (5/256) r5ababa := cutX (region := r5ababa) g5ababaa g5ababab
private noncomputable def r5ababb : Panel := {r5abab with yl := r5abab.yl.mid r5abab.yr}
private noncomputable def hg5ababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,1,1],[7,0,0,0,0],[2,6,0,0,1],[8,1,1,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[1,1,0,0,3,0]]
private noncomputable def vg5ababb : List (List ℕ) := [[],[3,6],[4,3,0,1],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[]]
private theorem geom5ababb : SqPack.T5.WideGeo11.S5f6697a1be921997.fees.valid (7/512) (5/256) r5ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5f6697a1be921997.valid
private theorem cents5ababb : SqPack.T5.WideGeo11.S5f6697a1be921997.fees.pass 16 44 (select hg5ababb hw) (select vg5ababb vw) = true := by decide +kernel
private theorem g5ababb : At table 16 44 (7/512) (5/256) r5ababb := windowAt SqPack.T5.Cell20.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababb hg5ababb vg5ababb cents5ababb
private theorem g5abab : At table 16 44 (7/512) (5/256) r5abab := cutY (region := r5abab) g5ababa g5ababb
private theorem g5aba : At table 16 44 (7/512) (5/256) r5aba := cutY (region := r5aba) g5abaa g5abab
private noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
private noncomputable def hg5abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[2,5,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,1,0,0,3,0,0,1,0]]
private noncomputable def vg5abb : List (List ℕ) := [[],[3,6],[4,3,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1],[]]
private theorem geom5abb : SqPack.T5.WideGeo11.Sf67fa9ed8a797662.fees.valid (7/512) (5/256) r5abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf67fa9ed8a797662.valid
private theorem cents5abb : SqPack.T5.WideGeo11.Sf67fa9ed8a797662.fees.pass 16 44 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
private theorem g5abb : At table 16 44 (7/512) (5/256) r5abb := windowAt SqPack.T5.Cell20.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
private theorem g5ab : At table 16 44 (7/512) (5/256) r5ab := cutY (region := r5ab) g5aba g5abb
private theorem f5ab : Paid table 20 16 44 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
private theorem f5a : Paid table 20 16 44 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
private noncomputable def r5ba : Panel := relative .middle .right 0 0
private noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
private noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
private noncomputable def hg5baaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg5baaa : List (List ℕ) := [[],[3,6],[3,0,3,0,0,0],[7,3,0,0,0,0],[11,0,2,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[]]
private theorem geom5baaa : SqPack.T5.WideGeo11.S6dbaf98052972a28.fees.valid (5/256) (13/512) r5baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6dbaf98052972a28.valid
private theorem cents5baaa : SqPack.T5.WideGeo11.S6dbaf98052972a28.fees.pass 16 44 (select hg5baaa hw) (select vg5baaa vw) = true := by decide +kernel
private theorem g5baaa : At table 16 44 (5/256) (13/512) r5baaa := windowAt SqPack.T5.Cell20.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaa hg5baaa vg5baaa cents5baaa
private noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
private noncomputable def r5baaba : Panel := {r5baab with xr := r5baab.xl.mid r5baab.xr}
private noncomputable def hg5baaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[7,0,0,0,0],[2,5,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,2,0,0]]
private noncomputable def vg5baaba : List (List ℕ) := [[],[3,6],[4,3,0,0,0],[7,3,0,0,0,0],[11,0,2,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[]]
private theorem geom5baaba : SqPack.T5.WideGeo11.S96e16da65c205d3c.fees.valid (5/256) (13/512) r5baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S96e16da65c205d3c.valid
private theorem cents5baaba : SqPack.T5.WideGeo11.S96e16da65c205d3c.fees.pass 16 44 (select hg5baaba hw) (select vg5baaba vw) = true := by decide +kernel
private theorem g5baaba : At table 16 44 (5/256) (13/512) r5baaba := windowAt SqPack.T5.Cell20.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaba hg5baaba vg5baaba cents5baaba
private noncomputable def r5baabb : Panel := {r5baab with xl := r5baab.xl.mid r5baab.xr}
private noncomputable def r5baabba : Panel := {r5baabb with yr := r5baabb.yl.mid r5baabb.yr}
private noncomputable def r5baabbaa : Panel := {r5baabba with yr := r5baabba.yl.mid r5baabba.yr}
private noncomputable def hg5baabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,1,1],[7,0,0,0,0],[9,0,0,1],[8,1,1,2],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[1,11,0]]
private noncomputable def vg5baabbaa : List (List ℕ) := [[],[3,6],[4,3,0,1],[7,4,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[]]
private theorem geom5baabbaa : SqPack.T5.WideGeo11.Sfbb3e7d9be522d7a.fees.valid (5/256) (13/512) r5baabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfbb3e7d9be522d7a.valid
private theorem cents5baabbaa : SqPack.T5.WideGeo11.Sfbb3e7d9be522d7a.fees.pass 16 44 (select hg5baabbaa hw) (select vg5baabbaa vw) = true := by decide +kernel
private theorem g5baabbaa : At table 16 44 (5/256) (13/512) r5baabbaa := windowAt SqPack.T5.Cell20.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaa hg5baabbaa vg5baabbaa cents5baabbaa
private noncomputable def r5baabbab : Panel := {r5baabba with yl := r5baabba.yl.mid r5baabba.yr}
private noncomputable def hg5baabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[9,0,0,1,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[1,2,0,7,0]]
private noncomputable def vg5baabbab : List (List ℕ) := [[],[3,6],[4,3,0,1],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,3],[]]
private theorem geom5baabbab : SqPack.T5.WideGeo11.S28a0d8c4125719bd.fees.valid (5/256) (13/512) r5baabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S28a0d8c4125719bd.valid
private theorem cents5baabbab : SqPack.T5.WideGeo11.S28a0d8c4125719bd.fees.pass 16 44 (select hg5baabbab hw) (select vg5baabbab vw) = true := by decide +kernel
private theorem g5baabbab : At table 16 44 (5/256) (13/512) r5baabbab := windowAt SqPack.T5.Cell20.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbab hg5baabbab vg5baabbab cents5baabbab
private theorem g5baabba : At table 16 44 (5/256) (13/512) r5baabba := cutY (region := r5baabba) g5baabbaa g5baabbab
private noncomputable def r5baabbb : Panel := {r5baabb with yl := r5baabb.yl.mid r5baabb.yr}
private noncomputable def hg5baabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[8],[7,0,0,0,0],[9,0,0,1],[8,1,1,2],[11,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,1,0,0,3,0,2]]
private noncomputable def vg5baabbb : List (List ℕ) := [[],[10],[4,3,0,1],[7,4,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[]]
private theorem geom5baabbb : SqPack.T5.WideGeo11.S058f5ebafe99b628.fees.valid (5/256) (13/512) r5baabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S058f5ebafe99b628.valid
private theorem cents5baabbb : SqPack.T5.WideGeo11.S058f5ebafe99b628.fees.pass 16 44 (select hg5baabbb hw) (select vg5baabbb vw) = true := by decide +kernel
private theorem g5baabbb : At table 16 44 (5/256) (13/512) r5baabbb := windowAt SqPack.T5.Cell20.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbb hg5baabbb vg5baabbb cents5baabbb
private theorem g5baabb : At table 16 44 (5/256) (13/512) r5baabb := cutY (region := r5baabb) g5baabba g5baabbb
private theorem g5baab : At table 16 44 (5/256) (13/512) r5baab := cutX (region := r5baab) g5baaba g5baabb
private theorem g5baa : At table 16 44 (5/256) (13/512) r5baa := cutY (region := r5baa) g5baaa g5baab
private noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
private noncomputable def hg5bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[2,6,0,0,1,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,1,0,0,3,0,0,1,0]]
private noncomputable def vg5bab : List (List ℕ) := [[],[3,6],[4,3,0,1],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0],[]]
private theorem geom5bab : SqPack.T5.WideGeo11.Se9f777b69ba1fec3.fees.valid (5/256) (13/512) r5bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se9f777b69ba1fec3.valid
private theorem cents5bab : SqPack.T5.WideGeo11.Se9f777b69ba1fec3.fees.pass 16 44 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
private theorem g5bab : At table 16 44 (5/256) (13/512) r5bab := windowAt SqPack.T5.Cell20.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
private theorem g5ba : At table 16 44 (5/256) (13/512) r5ba := cutY (region := r5ba) g5baa g5bab
private theorem f5ba : Paid table 20 16 44 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
private noncomputable def r5bb : Panel := relative .middle .right 0 0
private noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
private noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
private noncomputable def hg5bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[2,6,0,0,1,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[1]]
private noncomputable def vg5bbaa : List (List ℕ) := [[],[3,6],[4,3,0,1],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0],[]]
private theorem geom5bbaa : SqPack.T5.WideGeo11.Sa36a00c91323b351.fees.valid (13/512) (1/32) r5bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa36a00c91323b351.valid
private theorem cents5bbaa : SqPack.T5.WideGeo11.Sa36a00c91323b351.fees.pass 16 44 (select hg5bbaa hw) (select vg5bbaa vw) = true := by decide +kernel
private theorem g5bbaa : At table 16 44 (13/512) (1/32) r5bbaa := windowAt SqPack.T5.Cell20.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaa hg5bbaa vg5bbaa cents5bbaa
private noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
private noncomputable def r5bbaba : Panel := {r5bbab with yr := r5bbab.yl.mid r5bbab.yr}
private noncomputable def r5bbabaa : Panel := {r5bbaba with yr := r5bbaba.yl.mid r5bbaba.yr}
private noncomputable def r5bbabaaa : Panel := {r5bbabaa with xr := r5bbabaa.xl.mid r5bbabaa.xr}
private noncomputable def hg5bbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[2,5,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,3,7,0]]
private noncomputable def vg5bbabaaa : List (List ℕ) := [[],[3,6],[4,3,0,0,0],[7,3,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[]]
private theorem geom5bbabaaa : SqPack.T5.WideGeo11.S8650f7c72891b288.fees.valid (13/512) (1/32) r5bbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8650f7c72891b288.valid
private theorem cents5bbabaaa : SqPack.T5.WideGeo11.S8650f7c72891b288.fees.pass 16 44 (select hg5bbabaaa hw) (select vg5bbabaaa vw) = true := by decide +kernel
private theorem g5bbabaaa : At table 16 44 (13/512) (1/32) r5bbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaa hg5bbabaaa vg5bbabaaa cents5bbabaaa
private noncomputable def r5bbabaab : Panel := {r5bbabaa with xl := r5bbabaa.xl.mid r5bbabaa.xr}
private noncomputable def hg5bbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,1,1],[7,0,0,0,0],[9,0,0,1],[8,1,1,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[1,11,0]]
private noncomputable def vg5bbabaab : List (List ℕ) := [[],[3,6],[4,3,0,1],[7,4,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[]]
private theorem geom5bbabaab : SqPack.T5.WideGeo11.Sd5e08f19f0aa51d4.fees.valid (13/512) (1/32) r5bbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd5e08f19f0aa51d4.valid
private theorem cents5bbabaab : SqPack.T5.WideGeo11.Sd5e08f19f0aa51d4.fees.pass 16 44 (select hg5bbabaab hw) (select vg5bbabaab vw) = true := by decide +kernel
private theorem g5bbabaab : At table 16 44 (13/512) (1/32) r5bbabaab := windowAt SqPack.T5.Cell20.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaab hg5bbabaab vg5bbabaab cents5bbabaab
private theorem g5bbabaa : At table 16 44 (13/512) (1/32) r5bbabaa := cutX (region := r5bbabaa) g5bbabaaa g5bbabaab
private noncomputable def r5bbabab : Panel := {r5bbaba with yl := r5bbaba.yl.mid r5bbaba.yr}
private noncomputable def hg5bbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[9,0,0,1,0],[8,1,1,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[1,2,0,3,3,0]]
private noncomputable def vg5bbabab : List (List ℕ) := [[],[3,6],[4,3,0,1],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[]]
private theorem geom5bbabab : SqPack.T5.WideGeo11.S3b9a0b57e4b6580a.fees.valid (13/512) (1/32) r5bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3b9a0b57e4b6580a.valid
private theorem cents5bbabab : SqPack.T5.WideGeo11.S3b9a0b57e4b6580a.fees.pass 16 44 (select hg5bbabab hw) (select vg5bbabab vw) = true := by decide +kernel
private theorem g5bbabab : At table 16 44 (13/512) (1/32) r5bbabab := windowAt SqPack.T5.Cell20.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabab hg5bbabab vg5bbabab cents5bbabab
private theorem g5bbaba : At table 16 44 (13/512) (1/32) r5bbaba := cutY (region := r5bbaba) g5bbabaa g5bbabab
private noncomputable def r5bbabb : Panel := {r5bbab with yl := r5bbab.yl.mid r5bbab.yr}
private noncomputable def hg5bbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,1,1],[7,0,0,0,0],[9,0,0,1],[8,1,1,2],[11,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,1,0,0,3,0]]
private noncomputable def vg5bbabb : List (List ℕ) := [[],[3,6],[4,3,0,1],[7,4,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[]]
private theorem geom5bbabb : SqPack.T5.WideGeo11.Sb61e054ede2930b0.fees.valid (13/512) (1/32) r5bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb61e054ede2930b0.valid
private theorem cents5bbabb : SqPack.T5.WideGeo11.Sb61e054ede2930b0.fees.pass 16 44 (select hg5bbabb hw) (select vg5bbabb vw) = true := by decide +kernel
private theorem g5bbabb : At table 16 44 (13/512) (1/32) r5bbabb := windowAt SqPack.T5.Cell20.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabb hg5bbabb vg5bbabb cents5bbabb
private theorem g5bbab : At table 16 44 (13/512) (1/32) r5bbab := cutY (region := r5bbab) g5bbaba g5bbabb
private theorem g5bba : At table 16 44 (13/512) (1/32) r5bba := cutY (region := r5bba) g5bbaa g5bbab
private noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
private noncomputable def hg5bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[9,0,0,1,0],[8,1,1,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,1,0,0,3,0,0,1,0]]
private noncomputable def vg5bbb : List (List ℕ) := [[],[3,6],[4,3,0,1],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[]]
private theorem geom5bbb : SqPack.T5.WideGeo11.Sf89e729b78b61b31.fees.valid (13/512) (1/32) r5bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf89e729b78b61b31.valid
private theorem cents5bbb : SqPack.T5.WideGeo11.Sf89e729b78b61b31.fees.pass 16 44 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
private theorem g5bbb : At table 16 44 (13/512) (1/32) r5bbb := windowAt SqPack.T5.Cell20.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
private theorem g5bb : At table 16 44 (13/512) (1/32) r5bb := cutY (region := r5bb) g5bba g5bbb
private theorem f5bb : Paid table 20 16 44 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
private theorem f5b : Paid table 20 16 44 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
private theorem f5 : Paid table 20 16 44 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def hg6a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,4,0,0,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[],[4,3,0],[7,3,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,2,1,0,0],[]]
private theorem geom6a : SqPack.T5.WideGeo11.Sbdf5b84e6878a750.fees.valid (1/128) (5/256) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbdf5b84e6878a750.valid
private theorem cents6a : SqPack.T5.WideGeo11.Sbdf5b84e6878a750.fees.pass 16 44 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 16 44 (1/128) (5/256) r6a := windowAt SqPack.T5.Cell20.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private theorem f6a : Paid table 20 16 44 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6b : Panel := relative .right .left 0 0
private noncomputable def hg6b : List (List ℕ) := [[3,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,1],[7,0,0,0,0],[9,0,0,1,0],[8,1,1,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[7,1,0,0,0],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[],[4,3,0],[7,4,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,2,2],[]]
private theorem geom6b : SqPack.T5.WideGeo11.S2cbd2b524f76f6b0.fees.valid (5/256) (1/32) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2cbd2b524f76f6b0.valid
private theorem cents6b : SqPack.T5.WideGeo11.S2cbd2b524f76f6b0.fees.pass 16 44 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 16 44 (5/256) (1/32) r6b := windowAt SqPack.T5.Cell20.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem f6b : Paid table 20 16 44 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
private theorem f6 : Paid table 20 16 44 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0],[6,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[10],[3,0,3,0,0,0],[7,3,0,0,0,0],[10,0,0,2,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,2,0,0,0,0,0,1],[9]]
private theorem geom7 : SqPack.T5.WideGeo11.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.WideGeo11.Sf1c20e8d9b0cfcf8.fees.pass 16 44 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 16 44 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell20.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 20 16 44 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8a : Panel := relative .right .right 0 0
private noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
private noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
private noncomputable def hg8aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[4,1,0,0],[7,0,0,0,0],[9,0,0,1,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[1,11,0]]
private noncomputable def vg8aaa : List (List ℕ) := [[],[10],[4,3,0,1],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0],[]]
private theorem geom8aaa : SqPack.T5.WideGeo11.Sa0eab9845a62814e.fees.valid (1/128) (5/256) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa0eab9845a62814e.valid
private theorem cents8aaa : SqPack.T5.WideGeo11.Sa0eab9845a62814e.fees.pass 16 44 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
private theorem g8aaa : At table 16 44 (1/128) (5/256) r8aaa := windowAt SqPack.T5.Cell20.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
private noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
private noncomputable def r8aaba : Panel := {r8aab with yr := r8aab.yl.mid r8aab.yr}
private noncomputable def hg8aaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,1,1],[7,0,0,0,0],[9,0,0,1,0],[8,1,1,2],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[1,11,0]]
private noncomputable def vg8aaba : List (List ℕ) := [[],[10],[4,3,0,1],[7,4,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[]]
private theorem geom8aaba : SqPack.T5.WideGeo11.Sff0507e9fe652d34.fees.valid (1/128) (5/256) r8aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sff0507e9fe652d34.valid
private theorem cents8aaba : SqPack.T5.WideGeo11.Sff0507e9fe652d34.fees.pass 16 44 (select hg8aaba hw) (select vg8aaba vw) = true := by decide +kernel
private theorem g8aaba : At table 16 44 (1/128) (5/256) r8aaba := windowAt SqPack.T5.Cell20.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaba hg8aaba vg8aaba cents8aaba
private noncomputable def r8aabb : Panel := {r8aab with yl := r8aab.yl.mid r8aab.yr}
private noncomputable def hg8aabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[9,0,0,1,0],[8,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[1,1,0,0,3,3,0]]
private noncomputable def vg8aabb : List (List ℕ) := [[],[10],[4,3,0,1],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[]]
private theorem geom8aabb : SqPack.T5.WideGeo11.S8feec8dc1f9e145e.fees.valid (1/128) (5/256) r8aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8feec8dc1f9e145e.valid
private theorem cents8aabb : SqPack.T5.WideGeo11.S8feec8dc1f9e145e.fees.pass 16 44 (select hg8aabb hw) (select vg8aabb vw) = true := by decide +kernel
private theorem g8aabb : At table 16 44 (1/128) (5/256) r8aabb := windowAt SqPack.T5.Cell20.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabb hg8aabb vg8aabb cents8aabb
private theorem g8aab : At table 16 44 (1/128) (5/256) r8aab := cutY (region := r8aab) g8aaba g8aabb
private theorem g8aa : At table 16 44 (1/128) (5/256) r8aa := cutY (region := r8aa) g8aaa g8aab
private noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
private noncomputable def hg8ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[9,0,0,1,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,1,0,0,3,0,0,1,0]]
private noncomputable def vg8ab : List (List ℕ) := [[],[10],[4,3,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,3],[]]
private theorem geom8ab : SqPack.T5.WideGeo11.S2abd6a50b2d2e0fe.fees.valid (1/128) (5/256) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2abd6a50b2d2e0fe.valid
private theorem cents8ab : SqPack.T5.WideGeo11.S2abd6a50b2d2e0fe.fees.pass 16 44 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 16 44 (1/128) (5/256) r8ab := windowAt SqPack.T5.Cell20.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem g8a : At table 16 44 (1/128) (5/256) r8a := cutY (region := r8a) g8aa g8ab
private theorem f8a : Paid table 20 16 44 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8b : Panel := relative .right .right 0 0
private noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
private noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
private noncomputable def r8baaa : Panel := {r8baa with yr := r8baa.yl.mid r8baa.yr}
private noncomputable def hg8baaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[4,1,0,0],[7,0,0,0,0],[9,0,0,1,0],[8,1,1,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[1,11]]
private noncomputable def vg8baaa : List (List ℕ) := [[],[10],[4,3,0,1],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,2],[]]
private theorem geom8baaa : SqPack.T5.WideGeo11.Sbcf45bbff0bf60e4.fees.valid (5/256) (1/32) r8baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbcf45bbff0bf60e4.valid
private theorem cents8baaa : SqPack.T5.WideGeo11.Sbcf45bbff0bf60e4.fees.pass 16 44 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
private theorem g8baaa : At table 16 44 (5/256) (1/32) r8baaa := windowAt SqPack.T5.Cell20.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
private noncomputable def r8baab : Panel := {r8baa with yl := r8baa.yl.mid r8baa.yr}
private noncomputable def r8baaba : Panel := {r8baab with yr := r8baab.yl.mid r8baab.yr}
private noncomputable def hg8baaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[4,1,0,0],[7,0,0,0,0],[9,0,0,1,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[1,11,0]]
private noncomputable def vg8baaba : List (List ℕ) := [[],[10],[4,3,0,1],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,3],[]]
private theorem geom8baaba : SqPack.T5.WideGeo11.Sa16e5af5e179625e.fees.valid (5/256) (1/32) r8baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa16e5af5e179625e.valid
private theorem cents8baaba : SqPack.T5.WideGeo11.Sa16e5af5e179625e.fees.pass 16 44 (select hg8baaba hw) (select vg8baaba vw) = true := by decide +kernel
private theorem g8baaba : At table 16 44 (5/256) (1/32) r8baaba := windowAt SqPack.T5.Cell20.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom8baaba hg8baaba vg8baaba cents8baaba
private noncomputable def r8baabb : Panel := {r8baab with yl := r8baab.yl.mid r8baab.yr}
private noncomputable def hg8baabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[9,0,0,1,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[1,11,0]]
private noncomputable def vg8baabb : List (List ℕ) := [[],[10],[4,3,0,1],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0],[]]
private theorem geom8baabb : SqPack.T5.WideGeo11.S8af426d1360aaa53.fees.valid (5/256) (1/32) r8baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8af426d1360aaa53.valid
private theorem cents8baabb : SqPack.T5.WideGeo11.S8af426d1360aaa53.fees.pass 16 44 (select hg8baabb hw) (select vg8baabb vw) = true := by decide +kernel
private theorem g8baabb : At table 16 44 (5/256) (1/32) r8baabb := windowAt SqPack.T5.Cell20.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabb hg8baabb vg8baabb cents8baabb
private theorem g8baab : At table 16 44 (5/256) (1/32) r8baab := cutY (region := r8baab) g8baaba g8baabb
private theorem g8baa : At table 16 44 (5/256) (1/32) r8baa := cutY (region := r8baa) g8baaa g8baab
private noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
private noncomputable def r8baba : Panel := {r8bab with yr := r8bab.yl.mid r8bab.yr}
private noncomputable def hg8baba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[9,0,0,1,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[1,11,0]]
private noncomputable def vg8baba : List (List ℕ) := [[],[10],[4,3,0,1],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,3],[]]
private theorem geom8baba : SqPack.T5.WideGeo11.Sd2da3c611d85bfae.fees.valid (5/256) (1/32) r8baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd2da3c611d85bfae.valid
private theorem cents8baba : SqPack.T5.WideGeo11.Sd2da3c611d85bfae.fees.pass 16 44 (select hg8baba hw) (select vg8baba vw) = true := by decide +kernel
private theorem g8baba : At table 16 44 (5/256) (1/32) r8baba := windowAt SqPack.T5.Cell20.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom8baba hg8baba vg8baba cents8baba
private noncomputable def r8babb : Panel := {r8bab with yl := r8bab.yl.mid r8bab.yr}
private noncomputable def hg8babb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[9,0,0,1,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[1,1,0,0,3,3,0]]
private noncomputable def vg8babb : List (List ℕ) := [[],[10],[4,3,0,1],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0],[]]
private theorem geom8babb : SqPack.T5.WideGeo11.S34e1e347fbe8e12b.fees.valid (5/256) (1/32) r8babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S34e1e347fbe8e12b.valid
private theorem cents8babb : SqPack.T5.WideGeo11.S34e1e347fbe8e12b.fees.pass 16 44 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
private theorem g8babb : At table 16 44 (5/256) (1/32) r8babb := windowAt SqPack.T5.Cell20.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
private theorem g8bab : At table 16 44 (5/256) (1/32) r8bab := cutY (region := r8bab) g8baba g8babb
private theorem g8ba : At table 16 44 (5/256) (1/32) r8ba := cutY (region := r8ba) g8baa g8bab
private noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
private noncomputable def hg8bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,1,0,0,3,0,0,1,0]]
private noncomputable def vg8bb : List (List ℕ) := [[],[10],[4,3,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,0,2],[]]
private theorem geom8bb : SqPack.T5.WideGeo11.S29cc9b9365ac0c06.fees.valid (5/256) (1/32) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S29cc9b9365ac0c06.valid
private theorem cents8bb : SqPack.T5.WideGeo11.S29cc9b9365ac0c06.fees.pass 16 44 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
private theorem g8bb : At table 16 44 (5/256) (1/32) r8bb := windowAt SqPack.T5.Cell20.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
private theorem g8b : At table 16 44 (5/256) (1/32) r8b := cutY (region := r8b) g8ba g8bb
private theorem f8b : Paid table 20 16 44 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
private theorem f8 : Paid table 20 16 44 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 20 16 44 (1/128) (1/32) := by
  apply SqPack.T5.FittedPhase.cell
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact f0
  · exact f1
  · exact f2
  · exact f3
  · exact f4
  · exact f5
  · exact f6
  · exact f7
  · exact f8
#print axioms paidCell
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 16 44 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut16N44B1
