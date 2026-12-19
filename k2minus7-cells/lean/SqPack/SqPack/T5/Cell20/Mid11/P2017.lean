import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P005
import SqPack.T5.MidGeo11.P006
import SqPack.T5.MidGeo11.P021
import SqPack.T5.MidGeo11.P030
import SqPack.T5.MidGeo11.P050
import SqPack.T5.MidGeo11.P075
import SqPack.T5.MidGeo11.P076
import SqPack.T5.MidGeo11.P082
import SqPack.T5.MidGeo11.P099
import SqPack.T5.MidGeo11.P111
import SqPack.T5.MidGeo11.P127
import SqPack.T5.MidGeo11.P140
import SqPack.T5.MidGeo11.P146
import SqPack.T5.MidGeo11.P152
import SqPack.T5.MidGeo11.P158
import SqPack.T5.MidGeo11.P169
import SqPack.T5.MidGeo11.P173
import SqPack.T5.MidGeo11.P195
import SqPack.T5.MidGeo11.P208
import SqPack.T5.MidGeo11.P215
import SqPack.T5.MidGeo11.P221
import SqPack.T5.MidGeo11.P247
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P279
import SqPack.T5.MidGeo11.P289
import SqPack.T5.MidGeo11.P292
import SqPack.T5.MidGeo11.P300
import SqPack.T5.MidGeo11.P308
import SqPack.T5.MidGeo11.P316
import SqPack.T5.MidGeo11.P317
import SqPack.T5.MidGeo11.P320
import SqPack.T5.MidGeo11.P325
import SqPack.T5.MidGeo11.P331
import SqPack.T5.MidGeo11.P333
import SqPack.T5.MidGeo11.P340
import SqPack.T5.MidGeo11.P346
import SqPack.T5.MidGeo11.P352
import SqPack.T5.MidGeo11.P369
import SqPack.T5.MidGeo11.P388
import SqPack.T5.MidGeo11.P398
import SqPack.T5.MidGeo11.P422
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut42N15B0
private noncomputable def hw : List (List GridLayer) := [[⟨10,0,200,43240⟩,⟨10,1,198,61700⟩,⟨10,2,196,261533⟩,⟨10,3,194,1607766⟩,⟨10,11,178,957130⟩,⟨10,21,158,2903096⟩,⟨10,31,138,3255908⟩,⟨10,31,9,4554895⟩,⟨10,31,8,392056⟩,⟨10,32,7,4636441⟩,⟨10,32,6,1230673⟩,⟨10,33,5,5801765⟩,⟨10,33,4,743481⟩,⟨10,34,3,2523250⟩,⟨10,41,118,1073083⟩,⟨10,41,9,2089781⟩,⟨10,42,8,566710⟩,⟨10,42,7,2890454⟩,⟨10,42,6,1197632⟩,⟨10,43,5,850066⟩,⟨10,43,4,5522752⟩,⟨10,43,3,1346406⟩,⟨10,44,2,184289⟩,⟨10,45,1,285153⟩],[⟨11,29,142,1⟩,⟨11,34,3,2⟩,⟨11,38,3,2⟩,⟨11,39,1,814940⟩,⟨11,42,116,1⟩,⟨11,44,7,100295⟩,⟨11,44,6,26388⟩,⟨11,44,4,142299⟩,⟨11,44,3,77677⟩,⟨11,44,2,158016⟩,⟨11,44,1,135128⟩],[⟨12,21,19,1⟩,⟨12,36,4,5568⟩,⟨12,37,3,23628⟩,⟨12,37,1,192636⟩,⟨12,39,1,1617401⟩,⟨12,41,118,1⟩,⟨12,42,116,1⟩,⟨12,42,1,2⟩,⟨12,44,6,1⟩,⟨12,44,2,1⟩,⟨12,47,1,5⟩],[⟨13,21,158,1⟩,⟨13,32,9,1⟩,⟨13,35,5,1⟩,⟨13,36,4,40622⟩,⟨13,36,2,3927207⟩,⟨13,37,1,1720613⟩,⟨13,39,1,6168560⟩,⟨13,43,114,1⟩,⟨13,44,8,1⟩,⟨13,45,7,4⟩,⟨13,46,2,2324803⟩,⟨13,47,1,1426855⟩],[⟨14,21,158,1⟩,⟨14,31,138,1⟩,⟨14,32,19,1⟩,⟨14,32,9,2⟩,⟨14,32,8,1⟩,⟨14,34,6,1⟩,⟨14,34,3,5⟩,⟨14,38,2,20⟩,⟨14,39,1,13219024⟩,⟨14,42,9,4⟩,⟨14,42,1,1⟩,⟨14,44,4,20⟩,⟨14,44,2,160554⟩,⟨14,45,1,6379141⟩,⟨14,47,1,844640⟩],[⟨15,12,176,1⟩,⟨15,21,158,2⟩,⟨15,31,138,1⟩,⟨15,31,39,1⟩,⟨15,31,29,2⟩,⟨15,34,16,1⟩,⟨15,37,13,8⟩,⟨15,37,2,150833⟩,⟨15,38,1,16476910⟩,⟨15,40,10,12⟩,⟨15,40,3,3541⟩,⟨15,41,2,4527674⟩,⟨15,41,1,4097914⟩,⟨15,44,6,47⟩,⟨15,44,2,12⟩,⟨15,44,1,9599740⟩,⟨15,47,3,11311⟩,⟨15,47,2,7858203⟩,⟨15,48,1,6176676⟩],[⟨16,11,178,1⟩,⟨16,31,138,1⟩,⟨16,31,9,3⟩,⟨16,33,7,10⟩,⟨16,33,6,6⟩,⟨16,36,3,433522⟩,⟨16,37,2,530093⟩,⟨16,37,1,14968314⟩,⟨16,41,19,1⟩,⟨16,41,9,4⟩,⟨16,41,8,18⟩,⟨16,41,4,10261⟩,⟨16,42,3,1840070⟩,⟨16,43,2,2025491⟩,⟨16,43,1,2690469⟩,⟨16,46,3,4114782⟩,⟨16,47,2,354427⟩,⟨16,47,1,13157767⟩],[⟨17,11,178,1⟩,⟨17,21,158,1⟩,⟨17,31,9,4⟩,⟨17,33,7,9⟩,⟨17,33,6,3⟩,⟨17,33,5,65398⟩,⟨17,33,4,5869132⟩,⟨17,36,1,42761753⟩,⟨17,41,19,1⟩,⟨17,41,9,4⟩,⟨17,41,8,2⟩,⟨17,41,6,3⟩,⟨17,41,1,39755⟩,⟨17,43,4,35⟩,⟨17,43,1,10173036⟩,⟨17,45,2,4454216⟩,⟨17,46,1,28903966⟩,⟨17,48,1,10537⟩],[⟨18,11,178,1⟩,⟨18,18,164,2⟩,⟨18,21,158,1⟩,⟨18,21,19,1⟩,⟨18,31,9,20⟩,⟨18,33,7,26⟩,⟨18,33,6,3797⟩,⟨18,37,2,13535⟩,⟨18,38,1,5656144⟩,⟨18,41,19,3⟩,⟨18,41,9,61⟩,⟨18,41,8,1406965⟩,⟨18,41,6,1285156⟩,⟨18,41,5,1996555⟩,⟨18,42,4,1925149⟩,⟨18,43,3,3580668⟩,⟨18,44,2,19391746⟩,⟨18,45,1,106094⟩,⟨18,48,1,1147776⟩],[⟨19,11,178,3⟩,⟨19,13,174,3⟩,⟨19,27,146,3⟩,⟨19,37,126,1550663⟩,⟨19,37,10,1356682⟩,⟨19,37,9,1523681⟩,⟨19,38,8,587808⟩,⟨19,39,7,491630⟩,⟨19,39,3,178135⟩,⟨19,39,1,7743129⟩,⟨19,41,1,710284⟩,⟨19,43,3,1200153⟩,⟨19,43,1,3680183⟩,⟨19,45,1,27687⟩,⟨19,48,104,818166⟩,⟨19,48,4,3317935⟩],[⟨20,0,200,6⟩,⟨20,1,198,18248⟩,⟨20,2,196,276265⟩,⟨20,3,194,1644404⟩,⟨20,11,178,854968⟩,⟨20,21,158,970746⟩,⟨20,31,138,2442818⟩,⟨20,31,9,6578661⟩,⟨20,31,8,2933234⟩,⟨20,32,7,129502⟩,⟨20,32,6,4451575⟩,⟨20,33,5,1279139⟩,⟨20,34,4,2971581⟩,⟨20,34,3,7283009⟩,⟨20,35,2,269561⟩,⟨20,41,118,1529177⟩,⟨20,41,9,2866584⟩,⟨20,41,8,1473474⟩,⟨20,42,7,1158614⟩,⟨20,42,6,3158964⟩,⟨20,43,5,2536319⟩,⟨20,43,4,1059352⟩,⟨20,44,3,3239572⟩,⟨20,44,2,2210892⟩,⟨20,44,1,211640⟩],[⟨21,32,9,2⟩,⟨21,32,6,1⟩,⟨21,32,5,2⟩,⟨21,33,4,89967⟩,⟨21,34,3,172662⟩,⟨21,35,2,332514⟩,⟨21,36,1,223398⟩,⟨21,39,1,2159111⟩,⟨21,42,116,1⟩,⟨21,42,9,5⟩,⟨21,42,6,57824⟩,⟨21,42,5,13031⟩,⟨21,43,4,57982⟩,⟨21,44,3,368746⟩,⟨21,44,2,84496⟩,⟨21,44,1,145347⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨37,3,194,1⟩,⟨37,4,192,1⟩,⟨37,5,5,1⟩,⟨37,6,4,11565⟩,⟨37,7,3,4293477⟩,⟨37,8,2,4680548⟩,⟨37,9,1,17310391⟩,⟨37,11,178,2⟩,⟨37,11,10,3⟩,⟨37,12,3,5⟩,⟨37,12,1,7⟩,⟨37,14,1,44⟩,⟨37,16,5,5⟩,⟨37,16,4,3011934⟩,⟨37,16,1,9902972⟩,⟨37,18,2,235474⟩,⟨37,19,1,20932970⟩],[⟨38,3,194,1⟩,⟨38,5,190,1⟩,⟨38,5,6,4⟩,⟨38,5,5,130412⟩,⟨38,6,4,3382392⟩,⟨38,7,3,20446⟩,⟨38,8,2,2058658⟩,⟨38,9,1,8030947⟩,⟨38,12,176,82⟩,⟨38,12,12,108278⟩,⟨38,12,2,897373⟩,⟨38,13,1,888006⟩,⟨38,15,9,415022⟩,⟨38,15,1,12400202⟩,⟨38,17,7,1253301⟩,⟨38,17,4,775251⟩,⟨38,17,3,913174⟩,⟨38,17,1,1267315⟩,⟨38,19,1,4814766⟩],[⟨39,3,194,2⟩,⟨39,5,190,2⟩,⟨39,6,188,211⟩,⟨39,6,9,590857⟩,⟨39,6,4,135610⟩,⟨39,7,3,411683⟩,⟨39,9,1,20983743⟩,⟨39,11,4,190971⟩,⟨39,12,3,1293674⟩,⟨39,13,2,1503382⟩,⟨39,13,1,320035⟩,⟨39,16,168,4017⟩,⟨39,16,5,63014⟩,⟨39,17,4,561374⟩,⟨39,17,3,687708⟩,⟨39,18,2,4928793⟩,⟨39,19,1,1997079⟩],[⟨40,2,196,113637⟩,⟨40,3,194,1885708⟩,⟨40,3,7,6250206⟩,⟨40,4,6,7428518⟩,⟨40,5,5,10653737⟩,⟨40,6,4,20576400⟩,⟨40,7,3,22943542⟩,⟨40,8,2,16223079⟩,⟨40,9,1,94311902⟩,⟨40,11,178,354711⟩,⟨40,11,9,5996013⟩,⟨40,12,8,7351652⟩,⟨40,13,7,13521058⟩,⟨40,13,3,3436292⟩,⟨40,14,2,1925981⟩,⟨40,14,1,11685493⟩,⟨40,17,3,3757388⟩,⟨40,18,2,5278713⟩,⟨40,19,1,1074879⟩,⟨40,21,158,506907⟩,⟨40,21,9,8768290⟩],[⟨41,4,192,1⟩,⟨41,6,5,2⟩,⟨41,6,4,1⟩,⟨41,7,3,11⟩,⟨41,9,1,20776510⟩,⟨41,13,7,4⟩,⟨41,14,6,8448⟩,⟨41,14,1,561293⟩,⟨41,16,4,6891⟩,⟨41,17,3,204149⟩,⟨41,18,2,152848⟩,⟨41,19,1,6469608⟩],[⟨42,4,192,1⟩,⟨42,5,7,2⟩,⟨42,7,4,5⟩,⟨42,8,3,25637⟩,⟨42,8,2,2156672⟩,⟨42,9,1,17359218⟩,⟨42,13,174,1⟩,⟨42,14,7,2⟩,⟨42,14,6,3117⟩,⟨42,14,2,514399⟩,⟨42,15,1,1176527⟩,⟨42,17,3,516265⟩,⟨42,18,2,1676800⟩,⟨42,19,1,10957911⟩],[⟨43,5,190,1⟩,⟨43,6,6,5⟩,⟨43,7,5,444469⟩,⟨43,7,4,1977356⟩,⟨43,7,3,892580⟩,⟨43,8,2,1745407⟩,⟨43,9,1,19248727⟩,⟨43,13,174,2⟩,⟨43,14,172,9⟩,⟨43,14,9,3⟩,⟨43,14,8,8⟩,⟨43,15,7,24026⟩,⟨43,16,6,664096⟩,⟨43,17,5,624131⟩,⟨43,17,3,1893950⟩,⟨43,18,2,89910⟩,⟨43,19,1,11081983⟩,⟨43,21,1,390182⟩],[⟨44,3,194,1⟩,⟨44,6,6,2⟩,⟨44,7,5,3⟩,⟨44,7,4,208982⟩,⟨44,7,3,1646869⟩,⟨44,8,2,1929057⟩,⟨44,9,1,16416178⟩,⟨44,13,174,8⟩,⟨44,13,57,1⟩,⟨44,14,56,13⟩,⟨44,14,36,30⟩,⟨44,14,1,4395192⟩,⟨44,16,34,40341⟩,⟨44,16,9,1394997⟩,⟨44,16,5,52424⟩,⟨44,17,4,1658728⟩,⟨44,17,1,331653⟩,⟨44,19,2,160599⟩,⟨44,19,1,3106021⟩],[⟨45,3,194,1⟩,⟨45,4,192,1⟩,⟨45,4,8,1⟩,⟨45,6,6,14⟩,⟨45,6,5,2⟩,⟨45,7,4,2794537⟩,⟨45,7,3,730362⟩,⟨45,8,2,1270976⟩,⟨45,9,1,18777516⟩,⟨45,13,174,3⟩,⟨45,13,37,2⟩,⟨45,13,18,50⟩,⟨45,14,17,37939⟩,⟨45,14,7,70745⟩,⟨45,14,1,1576193⟩,⟨45,16,5,195199⟩,⟨45,16,4,3076157⟩,⟨45,16,1,6531666⟩,⟨45,18,2,2503648⟩,⟨45,18,1,7289936⟩],[⟨46,2,196,1⟩,⟨46,3,194,1⟩,⟨46,5,190,1⟩,⟨46,5,6,4⟩,⟨46,6,4,15⟩,⟨46,7,3,1690169⟩,⟨46,8,2,1785103⟩,⟨46,9,1,19370771⟩,⟨46,13,174,2⟩,⟨46,13,67,1⟩,⟨46,13,37,5⟩,⟨46,13,9,53⟩,⟨46,13,3,21121⟩,⟨46,13,2,2079660⟩,⟨46,14,1,1096449⟩,⟨46,17,5,211016⟩,⟨46,17,4,554284⟩,⟨46,17,3,4985411⟩,⟨46,17,1,6360120⟩,⟨46,19,1,1297075⟩],[⟨47,2,196,1⟩,⟨47,4,192,4⟩,⟨47,6,188,4⟩,⟨47,6,15,11⟩,⟨47,6,6,13⟩,⟨47,6,4,543870⟩,⟨47,7,3,2636488⟩,⟨47,8,2,2905711⟩,⟨47,9,1,24363502⟩,⟨47,11,1,130121⟩,⟨47,13,1,2714148⟩,⟨47,15,6,1641480⟩,⟨47,16,5,297230⟩,⟨47,16,4,4131913⟩,⟨47,16,1,2688019⟩,⟨47,18,2,664538⟩,⟨47,19,1,12386277⟩],[⟨48,2,196,1⟩,⟨48,3,194,1⟩,⟨48,4,192,3⟩,⟨48,4,7,56790⟩,⟨48,5,6,1346178⟩,⟨48,7,4,69268⟩,⟨48,7,3,1110816⟩,⟨48,8,2,2154178⟩,⟨48,9,1,12388499⟩,⟨48,12,176,7⟩,⟨48,12,4,1⟩,⟨48,13,3,118162⟩,⟨48,13,1,1707482⟩,⟨48,15,1,4103332⟩,⟨48,17,166,10⟩,⟨48,17,7,205588⟩,⟨48,17,6,482560⟩,⟨48,17,5,1202425⟩,⟨48,17,4,987014⟩,⟨48,17,3,822232⟩,⟨48,18,2,1445046⟩,⟨48,19,1,6470741⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 42 15 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 15 42 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with yr := r0.yl.mid r0.yr}
private noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
private noncomputable def hg0aa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[3,3],[4],[4,0,0,3],[8,4],[8,2,0,2],[5,0,0,4,0,0,0],[14,0,0],[8,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,8,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aa : List (List ℕ) := [[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,3,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,1],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,2],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0],[]]
private theorem geom0aa : SqPack.T5.MidGeo11.Sb1864fe0f03c7d7a.fees.valid 0 (1/128) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb1864fe0f03c7d7a.valid
private theorem cents0aa : SqPack.T5.MidGeo11.Sb1864fe0f03c7d7a.fees.pass 42 15 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
private theorem g0aa : At table 42 15 0 (1/128) r0aa := windowAt SqPack.T5.Cell20.Runs10.same 42 15 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
private noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
private noncomputable def hg0ab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0],[2,0,0],[3,0,0,0,3],[8,3,0],[7,0,2,0,2],[5,0,0,3,0,0,0,0],[5,6,1,0,0],[8,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0ab : List (List ℕ) := [[16],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
private theorem geom0ab : SqPack.T5.MidGeo11.S4b75e55c4b88e3b1.fees.valid 0 (1/128) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4b75e55c4b88e3b1.valid
private theorem cents0ab : SqPack.T5.MidGeo11.S4b75e55c4b88e3b1.fees.pass 42 15 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
private theorem g0ab : At table 42 15 0 (1/128) r0ab := windowAt SqPack.T5.Cell20.Runs10.same 42 15 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
private theorem g0a : At table 42 15 0 (1/128) r0a := cutX (region := r0a) g0aa g0ab
private noncomputable def r0b : Panel := {r0 with yl := r0.yl.mid r0.yr}
private noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
private noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
private noncomputable def hg0baa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[3],[4],[4,0,0,3],[8,4],[8,2,0,2],[5,0,0,4,0,0,0],[14,0,0],[8,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baa : List (List ℕ) := [[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,3,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,1],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,2],[5,8,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,1],[]]
private theorem geom0baa : SqPack.T5.MidGeo11.Scc1b8b216888b82d.fees.valid 0 (1/128) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scc1b8b216888b82d.valid
private theorem cents0baa : SqPack.T5.MidGeo11.Scc1b8b216888b82d.fees.pass 42 15 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
private theorem g0baa : At table 42 15 0 (1/128) r0baa := windowAt SqPack.T5.Cell20.Runs10.same 42 15 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
private noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
private noncomputable def hg0bab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,0,0,0],[3,0],[3,0,0,0,3],[8,3,0],[7,0,2,0,2],[5,0,0,4,0,0,0],[14,0,0],[8,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bab : List (List ℕ) := [[16],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
private theorem geom0bab : SqPack.T5.MidGeo11.S573a02b3e10f7e40.fees.valid 0 (1/128) r0bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S573a02b3e10f7e40.valid
private theorem cents0bab : SqPack.T5.MidGeo11.S573a02b3e10f7e40.fees.pass 42 15 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
private theorem g0bab : At table 42 15 0 (1/128) r0bab := windowAt SqPack.T5.Cell20.Runs10.same 42 15 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
private theorem g0ba : At table 42 15 0 (1/128) r0ba := cutX (region := r0ba) g0baa g0bab
private noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
private noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
private noncomputable def hg0bba : List (List ℕ) := [[3,0,0,0,0,0,0,0,0],[3,3,1],[4],[4,0,0,3],[8,3,0],[8,2,0,2],[5,0,0,4,0,0,0],[14,0,0],[8,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bba : List (List ℕ) := [[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,1],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,1],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0],[]]
private theorem geom0bba : SqPack.T5.MidGeo11.S02c6c6f50881bd27.fees.valid 0 (1/128) r0bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S02c6c6f50881bd27.valid
private theorem cents0bba : SqPack.T5.MidGeo11.S02c6c6f50881bd27.fees.pass 42 15 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
private theorem g0bba : At table 42 15 0 (1/128) r0bba := windowAt SqPack.T5.Cell20.Runs10.same 42 15 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
private noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
private noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
private noncomputable def hg0bbba : List (List ℕ) := [[3,0,0,0,0,1,0,0],[3],[4],[4,0,0,3],[8,4],[8,2,0,2],[5,0,0,4,0,0,0],[14,0,0],[8,2,0,0,0,0,0],[3,0,0,0,0,1,1,0],[2,0,0,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbba : List (List ℕ) := [[13,2],[9,0,0,0,0,0,0,0,0,0],[3,4,0,3,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[11],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,2],[5,8,1,0,0,0],[13,0,1,0,0,0],[10,0,1,0],[]]
private theorem geom0bbba : SqPack.T5.MidGeo11.S5360e002a3d0fb7f.fees.valid 0 (1/128) r0bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5360e002a3d0fb7f.valid
private theorem cents0bbba : SqPack.T5.MidGeo11.S5360e002a3d0fb7f.fees.pass 42 15 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
private theorem g0bbba : At table 42 15 0 (1/128) r0bbba := windowAt SqPack.T5.Cell20.Runs10.same 42 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
private noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
private noncomputable def hg0bbbb : List (List ℕ) := [[3,0,0,0,0,1,0,0],[3],[4],[4,0,0,3],[8,4],[8,2,0,2],[5,0,0,4,0,0,0],[14,0,0],[8,2,0,0,0,0,0],[3,0,0,0,0,1,1,0],[2,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbb : List (List ℕ) := [[13,2],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,3,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[11],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,2],[5,8,0,0,0,0,0],[13,0,1,0,0,0],[10,0,0,0,0,0,0],[]]
private theorem geom0bbbb : SqPack.T5.MidGeo11.S7bb949f99c7fb4b6.fees.valid 0 (1/128) r0bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7bb949f99c7fb4b6.valid
private theorem cents0bbbb : SqPack.T5.MidGeo11.S7bb949f99c7fb4b6.fees.pass 42 15 (select hg0bbbb hw) (select vg0bbbb vw) = true := by decide +kernel
private theorem g0bbbb : At table 42 15 0 (1/128) r0bbbb := windowAt SqPack.T5.Cell20.Runs10.same 42 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbb hg0bbbb vg0bbbb cents0bbbb
private theorem g0bbb : At table 42 15 0 (1/128) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
private theorem g0bb : At table 42 15 0 (1/128) r0bb := cutX (region := r0bb) g0bba g0bbb
private theorem g0b : At table 42 15 0 (1/128) r0b := cutY (region := r0b) g0ba g0bb
private theorem g0 : At table 42 15 0 (1/128) r0 := cutY (region := r0) g0a g0b
private theorem f0 : Paid table 20 42 15 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def hg1a : List (List ℕ) := [[],[3,3,1],[4],[4,0,0,3],[8,3,0],[8,2,0,2],[5,0,0,4,0,0,0],[14,0,0],[8,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,1],[9,0,0,0,0],[2,9,0,0,1],[11,1,1,0,1],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0],[]]
private theorem geom1a : SqPack.T5.MidGeo11.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S64e582c7904de734.valid
private theorem cents1a : SqPack.T5.MidGeo11.S64e582c7904de734.fees.pass 42 15 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 42 15 0 (1/128) r1a := windowAt SqPack.T5.Cell20.Runs10.same 42 15 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
private noncomputable def hg1ba : List (List ℕ) := [[],[],[4],[4,0,0,3],[8,4],[8,2,0,2],[5,0,0,4,0,0,0],[14,0,0],[8,2,0,0,0,0,0],[3,0,0,0,0,1,1,0],[2,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1ba : List (List ℕ) := [[13,2],[9,0,0,0,0,0,0,0,0,0],[3,4,0,3,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[11],[9,0,0,0,0],[2,9,0,0,1],[11,1,1,2],[14,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0],[]]
private theorem geom1ba : SqPack.T5.MidGeo11.Sbd5a6e1275a44864.fees.valid 0 (1/128) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd5a6e1275a44864.valid
private theorem cents1ba : SqPack.T5.MidGeo11.Sbd5a6e1275a44864.fees.pass 42 15 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 42 15 0 (1/128) r1ba := windowAt SqPack.T5.Cell20.Runs10.same 42 15 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
private noncomputable def r1bba : Panel := {r1bb with yr := r1bb.yl.mid r1bb.yr}
private noncomputable def hg1bba : List (List ℕ) := [[],[3],[4],[4,0,0,3],[8,4],[8,2,0,2],[5,0,0,4,0,0,0],[14,0,0],[8,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bba : List (List ℕ) := [[16],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,3,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,1],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,2],[5,8,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
private theorem geom1bba : SqPack.T5.MidGeo11.S311e02e876251967.fees.valid 0 (1/128) r1bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S311e02e876251967.valid
private theorem cents1bba : SqPack.T5.MidGeo11.S311e02e876251967.fees.pass 42 15 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
private theorem g1bba : At table 42 15 0 (1/128) r1bba := windowAt SqPack.T5.Cell20.Runs10.same 42 15 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
private noncomputable def r1bbb : Panel := {r1bb with yl := r1bb.yl.mid r1bb.yr}
private noncomputable def hg1bbb : List (List ℕ) := [[],[3,3,1],[4],[4,0,0,3],[8,3,0],[8,2,0,2],[5,0,0,4,0,0,0],[14,0,0],[8,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,1],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,0,0],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
private theorem geom1bbb : SqPack.T5.MidGeo11.S0c4c95fc12bbde9a.fees.valid 0 (1/128) r1bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0c4c95fc12bbde9a.valid
private theorem cents1bbb : SqPack.T5.MidGeo11.S0c4c95fc12bbde9a.fees.pass 42 15 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
private theorem g1bbb : At table 42 15 0 (1/128) r1bbb := windowAt SqPack.T5.Cell20.Runs10.same 42 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
private theorem g1bb : At table 42 15 0 (1/128) r1bb := cutY (region := r1bb) g1bba g1bbb
private theorem g1b : At table 42 15 0 (1/128) r1b := cutX (region := r1b) g1ba g1bb
private theorem g1 : At table 42 15 0 (1/128) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 20 42 15 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
private noncomputable def hg2a : List (List ℕ) := [[],[3],[4],[4,0,0,3],[8,4],[8,2,0,2],[5,0,0,4,0,0,0],[14,0,0],[8,2,0,0,0,0,0],[3,0,0,0,0,1,1,0],[2,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2a : List (List ℕ) := [[13,2],[9,0,0,0,0,0,0,0,0,0],[3,4,0,3,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[11],[9,0,0,0,0],[12,0,0,1],[11,1,1,2],[14,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,1],[]]
private theorem geom2a : SqPack.T5.MidGeo11.Sd8f8016829a6b8d7.fees.valid 0 (1/128) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd8f8016829a6b8d7.valid
private theorem cents2a : SqPack.T5.MidGeo11.Sd8f8016829a6b8d7.fees.pass 42 15 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 42 15 0 (1/128) r2a := windowAt SqPack.T5.Cell20.Runs10.same 42 15 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
private noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
private noncomputable def hg2ba : List (List ℕ) := [[],[],[4],[4,0,0,3],[8,4],[8,2,0,2],[6,0,4,0,0,0],[14,0,0],[8,2,0,0,0,0,0],[3,0,0,0,0,1,1,0],[2,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2ba : List (List ℕ) := [[13,2],[10,1,0,0,0,0,0,0],[3,4,0,3,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[11],[9,0,0,0,0],[12,0,0,1],[11,1,1,2],[14,0,0,0,0,0],[13,0,1,0,0,0],[10,0,1,0,0,0],[]]
private theorem geom2ba : SqPack.T5.MidGeo11.Scfa3ff63928251f8.fees.valid 0 (1/128) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scfa3ff63928251f8.valid
private theorem cents2ba : SqPack.T5.MidGeo11.Scfa3ff63928251f8.fees.pass 42 15 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
private theorem g2ba : At table 42 15 0 (1/128) r2ba := windowAt SqPack.T5.Cell20.Runs10.same 42 15 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
private noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
private noncomputable def hg2bb : List (List ℕ) := [[],[],[4],[4,0,0,3],[8,4],[8,2,0,2],[6,0,4,0,0,0],[14,0,0],[8,2,0,0,0,0,0],[3,0,0,0,0,1,1,0],[2,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2bb : List (List ℕ) := [[],[9,0,1,0,0,0,0,0,0],[3,4,0,3,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[11],[9,0,0,0,0],[12,0,0,1],[11,1,1,2],[14,0,0,0,0,0],[13,0,1,0,0,0],[10,0,0,0,0,0,0],[]]
private theorem geom2bb : SqPack.T5.MidGeo11.S11ebe7bd2cf66bc8.fees.valid 0 (1/128) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S11ebe7bd2cf66bc8.valid
private theorem cents2bb : SqPack.T5.MidGeo11.S11ebe7bd2cf66bc8.fees.pass 42 15 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 42 15 0 (1/128) r2bb := windowAt SqPack.T5.Cell20.Runs10.same 42 15 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem g2b : At table 42 15 0 (1/128) r2b := cutX (region := r2b) g2ba g2bb
private theorem g2 : At table 42 15 0 (1/128) r2 := cutX (region := r2) g2a g2b
private theorem f2 : Paid table 20 42 15 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
private noncomputable def hg3a : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[3],[4],[4,0,0,3],[8,4],[8,2,0,2,1],[5,0,0,4,0,0,0,1],[14,0,0],[8,2,0,0,0,0,0],[3,0,0,0,0,1,0,0,0],[2,0,0,0,0,8,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,3,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[11],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,2],[5,8,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
private theorem geom3a : SqPack.T5.MidGeo11.S5e7dfe5cc157b1a1.fees.valid 0 (1/128) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5e7dfe5cc157b1a1.valid
private theorem cents3a : SqPack.T5.MidGeo11.S5e7dfe5cc157b1a1.fees.pass 42 15 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 42 15 0 (1/128) r3a := windowAt SqPack.T5.Cell20.Runs10.same 42 15 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
private noncomputable def hg3b : List (List ℕ) := [[3,1,0,0,1],[3,1,1,1],[4],[4,0,0,3],[8,3,0],[7,0,2,0,2,1],[5,0,0,4,0,0,0,1],[14,0,0],[8,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,1],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
private theorem geom3b : SqPack.T5.MidGeo11.S3aebc7e43e9a1586.fees.valid 0 (1/128) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3aebc7e43e9a1586.valid
private theorem cents3b : SqPack.T5.MidGeo11.S3aebc7e43e9a1586.fees.pass 42 15 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 42 15 0 (1/128) r3b := windowAt SqPack.T5.Cell20.Runs10.same 42 15 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem g3 : At table 42 15 0 (1/128) r3 := cutY (region := r3) g3a g3b
private theorem f3 : Paid table 20 42 15 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[],[4],[4,0,0,3,0],[8,4],[8,2,0,2,1],[6,0,4,0,0,0,1],[14,0,0],[8,2,0,0,0,0,0],[3,0,0,0,0,1,1,0],[2,0,0,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0,0],[3,4,0,3,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[11],[9,0,0,0,0],[3,8,0,0,1],[11,1,1,2],[5,8,0,0,0,0,0],[13,0,1,0,0,0],[10,0,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 42 15 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 42 15 0 (1/128) r4 := windowAt SqPack.T5.Cell20.Runs10.same 42 15 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 42 15 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[],[4],[4,0,0,3,0],[8,4],[8,2,0,2,1],[7,4,0,0,0,1],[14,0,0],[8,2,0,0,0,0,0],[3,0,0,0,0,1,1,0],[2,0,0,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[10,1,0,0,0,0,0,0],[3,4,0,3,0,0,0],[1,7,0,0,0,0,0,0,0,0,0],[11],[10,0,0,0],[12,0,0,1],[11,1,1,2],[14,1,0,0,0],[13,0,1,0,0,0],[10,0,0,0,0,0,0],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.pass 42 15 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 42 15 0 (1/128) r5 := windowAt SqPack.T5.Cell20.Runs10.same 42 15 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 20 42 15 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
private noncomputable def hg6a : List (List ℕ) := [[2,0,0,0,0,0,1,4,0],[3],[4],[6,3,0],[8,4,0],[8,2,0,2,1],[12,0,0,0,1],[14,0,0],[8,2,0,0,0,0,0],[3,0,0,0,0,1,1,0],[2,0,0,0,0,8,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[9,0,1,0,0,0,0,0,0],[3,4,0,3,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[11],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,2],[5,8,0,0,0,0,0],[13,0,1,0,0,0],[10,0,0,0,0,0,0],[4]]
private theorem geom6a : SqPack.T5.MidGeo11.S822ead38f9943fdf.fees.valid 0 (1/128) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S822ead38f9943fdf.valid
private theorem cents6a : SqPack.T5.MidGeo11.S822ead38f9943fdf.fees.pass 42 15 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 42 15 0 (1/128) r6a := windowAt SqPack.T5.Cell20.Runs10.same 42 15 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
private noncomputable def hg6b : List (List ℕ) := [[3,1,0,0,1],[3],[4],[6,3,0],[8,4,0],[8,2,0,2,1],[12,0,0,0,1],[14,0,0],[8,2,0,0,0,0,0],[3,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[9,0,1,0,0,0,0,0,0],[3,3,0,0,3,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[9,1],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,2],[5,8,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
private theorem geom6b : SqPack.T5.MidGeo11.S02f84f13aa5306f1.fees.valid 0 (1/128) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S02f84f13aa5306f1.valid
private theorem cents6b : SqPack.T5.MidGeo11.S02f84f13aa5306f1.fees.pass 42 15 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 42 15 0 (1/128) r6b := windowAt SqPack.T5.Cell20.Runs10.same 42 15 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem g6 : At table 42 15 0 (1/128) r6 := cutY (region := r6) g6a g6b
private theorem f6 : Paid table 20 42 15 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[3,1,1],[4],[6,3,0],[8,4,0],[8,2,0,2,1],[5,0,5,0,0,0,0,0],[14,0,0],[8,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[9,2,0,0,0,0,0,0],[3,3,0,0,3,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,1],[9,0,0,0,0],[2,9,0,0,1],[11,1,1,0,1],[13,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 42 15 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 42 15 0 (1/128) r7 := windowAt SqPack.T5.Cell20.Runs10.same 42 15 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 20 42 15 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[3,3],[4],[6,3,0],[8,4,0],[8,2,0,2,1],[6,5,0,0,0,1],[14,0,0],[8,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[9,2,0,0,0,0,0,0],[3,3,0,0,3,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,1],[9,0,0,0,0],[2,9,0,0,1],[11,1,1,2],[13,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
private theorem geom8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.pass 42 15 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 42 15 0 (1/128) r8 := windowAt SqPack.T5.Cell20.Runs10.same 42 15 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 20 42 15 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 42 15 0 (1/128) := by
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
end SqPack.T5.Cell20.Cut42N15B0

namespace SqPack.T5.Cell20.Cut82N26B0
private noncomputable def hw : List (List GridLayer) := [[⟨21,42,116,1⟩,⟨21,72,6,2751⟩,⟨21,73,5,48⟩,⟨21,73,4,23330⟩,⟨21,74,3,8591⟩,⟨21,79,2,906⟩,⟨21,79,1,91812⟩,⟨21,82,6,2⟩,⟨21,82,5,1331⟩,⟨21,82,4,3770⟩,⟨21,83,3,7109⟩,⟨21,84,2,130572⟩,⟨21,85,1,30617⟩],[⟨22,5,190,1⟩,⟨22,32,136,1⟩,⟨22,41,40,1⟩,⟨22,62,19,1⟩,⟨22,72,9,5⟩,⟨22,77,4,16643⟩,⟨22,77,1,1811726⟩,⟨22,79,2,1023945⟩,⟨22,79,1,310780⟩,⟨22,82,16,1⟩,⟨22,82,6,19⟩,⟨22,82,4,32⟩,⟨22,82,1,326638⟩,⟨22,84,2,1934953⟩,⟨22,84,1,513621⟩,⟨22,87,1,1238790⟩],[⟨23,5,190,1⟩,⟨23,6,188,1⟩,⟨23,21,158,1⟩,⟨23,23,154,2⟩,⟨23,24,152,179350⟩,⟨23,31,138,250680⟩,⟨23,32,136,288520⟩,⟨23,33,134,628020⟩,⟨23,53,94,932518⟩,⟨23,63,74,89941⟩,⟨23,63,14,696409⟩,⟨23,68,9,192806⟩,⟨23,73,4,2460579⟩,⟨23,74,3,752614⟩,⟨23,78,44,664396⟩,⟨23,78,9,402117⟩,⟨23,78,3,1156962⟩,⟨23,79,2,7428737⟩,⟨23,79,1,2629234⟩,⟨23,82,5,78738⟩,⟨23,83,4,2704012⟩,⟨23,84,3,23158⟩,⟨23,84,2,4571028⟩,⟨23,84,1,177727⟩,⟨23,88,24,102847⟩,⟨23,88,3,1337331⟩],[⟨24,5,190,1⟩,⟨24,13,174,1⟩,⟨24,15,170,1⟩,⟨24,26,148,1⟩,⟨24,41,118,3⟩,⟨24,41,49,1⟩,⟨24,71,9,43153⟩,⟨24,76,4,1544990⟩,⟨24,76,3,5744826⟩,⟨24,76,1,3376591⟩,⟨24,78,1,1099170⟩,⟨24,81,9,71⟩,⟨24,81,4,1342608⟩,⟨24,81,3,3722907⟩,⟨24,81,1,2664010⟩,⟨24,83,1,2789948⟩,⟨24,86,4,169⟩,⟨24,86,3,7636174⟩,⟨24,86,1,2522000⟩,⟨24,88,1,649271⟩],[⟨25,6,188,1⟩,⟨25,25,150,1⟩,⟨25,41,118,1⟩,⟨25,71,9,3⟩,⟨25,71,8,19708⟩,⟨25,76,3,2303556⟩,⟨25,77,2,501011⟩,⟨25,77,1,3821799⟩,⟨25,81,9,1⟩,⟨25,81,8,659252⟩,⟨25,82,7,133446⟩,⟨25,82,3,3062144⟩,⟨25,82,2,352570⟩,⟨25,83,1,777477⟩,⟨25,86,3,1599959⟩,⟨25,86,2,248639⟩,⟨25,87,1,3409000⟩],[⟨26,6,188,1⟩,⟨26,12,176,1⟩,⟨26,41,118,1⟩,⟨26,61,78,1⟩,⟨26,71,9,5⟩,⟨26,71,8,486208⟩,⟨26,72,7,1126424⟩,⟨26,72,6,662238⟩,⟨26,73,5,449426⟩,⟨26,77,1,206707⟩,⟨26,81,9,1⟩,⟨26,81,8,373047⟩,⟨26,81,7,1143073⟩,⟨26,82,6,1286563⟩,⟨26,83,5,198971⟩,⟨26,83,4,812833⟩,⟨26,83,3,114978⟩,⟨26,84,2,400323⟩,⟨26,84,1,2072970⟩],[⟨27,11,178,2⟩,⟨27,22,156,1⟩,⟨27,41,118,1⟩,⟨27,51,98,4⟩,⟨27,61,29,3⟩,⟨27,71,9,365⟩,⟨27,71,8,70275⟩,⟨27,72,7,696056⟩,⟨27,72,6,1386260⟩,⟨27,73,5,2779848⟩,⟨27,73,4,1843217⟩,⟨27,76,1,845562⟩,⟨27,81,9,3⟩,⟨27,81,8,603⟩,⟨27,82,7,685748⟩,⟨27,82,6,2860059⟩,⟨27,83,5,527962⟩,⟨27,83,4,3083898⟩,⟨27,83,2,3026272⟩,⟨27,83,1,1033843⟩,⟨27,86,1,546877⟩],[⟨28,5,190,1⟩,⟨28,12,176,3⟩,⟨28,51,98,5⟩,⟨28,61,78,36⟩,⟨28,61,20,20006⟩,⟨28,69,12,33345⟩,⟨28,72,9,44972⟩,⟨28,77,4,491588⟩,⟨28,77,1,582198⟩,⟨28,79,2,129529⟩,⟨28,79,1,1088616⟩,⟨28,82,36,28394⟩,⟨28,82,4,2305533⟩,⟨28,83,3,1785302⟩,⟨28,84,2,2360859⟩,⟨28,84,1,1533073⟩,⟨28,87,26,284447⟩,⟨28,87,9,120190⟩,⟨28,87,1,1416858⟩],[⟨29,4,192,1⟩,⟨29,6,188,2⟩,⟨29,22,156,12804⟩,⟨29,22,56,9558⟩,⟨29,27,51,259121⟩,⟨29,69,9,1782315⟩,⟨29,72,6,357824⟩,⟨29,72,5,473519⟩,⟨29,79,42,22455⟩,⟨29,79,9,1092871⟩,⟨29,79,2,7639937⟩,⟨29,79,1,987212⟩,⟨29,82,6,1720169⟩,⟨29,82,4,1143319⟩,⟨29,82,3,445298⟩,⟨29,82,1,284997⟩,⟨29,84,1,1265238⟩,⟨29,87,1,313431⟩],[⟨30,1,198,171⟩,⟨30,2,196,165065⟩,⟨30,3,194,1778707⟩,⟨30,11,178,772276⟩,⟨30,21,158,1052562⟩,⟨30,31,138,2141518⟩,⟨30,41,118,1526536⟩,⟨30,51,98,990014⟩,⟨30,61,78,180641⟩,⟨30,71,58,299157⟩,⟨30,71,8,2415289⟩,⟨30,72,7,491973⟩,⟨30,72,6,736162⟩,⟨30,72,5,570319⟩,⟨30,73,4,1414586⟩,⟨30,74,3,773⟩,⟨30,80,40,18147⟩,⟨30,81,38,167232⟩,⟨30,81,8,2134288⟩,⟨30,82,7,477415⟩,⟨30,82,6,186565⟩,⟨30,82,5,355878⟩,⟨30,83,4,1364870⟩,⟨30,83,3,209821⟩,⟨30,84,2,887024⟩,⟨30,85,1,91671⟩],[⟨31,32,136,1⟩,⟨31,52,96,1⟩,⟨31,72,8,3⟩,⟨31,72,7,23⟩,⟨31,72,6,9927⟩,⟨31,73,5,129687⟩,⟨31,75,3,216458⟩,⟨31,75,2,195507⟩,⟨31,82,9,1⟩,⟨31,82,8,1⟩,⟨31,82,7,2⟩,⟨31,82,6,117661⟩,⟨31,82,5,12570⟩,⟨31,82,2,98972⟩,⟨31,83,1,121627⟩,⟨31,85,2,252879⟩,⟨31,86,1,219457⟩],[⟨32,5,190,1⟩,⟨32,22,156,1⟩,⟨32,52,96,1⟩,⟨32,52,39,1⟩,⟨32,72,19,3⟩,⟨32,72,9,1370⟩,⟨32,72,6,578505⟩,⟨32,73,5,619049⟩,⟨32,74,4,28703⟩,⟨32,74,3,1891187⟩,⟨32,79,2,225518⟩,⟨32,80,1,489577⟩,⟨32,82,9,2⟩,⟨32,82,6,1937492⟩,⟨32,83,5,74259⟩,⟨32,84,4,405746⟩,⟨32,84,3,571839⟩,⟨32,84,2,2484379⟩,⟨32,84,1,1557994⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨77,2,196,1⟩,⟨77,4,192,1⟩,⟨77,5,190,16⟩,⟨77,5,17,4718⟩,⟨77,6,16,734624⟩,⟨77,12,10,112334⟩,⟨77,14,8,935862⟩,⟨77,14,7,118188⟩,⟨77,15,6,350757⟩,⟨77,23,154,8⟩,⟨77,23,9,277879⟩,⟨77,24,8,1084673⟩,⟨77,24,7,626254⟩,⟨77,24,6,2793653⟩,⟨77,24,2,50906⟩,⟨77,24,1,457553⟩,⟨77,27,3,1879978⟩,⟨77,28,2,5845748⟩,⟨77,28,1,1162464⟩],[⟨78,2,196,1⟩,⟨78,4,192,1⟩,⟨78,5,190,7557⟩,⟨78,5,16,9809⟩,⟨78,15,6,469879⟩,⟨78,22,156,28323⟩,⟨78,22,2,98869⟩,⟨78,22,1,412614⟩,⟨78,25,150,841254⟩,⟨78,25,7,130608⟩,⟨78,25,1,1304268⟩,⟨78,27,5,168565⟩,⟨78,27,4,98229⟩,⟨78,27,3,5410335⟩,⟨78,27,1,135033⟩,⟨78,29,1,6537910⟩],[⟨79,3,194,1⟩,⟨79,4,17,1⟩,⟨79,5,16,1⟩,⟨79,6,15,1⟩,⟨79,22,156,2⟩,⟨79,22,9,1⟩,⟨79,22,8,5⟩,⟨79,23,7,10808⟩,⟨79,23,2,1079101⟩,⟨79,23,1,710060⟩,⟨79,26,4,209893⟩,⟨79,27,3,1487130⟩,⟨79,28,2,1185580⟩,⟨79,29,1,4793845⟩,⟨79,32,136,8460⟩,⟨79,32,11,33469⟩,⟨79,32,1,987364⟩],[⟨80,2,196,205⟩,⟨80,3,194,1132856⟩,⟨80,3,27,240398⟩,⟨80,21,9,6539774⟩,⟨80,22,8,1233361⟩,⟨80,23,7,8540646⟩,⟨80,24,6,140851⟩,⟨80,24,4,10928520⟩,⟨80,25,3,1250312⟩,⟨80,25,2,14617583⟩,⟨80,26,1,13553856⟩,⟨80,29,1,1899756⟩,⟨80,31,138,799053⟩,⟨80,31,9,8956457⟩,⟨80,32,8,1693016⟩,⟨80,32,7,495012⟩,⟨80,32,6,2154933⟩],[⟨81,3,194,1⟩,⟨81,22,156,1⟩,⟨81,22,9,2⟩,⟨81,22,8,1⟩,⟨81,22,3,73560⟩,⟨81,23,2,391577⟩,⟨81,23,1,1962725⟩,⟨81,26,4,1087143⟩,⟨81,27,3,551577⟩,⟨81,28,2,371972⟩,⟨81,29,1,6030371⟩,⟨81,32,19,1⟩,⟨81,32,9,2⟩,⟨81,32,8,10⟩,⟨81,32,3,996⟩,⟨81,32,2,30338⟩,⟨81,32,1,157808⟩],[⟨82,4,192,1⟩,⟨82,5,190,3⟩,⟨82,13,174,1⟩,⟨82,13,8,18⟩,⟨82,14,7,148627⟩,⟨82,17,4,299319⟩,⟨82,22,156,29⟩,⟨82,22,1,8177⟩,⟨82,24,152,4227⟩,⟨82,24,2,32322⟩,⟨82,25,1,4093940⟩,⟨82,27,146,9212⟩,⟨82,27,4,758016⟩,⟨82,27,3,4834907⟩,⟨82,28,2,1174896⟩,⟨82,29,1,4682863⟩,⟨82,32,136,45315⟩,⟨82,32,1,137842⟩],[⟨83,4,192,1⟩,⟨83,5,190,3⟩,⟨83,6,188,1⟩,⟨83,13,174,122471⟩,⟨83,14,172,96078⟩,⟨83,14,8,617773⟩,⟨83,15,7,518464⟩,⟨83,15,6,1250163⟩,⟨83,16,5,13881⟩,⟨83,23,154,618178⟩,⟨83,24,152,1483467⟩,⟨83,24,7,506563⟩,⟨83,24,2,882844⟩,⟨83,24,1,1366442⟩,⟨83,27,4,888774⟩,⟨83,27,3,630179⟩,⟨83,28,2,6125322⟩,⟨83,29,1,1077851⟩,⟨83,32,136,367515⟩],[⟨84,2,196,1⟩,⟨84,4,192,2⟩,⟨84,13,174,9964⟩,⟨84,13,19,690097⟩,⟨84,13,8,879903⟩,⟨84,14,7,923946⟩,⟨84,22,10,55624⟩,⟨84,22,9,41486⟩,⟨84,23,8,1339796⟩,⟨84,23,7,1662045⟩,⟨84,23,2,1407509⟩,⟨84,23,1,2128687⟩,⟨84,26,4,93746⟩,⟨84,26,1,662418⟩,⟨84,28,2,4633277⟩,⟨84,29,1,1485582⟩],[⟨85,2,196,2⟩,⟨85,13,174,34⟩,⟨85,13,8,927708⟩,⟨85,15,6,804291⟩,⟨85,22,9,2921771⟩,⟨85,23,8,760511⟩,⟨85,23,7,1729914⟩,⟨85,23,3,602209⟩,⟨85,24,2,74414⟩,⟨85,25,1,252909⟩,⟨85,27,3,1228311⟩,⟨85,28,2,2567512⟩,⟨85,28,1,3159189⟩,⟨85,32,136,742109⟩],[⟨86,2,196,1⟩,⟨86,3,194,1⟩,⟨86,6,188,2⟩,⟨86,13,174,47⟩,⟨86,13,9,635684⟩,⟨86,13,8,2022803⟩,⟨86,23,154,71933⟩,⟨86,23,10,406317⟩,⟨86,23,9,217386⟩,⟨86,23,8,1757317⟩,⟨86,23,7,3213406⟩,⟨86,23,1,1394732⟩,⟨86,25,5,369683⟩,⟨86,26,4,676138⟩,⟨86,27,3,911878⟩,⟨86,28,2,2613769⟩,⟨86,29,1,1103686⟩],[⟨87,2,196,1⟩,⟨87,4,192,1⟩,⟨87,5,190,3⟩,⟨87,6,188,14488⟩,⟨87,6,26,6440⟩,⟨87,6,16,319519⟩,⟨87,15,7,1382070⟩,⟨87,15,6,694884⟩,⟨87,23,9,18669⟩,⟨87,24,8,1488714⟩,⟨87,24,7,1149229⟩,⟨87,24,6,1371626⟩,⟨87,24,2,312682⟩,⟨87,24,1,529269⟩,⟨87,27,3,1841010⟩,⟨87,28,2,7332383⟩,⟨87,28,1,18796⟩],[⟨88,3,194,1⟩,⟨88,4,192,1⟩,⟨88,5,190,7690⟩,⟨88,14,172,940⟩,⟨88,14,7,98574⟩,⟨88,15,6,117290⟩,⟨88,22,156,1652⟩,⟨88,23,154,1277⟩,⟨88,24,152,13347⟩,⟨88,25,150,5505⟩,⟨88,25,7,278144⟩,⟨88,25,6,719927⟩,⟨88,25,5,169886⟩,⟨88,25,1,1500836⟩,⟨88,27,3,5351267⟩,⟨88,28,2,190435⟩,⟨88,29,1,6277207⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 82 26 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 26 82 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
private noncomputable def hg0a : List (List ℕ) := [[],[6,0,0,3,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,1],[7,0,1,1,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[11,1,1,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[10,0,0,0,2,0,0],[5,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[10,1,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[]]
private theorem geom0a : SqPack.T5.MidGeo11.S2d4beeb20c78255b.fees.valid 0 (1/128) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2d4beeb20c78255b.valid
private theorem cents0a : SqPack.T5.MidGeo11.S2d4beeb20c78255b.fees.pass 82 26 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 82 26 0 (1/128) r0a := windowAt SqPack.T5.Cell20.Runs10.same 82 26 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
private noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
private noncomputable def hg0ba : List (List ℕ) := [[],[6,0,0,3,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,1],[7,0,1,1,0,0,0,1,0],[5,0,0,1,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0],[7,0,1,1,0,0,0],[5,0,2,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[11,3],[]]
private noncomputable def vg0ba : List (List ℕ) := [[10,0,0,0,2,0],[7,0,0,0,0,0,0,1],[8,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[]]
private theorem geom0ba : SqPack.T5.MidGeo11.Saa722f5b0cd92b72.fees.valid 0 (1/128) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Saa722f5b0cd92b72.valid
private theorem cents0ba : SqPack.T5.MidGeo11.Saa722f5b0cd92b72.fees.pass 82 26 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 82 26 0 (1/128) r0ba := windowAt SqPack.T5.Cell20.Runs10.same 82 26 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
private noncomputable def hg0bb : List (List ℕ) := [[],[6,0,0,3,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,1],[7,0,1,1,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[11,3],[]]
private noncomputable def vg0bb : List (List ℕ) := [[10,0,0],[5,1,0,0,0,0,0,0,1],[8,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0],[]]
private theorem geom0bb : SqPack.T5.MidGeo11.Sac959a0db487a769.fees.valid 0 (1/128) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sac959a0db487a769.valid
private theorem cents0bb : SqPack.T5.MidGeo11.Sac959a0db487a769.fees.pass 82 26 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 82 26 0 (1/128) r0bb := windowAt SqPack.T5.Cell20.Runs10.same 82 26 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem g0b : At table 82 26 0 (1/128) r0b := cutX (region := r0b) g0ba g0bb
private theorem g0 : At table 82 26 0 (1/128) r0 := cutX (region := r0) g0a g0b
private theorem f0 : Paid table 20 82 26 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
private noncomputable def hg1aa : List (List ℕ) := [[],[6,0,5,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,1],[7,0,1,1,0,0,0,1,0],[5,0,0,1,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,1,0],[7,0,0,4,0,0,0,0,0,0],[7,0,1,1,0,0,0],[5,0,2,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[11,3],[]]
private noncomputable def vg1aa : List (List ℕ) := [[10,0,0,0,2,0,0],[7,0,0,0,0,0,0,1],[8,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0],[10,1,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0],[]]
private theorem geom1aa : SqPack.T5.MidGeo11.Se4fd4677be7119b0.fees.valid 0 (1/128) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se4fd4677be7119b0.valid
private theorem cents1aa : SqPack.T5.MidGeo11.Se4fd4677be7119b0.fees.pass 82 26 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
private theorem g1aa : At table 82 26 0 (1/128) r1aa := windowAt SqPack.T5.Cell20.Runs10.same 82 26 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
private noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
private noncomputable def hg1ab : List (List ℕ) := [[],[6,0,0,3,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[7,0,1,1,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,4,1,1,0],[]]
private noncomputable def vg1ab : List (List ℕ) := [[10,0,0,0,2,0,0],[5,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0],[10,1,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0],[]]
private theorem geom1ab : SqPack.T5.MidGeo11.Sc01827176bc92f34.fees.valid 0 (1/128) r1ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc01827176bc92f34.valid
private theorem cents1ab : SqPack.T5.MidGeo11.Sc01827176bc92f34.fees.pass 82 26 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
private theorem g1ab : At table 82 26 0 (1/128) r1ab := windowAt SqPack.T5.Cell20.Runs10.same 82 26 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
private theorem g1a : At table 82 26 0 (1/128) r1a := cutX (region := r1a) g1aa g1ab
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
private noncomputable def hg1ba : List (List ℕ) := [[],[6,0,0,3,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,1],[7,0,1,1,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,4,3,0],[]]
private noncomputable def vg1ba : List (List ℕ) := [[10,0,0,0,2,0],[5,1,0,0,0,0,0,0,1],[8,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[10,1,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[]]
private theorem geom1ba : SqPack.T5.MidGeo11.Sbd5a6e1275a44864.fees.valid 0 (1/128) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd5a6e1275a44864.valid
private theorem cents1ba : SqPack.T5.MidGeo11.Sbd5a6e1275a44864.fees.pass 82 26 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 82 26 0 (1/128) r1ba := windowAt SqPack.T5.Cell20.Runs10.same 82 26 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
private noncomputable def hg1bb : List (List ℕ) := [[],[6,0,0,3,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,1],[7,0,1,1,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[11,3],[]]
private noncomputable def vg1bb : List (List ℕ) := [[10,0,0],[5,1,0,0,0,0,0,0,1],[8,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0],[10,1,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0],[]]
private theorem geom1bb : SqPack.T5.MidGeo11.Sc4a88a7cb28527a3.fees.valid 0 (1/128) r1bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc4a88a7cb28527a3.valid
private theorem cents1bb : SqPack.T5.MidGeo11.Sc4a88a7cb28527a3.fees.pass 82 26 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
private theorem g1bb : At table 82 26 0 (1/128) r1bb := windowAt SqPack.T5.Cell20.Runs10.same 82 26 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
private theorem g1b : At table 82 26 0 (1/128) r1b := cutX (region := r1b) g1ba g1bb
private theorem g1 : At table 82 26 0 (1/128) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 20 82 26 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
private noncomputable def hg2a : List (List ℕ) := [[],[6,0,0,3,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,1],[7,0,1,1,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[11,3],[13]]
private noncomputable def vg2a : List (List ℕ) := [[10,0,0,0,2,0,0],[5,1,0,0,0,0,0,0,1],[8,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[]]
private theorem geom2a : SqPack.T5.MidGeo11.Sd8f8016829a6b8d7.fees.valid 0 (1/128) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd8f8016829a6b8d7.valid
private theorem cents2a : SqPack.T5.MidGeo11.Sd8f8016829a6b8d7.fees.pass 82 26 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 82 26 0 (1/128) r2a := windowAt SqPack.T5.Cell20.Runs10.same 82 26 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
private noncomputable def hg2b : List (List ℕ) := [[],[6,0,0,3,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,1],[7,0,1,1,0,0,0,1,0],[5,0,0,1,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[5,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[11,3],[13]]
private noncomputable def vg2b : List (List ℕ) := [[10,0,0],[5,1,0,0,0,0,0,0,1],[8,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
private theorem geom2b : SqPack.T5.MidGeo11.S1e48541195ed6c72.fees.valid 0 (1/128) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1e48541195ed6c72.valid
private theorem cents2b : SqPack.T5.MidGeo11.S1e48541195ed6c72.fees.pass 82 26 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 82 26 0 (1/128) r2b := windowAt SqPack.T5.Cell20.Runs10.same 82 26 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 82 26 0 (1/128) r2 := cutX (region := r2) g2a g2b
private theorem f2 : Paid table 20 82 26 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[6,0,5,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,1],[7,0,1,1,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0],[7,0,1,1,0,0,0,2],[5,3,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[11,3],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[7,0,0,0,0,0,0,1],[8,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.pass 82 26 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 82 26 0 (1/128) r3 := windowAt SqPack.T5.Cell20.Runs10.same 82 26 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 20 82 26 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[6,0,5,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,1],[7,0,1,1,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0],[7,0,1,1,0,0,0,2],[5,3,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[11,3],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[7,0,0,0,0,0,0,1],[8,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0],[10,1,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 82 26 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 82 26 0 (1/128) r4 := windowAt SqPack.T5.Cell20.Runs10.same 82 26 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 82 26 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[6,0,0,3,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,1],[7,0,1,1,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[7,1,4,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,1],[5,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[11,3,0],[13]]
private noncomputable def vg5 : List (List ℕ) := [[],[5,1,0,0,0,0,0,0,1],[8,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[10,1,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.pass 82 26 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 82 26 0 (1/128) r5 := windowAt SqPack.T5.Cell20.Runs10.same 82 26 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 20 82 26 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[7,0,3,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,1],[7,0,1,1,0,0,0,1,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0],[7,2,1,0,0,0,2],[9,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[11,3],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[8,0,0,0,0,0,1],[8,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0],[]]
private theorem geom6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.pass 82 26 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 82 26 0 (1/128) r6 := windowAt SqPack.T5.Cell20.Runs10.same 82 26 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 20 82 26 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[7,0,3,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,1],[7,0,1,1,0,0,0,1,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0],[7,2,1,0,0,0,2],[9,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[11,3],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[8,0,0,0,0,0,1],[8,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0],[10,1,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 82 26 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 82 26 0 (1/128) r7 := windowAt SqPack.T5.Cell20.Runs10.same 82 26 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 20 82 26 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[7,5],[4,0,0,0,0,0,4,0,0,0,0,0,0,1],[7,0,1,1,0,0,0,1,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0],[7,2,1,0,0,0,2],[9,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[11,3],[13]]
private noncomputable def vg8 : List (List ℕ) := [[],[8,0,1,0,0,1],[8,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
private theorem geom8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.pass 82 26 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 82 26 0 (1/128) r8 := windowAt SqPack.T5.Cell20.Runs10.same 82 26 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 20 82 26 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 82 26 0 (1/128) := by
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
end SqPack.T5.Cell20.Cut82N26B0

namespace SqPack.T5.Cell20.Cut43N15B0
private noncomputable def hw : List (List GridLayer) := [[⟨10,0,200,43240⟩,⟨10,1,198,61700⟩,⟨10,2,196,261533⟩,⟨10,3,194,1607766⟩,⟨10,11,178,957130⟩,⟨10,21,158,2903096⟩,⟨10,31,138,3255908⟩,⟨10,31,9,4554895⟩,⟨10,31,8,392056⟩,⟨10,32,7,4636441⟩,⟨10,32,6,1230673⟩,⟨10,33,5,5801765⟩,⟨10,41,118,1073083⟩,⟨10,41,9,2089781⟩,⟨10,42,8,566710⟩,⟨10,42,7,2890454⟩,⟨10,42,6,1197632⟩,⟨10,43,5,850066⟩,⟨10,43,4,5522752⟩,⟨10,43,3,1346406⟩,⟨10,44,2,184289⟩,⟨10,45,1,285153⟩],[⟨11,29,142,1⟩,⟨11,38,3,2⟩,⟨11,39,1,814940⟩,⟨11,42,116,1⟩,⟨11,44,7,100295⟩,⟨11,44,6,26388⟩,⟨11,44,4,142299⟩,⟨11,44,3,77677⟩,⟨11,44,2,158016⟩,⟨11,44,1,135128⟩,⟨11,49,1,2954⟩],[⟨12,21,19,1⟩,⟨12,36,4,5568⟩,⟨12,37,3,23628⟩,⟨12,37,1,192636⟩,⟨12,39,1,1617401⟩,⟨12,41,118,1⟩,⟨12,42,116,1⟩,⟨12,42,1,2⟩,⟨12,44,6,1⟩,⟨12,44,2,1⟩,⟨12,47,1,5⟩,⟨12,49,1,1238501⟩],[⟨13,21,158,1⟩,⟨13,32,9,1⟩,⟨13,35,5,1⟩,⟨13,36,4,40622⟩,⟨13,36,2,3927207⟩,⟨13,37,1,1720613⟩,⟨13,39,1,6168560⟩,⟨13,43,114,1⟩,⟨13,44,8,1⟩,⟨13,45,7,4⟩,⟨13,46,2,2324803⟩,⟨13,47,1,1426855⟩,⟨13,49,2,249218⟩,⟨13,49,1,8015423⟩],[⟨14,21,158,1⟩,⟨14,31,138,1⟩,⟨14,32,19,1⟩,⟨14,32,9,2⟩,⟨14,32,8,1⟩,⟨14,34,6,1⟩,⟨14,38,2,20⟩,⟨14,39,1,13219024⟩,⟨14,42,9,4⟩,⟨14,42,1,1⟩,⟨14,44,4,20⟩,⟨14,44,2,160554⟩,⟨14,45,1,6379141⟩,⟨14,47,1,844640⟩,⟨14,49,2,124423⟩,⟨14,49,1,12316417⟩],[⟨15,12,176,1⟩,⟨15,21,158,2⟩,⟨15,31,138,1⟩,⟨15,31,39,1⟩,⟨15,31,29,2⟩,⟨15,34,16,1⟩,⟨15,37,13,8⟩,⟨15,37,2,150833⟩,⟨15,38,1,16476910⟩,⟨15,40,10,12⟩,⟨15,40,3,3541⟩,⟨15,41,2,4527674⟩,⟨15,41,1,4097914⟩,⟨15,44,6,47⟩,⟨15,44,2,12⟩,⟨15,44,1,9599740⟩,⟨15,47,3,11311⟩,⟨15,47,2,7858203⟩,⟨15,48,1,6176676⟩],[⟨16,11,178,1⟩,⟨16,31,138,1⟩,⟨16,31,9,3⟩,⟨16,33,7,10⟩,⟨16,33,6,6⟩,⟨16,36,3,433522⟩,⟨16,37,2,530093⟩,⟨16,37,1,14968314⟩,⟨16,41,19,1⟩,⟨16,41,9,4⟩,⟨16,41,8,18⟩,⟨16,41,4,10261⟩,⟨16,42,3,1840070⟩,⟨16,43,2,2025491⟩,⟨16,43,1,2690469⟩,⟨16,46,3,4114782⟩,⟨16,47,2,354427⟩,⟨16,47,1,13157767⟩],[⟨17,11,178,1⟩,⟨17,21,158,1⟩,⟨17,31,9,4⟩,⟨17,33,7,9⟩,⟨17,33,6,3⟩,⟨17,33,5,65398⟩,⟨17,41,19,1⟩,⟨17,41,9,4⟩,⟨17,41,8,2⟩,⟨17,41,6,3⟩,⟨17,41,1,39755⟩,⟨17,43,4,35⟩,⟨17,43,1,10173036⟩,⟨17,45,2,4454216⟩,⟨17,46,1,28903966⟩,⟨17,48,1,10537⟩],[⟨18,11,178,1⟩,⟨18,18,164,2⟩,⟨18,21,158,1⟩,⟨18,21,19,1⟩,⟨18,31,9,20⟩,⟨18,33,7,26⟩,⟨18,33,6,3797⟩,⟨18,37,2,13535⟩,⟨18,38,1,5656144⟩,⟨18,41,19,3⟩,⟨18,41,9,61⟩,⟨18,41,8,1406965⟩,⟨18,41,6,1285156⟩,⟨18,41,5,1996555⟩,⟨18,42,4,1925149⟩,⟨18,43,3,3580668⟩,⟨18,44,2,19391746⟩,⟨18,45,1,106094⟩,⟨18,48,1,1147776⟩],[⟨19,11,178,3⟩,⟨19,13,174,3⟩,⟨19,27,146,3⟩,⟨19,37,126,1550663⟩,⟨19,37,10,1356682⟩,⟨19,37,9,1523681⟩,⟨19,38,8,587808⟩,⟨19,39,7,491630⟩,⟨19,39,3,178135⟩,⟨19,39,1,7743129⟩,⟨19,41,1,710284⟩,⟨19,43,3,1200153⟩,⟨19,43,1,3680183⟩,⟨19,45,1,27687⟩,⟨19,48,104,818166⟩,⟨19,48,4,3317935⟩,⟨19,49,3,1337463⟩,⟨19,49,2,106014⟩,⟨19,49,1,7420291⟩],[⟨20,0,200,6⟩,⟨20,1,198,18248⟩,⟨20,2,196,276265⟩,⟨20,3,194,1644404⟩,⟨20,11,178,854968⟩,⟨20,21,158,970746⟩,⟨20,31,138,2442818⟩,⟨20,31,9,6578661⟩,⟨20,31,8,2933234⟩,⟨20,32,7,129502⟩,⟨20,32,6,4451575⟩,⟨20,33,5,1279139⟩,⟨20,34,4,2971581⟩,⟨20,41,118,1529177⟩,⟨20,41,9,2866584⟩,⟨20,41,8,1473474⟩,⟨20,42,7,1158614⟩,⟨20,42,6,3158964⟩,⟨20,43,5,2536319⟩,⟨20,43,4,1059352⟩,⟨20,44,3,3239572⟩,⟨20,44,2,2210892⟩,⟨20,44,1,211640⟩],[⟨21,32,9,2⟩,⟨21,32,6,1⟩,⟨21,39,1,2159111⟩,⟨21,42,116,1⟩,⟨21,42,9,5⟩,⟨21,42,6,57824⟩,⟨21,42,5,13031⟩,⟨21,43,4,57982⟩,⟨21,44,3,368746⟩,⟨21,44,2,84496⟩,⟨21,44,1,145347⟩,⟨21,49,2,8⟩,⟨21,49,1,208230⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨38,3,194,1⟩,⟨38,5,190,1⟩,⟨38,5,6,4⟩,⟨38,5,5,130412⟩,⟨38,6,4,3382392⟩,⟨38,7,3,20446⟩,⟨38,8,2,2058658⟩,⟨38,9,1,8030947⟩,⟨38,12,176,82⟩,⟨38,12,12,108278⟩,⟨38,12,2,897373⟩,⟨38,13,1,888006⟩,⟨38,15,9,415022⟩,⟨38,15,1,12400202⟩,⟨38,17,7,1253301⟩,⟨38,17,4,775251⟩,⟨38,17,3,913174⟩,⟨38,17,1,1267315⟩,⟨38,19,1,4814766⟩],[⟨39,3,194,2⟩,⟨39,5,190,2⟩,⟨39,6,188,211⟩,⟨39,6,9,590857⟩,⟨39,6,4,135610⟩,⟨39,7,3,411683⟩,⟨39,9,1,20983743⟩,⟨39,11,4,190971⟩,⟨39,12,3,1293674⟩,⟨39,13,2,1503382⟩,⟨39,13,1,320035⟩,⟨39,16,168,4017⟩,⟨39,16,5,63014⟩,⟨39,17,4,561374⟩,⟨39,17,3,687708⟩,⟨39,18,2,4928793⟩,⟨39,19,1,1997079⟩],[⟨40,2,196,113637⟩,⟨40,3,194,1885708⟩,⟨40,3,7,6250206⟩,⟨40,4,6,7428518⟩,⟨40,5,5,10653737⟩,⟨40,6,4,20576400⟩,⟨40,7,3,22943542⟩,⟨40,8,2,16223079⟩,⟨40,9,1,94311902⟩,⟨40,11,178,354711⟩,⟨40,11,9,5996013⟩,⟨40,12,8,7351652⟩,⟨40,13,7,13521058⟩,⟨40,13,3,3436292⟩,⟨40,14,2,1925981⟩,⟨40,14,1,11685493⟩,⟨40,17,3,3757388⟩,⟨40,18,2,5278713⟩,⟨40,19,1,1074879⟩,⟨40,21,158,506907⟩,⟨40,21,9,8768290⟩],[⟨41,4,192,1⟩,⟨41,6,5,2⟩,⟨41,6,4,1⟩,⟨41,7,3,11⟩,⟨41,9,1,20776510⟩,⟨41,13,7,4⟩,⟨41,14,6,8448⟩,⟨41,14,1,561293⟩,⟨41,16,4,6891⟩,⟨41,17,3,204149⟩,⟨41,18,2,152848⟩,⟨41,19,1,6469608⟩],[⟨42,4,192,1⟩,⟨42,5,7,2⟩,⟨42,7,4,5⟩,⟨42,8,3,25637⟩,⟨42,8,2,2156672⟩,⟨42,9,1,17359218⟩,⟨42,13,174,1⟩,⟨42,14,7,2⟩,⟨42,14,6,3117⟩,⟨42,14,2,514399⟩,⟨42,15,1,1176527⟩,⟨42,17,3,516265⟩,⟨42,18,2,1676800⟩,⟨42,19,1,10957911⟩],[⟨43,5,190,1⟩,⟨43,6,6,5⟩,⟨43,7,5,444469⟩,⟨43,7,4,1977356⟩,⟨43,7,3,892580⟩,⟨43,8,2,1745407⟩,⟨43,9,1,19248727⟩,⟨43,13,174,2⟩,⟨43,14,172,9⟩,⟨43,14,9,3⟩,⟨43,14,8,8⟩,⟨43,15,7,24026⟩,⟨43,16,6,664096⟩,⟨43,17,5,624131⟩,⟨43,17,3,1893950⟩,⟨43,18,2,89910⟩,⟨43,19,1,11081983⟩,⟨43,21,1,390182⟩],[⟨44,3,194,1⟩,⟨44,6,6,2⟩,⟨44,7,5,3⟩,⟨44,7,4,208982⟩,⟨44,7,3,1646869⟩,⟨44,8,2,1929057⟩,⟨44,9,1,16416178⟩,⟨44,13,174,8⟩,⟨44,13,57,1⟩,⟨44,14,56,13⟩,⟨44,14,36,30⟩,⟨44,14,1,4395192⟩,⟨44,16,34,40341⟩,⟨44,16,9,1394997⟩,⟨44,16,5,52424⟩,⟨44,17,4,1658728⟩,⟨44,17,1,331653⟩,⟨44,19,2,160599⟩,⟨44,19,1,3106021⟩],[⟨45,3,194,1⟩,⟨45,4,192,1⟩,⟨45,4,8,1⟩,⟨45,6,6,14⟩,⟨45,6,5,2⟩,⟨45,7,4,2794537⟩,⟨45,7,3,730362⟩,⟨45,8,2,1270976⟩,⟨45,9,1,18777516⟩,⟨45,13,174,3⟩,⟨45,13,37,2⟩,⟨45,13,18,50⟩,⟨45,14,17,37939⟩,⟨45,14,7,70745⟩,⟨45,14,1,1576193⟩,⟨45,16,5,195199⟩,⟨45,16,4,3076157⟩,⟨45,16,1,6531666⟩,⟨45,18,2,2503648⟩,⟨45,18,1,7289936⟩],[⟨46,2,196,1⟩,⟨46,3,194,1⟩,⟨46,5,190,1⟩,⟨46,5,6,4⟩,⟨46,6,4,15⟩,⟨46,7,3,1690169⟩,⟨46,8,2,1785103⟩,⟨46,9,1,19370771⟩,⟨46,13,174,2⟩,⟨46,13,67,1⟩,⟨46,13,37,5⟩,⟨46,13,9,53⟩,⟨46,13,3,21121⟩,⟨46,13,2,2079660⟩,⟨46,14,1,1096449⟩,⟨46,17,5,211016⟩,⟨46,17,4,554284⟩,⟨46,17,3,4985411⟩,⟨46,17,1,6360120⟩,⟨46,19,1,1297075⟩],[⟨47,2,196,1⟩,⟨47,4,192,4⟩,⟨47,6,188,4⟩,⟨47,6,15,11⟩,⟨47,6,6,13⟩,⟨47,6,4,543870⟩,⟨47,7,3,2636488⟩,⟨47,8,2,2905711⟩,⟨47,9,1,24363502⟩,⟨47,11,1,130121⟩,⟨47,13,1,2714148⟩,⟨47,15,6,1641480⟩,⟨47,16,5,297230⟩,⟨47,16,4,4131913⟩,⟨47,16,1,2688019⟩,⟨47,18,2,664538⟩,⟨47,19,1,12386277⟩],[⟨48,2,196,1⟩,⟨48,3,194,1⟩,⟨48,4,192,3⟩,⟨48,4,7,56790⟩,⟨48,5,6,1346178⟩,⟨48,7,4,69268⟩,⟨48,7,3,1110816⟩,⟨48,8,2,2154178⟩,⟨48,9,1,12388499⟩,⟨48,12,176,7⟩,⟨48,12,4,1⟩,⟨48,13,3,118162⟩,⟨48,13,1,1707482⟩,⟨48,15,1,4103332⟩,⟨48,17,166,10⟩,⟨48,17,7,205588⟩,⟨48,17,6,482560⟩,⟨48,17,5,1202425⟩,⟨48,17,4,987014⟩,⟨48,17,3,822232⟩,⟨48,18,2,1445046⟩,⟨48,19,1,6470741⟩],[⟨49,2,196,1⟩,⟨49,3,194,2⟩,⟨49,3,18,4⟩,⟨49,3,7,2⟩,⟨49,4,6,117540⟩,⟨49,5,5,5806⟩,⟨49,6,4,1509259⟩,⟨49,7,3,320929⟩,⟨49,8,2,260409⟩,⟨49,9,1,20318395⟩,⟨49,11,10,12⟩,⟨49,11,4,131395⟩,⟨49,11,2,437773⟩,⟨49,12,1,1872162⟩,⟨49,14,1,2432590⟩,⟨49,16,5,11494⟩,⟨49,16,4,217839⟩,⟨49,17,3,1318286⟩,⟨49,18,2,2433510⟩,⟨49,19,1,5065477⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 43 15 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 15 43 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with yr := r0.yl.mid r0.yr}
private noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
private noncomputable def hg0aa : List (List ℕ) := [[2,0,0,0,0,0,0,0,2,0],[2,1,1,1],[4],[6,3,0],[7,3,0,0],[8,2,0,2,1],[5,0,5,0,0,0,0,0],[12,0,0],[8,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aa : List (List ℕ) := [[9,2,1,0,0,0,0],[3,3,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,1],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0],[]]
private theorem geom0aa : SqPack.T5.MidGeo11.Sb1864fe0f03c7d7a.fees.valid 0 (1/128) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb1864fe0f03c7d7a.valid
private theorem cents0aa : SqPack.T5.MidGeo11.Sb1864fe0f03c7d7a.fees.pass 43 15 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
private theorem g0aa : At table 43 15 0 (1/128) r0aa := windowAt SqPack.T5.Cell20.Runs10.same 43 15 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
private noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
private noncomputable def hg0ab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0],[2,1,1,0,0],[4],[6,3,0],[7,3,0,0],[8,2,0,2,1],[5,0,5,0,0,0,0,0],[12,0,0],[8,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0ab : List (List ℕ) := [[14,0,0,1],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,1],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0],[]]
private theorem geom0ab : SqPack.T5.MidGeo11.S4b75e55c4b88e3b1.fees.valid 0 (1/128) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4b75e55c4b88e3b1.valid
private theorem cents0ab : SqPack.T5.MidGeo11.S4b75e55c4b88e3b1.fees.pass 43 15 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
private theorem g0ab : At table 43 15 0 (1/128) r0ab := windowAt SqPack.T5.Cell20.Runs10.same 43 15 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
private theorem g0a : At table 43 15 0 (1/128) r0a := cutX (region := r0a) g0aa g0ab
private noncomputable def r0b : Panel := {r0 with yl := r0.yl.mid r0.yr}
private noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
private noncomputable def hg0ba : List (List ℕ) := [[3,1,0,0,1],[2,1,1,0,0,0],[4],[6,3,0],[7,3,0,0],[7,0,2,0,2,1],[5,0,5,0,0,0,0,0],[12,0,0],[8,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0ba : List (List ℕ) := [[9,2,1,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0],[]]
private theorem geom0ba : SqPack.T5.MidGeo11.Sc38f4d4af591e89f.fees.valid 0 (1/128) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc38f4d4af591e89f.valid
private theorem cents0ba : SqPack.T5.MidGeo11.Sc38f4d4af591e89f.fees.pass 43 15 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 43 15 0 (1/128) r0ba := windowAt SqPack.T5.Cell20.Runs10.same 43 15 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
private noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
private noncomputable def hg0bba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,1,1],[4],[6,3,0],[7,3,0,0],[8,2,0,2,1],[5,0,5,0,0,0,0,0],[12,0,0],[8,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bba : List (List ℕ) := [[14,0,0,1],[3,3,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,1],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,1],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0],[]]
private theorem geom0bba : SqPack.T5.MidGeo11.S573a02b3e10f7e40.fees.valid 0 (1/128) r0bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S573a02b3e10f7e40.valid
private theorem cents0bba : SqPack.T5.MidGeo11.S573a02b3e10f7e40.fees.pass 43 15 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
private theorem g0bba : At table 43 15 0 (1/128) r0bba := windowAt SqPack.T5.Cell20.Runs10.same 43 15 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
private noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
private noncomputable def hg0bbb : List (List ℕ) := [[3,1,0,0,1],[2,1,1,0,0],[4],[6,3,0],[7,3,0,0],[8,2,0,2,1],[5,0,5,0,0,0,0,0],[12,0,0],[8,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbb : List (List ℕ) := [[14,0,0,1],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,1],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0],[]]
private theorem geom0bbb : SqPack.T5.MidGeo11.S5ae20654ccafeb7b.fees.valid 0 (1/128) r0bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5ae20654ccafeb7b.valid
private theorem cents0bbb : SqPack.T5.MidGeo11.S5ae20654ccafeb7b.fees.pass 43 15 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
private theorem g0bbb : At table 43 15 0 (1/128) r0bbb := windowAt SqPack.T5.Cell20.Runs10.same 43 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
private theorem g0bb : At table 43 15 0 (1/128) r0bb := cutY (region := r0bb) g0bba g0bbb
private theorem g0b : At table 43 15 0 (1/128) r0b := cutX (region := r0b) g0ba g0bb
private theorem g0 : At table 43 15 0 (1/128) r0 := cutY (region := r0) g0a g0b
private theorem f0 : Paid table 20 43 15 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def hg1a : List (List ℕ) := [[],[2,1,1],[4],[6,3,0],[7,4,0],[8,2,0,2,1],[5,0,5,0,0,0,0,0],[12,0,0],[8,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[9,2,1,0,0,0,0],[3,3,0,0,3,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,1],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,2],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0],[]]
private theorem geom1a : SqPack.T5.MidGeo11.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S64e582c7904de734.valid
private theorem cents1a : SqPack.T5.MidGeo11.S64e582c7904de734.fees.pass 43 15 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 43 15 0 (1/128) r1a := windowAt SqPack.T5.Cell20.Runs10.same 43 15 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def hg1b : List (List ℕ) := [[],[2,1,1,1],[4],[6,3,0],[7,3,0,0],[8,2,0,2,1],[5,0,5,0,0,0,0,0],[12,0,0],[8,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1b : List (List ℕ) := [[14,0,0,1],[3,3,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,1],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,0,0],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[11,0,0,1,0,0,0,0,0],[]]
private theorem geom1b : SqPack.T5.MidGeo11.S677f362d835ed9e9.fees.valid 0 (1/128) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S677f362d835ed9e9.valid
private theorem cents1b : SqPack.T5.MidGeo11.S677f362d835ed9e9.fees.pass 43 15 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 43 15 0 (1/128) r1b := windowAt SqPack.T5.Cell20.Runs10.same 43 15 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem g1 : At table 43 15 0 (1/128) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 20 43 15 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[2,1,1,1],[4],[6,3,0],[7,3,0,0],[8,2,0,2,1],[5,0,5,0,0,0,0,0],[12,0,0],[8,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2 : List (List ℕ) := [[9,2,1,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,9,0,0,1],[11,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[11,0,0,2,0,0,0],[]]
private theorem geom2 : SqPack.T5.MidGeo11.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se4e6eceb89f9282a.valid
private theorem cents2 : SqPack.T5.MidGeo11.Se4e6eceb89f9282a.fees.pass 43 15 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 43 15 0 (1/128) r2 := windowAt SqPack.T5.Cell20.Runs10.same 43 15 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 20 43 15 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
private noncomputable def hg3a : List (List ℕ) := [[1,0,0,0,0,0,0,1,2,0,0,0,0],[2,1,1,1],[4],[6,3,0],[7,3,0,0],[8,2,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[8,2,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,1],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[]]
private theorem geom3a : SqPack.T5.MidGeo11.S5e7dfe5cc157b1a1.fees.valid 0 (1/128) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5e7dfe5cc157b1a1.valid
private theorem cents3a : SqPack.T5.MidGeo11.S5e7dfe5cc157b1a1.fees.pass 43 15 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 43 15 0 (1/128) r3a := windowAt SqPack.T5.Cell20.Runs10.same 43 15 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
private noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
private noncomputable def hg3ba : List (List ℕ) := [[2,0,0,0,0,0,1],[2,3],[4],[6,3,0],[7,4,0],[8,2,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[8,2,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3ba : List (List ℕ) := [[],[3,3,0,0,3,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,1],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,2],[5,8,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,7,0,1,0,0,0,0,0,0],[]]
private theorem geom3ba : SqPack.T5.MidGeo11.Sa579338788eced22.fees.valid 0 (1/128) r3ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa579338788eced22.valid
private theorem cents3ba : SqPack.T5.MidGeo11.Sa579338788eced22.fees.pass 43 15 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
private theorem g3ba : At table 43 15 0 (1/128) r3ba := windowAt SqPack.T5.Cell20.Runs10.same 43 15 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
private noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
private noncomputable def hg3bb : List (List ℕ) := [[3,0,0,0,0],[2,1,1],[4],[6,3,0],[7,4,0],[8,2,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[8,2,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bb : List (List ℕ) := [[],[3,3,0,0,3,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,1],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,2],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[]]
private theorem geom3bb : SqPack.T5.MidGeo11.S738a5ee7a2a2dff5.fees.valid 0 (1/128) r3bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S738a5ee7a2a2dff5.valid
private theorem cents3bb : SqPack.T5.MidGeo11.S738a5ee7a2a2dff5.fees.pass 43 15 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
private theorem g3bb : At table 43 15 0 (1/128) r3bb := windowAt SqPack.T5.Cell20.Runs10.same 43 15 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
private theorem g3b : At table 43 15 0 (1/128) r3b := cutY (region := r3b) g3ba g3bb
private theorem g3 : At table 43 15 0 (1/128) r3 := cutY (region := r3) g3a g3b
private theorem f3 : Paid table 20 43 15 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[2,1,1],[4],[6,3,0],[7,4,0],[8,2,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[8,2,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[3,3,0,0,3,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,1],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,2],[5,8,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,7,0,1,0,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 43 15 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 43 15 0 (1/128) r4 := windowAt SqPack.T5.Cell20.Runs10.same 43 15 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 43 15 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[2],[4],[6,3,0],[7,4,0],[8,2,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[8,2,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[3,3,0,0,3,0,0,0],[1,7,0,0,0,0,0,0,0,0,0],[11],[9,0,0,0,0],[12,0,0,1],[11,1,1,2],[14,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,0,0,0,0,0,0],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.pass 43 15 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 43 15 0 (1/128) r5 := windowAt SqPack.T5.Cell20.Runs10.same 43 15 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 20 43 15 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
private noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
private noncomputable def hg6aa : List (List ℕ) := [[0,0,0,0,0,0,0,0,4,0,0,0,0,1],[2,1,0,0,0,0,0],[4],[3,2,3,0],[7,3,0,0],[11,0,2,1,0],[11,0,0,0,0,0,0],[10,1,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aa : List (List ℕ) := [[],[3,3,0,0,2,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0]]
private theorem geom6aa : SqPack.T5.MidGeo11.Sea21aa7a35c80b5b.fees.valid 0 (1/128) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sea21aa7a35c80b5b.valid
private theorem cents6aa : SqPack.T5.MidGeo11.Sea21aa7a35c80b5b.fees.pass 43 15 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
private theorem g6aa : At table 43 15 0 (1/128) r6aa := windowAt SqPack.T5.Cell20.Runs10.same 43 15 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
private noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
private noncomputable def hg6ab : List (List ℕ) := [[0,0,0,0,0,0,0,0,4,0,1],[2,1,0,0,0,0,0],[4],[6,3,0],[7,3,0,0],[11,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6ab : List (List ℕ) := [[],[3,4,0,2,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[11,0,0]]
private theorem geom6ab : SqPack.T5.MidGeo11.Sbbbdb39887ce12a8.fees.valid 0 (1/128) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbbbdb39887ce12a8.valid
private theorem cents6ab : SqPack.T5.MidGeo11.Sbbbdb39887ce12a8.fees.pass 43 15 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
private theorem g6ab : At table 43 15 0 (1/128) r6ab := windowAt SqPack.T5.Cell20.Runs10.same 43 15 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
private theorem g6a : At table 43 15 0 (1/128) r6a := cutY (region := r6a) g6aa g6ab
private noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
private noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
private noncomputable def hg6ba : List (List ℕ) := [[1,0,0,0,0,0,0],[2,1,1,0,0,0],[4],[6,3,0],[7,3,0,0],[11,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6ba : List (List ℕ) := [[],[3,4,0,2,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0]]
private theorem geom6ba : SqPack.T5.MidGeo11.Sbaa789922a8086c5.fees.valid 0 (1/128) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbaa789922a8086c5.valid
private theorem cents6ba : SqPack.T5.MidGeo11.Sbaa789922a8086c5.fees.pass 43 15 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
private theorem g6ba : At table 43 15 0 (1/128) r6ba := windowAt SqPack.T5.Cell20.Runs10.same 43 15 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
private noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
private noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
private noncomputable def hg6bba : List (List ℕ) := [[3,0,0,0,0],[2,1,1],[4],[6,3,0],[7,4,0],[11,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bba : List (List ℕ) := [[],[3,3,0,0,3,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,1],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,1],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[12]]
private theorem geom6bba : SqPack.T5.MidGeo11.Sb637aa2c61a34815.fees.valid 0 (1/128) r6bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb637aa2c61a34815.valid
private theorem cents6bba : SqPack.T5.MidGeo11.Sb637aa2c61a34815.fees.pass 43 15 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
private theorem g6bba : At table 43 15 0 (1/128) r6bba := windowAt SqPack.T5.Cell20.Runs10.same 43 15 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
private noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
private noncomputable def hg6bbb : List (List ℕ) := [[2,0,0,0,0,0],[2,1,1,0,0],[4],[6,3,0],[7,3,0,0],[11,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbb : List (List ℕ) := [[],[3,3,0,0,2,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[3,7,1,0,0,0,1],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0]]
private theorem geom6bbb : SqPack.T5.MidGeo11.Sc9325f398fb50951.fees.valid 0 (1/128) r6bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc9325f398fb50951.valid
private theorem cents6bbb : SqPack.T5.MidGeo11.Sc9325f398fb50951.fees.pass 43 15 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
private theorem g6bbb : At table 43 15 0 (1/128) r6bbb := windowAt SqPack.T5.Cell20.Runs10.same 43 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
private theorem g6bb : At table 43 15 0 (1/128) r6bb := cutX (region := r6bb) g6bba g6bbb
private theorem g6b : At table 43 15 0 (1/128) r6b := cutY (region := r6b) g6ba g6bb
private theorem g6 : At table 43 15 0 (1/128) r6 := cutY (region := r6) g6a g6b
private theorem f6 : Paid table 20 43 15 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4],[6,3,0],[7,3,0,0],[11,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[3,3,0,0,2,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 43 15 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 43 15 0 (1/128) r7 := windowAt SqPack.T5.Cell20.Runs10.same 43 15 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 20 43 15 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[2,3],[4],[6,3,0],[7,3,0,0],[11,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[3,4,3,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,9,0,0,1],[11,1,1,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[11,0,0,1,0,0,0,0,0,0],[11,0,0]]
private theorem geom8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.pass 43 15 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 43 15 0 (1/128) r8 := windowAt SqPack.T5.Cell20.Runs10.same 43 15 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 20 43 15 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 43 15 0 (1/128) := by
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
end SqPack.T5.Cell20.Cut43N15B0
