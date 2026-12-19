import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.WideGeo11.P004
import SqPack.T5.WideGeo11.P020
import SqPack.T5.WideGeo11.P027
import SqPack.T5.WideGeo11.P052
import SqPack.T5.WideGeo11.P057
import SqPack.T5.WideGeo11.P061
import SqPack.T5.WideGeo11.P063
import SqPack.T5.WideGeo11.P1005
import SqPack.T5.WideGeo11.P1017
import SqPack.T5.WideGeo11.P1022
import SqPack.T5.WideGeo11.P1023
import SqPack.T5.WideGeo11.P1035
import SqPack.T5.WideGeo11.P1042
import SqPack.T5.WideGeo11.P107
import SqPack.T5.WideGeo11.P1073
import SqPack.T5.WideGeo11.P1076
import SqPack.T5.WideGeo11.P1085
import SqPack.T5.WideGeo11.P109
import SqPack.T5.WideGeo11.P1103
import SqPack.T5.WideGeo11.P1106
import SqPack.T5.WideGeo11.P1120
import SqPack.T5.WideGeo11.P1136
import SqPack.T5.WideGeo11.P123
import SqPack.T5.WideGeo11.P135
import SqPack.T5.WideGeo11.P139
import SqPack.T5.WideGeo11.P143
import SqPack.T5.WideGeo11.P150
import SqPack.T5.WideGeo11.P155
import SqPack.T5.WideGeo11.P171
import SqPack.T5.WideGeo11.P178
import SqPack.T5.WideGeo11.P181
import SqPack.T5.WideGeo11.P185
import SqPack.T5.WideGeo11.P190
import SqPack.T5.WideGeo11.P217
import SqPack.T5.WideGeo11.P224
import SqPack.T5.WideGeo11.P232
import SqPack.T5.WideGeo11.P235
import SqPack.T5.WideGeo11.P266
import SqPack.T5.WideGeo11.P268
import SqPack.T5.WideGeo11.P274
import SqPack.T5.WideGeo11.P283
import SqPack.T5.WideGeo11.P285
import SqPack.T5.WideGeo11.P300
import SqPack.T5.WideGeo11.P305
import SqPack.T5.WideGeo11.P310
import SqPack.T5.WideGeo11.P396
import SqPack.T5.WideGeo11.P414
import SqPack.T5.WideGeo11.P422
import SqPack.T5.WideGeo11.P482
import SqPack.T5.WideGeo11.P487
import SqPack.T5.WideGeo11.P503
import SqPack.T5.WideGeo11.P504
import SqPack.T5.WideGeo11.P508
import SqPack.T5.WideGeo11.P511
import SqPack.T5.WideGeo11.P527
import SqPack.T5.WideGeo11.P528
import SqPack.T5.WideGeo11.P531
import SqPack.T5.WideGeo11.P537
import SqPack.T5.WideGeo11.P548
import SqPack.T5.WideGeo11.P565
import SqPack.T5.WideGeo11.P593
import SqPack.T5.WideGeo11.P605
import SqPack.T5.WideGeo11.P630
import SqPack.T5.WideGeo11.P631
import SqPack.T5.WideGeo11.P640
import SqPack.T5.WideGeo11.P661
import SqPack.T5.WideGeo11.P670
import SqPack.T5.WideGeo11.P674
import SqPack.T5.WideGeo11.P693
import SqPack.T5.WideGeo11.P713
import SqPack.T5.WideGeo11.P723
import SqPack.T5.WideGeo11.P733
import SqPack.T5.WideGeo11.P744
import SqPack.T5.WideGeo11.P761
import SqPack.T5.WideGeo11.P762
import SqPack.T5.WideGeo11.P783
import SqPack.T5.WideGeo11.P786
import SqPack.T5.WideGeo11.P800
import SqPack.T5.WideGeo11.P807
import SqPack.T5.WideGeo11.P832
import SqPack.T5.WideGeo11.P842
import SqPack.T5.WideGeo11.P874
import SqPack.T5.WideGeo11.P876
import SqPack.T5.WideGeo11.P890
import SqPack.T5.WideGeo11.P901
import SqPack.T5.WideGeo11.P932
import SqPack.T5.WideGeo11.P939
import SqPack.T5.WideGeo11.P954
import SqPack.T5.WideGeo11.P964
import SqPack.T5.WideGeo11.P983
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut16N54B1
private noncomputable def hw : List (List GridLayer) := [[⟨49,2,206,1⟩,⟨49,3,204,1⟩,⟨49,3,18,20⟩,⟨49,4,17,1098⟩,⟨49,4,11,3527⟩,⟨49,11,4,105597⟩,⟨49,11,2,516092⟩,⟨49,12,1,1920258⟩,⟨49,14,1,2475718⟩,⟨49,16,5,3688⟩,⟨49,16,4,153138⟩,⟨49,17,3,1351990⟩,⟨49,18,2,2385094⟩,⟨49,19,1,5378585⟩,⟨49,22,166,1024⟩,⟨49,22,9,26479⟩,⟨49,22,4,42522⟩,⟨49,22,3,722480⟩],[⟨50,2,206,88828⟩,⟨50,3,204,1854217⟩,⟨50,11,188,34139⟩,⟨50,11,9,4068942⟩,⟨50,12,8,7954716⟩,⟨50,13,7,10450797⟩,⟨50,13,3,10481898⟩,⟨50,13,2,1191617⟩,⟨50,14,1,10934546⟩,⟨50,17,3,9457464⟩,⟨50,18,2,2772474⟩,⟨50,18,1,4485403⟩,⟨50,21,168,233133⟩,⟨50,21,9,7459750⟩,⟨50,21,1,1411898⟩],[⟨51,5,15,1⟩,⟨51,6,5,2⟩,⟨51,7,4,500430⟩,⟨51,12,8,1⟩,⟨51,13,7,699⟩,⟨51,13,3,1129⟩,⟨51,13,2,478317⟩,⟨51,14,1,37571⟩,⟨51,17,3,2723⟩,⟨51,18,2,811748⟩,⟨51,19,1,5847487⟩,⟨51,22,166,1⟩,⟨51,22,8,2112⟩,⟨51,22,3,310319⟩,⟨51,22,2,1111117⟩],[⟨52,5,200,1⟩,⟨52,5,7,5⟩,⟨52,7,5,10⟩,⟨52,7,4,789947⟩,⟨52,8,3,486225⟩,⟨52,13,184,1⟩,⟨52,14,6,887673⟩,⟨52,15,5,636102⟩,⟨52,15,1,601264⟩,⟨52,17,3,442686⟩,⟨52,18,2,3957994⟩,⟨52,19,1,5247043⟩,⟨52,22,166,1⟩,⟨52,22,9,1⟩,⟨52,22,4,54477⟩],[⟨53,5,200,1⟩,⟨53,6,6,164727⟩,⟨53,7,5,504006⟩,⟨53,11,1,100167⟩,⟨53,13,184,1⟩,⟨53,14,182,8⟩,⟨53,14,8,101⟩,⟨53,15,7,1647975⟩,⟨53,15,1,1805534⟩,⟨53,17,5,615423⟩,⟨53,17,3,2612346⟩,⟨53,18,2,530808⟩,⟨53,19,1,10076000⟩,⟨53,21,1,79930⟩],[⟨54,6,198,1⟩,⟨54,6,6,23⟩,⟨54,6,5,30452⟩,⟨54,7,4,945630⟩,⟨54,13,184,6⟩,⟨54,13,77,5⟩,⟨54,14,76,22⟩,⟨54,14,1,3719385⟩,⟨54,16,74,232⟩,⟨54,16,54,1401⟩,⟨54,16,44,7352⟩,⟨54,16,34,313452⟩,⟨54,16,26,39840⟩,⟨54,16,25,179649⟩,⟨54,16,24,9365⟩,⟨54,16,5,1553455⟩,⟨54,17,4,292891⟩,⟨54,17,3,3206509⟩,⟨54,18,2,1783681⟩,⟨54,19,1,197692⟩,⟨54,22,18,1037788⟩,⟨54,22,9,626816⟩,⟨54,22,4,308223⟩],[⟨55,3,204,1⟩,⟨55,6,6,5524⟩,⟨55,6,5,809637⟩,⟨55,7,4,545906⟩,⟨55,13,184,2⟩,⟨55,13,8,1004310⟩,⟨55,13,2,45510⟩,⟨55,14,1,2864832⟩,⟨55,16,5,345252⟩,⟨55,16,4,2456453⟩,⟨55,16,1,6290637⟩,⟨55,18,2,5647454⟩,⟨55,18,1,3540204⟩,⟨55,22,9,1219469⟩,⟨55,22,8,2357597⟩,⟨55,22,1,62231⟩],[⟨56,3,204,2⟩,⟨56,6,198,1⟩,⟨56,6,6,79803⟩,⟨56,6,5,555239⟩,⟨56,7,4,129358⟩,⟨56,13,184,6⟩,⟨56,13,67,23⟩,⟨56,13,57,1594⟩,⟨56,13,47,6225⟩,⟨56,13,37,57928⟩,⟨56,13,8,1689275⟩,⟨56,13,7,141477⟩,⟨56,13,3,1221831⟩,⟨56,14,2,65205⟩,⟨56,14,1,2990163⟩,⟨56,17,3,4287697⟩,⟨56,17,1,5726008⟩,⟨56,19,1,3832509⟩,⟨56,22,28,5316⟩,⟨56,22,9,878527⟩,⟨56,22,8,62286⟩],[⟨57,4,202,1⟩,⟨57,5,200,1⟩,⟨57,6,198,1267⟩,⟨57,6,16,31521⟩,⟨57,6,6,335819⟩,⟨57,11,1,587476⟩,⟨57,13,9,880769⟩,⟨57,13,1,112565⟩,⟨57,15,7,645877⟩,⟨57,15,6,337058⟩,⟨57,15,5,2137967⟩,⟨57,16,4,1992609⟩,⟨57,16,1,3385331⟩,⟨57,18,2,1111786⟩,⟨57,19,1,9676153⟩],[⟨58,4,202,68⟩,⟨58,4,20,779⟩,⟨58,5,19,2170⟩,⟨58,5,9,528314⟩,⟨58,5,6,478416⟩,⟨58,6,5,606860⟩,⟨58,12,2,48548⟩,⟨58,13,1,713637⟩,⟨58,15,9,908⟩,⟨58,15,8,83341⟩,⟨58,15,1,4497697⟩,⟨58,17,6,845187⟩,⟨58,17,5,486716⟩,⟨58,17,3,662304⟩,⟨58,18,2,2562836⟩,⟨58,19,1,6913323⟩,⟨58,21,1,110818⟩],[⟨59,3,204,1⟩,⟨59,4,202,11⟩,⟨59,4,17,1258⟩,⟨59,5,16,231⟩,⟨59,5,10,44679⟩,⟨59,6,9,302559⟩,⟨59,11,4,332374⟩,⟨59,12,3,80239⟩,⟨59,12,1,85439⟩,⟨59,14,1,1799863⟩,⟨59,16,5,67846⟩,⟨59,16,4,562636⟩,⟨59,17,3,940152⟩,⟨59,18,2,1312905⟩,⟨59,19,1,6562356⟩,⟨59,22,166,441⟩,⟨59,22,9,7842⟩,⟨59,22,8,166944⟩,⟨59,22,3,223446⟩],[⟨60,2,206,60927⟩,⟨60,3,204,1452582⟩,⟨60,3,27,240963⟩,⟨60,3,17,110523⟩,⟨60,11,9,2732436⟩,⟨60,12,8,9112692⟩,⟨60,13,7,8646135⟩,⟨60,13,3,12577097⟩,⟨60,13,2,3241593⟩,⟨60,14,1,8918808⟩,⟨60,17,3,12398829⟩,⟨60,18,2,109978⟩,⟨60,18,1,7538751⟩,⟨60,21,9,7833980⟩,⟨60,21,1,194660⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨11,34,142,1⟩,⟨11,44,7,95027⟩,⟨11,49,2,559⟩,⟨11,49,1,41081⟩,⟨11,52,9,2⟩,⟨11,52,1,31798⟩,⟨11,54,7,2067⟩,⟨11,54,6,33949⟩,⟨11,55,5,20657⟩,⟨11,55,1,797238⟩,⟨11,57,3,7297⟩,⟨11,57,1,250838⟩,⟨11,59,1,27865⟩],[⟨12,42,126,1⟩,⟨12,42,8,1⟩,⟨12,46,4,27⟩,⟨12,47,3,115⟩,⟨12,49,1,1282941⟩,⟨12,52,2,1⟩,⟨12,53,1,65⟩,⟨12,55,5,1⟩,⟨12,57,3,23⟩,⟨12,57,1,2118⟩,⟨12,59,1,2249605⟩],[⟨13,31,148,1⟩,⟨13,44,8,1⟩,⟨13,45,7,2⟩,⟨13,45,6,1⟩,⟨13,46,5,198⟩,⟨13,49,2,87869⟩,⟨13,49,1,8298909⟩,⟨13,54,102,1⟩,⟨13,55,100,1⟩,⟨13,55,7,1⟩,⟨13,55,6,4⟩,⟨13,56,5,245⟩,⟨13,56,2,2192626⟩,⟨13,57,1,1006295⟩,⟨13,59,2,691869⟩,⟨13,59,1,7243934⟩],[⟨14,31,148,1⟩,⟨14,32,19,1⟩,⟨14,42,9,3⟩,⟨14,49,2,89280⟩,⟨14,49,1,12347291⟩,⟨14,52,106,1⟩,⟨14,52,9,4⟩,⟨14,52,1,20⟩,⟨14,54,7,7⟩,⟨14,54,4,71⟩,⟨14,54,2,52087⟩,⟨14,55,1,5134650⟩,⟨14,57,1,2124403⟩,⟨14,59,2,1907429⟩,⟨14,59,1,8948350⟩],[⟨15,21,168,1⟩,⟨15,31,148,1⟩,⟨15,31,39,1⟩,⟨15,31,29,1⟩,⟨15,34,26,13⟩,⟨15,44,16,27⟩,⟨15,47,13,7⟩,⟨15,47,3,720⟩,⟨15,47,2,7016882⟩,⟨15,48,1,7265874⟩,⟨15,51,9,105⟩,⟨15,51,8,23238⟩,⟨15,51,4,688725⟩,⟨15,51,2,2894020⟩,⟨15,51,1,5057984⟩,⟨15,54,1,7475763⟩,⟨15,56,3,340325⟩,⟨15,57,2,8198527⟩,⟨15,58,1,3691988⟩],[⟨16,21,168,1⟩,⟨16,41,19,1⟩,⟨16,41,9,14⟩,⟨16,46,4,320⟩,⟨16,46,3,3436842⟩,⟨16,47,2,1924873⟩,⟨16,51,8,53⟩,⟨16,51,4,1019⟩,⟨16,52,3,4783519⟩,⟨16,52,2,1626442⟩,⟨16,53,1,1009716⟩,⟨16,56,3,1394098⟩,⟨16,57,2,2633237⟩,⟨16,57,1,10819535⟩],[⟨17,21,168,1⟩,⟨17,41,19,1⟩,⟨17,41,9,2⟩,⟨17,41,8,3⟩,⟨17,43,6,211⟩,⟨17,51,9,1⟩,⟨17,51,8,7⟩,⟨17,51,1,541⟩,⟨17,53,6,5⟩,⟨17,53,4,4350085⟩,⟨17,53,1,5680864⟩,⟨17,55,2,1320765⟩,⟨17,56,1,16622130⟩,⟨17,58,1,1730⟩],[⟨18,17,176,1⟩,⟨18,18,174,1⟩,⟨18,21,39,1⟩,⟨18,41,19,2⟩,⟨18,41,9,743⟩,⟨18,41,8,1745322⟩,⟨18,48,1,579139⟩,⟨18,51,9,721432⟩,⟨18,51,8,1968994⟩,⟨18,51,7,315594⟩,⟨18,51,5,1230032⟩,⟨18,52,4,1633413⟩,⟨18,52,1,274743⟩,⟨18,54,2,12014228⟩,⟨18,55,1,4816073⟩,⟨18,57,1,756140⟩],[⟨19,11,188,2⟩,⟨19,13,184,1⟩,⟨19,27,156,2⟩,⟨19,37,136,1099024⟩,⟨19,48,114,940633⟩,⟨19,48,4,4365778⟩,⟨19,49,3,432684⟩,⟨19,49,2,285612⟩,⟨19,49,1,7258265⟩,⟨19,53,104,1439649⟩,⟨19,53,9,323134⟩,⟨19,53,4,1392910⟩,⟨19,53,3,1477881⟩,⟨19,53,2,1233544⟩,⟨19,53,1,1099446⟩,⟨19,58,4,2215912⟩,⟨19,59,3,1512730⟩,⟨19,59,2,714993⟩,⟨19,59,1,6115373⟩],[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,11,188,841790⟩,⟨20,21,168,942495⟩,⟨20,31,148,2582971⟩,⟨20,41,128,1253344⟩,⟨20,41,9,3250364⟩,⟨20,41,8,1235990⟩,⟨20,42,7,1075996⟩,⟨20,51,108,755802⟩,⟨20,51,9,1826208⟩,⟨20,51,8,1994108⟩,⟨20,52,7,1328268⟩,⟨20,52,6,2597560⟩,⟨20,52,5,453169⟩,⟨20,53,4,2448215⟩,⟨20,54,3,505416⟩,⟨20,54,2,2032177⟩,⟨20,55,1,934676⟩],[⟨21,42,9,3⟩,⟨21,49,2,3⟩,⟨21,49,1,185301⟩,⟨21,52,9,6⟩,⟨21,52,6,76905⟩,⟨21,53,5,153604⟩,⟨21,53,3,18115⟩,⟨21,53,2,180575⟩,⟨21,54,1,569956⟩,⟨21,57,1,113278⟩,⟨21,59,2,4⟩,⟨21,59,1,160949⟩],[⟨22,32,146,1⟩,⟨22,41,128,1⟩,⟨22,42,9,12⟩,⟨22,44,7,243⟩,⟨22,47,4,233703⟩,⟨22,49,2,90785⟩,⟨22,49,1,378302⟩,⟨22,52,9,111⟩,⟨22,52,4,119⟩,⟨22,52,1,127191⟩,⟨22,54,2,1011589⟩,⟨22,54,1,613063⟩,⟨22,57,4,274617⟩,⟨22,57,1,2087276⟩,⟨22,59,2,185377⟩,⟨22,60,1,394708⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 16 54 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 54 16 = vw := by decide +kernel
private noncomputable def r0aa : Panel := relative .left .left 0 0
private noncomputable def hg0aa : List (List ℕ) := [[6,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,2,0],[6,0,0,0,0,0],[1,0,0,3,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0],[]]
private noncomputable def vg0aa : List (List ℕ) := [[7,3],[4],[5,0,5,0],[3,0,5,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0],[]]
private theorem geom0aa : SqPack.T5.WideGeo11.S7af7f8f0078fd46c.fees.valid (1/128) (7/512) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7af7f8f0078fd46c.valid
private theorem cents0aa : SqPack.T5.WideGeo11.S7af7f8f0078fd46c.fees.pass 16 54 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
private theorem g0aa : At table 16 54 (1/128) (7/512) r0aa := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
private theorem f0aa : Paid table 21 16 54 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
private noncomputable def r0ab : Panel := relative .left .left 0 0
private noncomputable def hg0ab : List (List ℕ) := [[5,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,2,0],[6,0,0,0,0,0],[1,0,0,3,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0],[]]
private noncomputable def vg0ab : List (List ℕ) := [[7,3],[4],[5,0,5,0],[3,0,5,0,0,1],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0],[]]
private theorem geom0ab : SqPack.T5.WideGeo11.S8dcabcbc993e46e8.fees.valid (7/512) (5/256) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8dcabcbc993e46e8.valid
private theorem cents0ab : SqPack.T5.WideGeo11.S8dcabcbc993e46e8.fees.pass 16 54 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
private theorem g0ab : At table 16 54 (7/512) (5/256) r0ab := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
private theorem f0ab : Paid table 21 16 54 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
private theorem f0a : Paid table 21 16 54 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
private noncomputable def r0ba : Panel := relative .left .left 0 0
private noncomputable def hg0ba : List (List ℕ) := [[5,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,2,0],[6,0,0,0,0,0],[1,0,4,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[]]
private noncomputable def vg0ba : List (List ℕ) := [[7],[4],[5,0,5,0],[3,0,5,0,0,1],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1],[]]
private theorem geom0ba : SqPack.T5.WideGeo11.Sa58131d363ffbb19.fees.valid (5/256) (13/512) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa58131d363ffbb19.valid
private theorem cents0ba : SqPack.T5.WideGeo11.Sa58131d363ffbb19.fees.pass 16 54 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 16 54 (5/256) (13/512) r0ba := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private theorem f0ba : Paid table 21 16 54 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
private noncomputable def r0bb : Panel := relative .left .left 0 0
private noncomputable def hg0bb : List (List ℕ) := [[7],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[1,0,0,3,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0],[]]
private noncomputable def vg0bb : List (List ℕ) := [[7,0],[4],[5,0,5,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0],[]]
private theorem geom0bb : SqPack.T5.WideGeo11.S043a15ca21c83d0e.fees.valid (13/512) (1/32) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S043a15ca21c83d0e.valid
private theorem cents0bb : SqPack.T5.WideGeo11.S043a15ca21c83d0e.fees.pass 16 54 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 16 54 (13/512) (1/32) r0bb := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem f0bb : Paid table 21 16 54 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
private theorem f0b : Paid table 21 16 54 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 21 16 54 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def hg1a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,1,0],[6,0,0,0,0,0],[1,0,0,3,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[7,0,2],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0],[]]
private theorem geom1a : SqPack.T5.WideGeo11.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc80cd6181f332fa4.valid
private theorem cents1a : SqPack.T5.WideGeo11.Sc80cd6181f332fa4.fees.pass 16 54 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 16 54 (1/128) (5/256) r1a := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private theorem f1a : Paid table 21 16 54 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1b : Panel := relative .left .middle 0 0
private noncomputable def hg1b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,2,0],[6,0,0,0,0,0],[1,0,0,3,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0],[]]
private noncomputable def vg1b : List (List ℕ) := [[7],[4,5],[5,0,5,0,1],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
private theorem geom1b : SqPack.T5.WideGeo11.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb0a47b616f28e6b9.valid
private theorem cents1b : SqPack.T5.WideGeo11.Sb0a47b616f28e6b9.fees.pass 16 54 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 16 54 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem f1b : Paid table 21 16 54 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
private theorem f1 : Paid table 21 16 54 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
private noncomputable def r2aaaa : Panel := {r2aaa with yr := r2aaa.yl.mid r2aaa.yr}
private noncomputable def hg2aaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0],[6,0,0,0,0,0],[1,0,0,3,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[1]]
private noncomputable def vg2aaaa : List (List ℕ) := [[7,0,1],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
private theorem geom2aaaa : SqPack.T5.WideGeo11.S43bbc6fa32a0232f.fees.valid (1/128) (5/256) r2aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S43bbc6fa32a0232f.valid
private theorem cents2aaaa : SqPack.T5.WideGeo11.S43bbc6fa32a0232f.fees.pass 16 54 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
private theorem g2aaaa : At table 16 54 (1/128) (5/256) r2aaaa := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
private noncomputable def r2aaab : Panel := {r2aaa with yl := r2aaa.yl.mid r2aaa.yr}
private noncomputable def r2aaaba : Panel := {r2aaab with yr := r2aaab.yl.mid r2aaab.yr}
private noncomputable def hg2aaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[1,0,0,3,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[1,0]]
private noncomputable def vg2aaaba : List (List ℕ) := [[],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
private theorem geom2aaaba : SqPack.T5.WideGeo11.S1f66e47f51c746f5.fees.valid (1/128) (5/256) r2aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1f66e47f51c746f5.valid
private theorem cents2aaaba : SqPack.T5.WideGeo11.S1f66e47f51c746f5.fees.pass 16 54 (select hg2aaaba hw) (select vg2aaaba vw) = true := by decide +kernel
private theorem g2aaaba : At table 16 54 (1/128) (5/256) r2aaaba := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaba hg2aaaba vg2aaaba cents2aaaba
private noncomputable def r2aaabb : Panel := {r2aaab with yl := r2aaab.yl.mid r2aaab.yr}
private noncomputable def r2aaabba : Panel := {r2aaabb with yr := r2aaabb.yl.mid r2aaabb.yr}
private noncomputable def r2aaabbaa : Panel := {r2aaabba with xr := r2aaabba.xl.mid r2aaabba.xr}
private noncomputable def r2aaabbaaa : Panel := {r2aaabbaa with yr := r2aaabbaa.yl.mid r2aaabbaa.yr}
private noncomputable def hg2aaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[1,0,4,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0],[1,0]]
private noncomputable def vg2aaabbaaa : List (List ℕ) := [[7,3],[4,5],[6,5,0,0,0],[4,6,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
private theorem geom2aaabbaaa : SqPack.T5.WideGeo11.S1bb395df8f15f6cd.fees.valid (1/128) (5/256) r2aaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1bb395df8f15f6cd.valid
private theorem cents2aaabbaaa : SqPack.T5.WideGeo11.S1bb395df8f15f6cd.fees.pass 16 54 (select hg2aaabbaaa hw) (select vg2aaabbaaa vw) = true := by decide +kernel
private theorem g2aaabbaaa : At table 16 54 (1/128) (5/256) r2aaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaaa hg2aaabbaaa vg2aaabbaaa cents2aaabbaaa
private noncomputable def r2aaabbaab : Panel := {r2aaabbaa with yl := r2aaabbaa.yl.mid r2aaabbaa.yr}
private noncomputable def hg2aaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0],[1,0,2,0,3]]
private noncomputable def vg2aaabbaab : List (List ℕ) := [[11],[10],[6,5,0,0,0],[4,6,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
private theorem geom2aaabbaab : SqPack.T5.WideGeo11.Se135fe110c41e624.fees.valid (1/128) (5/256) r2aaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se135fe110c41e624.valid
private theorem cents2aaabbaab : SqPack.T5.WideGeo11.Se135fe110c41e624.fees.pass 16 54 (select hg2aaabbaab hw) (select vg2aaabbaab vw) = true := by decide +kernel
private theorem g2aaabbaab : At table 16 54 (1/128) (5/256) r2aaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaab hg2aaabbaab vg2aaabbaab cents2aaabbaab
private theorem g2aaabbaa : At table 16 54 (1/128) (5/256) r2aaabbaa := cutY (region := r2aaabbaa) g2aaabbaaa g2aaabbaab
private noncomputable def r2aaabbab : Panel := {r2aaabba with xl := r2aaabba.xl.mid r2aaabba.xr}
private noncomputable def hg2aaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[1,0,4,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0],[1,0]]
private noncomputable def vg2aaabbab : List (List ℕ) := [[],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[]]
private theorem geom2aaabbab : SqPack.T5.WideGeo11.S4592849e3489a475.fees.valid (1/128) (5/256) r2aaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4592849e3489a475.valid
private theorem cents2aaabbab : SqPack.T5.WideGeo11.S4592849e3489a475.fees.pass 16 54 (select hg2aaabbab hw) (select vg2aaabbab vw) = true := by decide +kernel
private theorem g2aaabbab : At table 16 54 (1/128) (5/256) r2aaabbab := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbab hg2aaabbab vg2aaabbab cents2aaabbab
private theorem g2aaabba : At table 16 54 (1/128) (5/256) r2aaabba := cutX (region := r2aaabba) g2aaabbaa g2aaabbab
private noncomputable def r2aaabbb : Panel := {r2aaabb with yl := r2aaabb.yl.mid r2aaabb.yr}
private noncomputable def hg2aaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[1,0,4,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0],[1,0,2,0,3]]
private noncomputable def vg2aaabbb : List (List ℕ) := [[],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
private theorem geom2aaabbb : SqPack.T5.WideGeo11.S3e0350d76721826b.fees.valid (1/128) (5/256) r2aaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3e0350d76721826b.valid
private theorem cents2aaabbb : SqPack.T5.WideGeo11.S3e0350d76721826b.fees.pass 16 54 (select hg2aaabbb hw) (select vg2aaabbb vw) = true := by decide +kernel
private theorem g2aaabbb : At table 16 54 (1/128) (5/256) r2aaabbb := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbb hg2aaabbb vg2aaabbb cents2aaabbb
private theorem g2aaabb : At table 16 54 (1/128) (5/256) r2aaabb := cutY (region := r2aaabb) g2aaabba g2aaabbb
private theorem g2aaab : At table 16 54 (1/128) (5/256) r2aaab := cutY (region := r2aaab) g2aaaba g2aaabb
private theorem g2aaa : At table 16 54 (1/128) (5/256) r2aaa := cutY (region := r2aaa) g2aaaa g2aaab
private noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
private noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
private noncomputable def hg2aaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[1,0,4,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,3,0]]
private noncomputable def vg2aaba : List (List ℕ) := [[],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
private theorem geom2aaba : SqPack.T5.WideGeo11.Sf0f9638d951bda05.fees.valid (1/128) (5/256) r2aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf0f9638d951bda05.valid
private theorem cents2aaba : SqPack.T5.WideGeo11.Sf0f9638d951bda05.fees.pass 16 54 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
private theorem g2aaba : At table 16 54 (1/128) (5/256) r2aaba := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
private noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
private noncomputable def r2aabba : Panel := {r2aabb with yr := r2aabb.yl.mid r2aabb.yr}
private noncomputable def hg2aabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[1,0,0,3,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0]]
private noncomputable def vg2aabba : List (List ℕ) := [[],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
private theorem geom2aabba : SqPack.T5.WideGeo11.S21cc1c9ca3764c28.fees.valid (1/128) (5/256) r2aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S21cc1c9ca3764c28.valid
private theorem cents2aabba : SqPack.T5.WideGeo11.S21cc1c9ca3764c28.fees.pass 16 54 (select hg2aabba hw) (select vg2aabba vw) = true := by decide +kernel
private theorem g2aabba : At table 16 54 (1/128) (5/256) r2aabba := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabba hg2aabba vg2aabba cents2aabba
private noncomputable def r2aabbb : Panel := {r2aabb with yl := r2aabb.yl.mid r2aabb.yr}
private noncomputable def hg2aabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[1,0,4,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0]]
private noncomputable def vg2aabbb : List (List ℕ) := [[],[4,5],[6,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
private theorem geom2aabbb : SqPack.T5.WideGeo11.S87c95acdc441f311.fees.valid (1/128) (5/256) r2aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S87c95acdc441f311.valid
private theorem cents2aabbb : SqPack.T5.WideGeo11.S87c95acdc441f311.fees.pass 16 54 (select hg2aabbb hw) (select vg2aabbb vw) = true := by decide +kernel
private theorem g2aabbb : At table 16 54 (1/128) (5/256) r2aabbb := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbb hg2aabbb vg2aabbb cents2aabbb
private theorem g2aabb : At table 16 54 (1/128) (5/256) r2aabb := cutY (region := r2aabb) g2aabba g2aabbb
private theorem g2aab : At table 16 54 (1/128) (5/256) r2aab := cutY (region := r2aab) g2aaba g2aabb
private theorem g2aa : At table 16 54 (1/128) (5/256) r2aa := cutY (region := r2aa) g2aaa g2aab
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
private noncomputable def r2abaa : Panel := {r2aba with yr := r2aba.yl.mid r2aba.yr}
private noncomputable def hg2abaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[1,0,4,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0]]
private noncomputable def vg2abaa : List (List ℕ) := [[],[4,5],[6,5,0,0,0],[4,6,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
private theorem geom2abaa : SqPack.T5.WideGeo11.S2691e3ef01924502.fees.valid (1/128) (5/256) r2abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2691e3ef01924502.valid
private theorem cents2abaa : SqPack.T5.WideGeo11.S2691e3ef01924502.fees.pass 16 54 (select hg2abaa hw) (select vg2abaa vw) = true := by decide +kernel
private theorem g2abaa : At table 16 54 (1/128) (5/256) r2abaa := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2abaa hg2abaa vg2abaa cents2abaa
private noncomputable def r2abab : Panel := {r2aba with yl := r2aba.yl.mid r2aba.yr}
private noncomputable def hg2abab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0]]
private noncomputable def vg2abab : List (List ℕ) := [[],[10],[6,5,0,0,0],[4,6,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
private theorem geom2abab : SqPack.T5.WideGeo11.S3bc6d2bb4b081998.fees.valid (1/128) (5/256) r2abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3bc6d2bb4b081998.valid
private theorem cents2abab : SqPack.T5.WideGeo11.S3bc6d2bb4b081998.fees.pass 16 54 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
private theorem g2abab : At table 16 54 (1/128) (5/256) r2abab := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
private theorem g2aba : At table 16 54 (1/128) (5/256) r2aba := cutY (region := r2aba) g2abaa g2abab
private noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
private noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
private noncomputable def r2abbaa : Panel := {r2abba with yr := r2abba.yl.mid r2abba.yr}
private noncomputable def hg2abbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0]]
private noncomputable def vg2abbaa : List (List ℕ) := [[],[10],[6,5,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
private theorem geom2abbaa : SqPack.T5.WideGeo11.S71ebf74f01d92cd0.fees.valid (1/128) (5/256) r2abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S71ebf74f01d92cd0.valid
private theorem cents2abbaa : SqPack.T5.WideGeo11.S71ebf74f01d92cd0.fees.pass 16 54 (select hg2abbaa hw) (select vg2abbaa vw) = true := by decide +kernel
private theorem g2abbaa : At table 16 54 (1/128) (5/256) r2abbaa := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbaa hg2abbaa vg2abbaa cents2abbaa
private noncomputable def r2abbab : Panel := {r2abba with yl := r2abba.yl.mid r2abba.yr}
private noncomputable def hg2abbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0]]
private noncomputable def vg2abbab : List (List ℕ) := [[],[10],[6,5,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
private theorem geom2abbab : SqPack.T5.WideGeo11.S3c588d3796449275.fees.valid (1/128) (5/256) r2abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3c588d3796449275.valid
private theorem cents2abbab : SqPack.T5.WideGeo11.S3c588d3796449275.fees.pass 16 54 (select hg2abbab hw) (select vg2abbab vw) = true := by decide +kernel
private theorem g2abbab : At table 16 54 (1/128) (5/256) r2abbab := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbab hg2abbab vg2abbab cents2abbab
private theorem g2abba : At table 16 54 (1/128) (5/256) r2abba := cutY (region := r2abba) g2abbaa g2abbab
private noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
private noncomputable def hg2abbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[1,0,4,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0]]
private noncomputable def vg2abbb : List (List ℕ) := [[],[10],[6,5,0,0,0],[4,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
private theorem geom2abbb : SqPack.T5.WideGeo11.S761448636f567026.fees.valid (1/128) (5/256) r2abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S761448636f567026.valid
private theorem cents2abbb : SqPack.T5.WideGeo11.S761448636f567026.fees.pass 16 54 (select hg2abbb hw) (select vg2abbb vw) = true := by decide +kernel
private theorem g2abbb : At table 16 54 (1/128) (5/256) r2abbb := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbb hg2abbb vg2abbb cents2abbb
private theorem g2abb : At table 16 54 (1/128) (5/256) r2abb := cutY (region := r2abb) g2abba g2abbb
private theorem g2ab : At table 16 54 (1/128) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
private theorem g2a : At table 16 54 (1/128) (5/256) r2a := cutY (region := r2a) g2aa g2ab
private theorem f2a : Paid table 21 16 54 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2baa : Panel := relative .left .right 0 0
private noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
private noncomputable def r2baaaa : Panel := {r2baaa with xr := r2baaa.xl.mid r2baaa.xr}
private noncomputable def r2baaaaa : Panel := {r2baaaa with yr := r2baaaa.yl.mid r2baaaa.yr}
private noncomputable def r2baaaaaa : Panel := {r2baaaaa with yr := r2baaaaa.yl.mid r2baaaaa.yr}
private noncomputable def hg2baaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[1,0,0,3,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[1,0]]
private noncomputable def vg2baaaaaa : List (List ℕ) := [[7,0,0,1],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
private theorem geom2baaaaaa : SqPack.T5.WideGeo11.S30c1afc9f6ae598b.fees.valid (5/256) (11/512) r2baaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S30c1afc9f6ae598b.valid
private theorem cents2baaaaaa : SqPack.T5.WideGeo11.S30c1afc9f6ae598b.fees.pass 16 54 (select hg2baaaaaa hw) (select vg2baaaaaa vw) = true := by decide +kernel
private theorem g2baaaaaa : At table 16 54 (5/256) (11/512) r2baaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaa hg2baaaaaa vg2baaaaaa cents2baaaaaa
private noncomputable def r2baaaaab : Panel := {r2baaaaa with yl := r2baaaaa.yl.mid r2baaaaa.yr}
private noncomputable def hg2baaaaab : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[10,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,2,1,0,0,0],[1,0,1,0,0,3]]
private noncomputable def vg2baaaaab : List (List ℕ) := [[9],[10],[6,5,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[]]
private theorem geom2baaaaab : SqPack.T5.WideGeo11.S00f0a912f8e8c84c.fees.valid (5/256) (11/512) r2baaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S00f0a912f8e8c84c.valid
private theorem cents2baaaaab : SqPack.T5.WideGeo11.S00f0a912f8e8c84c.fees.pass 16 54 (select hg2baaaaab hw) (select vg2baaaaab vw) = true := by decide +kernel
private theorem g2baaaaab : At table 16 54 (5/256) (11/512) r2baaaaab := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaab hg2baaaaab vg2baaaaab cents2baaaaab
private theorem g2baaaaa : At table 16 54 (5/256) (11/512) r2baaaaa := cutY (region := r2baaaaa) g2baaaaaa g2baaaaab
private noncomputable def r2baaaab : Panel := {r2baaaa with yl := r2baaaa.yl.mid r2baaaa.yr}
private noncomputable def hg2baaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[1,3,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0]]
private noncomputable def vg2baaaab : List (List ℕ) := [[6,0,0,0,0,0,0],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[]]
private theorem geom2baaaab : SqPack.T5.WideGeo11.S948f73777e6b509e.fees.valid (5/256) (11/512) r2baaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S948f73777e6b509e.valid
private theorem cents2baaaab : SqPack.T5.WideGeo11.S948f73777e6b509e.fees.pass 16 54 (select hg2baaaab hw) (select vg2baaaab vw) = true := by decide +kernel
private theorem g2baaaab : At table 16 54 (5/256) (11/512) r2baaaab := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaaab hg2baaaab vg2baaaab cents2baaaab
private theorem g2baaaa : At table 16 54 (5/256) (11/512) r2baaaa := cutY (region := r2baaaa) g2baaaaa g2baaaab
private noncomputable def r2baaab : Panel := {r2baaa with xl := r2baaa.xl.mid r2baaa.xr}
private noncomputable def r2baaaba : Panel := {r2baaab with yr := r2baaab.yl.mid r2baaab.yr}
private noncomputable def r2baaabaa : Panel := {r2baaaba with yr := r2baaaba.yl.mid r2baaaba.yr}
private noncomputable def hg2baaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[1,0,4,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0],[1,0]]
private noncomputable def vg2baaabaa : List (List ℕ) := [[11],[4,5],[6,5,0,0,0],[4,6,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
private theorem geom2baaabaa : SqPack.T5.WideGeo11.S2adb2a771431bd22.fees.valid (5/256) (11/512) r2baaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2adb2a771431bd22.valid
private theorem cents2baaabaa : SqPack.T5.WideGeo11.S2adb2a771431bd22.fees.pass 16 54 (select hg2baaabaa hw) (select vg2baaabaa vw) = true := by decide +kernel
private theorem g2baaabaa : At table 16 54 (5/256) (11/512) r2baaabaa := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaa hg2baaabaa vg2baaabaa cents2baaabaa
private noncomputable def r2baaabab : Panel := {r2baaaba with yl := r2baaaba.yl.mid r2baaaba.yr}
private noncomputable def hg2baaabab : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[10,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,2,1,0,0,0],[1,0,1,0,0,3]]
private noncomputable def vg2baaabab : List (List ℕ) := [[],[10],[6,5,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[]]
private theorem geom2baaabab : SqPack.T5.WideGeo11.S0b933424d509864a.fees.valid (5/256) (11/512) r2baaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0b933424d509864a.valid
private theorem cents2baaabab : SqPack.T5.WideGeo11.S0b933424d509864a.fees.pass 16 54 (select hg2baaabab hw) (select vg2baaabab vw) = true := by decide +kernel
private theorem g2baaabab : At table 16 54 (5/256) (11/512) r2baaabab := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaabab hg2baaabab vg2baaabab cents2baaabab
private theorem g2baaaba : At table 16 54 (5/256) (11/512) r2baaaba := cutY (region := r2baaaba) g2baaabaa g2baaabab
private noncomputable def r2baaabb : Panel := {r2baaab with yl := r2baaab.yl.mid r2baaab.yr}
private noncomputable def hg2baaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[6,0,1,0],[6,0,0,0,0,0],[1,0,0,3,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0]]
private noncomputable def vg2baaabb : List (List ℕ) := [[7,0,2,0],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[]]
private theorem geom2baaabb : SqPack.T5.WideGeo11.Sf7dbf592d18ae800.fees.valid (5/256) (11/512) r2baaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf7dbf592d18ae800.valid
private theorem cents2baaabb : SqPack.T5.WideGeo11.Sf7dbf592d18ae800.fees.pass 16 54 (select hg2baaabb hw) (select vg2baaabb vw) = true := by decide +kernel
private theorem g2baaabb : At table 16 54 (5/256) (11/512) r2baaabb := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaabb hg2baaabb vg2baaabb cents2baaabb
private theorem g2baaab : At table 16 54 (5/256) (11/512) r2baaab := cutY (region := r2baaab) g2baaaba g2baaabb
private theorem g2baaa : At table 16 54 (5/256) (11/512) r2baaa := cutX (region := r2baaa) g2baaaa g2baaab
private noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
private noncomputable def r2baaba : Panel := {r2baab with yr := r2baab.yl.mid r2baab.yr}
private noncomputable def r2baabaa : Panel := {r2baaba with yr := r2baaba.yl.mid r2baaba.yr}
private noncomputable def hg2baabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[1,0]]
private noncomputable def vg2baabaa : List (List ℕ) := [[],[4,5],[6,5,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
private theorem geom2baabaa : SqPack.T5.WideGeo11.Sc4f2604fe0486e57.fees.valid (5/256) (11/512) r2baabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc4f2604fe0486e57.valid
private theorem cents2baabaa : SqPack.T5.WideGeo11.Sc4f2604fe0486e57.fees.pass 16 54 (select hg2baabaa hw) (select vg2baabaa vw) = true := by decide +kernel
private theorem g2baabaa : At table 16 54 (5/256) (11/512) r2baabaa := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabaa hg2baabaa vg2baabaa cents2baabaa
private noncomputable def r2baabab : Panel := {r2baaba with yl := r2baaba.yl.mid r2baaba.yr}
private noncomputable def hg2baabab : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[10,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0],[5,0,2,1,0,0,0],[1,0,1,0,0,3]]
private noncomputable def vg2baabab : List (List ℕ) := [[],[10],[6,5,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[]]
private theorem geom2baabab : SqPack.T5.WideGeo11.S403ad7b54fa8b7d1.fees.valid (5/256) (11/512) r2baabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S403ad7b54fa8b7d1.valid
private theorem cents2baabab : SqPack.T5.WideGeo11.S403ad7b54fa8b7d1.fees.pass 16 54 (select hg2baabab hw) (select vg2baabab vw) = true := by decide +kernel
private theorem g2baabab : At table 16 54 (5/256) (11/512) r2baabab := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabab hg2baabab vg2baabab cents2baabab
private theorem g2baaba : At table 16 54 (5/256) (11/512) r2baaba := cutY (region := r2baaba) g2baabaa g2baabab
private noncomputable def r2baabb : Panel := {r2baab with yl := r2baab.yl.mid r2baab.yr}
private noncomputable def hg2baabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[1,0,0,3,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0]]
private noncomputable def vg2baabb : List (List ℕ) := [[],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[]]
private theorem geom2baabb : SqPack.T5.WideGeo11.S18e587afd1dbba05.fees.valid (5/256) (11/512) r2baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S18e587afd1dbba05.valid
private theorem cents2baabb : SqPack.T5.WideGeo11.S18e587afd1dbba05.fees.pass 16 54 (select hg2baabb hw) (select vg2baabb vw) = true := by decide +kernel
private theorem g2baabb : At table 16 54 (5/256) (11/512) r2baabb := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabb hg2baabb vg2baabb cents2baabb
private theorem g2baab : At table 16 54 (5/256) (11/512) r2baab := cutY (region := r2baab) g2baaba g2baabb
private theorem g2baa : At table 16 54 (5/256) (11/512) r2baa := cutX (region := r2baa) g2baaa g2baab
private theorem f2baa : Paid table 21 16 54 .left .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g2baa
private noncomputable def r2bab : Panel := relative .left .right 0 0
private noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
private noncomputable def r2babaa : Panel := {r2baba with yr := r2baba.yl.mid r2baba.yr}
private noncomputable def hg2babaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0],[6,0,0,0,0,0],[1,0,0,3,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0]]
private noncomputable def vg2babaa : List (List ℕ) := [[7,0,0,1],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[]]
private theorem geom2babaa : SqPack.T5.WideGeo11.Se534fa04b5cc503b.fees.valid (11/512) (13/512) r2babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se534fa04b5cc503b.valid
private theorem cents2babaa : SqPack.T5.WideGeo11.Se534fa04b5cc503b.fees.pass 16 54 (select hg2babaa hw) (select vg2babaa vw) = true := by decide +kernel
private theorem g2babaa : At table 16 54 (11/512) (13/512) r2babaa := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2babaa hg2babaa vg2babaa cents2babaa
private noncomputable def r2babab : Panel := {r2baba with yl := r2baba.yl.mid r2baba.yr}
private noncomputable def hg2babab : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,2,1,0,0,0],[1,0,1,0,0,3]]
private noncomputable def vg2babab : List (List ℕ) := [[],[10],[6,5,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8],[]]
private theorem geom2babab : SqPack.T5.WideGeo11.S343743792f095ac7.fees.valid (11/512) (13/512) r2babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S343743792f095ac7.valid
private theorem cents2babab : SqPack.T5.WideGeo11.S343743792f095ac7.fees.pass 16 54 (select hg2babab hw) (select vg2babab vw) = true := by decide +kernel
private theorem g2babab : At table 16 54 (11/512) (13/512) r2babab := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2babab hg2babab vg2babab cents2babab
private theorem g2baba : At table 16 54 (11/512) (13/512) r2baba := cutY (region := r2baba) g2babaa g2babab
private noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
private noncomputable def r2babba : Panel := {r2babb with yr := r2babb.yl.mid r2babb.yr}
private noncomputable def hg2babba : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,1],[6,2,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,2,1,0,0,0],[1,0,1,0,0,3,1]]
private noncomputable def vg2babba : List (List ℕ) := [[],[10],[6,5,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,2],[]]
private theorem geom2babba : SqPack.T5.WideGeo11.S8514064fd2ba4c6d.fees.valid (11/512) (13/512) r2babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8514064fd2ba4c6d.valid
private theorem cents2babba : SqPack.T5.WideGeo11.S8514064fd2ba4c6d.fees.pass 16 54 (select hg2babba hw) (select vg2babba vw) = true := by decide +kernel
private theorem g2babba : At table 16 54 (11/512) (13/512) r2babba := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2babba hg2babba vg2babba cents2babba
private noncomputable def r2babbb : Panel := {r2babb with yl := r2babb.yl.mid r2babb.yr}
private noncomputable def hg2babbb : List (List ℕ) := [[],[0,0,1,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,2,1,0,0,0],[1,0,0,0,0,0,3,1]]
private noncomputable def vg2babbb : List (List ℕ) := [[],[10],[6,5,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,2],[]]
private theorem geom2babbb : SqPack.T5.WideGeo11.S0e32ada67c7da347.fees.valid (11/512) (13/512) r2babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0e32ada67c7da347.valid
private theorem cents2babbb : SqPack.T5.WideGeo11.S0e32ada67c7da347.fees.pass 16 54 (select hg2babbb hw) (select vg2babbb vw) = true := by decide +kernel
private theorem g2babbb : At table 16 54 (11/512) (13/512) r2babbb := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbb hg2babbb vg2babbb cents2babbb
private theorem g2babb : At table 16 54 (11/512) (13/512) r2babb := cutY (region := r2babb) g2babba g2babbb
private theorem g2bab : At table 16 54 (11/512) (13/512) r2bab := cutY (region := r2bab) g2baba g2babb
private theorem f2bab : Paid table 21 16 54 .left .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2bab
private theorem f2ba : Paid table 21 16 54 .left .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f2baa f2bab
private noncomputable def r2bb : Panel := relative .left .right 0 0
private noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
private noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
private noncomputable def r2bbaaa : Panel := {r2bbaa with xr := r2bbaa.xl.mid r2bbaa.xr}
private noncomputable def hg2bbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0],[6,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0]]
private noncomputable def vg2bbaaa : List (List ℕ) := [[7,0,0,0,0,0],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[]]
private theorem geom2bbaaa : SqPack.T5.WideGeo11.S7effba75823c0b19.fees.valid (13/512) (1/32) r2bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7effba75823c0b19.valid
private theorem cents2bbaaa : SqPack.T5.WideGeo11.S7effba75823c0b19.fees.pass 16 54 (select hg2bbaaa hw) (select vg2bbaaa vw) = true := by decide +kernel
private theorem g2bbaaa : At table 16 54 (13/512) (1/32) r2bbaaa := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaa hg2bbaaa vg2bbaaa cents2bbaaa
private noncomputable def r2bbaab : Panel := {r2bbaa with xl := r2bbaa.xl.mid r2bbaa.xr}
private noncomputable def hg2bbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[1]]
private noncomputable def vg2bbaab : List (List ℕ) := [[],[4,5],[6,5,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
private theorem geom2bbaab : SqPack.T5.WideGeo11.Se854feab8453bd4d.fees.valid (13/512) (1/32) r2bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se854feab8453bd4d.valid
private theorem cents2bbaab : SqPack.T5.WideGeo11.Se854feab8453bd4d.fees.pass 16 54 (select hg2bbaab hw) (select vg2bbaab vw) = true := by decide +kernel
private theorem g2bbaab : At table 16 54 (13/512) (1/32) r2bbaab := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaab hg2bbaab vg2bbaab cents2bbaab
private theorem g2bbaa : At table 16 54 (13/512) (1/32) r2bbaa := cutX (region := r2bbaa) g2bbaaa g2bbaab
private noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
private noncomputable def hg2bbab : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,2,1,0,0,0],[1,2,0,0,3]]
private noncomputable def vg2bbab : List (List ℕ) := [[],[4,5],[6,5,0,1],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,2],[]]
private theorem geom2bbab : SqPack.T5.WideGeo11.Sab955920d288072c.fees.valid (13/512) (1/32) r2bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sab955920d288072c.valid
private theorem cents2bbab : SqPack.T5.WideGeo11.Sab955920d288072c.fees.pass 16 54 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
private theorem g2bbab : At table 16 54 (13/512) (1/32) r2bbab := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
private theorem g2bba : At table 16 54 (13/512) (1/32) r2bba := cutY (region := r2bba) g2bbaa g2bbab
private noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
private noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
private noncomputable def hg2bbba : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,1],[6,2,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[10,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,2,1,0,0,0],[1,0,1,0,0,3,1]]
private noncomputable def vg2bbba : List (List ℕ) := [[],[10],[6,5,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[]]
private theorem geom2bbba : SqPack.T5.WideGeo11.S409c869139d4ef80.fees.valid (13/512) (1/32) r2bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S409c869139d4ef80.valid
private theorem cents2bbba : SqPack.T5.WideGeo11.S409c869139d4ef80.fees.pass 16 54 (select hg2bbba hw) (select vg2bbba vw) = true := by decide +kernel
private theorem g2bbba : At table 16 54 (13/512) (1/32) r2bbba := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbba hg2bbba vg2bbba cents2bbba
private noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
private noncomputable def hg2bbbb : List (List ℕ) := [[],[0,0,1,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,2,1,0,0,0],[1,0,0,0,0,0,3,1]]
private noncomputable def vg2bbbb : List (List ℕ) := [[],[4,5],[6,5,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,2],[]]
private theorem geom2bbbb : SqPack.T5.WideGeo11.S9c121ab84717b3b9.fees.valid (13/512) (1/32) r2bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9c121ab84717b3b9.valid
private theorem cents2bbbb : SqPack.T5.WideGeo11.S9c121ab84717b3b9.fees.pass 16 54 (select hg2bbbb hw) (select vg2bbbb vw) = true := by decide +kernel
private theorem g2bbbb : At table 16 54 (13/512) (1/32) r2bbbb := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbb hg2bbbb vg2bbbb cents2bbbb
private theorem g2bbb : At table 16 54 (13/512) (1/32) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
private theorem g2bb : At table 16 54 (13/512) (1/32) r2bb := cutY (region := r2bb) g2bba g2bbb
private theorem f2bb : Paid table 21 16 54 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
private theorem f2b : Paid table 21 16 54 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 21 16 54 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3aa : Panel := relative .middle .left 0 0
private noncomputable def hg3aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,2,0],[6,0,0,0,0,0],[1,0,4,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0],[]]
private noncomputable def vg3aa : List (List ℕ) := [[],[4],[5,0,5,0],[3,0,6,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0],[]]
private theorem geom3aa : SqPack.T5.WideGeo11.S326d278d1f044668.fees.valid (1/128) (7/512) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S326d278d1f044668.valid
private theorem cents3aa : SqPack.T5.WideGeo11.S326d278d1f044668.fees.pass 16 54 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
private theorem g3aa : At table 16 54 (1/128) (7/512) r3aa := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
private theorem f3aa : Paid table 21 16 54 .middle .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aa
private noncomputable def r3ab : Panel := relative .middle .left 0 0
private noncomputable def hg3ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0],[]]
private noncomputable def vg3ab : List (List ℕ) := [[],[4],[5,0,5,0],[3,0,6,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0],[]]
private theorem geom3ab : SqPack.T5.WideGeo11.Sd18929c5380cfa35.fees.valid (7/512) (5/256) r3ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd18929c5380cfa35.valid
private theorem cents3ab : SqPack.T5.WideGeo11.Sd18929c5380cfa35.fees.pass 16 54 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
private theorem g3ab : At table 16 54 (7/512) (5/256) r3ab := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
private theorem f3ab : Paid table 21 16 54 .middle .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3ab
private theorem f3a : Paid table 21 16 54 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def hg3b : List (List ℕ) := [[5,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,2,0],[6,0,0,0,0,0],[1,0,4,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[4],[5,0,5,0],[3,0,5,0,0,1],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0],[]]
private theorem geom3b : SqPack.T5.WideGeo11.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S726c942c790cbbc7.valid
private theorem cents3b : SqPack.T5.WideGeo11.S726c942c790cbbc7.fees.pass 16 54 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 16 54 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem f3b : Paid table 21 16 54 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 21 16 54 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[4,5],[5,0,5,0,0,0],[3,0,6,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
private theorem geom4a : SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.fees.pass 16 54 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 16 54 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 21 16 54 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[4,5],[6,5,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
private theorem geom4b : SqPack.T5.WideGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.WideGeo11.S7125398da9c21232.fees.pass 16 54 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 16 54 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 21 16 54 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 21 16 54 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5aaa : Panel := relative .middle .right 0 0
private noncomputable def r5aaaa : Panel := {r5aaa with yr := r5aaa.yl.mid r5aaa.yr}
private noncomputable def r5aaaaa : Panel := {r5aaaa with yr := r5aaaa.yl.mid r5aaaa.yr}
private noncomputable def hg5aaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[1,0,4,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0],[1,0]]
private noncomputable def vg5aaaaa : List (List ℕ) := [[],[4,5],[6,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1],[]]
private theorem geom5aaaaa : SqPack.T5.WideGeo11.Sc47ba9b93cdbad68.fees.valid (1/128) (5/512) r5aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc47ba9b93cdbad68.valid
private theorem cents5aaaaa : SqPack.T5.WideGeo11.Sc47ba9b93cdbad68.fees.pass 16 54 (select hg5aaaaa hw) (select vg5aaaaa vw) = true := by decide +kernel
private theorem g5aaaaa : At table 16 54 (1/128) (5/512) r5aaaaa := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaa hg5aaaaa vg5aaaaa cents5aaaaa
private noncomputable def r5aaaab : Panel := {r5aaaa with yl := r5aaaa.yl.mid r5aaaa.yr}
private noncomputable def r5aaaaba : Panel := {r5aaaab with xr := r5aaaab.xl.mid r5aaaab.xr}
private noncomputable def hg5aaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0],[0,0,0,1,0,0,3,2]]
private noncomputable def vg5aaaaba : List (List ℕ) := [[],[4,5],[6,5,0,0,0],[4,6,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,2],[]]
private theorem geom5aaaaba : SqPack.T5.WideGeo11.Se3f5b1d2499df90e.fees.valid (1/128) (5/512) r5aaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se3f5b1d2499df90e.valid
private theorem cents5aaaaba : SqPack.T5.WideGeo11.Se3f5b1d2499df90e.fees.pass 16 54 (select hg5aaaaba hw) (select vg5aaaaba vw) = true := by decide +kernel
private theorem g5aaaaba : At table 16 54 (1/128) (5/512) r5aaaaba := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaba hg5aaaaba vg5aaaaba cents5aaaaba
private noncomputable def r5aaaabb : Panel := {r5aaaab with xl := r5aaaab.xl.mid r5aaaab.xr}
private noncomputable def r5aaaabba : Panel := {r5aaaabb with yr := r5aaaabb.yl.mid r5aaaabb.yr}
private noncomputable def r5aaaabbaa : Panel := {r5aaaabba with yr := r5aaaabba.yl.mid r5aaaabba.yr}
private noncomputable def hg5aaaabbaa : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[10,0,0,1,0,0,0],[6,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,2,1,0,0,0],[1,11]]
private noncomputable def vg5aaaabbaa : List (List ℕ) := [[],[10],[6,5,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[]]
private theorem geom5aaaabbaa : SqPack.T5.WideGeo11.S44a741400a4141a5.fees.valid (1/128) (5/512) r5aaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S44a741400a4141a5.valid
private theorem cents5aaaabbaa : SqPack.T5.WideGeo11.S44a741400a4141a5.fees.pass 16 54 (select hg5aaaabbaa hw) (select vg5aaaabbaa vw) = true := by decide +kernel
private theorem g5aaaabbaa : At table 16 54 (1/128) (5/512) r5aaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaa hg5aaaabbaa vg5aaaabbaa cents5aaaabbaa
private noncomputable def r5aaaabbab : Panel := {r5aaaabba with yl := r5aaaabba.yl.mid r5aaaabba.yr}
private noncomputable def hg5aaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[3,2,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0],[0,0,0,7,2,0]]
private noncomputable def vg5aaaabbab : List (List ℕ) := [[],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1],[]]
private theorem geom5aaaabbab : SqPack.T5.WideGeo11.Sa782cce549afcb01.fees.valid (1/128) (5/512) r5aaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa782cce549afcb01.valid
private theorem cents5aaaabbab : SqPack.T5.WideGeo11.Sa782cce549afcb01.fees.pass 16 54 (select hg5aaaabbab hw) (select vg5aaaabbab vw) = true := by decide +kernel
private theorem g5aaaabbab : At table 16 54 (1/128) (5/512) r5aaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbab hg5aaaabbab vg5aaaabbab cents5aaaabbab
private theorem g5aaaabba : At table 16 54 (1/128) (5/512) r5aaaabba := cutY (region := r5aaaabba) g5aaaabbaa g5aaaabbab
private noncomputable def r5aaaabbb : Panel := {r5aaaabb with yl := r5aaaabb.yl.mid r5aaaabb.yr}
private noncomputable def hg5aaaabbb : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[6,2,0],[6,0,1,0,0],[7,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[10,0,0,1,0,0,0],[6,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0],[5,0,2,1,0,0,0],[1,2,0,0,3,2]]
private noncomputable def vg5aaaabbb : List (List ℕ) := [[],[10],[6,5,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5],[]]
private theorem geom5aaaabbb : SqPack.T5.WideGeo11.Sbae5085a6cd8baba.fees.valid (1/128) (5/512) r5aaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbae5085a6cd8baba.valid
private theorem cents5aaaabbb : SqPack.T5.WideGeo11.Sbae5085a6cd8baba.fees.pass 16 54 (select hg5aaaabbb hw) (select vg5aaaabbb vw) = true := by decide +kernel
private theorem g5aaaabbb : At table 16 54 (1/128) (5/512) r5aaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbb hg5aaaabbb vg5aaaabbb cents5aaaabbb
private theorem g5aaaabb : At table 16 54 (1/128) (5/512) r5aaaabb := cutY (region := r5aaaabb) g5aaaabba g5aaaabbb
private theorem g5aaaab : At table 16 54 (1/128) (5/512) r5aaaab := cutX (region := r5aaaab) g5aaaaba g5aaaabb
private theorem g5aaaa : At table 16 54 (1/128) (5/512) r5aaaa := cutY (region := r5aaaa) g5aaaaa g5aaaab
private noncomputable def r5aaab : Panel := {r5aaa with yl := r5aaa.yl.mid r5aaa.yr}
private noncomputable def r5aaaba : Panel := {r5aaab with yr := r5aaab.yl.mid r5aaab.yr}
private noncomputable def hg5aaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[1,0,0,0,0,0,3,1,0]]
private noncomputable def vg5aaaba : List (List ℕ) := [[],[10],[6,5,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
private theorem geom5aaaba : SqPack.T5.WideGeo11.S0ddb5d1e0adc5dba.fees.valid (1/128) (5/512) r5aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0ddb5d1e0adc5dba.valid
private theorem cents5aaaba : SqPack.T5.WideGeo11.S0ddb5d1e0adc5dba.fees.pass 16 54 (select hg5aaaba hw) (select vg5aaaba vw) = true := by decide +kernel
private theorem g5aaaba : At table 16 54 (1/128) (5/512) r5aaaba := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaba hg5aaaba vg5aaaba cents5aaaba
private noncomputable def r5aaabb : Panel := {r5aaab with yl := r5aaab.yl.mid r5aaab.yr}
private noncomputable def hg5aaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0]]
private noncomputable def vg5aaabb : List (List ℕ) := [[],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1],[]]
private theorem geom5aaabb : SqPack.T5.WideGeo11.S8dfe5eca073d1155.fees.valid (1/128) (5/512) r5aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8dfe5eca073d1155.valid
private theorem cents5aaabb : SqPack.T5.WideGeo11.S8dfe5eca073d1155.fees.pass 16 54 (select hg5aaabb hw) (select vg5aaabb vw) = true := by decide +kernel
private theorem g5aaabb : At table 16 54 (1/128) (5/512) r5aaabb := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabb hg5aaabb vg5aaabb cents5aaabb
private theorem g5aaab : At table 16 54 (1/128) (5/512) r5aaab := cutY (region := r5aaab) g5aaaba g5aaabb
private theorem g5aaa : At table 16 54 (1/128) (5/512) r5aaa := cutY (region := r5aaa) g5aaaa g5aaab
private theorem f5aaa : Paid table 21 16 54 .middle .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g5aaa
private noncomputable def r5aab : Panel := relative .middle .right 0 0
private noncomputable def r5aaba : Panel := {r5aab with yr := r5aab.yl.mid r5aab.yr}
private noncomputable def r5aabaa : Panel := {r5aaba with yr := r5aaba.yl.mid r5aaba.yr}
private noncomputable def hg5aabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[1,0,4,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0],[1,0]]
private noncomputable def vg5aabaa : List (List ℕ) := [[],[4,5],[6,5,0,0,0],[4,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1],[]]
private theorem geom5aabaa : SqPack.T5.WideGeo11.S233e4aea94296afe.fees.valid (5/512) (7/512) r5aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S233e4aea94296afe.valid
private theorem cents5aabaa : SqPack.T5.WideGeo11.S233e4aea94296afe.fees.pass 16 54 (select hg5aabaa hw) (select vg5aabaa vw) = true := by decide +kernel
private theorem g5aabaa : At table 16 54 (5/512) (7/512) r5aabaa := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaa hg5aabaa vg5aabaa cents5aabaa
private noncomputable def r5aabab : Panel := {r5aaba with yl := r5aaba.yl.mid r5aaba.yr}
private noncomputable def r5aababa : Panel := {r5aabab with yr := r5aabab.yl.mid r5aabab.yr}
private noncomputable def r5aababaa : Panel := {r5aababa with xr := r5aababa.xl.mid r5aababa.xr}
private noncomputable def hg5aababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[1,0,4,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,3,2]]
private noncomputable def vg5aababaa : List (List ℕ) := [[],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1],[]]
private theorem geom5aababaa : SqPack.T5.WideGeo11.Scad8e32377d3aa41.fees.valid (5/512) (7/512) r5aababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scad8e32377d3aa41.valid
private theorem cents5aababaa : SqPack.T5.WideGeo11.Scad8e32377d3aa41.fees.pass 16 54 (select hg5aababaa hw) (select vg5aababaa vw) = true := by decide +kernel
private theorem g5aababaa : At table 16 54 (5/512) (7/512) r5aababaa := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaa hg5aababaa vg5aababaa cents5aababaa
private noncomputable def r5aababab : Panel := {r5aababa with xl := r5aababa.xl.mid r5aababa.xr}
private noncomputable def r5aabababa : Panel := {r5aababab with yr := r5aababab.yl.mid r5aababab.yr}
private noncomputable def hg5aabababa : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[6,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,2,1,0,0,0],[1,11]]
private noncomputable def vg5aabababa : List (List ℕ) := [[],[10],[6,5,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[]]
private theorem geom5aabababa : SqPack.T5.WideGeo11.S596851ca5bbf3ba3.fees.valid (5/512) (7/512) r5aabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S596851ca5bbf3ba3.valid
private theorem cents5aabababa : SqPack.T5.WideGeo11.S596851ca5bbf3ba3.fees.pass 16 54 (select hg5aabababa hw) (select vg5aabababa vw) = true := by decide +kernel
private theorem g5aabababa : At table 16 54 (5/512) (7/512) r5aabababa := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabababa hg5aabababa vg5aabababa cents5aabababa
private noncomputable def r5aabababb : Panel := {r5aababab with yl := r5aababab.yl.mid r5aababab.yr}
private noncomputable def hg5aabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0],[6,0,0,0,0,0],[2,0,3,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,7,2,0]]
private noncomputable def vg5aabababb : List (List ℕ) := [[],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1],[]]
private theorem geom5aabababb : SqPack.T5.WideGeo11.Se577789be4fe2837.fees.valid (5/512) (7/512) r5aabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se577789be4fe2837.valid
private theorem cents5aabababb : SqPack.T5.WideGeo11.Se577789be4fe2837.fees.pass 16 54 (select hg5aabababb hw) (select vg5aabababb vw) = true := by decide +kernel
private theorem g5aabababb : At table 16 54 (5/512) (7/512) r5aabababb := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabababb hg5aabababb vg5aabababb cents5aabababb
private theorem g5aababab : At table 16 54 (5/512) (7/512) r5aababab := cutY (region := r5aababab) g5aabababa g5aabababb
private theorem g5aababa : At table 16 54 (5/512) (7/512) r5aababa := cutX (region := r5aababa) g5aababaa g5aababab
private noncomputable def r5aababb : Panel := {r5aabab with yl := r5aabab.yl.mid r5aabab.yr}
private noncomputable def hg5aababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0],[1,0,1,0,0,3]]
private noncomputable def vg5aababb : List (List ℕ) := [[],[10],[6,5,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
private theorem geom5aababb : SqPack.T5.WideGeo11.Sea175061a270a1f4.fees.valid (5/512) (7/512) r5aababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sea175061a270a1f4.valid
private theorem cents5aababb : SqPack.T5.WideGeo11.Sea175061a270a1f4.fees.pass 16 54 (select hg5aababb hw) (select vg5aababb vw) = true := by decide +kernel
private theorem g5aababb : At table 16 54 (5/512) (7/512) r5aababb := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababb hg5aababb vg5aababb cents5aababb
private theorem g5aabab : At table 16 54 (5/512) (7/512) r5aabab := cutY (region := r5aabab) g5aababa g5aababb
private theorem g5aaba : At table 16 54 (5/512) (7/512) r5aaba := cutY (region := r5aaba) g5aabaa g5aabab
private noncomputable def r5aabb : Panel := {r5aab with yl := r5aab.yl.mid r5aab.yr}
private noncomputable def r5aabba : Panel := {r5aabb with yr := r5aabb.yl.mid r5aabb.yr}
private noncomputable def hg5aabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,0,0,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,3,1,0]]
private noncomputable def vg5aabba : List (List ℕ) := [[],[10],[6,5,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
private theorem geom5aabba : SqPack.T5.WideGeo11.Sf3dccae24d7724c7.fees.valid (5/512) (7/512) r5aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf3dccae24d7724c7.valid
private theorem cents5aabba : SqPack.T5.WideGeo11.Sf3dccae24d7724c7.fees.pass 16 54 (select hg5aabba hw) (select vg5aabba vw) = true := by decide +kernel
private theorem g5aabba : At table 16 54 (5/512) (7/512) r5aabba := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabba hg5aabba vg5aabba cents5aabba
private noncomputable def r5aabbb : Panel := {r5aabb with yl := r5aabb.yl.mid r5aabb.yr}
private noncomputable def r5aabbba : Panel := {r5aabbb with xr := r5aabbb.xl.mid r5aabbb.xr}
private noncomputable def hg5aabbba : List (List ℕ) := [[],[0,0,1,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,0,0,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0]]
private noncomputable def vg5aabbba : List (List ℕ) := [[],[10],[6,5,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
private theorem geom5aabbba : SqPack.T5.WideGeo11.Sdc64ac2d91cfb830.fees.valid (5/512) (7/512) r5aabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdc64ac2d91cfb830.valid
private theorem cents5aabbba : SqPack.T5.WideGeo11.Sdc64ac2d91cfb830.fees.pass 16 54 (select hg5aabbba hw) (select vg5aabbba vw) = true := by decide +kernel
private theorem g5aabbba : At table 16 54 (5/512) (7/512) r5aabbba := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbba hg5aabbba vg5aabbba cents5aabbba
private noncomputable def r5aabbbb : Panel := {r5aabbb with xl := r5aabbb.xl.mid r5aabbb.xr}
private noncomputable def hg5aabbbb : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[3,1,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[1,0,0,0,0,0,3,1,0]]
private noncomputable def vg5aabbbb : List (List ℕ) := [[],[10],[6,5,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
private theorem geom5aabbbb : SqPack.T5.WideGeo11.S183938383cb3924a.fees.valid (5/512) (7/512) r5aabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S183938383cb3924a.valid
private theorem cents5aabbbb : SqPack.T5.WideGeo11.S183938383cb3924a.fees.pass 16 54 (select hg5aabbbb hw) (select vg5aabbbb vw) = true := by decide +kernel
private theorem g5aabbbb : At table 16 54 (5/512) (7/512) r5aabbbb := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbb hg5aabbbb vg5aabbbb cents5aabbbb
private theorem g5aabbb : At table 16 54 (5/512) (7/512) r5aabbb := cutX (region := r5aabbb) g5aabbba g5aabbbb
private theorem g5aabb : At table 16 54 (5/512) (7/512) r5aabb := cutY (region := r5aabb) g5aabba g5aabbb
private theorem g5aab : At table 16 54 (5/512) (7/512) r5aab := cutY (region := r5aab) g5aaba g5aabb
private theorem f5aab : Paid table 21 16 54 .middle .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aab
private theorem f5aa : Paid table 21 16 54 .middle .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f5aaa f5aab
private noncomputable def r5ab : Panel := relative .middle .right 0 0
private noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
private noncomputable def r5abaa : Panel := {r5aba with yr := r5aba.yl.mid r5aba.yr}
private noncomputable def hg5abaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0],[1]]
private noncomputable def vg5abaa : List (List ℕ) := [[],[4,5],[5,0,5,0,0,0],[4,6,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1],[]]
private theorem geom5abaa : SqPack.T5.WideGeo11.S771c117ba5ca409a.fees.valid (7/512) (5/256) r5abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S771c117ba5ca409a.valid
private theorem cents5abaa : SqPack.T5.WideGeo11.S771c117ba5ca409a.fees.pass 16 54 (select hg5abaa hw) (select vg5abaa vw) = true := by decide +kernel
private theorem g5abaa : At table 16 54 (7/512) (5/256) r5abaa := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaa hg5abaa vg5abaa cents5abaa
private noncomputable def r5abab : Panel := {r5aba with yl := r5aba.yl.mid r5aba.yr}
private noncomputable def r5ababa : Panel := {r5abab with yr := r5abab.yl.mid r5abab.yr}
private noncomputable def r5ababaa : Panel := {r5ababa with xr := r5ababa.xl.mid r5ababa.xr}
private noncomputable def hg5ababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,3,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,3,2,0]]
private noncomputable def vg5ababaa : List (List ℕ) := [[],[4,4,0],[4,0,0,4,0,0,0,0],[3,0,4,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[]]
private theorem geom5ababaa : SqPack.T5.WideGeo11.S204d8af05968aa2f.fees.valid (7/512) (5/256) r5ababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S204d8af05968aa2f.valid
private theorem cents5ababaa : SqPack.T5.WideGeo11.S204d8af05968aa2f.fees.pass 16 54 (select hg5ababaa hw) (select vg5ababaa vw) = true := by decide +kernel
private theorem g5ababaa : At table 16 54 (7/512) (5/256) r5ababaa := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaa hg5ababaa vg5ababaa cents5ababaa
private noncomputable def r5ababab : Panel := {r5ababa with xl := r5ababa.xl.mid r5ababa.xr}
private noncomputable def r5abababa : Panel := {r5ababab with yr := r5ababab.yl.mid r5ababab.yr}
private noncomputable def hg5abababa : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[6,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,2,1,0,0,0],[1,0,10]]
private noncomputable def vg5abababa : List (List ℕ) := [[],[10],[6,5,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
private theorem geom5abababa : SqPack.T5.WideGeo11.S712248036591defd.fees.valid (7/512) (5/256) r5abababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S712248036591defd.valid
private theorem cents5abababa : SqPack.T5.WideGeo11.S712248036591defd.fees.pass 16 54 (select hg5abababa hw) (select vg5abababa vw) = true := by decide +kernel
private theorem g5abababa : At table 16 54 (7/512) (5/256) r5abababa := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5abababa hg5abababa vg5abababa cents5abababa
private noncomputable def r5abababb : Panel := {r5ababab with yl := r5ababab.yl.mid r5ababab.yr}
private noncomputable def hg5abababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[2,0,3,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,7,2,0]]
private noncomputable def vg5abababb : List (List ℕ) := [[],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[]]
private theorem geom5abababb : SqPack.T5.WideGeo11.Sb13a0c42ff3967d5.fees.valid (7/512) (5/256) r5abababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb13a0c42ff3967d5.valid
private theorem cents5abababb : SqPack.T5.WideGeo11.Sb13a0c42ff3967d5.fees.pass 16 54 (select hg5abababb hw) (select vg5abababb vw) = true := by decide +kernel
private theorem g5abababb : At table 16 54 (7/512) (5/256) r5abababb := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5abababb hg5abababb vg5abababb cents5abababb
private theorem g5ababab : At table 16 54 (7/512) (5/256) r5ababab := cutY (region := r5ababab) g5abababa g5abababb
private theorem g5ababa : At table 16 54 (7/512) (5/256) r5ababa := cutX (region := r5ababa) g5ababaa g5ababab
private noncomputable def r5ababb : Panel := {r5abab with yl := r5abab.yl.mid r5abab.yr}
private noncomputable def hg5ababb : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[1,0,1,0,0,3]]
private noncomputable def vg5ababb : List (List ℕ) := [[],[10],[6,5,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
private theorem geom5ababb : SqPack.T5.WideGeo11.S5f6697a1be921997.fees.valid (7/512) (5/256) r5ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5f6697a1be921997.valid
private theorem cents5ababb : SqPack.T5.WideGeo11.S5f6697a1be921997.fees.pass 16 54 (select hg5ababb hw) (select vg5ababb vw) = true := by decide +kernel
private theorem g5ababb : At table 16 54 (7/512) (5/256) r5ababb := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababb hg5ababb vg5ababb cents5ababb
private theorem g5abab : At table 16 54 (7/512) (5/256) r5abab := cutY (region := r5abab) g5ababa g5ababb
private theorem g5aba : At table 16 54 (7/512) (5/256) r5aba := cutY (region := r5aba) g5abaa g5abab
private noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
private noncomputable def r5abba : Panel := {r5abb with yr := r5abb.yl.mid r5abb.yr}
private noncomputable def hg5abba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[1,0,0,0,0,0,3,1,0]]
private noncomputable def vg5abba : List (List ℕ) := [[],[10],[6,5,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
private theorem geom5abba : SqPack.T5.WideGeo11.Sb4713416dd2d76fd.fees.valid (7/512) (5/256) r5abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb4713416dd2d76fd.valid
private theorem cents5abba : SqPack.T5.WideGeo11.Sb4713416dd2d76fd.fees.pass 16 54 (select hg5abba hw) (select vg5abba vw) = true := by decide +kernel
private theorem g5abba : At table 16 54 (7/512) (5/256) r5abba := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5abba hg5abba vg5abba cents5abba
private noncomputable def r5abbb : Panel := {r5abb with yl := r5abb.yl.mid r5abb.yr}
private noncomputable def r5abbba : Panel := {r5abbb with yr := r5abbb.yl.mid r5abbb.yr}
private noncomputable def hg5abbba : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[3,1,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[1,0,0,0,0,0,3,1]]
private noncomputable def vg5abbba : List (List ℕ) := [[],[10],[6,5,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
private theorem geom5abbba : SqPack.T5.WideGeo11.S6c78be53132bd301.fees.valid (7/512) (5/256) r5abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6c78be53132bd301.valid
private theorem cents5abbba : SqPack.T5.WideGeo11.S6c78be53132bd301.fees.pass 16 54 (select hg5abbba hw) (select vg5abbba vw) = true := by decide +kernel
private theorem g5abbba : At table 16 54 (7/512) (5/256) r5abbba := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbba hg5abbba vg5abbba cents5abbba
private noncomputable def r5abbbb : Panel := {r5abbb with yl := r5abbb.yl.mid r5abbb.yr}
private noncomputable def hg5abbbb : List (List ℕ) := [[],[0,0,1,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[1,0,0,0,0,0,3,1,0]]
private noncomputable def vg5abbbb : List (List ℕ) := [[],[10],[6,5,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
private theorem geom5abbbb : SqPack.T5.WideGeo11.S1e8e0c0298900f99.fees.valid (7/512) (5/256) r5abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1e8e0c0298900f99.valid
private theorem cents5abbbb : SqPack.T5.WideGeo11.S1e8e0c0298900f99.fees.pass 16 54 (select hg5abbbb hw) (select vg5abbbb vw) = true := by decide +kernel
private theorem g5abbbb : At table 16 54 (7/512) (5/256) r5abbbb := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbb hg5abbbb vg5abbbb cents5abbbb
private theorem g5abbb : At table 16 54 (7/512) (5/256) r5abbb := cutY (region := r5abbb) g5abbba g5abbbb
private theorem g5abb : At table 16 54 (7/512) (5/256) r5abb := cutY (region := r5abb) g5abba g5abbb
private theorem g5ab : At table 16 54 (7/512) (5/256) r5ab := cutY (region := r5ab) g5aba g5abb
private theorem f5ab : Paid table 21 16 54 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
private theorem f5a : Paid table 21 16 54 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
private noncomputable def r5ba : Panel := relative .middle .right 0 0
private noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
private noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
private noncomputable def hg5baaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0],[]]
private noncomputable def vg5baaa : List (List ℕ) := [[],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1],[]]
private theorem geom5baaa : SqPack.T5.WideGeo11.S6dbaf98052972a28.fees.valid (5/256) (13/512) r5baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6dbaf98052972a28.valid
private theorem cents5baaa : SqPack.T5.WideGeo11.S6dbaf98052972a28.fees.pass 16 54 (select hg5baaa hw) (select vg5baaa vw) = true := by decide +kernel
private theorem g5baaa : At table 16 54 (5/256) (13/512) r5baaa := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaa hg5baaa vg5baaa cents5baaa
private noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
private noncomputable def r5baaba : Panel := {r5baab with xr := r5baab.xl.mid r5baab.xr}
private noncomputable def hg5baaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[1,0,0,3,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,3,2]]
private noncomputable def vg5baaba : List (List ℕ) := [[],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[]]
private theorem geom5baaba : SqPack.T5.WideGeo11.S96e16da65c205d3c.fees.valid (5/256) (13/512) r5baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S96e16da65c205d3c.valid
private theorem cents5baaba : SqPack.T5.WideGeo11.S96e16da65c205d3c.fees.pass 16 54 (select hg5baaba hw) (select vg5baaba vw) = true := by decide +kernel
private theorem g5baaba : At table 16 54 (5/256) (13/512) r5baaba := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaba hg5baaba vg5baaba cents5baaba
private noncomputable def r5baabb : Panel := {r5baab with xl := r5baab.xl.mid r5baab.xr}
private noncomputable def r5baabba : Panel := {r5baabb with yr := r5baabb.yl.mid r5baabb.yr}
private noncomputable def r5baabbaa : Panel := {r5baabba with yr := r5baabba.yl.mid r5baabba.yr}
private noncomputable def hg5baabbaa : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,2,1,0,0,0],[1,11]]
private noncomputable def vg5baabbaa : List (List ℕ) := [[],[4,5],[6,5,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
private theorem geom5baabbaa : SqPack.T5.WideGeo11.Sfbb3e7d9be522d7a.fees.valid (5/256) (13/512) r5baabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfbb3e7d9be522d7a.valid
private theorem cents5baabbaa : SqPack.T5.WideGeo11.Sfbb3e7d9be522d7a.fees.pass 16 54 (select hg5baabbaa hw) (select vg5baabbaa vw) = true := by decide +kernel
private theorem g5baabbaa : At table 16 54 (5/256) (13/512) r5baabbaa := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaa hg5baabbaa vg5baabbaa cents5baabbaa
private noncomputable def r5baabbab : Panel := {r5baabba with yl := r5baabba.yl.mid r5baabba.yr}
private noncomputable def hg5baabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0],[1,0,2,4,2]]
private noncomputable def vg5baabbab : List (List ℕ) := [[],[4,5],[6,5,0,0,0],[4,6,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
private theorem geom5baabbab : SqPack.T5.WideGeo11.S28a0d8c4125719bd.fees.valid (5/256) (13/512) r5baabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S28a0d8c4125719bd.valid
private theorem cents5baabbab : SqPack.T5.WideGeo11.S28a0d8c4125719bd.fees.pass 16 54 (select hg5baabbab hw) (select vg5baabbab vw) = true := by decide +kernel
private theorem g5baabbab : At table 16 54 (5/256) (13/512) r5baabbab := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbab hg5baabbab vg5baabbab cents5baabbab
private theorem g5baabba : At table 16 54 (5/256) (13/512) r5baabba := cutY (region := r5baabba) g5baabbaa g5baabbab
private noncomputable def r5baabbb : Panel := {r5baabb with yl := r5baabb.yl.mid r5baabb.yr}
private noncomputable def hg5baabbb : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0,0],[6,2,0],[6,0,1,0,0],[7,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[10,0,0,1,0,0,0],[6,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0],[5,0,2,1,0,0,0],[1,2,0,0,3,2]]
private noncomputable def vg5baabbb : List (List ℕ) := [[],[10],[6,5,0,1],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5],[]]
private theorem geom5baabbb : SqPack.T5.WideGeo11.S058f5ebafe99b628.fees.valid (5/256) (13/512) r5baabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S058f5ebafe99b628.valid
private theorem cents5baabbb : SqPack.T5.WideGeo11.S058f5ebafe99b628.fees.pass 16 54 (select hg5baabbb hw) (select vg5baabbb vw) = true := by decide +kernel
private theorem g5baabbb : At table 16 54 (5/256) (13/512) r5baabbb := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbb hg5baabbb vg5baabbb cents5baabbb
private theorem g5baabb : At table 16 54 (5/256) (13/512) r5baabb := cutY (region := r5baabb) g5baabba g5baabbb
private theorem g5baab : At table 16 54 (5/256) (13/512) r5baab := cutX (region := r5baab) g5baaba g5baabb
private theorem g5baa : At table 16 54 (5/256) (13/512) r5baa := cutY (region := r5baa) g5baaa g5baab
private noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
private noncomputable def r5baba : Panel := {r5bab with yr := r5bab.yl.mid r5bab.yr}
private noncomputable def hg5baba : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,1],[6,2,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,2,1,0,0,0],[1,0,1,0,0,3,1,0]]
private noncomputable def vg5baba : List (List ℕ) := [[],[10],[6,5,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
private theorem geom5baba : SqPack.T5.WideGeo11.S5d4c19d4501576be.fees.valid (5/256) (13/512) r5baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5d4c19d4501576be.valid
private theorem cents5baba : SqPack.T5.WideGeo11.S5d4c19d4501576be.fees.pass 16 54 (select hg5baba hw) (select vg5baba vw) = true := by decide +kernel
private theorem g5baba : At table 16 54 (5/256) (13/512) r5baba := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5baba hg5baba vg5baba cents5baba
private noncomputable def r5babb : Panel := {r5bab with yl := r5bab.yl.mid r5bab.yr}
private noncomputable def hg5babb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0]]
private noncomputable def vg5babb : List (List ℕ) := [[],[4,5],[6,5,0,0,0],[4,6,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,2],[]]
private theorem geom5babb : SqPack.T5.WideGeo11.Sabaa4a0c3bd0c8e1.fees.valid (5/256) (13/512) r5babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sabaa4a0c3bd0c8e1.valid
private theorem cents5babb : SqPack.T5.WideGeo11.Sabaa4a0c3bd0c8e1.fees.pass 16 54 (select hg5babb hw) (select vg5babb vw) = true := by decide +kernel
private theorem g5babb : At table 16 54 (5/256) (13/512) r5babb := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5babb hg5babb vg5babb cents5babb
private theorem g5bab : At table 16 54 (5/256) (13/512) r5bab := cutY (region := r5bab) g5baba g5babb
private theorem g5ba : At table 16 54 (5/256) (13/512) r5ba := cutY (region := r5ba) g5baa g5bab
private theorem f5ba : Paid table 21 16 54 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
private noncomputable def r5bb : Panel := relative .middle .right 0 0
private noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
private noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
private noncomputable def hg5bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[3,1,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0],[1]]
private noncomputable def vg5bbaa : List (List ℕ) := [[],[4,5],[6,5,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
private theorem geom5bbaa : SqPack.T5.WideGeo11.Sa36a00c91323b351.fees.valid (13/512) (1/32) r5bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa36a00c91323b351.valid
private theorem cents5bbaa : SqPack.T5.WideGeo11.Sa36a00c91323b351.fees.pass 16 54 (select hg5bbaa hw) (select vg5bbaa vw) = true := by decide +kernel
private theorem g5bbaa : At table 16 54 (13/512) (1/32) r5bbaa := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaa hg5bbaa vg5bbaa cents5bbaa
private noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
private noncomputable def r5bbaba : Panel := {r5bbab with xr := r5bbab.xl.mid r5bbab.xr}
private noncomputable def hg5bbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0],[0,0,0,2,0,3,2]]
private noncomputable def vg5bbaba : List (List ℕ) := [[],[4,5],[5,0,5,0,0,0],[3,0,6,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1],[]]
private theorem geom5bbaba : SqPack.T5.WideGeo11.S2815ea5e8b8802ea.fees.valid (13/512) (1/32) r5bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2815ea5e8b8802ea.valid
private theorem cents5bbaba : SqPack.T5.WideGeo11.S2815ea5e8b8802ea.fees.pass 16 54 (select hg5bbaba hw) (select vg5bbaba vw) = true := by decide +kernel
private theorem g5bbaba : At table 16 54 (13/512) (1/32) r5bbaba := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaba hg5bbaba vg5bbaba cents5bbaba
private noncomputable def r5bbabb : Panel := {r5bbab with xl := r5bbab.xl.mid r5bbab.xr}
private noncomputable def r5bbabba : Panel := {r5bbabb with yr := r5bbabb.yl.mid r5bbabb.yr}
private noncomputable def r5bbabbaa : Panel := {r5bbabba with yr := r5bbabba.yl.mid r5bbabba.yr}
private noncomputable def hg5bbabbaa : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[1,11]]
private noncomputable def vg5bbabbaa : List (List ℕ) := [[],[4,5],[6,5,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
private theorem geom5bbabbaa : SqPack.T5.WideGeo11.Sd5e08f19f0aa51d4.fees.valid (13/512) (1/32) r5bbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd5e08f19f0aa51d4.valid
private theorem cents5bbabbaa : SqPack.T5.WideGeo11.Sd5e08f19f0aa51d4.fees.pass 16 54 (select hg5bbabbaa hw) (select vg5bbabbaa vw) = true := by decide +kernel
private theorem g5bbabbaa : At table 16 54 (13/512) (1/32) r5bbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaa hg5bbabbaa vg5bbabbaa cents5bbabbaa
private noncomputable def r5bbabbab : Panel := {r5bbabba with yl := r5bbabba.yl.mid r5bbabba.yr}
private noncomputable def hg5bbabbab : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[3,1,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[1,0,2,4,2]]
private noncomputable def vg5bbabbab : List (List ℕ) := [[],[4,5],[6,5,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
private theorem geom5bbabbab : SqPack.T5.WideGeo11.S78adc63433206ff8.fees.valid (13/512) (1/32) r5bbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S78adc63433206ff8.valid
private theorem cents5bbabbab : SqPack.T5.WideGeo11.S78adc63433206ff8.fees.pass 16 54 (select hg5bbabbab hw) (select vg5bbabbab vw) = true := by decide +kernel
private theorem g5bbabbab : At table 16 54 (13/512) (1/32) r5bbabbab := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbab hg5bbabbab vg5bbabbab cents5bbabbab
private theorem g5bbabba : At table 16 54 (13/512) (1/32) r5bbabba := cutY (region := r5bbabba) g5bbabbaa g5bbabbab
private noncomputable def r5bbabbb : Panel := {r5bbabb with yl := r5bbabb.yl.mid r5bbabb.yr}
private noncomputable def hg5bbabbb : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0,0],[6,2,0],[6,0,1,0,0],[7,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[10,0,0,1,0,0,0],[6,1,0,0,0,0,0,0],[3,6,0,0,0,0,0],[5,0,2,1,0,0,0],[1,2,0,0,3,2]]
private noncomputable def vg5bbabbb : List (List ℕ) := [[],[10],[6,5,0,1],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5],[]]
private theorem geom5bbabbb : SqPack.T5.WideGeo11.S7654cfea38128a56.fees.valid (13/512) (1/32) r5bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7654cfea38128a56.valid
private theorem cents5bbabbb : SqPack.T5.WideGeo11.S7654cfea38128a56.fees.pass 16 54 (select hg5bbabbb hw) (select vg5bbabbb vw) = true := by decide +kernel
private theorem g5bbabbb : At table 16 54 (13/512) (1/32) r5bbabbb := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbb hg5bbabbb vg5bbabbb cents5bbabbb
private theorem g5bbabb : At table 16 54 (13/512) (1/32) r5bbabb := cutY (region := r5bbabb) g5bbabba g5bbabbb
private theorem g5bbab : At table 16 54 (13/512) (1/32) r5bbab := cutX (region := r5bbab) g5bbaba g5bbabb
private theorem g5bba : At table 16 54 (13/512) (1/32) r5bba := cutY (region := r5bba) g5bbaa g5bbab
private noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
private noncomputable def hg5bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0]]
private noncomputable def vg5bbb : List (List ℕ) := [[],[4,5],[6,5,0,0,0],[4,6,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
private theorem geom5bbb : SqPack.T5.WideGeo11.Sf89e729b78b61b31.fees.valid (13/512) (1/32) r5bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf89e729b78b61b31.valid
private theorem cents5bbb : SqPack.T5.WideGeo11.Sf89e729b78b61b31.fees.pass 16 54 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
private theorem g5bbb : At table 16 54 (13/512) (1/32) r5bbb := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
private theorem g5bb : At table 16 54 (13/512) (1/32) r5bb := cutY (region := r5bb) g5bba g5bbb
private theorem f5bb : Paid table 21 16 54 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
private theorem f5b : Paid table 21 16 54 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
private theorem f5 : Paid table 21 16 54 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[5,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0],[6,0,0,0,0,0],[7,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[3,2,0,1,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[],[5,0,5,0],[3,0,5,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[4,0]]
private theorem geom6 : SqPack.T5.WideGeo11.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb5deecece713ca53.valid
private theorem cents6 : SqPack.T5.WideGeo11.Sb5deecece713ca53.fees.pass 16 54 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 16 54 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 21 16 54 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[7,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,2,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[10],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1],[4,0]]
private theorem geom7 : SqPack.T5.WideGeo11.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.WideGeo11.Sf1c20e8d9b0cfcf8.fees.pass 16 54 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 16 54 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 21 16 54 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8a : Panel := relative .right .right 0 0
private noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
private noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
private noncomputable def hg8aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[6,2,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[3,2,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0],[1,0,10,0]]
private noncomputable def vg8aaa : List (List ℕ) := [[],[10],[6,5,0,0,0],[4,6,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,2],[]]
private theorem geom8aaa : SqPack.T5.WideGeo11.Sa0eab9845a62814e.fees.valid (1/128) (5/256) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa0eab9845a62814e.valid
private theorem cents8aaa : SqPack.T5.WideGeo11.Sa0eab9845a62814e.fees.pass 16 54 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
private theorem g8aaa : At table 16 54 (1/128) (5/256) r8aaa := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
private noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
private noncomputable def r8aaba : Panel := {r8aab with yr := r8aab.yl.mid r8aab.yr}
private noncomputable def hg8aaba : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[6,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,2,1,0,0,0],[1,0,10]]
private noncomputable def vg8aaba : List (List ℕ) := [[],[10],[6,5,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
private theorem geom8aaba : SqPack.T5.WideGeo11.Sff0507e9fe652d34.fees.valid (1/128) (5/256) r8aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sff0507e9fe652d34.valid
private theorem cents8aaba : SqPack.T5.WideGeo11.Sff0507e9fe652d34.fees.pass 16 54 (select hg8aaba hw) (select vg8aaba vw) = true := by decide +kernel
private theorem g8aaba : At table 16 54 (1/128) (5/256) r8aaba := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaba hg8aaba vg8aaba cents8aaba
private noncomputable def r8aabb : Panel := {r8aab with yl := r8aab.yl.mid r8aab.yr}
private noncomputable def hg8aabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[7,3,0,0,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[3,2,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0],[1,0,2,0,3,2]]
private noncomputable def vg8aabb : List (List ℕ) := [[],[10],[6,5,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0],[4]]
private theorem geom8aabb : SqPack.T5.WideGeo11.S8feec8dc1f9e145e.fees.valid (1/128) (5/256) r8aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8feec8dc1f9e145e.valid
private theorem cents8aabb : SqPack.T5.WideGeo11.S8feec8dc1f9e145e.fees.pass 16 54 (select hg8aabb hw) (select vg8aabb vw) = true := by decide +kernel
private theorem g8aabb : At table 16 54 (1/128) (5/256) r8aabb := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabb hg8aabb vg8aabb cents8aabb
private theorem g8aab : At table 16 54 (1/128) (5/256) r8aab := cutY (region := r8aab) g8aaba g8aabb
private theorem g8aa : At table 16 54 (1/128) (5/256) r8aa := cutY (region := r8aa) g8aaa g8aab
private noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
private noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
private noncomputable def hg8aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[7,3,0,0,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[3,2,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0]]
private noncomputable def vg8aba : List (List ℕ) := [[],[10],[6,5,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
private theorem geom8aba : SqPack.T5.WideGeo11.S0ca73c1db7289c94.fees.valid (1/128) (5/256) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0ca73c1db7289c94.valid
private theorem cents8aba : SqPack.T5.WideGeo11.S0ca73c1db7289c94.fees.pass 16 54 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
private theorem g8aba : At table 16 54 (1/128) (5/256) r8aba := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
private noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
private noncomputable def hg8abb : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[6,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,2,1,0,0,0],[1,0,1,0,0,3,1,0]]
private noncomputable def vg8abb : List (List ℕ) := [[],[10],[6,5,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
private theorem geom8abb : SqPack.T5.WideGeo11.Sd840b64712ce03ee.fees.valid (1/128) (5/256) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd840b64712ce03ee.valid
private theorem cents8abb : SqPack.T5.WideGeo11.Sd840b64712ce03ee.fees.pass 16 54 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
private theorem g8abb : At table 16 54 (1/128) (5/256) r8abb := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
private theorem g8ab : At table 16 54 (1/128) (5/256) r8ab := cutY (region := r8ab) g8aba g8abb
private theorem g8a : At table 16 54 (1/128) (5/256) r8a := cutY (region := r8a) g8aa g8ab
private theorem f8a : Paid table 21 16 54 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8b : Panel := relative .right .right 0 0
private noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
private noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
private noncomputable def r8baaa : Panel := {r8baa with yr := r8baa.yl.mid r8baa.yr}
private noncomputable def hg8baaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,2,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[3,2,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[1,11]]
private noncomputable def vg8baaa : List (List ℕ) := [[],[10],[6,5,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
private theorem geom8baaa : SqPack.T5.WideGeo11.Sbcf45bbff0bf60e4.fees.valid (5/256) (1/32) r8baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbcf45bbff0bf60e4.valid
private theorem cents8baaa : SqPack.T5.WideGeo11.Sbcf45bbff0bf60e4.fees.pass 16 54 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
private theorem g8baaa : At table 16 54 (5/256) (1/32) r8baaa := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
private noncomputable def r8baab : Panel := {r8baa with yl := r8baa.yl.mid r8baa.yr}
private noncomputable def hg8baab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[7,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[3,2,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[1,0,10,0]]
private noncomputable def vg8baab : List (List ℕ) := [[],[10],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1],[4,0]]
private theorem geom8baab : SqPack.T5.WideGeo11.S40928d01dc4fea7a.fees.valid (5/256) (1/32) r8baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S40928d01dc4fea7a.valid
private theorem cents8baab : SqPack.T5.WideGeo11.S40928d01dc4fea7a.fees.pass 16 54 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
private theorem g8baab : At table 16 54 (5/256) (1/32) r8baab := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
private theorem g8baa : At table 16 54 (5/256) (1/32) r8baa := cutY (region := r8baa) g8baaa g8baab
private noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
private noncomputable def r8baba : Panel := {r8bab with yr := r8bab.yl.mid r8bab.yr}
private noncomputable def hg8baba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[3,1,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0],[1,0,10]]
private noncomputable def vg8baba : List (List ℕ) := [[],[10],[6,5,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,2],[]]
private theorem geom8baba : SqPack.T5.WideGeo11.Sd2da3c611d85bfae.fees.valid (5/256) (1/32) r8baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd2da3c611d85bfae.valid
private theorem cents8baba : SqPack.T5.WideGeo11.Sd2da3c611d85bfae.fees.pass 16 54 (select hg8baba hw) (select vg8baba vw) = true := by decide +kernel
private theorem g8baba : At table 16 54 (5/256) (1/32) r8baba := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom8baba hg8baba vg8baba cents8baba
private noncomputable def r8babb : Panel := {r8bab with yl := r8bab.yl.mid r8bab.yr}
private noncomputable def hg8babb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[3,2,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0],[1,0,2,0,3,2]]
private noncomputable def vg8babb : List (List ℕ) := [[],[10],[6,5,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0],[4]]
private theorem geom8babb : SqPack.T5.WideGeo11.S34e1e347fbe8e12b.fees.valid (5/256) (1/32) r8babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S34e1e347fbe8e12b.valid
private theorem cents8babb : SqPack.T5.WideGeo11.S34e1e347fbe8e12b.fees.pass 16 54 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
private theorem g8babb : At table 16 54 (5/256) (1/32) r8babb := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
private theorem g8bab : At table 16 54 (5/256) (1/32) r8bab := cutY (region := r8bab) g8baba g8babb
private theorem g8ba : At table 16 54 (5/256) (1/32) r8ba := cutY (region := r8ba) g8baa g8bab
private noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
private noncomputable def hg8bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,3,1,0,0]]
private noncomputable def vg8bb : List (List ℕ) := [[],[10],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1],[]]
private theorem geom8bb : SqPack.T5.WideGeo11.S29cc9b9365ac0c06.fees.valid (5/256) (1/32) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S29cc9b9365ac0c06.valid
private theorem cents8bb : SqPack.T5.WideGeo11.S29cc9b9365ac0c06.fees.pass 16 54 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
private theorem g8bb : At table 16 54 (5/256) (1/32) r8bb := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
private theorem g8b : At table 16 54 (5/256) (1/32) r8b := cutY (region := r8b) g8ba g8bb
private theorem f8b : Paid table 21 16 54 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
private theorem f8 : Paid table 21 16 54 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 21 16 54 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 16 54 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut16N54B1
