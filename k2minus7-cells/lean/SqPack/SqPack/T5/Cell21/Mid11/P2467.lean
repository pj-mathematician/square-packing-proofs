import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P001
import SqPack.T5.MidGeo11.P009
import SqPack.T5.MidGeo11.P024
import SqPack.T5.MidGeo11.P041
import SqPack.T5.MidGeo11.P049
import SqPack.T5.MidGeo11.P065
import SqPack.T5.MidGeo11.P068
import SqPack.T5.MidGeo11.P076
import SqPack.T5.MidGeo11.P095
import SqPack.T5.MidGeo11.P099
import SqPack.T5.MidGeo11.P111
import SqPack.T5.MidGeo11.P158
import SqPack.T5.MidGeo11.P163
import SqPack.T5.MidGeo11.P169
import SqPack.T5.MidGeo11.P173
import SqPack.T5.MidGeo11.P195
import SqPack.T5.MidGeo11.P197
import SqPack.T5.MidGeo11.P206
import SqPack.T5.MidGeo11.P207
import SqPack.T5.MidGeo11.P215
import SqPack.T5.MidGeo11.P222
import SqPack.T5.MidGeo11.P227
import SqPack.T5.MidGeo11.P229
import SqPack.T5.MidGeo11.P255
import SqPack.T5.MidGeo11.P262
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P294
import SqPack.T5.MidGeo11.P321
import SqPack.T5.MidGeo11.P336
import SqPack.T5.MidGeo11.P342
import SqPack.T5.MidGeo11.P355
import SqPack.T5.MidGeo11.P365
import SqPack.T5.MidGeo11.P370
import SqPack.T5.MidGeo11.P373
import SqPack.T5.MidGeo11.P399
import SqPack.T5.MidGeo11.P413
import SqPack.T5.MidGeo11.P422
import SqPack.T5.MidGeo11.P430
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut15N50B0
private noncomputable def hw : List (List GridLayer) := [[⟨45,3,204,1⟩,⟨45,4,8,1⟩,⟨45,6,6,8⟩,⟨45,7,4,2475528⟩,⟨45,7,3,1192894⟩,⟨45,8,2,1372249⟩,⟨45,9,1,18827206⟩,⟨45,13,184,4⟩,⟨45,13,47,1⟩,⟨45,13,28,38⟩,⟨45,13,18,7⟩,⟨45,14,17,888⟩,⟨45,14,7,1773⟩,⟨45,14,1,1634986⟩,⟨45,16,5,435278⟩,⟨45,16,4,3112426⟩,⟨45,16,1,5402454⟩,⟨45,18,2,2867936⟩,⟨45,18,1,6220273⟩],[⟨46,3,204,1⟩,⟨46,5,200,1⟩,⟨46,5,6,2⟩,⟨46,6,4,12⟩,⟨46,7,3,1934439⟩,⟨46,8,2,1587838⟩,⟨46,9,1,19530775⟩,⟨46,13,184,1⟩,⟨46,13,67,1⟩,⟨46,13,37,3⟩,⟨46,13,9,15⟩,⟨46,13,3,542⟩,⟨46,13,2,2496020⟩,⟨46,14,1,973601⟩,⟨46,17,5,358632⟩,⟨46,17,4,588246⟩,⟨46,17,3,5495089⟩,⟨46,17,1,6182287⟩,⟨46,19,1,354768⟩],[⟨47,3,204,1⟩,⟨47,4,202,2⟩,⟨47,5,200,1⟩,⟨47,6,198,2⟩,⟨47,6,15,5⟩,⟨47,6,6,27⟩,⟨47,6,4,633096⟩,⟨47,7,3,2664325⟩,⟨47,8,2,2770944⟩,⟨47,9,1,25002366⟩,⟨47,11,1,134783⟩,⟨47,13,8,2⟩,⟨47,13,1,2501539⟩,⟨47,15,6,2054825⟩,⟨47,15,5,200527⟩,⟨47,16,4,3968931⟩,⟨47,16,1,2527944⟩,⟨47,18,2,361031⟩,⟨47,19,1,12577897⟩],[⟨48,3,204,1⟩,⟨48,4,202,2⟩,⟨48,4,7,62554⟩,⟨48,5,6,1380218⟩,⟨48,7,4,5345⟩,⟨48,7,3,1173811⟩,⟨48,8,2,2147536⟩,⟨48,9,1,12814418⟩,⟨48,12,186,145⟩,⟨48,12,12,2859⟩,⟨48,12,2,4582⟩,⟨48,13,1,1906504⟩,⟨48,15,9,2378⟩,⟨48,15,1,4717957⟩,⟨48,17,7,176707⟩,⟨48,17,6,135259⟩,⟨48,17,5,1736596⟩,⟨48,17,4,944663⟩,⟨48,17,3,845969⟩,⟨48,18,2,1109425⟩,⟨48,19,1,6438276⟩],[⟨49,2,206,1⟩,⟨49,3,204,1⟩,⟨49,3,18,20⟩,⟨49,4,17,1098⟩,⟨49,4,11,3527⟩,⟨49,4,6,127828⟩,⟨49,5,5,22012⟩,⟨49,6,4,1623438⟩,⟨49,7,3,426208⟩,⟨49,8,2,410137⟩,⟨49,9,1,20311087⟩,⟨49,11,4,105597⟩,⟨49,11,2,516092⟩,⟨49,12,1,1920258⟩,⟨49,14,1,2475718⟩,⟨49,16,5,3688⟩,⟨49,16,4,153138⟩,⟨49,17,3,1351990⟩,⟨49,18,2,2385094⟩,⟨49,19,1,5378585⟩],[⟨50,2,206,88828⟩,⟨50,3,204,1854217⟩,⟨50,3,7,4936125⟩,⟨50,4,6,9970946⟩,⟨50,5,5,10326106⟩,⟨50,6,4,16465652⟩,⟨50,7,3,20351392⟩,⟨50,8,2,29658508⟩,⟨50,9,1,85227648⟩,⟨50,11,188,34139⟩,⟨50,11,9,4068942⟩,⟨50,12,8,7954716⟩,⟨50,13,7,10450797⟩,⟨50,13,3,10481898⟩,⟨50,13,2,1191617⟩,⟨50,14,1,10934546⟩,⟨50,17,3,9457464⟩,⟨50,18,2,2772474⟩,⟨50,18,1,4485403⟩,⟨50,21,168,233133⟩,⟨50,21,9,7459750⟩,⟨50,21,1,1411898⟩],[⟨51,5,15,1⟩,⟨51,6,5,2⟩,⟨51,7,4,500430⟩,⟨51,7,3,252899⟩,⟨51,9,1,20253296⟩,⟨51,12,8,1⟩,⟨51,13,7,699⟩,⟨51,13,3,1129⟩,⟨51,13,2,478317⟩,⟨51,14,1,37571⟩,⟨51,17,3,2723⟩,⟨51,18,2,811748⟩,⟨51,19,1,5847487⟩],[⟨52,5,200,1⟩,⟨52,5,7,5⟩,⟨52,7,5,10⟩,⟨52,7,4,789947⟩,⟨52,8,3,486225⟩,⟨52,8,2,386226⟩,⟨52,9,1,18558048⟩,⟨52,13,184,1⟩,⟨52,14,6,887673⟩,⟨52,15,5,636102⟩,⟨52,15,1,601264⟩,⟨52,17,3,442686⟩,⟨52,18,2,3957994⟩,⟨52,19,1,5247043⟩],[⟨53,5,200,1⟩,⟨53,6,6,164727⟩,⟨53,7,5,504006⟩,⟨53,7,3,2273694⟩,⟨53,8,2,2323328⟩,⟨53,9,1,24228248⟩,⟨53,11,1,100167⟩,⟨53,13,184,1⟩,⟨53,14,182,8⟩,⟨53,14,8,101⟩,⟨53,15,7,1647975⟩,⟨53,15,1,1805534⟩,⟨53,17,5,615423⟩,⟨53,17,3,2612346⟩,⟨53,18,2,530808⟩,⟨53,19,1,10076000⟩,⟨53,21,1,79930⟩],[⟨54,6,198,1⟩,⟨54,6,6,23⟩,⟨54,6,5,30452⟩,⟨54,7,4,945630⟩,⟨54,7,3,837568⟩,⟨54,8,2,2228301⟩,⟨54,9,1,15969843⟩,⟨54,13,184,6⟩,⟨54,13,77,5⟩,⟨54,14,76,22⟩,⟨54,14,1,3719385⟩,⟨54,16,74,232⟩,⟨54,16,54,1401⟩,⟨54,16,44,7352⟩,⟨54,16,34,313452⟩,⟨54,16,26,39840⟩,⟨54,16,25,179649⟩,⟨54,16,24,9365⟩,⟨54,16,5,1553455⟩,⟨54,17,4,292891⟩,⟨54,17,3,3206509⟩,⟨54,18,2,1783681⟩,⟨54,19,1,197692⟩],[⟨55,3,204,1⟩,⟨55,6,6,5524⟩,⟨55,6,5,809637⟩,⟨55,7,4,545906⟩,⟨55,7,3,670580⟩,⟨55,8,2,2299556⟩,⟨55,9,1,22963549⟩,⟨55,13,184,2⟩,⟨55,13,8,1004310⟩,⟨55,13,2,45510⟩,⟨55,14,1,2864832⟩,⟨55,16,5,345252⟩,⟨55,16,4,2456453⟩,⟨55,16,1,6290637⟩,⟨55,18,2,5647454⟩,⟨55,18,1,3540204⟩],[⟨56,3,204,2⟩,⟨56,6,198,1⟩,⟨56,6,6,79803⟩,⟨56,6,5,555239⟩,⟨56,7,4,129358⟩,⟨56,7,3,1581874⟩,⟨56,8,2,1304963⟩,⟨56,9,1,21171973⟩,⟨56,13,184,6⟩,⟨56,13,67,23⟩,⟨56,13,57,1594⟩,⟨56,13,47,6225⟩,⟨56,13,37,57928⟩,⟨56,13,8,1689275⟩,⟨56,13,7,141477⟩,⟨56,13,3,1221831⟩,⟨56,14,2,65205⟩,⟨56,14,1,2990163⟩,⟨56,17,3,4287697⟩,⟨56,17,1,5726008⟩,⟨56,19,1,3832509⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨10,0,210,43962⟩,⟨10,1,208,58772⟩,⟨10,2,206,224151⟩,⟨10,3,204,1580296⟩,⟨10,11,188,916319⟩,⟨10,21,168,2938764⟩,⟨10,31,148,3177787⟩,⟨10,41,128,1100659⟩,⟨10,41,9,2125544⟩,⟨10,42,8,548909⟩,⟨10,42,7,3187961⟩,⟨10,42,6,817642⟩,⟨10,43,5,803920⟩,⟨10,43,4,5464375⟩,⟨10,43,3,1289113⟩,⟨10,44,2,365716⟩,⟨10,45,1,440361⟩,⟨10,51,108,512160⟩,⟨10,51,9,1682177⟩,⟨10,51,8,1028944⟩,⟨10,52,7,1158115⟩,⟨10,52,6,3144052⟩,⟨10,52,5,1042798⟩,⟨10,52,4,700718⟩,⟨10,53,3,353569⟩,⟨10,54,2,1595088⟩,⟨10,54,1,499952⟩],[⟨11,34,142,1⟩,⟨11,44,7,95027⟩,⟨11,44,4,186107⟩,⟨11,44,3,89915⟩,⟨11,44,2,77599⟩,⟨11,44,1,228751⟩,⟨11,49,2,559⟩,⟨11,49,1,41081⟩,⟨11,52,9,2⟩,⟨11,52,1,31798⟩,⟨11,54,7,2067⟩,⟨11,54,6,33949⟩,⟨11,55,5,20657⟩,⟨11,55,1,797238⟩],[⟨12,42,126,1⟩,⟨12,42,8,1⟩,⟨12,43,2,1⟩,⟨12,46,4,27⟩,⟨12,47,3,115⟩,⟨12,47,1,1784⟩,⟨12,49,1,1282941⟩,⟨12,52,2,1⟩,⟨12,53,1,65⟩,⟨12,55,5,1⟩],[⟨13,31,148,1⟩,⟨13,44,8,1⟩,⟨13,45,7,2⟩,⟨13,45,6,1⟩,⟨13,46,5,198⟩,⟨13,46,2,1827757⟩,⟨13,47,1,1797673⟩,⟨13,49,2,87869⟩,⟨13,49,1,8298909⟩,⟨13,54,102,1⟩,⟨13,55,100,1⟩,⟨13,55,7,1⟩,⟨13,55,6,4⟩,⟨13,56,5,245⟩,⟨13,56,2,2192626⟩],[⟨14,31,148,1⟩,⟨14,32,19,1⟩,⟨14,42,9,3⟩,⟨14,44,4,9⟩,⟨14,44,2,99589⟩,⟨14,45,1,6347971⟩,⟨14,47,1,487434⟩,⟨14,49,2,89280⟩,⟨14,49,1,12347291⟩,⟨14,52,106,1⟩,⟨14,52,9,4⟩,⟨14,52,1,20⟩,⟨14,54,7,7⟩,⟨14,54,4,71⟩,⟨14,54,2,52087⟩,⟨14,55,1,5134650⟩],[⟨15,21,168,1⟩,⟨15,31,148,1⟩,⟨15,31,39,1⟩,⟨15,31,29,1⟩,⟨15,34,26,13⟩,⟨15,44,16,27⟩,⟨15,44,2,348⟩,⟨15,44,1,7983634⟩,⟨15,47,13,7⟩,⟨15,47,3,720⟩,⟨15,47,2,7016882⟩,⟨15,48,1,7265874⟩,⟨15,51,9,105⟩,⟨15,51,8,23238⟩,⟨15,51,4,688725⟩,⟨15,51,2,2894020⟩,⟨15,51,1,5057984⟩,⟨15,54,1,7475763⟩,⟨15,56,3,340325⟩],[⟨16,21,168,1⟩,⟨16,41,19,1⟩,⟨16,41,9,14⟩,⟨16,41,4,18631⟩,⟨16,42,3,2227206⟩,⟨16,43,2,2009921⟩,⟨16,46,4,320⟩,⟨16,46,3,3436842⟩,⟨16,47,2,1924873⟩,⟨16,47,1,12787097⟩,⟨16,51,8,53⟩,⟨16,51,4,1019⟩,⟨16,52,3,4783519⟩,⟨16,52,2,1626442⟩,⟨16,53,1,1009716⟩,⟨16,56,3,1394098⟩],[⟨17,21,168,1⟩,⟨17,41,19,1⟩,⟨17,41,9,2⟩,⟨17,41,8,3⟩,⟨17,43,6,211⟩,⟨17,43,5,749⟩,⟨17,43,4,58574⟩,⟨17,45,2,5243491⟩,⟨17,46,1,28652860⟩,⟨17,51,9,1⟩,⟨17,51,8,7⟩,⟨17,51,1,541⟩,⟨17,53,6,5⟩,⟨17,53,4,4350085⟩,⟨17,53,1,5680864⟩,⟨17,55,2,1320765⟩,⟨17,56,1,16622130⟩],[⟨18,17,176,1⟩,⟨18,18,174,1⟩,⟨18,21,39,1⟩,⟨18,41,19,2⟩,⟨18,41,9,743⟩,⟨18,41,8,1745322⟩,⟨18,41,6,369380⟩,⟨18,41,5,3009523⟩,⟨18,42,4,1325575⟩,⟨18,43,3,3196789⟩,⟨18,44,2,19653562⟩,⟨18,45,1,262115⟩,⟨18,48,1,579139⟩,⟨18,51,9,721432⟩,⟨18,51,8,1968994⟩,⟨18,51,7,315594⟩,⟨18,51,5,1230032⟩,⟨18,52,4,1633413⟩,⟨18,52,1,274743⟩,⟨18,54,2,12014228⟩,⟨18,55,1,4816073⟩],[⟨19,11,188,2⟩,⟨19,13,184,1⟩,⟨19,27,156,2⟩,⟨19,37,136,1099024⟩,⟨19,37,10,2029237⟩,⟨19,37,9,1297490⟩,⟨19,38,8,596148⟩,⟨19,39,7,397597⟩,⟨19,41,5,141493⟩,⟨19,43,3,741097⟩,⟨19,45,1,523324⟩,⟨19,48,114,940633⟩,⟨19,48,4,4365778⟩,⟨19,49,3,432684⟩,⟨19,49,2,285612⟩,⟨19,49,1,7258265⟩,⟨19,53,104,1439649⟩,⟨19,53,9,323134⟩,⟨19,53,4,1392910⟩,⟨19,53,3,1477881⟩,⟨19,53,2,1233544⟩,⟨19,53,1,1099446⟩],[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,11,188,841790⟩,⟨20,21,168,942495⟩,⟨20,31,148,2582971⟩,⟨20,41,128,1253344⟩,⟨20,41,9,3250364⟩,⟨20,41,8,1235990⟩,⟨20,42,7,1075996⟩,⟨20,42,6,3354270⟩,⟨20,43,5,2362497⟩,⟨20,43,4,1211006⟩,⟨20,44,3,2959601⟩,⟨20,44,2,2353572⟩,⟨20,44,1,9855⟩,⟨20,51,108,755802⟩,⟨20,51,9,1826208⟩,⟨20,51,8,1994108⟩,⟨20,52,7,1328268⟩,⟨20,52,6,2597560⟩,⟨20,52,5,453169⟩,⟨20,53,4,2448215⟩,⟨20,54,3,505416⟩,⟨20,54,2,2032177⟩,⟨20,55,1,934676⟩],[⟨21,42,9,3⟩,⟨21,42,6,1543⟩,⟨21,42,5,23633⟩,⟨21,43,4,28572⟩,⟨21,44,3,320803⟩,⟨21,44,2,181468⟩,⟨21,44,1,192875⟩,⟨21,49,2,3⟩,⟨21,49,1,185301⟩,⟨21,52,9,6⟩,⟨21,52,6,76905⟩,⟨21,53,5,153604⟩,⟨21,53,3,18115⟩,⟨21,53,2,180575⟩,⟨21,54,1,569956⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 15 50 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 50 15 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
private noncomputable def hg0a : List (List ℕ) := [[],[12,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,1,0,0,0,0],[12,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0],[2,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[8,1,0,0,0,0,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[1,0],[6],[5,0,1],[5,2],[10,0,2,0,0,0],[7,0,0,2,0,0],[7,0,4,0],[5,0,0,0,0,0,1,0,0,0,0,0,1],[3,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom0a : SqPack.T5.MidGeo11.S2d4beeb20c78255b.fees.valid 0 (1/128) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2d4beeb20c78255b.valid
private theorem cents0a : SqPack.T5.MidGeo11.S2d4beeb20c78255b.fees.pass 15 50 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 15 50 0 (1/128) r0a := windowAt SqPack.T5.Cell21.Runs10.same 15 50 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
private noncomputable def hg0b : List (List ℕ) := [[],[12,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[2,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[8,1,0,0,0,0,0],[]]
private noncomputable def vg0b : List (List ℕ) := [[3,0,0,0,0,10,0,0,0,0,0,1],[1,0],[6],[5,0,1],[5,0,1],[10,0,2,0,0,0],[7,0,0,2,0,0],[7,0,4,0],[5,0,0,0,0,0,1,0,0,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem geom0b : SqPack.T5.MidGeo11.S1dc38fa29802344f.fees.valid 0 (1/128) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1dc38fa29802344f.valid
private theorem cents0b : SqPack.T5.MidGeo11.S1dc38fa29802344f.fees.pass 15 50 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
private theorem g0b : At table 15 50 0 (1/128) r0b := windowAt SqPack.T5.Cell21.Runs10.same 15 50 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
private theorem g0 : At table 15 50 0 (1/128) r0 := cutX (region := r0) g0a g0b
private theorem f0 : Paid table 21 15 50 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def hg1a : List (List ℕ) := [[],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[1,0,0,9],[6],[5,0,0,0],[5,0,0,0,6],[10,0,2,0,0,0],[7,0,0,2,0,0],[7,0,4,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
private theorem geom1a : SqPack.T5.MidGeo11.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S64e582c7904de734.valid
private theorem cents1a : SqPack.T5.MidGeo11.S64e582c7904de734.fees.pass 15 50 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 15 50 0 (1/128) r1a := windowAt SqPack.T5.Cell21.Runs10.same 15 50 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def hg1b : List (List ℕ) := [[],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[]]
private noncomputable def vg1b : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[1,0,0,9],[6],[5,0,0,0],[5,0,0,0,6],[10,0,2,0,0,0],[7,0,0,2,0,0],[7,0,4,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom1b : SqPack.T5.MidGeo11.S677f362d835ed9e9.fees.valid 0 (1/128) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S677f362d835ed9e9.valid
private theorem cents1b : SqPack.T5.MidGeo11.S677f362d835ed9e9.fees.pass 15 50 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 15 50 0 (1/128) r1b := windowAt SqPack.T5.Cell21.Runs10.same 15 50 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem g1 : At table 15 50 0 (1/128) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 21 15 50 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
private noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
private noncomputable def hg2aa : List (List ℕ) := [[],[12,0,0,0,0,0],[10,1,0,0,0,0,0,0],[2,0,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[13,4,1]]
private noncomputable def vg2aa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[1,0,0,7,1],[6],[5,0,0,0],[6,0,0,5,0],[10,0,1,0,0,0,0],[7,0,0,2,0,0],[6,0,0,4,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
private theorem geom2aa : SqPack.T5.MidGeo11.Sfd3998fe6393053a.fees.valid 0 (1/128) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfd3998fe6393053a.valid
private theorem cents2aa : SqPack.T5.MidGeo11.Sfd3998fe6393053a.fees.pass 15 50 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 15 50 0 (1/128) r2aa := windowAt SqPack.T5.Cell21.Runs10.same 15 50 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
private noncomputable def hg2ab : List (List ℕ) := [[],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[13,4,1]]
private noncomputable def vg2ab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[1,0,10],[6],[5,0,0,0],[6,0,0,5,0],[10,0,1,0,0,0,0],[7,0,0,2,0,0],[7,0,4,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom2ab : SqPack.T5.MidGeo11.Sd948dcfc2cf885ae.fees.valid 0 (1/128) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd948dcfc2cf885ae.valid
private theorem cents2ab : SqPack.T5.MidGeo11.Sd948dcfc2cf885ae.fees.pass 15 50 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 15 50 0 (1/128) r2ab := windowAt SqPack.T5.Cell21.Runs10.same 15 50 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 15 50 0 (1/128) r2a := cutX (region := r2a) g2aa g2ab
private noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
private noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
private noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
private noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
private noncomputable def hg2baaa : List (List ℕ) := [[],[12,0],[10,1,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[12,0,0,3,0,0]]
private noncomputable def vg2baaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[1,0,10],[6],[5,0,0,0],[6,0,0,6],[10,0,1,0,0,0,0],[7,0,0,2,0,0],[7,0,4,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[]]
private theorem geom2baaa : SqPack.T5.MidGeo11.S187fc866a9bf99e9.fees.valid 0 (1/128) r2baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S187fc866a9bf99e9.valid
private theorem cents2baaa : SqPack.T5.MidGeo11.S187fc866a9bf99e9.fees.pass 15 50 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
private theorem g2baaa : At table 15 50 0 (1/128) r2baaa := windowAt SqPack.T5.Cell21.Runs10.same 15 50 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
private noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
private noncomputable def hg2baab : List (List ℕ) := [[],[12,0],[10,1,0,0,0,0,0,0],[2,0,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[12,0,0,3,0,0]]
private noncomputable def vg2baab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[1,0,0,3,3,1],[6],[5,0,0,0],[6,0,0,5,0],[10,0,1,0,0,0,0],[7,0,0,2,0,0],[6,0,0,4,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[]]
private theorem geom2baab : SqPack.T5.MidGeo11.S9b22518ce35e1003.fees.valid 0 (1/128) r2baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9b22518ce35e1003.valid
private theorem cents2baab : SqPack.T5.MidGeo11.S9b22518ce35e1003.fees.pass 15 50 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
private theorem g2baab : At table 15 50 0 (1/128) r2baab := windowAt SqPack.T5.Cell21.Runs10.same 15 50 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
private theorem g2baa : At table 15 50 0 (1/128) r2baa := cutX (region := r2baa) g2baaa g2baab
private noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
private noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
private noncomputable def hg2baba : List (List ℕ) := [[],[12,0,2,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[13,0,3,0,0]]
private noncomputable def vg2baba : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[1,0,10],[6],[5,0,1],[6,1,6],[10,0,2,0,0,0],[7,0,0,2,0,0],[7,0,4,0,0],[5,0,5,0,0,0,0,0,1,0],[3,0,6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
private theorem geom2baba : SqPack.T5.MidGeo11.S877de656469df99c.fees.valid 0 (1/128) r2baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S877de656469df99c.valid
private theorem cents2baba : SqPack.T5.MidGeo11.S877de656469df99c.fees.pass 15 50 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
private theorem g2baba : At table 15 50 0 (1/128) r2baba := windowAt SqPack.T5.Cell21.Runs10.same 15 50 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
private noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
private noncomputable def hg2babb : List (List ℕ) := [[],[12,0],[12,0,0,0,0,0,0],[3,7,1,0,1,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[2,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[13,0,3,0,0]]
private noncomputable def vg2babb : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[1,11],[6],[5,0,1],[6,1,6],[10,0,2,0,0,0],[7,0,0,2,0,0],[7,0,4,0,0],[5,6,0,0,0,0,0,1,0],[3,0,6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
private theorem geom2babb : SqPack.T5.MidGeo11.S28a324a24ed13d57.fees.valid 0 (1/128) r2babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S28a324a24ed13d57.valid
private theorem cents2babb : SqPack.T5.MidGeo11.S28a324a24ed13d57.fees.pass 15 50 (select hg2babb hw) (select vg2babb vw) = true := by decide +kernel
private theorem g2babb : At table 15 50 0 (1/128) r2babb := windowAt SqPack.T5.Cell21.Runs10.same 15 50 hx vy (by decide +kernel) (by decide +kernel) geom2babb hg2babb vg2babb cents2babb
private theorem g2bab : At table 15 50 0 (1/128) r2bab := cutY (region := r2bab) g2baba g2babb
private theorem g2ba : At table 15 50 0 (1/128) r2ba := cutX (region := r2ba) g2baa g2bab
private noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
private noncomputable def hg2bb : List (List ℕ) := [[],[12,0],[10,1,0,0,0,0,0,0],[2,0,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,6,2,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[11,0,0,0,3,0,0]]
private noncomputable def vg2bb : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[1,0,0,3,1,1,1],[6],[5,0,0,0],[6,0,0,5,0],[10,0,1,0,0,0,0],[7,0,0,2,0,0],[6,0,0,4,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[]]
private theorem geom2bb : SqPack.T5.MidGeo11.S85f2fb35c9ce70a0.fees.valid 0 (1/128) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S85f2fb35c9ce70a0.valid
private theorem cents2bb : SqPack.T5.MidGeo11.S85f2fb35c9ce70a0.fees.pass 15 50 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 15 50 0 (1/128) r2bb := windowAt SqPack.T5.Cell21.Runs10.same 15 50 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem g2b : At table 15 50 0 (1/128) r2b := cutY (region := r2b) g2ba g2bb
private theorem g2 : At table 15 50 0 (1/128) r2 := cutY (region := r2) g2a g2b
private theorem f2 : Paid table 21 15 50 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[12,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,1,0,0,0,0],[12,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[8,2,0],[3,4,0,0,0,0,0],[2,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[8,1,0,0,0,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[1],[6],[5,0,1],[5,2],[10,0,2,0,0,0],[7,0,0,2,0,0],[7,0,4,0],[5,0,0,0,0,0,1,0,0,0,0,0,1],[3,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.pass 15 50 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 15 50 0 (1/128) r3 := windowAt SqPack.T5.Cell21.Runs10.same 15 50 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 21 15 50 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[12,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,1,0,0,0,0],[12,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[8,2,0],[3,4,0,0,0,0,0],[2,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[1,11],[6],[5,0,1],[5,2,6],[10,0,2,0,0,0],[7,0,0,2,0,0],[7,0,4,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 15 50 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 15 50 0 (1/128) r4 := windowAt SqPack.T5.Cell21.Runs10.same 15 50 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 15 50 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def hg5a : List (List ℕ) := [[],[12,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[8,2,0],[8,0,0,0,0,0],[2,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,5,1,0,0,0,0,0],[13,4,1]]
private noncomputable def vg5a : List (List ℕ) := [[],[1,0,10],[6],[5,0,1],[6,1,6],[10,0,2,0,0,0],[7,0,0,2,0,0],[7,0,4,0,0],[5,0,5,0,0,0,0,0,1,0],[3,0,6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5a : SqPack.T5.MidGeo11.S835a762d927a4ec7.fees.valid 0 (1/128) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S835a762d927a4ec7.valid
private theorem cents5a : SqPack.T5.MidGeo11.S835a762d927a4ec7.fees.pass 15 50 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 15 50 0 (1/128) r5a := windowAt SqPack.T5.Cell21.Runs10.same 15 50 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
private noncomputable def hg5ba : List (List ℕ) := [[],[12,0,2],[10,1,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,2,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[12,0,0,3,0,0]]
private noncomputable def vg5ba : List (List ℕ) := [[],[1,0,10],[6],[5,0,0,0],[6,0,0,5,0],[10,0,1,0,0,0,0],[7,0,0,2,0,0],[7,0,4,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5ba : SqPack.T5.MidGeo11.Sad94ac8d9454f755.fees.valid 0 (1/128) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sad94ac8d9454f755.valid
private theorem cents5ba : SqPack.T5.MidGeo11.Sad94ac8d9454f755.fees.pass 15 50 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
private theorem g5ba : At table 15 50 0 (1/128) r5ba := windowAt SqPack.T5.Cell21.Runs10.same 15 50 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
private noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
private noncomputable def hg5bb : List (List ℕ) := [[],[12,0],[12,0,0,0,0,0,0],[3,7,1,2,0,0,0,0],[12,0,0,2,0,0],[0,0,8,0,0,0,0,0,0,0,0],[8,2,0],[3,4,0,1,0,0],[2,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,5,1,0,0,0,0,0],[13,0,3,0,0]]
private noncomputable def vg5bb : List (List ℕ) := [[],[13],[6],[5,0,1],[8,6],[10,0,2,0,0,0],[7,0,0,2,0,0],[7,0,4,0,0],[5,7,0,0,0,0,1,0],[3,0,6,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bb : SqPack.T5.MidGeo11.S978df62ebc6f6f70.fees.valid 0 (1/128) r5bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S978df62ebc6f6f70.valid
private theorem cents5bb : SqPack.T5.MidGeo11.S978df62ebc6f6f70.fees.pass 15 50 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
private theorem g5bb : At table 15 50 0 (1/128) r5bb := windowAt SqPack.T5.Cell21.Runs10.same 15 50 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
private theorem g5b : At table 15 50 0 (1/128) r5b := cutY (region := r5b) g5ba g5bb
private theorem g5 : At table 15 50 0 (1/128) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 21 15 50 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[12,0,0,0,0,0],[12,0,0,0,0,0,0],[11,1,0,1,0,0,0,0],[12,0,0,2,0,0],[0,0,8,0,0,0,0,0,0,0,0],[8,2,0],[8,0,1,0,0],[10,0,0,0,0,0],[10,3,1,1,0,0,0],[8,2,0,0,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[],[6],[5,0,1],[5,2],[10,0,2,0,0,0],[7,0,0,2,0,0],[7,0,4,0],[5,0,0,0,0,0,2,0,0,0,0,1],[3,0,0,5,0,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
private theorem geom6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.pass 15 50 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 15 50 0 (1/128) r6 := windowAt SqPack.T5.Cell21.Runs10.same 15 50 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 21 15 50 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[12,0,0,0,0,0],[12,0,0,0,0,1],[11,1,2,0,0,0,0],[12,0,0,2,0,0],[0,0,8,0,0,0,0,0,0,0,0],[8,2,0],[8,0,1,0,0],[10,0,0,0,0,0],[10,3,1,1,0,0,0],[8,1,0,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[],[6],[5,0,1],[5,2,6],[10,0,2,0,0,0],[7,0,0,2,0,0],[7,0,4,0,0],[5,1,1,0,2,0,0,0,0,1,0],[3,0,6,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 15 50 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 15 50 0 (1/128) r7 := windowAt SqPack.T5.Cell21.Runs10.same 15 50 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 21 15 50 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def hg8a : List (List ℕ) := [[],[12,0,0,0,0,0],[12,0,0,0,0,0,0],[11,1,0,1,0,0,0,0],[12,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[8,2,0],[8,0,0,0,0,0],[10,0,0,0,0,0],[10,3,1,1,0,0,0],[8,1,0,0,0,0,0],[18]]
private noncomputable def vg8a : List (List ℕ) := [[],[13],[6],[5,0,1],[8,6],[10,0,2,0,0,0],[7,0,0,2,0,0],[7,0,4,0,0],[5,6,0,0,0,0,0,1,0],[3,0,6,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8a : SqPack.T5.MidGeo11.S7ab80cb8d3e1e932.fees.valid 0 (1/128) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7ab80cb8d3e1e932.valid
private theorem cents8a : SqPack.T5.MidGeo11.S7ab80cb8d3e1e932.fees.pass 15 50 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 15 50 0 (1/128) r8a := windowAt SqPack.T5.Cell21.Runs10.same 15 50 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def hg8b : List (List ℕ) := [[],[12,0,1,0],[12,0,0,0,0,0,0],[11,1,0,1,0,0,0,0],[12,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[8,2,0],[8,0,0,0,0,0],[10,0,0,0,0,0],[10,3,1,1,0,0,0],[8,1,0,0,0,0,0],[13,4,0,0]]
private noncomputable def vg8b : List (List ℕ) := [[],[13],[6],[5,0,1],[8,6],[10,0,2,0,0,0],[7,0,0,2,0,0],[7,0,4,0,0],[5,6,0,0,0,0,0,1,0],[3,0,6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8b : SqPack.T5.MidGeo11.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd14988fe8554e87f.valid
private theorem cents8b : SqPack.T5.MidGeo11.Sd14988fe8554e87f.fees.pass 15 50 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 15 50 0 (1/128) r8b := windowAt SqPack.T5.Cell21.Runs10.same 15 50 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 15 50 0 (1/128) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 21 15 50 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 15 50 0 (1/128) := by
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
end SqPack.T5.Cell21.Cut15N50B0

namespace SqPack.T5.Cell21.Cut51N24B0
private noncomputable def hw : List (List GridLayer) := [[⟨19,11,188,2⟩,⟨19,13,184,1⟩,⟨19,27,156,2⟩,⟨19,37,136,1099024⟩,⟨19,37,10,2029237⟩,⟨19,37,9,1297490⟩,⟨19,38,8,596148⟩,⟨19,39,7,397597⟩,⟨19,41,5,141493⟩,⟨19,43,3,741097⟩,⟨19,45,1,523324⟩,⟨19,48,114,940633⟩,⟨19,48,4,4365778⟩,⟨19,49,3,432684⟩,⟨19,49,2,285612⟩,⟨19,49,1,7258265⟩,⟨19,53,104,1439649⟩,⟨19,53,9,323134⟩,⟨19,53,4,1392910⟩,⟨19,53,3,1477881⟩,⟨19,53,2,1233544⟩,⟨19,53,1,1099446⟩],[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,11,188,841790⟩,⟨20,21,168,942495⟩,⟨20,31,148,2582971⟩,⟨20,41,128,1253344⟩,⟨20,41,9,3250364⟩,⟨20,41,8,1235990⟩,⟨20,42,7,1075996⟩,⟨20,42,6,3354270⟩,⟨20,43,5,2362497⟩,⟨20,43,4,1211006⟩,⟨20,44,3,2959601⟩,⟨20,44,2,2353572⟩,⟨20,51,108,755802⟩,⟨20,51,9,1826208⟩,⟨20,51,8,1994108⟩,⟨20,52,7,1328268⟩,⟨20,52,6,2597560⟩,⟨20,52,5,453169⟩,⟨20,53,4,2448215⟩,⟨20,54,3,505416⟩,⟨20,54,2,2032177⟩,⟨20,55,1,934676⟩],[⟨21,42,9,3⟩,⟨21,42,6,1543⟩,⟨21,42,5,23633⟩,⟨21,43,4,28572⟩,⟨21,44,3,320803⟩,⟨21,44,2,181468⟩,⟨21,49,2,3⟩,⟨21,49,1,185301⟩,⟨21,52,9,6⟩,⟨21,52,6,76905⟩,⟨21,53,5,153604⟩,⟨21,53,3,18115⟩,⟨21,53,2,180575⟩,⟨21,54,1,569956⟩,⟨21,57,1,113278⟩],[⟨22,32,146,1⟩,⟨22,41,128,1⟩,⟨22,42,9,12⟩,⟨22,44,7,243⟩,⟨22,44,2,772169⟩,⟨22,45,1,2497309⟩,⟨22,47,4,233703⟩,⟨22,47,1,2747045⟩,⟨22,49,2,90785⟩,⟨22,49,1,378302⟩,⟨22,52,9,111⟩,⟨22,52,4,119⟩,⟨22,52,1,127191⟩,⟨22,54,2,1011589⟩,⟨22,54,1,613063⟩,⟨22,57,4,274617⟩,⟨22,57,1,2087276⟩],[⟨23,6,198,1⟩,⟨23,21,168,1⟩,⟨23,23,164,1⟩,⟨23,24,162,283339⟩,⟨23,31,148,178945⟩,⟨23,32,146,258995⟩,⟨23,33,144,451901⟩,⟨23,33,19,211958⟩,⟨23,43,9,1374772⟩,⟨23,44,8,444981⟩,⟨23,44,7,60306⟩,⟨23,44,3,3627727⟩,⟨23,44,2,4386767⟩,⟨23,45,1,1692114⟩,⟨23,48,3,3250236⟩,⟨23,49,2,71610⟩,⟨23,49,1,1754529⟩,⟨23,53,104,1321017⟩,⟨23,53,9,572027⟩,⟨23,54,8,310705⟩,⟨23,54,3,1254571⟩,⟨23,54,2,5977775⟩,⟨23,55,1,79111⟩],[⟨24,13,184,1⟩,⟨24,16,178,1⟩,⟨24,41,128,2⟩,⟨24,41,9,161798⟩,⟨24,43,7,1669902⟩,⟨24,46,4,4670081⟩,⟨24,46,2,2342134⟩,⟨24,46,1,1708412⟩,⟨24,49,1,3081751⟩,⟨24,51,29,2⟩,⟨24,51,9,1513671⟩,⟨24,51,1,4308963⟩,⟨24,53,7,48724⟩,⟨24,53,2,2024170⟩,⟨24,53,1,7811358⟩,⟨24,56,4,4893844⟩,⟨24,56,1,5543782⟩],[⟨25,13,184,1⟩,⟨25,41,128,1⟩,⟨25,41,9,11⟩,⟨25,41,8,1063⟩,⟨25,45,4,3347360⟩,⟨25,46,3,1974235⟩,⟨25,47,2,1571908⟩,⟨25,47,1,1626201⟩,⟨25,51,9,8⟩,⟨25,51,8,654⟩,⟨25,52,7,153⟩,⟨25,52,2,3352257⟩,⟨25,53,1,504412⟩,⟨25,55,4,51733⟩,⟨25,56,3,4830677⟩,⟨25,57,2,398356⟩,⟨25,57,1,3936403⟩],[⟨26,11,188,1⟩,⟨26,41,128,1⟩,⟨26,41,9,403⟩,⟨26,43,7,4786⟩,⟨26,43,6,2695230⟩,⟨26,43,5,458008⟩,⟨26,43,4,1946257⟩,⟨26,43,3,1433347⟩,⟨26,44,2,4705777⟩,⟨26,45,1,61200⟩,⟨26,51,9,213⟩,⟨26,51,8,334⟩,⟨26,51,1,27242⟩,⟨26,53,6,1329952⟩,⟨26,53,4,2447176⟩,⟨26,53,3,1798851⟩,⟨26,54,2,1077321⟩,⟨26,55,1,2702993⟩],[⟨27,11,188,1⟩,⟨27,22,166,1⟩,⟨27,41,128,1⟩,⟨27,41,9,665546⟩,⟨27,42,8,1693800⟩,⟨27,43,7,2238087⟩,⟨27,43,5,2010222⟩,⟨27,46,2,1366087⟩,⟨27,46,1,1935886⟩,⟨27,49,1,1697838⟩,⟨27,51,108,2⟩,⟨27,51,9,737533⟩,⟨27,52,8,825988⟩,⟨27,53,7,523995⟩,⟨27,53,6,688727⟩,⟨27,53,5,2713721⟩,⟨27,53,4,3238657⟩,⟨27,53,2,3166570⟩,⟨27,53,1,1733963⟩,⟨27,56,1,475850⟩],[⟨28,12,186,2⟩,⟨28,41,128,1⟩,⟨28,41,9,985⟩,⟨28,41,7,720045⟩,⟨28,42,6,1994196⟩,⟨28,42,5,688370⟩,⟨28,43,4,1319295⟩,⟨28,43,3,3705162⟩,⟨28,44,2,1054769⟩,⟨28,49,1,1797151⟩,⟨28,51,108,3⟩,⟨28,51,9,718⟩,⟨28,51,7,32520⟩,⟨28,52,6,1139028⟩,⟨28,52,4,4251160⟩,⟨28,53,3,439099⟩,⟨28,54,2,3864069⟩,⟨28,54,1,2924731⟩,⟨28,57,1,1475571⟩],[⟨29,5,200,1⟩,⟨29,6,198,1⟩,⟨29,22,166,553⟩,⟨29,27,156,8666⟩,⟨29,27,61,180165⟩,⟨29,27,51,279703⟩,⟨29,27,41,142414⟩,⟨29,38,30,568610⟩,⟨29,38,20,133609⟩,⟨29,39,19,228604⟩,⟨29,39,9,217280⟩,⟨29,42,6,300887⟩,⟨29,42,5,904936⟩,⟨29,42,4,1090109⟩,⟨29,49,9,259627⟩,⟨29,49,2,3746798⟩,⟨29,49,1,3547959⟩,⟨29,52,6,1275018⟩,⟨29,52,5,38343⟩,⟨29,52,4,1864784⟩,⟨29,52,3,65996⟩,⟨29,52,1,345013⟩,⟨29,54,1,2677472⟩],[⟨30,1,208,36⟩,⟨30,2,206,172199⟩,⟨30,3,204,1712397⟩,⟨30,11,188,730324⟩,⟨30,21,168,1009857⟩,⟨30,31,148,2315570⟩,⟨30,41,128,1341419⟩,⟨30,41,9,3081549⟩,⟨30,41,8,1896391⟩,⟨30,42,7,1315115⟩,⟨30,42,6,2449380⟩,⟨30,43,5,438438⟩,⟨30,43,4,3357920⟩,⟨30,44,3,2641148⟩,⟨30,45,2,1632576⟩,⟨30,46,1,506091⟩,⟨30,51,108,870212⟩,⟨30,51,9,1234410⟩,⟨30,51,8,2354192⟩,⟨30,52,7,508468⟩,⟨30,52,6,2723617⟩,⟨30,52,5,565507⟩,⟨30,53,4,1003418⟩,⟨30,54,3,870696⟩,⟨30,54,2,2209610⟩,⟨30,54,1,769965⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨46,3,204,1⟩,⟨46,5,200,1⟩,⟨46,13,184,1⟩,⟨46,13,67,1⟩,⟨46,13,37,3⟩,⟨46,13,9,15⟩,⟨46,17,5,358632⟩,⟨46,17,4,588246⟩,⟨46,17,3,5495089⟩,⟨46,19,1,354768⟩,⟨46,23,27,181⟩,⟨46,23,17,34⟩,⟨46,23,8,805⟩,⟨46,23,7,4560770⟩,⟨46,23,2,377935⟩,⟨46,24,1,1413413⟩,⟨46,26,4,145686⟩,⟨46,27,3,1211773⟩,⟨46,28,2,208494⟩,⟨46,28,1,12714⟩],[⟨47,3,204,1⟩,⟨47,4,202,2⟩,⟨47,5,200,1⟩,⟨47,6,198,2⟩,⟨47,6,15,5⟩,⟨47,13,8,2⟩,⟨47,15,6,2054825⟩,⟨47,15,5,200527⟩,⟨47,16,4,3968931⟩,⟨47,18,2,361031⟩,⟨47,19,1,12577897⟩,⟨47,22,166,7⟩,⟨47,22,1,10328⟩,⟨47,24,162,15496⟩,⟨47,24,9,375077⟩,⟨47,24,8,246578⟩,⟨47,24,6,2035680⟩,⟨47,25,5,385214⟩,⟨47,26,4,930031⟩,⟨47,27,3,1314121⟩,⟨47,28,2,2796718⟩,⟨47,28,1,4160052⟩],[⟨48,3,204,1⟩,⟨48,4,202,2⟩,⟨48,12,186,145⟩,⟨48,12,12,2859⟩,⟨48,15,9,2378⟩,⟨48,17,7,176707⟩,⟨48,17,6,135259⟩,⟨48,17,5,1736596⟩,⟨48,17,4,944663⟩,⟨48,17,3,845969⟩,⟨48,18,2,1109425⟩,⟨48,19,1,6438276⟩,⟨48,25,160,971595⟩,⟨48,25,68,320912⟩,⟨48,25,1,1412471⟩,⟨48,27,66,2877⟩,⟨48,27,56,523757⟩,⟨48,27,46,648767⟩,⟨48,27,4,1107790⟩,⟨48,27,3,1224978⟩,⟨48,27,1,3692023⟩,⟨48,29,1,8496873⟩],[⟨49,2,206,1⟩,⟨49,3,204,1⟩,⟨49,3,18,20⟩,⟨49,4,17,1098⟩,⟨49,16,5,3688⟩,⟨49,16,4,153138⟩,⟨49,17,3,1351990⟩,⟨49,18,2,2385094⟩,⟨49,19,1,5378585⟩,⟨49,22,166,1024⟩,⟨49,22,9,26479⟩,⟨49,22,4,42522⟩,⟨49,22,3,722480⟩,⟨49,23,2,515876⟩,⟨49,24,1,794820⟩,⟨49,27,4,600636⟩,⟨49,27,3,962875⟩,⟨49,28,2,282632⟩,⟨49,29,1,3374354⟩],[⟨50,2,206,88828⟩,⟨50,3,204,1854217⟩,⟨50,11,188,34139⟩,⟨50,11,9,4068942⟩,⟨50,12,8,7954716⟩,⟨50,13,7,10450797⟩,⟨50,17,3,9457464⟩,⟨50,18,2,2772474⟩,⟨50,18,1,4485403⟩,⟨50,21,168,233133⟩,⟨50,21,9,7459750⟩,⟨50,21,1,1411898⟩,⟨50,23,7,7596263⟩,⟨50,24,6,2340937⟩,⟨50,24,5,936078⟩,⟨50,24,4,7375441⟩,⟨50,25,3,1284885⟩,⟨50,25,2,9936959⟩,⟨50,26,1,21749446⟩],[⟨51,5,15,1⟩,⟨51,12,8,1⟩,⟨51,13,7,699⟩,⟨51,17,3,2723⟩,⟨51,18,2,811748⟩,⟨51,19,1,5847487⟩,⟨51,22,166,1⟩,⟨51,22,8,2112⟩,⟨51,22,3,310319⟩,⟨51,22,2,1111117⟩,⟨51,23,1,500342⟩,⟨51,26,4,1323308⟩,⟨51,26,1,116701⟩,⟨51,28,2,869115⟩,⟨51,29,1,5099822⟩],[⟨52,5,200,1⟩,⟨52,13,184,1⟩,⟨52,14,6,887673⟩,⟨52,15,5,636102⟩,⟨52,17,3,442686⟩,⟨52,18,2,3957994⟩,⟨52,19,1,5247043⟩,⟨52,22,166,1⟩,⟨52,22,9,1⟩,⟨52,22,4,54477⟩,⟨52,23,3,13707⟩,⟨52,23,1,330640⟩,⟨52,25,1,3802465⟩,⟨52,27,4,158⟩,⟨52,27,3,3228647⟩,⟨52,27,1,332267⟩,⟨52,29,1,4424878⟩],[⟨53,5,200,1⟩,⟨53,13,184,1⟩,⟨53,14,182,8⟩,⟨53,14,8,101⟩,⟨53,15,7,1647975⟩,⟨53,17,5,615423⟩,⟨53,17,3,2612346⟩,⟨53,18,2,530808⟩,⟨53,19,1,10076000⟩,⟨53,21,1,79930⟩,⟨53,23,164,85⟩,⟨53,24,162,2655814⟩,⟨53,24,6,966863⟩,⟨53,24,2,535652⟩,⟨53,25,1,2143488⟩,⟨53,27,3,1917128⟩,⟨53,28,2,2507031⟩,⟨53,29,1,755366⟩],[⟨54,6,198,1⟩,⟨54,13,184,6⟩,⟨54,13,77,5⟩,⟨54,14,76,22⟩,⟨54,16,74,232⟩,⟨54,16,54,1401⟩,⟨54,16,44,7352⟩,⟨54,16,34,313452⟩,⟨54,16,26,39840⟩,⟨54,16,25,179649⟩,⟨54,16,24,9365⟩,⟨54,16,5,1553455⟩,⟨54,17,4,292891⟩,⟨54,17,3,3206509⟩,⟨54,18,2,1783681⟩,⟨54,19,1,197692⟩,⟨54,22,18,1037788⟩,⟨54,22,9,626816⟩,⟨54,22,4,308223⟩,⟨54,23,3,131599⟩,⟨54,23,2,392264⟩,⟨54,23,1,2776070⟩,⟨54,27,4,473913⟩,⟨54,27,3,420009⟩,⟨54,28,2,2210731⟩,⟨54,29,1,1510883⟩],[⟨55,3,204,1⟩,⟨55,13,184,2⟩,⟨55,13,8,1004310⟩,⟨55,16,5,345252⟩,⟨55,16,4,2456453⟩,⟨55,18,2,5647454⟩,⟨55,18,1,3540204⟩,⟨55,22,9,1219469⟩,⟨55,22,8,2357597⟩,⟨55,22,1,62231⟩,⟨55,24,6,568307⟩,⟨55,25,5,202563⟩,⟨55,26,4,309719⟩,⟨55,27,3,386415⟩,⟨55,28,2,1355506⟩,⟨55,28,1,1688667⟩],[⟨56,3,204,2⟩,⟨56,6,198,1⟩,⟨56,13,184,6⟩,⟨56,13,67,23⟩,⟨56,13,57,1594⟩,⟨56,13,47,6225⟩,⟨56,13,37,57928⟩,⟨56,13,8,1689275⟩,⟨56,13,7,141477⟩,⟨56,17,3,4287697⟩,⟨56,19,1,3832509⟩,⟨56,22,28,5316⟩,⟨56,22,9,878527⟩,⟨56,22,8,62286⟩,⟨56,23,7,4398898⟩,⟨56,23,4,164542⟩,⟨56,23,3,239613⟩,⟨56,23,2,219662⟩,⟨56,24,1,497292⟩,⟨56,28,2,1333691⟩,⟨56,29,1,1485259⟩],[⟨57,4,202,1⟩,⟨57,5,200,1⟩,⟨57,6,198,1267⟩,⟨57,6,16,31521⟩,⟨57,13,9,880769⟩,⟨57,15,7,645877⟩,⟨57,15,6,337058⟩,⟨57,15,5,2137967⟩,⟨57,16,4,1992609⟩,⟨57,18,2,1111786⟩,⟨57,19,1,9676153⟩,⟨57,23,164,3874⟩,⟨57,23,9,626693⟩,⟨57,24,8,986101⟩,⟨57,24,7,970961⟩,⟨57,24,6,1456856⟩,⟨57,25,5,694498⟩,⟨57,26,4,896719⟩,⟨57,27,3,1025239⟩,⟨57,28,2,4441843⟩,⟨57,28,1,281705⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 51 24 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 24 51 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[12],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[],[7,5],[4,0,0,0,0,0,1,2,1,0,0,1,0],[4,0,0,0,0,1,0,1,0],[4,0,0,0,3],[4,1,6,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,1,2,3,0,0,0,0],[4,0,0,0,0,0,4,0,1,1,2],[]]
private noncomputable def vg0 : List (List ℕ) := [[13,3],[6,1,1,3,0,0,0,0,0,0,0],[7,0,2,0,0,0,2,0,0,0],[6,0,0,3,3],[1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,1],[5,0,5,1],[4,0,0,1,2,0,1,0,0],[7,1,1,1,0,1,0,0,2,2],[2,1,0,1,0,1,3,0],[7,1,0,1,1],[]]
private theorem geom0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.pass 51 24 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 51 24 0 (1/128) r0 := windowAt SqPack.T5.Cell21.Runs10.same 51 24 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 21 51 24 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13],[6,0,5,0],[3,0,0,0,0,0,0,1,2,1,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0],[4,0,0,0,3],[4,0,0,6,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,2,3,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,1,2],[]]
private noncomputable def vg1 : List (List ℕ) := [[13,3],[6,3,3,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,1,0,0,0,0,0],[8,3,0,0,0,0,1],[0,0,2,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,1,1,0],[12,1,1],[4,0,2,2,0,0,0,0,0,0],[7,1,1,4,0,0,1,0,0,0,0,0],[2,2,1,0,1,0,0,0,0,0],[6,0,4,1,0,0],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.pass 51 24 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 51 24 0 (1/128) r1 := windowAt SqPack.T5.Cell21.Runs10.same 51 24 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 21 51 24 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def hg2a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1],[10,2],[6,0,5,0],[3,0,0,0,0,0,0,1,2,1,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0],[4,0,0,0,3,0],[4,0,0,6,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,2,3,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,1,2],[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
private noncomputable def vg2a : List (List ℕ) := [[13,2,0],[6,7,0,0,0,0,0,0,0],[5,1,0,3,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,1,1],[4,0,5,0,0,0,0,0,0],[7,1,1,4,0,0,1,0,0,0,0,0],[2,4,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[]]
private theorem geom2a : SqPack.T5.MidGeo11.S04f44a171da92cb5.fees.valid 0 (1/4096) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S04f44a171da92cb5.valid
private theorem cents2a : SqPack.T5.MidGeo11.S04f44a171da92cb5.fees.pass 51 24 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 51 24 0 (1/4096) r2a := windowAt SqPack.T5.Cell21.Runs10.same 51 24 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private theorem f2a : Paid table 21 51 24 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2b : Panel := relative .left .right 0 0
private noncomputable def hg2b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[4,2,1,0,1,0],[6,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,3,0],[4,0,0,6,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2b : List (List ℕ) := [[13,3],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[]]
private theorem geom2b : SqPack.T5.MidGeo11.S008c2495cc6135c8.fees.valid (1/4096) (1/128) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S008c2495cc6135c8.valid
private theorem cents2b : SqPack.T5.MidGeo11.S008c2495cc6135c8.fees.pass 51 24 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 51 24 (1/4096) (1/128) r2b := windowAt SqPack.T5.Cell21.Runs10.same 51 24 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem f2b : Paid table 21 51 24 .left .right (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2b
private theorem f2 : Paid table 21 51 24 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[12],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[],[7,5],[3,0,0,0,0,0,0,1,2,1,0,0,1,0],[4,0,0,0,0,1,0,1,0,0,0],[4,0,0,0,3,2],[4,1,6,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,1,2,3,0,0,0,0],[4,0,0,0,0,0,4,0,1,1,2],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[6,1,1,3,1,0,0,0,0,0],[7,0,2,0,0,0,2,0,0,0],[6,0,0,3,3],[1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,1],[5,0,5,1],[4,0,0,1,2,0,1,0,0],[7,1,1,1,0,1,0,3,2],[2,1,0,1,0,1,3,0],[7,1,0,1,1,4],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.pass 51 24 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 51 24 0 (1/128) r3 := windowAt SqPack.T5.Cell21.Runs10.same 51 24 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 21 51 24 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[10,2],[6,0,5,0],[3,0,0,0,0,0,0,1,2,1,0,0,0,0,0],[3,0,0,0,1,1,0,1,0,0,0],[4,0,0,0,3,0,1],[4,0,7,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,4,3,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,1,2],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[6,3,3,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,1,0,0,0,0,0],[8,3,0,0,0,0,0,0],[0,0,2,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,0],[12,1,1],[4,0,2,2,0,0,0,0,0,0],[7,1,1,0,3,0,0,1,0,0,0,0,0],[2,0,1,1,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,1,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 51 24 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 51 24 0 (1/128) r4 := windowAt SqPack.T5.Cell21.Runs10.same 51 24 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 51 24 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def hg5a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[9,0,1,0],[6,0,1,3,0],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,3,0,1],[4,0,7,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,4,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,9,0,0,0,0,0,0,0,0]]
private noncomputable def vg5a : List (List ℕ) := [[],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom5a : SqPack.T5.MidGeo11.S835a762d927a4ec7.fees.valid 0 (1/128) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S835a762d927a4ec7.valid
private theorem cents5a : SqPack.T5.MidGeo11.S835a762d927a4ec7.fees.pass 51 24 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 51 24 0 (1/128) r5a := windowAt SqPack.T5.Cell21.Runs10.same 51 24 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
private noncomputable def hg5ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,0,1,0],[6,0,1,3,0],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,3,0,1],[4,0,7,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,4,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg5ba : List (List ℕ) := [[],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom5ba : SqPack.T5.MidGeo11.Sad94ac8d9454f755.fees.valid 0 (1/128) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sad94ac8d9454f755.valid
private theorem cents5ba : SqPack.T5.MidGeo11.Sad94ac8d9454f755.fees.pass 51 24 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
private theorem g5ba : At table 51 24 0 (1/128) r5ba := windowAt SqPack.T5.Cell21.Runs10.same 51 24 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
private noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
private noncomputable def hg5bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[7,1,0,1,0],[6,0,1,3,0],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,3,0,1],[4,0,7,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,4,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg5bb : List (List ℕ) := [[],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom5bb : SqPack.T5.MidGeo11.S978df62ebc6f6f70.fees.valid 0 (1/128) r5bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S978df62ebc6f6f70.valid
private theorem cents5bb : SqPack.T5.MidGeo11.S978df62ebc6f6f70.fees.pass 51 24 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
private theorem g5bb : At table 51 24 0 (1/128) r5bb := windowAt SqPack.T5.Cell21.Runs10.same 51 24 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
private theorem g5b : At table 51 24 0 (1/128) r5b := cutY (region := r5b) g5ba g5bb
private theorem g5 : At table 51 24 0 (1/128) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 21 51 24 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[12],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[6,0,5],[3,0,0,0,0,0,0,4,1,0,0,0,0,0],[4,0,0,1,1,0,1,0,0,0],[4,0,0,0,3,2],[4,8,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,4,3,0,0,0,0],[4,0,0,0,0,0,4,0,1,1,2],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[14,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,3,0,0,0,0],[0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,1,1],[2,2,0,5,1],[4,0,0,1,2,0,0,0,0,0],[7,1,1,1,0,1,0,0,1,0,0,0,0],[2,1,0,1,0,1,0,0,0,0,0],[7,1,0,1,1,4],[]]
private theorem geom6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.pass 51 24 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 51 24 0 (1/128) r6 := windowAt SqPack.T5.Cell21.Runs10.same 51 24 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 21 51 24 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0],[6,0,1,3,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0],[3,0,0,0,1,1,0,1,0,0,0],[4,0,0,0,3,0,1],[4,0,7,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,4,3,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,2],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[14,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,1,0,0,0,0,0],[8,3,0,0,0,0,0,0],[0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,0],[5,0,5,1,1],[4,0,2,2,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,1,1,0,1,0,0,0,0,0],[6,0,1,2,0,0,0,0,0,0,0,0],[4]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 51 24 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 51 24 0 (1/128) r7 := windowAt SqPack.T5.Cell21.Runs10.same 51 24 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 21 51 24 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8a : Panel := relative .right .right 0 0
private noncomputable def hg8a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1],[9,0,1,0],[6,0,1,3,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0],[3,0,0,0,1,1,0,1,0,0,0],[4,0,0,0,3,0,1],[4,0,7,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,4,3,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,1,0],[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
private noncomputable def vg8a : List (List ℕ) := [[],[14,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0]]
private theorem geom8a : SqPack.T5.MidGeo11.S61976000dd3c548a.fees.valid 0 (1/4096) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S61976000dd3c548a.valid
private theorem cents8a : SqPack.T5.MidGeo11.S61976000dd3c548a.fees.pass 51 24 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 51 24 0 (1/4096) r8a := windowAt SqPack.T5.Cell21.Runs10.same 51 24 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private theorem f8a : Paid table 21 51 24 .right .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8b : Panel := relative .right .right 0 0
private noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
private noncomputable def hg8ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0,1,0],[6,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,3,0,0,0],[4,0,7,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,4,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
private noncomputable def vg8ba : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom8ba : SqPack.T5.MidGeo11.S3938fffc265f0b70.fees.valid (1/4096) (1/128) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3938fffc265f0b70.valid
private theorem cents8ba : SqPack.T5.MidGeo11.S3938fffc265f0b70.fees.pass 51 24 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
private theorem g8ba : At table 51 24 (1/4096) (1/128) r8ba := windowAt SqPack.T5.Cell21.Runs10.same 51 24 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
private noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
private noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
private noncomputable def hg8bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,1,0,0,0,0],[6,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,3,0,0,0],[4,0,7,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,4,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg8bba : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom8bba : SqPack.T5.MidGeo11.Sca050834288f198b.fees.valid (1/4096) (1/128) r8bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sca050834288f198b.valid
private theorem cents8bba : SqPack.T5.MidGeo11.Sca050834288f198b.fees.pass 51 24 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
private theorem g8bba : At table 51 24 (1/4096) (1/128) r8bba := windowAt SqPack.T5.Cell21.Runs10.same 51 24 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
private noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
private noncomputable def hg8bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[7,1,0,0,0,0],[6,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,3,0,0,0],[3,0,0,6,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,4,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg8bbb : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8bbb : SqPack.T5.MidGeo11.S751551a09175b5ac.fees.valid (1/4096) (1/128) r8bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S751551a09175b5ac.valid
private theorem cents8bbb : SqPack.T5.MidGeo11.S751551a09175b5ac.fees.pass 51 24 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
private theorem g8bbb : At table 51 24 (1/4096) (1/128) r8bbb := windowAt SqPack.T5.Cell21.Runs10.same 51 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
private theorem g8bb : At table 51 24 (1/4096) (1/128) r8bb := cutY (region := r8bb) g8bba g8bbb
private theorem g8b : At table 51 24 (1/4096) (1/128) r8b := cutY (region := r8b) g8ba g8bb
private theorem f8b : Paid table 21 51 24 .right .right (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8b
private theorem f8 : Paid table 21 51 24 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 21 51 24 0 (1/128) := by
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
end SqPack.T5.Cell21.Cut51N24B0

namespace SqPack.T5.Cell21.Cut26N99B0
private noncomputable def hw : List (List GridLayer) := [[⟨94,3,204,1⟩,⟨94,13,184,3117⟩,⟨94,13,19,625763⟩,⟨94,13,18,69667⟩,⟨94,13,9,278203⟩,⟨94,13,8,397216⟩,⟨94,14,7,1138754⟩,⟨94,23,8,1630865⟩,⟨94,23,7,1850541⟩,⟨94,23,4,17705⟩,⟨94,23,2,425047⟩,⟨94,23,1,2426778⟩,⟨94,26,1,556870⟩,⟨94,28,2,5265947⟩,⟨94,29,1,1140198⟩],[⟨95,2,206,1⟩,⟨95,13,184,8⟩,⟨95,13,18,57618⟩,⟨95,13,8,209794⟩,⟨95,15,6,1463652⟩,⟨95,22,9,3092265⟩,⟨95,22,8,834352⟩,⟨95,23,7,579146⟩,⟨95,23,3,1296284⟩,⟨95,23,2,41302⟩,⟨95,24,1,643731⟩,⟨95,27,3,2053302⟩,⟨95,28,2,2488860⟩,⟨95,28,1,3016961⟩,⟨95,32,146,395395⟩,⟨95,32,1,306225⟩],[⟨96,3,204,1⟩,⟨96,5,200,1⟩,⟨96,13,184,8925⟩,⟨96,13,20,159998⟩,⟨96,13,19,179268⟩,⟨96,13,9,322397⟩,⟨96,13,8,1210144⟩,⟨96,14,7,532618⟩,⟨96,23,9,312209⟩,⟨96,23,8,2057050⟩,⟨96,23,7,2050725⟩,⟨96,23,1,2276696⟩,⟨96,25,5,521291⟩,⟨96,26,4,655776⟩,⟨96,27,3,359105⟩,⟨96,28,2,4306570⟩,⟨96,29,1,895129⟩],[⟨97,4,202,1⟩,⟨97,5,200,2⟩,⟨97,6,198,21911⟩,⟨97,15,180,32930⟩,⟨97,15,7,1408622⟩,⟨97,15,6,537291⟩,⟨97,16,5,300021⟩,⟨97,23,164,127801⟩,⟨97,23,9,185072⟩,⟨97,24,8,1533293⟩,⟨97,24,7,898533⟩,⟨97,24,6,901520⟩,⟨97,24,2,103388⟩,⟨97,24,1,623017⟩,⟨97,27,3,1641666⟩,⟨97,28,2,7483097⟩,⟨97,29,1,592373⟩],[⟨98,4,202,1⟩,⟨98,5,200,1097⟩,⟨98,5,18,833⟩,⟨98,14,9,952⟩,⟨98,14,8,32603⟩,⟨98,14,7,138216⟩,⟨98,15,6,365853⟩,⟨98,24,162,6486⟩,⟨98,24,8,9570⟩,⟨98,25,7,338146⟩,⟨98,25,6,194237⟩,⟨98,25,1,2980353⟩,⟨98,27,4,294453⟩,⟨98,27,3,5502789⟩,⟨98,28,2,937670⟩,⟨98,29,1,5671623⟩],[⟨99,4,202,1⟩,⟨99,5,16,1⟩,⟨99,6,15,4⟩,⟨99,16,5,1283⟩,⟨99,17,4,11863⟩,⟨99,22,166,23⟩,⟨99,22,9,160⟩,⟨99,22,8,521⟩,⟨99,22,3,894⟩,⟨99,23,2,885415⟩,⟨99,23,1,1289022⟩,⟨99,26,4,920002⟩,⟨99,27,3,409440⟩,⟨99,28,2,756103⟩,⟨99,29,1,6600900⟩,⟨99,32,146,55⟩,⟨99,32,9,574⟩,⟨99,32,8,19077⟩,⟨99,32,2,569⟩,⟨99,32,1,160560⟩],[⟨100,2,206,8⟩,⟨100,3,204,863339⟩,⟨100,3,27,317306⟩,⟨100,21,9,6620472⟩,⟨100,22,8,21245⟩,⟨100,23,7,9445717⟩,⟨100,24,6,319098⟩,⟨100,24,4,12468618⟩,⟨100,24,3,877670⟩,⟨100,25,2,13391977⟩,⟨100,26,1,12863591⟩,⟨100,29,1,2204014⟩,⟨100,31,148,739252⟩,⟨100,31,9,8313086⟩,⟨100,32,8,2137555⟩,⟨100,32,6,2892846⟩],[⟨101,4,202,1⟩,⟨101,5,16,1⟩,⟨101,22,9,5⟩,⟨101,22,3,1102⟩,⟨101,23,2,828928⟩,⟨101,23,1,1487462⟩,⟨101,26,5,61⟩,⟨101,26,4,859250⟩,⟨101,27,3,550001⟩,⟨101,28,2,390941⟩,⟨101,29,1,6996539⟩,⟨101,32,146,1⟩,⟨101,32,19,1⟩,⟨101,32,18,1⟩,⟨101,32,9,4⟩,⟨101,32,8,2204⟩,⟨101,32,1,51897⟩],[⟨102,4,202,1⟩,⟨102,5,200,83⟩,⟨102,5,18,36⟩,⟨102,5,17,174⟩,⟨102,14,8,27146⟩,⟨102,14,7,74782⟩,⟨102,15,6,511584⟩,⟨102,24,162,1405⟩,⟨102,24,9,16540⟩,⟨102,25,8,78853⟩,⟨102,25,6,43937⟩,⟨102,25,1,3877441⟩,⟨102,27,4,782250⟩,⟨102,27,3,5298063⟩,⟨102,28,2,1133591⟩,⟨102,29,1,4831029⟩,⟨102,32,1,94595⟩],[⟨103,4,202,1⟩,⟨103,5,200,2⟩,⟨103,6,198,52953⟩,⟨103,15,180,67160⟩,⟨103,15,7,1106347⟩,⟨103,15,6,1140174⟩,⟨103,23,164,249005⟩,⟨103,24,162,172185⟩,⟨103,24,9,745757⟩,⟨103,24,8,1076014⟩,⟨103,24,7,610194⟩,⟨103,24,6,348939⟩,⟨103,24,2,128519⟩,⟨103,24,1,946631⟩,⟨103,27,3,1699855⟩,⟨103,28,2,7074827⟩,⟨103,29,1,1288822⟩],[⟨104,3,204,1⟩,⟨104,4,202,1⟩,⟨104,13,184,44385⟩,⟨104,13,20,70237⟩,⟨104,13,19,433042⟩,⟨104,13,18,145028⟩,⟨104,13,9,252159⟩,⟨104,13,8,751033⟩,⟨104,14,7,808004⟩,⟨104,23,8,1919589⟩,⟨104,23,7,1200438⟩,⟨104,23,1,2998800⟩,⟨104,25,5,1055057⟩,⟨104,25,1,261287⟩,⟨104,27,3,561249⟩,⟨104,28,2,4705780⟩,⟨104,29,1,1129749⟩],[⟨105,2,206,1⟩,⟨105,3,204,1⟩,⟨105,13,184,12⟩,⟨105,13,18,7⟩,⟨105,13,8,270710⟩,⟨105,15,6,1402937⟩,⟨105,22,9,3033546⟩,⟨105,22,8,556553⟩,⟨105,22,4,730713⟩,⟨105,23,3,1168944⟩,⟨105,23,2,190417⟩,⟨105,24,1,709956⟩,⟨105,27,3,3998375⟩,⟨105,28,2,1140889⟩,⟨105,28,1,3066618⟩,⟨105,32,146,156498⟩,⟨105,32,1,388270⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨21,72,66,1⟩,⟨21,92,6,1⟩,⟨21,92,5,97⟩,⟨21,92,4,28⟩,⟨21,93,3,4567⟩,⟨21,94,2,146054⟩,⟨21,94,1,13353⟩,⟨21,99,2,44454⟩,⟨21,99,1,59525⟩,⟨21,102,6,1⟩,⟨21,103,4,8742⟩,⟨21,104,2,152180⟩],[⟨22,32,146,1⟩,⟨22,41,128,1⟩,⟨22,92,6,8⟩,⟨22,92,4,8⟩,⟨22,94,2,1934844⟩,⟨22,95,1,91466⟩,⟨22,97,1,947686⟩,⟨22,99,2,1293008⟩,⟨22,100,1,197767⟩,⟨22,102,6,79⟩,⟨22,102,1,979898⟩,⟨22,104,2,1682551⟩],[⟨23,6,198,1⟩,⟨23,21,168,1⟩,⟨23,23,164,1⟩,⟨23,24,162,283339⟩,⟨23,31,148,178945⟩,⟨23,32,146,258995⟩,⟨23,33,144,451901⟩,⟨23,53,104,1321017⟩,⟨23,63,84,203951⟩,⟨23,78,54,360415⟩,⟨23,78,24,72860⟩,⟨23,88,14,75671⟩,⟨23,88,9,42135⟩,⟨23,93,4,2685430⟩,⟨23,93,3,229408⟩,⟨23,94,2,4116284⟩,⟨23,94,1,255827⟩,⟨23,98,4,111659⟩,⟨23,98,3,534278⟩,⟨23,99,2,9958506⟩,⟨23,99,1,1199073⟩,⟨23,103,4,2779249⟩,⟨23,104,2,4698735⟩],[⟨24,13,184,1⟩,⟨24,16,178,1⟩,⟨24,41,128,2⟩,⟨24,91,28,1⟩,⟨24,91,9,5143⟩,⟨24,91,8,377076⟩,⟨24,91,4,709791⟩,⟨24,91,3,4887294⟩,⟨24,93,1,2763809⟩,⟨24,96,3,7096807⟩,⟨24,96,1,2655607⟩,⟨24,98,1,1031849⟩,⟨24,101,8,985397⟩,⟨24,101,3,6173058⟩,⟨24,101,1,1433623⟩,⟨24,103,1,2819136⟩],[⟨25,13,184,1⟩,⟨25,41,128,1⟩,⟨25,91,8,1252585⟩,⟨25,92,7,1141285⟩,⟨25,92,6,40370⟩,⟨25,92,3,1684706⟩,⟨25,92,2,268301⟩,⟨25,93,1,387655⟩,⟨25,96,2,1697310⟩,⟨25,97,1,1114342⟩,⟨25,101,8,2226096⟩,⟨25,102,6,1465638⟩,⟨25,102,2,984440⟩,⟨25,103,1,1033⟩],[⟨26,11,188,1⟩,⟨26,41,128,1⟩,⟨26,91,28,1⟩,⟨26,91,8,315316⟩,⟨26,91,7,918258⟩,⟨26,92,6,1452963⟩,⟨26,93,5,262027⟩,⟨26,93,4,756488⟩,⟨26,94,3,7841⟩,⟨26,94,2,824287⟩,⟨26,94,1,823202⟩,⟨26,101,8,256732⟩,⟨26,102,6,2682494⟩,⟨26,103,4,805141⟩,⟨26,104,2,1736807⟩],[⟨27,11,188,1⟩,⟨27,22,166,1⟩,⟨27,41,128,1⟩,⟨27,51,108,2⟩,⟨27,91,9,248⟩,⟨27,91,8,386402⟩,⟨27,92,7,372081⟩,⟨27,92,6,2903447⟩,⟨27,93,5,1064900⟩,⟨27,93,4,4219801⟩,⟨27,93,3,173994⟩,⟨27,93,2,1163500⟩,⟨27,93,1,433742⟩,⟨27,101,8,539626⟩,⟨27,102,6,4000657⟩,⟨27,103,4,4999460⟩,⟨27,103,1,344001⟩],[⟨28,12,186,2⟩,⟨28,41,128,1⟩,⟨28,51,108,3⟩,⟨28,61,88,517⟩,⟨28,69,72,810⟩,⟨28,82,46,16847⟩,⟨28,87,36,380980⟩,⟨28,87,9,45636⟩,⟨28,92,4,1309566⟩,⟨28,93,3,1056190⟩,⟨28,94,2,3615165⟩,⟨28,94,1,1001027⟩,⟨28,97,16,117718⟩,⟨28,97,1,421536⟩,⟨28,99,12,239590⟩,⟨28,99,2,288097⟩,⟨28,99,1,343808⟩,⟨28,102,6,320744⟩,⟨28,103,4,385989⟩,⟨28,104,2,5129091⟩],[⟨29,5,200,1⟩,⟨29,6,198,1⟩,⟨29,22,166,553⟩,⟨29,27,156,8666⟩,⟨29,89,32,207426⟩,⟨29,89,9,484793⟩,⟨29,92,6,2500572⟩,⟨29,92,4,625728⟩,⟨29,94,2,401426⟩,⟨29,94,1,999157⟩,⟨29,97,1,460508⟩,⟨29,99,12,187369⟩,⟨29,99,2,8606148⟩,⟨29,99,1,88532⟩,⟨29,102,6,3051075⟩,⟨29,102,1,801923⟩,⟨29,104,2,1218016⟩],[⟨30,1,208,36⟩,⟨30,2,206,172199⟩,⟨30,3,204,1712397⟩,⟨30,11,188,730324⟩,⟨30,21,168,1009857⟩,⟨30,31,148,2315570⟩,⟨30,41,128,1341419⟩,⟨30,51,108,870212⟩,⟨30,61,88,252199⟩,⟨30,71,68,209368⟩,⟨30,81,48,321556⟩,⟨30,90,30,28327⟩,⟨30,91,28,91910⟩,⟨30,91,8,1836241⟩,⟨30,92,7,462768⟩,⟨30,92,6,497457⟩,⟨30,93,5,29505⟩,⟨30,93,4,885358⟩,⟨30,93,3,166338⟩,⟨30,94,2,1814125⟩,⟨30,95,1,29124⟩,⟨30,100,10,39245⟩,⟨30,101,8,1947407⟩,⟨30,102,6,1049967⟩,⟨30,103,4,520934⟩,⟨30,104,2,2413814⟩],[⟨31,32,146,1⟩,⟨31,92,9,1⟩,⟨31,92,6,67300⟩,⟨31,93,5,117897⟩,⟨31,93,4,88413⟩,⟨31,94,3,12646⟩,⟨31,94,1,7938⟩,⟨31,96,1,260553⟩,⟨31,99,1,312⟩,⟨31,102,6,168039⟩,⟨31,103,4,211075⟩,⟨31,103,1,8279⟩],[⟨32,22,166,1⟩,⟨32,52,106,1⟩,⟨32,92,26,1⟩,⟨32,92,9,1⟩,⟨32,92,6,2169671⟩,⟨32,94,4,372607⟩,⟨32,94,3,227155⟩,⟨32,94,2,2862460⟩,⟨32,94,1,1109907⟩,⟨32,99,2,1097251⟩,⟨32,100,1,50366⟩,⟨32,102,6,2037001⟩,⟨32,102,1,504378⟩,⟨32,104,2,4293609⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 26 99 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 99 26 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with yr := r0.yl.mid r0.yr}
private noncomputable def hg0a : List (List ℕ) := [[2,0,3,0,1,0],[2,2,0,0,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0],[9,1,0,0,0,0],[2,0,0,1,0,0,0,0,0,1,0,0,0],[3,0,0,3,0,1,1,0,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[],[4,1,0,2],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[5,0,2,0,0,0,0,0,0],[2,0,1,2,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,2,0,0],[3],[]]
private theorem geom0a : SqPack.T5.MidGeo11.Sd66fa80d8e1ad20a.fees.valid 0 (1/128) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd66fa80d8e1ad20a.valid
private theorem cents0a : SqPack.T5.MidGeo11.Sd66fa80d8e1ad20a.fees.pass 26 99 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 26 99 0 (1/128) r0a := windowAt SqPack.T5.Cell21.Runs10.same 26 99 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private noncomputable def r0b : Panel := {r0 with yl := r0.yl.mid r0.yr}
private noncomputable def hg0b : List (List ℕ) := [[2],[2,2,0,0,0,1,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,1,0,0],[]]
private noncomputable def vg0b : List (List ℕ) := [[],[4,1,0,2],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[5,0,2,0,0,0,0,0,0],[2,0,1,2,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0],[2,0],[]]
private theorem geom0b : SqPack.T5.MidGeo11.S7ad9bb370e499601.fees.valid 0 (1/128) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7ad9bb370e499601.valid
private theorem cents0b : SqPack.T5.MidGeo11.S7ad9bb370e499601.fees.pass 26 99 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
private theorem g0b : At table 26 99 0 (1/128) r0b := windowAt SqPack.T5.Cell21.Runs10.same 26 99 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
private theorem g0 : At table 26 99 0 (1/128) r0 := cutY (region := r0) g0a g0b
private theorem f0 : Paid table 21 26 99 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[2,2,0,0,0,1,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0],[9,1,0,0,0,0],[2,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,1,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[4,1,0,2,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,3,0,0,0,0,0,0],[2,0,1,2,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,2,0,0,0],[3],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.pass 26 99 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 26 99 0 (1/128) r1 := windowAt SqPack.T5.Cell21.Runs10.same 26 99 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 21 26 99 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def hg2aa : List (List ℕ) := [[],[2,2,0,0,0,1,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[6]]
private noncomputable def vg2aa : List (List ℕ) := [[],[4,1,0,2,0],[3,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0],[5,3,0,0,0,0,0,0],[2,0,4,0,0,0,0],[3,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,3,0,0,0],[6,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,2,0,0,0],[3,3],[]]
private theorem geom2aa : SqPack.T5.MidGeo11.S73eb5ed96eb6c0b2.fees.valid 0 (1/128) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S73eb5ed96eb6c0b2.valid
private theorem cents2aa : SqPack.T5.MidGeo11.S73eb5ed96eb6c0b2.fees.pass 26 99 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 26 99 0 (1/128) r2aa := windowAt SqPack.T5.Cell21.Runs10.same 26 99 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def hg2ab : List (List ℕ) := [[],[2,2,0,0,0,1,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0]]
private noncomputable def vg2ab : List (List ℕ) := [[],[4,1,0,2,0],[3,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0],[5,3,0,0,0,0,0,0],[2,0,4,0,0,0,0],[3,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,3,0,0,0],[6,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,2,0,0,0],[3,3,1],[]]
private theorem geom2ab : SqPack.T5.MidGeo11.Sf328f56a36aea084.fees.valid 0 (1/128) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf328f56a36aea084.valid
private theorem cents2ab : SqPack.T5.MidGeo11.Sf328f56a36aea084.fees.pass 26 99 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 26 99 0 (1/128) r2ab := windowAt SqPack.T5.Cell21.Runs10.same 26 99 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 26 99 0 (1/128) r2a := cutY (region := r2a) g2aa g2ab
private noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
private noncomputable def hg2b : List (List ℕ) := [[],[2,2,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,4,0,0]]
private noncomputable def vg2b : List (List ℕ) := [[],[4,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,3,0,0,0,0,0,0],[2,0,4,0,0,0,0],[3,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,3,0,0,0],[6,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,2,0,0,0],[2,0,3,1],[]]
private theorem geom2b : SqPack.T5.MidGeo11.Sc63056a40318b3d5.fees.valid 0 (1/128) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc63056a40318b3d5.valid
private theorem cents2b : SqPack.T5.MidGeo11.Sc63056a40318b3d5.fees.pass 26 99 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 26 99 0 (1/128) r2b := windowAt SqPack.T5.Cell21.Runs10.same 26 99 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 26 99 0 (1/128) r2 := cutY (region := r2) g2a g2b
private theorem f2 : Paid table 21 26 99 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
private noncomputable def hg3a : List (List ℕ) := [[2,0,3,0,1,0],[2,2,0,0,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,1],[4,0,1,0,0,0],[9,1,0,0,0,0],[2,0,0,1,0,0,0,0,0,1,0,0,0],[3,0,0,3,0,1,1,0,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[4,1,0,2],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[5,0,2,0,0,0,0,0,0],[2,0,1,2,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,2,0,0],[3],[]]
private theorem geom3a : SqPack.T5.MidGeo11.S5e7dfe5cc157b1a1.fees.valid 0 (1/128) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5e7dfe5cc157b1a1.valid
private theorem cents3a : SqPack.T5.MidGeo11.S5e7dfe5cc157b1a1.fees.pass 26 99 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 26 99 0 (1/128) r3a := windowAt SqPack.T5.Cell21.Runs10.same 26 99 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
private noncomputable def hg3b : List (List ℕ) := [[2],[2,2,0,0,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[4,1,0,2],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0],[2,0,1,2,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0],[2,0,0,2,1,0],[]]
private theorem geom3b : SqPack.T5.MidGeo11.S3aebc7e43e9a1586.fees.valid 0 (1/128) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3aebc7e43e9a1586.valid
private theorem cents3b : SqPack.T5.MidGeo11.S3aebc7e43e9a1586.fees.pass 26 99 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 26 99 0 (1/128) r3b := windowAt SqPack.T5.Cell21.Runs10.same 26 99 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem g3 : At table 26 99 0 (1/128) r3 := cutY (region := r3) g3a g3b
private theorem f3 : Paid table 21 26 99 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[2,2,0,0,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,1],[4,0,1,0,0,0],[9,1,0,0,0,0],[2,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,1,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[4,1,0,2,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,0,2,0,0,0,0,0,0],[2,0,1,2,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,2,0,0,0],[3,5,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 26 99 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 26 99 0 (1/128) r4 := windowAt SqPack.T5.Cell21.Runs10.same 26 99 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 26 99 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def hg5aa : List (List ℕ) := [[],[2,2,0,0,0,1,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,1],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,1,0,0],[6]]
private noncomputable def vg5aa : List (List ℕ) := [[],[4,1,0,2,0],[3,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0],[5,3,0,0,0,0,0,0],[2,0,4,0,0,0,0],[3,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,3,0,0,0],[6,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,2,0,0,0],[3,5,0],[]]
private theorem geom5aa : SqPack.T5.MidGeo11.S26a6279b39350d15.fees.valid 0 (1/128) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S26a6279b39350d15.valid
private theorem cents5aa : SqPack.T5.MidGeo11.S26a6279b39350d15.fees.pass 26 99 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
private theorem g5aa : At table 26 99 0 (1/128) r5aa := windowAt SqPack.T5.Cell21.Runs10.same 26 99 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def hg5ab : List (List ℕ) := [[],[2,2,0,0,0,1,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,1],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0]]
private noncomputable def vg5ab : List (List ℕ) := [[],[4,1,0,2,0],[3,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0],[5,3,0,0,0,0,0,0],[2,0,4,0,0,0,0],[3,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,3,0,0,0],[6,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,2,0,0,0],[3,5,0],[]]
private theorem geom5ab : SqPack.T5.MidGeo11.S0e454974cc5b3c49.fees.valid 0 (1/128) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0e454974cc5b3c49.valid
private theorem cents5ab : SqPack.T5.MidGeo11.S0e454974cc5b3c49.fees.pass 26 99 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 26 99 0 (1/128) r5ab := windowAt SqPack.T5.Cell21.Runs10.same 26 99 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem g5a : At table 26 99 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def hg5b : List (List ℕ) := [[],[2,2,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[8,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0]]
private noncomputable def vg5b : List (List ℕ) := [[],[4,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,3,0,0,0,0,0,0],[2,0,0,3,0,0,0,0],[3,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,2,0,0,0],[5,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[2,0,0,2,1,0],[]]
private theorem geom5b : SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.valid
private theorem cents5b : SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.fees.pass 26 99 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 26 99 0 (1/128) r5b := windowAt SqPack.T5.Cell21.Runs10.same 26 99 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem g5 : At table 26 99 0 (1/128) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 21 26 99 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[7,0],[2,2,0,0,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[4,1,0,2],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0],[2,0,1,2,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0],[2,0,0,2,1,0],[4,2]]
private theorem geom6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.pass 26 99 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 26 99 0 (1/128) r6 := windowAt SqPack.T5.Cell21.Runs10.same 26 99 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 21 26 99 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[2,2,0,0,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[7,2,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,0,2,0,0,0,0,0,0],[2,0,1,2,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0],[3,5],[]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 26 99 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 26 99 0 (1/128) r7 := windowAt SqPack.T5.Cell21.Runs10.same 26 99 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 21 26 99 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def hg8a : List (List ℕ) := [[],[2,2,0,0,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[6]]
private noncomputable def vg8a : List (List ℕ) := [[],[7,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,3,0,0,0,0,0,0],[2,0,4,0,0,0,0],[3,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,2,0,0,0],[6,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[2,0,0,2,1,0],[4]]
private theorem geom8a : SqPack.T5.MidGeo11.S7ab80cb8d3e1e932.fees.valid 0 (1/128) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7ab80cb8d3e1e932.valid
private theorem cents8a : SqPack.T5.MidGeo11.S7ab80cb8d3e1e932.fees.pass 26 99 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 26 99 0 (1/128) r8a := windowAt SqPack.T5.Cell21.Runs10.same 26 99 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def hg8b : List (List ℕ) := [[],[2,2,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0]]
private noncomputable def vg8b : List (List ℕ) := [[],[7,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,3,0,0,0,0,0,0],[2,0,4,0,0,0,0],[3,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,2,0,0,0],[5,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[2,0,0,2,1,0],[]]
private theorem geom8b : SqPack.T5.MidGeo11.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd14988fe8554e87f.valid
private theorem cents8b : SqPack.T5.MidGeo11.Sd14988fe8554e87f.fees.pass 26 99 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 26 99 0 (1/128) r8b := windowAt SqPack.T5.Cell21.Runs10.same 26 99 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 26 99 0 (1/128) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 21 26 99 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 26 99 0 (1/128) := by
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
end SqPack.T5.Cell21.Cut26N99B0
