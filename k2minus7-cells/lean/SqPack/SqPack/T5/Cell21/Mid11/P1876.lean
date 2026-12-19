import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P027
import SqPack.T5.MidGeo11.P030
import SqPack.T5.MidGeo11.P046
import SqPack.T5.MidGeo11.P047
import SqPack.T5.MidGeo11.P095
import SqPack.T5.MidGeo11.P120
import SqPack.T5.MidGeo11.P121
import SqPack.T5.MidGeo11.P124
import SqPack.T5.MidGeo11.P128
import SqPack.T5.MidGeo11.P137
import SqPack.T5.MidGeo11.P143
import SqPack.T5.MidGeo11.P145
import SqPack.T5.MidGeo11.P147
import SqPack.T5.MidGeo11.P155
import SqPack.T5.MidGeo11.P157
import SqPack.T5.MidGeo11.P166
import SqPack.T5.MidGeo11.P192
import SqPack.T5.MidGeo11.P195
import SqPack.T5.MidGeo11.P209
import SqPack.T5.MidGeo11.P212
import SqPack.T5.MidGeo11.P220
import SqPack.T5.MidGeo11.P222
import SqPack.T5.MidGeo11.P230
import SqPack.T5.MidGeo11.P250
import SqPack.T5.MidGeo11.P258
import SqPack.T5.MidGeo11.P260
import SqPack.T5.MidGeo11.P273
import SqPack.T5.MidGeo11.P281
import SqPack.T5.MidGeo11.P297
import SqPack.T5.MidGeo11.P298
import SqPack.T5.MidGeo11.P331
import SqPack.T5.MidGeo11.P339
import SqPack.T5.MidGeo11.P347
import SqPack.T5.MidGeo11.P348
import SqPack.T5.MidGeo11.P349
import SqPack.T5.MidGeo11.P353
import SqPack.T5.MidGeo11.P357
import SqPack.T5.MidGeo11.P358
import SqPack.T5.MidGeo11.P367
import SqPack.T5.MidGeo11.P369
import SqPack.T5.MidGeo11.P371
import SqPack.T5.MidGeo11.P373
import SqPack.T5.MidGeo11.P387
import SqPack.T5.MidGeo11.P391
import SqPack.T5.MidGeo11.P395
import SqPack.T5.MidGeo11.P408
import SqPack.T5.MidGeo11.P411
import SqPack.T5.MidGeo11.P416
import SqPack.T5.MidGeo11.P428
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut16N45B1
private noncomputable def hw : List (List GridLayer) := [[⟨40,2,206,118139⟩,⟨40,3,204,1837078⟩,⟨40,11,188,309813⟩,⟨40,11,9,5960807⟩,⟨40,12,8,7224770⟩,⟨40,13,7,12880795⟩,⟨40,13,3,4250431⟩,⟨40,14,2,2349864⟩,⟨40,14,1,11837876⟩,⟨40,17,3,5575209⟩,⟨40,18,2,4394024⟩,⟨40,19,1,1059104⟩,⟨40,21,168,543541⟩,⟨40,21,9,8480216⟩,⟨40,22,8,360733⟩],[⟨41,5,6,1⟩,⟨41,6,5,1⟩,⟨41,13,7,3⟩,⟨41,14,6,4508⟩,⟨41,14,2,5536⟩,⟨41,14,1,374161⟩,⟨41,17,3,181609⟩,⟨41,18,2,7454⟩,⟨41,19,1,6692568⟩,⟨41,22,166,1⟩,⟨41,22,9,2⟩,⟨41,22,8,11042⟩,⟨41,22,3,40561⟩,⟨41,22,2,213646⟩],[⟨42,5,7,2⟩,⟨42,7,4,4⟩,⟨42,8,3,632⟩,⟨42,13,184,1⟩,⟨42,14,7,1⟩,⟨42,14,6,85⟩,⟨42,14,2,448816⟩,⟨42,15,1,1404009⟩,⟨42,17,3,581534⟩,⟨42,18,2,1491601⟩,⟨42,19,1,11120171⟩,⟨42,22,166,1⟩,⟨42,22,8,8⟩],[⟨43,5,200,1⟩,⟨43,6,6,4⟩,⟨43,7,5,534310⟩,⟨43,7,4,1612151⟩,⟨43,13,184,1⟩,⟨43,14,182,11⟩,⟨43,15,8,610⟩,⟨43,16,7,42846⟩,⟨43,16,6,472029⟩,⟨43,17,5,931619⟩,⟨43,17,3,2012809⟩,⟨43,17,1,28225⟩,⟨43,19,1,10978611⟩,⟨43,21,1,221309⟩],[⟨44,6,198,1⟩,⟨44,6,6,1⟩,⟨44,7,5,2⟩,⟨44,7,4,796232⟩,⟨44,13,184,6⟩,⟨44,14,182,4⟩,⟨44,14,66,16⟩,⟨44,14,1,4436308⟩,⟨44,16,64,170⟩,⟨44,16,54,3111⟩,⟨44,16,44,12558⟩,⟨44,16,34,290604⟩,⟨44,16,25,393581⟩,⟨44,16,9,955227⟩,⟨44,16,5,496218⟩,⟨44,17,4,668182⟩,⟨44,17,3,845365⟩,⟨44,17,1,138112⟩,⟨44,19,1,3025501⟩,⟨44,22,3,221628⟩,⟨44,22,2,707836⟩],[⟨45,3,204,1⟩,⟨45,4,8,1⟩,⟨45,6,6,8⟩,⟨45,7,4,2475528⟩,⟨45,13,184,4⟩,⟨45,13,47,1⟩,⟨45,13,28,38⟩,⟨45,13,18,7⟩,⟨45,14,17,888⟩,⟨45,14,7,1773⟩,⟨45,14,1,1634986⟩,⟨45,16,5,435278⟩,⟨45,16,4,3112426⟩,⟨45,16,1,5402454⟩,⟨45,18,2,2867936⟩,⟨45,18,1,6220273⟩,⟨45,22,9,377612⟩],[⟨46,3,204,1⟩,⟨46,5,200,1⟩,⟨46,5,6,2⟩,⟨46,13,184,1⟩,⟨46,13,67,1⟩,⟨46,13,37,3⟩,⟨46,13,9,15⟩,⟨46,13,3,542⟩,⟨46,13,2,2496020⟩,⟨46,14,1,973601⟩,⟨46,17,5,358632⟩,⟨46,17,4,588246⟩,⟨46,17,3,5495089⟩,⟨46,17,1,6182287⟩,⟨46,19,1,354768⟩],[⟨47,3,204,1⟩,⟨47,4,202,2⟩,⟨47,5,200,1⟩,⟨47,6,198,2⟩,⟨47,6,15,5⟩,⟨47,6,6,27⟩,⟨47,11,1,134783⟩,⟨47,13,8,2⟩,⟨47,13,1,2501539⟩,⟨47,15,6,2054825⟩,⟨47,15,5,200527⟩,⟨47,16,4,3968931⟩,⟨47,16,1,2527944⟩,⟨47,18,2,361031⟩,⟨47,19,1,12577897⟩,⟨47,22,166,7⟩,⟨47,22,1,10328⟩],[⟨48,3,204,1⟩,⟨48,4,202,2⟩,⟨48,4,7,62554⟩,⟨48,5,6,1380218⟩,⟨48,7,4,5345⟩,⟨48,12,186,145⟩,⟨48,12,12,2859⟩,⟨48,12,2,4582⟩,⟨48,13,1,1906504⟩,⟨48,15,9,2378⟩,⟨48,15,1,4717957⟩,⟨48,17,7,176707⟩,⟨48,17,6,135259⟩,⟨48,17,5,1736596⟩,⟨48,17,4,944663⟩,⟨48,17,3,845969⟩,⟨48,18,2,1109425⟩,⟨48,19,1,6438276⟩],[⟨49,2,206,1⟩,⟨49,3,204,1⟩,⟨49,3,18,20⟩,⟨49,4,17,1098⟩,⟨49,4,11,3527⟩,⟨49,11,4,105597⟩,⟨49,11,2,516092⟩,⟨49,12,1,1920258⟩,⟨49,14,1,2475718⟩,⟨49,16,5,3688⟩,⟨49,16,4,153138⟩,⟨49,17,3,1351990⟩,⟨49,18,2,2385094⟩,⟨49,19,1,5378585⟩,⟨49,22,166,1024⟩,⟨49,22,9,26479⟩,⟨49,22,4,42522⟩,⟨49,22,3,722480⟩],[⟨50,2,206,88828⟩,⟨50,3,204,1854217⟩,⟨50,11,188,34139⟩,⟨50,11,9,4068942⟩,⟨50,12,8,7954716⟩,⟨50,13,7,10450797⟩,⟨50,13,3,10481898⟩,⟨50,13,2,1191617⟩,⟨50,14,1,10934546⟩,⟨50,17,3,9457464⟩,⟨50,18,2,2772474⟩,⟨50,18,1,4485403⟩,⟨50,21,168,233133⟩,⟨50,21,9,7459750⟩,⟨50,21,1,1411898⟩],[⟨51,5,15,1⟩,⟨51,6,5,2⟩,⟨51,7,4,500430⟩,⟨51,12,8,1⟩,⟨51,13,7,699⟩,⟨51,13,3,1129⟩,⟨51,13,2,478317⟩,⟨51,14,1,37571⟩,⟨51,17,3,2723⟩,⟨51,18,2,811748⟩,⟨51,19,1,5847487⟩,⟨51,22,166,1⟩,⟨51,22,8,2112⟩,⟨51,22,3,310319⟩,⟨51,22,2,1111117⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨11,34,142,1⟩,⟨11,39,2,1025⟩,⟨11,39,1,754816⟩,⟨11,44,7,95027⟩,⟨11,44,4,186107⟩,⟨11,44,3,89915⟩,⟨11,44,2,77599⟩,⟨11,44,1,228751⟩,⟨11,49,2,559⟩,⟨11,49,1,41081⟩],[⟨12,31,9,1⟩,⟨12,36,4,133⟩,⟨12,37,3,614⟩,⟨12,39,1,1642960⟩,⟨12,42,126,1⟩,⟨12,42,8,1⟩,⟨12,43,2,1⟩,⟨12,43,1,318⟩,⟨12,46,4,27⟩,⟨12,47,3,115⟩,⟨12,47,1,1784⟩,⟨12,49,1,1282941⟩],[⟨13,31,148,1⟩,⟨13,35,5,1⟩,⟨13,36,4,1005⟩,⟨13,39,1,6275715⟩,⟨13,44,8,1⟩,⟨13,45,7,2⟩,⟨13,45,6,1⟩,⟨13,46,5,198⟩,⟨13,46,2,1827757⟩,⟨13,47,1,1797673⟩,⟨13,49,2,87869⟩,⟨13,49,1,8298909⟩],[⟨14,31,148,1⟩,⟨14,32,19,1⟩,⟨14,32,8,2⟩,⟨14,34,6,2⟩,⟨14,37,3,361⟩,⟨14,38,2,873⟩,⟨14,39,1,12768845⟩,⟨14,42,9,3⟩,⟨14,44,4,9⟩,⟨14,44,2,99589⟩,⟨14,45,1,6347971⟩,⟨14,47,1,487434⟩,⟨14,49,2,89280⟩,⟨14,49,1,12347291⟩],[⟨15,21,168,1⟩,⟨15,31,148,1⟩,⟨15,31,39,1⟩,⟨15,31,29,1⟩,⟨15,34,26,13⟩,⟨15,34,9,55⟩,⟨15,34,6,3⟩,⟨15,37,3,3669⟩,⟨15,41,2,3745901⟩,⟨15,41,1,4839530⟩,⟨15,44,16,27⟩,⟨15,44,2,348⟩,⟨15,44,1,7983634⟩,⟨15,47,13,7⟩,⟨15,47,3,720⟩,⟨15,47,2,7016882⟩,⟨15,48,1,7265874⟩,⟨15,51,9,105⟩,⟨15,51,8,23238⟩,⟨15,51,4,688725⟩,⟨15,51,2,2894020⟩,⟨15,51,1,5057984⟩],[⟨16,21,168,1⟩,⟨16,31,9,12⟩,⟨16,36,4,1496⟩,⟨16,41,19,1⟩,⟨16,41,9,14⟩,⟨16,41,4,18631⟩,⟨16,42,3,2227206⟩,⟨16,43,2,2009921⟩,⟨16,43,1,2743123⟩,⟨16,46,4,320⟩,⟨16,46,3,3436842⟩,⟨16,47,2,1924873⟩,⟨16,47,1,12787097⟩,⟨16,51,8,53⟩,⟨16,51,4,1019⟩],[⟨17,21,168,1⟩,⟨17,31,9,3⟩,⟨17,33,7,7⟩,⟨17,41,19,1⟩,⟨17,41,9,2⟩,⟨17,41,8,3⟩,⟨17,41,1,839⟩,⟨17,43,6,211⟩,⟨17,43,5,749⟩,⟨17,43,4,58574⟩,⟨17,43,1,9692448⟩,⟨17,45,2,5243491⟩,⟨17,46,1,28652860⟩,⟨17,51,9,1⟩,⟨17,51,8,7⟩,⟨17,51,1,541⟩],[⟨18,17,176,1⟩,⟨18,18,174,1⟩,⟨18,21,39,1⟩,⟨18,31,9,203⟩,⟨18,33,7,1504⟩,⟨18,38,2,113676⟩,⟨18,41,19,2⟩,⟨18,41,9,743⟩,⟨18,41,8,1745322⟩,⟨18,41,6,369380⟩,⟨18,41,5,3009523⟩,⟨18,42,4,1325575⟩,⟨18,43,3,3196789⟩,⟨18,44,2,19653562⟩,⟨18,45,1,262115⟩,⟨18,48,1,579139⟩,⟨18,51,9,721432⟩,⟨18,51,8,1968994⟩,⟨18,51,7,315594⟩,⟨18,51,5,1230032⟩],[⟨19,11,188,2⟩,⟨19,13,184,1⟩,⟨19,27,156,2⟩,⟨19,37,136,1099024⟩,⟨19,37,10,2029237⟩,⟨19,37,9,1297490⟩,⟨19,38,8,596148⟩,⟨19,39,7,397597⟩,⟨19,39,1,7604344⟩,⟨19,41,5,141493⟩,⟨19,41,1,761324⟩,⟨19,43,3,741097⟩,⟨19,43,1,4358170⟩,⟨19,45,1,523324⟩,⟨19,48,114,940633⟩,⟨19,48,4,4365778⟩,⟨19,49,3,432684⟩,⟨19,49,2,285612⟩,⟨19,49,1,7258265⟩],[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,11,188,841790⟩,⟨20,21,168,942495⟩,⟨20,31,148,2582971⟩,⟨20,31,9,6788156⟩,⟨20,41,128,1253344⟩,⟨20,41,9,3250364⟩,⟨20,41,8,1235990⟩,⟨20,42,7,1075996⟩,⟨20,42,6,3354270⟩,⟨20,43,5,2362497⟩,⟨20,43,4,1211006⟩,⟨20,44,3,2959601⟩,⟨20,44,2,2353572⟩,⟨20,44,1,9855⟩,⟨20,51,108,755802⟩,⟨20,51,9,1826208⟩,⟨20,51,8,1994108⟩],[⟨21,32,9,1⟩,⟨21,32,8,1⟩,⟨21,38,2,131⟩,⟨21,39,1,2291658⟩,⟨21,42,9,3⟩,⟨21,42,6,1543⟩,⟨21,42,5,23633⟩,⟨21,43,4,28572⟩,⟨21,44,3,320803⟩,⟨21,44,2,181468⟩,⟨21,44,1,192875⟩,⟨21,49,2,3⟩,⟨21,49,1,185301⟩],[⟨22,32,146,1⟩,⟨22,32,8,2⟩,⟨22,33,7,54⟩,⟨22,34,6,826⟩,⟨22,37,3,1822550⟩,⟨22,39,1,246768⟩,⟨22,41,128,1⟩,⟨22,42,9,12⟩,⟨22,42,1,158409⟩,⟨22,44,7,243⟩,⟨22,44,2,772169⟩,⟨22,45,1,2497309⟩,⟨22,47,4,233703⟩,⟨22,47,1,2747045⟩,⟨22,49,2,90785⟩,⟨22,49,1,378302⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 16 45 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 45 16 = vw := by decide +kernel
private noncomputable def r0aa : Panel := relative .left .left 0 0
private noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
private noncomputable def r0aaaa : Panel := {r0aaa with yr := r0aaa.yl.mid r0aaa.yr}
private noncomputable def hg0aaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[5,0,1],[6,0,0,0,0],[2,4,0,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,2,0,0],[]]
private noncomputable def vg0aaaa : List (List ℕ) := [[4],[11],[3,4,0,1],[9,0,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0],[]]
private theorem geom0aaaa : SqPack.T5.MidGeo11.Sd8f7fbfd003a70da.fees.valid (1/128) (7/512) r0aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd8f7fbfd003a70da.valid
private theorem cents0aaaa : SqPack.T5.MidGeo11.Sd8f7fbfd003a70da.fees.pass 16 45 (select hg0aaaa hw) (select vg0aaaa vw) = true := by decide +kernel
private theorem g0aaaa : At table 16 45 (1/128) (7/512) r0aaaa := windowAt SqPack.T5.Cell21.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaaa hg0aaaa vg0aaaa cents0aaaa
private noncomputable def r0aaab : Panel := {r0aaa with yl := r0aaa.yl.mid r0aaa.yr}
private noncomputable def hg0aaab : List (List ℕ) := [[0,0,0,0,0,0,0,1],[3,0,0,0,0,0],[6,0,0,0,0],[2,4,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aaab : List (List ℕ) := [[3],[3,7],[3,4,0,0,0],[9,0,0,0,0],[8,0,2,2,0],[5,0,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
private theorem geom0aaab : SqPack.T5.MidGeo11.Sa63144b6cbe3cba4.fees.valid (1/128) (7/512) r0aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa63144b6cbe3cba4.valid
private theorem cents0aaab : SqPack.T5.MidGeo11.Sa63144b6cbe3cba4.fees.pass 16 45 (select hg0aaab hw) (select vg0aaab vw) = true := by decide +kernel
private theorem g0aaab : At table 16 45 (1/128) (7/512) r0aaab := windowAt SqPack.T5.Cell21.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaab hg0aaab vg0aaab cents0aaab
private theorem g0aaa : At table 16 45 (1/128) (7/512) r0aaa := cutY (region := r0aaa) g0aaaa g0aaab
private noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
private noncomputable def r0aaba : Panel := {r0aab with yr := r0aab.yl.mid r0aab.yr}
private noncomputable def r0aabaa : Panel := {r0aaba with yr := r0aaba.yl.mid r0aaba.yr}
private noncomputable def hg0aabaa : List (List ℕ) := [[1,0,0,0,0,0],[6,1],[6,0,0,0,0],[2,5,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aabaa : List (List ℕ) := [[],[11],[8,0,1],[10,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[]]
private theorem geom0aabaa : SqPack.T5.MidGeo11.S46fef79ab2d181d8.fees.valid (1/128) (7/512) r0aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S46fef79ab2d181d8.valid
private theorem cents0aabaa : SqPack.T5.MidGeo11.S46fef79ab2d181d8.fees.pass 16 45 (select hg0aabaa hw) (select vg0aabaa vw) = true := by decide +kernel
private theorem g0aabaa : At table 16 45 (1/128) (7/512) r0aabaa := windowAt SqPack.T5.Cell21.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaa hg0aabaa vg0aabaa cents0aabaa
private noncomputable def r0aabab : Panel := {r0aaba with yl := r0aaba.yl.mid r0aaba.yr}
private noncomputable def hg0aabab : List (List ℕ) := [[1,0,0,0],[6,1],[6,0,0,0,0],[2,5,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aabab : List (List ℕ) := [[],[11],[8,0,1],[10,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,2],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[]]
private theorem geom0aabab : SqPack.T5.MidGeo11.Sfc8e5e4cecd7f0ba.fees.valid (1/128) (7/512) r0aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfc8e5e4cecd7f0ba.valid
private theorem cents0aabab : SqPack.T5.MidGeo11.Sfc8e5e4cecd7f0ba.fees.pass 16 45 (select hg0aabab hw) (select vg0aabab vw) = true := by decide +kernel
private theorem g0aabab : At table 16 45 (1/128) (7/512) r0aabab := windowAt SqPack.T5.Cell21.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabab hg0aabab vg0aabab cents0aabab
private theorem g0aaba : At table 16 45 (1/128) (7/512) r0aaba := cutY (region := r0aaba) g0aabaa g0aabab
private noncomputable def r0aabb : Panel := {r0aab with yl := r0aab.yl.mid r0aab.yr}
private noncomputable def hg0aabb : List (List ℕ) := [[1,1],[5,0,1],[6,0,0,0,0],[2,5,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aabb : List (List ℕ) := [[4],[11],[8,0,1],[10,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0],[]]
private theorem geom0aabb : SqPack.T5.MidGeo11.Sc3e48f489fe8fd3e.fees.valid (1/128) (7/512) r0aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc3e48f489fe8fd3e.valid
private theorem cents0aabb : SqPack.T5.MidGeo11.Sc3e48f489fe8fd3e.fees.pass 16 45 (select hg0aabb hw) (select vg0aabb vw) = true := by decide +kernel
private theorem g0aabb : At table 16 45 (1/128) (7/512) r0aabb := windowAt SqPack.T5.Cell21.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabb hg0aabb vg0aabb cents0aabb
private theorem g0aab : At table 16 45 (1/128) (7/512) r0aab := cutY (region := r0aab) g0aaba g0aabb
private theorem g0aa : At table 16 45 (1/128) (7/512) r0aa := cutY (region := r0aa) g0aaa g0aab
private theorem f0aa : Paid table 21 16 45 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
private noncomputable def r0ab : Panel := relative .left .left 0 0
private noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
private noncomputable def r0abaa : Panel := {r0aba with yr := r0aba.yl.mid r0aba.yr}
private noncomputable def hg0abaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[5,0,1],[6,0,0,0,0],[2,5,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[0,0,1,0,0,0,2,0,0],[]]
private noncomputable def vg0abaa : List (List ℕ) := [[],[11],[3,4,0,1],[6,3,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0],[]]
private theorem geom0abaa : SqPack.T5.MidGeo11.Se6b5028cf8fea3d3.fees.valid (7/512) (5/256) r0abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se6b5028cf8fea3d3.valid
private theorem cents0abaa : SqPack.T5.MidGeo11.Se6b5028cf8fea3d3.fees.pass 16 45 (select hg0abaa hw) (select vg0abaa vw) = true := by decide +kernel
private theorem g0abaa : At table 16 45 (7/512) (5/256) r0abaa := windowAt SqPack.T5.Cell21.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaa hg0abaa vg0abaa cents0abaa
private noncomputable def r0abab : Panel := {r0aba with yl := r0aba.yl.mid r0aba.yr}
private noncomputable def hg0abab : List (List ℕ) := [[0,0,0,0,0,0,0,1],[5,0,1],[6,0,0,0,0],[2,5,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abab : List (List ℕ) := [[4],[11],[8,0,1],[10,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0],[]]
private theorem geom0abab : SqPack.T5.MidGeo11.S572aaf2a2f186f6a.fees.valid (7/512) (5/256) r0abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S572aaf2a2f186f6a.valid
private theorem cents0abab : SqPack.T5.MidGeo11.S572aaf2a2f186f6a.fees.pass 16 45 (select hg0abab hw) (select vg0abab vw) = true := by decide +kernel
private theorem g0abab : At table 16 45 (7/512) (5/256) r0abab := windowAt SqPack.T5.Cell21.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom0abab hg0abab vg0abab cents0abab
private theorem g0aba : At table 16 45 (7/512) (5/256) r0aba := cutY (region := r0aba) g0abaa g0abab
private noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
private noncomputable def r0abba : Panel := {r0abb with yr := r0abb.yl.mid r0abb.yr}
private noncomputable def r0abbaa : Panel := {r0abba with yr := r0abba.yl.mid r0abba.yr}
private noncomputable def hg0abbaa : List (List ℕ) := [[1,0,0,0,0,0],[6,1],[6,0,0,0,0],[8,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbaa : List (List ℕ) := [[4],[11],[8,0,1],[10,2],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,2],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[]]
private theorem geom0abbaa : SqPack.T5.MidGeo11.S47d6bb500c14ae55.fees.valid (7/512) (5/256) r0abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S47d6bb500c14ae55.valid
private theorem cents0abbaa : SqPack.T5.MidGeo11.S47d6bb500c14ae55.fees.pass 16 45 (select hg0abbaa hw) (select vg0abbaa vw) = true := by decide +kernel
private theorem g0abbaa : At table 16 45 (7/512) (5/256) r0abbaa := windowAt SqPack.T5.Cell21.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbaa hg0abbaa vg0abbaa cents0abbaa
private noncomputable def r0abbab : Panel := {r0abba with yl := r0abba.yl.mid r0abba.yr}
private noncomputable def hg0abbab : List (List ℕ) := [[1,0,0,0],[6,1],[6,0,0,0,0],[8,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbab : List (List ℕ) := [[],[11],[8,0,1],[10,2],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[]]
private theorem geom0abbab : SqPack.T5.MidGeo11.Sda4598ba3482a5a4.fees.valid (7/512) (5/256) r0abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sda4598ba3482a5a4.valid
private theorem cents0abbab : SqPack.T5.MidGeo11.Sda4598ba3482a5a4.fees.pass 16 45 (select hg0abbab hw) (select vg0abbab vw) = true := by decide +kernel
private theorem g0abbab : At table 16 45 (7/512) (5/256) r0abbab := windowAt SqPack.T5.Cell21.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbab hg0abbab vg0abbab cents0abbab
private theorem g0abba : At table 16 45 (7/512) (5/256) r0abba := cutY (region := r0abba) g0abbaa g0abbab
private noncomputable def r0abbb : Panel := {r0abb with yl := r0abb.yl.mid r0abb.yr}
private noncomputable def hg0abbb : List (List ℕ) := [[1,0,0],[5,0,1],[6,0,0,0,0],[2,5,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbb : List (List ℕ) := [[4],[11],[8,0,1],[10,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0],[]]
private theorem geom0abbb : SqPack.T5.MidGeo11.Sdb188a4c96337aaf.fees.valid (7/512) (5/256) r0abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdb188a4c96337aaf.valid
private theorem cents0abbb : SqPack.T5.MidGeo11.Sdb188a4c96337aaf.fees.pass 16 45 (select hg0abbb hw) (select vg0abbb vw) = true := by decide +kernel
private theorem g0abbb : At table 16 45 (7/512) (5/256) r0abbb := windowAt SqPack.T5.Cell21.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbb hg0abbb vg0abbb cents0abbb
private theorem g0abb : At table 16 45 (7/512) (5/256) r0abb := cutY (region := r0abb) g0abba g0abbb
private theorem g0ab : At table 16 45 (7/512) (5/256) r0ab := cutY (region := r0ab) g0aba g0abb
private theorem f0ab : Paid table 21 16 45 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
private theorem f0a : Paid table 21 16 45 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
private noncomputable def r0b : Panel := relative .left .left 0 0
private noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
private noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
private noncomputable def hg0baa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[5,0,1],[6,0,0,0,0],[2,4,0,0,0,1],[7,3,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,2,0,0],[]]
private noncomputable def vg0baa : List (List ℕ) := [[],[3,7],[3,4,0,1],[6,2,0,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0],[]]
private theorem geom0baa : SqPack.T5.MidGeo11.S1c6dc2b1a86a7152.fees.valid (5/256) (1/32) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1c6dc2b1a86a7152.valid
private theorem cents0baa : SqPack.T5.MidGeo11.S1c6dc2b1a86a7152.fees.pass 16 45 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
private theorem g0baa : At table 16 45 (5/256) (1/32) r0baa := windowAt SqPack.T5.Cell21.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
private noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
private noncomputable def hg0bab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[5,0,1],[6,0,0,0,0],[2,4,0,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bab : List (List ℕ) := [[],[11],[3,4,0,1],[10,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0],[]]
private theorem geom0bab : SqPack.T5.MidGeo11.S5cc56e22962f1616.fees.valid (5/256) (1/32) r0bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5cc56e22962f1616.valid
private theorem cents0bab : SqPack.T5.MidGeo11.S5cc56e22962f1616.fees.pass 16 45 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
private theorem g0bab : At table 16 45 (5/256) (1/32) r0bab := windowAt SqPack.T5.Cell21.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
private theorem g0ba : At table 16 45 (5/256) (1/32) r0ba := cutY (region := r0ba) g0baa g0bab
private noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
private noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
private noncomputable def r0bbaa : Panel := {r0bba with yr := r0bba.yl.mid r0bba.yr}
private noncomputable def hg0bbaa : List (List ℕ) := [[1,0,0,0,0,0],[6,1],[6,0,0,0,0],[8,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbaa : List (List ℕ) := [[],[11],[8,0,1],[10,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[]]
private theorem geom0bbaa : SqPack.T5.MidGeo11.S73b360432f03cddc.fees.valid (5/256) (1/32) r0bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S73b360432f03cddc.valid
private theorem cents0bbaa : SqPack.T5.MidGeo11.S73b360432f03cddc.fees.pass 16 45 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
private theorem g0bbaa : At table 16 45 (5/256) (1/32) r0bbaa := windowAt SqPack.T5.Cell21.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
private noncomputable def r0bbab : Panel := {r0bba with yl := r0bba.yl.mid r0bba.yr}
private noncomputable def hg0bbab : List (List ℕ) := [[1,0,0,0],[5,0,1],[6,0,0,0,0],[2,5,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbab : List (List ℕ) := [[],[11],[8,0,1],[10,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[]]
private theorem geom0bbab : SqPack.T5.MidGeo11.S7232d29e8b842fc1.fees.valid (5/256) (1/32) r0bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7232d29e8b842fc1.valid
private theorem cents0bbab : SqPack.T5.MidGeo11.S7232d29e8b842fc1.fees.pass 16 45 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
private theorem g0bbab : At table 16 45 (5/256) (1/32) r0bbab := windowAt SqPack.T5.Cell21.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
private theorem g0bba : At table 16 45 (5/256) (1/32) r0bba := cutY (region := r0bba) g0bbaa g0bbab
private noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
private noncomputable def hg0bbb : List (List ℕ) := [[0,0,0,0],[3,0,0,0,0,0],[6,0,0,0,0],[2,4,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbb : List (List ℕ) := [[],[11],[8,0,0,0],[9,0,0,0,0],[8,0,2,2,0],[5,0,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
private theorem geom0bbb : SqPack.T5.MidGeo11.S125ccb846e1e7cf4.fees.valid (5/256) (1/32) r0bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S125ccb846e1e7cf4.valid
private theorem cents0bbb : SqPack.T5.MidGeo11.S125ccb846e1e7cf4.fees.pass 16 45 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
private theorem g0bbb : At table 16 45 (5/256) (1/32) r0bbb := windowAt SqPack.T5.Cell21.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
private theorem g0bb : At table 16 45 (5/256) (1/32) r0bb := cutY (region := r0bb) g0bba g0bbb
private theorem g0b : At table 16 45 (5/256) (1/32) r0b := cutY (region := r0b) g0ba g0bb
private theorem f0b : Paid table 21 16 45 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
private theorem f0 : Paid table 21 16 45 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def hg1a : List (List ℕ) := [[],[5,0,1],[6,0,0,0,0],[2,5,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[3,0],[11],[8,0,1],[10,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0],[]]
private theorem geom1a : SqPack.T5.MidGeo11.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc80cd6181f332fa4.valid
private theorem cents1a : SqPack.T5.MidGeo11.Sc80cd6181f332fa4.fees.pass 16 45 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 16 45 (1/128) (5/256) r1a := windowAt SqPack.T5.Cell21.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private theorem f1a : Paid table 21 16 45 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1b : Panel := relative .left .middle 0 0
private noncomputable def hg1b : List (List ℕ) := [[],[5,0,1],[6,0,0,0,0],[2,5,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1b : List (List ℕ) := [[3,0],[11],[8,0,1],[10,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[]]
private theorem geom1b : SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.valid
private theorem cents1b : SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.fees.pass 16 45 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 16 45 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell21.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem f1b : Paid table 21 16 45 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
private theorem f1 : Paid table 21 16 45 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def hg2aa : List (List ℕ) := [[],[6,1],[6,0,0,0,0],[8,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2aa : List (List ℕ) := [[],[11],[8,0,1],[10,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[]]
private theorem geom2aa : SqPack.T5.MidGeo11.Sf02c6654affdbf5d.fees.valid (1/128) (1/32) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf02c6654affdbf5d.valid
private theorem cents2aa : SqPack.T5.MidGeo11.Sf02c6654affdbf5d.fees.pass 16 45 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 16 45 (1/128) (1/32) r2aa := windowAt SqPack.T5.Cell21.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def hg2ab : List (List ℕ) := [[],[5,0,1],[6,0,0,0,0],[2,5,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[0,0,1,0,0,0,0,0,0,0,0],[9,0]]
private noncomputable def vg2ab : List (List ℕ) := [[3],[11],[8,0,1],[10,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0],[]]
private theorem geom2ab : SqPack.T5.MidGeo11.S7c2764e54010c162.fees.valid (1/128) (1/32) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7c2764e54010c162.valid
private theorem cents2ab : SqPack.T5.MidGeo11.S7c2764e54010c162.fees.pass 16 45 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 16 45 (1/128) (1/32) r2ab := windowAt SqPack.T5.Cell21.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 16 45 (1/128) (1/32) r2a := cutY (region := r2a) g2aa g2ab
private noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
private noncomputable def hg2b : List (List ℕ) := [[],[5],[6,0,0,0,0],[2,5,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[0,0,1,0,0,0,0,0,0,0,0],[9,0]]
private noncomputable def vg2b : List (List ℕ) := [[3],[11],[8,0,1],[10,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[]]
private theorem geom2b : SqPack.T5.MidGeo11.S62d4490009e0b55b.fees.valid (1/128) (1/32) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S62d4490009e0b55b.valid
private theorem cents2b : SqPack.T5.MidGeo11.S62d4490009e0b55b.fees.pass 16 45 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 16 45 (1/128) (1/32) r2b := windowAt SqPack.T5.Cell21.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 16 45 (1/128) (1/32) r2 := cutY (region := r2) g2a g2b
private theorem f2 : Paid table 21 16 45 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3aa : Panel := relative .middle .left 0 0
private noncomputable def r3aaa : Panel := {r3aa with yr := r3aa.yl.mid r3aa.yr}
private noncomputable def r3aaaa : Panel := {r3aaa with yr := r3aaa.yl.mid r3aaa.yr}
private noncomputable def hg3aaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[5,0,1],[6,0,0,0,0],[2,4,0,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[0,0,1,0,0,0,2,0,0,1,0],[]]
private noncomputable def vg3aaaa : List (List ℕ) := [[],[11],[3,4,0,1],[6,3,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0],[]]
private theorem geom3aaaa : SqPack.T5.MidGeo11.S1bc278d403bcdfbb.fees.valid (1/128) (7/512) r3aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1bc278d403bcdfbb.valid
private theorem cents3aaaa : SqPack.T5.MidGeo11.S1bc278d403bcdfbb.fees.pass 16 45 (select hg3aaaa hw) (select vg3aaaa vw) = true := by decide +kernel
private theorem g3aaaa : At table 16 45 (1/128) (7/512) r3aaaa := windowAt SqPack.T5.Cell21.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaaa hg3aaaa vg3aaaa cents3aaaa
private noncomputable def r3aaab : Panel := {r3aaa with yl := r3aaa.yl.mid r3aaa.yr}
private noncomputable def hg3aaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,1,0,1],[6,0,0,0,0],[2,4,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg3aaab : List (List ℕ) := [[],[3,7],[3,4,0,0,0],[9,0,0,0,0],[8,0,2,2,0],[5,0,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[]]
private theorem geom3aaab : SqPack.T5.MidGeo11.Sd04f5c07afd037f8.fees.valid (1/128) (7/512) r3aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd04f5c07afd037f8.valid
private theorem cents3aaab : SqPack.T5.MidGeo11.Sd04f5c07afd037f8.fees.pass 16 45 (select hg3aaab hw) (select vg3aaab vw) = true := by decide +kernel
private theorem g3aaab : At table 16 45 (1/128) (7/512) r3aaab := windowAt SqPack.T5.Cell21.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaab hg3aaab vg3aaab cents3aaab
private theorem g3aaa : At table 16 45 (1/128) (7/512) r3aaa := cutY (region := r3aaa) g3aaaa g3aaab
private noncomputable def r3aab : Panel := {r3aa with yl := r3aa.yl.mid r3aa.yr}
private noncomputable def r3aaba : Panel := {r3aab with yr := r3aab.yl.mid r3aab.yr}
private noncomputable def r3aabaa : Panel := {r3aaba with yr := r3aaba.yl.mid r3aaba.yr}
private noncomputable def hg3aabaa : List (List ℕ) := [[1,0,0,0,0,0],[5,0,1],[6,0,0,0,0],[8,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[0,0,1,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg3aabaa : List (List ℕ) := [[],[11],[8,0,1],[10,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0],[]]
private theorem geom3aabaa : SqPack.T5.MidGeo11.Scd1b9a03e6fe815b.fees.valid (1/128) (7/512) r3aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd1b9a03e6fe815b.valid
private theorem cents3aabaa : SqPack.T5.MidGeo11.Scd1b9a03e6fe815b.fees.pass 16 45 (select hg3aabaa hw) (select vg3aabaa vw) = true := by decide +kernel
private theorem g3aabaa : At table 16 45 (1/128) (7/512) r3aabaa := windowAt SqPack.T5.Cell21.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabaa hg3aabaa vg3aabaa cents3aabaa
private noncomputable def r3aabab : Panel := {r3aaba with yl := r3aaba.yl.mid r3aaba.yr}
private noncomputable def r3aababa : Panel := {r3aabab with yr := r3aabab.yl.mid r3aabab.yr}
private noncomputable def hg3aababa : List (List ℕ) := [[0,0,0,0,0,0],[5,0,1],[6,0,0,0,0],[2,4,0,0,0,1],[7,3,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3aababa : List (List ℕ) := [[],[11],[8,0,1],[9,0,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,1],[]]
private theorem geom3aababa : SqPack.T5.MidGeo11.Sd2c208914ced3e8a.fees.valid (1/128) (7/512) r3aababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd2c208914ced3e8a.valid
private theorem cents3aababa : SqPack.T5.MidGeo11.Sd2c208914ced3e8a.fees.pass 16 45 (select hg3aababa hw) (select vg3aababa vw) = true := by decide +kernel
private theorem g3aababa : At table 16 45 (1/128) (7/512) r3aababa := windowAt SqPack.T5.Cell21.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3aababa hg3aababa vg3aababa cents3aababa
private noncomputable def r3aababb : Panel := {r3aabab with yl := r3aabab.yl.mid r3aabab.yr}
private noncomputable def hg3aababb : List (List ℕ) := [[1,0,0,0],[5,0,1],[6,0,0,0,0],[8,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg3aababb : List (List ℕ) := [[],[11],[8,0,1],[10,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0],[]]
private theorem geom3aababb : SqPack.T5.MidGeo11.Sa1d364f702023f67.fees.valid (1/128) (7/512) r3aababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa1d364f702023f67.valid
private theorem cents3aababb : SqPack.T5.MidGeo11.Sa1d364f702023f67.fees.pass 16 45 (select hg3aababb hw) (select vg3aababb vw) = true := by decide +kernel
private theorem g3aababb : At table 16 45 (1/128) (7/512) r3aababb := windowAt SqPack.T5.Cell21.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3aababb hg3aababb vg3aababb cents3aababb
private theorem g3aabab : At table 16 45 (1/128) (7/512) r3aabab := cutY (region := r3aabab) g3aababa g3aababb
private theorem g3aaba : At table 16 45 (1/128) (7/512) r3aaba := cutY (region := r3aaba) g3aabaa g3aabab
private noncomputable def r3aabb : Panel := {r3aab with yl := r3aab.yl.mid r3aab.yr}
private noncomputable def hg3aabb : List (List ℕ) := [[1,0,0],[5,0,1],[6,0,0,0,0],[2,4,0,0,0,1,0],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aabb : List (List ℕ) := [[],[11],[8,0,1],[9,0,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,1],[]]
private theorem geom3aabb : SqPack.T5.MidGeo11.Scd4b7fb11a79e23e.fees.valid (1/128) (7/512) r3aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd4b7fb11a79e23e.valid
private theorem cents3aabb : SqPack.T5.MidGeo11.Scd4b7fb11a79e23e.fees.pass 16 45 (select hg3aabb hw) (select vg3aabb vw) = true := by decide +kernel
private theorem g3aabb : At table 16 45 (1/128) (7/512) r3aabb := windowAt SqPack.T5.Cell21.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabb hg3aabb vg3aabb cents3aabb
private theorem g3aab : At table 16 45 (1/128) (7/512) r3aab := cutY (region := r3aab) g3aaba g3aabb
private theorem g3aa : At table 16 45 (1/128) (7/512) r3aa := cutY (region := r3aa) g3aaa g3aab
private theorem f3aa : Paid table 21 16 45 .middle .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aa
private noncomputable def r3ab : Panel := relative .middle .left 0 0
private noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
private noncomputable def r3abaa : Panel := {r3aba with yr := r3aba.yl.mid r3aba.yr}
private noncomputable def hg3abaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[5,0,1],[6,0,0,0,0],[8,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[0,0,1,0,0,0,2,0,0,1,0],[]]
private noncomputable def vg3abaa : List (List ℕ) := [[],[11],[3,4,0,1],[6,3,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0],[]]
private theorem geom3abaa : SqPack.T5.MidGeo11.Sd79e55ba7d018059.fees.valid (7/512) (5/256) r3abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd79e55ba7d018059.valid
private theorem cents3abaa : SqPack.T5.MidGeo11.Sd79e55ba7d018059.fees.pass 16 45 (select hg3abaa hw) (select vg3abaa vw) = true := by decide +kernel
private theorem g3abaa : At table 16 45 (7/512) (5/256) r3abaa := windowAt SqPack.T5.Cell21.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3abaa hg3abaa vg3abaa cents3abaa
private noncomputable def r3abab : Panel := {r3aba with yl := r3aba.yl.mid r3aba.yr}
private noncomputable def hg3abab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[5,0,1],[6,0,0,0,0],[2,5,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[0,0,1,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg3abab : List (List ℕ) := [[],[11],[8,0,1],[6,3,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0],[]]
private theorem geom3abab : SqPack.T5.MidGeo11.Sb00fdd3abf652c74.fees.valid (7/512) (5/256) r3abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb00fdd3abf652c74.valid
private theorem cents3abab : SqPack.T5.MidGeo11.Sb00fdd3abf652c74.fees.pass 16 45 (select hg3abab hw) (select vg3abab vw) = true := by decide +kernel
private theorem g3abab : At table 16 45 (7/512) (5/256) r3abab := windowAt SqPack.T5.Cell21.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3abab hg3abab vg3abab cents3abab
private theorem g3aba : At table 16 45 (7/512) (5/256) r3aba := cutY (region := r3aba) g3abaa g3abab
private noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
private noncomputable def r3abba : Panel := {r3abb with yr := r3abb.yl.mid r3abb.yr}
private noncomputable def r3abbaa : Panel := {r3abba with yr := r3abba.yl.mid r3abba.yr}
private noncomputable def hg3abbaa : List (List ℕ) := [[1,0,0,0,0,0],[6,1],[6,0,0,0,0],[8,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[0,0,1,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg3abbaa : List (List ℕ) := [[],[11],[8,0,1],[10,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[]]
private theorem geom3abbaa : SqPack.T5.MidGeo11.S99bb7b6a6f143c9c.fees.valid (7/512) (5/256) r3abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S99bb7b6a6f143c9c.valid
private theorem cents3abbaa : SqPack.T5.MidGeo11.S99bb7b6a6f143c9c.fees.pass 16 45 (select hg3abbaa hw) (select vg3abbaa vw) = true := by decide +kernel
private theorem g3abbaa : At table 16 45 (7/512) (5/256) r3abbaa := windowAt SqPack.T5.Cell21.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbaa hg3abbaa vg3abbaa cents3abbaa
private noncomputable def r3abbab : Panel := {r3abba with yl := r3abba.yl.mid r3abba.yr}
private noncomputable def r3abbaba : Panel := {r3abbab with yr := r3abbab.yl.mid r3abbab.yr}
private noncomputable def hg3abbaba : List (List ℕ) := [[1,0,0,0,0],[5,0,1],[6,0,0,0,0],[2,5,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3abbaba : List (List ℕ) := [[],[11],[8,0,1],[10,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0],[]]
private theorem geom3abbaba : SqPack.T5.MidGeo11.S390fabd18f4766f5.fees.valid (7/512) (5/256) r3abbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S390fabd18f4766f5.valid
private theorem cents3abbaba : SqPack.T5.MidGeo11.S390fabd18f4766f5.fees.pass 16 45 (select hg3abbaba hw) (select vg3abbaba vw) = true := by decide +kernel
private theorem g3abbaba : At table 16 45 (7/512) (5/256) r3abbaba := windowAt SqPack.T5.Cell21.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbaba hg3abbaba vg3abbaba cents3abbaba
private noncomputable def r3abbabb : Panel := {r3abbab with yl := r3abbab.yl.mid r3abbab.yr}
private noncomputable def hg3abbabb : List (List ℕ) := [[1,0,0,0],[5,0,1],[6,0,0,0,0],[8,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[0,0,1,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg3abbabb : List (List ℕ) := [[],[11],[8,0,1],[10,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[]]
private theorem geom3abbabb : SqPack.T5.MidGeo11.Sf506da92a44b0269.fees.valid (7/512) (5/256) r3abbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf506da92a44b0269.valid
private theorem cents3abbabb : SqPack.T5.MidGeo11.Sf506da92a44b0269.fees.pass 16 45 (select hg3abbabb hw) (select vg3abbabb vw) = true := by decide +kernel
private theorem g3abbabb : At table 16 45 (7/512) (5/256) r3abbabb := windowAt SqPack.T5.Cell21.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbabb hg3abbabb vg3abbabb cents3abbabb
private theorem g3abbab : At table 16 45 (7/512) (5/256) r3abbab := cutY (region := r3abbab) g3abbaba g3abbabb
private theorem g3abba : At table 16 45 (7/512) (5/256) r3abba := cutY (region := r3abba) g3abbaa g3abbab
private noncomputable def r3abbb : Panel := {r3abb with yl := r3abb.yl.mid r3abb.yr}
private noncomputable def hg3abbb : List (List ℕ) := [[1,0,0],[5,0,1],[6,0,0,0,0],[8,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg3abbb : List (List ℕ) := [[],[11],[8,0,1],[10,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0],[]]
private theorem geom3abbb : SqPack.T5.MidGeo11.S4bf270e9d177e6c4.fees.valid (7/512) (5/256) r3abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4bf270e9d177e6c4.valid
private theorem cents3abbb : SqPack.T5.MidGeo11.S4bf270e9d177e6c4.fees.pass 16 45 (select hg3abbb hw) (select vg3abbb vw) = true := by decide +kernel
private theorem g3abbb : At table 16 45 (7/512) (5/256) r3abbb := windowAt SqPack.T5.Cell21.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbb hg3abbb vg3abbb cents3abbb
private theorem g3abb : At table 16 45 (7/512) (5/256) r3abb := cutY (region := r3abb) g3abba g3abbb
private theorem g3ab : At table 16 45 (7/512) (5/256) r3ab := cutY (region := r3ab) g3aba g3abb
private theorem f3ab : Paid table 21 16 45 .middle .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3ab
private theorem f3a : Paid table 21 16 45 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
private noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
private noncomputable def hg3baa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[5,0,1],[6,0,0,0,0],[7,0,0,0,1,0],[7,3,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,2,0,0,1,0],[]]
private noncomputable def vg3baa : List (List ℕ) := [[],[3,7],[3,4,0,1],[6,2,0,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,1],[]]
private theorem geom3baa : SqPack.T5.MidGeo11.S554567abce6912d2.fees.valid (5/256) (1/32) r3baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S554567abce6912d2.valid
private theorem cents3baa : SqPack.T5.MidGeo11.S554567abce6912d2.fees.pass 16 45 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
private theorem g3baa : At table 16 45 (5/256) (1/32) r3baa := windowAt SqPack.T5.Cell21.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
private noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
private noncomputable def hg3bab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[5,0,1],[6,0,0,0,0],[7,0,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg3bab : List (List ℕ) := [[],[3,7],[3,4,0,1],[6,2,0,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0],[]]
private theorem geom3bab : SqPack.T5.MidGeo11.S58102a06b15c2787.fees.valid (5/256) (1/32) r3bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S58102a06b15c2787.valid
private theorem cents3bab : SqPack.T5.MidGeo11.S58102a06b15c2787.fees.pass 16 45 (select hg3bab hw) (select vg3bab vw) = true := by decide +kernel
private theorem g3bab : At table 16 45 (5/256) (1/32) r3bab := windowAt SqPack.T5.Cell21.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3bab hg3bab vg3bab cents3bab
private theorem g3ba : At table 16 45 (5/256) (1/32) r3ba := cutY (region := r3ba) g3baa g3bab
private noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
private noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
private noncomputable def r3bbaa : Panel := {r3bba with xr := r3bba.xl.mid r3bba.xr}
private noncomputable def r3bbaaa : Panel := {r3bbaa with yr := r3bbaa.yl.mid r3bbaa.yr}
private noncomputable def hg3bbaaa : List (List ℕ) := [[1,0,0,0,0,0],[6,1],[6,0,0,0,0],[8,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbaaa : List (List ℕ) := [[],[11],[8,0,1],[10,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[]]
private theorem geom3bbaaa : SqPack.T5.MidGeo11.S98e3a0a8bd592c37.fees.valid (5/256) (1/32) r3bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S98e3a0a8bd592c37.valid
private theorem cents3bbaaa : SqPack.T5.MidGeo11.S98e3a0a8bd592c37.fees.pass 16 45 (select hg3bbaaa hw) (select vg3bbaaa vw) = true := by decide +kernel
private theorem g3bbaaa : At table 16 45 (5/256) (1/32) r3bbaaa := windowAt SqPack.T5.Cell21.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaa hg3bbaaa vg3bbaaa cents3bbaaa
private noncomputable def r3bbaab : Panel := {r3bbaa with yl := r3bbaa.yl.mid r3bbaa.yr}
private noncomputable def hg3bbaab : List (List ℕ) := [[1,0,0,0],[5,0,1],[6,0,0,0,0],[2,5,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg3bbaab : List (List ℕ) := [[],[11],[8,0,1],[10,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0],[]]
private theorem geom3bbaab : SqPack.T5.MidGeo11.S5dfbef8189de9e9f.fees.valid (5/256) (1/32) r3bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5dfbef8189de9e9f.valid
private theorem cents3bbaab : SqPack.T5.MidGeo11.S5dfbef8189de9e9f.fees.pass 16 45 (select hg3bbaab hw) (select vg3bbaab vw) = true := by decide +kernel
private theorem g3bbaab : At table 16 45 (5/256) (1/32) r3bbaab := windowAt SqPack.T5.Cell21.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbaab hg3bbaab vg3bbaab cents3bbaab
private theorem g3bbaa : At table 16 45 (5/256) (1/32) r3bbaa := cutY (region := r3bbaa) g3bbaaa g3bbaab
private noncomputable def r3bbab : Panel := {r3bba with xl := r3bba.xl.mid r3bba.xr}
private noncomputable def hg3bbab : List (List ℕ) := [[1,0,0,0,0,0],[5,0,1],[6,0,0,0,0],[8,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[0,0,1,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg3bbab : List (List ℕ) := [[],[11],[8,0,1],[10,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0],[]]
private theorem geom3bbab : SqPack.T5.MidGeo11.S723522a2ec47077a.fees.valid (5/256) (1/32) r3bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S723522a2ec47077a.valid
private theorem cents3bbab : SqPack.T5.MidGeo11.S723522a2ec47077a.fees.pass 16 45 (select hg3bbab hw) (select vg3bbab vw) = true := by decide +kernel
private theorem g3bbab : At table 16 45 (5/256) (1/32) r3bbab := windowAt SqPack.T5.Cell21.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbab hg3bbab vg3bbab cents3bbab
private theorem g3bba : At table 16 45 (5/256) (1/32) r3bba := cutX (region := r3bba) g3bbaa g3bbab
private noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
private noncomputable def hg3bbb : List (List ℕ) := [[0,0,0,0],[5,0,1],[6,0,0,0,0],[2,4,0,0,0,1],[7,3,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg3bbb : List (List ℕ) := [[],[11],[8,0,1],[9,0,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[]]
private theorem geom3bbb : SqPack.T5.MidGeo11.S830ed87c53a6def6.fees.valid (5/256) (1/32) r3bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S830ed87c53a6def6.valid
private theorem cents3bbb : SqPack.T5.MidGeo11.S830ed87c53a6def6.fees.pass 16 45 (select hg3bbb hw) (select vg3bbb vw) = true := by decide +kernel
private theorem g3bbb : At table 16 45 (5/256) (1/32) r3bbb := windowAt SqPack.T5.Cell21.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbb hg3bbb vg3bbb cents3bbb
private theorem g3bb : At table 16 45 (5/256) (1/32) r3bb := cutY (region := r3bb) g3bba g3bbb
private theorem g3b : At table 16 45 (5/256) (1/32) r3b := cutY (region := r3b) g3ba g3bb
private theorem f3b : Paid table 21 16 45 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 21 16 45 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[5,0,1],[6,0,0,0,0],[2,4,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[11],[8,0,0,0],[9,0,0,0,0],[8,0,2,2,0],[5,0,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.pass 16 45 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 16 45 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell21.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 16 45 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def hg5a : List (List ℕ) := [[],[3,1,0],[6,0,0,0,0],[2,4,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9]]
private noncomputable def vg5a : List (List ℕ) := [[],[11],[8,0,0,0],[9,0,0,0,0],[8,0,2,2,0],[5,0,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[]]
private theorem geom5a : SqPack.T5.MidGeo11.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd8dea4a0547241b.valid
private theorem cents5a : SqPack.T5.MidGeo11.Scd8dea4a0547241b.fees.pass 16 45 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 16 45 (1/128) (5/256) r5a := windowAt SqPack.T5.Cell21.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private theorem f5a : Paid table 21 16 45 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5b : Panel := relative .middle .right 0 0
private noncomputable def hg5b : List (List ℕ) := [[],[5,0],[6,0,0,0,0],[2,4,0,0,0,1,0],[7,3,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1],[9]]
private noncomputable def vg5b : List (List ℕ) := [[],[11],[8,0,0,0],[9,0,0,0,0],[8,0,2,2,0],[6,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[]]
private theorem geom5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S739372e62c8900a1.valid
private theorem cents5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.pass 16 45 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 16 45 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell21.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem f5b : Paid table 21 16 45 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 21 16 45 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
private noncomputable def r6aaa : Panel := {r6aa with yr := r6aa.yl.mid r6aa.yr}
private noncomputable def hg6aaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[5,0,1],[6,0,0,0,0],[7,0,0,0,1,0],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,1,0],[]]
private noncomputable def vg6aaa : List (List ℕ) := [[],[11],[3,4,0,1],[6,2,0,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0],[]]
private theorem geom6aaa : SqPack.T5.MidGeo11.Se4d6a0048f4c5b21.fees.valid (1/128) (5/256) r6aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se4d6a0048f4c5b21.valid
private theorem cents6aaa : SqPack.T5.MidGeo11.Se4d6a0048f4c5b21.fees.pass 16 45 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
private theorem g6aaa : At table 16 45 (1/128) (5/256) r6aaa := windowAt SqPack.T5.Cell21.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
private noncomputable def r6aab : Panel := {r6aa with yl := r6aa.yl.mid r6aa.yr}
private noncomputable def r6aaba : Panel := {r6aab with yr := r6aab.yl.mid r6aab.yr}
private noncomputable def hg6aaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[6,1],[6,0,0,0,0],[8,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[0,0,1,0,0,0,2,0,0,1,0],[]]
private noncomputable def vg6aaba : List (List ℕ) := [[],[11],[8,0,1],[10,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[]]
private theorem geom6aaba : SqPack.T5.MidGeo11.S8207bf547ac56ee9.fees.valid (1/128) (5/256) r6aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8207bf547ac56ee9.valid
private theorem cents6aaba : SqPack.T5.MidGeo11.S8207bf547ac56ee9.fees.pass 16 45 (select hg6aaba hw) (select vg6aaba vw) = true := by decide +kernel
private theorem g6aaba : At table 16 45 (1/128) (5/256) r6aaba := windowAt SqPack.T5.Cell21.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaba hg6aaba vg6aaba cents6aaba
private noncomputable def r6aabb : Panel := {r6aab with yl := r6aab.yl.mid r6aab.yr}
private noncomputable def hg6aabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,1],[6,0,0,0,0],[8,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[0,0,1,0,0,0,1,0,0,0,1,0],[]]
private noncomputable def vg6aabb : List (List ℕ) := [[],[11],[8,0,1],[10,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[]]
private theorem geom6aabb : SqPack.T5.MidGeo11.S497a29a57c9a0817.fees.valid (1/128) (5/256) r6aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S497a29a57c9a0817.valid
private theorem cents6aabb : SqPack.T5.MidGeo11.S497a29a57c9a0817.fees.pass 16 45 (select hg6aabb hw) (select vg6aabb vw) = true := by decide +kernel
private theorem g6aabb : At table 16 45 (1/128) (5/256) r6aabb := windowAt SqPack.T5.Cell21.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabb hg6aabb vg6aabb cents6aabb
private theorem g6aab : At table 16 45 (1/128) (5/256) r6aab := cutY (region := r6aab) g6aaba g6aabb
private theorem g6aa : At table 16 45 (1/128) (5/256) r6aa := cutY (region := r6aa) g6aaa g6aab
private noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
private noncomputable def r6aba : Panel := {r6ab with yr := r6ab.yl.mid r6ab.yr}
private noncomputable def hg6aba : List (List ℕ) := [[0,0,0,0,0,0,0],[5,0,1],[6,0,0,0,0],[7,0,0,0,1,0],[7,3,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aba : List (List ℕ) := [[],[11],[3,4,0,1],[9,0,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[]]
private theorem geom6aba : SqPack.T5.MidGeo11.Se8bdb2ace39f47a1.fees.valid (1/128) (5/256) r6aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se8bdb2ace39f47a1.valid
private theorem cents6aba : SqPack.T5.MidGeo11.Se8bdb2ace39f47a1.fees.pass 16 45 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
private theorem g6aba : At table 16 45 (1/128) (5/256) r6aba := windowAt SqPack.T5.Cell21.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
private noncomputable def r6abb : Panel := {r6ab with yl := r6ab.yl.mid r6ab.yr}
private noncomputable def hg6abb : List (List ℕ) := [[1,1,0],[6,1],[6,0,0,0,0],[8,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[0,0,1,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg6abb : List (List ℕ) := [[],[11],[8,0,1],[10,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,2],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[]]
private theorem geom6abb : SqPack.T5.MidGeo11.Sd2ad075c553fecc9.fees.valid (1/128) (5/256) r6abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd2ad075c553fecc9.valid
private theorem cents6abb : SqPack.T5.MidGeo11.Sd2ad075c553fecc9.fees.pass 16 45 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
private theorem g6abb : At table 16 45 (1/128) (5/256) r6abb := windowAt SqPack.T5.Cell21.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
private theorem g6ab : At table 16 45 (1/128) (5/256) r6ab := cutY (region := r6ab) g6aba g6abb
private theorem g6a : At table 16 45 (1/128) (5/256) r6a := cutY (region := r6a) g6aa g6ab
private theorem f6a : Paid table 21 16 45 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6b : Panel := relative .right .left 0 0
private noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
private noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
private noncomputable def hg6baa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[5,0,1],[6,0,0,0,0],[7,0,0,0,1,0],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,1,0],[]]
private noncomputable def vg6baa : List (List ℕ) := [[],[11],[3,4,0,1],[6,2,0,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,1],[]]
private theorem geom6baa : SqPack.T5.MidGeo11.S1b788e5591d9bf0c.fees.valid (5/256) (1/32) r6baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1b788e5591d9bf0c.valid
private theorem cents6baa : SqPack.T5.MidGeo11.S1b788e5591d9bf0c.fees.pass 16 45 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
private theorem g6baa : At table 16 45 (5/256) (1/32) r6baa := windowAt SqPack.T5.Cell21.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
private noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
private noncomputable def hg6bab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[5,0,1],[6,0,0,0,0],[7,0,0,0,1,0],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg6bab : List (List ℕ) := [[],[11],[3,4,0,1],[6,2,0,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,1],[]]
private theorem geom6bab : SqPack.T5.MidGeo11.S0fdb593134946ce2.fees.valid (5/256) (1/32) r6bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0fdb593134946ce2.valid
private theorem cents6bab : SqPack.T5.MidGeo11.S0fdb593134946ce2.fees.pass 16 45 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
private theorem g6bab : At table 16 45 (5/256) (1/32) r6bab := windowAt SqPack.T5.Cell21.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
private theorem g6ba : At table 16 45 (5/256) (1/32) r6ba := cutY (region := r6ba) g6baa g6bab
private noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
private noncomputable def r6bba : Panel := {r6bb with yr := r6bb.yl.mid r6bb.yr}
private noncomputable def hg6bba : List (List ℕ) := [[1,0,0,0,0,0],[5,0,1],[6,0,0,0,0],[8,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg6bba : List (List ℕ) := [[],[11],[3,4,0,1],[10,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0],[]]
private theorem geom6bba : SqPack.T5.MidGeo11.S511e4f6bde554db5.fees.valid (5/256) (1/32) r6bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S511e4f6bde554db5.valid
private theorem cents6bba : SqPack.T5.MidGeo11.S511e4f6bde554db5.fees.pass 16 45 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
private theorem g6bba : At table 16 45 (5/256) (1/32) r6bba := windowAt SqPack.T5.Cell21.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
private noncomputable def r6bbb : Panel := {r6bb with yl := r6bb.yl.mid r6bb.yr}
private noncomputable def hg6bbb : List (List ℕ) := [[1,1,0],[5,0,1],[6,0,0,0,0],[8,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[0,0,1,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg6bbb : List (List ℕ) := [[],[11],[8,0,1],[10,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[]]
private theorem geom6bbb : SqPack.T5.MidGeo11.S87da3984a828556d.fees.valid (5/256) (1/32) r6bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S87da3984a828556d.valid
private theorem cents6bbb : SqPack.T5.MidGeo11.S87da3984a828556d.fees.pass 16 45 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
private theorem g6bbb : At table 16 45 (5/256) (1/32) r6bbb := windowAt SqPack.T5.Cell21.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
private theorem g6bb : At table 16 45 (5/256) (1/32) r6bb := cutY (region := r6bb) g6bba g6bbb
private theorem g6b : At table 16 45 (5/256) (1/32) r6b := cutY (region := r6b) g6ba g6bb
private theorem f6b : Paid table 21 16 45 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
private theorem f6 : Paid table 21 16 45 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[5,0,1],[6,0,0,0,0],[8,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[11],[8,0,1],[10,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0],[]]
private theorem geom7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.pass 16 45 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 16 45 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell21.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 21 16 45 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[5,0],[6,0,0,0,0],[7,0,0,0,1,0],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9]]
private noncomputable def vg8 : List (List ℕ) := [[],[11],[8,0,1],[9,0,0,0,0],[8,0,2,2,0],[6,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,1],[]]
private theorem geom8 : SqPack.T5.MidGeo11.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9492ea61fdb8cf99.valid
private theorem cents8 : SqPack.T5.MidGeo11.S9492ea61fdb8cf99.fees.pass 16 45 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 16 45 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell21.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 21 16 45 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 16 45 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 16 45 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut16N45B1
