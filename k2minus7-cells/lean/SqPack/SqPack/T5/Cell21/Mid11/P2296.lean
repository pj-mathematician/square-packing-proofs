import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P012
import SqPack.T5.MidGeo11.P018
import SqPack.T5.MidGeo11.P030
import SqPack.T5.MidGeo11.P035
import SqPack.T5.MidGeo11.P038
import SqPack.T5.MidGeo11.P047
import SqPack.T5.MidGeo11.P049
import SqPack.T5.MidGeo11.P060
import SqPack.T5.MidGeo11.P063
import SqPack.T5.MidGeo11.P071
import SqPack.T5.MidGeo11.P072
import SqPack.T5.MidGeo11.P075
import SqPack.T5.MidGeo11.P076
import SqPack.T5.MidGeo11.P077
import SqPack.T5.MidGeo11.P083
import SqPack.T5.MidGeo11.P086
import SqPack.T5.MidGeo11.P111
import SqPack.T5.MidGeo11.P113
import SqPack.T5.MidGeo11.P124
import SqPack.T5.MidGeo11.P143
import SqPack.T5.MidGeo11.P147
import SqPack.T5.MidGeo11.P150
import SqPack.T5.MidGeo11.P155
import SqPack.T5.MidGeo11.P169
import SqPack.T5.MidGeo11.P173
import SqPack.T5.MidGeo11.P177
import SqPack.T5.MidGeo11.P179
import SqPack.T5.MidGeo11.P182
import SqPack.T5.MidGeo11.P183
import SqPack.T5.MidGeo11.P192
import SqPack.T5.MidGeo11.P196
import SqPack.T5.MidGeo11.P198
import SqPack.T5.MidGeo11.P206
import SqPack.T5.MidGeo11.P212
import SqPack.T5.MidGeo11.P217
import SqPack.T5.MidGeo11.P222
import SqPack.T5.MidGeo11.P248
import SqPack.T5.MidGeo11.P250
import SqPack.T5.MidGeo11.P258
import SqPack.T5.MidGeo11.P263
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P271
import SqPack.T5.MidGeo11.P297
import SqPack.T5.MidGeo11.P304
import SqPack.T5.MidGeo11.P307
import SqPack.T5.MidGeo11.P320
import SqPack.T5.MidGeo11.P327
import SqPack.T5.MidGeo11.P336
import SqPack.T5.MidGeo11.P343
import SqPack.T5.MidGeo11.P347
import SqPack.T5.MidGeo11.P348
import SqPack.T5.MidGeo11.P353
import SqPack.T5.MidGeo11.P355
import SqPack.T5.MidGeo11.P362
import SqPack.T5.MidGeo11.P370
import SqPack.T5.MidGeo11.P384
import SqPack.T5.MidGeo11.P390
import SqPack.T5.MidGeo11.P411
import SqPack.T5.MidGeo11.P430
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut17N55B1
private noncomputable def hw : List (List GridLayer) := [[⟨50,2,206,88828⟩,⟨50,3,204,1854217⟩,⟨50,11,188,34139⟩,⟨50,11,9,4068942⟩,⟨50,12,8,7954716⟩,⟨50,13,7,10450797⟩,⟨50,13,3,10481898⟩,⟨50,13,2,1191617⟩,⟨50,14,1,10934546⟩,⟨50,17,3,9457464⟩,⟨50,18,2,2772474⟩,⟨50,18,1,4485403⟩,⟨50,21,168,233133⟩,⟨50,21,9,7459750⟩,⟨50,21,1,1411898⟩,⟨50,23,7,7596263⟩],[⟨51,5,15,1⟩,⟨51,12,8,1⟩,⟨51,13,7,699⟩,⟨51,13,3,1129⟩,⟨51,13,2,478317⟩,⟨51,14,1,37571⟩,⟨51,17,3,2723⟩,⟨51,18,2,811748⟩,⟨51,19,1,5847487⟩,⟨51,22,166,1⟩,⟨51,22,8,2112⟩,⟨51,22,3,310319⟩,⟨51,22,2,1111117⟩,⟨51,23,1,500342⟩],[⟨52,5,200,1⟩,⟨52,5,7,5⟩,⟨52,7,5,10⟩,⟨52,13,184,1⟩,⟨52,14,6,887673⟩,⟨52,15,5,636102⟩,⟨52,15,1,601264⟩,⟨52,17,3,442686⟩,⟨52,18,2,3957994⟩,⟨52,19,1,5247043⟩,⟨52,22,166,1⟩,⟨52,22,9,1⟩,⟨52,22,4,54477⟩,⟨52,23,3,13707⟩,⟨52,23,1,330640⟩],[⟨53,5,200,1⟩,⟨53,6,6,164727⟩,⟨53,7,5,504006⟩,⟨53,11,1,100167⟩,⟨53,13,184,1⟩,⟨53,14,182,8⟩,⟨53,14,8,101⟩,⟨53,15,7,1647975⟩,⟨53,15,1,1805534⟩,⟨53,17,5,615423⟩,⟨53,17,3,2612346⟩,⟨53,18,2,530808⟩,⟨53,19,1,10076000⟩,⟨53,21,1,79930⟩,⟨53,23,164,85⟩],[⟨54,6,198,1⟩,⟨54,6,6,23⟩,⟨54,13,184,6⟩,⟨54,13,77,5⟩,⟨54,14,76,22⟩,⟨54,14,1,3719385⟩,⟨54,16,74,232⟩,⟨54,16,54,1401⟩,⟨54,16,44,7352⟩,⟨54,16,34,313452⟩,⟨54,16,26,39840⟩,⟨54,16,25,179649⟩,⟨54,16,24,9365⟩,⟨54,16,5,1553455⟩,⟨54,17,4,292891⟩,⟨54,17,3,3206509⟩,⟨54,18,2,1783681⟩,⟨54,19,1,197692⟩,⟨54,22,18,1037788⟩,⟨54,22,9,626816⟩,⟨54,22,4,308223⟩,⟨54,23,3,131599⟩,⟨54,23,2,392264⟩,⟨54,23,1,2776070⟩],[⟨55,3,204,1⟩,⟨55,6,6,5524⟩,⟨55,13,184,2⟩,⟨55,13,8,1004310⟩,⟨55,13,2,45510⟩,⟨55,14,1,2864832⟩,⟨55,16,5,345252⟩,⟨55,16,4,2456453⟩,⟨55,16,1,6290637⟩,⟨55,18,2,5647454⟩,⟨55,18,1,3540204⟩,⟨55,22,9,1219469⟩,⟨55,22,8,2357597⟩,⟨55,22,1,62231⟩],[⟨56,3,204,2⟩,⟨56,6,198,1⟩,⟨56,6,6,79803⟩,⟨56,13,184,6⟩,⟨56,13,67,23⟩,⟨56,13,57,1594⟩,⟨56,13,47,6225⟩,⟨56,13,37,57928⟩,⟨56,13,8,1689275⟩,⟨56,13,7,141477⟩,⟨56,13,3,1221831⟩,⟨56,14,2,65205⟩,⟨56,14,1,2990163⟩,⟨56,17,3,4287697⟩,⟨56,17,1,5726008⟩,⟨56,19,1,3832509⟩,⟨56,22,28,5316⟩,⟨56,22,9,878527⟩,⟨56,22,8,62286⟩,⟨56,23,7,4398898⟩,⟨56,23,4,164542⟩,⟨56,23,3,239613⟩,⟨56,23,2,219662⟩],[⟨57,4,202,1⟩,⟨57,5,200,1⟩,⟨57,6,198,1267⟩,⟨57,6,16,31521⟩,⟨57,6,6,335819⟩,⟨57,11,1,587476⟩,⟨57,13,9,880769⟩,⟨57,13,1,112565⟩,⟨57,15,7,645877⟩,⟨57,15,6,337058⟩,⟨57,15,5,2137967⟩,⟨57,16,4,1992609⟩,⟨57,16,1,3385331⟩,⟨57,18,2,1111786⟩,⟨57,19,1,9676153⟩,⟨57,23,164,3874⟩,⟨57,23,9,626693⟩],[⟨58,4,202,68⟩,⟨58,4,20,779⟩,⟨58,5,19,2170⟩,⟨58,5,9,528314⟩,⟨58,12,2,48548⟩,⟨58,13,1,713637⟩,⟨58,15,9,908⟩,⟨58,15,8,83341⟩,⟨58,15,1,4497697⟩,⟨58,17,6,845187⟩,⟨58,17,5,486716⟩,⟨58,17,3,662304⟩,⟨58,18,2,2562836⟩,⟨58,19,1,6913323⟩,⟨58,21,1,110818⟩],[⟨59,3,204,1⟩,⟨59,4,202,11⟩,⟨59,4,17,1258⟩,⟨59,5,16,231⟩,⟨59,5,10,44679⟩,⟨59,6,9,302559⟩,⟨59,11,4,332374⟩,⟨59,12,3,80239⟩,⟨59,12,1,85439⟩,⟨59,14,1,1799863⟩,⟨59,16,5,67846⟩,⟨59,16,4,562636⟩,⟨59,17,3,940152⟩,⟨59,18,2,1312905⟩,⟨59,19,1,6562356⟩,⟨59,22,166,441⟩,⟨59,22,9,7842⟩,⟨59,22,8,166944⟩,⟨59,22,3,223446⟩,⟨59,23,2,1177231⟩],[⟨60,2,206,60927⟩,⟨60,3,204,1452582⟩,⟨60,3,27,240963⟩,⟨60,3,17,110523⟩,⟨60,11,9,2732436⟩,⟨60,12,8,9112692⟩,⟨60,13,7,8646135⟩,⟨60,13,3,12577097⟩,⟨60,13,2,3241593⟩,⟨60,14,1,8918808⟩,⟨60,17,3,12398829⟩,⟨60,18,2,109978⟩,⟨60,18,1,7538751⟩,⟨60,21,9,7833980⟩,⟨60,21,1,194660⟩,⟨60,23,7,7677035⟩],[⟨61,5,16,1⟩,⟨61,12,8,1⟩,⟨61,12,3,1020⟩,⟨61,13,2,86974⟩,⟨61,14,1,450781⟩,⟨61,16,4,677⟩,⟨61,17,3,3306⟩,⟨61,18,2,373014⟩,⟨61,19,1,6267136⟩,⟨61,22,166,1⟩,⟨61,22,8,14⟩,⟨61,22,3,624143⟩,⟨61,22,2,633768⟩,⟨61,23,1,747173⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨12,42,126,1⟩,⟨12,42,8,1⟩,⟨12,46,4,27⟩,⟨12,47,3,115⟩,⟨12,49,1,1282941⟩,⟨12,52,2,1⟩,⟨12,53,1,65⟩,⟨12,55,5,1⟩,⟨12,57,3,23⟩,⟨12,57,1,2118⟩,⟨12,59,1,2249605⟩],[⟨13,31,148,1⟩,⟨13,44,8,1⟩,⟨13,45,7,2⟩,⟨13,45,6,1⟩,⟨13,46,5,198⟩,⟨13,49,2,87869⟩,⟨13,49,1,8298909⟩,⟨13,54,102,1⟩,⟨13,55,100,1⟩,⟨13,55,7,1⟩,⟨13,55,6,4⟩,⟨13,56,5,245⟩,⟨13,56,2,2192626⟩,⟨13,57,1,1006295⟩,⟨13,59,2,691869⟩,⟨13,59,1,7243934⟩],[⟨14,31,148,1⟩,⟨14,32,19,1⟩,⟨14,42,9,3⟩,⟨14,49,2,89280⟩,⟨14,49,1,12347291⟩,⟨14,52,106,1⟩,⟨14,52,9,4⟩,⟨14,52,1,20⟩,⟨14,54,7,7⟩,⟨14,54,4,71⟩,⟨14,54,2,52087⟩,⟨14,55,1,5134650⟩,⟨14,57,1,2124403⟩,⟨14,59,2,1907429⟩,⟨14,59,1,8948350⟩],[⟨15,21,168,1⟩,⟨15,31,148,1⟩,⟨15,31,39,1⟩,⟨15,31,29,1⟩,⟨15,34,26,13⟩,⟨15,44,16,27⟩,⟨15,47,13,7⟩,⟨15,47,3,720⟩,⟨15,51,9,105⟩,⟨15,51,8,23238⟩,⟨15,51,4,688725⟩,⟨15,51,2,2894020⟩,⟨15,51,1,5057984⟩,⟨15,54,1,7475763⟩,⟨15,56,3,340325⟩,⟨15,57,2,8198527⟩,⟨15,58,1,3691988⟩,⟨15,61,9,10⟩,⟨15,61,8,160⟩,⟨15,61,5,639389⟩,⟨15,61,4,986417⟩,⟨15,61,2,5413350⟩,⟨15,61,1,3603070⟩],[⟨16,21,168,1⟩,⟨16,41,19,1⟩,⟨16,41,9,14⟩,⟨16,46,4,320⟩,⟨16,51,8,53⟩,⟨16,51,4,1019⟩,⟨16,52,3,4783519⟩,⟨16,52,2,1626442⟩,⟨16,53,1,1009716⟩,⟨16,56,3,1394098⟩,⟨16,57,2,2633237⟩,⟨16,57,1,10819535⟩,⟨16,61,9,2⟩,⟨16,61,8,9⟩],[⟨17,21,168,1⟩,⟨17,41,19,1⟩,⟨17,41,9,2⟩,⟨17,51,9,1⟩,⟨17,51,8,7⟩,⟨17,51,1,541⟩,⟨17,53,6,5⟩,⟨17,53,4,4350085⟩,⟨17,53,1,5680864⟩,⟨17,55,2,1320765⟩,⟨17,56,1,16622130⟩,⟨17,58,1,1730⟩,⟨17,61,9,2⟩,⟨17,61,8,1⟩,⟨17,61,6,110⟩],[⟨18,17,176,1⟩,⟨18,18,174,1⟩,⟨18,21,39,1⟩,⟨18,41,19,2⟩,⟨18,41,9,743⟩,⟨18,51,9,721432⟩,⟨18,51,8,1968994⟩,⟨18,51,7,315594⟩,⟨18,51,5,1230032⟩,⟨18,52,4,1633413⟩,⟨18,52,1,274743⟩,⟨18,54,2,12014228⟩,⟨18,55,1,4816073⟩,⟨18,57,1,756140⟩,⟨18,61,9,201873⟩,⟨18,61,8,1511409⟩,⟨18,61,7,339503⟩],[⟨19,11,188,2⟩,⟨19,13,184,1⟩,⟨19,27,156,2⟩,⟨19,37,136,1099024⟩,⟨19,48,114,940633⟩,⟨19,48,4,4365778⟩,⟨19,49,3,432684⟩,⟨19,49,2,285612⟩,⟨19,49,1,7258265⟩,⟨19,53,104,1439649⟩,⟨19,53,9,323134⟩,⟨19,53,4,1392910⟩,⟨19,53,3,1477881⟩,⟨19,53,2,1233544⟩,⟨19,53,1,1099446⟩,⟨19,58,4,2215912⟩,⟨19,59,3,1512730⟩,⟨19,59,2,714993⟩,⟨19,59,1,6115373⟩],[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,11,188,841790⟩,⟨20,21,168,942495⟩,⟨20,31,148,2582971⟩,⟨20,41,128,1253344⟩,⟨20,41,9,3250364⟩,⟨20,51,108,755802⟩,⟨20,51,9,1826208⟩,⟨20,51,8,1994108⟩,⟨20,52,7,1328268⟩,⟨20,52,6,2597560⟩,⟨20,52,5,453169⟩,⟨20,53,4,2448215⟩,⟨20,54,3,505416⟩,⟨20,54,2,2032177⟩,⟨20,55,1,934676⟩,⟨20,61,88,448091⟩,⟨20,61,9,842342⟩,⟨20,61,8,3687283⟩],[⟨21,42,9,3⟩,⟨21,49,2,3⟩,⟨21,49,1,185301⟩,⟨21,52,9,6⟩,⟨21,52,6,76905⟩,⟨21,53,5,153604⟩,⟨21,53,3,18115⟩,⟨21,53,2,180575⟩,⟨21,54,1,569956⟩,⟨21,57,1,113278⟩,⟨21,59,2,4⟩,⟨21,59,1,160949⟩],[⟨22,32,146,1⟩,⟨22,41,128,1⟩,⟨22,42,9,12⟩,⟨22,44,7,243⟩,⟨22,47,4,233703⟩,⟨22,49,2,90785⟩,⟨22,49,1,378302⟩,⟨22,52,9,111⟩,⟨22,52,4,119⟩,⟨22,52,1,127191⟩,⟨22,54,2,1011589⟩,⟨22,54,1,613063⟩,⟨22,57,4,274617⟩,⟨22,57,1,2087276⟩,⟨22,59,2,185377⟩,⟨22,60,1,394708⟩],[⟨23,6,198,1⟩,⟨23,21,168,1⟩,⟨23,23,164,1⟩,⟨23,24,162,283339⟩,⟨23,31,148,178945⟩,⟨23,32,146,258995⟩,⟨23,33,144,451901⟩,⟨23,33,19,211958⟩,⟨23,43,9,1374772⟩,⟨23,44,8,444981⟩,⟨23,44,7,60306⟩,⟨23,48,3,3250236⟩,⟨23,49,2,71610⟩,⟨23,49,1,1754529⟩,⟨23,53,104,1321017⟩,⟨23,53,9,572027⟩,⟨23,54,8,310705⟩,⟨23,54,3,1254571⟩,⟨23,54,2,5977775⟩,⟨23,55,1,79111⟩,⟨23,58,4,884348⟩,⟨23,58,3,8294⟩,⟨23,59,2,3588299⟩,⟨23,59,1,2845350⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 17 55 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 55 17 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
private noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
private noncomputable def hg0aaa : List (List ℕ) := [[0,0,1,0,0,0,0,0],[4,2,0],[4,0,0,0,0,0],[7,0,0,0,0,0],[5,3,1,1,0,0,0],[3,1,0,0,0,0,0],[7,0,0,0,1,0,0,0],[6,1,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,3,1,0],[]]
private noncomputable def vg0aaa : List (List ℕ) := [[10],[6,5,0,0,0],[4,6,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0],[10,0,0],[]]
private theorem geom0aaa : SqPack.T5.MidGeo11.Se6345e6d6d6ecae0.fees.valid (1/128) (5/256) r0aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se6345e6d6d6ecae0.valid
private theorem cents0aaa : SqPack.T5.MidGeo11.Se6345e6d6d6ecae0.fees.pass 17 55 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
private theorem g0aaa : At table 17 55 (1/128) (5/256) r0aaa := windowAt SqPack.T5.Cell21.Runs10.same 17 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
private noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
private noncomputable def hg0aab : List (List ℕ) := [[0,0,1,0,0,0,0,0],[4,2,0],[4,0,0,0,0,0],[7,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[3,1,0,0,0,0,0,1],[7,0,0,0,1,0,0,0],[3,2,1,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
private noncomputable def vg0aab : List (List ℕ) := [[10],[6,5,0,0,0],[11,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,2],[4,5,0,0],[]]
private theorem geom0aab : SqPack.T5.MidGeo11.Scffdfedb1890a428.fees.valid (1/128) (5/256) r0aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scffdfedb1890a428.valid
private theorem cents0aab : SqPack.T5.MidGeo11.Scffdfedb1890a428.fees.pass 17 55 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
private theorem g0aab : At table 17 55 (1/128) (5/256) r0aab := windowAt SqPack.T5.Cell21.Runs10.same 17 55 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
private theorem g0aa : At table 17 55 (1/128) (5/256) r0aa := cutY (region := r0aa) g0aaa g0aab
private noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
private noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
private noncomputable def hg0aba : List (List ℕ) := [[0,0,0,0,0,0,0,0],[4,2,0,3],[4,0,0,0,0,0],[7,0,0,0,0,0],[5,3,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aba : List (List ℕ) := [[],[5,0,5,0,0,0],[3,6,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1],[4,4,0,0,0],[]]
private theorem geom0aba : SqPack.T5.MidGeo11.Scd130b8d6596eda0.fees.valid (1/128) (5/256) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd130b8d6596eda0.valid
private theorem cents0aba : SqPack.T5.MidGeo11.Scd130b8d6596eda0.fees.pass 17 55 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
private theorem g0aba : At table 17 55 (1/128) (5/256) r0aba := windowAt SqPack.T5.Cell21.Runs10.same 17 55 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
private noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
private noncomputable def hg0abb : List (List ℕ) := [[0,0,1,0],[4,2,0,3],[4,0,0,0,0,0],[7,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abb : List (List ℕ) := [[],[5,6,0,0,0],[3,6,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1],[4,0,3,0,0,0],[]]
private theorem geom0abb : SqPack.T5.MidGeo11.S7597c8a3eeda3332.fees.valid (1/128) (5/256) r0abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7597c8a3eeda3332.valid
private theorem cents0abb : SqPack.T5.MidGeo11.S7597c8a3eeda3332.fees.pass 17 55 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
private theorem g0abb : At table 17 55 (1/128) (5/256) r0abb := windowAt SqPack.T5.Cell21.Runs10.same 17 55 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
private theorem g0ab : At table 17 55 (1/128) (5/256) r0ab := cutY (region := r0ab) g0aba g0abb
private theorem g0a : At table 17 55 (1/128) (5/256) r0a := cutY (region := r0a) g0aa g0ab
private theorem f0a : Paid table 21 17 55 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0b : Panel := relative .left .left 0 0
private noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
private noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
private noncomputable def hg0baa : List (List ℕ) := [[1,1,0,0,0,0,0],[4,2,0],[4,0,0,0,0,0],[7,0,0,0,0,0],[5,3,1,1,0,0,0],[3,1,0,0,0,0,0,1],[7,0,0,0,1,0,0,0],[6,1,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0],[5,0,2,1,0,0,0],[1,0,0,0,0,0,3,1,0],[]]
private noncomputable def vg0baa : List (List ℕ) := [[10],[6,5,0,0,0],[4,6,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2],[10,0,0],[]]
private theorem geom0baa : SqPack.T5.MidGeo11.S1c6dc2b1a86a7152.fees.valid (5/256) (1/32) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1c6dc2b1a86a7152.valid
private theorem cents0baa : SqPack.T5.MidGeo11.S1c6dc2b1a86a7152.fees.pass 17 55 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
private theorem g0baa : At table 17 55 (5/256) (1/32) r0baa := windowAt SqPack.T5.Cell21.Runs10.same 17 55 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
private noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
private noncomputable def hg0bab : List (List ℕ) := [[1,1,0,0,0,0,0],[4,2,0],[4,0,0,0,0,0],[7,0,0,0,0,0],[5,3,1,1,0,0,0],[3,1,0,0,0,0,0,1],[7,0,0,0,1,0,0,0],[6,1,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0],[5,0,2,1,0,0,0],[1,0,0,0,0,0,0,2,1,0],[]]
private noncomputable def vg0bab : List (List ℕ) := [[10],[6,5,0,0,0],[4,6,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2],[10,0,0],[]]
private theorem geom0bab : SqPack.T5.MidGeo11.S5cc56e22962f1616.fees.valid (5/256) (1/32) r0bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5cc56e22962f1616.valid
private theorem cents0bab : SqPack.T5.MidGeo11.S5cc56e22962f1616.fees.pass 17 55 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
private theorem g0bab : At table 17 55 (5/256) (1/32) r0bab := windowAt SqPack.T5.Cell21.Runs10.same 17 55 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
private theorem g0ba : At table 17 55 (5/256) (1/32) r0ba := cutY (region := r0ba) g0baa g0bab
private noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
private noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
private noncomputable def hg0bba : List (List ℕ) := [[1,1,0,0,0,0,0],[4,2,0,3],[4,0,0,0,0,0],[7,0,0,0,0,0],[5,3,1,1,0,0,0],[3,1,0,0,0,0,0,1],[7,0,0,0,1,0,0,0],[6,1,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0],[5,0,2,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg0bba : List (List ℕ) := [[10],[6,5,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2],[10,0,0],[]]
private theorem geom0bba : SqPack.T5.MidGeo11.S1488307f2d78019e.fees.valid (5/256) (1/32) r0bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1488307f2d78019e.valid
private theorem cents0bba : SqPack.T5.MidGeo11.S1488307f2d78019e.fees.pass 17 55 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
private theorem g0bba : At table 17 55 (5/256) (1/32) r0bba := windowAt SqPack.T5.Cell21.Runs10.same 17 55 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
private noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
private noncomputable def hg0bbb : List (List ℕ) := [[0,0,1,0],[4,2,0,2,0],[4,0,0,0,0,0],[7,0,0,0,0,0],[5,3,0,0,1,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbb : List (List ℕ) := [[10],[12,0,0,0],[10,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1],[4,4,0,0,0,0],[]]
private theorem geom0bbb : SqPack.T5.MidGeo11.S125ccb846e1e7cf4.fees.valid (5/256) (1/32) r0bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S125ccb846e1e7cf4.valid
private theorem cents0bbb : SqPack.T5.MidGeo11.S125ccb846e1e7cf4.fees.pass 17 55 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
private theorem g0bbb : At table 17 55 (5/256) (1/32) r0bbb := windowAt SqPack.T5.Cell21.Runs10.same 17 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
private theorem g0bb : At table 17 55 (5/256) (1/32) r0bb := cutY (region := r0bb) g0bba g0bbb
private theorem g0b : At table 17 55 (5/256) (1/32) r0b := cutY (region := r0b) g0ba g0bb
private theorem f0b : Paid table 21 17 55 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
private theorem f0 : Paid table 21 17 55 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[4,2,0],[4,0,1,0,0],[7,0,0,0,0,0],[5,3,1,1,0,0,0],[3,1,0,0,0,0,0],[8,0,0,1,0,0,0],[6,1,0,0,0,0,0,0],[3,1,2,0,0,0,0,0],[5,0,2,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[10],[12,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5],[10,0,0],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.pass 17 55 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 17 55 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell21.Runs10.same 17 55 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 21 17 55 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[4],[4,0,0,0,0,0],[7,0,0,0,0,0],[5,3,1,1,0,0,0],[3,1,0,0,0,0,0],[8,0,0,1,0,0,0],[6,1,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0],[5,0,2,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg2 : List (List ℕ) := [[10],[12,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,1,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2],[10,0,0],[]]
private theorem geom2 : SqPack.T5.MidGeo11.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd5244dfbc5a046f.valid
private theorem cents2 : SqPack.T5.MidGeo11.Scd5244dfbc5a046f.fees.pass 17 55 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 17 55 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell21.Runs10.same 17 55 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 21 17 55 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
private noncomputable def r3aaa : Panel := {r3aa with yr := r3aa.yl.mid r3aa.yr}
private noncomputable def hg3aaa : List (List ℕ) := [[0,0,1,0,0,0,0,0],[4,2,0,3],[4,0,0,0,0,0],[7,0,0,0,0,0],[5,3,1,1,0,0,0,1,0],[3,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[6,1,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,3,1,0],[]]
private noncomputable def vg3aaa : List (List ℕ) := [[],[6,5,0,0,0],[4,6,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0],[10,0,0,0],[]]
private theorem geom3aaa : SqPack.T5.MidGeo11.S49b853552e4ded9b.fees.valid (1/128) (5/256) r3aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S49b853552e4ded9b.valid
private theorem cents3aaa : SqPack.T5.MidGeo11.S49b853552e4ded9b.fees.pass 17 55 (select hg3aaa hw) (select vg3aaa vw) = true := by decide +kernel
private theorem g3aaa : At table 17 55 (1/128) (5/256) r3aaa := windowAt SqPack.T5.Cell21.Runs10.same 17 55 hx vy (by decide +kernel) (by decide +kernel) geom3aaa hg3aaa vg3aaa cents3aaa
private noncomputable def r3aab : Panel := {r3aa with yl := r3aa.yl.mid r3aa.yr}
private noncomputable def hg3aab : List (List ℕ) := [[1,1,0,0,0,0,0],[4,2,0,3],[4,0,0,0,0,0],[7,0,0,0,0,0],[5,3,1,1,0,0,0,1,0],[3,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[6,1,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,1,0],[]]
private noncomputable def vg3aab : List (List ℕ) := [[],[12,0,0,0],[4,6,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0],[10,0,0,0],[]]
private theorem geom3aab : SqPack.T5.MidGeo11.Sb3c1592b4a016a0e.fees.valid (1/128) (5/256) r3aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb3c1592b4a016a0e.valid
private theorem cents3aab : SqPack.T5.MidGeo11.Sb3c1592b4a016a0e.fees.pass 17 55 (select hg3aab hw) (select vg3aab vw) = true := by decide +kernel
private theorem g3aab : At table 17 55 (1/128) (5/256) r3aab := windowAt SqPack.T5.Cell21.Runs10.same 17 55 hx vy (by decide +kernel) (by decide +kernel) geom3aab hg3aab vg3aab cents3aab
private theorem g3aa : At table 17 55 (1/128) (5/256) r3aa := cutY (region := r3aa) g3aaa g3aab
private noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
private noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
private noncomputable def hg3aba : List (List ℕ) := [[1,1,0,0,0,0,0],[4,2,0,3],[4,0,0,0,0,0],[7,0,0,0,0,0],[5,3,0,0,1,0,0,0,1,0],[3,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[6,1,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg3aba : List (List ℕ) := [[],[12,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0],[10,0,0,0],[]]
private theorem geom3aba : SqPack.T5.MidGeo11.Sa09f5a65c1b61c48.fees.valid (1/128) (5/256) r3aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa09f5a65c1b61c48.valid
private theorem cents3aba : SqPack.T5.MidGeo11.Sa09f5a65c1b61c48.fees.pass 17 55 (select hg3aba hw) (select vg3aba vw) = true := by decide +kernel
private theorem g3aba : At table 17 55 (1/128) (5/256) r3aba := windowAt SqPack.T5.Cell21.Runs10.same 17 55 hx vy (by decide +kernel) (by decide +kernel) geom3aba hg3aba vg3aba cents3aba
private noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
private noncomputable def r3abba : Panel := {r3abb with yr := r3abb.yl.mid r3abb.yr}
private noncomputable def hg3abba : List (List ℕ) := [[1,1,0,0,0],[4,2,0,3],[4,0,0,0,0,0],[7,0,0,0,0,0],[5,3,1,1,0,0,0],[3,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[6,1,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0],[5,0,2,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg3abba : List (List ℕ) := [[],[12,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2],[10,0,0,0],[]]
private theorem geom3abba : SqPack.T5.MidGeo11.Sc1822c707b7d65ea.fees.valid (1/128) (5/256) r3abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc1822c707b7d65ea.valid
private theorem cents3abba : SqPack.T5.MidGeo11.Sc1822c707b7d65ea.fees.pass 17 55 (select hg3abba hw) (select vg3abba vw) = true := by decide +kernel
private theorem g3abba : At table 17 55 (1/128) (5/256) r3abba := windowAt SqPack.T5.Cell21.Runs10.same 17 55 hx vy (by decide +kernel) (by decide +kernel) geom3abba hg3abba vg3abba cents3abba
private noncomputable def r3abbb : Panel := {r3abb with yl := r3abb.yl.mid r3abb.yr}
private noncomputable def hg3abbb : List (List ℕ) := [[1,1,0],[4,2,0,2,0],[4,0,0,0,0,0],[7,0,0,0,0,0],[5,3,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[3,2,1,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3abbb : List (List ℕ) := [[],[12,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0],[10,0,0,0,0],[]]
private theorem geom3abbb : SqPack.T5.MidGeo11.S0a11ccc58be08421.fees.valid (1/128) (5/256) r3abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0a11ccc58be08421.valid
private theorem cents3abbb : SqPack.T5.MidGeo11.S0a11ccc58be08421.fees.pass 17 55 (select hg3abbb hw) (select vg3abbb vw) = true := by decide +kernel
private theorem g3abbb : At table 17 55 (1/128) (5/256) r3abbb := windowAt SqPack.T5.Cell21.Runs10.same 17 55 hx vy (by decide +kernel) (by decide +kernel) geom3abbb hg3abbb vg3abbb cents3abbb
private theorem g3abb : At table 17 55 (1/128) (5/256) r3abb := cutY (region := r3abb) g3abba g3abbb
private theorem g3ab : At table 17 55 (1/128) (5/256) r3ab := cutY (region := r3ab) g3aba g3abb
private theorem g3a : At table 17 55 (1/128) (5/256) r3a := cutY (region := r3a) g3aa g3ab
private theorem f3a : Paid table 21 17 55 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
private noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
private noncomputable def hg3baa : List (List ℕ) := [[1,1,0,0,0,0,0],[4,2,0,3],[4,0,0,0,0,0],[7,0,0,0,0,0],[5,3,1,1,0,0,0,1,0],[3,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[6,1,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0],[5,0,2,1,0,0,0],[1,0,1,0,0,3,1,0],[]]
private noncomputable def vg3baa : List (List ℕ) := [[],[6,5,0,0,0],[4,6,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2],[10,0,0,0],[]]
private theorem geom3baa : SqPack.T5.MidGeo11.S554567abce6912d2.fees.valid (5/256) (1/32) r3baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S554567abce6912d2.valid
private theorem cents3baa : SqPack.T5.MidGeo11.S554567abce6912d2.fees.pass 17 55 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
private theorem g3baa : At table 17 55 (5/256) (1/32) r3baa := windowAt SqPack.T5.Cell21.Runs10.same 17 55 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
private noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
private noncomputable def hg3bab : List (List ℕ) := [[1,1,0,0,0,0,0],[4,2,0,3],[4,0,0,0,0,0],[7,0,0,0,0,0],[5,3,1,1,0,0,0,1],[3,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[6,1,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0],[5,0,2,1,0,0,0],[1,0,1,0,0,0,2,1,0],[]]
private noncomputable def vg3bab : List (List ℕ) := [[],[6,5,0,0,0],[4,6,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2],[10,0,0,0],[]]
private theorem geom3bab : SqPack.T5.MidGeo11.S58102a06b15c2787.fees.valid (5/256) (1/32) r3bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S58102a06b15c2787.valid
private theorem cents3bab : SqPack.T5.MidGeo11.S58102a06b15c2787.fees.pass 17 55 (select hg3bab hw) (select vg3bab vw) = true := by decide +kernel
private theorem g3bab : At table 17 55 (5/256) (1/32) r3bab := windowAt SqPack.T5.Cell21.Runs10.same 17 55 hx vy (by decide +kernel) (by decide +kernel) geom3bab hg3bab vg3bab cents3bab
private theorem g3ba : At table 17 55 (5/256) (1/32) r3ba := cutY (region := r3ba) g3baa g3bab
private noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
private noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
private noncomputable def hg3bba : List (List ℕ) := [[1,1,0,0,0,0,0],[4,2,0,3],[4,0,0,0,0,0],[7,0,0,0,0,0],[5,3,1,1,0,0,0,1],[3,1,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,1,0,0,0,0,0,0],[3,3,0,0,0,0,0,0],[5,0,2,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg3bba : List (List ℕ) := [[],[12,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5],[10,0,0,0],[]]
private theorem geom3bba : SqPack.T5.MidGeo11.S23d552f0b421110e.fees.valid (5/256) (1/32) r3bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S23d552f0b421110e.valid
private theorem cents3bba : SqPack.T5.MidGeo11.S23d552f0b421110e.fees.pass 17 55 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
private theorem g3bba : At table 17 55 (5/256) (1/32) r3bba := windowAt SqPack.T5.Cell21.Runs10.same 17 55 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
private noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
private noncomputable def r3bbba : Panel := {r3bbb with yr := r3bbb.yl.mid r3bbb.yr}
private noncomputable def hg3bbba : List (List ℕ) := [[1,1,0,0,0],[4,2,0,3],[4,0,1,0,0],[7,0,0,0,0,0],[5,3,1,1,0,0,0,1],[3,1,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,1,0,0,0,0,0,0],[3,1,2,0,0,0,0,0],[5,0,2,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg3bbba : List (List ℕ) := [[],[12,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5],[10,1,0],[]]
private theorem geom3bbba : SqPack.T5.MidGeo11.Sb00bc1b4fb7592bd.fees.valid (5/256) (1/32) r3bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb00bc1b4fb7592bd.valid
private theorem cents3bbba : SqPack.T5.MidGeo11.Sb00bc1b4fb7592bd.fees.pass 17 55 (select hg3bbba hw) (select vg3bbba vw) = true := by decide +kernel
private theorem g3bbba : At table 17 55 (5/256) (1/32) r3bbba := windowAt SqPack.T5.Cell21.Runs10.same 17 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbba hg3bbba vg3bbba cents3bbba
private noncomputable def r3bbbb : Panel := {r3bbb with yl := r3bbb.yl.mid r3bbb.yr}
private noncomputable def hg3bbbb : List (List ℕ) := [[1,1,0],[4,2,0,3],[4,0,0,0,0,0],[7,0,0,0,0,0],[5,3,1,1,0,0,0,1,0],[3,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[6,1,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0],[5,0,2,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg3bbbb : List (List ℕ) := [[],[12,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2],[10,0,0,0],[]]
private theorem geom3bbbb : SqPack.T5.MidGeo11.S744f4507d9e9c5e8.fees.valid (5/256) (1/32) r3bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S744f4507d9e9c5e8.valid
private theorem cents3bbbb : SqPack.T5.MidGeo11.S744f4507d9e9c5e8.fees.pass 17 55 (select hg3bbbb hw) (select vg3bbbb vw) = true := by decide +kernel
private theorem g3bbbb : At table 17 55 (5/256) (1/32) r3bbbb := windowAt SqPack.T5.Cell21.Runs10.same 17 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbb hg3bbbb vg3bbbb cents3bbbb
private theorem g3bbb : At table 17 55 (5/256) (1/32) r3bbb := cutY (region := r3bbb) g3bbba g3bbbb
private theorem g3bb : At table 17 55 (5/256) (1/32) r3bb := cutY (region := r3bb) g3bba g3bbb
private theorem g3b : At table 17 55 (5/256) (1/32) r3b := cutY (region := r3b) g3ba g3bb
private theorem f3b : Paid table 21 17 55 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 21 17 55 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[4,2,0,3],[4,0,1,0,0],[7,0,0,0,0,0],[5,3,1,1,0,0,0,1],[3,1,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,1,0,0,0,0,0,0],[3,1,2,0,0,0,0,0],[5,0,2,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[12,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5],[10,1,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.pass 17 55 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 17 55 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell21.Runs10.same 17 55 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 17 55 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[4,2],[4,0,1,0,0],[7,0,0,0,0,0],[5,3,1,1,0,0,0,1],[3,1,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,1,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0],[5,0,2,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[12,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,1,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5],[10,0,0,0],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6cd226c26c820af4.valid
private theorem cents5 : SqPack.T5.MidGeo11.S6cd226c26c820af4.fees.pass 17 55 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 17 55 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell21.Runs10.same 17 55 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 21 17 55 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
private noncomputable def hg6aa : List (List ℕ) := [[0,0,1,0,0,0,0,0],[4,2,0,2,0],[4,0,0,0,0,0],[7,0,0,0,0,0],[5,3,0,0,1,0,0,0,1,0,0],[3,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[3,2,1,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,3,1,0],[]]
private noncomputable def vg6aa : List (List ℕ) := [[],[12,0,0,0],[4,6,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0],[10,0,0,0],[11]]
private theorem geom6aa : SqPack.T5.MidGeo11.Se206e4836f28f8cc.fees.valid (1/128) (5/256) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se206e4836f28f8cc.valid
private theorem cents6aa : SqPack.T5.MidGeo11.Se206e4836f28f8cc.fees.pass 17 55 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
private theorem g6aa : At table 17 55 (1/128) (5/256) r6aa := windowAt SqPack.T5.Cell21.Runs10.same 17 55 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
private noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
private noncomputable def hg6ab : List (List ℕ) := [[1,1,0,0,0,1],[2,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6ab : List (List ℕ) := [[],[5,5,0,0,0,0],[3,6,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[5,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[4,0,1,1,0,0,0,0,0,0],[]]
private theorem geom6ab : SqPack.T5.MidGeo11.S7203215abd62d8d5.fees.valid (1/128) (5/256) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7203215abd62d8d5.valid
private theorem cents6ab : SqPack.T5.MidGeo11.S7203215abd62d8d5.fees.pass 17 55 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
private theorem g6ab : At table 17 55 (1/128) (5/256) r6ab := windowAt SqPack.T5.Cell21.Runs10.same 17 55 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
private theorem g6a : At table 17 55 (1/128) (5/256) r6a := cutY (region := r6a) g6aa g6ab
private theorem f6a : Paid table 21 17 55 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6b : Panel := relative .right .left 0 0
private noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
private noncomputable def hg6ba : List (List ℕ) := [[0,0,1,0,0,0,0,0],[4,2,0,2,0],[4,0,0,0,0,0],[7,0,0,0,0,0],[5,3,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[3,2,1,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0],[]]
private noncomputable def vg6ba : List (List ℕ) := [[],[12,0,0,0],[4,6,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0],[10,0,0,0,0],[8,2]]
private theorem geom6ba : SqPack.T5.MidGeo11.S8061b6f696f17c2d.fees.valid (5/256) (1/32) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8061b6f696f17c2d.valid
private theorem cents6ba : SqPack.T5.MidGeo11.S8061b6f696f17c2d.fees.pass 17 55 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
private theorem g6ba : At table 17 55 (5/256) (1/32) r6ba := windowAt SqPack.T5.Cell21.Runs10.same 17 55 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
private noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
private noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
private noncomputable def hg6bba : List (List ℕ) := [[0,0,0,0,0,0,0,0],[4,2,0,2,0],[4,0,0,0,0,0,2],[7,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
private noncomputable def vg6bba : List (List ℕ) := [[],[5,6,0,0,0],[3,6,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[4,0,3,0,0,0,0,0,0],[3,1,0]]
private theorem geom6bba : SqPack.T5.MidGeo11.S9c1a929493669deb.fees.valid (5/256) (1/32) r6bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9c1a929493669deb.valid
private theorem cents6bba : SqPack.T5.MidGeo11.S9c1a929493669deb.fees.pass 17 55 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
private theorem g6bba : At table 17 55 (5/256) (1/32) r6bba := windowAt SqPack.T5.Cell21.Runs10.same 17 55 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
private noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
private noncomputable def hg6bbb : List (List ℕ) := [[3,0,0,0,1],[4,2,0,3],[4,0,0,0,0,0],[7,0,0,0,0,0],[5,3,1,1,0,0,0,1,0],[3,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[6,1,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0],[5,0,2,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg6bbb : List (List ℕ) := [[],[12,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,1,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2],[10,0,0,0],[3,0,0,0,1,0,1]]
private theorem geom6bbb : SqPack.T5.MidGeo11.S6a0d99f4462d9557.fees.valid (5/256) (1/32) r6bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6a0d99f4462d9557.valid
private theorem cents6bbb : SqPack.T5.MidGeo11.S6a0d99f4462d9557.fees.pass 17 55 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
private theorem g6bbb : At table 17 55 (5/256) (1/32) r6bbb := windowAt SqPack.T5.Cell21.Runs10.same 17 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
private theorem g6bb : At table 17 55 (5/256) (1/32) r6bb := cutX (region := r6bb) g6bba g6bbb
private theorem g6b : At table 17 55 (5/256) (1/32) r6b := cutY (region := r6b) g6ba g6bb
private theorem f6b : Paid table 21 17 55 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
private theorem f6 : Paid table 21 17 55 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[4,2,0,3],[4,0,1,0,0],[7,0,0,0,0,0],[5,3,1,1,0,0,0,1],[3,1,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,1],[6,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[5,0,2,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[12,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5],[10,0,0,0],[]]
private theorem geom7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.pass 17 55 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 17 55 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell21.Runs10.same 17 55 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 21 17 55 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[4,2],[4,0,0,0,0,0],[7,0,0,0,0,0],[5,3,1,1,0,0,0,1,0],[3,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[6,1,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0],[5,0,4,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[12,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,1,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2],[10,0,0,0,0,0],[]]
private theorem geom8 : SqPack.T5.MidGeo11.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9492ea61fdb8cf99.valid
private theorem cents8 : SqPack.T5.MidGeo11.S9492ea61fdb8cf99.fees.pass 17 55 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 17 55 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell21.Runs10.same 17 55 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 21 17 55 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 17 55 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 17 55 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut17N55B1

namespace SqPack.T5.Cell21.Cut40N44B1
private noncomputable def hw : List (List GridLayer) := [[⟨39,3,204,1⟩,⟨39,5,200,1⟩,⟨39,6,198,104⟩,⟨39,22,166,16995⟩,⟨39,27,156,162403⟩,⟨39,34,142,828425⟩,⟨39,34,2,2644716⟩,⟨39,34,1,310889⟩,⟨39,37,136,186707⟩,⟨39,37,4,97453⟩,⟨39,37,1,336068⟩,⟨39,39,2,393586⟩,⟨39,39,1,2831309⟩,⟨39,42,126,371705⟩,⟨39,42,4,645961⟩,⟨39,43,3,157452⟩,⟨39,44,2,2074618⟩,⟨39,44,1,2124015⟩],[⟨40,2,206,118139⟩,⟨40,3,204,1837078⟩,⟨40,11,188,309813⟩,⟨40,21,168,543541⟩,⟨40,31,148,1952645⟩,⟨40,31,9,8347934⟩,⟨40,31,8,1006425⟩,⟨40,32,7,1685813⟩,⟨40,32,6,570903⟩,⟨40,33,5,4800389⟩,⟨40,33,4,2875309⟩,⟨40,34,3,5773842⟩,⟨40,35,2,4420564⟩,⟨40,36,1,1066245⟩,⟨40,41,128,1637575⟩,⟨40,41,9,4224406⟩,⟨40,41,8,1655649⟩,⟨40,42,7,960731⟩,⟨40,42,6,1503035⟩,⟨40,43,5,2083931⟩,⟨40,43,4,2994580⟩,⟨40,44,3,3367271⟩,⟨40,45,2,166621⟩,⟨40,46,1,1255347⟩],[⟨41,22,166,1⟩,⟨41,32,146,1⟩,⟨41,32,9,1⟩,⟨41,32,8,633⟩,⟨41,35,5,114685⟩,⟨41,36,4,973460⟩,⟨41,36,2,362207⟩,⟨41,37,1,185049⟩,⟨41,39,1,2086071⟩,⟨41,42,19,1⟩,⟨41,42,9,86⟩,⟨41,43,8,1038⟩,⟨41,44,7,131111⟩,⟨41,44,4,430243⟩,⟨41,44,2,324271⟩,⟨41,44,1,363257⟩],[⟨42,13,184,1⟩,⟨42,22,166,1⟩,⟨42,32,146,447⟩,⟨42,33,144,29112⟩,⟨42,33,48,16716⟩,⟨42,33,38,41063⟩,⟨42,33,7,45565⟩,⟨42,33,3,747514⟩,⟨42,35,1,2418130⟩,⟨42,37,3,1073709⟩,⟨42,37,1,2790765⟩,⟨42,39,1,1724407⟩,⟨42,41,30,132470⟩,⟨42,41,10,968975⟩,⟨42,41,7,40936⟩,⟨42,41,1,141458⟩,⟨42,43,5,252523⟩,⟨42,44,4,629567⟩,⟨42,44,1,1351914⟩,⟨42,46,2,550371⟩],[⟨43,5,200,1⟩,⟨43,13,184,1⟩,⟨43,14,182,11⟩,⟨43,24,162,977539⟩,⟨43,31,148,2378405⟩,⟨43,33,144,664737⟩,⟨43,33,7,812261⟩,⟨43,34,6,1139823⟩,⟨43,34,5,1121192⟩,⟨43,34,1,1754425⟩,⟨43,36,3,50061⟩,⟨43,36,2,190516⟩,⟨43,36,1,19464⟩,⟨43,41,128,635980⟩,⟨43,41,1,2661318⟩,⟨43,43,124,72011⟩,⟨43,43,7,859393⟩,⟨43,43,6,802394⟩,⟨43,44,5,642540⟩,⟨43,44,4,795067⟩,⟨43,44,2,886408⟩,⟨43,45,1,148575⟩],[⟨44,6,198,1⟩,⟨44,13,184,6⟩,⟨44,14,182,4⟩,⟨44,14,66,16⟩,⟨44,16,64,170⟩,⟨44,16,54,3111⟩,⟨44,16,44,12558⟩,⟨44,16,34,290604⟩,⟨44,16,25,393581⟩,⟨44,26,15,380128⟩,⟨44,26,14,285674⟩,⟨44,32,8,2023708⟩,⟨44,33,7,682083⟩,⟨44,34,6,540893⟩,⟨44,35,5,262670⟩,⟨44,35,3,1768139⟩,⟨44,35,2,83806⟩,⟨44,35,1,641515⟩,⟨44,39,1,807605⟩,⟨44,42,8,568416⟩,⟨44,43,7,3269505⟩,⟨44,44,6,621560⟩,⟨44,44,5,616692⟩,⟨44,45,4,1820793⟩,⟨44,45,3,1224434⟩,⟨44,46,2,708642⟩,⟨44,46,1,1213900⟩],[⟨45,3,204,1⟩,⟨45,13,184,4⟩,⟨45,13,47,1⟩,⟨45,13,28,38⟩,⟨45,32,9,6079⟩,⟨45,32,8,401487⟩,⟨45,33,7,910118⟩,⟨45,33,6,520117⟩,⟨45,33,3,682741⟩,⟨45,34,2,3719966⟩,⟨45,35,1,269264⟩,⟨45,37,2,706632⟩,⟨45,37,1,2778920⟩,⟨45,42,18,232⟩,⟨45,42,8,628441⟩,⟨45,42,7,1917802⟩,⟨45,43,6,154201⟩,⟨45,43,5,919525⟩,⟨45,43,3,456018⟩,⟨45,44,2,2710663⟩,⟨45,45,1,2531899⟩],[⟨46,3,204,1⟩,⟨46,5,200,1⟩,⟨46,13,184,1⟩,⟨46,13,67,1⟩,⟨46,13,37,3⟩,⟨46,23,27,181⟩,⟨46,23,17,34⟩,⟨46,32,8,1801367⟩,⟨46,33,7,703292⟩,⟨46,34,6,1611186⟩,⟨46,34,5,406126⟩,⟨46,34,1,182889⟩,⟨46,36,3,580966⟩,⟨46,37,2,522071⟩,⟨46,37,1,723120⟩,⟨46,41,9,269⟩,⟨46,42,8,2896099⟩,⟨46,42,6,1075520⟩,⟨46,43,5,393036⟩,⟨46,43,3,210521⟩,⟨46,43,2,557110⟩,⟨46,43,1,217534⟩],[⟨47,3,204,1⟩,⟨47,4,202,2⟩,⟨47,5,200,1⟩,⟨47,6,198,2⟩,⟨47,22,166,7⟩,⟨47,24,162,15496⟩,⟨47,34,142,356216⟩,⟨47,34,26,531327⟩,⟨47,34,16,883092⟩,⟨47,34,6,2150924⟩,⟨47,35,5,1027016⟩,⟨47,36,4,830716⟩,⟨47,36,3,731766⟩,⟨47,37,2,370108⟩,⟨47,38,1,1031016⟩,⟨47,41,9,1728958⟩,⟨47,41,2,393461⟩,⟨47,41,1,1150278⟩,⟨47,44,6,1458593⟩,⟨47,45,5,60841⟩,⟨47,45,4,34554⟩,⟨47,46,3,65311⟩],[⟨48,3,204,1⟩,⟨48,4,202,2⟩,⟨48,12,186,145⟩,⟨48,25,160,971595⟩,⟨48,25,68,320912⟩,⟨48,27,66,2877⟩,⟨48,27,56,523757⟩,⟨48,27,46,648767⟩,⟨48,32,41,256743⟩,⟨48,32,39,58330⟩,⟨48,32,31,634947⟩,⟨48,32,30,112987⟩,⟨48,32,28,378455⟩,⟨48,32,18,127004⟩,⟨48,32,8,250530⟩,⟨48,35,5,1470787⟩,⟨48,35,3,81473⟩,⟨48,35,1,3200183⟩,⟨48,37,1,3073246⟩,⟨48,39,1,3583811⟩,⟨48,41,9,535787⟩,⟨48,42,8,60370⟩,⟨48,42,1,2069278⟩,⟨48,44,6,170156⟩,⟨48,45,5,88791⟩,⟨48,45,3,473369⟩,⟨48,45,1,2960137⟩],[⟨49,2,206,1⟩,⟨49,3,204,1⟩,⟨49,22,166,1024⟩,⟨49,32,146,2188⟩,⟨49,34,142,10699⟩,⟨49,34,9,231596⟩,⟨49,34,2,998636⟩,⟨49,35,1,3124738⟩,⟨49,37,6,452172⟩,⟨49,37,3,1082606⟩,⟨49,38,2,56148⟩,⟨49,39,1,2477450⟩,⟨49,41,2,40187⟩,⟨49,42,1,756144⟩,⟨49,44,122,679875⟩,⟨49,44,9,285756⟩,⟨49,44,2,3345477⟩,⟨49,44,1,558637⟩],[⟨50,2,206,88828⟩,⟨50,3,204,1854217⟩,⟨50,11,188,34139⟩,⟨50,21,168,233133⟩,⟨50,31,148,889404⟩,⟨50,31,9,9925541⟩,⟨50,31,8,91763⟩,⟨50,32,7,1355054⟩,⟨50,32,6,1730067⟩,⟨50,33,5,4939048⟩,⟨50,33,4,3765115⟩,⟨50,34,3,4057340⟩,⟨50,35,2,5470839⟩,⟨50,36,1,2427239⟩,⟨50,41,128,2140356⟩,⟨50,41,9,5246489⟩,⟨50,41,8,286729⟩,⟨50,42,7,1745219⟩,⟨50,42,6,2195869⟩,⟨50,43,5,3301420⟩,⟨50,43,4,1809880⟩,⟨50,44,3,3363319⟩,⟨50,45,2,162334⟩,⟨50,46,1,1359081⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨35,13,184,2⟩,⟨35,32,18,9⟩,⟨35,32,9,5⟩,⟨35,32,8,710⟩,⟨35,32,7,675⟩,⟨35,33,6,1271642⟩,⟨35,42,8,37⟩,⟨35,42,7,930094⟩,⟨35,43,6,190598⟩,⟨35,43,5,518312⟩,⟨35,44,4,499151⟩,⟨35,44,2,4562775⟩,⟨35,44,1,1575781⟩,⟨35,47,1,428495⟩],[⟨36,4,202,1⟩,⟨36,12,186,1⟩,⟨36,13,184,1⟩,⟨36,13,37,2⟩,⟨36,23,27,390⟩,⟨36,23,17,1119⟩,⟨36,31,9,2003⟩,⟨36,32,8,1097244⟩,⟨36,33,7,1002436⟩,⟨36,38,2,1318139⟩,⟨36,39,1,951158⟩,⟨36,41,9,4257⟩,⟨36,42,8,760100⟩,⟨36,42,7,342500⟩,⟨36,43,6,824784⟩,⟨36,43,4,1794816⟩,⟨36,43,3,2650538⟩,⟨36,43,1,689479⟩,⟨36,45,1,750915⟩,⟨36,48,1,1018502⟩],[⟨37,4,202,1⟩,⟨37,11,188,2⟩,⟨37,22,166,2⟩,⟨37,31,148,27⟩,⟨37,31,39,4623⟩,⟨37,31,29,10689⟩,⟨37,31,19,39738⟩,⟨37,33,17,892563⟩,⟨37,33,7,1801419⟩,⟨37,34,6,1352823⟩,⟨37,35,5,587377⟩,⟨37,38,2,825780⟩,⟨37,38,1,595084⟩,⟨37,41,9,1409746⟩,⟨37,41,1,3404482⟩,⟨37,43,7,1475565⟩,⟨37,43,4,714600⟩,⟨37,43,3,333758⟩,⟨37,43,2,3207385⟩,⟨37,43,1,104441⟩,⟨37,48,2,347976⟩,⟨37,48,1,1982311⟩],[⟨38,4,202,1⟩,⟨38,12,186,2669⟩,⟨38,15,180,32489⟩,⟨38,15,66,67362⟩,⟨38,25,56,438717⟩,⟨38,25,46,307078⟩,⟨38,25,15,765408⟩,⟨38,32,8,2544124⟩,⟨38,39,1,2179233⟩,⟨38,41,30,797368⟩,⟨38,41,20,50309⟩,⟨38,41,9,544736⟩,⟨38,42,8,2005248⟩,⟨38,42,6,610474⟩,⟨38,42,5,16352⟩,⟨38,42,4,301046⟩,⟨38,42,1,3305780⟩,⟨38,44,2,2897371⟩,⟨38,45,1,476770⟩,⟨38,49,1,444278⟩],[⟨39,3,204,1⟩,⟨39,5,200,1⟩,⟨39,6,198,104⟩,⟨39,22,166,16995⟩,⟨39,27,156,162403⟩,⟨39,34,142,828425⟩,⟨39,37,136,186707⟩,⟨39,37,4,97453⟩,⟨39,39,2,393586⟩,⟨39,39,1,2831309⟩,⟨39,42,126,371705⟩,⟨39,42,4,645961⟩,⟨39,43,3,157452⟩,⟨39,44,2,2074618⟩,⟨39,44,1,2124015⟩,⟨39,47,116,225968⟩,⟨39,47,5,134315⟩,⟨39,47,4,17164⟩,⟨39,47,1,41820⟩,⟨39,49,2,258683⟩,⟨39,49,1,2607992⟩],[⟨40,2,206,118139⟩,⟨40,3,204,1837078⟩,⟨40,11,188,309813⟩,⟨40,21,168,543541⟩,⟨40,31,148,1952645⟩,⟨40,31,9,8347934⟩,⟨40,31,8,1006425⟩,⟨40,32,7,1685813⟩,⟨40,41,128,1637575⟩,⟨40,41,9,4224406⟩,⟨40,41,8,1655649⟩,⟨40,42,7,960731⟩,⟨40,42,6,1503035⟩,⟨40,43,5,2083931⟩,⟨40,43,4,2994580⟩,⟨40,44,3,3367271⟩,⟨40,45,2,166621⟩,⟨40,46,1,1255347⟩],[⟨41,22,166,1⟩,⟨41,32,146,1⟩,⟨41,32,9,1⟩,⟨41,32,8,633⟩,⟨41,35,5,114685⟩,⟨41,36,4,973460⟩,⟨41,39,1,2086071⟩,⟨41,42,19,1⟩,⟨41,42,9,86⟩,⟨41,43,8,1038⟩,⟨41,44,7,131111⟩,⟨41,44,4,430243⟩,⟨41,44,2,324271⟩,⟨41,44,1,363257⟩,⟨41,47,1,497370⟩,⟨41,49,2,75674⟩,⟨41,49,1,660645⟩],[⟨42,13,184,1⟩,⟨42,22,166,1⟩,⟨42,32,146,447⟩,⟨42,33,144,29112⟩,⟨42,33,48,16716⟩,⟨42,33,38,41063⟩,⟨42,33,7,45565⟩,⟨42,37,3,1073709⟩,⟨42,39,1,1724407⟩,⟨42,41,30,132470⟩,⟨42,41,10,968975⟩,⟨42,41,7,40936⟩,⟨42,41,1,141458⟩,⟨42,43,5,252523⟩,⟨42,44,4,629567⟩,⟨42,44,1,1351914⟩,⟨42,46,2,550371⟩,⟨42,47,1,735897⟩,⟨42,49,2,169282⟩,⟨42,49,1,667109⟩],[⟨43,5,200,1⟩,⟨43,13,184,1⟩,⟨43,14,182,11⟩,⟨43,24,162,977539⟩,⟨43,31,148,2378405⟩,⟨43,33,144,664737⟩,⟨43,33,7,812261⟩,⟨43,34,6,1139823⟩,⟨43,34,5,1121192⟩,⟨43,36,3,50061⟩,⟨43,41,128,635980⟩,⟨43,41,1,2661318⟩,⟨43,43,124,72011⟩,⟨43,43,7,859393⟩,⟨43,43,6,802394⟩,⟨43,44,5,642540⟩,⟨43,44,4,795067⟩,⟨43,44,2,886408⟩,⟨43,45,1,148575⟩,⟨43,47,1,1757063⟩],[⟨44,6,198,1⟩,⟨44,13,184,6⟩,⟨44,14,182,4⟩,⟨44,14,66,16⟩,⟨44,16,64,170⟩,⟨44,16,54,3111⟩,⟨44,16,44,12558⟩,⟨44,16,34,290604⟩,⟨44,16,25,393581⟩,⟨44,26,15,380128⟩,⟨44,26,14,285674⟩,⟨44,32,8,2023708⟩,⟨44,33,7,682083⟩,⟨44,34,6,540893⟩,⟨44,35,5,262670⟩,⟨44,39,1,807605⟩,⟨44,42,8,568416⟩,⟨44,43,7,3269505⟩,⟨44,44,6,621560⟩,⟨44,44,5,616692⟩,⟨44,45,4,1820793⟩,⟨44,45,3,1224434⟩,⟨44,46,2,708642⟩,⟨44,46,1,1213900⟩],[⟨45,3,204,1⟩,⟨45,13,184,4⟩,⟨45,13,47,1⟩,⟨45,13,28,38⟩,⟨45,32,9,6079⟩,⟨45,32,8,401487⟩,⟨45,33,7,910118⟩,⟨45,33,6,520117⟩,⟨45,37,2,706632⟩,⟨45,42,18,232⟩,⟨45,42,8,628441⟩,⟨45,42,7,1917802⟩,⟨45,43,6,154201⟩,⟨45,43,5,919525⟩,⟨45,43,3,456018⟩,⟨45,44,2,2710663⟩,⟨45,45,1,2531899⟩,⟨45,47,1,850641⟩],[⟨46,3,204,1⟩,⟨46,5,200,1⟩,⟨46,13,184,1⟩,⟨46,13,67,1⟩,⟨46,13,37,3⟩,⟨46,23,27,181⟩,⟨46,23,17,34⟩,⟨46,32,8,1801367⟩,⟨46,33,7,703292⟩,⟨46,34,6,1611186⟩,⟨46,34,5,406126⟩,⟨46,36,3,580966⟩,⟨46,37,2,522071⟩,⟨46,41,9,269⟩,⟨46,42,8,2896099⟩,⟨46,42,6,1075520⟩,⟨46,43,5,393036⟩,⟨46,43,3,210521⟩,⟨46,43,2,557110⟩,⟨46,43,1,217534⟩,⟨46,47,1,1040839⟩,⟨46,49,1,718835⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 40 44 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 44 40 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0],[3,1,1,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,2,1,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,1,0,1,0,1,0,0],[7,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,1,0,0,0,1],[5,2,0,1,1,0,1,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[7,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0],[3,1,1,0,0,0,2,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,1],[7,0,0,1,0,0,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[]]
private theorem geom0 : SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.valid
private theorem cents0 : SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.fees.pass 40 44 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 40 44 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell21.Runs10.same 40 44 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 21 40 44 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,2,1,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,1,1,0,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[7,1],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,3],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,1],[3,1,1,1,0,0,1,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,1],[7,0,0,2,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.pass 40 44 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 40 44 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell21.Runs10.same 40 44 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 21 40 44 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def hg2a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,9,0,0,0,0,0,0,0]]
private noncomputable def vg2a : List (List ℕ) := [[7,0,0,0,2],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
private theorem geom2a : SqPack.T5.MidGeo11.S98ca9abb715f57cb.fees.valid (1/128) (5/256) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S98ca9abb715f57cb.valid
private theorem cents2a : SqPack.T5.MidGeo11.S98ca9abb715f57cb.fees.pass 40 44 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 40 44 (1/128) (5/256) r2a := windowAt SqPack.T5.Cell21.Runs10.same 40 44 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private theorem f2a : Paid table 21 40 44 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2b : Panel := relative .left .right 0 0
private noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
private noncomputable def hg2ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0],[5,1,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,2,1,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[5,0,0,0,0,1,1,0,1,0],[1,2,9,0,1,0,0,0,0]]
private noncomputable def vg2ba : List (List ℕ) := [[7,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,3],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,3,0,0,0,0,1],[5,3,0,2,0,0,0,0,1],[3,0,0,4,0,0,0,0,0,0,0,1],[7,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0],[]]
private theorem geom2ba : SqPack.T5.MidGeo11.S31750133864a2025.fees.valid (5/256) (1/32) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S31750133864a2025.valid
private theorem cents2ba : SqPack.T5.MidGeo11.S31750133864a2025.fees.pass 40 44 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
private theorem g2ba : At table 40 44 (5/256) (1/32) r2ba := windowAt SqPack.T5.Cell21.Runs10.same 40 44 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
private noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
private noncomputable def hg2bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,3,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,1],[7,0,0,0,1,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,9,0,0,0,0,0,0,0]]
private noncomputable def vg2bb : List (List ℕ) := [[7,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1],[6,0,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
private theorem geom2bb : SqPack.T5.MidGeo11.S2dc07d6dd5b4b9c5.fees.valid (5/256) (1/32) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2dc07d6dd5b4b9c5.valid
private theorem cents2bb : SqPack.T5.MidGeo11.S2dc07d6dd5b4b9c5.fees.pass 40 44 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 40 44 (5/256) (1/32) r2bb := windowAt SqPack.T5.Cell21.Runs10.same 40 44 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem g2b : At table 40 44 (5/256) (1/32) r2b := cutY (region := r2b) g2ba g2bb
private theorem f2b : Paid table 21 40 44 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
private theorem f2 : Paid table 21 40 44 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[5],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0],[8,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,4,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,1,0,1,0,1,0,0],[7,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[5,2,0,1,1,0,1,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[7,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,2],[3,0,0,0,0,0,0,1,0,0,1,0,0],[4,0,0,1,0,0,0,1,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,3,0,0],[7,0,0,0,2,0,0,0,0],[3,0,0,0,0,2,0,1,0,0,0,0,1],[7,0,0,1,3,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.pass 40 44 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 40 44 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell21.Runs10.same 40 44 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 21 40 44 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0],[5,1,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,4,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,3],[5,0,0,0,0,1,1,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,4],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,3,0,0,1,1],[5,1,0,0,0,2,0,0,0,0,1],[3,0,0,4,0,0,0,0,0,0,0,1],[7,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.pass 40 44 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 40 44 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell21.Runs10.same 40 44 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 40 44 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5aa : Panel := relative .middle .right 0 0
private noncomputable def hg5aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,3,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,1,1,0,0,0,0],[0,0,0,0,0,9,0,0,0,0,0,0,0]]
private noncomputable def vg5aa : List (List ℕ) := [[],[7,0,0,2,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,1,0],[2,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[]]
private theorem geom5aa : SqPack.T5.MidGeo11.S5a3613fa3731e751.fees.valid (1/128) (7/512) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5a3613fa3731e751.valid
private theorem cents5aa : SqPack.T5.MidGeo11.S5a3613fa3731e751.fees.pass 40 44 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
private theorem g5aa : At table 40 44 (1/128) (7/512) r5aa := windowAt SqPack.T5.Cell21.Runs10.same 40 44 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
private theorem f5aa : Paid table 21 40 44 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
private noncomputable def r5ab : Panel := relative .middle .right 0 0
private noncomputable def hg5ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,3,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,9,0,0,0,0,0,0,0]]
private noncomputable def vg5ab : List (List ℕ) := [[],[4,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[]]
private theorem geom5ab : SqPack.T5.MidGeo11.S92fcdd09a7ec01d5.fees.valid (7/512) (5/256) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S92fcdd09a7ec01d5.valid
private theorem cents5ab : SqPack.T5.MidGeo11.S92fcdd09a7ec01d5.fees.pass 40 44 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 40 44 (7/512) (5/256) r5ab := windowAt SqPack.T5.Cell21.Runs10.same 40 44 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem f5ab : Paid table 21 40 44 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
private theorem f5a : Paid table 21 40 44 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
private noncomputable def r5ba : Panel := relative .middle .right 0 0
private noncomputable def hg5ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0],[1,12,0,1,0,0,0,0]]
private noncomputable def vg5ba : List (List ℕ) := [[],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,1],[3,1,3,0,0,1,0,0,0,0,1],[3,0,0,4,0,0,0,0,0,0,0,1],[7,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[]]
private theorem geom5ba : SqPack.T5.MidGeo11.S6af2fef519ffa183.fees.valid (5/256) (13/512) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6af2fef519ffa183.valid
private theorem cents5ba : SqPack.T5.MidGeo11.S6af2fef519ffa183.fees.pass 40 44 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
private theorem g5ba : At table 40 44 (5/256) (13/512) r5ba := windowAt SqPack.T5.Cell21.Runs10.same 40 44 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
private theorem f5ba : Paid table 21 40 44 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
private noncomputable def r5bb : Panel := relative .middle .right 0 0
private noncomputable def hg5bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0],[1,12,0,1,0,0,0,0]]
private noncomputable def vg5bb : List (List ℕ) := [[],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,1],[3,1,3,0,0,1,0,0,0,0,1],[3,0,0,4,0,0,0,0,0,0,0,1],[7,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[]]
private theorem geom5bb : SqPack.T5.MidGeo11.S834acccc6a162d5e.fees.valid (13/512) (1/32) r5bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S834acccc6a162d5e.valid
private theorem cents5bb : SqPack.T5.MidGeo11.S834acccc6a162d5e.fees.pass 40 44 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
private theorem g5bb : At table 40 44 (13/512) (1/32) r5bb := windowAt SqPack.T5.Cell21.Runs10.same 40 44 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
private theorem f5bb : Paid table 21 40 44 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
private theorem f5b : Paid table 21 40 44 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
private theorem f5 : Paid table 21 40 44 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[4,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,4,0],[9,0,0,0,0,2,0,0],[3,0,0,0,0,0,4,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,3,0,1,0,1,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,2,0,0,1,3],[5,2,0,1,1,0,0,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[12,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,2],[3,0,0,0,0,0,0,1,0,0,1,0,0],[4,0,0,1,0,0,0,1,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,3,0,0,1],[7,0,0,0,2,0,0,0,0],[3,0,0,0,0,2,0,1,0,0,0,0,1],[7,0,0,1,0,2,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,0,0]]
private theorem geom6 : SqPack.T5.MidGeo11.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb5deecece713ca53.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sb5deecece713ca53.fees.pass 40 44 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 40 44 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell21.Runs10.same 40 44 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 21 40 44 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,1,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[12,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14]]
private theorem geom7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.pass 40 44 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 40 44 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell21.Runs10.same 40 44 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 21 40 44 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8a : Panel := relative .right .right 0 0
private noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
private noncomputable def hg8aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0],[3,1,3,0,0,0,0,2,0,0],[3,0,0,0,0,0,2,1,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,1,1,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0],[5,1,0,0,1,1,0,0,0,0],[1,2,9,0,0,0,0,0,0,0]]
private noncomputable def vg8aa : List (List ℕ) := [[],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[2,0,0,0,1,1,0,0,0,0,1,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,3],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[3,1,3,0,2,0,0,0,0,1],[3,0,0,4,0,0,0,0,0,0,0,1],[7,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14]]
private theorem geom8aa : SqPack.T5.MidGeo11.Sd4ae6f14ace6268a.fees.valid (1/128) (5/256) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd4ae6f14ace6268a.valid
private theorem cents8aa : SqPack.T5.MidGeo11.Sd4ae6f14ace6268a.fees.pass 40 44 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 40 44 (1/128) (5/256) r8aa := windowAt SqPack.T5.Cell21.Runs10.same 40 44 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
private noncomputable def hg8ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,1,3,0,0,0],[3,1,3,0,0,0,0,2,0,0],[3,0,0,0,0,0,2,1,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,1,1,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0],[5,1,0,0,1,1,0,0,0,0],[0,0,1,0,9,0,0,0,0,0,0,0]]
private noncomputable def vg8ab : List (List ℕ) := [[],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[3,1,3,0,0,1,0,0,0,0,1],[3,0,0,4,0,0,0,0,0,0,0,1],[7,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14]]
private theorem geom8ab : SqPack.T5.MidGeo11.S2abd6a50b2d2e0fe.fees.valid (1/128) (5/256) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2abd6a50b2d2e0fe.valid
private theorem cents8ab : SqPack.T5.MidGeo11.S2abd6a50b2d2e0fe.fees.pass 40 44 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 40 44 (1/128) (5/256) r8ab := windowAt SqPack.T5.Cell21.Runs10.same 40 44 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem g8a : At table 40 44 (1/128) (5/256) r8a := cutY (region := r8a) g8aa g8ab
private theorem f8a : Paid table 21 40 44 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8b : Panel := relative .right .right 0 0
private noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
private noncomputable def hg8ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,3,0,0,0],[3,1,3,0,0,0,0,2,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,1,1,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0],[1,1,0,9,0,0,0,0,0,0,0]]
private noncomputable def vg8ba : List (List ℕ) := [[],[12,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,3],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1],[3,1,2,0,0,0,1,0,0,0,0,1],[3,0,0,4,0,0,0,0,0,0,0,1],[7,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14]]
private theorem geom8ba : SqPack.T5.MidGeo11.S066fa94cf7d38a97.fees.valid (5/256) (1/32) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S066fa94cf7d38a97.valid
private theorem cents8ba : SqPack.T5.MidGeo11.S066fa94cf7d38a97.fees.pass 40 44 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
private theorem g8ba : At table 40 44 (5/256) (1/32) r8ba := windowAt SqPack.T5.Cell21.Runs10.same 40 44 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
private noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
private noncomputable def hg8bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,9,0,0,0,0,0,0,0]]
private noncomputable def vg8bb : List (List ℕ) := [[],[12,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14]]
private theorem geom8bb : SqPack.T5.MidGeo11.S29cc9b9365ac0c06.fees.valid (5/256) (1/32) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S29cc9b9365ac0c06.valid
private theorem cents8bb : SqPack.T5.MidGeo11.S29cc9b9365ac0c06.fees.pass 40 44 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
private theorem g8bb : At table 40 44 (5/256) (1/32) r8bb := windowAt SqPack.T5.Cell21.Runs10.same 40 44 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
private theorem g8b : At table 40 44 (5/256) (1/32) r8b := cutY (region := r8b) g8ba g8bb
private theorem f8b : Paid table 21 40 44 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
private theorem f8 : Paid table 21 40 44 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 21 40 44 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 40 44 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut40N44B1

namespace SqPack.T5.Cell21.Cut79N56B0
private noncomputable def hw : List (List GridLayer) := [[⟨51,22,166,1⟩,⟨51,52,106,1⟩,⟨51,52,39,297⟩,⟨51,52,29,39⟩,⟨51,54,27,69⟩,⟨51,62,19,91⟩,⟨51,64,17,380⟩,⟨51,72,9,12246⟩,⟨51,73,8,72620⟩,⟨51,74,7,201134⟩,⟨51,75,6,34768⟩,⟨51,75,3,237280⟩,⟨51,75,2,428850⟩,⟨51,76,1,21551⟩,⟨51,79,2,282556⟩,⟨51,79,1,275304⟩,⟨51,82,9,920⟩,⟨51,83,8,12630⟩,⟨51,84,7,7008⟩,⟨51,84,4,10679⟩,⟨51,85,3,83368⟩],[⟨52,5,200,1⟩,⟨52,13,184,1⟩,⟨52,22,166,1⟩,⟨52,32,146,67⟩,⟨52,33,144,22474⟩,⟨52,35,140,109325⟩,⟨52,41,128,429085⟩,⟨52,52,106,13956⟩,⟨52,72,66,1322948⟩,⟨52,72,9,722860⟩,⟨52,72,7,549859⟩,⟨52,72,6,2953433⟩,⟨52,74,4,309829⟩,⟨52,74,2,2090015⟩,⟨52,74,1,46829⟩,⟨52,77,1,1112596⟩,⟨52,80,1,117700⟩,⟨52,82,46,618034⟩,⟨52,82,9,271487⟩,⟨52,82,7,564972⟩,⟨52,82,6,3409511⟩,⟨52,82,4,122164⟩,⟨52,82,1,2820812⟩,⟨52,84,2,1460596⟩,⟨52,85,1,1599072⟩],[⟨53,5,200,1⟩,⟨53,13,184,1⟩,⟨53,14,182,8⟩,⟨53,23,164,85⟩,⟨53,24,162,2655814⟩,⟨53,31,148,639053⟩,⟨53,34,142,662166⟩,⟨53,44,122,541873⟩,⟨53,60,90,143450⟩,⟨53,72,66,588378⟩,⟨53,72,9,529128⟩,⟨53,74,7,740218⟩,⟨53,74,5,3957667⟩,⟨53,74,3,117965⟩,⟨53,74,2,1449027⟩,⟨53,75,1,29378⟩,⟨53,78,1,1064499⟩,⟨53,80,1,1818790⟩,⟨53,82,46,491081⟩,⟨53,82,1,2942884⟩,⟨53,84,42,1356325⟩,⟨53,84,7,162659⟩,⟨53,84,5,3093081⟩,⟨53,84,2,1748685⟩,⟨53,84,1,315184⟩],[⟨54,6,198,1⟩,⟨54,13,184,6⟩,⟨54,13,77,5⟩,⟨54,14,76,22⟩,⟨54,16,74,232⟩,⟨54,71,19,334⟩,⟨54,71,9,752022⟩,⟨54,72,8,1059956⟩,⟨54,72,7,413754⟩,⟨54,73,6,480195⟩,⟨54,73,5,1351332⟩,⟨54,73,4,633880⟩,⟨54,74,3,885454⟩,⟨54,75,2,1336623⟩,⟨54,75,1,30097⟩,⟨54,81,9,1097918⟩,⟨54,82,8,597379⟩,⟨54,82,7,226022⟩,⟨54,82,6,355758⟩,⟨54,83,5,1196876⟩,⟨54,83,4,947332⟩,⟨54,84,3,499387⟩,⟨54,85,2,1442546⟩,⟨54,85,1,214794⟩],[⟨55,3,204,1⟩,⟨55,13,184,2⟩,⟨55,32,146,10071⟩,⟨55,61,88,360640⟩,⟨55,71,68,710214⟩,⟨55,71,9,782260⟩,⟨55,71,8,105406⟩,⟨55,72,7,1961061⟩,⟨55,73,6,98197⟩,⟨55,73,5,611199⟩,⟨55,74,4,218602⟩,⟨55,74,3,1094181⟩,⟨55,74,2,168769⟩,⟨55,75,1,3052431⟩,⟨55,81,48,385257⟩,⟨55,81,9,369759⟩,⟨55,81,8,711114⟩,⟨55,82,7,1359219⟩,⟨55,82,6,122031⟩,⟨55,83,5,404327⟩,⟨55,83,4,263275⟩,⟨55,84,3,982535⟩,⟨55,84,2,534804⟩,⟨55,85,1,2238679⟩],[⟨56,3,204,2⟩,⟨56,6,198,1⟩,⟨56,13,184,6⟩,⟨56,13,67,23⟩,⟨56,71,9,1294095⟩,⟨56,71,8,594178⟩,⟨56,72,7,521389⟩,⟨56,72,6,2632773⟩,⟨56,74,4,457938⟩,⟨56,74,3,597647⟩,⟨56,74,2,51779⟩,⟨56,75,1,265115⟩,⟨56,81,48,41745⟩,⟨56,81,19,14992⟩,⟨56,81,9,245734⟩,⟨56,81,8,1872163⟩,⟨56,82,7,123960⟩,⟨56,82,6,1946725⟩,⟨56,82,1,2357132⟩,⟨56,84,4,1516914⟩,⟨56,84,2,288741⟩,⟨56,85,1,821786⟩],[⟨57,4,202,1⟩,⟨57,5,200,1⟩,⟨57,6,198,1267⟩,⟨57,23,164,3874⟩,⟨57,33,144,951913⟩,⟨57,34,142,495790⟩,⟨57,43,124,31120⟩,⟨57,61,88,88166⟩,⟨57,61,19,6186⟩,⟨57,71,9,1600608⟩,⟨57,71,8,311212⟩,⟨57,71,7,936350⟩,⟨57,72,6,7817⟩,⟨57,73,5,406879⟩,⟨57,73,4,36010⟩,⟨57,73,3,344948⟩,⟨57,74,2,673996⟩,⟨57,74,1,493607⟩,⟨57,81,48,35241⟩,⟨57,81,9,1030331⟩,⟨57,81,8,1446237⟩,⟨57,81,7,373652⟩,⟨57,82,6,118418⟩,⟨57,82,1,584654⟩,⟨57,84,4,409477⟩,⟨57,84,2,624836⟩,⟨57,84,1,57571⟩],[⟨58,4,202,68⟩,⟨58,25,160,1212094⟩,⟨58,25,58,549221⟩,⟨58,74,9,710349⟩,⟨58,74,7,710618⟩,⟨58,74,4,429396⟩,⟨58,74,2,617611⟩,⟨58,75,1,1216618⟩,⟨58,77,1,1390082⟩,⟨58,79,2,437271⟩,⟨58,79,1,1700255⟩,⟨58,82,1,274671⟩,⟨58,84,42,274730⟩,⟨58,84,9,1271737⟩,⟨58,84,7,214296⟩,⟨58,84,4,530433⟩,⟨58,85,3,172126⟩,⟨58,85,1,1401462⟩],[⟨59,3,204,1⟩,⟨59,4,202,11⟩,⟨59,22,166,441⟩,⟨59,32,146,1591⟩,⟨59,34,142,433⟩,⟨59,44,122,605683⟩,⟨59,54,102,376029⟩,⟨59,54,38,39079⟩,⟨59,54,28,321784⟩,⟨59,73,9,182056⟩,⟨59,74,8,542654⟩,⟨59,74,7,290539⟩,⟨59,74,3,788514⟩,⟨59,74,1,2238100⟩,⟨59,76,1,170160⟩,⟨59,78,3,153986⟩,⟨59,78,2,296073⟩,⟨59,79,1,237509⟩,⟨59,83,9,711569⟩,⟨59,84,8,18773⟩,⟨59,84,7,252677⟩,⟨59,84,3,1333147⟩,⟨59,84,2,245131⟩,⟨59,84,1,1145486⟩],[⟨60,2,206,60927⟩,⟨60,3,204,1452582⟩,⟨60,31,148,649576⟩,⟨60,41,128,1786899⟩,⟨60,51,108,1646955⟩,⟨60,61,88,1056408⟩,⟨60,71,68,271867⟩,⟨60,71,9,558785⟩,⟨60,71,8,2316449⟩,⟨60,72,7,1871718⟩,⟨60,72,6,179515⟩,⟨60,73,5,48728⟩,⟨60,73,4,103072⟩,⟨60,74,3,1652459⟩,⟨60,75,2,872689⟩,⟨60,76,1,49304⟩,⟨60,81,48,256218⟩,⟨60,81,9,266217⟩,⟨60,81,8,2173396⟩,⟨60,82,7,1275505⟩,⟨60,83,6,144515⟩,⟨60,84,5,307967⟩,⟨60,84,4,171330⟩,⟨60,84,3,659758⟩,⟨60,85,2,206478⟩,⟨60,85,1,313505⟩],[⟨61,22,166,1⟩,⟨61,72,9,5⟩,⟨61,74,7,462660⟩,⟨61,74,6,22126⟩,⟨61,74,4,229219⟩,⟨61,74,2,91407⟩,⟨61,74,1,639673⟩,⟨61,77,1,605173⟩,⟨61,79,1,570900⟩,⟨61,82,46,2⟩,⟨61,82,19,2⟩,⟨61,82,9,248⟩,⟨61,82,1,37681⟩,⟨61,84,7,38701⟩,⟨61,84,4,433362⟩,⟨61,84,1,14131⟩],[⟨62,4,202,1⟩,⟨62,22,166,2⟩,⟨62,32,146,7310⟩,⟨62,35,140,52964⟩,⟨62,41,128,104780⟩,⟨62,52,106,2154520⟩,⟨62,62,86,526492⟩,⟨62,72,66,998555⟩,⟨62,72,9,41508⟩,⟨62,72,7,1456075⟩,⟨62,72,6,179816⟩,⟨62,74,4,2651534⟩,⟨62,74,2,453857⟩,⟨62,74,1,786846⟩,⟨62,77,1,117574⟩,⟨62,80,1,1534356⟩,⟨62,82,46,780499⟩,⟨62,82,9,540371⟩,⟨62,82,7,467896⟩,⟨62,82,6,997085⟩,⟨62,82,1,3964087⟩,⟨62,84,4,1507928⟩,⟨62,84,2,1064536⟩,⟨62,84,1,420649⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨74,3,204,1⟩,⟨74,6,198,1⟩,⟨74,13,184,89142⟩,⟨74,43,124,690592⟩,⟨74,43,57,17042⟩,⟨74,43,27,142193⟩,⟨74,43,17,120488⟩,⟨74,51,9,257269⟩,⟨74,52,8,91973⟩,⟨74,53,7,1690900⟩,⟨74,54,6,863670⟩,⟨74,54,2,1981666⟩,⟨74,54,1,545401⟩,⟨74,57,3,1089033⟩,⟨74,57,2,1717412⟩,⟨74,58,1,1626611⟩,⟨74,61,9,1122024⟩,⟨74,62,8,5701⟩],[⟨75,2,206,1⟩,⟨75,13,184,4⟩,⟨75,32,146,468069⟩,⟨75,33,144,557474⟩,⟨75,34,142,401826⟩,⟨75,44,122,36695⟩,⟨75,44,36,87196⟩,⟨75,44,9,129650⟩,⟨75,44,7,384462⟩,⟨75,52,1,616743⟩,⟨75,54,26,174554⟩,⟨75,54,16,245586⟩,⟨75,54,9,209438⟩,⟨75,54,6,1586878⟩,⟨75,54,2,1961898⟩,⟨75,55,1,65589⟩,⟨75,57,3,602596⟩,⟨75,58,2,1863941⟩,⟨75,59,1,87472⟩,⟨75,61,2,441654⟩,⟨75,62,1,377210⟩],[⟨76,3,204,1⟩,⟨76,6,198,3⟩,⟨76,13,184,12952⟩,⟨76,34,142,95228⟩,⟨76,44,122,1276374⟩,⟨76,51,108,356463⟩,⟨76,51,1,4361⟩,⟨76,53,104,93800⟩,⟨76,53,7,848987⟩,⟨76,54,6,2143778⟩,⟨76,55,5,161106⟩,⟨76,55,1,454952⟩,⟨76,57,3,1369931⟩,⟨76,57,1,475489⟩,⟨76,59,1,259756⟩,⟨76,61,88,346280⟩,⟨76,61,9,341871⟩,⟨76,62,8,348157⟩],[⟨77,4,202,1⟩,⟨77,5,200,48⟩,⟨77,23,164,4631⟩,⟨77,33,144,930866⟩,⟨77,34,142,70886⟩,⟨77,43,124,467669⟩,⟨77,43,17,114882⟩,⟨77,44,16,354957⟩,⟨77,44,8,592474⟩,⟨77,44,7,79602⟩,⟨77,53,7,2432041⟩,⟨77,54,6,413435⟩,⟨77,54,2,262685⟩,⟨77,55,1,381267⟩,⟨77,57,3,226830⟩,⟨77,58,2,350202⟩,⟨77,58,1,350987⟩,⟨77,61,88,263954⟩,⟨77,61,19,17378⟩,⟨77,61,1,1427174⟩],[⟨78,4,202,1⟩,⟨78,5,200,441⟩,⟨78,15,180,444⟩,⟨78,25,160,744879⟩,⟨78,33,144,253295⟩,⟨78,34,142,723342⟩,⟨78,35,140,515764⟩,⟨78,35,48,180832⟩,⟨78,35,16,94043⟩,⟨78,44,7,464067⟩,⟨78,45,6,489709⟩,⟨78,52,31,65080⟩,⟨78,52,21,851579⟩,⟨78,52,11,161285⟩,⟨78,52,1,1553808⟩,⟨78,54,9,46821⟩,⟨78,54,7,182358⟩,⟨78,54,6,1623270⟩,⟨78,55,5,135054⟩,⟨78,55,1,1289107⟩,⟨78,57,3,374378⟩,⟨78,57,1,2268063⟩,⟨78,59,1,1856882⟩,⟨78,62,1,1145762⟩],[⟨79,22,166,61⟩,⟨79,32,146,778⟩,⟨79,44,122,55979⟩,⟨79,44,9,347172⟩,⟨79,44,7,280060⟩,⟨79,46,5,78101⟩,⟨79,52,1,841521⟩,⟨79,54,102,513742⟩,⟨79,54,7,361308⟩,⟨79,54,6,1016327⟩,⟨79,54,1,4383998⟩,⟨79,56,4,46264⟩,⟨79,57,3,803359⟩,⟨79,57,1,700336⟩,⟨79,59,1,94907⟩,⟨79,62,86,49707⟩],[⟨80,2,206,921⟩,⟨80,3,204,1118848⟩,⟨80,31,148,680068⟩,⟨80,41,128,1373369⟩,⟨80,51,108,1451873⟩,⟨80,51,9,4056906⟩,⟨80,52,8,680643⟩,⟨80,52,7,2403305⟩,⟨80,52,6,1875500⟩,⟨80,52,1,1864188⟩,⟨80,54,4,1505883⟩,⟨80,54,3,3921190⟩,⟨80,54,1,287342⟩,⟨80,56,1,1969292⟩,⟨80,61,88,1314338⟩,⟨80,61,9,2594889⟩,⟨80,61,8,1509915⟩,⟨80,62,7,960026⟩,⟨80,62,1,3213710⟩],[⟨81,22,166,1⟩,⟨81,32,19,1⟩,⟨81,42,9,9⟩,⟨81,52,9,85⟩,⟨81,52,1,684630⟩,⟨81,54,7,202311⟩,⟨81,54,6,235464⟩,⟨81,54,2,630022⟩,⟨81,54,1,2641102⟩,⟨81,57,3,409130⟩,⟨81,57,1,1891185⟩,⟨81,59,1,1075315⟩,⟨81,62,86,1⟩,⟨81,62,9,25⟩,⟨81,62,1,788732⟩],[⟨82,4,202,1⟩,⟨82,5,200,2⟩,⟨82,22,166,173⟩,⟨82,23,164,18⟩,⟨82,27,156,6398⟩,⟨82,32,146,36989⟩,⟨82,34,142,390889⟩,⟨82,35,140,825305⟩,⟨82,37,136,515309⟩,⟨82,41,128,158659⟩,⟨82,41,10,14666⟩,⟨82,42,9,877662⟩,⟨82,52,106,1099818⟩,⟨82,52,9,801432⟩,⟨82,52,1,2617046⟩,⟨82,54,7,308932⟩,⟨82,54,6,981786⟩,⟨82,54,2,2133227⟩,⟨82,55,1,238490⟩,⟨82,57,3,2415618⟩,⟨82,57,1,893077⟩,⟨82,59,1,908519⟩,⟨82,62,86,622555⟩,⟨82,62,1,2708024⟩],[⟨83,4,202,1⟩,⟨83,5,200,2⟩,⟨83,13,184,151623⟩,⟨83,14,182,86649⟩,⟨83,23,164,846541⟩,⟨83,24,162,1235741⟩,⟨83,32,146,334509⟩,⟨83,33,144,283468⟩,⟨83,33,29,153276⟩,⟨83,33,19,105922⟩,⟨83,34,18,12812⟩,⟨83,42,10,257363⟩,⟨83,43,9,17294⟩,⟨83,43,8,84041⟩,⟨83,44,7,399053⟩,⟨83,53,9,224162⟩,⟨83,53,8,172527⟩,⟨83,53,7,1476932⟩,⟨83,54,6,921107⟩,⟨83,54,2,1145114⟩,⟨83,54,1,1333674⟩,⟨83,57,3,262719⟩,⟨83,58,2,1004839⟩,⟨83,58,1,1342657⟩],[⟨84,3,204,1⟩,⟨84,13,184,19603⟩,⟨84,43,124,673753⟩,⟨84,44,122,193808⟩,⟨84,44,8,821508⟩,⟨84,44,7,194925⟩,⟨84,53,104,631438⟩,⟨84,53,7,2202596⟩,⟨84,54,6,1099861⟩,⟨84,54,2,1462931⟩,⟨84,54,1,749550⟩,⟨84,57,3,1658728⟩,⟨84,57,2,795894⟩,⟨84,58,1,1121803⟩,⟨84,61,88,475172⟩,⟨84,61,19,74078⟩,⟨84,61,9,652964⟩,⟨84,61,1,284812⟩],[⟨85,2,206,1⟩,⟨85,13,184,15⟩,⟨85,32,146,412483⟩,⟨85,34,142,1173087⟩,⟨85,34,19,343141⟩,⟨85,34,18,198340⟩,⟨85,43,9,116270⟩,⟨85,44,8,146015⟩,⟨85,44,7,951169⟩,⟨85,54,102,634719⟩,⟨85,54,9,741509⟩,⟨85,54,8,306725⟩,⟨85,54,6,867073⟩,⟨85,54,2,1475385⟩,⟨85,54,1,970375⟩,⟨85,57,3,714003⟩,⟨85,58,2,2077716⟩,⟨85,59,1,81406⟩,⟨85,61,1,28809⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 79 56 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 56 79 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
private noncomputable def hg0a : List (List ℕ) := [[9,2],[4,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0],[4,0,0,0,1,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,1,3],[]]
private noncomputable def vg0a : List (List ℕ) := [[2,0,1,0,0,0,0,0,2,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0],[]]
private theorem geom0a : SqPack.T5.MidGeo11.S2d4beeb20c78255b.fees.valid 0 (1/128) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2d4beeb20c78255b.valid
private theorem cents0a : SqPack.T5.MidGeo11.S2d4beeb20c78255b.fees.pass 79 56 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 79 56 0 (1/128) r0a := windowAt SqPack.T5.Cell21.Runs10.same 79 56 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
private noncomputable def hg0b : List (List ℕ) := [[9,2],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,3],[]]
private noncomputable def vg0b : List (List ℕ) := [[3,5,0,2],[2,0,0,0,0,0,1,0,0,0,0,0,1,0],[2,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0],[]]
private theorem geom0b : SqPack.T5.MidGeo11.S1dc38fa29802344f.fees.valid 0 (1/128) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1dc38fa29802344f.valid
private theorem cents0b : SqPack.T5.MidGeo11.S1dc38fa29802344f.fees.pass 79 56 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
private theorem g0b : At table 79 56 0 (1/128) r0b := windowAt SqPack.T5.Cell21.Runs10.same 79 56 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
private theorem g0 : At table 79 56 0 (1/128) r0 := cutX (region := r0) g0a g0b
private theorem f0 : Paid table 21 79 56 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def hg1a : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,1,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,2,0,0,0,0],[4,0,0,0,1,0,0,1,1,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[2,1,1,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[2,0,1,0,0,0,0,0,2,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0],[]]
private theorem geom1a : SqPack.T5.MidGeo11.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S64e582c7904de734.valid
private theorem cents1a : SqPack.T5.MidGeo11.S64e582c7904de734.fees.pass 79 56 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 79 56 0 (1/128) r1a := windowAt SqPack.T5.Cell21.Runs10.same 79 56 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def hg1b : List (List ℕ) := [[],[4,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0],[4,0,0,0,1,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[2,1,1,0,0],[]]
private noncomputable def vg1b : List (List ℕ) := [[3,5,0,2],[2,0,0,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0],[]]
private theorem geom1b : SqPack.T5.MidGeo11.S677f362d835ed9e9.fees.valid 0 (1/128) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S677f362d835ed9e9.valid
private theorem cents1b : SqPack.T5.MidGeo11.S677f362d835ed9e9.fees.pass 79 56 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 79 56 0 (1/128) r1b := windowAt SqPack.T5.Cell21.Runs10.same 79 56 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem g1 : At table 79 56 0 (1/128) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 21 79 56 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
private noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
private noncomputable def hg2aa : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,1,4,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,2,0,1,0],[4,0,0,0,1,0,0,1,1,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[2,1,1,0,0],[5,0,0,8,0,0,0]]
private noncomputable def vg2aa : List (List ℕ) := [[2,0,1,3,0,2,0,1],[2,0,0,0,0,2,0,0,0,0,0,1,0,1],[3,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,2],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0],[]]
private theorem geom2aa : SqPack.T5.MidGeo11.Sfd3998fe6393053a.fees.valid 0 (1/128) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfd3998fe6393053a.valid
private theorem cents2aa : SqPack.T5.MidGeo11.Sfd3998fe6393053a.fees.pass 79 56 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 79 56 0 (1/128) r2aa := windowAt SqPack.T5.Cell21.Runs10.same 79 56 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
private noncomputable def hg2ab : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,1,4,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,4,0,1,0],[4,0,0,0,1,0,0,1,1,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[2,1,1,0,0],[5,0,0,8,0,0,0]]
private noncomputable def vg2ab : List (List ℕ) := [[3,1,10],[2,0,0,0,0,2,0,0,0,0,0,1,0,1],[3,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,2],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0],[]]
private theorem geom2ab : SqPack.T5.MidGeo11.Sd948dcfc2cf885ae.fees.valid 0 (1/128) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd948dcfc2cf885ae.valid
private theorem cents2ab : SqPack.T5.MidGeo11.Sd948dcfc2cf885ae.fees.pass 79 56 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 79 56 0 (1/128) r2ab := windowAt SqPack.T5.Cell21.Runs10.same 79 56 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 79 56 0 (1/128) r2a := cutX (region := r2a) g2aa g2ab
private noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
private noncomputable def hg2b : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,2,0,0,0,0],[4,0,0,0,1,0,0,1,1,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[2,1,1,0,0],[3,0,0,0,0,8,0,0,0,0]]
private noncomputable def vg2b : List (List ℕ) := [[3,5,0,2],[2,0,0,1,2,0,0,0,0,0,1,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0],[]]
private theorem geom2b : SqPack.T5.MidGeo11.Sc63056a40318b3d5.fees.valid 0 (1/128) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc63056a40318b3d5.valid
private theorem cents2b : SqPack.T5.MidGeo11.Sc63056a40318b3d5.fees.pass 79 56 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 79 56 0 (1/128) r2b := windowAt SqPack.T5.Cell21.Runs10.same 79 56 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 79 56 0 (1/128) r2 := cutY (region := r2) g2a g2b
private theorem f2 : Paid table 21 79 56 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[8,0,1,0],[4,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,1,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[2,1,3,5],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.pass 79 56 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 79 56 0 (1/128) r3 := windowAt SqPack.T5.Cell21.Runs10.same 79 56 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 21 79 56 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[4,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,1,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1],[2,1,2,0,5],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 79 56 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 79 56 0 (1/128) r4 := windowAt SqPack.T5.Cell21.Runs10.same 79 56 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 79 56 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,5],[3,0,0,0,0,8,0,0,0,1,0,0]]
private noncomputable def vg5 : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.pass 79 56 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 79 56 0 (1/128) r5 := windowAt SqPack.T5.Cell21.Runs10.same 79 56 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 21 79 56 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def r6a : Panel := {r6 with xr := r6.xl.mid r6.xr}
private noncomputable def hg6a : List (List ℕ) := [[8,0,1,0],[4,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,1,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1],[2,1,3,5],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0],[2,0]]
private theorem geom6a : SqPack.T5.MidGeo11.S2568ac65ad994987.fees.valid 0 (1/128) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2568ac65ad994987.valid
private theorem cents6a : SqPack.T5.MidGeo11.S2568ac65ad994987.fees.pass 79 56 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 79 56 0 (1/128) r6a := windowAt SqPack.T5.Cell21.Runs10.same 79 56 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private noncomputable def r6b : Panel := {r6 with xl := r6.xl.mid r6.xr}
private noncomputable def hg6b : List (List ℕ) := [[8,0,1,0],[4,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,1,3,5],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,4,1,0]]
private theorem geom6b : SqPack.T5.MidGeo11.S431ee7c8c79b4d07.fees.valid 0 (1/128) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S431ee7c8c79b4d07.valid
private theorem cents6b : SqPack.T5.MidGeo11.S431ee7c8c79b4d07.fees.pass 79 56 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 79 56 0 (1/128) r6b := windowAt SqPack.T5.Cell21.Runs10.same 79 56 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem g6 : At table 79 56 0 (1/128) r6 := cutX (region := r6) g6a g6b
private theorem f6 : Paid table 21 79 56 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
private noncomputable def hg7a : List (List ℕ) := [[],[4,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,1,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1],[2,1,2,0,5],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[2,0,0,0,0,0,2,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0],[3]]
private theorem geom7a : SqPack.T5.MidGeo11.Sbd66efbb7e747932.fees.valid 0 (1/128) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd66efbb7e747932.valid
private theorem cents7a : SqPack.T5.MidGeo11.Sbd66efbb7e747932.fees.pass 79 56 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 79 56 0 (1/128) r7a := windowAt SqPack.T5.Cell21.Runs10.same 79 56 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
private noncomputable def hg7b : List (List ℕ) := [[],[4,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,1,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1],[2,1,2,0,5],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0]]
private theorem geom7b : SqPack.T5.MidGeo11.S6d35b7e94828aeeb.fees.valid 0 (1/128) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6d35b7e94828aeeb.valid
private theorem cents7b : SqPack.T5.MidGeo11.S6d35b7e94828aeeb.fees.pass 79 56 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 79 56 0 (1/128) r7b := windowAt SqPack.T5.Cell21.Runs10.same 79 56 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem g7 : At table 79 56 0 (1/128) r7 := cutX (region := r7) g7a g7b
private theorem f7 : Paid table 21 79 56 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def hg8a : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,1,2,0,5],[5,0,0,8,0,0,0,1]]
private noncomputable def vg8a : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,1,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0,0,0,0,1,0],[2,0,5,0,1]]
private theorem geom8a : SqPack.T5.MidGeo11.S7ab80cb8d3e1e932.fees.valid 0 (1/128) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7ab80cb8d3e1e932.valid
private theorem cents8a : SqPack.T5.MidGeo11.S7ab80cb8d3e1e932.fees.pass 79 56 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 79 56 0 (1/128) r8a := windowAt SqPack.T5.Cell21.Runs10.same 79 56 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def hg8b : List (List ℕ) := [[],[4,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,1,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,1,2,0,5],[3,0,0,0,0,8,0,0,0,0,0,0,0]]
private noncomputable def vg8b : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,1,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0,0,0,0,1,0],[2,0,5,0,1]]
private theorem geom8b : SqPack.T5.MidGeo11.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd14988fe8554e87f.valid
private theorem cents8b : SqPack.T5.MidGeo11.Sd14988fe8554e87f.fees.pass 79 56 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 79 56 0 (1/128) r8b := windowAt SqPack.T5.Cell21.Runs10.same 79 56 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 79 56 0 (1/128) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 21 79 56 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 79 56 0 (1/128) := by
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
end SqPack.T5.Cell21.Cut79N56B0
