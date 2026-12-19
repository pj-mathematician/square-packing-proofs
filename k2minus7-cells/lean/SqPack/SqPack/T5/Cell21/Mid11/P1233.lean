import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P004
import SqPack.T5.MidGeo11.P012
import SqPack.T5.MidGeo11.P018
import SqPack.T5.MidGeo11.P021
import SqPack.T5.MidGeo11.P038
import SqPack.T5.MidGeo11.P050
import SqPack.T5.MidGeo11.P053
import SqPack.T5.MidGeo11.P063
import SqPack.T5.MidGeo11.P086
import SqPack.T5.MidGeo11.P105
import SqPack.T5.MidGeo11.P113
import SqPack.T5.MidGeo11.P132
import SqPack.T5.MidGeo11.P138
import SqPack.T5.MidGeo11.P142
import SqPack.T5.MidGeo11.P145
import SqPack.T5.MidGeo11.P154
import SqPack.T5.MidGeo11.P158
import SqPack.T5.MidGeo11.P168
import SqPack.T5.MidGeo11.P171
import SqPack.T5.MidGeo11.P185
import SqPack.T5.MidGeo11.P188
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P194
import SqPack.T5.MidGeo11.P204
import SqPack.T5.MidGeo11.P206
import SqPack.T5.MidGeo11.P211
import SqPack.T5.MidGeo11.P214
import SqPack.T5.MidGeo11.P217
import SqPack.T5.MidGeo11.P224
import SqPack.T5.MidGeo11.P236
import SqPack.T5.MidGeo11.P243
import SqPack.T5.MidGeo11.P256
import SqPack.T5.MidGeo11.P258
import SqPack.T5.MidGeo11.P260
import SqPack.T5.MidGeo11.P270
import SqPack.T5.MidGeo11.P282
import SqPack.T5.MidGeo11.P290
import SqPack.T5.MidGeo11.P291
import SqPack.T5.MidGeo11.P307
import SqPack.T5.MidGeo11.P310
import SqPack.T5.MidGeo11.P312
import SqPack.T5.MidGeo11.P324
import SqPack.T5.MidGeo11.P346
import SqPack.T5.MidGeo11.P352
import SqPack.T5.MidGeo11.P356
import SqPack.T5.MidGeo11.P363
import SqPack.T5.MidGeo11.P365
import SqPack.T5.MidGeo11.P382
import SqPack.T5.MidGeo11.P394
import SqPack.T5.MidGeo11.P398
import SqPack.T5.MidGeo11.P400
import SqPack.T5.MidGeo11.P402
import SqPack.T5.MidGeo11.P405
import SqPack.T5.MidGeo11.P409
import SqPack.T5.MidGeo11.P424
import SqPack.T5.MidGeo11.P428
import SqPack.T5.MidGeo11.P434
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut45N14B1
private noncomputable def hw : List (List GridLayer) := [[⟨9,12,186,7⟩,⟨9,19,172,10⟩,⟨9,22,166,5485⟩,⟨9,22,18,518911⟩,⟨9,30,10,339610⟩,⟨9,31,9,818135⟩,⟨9,32,8,2909035⟩,⟨9,41,128,506533⟩,⟨9,41,9,3060991⟩,⟨9,42,8,1672032⟩,⟨9,42,7,1790811⟩,⟨9,42,6,3101304⟩,⟨9,43,5,835061⟩,⟨9,44,4,985590⟩,⟨9,44,3,706263⟩,⟨9,44,2,1746157⟩,⟨9,45,1,4155105⟩,⟨9,51,108,765328⟩,⟨9,51,9,2921954⟩],[⟨10,0,210,43962⟩,⟨10,1,208,58772⟩,⟨10,2,206,224151⟩,⟨10,3,204,1580296⟩,⟨10,11,188,916319⟩,⟨10,21,168,2938764⟩,⟨10,31,148,3177787⟩,⟨10,31,9,4853638⟩,⟨10,41,128,1100659⟩,⟨10,41,9,2125544⟩,⟨10,42,8,548909⟩,⟨10,42,7,3187961⟩,⟨10,42,6,817642⟩,⟨10,43,5,803920⟩,⟨10,43,4,5464375⟩,⟨10,43,3,1289113⟩,⟨10,44,2,365716⟩,⟨10,45,1,440361⟩,⟨10,51,108,512160⟩,⟨10,51,9,1682177⟩,⟨10,51,8,1028944⟩],[⟨11,34,142,1⟩,⟨11,39,2,1025⟩,⟨11,39,1,754816⟩,⟨11,44,7,95027⟩,⟨11,44,4,186107⟩,⟨11,44,3,89915⟩,⟨11,44,2,77599⟩,⟨11,44,1,228751⟩,⟨11,49,2,559⟩,⟨11,49,1,41081⟩],[⟨12,31,9,1⟩,⟨12,36,4,133⟩,⟨12,37,3,614⟩,⟨12,39,1,1642960⟩,⟨12,42,126,1⟩,⟨12,42,8,1⟩,⟨12,43,2,1⟩,⟨12,43,1,318⟩,⟨12,46,4,27⟩,⟨12,47,3,115⟩,⟨12,47,1,1784⟩,⟨12,49,1,1282941⟩],[⟨13,31,148,1⟩,⟨13,35,5,1⟩,⟨13,36,4,1005⟩,⟨13,39,1,6275715⟩,⟨13,44,8,1⟩,⟨13,45,7,2⟩,⟨13,45,6,1⟩,⟨13,46,5,198⟩,⟨13,46,2,1827757⟩,⟨13,47,1,1797673⟩,⟨13,49,2,87869⟩,⟨13,49,1,8298909⟩],[⟨14,31,148,1⟩,⟨14,32,19,1⟩,⟨14,32,8,2⟩,⟨14,34,6,2⟩,⟨14,37,3,361⟩,⟨14,38,2,873⟩,⟨14,39,1,12768845⟩,⟨14,42,9,3⟩,⟨14,44,4,9⟩,⟨14,44,2,99589⟩,⟨14,45,1,6347971⟩,⟨14,47,1,487434⟩,⟨14,49,2,89280⟩,⟨14,49,1,12347291⟩],[⟨15,21,168,1⟩,⟨15,31,148,1⟩,⟨15,31,39,1⟩,⟨15,31,29,1⟩,⟨15,34,26,13⟩,⟨15,34,9,55⟩,⟨15,34,6,3⟩,⟨15,37,3,3669⟩,⟨15,41,2,3745901⟩,⟨15,41,1,4839530⟩,⟨15,44,16,27⟩,⟨15,44,2,348⟩,⟨15,44,1,7983634⟩,⟨15,47,13,7⟩,⟨15,47,3,720⟩,⟨15,47,2,7016882⟩,⟨15,48,1,7265874⟩,⟨15,51,9,105⟩,⟨15,51,8,23238⟩,⟨15,51,4,688725⟩,⟨15,51,2,2894020⟩,⟨15,51,1,5057984⟩],[⟨16,21,168,1⟩,⟨16,31,9,12⟩,⟨16,36,4,1496⟩,⟨16,41,19,1⟩,⟨16,41,9,14⟩,⟨16,41,4,18631⟩,⟨16,42,3,2227206⟩,⟨16,43,2,2009921⟩,⟨16,43,1,2743123⟩,⟨16,46,4,320⟩,⟨16,46,3,3436842⟩,⟨16,47,2,1924873⟩,⟨16,47,1,12787097⟩,⟨16,51,8,53⟩,⟨16,51,4,1019⟩],[⟨17,21,168,1⟩,⟨17,31,9,3⟩,⟨17,33,7,7⟩,⟨17,41,19,1⟩,⟨17,41,9,2⟩,⟨17,41,8,3⟩,⟨17,41,1,839⟩,⟨17,43,6,211⟩,⟨17,43,5,749⟩,⟨17,43,4,58574⟩,⟨17,43,1,9692448⟩,⟨17,45,2,5243491⟩,⟨17,46,1,28652860⟩,⟨17,51,9,1⟩,⟨17,51,8,7⟩,⟨17,51,1,541⟩],[⟨18,17,176,1⟩,⟨18,18,174,1⟩,⟨18,21,39,1⟩,⟨18,31,9,203⟩,⟨18,33,7,1504⟩,⟨18,38,2,113676⟩,⟨18,41,19,2⟩,⟨18,41,9,743⟩,⟨18,41,8,1745322⟩,⟨18,41,6,369380⟩,⟨18,41,5,3009523⟩,⟨18,42,4,1325575⟩,⟨18,43,3,3196789⟩,⟨18,44,2,19653562⟩,⟨18,45,1,262115⟩,⟨18,48,1,579139⟩,⟨18,51,9,721432⟩,⟨18,51,8,1968994⟩,⟨18,51,7,315594⟩,⟨18,51,5,1230032⟩],[⟨19,11,188,2⟩,⟨19,13,184,1⟩,⟨19,27,156,2⟩,⟨19,37,136,1099024⟩,⟨19,37,10,2029237⟩,⟨19,37,9,1297490⟩,⟨19,38,8,596148⟩,⟨19,39,7,397597⟩,⟨19,39,1,7604344⟩,⟨19,41,5,141493⟩,⟨19,41,1,761324⟩,⟨19,43,3,741097⟩,⟨19,43,1,4358170⟩,⟨19,45,1,523324⟩,⟨19,48,114,940633⟩,⟨19,48,4,4365778⟩,⟨19,49,3,432684⟩,⟨19,49,2,285612⟩,⟨19,49,1,7258265⟩],[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,11,188,841790⟩,⟨20,21,168,942495⟩,⟨20,31,148,2582971⟩,⟨20,31,9,6788156⟩,⟨20,41,128,1253344⟩,⟨20,41,9,3250364⟩,⟨20,41,8,1235990⟩,⟨20,42,7,1075996⟩,⟨20,42,6,3354270⟩,⟨20,43,5,2362497⟩,⟨20,43,4,1211006⟩,⟨20,44,3,2959601⟩,⟨20,44,2,2353572⟩,⟨20,44,1,9855⟩,⟨20,51,108,755802⟩,⟨20,51,9,1826208⟩,⟨20,51,8,1994108⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨40,2,206,118139⟩,⟨40,3,204,1837078⟩,⟨40,3,7,5367567⟩,⟨40,4,6,9415724⟩,⟨40,5,5,10483494⟩,⟨40,6,4,16349799⟩,⟨40,7,3,20757194⟩,⟨40,8,2,29493674⟩,⟨40,9,1,85037727⟩,⟨40,11,188,309813⟩,⟨40,11,9,5960807⟩,⟨40,12,8,7224770⟩,⟨40,13,7,12880795⟩,⟨40,13,3,4250431⟩,⟨40,14,2,2349864⟩,⟨40,14,1,11837876⟩,⟨40,17,3,5575209⟩,⟨40,18,2,4394024⟩,⟨40,19,1,1059104⟩],[⟨41,5,6,1⟩,⟨41,6,5,1⟩,⟨41,7,3,5312⟩,⟨41,9,1,21074668⟩,⟨41,13,7,3⟩,⟨41,14,6,4508⟩,⟨41,14,2,5536⟩,⟨41,14,1,374161⟩,⟨41,17,3,181609⟩,⟨41,18,2,7454⟩,⟨41,19,1,6692568⟩],[⟨42,5,7,2⟩,⟨42,7,4,4⟩,⟨42,8,3,632⟩,⟨42,8,2,2993043⟩,⟨42,9,1,16362827⟩,⟨42,13,184,1⟩,⟨42,14,7,1⟩,⟨42,14,6,85⟩,⟨42,14,2,448816⟩,⟨42,15,1,1404009⟩,⟨42,17,3,581534⟩,⟨42,18,2,1491601⟩,⟨42,19,1,11120171⟩],[⟨43,5,200,1⟩,⟨43,6,6,4⟩,⟨43,7,5,534310⟩,⟨43,7,4,1612151⟩,⟨43,7,3,1347462⟩,⟨43,8,2,1295789⟩,⟨43,9,1,20306629⟩,⟨43,13,184,1⟩,⟨43,14,182,11⟩,⟨43,15,8,610⟩,⟨43,16,7,42846⟩,⟨43,16,6,472029⟩,⟨43,17,5,931619⟩,⟨43,17,3,2012809⟩,⟨43,17,1,28225⟩,⟨43,19,1,10978611⟩],[⟨44,6,198,1⟩,⟨44,6,6,1⟩,⟨44,7,5,2⟩,⟨44,7,4,796232⟩,⟨44,7,3,935581⟩,⟨44,8,2,2387115⟩,⟨44,9,1,15675431⟩,⟨44,13,184,6⟩,⟨44,14,182,4⟩,⟨44,14,66,16⟩,⟨44,14,1,4436308⟩,⟨44,16,64,170⟩,⟨44,16,54,3111⟩,⟨44,16,44,12558⟩,⟨44,16,34,290604⟩,⟨44,16,25,393581⟩,⟨44,16,9,955227⟩,⟨44,16,5,496218⟩,⟨44,17,4,668182⟩,⟨44,17,3,845365⟩,⟨44,17,1,138112⟩,⟨44,19,1,3025501⟩],[⟨45,3,204,1⟩,⟨45,4,8,1⟩,⟨45,6,6,8⟩,⟨45,7,4,2475528⟩,⟨45,7,3,1192894⟩,⟨45,8,2,1372249⟩,⟨45,9,1,18827206⟩,⟨45,13,184,4⟩,⟨45,13,47,1⟩,⟨45,13,28,38⟩,⟨45,13,18,7⟩,⟨45,14,17,888⟩,⟨45,14,7,1773⟩,⟨45,14,1,1634986⟩,⟨45,16,5,435278⟩,⟨45,16,4,3112426⟩,⟨45,16,1,5402454⟩,⟨45,18,2,2867936⟩,⟨45,18,1,6220273⟩],[⟨46,3,204,1⟩,⟨46,5,200,1⟩,⟨46,5,6,2⟩,⟨46,6,4,12⟩,⟨46,7,3,1934439⟩,⟨46,8,2,1587838⟩,⟨46,9,1,19530775⟩,⟨46,13,184,1⟩,⟨46,13,67,1⟩,⟨46,13,37,3⟩,⟨46,13,9,15⟩,⟨46,13,3,542⟩,⟨46,13,2,2496020⟩,⟨46,14,1,973601⟩,⟨46,17,5,358632⟩,⟨46,17,4,588246⟩,⟨46,17,3,5495089⟩,⟨46,17,1,6182287⟩,⟨46,19,1,354768⟩],[⟨47,3,204,1⟩,⟨47,4,202,2⟩,⟨47,5,200,1⟩,⟨47,6,198,2⟩,⟨47,6,15,5⟩,⟨47,6,6,27⟩,⟨47,6,4,633096⟩,⟨47,7,3,2664325⟩,⟨47,8,2,2770944⟩,⟨47,9,1,25002366⟩,⟨47,11,1,134783⟩,⟨47,13,8,2⟩,⟨47,13,1,2501539⟩,⟨47,15,6,2054825⟩,⟨47,15,5,200527⟩,⟨47,16,4,3968931⟩,⟨47,16,1,2527944⟩,⟨47,18,2,361031⟩,⟨47,19,1,12577897⟩],[⟨48,3,204,1⟩,⟨48,4,202,2⟩,⟨48,4,7,62554⟩,⟨48,5,6,1380218⟩,⟨48,7,4,5345⟩,⟨48,7,3,1173811⟩,⟨48,8,2,2147536⟩,⟨48,9,1,12814418⟩,⟨48,12,186,145⟩,⟨48,12,12,2859⟩,⟨48,12,2,4582⟩,⟨48,13,1,1906504⟩,⟨48,15,9,2378⟩,⟨48,15,1,4717957⟩,⟨48,17,7,176707⟩,⟨48,17,6,135259⟩,⟨48,17,5,1736596⟩,⟨48,17,4,944663⟩,⟨48,17,3,845969⟩,⟨48,18,2,1109425⟩,⟨48,19,1,6438276⟩],[⟨49,2,206,1⟩,⟨49,3,204,1⟩,⟨49,3,18,20⟩,⟨49,4,17,1098⟩,⟨49,4,11,3527⟩,⟨49,4,6,127828⟩,⟨49,5,5,22012⟩,⟨49,6,4,1623438⟩,⟨49,7,3,426208⟩,⟨49,8,2,410137⟩,⟨49,9,1,20311087⟩,⟨49,11,4,105597⟩,⟨49,11,2,516092⟩,⟨49,12,1,1920258⟩,⟨49,14,1,2475718⟩,⟨49,16,5,3688⟩,⟨49,16,4,153138⟩,⟨49,17,3,1351990⟩,⟨49,18,2,2385094⟩,⟨49,19,1,5378585⟩],[⟨50,2,206,88828⟩,⟨50,3,204,1854217⟩,⟨50,3,7,4936125⟩,⟨50,4,6,9970946⟩,⟨50,5,5,10326106⟩,⟨50,6,4,16465652⟩,⟨50,7,3,20351392⟩,⟨50,8,2,29658508⟩,⟨50,9,1,85227648⟩,⟨50,11,188,34139⟩,⟨50,11,9,4068942⟩,⟨50,12,8,7954716⟩,⟨50,13,7,10450797⟩,⟨50,13,3,10481898⟩,⟨50,13,2,1191617⟩,⟨50,14,1,10934546⟩,⟨50,17,3,9457464⟩,⟨50,18,2,2772474⟩,⟨50,18,1,4485403⟩],[⟨51,5,15,1⟩,⟨51,6,5,2⟩,⟨51,7,4,500430⟩,⟨51,7,3,252899⟩,⟨51,9,1,20253296⟩,⟨51,12,8,1⟩,⟨51,13,7,699⟩,⟨51,13,3,1129⟩,⟨51,13,2,478317⟩,⟨51,14,1,37571⟩,⟨51,17,3,2723⟩,⟨51,18,2,811748⟩,⟨51,19,1,5847487⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 45 14 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 14 45 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0],[],[],[8,0,1],[10,2],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0],[3,0,0,0,0,3,2,0,2],[]]
private noncomputable def vg0 : List (List ℕ) := [[1,8,0,0,3,0],[3],[3,0],[2,0,2,5,0],[5,0,3,5,2],[3,2,6,1,0,0,0],[4,1,5,3],[7,0,0,2,0,1,0],[3,2,4,1,2,0,0],[10,2,0,2,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
private theorem geom0 : SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.valid
private theorem cents0 : SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.fees.pass 45 14 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 45 14 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell21.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 21 45 14 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1aa : Panel := relative .left .middle 0 0
private noncomputable def r1aaa : Panel := {r1aa with xr := r1aa.xl.mid r1aa.xr}
private noncomputable def hg1aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1],[11],[8,0,0,0],[9,0,0,0,0],[8,0,2,2,0],[5,0,0,0,1,0,0],[8,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1aaa : List (List ℕ) := [[0,0,7,0,0,0,3,0,0],[3,1,0,0,0,0,0],[3,0,3,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aaa : SqPack.T5.MidGeo11.Sec1a68f22cf21818.fees.valid (1/128) (7/512) r1aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sec1a68f22cf21818.valid
private theorem cents1aaa : SqPack.T5.MidGeo11.Sec1a68f22cf21818.fees.pass 45 14 (select hg1aaa hw) (select vg1aaa vw) = true := by decide +kernel
private theorem g1aaa : At table 45 14 (1/128) (7/512) r1aaa := windowAt SqPack.T5.Cell21.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom1aaa hg1aaa vg1aaa cents1aaa
private noncomputable def r1aab : Panel := {r1aa with xl := r1aa.xl.mid r1aa.xr}
private noncomputable def hg1aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1],[11],[8,0,0,0],[9,0,0,0,0],[8,0,2,2,0],[5,0,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1aab : List (List ℕ) := [[0,0,7,0,0,0,3,0,0],[3,3,0,1],[3,0,3,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,3,2,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0],[2,0,1,0,4,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aab : SqPack.T5.MidGeo11.Scc720c9e5b972398.fees.valid (1/128) (7/512) r1aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scc720c9e5b972398.valid
private theorem cents1aab : SqPack.T5.MidGeo11.Scc720c9e5b972398.fees.pass 45 14 (select hg1aab hw) (select vg1aab vw) = true := by decide +kernel
private theorem g1aab : At table 45 14 (1/128) (7/512) r1aab := windowAt SqPack.T5.Cell21.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom1aab hg1aab vg1aab cents1aab
private theorem g1aa : At table 45 14 (1/128) (7/512) r1aa := cutX (region := r1aa) g1aaa g1aab
private theorem f1aa : Paid table 21 45 14 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
private noncomputable def r1ab : Panel := relative .left .middle 0 0
private noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
private noncomputable def hg1aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0],[11],[8,0,1],[10,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg1aba : List (List ℕ) := [[0,0,7,0,0,0,3,0,0],[3,3,0,1],[3,0,3,0,0,0,0],[2,0,0,0,0,4,0,0,1],[3,1,0,3,3,0,0,0,0,0,1],[3,0,0,0,6,0,0,0,0,0],[4,0,0,5,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[3,2,0,3,1,0,0,0,0,0,0,0],[7,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
private theorem geom1aba : SqPack.T5.MidGeo11.Sed013385ad1b3d40.fees.valid (7/512) (5/256) r1aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sed013385ad1b3d40.valid
private theorem cents1aba : SqPack.T5.MidGeo11.Sed013385ad1b3d40.fees.pass 45 14 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
private theorem g1aba : At table 45 14 (7/512) (5/256) r1aba := windowAt SqPack.T5.Cell21.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
private noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
private noncomputable def hg1abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0],[11],[8,0,1],[10,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg1abb : List (List ℕ) := [[1,7,0,0,0,3,0,0],[3,4,1],[3,0,3,0,0,0,0],[2,0,0,0,0,4,0,0,1],[3,0,0,0,3,3,0,0,0,0,0,1],[3,0,0,0,6,0,0,0,0,0],[4,0,0,5,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[3,1,0,4,1,0,1,0,0,0,0],[7,3,0,0,0,1,0,0,0],[0,0,5,0,1,0,0,0,0,0,0,0],[]]
private theorem geom1abb : SqPack.T5.MidGeo11.S6e391ea4645c7954.fees.valid (7/512) (5/256) r1abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6e391ea4645c7954.valid
private theorem cents1abb : SqPack.T5.MidGeo11.S6e391ea4645c7954.fees.pass 45 14 (select hg1abb hw) (select vg1abb vw) = true := by decide +kernel
private theorem g1abb : At table 45 14 (7/512) (5/256) r1abb := windowAt SqPack.T5.Cell21.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom1abb hg1abb vg1abb cents1abb
private theorem g1ab : At table 45 14 (7/512) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
private theorem f1ab : Paid table 21 45 14 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
private theorem f1a : Paid table 21 45 14 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
private noncomputable def r1ba : Panel := relative .left .middle 0 0
private noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
private noncomputable def hg1baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0],[11],[8,0,1],[10,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg1baa : List (List ℕ) := [[0,0,7,0,0,0,3,0,0],[3,3,0,1],[3,0,3,0,0,0,0],[2,0,0,0,0,4,0,0,1],[3,0,0,0,3,3,0,0,0,0,0,1],[3,0,0,0,6,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0],[]]
private theorem geom1baa : SqPack.T5.MidGeo11.Sb87d0c7186b7769e.fees.valid (5/256) (13/512) r1baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb87d0c7186b7769e.valid
private theorem cents1baa : SqPack.T5.MidGeo11.Sb87d0c7186b7769e.fees.pass 45 14 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
private theorem g1baa : At table 45 14 (5/256) (13/512) r1baa := windowAt SqPack.T5.Cell21.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
private noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
private noncomputable def hg1bab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0],[11],[8,0,1],[10,2],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,1,0,2],[]]
private noncomputable def vg1bab : List (List ℕ) := [[1,7,0,0,0,3,0],[3,6],[3,0,3,0,0,0,0],[2,0,0,0,0,4,0,0,1],[3,1,0,3,3,0,0,0,0,0,1],[3,0,0,0,6,0,0,0,0,0],[4,0,0,5,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[3,2,4,1,2,0,0,0,0],[12,0,0,1,0,0,0],[0,0,6,1,0,0,0,0,0,0,0],[]]
private theorem geom1bab : SqPack.T5.MidGeo11.S1e0cead8ab3e67c1.fees.valid (5/256) (13/512) r1bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1e0cead8ab3e67c1.valid
private theorem cents1bab : SqPack.T5.MidGeo11.S1e0cead8ab3e67c1.fees.pass 45 14 (select hg1bab hw) (select vg1bab vw) = true := by decide +kernel
private theorem g1bab : At table 45 14 (5/256) (13/512) r1bab := windowAt SqPack.T5.Cell21.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom1bab hg1bab vg1bab cents1bab
private theorem g1ba : At table 45 14 (5/256) (13/512) r1ba := cutX (region := r1ba) g1baa g1bab
private theorem f1ba : Paid table 21 45 14 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
private noncomputable def r1bb : Panel := relative .left .middle 0 0
private noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
private noncomputable def hg1bba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0],[11],[8,0,1],[10,2],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,2],[]]
private noncomputable def vg1bba : List (List ℕ) := [[1,7,0,0,0,3,0],[3,6],[3,0,3,0,0,0,0],[2,0,0,0,0,4,0,0,1],[3,0,0,0,3,3,0,0,0,0,0,1],[3,0,0,0,6,0,0,0,0,0],[4,0,0,5,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[3,2,4,1,2,0,0,0,0],[10,1,0,0,1,0,0,0],[0,0,0,0,0,3,1,0,0,0,0,0],[]]
private theorem geom1bba : SqPack.T5.MidGeo11.Seec7b54500e9d1c8.fees.valid (13/512) (1/32) r1bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seec7b54500e9d1c8.valid
private theorem cents1bba : SqPack.T5.MidGeo11.Seec7b54500e9d1c8.fees.pass 45 14 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
private theorem g1bba : At table 45 14 (13/512) (1/32) r1bba := windowAt SqPack.T5.Cell21.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
private noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
private noncomputable def hg1bbb : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0],[4],[11],[8,0,1],[10,2],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,2],[]]
private noncomputable def vg1bbb : List (List ℕ) := [[1,8,0,0,3,0],[3,6],[3,0,3,0,0,0,0],[2,0,0,0,0,4,0,0,1],[3,1,0,3,3,0,0,0,0,0,1],[3,0,0,0,6,0,0,0,0,0],[4,0,0,5,0,0,0,0,0],[7,0,0,2,0,0,0,0,1],[3,3,3,1,2,0,0,0,0],[10,1,0,0,2,0,0],[0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[]]
private theorem geom1bbb : SqPack.T5.MidGeo11.S54bbcc78534506ba.fees.valid (13/512) (1/32) r1bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S54bbcc78534506ba.valid
private theorem cents1bbb : SqPack.T5.MidGeo11.S54bbcc78534506ba.fees.pass 45 14 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
private theorem g1bbb : At table 45 14 (13/512) (1/32) r1bbb := windowAt SqPack.T5.Cell21.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
private theorem g1bb : At table 45 14 (13/512) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
private theorem f1bb : Paid table 21 45 14 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
private theorem f1b : Paid table 21 45 14 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
private theorem f1 : Paid table 21 45 14 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2aaa : Panel := relative .left .right 0 0
private noncomputable def r2aaaa : Panel := {r2aaa with xr := r2aaa.xl.mid r2aaa.xr}
private noncomputable def r2aaaaa : Panel := {r2aaaa with yr := r2aaaa.yl.mid r2aaaa.yr}
private noncomputable def r2aaaaaa : Panel := {r2aaaaa with yr := r2aaaaa.yl.mid r2aaaaa.yr}
private noncomputable def hg2aaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0],[11],[8,0,1],[10,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0]]
private noncomputable def vg2aaaaaa : List (List ℕ) := [[0,0,7,0,0,0,3,0,0],[3,3,0,1],[3,0,3,0,0,0,0],[2,0,2,4,0,0,1],[3,2,3,3,0,0,0,0,0,1],[3,2,6,0,0,0,0,0],[6,5,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0],[]]
private theorem geom2aaaaaa : SqPack.T5.MidGeo11.S7d7183b224b63ff9.fees.valid (1/128) (5/512) r2aaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7d7183b224b63ff9.valid
private theorem cents2aaaaaa : SqPack.T5.MidGeo11.S7d7183b224b63ff9.fees.pass 45 14 (select hg2aaaaaa hw) (select vg2aaaaaa vw) = true := by decide +kernel
private theorem g2aaaaaa : At table 45 14 (1/128) (5/512) r2aaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaa hg2aaaaaa vg2aaaaaa cents2aaaaaa
private noncomputable def r2aaaaab : Panel := {r2aaaaa with yl := r2aaaaa.yl.mid r2aaaaa.yr}
private noncomputable def hg2aaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1],[11],[8,0,0,0],[9,0,0,0,0],[8,0,2,2,0],[5,0,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0]]
private noncomputable def vg2aaaaab : List (List ℕ) := [[0,0,8,0,0,3,0,0],[3,1,1,0,1],[3,0,3,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,3,2,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0],[2,0,2,0,1,1,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0],[]]
private theorem geom2aaaaab : SqPack.T5.MidGeo11.Sd6a554b96491daf5.fees.valid (1/128) (5/512) r2aaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd6a554b96491daf5.valid
private theorem cents2aaaaab : SqPack.T5.MidGeo11.Sd6a554b96491daf5.fees.pass 45 14 (select hg2aaaaab hw) (select vg2aaaaab vw) = true := by decide +kernel
private theorem g2aaaaab : At table 45 14 (1/128) (5/512) r2aaaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaab hg2aaaaab vg2aaaaab cents2aaaaab
private theorem g2aaaaa : At table 45 14 (1/128) (5/512) r2aaaaa := cutY (region := r2aaaaa) g2aaaaaa g2aaaaab
private noncomputable def r2aaaab : Panel := {r2aaaa with yl := r2aaaa.yl.mid r2aaaa.yr}
private noncomputable def hg2aaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1],[11],[8,0,0,0],[9,0,0,0,0],[8,0,2,2,0],[5,0,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
private noncomputable def vg2aaaab : List (List ℕ) := [[0,0,7,0,0,0,3,0,0],[3,1,1,0,1],[3,0,3,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,3,2,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[2,0,5,1,1,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0],[]]
private theorem geom2aaaab : SqPack.T5.MidGeo11.S0ba4e549ed69b89f.fees.valid (1/128) (5/512) r2aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0ba4e549ed69b89f.valid
private theorem cents2aaaab : SqPack.T5.MidGeo11.S0ba4e549ed69b89f.fees.pass 45 14 (select hg2aaaab hw) (select vg2aaaab vw) = true := by decide +kernel
private theorem g2aaaab : At table 45 14 (1/128) (5/512) r2aaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaaab hg2aaaab vg2aaaab cents2aaaab
private theorem g2aaaa : At table 45 14 (1/128) (5/512) r2aaaa := cutY (region := r2aaaa) g2aaaaa g2aaaab
private noncomputable def r2aaab : Panel := {r2aaa with xl := r2aaa.xl.mid r2aaa.xr}
private noncomputable def r2aaaba : Panel := {r2aaab with yr := r2aaab.yl.mid r2aaab.yr}
private noncomputable def hg2aaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[11],[8,0,0,0],[9,0,0,0,0],[8,0,2,2,0],[6,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0]]
private noncomputable def vg2aaaba : List (List ℕ) := [[0,0,7,0,0,0,3,0,0],[3,3,0,1],[3,0,3,0,0,0,0],[2,0,0,0,0,3,0,0,0,1],[3,1,0,3,3,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aaaba : SqPack.T5.MidGeo11.S99c0ba2fc5fbdbc7.fees.valid (1/128) (5/512) r2aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S99c0ba2fc5fbdbc7.valid
private theorem cents2aaaba : SqPack.T5.MidGeo11.S99c0ba2fc5fbdbc7.fees.pass 45 14 (select hg2aaaba hw) (select vg2aaaba vw) = true := by decide +kernel
private theorem g2aaaba : At table 45 14 (1/128) (5/512) r2aaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaaba hg2aaaba vg2aaaba cents2aaaba
private noncomputable def r2aaabb : Panel := {r2aaab with yl := r2aaab.yl.mid r2aaab.yr}
private noncomputable def hg2aaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[11],[8,0,1],[9,0,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
private noncomputable def vg2aaabb : List (List ℕ) := [[0,0,7,0,0,0,3,0,0],[3,3,0,1],[3,0,3,0,0,0,0],[2,0,2,3,0,0,0,1],[3,1,0,3,3,0,0,0,0,0,0,0],[3,2,6,0,0,0,0,0],[6,5,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aaabb : SqPack.T5.MidGeo11.Sfa2a9878fd1cc9ed.fees.valid (1/128) (5/512) r2aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfa2a9878fd1cc9ed.valid
private theorem cents2aaabb : SqPack.T5.MidGeo11.Sfa2a9878fd1cc9ed.fees.pass 45 14 (select hg2aaabb hw) (select vg2aaabb vw) = true := by decide +kernel
private theorem g2aaabb : At table 45 14 (1/128) (5/512) r2aaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaabb hg2aaabb vg2aaabb cents2aaabb
private theorem g2aaab : At table 45 14 (1/128) (5/512) r2aaab := cutY (region := r2aaab) g2aaaba g2aaabb
private theorem g2aaa : At table 45 14 (1/128) (5/512) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
private theorem f2aaa : Paid table 21 45 14 .left .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g2aaa
private noncomputable def r2aaba : Panel := relative .left .right 0 0
private noncomputable def r2aabaa : Panel := {r2aaba with xr := r2aaba.xl.mid r2aaba.xr}
private noncomputable def r2aabaaa : Panel := {r2aabaa with yr := r2aabaa.yl.mid r2aabaa.yr}
private noncomputable def hg2aabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1],[11],[8,0,0,0],[9,0,0,0,0],[8,0,2,2,0],[5,0,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0]]
private noncomputable def vg2aabaaa : List (List ℕ) := [[0,0,7,0,0,0,3,0,0],[3,3,0,1],[3,0,3,0,0,0,0],[2,0,0,0,0,3,0,0,0,1],[3,0,0,0,3,2,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,0,0,0],[2,0,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0],[]]
private theorem geom2aabaaa : SqPack.T5.MidGeo11.Sff736a5786e31607.fees.valid (5/512) (3/256) r2aabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sff736a5786e31607.valid
private theorem cents2aabaaa : SqPack.T5.MidGeo11.Sff736a5786e31607.fees.pass 45 14 (select hg2aabaaa hw) (select vg2aabaaa vw) = true := by decide +kernel
private theorem g2aabaaa : At table 45 14 (5/512) (3/256) r2aabaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaa hg2aabaaa vg2aabaaa cents2aabaaa
private noncomputable def r2aabaab : Panel := {r2aabaa with yl := r2aabaa.yl.mid r2aabaa.yr}
private noncomputable def hg2aabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[11],[8,0,0,0],[9,0,0,0,0],[8,0,2,2,0],[6,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
private noncomputable def vg2aabaab : List (List ℕ) := [[0,0,7,0,0,0,3,0,0],[3,3,0,1],[3,0,3,0,0,0,0],[2,0,0,0,0,3,0,0,0,1],[3,1,0,3,3,0,0,0,0,0,0,0],[3,2,6,0,0,0,0,0],[6,5,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0],[]]
private theorem geom2aabaab : SqPack.T5.MidGeo11.S8048bf2efcc1c987.fees.valid (5/512) (3/256) r2aabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8048bf2efcc1c987.valid
private theorem cents2aabaab : SqPack.T5.MidGeo11.S8048bf2efcc1c987.fees.pass 45 14 (select hg2aabaab hw) (select vg2aabaab vw) = true := by decide +kernel
private theorem g2aabaab : At table 45 14 (5/512) (3/256) r2aabaab := windowAt SqPack.T5.Cell21.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabaab hg2aabaab vg2aabaab cents2aabaab
private theorem g2aabaa : At table 45 14 (5/512) (3/256) r2aabaa := cutY (region := r2aabaa) g2aabaaa g2aabaab
private noncomputable def r2aabab : Panel := {r2aaba with xl := r2aaba.xl.mid r2aaba.xr}
private noncomputable def r2aababa : Panel := {r2aabab with yr := r2aabab.yl.mid r2aabab.yr}
private noncomputable def hg2aababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[11],[8,0,1],[9,0,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0]]
private noncomputable def vg2aababa : List (List ℕ) := [[0,0,7,0,0,0,3,0,0],[3,3,0,1],[3,0,3,0,0,0,0],[2,0,0,0,0,3,0,0,0,1],[3,1,0,3,3,0,0,0,0,0,1],[3,2,6,0,0,0,0,0],[6,5,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
private theorem geom2aababa : SqPack.T5.MidGeo11.Sd4de32f886f6946e.fees.valid (5/512) (3/256) r2aababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd4de32f886f6946e.valid
private theorem cents2aababa : SqPack.T5.MidGeo11.Sd4de32f886f6946e.fees.pass 45 14 (select hg2aababa hw) (select vg2aababa vw) = true := by decide +kernel
private theorem g2aababa : At table 45 14 (5/512) (3/256) r2aababa := windowAt SqPack.T5.Cell21.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2aababa hg2aababa vg2aababa cents2aababa
private noncomputable def r2aababb : Panel := {r2aabab with yl := r2aabab.yl.mid r2aabab.yr}
private noncomputable def hg2aababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1],[11],[8,0,1],[9,0,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
private noncomputable def vg2aababb : List (List ℕ) := [[0,0,7,0,0,0,3,0,0],[3,3,0,1],[3,0,3,0,0,0,0],[2,0,2,4,0,0,1],[3,1,0,3,3,0,0,0,0,0,1],[3,2,6,0,0,0,0,0],[6,5,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aababb : SqPack.T5.MidGeo11.S5c0f23c4ea8c4420.fees.valid (5/512) (3/256) r2aababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5c0f23c4ea8c4420.valid
private theorem cents2aababb : SqPack.T5.MidGeo11.S5c0f23c4ea8c4420.fees.pass 45 14 (select hg2aababb hw) (select vg2aababb vw) = true := by decide +kernel
private theorem g2aababb : At table 45 14 (5/512) (3/256) r2aababb := windowAt SqPack.T5.Cell21.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2aababb hg2aababb vg2aababb cents2aababb
private theorem g2aabab : At table 45 14 (5/512) (3/256) r2aabab := cutY (region := r2aabab) g2aababa g2aababb
private theorem g2aaba : At table 45 14 (5/512) (3/256) r2aaba := cutX (region := r2aaba) g2aabaa g2aabab
private theorem f2aaba : Paid table 21 45 14 .left .right (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g2aaba
private noncomputable def r2aabb : Panel := relative .left .right 0 0
private noncomputable def r2aabba : Panel := {r2aabb with xr := r2aabb.xl.mid r2aabb.xr}
private noncomputable def r2aabbaa : Panel := {r2aabba with yr := r2aabba.yl.mid r2aabba.yr}
private noncomputable def hg2aabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[11],[8,0,1],[9,0,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0]]
private noncomputable def vg2aabbaa : List (List ℕ) := [[0,0,7,0,0,0,3,0,0],[3,3,0,1],[3,0,3,0,0,0,0],[2,0,0,0,0,3,0,0,0,1],[3,1,0,3,3,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0],[]]
private theorem geom2aabbaa : SqPack.T5.MidGeo11.Sed1748dddaaab8eb.fees.valid (3/256) (7/512) r2aabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sed1748dddaaab8eb.valid
private theorem cents2aabbaa : SqPack.T5.MidGeo11.Sed1748dddaaab8eb.fees.pass 45 14 (select hg2aabbaa hw) (select vg2aabbaa vw) = true := by decide +kernel
private theorem g2aabbaa : At table 45 14 (3/256) (7/512) r2aabbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaa hg2aabbaa vg2aabbaa cents2aabbaa
private noncomputable def r2aabbab : Panel := {r2aabba with yl := r2aabba.yl.mid r2aabba.yr}
private noncomputable def hg2aabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[11],[8,0,1],[9,0,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
private noncomputable def vg2aabbab : List (List ℕ) := [[0,0,7,0,0,0,3,0,0],[3,3,0,1],[3,0,3,0,0,0,0],[2,0,0,1,3,0,0,0,1],[3,1,0,3,3,0,0,0,0,0,1],[3,2,6,0,0,0,0,0],[6,5,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0],[]]
private theorem geom2aabbab : SqPack.T5.MidGeo11.S16ca544e6d1826e6.fees.valid (3/256) (7/512) r2aabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S16ca544e6d1826e6.valid
private theorem cents2aabbab : SqPack.T5.MidGeo11.S16ca544e6d1826e6.fees.pass 45 14 (select hg2aabbab hw) (select vg2aabbab vw) = true := by decide +kernel
private theorem g2aabbab : At table 45 14 (3/256) (7/512) r2aabbab := windowAt SqPack.T5.Cell21.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabbab hg2aabbab vg2aabbab cents2aabbab
private theorem g2aabba : At table 45 14 (3/256) (7/512) r2aabba := cutY (region := r2aabba) g2aabbaa g2aabbab
private noncomputable def r2aabbb : Panel := {r2aabb with xl := r2aabb.xl.mid r2aabb.xr}
private noncomputable def r2aabbba : Panel := {r2aabbb with yr := r2aabbb.yl.mid r2aabbb.yr}
private noncomputable def hg2aabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1],[11],[8,0,1],[10,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0]]
private noncomputable def vg2aabbba : List (List ℕ) := [[0,0,7,0,0,0,3,0,0],[3,3,0,1],[3,0,3,0,0,0,0],[2,0,0,1,4,0,0,1],[3,1,0,3,3,0,0,0,0,0,1],[3,2,6,0,0,0,0,0],[6,5,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
private theorem geom2aabbba : SqPack.T5.MidGeo11.Sf0921d614c76dce1.fees.valid (3/256) (7/512) r2aabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf0921d614c76dce1.valid
private theorem cents2aabbba : SqPack.T5.MidGeo11.Sf0921d614c76dce1.fees.pass 45 14 (select hg2aabbba hw) (select vg2aabbba vw) = true := by decide +kernel
private theorem g2aabbba : At table 45 14 (3/256) (7/512) r2aabbba := windowAt SqPack.T5.Cell21.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabbba hg2aabbba vg2aabbba cents2aabbba
private noncomputable def r2aabbbb : Panel := {r2aabbb with yl := r2aabbb.yl.mid r2aabbb.yr}
private noncomputable def hg2aabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0],[11],[8,0,1],[10,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
private noncomputable def vg2aabbbb : List (List ℕ) := [[0,0,7,0,0,0,3,0,0],[3,3,0,1],[3,0,3,0,0,0,0],[2,0,2,4,0,0,1],[3,2,3,3,0,0,0,0,0,1],[3,2,6,0,0,0,0,0],[6,5,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aabbbb : SqPack.T5.MidGeo11.Sb7a206870cc11fb9.fees.valid (3/256) (7/512) r2aabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb7a206870cc11fb9.valid
private theorem cents2aabbbb : SqPack.T5.MidGeo11.Sb7a206870cc11fb9.fees.pass 45 14 (select hg2aabbbb hw) (select vg2aabbbb vw) = true := by decide +kernel
private theorem g2aabbbb : At table 45 14 (3/256) (7/512) r2aabbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbb hg2aabbbb vg2aabbbb cents2aabbbb
private theorem g2aabbb : At table 45 14 (3/256) (7/512) r2aabbb := cutY (region := r2aabbb) g2aabbba g2aabbbb
private theorem g2aabb : At table 45 14 (3/256) (7/512) r2aabb := cutX (region := r2aabb) g2aabba g2aabbb
private theorem f2aabb : Paid table 21 45 14 .left .right (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aabb
private theorem f2aab : Paid table 21 45 14 .left .right (5/512) (7/512) := SqPack.T5.FittedPhase.time f2aaba f2aabb
private theorem f2aa : Paid table 21 45 14 .left .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f2aaa f2aab
private noncomputable def r2aba : Panel := relative .left .right 0 0
private noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
private noncomputable def r2abaaa : Panel := {r2abaa with yr := r2abaa.yl.mid r2abaa.yr}
private noncomputable def hg2abaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1],[11],[8,0,1],[9,0,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0]]
private noncomputable def vg2abaaa : List (List ℕ) := [[0,0,7,0,0,0,3,0,0],[3,3,0,1],[3,0,3,0,0,0,0],[2,0,0,0,0,4,0,0,1],[3,1,0,3,3,0,0,0,0,0,1],[3,2,6,0,0,0,0,0],[6,5,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0],[]]
private theorem geom2abaaa : SqPack.T5.MidGeo11.S846600721ff6d909.fees.valid (7/512) (1/64) r2abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S846600721ff6d909.valid
private theorem cents2abaaa : SqPack.T5.MidGeo11.S846600721ff6d909.fees.pass 45 14 (select hg2abaaa hw) (select vg2abaaa vw) = true := by decide +kernel
private theorem g2abaaa : At table 45 14 (7/512) (1/64) r2abaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2abaaa hg2abaaa vg2abaaa cents2abaaa
private noncomputable def r2abaab : Panel := {r2abaa with yl := r2abaa.yl.mid r2abaa.yr}
private noncomputable def hg2abaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1],[11],[8,0,1],[9,0,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
private noncomputable def vg2abaab : List (List ℕ) := [[0,0,7,0,0,0,3,0,0],[3,3,0,1],[3,0,3,0,0,0,0],[2,0,2,4,0,0,1],[3,1,0,3,3,0,0,0,0,0,1],[3,2,6,0,0,0,0,0],[6,5,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0],[]]
private theorem geom2abaab : SqPack.T5.MidGeo11.Saaec059101fb9e06.fees.valid (7/512) (1/64) r2abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Saaec059101fb9e06.valid
private theorem cents2abaab : SqPack.T5.MidGeo11.Saaec059101fb9e06.fees.pass 45 14 (select hg2abaab hw) (select vg2abaab vw) = true := by decide +kernel
private theorem g2abaab : At table 45 14 (7/512) (1/64) r2abaab := windowAt SqPack.T5.Cell21.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2abaab hg2abaab vg2abaab cents2abaab
private theorem g2abaa : At table 45 14 (7/512) (1/64) r2abaa := cutY (region := r2abaa) g2abaaa g2abaab
private noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
private noncomputable def r2ababa : Panel := {r2abab with yr := r2abab.yl.mid r2abab.yr}
private noncomputable def hg2ababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0],[11],[8,0,1],[10,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0]]
private noncomputable def vg2ababa : List (List ℕ) := [[0,0,7,0,0,0,3,0,0],[3,3,0,1],[3,0,3,0,0,0,0],[2,0,2,4,0,0,1],[3,1,0,3,3,0,0,0,0,0,1],[3,2,6,0,0,0,0,0],[6,5,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
private theorem geom2ababa : SqPack.T5.MidGeo11.S3ed721f5beb24ba7.fees.valid (7/512) (1/64) r2ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3ed721f5beb24ba7.valid
private theorem cents2ababa : SqPack.T5.MidGeo11.S3ed721f5beb24ba7.fees.pass 45 14 (select hg2ababa hw) (select vg2ababa vw) = true := by decide +kernel
private theorem g2ababa : At table 45 14 (7/512) (1/64) r2ababa := windowAt SqPack.T5.Cell21.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2ababa hg2ababa vg2ababa cents2ababa
private noncomputable def r2ababb : Panel := {r2abab with yl := r2abab.yl.mid r2abab.yr}
private noncomputable def hg2ababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0],[11],[8,0,1],[10,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
private noncomputable def vg2ababb : List (List ℕ) := [[0,0,7,0,0,0,3,0,0],[3,3,0,1],[3,0,3,0,0,0,0],[2,0,2,4,0,0,1],[3,2,3,3,0,0,0,0,0,1],[3,2,6,0,0,0,0,0],[6,5,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2ababb : SqPack.T5.MidGeo11.S7045efcb424d1290.fees.valid (7/512) (1/64) r2ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7045efcb424d1290.valid
private theorem cents2ababb : SqPack.T5.MidGeo11.S7045efcb424d1290.fees.pass 45 14 (select hg2ababb hw) (select vg2ababb vw) = true := by decide +kernel
private theorem g2ababb : At table 45 14 (7/512) (1/64) r2ababb := windowAt SqPack.T5.Cell21.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2ababb hg2ababb vg2ababb cents2ababb
private theorem g2abab : At table 45 14 (7/512) (1/64) r2abab := cutY (region := r2abab) g2ababa g2ababb
private theorem g2aba : At table 45 14 (7/512) (1/64) r2aba := cutX (region := r2aba) g2abaa g2abab
private theorem f2aba : Paid table 21 45 14 .left .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g2aba
private noncomputable def r2abb : Panel := relative .left .right 0 0
private noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
private noncomputable def r2abbaa : Panel := {r2abba with yr := r2abba.yl.mid r2abba.yr}
private noncomputable def hg2abbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1],[11],[8,0,0,0],[9,0,0,0,0],[8,0,2,2,0],[5,0,0,0,1,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0]]
private noncomputable def vg2abbaa : List (List ℕ) := [[0,0,7,0,0,0,3,0,0],[3,1,0,0,0,0,0],[3,0,3,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0],[]]
private theorem geom2abbaa : SqPack.T5.MidGeo11.Sbffd07796ba5cb9d.fees.valid (1/64) (5/256) r2abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbffd07796ba5cb9d.valid
private theorem cents2abbaa : SqPack.T5.MidGeo11.Sbffd07796ba5cb9d.fees.pass 45 14 (select hg2abbaa hw) (select vg2abbaa vw) = true := by decide +kernel
private theorem g2abbaa : At table 45 14 (1/64) (5/256) r2abbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2abbaa hg2abbaa vg2abbaa cents2abbaa
private noncomputable def r2abbab : Panel := {r2abba with yl := r2abba.yl.mid r2abba.yr}
private noncomputable def hg2abbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1],[11],[8,0,0,0],[9,0,0,0,0],[8,0,2,2,0],[5,0,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
private noncomputable def vg2abbab : List (List ℕ) := [[0,0,7,0,0,0,3,0,0],[3,3,0,1],[3,0,3,0,0,0,0],[2,0,0,0,0,3,0,0,0,1],[3,0,0,0,3,2,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0],[4,1,5,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[2,0,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0],[]]
private theorem geom2abbab : SqPack.T5.MidGeo11.S98f0a089ba47b5a7.fees.valid (1/64) (5/256) r2abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S98f0a089ba47b5a7.valid
private theorem cents2abbab : SqPack.T5.MidGeo11.S98f0a089ba47b5a7.fees.pass 45 14 (select hg2abbab hw) (select vg2abbab vw) = true := by decide +kernel
private theorem g2abbab : At table 45 14 (1/64) (5/256) r2abbab := windowAt SqPack.T5.Cell21.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2abbab hg2abbab vg2abbab cents2abbab
private theorem g2abba : At table 45 14 (1/64) (5/256) r2abba := cutY (region := r2abba) g2abbaa g2abbab
private noncomputable def r2abbb : Panel := {r2abb with xl := r2abb.xl.mid r2abb.xr}
private noncomputable def r2abbba : Panel := {r2abbb with yr := r2abbb.yl.mid r2abbb.yr}
private noncomputable def hg2abbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1],[11],[8,0,1],[9,0,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0]]
private noncomputable def vg2abbba : List (List ℕ) := [[0,0,7,0,0,0,3,0,0],[3,3,0,1],[3,0,3,0,0,0,0],[2,0,0,0,0,3,0,0,0,1],[3,0,0,0,3,3,0,0,0,0,0,1],[3,0,0,0,6,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
private theorem geom2abbba : SqPack.T5.MidGeo11.Se129f60dd49e999e.fees.valid (1/64) (5/256) r2abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se129f60dd49e999e.valid
private theorem cents2abbba : SqPack.T5.MidGeo11.Se129f60dd49e999e.fees.pass 45 14 (select hg2abbba hw) (select vg2abbba vw) = true := by decide +kernel
private theorem g2abbba : At table 45 14 (1/64) (5/256) r2abbba := windowAt SqPack.T5.Cell21.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2abbba hg2abbba vg2abbba cents2abbba
private noncomputable def r2abbbb : Panel := {r2abbb with yl := r2abbb.yl.mid r2abbb.yr}
private noncomputable def hg2abbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[11],[8,0,1],[9,0,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
private noncomputable def vg2abbbb : List (List ℕ) := [[0,0,7,0,0,0,3,0,0],[3,3,0,1],[3,0,3,0,0,0,0],[2,0,0,0,0,3,0,0,0,1],[3,1,0,3,3,0,0,0,0,0,0,0],[3,2,6,0,0,0,0,0],[6,5,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2abbbb : SqPack.T5.MidGeo11.Sea6c3d9ec023cd89.fees.valid (1/64) (5/256) r2abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sea6c3d9ec023cd89.valid
private theorem cents2abbbb : SqPack.T5.MidGeo11.Sea6c3d9ec023cd89.fees.pass 45 14 (select hg2abbbb hw) (select vg2abbbb vw) = true := by decide +kernel
private theorem g2abbbb : At table 45 14 (1/64) (5/256) r2abbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2abbbb hg2abbbb vg2abbbb cents2abbbb
private theorem g2abbb : At table 45 14 (1/64) (5/256) r2abbb := cutY (region := r2abbb) g2abbba g2abbbb
private theorem g2abb : At table 45 14 (1/64) (5/256) r2abb := cutX (region := r2abb) g2abba g2abbb
private theorem f2abb : Paid table 21 45 14 .left .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2abb
private theorem f2ab : Paid table 21 45 14 .left .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f2aba f2abb
private theorem f2a : Paid table 21 45 14 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
private noncomputable def r2ba : Panel := relative .left .right 0 0
private noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
private noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
private noncomputable def r2baaaa : Panel := {r2baaa with xr := r2baaa.xl.mid r2baaa.xr}
private noncomputable def hg2baaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0],[11],[8,0,1],[10,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,1,0,0,0]]
private noncomputable def vg2baaaa : List (List ℕ) := [[0,0,7,0,0,0,0,0,1,0,0],[3,3,0,1],[3,0,3,0,0,0,0],[2,0,0,1,4,0,0,1],[3,1,0,3,3,0,0,0,0,0,1],[3,2,6,0,0,0,0,0],[6,5,0,0,0,0,0],[9,2,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0],[]]
private theorem geom2baaaa : SqPack.T5.MidGeo11.Se7eedcb2b801370a.fees.valid (5/256) (13/512) r2baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se7eedcb2b801370a.valid
private theorem cents2baaaa : SqPack.T5.MidGeo11.Se7eedcb2b801370a.fees.pass 45 14 (select hg2baaaa hw) (select vg2baaaa vw) = true := by decide +kernel
private theorem g2baaaa : At table 45 14 (5/256) (13/512) r2baaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2baaaa hg2baaaa vg2baaaa cents2baaaa
private noncomputable def r2baaab : Panel := {r2baaa with xl := r2baaa.xl.mid r2baaa.xr}
private noncomputable def r2baaaba : Panel := {r2baaab with xr := r2baaab.xl.mid r2baaab.xr}
private noncomputable def hg2baaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0],[11],[8,0,1],[10,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0]]
private noncomputable def vg2baaaba : List (List ℕ) := [[0,0,7,0,0,0,3,0,0],[3,3,0,1],[3,0,3,0,0,0,0],[2,0,0,0,0,4,0,0,1],[3,1,0,3,3,0,0,0,0,0,1],[3,1,0,6,0,0,0,0,0],[4,1,5,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0],[]]
private theorem geom2baaaba : SqPack.T5.MidGeo11.S842f912f8eae5ef1.fees.valid (5/256) (13/512) r2baaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S842f912f8eae5ef1.valid
private theorem cents2baaaba : SqPack.T5.MidGeo11.S842f912f8eae5ef1.fees.pass 45 14 (select hg2baaaba hw) (select vg2baaaba vw) = true := by decide +kernel
private theorem g2baaaba : At table 45 14 (5/256) (13/512) r2baaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2baaaba hg2baaaba vg2baaaba cents2baaaba
private noncomputable def r2baaabb : Panel := {r2baaab with xl := r2baaab.xl.mid r2baaab.xr}
private noncomputable def hg2baaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1],[11],[8,0,1],[10,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0]]
private noncomputable def vg2baaabb : List (List ℕ) := [[0,0,7,0,0,0,3,0,0],[3,3,0,1],[3,0,3,0,0,0,0],[2,0,0,0,0,4,0,0,1],[3,1,0,3,3,0,0,0,0,0,1],[3,0,0,0,6,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0],[]]
private theorem geom2baaabb : SqPack.T5.MidGeo11.S023f9c8738cba49d.fees.valid (5/256) (13/512) r2baaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S023f9c8738cba49d.valid
private theorem cents2baaabb : SqPack.T5.MidGeo11.S023f9c8738cba49d.fees.pass 45 14 (select hg2baaabb hw) (select vg2baaabb vw) = true := by decide +kernel
private theorem g2baaabb : At table 45 14 (5/256) (13/512) r2baaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2baaabb hg2baaabb vg2baaabb cents2baaabb
private theorem g2baaab : At table 45 14 (5/256) (13/512) r2baaab := cutX (region := r2baaab) g2baaaba g2baaabb
private theorem g2baaa : At table 45 14 (5/256) (13/512) r2baaa := cutX (region := r2baaa) g2baaaa g2baaab
private noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
private noncomputable def r2baaba : Panel := {r2baab with yr := r2baab.yl.mid r2baab.yr}
private noncomputable def hg2baaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1],[11],[8,0,0,0],[9,0,0,0,0],[8,0,2,2,0],[5,0,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,1]]
private noncomputable def vg2baaba : List (List ℕ) := [[0,0,7,0,0,0,3,0,0],[3,1,1,0,1],[3,0,3,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,3,2,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0],[2,0,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0],[]]
private theorem geom2baaba : SqPack.T5.MidGeo11.S732645c481417321.fees.valid (5/256) (13/512) r2baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S732645c481417321.valid
private theorem cents2baaba : SqPack.T5.MidGeo11.S732645c481417321.fees.pass 45 14 (select hg2baaba hw) (select vg2baaba vw) = true := by decide +kernel
private theorem g2baaba : At table 45 14 (5/256) (13/512) r2baaba := windowAt SqPack.T5.Cell21.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2baaba hg2baaba vg2baaba cents2baaba
private noncomputable def r2baabb : Panel := {r2baab with yl := r2baab.yl.mid r2baab.yr}
private noncomputable def hg2baabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1],[11],[8,0,1],[9,0,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0]]
private noncomputable def vg2baabb : List (List ℕ) := [[0,0,7,0,0,0,3,0,0],[3,3,0,1],[3,0,3,0,0,0,0],[2,0,0,0,0,4,0,0,1],[3,1,0,3,3,0,0,0,0,0,1],[3,2,6,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0],[]]
private theorem geom2baabb : SqPack.T5.MidGeo11.S4e870b4b2f9c0422.fees.valid (5/256) (13/512) r2baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4e870b4b2f9c0422.valid
private theorem cents2baabb : SqPack.T5.MidGeo11.S4e870b4b2f9c0422.fees.pass 45 14 (select hg2baabb hw) (select vg2baabb vw) = true := by decide +kernel
private theorem g2baabb : At table 45 14 (5/256) (13/512) r2baabb := windowAt SqPack.T5.Cell21.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2baabb hg2baabb vg2baabb cents2baabb
private theorem g2baab : At table 45 14 (5/256) (13/512) r2baab := cutY (region := r2baab) g2baaba g2baabb
private theorem g2baa : At table 45 14 (5/256) (13/512) r2baa := cutY (region := r2baa) g2baaa g2baab
private noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
private noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
private noncomputable def hg2baba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1],[11],[8,0,0,0],[9,0,0,0,0],[8,0,2,2,0],[5,0,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0]]
private noncomputable def vg2baba : List (List ℕ) := [[0,0,7,0,0,0,3,0,0],[3,3,0,1],[3,0,3,0,0,0,0],[2,0,0,0,0,3,0,0,0,1],[3,0,0,0,3,2,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0],[2,0,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
private theorem geom2baba : SqPack.T5.MidGeo11.S7eb5854af3f84f86.fees.valid (5/256) (13/512) r2baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7eb5854af3f84f86.valid
private theorem cents2baba : SqPack.T5.MidGeo11.S7eb5854af3f84f86.fees.pass 45 14 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
private theorem g2baba : At table 45 14 (5/256) (13/512) r2baba := windowAt SqPack.T5.Cell21.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
private noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
private noncomputable def hg2babb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[11],[8,0,0,0],[9,0,0,0,0],[8,0,2,2,0],[5,0,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
private noncomputable def vg2babb : List (List ℕ) := [[0,0,7,0,0,0,3,0,0],[3,3,0,1],[3,0,3,0,0,0,0],[2,0,0,0,0,3,0,0,0,1],[3,0,0,0,3,3,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2babb : SqPack.T5.MidGeo11.S8c504e161a32bec7.fees.valid (5/256) (13/512) r2babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8c504e161a32bec7.valid
private theorem cents2babb : SqPack.T5.MidGeo11.S8c504e161a32bec7.fees.pass 45 14 (select hg2babb hw) (select vg2babb vw) = true := by decide +kernel
private theorem g2babb : At table 45 14 (5/256) (13/512) r2babb := windowAt SqPack.T5.Cell21.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2babb hg2babb vg2babb cents2babb
private theorem g2bab : At table 45 14 (5/256) (13/512) r2bab := cutY (region := r2bab) g2baba g2babb
private theorem g2ba : At table 45 14 (5/256) (13/512) r2ba := cutX (region := r2ba) g2baa g2bab
private theorem f2ba : Paid table 21 45 14 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
private noncomputable def r2bb : Panel := relative .left .right 0 0
private noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
private noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
private noncomputable def hg2bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[11],[8,0,1],[9,0,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0]]
private noncomputable def vg2bbaa : List (List ℕ) := [[0,0,7,0,0,0,3,0,0],[3,3,0,1],[3,0,3,0,0,0,0],[2,0,0,0,0,3,0,0,0,1],[3,1,0,3,3,0,0,0,0,0,1],[3,0,0,0,6,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0],[]]
private theorem geom2bbaa : SqPack.T5.MidGeo11.S256d08269df7f49c.fees.valid (13/512) (1/32) r2bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S256d08269df7f49c.valid
private theorem cents2bbaa : SqPack.T5.MidGeo11.S256d08269df7f49c.fees.pass 45 14 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
private theorem g2bbaa : At table 45 14 (13/512) (1/32) r2bbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
private noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
private noncomputable def hg2bbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0],[11],[8,0,1],[10,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0]]
private noncomputable def vg2bbab : List (List ℕ) := [[1,7,0,0,0,3,0,0],[3,3,0,1],[3,0,3,0,0,0,0],[2,0,0,0,0,4,0,0,1],[3,0,0,0,3,3,0,0,0,0,0,1],[3,0,0,0,6,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbab : SqPack.T5.MidGeo11.S6472fea952b14235.fees.valid (13/512) (1/32) r2bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6472fea952b14235.valid
private theorem cents2bbab : SqPack.T5.MidGeo11.S6472fea952b14235.fees.pass 45 14 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
private theorem g2bbab : At table 45 14 (13/512) (1/32) r2bbab := windowAt SqPack.T5.Cell21.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
private theorem g2bba : At table 45 14 (13/512) (1/32) r2bba := cutX (region := r2bba) g2bbaa g2bbab
private noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
private noncomputable def r2bbba : Panel := {r2bbb with xr := r2bbb.xl.mid r2bbb.xr}
private noncomputable def hg2bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1],[11],[8,0,1],[9,0,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
private noncomputable def vg2bbba : List (List ℕ) := [[0,0,7,0,0,0,3,0,0],[3,3,0,1],[3,0,3,0,0,0,0],[2,0,0,0,0,3,0,0,0,1],[3,1,0,3,3,0,0,0,0,0,1],[3,1,0,6,0,0,0,0,0],[6,5,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0],[]]
private theorem geom2bbba : SqPack.T5.MidGeo11.S5ea83f237f47555e.fees.valid (13/512) (1/32) r2bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5ea83f237f47555e.valid
private theorem cents2bbba : SqPack.T5.MidGeo11.S5ea83f237f47555e.fees.pass 45 14 (select hg2bbba hw) (select vg2bbba vw) = true := by decide +kernel
private theorem g2bbba : At table 45 14 (13/512) (1/32) r2bbba := windowAt SqPack.T5.Cell21.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbba hg2bbba vg2bbba cents2bbba
private noncomputable def r2bbbb : Panel := {r2bbb with xl := r2bbb.xl.mid r2bbb.xr}
private noncomputable def hg2bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0],[11],[8,0,1],[10,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
private noncomputable def vg2bbbb : List (List ℕ) := [[0,0,7,0,0,0,3,0,0],[3,3,0,1],[3,0,3,0,0,0,0],[2,0,0,0,0,4,0,0,1],[3,1,0,3,3,0,0,0,0,0,1],[3,2,6,0,0,0,0,0],[6,5,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbb : SqPack.T5.MidGeo11.S9fa73a49adbcb974.fees.valid (13/512) (1/32) r2bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9fa73a49adbcb974.valid
private theorem cents2bbbb : SqPack.T5.MidGeo11.S9fa73a49adbcb974.fees.pass 45 14 (select hg2bbbb hw) (select vg2bbbb vw) = true := by decide +kernel
private theorem g2bbbb : At table 45 14 (13/512) (1/32) r2bbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbb hg2bbbb vg2bbbb cents2bbbb
private theorem g2bbb : At table 45 14 (13/512) (1/32) r2bbb := cutX (region := r2bbb) g2bbba g2bbbb
private theorem g2bb : At table 45 14 (13/512) (1/32) r2bb := cutY (region := r2bb) g2bba g2bbb
private theorem f2bb : Paid table 21 45 14 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
private theorem f2b : Paid table 21 45 14 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 21 45 14 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[3,0,0,0,1,0,0,0,0,0,0,0],[],[],[8,2],[10,2],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,1,0,0,0],[3,0,0,0,8],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[3],[3,0],[3,2,6],[6,3,5],[3,2,8,0,0,0],[6,5,3,0],[8,0,2,0,1,0],[3,3,5,2],[10,6,0],[1,0,0,0,0,1,0,1,0,0,0,1,0,0,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.pass 45 14 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 45 14 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell21.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 21 45 14 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0],[11],[8,0,1],[10,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[3,4,1],[3,0,3,0,0,0,0],[2,0,0,0,0,4,0,0,1],[3,0,0,0,3,3,0,0,0,0,0,1],[3,0,0,0,6,0,0,0,0,0],[4,0,0,5,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0],[3,1,0,0,3,1,0,0,0,0,0,0,0],[7,2,0,0,0,0,1,0,0,0],[0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.pass 45 14 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 45 14 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell21.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 21 45 14 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0],[],[11],[8,0,1],[10,2],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0],[3,0,0,0,0,3,0,1,0,2],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[3,6],[3,0,4,0,0,0],[2,0,0,0,0,4,0,0,1],[3,1,0,3,3,0,0,0,0,0,1],[3,1,0,6,0,0,0,0,0],[4,0,0,5,0,0,0,0,0],[7,0,0,2,0,1,0,1],[3,2,0,3,1,2,0,0,0,0],[10,1,0,0,2,0,0],[1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.pass 45 14 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 45 14 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell21.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 21 45 14 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 21 45 14 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
private noncomputable def hg5aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1],[11],[8,0,1],[9,0,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0]]
private noncomputable def vg5aaa : List (List ℕ) := [[],[3,3,0,1],[3,0,3,0,0,0,0],[2,0,0,1,4,0,0,1],[3,1,0,3,3,0,0,0,0,0,1],[3,2,6,0,0,0,0,0],[6,5,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[3,3,3,1,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaa : SqPack.T5.MidGeo11.S793935a58f2374ee.fees.valid (1/128) (5/256) r5aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S793935a58f2374ee.valid
private theorem cents5aaa : SqPack.T5.MidGeo11.S793935a58f2374ee.fees.pass 45 14 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
private theorem g5aaa : At table 45 14 (1/128) (5/256) r5aaa := windowAt SqPack.T5.Cell21.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
private noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
private noncomputable def hg5aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[11],[8,0,0,0],[9,0,0,0,0],[8,0,2,2,0],[5,0,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0]]
private noncomputable def vg5aab : List (List ℕ) := [[],[3,3,0,1],[3,0,3,0,0,0,0],[2,0,0,0,0,3,0,0,0,1],[3,1,0,3,2,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0],[2,0,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aab : SqPack.T5.MidGeo11.S5661eeba781ace39.fees.valid (1/128) (5/256) r5aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5661eeba781ace39.valid
private theorem cents5aab : SqPack.T5.MidGeo11.S5661eeba781ace39.fees.pass 45 14 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
private theorem g5aab : At table 45 14 (1/128) (5/256) r5aab := windowAt SqPack.T5.Cell21.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
private theorem g5aa : At table 45 14 (1/128) (5/256) r5aa := cutY (region := r5aa) g5aaa g5aab
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
private noncomputable def hg5aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1],[11],[8,0,0,0],[9,0,0,0,0],[8,0,2,2,0],[5,0,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0]]
private noncomputable def vg5aba : List (List ℕ) := [[],[3,1,1,0,0,0],[3,0,3,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0],[2,0,5,1,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aba : SqPack.T5.MidGeo11.S1f6421ecee829bdd.fees.valid (1/128) (5/256) r5aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1f6421ecee829bdd.valid
private theorem cents5aba : SqPack.T5.MidGeo11.S1f6421ecee829bdd.fees.pass 45 14 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
private theorem g5aba : At table 45 14 (1/128) (5/256) r5aba := windowAt SqPack.T5.Cell21.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
private noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
private noncomputable def hg5abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1],[11],[8,0,0,0],[9,0,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
private noncomputable def vg5abb : List (List ℕ) := [[],[3,3,0,1],[3,0,3,0,0,0,0],[2,0,2,3,0,0,0,1],[3,2,3,3,0,0,0,0,0,1],[3,2,6,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5abb : SqPack.T5.MidGeo11.S5200e2b9eb077ffa.fees.valid (1/128) (5/256) r5abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5200e2b9eb077ffa.valid
private theorem cents5abb : SqPack.T5.MidGeo11.S5200e2b9eb077ffa.fees.pass 45 14 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
private theorem g5abb : At table 45 14 (1/128) (5/256) r5abb := windowAt SqPack.T5.Cell21.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
private theorem g5ab : At table 45 14 (1/128) (5/256) r5ab := cutY (region := r5ab) g5aba g5abb
private theorem g5a : At table 45 14 (1/128) (5/256) r5a := cutY (region := r5a) g5aa g5ab
private theorem f5a : Paid table 21 45 14 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5b : Panel := relative .middle .right 0 0
private noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
private noncomputable def hg5ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0],[11],[8,0,1],[10,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0]]
private noncomputable def vg5ba : List (List ℕ) := [[],[3,4,1],[3,0,3,0,0,0,0],[2,0,0,0,0,4,0,0,1],[3,1,0,3,3,0,0,0,0,0,1],[3,2,6,0,0,0,0,0],[6,5,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[]]
private theorem geom5ba : SqPack.T5.MidGeo11.S9006897b6ae9cc92.fees.valid (5/256) (1/32) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9006897b6ae9cc92.valid
private theorem cents5ba : SqPack.T5.MidGeo11.S9006897b6ae9cc92.fees.pass 45 14 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
private theorem g5ba : At table 45 14 (5/256) (1/32) r5ba := windowAt SqPack.T5.Cell21.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
private noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
private noncomputable def hg5bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1],[11],[8,0,1],[9,0,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1]]
private noncomputable def vg5bb : List (List ℕ) := [[],[3,3,0,1],[3,0,3,0,0,0,0],[2,0,0,0,0,4,0,0,1],[3,1,0,3,3,0,0,0,0,0,1],[3,2,6,0,0,0,0,0],[6,5,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bb : SqPack.T5.MidGeo11.Sab9337ed3bf108f6.fees.valid (5/256) (1/32) r5bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sab9337ed3bf108f6.valid
private theorem cents5bb : SqPack.T5.MidGeo11.Sab9337ed3bf108f6.fees.pass 45 14 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
private theorem g5bb : At table 45 14 (5/256) (1/32) r5bb := windowAt SqPack.T5.Cell21.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
private theorem g5b : At table 45 14 (5/256) (1/32) r5b := cutY (region := r5b) g5ba g5bb
private theorem f5b : Paid table 21 45 14 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 21 45 14 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0],[],[],[8,2],[10,2],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,1,0,0,0],[3,0,0,0,4,2,0,2],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[],[3,0],[3,2,6],[5,0,3,5],[3,2,8,0,0,0],[6,5,3,0],[9,2,0,1,0],[3,3,5,2],[10,3,2,0],[1,0,1,0,1,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom6 : SqPack.T5.MidGeo11.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb5deecece713ca53.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sb5deecece713ca53.fees.pass 45 14 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 45 14 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell21.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 21 45 14 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def hg7a : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0],[11],[8,0,1],[10,2],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[10],[3,0,3,0,0,0,0],[2,0,0,0,0,4,0,0,1],[3,1,0,3,3,0,0,0,0,0,1],[3,0,0,0,6,0,0,0,0,0],[4,0,0,5,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[3,2,0,3,1,0,1,0,0,0,0],[7,4,0,0,1,0,0,0],[0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[]]
private theorem geom7a : SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.valid
private theorem cents7a : SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.fees.pass 45 14 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 45 14 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell21.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private theorem f7a : Paid table 21 45 14 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7b : Panel := relative .right .middle 0 0
private noncomputable def hg7b : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0],[],[11],[8,0,1],[10,2],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0],[3,0,0,0,0,3,0,1,0,2],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[10],[3,0,4,0,0,0],[2,0,0,0,0,4,0,0,1],[3,1,0,3,4,0,0,0,0,1],[3,2,6,0,0,0,0,0],[4,0,0,5,2,0,0],[7,0,0,2,0,1,0,1],[3,3,3,1,2,0,0,0,0],[10,2,0,2,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom7b : SqPack.T5.MidGeo11.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa6965db3ada72157.valid
private theorem cents7b : SqPack.T5.MidGeo11.Sa6965db3ada72157.fees.pass 45 14 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 45 14 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell21.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem f7b : Paid table 21 45 14 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 21 45 14 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8aa : Panel := relative .right .right 0 0
private noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
private noncomputable def hg8aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0],[11],[8,0,1],[10,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0]]
private noncomputable def vg8aaa : List (List ℕ) := [[],[7,0,1],[3,0,3,0,0,0,0],[2,0,2,4,0,0,1],[3,2,3,3,0,0,0,0,0,1],[3,2,6,0,0,0,0,0],[6,5,0,0,0,0,0],[9,2,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[]]
private theorem geom8aaa : SqPack.T5.MidGeo11.S65e807dc8a73992b.fees.valid (1/128) (7/512) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S65e807dc8a73992b.valid
private theorem cents8aaa : SqPack.T5.MidGeo11.S65e807dc8a73992b.fees.pass 45 14 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
private theorem g8aaa : At table 45 14 (1/128) (7/512) r8aaa := windowAt SqPack.T5.Cell21.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
private noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
private noncomputable def hg8aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[11],[8,0,0,0],[9,0,0,0,0],[8,0,2,2,0],[6,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0]]
private noncomputable def vg8aab : List (List ℕ) := [[],[7,0,1],[3,0,3,0,0,0,0],[2,0,2,3,0,0,0,1],[3,1,0,3,3,0,0,0,0,0,1],[3,2,6,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8aab : SqPack.T5.MidGeo11.Sd1eb433cb2cef2be.fees.valid (1/128) (7/512) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd1eb433cb2cef2be.valid
private theorem cents8aab : SqPack.T5.MidGeo11.Sd1eb433cb2cef2be.fees.pass 45 14 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
private theorem g8aab : At table 45 14 (1/128) (7/512) r8aab := windowAt SqPack.T5.Cell21.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
private theorem g8aa : At table 45 14 (1/128) (7/512) r8aa := cutY (region := r8aa) g8aaa g8aab
private theorem f8aa : Paid table 21 45 14 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
private noncomputable def r8ab : Panel := relative .right .right 0 0
private noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
private noncomputable def hg8aba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0],[11],[8,0,1],[10,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0]]
private noncomputable def vg8aba : List (List ℕ) := [[],[8,1],[3,0,3,0,0,0,0],[2,0,2,4,0,0,1],[3,1,0,3,3,0,0,0,0,0,1],[3,2,6,0,0,0,0,0],[6,5,0,0,0,0,0],[9,2,0,0,0,0,0,0],[3,7,1,0,1,0,0,0,0],[12,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[]]
private theorem geom8aba : SqPack.T5.MidGeo11.S0a5d1b6dba4f302d.fees.valid (7/512) (5/256) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0a5d1b6dba4f302d.valid
private theorem cents8aba : SqPack.T5.MidGeo11.S0a5d1b6dba4f302d.fees.pass 45 14 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
private theorem g8aba : At table 45 14 (7/512) (5/256) r8aba := windowAt SqPack.T5.Cell21.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
private noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
private noncomputable def hg8abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[11],[8,0,0,0],[9,0,0,0,0],[8,0,2,2,0],[6,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0]]
private noncomputable def vg8abb : List (List ℕ) := [[],[7,0,1],[3,0,3,0,0,0,0],[2,0,0,0,0,3,0,0,0,1],[3,1,0,3,3,0,0,0,0,0,0,0],[3,2,6,0,0,0,0,0],[12,0,1,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8abb : SqPack.T5.MidGeo11.S435db0ff7b32973e.fees.valid (7/512) (5/256) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S435db0ff7b32973e.valid
private theorem cents8abb : SqPack.T5.MidGeo11.S435db0ff7b32973e.fees.pass 45 14 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
private theorem g8abb : At table 45 14 (7/512) (5/256) r8abb := windowAt SqPack.T5.Cell21.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
private theorem g8ab : At table 45 14 (7/512) (5/256) r8ab := cutY (region := r8ab) g8aba g8abb
private theorem f8ab : Paid table 21 45 14 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
private theorem f8a : Paid table 21 45 14 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
private noncomputable def r8b : Panel := relative .right .right 0 0
private noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
private noncomputable def hg8ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0],[11],[8,0,1],[10,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0]]
private noncomputable def vg8ba : List (List ℕ) := [[],[7,0,1],[3,0,3,0,0,0,0],[2,0,0,0,0,4,0,0,1],[3,1,0,3,3,0,0,0,0,0,1],[3,1,0,6,0,0,0,0,0],[4,0,0,5,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[3,3,3,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[]]
private theorem geom8ba : SqPack.T5.MidGeo11.S066fa94cf7d38a97.fees.valid (5/256) (1/32) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S066fa94cf7d38a97.valid
private theorem cents8ba : SqPack.T5.MidGeo11.S066fa94cf7d38a97.fees.pass 45 14 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
private theorem g8ba : At table 45 14 (5/256) (1/32) r8ba := windowAt SqPack.T5.Cell21.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
private noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
private noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
private noncomputable def hg8bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0],[11],[8,0,1],[10,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0]]
private noncomputable def vg8bba : List (List ℕ) := [[],[7,0,1],[3,0,3,0,0,0,0],[2,0,2,4,0,0,1],[3,1,0,3,3,0,0,0,0,0,1],[3,2,6,0,0,0,0,0],[6,5,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[2]]
private theorem geom8bba : SqPack.T5.MidGeo11.S7a3eab4dd2021d59.fees.valid (5/256) (1/32) r8bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7a3eab4dd2021d59.valid
private theorem cents8bba : SqPack.T5.MidGeo11.S7a3eab4dd2021d59.fees.pass 45 14 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
private theorem g8bba : At table 45 14 (5/256) (1/32) r8bba := windowAt SqPack.T5.Cell21.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
private noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
private noncomputable def hg8bbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0],[11],[8,0,1],[10,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
private noncomputable def vg8bbb : List (List ℕ) := [[],[7,0,1],[3,0,3,0,0,0,0],[2,0,2,4,0,0,1],[3,2,3,3,0,0,0,0,0,1],[3,2,6,0,0,0,0,0],[6,5,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[]]
private theorem geom8bbb : SqPack.T5.MidGeo11.Scf866853aba09ef4.fees.valid (5/256) (1/32) r8bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scf866853aba09ef4.valid
private theorem cents8bbb : SqPack.T5.MidGeo11.Scf866853aba09ef4.fees.pass 45 14 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
private theorem g8bbb : At table 45 14 (5/256) (1/32) r8bbb := windowAt SqPack.T5.Cell21.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
private theorem g8bb : At table 45 14 (5/256) (1/32) r8bb := cutY (region := r8bb) g8bba g8bbb
private theorem g8b : At table 45 14 (5/256) (1/32) r8b := cutY (region := r8b) g8ba g8bb
private theorem f8b : Paid table 21 45 14 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
private theorem f8 : Paid table 21 45 14 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 21 45 14 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 45 14 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut45N14B1
