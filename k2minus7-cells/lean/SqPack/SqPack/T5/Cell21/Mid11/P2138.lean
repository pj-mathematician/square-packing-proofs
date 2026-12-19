import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P018
import SqPack.T5.MidGeo11.P033
import SqPack.T5.MidGeo11.P036
import SqPack.T5.MidGeo11.P058
import SqPack.T5.MidGeo11.P092
import SqPack.T5.MidGeo11.P093
import SqPack.T5.MidGeo11.P111
import SqPack.T5.MidGeo11.P119
import SqPack.T5.MidGeo11.P127
import SqPack.T5.MidGeo11.P133
import SqPack.T5.MidGeo11.P136
import SqPack.T5.MidGeo11.P145
import SqPack.T5.MidGeo11.P161
import SqPack.T5.MidGeo11.P162
import SqPack.T5.MidGeo11.P164
import SqPack.T5.MidGeo11.P171
import SqPack.T5.MidGeo11.P180
import SqPack.T5.MidGeo11.P193
import SqPack.T5.MidGeo11.P195
import SqPack.T5.MidGeo11.P207
import SqPack.T5.MidGeo11.P213
import SqPack.T5.MidGeo11.P229
import SqPack.T5.MidGeo11.P232
import SqPack.T5.MidGeo11.P245
import SqPack.T5.MidGeo11.P249
import SqPack.T5.MidGeo11.P254
import SqPack.T5.MidGeo11.P255
import SqPack.T5.MidGeo11.P256
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P283
import SqPack.T5.MidGeo11.P311
import SqPack.T5.MidGeo11.P313
import SqPack.T5.MidGeo11.P373
import SqPack.T5.MidGeo11.P388
import SqPack.T5.MidGeo11.P399
import SqPack.T5.MidGeo11.P403
import SqPack.T5.MidGeo11.P413
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut14N46B0
private noncomputable def hw : List (List GridLayer) := [[⟨41,5,6,1⟩,⟨41,6,5,1⟩,⟨41,7,3,5312⟩,⟨41,9,1,21074668⟩,⟨41,13,7,3⟩,⟨41,14,6,4508⟩,⟨41,14,2,5536⟩,⟨41,14,1,374161⟩,⟨41,17,3,181609⟩,⟨41,18,2,7454⟩,⟨41,19,1,6692568⟩],[⟨42,5,7,2⟩,⟨42,7,4,4⟩,⟨42,8,3,632⟩,⟨42,8,2,2993043⟩,⟨42,9,1,16362827⟩,⟨42,13,184,1⟩,⟨42,14,7,1⟩,⟨42,14,6,85⟩,⟨42,14,2,448816⟩,⟨42,15,1,1404009⟩,⟨42,17,3,581534⟩,⟨42,18,2,1491601⟩,⟨42,19,1,11120171⟩],[⟨43,5,200,1⟩,⟨43,6,6,4⟩,⟨43,7,5,534310⟩,⟨43,7,4,1612151⟩,⟨43,7,3,1347462⟩,⟨43,8,2,1295789⟩,⟨43,9,1,20306629⟩,⟨43,13,184,1⟩,⟨43,14,182,11⟩,⟨43,15,8,610⟩,⟨43,16,7,42846⟩,⟨43,16,6,472029⟩,⟨43,17,5,931619⟩,⟨43,17,3,2012809⟩,⟨43,17,1,28225⟩,⟨43,19,1,10978611⟩],[⟨44,6,198,1⟩,⟨44,6,6,1⟩,⟨44,7,5,2⟩,⟨44,7,4,796232⟩,⟨44,7,3,935581⟩,⟨44,8,2,2387115⟩,⟨44,9,1,15675431⟩,⟨44,13,184,6⟩,⟨44,14,182,4⟩,⟨44,14,66,16⟩,⟨44,14,1,4436308⟩,⟨44,16,64,170⟩,⟨44,16,54,3111⟩,⟨44,16,44,12558⟩,⟨44,16,34,290604⟩,⟨44,16,25,393581⟩,⟨44,16,9,955227⟩,⟨44,16,5,496218⟩,⟨44,17,4,668182⟩,⟨44,17,3,845365⟩,⟨44,17,1,138112⟩,⟨44,19,1,3025501⟩],[⟨45,3,204,1⟩,⟨45,4,8,1⟩,⟨45,6,6,8⟩,⟨45,7,4,2475528⟩,⟨45,7,3,1192894⟩,⟨45,8,2,1372249⟩,⟨45,9,1,18827206⟩,⟨45,13,184,4⟩,⟨45,13,47,1⟩,⟨45,13,28,38⟩,⟨45,13,18,7⟩,⟨45,14,17,888⟩,⟨45,14,7,1773⟩,⟨45,14,1,1634986⟩,⟨45,16,5,435278⟩,⟨45,16,4,3112426⟩,⟨45,16,1,5402454⟩,⟨45,18,2,2867936⟩,⟨45,18,1,6220273⟩],[⟨46,3,204,1⟩,⟨46,5,200,1⟩,⟨46,5,6,2⟩,⟨46,6,4,12⟩,⟨46,7,3,1934439⟩,⟨46,8,2,1587838⟩,⟨46,9,1,19530775⟩,⟨46,13,184,1⟩,⟨46,13,67,1⟩,⟨46,13,37,3⟩,⟨46,13,9,15⟩,⟨46,13,3,542⟩,⟨46,13,2,2496020⟩,⟨46,14,1,973601⟩,⟨46,17,5,358632⟩,⟨46,17,4,588246⟩,⟨46,17,3,5495089⟩,⟨46,17,1,6182287⟩,⟨46,19,1,354768⟩],[⟨47,3,204,1⟩,⟨47,4,202,2⟩,⟨47,5,200,1⟩,⟨47,6,198,2⟩,⟨47,6,15,5⟩,⟨47,6,6,27⟩,⟨47,6,4,633096⟩,⟨47,7,3,2664325⟩,⟨47,8,2,2770944⟩,⟨47,9,1,25002366⟩,⟨47,11,1,134783⟩,⟨47,13,8,2⟩,⟨47,13,1,2501539⟩,⟨47,15,6,2054825⟩,⟨47,15,5,200527⟩,⟨47,16,4,3968931⟩,⟨47,16,1,2527944⟩,⟨47,18,2,361031⟩,⟨47,19,1,12577897⟩],[⟨48,3,204,1⟩,⟨48,4,202,2⟩,⟨48,4,7,62554⟩,⟨48,5,6,1380218⟩,⟨48,7,4,5345⟩,⟨48,7,3,1173811⟩,⟨48,8,2,2147536⟩,⟨48,9,1,12814418⟩,⟨48,12,186,145⟩,⟨48,12,12,2859⟩,⟨48,12,2,4582⟩,⟨48,13,1,1906504⟩,⟨48,15,9,2378⟩,⟨48,15,1,4717957⟩,⟨48,17,7,176707⟩,⟨48,17,6,135259⟩,⟨48,17,5,1736596⟩,⟨48,17,4,944663⟩,⟨48,17,3,845969⟩,⟨48,18,2,1109425⟩,⟨48,19,1,6438276⟩],[⟨49,2,206,1⟩,⟨49,3,204,1⟩,⟨49,3,18,20⟩,⟨49,4,17,1098⟩,⟨49,4,11,3527⟩,⟨49,4,6,127828⟩,⟨49,5,5,22012⟩,⟨49,6,4,1623438⟩,⟨49,7,3,426208⟩,⟨49,8,2,410137⟩,⟨49,9,1,20311087⟩,⟨49,11,4,105597⟩,⟨49,11,2,516092⟩,⟨49,12,1,1920258⟩,⟨49,14,1,2475718⟩,⟨49,16,5,3688⟩,⟨49,16,4,153138⟩,⟨49,17,3,1351990⟩,⟨49,18,2,2385094⟩,⟨49,19,1,5378585⟩],[⟨50,2,206,88828⟩,⟨50,3,204,1854217⟩,⟨50,3,7,4936125⟩,⟨50,4,6,9970946⟩,⟨50,5,5,10326106⟩,⟨50,6,4,16465652⟩,⟨50,7,3,20351392⟩,⟨50,8,2,29658508⟩,⟨50,9,1,85227648⟩,⟨50,11,188,34139⟩,⟨50,11,9,4068942⟩,⟨50,12,8,7954716⟩,⟨50,13,7,10450797⟩,⟨50,13,3,10481898⟩,⟨50,13,2,1191617⟩,⟨50,14,1,10934546⟩,⟨50,17,3,9457464⟩,⟨50,18,2,2772474⟩,⟨50,18,1,4485403⟩],[⟨51,5,15,1⟩,⟨51,6,5,2⟩,⟨51,7,4,500430⟩,⟨51,7,3,252899⟩,⟨51,9,1,20253296⟩,⟨51,12,8,1⟩,⟨51,13,7,699⟩,⟨51,13,3,1129⟩,⟨51,13,2,478317⟩,⟨51,14,1,37571⟩,⟨51,17,3,2723⟩,⟨51,18,2,811748⟩,⟨51,19,1,5847487⟩],[⟨52,5,200,1⟩,⟨52,5,7,5⟩,⟨52,7,5,10⟩,⟨52,7,4,789947⟩,⟨52,8,3,486225⟩,⟨52,8,2,386226⟩,⟨52,9,1,18558048⟩,⟨52,13,184,1⟩,⟨52,14,6,887673⟩,⟨52,15,5,636102⟩,⟨52,15,1,601264⟩,⟨52,17,3,442686⟩,⟨52,18,2,3957994⟩,⟨52,19,1,5247043⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨9,12,186,7⟩,⟨9,19,172,10⟩,⟨9,22,166,5485⟩,⟨9,41,128,506533⟩,⟨9,41,9,3060991⟩,⟨9,42,8,1672032⟩,⟨9,42,7,1790811⟩,⟨9,42,6,3101304⟩,⟨9,43,5,835061⟩,⟨9,44,4,985590⟩,⟨9,44,3,706263⟩,⟨9,44,2,1746157⟩,⟨9,45,1,4155105⟩,⟨9,51,108,765328⟩,⟨9,51,9,2921954⟩,⟨9,52,8,485735⟩,⟨9,52,7,2725671⟩,⟨9,52,6,1922094⟩],[⟨10,0,210,43962⟩,⟨10,1,208,58772⟩,⟨10,2,206,224151⟩,⟨10,3,204,1580296⟩,⟨10,11,188,916319⟩,⟨10,21,168,2938764⟩,⟨10,31,148,3177787⟩,⟨10,41,128,1100659⟩,⟨10,41,9,2125544⟩,⟨10,42,8,548909⟩,⟨10,42,7,3187961⟩,⟨10,42,6,817642⟩,⟨10,43,5,803920⟩,⟨10,43,4,5464375⟩,⟨10,43,3,1289113⟩,⟨10,44,2,365716⟩,⟨10,45,1,440361⟩,⟨10,51,108,512160⟩,⟨10,51,9,1682177⟩,⟨10,51,8,1028944⟩,⟨10,52,7,1158115⟩,⟨10,52,6,3144052⟩,⟨10,52,5,1042798⟩,⟨10,52,4,700718⟩],[⟨11,34,142,1⟩,⟨11,39,2,1025⟩,⟨11,44,7,95027⟩,⟨11,44,4,186107⟩,⟨11,44,3,89915⟩,⟨11,44,2,77599⟩,⟨11,44,1,228751⟩,⟨11,49,2,559⟩,⟨11,49,1,41081⟩,⟨11,52,9,2⟩,⟨11,52,1,31798⟩],[⟨12,42,126,1⟩,⟨12,42,8,1⟩,⟨12,43,2,1⟩,⟨12,43,1,318⟩,⟨12,46,4,27⟩,⟨12,47,3,115⟩,⟨12,47,1,1784⟩,⟨12,49,1,1282941⟩,⟨12,52,2,1⟩],[⟨13,31,148,1⟩,⟨13,44,8,1⟩,⟨13,45,7,2⟩,⟨13,45,6,1⟩,⟨13,46,5,198⟩,⟨13,46,2,1827757⟩,⟨13,47,1,1797673⟩,⟨13,49,2,87869⟩,⟨13,49,1,8298909⟩],[⟨14,31,148,1⟩,⟨14,32,19,1⟩,⟨14,42,9,3⟩,⟨14,44,4,9⟩,⟨14,44,2,99589⟩,⟨14,45,1,6347971⟩,⟨14,47,1,487434⟩,⟨14,49,2,89280⟩,⟨14,49,1,12347291⟩,⟨14,52,106,1⟩,⟨14,52,9,4⟩,⟨14,52,1,20⟩],[⟨15,21,168,1⟩,⟨15,31,148,1⟩,⟨15,31,39,1⟩,⟨15,31,29,1⟩,⟨15,34,26,13⟩,⟨15,34,9,55⟩,⟨15,41,2,3745901⟩,⟨15,41,1,4839530⟩,⟨15,44,16,27⟩,⟨15,44,2,348⟩,⟨15,44,1,7983634⟩,⟨15,47,13,7⟩,⟨15,47,3,720⟩,⟨15,47,2,7016882⟩,⟨15,48,1,7265874⟩,⟨15,51,9,105⟩,⟨15,51,8,23238⟩,⟨15,51,4,688725⟩,⟨15,51,2,2894020⟩,⟨15,51,1,5057984⟩],[⟨16,21,168,1⟩,⟨16,41,19,1⟩,⟨16,41,9,14⟩,⟨16,41,4,18631⟩,⟨16,42,3,2227206⟩,⟨16,43,2,2009921⟩,⟨16,43,1,2743123⟩,⟨16,46,4,320⟩,⟨16,46,3,3436842⟩,⟨16,47,2,1924873⟩,⟨16,47,1,12787097⟩,⟨16,51,8,53⟩,⟨16,51,4,1019⟩,⟨16,52,3,4783519⟩,⟨16,52,2,1626442⟩],[⟨17,21,168,1⟩,⟨17,41,19,1⟩,⟨17,41,9,2⟩,⟨17,41,8,3⟩,⟨17,41,1,839⟩,⟨17,43,6,211⟩,⟨17,43,5,749⟩,⟨17,43,4,58574⟩,⟨17,43,1,9692448⟩,⟨17,45,2,5243491⟩,⟨17,46,1,28652860⟩,⟨17,51,9,1⟩,⟨17,51,8,7⟩,⟨17,51,1,541⟩],[⟨18,17,176,1⟩,⟨18,18,174,1⟩,⟨18,21,39,1⟩,⟨18,41,19,2⟩,⟨18,41,9,743⟩,⟨18,41,8,1745322⟩,⟨18,41,6,369380⟩,⟨18,41,5,3009523⟩,⟨18,42,4,1325575⟩,⟨18,43,3,3196789⟩,⟨18,44,2,19653562⟩,⟨18,45,1,262115⟩,⟨18,48,1,579139⟩,⟨18,51,9,721432⟩,⟨18,51,8,1968994⟩,⟨18,51,7,315594⟩,⟨18,51,5,1230032⟩,⟨18,52,4,1633413⟩,⟨18,52,1,274743⟩],[⟨19,11,188,2⟩,⟨19,13,184,1⟩,⟨19,27,156,2⟩,⟨19,37,136,1099024⟩,⟨19,37,10,2029237⟩,⟨19,37,9,1297490⟩,⟨19,38,8,596148⟩,⟨19,39,7,397597⟩,⟨19,41,5,141493⟩,⟨19,41,1,761324⟩,⟨19,43,3,741097⟩,⟨19,43,1,4358170⟩,⟨19,45,1,523324⟩,⟨19,48,114,940633⟩,⟨19,48,4,4365778⟩,⟨19,49,3,432684⟩,⟨19,49,2,285612⟩,⟨19,49,1,7258265⟩],[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,11,188,841790⟩,⟨20,21,168,942495⟩,⟨20,31,148,2582971⟩,⟨20,41,128,1253344⟩,⟨20,41,9,3250364⟩,⟨20,41,8,1235990⟩,⟨20,42,7,1075996⟩,⟨20,42,6,3354270⟩,⟨20,43,5,2362497⟩,⟨20,43,4,1211006⟩,⟨20,44,3,2959601⟩,⟨20,44,2,2353572⟩,⟨20,44,1,9855⟩,⟨20,51,108,755802⟩,⟨20,51,9,1826208⟩,⟨20,51,8,1994108⟩,⟨20,52,7,1328268⟩,⟨20,52,6,2597560⟩,⟨20,52,5,453169⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 14 46 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 46 14 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[4],[6],[6],[6,8,2],[6,9,0],[9,3,1],[7],[10],[1,1,0,0,0,0,0,1,0,0,0,1,0],[],[]]
private noncomputable def vg0 : List (List ℕ) := [[4],[3,0,0,0,0,0,1,2],[],[],[8],[5,2],[6,3,2,0],[4,3,1],[8,0,0],[5,1,1,0],[3,0,0,8],[]]
private theorem geom0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.pass 14 46 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 14 46 0 (1/128) r0 := windowAt SqPack.T5.Cell21.Runs10.same 14 46 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 21 14 46 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[4],[6],[6],[6,8,2],[6,9],[9,3,1],[7],[10],[1,1,0,0,0,0,0,1,0,0,0,1,0],[4],[]]
private noncomputable def vg1 : List (List ℕ) := [[4],[3,0,0,0,0,0,1,2],[],[],[8],[5,2],[10,2,0],[4,3,1],[8,0,0],[5,1,1,0],[3,0,0,8],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.pass 14 46 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 14 46 0 (1/128) r1 := windowAt SqPack.T5.Cell21.Runs10.same 14 46 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 21 14 46 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[4],[6],[6],[6,8,2],[6,9,0],[9,3,1],[7],[10],[1,1,0,0,0,0,0,1,0,0,0,1,0],[4],[]]
private noncomputable def vg2 : List (List ℕ) := [[4],[3,0,0,0,0,0,1,2],[],[],[8],[5,2],[10,2,0],[4,3,1],[8,0,0],[5,1,1,0],[3,0,9],[]]
private theorem geom2 : SqPack.T5.MidGeo11.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se4e6eceb89f9282a.valid
private theorem cents2 : SqPack.T5.MidGeo11.Se4e6eceb89f9282a.fees.pass 14 46 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 14 46 0 (1/128) r2 := windowAt SqPack.T5.Cell21.Runs10.same 14 46 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 21 14 46 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0,0,0],[8,2,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[7],[5,0,0,0],[4,0,0,0,0],[6,0,2,2,0],[4,0,0,1,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.pass 14 46 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 14 46 0 (1/128) r3 := windowAt SqPack.T5.Cell21.Runs10.same 14 46 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 21 14 46 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,5,2,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,1],[7],[5,0,0,0],[4,0,0,0,0],[6,0,2,2,0,3,0],[4,0,0,1,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 14 46 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 14 46 0 (1/128) r4 := windowAt SqPack.T5.Cell21.Runs10.same 14 46 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 14 46 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def hg5a : List (List ℕ) := [[],[8,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[2,0,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,5,2,0],[12]]
private noncomputable def vg5a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[7],[5,0,0,0],[4,0,0,0,0],[6,3,2,0,2,0,0],[3,0,0,0,1,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private theorem geom5a : SqPack.T5.MidGeo11.S60e4b4a460717603.fees.valid 0 (1/4096) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S60e4b4a460717603.valid
private theorem cents5a : SqPack.T5.MidGeo11.S60e4b4a460717603.fees.pass 14 46 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 14 46 0 (1/4096) r5a := windowAt SqPack.T5.Cell21.Runs10.same 14 46 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private theorem f5a : Paid table 21 14 46 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5ba : Panel := relative .middle .right 0 0
private noncomputable def hg5ba : List (List ℕ) := [[],[8,0],[2,0,2,3,0,0,0,0,0],[3,1,0,3,2,0,0,0,0,0,0,0,0],[3,2,6,0,0,0,0,0],[6,5,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0],[2,0,2,0,1,1,1,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,3,0,1,0],[12]]
private noncomputable def vg5ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1],[7],[5,0,0,0],[4,0,0,0,0],[6,3,2,0,1,0,0,0],[3,0,0,0,1,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private theorem geom5ba : SqPack.T5.MidGeo11.S226e59b02dcde4f2.fees.valid (1/4096) (1/1024) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S226e59b02dcde4f2.valid
private theorem cents5ba : SqPack.T5.MidGeo11.S226e59b02dcde4f2.fees.pass 14 46 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
private theorem g5ba : At table 14 46 (1/4096) (1/1024) r5ba := windowAt SqPack.T5.Cell21.Runs10.same 14 46 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
private theorem f5ba : Paid table 21 14 46 .middle .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5ba
private noncomputable def r5bba : Panel := relative .middle .right 0 0
private noncomputable def hg5bba : List (List ℕ) := [[],[8,0,0],[2,0,2,4,0,0,1],[3,1,0,3,3,0,0,0,0,0,1],[3,2,6,0,0,0,0,0],[4,1,5,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[3,2,0,3,1,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,3,2,0],[12]]
private noncomputable def vg5bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0],[7],[5,0,1],[5,0,1],[6,3,2,0,2,0,0],[4,0,0,1,0,0],[8,0,0],[5,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private theorem geom5bba : SqPack.T5.MidGeo11.S7adf732f3c41a658.fees.valid (1/1024) (1/512) r5bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7adf732f3c41a658.valid
private theorem cents5bba : SqPack.T5.MidGeo11.S7adf732f3c41a658.fees.pass 14 46 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
private theorem g5bba : At table 14 46 (1/1024) (1/512) r5bba := windowAt SqPack.T5.Cell21.Runs10.same 14 46 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
private theorem f5bba : Paid table 21 14 46 .middle .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g5bba
private noncomputable def r5bbb : Panel := relative .middle .right 0 0
private noncomputable def hg5bbb : List (List ℕ) := [[],[8,0,0,0],[2,0,0,1,3,0,0,0,1],[3,0,0,0,3,2,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0],[2,0,1,0,0,3,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,1,0,0,0],[0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,3,2,0],[12,0]]
private noncomputable def vg5bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1],[7],[5,0,0,0],[4,0,0,0,0],[6,0,2,2,0,2,0,0],[3,0,0,0,1,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private theorem geom5bbb : SqPack.T5.MidGeo11.Sa74feb7da85f675c.fees.valid (1/512) (1/128) r5bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa74feb7da85f675c.valid
private theorem cents5bbb : SqPack.T5.MidGeo11.Sa74feb7da85f675c.fees.pass 14 46 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
private theorem g5bbb : At table 14 46 (1/512) (1/128) r5bbb := windowAt SqPack.T5.Cell21.Runs10.same 14 46 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
private theorem f5bbb : Paid table 21 14 46 .middle .right (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bbb
private theorem f5bb : Paid table 21 14 46 .middle .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f5bba f5bbb
private theorem f5b : Paid table 21 14 46 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
private theorem f5 : Paid table 21 14 46 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
private noncomputable def hg6aa : List (List ℕ) := [[],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,2,0,0,0,0],[12,0,0,2,0,0],[0,0,8,0,0,0,0,0,0,0,0],[8,2,0],[]]
private noncomputable def vg6aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[3],[7],[5,0,1],[5,2],[6,0,2,2,0],[4,0,0,1,0,0],[8,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
private theorem geom6aa : SqPack.T5.MidGeo11.S46b32e56a0957596.fees.valid 0 (1/4096) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S46b32e56a0957596.valid
private theorem cents6aa : SqPack.T5.MidGeo11.S46b32e56a0957596.fees.pass 14 46 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
private theorem g6aa : At table 14 46 0 (1/4096) r6aa := windowAt SqPack.T5.Cell21.Runs10.same 14 46 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
private noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
private noncomputable def hg6ab : List (List ℕ) := [[],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,2,0,0,0,0],[12,0,0,2,0,0],[0,0,8,0,0,0,0,0,0,0,0],[11,0],[]]
private noncomputable def vg6ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0],[7],[5,0,1],[5,2],[6,0,2,2,0],[4,0,0,1,0,0],[8,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6ab : SqPack.T5.MidGeo11.S1573246602b60ab1.fees.valid 0 (1/4096) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1573246602b60ab1.valid
private theorem cents6ab : SqPack.T5.MidGeo11.S1573246602b60ab1.fees.pass 14 46 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
private theorem g6ab : At table 14 46 0 (1/4096) r6ab := windowAt SqPack.T5.Cell21.Runs10.same 14 46 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
private theorem g6a : At table 14 46 0 (1/4096) r6a := cutX (region := r6a) g6aa g6ab
private theorem f6a : Paid table 21 14 46 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6ba : Panel := relative .right .left 0 0
private noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
private noncomputable def hg6baa : List (List ℕ) := [[],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,2,0,0,0,0],[12,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[11,0],[]]
private noncomputable def vg6baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0],[7],[5,0,1],[5,2],[6,0,2,2,0],[4,0,0,1,0,0],[8,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0]]
private theorem geom6baa : SqPack.T5.MidGeo11.Sedd94900a23b000a.fees.valid (1/4096) (1/1024) r6baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sedd94900a23b000a.valid
private theorem cents6baa : SqPack.T5.MidGeo11.Sedd94900a23b000a.fees.pass 14 46 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
private theorem g6baa : At table 14 46 (1/4096) (1/1024) r6baa := windowAt SqPack.T5.Cell21.Runs10.same 14 46 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
private noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
private noncomputable def hg6bab : List (List ℕ) := [[],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,2,0,0,0,0],[12,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[11,0],[]]
private noncomputable def vg6bab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0],[7],[5,0,1],[5,2],[6,0,2,2,0],[4,0,0,1,0,0],[8,0,0],[5,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bab : SqPack.T5.MidGeo11.S893db6da2cf3e6e8.fees.valid (1/4096) (1/1024) r6bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S893db6da2cf3e6e8.valid
private theorem cents6bab : SqPack.T5.MidGeo11.S893db6da2cf3e6e8.fees.pass 14 46 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
private theorem g6bab : At table 14 46 (1/4096) (1/1024) r6bab := windowAt SqPack.T5.Cell21.Runs10.same 14 46 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
private theorem g6ba : At table 14 46 (1/4096) (1/1024) r6ba := cutX (region := r6ba) g6baa g6bab
private theorem f6ba : Paid table 21 14 46 .right .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6ba
private noncomputable def r6bba : Panel := relative .right .left 0 0
private noncomputable def hg6bba : List (List ℕ) := [[],[8,0,0,0,0],[2,0,6,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[2,0,2,2,1,1,0,0,0,0,0,0,0],[4,2,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,2,0],[]]
private noncomputable def vg6bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1],[7],[5,0,0,0],[4,0,0,0,0],[6,0,2,2,0],[3,0,0,0,1,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bba : SqPack.T5.MidGeo11.S6631b46e73b0f2ce.fees.valid (1/1024) (1/512) r6bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6631b46e73b0f2ce.valid
private theorem cents6bba : SqPack.T5.MidGeo11.S6631b46e73b0f2ce.fees.pass 14 46 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
private theorem g6bba : At table 14 46 (1/1024) (1/512) r6bba := windowAt SqPack.T5.Cell21.Runs10.same 14 46 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
private theorem f6bba : Paid table 21 14 46 .right .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g6bba
private noncomputable def r6bbba : Panel := relative .right .left 0 0
private noncomputable def hg6bbba : List (List ℕ) := [[],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[2,0,7,1,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,2,0],[]]
private noncomputable def vg6bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[7],[5,0,0,0],[4,0,0,0,0],[6,0,2,2,0,4],[3,0,0,0,1,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bbba : SqPack.T5.MidGeo11.S96fae311b1a8f810.fees.valid (1/512) (1/256) r6bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S96fae311b1a8f810.valid
private theorem cents6bbba : SqPack.T5.MidGeo11.S96fae311b1a8f810.fees.pass 14 46 (select hg6bbba hw) (select vg6bbba vw) = true := by decide +kernel
private theorem g6bbba : At table 14 46 (1/512) (1/256) r6bbba := windowAt SqPack.T5.Cell21.Runs10.same 14 46 hx vy (by decide +kernel) (by decide +kernel) geom6bbba hg6bbba vg6bbba cents6bbba
private theorem f6bbba : Paid table 21 14 46 .right .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g6bbba
private noncomputable def r6bbbb : Panel := relative .right .left 0 0
private noncomputable def hg6bbbb : List (List ℕ) := [[],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[2,0,2,0,3,1,0,0,0,0,0,0,0],[7,2,0,0,0,0,1,0,0,0],[0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,2,0],[]]
private noncomputable def vg6bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[7],[5,0,0,0],[4,0,0,0,0],[6,0,2,2,0,3,0],[3,0,0,0,1,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bbbb : SqPack.T5.MidGeo11.Sf2edaf4f06388cdc.fees.valid (1/256) (1/128) r6bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf2edaf4f06388cdc.valid
private theorem cents6bbbb : SqPack.T5.MidGeo11.Sf2edaf4f06388cdc.fees.pass 14 46 (select hg6bbbb hw) (select vg6bbbb vw) = true := by decide +kernel
private theorem g6bbbb : At table 14 46 (1/256) (1/128) r6bbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 46 hx vy (by decide +kernel) (by decide +kernel) geom6bbbb hg6bbbb vg6bbbb cents6bbbb
private theorem f6bbbb : Paid table 21 14 46 .right .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bbbb
private theorem f6bbb : Paid table 21 14 46 .right .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f6bbba f6bbbb
private theorem f6bb : Paid table 21 14 46 .right .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f6bba f6bbb
private theorem f6b : Paid table 21 14 46 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
private theorem f6 : Paid table 21 14 46 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
private noncomputable def hg7aa : List (List ℕ) := [[],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,1,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[2,5,2,0],[]]
private noncomputable def vg7aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0],[7],[5,0,1],[5,0,1],[6,3,2,0,2,0,0],[4,0,0,1,0,0],[8,0,0],[5,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
private theorem geom7aa : SqPack.T5.MidGeo11.S56c023cba835abbe.fees.valid 0 (1/4096) r7aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S56c023cba835abbe.valid
private theorem cents7aa : SqPack.T5.MidGeo11.S56c023cba835abbe.fees.pass 14 46 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
private theorem g7aa : At table 14 46 0 (1/4096) r7aa := windowAt SqPack.T5.Cell21.Runs10.same 14 46 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
private noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
private noncomputable def hg7ab : List (List ℕ) := [[],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,2,0,0,0,0],[12,0,0,2,0,0],[0,0,8,0,0,0,0,0,0,0,0],[8,2,0],[]]
private noncomputable def vg7ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[3],[7],[5,0,1],[5,2],[6,0,2,2,0,3,0],[4,0,0,1,0,0],[8,0,0],[5,0,0,0,0,0,2,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7ab : SqPack.T5.MidGeo11.S13b5dd5a43b88ba0.fees.valid 0 (1/4096) r7ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S13b5dd5a43b88ba0.valid
private theorem cents7ab : SqPack.T5.MidGeo11.S13b5dd5a43b88ba0.fees.pass 14 46 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
private theorem g7ab : At table 14 46 0 (1/4096) r7ab := windowAt SqPack.T5.Cell21.Runs10.same 14 46 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
private theorem g7a : At table 14 46 0 (1/4096) r7a := cutX (region := r7a) g7aa g7ab
private theorem f7a : Paid table 21 14 46 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7ba : Panel := relative .right .middle 0 0
private noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
private noncomputable def hg7baa : List (List ℕ) := [[],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[2,5,2,0],[]]
private noncomputable def vg7baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0],[7],[5,0,1],[5,0,1],[6,0,2,2,0,2,0,0],[4,0,0,1,0,0],[8,0,0],[5,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
private theorem geom7baa : SqPack.T5.MidGeo11.S7e41d79f15bf7a8b.fees.valid (1/4096) (1/1024) r7baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e41d79f15bf7a8b.valid
private theorem cents7baa : SqPack.T5.MidGeo11.S7e41d79f15bf7a8b.fees.pass 14 46 (select hg7baa hw) (select vg7baa vw) = true := by decide +kernel
private theorem g7baa : At table 14 46 (1/4096) (1/1024) r7baa := windowAt SqPack.T5.Cell21.Runs10.same 14 46 hx vy (by decide +kernel) (by decide +kernel) geom7baa hg7baa vg7baa cents7baa
private noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
private noncomputable def hg7bab : List (List ℕ) := [[],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,2,0,0,0,0],[12,0,0,2,0,0],[0,0,8,0,0,0,0,0,0,0,0],[8,2,0],[]]
private noncomputable def vg7bab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[2,0],[7],[5,0,1],[5,2],[6,0,2,2,0,3,0],[4,0,0,1,0,0],[8,0,0],[5,0,0,0,0,0,2,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7bab : SqPack.T5.MidGeo11.S87351cd9ebc636ff.fees.valid (1/4096) (1/1024) r7bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S87351cd9ebc636ff.valid
private theorem cents7bab : SqPack.T5.MidGeo11.S87351cd9ebc636ff.fees.pass 14 46 (select hg7bab hw) (select vg7bab vw) = true := by decide +kernel
private theorem g7bab : At table 14 46 (1/4096) (1/1024) r7bab := windowAt SqPack.T5.Cell21.Runs10.same 14 46 hx vy (by decide +kernel) (by decide +kernel) geom7bab hg7bab vg7bab cents7bab
private theorem g7ba : At table 14 46 (1/4096) (1/1024) r7ba := cutX (region := r7ba) g7baa g7bab
private theorem f7ba : Paid table 21 14 46 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
private noncomputable def r7bb : Panel := relative .right .middle 0 0
private noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
private noncomputable def r7bbaa : Panel := {r7bba with xr := r7bba.xl.mid r7bba.xr}
private noncomputable def hg7bbaa : List (List ℕ) := [[],[8,0,0,0,0],[2,0,2,3,0,0,0,1],[3,2,3,2,0,0,0,0,0,0,0,0],[3,2,6,0,0,0,0,0],[6,5,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0],[2,0,3,3,1,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,3,0,1,0],[]]
private noncomputable def vg7bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,1],[7],[5,0,0,0],[4,0,0,0,0],[6,0,2,2,0,3,0],[3,0,0,0,1,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0]]
private theorem geom7bbaa : SqPack.T5.MidGeo11.Sb91e7abdba69c9de.fees.valid (1/1024) (1/128) r7bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb91e7abdba69c9de.valid
private theorem cents7bbaa : SqPack.T5.MidGeo11.Sb91e7abdba69c9de.fees.pass 14 46 (select hg7bbaa hw) (select vg7bbaa vw) = true := by decide +kernel
private theorem g7bbaa : At table 14 46 (1/1024) (1/128) r7bbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 46 hx vy (by decide +kernel) (by decide +kernel) geom7bbaa hg7bbaa vg7bbaa cents7bbaa
private noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
private noncomputable def hg7bbab : List (List ℕ) := [[],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,3,2,0],[]]
private noncomputable def vg7bbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0],[7],[5,0,1],[5,0,1],[6,0,2,2,0,2,0,0],[4,0,0,1,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7bbab : SqPack.T5.MidGeo11.S91540ca7e89105a1.fees.valid (1/1024) (1/128) r7bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S91540ca7e89105a1.valid
private theorem cents7bbab : SqPack.T5.MidGeo11.S91540ca7e89105a1.fees.pass 14 46 (select hg7bbab hw) (select vg7bbab vw) = true := by decide +kernel
private theorem g7bbab : At table 14 46 (1/1024) (1/128) r7bbab := windowAt SqPack.T5.Cell21.Runs10.same 14 46 hx vy (by decide +kernel) (by decide +kernel) geom7bbab hg7bbab vg7bbab cents7bbab
private theorem g7bba : At table 14 46 (1/1024) (1/128) r7bba := cutX (region := r7bba) g7bbaa g7bbab
private noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
private noncomputable def hg7bbb : List (List ℕ) := [[],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,3,2,0],[]]
private noncomputable def vg7bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,1],[7],[5,0,0,0],[4,0,0,0,0],[6,0,2,2,0,3,0],[4,0,0,1,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7bbb : SqPack.T5.MidGeo11.S602c9ff1d4f39851.fees.valid (1/1024) (1/128) r7bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S602c9ff1d4f39851.valid
private theorem cents7bbb : SqPack.T5.MidGeo11.S602c9ff1d4f39851.fees.pass 14 46 (select hg7bbb hw) (select vg7bbb vw) = true := by decide +kernel
private theorem g7bbb : At table 14 46 (1/1024) (1/128) r7bbb := windowAt SqPack.T5.Cell21.Runs10.same 14 46 hx vy (by decide +kernel) (by decide +kernel) geom7bbb hg7bbb vg7bbb cents7bbb
private theorem g7bb : At table 14 46 (1/1024) (1/128) r7bb := cutX (region := r7bb) g7bba g7bbb
private theorem f7bb : Paid table 21 14 46 .right .middle (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bb
private theorem f7b : Paid table 21 14 46 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
private theorem f7 : Paid table 21 14 46 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8a : Panel := relative .right .right 0 0
private noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
private noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
private noncomputable def hg8aaa : List (List ℕ) := [[],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[8,0,1,0,0]]
private noncomputable def vg8aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0],[7],[5,0,1],[5,0,1],[6,3,2,0,2,0,0],[4,0,0,1,0,0],[8,0,0],[5,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8aaa : SqPack.T5.MidGeo11.S73704a736146c163.fees.valid 0 (1/4096) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S73704a736146c163.valid
private theorem cents8aaa : SqPack.T5.MidGeo11.S73704a736146c163.fees.pass 14 46 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
private theorem g8aaa : At table 14 46 0 (1/4096) r8aaa := windowAt SqPack.T5.Cell21.Runs10.same 14 46 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
private noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
private noncomputable def hg8aab : List (List ℕ) := [[],[8,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,1,0,0,0,0],[12,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[2,5,2,0],[8,0,1,0,0]]
private noncomputable def vg8aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0],[7],[5,0,1],[5,0,1],[6,3,2,0,2,0,0],[4,0,0,1,0,0],[8,0,0],[5,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8aab : SqPack.T5.MidGeo11.S50377135ded038bf.fees.valid 0 (1/4096) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S50377135ded038bf.valid
private theorem cents8aab : SqPack.T5.MidGeo11.S50377135ded038bf.fees.pass 14 46 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
private theorem g8aab : At table 14 46 0 (1/4096) r8aab := windowAt SqPack.T5.Cell21.Runs10.same 14 46 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
private theorem g8aa : At table 14 46 0 (1/4096) r8aa := cutY (region := r8aa) g8aaa g8aab
private noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
private noncomputable def hg8ab : List (List ℕ) := [[],[8,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,2,0,0,0,0],[12,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[8,2,0],[8,0,1,0,0]]
private noncomputable def vg8ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[2,0],[7],[5,0,1],[5,2],[6,3,2,0,2,0,0],[4,0,0,1,0,0],[8,0,0],[5,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,2,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8ab : SqPack.T5.MidGeo11.Sb826ee9adbe829cd.fees.valid 0 (1/4096) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb826ee9adbe829cd.valid
private theorem cents8ab : SqPack.T5.MidGeo11.Sb826ee9adbe829cd.fees.pass 14 46 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 14 46 0 (1/4096) r8ab := windowAt SqPack.T5.Cell21.Runs10.same 14 46 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem g8a : At table 14 46 0 (1/4096) r8a := cutY (region := r8a) g8aa g8ab
private theorem f8a : Paid table 21 14 46 .right .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8ba : Panel := relative .right .right 0 0
private noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
private noncomputable def r8baaa : Panel := {r8baa with yr := r8baa.yl.mid r8baa.yr}
private noncomputable def hg8baaa : List (List ℕ) := [[],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0,0],[2,5,2,0],[8,0,1,0,0]]
private noncomputable def vg8baaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1],[7],[5,0,1],[4,0,0,1],[6,3,2,0,2,0,0],[4,0,0,1,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8baaa : SqPack.T5.MidGeo11.S4b7b0bef8e0cae62.fees.valid (1/4096) (1/1024) r8baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4b7b0bef8e0cae62.valid
private theorem cents8baaa : SqPack.T5.MidGeo11.S4b7b0bef8e0cae62.fees.pass 14 46 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
private theorem g8baaa : At table 14 46 (1/4096) (1/1024) r8baaa := windowAt SqPack.T5.Cell21.Runs10.same 14 46 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
private noncomputable def r8baab : Panel := {r8baa with yl := r8baa.yl.mid r8baa.yr}
private noncomputable def hg8baab : List (List ℕ) := [[],[8,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,1,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[2,5,2,0],[8,0,1,0,0]]
private noncomputable def vg8baab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0],[7],[5,0,1],[5,0,1],[6,3,2,0,2,0,0],[4,0,0,1,0,0],[8,0,0],[5,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8baab : SqPack.T5.MidGeo11.S6212d93abbe10795.fees.valid (1/4096) (1/1024) r8baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6212d93abbe10795.valid
private theorem cents8baab : SqPack.T5.MidGeo11.S6212d93abbe10795.fees.pass 14 46 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
private theorem g8baab : At table 14 46 (1/4096) (1/1024) r8baab := windowAt SqPack.T5.Cell21.Runs10.same 14 46 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
private theorem g8baa : At table 14 46 (1/4096) (1/1024) r8baa := cutY (region := r8baa) g8baaa g8baab
private noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
private noncomputable def hg8bab : List (List ℕ) := [[],[8,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,6,1,0,0,0,0,0,0,0,0],[2,5,2,0],[8,0,1,0,0]]
private noncomputable def vg8bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0],[7],[5,0,1],[5,0,1],[6,3,2,0,2,0,0],[4,0,0,1,0,0],[8,0,0],[5,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8bab : SqPack.T5.MidGeo11.S382e410b04f0571c.fees.valid (1/4096) (1/1024) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S382e410b04f0571c.valid
private theorem cents8bab : SqPack.T5.MidGeo11.S382e410b04f0571c.fees.pass 14 46 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
private theorem g8bab : At table 14 46 (1/4096) (1/1024) r8bab := windowAt SqPack.T5.Cell21.Runs10.same 14 46 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
private theorem g8ba : At table 14 46 (1/4096) (1/1024) r8ba := cutY (region := r8ba) g8baa g8bab
private theorem f8ba : Paid table 21 14 46 .right .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g8ba
private noncomputable def r8bba : Panel := relative .right .right 0 0
private noncomputable def r8bbaa : Panel := {r8bba with yr := r8bba.yl.mid r8bba.yr}
private noncomputable def r8bbaaa : Panel := {r8bbaa with yr := r8bbaa.yl.mid r8bbaa.yr}
private noncomputable def hg8bbaaa : List (List ℕ) := [[],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,3,2,0],[8,0,1,0,0]]
private noncomputable def vg8bbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0],[7],[5,0,1],[5,0,1],[6,3,2,0,2,0,0],[4,0,0,1,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8bbaaa : SqPack.T5.MidGeo11.S0a4a91fde9ba61da.fees.valid (1/1024) (1/512) r8bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0a4a91fde9ba61da.valid
private theorem cents8bbaaa : SqPack.T5.MidGeo11.S0a4a91fde9ba61da.fees.pass 14 46 (select hg8bbaaa hw) (select vg8bbaaa vw) = true := by decide +kernel
private theorem g8bbaaa : At table 14 46 (1/1024) (1/512) r8bbaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 46 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaa hg8bbaaa vg8bbaaa cents8bbaaa
private noncomputable def r8bbaab : Panel := {r8bbaa with yl := r8bbaa.yl.mid r8bbaa.yr}
private noncomputable def hg8bbaab : List (List ℕ) := [[],[8,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,1,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,5,0,1,0,0,0,0,0,0,0,0],[2,5,2,0],[8,0,1,0,0]]
private noncomputable def vg8bbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0],[7],[5,0,1],[5,0,1],[6,3,2,0,2,0,0],[4,0,0,1,0,0],[8,0,0],[5,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8bbaab : SqPack.T5.MidGeo11.S4ebaced571e7db0c.fees.valid (1/1024) (1/512) r8bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4ebaced571e7db0c.valid
private theorem cents8bbaab : SqPack.T5.MidGeo11.S4ebaced571e7db0c.fees.pass 14 46 (select hg8bbaab hw) (select vg8bbaab vw) = true := by decide +kernel
private theorem g8bbaab : At table 14 46 (1/1024) (1/512) r8bbaab := windowAt SqPack.T5.Cell21.Runs10.same 14 46 hx vy (by decide +kernel) (by decide +kernel) geom8bbaab hg8bbaab vg8bbaab cents8bbaab
private theorem g8bbaa : At table 14 46 (1/1024) (1/512) r8bbaa := cutY (region := r8bbaa) g8bbaaa g8bbaab
private noncomputable def r8bbab : Panel := {r8bba with yl := r8bba.yl.mid r8bba.yr}
private noncomputable def hg8bbab : List (List ℕ) := [[],[8,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,5,0,1,0,0,0,0,0,0,0,0],[2,1,3,2,0],[8,0,1,0,0]]
private noncomputable def vg8bbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0],[7],[5,0,1],[5,0,1],[6,3,2,0,2,0,0],[4,0,0,1,0,0],[8,0,0],[5,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8bbab : SqPack.T5.MidGeo11.S3712c9be84c795f8.fees.valid (1/1024) (1/512) r8bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3712c9be84c795f8.valid
private theorem cents8bbab : SqPack.T5.MidGeo11.S3712c9be84c795f8.fees.pass 14 46 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
private theorem g8bbab : At table 14 46 (1/1024) (1/512) r8bbab := windowAt SqPack.T5.Cell21.Runs10.same 14 46 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
private theorem g8bba : At table 14 46 (1/1024) (1/512) r8bba := cutY (region := r8bba) g8bbaa g8bbab
private theorem f8bba : Paid table 21 14 46 .right .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g8bba
private noncomputable def r8bbba : Panel := relative .right .right 0 0
private noncomputable def r8bbbaa : Panel := {r8bbba with yr := r8bbba.yl.mid r8bbba.yr}
private noncomputable def r8bbbaaa : Panel := {r8bbbaa with yr := r8bbbaa.yl.mid r8bbbaa.yr}
private noncomputable def hg8bbbaaa : List (List ℕ) := [[],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,3,3,1,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,3,2,0],[8,0,1,0,0]]
private noncomputable def vg8bbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0],[7],[5,0,1],[5,0,1],[6,3,2,0,2,0,0],[4,0,0,1,0,0],[8,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8bbbaaa : SqPack.T5.MidGeo11.S978f1af751b923dc.fees.valid (1/512) (1/256) r8bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S978f1af751b923dc.valid
private theorem cents8bbbaaa : SqPack.T5.MidGeo11.S978f1af751b923dc.fees.pass 14 46 (select hg8bbbaaa hw) (select vg8bbbaaa vw) = true := by decide +kernel
private theorem g8bbbaaa : At table 14 46 (1/512) (1/256) r8bbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 46 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaa hg8bbbaaa vg8bbbaaa cents8bbbaaa
private noncomputable def r8bbbaab : Panel := {r8bbbaa with yl := r8bbbaa.yl.mid r8bbbaa.yr}
private noncomputable def hg8bbbaab : List (List ℕ) := [[],[8,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0],[9,2,0,0,0,0,0,0],[3,7,1,0,1,0,0,0,0],[10,1,0,0,1,0,0,0],[0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,3,2,0],[8,0,1,0,0]]
private noncomputable def vg8bbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[2,0],[7],[5,0,1],[5,0,1],[6,3,2,0,2,0,0],[4,0,0,1,0,0],[8,0,0],[5,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8bbbaab : SqPack.T5.MidGeo11.S6b9490ad9d6882b7.fees.valid (1/512) (1/256) r8bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6b9490ad9d6882b7.valid
private theorem cents8bbbaab : SqPack.T5.MidGeo11.S6b9490ad9d6882b7.fees.pass 14 46 (select hg8bbbaab hw) (select vg8bbbaab vw) = true := by decide +kernel
private theorem g8bbbaab : At table 14 46 (1/512) (1/256) r8bbbaab := windowAt SqPack.T5.Cell21.Runs10.same 14 46 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaab hg8bbbaab vg8bbbaab cents8bbbaab
private theorem g8bbbaa : At table 14 46 (1/512) (1/256) r8bbbaa := cutY (region := r8bbbaa) g8bbbaaa g8bbbaab
private noncomputable def r8bbbab : Panel := {r8bbba with yl := r8bbba.yl.mid r8bbba.yr}
private noncomputable def hg8bbbab : List (List ℕ) := [[],[8,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0],[9,2,0,0,0,0,0,0],[3,7,1,0,1,0,0,0,0],[10,0,0,0,0,1,0,0,0],[0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,3,2,0],[8,0,1,0,0]]
private noncomputable def vg8bbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0],[7],[5,0,1],[5,0,1],[6,3,2,0,2,0,0],[4,0,0,1,0,0],[8,0,0],[5,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8bbbab : SqPack.T5.MidGeo11.S973093aaf371de09.fees.valid (1/512) (1/256) r8bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S973093aaf371de09.valid
private theorem cents8bbbab : SqPack.T5.MidGeo11.S973093aaf371de09.fees.pass 14 46 (select hg8bbbab hw) (select vg8bbbab vw) = true := by decide +kernel
private theorem g8bbbab : At table 14 46 (1/512) (1/256) r8bbbab := windowAt SqPack.T5.Cell21.Runs10.same 14 46 hx vy (by decide +kernel) (by decide +kernel) geom8bbbab hg8bbbab vg8bbbab cents8bbbab
private theorem g8bbba : At table 14 46 (1/512) (1/256) r8bbba := cutY (region := r8bbba) g8bbbaa g8bbbab
private theorem f8bbba : Paid table 21 14 46 .right .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g8bbba
private noncomputable def r8bbbb : Panel := relative .right .right 0 0
private noncomputable def r8bbbba : Panel := {r8bbbb with xr := r8bbbb.xl.mid r8bbbb.xr}
private noncomputable def hg8bbbba : List (List ℕ) := [[],[8,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[6,5,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0],[3,3,3,1,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,3,2,0],[12,0]]
private noncomputable def vg8bbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[7],[5,0,0,0],[4,0,0,0,0],[6,0,2,2,0,2,0,0],[4,0,0,1,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8bbbba : SqPack.T5.MidGeo11.S9368d6ace2060e12.fees.valid (1/256) (1/128) r8bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9368d6ace2060e12.valid
private theorem cents8bbbba : SqPack.T5.MidGeo11.S9368d6ace2060e12.fees.pass 14 46 (select hg8bbbba hw) (select vg8bbbba vw) = true := by decide +kernel
private theorem g8bbbba : At table 14 46 (1/256) (1/128) r8bbbba := windowAt SqPack.T5.Cell21.Runs10.same 14 46 hx vy (by decide +kernel) (by decide +kernel) geom8bbbba hg8bbbba vg8bbbba cents8bbbba
private noncomputable def r8bbbbb : Panel := {r8bbbb with xl := r8bbbb.xl.mid r8bbbb.xr}
private noncomputable def hg8bbbbb : List (List ℕ) := [[],[8,0,0,0],[2,0,6,0,0,0,0,0],[3,6,2,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[2,0,1,0,0,1,1,1,0,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,3,0,1,0],[12,0]]
private noncomputable def vg8bbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[2,0,0,0,0,1],[7],[5,0,0,0],[4,0,0,0,0],[6,0,2,2,0,1,0,0,0],[3,0,0,0,1,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8bbbbb : SqPack.T5.MidGeo11.S72edbdac720a290c.fees.valid (1/256) (1/128) r8bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S72edbdac720a290c.valid
private theorem cents8bbbbb : SqPack.T5.MidGeo11.S72edbdac720a290c.fees.pass 14 46 (select hg8bbbbb hw) (select vg8bbbbb vw) = true := by decide +kernel
private theorem g8bbbbb : At table 14 46 (1/256) (1/128) r8bbbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 46 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbb hg8bbbbb vg8bbbbb cents8bbbbb
private theorem g8bbbb : At table 14 46 (1/256) (1/128) r8bbbb := cutX (region := r8bbbb) g8bbbba g8bbbbb
private theorem f8bbbb : Paid table 21 14 46 .right .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bbbb
private theorem f8bbb : Paid table 21 14 46 .right .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f8bbba f8bbbb
private theorem f8bb : Paid table 21 14 46 .right .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f8bba f8bbb
private theorem f8b : Paid table 21 14 46 .right .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f8ba f8bb
private theorem f8 : Paid table 21 14 46 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 21 14 46 0 (1/128) := by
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
end SqPack.T5.Cell21.Cut14N46B0
