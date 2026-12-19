import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P000
import SqPack.T5.MidGeo11.P005
import SqPack.T5.MidGeo11.P014
import SqPack.T5.MidGeo11.P022
import SqPack.T5.MidGeo11.P027
import SqPack.T5.MidGeo11.P039
import SqPack.T5.MidGeo11.P040
import SqPack.T5.MidGeo11.P044
import SqPack.T5.MidGeo11.P057
import SqPack.T5.MidGeo11.P063
import SqPack.T5.MidGeo11.P075
import SqPack.T5.MidGeo11.P091
import SqPack.T5.MidGeo11.P145
import SqPack.T5.MidGeo11.P158
import SqPack.T5.MidGeo11.P171
import SqPack.T5.MidGeo11.P184
import SqPack.T5.MidGeo11.P185
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P191
import SqPack.T5.MidGeo11.P192
import SqPack.T5.MidGeo11.P201
import SqPack.T5.MidGeo11.P213
import SqPack.T5.MidGeo11.P222
import SqPack.T5.MidGeo11.P236
import SqPack.T5.MidGeo11.P243
import SqPack.T5.MidGeo11.P244
import SqPack.T5.MidGeo11.P253
import SqPack.T5.MidGeo11.P256
import SqPack.T5.MidGeo11.P270
import SqPack.T5.MidGeo11.P282
import SqPack.T5.MidGeo11.P283
import SqPack.T5.MidGeo11.P291
import SqPack.T5.MidGeo11.P297
import SqPack.T5.MidGeo11.P308
import SqPack.T5.MidGeo11.P310
import SqPack.T5.MidGeo11.P318
import SqPack.T5.MidGeo11.P322
import SqPack.T5.MidGeo11.P327
import SqPack.T5.MidGeo11.P338
import SqPack.T5.MidGeo11.P340
import SqPack.T5.MidGeo11.P344
import SqPack.T5.MidGeo11.P368
import SqPack.T5.MidGeo11.P369
import SqPack.T5.MidGeo11.P379
import SqPack.T5.MidGeo11.P381
import SqPack.T5.MidGeo11.P394
import SqPack.T5.MidGeo11.P405
import SqPack.T5.MidGeo11.P415
import SqPack.T5.MidGeo11.P420
import SqPack.T5.MidGeo11.P428
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut15N43B1
private noncomputable def hw : List (List GridLayer) := [[⟨38,3,194,1⟩,⟨38,5,190,1⟩,⟨38,5,6,4⟩,⟨38,5,5,130412⟩,⟨38,6,4,3382392⟩,⟨38,7,3,20446⟩,⟨38,8,2,2058658⟩,⟨38,9,1,8030947⟩,⟨38,12,176,82⟩,⟨38,12,12,108278⟩,⟨38,12,2,897373⟩,⟨38,13,1,888006⟩,⟨38,15,9,415022⟩,⟨38,15,1,12400202⟩,⟨38,17,7,1253301⟩,⟨38,17,4,775251⟩,⟨38,17,3,913174⟩,⟨38,17,1,1267315⟩,⟨38,19,1,4814766⟩],[⟨39,3,194,2⟩,⟨39,5,190,2⟩,⟨39,6,188,211⟩,⟨39,6,9,590857⟩,⟨39,6,4,135610⟩,⟨39,7,3,411683⟩,⟨39,9,1,20983743⟩,⟨39,11,4,190971⟩,⟨39,12,3,1293674⟩,⟨39,13,2,1503382⟩,⟨39,13,1,320035⟩,⟨39,16,168,4017⟩,⟨39,16,5,63014⟩,⟨39,17,4,561374⟩,⟨39,17,3,687708⟩,⟨39,18,2,4928793⟩,⟨39,19,1,1997079⟩],[⟨40,2,196,113637⟩,⟨40,3,194,1885708⟩,⟨40,3,7,6250206⟩,⟨40,4,6,7428518⟩,⟨40,5,5,10653737⟩,⟨40,6,4,20576400⟩,⟨40,7,3,22943542⟩,⟨40,8,2,16223079⟩,⟨40,9,1,94311902⟩,⟨40,11,178,354711⟩,⟨40,11,9,5996013⟩,⟨40,12,8,7351652⟩,⟨40,13,7,13521058⟩,⟨40,13,3,3436292⟩,⟨40,14,2,1925981⟩,⟨40,14,1,11685493⟩,⟨40,17,3,3757388⟩,⟨40,18,2,5278713⟩,⟨40,19,1,1074879⟩,⟨40,21,158,506907⟩,⟨40,21,9,8768290⟩],[⟨41,4,192,1⟩,⟨41,6,5,2⟩,⟨41,6,4,1⟩,⟨41,7,3,11⟩,⟨41,9,1,20776510⟩,⟨41,13,7,4⟩,⟨41,14,6,8448⟩,⟨41,14,1,561293⟩,⟨41,16,4,6891⟩,⟨41,17,3,204149⟩,⟨41,18,2,152848⟩,⟨41,19,1,6469608⟩],[⟨42,4,192,1⟩,⟨42,5,7,2⟩,⟨42,7,4,5⟩,⟨42,8,3,25637⟩,⟨42,8,2,2156672⟩,⟨42,9,1,17359218⟩,⟨42,13,174,1⟩,⟨42,14,7,2⟩,⟨42,14,6,3117⟩,⟨42,14,2,514399⟩,⟨42,15,1,1176527⟩,⟨42,17,3,516265⟩,⟨42,18,2,1676800⟩,⟨42,19,1,10957911⟩],[⟨43,5,190,1⟩,⟨43,6,6,5⟩,⟨43,7,5,444469⟩,⟨43,7,4,1977356⟩,⟨43,7,3,892580⟩,⟨43,8,2,1745407⟩,⟨43,9,1,19248727⟩,⟨43,13,174,2⟩,⟨43,14,172,9⟩,⟨43,14,9,3⟩,⟨43,14,8,8⟩,⟨43,15,7,24026⟩,⟨43,16,6,664096⟩,⟨43,17,5,624131⟩,⟨43,17,3,1893950⟩,⟨43,18,2,89910⟩,⟨43,19,1,11081983⟩,⟨43,21,1,390182⟩],[⟨44,3,194,1⟩,⟨44,6,6,2⟩,⟨44,7,5,3⟩,⟨44,7,4,208982⟩,⟨44,7,3,1646869⟩,⟨44,8,2,1929057⟩,⟨44,9,1,16416178⟩,⟨44,13,174,8⟩,⟨44,13,57,1⟩,⟨44,14,56,13⟩,⟨44,14,36,30⟩,⟨44,14,1,4395192⟩,⟨44,16,34,40341⟩,⟨44,16,9,1394997⟩,⟨44,16,5,52424⟩,⟨44,17,4,1658728⟩,⟨44,17,1,331653⟩,⟨44,19,2,160599⟩,⟨44,19,1,3106021⟩],[⟨45,3,194,1⟩,⟨45,4,192,1⟩,⟨45,4,8,1⟩,⟨45,6,6,14⟩,⟨45,6,5,2⟩,⟨45,7,4,2794537⟩,⟨45,7,3,730362⟩,⟨45,8,2,1270976⟩,⟨45,9,1,18777516⟩,⟨45,13,174,3⟩,⟨45,13,37,2⟩,⟨45,13,18,50⟩,⟨45,14,17,37939⟩,⟨45,14,7,70745⟩,⟨45,14,1,1576193⟩,⟨45,16,5,195199⟩,⟨45,16,4,3076157⟩,⟨45,16,1,6531666⟩,⟨45,18,2,2503648⟩,⟨45,18,1,7289936⟩],[⟨46,2,196,1⟩,⟨46,3,194,1⟩,⟨46,5,190,1⟩,⟨46,5,6,4⟩,⟨46,6,4,15⟩,⟨46,7,3,1690169⟩,⟨46,8,2,1785103⟩,⟨46,9,1,19370771⟩,⟨46,13,174,2⟩,⟨46,13,67,1⟩,⟨46,13,37,5⟩,⟨46,13,9,53⟩,⟨46,13,3,21121⟩,⟨46,13,2,2079660⟩,⟨46,14,1,1096449⟩,⟨46,17,5,211016⟩,⟨46,17,4,554284⟩,⟨46,17,3,4985411⟩,⟨46,17,1,6360120⟩,⟨46,19,1,1297075⟩],[⟨47,2,196,1⟩,⟨47,4,192,4⟩,⟨47,6,188,4⟩,⟨47,6,15,11⟩,⟨47,6,6,13⟩,⟨47,6,4,543870⟩,⟨47,7,3,2636488⟩,⟨47,8,2,2905711⟩,⟨47,9,1,24363502⟩,⟨47,11,1,130121⟩,⟨47,13,1,2714148⟩,⟨47,15,6,1641480⟩,⟨47,16,5,297230⟩,⟨47,16,4,4131913⟩,⟨47,16,1,2688019⟩,⟨47,18,2,664538⟩,⟨47,19,1,12386277⟩],[⟨48,2,196,1⟩,⟨48,3,194,1⟩,⟨48,4,192,3⟩,⟨48,4,7,56790⟩,⟨48,5,6,1346178⟩,⟨48,7,4,69268⟩,⟨48,7,3,1110816⟩,⟨48,8,2,2154178⟩,⟨48,9,1,12388499⟩,⟨48,12,176,7⟩,⟨48,12,4,1⟩,⟨48,13,3,118162⟩,⟨48,13,1,1707482⟩,⟨48,15,1,4103332⟩,⟨48,17,166,10⟩,⟨48,17,7,205588⟩,⟨48,17,6,482560⟩,⟨48,17,5,1202425⟩,⟨48,17,4,987014⟩,⟨48,17,3,822232⟩,⟨48,18,2,1445046⟩,⟨48,19,1,6470741⟩],[⟨49,2,196,1⟩,⟨49,3,194,2⟩,⟨49,3,18,4⟩,⟨49,3,7,2⟩,⟨49,4,6,117540⟩,⟨49,5,5,5806⟩,⟨49,6,4,1509259⟩,⟨49,7,3,320929⟩,⟨49,8,2,260409⟩,⟨49,9,1,20318395⟩,⟨49,11,10,12⟩,⟨49,11,4,131395⟩,⟨49,11,2,437773⟩,⟨49,12,1,1872162⟩,⟨49,14,1,2432590⟩,⟨49,16,5,11494⟩,⟨49,16,4,217839⟩,⟨49,17,3,1318286⟩,⟨49,18,2,2433510⟩,⟨49,19,1,5065477⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨10,0,200,43240⟩,⟨10,1,198,61700⟩,⟨10,2,196,261533⟩,⟨10,3,194,1607766⟩,⟨10,11,178,957130⟩,⟨10,21,158,2903096⟩,⟨10,31,138,3255908⟩,⟨10,31,9,4554895⟩,⟨10,31,8,392056⟩,⟨10,32,7,4636441⟩,⟨10,32,6,1230673⟩,⟨10,33,5,5801765⟩,⟨10,41,118,1073083⟩,⟨10,41,9,2089781⟩,⟨10,42,8,566710⟩,⟨10,42,7,2890454⟩,⟨10,42,6,1197632⟩,⟨10,43,5,850066⟩,⟨10,43,4,5522752⟩,⟨10,43,3,1346406⟩,⟨10,44,2,184289⟩,⟨10,45,1,285153⟩],[⟨11,29,142,1⟩,⟨11,38,3,2⟩,⟨11,39,1,814940⟩,⟨11,42,116,1⟩,⟨11,44,7,100295⟩,⟨11,44,6,26388⟩,⟨11,44,4,142299⟩,⟨11,44,3,77677⟩,⟨11,44,2,158016⟩,⟨11,44,1,135128⟩,⟨11,49,1,2954⟩],[⟨12,21,19,1⟩,⟨12,36,4,5568⟩,⟨12,37,3,23628⟩,⟨12,37,1,192636⟩,⟨12,39,1,1617401⟩,⟨12,41,118,1⟩,⟨12,42,116,1⟩,⟨12,42,1,2⟩,⟨12,44,6,1⟩,⟨12,44,2,1⟩,⟨12,47,1,5⟩,⟨12,49,1,1238501⟩],[⟨13,21,158,1⟩,⟨13,32,9,1⟩,⟨13,35,5,1⟩,⟨13,36,4,40622⟩,⟨13,36,2,3927207⟩,⟨13,37,1,1720613⟩,⟨13,39,1,6168560⟩,⟨13,43,114,1⟩,⟨13,44,8,1⟩,⟨13,45,7,4⟩,⟨13,46,2,2324803⟩,⟨13,47,1,1426855⟩,⟨13,49,2,249218⟩,⟨13,49,1,8015423⟩],[⟨14,21,158,1⟩,⟨14,31,138,1⟩,⟨14,32,19,1⟩,⟨14,32,9,2⟩,⟨14,32,8,1⟩,⟨14,34,6,1⟩,⟨14,38,2,20⟩,⟨14,39,1,13219024⟩,⟨14,42,9,4⟩,⟨14,42,1,1⟩,⟨14,44,4,20⟩,⟨14,44,2,160554⟩,⟨14,45,1,6379141⟩,⟨14,47,1,844640⟩,⟨14,49,2,124423⟩,⟨14,49,1,12316417⟩],[⟨15,12,176,1⟩,⟨15,21,158,2⟩,⟨15,31,138,1⟩,⟨15,31,39,1⟩,⟨15,31,29,2⟩,⟨15,34,16,1⟩,⟨15,37,13,8⟩,⟨15,37,2,150833⟩,⟨15,38,1,16476910⟩,⟨15,40,10,12⟩,⟨15,40,3,3541⟩,⟨15,41,2,4527674⟩,⟨15,41,1,4097914⟩,⟨15,44,6,47⟩,⟨15,44,2,12⟩,⟨15,44,1,9599740⟩,⟨15,47,3,11311⟩,⟨15,47,2,7858203⟩,⟨15,48,1,6176676⟩],[⟨16,11,178,1⟩,⟨16,31,138,1⟩,⟨16,31,9,3⟩,⟨16,33,7,10⟩,⟨16,33,6,6⟩,⟨16,36,3,433522⟩,⟨16,37,2,530093⟩,⟨16,37,1,14968314⟩,⟨16,41,19,1⟩,⟨16,41,9,4⟩,⟨16,41,8,18⟩,⟨16,41,4,10261⟩,⟨16,42,3,1840070⟩,⟨16,43,2,2025491⟩,⟨16,43,1,2690469⟩,⟨16,46,3,4114782⟩,⟨16,47,2,354427⟩,⟨16,47,1,13157767⟩],[⟨17,11,178,1⟩,⟨17,21,158,1⟩,⟨17,31,9,4⟩,⟨17,33,7,9⟩,⟨17,33,6,3⟩,⟨17,33,5,65398⟩,⟨17,41,19,1⟩,⟨17,41,9,4⟩,⟨17,41,8,2⟩,⟨17,41,6,3⟩,⟨17,41,1,39755⟩,⟨17,43,4,35⟩,⟨17,43,1,10173036⟩,⟨17,45,2,4454216⟩,⟨17,46,1,28903966⟩,⟨17,48,1,10537⟩],[⟨18,11,178,1⟩,⟨18,18,164,2⟩,⟨18,21,158,1⟩,⟨18,21,19,1⟩,⟨18,31,9,20⟩,⟨18,33,7,26⟩,⟨18,33,6,3797⟩,⟨18,37,2,13535⟩,⟨18,38,1,5656144⟩,⟨18,41,19,3⟩,⟨18,41,9,61⟩,⟨18,41,8,1406965⟩,⟨18,41,6,1285156⟩,⟨18,41,5,1996555⟩,⟨18,42,4,1925149⟩,⟨18,43,3,3580668⟩,⟨18,44,2,19391746⟩,⟨18,45,1,106094⟩,⟨18,48,1,1147776⟩],[⟨19,11,178,3⟩,⟨19,13,174,3⟩,⟨19,27,146,3⟩,⟨19,37,126,1550663⟩,⟨19,37,10,1356682⟩,⟨19,37,9,1523681⟩,⟨19,38,8,587808⟩,⟨19,39,7,491630⟩,⟨19,39,3,178135⟩,⟨19,39,1,7743129⟩,⟨19,41,1,710284⟩,⟨19,43,3,1200153⟩,⟨19,43,1,3680183⟩,⟨19,45,1,27687⟩,⟨19,48,104,818166⟩,⟨19,48,4,3317935⟩,⟨19,49,3,1337463⟩,⟨19,49,2,106014⟩,⟨19,49,1,7420291⟩],[⟨20,0,200,6⟩,⟨20,1,198,18248⟩,⟨20,2,196,276265⟩,⟨20,3,194,1644404⟩,⟨20,11,178,854968⟩,⟨20,21,158,970746⟩,⟨20,31,138,2442818⟩,⟨20,31,9,6578661⟩,⟨20,31,8,2933234⟩,⟨20,32,7,129502⟩,⟨20,32,6,4451575⟩,⟨20,33,5,1279139⟩,⟨20,34,4,2971581⟩,⟨20,41,118,1529177⟩,⟨20,41,9,2866584⟩,⟨20,41,8,1473474⟩,⟨20,42,7,1158614⟩,⟨20,42,6,3158964⟩,⟨20,43,5,2536319⟩,⟨20,43,4,1059352⟩,⟨20,44,3,3239572⟩,⟨20,44,2,2210892⟩,⟨20,44,1,211640⟩],[⟨21,32,9,2⟩,⟨21,32,6,1⟩,⟨21,39,1,2159111⟩,⟨21,42,116,1⟩,⟨21,42,9,5⟩,⟨21,42,6,57824⟩,⟨21,42,5,13031⟩,⟨21,43,4,57982⟩,⟨21,44,3,368746⟩,⟨21,44,2,84496⟩,⟨21,44,1,145347⟩,⟨21,49,2,8⟩,⟨21,49,1,208230⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 15 43 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 43 15 = vw := by decide +kernel
private noncomputable def r0aa : Panel := relative .left .left 0 0
private noncomputable def r0aaa : Panel := {r0aa with xr := r0aa.xl.mid r0aa.xr}
private noncomputable def hg0aaa : List (List ℕ) := [[],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[11,1,0,0,0,1],[5,2,3,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0],[12,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg0aaa : List (List ℕ) := [[0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,1,1,0,0],[4],[6,3,0],[7,3,0,0],[8,2,0,2,1,0],[5,0,5,0,0,0,0,0],[12,0,0],[8,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom0aaa : SqPack.T5.MidGeo11.S7e6efc731036f1f8.fees.valid (1/128) (7/512) r0aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e6efc731036f1f8.valid
private theorem cents0aaa : SqPack.T5.MidGeo11.S7e6efc731036f1f8.fees.pass 15 43 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
private theorem g0aaa : At table 15 43 (1/128) (7/512) r0aaa := windowAt SqPack.T5.Cell20.Runs10.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
private noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
private noncomputable def r0aaba : Panel := {r0aab with xr := r0aab.xl.mid r0aab.xr}
private noncomputable def hg0aaba : List (List ℕ) := [[],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,9,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[11,1,1,0,0,0,0,0,0],[]]
private noncomputable def vg0aaba : List (List ℕ) := [[2,0,0,0,0,5,0,0,0,0,0,0],[2,1,1,0,0],[4],[6,3,0],[7,3,0,0],[8,2,0,2,1,0],[5,0,5,0,0,0,0,0],[12,0,0],[8,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aaba : SqPack.T5.MidGeo11.S1004c40b912381c8.fees.valid (1/128) (7/512) r0aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1004c40b912381c8.valid
private theorem cents0aaba : SqPack.T5.MidGeo11.S1004c40b912381c8.fees.pass 15 43 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
private theorem g0aaba : At table 15 43 (1/128) (7/512) r0aaba := windowAt SqPack.T5.Cell20.Runs10.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
private noncomputable def r0aabb : Panel := {r0aab with xl := r0aab.xl.mid r0aab.xr}
private noncomputable def hg0aabb : List (List ℕ) := [[],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,1,0,0,0,1],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[11,1,1,0,0,0,0,0,0],[]]
private noncomputable def vg0aabb : List (List ℕ) := [[2,1,0,0,5,0,0,0,0,0],[2,1,1,0,0],[4],[6,3,0],[7,3,0,0],[8,2,0,2,1,0],[5,0,5,0,0,0,0,0],[12,0,0],[8,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aabb : SqPack.T5.MidGeo11.S02aad6f4fcccf7ba.fees.valid (1/128) (7/512) r0aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S02aad6f4fcccf7ba.valid
private theorem cents0aabb : SqPack.T5.MidGeo11.S02aad6f4fcccf7ba.fees.pass 15 43 (select hg0aabb hw) (select vg0aabb vw) = true := by decide +kernel
private theorem g0aabb : At table 15 43 (1/128) (7/512) r0aabb := windowAt SqPack.T5.Cell20.Runs10.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom0aabb hg0aabb vg0aabb cents0aabb
private theorem g0aab : At table 15 43 (1/128) (7/512) r0aab := cutX (region := r0aab) g0aaba g0aabb
private theorem g0aa : At table 15 43 (1/128) (7/512) r0aa := cutX (region := r0aa) g0aaa g0aab
private theorem f0aa : Paid table 20 15 43 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
private noncomputable def r0ab : Panel := relative .left .left 0 0
private noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
private noncomputable def hg0aba : List (List ℕ) := [[10],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,1],[5,2,4,0,0,0,0,0,0],[7,5,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg0aba : List (List ℕ) := [[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,1,1,0,0],[4],[6,3,0],[7,3,0,0],[8,2,0,2,1,0],[5,0,5,0,0,0,0,0],[12,0,0],[8,2,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom0aba : SqPack.T5.MidGeo11.S65ef8c60fd169073.fees.valid (7/512) (5/256) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S65ef8c60fd169073.valid
private theorem cents0aba : SqPack.T5.MidGeo11.S65ef8c60fd169073.fees.pass 15 43 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
private theorem g0aba : At table 15 43 (7/512) (5/256) r0aba := windowAt SqPack.T5.Cell20.Runs10.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
private noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
private noncomputable def r0abba : Panel := {r0abb with yr := r0abb.yl.mid r0abb.yr}
private noncomputable def hg0abba : List (List ℕ) := [[9],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[11,1,1,0,0,0,0,0,0],[]]
private noncomputable def vg0abba : List (List ℕ) := [[3,0,0,0,5,0,1,0,0,0],[2,1,0,0,0,0,0],[2,1],[3,2,3,0],[7,3,0,0],[7,0,2,0,2,1],[5,0,4,0,0,0,0,0,0],[10,1,0,0],[8,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0abba : SqPack.T5.MidGeo11.Sb61aca8fefc4ccd8.fees.valid (7/512) (5/256) r0abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb61aca8fefc4ccd8.valid
private theorem cents0abba : SqPack.T5.MidGeo11.Sb61aca8fefc4ccd8.fees.pass 15 43 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
private theorem g0abba : At table 15 43 (7/512) (5/256) r0abba := windowAt SqPack.T5.Cell20.Runs10.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
private noncomputable def r0abbb : Panel := {r0abb with yl := r0abb.yl.mid r0abb.yr}
private noncomputable def hg0abbb : List (List ℕ) := [[],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[11,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg0abbb : List (List ℕ) := [[3,0,0,0,5,0,1,0,0,0],[2,1,0,0,0,0,0],[4],[3,2,3,0],[7,3,0,0],[7,0,2,0,2,1,0],[5,0,5,0,0,0,0,0],[12,0,0],[8,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0abbb : SqPack.T5.MidGeo11.S182d53a5d8c44191.fees.valid (7/512) (5/256) r0abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S182d53a5d8c44191.valid
private theorem cents0abbb : SqPack.T5.MidGeo11.S182d53a5d8c44191.fees.pass 15 43 (select hg0abbb hw) (select vg0abbb vw) = true := by decide +kernel
private theorem g0abbb : At table 15 43 (7/512) (5/256) r0abbb := windowAt SqPack.T5.Cell20.Runs10.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom0abbb hg0abbb vg0abbb cents0abbb
private theorem g0abb : At table 15 43 (7/512) (5/256) r0abb := cutY (region := r0abb) g0abba g0abbb
private theorem g0ab : At table 15 43 (7/512) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
private theorem f0ab : Paid table 20 15 43 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
private theorem f0a : Paid table 20 15 43 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
private noncomputable def r0ba : Panel := relative .left .left 0 0
private noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
private noncomputable def hg0baa : List (List ℕ) := [[10],[3,3,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,1],[5,2,4,0,0,0,0,0,0],[7,5,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg0baa : List (List ℕ) := [[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,1,1],[4],[6,3,0],[7,3,0,0],[8,2,0,2,1,0],[5,0,5,0,0,0,0,0],[12,0,0],[8,2,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom0baa : SqPack.T5.MidGeo11.S8c7b20552e265473.fees.valid (5/256) (13/512) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8c7b20552e265473.valid
private theorem cents0baa : SqPack.T5.MidGeo11.S8c7b20552e265473.fees.pass 15 43 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
private theorem g0baa : At table 15 43 (5/256) (13/512) r0baa := windowAt SqPack.T5.Cell20.Runs10.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
private noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
private noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
private noncomputable def hg0baba : List (List ℕ) := [[],[3,3,0,0,0,1,1,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0],[11,1,1,0,0,0,0,0,0],[]]
private noncomputable def vg0baba : List (List ℕ) := [[2,0,0,0,0,5,0,0,0,0,0,0],[2,1,1,0,0],[4],[6,3,0],[7,3,0,0],[8,2,0,2,1,0],[5,0,5,0,0,0,0,0],[12,0,0],[8,2,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0baba : SqPack.T5.MidGeo11.S6e16c3c118a3361d.fees.valid (5/256) (13/512) r0baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6e16c3c118a3361d.valid
private theorem cents0baba : SqPack.T5.MidGeo11.S6e16c3c118a3361d.fees.pass 15 43 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
private theorem g0baba : At table 15 43 (5/256) (13/512) r0baba := windowAt SqPack.T5.Cell20.Runs10.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
private noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
private noncomputable def hg0babb : List (List ℕ) := [[],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,1,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[11,1,1,0,0,0,0,0,0],[]]
private noncomputable def vg0babb : List (List ℕ) := [[2,0,0,0,0,5,0,0,0,0,0],[2,1,1,0,0],[4],[6,3,0],[7,3,0,0],[8,2,0,2,1,0],[5,0,5,0,0,0,0,0],[12,0,0],[8,2,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0babb : SqPack.T5.MidGeo11.S71f608577edb12ef.fees.valid (5/256) (13/512) r0babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S71f608577edb12ef.valid
private theorem cents0babb : SqPack.T5.MidGeo11.S71f608577edb12ef.fees.pass 15 43 (select hg0babb hw) (select vg0babb vw) = true := by decide +kernel
private theorem g0babb : At table 15 43 (5/256) (13/512) r0babb := windowAt SqPack.T5.Cell20.Runs10.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom0babb hg0babb vg0babb cents0babb
private theorem g0bab : At table 15 43 (5/256) (13/512) r0bab := cutX (region := r0bab) g0baba g0babb
private theorem g0ba : At table 15 43 (5/256) (13/512) r0ba := cutX (region := r0ba) g0baa g0bab
private theorem f0ba : Paid table 20 15 43 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
private noncomputable def r0bb : Panel := relative .left .left 0 0
private noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
private noncomputable def hg0bba : List (List ℕ) := [[10],[3,3,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,1],[5,2,4,0,0,0,0,0,0],[7,5,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[12,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg0bba : List (List ℕ) := [[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,1,1],[4],[6,3,0],[7,3,0,0],[8,2,0,2,1,0],[5,0,5,0,0,0,0,0],[12,0,0],[8,2,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom0bba : SqPack.T5.MidGeo11.Sf4c46649163de2de.fees.valid (13/512) (1/32) r0bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf4c46649163de2de.valid
private theorem cents0bba : SqPack.T5.MidGeo11.Sf4c46649163de2de.fees.pass 15 43 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
private theorem g0bba : At table 15 43 (13/512) (1/32) r0bba := windowAt SqPack.T5.Cell20.Runs10.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
private noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
private noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
private noncomputable def hg0bbba : List (List ℕ) := [[],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,1,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[11,1,1,0,0,0,0,0,0],[]]
private noncomputable def vg0bbba : List (List ℕ) := [[2,0,0,0,0,5,0,0,0,0,0,0],[2,1,1,0,0],[4],[6,3,0],[7,3,0,0],[8,2,0,2,1,0],[6,5,0,0,0,0,0],[12,0,0],[8,2,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbba : SqPack.T5.MidGeo11.S9656a5ecea26ca59.fees.valid (13/512) (1/32) r0bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9656a5ecea26ca59.valid
private theorem cents0bbba : SqPack.T5.MidGeo11.S9656a5ecea26ca59.fees.pass 15 43 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
private theorem g0bbba : At table 15 43 (13/512) (1/32) r0bbba := windowAt SqPack.T5.Cell20.Runs10.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
private noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
private noncomputable def hg0bbbb : List (List ℕ) := [[],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[11,1,1,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbb : List (List ℕ) := [[2,0,0,0,0,5,0,0,0,0,0],[2,1,1,0,0,0],[4],[6,3,0],[7,3,0,0],[7,0,2,0,2,1,0],[5,0,5,0,0,0,0,0],[12,0,0],[8,2,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbb : SqPack.T5.MidGeo11.Sf7a2b58f68bafc06.fees.valid (13/512) (1/32) r0bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf7a2b58f68bafc06.valid
private theorem cents0bbbb : SqPack.T5.MidGeo11.Sf7a2b58f68bafc06.fees.pass 15 43 (select hg0bbbb hw) (select vg0bbbb vw) = true := by decide +kernel
private theorem g0bbbb : At table 15 43 (13/512) (1/32) r0bbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom0bbbb hg0bbbb vg0bbbb cents0bbbb
private theorem g0bbb : At table 15 43 (13/512) (1/32) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
private theorem g0bb : At table 15 43 (13/512) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
private theorem f0bb : Paid table 20 15 43 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
private theorem f0b : Paid table 20 15 43 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 20 15 43 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
private noncomputable def hg1aa : List (List ℕ) := [[],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg1aa : List (List ℕ) := [[0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[4],[3,2,3,0],[7,3,0,0],[7,0,2,0,2,1,0],[5,0,5,0,0,0,0,0],[12,0,0],[8,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom1aa : SqPack.T5.MidGeo11.S223c858e86b22d6d.fees.valid (1/128) (5/256) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S223c858e86b22d6d.valid
private theorem cents1aa : SqPack.T5.MidGeo11.S223c858e86b22d6d.fees.pass 15 43 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
private theorem g1aa : At table 15 43 (1/128) (5/256) r1aa := windowAt SqPack.T5.Cell20.Runs10.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
private noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
private noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
private noncomputable def hg1aba : List (List ℕ) := [[],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg1aba : List (List ℕ) := [[0,0,0,0,0,0,0,5,0,0,0,0,0,0],[2,1,0,0,0,0,0],[4],[6,3,0],[7,3,0,0],[8,2,0,2,1,0],[5,0,5,0,0,0,0,0],[12,0,0],[8,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aba : SqPack.T5.MidGeo11.S1a7c08b94136d65c.fees.valid (1/128) (5/256) r1aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1a7c08b94136d65c.valid
private theorem cents1aba : SqPack.T5.MidGeo11.S1a7c08b94136d65c.fees.pass 15 43 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
private theorem g1aba : At table 15 43 (1/128) (5/256) r1aba := windowAt SqPack.T5.Cell20.Runs10.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
private noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
private noncomputable def hg1abb : List (List ℕ) := [[],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg1abb : List (List ℕ) := [[3,0,0,0,5,0,0,0,0,0],[2,1,0,0,0,0,0],[4],[6,3,0],[7,3,0,0],[8,2,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[8,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abb : SqPack.T5.MidGeo11.Seec3eb1656befe2c.fees.valid (1/128) (5/256) r1abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seec3eb1656befe2c.valid
private theorem cents1abb : SqPack.T5.MidGeo11.Seec3eb1656befe2c.fees.pass 15 43 (select hg1abb hw) (select vg1abb vw) = true := by decide +kernel
private theorem g1abb : At table 15 43 (1/128) (5/256) r1abb := windowAt SqPack.T5.Cell20.Runs10.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom1abb hg1abb vg1abb cents1abb
private theorem g1ab : At table 15 43 (1/128) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
private theorem g1a : At table 15 43 (1/128) (5/256) r1a := cutX (region := r1a) g1aa g1ab
private theorem f1a : Paid table 20 15 43 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1b : Panel := relative .left .middle 0 0
private noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
private noncomputable def hg1ba : List (List ℕ) := [[],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,1,0,0,0,1],[5,2,3,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[4,3,2,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg1ba : List (List ℕ) := [[0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,1,1,0,0],[4],[6,3,0],[7,3,0,0],[8,2,0,2,1,0],[5,0,5,0,0,0,0,0],[12,0,0],[8,2,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1ba : SqPack.T5.MidGeo11.S6e65fbf39aace4ee.fees.valid (5/256) (1/32) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6e65fbf39aace4ee.valid
private theorem cents1ba : SqPack.T5.MidGeo11.S6e65fbf39aace4ee.fees.pass 15 43 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 15 43 (5/256) (1/32) r1ba := windowAt SqPack.T5.Cell20.Runs10.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
private noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
private noncomputable def hg1bba : List (List ℕ) := [[],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg1bba : List (List ℕ) := [[0,0,0,0,0,0,0,5,0,0,0,0,0,0],[2,1,0,0,0,0,0],[4],[3,2,3,0],[7,3,0,0],[7,0,2,0,2,1,0],[5,0,5,0,0,0,0,0],[12,0,0],[8,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bba : SqPack.T5.MidGeo11.Sc8b400744fb7079b.fees.valid (5/256) (1/32) r1bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc8b400744fb7079b.valid
private theorem cents1bba : SqPack.T5.MidGeo11.Sc8b400744fb7079b.fees.pass 15 43 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
private theorem g1bba : At table 15 43 (5/256) (1/32) r1bba := windowAt SqPack.T5.Cell20.Runs10.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
private noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
private noncomputable def r1bbba : Panel := {r1bbb with xr := r1bbb.xl.mid r1bbb.xr}
private noncomputable def hg1bbba : List (List ℕ) := [[],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,1,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg1bbba : List (List ℕ) := [[2,0,0,0,0,5,0,0,0,0,0],[2,1,1,0,0],[4],[6,3,0],[7,3,0,0],[8,2,0,2,1,0],[5,0,5,0,0,0,0,0],[12,0,0],[8,2,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbba : SqPack.T5.MidGeo11.Sc7ac72c1af7d35a3.fees.valid (5/256) (1/32) r1bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc7ac72c1af7d35a3.valid
private theorem cents1bbba : SqPack.T5.MidGeo11.Sc7ac72c1af7d35a3.fees.pass 15 43 (select hg1bbba hw) (select vg1bbba vw) = true := by decide +kernel
private theorem g1bbba : At table 15 43 (5/256) (1/32) r1bbba := windowAt SqPack.T5.Cell20.Runs10.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom1bbba hg1bbba vg1bbba cents1bbba
private noncomputable def r1bbbb : Panel := {r1bbb with xl := r1bbb.xl.mid r1bbb.xr}
private noncomputable def hg1bbbb : List (List ℕ) := [[],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbb : List (List ℕ) := [[3,0,0,0,5,0,1],[2,1,1,0,0],[4],[6,3,0],[7,3,0,0],[8,2,0,2,1,0],[5,0,5,0,0,0,0,0],[12,0,0],[8,2,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbb : SqPack.T5.MidGeo11.Sbbed55000bb8e41d.fees.valid (5/256) (1/32) r1bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbbed55000bb8e41d.valid
private theorem cents1bbbb : SqPack.T5.MidGeo11.Sbbed55000bb8e41d.fees.pass 15 43 (select hg1bbbb hw) (select vg1bbbb vw) = true := by decide +kernel
private theorem g1bbbb : At table 15 43 (5/256) (1/32) r1bbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom1bbbb hg1bbbb vg1bbbb cents1bbbb
private theorem g1bbb : At table 15 43 (5/256) (1/32) r1bbb := cutX (region := r1bbb) g1bbba g1bbbb
private theorem g1bb : At table 15 43 (5/256) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
private theorem g1b : At table 15 43 (5/256) (1/32) r1b := cutX (region := r1b) g1ba g1bb
private theorem f1b : Paid table 20 15 43 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
private theorem f1 : Paid table 20 15 43 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2aa : Panel := relative .left .right 0 0
private noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
private noncomputable def r2aaaa : Panel := {r2aaa with yr := r2aaa.yl.mid r2aaa.yr}
private noncomputable def hg2aaaa : List (List ℕ) := [[],[3,3,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,1],[5,7,0,0,0,0,0,0],[7,5,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[4,3,2,0,0,1,0,0,0,0,0,0],[16,0,0,0]]
private noncomputable def vg2aaaa : List (List ℕ) := [[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,1,1,1],[4],[6,3,0],[7,3,0,0],[8,2,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem geom2aaaa : SqPack.T5.MidGeo11.S82fd1c51e6f4b874.fees.valid (1/128) (7/512) r2aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S82fd1c51e6f4b874.valid
private theorem cents2aaaa : SqPack.T5.MidGeo11.S82fd1c51e6f4b874.fees.pass 15 43 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
private theorem g2aaaa : At table 15 43 (1/128) (7/512) r2aaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
private noncomputable def r2aaab : Panel := {r2aaa with yl := r2aaa.yl.mid r2aaa.yr}
private noncomputable def hg2aaab : List (List ℕ) := [[],[3,3,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,1],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,1],[5,7,0,0,0,0,0,0],[7,5,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[4,3,2,0,0,1,0,0,0,0,0,0],[16,0,0,0]]
private noncomputable def vg2aaab : List (List ℕ) := [[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,1],[4],[6,3,0],[7,3,0,0],[8,2,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem geom2aaab : SqPack.T5.MidGeo11.Sd8339aa2fbb693a3.fees.valid (1/128) (7/512) r2aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd8339aa2fbb693a3.valid
private theorem cents2aaab : SqPack.T5.MidGeo11.Sd8339aa2fbb693a3.fees.pass 15 43 (select hg2aaab hw) (select vg2aaab vw) = true := by decide +kernel
private theorem g2aaab : At table 15 43 (1/128) (7/512) r2aaab := windowAt SqPack.T5.Cell20.Runs10.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom2aaab hg2aaab vg2aaab cents2aaab
private theorem g2aaa : At table 15 43 (1/128) (7/512) r2aaa := cutY (region := r2aaa) g2aaaa g2aaab
private noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
private noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
private noncomputable def hg2aaba : List (List ℕ) := [[],[3,3,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,3,2,0,0,1,0,0,0,0,0,0],[16,0,0,0]]
private noncomputable def vg2aaba : List (List ℕ) := [[2,0,0,0,0,5,0,0,0,0,0],[2,1,1,0,0],[4],[6,3,0],[7,3,0,0],[8,2,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[8,2,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aaba : SqPack.T5.MidGeo11.S5696a83709b050cb.fees.valid (1/128) (7/512) r2aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5696a83709b050cb.valid
private theorem cents2aaba : SqPack.T5.MidGeo11.S5696a83709b050cb.fees.pass 15 43 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
private theorem g2aaba : At table 15 43 (1/128) (7/512) r2aaba := windowAt SqPack.T5.Cell20.Runs10.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
private noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
private noncomputable def hg2aabb : List (List ℕ) := [[],[3,3,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,1],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[16,0,0,0]]
private noncomputable def vg2aabb : List (List ℕ) := [[2,0,0,0,0,5,0,0,0,0,0],[2,1,1,0,0],[4],[6,3,0],[7,3,0,0],[8,2,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,2],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem geom2aabb : SqPack.T5.MidGeo11.Sd895398aba0ee011.fees.valid (1/128) (7/512) r2aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd895398aba0ee011.valid
private theorem cents2aabb : SqPack.T5.MidGeo11.Sd895398aba0ee011.fees.pass 15 43 (select hg2aabb hw) (select vg2aabb vw) = true := by decide +kernel
private theorem g2aabb : At table 15 43 (1/128) (7/512) r2aabb := windowAt SqPack.T5.Cell20.Runs10.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom2aabb hg2aabb vg2aabb cents2aabb
private theorem g2aab : At table 15 43 (1/128) (7/512) r2aab := cutY (region := r2aab) g2aaba g2aabb
private theorem g2aa : At table 15 43 (1/128) (7/512) r2aa := cutX (region := r2aa) g2aaa g2aab
private theorem f2aa : Paid table 20 15 43 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
private noncomputable def r2ab : Panel := relative .left .right 0 0
private noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
private noncomputable def r2abaa : Panel := {r2aba with yr := r2aba.yl.mid r2aba.yr}
private noncomputable def hg2abaa : List (List ℕ) := [[],[3,3,0,0,0,2,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,1],[5,7,0,0,0,0,0,0],[7,5,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[4,3,2,0,0,1,0,0,0,0,0,0],[16,0,0,0]]
private noncomputable def vg2abaa : List (List ℕ) := [[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,1,1,1],[4],[6,3,0],[7,3,0,0],[8,2,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[8,2,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,2],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem geom2abaa : SqPack.T5.MidGeo11.Sb766398b9ba1240f.fees.valid (7/512) (5/256) r2abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb766398b9ba1240f.valid
private theorem cents2abaa : SqPack.T5.MidGeo11.Sb766398b9ba1240f.fees.pass 15 43 (select hg2abaa hw) (select vg2abaa vw) = true := by decide +kernel
private theorem g2abaa : At table 15 43 (7/512) (5/256) r2abaa := windowAt SqPack.T5.Cell20.Runs10.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom2abaa hg2abaa vg2abaa cents2abaa
private noncomputable def r2abab : Panel := {r2aba with yl := r2aba.yl.mid r2aba.yr}
private noncomputable def hg2abab : List (List ℕ) := [[],[3,3,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,1],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,1],[5,7,0,0,0,0,0,0],[7,5,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[4,3,2,0,0,1,0,0,0,0,0,0],[16,0,0,0]]
private noncomputable def vg2abab : List (List ℕ) := [[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,1],[4],[6,3,0],[7,3,0,0],[8,2,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,2],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem geom2abab : SqPack.T5.MidGeo11.S177129cae9162d8e.fees.valid (7/512) (5/256) r2abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S177129cae9162d8e.valid
private theorem cents2abab : SqPack.T5.MidGeo11.S177129cae9162d8e.fees.pass 15 43 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
private theorem g2abab : At table 15 43 (7/512) (5/256) r2abab := windowAt SqPack.T5.Cell20.Runs10.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
private theorem g2aba : At table 15 43 (7/512) (5/256) r2aba := cutY (region := r2aba) g2abaa g2abab
private noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
private noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
private noncomputable def hg2abba : List (List ℕ) := [[],[3,3,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,1,0,0,0,0,0,0],[17,0,0]]
private noncomputable def vg2abba : List (List ℕ) := [[0,0,0,0,0,0,0,5,0,0,0,0,0],[2,1,0,0,0,0,0],[4],[6,3,0],[7,3,0,0],[8,2,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[8,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2abba : SqPack.T5.MidGeo11.Se0d45708580e2f0a.fees.valid (7/512) (5/256) r2abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se0d45708580e2f0a.valid
private theorem cents2abba : SqPack.T5.MidGeo11.Se0d45708580e2f0a.fees.pass 15 43 (select hg2abba hw) (select vg2abba vw) = true := by decide +kernel
private theorem g2abba : At table 15 43 (7/512) (5/256) r2abba := windowAt SqPack.T5.Cell20.Runs10.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom2abba hg2abba vg2abba cents2abba
private noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
private noncomputable def hg2abbb : List (List ℕ) := [[],[3,3,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[3,7,1,0,0,0,1],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,3,2,0,0,1,0,0,0,0,0,0],[16,0,0,0]]
private noncomputable def vg2abbb : List (List ℕ) := [[2,0,0,0,0,5,0,0,0,0,0],[2,1,1,0,0],[4],[6,3,0],[7,3,0,0],[8,2,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,2],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2abbb : SqPack.T5.MidGeo11.Sdf694e6b5503e418.fees.valid (7/512) (5/256) r2abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdf694e6b5503e418.valid
private theorem cents2abbb : SqPack.T5.MidGeo11.Sdf694e6b5503e418.fees.pass 15 43 (select hg2abbb hw) (select vg2abbb vw) = true := by decide +kernel
private theorem g2abbb : At table 15 43 (7/512) (5/256) r2abbb := windowAt SqPack.T5.Cell20.Runs10.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom2abbb hg2abbb vg2abbb cents2abbb
private theorem g2abb : At table 15 43 (7/512) (5/256) r2abb := cutY (region := r2abb) g2abba g2abbb
private theorem g2ab : At table 15 43 (7/512) (5/256) r2ab := cutX (region := r2ab) g2aba g2abb
private theorem f2ab : Paid table 20 15 43 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
private theorem f2a : Paid table 20 15 43 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
private noncomputable def r2ba : Panel := relative .left .right 0 0
private noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
private noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
private noncomputable def hg2baaa : List (List ℕ) := [[],[3,3,0,0,0,2,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,1],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,1],[5,7,0,0,0,0,0,0],[7,5,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0],[4,2,0,2,0,0,1,0,0,0,0,0,0],[16,0,0,0]]
private noncomputable def vg2baaa : List (List ℕ) := [[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,1,1],[4],[6,3,0],[7,3,0,0],[8,2,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[8,2,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,2],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem geom2baaa : SqPack.T5.MidGeo11.S085d3e94b7db0cc8.fees.valid (5/256) (13/512) r2baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S085d3e94b7db0cc8.valid
private theorem cents2baaa : SqPack.T5.MidGeo11.S085d3e94b7db0cc8.fees.pass 15 43 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
private theorem g2baaa : At table 15 43 (5/256) (13/512) r2baaa := windowAt SqPack.T5.Cell20.Runs10.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
private noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
private noncomputable def hg2baab : List (List ℕ) := [[],[3,3,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,1],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,2],[5,7,0,0,0,0,0,0],[7,5,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0],[4,3,2,0,0,1,0,0,0,0,0,0],[16,0,0,0]]
private noncomputable def vg2baab : List (List ℕ) := [[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,1],[4],[6,3,0],[7,4,0],[8,2,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,2],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem geom2baab : SqPack.T5.MidGeo11.Scb743fc0df721972.fees.valid (5/256) (13/512) r2baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scb743fc0df721972.valid
private theorem cents2baab : SqPack.T5.MidGeo11.Scb743fc0df721972.fees.pass 15 43 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
private theorem g2baab : At table 15 43 (5/256) (13/512) r2baab := windowAt SqPack.T5.Cell20.Runs10.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
private theorem g2baa : At table 15 43 (5/256) (13/512) r2baa := cutY (region := r2baa) g2baaa g2baab
private noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
private noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
private noncomputable def r2babaa : Panel := {r2baba with yr := r2baba.yl.mid r2baba.yr}
private noncomputable def hg2babaa : List (List ℕ) := [[],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,2,0,2,0,0,1,0,0,0,0,0,0],[18,0]]
private noncomputable def vg2babaa : List (List ℕ) := [[2,0,0,0,0,5,0,0,0,0,0],[2,1,1,0,0],[4],[6,3,0],[7,3,0,0],[8,2,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[8,2,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2babaa : SqPack.T5.MidGeo11.S908bf7aae8452530.fees.valid (5/256) (13/512) r2babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S908bf7aae8452530.valid
private theorem cents2babaa : SqPack.T5.MidGeo11.S908bf7aae8452530.fees.pass 15 43 (select hg2babaa hw) (select vg2babaa vw) = true := by decide +kernel
private theorem g2babaa : At table 15 43 (5/256) (13/512) r2babaa := windowAt SqPack.T5.Cell20.Runs10.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom2babaa hg2babaa vg2babaa cents2babaa
private noncomputable def r2babab : Panel := {r2baba with yl := r2baba.yl.mid r2baba.yr}
private noncomputable def hg2babab : List (List ℕ) := [[],[3,3,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,2,0,2,0,0,1,0,0,0,0,0,0],[16,0,0,0]]
private noncomputable def vg2babab : List (List ℕ) := [[1,0,0,0,0,0,5,0,0,0,0,0],[2,1,1,0,0,0],[4],[6,3,0],[7,3,0,0],[8,2,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,2],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2babab : SqPack.T5.MidGeo11.Sc163c6b039e11aec.fees.valid (5/256) (13/512) r2babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc163c6b039e11aec.valid
private theorem cents2babab : SqPack.T5.MidGeo11.Sc163c6b039e11aec.fees.pass 15 43 (select hg2babab hw) (select vg2babab vw) = true := by decide +kernel
private theorem g2babab : At table 15 43 (5/256) (13/512) r2babab := windowAt SqPack.T5.Cell20.Runs10.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom2babab hg2babab vg2babab cents2babab
private theorem g2baba : At table 15 43 (5/256) (13/512) r2baba := cutY (region := r2baba) g2babaa g2babab
private noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
private noncomputable def hg2babb : List (List ℕ) := [[],[3,3,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,3,2,0,0,1,0,0,0,0,0,0],[16,0,0,0]]
private noncomputable def vg2babb : List (List ℕ) := [[2,0,0,0,0,5,0,0,0,0,0],[2,1,1,0,0],[4],[6,3,0],[7,3,0,0],[8,2,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2babb : SqPack.T5.MidGeo11.S8c504e161a32bec7.fees.valid (5/256) (13/512) r2babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8c504e161a32bec7.valid
private theorem cents2babb : SqPack.T5.MidGeo11.S8c504e161a32bec7.fees.pass 15 43 (select hg2babb hw) (select vg2babb vw) = true := by decide +kernel
private theorem g2babb : At table 15 43 (5/256) (13/512) r2babb := windowAt SqPack.T5.Cell20.Runs10.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom2babb hg2babb vg2babb cents2babb
private theorem g2bab : At table 15 43 (5/256) (13/512) r2bab := cutY (region := r2bab) g2baba g2babb
private theorem g2ba : At table 15 43 (5/256) (13/512) r2ba := cutX (region := r2ba) g2baa g2bab
private theorem f2ba : Paid table 20 15 43 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
private noncomputable def r2bb : Panel := relative .left .right 0 0
private noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
private noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
private noncomputable def hg2bbaa : List (List ℕ) := [[],[3,3,0,0,0,2,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,1],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,1],[5,7,0,0,0,0,0,0],[7,5,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0],[4,2,0,2,0,0,1,0,0,0,0,0,0],[17,0,0]]
private noncomputable def vg2bbaa : List (List ℕ) := [[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,1,1,1],[4],[6,3,0],[7,3,0,0],[8,2,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[8,2,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,2],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbaa : SqPack.T5.MidGeo11.S256d08269df7f49c.fees.valid (13/512) (1/32) r2bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S256d08269df7f49c.valid
private theorem cents2bbaa : SqPack.T5.MidGeo11.S256d08269df7f49c.fees.pass 15 43 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
private theorem g2bbaa : At table 15 43 (13/512) (1/32) r2bbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
private noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
private noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
private noncomputable def hg2bbaba : List (List ℕ) := [[],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,1,0,0,0,0,0,0],[18,0]]
private noncomputable def vg2bbaba : List (List ℕ) := [[0,0,0,0,0,0,0,5,0,0,0,0,0],[2,1,0,0,0,0,0],[4],[6,3,0],[7,3,0,0],[8,2,0,2,1,0],[6,5,0,0,0,0,0],[12,0,0],[8,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbaba : SqPack.T5.MidGeo11.Se854feab8453bd4d.fees.valid (13/512) (1/32) r2bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se854feab8453bd4d.valid
private theorem cents2bbaba : SqPack.T5.MidGeo11.Se854feab8453bd4d.fees.pass 15 43 (select hg2bbaba hw) (select vg2bbaba vw) = true := by decide +kernel
private theorem g2bbaba : At table 15 43 (13/512) (1/32) r2bbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom2bbaba hg2bbaba vg2bbaba cents2bbaba
private noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
private noncomputable def hg2bbabb : List (List ℕ) := [[],[3,3,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,1,0,0,0,0,0,0],[16,0,0,0]]
private noncomputable def vg2bbabb : List (List ℕ) := [[1,0,0,0,0,0,5,0,0,0,0,0],[2,1,0,0,0,0,0],[4],[6,3,0],[7,3,0,0],[8,2,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,2],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbabb : SqPack.T5.MidGeo11.S004854ed8478ea2c.fees.valid (13/512) (1/32) r2bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S004854ed8478ea2c.valid
private theorem cents2bbabb : SqPack.T5.MidGeo11.S004854ed8478ea2c.fees.pass 15 43 (select hg2bbabb hw) (select vg2bbabb vw) = true := by decide +kernel
private theorem g2bbabb : At table 15 43 (13/512) (1/32) r2bbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom2bbabb hg2bbabb vg2bbabb cents2bbabb
private theorem g2bbab : At table 15 43 (13/512) (1/32) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
private theorem g2bba : At table 15 43 (13/512) (1/32) r2bba := cutX (region := r2bba) g2bbaa g2bbab
private noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
private noncomputable def r2bbba : Panel := {r2bbb with xr := r2bbb.xl.mid r2bbb.xr}
private noncomputable def hg2bbba : List (List ℕ) := [[],[3,3,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,1],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,2],[5,8,0,0,0,0,0],[7,5,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[4,2,0,3,0,1,0,0,0,0,0,0],[16,0,0,0]]
private noncomputable def vg2bbba : List (List ℕ) := [[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,1,1],[4],[6,3,0],[7,4,0],[8,2,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,2],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbba : SqPack.T5.MidGeo11.S5ea83f237f47555e.fees.valid (13/512) (1/32) r2bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5ea83f237f47555e.valid
private theorem cents2bbba : SqPack.T5.MidGeo11.S5ea83f237f47555e.fees.pass 15 43 (select hg2bbba hw) (select vg2bbba vw) = true := by decide +kernel
private theorem g2bbba : At table 15 43 (13/512) (1/32) r2bbba := windowAt SqPack.T5.Cell20.Runs10.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom2bbba hg2bbba vg2bbba cents2bbba
private noncomputable def r2bbbb : Panel := {r2bbb with xl := r2bbb.xl.mid r2bbb.xr}
private noncomputable def hg2bbbb : List (List ℕ) := [[],[3,3,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,2,0,2,0,0,1,0,0,0,0,0,0],[16,0,0,0]]
private noncomputable def vg2bbbb : List (List ℕ) := [[1,0,0,0,0,0,5,0,0,0,0,0],[2,1,1,0,0,0],[4],[6,3,0],[7,3,0,0],[8,2,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbb : SqPack.T5.MidGeo11.S9fa73a49adbcb974.fees.valid (13/512) (1/32) r2bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9fa73a49adbcb974.valid
private theorem cents2bbbb : SqPack.T5.MidGeo11.S9fa73a49adbcb974.fees.pass 15 43 (select hg2bbbb hw) (select vg2bbbb vw) = true := by decide +kernel
private theorem g2bbbb : At table 15 43 (13/512) (1/32) r2bbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom2bbbb hg2bbbb vg2bbbb cents2bbbb
private theorem g2bbb : At table 15 43 (13/512) (1/32) r2bbb := cutX (region := r2bbb) g2bbba g2bbbb
private theorem g2bb : At table 15 43 (13/512) (1/32) r2bb := cutY (region := r2bb) g2bba g2bbb
private theorem f2bb : Paid table 20 15 43 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
private theorem f2b : Paid table 20 15 43 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 20 15 43 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def hg3a : List (List ℕ) := [[],[3,3,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[11,1,1,0,0,0,0,0,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[2,1,1,0,0,0],[4],[6,3,0],[7,3,0,0],[7,0,2,0,2,1,0],[5,0,5,0,0,0,0,0],[12,0,0],[8,2,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3a : SqPack.T5.MidGeo11.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc788942998ca072f.valid
private theorem cents3a : SqPack.T5.MidGeo11.Sc788942998ca072f.fees.pass 15 43 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 15 43 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell20.Runs10.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private theorem f3a : Paid table 20 15 43 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def hg3b : List (List ℕ) := [[],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[11,1,1,0,0,0,0,0,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[2,1,0,0,0,0,0],[2,1],[3,2,3,0],[7,3,0,0],[7,0,2,0,2,1,0],[5,0,5,0,0,0,0,0],[12,0,0],[8,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3b : SqPack.T5.MidGeo11.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S726c942c790cbbc7.valid
private theorem cents3b : SqPack.T5.MidGeo11.S726c942c790cbbc7.fees.pass 15 43 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 15 43 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell20.Runs10.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem f3b : Paid table 20 15 43 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 20 15 43 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[3,3,0,0,3,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,1],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,2],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,7,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[2,1,1],[4],[6,3,0],[7,4,0],[8,2,0,2,1,0],[6,5,0,0,0,0,0],[12,0,0],[8,2,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.pass 15 43 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 15 43 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell20.Runs10.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 20 15 43 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[3,3,0,0,3,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,1],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,1],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[2,1,1],[4],[6,3,0],[7,4,0],[8,2,0,2,1,0],[6,5,0,0,0,0,0],[12,0,0],[8,2,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.pass 15 43 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 15 43 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell20.Runs10.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 20 15 43 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 20 15 43 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def hg5aa : List (List ℕ) := [[],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[11,0,0,0,0,0,1],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[16,0,0,0]]
private noncomputable def vg5aa : List (List ℕ) := [[],[2,1,1,0,0],[4],[6,3,0],[7,3,0,0],[8,2,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aa : SqPack.T5.MidGeo11.Sa7636950f488efa6.fees.valid (1/128) (5/256) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa7636950f488efa6.valid
private theorem cents5aa : SqPack.T5.MidGeo11.Sa7636950f488efa6.fees.pass 15 43 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
private theorem g5aa : At table 15 43 (1/128) (5/256) r5aa := windowAt SqPack.T5.Cell20.Runs10.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def hg5ab : List (List ℕ) := [[],[3,3,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,1],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,2],[5,8,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,7,0,1,0,0,0,0,0,0],[16,0,0,0]]
private noncomputable def vg5ab : List (List ℕ) := [[],[2,1,1],[4],[6,3,0],[7,4,0],[8,2,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem geom5ab : SqPack.T5.MidGeo11.S0cd3d552d2a9ed69.fees.valid (1/128) (5/256) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0cd3d552d2a9ed69.valid
private theorem cents5ab : SqPack.T5.MidGeo11.S0cd3d552d2a9ed69.fees.pass 15 43 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 15 43 (1/128) (5/256) r5ab := windowAt SqPack.T5.Cell20.Runs10.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem g5a : At table 15 43 (1/128) (5/256) r5a := cutY (region := r5a) g5aa g5ab
private theorem f5a : Paid table 20 15 43 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5b : Panel := relative .middle .right 0 0
private noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
private noncomputable def hg5ba : List (List ℕ) := [[],[3,3,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[16,0,0,0]]
private noncomputable def vg5ba : List (List ℕ) := [[],[2,1,1,1],[4],[6,3,0],[7,3,0,0],[8,2,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem geom5ba : SqPack.T5.MidGeo11.S9006897b6ae9cc92.fees.valid (5/256) (1/32) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9006897b6ae9cc92.valid
private theorem cents5ba : SqPack.T5.MidGeo11.S9006897b6ae9cc92.fees.pass 15 43 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
private theorem g5ba : At table 15 43 (5/256) (1/32) r5ba := windowAt SqPack.T5.Cell20.Runs10.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
private noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
private noncomputable def hg5bb : List (List ℕ) := [[],[3,3,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,1],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,2],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,7,0,1,0,0,0,0,0,0],[16,0,0,0]]
private noncomputable def vg5bb : List (List ℕ) := [[],[2,1,1],[4],[6,3,0],[7,4,0],[8,2,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,2],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem geom5bb : SqPack.T5.MidGeo11.Sab9337ed3bf108f6.fees.valid (5/256) (1/32) r5bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sab9337ed3bf108f6.valid
private theorem cents5bb : SqPack.T5.MidGeo11.Sab9337ed3bf108f6.fees.pass 15 43 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
private theorem g5bb : At table 15 43 (5/256) (1/32) r5bb := windowAt SqPack.T5.Cell20.Runs10.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
private theorem g5b : At table 15 43 (5/256) (1/32) r5b := cutY (region := r5b) g5ba g5bb
private theorem f5b : Paid table 20 15 43 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 20 15 43 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def hg6a : List (List ℕ) := [[],[3,3,0,0,0,1,1,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,1],[9,0,0,0,0],[2,9,0,0,1],[11,1,1,0,0,0],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[11,1,1,0,0,0,0,0,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[4,1,1],[4],[6,3,0],[7,3,0,0],[8,2,0,2,1,0],[5,0,5,0,0,0,0,0],[12,0,0],[8,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom6a : SqPack.T5.MidGeo11.Sbdf5b84e6878a750.fees.valid (1/128) (5/256) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbdf5b84e6878a750.valid
private theorem cents6a : SqPack.T5.MidGeo11.Sbdf5b84e6878a750.fees.pass 15 43 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 15 43 (1/128) (5/256) r6a := windowAt SqPack.T5.Cell20.Runs10.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private theorem f6a : Paid table 20 15 43 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6b : Panel := relative .right .left 0 0
private noncomputable def hg6b : List (List ℕ) := [[],[3,3,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[11,1,1,0,0,0,0,0,0],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[4,1,0,0],[4],[6,3,0],[7,3,0,0],[8,2,0,2,1,0],[5,0,5,0,0,0,0,0],[12,0,0],[8,2,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private theorem geom6b : SqPack.T5.MidGeo11.S2cbd2b524f76f6b0.fees.valid (5/256) (1/32) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2cbd2b524f76f6b0.valid
private theorem cents6b : SqPack.T5.MidGeo11.S2cbd2b524f76f6b0.fees.pass 15 43 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 15 43 (5/256) (1/32) r6b := windowAt SqPack.T5.Cell20.Runs10.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem f6b : Paid table 20 15 43 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
private theorem f6 : Paid table 20 15 43 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def hg7a : List (List ℕ) := [[],[3,3,0,0,3,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[9,1],[9,0,0,0,0],[2,9,0,0,1],[11,1,1,2],[13,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[11,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[4,1],[4],[6,3,0],[7,4,0],[8,2,0,2,1,0],[6,5,0,0,0,0,0],[12,0,0],[8,2,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom7a : SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.valid
private theorem cents7a : SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.fees.pass 15 43 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 15 43 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell20.Runs10.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private theorem f7a : Paid table 20 15 43 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7b : Panel := relative .right .middle 0 0
private noncomputable def hg7b : List (List ℕ) := [[],[3,3,0,0,4,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,1],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,1],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[4,1],[4],[6,3,0],[7,3,0,0],[8,2,0,2,1,0],[6,5,0,0,0,0,0],[12,0,0],[8,2,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom7b : SqPack.T5.MidGeo11.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa6965db3ada72157.valid
private theorem cents7b : SqPack.T5.MidGeo11.Sa6965db3ada72157.fees.pass 15 43 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 15 43 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell20.Runs10.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem f7b : Paid table 20 15 43 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 20 15 43 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
private noncomputable def hg8aa : List (List ℕ) := [[],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,9,0,0,1],[11,1,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[11,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg8aa : List (List ℕ) := [[],[4,1,0,0],[4],[6,3,0],[7,3,0,0],[8,2,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem geom8aa : SqPack.T5.MidGeo11.Safc0c9a91b435c05.fees.valid (1/128) (1/32) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Safc0c9a91b435c05.valid
private theorem cents8aa : SqPack.T5.MidGeo11.Safc0c9a91b435c05.fees.pass 15 43 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 15 43 (1/128) (1/32) r8aa := windowAt SqPack.T5.Cell20.Runs10.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
private noncomputable def hg8ab : List (List ℕ) := [[],[3,3,0,0,0,2,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,9,0,0,1],[11,1,1,0,0,0],[13,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[11,0,0,1,0,0,0,0,0,0],[16,0,0,0]]
private noncomputable def vg8ab : List (List ℕ) := [[],[4,1,1],[4],[6,3,0],[7,3,0,0],[8,2,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem geom8ab : SqPack.T5.MidGeo11.S36f6ccbcf6936d4c.fees.valid (1/128) (1/32) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S36f6ccbcf6936d4c.valid
private theorem cents8ab : SqPack.T5.MidGeo11.S36f6ccbcf6936d4c.fees.pass 15 43 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 15 43 (1/128) (1/32) r8ab := windowAt SqPack.T5.Cell20.Runs10.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem g8a : At table 15 43 (1/128) (1/32) r8a := cutY (region := r8a) g8aa g8ab
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def hg8b : List (List ℕ) := [[],[3,3,0,0,0,3],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,9,0,0,1],[11,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[17,0,0]]
private noncomputable def vg8b : List (List ℕ) := [[],[4,1,0,0],[4],[6,3,0],[7,3,0,0],[8,2,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,2],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8b : SqPack.T5.MidGeo11.S77259c886cc652ce.fees.valid (1/128) (1/32) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S77259c886cc652ce.valid
private theorem cents8b : SqPack.T5.MidGeo11.S77259c886cc652ce.fees.pass 15 43 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 15 43 (1/128) (1/32) r8b := windowAt SqPack.T5.Cell20.Runs10.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 15 43 (1/128) (1/32) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 20 15 43 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 15 43 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 15 43 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut15N43B1
