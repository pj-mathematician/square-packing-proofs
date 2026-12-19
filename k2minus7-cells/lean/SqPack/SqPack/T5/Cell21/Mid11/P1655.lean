import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P007
import SqPack.T5.MidGeo11.P019
import SqPack.T5.MidGeo11.P023
import SqPack.T5.MidGeo11.P034
import SqPack.T5.MidGeo11.P050
import SqPack.T5.MidGeo11.P056
import SqPack.T5.MidGeo11.P070
import SqPack.T5.MidGeo11.P075
import SqPack.T5.MidGeo11.P088
import SqPack.T5.MidGeo11.P090
import SqPack.T5.MidGeo11.P094
import SqPack.T5.MidGeo11.P113
import SqPack.T5.MidGeo11.P115
import SqPack.T5.MidGeo11.P140
import SqPack.T5.MidGeo11.P141
import SqPack.T5.MidGeo11.P147
import SqPack.T5.MidGeo11.P152
import SqPack.T5.MidGeo11.P162
import SqPack.T5.MidGeo11.P167
import SqPack.T5.MidGeo11.P171
import SqPack.T5.MidGeo11.P182
import SqPack.T5.MidGeo11.P185
import SqPack.T5.MidGeo11.P192
import SqPack.T5.MidGeo11.P200
import SqPack.T5.MidGeo11.P212
import SqPack.T5.MidGeo11.P220
import SqPack.T5.MidGeo11.P224
import SqPack.T5.MidGeo11.P241
import SqPack.T5.MidGeo11.P250
import SqPack.T5.MidGeo11.P255
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P273
import SqPack.T5.MidGeo11.P275
import SqPack.T5.MidGeo11.P277
import SqPack.T5.MidGeo11.P313
import SqPack.T5.MidGeo11.P318
import SqPack.T5.MidGeo11.P322
import SqPack.T5.MidGeo11.P329
import SqPack.T5.MidGeo11.P334
import SqPack.T5.MidGeo11.P337
import SqPack.T5.MidGeo11.P338
import SqPack.T5.MidGeo11.P344
import SqPack.T5.MidGeo11.P347
import SqPack.T5.MidGeo11.P351
import SqPack.T5.MidGeo11.P352
import SqPack.T5.MidGeo11.P360
import SqPack.T5.MidGeo11.P373
import SqPack.T5.MidGeo11.P376
import SqPack.T5.MidGeo11.P377
import SqPack.T5.MidGeo11.P392
import SqPack.T5.MidGeo11.P398
import SqPack.T5.MidGeo11.P402
import SqPack.T5.MidGeo11.P404
import SqPack.T5.MidGeo11.P411
import SqPack.T5.MidGeo11.P413
import SqPack.T5.MidGeo11.P417
import SqPack.T5.MidGeo11.P425
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut45N16B1
private noncomputable def hw : List (List GridLayer) := [[⟨11,34,142,1⟩,⟨11,39,2,1025⟩,⟨11,39,1,754816⟩,⟨11,44,7,95027⟩,⟨11,44,4,186107⟩,⟨11,44,3,89915⟩,⟨11,44,2,77599⟩,⟨11,44,1,228751⟩,⟨11,49,2,559⟩,⟨11,49,1,41081⟩],[⟨12,31,9,1⟩,⟨12,36,4,133⟩,⟨12,37,3,614⟩,⟨12,39,1,1642960⟩,⟨12,42,126,1⟩,⟨12,42,8,1⟩,⟨12,43,2,1⟩,⟨12,43,1,318⟩,⟨12,46,4,27⟩,⟨12,47,3,115⟩,⟨12,47,1,1784⟩,⟨12,49,1,1282941⟩],[⟨13,31,148,1⟩,⟨13,35,5,1⟩,⟨13,36,4,1005⟩,⟨13,39,1,6275715⟩,⟨13,44,8,1⟩,⟨13,45,7,2⟩,⟨13,45,6,1⟩,⟨13,46,5,198⟩,⟨13,46,2,1827757⟩,⟨13,47,1,1797673⟩,⟨13,49,2,87869⟩,⟨13,49,1,8298909⟩],[⟨14,31,148,1⟩,⟨14,32,19,1⟩,⟨14,32,8,2⟩,⟨14,34,6,2⟩,⟨14,37,3,361⟩,⟨14,38,2,873⟩,⟨14,39,1,12768845⟩,⟨14,42,9,3⟩,⟨14,44,4,9⟩,⟨14,44,2,99589⟩,⟨14,45,1,6347971⟩,⟨14,47,1,487434⟩,⟨14,49,2,89280⟩,⟨14,49,1,12347291⟩],[⟨15,21,168,1⟩,⟨15,31,148,1⟩,⟨15,31,39,1⟩,⟨15,31,29,1⟩,⟨15,34,26,13⟩,⟨15,34,9,55⟩,⟨15,34,6,3⟩,⟨15,37,3,3669⟩,⟨15,41,2,3745901⟩,⟨15,41,1,4839530⟩,⟨15,44,16,27⟩,⟨15,44,2,348⟩,⟨15,44,1,7983634⟩,⟨15,47,13,7⟩,⟨15,47,3,720⟩,⟨15,47,2,7016882⟩,⟨15,48,1,7265874⟩,⟨15,51,9,105⟩,⟨15,51,8,23238⟩,⟨15,51,4,688725⟩,⟨15,51,2,2894020⟩,⟨15,51,1,5057984⟩],[⟨16,21,168,1⟩,⟨16,31,9,12⟩,⟨16,36,4,1496⟩,⟨16,41,19,1⟩,⟨16,41,9,14⟩,⟨16,41,4,18631⟩,⟨16,42,3,2227206⟩,⟨16,43,2,2009921⟩,⟨16,43,1,2743123⟩,⟨16,46,4,320⟩,⟨16,46,3,3436842⟩,⟨16,47,2,1924873⟩,⟨16,47,1,12787097⟩,⟨16,51,8,53⟩,⟨16,51,4,1019⟩],[⟨17,21,168,1⟩,⟨17,31,9,3⟩,⟨17,33,7,7⟩,⟨17,41,19,1⟩,⟨17,41,9,2⟩,⟨17,41,8,3⟩,⟨17,41,1,839⟩,⟨17,43,6,211⟩,⟨17,43,5,749⟩,⟨17,43,4,58574⟩,⟨17,43,1,9692448⟩,⟨17,45,2,5243491⟩,⟨17,46,1,28652860⟩,⟨17,51,9,1⟩,⟨17,51,8,7⟩,⟨17,51,1,541⟩],[⟨18,17,176,1⟩,⟨18,18,174,1⟩,⟨18,21,39,1⟩,⟨18,31,9,203⟩,⟨18,33,7,1504⟩,⟨18,38,2,113676⟩,⟨18,41,19,2⟩,⟨18,41,9,743⟩,⟨18,41,8,1745322⟩,⟨18,41,6,369380⟩,⟨18,41,5,3009523⟩,⟨18,42,4,1325575⟩,⟨18,43,3,3196789⟩,⟨18,44,2,19653562⟩,⟨18,45,1,262115⟩,⟨18,48,1,579139⟩,⟨18,51,9,721432⟩,⟨18,51,8,1968994⟩,⟨18,51,7,315594⟩,⟨18,51,5,1230032⟩],[⟨19,11,188,2⟩,⟨19,13,184,1⟩,⟨19,27,156,2⟩,⟨19,37,136,1099024⟩,⟨19,37,10,2029237⟩,⟨19,37,9,1297490⟩,⟨19,38,8,596148⟩,⟨19,39,7,397597⟩,⟨19,39,1,7604344⟩,⟨19,41,5,141493⟩,⟨19,41,1,761324⟩,⟨19,43,3,741097⟩,⟨19,43,1,4358170⟩,⟨19,45,1,523324⟩,⟨19,48,114,940633⟩,⟨19,48,4,4365778⟩,⟨19,49,3,432684⟩,⟨19,49,2,285612⟩,⟨19,49,1,7258265⟩],[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,11,188,841790⟩,⟨20,21,168,942495⟩,⟨20,31,148,2582971⟩,⟨20,31,9,6788156⟩,⟨20,41,128,1253344⟩,⟨20,41,9,3250364⟩,⟨20,41,8,1235990⟩,⟨20,42,7,1075996⟩,⟨20,42,6,3354270⟩,⟨20,43,5,2362497⟩,⟨20,43,4,1211006⟩,⟨20,44,3,2959601⟩,⟨20,44,2,2353572⟩,⟨20,44,1,9855⟩,⟨20,51,108,755802⟩,⟨20,51,9,1826208⟩,⟨20,51,8,1994108⟩],[⟨21,32,9,1⟩,⟨21,32,8,1⟩,⟨21,38,2,131⟩,⟨21,39,1,2291658⟩,⟨21,42,9,3⟩,⟨21,42,6,1543⟩,⟨21,42,5,23633⟩,⟨21,43,4,28572⟩,⟨21,44,3,320803⟩,⟨21,44,2,181468⟩,⟨21,44,1,192875⟩,⟨21,49,2,3⟩,⟨21,49,1,185301⟩],[⟨22,32,146,1⟩,⟨22,32,8,2⟩,⟨22,33,7,54⟩,⟨22,34,6,826⟩,⟨22,37,3,1822550⟩,⟨22,39,1,246768⟩,⟨22,41,128,1⟩,⟨22,42,9,12⟩,⟨22,42,1,158409⟩,⟨22,44,7,243⟩,⟨22,44,2,772169⟩,⟨22,45,1,2497309⟩,⟨22,47,4,233703⟩,⟨22,47,1,2747045⟩,⟨22,49,2,90785⟩,⟨22,49,1,378302⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨40,2,206,118139⟩,⟨40,3,204,1837078⟩,⟨40,11,188,309813⟩,⟨40,11,9,5960807⟩,⟨40,12,8,7224770⟩,⟨40,13,7,12880795⟩,⟨40,13,3,4250431⟩,⟨40,14,2,2349864⟩,⟨40,14,1,11837876⟩,⟨40,17,3,5575209⟩,⟨40,18,2,4394024⟩,⟨40,19,1,1059104⟩,⟨40,21,168,543541⟩,⟨40,21,9,8480216⟩,⟨40,22,8,360733⟩],[⟨41,5,6,1⟩,⟨41,6,5,1⟩,⟨41,13,7,3⟩,⟨41,14,6,4508⟩,⟨41,14,2,5536⟩,⟨41,14,1,374161⟩,⟨41,17,3,181609⟩,⟨41,18,2,7454⟩,⟨41,19,1,6692568⟩,⟨41,22,166,1⟩,⟨41,22,9,2⟩,⟨41,22,8,11042⟩,⟨41,22,3,40561⟩,⟨41,22,2,213646⟩],[⟨42,5,7,2⟩,⟨42,7,4,4⟩,⟨42,8,3,632⟩,⟨42,13,184,1⟩,⟨42,14,7,1⟩,⟨42,14,6,85⟩,⟨42,14,2,448816⟩,⟨42,15,1,1404009⟩,⟨42,17,3,581534⟩,⟨42,18,2,1491601⟩,⟨42,19,1,11120171⟩,⟨42,22,166,1⟩,⟨42,22,8,8⟩],[⟨43,5,200,1⟩,⟨43,6,6,4⟩,⟨43,7,5,534310⟩,⟨43,7,4,1612151⟩,⟨43,13,184,1⟩,⟨43,14,182,11⟩,⟨43,15,8,610⟩,⟨43,16,7,42846⟩,⟨43,16,6,472029⟩,⟨43,17,5,931619⟩,⟨43,17,3,2012809⟩,⟨43,17,1,28225⟩,⟨43,19,1,10978611⟩,⟨43,21,1,221309⟩],[⟨44,6,198,1⟩,⟨44,6,6,1⟩,⟨44,7,5,2⟩,⟨44,7,4,796232⟩,⟨44,13,184,6⟩,⟨44,14,182,4⟩,⟨44,14,66,16⟩,⟨44,14,1,4436308⟩,⟨44,16,64,170⟩,⟨44,16,54,3111⟩,⟨44,16,44,12558⟩,⟨44,16,34,290604⟩,⟨44,16,25,393581⟩,⟨44,16,9,955227⟩,⟨44,16,5,496218⟩,⟨44,17,4,668182⟩,⟨44,17,3,845365⟩,⟨44,17,1,138112⟩,⟨44,19,1,3025501⟩,⟨44,22,3,221628⟩,⟨44,22,2,707836⟩],[⟨45,3,204,1⟩,⟨45,4,8,1⟩,⟨45,6,6,8⟩,⟨45,7,4,2475528⟩,⟨45,13,184,4⟩,⟨45,13,47,1⟩,⟨45,13,28,38⟩,⟨45,13,18,7⟩,⟨45,14,17,888⟩,⟨45,14,7,1773⟩,⟨45,14,1,1634986⟩,⟨45,16,5,435278⟩,⟨45,16,4,3112426⟩,⟨45,16,1,5402454⟩,⟨45,18,2,2867936⟩,⟨45,18,1,6220273⟩,⟨45,22,9,377612⟩],[⟨46,3,204,1⟩,⟨46,5,200,1⟩,⟨46,5,6,2⟩,⟨46,13,184,1⟩,⟨46,13,67,1⟩,⟨46,13,37,3⟩,⟨46,13,9,15⟩,⟨46,13,3,542⟩,⟨46,13,2,2496020⟩,⟨46,14,1,973601⟩,⟨46,17,5,358632⟩,⟨46,17,4,588246⟩,⟨46,17,3,5495089⟩,⟨46,17,1,6182287⟩,⟨46,19,1,354768⟩],[⟨47,3,204,1⟩,⟨47,4,202,2⟩,⟨47,5,200,1⟩,⟨47,6,198,2⟩,⟨47,6,15,5⟩,⟨47,6,6,27⟩,⟨47,11,1,134783⟩,⟨47,13,8,2⟩,⟨47,13,1,2501539⟩,⟨47,15,6,2054825⟩,⟨47,15,5,200527⟩,⟨47,16,4,3968931⟩,⟨47,16,1,2527944⟩,⟨47,18,2,361031⟩,⟨47,19,1,12577897⟩,⟨47,22,166,7⟩,⟨47,22,1,10328⟩],[⟨48,3,204,1⟩,⟨48,4,202,2⟩,⟨48,4,7,62554⟩,⟨48,5,6,1380218⟩,⟨48,7,4,5345⟩,⟨48,12,186,145⟩,⟨48,12,12,2859⟩,⟨48,12,2,4582⟩,⟨48,13,1,1906504⟩,⟨48,15,9,2378⟩,⟨48,15,1,4717957⟩,⟨48,17,7,176707⟩,⟨48,17,6,135259⟩,⟨48,17,5,1736596⟩,⟨48,17,4,944663⟩,⟨48,17,3,845969⟩,⟨48,18,2,1109425⟩,⟨48,19,1,6438276⟩],[⟨49,2,206,1⟩,⟨49,3,204,1⟩,⟨49,3,18,20⟩,⟨49,4,17,1098⟩,⟨49,4,11,3527⟩,⟨49,11,4,105597⟩,⟨49,11,2,516092⟩,⟨49,12,1,1920258⟩,⟨49,14,1,2475718⟩,⟨49,16,5,3688⟩,⟨49,16,4,153138⟩,⟨49,17,3,1351990⟩,⟨49,18,2,2385094⟩,⟨49,19,1,5378585⟩,⟨49,22,166,1024⟩,⟨49,22,9,26479⟩,⟨49,22,4,42522⟩,⟨49,22,3,722480⟩],[⟨50,2,206,88828⟩,⟨50,3,204,1854217⟩,⟨50,11,188,34139⟩,⟨50,11,9,4068942⟩,⟨50,12,8,7954716⟩,⟨50,13,7,10450797⟩,⟨50,13,3,10481898⟩,⟨50,13,2,1191617⟩,⟨50,14,1,10934546⟩,⟨50,17,3,9457464⟩,⟨50,18,2,2772474⟩,⟨50,18,1,4485403⟩,⟨50,21,168,233133⟩,⟨50,21,9,7459750⟩,⟨50,21,1,1411898⟩],[⟨51,5,15,1⟩,⟨51,6,5,2⟩,⟨51,7,4,500430⟩,⟨51,12,8,1⟩,⟨51,13,7,699⟩,⟨51,13,3,1129⟩,⟨51,13,2,478317⟩,⟨51,14,1,37571⟩,⟨51,17,3,2723⟩,⟨51,18,2,811748⟩,⟨51,19,1,5847487⟩,⟨51,22,166,1⟩,⟨51,22,8,2112⟩,⟨51,22,3,310319⟩,⟨51,22,2,1111117⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 45 16 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 16 45 = vw := by decide +kernel
private noncomputable def r0aaa : Panel := relative .left .left 0 0
private noncomputable def r0aaaa : Panel := {r0aaa with xr := r0aaa.xl.mid r0aaa.xr}
private noncomputable def hg0aaaa : List (List ℕ) := [[],[11],[8,0,0,0],[9,0,0,0,0],[8,0,2,2,0],[5,0,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2],[]]
private noncomputable def vg0aaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[3,1,0,0,0],[6,0,0,0,0],[2,4,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aaaa : SqPack.T5.MidGeo11.S435a496463dee054.fees.valid (1/128) (5/512) r0aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S435a496463dee054.valid
private theorem cents0aaaa : SqPack.T5.MidGeo11.S435a496463dee054.fees.pass 45 16 (select hg0aaaa hw) (select vg0aaaa vw) = true := by decide +kernel
private theorem g0aaaa : At table 45 16 (1/128) (5/512) r0aaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaaa hg0aaaa vg0aaaa cents0aaaa
private noncomputable def r0aaab : Panel := {r0aaa with xl := r0aaa.xl.mid r0aaa.xr}
private noncomputable def r0aaaba : Panel := {r0aaab with xr := r0aaab.xl.mid r0aaab.xr}
private noncomputable def hg0aaaba : List (List ℕ) := [[],[11],[8,0,1],[10,2],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,1,0,2],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[]]
private noncomputable def vg0aaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0],[8],[6,0,0,0,0],[8,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom0aaaba : SqPack.T5.MidGeo11.S9759029fe6d93606.fees.valid (1/128) (5/512) r0aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9759029fe6d93606.valid
private theorem cents0aaaba : SqPack.T5.MidGeo11.S9759029fe6d93606.fees.pass 45 16 (select hg0aaaba hw) (select vg0aaaba vw) = true := by decide +kernel
private theorem g0aaaba : At table 45 16 (1/128) (5/512) r0aaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaaba hg0aaaba vg0aaaba cents0aaaba
private noncomputable def r0aaabb : Panel := {r0aaab with xl := r0aaab.xl.mid r0aaab.xr}
private noncomputable def r0aaabba : Panel := {r0aaabb with xr := r0aaabb.xl.mid r0aaabb.xr}
private noncomputable def r0aaabbaa : Panel := {r0aaabba with xr := r0aaabba.xl.mid r0aaabba.xr}
private noncomputable def hg0aaabbaa : List (List ℕ) := [[],[11],[8,0,0,0],[9,0,0,0,0],[8,0,2,2,0],[6,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[]]
private noncomputable def vg0aaabbaa : List (List ℕ) := [[0,0,0,1,0],[5,0,1],[6,0,1,0],[2,4,0,0,0,1],[7,3,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aaabbaa : SqPack.T5.MidGeo11.Sd3e14c4cd4a85d9a.fees.valid (1/128) (5/512) r0aaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd3e14c4cd4a85d9a.valid
private theorem cents0aaabbaa : SqPack.T5.MidGeo11.Sd3e14c4cd4a85d9a.fees.pass 45 16 (select hg0aaabbaa hw) (select vg0aaabbaa vw) = true := by decide +kernel
private theorem g0aaabbaa : At table 45 16 (1/128) (5/512) r0aaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaa hg0aaabbaa vg0aaabbaa cents0aaabbaa
private noncomputable def r0aaabbab : Panel := {r0aaabba with xl := r0aaabba.xl.mid r0aaabba.xr}
private noncomputable def hg0aaabbab : List (List ℕ) := [[],[11],[8,0,1],[10,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[]]
private noncomputable def vg0aaabbab : List (List ℕ) := [[1],[5,0,1],[6,0,0,0,0],[2,5,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom0aaabbab : SqPack.T5.MidGeo11.S2157c2a12aafcbdd.fees.valid (1/128) (5/512) r0aaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2157c2a12aafcbdd.valid
private theorem cents0aaabbab : SqPack.T5.MidGeo11.S2157c2a12aafcbdd.fees.pass 45 16 (select hg0aaabbab hw) (select vg0aaabbab vw) = true := by decide +kernel
private theorem g0aaabbab : At table 45 16 (1/128) (5/512) r0aaabbab := windowAt SqPack.T5.Cell21.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbab hg0aaabbab vg0aaabbab cents0aaabbab
private theorem g0aaabba : At table 45 16 (1/128) (5/512) r0aaabba := cutX (region := r0aaabba) g0aaabbaa g0aaabbab
private noncomputable def r0aaabbb : Panel := {r0aaabb with xl := r0aaabb.xl.mid r0aaabb.xr}
private noncomputable def hg0aaabbb : List (List ℕ) := [[],[11],[8,0,1],[10,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[]]
private noncomputable def vg0aaabbb : List (List ℕ) := [[1],[5,0,1],[6,0,0,0,0],[2,5,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom0aaabbb : SqPack.T5.MidGeo11.Sb923d07cbfeed6d8.fees.valid (1/128) (5/512) r0aaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb923d07cbfeed6d8.valid
private theorem cents0aaabbb : SqPack.T5.MidGeo11.Sb923d07cbfeed6d8.fees.pass 45 16 (select hg0aaabbb hw) (select vg0aaabbb vw) = true := by decide +kernel
private theorem g0aaabbb : At table 45 16 (1/128) (5/512) r0aaabbb := windowAt SqPack.T5.Cell21.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbb hg0aaabbb vg0aaabbb cents0aaabbb
private theorem g0aaabb : At table 45 16 (1/128) (5/512) r0aaabb := cutX (region := r0aaabb) g0aaabba g0aaabbb
private theorem g0aaab : At table 45 16 (1/128) (5/512) r0aaab := cutX (region := r0aaab) g0aaaba g0aaabb
private theorem g0aaa : At table 45 16 (1/128) (5/512) r0aaa := cutX (region := r0aaa) g0aaaa g0aaab
private theorem f0aaa : Paid table 21 45 16 .left .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g0aaa
private noncomputable def r0aab : Panel := relative .left .left 0 0
private noncomputable def r0aaba : Panel := {r0aab with xr := r0aab.xl.mid r0aab.xr}
private noncomputable def hg0aaba : List (List ℕ) := [[],[11],[8,0,0,0],[9,0,0,0,0],[8,0,2,2,0],[5,0,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[]]
private noncomputable def vg0aaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[3,0,0,0,0,0],[6,0,0,0,0],[2,4,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aaba : SqPack.T5.MidGeo11.S8f0455cb98aa388c.fees.valid (5/512) (7/512) r0aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8f0455cb98aa388c.valid
private theorem cents0aaba : SqPack.T5.MidGeo11.S8f0455cb98aa388c.fees.pass 45 16 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
private theorem g0aaba : At table 45 16 (5/512) (7/512) r0aaba := windowAt SqPack.T5.Cell21.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
private noncomputable def r0aabb : Panel := {r0aab with xl := r0aab.xl.mid r0aab.xr}
private noncomputable def r0aabba : Panel := {r0aabb with xr := r0aabb.xl.mid r0aabb.xr}
private noncomputable def hg0aabba : List (List ℕ) := [[],[11],[8,0,1],[10,2],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,1,0,2],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[]]
private noncomputable def vg0aabba : List (List ℕ) := [[1,0,0,0,0,3,0],[8],[6,0,0,0,0],[8,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom0aabba : SqPack.T5.MidGeo11.Scf04d50214416ca3.fees.valid (5/512) (7/512) r0aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scf04d50214416ca3.valid
private theorem cents0aabba : SqPack.T5.MidGeo11.Scf04d50214416ca3.fees.pass 45 16 (select hg0aabba hw) (select vg0aabba vw) = true := by decide +kernel
private theorem g0aabba : At table 45 16 (5/512) (7/512) r0aabba := windowAt SqPack.T5.Cell21.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabba hg0aabba vg0aabba cents0aabba
private noncomputable def r0aabbb : Panel := {r0aabb with xl := r0aabb.xl.mid r0aabb.xr}
private noncomputable def r0aabbba : Panel := {r0aabbb with xr := r0aabbb.xl.mid r0aabbb.xr}
private noncomputable def r0aabbbaa : Panel := {r0aabbba with xr := r0aabbba.xl.mid r0aabbba.xr}
private noncomputable def r0aabbbaaa : Panel := {r0aabbbaa with xr := r0aabbbaa.xl.mid r0aabbbaa.xr}
private noncomputable def hg0aabbbaaa : List (List ℕ) := [[],[11],[8,0,1],[10,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[]]
private noncomputable def vg0aabbbaaa : List (List ℕ) := [[1,1,0,0,3],[6,1],[6,0,0,0,0],[2,5,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom0aabbbaaa : SqPack.T5.MidGeo11.S9cbe401af956a3c3.fees.valid (5/512) (7/512) r0aabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cbe401af956a3c3.valid
private theorem cents0aabbbaaa : SqPack.T5.MidGeo11.S9cbe401af956a3c3.fees.pass 45 16 (select hg0aabbbaaa hw) (select vg0aabbbaaa vw) = true := by decide +kernel
private theorem g0aabbbaaa : At table 45 16 (5/512) (7/512) r0aabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaaa hg0aabbbaaa vg0aabbbaaa cents0aabbbaaa
private noncomputable def r0aabbbaab : Panel := {r0aabbbaa with xl := r0aabbbaa.xl.mid r0aabbbaa.xr}
private noncomputable def hg0aabbbaab : List (List ℕ) := [[],[11],[8,0,1],[10,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0],[]]
private noncomputable def vg0aabbbaab : List (List ℕ) := [[1,0],[5,0,1],[6,0,0,0,0],[2,5,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aabbbaab : SqPack.T5.MidGeo11.S5b1f48b504aeaccb.fees.valid (5/512) (7/512) r0aabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5b1f48b504aeaccb.valid
private theorem cents0aabbbaab : SqPack.T5.MidGeo11.S5b1f48b504aeaccb.fees.pass 45 16 (select hg0aabbbaab hw) (select vg0aabbbaab vw) = true := by decide +kernel
private theorem g0aabbbaab : At table 45 16 (5/512) (7/512) r0aabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaab hg0aabbbaab vg0aabbbaab cents0aabbbaab
private theorem g0aabbbaa : At table 45 16 (5/512) (7/512) r0aabbbaa := cutX (region := r0aabbbaa) g0aabbbaaa g0aabbbaab
private noncomputable def r0aabbbab : Panel := {r0aabbba with xl := r0aabbba.xl.mid r0aabbba.xr}
private noncomputable def hg0aabbbab : List (List ℕ) := [[],[11],[8,0,1],[10,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[]]
private noncomputable def vg0aabbbab : List (List ℕ) := [[1],[5,0,1],[6,0,0,0,0],[2,5,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom0aabbbab : SqPack.T5.MidGeo11.S84461fe624341cb3.fees.valid (5/512) (7/512) r0aabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S84461fe624341cb3.valid
private theorem cents0aabbbab : SqPack.T5.MidGeo11.S84461fe624341cb3.fees.pass 45 16 (select hg0aabbbab hw) (select vg0aabbbab vw) = true := by decide +kernel
private theorem g0aabbbab : At table 45 16 (5/512) (7/512) r0aabbbab := windowAt SqPack.T5.Cell21.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbab hg0aabbbab vg0aabbbab cents0aabbbab
private theorem g0aabbba : At table 45 16 (5/512) (7/512) r0aabbba := cutX (region := r0aabbba) g0aabbbaa g0aabbbab
private noncomputable def r0aabbbb : Panel := {r0aabbb with xl := r0aabbb.xl.mid r0aabbb.xr}
private noncomputable def hg0aabbbb : List (List ℕ) := [[],[11],[8,0,1],[10,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[]]
private noncomputable def vg0aabbbb : List (List ℕ) := [[1],[5,0,1],[6,0,0,0,0],[2,5,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom0aabbbb : SqPack.T5.MidGeo11.Sa325a0adc5e0ebfe.fees.valid (5/512) (7/512) r0aabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa325a0adc5e0ebfe.valid
private theorem cents0aabbbb : SqPack.T5.MidGeo11.Sa325a0adc5e0ebfe.fees.pass 45 16 (select hg0aabbbb hw) (select vg0aabbbb vw) = true := by decide +kernel
private theorem g0aabbbb : At table 45 16 (5/512) (7/512) r0aabbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbb hg0aabbbb vg0aabbbb cents0aabbbb
private theorem g0aabbb : At table 45 16 (5/512) (7/512) r0aabbb := cutX (region := r0aabbb) g0aabbba g0aabbbb
private theorem g0aabb : At table 45 16 (5/512) (7/512) r0aabb := cutX (region := r0aabb) g0aabba g0aabbb
private theorem g0aab : At table 45 16 (5/512) (7/512) r0aab := cutX (region := r0aab) g0aaba g0aabb
private theorem f0aab : Paid table 21 45 16 .left .left (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aab
private theorem f0aa : Paid table 21 45 16 .left .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f0aaa f0aab
private noncomputable def r0ab : Panel := relative .left .left 0 0
private noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
private noncomputable def hg0aba : List (List ℕ) := [[],[11],[8,0,0,0],[9,0,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,2],[]]
private noncomputable def vg0aba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[5,0,1],[6,0,0,0,0],[2,4,0,0,0,1],[7,3,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aba : SqPack.T5.MidGeo11.S65ef8c60fd169073.fees.valid (7/512) (5/256) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S65ef8c60fd169073.valid
private theorem cents0aba : SqPack.T5.MidGeo11.S65ef8c60fd169073.fees.pass 45 16 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
private theorem g0aba : At table 45 16 (7/512) (5/256) r0aba := windowAt SqPack.T5.Cell21.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
private noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
private noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
private noncomputable def hg0abba : List (List ℕ) := [[],[11],[8,0,1],[10,2],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,1,0,2],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[]]
private noncomputable def vg0abba : List (List ℕ) := [[1,0,0,0,0,3,0,0],[8],[6,0,0,0,0],[8,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,1,0,0,0,0],[6,0,0,1,0,0,0],[0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom0abba : SqPack.T5.MidGeo11.S0d5fffef6a244243.fees.valid (7/512) (5/256) r0abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0d5fffef6a244243.valid
private theorem cents0abba : SqPack.T5.MidGeo11.S0d5fffef6a244243.fees.pass 45 16 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
private theorem g0abba : At table 45 16 (7/512) (5/256) r0abba := windowAt SqPack.T5.Cell21.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
private noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
private noncomputable def r0abbba : Panel := {r0abbb with xr := r0abbb.xl.mid r0abbb.xr}
private noncomputable def r0abbbaa : Panel := {r0abbba with xr := r0abbba.xl.mid r0abbba.xr}
private noncomputable def r0abbbaaa : Panel := {r0abbbaa with xr := r0abbbaa.xl.mid r0abbbaa.xr}
private noncomputable def hg0abbbaaa : List (List ℕ) := [[],[11],[8,0,1],[10,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0],[]]
private noncomputable def vg0abbbaaa : List (List ℕ) := [[1,0,0,0,0],[5,0,1],[6,0,0,0,0],[2,5,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom0abbbaaa : SqPack.T5.MidGeo11.S76b46a6ed9b3c409.fees.valid (7/512) (5/256) r0abbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S76b46a6ed9b3c409.valid
private theorem cents0abbbaaa : SqPack.T5.MidGeo11.S76b46a6ed9b3c409.fees.pass 45 16 (select hg0abbbaaa hw) (select vg0abbbaaa vw) = true := by decide +kernel
private theorem g0abbbaaa : At table 45 16 (7/512) (5/256) r0abbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaa hg0abbbaaa vg0abbbaaa cents0abbbaaa
private noncomputable def r0abbbaab : Panel := {r0abbbaa with xl := r0abbbaa.xl.mid r0abbbaa.xr}
private noncomputable def hg0abbbaab : List (List ℕ) := [[],[11],[8,0,1],[10,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0],[]]
private noncomputable def vg0abbbaab : List (List ℕ) := [[1,0],[5,0,1],[6,0,0,0,0],[2,5,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0abbbaab : SqPack.T5.MidGeo11.S44d0e30a37995546.fees.valid (7/512) (5/256) r0abbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S44d0e30a37995546.valid
private theorem cents0abbbaab : SqPack.T5.MidGeo11.S44d0e30a37995546.fees.pass 45 16 (select hg0abbbaab hw) (select vg0abbbaab vw) = true := by decide +kernel
private theorem g0abbbaab : At table 45 16 (7/512) (5/256) r0abbbaab := windowAt SqPack.T5.Cell21.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaab hg0abbbaab vg0abbbaab cents0abbbaab
private theorem g0abbbaa : At table 45 16 (7/512) (5/256) r0abbbaa := cutX (region := r0abbbaa) g0abbbaaa g0abbbaab
private noncomputable def r0abbbab : Panel := {r0abbba with xl := r0abbba.xl.mid r0abbba.xr}
private noncomputable def hg0abbbab : List (List ℕ) := [[],[11],[8,0,1],[10,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[]]
private noncomputable def vg0abbbab : List (List ℕ) := [[1],[5,0,1],[6,0,0,0,0],[2,5,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0abbbab : SqPack.T5.MidGeo11.Scb85e73b220827d4.fees.valid (7/512) (5/256) r0abbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scb85e73b220827d4.valid
private theorem cents0abbbab : SqPack.T5.MidGeo11.Scb85e73b220827d4.fees.pass 45 16 (select hg0abbbab hw) (select vg0abbbab vw) = true := by decide +kernel
private theorem g0abbbab : At table 45 16 (7/512) (5/256) r0abbbab := windowAt SqPack.T5.Cell21.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbbab hg0abbbab vg0abbbab cents0abbbab
private theorem g0abbba : At table 45 16 (7/512) (5/256) r0abbba := cutX (region := r0abbba) g0abbbaa g0abbbab
private noncomputable def r0abbbb : Panel := {r0abbb with xl := r0abbb.xl.mid r0abbb.xr}
private noncomputable def hg0abbbb : List (List ℕ) := [[],[11],[8,0,1],[10,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[]]
private noncomputable def vg0abbbb : List (List ℕ) := [[1],[5,0,1],[6,0,0,0,0],[2,5,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0abbbb : SqPack.T5.MidGeo11.S0aeae2712eaf926f.fees.valid (7/512) (5/256) r0abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0aeae2712eaf926f.valid
private theorem cents0abbbb : SqPack.T5.MidGeo11.S0aeae2712eaf926f.fees.pass 45 16 (select hg0abbbb hw) (select vg0abbbb vw) = true := by decide +kernel
private theorem g0abbbb : At table 45 16 (7/512) (5/256) r0abbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbbb hg0abbbb vg0abbbb cents0abbbb
private theorem g0abbb : At table 45 16 (7/512) (5/256) r0abbb := cutX (region := r0abbb) g0abbba g0abbbb
private theorem g0abb : At table 45 16 (7/512) (5/256) r0abb := cutX (region := r0abb) g0abba g0abbb
private theorem g0ab : At table 45 16 (7/512) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
private theorem f0ab : Paid table 21 45 16 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
private theorem f0a : Paid table 21 45 16 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
private noncomputable def r0b : Panel := relative .left .left 0 0
private noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
private noncomputable def hg0ba : List (List ℕ) := [[],[11],[8,0,1],[9,0,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,1],[]]
private noncomputable def vg0ba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[5,0,1],[6,0,0,0,0],[2,4,0,0,0,1],[7,3,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0ba : SqPack.T5.MidGeo11.Sedeb7adaeca904b1.fees.valid (5/256) (1/32) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sedeb7adaeca904b1.valid
private theorem cents0ba : SqPack.T5.MidGeo11.Sedeb7adaeca904b1.fees.pass 45 16 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 45 16 (5/256) (1/32) r0ba := windowAt SqPack.T5.Cell21.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
private noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
private noncomputable def hg0bba : List (List ℕ) := [[],[11],[8,0,1],[10,2],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,1,0,2],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[]]
private noncomputable def vg0bba : List (List ℕ) := [[1,0,0,0,0,3,0],[6,1],[6,0,0,0,0],[2,5,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom0bba : SqPack.T5.MidGeo11.S9cc9eef4a0cd1050.fees.valid (5/256) (1/32) r0bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cc9eef4a0cd1050.valid
private theorem cents0bba : SqPack.T5.MidGeo11.S9cc9eef4a0cd1050.fees.pass 45 16 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
private theorem g0bba : At table 45 16 (5/256) (1/32) r0bba := windowAt SqPack.T5.Cell21.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
private noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
private noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
private noncomputable def r0bbbaa : Panel := {r0bbba with yr := r0bbba.yl.mid r0bbba.yr}
private noncomputable def r0bbbaaa : Panel := {r0bbbaa with xr := r0bbbaa.xl.mid r0bbbaa.xr}
private noncomputable def hg0bbbaaa : List (List ℕ) := [[],[11],[8,0,0,0],[9,0,0,0,0],[8,0,2,2,0],[5,0,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,1],[]]
private noncomputable def vg0bbbaaa : List (List ℕ) := [[0,0,0,2],[3,1,0,1],[6,0,0,0,0],[2,4,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbaaa : SqPack.T5.MidGeo11.S389f69f416688450.fees.valid (5/256) (1/32) r0bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S389f69f416688450.valid
private theorem cents0bbbaaa : SqPack.T5.MidGeo11.S389f69f416688450.fees.pass 45 16 (select hg0bbbaaa hw) (select vg0bbbaaa vw) = true := by decide +kernel
private theorem g0bbbaaa : At table 45 16 (5/256) (1/32) r0bbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaa hg0bbbaaa vg0bbbaaa cents0bbbaaa
private noncomputable def r0bbbaab : Panel := {r0bbbaa with xl := r0bbbaa.xl.mid r0bbbaa.xr}
private noncomputable def hg0bbbaab : List (List ℕ) := [[],[11],[8,0,1],[10,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0],[]]
private noncomputable def vg0bbbaab : List (List ℕ) := [[1,0],[5,0,1],[6,0,0,0,0],[2,5,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbaab : SqPack.T5.MidGeo11.Sdddaac0397ca2624.fees.valid (5/256) (1/32) r0bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdddaac0397ca2624.valid
private theorem cents0bbbaab : SqPack.T5.MidGeo11.Sdddaac0397ca2624.fees.pass 45 16 (select hg0bbbaab hw) (select vg0bbbaab vw) = true := by decide +kernel
private theorem g0bbbaab : At table 45 16 (5/256) (1/32) r0bbbaab := windowAt SqPack.T5.Cell21.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaab hg0bbbaab vg0bbbaab cents0bbbaab
private theorem g0bbbaa : At table 45 16 (5/256) (1/32) r0bbbaa := cutX (region := r0bbbaa) g0bbbaaa g0bbbaab
private noncomputable def r0bbbab : Panel := {r0bbba with yl := r0bbba.yl.mid r0bbba.yr}
private noncomputable def hg0bbbab : List (List ℕ) := [[],[11],[8,0,1],[9,0,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,1],[]]
private noncomputable def vg0bbbab : List (List ℕ) := [[1,0],[5,0,1],[6,0,0,0,0],[2,4,0,0,0,1],[7,3,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbab : SqPack.T5.MidGeo11.S6393dcbd91ab3d1a.fees.valid (5/256) (1/32) r0bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6393dcbd91ab3d1a.valid
private theorem cents0bbbab : SqPack.T5.MidGeo11.S6393dcbd91ab3d1a.fees.pass 45 16 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
private theorem g0bbbab : At table 45 16 (5/256) (1/32) r0bbbab := windowAt SqPack.T5.Cell21.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
private theorem g0bbba : At table 45 16 (5/256) (1/32) r0bbba := cutY (region := r0bbba) g0bbbaa g0bbbab
private noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
private noncomputable def hg0bbbb : List (List ℕ) := [[],[11],[8,0,1],[10,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0],[]]
private noncomputable def vg0bbbb : List (List ℕ) := [[1],[5,0,1],[6,0,0,0,0],[2,5,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbb : SqPack.T5.MidGeo11.Sc2768bec5be553a1.fees.valid (5/256) (1/32) r0bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc2768bec5be553a1.valid
private theorem cents0bbbb : SqPack.T5.MidGeo11.Sc2768bec5be553a1.fees.pass 45 16 (select hg0bbbb hw) (select vg0bbbb vw) = true := by decide +kernel
private theorem g0bbbb : At table 45 16 (5/256) (1/32) r0bbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbb hg0bbbb vg0bbbb cents0bbbb
private theorem g0bbb : At table 45 16 (5/256) (1/32) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
private theorem g0bb : At table 45 16 (5/256) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
private theorem g0b : At table 45 16 (5/256) (1/32) r0b := cutX (region := r0b) g0ba g0bb
private theorem f0b : Paid table 21 45 16 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
private theorem f0 : Paid table 21 45 16 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1aaa : Panel := relative .left .middle 0 0
private noncomputable def r1aaaa : Panel := {r1aaa with xr := r1aaa.xl.mid r1aaa.xr}
private noncomputable def hg1aaaa : List (List ℕ) := [[],[11],[8,0,1],[9,0,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,1],[]]
private noncomputable def vg1aaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,1],[5,0,1],[6,0,0,0,0],[2,4,0,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aaaa : SqPack.T5.MidGeo11.S03c3ccca7cf65195.fees.valid (1/128) (5/512) r1aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S03c3ccca7cf65195.valid
private theorem cents1aaaa : SqPack.T5.MidGeo11.S03c3ccca7cf65195.fees.pass 45 16 (select hg1aaaa hw) (select vg1aaaa vw) = true := by decide +kernel
private theorem g1aaaa : At table 45 16 (1/128) (5/512) r1aaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaaa hg1aaaa vg1aaaa cents1aaaa
private noncomputable def r1aaab : Panel := {r1aaa with xl := r1aaa.xl.mid r1aaa.xr}
private noncomputable def r1aaaba : Panel := {r1aaab with xr := r1aaab.xl.mid r1aaab.xr}
private noncomputable def r1aaabaa : Panel := {r1aaaba with xr := r1aaaba.xl.mid r1aaaba.xr}
private noncomputable def hg1aaabaa : List (List ℕ) := [[],[11],[8,0,1],[10,2],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,2],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[]]
private noncomputable def vg1aaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,1],[8],[6,0,0,0,0],[8,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom1aaabaa : SqPack.T5.MidGeo11.Scd0b54e2708d2857.fees.valid (1/128) (5/512) r1aaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd0b54e2708d2857.valid
private theorem cents1aaabaa : SqPack.T5.MidGeo11.Scd0b54e2708d2857.fees.pass 45 16 (select hg1aaabaa hw) (select vg1aaabaa vw) = true := by decide +kernel
private theorem g1aaabaa : At table 45 16 (1/128) (5/512) r1aaabaa := windowAt SqPack.T5.Cell21.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaa hg1aaabaa vg1aaabaa cents1aaabaa
private noncomputable def r1aaabab : Panel := {r1aaaba with xl := r1aaaba.xl.mid r1aaaba.xr}
private noncomputable def r1aaababa : Panel := {r1aaabab with yr := r1aaabab.yl.mid r1aaabab.yr}
private noncomputable def hg1aaababa : List (List ℕ) := [[],[11],[8,0,1],[9,0,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[]]
private noncomputable def vg1aaababa : List (List ℕ) := [[0,0,0,0,0,0,3,2,0],[5,0,1],[6,0,0,0,0],[2,4,0,0,0,1],[7,3,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aaababa : SqPack.T5.MidGeo11.Sfaa0fdc89dab2761.fees.valid (1/128) (5/512) r1aaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfaa0fdc89dab2761.valid
private theorem cents1aaababa : SqPack.T5.MidGeo11.Sfaa0fdc89dab2761.fees.pass 45 16 (select hg1aaababa hw) (select vg1aaababa vw) = true := by decide +kernel
private theorem g1aaababa : At table 45 16 (1/128) (5/512) r1aaababa := windowAt SqPack.T5.Cell21.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaababa hg1aaababa vg1aaababa cents1aaababa
private noncomputable def r1aaababb : Panel := {r1aaabab with yl := r1aaabab.yl.mid r1aaabab.yr}
private noncomputable def r1aaababba : Panel := {r1aaababb with xr := r1aaababb.xl.mid r1aaababb.xr}
private noncomputable def hg1aaababba : List (List ℕ) := [[],[11],[8,0,1],[9,0,0,0,0],[8,0,2,2,0],[6,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[]]
private noncomputable def vg1aaababba : List (List ℕ) := [[0,0,0,1,0,6,0],[5,0,1],[6,0,0,0,0],[2,4,0,0,0,1,0],[7,3,1,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aaababba : SqPack.T5.MidGeo11.Sc5631cabdeb0696f.fees.valid (1/128) (5/512) r1aaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc5631cabdeb0696f.valid
private theorem cents1aaababba : SqPack.T5.MidGeo11.Sc5631cabdeb0696f.fees.pass 45 16 (select hg1aaababba hw) (select vg1aaababba vw) = true := by decide +kernel
private theorem g1aaababba : At table 45 16 (1/128) (5/512) r1aaababba := windowAt SqPack.T5.Cell21.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaababba hg1aaababba vg1aaababba cents1aaababba
private noncomputable def r1aaababbb : Panel := {r1aaababb with xl := r1aaababb.xl.mid r1aaababb.xr}
private noncomputable def hg1aaababbb : List (List ℕ) := [[],[11],[8,0,1],[10,2],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,1,0,2],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[]]
private noncomputable def vg1aaababbb : List (List ℕ) := [[1,11],[8],[6,0,0,0,0],[8,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom1aaababbb : SqPack.T5.MidGeo11.Sea6f32088f796f47.fees.valid (1/128) (5/512) r1aaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sea6f32088f796f47.valid
private theorem cents1aaababbb : SqPack.T5.MidGeo11.Sea6f32088f796f47.fees.pass 45 16 (select hg1aaababbb hw) (select vg1aaababbb vw) = true := by decide +kernel
private theorem g1aaababbb : At table 45 16 (1/128) (5/512) r1aaababbb := windowAt SqPack.T5.Cell21.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbb hg1aaababbb vg1aaababbb cents1aaababbb
private theorem g1aaababb : At table 45 16 (1/128) (5/512) r1aaababb := cutX (region := r1aaababb) g1aaababba g1aaababbb
private theorem g1aaabab : At table 45 16 (1/128) (5/512) r1aaabab := cutY (region := r1aaabab) g1aaababa g1aaababb
private theorem g1aaaba : At table 45 16 (1/128) (5/512) r1aaaba := cutX (region := r1aaaba) g1aaabaa g1aaabab
private noncomputable def r1aaabb : Panel := {r1aaab with xl := r1aaab.xl.mid r1aaab.xr}
private noncomputable def hg1aaabb : List (List ℕ) := [[],[11],[8,0,0,0],[9,0,0,0,0],[8,0,2,2,0],[5,0,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[]]
private noncomputable def vg1aaabb : List (List ℕ) := [[0,0,0],[3,0,0,0,0,0],[6,0,0,0,0],[2,4,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aaabb : SqPack.T5.MidGeo11.Sdb2158936281b8a6.fees.valid (1/128) (5/512) r1aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdb2158936281b8a6.valid
private theorem cents1aaabb : SqPack.T5.MidGeo11.Sdb2158936281b8a6.fees.pass 45 16 (select hg1aaabb hw) (select vg1aaabb vw) = true := by decide +kernel
private theorem g1aaabb : At table 45 16 (1/128) (5/512) r1aaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaabb hg1aaabb vg1aaabb cents1aaabb
private theorem g1aaab : At table 45 16 (1/128) (5/512) r1aaab := cutX (region := r1aaab) g1aaaba g1aaabb
private theorem g1aaa : At table 45 16 (1/128) (5/512) r1aaa := cutX (region := r1aaa) g1aaaa g1aaab
private theorem f1aaa : Paid table 21 45 16 .left .middle (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g1aaa
private noncomputable def r1aab : Panel := relative .left .middle 0 0
private noncomputable def r1aaba : Panel := {r1aab with xr := r1aab.xl.mid r1aab.xr}
private noncomputable def hg1aaba : List (List ℕ) := [[],[11],[8,0,1],[9,0,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,1],[]]
private noncomputable def vg1aaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,1],[5,0,1],[6,0,0,0,0],[2,4,0,0,0,1],[7,3,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aaba : SqPack.T5.MidGeo11.Sa1891b48f27ecaaa.fees.valid (5/512) (7/512) r1aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa1891b48f27ecaaa.valid
private theorem cents1aaba : SqPack.T5.MidGeo11.Sa1891b48f27ecaaa.fees.pass 45 16 (select hg1aaba hw) (select vg1aaba vw) = true := by decide +kernel
private theorem g1aaba : At table 45 16 (5/512) (7/512) r1aaba := windowAt SqPack.T5.Cell21.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaba hg1aaba vg1aaba cents1aaba
private noncomputable def r1aabb : Panel := {r1aab with xl := r1aab.xl.mid r1aab.xr}
private noncomputable def r1aabba : Panel := {r1aabb with xr := r1aabb.xl.mid r1aabb.xr}
private noncomputable def r1aabbaa : Panel := {r1aabba with yr := r1aabba.yl.mid r1aabba.yr}
private noncomputable def hg1aabbaa : List (List ℕ) := [[],[11],[8,0,0,0],[9,0,0,0,0],[8,0,2,2,0],[6,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[]]
private noncomputable def vg1aabbaa : List (List ℕ) := [[0,0,0,0,0,0,3,2,0],[5,0,1],[6,0,0,0,0],[2,4,0,0,0,1,0],[7,3,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aabbaa : SqPack.T5.MidGeo11.S60d5ed4921dc666c.fees.valid (5/512) (7/512) r1aabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S60d5ed4921dc666c.valid
private theorem cents1aabbaa : SqPack.T5.MidGeo11.S60d5ed4921dc666c.fees.pass 45 16 (select hg1aabbaa hw) (select vg1aabbaa vw) = true := by decide +kernel
private theorem g1aabbaa : At table 45 16 (5/512) (7/512) r1aabbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaa hg1aabbaa vg1aabbaa cents1aabbaa
private noncomputable def r1aabbab : Panel := {r1aabba with yl := r1aabba.yl.mid r1aabba.yr}
private noncomputable def r1aabbaba : Panel := {r1aabbab with xr := r1aabbab.xl.mid r1aabbab.xr}
private noncomputable def hg1aabbaba : List (List ℕ) := [[],[11],[8,0,1],[10,2],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,2],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[]]
private noncomputable def vg1aabbaba : List (List ℕ) := [[1,0,0,0,0,3,0,2],[8],[6,0,0,0,0],[8,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,1],[8,1,0,1,0,0,0,0],[7,0,2,0,0],[1,1,0,0,0,0,0,0,0,0],[]]
private theorem geom1aabbaba : SqPack.T5.MidGeo11.S349f0cf7c1b2f079.fees.valid (5/512) (7/512) r1aabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S349f0cf7c1b2f079.valid
private theorem cents1aabbaba : SqPack.T5.MidGeo11.S349f0cf7c1b2f079.fees.pass 45 16 (select hg1aabbaba hw) (select vg1aabbaba vw) = true := by decide +kernel
private theorem g1aabbaba : At table 45 16 (5/512) (7/512) r1aabbaba := windowAt SqPack.T5.Cell21.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaba hg1aabbaba vg1aabbaba cents1aabbaba
private noncomputable def r1aabbabb : Panel := {r1aabbab with xl := r1aabbab.xl.mid r1aabbab.xr}
private noncomputable def r1aabbabba : Panel := {r1aabbabb with xr := r1aabbabb.xl.mid r1aabbabb.xr}
private noncomputable def hg1aabbabba : List (List ℕ) := [[],[11],[8,0,0,0],[9,0,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[]]
private noncomputable def vg1aabbabba : List (List ℕ) := [[0,0,0,1,0,6,0],[5,0,1],[6,0,0,0,0],[2,4,0,0,0,1,0],[7,3,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aabbabba : SqPack.T5.MidGeo11.Sdd41d3d11913f48d.fees.valid (5/512) (7/512) r1aabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdd41d3d11913f48d.valid
private theorem cents1aabbabba : SqPack.T5.MidGeo11.Sdd41d3d11913f48d.fees.pass 45 16 (select hg1aabbabba hw) (select vg1aabbabba vw) = true := by decide +kernel
private theorem g1aabbabba : At table 45 16 (5/512) (7/512) r1aabbabba := windowAt SqPack.T5.Cell21.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabba hg1aabbabba vg1aabbabba cents1aabbabba
private noncomputable def r1aabbabbb : Panel := {r1aabbabb with xl := r1aabbabb.xl.mid r1aabbabb.xr}
private noncomputable def hg1aabbabbb : List (List ℕ) := [[],[11],[8,0,1],[10,2],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,1,0,2],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[]]
private noncomputable def vg1aabbabbb : List (List ℕ) := [[1,11],[6,1],[6,0,0,0,0],[8,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom1aabbabbb : SqPack.T5.MidGeo11.Sc2495b9f0197d249.fees.valid (5/512) (7/512) r1aabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc2495b9f0197d249.valid
private theorem cents1aabbabbb : SqPack.T5.MidGeo11.Sc2495b9f0197d249.fees.pass 45 16 (select hg1aabbabbb hw) (select vg1aabbabbb vw) = true := by decide +kernel
private theorem g1aabbabbb : At table 45 16 (5/512) (7/512) r1aabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbb hg1aabbabbb vg1aabbabbb cents1aabbabbb
private theorem g1aabbabb : At table 45 16 (5/512) (7/512) r1aabbabb := cutX (region := r1aabbabb) g1aabbabba g1aabbabbb
private theorem g1aabbab : At table 45 16 (5/512) (7/512) r1aabbab := cutX (region := r1aabbab) g1aabbaba g1aabbabb
private theorem g1aabba : At table 45 16 (5/512) (7/512) r1aabba := cutY (region := r1aabba) g1aabbaa g1aabbab
private noncomputable def r1aabbb : Panel := {r1aabb with xl := r1aabb.xl.mid r1aabb.xr}
private noncomputable def hg1aabbb : List (List ℕ) := [[],[11],[8,0,1],[9,0,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[]]
private noncomputable def vg1aabbb : List (List ℕ) := [[0,0,0],[5,0,1],[6,0,0,0,0],[2,4,0,0,0,1],[7,3,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aabbb : SqPack.T5.MidGeo11.S584d4686dd7048b7.fees.valid (5/512) (7/512) r1aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S584d4686dd7048b7.valid
private theorem cents1aabbb : SqPack.T5.MidGeo11.S584d4686dd7048b7.fees.pass 45 16 (select hg1aabbb hw) (select vg1aabbb vw) = true := by decide +kernel
private theorem g1aabbb : At table 45 16 (5/512) (7/512) r1aabbb := windowAt SqPack.T5.Cell21.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabbb hg1aabbb vg1aabbb cents1aabbb
private theorem g1aabb : At table 45 16 (5/512) (7/512) r1aabb := cutX (region := r1aabb) g1aabba g1aabbb
private theorem g1aab : At table 45 16 (5/512) (7/512) r1aab := cutX (region := r1aab) g1aaba g1aabb
private theorem f1aab : Paid table 21 45 16 .left .middle (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aab
private theorem f1aa : Paid table 21 45 16 .left .middle (1/128) (7/512) := SqPack.T5.FittedPhase.time f1aaa f1aab
private noncomputable def r1ab : Panel := relative .left .middle 0 0
private noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
private noncomputable def hg1aba : List (List ℕ) := [[],[11],[8,0,1],[9,0,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,4,0,0],[]]
private noncomputable def vg1aba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[5,0,1],[6,0,0,0,0],[2,4,0,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aba : SqPack.T5.MidGeo11.Sed013385ad1b3d40.fees.valid (7/512) (5/256) r1aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sed013385ad1b3d40.valid
private theorem cents1aba : SqPack.T5.MidGeo11.Sed013385ad1b3d40.fees.pass 45 16 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
private theorem g1aba : At table 45 16 (7/512) (5/256) r1aba := windowAt SqPack.T5.Cell21.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
private noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
private noncomputable def r1abba : Panel := {r1abb with xr := r1abb.xl.mid r1abb.xr}
private noncomputable def r1abbaa : Panel := {r1abba with yr := r1abba.yl.mid r1abba.yr}
private noncomputable def hg1abbaa : List (List ℕ) := [[],[11],[8,0,0,0],[9,0,0,0,0],[8,0,2,2,0],[5,0,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1],[]]
private noncomputable def vg1abbaa : List (List ℕ) := [[0,0,0,0,0,0,3,2,0],[5,0,1],[6,0,0,0,0],[2,4,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abbaa : SqPack.T5.MidGeo11.S446c168f9153206f.fees.valid (7/512) (5/256) r1abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S446c168f9153206f.valid
private theorem cents1abbaa : SqPack.T5.MidGeo11.S446c168f9153206f.fees.pass 45 16 (select hg1abbaa hw) (select vg1abbaa vw) = true := by decide +kernel
private theorem g1abbaa : At table 45 16 (7/512) (5/256) r1abbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbaa hg1abbaa vg1abbaa cents1abbaa
private noncomputable def r1abbab : Panel := {r1abba with yl := r1abba.yl.mid r1abba.yr}
private noncomputable def r1abbaba : Panel := {r1abbab with xr := r1abbab.xl.mid r1abbab.xr}
private noncomputable def hg1abbaba : List (List ℕ) := [[],[11],[8,0,1],[10,2],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,2],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[]]
private noncomputable def vg1abbaba : List (List ℕ) := [[1,1,0,0,3,0,0,1],[8],[6,0,0,0,0],[8,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,1],[8,1,0,1,0,0,0,0],[7,0,2,0,0],[1,1,0,0,0,0,0,0,0,0],[]]
private theorem geom1abbaba : SqPack.T5.MidGeo11.Sf2e8060279242ced.fees.valid (7/512) (5/256) r1abbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf2e8060279242ced.valid
private theorem cents1abbaba : SqPack.T5.MidGeo11.Sf2e8060279242ced.fees.pass 45 16 (select hg1abbaba hw) (select vg1abbaba vw) = true := by decide +kernel
private theorem g1abbaba : At table 45 16 (7/512) (5/256) r1abbaba := windowAt SqPack.T5.Cell21.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbaba hg1abbaba vg1abbaba cents1abbaba
private noncomputable def r1abbabb : Panel := {r1abbab with xl := r1abbab.xl.mid r1abbab.xr}
private noncomputable def r1abbabba : Panel := {r1abbabb with xr := r1abbabb.xl.mid r1abbabb.xr}
private noncomputable def hg1abbabba : List (List ℕ) := [[],[11],[8,0,1],[9,0,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,1],[]]
private noncomputable def vg1abbabba : List (List ℕ) := [[0,0,0,1,0,6,0],[5,0,1],[6,0,0,0,0],[7,0,0,0,1,0],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abbabba : SqPack.T5.MidGeo11.Sa49dfc31958c9d7e.fees.valid (7/512) (5/256) r1abbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa49dfc31958c9d7e.valid
private theorem cents1abbabba : SqPack.T5.MidGeo11.Sa49dfc31958c9d7e.fees.pass 45 16 (select hg1abbabba hw) (select vg1abbabba vw) = true := by decide +kernel
private theorem g1abbabba : At table 45 16 (7/512) (5/256) r1abbabba := windowAt SqPack.T5.Cell21.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbabba hg1abbabba vg1abbabba cents1abbabba
private noncomputable def r1abbabbb : Panel := {r1abbabb with xl := r1abbabb.xl.mid r1abbabb.xr}
private noncomputable def hg1abbabbb : List (List ℕ) := [[],[11],[8,0,1],[10,2],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,2],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[]]
private noncomputable def vg1abbabbb : List (List ℕ) := [[1,11],[6,1],[6,0,0,0,0],[8,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom1abbabbb : SqPack.T5.MidGeo11.S5406d7d358d627b0.fees.valid (7/512) (5/256) r1abbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5406d7d358d627b0.valid
private theorem cents1abbabbb : SqPack.T5.MidGeo11.S5406d7d358d627b0.fees.pass 45 16 (select hg1abbabbb hw) (select vg1abbabbb vw) = true := by decide +kernel
private theorem g1abbabbb : At table 45 16 (7/512) (5/256) r1abbabbb := windowAt SqPack.T5.Cell21.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbb hg1abbabbb vg1abbabbb cents1abbabbb
private theorem g1abbabb : At table 45 16 (7/512) (5/256) r1abbabb := cutX (region := r1abbabb) g1abbabba g1abbabbb
private theorem g1abbab : At table 45 16 (7/512) (5/256) r1abbab := cutX (region := r1abbab) g1abbaba g1abbabb
private theorem g1abba : At table 45 16 (7/512) (5/256) r1abba := cutY (region := r1abba) g1abbaa g1abbab
private noncomputable def r1abbb : Panel := {r1abb with xl := r1abb.xl.mid r1abb.xr}
private noncomputable def hg1abbb : List (List ℕ) := [[],[11],[8,0,1],[10,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0],[]]
private noncomputable def vg1abbb : List (List ℕ) := [[1,0],[5,0,1],[6,0,0,0,0],[2,4,0,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abbb : SqPack.T5.MidGeo11.Se6e5d6aae939e3c3.fees.valid (7/512) (5/256) r1abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se6e5d6aae939e3c3.valid
private theorem cents1abbb : SqPack.T5.MidGeo11.Se6e5d6aae939e3c3.fees.pass 45 16 (select hg1abbb hw) (select vg1abbb vw) = true := by decide +kernel
private theorem g1abbb : At table 45 16 (7/512) (5/256) r1abbb := windowAt SqPack.T5.Cell21.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbb hg1abbb vg1abbb cents1abbb
private theorem g1abb : At table 45 16 (7/512) (5/256) r1abb := cutX (region := r1abb) g1abba g1abbb
private theorem g1ab : At table 45 16 (7/512) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
private theorem f1ab : Paid table 21 45 16 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
private theorem f1a : Paid table 21 45 16 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
private noncomputable def r1b : Panel := relative .left .middle 0 0
private noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
private noncomputable def hg1ba : List (List ℕ) := [[],[11],[8,0,1],[9,0,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,4,0,0],[]]
private noncomputable def vg1ba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,1],[5,0,1],[6,0,0,0,0],[2,4,0,0,0,1],[7,3,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1ba : SqPack.T5.MidGeo11.S6e65fbf39aace4ee.fees.valid (5/256) (1/32) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6e65fbf39aace4ee.valid
private theorem cents1ba : SqPack.T5.MidGeo11.S6e65fbf39aace4ee.fees.pass 45 16 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 45 16 (5/256) (1/32) r1ba := windowAt SqPack.T5.Cell21.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
private noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
private noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
private noncomputable def hg1bbaa : List (List ℕ) := [[],[11],[8,0,1],[10,2],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,2],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[]]
private noncomputable def vg1bbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,1],[8],[6,0,0,0,0],[8,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,1,0,0,0,0],[6,0,0,2,0,0],[0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbaa : SqPack.T5.MidGeo11.Sf5d3fe8a2162ef92.fees.valid (5/256) (1/32) r1bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf5d3fe8a2162ef92.valid
private theorem cents1bbaa : SqPack.T5.MidGeo11.Sf5d3fe8a2162ef92.fees.pass 45 16 (select hg1bbaa hw) (select vg1bbaa vw) = true := by decide +kernel
private theorem g1bbaa : At table 45 16 (5/256) (1/32) r1bbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbaa hg1bbaa vg1bbaa cents1bbaa
private noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
private noncomputable def r1bbaba : Panel := {r1bbab with xr := r1bbab.xl.mid r1bbab.xr}
private noncomputable def hg1bbaba : List (List ℕ) := [[],[11],[8,0,1],[9,0,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,1],[]]
private noncomputable def vg1bbaba : List (List ℕ) := [[0,0,0,0,0,0,3,2,0],[5,0,1],[6,0,0,0,0],[7,0,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbaba : SqPack.T5.MidGeo11.Sc717c323f81213a9.fees.valid (5/256) (1/32) r1bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc717c323f81213a9.valid
private theorem cents1bbaba : SqPack.T5.MidGeo11.Sc717c323f81213a9.fees.pass 45 16 (select hg1bbaba hw) (select vg1bbaba vw) = true := by decide +kernel
private theorem g1bbaba : At table 45 16 (5/256) (1/32) r1bbaba := windowAt SqPack.T5.Cell21.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbaba hg1bbaba vg1bbaba cents1bbaba
private noncomputable def r1bbabb : Panel := {r1bbab with xl := r1bbab.xl.mid r1bbab.xr}
private noncomputable def r1bbabba : Panel := {r1bbabb with yr := r1bbabb.yl.mid r1bbabb.yr}
private noncomputable def r1bbabbaa : Panel := {r1bbabba with yr := r1bbabba.yl.mid r1bbabba.yr}
private noncomputable def hg1bbabbaa : List (List ℕ) := [[],[11],[8,0,1],[10,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[]]
private noncomputable def vg1bbabbaa : List (List ℕ) := [[1,0,0,0,0,7],[5,0,1],[6,0,0,0,0],[2,5,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbabbaa : SqPack.T5.MidGeo11.S532b1fdd7d23b01a.fees.valid (5/256) (1/32) r1bbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S532b1fdd7d23b01a.valid
private theorem cents1bbabbaa : SqPack.T5.MidGeo11.S532b1fdd7d23b01a.fees.pass 45 16 (select hg1bbabbaa hw) (select vg1bbabbaa vw) = true := by decide +kernel
private theorem g1bbabbaa : At table 45 16 (5/256) (1/32) r1bbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaa hg1bbabbaa vg1bbabbaa cents1bbabbaa
private noncomputable def r1bbabbab : Panel := {r1bbabba with yl := r1bbabba.yl.mid r1bbabba.yr}
private noncomputable def hg1bbabbab : List (List ℕ) := [[],[11],[8,0,0,0],[9,0,0,0,0],[8,0,2,2,0],[5,0,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1],[]]
private noncomputable def vg1bbabbab : List (List ℕ) := [[0,0,0,9,0],[3,1,0,0,0],[6,0,0,0,0],[2,4,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbabbab : SqPack.T5.MidGeo11.S142db9c3054e2f44.fees.valid (5/256) (1/32) r1bbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S142db9c3054e2f44.valid
private theorem cents1bbabbab : SqPack.T5.MidGeo11.S142db9c3054e2f44.fees.pass 45 16 (select hg1bbabbab hw) (select vg1bbabbab vw) = true := by decide +kernel
private theorem g1bbabbab : At table 45 16 (5/256) (1/32) r1bbabbab := windowAt SqPack.T5.Cell21.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbab hg1bbabbab vg1bbabbab cents1bbabbab
private theorem g1bbabba : At table 45 16 (5/256) (1/32) r1bbabba := cutY (region := r1bbabba) g1bbabbaa g1bbabbab
private noncomputable def r1bbabbb : Panel := {r1bbabb with yl := r1bbabb.yl.mid r1bbabb.yr}
private noncomputable def hg1bbabbb : List (List ℕ) := [[],[11],[8,0,1],[10,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[]]
private noncomputable def vg1bbabbb : List (List ℕ) := [[1,0,10],[5,0,1],[6,0,0,0,0],[8,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbabbb : SqPack.T5.MidGeo11.S1deb01cd8c1644cb.fees.valid (5/256) (1/32) r1bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1deb01cd8c1644cb.valid
private theorem cents1bbabbb : SqPack.T5.MidGeo11.S1deb01cd8c1644cb.fees.pass 45 16 (select hg1bbabbb hw) (select vg1bbabbb vw) = true := by decide +kernel
private theorem g1bbabbb : At table 45 16 (5/256) (1/32) r1bbabbb := windowAt SqPack.T5.Cell21.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbb hg1bbabbb vg1bbabbb cents1bbabbb
private theorem g1bbabb : At table 45 16 (5/256) (1/32) r1bbabb := cutY (region := r1bbabb) g1bbabba g1bbabbb
private theorem g1bbab : At table 45 16 (5/256) (1/32) r1bbab := cutX (region := r1bbab) g1bbaba g1bbabb
private theorem g1bba : At table 45 16 (5/256) (1/32) r1bba := cutX (region := r1bba) g1bbaa g1bbab
private noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
private noncomputable def hg1bbb : List (List ℕ) := [[],[11],[8,0,1],[10,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0],[]]
private noncomputable def vg1bbb : List (List ℕ) := [[1],[5,0,1],[6,0,0,0,0],[2,4,0,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbb : SqPack.T5.MidGeo11.Scf9640e30db5f1a8.fees.valid (5/256) (1/32) r1bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scf9640e30db5f1a8.valid
private theorem cents1bbb : SqPack.T5.MidGeo11.Scf9640e30db5f1a8.fees.pass 45 16 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
private theorem g1bbb : At table 45 16 (5/256) (1/32) r1bbb := windowAt SqPack.T5.Cell21.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
private theorem g1bb : At table 45 16 (5/256) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
private theorem g1b : At table 45 16 (5/256) (1/32) r1b := cutX (region := r1b) g1ba g1bb
private theorem f1b : Paid table 21 45 16 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
private theorem f1 : Paid table 21 45 16 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
private noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
private noncomputable def hg2aa : List (List ℕ) := [[],[11],[8,0,1],[9,0,0,0,0],[8,0,2,2,0],[6,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1],[12]]
private noncomputable def vg2aa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[5,0,1],[6,0,0,0,0],[7,0,0,0,1,0],[7,3,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aa : SqPack.T5.MidGeo11.S81d713169d693ef7.fees.valid (1/128) (1/32) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S81d713169d693ef7.valid
private theorem cents2aa : SqPack.T5.MidGeo11.S81d713169d693ef7.fees.pass 45 16 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 45 16 (1/128) (1/32) r2aa := windowAt SqPack.T5.Cell21.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
private noncomputable def hg2ab : List (List ℕ) := [[],[],[8,0,1],[9,0,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0],[]]
private noncomputable def vg2ab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,1],[5,0,1],[6,0,0,0,0],[7,0,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2ab : SqPack.T5.MidGeo11.S35c7ea385a4495af.fees.valid (1/128) (1/32) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S35c7ea385a4495af.valid
private theorem cents2ab : SqPack.T5.MidGeo11.S35c7ea385a4495af.fees.pass 45 16 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 45 16 (1/128) (1/32) r2ab := windowAt SqPack.T5.Cell21.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 45 16 (1/128) (1/32) r2a := cutX (region := r2a) g2aa g2ab
private noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
private noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
private noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
private noncomputable def hg2baa : List (List ℕ) := [[],[],[8,0,1],[10,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0],[12,2]]
private noncomputable def vg2baa : List (List ℕ) := [[1,0,0,0,0,3,0,1,0],[5,0,1],[6,0,0,0,0],[8,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2baa : SqPack.T5.MidGeo11.S29a8718e90042fb2.fees.valid (1/128) (1/32) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S29a8718e90042fb2.valid
private theorem cents2baa : SqPack.T5.MidGeo11.S29a8718e90042fb2.fees.pass 45 16 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
private theorem g2baa : At table 45 16 (1/128) (1/32) r2baa := windowAt SqPack.T5.Cell21.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
private noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
private noncomputable def hg2bab : List (List ℕ) := [[],[],[8,0,1],[10,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0],[]]
private noncomputable def vg2bab : List (List ℕ) := [[1,0,10],[5,0,1],[6,0,0,0,0],[8,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom2bab : SqPack.T5.MidGeo11.Sbc3a447b65ceea1c.fees.valid (1/128) (1/32) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbc3a447b65ceea1c.valid
private theorem cents2bab : SqPack.T5.MidGeo11.Sbc3a447b65ceea1c.fees.pass 45 16 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
private theorem g2bab : At table 45 16 (1/128) (1/32) r2bab := windowAt SqPack.T5.Cell21.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
private theorem g2ba : At table 45 16 (1/128) (1/32) r2ba := cutX (region := r2ba) g2baa g2bab
private noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
private noncomputable def hg2bb : List (List ℕ) := [[],[],[8,0,1],[9,0,0,0,0],[8,0,2,2,0],[6,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[]]
private noncomputable def vg2bb : List (List ℕ) := [[0,0,0,9,0],[5,0,1],[6,0,0,0,0],[7,0,0,0,1,0],[7,3,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom2bb : SqPack.T5.MidGeo11.Sdcb8cc0ed0874c2f.fees.valid (1/128) (1/32) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdcb8cc0ed0874c2f.valid
private theorem cents2bb : SqPack.T5.MidGeo11.Sdcb8cc0ed0874c2f.fees.pass 45 16 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 45 16 (1/128) (1/32) r2bb := windowAt SqPack.T5.Cell21.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem g2b : At table 45 16 (1/128) (1/32) r2b := cutX (region := r2b) g2ba g2bb
private theorem g2 : At table 45 16 (1/128) (1/32) r2 := cutX (region := r2) g2a g2b
private theorem f2 : Paid table 21 45 16 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def hg3a : List (List ℕ) := [[],[11],[8,0,1],[10,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[5,0,1],[6,0,0,0,0],[2,5,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[0,0,1,0,0,0,0,0,0,0,0,1],[]]
private theorem geom3a : SqPack.T5.MidGeo11.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc788942998ca072f.valid
private theorem cents3a : SqPack.T5.MidGeo11.Sc788942998ca072f.fees.pass 45 16 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 45 16 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell21.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private theorem f3a : Paid table 21 45 16 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def hg3b : List (List ℕ) := [[],[11],[8,0,1],[10,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[5,0,1],[6,0,0,0,0],[2,5,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[0,0,1,0,0,0,0,0,0,0,0,1,0],[]]
private theorem geom3b : SqPack.T5.MidGeo11.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S726c942c790cbbc7.valid
private theorem cents3b : SqPack.T5.MidGeo11.S726c942c790cbbc7.fees.pass 45 16 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 45 16 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell21.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem f3b : Paid table 21 45 16 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 21 45 16 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[11],[8,0,0,0],[9,0,0,0,0],[8,0,2,2,0],[5,0,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[5,0,1],[6,0,0,0,0],[2,4,0,0,0,1],[7,3,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.pass 45 16 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 45 16 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell21.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 45 16 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[],[8,0,1],[10,2],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[12]]
private noncomputable def vg5 : List (List ℕ) := [[],[8],[6,0,0,0,0],[8,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[7,0,1,0,0,0],[0,0,1,0,0,0,0,0,0,0,0,1,0],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6cd226c26c820af4.valid
private theorem cents5 : SqPack.T5.MidGeo11.S6cd226c26c820af4.fees.pass 45 16 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 45 16 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell21.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 21 45 16 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def hg6a : List (List ℕ) := [[],[11],[8,0,1],[10,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[6,1],[6,0,0,0,0],[2,4,0,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private theorem geom6a : SqPack.T5.MidGeo11.Sbdf5b84e6878a750.fees.valid (1/128) (5/256) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbdf5b84e6878a750.valid
private theorem cents6a : SqPack.T5.MidGeo11.Sbdf5b84e6878a750.fees.pass 45 16 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 45 16 (1/128) (5/256) r6a := windowAt SqPack.T5.Cell21.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private theorem f6a : Paid table 21 45 16 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6b : Panel := relative .right .left 0 0
private noncomputable def hg6b : List (List ℕ) := [[],[11],[8,0,1],[10,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[6,1],[6,0,0,0,0],[2,4,0,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private theorem geom6b : SqPack.T5.MidGeo11.S2cbd2b524f76f6b0.fees.valid (5/256) (1/32) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2cbd2b524f76f6b0.valid
private theorem cents6b : SqPack.T5.MidGeo11.S2cbd2b524f76f6b0.fees.pass 45 16 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 45 16 (5/256) (1/32) r6b := windowAt SqPack.T5.Cell21.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem f6b : Paid table 21 45 16 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
private theorem f6 : Paid table 21 45 16 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[11],[8,0,0,0],[9,0,0,0,0],[8,0,2,2,0],[5,0,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[5,0,1],[6,0,0,0,0],[2,4,0,0,0,1],[7,3,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private theorem geom7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.pass 45 16 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 45 16 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell21.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 21 45 16 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[],[8,0,1],[10,2],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[12]]
private noncomputable def vg8 : List (List ℕ) := [[],[8],[6,0,0,0,0],[8,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[7,0,1,0,0,0],[0,0,1,0,0,0,0,0,0,0,0,1,0],[]]
private theorem geom8 : SqPack.T5.MidGeo11.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9492ea61fdb8cf99.valid
private theorem cents8 : SqPack.T5.MidGeo11.S9492ea61fdb8cf99.fees.pass 45 16 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 45 16 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell21.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 21 45 16 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 45 16 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 45 16 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut45N16B1
