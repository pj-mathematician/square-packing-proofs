import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P011
import SqPack.T5.MidGeo11.P020
import SqPack.T5.MidGeo11.P038
import SqPack.T5.MidGeo11.P042
import SqPack.T5.MidGeo11.P043
import SqPack.T5.MidGeo11.P077
import SqPack.T5.MidGeo11.P086
import SqPack.T5.MidGeo11.P097
import SqPack.T5.MidGeo11.P101
import SqPack.T5.MidGeo11.P104
import SqPack.T5.MidGeo11.P159
import SqPack.T5.MidGeo11.P163
import SqPack.T5.MidGeo11.P179
import SqPack.T5.MidGeo11.P185
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P192
import SqPack.T5.MidGeo11.P195
import SqPack.T5.MidGeo11.P201
import SqPack.T5.MidGeo11.P212
import SqPack.T5.MidGeo11.P231
import SqPack.T5.MidGeo11.P252
import SqPack.T5.MidGeo11.P253
import SqPack.T5.MidGeo11.P256
import SqPack.T5.MidGeo11.P291
import SqPack.T5.MidGeo11.P298
import SqPack.T5.MidGeo11.P307
import SqPack.T5.MidGeo11.P314
import SqPack.T5.MidGeo11.P316
import SqPack.T5.MidGeo11.P337
import SqPack.T5.MidGeo11.P338
import SqPack.T5.MidGeo11.P339
import SqPack.T5.MidGeo11.P340
import SqPack.T5.MidGeo11.P343
import SqPack.T5.MidGeo11.P344
import SqPack.T5.MidGeo11.P348
import SqPack.T5.MidGeo11.P349
import SqPack.T5.MidGeo11.P350
import SqPack.T5.MidGeo11.P362
import SqPack.T5.MidGeo11.P367
import SqPack.T5.MidGeo11.P369
import SqPack.T5.MidGeo11.P377
import SqPack.T5.MidGeo11.P381
import SqPack.T5.MidGeo11.P386
import SqPack.T5.MidGeo11.P390
import SqPack.T5.MidGeo11.P393
import SqPack.T5.MidGeo11.P397
import SqPack.T5.MidGeo11.P404
import SqPack.T5.MidGeo11.P407
import SqPack.T5.MidGeo11.P409
import SqPack.T5.MidGeo11.P411
import SqPack.T5.MidGeo11.P418
import SqPack.T5.MidGeo11.P427
import SqPack.T5.MidGeo11.P431
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut17N44B1
private noncomputable def hw : List (List GridLayer) := [[⟨39,3,204,1⟩,⟨39,5,200,1⟩,⟨39,6,198,104⟩,⟨39,6,15,15823⟩,⟨39,6,9,622527⟩,⟨39,11,4,284654⟩,⟨39,12,3,1484157⟩,⟨39,13,2,1311811⟩,⟨39,13,1,168242⟩,⟨39,16,5,56003⟩,⟨39,17,4,557384⟩,⟨39,17,3,759929⟩,⟨39,18,2,5068794⟩,⟨39,19,1,1667718⟩,⟨39,22,166,16995⟩,⟨39,22,4,416790⟩,⟨39,23,3,666950⟩,⟨39,23,2,252771⟩],[⟨40,2,206,118139⟩,⟨40,3,204,1837078⟩,⟨40,11,188,309813⟩,⟨40,11,9,5960807⟩,⟨40,12,8,7224770⟩,⟨40,13,7,12880795⟩,⟨40,13,3,4250431⟩,⟨40,14,2,2349864⟩,⟨40,14,1,11837876⟩,⟨40,17,3,5575209⟩,⟨40,18,2,4394024⟩,⟨40,19,1,1059104⟩,⟨40,21,168,543541⟩,⟨40,21,9,8480216⟩,⟨40,22,8,360733⟩,⟨40,23,7,5623102⟩],[⟨41,13,7,3⟩,⟨41,14,6,4508⟩,⟨41,14,2,5536⟩,⟨41,14,1,374161⟩,⟨41,17,3,181609⟩,⟨41,18,2,7454⟩,⟨41,19,1,6692568⟩,⟨41,22,166,1⟩,⟨41,22,9,2⟩,⟨41,22,8,11042⟩,⟨41,22,3,40561⟩,⟨41,22,2,213646⟩,⟨41,23,1,2279986⟩],[⟨42,5,7,2⟩,⟨42,13,184,1⟩,⟨42,14,7,1⟩,⟨42,14,6,85⟩,⟨42,14,2,448816⟩,⟨42,15,1,1404009⟩,⟨42,17,3,581534⟩,⟨42,18,2,1491601⟩,⟨42,19,1,11120171⟩,⟨42,22,166,1⟩,⟨42,22,8,8⟩,⟨42,23,7,85⟩,⟨42,23,1,2159⟩],[⟨43,5,200,1⟩,⟨43,6,6,4⟩,⟨43,7,5,534310⟩,⟨43,13,184,1⟩,⟨43,14,182,11⟩,⟨43,15,8,610⟩,⟨43,16,7,42846⟩,⟨43,16,6,472029⟩,⟨43,17,5,931619⟩,⟨43,17,3,2012809⟩,⟨43,17,1,28225⟩,⟨43,19,1,10978611⟩,⟨43,21,1,221309⟩],[⟨44,6,198,1⟩,⟨44,6,6,1⟩,⟨44,7,5,2⟩,⟨44,13,184,6⟩,⟨44,14,182,4⟩,⟨44,14,66,16⟩,⟨44,14,1,4436308⟩,⟨44,16,64,170⟩,⟨44,16,54,3111⟩,⟨44,16,44,12558⟩,⟨44,16,34,290604⟩,⟨44,16,25,393581⟩,⟨44,16,9,955227⟩,⟨44,16,5,496218⟩,⟨44,17,4,668182⟩,⟨44,17,3,845365⟩,⟨44,17,1,138112⟩,⟨44,19,1,3025501⟩,⟨44,22,3,221628⟩,⟨44,22,2,707836⟩,⟨44,23,1,6556414⟩],[⟨45,3,204,1⟩,⟨45,4,8,1⟩,⟨45,6,6,8⟩,⟨45,13,184,4⟩,⟨45,13,47,1⟩,⟨45,13,28,38⟩,⟨45,13,18,7⟩,⟨45,14,17,888⟩,⟨45,14,7,1773⟩,⟨45,14,1,1634986⟩,⟨45,16,5,435278⟩,⟨45,16,4,3112426⟩,⟨45,16,1,5402454⟩,⟨45,18,2,2867936⟩,⟨45,18,1,6220273⟩,⟨45,22,9,377612⟩,⟨45,23,8,455003⟩,⟨45,23,7,335816⟩],[⟨46,3,204,1⟩,⟨46,5,200,1⟩,⟨46,13,184,1⟩,⟨46,13,67,1⟩,⟨46,13,37,3⟩,⟨46,13,9,15⟩,⟨46,13,3,542⟩,⟨46,13,2,2496020⟩,⟨46,14,1,973601⟩,⟨46,17,5,358632⟩,⟨46,17,4,588246⟩,⟨46,17,3,5495089⟩,⟨46,17,1,6182287⟩,⟨46,19,1,354768⟩,⟨46,23,27,181⟩,⟨46,23,17,34⟩,⟨46,23,8,805⟩,⟨46,23,7,4560770⟩,⟨46,23,2,377935⟩],[⟨47,3,204,1⟩,⟨47,4,202,2⟩,⟨47,5,200,1⟩,⟨47,6,198,2⟩,⟨47,6,15,5⟩,⟨47,6,6,27⟩,⟨47,11,1,134783⟩,⟨47,13,8,2⟩,⟨47,13,1,2501539⟩,⟨47,15,6,2054825⟩,⟨47,15,5,200527⟩,⟨47,16,4,3968931⟩,⟨47,16,1,2527944⟩,⟨47,18,2,361031⟩,⟨47,19,1,12577897⟩,⟨47,22,166,7⟩,⟨47,22,1,10328⟩],[⟨48,3,204,1⟩,⟨48,4,202,2⟩,⟨48,12,186,145⟩,⟨48,12,12,2859⟩,⟨48,12,2,4582⟩,⟨48,13,1,1906504⟩,⟨48,15,9,2378⟩,⟨48,15,1,4717957⟩,⟨48,17,7,176707⟩,⟨48,17,6,135259⟩,⟨48,17,5,1736596⟩,⟨48,17,4,944663⟩,⟨48,17,3,845969⟩,⟨48,18,2,1109425⟩,⟨48,19,1,6438276⟩],[⟨49,2,206,1⟩,⟨49,3,204,1⟩,⟨49,3,18,20⟩,⟨49,4,17,1098⟩,⟨49,4,11,3527⟩,⟨49,11,4,105597⟩,⟨49,11,2,516092⟩,⟨49,12,1,1920258⟩,⟨49,14,1,2475718⟩,⟨49,16,5,3688⟩,⟨49,16,4,153138⟩,⟨49,17,3,1351990⟩,⟨49,18,2,2385094⟩,⟨49,19,1,5378585⟩,⟨49,22,166,1024⟩,⟨49,22,9,26479⟩,⟨49,22,4,42522⟩,⟨49,22,3,722480⟩,⟨49,23,2,515876⟩],[⟨50,2,206,88828⟩,⟨50,3,204,1854217⟩,⟨50,11,188,34139⟩,⟨50,11,9,4068942⟩,⟨50,12,8,7954716⟩,⟨50,13,7,10450797⟩,⟨50,13,3,10481898⟩,⟨50,13,2,1191617⟩,⟨50,14,1,10934546⟩,⟨50,17,3,9457464⟩,⟨50,18,2,2772474⟩,⟨50,18,1,4485403⟩,⟨50,21,168,233133⟩,⟨50,21,9,7459750⟩,⟨50,21,1,1411898⟩,⟨50,23,7,7596263⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨12,31,9,1⟩,⟨12,36,4,133⟩,⟨12,37,3,614⟩,⟨12,39,1,1642960⟩,⟨12,42,126,1⟩,⟨12,42,8,1⟩,⟨12,43,2,1⟩,⟨12,43,1,318⟩,⟨12,46,4,27⟩,⟨12,47,3,115⟩,⟨12,47,1,1784⟩,⟨12,49,1,1282941⟩],[⟨13,31,148,1⟩,⟨13,35,5,1⟩,⟨13,36,4,1005⟩,⟨13,39,1,6275715⟩,⟨13,44,8,1⟩,⟨13,45,7,2⟩,⟨13,45,6,1⟩,⟨13,46,5,198⟩,⟨13,46,2,1827757⟩,⟨13,47,1,1797673⟩,⟨13,49,2,87869⟩,⟨13,49,1,8298909⟩],[⟨14,31,148,1⟩,⟨14,32,19,1⟩,⟨14,32,8,2⟩,⟨14,34,6,2⟩,⟨14,37,3,361⟩,⟨14,38,2,873⟩,⟨14,39,1,12768845⟩,⟨14,42,9,3⟩,⟨14,44,4,9⟩,⟨14,44,2,99589⟩,⟨14,45,1,6347971⟩,⟨14,47,1,487434⟩,⟨14,49,2,89280⟩,⟨14,49,1,12347291⟩],[⟨15,21,168,1⟩,⟨15,31,148,1⟩,⟨15,31,39,1⟩,⟨15,31,29,1⟩,⟨15,34,26,13⟩,⟨15,34,9,55⟩,⟨15,34,6,3⟩,⟨15,37,3,3669⟩,⟨15,37,2,236025⟩,⟨15,38,1,16333640⟩,⟨15,41,2,3745901⟩,⟨15,41,1,4839530⟩,⟨15,44,16,27⟩,⟨15,44,2,348⟩,⟨15,44,1,7983634⟩,⟨15,47,13,7⟩,⟨15,47,3,720⟩,⟨15,47,2,7016882⟩,⟨15,48,1,7265874⟩],[⟨16,21,168,1⟩,⟨16,31,9,12⟩,⟨16,36,4,1496⟩,⟨16,36,3,264985⟩,⟨16,37,2,953146⟩,⟨16,41,19,1⟩,⟨16,41,9,14⟩,⟨16,41,4,18631⟩,⟨16,42,3,2227206⟩,⟨16,43,2,2009921⟩,⟨16,43,1,2743123⟩,⟨16,46,4,320⟩,⟨16,46,3,3436842⟩,⟨16,47,2,1924873⟩,⟨16,47,1,12787097⟩],[⟨17,21,168,1⟩,⟨17,31,9,3⟩,⟨17,33,7,7⟩,⟨17,33,6,2⟩,⟨17,41,19,1⟩,⟨17,41,9,2⟩,⟨17,41,8,3⟩,⟨17,41,1,839⟩,⟨17,43,6,211⟩,⟨17,43,5,749⟩,⟨17,43,4,58574⟩,⟨17,43,1,9692448⟩,⟨17,45,2,5243491⟩,⟨17,46,1,28652860⟩],[⟨18,17,176,1⟩,⟨18,18,174,1⟩,⟨18,21,39,1⟩,⟨18,31,9,203⟩,⟨18,33,7,1504⟩,⟨18,38,2,113676⟩,⟨18,38,1,5685301⟩,⟨18,41,19,2⟩,⟨18,41,9,743⟩,⟨18,41,8,1745322⟩,⟨18,41,6,369380⟩,⟨18,41,5,3009523⟩,⟨18,42,4,1325575⟩,⟨18,43,3,3196789⟩,⟨18,44,2,19653562⟩,⟨18,45,1,262115⟩,⟨18,48,1,579139⟩],[⟨19,11,188,2⟩,⟨19,13,184,1⟩,⟨19,27,156,2⟩,⟨19,37,136,1099024⟩,⟨19,37,10,2029237⟩,⟨19,37,9,1297490⟩,⟨19,38,8,596148⟩,⟨19,39,7,397597⟩,⟨19,39,1,7604344⟩,⟨19,41,5,141493⟩,⟨19,41,1,761324⟩,⟨19,43,3,741097⟩,⟨19,43,1,4358170⟩,⟨19,45,1,523324⟩,⟨19,48,114,940633⟩,⟨19,48,4,4365778⟩,⟨19,49,3,432684⟩,⟨19,49,2,285612⟩,⟨19,49,1,7258265⟩],[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,11,188,841790⟩,⟨20,21,168,942495⟩,⟨20,31,148,2582971⟩,⟨20,31,9,6788156⟩,⟨20,31,8,2594308⟩,⟨20,32,7,58100⟩,⟨20,41,128,1253344⟩,⟨20,41,9,3250364⟩,⟨20,41,8,1235990⟩,⟨20,42,7,1075996⟩,⟨20,42,6,3354270⟩,⟨20,43,5,2362497⟩,⟨20,43,4,1211006⟩,⟨20,44,3,2959601⟩,⟨20,44,2,2353572⟩,⟨20,44,1,9855⟩],[⟨21,32,9,1⟩,⟨21,32,8,1⟩,⟨21,38,2,131⟩,⟨21,39,1,2291658⟩,⟨21,42,9,3⟩,⟨21,42,6,1543⟩,⟨21,42,5,23633⟩,⟨21,43,4,28572⟩,⟨21,44,3,320803⟩,⟨21,44,2,181468⟩,⟨21,44,1,192875⟩,⟨21,49,2,3⟩,⟨21,49,1,185301⟩],[⟨22,32,146,1⟩,⟨22,32,8,2⟩,⟨22,33,7,54⟩,⟨22,34,6,826⟩,⟨22,37,3,1822550⟩,⟨22,39,1,246768⟩,⟨22,41,128,1⟩,⟨22,42,9,12⟩,⟨22,42,1,158409⟩,⟨22,44,7,243⟩,⟨22,44,2,772169⟩,⟨22,45,1,2497309⟩,⟨22,47,4,233703⟩,⟨22,47,1,2747045⟩,⟨22,49,2,90785⟩,⟨22,49,1,378302⟩],[⟨23,6,198,1⟩,⟨23,21,168,1⟩,⟨23,23,164,1⟩,⟨23,24,162,283339⟩,⟨23,31,148,178945⟩,⟨23,32,146,258995⟩,⟨23,33,144,451901⟩,⟨23,33,19,211958⟩,⟨23,33,9,6635⟩,⟨23,34,8,413054⟩,⟨23,38,4,1748192⟩,⟨23,38,2,2770610⟩,⟨23,39,1,684072⟩,⟨23,41,1,18515⟩,⟨23,43,9,1374772⟩,⟨23,44,8,444981⟩,⟨23,44,7,60306⟩,⟨23,44,3,3627727⟩,⟨23,44,2,4386767⟩,⟨23,45,1,1692114⟩,⟨23,48,3,3250236⟩,⟨23,49,2,71610⟩,⟨23,49,1,1754529⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 17 44 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 44 17 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def hg0a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1],[4,0,0,0,0],[6,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[9,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[5,4,0,0,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[],[3,4,0],[6,2,0,0],[10,0,2,2,0],[7,0,0,0,1,0,0],[10,0,0,0],[5,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,2,0,0,0,0],[4,3,1],[]]
private theorem geom0a : SqPack.T5.MidGeo11.Sc8f56d1beccb592f.fees.valid (1/128) (5/256) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc8f56d1beccb592f.valid
private theorem cents0a : SqPack.T5.MidGeo11.Sc8f56d1beccb592f.fees.pass 17 44 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 17 44 (1/128) (5/256) r0a := windowAt SqPack.T5.Cell21.Runs10.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private theorem f0a : Paid table 21 17 44 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0b : Panel := relative .left .left 0 0
private noncomputable def hg0b : List (List ℕ) := [[5,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1],[4,0,0,0,0],[7,0,0,1],[6,3,0,0,0,0,0,1],[9,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[8,1,0,0,0],[]]
private noncomputable def vg0b : List (List ℕ) := [[],[3,4,0],[6,3,0],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,4],[4,5],[]]
private theorem geom0b : SqPack.T5.MidGeo11.See51e18e112a0730.fees.valid (5/256) (1/32) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.See51e18e112a0730.valid
private theorem cents0b : SqPack.T5.MidGeo11.See51e18e112a0730.fees.pass 17 44 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
private theorem g0b : At table 17 44 (5/256) (1/32) r0b := windowAt SqPack.T5.Cell21.Runs10.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
private theorem f0b : Paid table 21 17 44 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
private theorem f0 : Paid table 21 17 44 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def hg1a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6],[4,0,0,0,0],[7,0,0,1],[6,3,0,0,0,0,0,1],[9,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0],[5,1,0,1,0,0,0,0],[7,0,1,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[11],[3,4,0,1],[6,3,2],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,2],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,4],[4,5,0],[]]
private theorem geom1a : SqPack.T5.MidGeo11.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc80cd6181f332fa4.valid
private theorem cents1a : SqPack.T5.MidGeo11.Sc80cd6181f332fa4.fees.pass 17 44 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 17 44 (1/128) (5/256) r1a := windowAt SqPack.T5.Cell21.Runs10.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private theorem f1a : Paid table 21 17 44 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1b : Panel := relative .left .middle 0 0
private noncomputable def hg1b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1],[4,0,0,0,0],[7,0,0,1],[6,3,0,0,0,0,0,1],[9,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[]]
private noncomputable def vg1b : List (List ℕ) := [[],[3,4,0,1],[6,3,2],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,2],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,4],[10,0],[]]
private theorem geom1b : SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.valid
private theorem cents1b : SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.fees.pass 17 44 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 17 44 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell21.Runs10.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem f1b : Paid table 21 17 44 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
private theorem f1 : Paid table 21 17 44 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
private noncomputable def hg2aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,1],[4,0,0,0,0],[7,0,0,1],[6,3,0,0,0,0,0,1],[9,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[1,11,0]]
private noncomputable def vg2aaa : List (List ℕ) := [[11],[3,4,0,1],[6,3,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8],[10,0],[]]
private theorem geom2aaa : SqPack.T5.MidGeo11.Sef7cfb61f2d3a2be.fees.valid (1/128) (5/256) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sef7cfb61f2d3a2be.valid
private theorem cents2aaa : SqPack.T5.MidGeo11.Sef7cfb61f2d3a2be.fees.pass 17 44 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
private theorem g2aaa : At table 17 44 (1/128) (5/256) r2aaa := windowAt SqPack.T5.Cell21.Runs10.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
private noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
private noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
private noncomputable def hg2aaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,1],[4,0,0,0,0],[7,0,0,1],[6,3,0,0,0,0,0,1],[9,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[1,11,0]]
private noncomputable def vg2aaba : List (List ℕ) := [[11],[3,4,0,1],[6,3,2],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,2],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8],[10,0],[]]
private theorem geom2aaba : SqPack.T5.MidGeo11.Sf0f9638d951bda05.fees.valid (1/128) (5/256) r2aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf0f9638d951bda05.valid
private theorem cents2aaba : SqPack.T5.MidGeo11.Sf0f9638d951bda05.fees.pass 17 44 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
private theorem g2aaba : At table 17 44 (1/128) (5/256) r2aaba := windowAt SqPack.T5.Cell21.Runs10.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
private noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
private noncomputable def hg2aabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1],[4,0,0,0,0],[6,0,0,0,1,0],[6,3,0,0,0,0,0,1],[9,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[0,0,2,0,3,2,0,0]]
private noncomputable def vg2aabb : List (List ℕ) := [[],[3,4,0,1],[6,2,0,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0],[10,0,0],[]]
private theorem geom2aabb : SqPack.T5.MidGeo11.Sb9809fe0a338fd60.fees.valid (1/128) (5/256) r2aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb9809fe0a338fd60.valid
private theorem cents2aabb : SqPack.T5.MidGeo11.Sb9809fe0a338fd60.fees.pass 17 44 (select hg2aabb hw) (select vg2aabb vw) = true := by decide +kernel
private theorem g2aabb : At table 17 44 (1/128) (5/256) r2aabb := windowAt SqPack.T5.Cell21.Runs10.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabb hg2aabb vg2aabb cents2aabb
private theorem g2aab : At table 17 44 (1/128) (5/256) r2aab := cutY (region := r2aab) g2aaba g2aabb
private theorem g2aa : At table 17 44 (1/128) (5/256) r2aa := cutY (region := r2aa) g2aaa g2aab
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def hg2ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,1],[4,0,0,0,0],[7,0,0,1],[6,3,0,0,0,0,0,1],[9,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[1,1,0,0,3,0,0,1,0]]
private noncomputable def vg2ab : List (List ℕ) := [[11],[3,4,0,1],[6,3,2],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,2],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8],[10,0,0],[]]
private theorem geom2ab : SqPack.T5.MidGeo11.S95fa550fafcf4502.fees.valid (1/128) (5/256) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S95fa550fafcf4502.valid
private theorem cents2ab : SqPack.T5.MidGeo11.S95fa550fafcf4502.fees.pass 17 44 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 17 44 (1/128) (5/256) r2ab := windowAt SqPack.T5.Cell21.Runs10.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 17 44 (1/128) (5/256) r2a := cutY (region := r2a) g2aa g2ab
private theorem f2a : Paid table 21 17 44 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2b : Panel := relative .left .right 0 0
private noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
private noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
private noncomputable def hg2baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,1],[4,0,0,0,0],[6,0,0,0,1,0],[6,3,0,0,0,0,0,1],[9,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[1,11,0]]
private noncomputable def vg2baa : List (List ℕ) := [[11],[3,4,0,1],[6,3,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0],[10,0],[]]
private theorem geom2baa : SqPack.T5.MidGeo11.S6ebb74e04abec74e.fees.valid (5/256) (1/32) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6ebb74e04abec74e.valid
private theorem cents2baa : SqPack.T5.MidGeo11.S6ebb74e04abec74e.fees.pass 17 44 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
private theorem g2baa : At table 17 44 (5/256) (1/32) r2baa := windowAt SqPack.T5.Cell21.Runs10.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
private noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
private noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
private noncomputable def hg2baba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1],[4,0,0,0,0],[7,0,0,1],[6,3,0,0,0,0,0,1],[9,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[1,11,0]]
private noncomputable def vg2baba : List (List ℕ) := [[11],[3,4,0,1],[6,3,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0],[10,0],[]]
private theorem geom2baba : SqPack.T5.MidGeo11.Se603af21cd332470.fees.valid (5/256) (1/32) r2baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se603af21cd332470.valid
private theorem cents2baba : SqPack.T5.MidGeo11.Se603af21cd332470.fees.pass 17 44 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
private theorem g2baba : At table 17 44 (5/256) (1/32) r2baba := windowAt SqPack.T5.Cell21.Runs10.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
private noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
private noncomputable def r2babba : Panel := {r2babb with xr := r2babb.xl.mid r2babb.xr}
private noncomputable def hg2babba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1],[4,0,0,0,0],[6,0,0,0,1],[6,3,0,0,0,0,0,1],[9,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[1,2,0,3,3,0]]
private noncomputable def vg2babba : List (List ℕ) := [[11],[3,4,0,1],[6,3,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0],[10,0],[]]
private theorem geom2babba : SqPack.T5.MidGeo11.S95b671285c77f09f.fees.valid (5/256) (1/32) r2babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S95b671285c77f09f.valid
private theorem cents2babba : SqPack.T5.MidGeo11.S95b671285c77f09f.fees.pass 17 44 (select hg2babba hw) (select vg2babba vw) = true := by decide +kernel
private theorem g2babba : At table 17 44 (5/256) (1/32) r2babba := windowAt SqPack.T5.Cell21.Runs10.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom2babba hg2babba vg2babba cents2babba
private noncomputable def r2babbb : Panel := {r2babb with xl := r2babb.xl.mid r2babb.xr}
private noncomputable def hg2babbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,4],[4,0,0,0,0],[6,0,0,0,1,0],[6,2,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[0,0,0,2,3,2,0,0]]
private noncomputable def vg2babbb : List (List ℕ) := [[],[3,4,0,1],[6,2,0,0,1],[10,0,2,2,0],[7,0,1,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[]]
private theorem geom2babbb : SqPack.T5.MidGeo11.S3e4eaa382ae14716.fees.valid (5/256) (1/32) r2babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3e4eaa382ae14716.valid
private theorem cents2babbb : SqPack.T5.MidGeo11.S3e4eaa382ae14716.fees.pass 17 44 (select hg2babbb hw) (select vg2babbb vw) = true := by decide +kernel
private theorem g2babbb : At table 17 44 (5/256) (1/32) r2babbb := windowAt SqPack.T5.Cell21.Runs10.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbb hg2babbb vg2babbb cents2babbb
private theorem g2babb : At table 17 44 (5/256) (1/32) r2babb := cutX (region := r2babb) g2babba g2babbb
private theorem g2bab : At table 17 44 (5/256) (1/32) r2bab := cutY (region := r2bab) g2baba g2babb
private theorem g2ba : At table 17 44 (5/256) (1/32) r2ba := cutY (region := r2ba) g2baa g2bab
private noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
private noncomputable def hg2bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[6],[4,0,0,0,0],[7,0,0,1],[6,3,0,0,0,0,0,1],[9,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[1,1,0,0,3,0,0,1,0]]
private noncomputable def vg2bb : List (List ℕ) := [[11],[3,4,0,1],[6,3,2],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,1,0,2],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8],[10,0,0],[]]
private theorem geom2bb : SqPack.T5.MidGeo11.S2dc07d6dd5b4b9c5.fees.valid (5/256) (1/32) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2dc07d6dd5b4b9c5.valid
private theorem cents2bb : SqPack.T5.MidGeo11.S2dc07d6dd5b4b9c5.fees.pass 17 44 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 17 44 (5/256) (1/32) r2bb := windowAt SqPack.T5.Cell21.Runs10.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem g2b : At table 17 44 (5/256) (1/32) r2b := cutY (region := r2b) g2ba g2bb
private theorem f2b : Paid table 21 17 44 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
private theorem f2 : Paid table 21 17 44 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1],[4,0,0,0,0],[6,0,0,0,1],[6,3,0,0,0,0,0,1],[9,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[8,1,0,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[3,4,0],[6,3,0],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,4,0],[4,5,0,0,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.pass 17 44 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 17 44 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell21.Runs10.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 21 17 44 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1],[4,0,0,0,0],[7,0,0,1],[6,3,0,0,0,0,0,1],[9,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[3,4,0,1],[6,3,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0],[10,0,0,0,1],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.pass 17 44 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 17 44 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell21.Runs10.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 17 44 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5aa : Panel := relative .middle .right 0 0
private noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
private noncomputable def r5aaaa : Panel := {r5aaa with xr := r5aaa.xl.mid r5aaa.xr}
private noncomputable def hg5aaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1],[4,0,0,0,0],[6,0,0,0,1,0],[6,3,0,0,0,0,0,1,1],[9,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,3],[1,11,0]]
private noncomputable def vg5aaaa : List (List ℕ) := [[],[3,4,0,1],[6,2,0,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1],[10,0,0,0,1],[]]
private theorem geom5aaaa : SqPack.T5.MidGeo11.S0b7813cebd07532a.fees.valid (1/128) (7/512) r5aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0b7813cebd07532a.valid
private theorem cents5aaaa : SqPack.T5.MidGeo11.S0b7813cebd07532a.fees.pass 17 44 (select hg5aaaa hw) (select vg5aaaa vw) = true := by decide +kernel
private theorem g5aaaa : At table 17 44 (1/128) (7/512) r5aaaa := windowAt SqPack.T5.Cell21.Runs10.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaa hg5aaaa vg5aaaa cents5aaaa
private noncomputable def r5aaab : Panel := {r5aaa with xl := r5aaa.xl.mid r5aaa.xr}
private noncomputable def hg5aaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[4,1],[4,0,0,0,0],[7,0,0,1],[6,3,0,0,0,0,0,1,1],[9,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,3],[1,11,0]]
private noncomputable def vg5aaab : List (List ℕ) := [[],[3,4,0,1],[6,3,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,2],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8],[10,0,0,0],[]]
private theorem geom5aaab : SqPack.T5.MidGeo11.S3c5887103b43af02.fees.valid (1/128) (7/512) r5aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3c5887103b43af02.valid
private theorem cents5aaab : SqPack.T5.MidGeo11.S3c5887103b43af02.fees.pass 17 44 (select hg5aaab hw) (select vg5aaab vw) = true := by decide +kernel
private theorem g5aaab : At table 17 44 (1/128) (7/512) r5aaab := windowAt SqPack.T5.Cell21.Runs10.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaab hg5aaab vg5aaab cents5aaab
private theorem g5aaa : At table 17 44 (1/128) (7/512) r5aaa := cutX (region := r5aaa) g5aaaa g5aaab
private noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
private noncomputable def hg5aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,4],[4,0,0,0,0],[6,0,0,0,1,0],[6,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,3],[0,0,0,0,0,0,3,2,0,0]]
private noncomputable def vg5aab : List (List ℕ) := [[],[3,4,0,0,0],[6,2,0,0,0,0],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[]]
private theorem geom5aab : SqPack.T5.MidGeo11.S19f6c5f26eff931d.fees.valid (1/128) (7/512) r5aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S19f6c5f26eff931d.valid
private theorem cents5aab : SqPack.T5.MidGeo11.S19f6c5f26eff931d.fees.pass 17 44 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
private theorem g5aab : At table 17 44 (1/128) (7/512) r5aab := windowAt SqPack.T5.Cell21.Runs10.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
private theorem g5aa : At table 17 44 (1/128) (7/512) r5aa := cutY (region := r5aa) g5aaa g5aab
private theorem f5aa : Paid table 21 17 44 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
private noncomputable def r5ab : Panel := relative .middle .right 0 0
private noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
private noncomputable def r5abaa : Panel := {r5aba with xr := r5aba.xl.mid r5aba.xr}
private noncomputable def hg5abaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,4],[4,0,0,0,0],[6,0,0,0,1,0],[6,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,3],[1,11]]
private noncomputable def vg5abaa : List (List ℕ) := [[],[3,4,0,1],[6,2,0,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,0,0,1],[8,1,0,0,0,1],[]]
private theorem geom5abaa : SqPack.T5.MidGeo11.Sde13dd9e7d5904d0.fees.valid (7/512) (5/256) r5abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sde13dd9e7d5904d0.valid
private theorem cents5abaa : SqPack.T5.MidGeo11.Sde13dd9e7d5904d0.fees.pass 17 44 (select hg5abaa hw) (select vg5abaa vw) = true := by decide +kernel
private theorem g5abaa : At table 17 44 (7/512) (5/256) r5abaa := windowAt SqPack.T5.Cell21.Runs10.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaa hg5abaa vg5abaa cents5abaa
private noncomputable def r5abab : Panel := {r5aba with xl := r5aba.xl.mid r5aba.xr}
private noncomputable def hg5abab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[4,1],[4,0,0,0,0],[7,0,0,1],[6,3,0,0,0,0,0,1,1],[9,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,3],[1,11,0]]
private noncomputable def vg5abab : List (List ℕ) := [[],[3,4,0,1],[6,3,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8],[10,0,0,0,1],[]]
private theorem geom5abab : SqPack.T5.MidGeo11.Sc7e469f9ab7cc408.fees.valid (7/512) (5/256) r5abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc7e469f9ab7cc408.valid
private theorem cents5abab : SqPack.T5.MidGeo11.Sc7e469f9ab7cc408.fees.pass 17 44 (select hg5abab hw) (select vg5abab vw) = true := by decide +kernel
private theorem g5abab : At table 17 44 (7/512) (5/256) r5abab := windowAt SqPack.T5.Cell21.Runs10.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom5abab hg5abab vg5abab cents5abab
private theorem g5aba : At table 17 44 (7/512) (5/256) r5aba := cutX (region := r5aba) g5abaa g5abab
private noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
private noncomputable def hg5abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,4],[4,0,0,0,0],[6,0,0,0,1,0],[6,3,0,0,0,0,0,1,1],[9,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,3],[0,0,1,0,0,3,2,0,0]]
private noncomputable def vg5abb : List (List ℕ) := [[],[3,4,0,1],[6,3,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0],[10,0,0,0,1],[]]
private theorem geom5abb : SqPack.T5.MidGeo11.Sf67fa9ed8a797662.fees.valid (7/512) (5/256) r5abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf67fa9ed8a797662.valid
private theorem cents5abb : SqPack.T5.MidGeo11.Sf67fa9ed8a797662.fees.pass 17 44 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
private theorem g5abb : At table 17 44 (7/512) (5/256) r5abb := windowAt SqPack.T5.Cell21.Runs10.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
private theorem g5ab : At table 17 44 (7/512) (5/256) r5ab := cutY (region := r5ab) g5aba g5abb
private theorem f5ab : Paid table 21 17 44 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
private theorem f5a : Paid table 21 17 44 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
private noncomputable def r5b : Panel := relative .middle .right 0 0
private noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
private noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
private noncomputable def hg5baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1],[4,0,0,0,0],[7,0,0,1],[6,3,0,0,0,0,0,1,1],[9,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[7,0,1,0,0,0],[1,11]]
private noncomputable def vg5baa : List (List ℕ) := [[],[3,4,0,1],[6,3,2],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,2],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8],[10,0,0,0],[]]
private theorem geom5baa : SqPack.T5.MidGeo11.Sce41d5b479b0baaf.fees.valid (5/256) (1/32) r5baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sce41d5b479b0baaf.valid
private theorem cents5baa : SqPack.T5.MidGeo11.Sce41d5b479b0baaf.fees.pass 17 44 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
private theorem g5baa : At table 17 44 (5/256) (1/32) r5baa := windowAt SqPack.T5.Cell21.Runs10.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
private noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
private noncomputable def hg5bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1],[4,0,0,0,0],[6,0,0,0,1],[6,3,0,0,0,0,0,1,1],[9,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,3],[1,10,0,0]]
private noncomputable def vg5bab : List (List ℕ) := [[],[3,4,0,1],[6,3,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0],[10,0,0,0,1],[]]
private theorem geom5bab : SqPack.T5.MidGeo11.Sfbba27947d27e54d.fees.valid (5/256) (1/32) r5bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfbba27947d27e54d.valid
private theorem cents5bab : SqPack.T5.MidGeo11.Sfbba27947d27e54d.fees.pass 17 44 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
private theorem g5bab : At table 17 44 (5/256) (1/32) r5bab := windowAt SqPack.T5.Cell21.Runs10.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
private theorem g5ba : At table 17 44 (5/256) (1/32) r5ba := cutY (region := r5ba) g5baa g5bab
private noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
private noncomputable def hg5bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,4],[4,0,0,0,0],[6,0,0,0,1,0],[6,3,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,3],[0,0,1,0,0,3,0,1,0,0]]
private noncomputable def vg5bb : List (List ℕ) := [[],[3,4,0,1],[6,2,0,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,1],[10,0,0,0,1],[]]
private theorem geom5bb : SqPack.T5.MidGeo11.Sab9337ed3bf108f6.fees.valid (5/256) (1/32) r5bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sab9337ed3bf108f6.valid
private theorem cents5bb : SqPack.T5.MidGeo11.Sab9337ed3bf108f6.fees.pass 17 44 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
private theorem g5bb : At table 17 44 (5/256) (1/32) r5bb := windowAt SqPack.T5.Cell21.Runs10.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
private theorem g5b : At table 17 44 (5/256) (1/32) r5b := cutY (region := r5b) g5ba g5bb
private theorem f5b : Paid table 21 17 44 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 21 17 44 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[6,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,4],[4,0,0,0,0],[6,0,0,0,1,0],[6,3,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[5,2,1,0,0,0,3],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[8,0],[6,3,0],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,4,0],[4,5,0,0,0],[10]]
private theorem geom6 : SqPack.T5.MidGeo11.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb5deecece713ca53.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sb5deecece713ca53.fees.pass 17 44 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 17 44 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell21.Runs10.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 21 17 44 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1],[4,0,0,0,0],[6,0,0,0,1],[6,3,0,0,0,0,0,1,1],[9,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[8,1,0,0,0,3],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[8,0,1],[6,3,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,4,0],[4,5,0,0,0,1],[6,3]]
private theorem geom7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.pass 17 44 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 17 44 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell21.Runs10.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 21 17 44 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8a : Panel := relative .right .right 0 0
private noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
private noncomputable def hg8aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,1],[4,0,0,0,0],[6,0,0,0,1],[6,3,0,0,0,0,0,1,1],[9,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[8,1,0,0,0,3],[1,10,0,0]]
private noncomputable def vg8aa : List (List ℕ) := [[],[8,0,1],[6,3,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0],[10,0,0,0,1],[10]]
private theorem geom8aa : SqPack.T5.MidGeo11.Sd4ae6f14ace6268a.fees.valid (1/128) (5/256) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd4ae6f14ace6268a.valid
private theorem cents8aa : SqPack.T5.MidGeo11.Sd4ae6f14ace6268a.fees.pass 17 44 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 17 44 (1/128) (5/256) r8aa := windowAt SqPack.T5.Cell21.Runs10.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
private noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
private noncomputable def r8abaa : Panel := {r8aba with yr := r8aba.yl.mid r8aba.yr}
private noncomputable def r8abaaa : Panel := {r8abaa with yr := r8abaa.yl.mid r8abaa.yr}
private noncomputable def hg8abaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,4],[4,0,0,0,0],[6,0,0,0,1,0],[6,3,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,3],[0,0,10,0,0]]
private noncomputable def vg8abaaa : List (List ℕ) := [[],[8,0,1],[6,2,0,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,1],[10,0,0,0,1],[]]
private theorem geom8abaaa : SqPack.T5.MidGeo11.Sbb1a703a3fba5987.fees.valid (1/128) (5/256) r8abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbb1a703a3fba5987.valid
private theorem cents8abaaa : SqPack.T5.MidGeo11.Sbb1a703a3fba5987.fees.pass 17 44 (select hg8abaaa hw) (select vg8abaaa vw) = true := by decide +kernel
private theorem g8abaaa : At table 17 44 (1/128) (5/256) r8abaaa := windowAt SqPack.T5.Cell21.Runs10.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaaa hg8abaaa vg8abaaa cents8abaaa
private noncomputable def r8abaab : Panel := {r8abaa with yl := r8abaa.yl.mid r8abaa.yr}
private noncomputable def hg8abaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,1],[4,0,0,0,0],[7,0,0,1],[6,3,0,0,0,0,0,1,1],[9,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[8,1,0,0,0],[1,1,0,0,3,0,2,0]]
private noncomputable def vg8abaab : List (List ℕ) := [[],[8,0,1],[6,3,2],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,1,0,2],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8],[10,0,0,0],[]]
private theorem geom8abaab : SqPack.T5.MidGeo11.S774753dbdfbd9c5d.fees.valid (1/128) (5/256) r8abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S774753dbdfbd9c5d.valid
private theorem cents8abaab : SqPack.T5.MidGeo11.S774753dbdfbd9c5d.fees.pass 17 44 (select hg8abaab hw) (select vg8abaab vw) = true := by decide +kernel
private theorem g8abaab : At table 17 44 (1/128) (5/256) r8abaab := windowAt SqPack.T5.Cell21.Runs10.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaab hg8abaab vg8abaab cents8abaab
private theorem g8abaa : At table 17 44 (1/128) (5/256) r8abaa := cutY (region := r8abaa) g8abaaa g8abaab
private noncomputable def r8abab : Panel := {r8aba with yl := r8aba.yl.mid r8aba.yr}
private noncomputable def hg8abab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,1],[4,0,0,0,0],[7,0,0,1],[6,3,0,0,0,0,0,1,1],[9,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[8,1,0,0,0],[1,1,0,0,3,0,0,1,0]]
private noncomputable def vg8abab : List (List ℕ) := [[],[8,0,1],[6,3,2],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,2],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8],[10,0,0,0],[]]
private theorem geom8abab : SqPack.T5.MidGeo11.Sea15d227c7ee1442.fees.valid (1/128) (5/256) r8abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sea15d227c7ee1442.valid
private theorem cents8abab : SqPack.T5.MidGeo11.Sea15d227c7ee1442.fees.pass 17 44 (select hg8abab hw) (select vg8abab vw) = true := by decide +kernel
private theorem g8abab : At table 17 44 (1/128) (5/256) r8abab := windowAt SqPack.T5.Cell21.Runs10.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom8abab hg8abab vg8abab cents8abab
private theorem g8aba : At table 17 44 (1/128) (5/256) r8aba := cutY (region := r8aba) g8abaa g8abab
private noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
private noncomputable def hg8abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0],[4,0,0,0,0],[6,0,0,0,1,0],[6,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,3],[0,0,0,0,0,0,3,2,0,0]]
private noncomputable def vg8abb : List (List ℕ) := [[],[8,0,0,0],[6,2,0,0,0,0],[10,0,2,2,0],[7,0,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0]]
private theorem geom8abb : SqPack.T5.MidGeo11.Se7a6ad768a59352f.fees.valid (1/128) (5/256) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se7a6ad768a59352f.valid
private theorem cents8abb : SqPack.T5.MidGeo11.Se7a6ad768a59352f.fees.pass 17 44 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
private theorem g8abb : At table 17 44 (1/128) (5/256) r8abb := windowAt SqPack.T5.Cell21.Runs10.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
private theorem g8ab : At table 17 44 (1/128) (5/256) r8ab := cutX (region := r8ab) g8aba g8abb
private theorem g8a : At table 17 44 (1/128) (5/256) r8a := cutY (region := r8a) g8aa g8ab
private theorem f8a : Paid table 21 17 44 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8ba : Panel := relative .right .right 0 0
private noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
private noncomputable def hg8baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,1],[4,0,0,0,0],[6,0,0,0,1],[6,3,0,0,0,0,0,1,1],[9,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,3],[1,10,0,0]]
private noncomputable def vg8baa : List (List ℕ) := [[],[8,0,1],[6,3,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0],[10,0,0,0,1],[10]]
private theorem geom8baa : SqPack.T5.MidGeo11.S5f086ba2113b9be9.fees.valid (5/256) (13/512) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5f086ba2113b9be9.valid
private theorem cents8baa : SqPack.T5.MidGeo11.S5f086ba2113b9be9.fees.pass 17 44 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
private theorem g8baa : At table 17 44 (5/256) (13/512) r8baa := windowAt SqPack.T5.Cell21.Runs10.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
private noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
private noncomputable def hg8bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,1,4,0],[4,0,0,0,0],[6,0,0,0,1,0],[6,3,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,3],[0,0,0,0,0,0,3,2,0,0]]
private noncomputable def vg8bab : List (List ℕ) := [[],[8,0,1],[6,2,0,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,1],[10,0,0,0,1],[3,0,0,0,0,1,0]]
private theorem geom8bab : SqPack.T5.MidGeo11.S6b67de7eeaddff74.fees.valid (5/256) (13/512) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6b67de7eeaddff74.valid
private theorem cents8bab : SqPack.T5.MidGeo11.S6b67de7eeaddff74.fees.pass 17 44 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
private theorem g8bab : At table 17 44 (5/256) (13/512) r8bab := windowAt SqPack.T5.Cell21.Runs10.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
private theorem g8ba : At table 17 44 (5/256) (13/512) r8ba := cutY (region := r8ba) g8baa g8bab
private theorem f8ba : Paid table 21 17 44 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
private noncomputable def r8bb : Panel := relative .right .right 0 0
private noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
private noncomputable def hg8bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,1],[4,0,0,0,0],[6,0,0,0,1,0],[6,3,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,3],[1,10,0,0]]
private noncomputable def vg8bba : List (List ℕ) := [[],[8,0,1],[6,3,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0],[10,0,0,0,1],[6,3]]
private theorem geom8bba : SqPack.T5.MidGeo11.Sfdede7a844dd0e5f.fees.valid (13/512) (1/32) r8bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfdede7a844dd0e5f.valid
private theorem cents8bba : SqPack.T5.MidGeo11.Sfdede7a844dd0e5f.fees.pass 17 44 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
private theorem g8bba : At table 17 44 (13/512) (1/32) r8bba := windowAt SqPack.T5.Cell21.Runs10.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
private noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
private noncomputable def hg8bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0],[4,0,0,0,0],[6,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,3,2,0,0]]
private noncomputable def vg8bbb : List (List ℕ) := [[],[8,0,0,0],[6,2,0,0,0,0],[10,0,2,2,0],[7,0,0,0,1,0,0],[10,0,0,0],[5,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,1,0,3,3]]
private theorem geom8bbb : SqPack.T5.MidGeo11.S3a4f663e616cafb0.fees.valid (13/512) (1/32) r8bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3a4f663e616cafb0.valid
private theorem cents8bbb : SqPack.T5.MidGeo11.S3a4f663e616cafb0.fees.pass 17 44 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
private theorem g8bbb : At table 17 44 (13/512) (1/32) r8bbb := windowAt SqPack.T5.Cell21.Runs10.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
private theorem g8bb : At table 17 44 (13/512) (1/32) r8bb := cutY (region := r8bb) g8bba g8bbb
private theorem f8bb : Paid table 21 17 44 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
private theorem f8b : Paid table 21 17 44 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
private theorem f8 : Paid table 21 17 44 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 21 17 44 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 17 44 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut17N44B1

namespace SqPack.T5.Cell21.Cut24N57B1
private noncomputable def hw : List (List GridLayer) := [[⟨52,5,200,1⟩,⟨52,13,184,1⟩,⟨52,14,6,887673⟩,⟨52,15,5,636102⟩,⟨52,17,3,442686⟩,⟨52,18,2,3957994⟩,⟨52,19,1,5247043⟩,⟨52,22,166,1⟩,⟨52,22,9,1⟩,⟨52,22,4,54477⟩,⟨52,23,3,13707⟩,⟨52,23,1,330640⟩,⟨52,25,1,3802465⟩,⟨52,27,4,158⟩,⟨52,27,3,3228647⟩,⟨52,27,1,332267⟩,⟨52,29,1,4424878⟩],[⟨53,5,200,1⟩,⟨53,13,184,1⟩,⟨53,14,182,8⟩,⟨53,14,8,101⟩,⟨53,15,7,1647975⟩,⟨53,17,5,615423⟩,⟨53,17,3,2612346⟩,⟨53,18,2,530808⟩,⟨53,19,1,10076000⟩,⟨53,21,1,79930⟩,⟨53,23,164,85⟩,⟨53,24,162,2655814⟩,⟨53,24,6,966863⟩,⟨53,24,2,535652⟩,⟨53,25,1,2143488⟩,⟨53,27,3,1917128⟩,⟨53,28,2,2507031⟩,⟨53,29,1,755366⟩],[⟨54,6,198,1⟩,⟨54,13,184,6⟩,⟨54,13,77,5⟩,⟨54,14,76,22⟩,⟨54,16,74,232⟩,⟨54,16,54,1401⟩,⟨54,16,44,7352⟩,⟨54,16,34,313452⟩,⟨54,16,26,39840⟩,⟨54,16,25,179649⟩,⟨54,16,24,9365⟩,⟨54,16,5,1553455⟩,⟨54,17,4,292891⟩,⟨54,17,3,3206509⟩,⟨54,18,2,1783681⟩,⟨54,19,1,197692⟩,⟨54,22,18,1037788⟩,⟨54,22,9,626816⟩,⟨54,22,4,308223⟩,⟨54,23,3,131599⟩,⟨54,23,2,392264⟩,⟨54,23,1,2776070⟩,⟨54,27,4,473913⟩,⟨54,27,3,420009⟩,⟨54,28,2,2210731⟩,⟨54,29,1,1510883⟩],[⟨55,3,204,1⟩,⟨55,13,184,2⟩,⟨55,13,8,1004310⟩,⟨55,16,5,345252⟩,⟨55,16,4,2456453⟩,⟨55,18,2,5647454⟩,⟨55,18,1,3540204⟩,⟨55,22,9,1219469⟩,⟨55,22,8,2357597⟩,⟨55,22,1,62231⟩,⟨55,24,6,568307⟩,⟨55,25,5,202563⟩,⟨55,26,4,309719⟩,⟨55,27,3,386415⟩,⟨55,28,2,1355506⟩,⟨55,28,1,1688667⟩],[⟨56,3,204,2⟩,⟨56,6,198,1⟩,⟨56,13,184,6⟩,⟨56,13,67,23⟩,⟨56,13,57,1594⟩,⟨56,13,47,6225⟩,⟨56,13,37,57928⟩,⟨56,13,8,1689275⟩,⟨56,13,7,141477⟩,⟨56,17,3,4287697⟩,⟨56,19,1,3832509⟩,⟨56,22,28,5316⟩,⟨56,22,9,878527⟩,⟨56,22,8,62286⟩,⟨56,23,7,4398898⟩,⟨56,23,4,164542⟩,⟨56,23,3,239613⟩,⟨56,23,2,219662⟩,⟨56,24,1,497292⟩,⟨56,28,2,1333691⟩,⟨56,29,1,1485259⟩],[⟨57,4,202,1⟩,⟨57,5,200,1⟩,⟨57,6,198,1267⟩,⟨57,6,16,31521⟩,⟨57,13,9,880769⟩,⟨57,15,7,645877⟩,⟨57,15,6,337058⟩,⟨57,15,5,2137967⟩,⟨57,16,4,1992609⟩,⟨57,18,2,1111786⟩,⟨57,19,1,9676153⟩,⟨57,23,164,3874⟩,⟨57,23,9,626693⟩,⟨57,24,8,986101⟩,⟨57,24,7,970961⟩,⟨57,24,6,1456856⟩,⟨57,25,5,694498⟩,⟨57,26,4,896719⟩,⟨57,27,3,1025239⟩,⟨57,28,2,4441843⟩,⟨57,28,1,281705⟩],[⟨58,4,202,68⟩,⟨58,4,20,779⟩,⟨58,5,19,2170⟩,⟨58,15,9,908⟩,⟨58,15,8,83341⟩,⟨58,17,6,845187⟩,⟨58,17,5,486716⟩,⟨58,17,3,662304⟩,⟨58,18,2,2562836⟩,⟨58,19,1,6913323⟩,⟨58,21,1,110818⟩,⟨58,25,160,1212094⟩,⟨58,25,58,549221⟩,⟨58,25,48,58305⟩,⟨58,25,1,1435256⟩,⟨58,27,46,177924⟩,⟨58,27,6,255262⟩,⟨58,27,5,282213⟩,⟨58,27,4,520750⟩,⟨58,27,3,2695014⟩,⟨58,27,1,1444527⟩,⟨58,29,1,8337991⟩],[⟨59,3,204,1⟩,⟨59,4,202,11⟩,⟨59,4,17,1258⟩,⟨59,5,16,231⟩,⟨59,16,5,67846⟩,⟨59,16,4,562636⟩,⟨59,17,3,940152⟩,⟨59,18,2,1312905⟩,⟨59,19,1,6562356⟩,⟨59,22,166,441⟩,⟨59,22,9,7842⟩,⟨59,22,8,166944⟩,⟨59,22,3,223446⟩,⟨59,23,2,1177231⟩,⟨59,24,1,528111⟩,⟨59,26,4,381695⟩,⟨59,27,3,1405492⟩,⟨59,28,2,627061⟩,⟨59,29,1,3072284⟩],[⟨60,2,206,60927⟩,⟨60,3,204,1452582⟩,⟨60,3,27,240963⟩,⟨60,3,17,110523⟩,⟨60,11,9,2732436⟩,⟨60,12,8,9112692⟩,⟨60,13,7,8646135⟩,⟨60,17,3,12398829⟩,⟨60,18,2,109978⟩,⟨60,18,1,7538751⟩,⟨60,21,9,7833980⟩,⟨60,21,1,194660⟩,⟨60,23,7,7677035⟩,⟨60,24,6,1498747⟩,⟨60,24,4,9154760⟩,⟨60,25,3,2721914⟩,⟨60,25,2,10507872⟩,⟨60,26,1,18142306⟩,⟨60,29,1,1197214⟩],[⟨61,5,16,1⟩,⟨61,12,8,1⟩,⟨61,16,4,677⟩,⟨61,17,3,3306⟩,⟨61,18,2,373014⟩,⟨61,19,1,6267136⟩,⟨61,22,166,1⟩,⟨61,22,8,14⟩,⟨61,22,3,624143⟩,⟨61,22,2,633768⟩,⟨61,23,1,747173⟩,⟨61,26,4,873729⟩,⟨61,27,3,714306⟩,⟨61,28,2,683281⟩,⟨61,29,1,5319753⟩],[⟨62,4,202,1⟩,⟨62,13,8,2⟩,⟨62,14,7,60530⟩,⟨62,15,6,226872⟩,⟨62,15,5,1405705⟩,⟨62,17,3,201206⟩,⟨62,18,2,3627365⟩,⟨62,19,1,6406932⟩,⟨62,22,166,2⟩,⟨62,22,9,3⟩,⟨62,22,4,929⟩,⟨62,23,3,301⟩,⟨62,23,1,5129⟩,⟨62,25,1,3614005⟩,⟨62,27,4,366⟩,⟨62,27,3,3738841⟩,⟨62,28,2,705141⟩,⟨62,29,1,5039920⟩],[⟨63,4,202,1⟩,⟨63,13,184,7⟩,⟨63,13,9,1⟩,⟨63,14,8,812⟩,⟨63,15,7,2285686⟩,⟨63,15,5,458561⟩,⟨63,17,3,2330259⟩,⟨63,18,2,177627⟩,⟨63,19,1,9612081⟩,⟨63,21,1,32784⟩,⟨63,23,164,942016⟩,⟨63,24,162,1913752⟩,⟨63,24,6,870092⟩,⟨63,24,2,787939⟩,⟨63,25,1,1242068⟩,⟨63,27,3,2150686⟩,⟨63,28,2,2575563⟩,⟨63,28,1,190075⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨19,11,188,2⟩,⟨19,13,184,1⟩,⟨19,27,156,2⟩,⟨19,37,136,1099024⟩,⟨19,48,114,940633⟩,⟨19,48,4,4365778⟩,⟨19,49,3,432684⟩,⟨19,53,104,1439649⟩,⟨19,53,9,323134⟩,⟨19,53,4,1392910⟩,⟨19,53,3,1477881⟩,⟨19,53,2,1233544⟩,⟨19,53,1,1099446⟩,⟨19,58,4,2215912⟩,⟨19,59,3,1512730⟩,⟨19,59,2,714993⟩,⟨19,59,1,6115373⟩,⟨19,63,84,1247726⟩,⟨19,63,4,1920051⟩,⟨19,63,3,1599034⟩,⟨19,63,2,711867⟩,⟨19,63,1,370909⟩],[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,11,188,841790⟩,⟨20,21,168,942495⟩,⟨20,31,148,2582971⟩,⟨20,41,128,1253344⟩,⟨20,51,108,755802⟩,⟨20,51,9,1826208⟩,⟨20,51,8,1994108⟩,⟨20,52,7,1328268⟩,⟨20,52,6,2597560⟩,⟨20,52,5,453169⟩,⟨20,53,4,2448215⟩,⟨20,54,3,505416⟩,⟨20,54,2,2032177⟩,⟨20,55,1,934676⟩,⟨20,61,88,448091⟩,⟨20,61,9,842342⟩,⟨20,61,8,3687283⟩,⟨20,62,7,479262⟩,⟨20,62,6,1033776⟩,⟨20,62,5,774511⟩,⟨20,63,4,2297219⟩],[⟨21,52,9,6⟩,⟨21,52,6,76905⟩,⟨21,53,5,153604⟩,⟨21,53,3,18115⟩,⟨21,53,2,180575⟩,⟨21,54,1,569956⟩,⟨21,57,1,113278⟩,⟨21,59,2,4⟩,⟨21,59,1,160949⟩,⟨21,62,9,1⟩,⟨21,62,6,848⟩,⟨21,63,5,69994⟩,⟨21,63,4,40794⟩,⟨21,63,2,73406⟩],[⟨22,32,146,1⟩,⟨22,41,128,1⟩,⟨22,52,9,111⟩,⟨22,52,4,119⟩,⟨22,52,1,127191⟩,⟨22,54,2,1011589⟩,⟨22,54,1,613063⟩,⟨22,57,4,274617⟩,⟨22,57,1,2087276⟩,⟨22,59,2,185377⟩,⟨22,60,1,394708⟩,⟨22,62,9,128⟩,⟨22,62,4,56571⟩,⟨22,63,3,137625⟩],[⟨23,6,198,1⟩,⟨23,21,168,1⟩,⟨23,23,164,1⟩,⟨23,24,162,283339⟩,⟨23,31,148,178945⟩,⟨23,32,146,258995⟩,⟨23,33,144,451901⟩,⟨23,33,19,211958⟩,⟨23,43,9,1374772⟩,⟨23,44,8,444981⟩,⟨23,53,104,1321017⟩,⟨23,53,9,572027⟩,⟨23,54,8,310705⟩,⟨23,54,3,1254571⟩,⟨23,54,2,5977775⟩,⟨23,55,1,79111⟩,⟨23,58,4,884348⟩,⟨23,58,3,8294⟩,⟨23,59,2,3588299⟩,⟨23,59,1,2845350⟩,⟨23,63,84,203951⟩,⟨23,63,14,448094⟩,⟨23,63,4,1507687⟩,⟨23,63,3,66428⟩],[⟨24,13,184,1⟩,⟨24,16,178,1⟩,⟨24,41,128,2⟩,⟨24,51,29,2⟩,⟨24,51,9,1513671⟩,⟨24,51,1,4308963⟩,⟨24,53,7,48724⟩,⟨24,53,2,2024170⟩,⟨24,53,1,7811358⟩,⟨24,56,4,4893844⟩,⟨24,56,1,5543782⟩,⟨24,58,2,747951⟩,⟨24,59,1,681808⟩,⟨24,61,9,683877⟩,⟨24,61,4,1679832⟩,⟨24,61,3,341116⟩,⟨24,61,1,2976190⟩,⟨24,63,1,7060485⟩],[⟨25,13,184,1⟩,⟨25,41,128,1⟩,⟨25,51,9,8⟩,⟨25,51,8,654⟩,⟨25,52,7,153⟩,⟨25,52,2,3352257⟩,⟨25,53,1,504412⟩,⟨25,55,4,51733⟩,⟨25,56,3,4830677⟩,⟨25,57,2,398356⟩,⟨25,57,1,3936403⟩,⟨25,61,9,2⟩,⟨25,61,8,731⟩,⟨25,61,3,697167⟩,⟨25,62,2,2948117⟩,⟨25,62,1,363155⟩],[⟨26,11,188,1⟩,⟨26,41,128,1⟩,⟨26,51,9,213⟩,⟨26,51,8,334⟩,⟨26,51,1,27242⟩,⟨26,53,6,1329952⟩,⟨26,53,4,2447176⟩,⟨26,53,3,1798851⟩,⟨26,54,2,1077321⟩,⟨26,55,1,2702993⟩,⟨26,58,1,170993⟩,⟨26,61,9,4⟩,⟨26,61,8,4447⟩,⟨26,62,7,1355701⟩,⟨26,63,6,330478⟩,⟨26,63,5,354524⟩,⟨26,63,4,1188998⟩,⟨26,63,3,1319890⟩],[⟨27,11,188,1⟩,⟨27,22,166,1⟩,⟨27,41,128,1⟩,⟨27,51,108,2⟩,⟨27,51,9,737533⟩,⟨27,52,8,825988⟩,⟨27,53,7,523995⟩,⟨27,53,6,688727⟩,⟨27,53,5,2713721⟩,⟨27,53,4,3238657⟩,⟨27,53,2,3166570⟩,⟨27,53,1,1733963⟩,⟨27,56,1,475850⟩,⟨27,61,29,2⟩,⟨27,61,19,2⟩,⟨27,61,9,333691⟩,⟨27,61,8,366393⟩,⟨27,62,7,826671⟩,⟨27,62,6,1259692⟩,⟨27,63,5,2170657⟩,⟨27,63,4,2824851⟩,⟨27,63,2,1075189⟩,⟨27,63,1,2491025⟩],[⟨28,12,186,2⟩,⟨28,41,128,1⟩,⟨28,51,108,3⟩,⟨28,51,9,718⟩,⟨28,51,7,32520⟩,⟨28,52,6,1139028⟩,⟨28,52,4,4251160⟩,⟨28,53,3,439099⟩,⟨28,54,2,3864069⟩,⟨28,54,1,2924731⟩,⟨28,57,1,1475571⟩,⟨28,59,1,1988477⟩,⟨28,61,88,517⟩,⟨28,61,7,3930⟩,⟨28,62,6,827910⟩,⟨28,62,4,3925091⟩,⟨28,62,1,271357⟩],[⟨29,5,200,1⟩,⟨29,6,198,1⟩,⟨29,22,166,553⟩,⟨29,27,156,8666⟩,⟨29,27,61,180165⟩,⟨29,27,51,279703⟩,⟨29,27,41,142414⟩,⟨29,38,30,568610⟩,⟨29,38,20,133609⟩,⟨29,39,19,228604⟩,⟨29,49,9,259627⟩,⟨29,52,6,1275018⟩,⟨29,52,5,38343⟩,⟨29,52,4,1864784⟩,⟨29,52,3,65996⟩,⟨29,52,1,345013⟩,⟨29,54,1,2677472⟩,⟨29,59,9,669808⟩,⟨29,59,2,5216820⟩,⟨29,59,1,2963548⟩,⟨29,62,6,1305707⟩,⟨29,62,5,371793⟩,⟨29,62,4,947885⟩,⟨29,62,1,1112152⟩],[⟨30,1,208,36⟩,⟨30,2,206,172199⟩,⟨30,3,204,1712397⟩,⟨30,11,188,730324⟩,⟨30,21,168,1009857⟩,⟨30,31,148,2315570⟩,⟨30,41,128,1341419⟩,⟨30,51,108,870212⟩,⟨30,51,9,1234410⟩,⟨30,51,8,2354192⟩,⟨30,52,7,508468⟩,⟨30,52,6,2723617⟩,⟨30,52,5,565507⟩,⟨30,53,4,1003418⟩,⟨30,54,3,870696⟩,⟨30,54,2,2209610⟩,⟨30,54,1,769965⟩,⟨30,61,88,252199⟩,⟨30,61,9,318297⟩,⟨30,61,8,3071715⟩,⟨30,62,7,388078⟩,⟨30,62,6,1669389⟩,⟨30,62,5,1173888⟩,⟨30,62,4,48403⟩,⟨30,63,3,1119415⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 24 57 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 57 24 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[4,0,0,1,2,0,0,0,0,0],[7,1,1,0,0,0,1,0,0,1,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0],[0,0,0,1,0,0,0,2,1,0,0,0,0,0],[5,2,0,0,0,0,0],[3,9,1,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[3,3,5],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,2],[5,0,0,0],[3,0,0,0,3,0,0,0,0,1,1,0],[4,2,0,0,0,0,0,0,0,1],[5,0,1,0,0,2],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,1,2,0,0,0],[]]
private theorem geom0 : SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.valid
private theorem cents0 : SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.fees.pass 24 57 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 24 57 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell21.Runs10.same 24 57 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 21 24 57 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[4,0,0,1,2,0,0,0,0,0],[7,1,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0],[0,0,0,1,0,0,0,2,1,0,0,0,0,0],[4,0,2,0,0,0,0,0],[3,0,1,0,5,1,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[13],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,2],[5,0,0,0,1],[3,0,0,0,3,0,0,0,0,1,1,0],[4,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,2,0],[5,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,1,2,0,0],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.pass 24 57 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 24 57 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell21.Runs10.same 24 57 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 21 24 57 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[4,0,0,0,0,2,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0],[3,0,0,0,0,5,1,0],[10,0,0,2,0,0]]
private noncomputable def vg2 : List (List ℕ) := [[13],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,1,0,2],[5,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,1,1,0],[4,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0],[5,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
private theorem geom2 : SqPack.T5.MidGeo11.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd5244dfbc5a046f.valid
private theorem cents2 : SqPack.T5.MidGeo11.Scd5244dfbc5a046f.fees.pass 24 57 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 24 57 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell21.Runs10.same 24 57 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 21 24 57 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def hg3a : List (List ℕ) := [[],[4,0,0,1,2,0,0,0,0,0,0],[7,0,0,1,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,1,0,0,0,0,0],[6,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,0,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,2,0,0,2,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[13,1,0,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,2],[5,0,0,0,1],[3,0,0,0,3,0,0,0,0,1,1,0],[4,2,0,0,0,0,0,0,0,1],[5,0,1,0,0,2],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0],[5,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,1,2,0,0,0],[]]
private theorem geom3a : SqPack.T5.MidGeo11.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc788942998ca072f.valid
private theorem cents3a : SqPack.T5.MidGeo11.Sc788942998ca072f.fees.pass 24 57 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 24 57 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell21.Runs10.same 24 57 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private theorem f3a : Paid table 21 24 57 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def hg3b : List (List ℕ) := [[],[4,0,0,1,2,0,0,0,0,0,0],[7,1,1,1,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,2,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[13,1,0,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,2],[5,0,0,0],[3,0,0,0,3,0,0,0,0,1,1,0],[4,2,0,0,0,0,0,0,0,1],[5,0,1,0,0,2,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,1,2,0,0,0,0],[]]
private theorem geom3b : SqPack.T5.MidGeo11.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S726c942c790cbbc7.valid
private theorem cents3b : SqPack.T5.MidGeo11.S726c942c790cbbc7.fees.pass 24 57 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 24 57 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell21.Runs10.same 24 57 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem f3b : Paid table 21 24 57 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 21 24 57 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[4,0,0,1,2,0,0,0,0,0,0],[7,1,1,1,2,0,0,1,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0],[6,0,1,0,1,1,0,0,2,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,0,1,0,1,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,2,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[4,1,0,5,1,0,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,2],[5,0,0,0],[3,0,0,0,3,0,0,0,0,1,1,0],[4,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,2,0],[5,0,0,0,0,3],[4,0,0,0,0,0,0,0,3,0,1],[5,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,1,0],[]]
private theorem geom4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.pass 24 57 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 24 57 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell21.Runs10.same 24 57 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 21 24 57 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[4,0,2,2,0,0,0,0,0,0],[7,1,1,1,2,0,0,1,0,0,0,0,0],[2,1,0,1,0,1,0,0,0,0,0],[7,1,0,1,1,0,0,2,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,0,1,0,1,1,0,0,0,0,0],[6,0,0,2,0,0,1,0,0,0],[1,0,1,0,0,0,2,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[4,1,0,5,1,0,0],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2],[5,0,0,0],[3,0,0,0,3,0,0,0,0,1,1,0],[4,2,0,0,0,0,0,0,0,1],[5,2,0,0,2,0],[5,0,0,0,0,3],[4,0,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,1,0],[]]
private theorem geom4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.pass 24 57 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 24 57 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell21.Runs10.same 24 57 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 21 24 57 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 21 24 57 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def hg5a : List (List ℕ) := [[],[4,0,2,2,0,0,0,0],[7,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,2,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[3,0,1,0,5,1,0,0],[10,0,0,2,0]]
private noncomputable def vg5a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,2],[5,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,1,1,0],[4,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,2,0,0],[5,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[]]
private theorem geom5a : SqPack.T5.MidGeo11.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd8dea4a0547241b.valid
private theorem cents5a : SqPack.T5.MidGeo11.Scd8dea4a0547241b.fees.pass 24 57 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 24 57 (1/128) (5/256) r5a := windowAt SqPack.T5.Cell21.Runs10.same 24 57 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private theorem f5a : Paid table 21 24 57 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5b : Panel := relative .middle .right 0 0
private noncomputable def hg5b : List (List ℕ) := [[],[4,0,2,2,0,0,0,0],[7,1,1,0,0,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,2,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[3,0,1,0,5,1,0,0],[10,0,0,2,0]]
private noncomputable def vg5b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,2],[5,0,0,0],[3,0,0,0,3,0,0,0,0,1,1,0],[4,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,2,0],[5,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[]]
private theorem geom5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S739372e62c8900a1.valid
private theorem cents5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.pass 24 57 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 24 57 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell21.Runs10.same 24 57 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem f5b : Paid table 21 24 57 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 21 24 57 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6aa : Panel := relative .right .left 0 0
private noncomputable def hg6aa : List (List ℕ) := [[],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0,0,0,0],[6,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,2,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[13,1,0,0],[]]
private noncomputable def vg6aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,1,0],[5,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,1,1,0],[4,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,2],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0],[5,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6aa : SqPack.T5.MidGeo11.S0603584b9f4cd841.fees.valid (1/128) (7/512) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0603584b9f4cd841.valid
private theorem cents6aa : SqPack.T5.MidGeo11.S0603584b9f4cd841.fees.pass 24 57 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
private theorem g6aa : At table 24 57 (1/128) (7/512) r6aa := windowAt SqPack.T5.Cell21.Runs10.same 24 57 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
private theorem f6aa : Paid table 21 24 57 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
private noncomputable def r6ab : Panel := relative .right .left 0 0
private noncomputable def hg6ab : List (List ℕ) := [[],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0,0,0,0],[6,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,2,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[13,1,0,0],[]]
private noncomputable def vg6ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,1,0],[5,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,1,1,0],[4,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,2,0],[5,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,2,0,1],[5,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6ab : SqPack.T5.MidGeo11.S88fd27aa4f5233b9.fees.valid (7/512) (5/256) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S88fd27aa4f5233b9.valid
private theorem cents6ab : SqPack.T5.MidGeo11.S88fd27aa4f5233b9.fees.pass 24 57 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
private theorem g6ab : At table 24 57 (7/512) (5/256) r6ab := windowAt SqPack.T5.Cell21.Runs10.same 24 57 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
private theorem f6ab : Paid table 21 24 57 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
private theorem f6a : Paid table 21 24 57 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
private noncomputable def r6ba : Panel := relative .right .left 0 0
private noncomputable def hg6ba : List (List ℕ) := [[],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0,0,0,0],[6,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[13,1,0,0],[]]
private noncomputable def vg6ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,1,0],[5,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,1,1,0],[4,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0],[5,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6ba : SqPack.T5.MidGeo11.Sd8f3d4c174b5b53b.fees.valid (5/256) (13/512) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd8f3d4c174b5b53b.valid
private theorem cents6ba : SqPack.T5.MidGeo11.Sd8f3d4c174b5b53b.fees.pass 24 57 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
private theorem g6ba : At table 24 57 (5/256) (13/512) r6ba := windowAt SqPack.T5.Cell21.Runs10.same 24 57 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
private theorem f6ba : Paid table 21 24 57 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
private noncomputable def r6bb : Panel := relative .right .left 0 0
private noncomputable def hg6bb : List (List ℕ) := [[],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,4,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[13,1,0,0],[]]
private noncomputable def vg6bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,1,0],[5,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,1,1,0],[4,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0],[5,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bb : SqPack.T5.MidGeo11.Scb20704c3b81e891.fees.valid (13/512) (1/32) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scb20704c3b81e891.valid
private theorem cents6bb : SqPack.T5.MidGeo11.Scb20704c3b81e891.fees.pass 24 57 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
private theorem g6bb : At table 24 57 (13/512) (1/32) r6bb := windowAt SqPack.T5.Cell21.Runs10.same 24 57 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
private theorem f6bb : Paid table 21 24 57 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
private theorem f6b : Paid table 21 24 57 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
private theorem f6 : Paid table 21 24 57 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7aa : Panel := relative .right .middle 0 0
private noncomputable def hg7aa : List (List ℕ) := [[],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,1,0,0,0,0,0,0,0],[5,0,2,1,0,1,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[0,0,0,2,0,0,2,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[6,0,5,1,0,0],[]]
private noncomputable def vg7aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[1,0,1,0],[5,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,1,1,0],[4,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,2,0],[5,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7aa : SqPack.T5.MidGeo11.S19711c7433f5c019.fees.valid (1/128) (7/512) r7aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S19711c7433f5c019.valid
private theorem cents7aa : SqPack.T5.MidGeo11.S19711c7433f5c019.fees.pass 24 57 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
private theorem g7aa : At table 24 57 (1/128) (7/512) r7aa := windowAt SqPack.T5.Cell21.Runs10.same 24 57 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
private theorem f7aa : Paid table 21 24 57 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
private noncomputable def r7ab : Panel := relative .right .middle 0 0
private noncomputable def hg7ab : List (List ℕ) := [[],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,1,0,0,0,0,0,0,0],[5,0,2,1,0,1,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[0,0,0,2,0,0,2,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[4,1,0,5,1,0,0],[]]
private noncomputable def vg7ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[1,0,1,0],[5,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,1,1,0],[4,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,2,0],[5,0,0,0,0,3],[4,0,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7ab : SqPack.T5.MidGeo11.Sd7eed04aebf87290.fees.valid (7/512) (5/256) r7ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd7eed04aebf87290.valid
private theorem cents7ab : SqPack.T5.MidGeo11.Sd7eed04aebf87290.fees.pass 24 57 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
private theorem g7ab : At table 24 57 (7/512) (5/256) r7ab := windowAt SqPack.T5.Cell21.Runs10.same 24 57 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
private theorem f7ab : Paid table 21 24 57 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
private theorem f7a : Paid table 21 24 57 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
private noncomputable def r7ba : Panel := relative .right .middle 0 0
private noncomputable def hg7ba : List (List ℕ) := [[],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,1,0,0,0,0,0,0,0],[5,0,2,1,0,1,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,2,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[4,1,0,5,1,0,0],[]]
private noncomputable def vg7ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,1,0],[1,0,1,0],[5,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,1,1,0],[4,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,2,0],[5,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7ba : SqPack.T5.MidGeo11.Se38f233709d7adfb.fees.valid (5/256) (13/512) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se38f233709d7adfb.valid
private theorem cents7ba : SqPack.T5.MidGeo11.Se38f233709d7adfb.fees.pass 24 57 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
private theorem g7ba : At table 24 57 (5/256) (13/512) r7ba := windowAt SqPack.T5.Cell21.Runs10.same 24 57 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
private theorem f7ba : Paid table 21 24 57 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
private noncomputable def r7bb : Panel := relative .right .middle 0 0
private noncomputable def hg7bb : List (List ℕ) := [[],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,1,0,0,0,0,0,0,0],[5,0,2,1,0,1,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[0,0,0,2,0,0,2,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[4,1,0,5,1,0,0],[]]
private noncomputable def vg7bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1],[1,0,1,0],[5,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,1,1,0],[4,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,2,0],[5,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7bb : SqPack.T5.MidGeo11.Sc6ca84fb0d049fb8.fees.valid (13/512) (1/32) r7bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc6ca84fb0d049fb8.valid
private theorem cents7bb : SqPack.T5.MidGeo11.Sc6ca84fb0d049fb8.fees.pass 24 57 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
private theorem g7bb : At table 24 57 (13/512) (1/32) r7bb := windowAt SqPack.T5.Cell21.Runs10.same 24 57 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
private theorem f7bb : Paid table 21 24 57 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
private theorem f7b : Paid table 21 24 57 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
private theorem f7 : Paid table 21 24 57 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8aaa : Panel := relative .right .right 0 0
private noncomputable def hg8aaa : List (List ℕ) := [[],[4,0,5,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[3,2,0,5,1,0,0],[10,0,0,2,0,0]]
private noncomputable def vg8aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0],[1,0,1,0,2],[5,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,1,1,0],[4,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0],[5,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0]]
private theorem geom8aaa : SqPack.T5.MidGeo11.Sb0a68284d9fdb5cd.fees.valid (1/128) (5/512) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb0a68284d9fdb5cd.valid
private theorem cents8aaa : SqPack.T5.MidGeo11.Sb0a68284d9fdb5cd.fees.pass 24 57 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
private theorem g8aaa : At table 24 57 (1/128) (5/512) r8aaa := windowAt SqPack.T5.Cell21.Runs10.same 24 57 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
private theorem f8aaa : Paid table 21 24 57 .right .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g8aaa
private noncomputable def r8aab : Panel := relative .right .right 0 0
private noncomputable def hg8aab : List (List ℕ) := [[],[4,0,5,0,1,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,2,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[3,2,0,5,1,0,0],[10,0,0,2,0]]
private noncomputable def vg8aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,1,0],[5,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,1,1,0],[4,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,2,0,0],[5,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8aab : SqPack.T5.MidGeo11.S2da0c1cfe83d144b.fees.valid (5/512) (7/512) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2da0c1cfe83d144b.valid
private theorem cents8aab : SqPack.T5.MidGeo11.S2da0c1cfe83d144b.fees.pass 24 57 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
private theorem g8aab : At table 24 57 (5/512) (7/512) r8aab := windowAt SqPack.T5.Cell21.Runs10.same 24 57 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
private theorem f8aab : Paid table 21 24 57 .right .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aab
private theorem f8aa : Paid table 21 24 57 .right .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f8aaa f8aab
private noncomputable def r8ab : Panel := relative .right .right 0 0
private noncomputable def hg8ab : List (List ℕ) := [[],[4,0,5,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[3,0,1,0,5,1,0,0],[10,0,0,2,0]]
private noncomputable def vg8ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,1,0],[5,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,1,1,0],[4,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0],[5,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8ab : SqPack.T5.MidGeo11.S615103ab32d77523.fees.valid (7/512) (5/256) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S615103ab32d77523.valid
private theorem cents8ab : SqPack.T5.MidGeo11.S615103ab32d77523.fees.pass 24 57 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 24 57 (7/512) (5/256) r8ab := windowAt SqPack.T5.Cell21.Runs10.same 24 57 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem f8ab : Paid table 21 24 57 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
private theorem f8a : Paid table 21 24 57 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
private noncomputable def r8ba : Panel := relative .right .right 0 0
private noncomputable def hg8ba : List (List ℕ) := [[],[4,0,5,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[3,0,1,0,5,1,0,0],[10,0,0,2,0,0]]
private noncomputable def vg8ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,1,0,0,1],[5,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,1,1,0],[4,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0],[5,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8ba : SqPack.T5.MidGeo11.Sb5884bb8f2db770b.fees.valid (5/256) (13/512) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb5884bb8f2db770b.valid
private theorem cents8ba : SqPack.T5.MidGeo11.Sb5884bb8f2db770b.fees.pass 24 57 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
private theorem g8ba : At table 24 57 (5/256) (13/512) r8ba := windowAt SqPack.T5.Cell21.Runs10.same 24 57 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
private theorem f8ba : Paid table 21 24 57 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
private noncomputable def r8bb : Panel := relative .right .right 0 0
private noncomputable def hg8bb : List (List ℕ) := [[],[4,0,5,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[3,0,0,0,0,5,1,0,0],[10,0,0,2,0,0]]
private noncomputable def vg8bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,1,0,0,1],[5,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,1,1,0],[4,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0],[5,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8bb : SqPack.T5.MidGeo11.Se0506830e3861dfc.fees.valid (13/512) (1/32) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se0506830e3861dfc.valid
private theorem cents8bb : SqPack.T5.MidGeo11.Se0506830e3861dfc.fees.pass 24 57 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
private theorem g8bb : At table 24 57 (13/512) (1/32) r8bb := windowAt SqPack.T5.Cell21.Runs10.same 24 57 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
private theorem f8bb : Paid table 21 24 57 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
private theorem f8b : Paid table 21 24 57 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
private theorem f8 : Paid table 21 24 57 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 21 24 57 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 24 57 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut24N57B1
