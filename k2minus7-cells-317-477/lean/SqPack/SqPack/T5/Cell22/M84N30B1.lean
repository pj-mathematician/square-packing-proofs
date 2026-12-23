import SqPack.T5.Geo22.P00022
import SqPack.T5.Geo22.P00026
import SqPack.T5.Geo22.P00047
import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00070
import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00153
import SqPack.T5.Geo22.P00189
import SqPack.T5.Geo22.P00196
import SqPack.T5.Geo22.P00243
import SqPack.T5.Geo22.P00246
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Runs10.Same
section
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.M84N30B1
private noncomputable def hw : List (List GridLayer) := [[⟨25,6,208,1⟩,⟨25,25,170,1⟩,⟨25,41,138,1⟩,⟨25,51,29,1⟩,⟨25,71,9,2⟩,⟨25,71,8,2114⟩,⟨25,76,3,2161441⟩,⟨25,77,2,2704162⟩,⟨25,81,9,2⟩,⟨25,81,8,563721⟩,⟨25,82,7,587065⟩,⟨25,82,3,695674⟩,⟨25,82,2,2141020⟩,⟨25,83,1,230642⟩,⟨25,86,3,1484761⟩,⟨25,87,2,1213022⟩,⟨25,87,1,2577441⟩],[⟨26,6,208,1⟩,⟨26,12,196,1⟩,⟨26,41,138,1⟩,⟨26,61,98,1⟩,⟨26,71,9,4⟩,⟨26,71,8,1083991⟩,⟨26,72,7,864886⟩,⟨26,78,1,158138⟩,⟨26,81,9,3⟩,⟨26,81,8,1021673⟩,⟨26,81,7,1130014⟩,⟨26,82,6,643121⟩,⟨26,83,5,98164⟩,⟨26,84,4,1519⟩,⟨26,84,3,554345⟩,⟨26,84,2,154644⟩,⟨26,84,1,865515⟩],[⟨27,11,198,2⟩,⟨27,12,196,1⟩,⟨27,22,176,4⟩,⟨27,22,68,2⟩,⟨27,61,29,1⟩,⟨27,61,19,28⟩,⟨27,71,9,24731⟩,⟨27,71,8,157880⟩,⟨27,72,7,1401898⟩,⟨27,81,9,8665⟩,⟨27,81,8,12250⟩,⟨27,82,7,996246⟩,⟨27,82,6,1492112⟩,⟨27,83,5,2253312⟩,⟨27,83,4,2800465⟩,⟨27,83,3,320812⟩,⟨27,83,2,1146121⟩,⟨27,83,1,965942⟩],[⟨28,4,212,1⟩,⟨28,12,196,3⟩,⟨28,22,176,2⟩,⟨28,41,138,25⟩,⟨28,51,118,434⟩,⟨28,59,102,94⟩,⟨28,69,82,1907⟩,⟨28,69,12,340⟩,⟨28,72,9,51876⟩,⟨28,77,4,36606⟩,⟨28,79,2,233394⟩,⟨28,79,1,1206387⟩,⟨28,82,56,94614⟩,⟨28,82,9,108412⟩,⟨28,82,4,1568472⟩,⟨28,83,3,2193692⟩,⟨28,84,2,2710859⟩,⟨28,84,1,862286⟩,⟨28,87,4,64434⟩,⟨28,87,1,529592⟩,⟨28,89,2,526827⟩,⟨28,89,1,702121⟩],[⟨29,4,212,1⟩,⟨29,6,208,2⟩,⟨29,22,176,828⟩,⟨29,27,166,49961⟩,⟨29,27,71,16217⟩,⟨29,27,61,308379⟩,⟨29,79,9,1097099⟩,⟨29,79,2,7497017⟩,⟨29,79,1,1078617⟩,⟨29,82,6,1808980⟩,⟨29,82,4,1052425⟩,⟨29,82,1,398076⟩,⟨29,84,2,84⟩,⟨29,84,1,1488819⟩,⟨29,87,1,332361⟩,⟨29,89,9,839556⟩,⟨29,89,2,7760428⟩,⟨29,89,1,1031250⟩],[⟨30,1,218,30⟩,⟨30,2,216,182017⟩,⟨30,3,214,1690743⟩,⟨30,11,198,583789⟩,⟨30,21,178,944286⟩,⟨30,31,158,2278856⟩,⟨30,41,138,1265279⟩,⟨30,51,118,830878⟩,⟨30,61,98,208876⟩,⟨30,71,78,156763⟩,⟨30,71,9,236495⟩,⟨30,71,8,2178002⟩,⟨30,72,7,931994⟩,⟨30,81,58,429408⟩,⟨30,81,8,1660443⟩,⟨30,82,7,1064198⟩,⟨30,82,5,390775⟩,⟨30,83,4,1634659⟩,⟨30,84,3,68359⟩,⟨30,84,2,873504⟩,⟨30,85,1,569867⟩,⟨30,88,1,120504⟩,⟨30,90,40,16775⟩],[⟨31,22,176,1⟩,⟨31,52,116,2⟩,⟨31,62,39,1⟩,⟨31,72,29,1⟩,⟨31,72,19,1⟩,⟨31,72,9,43942⟩,⟨31,72,8,6290⟩,⟨31,79,1,55641⟩,⟨31,82,9,442⟩,⟨31,82,8,1854⟩,⟨31,82,7,2930⟩,⟨31,82,6,66195⟩,⟨31,83,5,4190⟩,⟨31,83,1,98784⟩,⟨31,85,3,50761⟩,⟨31,85,2,215347⟩,⟨31,86,1,152457⟩],[⟨32,5,210,1⟩,⟨32,22,176,1⟩,⟨32,32,156,1⟩,⟨32,52,116,1⟩,⟨32,52,39,2⟩,⟨32,62,29,9⟩,⟨32,62,19,1⟩,⟨32,72,9,27⟩,⟨32,79,2,691823⟩,⟨32,80,1,375463⟩,⟨32,82,9,4442⟩,⟨32,82,6,1488157⟩,⟨32,83,5,274927⟩,⟨32,83,4,499308⟩,⟨32,84,3,460035⟩,⟨32,84,2,2281933⟩,⟨32,84,1,557477⟩,⟨32,89,2,940015⟩,⟨32,89,1,23163⟩],[⟨33,5,210,1⟩,⟨33,6,208,1⟩,⟨33,13,194,2⟩,⟨33,14,192,1⟩,⟨33,15,190,18⟩,⟨33,24,172,1277⟩,⟨33,33,154,1789723⟩,⟨33,34,152,906703⟩,⟨33,41,138,874753⟩,⟨33,51,118,292384⟩,⟨33,53,114,708116⟩,⟨33,61,98,1103149⟩,⟨33,63,94,4801⟩,⟨33,71,78,1040022⟩,⟨33,71,9,289501⟩,⟨33,73,7,1459896⟩,⟨33,74,6,911976⟩,⟨33,74,5,345634⟩,⟨33,77,2,2829343⟩,⟨33,78,1,540506⟩,⟨33,81,58,853622⟩,⟨33,81,9,462641⟩,⟨33,81,1,3053425⟩,⟨33,83,7,908194⟩,⟨33,84,6,324638⟩,⟨33,84,5,1732910⟩,⟨33,84,2,1768428⟩,⟨33,85,1,1895372⟩,⟨33,87,2,1804763⟩,⟨33,88,1,1080981⟩],[⟨34,5,210,1⟩,⟨34,6,208,1⟩,⟨34,13,194,4⟩,⟨34,51,118,2⟩,⟨34,71,9,289373⟩,⟨34,72,8,82601⟩,⟨34,72,7,2406436⟩,⟨34,81,58,1⟩,⟨34,81,9,43321⟩,⟨34,81,8,734008⟩,⟨34,82,7,1620884⟩,⟨34,82,6,2828041⟩,⟨34,82,2,1008690⟩,⟨34,83,1,6071650⟩,⟨34,85,3,2190601⟩,⟨34,86,2,4011464⟩,⟨34,86,1,1497593⟩],[⟨35,3,214,1⟩,⟨35,13,194,2⟩,⟨35,51,118,1⟩,⟨35,61,19,1⟩,⟨35,71,9,14⟩,⟨35,71,8,581704⟩,⟨35,81,9,4⟩,⟨35,81,8,822849⟩,⟨35,81,7,892144⟩,⟨35,82,6,1834586⟩,⟨35,83,5,1090171⟩,⟨35,83,4,744150⟩,⟨35,83,3,680757⟩,⟨35,84,2,1720938⟩,⟨35,85,1,1027769⟩],[⟨36,3,214,1⟩,⟨36,4,212,1⟩,⟨36,11,198,2⟩,⟨36,13,194,1⟩,⟨36,13,67,2⟩,⟨36,51,29,2⟩,⟨36,71,9,7937⟩,⟨36,71,8,784135⟩,⟨36,72,7,180481⟩,⟨36,77,2,908874⟩,⟨36,81,58,1⟩,⟨36,81,9,841⟩,⟨36,81,8,1095296⟩,⟨36,81,5,604559⟩,⟨36,82,4,1132926⟩,⟨36,83,3,2729711⟩,⟨36,84,2,419833⟩,⟨36,84,1,402714⟩,⟨36,87,2,823195⟩,⟨36,87,1,2366008⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨79,3,214,1⟩,⟨79,4,212,1⟩,⟨79,22,176,1564⟩,⟨79,22,9,38⟩,⟨79,22,8,33728⟩,⟨79,22,3,5237⟩,⟨79,23,2,1161887⟩,⟨79,26,4,214014⟩,⟨79,27,3,1821053⟩,⟨79,28,2,1371587⟩,⟨79,29,1,4572497⟩,⟨79,32,156,3514⟩,⟨79,32,1,1186985⟩,⟨79,34,152,2864⟩,⟨79,34,9,351850⟩,⟨79,34,6,323997⟩,⟨79,34,1,424630⟩,⟨79,36,4,187535⟩],[⟨80,2,216,15957⟩,⟨80,3,214,999556⟩,⟨80,3,27,279316⟩,⟨80,21,9,6706624⟩,⟨80,22,8,716038⟩,⟨80,23,7,8573951⟩,⟨80,23,5,113577⟩,⟨80,24,4,11911655⟩,⟨80,24,3,83991⟩,⟨80,25,2,12907053⟩,⟨80,26,1,16213637⟩,⟨80,29,1,2609007⟩,⟨80,31,158,554639⟩,⟨80,31,9,9365062⟩,⟨80,32,8,1710791⟩,⟨80,32,7,680999⟩,⟨80,32,6,2158543⟩,⟨80,33,5,5160294⟩,⟨80,33,4,4554543⟩,⟨80,34,3,3716854⟩,⟨80,35,2,6694153⟩,⟨80,35,1,2071285⟩],[⟨81,3,214,1⟩,⟨81,22,176,1⟩,⟨81,22,9,26⟩,⟨81,22,3,27425⟩,⟨81,23,2,465870⟩,⟨81,26,5,1075⟩,⟨81,26,4,834810⟩,⟨81,27,3,977933⟩,⟨81,28,2,93561⟩,⟨81,29,1,6737745⟩,⟨81,32,29,1⟩,⟨81,32,9,3⟩,⟨81,32,3,2209⟩,⟨81,32,1,215191⟩,⟨81,34,1,2750⟩,⟨81,36,5,10⟩,⟨81,36,4,54119⟩],[⟨82,4,212,2⟩,⟨82,5,210,2⟩,⟨82,22,176,949⟩,⟨82,23,174,52166⟩,⟨82,23,10,32837⟩,⟨82,23,3,184365⟩,⟨82,25,1,4044150⟩,⟨82,27,6,118372⟩,⟨82,27,4,803659⟩,⟨82,27,3,5031054⟩,⟨82,28,2,1224954⟩,⟨82,29,1,4783011⟩,⟨82,32,1,616249⟩,⟨82,34,152,397183⟩,⟨82,35,150,1183112⟩,⟨82,35,1,4782969⟩],[⟨83,2,216,1⟩,⟨83,4,212,1⟩,⟨83,5,210,2⟩,⟨83,13,194,35721⟩,⟨83,14,192,202812⟩,⟨83,23,174,988711⟩,⟨83,24,172,885694⟩,⟨83,24,7,1320028⟩,⟨83,24,6,135693⟩,⟨83,24,2,861139⟩,⟨83,24,1,982343⟩,⟨83,27,3,2059472⟩,⟨83,28,2,5255047⟩,⟨83,29,1,1125219⟩,⟨83,32,156,457202⟩,⟨83,33,154,167044⟩,⟨83,33,29,103440⟩,⟨83,33,19,73056⟩,⟨83,33,8,409138⟩,⟨83,34,7,904891⟩,⟨83,35,6,96567⟩,⟨83,35,5,294057⟩,⟨83,36,4,182419⟩],[⟨84,2,216,1⟩,⟨84,3,214,1⟩,⟨84,4,212,1⟩,⟨84,13,194,28629⟩,⟨84,13,29,172340⟩,⟨84,13,19,254982⟩,⟨84,22,10,277894⟩,⟨84,23,9,707275⟩,⟨84,23,8,900355⟩,⟨84,23,7,2730103⟩,⟨84,23,2,1169658⟩,⟨84,26,4,108045⟩,⟨84,26,1,93338⟩,⟨84,28,2,3269846⟩,⟨84,29,1,1693629⟩,⟨84,33,9,102287⟩,⟨84,33,8,505359⟩,⟨84,33,7,1191598⟩,⟨84,34,6,1774605⟩,⟨84,34,2,1468741⟩,⟨84,35,1,823188⟩],[⟨85,2,216,2⟩,⟨85,13,194,16⟩,⟨85,13,18,130⟩,⟨85,22,9,2854059⟩,⟨85,23,8,302936⟩,⟨85,23,7,1886252⟩,⟨85,23,3,793499⟩,⟨85,24,2,874619⟩,⟨85,24,1,213457⟩,⟨85,27,3,2636164⟩,⟨85,28,2,1535556⟩,⟨85,28,1,2771280⟩,⟨85,32,156,864698⟩,⟨85,33,154,103196⟩,⟨85,34,152,4710⟩,⟨85,34,9,1257491⟩,⟨85,34,8,483752⟩,⟨85,34,7,1554268⟩,⟨85,35,6,236474⟩,⟨85,35,1,1330827⟩],[⟨86,2,216,1⟩,⟨86,3,214,1⟩,⟨86,4,212,1⟩,⟨86,6,208,3⟩,⟨86,13,194,19617⟩,⟨86,13,20,225857⟩,⟨86,23,10,213020⟩,⟨86,23,8,2014817⟩,⟨86,23,7,3298396⟩,⟨86,23,2,243468⟩,⟨86,26,4,1129778⟩,⟨86,27,3,394667⟩,⟨86,28,2,2608497⟩,⟨86,29,1,1709193⟩,⟨86,32,1,322089⟩,⟨86,34,152,411355⟩,⟨86,34,9,444051⟩,⟨86,34,8,19496⟩,⟨86,34,7,428867⟩,⟨86,34,6,3117884⟩,⟨86,34,1,427519⟩,⟨86,36,4,137134⟩],[⟨87,2,216,1⟩,⟨87,4,212,1⟩,⟨87,5,210,8⟩,⟨87,6,208,968⟩,⟨87,23,174,5367⟩,⟨87,23,9,82712⟩,⟨87,24,8,1253145⟩,⟨87,24,7,1148532⟩,⟨87,24,6,1988135⟩,⟨87,24,2,12888⟩,⟨87,24,1,512536⟩,⟨87,27,3,1522156⟩,⟨87,28,2,6995685⟩,⟨87,28,1,70986⟩,⟨87,33,154,141757⟩,⟨87,34,152,261247⟩,⟨87,34,8,1000356⟩,⟨87,34,7,1255832⟩,⟨87,34,6,1260806⟩,⟨87,35,5,178921⟩,⟨87,36,4,1738773⟩],[⟨88,2,216,1⟩,⟨88,4,212,1⟩,⟨88,5,210,383⟩,⟨88,25,170,341623⟩,⟨88,25,8,360666⟩,⟨88,25,6,451901⟩,⟨88,25,1,1242816⟩,⟨88,27,4,223290⟩,⟨88,27,3,5605671⟩,⟨88,28,2,442373⟩,⟨88,29,1,6373821⟩,⟨88,32,1,82202⟩,⟨88,34,152,852658⟩,⟨88,35,150,1391292⟩,⟨88,35,5,350521⟩,⟨88,35,1,3295904⟩],[⟨89,3,214,1⟩,⟨89,22,176,1021⟩,⟨89,22,9,5302⟩,⟨89,23,8,9847⟩,⟨89,23,2,1360678⟩,⟨89,26,5,37301⟩,⟨89,26,4,662205⟩,⟨89,27,3,694821⟩,⟨89,28,2,1608660⟩,⟨89,29,1,5820512⟩,⟨89,32,156,6287⟩,⟨89,32,11,12602⟩,⟨89,32,9,32250⟩,⟨89,32,1,621768⟩,⟨89,34,7,178130⟩,⟨89,34,1,246421⟩,⟨89,36,5,81505⟩,⟨89,36,4,411729⟩],[⟨90,2,216,1666⟩,⟨90,3,214,867511⟩,⟨90,3,27,329091⟩,⟨90,21,9,6472950⟩,⟨90,22,8,624451⟩,⟨90,23,7,9125200⟩,⟨90,24,6,50773⟩,⟨90,24,4,11877586⟩,⟨90,24,3,1081427⟩,⟨90,25,2,12150271⟩,⟨90,26,1,15021052⟩,⟨90,29,1,2333247⟩,⟨90,31,158,644318⟩,⟨90,31,9,9101374⟩,⟨90,32,8,1904582⟩,⟨90,32,6,2591404⟩,⟨90,33,5,5440215⟩,⟨90,33,4,4650241⟩,⟨90,34,3,3717527⟩,⟨90,35,2,7940213⟩,⟨90,35,1,888274⟩]]
private theorem hx : window SqPack.T5.Cell22.Runs10.atlas 84 30 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell22.Runs10.atlas 30 84 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[9],[9,0,0,2],[11,0,0,0,1],[14,0,0],[5,0,0,1,0,2],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,1],[],[11,1,1],[6,0,0,0,0,0,1,1,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,1],[6,1,0,0,0],[4,0,0,0,3,0],[4,0,0,0,0,0,3,0,2,0,0],[3,0,0,3,0,0,0,4],[5,0,0,0,1,1,0,5],[6,0,0,2,0,4,0],[3,0,0,2,1],[6,0,0,0],[]]
private theorem geom0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16e0e5ee3ce5e678.valid
private theorem cents0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.pass 84 30 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 84 30 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell22.Runs10.same 84 30 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 22 84 30 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[9,0,0,2],[11,0,0,0,1],[14,0,0],[5,0,0,1,0,2],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,1],[],[8,2,0,0,0,0],[6,0,0,0,0,0,1,1,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,0,0,3],[4,0,0,0,3,0,1,4],[4,0,0,0,0,0,3,0,1,0,0,0],[3,0,0,3,0,0,0,2,1],[5,0,0,0,1,1,0,5],[6,0,0,2,0,3,0,0],[3,0,0,2,1,1,2],[6,0,0,0],[]]
private theorem geom1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.pass 84 30 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 84 30 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell22.Runs10.same 84 30 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 22 84 30 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[9,0,0,2],[11,0,0,0,1],[14,0,0],[5,0,0,1,0,2],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,1],[],[11,0,0,0,0],[6,0,0,0,0,0,1,1,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12]]
private noncomputable def vg2 : List (List ℕ) := [[],[1,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,0,0,3],[4,0,0,0,3,0,1,4],[4,0,0,0,0,0,3,0,1,0,0,0],[3,0,0,3,0,0,0,2,1],[5,0,0,0,1,1,0,5],[6,0,0,2,0,3,0,0],[3,0,0,2,1,1,0,1],[6,0,0,0],[]]
private theorem geom2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd5244dfbc5a046f.valid
private theorem cents2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.pass 84 30 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 84 30 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell22.Runs10.same 84 30 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 22 84 30 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[9],[9,0,0,2],[11,0,0,0,1],[14,0,0],[5,0,0,1,0,2,2],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,1],[],[8,2,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,1],[6,1,0,0,0],[4,0,0,0,3,0,1],[4,0,0,0,0,0,3,0,2,0,0],[3,0,0,3,0,0,0,2,1],[5,0,0,0,1,0,0,0,5],[6,0,0,2,0,4,0],[3,0,0,2,1],[6,0,0,0],[]]
private theorem geom3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.pass 84 30 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 84 30 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell22.Runs10.same 84 30 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 22 84 30 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[9,0,0,2],[11,0,0,0,1],[14,0,0],[5,0,0,1,0,2,2],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,1],[],[8,2,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,1],[6,1,0,0,0,3],[4,0,0,0,3,0,1,4],[4,0,0,0,0,0,3,0,1,0,0,0],[3,0,0,3,0,0,0,2,1],[5,0,0,0,1,1,0,5],[6,0,0,2,0,3,0,0],[3,0,0,2,1,1,0,1],[6,0,0,0],[]]
private theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 84 30 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 84 30 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 84 30 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 22 84 30 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[9,0,0,2],[11,0,0,0,1],[14,0,0],[5,0,0,1,0,2,2],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,1],[],[8,2,0,0,0,0],[6,0,0,0,0,0,1,1,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[1,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,0,0,3],[4,0,0,0,3,0,1,4],[4,0,0,0,0,0,3,0,1,0,0,0],[3,0,0,3,0,0,0,2,1,1],[5,0,0,0,1,0,0,0,5],[6,0,0,2,0,3,0,0],[3,0,0,2,1,1,0,1],[6,0,0,0],[]]
private theorem geom5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cd226c26c820af4.valid
private theorem cents5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.pass 84 30 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 84 30 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell22.Runs10.same 84 30 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 22 84 30 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def r6a : Panel := {r6 with xr := r6.xl.mid r6.xr}
private noncomputable def hg6a : List (List ℕ) := [[9],[9,0,0,0,1,1],[11,0,0,0,0,0,0],[12,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,2,1,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[],[8,2,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[1,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[6,0,1],[3,2,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,3,0],[4,0,0,0,0,0,3,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,2,0,0],[5,0,0,0,1,0,0,0,2,1,0],[5,0,0,0,2,0,3,0,0],[3,0,0,0,0,0,0,0,1],[6,0,0,0,3],[1,0,0,0,0,1,0,0,0]]
private theorem geom6a : SqPack.T5.Geo22.Sa341d6d905a7ea22.fees.valid (1/128) (1/32) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa341d6d905a7ea22.valid
private theorem cents6a : SqPack.T5.Geo22.Sa341d6d905a7ea22.fees.pass 84 30 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 84 30 (1/128) (1/32) r6a := windowAt SqPack.T5.Cell22.Runs10.same 84 30 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private noncomputable def r6b : Panel := {r6 with xl := r6.xl.mid r6.xr}
private noncomputable def hg6b : List (List ℕ) := [[12],[9,0,0,2,1],[11,0,0,0,0,0,0],[12,0,0,0,0,0],[5,0,0,1,0,2,1,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,1],[],[11,0,0,0,0,1],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[1,1,0,0,5,0,0,0,0,0,0,0,0],[6,0,1],[6,1,0,0,0],[4,0,0,0,1,1,0,0,0,3,0],[4,0,0,0,0,0,3,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,2,1],[5,0,0,0,1,0,0,0,5],[6,0,0,2,0,3,0,0],[3,0,0,0,0,0,0,0,1],[6,0,0,0],[1,0,0,1,1,1,0]]
private theorem geom6b : SqPack.T5.Geo22.S12d14fe9d816bd9c.fees.valid (1/128) (1/32) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12d14fe9d816bd9c.valid
private theorem cents6b : SqPack.T5.Geo22.S12d14fe9d816bd9c.fees.pass 84 30 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 84 30 (1/128) (1/32) r6b := windowAt SqPack.T5.Cell22.Runs10.same 84 30 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem g6 : At table 84 30 (1/128) (1/32) r6 := cutX (region := r6) g6a g6b
private theorem f6 : Paid table 22 84 30 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
private noncomputable def hg7a : List (List ℕ) := [[],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,2,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,0,0,2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0],[5,0,0,0,0,2,0,0,0],[3,1,1,1,0]]
private theorem geom7a : SqPack.T5.Geo22.S28e58202c0913bdd.fees.valid (1/128) (1/32) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28e58202c0913bdd.valid
private theorem cents7a : SqPack.T5.Geo22.S28e58202c0913bdd.fees.pass 84 30 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 84 30 (1/128) (1/32) r7a := windowAt SqPack.T5.Cell22.Runs10.same 84 30 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
private noncomputable def hg7b : List (List ℕ) := [[],[9,0,0,2,1],[11,0,0,0,0,0,0],[12,0,0,0,0,0,3],[5,0,0,1,0,2,1,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,1],[],[8,2,0,0,0,0,1],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[1,1,1,6,0,0,0,0,0,0,0,1],[6,0,1],[7,0,0,0,0,3],[4,0,0,0,3,0,0,0,3,0],[4,0,0,0,0,0,3,0,1,0,0,0],[3,0,0,3,0,0,0,2,0,0,1],[5,0,0,0,1,0,0,0,1,0,1,0],[6,0,0,2,0,3,0,0],[3,0,0,1,0,0,0,1,0,1],[6,0,0,0],[1,0,0,0,0,1,0,0,0]]
private theorem geom7b : SqPack.T5.Geo22.S9d96c5b926b1e70d.fees.valid (1/128) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d96c5b926b1e70d.valid
private theorem cents7b : SqPack.T5.Geo22.S9d96c5b926b1e70d.fees.pass 84 30 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 84 30 (1/128) (1/32) r7b := windowAt SqPack.T5.Cell22.Runs10.same 84 30 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem g7 : At table 84 30 (1/128) (1/32) r7 := cutX (region := r7) g7a g7b
private theorem f7 : Paid table 22 84 30 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
private noncomputable def hg8a : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12]]
private noncomputable def vg8a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,1,1,2]]
private theorem geom8a : SqPack.T5.Geo22.S7fab380744ff97d3.fees.valid (1/128) (1/32) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fab380744ff97d3.valid
private theorem cents8a : SqPack.T5.Geo22.S7fab380744ff97d3.fees.pass 84 30 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 84 30 (1/128) (1/32) r8a := windowAt SqPack.T5.Cell22.Runs10.same 84 30 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
private noncomputable def hg8b : List (List ℕ) := [[],[9,0,0,4],[11,0,0,0,0,0,0],[12,0,0,0,0,0,3],[5,0,0,1,0,2,1,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,1],[],[8,2,0,0,0,0,1],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,5]]
private noncomputable def vg8b : List (List ℕ) := [[],[1,1,1,7,0,0,0,0,0,0,0,0],[6,0,1],[7,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,3,0],[4,0,0,0,0,0,3,0,1,0,0,0,0],[3,0,0,3,0,0,0,2,0,0,1],[5,0,0,0,1,0,0,0,1,0,1,0],[6,0,0,2,0,3,0,0],[3,0,0,1,0,0,0,1,0,1],[6,0,0,0,3],[1,0,0,0,0,1,0,0,0,0]]
private theorem geom8b : SqPack.T5.Geo22.S3c0f756e5b8e1117.fees.valid (1/128) (1/32) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c0f756e5b8e1117.valid
private theorem cents8b : SqPack.T5.Geo22.S3c0f756e5b8e1117.fees.pass 84 30 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 84 30 (1/128) (1/32) r8b := windowAt SqPack.T5.Cell22.Runs10.same 84 30 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 84 30 (1/128) (1/32) r8 := cutX (region := r8) g8a g8b
private theorem f8 : Paid table 22 84 30 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 22 84 30 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 22 (SqPack.T2.LineTree.rootBox 84 30 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell22.M84N30B1
end
