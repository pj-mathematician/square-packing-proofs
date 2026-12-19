import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P022
import SqPack.T5.MidGeo11.P030
import SqPack.T5.MidGeo11.P035
import SqPack.T5.MidGeo11.P047
import SqPack.T5.MidGeo11.P060
import SqPack.T5.MidGeo11.P076
import SqPack.T5.MidGeo11.P124
import SqPack.T5.MidGeo11.P137
import SqPack.T5.MidGeo11.P143
import SqPack.T5.MidGeo11.P147
import SqPack.T5.MidGeo11.P155
import SqPack.T5.MidGeo11.P182
import SqPack.T5.MidGeo11.P198
import SqPack.T5.MidGeo11.P212
import SqPack.T5.MidGeo11.P217
import SqPack.T5.MidGeo11.P222
import SqPack.T5.MidGeo11.P230
import SqPack.T5.MidGeo11.P250
import SqPack.T5.MidGeo11.P271
import SqPack.T5.MidGeo11.P304
import SqPack.T5.MidGeo11.P343
import SqPack.T5.MidGeo11.P347
import SqPack.T5.MidGeo11.P348
import SqPack.T5.MidGeo11.P353
import SqPack.T5.MidGeo11.P357
import SqPack.T5.MidGeo11.P384
import SqPack.T5.MidGeo11.P390
import SqPack.T5.MidGeo11.P395
import SqPack.T5.MidGeo11.P411
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut17N45B1
private noncomputable def hw : List (List GridLayer) := [[⟨40,2,206,118139⟩,⟨40,3,204,1837078⟩,⟨40,11,188,309813⟩,⟨40,11,9,5960807⟩,⟨40,12,8,7224770⟩,⟨40,13,7,12880795⟩,⟨40,13,3,4250431⟩,⟨40,14,2,2349864⟩,⟨40,14,1,11837876⟩,⟨40,17,3,5575209⟩,⟨40,18,2,4394024⟩,⟨40,19,1,1059104⟩,⟨40,21,168,543541⟩,⟨40,21,9,8480216⟩,⟨40,22,8,360733⟩,⟨40,23,7,5623102⟩],[⟨41,13,7,3⟩,⟨41,14,6,4508⟩,⟨41,14,2,5536⟩,⟨41,14,1,374161⟩,⟨41,17,3,181609⟩,⟨41,18,2,7454⟩,⟨41,19,1,6692568⟩,⟨41,22,166,1⟩,⟨41,22,9,2⟩,⟨41,22,8,11042⟩,⟨41,22,3,40561⟩,⟨41,22,2,213646⟩,⟨41,23,1,2279986⟩],[⟨42,5,7,2⟩,⟨42,13,184,1⟩,⟨42,14,7,1⟩,⟨42,14,6,85⟩,⟨42,14,2,448816⟩,⟨42,15,1,1404009⟩,⟨42,17,3,581534⟩,⟨42,18,2,1491601⟩,⟨42,19,1,11120171⟩,⟨42,22,166,1⟩,⟨42,22,8,8⟩,⟨42,23,7,85⟩,⟨42,23,1,2159⟩],[⟨43,5,200,1⟩,⟨43,6,6,4⟩,⟨43,7,5,534310⟩,⟨43,13,184,1⟩,⟨43,14,182,11⟩,⟨43,15,8,610⟩,⟨43,16,7,42846⟩,⟨43,16,6,472029⟩,⟨43,17,5,931619⟩,⟨43,17,3,2012809⟩,⟨43,17,1,28225⟩,⟨43,19,1,10978611⟩,⟨43,21,1,221309⟩],[⟨44,6,198,1⟩,⟨44,6,6,1⟩,⟨44,7,5,2⟩,⟨44,13,184,6⟩,⟨44,14,182,4⟩,⟨44,14,66,16⟩,⟨44,14,1,4436308⟩,⟨44,16,64,170⟩,⟨44,16,54,3111⟩,⟨44,16,44,12558⟩,⟨44,16,34,290604⟩,⟨44,16,25,393581⟩,⟨44,16,9,955227⟩,⟨44,16,5,496218⟩,⟨44,17,4,668182⟩,⟨44,17,3,845365⟩,⟨44,17,1,138112⟩,⟨44,19,1,3025501⟩,⟨44,22,3,221628⟩,⟨44,22,2,707836⟩,⟨44,23,1,6556414⟩],[⟨45,3,204,1⟩,⟨45,4,8,1⟩,⟨45,6,6,8⟩,⟨45,13,184,4⟩,⟨45,13,47,1⟩,⟨45,13,28,38⟩,⟨45,13,18,7⟩,⟨45,14,17,888⟩,⟨45,14,7,1773⟩,⟨45,14,1,1634986⟩,⟨45,16,5,435278⟩,⟨45,16,4,3112426⟩,⟨45,16,1,5402454⟩,⟨45,18,2,2867936⟩,⟨45,18,1,6220273⟩,⟨45,22,9,377612⟩,⟨45,23,8,455003⟩,⟨45,23,7,335816⟩],[⟨46,3,204,1⟩,⟨46,5,200,1⟩,⟨46,13,184,1⟩,⟨46,13,67,1⟩,⟨46,13,37,3⟩,⟨46,13,9,15⟩,⟨46,13,3,542⟩,⟨46,13,2,2496020⟩,⟨46,14,1,973601⟩,⟨46,17,5,358632⟩,⟨46,17,4,588246⟩,⟨46,17,3,5495089⟩,⟨46,17,1,6182287⟩,⟨46,19,1,354768⟩,⟨46,23,27,181⟩,⟨46,23,17,34⟩,⟨46,23,8,805⟩,⟨46,23,7,4560770⟩,⟨46,23,2,377935⟩],[⟨47,3,204,1⟩,⟨47,4,202,2⟩,⟨47,5,200,1⟩,⟨47,6,198,2⟩,⟨47,6,15,5⟩,⟨47,6,6,27⟩,⟨47,11,1,134783⟩,⟨47,13,8,2⟩,⟨47,13,1,2501539⟩,⟨47,15,6,2054825⟩,⟨47,15,5,200527⟩,⟨47,16,4,3968931⟩,⟨47,16,1,2527944⟩,⟨47,18,2,361031⟩,⟨47,19,1,12577897⟩,⟨47,22,166,7⟩,⟨47,22,1,10328⟩],[⟨48,3,204,1⟩,⟨48,4,202,2⟩,⟨48,12,186,145⟩,⟨48,12,12,2859⟩,⟨48,12,2,4582⟩,⟨48,13,1,1906504⟩,⟨48,15,9,2378⟩,⟨48,15,1,4717957⟩,⟨48,17,7,176707⟩,⟨48,17,6,135259⟩,⟨48,17,5,1736596⟩,⟨48,17,4,944663⟩,⟨48,17,3,845969⟩,⟨48,18,2,1109425⟩,⟨48,19,1,6438276⟩],[⟨49,2,206,1⟩,⟨49,3,204,1⟩,⟨49,3,18,20⟩,⟨49,4,17,1098⟩,⟨49,4,11,3527⟩,⟨49,11,4,105597⟩,⟨49,11,2,516092⟩,⟨49,12,1,1920258⟩,⟨49,14,1,2475718⟩,⟨49,16,5,3688⟩,⟨49,16,4,153138⟩,⟨49,17,3,1351990⟩,⟨49,18,2,2385094⟩,⟨49,19,1,5378585⟩,⟨49,22,166,1024⟩,⟨49,22,9,26479⟩,⟨49,22,4,42522⟩,⟨49,22,3,722480⟩,⟨49,23,2,515876⟩],[⟨50,2,206,88828⟩,⟨50,3,204,1854217⟩,⟨50,11,188,34139⟩,⟨50,11,9,4068942⟩,⟨50,12,8,7954716⟩,⟨50,13,7,10450797⟩,⟨50,13,3,10481898⟩,⟨50,13,2,1191617⟩,⟨50,14,1,10934546⟩,⟨50,17,3,9457464⟩,⟨50,18,2,2772474⟩,⟨50,18,1,4485403⟩,⟨50,21,168,233133⟩,⟨50,21,9,7459750⟩,⟨50,21,1,1411898⟩,⟨50,23,7,7596263⟩],[⟨51,5,15,1⟩,⟨51,12,8,1⟩,⟨51,13,7,699⟩,⟨51,13,3,1129⟩,⟨51,13,2,478317⟩,⟨51,14,1,37571⟩,⟨51,17,3,2723⟩,⟨51,18,2,811748⟩,⟨51,19,1,5847487⟩,⟨51,22,166,1⟩,⟨51,22,8,2112⟩,⟨51,22,3,310319⟩,⟨51,22,2,1111117⟩,⟨51,23,1,500342⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨12,31,9,1⟩,⟨12,36,4,133⟩,⟨12,37,3,614⟩,⟨12,39,1,1642960⟩,⟨12,42,126,1⟩,⟨12,42,8,1⟩,⟨12,43,2,1⟩,⟨12,43,1,318⟩,⟨12,46,4,27⟩,⟨12,47,3,115⟩,⟨12,47,1,1784⟩,⟨12,49,1,1282941⟩],[⟨13,31,148,1⟩,⟨13,35,5,1⟩,⟨13,36,4,1005⟩,⟨13,39,1,6275715⟩,⟨13,44,8,1⟩,⟨13,45,7,2⟩,⟨13,45,6,1⟩,⟨13,46,5,198⟩,⟨13,46,2,1827757⟩,⟨13,47,1,1797673⟩,⟨13,49,2,87869⟩,⟨13,49,1,8298909⟩],[⟨14,31,148,1⟩,⟨14,32,19,1⟩,⟨14,32,8,2⟩,⟨14,34,6,2⟩,⟨14,37,3,361⟩,⟨14,38,2,873⟩,⟨14,39,1,12768845⟩,⟨14,42,9,3⟩,⟨14,44,4,9⟩,⟨14,44,2,99589⟩,⟨14,45,1,6347971⟩,⟨14,47,1,487434⟩,⟨14,49,2,89280⟩,⟨14,49,1,12347291⟩],[⟨15,21,168,1⟩,⟨15,31,148,1⟩,⟨15,31,39,1⟩,⟨15,31,29,1⟩,⟨15,34,26,13⟩,⟨15,34,9,55⟩,⟨15,34,6,3⟩,⟨15,37,3,3669⟩,⟨15,41,2,3745901⟩,⟨15,41,1,4839530⟩,⟨15,44,16,27⟩,⟨15,44,2,348⟩,⟨15,44,1,7983634⟩,⟨15,47,13,7⟩,⟨15,47,3,720⟩,⟨15,47,2,7016882⟩,⟨15,48,1,7265874⟩,⟨15,51,9,105⟩,⟨15,51,8,23238⟩,⟨15,51,4,688725⟩,⟨15,51,2,2894020⟩,⟨15,51,1,5057984⟩],[⟨16,21,168,1⟩,⟨16,31,9,12⟩,⟨16,36,4,1496⟩,⟨16,41,19,1⟩,⟨16,41,9,14⟩,⟨16,41,4,18631⟩,⟨16,42,3,2227206⟩,⟨16,43,2,2009921⟩,⟨16,43,1,2743123⟩,⟨16,46,4,320⟩,⟨16,46,3,3436842⟩,⟨16,47,2,1924873⟩,⟨16,47,1,12787097⟩,⟨16,51,8,53⟩,⟨16,51,4,1019⟩],[⟨17,21,168,1⟩,⟨17,31,9,3⟩,⟨17,33,7,7⟩,⟨17,41,19,1⟩,⟨17,41,9,2⟩,⟨17,41,8,3⟩,⟨17,41,1,839⟩,⟨17,43,6,211⟩,⟨17,43,5,749⟩,⟨17,43,4,58574⟩,⟨17,43,1,9692448⟩,⟨17,45,2,5243491⟩,⟨17,46,1,28652860⟩,⟨17,51,9,1⟩,⟨17,51,8,7⟩,⟨17,51,1,541⟩],[⟨18,17,176,1⟩,⟨18,18,174,1⟩,⟨18,21,39,1⟩,⟨18,31,9,203⟩,⟨18,33,7,1504⟩,⟨18,38,2,113676⟩,⟨18,41,19,2⟩,⟨18,41,9,743⟩,⟨18,41,8,1745322⟩,⟨18,41,6,369380⟩,⟨18,41,5,3009523⟩,⟨18,42,4,1325575⟩,⟨18,43,3,3196789⟩,⟨18,44,2,19653562⟩,⟨18,45,1,262115⟩,⟨18,48,1,579139⟩,⟨18,51,9,721432⟩,⟨18,51,8,1968994⟩,⟨18,51,7,315594⟩,⟨18,51,5,1230032⟩],[⟨19,11,188,2⟩,⟨19,13,184,1⟩,⟨19,27,156,2⟩,⟨19,37,136,1099024⟩,⟨19,37,10,2029237⟩,⟨19,37,9,1297490⟩,⟨19,38,8,596148⟩,⟨19,39,7,397597⟩,⟨19,39,1,7604344⟩,⟨19,41,5,141493⟩,⟨19,41,1,761324⟩,⟨19,43,3,741097⟩,⟨19,43,1,4358170⟩,⟨19,45,1,523324⟩,⟨19,48,114,940633⟩,⟨19,48,4,4365778⟩,⟨19,49,3,432684⟩,⟨19,49,2,285612⟩,⟨19,49,1,7258265⟩],[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,11,188,841790⟩,⟨20,21,168,942495⟩,⟨20,31,148,2582971⟩,⟨20,31,9,6788156⟩,⟨20,41,128,1253344⟩,⟨20,41,9,3250364⟩,⟨20,41,8,1235990⟩,⟨20,42,7,1075996⟩,⟨20,42,6,3354270⟩,⟨20,43,5,2362497⟩,⟨20,43,4,1211006⟩,⟨20,44,3,2959601⟩,⟨20,44,2,2353572⟩,⟨20,44,1,9855⟩,⟨20,51,108,755802⟩,⟨20,51,9,1826208⟩,⟨20,51,8,1994108⟩],[⟨21,32,9,1⟩,⟨21,32,8,1⟩,⟨21,38,2,131⟩,⟨21,39,1,2291658⟩,⟨21,42,9,3⟩,⟨21,42,6,1543⟩,⟨21,42,5,23633⟩,⟨21,43,4,28572⟩,⟨21,44,3,320803⟩,⟨21,44,2,181468⟩,⟨21,44,1,192875⟩,⟨21,49,2,3⟩,⟨21,49,1,185301⟩],[⟨22,32,146,1⟩,⟨22,32,8,2⟩,⟨22,33,7,54⟩,⟨22,34,6,826⟩,⟨22,37,3,1822550⟩,⟨22,39,1,246768⟩,⟨22,41,128,1⟩,⟨22,42,9,12⟩,⟨22,42,1,158409⟩,⟨22,44,7,243⟩,⟨22,44,2,772169⟩,⟨22,45,1,2497309⟩,⟨22,47,4,233703⟩,⟨22,47,1,2747045⟩,⟨22,49,2,90785⟩,⟨22,49,1,378302⟩],[⟨23,6,198,1⟩,⟨23,21,168,1⟩,⟨23,23,164,1⟩,⟨23,24,162,283339⟩,⟨23,31,148,178945⟩,⟨23,32,146,258995⟩,⟨23,33,144,451901⟩,⟨23,33,19,211958⟩,⟨23,33,9,6635⟩,⟨23,34,8,413054⟩,⟨23,38,4,1748192⟩,⟨23,38,2,2770610⟩,⟨23,39,1,684072⟩,⟨23,41,1,18515⟩,⟨23,43,9,1374772⟩,⟨23,44,8,444981⟩,⟨23,44,7,60306⟩,⟨23,44,3,3627727⟩,⟨23,44,2,4386767⟩,⟨23,45,1,1692114⟩,⟨23,48,3,3250236⟩,⟨23,49,2,71610⟩,⟨23,49,1,1754529⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 17 45 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 45 17 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
private noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
private noncomputable def hg0aaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,1],[4,0,0,0,0],[7,0,0,1],[6,3,0,0,0,0,0,1],[9,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[0,0,1,0,0,3,0,0,1,0],[]]
private noncomputable def vg0aaa : List (List ℕ) := [[11],[3,4,0,1],[6,3,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[10,0],[]]
private theorem geom0aaa : SqPack.T5.MidGeo11.Se6345e6d6d6ecae0.fees.valid (1/128) (5/256) r0aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se6345e6d6d6ecae0.valid
private theorem cents0aaa : SqPack.T5.MidGeo11.Se6345e6d6d6ecae0.fees.pass 17 45 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
private theorem g0aaa : At table 17 45 (1/128) (5/256) r0aaa := windowAt SqPack.T5.Cell21.Runs10.same 17 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
private noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
private noncomputable def hg0aab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0,1],[4,0,0,0,0],[7,0,0,1],[6,3,0,0,0,0,0,1],[9,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[0,0,1,0,0,0,2,0,0,1,0],[]]
private noncomputable def vg0aab : List (List ℕ) := [[11],[8,0,1],[6,3,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0],[10,0],[]]
private theorem geom0aab : SqPack.T5.MidGeo11.Scffdfedb1890a428.fees.valid (1/128) (5/256) r0aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scffdfedb1890a428.valid
private theorem cents0aab : SqPack.T5.MidGeo11.Scffdfedb1890a428.fees.pass 17 45 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
private theorem g0aab : At table 17 45 (1/128) (5/256) r0aab := windowAt SqPack.T5.Cell21.Runs10.same 17 45 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
private theorem g0aa : At table 17 45 (1/128) (5/256) r0aa := cutY (region := r0aa) g0aaa g0aab
private noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
private noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
private noncomputable def hg0aba : List (List ℕ) := [[0,0,0,0,0,0,0],[3,0,1],[4,0,0,0,0],[6,0,0,0,1,0],[6,2,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aba : List (List ℕ) := [[],[3,4,0,0,0],[9,0,0,0,0],[8,0,2,2,0],[5,0,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0],[]]
private theorem geom0aba : SqPack.T5.MidGeo11.Scd130b8d6596eda0.fees.valid (1/128) (5/256) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd130b8d6596eda0.valid
private theorem cents0aba : SqPack.T5.MidGeo11.Scd130b8d6596eda0.fees.pass 17 45 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
private theorem g0aba : At table 17 45 (1/128) (5/256) r0aba := windowAt SqPack.T5.Cell21.Runs10.same 17 45 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
private noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
private noncomputable def hg0abb : List (List ℕ) := [[1,1,0],[3,0,1],[4,0,0,0,0],[7,0,0,1],[6,3,0,0,0,0,0,1],[9,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[0,0,1,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg0abb : List (List ℕ) := [[],[8,0,1],[10,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0],[10,0,0],[]]
private theorem geom0abb : SqPack.T5.MidGeo11.S7597c8a3eeda3332.fees.valid (1/128) (5/256) r0abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7597c8a3eeda3332.valid
private theorem cents0abb : SqPack.T5.MidGeo11.S7597c8a3eeda3332.fees.pass 17 45 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
private theorem g0abb : At table 17 45 (1/128) (5/256) r0abb := windowAt SqPack.T5.Cell21.Runs10.same 17 45 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
private theorem g0ab : At table 17 45 (1/128) (5/256) r0ab := cutY (region := r0ab) g0aba g0abb
private theorem g0a : At table 17 45 (1/128) (5/256) r0a := cutY (region := r0a) g0aa g0ab
private theorem f0a : Paid table 21 17 45 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0b : Panel := relative .left .left 0 0
private noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
private noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
private noncomputable def hg0baa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,1],[4,0,0,0,0],[7,0,0,1],[6,3,0,0,0,0,0,1],[9,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[0,0,1,0,0,3,0,0,1,0],[]]
private noncomputable def vg0baa : List (List ℕ) := [[11],[3,4,0,1],[6,3,2],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,1,1,0,0,0,0,2],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[10,0],[]]
private theorem geom0baa : SqPack.T5.MidGeo11.S1c6dc2b1a86a7152.fees.valid (5/256) (1/32) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1c6dc2b1a86a7152.valid
private theorem cents0baa : SqPack.T5.MidGeo11.S1c6dc2b1a86a7152.fees.pass 17 45 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
private theorem g0baa : At table 17 45 (5/256) (1/32) r0baa := windowAt SqPack.T5.Cell21.Runs10.same 17 45 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
private noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
private noncomputable def hg0bab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,1],[4,0,0,0,0],[7,0,0,1],[6,3,0,0,0,0,0,1],[9,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[0,0,1,0,0,0,2,0,0,1,0],[]]
private noncomputable def vg0bab : List (List ℕ) := [[11],[8,0,1],[6,3,2],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[10,0],[]]
private theorem geom0bab : SqPack.T5.MidGeo11.S5cc56e22962f1616.fees.valid (5/256) (1/32) r0bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5cc56e22962f1616.valid
private theorem cents0bab : SqPack.T5.MidGeo11.S5cc56e22962f1616.fees.pass 17 45 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
private theorem g0bab : At table 17 45 (5/256) (1/32) r0bab := windowAt SqPack.T5.Cell21.Runs10.same 17 45 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
private theorem g0ba : At table 17 45 (5/256) (1/32) r0ba := cutY (region := r0ba) g0baa g0bab
private noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
private noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
private noncomputable def hg0bba : List (List ℕ) := [[1,0,0,0,0,0,1],[3,0,1],[4,0,0,0,0],[7,0,0,1],[6,3,0,0,0,0,0,1],[9,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[0,0,1,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg0bba : List (List ℕ) := [[11],[8,0,1],[10,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0],[10,0],[]]
private theorem geom0bba : SqPack.T5.MidGeo11.S1488307f2d78019e.fees.valid (5/256) (1/32) r0bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1488307f2d78019e.valid
private theorem cents0bba : SqPack.T5.MidGeo11.S1488307f2d78019e.fees.pass 17 45 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
private theorem g0bba : At table 17 45 (5/256) (1/32) r0bba := windowAt SqPack.T5.Cell21.Runs10.same 17 45 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
private noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
private noncomputable def hg0bbb : List (List ℕ) := [[1,0,0,0],[3,0,1],[4,0,0,0,0],[6,0,0,0,1],[6,3,0,0,0,0,0,1],[9,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg0bbb : List (List ℕ) := [[],[8,0,1],[10,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0],[10,0,0],[]]
private theorem geom0bbb : SqPack.T5.MidGeo11.S125ccb846e1e7cf4.fees.valid (5/256) (1/32) r0bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S125ccb846e1e7cf4.valid
private theorem cents0bbb : SqPack.T5.MidGeo11.S125ccb846e1e7cf4.fees.pass 17 45 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
private theorem g0bbb : At table 17 45 (5/256) (1/32) r0bbb := windowAt SqPack.T5.Cell21.Runs10.same 17 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
private theorem g0bb : At table 17 45 (5/256) (1/32) r0bb := cutY (region := r0bb) g0bba g0bbb
private theorem g0b : At table 17 45 (5/256) (1/32) r0b := cutY (region := r0b) g0ba g0bb
private theorem f0b : Paid table 21 17 45 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
private theorem f0 : Paid table 21 17 45 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[6],[4,0,0,0,0],[7,0,0,1],[6,3,0,0,0,0,0,1],[9,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[7,0,2,0,0],[0,0,1,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[11],[8,0,1],[10,2],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[10],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.pass 17 45 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 17 45 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell21.Runs10.same 17 45 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 21 17 45 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[],[4,0,0,0,0],[7,0,0,1],[6,3,0,0,0,0,0,1],[9,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0],[5,1,0,1,0,0,0,0],[7,0,2,0,0],[0,0,1,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg2 : List (List ℕ) := [[11],[8,0,1],[10,2],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[10,0],[]]
private theorem geom2 : SqPack.T5.MidGeo11.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd5244dfbc5a046f.valid
private theorem cents2 : SqPack.T5.MidGeo11.Scd5244dfbc5a046f.fees.pass 17 45 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 17 45 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell21.Runs10.same 17 45 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 21 17 45 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
private noncomputable def r3aaa : Panel := {r3aa with yr := r3aa.yl.mid r3aa.yr}
private noncomputable def hg3aaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,1],[4,0,0,0,0],[7,0,0,1],[6,3,0,0,0,0,0,1,1],[9,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[7,0,1,0,0,0],[0,0,1,0,0,3,0,0,1,0],[]]
private noncomputable def vg3aaa : List (List ℕ) := [[],[8,0,1],[6,3,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,2],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[10,0,0,0],[]]
private theorem geom3aaa : SqPack.T5.MidGeo11.S49b853552e4ded9b.fees.valid (1/128) (5/256) r3aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S49b853552e4ded9b.valid
private theorem cents3aaa : SqPack.T5.MidGeo11.S49b853552e4ded9b.fees.pass 17 45 (select hg3aaa hw) (select vg3aaa vw) = true := by decide +kernel
private theorem g3aaa : At table 17 45 (1/128) (5/256) r3aaa := windowAt SqPack.T5.Cell21.Runs10.same 17 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaa hg3aaa vg3aaa cents3aaa
private noncomputable def r3aab : Panel := {r3aa with yl := r3aa.yl.mid r3aa.yr}
private noncomputable def hg3aab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0,1],[4,0,0,0,0],[7,0,0,1],[6,3,0,0,0,0,0,1,1],[9,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,3],[0,0,1,0,0,0,2,0,0,0,0,0],[]]
private noncomputable def vg3aab : List (List ℕ) := [[],[8,0,1],[6,3,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0],[10,0,0,0,1],[]]
private theorem geom3aab : SqPack.T5.MidGeo11.Sb3c1592b4a016a0e.fees.valid (1/128) (5/256) r3aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb3c1592b4a016a0e.valid
private theorem cents3aab : SqPack.T5.MidGeo11.Sb3c1592b4a016a0e.fees.pass 17 45 (select hg3aab hw) (select vg3aab vw) = true := by decide +kernel
private theorem g3aab : At table 17 45 (1/128) (5/256) r3aab := windowAt SqPack.T5.Cell21.Runs10.same 17 45 hx vy (by decide +kernel) (by decide +kernel) geom3aab hg3aab vg3aab cents3aab
private theorem g3aa : At table 17 45 (1/128) (5/256) r3aa := cutY (region := r3aa) g3aaa g3aab
private noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
private noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
private noncomputable def hg3aba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,1],[4,0,0,0,0],[7,0,0,1],[6,3,0,0,0,0,0,1,1],[9,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,3],[0,0,1,0,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg3aba : List (List ℕ) := [[],[8,0,1],[10,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0],[10,0,0,0,1],[]]
private theorem geom3aba : SqPack.T5.MidGeo11.Sa09f5a65c1b61c48.fees.valid (1/128) (5/256) r3aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa09f5a65c1b61c48.valid
private theorem cents3aba : SqPack.T5.MidGeo11.Sa09f5a65c1b61c48.fees.pass 17 45 (select hg3aba hw) (select vg3aba vw) = true := by decide +kernel
private theorem g3aba : At table 17 45 (1/128) (5/256) r3aba := windowAt SqPack.T5.Cell21.Runs10.same 17 45 hx vy (by decide +kernel) (by decide +kernel) geom3aba hg3aba vg3aba cents3aba
private noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
private noncomputable def r3abba : Panel := {r3abb with xr := r3abb.xl.mid r3abb.xr}
private noncomputable def hg3abba : List (List ℕ) := [[0,0,0,0,0],[3,0,1,4],[4,0,0,0,0],[6,0,0,0,1,0],[6,3,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,3],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3abba : List (List ℕ) := [[],[8,0,1],[9,0,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,1],[8,1,0,0,0,1],[]]
private theorem geom3abba : SqPack.T5.MidGeo11.S2d38e78d9d0a06d9.fees.valid (1/128) (5/256) r3abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2d38e78d9d0a06d9.valid
private theorem cents3abba : SqPack.T5.MidGeo11.S2d38e78d9d0a06d9.fees.pass 17 45 (select hg3abba hw) (select vg3abba vw) = true := by decide +kernel
private theorem g3abba : At table 17 45 (1/128) (5/256) r3abba := windowAt SqPack.T5.Cell21.Runs10.same 17 45 hx vy (by decide +kernel) (by decide +kernel) geom3abba hg3abba vg3abba cents3abba
private noncomputable def r3abbb : Panel := {r3abb with xl := r3abb.xl.mid r3abb.xr}
private noncomputable def hg3abbb : List (List ℕ) := [[1,1,0,0,0],[4,1],[4,0,0,0,0],[7,0,0,1],[6,3,0,0,0,0,0,1],[9,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[7,0,1,0,0,0],[0,0,1,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg3abbb : List (List ℕ) := [[],[8,0,1],[10,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[10,0,0,0],[]]
private theorem geom3abbb : SqPack.T5.MidGeo11.S0c9d0497e684463f.fees.valid (1/128) (5/256) r3abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0c9d0497e684463f.valid
private theorem cents3abbb : SqPack.T5.MidGeo11.S0c9d0497e684463f.fees.pass 17 45 (select hg3abbb hw) (select vg3abbb vw) = true := by decide +kernel
private theorem g3abbb : At table 17 45 (1/128) (5/256) r3abbb := windowAt SqPack.T5.Cell21.Runs10.same 17 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbb hg3abbb vg3abbb cents3abbb
private theorem g3abb : At table 17 45 (1/128) (5/256) r3abb := cutX (region := r3abb) g3abba g3abbb
private theorem g3ab : At table 17 45 (1/128) (5/256) r3ab := cutY (region := r3ab) g3aba g3abb
private theorem g3a : At table 17 45 (1/128) (5/256) r3a := cutY (region := r3a) g3aa g3ab
private theorem f3a : Paid table 21 17 45 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
private noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
private noncomputable def hg3baa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[6],[4,0,0,0,0],[7,0,0,1],[6,3,0,0,0,0,0,1],[9,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[7,0,1,0,0,0],[1,1,0,0,3,0,0,1,0],[]]
private noncomputable def vg3baa : List (List ℕ) := [[],[3,4,0,1],[6,3,2],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,1,0,2],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[10,0,0,0],[]]
private theorem geom3baa : SqPack.T5.MidGeo11.S554567abce6912d2.fees.valid (5/256) (1/32) r3baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S554567abce6912d2.valid
private theorem cents3baa : SqPack.T5.MidGeo11.S554567abce6912d2.fees.pass 17 45 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
private theorem g3baa : At table 17 45 (5/256) (1/32) r3baa := windowAt SqPack.T5.Cell21.Runs10.same 17 45 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
private noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
private noncomputable def hg3bab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,1],[4,0,0,0,0],[7,0,0,1],[6,3,0,0,0,0,0,1,1],[9,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[7,0,1,0,0,0],[0,0,1,0,0,0,2,0,0,1,0],[]]
private noncomputable def vg3bab : List (List ℕ) := [[],[3,4,0,1],[6,3,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[10,0,0,0],[]]
private theorem geom3bab : SqPack.T5.MidGeo11.S58102a06b15c2787.fees.valid (5/256) (1/32) r3bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S58102a06b15c2787.valid
private theorem cents3bab : SqPack.T5.MidGeo11.S58102a06b15c2787.fees.pass 17 45 (select hg3bab hw) (select vg3bab vw) = true := by decide +kernel
private theorem g3bab : At table 17 45 (5/256) (1/32) r3bab := windowAt SqPack.T5.Cell21.Runs10.same 17 45 hx vy (by decide +kernel) (by decide +kernel) geom3bab hg3bab vg3bab cents3bab
private theorem g3ba : At table 17 45 (5/256) (1/32) r3ba := cutY (region := r3ba) g3baa g3bab
private noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
private noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
private noncomputable def hg3bba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6],[4,0,0,0,0],[7,0,0,1],[6,3,0,0,0,0,0,1,1],[9,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[7,0,1,0,0,0],[0,0,1,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg3bba : List (List ℕ) := [[],[8,0,1],[6,3,2],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,1,0,2],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[10,0,0,0],[]]
private theorem geom3bba : SqPack.T5.MidGeo11.S23d552f0b421110e.fees.valid (5/256) (1/32) r3bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S23d552f0b421110e.valid
private theorem cents3bba : SqPack.T5.MidGeo11.S23d552f0b421110e.fees.pass 17 45 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
private theorem g3bba : At table 17 45 (5/256) (1/32) r3bba := windowAt SqPack.T5.Cell21.Runs10.same 17 45 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
private noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
private noncomputable def hg3bbb : List (List ℕ) := [[3,0,0],[3,0,1],[4,0,0,0,0],[6,0,0,0,1,0],[6,3,0,0,0,0,0,1,1],[9,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,3],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbb : List (List ℕ) := [[],[8,0,1],[9,0,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,1],[]]
private theorem geom3bbb : SqPack.T5.MidGeo11.S830ed87c53a6def6.fees.valid (5/256) (1/32) r3bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S830ed87c53a6def6.valid
private theorem cents3bbb : SqPack.T5.MidGeo11.S830ed87c53a6def6.fees.pass 17 45 (select hg3bbb hw) (select vg3bbb vw) = true := by decide +kernel
private theorem g3bbb : At table 17 45 (5/256) (1/32) r3bbb := windowAt SqPack.T5.Cell21.Runs10.same 17 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbb hg3bbb vg3bbb cents3bbb
private theorem g3bb : At table 17 45 (5/256) (1/32) r3bb := cutY (region := r3bb) g3bba g3bbb
private theorem g3b : At table 17 45 (5/256) (1/32) r3b := cutY (region := r3b) g3ba g3bb
private theorem f3b : Paid table 21 17 45 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 21 17 45 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[6],[4,0,0,0,0],[7,0,0,1],[6,3,0,0,0,0,0,1],[9,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[8,2,0,0],[0,0,1,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[8,0,1],[10,2],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[10,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.pass 17 45 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 17 45 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell21.Runs10.same 17 45 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 17 45 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[],[4,0,0,0,0],[7,0,0,1],[6,3,0,0,0,0,0,1,1],[9,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[8,1,0,0,0],[0,0,1,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[8,0,1],[10,2],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[10,0,0,0],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6cd226c26c820af4.valid
private theorem cents5 : SqPack.T5.MidGeo11.S6cd226c26c820af4.fees.pass 17 45 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 17 45 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell21.Runs10.same 17 45 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 21 17 45 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
private noncomputable def hg6aa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0,1,4],[4,0,0,0,0],[6,0,0,0,1],[6,3,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,3],[0,0,0,0,0,0,3,0,0,0,0,0],[]]
private noncomputable def vg6aa : List (List ℕ) := [[],[8,0,1],[6,3,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0],[10,0,0,0,1],[10]]
private theorem geom6aa : SqPack.T5.MidGeo11.Se206e4836f28f8cc.fees.valid (1/128) (5/256) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se206e4836f28f8cc.valid
private theorem cents6aa : SqPack.T5.MidGeo11.Se206e4836f28f8cc.fees.pass 17 45 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
private theorem g6aa : At table 17 45 (1/128) (5/256) r6aa := windowAt SqPack.T5.Cell21.Runs10.same 17 45 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
private noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
private noncomputable def r6aba : Panel := {r6ab with yr := r6ab.yl.mid r6ab.yr}
private noncomputable def hg6aba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,1],[4,0,0,0,0],[6,0,0,0,1],[6,3,0,0,0,0,0,1,1],[9,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[8,1,0,0,0,3],[0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg6aba : List (List ℕ) := [[],[8,0,1],[6,3,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0],[10,0,0,0,1],[10]]
private theorem geom6aba : SqPack.T5.MidGeo11.Se8bdb2ace39f47a1.fees.valid (1/128) (5/256) r6aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se8bdb2ace39f47a1.valid
private theorem cents6aba : SqPack.T5.MidGeo11.Se8bdb2ace39f47a1.fees.pass 17 45 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
private theorem g6aba : At table 17 45 (1/128) (5/256) r6aba := windowAt SqPack.T5.Cell21.Runs10.same 17 45 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
private noncomputable def r6abb : Panel := {r6ab with yl := r6ab.yl.mid r6ab.yr}
private noncomputable def hg6abb : List (List ℕ) := [[1,1,0,0,0],[4,1],[4,0,0,0,0],[7,0,0,1],[6,3,0,0,0,0,0,1,1],[9,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[8,1,0,0,0,3],[0,0,1,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg6abb : List (List ℕ) := [[],[8,0,1],[10,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[10,0,0,0],[10]]
private theorem geom6abb : SqPack.T5.MidGeo11.Sd2ad075c553fecc9.fees.valid (1/128) (5/256) r6abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd2ad075c553fecc9.valid
private theorem cents6abb : SqPack.T5.MidGeo11.Sd2ad075c553fecc9.fees.pass 17 45 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
private theorem g6abb : At table 17 45 (1/128) (5/256) r6abb := windowAt SqPack.T5.Cell21.Runs10.same 17 45 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
private theorem g6ab : At table 17 45 (1/128) (5/256) r6ab := cutY (region := r6ab) g6aba g6abb
private theorem g6a : At table 17 45 (1/128) (5/256) r6a := cutY (region := r6a) g6aa g6ab
private theorem f6a : Paid table 21 17 45 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6b : Panel := relative .right .left 0 0
private noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
private noncomputable def hg6ba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0,1,4],[4,0,0,0,0],[6,0,0,0,1],[6,3,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,3],[0,0,0,0,0,0,3,0,0,0,0,0],[]]
private noncomputable def vg6ba : List (List ℕ) := [[],[8,0,1],[6,3,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0],[10,0,0,0,1],[10]]
private theorem geom6ba : SqPack.T5.MidGeo11.S8061b6f696f17c2d.fees.valid (5/256) (1/32) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8061b6f696f17c2d.valid
private theorem cents6ba : SqPack.T5.MidGeo11.S8061b6f696f17c2d.fees.pass 17 45 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
private theorem g6ba : At table 17 45 (5/256) (1/32) r6ba := windowAt SqPack.T5.Cell21.Runs10.same 17 45 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
private noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
private noncomputable def r6bba : Panel := {r6bb with yr := r6bb.yl.mid r6bb.yr}
private noncomputable def hg6bba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,1],[4,0,0,0,0],[7,0,0,1],[6,3,0,0,0,0,0,1,1],[9,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,3],[0,0,1,0,0,0,1,0,0,0,1,0],[]]
private noncomputable def vg6bba : List (List ℕ) := [[],[8,0,1],[6,3,2],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,1,0,2],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[10,0,0,0],[3,2,3]]
private theorem geom6bba : SqPack.T5.MidGeo11.S511e4f6bde554db5.fees.valid (5/256) (1/32) r6bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S511e4f6bde554db5.valid
private theorem cents6bba : SqPack.T5.MidGeo11.S511e4f6bde554db5.fees.pass 17 45 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
private theorem g6bba : At table 17 45 (5/256) (1/32) r6bba := windowAt SqPack.T5.Cell21.Runs10.same 17 45 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
private noncomputable def r6bbb : Panel := {r6bb with yl := r6bb.yl.mid r6bb.yr}
private noncomputable def hg6bbb : List (List ℕ) := [[1,1,0,0,0],[6],[4,0,0,0,0],[7,0,0,1],[6,3,0,0,0,0,0,1],[9,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[7,0,1,0,0,0],[0,0,1,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg6bbb : List (List ℕ) := [[],[8,0,1],[10,2],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,1,0,2],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[10,0,0,0],[3,2,3]]
private theorem geom6bbb : SqPack.T5.MidGeo11.S87da3984a828556d.fees.valid (5/256) (1/32) r6bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S87da3984a828556d.valid
private theorem cents6bbb : SqPack.T5.MidGeo11.S87da3984a828556d.fees.pass 17 45 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
private theorem g6bbb : At table 17 45 (5/256) (1/32) r6bbb := windowAt SqPack.T5.Cell21.Runs10.same 17 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
private theorem g6bb : At table 17 45 (5/256) (1/32) r6bb := cutY (region := r6bb) g6bba g6bbb
private theorem g6b : At table 17 45 (5/256) (1/32) r6b := cutY (region := r6b) g6ba g6bb
private theorem f6b : Paid table 21 17 45 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
private theorem f6 : Paid table 21 17 45 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[6],[4,0,0,0,0],[7,0,0,1],[6,3,0,0,0,0,0,1,1],[9,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[8,1,0,0,0,3],[0,0,1,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[8,0,1],[10,2],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[10,0,0,0],[]]
private theorem geom7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.pass 17 45 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 17 45 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell21.Runs10.same 17 45 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 21 17 45 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[3,0],[4,0,0,0,0],[7,0,0,1],[6,3,0,0,0,0,0,1,1],[9,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[8,1,0,0,0,3],[0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[8,0,1],[10,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0],[10,0,0,0,1],[]]
private theorem geom8 : SqPack.T5.MidGeo11.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9492ea61fdb8cf99.valid
private theorem cents8 : SqPack.T5.MidGeo11.S9492ea61fdb8cf99.fees.pass 17 45 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 17 45 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell21.Runs10.same 17 45 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 21 17 45 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 17 45 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 17 45 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut17N45B1
