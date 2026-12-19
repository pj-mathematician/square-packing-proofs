import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P006
import SqPack.T5.MidGeo11.P024
import SqPack.T5.MidGeo11.P030
import SqPack.T5.MidGeo11.P042
import SqPack.T5.MidGeo11.P060
import SqPack.T5.MidGeo11.P072
import SqPack.T5.MidGeo11.P075
import SqPack.T5.MidGeo11.P084
import SqPack.T5.MidGeo11.P101
import SqPack.T5.MidGeo11.P109
import SqPack.T5.MidGeo11.P111
import SqPack.T5.MidGeo11.P114
import SqPack.T5.MidGeo11.P119
import SqPack.T5.MidGeo11.P120
import SqPack.T5.MidGeo11.P141
import SqPack.T5.MidGeo11.P148
import SqPack.T5.MidGeo11.P159
import SqPack.T5.MidGeo11.P163
import SqPack.T5.MidGeo11.P169
import SqPack.T5.MidGeo11.P185
import SqPack.T5.MidGeo11.P208
import SqPack.T5.MidGeo11.P215
import SqPack.T5.MidGeo11.P221
import SqPack.T5.MidGeo11.P224
import SqPack.T5.MidGeo11.P243
import SqPack.T5.MidGeo11.P247
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P270
import SqPack.T5.MidGeo11.P274
import SqPack.T5.MidGeo11.P277
import SqPack.T5.MidGeo11.P278
import SqPack.T5.MidGeo11.P291
import SqPack.T5.MidGeo11.P292
import SqPack.T5.MidGeo11.P294
import SqPack.T5.MidGeo11.P304
import SqPack.T5.MidGeo11.P306
import SqPack.T5.MidGeo11.P310
import SqPack.T5.MidGeo11.P318
import SqPack.T5.MidGeo11.P320
import SqPack.T5.MidGeo11.P325
import SqPack.T5.MidGeo11.P344
import SqPack.T5.MidGeo11.P352
import SqPack.T5.MidGeo11.P362
import SqPack.T5.MidGeo11.P369
import SqPack.T5.MidGeo11.P374
import SqPack.T5.MidGeo11.P383
import SqPack.T5.MidGeo11.P392
import SqPack.T5.MidGeo11.P399
import SqPack.T5.MidGeo11.P428
import SqPack.T5.MidGeo11.P434
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut52N15B0
private noncomputable def hw : List (List GridLayer) := [[⟨10,0,210,43962⟩,⟨10,1,208,58772⟩,⟨10,2,206,224151⟩,⟨10,3,204,1580296⟩,⟨10,11,188,916319⟩,⟨10,21,168,2938764⟩,⟨10,31,148,3177787⟩,⟨10,41,128,1100659⟩,⟨10,41,9,2125544⟩,⟨10,42,8,548909⟩,⟨10,42,7,3187961⟩,⟨10,42,6,817642⟩,⟨10,43,5,803920⟩,⟨10,43,4,5464375⟩,⟨10,51,108,512160⟩,⟨10,51,9,1682177⟩,⟨10,51,8,1028944⟩,⟨10,52,7,1158115⟩,⟨10,52,6,3144052⟩,⟨10,52,5,1042798⟩,⟨10,52,4,700718⟩,⟨10,53,3,353569⟩,⟨10,54,2,1595088⟩,⟨10,54,1,499952⟩],[⟨11,34,142,1⟩,⟨11,44,7,95027⟩,⟨11,44,4,186107⟩,⟨11,44,3,89915⟩,⟨11,49,2,559⟩,⟨11,49,1,41081⟩,⟨11,52,9,2⟩,⟨11,52,1,31798⟩,⟨11,54,7,2067⟩,⟨11,54,6,33949⟩,⟨11,55,5,20657⟩,⟨11,55,1,797238⟩,⟨11,57,3,7297⟩,⟨11,57,1,250838⟩],[⟨12,42,126,1⟩,⟨12,42,8,1⟩,⟨12,46,4,27⟩,⟨12,47,3,115⟩,⟨12,47,1,1784⟩,⟨12,49,1,1282941⟩,⟨12,52,2,1⟩,⟨12,53,1,65⟩,⟨12,55,5,1⟩,⟨12,57,3,23⟩,⟨12,57,1,2118⟩],[⟨13,31,148,1⟩,⟨13,44,8,1⟩,⟨13,45,7,2⟩,⟨13,45,6,1⟩,⟨13,46,5,198⟩,⟨13,46,2,1827757⟩,⟨13,47,1,1797673⟩,⟨13,49,2,87869⟩,⟨13,49,1,8298909⟩,⟨13,54,102,1⟩,⟨13,55,100,1⟩,⟨13,55,7,1⟩,⟨13,55,6,4⟩,⟨13,56,5,245⟩,⟨13,56,2,2192626⟩,⟨13,57,1,1006295⟩],[⟨14,31,148,1⟩,⟨14,32,19,1⟩,⟨14,42,9,3⟩,⟨14,44,4,9⟩,⟨14,47,1,487434⟩,⟨14,49,2,89280⟩,⟨14,49,1,12347291⟩,⟨14,52,106,1⟩,⟨14,52,9,4⟩,⟨14,52,1,20⟩,⟨14,54,7,7⟩,⟨14,54,4,71⟩,⟨14,54,2,52087⟩,⟨14,55,1,5134650⟩,⟨14,57,1,2124403⟩],[⟨15,21,168,1⟩,⟨15,31,148,1⟩,⟨15,31,39,1⟩,⟨15,31,29,1⟩,⟨15,34,26,13⟩,⟨15,44,16,27⟩,⟨15,47,13,7⟩,⟨15,47,3,720⟩,⟨15,47,2,7016882⟩,⟨15,48,1,7265874⟩,⟨15,51,9,105⟩,⟨15,51,8,23238⟩,⟨15,51,4,688725⟩,⟨15,51,2,2894020⟩,⟨15,51,1,5057984⟩,⟨15,54,1,7475763⟩,⟨15,56,3,340325⟩,⟨15,57,2,8198527⟩,⟨15,58,1,3691988⟩],[⟨16,21,168,1⟩,⟨16,41,19,1⟩,⟨16,41,9,14⟩,⟨16,46,4,320⟩,⟨16,46,3,3436842⟩,⟨16,47,2,1924873⟩,⟨16,47,1,12787097⟩,⟨16,51,8,53⟩,⟨16,51,4,1019⟩,⟨16,52,3,4783519⟩,⟨16,52,2,1626442⟩,⟨16,53,1,1009716⟩,⟨16,56,3,1394098⟩,⟨16,57,2,2633237⟩,⟨16,57,1,10819535⟩],[⟨17,21,168,1⟩,⟨17,41,19,1⟩,⟨17,41,9,2⟩,⟨17,41,8,3⟩,⟨17,43,6,211⟩,⟨17,43,5,749⟩,⟨17,43,4,58574⟩,⟨17,45,2,5243491⟩,⟨17,46,1,28652860⟩,⟨17,51,9,1⟩,⟨17,51,8,7⟩,⟨17,51,1,541⟩,⟨17,53,6,5⟩,⟨17,53,4,4350085⟩,⟨17,53,1,5680864⟩,⟨17,55,2,1320765⟩,⟨17,56,1,16622130⟩,⟨17,58,1,1730⟩],[⟨18,17,176,1⟩,⟨18,18,174,1⟩,⟨18,21,39,1⟩,⟨18,41,19,2⟩,⟨18,41,9,743⟩,⟨18,41,8,1745322⟩,⟨18,41,6,369380⟩,⟨18,48,1,579139⟩,⟨18,51,9,721432⟩,⟨18,51,8,1968994⟩,⟨18,51,7,315594⟩,⟨18,51,5,1230032⟩,⟨18,52,4,1633413⟩,⟨18,52,1,274743⟩,⟨18,54,2,12014228⟩,⟨18,55,1,4816073⟩,⟨18,57,1,756140⟩],[⟨19,11,188,2⟩,⟨19,13,184,1⟩,⟨19,27,156,2⟩,⟨19,37,136,1099024⟩,⟨19,37,10,2029237⟩,⟨19,48,114,940633⟩,⟨19,48,4,4365778⟩,⟨19,49,3,432684⟩,⟨19,49,2,285612⟩,⟨19,49,1,7258265⟩,⟨19,53,104,1439649⟩,⟨19,53,9,323134⟩,⟨19,53,4,1392910⟩,⟨19,53,3,1477881⟩,⟨19,53,2,1233544⟩,⟨19,53,1,1099446⟩,⟨19,58,4,2215912⟩],[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,11,188,841790⟩,⟨20,21,168,942495⟩,⟨20,31,148,2582971⟩,⟨20,41,128,1253344⟩,⟨20,41,9,3250364⟩,⟨20,41,8,1235990⟩,⟨20,42,7,1075996⟩,⟨20,42,6,3354270⟩,⟨20,43,5,2362497⟩,⟨20,43,4,1211006⟩,⟨20,44,3,2959601⟩,⟨20,51,108,755802⟩,⟨20,51,9,1826208⟩,⟨20,51,8,1994108⟩,⟨20,52,7,1328268⟩,⟨20,52,6,2597560⟩,⟨20,52,5,453169⟩,⟨20,53,4,2448215⟩,⟨20,54,3,505416⟩,⟨20,54,2,2032177⟩,⟨20,55,1,934676⟩],[⟨21,42,9,3⟩,⟨21,42,6,1543⟩,⟨21,42,5,23633⟩,⟨21,43,4,28572⟩,⟨21,44,3,320803⟩,⟨21,49,2,3⟩,⟨21,49,1,185301⟩,⟨21,52,9,6⟩,⟨21,52,6,76905⟩,⟨21,53,5,153604⟩,⟨21,53,3,18115⟩,⟨21,53,2,180575⟩,⟨21,54,1,569956⟩,⟨21,57,1,113278⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨47,3,204,1⟩,⟨47,4,202,2⟩,⟨47,5,200,1⟩,⟨47,6,198,2⟩,⟨47,6,15,5⟩,⟨47,6,6,27⟩,⟨47,6,4,633096⟩,⟨47,7,3,2664325⟩,⟨47,8,2,2770944⟩,⟨47,9,1,25002366⟩,⟨47,11,1,134783⟩,⟨47,13,8,2⟩,⟨47,13,1,2501539⟩,⟨47,15,6,2054825⟩,⟨47,15,5,200527⟩,⟨47,16,4,3968931⟩,⟨47,16,1,2527944⟩,⟨47,18,2,361031⟩,⟨47,19,1,12577897⟩],[⟨48,3,204,1⟩,⟨48,4,202,2⟩,⟨48,4,7,62554⟩,⟨48,5,6,1380218⟩,⟨48,7,4,5345⟩,⟨48,7,3,1173811⟩,⟨48,8,2,2147536⟩,⟨48,9,1,12814418⟩,⟨48,12,186,145⟩,⟨48,12,12,2859⟩,⟨48,12,2,4582⟩,⟨48,13,1,1906504⟩,⟨48,15,9,2378⟩,⟨48,15,1,4717957⟩,⟨48,17,7,176707⟩,⟨48,17,6,135259⟩,⟨48,17,5,1736596⟩,⟨48,17,4,944663⟩,⟨48,17,3,845969⟩,⟨48,18,2,1109425⟩,⟨48,19,1,6438276⟩],[⟨49,2,206,1⟩,⟨49,3,204,1⟩,⟨49,3,18,20⟩,⟨49,4,17,1098⟩,⟨49,4,11,3527⟩,⟨49,4,6,127828⟩,⟨49,5,5,22012⟩,⟨49,6,4,1623438⟩,⟨49,7,3,426208⟩,⟨49,8,2,410137⟩,⟨49,9,1,20311087⟩,⟨49,11,4,105597⟩,⟨49,11,2,516092⟩,⟨49,12,1,1920258⟩,⟨49,14,1,2475718⟩,⟨49,16,5,3688⟩,⟨49,16,4,153138⟩,⟨49,17,3,1351990⟩,⟨49,18,2,2385094⟩,⟨49,19,1,5378585⟩],[⟨50,2,206,88828⟩,⟨50,3,204,1854217⟩,⟨50,3,7,4936125⟩,⟨50,4,6,9970946⟩,⟨50,5,5,10326106⟩,⟨50,6,4,16465652⟩,⟨50,7,3,20351392⟩,⟨50,8,2,29658508⟩,⟨50,9,1,85227648⟩,⟨50,11,188,34139⟩,⟨50,11,9,4068942⟩,⟨50,12,8,7954716⟩,⟨50,13,7,10450797⟩,⟨50,13,3,10481898⟩,⟨50,13,2,1191617⟩,⟨50,14,1,10934546⟩,⟨50,17,3,9457464⟩,⟨50,18,2,2772474⟩,⟨50,18,1,4485403⟩,⟨50,21,168,233133⟩,⟨50,21,9,7459750⟩,⟨50,21,1,1411898⟩],[⟨51,5,15,1⟩,⟨51,6,5,2⟩,⟨51,7,4,500430⟩,⟨51,7,3,252899⟩,⟨51,9,1,20253296⟩,⟨51,12,8,1⟩,⟨51,13,7,699⟩,⟨51,13,3,1129⟩,⟨51,13,2,478317⟩,⟨51,14,1,37571⟩,⟨51,17,3,2723⟩,⟨51,18,2,811748⟩,⟨51,19,1,5847487⟩],[⟨52,5,200,1⟩,⟨52,5,7,5⟩,⟨52,7,5,10⟩,⟨52,7,4,789947⟩,⟨52,8,3,486225⟩,⟨52,8,2,386226⟩,⟨52,9,1,18558048⟩,⟨52,13,184,1⟩,⟨52,14,6,887673⟩,⟨52,15,5,636102⟩,⟨52,15,1,601264⟩,⟨52,17,3,442686⟩,⟨52,18,2,3957994⟩,⟨52,19,1,5247043⟩],[⟨53,5,200,1⟩,⟨53,6,6,164727⟩,⟨53,7,5,504006⟩,⟨53,7,3,2273694⟩,⟨53,8,2,2323328⟩,⟨53,9,1,24228248⟩,⟨53,11,1,100167⟩,⟨53,13,184,1⟩,⟨53,14,182,8⟩,⟨53,14,8,101⟩,⟨53,15,7,1647975⟩,⟨53,15,1,1805534⟩,⟨53,17,5,615423⟩,⟨53,17,3,2612346⟩,⟨53,18,2,530808⟩,⟨53,19,1,10076000⟩,⟨53,21,1,79930⟩],[⟨54,6,198,1⟩,⟨54,6,6,23⟩,⟨54,6,5,30452⟩,⟨54,7,4,945630⟩,⟨54,7,3,837568⟩,⟨54,8,2,2228301⟩,⟨54,9,1,15969843⟩,⟨54,13,184,6⟩,⟨54,13,77,5⟩,⟨54,14,76,22⟩,⟨54,14,1,3719385⟩,⟨54,16,74,232⟩,⟨54,16,54,1401⟩,⟨54,16,44,7352⟩,⟨54,16,34,313452⟩,⟨54,16,26,39840⟩,⟨54,16,25,179649⟩,⟨54,16,24,9365⟩,⟨54,16,5,1553455⟩,⟨54,17,4,292891⟩,⟨54,17,3,3206509⟩,⟨54,18,2,1783681⟩,⟨54,19,1,197692⟩],[⟨55,3,204,1⟩,⟨55,6,6,5524⟩,⟨55,6,5,809637⟩,⟨55,7,4,545906⟩,⟨55,7,3,670580⟩,⟨55,8,2,2299556⟩,⟨55,9,1,22963549⟩,⟨55,13,184,2⟩,⟨55,13,8,1004310⟩,⟨55,13,2,45510⟩,⟨55,14,1,2864832⟩,⟨55,16,5,345252⟩,⟨55,16,4,2456453⟩,⟨55,16,1,6290637⟩,⟨55,18,2,5647454⟩,⟨55,18,1,3540204⟩],[⟨56,3,204,2⟩,⟨56,6,198,1⟩,⟨56,6,6,79803⟩,⟨56,6,5,555239⟩,⟨56,7,4,129358⟩,⟨56,7,3,1581874⟩,⟨56,8,2,1304963⟩,⟨56,9,1,21171973⟩,⟨56,13,184,6⟩,⟨56,13,67,23⟩,⟨56,13,57,1594⟩,⟨56,13,47,6225⟩,⟨56,13,37,57928⟩,⟨56,13,8,1689275⟩,⟨56,13,7,141477⟩,⟨56,13,3,1221831⟩,⟨56,14,2,65205⟩,⟨56,14,1,2990163⟩,⟨56,17,3,4287697⟩,⟨56,17,1,5726008⟩,⟨56,19,1,3832509⟩],[⟨57,4,202,1⟩,⟨57,5,200,1⟩,⟨57,6,198,1267⟩,⟨57,6,16,31521⟩,⟨57,6,6,335819⟩,⟨57,6,4,1009790⟩,⟨57,7,3,1501421⟩,⟨57,8,2,2777827⟩,⟨57,9,1,26697370⟩,⟨57,11,1,587476⟩,⟨57,13,9,880769⟩,⟨57,13,1,112565⟩,⟨57,15,7,645877⟩,⟨57,15,6,337058⟩,⟨57,15,5,2137967⟩,⟨57,16,4,1992609⟩,⟨57,16,1,3385331⟩,⟨57,18,2,1111786⟩,⟨57,19,1,9676153⟩],[⟨58,4,202,68⟩,⟨58,4,20,779⟩,⟨58,5,19,2170⟩,⟨58,5,9,528314⟩,⟨58,5,6,478416⟩,⟨58,6,5,606860⟩,⟨58,6,4,175181⟩,⟨58,7,3,234175⟩,⟨58,8,2,1866576⟩,⟨58,9,1,14919361⟩,⟨58,12,2,48548⟩,⟨58,13,1,713637⟩,⟨58,15,9,908⟩,⟨58,15,8,83341⟩,⟨58,15,1,4497697⟩,⟨58,17,6,845187⟩,⟨58,17,5,486716⟩,⟨58,17,3,662304⟩,⟨58,18,2,2562836⟩,⟨58,19,1,6913323⟩,⟨58,21,1,110818⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 52 15 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 15 52 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
private noncomputable def r0aaa : Panel := {r0aa with xr := r0aa.xl.mid r0aa.xr}
private noncomputable def hg0aaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[11],[5],[5,0,1,5],[4,1,6],[8,0,2,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,1,0,0,0,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aaa : List (List ℕ) := [[13,0,0,0,0,0],[3,7,1,0,1,0,0,0,0],[12,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[2,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,9,0,0,1,0,0,0],[4,4,0,1,0,0,0],[]]
private theorem geom0aaa : SqPack.T5.MidGeo11.S194b283252c43713.fees.valid 0 (1/4096) r0aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S194b283252c43713.valid
private theorem cents0aaa : SqPack.T5.MidGeo11.S194b283252c43713.fees.pass 52 15 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
private theorem g0aaa : At table 52 15 0 (1/4096) r0aaa := windowAt SqPack.T5.Cell21.Runs10.same 52 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
private noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
private noncomputable def r0aaba : Panel := {r0aab with xr := r0aab.xl.mid r0aab.xr}
private noncomputable def hg0aaba : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0],[11],[5],[5,0,1,5],[6,6],[8,0,2,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,1,0,0,0,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aaba : List (List ℕ) := [[13,1,1,0],[3,7,1,2,0,0,0,0],[12,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[8,2,0],[3,4,0,0,0,0,0],[2,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,5,1,0,0,0,0,0],[13,0,0,1,0,0,0],[4,4,0,1,0,0,0,0],[]]
private theorem geom0aaba : SqPack.T5.MidGeo11.S4742a7dd675b1817.fees.valid 0 (1/4096) r0aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4742a7dd675b1817.valid
private theorem cents0aaba : SqPack.T5.MidGeo11.S4742a7dd675b1817.fees.pass 52 15 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
private theorem g0aaba : At table 52 15 0 (1/4096) r0aaba := windowAt SqPack.T5.Cell21.Runs10.same 52 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
private noncomputable def r0aabb : Panel := {r0aab with xl := r0aab.xl.mid r0aab.xr}
private noncomputable def hg0aabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[11],[5],[5,0,1,5],[6,6],[8,0,2,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,1,0,0,0,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aabb : List (List ℕ) := [[13,1,2],[3,7,1,0,1,0,0,0,0],[12,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[8,2,0],[3,4,0,0,0,0,0],[2,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,9,0,0,1,0,0,0],[4,4,0,1,0,0,0,0,0,0],[]]
private theorem geom0aabb : SqPack.T5.MidGeo11.Sbbe809fc2f1419f6.fees.valid 0 (1/4096) r0aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbbe809fc2f1419f6.valid
private theorem cents0aabb : SqPack.T5.MidGeo11.Sbbe809fc2f1419f6.fees.pass 52 15 (select hg0aabb hw) (select vg0aabb vw) = true := by decide +kernel
private theorem g0aabb : At table 52 15 0 (1/4096) r0aabb := windowAt SqPack.T5.Cell21.Runs10.same 52 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabb hg0aabb vg0aabb cents0aabb
private theorem g0aab : At table 52 15 0 (1/4096) r0aab := cutX (region := r0aab) g0aaba g0aabb
private theorem g0aa : At table 52 15 0 (1/4096) r0aa := cutX (region := r0aa) g0aaa g0aab
private noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
private noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
private noncomputable def r0abaa : Panel := {r0aba with xr := r0aba.xl.mid r0aba.xr}
private noncomputable def hg0abaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[1,9],[5],[5,0,1,5],[4,1,6],[8,0,2,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,1,0,0,0,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abaa : List (List ℕ) := [[13,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[2,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[4,4,0,1,0,0,0],[]]
private theorem geom0abaa : SqPack.T5.MidGeo11.S6194798afa7b1b44.fees.valid 0 (1/4096) r0abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6194798afa7b1b44.valid
private theorem cents0abaa : SqPack.T5.MidGeo11.S6194798afa7b1b44.fees.pass 52 15 (select hg0abaa hw) (select vg0abaa vw) = true := by decide +kernel
private theorem g0abaa : At table 52 15 0 (1/4096) r0abaa := windowAt SqPack.T5.Cell21.Runs10.same 52 15 hx vy (by decide +kernel) (by decide +kernel) geom0abaa hg0abaa vg0abaa cents0abaa
private noncomputable def r0abab : Panel := {r0aba with xl := r0aba.xl.mid r0aba.xr}
private noncomputable def r0ababa : Panel := {r0abab with xr := r0abab.xl.mid r0abab.xr}
private noncomputable def hg0ababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[11],[5],[5,0,1,5],[6,6],[8,0,2,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,1,0,0,0,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0ababa : List (List ℕ) := [[13,1,1,0],[3,7,1,2,0,0,0,0],[12,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[8,2,0],[3,4,0,0,0,0,0],[2,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,9,0,0,1,0,0,0],[4,4,0,1,0,0,0,0],[]]
private theorem geom0ababa : SqPack.T5.MidGeo11.Sa486db40d3fae6ce.fees.valid 0 (1/4096) r0ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa486db40d3fae6ce.valid
private theorem cents0ababa : SqPack.T5.MidGeo11.Sa486db40d3fae6ce.fees.pass 52 15 (select hg0ababa hw) (select vg0ababa vw) = true := by decide +kernel
private theorem g0ababa : At table 52 15 0 (1/4096) r0ababa := windowAt SqPack.T5.Cell21.Runs10.same 52 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababa hg0ababa vg0ababa cents0ababa
private noncomputable def r0ababb : Panel := {r0abab with xl := r0abab.xl.mid r0abab.xr}
private noncomputable def hg0ababb : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0],[11],[5],[5,0,1,5],[4,1,6],[8,0,2,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,1,0,0,0,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0ababb : List (List ℕ) := [[13,1,2],[3,7,1,0,1,0,0,0,0],[12,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[2,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,9,0,0,1,0,0,0],[4,4,0,1,0,0,0,0,0,0],[]]
private theorem geom0ababb : SqPack.T5.MidGeo11.S7bed0160533a3ea9.fees.valid 0 (1/4096) r0ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7bed0160533a3ea9.valid
private theorem cents0ababb : SqPack.T5.MidGeo11.S7bed0160533a3ea9.fees.pass 52 15 (select hg0ababb hw) (select vg0ababb vw) = true := by decide +kernel
private theorem g0ababb : At table 52 15 0 (1/4096) r0ababb := windowAt SqPack.T5.Cell21.Runs10.same 52 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababb hg0ababb vg0ababb cents0ababb
private theorem g0abab : At table 52 15 0 (1/4096) r0abab := cutX (region := r0abab) g0ababa g0ababb
private theorem g0aba : At table 52 15 0 (1/4096) r0aba := cutX (region := r0aba) g0abaa g0abab
private noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
private noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
private noncomputable def hg0abba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[1,9],[5],[5,0,1,5],[4,1,6],[8,0,2,0,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abba : List (List ℕ) := [[13,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[4,4,0,1,0,0,0],[]]
private theorem geom0abba : SqPack.T5.MidGeo11.S243756dd8a04ac50.fees.valid 0 (1/4096) r0abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S243756dd8a04ac50.valid
private theorem cents0abba : SqPack.T5.MidGeo11.S243756dd8a04ac50.fees.pass 52 15 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
private theorem g0abba : At table 52 15 0 (1/4096) r0abba := windowAt SqPack.T5.Cell21.Runs10.same 52 15 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
private noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
private noncomputable def r0abbba : Panel := {r0abbb with xr := r0abbb.xl.mid r0abbb.xr}
private noncomputable def hg0abbba : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0],[11],[5],[5,0,1,5],[6,6],[8,0,2,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,1,0,0,0,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbba : List (List ℕ) := [[13,0,0,1,0],[3,7,1,0,1,0,0,0,0],[12,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0],[2,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,9,0,0,1,0,0,0],[4,4,0,1,0,0,0,0],[]]
private theorem geom0abbba : SqPack.T5.MidGeo11.Se19351aff076f9d2.fees.valid 0 (1/4096) r0abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se19351aff076f9d2.valid
private theorem cents0abbba : SqPack.T5.MidGeo11.Se19351aff076f9d2.fees.pass 52 15 (select hg0abbba hw) (select vg0abbba vw) = true := by decide +kernel
private theorem g0abbba : At table 52 15 0 (1/4096) r0abbba := windowAt SqPack.T5.Cell21.Runs10.same 52 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbba hg0abbba vg0abbba cents0abbba
private noncomputable def r0abbbb : Panel := {r0abbb with xl := r0abbb.xl.mid r0abbb.xr}
private noncomputable def hg0abbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0],[11],[5],[5,0,1,5],[4,1,6],[8,0,2,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,1,0,0,0,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbbb : List (List ℕ) := [[13,1,1,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[2,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,9,0,0,1,0,0,0],[4,4,0,1,0,0,0,0,0,0],[]]
private theorem geom0abbbb : SqPack.T5.MidGeo11.S443e2700eca7964d.fees.valid 0 (1/4096) r0abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S443e2700eca7964d.valid
private theorem cents0abbbb : SqPack.T5.MidGeo11.S443e2700eca7964d.fees.pass 52 15 (select hg0abbbb hw) (select vg0abbbb vw) = true := by decide +kernel
private theorem g0abbbb : At table 52 15 0 (1/4096) r0abbbb := windowAt SqPack.T5.Cell21.Runs10.same 52 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbb hg0abbbb vg0abbbb cents0abbbb
private theorem g0abbb : At table 52 15 0 (1/4096) r0abbb := cutX (region := r0abbb) g0abbba g0abbbb
private theorem g0abb : At table 52 15 0 (1/4096) r0abb := cutX (region := r0abb) g0abba g0abbb
private theorem g0ab : At table 52 15 0 (1/4096) r0ab := cutY (region := r0ab) g0aba g0abb
private theorem g0a : At table 52 15 0 (1/4096) r0a := cutY (region := r0a) g0aa g0ab
private theorem f0a : Paid table 21 52 15 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0ba : Panel := relative .left .left 0 0
private noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
private noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
private noncomputable def hg0baaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[1,9],[5],[5,0,1,5],[4,1,6],[8,0,2,0,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baaa : List (List ℕ) := [[13,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,3,1],[]]
private theorem geom0baaa : SqPack.T5.MidGeo11.Sa4c2f0f9752a6ba8.fees.valid (1/4096) (1/1024) r0baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa4c2f0f9752a6ba8.valid
private theorem cents0baaa : SqPack.T5.MidGeo11.Sa4c2f0f9752a6ba8.fees.pass 52 15 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
private theorem g0baaa : At table 52 15 (1/4096) (1/1024) r0baaa := windowAt SqPack.T5.Cell21.Runs10.same 52 15 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
private noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
private noncomputable def r0baaba : Panel := {r0baab with xr := r0baab.xl.mid r0baab.xr}
private noncomputable def hg0baaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[11],[5],[5,0,1,5],[6,6],[8,0,2,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,1,0,0,0,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baaba : List (List ℕ) := [[13,1,1,0],[3,7,1,2,0,0,0,0],[12,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[8,2,0],[3,4,0,0,0,0,0],[2,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,5,1,0,0,0,0,0],[13,0,0,1,0,0,0],[4,4,0,1,0,0,0,0],[]]
private theorem geom0baaba : SqPack.T5.MidGeo11.S327a3abaa03d3297.fees.valid (1/4096) (1/1024) r0baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S327a3abaa03d3297.valid
private theorem cents0baaba : SqPack.T5.MidGeo11.S327a3abaa03d3297.fees.pass 52 15 (select hg0baaba hw) (select vg0baaba vw) = true := by decide +kernel
private theorem g0baaba : At table 52 15 (1/4096) (1/1024) r0baaba := windowAt SqPack.T5.Cell21.Runs10.same 52 15 hx vy (by decide +kernel) (by decide +kernel) geom0baaba hg0baaba vg0baaba cents0baaba
private noncomputable def r0baabb : Panel := {r0baab with xl := r0baab.xl.mid r0baab.xr}
private noncomputable def hg0baabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[11],[5],[5,0,1,5],[6,6],[8,0,2,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,1,0,0,0,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baabb : List (List ℕ) := [[13,1,2],[3,7,1,0,1,0,0,0,0],[12,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0],[2,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,9,0,0,1,0,0,0],[4,4,0,1,0,0,0,0,0,0],[]]
private theorem geom0baabb : SqPack.T5.MidGeo11.Sdbb308e900309795.fees.valid (1/4096) (1/1024) r0baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdbb308e900309795.valid
private theorem cents0baabb : SqPack.T5.MidGeo11.Sdbb308e900309795.fees.pass 52 15 (select hg0baabb hw) (select vg0baabb vw) = true := by decide +kernel
private theorem g0baabb : At table 52 15 (1/4096) (1/1024) r0baabb := windowAt SqPack.T5.Cell21.Runs10.same 52 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabb hg0baabb vg0baabb cents0baabb
private theorem g0baab : At table 52 15 (1/4096) (1/1024) r0baab := cutX (region := r0baab) g0baaba g0baabb
private theorem g0baa : At table 52 15 (1/4096) (1/1024) r0baa := cutX (region := r0baa) g0baaa g0baab
private noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
private noncomputable def r0baba : Panel := {r0bab with yr := r0bab.yl.mid r0bab.yr}
private noncomputable def r0babaa : Panel := {r0baba with xr := r0baba.xl.mid r0baba.xr}
private noncomputable def hg0babaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[1,0,8],[5],[5,0,0,0,5],[4,0,0,6],[8,0,1,0,0,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babaa : List (List ℕ) := [[13,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,2,1],[]]
private theorem geom0babaa : SqPack.T5.MidGeo11.S2b1979e6f6164a0f.fees.valid (1/4096) (1/1024) r0babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2b1979e6f6164a0f.valid
private theorem cents0babaa : SqPack.T5.MidGeo11.S2b1979e6f6164a0f.fees.pass 52 15 (select hg0babaa hw) (select vg0babaa vw) = true := by decide +kernel
private theorem g0babaa : At table 52 15 (1/4096) (1/1024) r0babaa := windowAt SqPack.T5.Cell21.Runs10.same 52 15 hx vy (by decide +kernel) (by decide +kernel) geom0babaa hg0babaa vg0babaa cents0babaa
private noncomputable def r0babab : Panel := {r0baba with xl := r0baba.xl.mid r0baba.xr}
private noncomputable def r0bababa : Panel := {r0babab with xr := r0babab.xl.mid r0babab.xr}
private noncomputable def hg0bababa : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0],[11],[5],[5,0,1,5],[6,6],[8,0,2,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,1,0,0,0,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bababa : List (List ℕ) := [[13,1,1,0],[3,7,1,0,1,0,0,0,0],[12,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[8,2,0],[3,4,0,0,0,0,0],[2,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,9,0,0,1,0,0,0],[4,4,0,1,0,0,0,0],[]]
private theorem geom0bababa : SqPack.T5.MidGeo11.S9f46bfbfddab460b.fees.valid (1/4096) (1/1024) r0bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9f46bfbfddab460b.valid
private theorem cents0bababa : SqPack.T5.MidGeo11.S9f46bfbfddab460b.fees.pass 52 15 (select hg0bababa hw) (select vg0bababa vw) = true := by decide +kernel
private theorem g0bababa : At table 52 15 (1/4096) (1/1024) r0bababa := windowAt SqPack.T5.Cell21.Runs10.same 52 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababa hg0bababa vg0bababa cents0bababa
private noncomputable def r0bababb : Panel := {r0babab with xl := r0babab.xl.mid r0babab.xr}
private noncomputable def hg0bababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[11],[5],[5,0,1,5],[4,1,6],[8,0,2,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,1,0,0,0,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bababb : List (List ℕ) := [[13,1,2],[3,7,1,0,1,0,0,0,0],[12,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[2,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,9,0,0,1,0,0,0],[4,4,0,1,0,0,0,0,0,0],[]]
private theorem geom0bababb : SqPack.T5.MidGeo11.Seaf21cd1f3a23485.fees.valid (1/4096) (1/1024) r0bababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seaf21cd1f3a23485.valid
private theorem cents0bababb : SqPack.T5.MidGeo11.Seaf21cd1f3a23485.fees.pass 52 15 (select hg0bababb hw) (select vg0bababb vw) = true := by decide +kernel
private theorem g0bababb : At table 52 15 (1/4096) (1/1024) r0bababb := windowAt SqPack.T5.Cell21.Runs10.same 52 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababb hg0bababb vg0bababb cents0bababb
private theorem g0babab : At table 52 15 (1/4096) (1/1024) r0babab := cutX (region := r0babab) g0bababa g0bababb
private theorem g0baba : At table 52 15 (1/4096) (1/1024) r0baba := cutX (region := r0baba) g0babaa g0babab
private noncomputable def r0babb : Panel := {r0bab with yl := r0bab.yl.mid r0bab.yr}
private noncomputable def r0babba : Panel := {r0babb with xr := r0babb.xl.mid r0babb.xr}
private noncomputable def hg0babba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[1,9],[5],[5,0,1,5],[4,1,6],[8,0,2,0,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babba : List (List ℕ) := [[13,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0],[]]
private theorem geom0babba : SqPack.T5.MidGeo11.Scb8467a81ea01eb4.fees.valid (1/4096) (1/1024) r0babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scb8467a81ea01eb4.valid
private theorem cents0babba : SqPack.T5.MidGeo11.Scb8467a81ea01eb4.fees.pass 52 15 (select hg0babba hw) (select vg0babba vw) = true := by decide +kernel
private theorem g0babba : At table 52 15 (1/4096) (1/1024) r0babba := windowAt SqPack.T5.Cell21.Runs10.same 52 15 hx vy (by decide +kernel) (by decide +kernel) geom0babba hg0babba vg0babba cents0babba
private noncomputable def r0babbb : Panel := {r0babb with xl := r0babb.xl.mid r0babb.xr}
private noncomputable def r0babbba : Panel := {r0babbb with xr := r0babbb.xl.mid r0babbb.xr}
private noncomputable def hg0babbba : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0],[11],[5],[5,0,1,5],[4,1,6],[8,0,2,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,1,0,0,0,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babbba : List (List ℕ) := [[13,0,0,1,0],[3,7,1,0,1,0,0,0,0],[12,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0],[2,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,9,0,0,1,0,0,0],[4,4,0,1,0,0,0,0],[]]
private theorem geom0babbba : SqPack.T5.MidGeo11.S7f0fadd439d398d3.fees.valid (1/4096) (1/1024) r0babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f0fadd439d398d3.valid
private theorem cents0babbba : SqPack.T5.MidGeo11.S7f0fadd439d398d3.fees.pass 52 15 (select hg0babbba hw) (select vg0babbba vw) = true := by decide +kernel
private theorem g0babbba : At table 52 15 (1/4096) (1/1024) r0babbba := windowAt SqPack.T5.Cell21.Runs10.same 52 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbba hg0babbba vg0babbba cents0babbba
private noncomputable def r0babbbb : Panel := {r0babbb with xl := r0babbb.xl.mid r0babbb.xr}
private noncomputable def hg0babbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0],[1,9],[5],[5,0,1,5],[4,1,6],[8,0,2,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,1,0,0,0,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babbbb : List (List ℕ) := [[13,1,1,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[2,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[4,4,0,1,0,0,0,0,0,0],[]]
private theorem geom0babbbb : SqPack.T5.MidGeo11.Sffd6cd522d9b525f.fees.valid (1/4096) (1/1024) r0babbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sffd6cd522d9b525f.valid
private theorem cents0babbbb : SqPack.T5.MidGeo11.Sffd6cd522d9b525f.fees.pass 52 15 (select hg0babbbb hw) (select vg0babbbb vw) = true := by decide +kernel
private theorem g0babbbb : At table 52 15 (1/4096) (1/1024) r0babbbb := windowAt SqPack.T5.Cell21.Runs10.same 52 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbb hg0babbbb vg0babbbb cents0babbbb
private theorem g0babbb : At table 52 15 (1/4096) (1/1024) r0babbb := cutX (region := r0babbb) g0babbba g0babbbb
private theorem g0babb : At table 52 15 (1/4096) (1/1024) r0babb := cutX (region := r0babb) g0babba g0babbb
private theorem g0bab : At table 52 15 (1/4096) (1/1024) r0bab := cutY (region := r0bab) g0baba g0babb
private theorem g0ba : At table 52 15 (1/4096) (1/1024) r0ba := cutY (region := r0ba) g0baa g0bab
private theorem f0ba : Paid table 21 52 15 .left .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0ba
private noncomputable def r0bb : Panel := relative .left .left 0 0
private noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
private noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
private noncomputable def hg0bbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,8],[5],[5,0,0,0,5],[4,0,0,6],[8,0,1,0,0,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbaa : List (List ℕ) := [[13,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0],[]]
private theorem geom0bbaa : SqPack.T5.MidGeo11.Sae0ab7e8cfa1f367.fees.valid (1/1024) (1/128) r0bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sae0ab7e8cfa1f367.valid
private theorem cents0bbaa : SqPack.T5.MidGeo11.Sae0ab7e8cfa1f367.fees.pass 52 15 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
private theorem g0bbaa : At table 52 15 (1/1024) (1/128) r0bbaa := windowAt SqPack.T5.Cell21.Runs10.same 52 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
private noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
private noncomputable def r0bbaba : Panel := {r0bbab with xr := r0bbab.xl.mid r0bbab.xr}
private noncomputable def hg0bbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[11],[5],[5,0,1,5],[4,1,6],[8,0,2,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,1,0,0,0,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbaba : List (List ℕ) := [[13,0,0,1,0],[3,7,1,0,1,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[2,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[4,4,0,1,0,0,0,0,0],[]]
private theorem geom0bbaba : SqPack.T5.MidGeo11.S0e25b1dccfb00d96.fees.valid (1/1024) (1/128) r0bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0e25b1dccfb00d96.valid
private theorem cents0bbaba : SqPack.T5.MidGeo11.S0e25b1dccfb00d96.fees.pass 52 15 (select hg0bbaba hw) (select vg0bbaba vw) = true := by decide +kernel
private theorem g0bbaba : At table 52 15 (1/1024) (1/128) r0bbaba := windowAt SqPack.T5.Cell21.Runs10.same 52 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaba hg0bbaba vg0bbaba cents0bbaba
private noncomputable def r0bbabb : Panel := {r0bbab with xl := r0bbab.xl.mid r0bbab.xr}
private noncomputable def hg0bbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[1,9],[5],[5,0,1,5],[4,1,6],[8,0,2,0,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbabb : List (List ℕ) := [[13,1,1,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[]]
private theorem geom0bbabb : SqPack.T5.MidGeo11.S83ecfb564b954c6b.fees.valid (1/1024) (1/128) r0bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S83ecfb564b954c6b.valid
private theorem cents0bbabb : SqPack.T5.MidGeo11.S83ecfb564b954c6b.fees.pass 52 15 (select hg0bbabb hw) (select vg0bbabb vw) = true := by decide +kernel
private theorem g0bbabb : At table 52 15 (1/1024) (1/128) r0bbabb := windowAt SqPack.T5.Cell21.Runs10.same 52 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabb hg0bbabb vg0bbabb cents0bbabb
private theorem g0bbab : At table 52 15 (1/1024) (1/128) r0bbab := cutX (region := r0bbab) g0bbaba g0bbabb
private theorem g0bba : At table 52 15 (1/1024) (1/128) r0bba := cutX (region := r0bba) g0bbaa g0bbab
private noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
private noncomputable def r0bbba : Panel := {r0bbb with yr := r0bbb.yl.mid r0bbb.yr}
private noncomputable def r0bbbaa : Panel := {r0bbba with xr := r0bbba.xl.mid r0bbba.xr}
private noncomputable def r0bbbaaa : Panel := {r0bbbaa with xr := r0bbbaa.xl.mid r0bbbaa.xr}
private noncomputable def hg0bbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[1,0,8],[5],[5,0,0,0,5],[4,0,0,6],[8,0,2,0,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbaaa : List (List ℕ) := [[13,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[4,4,0,1,1],[]]
private theorem geom0bbbaaa : SqPack.T5.MidGeo11.S9058d975f3d78884.fees.valid (1/1024) (1/128) r0bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9058d975f3d78884.valid
private theorem cents0bbbaaa : SqPack.T5.MidGeo11.S9058d975f3d78884.fees.pass 52 15 (select hg0bbbaaa hw) (select vg0bbbaaa vw) = true := by decide +kernel
private theorem g0bbbaaa : At table 52 15 (1/1024) (1/128) r0bbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 52 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaa hg0bbbaaa vg0bbbaaa cents0bbbaaa
private noncomputable def r0bbbaab : Panel := {r0bbbaa with xl := r0bbbaa.xl.mid r0bbbaa.xr}
private noncomputable def hg0bbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[1,9],[5],[5,0,1,5],[4,1,6],[8,0,2,0,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,1,0,0,0,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbaab : List (List ℕ) := [[13,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[4,4,0,1,0,0,0,0],[]]
private theorem geom0bbbaab : SqPack.T5.MidGeo11.Sc0a760b2d8e7d831.fees.valid (1/1024) (1/128) r0bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc0a760b2d8e7d831.valid
private theorem cents0bbbaab : SqPack.T5.MidGeo11.Sc0a760b2d8e7d831.fees.pass 52 15 (select hg0bbbaab hw) (select vg0bbbaab vw) = true := by decide +kernel
private theorem g0bbbaab : At table 52 15 (1/1024) (1/128) r0bbbaab := windowAt SqPack.T5.Cell21.Runs10.same 52 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaab hg0bbbaab vg0bbbaab cents0bbbaab
private theorem g0bbbaa : At table 52 15 (1/1024) (1/128) r0bbbaa := cutX (region := r0bbbaa) g0bbbaaa g0bbbaab
private noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
private noncomputable def r0bbbaba : Panel := {r0bbbab with xr := r0bbbab.xl.mid r0bbbab.xr}
private noncomputable def hg0bbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[1,9],[5],[5,0,1,5],[4,1,6],[8,0,2,0,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,1,0,0,0,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbaba : List (List ℕ) := [[13,0,0,1,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[2,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[4,4,0,1,0,0,0,0,0],[]]
private theorem geom0bbbaba : SqPack.T5.MidGeo11.Sa2d3c9c23137e0e1.fees.valid (1/1024) (1/128) r0bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa2d3c9c23137e0e1.valid
private theorem cents0bbbaba : SqPack.T5.MidGeo11.Sa2d3c9c23137e0e1.fees.pass 52 15 (select hg0bbbaba hw) (select vg0bbbaba vw) = true := by decide +kernel
private theorem g0bbbaba : At table 52 15 (1/1024) (1/128) r0bbbaba := windowAt SqPack.T5.Cell21.Runs10.same 52 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaba hg0bbbaba vg0bbbaba cents0bbbaba
private noncomputable def r0bbbabb : Panel := {r0bbbab with xl := r0bbbab.xl.mid r0bbbab.xr}
private noncomputable def hg0bbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[1,0,8],[5],[5,0,0,0,5],[4,0,0,6],[8,0,1,0,0,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbabb : List (List ℕ) := [[13,1,2],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbabb : SqPack.T5.MidGeo11.Sb51f288961e783c3.fees.valid (1/1024) (1/128) r0bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb51f288961e783c3.valid
private theorem cents0bbbabb : SqPack.T5.MidGeo11.Sb51f288961e783c3.fees.pass 52 15 (select hg0bbbabb hw) (select vg0bbbabb vw) = true := by decide +kernel
private theorem g0bbbabb : At table 52 15 (1/1024) (1/128) r0bbbabb := windowAt SqPack.T5.Cell21.Runs10.same 52 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabb hg0bbbabb vg0bbbabb cents0bbbabb
private theorem g0bbbab : At table 52 15 (1/1024) (1/128) r0bbbab := cutX (region := r0bbbab) g0bbbaba g0bbbabb
private theorem g0bbba : At table 52 15 (1/1024) (1/128) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
private noncomputable def r0bbbb : Panel := {r0bbb with yl := r0bbb.yl.mid r0bbb.yr}
private noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
private noncomputable def r0bbbbaa : Panel := {r0bbbba with xr := r0bbbba.xl.mid r0bbbba.xr}
private noncomputable def hg0bbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[1,0,6,1],[5],[5,0,0,0,5],[4,0,0,5,0],[8,0,1,0,0,0,0,0],[4,0,0,2,0,0,0],[8,4,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbaa : List (List ℕ) := [[13,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1],[]]
private theorem geom0bbbbaa : SqPack.T5.MidGeo11.S411e63154a7fe2d7.fees.valid (1/1024) (1/128) r0bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S411e63154a7fe2d7.valid
private theorem cents0bbbbaa : SqPack.T5.MidGeo11.S411e63154a7fe2d7.fees.pass 52 15 (select hg0bbbbaa hw) (select vg0bbbbaa vw) = true := by decide +kernel
private theorem g0bbbbaa : At table 52 15 (1/1024) (1/128) r0bbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 52 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaa hg0bbbbaa vg0bbbbaa cents0bbbbaa
private noncomputable def r0bbbbab : Panel := {r0bbbba with xl := r0bbbba.xl.mid r0bbbba.xr}
private noncomputable def hg0bbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[1,0,8],[5],[5,0,0,0,5],[4,0,0,6],[8,0,2,0,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbab : List (List ℕ) := [[13,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0],[]]
private theorem geom0bbbbab : SqPack.T5.MidGeo11.S4278778d0b7cc609.fees.valid (1/1024) (1/128) r0bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4278778d0b7cc609.valid
private theorem cents0bbbbab : SqPack.T5.MidGeo11.S4278778d0b7cc609.fees.pass 52 15 (select hg0bbbbab hw) (select vg0bbbbab vw) = true := by decide +kernel
private theorem g0bbbbab : At table 52 15 (1/1024) (1/128) r0bbbbab := windowAt SqPack.T5.Cell21.Runs10.same 52 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbab hg0bbbbab vg0bbbbab cents0bbbbab
private theorem g0bbbba : At table 52 15 (1/1024) (1/128) r0bbbba := cutX (region := r0bbbba) g0bbbbaa g0bbbbab
private noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
private noncomputable def r0bbbbba : Panel := {r0bbbbb with xr := r0bbbbb.xl.mid r0bbbbb.xr}
private noncomputable def hg0bbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[1,9],[5],[5,0,1,5],[4,1,6],[8,0,2,0,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbba : List (List ℕ) := [[13,0,0,1,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0],[]]
private theorem geom0bbbbba : SqPack.T5.MidGeo11.Sb7acaa5fd4c7437a.fees.valid (1/1024) (1/128) r0bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb7acaa5fd4c7437a.valid
private theorem cents0bbbbba : SqPack.T5.MidGeo11.Sb7acaa5fd4c7437a.fees.pass 52 15 (select hg0bbbbba hw) (select vg0bbbbba vw) = true := by decide +kernel
private theorem g0bbbbba : At table 52 15 (1/1024) (1/128) r0bbbbba := windowAt SqPack.T5.Cell21.Runs10.same 52 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbba hg0bbbbba vg0bbbbba cents0bbbbba
private noncomputable def r0bbbbbb : Panel := {r0bbbbb with xl := r0bbbbb.xl.mid r0bbbbb.xr}
private noncomputable def r0bbbbbba : Panel := {r0bbbbbb with yr := r0bbbbbb.yl.mid r0bbbbbb.yr}
private noncomputable def r0bbbbbbaa : Panel := {r0bbbbbba with yr := r0bbbbbba.yl.mid r0bbbbbba.yr}
private noncomputable def hg0bbbbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,2,1,1,0,0],[5],[5,0,0,0,5],[4,0,0,5,0],[8,0,1,0,0,0,0,0,0],[4,0,0,2,0,0,0,1],[13,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbbbaa : List (List ℕ) := [[13,1,2],[2,0,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,6,2,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbbbbaa : SqPack.T5.MidGeo11.Sd487d00ad1ab18e3.fees.valid (1/1024) (1/128) r0bbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd487d00ad1ab18e3.valid
private theorem cents0bbbbbbaa : SqPack.T5.MidGeo11.Sd487d00ad1ab18e3.fees.pass 52 15 (select hg0bbbbbbaa hw) (select vg0bbbbbbaa vw) = true := by decide +kernel
private theorem g0bbbbbbaa : At table 52 15 (1/1024) (1/128) r0bbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 52 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaa hg0bbbbbbaa vg0bbbbbbaa cents0bbbbbbaa
private noncomputable def r0bbbbbbab : Panel := {r0bbbbbba with yl := r0bbbbbba.yl.mid r0bbbbbba.yr}
private noncomputable def hg0bbbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[1,0,2,3,0,0],[5],[5,0,0,0,5],[4,0,0,5,0],[8,0,1,0,0,0,0,0,0],[4,0,0,2,0,0,0,1],[13,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbbbab : List (List ℕ) := [[13,1,2],[2,0,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbbbbab : SqPack.T5.MidGeo11.S5f60447a924c4af5.fees.valid (1/1024) (1/128) r0bbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5f60447a924c4af5.valid
private theorem cents0bbbbbbab : SqPack.T5.MidGeo11.S5f60447a924c4af5.fees.pass 52 15 (select hg0bbbbbbab hw) (select vg0bbbbbbab vw) = true := by decide +kernel
private theorem g0bbbbbbab : At table 52 15 (1/1024) (1/128) r0bbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 52 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbab hg0bbbbbbab vg0bbbbbbab cents0bbbbbbab
private theorem g0bbbbbba : At table 52 15 (1/1024) (1/128) r0bbbbbba := cutY (region := r0bbbbbba) g0bbbbbbaa g0bbbbbbab
private noncomputable def r0bbbbbbb : Panel := {r0bbbbbb with yl := r0bbbbbb.yl.mid r0bbbbbb.yr}
private noncomputable def hg0bbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[1,0,6,1],[5],[5,0,0,0,5],[4,0,0,5,0],[8,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1],[13,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbbbb : List (List ℕ) := [[13,1,2],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbbbbb : SqPack.T5.MidGeo11.Sb3f861ceebe1e58e.fees.valid (1/1024) (1/128) r0bbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb3f861ceebe1e58e.valid
private theorem cents0bbbbbbb : SqPack.T5.MidGeo11.Sb3f861ceebe1e58e.fees.pass 52 15 (select hg0bbbbbbb hw) (select vg0bbbbbbb vw) = true := by decide +kernel
private theorem g0bbbbbbb : At table 52 15 (1/1024) (1/128) r0bbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 52 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbb hg0bbbbbbb vg0bbbbbbb cents0bbbbbbb
private theorem g0bbbbbb : At table 52 15 (1/1024) (1/128) r0bbbbbb := cutY (region := r0bbbbbb) g0bbbbbba g0bbbbbbb
private theorem g0bbbbb : At table 52 15 (1/1024) (1/128) r0bbbbb := cutX (region := r0bbbbb) g0bbbbba g0bbbbbb
private theorem g0bbbb : At table 52 15 (1/1024) (1/128) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
private theorem g0bbb : At table 52 15 (1/1024) (1/128) r0bbb := cutY (region := r0bbb) g0bbba g0bbbb
private theorem g0bb : At table 52 15 (1/1024) (1/128) r0bb := cutY (region := r0bb) g0bba g0bbb
private theorem f0bb : Paid table 21 52 15 .left .left (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bb
private theorem f0b : Paid table 21 52 15 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 21 52 15 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def hg1a : List (List ℕ) := [[],[1,9],[5],[5,0,0,0,5],[4,0,0,6],[8,0,2,0,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[13,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0],[]]
private theorem geom1a : SqPack.T5.MidGeo11.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S64e582c7904de734.valid
private theorem cents1a : SqPack.T5.MidGeo11.S64e582c7904de734.fees.pass 52 15 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 52 15 0 (1/128) r1a := windowAt SqPack.T5.Cell21.Runs10.same 52 15 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
private noncomputable def hg1ba : List (List ℕ) := [[],[1,9],[5],[5,0,1,5],[4,1,6],[8,0,2,0,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,1,0,0,0,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1ba : List (List ℕ) := [[13,1,1,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[8,2,0],[3,4,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[8,1,0,0,0,0,0],[12,0,0,0,1,0,0,0],[4,4,0,1,0,0,0,0,0],[]]
private theorem geom1ba : SqPack.T5.MidGeo11.Sbd5a6e1275a44864.fees.valid 0 (1/128) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd5a6e1275a44864.valid
private theorem cents1ba : SqPack.T5.MidGeo11.Sbd5a6e1275a44864.fees.pass 52 15 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 52 15 0 (1/128) r1ba := windowAt SqPack.T5.Cell21.Runs10.same 52 15 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
private noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
private noncomputable def hg1bba : List (List ℕ) := [[],[1,9],[5],[5,0,1,5],[4,1,6],[8,0,2,0,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,1,0,0,0,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bba : List (List ℕ) := [[13,1,2],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[2,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[4,4,0,1,0,0,0,0,0,0],[]]
private theorem geom1bba : SqPack.T5.MidGeo11.S46b209ca197c590e.fees.valid 0 (1/128) r1bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S46b209ca197c590e.valid
private theorem cents1bba : SqPack.T5.MidGeo11.S46b209ca197c590e.fees.pass 52 15 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
private theorem g1bba : At table 52 15 0 (1/128) r1bba := windowAt SqPack.T5.Cell21.Runs10.same 52 15 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
private noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
private noncomputable def r1bbba : Panel := {r1bbb with yr := r1bbb.yl.mid r1bbb.yr}
private noncomputable def r1bbbaa : Panel := {r1bbba with yr := r1bbba.yl.mid r1bbba.yr}
private noncomputable def hg1bbbaa : List (List ℕ) := [[],[1,9],[5],[5,0,0,0,5],[4,0,0,6],[8,0,2,0,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbaa : List (List ℕ) := [[15,2],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[]]
private theorem geom1bbbaa : SqPack.T5.MidGeo11.S5422e4679fa81aee.fees.valid 0 (1/128) r1bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5422e4679fa81aee.valid
private theorem cents1bbbaa : SqPack.T5.MidGeo11.S5422e4679fa81aee.fees.pass 52 15 (select hg1bbbaa hw) (select vg1bbbaa vw) = true := by decide +kernel
private theorem g1bbbaa : At table 52 15 0 (1/128) r1bbbaa := windowAt SqPack.T5.Cell21.Runs10.same 52 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaa hg1bbbaa vg1bbbaa cents1bbbaa
private noncomputable def r1bbbab : Panel := {r1bbba with yl := r1bbba.yl.mid r1bbba.yr}
private noncomputable def hg1bbbab : List (List ℕ) := [[],[1,0,8],[5],[5,0,0,0,5],[4,0,0,6],[8,0,1,0,0,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbab : List (List ℕ) := [[13],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,8,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbab : SqPack.T5.MidGeo11.S6ebe79ac7d360e09.fees.valid 0 (1/128) r1bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6ebe79ac7d360e09.valid
private theorem cents1bbbab : SqPack.T5.MidGeo11.S6ebe79ac7d360e09.fees.pass 52 15 (select hg1bbbab hw) (select vg1bbbab vw) = true := by decide +kernel
private theorem g1bbbab : At table 52 15 0 (1/128) r1bbbab := windowAt SqPack.T5.Cell21.Runs10.same 52 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbab hg1bbbab vg1bbbab cents1bbbab
private theorem g1bbba : At table 52 15 0 (1/128) r1bbba := cutY (region := r1bbba) g1bbbaa g1bbbab
private noncomputable def r1bbbb : Panel := {r1bbb with yl := r1bbb.yl.mid r1bbb.yr}
private noncomputable def hg1bbbb : List (List ℕ) := [[],[11],[5],[5,0,1,5],[4,1,6],[8,0,2,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,1,0,0,0,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbb : List (List ℕ) := [[13],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[8,2,0],[8,0,0,0,0,0],[2,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[8,1,0,0,0,0,0],[12,0,0,0,1,0,0,0],[4,4,0,1,0,0,0,0,0,0],[]]
private theorem geom1bbbb : SqPack.T5.MidGeo11.S198f706983a8e57b.fees.valid 0 (1/128) r1bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S198f706983a8e57b.valid
private theorem cents1bbbb : SqPack.T5.MidGeo11.S198f706983a8e57b.fees.pass 52 15 (select hg1bbbb hw) (select vg1bbbb vw) = true := by decide +kernel
private theorem g1bbbb : At table 52 15 0 (1/128) r1bbbb := windowAt SqPack.T5.Cell21.Runs10.same 52 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbb hg1bbbb vg1bbbb cents1bbbb
private theorem g1bbb : At table 52 15 0 (1/128) r1bbb := cutY (region := r1bbb) g1bbba g1bbbb
private theorem g1bb : At table 52 15 0 (1/128) r1bb := cutX (region := r1bb) g1bba g1bbb
private theorem g1b : At table 52 15 0 (1/128) r1b := cutX (region := r1b) g1ba g1bb
private theorem g1 : At table 52 15 0 (1/128) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 21 52 15 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
private noncomputable def hg2a : List (List ℕ) := [[],[],[5],[5,0,1,5],[6,6],[8,0,2,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,1,0,0,0,0,0,1,0],[3,1,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2a : List (List ℕ) := [[13,0,0,1,0],[11,1,0,1,0,0,0,0],[12,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[8,2,0],[8,0,0,0,0,0],[10,0,0,0,0,0],[10,3,1,1,0,0,0],[8,1,0,0,0,0,0],[13,0,0,1,0,0,0],[9,0,1,0,0,0,0],[]]
private theorem geom2a : SqPack.T5.MidGeo11.Sd8f8016829a6b8d7.fees.valid 0 (1/128) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd8f8016829a6b8d7.valid
private theorem cents2a : SqPack.T5.MidGeo11.Sd8f8016829a6b8d7.fees.pass 52 15 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 52 15 0 (1/128) r2a := windowAt SqPack.T5.Cell21.Runs10.same 52 15 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
private noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
private noncomputable def hg2ba : List (List ℕ) := [[],[],[5],[5,0,1,5],[6,6],[8,0,2,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,1,0,0,0,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2ba : List (List ℕ) := [[13,1,1,0],[11,1,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[8,2,0],[8,0,0,0,0,0],[2,7,0,0,0,0,0],[10,3,1,1,0,0,0],[8,1,0,0,0,0,0],[12,0,0,0,1,0,0,0],[9,0,1,0,0,0,0,0,0],[]]
private theorem geom2ba : SqPack.T5.MidGeo11.Scfa3ff63928251f8.fees.valid 0 (1/128) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scfa3ff63928251f8.valid
private theorem cents2ba : SqPack.T5.MidGeo11.Scfa3ff63928251f8.fees.pass 52 15 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
private theorem g2ba : At table 52 15 0 (1/128) r2ba := windowAt SqPack.T5.Cell21.Runs10.same 52 15 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
private noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
private noncomputable def hg2bb : List (List ℕ) := [[],[],[5],[5,0,1,5],[4,1,6],[8,0,2,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,1,0,0,0,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2bb : List (List ℕ) := [[13],[11,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[8,2,0],[8,0,0,0,0,0],[2,7,0,0,0,0,0],[10,3,1,1,0,0,0],[8,1,0,0,0,0,0],[12,0,0,0,1,0,0,0],[9,0,1,0,0,0,0,0,0],[]]
private theorem geom2bb : SqPack.T5.MidGeo11.S11ebe7bd2cf66bc8.fees.valid 0 (1/128) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S11ebe7bd2cf66bc8.valid
private theorem cents2bb : SqPack.T5.MidGeo11.S11ebe7bd2cf66bc8.fees.pass 52 15 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 52 15 0 (1/128) r2bb := windowAt SqPack.T5.Cell21.Runs10.same 52 15 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem g2b : At table 52 15 0 (1/128) r2b := cutX (region := r2b) g2ba g2bb
private theorem g2 : At table 52 15 0 (1/128) r2 := cutX (region := r2) g2a g2b
private theorem f2 : Paid table 21 52 15 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def r3a : Panel := {r3 with xr := r3.xl.mid r3.xr}
private noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
private noncomputable def hg3aa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[1,9],[5],[5,0,1,5,0],[4,1,6,0],[8,0,2,0,0,0,0,0],[4,0,0,2,0,0,0,0,0],[13,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aa : List (List ℕ) := [[],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[]]
private theorem geom3aa : SqPack.T5.MidGeo11.Sabf622821580f23e.fees.valid 0 (1/128) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sabf622821580f23e.valid
private theorem cents3aa : SqPack.T5.MidGeo11.Sabf622821580f23e.fees.pass 52 15 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
private theorem g3aa : At table 52 15 0 (1/128) r3aa := windowAt SqPack.T5.Cell21.Runs10.same 52 15 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
private noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
private noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
private noncomputable def hg3aba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[1,0,8],[5],[5,0,0,0,5],[4,0,0,6],[8,0,1,0,0,0,0,0,0],[4,0,0,2,0,0,0,1],[13,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aba : List (List ℕ) := [[],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,8,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[]]
private theorem geom3aba : SqPack.T5.MidGeo11.Se6eb8f4157af494a.fees.valid 0 (1/128) r3aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se6eb8f4157af494a.valid
private theorem cents3aba : SqPack.T5.MidGeo11.Se6eb8f4157af494a.fees.pass 52 15 (select hg3aba hw) (select vg3aba vw) = true := by decide +kernel
private theorem g3aba : At table 52 15 0 (1/128) r3aba := windowAt SqPack.T5.Cell21.Runs10.same 52 15 hx vy (by decide +kernel) (by decide +kernel) geom3aba hg3aba vg3aba cents3aba
private noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
private noncomputable def r3abba : Panel := {r3abb with yr := r3abb.yl.mid r3abb.yr}
private noncomputable def r3abbaa : Panel := {r3abba with yr := r3abba.yl.mid r3abba.yr}
private noncomputable def hg3abbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,2,3,0,0],[5],[5,0,0,0,5],[4,0,0,5,0],[8,0,1,0,0,0,0,0,0],[4,0,0,2,0,0,0,1],[13,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3abbaa : List (List ℕ) := [[],[2,0,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3abbaa : SqPack.T5.MidGeo11.Se738a1e17f873f65.fees.valid 0 (1/128) r3abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se738a1e17f873f65.valid
private theorem cents3abbaa : SqPack.T5.MidGeo11.Se738a1e17f873f65.fees.pass 52 15 (select hg3abbaa hw) (select vg3abbaa vw) = true := by decide +kernel
private theorem g3abbaa : At table 52 15 0 (1/128) r3abbaa := windowAt SqPack.T5.Cell21.Runs10.same 52 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaa hg3abbaa vg3abbaa cents3abbaa
private noncomputable def r3abbab : Panel := {r3abba with yl := r3abba.yl.mid r3abba.yr}
private noncomputable def hg3abbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[1,0,6,0,0],[5],[5,0,0,0,5],[4,0,0,5,0],[8,0,1,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0],[13,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3abbab : List (List ℕ) := [[],[2,0,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3abbab : SqPack.T5.MidGeo11.S586dbb8073eb7542.fees.valid 0 (1/128) r3abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S586dbb8073eb7542.valid
private theorem cents3abbab : SqPack.T5.MidGeo11.S586dbb8073eb7542.fees.pass 52 15 (select hg3abbab hw) (select vg3abbab vw) = true := by decide +kernel
private theorem g3abbab : At table 52 15 0 (1/128) r3abbab := windowAt SqPack.T5.Cell21.Runs10.same 52 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbab hg3abbab vg3abbab cents3abbab
private theorem g3abba : At table 52 15 0 (1/128) r3abba := cutY (region := r3abba) g3abbaa g3abbab
private noncomputable def r3abbb : Panel := {r3abb with yl := r3abb.yl.mid r3abb.yr}
private noncomputable def hg3abbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[1,0,6,1],[5],[5,0,0,0,5],[4,0,0,5,0],[8,0,1,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0],[13,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3abbb : List (List ℕ) := [[],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3abbb : SqPack.T5.MidGeo11.Sabf5e414901f833a.fees.valid 0 (1/128) r3abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sabf5e414901f833a.valid
private theorem cents3abbb : SqPack.T5.MidGeo11.Sabf5e414901f833a.fees.pass 52 15 (select hg3abbb hw) (select vg3abbb vw) = true := by decide +kernel
private theorem g3abbb : At table 52 15 0 (1/128) r3abbb := windowAt SqPack.T5.Cell21.Runs10.same 52 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbb hg3abbb vg3abbb cents3abbb
private theorem g3abb : At table 52 15 0 (1/128) r3abb := cutY (region := r3abb) g3abba g3abbb
private theorem g3ab : At table 52 15 0 (1/128) r3ab := cutY (region := r3ab) g3aba g3abb
private theorem g3a : At table 52 15 0 (1/128) r3a := cutY (region := r3a) g3aa g3ab
private noncomputable def r3b : Panel := {r3 with xl := r3.xl.mid r3.xr}
private noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
private noncomputable def hg3ba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0],[11],[5],[5,0,1,5,0],[6,6,0],[8,0,2,0,0,0,0,0],[4,0,0,2,0,0,0,0,0],[13,0,0,0],[5,1,0,0,0,0,0,1,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3ba : List (List ℕ) := [[],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[2,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[4,4,0,1,0,0,0,0,0,0],[]]
private theorem geom3ba : SqPack.T5.MidGeo11.S3c56b3760b60b152.fees.valid 0 (1/128) r3ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3c56b3760b60b152.valid
private theorem cents3ba : SqPack.T5.MidGeo11.S3c56b3760b60b152.fees.pass 52 15 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
private theorem g3ba : At table 52 15 0 (1/128) r3ba := windowAt SqPack.T5.Cell21.Runs10.same 52 15 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
private noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
private noncomputable def hg3bb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[1,9,1],[5],[5,0,0,0,5,0],[4,0,0,6,0],[8,0,1,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0],[13,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bb : List (List ℕ) := [[],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[]]
private theorem geom3bb : SqPack.T5.MidGeo11.Sfc8c854a28f97032.fees.valid 0 (1/128) r3bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfc8c854a28f97032.valid
private theorem cents3bb : SqPack.T5.MidGeo11.Sfc8c854a28f97032.fees.pass 52 15 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
private theorem g3bb : At table 52 15 0 (1/128) r3bb := windowAt SqPack.T5.Cell21.Runs10.same 52 15 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
private theorem g3b : At table 52 15 0 (1/128) r3b := cutY (region := r3b) g3ba g3bb
private theorem g3 : At table 52 15 0 (1/128) r3 := cutX (region := r3) g3a g3b
private theorem f3 : Paid table 21 52 15 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[1,9],[5],[5,0,1,5,0],[6,6,0],[8,0,2,0,0,0,0,0],[4,0,0,2,0,0,0,0,0],[13,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 52 15 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 52 15 0 (1/128) r4 := windowAt SqPack.T5.Cell21.Runs10.same 52 15 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 52 15 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[],[5],[5,0,1,5,0],[6,6,0],[8,0,2,0,0,0,0,0],[4,0,0,2,0,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[11,1,0,1,0,0,0,0],[12,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[8,2,0],[8,0,0,0,0,0],[10,0,0,0,0,0],[10,3,1,1,0,0,0],[8,1,0,0,0,0,0],[13,0,0,1,0,0,0],[9,0,1,0,0,0,0,0,0],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.pass 52 15 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 52 15 0 (1/128) r5 := windowAt SqPack.T5.Cell21.Runs10.same 52 15 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 21 52 15 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
private noncomputable def hg6a : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0],[1,9,1],[5],[7,0,5,0],[5,0,6,0],[8,0,1,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[13,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[13,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[]]
private theorem geom6a : SqPack.T5.MidGeo11.S822ead38f9943fdf.fees.valid 0 (1/128) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S822ead38f9943fdf.valid
private theorem cents6a : SqPack.T5.MidGeo11.S822ead38f9943fdf.fees.pass 52 15 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 52 15 0 (1/128) r6a := windowAt SqPack.T5.Cell21.Runs10.same 52 15 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
private noncomputable def hg6b : List (List ℕ) := [[3,0,0,0,0,0,0,0],[1,7,1,1],[5],[7,0,5,0],[5,0,5,0,0],[8,0,1,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[13,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[11,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3]]
private theorem geom6b : SqPack.T5.MidGeo11.S02f84f13aa5306f1.fees.valid 0 (1/128) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S02f84f13aa5306f1.valid
private theorem cents6b : SqPack.T5.MidGeo11.S02f84f13aa5306f1.fees.pass 52 15 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 52 15 0 (1/128) r6b := windowAt SqPack.T5.Cell21.Runs10.same 52 15 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem g6 : At table 52 15 0 (1/128) r6 := cutY (region := r6) g6a g6b
private theorem f6 : Paid table 21 52 15 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[1,9,1],[5],[7,0,5,0],[5,0,6,0],[8,0,1,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[13,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[11,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 52 15 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 52 15 0 (1/128) r7 := windowAt SqPack.T5.Cell21.Runs10.same 52 15 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 21 52 15 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[],[5],[8,5,0],[6,6,0],[8,0,2,0,0,0,0,0],[4,0,3,0,0,0,0,0],[13,0,0,0],[5,1,0,0,0,0,0,1,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[13,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[8,2,0],[8,0,0,0,0,0],[10,0,0,0,0,0],[10,3,1,1,0,0,0],[8,1,0,0,0,0,0],[13,0,0,1,0,0,0],[9,0,1,0,0,0,0,0,0],[3]]
private theorem geom8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.pass 52 15 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 52 15 0 (1/128) r8 := windowAt SqPack.T5.Cell21.Runs10.same 52 15 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 21 52 15 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 52 15 0 (1/128) := by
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
end SqPack.T5.Cell21.Cut52N15B0
