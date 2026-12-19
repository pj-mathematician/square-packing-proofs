import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P000
import SqPack.T5.MidGeo11.P015
import SqPack.T5.MidGeo11.P021
import SqPack.T5.MidGeo11.P023
import SqPack.T5.MidGeo11.P028
import SqPack.T5.MidGeo11.P045
import SqPack.T5.MidGeo11.P064
import SqPack.T5.MidGeo11.P065
import SqPack.T5.MidGeo11.P070
import SqPack.T5.MidGeo11.P075
import SqPack.T5.MidGeo11.P076
import SqPack.T5.MidGeo11.P110
import SqPack.T5.MidGeo11.P111
import SqPack.T5.MidGeo11.P116
import SqPack.T5.MidGeo11.P128
import SqPack.T5.MidGeo11.P154
import SqPack.T5.MidGeo11.P156
import SqPack.T5.MidGeo11.P167
import SqPack.T5.MidGeo11.P169
import SqPack.T5.MidGeo11.P174
import SqPack.T5.MidGeo11.P178
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P191
import SqPack.T5.MidGeo11.P200
import SqPack.T5.MidGeo11.P203
import SqPack.T5.MidGeo11.P216
import SqPack.T5.MidGeo11.P233
import SqPack.T5.MidGeo11.P263
import SqPack.T5.MidGeo11.P264
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P275
import SqPack.T5.MidGeo11.P282
import SqPack.T5.MidGeo11.P285
import SqPack.T5.MidGeo11.P289
import SqPack.T5.MidGeo11.P290
import SqPack.T5.MidGeo11.P292
import SqPack.T5.MidGeo11.P303
import SqPack.T5.MidGeo11.P305
import SqPack.T5.MidGeo11.P307
import SqPack.T5.MidGeo11.P313
import SqPack.T5.MidGeo11.P319
import SqPack.T5.MidGeo11.P320
import SqPack.T5.MidGeo11.P329
import SqPack.T5.MidGeo11.P332
import SqPack.T5.MidGeo11.P333
import SqPack.T5.MidGeo11.P336
import SqPack.T5.MidGeo11.P344
import SqPack.T5.MidGeo11.P364
import SqPack.T5.MidGeo11.P384
import SqPack.T5.MidGeo11.P386
import SqPack.T5.MidGeo11.P388
import SqPack.T5.MidGeo11.P390
import SqPack.T5.MidGeo11.P393
import SqPack.T5.MidGeo11.P395
import SqPack.T5.MidGeo11.P422
import SqPack.T5.MidGeo11.P426
import SqPack.T5.MidGeo11.P432
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut54N16B0
private noncomputable def hw : List (List GridLayer) := [[⟨11,34,142,1⟩,⟨11,44,7,95027⟩,⟨11,49,2,559⟩,⟨11,49,1,41081⟩,⟨11,52,9,2⟩,⟨11,52,1,31798⟩,⟨11,54,7,2067⟩,⟨11,54,6,33949⟩,⟨11,55,5,20657⟩,⟨11,55,1,797238⟩,⟨11,57,3,7297⟩,⟨11,57,1,250838⟩,⟨11,59,1,27865⟩],[⟨12,42,126,1⟩,⟨12,42,8,1⟩,⟨12,46,4,27⟩,⟨12,47,3,115⟩,⟨12,49,1,1282941⟩,⟨12,52,2,1⟩,⟨12,53,1,65⟩,⟨12,55,5,1⟩,⟨12,57,3,23⟩,⟨12,57,1,2118⟩,⟨12,59,1,2249605⟩],[⟨13,31,148,1⟩,⟨13,44,8,1⟩,⟨13,45,7,2⟩,⟨13,45,6,1⟩,⟨13,46,5,198⟩,⟨13,49,2,87869⟩,⟨13,49,1,8298909⟩,⟨13,54,102,1⟩,⟨13,55,100,1⟩,⟨13,55,7,1⟩,⟨13,55,6,4⟩,⟨13,56,5,245⟩,⟨13,56,2,2192626⟩,⟨13,57,1,1006295⟩,⟨13,59,2,691869⟩,⟨13,59,1,7243934⟩],[⟨14,31,148,1⟩,⟨14,32,19,1⟩,⟨14,42,9,3⟩,⟨14,49,2,89280⟩,⟨14,49,1,12347291⟩,⟨14,52,106,1⟩,⟨14,52,9,4⟩,⟨14,52,1,20⟩,⟨14,54,7,7⟩,⟨14,54,4,71⟩,⟨14,54,2,52087⟩,⟨14,55,1,5134650⟩,⟨14,57,1,2124403⟩,⟨14,59,2,1907429⟩,⟨14,59,1,8948350⟩],[⟨15,21,168,1⟩,⟨15,31,148,1⟩,⟨15,31,39,1⟩,⟨15,31,29,1⟩,⟨15,34,26,13⟩,⟨15,44,16,27⟩,⟨15,47,13,7⟩,⟨15,47,3,720⟩,⟨15,47,2,7016882⟩,⟨15,48,1,7265874⟩,⟨15,51,9,105⟩,⟨15,51,8,23238⟩,⟨15,51,4,688725⟩,⟨15,51,2,2894020⟩,⟨15,51,1,5057984⟩,⟨15,54,1,7475763⟩,⟨15,56,3,340325⟩,⟨15,57,2,8198527⟩,⟨15,58,1,3691988⟩],[⟨16,21,168,1⟩,⟨16,41,19,1⟩,⟨16,41,9,14⟩,⟨16,46,4,320⟩,⟨16,46,3,3436842⟩,⟨16,47,2,1924873⟩,⟨16,51,8,53⟩,⟨16,51,4,1019⟩,⟨16,52,3,4783519⟩,⟨16,52,2,1626442⟩,⟨16,53,1,1009716⟩,⟨16,56,3,1394098⟩,⟨16,57,2,2633237⟩,⟨16,57,1,10819535⟩],[⟨17,21,168,1⟩,⟨17,41,19,1⟩,⟨17,41,9,2⟩,⟨17,41,8,3⟩,⟨17,43,6,211⟩,⟨17,51,9,1⟩,⟨17,51,8,7⟩,⟨17,51,1,541⟩,⟨17,53,6,5⟩,⟨17,53,4,4350085⟩,⟨17,53,1,5680864⟩,⟨17,55,2,1320765⟩,⟨17,56,1,16622130⟩,⟨17,58,1,1730⟩],[⟨18,17,176,1⟩,⟨18,18,174,1⟩,⟨18,21,39,1⟩,⟨18,41,19,2⟩,⟨18,41,9,743⟩,⟨18,41,8,1745322⟩,⟨18,48,1,579139⟩,⟨18,51,9,721432⟩,⟨18,51,8,1968994⟩,⟨18,51,7,315594⟩,⟨18,51,5,1230032⟩,⟨18,52,4,1633413⟩,⟨18,52,1,274743⟩,⟨18,54,2,12014228⟩,⟨18,55,1,4816073⟩,⟨18,57,1,756140⟩],[⟨19,11,188,2⟩,⟨19,13,184,1⟩,⟨19,27,156,2⟩,⟨19,37,136,1099024⟩,⟨19,48,114,940633⟩,⟨19,48,4,4365778⟩,⟨19,49,3,432684⟩,⟨19,49,2,285612⟩,⟨19,49,1,7258265⟩,⟨19,53,104,1439649⟩,⟨19,53,9,323134⟩,⟨19,53,4,1392910⟩,⟨19,53,3,1477881⟩,⟨19,53,2,1233544⟩,⟨19,53,1,1099446⟩,⟨19,58,4,2215912⟩,⟨19,59,3,1512730⟩,⟨19,59,2,714993⟩,⟨19,59,1,6115373⟩],[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,11,188,841790⟩,⟨20,21,168,942495⟩,⟨20,31,148,2582971⟩,⟨20,41,128,1253344⟩,⟨20,41,9,3250364⟩,⟨20,41,8,1235990⟩,⟨20,42,7,1075996⟩,⟨20,51,108,755802⟩,⟨20,51,9,1826208⟩,⟨20,51,8,1994108⟩,⟨20,52,7,1328268⟩,⟨20,52,6,2597560⟩,⟨20,52,5,453169⟩,⟨20,53,4,2448215⟩,⟨20,54,3,505416⟩,⟨20,54,2,2032177⟩,⟨20,55,1,934676⟩],[⟨21,42,9,3⟩,⟨21,49,2,3⟩,⟨21,49,1,185301⟩,⟨21,52,9,6⟩,⟨21,52,6,76905⟩,⟨21,53,5,153604⟩,⟨21,53,3,18115⟩,⟨21,53,2,180575⟩,⟨21,54,1,569956⟩,⟨21,57,1,113278⟩,⟨21,59,2,4⟩,⟨21,59,1,160949⟩],[⟨22,32,146,1⟩,⟨22,41,128,1⟩,⟨22,42,9,12⟩,⟨22,44,7,243⟩,⟨22,47,4,233703⟩,⟨22,49,2,90785⟩,⟨22,49,1,378302⟩,⟨22,52,9,111⟩,⟨22,52,4,119⟩,⟨22,52,1,127191⟩,⟨22,54,2,1011589⟩,⟨22,54,1,613063⟩,⟨22,57,4,274617⟩,⟨22,57,1,2087276⟩,⟨22,59,2,185377⟩,⟨22,60,1,394708⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨49,2,206,1⟩,⟨49,3,204,1⟩,⟨49,3,18,20⟩,⟨49,4,17,1098⟩,⟨49,4,11,3527⟩,⟨49,11,4,105597⟩,⟨49,11,2,516092⟩,⟨49,12,1,1920258⟩,⟨49,14,1,2475718⟩,⟨49,16,5,3688⟩,⟨49,16,4,153138⟩,⟨49,17,3,1351990⟩,⟨49,18,2,2385094⟩,⟨49,19,1,5378585⟩,⟨49,22,166,1024⟩,⟨49,22,9,26479⟩,⟨49,22,4,42522⟩,⟨49,22,3,722480⟩],[⟨50,2,206,88828⟩,⟨50,3,204,1854217⟩,⟨50,11,188,34139⟩,⟨50,11,9,4068942⟩,⟨50,12,8,7954716⟩,⟨50,13,7,10450797⟩,⟨50,13,3,10481898⟩,⟨50,13,2,1191617⟩,⟨50,14,1,10934546⟩,⟨50,17,3,9457464⟩,⟨50,18,2,2772474⟩,⟨50,18,1,4485403⟩,⟨50,21,168,233133⟩,⟨50,21,9,7459750⟩,⟨50,21,1,1411898⟩],[⟨51,5,15,1⟩,⟨51,6,5,2⟩,⟨51,7,4,500430⟩,⟨51,12,8,1⟩,⟨51,13,7,699⟩,⟨51,13,3,1129⟩,⟨51,13,2,478317⟩,⟨51,14,1,37571⟩,⟨51,17,3,2723⟩,⟨51,18,2,811748⟩,⟨51,19,1,5847487⟩,⟨51,22,166,1⟩,⟨51,22,8,2112⟩,⟨51,22,3,310319⟩,⟨51,22,2,1111117⟩],[⟨52,5,200,1⟩,⟨52,5,7,5⟩,⟨52,7,5,10⟩,⟨52,7,4,789947⟩,⟨52,8,3,486225⟩,⟨52,13,184,1⟩,⟨52,14,6,887673⟩,⟨52,15,5,636102⟩,⟨52,15,1,601264⟩,⟨52,17,3,442686⟩,⟨52,18,2,3957994⟩,⟨52,19,1,5247043⟩,⟨52,22,166,1⟩,⟨52,22,9,1⟩,⟨52,22,4,54477⟩],[⟨53,5,200,1⟩,⟨53,6,6,164727⟩,⟨53,7,5,504006⟩,⟨53,11,1,100167⟩,⟨53,13,184,1⟩,⟨53,14,182,8⟩,⟨53,14,8,101⟩,⟨53,15,7,1647975⟩,⟨53,15,1,1805534⟩,⟨53,17,5,615423⟩,⟨53,17,3,2612346⟩,⟨53,18,2,530808⟩,⟨53,19,1,10076000⟩,⟨53,21,1,79930⟩],[⟨54,6,198,1⟩,⟨54,6,6,23⟩,⟨54,6,5,30452⟩,⟨54,7,4,945630⟩,⟨54,13,184,6⟩,⟨54,13,77,5⟩,⟨54,14,76,22⟩,⟨54,14,1,3719385⟩,⟨54,16,74,232⟩,⟨54,16,54,1401⟩,⟨54,16,44,7352⟩,⟨54,16,34,313452⟩,⟨54,16,26,39840⟩,⟨54,16,25,179649⟩,⟨54,16,24,9365⟩,⟨54,16,5,1553455⟩,⟨54,17,4,292891⟩,⟨54,17,3,3206509⟩,⟨54,18,2,1783681⟩,⟨54,19,1,197692⟩,⟨54,22,18,1037788⟩,⟨54,22,9,626816⟩,⟨54,22,4,308223⟩],[⟨55,3,204,1⟩,⟨55,6,6,5524⟩,⟨55,6,5,809637⟩,⟨55,7,4,545906⟩,⟨55,13,184,2⟩,⟨55,13,8,1004310⟩,⟨55,13,2,45510⟩,⟨55,14,1,2864832⟩,⟨55,16,5,345252⟩,⟨55,16,4,2456453⟩,⟨55,16,1,6290637⟩,⟨55,18,2,5647454⟩,⟨55,18,1,3540204⟩,⟨55,22,9,1219469⟩,⟨55,22,8,2357597⟩,⟨55,22,1,62231⟩],[⟨56,3,204,2⟩,⟨56,6,198,1⟩,⟨56,6,6,79803⟩,⟨56,6,5,555239⟩,⟨56,7,4,129358⟩,⟨56,13,184,6⟩,⟨56,13,67,23⟩,⟨56,13,57,1594⟩,⟨56,13,47,6225⟩,⟨56,13,37,57928⟩,⟨56,13,8,1689275⟩,⟨56,13,7,141477⟩,⟨56,13,3,1221831⟩,⟨56,14,2,65205⟩,⟨56,14,1,2990163⟩,⟨56,17,3,4287697⟩,⟨56,17,1,5726008⟩,⟨56,19,1,3832509⟩,⟨56,22,28,5316⟩,⟨56,22,9,878527⟩,⟨56,22,8,62286⟩],[⟨57,4,202,1⟩,⟨57,5,200,1⟩,⟨57,6,198,1267⟩,⟨57,6,16,31521⟩,⟨57,6,6,335819⟩,⟨57,11,1,587476⟩,⟨57,13,9,880769⟩,⟨57,13,1,112565⟩,⟨57,15,7,645877⟩,⟨57,15,6,337058⟩,⟨57,15,5,2137967⟩,⟨57,16,4,1992609⟩,⟨57,16,1,3385331⟩,⟨57,18,2,1111786⟩,⟨57,19,1,9676153⟩],[⟨58,4,202,68⟩,⟨58,4,20,779⟩,⟨58,5,19,2170⟩,⟨58,5,9,528314⟩,⟨58,5,6,478416⟩,⟨58,6,5,606860⟩,⟨58,12,2,48548⟩,⟨58,13,1,713637⟩,⟨58,15,9,908⟩,⟨58,15,8,83341⟩,⟨58,15,1,4497697⟩,⟨58,17,6,845187⟩,⟨58,17,5,486716⟩,⟨58,17,3,662304⟩,⟨58,18,2,2562836⟩,⟨58,19,1,6913323⟩,⟨58,21,1,110818⟩],[⟨59,3,204,1⟩,⟨59,4,202,11⟩,⟨59,4,17,1258⟩,⟨59,5,16,231⟩,⟨59,5,10,44679⟩,⟨59,6,9,302559⟩,⟨59,11,4,332374⟩,⟨59,12,3,80239⟩,⟨59,12,1,85439⟩,⟨59,14,1,1799863⟩,⟨59,16,5,67846⟩,⟨59,16,4,562636⟩,⟨59,17,3,940152⟩,⟨59,18,2,1312905⟩,⟨59,19,1,6562356⟩,⟨59,22,166,441⟩,⟨59,22,9,7842⟩,⟨59,22,8,166944⟩,⟨59,22,3,223446⟩],[⟨60,2,206,60927⟩,⟨60,3,204,1452582⟩,⟨60,3,27,240963⟩,⟨60,3,17,110523⟩,⟨60,11,9,2732436⟩,⟨60,12,8,9112692⟩,⟨60,13,7,8646135⟩,⟨60,13,3,12577097⟩,⟨60,13,2,3241593⟩,⟨60,14,1,8918808⟩,⟨60,17,3,12398829⟩,⟨60,18,2,109978⟩,⟨60,18,1,7538751⟩,⟨60,21,9,7833980⟩,⟨60,21,1,194660⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 54 16 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 16 54 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
private noncomputable def hg0a : List (List ℕ) := [[],[4],[6,5,0],[4,6,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,2],[]]
private noncomputable def vg0a : List (List ℕ) := [[10,0,0,0],[0,0,1,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,2,1,0],[]]
private theorem geom0a : SqPack.T5.MidGeo11.S2d4beeb20c78255b.fees.valid 0 (1/128) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2d4beeb20c78255b.valid
private theorem cents0a : SqPack.T5.MidGeo11.S2d4beeb20c78255b.fees.pass 54 16 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 54 16 0 (1/128) r0a := windowAt SqPack.T5.Cell21.Runs10.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
private noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
private noncomputable def hg0ba : List (List ℕ) := [[],[4],[6,5,0],[4,6,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
private noncomputable def vg0ba : List (List ℕ) := [[10,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0],[]]
private theorem geom0ba : SqPack.T5.MidGeo11.Saa722f5b0cd92b72.fees.valid 0 (1/128) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Saa722f5b0cd92b72.valid
private theorem cents0ba : SqPack.T5.MidGeo11.Saa722f5b0cd92b72.fees.pass 54 16 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 54 16 0 (1/128) r0ba := windowAt SqPack.T5.Cell21.Runs10.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
private noncomputable def hg0bb : List (List ℕ) := [[],[4],[6,5,0],[4,6,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
private noncomputable def vg0bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,0,0,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0],[]]
private theorem geom0bb : SqPack.T5.MidGeo11.Sac959a0db487a769.fees.valid 0 (1/128) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sac959a0db487a769.valid
private theorem cents0bb : SqPack.T5.MidGeo11.Sac959a0db487a769.fees.pass 54 16 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 54 16 0 (1/128) r0bb := windowAt SqPack.T5.Cell21.Runs10.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem g0b : At table 54 16 0 (1/128) r0b := cutX (region := r0b) g0ba g0bb
private theorem g0 : At table 54 16 0 (1/128) r0 := cutX (region := r0) g0a g0b
private theorem f0 : Paid table 21 54 16 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def hg1a : List (List ℕ) := [[],[4],[6,5,0],[4,6,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,2],[]]
private noncomputable def vg1a : List (List ℕ) := [[10,0,0,0],[0,0,1,0,0,0,0,0,0,0,0,1],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,2,1,0],[]]
private theorem geom1a : SqPack.T5.MidGeo11.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S64e582c7904de734.valid
private theorem cents1a : SqPack.T5.MidGeo11.S64e582c7904de734.fees.pass 54 16 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 54 16 0 (1/128) r1a := windowAt SqPack.T5.Cell21.Runs10.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
private noncomputable def hg1ba : List (List ℕ) := [[],[4],[6,5,0],[4,6,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
private noncomputable def vg1ba : List (List ℕ) := [[10,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0],[]]
private theorem geom1ba : SqPack.T5.MidGeo11.Sbd5a6e1275a44864.fees.valid 0 (1/128) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd5a6e1275a44864.valid
private theorem cents1ba : SqPack.T5.MidGeo11.Sbd5a6e1275a44864.fees.pass 54 16 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 54 16 0 (1/128) r1ba := windowAt SqPack.T5.Cell21.Runs10.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
private noncomputable def hg1bb : List (List ℕ) := [[],[4],[6,5,0],[4,6,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
private noncomputable def vg1bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0],[]]
private theorem geom1bb : SqPack.T5.MidGeo11.Sc4a88a7cb28527a3.fees.valid 0 (1/128) r1bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc4a88a7cb28527a3.valid
private theorem cents1bb : SqPack.T5.MidGeo11.Sc4a88a7cb28527a3.fees.pass 54 16 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
private theorem g1bb : At table 54 16 0 (1/128) r1bb := windowAt SqPack.T5.Cell21.Runs10.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
private theorem g1b : At table 54 16 0 (1/128) r1b := cutX (region := r1b) g1ba g1bb
private theorem g1 : At table 54 16 0 (1/128) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 21 54 16 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[4],[5,0,5,0],[3,0,6,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0],[]]
private noncomputable def vg2 : List (List ℕ) := [[11],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[]]
private theorem geom2 : SqPack.T5.MidGeo11.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se4e6eceb89f9282a.valid
private theorem cents2 : SqPack.T5.MidGeo11.Se4e6eceb89f9282a.fees.pass 54 16 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 54 16 0 (1/128) r2 := windowAt SqPack.T5.Cell21.Runs10.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 21 54 16 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[1],[10],[6,5,0,0,0],[3,0,6,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,5],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[1,0,4,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.pass 54 16 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 54 16 0 (1/128) r3 := windowAt SqPack.T5.Cell21.Runs10.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 21 54 16 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[10],[6,5,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,0,0,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 54 16 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 54 16 0 (1/128) r4 := windowAt SqPack.T5.Cell21.Runs10.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 54 16 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[],[6,5,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0,1,0],[6,2,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[10,0,0,1,0,0,0],[6,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0],[5,0,2,1,0,0,0],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.pass 54 16 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 54 16 0 (1/128) r5 := windowAt SqPack.T5.Cell21.Runs10.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 21 54 16 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def r6a : Panel := {r6 with xr := r6.xl.mid r6.xr}
private noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
private noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
private noncomputable def hg6aaa : List (List ℕ) := [[1],[10],[5,6,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,3,1],[]]
private noncomputable def vg6aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[1,0,0,3,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[1,0,1]]
private theorem geom6aaa : SqPack.T5.MidGeo11.S789e35dc50f02a9e.fees.valid 0 (1/128) r6aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S789e35dc50f02a9e.valid
private theorem cents6aaa : SqPack.T5.MidGeo11.S789e35dc50f02a9e.fees.pass 54 16 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
private theorem g6aaa : At table 54 16 0 (1/128) r6aaa := windowAt SqPack.T5.Cell21.Runs10.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
private noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
private noncomputable def r6aaba : Panel := {r6aab with xr := r6aab.xl.mid r6aab.xr}
private noncomputable def hg6aaba : List (List ℕ) := [[1],[10],[5,6,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,1],[]]
private noncomputable def vg6aaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[1,0,0,3,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0]]
private theorem geom6aaba : SqPack.T5.MidGeo11.Sd5b3907798701005.fees.valid 0 (1/128) r6aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd5b3907798701005.valid
private theorem cents6aaba : SqPack.T5.MidGeo11.Sd5b3907798701005.fees.pass 54 16 (select hg6aaba hw) (select vg6aaba vw) = true := by decide +kernel
private theorem g6aaba : At table 54 16 0 (1/128) r6aaba := windowAt SqPack.T5.Cell21.Runs10.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom6aaba hg6aaba vg6aaba cents6aaba
private noncomputable def r6aabb : Panel := {r6aab with xl := r6aab.xl.mid r6aab.xr}
private noncomputable def r6aabba : Panel := {r6aabb with yr := r6aabb.yl.mid r6aabb.yr}
private noncomputable def r6aabbaa : Panel := {r6aabba with yr := r6aabba.yl.mid r6aabba.yr}
private noncomputable def r6aabbaaa : Panel := {r6aabbaa with yr := r6aabbaa.yl.mid r6aabbaa.yr}
private noncomputable def r6aabbaaaa : Panel := {r6aabbaaa with xr := r6aabbaaa.xl.mid r6aabbaaa.xr}
private noncomputable def r6aabbaaaaa : Panel := {r6aabbaaaa with xr := r6aabbaaaa.xl.mid r6aabbaaaa.xr}
private noncomputable def hg6aabbaaaaa : List (List ℕ) := [[1,5],[10],[5,6,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,3,1],[]]
private noncomputable def vg6aabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0],[6,0,0,0,0,0],[1,0,0,3,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0]]
private theorem geom6aabbaaaaa : SqPack.T5.MidGeo11.S9c47db01a257340a.fees.valid 0 (1/128) r6aabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9c47db01a257340a.valid
private theorem cents6aabbaaaaa : SqPack.T5.MidGeo11.S9c47db01a257340a.fees.pass 54 16 (select hg6aabbaaaaa hw) (select vg6aabbaaaaa vw) = true := by decide +kernel
private theorem g6aabbaaaaa : At table 54 16 0 (1/128) r6aabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaaaa hg6aabbaaaaa vg6aabbaaaaa cents6aabbaaaaa
private noncomputable def r6aabbaaaab : Panel := {r6aabbaaaa with xl := r6aabbaaaa.xl.mid r6aabbaaaa.xr}
private noncomputable def hg6aabbaaaab : List (List ℕ) := [[1],[10],[5,6,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,3,1],[]]
private noncomputable def vg6aabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[1,0,0,3,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0]]
private theorem geom6aabbaaaab : SqPack.T5.MidGeo11.S41ac19abee7836b3.fees.valid 0 (1/128) r6aabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S41ac19abee7836b3.valid
private theorem cents6aabbaaaab : SqPack.T5.MidGeo11.S41ac19abee7836b3.fees.pass 54 16 (select hg6aabbaaaab hw) (select vg6aabbaaaab vw) = true := by decide +kernel
private theorem g6aabbaaaab : At table 54 16 0 (1/128) r6aabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaaab hg6aabbaaaab vg6aabbaaaab cents6aabbaaaab
private theorem g6aabbaaaa : At table 54 16 0 (1/128) r6aabbaaaa := cutX (region := r6aabbaaaa) g6aabbaaaaa g6aabbaaaab
private noncomputable def r6aabbaaab : Panel := {r6aabbaaa with xl := r6aabbaaa.xl.mid r6aabbaaa.xr}
private noncomputable def hg6aabbaaab : List (List ℕ) := [[1],[10],[5,6,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,3,1],[]]
private noncomputable def vg6aabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[1,0,0,3,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0]]
private theorem geom6aabbaaab : SqPack.T5.MidGeo11.Sf8fd58b2c6ef1380.fees.valid 0 (1/128) r6aabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf8fd58b2c6ef1380.valid
private theorem cents6aabbaaab : SqPack.T5.MidGeo11.Sf8fd58b2c6ef1380.fees.pass 54 16 (select hg6aabbaaab hw) (select vg6aabbaaab vw) = true := by decide +kernel
private theorem g6aabbaaab : At table 54 16 0 (1/128) r6aabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaab hg6aabbaaab vg6aabbaaab cents6aabbaaab
private theorem g6aabbaaa : At table 54 16 0 (1/128) r6aabbaaa := cutX (region := r6aabbaaa) g6aabbaaaa g6aabbaaab
private noncomputable def r6aabbaab : Panel := {r6aabbaa with yl := r6aabbaa.yl.mid r6aabbaa.yr}
private noncomputable def hg6aabbaab : List (List ℕ) := [[1],[10],[5,6,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1],[]]
private noncomputable def vg6aabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[1,0,0,3,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0]]
private theorem geom6aabbaab : SqPack.T5.MidGeo11.Sab0921f9734ba80e.fees.valid 0 (1/128) r6aabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sab0921f9734ba80e.valid
private theorem cents6aabbaab : SqPack.T5.MidGeo11.Sab0921f9734ba80e.fees.pass 54 16 (select hg6aabbaab hw) (select vg6aabbaab vw) = true := by decide +kernel
private theorem g6aabbaab : At table 54 16 0 (1/128) r6aabbaab := windowAt SqPack.T5.Cell21.Runs10.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaab hg6aabbaab vg6aabbaab cents6aabbaab
private theorem g6aabbaa : At table 54 16 0 (1/128) r6aabbaa := cutY (region := r6aabbaa) g6aabbaaa g6aabbaab
private noncomputable def r6aabbab : Panel := {r6aabba with yl := r6aabba.yl.mid r6aabba.yr}
private noncomputable def hg6aabbab : List (List ℕ) := [[1],[10],[12,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1],[]]
private noncomputable def vg6aabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[1,0,0,3,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0],[1,0,0,0,0]]
private theorem geom6aabbab : SqPack.T5.MidGeo11.Sfe93ef467a2a7ccb.fees.valid 0 (1/128) r6aabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfe93ef467a2a7ccb.valid
private theorem cents6aabbab : SqPack.T5.MidGeo11.Sfe93ef467a2a7ccb.fees.pass 54 16 (select hg6aabbab hw) (select vg6aabbab vw) = true := by decide +kernel
private theorem g6aabbab : At table 54 16 0 (1/128) r6aabbab := windowAt SqPack.T5.Cell21.Runs10.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom6aabbab hg6aabbab vg6aabbab cents6aabbab
private theorem g6aabba : At table 54 16 0 (1/128) r6aabba := cutY (region := r6aabba) g6aabbaa g6aabbab
private noncomputable def r6aabbb : Panel := {r6aabb with yl := r6aabb.yl.mid r6aabb.yr}
private noncomputable def hg6aabbb : List (List ℕ) := [[],[10],[12,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1],[]]
private noncomputable def vg6aabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[1,0,0,3,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0],[1,0,0,0,0]]
private theorem geom6aabbb : SqPack.T5.MidGeo11.S76937f32d950f4bd.fees.valid 0 (1/128) r6aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S76937f32d950f4bd.valid
private theorem cents6aabbb : SqPack.T5.MidGeo11.S76937f32d950f4bd.fees.pass 54 16 (select hg6aabbb hw) (select vg6aabbb vw) = true := by decide +kernel
private theorem g6aabbb : At table 54 16 0 (1/128) r6aabbb := windowAt SqPack.T5.Cell21.Runs10.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom6aabbb hg6aabbb vg6aabbb cents6aabbb
private theorem g6aabb : At table 54 16 0 (1/128) r6aabb := cutY (region := r6aabb) g6aabba g6aabbb
private theorem g6aab : At table 54 16 0 (1/128) r6aab := cutX (region := r6aab) g6aaba g6aabb
private theorem g6aa : At table 54 16 0 (1/128) r6aa := cutX (region := r6aa) g6aaa g6aab
private noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
private noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
private noncomputable def hg6aba : List (List ℕ) := [[1],[10],[5,6,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,1],[]]
private noncomputable def vg6aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[1,0,0,3,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0]]
private theorem geom6aba : SqPack.T5.MidGeo11.S9ba44db773a66a25.fees.valid 0 (1/128) r6aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9ba44db773a66a25.valid
private theorem cents6aba : SqPack.T5.MidGeo11.S9ba44db773a66a25.fees.pass 54 16 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
private theorem g6aba : At table 54 16 0 (1/128) r6aba := windowAt SqPack.T5.Cell21.Runs10.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
private noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
private noncomputable def r6abba : Panel := {r6abb with xr := r6abb.xl.mid r6abb.xr}
private noncomputable def r6abbaa : Panel := {r6abba with xr := r6abba.xl.mid r6abba.xr}
private noncomputable def r6abbaaa : Panel := {r6abbaa with xr := r6abbaa.xl.mid r6abbaa.xr}
private noncomputable def hg6abbaaa : List (List ℕ) := [[1],[10],[12,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,1],[]]
private noncomputable def vg6abbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[1,0,0,3,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0]]
private theorem geom6abbaaa : SqPack.T5.MidGeo11.Sb5d39e749e5ed574.fees.valid 0 (1/128) r6abbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb5d39e749e5ed574.valid
private theorem cents6abbaaa : SqPack.T5.MidGeo11.Sb5d39e749e5ed574.fees.pass 54 16 (select hg6abbaaa hw) (select vg6abbaaa vw) = true := by decide +kernel
private theorem g6abbaaa : At table 54 16 0 (1/128) r6abbaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaa hg6abbaaa vg6abbaaa cents6abbaaa
private noncomputable def r6abbaab : Panel := {r6abbaa with xl := r6abbaa.xl.mid r6abbaa.xr}
private noncomputable def r6abbaaba : Panel := {r6abbaab with xr := r6abbaab.xl.mid r6abbaab.xr}
private noncomputable def hg6abbaaba : List (List ℕ) := [[],[10],[5,6,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1],[]]
private noncomputable def vg6abbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[1,0,0,3,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0]]
private theorem geom6abbaaba : SqPack.T5.MidGeo11.Sa86e46083e4478ee.fees.valid 0 (1/128) r6abbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa86e46083e4478ee.valid
private theorem cents6abbaaba : SqPack.T5.MidGeo11.Sa86e46083e4478ee.fees.pass 54 16 (select hg6abbaaba hw) (select vg6abbaaba vw) = true := by decide +kernel
private theorem g6abbaaba : At table 54 16 0 (1/128) r6abbaaba := windowAt SqPack.T5.Cell21.Runs10.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaba hg6abbaaba vg6abbaaba cents6abbaaba
private noncomputable def r6abbaabb : Panel := {r6abbaab with xl := r6abbaab.xl.mid r6abbaab.xr}
private noncomputable def hg6abbaabb : List (List ℕ) := [[],[10],[5,6,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1],[]]
private noncomputable def vg6abbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[1,0,0,3,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0]]
private theorem geom6abbaabb : SqPack.T5.MidGeo11.S71b760807a27b0eb.fees.valid 0 (1/128) r6abbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S71b760807a27b0eb.valid
private theorem cents6abbaabb : SqPack.T5.MidGeo11.S71b760807a27b0eb.fees.pass 54 16 (select hg6abbaabb hw) (select vg6abbaabb vw) = true := by decide +kernel
private theorem g6abbaabb : At table 54 16 0 (1/128) r6abbaabb := windowAt SqPack.T5.Cell21.Runs10.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabb hg6abbaabb vg6abbaabb cents6abbaabb
private theorem g6abbaab : At table 54 16 0 (1/128) r6abbaab := cutX (region := r6abbaab) g6abbaaba g6abbaabb
private theorem g6abbaa : At table 54 16 0 (1/128) r6abbaa := cutX (region := r6abbaa) g6abbaaa g6abbaab
private noncomputable def r6abbab : Panel := {r6abba with xl := r6abba.xl.mid r6abba.xr}
private noncomputable def hg6abbab : List (List ℕ) := [[],[10],[5,6,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1],[]]
private noncomputable def vg6abbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[1,0,0,3,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
private theorem geom6abbab : SqPack.T5.MidGeo11.S25f2430f3c734d9b.fees.valid 0 (1/128) r6abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S25f2430f3c734d9b.valid
private theorem cents6abbab : SqPack.T5.MidGeo11.S25f2430f3c734d9b.fees.pass 54 16 (select hg6abbab hw) (select vg6abbab vw) = true := by decide +kernel
private theorem g6abbab : At table 54 16 0 (1/128) r6abbab := windowAt SqPack.T5.Cell21.Runs10.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom6abbab hg6abbab vg6abbab cents6abbab
private theorem g6abba : At table 54 16 0 (1/128) r6abba := cutX (region := r6abba) g6abbaa g6abbab
private noncomputable def r6abbb : Panel := {r6abb with xl := r6abb.xl.mid r6abb.xr}
private noncomputable def hg6abbb : List (List ℕ) := [[],[10],[12,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1],[]]
private noncomputable def vg6abbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[1,0,0,3,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
private theorem geom6abbb : SqPack.T5.MidGeo11.Sfaf78bc823e55382.fees.valid 0 (1/128) r6abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfaf78bc823e55382.valid
private theorem cents6abbb : SqPack.T5.MidGeo11.Sfaf78bc823e55382.fees.pass 54 16 (select hg6abbb hw) (select vg6abbb vw) = true := by decide +kernel
private theorem g6abbb : At table 54 16 0 (1/128) r6abbb := windowAt SqPack.T5.Cell21.Runs10.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom6abbb hg6abbb vg6abbb cents6abbb
private theorem g6abb : At table 54 16 0 (1/128) r6abb := cutX (region := r6abb) g6abba g6abbb
private theorem g6ab : At table 54 16 0 (1/128) r6ab := cutX (region := r6ab) g6aba g6abb
private theorem g6a : At table 54 16 0 (1/128) r6a := cutX (region := r6a) g6aa g6ab
private noncomputable def r6b : Panel := {r6 with xl := r6.xl.mid r6.xr}
private noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
private noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
private noncomputable def hg6baa : List (List ℕ) := [[],[10],[12,0,0,0],[11,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,2],[]]
private noncomputable def vg6baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[1,0,4,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
private theorem geom6baa : SqPack.T5.MidGeo11.S08ffccb70d36e4f8.fees.valid 0 (1/128) r6baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S08ffccb70d36e4f8.valid
private theorem cents6baa : SqPack.T5.MidGeo11.S08ffccb70d36e4f8.fees.pass 54 16 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
private theorem g6baa : At table 54 16 0 (1/128) r6baa := windowAt SqPack.T5.Cell21.Runs10.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
private noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
private noncomputable def hg6bab : List (List ℕ) := [[],[10],[12,0,0,0],[11,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
private noncomputable def vg6bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,0,0,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bab : SqPack.T5.MidGeo11.S41dc681f9650057d.fees.valid 0 (1/128) r6bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S41dc681f9650057d.valid
private theorem cents6bab : SqPack.T5.MidGeo11.S41dc681f9650057d.fees.pass 54 16 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
private theorem g6bab : At table 54 16 0 (1/128) r6bab := windowAt SqPack.T5.Cell21.Runs10.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
private theorem g6ba : At table 54 16 0 (1/128) r6ba := cutX (region := r6ba) g6baa g6bab
private noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
private noncomputable def hg6bb : List (List ℕ) := [[],[10],[5,6,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[]]
private noncomputable def vg6bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0],[6,2,0],[6,0,0,0,0,0],[1,0,0,3,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bb : SqPack.T5.MidGeo11.Sc46d3375c340ebb7.fees.valid 0 (1/128) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc46d3375c340ebb7.valid
private theorem cents6bb : SqPack.T5.MidGeo11.Sc46d3375c340ebb7.fees.pass 54 16 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
private theorem g6bb : At table 54 16 0 (1/128) r6bb := windowAt SqPack.T5.Cell21.Runs10.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
private theorem g6b : At table 54 16 0 (1/128) r6b := cutX (region := r6b) g6ba g6bb
private theorem g6 : At table 54 16 0 (1/128) r6 := cutX (region := r6) g6a g6b
private theorem f6 : Paid table 21 54 16 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
private noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
private noncomputable def r7aaaa : Panel := {r7aaa with xr := r7aaa.xl.mid r7aaa.xr}
private noncomputable def hg7aaaa : List (List ℕ) := [[],[10],[12,0,0,0],[11,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[]]
private noncomputable def vg7aaaa : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0,1],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,2,1,0,0,0],[1,2]]
private theorem geom7aaaa : SqPack.T5.MidGeo11.Se7505b1485b1e3f7.fees.valid 0 (1/4096) r7aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se7505b1485b1e3f7.valid
private theorem cents7aaaa : SqPack.T5.MidGeo11.Se7505b1485b1e3f7.fees.pass 54 16 (select hg7aaaa hw) (select vg7aaaa vw) = true := by decide +kernel
private theorem g7aaaa : At table 54 16 0 (1/4096) r7aaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom7aaaa hg7aaaa vg7aaaa cents7aaaa
private noncomputable def r7aaab : Panel := {r7aaa with xl := r7aaa.xl.mid r7aaa.xr}
private noncomputable def hg7aaab : List (List ℕ) := [[],[10],[12,0,0,0],[11,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
private noncomputable def vg7aaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,0,0,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0],[1,0,1,0]]
private theorem geom7aaab : SqPack.T5.MidGeo11.S8a057acc34238d52.fees.valid 0 (1/4096) r7aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8a057acc34238d52.valid
private theorem cents7aaab : SqPack.T5.MidGeo11.S8a057acc34238d52.fees.pass 54 16 (select hg7aaab hw) (select vg7aaab vw) = true := by decide +kernel
private theorem g7aaab : At table 54 16 0 (1/4096) r7aaab := windowAt SqPack.T5.Cell21.Runs10.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom7aaab hg7aaab vg7aaab cents7aaab
private theorem g7aaa : At table 54 16 0 (1/4096) r7aaa := cutX (region := r7aaa) g7aaaa g7aaab
private noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
private noncomputable def r7aaba : Panel := {r7aab with xr := r7aab.xl.mid r7aab.xr}
private noncomputable def r7aabaa : Panel := {r7aaba with yr := r7aaba.yl.mid r7aaba.yr}
private noncomputable def hg7aabaa : List (List ℕ) := [[],[10],[12,0,0,0],[11,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,2],[]]
private noncomputable def vg7aabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,2,0],[6,0,0,0,0,0],[1,0,4,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0],[1,0,0,0,0]]
private theorem geom7aabaa : SqPack.T5.MidGeo11.S5daab3ef0748b914.fees.valid 0 (1/4096) r7aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5daab3ef0748b914.valid
private theorem cents7aabaa : SqPack.T5.MidGeo11.S5daab3ef0748b914.fees.pass 54 16 (select hg7aabaa hw) (select vg7aabaa vw) = true := by decide +kernel
private theorem g7aabaa : At table 54 16 0 (1/4096) r7aabaa := windowAt SqPack.T5.Cell21.Runs10.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom7aabaa hg7aabaa vg7aabaa cents7aabaa
private noncomputable def r7aabab : Panel := {r7aaba with yl := r7aaba.yl.mid r7aaba.yr}
private noncomputable def hg7aabab : List (List ℕ) := [[],[10],[12,0,0,0],[11,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
private noncomputable def vg7aabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,2,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[3,1,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[1,0,1,0,1]]
private theorem geom7aabab : SqPack.T5.MidGeo11.Sc2c8a2ed438d22cd.fees.valid 0 (1/4096) r7aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc2c8a2ed438d22cd.valid
private theorem cents7aabab : SqPack.T5.MidGeo11.Sc2c8a2ed438d22cd.fees.pass 54 16 (select hg7aabab hw) (select vg7aabab vw) = true := by decide +kernel
private theorem g7aabab : At table 54 16 0 (1/4096) r7aabab := windowAt SqPack.T5.Cell21.Runs10.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom7aabab hg7aabab vg7aabab cents7aabab
private theorem g7aaba : At table 54 16 0 (1/4096) r7aaba := cutY (region := r7aaba) g7aabaa g7aabab
private noncomputable def r7aabb : Panel := {r7aab with xl := r7aab.xl.mid r7aab.xr}
private noncomputable def hg7aabb : List (List ℕ) := [[],[10],[12,0,0,0],[11,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
private noncomputable def vg7aabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0]]
private theorem geom7aabb : SqPack.T5.MidGeo11.Se26ba328108e95c6.fees.valid 0 (1/4096) r7aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se26ba328108e95c6.valid
private theorem cents7aabb : SqPack.T5.MidGeo11.Se26ba328108e95c6.fees.pass 54 16 (select hg7aabb hw) (select vg7aabb vw) = true := by decide +kernel
private theorem g7aabb : At table 54 16 0 (1/4096) r7aabb := windowAt SqPack.T5.Cell21.Runs10.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom7aabb hg7aabb vg7aabb cents7aabb
private theorem g7aab : At table 54 16 0 (1/4096) r7aab := cutX (region := r7aab) g7aaba g7aabb
private theorem g7aa : At table 54 16 0 (1/4096) r7aa := cutX (region := r7aa) g7aaa g7aab
private noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
private noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
private noncomputable def hg7aba : List (List ℕ) := [[],[10],[12,0,0,0],[11,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
private noncomputable def vg7aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[6,2,0],[6,0,0,0,0,0],[1,0,4,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0]]
private theorem geom7aba : SqPack.T5.MidGeo11.S6ad83ea63942630e.fees.valid 0 (1/4096) r7aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6ad83ea63942630e.valid
private theorem cents7aba : SqPack.T5.MidGeo11.S6ad83ea63942630e.fees.pass 54 16 (select hg7aba hw) (select vg7aba vw) = true := by decide +kernel
private theorem g7aba : At table 54 16 0 (1/4096) r7aba := windowAt SqPack.T5.Cell21.Runs10.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom7aba hg7aba vg7aba cents7aba
private noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
private noncomputable def hg7abb : List (List ℕ) := [[],[10],[12,0,0,0],[11,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
private noncomputable def vg7abb : List (List ℕ) := [[],[0,0,1,0,0,0,2,0,0,1,0],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[3,1,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom7abb : SqPack.T5.MidGeo11.Sa3858963a00c2894.fees.valid 0 (1/4096) r7abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa3858963a00c2894.valid
private theorem cents7abb : SqPack.T5.MidGeo11.Sa3858963a00c2894.fees.pass 54 16 (select hg7abb hw) (select vg7abb vw) = true := by decide +kernel
private theorem g7abb : At table 54 16 0 (1/4096) r7abb := windowAt SqPack.T5.Cell21.Runs10.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom7abb hg7abb vg7abb cents7abb
private theorem g7ab : At table 54 16 0 (1/4096) r7ab := cutX (region := r7ab) g7aba g7abb
private theorem g7a : At table 54 16 0 (1/4096) r7a := cutX (region := r7a) g7aa g7ab
private theorem f7a : Paid table 21 54 16 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7ba : Panel := relative .right .middle 0 0
private noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
private noncomputable def r7baaa : Panel := {r7baa with xr := r7baa.xl.mid r7baa.xr}
private noncomputable def r7baaaa : Panel := {r7baaa with yr := r7baaa.yl.mid r7baaa.yr}
private noncomputable def hg7baaaa : List (List ℕ) := [[],[10],[12,0,0,0],[11,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
private noncomputable def vg7baaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,0,0,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0],[1,0,1]]
private theorem geom7baaaa : SqPack.T5.MidGeo11.S7fc1b67a68069bd9.fees.valid (1/4096) (1/1024) r7baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7fc1b67a68069bd9.valid
private theorem cents7baaaa : SqPack.T5.MidGeo11.S7fc1b67a68069bd9.fees.pass 54 16 (select hg7baaaa hw) (select vg7baaaa vw) = true := by decide +kernel
private theorem g7baaaa : At table 54 16 (1/4096) (1/1024) r7baaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom7baaaa hg7baaaa vg7baaaa cents7baaaa
private noncomputable def r7baaab : Panel := {r7baaa with yl := r7baaa.yl.mid r7baaa.yr}
private noncomputable def hg7baaab : List (List ℕ) := [[],[10],[12,0,0,0],[11,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[]]
private noncomputable def vg7baaab : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0,1,0],[6,2,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[6,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,2,1,0,0,0],[4,0]]
private theorem geom7baaab : SqPack.T5.MidGeo11.S5c67d5eef69b23ef.fees.valid (1/4096) (1/1024) r7baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5c67d5eef69b23ef.valid
private theorem cents7baaab : SqPack.T5.MidGeo11.S5c67d5eef69b23ef.fees.pass 54 16 (select hg7baaab hw) (select vg7baaab vw) = true := by decide +kernel
private theorem g7baaab : At table 54 16 (1/4096) (1/1024) r7baaab := windowAt SqPack.T5.Cell21.Runs10.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom7baaab hg7baaab vg7baaab cents7baaab
private theorem g7baaa : At table 54 16 (1/4096) (1/1024) r7baaa := cutY (region := r7baaa) g7baaaa g7baaab
private noncomputable def r7baab : Panel := {r7baa with xl := r7baa.xl.mid r7baa.xr}
private noncomputable def r7baaba : Panel := {r7baab with xr := r7baab.xl.mid r7baab.xr}
private noncomputable def r7baabaa : Panel := {r7baaba with yr := r7baaba.yl.mid r7baaba.yr}
private noncomputable def hg7baabaa : List (List ℕ) := [[],[10],[12,0,0,0],[11,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,2],[]]
private noncomputable def vg7baabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0]]
private theorem geom7baabaa : SqPack.T5.MidGeo11.Sbc55915ed40ea9ec.fees.valid (1/4096) (1/1024) r7baabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbc55915ed40ea9ec.valid
private theorem cents7baabaa : SqPack.T5.MidGeo11.Sbc55915ed40ea9ec.fees.pass 54 16 (select hg7baabaa hw) (select vg7baabaa vw) = true := by decide +kernel
private theorem g7baabaa : At table 54 16 (1/4096) (1/1024) r7baabaa := windowAt SqPack.T5.Cell21.Runs10.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom7baabaa hg7baabaa vg7baabaa cents7baabaa
private noncomputable def r7baabab : Panel := {r7baaba with yl := r7baaba.yl.mid r7baaba.yr}
private noncomputable def hg7baabab : List (List ℕ) := [[],[10],[12,0,0,0],[11,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
private noncomputable def vg7baabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,2,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[3,1,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[1,0,1,0,1]]
private theorem geom7baabab : SqPack.T5.MidGeo11.Sc61f11191c2681dc.fees.valid (1/4096) (1/1024) r7baabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc61f11191c2681dc.valid
private theorem cents7baabab : SqPack.T5.MidGeo11.Sc61f11191c2681dc.fees.pass 54 16 (select hg7baabab hw) (select vg7baabab vw) = true := by decide +kernel
private theorem g7baabab : At table 54 16 (1/4096) (1/1024) r7baabab := windowAt SqPack.T5.Cell21.Runs10.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom7baabab hg7baabab vg7baabab cents7baabab
private theorem g7baaba : At table 54 16 (1/4096) (1/1024) r7baaba := cutY (region := r7baaba) g7baabaa g7baabab
private noncomputable def r7baabb : Panel := {r7baab with xl := r7baab.xl.mid r7baab.xr}
private noncomputable def hg7baabb : List (List ℕ) := [[],[10],[12,0,0,0],[11,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
private noncomputable def vg7baabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0]]
private theorem geom7baabb : SqPack.T5.MidGeo11.Se3afce8c7fb874c8.fees.valid (1/4096) (1/1024) r7baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se3afce8c7fb874c8.valid
private theorem cents7baabb : SqPack.T5.MidGeo11.Se3afce8c7fb874c8.fees.pass 54 16 (select hg7baabb hw) (select vg7baabb vw) = true := by decide +kernel
private theorem g7baabb : At table 54 16 (1/4096) (1/1024) r7baabb := windowAt SqPack.T5.Cell21.Runs10.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom7baabb hg7baabb vg7baabb cents7baabb
private theorem g7baab : At table 54 16 (1/4096) (1/1024) r7baab := cutX (region := r7baab) g7baaba g7baabb
private theorem g7baa : At table 54 16 (1/4096) (1/1024) r7baa := cutX (region := r7baa) g7baaa g7baab
private noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
private noncomputable def r7baba : Panel := {r7bab with xr := r7bab.xl.mid r7bab.xr}
private noncomputable def hg7baba : List (List ℕ) := [[],[10],[12,0,0,0],[11,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
private noncomputable def vg7baba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[6,2,0],[6,0,0,0,0,0],[1,0,4,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0]]
private theorem geom7baba : SqPack.T5.MidGeo11.S63df8eacb2b024fb.fees.valid (1/4096) (1/1024) r7baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S63df8eacb2b024fb.valid
private theorem cents7baba : SqPack.T5.MidGeo11.S63df8eacb2b024fb.fees.pass 54 16 (select hg7baba hw) (select vg7baba vw) = true := by decide +kernel
private theorem g7baba : At table 54 16 (1/4096) (1/1024) r7baba := windowAt SqPack.T5.Cell21.Runs10.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom7baba hg7baba vg7baba cents7baba
private noncomputable def r7babb : Panel := {r7bab with xl := r7bab.xl.mid r7bab.xr}
private noncomputable def hg7babb : List (List ℕ) := [[],[10],[12,0,0,0],[11,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
private noncomputable def vg7babb : List (List ℕ) := [[],[0,0,1,0,0,0,2,0,0,1,0],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom7babb : SqPack.T5.MidGeo11.Sa694780d7e8d75de.fees.valid (1/4096) (1/1024) r7babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa694780d7e8d75de.valid
private theorem cents7babb : SqPack.T5.MidGeo11.Sa694780d7e8d75de.fees.pass 54 16 (select hg7babb hw) (select vg7babb vw) = true := by decide +kernel
private theorem g7babb : At table 54 16 (1/4096) (1/1024) r7babb := windowAt SqPack.T5.Cell21.Runs10.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom7babb hg7babb vg7babb cents7babb
private theorem g7bab : At table 54 16 (1/4096) (1/1024) r7bab := cutX (region := r7bab) g7baba g7babb
private theorem g7ba : At table 54 16 (1/4096) (1/1024) r7ba := cutX (region := r7ba) g7baa g7bab
private theorem f7ba : Paid table 21 54 16 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
private noncomputable def r7bb : Panel := relative .right .middle 0 0
private noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
private noncomputable def r7bbaa : Panel := {r7bba with xr := r7bba.xl.mid r7bba.xr}
private noncomputable def r7bbaaa : Panel := {r7bbaa with yr := r7bbaa.yl.mid r7bbaa.yr}
private noncomputable def r7bbaaaa : Panel := {r7bbaaa with xr := r7bbaaa.xl.mid r7bbaaa.xr}
private noncomputable def hg7bbaaaa : List (List ℕ) := [[],[10],[12,0,0,0],[11,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
private noncomputable def vg7bbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[6,2,0],[6,0,0,0,0,0],[1,0,4,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0],[1,2]]
private theorem geom7bbaaaa : SqPack.T5.MidGeo11.S682186def18fe633.fees.valid (1/1024) (1/128) r7bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S682186def18fe633.valid
private theorem cents7bbaaaa : SqPack.T5.MidGeo11.S682186def18fe633.fees.pass 54 16 (select hg7bbaaaa hw) (select vg7bbaaaa vw) = true := by decide +kernel
private theorem g7bbaaaa : At table 54 16 (1/1024) (1/128) r7bbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaaa hg7bbaaaa vg7bbaaaa cents7bbaaaa
private noncomputable def r7bbaaab : Panel := {r7bbaaa with xl := r7bbaaa.xl.mid r7bbaaa.xr}
private noncomputable def r7bbaaaba : Panel := {r7bbaaab with xr := r7bbaaab.xl.mid r7bbaaab.xr}
private noncomputable def hg7bbaaaba : List (List ℕ) := [[],[10],[12,0,0,0],[11,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,2],[]]
private noncomputable def vg7bbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,2,0],[6,0,0,0,0,0],[1,0,4,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0],[1,0,1]]
private theorem geom7bbaaaba : SqPack.T5.MidGeo11.Sb8ac95a4e1adc393.fees.valid (1/1024) (1/128) r7bbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb8ac95a4e1adc393.valid
private theorem cents7bbaaaba : SqPack.T5.MidGeo11.Sb8ac95a4e1adc393.fees.pass 54 16 (select hg7bbaaaba hw) (select vg7bbaaaba vw) = true := by decide +kernel
private theorem g7bbaaaba : At table 54 16 (1/1024) (1/128) r7bbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaaba hg7bbaaaba vg7bbaaaba cents7bbaaaba
private noncomputable def r7bbaaabb : Panel := {r7bbaaab with xl := r7bbaaab.xl.mid r7bbaaab.xr}
private noncomputable def hg7bbaaabb : List (List ℕ) := [[],[10],[12,0,0,0],[11,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1],[]]
private noncomputable def vg7bbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[1,0,4,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0],[1,0,0,0,0]]
private theorem geom7bbaaabb : SqPack.T5.MidGeo11.Sf89c90ce103ce233.fees.valid (1/1024) (1/128) r7bbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf89c90ce103ce233.valid
private theorem cents7bbaaabb : SqPack.T5.MidGeo11.Sf89c90ce103ce233.fees.pass 54 16 (select hg7bbaaabb hw) (select vg7bbaaabb vw) = true := by decide +kernel
private theorem g7bbaaabb : At table 54 16 (1/1024) (1/128) r7bbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaabb hg7bbaaabb vg7bbaaabb cents7bbaaabb
private theorem g7bbaaab : At table 54 16 (1/1024) (1/128) r7bbaaab := cutX (region := r7bbaaab) g7bbaaaba g7bbaaabb
private theorem g7bbaaa : At table 54 16 (1/1024) (1/128) r7bbaaa := cutX (region := r7bbaaa) g7bbaaaa g7bbaaab
private noncomputable def r7bbaab : Panel := {r7bbaa with yl := r7bbaa.yl.mid r7bbaa.yr}
private noncomputable def hg7bbaab : List (List ℕ) := [[],[10],[12,0,0,0],[11,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
private noncomputable def vg7bbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0],[4,0]]
private theorem geom7bbaab : SqPack.T5.MidGeo11.Sb46ade75b94c7ae1.fees.valid (1/1024) (1/128) r7bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb46ade75b94c7ae1.valid
private theorem cents7bbaab : SqPack.T5.MidGeo11.Sb46ade75b94c7ae1.fees.pass 54 16 (select hg7bbaab hw) (select vg7bbaab vw) = true := by decide +kernel
private theorem g7bbaab : At table 54 16 (1/1024) (1/128) r7bbaab := windowAt SqPack.T5.Cell21.Runs10.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbaab hg7bbaab vg7bbaab cents7bbaab
private theorem g7bbaa : At table 54 16 (1/1024) (1/128) r7bbaa := cutY (region := r7bbaa) g7bbaaa g7bbaab
private noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
private noncomputable def r7bbaba : Panel := {r7bbab with yr := r7bbab.yl.mid r7bbab.yr}
private noncomputable def r7bbabaa : Panel := {r7bbaba with xr := r7bbaba.xl.mid r7bbaba.xr}
private noncomputable def r7bbabaaa : Panel := {r7bbabaa with yr := r7bbabaa.yl.mid r7bbabaa.yr}
private noncomputable def hg7bbabaaa : List (List ℕ) := [[],[10],[12,0,0,0],[11,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,2],[]]
private noncomputable def vg7bbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,2,0],[6,0,0,0,0,0],[1,0,4,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0],[1,0,0,0,0]]
private theorem geom7bbabaaa : SqPack.T5.MidGeo11.S4be4402395d48d73.fees.valid (1/1024) (1/128) r7bbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4be4402395d48d73.valid
private theorem cents7bbabaaa : SqPack.T5.MidGeo11.S4be4402395d48d73.fees.pass 54 16 (select hg7bbabaaa hw) (select vg7bbabaaa vw) = true := by decide +kernel
private theorem g7bbabaaa : At table 54 16 (1/1024) (1/128) r7bbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaa hg7bbabaaa vg7bbabaaa cents7bbabaaa
private noncomputable def r7bbabaab : Panel := {r7bbabaa with yl := r7bbabaa.yl.mid r7bbabaa.yr}
private noncomputable def r7bbabaaba : Panel := {r7bbabaab with xr := r7bbabaab.xl.mid r7bbabaab.xr}
private noncomputable def hg7bbabaaba : List (List ℕ) := [[],[10],[12,0,0,0],[11,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
private noncomputable def vg7bbabaaba : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0,1,0],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[3,1,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[1,0,1,0]]
private theorem geom7bbabaaba : SqPack.T5.MidGeo11.Se8965ed48258f0db.fees.valid (1/1024) (1/128) r7bbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se8965ed48258f0db.valid
private theorem cents7bbabaaba : SqPack.T5.MidGeo11.Se8965ed48258f0db.fees.pass 54 16 (select hg7bbabaaba hw) (select vg7bbabaaba vw) = true := by decide +kernel
private theorem g7bbabaaba : At table 54 16 (1/1024) (1/128) r7bbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaba hg7bbabaaba vg7bbabaaba cents7bbabaaba
private noncomputable def r7bbabaabb : Panel := {r7bbabaab with xl := r7bbabaab.xl.mid r7bbabaab.xr}
private noncomputable def hg7bbabaabb : List (List ℕ) := [[],[10],[5,6,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[]]
private noncomputable def vg7bbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0],[6,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1]]
private theorem geom7bbabaabb : SqPack.T5.MidGeo11.Sb49640a4cbaa4f2f.fees.valid (1/1024) (1/128) r7bbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb49640a4cbaa4f2f.valid
private theorem cents7bbabaabb : SqPack.T5.MidGeo11.Sb49640a4cbaa4f2f.fees.pass 54 16 (select hg7bbabaabb hw) (select vg7bbabaabb vw) = true := by decide +kernel
private theorem g7bbabaabb : At table 54 16 (1/1024) (1/128) r7bbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaabb hg7bbabaabb vg7bbabaabb cents7bbabaabb
private theorem g7bbabaab : At table 54 16 (1/1024) (1/128) r7bbabaab := cutX (region := r7bbabaab) g7bbabaaba g7bbabaabb
private theorem g7bbabaa : At table 54 16 (1/1024) (1/128) r7bbabaa := cutY (region := r7bbabaa) g7bbabaaa g7bbabaab
private noncomputable def r7bbabab : Panel := {r7bbaba with xl := r7bbaba.xl.mid r7bbaba.xr}
private noncomputable def r7bbababa : Panel := {r7bbabab with xr := r7bbabab.xl.mid r7bbabab.xr}
private noncomputable def r7bbababaa : Panel := {r7bbababa with xr := r7bbababa.xl.mid r7bbababa.xr}
private noncomputable def r7bbababaaa : Panel := {r7bbababaa with xr := r7bbababaa.xl.mid r7bbababaa.xr}
private noncomputable def r7bbababaaaa : Panel := {r7bbababaaa with yr := r7bbababaaa.yl.mid r7bbababaaa.yr}
private noncomputable def hg7bbababaaaa : List (List ℕ) := [[],[10],[5,6,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[]]
private noncomputable def vg7bbababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0],[6,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0]]
private theorem geom7bbababaaaa : SqPack.T5.MidGeo11.S0c4bcd9cf366fd5d.fees.valid (1/1024) (1/128) r7bbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0c4bcd9cf366fd5d.valid
private theorem cents7bbababaaaa : SqPack.T5.MidGeo11.S0c4bcd9cf366fd5d.fees.pass 54 16 (select hg7bbababaaaa hw) (select vg7bbababaaaa vw) = true := by decide +kernel
private theorem g7bbababaaaa : At table 54 16 (1/1024) (1/128) r7bbababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaaaa hg7bbababaaaa vg7bbababaaaa cents7bbababaaaa
private noncomputable def r7bbababaaab : Panel := {r7bbababaaa with yl := r7bbababaaa.yl.mid r7bbababaaa.yr}
private noncomputable def hg7bbababaaab : List (List ℕ) := [[],[10],[12,0,0,0],[11,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
private noncomputable def vg7bbababaaab : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0,1,0],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,2,1,0,0,0],[1,0,1,0,0,0,0]]
private theorem geom7bbababaaab : SqPack.T5.MidGeo11.S450ecbd6a6975138.fees.valid (1/1024) (1/128) r7bbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S450ecbd6a6975138.valid
private theorem cents7bbababaaab : SqPack.T5.MidGeo11.S450ecbd6a6975138.fees.pass 54 16 (select hg7bbababaaab hw) (select vg7bbababaaab vw) = true := by decide +kernel
private theorem g7bbababaaab : At table 54 16 (1/1024) (1/128) r7bbababaaab := windowAt SqPack.T5.Cell21.Runs10.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaaab hg7bbababaaab vg7bbababaaab cents7bbababaaab
private theorem g7bbababaaa : At table 54 16 (1/1024) (1/128) r7bbababaaa := cutY (region := r7bbababaaa) g7bbababaaaa g7bbababaaab
private noncomputable def r7bbababaab : Panel := {r7bbababaa with xl := r7bbababaa.xl.mid r7bbababaa.xr}
private noncomputable def hg7bbababaab : List (List ℕ) := [[],[10],[12,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1],[]]
private noncomputable def vg7bbababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[1,0,4,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0]]
private theorem geom7bbababaab : SqPack.T5.MidGeo11.S298696e6f205a21a.fees.valid (1/1024) (1/128) r7bbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S298696e6f205a21a.valid
private theorem cents7bbababaab : SqPack.T5.MidGeo11.S298696e6f205a21a.fees.pass 54 16 (select hg7bbababaab hw) (select vg7bbababaab vw) = true := by decide +kernel
private theorem g7bbababaab : At table 54 16 (1/1024) (1/128) r7bbababaab := windowAt SqPack.T5.Cell21.Runs10.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaab hg7bbababaab vg7bbababaab cents7bbababaab
private theorem g7bbababaa : At table 54 16 (1/1024) (1/128) r7bbababaa := cutX (region := r7bbababaa) g7bbababaaa g7bbababaab
private noncomputable def r7bbababab : Panel := {r7bbababa with xl := r7bbababa.xl.mid r7bbababa.xr}
private noncomputable def hg7bbababab : List (List ℕ) := [[],[10],[12,0,0,0],[11,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1],[]]
private noncomputable def vg7bbababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[1,0,4,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
private theorem geom7bbababab : SqPack.T5.MidGeo11.S0d4c8e92576b8fef.fees.valid (1/1024) (1/128) r7bbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0d4c8e92576b8fef.valid
private theorem cents7bbababab : SqPack.T5.MidGeo11.S0d4c8e92576b8fef.fees.pass 54 16 (select hg7bbababab hw) (select vg7bbababab vw) = true := by decide +kernel
private theorem g7bbababab : At table 54 16 (1/1024) (1/128) r7bbababab := windowAt SqPack.T5.Cell21.Runs10.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbababab hg7bbababab vg7bbababab cents7bbababab
private theorem g7bbababa : At table 54 16 (1/1024) (1/128) r7bbababa := cutX (region := r7bbababa) g7bbababaa g7bbababab
private noncomputable def r7bbababb : Panel := {r7bbabab with xl := r7bbabab.xl.mid r7bbabab.xr}
private noncomputable def hg7bbababb : List (List ℕ) := [[],[10],[12,0,0,0],[11,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
private noncomputable def vg7bbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[1,0,4,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
private theorem geom7bbababb : SqPack.T5.MidGeo11.S715cdcb5f7953bff.fees.valid (1/1024) (1/128) r7bbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S715cdcb5f7953bff.valid
private theorem cents7bbababb : SqPack.T5.MidGeo11.S715cdcb5f7953bff.fees.pass 54 16 (select hg7bbababb hw) (select vg7bbababb vw) = true := by decide +kernel
private theorem g7bbababb : At table 54 16 (1/1024) (1/128) r7bbababb := windowAt SqPack.T5.Cell21.Runs10.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbababb hg7bbababb vg7bbababb cents7bbababb
private theorem g7bbabab : At table 54 16 (1/1024) (1/128) r7bbabab := cutX (region := r7bbabab) g7bbababa g7bbababb
private theorem g7bbaba : At table 54 16 (1/1024) (1/128) r7bbaba := cutX (region := r7bbaba) g7bbabaa g7bbabab
private noncomputable def r7bbabb : Panel := {r7bbab with yl := r7bbab.yl.mid r7bbab.yr}
private noncomputable def hg7bbabb : List (List ℕ) := [[],[10],[5,6,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1],[]]
private noncomputable def vg7bbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[1,0,4,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0]]
private theorem geom7bbabb : SqPack.T5.MidGeo11.Sf8ac8058d1be3f12.fees.valid (1/1024) (1/128) r7bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf8ac8058d1be3f12.valid
private theorem cents7bbabb : SqPack.T5.MidGeo11.Sf8ac8058d1be3f12.fees.pass 54 16 (select hg7bbabb hw) (select vg7bbabb vw) = true := by decide +kernel
private theorem g7bbabb : At table 54 16 (1/1024) (1/128) r7bbabb := windowAt SqPack.T5.Cell21.Runs10.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbabb hg7bbabb vg7bbabb cents7bbabb
private theorem g7bbab : At table 54 16 (1/1024) (1/128) r7bbab := cutY (region := r7bbab) g7bbaba g7bbabb
private theorem g7bba : At table 54 16 (1/1024) (1/128) r7bba := cutX (region := r7bba) g7bbaa g7bbab
private noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
private noncomputable def r7bbba : Panel := {r7bbb with xr := r7bbb.xl.mid r7bbb.xr}
private noncomputable def r7bbbaa : Panel := {r7bbba with xr := r7bbba.xl.mid r7bbba.xr}
private noncomputable def hg7bbbaa : List (List ℕ) := [[],[10],[12,0,0,0],[11,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
private noncomputable def vg7bbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
private theorem geom7bbbaa : SqPack.T5.MidGeo11.Se600906ec6122158.fees.valid (1/1024) (1/128) r7bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se600906ec6122158.valid
private theorem cents7bbbaa : SqPack.T5.MidGeo11.Se600906ec6122158.fees.pass 54 16 (select hg7bbbaa hw) (select vg7bbbaa vw) = true := by decide +kernel
private theorem g7bbbaa : At table 54 16 (1/1024) (1/128) r7bbbaa := windowAt SqPack.T5.Cell21.Runs10.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaa hg7bbbaa vg7bbbaa cents7bbbaa
private noncomputable def r7bbbab : Panel := {r7bbba with xl := r7bbba.xl.mid r7bbba.xr}
private noncomputable def hg7bbbab : List (List ℕ) := [[],[10],[12,0,0,0],[11,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
private noncomputable def vg7bbbab : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0,1,0],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom7bbbab : SqPack.T5.MidGeo11.Sb329a0267277bc67.fees.valid (1/1024) (1/128) r7bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb329a0267277bc67.valid
private theorem cents7bbbab : SqPack.T5.MidGeo11.Sb329a0267277bc67.fees.pass 54 16 (select hg7bbbab hw) (select vg7bbbab vw) = true := by decide +kernel
private theorem g7bbbab : At table 54 16 (1/1024) (1/128) r7bbbab := windowAt SqPack.T5.Cell21.Runs10.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbab hg7bbbab vg7bbbab cents7bbbab
private theorem g7bbba : At table 54 16 (1/1024) (1/128) r7bbba := cutX (region := r7bbba) g7bbbaa g7bbbab
private noncomputable def r7bbbb : Panel := {r7bbb with xl := r7bbb.xl.mid r7bbb.xr}
private noncomputable def hg7bbbb : List (List ℕ) := [[],[10],[12,0,0,0],[11,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1],[]]
private noncomputable def vg7bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[1,0,4,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0]]
private theorem geom7bbbb : SqPack.T5.MidGeo11.S1ae41540b0a43909.fees.valid (1/1024) (1/128) r7bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1ae41540b0a43909.valid
private theorem cents7bbbb : SqPack.T5.MidGeo11.S1ae41540b0a43909.fees.pass 54 16 (select hg7bbbb hw) (select vg7bbbb vw) = true := by decide +kernel
private theorem g7bbbb : At table 54 16 (1/1024) (1/128) r7bbbb := windowAt SqPack.T5.Cell21.Runs10.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbb hg7bbbb vg7bbbb cents7bbbb
private theorem g7bbb : At table 54 16 (1/1024) (1/128) r7bbb := cutX (region := r7bbb) g7bbba g7bbbb
private theorem g7bb : At table 54 16 (1/1024) (1/128) r7bb := cutX (region := r7bb) g7bba g7bbb
private theorem f7bb : Paid table 21 54 16 .right .middle (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bb
private theorem f7b : Paid table 21 54 16 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
private theorem f7 : Paid table 21 54 16 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
private noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
private noncomputable def hg8aa : List (List ℕ) := [[],[],[12,0,0,0],[11,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,2],[]]
private noncomputable def vg8aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[3,2,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0],[1,0,1,0]]
private theorem geom8aa : SqPack.T5.MidGeo11.S000092488402ac70.fees.valid 0 (1/128) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S000092488402ac70.valid
private theorem cents8aa : SqPack.T5.MidGeo11.S000092488402ac70.fees.pass 54 16 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 54 16 0 (1/128) r8aa := windowAt SqPack.T5.Cell21.Runs10.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
private noncomputable def hg8ab : List (List ℕ) := [[],[],[12,0,0,0],[11,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
private noncomputable def vg8ab : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0,1,0],[6,2,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[6,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[1,0,1,0,0,0,0]]
private theorem geom8ab : SqPack.T5.MidGeo11.Scb8455d32e2d1030.fees.valid 0 (1/128) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scb8455d32e2d1030.valid
private theorem cents8ab : SqPack.T5.MidGeo11.Scb8455d32e2d1030.fees.pass 54 16 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 54 16 0 (1/128) r8ab := windowAt SqPack.T5.Cell21.Runs10.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem g8a : At table 54 16 0 (1/128) r8a := cutX (region := r8a) g8aa g8ab
private noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
private noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
private noncomputable def hg8ba : List (List ℕ) := [[],[],[12,0,0,0],[11,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
private noncomputable def vg8ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,1,0],[6,2,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[7,3,0,0,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[3,2,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom8ba : SqPack.T5.MidGeo11.S10a8113aba6e64ba.fees.valid 0 (1/128) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S10a8113aba6e64ba.valid
private theorem cents8ba : SqPack.T5.MidGeo11.S10a8113aba6e64ba.fees.pass 54 16 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
private theorem g8ba : At table 54 16 0 (1/128) r8ba := windowAt SqPack.T5.Cell21.Runs10.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
private noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
private noncomputable def hg8bb : List (List ℕ) := [[],[],[12,0,0,0],[11,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[]]
private noncomputable def vg8bb : List (List ℕ) := [[],[1,1,0,0,3,0,0,1,0],[6,2,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[10,0,0,1,0,0,0],[6,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,2,1,0,0,0],[1,0,1,0,0,0,0,0]]
private theorem geom8bb : SqPack.T5.MidGeo11.S26b4b54281403813.fees.valid 0 (1/128) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S26b4b54281403813.valid
private theorem cents8bb : SqPack.T5.MidGeo11.S26b4b54281403813.fees.pass 54 16 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
private theorem g8bb : At table 54 16 0 (1/128) r8bb := windowAt SqPack.T5.Cell21.Runs10.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
private theorem g8b : At table 54 16 0 (1/128) r8b := cutX (region := r8b) g8ba g8bb
private theorem g8 : At table 54 16 0 (1/128) r8 := cutX (region := r8) g8a g8b
private theorem f8 : Paid table 21 54 16 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 54 16 0 (1/128) := by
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
end SqPack.T5.Cell21.Cut54N16B0
