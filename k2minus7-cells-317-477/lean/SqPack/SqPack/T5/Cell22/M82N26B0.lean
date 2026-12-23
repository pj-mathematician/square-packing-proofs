import SqPack.T5.Geo22.P00035
import SqPack.T5.Geo22.P00051
import SqPack.T5.Geo22.P00052
import SqPack.T5.Geo22.P00077
import SqPack.T5.Geo22.P00119
import SqPack.T5.Geo22.P00153
import SqPack.T5.Geo22.P00175
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00204
import SqPack.T5.Geo22.P00207
import SqPack.T5.Geo22.P00227
import SqPack.T5.Geo22.P00236
import SqPack.T5.Geo22.P00261
import SqPack.T5.Geo22.P00301
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Runs10.Same
section
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.M82N26B0
private noncomputable def hw : List (List GridLayer) := [[⟨21,42,136,1⟩,⟨21,72,9,1⟩,⟨21,72,6,535⟩,⟨21,73,5,3096⟩,⟨21,73,4,14026⟩,⟨21,74,3,9350⟩,⟨21,76,1,1954⟩,⟨21,79,2,14⟩,⟨21,79,1,133110⟩,⟨21,82,9,1⟩,⟨21,82,6,138⟩,⟨21,83,5,52⟩,⟨21,83,4,5113⟩,⟨21,84,3,3861⟩,⟨21,84,2,93745⟩,⟨21,85,1,76989⟩],[⟨22,5,210,1⟩,⟨22,32,156,2⟩,⟨22,62,19,4⟩,⟨22,72,9,343⟩,⟨22,77,4,1461⟩,⟨22,77,1,2136155⟩,⟨22,79,2,1287239⟩,⟨22,79,1,14288⟩,⟨22,82,56,1⟩,⟨22,82,19,4⟩,⟨22,82,9,87⟩,⟨22,82,6,3021⟩,⟨22,82,4,6120⟩,⟨22,83,3,489628⟩,⟨22,84,2,1445151⟩,⟨22,84,1,324642⟩,⟨22,87,1,1611512⟩],[⟨23,5,210,1⟩,⟨23,6,208,1⟩,⟨23,21,178,2⟩,⟨23,23,174,2⟩,⟨23,24,172,105331⟩,⟨23,31,158,431123⟩,⟨23,33,154,83916⟩,⟨23,53,114,2295636⟩,⟨23,63,94,17396⟩,⟨23,63,44,29646⟩,⟨23,63,39,156201⟩,⟨23,63,34,65579⟩,⟨23,63,14,53237⟩,⟨23,73,4,2116444⟩,⟨23,74,3,652430⟩,⟨23,78,19,155071⟩,⟨23,78,14,14587⟩,⟨23,78,4,723526⟩,⟨23,78,3,391433⟩,⟨23,79,2,6399576⟩,⟨23,79,1,4024771⟩,⟨23,83,9,5540⟩,⟨23,83,4,2400141⟩,⟨23,84,3,941954⟩,⟨23,84,2,3871324⟩,⟨23,84,1,4856⟩,⟨23,88,4,400717⟩,⟨23,88,3,761773⟩],[⟨24,5,210,1⟩,⟨24,13,194,2⟩,⟨24,41,138,3⟩,⟨24,41,39,1⟩,⟨24,51,29,1⟩,⟨24,61,19,61⟩,⟨24,71,9,28300⟩,⟨24,76,4,2306201⟩,⟨24,76,3,3750075⟩,⟨24,76,1,4504991⟩,⟨24,78,1,2634412⟩,⟨24,81,58,1⟩,⟨24,81,19,99⟩,⟨24,81,9,22261⟩,⟨24,81,4,553246⟩,⟨24,81,3,3308059⟩,⟨24,81,1,3683851⟩,⟨24,83,1,3014189⟩,⟨24,86,4,730465⟩,⟨24,86,3,6743579⟩,⟨24,86,1,2638071⟩,⟨24,88,1,806243⟩],[⟨25,6,208,1⟩,⟨25,25,170,1⟩,⟨25,41,138,1⟩,⟨25,51,29,1⟩,⟨25,71,9,2⟩,⟨25,71,8,2114⟩,⟨25,76,3,2161441⟩,⟨25,77,2,2704162⟩,⟨25,77,1,2975951⟩,⟨25,81,9,2⟩,⟨25,81,8,563721⟩,⟨25,82,7,587065⟩,⟨25,82,3,695674⟩,⟨25,82,2,2141020⟩,⟨25,83,1,230642⟩,⟨25,86,3,1484761⟩,⟨25,87,2,1213022⟩,⟨25,87,1,2577441⟩],[⟨26,6,208,1⟩,⟨26,12,196,1⟩,⟨26,41,138,1⟩,⟨26,61,98,1⟩,⟨26,71,9,4⟩,⟨26,71,8,1083991⟩,⟨26,72,7,864886⟩,⟨26,72,5,817494⟩,⟨26,73,4,164958⟩,⟨26,78,1,158138⟩,⟨26,81,9,3⟩,⟨26,81,8,1021673⟩,⟨26,81,7,1130014⟩,⟨26,82,6,643121⟩,⟨26,83,5,98164⟩,⟨26,84,4,1519⟩,⟨26,84,3,554345⟩,⟨26,84,2,154644⟩,⟨26,84,1,865515⟩],[⟨27,11,198,2⟩,⟨27,12,196,1⟩,⟨27,22,176,4⟩,⟨27,22,68,2⟩,⟨27,61,29,1⟩,⟨27,61,19,28⟩,⟨27,71,9,24731⟩,⟨27,71,8,157880⟩,⟨27,72,7,1401898⟩,⟨27,72,6,177701⟩,⟨27,73,5,3489735⟩,⟨27,73,4,1904039⟩,⟨27,76,1,363867⟩,⟨27,81,9,8665⟩,⟨27,81,8,12250⟩,⟨27,82,7,996246⟩,⟨27,82,6,1492112⟩,⟨27,83,5,2253312⟩,⟨27,83,4,2800465⟩,⟨27,83,3,320812⟩,⟨27,83,2,1146121⟩,⟨27,83,1,965942⟩],[⟨28,4,212,1⟩,⟨28,12,196,3⟩,⟨28,22,176,2⟩,⟨28,41,138,25⟩,⟨28,51,118,434⟩,⟨28,59,102,94⟩,⟨28,69,82,1907⟩,⟨28,69,12,340⟩,⟨28,72,9,51876⟩,⟨28,77,4,36606⟩,⟨28,77,1,930391⟩,⟨28,79,2,233394⟩,⟨28,79,1,1206387⟩,⟨28,82,56,94614⟩,⟨28,82,9,108412⟩,⟨28,82,4,1568472⟩,⟨28,83,3,2193692⟩,⟨28,84,2,2710859⟩,⟨28,84,1,862286⟩,⟨28,87,4,64434⟩,⟨28,87,1,529592⟩],[⟨29,4,212,1⟩,⟨29,6,208,2⟩,⟨29,22,176,828⟩,⟨29,27,166,49961⟩,⟨29,27,71,16217⟩,⟨29,27,61,308379⟩,⟨29,27,51,81955⟩,⟨29,69,9,1330736⟩,⟨29,72,6,1450888⟩,⟨29,77,1,17949⟩,⟨29,79,9,1097099⟩,⟨29,79,2,7497017⟩,⟨29,79,1,1078617⟩,⟨29,82,6,1808980⟩,⟨29,82,4,1052425⟩,⟨29,82,1,398076⟩,⟨29,84,2,84⟩,⟨29,84,1,1488819⟩,⟨29,87,1,332361⟩],[⟨30,1,218,30⟩,⟨30,2,216,182017⟩,⟨30,3,214,1690743⟩,⟨30,11,198,583789⟩,⟨30,21,178,944286⟩,⟨30,31,158,2278856⟩,⟨30,41,138,1265279⟩,⟨30,51,118,830878⟩,⟨30,61,98,208876⟩,⟨30,71,78,156763⟩,⟨30,71,9,236495⟩,⟨30,71,8,2178002⟩,⟨30,72,7,931994⟩,⟨30,72,6,321164⟩,⟨30,72,5,800706⟩,⟨30,73,4,1462498⟩,⟨30,81,58,429408⟩,⟨30,81,8,1660443⟩,⟨30,82,7,1064198⟩,⟨30,82,5,390775⟩,⟨30,83,4,1634659⟩,⟨30,84,3,68359⟩,⟨30,84,2,873504⟩,⟨30,85,1,569867⟩,⟨30,88,1,120504⟩],[⟨31,22,176,1⟩,⟨31,52,116,2⟩,⟨31,62,39,1⟩,⟨31,72,29,1⟩,⟨31,72,19,1⟩,⟨31,72,9,43942⟩,⟨31,72,8,6290⟩,⟨31,72,6,55607⟩,⟨31,73,5,10035⟩,⟨31,75,3,83499⟩,⟨31,75,2,347436⟩,⟨31,76,1,35831⟩,⟨31,79,1,55641⟩,⟨31,82,9,442⟩,⟨31,82,8,1854⟩,⟨31,82,7,2930⟩,⟨31,82,6,66195⟩,⟨31,83,5,4190⟩,⟨31,83,1,98784⟩,⟨31,85,3,50761⟩,⟨31,85,2,215347⟩,⟨31,86,1,152457⟩],[⟨32,5,210,1⟩,⟨32,22,176,1⟩,⟨32,32,156,1⟩,⟨32,52,116,1⟩,⟨32,52,39,2⟩,⟨32,62,29,9⟩,⟨32,62,19,1⟩,⟨32,72,9,27⟩,⟨32,72,6,1106467⟩,⟨32,72,5,470183⟩,⟨32,73,4,470390⟩,⟨32,74,3,504415⟩,⟨32,79,2,691823⟩,⟨32,80,1,375463⟩,⟨32,82,9,4442⟩,⟨32,82,6,1488157⟩,⟨32,83,5,274927⟩,⟨32,83,4,499308⟩,⟨32,84,3,460035⟩,⟨32,84,2,2281933⟩,⟨32,84,1,557477⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨77,2,216,1⟩,⟨77,4,212,1⟩,⟨77,5,210,63⟩,⟨77,6,208,2242⟩,⟨77,6,26,1042⟩,⟨77,6,16,583039⟩,⟨77,12,10,415945⟩,⟨77,13,9,62083⟩,⟨77,14,8,612836⟩,⟨77,14,7,169482⟩,⟨77,23,9,153958⟩,⟨77,24,8,1352087⟩,⟨77,24,7,696843⟩,⟨77,24,6,2725375⟩,⟨77,24,1,840045⟩,⟨77,26,4,258827⟩,⟨77,27,3,1448487⟩,⟨77,28,2,5910645⟩,⟨77,28,1,592302⟩],[⟨78,2,216,1⟩,⟨78,4,212,55⟩,⟨78,5,210,535⟩,⟨78,5,19,31⟩,⟨78,15,9,128857⟩,⟨78,15,8,194058⟩,⟨78,15,6,332741⟩,⟨78,22,1,283204⟩,⟨78,25,170,1313919⟩,⟨78,25,8,137495⟩,⟨78,25,7,75731⟩,⟨78,25,1,299414⟩,⟨78,27,5,71381⟩,⟨78,27,3,4837930⟩,⟨78,28,2,818810⟩,⟨78,29,1,6607324⟩,⟨78,31,1,53915⟩],[⟨79,3,214,1⟩,⟨79,4,212,1⟩,⟨79,4,17,255⟩,⟨79,16,5,87167⟩,⟨79,22,176,1564⟩,⟨79,22,9,38⟩,⟨79,22,8,33728⟩,⟨79,22,3,5237⟩,⟨79,23,2,1161887⟩,⟨79,23,1,720730⟩,⟨79,26,4,214014⟩,⟨79,27,3,1821053⟩,⟨79,28,2,1371587⟩,⟨79,29,1,4572497⟩,⟨79,32,156,3514⟩,⟨79,32,1,1186985⟩],[⟨80,2,216,15957⟩,⟨80,3,214,999556⟩,⟨80,3,27,279316⟩,⟨80,21,9,6706624⟩,⟨80,22,8,716038⟩,⟨80,23,7,8573951⟩,⟨80,23,5,113577⟩,⟨80,24,4,11911655⟩,⟨80,24,3,83991⟩,⟨80,25,2,12907053⟩,⟨80,26,1,16213637⟩,⟨80,29,1,2609007⟩,⟨80,31,158,554639⟩,⟨80,31,9,9365062⟩,⟨80,32,8,1710791⟩,⟨80,32,7,680999⟩,⟨80,32,6,2158543⟩],[⟨81,3,214,1⟩,⟨81,5,16,1⟩,⟨81,22,176,1⟩,⟨81,22,9,26⟩,⟨81,22,3,27425⟩,⟨81,23,2,465870⟩,⟨81,23,1,2274312⟩,⟨81,26,5,1075⟩,⟨81,26,4,834810⟩,⟨81,27,3,977933⟩,⟨81,28,2,93561⟩,⟨81,29,1,6737745⟩,⟨81,32,29,1⟩,⟨81,32,9,3⟩,⟨81,32,3,2209⟩,⟨81,32,1,215191⟩],[⟨82,4,212,2⟩,⟨82,5,210,2⟩,⟨82,13,8,292⟩,⟨82,14,7,81712⟩,⟨82,15,6,610211⟩,⟨82,22,176,949⟩,⟨82,23,174,52166⟩,⟨82,23,10,32837⟩,⟨82,23,3,184365⟩,⟨82,23,1,56500⟩,⟨82,25,1,4044150⟩,⟨82,27,6,118372⟩,⟨82,27,4,803659⟩,⟨82,27,3,5031054⟩,⟨82,28,2,1224954⟩,⟨82,29,1,4783011⟩,⟨82,32,1,616249⟩],[⟨83,2,216,1⟩,⟨83,4,212,1⟩,⟨83,5,210,2⟩,⟨83,13,194,35721⟩,⟨83,14,192,202812⟩,⟨83,14,8,21295⟩,⟨83,15,7,1009300⟩,⟨83,15,6,820345⟩,⟨83,16,5,581284⟩,⟨83,23,174,988711⟩,⟨83,24,172,885694⟩,⟨83,24,7,1320028⟩,⟨83,24,6,135693⟩,⟨83,24,2,861139⟩,⟨83,24,1,982343⟩,⟨83,27,3,2059472⟩,⟨83,28,2,5255047⟩,⟨83,29,1,1125219⟩,⟨83,32,156,457202⟩],[⟨84,2,216,1⟩,⟨84,3,214,1⟩,⟨84,4,212,1⟩,⟨84,13,194,28629⟩,⟨84,13,29,172340⟩,⟨84,13,19,254982⟩,⟨84,13,8,1017366⟩,⟨84,14,7,714589⟩,⟨84,22,10,277894⟩,⟨84,23,9,707275⟩,⟨84,23,8,900355⟩,⟨84,23,7,2730103⟩,⟨84,23,2,1169658⟩,⟨84,23,1,1705915⟩,⟨84,26,4,108045⟩,⟨84,26,1,93338⟩,⟨84,28,2,3269846⟩,⟨84,29,1,1693629⟩],[⟨85,2,216,2⟩,⟨85,13,194,16⟩,⟨85,13,18,130⟩,⟨85,13,8,419310⟩,⟨85,15,6,1496979⟩,⟨85,22,9,2854059⟩,⟨85,23,8,302936⟩,⟨85,23,7,1886252⟩,⟨85,23,3,793499⟩,⟨85,24,2,874619⟩,⟨85,24,1,213457⟩,⟨85,27,3,2636164⟩,⟨85,28,2,1535556⟩,⟨85,28,1,2771280⟩,⟨85,32,156,864698⟩],[⟨86,2,216,1⟩,⟨86,3,214,1⟩,⟨86,4,212,1⟩,⟨86,6,208,3⟩,⟨86,13,194,19617⟩,⟨86,13,20,225857⟩,⟨86,13,9,160920⟩,⟨86,13,8,1902377⟩,⟨86,23,10,213020⟩,⟨86,23,8,2014817⟩,⟨86,23,7,3298396⟩,⟨86,23,2,243468⟩,⟨86,23,1,657039⟩,⟨86,26,4,1129778⟩,⟨86,27,3,394667⟩,⟨86,28,2,2608497⟩,⟨86,29,1,1709193⟩,⟨86,32,1,322089⟩],[⟨87,2,216,1⟩,⟨87,4,212,1⟩,⟨87,5,210,8⟩,⟨87,6,208,968⟩,⟨87,6,16,772446⟩,⟨87,14,8,637744⟩,⟨87,15,7,190875⟩,⟨87,15,6,578852⟩,⟨87,23,174,5367⟩,⟨87,23,9,82712⟩,⟨87,24,8,1253145⟩,⟨87,24,7,1148532⟩,⟨87,24,6,1988135⟩,⟨87,24,2,12888⟩,⟨87,24,1,512536⟩,⟨87,27,3,1522156⟩,⟨87,28,2,6995685⟩,⟨87,28,1,70986⟩],[⟨88,2,216,1⟩,⟨88,4,212,1⟩,⟨88,5,210,383⟩,⟨88,5,19,4156⟩,⟨88,15,9,188⟩,⟨88,15,8,129291⟩,⟨88,15,6,407373⟩,⟨88,22,1,83118⟩,⟨88,25,170,341623⟩,⟨88,25,8,360666⟩,⟨88,25,6,451901⟩,⟨88,25,1,1242816⟩,⟨88,27,4,223290⟩,⟨88,27,3,5605671⟩,⟨88,28,2,442373⟩,⟨88,29,1,6373821⟩,⟨88,32,1,82202⟩]]
private theorem hx : window SqPack.T5.Cell22.Runs10.atlas 82 26 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell22.Runs10.atlas 26 82 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
private noncomputable def hg0a : List (List ℕ) := [[],[5,0,6,0,0],[4,0,0,0,1,0,0,3,1,0,0,0,1,0,0],[7,0,1,3,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,4,0,0,0,1,0,0],[7,0,0,0,4,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,1,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[16,3],[]]
private noncomputable def vg0a : List (List ℕ) := [[10,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,1,0],[]]
private theorem geom0a : SqPack.T5.Geo22.S2d4beeb20c78255b.fees.valid 0 (1/128) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d4beeb20c78255b.valid
private theorem cents0a : SqPack.T5.Geo22.S2d4beeb20c78255b.fees.pass 82 26 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 82 26 0 (1/128) r0a := windowAt SqPack.T5.Cell22.Runs10.same 82 26 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
private noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
private noncomputable def hg0ba : List (List ℕ) := [[],[5,0,6,0,0],[4,0,0,0,1,0,0,3,1,0,0,0,1,0,0],[7,0,1,3,0,0,0,0,0,0],[6,0,0,1,0,0,0,1],[5,0,4,0,0,0,1,0,0],[7,0,1,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,1,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0],[16,3],[]]
private noncomputable def vg0ba : List (List ℕ) := [[10,0,0,0,1,0,0],[4,0,2,0,0,0,1,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0],[5,0,1,0,1],[6,1,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,1,0,0],[]]
private theorem geom0ba : SqPack.T5.Geo22.Saa722f5b0cd92b72.fees.valid 0 (1/128) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa722f5b0cd92b72.valid
private theorem cents0ba : SqPack.T5.Geo22.Saa722f5b0cd92b72.fees.pass 82 26 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 82 26 0 (1/128) r0ba := windowAt SqPack.T5.Cell22.Runs10.same 82 26 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
private noncomputable def hg0bb : List (List ℕ) := [[],[5,0,6,0,0],[4,0,0,0,1,0,0,3,1,0,0,0,1,0,0],[7,0,1,3,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,4,0,0,0,1,0,0],[7,0,1,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,1,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0],[16,3],[]]
private noncomputable def vg0bb : List (List ℕ) := [[11,0],[4,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,1,0,0],[]]
private theorem geom0bb : SqPack.T5.Geo22.Sac959a0db487a769.fees.valid 0 (1/128) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac959a0db487a769.valid
private theorem cents0bb : SqPack.T5.Geo22.Sac959a0db487a769.fees.pass 82 26 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 82 26 0 (1/128) r0bb := windowAt SqPack.T5.Cell22.Runs10.same 82 26 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem g0b : At table 82 26 0 (1/128) r0b := cutX (region := r0b) g0ba g0bb
private theorem g0 : At table 82 26 0 (1/128) r0 := cutX (region := r0) g0a g0b
private theorem f0 : Paid table 22 82 26 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def hg1a : List (List ℕ) := [[],[5,0,6,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[7,0,1,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,2,1,0,0,0,1,0,0],[7,0,0,0,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,10,1,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[10,0,0,0,1,0,0],[4,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,1,0],[]]
private theorem geom1a : SqPack.T5.Geo22.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64e582c7904de734.valid
private theorem cents1a : SqPack.T5.Geo22.S64e582c7904de734.fees.pass 82 26 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 82 26 0 (1/128) r1a := windowAt SqPack.T5.Cell22.Runs10.same 82 26 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
private noncomputable def hg1ba : List (List ℕ) := [[],[5,0,6,0,0],[4,0,0,0,1,0,0,3,1,0,0,0,1,0,0],[7,0,1,3,0,0,0,0,0,0],[6,0,0,1,0,0,0,1],[5,0,4,0,0,0,1,0,0],[7,0,1,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,1,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0],[16,3],[]]
private noncomputable def vg1ba : List (List ℕ) := [[11,0,0,2,0],[4,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0,0],[]]
private theorem geom1ba : SqPack.T5.Geo22.Sbd5a6e1275a44864.fees.valid 0 (1/128) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd5a6e1275a44864.valid
private theorem cents1ba : SqPack.T5.Geo22.Sbd5a6e1275a44864.fees.pass 82 26 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 82 26 0 (1/128) r1ba := windowAt SqPack.T5.Cell22.Runs10.same 82 26 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
private noncomputable def hg1bb : List (List ℕ) := [[],[5,0,6,0,0],[4,0,0,0,1,0,0,3,1,0,0,0,1,0,0],[7,0,1,3,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,4,0,0,0,1,0,0],[7,0,1,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,1,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0],[16,3],[]]
private noncomputable def vg1bb : List (List ℕ) := [[11,0],[4,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1],[5,0,1,0,1],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,1,0,0],[]]
private theorem geom1bb : SqPack.T5.Geo22.Sc4a88a7cb28527a3.fees.valid 0 (1/128) r1bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4a88a7cb28527a3.valid
private theorem cents1bb : SqPack.T5.Geo22.Sc4a88a7cb28527a3.fees.pass 82 26 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
private theorem g1bb : At table 82 26 0 (1/128) r1bb := windowAt SqPack.T5.Cell22.Runs10.same 82 26 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
private theorem g1b : At table 82 26 0 (1/128) r1b := cutX (region := r1b) g1ba g1bb
private theorem g1 : At table 82 26 0 (1/128) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 22 82 26 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
private noncomputable def hg2a : List (List ℕ) := [[],[4,0,0,0,3,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg2a : List (List ℕ) := [[3,0,5,0,0,0,1,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,1],[]]
private theorem geom2a : SqPack.T5.Geo22.Sd8f8016829a6b8d7.fees.valid 0 (1/128) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8f8016829a6b8d7.valid
private theorem cents2a : SqPack.T5.Geo22.Sd8f8016829a6b8d7.fees.pass 82 26 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 82 26 0 (1/128) r2a := windowAt SqPack.T5.Cell22.Runs10.same 82 26 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
private noncomputable def hg2b : List (List ℕ) := [[],[5,0,6],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[6,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,2,1,0,0,0,1,0,0],[7,0,0,0,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,3,6,1,0,0,0],[]]
private noncomputable def vg2b : List (List ℕ) := [[10,0,0],[4,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[6,0,0,1,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[]]
private theorem geom2b : SqPack.T5.Geo22.S1e48541195ed6c72.fees.valid 0 (1/128) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e48541195ed6c72.valid
private theorem cents2b : SqPack.T5.Geo22.S1e48541195ed6c72.fees.pass 82 26 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 82 26 0 (1/128) r2b := windowAt SqPack.T5.Cell22.Runs10.same 82 26 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 82 26 0 (1/128) r2 := cutX (region := r2) g2a g2b
private theorem f2 : Paid table 22 82 26 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[5,0,6,0,0,0],[4,0,0,0,1,0,0,3,1,0,0,0,1,0,0],[7,0,1,3,0,0,0,0,0,0],[6,0,0,1,0,0,0,1,0,0],[5,0,4,0,0,0,1,0,0],[7,0,1,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,1],[3,1,1,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[16,3],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[4,0,2,0,0,0,1,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0],[5,0,1,0,1],[6,1,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,1,0,0],[]]
private theorem geom3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.pass 82 26 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 82 26 0 (1/128) r3 := windowAt SqPack.T5.Cell22.Runs10.same 82 26 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 22 82 26 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[5,0,6,0,0,0],[4,0,0,0,1,0,0,3,1,0,0,0,1,0,0],[7,0,1,3,0,0,0,0,0,0],[6,0,0,1,0,0,0,1,0,0],[5,0,4,0,0,0,1,0,0],[7,0,1,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,1],[3,1,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[16,3],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[4,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1],[5,0,1,0,1],[6,1,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,1,0,0],[]]
private theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 82 26 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 82 26 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 82 26 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 22 82 26 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[5,0,6,0],[4,0,0,0,1,0,0,3,1,0,0,0,1,0,0],[7,0,1,3,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0],[8,1,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,1],[3,1,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[16,3],[15]]
private noncomputable def vg5 : List (List ℕ) := [[],[4,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1],[6,0,0,1,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[]]
private theorem geom5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.pass 82 26 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 82 26 0 (1/128) r5 := windowAt SqPack.T5.Cell22.Runs10.same 82 26 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 22 82 26 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[6,6,0,0,0],[4,0,0,0,1,0,0,3,1,0,0,0,1,0,0],[7,0,1,3,0,0,0,0,0,0],[6,0,2,0,0,0,1,0,0],[5,0,4,0,0,0,1,0,0],[8,6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,1],[3,1,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[16,3],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[4,3,0,0,1,0,0,0],[6,1,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0],[5,0,1,0,1],[6,1,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,1,0,0],[]]
private theorem geom6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.pass 82 26 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 82 26 0 (1/128) r6 := windowAt SqPack.T5.Cell22.Runs10.same 82 26 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 22 82 26 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[6,6,0,0,0],[4,0,0,0,1,0,0,3,1,0,0,0,1,0,0],[7,0,1,3,0,0,0,0,0,0],[6,0,2,0,0,0,1,0,0],[5,0,4,0,0,0,1,0,0],[8,6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,1],[3,1,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[16,3],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1],[5,0,1,0,1],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,1,0,0],[]]
private theorem geom7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.pass 82 26 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 82 26 0 (1/128) r7 := windowAt SqPack.T5.Cell22.Runs10.same 82 26 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 22 82 26 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[6,6,0],[4,0,0,0,2,0,3,1,0,0,0,1,0,0],[7,0,1,3,0,0,0,0,0,0],[6,0,2,0,0,0,1,0,0],[5,0,4,0,0,0,1,1],[8,6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,1],[3,1,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[16,3],[15]]
private noncomputable def vg8 : List (List ℕ) := [[],[8,0,0,1,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0],[5,0,1,0,1],[6,1,1,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[]]
private theorem geom8 : SqPack.T5.Geo22.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.Geo22.S92d81f8543999c21.fees.pass 82 26 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 82 26 0 (1/128) r8 := windowAt SqPack.T5.Cell22.Runs10.same 82 26 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 22 82 26 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 22 82 26 0 (1/128) := by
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
end SqPack.T5.Cell22.M82N26B0
end
