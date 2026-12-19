import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P012
import SqPack.T5.MidGeo11.P034
import SqPack.T5.MidGeo11.P035
import SqPack.T5.MidGeo11.P038
import SqPack.T5.MidGeo11.P061
import SqPack.T5.MidGeo11.P091
import SqPack.T5.MidGeo11.P100
import SqPack.T5.MidGeo11.P115
import SqPack.T5.MidGeo11.P122
import SqPack.T5.MidGeo11.P134
import SqPack.T5.MidGeo11.P146
import SqPack.T5.MidGeo11.P150
import SqPack.T5.MidGeo11.P162
import SqPack.T5.MidGeo11.P175
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P192
import SqPack.T5.MidGeo11.P195
import SqPack.T5.MidGeo11.P202
import SqPack.T5.MidGeo11.P214
import SqPack.T5.MidGeo11.P248
import SqPack.T5.MidGeo11.P255
import SqPack.T5.MidGeo11.P256
import SqPack.T5.MidGeo11.P258
import SqPack.T5.MidGeo11.P268
import SqPack.T5.MidGeo11.P269
import SqPack.T5.MidGeo11.P271
import SqPack.T5.MidGeo11.P278
import SqPack.T5.MidGeo11.P301
import SqPack.T5.MidGeo11.P310
import SqPack.T5.MidGeo11.P312
import SqPack.T5.MidGeo11.P316
import SqPack.T5.MidGeo11.P323
import SqPack.T5.MidGeo11.P338
import SqPack.T5.MidGeo11.P342
import SqPack.T5.MidGeo11.P343
import SqPack.T5.MidGeo11.P345
import SqPack.T5.MidGeo11.P348
import SqPack.T5.MidGeo11.P350
import SqPack.T5.MidGeo11.P366
import SqPack.T5.MidGeo11.P376
import SqPack.T5.MidGeo11.P377
import SqPack.T5.MidGeo11.P398
import SqPack.T5.MidGeo11.P411
import SqPack.T5.MidGeo11.P420
import SqPack.T5.MidGeo11.P434
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut14N53B1
private noncomputable def hw : List (List GridLayer) := [[⟨48,3,204,1⟩,⟨48,4,202,2⟩,⟨48,4,7,62554⟩,⟨48,5,6,1380218⟩,⟨48,7,4,5345⟩,⟨48,7,3,1173811⟩,⟨48,8,2,2147536⟩,⟨48,9,1,12814418⟩,⟨48,12,186,145⟩,⟨48,12,12,2859⟩,⟨48,12,2,4582⟩,⟨48,13,1,1906504⟩,⟨48,15,9,2378⟩,⟨48,15,1,4717957⟩,⟨48,17,7,176707⟩,⟨48,17,6,135259⟩,⟨48,17,5,1736596⟩,⟨48,17,4,944663⟩,⟨48,17,3,845969⟩,⟨48,18,2,1109425⟩,⟨48,19,1,6438276⟩],[⟨49,2,206,1⟩,⟨49,3,204,1⟩,⟨49,3,18,20⟩,⟨49,4,17,1098⟩,⟨49,4,11,3527⟩,⟨49,4,6,127828⟩,⟨49,5,5,22012⟩,⟨49,6,4,1623438⟩,⟨49,7,3,426208⟩,⟨49,8,2,410137⟩,⟨49,9,1,20311087⟩,⟨49,11,4,105597⟩,⟨49,11,2,516092⟩,⟨49,12,1,1920258⟩,⟨49,14,1,2475718⟩,⟨49,16,5,3688⟩,⟨49,16,4,153138⟩,⟨49,17,3,1351990⟩,⟨49,18,2,2385094⟩,⟨49,19,1,5378585⟩],[⟨50,2,206,88828⟩,⟨50,3,204,1854217⟩,⟨50,3,7,4936125⟩,⟨50,4,6,9970946⟩,⟨50,5,5,10326106⟩,⟨50,6,4,16465652⟩,⟨50,7,3,20351392⟩,⟨50,8,2,29658508⟩,⟨50,9,1,85227648⟩,⟨50,11,188,34139⟩,⟨50,11,9,4068942⟩,⟨50,12,8,7954716⟩,⟨50,13,7,10450797⟩,⟨50,13,3,10481898⟩,⟨50,13,2,1191617⟩,⟨50,14,1,10934546⟩,⟨50,17,3,9457464⟩,⟨50,18,2,2772474⟩,⟨50,18,1,4485403⟩],[⟨51,5,15,1⟩,⟨51,6,5,2⟩,⟨51,7,4,500430⟩,⟨51,7,3,252899⟩,⟨51,9,1,20253296⟩,⟨51,12,8,1⟩,⟨51,13,7,699⟩,⟨51,13,3,1129⟩,⟨51,13,2,478317⟩,⟨51,14,1,37571⟩,⟨51,17,3,2723⟩,⟨51,18,2,811748⟩,⟨51,19,1,5847487⟩],[⟨52,5,200,1⟩,⟨52,5,7,5⟩,⟨52,7,5,10⟩,⟨52,7,4,789947⟩,⟨52,8,3,486225⟩,⟨52,8,2,386226⟩,⟨52,9,1,18558048⟩,⟨52,13,184,1⟩,⟨52,14,6,887673⟩,⟨52,15,5,636102⟩,⟨52,15,1,601264⟩,⟨52,17,3,442686⟩,⟨52,18,2,3957994⟩,⟨52,19,1,5247043⟩],[⟨53,5,200,1⟩,⟨53,6,6,164727⟩,⟨53,7,5,504006⟩,⟨53,7,3,2273694⟩,⟨53,8,2,2323328⟩,⟨53,9,1,24228248⟩,⟨53,11,1,100167⟩,⟨53,13,184,1⟩,⟨53,14,182,8⟩,⟨53,14,8,101⟩,⟨53,15,7,1647975⟩,⟨53,15,1,1805534⟩,⟨53,17,5,615423⟩,⟨53,17,3,2612346⟩,⟨53,18,2,530808⟩,⟨53,19,1,10076000⟩],[⟨54,6,198,1⟩,⟨54,6,6,23⟩,⟨54,6,5,30452⟩,⟨54,7,4,945630⟩,⟨54,7,3,837568⟩,⟨54,8,2,2228301⟩,⟨54,9,1,15969843⟩,⟨54,13,184,6⟩,⟨54,13,77,5⟩,⟨54,14,76,22⟩,⟨54,14,1,3719385⟩,⟨54,16,74,232⟩,⟨54,16,54,1401⟩,⟨54,16,44,7352⟩,⟨54,16,34,313452⟩,⟨54,16,26,39840⟩,⟨54,16,25,179649⟩,⟨54,16,24,9365⟩,⟨54,16,5,1553455⟩,⟨54,17,4,292891⟩,⟨54,17,3,3206509⟩,⟨54,18,2,1783681⟩,⟨54,19,1,197692⟩],[⟨55,3,204,1⟩,⟨55,6,6,5524⟩,⟨55,6,5,809637⟩,⟨55,7,4,545906⟩,⟨55,7,3,670580⟩,⟨55,8,2,2299556⟩,⟨55,9,1,22963549⟩,⟨55,13,184,2⟩,⟨55,13,8,1004310⟩,⟨55,13,2,45510⟩,⟨55,14,1,2864832⟩,⟨55,16,5,345252⟩,⟨55,16,4,2456453⟩,⟨55,16,1,6290637⟩,⟨55,18,2,5647454⟩,⟨55,18,1,3540204⟩],[⟨56,3,204,2⟩,⟨56,6,198,1⟩,⟨56,6,6,79803⟩,⟨56,6,5,555239⟩,⟨56,7,4,129358⟩,⟨56,7,3,1581874⟩,⟨56,8,2,1304963⟩,⟨56,9,1,21171973⟩,⟨56,13,184,6⟩,⟨56,13,67,23⟩,⟨56,13,57,1594⟩,⟨56,13,47,6225⟩,⟨56,13,37,57928⟩,⟨56,13,8,1689275⟩,⟨56,13,7,141477⟩,⟨56,13,3,1221831⟩,⟨56,14,2,65205⟩,⟨56,14,1,2990163⟩,⟨56,17,3,4287697⟩,⟨56,17,1,5726008⟩,⟨56,19,1,3832509⟩],[⟨57,4,202,1⟩,⟨57,5,200,1⟩,⟨57,6,198,1267⟩,⟨57,6,16,31521⟩,⟨57,6,6,335819⟩,⟨57,6,4,1009790⟩,⟨57,7,3,1501421⟩,⟨57,8,2,2777827⟩,⟨57,9,1,26697370⟩,⟨57,11,1,587476⟩,⟨57,13,9,880769⟩,⟨57,13,1,112565⟩,⟨57,15,7,645877⟩,⟨57,15,6,337058⟩,⟨57,15,5,2137967⟩,⟨57,16,4,1992609⟩,⟨57,16,1,3385331⟩,⟨57,18,2,1111786⟩,⟨57,19,1,9676153⟩],[⟨58,4,202,68⟩,⟨58,4,20,779⟩,⟨58,5,19,2170⟩,⟨58,5,9,528314⟩,⟨58,5,6,478416⟩,⟨58,6,5,606860⟩,⟨58,6,4,175181⟩,⟨58,7,3,234175⟩,⟨58,8,2,1866576⟩,⟨58,9,1,14919361⟩,⟨58,12,2,48548⟩,⟨58,13,1,713637⟩,⟨58,15,9,908⟩,⟨58,15,8,83341⟩,⟨58,15,1,4497697⟩,⟨58,17,6,845187⟩,⟨58,17,5,486716⟩,⟨58,17,3,662304⟩,⟨58,18,2,2562836⟩,⟨58,19,1,6913323⟩],[⟨59,3,204,1⟩,⟨59,4,202,11⟩,⟨59,4,17,1258⟩,⟨59,5,16,231⟩,⟨59,5,10,44679⟩,⟨59,6,9,302559⟩,⟨59,6,4,1140459⟩,⟨59,7,3,388944⟩,⟨59,8,2,415938⟩,⟨59,9,1,21635062⟩,⟨59,11,4,332374⟩,⟨59,12,3,80239⟩,⟨59,12,1,85439⟩,⟨59,14,1,1799863⟩,⟨59,16,5,67846⟩,⟨59,16,4,562636⟩,⟨59,17,3,940152⟩,⟨59,18,2,1312905⟩,⟨59,19,1,6562356⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨9,12,186,7⟩,⟨9,19,172,10⟩,⟨9,22,166,5485⟩,⟨9,41,128,506533⟩,⟨9,41,9,3060991⟩,⟨9,42,8,1672032⟩,⟨9,42,7,1790811⟩,⟨9,42,6,3101304⟩,⟨9,43,5,835061⟩,⟨9,44,4,985590⟩,⟨9,51,108,765328⟩,⟨9,51,9,2921954⟩,⟨9,52,8,485735⟩,⟨9,52,7,2725671⟩,⟨9,52,6,1922094⟩,⟨9,53,5,848076⟩,⟨9,54,4,982643⟩,⟨9,54,3,803616⟩,⟨9,54,2,3516924⟩,⟨9,55,1,152054⟩],[⟨10,0,210,43962⟩,⟨10,1,208,58772⟩,⟨10,2,206,224151⟩,⟨10,3,204,1580296⟩,⟨10,11,188,916319⟩,⟨10,21,168,2938764⟩,⟨10,31,148,3177787⟩,⟨10,41,128,1100659⟩,⟨10,41,9,2125544⟩,⟨10,42,8,548909⟩,⟨10,42,7,3187961⟩,⟨10,42,6,817642⟩,⟨10,43,5,803920⟩,⟨10,51,108,512160⟩,⟨10,51,9,1682177⟩,⟨10,51,8,1028944⟩,⟨10,52,7,1158115⟩,⟨10,52,6,3144052⟩,⟨10,52,5,1042798⟩,⟨10,52,4,700718⟩,⟨10,53,3,353569⟩,⟨10,54,2,1595088⟩,⟨10,54,1,499952⟩],[⟨11,34,142,1⟩,⟨11,44,7,95027⟩,⟨11,44,4,186107⟩,⟨11,49,2,559⟩,⟨11,49,1,41081⟩,⟨11,52,9,2⟩,⟨11,52,1,31798⟩,⟨11,54,7,2067⟩,⟨11,54,6,33949⟩,⟨11,55,5,20657⟩,⟨11,55,1,797238⟩,⟨11,57,3,7297⟩,⟨11,57,1,250838⟩,⟨11,59,1,27865⟩],[⟨12,42,126,1⟩,⟨12,42,8,1⟩,⟨12,46,4,27⟩,⟨12,47,3,115⟩,⟨12,47,1,1784⟩,⟨12,49,1,1282941⟩,⟨12,52,2,1⟩,⟨12,53,1,65⟩,⟨12,55,5,1⟩,⟨12,57,3,23⟩,⟨12,57,1,2118⟩,⟨12,59,1,2249605⟩],[⟨13,31,148,1⟩,⟨13,44,8,1⟩,⟨13,45,7,2⟩,⟨13,45,6,1⟩,⟨13,46,5,198⟩,⟨13,46,2,1827757⟩,⟨13,47,1,1797673⟩,⟨13,49,2,87869⟩,⟨13,49,1,8298909⟩,⟨13,54,102,1⟩,⟨13,55,100,1⟩,⟨13,55,7,1⟩,⟨13,55,6,4⟩,⟨13,56,5,245⟩,⟨13,56,2,2192626⟩,⟨13,57,1,1006295⟩,⟨13,59,2,691869⟩,⟨13,59,1,7243934⟩],[⟨14,31,148,1⟩,⟨14,32,19,1⟩,⟨14,42,9,3⟩,⟨14,44,4,9⟩,⟨14,47,1,487434⟩,⟨14,49,2,89280⟩,⟨14,49,1,12347291⟩,⟨14,52,106,1⟩,⟨14,52,9,4⟩,⟨14,52,1,20⟩,⟨14,54,7,7⟩,⟨14,54,4,71⟩,⟨14,54,2,52087⟩,⟨14,55,1,5134650⟩,⟨14,57,1,2124403⟩,⟨14,59,2,1907429⟩,⟨14,59,1,8948350⟩],[⟨15,21,168,1⟩,⟨15,31,148,1⟩,⟨15,31,39,1⟩,⟨15,31,29,1⟩,⟨15,34,26,13⟩,⟨15,44,16,27⟩,⟨15,47,13,7⟩,⟨15,47,3,720⟩,⟨15,47,2,7016882⟩,⟨15,48,1,7265874⟩,⟨15,51,9,105⟩,⟨15,51,8,23238⟩,⟨15,51,4,688725⟩,⟨15,51,2,2894020⟩,⟨15,51,1,5057984⟩,⟨15,54,1,7475763⟩,⟨15,56,3,340325⟩,⟨15,57,2,8198527⟩,⟨15,58,1,3691988⟩],[⟨16,21,168,1⟩,⟨16,41,19,1⟩,⟨16,41,9,14⟩,⟨16,46,4,320⟩,⟨16,46,3,3436842⟩,⟨16,47,2,1924873⟩,⟨16,47,1,12787097⟩,⟨16,51,8,53⟩,⟨16,51,4,1019⟩,⟨16,52,3,4783519⟩,⟨16,52,2,1626442⟩,⟨16,53,1,1009716⟩,⟨16,56,3,1394098⟩,⟨16,57,2,2633237⟩,⟨16,57,1,10819535⟩],[⟨17,21,168,1⟩,⟨17,41,19,1⟩,⟨17,41,9,2⟩,⟨17,41,8,3⟩,⟨17,43,6,211⟩,⟨17,43,5,749⟩,⟨17,51,9,1⟩,⟨17,51,8,7⟩,⟨17,51,1,541⟩,⟨17,53,6,5⟩,⟨17,53,4,4350085⟩,⟨17,53,1,5680864⟩,⟨17,55,2,1320765⟩,⟨17,56,1,16622130⟩,⟨17,58,1,1730⟩],[⟨18,17,176,1⟩,⟨18,18,174,1⟩,⟨18,21,39,1⟩,⟨18,41,19,2⟩,⟨18,41,9,743⟩,⟨18,41,8,1745322⟩,⟨18,48,1,579139⟩,⟨18,51,9,721432⟩,⟨18,51,8,1968994⟩,⟨18,51,7,315594⟩,⟨18,51,5,1230032⟩,⟨18,52,4,1633413⟩,⟨18,52,1,274743⟩,⟨18,54,2,12014228⟩,⟨18,55,1,4816073⟩,⟨18,57,1,756140⟩],[⟨19,11,188,2⟩,⟨19,13,184,1⟩,⟨19,27,156,2⟩,⟨19,37,136,1099024⟩,⟨19,48,114,940633⟩,⟨19,48,4,4365778⟩,⟨19,49,3,432684⟩,⟨19,49,2,285612⟩,⟨19,49,1,7258265⟩,⟨19,53,104,1439649⟩,⟨19,53,9,323134⟩,⟨19,53,4,1392910⟩,⟨19,53,3,1477881⟩,⟨19,53,2,1233544⟩,⟨19,53,1,1099446⟩,⟨19,58,4,2215912⟩,⟨19,59,3,1512730⟩,⟨19,59,2,714993⟩,⟨19,59,1,6115373⟩],[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,11,188,841790⟩,⟨20,21,168,942495⟩,⟨20,31,148,2582971⟩,⟨20,41,128,1253344⟩,⟨20,41,9,3250364⟩,⟨20,41,8,1235990⟩,⟨20,42,7,1075996⟩,⟨20,42,6,3354270⟩,⟨20,43,5,2362497⟩,⟨20,51,108,755802⟩,⟨20,51,9,1826208⟩,⟨20,51,8,1994108⟩,⟨20,52,7,1328268⟩,⟨20,52,6,2597560⟩,⟨20,52,5,453169⟩,⟨20,53,4,2448215⟩,⟨20,54,3,505416⟩,⟨20,54,2,2032177⟩,⟨20,55,1,934676⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 14 53 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 53 14 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[10,6],[1,0,0,0,1,0,0,1,0,0,0,1,0,0,0],[4],[6,1,3],[5,4,2],[6,3,7,1],[6,1,1,1,0,0,0],[7,5,1,1,0,0],[7,0,1,3,0,0],[14],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,1],[],[],[8,5],[6,6],[8,0,3,0,0,1],[4,4,0,1,0,0],[10,0,1],[7,0,1,0,1,0],[3,0,0,2,0,1,0],[]]
private theorem geom0 : SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.valid
private theorem cents0 : SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.fees.pass 14 53 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 14 53 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell21.Runs10.same 14 53 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 21 14 53 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[10,6],[1,1,0,0,0,0,0,1,0,0,0,1,0,0,0],[4],[6,1,3],[5,4,2],[6,3,7,1],[6,1,1,1,0,0,0],[7,5,1,1,0,0],[7,0,1,3,0,0],[9,4],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[3,0,0,0,0,0,4,0,0,0,0,0,2],[],[],[8,5],[6,6],[13,0,0,1,0],[9,0,1,0,0],[10,0,1],[7,0,1,0,1,0],[3,0,0,2,0,1,0],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.pass 14 53 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 14 53 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell21.Runs10.same 14 53 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 21 14 53 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[10],[1,1,0,0,0,0,0,1,0,0,0,1,0,0,0],[4],[6,1,3],[5,4,2],[6,3,7,1],[6,1,1,1,0,0,0],[7,5,1,1,0,0],[7,0,1,3,0,0],[3,5,4],[]]
private noncomputable def vg2 : List (List ℕ) := [[],[3,0,0,0,0,5,0,0,0,0,0,0,1],[],[],[8,5],[6,6],[12,0,0,0,1,0],[9,0,1,0,0],[10,0,1],[7,0,1,0,1,0],[3,0,0,2,0,1,0],[]]
private theorem geom2 : SqPack.T5.MidGeo11.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd5244dfbc5a046f.valid
private theorem cents2 : SqPack.T5.MidGeo11.Scd5244dfbc5a046f.fees.pass 14 53 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 14 53 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell21.Runs10.same 14 53 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 21 14 53 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def hg3a : List (List ℕ) := [[3],[12,0,0,1,0,0,0],[0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,1,3,2,0],[3,0,1,1,0,0,0,0,0],[2,1,0,4,0,0,0,0,0],[3,1,0,3,3,1,1,0,0,0],[2,0,1,0,1,1,0,0,0,0,0],[3,1,1,5,0,0,1,0,0,0],[4,2,0,0,0,1,0,0,0,0,0,0],[3,7,2,0,0,0,0,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10],[5],[8,5,0],[6,6,0],[8,0,2,0,0,0,0,0],[4,0,3,0,0,0,0,0],[10,0,0,0],[5,1,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0],[]]
private theorem geom3a : SqPack.T5.MidGeo11.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc788942998ca072f.valid
private theorem cents3a : SqPack.T5.MidGeo11.Sc788942998ca072f.fees.pass 14 53 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 14 53 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell21.Runs10.same 14 53 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private theorem f3a : Paid table 21 14 53 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def hg3b : List (List ℕ) := [[],[10,2,0,2,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,6,0],[3,2,1,0,1,0,0],[2,0,0,0,4,0,0,0,1],[3,1,0,3,3,3,1,0],[2,2,0,1,1,0,0,0,0,0],[5,1,5,1,1,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[3,10,0,0,0,0,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[],[5],[8,5],[6,6,0],[8,0,2,0,0,0,1],[4,0,3,0,1,0,0],[10,0,0,0],[5,1,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0],[]]
private theorem geom3b : SqPack.T5.MidGeo11.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S726c942c790cbbc7.valid
private theorem cents3b : SqPack.T5.MidGeo11.S726c942c790cbbc7.fees.pass 14 53 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 14 53 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell21.Runs10.same 14 53 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem f3b : Paid table 21 14 53 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 21 14 53 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[12,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,3,2,0],[3,0,1,1,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0],[3,1,0,3,3,1,1,0,0,0],[2,0,1,0,1,1,0,0,0,0,0],[3,1,0,0,5,0,0,1,0,0,0],[4,1,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,2,0,1,2,0,0,0,0,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10],[5],[8,5,0],[6,6,0],[8,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[]]
private theorem geom4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.pass 14 53 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 14 53 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell21.Runs10.same 14 53 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 21 14 53 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[10,2,0,2,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,6,0],[3,2,1,0,1,0,0],[2,0,0,0,4,0,0,0,1],[3,1,0,3,3,3,1,0],[2,2,0,1,1,0,0,0,0,0],[5,0,0,5,1,1,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[3,1,2,0,4,0,0,0,0,0],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1],[],[5],[8,5],[6,6,0],[8,0,2,0,0,0,1,0],[4,0,3,0,1,0,0],[10,0,0,0],[7,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0],[]]
private theorem geom4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.pass 14 53 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 14 53 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell21.Runs10.same 14 53 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 21 14 53 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 21 14 53 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5aa : Panel := relative .middle .right 0 0
private noncomputable def hg5aa : List (List ℕ) := [[],[12,0,0,1,0],[0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,3,2,0],[3,0,1,1,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0],[3,1,0,3,3,1,1,0,0,0],[2,0,1,0,1,1,0,0,0,0,0],[3,1,0,0,5,0,0,1,0,0,0],[4,1,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,2,0,1,2,0,0,0,0,0],[16,1]]
private noncomputable def vg5aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10],[5],[8,5,0],[6,6,0],[8,0,2,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aa : SqPack.T5.MidGeo11.S5a3613fa3731e751.fees.valid (1/128) (7/512) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5a3613fa3731e751.valid
private theorem cents5aa : SqPack.T5.MidGeo11.S5a3613fa3731e751.fees.pass 14 53 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
private theorem g5aa : At table 14 53 (1/128) (7/512) r5aa := windowAt SqPack.T5.Cell21.Runs10.same 14 53 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
private theorem f5aa : Paid table 21 14 53 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
private noncomputable def r5ab : Panel := relative .middle .right 0 0
private noncomputable def hg5ab : List (List ℕ) := [[],[10,1,0,0,2],[0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,3,2,0],[3,0,1,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0],[3,1,0,3,3,3,1,0],[2,0,1,0,1,1,0,0,0,0,0],[3,1,0,0,5,0,0,1,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,2,0,4,0,0,0,0,0],[16,1]]
private noncomputable def vg5ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[],[5],[8,5,0],[6,6,0],[8,0,2,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0],[]]
private theorem geom5ab : SqPack.T5.MidGeo11.S92fcdd09a7ec01d5.fees.valid (7/512) (5/256) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S92fcdd09a7ec01d5.valid
private theorem cents5ab : SqPack.T5.MidGeo11.S92fcdd09a7ec01d5.fees.pass 14 53 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 14 53 (7/512) (5/256) r5ab := windowAt SqPack.T5.Cell21.Runs10.same 14 53 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem f5ab : Paid table 21 14 53 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
private theorem f5a : Paid table 21 14 53 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
private noncomputable def r5b : Panel := relative .middle .right 0 0
private noncomputable def hg5b : List (List ℕ) := [[],[10,1,0,0,2],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,2,0],[3,2,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0],[3,1,0,3,3,3,1,0],[2,0,1,0,1,1,0,0,0,0,0],[3,1,1,5,0,0,1,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,2,0,4,0,0,0,0,0],[15,0,0]]
private noncomputable def vg5b : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[],[5],[8,5,0],[6,6,0],[8,0,2,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0],[]]
private theorem geom5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S739372e62c8900a1.valid
private theorem cents5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.pass 14 53 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 14 53 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell21.Runs10.same 14 53 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem f5b : Paid table 21 14 53 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 21 14 53 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6aa : Panel := relative .right .left 0 0
private noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
private noncomputable def hg6aaa : List (List ℕ) := [[3],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,2,4,0,0,0,0,0],[3,1,0,3,3,1,1,0,0,0],[2,0,1,0,1,1,0,0,0,0,0],[3,3,4,0,0,0,1,0,0,0],[3,0,1,1,0,0,1,0,0,0,0,0,0],[3,9,0,0,0,0,0,0],[]]
private noncomputable def vg6aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,8,1],[5],[8,5,0],[6,6,0],[8,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom6aaa : SqPack.T5.MidGeo11.S2474a41cac1a17bb.fees.valid (1/128) (7/512) r6aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2474a41cac1a17bb.valid
private theorem cents6aaa : SqPack.T5.MidGeo11.S2474a41cac1a17bb.fees.pass 14 53 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
private theorem g6aaa : At table 14 53 (1/128) (7/512) r6aaa := windowAt SqPack.T5.Cell21.Runs10.same 14 53 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
private noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
private noncomputable def r6aaba : Panel := {r6aab with xr := r6aab.xl.mid r6aab.xr}
private noncomputable def hg6aaba : List (List ℕ) := [[3],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,1,1,0,0,0,0,0],[1,0,2,4,0,0,0,0,0],[3,2,3,3,1,1,0,0,0],[2,0,2,1,1,0,0,0,0,0],[3,3,4,0,0,0,1,0,0,0],[3,0,2,0,0,0,1,0,0,0,0,0,0],[3,9,0,0,0,0,0,0],[]]
private noncomputable def vg6aaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,8],[5],[8,5,0],[6,6,0],[8,0,2,0,0,0,0,0],[4,0,3,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0]]
private theorem geom6aaba : SqPack.T5.MidGeo11.Sb2538000788d87ee.fees.valid (1/128) (7/512) r6aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb2538000788d87ee.valid
private theorem cents6aaba : SqPack.T5.MidGeo11.Sb2538000788d87ee.fees.pass 14 53 (select hg6aaba hw) (select vg6aaba vw) = true := by decide +kernel
private theorem g6aaba : At table 14 53 (1/128) (7/512) r6aaba := windowAt SqPack.T5.Cell21.Runs10.same 14 53 hx vy (by decide +kernel) (by decide +kernel) geom6aaba hg6aaba vg6aaba cents6aaba
private noncomputable def r6aabb : Panel := {r6aab with xl := r6aab.xl.mid r6aab.xr}
private noncomputable def hg6aabb : List (List ℕ) := [[3],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,2,3,3,0,0,1,0,0,0,0],[2,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0],[]]
private noncomputable def vg6aabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,6,1,1],[5],[7,0,5,0],[5,0,5,0,0],[8,0,1,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0]]
private theorem geom6aabb : SqPack.T5.MidGeo11.Sd6a5dadb388f3a04.fees.valid (1/128) (7/512) r6aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd6a5dadb388f3a04.valid
private theorem cents6aabb : SqPack.T5.MidGeo11.Sd6a5dadb388f3a04.fees.pass 14 53 (select hg6aabb hw) (select vg6aabb vw) = true := by decide +kernel
private theorem g6aabb : At table 14 53 (1/128) (7/512) r6aabb := windowAt SqPack.T5.Cell21.Runs10.same 14 53 hx vy (by decide +kernel) (by decide +kernel) geom6aabb hg6aabb vg6aabb cents6aabb
private theorem g6aab : At table 14 53 (1/128) (7/512) r6aab := cutX (region := r6aab) g6aaba g6aabb
private theorem g6aa : At table 14 53 (1/128) (7/512) r6aa := cutX (region := r6aa) g6aaa g6aab
private theorem f6aa : Paid table 21 14 53 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
private noncomputable def r6ab : Panel := relative .right .left 0 0
private noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
private noncomputable def hg6aba : List (List ℕ) := [[3],[11,0,0,0,1,0,0,0],[0,0,6,1,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,1,1,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0],[3,1,0,3,5,1,0,0,0],[2,0,1,0,1,1,0,0,0,0,0],[3,1,1,4,0,0,0,1,0,0,0],[3,0,1,1,0,0,1,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0],[]]
private noncomputable def vg6aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10],[5],[8,5,0],[6,6,0],[8,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom6aba : SqPack.T5.MidGeo11.S069c2e1f5b9b69af.fees.valid (7/512) (5/256) r6aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S069c2e1f5b9b69af.valid
private theorem cents6aba : SqPack.T5.MidGeo11.S069c2e1f5b9b69af.fees.pass 14 53 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
private theorem g6aba : At table 14 53 (7/512) (5/256) r6aba := windowAt SqPack.T5.Cell21.Runs10.same 14 53 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
private noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
private noncomputable def hg6abb : List (List ℕ) := [[2,0,5,0],[3,0,6,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0],[3,0,3,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,9,0,0,0,0,0,0],[]]
private noncomputable def vg6abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,1,1,0,0,0,0,0,0],[5],[7,0,5,0],[5,0,5,0,0],[8,0,1,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0]]
private theorem geom6abb : SqPack.T5.MidGeo11.Sbed0bab1fe82225c.fees.valid (7/512) (5/256) r6abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbed0bab1fe82225c.valid
private theorem cents6abb : SqPack.T5.MidGeo11.Sbed0bab1fe82225c.fees.pass 14 53 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
private theorem g6abb : At table 14 53 (7/512) (5/256) r6abb := windowAt SqPack.T5.Cell21.Runs10.same 14 53 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
private theorem g6ab : At table 14 53 (7/512) (5/256) r6ab := cutX (region := r6ab) g6aba g6abb
private theorem f6ab : Paid table 21 14 53 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
private theorem f6a : Paid table 21 14 53 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
private noncomputable def r6ba : Panel := relative .right .left 0 0
private noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
private noncomputable def hg6baa : List (List ℕ) := [[],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[2,5,2,0],[4,1,1,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0],[3,1,0,3,3,1,1,0,0,0],[2,0,1,0,1,1,0,0,0,0,0],[3,1,0,0,4,0,0,0,1,0,0,0],[4,1,0,0,0,0,1,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0],[]]
private noncomputable def vg6baa : List (List ℕ) := [[],[0,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10],[5],[8,5,0],[6,6,0],[8,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom6baa : SqPack.T5.MidGeo11.Sa4ecef392fdeeeee.fees.valid (5/256) (13/512) r6baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa4ecef392fdeeeee.valid
private theorem cents6baa : SqPack.T5.MidGeo11.Sa4ecef392fdeeeee.fees.pass 14 53 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
private theorem g6baa : At table 14 53 (5/256) (13/512) r6baa := windowAt SqPack.T5.Cell21.Runs10.same 14 53 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
private noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
private noncomputable def hg6bab : List (List ℕ) := [[3],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0],[3,1,0,3,3,1,1,0,0,0,0],[2,0,1,0,1,1,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0],[]]
private noncomputable def vg6bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,8,1],[5],[7,0,5,0],[5,0,6,0],[8,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0]]
private theorem geom6bab : SqPack.T5.MidGeo11.S9ee028b4f33c78a7.fees.valid (5/256) (13/512) r6bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9ee028b4f33c78a7.valid
private theorem cents6bab : SqPack.T5.MidGeo11.S9ee028b4f33c78a7.fees.pass 14 53 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
private theorem g6bab : At table 14 53 (5/256) (13/512) r6bab := windowAt SqPack.T5.Cell21.Runs10.same 14 53 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
private theorem g6ba : At table 14 53 (5/256) (13/512) r6ba := cutX (region := r6ba) g6baa g6bab
private theorem f6ba : Paid table 21 14 53 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
private noncomputable def r6bb : Panel := relative .right .left 0 0
private noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
private noncomputable def hg6bba : List (List ℕ) := [[],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,1,1,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0],[3,1,0,3,5,1,0,0,0],[2,0,1,0,1,1,0,0,0,0,0],[3,1,1,5,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,7,2,0,0,0,0,0],[]]
private noncomputable def vg6bba : List (List ℕ) := [[],[0,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10],[5],[8,5,0],[6,6,0],[8,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom6bba : SqPack.T5.MidGeo11.S98ddb3a68c90f5e0.fees.valid (13/512) (1/32) r6bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S98ddb3a68c90f5e0.valid
private theorem cents6bba : SqPack.T5.MidGeo11.S98ddb3a68c90f5e0.fees.pass 14 53 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
private theorem g6bba : At table 14 53 (13/512) (1/32) r6bba := windowAt SqPack.T5.Cell21.Runs10.same 14 53 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
private noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
private noncomputable def hg6bbb : List (List ℕ) := [[3],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,2,4,0,0,0,0,0],[3,2,3,3,1,1,0,0,0,0],[2,0,1,0,1,1,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0],[]]
private noncomputable def vg6bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,8,1],[5],[8,5,0],[5,0,6,0],[8,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0]]
private theorem geom6bbb : SqPack.T5.MidGeo11.S61089555ddd0f3e4.fees.valid (13/512) (1/32) r6bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S61089555ddd0f3e4.valid
private theorem cents6bbb : SqPack.T5.MidGeo11.S61089555ddd0f3e4.fees.pass 14 53 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
private theorem g6bbb : At table 14 53 (13/512) (1/32) r6bbb := windowAt SqPack.T5.Cell21.Runs10.same 14 53 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
private theorem g6bb : At table 14 53 (13/512) (1/32) r6bb := cutX (region := r6bb) g6bba g6bbb
private theorem f6bb : Paid table 21 14 53 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
private theorem f6b : Paid table 21 14 53 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
private theorem f6 : Paid table 21 14 53 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7aa : Panel := relative .right .middle 0 0
private noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
private noncomputable def hg7aaa : List (List ℕ) := [[],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,2,4,0,0,0,0,0],[3,1,4,3,1,1,0,0,0,0],[2,0,1,0,1,1,0,0,0,0,0],[3,1,1,4,0,0,0,1,0,0,0],[3,0,1,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,0,0,0,0],[]]
private noncomputable def vg7aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,8,1],[5],[7,0,5,0],[5,0,6,0],[8,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
private theorem geom7aaa : SqPack.T5.MidGeo11.S1512df45256cd151.fees.valid (1/128) (7/512) r7aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1512df45256cd151.valid
private theorem cents7aaa : SqPack.T5.MidGeo11.S1512df45256cd151.fees.pass 14 53 (select hg7aaa hw) (select vg7aaa vw) = true := by decide +kernel
private theorem g7aaa : At table 14 53 (1/128) (7/512) r7aaa := windowAt SqPack.T5.Cell21.Runs10.same 14 53 hx vy (by decide +kernel) (by decide +kernel) geom7aaa hg7aaa vg7aaa cents7aaa
private noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
private noncomputable def hg7aab : List (List ℕ) := [[],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,1,0,3,3,0,0,1,0,0,0,0],[2,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg7aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,6,0,0,1],[5],[7,0,5,0],[5,0,5,0,0],[8,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0]]
private theorem geom7aab : SqPack.T5.MidGeo11.Sa04fca0b36fee0fb.fees.valid (1/128) (7/512) r7aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa04fca0b36fee0fb.valid
private theorem cents7aab : SqPack.T5.MidGeo11.Sa04fca0b36fee0fb.fees.pass 14 53 (select hg7aab hw) (select vg7aab vw) = true := by decide +kernel
private theorem g7aab : At table 14 53 (1/128) (7/512) r7aab := windowAt SqPack.T5.Cell21.Runs10.same 14 53 hx vy (by decide +kernel) (by decide +kernel) geom7aab hg7aab vg7aab cents7aab
private theorem g7aa : At table 14 53 (1/128) (7/512) r7aa := cutX (region := r7aa) g7aaa g7aab
private theorem f7aa : Paid table 21 14 53 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
private noncomputable def r7ab : Panel := relative .right .middle 0 0
private noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
private noncomputable def hg7aba : List (List ℕ) := [[],[12,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[4,3,2,0],[3,2,1,0,0,0,0,0],[2,2,4,0,0,0,0,0],[3,2,3,3,1,1,0,0,0],[2,0,2,1,1,0,0,0,0,0],[3,3,5,0,0,1,0,0,0],[4,2,0,0,0,1,0,0,0,0,0,0],[3,0,0,3,1,2,0,0,0,0,0],[]]
private noncomputable def vg7aba : List (List ℕ) := [[],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[10],[5],[8,5,0],[6,6,0],[8,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
private theorem geom7aba : SqPack.T5.MidGeo11.S77dfb3169a04f03a.fees.valid (7/512) (5/256) r7aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S77dfb3169a04f03a.valid
private theorem cents7aba : SqPack.T5.MidGeo11.S77dfb3169a04f03a.fees.pass 14 53 (select hg7aba hw) (select vg7aba vw) = true := by decide +kernel
private theorem g7aba : At table 14 53 (7/512) (5/256) r7aba := windowAt SqPack.T5.Cell21.Runs10.same 14 53 hx vy (by decide +kernel) (by decide +kernel) geom7aba hg7aba vg7aba cents7aba
private noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
private noncomputable def hg7abb : List (List ℕ) := [[],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,2,3,3,0,0,1,0,0,0,0],[2,0,1,0,1,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,0,0,0,0],[]]
private noncomputable def vg7abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,8,1],[5],[7,0,5,0],[5,0,6,0],[8,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[10,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0]]
private theorem geom7abb : SqPack.T5.MidGeo11.Sb7873da8d75fba87.fees.valid (7/512) (5/256) r7abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb7873da8d75fba87.valid
private theorem cents7abb : SqPack.T5.MidGeo11.Sb7873da8d75fba87.fees.pass 14 53 (select hg7abb hw) (select vg7abb vw) = true := by decide +kernel
private theorem g7abb : At table 14 53 (7/512) (5/256) r7abb := windowAt SqPack.T5.Cell21.Runs10.same 14 53 hx vy (by decide +kernel) (by decide +kernel) geom7abb hg7abb vg7abb cents7abb
private theorem g7ab : At table 14 53 (7/512) (5/256) r7ab := cutX (region := r7ab) g7aba g7abb
private theorem f7ab : Paid table 21 14 53 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
private theorem f7a : Paid table 21 14 53 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
private noncomputable def r7b : Panel := relative .right .middle 0 0
private noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
private noncomputable def hg7ba : List (List ℕ) := [[],[12,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[2,1,3,2,0],[3,0,1,1,0,0,0,0,0],[2,2,4,0,0,0,0,0],[3,2,3,3,1,1,0,0,0],[2,0,1,0,1,1,0,0,0,0,0],[3,3,5,0,0,1,0,0,0],[4,1,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,2,0,1,2,0,0,0,0,0],[]]
private noncomputable def vg7ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10],[5],[8,5,0],[6,6,0],[8,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[10,0,0,0],[5,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
private theorem geom7ba : SqPack.T5.MidGeo11.Sca6615349dbe30db.fees.valid (5/256) (1/32) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sca6615349dbe30db.valid
private theorem cents7ba : SqPack.T5.MidGeo11.Sca6615349dbe30db.fees.pass 14 53 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
private theorem g7ba : At table 14 53 (5/256) (1/32) r7ba := windowAt SqPack.T5.Cell21.Runs10.same 14 53 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
private noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
private noncomputable def r7bba : Panel := {r7bb with yr := r7bb.yl.mid r7bb.yr}
private noncomputable def hg7bba : List (List ℕ) := [[],[3,0,6,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0],[3,0,3,0,0,0,0,0],[1,0,2,0,3,0,0,0,0,0],[2,0,0,0,0,3,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg7bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,2,1,0,0,0,0,0,0],[5],[7,0,5,0],[5,0,5,0,0],[8,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0]]
private theorem geom7bba : SqPack.T5.MidGeo11.S68954f1854aff733.fees.valid (5/256) (1/32) r7bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S68954f1854aff733.valid
private theorem cents7bba : SqPack.T5.MidGeo11.S68954f1854aff733.fees.pass 14 53 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
private theorem g7bba : At table 14 53 (5/256) (1/32) r7bba := windowAt SqPack.T5.Cell21.Runs10.same 14 53 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
private noncomputable def r7bbb : Panel := {r7bb with yl := r7bb.yl.mid r7bb.yr}
private noncomputable def hg7bbb : List (List ℕ) := [[],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,2,0,3,0,0,0,0,0],[3,0,1,3,3,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg7bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,2,3,0,0,1],[5],[7,0,5,0],[5,0,5,0,0],[8,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[10,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0]]
private theorem geom7bbb : SqPack.T5.MidGeo11.Sdde2304ec5aad937.fees.valid (5/256) (1/32) r7bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdde2304ec5aad937.valid
private theorem cents7bbb : SqPack.T5.MidGeo11.Sdde2304ec5aad937.fees.pass 14 53 (select hg7bbb hw) (select vg7bbb vw) = true := by decide +kernel
private theorem g7bbb : At table 14 53 (5/256) (1/32) r7bbb := windowAt SqPack.T5.Cell21.Runs10.same 14 53 hx vy (by decide +kernel) (by decide +kernel) geom7bbb hg7bbb vg7bbb cents7bbb
private theorem g7bb : At table 14 53 (5/256) (1/32) r7bb := cutY (region := r7bb) g7bba g7bbb
private theorem g7b : At table 14 53 (5/256) (1/32) r7b := cutX (region := r7b) g7ba g7bb
private theorem f7b : Paid table 21 14 53 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 21 14 53 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8aa : Panel := relative .right .right 0 0
private noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
private noncomputable def r8aaaa : Panel := {r8aaa with yr := r8aaa.yl.mid r8aaa.yr}
private noncomputable def r8aaaaa : Panel := {r8aaaa with xr := r8aaaa.xl.mid r8aaaa.xr}
private noncomputable def hg8aaaaa : List (List ℕ) := [[],[11,0,0,0,1,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,1,3,2,0],[3,0,1,1,0,0,0,0,0],[1,0,2,4,0,0,0,0,0],[3,2,3,3,1,1,0,0,0],[2,0,1,0,1,1,0,0,0,0,0],[3,3,4,0,0,0,1,0,0,0],[3,0,2,0,0,0,1,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,0,0,0,0],[16,0,0]]
private noncomputable def vg8aaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,8,1],[5],[8,5,0],[6,6,0],[8,0,2,0,0,0,0,0,0],[4,4,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
private theorem geom8aaaaa : SqPack.T5.MidGeo11.Scba71f4a80aaacd4.fees.valid (1/128) (7/512) r8aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scba71f4a80aaacd4.valid
private theorem cents8aaaaa : SqPack.T5.MidGeo11.Scba71f4a80aaacd4.fees.pass 14 53 (select hg8aaaaa hw) (select vg8aaaaa vw) = true := by decide +kernel
private theorem g8aaaaa : At table 14 53 (1/128) (7/512) r8aaaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 53 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaa hg8aaaaa vg8aaaaa cents8aaaaa
private noncomputable def r8aaaab : Panel := {r8aaaa with xl := r8aaaa.xl.mid r8aaaa.xr}
private noncomputable def hg8aaaab : List (List ℕ) := [[],[11,0,0,0,1,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,1,0],[3,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,3,2,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[16,0,0]]
private noncomputable def vg8aaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,2,1,1,0,0,1],[5],[7,0,5,0],[5,0,5,0,0],[8,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[10,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0]]
private theorem geom8aaaab : SqPack.T5.MidGeo11.Sa4b5bfcf07e32d28.fees.valid (1/128) (7/512) r8aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa4b5bfcf07e32d28.valid
private theorem cents8aaaab : SqPack.T5.MidGeo11.Sa4b5bfcf07e32d28.fees.pass 14 53 (select hg8aaaab hw) (select vg8aaaab vw) = true := by decide +kernel
private theorem g8aaaab : At table 14 53 (1/128) (7/512) r8aaaab := windowAt SqPack.T5.Cell21.Runs10.same 14 53 hx vy (by decide +kernel) (by decide +kernel) geom8aaaab hg8aaaab vg8aaaab cents8aaaab
private theorem g8aaaa : At table 14 53 (1/128) (7/512) r8aaaa := cutX (region := r8aaaa) g8aaaaa g8aaaab
private noncomputable def r8aaab : Panel := {r8aaa with yl := r8aaa.yl.mid r8aaa.yr}
private noncomputable def hg8aaab : List (List ℕ) := [[],[11,0,0,0,1],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,2,4,0,0,0,0,0],[3,2,3,3,1,1,0,0,0,0],[2,0,1,0,1,1,0,0,0,0,0],[3,3,4,0,0,0,1,0,0,0],[3,0,2,0,0,0,1,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,0,0,0,0],[14,0,0,0,0]]
private noncomputable def vg8aaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,8,1],[5],[8,5,0],[6,6,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0]]
private theorem geom8aaab : SqPack.T5.MidGeo11.S1414586f048f3c64.fees.valid (1/128) (7/512) r8aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1414586f048f3c64.valid
private theorem cents8aaab : SqPack.T5.MidGeo11.S1414586f048f3c64.fees.pass 14 53 (select hg8aaab hw) (select vg8aaab vw) = true := by decide +kernel
private theorem g8aaab : At table 14 53 (1/128) (7/512) r8aaab := windowAt SqPack.T5.Cell21.Runs10.same 14 53 hx vy (by decide +kernel) (by decide +kernel) geom8aaab hg8aaab vg8aaab cents8aaab
private theorem g8aaa : At table 14 53 (1/128) (7/512) r8aaa := cutY (region := r8aaa) g8aaaa g8aaab
private noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
private noncomputable def r8aaba : Panel := {r8aab with yr := r8aab.yl.mid r8aab.yr}
private noncomputable def r8aabaa : Panel := {r8aaba with yr := r8aaba.yl.mid r8aaba.yr}
private noncomputable def r8aabaaa : Panel := {r8aabaa with xr := r8aabaa.xl.mid r8aabaa.xr}
private noncomputable def hg8aabaaa : List (List ℕ) := [[],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,2,4,0,0,0,0,0],[3,2,3,3,1,1,0,0,0,0],[2,0,2,1,1,0,0,0,0,0],[3,3,4,0,0,0,1,0,0,0],[3,0,2,0,0,0,1,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,0,0,0,0],[15,0,0,0]]
private noncomputable def vg8aabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,8,1],[5],[7,0,5,0],[5,0,6,0],[8,0,1,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0]]
private theorem geom8aabaaa : SqPack.T5.MidGeo11.S36b879f202f3afb5.fees.valid (1/128) (7/512) r8aabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S36b879f202f3afb5.valid
private theorem cents8aabaaa : SqPack.T5.MidGeo11.S36b879f202f3afb5.fees.pass 14 53 (select hg8aabaaa hw) (select vg8aabaaa vw) = true := by decide +kernel
private theorem g8aabaaa : At table 14 53 (1/128) (7/512) r8aabaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 53 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaa hg8aabaaa vg8aabaaa cents8aabaaa
private noncomputable def r8aabaab : Panel := {r8aabaa with xl := r8aabaa.xl.mid r8aabaa.xr}
private noncomputable def hg8aabaab : List (List ℕ) := [[],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,2,3,3,0,0,1,0,0,0,0],[2,0,2,1,1,0,0,0,0,0],[2,0,0,2,4,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,0,0,0,0],[15,0,0,0]]
private noncomputable def vg8aabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,6,1,1],[5],[7,0,5,0],[5,0,5,0,0],[8,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0]]
private theorem geom8aabaab : SqPack.T5.MidGeo11.Sf22728b9e4ac8ebe.fees.valid (1/128) (7/512) r8aabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf22728b9e4ac8ebe.valid
private theorem cents8aabaab : SqPack.T5.MidGeo11.Sf22728b9e4ac8ebe.fees.pass 14 53 (select hg8aabaab hw) (select vg8aabaab vw) = true := by decide +kernel
private theorem g8aabaab : At table 14 53 (1/128) (7/512) r8aabaab := windowAt SqPack.T5.Cell21.Runs10.same 14 53 hx vy (by decide +kernel) (by decide +kernel) geom8aabaab hg8aabaab vg8aabaab cents8aabaab
private theorem g8aabaa : At table 14 53 (1/128) (7/512) r8aabaa := cutX (region := r8aabaa) g8aabaaa g8aabaab
private noncomputable def r8aabab : Panel := {r8aaba with yl := r8aaba.yl.mid r8aaba.yr}
private noncomputable def r8aababa : Panel := {r8aabab with xr := r8aabab.xl.mid r8aabab.xr}
private noncomputable def hg8aababa : List (List ℕ) := [[],[11,0,0,0,1,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,2,4,0,0,0,0,0],[3,2,3,3,1,1,0,0,0,0],[2,0,2,1,1,0,0,0,0,0],[2,0,3,4,0,0,0,1,0,0,0],[3,0,2,0,0,0,1,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,0,0,0,0],[14,0,0,0,0]]
private noncomputable def vg8aababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,6,1,1],[5],[7,0,5,0],[5,0,6,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0]]
private theorem geom8aababa : SqPack.T5.MidGeo11.S4f3c23d7204fd88c.fees.valid (1/128) (7/512) r8aababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4f3c23d7204fd88c.valid
private theorem cents8aababa : SqPack.T5.MidGeo11.S4f3c23d7204fd88c.fees.pass 14 53 (select hg8aababa hw) (select vg8aababa vw) = true := by decide +kernel
private theorem g8aababa : At table 14 53 (1/128) (7/512) r8aababa := windowAt SqPack.T5.Cell21.Runs10.same 14 53 hx vy (by decide +kernel) (by decide +kernel) geom8aababa hg8aababa vg8aababa cents8aababa
private noncomputable def r8aababb : Panel := {r8aabab with xl := r8aabab.xl.mid r8aabab.xr}
private noncomputable def hg8aababb : List (List ℕ) := [[],[11,0,0,0,1,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,0,0,0,0],[14,0,0,0,0]]
private noncomputable def vg8aababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,6,1,1],[5],[7,0,5,0],[5,0,5,0,0],[8,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,4,0,0,0,0,0,0]]
private theorem geom8aababb : SqPack.T5.MidGeo11.S574555d548030f9d.fees.valid (1/128) (7/512) r8aababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S574555d548030f9d.valid
private theorem cents8aababb : SqPack.T5.MidGeo11.S574555d548030f9d.fees.pass 14 53 (select hg8aababb hw) (select vg8aababb vw) = true := by decide +kernel
private theorem g8aababb : At table 14 53 (1/128) (7/512) r8aababb := windowAt SqPack.T5.Cell21.Runs10.same 14 53 hx vy (by decide +kernel) (by decide +kernel) geom8aababb hg8aababb vg8aababb cents8aababb
private theorem g8aabab : At table 14 53 (1/128) (7/512) r8aabab := cutX (region := r8aabab) g8aababa g8aababb
private theorem g8aaba : At table 14 53 (1/128) (7/512) r8aaba := cutY (region := r8aaba) g8aabaa g8aabab
private noncomputable def r8aabb : Panel := {r8aab with yl := r8aab.yl.mid r8aab.yr}
private noncomputable def r8aabba : Panel := {r8aabb with xr := r8aabb.xl.mid r8aabb.xr}
private noncomputable def hg8aabba : List (List ℕ) := [[],[11,0,0,0,1],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,2,4,0,0,0,0,0],[3,2,3,3,1,1,0,0,0,0],[2,0,2,1,1,0,0,0,0,0],[3,3,4,0,0,0,1,0,0,0],[3,0,2,0,0,0,1,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,0,0,0,0],[14,0,0,0,0]]
private noncomputable def vg8aabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,8,1],[5],[8,5,0],[6,6,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,4,0,0,0,0,0]]
private theorem geom8aabba : SqPack.T5.MidGeo11.S3b8febb2029c5d81.fees.valid (1/128) (7/512) r8aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3b8febb2029c5d81.valid
private theorem cents8aabba : SqPack.T5.MidGeo11.S3b8febb2029c5d81.fees.pass 14 53 (select hg8aabba hw) (select vg8aabba vw) = true := by decide +kernel
private theorem g8aabba : At table 14 53 (1/128) (7/512) r8aabba := windowAt SqPack.T5.Cell21.Runs10.same 14 53 hx vy (by decide +kernel) (by decide +kernel) geom8aabba hg8aabba vg8aabba cents8aabba
private noncomputable def r8aabbb : Panel := {r8aabb with xl := r8aabb.xl.mid r8aabb.xr}
private noncomputable def hg8aabbb : List (List ℕ) := [[],[11,0,0,0,1],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,2,1,1,0,0,0,0,0],[2,0,0,2,4,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,0,0,0,0],[14,0,0,0,0]]
private noncomputable def vg8aabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,6,1,1],[5],[7,0,5,0],[5,0,5,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,4,0,0,0,0,0,0]]
private theorem geom8aabbb : SqPack.T5.MidGeo11.S9717d61ca54ad98a.fees.valid (1/128) (7/512) r8aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9717d61ca54ad98a.valid
private theorem cents8aabbb : SqPack.T5.MidGeo11.S9717d61ca54ad98a.fees.pass 14 53 (select hg8aabbb hw) (select vg8aabbb vw) = true := by decide +kernel
private theorem g8aabbb : At table 14 53 (1/128) (7/512) r8aabbb := windowAt SqPack.T5.Cell21.Runs10.same 14 53 hx vy (by decide +kernel) (by decide +kernel) geom8aabbb hg8aabbb vg8aabbb cents8aabbb
private theorem g8aabb : At table 14 53 (1/128) (7/512) r8aabb := cutX (region := r8aabb) g8aabba g8aabbb
private theorem g8aab : At table 14 53 (1/128) (7/512) r8aab := cutY (region := r8aab) g8aaba g8aabb
private theorem g8aa : At table 14 53 (1/128) (7/512) r8aa := cutX (region := r8aa) g8aaa g8aab
private theorem f8aa : Paid table 21 14 53 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
private noncomputable def r8ab : Panel := relative .right .right 0 0
private noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
private noncomputable def r8abaa : Panel := {r8aba with yr := r8aba.yl.mid r8aba.yr}
private noncomputable def hg8abaa : List (List ℕ) := [[],[11,0,0,0,1,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,1,1,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0],[3,2,3,3,1,1,0,0,0],[2,0,1,0,1,1,0,0,0,0,0],[3,1,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,0,0,0,0],[16,0,0]]
private noncomputable def vg8abaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,8,1],[5],[8,5,0],[6,6,0],[8,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
private theorem geom8abaa : SqPack.T5.MidGeo11.S485371ff2b8c91d6.fees.valid (7/512) (5/256) r8abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S485371ff2b8c91d6.valid
private theorem cents8abaa : SqPack.T5.MidGeo11.S485371ff2b8c91d6.fees.pass 14 53 (select hg8abaa hw) (select vg8abaa vw) = true := by decide +kernel
private theorem g8abaa : At table 14 53 (7/512) (5/256) r8abaa := windowAt SqPack.T5.Cell21.Runs10.same 14 53 hx vy (by decide +kernel) (by decide +kernel) geom8abaa hg8abaa vg8abaa cents8abaa
private noncomputable def r8abab : Panel := {r8aba with yl := r8aba.yl.mid r8aba.yr}
private noncomputable def hg8abab : List (List ℕ) := [[],[11,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,1,1,0,0,0,0,0],[1,0,2,4,0,0,0,0,0],[3,2,3,3,1,1,0,0,0],[2,0,1,0,1,1,0,0,0,0,0],[3,3,4,0,0,0,1,0,0,0],[4,2,0,0,0,1,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,0,0,0,0],[15,0,0,0]]
private noncomputable def vg8abab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10],[5],[8,5,0],[6,6,0],[8,0,2,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0]]
private theorem geom8abab : SqPack.T5.MidGeo11.S9ebd3ebcd284e5d9.fees.valid (7/512) (5/256) r8abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9ebd3ebcd284e5d9.valid
private theorem cents8abab : SqPack.T5.MidGeo11.S9ebd3ebcd284e5d9.fees.pass 14 53 (select hg8abab hw) (select vg8abab vw) = true := by decide +kernel
private theorem g8abab : At table 14 53 (7/512) (5/256) r8abab := windowAt SqPack.T5.Cell21.Runs10.same 14 53 hx vy (by decide +kernel) (by decide +kernel) geom8abab hg8abab vg8abab cents8abab
private theorem g8aba : At table 14 53 (7/512) (5/256) r8aba := cutY (region := r8aba) g8abaa g8abab
private noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
private noncomputable def r8abba : Panel := {r8abb with yr := r8abb.yl.mid r8abb.yr}
private noncomputable def r8abbaa : Panel := {r8abba with yr := r8abba.yl.mid r8abba.yr}
private noncomputable def hg8abbaa : List (List ℕ) := [[],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,0,0,0,3,3,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,0,0,0,0],[14,0,0,0,0]]
private noncomputable def vg8abbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,6,0,0,1],[5],[7,0,5,0],[5,0,5,0,0],[8,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[10,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,1]]
private theorem geom8abbaa : SqPack.T5.MidGeo11.S44c8836598db5ef6.fees.valid (7/512) (5/256) r8abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S44c8836598db5ef6.valid
private theorem cents8abbaa : SqPack.T5.MidGeo11.S44c8836598db5ef6.fees.pass 14 53 (select hg8abbaa hw) (select vg8abbaa vw) = true := by decide +kernel
private theorem g8abbaa : At table 14 53 (7/512) (5/256) r8abbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 53 hx vy (by decide +kernel) (by decide +kernel) geom8abbaa hg8abbaa vg8abbaa cents8abbaa
private noncomputable def r8abbab : Panel := {r8abba with yl := r8abba.yl.mid r8abba.yr}
private noncomputable def hg8abbab : List (List ℕ) := [[],[4,6,0,0,0,1,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,0,0,0,3,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[14,0,0,0,0]]
private noncomputable def vg8abbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,2,1,1,0,0,1],[5],[7,0,5,0],[5,0,5,0,0],[8,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,1]]
private theorem geom8abbab : SqPack.T5.MidGeo11.S7eaec3bf16ed8614.fees.valid (7/512) (5/256) r8abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7eaec3bf16ed8614.valid
private theorem cents8abbab : SqPack.T5.MidGeo11.S7eaec3bf16ed8614.fees.pass 14 53 (select hg8abbab hw) (select vg8abbab vw) = true := by decide +kernel
private theorem g8abbab : At table 14 53 (7/512) (5/256) r8abbab := windowAt SqPack.T5.Cell21.Runs10.same 14 53 hx vy (by decide +kernel) (by decide +kernel) geom8abbab hg8abbab vg8abbab cents8abbab
private theorem g8abba : At table 14 53 (7/512) (5/256) r8abba := cutY (region := r8abba) g8abbaa g8abbab
private noncomputable def r8abbb : Panel := {r8abb with yl := r8abb.yl.mid r8abb.yr}
private noncomputable def hg8abbb : List (List ℕ) := [[],[11,0,0,0,1],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,1,0,3,3,0,0,1,0,0,0,0],[2,0,1,0,1,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,0,0,0,0],[14,0,0,0,0]]
private noncomputable def vg8abbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,6,1,1],[5],[7,0,5,0],[5,0,5,0,0],[8,0,1,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,4,0,0,0,0,1]]
private theorem geom8abbb : SqPack.T5.MidGeo11.S36bd5f26a41fa2dd.fees.valid (7/512) (5/256) r8abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S36bd5f26a41fa2dd.valid
private theorem cents8abbb : SqPack.T5.MidGeo11.S36bd5f26a41fa2dd.fees.pass 14 53 (select hg8abbb hw) (select vg8abbb vw) = true := by decide +kernel
private theorem g8abbb : At table 14 53 (7/512) (5/256) r8abbb := windowAt SqPack.T5.Cell21.Runs10.same 14 53 hx vy (by decide +kernel) (by decide +kernel) geom8abbb hg8abbb vg8abbb cents8abbb
private theorem g8abb : At table 14 53 (7/512) (5/256) r8abb := cutY (region := r8abb) g8abba g8abbb
private theorem g8ab : At table 14 53 (7/512) (5/256) r8ab := cutX (region := r8ab) g8aba g8abb
private theorem f8ab : Paid table 21 14 53 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
private theorem f8a : Paid table 21 14 53 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
private noncomputable def r8ba : Panel := relative .right .right 0 0
private noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
private noncomputable def hg8baa : List (List ℕ) := [[],[11,0,0,0,1,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0],[3,0,0,0,3,3,1,1,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,0,0,0,0],[16,0,0]]
private noncomputable def vg8baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,6,1,1],[5],[7,0,5,0],[5,0,6,0],[8,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
private theorem geom8baa : SqPack.T5.MidGeo11.Sf7b46b8dc6421dd0.fees.valid (5/256) (13/512) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf7b46b8dc6421dd0.valid
private theorem cents8baa : SqPack.T5.MidGeo11.Sf7b46b8dc6421dd0.fees.pass 14 53 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
private theorem g8baa : At table 14 53 (5/256) (13/512) r8baa := windowAt SqPack.T5.Cell21.Runs10.same 14 53 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
private noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
private noncomputable def r8baba : Panel := {r8bab with yr := r8bab.yl.mid r8bab.yr}
private noncomputable def r8babaa : Panel := {r8baba with yr := r8baba.yl.mid r8baba.yr}
private noncomputable def hg8babaa : List (List ℕ) := [[],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,0,0,0,0],[15,0,0,0]]
private noncomputable def vg8babaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,6,1,1],[5],[7,0,5,0],[5,0,5,0,0],[8,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[10,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0]]
private theorem geom8babaa : SqPack.T5.MidGeo11.Sdcdcd9e7c4a3e7f3.fees.valid (5/256) (13/512) r8babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdcdcd9e7c4a3e7f3.valid
private theorem cents8babaa : SqPack.T5.MidGeo11.Sdcdcd9e7c4a3e7f3.fees.pass 14 53 (select hg8babaa hw) (select vg8babaa vw) = true := by decide +kernel
private theorem g8babaa : At table 14 53 (5/256) (13/512) r8babaa := windowAt SqPack.T5.Cell21.Runs10.same 14 53 hx vy (by decide +kernel) (by decide +kernel) geom8babaa hg8babaa vg8babaa cents8babaa
private noncomputable def r8babab : Panel := {r8baba with yl := r8baba.yl.mid r8baba.yr}
private noncomputable def hg8babab : List (List ℕ) := [[],[11,0,0,0,1,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,1,0,3,3,1,1,0,0,0,0],[2,0,1,0,1,1,0,0,0,0,0],[3,1,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,0,0,0,0],[15,0,0,0]]
private noncomputable def vg8babab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,8,1],[5],[8,5,0],[5,0,6,0],[8,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,4,0,0,0,0,0,0]]
private theorem geom8babab : SqPack.T5.MidGeo11.Sea658ef882a971c8.fees.valid (5/256) (13/512) r8babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sea658ef882a971c8.valid
private theorem cents8babab : SqPack.T5.MidGeo11.Sea658ef882a971c8.fees.pass 14 53 (select hg8babab hw) (select vg8babab vw) = true := by decide +kernel
private theorem g8babab : At table 14 53 (5/256) (13/512) r8babab := windowAt SqPack.T5.Cell21.Runs10.same 14 53 hx vy (by decide +kernel) (by decide +kernel) geom8babab hg8babab vg8babab cents8babab
private theorem g8baba : At table 14 53 (5/256) (13/512) r8baba := cutY (region := r8baba) g8babaa g8babab
private noncomputable def r8babb : Panel := {r8bab with yl := r8bab.yl.mid r8bab.yr}
private noncomputable def hg8babb : List (List ℕ) := [[],[11,0,0,0,1],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,1,0,3,3,1,1,0,0,0],[2,0,1,0,1,1,0,0,0,0,0],[3,1,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,0,0,0,0],[14,0,0,0,0]]
private noncomputable def vg8babb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,8,1],[5],[8,5,0],[6,6,0],[8,0,2,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,4,0,0,0,0,0,0]]
private theorem geom8babb : SqPack.T5.MidGeo11.Sbac5b590f810d7d5.fees.valid (5/256) (13/512) r8babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbac5b590f810d7d5.valid
private theorem cents8babb : SqPack.T5.MidGeo11.Sbac5b590f810d7d5.fees.pass 14 53 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
private theorem g8babb : At table 14 53 (5/256) (13/512) r8babb := windowAt SqPack.T5.Cell21.Runs10.same 14 53 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
private theorem g8bab : At table 14 53 (5/256) (13/512) r8bab := cutY (region := r8bab) g8baba g8babb
private theorem g8ba : At table 14 53 (5/256) (13/512) r8ba := cutX (region := r8ba) g8baa g8bab
private theorem f8ba : Paid table 21 14 53 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
private noncomputable def r8bb : Panel := relative .right .right 0 0
private noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
private noncomputable def hg8bba : List (List ℕ) := [[],[11,0,0,0,1,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0],[3,0,0,0,3,3,1,1,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0],[5,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,0,0,0,0],[15,0,0,0]]
private noncomputable def vg8bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,8,1],[5],[8,5,0],[6,6,0],[8,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
private theorem geom8bba : SqPack.T5.MidGeo11.Sb85c6e0c3e927d3b.fees.valid (13/512) (1/32) r8bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb85c6e0c3e927d3b.valid
private theorem cents8bba : SqPack.T5.MidGeo11.Sb85c6e0c3e927d3b.fees.pass 14 53 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
private theorem g8bba : At table 14 53 (13/512) (1/32) r8bba := windowAt SqPack.T5.Cell21.Runs10.same 14 53 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
private noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
private noncomputable def r8bbba : Panel := {r8bbb with yr := r8bbb.yl.mid r8bbb.yr}
private noncomputable def hg8bbba : List (List ℕ) := [[],[11,0,0,0,1,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,2,3,3,0,0,1,0,0,0,0],[2,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,0,0,0,0],[16,0,0]]
private noncomputable def vg8bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,6,1,1],[5],[7,0,5,0],[5,0,5,0,0],[8,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[10,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0]]
private theorem geom8bbba : SqPack.T5.MidGeo11.Sce55453163f7ec6f.fees.valid (13/512) (1/32) r8bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sce55453163f7ec6f.valid
private theorem cents8bbba : SqPack.T5.MidGeo11.Sce55453163f7ec6f.fees.pass 14 53 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
private theorem g8bbba : At table 14 53 (13/512) (1/32) r8bbba := windowAt SqPack.T5.Cell21.Runs10.same 14 53 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
private noncomputable def r8bbbb : Panel := {r8bbb with yl := r8bbb.yl.mid r8bbb.yr}
private noncomputable def hg8bbbb : List (List ℕ) := [[],[11,0,0,0,1],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,0,0,0,0],[14,0,0,0,0]]
private noncomputable def vg8bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,1,1],[5],[7,0,5,0],[5,0,6,0],[8,0,1,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0]]
private theorem geom8bbbb : SqPack.T5.MidGeo11.Sfff70c24ca5d6056.fees.valid (13/512) (1/32) r8bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfff70c24ca5d6056.valid
private theorem cents8bbbb : SqPack.T5.MidGeo11.Sfff70c24ca5d6056.fees.pass 14 53 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
private theorem g8bbbb : At table 14 53 (13/512) (1/32) r8bbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 53 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
private theorem g8bbb : At table 14 53 (13/512) (1/32) r8bbb := cutY (region := r8bbb) g8bbba g8bbbb
private theorem g8bb : At table 14 53 (13/512) (1/32) r8bb := cutX (region := r8bb) g8bba g8bbb
private theorem f8bb : Paid table 21 14 53 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
private theorem f8b : Paid table 21 14 53 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
private theorem f8 : Paid table 21 14 53 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 21 14 53 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 14 53 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut14N53B1
