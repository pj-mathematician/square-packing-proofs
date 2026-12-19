import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P005
import SqPack.T5.MidGeo11.P007
import SqPack.T5.MidGeo11.P021
import SqPack.T5.MidGeo11.P023
import SqPack.T5.MidGeo11.P030
import SqPack.T5.MidGeo11.P031
import SqPack.T5.MidGeo11.P039
import SqPack.T5.MidGeo11.P040
import SqPack.T5.MidGeo11.P049
import SqPack.T5.MidGeo11.P056
import SqPack.T5.MidGeo11.P063
import SqPack.T5.MidGeo11.P066
import SqPack.T5.MidGeo11.P075
import SqPack.T5.MidGeo11.P076
import SqPack.T5.MidGeo11.P082
import SqPack.T5.MidGeo11.P086
import SqPack.T5.MidGeo11.P093
import SqPack.T5.MidGeo11.P096
import SqPack.T5.MidGeo11.P103
import SqPack.T5.MidGeo11.P111
import SqPack.T5.MidGeo11.P130
import SqPack.T5.MidGeo11.P140
import SqPack.T5.MidGeo11.P169
import SqPack.T5.MidGeo11.P173
import SqPack.T5.MidGeo11.P206
import SqPack.T5.MidGeo11.P208
import SqPack.T5.MidGeo11.P212
import SqPack.T5.MidGeo11.P215
import SqPack.T5.MidGeo11.P222
import SqPack.T5.MidGeo11.P228
import SqPack.T5.MidGeo11.P230
import SqPack.T5.MidGeo11.P247
import SqPack.T5.MidGeo11.P253
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P268
import SqPack.T5.MidGeo11.P283
import SqPack.T5.MidGeo11.P285
import SqPack.T5.MidGeo11.P286
import SqPack.T5.MidGeo11.P287
import SqPack.T5.MidGeo11.P296
import SqPack.T5.MidGeo11.P300
import SqPack.T5.MidGeo11.P316
import SqPack.T5.MidGeo11.P317
import SqPack.T5.MidGeo11.P320
import SqPack.T5.MidGeo11.P321
import SqPack.T5.MidGeo11.P341
import SqPack.T5.MidGeo11.P342
import SqPack.T5.MidGeo11.P346
import SqPack.T5.MidGeo11.P352
import SqPack.T5.MidGeo11.P355
import SqPack.T5.MidGeo11.P369
import SqPack.T5.MidGeo11.P398
import SqPack.T5.MidGeo11.P409
import SqPack.T5.MidGeo11.P419
import SqPack.T5.MidGeo11.P422
import SqPack.T5.MidGeo11.P423
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut46N15B0
private noncomputable def hw : List (List GridLayer) := [[⟨10,0,210,43962⟩,⟨10,1,208,58772⟩,⟨10,2,206,224151⟩,⟨10,3,204,1580296⟩,⟨10,11,188,916319⟩,⟨10,21,168,2938764⟩,⟨10,31,148,3177787⟩,⟨10,41,128,1100659⟩,⟨10,41,9,2125544⟩,⟨10,42,8,548909⟩,⟨10,42,7,3187961⟩,⟨10,42,6,817642⟩,⟨10,43,5,803920⟩,⟨10,43,4,5464375⟩,⟨10,43,3,1289113⟩,⟨10,44,2,365716⟩,⟨10,45,1,440361⟩,⟨10,51,108,512160⟩,⟨10,51,9,1682177⟩,⟨10,51,8,1028944⟩,⟨10,52,7,1158115⟩,⟨10,52,6,3144052⟩,⟨10,52,5,1042798⟩,⟨10,52,4,700718⟩],[⟨11,34,142,1⟩,⟨11,39,2,1025⟩,⟨11,44,7,95027⟩,⟨11,44,4,186107⟩,⟨11,44,3,89915⟩,⟨11,44,2,77599⟩,⟨11,44,1,228751⟩,⟨11,49,2,559⟩,⟨11,49,1,41081⟩,⟨11,52,9,2⟩,⟨11,52,1,31798⟩],[⟨12,42,126,1⟩,⟨12,42,8,1⟩,⟨12,43,2,1⟩,⟨12,43,1,318⟩,⟨12,46,4,27⟩,⟨12,47,3,115⟩,⟨12,47,1,1784⟩,⟨12,49,1,1282941⟩,⟨12,52,2,1⟩],[⟨13,31,148,1⟩,⟨13,44,8,1⟩,⟨13,45,7,2⟩,⟨13,45,6,1⟩,⟨13,46,5,198⟩,⟨13,46,2,1827757⟩,⟨13,47,1,1797673⟩,⟨13,49,2,87869⟩,⟨13,49,1,8298909⟩],[⟨14,31,148,1⟩,⟨14,32,19,1⟩,⟨14,42,9,3⟩,⟨14,44,4,9⟩,⟨14,44,2,99589⟩,⟨14,45,1,6347971⟩,⟨14,47,1,487434⟩,⟨14,49,2,89280⟩,⟨14,49,1,12347291⟩,⟨14,52,106,1⟩,⟨14,52,9,4⟩,⟨14,52,1,20⟩],[⟨15,21,168,1⟩,⟨15,31,148,1⟩,⟨15,31,39,1⟩,⟨15,31,29,1⟩,⟨15,34,26,13⟩,⟨15,34,9,55⟩,⟨15,41,2,3745901⟩,⟨15,41,1,4839530⟩,⟨15,44,16,27⟩,⟨15,44,2,348⟩,⟨15,44,1,7983634⟩,⟨15,47,13,7⟩,⟨15,47,3,720⟩,⟨15,47,2,7016882⟩,⟨15,48,1,7265874⟩,⟨15,51,9,105⟩,⟨15,51,8,23238⟩,⟨15,51,4,688725⟩,⟨15,51,2,2894020⟩,⟨15,51,1,5057984⟩],[⟨16,21,168,1⟩,⟨16,41,19,1⟩,⟨16,41,9,14⟩,⟨16,41,4,18631⟩,⟨16,42,3,2227206⟩,⟨16,43,2,2009921⟩,⟨16,43,1,2743123⟩,⟨16,46,4,320⟩,⟨16,46,3,3436842⟩,⟨16,47,2,1924873⟩,⟨16,47,1,12787097⟩,⟨16,51,8,53⟩,⟨16,51,4,1019⟩,⟨16,52,3,4783519⟩,⟨16,52,2,1626442⟩],[⟨17,21,168,1⟩,⟨17,41,19,1⟩,⟨17,41,9,2⟩,⟨17,41,8,3⟩,⟨17,41,1,839⟩,⟨17,43,6,211⟩,⟨17,43,5,749⟩,⟨17,43,4,58574⟩,⟨17,43,1,9692448⟩,⟨17,45,2,5243491⟩,⟨17,46,1,28652860⟩,⟨17,51,9,1⟩,⟨17,51,8,7⟩,⟨17,51,1,541⟩],[⟨18,17,176,1⟩,⟨18,18,174,1⟩,⟨18,21,39,1⟩,⟨18,41,19,2⟩,⟨18,41,9,743⟩,⟨18,41,8,1745322⟩,⟨18,41,6,369380⟩,⟨18,41,5,3009523⟩,⟨18,42,4,1325575⟩,⟨18,43,3,3196789⟩,⟨18,44,2,19653562⟩,⟨18,45,1,262115⟩,⟨18,48,1,579139⟩,⟨18,51,9,721432⟩,⟨18,51,8,1968994⟩,⟨18,51,7,315594⟩,⟨18,51,5,1230032⟩,⟨18,52,4,1633413⟩,⟨18,52,1,274743⟩],[⟨19,11,188,2⟩,⟨19,13,184,1⟩,⟨19,27,156,2⟩,⟨19,37,136,1099024⟩,⟨19,37,10,2029237⟩,⟨19,37,9,1297490⟩,⟨19,38,8,596148⟩,⟨19,39,7,397597⟩,⟨19,41,5,141493⟩,⟨19,41,1,761324⟩,⟨19,43,3,741097⟩,⟨19,43,1,4358170⟩,⟨19,45,1,523324⟩,⟨19,48,114,940633⟩,⟨19,48,4,4365778⟩,⟨19,49,3,432684⟩,⟨19,49,2,285612⟩,⟨19,49,1,7258265⟩],[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,11,188,841790⟩,⟨20,21,168,942495⟩,⟨20,31,148,2582971⟩,⟨20,41,128,1253344⟩,⟨20,41,9,3250364⟩,⟨20,41,8,1235990⟩,⟨20,42,7,1075996⟩,⟨20,42,6,3354270⟩,⟨20,43,5,2362497⟩,⟨20,43,4,1211006⟩,⟨20,44,3,2959601⟩,⟨20,44,2,2353572⟩,⟨20,44,1,9855⟩,⟨20,51,108,755802⟩,⟨20,51,9,1826208⟩,⟨20,51,8,1994108⟩,⟨20,52,7,1328268⟩,⟨20,52,6,2597560⟩,⟨20,52,5,453169⟩],[⟨21,32,9,1⟩,⟨21,42,9,3⟩,⟨21,42,6,1543⟩,⟨21,42,5,23633⟩,⟨21,43,4,28572⟩,⟨21,44,3,320803⟩,⟨21,44,2,181468⟩,⟨21,44,1,192875⟩,⟨21,49,2,3⟩,⟨21,49,1,185301⟩,⟨21,52,9,6⟩,⟨21,52,6,76905⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨41,5,6,1⟩,⟨41,6,5,1⟩,⟨41,7,3,5312⟩,⟨41,9,1,21074668⟩,⟨41,13,7,3⟩,⟨41,14,6,4508⟩,⟨41,14,2,5536⟩,⟨41,14,1,374161⟩,⟨41,17,3,181609⟩,⟨41,18,2,7454⟩,⟨41,19,1,6692568⟩],[⟨42,5,7,2⟩,⟨42,7,4,4⟩,⟨42,8,3,632⟩,⟨42,8,2,2993043⟩,⟨42,9,1,16362827⟩,⟨42,13,184,1⟩,⟨42,14,7,1⟩,⟨42,14,6,85⟩,⟨42,14,2,448816⟩,⟨42,15,1,1404009⟩,⟨42,17,3,581534⟩,⟨42,18,2,1491601⟩,⟨42,19,1,11120171⟩],[⟨43,5,200,1⟩,⟨43,6,6,4⟩,⟨43,7,5,534310⟩,⟨43,7,4,1612151⟩,⟨43,7,3,1347462⟩,⟨43,8,2,1295789⟩,⟨43,9,1,20306629⟩,⟨43,13,184,1⟩,⟨43,14,182,11⟩,⟨43,15,8,610⟩,⟨43,16,7,42846⟩,⟨43,16,6,472029⟩,⟨43,17,5,931619⟩,⟨43,17,3,2012809⟩,⟨43,17,1,28225⟩,⟨43,19,1,10978611⟩,⟨43,21,1,221309⟩],[⟨44,6,198,1⟩,⟨44,6,6,1⟩,⟨44,7,5,2⟩,⟨44,7,4,796232⟩,⟨44,7,3,935581⟩,⟨44,8,2,2387115⟩,⟨44,9,1,15675431⟩,⟨44,13,184,6⟩,⟨44,14,182,4⟩,⟨44,14,66,16⟩,⟨44,14,1,4436308⟩,⟨44,16,64,170⟩,⟨44,16,54,3111⟩,⟨44,16,44,12558⟩,⟨44,16,34,290604⟩,⟨44,16,25,393581⟩,⟨44,16,9,955227⟩,⟨44,16,5,496218⟩,⟨44,17,4,668182⟩,⟨44,17,3,845365⟩,⟨44,17,1,138112⟩,⟨44,19,1,3025501⟩],[⟨45,3,204,1⟩,⟨45,4,8,1⟩,⟨45,6,6,8⟩,⟨45,7,4,2475528⟩,⟨45,7,3,1192894⟩,⟨45,8,2,1372249⟩,⟨45,9,1,18827206⟩,⟨45,13,184,4⟩,⟨45,13,47,1⟩,⟨45,13,28,38⟩,⟨45,13,18,7⟩,⟨45,14,17,888⟩,⟨45,14,7,1773⟩,⟨45,14,1,1634986⟩,⟨45,16,5,435278⟩,⟨45,16,4,3112426⟩,⟨45,16,1,5402454⟩,⟨45,18,2,2867936⟩,⟨45,18,1,6220273⟩],[⟨46,3,204,1⟩,⟨46,5,200,1⟩,⟨46,5,6,2⟩,⟨46,6,4,12⟩,⟨46,7,3,1934439⟩,⟨46,8,2,1587838⟩,⟨46,9,1,19530775⟩,⟨46,13,184,1⟩,⟨46,13,67,1⟩,⟨46,13,37,3⟩,⟨46,13,9,15⟩,⟨46,13,3,542⟩,⟨46,13,2,2496020⟩,⟨46,14,1,973601⟩,⟨46,17,5,358632⟩,⟨46,17,4,588246⟩,⟨46,17,3,5495089⟩,⟨46,17,1,6182287⟩,⟨46,19,1,354768⟩],[⟨47,3,204,1⟩,⟨47,4,202,2⟩,⟨47,5,200,1⟩,⟨47,6,198,2⟩,⟨47,6,15,5⟩,⟨47,6,6,27⟩,⟨47,6,4,633096⟩,⟨47,7,3,2664325⟩,⟨47,8,2,2770944⟩,⟨47,9,1,25002366⟩,⟨47,11,1,134783⟩,⟨47,13,8,2⟩,⟨47,13,1,2501539⟩,⟨47,15,6,2054825⟩,⟨47,15,5,200527⟩,⟨47,16,4,3968931⟩,⟨47,16,1,2527944⟩,⟨47,18,2,361031⟩,⟨47,19,1,12577897⟩],[⟨48,3,204,1⟩,⟨48,4,202,2⟩,⟨48,4,7,62554⟩,⟨48,5,6,1380218⟩,⟨48,7,4,5345⟩,⟨48,7,3,1173811⟩,⟨48,8,2,2147536⟩,⟨48,9,1,12814418⟩,⟨48,12,186,145⟩,⟨48,12,12,2859⟩,⟨48,12,2,4582⟩,⟨48,13,1,1906504⟩,⟨48,15,9,2378⟩,⟨48,15,1,4717957⟩,⟨48,17,7,176707⟩,⟨48,17,6,135259⟩,⟨48,17,5,1736596⟩,⟨48,17,4,944663⟩,⟨48,17,3,845969⟩,⟨48,18,2,1109425⟩,⟨48,19,1,6438276⟩],[⟨49,2,206,1⟩,⟨49,3,204,1⟩,⟨49,3,18,20⟩,⟨49,4,17,1098⟩,⟨49,4,11,3527⟩,⟨49,4,6,127828⟩,⟨49,5,5,22012⟩,⟨49,6,4,1623438⟩,⟨49,7,3,426208⟩,⟨49,8,2,410137⟩,⟨49,9,1,20311087⟩,⟨49,11,4,105597⟩,⟨49,11,2,516092⟩,⟨49,12,1,1920258⟩,⟨49,14,1,2475718⟩,⟨49,16,5,3688⟩,⟨49,16,4,153138⟩,⟨49,17,3,1351990⟩,⟨49,18,2,2385094⟩,⟨49,19,1,5378585⟩],[⟨50,2,206,88828⟩,⟨50,3,204,1854217⟩,⟨50,3,7,4936125⟩,⟨50,4,6,9970946⟩,⟨50,5,5,10326106⟩,⟨50,6,4,16465652⟩,⟨50,7,3,20351392⟩,⟨50,8,2,29658508⟩,⟨50,9,1,85227648⟩,⟨50,11,188,34139⟩,⟨50,11,9,4068942⟩,⟨50,12,8,7954716⟩,⟨50,13,7,10450797⟩,⟨50,13,3,10481898⟩,⟨50,13,2,1191617⟩,⟨50,14,1,10934546⟩,⟨50,17,3,9457464⟩,⟨50,18,2,2772474⟩,⟨50,18,1,4485403⟩,⟨50,21,168,233133⟩,⟨50,21,9,7459750⟩,⟨50,21,1,1411898⟩],[⟨51,5,15,1⟩,⟨51,6,5,2⟩,⟨51,7,4,500430⟩,⟨51,7,3,252899⟩,⟨51,9,1,20253296⟩,⟨51,12,8,1⟩,⟨51,13,7,699⟩,⟨51,13,3,1129⟩,⟨51,13,2,478317⟩,⟨51,14,1,37571⟩,⟨51,17,3,2723⟩,⟨51,18,2,811748⟩,⟨51,19,1,5847487⟩],[⟨52,5,200,1⟩,⟨52,5,7,5⟩,⟨52,7,5,10⟩,⟨52,7,4,789947⟩,⟨52,8,3,486225⟩,⟨52,8,2,386226⟩,⟨52,9,1,18558048⟩,⟨52,13,184,1⟩,⟨52,14,6,887673⟩,⟨52,15,5,636102⟩,⟨52,15,1,601264⟩,⟨52,17,3,442686⟩,⟨52,18,2,3957994⟩,⟨52,19,1,5247043⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 46 15 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 15 46 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with yr := r0.yl.mid r0.yr}
private noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
private noncomputable def hg0aa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0],[7],[5,0,1],[5,0,1],[6,0,2,2,0],[4,0,0,1,0,0],[8,0,0],[5,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aa : List (List ℕ) := [[8,1],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[2,5],[]]
private theorem geom0aa : SqPack.T5.MidGeo11.Sb1864fe0f03c7d7a.fees.valid 0 (1/128) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb1864fe0f03c7d7a.valid
private theorem cents0aa : SqPack.T5.MidGeo11.Sb1864fe0f03c7d7a.fees.pass 46 15 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
private theorem g0aa : At table 46 15 0 (1/128) r0aa := windowAt SqPack.T5.Cell21.Runs10.same 46 15 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
private noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
private noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
private noncomputable def hg0aba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0],[7],[5,0,1],[5,0,1],[6,0,2,2,0],[4,0,0,1,0,0],[8,0,0],[5,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aba : List (List ℕ) := [[8,1],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[2,5,2],[]]
private theorem geom0aba : SqPack.T5.MidGeo11.Sf98fa9039acb525e.fees.valid 0 (1/128) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf98fa9039acb525e.valid
private theorem cents0aba : SqPack.T5.MidGeo11.Sf98fa9039acb525e.fees.pass 46 15 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
private theorem g0aba : At table 46 15 0 (1/128) r0aba := windowAt SqPack.T5.Cell21.Runs10.same 46 15 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
private noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
private noncomputable def hg0abb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0],[7],[5,0,1],[5,0,1],[6,0,2,2,0],[4,0,0,1,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abb : List (List ℕ) := [[10],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[]]
private theorem geom0abb : SqPack.T5.MidGeo11.S88789b29ad6f64f4.fees.valid 0 (1/128) r0abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S88789b29ad6f64f4.valid
private theorem cents0abb : SqPack.T5.MidGeo11.S88789b29ad6f64f4.fees.pass 46 15 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
private theorem g0abb : At table 46 15 0 (1/128) r0abb := windowAt SqPack.T5.Cell21.Runs10.same 46 15 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
private theorem g0ab : At table 46 15 0 (1/128) r0ab := cutX (region := r0ab) g0aba g0abb
private theorem g0a : At table 46 15 0 (1/128) r0a := cutX (region := r0a) g0aa g0ab
private noncomputable def r0b : Panel := {r0 with yl := r0.yl.mid r0.yr}
private noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
private noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
private noncomputable def hg0baa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[7],[5,0,0,0],[4,0,0,0,0],[6,0,2,2,0],[4,0,0,1,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baa : List (List ℕ) := [[8,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5],[]]
private theorem geom0baa : SqPack.T5.MidGeo11.Scc1b8b216888b82d.fees.valid 0 (1/128) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scc1b8b216888b82d.valid
private theorem cents0baa : SqPack.T5.MidGeo11.Scc1b8b216888b82d.fees.pass 46 15 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
private theorem g0baa : At table 46 15 0 (1/128) r0baa := windowAt SqPack.T5.Cell21.Runs10.same 46 15 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
private noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
private noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
private noncomputable def hg0baba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[7],[5,0,0,0],[4,0,0,0,0],[6,0,2,2,0],[4,0,0,1,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baba : List (List ℕ) := [[8,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2],[]]
private theorem geom0baba : SqPack.T5.MidGeo11.S3db1a55eabd7f1b4.fees.valid 0 (1/128) r0baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3db1a55eabd7f1b4.valid
private theorem cents0baba : SqPack.T5.MidGeo11.S3db1a55eabd7f1b4.fees.pass 46 15 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
private theorem g0baba : At table 46 15 0 (1/128) r0baba := windowAt SqPack.T5.Cell21.Runs10.same 46 15 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
private noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
private noncomputable def r0babba : Panel := {r0babb with yr := r0babb.yl.mid r0babb.yr}
private noncomputable def hg0babba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0],[7],[5,0,0,0],[4,0,0,0,0],[6,0,2,2,0],[3,0,0,0,1,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babba : List (List ℕ) := [[8,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,2,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[2,0,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[]]
private theorem geom0babba : SqPack.T5.MidGeo11.S4cf402ddebf583ed.fees.valid 0 (1/128) r0babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4cf402ddebf583ed.valid
private theorem cents0babba : SqPack.T5.MidGeo11.S4cf402ddebf583ed.fees.pass 46 15 (select hg0babba hw) (select vg0babba vw) = true := by decide +kernel
private theorem g0babba : At table 46 15 0 (1/128) r0babba := windowAt SqPack.T5.Cell21.Runs10.same 46 15 hx vy (by decide +kernel) (by decide +kernel) geom0babba hg0babba vg0babba cents0babba
private noncomputable def r0babbb : Panel := {r0babb with yl := r0babb.yl.mid r0babb.yr}
private noncomputable def hg0babbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[7],[5,0,0,0],[4,0,0,0,0],[6,0,2,2,0],[4,0,0,1,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babbb : List (List ℕ) := [[8,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[]]
private theorem geom0babbb : SqPack.T5.MidGeo11.S04269b80c2fc5735.fees.valid 0 (1/128) r0babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S04269b80c2fc5735.valid
private theorem cents0babbb : SqPack.T5.MidGeo11.S04269b80c2fc5735.fees.pass 46 15 (select hg0babbb hw) (select vg0babbb vw) = true := by decide +kernel
private theorem g0babbb : At table 46 15 0 (1/128) r0babbb := windowAt SqPack.T5.Cell21.Runs10.same 46 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbb hg0babbb vg0babbb cents0babbb
private theorem g0babb : At table 46 15 0 (1/128) r0babb := cutY (region := r0babb) g0babba g0babbb
private theorem g0bab : At table 46 15 0 (1/128) r0bab := cutX (region := r0bab) g0baba g0babb
private theorem g0ba : At table 46 15 0 (1/128) r0ba := cutX (region := r0ba) g0baa g0bab
private noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
private noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
private noncomputable def hg0bba : List (List ℕ) := [[2,0,0,0,0,0,0],[2,0,0,1],[7],[5,0,1],[4,0,0,0,0],[6,0,2,2,0],[4,0,0,1,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bba : List (List ℕ) := [[8,1],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5],[]]
private theorem geom0bba : SqPack.T5.MidGeo11.S02c6c6f50881bd27.fees.valid 0 (1/128) r0bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S02c6c6f50881bd27.valid
private theorem cents0bba : SqPack.T5.MidGeo11.S02c6c6f50881bd27.fees.pass 46 15 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
private theorem g0bba : At table 46 15 0 (1/128) r0bba := windowAt SqPack.T5.Cell21.Runs10.same 46 15 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
private noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
private noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
private noncomputable def hg0bbba : List (List ℕ) := [[2,0,0,0,0,0,0],[2,0,0,1],[7],[5,0,0,0],[4,0,0,0,0],[6,0,2,2,0],[4,0,0,1,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbba : List (List ℕ) := [[8,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2],[]]
private theorem geom0bbba : SqPack.T5.MidGeo11.S5360e002a3d0fb7f.fees.valid 0 (1/128) r0bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5360e002a3d0fb7f.valid
private theorem cents0bbba : SqPack.T5.MidGeo11.S5360e002a3d0fb7f.fees.pass 46 15 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
private theorem g0bbba : At table 46 15 0 (1/128) r0bbba := windowAt SqPack.T5.Cell21.Runs10.same 46 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
private noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
private noncomputable def hg0bbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1],[6,0],[5,0,0,0],[4,0,0,0,0],[6,0,2,1,0,0],[3,0,0,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbb : List (List ℕ) := [[5,2,0,0],[8,0,0,0,0],[2,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0],[]]
private theorem geom0bbbb : SqPack.T5.MidGeo11.S7bb949f99c7fb4b6.fees.valid 0 (1/128) r0bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7bb949f99c7fb4b6.valid
private theorem cents0bbbb : SqPack.T5.MidGeo11.S7bb949f99c7fb4b6.fees.pass 46 15 (select hg0bbbb hw) (select vg0bbbb vw) = true := by decide +kernel
private theorem g0bbbb : At table 46 15 0 (1/128) r0bbbb := windowAt SqPack.T5.Cell21.Runs10.same 46 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbb hg0bbbb vg0bbbb cents0bbbb
private theorem g0bbb : At table 46 15 0 (1/128) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
private theorem g0bb : At table 46 15 0 (1/128) r0bb := cutX (region := r0bb) g0bba g0bbb
private theorem g0b : At table 46 15 0 (1/128) r0b := cutY (region := r0b) g0ba g0bb
private theorem g0 : At table 46 15 0 (1/128) r0 := cutY (region := r0) g0a g0b
private theorem f0 : Paid table 21 46 15 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def hg1a : List (List ℕ) := [[],[2,0],[7],[5,0,1],[5,0,1],[6,0,2,2,0],[4,0,0,1,0,0],[8,0,0],[5,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[8,1],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[2,5],[]]
private theorem geom1a : SqPack.T5.MidGeo11.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S64e582c7904de734.valid
private theorem cents1a : SqPack.T5.MidGeo11.S64e582c7904de734.fees.pass 46 15 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 46 15 0 (1/128) r1a := windowAt SqPack.T5.Cell21.Runs10.same 46 15 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
private noncomputable def hg1ba : List (List ℕ) := [[],[2,0],[7],[5,0,1],[5,0,1],[6,0,2,2,0],[4,0,0,1,0,0],[8,0,0],[5,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1ba : List (List ℕ) := [[8,1],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[8,2],[]]
private theorem geom1ba : SqPack.T5.MidGeo11.Sbd5a6e1275a44864.fees.valid 0 (1/128) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd5a6e1275a44864.valid
private theorem cents1ba : SqPack.T5.MidGeo11.Sbd5a6e1275a44864.fees.pass 46 15 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 46 15 0 (1/128) r1ba := windowAt SqPack.T5.Cell21.Runs10.same 46 15 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
private noncomputable def r1bba : Panel := {r1bb with yr := r1bb.yl.mid r1bb.yr}
private noncomputable def hg1bba : List (List ℕ) := [[],[2,0,0],[7],[5,0,1],[5,0,1],[6,0,2,2,0],[4,0,0,1,0,0],[8,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bba : List (List ℕ) := [[10],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[]]
private theorem geom1bba : SqPack.T5.MidGeo11.S311e02e876251967.fees.valid 0 (1/128) r1bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S311e02e876251967.valid
private theorem cents1bba : SqPack.T5.MidGeo11.S311e02e876251967.fees.pass 46 15 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
private theorem g1bba : At table 46 15 0 (1/128) r1bba := windowAt SqPack.T5.Cell21.Runs10.same 46 15 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
private noncomputable def r1bbb : Panel := {r1bb with yl := r1bb.yl.mid r1bb.yr}
private noncomputable def hg1bbb : List (List ℕ) := [[],[2,0,0,1],[7],[5,0,1],[4,0,0,0,0],[6,0,2,2,0],[4,0,0,1,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbb : List (List ℕ) := [[],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[]]
private theorem geom1bbb : SqPack.T5.MidGeo11.S0c4c95fc12bbde9a.fees.valid 0 (1/128) r1bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0c4c95fc12bbde9a.valid
private theorem cents1bbb : SqPack.T5.MidGeo11.S0c4c95fc12bbde9a.fees.pass 46 15 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
private theorem g1bbb : At table 46 15 0 (1/128) r1bbb := windowAt SqPack.T5.Cell21.Runs10.same 46 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
private theorem g1bb : At table 46 15 0 (1/128) r1bb := cutY (region := r1bb) g1bba g1bbb
private theorem g1b : At table 46 15 0 (1/128) r1b := cutX (region := r1b) g1ba g1bb
private theorem g1 : At table 46 15 0 (1/128) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 21 46 15 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
private noncomputable def hg2a : List (List ℕ) := [[],[2,0],[7],[5,0,1],[5,2],[6,0,2,2,0],[4,0,0,1,0,0],[8,0,0],[5,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2a : List (List ℕ) := [[10],[8,0,0,0,0],[11,0,0,1],[10,3,0,0,0,0,0,1],[13,0,0,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0,0,0],[11,1,0,1,0,0,0,0],[12,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[8],[]]
private theorem geom2a : SqPack.T5.MidGeo11.Sd8f8016829a6b8d7.fees.valid 0 (1/128) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd8f8016829a6b8d7.valid
private theorem cents2a : SqPack.T5.MidGeo11.Sd8f8016829a6b8d7.fees.pass 46 15 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 46 15 0 (1/128) r2a := windowAt SqPack.T5.Cell21.Runs10.same 46 15 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
private noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
private noncomputable def hg2ba : List (List ℕ) := [[],[2,0],[7],[5,0,1],[5,0,1],[6,0,2,2,0],[4,0,0,1,0,0],[8,0,0],[5,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2ba : List (List ℕ) := [[10],[8,0,0,0,0],[2,8,0,0,1],[10,3,0,0,0,0,0,1],[13,0,0,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[8,2,0],[]]
private theorem geom2ba : SqPack.T5.MidGeo11.Scfa3ff63928251f8.fees.valid 0 (1/128) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scfa3ff63928251f8.valid
private theorem cents2ba : SqPack.T5.MidGeo11.Scfa3ff63928251f8.fees.pass 46 15 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
private theorem g2ba : At table 46 15 0 (1/128) r2ba := windowAt SqPack.T5.Cell21.Runs10.same 46 15 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
private noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
private noncomputable def hg2bb : List (List ℕ) := [[],[2,0],[7],[5,0,1],[5,2],[6,0,2,2,0],[4,0,0,1,0,0],[8,0,0],[5,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2bb : List (List ℕ) := [[],[8,0,0,0,0],[2,8,0,0,1],[10,3,0,0,0,0,0,1],[13,0,0,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[8,2,0],[]]
private theorem geom2bb : SqPack.T5.MidGeo11.S11ebe7bd2cf66bc8.fees.valid 0 (1/128) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S11ebe7bd2cf66bc8.valid
private theorem cents2bb : SqPack.T5.MidGeo11.S11ebe7bd2cf66bc8.fees.pass 46 15 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 46 15 0 (1/128) r2bb := windowAt SqPack.T5.Cell21.Runs10.same 46 15 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem g2b : At table 46 15 0 (1/128) r2b := cutX (region := r2b) g2ba g2bb
private theorem g2 : At table 46 15 0 (1/128) r2 := cutX (region := r2) g2a g2b
private theorem f2 : Paid table 21 46 15 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
private noncomputable def hg3aa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0],[7],[5,0,1],[5,2],[6,0,2,2,0,2,0,0],[4,0,0,1,0,0],[8,0,0],[5,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg3aa : List (List ℕ) := [[],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,1,0,0,0,0],[12,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[8,2,0],[]]
private theorem geom3aa : SqPack.T5.MidGeo11.Sf6bf69acea21bc13.fees.valid 0 (1/4096) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf6bf69acea21bc13.valid
private theorem cents3aa : SqPack.T5.MidGeo11.Sf6bf69acea21bc13.fees.pass 46 15 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
private theorem g3aa : At table 46 15 0 (1/4096) r3aa := windowAt SqPack.T5.Cell21.Runs10.same 46 15 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
private noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
private noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
private noncomputable def hg3aba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,1,0],[2,0,0,0,0,1],[7],[5,0,0,0],[4,0,0,0,0],[6,0,2,2,0,3,0],[3,0,0,0,1,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[]]
private noncomputable def vg3aba : List (List ℕ) := [[],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,2,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[2,0,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,1,0],[]]
private theorem geom3aba : SqPack.T5.MidGeo11.S397fa142cbd63ef9.fees.valid 0 (1/4096) r3aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S397fa142cbd63ef9.valid
private theorem cents3aba : SqPack.T5.MidGeo11.S397fa142cbd63ef9.fees.pass 46 15 (select hg3aba hw) (select vg3aba vw) = true := by decide +kernel
private theorem g3aba : At table 46 15 0 (1/4096) r3aba := windowAt SqPack.T5.Cell21.Runs10.same 46 15 hx vy (by decide +kernel) (by decide +kernel) geom3aba hg3aba vg3aba cents3aba
private noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
private noncomputable def hg3abb : List (List ℕ) := [[3,0,0,0,0,0,1,0],[2,0,0,1],[7],[5,0,0,0],[4,0,0,0,0],[6,0,2,2,0,3,0],[4,0,0,1,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[]]
private noncomputable def vg3abb : List (List ℕ) := [[],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[]]
private theorem geom3abb : SqPack.T5.MidGeo11.Sa9729a4d5d836b55.fees.valid 0 (1/4096) r3abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa9729a4d5d836b55.valid
private theorem cents3abb : SqPack.T5.MidGeo11.Sa9729a4d5d836b55.fees.pass 46 15 (select hg3abb hw) (select vg3abb vw) = true := by decide +kernel
private theorem g3abb : At table 46 15 0 (1/4096) r3abb := windowAt SqPack.T5.Cell21.Runs10.same 46 15 hx vy (by decide +kernel) (by decide +kernel) geom3abb hg3abb vg3abb cents3abb
private theorem g3ab : At table 46 15 0 (1/4096) r3ab := cutY (region := r3ab) g3aba g3abb
private theorem g3a : At table 46 15 0 (1/4096) r3a := cutY (region := r3a) g3aa g3ab
private theorem f3a : Paid table 21 46 15 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3ba : Panel := relative .middle .left 0 0
private noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
private noncomputable def hg3baa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0],[7],[5,0,1],[5,2],[6,0,2,2,0,2,0,0],[4,0,0,1,0,0],[8,0,0],[5,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg3baa : List (List ℕ) := [[],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,1,0,0,0,0],[12,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[2,5,2,0],[]]
private theorem geom3baa : SqPack.T5.MidGeo11.Sa840a571a52e9dd9.fees.valid (1/4096) (1/1024) r3baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa840a571a52e9dd9.valid
private theorem cents3baa : SqPack.T5.MidGeo11.Sa840a571a52e9dd9.fees.pass 46 15 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
private theorem g3baa : At table 46 15 (1/4096) (1/1024) r3baa := windowAt SqPack.T5.Cell21.Runs10.same 46 15 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
private noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
private noncomputable def r3baba : Panel := {r3bab with yr := r3bab.yl.mid r3bab.yr}
private noncomputable def r3babaa : Panel := {r3baba with xr := r3baba.xl.mid r3baba.xr}
private noncomputable def hg3babaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[2,0,0],[7],[5,0,1],[5,0,1],[6,0,2,2,0,2,0,0],[4,0,0,1,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg3babaa : List (List ℕ) := [[],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[]]
private theorem geom3babaa : SqPack.T5.MidGeo11.S176bea7000c60032.fees.valid (1/4096) (1/1024) r3babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S176bea7000c60032.valid
private theorem cents3babaa : SqPack.T5.MidGeo11.S176bea7000c60032.fees.pass 46 15 (select hg3babaa hw) (select vg3babaa vw) = true := by decide +kernel
private theorem g3babaa : At table 46 15 (1/4096) (1/1024) r3babaa := windowAt SqPack.T5.Cell21.Runs10.same 46 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaa hg3babaa vg3babaa cents3babaa
private noncomputable def r3babab : Panel := {r3baba with xl := r3baba.xl.mid r3baba.xr}
private noncomputable def hg3babab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1],[2,0],[7],[5,0,1],[5,0,1],[6,0,2,2,0,2,0,0],[4,0,0,1,0,0],[8,0,0],[5,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg3babab : List (List ℕ) := [[],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[2,5,2,0],[]]
private theorem geom3babab : SqPack.T5.MidGeo11.S181b8e0feb03c32c.fees.valid (1/4096) (1/1024) r3babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S181b8e0feb03c32c.valid
private theorem cents3babab : SqPack.T5.MidGeo11.S181b8e0feb03c32c.fees.pass 46 15 (select hg3babab hw) (select vg3babab vw) = true := by decide +kernel
private theorem g3babab : At table 46 15 (1/4096) (1/1024) r3babab := windowAt SqPack.T5.Cell21.Runs10.same 46 15 hx vy (by decide +kernel) (by decide +kernel) geom3babab hg3babab vg3babab cents3babab
private theorem g3baba : At table 46 15 (1/4096) (1/1024) r3baba := cutX (region := r3baba) g3babaa g3babab
private noncomputable def r3babb : Panel := {r3bab with yl := r3bab.yl.mid r3bab.yr}
private noncomputable def hg3babb : List (List ℕ) := [[3,0,0,0,0,0,1,0],[2,0,0,0,0],[7],[5,0,0,0],[4,0,0,0,0],[6,0,2,2,0,3,0],[4,0,0,1,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[]]
private noncomputable def vg3babb : List (List ℕ) := [[],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[]]
private theorem geom3babb : SqPack.T5.MidGeo11.Sf8550cf6a2754699.fees.valid (1/4096) (1/1024) r3babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf8550cf6a2754699.valid
private theorem cents3babb : SqPack.T5.MidGeo11.Sf8550cf6a2754699.fees.pass 46 15 (select hg3babb hw) (select vg3babb vw) = true := by decide +kernel
private theorem g3babb : At table 46 15 (1/4096) (1/1024) r3babb := windowAt SqPack.T5.Cell21.Runs10.same 46 15 hx vy (by decide +kernel) (by decide +kernel) geom3babb hg3babb vg3babb cents3babb
private theorem g3bab : At table 46 15 (1/4096) (1/1024) r3bab := cutY (region := r3bab) g3baba g3babb
private theorem g3ba : At table 46 15 (1/4096) (1/1024) r3ba := cutY (region := r3ba) g3baa g3bab
private theorem f3ba : Paid table 21 46 15 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
private noncomputable def r3bb : Panel := relative .middle .left 0 0
private noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
private noncomputable def hg3bba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1],[7],[5,0,0,0],[4,0,0,0,0],[6,0,2,2,0,1,0,0,0],[3,0,0,0,1,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg3bba : List (List ℕ) := [[],[3,0,3,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0],[3,1,0,3,1,0,0,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[2,0,5,1,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,1,0],[]]
private theorem geom3bba : SqPack.T5.MidGeo11.Saf682d07f3157d28.fees.valid (1/1024) (1/128) r3bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Saf682d07f3157d28.valid
private theorem cents3bba : SqPack.T5.MidGeo11.Saf682d07f3157d28.fees.pass 46 15 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
private theorem g3bba : At table 46 15 (1/1024) (1/128) r3bba := windowAt SqPack.T5.Cell21.Runs10.same 46 15 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
private noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
private noncomputable def r3bbba : Panel := {r3bbb with yr := r3bbb.yl.mid r3bbb.yr}
private noncomputable def r3bbbaa : Panel := {r3bbba with xr := r3bbba.xl.mid r3bbba.xr}
private noncomputable def r3bbbaaa : Panel := {r3bbbaa with yr := r3bbbaa.yl.mid r3bbbaa.yr}
private noncomputable def hg3bbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,1],[7],[5,0,1],[4,0,0,0,0],[6,0,2,2,0,3,0],[4,0,0,1,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[]]
private noncomputable def vg3bbbaaa : List (List ℕ) := [[],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[]]
private theorem geom3bbbaaa : SqPack.T5.MidGeo11.Sa73305fd6e10dc92.fees.valid (1/1024) (1/128) r3bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa73305fd6e10dc92.valid
private theorem cents3bbbaaa : SqPack.T5.MidGeo11.Sa73305fd6e10dc92.fees.pass 46 15 (select hg3bbbaaa hw) (select vg3bbbaaa vw) = true := by decide +kernel
private theorem g3bbbaaa : At table 46 15 (1/1024) (1/128) r3bbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 46 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaa hg3bbbaaa vg3bbbaaa cents3bbbaaa
private noncomputable def r3bbbaab : Panel := {r3bbbaa with yl := r3bbbaa.yl.mid r3bbbaa.yr}
private noncomputable def hg3bbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[2,0,0,1],[7],[5,0,1],[4,0,0,1],[6,0,2,2,0,2,0,0],[4,0,0,1,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg3bbbaab : List (List ℕ) := [[],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[]]
private theorem geom3bbbaab : SqPack.T5.MidGeo11.Sca24da6c2b9bceb9.fees.valid (1/1024) (1/128) r3bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sca24da6c2b9bceb9.valid
private theorem cents3bbbaab : SqPack.T5.MidGeo11.Sca24da6c2b9bceb9.fees.pass 46 15 (select hg3bbbaab hw) (select vg3bbbaab vw) = true := by decide +kernel
private theorem g3bbbaab : At table 46 15 (1/1024) (1/128) r3bbbaab := windowAt SqPack.T5.Cell21.Runs10.same 46 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaab hg3bbbaab vg3bbbaab cents3bbbaab
private theorem g3bbbaa : At table 46 15 (1/1024) (1/128) r3bbbaa := cutY (region := r3bbbaa) g3bbbaaa g3bbbaab
private noncomputable def r3bbbab : Panel := {r3bbba with xl := r3bbba.xl.mid r3bbba.xr}
private noncomputable def hg3bbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,1],[7],[5,0,0,0],[4,0,0,0,0],[6,0,2,2,0,2,0,0],[4,0,0,1,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg3bbbab : List (List ℕ) := [[],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[]]
private theorem geom3bbbab : SqPack.T5.MidGeo11.Sf0f50d311be2c72c.fees.valid (1/1024) (1/128) r3bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf0f50d311be2c72c.valid
private theorem cents3bbbab : SqPack.T5.MidGeo11.Sf0f50d311be2c72c.fees.pass 46 15 (select hg3bbbab hw) (select vg3bbbab vw) = true := by decide +kernel
private theorem g3bbbab : At table 46 15 (1/1024) (1/128) r3bbbab := windowAt SqPack.T5.Cell21.Runs10.same 46 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbab hg3bbbab vg3bbbab cents3bbbab
private theorem g3bbba : At table 46 15 (1/1024) (1/128) r3bbba := cutX (region := r3bbba) g3bbbaa g3bbbab
private noncomputable def r3bbbb : Panel := {r3bbb with yl := r3bbb.yl.mid r3bbb.yr}
private noncomputable def r3bbbba : Panel := {r3bbbb with xr := r3bbbb.xl.mid r3bbbb.xr}
private noncomputable def r3bbbbaa : Panel := {r3bbbba with yr := r3bbbba.yl.mid r3bbbba.yr}
private noncomputable def hg3bbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[2,0,0,0,0],[7],[5,0,0,0],[4,0,0,0,0],[6,0,2,2,0,3,0],[4,0,0,1,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[]]
private noncomputable def vg3bbbbaa : List (List ℕ) := [[],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[]]
private theorem geom3bbbbaa : SqPack.T5.MidGeo11.S0d2a72fed8dfe084.fees.valid (1/1024) (1/128) r3bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0d2a72fed8dfe084.valid
private theorem cents3bbbbaa : SqPack.T5.MidGeo11.S0d2a72fed8dfe084.fees.pass 46 15 (select hg3bbbbaa hw) (select vg3bbbbaa vw) = true := by decide +kernel
private theorem g3bbbbaa : At table 46 15 (1/1024) (1/128) r3bbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 46 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaa hg3bbbbaa vg3bbbbaa cents3bbbbaa
private noncomputable def r3bbbbab : Panel := {r3bbbba with yl := r3bbbba.yl.mid r3bbbba.yr}
private noncomputable def hg3bbbbab : List (List ℕ) := [[3,0,0,0,0,0],[2,0,0],[7],[5,0,1],[5,0,1],[6,0,2,2,0,2,0,0],[4,0,0,1,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg3bbbbab : List (List ℕ) := [[],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[]]
private theorem geom3bbbbab : SqPack.T5.MidGeo11.S86d16d99330d0098.fees.valid (1/1024) (1/128) r3bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S86d16d99330d0098.valid
private theorem cents3bbbbab : SqPack.T5.MidGeo11.S86d16d99330d0098.fees.pass 46 15 (select hg3bbbbab hw) (select vg3bbbbab vw) = true := by decide +kernel
private theorem g3bbbbab : At table 46 15 (1/1024) (1/128) r3bbbbab := windowAt SqPack.T5.Cell21.Runs10.same 46 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbab hg3bbbbab vg3bbbbab cents3bbbbab
private theorem g3bbbba : At table 46 15 (1/1024) (1/128) r3bbbba := cutY (region := r3bbbba) g3bbbbaa g3bbbbab
private noncomputable def r3bbbbb : Panel := {r3bbbb with xl := r3bbbb.xl.mid r3bbbb.xr}
private noncomputable def hg3bbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1],[7],[5,0,0,0],[4,0,0,0,0],[6,0,2,2,0,2,0,0],[3,0,0,0,1,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg3bbbbb : List (List ℕ) := [[],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,2,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[2,0,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[]]
private theorem geom3bbbbb : SqPack.T5.MidGeo11.S9e97f143db34d61f.fees.valid (1/1024) (1/128) r3bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9e97f143db34d61f.valid
private theorem cents3bbbbb : SqPack.T5.MidGeo11.S9e97f143db34d61f.fees.pass 46 15 (select hg3bbbbb hw) (select vg3bbbbb vw) = true := by decide +kernel
private theorem g3bbbbb : At table 46 15 (1/1024) (1/128) r3bbbbb := windowAt SqPack.T5.Cell21.Runs10.same 46 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbb hg3bbbbb vg3bbbbb cents3bbbbb
private theorem g3bbbb : At table 46 15 (1/1024) (1/128) r3bbbb := cutX (region := r3bbbb) g3bbbba g3bbbbb
private theorem g3bbb : At table 46 15 (1/1024) (1/128) r3bbb := cutY (region := r3bbb) g3bbba g3bbbb
private theorem g3bb : At table 46 15 (1/1024) (1/128) r3bb := cutY (region := r3bb) g3bba g3bbb
private theorem f3bb : Paid table 21 46 15 .middle .left (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bb
private theorem f3b : Paid table 21 46 15 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
private theorem f3 : Paid table 21 46 15 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[2,0,0,1],[7],[5,0,0,0],[4,0,0,0,0],[6,0,2,2,0,2,0,0],[4,0,0,1,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 46 15 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 46 15 0 (1/128) r4 := windowAt SqPack.T5.Cell21.Runs10.same 46 15 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 46 15 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[2,0],[7],[5,0,1],[5,0,1],[6,0,2,2,0,2,0,0],[4,0,0,1,0,0],[8,0,0],[5,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[8,0,0,0,0],[2,8,0,0,1],[10,3,0,0,0,0,0,1],[13,0,0,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[8,2,0],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.pass 46 15 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 46 15 0 (1/128) r5 := windowAt SqPack.T5.Cell21.Runs10.same 46 15 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 21 46 15 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
private noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
private noncomputable def hg6aa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1],[7],[5,0,1],[4,0,0,1],[6,3,2,0,2,0,0],[4,0,0,1,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[]]
private noncomputable def vg6aa : List (List ℕ) := [[],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[]]
private theorem geom6aa : SqPack.T5.MidGeo11.Sea21aa7a35c80b5b.fees.valid 0 (1/128) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sea21aa7a35c80b5b.valid
private theorem cents6aa : SqPack.T5.MidGeo11.Sea21aa7a35c80b5b.fees.pass 46 15 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
private theorem g6aa : At table 46 15 0 (1/128) r6aa := windowAt SqPack.T5.Cell21.Runs10.same 46 15 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
private noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
private noncomputable def hg6ab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0],[7],[5,0,1],[5,0,1],[6,3,2,0,2,0,0],[4,0,0,1,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg6ab : List (List ℕ) := [[],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[]]
private theorem geom6ab : SqPack.T5.MidGeo11.Sbbbdb39887ce12a8.fees.valid 0 (1/128) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbbbdb39887ce12a8.valid
private theorem cents6ab : SqPack.T5.MidGeo11.Sbbbdb39887ce12a8.fees.pass 46 15 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
private theorem g6ab : At table 46 15 0 (1/128) r6ab := windowAt SqPack.T5.Cell21.Runs10.same 46 15 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
private theorem g6a : At table 46 15 0 (1/128) r6a := cutY (region := r6a) g6aa g6ab
private noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
private noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
private noncomputable def hg6ba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0],[7],[5,0,0,0],[4,0,0,0,0],[6,3,2,0,2,0,0],[4,0,0,1,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg6ba : List (List ℕ) := [[],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[]]
private theorem geom6ba : SqPack.T5.MidGeo11.Sbaa789922a8086c5.fees.valid 0 (1/128) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbaa789922a8086c5.valid
private theorem cents6ba : SqPack.T5.MidGeo11.Sbaa789922a8086c5.fees.pass 46 15 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
private theorem g6ba : At table 46 15 0 (1/128) r6ba := windowAt SqPack.T5.Cell21.Runs10.same 46 15 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
private noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
private noncomputable def r6bba : Panel := {r6bb with yr := r6bb.yl.mid r6bb.yr}
private noncomputable def r6bbaa : Panel := {r6bba with yr := r6bba.yl.mid r6bba.yr}
private noncomputable def r6bbaaa : Panel := {r6bbaa with yr := r6bbaa.yl.mid r6bbaa.yr}
private noncomputable def hg6bbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[7],[5,0,0,0],[4,0,0,0,0],[6,3,2,0,2,0,0],[3,0,0,0,1,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg6bbaaa : List (List ℕ) := [[],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[2,0,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[]]
private theorem geom6bbaaa : SqPack.T5.MidGeo11.S33d4560578a2472d.fees.valid 0 (1/128) r6bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S33d4560578a2472d.valid
private theorem cents6bbaaa : SqPack.T5.MidGeo11.S33d4560578a2472d.fees.pass 46 15 (select hg6bbaaa hw) (select vg6bbaaa vw) = true := by decide +kernel
private theorem g6bbaaa : At table 46 15 0 (1/128) r6bbaaa := windowAt SqPack.T5.Cell21.Runs10.same 46 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaa hg6bbaaa vg6bbaaa cents6bbaaa
private noncomputable def r6bbaab : Panel := {r6bbaa with yl := r6bbaa.yl.mid r6bbaa.yr}
private noncomputable def hg6bbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1],[7],[5,0,0,0],[4,0,0,0,0],[6,3,2,0,1,0,0,0],[3,0,0,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbaab : List (List ℕ) := [[],[8,0,0,0,0],[2,0,6,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0],[]]
private theorem geom6bbaab : SqPack.T5.MidGeo11.Sc9967949f8f04ea4.fees.valid 0 (1/128) r6bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc9967949f8f04ea4.valid
private theorem cents6bbaab : SqPack.T5.MidGeo11.Sc9967949f8f04ea4.fees.pass 46 15 (select hg6bbaab hw) (select vg6bbaab vw) = true := by decide +kernel
private theorem g6bbaab : At table 46 15 0 (1/128) r6bbaab := windowAt SqPack.T5.Cell21.Runs10.same 46 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaab hg6bbaab vg6bbaab cents6bbaab
private theorem g6bbaa : At table 46 15 0 (1/128) r6bbaa := cutY (region := r6bbaa) g6bbaaa g6bbaab
private noncomputable def r6bbab : Panel := {r6bba with yl := r6bba.yl.mid r6bba.yr}
private noncomputable def hg6bbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1],[7],[5,0,0,0],[4,0,0,0,0],[6,3,2,0,2,0,0],[3,0,0,0,1,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg6bbab : List (List ℕ) := [[],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,2,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[2,0,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,1,0],[]]
private theorem geom6bbab : SqPack.T5.MidGeo11.S2553793aef2eddc8.fees.valid 0 (1/128) r6bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2553793aef2eddc8.valid
private theorem cents6bbab : SqPack.T5.MidGeo11.S2553793aef2eddc8.fees.pass 46 15 (select hg6bbab hw) (select vg6bbab vw) = true := by decide +kernel
private theorem g6bbab : At table 46 15 0 (1/128) r6bbab := windowAt SqPack.T5.Cell21.Runs10.same 46 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbab hg6bbab vg6bbab cents6bbab
private theorem g6bba : At table 46 15 0 (1/128) r6bba := cutY (region := r6bba) g6bbaa g6bbab
private noncomputable def r6bbb : Panel := {r6bb with yl := r6bb.yl.mid r6bb.yr}
private noncomputable def hg6bbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1],[7],[5,0,0,0],[4,0,0,0,0],[6,3,2,0,1,0,0,0],[3,0,0,0,1,0,0],[7,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbb : List (List ℕ) := [[],[8,0,0,0,0],[2,0,6,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0],[]]
private theorem geom6bbb : SqPack.T5.MidGeo11.S9604397dad15ad7b.fees.valid 0 (1/128) r6bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9604397dad15ad7b.valid
private theorem cents6bbb : SqPack.T5.MidGeo11.S9604397dad15ad7b.fees.pass 46 15 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
private theorem g6bbb : At table 46 15 0 (1/128) r6bbb := windowAt SqPack.T5.Cell21.Runs10.same 46 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
private theorem g6bb : At table 46 15 0 (1/128) r6bb := cutY (region := r6bb) g6bba g6bbb
private theorem g6b : At table 46 15 0 (1/128) r6b := cutY (region := r6b) g6ba g6bb
private theorem g6 : At table 46 15 0 (1/128) r6 := cutY (region := r6) g6a g6b
private theorem f6 : Paid table 21 46 15 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[2,0,0,0,0],[7],[5,0,0,0],[4,0,0,0,0],[6,3,2,0,2,0,0],[4,0,0,1,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 46 15 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 46 15 0 (1/128) r7 := windowAt SqPack.T5.Cell21.Runs10.same 46 15 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 21 46 15 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[2,0],[7],[5,0,1],[5,0,1],[6,3,2,0,2,0,0],[4,0,0,1,0,0],[8,0,0],[5,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[8,0,0,0,0],[2,8,0,0,1],[10,3,0,0,0,0,0,1],[13,0,0,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[8,2,0],[]]
private theorem geom8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.pass 46 15 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 46 15 0 (1/128) r8 := windowAt SqPack.T5.Cell21.Runs10.same 46 15 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 21 46 15 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 46 15 0 (1/128) := by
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
end SqPack.T5.Cell21.Cut46N15B0

namespace SqPack.T5.Cell21.Cut90N102B0
private noncomputable def hw : List (List GridLayer) := [[⟨97,4,202,1⟩,⟨97,5,200,2⟩,⟨97,6,198,21911⟩,⟨97,15,180,32930⟩,⟨97,23,164,127801⟩,⟨97,33,144,300371⟩,⟨97,34,142,966786⟩,⟨97,43,124,306940⟩,⟨97,61,88,111788⟩,⟨97,71,68,37968⟩,⟨97,81,48,364953⟩,⟨97,81,9,1427206⟩,⟨97,81,8,112504⟩,⟨97,82,7,585374⟩,⟨97,84,5,204138⟩,⟨97,84,2,604679⟩,⟨97,84,1,2173625⟩,⟨97,87,2,252430⟩,⟨97,87,1,843255⟩,⟨97,91,28,625996⟩,⟨97,91,9,527774⟩,⟨97,91,8,735391⟩,⟨97,92,7,274920⟩,⟨97,92,1,694048⟩,⟨97,94,5,167013⟩,⟨97,94,2,1318544⟩,⟨97,94,1,1137571⟩],[⟨98,4,202,1⟩,⟨98,5,200,1097⟩,⟨98,24,162,6486⟩,⟨98,33,144,58708⟩,⟨98,34,142,309363⟩,⟨98,35,140,1621632⟩,⟨98,42,126,403109⟩,⟨98,52,106,550904⟩,⟨98,54,102,418972⟩,⟨98,64,82,504085⟩,⟨98,71,68,16913⟩,⟨98,74,62,11103⟩,⟨98,84,42,28761⟩,⟨98,84,9,470361⟩,⟨98,84,6,124881⟩,⟨98,84,2,1728006⟩,⟨98,84,1,879420⟩,⟨98,87,3,162309⟩,⟨98,87,1,1308621⟩,⟨98,89,1,394651⟩,⟨98,91,2,225606⟩,⟨98,92,1,1032339⟩,⟨98,94,22,239807⟩,⟨98,94,9,267808⟩,⟨98,94,6,21857⟩,⟨98,94,2,1848284⟩,⟨98,94,1,276034⟩],[⟨99,4,202,1⟩,⟨99,22,166,23⟩,⟨99,32,146,55⟩,⟨99,42,126,1179⟩,⟨99,44,122,13486⟩,⟨99,52,106,186⟩,⟨99,62,86,84681⟩,⟨99,73,64,683609⟩,⟨99,82,46,159346⟩,⟨99,83,44,358408⟩,⟨99,83,8,382279⟩,⟨99,83,7,345161⟩,⟨99,83,6,86785⟩,⟨99,84,5,225846⟩,⟨99,84,2,492419⟩,⟨99,84,1,1309502⟩,⟨99,87,2,427444⟩,⟨99,87,1,339376⟩,⟨99,92,26,503902⟩,⟨99,92,8,52715⟩,⟨99,92,7,243144⟩,⟨99,93,6,294799⟩,⟨99,93,3,101238⟩,⟨99,94,2,1000800⟩,⟨99,94,1,562732⟩],[⟨100,2,206,8⟩,⟨100,3,204,863339⟩,⟨100,31,148,739252⟩,⟨100,41,128,1360230⟩,⟨100,51,108,1420045⟩,⟨100,61,88,1328360⟩,⟨100,71,68,744878⟩,⟨100,81,48,206516⟩,⟨100,81,9,626931⟩,⟨100,81,8,2633130⟩,⟨100,82,7,97412⟩,⟨100,83,6,595678⟩,⟨100,84,5,303123⟩,⟨100,84,4,956446⟩,⟨100,84,3,68456⟩,⟨100,84,2,1819150⟩,⟨100,85,1,29762⟩,⟨100,91,28,186767⟩,⟨100,91,9,63335⟩,⟨100,91,8,3123701⟩,⟨100,91,2,124188⟩,⟨100,91,1,434255⟩,⟨100,94,5,830164⟩,⟨100,94,3,121799⟩,⟨100,94,2,1336078⟩,⟨100,95,1,111150⟩],[⟨101,4,202,1⟩,⟨101,32,146,1⟩,⟨101,52,106,2⟩,⟨101,62,86,11783⟩,⟨101,64,82,11381⟩,⟨101,72,66,36715⟩,⟨101,73,64,541867⟩,⟨101,82,46,187212⟩,⟨101,83,44,73203⟩,⟨101,83,8,489106⟩,⟨101,83,7,552107⟩,⟨101,83,5,115499⟩,⟨101,84,4,66884⟩,⟨101,84,2,649438⟩,⟨101,84,1,974748⟩,⟨101,87,1,1359058⟩,⟨101,89,1,25658⟩,⟨101,92,26,617763⟩,⟨101,92,8,82288⟩,⟨101,92,6,387548⟩,⟨101,93,5,275122⟩,⟨101,94,4,49773⟩,⟨101,94,2,601719⟩,⟨101,94,1,710439⟩],[⟨102,4,202,1⟩,⟨102,5,200,83⟩,⟨102,24,162,1405⟩,⟨102,34,142,424272⟩,⟨102,35,140,1405206⟩,⟨102,42,126,538095⟩,⟨102,52,106,273388⟩,⟨102,54,102,642731⟩,⟨102,62,86,181643⟩,⟨102,64,82,727259⟩,⟨102,64,29,53570⟩,⟨102,84,9,697725⟩,⟨102,84,6,140325⟩,⟨102,84,2,1743692⟩,⟨102,84,1,1382215⟩,⟨102,87,3,570054⟩,⟨102,87,1,510809⟩,⟨102,89,1,3890⟩,⟨102,91,2,66201⟩,⟨102,92,1,996109⟩,⟨102,94,22,415597⟩,⟨102,94,9,142857⟩,⟨102,94,2,2100955⟩,⟨102,94,1,657032⟩],[⟨103,4,202,1⟩,⟨103,5,200,2⟩,⟨103,6,198,52953⟩,⟨103,15,180,67160⟩,⟨103,23,164,249005⟩,⟨103,24,162,172185⟩,⟨103,34,142,1442441⟩,⟨103,61,88,203332⟩,⟨103,81,48,396584⟩,⟨103,81,9,1324548⟩,⟨103,81,8,485725⟩,⟨103,82,7,22462⟩,⟨103,84,5,175823⟩,⟨103,84,2,1087158⟩,⟨103,84,1,1989068⟩,⟨103,87,2,921290⟩,⟨103,87,1,99313⟩,⟨103,91,28,884622⟩,⟨103,91,9,300769⟩,⟨103,91,8,698372⟩,⟨103,91,2,369274⟩,⟨103,92,1,554887⟩,⟨103,94,5,4641⟩,⟨103,94,2,1650499⟩,⟨103,94,1,1004972⟩],[⟨104,3,204,1⟩,⟨104,4,202,1⟩,⟨104,13,184,44385⟩,⟨104,34,142,195450⟩,⟨104,43,124,261125⟩,⟨104,53,104,1962609⟩,⟨104,62,86,202511⟩,⟨104,63,84,77027⟩,⟨104,64,82,65648⟩,⟨104,72,66,376034⟩,⟨104,81,48,23894⟩,⟨104,82,46,296195⟩,⟨104,82,8,1067871⟩,⟨104,84,6,82334⟩,⟨104,84,4,12343⟩,⟨104,84,2,294891⟩,⟨104,84,1,1521587⟩,⟨104,87,1,1567241⟩,⟨104,89,1,425739⟩,⟨104,91,28,57790⟩,⟨104,92,26,224384⟩,⟨104,92,8,199706⟩,⟨104,92,6,380696⟩,⟨104,92,4,6331⟩,⟨104,92,1,1978929⟩,⟨104,94,2,984762⟩,⟨104,94,1,976229⟩],[⟨105,2,206,1⟩,⟨105,3,204,1⟩,⟨105,13,184,12⟩,⟨105,32,146,156498⟩,⟨105,34,142,995445⟩,⟨105,63,84,1524426⟩,⟨105,64,82,124599⟩,⟨105,64,26,22645⟩,⟨105,81,9,524554⟩,⟨105,81,5,1185180⟩,⟨105,84,2,1839331⟩,⟨105,84,1,1664398⟩,⟨105,87,3,840293⟩,⟨105,87,2,1280946⟩,⟨105,87,1,340349⟩,⟨105,91,28,420529⟩,⟨105,91,9,92935⟩,⟨105,91,5,713798⟩,⟨105,91,2,946962⟩,⟨105,92,1,243838⟩,⟨105,94,2,2766245⟩,⟨105,94,1,315383⟩],[⟨106,3,204,1⟩,⟨106,4,202,1⟩,⟨106,13,184,44385⟩,⟨106,34,142,195450⟩,⟨106,43,124,261125⟩,⟨106,53,104,1962609⟩,⟨106,62,86,202511⟩,⟨106,63,84,77027⟩,⟨106,64,82,65648⟩,⟨106,72,66,376034⟩,⟨106,81,48,23894⟩,⟨106,82,46,296195⟩,⟨106,82,8,1067871⟩,⟨106,84,6,82334⟩,⟨106,84,4,12343⟩,⟨106,84,2,294891⟩,⟨106,84,1,1521587⟩,⟨106,87,1,1567241⟩,⟨106,89,1,425739⟩,⟨106,91,28,57790⟩,⟨106,92,26,224384⟩,⟨106,92,8,199706⟩,⟨106,92,6,380696⟩,⟨106,92,4,6331⟩,⟨106,92,1,1978929⟩,⟨106,94,2,984762⟩,⟨106,94,1,976229⟩],[⟨107,4,202,1⟩,⟨107,5,200,2⟩,⟨107,6,198,52953⟩,⟨107,15,180,67160⟩,⟨107,23,164,249005⟩,⟨107,24,162,172185⟩,⟨107,34,142,1442441⟩,⟨107,61,88,203332⟩,⟨107,81,48,396584⟩,⟨107,81,9,1324548⟩,⟨107,81,8,485725⟩,⟨107,82,7,22462⟩,⟨107,84,5,175823⟩,⟨107,84,2,1087158⟩,⟨107,84,1,1989068⟩,⟨107,87,2,921290⟩,⟨107,87,1,99313⟩,⟨107,91,28,884622⟩,⟨107,91,9,300769⟩,⟨107,91,8,698372⟩,⟨107,91,2,369274⟩,⟨107,92,1,554887⟩,⟨107,94,5,4641⟩,⟨107,94,2,1650499⟩,⟨107,94,1,1004972⟩],[⟨108,4,202,1⟩,⟨108,5,200,83⟩,⟨108,24,162,1405⟩,⟨108,34,142,424272⟩,⟨108,35,140,1405206⟩,⟨108,42,126,538095⟩,⟨108,52,106,273388⟩,⟨108,54,102,642731⟩,⟨108,62,86,181643⟩,⟨108,64,82,727259⟩,⟨108,64,29,53570⟩,⟨108,84,9,697725⟩,⟨108,84,6,140325⟩,⟨108,84,2,1743692⟩,⟨108,84,1,1382215⟩,⟨108,87,3,570054⟩,⟨108,87,1,510809⟩,⟨108,89,1,3890⟩,⟨108,91,2,66201⟩,⟨108,92,1,996109⟩,⟨108,94,22,415597⟩,⟨108,94,9,142857⟩,⟨108,94,2,2100955⟩,⟨108,94,1,657032⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨85,2,206,1⟩,⟨85,13,184,15⟩,⟨85,32,146,412483⟩,⟨85,34,142,1173087⟩,⟨85,54,102,634719⟩,⟨85,64,82,15695⟩,⟨85,81,48,92709⟩,⟨85,91,28,336480⟩,⟨85,91,9,503910⟩,⟨85,91,8,369286⟩,⟨85,94,5,281131⟩,⟨85,97,2,809223⟩,⟨85,97,1,1530907⟩,⟨85,101,8,1032054⟩,⟨85,101,2,888754⟩,⟨85,102,1,831197⟩,⟨85,104,2,3174424⟩,⟨85,107,2,888754⟩,⟨85,107,1,831197⟩],[⟨86,3,204,1⟩,⟨86,6,198,2⟩,⟨86,13,184,9534⟩,⟨86,34,142,326383⟩,⟨86,43,124,674760⟩,⟨86,44,122,62028⟩,⟨86,53,104,1280938⟩,⟨86,54,102,418788⟩,⟨86,61,88,44867⟩,⟨86,62,86,58175⟩,⟨86,71,68,50968⟩,⟨86,72,66,159072⟩,⟨86,82,46,496318⟩,⟨86,92,26,507107⟩,⟨86,92,8,383990⟩,⟨86,92,7,83733⟩,⟨86,92,6,767555⟩,⟨86,94,4,621611⟩,⟨86,97,1,1079580⟩,⟨86,101,8,35149⟩,⟨86,102,6,1709698⟩,⟨86,102,2,84639⟩,⟨86,102,1,1035080⟩,⟨86,106,2,84639⟩,⟨86,107,1,1035080⟩],[⟨87,4,202,1⟩,⟨87,5,200,21⟩,⟨87,6,198,503⟩,⟨87,23,164,860⟩,⟨87,33,144,346038⟩,⟨87,34,142,203836⟩,⟨87,43,124,1035061⟩,⟨87,81,48,269976⟩,⟨87,91,28,541947⟩,⟨87,91,9,537833⟩,⟨87,91,8,379235⟩,⟨87,92,7,798150⟩,⟨87,94,5,384664⟩,⟨87,94,4,14305⟩,⟨87,97,1,1140975⟩,⟨87,101,8,1842571⟩,⟨87,102,6,140676⟩,⟨87,102,1,1038016⟩,⟨87,104,2,2502249⟩,⟨87,107,1,1038016⟩],[⟨88,4,202,1⟩,⟨88,5,200,660⟩,⟨88,25,160,154624⟩,⟨88,33,144,246051⟩,⟨88,34,142,927147⟩,⟨88,35,140,1199506⟩,⟨88,41,128,84874⟩,⟨88,52,106,467240⟩,⟨88,84,42,267500⟩,⟨88,94,22,93027⟩,⟨88,94,9,307712⟩,⟨88,97,6,203447⟩,⟨88,97,3,221914⟩,⟨88,97,1,1421310⟩,⟨88,99,1,134357⟩,⟨88,101,2,201593⟩,⟨88,102,1,1515663⟩,⟨88,104,2,2345582⟩,⟨88,107,9,307712⟩,⟨88,107,6,203447⟩,⟨88,107,2,201593⟩,⟨88,107,1,1515663⟩],[⟨89,22,166,54⟩,⟨89,32,146,1478⟩,⟨89,44,122,2779⟩,⟨89,54,102,199071⟩,⟨89,62,86,424631⟩,⟨89,63,84,26453⟩,⟨89,64,82,54038⟩,⟨89,73,64,307823⟩,⟨89,83,44,936652⟩,⟨89,92,26,42747⟩,⟨89,93,24,70117⟩,⟨89,93,8,169226⟩,⟨89,93,7,71992⟩,⟨89,93,6,127082⟩,⟨89,94,5,137328⟩,⟨89,94,4,148899⟩,⟨89,97,1,769703⟩,⟨89,102,6,486128⟩,⟨89,102,1,454966⟩,⟨89,104,2,1143145⟩,⟨89,107,1,454966⟩],[⟨90,2,206,14⟩,⟨90,3,204,963838⟩,⟨90,31,148,710279⟩,⟨90,41,128,1383979⟩,⟨90,51,108,1368574⟩,⟨90,61,88,1349790⟩,⟨90,71,68,687711⟩,⟨90,81,48,201753⟩,⟨90,91,28,144576⟩,⟨90,91,9,166804⟩,⟨90,91,8,3169267⟩,⟨90,93,6,266471⟩,⟨90,94,5,414175⟩,⟨90,94,4,111887⟩,⟨90,97,1,20082⟩,⟨90,101,8,3688831⟩,⟨90,101,1,71532⟩,⟨90,103,4,21228⟩,⟨90,104,2,1610466⟩,⟨90,108,1,71532⟩],[⟨91,22,166,1⟩,⟨91,32,146,1⟩,⟨91,62,86,2⟩,⟨91,72,66,72883⟩,⟨91,73,64,39726⟩,⟨91,82,46,298874⟩,⟨91,92,26,444101⟩,⟨91,92,8,255266⟩,⟨91,92,6,527282⟩,⟨91,94,4,327151⟩,⟨91,97,1,1016415⟩,⟨91,99,1,159866⟩,⟨91,101,8,24409⟩,⟨91,102,6,979543⟩,⟨91,102,1,614849⟩,⟨91,104,2,1018826⟩,⟨91,107,1,614849⟩],[⟨92,4,202,1⟩,⟨92,5,200,4⟩,⟨92,22,166,149⟩,⟨92,23,164,1⟩,⟨92,24,162,18⟩,⟨92,32,146,3768⟩,⟨92,34,142,531163⟩,⟨92,35,140,1184063⟩,⟨92,42,126,313052⟩,⟨92,52,106,971941⟩,⟨92,54,102,82406⟩,⟨92,62,86,385086⟩,⟨92,64,82,846870⟩,⟨92,74,62,606115⟩,⟨92,84,42,49701⟩,⟨92,94,22,262671⟩,⟨92,94,9,323467⟩,⟨92,94,5,45207⟩,⟨92,97,2,786911⟩,⟨92,97,1,26468⟩,⟨92,100,3,31238⟩,⟨92,101,2,577249⟩,⟨92,102,1,24321⟩,⟨92,104,2,2738472⟩,⟨92,107,9,323467⟩,⟨92,107,3,31238⟩,⟨92,107,2,577249⟩,⟨92,107,1,24321⟩],[⟨93,4,202,1⟩,⟨93,5,200,2⟩,⟨93,6,198,3⟩,⟨93,13,184,92853⟩,⟨93,14,182,217242⟩,⟨93,15,180,21605⟩,⟨93,23,164,508997⟩,⟨93,24,162,216417⟩,⟨93,34,142,1497780⟩,⟨93,61,88,110887⟩,⟨93,81,48,457849⟩,⟨93,91,28,582147⟩,⟨93,91,9,376683⟩,⟨93,91,8,513900⟩,⟨93,97,2,1138913⟩,⟨93,97,1,146407⟩,⟨93,101,8,979095⟩,⟨93,101,2,863842⟩,⟨93,102,1,144620⟩,⟨93,104,2,1631538⟩,⟨93,107,2,863842⟩,⟨93,107,1,144620⟩],[⟨94,3,204,1⟩,⟨94,13,184,3117⟩,⟨94,33,144,7164⟩,⟨94,43,124,483957⟩,⟨94,53,104,1812288⟩,⟨94,61,88,2107⟩,⟨94,64,82,101537⟩,⟨94,71,68,123263⟩,⟨94,81,48,386868⟩,⟨94,91,28,244297⟩,⟨94,92,26,150650⟩,⟨94,92,8,186585⟩,⟨94,94,6,182328⟩,⟨94,94,4,57378⟩,⟨94,97,1,1950186⟩,⟨94,99,1,19136⟩,⟨94,101,8,167500⟩,⟨94,101,2,114365⟩,⟨94,102,1,1945113⟩,⟨94,104,2,1950582⟩,⟨94,107,2,114365⟩,⟨94,107,1,1945113⟩],[⟨95,2,206,1⟩,⟨95,13,184,8⟩,⟨95,32,146,395395⟩,⟨95,34,142,839421⟩,⟨95,53,104,277141⟩,⟨95,54,102,938120⟩,⟨95,63,84,203562⟩,⟨95,91,28,623746⟩,⟨95,91,9,160722⟩,⟨95,91,8,47186⟩,⟨95,97,2,1557487⟩,⟨95,97,1,1120231⟩,⟨95,101,8,232623⟩,⟨95,101,2,1644649⟩,⟨95,102,1,650416⟩,⟨95,104,2,3292769⟩,⟨95,107,2,1644649⟩,⟨95,107,1,650416⟩],[⟨96,3,204,1⟩,⟨96,5,200,1⟩,⟨96,13,184,8925⟩,⟨96,34,142,135290⟩,⟨96,43,124,381278⟩,⟨96,53,104,1731346⟩,⟨96,54,102,346152⟩,⟨96,62,86,54506⟩,⟨96,72,66,588452⟩,⟨96,82,46,318435⟩,⟨96,92,26,432818⟩,⟨96,92,8,266851⟩,⟨96,92,6,850697⟩,⟨96,97,1,1476380⟩,⟨96,99,1,195061⟩,⟨96,101,8,155941⟩,⟨96,102,6,963278⟩,⟨96,102,1,1655099⟩,⟨96,104,2,727056⟩,⟨96,107,1,1655099⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 90 102 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 102 90 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
private noncomputable def hg0a : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,2,0,1,0],[2,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,1,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[2,0,0,1,0,5,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,2],[3,0,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,2,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[3,0,1,0,0,0,0,0,0,1,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem geom0a : SqPack.T5.MidGeo11.S2d4beeb20c78255b.fees.valid 0 (1/128) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2d4beeb20c78255b.valid
private theorem cents0a : SqPack.T5.MidGeo11.S2d4beeb20c78255b.fees.pass 90 102 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 90 102 0 (1/128) r0a := windowAt SqPack.T5.Cell21.Runs10.same 90 102 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
private noncomputable def hg0b : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,1,0],[]]
private noncomputable def vg0b : List (List ℕ) := [[3,9,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0b : SqPack.T5.MidGeo11.S1dc38fa29802344f.fees.valid 0 (1/128) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1dc38fa29802344f.valid
private theorem cents0b : SqPack.T5.MidGeo11.S1dc38fa29802344f.fees.pass 90 102 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
private theorem g0b : At table 90 102 0 (1/128) r0b := windowAt SqPack.T5.Cell21.Runs10.same 90 102 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
private theorem g0 : At table 90 102 0 (1/128) r0 := cutX (region := r0) g0a g0b
private theorem f0 : Paid table 21 90 102 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def r1aa : Panel := {r1a with yr := r1a.yl.mid r1a.yr}
private noncomputable def hg1aa : List (List ℕ) := [[],[3,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,2,0,1,0],[2,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,1,0],[]]
private noncomputable def vg1aa : List (List ℕ) := [[2,0,0,1,0,5,2,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,2],[3,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,2,1,2],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[3,0,1,0,0,0,0,0,0,1,1,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem geom1aa : SqPack.T5.MidGeo11.Sa91d88f1ef5ba997.fees.valid 0 (1/128) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa91d88f1ef5ba997.valid
private theorem cents1aa : SqPack.T5.MidGeo11.Sa91d88f1ef5ba997.fees.pass 90 102 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
private theorem g1aa : At table 90 102 0 (1/128) r1aa := windowAt SqPack.T5.Cell21.Runs10.same 90 102 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
private noncomputable def r1ab : Panel := {r1a with yl := r1a.yl.mid r1a.yr}
private noncomputable def hg1ab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,1,0],[]]
private noncomputable def vg1ab : List (List ℕ) := [[2,0,0,1,0,5,2,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,2],[3,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,2,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1,1,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0],[]]
private theorem geom1ab : SqPack.T5.MidGeo11.S9c9c233059b28d2f.fees.valid 0 (1/128) r1ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9c9c233059b28d2f.valid
private theorem cents1ab : SqPack.T5.MidGeo11.S9c9c233059b28d2f.fees.pass 90 102 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
private theorem g1ab : At table 90 102 0 (1/128) r1ab := windowAt SqPack.T5.Cell21.Runs10.same 90 102 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
private theorem g1a : At table 90 102 0 (1/128) r1a := cutY (region := r1a) g1aa g1ab
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def hg1b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg1b : List (List ℕ) := [[2,0,0,2,5],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1b : SqPack.T5.MidGeo11.S677f362d835ed9e9.fees.valid 0 (1/128) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S677f362d835ed9e9.valid
private theorem cents1b : SqPack.T5.MidGeo11.S677f362d835ed9e9.fees.pass 90 102 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 90 102 0 (1/128) r1b := windowAt SqPack.T5.Cell21.Runs10.same 90 102 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem g1 : At table 90 102 0 (1/128) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 21 90 102 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
private noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
private noncomputable def hg2aa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,12]]
private noncomputable def vg2aa : List (List ℕ) := [[2,0,0,1,0,5,2,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,2],[3,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0],[]]
private theorem geom2aa : SqPack.T5.MidGeo11.S37ed90f0a22f670d.fees.valid 0 (1/128) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S37ed90f0a22f670d.valid
private theorem cents2aa : SqPack.T5.MidGeo11.S37ed90f0a22f670d.fees.pass 90 102 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 90 102 0 (1/128) r2aa := windowAt SqPack.T5.Cell21.Runs10.same 90 102 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
private noncomputable def hg2ab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,12]]
private noncomputable def vg2ab : List (List ℕ) := [[2,0,0,1,0,5,2,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,2],[3,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,2,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0],[]]
private theorem geom2ab : SqPack.T5.MidGeo11.S7daf5a17b2a3f3ea.fees.valid 0 (1/128) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7daf5a17b2a3f3ea.valid
private theorem cents2ab : SqPack.T5.MidGeo11.S7daf5a17b2a3f3ea.fees.pass 90 102 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 90 102 0 (1/128) r2ab := windowAt SqPack.T5.Cell21.Runs10.same 90 102 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 90 102 0 (1/128) r2a := cutX (region := r2a) g2aa g2ab
private noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
private noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
private noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
private noncomputable def hg2baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,1,1,12,0]]
private noncomputable def vg2baa : List (List ℕ) := [[2,0,0,2,5],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0],[]]
private theorem geom2baa : SqPack.T5.MidGeo11.S12938370bb6ab03d.fees.valid 0 (1/128) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S12938370bb6ab03d.valid
private theorem cents2baa : SqPack.T5.MidGeo11.S12938370bb6ab03d.fees.pass 90 102 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
private theorem g2baa : At table 90 102 0 (1/128) r2baa := windowAt SqPack.T5.Cell21.Runs10.same 90 102 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
private noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
private noncomputable def hg2bab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,10,0,0,0]]
private noncomputable def vg2bab : List (List ℕ) := [[2,0,0,2,5],[3,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,2],[3,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,2,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,3,0,0,0,1],[2,0,0,0,0,0,0,1,1,0,0,0],[]]
private theorem geom2bab : SqPack.T5.MidGeo11.S26d632781e10fae5.fees.valid 0 (1/128) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S26d632781e10fae5.valid
private theorem cents2bab : SqPack.T5.MidGeo11.S26d632781e10fae5.fees.pass 90 102 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
private theorem g2bab : At table 90 102 0 (1/128) r2bab := windowAt SqPack.T5.Cell21.Runs10.same 90 102 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
private theorem g2ba : At table 90 102 0 (1/128) r2ba := cutY (region := r2ba) g2baa g2bab
private noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
private noncomputable def hg2bb : List (List ℕ) := [[],[3,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,7,0,0,0,0]]
private noncomputable def vg2bb : List (List ℕ) := [[2,0,0,8,3],[3,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,2],[3,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,2,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,3,0,0,0,1],[2,0,0,0,0,0,0,1,1,0,0,0],[]]
private theorem geom2bb : SqPack.T5.MidGeo11.S21c309caa836280a.fees.valid 0 (1/128) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S21c309caa836280a.valid
private theorem cents2bb : SqPack.T5.MidGeo11.S21c309caa836280a.fees.pass 90 102 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 90 102 0 (1/128) r2bb := windowAt SqPack.T5.Cell21.Runs10.same 90 102 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem g2b : At table 90 102 0 (1/128) r2b := cutY (region := r2b) g2ba g2bb
private theorem g2 : At table 90 102 0 (1/128) r2 := cutX (region := r2) g2a g2b
private theorem f2 : Paid table 21 90 102 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,1,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,2],[3,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,2,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[3,0,1,0,0,0,0,0,0,1,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.pass 90 102 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 90 102 0 (1/128) r3 := windowAt SqPack.T5.Cell21.Runs10.same 90 102 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 21 90 102 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,1,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,2],[3,0,0,0,0,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,2,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[3,0,1,0,0,0,0,0,0,1,1,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 90 102 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 90 102 0 (1/128) r4 := windowAt SqPack.T5.Cell21.Runs10.same 90 102 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 90 102 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def hg5a : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,3],[4,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,10,0,0]]
private noncomputable def vg5a : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,2],[3,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,2,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0],[]]
private theorem geom5a : SqPack.T5.MidGeo11.S835a762d927a4ec7.fees.valid 0 (1/128) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S835a762d927a4ec7.valid
private theorem cents5a : SqPack.T5.MidGeo11.S835a762d927a4ec7.fees.pass 90 102 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 90 102 0 (1/128) r5a := windowAt SqPack.T5.Cell21.Runs10.same 90 102 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def hg5b : List (List ℕ) := [[],[3,0,0,0,0,0,0,3,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,7,0,0,0,0]]
private noncomputable def vg5b : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,4,0,1,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,2],[3,0,0,0,0,0,0,0,0,5,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,2],[3,0,0,0,0,5,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,2,1,0,1],[3,0,1,0,0,0,0,0,0,0,0,1,0,1,0],[3,0,1,0,0,0,0,0,0,3,1,0,1],[2,0,0,0,0,0,0,1,1,0,0,0,0,0],[]]
private theorem geom5b : SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.valid
private theorem cents5b : SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.fees.pass 90 102 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 90 102 0 (1/128) r5b := windowAt SqPack.T5.Cell21.Runs10.same 90 102 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem g5 : At table 90 102 0 (1/128) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 21 90 102 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[4,0,0,0,0,1,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[3,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,2],[3,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,2,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,1,0,0,2]]
private theorem geom6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.pass 90 102 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 90 102 0 (1/128) r6 := windowAt SqPack.T5.Cell21.Runs10.same 90 102 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 21 90 102 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,2,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[3,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,1,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,2,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,1,1,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 90 102 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 90 102 0 (1/128) r7 := windowAt SqPack.T5.Cell21.Runs10.same 90 102 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 21 90 102 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def hg8a : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,2,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[3,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,1,0],[3,0,0,1,1,10,1]]
private noncomputable def vg8a : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,2],[3,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,2,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,3,0,0,0,1],[2,0,0,0,0,0,0,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0]]
private theorem geom8a : SqPack.T5.MidGeo11.S7ab80cb8d3e1e932.fees.valid 0 (1/128) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7ab80cb8d3e1e932.valid
private theorem cents8a : SqPack.T5.MidGeo11.S7ab80cb8d3e1e932.fees.pass 90 102 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 90 102 0 (1/128) r8a := windowAt SqPack.T5.Cell21.Runs10.same 90 102 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def hg8b : List (List ℕ) := [[],[3,0,0,0,0,0,0,2,0,0,2,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,2,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[3,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,10,0,0,0]]
private noncomputable def vg8b : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,5,0,1,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,2],[3,0,0,0,0,0,0,0,0,5,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,2],[3,0,0,0,0,5,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,2,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[3,0,1,0,0,0,0,0,0,3,0,0,0,1],[2,0,0,0,0,0,0,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0]]
private theorem geom8b : SqPack.T5.MidGeo11.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd14988fe8554e87f.valid
private theorem cents8b : SqPack.T5.MidGeo11.Sd14988fe8554e87f.fees.pass 90 102 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 90 102 0 (1/128) r8b := windowAt SqPack.T5.Cell21.Runs10.same 90 102 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 90 102 0 (1/128) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 21 90 102 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 90 102 0 (1/128) := by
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
end SqPack.T5.Cell21.Cut90N102B0
