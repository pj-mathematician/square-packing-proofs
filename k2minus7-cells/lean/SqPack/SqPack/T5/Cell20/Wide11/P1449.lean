import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.WideGeo11.P003
import SqPack.T5.WideGeo11.P021
import SqPack.T5.WideGeo11.P026
import SqPack.T5.WideGeo11.P048
import SqPack.T5.WideGeo11.P051
import SqPack.T5.WideGeo11.P065
import SqPack.T5.WideGeo11.P074
import SqPack.T5.WideGeo11.P085
import SqPack.T5.WideGeo11.P1002
import SqPack.T5.WideGeo11.P1012
import SqPack.T5.WideGeo11.P1021
import SqPack.T5.WideGeo11.P1036
import SqPack.T5.WideGeo11.P1043
import SqPack.T5.WideGeo11.P1047
import SqPack.T5.WideGeo11.P1059
import SqPack.T5.WideGeo11.P1065
import SqPack.T5.WideGeo11.P1097
import SqPack.T5.WideGeo11.P1116
import SqPack.T5.WideGeo11.P1117
import SqPack.T5.WideGeo11.P1121
import SqPack.T5.WideGeo11.P1126
import SqPack.T5.WideGeo11.P130
import SqPack.T5.WideGeo11.P143
import SqPack.T5.WideGeo11.P148
import SqPack.T5.WideGeo11.P158
import SqPack.T5.WideGeo11.P175
import SqPack.T5.WideGeo11.P198
import SqPack.T5.WideGeo11.P218
import SqPack.T5.WideGeo11.P227
import SqPack.T5.WideGeo11.P249
import SqPack.T5.WideGeo11.P251
import SqPack.T5.WideGeo11.P255
import SqPack.T5.WideGeo11.P271
import SqPack.T5.WideGeo11.P272
import SqPack.T5.WideGeo11.P332
import SqPack.T5.WideGeo11.P348
import SqPack.T5.WideGeo11.P359
import SqPack.T5.WideGeo11.P379
import SqPack.T5.WideGeo11.P392
import SqPack.T5.WideGeo11.P400
import SqPack.T5.WideGeo11.P407
import SqPack.T5.WideGeo11.P410
import SqPack.T5.WideGeo11.P411
import SqPack.T5.WideGeo11.P417
import SqPack.T5.WideGeo11.P429
import SqPack.T5.WideGeo11.P504
import SqPack.T5.WideGeo11.P511
import SqPack.T5.WideGeo11.P516
import SqPack.T5.WideGeo11.P560
import SqPack.T5.WideGeo11.P562
import SqPack.T5.WideGeo11.P585
import SqPack.T5.WideGeo11.P640
import SqPack.T5.WideGeo11.P644
import SqPack.T5.WideGeo11.P674
import SqPack.T5.WideGeo11.P696
import SqPack.T5.WideGeo11.P705
import SqPack.T5.WideGeo11.P734
import SqPack.T5.WideGeo11.P736
import SqPack.T5.WideGeo11.P746
import SqPack.T5.WideGeo11.P780
import SqPack.T5.WideGeo11.P781
import SqPack.T5.WideGeo11.P791
import SqPack.T5.WideGeo11.P806
import SqPack.T5.WideGeo11.P812
import SqPack.T5.WideGeo11.P815
import SqPack.T5.WideGeo11.P818
import SqPack.T5.WideGeo11.P836
import SqPack.T5.WideGeo11.P861
import SqPack.T5.WideGeo11.P872
import SqPack.T5.WideGeo11.P888
import SqPack.T5.WideGeo11.P913
import SqPack.T5.WideGeo11.P918
import SqPack.T5.WideGeo11.P938
import SqPack.T5.WideGeo11.P957
import SqPack.T5.WideGeo11.P963
import SqPack.T5.WideGeo11.P967
import SqPack.T5.WideGeo11.P979
import SqPack.T5.WideGeo11.P983
import SqPack.T5.WideGeo11.P992
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut44N16B1
private noncomputable def hw : List (List GridLayer) := [[⟨11,29,142,1⟩,⟨11,38,3,2⟩,⟨11,39,1,814940⟩,⟨11,42,116,1⟩,⟨11,44,7,100295⟩,⟨11,44,6,26388⟩,⟨11,44,4,142299⟩,⟨11,44,3,77677⟩,⟨11,44,2,158016⟩,⟨11,44,1,135128⟩,⟨11,49,1,2954⟩],[⟨12,21,19,1⟩,⟨12,36,4,5568⟩,⟨12,37,3,23628⟩,⟨12,39,1,1617401⟩,⟨12,41,118,1⟩,⟨12,42,116,1⟩,⟨12,42,1,2⟩,⟨12,44,6,1⟩,⟨12,44,2,1⟩,⟨12,47,1,5⟩,⟨12,49,1,1238501⟩],[⟨13,21,158,1⟩,⟨13,32,9,1⟩,⟨13,35,5,1⟩,⟨13,36,4,40622⟩,⟨13,39,1,6168560⟩,⟨13,43,114,1⟩,⟨13,44,8,1⟩,⟨13,45,7,4⟩,⟨13,46,2,2324803⟩,⟨13,47,1,1426855⟩,⟨13,49,2,249218⟩,⟨13,49,1,8015423⟩],[⟨14,21,158,1⟩,⟨14,31,138,1⟩,⟨14,32,19,1⟩,⟨14,32,9,2⟩,⟨14,32,8,1⟩,⟨14,34,6,1⟩,⟨14,38,2,20⟩,⟨14,39,1,13219024⟩,⟨14,42,9,4⟩,⟨14,42,1,1⟩,⟨14,44,4,20⟩,⟨14,44,2,160554⟩,⟨14,45,1,6379141⟩,⟨14,47,1,844640⟩,⟨14,49,2,124423⟩,⟨14,49,1,12316417⟩],[⟨15,12,176,1⟩,⟨15,21,158,2⟩,⟨15,31,138,1⟩,⟨15,31,39,1⟩,⟨15,31,29,2⟩,⟨15,34,16,1⟩,⟨15,37,13,8⟩,⟨15,37,2,150833⟩,⟨15,38,1,16476910⟩,⟨15,40,10,12⟩,⟨15,40,3,3541⟩,⟨15,41,2,4527674⟩,⟨15,41,1,4097914⟩,⟨15,44,6,47⟩,⟨15,44,2,12⟩,⟨15,44,1,9599740⟩,⟨15,47,3,11311⟩,⟨15,47,2,7858203⟩,⟨15,48,1,6176676⟩],[⟨16,11,178,1⟩,⟨16,31,138,1⟩,⟨16,31,9,3⟩,⟨16,33,7,10⟩,⟨16,33,6,6⟩,⟨16,36,3,433522⟩,⟨16,37,2,530093⟩,⟨16,41,19,1⟩,⟨16,41,9,4⟩,⟨16,41,8,18⟩,⟨16,41,4,10261⟩,⟨16,42,3,1840070⟩,⟨16,43,2,2025491⟩,⟨16,43,1,2690469⟩,⟨16,46,3,4114782⟩,⟨16,47,2,354427⟩,⟨16,47,1,13157767⟩],[⟨17,11,178,1⟩,⟨17,21,158,1⟩,⟨17,31,9,4⟩,⟨17,33,7,9⟩,⟨17,33,6,3⟩,⟨17,41,19,1⟩,⟨17,41,9,4⟩,⟨17,41,8,2⟩,⟨17,41,6,3⟩,⟨17,41,1,39755⟩,⟨17,43,4,35⟩,⟨17,43,1,10173036⟩,⟨17,45,2,4454216⟩,⟨17,46,1,28903966⟩,⟨17,48,1,10537⟩],[⟨18,11,178,1⟩,⟨18,18,164,2⟩,⟨18,21,158,1⟩,⟨18,21,19,1⟩,⟨18,31,9,20⟩,⟨18,33,7,26⟩,⟨18,33,6,3797⟩,⟨18,37,2,13535⟩,⟨18,38,1,5656144⟩,⟨18,41,19,3⟩,⟨18,41,9,61⟩,⟨18,41,8,1406965⟩,⟨18,41,6,1285156⟩,⟨18,41,5,1996555⟩,⟨18,42,4,1925149⟩,⟨18,43,3,3580668⟩,⟨18,44,2,19391746⟩,⟨18,45,1,106094⟩,⟨18,48,1,1147776⟩],[⟨19,11,178,3⟩,⟨19,13,174,3⟩,⟨19,27,146,3⟩,⟨19,37,126,1550663⟩,⟨19,37,10,1356682⟩,⟨19,37,9,1523681⟩,⟨19,38,8,587808⟩,⟨19,39,7,491630⟩,⟨19,39,3,178135⟩,⟨19,39,1,7743129⟩,⟨19,41,1,710284⟩,⟨19,43,3,1200153⟩,⟨19,43,1,3680183⟩,⟨19,45,1,27687⟩,⟨19,48,104,818166⟩,⟨19,48,4,3317935⟩,⟨19,49,3,1337463⟩,⟨19,49,2,106014⟩,⟨19,49,1,7420291⟩],[⟨20,0,200,6⟩,⟨20,1,198,18248⟩,⟨20,2,196,276265⟩,⟨20,3,194,1644404⟩,⟨20,11,178,854968⟩,⟨20,21,158,970746⟩,⟨20,31,138,2442818⟩,⟨20,31,9,6578661⟩,⟨20,31,8,2933234⟩,⟨20,32,7,129502⟩,⟨20,41,118,1529177⟩,⟨20,41,9,2866584⟩,⟨20,41,8,1473474⟩,⟨20,42,7,1158614⟩,⟨20,42,6,3158964⟩,⟨20,43,5,2536319⟩,⟨20,43,4,1059352⟩,⟨20,44,3,3239572⟩,⟨20,44,2,2210892⟩,⟨20,44,1,211640⟩],[⟨21,32,9,2⟩,⟨21,39,1,2159111⟩,⟨21,42,116,1⟩,⟨21,42,9,5⟩,⟨21,42,6,57824⟩,⟨21,42,5,13031⟩,⟨21,43,4,57982⟩,⟨21,44,3,368746⟩,⟨21,44,2,84496⟩,⟨21,44,1,145347⟩,⟨21,49,2,8⟩,⟨21,49,1,208230⟩],[⟨22,5,190,1⟩,⟨22,32,136,1⟩,⟨22,32,8,2⟩,⟨22,37,3,1810597⟩,⟨22,39,1,144344⟩,⟨22,41,40,1⟩,⟨22,41,20,1⟩,⟨22,42,9,3⟩,⟨22,42,4,4⟩,⟨22,42,1,152132⟩,⟨22,44,2,1000960⟩,⟨22,45,1,2335976⟩,⟨22,47,4,9⟩,⟨22,47,1,3210735⟩,⟨22,49,2,328311⟩,⟨22,49,1,277954⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨39,3,194,2⟩,⟨39,5,190,2⟩,⟨39,6,188,211⟩,⟨39,6,9,590857⟩,⟨39,11,4,190971⟩,⟨39,12,3,1293674⟩,⟨39,13,2,1503382⟩,⟨39,13,1,320035⟩,⟨39,16,168,4017⟩,⟨39,16,5,63014⟩,⟨39,17,4,561374⟩,⟨39,17,3,687708⟩,⟨39,18,2,4928793⟩,⟨39,19,1,1997079⟩,⟨39,22,156,74925⟩,⟨39,22,4,543435⟩],[⟨40,2,196,113637⟩,⟨40,3,194,1885708⟩,⟨40,11,178,354711⟩,⟨40,11,9,5996013⟩,⟨40,12,8,7351652⟩,⟨40,13,7,13521058⟩,⟨40,13,3,3436292⟩,⟨40,14,2,1925981⟩,⟨40,14,1,11685493⟩,⟨40,17,3,3757388⟩,⟨40,18,2,5278713⟩,⟨40,19,1,1074879⟩,⟨40,21,158,506907⟩,⟨40,21,9,8768290⟩,⟨40,22,8,169564⟩],[⟨41,4,192,1⟩,⟨41,6,5,2⟩,⟨41,13,7,4⟩,⟨41,14,6,8448⟩,⟨41,14,1,561293⟩,⟨41,16,4,6891⟩,⟨41,17,3,204149⟩,⟨41,18,2,152848⟩,⟨41,19,1,6469608⟩,⟨41,22,156,1⟩,⟨41,22,8,9⟩,⟨41,22,3,86613⟩,⟨41,22,2,138366⟩],[⟨42,4,192,1⟩,⟨42,5,7,2⟩,⟨42,7,4,5⟩,⟨42,8,3,25637⟩,⟨42,13,174,1⟩,⟨42,14,7,2⟩,⟨42,14,6,3117⟩,⟨42,14,2,514399⟩,⟨42,15,1,1176527⟩,⟨42,17,3,516265⟩,⟨42,18,2,1676800⟩,⟨42,19,1,10957911⟩,⟨42,22,156,2⟩,⟨42,22,8,16⟩],[⟨43,5,190,1⟩,⟨43,6,6,5⟩,⟨43,7,5,444469⟩,⟨43,7,4,1977356⟩,⟨43,13,174,2⟩,⟨43,14,172,9⟩,⟨43,14,9,3⟩,⟨43,14,8,8⟩,⟨43,15,7,24026⟩,⟨43,16,6,664096⟩,⟨43,17,5,624131⟩,⟨43,17,3,1893950⟩,⟨43,18,2,89910⟩,⟨43,19,1,11081983⟩,⟨43,21,1,390182⟩],[⟨44,3,194,1⟩,⟨44,6,6,2⟩,⟨44,7,5,3⟩,⟨44,7,4,208982⟩,⟨44,13,174,8⟩,⟨44,13,57,1⟩,⟨44,14,56,13⟩,⟨44,14,36,30⟩,⟨44,14,1,4395192⟩,⟨44,16,34,40341⟩,⟨44,16,9,1394997⟩,⟨44,16,5,52424⟩,⟨44,17,4,1658728⟩,⟨44,17,1,331653⟩,⟨44,19,2,160599⟩,⟨44,19,1,3106021⟩,⟨44,22,3,138972⟩,⟨44,22,2,708516⟩],[⟨45,3,194,1⟩,⟨45,4,192,1⟩,⟨45,4,8,1⟩,⟨45,6,6,14⟩,⟨45,6,5,2⟩,⟨45,7,4,2794537⟩,⟨45,13,174,3⟩,⟨45,13,37,2⟩,⟨45,13,18,50⟩,⟨45,14,17,37939⟩,⟨45,14,7,70745⟩,⟨45,14,1,1576193⟩,⟨45,16,5,195199⟩,⟨45,16,4,3076157⟩,⟨45,16,1,6531666⟩,⟨45,18,2,2503648⟩,⟨45,18,1,7289936⟩,⟨45,22,9,510802⟩],[⟨46,2,196,1⟩,⟨46,3,194,1⟩,⟨46,5,190,1⟩,⟨46,5,6,4⟩,⟨46,13,174,2⟩,⟨46,13,67,1⟩,⟨46,13,37,5⟩,⟨46,13,9,53⟩,⟨46,13,3,21121⟩,⟨46,13,2,2079660⟩,⟨46,14,1,1096449⟩,⟨46,17,5,211016⟩,⟨46,17,4,554284⟩,⟨46,17,3,4985411⟩,⟨46,17,1,6360120⟩,⟨46,19,1,1297075⟩],[⟨47,2,196,1⟩,⟨47,4,192,4⟩,⟨47,6,188,4⟩,⟨47,6,15,11⟩,⟨47,6,6,13⟩,⟨47,11,1,130121⟩,⟨47,13,1,2714148⟩,⟨47,15,6,1641480⟩,⟨47,16,5,297230⟩,⟨47,16,4,4131913⟩,⟨47,16,1,2688019⟩,⟨47,18,2,664538⟩,⟨47,19,1,12386277⟩,⟨47,22,156,11⟩,⟨47,22,1,8880⟩],[⟨48,2,196,1⟩,⟨48,3,194,1⟩,⟨48,4,192,3⟩,⟨48,4,7,56790⟩,⟨48,5,6,1346178⟩,⟨48,7,4,69268⟩,⟨48,12,176,7⟩,⟨48,12,4,1⟩,⟨48,13,3,118162⟩,⟨48,13,1,1707482⟩,⟨48,15,1,4103332⟩,⟨48,17,166,10⟩,⟨48,17,7,205588⟩,⟨48,17,6,482560⟩,⟨48,17,5,1202425⟩,⟨48,17,4,987014⟩,⟨48,17,3,822232⟩,⟨48,18,2,1445046⟩,⟨48,19,1,6470741⟩],[⟨49,2,196,1⟩,⟨49,3,194,2⟩,⟨49,3,18,4⟩,⟨49,11,10,12⟩,⟨49,11,4,131395⟩,⟨49,11,2,437773⟩,⟨49,12,1,1872162⟩,⟨49,14,1,2432590⟩,⟨49,16,5,11494⟩,⟨49,16,4,217839⟩,⟨49,17,3,1318286⟩,⟨49,18,2,2433510⟩,⟨49,19,1,5065477⟩,⟨49,22,156,6⟩,⟨49,22,21,1⟩,⟨49,22,11,14⟩,⟨49,22,9,132654⟩,⟨49,22,4,48893⟩,⟨49,22,3,752487⟩],[⟨50,2,196,80762⟩,⟨50,3,194,1941006⟩,⟨50,11,178,25530⟩,⟨50,11,9,4027060⟩,⟨50,12,8,8481883⟩,⟨50,13,7,11057867⟩,⟨50,13,3,9046165⟩,⟨50,13,2,1258260⟩,⟨50,14,1,10742532⟩,⟨50,17,3,7445905⟩,⟨50,18,2,3219017⟩,⟨50,18,1,5159922⟩,⟨50,21,158,167171⟩,⟨50,21,9,7758448⟩,⟨50,21,1,1336665⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 44 16 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 16 44 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
private noncomputable def hg0aa : List (List ℕ) := [[],[3],[4,3,0,1],[7,4,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7],[]]
private noncomputable def vg0aa : List (List ℕ) := [[10,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[4,1,1],[7,0,0,0,0],[2,6,0,0,1],[8,1,1,2],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0],[]]
private theorem geom0aa : SqPack.T5.WideGeo11.S60c7d86651a407a1.fees.valid (1/128) (5/256) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S60c7d86651a407a1.valid
private theorem cents0aa : SqPack.T5.WideGeo11.S60c7d86651a407a1.fees.pass 44 16 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
private theorem g0aa : At table 44 16 (1/128) (5/256) r0aa := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
private noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
private noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
private noncomputable def hg0aba : List (List ℕ) := [[],[3],[4,3,0,1],[7,4,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,2],[]]
private noncomputable def vg0aba : List (List ℕ) := [[10,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[4,1,1],[7,0,0,0,0],[2,6,0,0,1],[8,1,1,0,1],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[]]
private theorem geom0aba : SqPack.T5.WideGeo11.S7ddcbb65f03359fe.fees.valid (1/128) (5/256) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7ddcbb65f03359fe.valid
private theorem cents0aba : SqPack.T5.WideGeo11.S7ddcbb65f03359fe.fees.pass 44 16 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
private theorem g0aba : At table 44 16 (1/128) (5/256) r0aba := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
private noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
private noncomputable def hg0abb : List (List ℕ) := [[],[3],[4,3,0,1],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,2],[]]
private noncomputable def vg0abb : List (List ℕ) := [[10],[0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[2,6,0,0,1],[8,1,1,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[]]
private theorem geom0abb : SqPack.T5.WideGeo11.S5e17f635d3136215.fees.valid (1/128) (5/256) r0abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5e17f635d3136215.valid
private theorem cents0abb : SqPack.T5.WideGeo11.S5e17f635d3136215.fees.pass 44 16 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
private theorem g0abb : At table 44 16 (1/128) (5/256) r0abb := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
private theorem g0ab : At table 44 16 (1/128) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
private theorem g0a : At table 44 16 (1/128) (5/256) r0a := cutX (region := r0a) g0aa g0ab
private theorem f0a : Paid table 20 44 16 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0b : Panel := relative .left .left 0 0
private noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
private noncomputable def hg0ba : List (List ℕ) := [[],[3],[4,3,0,1],[7,4,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[]]
private noncomputable def vg0ba : List (List ℕ) := [[10,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[4,1,1],[7,0,0,0,0],[9,0,0,1],[8,1,1,2],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[4,0,0,0,1,0],[]]
private theorem geom0ba : SqPack.T5.WideGeo11.Sedeb7adaeca904b1.fees.valid (5/256) (1/32) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sedeb7adaeca904b1.valid
private theorem cents0ba : SqPack.T5.WideGeo11.Sedeb7adaeca904b1.fees.pass 44 16 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 44 16 (5/256) (1/32) r0ba := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
private noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
private noncomputable def hg0bba : List (List ℕ) := [[],[3],[4,3,0,1],[7,4,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7],[]]
private noncomputable def vg0bba : List (List ℕ) := [[10,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[4,1,1],[7,0,0,0,0],[2,6,0,0,1],[8,1,1,2],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[]]
private theorem geom0bba : SqPack.T5.WideGeo11.S9cc9eef4a0cd1050.fees.valid (5/256) (1/32) r0bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9cc9eef4a0cd1050.valid
private theorem cents0bba : SqPack.T5.WideGeo11.S9cc9eef4a0cd1050.fees.pass 44 16 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
private theorem g0bba : At table 44 16 (5/256) (1/32) r0bba := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
private noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
private noncomputable def hg0bbb : List (List ℕ) := [[2],[3,6],[4,3,0,1],[7,4,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,2],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,2],[]]
private noncomputable def vg0bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,1,1],[7,0,0,0,0],[2,6,0,0,1],[8,1,1,2],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[]]
private theorem geom0bbb : SqPack.T5.WideGeo11.S504a24e0450d434d.fees.valid (5/256) (1/32) r0bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S504a24e0450d434d.valid
private theorem cents0bbb : SqPack.T5.WideGeo11.S504a24e0450d434d.fees.pass 44 16 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
private theorem g0bbb : At table 44 16 (5/256) (1/32) r0bbb := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
private theorem g0bb : At table 44 16 (5/256) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
private theorem g0b : At table 44 16 (5/256) (1/32) r0b := cutX (region := r0b) g0ba g0bb
private theorem f0b : Paid table 20 44 16 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
private theorem f0 : Paid table 20 44 16 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def hg1a : List (List ℕ) := [[],[3,6],[4,3,0,1],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,2,0,0,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[9,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[2,5,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0],[]]
private theorem geom1a : SqPack.T5.WideGeo11.Sd2c020465759704f.fees.valid (1/128) (1/32) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd2c020465759704f.valid
private theorem cents1a : SqPack.T5.WideGeo11.Sd2c020465759704f.fees.pass 44 16 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 44 16 (1/128) (1/32) r1a := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
private noncomputable def hg1ba : List (List ℕ) := [[],[3,6],[4,3,0,1],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,2],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,2,1,0,0,0],[]]
private noncomputable def vg1ba : List (List ℕ) := [[9,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[2,5,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[]]
private theorem geom1ba : SqPack.T5.WideGeo11.Sb5b81e48a3403bd7.fees.valid (1/128) (1/32) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb5b81e48a3403bd7.valid
private theorem cents1ba : SqPack.T5.WideGeo11.Sb5b81e48a3403bd7.fees.pass 44 16 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 44 16 (1/128) (1/32) r1ba := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
private noncomputable def hg1bb : List (List ℕ) := [[],[3,6],[4,3,0,1],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,2],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,2,0,0,0,0,0],[]]
private noncomputable def vg1bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[2,5,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[]]
private theorem geom1bb : SqPack.T5.WideGeo11.S201cef30b0cb2d65.fees.valid (1/128) (1/32) r1bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S201cef30b0cb2d65.valid
private theorem cents1bb : SqPack.T5.WideGeo11.S201cef30b0cb2d65.fees.pass 44 16 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
private theorem g1bb : At table 44 16 (1/128) (1/32) r1bb := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
private theorem g1b : At table 44 16 (1/128) (1/32) r1b := cutX (region := r1b) g1ba g1bb
private theorem g1 : At table 44 16 (1/128) (1/32) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 20 44 16 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
private noncomputable def hg2a : List (List ℕ) := [[],[3],[4,3,0,1],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,2,0,0,0,0,0],[]]
private noncomputable def vg2a : List (List ℕ) := [[9,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[7,0,0,0,0],[2,5,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,1],[]]
private theorem geom2a : SqPack.T5.WideGeo11.S5a6b65d640453bda.fees.valid (1/128) (1/32) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5a6b65d640453bda.valid
private theorem cents2a : SqPack.T5.WideGeo11.S5a6b65d640453bda.fees.pass 44 16 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 44 16 (1/128) (1/32) r2a := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
private noncomputable def hg2b : List (List ℕ) := [[],[3],[4,3,0,1],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,2,0,0,0,0,0],[]]
private noncomputable def vg2b : List (List ℕ) := [[10],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[]]
private theorem geom2b : SqPack.T5.WideGeo11.Sbbbf332bedd342ac.fees.valid (1/128) (1/32) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbbbf332bedd342ac.valid
private theorem cents2b : SqPack.T5.WideGeo11.Sbbbf332bedd342ac.fees.pass 44 16 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 44 16 (1/128) (1/32) r2b := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 44 16 (1/128) (1/32) r2 := cutX (region := r2) g2a g2b
private theorem f2 : Paid table 20 44 16 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def hg3a : List (List ℕ) := [[],[10],[4,3,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[2,5,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[]]
private theorem geom3a : SqPack.T5.WideGeo11.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc788942998ca072f.valid
private theorem cents3a : SqPack.T5.WideGeo11.Sc788942998ca072f.fees.pass 44 16 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 44 16 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private theorem f3a : Paid table 20 44 16 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def hg3b : List (List ℕ) := [[],[3,6],[4,3,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[2,6,0,0,1],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[]]
private theorem geom3b : SqPack.T5.WideGeo11.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S726c942c790cbbc7.valid
private theorem cents3b : SqPack.T5.WideGeo11.S726c942c790cbbc7.fees.pass 44 16 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 44 16 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem f3b : Paid table 20 44 16 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 20 44 16 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[10],[4,3,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,2,2],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[4,1,0,0],[7,0,0,0,0],[2,6,0,0,1],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[]]
private theorem geom4a : SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.fees.pass 44 16 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 44 16 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 20 44 16 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[10],[4,3,0,1],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,2,2],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[4,1,1],[7,0,0,0,0],[2,6,0,0,1],[8,1,1,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[]]
private theorem geom4b : SqPack.T5.WideGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.WideGeo11.S7125398da9c21232.fees.pass 44 16 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 44 16 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 20 44 16 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 20 44 16 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def hg5a : List (List ℕ) := [[],[],[4,3,0,1],[7,4,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,5],[]]
private noncomputable def vg5a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,1],[7,0,0,0,0],[9,0,0,1,0],[8,1,1,2],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[]]
private theorem geom5a : SqPack.T5.WideGeo11.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scd8dea4a0547241b.valid
private theorem cents5a : SqPack.T5.WideGeo11.Scd8dea4a0547241b.fees.pass 44 16 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 44 16 (1/128) (5/256) r5a := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private theorem f5a : Paid table 20 44 16 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5b : Panel := relative .middle .right 0 0
private noncomputable def hg5b : List (List ℕ) := [[],[],[4,3,0,1],[7,4,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,2,2],[]]
private noncomputable def vg5b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[4,1,1],[7,0,0,0,0],[9,0,0,1,0],[8,1,1,2],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[]]
private theorem geom5b : SqPack.T5.WideGeo11.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S739372e62c8900a1.valid
private theorem cents5b : SqPack.T5.WideGeo11.S739372e62c8900a1.fees.pass 44 16 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 44 16 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem f5b : Paid table 20 44 16 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 20 44 16 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6aa : Panel := relative .right .left 0 0
private noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
private noncomputable def r6aaaa : Panel := {r6aaa with xr := r6aaa.xl.mid r6aaa.xr}
private noncomputable def r6aaaaa : Panel := {r6aaaa with xr := r6aaaa.xl.mid r6aaaa.xr}
private noncomputable def hg6aaaaa : List (List ℕ) := [[],[10],[8,0,1],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,2],[]]
private noncomputable def vg6aaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[2,6,0,0,1],[8,1,1,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[1,1]]
private theorem geom6aaaaa : SqPack.T5.WideGeo11.S4dfd644b5b950061.fees.valid (1/128) (7/512) r6aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4dfd644b5b950061.valid
private theorem cents6aaaaa : SqPack.T5.WideGeo11.S4dfd644b5b950061.fees.pass 44 16 (select hg6aaaaa hw) (select vg6aaaaa vw) = true := by decide +kernel
private theorem g6aaaaa : At table 44 16 (1/128) (7/512) r6aaaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaa hg6aaaaa vg6aaaaa cents6aaaaa
private noncomputable def r6aaaab : Panel := {r6aaaa with xl := r6aaaa.xl.mid r6aaaa.xr}
private noncomputable def hg6aaaab : List (List ℕ) := [[],[3,6],[3,0,3,0,0,0],[7,3,0,0,0,0],[10,0,0,2,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[]]
private noncomputable def vg6aaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[0,0,0,0,0]]
private theorem geom6aaaab : SqPack.T5.WideGeo11.S5872cd43366d3a6c.fees.valid (1/128) (7/512) r6aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5872cd43366d3a6c.valid
private theorem cents6aaaab : SqPack.T5.WideGeo11.S5872cd43366d3a6c.fees.pass 44 16 (select hg6aaaab hw) (select vg6aaaab vw) = true := by decide +kernel
private theorem g6aaaab : At table 44 16 (1/128) (7/512) r6aaaab := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6aaaab hg6aaaab vg6aaaab cents6aaaab
private theorem g6aaaa : At table 44 16 (1/128) (7/512) r6aaaa := cutX (region := r6aaaa) g6aaaaa g6aaaab
private noncomputable def r6aaab : Panel := {r6aaa with xl := r6aaa.xl.mid r6aaa.xr}
private noncomputable def r6aaaba : Panel := {r6aaab with xr := r6aaab.xl.mid r6aaab.xr}
private noncomputable def hg6aaaba : List (List ℕ) := [[],[10],[8,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0],[]]
private noncomputable def vg6aaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[2,6,0,0,1],[8,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[1,1,0]]
private theorem geom6aaaba : SqPack.T5.WideGeo11.Sb71239081faaa4e2.fees.valid (1/128) (7/512) r6aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb71239081faaa4e2.valid
private theorem cents6aaaba : SqPack.T5.WideGeo11.Sb71239081faaa4e2.fees.pass 44 16 (select hg6aaaba hw) (select vg6aaaba vw) = true := by decide +kernel
private theorem g6aaaba : At table 44 16 (1/128) (7/512) r6aaaba := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6aaaba hg6aaaba vg6aaaba cents6aaaba
private noncomputable def r6aaabb : Panel := {r6aaab with xl := r6aaab.xl.mid r6aaab.xr}
private noncomputable def hg6aaabb : List (List ℕ) := [[],[10],[8,0,0,0],[7,3,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[]]
private noncomputable def vg6aaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[2,5,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,1,0,0,0]]
private theorem geom6aaabb : SqPack.T5.WideGeo11.Sfd1655d3504db138.fees.valid (1/128) (7/512) r6aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfd1655d3504db138.valid
private theorem cents6aaabb : SqPack.T5.WideGeo11.Sfd1655d3504db138.fees.pass 44 16 (select hg6aaabb hw) (select vg6aaabb vw) = true := by decide +kernel
private theorem g6aaabb : At table 44 16 (1/128) (7/512) r6aaabb := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6aaabb hg6aaabb vg6aaabb cents6aaabb
private theorem g6aaab : At table 44 16 (1/128) (7/512) r6aaab := cutX (region := r6aaab) g6aaaba g6aaabb
private theorem g6aaa : At table 44 16 (1/128) (7/512) r6aaa := cutX (region := r6aaa) g6aaaa g6aaab
private noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
private noncomputable def r6aaba : Panel := {r6aab with xr := r6aab.xl.mid r6aab.xr}
private noncomputable def hg6aaba : List (List ℕ) := [[],[10],[8,0,0,0],[11,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,0,2],[]]
private noncomputable def vg6aaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[2,5,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0]]
private theorem geom6aaba : SqPack.T5.WideGeo11.Sb2538000788d87ee.fees.valid (1/128) (7/512) r6aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb2538000788d87ee.valid
private theorem cents6aaba : SqPack.T5.WideGeo11.Sb2538000788d87ee.fees.pass 44 16 (select hg6aaba hw) (select vg6aaba vw) = true := by decide +kernel
private theorem g6aaba : At table 44 16 (1/128) (7/512) r6aaba := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6aaba hg6aaba vg6aaba cents6aaba
private noncomputable def r6aabb : Panel := {r6aab with xl := r6aab.xl.mid r6aab.xr}
private noncomputable def hg6aabb : List (List ℕ) := [[],[10],[8,0,1],[12,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7],[]]
private noncomputable def vg6aabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0],[4,1,1],[7,0,0,0,0],[2,6,0,0,1],[8,1,1,2],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,1,0,0,0,0,0]]
private theorem geom6aabb : SqPack.T5.WideGeo11.Sd6a5dadb388f3a04.fees.valid (1/128) (7/512) r6aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd6a5dadb388f3a04.valid
private theorem cents6aabb : SqPack.T5.WideGeo11.Sd6a5dadb388f3a04.fees.pass 44 16 (select hg6aabb hw) (select vg6aabb vw) = true := by decide +kernel
private theorem g6aabb : At table 44 16 (1/128) (7/512) r6aabb := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6aabb hg6aabb vg6aabb cents6aabb
private theorem g6aab : At table 44 16 (1/128) (7/512) r6aab := cutX (region := r6aab) g6aaba g6aabb
private theorem g6aa : At table 44 16 (1/128) (7/512) r6aa := cutX (region := r6aa) g6aaa g6aab
private theorem f6aa : Paid table 20 44 16 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
private noncomputable def r6aba : Panel := relative .right .left 0 0
private noncomputable def r6abaa : Panel := {r6aba with xr := r6aba.xl.mid r6aba.xr}
private noncomputable def r6abaaa : Panel := {r6abaa with xr := r6abaa.xl.mid r6abaa.xr}
private noncomputable def hg6abaaa : List (List ℕ) := [[],[10],[8,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0],[]]
private noncomputable def vg6abaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[2,6,0,0,1],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[1,1]]
private theorem geom6abaaa : SqPack.T5.WideGeo11.Sfbf7a236b8e035d8.fees.valid (7/512) (1/64) r6abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfbf7a236b8e035d8.valid
private theorem cents6abaaa : SqPack.T5.WideGeo11.Sfbf7a236b8e035d8.fees.pass 44 16 (select hg6abaaa hw) (select vg6abaaa vw) = true := by decide +kernel
private theorem g6abaaa : At table 44 16 (7/512) (1/64) r6abaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6abaaa hg6abaaa vg6abaaa cents6abaaa
private noncomputable def r6abaab : Panel := {r6abaa with xl := r6abaa.xl.mid r6abaa.xr}
private noncomputable def r6abaaba : Panel := {r6abaab with xr := r6abaab.xl.mid r6abaab.xr}
private noncomputable def hg6abaaba : List (List ℕ) := [[],[10],[8,0,1],[7,4,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7],[]]
private noncomputable def vg6abaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,1,1],[7,0,0,0,0],[2,6,0,0,1],[8,1,1,2],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[1,1,0]]
private theorem geom6abaaba : SqPack.T5.WideGeo11.S3d200c1cf54df986.fees.valid (7/512) (1/64) r6abaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3d200c1cf54df986.valid
private theorem cents6abaaba : SqPack.T5.WideGeo11.S3d200c1cf54df986.fees.pass 44 16 (select hg6abaaba hw) (select vg6abaaba vw) = true := by decide +kernel
private theorem g6abaaba : At table 44 16 (7/512) (1/64) r6abaaba := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6abaaba hg6abaaba vg6abaaba cents6abaaba
private noncomputable def r6abaabb : Panel := {r6abaab with xl := r6abaab.xl.mid r6abaab.xr}
private noncomputable def hg6abaabb : List (List ℕ) := [[],[10],[8,0,1],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,2],[]]
private noncomputable def vg6abaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,1,1],[7,0,0,0,0],[2,6,0,0,1],[8,1,1,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[1,1,0,0,0]]
private theorem geom6abaabb : SqPack.T5.WideGeo11.Sef4509b55ec78a17.fees.valid (7/512) (1/64) r6abaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sef4509b55ec78a17.valid
private theorem cents6abaabb : SqPack.T5.WideGeo11.Sef4509b55ec78a17.fees.pass 44 16 (select hg6abaabb hw) (select vg6abaabb vw) = true := by decide +kernel
private theorem g6abaabb : At table 44 16 (7/512) (1/64) r6abaabb := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6abaabb hg6abaabb vg6abaabb cents6abaabb
private theorem g6abaab : At table 44 16 (7/512) (1/64) r6abaab := cutX (region := r6abaab) g6abaaba g6abaabb
private theorem g6abaa : At table 44 16 (7/512) (1/64) r6abaa := cutX (region := r6abaa) g6abaaa g6abaab
private noncomputable def r6abab : Panel := {r6aba with xl := r6aba.xl.mid r6aba.xr}
private noncomputable def r6ababa : Panel := {r6abab with xr := r6abab.xl.mid r6abab.xr}
private noncomputable def hg6ababa : List (List ℕ) := [[],[10],[8,0,1],[12,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,2],[]]
private noncomputable def vg6ababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,1,1],[7,0,0,0,0],[2,6,0,0,1],[8,1,1,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[1,1,0,0,0,0,0]]
private theorem geom6ababa : SqPack.T5.WideGeo11.S217fcab51aa7c954.fees.valid (7/512) (1/64) r6ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S217fcab51aa7c954.valid
private theorem cents6ababa : SqPack.T5.WideGeo11.S217fcab51aa7c954.fees.pass 44 16 (select hg6ababa hw) (select vg6ababa vw) = true := by decide +kernel
private theorem g6ababa : At table 44 16 (7/512) (1/64) r6ababa := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6ababa hg6ababa vg6ababa cents6ababa
private noncomputable def r6ababb : Panel := {r6abab with xl := r6abab.xl.mid r6abab.xr}
private noncomputable def hg6ababb : List (List ℕ) := [[],[10],[8,0,1],[12,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7],[]]
private noncomputable def vg6ababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0],[8],[7,0,0,0,0],[9,0,0,1],[8,1,1,2],[11,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,1,0,0,0,0,0]]
private theorem geom6ababb : SqPack.T5.WideGeo11.Sa810944e298122a4.fees.valid (7/512) (1/64) r6ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa810944e298122a4.valid
private theorem cents6ababb : SqPack.T5.WideGeo11.Sa810944e298122a4.fees.pass 44 16 (select hg6ababb hw) (select vg6ababb vw) = true := by decide +kernel
private theorem g6ababb : At table 44 16 (7/512) (1/64) r6ababb := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6ababb hg6ababb vg6ababb cents6ababb
private theorem g6abab : At table 44 16 (7/512) (1/64) r6abab := cutX (region := r6abab) g6ababa g6ababb
private theorem g6aba : At table 44 16 (7/512) (1/64) r6aba := cutX (region := r6aba) g6abaa g6abab
private theorem f6aba : Paid table 20 44 16 .right .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g6aba
private noncomputable def r6abb : Panel := relative .right .left 0 0
private noncomputable def r6abba : Panel := {r6abb with xr := r6abb.xl.mid r6abb.xr}
private noncomputable def r6abbaa : Panel := {r6abba with xr := r6abba.xl.mid r6abba.xr}
private noncomputable def hg6abbaa : List (List ℕ) := [[],[10],[4,3,0,0,0],[7,3,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1],[]]
private noncomputable def vg6abbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[2,5,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[1,1]]
private theorem geom6abbaa : SqPack.T5.WideGeo11.S90b6a453711714d5.fees.valid (1/64) (5/256) r6abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S90b6a453711714d5.valid
private theorem cents6abbaa : SqPack.T5.WideGeo11.S90b6a453711714d5.fees.pass 44 16 (select hg6abbaa hw) (select vg6abbaa vw) = true := by decide +kernel
private theorem g6abbaa : At table 44 16 (1/64) (5/256) r6abbaa := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6abbaa hg6abbaa vg6abbaa cents6abbaa
private noncomputable def r6abbab : Panel := {r6abba with xl := r6abba.xl.mid r6abba.xr}
private noncomputable def r6abbaba : Panel := {r6abbab with xr := r6abbab.xl.mid r6abbab.xr}
private noncomputable def hg6abbaba : List (List ℕ) := [[],[10],[8,0,1],[7,4,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,2],[]]
private noncomputable def vg6abbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,1,1],[7,0,0,0,0],[2,6,0,0,1],[8,1,1,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[1,1,0]]
private theorem geom6abbaba : SqPack.T5.WideGeo11.S3d77cbbca926fef5.fees.valid (1/64) (5/256) r6abbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3d77cbbca926fef5.valid
private theorem cents6abbaba : SqPack.T5.WideGeo11.S3d77cbbca926fef5.fees.pass 44 16 (select hg6abbaba hw) (select vg6abbaba vw) = true := by decide +kernel
private theorem g6abbaba : At table 44 16 (1/64) (5/256) r6abbaba := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6abbaba hg6abbaba vg6abbaba cents6abbaba
private noncomputable def r6abbabb : Panel := {r6abbab with xl := r6abbab.xl.mid r6abbab.xr}
private noncomputable def hg6abbabb : List (List ℕ) := [[],[10],[8,0,1],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7],[]]
private noncomputable def vg6abbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[2,6,0,0,1],[8,1,1,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[1,1,0,0,0]]
private theorem geom6abbabb : SqPack.T5.WideGeo11.Sea368698cd992fbd.fees.valid (1/64) (5/256) r6abbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sea368698cd992fbd.valid
private theorem cents6abbabb : SqPack.T5.WideGeo11.Sea368698cd992fbd.fees.pass 44 16 (select hg6abbabb hw) (select vg6abbabb vw) = true := by decide +kernel
private theorem g6abbabb : At table 44 16 (1/64) (5/256) r6abbabb := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6abbabb hg6abbabb vg6abbabb cents6abbabb
private theorem g6abbab : At table 44 16 (1/64) (5/256) r6abbab := cutX (region := r6abbab) g6abbaba g6abbabb
private theorem g6abba : At table 44 16 (1/64) (5/256) r6abba := cutX (region := r6abba) g6abbaa g6abbab
private noncomputable def r6abbb : Panel := {r6abb with xl := r6abb.xl.mid r6abb.xr}
private noncomputable def r6abbba : Panel := {r6abbb with xr := r6abbb.xl.mid r6abbb.xr}
private noncomputable def hg6abbba : List (List ℕ) := [[],[10],[8,0,1],[12,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,2],[]]
private noncomputable def vg6abbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,1,1],[7,0,0,0,0],[2,6,0,0,1],[8,1,1,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[1,1,0,0,0,0,0]]
private theorem geom6abbba : SqPack.T5.WideGeo11.S008aa6b4b576890b.fees.valid (1/64) (5/256) r6abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S008aa6b4b576890b.valid
private theorem cents6abbba : SqPack.T5.WideGeo11.S008aa6b4b576890b.fees.pass 44 16 (select hg6abbba hw) (select vg6abbba vw) = true := by decide +kernel
private theorem g6abbba : At table 44 16 (1/64) (5/256) r6abbba := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6abbba hg6abbba vg6abbba cents6abbba
private noncomputable def r6abbbb : Panel := {r6abbb with xl := r6abbb.xl.mid r6abbb.xr}
private noncomputable def hg6abbbb : List (List ℕ) := [[],[10],[8,0,1],[12,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7],[]]
private noncomputable def vg6abbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0],[8],[7,0,0,0,0],[9,0,0,1],[8,1,1,2],[11,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,1,0,0,0,0,0]]
private theorem geom6abbbb : SqPack.T5.WideGeo11.S9eea7c041bc0577b.fees.valid (1/64) (5/256) r6abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9eea7c041bc0577b.valid
private theorem cents6abbbb : SqPack.T5.WideGeo11.S9eea7c041bc0577b.fees.pass 44 16 (select hg6abbbb hw) (select vg6abbbb vw) = true := by decide +kernel
private theorem g6abbbb : At table 44 16 (1/64) (5/256) r6abbbb := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6abbbb hg6abbbb vg6abbbb cents6abbbb
private theorem g6abbb : At table 44 16 (1/64) (5/256) r6abbb := cutX (region := r6abbb) g6abbba g6abbbb
private theorem g6abb : At table 44 16 (1/64) (5/256) r6abb := cutX (region := r6abb) g6abba g6abbb
private theorem f6abb : Paid table 20 44 16 .right .left (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6abb
private theorem f6ab : Paid table 20 44 16 .right .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f6aba f6abb
private theorem f6a : Paid table 20 44 16 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
private noncomputable def r6ba : Panel := relative .right .left 0 0
private noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
private noncomputable def r6baaa : Panel := {r6baa with yr := r6baa.yl.mid r6baa.yr}
private noncomputable def r6baaaa : Panel := {r6baaa with xr := r6baaa.xl.mid r6baaa.xr}
private noncomputable def hg6baaaa : List (List ℕ) := [[],[10],[4,3,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1],[]]
private noncomputable def vg6baaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[2,5,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[1,1]]
private theorem geom6baaaa : SqPack.T5.WideGeo11.S3316b145f3705399.fees.valid (5/256) (13/512) r6baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3316b145f3705399.valid
private theorem cents6baaaa : SqPack.T5.WideGeo11.S3316b145f3705399.fees.pass 44 16 (select hg6baaaa hw) (select vg6baaaa vw) = true := by decide +kernel
private theorem g6baaaa : At table 44 16 (5/256) (13/512) r6baaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6baaaa hg6baaaa vg6baaaa cents6baaaa
private noncomputable def r6baaab : Panel := {r6baaa with xl := r6baaa.xl.mid r6baaa.xr}
private noncomputable def r6baaaba : Panel := {r6baaab with xr := r6baaab.xl.mid r6baaab.xr}
private noncomputable def hg6baaaba : List (List ℕ) := [[],[10],[8,0,1],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7],[]]
private noncomputable def vg6baaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,1,1],[7,0,0,0,0],[2,6,0,0,1],[8,1,1,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[1,1,0]]
private theorem geom6baaaba : SqPack.T5.WideGeo11.S2c7c8ea4e59433de.fees.valid (5/256) (13/512) r6baaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2c7c8ea4e59433de.valid
private theorem cents6baaaba : SqPack.T5.WideGeo11.S2c7c8ea4e59433de.fees.pass 44 16 (select hg6baaaba hw) (select vg6baaaba vw) = true := by decide +kernel
private theorem g6baaaba : At table 44 16 (5/256) (13/512) r6baaaba := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6baaaba hg6baaaba vg6baaaba cents6baaaba
private noncomputable def r6baaabb : Panel := {r6baaab with xl := r6baaab.xl.mid r6baaab.xr}
private noncomputable def hg6baaabb : List (List ℕ) := [[],[10],[8,0,1],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,2],[]]
private noncomputable def vg6baaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[2,6,0,0,1],[8,1,1,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[1,1,0,0,0]]
private theorem geom6baaabb : SqPack.T5.WideGeo11.S10ef51a8ed8a0a50.fees.valid (5/256) (13/512) r6baaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S10ef51a8ed8a0a50.valid
private theorem cents6baaabb : SqPack.T5.WideGeo11.S10ef51a8ed8a0a50.fees.pass 44 16 (select hg6baaabb hw) (select vg6baaabb vw) = true := by decide +kernel
private theorem g6baaabb : At table 44 16 (5/256) (13/512) r6baaabb := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6baaabb hg6baaabb vg6baaabb cents6baaabb
private theorem g6baaab : At table 44 16 (5/256) (13/512) r6baaab := cutX (region := r6baaab) g6baaaba g6baaabb
private theorem g6baaa : At table 44 16 (5/256) (13/512) r6baaa := cutX (region := r6baaa) g6baaaa g6baaab
private noncomputable def r6baab : Panel := {r6baa with yl := r6baa.yl.mid r6baa.yr}
private noncomputable def r6baaba : Panel := {r6baab with xr := r6baab.xl.mid r6baab.xr}
private noncomputable def r6baabaa : Panel := {r6baaba with xr := r6baaba.xl.mid r6baaba.xr}
private noncomputable def hg6baabaa : List (List ℕ) := [[],[10],[4,3,0,1],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,2],[]]
private noncomputable def vg6baabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[2,6,0,0,1],[8,1,1,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[1,1]]
private theorem geom6baabaa : SqPack.T5.WideGeo11.Se513f530126e4784.fees.valid (5/256) (13/512) r6baabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se513f530126e4784.valid
private theorem cents6baabaa : SqPack.T5.WideGeo11.Se513f530126e4784.fees.pass 44 16 (select hg6baabaa hw) (select vg6baabaa vw) = true := by decide +kernel
private theorem g6baabaa : At table 44 16 (5/256) (13/512) r6baabaa := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6baabaa hg6baabaa vg6baabaa cents6baabaa
private noncomputable def r6baabab : Panel := {r6baaba with xl := r6baaba.xl.mid r6baaba.xr}
private noncomputable def hg6baabab : List (List ℕ) := [[],[10],[4,3,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0],[]]
private noncomputable def vg6baabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[2,6,0,0,1],[8,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[1,1,0]]
private theorem geom6baabab : SqPack.T5.WideGeo11.Se86295d4ba8a68ce.fees.valid (5/256) (13/512) r6baabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se86295d4ba8a68ce.valid
private theorem cents6baabab : SqPack.T5.WideGeo11.Se86295d4ba8a68ce.fees.pass 44 16 (select hg6baabab hw) (select vg6baabab vw) = true := by decide +kernel
private theorem g6baabab : At table 44 16 (5/256) (13/512) r6baabab := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6baabab hg6baabab vg6baabab cents6baabab
private theorem g6baaba : At table 44 16 (5/256) (13/512) r6baaba := cutX (region := r6baaba) g6baabaa g6baabab
private noncomputable def r6baabb : Panel := {r6baab with xl := r6baab.xl.mid r6baab.xr}
private noncomputable def r6baabba : Panel := {r6baabb with xr := r6baabb.xl.mid r6baabb.xr}
private noncomputable def hg6baabba : List (List ℕ) := [[],[10],[8,0,1],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,2],[]]
private noncomputable def vg6baabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[2,6,0,0,1],[8,1,1,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[1,1,0]]
private theorem geom6baabba : SqPack.T5.WideGeo11.S4acdbeb47f62e74e.fees.valid (5/256) (13/512) r6baabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4acdbeb47f62e74e.valid
private theorem cents6baabba : SqPack.T5.WideGeo11.S4acdbeb47f62e74e.fees.pass 44 16 (select hg6baabba hw) (select vg6baabba vw) = true := by decide +kernel
private theorem g6baabba : At table 44 16 (5/256) (13/512) r6baabba := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6baabba hg6baabba vg6baabba cents6baabba
private noncomputable def r6baabbb : Panel := {r6baabb with xl := r6baabb.xl.mid r6baabb.xr}
private noncomputable def hg6baabbb : List (List ℕ) := [[],[10],[8,0,1],[7,4,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7],[]]
private noncomputable def vg6baabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,1,1],[7,0,0,0,0],[2,6,0,0,1],[8,1,1,2],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[1,1,0,0,0]]
private theorem geom6baabbb : SqPack.T5.WideGeo11.Sa5b3f3766238ec49.fees.valid (5/256) (13/512) r6baabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa5b3f3766238ec49.valid
private theorem cents6baabbb : SqPack.T5.WideGeo11.Sa5b3f3766238ec49.fees.pass 44 16 (select hg6baabbb hw) (select vg6baabbb vw) = true := by decide +kernel
private theorem g6baabbb : At table 44 16 (5/256) (13/512) r6baabbb := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6baabbb hg6baabbb vg6baabbb cents6baabbb
private theorem g6baabb : At table 44 16 (5/256) (13/512) r6baabb := cutX (region := r6baabb) g6baabba g6baabbb
private theorem g6baab : At table 44 16 (5/256) (13/512) r6baab := cutX (region := r6baab) g6baaba g6baabb
private theorem g6baa : At table 44 16 (5/256) (13/512) r6baa := cutY (region := r6baa) g6baaa g6baab
private noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
private noncomputable def r6baba : Panel := {r6bab with xr := r6bab.xl.mid r6bab.xr}
private noncomputable def hg6baba : List (List ℕ) := [[],[10],[8,0,1],[12,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,2],[]]
private noncomputable def vg6baba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,1,1],[7,0,0,0,0],[2,6,0,0,1],[8,1,1,2],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[1,1,0,0,0,0,0]]
private theorem geom6baba : SqPack.T5.WideGeo11.S5c8595f104e70f63.fees.valid (5/256) (13/512) r6baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5c8595f104e70f63.valid
private theorem cents6baba : SqPack.T5.WideGeo11.S5c8595f104e70f63.fees.pass 44 16 (select hg6baba hw) (select vg6baba vw) = true := by decide +kernel
private theorem g6baba : At table 44 16 (5/256) (13/512) r6baba := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6baba hg6baba vg6baba cents6baba
private noncomputable def r6babb : Panel := {r6bab with xl := r6bab.xl.mid r6bab.xr}
private noncomputable def hg6babb : List (List ℕ) := [[],[10],[8,0,1],[12,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7],[]]
private noncomputable def vg6babb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0],[8],[7,0,0,0,0],[9,0,0,1],[8,1,1,2],[11,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,1,0,0,0,0,0]]
private theorem geom6babb : SqPack.T5.WideGeo11.Sdb741879e9ee510a.fees.valid (5/256) (13/512) r6babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdb741879e9ee510a.valid
private theorem cents6babb : SqPack.T5.WideGeo11.Sdb741879e9ee510a.fees.pass 44 16 (select hg6babb hw) (select vg6babb vw) = true := by decide +kernel
private theorem g6babb : At table 44 16 (5/256) (13/512) r6babb := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6babb hg6babb vg6babb cents6babb
private theorem g6bab : At table 44 16 (5/256) (13/512) r6bab := cutX (region := r6bab) g6baba g6babb
private theorem g6ba : At table 44 16 (5/256) (13/512) r6ba := cutX (region := r6ba) g6baa g6bab
private theorem f6ba : Paid table 20 44 16 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
private noncomputable def r6bb : Panel := relative .right .left 0 0
private noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
private noncomputable def r6bbaa : Panel := {r6bba with yr := r6bba.yl.mid r6bba.yr}
private noncomputable def r6bbaaa : Panel := {r6bbaa with xr := r6bbaa.xl.mid r6bbaa.xr}
private noncomputable def hg6bbaaa : List (List ℕ) := [[],[10],[4,3,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,0,0],[]]
private noncomputable def vg6bbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[2,6,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[1,1]]
private theorem geom6bbaaa : SqPack.T5.WideGeo11.S8ff8858fc7d2209d.fees.valid (13/512) (1/32) r6bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8ff8858fc7d2209d.valid
private theorem cents6bbaaa : SqPack.T5.WideGeo11.S8ff8858fc7d2209d.fees.pass 44 16 (select hg6bbaaa hw) (select vg6bbaaa vw) = true := by decide +kernel
private theorem g6bbaaa : At table 44 16 (13/512) (1/32) r6bbaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaa hg6bbaaa vg6bbaaa cents6bbaaa
private noncomputable def r6bbaab : Panel := {r6bbaa with xl := r6bbaa.xl.mid r6bbaa.xr}
private noncomputable def r6bbaaba : Panel := {r6bbaab with xr := r6bbaab.xl.mid r6bbaab.xr}
private noncomputable def hg6bbaaba : List (List ℕ) := [[],[10],[8,0,1],[7,4,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,2],[]]
private noncomputable def vg6bbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,1,1],[7,0,0,0,0],[2,6,0,0,1],[8,1,1,2],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[1,1,0]]
private theorem geom6bbaaba : SqPack.T5.WideGeo11.Sa613d8e0d94ec30a.fees.valid (13/512) (1/32) r6bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa613d8e0d94ec30a.valid
private theorem cents6bbaaba : SqPack.T5.WideGeo11.Sa613d8e0d94ec30a.fees.pass 44 16 (select hg6bbaaba hw) (select vg6bbaaba vw) = true := by decide +kernel
private theorem g6bbaaba : At table 44 16 (13/512) (1/32) r6bbaaba := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaba hg6bbaaba vg6bbaaba cents6bbaaba
private noncomputable def r6bbaabb : Panel := {r6bbaab with xl := r6bbaab.xl.mid r6bbaab.xr}
private noncomputable def hg6bbaabb : List (List ℕ) := [[],[10],[8,0,1],[7,4,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7],[]]
private noncomputable def vg6bbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,1,1],[7,0,0,0,0],[2,6,0,0,1],[8,1,1,2],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[1,1,0,0,0]]
private theorem geom6bbaabb : SqPack.T5.WideGeo11.Se2adb458d67b89e1.fees.valid (13/512) (1/32) r6bbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se2adb458d67b89e1.valid
private theorem cents6bbaabb : SqPack.T5.WideGeo11.Se2adb458d67b89e1.fees.pass 44 16 (select hg6bbaabb hw) (select vg6bbaabb vw) = true := by decide +kernel
private theorem g6bbaabb : At table 44 16 (13/512) (1/32) r6bbaabb := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabb hg6bbaabb vg6bbaabb cents6bbaabb
private theorem g6bbaab : At table 44 16 (13/512) (1/32) r6bbaab := cutX (region := r6bbaab) g6bbaaba g6bbaabb
private theorem g6bbaa : At table 44 16 (13/512) (1/32) r6bbaa := cutX (region := r6bbaa) g6bbaaa g6bbaab
private noncomputable def r6bbab : Panel := {r6bba with yl := r6bba.yl.mid r6bba.yr}
private noncomputable def r6bbaba : Panel := {r6bbab with xr := r6bbab.xl.mid r6bbab.xr}
private noncomputable def r6bbabaa : Panel := {r6bbaba with xr := r6bbaba.xl.mid r6bbaba.xr}
private noncomputable def hg6bbabaa : List (List ℕ) := [[],[10],[4,3,0,1],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,2],[]]
private noncomputable def vg6bbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,1,1],[7,0,0,0,0],[2,6,0,0,1],[8,1,1,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[1,1]]
private theorem geom6bbabaa : SqPack.T5.WideGeo11.Sc3d1cdce0ce5bdaf.fees.valid (13/512) (1/32) r6bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc3d1cdce0ce5bdaf.valid
private theorem cents6bbabaa : SqPack.T5.WideGeo11.Sc3d1cdce0ce5bdaf.fees.pass 44 16 (select hg6bbabaa hw) (select vg6bbabaa vw) = true := by decide +kernel
private theorem g6bbabaa : At table 44 16 (13/512) (1/32) r6bbabaa := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaa hg6bbabaa vg6bbabaa cents6bbabaa
private noncomputable def r6bbabab : Panel := {r6bbaba with xl := r6bbaba.xl.mid r6bbaba.xr}
private noncomputable def hg6bbabab : List (List ℕ) := [[],[10],[4,3,0,1],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,2],[]]
private noncomputable def vg6bbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[2,6,0,0,1],[8,1,1,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[1,1,0]]
private theorem geom6bbabab : SqPack.T5.WideGeo11.S5cd488fbccd56c31.fees.valid (13/512) (1/32) r6bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5cd488fbccd56c31.valid
private theorem cents6bbabab : SqPack.T5.WideGeo11.S5cd488fbccd56c31.fees.pass 44 16 (select hg6bbabab hw) (select vg6bbabab vw) = true := by decide +kernel
private theorem g6bbabab : At table 44 16 (13/512) (1/32) r6bbabab := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbabab hg6bbabab vg6bbabab cents6bbabab
private theorem g6bbaba : At table 44 16 (13/512) (1/32) r6bbaba := cutX (region := r6bbaba) g6bbabaa g6bbabab
private noncomputable def r6bbabb : Panel := {r6bbab with xl := r6bbab.xl.mid r6bbab.xr}
private noncomputable def r6bbabba : Panel := {r6bbabb with xr := r6bbabb.xl.mid r6bbabb.xr}
private noncomputable def hg6bbabba : List (List ℕ) := [[],[10],[8,0,1],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,2],[]]
private noncomputable def vg6bbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,1,1],[7,0,0,0,0],[2,6,0,0,1],[8,1,1,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[1,1,0]]
private theorem geom6bbabba : SqPack.T5.WideGeo11.Seb36e02f0f149d63.fees.valid (13/512) (1/32) r6bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Seb36e02f0f149d63.valid
private theorem cents6bbabba : SqPack.T5.WideGeo11.Seb36e02f0f149d63.fees.pass 44 16 (select hg6bbabba hw) (select vg6bbabba vw) = true := by decide +kernel
private theorem g6bbabba : At table 44 16 (13/512) (1/32) r6bbabba := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbabba hg6bbabba vg6bbabba cents6bbabba
private noncomputable def r6bbabbb : Panel := {r6bbabb with xl := r6bbabb.xl.mid r6bbabb.xr}
private noncomputable def hg6bbabbb : List (List ℕ) := [[],[10],[8,0,1],[7,4,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7],[]]
private noncomputable def vg6bbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[6,1],[7,0,0,0,0],[9,0,0,1],[8,1,1,2],[11,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,1,0,0,0]]
private theorem geom6bbabbb : SqPack.T5.WideGeo11.S0563990b9cb68018.fees.valid (13/512) (1/32) r6bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0563990b9cb68018.valid
private theorem cents6bbabbb : SqPack.T5.WideGeo11.S0563990b9cb68018.fees.pass 44 16 (select hg6bbabbb hw) (select vg6bbabbb vw) = true := by decide +kernel
private theorem g6bbabbb : At table 44 16 (13/512) (1/32) r6bbabbb := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbb hg6bbabbb vg6bbabbb cents6bbabbb
private theorem g6bbabb : At table 44 16 (13/512) (1/32) r6bbabb := cutX (region := r6bbabb) g6bbabba g6bbabbb
private theorem g6bbab : At table 44 16 (13/512) (1/32) r6bbab := cutX (region := r6bbab) g6bbaba g6bbabb
private theorem g6bba : At table 44 16 (13/512) (1/32) r6bba := cutY (region := r6bba) g6bbaa g6bbab
private noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
private noncomputable def r6bbba : Panel := {r6bbb with xr := r6bbb.xl.mid r6bbb.xr}
private noncomputable def hg6bbba : List (List ℕ) := [[],[10],[8,0,1],[12,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7],[]]
private noncomputable def vg6bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,1,1],[7,0,0,0,0],[9,0,0,1],[8,1,1,2],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,1,0,0,0,0,0]]
private theorem geom6bbba : SqPack.T5.WideGeo11.S138d1654affb7afa.fees.valid (13/512) (1/32) r6bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S138d1654affb7afa.valid
private theorem cents6bbba : SqPack.T5.WideGeo11.S138d1654affb7afa.fees.pass 44 16 (select hg6bbba hw) (select vg6bbba vw) = true := by decide +kernel
private theorem g6bbba : At table 44 16 (13/512) (1/32) r6bbba := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbba hg6bbba vg6bbba cents6bbba
private noncomputable def r6bbbb : Panel := {r6bbb with xl := r6bbb.xl.mid r6bbb.xr}
private noncomputable def hg6bbbb : List (List ℕ) := [[],[10],[8,0,1],[12,0,1],[11,0,2,1,0],[11,0,0,0,1],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7],[]]
private noncomputable def vg6bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0],[8],[7,0,0,0,0],[9,0,0,1],[8,1,1,2],[11,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,1,0,0,0,0,0]]
private theorem geom6bbbb : SqPack.T5.WideGeo11.S0ee2532fd03eb996.fees.valid (13/512) (1/32) r6bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0ee2532fd03eb996.valid
private theorem cents6bbbb : SqPack.T5.WideGeo11.S0ee2532fd03eb996.fees.pass 44 16 (select hg6bbbb hw) (select vg6bbbb vw) = true := by decide +kernel
private theorem g6bbbb : At table 44 16 (13/512) (1/32) r6bbbb := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbb hg6bbbb vg6bbbb cents6bbbb
private theorem g6bbb : At table 44 16 (13/512) (1/32) r6bbb := cutX (region := r6bbb) g6bbba g6bbbb
private theorem g6bb : At table 44 16 (13/512) (1/32) r6bb := cutX (region := r6bb) g6bba g6bbb
private theorem f6bb : Paid table 20 44 16 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
private theorem f6b : Paid table 20 44 16 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
private theorem f6 : Paid table 20 44 16 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7aa : Panel := relative .right .middle 0 0
private noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
private noncomputable def r7aaaa : Panel := {r7aaa with xr := r7aaa.xl.mid r7aaa.xr}
private noncomputable def r7aaaaa : Panel := {r7aaaa with xr := r7aaaa.xl.mid r7aaaa.xr}
private noncomputable def hg7aaaaa : List (List ℕ) := [[],[10],[8,0,1],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,2,2],[]]
private noncomputable def vg7aaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[4,1,0,0],[7,0,0,0,0],[2,6,0,0,1,0],[8,1,1,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[1,1]]
private theorem geom7aaaaa : SqPack.T5.WideGeo11.S5bf4cfb3e354cc73.fees.valid (1/128) (7/512) r7aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5bf4cfb3e354cc73.valid
private theorem cents7aaaaa : SqPack.T5.WideGeo11.S5bf4cfb3e354cc73.fees.pass 44 16 (select hg7aaaaa hw) (select vg7aaaaa vw) = true := by decide +kernel
private theorem g7aaaaa : At table 44 16 (1/128) (7/512) r7aaaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaa hg7aaaaa vg7aaaaa cents7aaaaa
private noncomputable def r7aaaab : Panel := {r7aaaa with xl := r7aaaa.xl.mid r7aaaa.xr}
private noncomputable def hg7aaaab : List (List ℕ) := [[],[10],[8,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,2,1,0,0,2],[]]
private noncomputable def vg7aaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[4,1,0,0],[7,0,0,0,0],[2,5,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[1,1,0]]
private theorem geom7aaaab : SqPack.T5.WideGeo11.S1d8fd96f32305e20.fees.valid (1/128) (7/512) r7aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1d8fd96f32305e20.valid
private theorem cents7aaaab : SqPack.T5.WideGeo11.S1d8fd96f32305e20.fees.pass 44 16 (select hg7aaaab hw) (select vg7aaaab vw) = true := by decide +kernel
private theorem g7aaaab : At table 44 16 (1/128) (7/512) r7aaaab := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7aaaab hg7aaaab vg7aaaab cents7aaaab
private theorem g7aaaa : At table 44 16 (1/128) (7/512) r7aaaa := cutX (region := r7aaaa) g7aaaaa g7aaaab
private noncomputable def r7aaab : Panel := {r7aaa with xl := r7aaa.xl.mid r7aaa.xr}
private noncomputable def r7aaaba : Panel := {r7aaab with xr := r7aaab.xl.mid r7aaab.xr}
private noncomputable def r7aaabaa : Panel := {r7aaaba with yr := r7aaaba.yl.mid r7aaaba.yr}
private noncomputable def hg7aaabaa : List (List ℕ) := [[],[10],[8,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,2,1,0,0,0,1],[]]
private noncomputable def vg7aaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[2,5,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,1,0]]
private theorem geom7aaabaa : SqPack.T5.WideGeo11.S3102564454fbc545.fees.valid (1/128) (7/512) r7aaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3102564454fbc545.valid
private theorem cents7aaabaa : SqPack.T5.WideGeo11.S3102564454fbc545.fees.pass 44 16 (select hg7aaabaa hw) (select vg7aaabaa vw) = true := by decide +kernel
private theorem g7aaabaa : At table 44 16 (1/128) (7/512) r7aaabaa := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaa hg7aaabaa vg7aaabaa cents7aaabaa
private noncomputable def r7aaabab : Panel := {r7aaaba with yl := r7aaaba.yl.mid r7aaaba.yr}
private noncomputable def hg7aaabab : List (List ℕ) := [[],[10],[8,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,2,2],[]]
private noncomputable def vg7aaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[2,6,0,0,1,0],[8,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[1,1,0,0]]
private theorem geom7aaabab : SqPack.T5.WideGeo11.S3983592676329b07.fees.valid (1/128) (7/512) r7aaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3983592676329b07.valid
private theorem cents7aaabab : SqPack.T5.WideGeo11.S3983592676329b07.fees.pass 44 16 (select hg7aaabab hw) (select vg7aaabab vw) = true := by decide +kernel
private theorem g7aaabab : At table 44 16 (1/128) (7/512) r7aaabab := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7aaabab hg7aaabab vg7aaabab cents7aaabab
private theorem g7aaaba : At table 44 16 (1/128) (7/512) r7aaaba := cutY (region := r7aaaba) g7aaabaa g7aaabab
private noncomputable def r7aaabb : Panel := {r7aaab with xl := r7aaab.xl.mid r7aaab.xr}
private noncomputable def hg7aaabb : List (List ℕ) := [[],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,2,1,0],[]]
private noncomputable def vg7aaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[4,1,0,0],[7,0,0,0,0],[2,6,0,0,1],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[1,1,0,0,0]]
private theorem geom7aaabb : SqPack.T5.WideGeo11.Sb01a973737d03603.fees.valid (1/128) (7/512) r7aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb01a973737d03603.valid
private theorem cents7aaabb : SqPack.T5.WideGeo11.Sb01a973737d03603.fees.pass 44 16 (select hg7aaabb hw) (select vg7aaabb vw) = true := by decide +kernel
private theorem g7aaabb : At table 44 16 (1/128) (7/512) r7aaabb := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7aaabb hg7aaabb vg7aaabb cents7aaabb
private theorem g7aaab : At table 44 16 (1/128) (7/512) r7aaab := cutX (region := r7aaab) g7aaaba g7aaabb
private theorem g7aaa : At table 44 16 (1/128) (7/512) r7aaa := cutX (region := r7aaa) g7aaaa g7aaab
private noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
private noncomputable def r7aaba : Panel := {r7aab with xr := r7aab.xl.mid r7aab.xr}
private noncomputable def hg7aaba : List (List ℕ) := [[],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,2,1,0],[]]
private noncomputable def vg7aaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[4,1,0,0],[7,0,0,0,0],[2,6,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,1,0,0,0,0,0]]
private theorem geom7aaba : SqPack.T5.WideGeo11.Sc16068e7b260fbf5.fees.valid (1/128) (7/512) r7aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc16068e7b260fbf5.valid
private theorem cents7aaba : SqPack.T5.WideGeo11.Sc16068e7b260fbf5.fees.pass 44 16 (select hg7aaba hw) (select vg7aaba vw) = true := by decide +kernel
private theorem g7aaba : At table 44 16 (1/128) (7/512) r7aaba := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7aaba hg7aaba vg7aaba cents7aaba
private noncomputable def r7aabb : Panel := {r7aab with xl := r7aab.xl.mid r7aab.xr}
private noncomputable def hg7aabb : List (List ℕ) := [[],[10],[8,0,1],[12,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7],[]]
private noncomputable def vg7aabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,1],[4,1,1],[7,0,0,0,0],[2,6,0,0,1],[8,1,1,2],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[1,1,0,0,0,0,0]]
private theorem geom7aabb : SqPack.T5.WideGeo11.Sceb9bab10b68b3de.fees.valid (1/128) (7/512) r7aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sceb9bab10b68b3de.valid
private theorem cents7aabb : SqPack.T5.WideGeo11.Sceb9bab10b68b3de.fees.pass 44 16 (select hg7aabb hw) (select vg7aabb vw) = true := by decide +kernel
private theorem g7aabb : At table 44 16 (1/128) (7/512) r7aabb := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7aabb hg7aabb vg7aabb cents7aabb
private theorem g7aab : At table 44 16 (1/128) (7/512) r7aab := cutX (region := r7aab) g7aaba g7aabb
private theorem g7aa : At table 44 16 (1/128) (7/512) r7aa := cutX (region := r7aa) g7aaa g7aab
private theorem f7aa : Paid table 20 44 16 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
private noncomputable def r7ab : Panel := relative .right .middle 0 0
private noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
private noncomputable def r7abaa : Panel := {r7aba with xr := r7aba.xl.mid r7aba.xr}
private noncomputable def r7abaaa : Panel := {r7abaa with xr := r7abaa.xl.mid r7abaa.xr}
private noncomputable def hg7abaaa : List (List ℕ) := [[],[10],[4,3,0,1],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,2,2],[]]
private noncomputable def vg7abaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[4,1,1],[7,0,0,0,0],[2,6,0,0,1],[8,1,1,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[1,1]]
private theorem geom7abaaa : SqPack.T5.WideGeo11.S38b41b55575c6666.fees.valid (7/512) (5/256) r7abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S38b41b55575c6666.valid
private theorem cents7abaaa : SqPack.T5.WideGeo11.S38b41b55575c6666.fees.pass 44 16 (select hg7abaaa hw) (select vg7abaaa vw) = true := by decide +kernel
private theorem g7abaaa : At table 44 16 (7/512) (5/256) r7abaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7abaaa hg7abaaa vg7abaaa cents7abaaa
private noncomputable def r7abaab : Panel := {r7abaa with xl := r7abaa.xl.mid r7abaa.xr}
private noncomputable def hg7abaab : List (List ℕ) := [[],[10],[8,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,2,1,0],[]]
private noncomputable def vg7abaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[4,1,0,0],[7,0,0,0,0],[2,6,0,0,1],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[1,1,0]]
private theorem geom7abaab : SqPack.T5.WideGeo11.Se0a3716529c318a3.fees.valid (7/512) (5/256) r7abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se0a3716529c318a3.valid
private theorem cents7abaab : SqPack.T5.WideGeo11.Se0a3716529c318a3.fees.pass 44 16 (select hg7abaab hw) (select vg7abaab vw) = true := by decide +kernel
private theorem g7abaab : At table 44 16 (7/512) (5/256) r7abaab := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7abaab hg7abaab vg7abaab cents7abaab
private theorem g7abaa : At table 44 16 (7/512) (5/256) r7abaa := cutX (region := r7abaa) g7abaaa g7abaab
private noncomputable def r7abab : Panel := {r7aba with xl := r7aba.xl.mid r7aba.xr}
private noncomputable def r7ababa : Panel := {r7abab with xr := r7abab.xl.mid r7abab.xr}
private noncomputable def r7ababaa : Panel := {r7ababa with yr := r7ababa.yl.mid r7ababa.yr}
private noncomputable def hg7ababaa : List (List ℕ) := [[],[10],[8,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,2,1,0,0],[]]
private noncomputable def vg7ababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[4,1,0,0],[7,0,0,0,0],[2,6,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[1,1,0]]
private theorem geom7ababaa : SqPack.T5.WideGeo11.S7e36674d383d3a71.fees.valid (7/512) (5/256) r7ababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7e36674d383d3a71.valid
private theorem cents7ababaa : SqPack.T5.WideGeo11.S7e36674d383d3a71.fees.pass 44 16 (select hg7ababaa hw) (select vg7ababaa vw) = true := by decide +kernel
private theorem g7ababaa : At table 44 16 (7/512) (5/256) r7ababaa := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7ababaa hg7ababaa vg7ababaa cents7ababaa
private noncomputable def r7ababab : Panel := {r7ababa with yl := r7ababa.yl.mid r7ababa.yr}
private noncomputable def hg7ababab : List (List ℕ) := [[],[10],[8,0,1],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,2,2],[]]
private noncomputable def vg7ababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[9,0,0,1],[8,1,1,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[1,1,0,0]]
private theorem geom7ababab : SqPack.T5.WideGeo11.Sd812e18070dcb2fe.fees.valid (7/512) (5/256) r7ababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd812e18070dcb2fe.valid
private theorem cents7ababab : SqPack.T5.WideGeo11.Sd812e18070dcb2fe.fees.pass 44 16 (select hg7ababab hw) (select vg7ababab vw) = true := by decide +kernel
private theorem g7ababab : At table 44 16 (7/512) (5/256) r7ababab := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7ababab hg7ababab vg7ababab cents7ababab
private theorem g7ababa : At table 44 16 (7/512) (5/256) r7ababa := cutY (region := r7ababa) g7ababaa g7ababab
private noncomputable def r7ababb : Panel := {r7abab with xl := r7abab.xl.mid r7abab.xr}
private noncomputable def hg7ababb : List (List ℕ) := [[],[10],[8,0,1],[7,4,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,5],[]]
private noncomputable def vg7ababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[4,1,1],[7,0,0,0,0],[2,6,0,0,1],[8,1,1,2],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[1,1,0,0,0]]
private theorem geom7ababb : SqPack.T5.WideGeo11.S0b627b7f52167fa9.fees.valid (7/512) (5/256) r7ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0b627b7f52167fa9.valid
private theorem cents7ababb : SqPack.T5.WideGeo11.S0b627b7f52167fa9.fees.pass 44 16 (select hg7ababb hw) (select vg7ababb vw) = true := by decide +kernel
private theorem g7ababb : At table 44 16 (7/512) (5/256) r7ababb := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7ababb hg7ababb vg7ababb cents7ababb
private theorem g7abab : At table 44 16 (7/512) (5/256) r7abab := cutX (region := r7abab) g7ababa g7ababb
private theorem g7aba : At table 44 16 (7/512) (5/256) r7aba := cutX (region := r7aba) g7abaa g7abab
private noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
private noncomputable def r7abba : Panel := {r7abb with xr := r7abb.xl.mid r7abb.xr}
private noncomputable def hg7abba : List (List ℕ) := [[],[10],[8,0,1],[12,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,2,2],[]]
private noncomputable def vg7abba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[4,1,1],[7,0,0,0,0],[2,6,0,0,1],[8,1,1,0,1],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[1,1,0,0,0,0,0]]
private theorem geom7abba : SqPack.T5.WideGeo11.S23e970d92a375c6b.fees.valid (7/512) (5/256) r7abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S23e970d92a375c6b.valid
private theorem cents7abba : SqPack.T5.WideGeo11.S23e970d92a375c6b.fees.pass 44 16 (select hg7abba hw) (select vg7abba vw) = true := by decide +kernel
private theorem g7abba : At table 44 16 (7/512) (5/256) r7abba := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7abba hg7abba vg7abba cents7abba
private noncomputable def r7abbb : Panel := {r7abb with xl := r7abb.xl.mid r7abb.xr}
private noncomputable def hg7abbb : List (List ℕ) := [[],[10],[8,0,1],[12,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7],[]]
private noncomputable def vg7abbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,1],[4,1,1],[7,0,0,0,0],[9,0,0,1],[8,1,1,2],[11,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,1,0,0,0,0,0]]
private theorem geom7abbb : SqPack.T5.WideGeo11.Sfad58b1f3d6439dc.fees.valid (7/512) (5/256) r7abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfad58b1f3d6439dc.valid
private theorem cents7abbb : SqPack.T5.WideGeo11.Sfad58b1f3d6439dc.fees.pass 44 16 (select hg7abbb hw) (select vg7abbb vw) = true := by decide +kernel
private theorem g7abbb : At table 44 16 (7/512) (5/256) r7abbb := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7abbb hg7abbb vg7abbb cents7abbb
private theorem g7abb : At table 44 16 (7/512) (5/256) r7abb := cutX (region := r7abb) g7abba g7abbb
private theorem g7ab : At table 44 16 (7/512) (5/256) r7ab := cutX (region := r7ab) g7aba g7abb
private theorem f7ab : Paid table 20 44 16 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
private theorem f7a : Paid table 20 44 16 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
private noncomputable def r7b : Panel := relative .right .middle 0 0
private noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
private noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
private noncomputable def r7baaa : Panel := {r7baa with xr := r7baa.xl.mid r7baa.xr}
private noncomputable def hg7baaa : List (List ℕ) := [[],[10],[4,3,0,0,0],[7,3,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,2,1,0,0,0],[]]
private noncomputable def vg7baaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[4,1,0,0],[7,0,0,0,0],[2,5,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[1,1]]
private theorem geom7baaa : SqPack.T5.WideGeo11.S3840dc82ce774013.fees.valid (5/256) (1/32) r7baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3840dc82ce774013.valid
private theorem cents7baaa : SqPack.T5.WideGeo11.S3840dc82ce774013.fees.pass 44 16 (select hg7baaa hw) (select vg7baaa vw) = true := by decide +kernel
private theorem g7baaa : At table 44 16 (5/256) (1/32) r7baaa := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7baaa hg7baaa vg7baaa cents7baaa
private noncomputable def r7baab : Panel := {r7baa with xl := r7baa.xl.mid r7baa.xr}
private noncomputable def hg7baab : List (List ℕ) := [[],[10],[4,3,0,0,0],[7,3,0,0,0,0],[11,0,2,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,2,0,0,0,0,0,1],[]]
private noncomputable def vg7baab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,1,0,0],[7,0,0,0,0],[2,5,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[0,0,1,0]]
private theorem geom7baab : SqPack.T5.WideGeo11.Saffb37b25a9d8678.fees.valid (5/256) (1/32) r7baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Saffb37b25a9d8678.valid
private theorem cents7baab : SqPack.T5.WideGeo11.Saffb37b25a9d8678.fees.pass 44 16 (select hg7baab hw) (select vg7baab vw) = true := by decide +kernel
private theorem g7baab : At table 44 16 (5/256) (1/32) r7baab := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7baab hg7baab vg7baab cents7baab
private theorem g7baa : At table 44 16 (5/256) (1/32) r7baa := cutX (region := r7baa) g7baaa g7baab
private noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
private noncomputable def r7baba : Panel := {r7bab with xr := r7bab.xl.mid r7bab.xr}
private noncomputable def r7babaa : Panel := {r7baba with yr := r7baba.yl.mid r7baba.yr}
private noncomputable def r7babaaa : Panel := {r7babaa with yr := r7babaa.yl.mid r7babaa.yr}
private noncomputable def hg7babaaa : List (List ℕ) := [[],[10],[8,0,0,0],[7,3,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,2,1,0,0,0,1],[]]
private noncomputable def vg7babaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[4,1,0,0],[7,0,0,0,0],[2,5,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,1,0]]
private theorem geom7babaaa : SqPack.T5.WideGeo11.S5547102a77edcc91.fees.valid (5/256) (1/32) r7babaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5547102a77edcc91.valid
private theorem cents7babaaa : SqPack.T5.WideGeo11.S5547102a77edcc91.fees.pass 44 16 (select hg7babaaa hw) (select vg7babaaa vw) = true := by decide +kernel
private theorem g7babaaa : At table 44 16 (5/256) (1/32) r7babaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7babaaa hg7babaaa vg7babaaa cents7babaaa
private noncomputable def r7babaab : Panel := {r7babaa with yl := r7babaa.yl.mid r7babaa.yr}
private noncomputable def r7babaaba : Panel := {r7babaab with xr := r7babaab.xl.mid r7babaab.xr}
private noncomputable def hg7babaaba : List (List ℕ) := [[],[10],[8,0,1],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,2,2],[]]
private noncomputable def vg7babaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[4,1,0,0],[7,0,0,0,0],[2,6,0,0,1],[8,1,1,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[1,1,0]]
private theorem geom7babaaba : SqPack.T5.WideGeo11.S73856454dd010b67.fees.valid (5/256) (1/32) r7babaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S73856454dd010b67.valid
private theorem cents7babaaba : SqPack.T5.WideGeo11.S73856454dd010b67.fees.pass 44 16 (select hg7babaaba hw) (select vg7babaaba vw) = true := by decide +kernel
private theorem g7babaaba : At table 44 16 (5/256) (1/32) r7babaaba := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7babaaba hg7babaaba vg7babaaba cents7babaaba
private noncomputable def r7babaabb : Panel := {r7babaab with xl := r7babaab.xl.mid r7babaab.xr}
private noncomputable def hg7babaabb : List (List ℕ) := [[],[10],[8,0,1],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,2,2],[]]
private noncomputable def vg7babaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[4,1,1],[7,0,0,0,0],[2,6,0,0,1],[8,1,1,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[1,1,0,0]]
private theorem geom7babaabb : SqPack.T5.WideGeo11.Sb77e9ada0547f5d1.fees.valid (5/256) (1/32) r7babaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb77e9ada0547f5d1.valid
private theorem cents7babaabb : SqPack.T5.WideGeo11.Sb77e9ada0547f5d1.fees.pass 44 16 (select hg7babaabb hw) (select vg7babaabb vw) = true := by decide +kernel
private theorem g7babaabb : At table 44 16 (5/256) (1/32) r7babaabb := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7babaabb hg7babaabb vg7babaabb cents7babaabb
private theorem g7babaab : At table 44 16 (5/256) (1/32) r7babaab := cutX (region := r7babaab) g7babaaba g7babaabb
private theorem g7babaa : At table 44 16 (5/256) (1/32) r7babaa := cutY (region := r7babaa) g7babaaa g7babaab
private noncomputable def r7babab : Panel := {r7baba with yl := r7baba.yl.mid r7baba.yr}
private noncomputable def hg7babab : List (List ℕ) := [[],[10],[8,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,2,1,0],[]]
private noncomputable def vg7babab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[4,1,0,0],[7,0,0,0,0],[2,6,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[1,1,0,0]]
private theorem geom7babab : SqPack.T5.WideGeo11.Sde59ebe75634f2bf.fees.valid (5/256) (1/32) r7babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sde59ebe75634f2bf.valid
private theorem cents7babab : SqPack.T5.WideGeo11.Sde59ebe75634f2bf.fees.pass 44 16 (select hg7babab hw) (select vg7babab vw) = true := by decide +kernel
private theorem g7babab : At table 44 16 (5/256) (1/32) r7babab := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7babab hg7babab vg7babab cents7babab
private theorem g7baba : At table 44 16 (5/256) (1/32) r7baba := cutY (region := r7baba) g7babaa g7babab
private noncomputable def r7babb : Panel := {r7bab with xl := r7bab.xl.mid r7bab.xr}
private noncomputable def hg7babb : List (List ℕ) := [[],[10],[8,0,1],[7,4,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,2,2],[]]
private noncomputable def vg7babb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[4,1,1],[7,0,0,0,0],[2,6,0,0,1],[8,1,1,0,1],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[1,1,0,0,0,0]]
private theorem geom7babb : SqPack.T5.WideGeo11.S833723472ce056a9.fees.valid (5/256) (1/32) r7babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S833723472ce056a9.valid
private theorem cents7babb : SqPack.T5.WideGeo11.S833723472ce056a9.fees.pass 44 16 (select hg7babb hw) (select vg7babb vw) = true := by decide +kernel
private theorem g7babb : At table 44 16 (5/256) (1/32) r7babb := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7babb hg7babb vg7babb cents7babb
private theorem g7bab : At table 44 16 (5/256) (1/32) r7bab := cutX (region := r7bab) g7baba g7babb
private theorem g7ba : At table 44 16 (5/256) (1/32) r7ba := cutX (region := r7ba) g7baa g7bab
private noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
private noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
private noncomputable def hg7bba : List (List ℕ) := [[],[10],[8,0,1],[12,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,2,2],[]]
private noncomputable def vg7bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[4,1,1],[7,0,0,0,0],[2,6,0,0,1],[8,1,1,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[1,1,0,0,0,0,0]]
private theorem geom7bba : SqPack.T5.WideGeo11.Sfb11552d22c41bbb.fees.valid (5/256) (1/32) r7bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfb11552d22c41bbb.valid
private theorem cents7bba : SqPack.T5.WideGeo11.Sfb11552d22c41bbb.fees.pass 44 16 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
private theorem g7bba : At table 44 16 (5/256) (1/32) r7bba := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
private noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
private noncomputable def hg7bbb : List (List ℕ) := [[],[10],[8,0,1],[12,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,5],[]]
private noncomputable def vg7bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,1],[4,1,1],[7,0,0,0,0],[9,0,0,1],[8,1,1,2],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,1,0,0,0,0,0]]
private theorem geom7bbb : SqPack.T5.WideGeo11.Sdc593574f895ecf5.fees.valid (5/256) (1/32) r7bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdc593574f895ecf5.valid
private theorem cents7bbb : SqPack.T5.WideGeo11.Sdc593574f895ecf5.fees.pass 44 16 (select hg7bbb hw) (select vg7bbb vw) = true := by decide +kernel
private theorem g7bbb : At table 44 16 (5/256) (1/32) r7bbb := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbb hg7bbb vg7bbb cents7bbb
private theorem g7bb : At table 44 16 (5/256) (1/32) r7bb := cutX (region := r7bb) g7bba g7bbb
private theorem g7b : At table 44 16 (5/256) (1/32) r7b := cutX (region := r7b) g7ba g7bb
private theorem f7b : Paid table 20 44 16 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 20 44 16 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8a : Panel := relative .right .right 0 0
private noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
private noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
private noncomputable def hg8aaa : List (List ℕ) := [[],[],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,2,1,0],[14]]
private noncomputable def vg8aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[9,0,0,1,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[1,1,0]]
private theorem geom8aaa : SqPack.T5.WideGeo11.S2780bd4820e2e8d1.fees.valid (1/128) (5/256) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2780bd4820e2e8d1.valid
private theorem cents8aaa : SqPack.T5.WideGeo11.S2780bd4820e2e8d1.fees.pass 44 16 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
private theorem g8aaa : At table 44 16 (1/128) (5/256) r8aaa := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
private noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
private noncomputable def hg8aab : List (List ℕ) := [[],[],[8,0,1],[12,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7],[]]
private noncomputable def vg8aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,1],[7,0,0,0,0],[9,0,0,1,0],[8,1,1,2],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[1,1,0,0,0,0]]
private theorem geom8aab : SqPack.T5.WideGeo11.Sd907123e40aab85a.fees.valid (1/128) (5/256) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd907123e40aab85a.valid
private theorem cents8aab : SqPack.T5.WideGeo11.Sd907123e40aab85a.fees.pass 44 16 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
private theorem g8aab : At table 44 16 (1/128) (5/256) r8aab := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
private theorem g8aa : At table 44 16 (1/128) (5/256) r8aa := cutX (region := r8aa) g8aaa g8aab
private noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
private noncomputable def hg8ab : List (List ℕ) := [[],[],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0],[]]
private noncomputable def vg8ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[9,0,0,1,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[1,1,0,0,0,0,0]]
private theorem geom8ab : SqPack.T5.WideGeo11.Sb816f341c1aa7f96.fees.valid (1/128) (5/256) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb816f341c1aa7f96.valid
private theorem cents8ab : SqPack.T5.WideGeo11.Sb816f341c1aa7f96.fees.pass 44 16 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 44 16 (1/128) (5/256) r8ab := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem g8a : At table 44 16 (1/128) (5/256) r8a := cutX (region := r8a) g8aa g8ab
private theorem f8a : Paid table 20 44 16 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8b : Panel := relative .right .right 0 0
private noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
private noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
private noncomputable def hg8baa : List (List ℕ) := [[],[],[4,3,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,2,2],[]]
private noncomputable def vg8baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[9,0,0,1,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[1,1,0]]
private theorem geom8baa : SqPack.T5.WideGeo11.Sf6b5fee2f6cc37c4.fees.valid (5/256) (1/32) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf6b5fee2f6cc37c4.valid
private theorem cents8baa : SqPack.T5.WideGeo11.Sf6b5fee2f6cc37c4.fees.pass 44 16 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
private theorem g8baa : At table 44 16 (5/256) (1/32) r8baa := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
private noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
private noncomputable def hg8bab : List (List ℕ) := [[],[],[8,0,1],[7,4,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,5],[]]
private noncomputable def vg8bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[4,1,1],[7,0,0,0,0],[9,0,0,1],[8,1,1,2],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[1,1,0,0,0]]
private theorem geom8bab : SqPack.T5.WideGeo11.S044a6701a9ee2bfd.fees.valid (5/256) (1/32) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S044a6701a9ee2bfd.valid
private theorem cents8bab : SqPack.T5.WideGeo11.S044a6701a9ee2bfd.fees.pass 44 16 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
private theorem g8bab : At table 44 16 (5/256) (1/32) r8bab := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
private theorem g8ba : At table 44 16 (5/256) (1/32) r8ba := cutX (region := r8ba) g8baa g8bab
private noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
private noncomputable def hg8bb : List (List ℕ) := [[],[],[8,0,1],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,2,2],[]]
private noncomputable def vg8bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[9,0,0,1,0],[8,1,1,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,1,0,0,0,0,0]]
private theorem geom8bb : SqPack.T5.WideGeo11.S0a79009dd92b599a.fees.valid (5/256) (1/32) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0a79009dd92b599a.valid
private theorem cents8bb : SqPack.T5.WideGeo11.S0a79009dd92b599a.fees.pass 44 16 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
private theorem g8bb : At table 44 16 (5/256) (1/32) r8bb := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
private theorem g8b : At table 44 16 (5/256) (1/32) r8b := cutX (region := r8b) g8ba g8bb
private theorem f8b : Paid table 20 44 16 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
private theorem f8 : Paid table 20 44 16 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 20 44 16 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 44 16 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut44N16B1
