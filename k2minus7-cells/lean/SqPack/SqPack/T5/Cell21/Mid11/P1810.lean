import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P013
import SqPack.T5.MidGeo11.P024
import SqPack.T5.MidGeo11.P027
import SqPack.T5.MidGeo11.P033
import SqPack.T5.MidGeo11.P053
import SqPack.T5.MidGeo11.P062
import SqPack.T5.MidGeo11.P065
import SqPack.T5.MidGeo11.P068
import SqPack.T5.MidGeo11.P085
import SqPack.T5.MidGeo11.P099
import SqPack.T5.MidGeo11.P101
import SqPack.T5.MidGeo11.P118
import SqPack.T5.MidGeo11.P127
import SqPack.T5.MidGeo11.P130
import SqPack.T5.MidGeo11.P139
import SqPack.T5.MidGeo11.P140
import SqPack.T5.MidGeo11.P145
import SqPack.T5.MidGeo11.P158
import SqPack.T5.MidGeo11.P169
import SqPack.T5.MidGeo11.P170
import SqPack.T5.MidGeo11.P187
import SqPack.T5.MidGeo11.P197
import SqPack.T5.MidGeo11.P215
import SqPack.T5.MidGeo11.P241
import SqPack.T5.MidGeo11.P250
import SqPack.T5.MidGeo11.P262
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P269
import SqPack.T5.MidGeo11.P271
import SqPack.T5.MidGeo11.P286
import SqPack.T5.MidGeo11.P294
import SqPack.T5.MidGeo11.P321
import SqPack.T5.MidGeo11.P329
import SqPack.T5.MidGeo11.P349
import SqPack.T5.MidGeo11.P355
import SqPack.T5.MidGeo11.P370
import SqPack.T5.MidGeo11.P371
import SqPack.T5.MidGeo11.P422
import SqPack.T5.MidGeo11.P423
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut15N86B0
private noncomputable def hw : List (List GridLayer) := [[⟨81,5,16,1⟩,⟨81,5,15,1⟩,⟨81,6,9,1⟩,⟨81,6,5,283045⟩,⟨81,7,4,342645⟩,⟨81,7,3,562420⟩,⟨81,9,1,21024562⟩,⟨81,12,3,33⟩,⟨81,13,2,218101⟩,⟨81,14,1,634797⟩,⟨81,16,4,619⟩,⟨81,17,3,86059⟩,⟨81,18,2,1111030⟩,⟨81,19,1,5729801⟩],[⟨82,4,202,1⟩,⟨82,5,200,2⟩,⟨82,5,7,55425⟩,⟨82,5,6,289878⟩,⟨82,6,5,266548⟩,⟨82,7,4,748942⟩,⟨82,7,3,357128⟩,⟨82,8,2,746246⟩,⟨82,9,1,18092231⟩,⟨82,13,8,199⟩,⟨82,14,7,283218⟩,⟨82,14,2,62296⟩,⟨82,15,1,6637317⟩,⟨82,17,4,266961⟩,⟨82,17,3,1709207⟩,⟨82,18,2,2418990⟩,⟨82,19,1,6666429⟩],[⟨83,4,202,1⟩,⟨83,5,200,2⟩,⟨83,6,6,884370⟩,⟨83,6,4,371842⟩,⟨83,7,3,1508370⟩,⟨83,8,2,2059400⟩,⟨83,9,1,27127820⟩,⟨83,11,1,440262⟩,⟨83,13,184,151623⟩,⟨83,14,182,86649⟩,⟨83,14,8,402209⟩,⟨83,15,7,486257⟩,⟨83,15,6,1164204⟩,⟨83,16,5,434700⟩,⟨83,16,4,342862⟩,⟨83,16,1,691379⟩,⟨83,18,2,1982448⟩,⟨83,19,1,9145357⟩],[⟨84,3,204,1⟩,⟨84,4,8,1⟩,⟨84,6,6,113038⟩,⟨84,6,5,490410⟩,⟨84,7,4,385810⟩,⟨84,7,3,1002620⟩,⟨84,8,2,1329749⟩,⟨84,9,1,20513365⟩,⟨84,13,184,19603⟩,⟨84,13,29,244072⟩,⟨84,13,19,267434⟩,⟨84,13,9,184894⟩,⟨84,13,8,304059⟩,⟨84,14,7,1360845⟩,⟨84,14,6,587969⟩,⟨84,14,1,2369015⟩,⟨84,16,4,1638266⟩,⟨84,17,3,2230080⟩,⟨84,17,1,877393⟩,⟨84,19,1,3109537⟩],[⟨85,2,206,1⟩,⟨85,6,6,9⟩,⟨85,6,5,918919⟩,⟨85,6,4,236103⟩,⟨85,7,3,1500746⟩,⟨85,8,2,1651053⟩,⟨85,9,1,23945094⟩,⟨85,13,184,15⟩,⟨85,13,18,1279⟩,⟨85,13,8,1115295⟩,⟨85,14,7,84261⟩,⟨85,15,6,578020⟩,⟨85,15,5,2087429⟩,⟨85,16,4,448373⟩,⟨85,16,1,7785039⟩,⟨85,18,2,3454624⟩,⟨85,18,1,3786607⟩],[⟨86,3,204,1⟩,⟨86,6,198,2⟩,⟨86,6,6,1108⟩,⟨86,6,5,902673⟩,⟨86,7,4,79854⟩,⟨86,7,3,1290178⟩,⟨86,8,2,1477510⟩,⟨86,9,1,21710433⟩,⟨86,13,184,9534⟩,⟨86,13,20,58388⟩,⟨86,13,9,422701⟩,⟨86,13,8,1990243⟩,⟨86,13,7,1041296⟩,⟨86,14,6,588424⟩,⟨86,14,1,869479⟩,⟨86,16,4,565812⟩,⟨86,17,3,3308783⟩,⟨86,17,1,1290853⟩,⟨86,19,1,2510856⟩],[⟨87,4,202,1⟩,⟨87,5,200,21⟩,⟨87,6,198,503⟩,⟨87,6,16,374479⟩,⟨87,6,8,462942⟩,⟨87,6,6,155793⟩,⟨87,6,4,346869⟩,⟨87,7,3,1617718⟩,⟨87,8,2,2025254⟩,⟨87,9,1,28112219⟩,⟨87,11,1,14549⟩,⟨87,13,1,74811⟩,⟨87,15,7,1309139⟩,⟨87,15,6,649610⟩,⟨87,16,5,110304⟩,⟨87,16,4,1713249⟩,⟨87,16,1,755352⟩,⟨87,18,2,1774041⟩,⟨87,19,1,8275232⟩],[⟨88,4,202,1⟩,⟨88,5,200,660⟩,⟨88,5,19,162⟩,⟨88,5,16,19630⟩,⟨88,5,9,34053⟩,⟨88,5,8,289500⟩,⟨88,7,6,73868⟩,⟨88,7,5,60127⟩,⟨88,7,4,448813⟩,⟨88,7,3,1040128⟩,⟨88,8,2,618017⟩,⟨88,9,1,16793823⟩,⟨88,15,6,306794⟩,⟨88,15,5,872913⟩,⟨88,15,1,4534199⟩,⟨88,17,3,248879⟩,⟨88,18,2,1874583⟩,⟨88,19,1,7747905⟩],[⟨89,4,17,1⟩,⟨89,5,16,1⟩,⟨89,6,15,6⟩,⟨89,6,9,291⟩,⟨89,6,6,211040⟩,⟨89,6,5,644061⟩,⟨89,6,4,522187⟩,⟨89,7,3,382265⟩,⟨89,8,2,804752⟩,⟨89,9,1,20743773⟩,⟨89,13,2,309914⟩,⟨89,14,1,1274950⟩,⟨89,16,5,18⟩,⟨89,16,4,34429⟩,⟨89,17,3,873340⟩,⟨89,18,2,615751⟩,⟨89,19,1,6928298⟩],[⟨90,2,206,14⟩,⟨90,3,204,963838⟩,⟨90,3,27,283437⟩,⟨90,3,17,192422⟩,⟨90,3,7,4373464⟩,⟨90,4,6,11179603⟩,⟨90,5,5,10267837⟩,⟨90,6,4,16383515⟩,⟨90,7,3,21094508⟩,⟨90,8,2,27448617⟩,⟨90,9,1,86946165⟩,⟨90,11,9,1983532⟩,⟨90,12,8,11748247⟩,⟨90,13,7,3655945⟩,⟨90,13,3,16104707⟩,⟨90,13,2,2755958⟩,⟨90,14,1,11240715⟩,⟨90,17,3,13757707⟩,⟨90,17,2,5431723⟩,⟨90,18,1,4610411⟩,⟨90,21,9,6703089⟩],[⟨91,4,17,1⟩,⟨91,5,15,1⟩,⟨91,6,5,584649⟩,⟨91,6,4,83749⟩,⟨91,7,3,919655⟩,⟨91,9,1,20788175⟩,⟨91,13,2,231605⟩,⟨91,14,1,943334⟩,⟨91,16,4,839⟩,⟨91,17,3,527777⟩,⟨91,18,2,622352⟩,⟨91,19,1,6221508⟩],[⟨92,4,202,1⟩,⟨92,5,200,4⟩,⟨92,5,16,17⟩,⟨92,5,8,194⟩,⟨92,5,7,82993⟩,⟨92,5,6,318360⟩,⟨92,6,5,203687⟩,⟨92,7,4,768667⟩,⟨92,7,3,679764⟩,⟨92,8,2,435653⟩,⟨92,9,1,17557372⟩,⟨92,14,7,320394⟩,⟨92,15,6,68148⟩,⟨92,15,1,6615563⟩,⟨92,17,4,16208⟩,⟨92,17,3,2111543⟩,⟨92,18,2,1279772⟩,⟨92,19,1,7153699⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨10,0,210,43962⟩,⟨10,1,208,58772⟩,⟨10,2,206,224151⟩,⟨10,3,204,1580296⟩,⟨10,11,188,916319⟩,⟨10,21,168,2938764⟩,⟨10,31,148,3177787⟩,⟨10,41,128,1100659⟩,⟨10,51,108,512160⟩,⟨10,61,88,135116⟩,⟨10,71,68,300684⟩,⟨10,81,48,324986⟩,⟨10,81,9,299599⟩,⟨10,81,8,2499878⟩,⟨10,82,7,336876⟩,⟨10,82,6,1379714⟩,⟨10,83,5,706001⟩,⟨10,83,4,640514⟩,⟨10,84,3,994387⟩,⟨10,84,2,1179191⟩,⟨10,84,1,214607⟩,⟨10,91,28,368185⟩,⟨10,91,9,11370⟩,⟨10,91,8,2651115⟩,⟨10,92,7,232477⟩,⟨10,92,6,1415543⟩],[⟨11,34,142,1⟩,⟨11,62,86,2⟩,⟨11,62,29,1⟩,⟨11,72,9,1445⟩,⟨11,74,7,18367⟩,⟨11,82,9,33914⟩,⟨11,82,1,336130⟩,⟨11,84,7,15728⟩,⟨11,84,4,48022⟩,⟨11,84,2,431511⟩,⟨11,84,1,76559⟩,⟨11,87,1,181564⟩,⟨11,89,2,5318⟩,⟨11,89,1,100425⟩,⟨11,92,9,1155⟩,⟨11,92,6,9115⟩,⟨11,92,4,23026⟩,⟨11,92,1,264589⟩],[⟨12,42,126,1⟩,⟨12,75,9,1⟩,⟨12,76,5,1⟩,⟨12,77,4,4⟩,⟨12,86,7,3⟩,⟨12,86,5,129⟩,⟨12,87,4,2091⟩,⟨12,87,1,317167⟩,⟨12,89,2,289485⟩,⟨12,89,1,534514⟩],[⟨13,31,148,1⟩,⟨13,54,102,1⟩,⟨13,55,100,1⟩,⟨13,64,20,1⟩,⟨13,75,9,1⟩,⟨13,75,6,1⟩,⟨13,76,5,14⟩,⟨13,79,2,2784938⟩,⟨13,82,2,2⟩,⟨13,82,1,4⟩,⟨13,85,9,1⟩,⟨13,85,6,2⟩,⟨13,86,2,223504⟩,⟨13,87,1,872365⟩,⟨13,89,2,3424512⟩,⟨13,89,1,2359378⟩,⟨13,92,2,8⟩,⟨13,92,1,299158⟩],[⟨14,31,148,1⟩,⟨14,52,106,1⟩,⟨14,72,29,1⟩,⟨14,72,9,4⟩,⟨14,79,2,5032393⟩,⟨14,82,9,2⟩,⟨14,82,6,20⟩,⟨14,82,1,75031⟩,⟨14,84,4,6202⟩,⟨14,85,3,634591⟩,⟨14,86,2,545169⟩,⟨14,86,1,122556⟩,⟨14,89,2,6431666⟩,⟨14,89,1,3475161⟩,⟨14,92,6,368⟩,⟨14,92,1,327589⟩],[⟨15,21,168,1⟩,⟨15,31,148,1⟩,⟨15,71,68,1⟩,⟨15,81,48,1⟩,⟨15,81,9,54⟩,⟨15,81,5,863376⟩,⟨15,81,2,6925782⟩,⟨15,81,1,4026330⟩,⟨15,84,2,766270⟩,⟨15,84,1,914861⟩,⟨15,87,3,591246⟩,⟨15,87,2,8752444⟩,⟨15,88,1,4026032⟩,⟨15,91,28,1⟩,⟨15,91,9,11950⟩,⟨15,91,8,115986⟩,⟨15,91,5,23656⟩,⟨15,91,2,8635312⟩,⟨15,91,1,3892651⟩],[⟨16,21,168,1⟩,⟨16,81,48,1⟩,⟨16,81,9,1⟩,⟨16,81,8,14⟩,⟨16,82,7,1041052⟩,⟨16,82,6,3617455⟩,⟨16,82,4,2951162⟩,⟨16,82,1,1182469⟩,⟨16,84,2,1538393⟩,⟨16,84,1,5371⟩,⟨16,87,1,9296173⟩,⟨16,91,9,1⟩,⟨16,91,8,114⟩,⟨16,92,7,134284⟩,⟨16,92,6,9059459⟩,⟨16,92,1,359574⟩],[⟨17,21,168,1⟩,⟨17,71,68,1⟩,⟨17,81,9,1⟩,⟨17,81,8,4⟩,⟨17,82,7,373⟩,⟨17,82,6,381⟩,⟨17,83,5,220274⟩,⟨17,83,4,3937457⟩,⟨17,83,2,1085768⟩,⟨17,83,1,7478055⟩,⟨17,86,1,9156691⟩,⟨17,91,9,1⟩,⟨17,91,8,3⟩,⟨17,92,7,33⟩],[⟨18,17,176,1⟩,⟨18,18,174,1⟩,⟨18,71,68,2⟩,⟨18,81,9,60818⟩,⟨18,81,8,1291533⟩,⟨18,82,7,921960⟩,⟨18,82,6,783128⟩,⟨18,82,4,1021250⟩,⟨18,82,1,3466383⟩,⟨18,84,2,8192564⟩,⟨18,84,1,496189⟩,⟨18,87,1,3614240⟩,⟨18,91,28,3⟩,⟨18,91,9,16724⟩,⟨18,91,8,1483766⟩,⟨18,92,7,942071⟩,⟨18,92,6,1126716⟩,⟨18,92,4,403176⟩,⟨18,92,1,3630452⟩],[⟨19,11,188,2⟩,⟨19,13,184,1⟩,⟨19,27,156,2⟩,⟨19,37,136,1099024⟩,⟨19,48,114,940633⟩,⟨19,53,104,1439649⟩,⟨19,63,84,1247726⟩,⟨19,68,74,411346⟩,⟨19,73,64,115566⟩,⟨19,73,9,1052642⟩,⟨19,78,4,710243⟩,⟨19,79,3,2034946⟩,⟨19,79,2,411121⟩,⟨19,83,44,891902⟩,⟨19,83,9,703741⟩,⟨19,83,4,1422712⟩,⟨19,83,2,1017684⟩,⟨19,83,1,670901⟩,⟨19,86,1,258387⟩,⟨19,88,4,1002786⟩,⟨19,89,3,1380476⟩,⟨19,89,2,461386⟩,⟨19,89,1,2658385⟩],[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,11,188,841790⟩,⟨20,21,168,942495⟩,⟨20,31,148,2582971⟩,⟨20,41,128,1253344⟩,⟨20,51,108,755802⟩,⟨20,61,88,448091⟩,⟨20,71,68,617585⟩,⟨20,81,48,512513⟩,⟨20,81,9,124110⟩,⟨20,81,8,3653348⟩,⟨20,82,7,593901⟩,⟨20,82,6,175154⟩,⟨20,83,5,167646⟩,⟨20,83,4,2264192⟩,⟨20,84,3,527206⟩,⟨20,84,2,2306326⟩,⟨20,85,1,822785⟩,⟨20,91,28,245057⟩,⟨20,91,8,3828297⟩,⟨20,92,7,390318⟩,⟨20,92,6,109797⟩],[⟨21,72,66,1⟩,⟨21,79,2,2⟩,⟨21,82,6,69⟩,⟨21,82,5,9⟩,⟨21,83,4,1007⟩,⟨21,84,3,9402⟩,⟨21,84,2,119107⟩,⟨21,85,1,68231⟩,⟨21,89,2,57⟩,⟨21,89,1,172338⟩,⟨21,92,6,1⟩,⟨21,92,5,97⟩,⟨21,92,4,28⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 15 86 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 86 15 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
private noncomputable def hg0aa : List (List ℕ) := [[],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0],[5,2,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,0],[]]
private noncomputable def vg0aa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[9],[8,0],[12,0,0,0],[9,0,1,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,1],[6,0,0,0,0],[3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aa : SqPack.T5.MidGeo11.S4b4f4a61b946d62b.fees.valid 0 (1/4096) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4b4f4a61b946d62b.valid
private theorem cents0aa : SqPack.T5.MidGeo11.S4b4f4a61b946d62b.fees.pass 15 86 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
private theorem g0aa : At table 15 86 0 (1/4096) r0aa := windowAt SqPack.T5.Cell21.Runs10.same 15 86 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
private noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
private noncomputable def hg0ab : List (List ℕ) := [[4],[3,1,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[5,2,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[7,1,0,0],[]]
private noncomputable def vg0ab : List (List ℕ) := [[3,0,0,0,0,0,1,0],[5,0,2],[7,0,0],[12,0,0,0],[9,0,1,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,1],[6,0,0,0,0],[3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0ab : SqPack.T5.MidGeo11.S53cd93c638356e71.fees.valid 0 (1/4096) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S53cd93c638356e71.valid
private theorem cents0ab : SqPack.T5.MidGeo11.S53cd93c638356e71.fees.pass 15 86 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
private theorem g0ab : At table 15 86 0 (1/4096) r0ab := windowAt SqPack.T5.Cell21.Runs10.same 15 86 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
private theorem g0a : At table 15 86 0 (1/4096) r0a := cutX (region := r0a) g0aa g0ab
private theorem f0a : Paid table 21 15 86 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0b : Panel := relative .left .left 0 0
private noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
private noncomputable def hg0ba : List (List ℕ) := [[],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[6,0,1,0,0],[]]
private noncomputable def vg0ba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0],[12,0,0,0],[9,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,1],[6,0,0,0,0],[3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0ba : SqPack.T5.MidGeo11.S9f3e88064f7b89bf.fees.valid (1/4096) (1/128) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9f3e88064f7b89bf.valid
private theorem cents0ba : SqPack.T5.MidGeo11.S9f3e88064f7b89bf.fees.pass 15 86 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 15 86 (1/4096) (1/128) r0ba := windowAt SqPack.T5.Cell21.Runs10.same 15 86 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
private noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
private noncomputable def hg0bba : List (List ℕ) := [[3,0,3],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[7,1,0,0],[]]
private noncomputable def vg0bba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[5,0,0,0,0,1],[7,0,0],[12,0,0,0],[9,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,1],[6,0,0,0,0],[3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bba : SqPack.T5.MidGeo11.Sd961fd0ae6b7e546.fees.valid (1/4096) (1/128) r0bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd961fd0ae6b7e546.valid
private theorem cents0bba : SqPack.T5.MidGeo11.Sd961fd0ae6b7e546.fees.pass 15 86 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
private theorem g0bba : At table 15 86 (1/4096) (1/128) r0bba := windowAt SqPack.T5.Cell21.Runs10.same 15 86 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
private noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
private noncomputable def r0bbba : Panel := {r0bbb with yr := r0bbb.yl.mid r0bbb.yr}
private noncomputable def hg0bbba : List (List ℕ) := [[3,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[6,0,1,0,0],[]]
private noncomputable def vg0bbba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,1],[7,0,0],[12,0,0,0],[9,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,1],[6,0,0,0,0],[3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbba : SqPack.T5.MidGeo11.S6fb9e8b3c6bb17a3.fees.valid (1/4096) (1/128) r0bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6fb9e8b3c6bb17a3.valid
private theorem cents0bbba : SqPack.T5.MidGeo11.S6fb9e8b3c6bb17a3.fees.pass 15 86 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
private theorem g0bbba : At table 15 86 (1/4096) (1/128) r0bbba := windowAt SqPack.T5.Cell21.Runs10.same 15 86 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
private noncomputable def r0bbbb : Panel := {r0bbb with yl := r0bbb.yl.mid r0bbb.yr}
private noncomputable def hg0bbbb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[1,1,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0],[]]
private noncomputable def vg0bbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbb : SqPack.T5.MidGeo11.S3c81b50b0952e5b4.fees.valid (1/4096) (1/128) r0bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3c81b50b0952e5b4.valid
private theorem cents0bbbb : SqPack.T5.MidGeo11.S3c81b50b0952e5b4.fees.pass 15 86 (select hg0bbbb hw) (select vg0bbbb vw) = true := by decide +kernel
private theorem g0bbbb : At table 15 86 (1/4096) (1/128) r0bbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 86 hx vy (by decide +kernel) (by decide +kernel) geom0bbbb hg0bbbb vg0bbbb cents0bbbb
private theorem g0bbb : At table 15 86 (1/4096) (1/128) r0bbb := cutY (region := r0bbb) g0bbba g0bbbb
private theorem g0bb : At table 15 86 (1/4096) (1/128) r0bb := cutY (region := r0bb) g0bba g0bbb
private theorem g0b : At table 15 86 (1/4096) (1/128) r0b := cutX (region := r0b) g0ba g0bb
private theorem f0b : Paid table 21 15 86 .left .left (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0b
private theorem f0 : Paid table 21 15 86 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
private noncomputable def hg1aa : List (List ℕ) := [[],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0],[5,2,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[]]
private noncomputable def vg1aa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,1,0,4,1],[6,2],[8,0],[12,0,0,0],[9,0,1,0],[5,0,0,0,0,0,0,0,4,0],[4,0,0,0,0,1],[6,0,0,0,0],[3,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,2,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aa : SqPack.T5.MidGeo11.S1373e4e831d3045a.fees.valid 0 (1/4096) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1373e4e831d3045a.valid
private theorem cents1aa : SqPack.T5.MidGeo11.S1373e4e831d3045a.fees.pass 15 86 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
private theorem g1aa : At table 15 86 0 (1/4096) r1aa := windowAt SqPack.T5.Cell21.Runs10.same 15 86 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
private noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
private noncomputable def hg1ab : List (List ℕ) := [[],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[5,2,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[]]
private noncomputable def vg1ab : List (List ℕ) := [[3,0,0,0,0,0],[5,0,2],[7,0,0],[12,0,0,0],[9,0,1,0],[5,0,0,0,0,0,0,0,4,0],[4,0,0,0,0,1],[6,0,0,0,0],[3,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1ab : SqPack.T5.MidGeo11.S523eb807cf37e3fb.fees.valid 0 (1/4096) r1ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S523eb807cf37e3fb.valid
private theorem cents1ab : SqPack.T5.MidGeo11.S523eb807cf37e3fb.fees.pass 15 86 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
private theorem g1ab : At table 15 86 0 (1/4096) r1ab := windowAt SqPack.T5.Cell21.Runs10.same 15 86 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
private theorem g1a : At table 15 86 0 (1/4096) r1a := cutX (region := r1a) g1aa g1ab
private theorem f1a : Paid table 21 15 86 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1b : Panel := relative .left .middle 0 0
private noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
private noncomputable def hg1ba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[]]
private noncomputable def vg1ba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,1],[5,0,0,0,0,1,1],[7,0,0],[12,0,0,0],[9,0,0,0,0],[5,0,0,0,0,0,0,0,2,1,0],[4,0,0,0,0,1],[6,0,0,0,0],[3,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1ba : SqPack.T5.MidGeo11.S949bba568043665d.fees.valid (1/4096) (1/128) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S949bba568043665d.valid
private theorem cents1ba : SqPack.T5.MidGeo11.S949bba568043665d.fees.pass 15 86 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 15 86 (1/4096) (1/128) r1ba := windowAt SqPack.T5.Cell21.Runs10.same 15 86 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
private noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
private noncomputable def hg1bba : List (List ℕ) := [[],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[]]
private noncomputable def vg1bba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,10],[5,0,1,0,1],[7,0,0],[12,0,0,0],[9,0,1,0],[5,0,0,0,0,0,0,0,4,0],[4,0,0,0,0,1],[6,0,0,0,0],[3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bba : SqPack.T5.MidGeo11.S746547c68d7398f1.fees.valid (1/4096) (1/128) r1bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S746547c68d7398f1.valid
private theorem cents1bba : SqPack.T5.MidGeo11.S746547c68d7398f1.fees.pass 15 86 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
private theorem g1bba : At table 15 86 (1/4096) (1/128) r1bba := windowAt SqPack.T5.Cell21.Runs10.same 15 86 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
private noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
private noncomputable def r1bbba : Panel := {r1bbb with yr := r1bbb.yl.mid r1bbb.yr}
private noncomputable def hg1bbba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[]]
private noncomputable def vg1bbba : List (List ℕ) := [[3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[7,0,0],[12,0,0,0],[7,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0],[4,0,0,0,0,1],[6,0,0,0,0],[3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbba : SqPack.T5.MidGeo11.S4cd945b8fa2a2f3a.fees.valid (1/4096) (1/128) r1bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4cd945b8fa2a2f3a.valid
private theorem cents1bbba : SqPack.T5.MidGeo11.S4cd945b8fa2a2f3a.fees.pass 15 86 (select hg1bbba hw) (select vg1bbba vw) = true := by decide +kernel
private theorem g1bbba : At table 15 86 (1/4096) (1/128) r1bbba := windowAt SqPack.T5.Cell21.Runs10.same 15 86 hx vy (by decide +kernel) (by decide +kernel) geom1bbba hg1bbba vg1bbba cents1bbba
private noncomputable def r1bbbb : Panel := {r1bbb with yl := r1bbb.yl.mid r1bbb.yr}
private noncomputable def hg1bbbb : List (List ℕ) := [[],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[]]
private noncomputable def vg1bbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,11],[5,0,1,0,1],[7,0,0],[12,0,0,0],[9,0,0,0,0],[5,0,0,0,0,0,0,0,4,0],[4,0,0,0,0,1],[6,0,0,0,0],[3,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom1bbbb : SqPack.T5.MidGeo11.Scde5c8afe0b8db48.fees.valid (1/4096) (1/128) r1bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scde5c8afe0b8db48.valid
private theorem cents1bbbb : SqPack.T5.MidGeo11.Scde5c8afe0b8db48.fees.pass 15 86 (select hg1bbbb hw) (select vg1bbbb vw) = true := by decide +kernel
private theorem g1bbbb : At table 15 86 (1/4096) (1/128) r1bbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 86 hx vy (by decide +kernel) (by decide +kernel) geom1bbbb hg1bbbb vg1bbbb cents1bbbb
private theorem g1bbb : At table 15 86 (1/4096) (1/128) r1bbb := cutY (region := r1bbb) g1bbba g1bbbb
private theorem g1bb : At table 15 86 (1/4096) (1/128) r1bb := cutX (region := r1bb) g1bba g1bbb
private theorem g1b : At table 15 86 (1/4096) (1/128) r1b := cutX (region := r1b) g1ba g1bb
private theorem f1b : Paid table 21 15 86 .left .middle (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1b
private theorem f1 : Paid table 21 15 86 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
private noncomputable def hg2aaa : List (List ℕ) := [[],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[11,3,0,0]]
private noncomputable def vg2aaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,6,1],[5,0,1,0,1],[7,0,0],[12,0,0,0],[9,0,1,0],[5,0,1,0,0,0,0,4,0],[4,0,0,0,0,1],[6,0,0,0,0],[3,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aaa : SqPack.T5.MidGeo11.S26ab884420af1b9e.fees.valid 0 (1/128) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S26ab884420af1b9e.valid
private theorem cents2aaa : SqPack.T5.MidGeo11.S26ab884420af1b9e.fees.pass 15 86 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
private theorem g2aaa : At table 15 86 0 (1/128) r2aaa := windowAt SqPack.T5.Cell21.Runs10.same 15 86 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
private noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
private noncomputable def r2aaba : Panel := {r2aab with xr := r2aab.xl.mid r2aab.xr}
private noncomputable def hg2aaba : List (List ℕ) := [[],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[11,3,0,0]]
private noncomputable def vg2aaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,9,1],[5,0,1,0,1],[7,0,0],[12,0,0,0],[9,0,1,0],[5,0,1,0,0,0,0,4,0],[4,0,0,0,0,1],[6,0,0,0,0],[3,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aaba : SqPack.T5.MidGeo11.S1f6745b95c2ae537.fees.valid 0 (1/128) r2aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1f6745b95c2ae537.valid
private theorem cents2aaba : SqPack.T5.MidGeo11.S1f6745b95c2ae537.fees.pass 15 86 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
private theorem g2aaba : At table 15 86 0 (1/128) r2aaba := windowAt SqPack.T5.Cell21.Runs10.same 15 86 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
private noncomputable def r2aabb : Panel := {r2aab with xl := r2aab.xl.mid r2aab.xr}
private noncomputable def hg2aabb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[11,0,2,0,0]]
private noncomputable def vg2aabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,9,1],[5,0,0,0,0,0,0,1],[7,0,0],[12,0,0,0],[7,1,0,0,0,0],[5,0,1,0,0,0,0,2,1,0],[4,0,0,0,0,1],[6,0,0,0,0],[3,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom2aabb : SqPack.T5.MidGeo11.S8f045062af2e3ca5.fees.valid 0 (1/128) r2aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8f045062af2e3ca5.valid
private theorem cents2aabb : SqPack.T5.MidGeo11.S8f045062af2e3ca5.fees.pass 15 86 (select hg2aabb hw) (select vg2aabb vw) = true := by decide +kernel
private theorem g2aabb : At table 15 86 0 (1/128) r2aabb := windowAt SqPack.T5.Cell21.Runs10.same 15 86 hx vy (by decide +kernel) (by decide +kernel) geom2aabb hg2aabb vg2aabb cents2aabb
private theorem g2aab : At table 15 86 0 (1/128) r2aab := cutX (region := r2aab) g2aaba g2aabb
private theorem g2aa : At table 15 86 0 (1/128) r2aa := cutX (region := r2aa) g2aaa g2aab
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
private noncomputable def hg2aba : List (List ℕ) := [[],[3,0,0,4,1,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[11,0,2,0,0]]
private noncomputable def vg2aba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,6,1],[5,0,1,0,1],[7,0,0],[12,0,0,0],[9,0,1,0],[5,0,1,0,0,0,0,4,0],[4,0,0,0,0,1],[6,0,0,0,0],[3,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aba : SqPack.T5.MidGeo11.S9b78179e1fc6525e.fees.valid 0 (1/128) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9b78179e1fc6525e.valid
private theorem cents2aba : SqPack.T5.MidGeo11.S9b78179e1fc6525e.fees.pass 15 86 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
private theorem g2aba : At table 15 86 0 (1/128) r2aba := windowAt SqPack.T5.Cell21.Runs10.same 15 86 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
private noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
private noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
private noncomputable def hg2abba : List (List ℕ) := [[],[3,0,0,4,1,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[11,0,2,0,0]]
private noncomputable def vg2abba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,9,1],[5,0,1,0,1],[7,0,0],[12,0,0,0],[9,0,1,0],[5,0,1,0,0,0,0,4,0],[4,0,0,0,0,1],[6,0,0,0,0],[3,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2abba : SqPack.T5.MidGeo11.S64d4cfb564f1703d.fees.valid 0 (1/128) r2abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S64d4cfb564f1703d.valid
private theorem cents2abba : SqPack.T5.MidGeo11.S64d4cfb564f1703d.fees.pass 15 86 (select hg2abba hw) (select vg2abba vw) = true := by decide +kernel
private theorem g2abba : At table 15 86 0 (1/128) r2abba := windowAt SqPack.T5.Cell21.Runs10.same 15 86 hx vy (by decide +kernel) (by decide +kernel) geom2abba hg2abba vg2abba cents2abba
private noncomputable def r2abbb : Panel := {r2abb with xl := r2abb.xl.mid r2abb.xr}
private noncomputable def hg2abbb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[11,0,2,0,0]]
private noncomputable def vg2abbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,9,1],[5,0,0,0,0,0,0,1],[7,0,0],[12,0,0,0],[7,1,0,0,0,0],[5,0,1,0,0,0,0,2,1,0],[4,0,0,0,0,1],[6,0,0,0,0],[3,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom2abbb : SqPack.T5.MidGeo11.Sa90a5495a32f4832.fees.valid 0 (1/128) r2abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa90a5495a32f4832.valid
private theorem cents2abbb : SqPack.T5.MidGeo11.Sa90a5495a32f4832.fees.pass 15 86 (select hg2abbb hw) (select vg2abbb vw) = true := by decide +kernel
private theorem g2abbb : At table 15 86 0 (1/128) r2abbb := windowAt SqPack.T5.Cell21.Runs10.same 15 86 hx vy (by decide +kernel) (by decide +kernel) geom2abbb hg2abbb vg2abbb cents2abbb
private theorem g2abb : At table 15 86 0 (1/128) r2abb := cutX (region := r2abb) g2abba g2abbb
private theorem g2ab : At table 15 86 0 (1/128) r2ab := cutX (region := r2ab) g2aba g2abb
private theorem g2a : At table 15 86 0 (1/128) r2a := cutY (region := r2a) g2aa g2ab
private noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
private noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
private noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
private noncomputable def hg2baa : List (List ℕ) := [[],[3,0,0,4,1],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[11,0,2,0,0]]
private noncomputable def vg2baa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,6,1],[5,0,1,0,1],[7,0,0],[12,0,0,0],[9,0,1,0],[5,0,1,0,0,0,0,4,0],[4,0,0,0,0,1],[6,0,0,0,0],[3,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2baa : SqPack.T5.MidGeo11.S45e9b49fb92c068a.fees.valid 0 (1/128) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S45e9b49fb92c068a.valid
private theorem cents2baa : SqPack.T5.MidGeo11.S45e9b49fb92c068a.fees.pass 15 86 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
private theorem g2baa : At table 15 86 0 (1/128) r2baa := windowAt SqPack.T5.Cell21.Runs10.same 15 86 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
private noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
private noncomputable def r2baba : Panel := {r2bab with xr := r2bab.xl.mid r2bab.xr}
private noncomputable def hg2baba : List (List ℕ) := [[],[3,0,0,4,1],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[11,0,2,0,0]]
private noncomputable def vg2baba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,9,1],[5,0,1,0,1],[7,0,0],[12,0,0,0],[9,0,1,0],[5,0,1,0,0,0,0,4,0],[4,0,0,0,0,1],[6,0,0,0,0],[3,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2baba : SqPack.T5.MidGeo11.Sd9d6ff81d9b62d7f.fees.valid 0 (1/128) r2baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd9d6ff81d9b62d7f.valid
private theorem cents2baba : SqPack.T5.MidGeo11.Sd9d6ff81d9b62d7f.fees.pass 15 86 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
private theorem g2baba : At table 15 86 0 (1/128) r2baba := windowAt SqPack.T5.Cell21.Runs10.same 15 86 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
private noncomputable def r2babb : Panel := {r2bab with xl := r2bab.xl.mid r2bab.xr}
private noncomputable def hg2babb : List (List ℕ) := [[],[2,0,0,0,4,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[11,0,2,0,0]]
private noncomputable def vg2babb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,9,1],[5,0,0,0,0,1],[7,0,0],[12,0,0,0],[9,0,0,0,0],[5,0,1,0,0,0,0,2,1,0],[4,0,0,0,0,1],[6,0,0,0,0],[3,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom2babb : SqPack.T5.MidGeo11.S106d630de364920b.fees.valid 0 (1/128) r2babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S106d630de364920b.valid
private theorem cents2babb : SqPack.T5.MidGeo11.S106d630de364920b.fees.pass 15 86 (select hg2babb hw) (select vg2babb vw) = true := by decide +kernel
private theorem g2babb : At table 15 86 0 (1/128) r2babb := windowAt SqPack.T5.Cell21.Runs10.same 15 86 hx vy (by decide +kernel) (by decide +kernel) geom2babb hg2babb vg2babb cents2babb
private theorem g2bab : At table 15 86 0 (1/128) r2bab := cutX (region := r2bab) g2baba g2babb
private theorem g2ba : At table 15 86 0 (1/128) r2ba := cutX (region := r2ba) g2baa g2bab
private noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
private noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
private noncomputable def hg2bba : List (List ℕ) := [[],[3,0,0,4,1],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[11,0,0,1,0,0]]
private noncomputable def vg2bba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,6,1],[5,0,1,0,1],[7,0,0],[12,0,0,0],[9,0,1,0],[5,0,1,0,0,0,0,4,0],[4,0,0,0,0,1],[6,0,0,0,0],[3,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bba : SqPack.T5.MidGeo11.S6552f41b0bf04348.fees.valid 0 (1/128) r2bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6552f41b0bf04348.valid
private theorem cents2bba : SqPack.T5.MidGeo11.S6552f41b0bf04348.fees.pass 15 86 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
private theorem g2bba : At table 15 86 0 (1/128) r2bba := windowAt SqPack.T5.Cell21.Runs10.same 15 86 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
private noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
private noncomputable def r2bbba : Panel := {r2bbb with xr := r2bbb.xl.mid r2bbb.xr}
private noncomputable def hg2bbba : List (List ℕ) := [[],[3,0,0,4,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[11,0,0,1,0,0]]
private noncomputable def vg2bbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,9,1],[5,0,1,0,1],[7,0,0],[12,0,0,0],[9,0,1,0],[5,0,1,0,0,0,0,4,0],[4,0,0,0,0,1],[6,0,0,0,0],[3,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbba : SqPack.T5.MidGeo11.Sbdd806d635a15b5b.fees.valid 0 (1/128) r2bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbdd806d635a15b5b.valid
private theorem cents2bbba : SqPack.T5.MidGeo11.Sbdd806d635a15b5b.fees.pass 15 86 (select hg2bbba hw) (select vg2bbba vw) = true := by decide +kernel
private theorem g2bbba : At table 15 86 0 (1/128) r2bbba := windowAt SqPack.T5.Cell21.Runs10.same 15 86 hx vy (by decide +kernel) (by decide +kernel) geom2bbba hg2bbba vg2bbba cents2bbba
private noncomputable def r2bbbb : Panel := {r2bbb with xl := r2bbb.xl.mid r2bbb.xr}
private noncomputable def hg2bbbb : List (List ℕ) := [[],[2,0,0,0,4,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[11,0,0,1,0,0]]
private noncomputable def vg2bbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,9,1],[5,0,0,0,0,0,0,1],[7,0,0],[12,0,0,0],[7,1,0,0,0,0],[5,0,1,0,0,0,0,2,1,0],[4,0,0,0,0,1],[6,0,0,0,0],[3,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbb : SqPack.T5.MidGeo11.Sc28989a63fba7a9d.fees.valid 0 (1/128) r2bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc28989a63fba7a9d.valid
private theorem cents2bbbb : SqPack.T5.MidGeo11.Sc28989a63fba7a9d.fees.pass 15 86 (select hg2bbbb hw) (select vg2bbbb vw) = true := by decide +kernel
private theorem g2bbbb : At table 15 86 0 (1/128) r2bbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 86 hx vy (by decide +kernel) (by decide +kernel) geom2bbbb hg2bbbb vg2bbbb cents2bbbb
private theorem g2bbb : At table 15 86 0 (1/128) r2bbb := cutX (region := r2bbb) g2bbba g2bbbb
private theorem g2bb : At table 15 86 0 (1/128) r2bb := cutX (region := r2bb) g2bba g2bbb
private theorem g2b : At table 15 86 0 (1/128) r2b := cutY (region := r2b) g2ba g2bb
private theorem g2 : At table 15 86 0 (1/128) r2 := cutY (region := r2) g2a g2b
private theorem f2 : Paid table 21 15 86 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
private noncomputable def hg3a : List (List ℕ) := [[3,0,3],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[6,0,1,0,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[5,0,1,0,1],[7,0,0],[12,0,0,0],[9,0,1,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,1],[6,0,0,0,0],[3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3a : SqPack.T5.MidGeo11.S5e7dfe5cc157b1a1.fees.valid 0 (1/128) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5e7dfe5cc157b1a1.valid
private theorem cents3a : SqPack.T5.MidGeo11.S5e7dfe5cc157b1a1.fees.pass 15 86 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 15 86 0 (1/128) r3a := windowAt SqPack.T5.Cell21.Runs10.same 15 86 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
private noncomputable def hg3b : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[5,0,0,0,0,0,0,1],[7,0,0],[12,0,0,0],[7,1,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,1],[6,0,0,0,0],[3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3b : SqPack.T5.MidGeo11.S3aebc7e43e9a1586.fees.valid 0 (1/128) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3aebc7e43e9a1586.valid
private theorem cents3b : SqPack.T5.MidGeo11.S3aebc7e43e9a1586.fees.pass 15 86 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 15 86 0 (1/128) r3b := windowAt SqPack.T5.Cell21.Runs10.same 15 86 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem g3 : At table 15 86 0 (1/128) r3 := cutY (region := r3) g3a g3b
private theorem f3 : Paid table 21 15 86 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[5,0,0,0,0,0,0,1],[7,0,0],[12,0,0,0],[9,0,0,0,0],[5,0,0,0,0,0,0,0,4,0],[4,0,0,0,0,1],[6,0,0,0,0],[3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 15 86 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 15 86 0 (1/128) r4 := windowAt SqPack.T5.Cell21.Runs10.same 15 86 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 15 86 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def r5aaa : Panel := {r5aa with xr := r5aa.xl.mid r5aa.xr}
private noncomputable def hg5aaa : List (List ℕ) := [[],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[11,3,0,0]]
private noncomputable def vg5aaa : List (List ℕ) := [[],[5,0,1,0,1],[7,0,0],[12,0,0,0],[9,0,1,0],[5,0,1,0,0,0,0,4,0],[4,0,0,0,0,1],[6,0,0,0,0],[3,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaa : SqPack.T5.MidGeo11.S571b464de75549a4.fees.valid 0 (1/128) r5aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S571b464de75549a4.valid
private theorem cents5aaa : SqPack.T5.MidGeo11.S571b464de75549a4.fees.pass 15 86 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
private theorem g5aaa : At table 15 86 0 (1/128) r5aaa := windowAt SqPack.T5.Cell21.Runs10.same 15 86 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
private noncomputable def r5aab : Panel := {r5aa with xl := r5aa.xl.mid r5aa.xr}
private noncomputable def r5aaba : Panel := {r5aab with xr := r5aab.xl.mid r5aab.xr}
private noncomputable def hg5aaba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[17]]
private noncomputable def vg5aaba : List (List ℕ) := [[],[5,0,0,0,0,0,0,1],[7,0,0],[12,0,0,0],[7,0,0,0,0,0,0],[5,0,1,0,0,0,0,2,0,0,0],[4,0,0,0,0,1],[6,0,0,0,0],[3,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaba : SqPack.T5.MidGeo11.S2854b5bcb3060643.fees.valid 0 (1/128) r5aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2854b5bcb3060643.valid
private theorem cents5aaba : SqPack.T5.MidGeo11.S2854b5bcb3060643.fees.pass 15 86 (select hg5aaba hw) (select vg5aaba vw) = true := by decide +kernel
private theorem g5aaba : At table 15 86 0 (1/128) r5aaba := windowAt SqPack.T5.Cell21.Runs10.same 15 86 hx vy (by decide +kernel) (by decide +kernel) geom5aaba hg5aaba vg5aaba cents5aaba
private noncomputable def r5aabb : Panel := {r5aab with xl := r5aab.xl.mid r5aab.xr}
private noncomputable def hg5aabb : List (List ℕ) := [[],[10,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,5,0,0,0,0,0],[4,5,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[6,0,1,0,0],[11]]
private noncomputable def vg5aabb : List (List ℕ) := [[],[5,0,1,0,1],[7,0,0],[12,0,0,0],[9,0,1,0],[5,0,1,0,0,0,0,4,0],[4,0,0,0,0,1],[6,0,0,0,0],[3,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aabb : SqPack.T5.MidGeo11.Sa065a549b786734b.fees.valid 0 (1/128) r5aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa065a549b786734b.valid
private theorem cents5aabb : SqPack.T5.MidGeo11.Sa065a549b786734b.fees.pass 15 86 (select hg5aabb hw) (select vg5aabb vw) = true := by decide +kernel
private theorem g5aabb : At table 15 86 0 (1/128) r5aabb := windowAt SqPack.T5.Cell21.Runs10.same 15 86 hx vy (by decide +kernel) (by decide +kernel) geom5aabb hg5aabb vg5aabb cents5aabb
private theorem g5aab : At table 15 86 0 (1/128) r5aab := cutX (region := r5aab) g5aaba g5aabb
private theorem g5aa : At table 15 86 0 (1/128) r5aa := cutX (region := r5aa) g5aaa g5aab
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def hg5ab : List (List ℕ) := [[],[3,0,0,4,1,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[11,3,0,0]]
private noncomputable def vg5ab : List (List ℕ) := [[],[5,0,2],[7,0,0],[12,0,0,0],[9,0,1,0],[5,0,1,0,0,0,0,4,0],[4,0,0,0,0,1],[6,0,0,0,0],[3,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5ab : SqPack.T5.MidGeo11.S0e454974cc5b3c49.fees.valid 0 (1/128) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0e454974cc5b3c49.valid
private theorem cents5ab : SqPack.T5.MidGeo11.S0e454974cc5b3c49.fees.pass 15 86 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 15 86 0 (1/128) r5ab := windowAt SqPack.T5.Cell21.Runs10.same 15 86 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem g5a : At table 15 86 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
private noncomputable def hg5ba : List (List ℕ) := [[],[3,0,0,4,1],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[11,0,2,0,0]]
private noncomputable def vg5ba : List (List ℕ) := [[],[5,0,1,0],[7,0,0],[12,0,0,0],[9,0,1,0],[5,0,1,0,0,0,0,4,0],[4,0,0,0,0,1],[6,0,0,0,0],[3,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5ba : SqPack.T5.MidGeo11.Sad94ac8d9454f755.fees.valid 0 (1/128) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sad94ac8d9454f755.valid
private theorem cents5ba : SqPack.T5.MidGeo11.Sad94ac8d9454f755.fees.pass 15 86 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
private theorem g5ba : At table 15 86 0 (1/128) r5ba := windowAt SqPack.T5.Cell21.Runs10.same 15 86 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
private noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
private noncomputable def r5bba : Panel := {r5bb with xr := r5bb.xl.mid r5bb.xr}
private noncomputable def hg5bba : List (List ℕ) := [[],[3,0,0,4,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[11,0,0,1,0,0]]
private noncomputable def vg5bba : List (List ℕ) := [[],[5,0,1,0,1],[7,0,0],[12,0,0,0],[9,0,1,0],[5,0,1,0,0,0,0,4,0],[4,0,0,0,0,1],[6,0,0,0,0],[3,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bba : SqPack.T5.MidGeo11.S07479c1b88e06365.fees.valid 0 (1/128) r5bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S07479c1b88e06365.valid
private theorem cents5bba : SqPack.T5.MidGeo11.S07479c1b88e06365.fees.pass 15 86 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
private theorem g5bba : At table 15 86 0 (1/128) r5bba := windowAt SqPack.T5.Cell21.Runs10.same 15 86 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
private noncomputable def r5bbb : Panel := {r5bb with xl := r5bb.xl.mid r5bb.xr}
private noncomputable def hg5bbb : List (List ℕ) := [[],[5,4,1],[2,4,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[11,0,2,0,0]]
private noncomputable def vg5bbb : List (List ℕ) := [[],[5,0,1,0],[7,0,0],[12,0,0,0],[9,0,1,0],[5,0,1,0,0,0,0,4,0],[4,0,0,0,0,1],[6,0,0,0,0],[3,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbb : SqPack.T5.MidGeo11.Sf92d5781b03ff8f4.fees.valid 0 (1/128) r5bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf92d5781b03ff8f4.valid
private theorem cents5bbb : SqPack.T5.MidGeo11.Sf92d5781b03ff8f4.fees.pass 15 86 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
private theorem g5bbb : At table 15 86 0 (1/128) r5bbb := windowAt SqPack.T5.Cell21.Runs10.same 15 86 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
private theorem g5bb : At table 15 86 0 (1/128) r5bb := cutX (region := r5bb) g5bba g5bbb
private theorem g5b : At table 15 86 0 (1/128) r5b := cutY (region := r5b) g5ba g5bb
private theorem g5 : At table 15 86 0 (1/128) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 21 15 86 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[10,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0],[10,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[6,2,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[5,3],[7,0,0],[12,0,0,0],[9,0,1,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,1],[6,0,0,0,0],[3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.pass 15 86 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 15 86 0 (1/128) r6 := windowAt SqPack.T5.Cell21.Runs10.same 15 86 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 21 15 86 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[10,1,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0],[10,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[6,0,1,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[9],[8,0],[12,0,0,0],[9,0,1,0],[5,0,0,0,0,0,0,0,4,0],[4,0,0,0,0,1],[6,0,0,0,0],[3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 15 86 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 15 86 0 (1/128) r7 := windowAt SqPack.T5.Cell21.Runs10.same 15 86 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 21 15 86 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
private noncomputable def hg8aa : List (List ℕ) := [[],[10,1,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0],[10,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[6,0,1,0,0],[]]
private noncomputable def vg8aa : List (List ℕ) := [[],[9],[8,0],[12,0,0,0],[9,0,1,0],[5,0,1,0,0,0,0,4,0],[4,0,0,0,0,1],[6,0,0,0,0],[3,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom8aa : SqPack.T5.MidGeo11.S332d34f27768c005.fees.valid 0 (1/128) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S332d34f27768c005.valid
private theorem cents8aa : SqPack.T5.MidGeo11.S332d34f27768c005.fees.pass 15 86 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 15 86 0 (1/128) r8aa := windowAt SqPack.T5.Cell21.Runs10.same 15 86 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
private noncomputable def hg8ab : List (List ℕ) := [[],[10,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0],[10,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[6,0,1,0,0],[11,3,0,0]]
private noncomputable def vg8ab : List (List ℕ) := [[],[5,3],[7,0,0],[12,0,0,0],[9,0,1,0],[5,0,1,0,0,0,0,4,0],[4,0,0,0,0,1],[6,0,0,0,0],[3,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom8ab : SqPack.T5.MidGeo11.S24c204d75446ee6f.fees.valid 0 (1/128) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S24c204d75446ee6f.valid
private theorem cents8ab : SqPack.T5.MidGeo11.S24c204d75446ee6f.fees.pass 15 86 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 15 86 0 (1/128) r8ab := windowAt SqPack.T5.Cell21.Runs10.same 15 86 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem g8a : At table 15 86 0 (1/128) r8a := cutY (region := r8a) g8aa g8ab
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def hg8b : List (List ℕ) := [[],[10,1,1],[2,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0],[10,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[6,0,1,0,0],[11,3,0,0]]
private noncomputable def vg8b : List (List ℕ) := [[],[9],[8,0],[12,0,0,0],[9,0,1,0],[5,0,1,0,0,0,0,4,0],[4,0,0,0,0,1],[6,0,0,0,0],[3,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom8b : SqPack.T5.MidGeo11.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd14988fe8554e87f.valid
private theorem cents8b : SqPack.T5.MidGeo11.Sd14988fe8554e87f.fees.pass 15 86 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 15 86 0 (1/128) r8b := windowAt SqPack.T5.Cell21.Runs10.same 15 86 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 15 86 0 (1/128) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 21 15 86 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 15 86 0 (1/128) := by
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
end SqPack.T5.Cell21.Cut15N86B0
