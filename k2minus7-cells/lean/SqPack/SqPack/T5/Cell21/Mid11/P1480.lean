import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P003
import SqPack.T5.MidGeo11.P007
import SqPack.T5.MidGeo11.P011
import SqPack.T5.MidGeo11.P018
import SqPack.T5.MidGeo11.P034
import SqPack.T5.MidGeo11.P042
import SqPack.T5.MidGeo11.P053
import SqPack.T5.MidGeo11.P075
import SqPack.T5.MidGeo11.P077
import SqPack.T5.MidGeo11.P081
import SqPack.T5.MidGeo11.P085
import SqPack.T5.MidGeo11.P098
import SqPack.T5.MidGeo11.P108
import SqPack.T5.MidGeo11.P137
import SqPack.T5.MidGeo11.P143
import SqPack.T5.MidGeo11.P177
import SqPack.T5.MidGeo11.P187
import SqPack.T5.MidGeo11.P209
import SqPack.T5.MidGeo11.P210
import SqPack.T5.MidGeo11.P211
import SqPack.T5.MidGeo11.P213
import SqPack.T5.MidGeo11.P215
import SqPack.T5.MidGeo11.P218
import SqPack.T5.MidGeo11.P228
import SqPack.T5.MidGeo11.P230
import SqPack.T5.MidGeo11.P239
import SqPack.T5.MidGeo11.P241
import SqPack.T5.MidGeo11.P247
import SqPack.T5.MidGeo11.P248
import SqPack.T5.MidGeo11.P255
import SqPack.T5.MidGeo11.P256
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P276
import SqPack.T5.MidGeo11.P288
import SqPack.T5.MidGeo11.P316
import SqPack.T5.MidGeo11.P317
import SqPack.T5.MidGeo11.P319
import SqPack.T5.MidGeo11.P345
import SqPack.T5.MidGeo11.P355
import SqPack.T5.MidGeo11.P363
import SqPack.T5.MidGeo11.P371
import SqPack.T5.MidGeo11.P379
import SqPack.T5.MidGeo11.P385
import SqPack.T5.MidGeo11.P388
import SqPack.T5.MidGeo11.P389
import SqPack.T5.MidGeo11.P393
import SqPack.T5.MidGeo11.P398
import SqPack.T5.MidGeo11.P399
import SqPack.T5.MidGeo11.P403
import SqPack.T5.MidGeo11.P409
import SqPack.T5.MidGeo11.P424
import SqPack.T5.MidGeo11.P433
import SqPack.T5.MidGeo11.P434
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut16N55B0
private noncomputable def hw : List (List GridLayer) := [[⟨50,2,206,88828⟩,⟨50,3,204,1854217⟩,⟨50,11,188,34139⟩,⟨50,11,9,4068942⟩,⟨50,12,8,7954716⟩,⟨50,13,7,10450797⟩,⟨50,13,3,10481898⟩,⟨50,13,2,1191617⟩,⟨50,14,1,10934546⟩,⟨50,17,3,9457464⟩,⟨50,18,2,2772474⟩,⟨50,18,1,4485403⟩,⟨50,21,168,233133⟩,⟨50,21,9,7459750⟩,⟨50,21,1,1411898⟩],[⟨51,5,15,1⟩,⟨51,6,5,2⟩,⟨51,7,4,500430⟩,⟨51,12,8,1⟩,⟨51,13,7,699⟩,⟨51,13,3,1129⟩,⟨51,13,2,478317⟩,⟨51,14,1,37571⟩,⟨51,17,3,2723⟩,⟨51,18,2,811748⟩,⟨51,19,1,5847487⟩,⟨51,22,166,1⟩,⟨51,22,8,2112⟩,⟨51,22,3,310319⟩,⟨51,22,2,1111117⟩],[⟨52,5,200,1⟩,⟨52,5,7,5⟩,⟨52,7,5,10⟩,⟨52,7,4,789947⟩,⟨52,8,3,486225⟩,⟨52,13,184,1⟩,⟨52,14,6,887673⟩,⟨52,15,5,636102⟩,⟨52,15,1,601264⟩,⟨52,17,3,442686⟩,⟨52,18,2,3957994⟩,⟨52,19,1,5247043⟩,⟨52,22,166,1⟩,⟨52,22,9,1⟩,⟨52,22,4,54477⟩],[⟨53,5,200,1⟩,⟨53,6,6,164727⟩,⟨53,7,5,504006⟩,⟨53,11,1,100167⟩,⟨53,13,184,1⟩,⟨53,14,182,8⟩,⟨53,14,8,101⟩,⟨53,15,7,1647975⟩,⟨53,15,1,1805534⟩,⟨53,17,5,615423⟩,⟨53,17,3,2612346⟩,⟨53,18,2,530808⟩,⟨53,19,1,10076000⟩,⟨53,21,1,79930⟩],[⟨54,6,198,1⟩,⟨54,6,6,23⟩,⟨54,6,5,30452⟩,⟨54,7,4,945630⟩,⟨54,13,184,6⟩,⟨54,13,77,5⟩,⟨54,14,76,22⟩,⟨54,14,1,3719385⟩,⟨54,16,74,232⟩,⟨54,16,54,1401⟩,⟨54,16,44,7352⟩,⟨54,16,34,313452⟩,⟨54,16,26,39840⟩,⟨54,16,25,179649⟩,⟨54,16,24,9365⟩,⟨54,16,5,1553455⟩,⟨54,17,4,292891⟩,⟨54,17,3,3206509⟩,⟨54,18,2,1783681⟩,⟨54,19,1,197692⟩,⟨54,22,18,1037788⟩,⟨54,22,9,626816⟩,⟨54,22,4,308223⟩],[⟨55,3,204,1⟩,⟨55,6,6,5524⟩,⟨55,6,5,809637⟩,⟨55,7,4,545906⟩,⟨55,13,184,2⟩,⟨55,13,8,1004310⟩,⟨55,13,2,45510⟩,⟨55,14,1,2864832⟩,⟨55,16,5,345252⟩,⟨55,16,4,2456453⟩,⟨55,16,1,6290637⟩,⟨55,18,2,5647454⟩,⟨55,18,1,3540204⟩,⟨55,22,9,1219469⟩,⟨55,22,8,2357597⟩,⟨55,22,1,62231⟩],[⟨56,3,204,2⟩,⟨56,6,198,1⟩,⟨56,6,6,79803⟩,⟨56,6,5,555239⟩,⟨56,7,4,129358⟩,⟨56,13,184,6⟩,⟨56,13,67,23⟩,⟨56,13,57,1594⟩,⟨56,13,47,6225⟩,⟨56,13,37,57928⟩,⟨56,13,8,1689275⟩,⟨56,13,7,141477⟩,⟨56,13,3,1221831⟩,⟨56,14,2,65205⟩,⟨56,14,1,2990163⟩,⟨56,17,3,4287697⟩,⟨56,17,1,5726008⟩,⟨56,19,1,3832509⟩,⟨56,22,28,5316⟩,⟨56,22,9,878527⟩,⟨56,22,8,62286⟩],[⟨57,4,202,1⟩,⟨57,5,200,1⟩,⟨57,6,198,1267⟩,⟨57,6,16,31521⟩,⟨57,6,6,335819⟩,⟨57,11,1,587476⟩,⟨57,13,9,880769⟩,⟨57,13,1,112565⟩,⟨57,15,7,645877⟩,⟨57,15,6,337058⟩,⟨57,15,5,2137967⟩,⟨57,16,4,1992609⟩,⟨57,16,1,3385331⟩,⟨57,18,2,1111786⟩,⟨57,19,1,9676153⟩],[⟨58,4,202,68⟩,⟨58,4,20,779⟩,⟨58,5,19,2170⟩,⟨58,5,9,528314⟩,⟨58,5,6,478416⟩,⟨58,6,5,606860⟩,⟨58,12,2,48548⟩,⟨58,13,1,713637⟩,⟨58,15,9,908⟩,⟨58,15,8,83341⟩,⟨58,15,1,4497697⟩,⟨58,17,6,845187⟩,⟨58,17,5,486716⟩,⟨58,17,3,662304⟩,⟨58,18,2,2562836⟩,⟨58,19,1,6913323⟩,⟨58,21,1,110818⟩],[⟨59,3,204,1⟩,⟨59,4,202,11⟩,⟨59,4,17,1258⟩,⟨59,5,16,231⟩,⟨59,5,10,44679⟩,⟨59,6,9,302559⟩,⟨59,11,4,332374⟩,⟨59,12,3,80239⟩,⟨59,12,1,85439⟩,⟨59,14,1,1799863⟩,⟨59,16,5,67846⟩,⟨59,16,4,562636⟩,⟨59,17,3,940152⟩,⟨59,18,2,1312905⟩,⟨59,19,1,6562356⟩,⟨59,22,166,441⟩,⟨59,22,9,7842⟩,⟨59,22,8,166944⟩,⟨59,22,3,223446⟩],[⟨60,2,206,60927⟩,⟨60,3,204,1452582⟩,⟨60,3,27,240963⟩,⟨60,3,17,110523⟩,⟨60,11,9,2732436⟩,⟨60,12,8,9112692⟩,⟨60,13,7,8646135⟩,⟨60,13,3,12577097⟩,⟨60,13,2,3241593⟩,⟨60,14,1,8918808⟩,⟨60,17,3,12398829⟩,⟨60,18,2,109978⟩,⟨60,18,1,7538751⟩,⟨60,21,9,7833980⟩,⟨60,21,1,194660⟩],[⟨61,5,16,1⟩,⟨61,6,5,27095⟩,⟨61,7,4,468792⟩,⟨61,12,8,1⟩,⟨61,12,3,1020⟩,⟨61,13,2,86974⟩,⟨61,14,1,450781⟩,⟨61,16,4,677⟩,⟨61,17,3,3306⟩,⟨61,18,2,373014⟩,⟨61,19,1,6267136⟩,⟨61,22,166,1⟩,⟨61,22,8,14⟩,⟨61,22,3,624143⟩,⟨61,22,2,633768⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨11,34,142,1⟩,⟨11,44,7,95027⟩,⟨11,49,2,559⟩,⟨11,49,1,41081⟩,⟨11,52,9,2⟩,⟨11,52,1,31798⟩,⟨11,54,7,2067⟩,⟨11,54,6,33949⟩,⟨11,55,5,20657⟩,⟨11,55,1,797238⟩,⟨11,57,3,7297⟩,⟨11,57,1,250838⟩,⟨11,59,1,27865⟩],[⟨12,42,126,1⟩,⟨12,42,8,1⟩,⟨12,46,4,27⟩,⟨12,47,3,115⟩,⟨12,49,1,1282941⟩,⟨12,52,2,1⟩,⟨12,53,1,65⟩,⟨12,55,5,1⟩,⟨12,57,3,23⟩,⟨12,57,1,2118⟩,⟨12,59,1,2249605⟩],[⟨13,31,148,1⟩,⟨13,44,8,1⟩,⟨13,45,7,2⟩,⟨13,45,6,1⟩,⟨13,46,5,198⟩,⟨13,49,2,87869⟩,⟨13,49,1,8298909⟩,⟨13,54,102,1⟩,⟨13,55,100,1⟩,⟨13,55,7,1⟩,⟨13,55,6,4⟩,⟨13,56,5,245⟩,⟨13,56,2,2192626⟩,⟨13,57,1,1006295⟩,⟨13,59,2,691869⟩,⟨13,59,1,7243934⟩],[⟨14,31,148,1⟩,⟨14,32,19,1⟩,⟨14,42,9,3⟩,⟨14,49,2,89280⟩,⟨14,49,1,12347291⟩,⟨14,52,106,1⟩,⟨14,52,9,4⟩,⟨14,52,1,20⟩,⟨14,54,7,7⟩,⟨14,54,4,71⟩,⟨14,54,2,52087⟩,⟨14,55,1,5134650⟩,⟨14,57,1,2124403⟩,⟨14,59,2,1907429⟩,⟨14,59,1,8948350⟩],[⟨15,21,168,1⟩,⟨15,31,148,1⟩,⟨15,31,39,1⟩,⟨15,31,29,1⟩,⟨15,34,26,13⟩,⟨15,44,16,27⟩,⟨15,47,13,7⟩,⟨15,47,3,720⟩,⟨15,51,9,105⟩,⟨15,51,8,23238⟩,⟨15,51,4,688725⟩,⟨15,51,2,2894020⟩,⟨15,51,1,5057984⟩,⟨15,54,1,7475763⟩,⟨15,56,3,340325⟩,⟨15,57,2,8198527⟩,⟨15,58,1,3691988⟩,⟨15,61,9,10⟩,⟨15,61,8,160⟩,⟨15,61,5,639389⟩,⟨15,61,4,986417⟩,⟨15,61,2,5413350⟩,⟨15,61,1,3603070⟩],[⟨16,21,168,1⟩,⟨16,41,19,1⟩,⟨16,41,9,14⟩,⟨16,46,4,320⟩,⟨16,51,8,53⟩,⟨16,51,4,1019⟩,⟨16,52,3,4783519⟩,⟨16,52,2,1626442⟩,⟨16,53,1,1009716⟩,⟨16,56,3,1394098⟩,⟨16,57,2,2633237⟩,⟨16,57,1,10819535⟩,⟨16,61,9,2⟩,⟨16,61,8,9⟩],[⟨17,21,168,1⟩,⟨17,41,19,1⟩,⟨17,41,9,2⟩,⟨17,51,9,1⟩,⟨17,51,8,7⟩,⟨17,51,1,541⟩,⟨17,53,6,5⟩,⟨17,53,4,4350085⟩,⟨17,53,1,5680864⟩,⟨17,55,2,1320765⟩,⟨17,56,1,16622130⟩,⟨17,58,1,1730⟩,⟨17,61,9,2⟩,⟨17,61,8,1⟩,⟨17,61,6,110⟩],[⟨18,17,176,1⟩,⟨18,18,174,1⟩,⟨18,21,39,1⟩,⟨18,41,19,2⟩,⟨18,41,9,743⟩,⟨18,51,9,721432⟩,⟨18,51,8,1968994⟩,⟨18,51,7,315594⟩,⟨18,51,5,1230032⟩,⟨18,52,4,1633413⟩,⟨18,52,1,274743⟩,⟨18,54,2,12014228⟩,⟨18,55,1,4816073⟩,⟨18,57,1,756140⟩,⟨18,61,9,201873⟩,⟨18,61,8,1511409⟩,⟨18,61,7,339503⟩],[⟨19,11,188,2⟩,⟨19,13,184,1⟩,⟨19,27,156,2⟩,⟨19,37,136,1099024⟩,⟨19,48,114,940633⟩,⟨19,48,4,4365778⟩,⟨19,49,3,432684⟩,⟨19,49,2,285612⟩,⟨19,49,1,7258265⟩,⟨19,53,104,1439649⟩,⟨19,53,9,323134⟩,⟨19,53,4,1392910⟩,⟨19,53,3,1477881⟩,⟨19,53,2,1233544⟩,⟨19,53,1,1099446⟩,⟨19,58,4,2215912⟩,⟨19,59,3,1512730⟩,⟨19,59,2,714993⟩,⟨19,59,1,6115373⟩],[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,11,188,841790⟩,⟨20,21,168,942495⟩,⟨20,31,148,2582971⟩,⟨20,41,128,1253344⟩,⟨20,41,9,3250364⟩,⟨20,51,108,755802⟩,⟨20,51,9,1826208⟩,⟨20,51,8,1994108⟩,⟨20,52,7,1328268⟩,⟨20,52,6,2597560⟩,⟨20,52,5,453169⟩,⟨20,53,4,2448215⟩,⟨20,54,3,505416⟩,⟨20,54,2,2032177⟩,⟨20,55,1,934676⟩,⟨20,61,88,448091⟩,⟨20,61,9,842342⟩,⟨20,61,8,3687283⟩],[⟨21,42,9,3⟩,⟨21,49,2,3⟩,⟨21,49,1,185301⟩,⟨21,52,9,6⟩,⟨21,52,6,76905⟩,⟨21,53,5,153604⟩,⟨21,53,3,18115⟩,⟨21,53,2,180575⟩,⟨21,54,1,569956⟩,⟨21,57,1,113278⟩,⟨21,59,2,4⟩,⟨21,59,1,160949⟩],[⟨22,32,146,1⟩,⟨22,41,128,1⟩,⟨22,42,9,12⟩,⟨22,44,7,243⟩,⟨22,47,4,233703⟩,⟨22,49,2,90785⟩,⟨22,49,1,378302⟩,⟨22,52,9,111⟩,⟨22,52,4,119⟩,⟨22,52,1,127191⟩,⟨22,54,2,1011589⟩,⟨22,54,1,613063⟩,⟨22,57,4,274617⟩,⟨22,57,1,2087276⟩,⟨22,59,2,185377⟩,⟨22,60,1,394708⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 16 55 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 55 16 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with yr := r0.yl.mid r0.yr}
private noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
private noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
private noncomputable def hg0aaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[1,0,0,3,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0],[]]
private noncomputable def vg0aaa : List (List ℕ) := [[],[10],[12,0,0,0],[10,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
private theorem geom0aaa : SqPack.T5.MidGeo11.Se57df11bf2037560.fees.valid 0 (1/128) r0aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se57df11bf2037560.valid
private theorem cents0aaa : SqPack.T5.MidGeo11.Se57df11bf2037560.fees.pass 16 55 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
private theorem g0aaa : At table 16 55 0 (1/128) r0aaa := windowAt SqPack.T5.Cell21.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
private noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
private noncomputable def r0aaba : Panel := {r0aab with yr := r0aab.yl.mid r0aab.yr}
private noncomputable def hg0aaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[1,0,0,3,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0],[]]
private noncomputable def vg0aaba : List (List ℕ) := [[],[10],[12,0,0,0],[10,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
private theorem geom0aaba : SqPack.T5.MidGeo11.S141987e66956cb73.fees.valid 0 (1/128) r0aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S141987e66956cb73.valid
private theorem cents0aaba : SqPack.T5.MidGeo11.S141987e66956cb73.fees.pass 16 55 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
private theorem g0aaba : At table 16 55 0 (1/128) r0aaba := windowAt SqPack.T5.Cell21.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
private noncomputable def r0aabb : Panel := {r0aab with yl := r0aab.yl.mid r0aab.yr}
private noncomputable def r0aabba : Panel := {r0aabb with yr := r0aabb.yl.mid r0aabb.yr}
private noncomputable def hg0aabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,3,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0],[]]
private noncomputable def vg0aabba : List (List ℕ) := [[7],[6,1,0,0],[4,0,5,0,0,0,0],[3,5,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[]]
private theorem geom0aabba : SqPack.T5.MidGeo11.S7ceeb5d5871d5bbe.fees.valid 0 (1/128) r0aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7ceeb5d5871d5bbe.valid
private theorem cents0aabba : SqPack.T5.MidGeo11.S7ceeb5d5871d5bbe.fees.pass 16 55 (select hg0aabba hw) (select vg0aabba vw) = true := by decide +kernel
private theorem g0aabba : At table 16 55 0 (1/128) r0aabba := windowAt SqPack.T5.Cell21.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabba hg0aabba vg0aabba cents0aabba
private noncomputable def r0aabbb : Panel := {r0aabb with yl := r0aabb.yl.mid r0aabb.yr}
private noncomputable def hg0aabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[1,0,0,3,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aabbb : List (List ℕ) := [[],[10],[5,6,0,0,0],[3,6,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
private theorem geom0aabbb : SqPack.T5.MidGeo11.S0a1a37176f4157a1.fees.valid 0 (1/128) r0aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0a1a37176f4157a1.valid
private theorem cents0aabbb : SqPack.T5.MidGeo11.S0a1a37176f4157a1.fees.pass 16 55 (select hg0aabbb hw) (select vg0aabbb vw) = true := by decide +kernel
private theorem g0aabbb : At table 16 55 0 (1/128) r0aabbb := windowAt SqPack.T5.Cell21.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbb hg0aabbb vg0aabbb cents0aabbb
private theorem g0aabb : At table 16 55 0 (1/128) r0aabb := cutY (region := r0aabb) g0aabba g0aabbb
private theorem g0aab : At table 16 55 0 (1/128) r0aab := cutY (region := r0aab) g0aaba g0aabb
private theorem g0aa : At table 16 55 0 (1/128) r0aa := cutY (region := r0aa) g0aaa g0aab
private noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
private noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
private noncomputable def hg0aba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[1,0,0,3,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aba : List (List ℕ) := [[],[10],[5,6,0,0,0],[3,6,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
private theorem geom0aba : SqPack.T5.MidGeo11.S972f0c726f1520d0.fees.valid 0 (1/128) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S972f0c726f1520d0.valid
private theorem cents0aba : SqPack.T5.MidGeo11.S972f0c726f1520d0.fees.pass 16 55 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
private theorem g0aba : At table 16 55 0 (1/128) r0aba := windowAt SqPack.T5.Cell21.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
private noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
private noncomputable def r0abba : Panel := {r0abb with yr := r0abb.yl.mid r0abb.yr}
private noncomputable def r0abbaa : Panel := {r0abba with yr := r0abba.yl.mid r0abba.yr}
private noncomputable def hg0abbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[1,0,0,3,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbaa : List (List ℕ) := [[],[10],[5,6,0,0,0],[3,6,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
private theorem geom0abbaa : SqPack.T5.MidGeo11.S7d80bfc3a8025294.fees.valid 0 (1/128) r0abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7d80bfc3a8025294.valid
private theorem cents0abbaa : SqPack.T5.MidGeo11.S7d80bfc3a8025294.fees.pass 16 55 (select hg0abbaa hw) (select vg0abbaa vw) = true := by decide +kernel
private theorem g0abbaa : At table 16 55 0 (1/128) r0abbaa := windowAt SqPack.T5.Cell21.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbaa hg0abbaa vg0abbaa cents0abbaa
private noncomputable def r0abbab : Panel := {r0abba with yl := r0abba.yl.mid r0abba.yr}
private noncomputable def hg0abbab : List (List ℕ) := [[0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[1,0,0,3,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbab : List (List ℕ) := [[],[10],[12,0,0,0],[10,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
private theorem geom0abbab : SqPack.T5.MidGeo11.S01b870fcf31d79b0.fees.valid 0 (1/128) r0abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S01b870fcf31d79b0.valid
private theorem cents0abbab : SqPack.T5.MidGeo11.S01b870fcf31d79b0.fees.pass 16 55 (select hg0abbab hw) (select vg0abbab vw) = true := by decide +kernel
private theorem g0abbab : At table 16 55 0 (1/128) r0abbab := windowAt SqPack.T5.Cell21.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbab hg0abbab vg0abbab cents0abbab
private theorem g0abba : At table 16 55 0 (1/128) r0abba := cutY (region := r0abba) g0abbaa g0abbab
private noncomputable def r0abbb : Panel := {r0abb with yl := r0abb.yl.mid r0abb.yr}
private noncomputable def hg0abbb : List (List ℕ) := [[0,0,1,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[1,0,4,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbb : List (List ℕ) := [[],[10],[12,0,0,0],[11,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
private theorem geom0abbb : SqPack.T5.MidGeo11.Sff36d4634ff2e160.fees.valid 0 (1/128) r0abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sff36d4634ff2e160.valid
private theorem cents0abbb : SqPack.T5.MidGeo11.Sff36d4634ff2e160.fees.pass 16 55 (select hg0abbb hw) (select vg0abbb vw) = true := by decide +kernel
private theorem g0abbb : At table 16 55 0 (1/128) r0abbb := windowAt SqPack.T5.Cell21.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbb hg0abbb vg0abbb cents0abbb
private theorem g0abb : At table 16 55 0 (1/128) r0abb := cutY (region := r0abb) g0abba g0abbb
private theorem g0ab : At table 16 55 0 (1/128) r0ab := cutY (region := r0ab) g0aba g0abb
private theorem g0a : At table 16 55 0 (1/128) r0a := cutY (region := r0a) g0aa g0ab
private noncomputable def r0b : Panel := {r0 with yl := r0.yl.mid r0.yr}
private noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
private noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
private noncomputable def hg0baa : List (List ℕ) := [[0,0,1,0,0,0],[6,2,0],[6,0,0,0,0,0],[1,0,4,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baa : List (List ℕ) := [[],[10],[12,0,0,0],[10,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
private theorem geom0baa : SqPack.T5.MidGeo11.Sf0eef02f3125188b.fees.valid 0 (1/128) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf0eef02f3125188b.valid
private theorem cents0baa : SqPack.T5.MidGeo11.Sf0eef02f3125188b.fees.pass 16 55 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
private theorem g0baa : At table 16 55 0 (1/128) r0baa := windowAt SqPack.T5.Cell21.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
private noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
private noncomputable def hg0bab : List (List ℕ) := [[1,1,0],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg0bab : List (List ℕ) := [[],[10],[12,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
private theorem geom0bab : SqPack.T5.MidGeo11.Sbc4db62152cebc5d.fees.valid 0 (1/128) r0bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbc4db62152cebc5d.valid
private theorem cents0bab : SqPack.T5.MidGeo11.Sbc4db62152cebc5d.fees.pass 16 55 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
private theorem g0bab : At table 16 55 0 (1/128) r0bab := windowAt SqPack.T5.Cell21.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
private theorem g0ba : At table 16 55 0 (1/128) r0ba := cutY (region := r0ba) g0baa g0bab
private noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
private noncomputable def hg0bb : List (List ℕ) := [[1,1],[6,2,0],[6,0,0,0,0,0],[1,0,4,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bb : List (List ℕ) := [[],[10],[12,0,0,0],[11,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
private theorem geom0bb : SqPack.T5.MidGeo11.S87cd517206ef3507.fees.valid 0 (1/128) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S87cd517206ef3507.valid
private theorem cents0bb : SqPack.T5.MidGeo11.S87cd517206ef3507.fees.pass 16 55 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 16 55 0 (1/128) r0bb := windowAt SqPack.T5.Cell21.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem g0b : At table 16 55 0 (1/128) r0b := cutY (region := r0b) g0ba g0bb
private theorem g0 : At table 16 55 0 (1/128) r0 := cutY (region := r0) g0a g0b
private theorem f0 : Paid table 21 16 55 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,0,0,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[10],[12,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.pass 16 55 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 16 55 0 (1/128) r1 := windowAt SqPack.T5.Cell21.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 21 16 55 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[6],[6,0,0,0,0,0],[1,0,0,3,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[9]]
private noncomputable def vg2 : List (List ℕ) := [[7],[10],[12,0,0,0],[10,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
private theorem geom2 : SqPack.T5.MidGeo11.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se4e6eceb89f9282a.valid
private theorem cents2 : SqPack.T5.MidGeo11.Se4e6eceb89f9282a.fees.pass 16 55 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 16 55 0 (1/128) r2 := windowAt SqPack.T5.Cell21.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 21 16 55 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
private noncomputable def r3aaa : Panel := {r3aa with yr := r3aa.yl.mid r3aa.yr}
private noncomputable def hg3aaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
private noncomputable def vg3aaa : List (List ℕ) := [[],[10],[12,0,0,0],[11,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1],[]]
private theorem geom3aaa : SqPack.T5.MidGeo11.S935615b37321a5d7.fees.valid 0 (1/4096) r3aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S935615b37321a5d7.valid
private theorem cents3aaa : SqPack.T5.MidGeo11.S935615b37321a5d7.fees.pass 16 55 (select hg3aaa hw) (select vg3aaa vw) = true := by decide +kernel
private theorem g3aaa : At table 16 55 0 (1/4096) r3aaa := windowAt SqPack.T5.Cell21.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom3aaa hg3aaa vg3aaa cents3aaa
private noncomputable def r3aab : Panel := {r3aa with yl := r3aa.yl.mid r3aa.yr}
private noncomputable def hg3aab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[1,0,0,3,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aab : List (List ℕ) := [[],[10],[12,0,0,0],[3,6,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1],[]]
private theorem geom3aab : SqPack.T5.MidGeo11.Scbcce5624624f5d2.fees.valid 0 (1/4096) r3aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scbcce5624624f5d2.valid
private theorem cents3aab : SqPack.T5.MidGeo11.Scbcce5624624f5d2.fees.pass 16 55 (select hg3aab hw) (select vg3aab vw) = true := by decide +kernel
private theorem g3aab : At table 16 55 0 (1/4096) r3aab := windowAt SqPack.T5.Cell21.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom3aab hg3aab vg3aab cents3aab
private theorem g3aa : At table 16 55 0 (1/4096) r3aa := cutY (region := r3aa) g3aaa g3aab
private noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
private noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
private noncomputable def r3abaa : Panel := {r3aba with yr := r3aba.yl.mid r3aba.yr}
private noncomputable def hg3abaa : List (List ℕ) := [[1,1,0,0,0],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg3abaa : List (List ℕ) := [[],[10],[12,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
private theorem geom3abaa : SqPack.T5.MidGeo11.S5119de9d47c1decb.fees.valid 0 (1/4096) r3abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5119de9d47c1decb.valid
private theorem cents3abaa : SqPack.T5.MidGeo11.S5119de9d47c1decb.fees.pass 16 55 (select hg3abaa hw) (select vg3abaa vw) = true := by decide +kernel
private theorem g3abaa : At table 16 55 0 (1/4096) r3abaa := windowAt SqPack.T5.Cell21.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom3abaa hg3abaa vg3abaa cents3abaa
private noncomputable def r3abab : Panel := {r3aba with yl := r3aba.yl.mid r3aba.yr}
private noncomputable def r3ababa : Panel := {r3abab with xr := r3abab.xl.mid r3abab.xr}
private noncomputable def hg3ababa : List (List ℕ) := [[0,0,1,0],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3ababa : List (List ℕ) := [[],[10],[12,0,0,0],[11,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1],[]]
private theorem geom3ababa : SqPack.T5.MidGeo11.Se5372aa72c1bb089.fees.valid 0 (1/4096) r3ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se5372aa72c1bb089.valid
private theorem cents3ababa : SqPack.T5.MidGeo11.Se5372aa72c1bb089.fees.pass 16 55 (select hg3ababa hw) (select vg3ababa vw) = true := by decide +kernel
private theorem g3ababa : At table 16 55 0 (1/4096) r3ababa := windowAt SqPack.T5.Cell21.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom3ababa hg3ababa vg3ababa cents3ababa
private noncomputable def r3ababb : Panel := {r3abab with xl := r3abab.xl.mid r3abab.xr}
private noncomputable def hg3ababb : List (List ℕ) := [[1,1,0,0,0],[6,2,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[3,2,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg3ababb : List (List ℕ) := [[],[10],[12,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
private theorem geom3ababb : SqPack.T5.MidGeo11.Sfa2971ec6032a591.fees.valid 0 (1/4096) r3ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfa2971ec6032a591.valid
private theorem cents3ababb : SqPack.T5.MidGeo11.Sfa2971ec6032a591.fees.pass 16 55 (select hg3ababb hw) (select vg3ababb vw) = true := by decide +kernel
private theorem g3ababb : At table 16 55 0 (1/4096) r3ababb := windowAt SqPack.T5.Cell21.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom3ababb hg3ababb vg3ababb cents3ababb
private theorem g3abab : At table 16 55 0 (1/4096) r3abab := cutX (region := r3abab) g3ababa g3ababb
private theorem g3aba : At table 16 55 0 (1/4096) r3aba := cutY (region := r3aba) g3abaa g3abab
private noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
private noncomputable def r3abba : Panel := {r3abb with xr := r3abb.xl.mid r3abb.xr}
private noncomputable def hg3abba : List (List ℕ) := [[1,1],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg3abba : List (List ℕ) := [[],[10],[12,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
private theorem geom3abba : SqPack.T5.MidGeo11.S55835865e2cb34a3.fees.valid 0 (1/4096) r3abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S55835865e2cb34a3.valid
private theorem cents3abba : SqPack.T5.MidGeo11.S55835865e2cb34a3.fees.pass 16 55 (select hg3abba hw) (select vg3abba vw) = true := by decide +kernel
private theorem g3abba : At table 16 55 0 (1/4096) r3abba := windowAt SqPack.T5.Cell21.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom3abba hg3abba vg3abba cents3abba
private noncomputable def r3abbb : Panel := {r3abb with xl := r3abb.xl.mid r3abb.xr}
private noncomputable def hg3abbb : List (List ℕ) := [[3,0],[6,2,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[6,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,2,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg3abbb : List (List ℕ) := [[],[10],[12,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2],[]]
private theorem geom3abbb : SqPack.T5.MidGeo11.S81086e1d7ef06265.fees.valid 0 (1/4096) r3abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S81086e1d7ef06265.valid
private theorem cents3abbb : SqPack.T5.MidGeo11.S81086e1d7ef06265.fees.pass 16 55 (select hg3abbb hw) (select vg3abbb vw) = true := by decide +kernel
private theorem g3abbb : At table 16 55 0 (1/4096) r3abbb := windowAt SqPack.T5.Cell21.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom3abbb hg3abbb vg3abbb cents3abbb
private theorem g3abb : At table 16 55 0 (1/4096) r3abb := cutX (region := r3abb) g3abba g3abbb
private theorem g3ab : At table 16 55 0 (1/4096) r3ab := cutY (region := r3ab) g3aba g3abb
private theorem g3a : At table 16 55 0 (1/4096) r3a := cutY (region := r3a) g3aa g3ab
private theorem f3a : Paid table 21 16 55 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3ba : Panel := relative .middle .left 0 0
private noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
private noncomputable def r3baaa : Panel := {r3baa with yr := r3baa.yl.mid r3baa.yr}
private noncomputable def hg3baaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
private noncomputable def vg3baaa : List (List ℕ) := [[],[10],[12,0,0,0],[10,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1],[]]
private theorem geom3baaa : SqPack.T5.MidGeo11.S3053d5fd15c1771c.fees.valid (1/4096) (1/1024) r3baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3053d5fd15c1771c.valid
private theorem cents3baaa : SqPack.T5.MidGeo11.S3053d5fd15c1771c.fees.pass 16 55 (select hg3baaa hw) (select vg3baaa vw) = true := by decide +kernel
private theorem g3baaa : At table 16 55 (1/4096) (1/1024) r3baaa := windowAt SqPack.T5.Cell21.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaa hg3baaa vg3baaa cents3baaa
private noncomputable def r3baab : Panel := {r3baa with yl := r3baa.yl.mid r3baa.yr}
private noncomputable def hg3baab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[1,0,0,3,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3baab : List (List ℕ) := [[],[10],[5,6,0,0,0],[3,6,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1],[]]
private theorem geom3baab : SqPack.T5.MidGeo11.S871d83221f908841.fees.valid (1/4096) (1/1024) r3baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S871d83221f908841.valid
private theorem cents3baab : SqPack.T5.MidGeo11.S871d83221f908841.fees.pass 16 55 (select hg3baab hw) (select vg3baab vw) = true := by decide +kernel
private theorem g3baab : At table 16 55 (1/4096) (1/1024) r3baab := windowAt SqPack.T5.Cell21.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom3baab hg3baab vg3baab cents3baab
private theorem g3baa : At table 16 55 (1/4096) (1/1024) r3baa := cutY (region := r3baa) g3baaa g3baab
private noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
private noncomputable def r3baba : Panel := {r3bab with yr := r3bab.yl.mid r3bab.yr}
private noncomputable def r3babaa : Panel := {r3baba with yr := r3baba.yl.mid r3baba.yr}
private noncomputable def hg3babaa : List (List ℕ) := [[1,1,0,0,0],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg3babaa : List (List ℕ) := [[],[10],[12,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
private theorem geom3babaa : SqPack.T5.MidGeo11.S19b374946e203db6.fees.valid (1/4096) (1/1024) r3babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S19b374946e203db6.valid
private theorem cents3babaa : SqPack.T5.MidGeo11.S19b374946e203db6.fees.pass 16 55 (select hg3babaa hw) (select vg3babaa vw) = true := by decide +kernel
private theorem g3babaa : At table 16 55 (1/4096) (1/1024) r3babaa := windowAt SqPack.T5.Cell21.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaa hg3babaa vg3babaa cents3babaa
private noncomputable def r3babab : Panel := {r3baba with yl := r3baba.yl.mid r3baba.yr}
private noncomputable def r3bababa : Panel := {r3babab with xr := r3babab.xl.mid r3babab.xr}
private noncomputable def hg3bababa : List (List ℕ) := [[0,0,1,0],[6,2,0],[6,0,0,0,0,0],[1,0,4,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bababa : List (List ℕ) := [[],[10],[12,0,0,0],[11,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1],[]]
private theorem geom3bababa : SqPack.T5.MidGeo11.Sa39b483a8397a09c.fees.valid (1/4096) (1/1024) r3bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa39b483a8397a09c.valid
private theorem cents3bababa : SqPack.T5.MidGeo11.Sa39b483a8397a09c.fees.pass 16 55 (select hg3bababa hw) (select vg3bababa vw) = true := by decide +kernel
private theorem g3bababa : At table 16 55 (1/4096) (1/1024) r3bababa := windowAt SqPack.T5.Cell21.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom3bababa hg3bababa vg3bababa cents3bababa
private noncomputable def r3bababb : Panel := {r3babab with xl := r3babab.xl.mid r3babab.xr}
private noncomputable def hg3bababb : List (List ℕ) := [[1,1,0,0,0],[6,2,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[3,2,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg3bababb : List (List ℕ) := [[],[10],[12,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
private theorem geom3bababb : SqPack.T5.MidGeo11.Sd172d94865a909ec.fees.valid (1/4096) (1/1024) r3bababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd172d94865a909ec.valid
private theorem cents3bababb : SqPack.T5.MidGeo11.Sd172d94865a909ec.fees.pass 16 55 (select hg3bababb hw) (select vg3bababb vw) = true := by decide +kernel
private theorem g3bababb : At table 16 55 (1/4096) (1/1024) r3bababb := windowAt SqPack.T5.Cell21.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom3bababb hg3bababb vg3bababb cents3bababb
private theorem g3babab : At table 16 55 (1/4096) (1/1024) r3babab := cutX (region := r3babab) g3bababa g3bababb
private theorem g3baba : At table 16 55 (1/4096) (1/1024) r3baba := cutY (region := r3baba) g3babaa g3babab
private noncomputable def r3babb : Panel := {r3bab with yl := r3bab.yl.mid r3bab.yr}
private noncomputable def r3babba : Panel := {r3babb with yr := r3babb.yl.mid r3babb.yr}
private noncomputable def hg3babba : List (List ℕ) := [[1,1,0],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg3babba : List (List ℕ) := [[],[10],[12,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
private theorem geom3babba : SqPack.T5.MidGeo11.Saa00bb6aafbe6301.fees.valid (1/4096) (1/1024) r3babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Saa00bb6aafbe6301.valid
private theorem cents3babba : SqPack.T5.MidGeo11.Saa00bb6aafbe6301.fees.pass 16 55 (select hg3babba hw) (select vg3babba vw) = true := by decide +kernel
private theorem g3babba : At table 16 55 (1/4096) (1/1024) r3babba := windowAt SqPack.T5.Cell21.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom3babba hg3babba vg3babba cents3babba
private noncomputable def r3babbb : Panel := {r3babb with yl := r3babb.yl.mid r3babb.yr}
private noncomputable def hg3babbb : List (List ℕ) := [[1,1],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,2,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg3babbb : List (List ℕ) := [[],[10],[12,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2],[]]
private theorem geom3babbb : SqPack.T5.MidGeo11.Se2bb6ca3840624c5.fees.valid (1/4096) (1/1024) r3babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se2bb6ca3840624c5.valid
private theorem cents3babbb : SqPack.T5.MidGeo11.Se2bb6ca3840624c5.fees.pass 16 55 (select hg3babbb hw) (select vg3babbb vw) = true := by decide +kernel
private theorem g3babbb : At table 16 55 (1/4096) (1/1024) r3babbb := windowAt SqPack.T5.Cell21.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom3babbb hg3babbb vg3babbb cents3babbb
private theorem g3babb : At table 16 55 (1/4096) (1/1024) r3babb := cutY (region := r3babb) g3babba g3babbb
private theorem g3bab : At table 16 55 (1/4096) (1/1024) r3bab := cutY (region := r3bab) g3baba g3babb
private theorem g3ba : At table 16 55 (1/4096) (1/1024) r3ba := cutY (region := r3ba) g3baa g3bab
private theorem f3ba : Paid table 21 16 55 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
private noncomputable def r3bba : Panel := relative .middle .left 0 0
private noncomputable def r3bbaa : Panel := {r3bba with yr := r3bba.yl.mid r3bba.yr}
private noncomputable def r3bbaaa : Panel := {r3bbaa with yr := r3bbaa.yl.mid r3bbaa.yr}
private noncomputable def hg3bbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[3,2,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
private noncomputable def vg3bbaaa : List (List ℕ) := [[],[10],[12,0,0,0],[10,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1],[]]
private theorem geom3bbaaa : SqPack.T5.MidGeo11.Sedc82e6f065c4a96.fees.valid (1/1024) (1/512) r3bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sedc82e6f065c4a96.valid
private theorem cents3bbaaa : SqPack.T5.MidGeo11.Sedc82e6f065c4a96.fees.pass 16 55 (select hg3bbaaa hw) (select vg3bbaaa vw) = true := by decide +kernel
private theorem g3bbaaa : At table 16 55 (1/1024) (1/512) r3bbaaa := windowAt SqPack.T5.Cell21.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaa hg3bbaaa vg3bbaaa cents3bbaaa
private noncomputable def r3bbaab : Panel := {r3bbaa with yl := r3bbaa.yl.mid r3bbaa.yr}
private noncomputable def hg3bbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[1,0,0,3,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbaab : List (List ℕ) := [[],[10],[12,0,0,0],[3,6,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1],[]]
private theorem geom3bbaab : SqPack.T5.MidGeo11.Sd4da8b463b8f9b6c.fees.valid (1/1024) (1/512) r3bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd4da8b463b8f9b6c.valid
private theorem cents3bbaab : SqPack.T5.MidGeo11.Sd4da8b463b8f9b6c.fees.pass 16 55 (select hg3bbaab hw) (select vg3bbaab vw) = true := by decide +kernel
private theorem g3bbaab : At table 16 55 (1/1024) (1/512) r3bbaab := windowAt SqPack.T5.Cell21.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbaab hg3bbaab vg3bbaab cents3bbaab
private theorem g3bbaa : At table 16 55 (1/1024) (1/512) r3bbaa := cutY (region := r3bbaa) g3bbaaa g3bbaab
private noncomputable def r3bbab : Panel := {r3bba with yl := r3bba.yl.mid r3bba.yr}
private noncomputable def r3bbaba : Panel := {r3bbab with yr := r3bbab.yl.mid r3bbab.yr}
private noncomputable def r3bbabaa : Panel := {r3bbaba with yr := r3bbaba.yl.mid r3bbaba.yr}
private noncomputable def hg3bbabaa : List (List ℕ) := [[1,1,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg3bbabaa : List (List ℕ) := [[],[10],[12,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
private theorem geom3bbabaa : SqPack.T5.MidGeo11.S2dffbc9f0fec11e4.fees.valid (1/1024) (1/512) r3bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2dffbc9f0fec11e4.valid
private theorem cents3bbabaa : SqPack.T5.MidGeo11.S2dffbc9f0fec11e4.fees.pass 16 55 (select hg3bbabaa hw) (select vg3bbabaa vw) = true := by decide +kernel
private theorem g3bbabaa : At table 16 55 (1/1024) (1/512) r3bbabaa := windowAt SqPack.T5.Cell21.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaa hg3bbabaa vg3bbabaa cents3bbabaa
private noncomputable def r3bbabab : Panel := {r3bbaba with yl := r3bbaba.yl.mid r3bbaba.yr}
private noncomputable def r3bbababa : Panel := {r3bbabab with xr := r3bbabab.xl.mid r3bbabab.xr}
private noncomputable def hg3bbababa : List (List ℕ) := [[0,0,1,0],[6,2,0],[6,0,0,0,0,0],[1,0,4,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbababa : List (List ℕ) := [[],[10],[12,0,0,0],[11,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1],[]]
private theorem geom3bbababa : SqPack.T5.MidGeo11.S03be39fc9f2d4862.fees.valid (1/1024) (1/512) r3bbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S03be39fc9f2d4862.valid
private theorem cents3bbababa : SqPack.T5.MidGeo11.S03be39fc9f2d4862.fees.pass 16 55 (select hg3bbababa hw) (select vg3bbababa vw) = true := by decide +kernel
private theorem g3bbababa : At table 16 55 (1/1024) (1/512) r3bbababa := windowAt SqPack.T5.Cell21.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbababa hg3bbababa vg3bbababa cents3bbababa
private noncomputable def r3bbababb : Panel := {r3bbabab with xl := r3bbabab.xl.mid r3bbabab.xr}
private noncomputable def hg3bbababb : List (List ℕ) := [[1,1,0,0,0],[6,2,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[3,2,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg3bbababb : List (List ℕ) := [[],[10],[12,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
private theorem geom3bbababb : SqPack.T5.MidGeo11.S7e68d961c871f139.fees.valid (1/1024) (1/512) r3bbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e68d961c871f139.valid
private theorem cents3bbababb : SqPack.T5.MidGeo11.S7e68d961c871f139.fees.pass 16 55 (select hg3bbababb hw) (select vg3bbababb vw) = true := by decide +kernel
private theorem g3bbababb : At table 16 55 (1/1024) (1/512) r3bbababb := windowAt SqPack.T5.Cell21.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbababb hg3bbababb vg3bbababb cents3bbababb
private theorem g3bbabab : At table 16 55 (1/1024) (1/512) r3bbabab := cutX (region := r3bbabab) g3bbababa g3bbababb
private theorem g3bbaba : At table 16 55 (1/1024) (1/512) r3bbaba := cutY (region := r3bbaba) g3bbabaa g3bbabab
private noncomputable def r3bbabb : Panel := {r3bbab with yl := r3bbab.yl.mid r3bbab.yr}
private noncomputable def r3bbabba : Panel := {r3bbabb with xr := r3bbabb.xl.mid r3bbabb.xr}
private noncomputable def hg3bbabba : List (List ℕ) := [[1,1],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[3,1,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg3bbabba : List (List ℕ) := [[],[10],[12,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
private theorem geom3bbabba : SqPack.T5.MidGeo11.S979cb38eaf73362b.fees.valid (1/1024) (1/512) r3bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S979cb38eaf73362b.valid
private theorem cents3bbabba : SqPack.T5.MidGeo11.S979cb38eaf73362b.fees.pass 16 55 (select hg3bbabba hw) (select vg3bbabba vw) = true := by decide +kernel
private theorem g3bbabba : At table 16 55 (1/1024) (1/512) r3bbabba := windowAt SqPack.T5.Cell21.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbabba hg3bbabba vg3bbabba cents3bbabba
private noncomputable def r3bbabbb : Panel := {r3bbabb with xl := r3bbabb.xl.mid r3bbabb.xr}
private noncomputable def hg3bbabbb : List (List ℕ) := [[3,0],[6,2,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[6,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,2,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg3bbabbb : List (List ℕ) := [[],[10],[12,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
private theorem geom3bbabbb : SqPack.T5.MidGeo11.Se7d3ca3d19a6739c.fees.valid (1/1024) (1/512) r3bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se7d3ca3d19a6739c.valid
private theorem cents3bbabbb : SqPack.T5.MidGeo11.Se7d3ca3d19a6739c.fees.pass 16 55 (select hg3bbabbb hw) (select vg3bbabbb vw) = true := by decide +kernel
private theorem g3bbabbb : At table 16 55 (1/1024) (1/512) r3bbabbb := windowAt SqPack.T5.Cell21.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbb hg3bbabbb vg3bbabbb cents3bbabbb
private theorem g3bbabb : At table 16 55 (1/1024) (1/512) r3bbabb := cutX (region := r3bbabb) g3bbabba g3bbabbb
private theorem g3bbab : At table 16 55 (1/1024) (1/512) r3bbab := cutY (region := r3bbab) g3bbaba g3bbabb
private theorem g3bba : At table 16 55 (1/1024) (1/512) r3bba := cutY (region := r3bba) g3bbaa g3bbab
private theorem f3bba : Paid table 21 16 55 .middle .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g3bba
private noncomputable def r3bbb : Panel := relative .middle .left 0 0
private noncomputable def r3bbba : Panel := {r3bbb with yr := r3bbb.yl.mid r3bbb.yr}
private noncomputable def r3bbbaa : Panel := {r3bbba with yr := r3bbba.yl.mid r3bbba.yr}
private noncomputable def r3bbbaaa : Panel := {r3bbbaa with xr := r3bbbaa.xl.mid r3bbbaa.xr}
private noncomputable def hg3bbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0],[1,0,0,3,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[1,3,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0],[]]
private noncomputable def vg3bbbaaa : List (List ℕ) := [[],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[]]
private theorem geom3bbbaaa : SqPack.T5.MidGeo11.Scba47da1a0414754.fees.valid (1/512) (1/128) r3bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scba47da1a0414754.valid
private theorem cents3bbbaaa : SqPack.T5.MidGeo11.Scba47da1a0414754.fees.pass 16 55 (select hg3bbbaaa hw) (select vg3bbbaaa vw) = true := by decide +kernel
private theorem g3bbbaaa : At table 16 55 (1/512) (1/128) r3bbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaa hg3bbbaaa vg3bbbaaa cents3bbbaaa
private noncomputable def r3bbbaab : Panel := {r3bbbaa with xl := r3bbbaa.xl.mid r3bbbaa.xr}
private noncomputable def r3bbbaaba : Panel := {r3bbbaab with yr := r3bbbaab.yl.mid r3bbbaab.yr}
private noncomputable def hg3bbbaaba : List (List ℕ) := [[0,0,1,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[3,2,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,3,1,0],[]]
private noncomputable def vg3bbbaaba : List (List ℕ) := [[],[10],[12,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
private theorem geom3bbbaaba : SqPack.T5.MidGeo11.S8df4581cbba988e5.fees.valid (1/512) (1/128) r3bbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8df4581cbba988e5.valid
private theorem cents3bbbaaba : SqPack.T5.MidGeo11.S8df4581cbba988e5.fees.pass 16 55 (select hg3bbbaaba hw) (select vg3bbbaaba vw) = true := by decide +kernel
private theorem g3bbbaaba : At table 16 55 (1/512) (1/128) r3bbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaba hg3bbbaaba vg3bbbaaba cents3bbbaaba
private noncomputable def r3bbbaabb : Panel := {r3bbbaab with yl := r3bbbaab.yl.mid r3bbbaab.yr}
private noncomputable def hg3bbbaabb : List (List ℕ) := [[0,0,1,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[6,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,2,1,0,0,0],[0,0,0,0,0,0,0,0,2,1,0],[]]
private noncomputable def vg3bbbaabb : List (List ℕ) := [[],[10],[12,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
private theorem geom3bbbaabb : SqPack.T5.MidGeo11.S6a04cc0563c8266e.fees.valid (1/512) (1/128) r3bbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6a04cc0563c8266e.valid
private theorem cents3bbbaabb : SqPack.T5.MidGeo11.S6a04cc0563c8266e.fees.pass 16 55 (select hg3bbbaabb hw) (select vg3bbbaabb vw) = true := by decide +kernel
private theorem g3bbbaabb : At table 16 55 (1/512) (1/128) r3bbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabb hg3bbbaabb vg3bbbaabb cents3bbbaabb
private theorem g3bbbaab : At table 16 55 (1/512) (1/128) r3bbbaab := cutY (region := r3bbbaab) g3bbbaaba g3bbbaabb
private theorem g3bbbaa : At table 16 55 (1/512) (1/128) r3bbbaa := cutX (region := r3bbbaa) g3bbbaaa g3bbbaab
private noncomputable def r3bbbab : Panel := {r3bbba with yl := r3bbba.yl.mid r3bbba.yr}
private noncomputable def r3bbbaba : Panel := {r3bbbab with xr := r3bbbab.xl.mid r3bbbab.xr}
private noncomputable def r3bbbabaa : Panel := {r3bbbaba with yr := r3bbbaba.yl.mid r3bbbaba.yr}
private noncomputable def hg3bbbabaa : List (List ℕ) := [[0,0,1,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbabaa : List (List ℕ) := [[],[10],[12,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
private theorem geom3bbbabaa : SqPack.T5.MidGeo11.S2c783cf38622c3b0.fees.valid (1/512) (1/128) r3bbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2c783cf38622c3b0.valid
private theorem cents3bbbabaa : SqPack.T5.MidGeo11.S2c783cf38622c3b0.fees.pass 16 55 (select hg3bbbabaa hw) (select vg3bbbabaa vw) = true := by decide +kernel
private theorem g3bbbabaa : At table 16 55 (1/512) (1/128) r3bbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaa hg3bbbabaa vg3bbbabaa cents3bbbabaa
private noncomputable def r3bbbabab : Panel := {r3bbbaba with yl := r3bbbaba.yl.mid r3bbbaba.yr}
private noncomputable def hg3bbbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0],[6,0,1,0],[6,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbabab : List (List ℕ) := [[],[4,5],[5,0,5,0,0,0],[3,6,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[]]
private theorem geom3bbbabab : SqPack.T5.MidGeo11.S8f12c719ac66f4f4.fees.valid (1/512) (1/128) r3bbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8f12c719ac66f4f4.valid
private theorem cents3bbbabab : SqPack.T5.MidGeo11.S8f12c719ac66f4f4.fees.pass 16 55 (select hg3bbbabab hw) (select vg3bbbabab vw) = true := by decide +kernel
private theorem g3bbbabab : At table 16 55 (1/512) (1/128) r3bbbabab := windowAt SqPack.T5.Cell21.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabab hg3bbbabab vg3bbbabab cents3bbbabab
private theorem g3bbbaba : At table 16 55 (1/512) (1/128) r3bbbaba := cutY (region := r3bbbaba) g3bbbabaa g3bbbabab
private noncomputable def r3bbbabb : Panel := {r3bbbab with xl := r3bbbab.xl.mid r3bbbab.xr}
private noncomputable def r3bbbabba : Panel := {r3bbbabb with yr := r3bbbabb.yl.mid r3bbbabb.yr}
private noncomputable def hg3bbbabba : List (List ℕ) := [[0,0,1,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0],[]]
private noncomputable def vg3bbbabba : List (List ℕ) := [[],[10],[12,0,0,0],[11,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
private theorem geom3bbbabba : SqPack.T5.MidGeo11.Sdf8c4931e9c4cfb0.fees.valid (1/512) (1/128) r3bbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdf8c4931e9c4cfb0.valid
private theorem cents3bbbabba : SqPack.T5.MidGeo11.Sdf8c4931e9c4cfb0.fees.pass 16 55 (select hg3bbbabba hw) (select vg3bbbabba vw) = true := by decide +kernel
private theorem g3bbbabba : At table 16 55 (1/512) (1/128) r3bbbabba := windowAt SqPack.T5.Cell21.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabba hg3bbbabba vg3bbbabba cents3bbbabba
private noncomputable def r3bbbabbb : Panel := {r3bbbabb with yl := r3bbbabb.yl.mid r3bbbabb.yr}
private noncomputable def hg3bbbabbb : List (List ℕ) := [[1,1,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[6,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,2,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg3bbbabbb : List (List ℕ) := [[],[10],[12,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2],[]]
private theorem geom3bbbabbb : SqPack.T5.MidGeo11.S1fa2069b58e867a4.fees.valid (1/512) (1/128) r3bbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1fa2069b58e867a4.valid
private theorem cents3bbbabbb : SqPack.T5.MidGeo11.S1fa2069b58e867a4.fees.pass 16 55 (select hg3bbbabbb hw) (select vg3bbbabbb vw) = true := by decide +kernel
private theorem g3bbbabbb : At table 16 55 (1/512) (1/128) r3bbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbb hg3bbbabbb vg3bbbabbb cents3bbbabbb
private theorem g3bbbabb : At table 16 55 (1/512) (1/128) r3bbbabb := cutY (region := r3bbbabb) g3bbbabba g3bbbabbb
private theorem g3bbbab : At table 16 55 (1/512) (1/128) r3bbbab := cutX (region := r3bbbab) g3bbbaba g3bbbabb
private theorem g3bbba : At table 16 55 (1/512) (1/128) r3bbba := cutY (region := r3bbba) g3bbbaa g3bbbab
private noncomputable def r3bbbb : Panel := {r3bbb with yl := r3bbb.yl.mid r3bbb.yr}
private noncomputable def r3bbbba : Panel := {r3bbbb with yr := r3bbbb.yl.mid r3bbbb.yr}
private noncomputable def r3bbbbaa : Panel := {r3bbbba with yr := r3bbbba.yl.mid r3bbbba.yr}
private noncomputable def hg3bbbbaa : List (List ℕ) := [[1,1,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,0,0,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbbaa : List (List ℕ) := [[],[10],[12,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
private theorem geom3bbbbaa : SqPack.T5.MidGeo11.S3a897bad54ee7027.fees.valid (1/512) (1/128) r3bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3a897bad54ee7027.valid
private theorem cents3bbbbaa : SqPack.T5.MidGeo11.S3a897bad54ee7027.fees.pass 16 55 (select hg3bbbbaa hw) (select vg3bbbbaa vw) = true := by decide +kernel
private theorem g3bbbbaa : At table 16 55 (1/512) (1/128) r3bbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaa hg3bbbbaa vg3bbbbaa cents3bbbbaa
private noncomputable def r3bbbbab : Panel := {r3bbbba with yl := r3bbbba.yl.mid r3bbbba.yr}
private noncomputable def r3bbbbaba : Panel := {r3bbbbab with xr := r3bbbbab.xl.mid r3bbbbab.xr}
private noncomputable def r3bbbbabaa : Panel := {r3bbbbaba with yr := r3bbbbaba.yl.mid r3bbbbaba.yr}
private noncomputable def r3bbbbabaaa : Panel := {r3bbbbabaa with xr := r3bbbbabaa.xl.mid r3bbbbabaa.xr}
private noncomputable def hg3bbbbabaaa : List (List ℕ) := [[1,1,0],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg3bbbbabaaa : List (List ℕ) := [[],[10],[12,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
private theorem geom3bbbbabaaa : SqPack.T5.MidGeo11.Sd9e38736dad1bfe3.fees.valid (1/512) (1/128) r3bbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd9e38736dad1bfe3.valid
private theorem cents3bbbbabaaa : SqPack.T5.MidGeo11.Sd9e38736dad1bfe3.fees.pass 16 55 (select hg3bbbbabaaa hw) (select vg3bbbbabaaa vw) = true := by decide +kernel
private theorem g3bbbbabaaa : At table 16 55 (1/512) (1/128) r3bbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaaa hg3bbbbabaaa vg3bbbbabaaa cents3bbbbabaaa
private noncomputable def r3bbbbabaab : Panel := {r3bbbbabaa with xl := r3bbbbabaa.xl.mid r3bbbbabaa.xr}
private noncomputable def hg3bbbbabaab : List (List ℕ) := [[1,1,0,1],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg3bbbbabaab : List (List ℕ) := [[],[10],[12,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
private theorem geom3bbbbabaab : SqPack.T5.MidGeo11.S332692ad64d8a846.fees.valid (1/512) (1/128) r3bbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S332692ad64d8a846.valid
private theorem cents3bbbbabaab : SqPack.T5.MidGeo11.S332692ad64d8a846.fees.pass 16 55 (select hg3bbbbabaab hw) (select vg3bbbbabaab vw) = true := by decide +kernel
private theorem g3bbbbabaab : At table 16 55 (1/512) (1/128) r3bbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaab hg3bbbbabaab vg3bbbbabaab cents3bbbbabaab
private theorem g3bbbbabaa : At table 16 55 (1/512) (1/128) r3bbbbabaa := cutX (region := r3bbbbabaa) g3bbbbabaaa g3bbbbabaab
private noncomputable def r3bbbbabab : Panel := {r3bbbbaba with yl := r3bbbbaba.yl.mid r3bbbbaba.yr}
private noncomputable def hg3bbbbabab : List (List ℕ) := [[1,1,0],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg3bbbbabab : List (List ℕ) := [[],[10],[12,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
private theorem geom3bbbbabab : SqPack.T5.MidGeo11.S05e2024a6f054d61.fees.valid (1/512) (1/128) r3bbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S05e2024a6f054d61.valid
private theorem cents3bbbbabab : SqPack.T5.MidGeo11.S05e2024a6f054d61.fees.pass 16 55 (select hg3bbbbabab hw) (select vg3bbbbabab vw) = true := by decide +kernel
private theorem g3bbbbabab : At table 16 55 (1/512) (1/128) r3bbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabab hg3bbbbabab vg3bbbbabab cents3bbbbabab
private theorem g3bbbbaba : At table 16 55 (1/512) (1/128) r3bbbbaba := cutY (region := r3bbbbaba) g3bbbbabaa g3bbbbabab
private noncomputable def r3bbbbabb : Panel := {r3bbbbab with xl := r3bbbbab.xl.mid r3bbbbab.xr}
private noncomputable def hg3bbbbabb : List (List ℕ) := [[1,1,0,0,0],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,0,0,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[3,1,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg3bbbbabb : List (List ℕ) := [[],[10],[12,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
private theorem geom3bbbbabb : SqPack.T5.MidGeo11.S7c22f41dbac49243.fees.valid (1/512) (1/128) r3bbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7c22f41dbac49243.valid
private theorem cents3bbbbabb : SqPack.T5.MidGeo11.S7c22f41dbac49243.fees.pass 16 55 (select hg3bbbbabb hw) (select vg3bbbbabb vw) = true := by decide +kernel
private theorem g3bbbbabb : At table 16 55 (1/512) (1/128) r3bbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabb hg3bbbbabb vg3bbbbabb cents3bbbbabb
private theorem g3bbbbab : At table 16 55 (1/512) (1/128) r3bbbbab := cutX (region := r3bbbbab) g3bbbbaba g3bbbbabb
private theorem g3bbbba : At table 16 55 (1/512) (1/128) r3bbbba := cutY (region := r3bbbba) g3bbbbaa g3bbbbab
private noncomputable def r3bbbbb : Panel := {r3bbbb with yl := r3bbbb.yl.mid r3bbbb.yr}
private noncomputable def r3bbbbba : Panel := {r3bbbbb with xr := r3bbbbb.xl.mid r3bbbbb.xr}
private noncomputable def hg3bbbbba : List (List ℕ) := [[1,1],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbbba : List (List ℕ) := [[],[10],[12,0,0,0],[11,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
private theorem geom3bbbbba : SqPack.T5.MidGeo11.S4092f6089b64a82d.fees.valid (1/512) (1/128) r3bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4092f6089b64a82d.valid
private theorem cents3bbbbba : SqPack.T5.MidGeo11.S4092f6089b64a82d.fees.pass 16 55 (select hg3bbbbba hw) (select vg3bbbbba vw) = true := by decide +kernel
private theorem g3bbbbba : At table 16 55 (1/512) (1/128) r3bbbbba := windowAt SqPack.T5.Cell21.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbba hg3bbbbba vg3bbbbba cents3bbbbba
private noncomputable def r3bbbbbb : Panel := {r3bbbbb with xl := r3bbbbb.xl.mid r3bbbbb.xr}
private noncomputable def hg3bbbbbb : List (List ℕ) := [[3,0],[6,2,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[7,3,0,0,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[3,1,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg3bbbbbb : List (List ℕ) := [[],[10],[12,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
private theorem geom3bbbbbb : SqPack.T5.MidGeo11.S6fd007759b0ebb86.fees.valid (1/512) (1/128) r3bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6fd007759b0ebb86.valid
private theorem cents3bbbbbb : SqPack.T5.MidGeo11.S6fd007759b0ebb86.fees.pass 16 55 (select hg3bbbbbb hw) (select vg3bbbbbb vw) = true := by decide +kernel
private theorem g3bbbbbb : At table 16 55 (1/512) (1/128) r3bbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbb hg3bbbbbb vg3bbbbbb cents3bbbbbb
private theorem g3bbbbb : At table 16 55 (1/512) (1/128) r3bbbbb := cutX (region := r3bbbbb) g3bbbbba g3bbbbbb
private theorem g3bbbb : At table 16 55 (1/512) (1/128) r3bbbb := cutY (region := r3bbbb) g3bbbba g3bbbbb
private theorem g3bbb : At table 16 55 (1/512) (1/128) r3bbb := cutY (region := r3bbb) g3bbba g3bbbb
private theorem f3bbb : Paid table 21 16 55 .middle .left (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bbb
private theorem f3bb : Paid table 21 16 55 .middle .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f3bba f3bbb
private theorem f3b : Paid table 21 16 55 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
private theorem f3 : Paid table 21 16 55 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[10],[12,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 16 55 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 16 55 0 (1/128) r4 := windowAt SqPack.T5.Cell21.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 16 55 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[6],[6,0,0,0,0,0],[1,0,4,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9]]
private noncomputable def vg5 : List (List ℕ) := [[],[10],[12,0,0,0],[11,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.pass 16 55 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 16 55 0 (1/128) r5 := windowAt SqPack.T5.Cell21.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 21 16 55 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
private noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
private noncomputable def hg6aa : List (List ℕ) := [[0,0,1,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[3,2,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,3,1,0],[]]
private noncomputable def vg6aa : List (List ℕ) := [[],[10],[12,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
private theorem geom6aa : SqPack.T5.MidGeo11.Sea21aa7a35c80b5b.fees.valid 0 (1/128) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sea21aa7a35c80b5b.valid
private theorem cents6aa : SqPack.T5.MidGeo11.Sea21aa7a35c80b5b.fees.pass 16 55 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
private theorem g6aa : At table 16 55 0 (1/128) r6aa := windowAt SqPack.T5.Cell21.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
private noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
private noncomputable def hg6ab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,2,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
private noncomputable def vg6ab : List (List ℕ) := [[],[10],[5,6,0,0,0],[3,6,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1],[]]
private theorem geom6ab : SqPack.T5.MidGeo11.Sbbbdb39887ce12a8.fees.valid 0 (1/128) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbbbdb39887ce12a8.valid
private theorem cents6ab : SqPack.T5.MidGeo11.Sbbbdb39887ce12a8.fees.pass 16 55 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
private theorem g6ab : At table 16 55 0 (1/128) r6ab := windowAt SqPack.T5.Cell21.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
private theorem g6a : At table 16 55 0 (1/128) r6a := cutY (region := r6a) g6aa g6ab
private noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
private noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
private noncomputable def hg6ba : List (List ℕ) := [[0,0,1,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6ba : List (List ℕ) := [[],[10],[12,0,0,0],[11,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,2],[]]
private theorem geom6ba : SqPack.T5.MidGeo11.Sbaa789922a8086c5.fees.valid 0 (1/128) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbaa789922a8086c5.valid
private theorem cents6ba : SqPack.T5.MidGeo11.Sbaa789922a8086c5.fees.pass 16 55 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
private theorem g6ba : At table 16 55 0 (1/128) r6ba := windowAt SqPack.T5.Cell21.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
private noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
private noncomputable def hg6bb : List (List ℕ) := [[1,1,0],[6,2,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[3,2,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg6bb : List (List ℕ) := [[],[10],[12,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
private theorem geom6bb : SqPack.T5.MidGeo11.Sffcd20f07e48fbf5.fees.valid 0 (1/128) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sffcd20f07e48fbf5.valid
private theorem cents6bb : SqPack.T5.MidGeo11.Sffcd20f07e48fbf5.fees.pass 16 55 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
private theorem g6bb : At table 16 55 0 (1/128) r6bb := windowAt SqPack.T5.Cell21.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
private theorem g6b : At table 16 55 0 (1/128) r6b := cutY (region := r6b) g6ba g6bb
private theorem g6 : At table 16 55 0 (1/128) r6 := cutY (region := r6) g6a g6b
private theorem f6 : Paid table 21 16 55 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[6,2,0],[6,0,1,0,0],[7,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[10,0,0,1,0,0,0],[6,1,0,0,0,0,0,0],[3,6,0,0,0,0,0],[5,0,2,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[10],[12,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5],[]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 16 55 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 16 55 0 (1/128) r7 := windowAt SqPack.T5.Cell21.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 21 16 55 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[6],[6,0,0,0,0,0],[7,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[10,0,0,1,0,0,0],[6,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0],[5,0,2,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[10],[12,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,1,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5],[]]
private theorem geom8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.pass 16 55 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 16 55 0 (1/128) r8 := windowAt SqPack.T5.Cell21.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 21 16 55 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 16 55 0 (1/128) := by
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
end SqPack.T5.Cell21.Cut16N55B0
