import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P033
import SqPack.T5.MidGeo11.P041
import SqPack.T5.MidGeo11.P044
import SqPack.T5.MidGeo11.P057
import SqPack.T5.MidGeo11.P064
import SqPack.T5.MidGeo11.P086
import SqPack.T5.MidGeo11.P109
import SqPack.T5.MidGeo11.P129
import SqPack.T5.MidGeo11.P157
import SqPack.T5.MidGeo11.P176
import SqPack.T5.MidGeo11.P182
import SqPack.T5.MidGeo11.P185
import SqPack.T5.MidGeo11.P209
import SqPack.T5.MidGeo11.P212
import SqPack.T5.MidGeo11.P250
import SqPack.T5.MidGeo11.P257
import SqPack.T5.MidGeo11.P273
import SqPack.T5.MidGeo11.P295
import SqPack.T5.MidGeo11.P300
import SqPack.T5.MidGeo11.P307
import SqPack.T5.MidGeo11.P308
import SqPack.T5.MidGeo11.P310
import SqPack.T5.MidGeo11.P340
import SqPack.T5.MidGeo11.P343
import SqPack.T5.MidGeo11.P344
import SqPack.T5.MidGeo11.P345
import SqPack.T5.MidGeo11.P348
import SqPack.T5.MidGeo11.P352
import SqPack.T5.MidGeo11.P354
import SqPack.T5.MidGeo11.P363
import SqPack.T5.MidGeo11.P375
import SqPack.T5.MidGeo11.P380
import SqPack.T5.MidGeo11.P387
import SqPack.T5.MidGeo11.P393
import SqPack.T5.MidGeo11.P399
import SqPack.T5.MidGeo11.P401
import SqPack.T5.MidGeo11.P403
import SqPack.T5.MidGeo11.P411
import SqPack.T5.MidGeo11.P419
import SqPack.T5.MidGeo11.P430
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut45N17B1
private noncomputable def hw : List (List GridLayer) := [[⟨12,31,9,1⟩,⟨12,36,4,133⟩,⟨12,37,3,614⟩,⟨12,39,1,1642960⟩,⟨12,42,126,1⟩,⟨12,42,8,1⟩,⟨12,43,2,1⟩,⟨12,43,1,318⟩,⟨12,46,4,27⟩,⟨12,47,3,115⟩,⟨12,47,1,1784⟩,⟨12,49,1,1282941⟩],[⟨13,31,148,1⟩,⟨13,35,5,1⟩,⟨13,36,4,1005⟩,⟨13,39,1,6275715⟩,⟨13,44,8,1⟩,⟨13,45,7,2⟩,⟨13,45,6,1⟩,⟨13,46,5,198⟩,⟨13,46,2,1827757⟩,⟨13,47,1,1797673⟩,⟨13,49,2,87869⟩,⟨13,49,1,8298909⟩],[⟨14,31,148,1⟩,⟨14,32,19,1⟩,⟨14,32,8,2⟩,⟨14,34,6,2⟩,⟨14,37,3,361⟩,⟨14,38,2,873⟩,⟨14,39,1,12768845⟩,⟨14,42,9,3⟩,⟨14,44,4,9⟩,⟨14,44,2,99589⟩,⟨14,45,1,6347971⟩,⟨14,47,1,487434⟩,⟨14,49,2,89280⟩,⟨14,49,1,12347291⟩],[⟨15,21,168,1⟩,⟨15,31,148,1⟩,⟨15,31,39,1⟩,⟨15,31,29,1⟩,⟨15,34,26,13⟩,⟨15,34,9,55⟩,⟨15,34,6,3⟩,⟨15,37,3,3669⟩,⟨15,41,2,3745901⟩,⟨15,41,1,4839530⟩,⟨15,44,16,27⟩,⟨15,44,2,348⟩,⟨15,44,1,7983634⟩,⟨15,47,13,7⟩,⟨15,47,3,720⟩,⟨15,47,2,7016882⟩,⟨15,48,1,7265874⟩,⟨15,51,9,105⟩,⟨15,51,8,23238⟩,⟨15,51,4,688725⟩,⟨15,51,2,2894020⟩,⟨15,51,1,5057984⟩],[⟨16,21,168,1⟩,⟨16,31,9,12⟩,⟨16,36,4,1496⟩,⟨16,41,19,1⟩,⟨16,41,9,14⟩,⟨16,41,4,18631⟩,⟨16,42,3,2227206⟩,⟨16,43,2,2009921⟩,⟨16,43,1,2743123⟩,⟨16,46,4,320⟩,⟨16,46,3,3436842⟩,⟨16,47,2,1924873⟩,⟨16,47,1,12787097⟩,⟨16,51,8,53⟩,⟨16,51,4,1019⟩],[⟨17,21,168,1⟩,⟨17,31,9,3⟩,⟨17,33,7,7⟩,⟨17,41,19,1⟩,⟨17,41,9,2⟩,⟨17,41,8,3⟩,⟨17,41,1,839⟩,⟨17,43,6,211⟩,⟨17,43,5,749⟩,⟨17,43,4,58574⟩,⟨17,43,1,9692448⟩,⟨17,45,2,5243491⟩,⟨17,46,1,28652860⟩,⟨17,51,9,1⟩,⟨17,51,8,7⟩,⟨17,51,1,541⟩],[⟨18,17,176,1⟩,⟨18,18,174,1⟩,⟨18,21,39,1⟩,⟨18,31,9,203⟩,⟨18,33,7,1504⟩,⟨18,38,2,113676⟩,⟨18,41,19,2⟩,⟨18,41,9,743⟩,⟨18,41,8,1745322⟩,⟨18,41,6,369380⟩,⟨18,41,5,3009523⟩,⟨18,42,4,1325575⟩,⟨18,43,3,3196789⟩,⟨18,44,2,19653562⟩,⟨18,45,1,262115⟩,⟨18,48,1,579139⟩,⟨18,51,9,721432⟩,⟨18,51,8,1968994⟩,⟨18,51,7,315594⟩,⟨18,51,5,1230032⟩],[⟨19,11,188,2⟩,⟨19,13,184,1⟩,⟨19,27,156,2⟩,⟨19,37,136,1099024⟩,⟨19,37,10,2029237⟩,⟨19,37,9,1297490⟩,⟨19,38,8,596148⟩,⟨19,39,7,397597⟩,⟨19,39,1,7604344⟩,⟨19,41,5,141493⟩,⟨19,41,1,761324⟩,⟨19,43,3,741097⟩,⟨19,43,1,4358170⟩,⟨19,45,1,523324⟩,⟨19,48,114,940633⟩,⟨19,48,4,4365778⟩,⟨19,49,3,432684⟩,⟨19,49,2,285612⟩,⟨19,49,1,7258265⟩],[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,11,188,841790⟩,⟨20,21,168,942495⟩,⟨20,31,148,2582971⟩,⟨20,31,9,6788156⟩,⟨20,41,128,1253344⟩,⟨20,41,9,3250364⟩,⟨20,41,8,1235990⟩,⟨20,42,7,1075996⟩,⟨20,42,6,3354270⟩,⟨20,43,5,2362497⟩,⟨20,43,4,1211006⟩,⟨20,44,3,2959601⟩,⟨20,44,2,2353572⟩,⟨20,44,1,9855⟩,⟨20,51,108,755802⟩,⟨20,51,9,1826208⟩,⟨20,51,8,1994108⟩],[⟨21,32,9,1⟩,⟨21,32,8,1⟩,⟨21,38,2,131⟩,⟨21,39,1,2291658⟩,⟨21,42,9,3⟩,⟨21,42,6,1543⟩,⟨21,42,5,23633⟩,⟨21,43,4,28572⟩,⟨21,44,3,320803⟩,⟨21,44,2,181468⟩,⟨21,44,1,192875⟩,⟨21,49,2,3⟩,⟨21,49,1,185301⟩],[⟨22,32,146,1⟩,⟨22,32,8,2⟩,⟨22,33,7,54⟩,⟨22,34,6,826⟩,⟨22,37,3,1822550⟩,⟨22,39,1,246768⟩,⟨22,41,128,1⟩,⟨22,42,9,12⟩,⟨22,42,1,158409⟩,⟨22,44,7,243⟩,⟨22,44,2,772169⟩,⟨22,45,1,2497309⟩,⟨22,47,4,233703⟩,⟨22,47,1,2747045⟩,⟨22,49,2,90785⟩,⟨22,49,1,378302⟩],[⟨23,6,198,1⟩,⟨23,21,168,1⟩,⟨23,23,164,1⟩,⟨23,24,162,283339⟩,⟨23,31,148,178945⟩,⟨23,32,146,258995⟩,⟨23,33,144,451901⟩,⟨23,33,19,211958⟩,⟨23,33,9,6635⟩,⟨23,34,8,413054⟩,⟨23,38,4,1748192⟩,⟨23,38,2,2770610⟩,⟨23,39,1,684072⟩,⟨23,41,1,18515⟩,⟨23,43,9,1374772⟩,⟨23,44,8,444981⟩,⟨23,44,7,60306⟩,⟨23,44,3,3627727⟩,⟨23,44,2,4386767⟩,⟨23,45,1,1692114⟩,⟨23,48,3,3250236⟩,⟨23,49,2,71610⟩,⟨23,49,1,1754529⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨40,2,206,118139⟩,⟨40,3,204,1837078⟩,⟨40,11,188,309813⟩,⟨40,11,9,5960807⟩,⟨40,12,8,7224770⟩,⟨40,13,7,12880795⟩,⟨40,13,3,4250431⟩,⟨40,14,2,2349864⟩,⟨40,14,1,11837876⟩,⟨40,17,3,5575209⟩,⟨40,18,2,4394024⟩,⟨40,19,1,1059104⟩,⟨40,21,168,543541⟩,⟨40,21,9,8480216⟩,⟨40,22,8,360733⟩,⟨40,23,7,5623102⟩],[⟨41,13,7,3⟩,⟨41,14,6,4508⟩,⟨41,14,2,5536⟩,⟨41,14,1,374161⟩,⟨41,17,3,181609⟩,⟨41,18,2,7454⟩,⟨41,19,1,6692568⟩,⟨41,22,166,1⟩,⟨41,22,9,2⟩,⟨41,22,8,11042⟩,⟨41,22,3,40561⟩,⟨41,22,2,213646⟩,⟨41,23,1,2279986⟩],[⟨42,5,7,2⟩,⟨42,13,184,1⟩,⟨42,14,7,1⟩,⟨42,14,6,85⟩,⟨42,14,2,448816⟩,⟨42,15,1,1404009⟩,⟨42,17,3,581534⟩,⟨42,18,2,1491601⟩,⟨42,19,1,11120171⟩,⟨42,22,166,1⟩,⟨42,22,8,8⟩,⟨42,23,7,85⟩,⟨42,23,1,2159⟩],[⟨43,5,200,1⟩,⟨43,6,6,4⟩,⟨43,7,5,534310⟩,⟨43,13,184,1⟩,⟨43,14,182,11⟩,⟨43,15,8,610⟩,⟨43,16,7,42846⟩,⟨43,16,6,472029⟩,⟨43,17,5,931619⟩,⟨43,17,3,2012809⟩,⟨43,17,1,28225⟩,⟨43,19,1,10978611⟩,⟨43,21,1,221309⟩],[⟨44,6,198,1⟩,⟨44,6,6,1⟩,⟨44,7,5,2⟩,⟨44,13,184,6⟩,⟨44,14,182,4⟩,⟨44,14,66,16⟩,⟨44,14,1,4436308⟩,⟨44,16,64,170⟩,⟨44,16,54,3111⟩,⟨44,16,44,12558⟩,⟨44,16,34,290604⟩,⟨44,16,25,393581⟩,⟨44,16,9,955227⟩,⟨44,16,5,496218⟩,⟨44,17,4,668182⟩,⟨44,17,3,845365⟩,⟨44,17,1,138112⟩,⟨44,19,1,3025501⟩,⟨44,22,3,221628⟩,⟨44,22,2,707836⟩,⟨44,23,1,6556414⟩],[⟨45,3,204,1⟩,⟨45,4,8,1⟩,⟨45,6,6,8⟩,⟨45,13,184,4⟩,⟨45,13,47,1⟩,⟨45,13,28,38⟩,⟨45,13,18,7⟩,⟨45,14,17,888⟩,⟨45,14,7,1773⟩,⟨45,14,1,1634986⟩,⟨45,16,5,435278⟩,⟨45,16,4,3112426⟩,⟨45,16,1,5402454⟩,⟨45,18,2,2867936⟩,⟨45,18,1,6220273⟩,⟨45,22,9,377612⟩,⟨45,23,8,455003⟩,⟨45,23,7,335816⟩],[⟨46,3,204,1⟩,⟨46,5,200,1⟩,⟨46,13,184,1⟩,⟨46,13,67,1⟩,⟨46,13,37,3⟩,⟨46,13,9,15⟩,⟨46,13,3,542⟩,⟨46,13,2,2496020⟩,⟨46,14,1,973601⟩,⟨46,17,5,358632⟩,⟨46,17,4,588246⟩,⟨46,17,3,5495089⟩,⟨46,17,1,6182287⟩,⟨46,19,1,354768⟩,⟨46,23,27,181⟩,⟨46,23,17,34⟩,⟨46,23,8,805⟩,⟨46,23,7,4560770⟩,⟨46,23,2,377935⟩],[⟨47,3,204,1⟩,⟨47,4,202,2⟩,⟨47,5,200,1⟩,⟨47,6,198,2⟩,⟨47,6,15,5⟩,⟨47,6,6,27⟩,⟨47,11,1,134783⟩,⟨47,13,8,2⟩,⟨47,13,1,2501539⟩,⟨47,15,6,2054825⟩,⟨47,15,5,200527⟩,⟨47,16,4,3968931⟩,⟨47,16,1,2527944⟩,⟨47,18,2,361031⟩,⟨47,19,1,12577897⟩,⟨47,22,166,7⟩,⟨47,22,1,10328⟩],[⟨48,3,204,1⟩,⟨48,4,202,2⟩,⟨48,12,186,145⟩,⟨48,12,12,2859⟩,⟨48,12,2,4582⟩,⟨48,13,1,1906504⟩,⟨48,15,9,2378⟩,⟨48,15,1,4717957⟩,⟨48,17,7,176707⟩,⟨48,17,6,135259⟩,⟨48,17,5,1736596⟩,⟨48,17,4,944663⟩,⟨48,17,3,845969⟩,⟨48,18,2,1109425⟩,⟨48,19,1,6438276⟩],[⟨49,2,206,1⟩,⟨49,3,204,1⟩,⟨49,3,18,20⟩,⟨49,4,17,1098⟩,⟨49,4,11,3527⟩,⟨49,11,4,105597⟩,⟨49,11,2,516092⟩,⟨49,12,1,1920258⟩,⟨49,14,1,2475718⟩,⟨49,16,5,3688⟩,⟨49,16,4,153138⟩,⟨49,17,3,1351990⟩,⟨49,18,2,2385094⟩,⟨49,19,1,5378585⟩,⟨49,22,166,1024⟩,⟨49,22,9,26479⟩,⟨49,22,4,42522⟩,⟨49,22,3,722480⟩,⟨49,23,2,515876⟩],[⟨50,2,206,88828⟩,⟨50,3,204,1854217⟩,⟨50,11,188,34139⟩,⟨50,11,9,4068942⟩,⟨50,12,8,7954716⟩,⟨50,13,7,10450797⟩,⟨50,13,3,10481898⟩,⟨50,13,2,1191617⟩,⟨50,14,1,10934546⟩,⟨50,17,3,9457464⟩,⟨50,18,2,2772474⟩,⟨50,18,1,4485403⟩,⟨50,21,168,233133⟩,⟨50,21,9,7459750⟩,⟨50,21,1,1411898⟩,⟨50,23,7,7596263⟩],[⟨51,5,15,1⟩,⟨51,12,8,1⟩,⟨51,13,7,699⟩,⟨51,13,3,1129⟩,⟨51,13,2,478317⟩,⟨51,14,1,37571⟩,⟨51,17,3,2723⟩,⟨51,18,2,811748⟩,⟨51,19,1,5847487⟩,⟨51,22,166,1⟩,⟨51,22,8,2112⟩,⟨51,22,3,310319⟩,⟨51,22,2,1111117⟩,⟨51,23,1,500342⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 45 17 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 17 45 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
private noncomputable def hg0a : List (List ℕ) := [[],[8,0,1],[9,0,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0],[10,0,0,0,1],[]]
private noncomputable def vg0a : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[3,0,1],[4,0,0,0,0],[6,0,0,0,1,0],[6,3,0,0,0,0,0,1],[9,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0a : SqPack.T5.MidGeo11.Sd4c4cc3a8584b22d.fees.valid (1/128) (1/32) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd4c4cc3a8584b22d.valid
private theorem cents0a : SqPack.T5.MidGeo11.Sd4c4cc3a8584b22d.fees.pass 45 17 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 45 17 (1/128) (1/32) r0a := windowAt SqPack.T5.Cell21.Runs10.same 45 17 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
private noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
private noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
private noncomputable def hg0baa : List (List ℕ) := [[],[8,0,1],[9,0,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,1],[10,0,0,0,1],[]]
private noncomputable def vg0baa : List (List ℕ) := [[0,0,0,1,0,6,0],[3,0,1],[4,0,0,0,0],[6,0,0,0,1,0],[6,3,0,0,0,0,0,0],[9,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0baa : SqPack.T5.MidGeo11.Se010e5ab8f430129.fees.valid (1/128) (1/32) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se010e5ab8f430129.valid
private theorem cents0baa : SqPack.T5.MidGeo11.Se010e5ab8f430129.fees.pass 45 17 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
private theorem g0baa : At table 45 17 (1/128) (1/32) r0baa := windowAt SqPack.T5.Cell21.Runs10.same 45 17 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
private noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
private noncomputable def hg0bab : List (List ℕ) := [[],[8,0,1],[10,2],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,2],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[10,0,1],[]]
private noncomputable def vg0bab : List (List ℕ) := [[1,11],[6],[4,0,0,0,0],[7,0,0,1],[6,3,0,0,0,0,0,1],[9,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0],[5,1,0,1,0,0,0,0],[7,0,2,0,0],[0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom0bab : SqPack.T5.MidGeo11.S1aae7970b9dca922.fees.valid (1/128) (1/32) r0bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1aae7970b9dca922.valid
private theorem cents0bab : SqPack.T5.MidGeo11.S1aae7970b9dca922.fees.pass 45 17 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
private theorem g0bab : At table 45 17 (1/128) (1/32) r0bab := windowAt SqPack.T5.Cell21.Runs10.same 45 17 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
private theorem g0ba : At table 45 17 (1/128) (1/32) r0ba := cutX (region := r0ba) g0baa g0bab
private noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
private noncomputable def hg0bb : List (List ℕ) := [[],[8,0,1],[10,2],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,2],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[10,0,0,0],[]]
private noncomputable def vg0bb : List (List ℕ) := [[1,11],[6],[4,0,0,0,0],[7,0,0,1],[6,3,0,0,0,0,0,1],[9,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[7,0,2,0,0],[0,0,1,0,0,0,0,0,0,0,0,1,0],[]]
private theorem geom0bb : SqPack.T5.MidGeo11.S262ff9a5fde62a04.fees.valid (1/128) (1/32) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S262ff9a5fde62a04.valid
private theorem cents0bb : SqPack.T5.MidGeo11.S262ff9a5fde62a04.fees.pass 45 17 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 45 17 (1/128) (1/32) r0bb := windowAt SqPack.T5.Cell21.Runs10.same 45 17 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem g0b : At table 45 17 (1/128) (1/32) r0b := cutX (region := r0b) g0ba g0bb
private theorem g0 : At table 45 17 (1/128) (1/32) r0 := cutX (region := r0) g0a g0b
private theorem f0 : Paid table 21 45 17 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
private noncomputable def hg1aa : List (List ℕ) := [[],[8,0,1],[9,0,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,1],[10,0,0,0,1],[]]
private noncomputable def vg1aa : List (List ℕ) := [[0,0,0,0,0,0,3,0,1,0,0],[3,0,1],[4,0,0,0,0],[6,0,0,0,1,0],[6,3,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[5,2,1,0,0,0,3],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aa : SqPack.T5.MidGeo11.S223c858e86b22d6d.fees.valid (1/128) (5/256) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S223c858e86b22d6d.valid
private theorem cents1aa : SqPack.T5.MidGeo11.S223c858e86b22d6d.fees.pass 45 17 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
private theorem g1aa : At table 45 17 (1/128) (5/256) r1aa := windowAt SqPack.T5.Cell21.Runs10.same 45 17 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
private noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
private noncomputable def r1aba : Panel := {r1ab with yr := r1ab.yl.mid r1ab.yr}
private noncomputable def hg1aba : List (List ℕ) := [[],[8,0,1],[9,0,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,1],[10,0,0,0,1],[]]
private noncomputable def vg1aba : List (List ℕ) := [[1,0,10],[3,0,1],[4,0,0,0,0],[6,0,0,0,1,0],[6,3,0,0,0,0,0,1,1],[9,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,3],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aba : SqPack.T5.MidGeo11.Sf713b5d295853a35.fees.valid (1/128) (5/256) r1aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf713b5d295853a35.valid
private theorem cents1aba : SqPack.T5.MidGeo11.Sf713b5d295853a35.fees.pass 45 17 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
private theorem g1aba : At table 45 17 (1/128) (5/256) r1aba := windowAt SqPack.T5.Cell21.Runs10.same 45 17 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
private noncomputable def r1abb : Panel := {r1ab with yl := r1ab.yl.mid r1ab.yr}
private noncomputable def hg1abb : List (List ℕ) := [[],[8,0,1],[10,2],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,1,0,2],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[10,0,0,0],[]]
private noncomputable def vg1abb : List (List ℕ) := [[1,0,9,0],[4,1],[4,0,0,0,0],[7,0,0,1],[6,3,0,0,0,0,0,1,1],[9,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,3],[0,0,1,0,0,0,0,0,0,0,0,1],[]]
private theorem geom1abb : SqPack.T5.MidGeo11.Secae48d1f9f2974d.fees.valid (1/128) (5/256) r1abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Secae48d1f9f2974d.valid
private theorem cents1abb : SqPack.T5.MidGeo11.Secae48d1f9f2974d.fees.pass 45 17 (select hg1abb hw) (select vg1abb vw) = true := by decide +kernel
private theorem g1abb : At table 45 17 (1/128) (5/256) r1abb := windowAt SqPack.T5.Cell21.Runs10.same 45 17 hx vy (by decide +kernel) (by decide +kernel) geom1abb hg1abb vg1abb cents1abb
private theorem g1ab : At table 45 17 (1/128) (5/256) r1ab := cutY (region := r1ab) g1aba g1abb
private theorem g1a : At table 45 17 (1/128) (5/256) r1a := cutX (region := r1a) g1aa g1ab
private theorem f1a : Paid table 21 45 17 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1b : Panel := relative .left .middle 0 0
private noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
private noncomputable def hg1ba : List (List ℕ) := [[],[8,0,1],[10,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0],[10,0,0,0],[]]
private noncomputable def vg1ba : List (List ℕ) := [[1,0,0,0,0,3,0,1,0],[3,0,1],[4,0,0,0,0],[7,0,0,1],[6,3,0,0,0,0,0,1,1],[9,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[8,1,0,0,0,3],[0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom1ba : SqPack.T5.MidGeo11.S6e65fbf39aace4ee.fees.valid (5/256) (1/32) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6e65fbf39aace4ee.valid
private theorem cents1ba : SqPack.T5.MidGeo11.S6e65fbf39aace4ee.fees.pass 45 17 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 45 17 (5/256) (1/32) r1ba := windowAt SqPack.T5.Cell21.Runs10.same 45 17 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
private noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
private noncomputable def hg1bba : List (List ℕ) := [[],[8,0,1],[10,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[10,0,0,0],[]]
private noncomputable def vg1bba : List (List ℕ) := [[1,0,9,0],[4,1],[4,0,0,0,0],[7,0,0,1],[6,3,0,0,0,0,0,1,1],[9,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,3],[0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom1bba : SqPack.T5.MidGeo11.Sc8b400744fb7079b.fees.valid (5/256) (1/32) r1bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc8b400744fb7079b.valid
private theorem cents1bba : SqPack.T5.MidGeo11.Sc8b400744fb7079b.fees.pass 45 17 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
private theorem g1bba : At table 45 17 (5/256) (1/32) r1bba := windowAt SqPack.T5.Cell21.Runs10.same 45 17 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
private noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
private noncomputable def hg1bbb : List (List ℕ) := [[],[8,0,1],[10,2],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,2],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[10,0,1],[]]
private noncomputable def vg1bbb : List (List ℕ) := [[1,11],[6],[4,0,0,0,0],[7,0,0,1],[6,3,0,0,0,0,0,1],[9,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[8,2,0,0],[0,0,1,0,0,0,0,0,0,0,0,1,0],[]]
private theorem geom1bbb : SqPack.T5.MidGeo11.Scf9640e30db5f1a8.fees.valid (5/256) (1/32) r1bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scf9640e30db5f1a8.valid
private theorem cents1bbb : SqPack.T5.MidGeo11.Scf9640e30db5f1a8.fees.pass 45 17 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
private theorem g1bbb : At table 45 17 (5/256) (1/32) r1bbb := windowAt SqPack.T5.Cell21.Runs10.same 45 17 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
private theorem g1bb : At table 45 17 (5/256) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
private theorem g1b : At table 45 17 (5/256) (1/32) r1b := cutX (region := r1b) g1ba g1bb
private theorem f1b : Paid table 21 45 17 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
private theorem f1 : Paid table 21 45 17 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
private noncomputable def hg2aaa : List (List ℕ) := [[],[8,0,1],[9,0,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0],[10,0,0,0,1],[3,0,0,0,0,6,0,4,1]]
private noncomputable def vg2aaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[3,0,1],[4,0,0,0,0],[6,0,0,0,1,0],[6,3,0,0,0,0,0,1,1],[9,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[5,2,1,0,0,0,3],[0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom2aaa : SqPack.T5.MidGeo11.S5e57da5c76a85bc0.fees.valid (1/128) (1/32) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5e57da5c76a85bc0.valid
private theorem cents2aaa : SqPack.T5.MidGeo11.S5e57da5c76a85bc0.fees.pass 45 17 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
private theorem g2aaa : At table 45 17 (1/128) (1/32) r2aaa := windowAt SqPack.T5.Cell21.Runs10.same 45 17 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
private noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
private noncomputable def r2aaba : Panel := {r2aab with xr := r2aab.xl.mid r2aab.xr}
private noncomputable def hg2aaba : List (List ℕ) := [[],[8,0],[9,0,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,1],[10,0,0,0,1],[]]
private noncomputable def vg2aaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,1,0,0],[3,0,1],[4,0,0,0,0],[6,0,0,0,1,0],[6,3,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[5,2,1,0,0,0,3],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aaba : SqPack.T5.MidGeo11.S413a3ed279ba0140.fees.valid (1/128) (1/32) r2aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S413a3ed279ba0140.valid
private theorem cents2aaba : SqPack.T5.MidGeo11.S413a3ed279ba0140.fees.pass 45 17 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
private theorem g2aaba : At table 45 17 (1/128) (1/32) r2aaba := windowAt SqPack.T5.Cell21.Runs10.same 45 17 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
private noncomputable def r2aabb : Panel := {r2aab with xl := r2aab.xl.mid r2aab.xr}
private noncomputable def r2aabba : Panel := {r2aabb with xr := r2aabb.xl.mid r2aabb.xr}
private noncomputable def hg2aabba : List (List ℕ) := [[],[8,0],[9,0,0,0,0],[8,0,2,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0],[20]]
private noncomputable def vg2aabba : List (List ℕ) := [[0,0,0,0,0,0,3,2,0,0],[1,0,0,0,0,0,2,0,0],[4,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aabba : SqPack.T5.MidGeo11.Sb74cb3c9cf9b742c.fees.valid (1/128) (1/32) r2aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb74cb3c9cf9b742c.valid
private theorem cents2aabba : SqPack.T5.MidGeo11.Sb74cb3c9cf9b742c.fees.pass 45 17 (select hg2aabba hw) (select vg2aabba vw) = true := by decide +kernel
private theorem g2aabba : At table 45 17 (1/128) (1/32) r2aabba := windowAt SqPack.T5.Cell21.Runs10.same 45 17 hx vy (by decide +kernel) (by decide +kernel) geom2aabba hg2aabba vg2aabba cents2aabba
private noncomputable def r2aabbb : Panel := {r2aabb with xl := r2aabb.xl.mid r2aabb.xr}
private noncomputable def hg2aabbb : List (List ℕ) := [[],[8,0],[10,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0],[10,0,0,0,1],[20]]
private noncomputable def vg2aabbb : List (List ℕ) := [[0,0,0,9,0],[3,0,1],[4,0,0,0,0],[6,0,0,0,1,0],[6,3,0,0,0,0,0,1,1],[9,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[5,2,1,0,0,0,3],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aabbb : SqPack.T5.MidGeo11.Sedba7f75cea167fb.fees.valid (1/128) (1/32) r2aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sedba7f75cea167fb.valid
private theorem cents2aabbb : SqPack.T5.MidGeo11.Sedba7f75cea167fb.fees.pass 45 17 (select hg2aabbb hw) (select vg2aabbb vw) = true := by decide +kernel
private theorem g2aabbb : At table 45 17 (1/128) (1/32) r2aabbb := windowAt SqPack.T5.Cell21.Runs10.same 45 17 hx vy (by decide +kernel) (by decide +kernel) geom2aabbb hg2aabbb vg2aabbb cents2aabbb
private theorem g2aabb : At table 45 17 (1/128) (1/32) r2aabb := cutX (region := r2aabb) g2aabba g2aabbb
private theorem g2aab : At table 45 17 (1/128) (1/32) r2aab := cutX (region := r2aab) g2aaba g2aabb
private theorem g2aa : At table 45 17 (1/128) (1/32) r2aa := cutX (region := r2aa) g2aaa g2aab
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
private noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
private noncomputable def hg2abaa : List (List ℕ) := [[],[8],[10,2],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,2],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[10,0,0,0],[3,1,0,7,0,4,1]]
private noncomputable def vg2abaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[6],[4,0,0,0,0],[7,0,0,1],[6,3,0,0,0,0,0,1],[9,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[8,2,0,0,3],[1,1,0,0,0,0,0,0,1],[]]
private theorem geom2abaa : SqPack.T5.MidGeo11.Seae2ae393342dfba.fees.valid (1/128) (1/32) r2abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seae2ae393342dfba.valid
private theorem cents2abaa : SqPack.T5.MidGeo11.Seae2ae393342dfba.fees.pass 45 17 (select hg2abaa hw) (select vg2abaa vw) = true := by decide +kernel
private theorem g2abaa : At table 45 17 (1/128) (1/32) r2abaa := windowAt SqPack.T5.Cell21.Runs10.same 45 17 hx vy (by decide +kernel) (by decide +kernel) geom2abaa hg2abaa vg2abaa cents2abaa
private noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
private noncomputable def r2ababa : Panel := {r2abab with xr := r2abab.xl.mid r2abab.xr}
private noncomputable def hg2ababa : List (List ℕ) := [[],[8],[10,2],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0],[3,0,0,0,0,3,0,1,0,2],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[10,0,1],[3,1,0,7,0,4,1]]
private noncomputable def vg2ababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[6],[4,0,0,0,0],[7,0,0,1],[6,3,0,0,0,0,0,1],[9,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,1],[5,1,0,0,0,0,0,0,0],[8,2,0,0],[1,1,0,0,0,0,0,0,0,0],[]]
private theorem geom2ababa : SqPack.T5.MidGeo11.Se7bbf1f4afe98cb1.fees.valid (1/128) (1/32) r2ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se7bbf1f4afe98cb1.valid
private theorem cents2ababa : SqPack.T5.MidGeo11.Se7bbf1f4afe98cb1.fees.pass 45 17 (select hg2ababa hw) (select vg2ababa vw) = true := by decide +kernel
private theorem g2ababa : At table 45 17 (1/128) (1/32) r2ababa := windowAt SqPack.T5.Cell21.Runs10.same 45 17 hx vy (by decide +kernel) (by decide +kernel) geom2ababa hg2ababa vg2ababa cents2ababa
private noncomputable def r2ababb : Panel := {r2abab with xl := r2abab.xl.mid r2abab.xr}
private noncomputable def hg2ababb : List (List ℕ) := [[],[8],[10,2],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,2],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[10,0,0,0],[3,0,0,0,0,6,0,4,1]]
private noncomputable def vg2ababb : List (List ℕ) := [[1,0,9,0],[4,1],[4,0,0,0,0],[7,0,0,1],[6,3,0,0,0,0,0,1,1],[9,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[8,1,0,0,0,3],[0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom2ababb : SqPack.T5.MidGeo11.Sfd73dfd3d083eea7.fees.valid (1/128) (1/32) r2ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfd73dfd3d083eea7.valid
private theorem cents2ababb : SqPack.T5.MidGeo11.Sfd73dfd3d083eea7.fees.pass 45 17 (select hg2ababb hw) (select vg2ababb vw) = true := by decide +kernel
private theorem g2ababb : At table 45 17 (1/128) (1/32) r2ababb := windowAt SqPack.T5.Cell21.Runs10.same 45 17 hx vy (by decide +kernel) (by decide +kernel) geom2ababb hg2ababb vg2ababb cents2ababb
private theorem g2abab : At table 45 17 (1/128) (1/32) r2abab := cutX (region := r2abab) g2ababa g2ababb
private theorem g2aba : At table 45 17 (1/128) (1/32) r2aba := cutX (region := r2aba) g2abaa g2abab
private noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
private noncomputable def hg2abb : List (List ℕ) := [[],[8],[9,0,0,0,0],[8,0,2,2,0],[5,0,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[4,3,1,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,2,0,0]]
private noncomputable def vg2abb : List (List ℕ) := [[0,0,0,0,0,0,3,2,0,0],[3,0,1,4],[4,0,0,0,0],[6,0,0,0,1,0],[6,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[5,2,1,0,0,0,3],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2abb : SqPack.T5.MidGeo11.S18d52542419d7b3e.fees.valid (1/128) (1/32) r2abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S18d52542419d7b3e.valid
private theorem cents2abb : SqPack.T5.MidGeo11.S18d52542419d7b3e.fees.pass 45 17 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
private theorem g2abb : At table 45 17 (1/128) (1/32) r2abb := windowAt SqPack.T5.Cell21.Runs10.same 45 17 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
private theorem g2ab : At table 45 17 (1/128) (1/32) r2ab := cutY (region := r2ab) g2aba g2abb
private theorem g2a : At table 45 17 (1/128) (1/32) r2a := cutY (region := r2a) g2aa g2ab
private noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
private noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
private noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
private noncomputable def hg2baa : List (List ℕ) := [[],[8,0,1],[10,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0],[10,0,0,0,1],[3,2,7,0,4,1]]
private noncomputable def vg2baa : List (List ℕ) := [[1,0,9,0],[3,0,1],[4,0,0,0,0],[7,0,0,1],[6,3,0,0,0,0,0,1,1],[9,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[8,1,0,0,0,3],[0,0,1,0,0,0,0,0,0,0,0,1],[]]
private theorem geom2baa : SqPack.T5.MidGeo11.S98971aad75deeba4.fees.valid (1/128) (1/32) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S98971aad75deeba4.valid
private theorem cents2baa : SqPack.T5.MidGeo11.S98971aad75deeba4.fees.pass 45 17 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
private theorem g2baa : At table 45 17 (1/128) (1/32) r2baa := windowAt SqPack.T5.Cell21.Runs10.same 45 17 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
private noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
private noncomputable def hg2bab : List (List ℕ) := [[],[8,0],[10,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[10,0,0,0],[3,0,0,0,7,0,4,1]]
private noncomputable def vg2bab : List (List ℕ) := [[1,0,9,0],[4,1],[4,0,0,0,0],[7,0,0,1],[6,3,0,0,0,0,0,1,1],[9,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[8,1,0,0,0,3],[0,0,1,0,0,0,0,0,0,0,0,1],[]]
private theorem geom2bab : SqPack.T5.MidGeo11.Sdc944f24e0e8cbd1.fees.valid (1/128) (1/32) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdc944f24e0e8cbd1.valid
private theorem cents2bab : SqPack.T5.MidGeo11.Sdc944f24e0e8cbd1.fees.pass 45 17 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
private theorem g2bab : At table 45 17 (1/128) (1/32) r2bab := windowAt SqPack.T5.Cell21.Runs10.same 45 17 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
private theorem g2ba : At table 45 17 (1/128) (1/32) r2ba := cutY (region := r2ba) g2baa g2bab
private noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
private noncomputable def hg2bb : List (List ℕ) := [[],[8],[10,2],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,2],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[10,0,0,0],[3,1,0,0,6,0,4,1]]
private noncomputable def vg2bb : List (List ℕ) := [[1,0,9,0],[4,1],[4,0,0,0,0],[7,0,0,1],[6,3,0,0,0,0,0,1,1],[9,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[8,1,0,0,0,3],[0,0,1,0,0,0,0,0,0,0,0,1],[]]
private theorem geom2bb : SqPack.T5.MidGeo11.S4c6fe7da7f453c33.fees.valid (1/128) (1/32) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4c6fe7da7f453c33.valid
private theorem cents2bb : SqPack.T5.MidGeo11.S4c6fe7da7f453c33.fees.pass 45 17 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 45 17 (1/128) (1/32) r2bb := windowAt SqPack.T5.Cell21.Runs10.same 45 17 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem g2b : At table 45 17 (1/128) (1/32) r2b := cutY (region := r2b) g2ba g2bb
private theorem g2 : At table 45 17 (1/128) (1/32) r2 := cutX (region := r2) g2a g2b
private theorem f2 : Paid table 21 45 17 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[8,0,1],[10,2],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,2],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[10,0,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[6],[4,0,0,0,0],[7,0,0,1],[6,3,0,0,0,0,0,1],[9,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0],[5,1,0,1,0,0,0,0],[7,0,2,0,0],[0,0,1,0,0,0,0,0,0,0,0,1,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.pass 45 17 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 45 17 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell21.Runs10.same 45 17 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 21 45 17 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[8,0,1],[10,2],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,2],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[10,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[6],[4,0,0,0,0],[7,0,0,1],[6,3,0,0,0,0,0,1],[9,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,1],[5,1,0,0,0,0,0,0,0],[7,0,2,0,0],[0,0,1,0,0,0,0,0,0,0,0,1,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.pass 45 17 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 45 17 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell21.Runs10.same 45 17 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 45 17 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[8],[9,0,0,0,0],[8,0,2,2,0],[5,0,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[14,5]]
private noncomputable def vg5 : List (List ℕ) := [[],[3,0,1,4],[4,0,0,0,0],[6,0,0,0,1,0],[6,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,1,0,0,0],[8,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[5,2,1,0,0,0,3],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6cd226c26c820af4.valid
private theorem cents5 : SqPack.T5.MidGeo11.S6cd226c26c820af4.fees.pass 45 17 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 45 17 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell21.Runs10.same 45 17 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 21 45 17 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[8,0,1],[10,2],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[10,0,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[6],[4,0,0,0,0],[7,0,0,1],[6,3,0,0,0,0,0,1],[9,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,1],[5,1,0,1,0,0,0,0],[7,0,2,0,0],[0,0,1,0,0,0,0,0,0,0,0,1,0],[]]
private theorem geom6 : SqPack.T5.MidGeo11.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb5deecece713ca53.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sb5deecece713ca53.fees.pass 45 17 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 45 17 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell21.Runs10.same 45 17 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 21 45 17 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[8,0,1],[10,2],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0],[3,0,0,0,0,3,0,1,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[10,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[6],[4,0,0,0,0],[7,0,0,1],[6,3,0,0,0,0,0,1],[9,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,1],[5,1,0,0,0,0,0,0,0],[7,0,2,0,0],[0,0,1,0,0,0,0,0,0,0,0,1,0],[]]
private theorem geom7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.pass 45 17 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 45 17 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell21.Runs10.same 45 17 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 21 45 17 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[8,0],[10,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0],[10,0,0,0,1],[14,5]]
private noncomputable def vg8 : List (List ℕ) := [[],[4,1],[4,0,0,0,0],[6,0,0,0,1],[6,3,0,0,0,0,0,1,1],[9,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[8,1,0,0,0,3],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8 : SqPack.T5.MidGeo11.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9492ea61fdb8cf99.valid
private theorem cents8 : SqPack.T5.MidGeo11.S9492ea61fdb8cf99.fees.pass 45 17 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 45 17 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell21.Runs10.same 45 17 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 21 45 17 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 45 17 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 45 17 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut45N17B1

namespace SqPack.T5.Cell21.Cut38N55B1
private noncomputable def hw : List (List GridLayer) := [[⟨50,2,206,88828⟩,⟨50,3,204,1854217⟩,⟨50,11,188,34139⟩,⟨50,21,168,233133⟩,⟨50,31,148,889404⟩,⟨50,31,9,9925541⟩,⟨50,31,8,91763⟩,⟨50,32,7,1355054⟩,⟨50,32,6,1730067⟩,⟨50,33,5,4939048⟩,⟨50,33,4,3765115⟩,⟨50,34,3,4057340⟩,⟨50,35,2,5470839⟩,⟨50,36,1,2427239⟩,⟨50,41,128,2140356⟩,⟨50,41,9,5246489⟩,⟨50,41,8,286729⟩,⟨50,42,7,1745219⟩,⟨50,42,6,2195869⟩,⟨50,43,5,3301420⟩,⟨50,43,4,1809880⟩,⟨50,44,3,3363319⟩],[⟨51,22,166,1⟩,⟨51,32,19,1⟩,⟨51,32,8,748⟩,⟨51,32,2,1596⟩,⟨51,32,1,193794⟩,⟨51,35,5,3997⟩,⟨51,36,4,1289868⟩,⟨51,37,3,344865⟩,⟨51,37,1,762711⟩,⟨51,39,1,2275038⟩,⟨51,42,9,98⟩,⟨51,42,8,516⟩,⟨51,42,1,80198⟩,⟨51,44,6,503992⟩,⟨51,44,4,76181⟩],[⟨52,5,200,1⟩,⟨52,13,184,1⟩,⟨52,22,166,1⟩,⟨52,32,146,67⟩,⟨52,33,144,22474⟩,⟨52,33,1,87357⟩,⟨52,35,140,109325⟩,⟨52,35,5,963825⟩,⟨52,35,1,2145355⟩,⟨52,37,3,1682832⟩,⟨52,37,1,351459⟩,⟨52,39,1,2438684⟩,⟨52,41,128,429085⟩,⟨52,41,10,1285305⟩,⟨52,42,9,34609⟩,⟨52,42,4,121292⟩,⟨52,42,1,1523086⟩,⟨52,44,2,1682357⟩],[⟨53,5,200,1⟩,⟨53,13,184,1⟩,⟨53,14,182,8⟩,⟨53,23,164,85⟩,⟨53,24,162,2655814⟩,⟨53,31,148,639053⟩,⟨53,31,2,388607⟩,⟨53,32,1,286771⟩,⟨53,34,142,662166⟩,⟨53,34,9,201914⟩,⟨53,34,8,776330⟩,⟨53,34,3,388109⟩,⟨53,34,2,1214635⟩,⟨53,35,1,380050⟩,⟨53,38,4,185425⟩,⟨53,38,2,1566213⟩,⟨53,38,1,1250013⟩,⟨53,41,1,1327538⟩,⟨53,44,122,541873⟩,⟨53,44,15,391802⟩,⟨53,44,8,681697⟩,⟨53,44,6,196121⟩,⟨53,44,3,269573⟩],[⟨54,6,198,1⟩,⟨54,13,184,6⟩,⟨54,13,77,5⟩,⟨54,14,76,22⟩,⟨54,16,74,232⟩,⟨54,16,54,1401⟩,⟨54,16,44,7352⟩,⟨54,16,34,313452⟩,⟨54,16,26,39840⟩,⟨54,16,25,179649⟩,⟨54,16,24,9365⟩,⟨54,22,18,1037788⟩,⟨54,32,8,639167⟩,⟨54,32,2,262822⟩,⟨54,33,1,1536911⟩,⟨54,35,5,1693777⟩,⟨54,35,2,2193616⟩,⟨54,35,1,303059⟩,⟨54,38,2,2538726⟩,⟨54,39,1,585146⟩,⟨54,43,7,1273008⟩,⟨54,44,6,2345893⟩],[⟨55,3,204,1⟩,⟨55,13,184,2⟩,⟨55,32,146,10071⟩,⟨55,32,28,10595⟩,⟨55,32,18,289146⟩,⟨55,32,9,334690⟩,⟨55,33,8,567313⟩,⟨55,34,7,365447⟩,⟨55,34,6,289079⟩,⟨55,35,5,1068184⟩,⟨55,35,1,3246213⟩,⟨55,37,3,64623⟩,⟨55,37,2,1835300⟩,⟨55,38,1,1094820⟩,⟨55,42,8,902931⟩,⟨55,43,7,289247⟩,⟨55,44,6,300099⟩,⟨55,44,2,973681⟩],[⟨56,3,204,2⟩,⟨56,6,198,1⟩,⟨56,13,184,6⟩,⟨56,13,67,23⟩,⟨56,13,57,1594⟩,⟨56,13,47,6225⟩,⟨56,13,37,57928⟩,⟨56,22,28,5316⟩,⟨56,32,18,184151⟩,⟨56,32,8,381778⟩,⟨56,32,1,897415⟩,⟨56,34,6,4283164⟩,⟨56,34,2,8184⟩,⟨56,35,1,94521⟩,⟨56,37,3,1462861⟩,⟨56,37,2,472900⟩,⟨56,38,1,361507⟩,⟨56,41,9,134504⟩,⟨56,42,8,1894636⟩,⟨56,42,1,1185740⟩,⟨56,44,6,520665⟩,⟨56,44,1,481013⟩],[⟨57,4,202,1⟩,⟨57,5,200,1⟩,⟨57,6,198,1267⟩,⟨57,23,164,3874⟩,⟨57,33,144,951913⟩,⟨57,34,142,495790⟩,⟨57,34,8,187777⟩,⟨57,34,6,2393634⟩,⟨57,35,5,2405751⟩,⟨57,36,4,69107⟩,⟨57,36,1,12381⟩,⟨57,38,2,2116404⟩,⟨57,39,1,30891⟩,⟨57,41,1,1174831⟩,⟨57,43,124,31120⟩,⟨57,43,17,1073840⟩,⟨57,44,16,53479⟩,⟨57,44,6,248208⟩],[⟨58,4,202,68⟩,⟨58,25,160,1212094⟩,⟨58,25,58,549221⟩,⟨58,25,48,58305⟩,⟨58,27,46,177924⟩,⟨58,27,6,255262⟩,⟨58,34,39,695878⟩,⟨58,34,29,3026⟩,⟨58,35,28,658723⟩,⟨58,35,27,561358⟩,⟨58,35,25,145995⟩,⟨58,35,8,217407⟩,⟨58,35,1,3570885⟩,⟨58,37,6,137418⟩,⟨58,37,4,376020⟩,⟨58,37,3,924997⟩,⟨58,37,1,3487225⟩,⟨58,39,1,4053514⟩,⟨58,42,1,137124⟩,⟨58,44,16,269130⟩,⟨58,44,9,30757⟩,⟨58,44,7,106053⟩,⟨58,44,6,550315⟩,⟨58,44,2,302763⟩],[⟨59,3,204,1⟩,⟨59,4,202,11⟩,⟨59,22,166,441⟩,⟨59,32,146,1591⟩,⟨59,32,1,2638702⟩,⟨59,34,142,433⟩,⟨59,34,9,192460⟩,⟨59,35,8,176662⟩,⟨59,35,5,492030⟩,⟨59,35,1,1550300⟩,⟨59,37,3,1361955⟩,⟨59,38,2,66474⟩,⟨59,39,1,2315449⟩,⟨59,41,2,242309⟩,⟨59,42,1,301440⟩,⟨59,44,122,605683⟩,⟨59,44,9,160466⟩,⟨59,44,6,1073437⟩,⟨59,44,2,2016434⟩],[⟨60,2,206,60927⟩,⟨60,3,204,1452582⟩,⟨60,31,148,649576⟩,⟨60,31,9,9966957⟩,⟨60,32,8,1101842⟩,⟨60,32,7,570510⟩,⟨60,32,6,2395346⟩,⟨60,33,5,4315154⟩,⟨60,33,4,4403019⟩,⟨60,34,3,4038612⟩,⟨60,35,2,6986524⟩,⟨60,36,1,907914⟩,⟨60,41,128,1786899⟩,⟨60,41,9,5472403⟩,⟨60,42,8,1609290⟩,⟨60,42,7,506755⟩,⟨60,42,6,3855455⟩,⟨60,43,5,2481751⟩,⟨60,43,4,1139086⟩,⟨60,44,3,4175081⟩],[⟨61,22,166,1⟩,⟨61,32,19,1⟩,⟨61,32,9,1⟩,⟨61,32,8,276⟩,⟨61,32,3,410⟩,⟨61,32,2,99776⟩,⟨61,32,1,44819⟩,⟨61,36,4,649920⟩,⟨61,37,3,661724⟩,⟨61,37,1,218187⟩,⟨61,39,1,4265159⟩,⟨61,42,8,1418⟩,⟨61,42,1,380938⟩,⟨61,44,6,325870⟩,⟨61,44,1,973956⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨33,6,198,1⟩,⟨33,13,184,1⟩,⟨33,14,182,1⟩,⟨33,15,180,9⟩,⟨33,24,162,2217⟩,⟨33,33,144,1736417⟩,⟨33,34,142,559104⟩,⟨33,41,128,1121977⟩,⟨33,41,9,349548⟩,⟨33,44,6,743199⟩,⟨33,51,108,135183⟩,⟨33,51,1,4277874⟩,⟨33,53,104,1344282⟩,⟨33,53,7,999967⟩,⟨33,53,6,297073⟩,⟨33,54,5,2548155⟩,⟨33,54,2,2694030⟩,⟨33,55,1,3872035⟩,⟨33,57,2,2548166⟩,⟨33,57,1,1317383⟩,⟨33,61,88,834050⟩,⟨33,61,1,2635378⟩],[⟨34,6,198,1⟩,⟨34,13,184,3⟩,⟨34,13,37,1⟩,⟨34,14,36,7⟩,⟨34,16,34,13⟩,⟨34,17,33,57⟩,⟨34,41,9,744308⟩,⟨34,43,7,1888918⟩,⟨34,45,5,2263649⟩,⟨34,51,108,1⟩,⟨34,51,19,1⟩,⟨34,51,9,1178535⟩,⟨34,52,8,734473⟩,⟨34,52,7,1355997⟩,⟨34,52,2,2222930⟩,⟨34,53,1,3915620⟩,⟨34,55,4,2381707⟩,⟨34,55,3,4126535⟩,⟨34,56,2,1961603⟩,⟨34,56,1,3019464⟩,⟨34,61,9,993687⟩],[⟨35,13,184,2⟩,⟨35,32,18,9⟩,⟨35,42,8,37⟩,⟨35,51,19,1⟩,⟨35,51,9,6⟩,⟨35,51,8,11041⟩,⟨35,52,7,403383⟩,⟨35,52,6,1666900⟩,⟨35,52,4,1306449⟩,⟨35,53,3,2345501⟩,⟨35,54,2,2028308⟩,⟨35,55,1,1607511⟩,⟨35,57,1,161007⟩,⟨35,61,9,27⟩,⟨35,61,8,836454⟩,⟨35,61,7,177411⟩],[⟨36,4,202,1⟩,⟨36,12,186,1⟩,⟨36,13,184,1⟩,⟨36,13,37,2⟩,⟨36,23,27,390⟩,⟨36,41,9,4257⟩,⟨36,42,8,760100⟩,⟨36,51,108,1⟩,⟨36,51,19,2⟩,⟨36,51,9,6⟩,⟨36,52,8,981035⟩,⟨36,52,7,1188554⟩,⟨36,52,6,660889⟩,⟨36,52,5,362804⟩,⟨36,52,4,349790⟩,⟨36,53,3,1737750⟩,⟨36,54,2,1548961⟩,⟨36,54,1,450064⟩,⟨36,61,9,22996⟩,⟨36,61,8,72168⟩],[⟨37,4,202,1⟩,⟨37,11,188,2⟩,⟨37,22,166,2⟩,⟨37,31,148,27⟩,⟨37,31,39,4623⟩,⟨37,31,29,10689⟩,⟨37,31,19,39738⟩,⟨37,33,17,892563⟩,⟨37,41,9,1409746⟩,⟨37,43,7,1475565⟩,⟨37,48,2,347976⟩,⟨37,51,9,2977484⟩,⟨37,51,5,1143817⟩,⟨37,52,4,17495⟩,⟨37,53,3,1425946⟩,⟨37,53,2,2451524⟩,⟨37,53,1,2307928⟩,⟨37,57,3,954845⟩,⟨37,57,2,1328733⟩,⟨37,58,1,831554⟩,⟨37,61,9,2935223⟩,⟨37,61,8,747873⟩,⟨37,61,5,1269754⟩],[⟨38,4,202,1⟩,⟨38,12,186,2669⟩,⟨38,15,180,32489⟩,⟨38,15,66,67362⟩,⟨38,25,56,438717⟩,⟨38,25,46,307078⟩,⟨38,41,30,797368⟩,⟨38,41,20,50309⟩,⟨38,41,9,544736⟩,⟨38,42,8,2005248⟩,⟨38,49,1,444278⟩,⟨38,51,10,223993⟩,⟨38,51,9,378453⟩,⟨38,52,8,260898⟩,⟨38,52,6,1070001⟩,⟨38,52,4,1737901⟩,⟨38,52,1,3809066⟩,⟨38,54,2,1095387⟩,⟨38,54,1,1523743⟩,⟨38,57,1,1306501⟩,⟨38,59,1,581491⟩],[⟨39,3,204,1⟩,⟨39,5,200,1⟩,⟨39,6,198,104⟩,⟨39,22,166,16995⟩,⟨39,27,156,162403⟩,⟨39,34,142,828425⟩,⟨39,37,136,186707⟩,⟨39,42,126,371705⟩,⟨39,47,116,225968⟩,⟨39,47,5,134315⟩,⟨39,47,4,17164⟩,⟨39,49,2,258683⟩,⟨39,49,1,2607992⟩,⟨39,53,104,54114⟩,⟨39,53,29,103890⟩,⟨39,53,15,1357⟩,⟨39,53,3,572338⟩,⟨39,54,2,1661363⟩,⟨39,54,1,3195547⟩,⟨39,57,11,139569⟩,⟨39,57,4,102871⟩,⟨39,58,3,495805⟩,⟨39,59,2,411954⟩,⟨39,59,1,1598027⟩],[⟨40,2,206,118139⟩,⟨40,3,204,1837078⟩,⟨40,11,188,309813⟩,⟨40,21,168,543541⟩,⟨40,31,148,1952645⟩,⟨40,41,128,1637575⟩,⟨40,41,9,4224406⟩,⟨40,51,108,852962⟩,⟨40,51,9,1887321⟩,⟨40,51,8,2624608⟩,⟨40,52,7,811212⟩,⟨40,52,6,1449609⟩,⟨40,53,5,26135⟩,⟨40,53,4,2922553⟩,⟨40,54,3,1675953⟩,⟨40,54,2,336200⟩,⟨40,55,1,616462⟩,⟨40,61,88,422099⟩,⟨40,61,9,527374⟩,⟨40,61,8,3251146⟩],[⟨41,22,166,1⟩,⟨41,32,146,1⟩,⟨41,42,19,1⟩,⟨41,42,9,86⟩,⟨41,43,8,1038⟩,⟨41,44,7,131111⟩,⟨41,49,2,75674⟩,⟨41,49,1,660645⟩,⟨41,52,9,39⟩,⟨41,53,8,1477⟩,⟨41,54,7,471531⟩,⟨41,54,4,480189⟩,⟨41,54,2,143155⟩,⟨41,55,1,533435⟩,⟨41,57,1,409666⟩,⟨41,59,2,1120⟩,⟨41,60,1,89421⟩],[⟨42,13,184,1⟩,⟨42,22,166,1⟩,⟨42,32,146,447⟩,⟨42,33,144,29112⟩,⟨42,33,48,16716⟩,⟨42,33,38,41063⟩,⟨42,41,30,132470⟩,⟨42,41,10,968975⟩,⟨42,49,2,169282⟩,⟨42,49,1,667109⟩,⟨42,52,19,20721⟩,⟨42,52,6,1779891⟩,⟨42,53,5,1506235⟩,⟨42,54,4,405699⟩,⟨42,54,1,1719649⟩,⟨42,56,2,14529⟩,⟨42,57,1,175316⟩,⟨42,59,12,38379⟩,⟨42,59,2,1474592⟩,⟨42,59,1,430941⟩],[⟨43,5,200,1⟩,⟨43,13,184,1⟩,⟨43,14,182,11⟩,⟨43,24,162,977539⟩,⟨43,31,148,2378405⟩,⟨43,33,144,664737⟩,⟨43,41,128,635980⟩,⟨43,43,124,72011⟩,⟨43,43,7,859393⟩,⟨43,51,108,350335⟩,⟨43,51,9,851160⟩,⟨43,51,8,1100591⟩,⟨43,51,1,632051⟩,⟨43,53,6,792599⟩,⟨43,54,5,1881680⟩,⟨43,54,2,1371167⟩,⟨43,55,1,1628581⟩,⟨43,57,2,1273779⟩,⟨43,57,1,2417626⟩,⟨43,61,88,1223976⟩],[⟨44,6,198,1⟩,⟨44,13,184,6⟩,⟨44,14,182,4⟩,⟨44,14,66,16⟩,⟨44,16,64,170⟩,⟨44,16,54,3111⟩,⟨44,16,44,12558⟩,⟨44,16,34,290604⟩,⟨44,42,8,568416⟩,⟨44,43,7,3269505⟩,⟨44,44,6,621560⟩,⟨44,51,9,278⟩,⟨44,52,8,2029399⟩,⟨44,53,7,658815⟩,⟨44,53,6,1312518⟩,⟨44,53,5,3369089⟩,⟨44,54,4,57101⟩,⟨44,54,3,352348⟩,⟨44,55,2,2311775⟩,⟨44,56,1,871481⟩,⟨44,61,9,6844⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 38 55 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 55 38 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with yr := r0.yl.mid r0.yr}
private noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
private noncomputable def hg0aa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,1,0],[4,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1],[1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
private noncomputable def vg0aa : List (List ℕ) := [[5,0,0,4,0,1,2],[7,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom0aa : SqPack.T5.MidGeo11.S138fd9eba1a76749.fees.valid (1/128) (1/32) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S138fd9eba1a76749.valid
private theorem cents0aa : SqPack.T5.MidGeo11.S138fd9eba1a76749.fees.pass 38 55 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
private theorem g0aa : At table 38 55 (1/128) (1/32) r0aa := windowAt SqPack.T5.Cell21.Runs10.same 38 55 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
private noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
private noncomputable def hg0ab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0],[4,1,0,0,0,0,0,0,0,1,0],[4,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1],[1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0ab : List (List ℕ) := [[5,1,4,0,1,2],[8,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,1,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom0ab : SqPack.T5.MidGeo11.Sa1e608bb1c09b0b3.fees.valid (1/128) (1/32) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa1e608bb1c09b0b3.valid
private theorem cents0ab : SqPack.T5.MidGeo11.Sa1e608bb1c09b0b3.fees.pass 38 55 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
private theorem g0ab : At table 38 55 (1/128) (1/32) r0ab := windowAt SqPack.T5.Cell21.Runs10.same 38 55 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
private theorem g0a : At table 38 55 (1/128) (1/32) r0a := cutY (region := r0a) g0aa g0ab
private noncomputable def r0b : Panel := {r0 with yl := r0.yl.mid r0.yr}
private noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
private noncomputable def hg0ba : List (List ℕ) := [[1,3,1,0,0,0,0],[6,0,0,0],[6,0,0,0,1,0,0,2],[4,0,2,0,0,0,0,0,0,0,0,0],[7,1,1,0,1,0,0,1,0],[4,0,0,0,0,0,0,1,0,0],[6,1,0,1,2,0,2,0],[4,0,0,0,0,2,1],[1,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0ba : List (List ℕ) := [[5,0,0,2,1,0,0,0,2,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,1,0,0,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,1,0],[5,0,0,3,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem geom0ba : SqPack.T5.MidGeo11.Se43e903de74e4d88.fees.valid (1/128) (1/32) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se43e903de74e4d88.valid
private theorem cents0ba : SqPack.T5.MidGeo11.Se43e903de74e4d88.fees.pass 38 55 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 38 55 (1/128) (1/32) r0ba := windowAt SqPack.T5.Cell21.Runs10.same 38 55 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
private noncomputable def hg0bb : List (List ℕ) := [[1,2,0,1,0,0,0,0],[6,0,0,0],[4,1,0,0,0,0,0,0,0,2],[4,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0],[6,1,0,1,2,0,0,0,0,0],[4,0,0,0,0,0,1,1],[1,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bb : List (List ℕ) := [[5,0,0,2,1,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0],[3,1,0,0,3,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bb : SqPack.T5.MidGeo11.Scb4e51e83f02bd94.fees.valid (1/128) (1/32) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scb4e51e83f02bd94.valid
private theorem cents0bb : SqPack.T5.MidGeo11.Scb4e51e83f02bd94.fees.pass 38 55 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 38 55 (1/128) (1/32) r0bb := windowAt SqPack.T5.Cell21.Runs10.same 38 55 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem g0b : At table 38 55 (1/128) (1/32) r0b := cutX (region := r0b) g0ba g0bb
private theorem g0 : At table 38 55 (1/128) (1/32) r0 := cutY (region := r0) g0a g0b
private theorem f0 : Paid table 21 38 55 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[6,0,0,0],[6,0,0,0,1,0,0,2],[4,0,2,0,0,0,0,1,0,0,0],[7,1,1,0,1,0,0,1,0],[4,0,0,0,0,0,0,1,0,0],[6,1,0,1,2,0,2,0],[4,0,0,0,0,2,1],[1,0,1,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg1 : List (List ℕ) := [[5,0,0,4,0,0,0,2],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,1,0,0,2,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0],[6,4,0,0,0,3],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.pass 38 55 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 38 55 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell21.Runs10.same 38 55 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 21 38 55 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[6,1],[6,0,0,0,1,0,0,2],[4,0,2,0,0,0,0,1,0,0,0],[7,1,1,0,1,0,0,1,0],[4,0,0,0,0,0,0,1,0,0],[6,1,0,1,2,0,2,0],[4,0,0,0,0,2,1],[1,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2 : List (List ℕ) := [[5,1,4,2,2],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,1,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,1,0,0,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,1],[6,4,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom2 : SqPack.T5.MidGeo11.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd5244dfbc5a046f.valid
private theorem cents2 : SqPack.T5.MidGeo11.Scd5244dfbc5a046f.fees.pass 38 55 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 38 55 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell21.Runs10.same 38 55 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 21 38 55 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
private noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
private noncomputable def hg3aa : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0],[6,0,0,0,1,0,0,2],[4,0,2,0,0,0,0,1,0,0,0],[7,1,1,0,2,0,1,0,0],[4,0,0,0,0,0,0,1,0,0],[6,1,0,1,2,0,2,0],[4,0,0,0,0,2,1,1],[1,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
private noncomputable def vg3aa : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,1,0,0,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,1,0],[5,0,0,3,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3aa : SqPack.T5.MidGeo11.Sb68029261eac5ac2.fees.valid (1/128) (1/32) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb68029261eac5ac2.valid
private theorem cents3aa : SqPack.T5.MidGeo11.Sb68029261eac5ac2.fees.pass 38 55 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
private theorem g3aa : At table 38 55 (1/128) (1/32) r3aa := windowAt SqPack.T5.Cell21.Runs10.same 38 55 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
private noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
private noncomputable def hg3ab : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0],[6,0,0,0,0,0,0,0,1,0],[4,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0],[6,1,0,1,2,0,0,0,0,0],[4,0,0,0,0,0,1,1,1],[1,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg3ab : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0],[3,1,0,0,3,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3ab : SqPack.T5.MidGeo11.Sb19b50a335c4a95f.fees.valid (1/128) (1/32) r3ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb19b50a335c4a95f.valid
private theorem cents3ab : SqPack.T5.MidGeo11.Sb19b50a335c4a95f.fees.pass 38 55 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
private theorem g3ab : At table 38 55 (1/128) (1/32) r3ab := windowAt SqPack.T5.Cell21.Runs10.same 38 55 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
private theorem g3a : At table 38 55 (1/128) (1/32) r3a := cutY (region := r3a) g3aa g3ab
private noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
private noncomputable def hg3b : List (List ℕ) := [[1,1,0,0,1,0,0,0,0],[6,0,0,0],[6,0,0,0,0,0,0,0,2],[4,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0],[6,1,0,1,2,0,0,0,0,0],[4,0,0,0,0,0,1,1,1],[1,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0],[3,1,0,0,3,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3b : SqPack.T5.MidGeo11.Scbd5accf7cdc85e9.fees.valid (1/128) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scbd5accf7cdc85e9.valid
private theorem cents3b : SqPack.T5.MidGeo11.Scbd5accf7cdc85e9.fees.pass 38 55 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 38 55 (1/128) (1/32) r3b := windowAt SqPack.T5.Cell21.Runs10.same 38 55 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem g3 : At table 38 55 (1/128) (1/32) r3 := cutY (region := r3) g3a g3b
private theorem f3 : Paid table 21 38 55 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[6,0,0,0],[6,0,0,0,1,0,0,2],[4,0,2,0,0,0,0,1,0,0,0],[7,1,1,0,2,0,1,1],[4,0,0,0,0,0,0,1,0,0],[8,0,1,2,0,2,0],[4,0,0,0,0,2,1,1],[1,0,1,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,1,0,0,2,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0],[10,0],[6,4,0,0,0,3],[3,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.pass 38 55 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 38 55 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell21.Runs10.same 38 55 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 38 55 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[6,0,0],[6,0,0,0,1,0,0,2],[4,0,2,0,0,0,0,1,0,0,0],[7,1,1,0,2,0,1,1],[4,0,0,0,0,0,0,1,0,0],[8,0,1,2,0,2,0],[4,0,0,0,0,2,1],[1,0,1,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,1,0,0,2,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0],[10,0],[6,4,0,0,0,3],[3,0,0,0,2,0,0,1,0,0,0,0,0],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6cd226c26c820af4.valid
private theorem cents5 : SqPack.T5.MidGeo11.S6cd226c26c820af4.fees.pass 38 55 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 38 55 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell21.Runs10.same 38 55 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 21 38 55 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
private noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
private noncomputable def hg6aa : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0],[4,1,0,0,0,0,0,0,0,1,0],[4,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,1,2,0,0,0,0,0],[4,0,0,0,0,0,1,1,1],[1,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
private noncomputable def vg6aa : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0],[3,1,0,0,2,0,0,0,0,1,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom6aa : SqPack.T5.MidGeo11.S7bfc1c41adb39a08.fees.valid (1/128) (1/32) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7bfc1c41adb39a08.valid
private theorem cents6aa : SqPack.T5.MidGeo11.S7bfc1c41adb39a08.fees.pass 38 55 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
private theorem g6aa : At table 38 55 (1/128) (1/32) r6aa := windowAt SqPack.T5.Cell21.Runs10.same 38 55 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
private noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
private noncomputable def hg6ab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
private noncomputable def vg6ab : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0]]
private theorem geom6ab : SqPack.T5.MidGeo11.S694318540b43e831.fees.valid (1/128) (1/32) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S694318540b43e831.valid
private theorem cents6ab : SqPack.T5.MidGeo11.S694318540b43e831.fees.pass 38 55 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
private theorem g6ab : At table 38 55 (1/128) (1/32) r6ab := windowAt SqPack.T5.Cell21.Runs10.same 38 55 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
private theorem g6a : At table 38 55 (1/128) (1/32) r6a := cutX (region := r6a) g6aa g6ab
private noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
private noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
private noncomputable def hg6ba : List (List ℕ) := [[1,3,1,0,0,0,0,0],[6,0,0,0],[6,0,0,0,0,0,0,0,2],[4,0,2,0,0,0,0,0,0,0,0,0],[7,1,1,0,2,0,1,0,0],[4,0,0,0,0,0,0,1,0,0],[6,1,0,1,2,0,0,0,0,0],[4,0,0,0,0,2,1,1],[1,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6ba : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,1,0,0,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,1,0],[5,0,0,3,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom6ba : SqPack.T5.MidGeo11.Sd0aae72183861a2e.fees.valid (1/128) (1/32) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd0aae72183861a2e.valid
private theorem cents6ba : SqPack.T5.MidGeo11.Sd0aae72183861a2e.fees.pass 38 55 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
private theorem g6ba : At table 38 55 (1/128) (1/32) r6ba := windowAt SqPack.T5.Cell21.Runs10.same 38 55 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
private noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
private noncomputable def hg6bb : List (List ℕ) := [[1,3,1,0,0,0,0,0],[6,0,0,0],[4,1,0,0,0,0,0,0,0,1,0],[4,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,1,2,0,0,0,0,0],[4,0,0,0,0,0,1,1,1],[1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bb : List (List ℕ) := [[],[11,0,0,0,1,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,1,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,1,0]]
private theorem geom6bb : SqPack.T5.MidGeo11.Saea50389e6227f21.fees.valid (1/128) (1/32) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Saea50389e6227f21.valid
private theorem cents6bb : SqPack.T5.MidGeo11.Saea50389e6227f21.fees.pass 38 55 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
private theorem g6bb : At table 38 55 (1/128) (1/32) r6bb := windowAt SqPack.T5.Cell21.Runs10.same 38 55 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
private theorem g6b : At table 38 55 (1/128) (1/32) r6b := cutX (region := r6b) g6ba g6bb
private theorem g6 : At table 38 55 (1/128) (1/32) r6 := cutY (region := r6) g6a g6b
private theorem f6 : Paid table 21 38 55 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[6,0,0,0],[6,0,0,0,0,0,0,0,2],[4,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,2,0,1,0,0],[4,0,0,0,0,0,0,1,0,0],[6,1,0,1,2,0,0,0,0,0],[4,0,0,0,0,2,1,1],[1,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[11,0,0,0,1,0,0,0],[6,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,1,0],[5,0,4,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12]]
private theorem geom7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.pass 38 55 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 38 55 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell21.Runs10.same 38 55 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 21 38 55 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[6,0,0],[6,0,0,0,0,0,0,0,2],[4,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0],[6,1,0,1,2,0,0,0,0,0],[4,0,0,0,0,2,1,1],[1,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12]]
private noncomputable def vg8 : List (List ℕ) := [[],[11,0,0,0,1,0,0,0],[6,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,1,0],[3,1,0,4,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[15]]
private theorem geom8 : SqPack.T5.MidGeo11.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9492ea61fdb8cf99.valid
private theorem cents8 : SqPack.T5.MidGeo11.S9492ea61fdb8cf99.fees.pass 38 55 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 38 55 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell21.Runs10.same 38 55 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 21 38 55 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 38 55 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 38 55 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut38N55B1
