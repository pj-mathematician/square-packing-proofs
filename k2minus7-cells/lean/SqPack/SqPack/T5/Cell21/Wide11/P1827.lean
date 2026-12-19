import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.WideGeo11.P021
import SqPack.T5.WideGeo11.P048
import SqPack.T5.WideGeo11.P051
import SqPack.T5.WideGeo11.P092
import SqPack.T5.WideGeo11.P1057
import SqPack.T5.WideGeo11.P1059
import SqPack.T5.WideGeo11.P1080
import SqPack.T5.WideGeo11.P1097
import SqPack.T5.WideGeo11.P1116
import SqPack.T5.WideGeo11.P1117
import SqPack.T5.WideGeo11.P112
import SqPack.T5.WideGeo11.P1126
import SqPack.T5.WideGeo11.P1138
import SqPack.T5.WideGeo11.P130
import SqPack.T5.WideGeo11.P143
import SqPack.T5.WideGeo11.P158
import SqPack.T5.WideGeo11.P175
import SqPack.T5.WideGeo11.P199
import SqPack.T5.WideGeo11.P217
import SqPack.T5.WideGeo11.P218
import SqPack.T5.WideGeo11.P241
import SqPack.T5.WideGeo11.P244
import SqPack.T5.WideGeo11.P249
import SqPack.T5.WideGeo11.P255
import SqPack.T5.WideGeo11.P349
import SqPack.T5.WideGeo11.P359
import SqPack.T5.WideGeo11.P379
import SqPack.T5.WideGeo11.P400
import SqPack.T5.WideGeo11.P407
import SqPack.T5.WideGeo11.P417
import SqPack.T5.WideGeo11.P418
import SqPack.T5.WideGeo11.P429
import SqPack.T5.WideGeo11.P504
import SqPack.T5.WideGeo11.P511
import SqPack.T5.WideGeo11.P516
import SqPack.T5.WideGeo11.P560
import SqPack.T5.WideGeo11.P562
import SqPack.T5.WideGeo11.P585
import SqPack.T5.WideGeo11.P674
import SqPack.T5.WideGeo11.P684
import SqPack.T5.WideGeo11.P696
import SqPack.T5.WideGeo11.P732
import SqPack.T5.WideGeo11.P734
import SqPack.T5.WideGeo11.P780
import SqPack.T5.WideGeo11.P781
import SqPack.T5.WideGeo11.P786
import SqPack.T5.WideGeo11.P791
import SqPack.T5.WideGeo11.P806
import SqPack.T5.WideGeo11.P812
import SqPack.T5.WideGeo11.P815
import SqPack.T5.WideGeo11.P818
import SqPack.T5.WideGeo11.P836
import SqPack.T5.WideGeo11.P855
import SqPack.T5.WideGeo11.P861
import SqPack.T5.WideGeo11.P888
import SqPack.T5.WideGeo11.P913
import SqPack.T5.WideGeo11.P918
import SqPack.T5.WideGeo11.P938
import SqPack.T5.WideGeo11.P942
import SqPack.T5.WideGeo11.P957
import SqPack.T5.WideGeo11.P963
import SqPack.T5.WideGeo11.P967
import SqPack.T5.WideGeo11.P983
import SqPack.T5.WideGeo11.P992
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut44N16B1
private noncomputable def hw : List (List GridLayer) := [[⟨11,34,142,1⟩,⟨11,39,2,1025⟩,⟨11,39,1,754816⟩,⟨11,44,7,95027⟩,⟨11,44,4,186107⟩,⟨11,44,3,89915⟩,⟨11,44,2,77599⟩,⟨11,44,1,228751⟩,⟨11,49,2,559⟩,⟨11,49,1,41081⟩],[⟨12,31,9,1⟩,⟨12,36,4,133⟩,⟨12,37,3,614⟩,⟨12,39,1,1642960⟩,⟨12,42,126,1⟩,⟨12,42,8,1⟩,⟨12,43,2,1⟩,⟨12,43,1,318⟩,⟨12,46,4,27⟩,⟨12,47,3,115⟩,⟨12,47,1,1784⟩,⟨12,49,1,1282941⟩],[⟨13,31,148,1⟩,⟨13,35,5,1⟩,⟨13,36,4,1005⟩,⟨13,39,1,6275715⟩,⟨13,44,8,1⟩,⟨13,45,7,2⟩,⟨13,45,6,1⟩,⟨13,46,5,198⟩,⟨13,46,2,1827757⟩,⟨13,47,1,1797673⟩,⟨13,49,2,87869⟩,⟨13,49,1,8298909⟩],[⟨14,31,148,1⟩,⟨14,32,19,1⟩,⟨14,32,8,2⟩,⟨14,34,6,2⟩,⟨14,37,3,361⟩,⟨14,38,2,873⟩,⟨14,39,1,12768845⟩,⟨14,42,9,3⟩,⟨14,44,4,9⟩,⟨14,44,2,99589⟩,⟨14,45,1,6347971⟩,⟨14,47,1,487434⟩,⟨14,49,2,89280⟩,⟨14,49,1,12347291⟩],[⟨15,21,168,1⟩,⟨15,31,148,1⟩,⟨15,31,39,1⟩,⟨15,31,29,1⟩,⟨15,34,26,13⟩,⟨15,34,9,55⟩,⟨15,34,6,3⟩,⟨15,37,3,3669⟩,⟨15,37,2,236025⟩,⟨15,38,1,16333640⟩,⟨15,41,2,3745901⟩,⟨15,41,1,4839530⟩,⟨15,44,16,27⟩,⟨15,44,2,348⟩,⟨15,44,1,7983634⟩,⟨15,47,13,7⟩,⟨15,47,3,720⟩,⟨15,47,2,7016882⟩,⟨15,48,1,7265874⟩],[⟨16,21,168,1⟩,⟨16,31,9,12⟩,⟨16,36,4,1496⟩,⟨16,36,3,264985⟩,⟨16,37,2,953146⟩,⟨16,41,19,1⟩,⟨16,41,9,14⟩,⟨16,41,4,18631⟩,⟨16,42,3,2227206⟩,⟨16,43,2,2009921⟩,⟨16,43,1,2743123⟩,⟨16,46,4,320⟩,⟨16,46,3,3436842⟩,⟨16,47,2,1924873⟩,⟨16,47,1,12787097⟩],[⟨17,21,168,1⟩,⟨17,31,9,3⟩,⟨17,33,7,7⟩,⟨17,33,6,2⟩,⟨17,41,19,1⟩,⟨17,41,9,2⟩,⟨17,41,8,3⟩,⟨17,41,1,839⟩,⟨17,43,6,211⟩,⟨17,43,5,749⟩,⟨17,43,4,58574⟩,⟨17,43,1,9692448⟩,⟨17,45,2,5243491⟩,⟨17,46,1,28652860⟩],[⟨18,17,176,1⟩,⟨18,18,174,1⟩,⟨18,21,39,1⟩,⟨18,31,9,203⟩,⟨18,33,7,1504⟩,⟨18,38,2,113676⟩,⟨18,38,1,5685301⟩,⟨18,41,19,2⟩,⟨18,41,9,743⟩,⟨18,41,8,1745322⟩,⟨18,41,6,369380⟩,⟨18,41,5,3009523⟩,⟨18,42,4,1325575⟩,⟨18,43,3,3196789⟩,⟨18,44,2,19653562⟩,⟨18,45,1,262115⟩,⟨18,48,1,579139⟩],[⟨19,11,188,2⟩,⟨19,13,184,1⟩,⟨19,27,156,2⟩,⟨19,37,136,1099024⟩,⟨19,37,10,2029237⟩,⟨19,37,9,1297490⟩,⟨19,38,8,596148⟩,⟨19,39,7,397597⟩,⟨19,39,1,7604344⟩,⟨19,41,5,141493⟩,⟨19,41,1,761324⟩,⟨19,43,3,741097⟩,⟨19,43,1,4358170⟩,⟨19,45,1,523324⟩,⟨19,48,114,940633⟩,⟨19,48,4,4365778⟩,⟨19,49,3,432684⟩,⟨19,49,2,285612⟩,⟨19,49,1,7258265⟩],[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,11,188,841790⟩,⟨20,21,168,942495⟩,⟨20,31,148,2582971⟩,⟨20,31,9,6788156⟩,⟨20,31,8,2594308⟩,⟨20,32,7,58100⟩,⟨20,41,128,1253344⟩,⟨20,41,9,3250364⟩,⟨20,41,8,1235990⟩,⟨20,42,7,1075996⟩,⟨20,42,6,3354270⟩,⟨20,43,5,2362497⟩,⟨20,43,4,1211006⟩,⟨20,44,3,2959601⟩,⟨20,44,2,2353572⟩,⟨20,44,1,9855⟩],[⟨21,32,9,1⟩,⟨21,32,8,1⟩,⟨21,38,2,131⟩,⟨21,39,1,2291658⟩,⟨21,42,9,3⟩,⟨21,42,6,1543⟩,⟨21,42,5,23633⟩,⟨21,43,4,28572⟩,⟨21,44,3,320803⟩,⟨21,44,2,181468⟩,⟨21,44,1,192875⟩,⟨21,49,2,3⟩,⟨21,49,1,185301⟩],[⟨22,32,146,1⟩,⟨22,32,8,2⟩,⟨22,33,7,54⟩,⟨22,34,6,826⟩,⟨22,37,3,1822550⟩,⟨22,39,1,246768⟩,⟨22,41,128,1⟩,⟨22,42,9,12⟩,⟨22,42,1,158409⟩,⟨22,44,7,243⟩,⟨22,44,2,772169⟩,⟨22,45,1,2497309⟩,⟨22,47,4,233703⟩,⟨22,47,1,2747045⟩,⟨22,49,2,90785⟩,⟨22,49,1,378302⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨39,3,204,1⟩,⟨39,5,200,1⟩,⟨39,6,198,104⟩,⟨39,6,15,15823⟩,⟨39,6,9,622527⟩,⟨39,11,4,284654⟩,⟨39,12,3,1484157⟩,⟨39,13,2,1311811⟩,⟨39,13,1,168242⟩,⟨39,16,5,56003⟩,⟨39,17,4,557384⟩,⟨39,17,3,759929⟩,⟨39,18,2,5068794⟩,⟨39,19,1,1667718⟩,⟨39,22,166,16995⟩,⟨39,22,4,416790⟩],[⟨40,2,206,118139⟩,⟨40,3,204,1837078⟩,⟨40,11,188,309813⟩,⟨40,11,9,5960807⟩,⟨40,12,8,7224770⟩,⟨40,13,7,12880795⟩,⟨40,13,3,4250431⟩,⟨40,14,2,2349864⟩,⟨40,14,1,11837876⟩,⟨40,17,3,5575209⟩,⟨40,18,2,4394024⟩,⟨40,19,1,1059104⟩,⟨40,21,168,543541⟩,⟨40,21,9,8480216⟩,⟨40,22,8,360733⟩],[⟨41,5,6,1⟩,⟨41,6,5,1⟩,⟨41,13,7,3⟩,⟨41,14,6,4508⟩,⟨41,14,2,5536⟩,⟨41,14,1,374161⟩,⟨41,17,3,181609⟩,⟨41,18,2,7454⟩,⟨41,19,1,6692568⟩,⟨41,22,166,1⟩,⟨41,22,9,2⟩,⟨41,22,8,11042⟩,⟨41,22,3,40561⟩,⟨41,22,2,213646⟩],[⟨42,5,7,2⟩,⟨42,7,4,4⟩,⟨42,8,3,632⟩,⟨42,13,184,1⟩,⟨42,14,7,1⟩,⟨42,14,6,85⟩,⟨42,14,2,448816⟩,⟨42,15,1,1404009⟩,⟨42,17,3,581534⟩,⟨42,18,2,1491601⟩,⟨42,19,1,11120171⟩,⟨42,22,166,1⟩,⟨42,22,8,8⟩],[⟨43,5,200,1⟩,⟨43,6,6,4⟩,⟨43,7,5,534310⟩,⟨43,7,4,1612151⟩,⟨43,13,184,1⟩,⟨43,14,182,11⟩,⟨43,15,8,610⟩,⟨43,16,7,42846⟩,⟨43,16,6,472029⟩,⟨43,17,5,931619⟩,⟨43,17,3,2012809⟩,⟨43,17,1,28225⟩,⟨43,19,1,10978611⟩,⟨43,21,1,221309⟩],[⟨44,6,198,1⟩,⟨44,6,6,1⟩,⟨44,7,5,2⟩,⟨44,7,4,796232⟩,⟨44,13,184,6⟩,⟨44,14,182,4⟩,⟨44,14,66,16⟩,⟨44,14,1,4436308⟩,⟨44,16,64,170⟩,⟨44,16,54,3111⟩,⟨44,16,44,12558⟩,⟨44,16,34,290604⟩,⟨44,16,25,393581⟩,⟨44,16,9,955227⟩,⟨44,16,5,496218⟩,⟨44,17,4,668182⟩,⟨44,17,3,845365⟩,⟨44,17,1,138112⟩,⟨44,19,1,3025501⟩,⟨44,22,3,221628⟩,⟨44,22,2,707836⟩],[⟨45,3,204,1⟩,⟨45,4,8,1⟩,⟨45,6,6,8⟩,⟨45,7,4,2475528⟩,⟨45,13,184,4⟩,⟨45,13,47,1⟩,⟨45,13,28,38⟩,⟨45,13,18,7⟩,⟨45,14,17,888⟩,⟨45,14,7,1773⟩,⟨45,14,1,1634986⟩,⟨45,16,5,435278⟩,⟨45,16,4,3112426⟩,⟨45,16,1,5402454⟩,⟨45,18,2,2867936⟩,⟨45,18,1,6220273⟩,⟨45,22,9,377612⟩],[⟨46,3,204,1⟩,⟨46,5,200,1⟩,⟨46,5,6,2⟩,⟨46,13,184,1⟩,⟨46,13,67,1⟩,⟨46,13,37,3⟩,⟨46,13,9,15⟩,⟨46,13,3,542⟩,⟨46,13,2,2496020⟩,⟨46,14,1,973601⟩,⟨46,17,5,358632⟩,⟨46,17,4,588246⟩,⟨46,17,3,5495089⟩,⟨46,17,1,6182287⟩,⟨46,19,1,354768⟩],[⟨47,3,204,1⟩,⟨47,4,202,2⟩,⟨47,5,200,1⟩,⟨47,6,198,2⟩,⟨47,6,15,5⟩,⟨47,6,6,27⟩,⟨47,11,1,134783⟩,⟨47,13,8,2⟩,⟨47,13,1,2501539⟩,⟨47,15,6,2054825⟩,⟨47,15,5,200527⟩,⟨47,16,4,3968931⟩,⟨47,16,1,2527944⟩,⟨47,18,2,361031⟩,⟨47,19,1,12577897⟩,⟨47,22,166,7⟩,⟨47,22,1,10328⟩],[⟨48,3,204,1⟩,⟨48,4,202,2⟩,⟨48,4,7,62554⟩,⟨48,5,6,1380218⟩,⟨48,7,4,5345⟩,⟨48,12,186,145⟩,⟨48,12,12,2859⟩,⟨48,12,2,4582⟩,⟨48,13,1,1906504⟩,⟨48,15,9,2378⟩,⟨48,15,1,4717957⟩,⟨48,17,7,176707⟩,⟨48,17,6,135259⟩,⟨48,17,5,1736596⟩,⟨48,17,4,944663⟩,⟨48,17,3,845969⟩,⟨48,18,2,1109425⟩,⟨48,19,1,6438276⟩],[⟨49,2,206,1⟩,⟨49,3,204,1⟩,⟨49,3,18,20⟩,⟨49,4,17,1098⟩,⟨49,4,11,3527⟩,⟨49,11,4,105597⟩,⟨49,11,2,516092⟩,⟨49,12,1,1920258⟩,⟨49,14,1,2475718⟩,⟨49,16,5,3688⟩,⟨49,16,4,153138⟩,⟨49,17,3,1351990⟩,⟨49,18,2,2385094⟩,⟨49,19,1,5378585⟩,⟨49,22,166,1024⟩,⟨49,22,9,26479⟩,⟨49,22,4,42522⟩,⟨49,22,3,722480⟩],[⟨50,2,206,88828⟩,⟨50,3,204,1854217⟩,⟨50,11,188,34139⟩,⟨50,11,9,4068942⟩,⟨50,12,8,7954716⟩,⟨50,13,7,10450797⟩,⟨50,13,3,10481898⟩,⟨50,13,2,1191617⟩,⟨50,14,1,10934546⟩,⟨50,17,3,9457464⟩,⟨50,18,2,2772474⟩,⟨50,18,1,4485403⟩,⟨50,21,168,233133⟩,⟨50,21,9,7459750⟩,⟨50,21,1,1411898⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 44 16 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 16 44 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
private noncomputable def hg0aa : List (List ℕ) := [[],[3],[3,4,0,1],[6,3,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8],[]]
private noncomputable def vg0aa : List (List ℕ) := [[10,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[6,1],[6,0,0,0,0],[2,5,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[6,0,0,2],[]]
private theorem geom0aa : SqPack.T5.WideGeo11.S60c7d86651a407a1.fees.valid (1/128) (5/256) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S60c7d86651a407a1.valid
private theorem cents0aa : SqPack.T5.WideGeo11.S60c7d86651a407a1.fees.pass 44 16 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
private theorem g0aa : At table 44 16 (1/128) (5/256) r0aa := windowAt SqPack.T5.Cell21.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
private noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
private noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
private noncomputable def hg0aba : List (List ℕ) := [[],[3],[3,4,0,1],[6,3,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8],[]]
private noncomputable def vg0aba : List (List ℕ) := [[10,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[6,1],[6,0,0,0,0],[2,5,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[]]
private theorem geom0aba : SqPack.T5.WideGeo11.S7ddcbb65f03359fe.fees.valid (1/128) (5/256) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7ddcbb65f03359fe.valid
private theorem cents0aba : SqPack.T5.WideGeo11.S7ddcbb65f03359fe.fees.pass 44 16 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
private theorem g0aba : At table 44 16 (1/128) (5/256) r0aba := windowAt SqPack.T5.Cell21.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
private noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
private noncomputable def hg0abb : List (List ℕ) := [[],[3],[3,4,0,1],[6,3,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8],[]]
private noncomputable def vg0abb : List (List ℕ) := [[10],[0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1],[6,0,0,0,0],[2,5,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[]]
private theorem geom0abb : SqPack.T5.WideGeo11.S5e17f635d3136215.fees.valid (1/128) (5/256) r0abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5e17f635d3136215.valid
private theorem cents0abb : SqPack.T5.WideGeo11.S5e17f635d3136215.fees.pass 44 16 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
private theorem g0abb : At table 44 16 (1/128) (5/256) r0abb := windowAt SqPack.T5.Cell21.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
private theorem g0ab : At table 44 16 (1/128) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
private theorem g0a : At table 44 16 (1/128) (5/256) r0a := cutX (region := r0a) g0aa g0ab
private theorem f0a : Paid table 21 44 16 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0b : Panel := relative .left .left 0 0
private noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
private noncomputable def hg0ba : List (List ℕ) := [[],[3],[3,4,0,1],[6,3,2],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8],[]]
private noncomputable def vg0ba : List (List ℕ) := [[10,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[6,1],[6,0,0,0,0],[8,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[6,0,0,2],[]]
private theorem geom0ba : SqPack.T5.WideGeo11.Sedeb7adaeca904b1.fees.valid (5/256) (1/32) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sedeb7adaeca904b1.valid
private theorem cents0ba : SqPack.T5.WideGeo11.Sedeb7adaeca904b1.fees.pass 44 16 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 44 16 (5/256) (1/32) r0ba := windowAt SqPack.T5.Cell21.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
private noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
private noncomputable def hg0bba : List (List ℕ) := [[],[3],[3,4,0,1],[6,3,2],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8],[]]
private noncomputable def vg0bba : List (List ℕ) := [[10,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[6,1],[6,0,0,0,0],[2,5,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[]]
private theorem geom0bba : SqPack.T5.WideGeo11.S9cc9eef4a0cd1050.fees.valid (5/256) (1/32) r0bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9cc9eef4a0cd1050.valid
private theorem cents0bba : SqPack.T5.WideGeo11.S9cc9eef4a0cd1050.fees.pass 44 16 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
private theorem g0bba : At table 44 16 (5/256) (1/32) r0bba := windowAt SqPack.T5.Cell21.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
private noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
private noncomputable def hg0bbb : List (List ℕ) := [[],[3],[3,4,0,1],[6,3,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8],[]]
private noncomputable def vg0bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[6,1],[6,0,0,0,0],[2,5,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[]]
private theorem geom0bbb : SqPack.T5.WideGeo11.S504a24e0450d434d.fees.valid (5/256) (1/32) r0bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S504a24e0450d434d.valid
private theorem cents0bbb : SqPack.T5.WideGeo11.S504a24e0450d434d.fees.pass 44 16 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
private theorem g0bbb : At table 44 16 (5/256) (1/32) r0bbb := windowAt SqPack.T5.Cell21.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
private theorem g0bb : At table 44 16 (5/256) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
private theorem g0b : At table 44 16 (5/256) (1/32) r0b := cutX (region := r0b) g0ba g0bb
private theorem f0b : Paid table 21 44 16 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
private theorem f0 : Paid table 21 44 16 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def hg1a : List (List ℕ) := [[],[3,7],[3,4,0,1],[6,2,0,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[5,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[9,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1],[6,0,0,0,0],[2,4,0,0,0,1,0],[7,3,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0],[]]
private theorem geom1a : SqPack.T5.WideGeo11.Sd2c020465759704f.fees.valid (1/128) (1/32) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd2c020465759704f.valid
private theorem cents1a : SqPack.T5.WideGeo11.Sd2c020465759704f.fees.pass 44 16 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 44 16 (1/128) (1/32) r1a := windowAt SqPack.T5.Cell21.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
private noncomputable def hg1ba : List (List ℕ) := [[],[3,7],[3,4,0,1],[6,2,0,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,4,0,0],[]]
private noncomputable def vg1ba : List (List ℕ) := [[10,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1],[6,0,0,0,0],[2,4,0,0,0,1,0],[7,3,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[]]
private theorem geom1ba : SqPack.T5.WideGeo11.Sb5b81e48a3403bd7.fees.valid (1/128) (1/32) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb5b81e48a3403bd7.valid
private theorem cents1ba : SqPack.T5.WideGeo11.Sb5b81e48a3403bd7.fees.pass 44 16 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 44 16 (1/128) (1/32) r1ba := windowAt SqPack.T5.Cell21.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
private noncomputable def hg1bb : List (List ℕ) := [[],[3,7],[3,4,0,1],[6,2,0,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,2,0,0,0,0],[]]
private noncomputable def vg1bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,1],[6,0,0,0,0],[2,4,0,0,0,1],[7,3,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[]]
private theorem geom1bb : SqPack.T5.WideGeo11.S201cef30b0cb2d65.fees.valid (1/128) (1/32) r1bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S201cef30b0cb2d65.valid
private theorem cents1bb : SqPack.T5.WideGeo11.S201cef30b0cb2d65.fees.pass 44 16 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
private theorem g1bb : At table 44 16 (1/128) (1/32) r1bb := windowAt SqPack.T5.Cell21.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
private theorem g1b : At table 44 16 (1/128) (1/32) r1b := cutX (region := r1b) g1ba g1bb
private theorem g1 : At table 44 16 (1/128) (1/32) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 21 44 16 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
private noncomputable def hg2a : List (List ℕ) := [[],[3],[3,4,0,1],[6,2,0,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,2,1,0,0],[]]
private noncomputable def vg2a : List (List ℕ) := [[9,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1],[6,0,0,0,0],[7,0,0,0,1,0],[7,3,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0],[]]
private theorem geom2a : SqPack.T5.WideGeo11.S5a6b65d640453bda.fees.valid (1/128) (1/32) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5a6b65d640453bda.valid
private theorem cents2a : SqPack.T5.WideGeo11.S5a6b65d640453bda.fees.pass 44 16 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 44 16 (1/128) (1/32) r2a := windowAt SqPack.T5.Cell21.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
private noncomputable def hg2b : List (List ℕ) := [[],[3],[3,4,0,1],[6,2,0,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,2,0,0,0,0],[]]
private noncomputable def vg2b : List (List ℕ) := [[10],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1],[6,0,0,0,0],[7,0,0,0,1,0],[7,3,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[]]
private theorem geom2b : SqPack.T5.WideGeo11.Sbbbf332bedd342ac.fees.valid (1/128) (1/32) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbbbf332bedd342ac.valid
private theorem cents2b : SqPack.T5.WideGeo11.Sbbbf332bedd342ac.fees.pass 44 16 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 44 16 (1/128) (1/32) r2b := windowAt SqPack.T5.Cell21.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 44 16 (1/128) (1/32) r2 := cutX (region := r2) g2a g2b
private theorem f2 : Paid table 21 44 16 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def hg3a : List (List ℕ) := [[],[11],[3,4,0,1],[6,3,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1],[6,0,0,0,0],[2,4,0,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[]]
private theorem geom3a : SqPack.T5.WideGeo11.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc788942998ca072f.valid
private theorem cents3a : SqPack.T5.WideGeo11.Sc788942998ca072f.fees.pass 44 16 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 44 16 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell21.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private theorem f3a : Paid table 21 44 16 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def hg3b : List (List ℕ) := [[],[11],[3,4,0,1],[6,3,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1],[6,0,0,0,0],[2,5,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[]]
private theorem geom3b : SqPack.T5.WideGeo11.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S726c942c790cbbc7.valid
private theorem cents3b : SqPack.T5.WideGeo11.S726c942c790cbbc7.fees.pass 44 16 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 44 16 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell21.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem f3b : Paid table 21 44 16 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 21 44 16 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[11],[3,4,0,1],[6,3,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,4,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,1],[6,0,0,0,0],[2,5,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[]]
private theorem geom4a : SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.fees.pass 44 16 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 44 16 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell21.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 21 44 16 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[11],[3,4,0,1],[6,3,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,4],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,1],[6,0,0,0,0],[2,5,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[]]
private theorem geom4b : SqPack.T5.WideGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.WideGeo11.S7125398da9c21232.fees.pass 44 16 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 44 16 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell21.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 21 44 16 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 21 44 16 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def hg5a : List (List ℕ) := [[],[],[3,4,0,1],[6,3,2],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8],[]]
private noncomputable def vg5a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[6,1],[6,0,0,0,0],[8,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[]]
private theorem geom5a : SqPack.T5.WideGeo11.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scd8dea4a0547241b.valid
private theorem cents5a : SqPack.T5.WideGeo11.Scd8dea4a0547241b.fees.pass 44 16 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 44 16 (1/128) (5/256) r5a := windowAt SqPack.T5.Cell21.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private theorem f5a : Paid table 21 44 16 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5b : Panel := relative .middle .right 0 0
private noncomputable def hg5b : List (List ℕ) := [[],[],[3,4,0,1],[6,3,2],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,4],[]]
private noncomputable def vg5b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[6,1],[6,0,0,0,0],[8,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[]]
private theorem geom5b : SqPack.T5.WideGeo11.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S739372e62c8900a1.valid
private theorem cents5b : SqPack.T5.WideGeo11.S739372e62c8900a1.fees.pass 44 16 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 44 16 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell21.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem f5b : Paid table 21 44 16 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 21 44 16 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6aa : Panel := relative .right .left 0 0
private noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
private noncomputable def r6aaaa : Panel := {r6aaa with xr := r6aaa.xl.mid r6aaa.xr}
private noncomputable def hg6aaaa : List (List ℕ) := [[],[11],[3,4,0,0,0],[6,2,0,0,0,0],[10,0,2,2,0],[7,0,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[]]
private noncomputable def vg6aaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1],[6,0,0,0,0],[2,4,0,0,0,1],[7,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[0,0,1]]
private theorem geom6aaaa : SqPack.T5.WideGeo11.Sb1397d1eeede9394.fees.valid (1/128) (7/512) r6aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb1397d1eeede9394.valid
private theorem cents6aaaa : SqPack.T5.WideGeo11.Sb1397d1eeede9394.fees.pass 44 16 (select hg6aaaa hw) (select vg6aaaa vw) = true := by decide +kernel
private theorem g6aaaa : At table 44 16 (1/128) (7/512) r6aaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6aaaa hg6aaaa vg6aaaa cents6aaaa
private noncomputable def r6aaab : Panel := {r6aaa with xl := r6aaa.xl.mid r6aaa.xr}
private noncomputable def r6aaaba : Panel := {r6aaab with xr := r6aaab.xl.mid r6aaab.xr}
private noncomputable def hg6aaaba : List (List ℕ) := [[],[11],[8,0,1],[6,3,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0],[]]
private noncomputable def vg6aaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1],[6,0,0,0,0],[2,5,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[1,1,0]]
private theorem geom6aaaba : SqPack.T5.WideGeo11.Sb71239081faaa4e2.fees.valid (1/128) (7/512) r6aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb71239081faaa4e2.valid
private theorem cents6aaaba : SqPack.T5.WideGeo11.Sb71239081faaa4e2.fees.pass 44 16 (select hg6aaaba hw) (select vg6aaaba vw) = true := by decide +kernel
private theorem g6aaaba : At table 44 16 (1/128) (7/512) r6aaaba := windowAt SqPack.T5.Cell21.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6aaaba hg6aaaba vg6aaaba cents6aaaba
private noncomputable def r6aaabb : Panel := {r6aaab with xl := r6aaab.xl.mid r6aaab.xr}
private noncomputable def hg6aaabb : List (List ℕ) := [[],[11],[8,0,1],[6,2,0,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,1],[]]
private noncomputable def vg6aaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1],[6,0,0,0,0],[2,4,0,0,0,1],[7,3,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[0,0,1,0,0,0]]
private theorem geom6aaabb : SqPack.T5.WideGeo11.Sfd1655d3504db138.fees.valid (1/128) (7/512) r6aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfd1655d3504db138.valid
private theorem cents6aaabb : SqPack.T5.WideGeo11.Sfd1655d3504db138.fees.pass 44 16 (select hg6aaabb hw) (select vg6aaabb vw) = true := by decide +kernel
private theorem g6aaabb : At table 44 16 (1/128) (7/512) r6aaabb := windowAt SqPack.T5.Cell21.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6aaabb hg6aaabb vg6aaabb cents6aaabb
private theorem g6aaab : At table 44 16 (1/128) (7/512) r6aaab := cutX (region := r6aaab) g6aaaba g6aaabb
private theorem g6aaa : At table 44 16 (1/128) (7/512) r6aaa := cutX (region := r6aaa) g6aaaa g6aaab
private noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
private noncomputable def r6aaba : Panel := {r6aab with xr := r6aab.xl.mid r6aab.xr}
private noncomputable def hg6aaba : List (List ℕ) := [[],[11],[8,0,1],[9,0,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,2],[]]
private noncomputable def vg6aaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1],[6,0,0,0,0],[2,4,0,0,0,1],[7,3,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[0,0,1,0,0,0,0,0]]
private theorem geom6aaba : SqPack.T5.WideGeo11.Sb2538000788d87ee.fees.valid (1/128) (7/512) r6aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb2538000788d87ee.valid
private theorem cents6aaba : SqPack.T5.WideGeo11.Sb2538000788d87ee.fees.pass 44 16 (select hg6aaba hw) (select vg6aaba vw) = true := by decide +kernel
private theorem g6aaba : At table 44 16 (1/128) (7/512) r6aaba := windowAt SqPack.T5.Cell21.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6aaba hg6aaba vg6aaba cents6aaba
private noncomputable def r6aabb : Panel := {r6aab with xl := r6aab.xl.mid r6aab.xr}
private noncomputable def hg6aabb : List (List ℕ) := [[],[11],[8,0,1],[10,2],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,2],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8],[]]
private noncomputable def vg6aabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0],[6,1],[6,0,0,0,0],[2,5,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[1,1,0,0,0,0,0]]
private theorem geom6aabb : SqPack.T5.WideGeo11.Sd6a5dadb388f3a04.fees.valid (1/128) (7/512) r6aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd6a5dadb388f3a04.valid
private theorem cents6aabb : SqPack.T5.WideGeo11.Sd6a5dadb388f3a04.fees.pass 44 16 (select hg6aabb hw) (select vg6aabb vw) = true := by decide +kernel
private theorem g6aabb : At table 44 16 (1/128) (7/512) r6aabb := windowAt SqPack.T5.Cell21.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6aabb hg6aabb vg6aabb cents6aabb
private theorem g6aab : At table 44 16 (1/128) (7/512) r6aab := cutX (region := r6aab) g6aaba g6aabb
private theorem g6aa : At table 44 16 (1/128) (7/512) r6aa := cutX (region := r6aa) g6aaa g6aab
private theorem f6aa : Paid table 21 44 16 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
private noncomputable def r6ab : Panel := relative .right .left 0 0
private noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
private noncomputable def r6abaa : Panel := {r6aba with xr := r6aba.xl.mid r6aba.xr}
private noncomputable def hg6abaa : List (List ℕ) := [[],[11],[3,4,0,0,0],[6,2,0,0,0,0],[10,0,2,2,0],[7,0,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[]]
private noncomputable def vg6abaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1],[6,0,0,0,0],[2,4,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[0,0,0,0]]
private theorem geom6abaa : SqPack.T5.WideGeo11.Sa5531d908147d6b3.fees.valid (7/512) (5/256) r6abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa5531d908147d6b3.valid
private theorem cents6abaa : SqPack.T5.WideGeo11.Sa5531d908147d6b3.fees.pass 44 16 (select hg6abaa hw) (select vg6abaa vw) = true := by decide +kernel
private theorem g6abaa : At table 44 16 (7/512) (5/256) r6abaa := windowAt SqPack.T5.Cell21.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6abaa hg6abaa vg6abaa cents6abaa
private noncomputable def r6abab : Panel := {r6aba with xl := r6aba.xl.mid r6aba.xr}
private noncomputable def r6ababa : Panel := {r6abab with xr := r6abab.xl.mid r6abab.xr}
private noncomputable def hg6ababa : List (List ℕ) := [[],[11],[8,0,1],[6,3,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0],[]]
private noncomputable def vg6ababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1],[6,0,0,0,0],[2,5,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[1,1,0]]
private theorem geom6ababa : SqPack.T5.WideGeo11.Sf2a55d5eaeda2326.fees.valid (7/512) (5/256) r6ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf2a55d5eaeda2326.valid
private theorem cents6ababa : SqPack.T5.WideGeo11.Sf2a55d5eaeda2326.fees.pass 44 16 (select hg6ababa hw) (select vg6ababa vw) = true := by decide +kernel
private theorem g6ababa : At table 44 16 (7/512) (5/256) r6ababa := windowAt SqPack.T5.Cell21.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6ababa hg6ababa vg6ababa cents6ababa
private noncomputable def r6ababb : Panel := {r6abab with xl := r6abab.xl.mid r6abab.xr}
private noncomputable def hg6ababb : List (List ℕ) := [[],[11],[8,0,1],[6,3,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0],[]]
private noncomputable def vg6ababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1],[6,0,0,0,0],[2,5,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[1,1,0,0,0]]
private theorem geom6ababb : SqPack.T5.WideGeo11.S1533dc6d55301ca5.fees.valid (7/512) (5/256) r6ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1533dc6d55301ca5.valid
private theorem cents6ababb : SqPack.T5.WideGeo11.S1533dc6d55301ca5.fees.pass 44 16 (select hg6ababb hw) (select vg6ababb vw) = true := by decide +kernel
private theorem g6ababb : At table 44 16 (7/512) (5/256) r6ababb := windowAt SqPack.T5.Cell21.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6ababb hg6ababb vg6ababb cents6ababb
private theorem g6abab : At table 44 16 (7/512) (5/256) r6abab := cutX (region := r6abab) g6ababa g6ababb
private theorem g6aba : At table 44 16 (7/512) (5/256) r6aba := cutX (region := r6aba) g6abaa g6abab
private noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
private noncomputable def r6abba : Panel := {r6abb with xr := r6abb.xl.mid r6abb.xr}
private noncomputable def hg6abba : List (List ℕ) := [[],[11],[8,0,1],[10,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0],[]]
private noncomputable def vg6abba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1],[6,0,0,0,0],[2,5,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[1,1,0,0,0,0,0]]
private theorem geom6abba : SqPack.T5.WideGeo11.S3741534aa2359ab7.fees.valid (7/512) (5/256) r6abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3741534aa2359ab7.valid
private theorem cents6abba : SqPack.T5.WideGeo11.S3741534aa2359ab7.fees.pass 44 16 (select hg6abba hw) (select vg6abba vw) = true := by decide +kernel
private theorem g6abba : At table 44 16 (7/512) (5/256) r6abba := windowAt SqPack.T5.Cell21.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6abba hg6abba vg6abba cents6abba
private noncomputable def r6abbb : Panel := {r6abb with xl := r6abb.xl.mid r6abb.xr}
private noncomputable def hg6abbb : List (List ℕ) := [[],[11],[8,0,1],[10,2],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,2],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8],[]]
private noncomputable def vg6abbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0],[8],[6,0,0,0,0],[8,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,1,0,0,0,0],[6,0,0,1,0,0,0],[1,1,0,0,0,0,0]]
private theorem geom6abbb : SqPack.T5.WideGeo11.Sffb73453760afe1a.fees.valid (7/512) (5/256) r6abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sffb73453760afe1a.valid
private theorem cents6abbb : SqPack.T5.WideGeo11.Sffb73453760afe1a.fees.pass 44 16 (select hg6abbb hw) (select vg6abbb vw) = true := by decide +kernel
private theorem g6abbb : At table 44 16 (7/512) (5/256) r6abbb := windowAt SqPack.T5.Cell21.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6abbb hg6abbb vg6abbb cents6abbb
private theorem g6abb : At table 44 16 (7/512) (5/256) r6abb := cutX (region := r6abb) g6abba g6abbb
private theorem g6ab : At table 44 16 (7/512) (5/256) r6ab := cutX (region := r6ab) g6aba g6abb
private theorem f6ab : Paid table 21 44 16 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
private theorem f6a : Paid table 21 44 16 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
private noncomputable def r6b : Panel := relative .right .left 0 0
private noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
private noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
private noncomputable def r6baaa : Panel := {r6baa with xr := r6baa.xl.mid r6baa.xr}
private noncomputable def hg6baaa : List (List ℕ) := [[],[11],[3,4,0,0,0],[6,2,0,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[]]
private noncomputable def vg6baaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1],[6,0,0,0,0],[2,4,0,0,0,1],[7,3,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[1,1]]
private theorem geom6baaa : SqPack.T5.WideGeo11.S30bd552a334513c8.fees.valid (5/256) (1/32) r6baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S30bd552a334513c8.valid
private theorem cents6baaa : SqPack.T5.WideGeo11.S30bd552a334513c8.fees.pass 44 16 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
private theorem g6baaa : At table 44 16 (5/256) (1/32) r6baaa := windowAt SqPack.T5.Cell21.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
private noncomputable def r6baab : Panel := {r6baa with xl := r6baa.xl.mid r6baa.xr}
private noncomputable def r6baaba : Panel := {r6baab with xr := r6baab.xl.mid r6baab.xr}
private noncomputable def r6baabaa : Panel := {r6baaba with yr := r6baaba.yl.mid r6baaba.yr}
private noncomputable def hg6baabaa : List (List ℕ) := [[],[11],[3,4,0,0,0],[6,2,0,0,0,0],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[]]
private noncomputable def vg6baabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1],[6,0,0,0,0],[2,0,3,0,0,0,1],[7,3,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[1,1]]
private theorem geom6baabaa : SqPack.T5.WideGeo11.Sa592df2966c819b4.fees.valid (5/256) (1/32) r6baabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa592df2966c819b4.valid
private theorem cents6baabaa : SqPack.T5.WideGeo11.Sa592df2966c819b4.fees.pass 44 16 (select hg6baabaa hw) (select vg6baabaa vw) = true := by decide +kernel
private theorem g6baabaa : At table 44 16 (5/256) (1/32) r6baabaa := windowAt SqPack.T5.Cell21.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6baabaa hg6baabaa vg6baabaa cents6baabaa
private noncomputable def r6baabab : Panel := {r6baaba with yl := r6baaba.yl.mid r6baaba.yr}
private noncomputable def r6baababa : Panel := {r6baabab with xr := r6baabab.xl.mid r6baabab.xr}
private noncomputable def hg6baababa : List (List ℕ) := [[],[11],[3,4,0,0,0],[6,2,0,0,0,0],[10,0,2,2,0],[7,0,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[]]
private noncomputable def vg6baababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1],[6,0,0,0,0],[2,4,0,0,0,1],[7,3,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[1,1]]
private theorem geom6baababa : SqPack.T5.WideGeo11.S2cd5e3ee5be4f1b0.fees.valid (5/256) (1/32) r6baababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2cd5e3ee5be4f1b0.valid
private theorem cents6baababa : SqPack.T5.WideGeo11.S2cd5e3ee5be4f1b0.fees.pass 44 16 (select hg6baababa hw) (select vg6baababa vw) = true := by decide +kernel
private theorem g6baababa : At table 44 16 (5/256) (1/32) r6baababa := windowAt SqPack.T5.Cell21.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6baababa hg6baababa vg6baababa cents6baababa
private noncomputable def r6baababb : Panel := {r6baabab with xl := r6baabab.xl.mid r6baabab.xr}
private noncomputable def hg6baababb : List (List ℕ) := [[],[11],[3,4,0,1],[6,2,0,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,0,0],[]]
private noncomputable def vg6baababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1],[6,0,0,0,0],[2,4,0,0,0,1],[7,3,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[1,1,0]]
private theorem geom6baababb : SqPack.T5.WideGeo11.Sbfa2ffd1190c4274.fees.valid (5/256) (1/32) r6baababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbfa2ffd1190c4274.valid
private theorem cents6baababb : SqPack.T5.WideGeo11.Sbfa2ffd1190c4274.fees.pass 44 16 (select hg6baababb hw) (select vg6baababb vw) = true := by decide +kernel
private theorem g6baababb : At table 44 16 (5/256) (1/32) r6baababb := windowAt SqPack.T5.Cell21.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6baababb hg6baababb vg6baababb cents6baababb
private theorem g6baabab : At table 44 16 (5/256) (1/32) r6baabab := cutX (region := r6baabab) g6baababa g6baababb
private theorem g6baaba : At table 44 16 (5/256) (1/32) r6baaba := cutY (region := r6baaba) g6baabaa g6baabab
private noncomputable def r6baabb : Panel := {r6baab with xl := r6baab.xl.mid r6baab.xr}
private noncomputable def hg6baabb : List (List ℕ) := [[],[11],[3,4,0,1],[6,2,0,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
private noncomputable def vg6baabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1],[6,0,0,0,0],[2,4,0,0,0,1],[7,3,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[0,0,1,0]]
private theorem geom6baabb : SqPack.T5.WideGeo11.S4e64425e571db862.fees.valid (5/256) (1/32) r6baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4e64425e571db862.valid
private theorem cents6baabb : SqPack.T5.WideGeo11.S4e64425e571db862.fees.pass 44 16 (select hg6baabb hw) (select vg6baabb vw) = true := by decide +kernel
private theorem g6baabb : At table 44 16 (5/256) (1/32) r6baabb := windowAt SqPack.T5.Cell21.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6baabb hg6baabb vg6baabb cents6baabb
private theorem g6baab : At table 44 16 (5/256) (1/32) r6baab := cutX (region := r6baab) g6baaba g6baabb
private theorem g6baa : At table 44 16 (5/256) (1/32) r6baa := cutX (region := r6baa) g6baaa g6baab
private noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
private noncomputable def r6baba : Panel := {r6bab with xr := r6bab.xl.mid r6bab.xr}
private noncomputable def hg6baba : List (List ℕ) := [[],[11],[8,0,0,0],[6,2,0,0,0,0],[10,0,2,2,0],[7,0,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[]]
private noncomputable def vg6baba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1],[6,0,0,0,0],[2,4,0,0,0,1],[7,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[0,0,0,0,0]]
private theorem geom6baba : SqPack.T5.WideGeo11.Sd38b5c63565a10a9.fees.valid (5/256) (1/32) r6baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd38b5c63565a10a9.valid
private theorem cents6baba : SqPack.T5.WideGeo11.Sd38b5c63565a10a9.fees.pass 44 16 (select hg6baba hw) (select vg6baba vw) = true := by decide +kernel
private theorem g6baba : At table 44 16 (5/256) (1/32) r6baba := windowAt SqPack.T5.Cell21.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6baba hg6baba vg6baba cents6baba
private noncomputable def r6babb : Panel := {r6bab with xl := r6bab.xl.mid r6bab.xr}
private noncomputable def hg6babb : List (List ℕ) := [[],[11],[8,0,1],[6,2,0,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0],[]]
private noncomputable def vg6babb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1],[6,0,0,0,0],[2,4,0,0,0,1],[7,3,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[0,0,1,0,0,0]]
private theorem geom6babb : SqPack.T5.WideGeo11.S369ddaf64391599e.fees.valid (5/256) (1/32) r6babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S369ddaf64391599e.valid
private theorem cents6babb : SqPack.T5.WideGeo11.S369ddaf64391599e.fees.pass 44 16 (select hg6babb hw) (select vg6babb vw) = true := by decide +kernel
private theorem g6babb : At table 44 16 (5/256) (1/32) r6babb := windowAt SqPack.T5.Cell21.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6babb hg6babb vg6babb cents6babb
private theorem g6bab : At table 44 16 (5/256) (1/32) r6bab := cutX (region := r6bab) g6baba g6babb
private theorem g6ba : At table 44 16 (5/256) (1/32) r6ba := cutX (region := r6ba) g6baa g6bab
private noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
private noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
private noncomputable def hg6bba : List (List ℕ) := [[],[11],[8,0,1],[10,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0],[]]
private noncomputable def vg6bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1],[6,0,0,0,0],[2,5,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[1,1,0,0,0,0,0]]
private theorem geom6bba : SqPack.T5.WideGeo11.Sed89f5d95c205a53.fees.valid (5/256) (1/32) r6bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sed89f5d95c205a53.valid
private theorem cents6bba : SqPack.T5.WideGeo11.Sed89f5d95c205a53.fees.pass 44 16 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
private theorem g6bba : At table 44 16 (5/256) (1/32) r6bba := windowAt SqPack.T5.Cell21.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
private noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
private noncomputable def hg6bbb : List (List ℕ) := [[],[11],[8,0,1],[10,2],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,2],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8],[]]
private noncomputable def vg6bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0],[6,1],[6,0,0,0,0],[2,5,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[1,1,0,0,0,0,0]]
private theorem geom6bbb : SqPack.T5.WideGeo11.S9a30983c7dfed449.fees.valid (5/256) (1/32) r6bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9a30983c7dfed449.valid
private theorem cents6bbb : SqPack.T5.WideGeo11.S9a30983c7dfed449.fees.pass 44 16 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
private theorem g6bbb : At table 44 16 (5/256) (1/32) r6bbb := windowAt SqPack.T5.Cell21.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
private theorem g6bb : At table 44 16 (5/256) (1/32) r6bb := cutX (region := r6bb) g6bba g6bbb
private theorem g6b : At table 44 16 (5/256) (1/32) r6b := cutX (region := r6b) g6ba g6bb
private theorem f6b : Paid table 21 44 16 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
private theorem f6 : Paid table 21 44 16 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7aa : Panel := relative .right .middle 0 0
private noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
private noncomputable def r7aaaa : Panel := {r7aaa with xr := r7aaa.xl.mid r7aaa.xr}
private noncomputable def r7aaaaa : Panel := {r7aaaa with xr := r7aaaa.xl.mid r7aaaa.xr}
private noncomputable def hg7aaaaa : List (List ℕ) := [[],[11],[8,0,1],[6,3,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0],[]]
private noncomputable def vg7aaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,1],[6,0,0,0,0],[2,5,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[1,1]]
private theorem geom7aaaaa : SqPack.T5.WideGeo11.S5bf4cfb3e354cc73.fees.valid (1/128) (7/512) r7aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5bf4cfb3e354cc73.valid
private theorem cents7aaaaa : SqPack.T5.WideGeo11.S5bf4cfb3e354cc73.fees.pass 44 16 (select hg7aaaaa hw) (select vg7aaaaa vw) = true := by decide +kernel
private theorem g7aaaaa : At table 44 16 (1/128) (7/512) r7aaaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaa hg7aaaaa vg7aaaaa cents7aaaaa
private noncomputable def r7aaaab : Panel := {r7aaaa with xl := r7aaaa.xl.mid r7aaaa.xr}
private noncomputable def hg7aaaab : List (List ℕ) := [[],[11],[8,0,1],[6,2,0,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,4,0],[]]
private noncomputable def vg7aaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,1],[6,0,0,0,0],[2,4,0,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[1,1,0]]
private theorem geom7aaaab : SqPack.T5.WideGeo11.S1d8fd96f32305e20.fees.valid (1/128) (7/512) r7aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1d8fd96f32305e20.valid
private theorem cents7aaaab : SqPack.T5.WideGeo11.S1d8fd96f32305e20.fees.pass 44 16 (select hg7aaaab hw) (select vg7aaaab vw) = true := by decide +kernel
private theorem g7aaaab : At table 44 16 (1/128) (7/512) r7aaaab := windowAt SqPack.T5.Cell21.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7aaaab hg7aaaab vg7aaaab cents7aaaab
private theorem g7aaaa : At table 44 16 (1/128) (7/512) r7aaaa := cutX (region := r7aaaa) g7aaaaa g7aaaab
private noncomputable def r7aaab : Panel := {r7aaa with xl := r7aaa.xl.mid r7aaa.xr}
private noncomputable def r7aaaba : Panel := {r7aaab with xr := r7aaab.xl.mid r7aaab.xr}
private noncomputable def r7aaabaa : Panel := {r7aaaba with yr := r7aaaba.yl.mid r7aaaba.yr}
private noncomputable def hg7aaabaa : List (List ℕ) := [[],[11],[8,0,1],[6,2,0,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,2,1,0,0,1],[]]
private noncomputable def vg7aaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1],[6,0,0,0,0],[2,4,0,0,0,1],[7,3,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[0,0,1,0]]
private theorem geom7aaabaa : SqPack.T5.WideGeo11.S3102564454fbc545.fees.valid (1/128) (7/512) r7aaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3102564454fbc545.valid
private theorem cents7aaabaa : SqPack.T5.WideGeo11.S3102564454fbc545.fees.pass 44 16 (select hg7aaabaa hw) (select vg7aaabaa vw) = true := by decide +kernel
private theorem g7aaabaa : At table 44 16 (1/128) (7/512) r7aaabaa := windowAt SqPack.T5.Cell21.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaa hg7aaabaa vg7aaabaa cents7aaabaa
private noncomputable def r7aaabab : Panel := {r7aaaba with yl := r7aaaba.yl.mid r7aaaba.yr}
private noncomputable def hg7aaabab : List (List ℕ) := [[],[11],[8,0,1],[6,3,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,4,0],[]]
private noncomputable def vg7aaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1],[6,0,0,0,0],[2,5,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[1,1,0,1]]
private theorem geom7aaabab : SqPack.T5.WideGeo11.S3983592676329b07.fees.valid (1/128) (7/512) r7aaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3983592676329b07.valid
private theorem cents7aaabab : SqPack.T5.WideGeo11.S3983592676329b07.fees.pass 44 16 (select hg7aaabab hw) (select vg7aaabab vw) = true := by decide +kernel
private theorem g7aaabab : At table 44 16 (1/128) (7/512) r7aaabab := windowAt SqPack.T5.Cell21.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7aaabab hg7aaabab vg7aaabab cents7aaabab
private theorem g7aaaba : At table 44 16 (1/128) (7/512) r7aaaba := cutY (region := r7aaaba) g7aaabaa g7aaabab
private noncomputable def r7aaabb : Panel := {r7aaab with xl := r7aaab.xl.mid r7aaab.xr}
private noncomputable def hg7aaabb : List (List ℕ) := [[],[11],[8,0,1],[10,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,4,0],[]]
private noncomputable def vg7aaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1],[6,0,0,0,0],[2,5,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[1,1,0,0,0]]
private theorem geom7aaabb : SqPack.T5.WideGeo11.Sb01a973737d03603.fees.valid (1/128) (7/512) r7aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb01a973737d03603.valid
private theorem cents7aaabb : SqPack.T5.WideGeo11.Sb01a973737d03603.fees.pass 44 16 (select hg7aaabb hw) (select vg7aaabb vw) = true := by decide +kernel
private theorem g7aaabb : At table 44 16 (1/128) (7/512) r7aaabb := windowAt SqPack.T5.Cell21.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7aaabb hg7aaabb vg7aaabb cents7aaabb
private theorem g7aaab : At table 44 16 (1/128) (7/512) r7aaab := cutX (region := r7aaab) g7aaaba g7aaabb
private theorem g7aaa : At table 44 16 (1/128) (7/512) r7aaa := cutX (region := r7aaa) g7aaaa g7aaab
private noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
private noncomputable def r7aaba : Panel := {r7aab with xr := r7aab.xl.mid r7aab.xr}
private noncomputable def hg7aaba : List (List ℕ) := [[],[11],[8,0,1],[10,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,4,0],[]]
private noncomputable def vg7aaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,1],[6,0,0,0,0],[2,4,0,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[0,0,1,0,0,0,0,0]]
private theorem geom7aaba : SqPack.T5.WideGeo11.Sc16068e7b260fbf5.fees.valid (1/128) (7/512) r7aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc16068e7b260fbf5.valid
private theorem cents7aaba : SqPack.T5.WideGeo11.Sc16068e7b260fbf5.fees.pass 44 16 (select hg7aaba hw) (select vg7aaba vw) = true := by decide +kernel
private theorem g7aaba : At table 44 16 (1/128) (7/512) r7aaba := windowAt SqPack.T5.Cell21.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7aaba hg7aaba vg7aaba cents7aaba
private noncomputable def r7aabb : Panel := {r7aab with xl := r7aab.xl.mid r7aab.xr}
private noncomputable def hg7aabb : List (List ℕ) := [[],[11],[8,0,1],[10,2],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8],[]]
private noncomputable def vg7aabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,1],[6,1],[6,0,0,0,0],[2,5,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[1,1,0,0,0,0,0]]
private theorem geom7aabb : SqPack.T5.WideGeo11.Sceb9bab10b68b3de.fees.valid (1/128) (7/512) r7aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sceb9bab10b68b3de.valid
private theorem cents7aabb : SqPack.T5.WideGeo11.Sceb9bab10b68b3de.fees.pass 44 16 (select hg7aabb hw) (select vg7aabb vw) = true := by decide +kernel
private theorem g7aabb : At table 44 16 (1/128) (7/512) r7aabb := windowAt SqPack.T5.Cell21.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7aabb hg7aabb vg7aabb cents7aabb
private theorem g7aab : At table 44 16 (1/128) (7/512) r7aab := cutX (region := r7aab) g7aaba g7aabb
private theorem g7aa : At table 44 16 (1/128) (7/512) r7aa := cutX (region := r7aa) g7aaa g7aab
private theorem f7aa : Paid table 21 44 16 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
private noncomputable def r7ab : Panel := relative .right .middle 0 0
private noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
private noncomputable def r7abaa : Panel := {r7aba with xr := r7aba.xl.mid r7aba.xr}
private noncomputable def r7abaaa : Panel := {r7abaa with yr := r7abaa.yl.mid r7abaa.yr}
private noncomputable def hg7abaaa : List (List ℕ) := [[],[11],[3,4,0,1],[6,2,0,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1],[]]
private noncomputable def vg7abaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,1],[6,0,0,0,0],[2,4,0,0,0,1],[7,3,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[0,0,1]]
private theorem geom7abaaa : SqPack.T5.WideGeo11.S5e834ef8e0c337af.fees.valid (7/512) (5/256) r7abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5e834ef8e0c337af.valid
private theorem cents7abaaa : SqPack.T5.WideGeo11.S5e834ef8e0c337af.fees.pass 44 16 (select hg7abaaa hw) (select vg7abaaa vw) = true := by decide +kernel
private theorem g7abaaa : At table 44 16 (7/512) (5/256) r7abaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7abaaa hg7abaaa vg7abaaa cents7abaaa
private noncomputable def r7abaab : Panel := {r7abaa with yl := r7abaa.yl.mid r7abaa.yr}
private noncomputable def hg7abaab : List (List ℕ) := [[],[11],[8,0,1],[6,3,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,4],[]]
private noncomputable def vg7abaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,1],[6,0,0,0,0],[8,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[3,0]]
private theorem geom7abaab : SqPack.T5.WideGeo11.S1999429fc9b03096.fees.valid (7/512) (5/256) r7abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1999429fc9b03096.valid
private theorem cents7abaab : SqPack.T5.WideGeo11.S1999429fc9b03096.fees.pass 44 16 (select hg7abaab hw) (select vg7abaab vw) = true := by decide +kernel
private theorem g7abaab : At table 44 16 (7/512) (5/256) r7abaab := windowAt SqPack.T5.Cell21.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7abaab hg7abaab vg7abaab cents7abaab
private theorem g7abaa : At table 44 16 (7/512) (5/256) r7abaa := cutY (region := r7abaa) g7abaaa g7abaab
private noncomputable def r7abab : Panel := {r7aba with xl := r7aba.xl.mid r7aba.xr}
private noncomputable def r7ababa : Panel := {r7abab with xr := r7abab.xl.mid r7abab.xr}
private noncomputable def r7ababaa : Panel := {r7ababa with yr := r7ababa.yl.mid r7ababa.yr}
private noncomputable def hg7ababaa : List (List ℕ) := [[],[11],[8,0,1],[6,2,0,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,4,0,0],[]]
private noncomputable def vg7ababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,1],[6,0,0,0,0],[2,4,0,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[1,1,0]]
private theorem geom7ababaa : SqPack.T5.WideGeo11.S7e36674d383d3a71.fees.valid (7/512) (5/256) r7ababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7e36674d383d3a71.valid
private theorem cents7ababaa : SqPack.T5.WideGeo11.S7e36674d383d3a71.fees.pass 44 16 (select hg7ababaa hw) (select vg7ababaa vw) = true := by decide +kernel
private theorem g7ababaa : At table 44 16 (7/512) (5/256) r7ababaa := windowAt SqPack.T5.Cell21.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7ababaa hg7ababaa vg7ababaa cents7ababaa
private noncomputable def r7ababab : Panel := {r7ababa with yl := r7ababa.yl.mid r7ababa.yr}
private noncomputable def hg7ababab : List (List ℕ) := [[],[11],[8,0,1],[6,3,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,4,0],[]]
private noncomputable def vg7ababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,1],[6,0,0,0,0],[8,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[1,1,0,1]]
private theorem geom7ababab : SqPack.T5.WideGeo11.Sd812e18070dcb2fe.fees.valid (7/512) (5/256) r7ababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd812e18070dcb2fe.valid
private theorem cents7ababab : SqPack.T5.WideGeo11.Sd812e18070dcb2fe.fees.pass 44 16 (select hg7ababab hw) (select vg7ababab vw) = true := by decide +kernel
private theorem g7ababab : At table 44 16 (7/512) (5/256) r7ababab := windowAt SqPack.T5.Cell21.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7ababab hg7ababab vg7ababab cents7ababab
private theorem g7ababa : At table 44 16 (7/512) (5/256) r7ababa := cutY (region := r7ababa) g7ababaa g7ababab
private noncomputable def r7ababb : Panel := {r7abab with xl := r7abab.xl.mid r7abab.xr}
private noncomputable def hg7ababb : List (List ℕ) := [[],[11],[8,0,1],[10,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8],[]]
private noncomputable def vg7ababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[6,1],[6,0,0,0,0],[2,5,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[1,1,0,0,0,0]]
private theorem geom7ababb : SqPack.T5.WideGeo11.S0b627b7f52167fa9.fees.valid (7/512) (5/256) r7ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0b627b7f52167fa9.valid
private theorem cents7ababb : SqPack.T5.WideGeo11.S0b627b7f52167fa9.fees.pass 44 16 (select hg7ababb hw) (select vg7ababb vw) = true := by decide +kernel
private theorem g7ababb : At table 44 16 (7/512) (5/256) r7ababb := windowAt SqPack.T5.Cell21.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7ababb hg7ababb vg7ababb cents7ababb
private theorem g7abab : At table 44 16 (7/512) (5/256) r7abab := cutX (region := r7abab) g7ababa g7ababb
private theorem g7aba : At table 44 16 (7/512) (5/256) r7aba := cutX (region := r7aba) g7abaa g7abab
private noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
private noncomputable def r7abba : Panel := {r7abb with xr := r7abb.xl.mid r7abb.xr}
private noncomputable def hg7abba : List (List ℕ) := [[],[11],[8,0,1],[10,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,4],[]]
private noncomputable def vg7abba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[6,1],[6,0,0,0,0],[2,5,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[1,1,0,0,0,0,0]]
private theorem geom7abba : SqPack.T5.WideGeo11.S23e970d92a375c6b.fees.valid (7/512) (5/256) r7abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S23e970d92a375c6b.valid
private theorem cents7abba : SqPack.T5.WideGeo11.S23e970d92a375c6b.fees.pass 44 16 (select hg7abba hw) (select vg7abba vw) = true := by decide +kernel
private theorem g7abba : At table 44 16 (7/512) (5/256) r7abba := windowAt SqPack.T5.Cell21.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7abba hg7abba vg7abba cents7abba
private noncomputable def r7abbb : Panel := {r7abb with xl := r7abb.xl.mid r7abb.xr}
private noncomputable def hg7abbb : List (List ℕ) := [[],[11],[8,0,1],[10,2],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,2],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8],[]]
private noncomputable def vg7abbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,1],[6,1],[6,0,0,0,0],[8,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[1,1,0,0,0,0,0]]
private theorem geom7abbb : SqPack.T5.WideGeo11.Sfad58b1f3d6439dc.fees.valid (7/512) (5/256) r7abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfad58b1f3d6439dc.valid
private theorem cents7abbb : SqPack.T5.WideGeo11.Sfad58b1f3d6439dc.fees.pass 44 16 (select hg7abbb hw) (select vg7abbb vw) = true := by decide +kernel
private theorem g7abbb : At table 44 16 (7/512) (5/256) r7abbb := windowAt SqPack.T5.Cell21.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7abbb hg7abbb vg7abbb cents7abbb
private theorem g7abb : At table 44 16 (7/512) (5/256) r7abb := cutX (region := r7abb) g7abba g7abbb
private theorem g7ab : At table 44 16 (7/512) (5/256) r7ab := cutX (region := r7ab) g7aba g7abb
private theorem f7ab : Paid table 21 44 16 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
private theorem f7a : Paid table 21 44 16 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
private noncomputable def r7b : Panel := relative .right .middle 0 0
private noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
private noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
private noncomputable def r7baaa : Panel := {r7baa with xr := r7baa.xl.mid r7baa.xr}
private noncomputable def hg7baaa : List (List ℕ) := [[],[11],[3,4,0,1],[6,2,0,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,4,0,0],[]]
private noncomputable def vg7baaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,1],[6,0,0,0,0],[2,4,0,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[1,1]]
private theorem geom7baaa : SqPack.T5.WideGeo11.S3840dc82ce774013.fees.valid (5/256) (1/32) r7baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3840dc82ce774013.valid
private theorem cents7baaa : SqPack.T5.WideGeo11.S3840dc82ce774013.fees.pass 44 16 (select hg7baaa hw) (select vg7baaa vw) = true := by decide +kernel
private theorem g7baaa : At table 44 16 (5/256) (1/32) r7baaa := windowAt SqPack.T5.Cell21.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7baaa hg7baaa vg7baaa cents7baaa
private noncomputable def r7baab : Panel := {r7baa with xl := r7baa.xl.mid r7baa.xr}
private noncomputable def hg7baab : List (List ℕ) := [[],[11],[3,4,0,1],[6,2,0,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1],[]]
private noncomputable def vg7baab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,1],[6,0,0,0,0],[2,4,0,0,0,1,0],[7,3,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[0,0,1,0]]
private theorem geom7baab : SqPack.T5.WideGeo11.Saffb37b25a9d8678.fees.valid (5/256) (1/32) r7baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Saffb37b25a9d8678.valid
private theorem cents7baab : SqPack.T5.WideGeo11.Saffb37b25a9d8678.fees.pass 44 16 (select hg7baab hw) (select vg7baab vw) = true := by decide +kernel
private theorem g7baab : At table 44 16 (5/256) (1/32) r7baab := windowAt SqPack.T5.Cell21.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7baab hg7baab vg7baab cents7baab
private theorem g7baa : At table 44 16 (5/256) (1/32) r7baa := cutX (region := r7baa) g7baaa g7baab
private noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
private noncomputable def r7baba : Panel := {r7bab with xr := r7bab.xl.mid r7bab.xr}
private noncomputable def r7babaa : Panel := {r7baba with yr := r7baba.yl.mid r7baba.yr}
private noncomputable def r7babaaa : Panel := {r7babaa with yr := r7babaa.yl.mid r7babaa.yr}
private noncomputable def hg7babaaa : List (List ℕ) := [[],[11],[8,0,1],[6,2,0,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,2,0,0,0,0],[]]
private noncomputable def vg7babaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,1],[6,0,0,0,0],[2,4,0,0,0,1],[7,3,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[0,0,1,0]]
private theorem geom7babaaa : SqPack.T5.WideGeo11.S5547102a77edcc91.fees.valid (5/256) (1/32) r7babaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5547102a77edcc91.valid
private theorem cents7babaaa : SqPack.T5.WideGeo11.S5547102a77edcc91.fees.pass 44 16 (select hg7babaaa hw) (select vg7babaaa vw) = true := by decide +kernel
private theorem g7babaaa : At table 44 16 (5/256) (1/32) r7babaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7babaaa hg7babaaa vg7babaaa cents7babaaa
private noncomputable def r7babaab : Panel := {r7babaa with yl := r7babaa.yl.mid r7babaa.yr}
private noncomputable def r7babaaba : Panel := {r7babaab with xr := r7babaab.xl.mid r7babaab.xr}
private noncomputable def hg7babaaba : List (List ℕ) := [[],[11],[8,0,1],[6,3,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,4,0],[]]
private noncomputable def vg7babaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,1],[6,0,0,0,0],[2,5,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[1,1,0]]
private theorem geom7babaaba : SqPack.T5.WideGeo11.S73856454dd010b67.fees.valid (5/256) (1/32) r7babaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S73856454dd010b67.valid
private theorem cents7babaaba : SqPack.T5.WideGeo11.S73856454dd010b67.fees.pass 44 16 (select hg7babaaba hw) (select vg7babaaba vw) = true := by decide +kernel
private theorem g7babaaba : At table 44 16 (5/256) (1/32) r7babaaba := windowAt SqPack.T5.Cell21.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7babaaba hg7babaaba vg7babaaba cents7babaaba
private noncomputable def r7babaabb : Panel := {r7babaab with xl := r7babaab.xl.mid r7babaab.xr}
private noncomputable def hg7babaabb : List (List ℕ) := [[],[11],[8,0,1],[6,3,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,4],[]]
private noncomputable def vg7babaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,1],[6,0,0,0,0],[2,5,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[1,1,0,0,0]]
private theorem geom7babaabb : SqPack.T5.WideGeo11.Sb77e9ada0547f5d1.fees.valid (5/256) (1/32) r7babaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb77e9ada0547f5d1.valid
private theorem cents7babaabb : SqPack.T5.WideGeo11.Sb77e9ada0547f5d1.fees.pass 44 16 (select hg7babaabb hw) (select vg7babaabb vw) = true := by decide +kernel
private theorem g7babaabb : At table 44 16 (5/256) (1/32) r7babaabb := windowAt SqPack.T5.Cell21.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7babaabb hg7babaabb vg7babaabb cents7babaabb
private theorem g7babaab : At table 44 16 (5/256) (1/32) r7babaab := cutX (region := r7babaab) g7babaaba g7babaabb
private theorem g7babaa : At table 44 16 (5/256) (1/32) r7babaa := cutY (region := r7babaa) g7babaaa g7babaab
private noncomputable def r7babab : Panel := {r7baba with yl := r7baba.yl.mid r7baba.yr}
private noncomputable def hg7babab : List (List ℕ) := [[],[11],[8,0,1],[6,2,0,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,4,0,0],[]]
private noncomputable def vg7babab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,1],[6,0,0,0,0],[2,4,0,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[1,1,0,1]]
private theorem geom7babab : SqPack.T5.WideGeo11.Sde59ebe75634f2bf.fees.valid (5/256) (1/32) r7babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sde59ebe75634f2bf.valid
private theorem cents7babab : SqPack.T5.WideGeo11.Sde59ebe75634f2bf.fees.pass 44 16 (select hg7babab hw) (select vg7babab vw) = true := by decide +kernel
private theorem g7babab : At table 44 16 (5/256) (1/32) r7babab := windowAt SqPack.T5.Cell21.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7babab hg7babab vg7babab cents7babab
private theorem g7baba : At table 44 16 (5/256) (1/32) r7baba := cutY (region := r7baba) g7babaa g7babab
private noncomputable def r7babb : Panel := {r7bab with xl := r7bab.xl.mid r7bab.xr}
private noncomputable def hg7babb : List (List ℕ) := [[],[11],[8,0,1],[6,3,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,4],[]]
private noncomputable def vg7babb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[6,1],[6,0,0,0,0],[2,5,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[1,1,0,0,0,0]]
private theorem geom7babb : SqPack.T5.WideGeo11.S833723472ce056a9.fees.valid (5/256) (1/32) r7babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S833723472ce056a9.valid
private theorem cents7babb : SqPack.T5.WideGeo11.S833723472ce056a9.fees.pass 44 16 (select hg7babb hw) (select vg7babb vw) = true := by decide +kernel
private theorem g7babb : At table 44 16 (5/256) (1/32) r7babb := windowAt SqPack.T5.Cell21.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7babb hg7babb vg7babb cents7babb
private theorem g7bab : At table 44 16 (5/256) (1/32) r7bab := cutX (region := r7bab) g7baba g7babb
private theorem g7ba : At table 44 16 (5/256) (1/32) r7ba := cutX (region := r7ba) g7baa g7bab
private noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
private noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
private noncomputable def hg7bba : List (List ℕ) := [[],[11],[8,0,1],[10,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,4],[]]
private noncomputable def vg7bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[6,1],[6,0,0,0,0],[2,5,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[1,1,0,0,0,0,0]]
private theorem geom7bba : SqPack.T5.WideGeo11.Sfb11552d22c41bbb.fees.valid (5/256) (1/32) r7bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfb11552d22c41bbb.valid
private theorem cents7bba : SqPack.T5.WideGeo11.Sfb11552d22c41bbb.fees.pass 44 16 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
private theorem g7bba : At table 44 16 (5/256) (1/32) r7bba := windowAt SqPack.T5.Cell21.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
private noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
private noncomputable def hg7bbb : List (List ℕ) := [[],[11],[8,0,1],[10,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,4],[]]
private noncomputable def vg7bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,1],[6,1],[6,0,0,0,0],[8,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[0,0,1,0,0,0,0,0]]
private theorem geom7bbb : SqPack.T5.WideGeo11.Sdc593574f895ecf5.fees.valid (5/256) (1/32) r7bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdc593574f895ecf5.valid
private theorem cents7bbb : SqPack.T5.WideGeo11.Sdc593574f895ecf5.fees.pass 44 16 (select hg7bbb hw) (select vg7bbb vw) = true := by decide +kernel
private theorem g7bbb : At table 44 16 (5/256) (1/32) r7bbb := windowAt SqPack.T5.Cell21.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbb hg7bbb vg7bbb cents7bbb
private theorem g7bb : At table 44 16 (5/256) (1/32) r7bb := cutX (region := r7bb) g7bba g7bbb
private theorem g7b : At table 44 16 (5/256) (1/32) r7b := cutX (region := r7b) g7ba g7bb
private theorem f7b : Paid table 21 44 16 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 21 44 16 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8a : Panel := relative .right .right 0 0
private noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
private noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
private noncomputable def hg8aaa : List (List ℕ) := [[],[],[8,0,1],[6,3,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,4,0],[12]]
private noncomputable def vg8aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1],[6,0,0,0,0],[8,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[1,1,0]]
private theorem geom8aaa : SqPack.T5.WideGeo11.S2780bd4820e2e8d1.fees.valid (1/128) (5/256) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2780bd4820e2e8d1.valid
private theorem cents8aaa : SqPack.T5.WideGeo11.S2780bd4820e2e8d1.fees.pass 44 16 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
private theorem g8aaa : At table 44 16 (1/128) (5/256) r8aaa := windowAt SqPack.T5.Cell21.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
private noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
private noncomputable def hg8aab : List (List ℕ) := [[],[],[8,0,1],[10,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8],[]]
private noncomputable def vg8aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[6,1],[6,0,0,0,0],[8,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[1,1,0,0,0,0]]
private theorem geom8aab : SqPack.T5.WideGeo11.Sd907123e40aab85a.fees.valid (1/128) (5/256) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd907123e40aab85a.valid
private theorem cents8aab : SqPack.T5.WideGeo11.Sd907123e40aab85a.fees.pass 44 16 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
private theorem g8aab : At table 44 16 (1/128) (5/256) r8aab := windowAt SqPack.T5.Cell21.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
private theorem g8aa : At table 44 16 (1/128) (5/256) r8aa := cutX (region := r8aa) g8aaa g8aab
private noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
private noncomputable def hg8ab : List (List ℕ) := [[],[],[8,0,1],[10,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,4,0],[]]
private noncomputable def vg8ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,1],[6,0,0,0,0],[7,0,0,0,1,0],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[0,0,1,0,0,0,0,0]]
private theorem geom8ab : SqPack.T5.WideGeo11.Sb816f341c1aa7f96.fees.valid (1/128) (5/256) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb816f341c1aa7f96.valid
private theorem cents8ab : SqPack.T5.WideGeo11.Sb816f341c1aa7f96.fees.pass 44 16 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 44 16 (1/128) (5/256) r8ab := windowAt SqPack.T5.Cell21.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem g8a : At table 44 16 (1/128) (5/256) r8a := cutX (region := r8a) g8aa g8ab
private theorem f8a : Paid table 21 44 16 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8b : Panel := relative .right .right 0 0
private noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
private noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
private noncomputable def hg8baa : List (List ℕ) := [[],[],[3,4,0,1],[6,3,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,4,0],[12]]
private noncomputable def vg8baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1],[6,0,0,0,0],[8,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[1,1,0]]
private theorem geom8baa : SqPack.T5.WideGeo11.Sf6b5fee2f6cc37c4.fees.valid (5/256) (1/32) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf6b5fee2f6cc37c4.valid
private theorem cents8baa : SqPack.T5.WideGeo11.Sf6b5fee2f6cc37c4.fees.pass 44 16 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
private theorem g8baa : At table 44 16 (5/256) (1/32) r8baa := windowAt SqPack.T5.Cell21.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
private noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
private noncomputable def hg8bab : List (List ℕ) := [[],[],[8,0,1],[10,2],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,2],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,4],[]]
private noncomputable def vg8bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[6,1],[6,0,0,0,0],[8,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[1,1,0,0,0]]
private theorem geom8bab : SqPack.T5.WideGeo11.S044a6701a9ee2bfd.fees.valid (5/256) (1/32) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S044a6701a9ee2bfd.valid
private theorem cents8bab : SqPack.T5.WideGeo11.S044a6701a9ee2bfd.fees.pass 44 16 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
private theorem g8bab : At table 44 16 (5/256) (1/32) r8bab := windowAt SqPack.T5.Cell21.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
private theorem g8ba : At table 44 16 (5/256) (1/32) r8ba := cutX (region := r8ba) g8baa g8bab
private noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
private noncomputable def hg8bb : List (List ℕ) := [[],[],[8,0,1],[10,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,4,0],[12]]
private noncomputable def vg8bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,1],[5,0,1],[6,0,0,0,0],[8,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[0,0,1,0,0,0,0,0]]
private theorem geom8bb : SqPack.T5.WideGeo11.S0a79009dd92b599a.fees.valid (5/256) (1/32) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0a79009dd92b599a.valid
private theorem cents8bb : SqPack.T5.WideGeo11.S0a79009dd92b599a.fees.pass 44 16 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
private theorem g8bb : At table 44 16 (5/256) (1/32) r8bb := windowAt SqPack.T5.Cell21.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
private theorem g8b : At table 44 16 (5/256) (1/32) r8b := cutX (region := r8b) g8ba g8bb
private theorem f8b : Paid table 21 44 16 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
private theorem f8 : Paid table 21 44 16 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 21 44 16 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 44 16 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut44N16B1
