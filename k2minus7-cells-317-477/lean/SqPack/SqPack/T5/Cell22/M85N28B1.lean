import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00177
import SqPack.T5.Geo22.P00212
import SqPack.T5.Geo22.P00218
import SqPack.T5.Geo22.P00240
import SqPack.T5.Geo22.P00293
import SqPack.T5.Geo22.P06731
import SqPack.T5.Geo22.P06829
import SqPack.T5.Geo22.P06830
import SqPack.T5.Geo22.P06831
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Runs10.Same
section
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.M85N28B1
private noncomputable def hw : List (List GridLayer) := [[⟨23,5,210,1⟩,⟨23,6,208,1⟩,⟨23,21,178,2⟩,⟨23,23,174,2⟩,⟨23,24,172,105331⟩,⟨23,31,158,431123⟩,⟨23,33,154,83916⟩,⟨23,53,114,2295636⟩,⟨23,63,94,17396⟩,⟨23,63,44,29646⟩,⟨23,63,39,156201⟩,⟨23,63,34,65579⟩,⟨23,78,19,155071⟩,⟨23,78,14,14587⟩,⟨23,78,4,723526⟩,⟨23,78,3,391433⟩,⟨23,79,2,6399576⟩,⟨23,79,1,4024771⟩,⟨23,83,9,5540⟩,⟨23,83,4,2400141⟩,⟨23,84,3,941954⟩,⟨23,84,2,3871324⟩,⟨23,84,1,4856⟩,⟨23,88,4,400717⟩,⟨23,88,3,761773⟩,⟨23,89,2,7508664⟩,⟨23,89,1,4046874⟩],[⟨24,5,210,1⟩,⟨24,13,194,2⟩,⟨24,41,138,3⟩,⟨24,41,39,1⟩,⟨24,51,29,1⟩,⟨24,61,19,61⟩,⟨24,71,9,28300⟩,⟨24,76,4,2306201⟩,⟨24,81,58,1⟩,⟨24,81,19,99⟩,⟨24,81,9,22261⟩,⟨24,81,4,553246⟩,⟨24,81,3,3308059⟩,⟨24,81,1,3683851⟩,⟨24,83,1,3014189⟩,⟨24,86,4,730465⟩,⟨24,86,3,6743579⟩,⟨24,86,1,2638071⟩,⟨24,88,1,806243⟩,⟨24,91,9,45605⟩,⟨24,91,8,290292⟩,⟨24,91,4,1552651⟩,⟨24,91,3,3572305⟩,⟨24,91,1,3108112⟩],[⟨25,6,208,1⟩,⟨25,25,170,1⟩,⟨25,41,138,1⟩,⟨25,51,29,1⟩,⟨25,71,9,2⟩,⟨25,81,9,2⟩,⟨25,81,8,563721⟩,⟨25,82,7,587065⟩,⟨25,82,3,695674⟩,⟨25,82,2,2141020⟩,⟨25,83,1,230642⟩,⟨25,86,3,1484761⟩,⟨25,87,2,1213022⟩,⟨25,87,1,2577441⟩,⟨25,91,9,1⟩,⟨25,91,8,980910⟩],[⟨26,6,208,1⟩,⟨26,12,196,1⟩,⟨26,41,138,1⟩,⟨26,61,98,1⟩,⟨26,71,9,4⟩,⟨26,81,9,3⟩,⟨26,81,8,1021673⟩,⟨26,81,7,1130014⟩,⟨26,82,6,643121⟩,⟨26,83,5,98164⟩,⟨26,84,4,1519⟩,⟨26,84,3,554345⟩,⟨26,84,2,154644⟩,⟨26,84,1,865515⟩,⟨26,91,9,2⟩,⟨26,91,8,661399⟩,⟨26,91,7,1469110⟩],[⟨27,11,198,2⟩,⟨27,12,196,1⟩,⟨27,22,176,4⟩,⟨27,22,68,2⟩,⟨27,61,29,1⟩,⟨27,61,19,28⟩,⟨27,71,9,24731⟩,⟨27,81,9,8665⟩,⟨27,81,8,12250⟩,⟨27,82,7,996246⟩,⟨27,82,6,1492112⟩,⟨27,83,5,2253312⟩,⟨27,83,4,2800465⟩,⟨27,83,3,320812⟩,⟨27,83,2,1146121⟩,⟨27,83,1,965942⟩,⟨27,91,38,2⟩,⟨27,91,9,646⟩,⟨27,91,8,638356⟩],[⟨28,4,212,1⟩,⟨28,12,196,3⟩,⟨28,22,176,2⟩,⟨28,41,138,25⟩,⟨28,51,118,434⟩,⟨28,59,102,94⟩,⟨28,69,82,1907⟩,⟨28,69,12,340⟩,⟨28,72,9,51876⟩,⟨28,77,4,36606⟩,⟨28,79,2,233394⟩,⟨28,79,1,1206387⟩,⟨28,82,56,94614⟩,⟨28,82,9,108412⟩,⟨28,82,4,1568472⟩,⟨28,83,3,2193692⟩,⟨28,84,2,2710859⟩,⟨28,84,1,862286⟩,⟨28,87,4,64434⟩,⟨28,87,1,529592⟩,⟨28,89,2,526827⟩,⟨28,89,1,702121⟩],[⟨29,4,212,1⟩,⟨29,6,208,2⟩,⟨29,22,176,828⟩,⟨29,27,166,49961⟩,⟨29,27,71,16217⟩,⟨29,27,61,308379⟩,⟨29,79,9,1097099⟩,⟨29,79,2,7497017⟩,⟨29,79,1,1078617⟩,⟨29,82,6,1808980⟩,⟨29,82,4,1052425⟩,⟨29,82,1,398076⟩,⟨29,84,2,84⟩,⟨29,84,1,1488819⟩,⟨29,87,1,332361⟩,⟨29,89,9,839556⟩,⟨29,89,2,7760428⟩,⟨29,89,1,1031250⟩],[⟨30,1,218,30⟩,⟨30,2,216,182017⟩,⟨30,3,214,1690743⟩,⟨30,11,198,583789⟩,⟨30,21,178,944286⟩,⟨30,31,158,2278856⟩,⟨30,41,138,1265279⟩,⟨30,51,118,830878⟩,⟨30,61,98,208876⟩,⟨30,71,78,156763⟩,⟨30,71,9,236495⟩,⟨30,81,58,429408⟩,⟨30,81,8,1660443⟩,⟨30,82,7,1064198⟩,⟨30,82,5,390775⟩,⟨30,83,4,1634659⟩,⟨30,84,3,68359⟩,⟨30,84,2,873504⟩,⟨30,85,1,569867⟩,⟨30,88,1,120504⟩,⟨30,90,40,16775⟩,⟨30,91,38,186583⟩,⟨30,91,8,1450642⟩],[⟨31,22,176,1⟩,⟨31,52,116,2⟩,⟨31,62,39,1⟩,⟨31,72,29,1⟩,⟨31,72,19,1⟩,⟨31,72,9,43942⟩,⟨31,72,8,6290⟩,⟨31,79,1,55641⟩,⟨31,82,9,442⟩,⟨31,82,8,1854⟩,⟨31,82,7,2930⟩,⟨31,82,6,66195⟩,⟨31,83,5,4190⟩,⟨31,83,1,98784⟩,⟨31,85,3,50761⟩,⟨31,85,2,215347⟩,⟨31,86,1,152457⟩],[⟨32,5,210,1⟩,⟨32,22,176,1⟩,⟨32,32,156,1⟩,⟨32,52,116,1⟩,⟨32,52,39,2⟩,⟨32,62,29,9⟩,⟨32,62,19,1⟩,⟨32,72,9,27⟩,⟨32,79,2,691823⟩,⟨32,80,1,375463⟩,⟨32,82,9,4442⟩,⟨32,82,6,1488157⟩,⟨32,83,5,274927⟩,⟨32,83,4,499308⟩,⟨32,84,3,460035⟩,⟨32,84,2,2281933⟩,⟨32,84,1,557477⟩,⟨32,89,2,940015⟩,⟨32,89,1,23163⟩],[⟨33,5,210,1⟩,⟨33,6,208,1⟩,⟨33,13,194,2⟩,⟨33,14,192,1⟩,⟨33,15,190,18⟩,⟨33,24,172,1277⟩,⟨33,33,154,1789723⟩,⟨33,34,152,906703⟩,⟨33,41,138,874753⟩,⟨33,51,118,292384⟩,⟨33,53,114,708116⟩,⟨33,61,98,1103149⟩,⟨33,63,94,4801⟩,⟨33,71,78,1040022⟩,⟨33,71,9,289501⟩,⟨33,73,7,1459896⟩,⟨33,74,6,911976⟩,⟨33,81,58,853622⟩,⟨33,81,9,462641⟩,⟨33,81,1,3053425⟩,⟨33,83,7,908194⟩,⟨33,84,6,324638⟩,⟨33,84,5,1732910⟩,⟨33,84,2,1768428⟩,⟨33,85,1,1895372⟩,⟨33,87,2,1804763⟩,⟨33,88,1,1080981⟩,⟨33,91,38,464541⟩,⟨33,91,9,1031902⟩,⟨33,91,8,214039⟩,⟨33,91,1,2893043⟩],[⟨34,5,210,1⟩,⟨34,6,208,1⟩,⟨34,13,194,4⟩,⟨34,51,118,2⟩,⟨34,71,9,289373⟩,⟨34,72,8,82601⟩,⟨34,81,58,1⟩,⟨34,81,9,43321⟩,⟨34,81,8,734008⟩,⟨34,82,7,1620884⟩,⟨34,82,6,2828041⟩,⟨34,82,2,1008690⟩,⟨34,83,1,6071650⟩,⟨34,85,3,2190601⟩,⟨34,86,2,4011464⟩,⟨34,86,1,1497593⟩,⟨34,91,38,6⟩,⟨34,91,9,5144⟩,⟨34,91,8,1245026⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨80,2,216,15957⟩,⟨80,3,214,999556⟩,⟨80,3,27,279316⟩,⟨80,21,9,6706624⟩,⟨80,22,8,716038⟩,⟨80,23,7,8573951⟩,⟨80,23,5,113577⟩,⟨80,24,4,11911655⟩,⟨80,24,3,83991⟩,⟨80,25,2,12907053⟩,⟨80,26,1,16213637⟩,⟨80,29,1,2609007⟩,⟨80,31,158,554639⟩,⟨80,31,9,9365062⟩,⟨80,32,8,1710791⟩,⟨80,32,7,680999⟩,⟨80,32,6,2158543⟩,⟨80,33,5,5160294⟩,⟨80,33,4,4554543⟩,⟨80,34,3,3716854⟩],[⟨81,3,214,1⟩,⟨81,22,176,1⟩,⟨81,22,9,26⟩,⟨81,22,3,27425⟩,⟨81,23,2,465870⟩,⟨81,23,1,2274312⟩,⟨81,26,5,1075⟩,⟨81,26,4,834810⟩,⟨81,27,3,977933⟩,⟨81,28,2,93561⟩,⟨81,29,1,6737745⟩,⟨81,32,29,1⟩,⟨81,32,9,3⟩,⟨81,32,3,2209⟩,⟨81,32,1,215191⟩,⟨81,34,1,2750⟩],[⟨82,4,212,2⟩,⟨82,5,210,2⟩,⟨82,22,176,949⟩,⟨82,23,174,52166⟩,⟨82,23,10,32837⟩,⟨82,23,3,184365⟩,⟨82,23,1,56500⟩,⟨82,25,1,4044150⟩,⟨82,27,6,118372⟩,⟨82,27,4,803659⟩,⟨82,27,3,5031054⟩,⟨82,28,2,1224954⟩,⟨82,29,1,4783011⟩,⟨82,32,1,616249⟩,⟨82,34,152,397183⟩],[⟨83,2,216,1⟩,⟨83,4,212,1⟩,⟨83,5,210,2⟩,⟨83,13,194,35721⟩,⟨83,14,192,202812⟩,⟨83,23,174,988711⟩,⟨83,24,172,885694⟩,⟨83,24,7,1320028⟩,⟨83,24,6,135693⟩,⟨83,24,2,861139⟩,⟨83,24,1,982343⟩,⟨83,27,3,2059472⟩,⟨83,28,2,5255047⟩,⟨83,29,1,1125219⟩,⟨83,32,156,457202⟩,⟨83,33,154,167044⟩,⟨83,33,29,103440⟩,⟨83,33,19,73056⟩,⟨83,33,8,409138⟩,⟨83,34,7,904891⟩],[⟨84,2,216,1⟩,⟨84,3,214,1⟩,⟨84,4,212,1⟩,⟨84,13,194,28629⟩,⟨84,13,29,172340⟩,⟨84,13,19,254982⟩,⟨84,22,10,277894⟩,⟨84,23,9,707275⟩,⟨84,23,8,900355⟩,⟨84,23,7,2730103⟩,⟨84,23,2,1169658⟩,⟨84,23,1,1705915⟩,⟨84,26,4,108045⟩,⟨84,26,1,93338⟩,⟨84,28,2,3269846⟩,⟨84,29,1,1693629⟩,⟨84,33,9,102287⟩,⟨84,33,8,505359⟩,⟨84,33,7,1191598⟩,⟨84,34,6,1774605⟩,⟨84,34,2,1468741⟩],[⟨85,2,216,2⟩,⟨85,13,194,16⟩,⟨85,13,18,130⟩,⟨85,22,9,2854059⟩,⟨85,23,8,302936⟩,⟨85,23,7,1886252⟩,⟨85,23,3,793499⟩,⟨85,24,2,874619⟩,⟨85,24,1,213457⟩,⟨85,27,3,2636164⟩,⟨85,28,2,1535556⟩,⟨85,28,1,2771280⟩,⟨85,32,156,864698⟩,⟨85,33,154,103196⟩,⟨85,34,152,4710⟩,⟨85,34,9,1257491⟩,⟨85,34,8,483752⟩,⟨85,34,7,1554268⟩],[⟨86,2,216,1⟩,⟨86,3,214,1⟩,⟨86,4,212,1⟩,⟨86,6,208,3⟩,⟨86,13,194,19617⟩,⟨86,13,20,225857⟩,⟨86,23,10,213020⟩,⟨86,23,8,2014817⟩,⟨86,23,7,3298396⟩,⟨86,23,2,243468⟩,⟨86,23,1,657039⟩,⟨86,26,4,1129778⟩,⟨86,27,3,394667⟩,⟨86,28,2,2608497⟩,⟨86,29,1,1709193⟩,⟨86,32,1,322089⟩,⟨86,34,152,411355⟩,⟨86,34,9,444051⟩,⟨86,34,8,19496⟩,⟨86,34,7,428867⟩,⟨86,34,6,3117884⟩,⟨86,34,1,427519⟩],[⟨87,2,216,1⟩,⟨87,4,212,1⟩,⟨87,5,210,8⟩,⟨87,6,208,968⟩,⟨87,23,174,5367⟩,⟨87,23,9,82712⟩,⟨87,24,8,1253145⟩,⟨87,24,7,1148532⟩,⟨87,24,6,1988135⟩,⟨87,24,2,12888⟩,⟨87,24,1,512536⟩,⟨87,27,3,1522156⟩,⟨87,28,2,6995685⟩,⟨87,28,1,70986⟩,⟨87,33,154,141757⟩,⟨87,34,152,261247⟩,⟨87,34,8,1000356⟩,⟨87,34,7,1255832⟩,⟨87,34,6,1260806⟩],[⟨88,2,216,1⟩,⟨88,4,212,1⟩,⟨88,5,210,383⟩,⟨88,5,19,4156⟩,⟨88,15,9,188⟩,⟨88,15,8,129291⟩,⟨88,22,1,83118⟩,⟨88,25,170,341623⟩,⟨88,25,8,360666⟩,⟨88,25,6,451901⟩,⟨88,25,1,1242816⟩,⟨88,27,4,223290⟩,⟨88,27,3,5605671⟩,⟨88,28,2,442373⟩,⟨88,29,1,6373821⟩,⟨88,32,1,82202⟩,⟨88,34,152,852658⟩],[⟨89,3,214,1⟩,⟨89,22,176,1021⟩,⟨89,22,9,5302⟩,⟨89,23,8,9847⟩,⟨89,23,2,1360678⟩,⟨89,23,1,638003⟩,⟨89,26,5,37301⟩,⟨89,26,4,662205⟩,⟨89,27,3,694821⟩,⟨89,28,2,1608660⟩,⟨89,29,1,5820512⟩,⟨89,32,156,6287⟩,⟨89,32,11,12602⟩,⟨89,32,9,32250⟩,⟨89,32,1,621768⟩,⟨89,34,7,178130⟩,⟨89,34,1,246421⟩],[⟨90,2,216,1666⟩,⟨90,3,214,867511⟩,⟨90,3,27,329091⟩,⟨90,21,9,6472950⟩,⟨90,22,8,624451⟩,⟨90,23,7,9125200⟩,⟨90,24,6,50773⟩,⟨90,24,4,11877586⟩,⟨90,24,3,1081427⟩,⟨90,25,2,12150271⟩,⟨90,26,1,15021052⟩,⟨90,29,1,2333247⟩,⟨90,31,158,644318⟩,⟨90,31,9,9101374⟩,⟨90,32,8,1904582⟩,⟨90,32,6,2591404⟩,⟨90,33,5,5440215⟩,⟨90,33,4,4650241⟩,⟨90,34,3,3717527⟩],[⟨91,3,214,1⟩,⟨91,22,176,1⟩,⟨91,22,9,20⟩,⟨91,22,3,7841⟩,⟨91,23,2,553229⟩,⟨91,23,1,2020242⟩,⟨91,26,5,1271⟩,⟨91,26,4,825455⟩,⟨91,27,3,652835⟩,⟨91,28,2,402485⟩,⟨91,29,1,6982519⟩,⟨91,32,156,1⟩,⟨91,32,19,1⟩,⟨91,32,9,265⟩,⟨91,32,3,511⟩,⟨91,32,1,100441⟩,⟨91,34,1,3729⟩]]
private theorem hx : window SqPack.T5.Cell22.Runs10.atlas 85 28 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell22.Runs10.atlas 28 85 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
private noncomputable def hg0a : List (List ℕ) := [[5,1,2,1,1,1],[11,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,2,1],[9,0,0,0,0,0,0],[12,0,0,0,0,0,3],[5,0,0,1,0,2,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[],[8,2,0,0,0,0,1],[6,0,0,1,0,1,3,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[1,1,1,6,0,0,0,0],[4,0,1,0,1],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,1,0,0,0],[5,0,0,0,2,0,0,0],[5,0,0,0,2,0],[7,0,0,0,0,0,0,0],[4,2,0,0,0],[1,0,0,0,0,1,0,0,0,0],[]]
private theorem geom0a : SqPack.T5.Geo22.Sd4c4cc3a8584b22d.fees.valid (1/128) (1/32) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4c4cc3a8584b22d.valid
private theorem cents0a : SqPack.T5.Geo22.Sd4c4cc3a8584b22d.fees.pass 85 28 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 85 28 (1/128) (1/32) r0a := windowAt SqPack.T5.Cell22.Runs10.same 85 28 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
private noncomputable def hg0b : List (List ℕ) := [[5,1,2,1,1,1],[11,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,2,1],[9,0,0,0,0,0,0],[12,0,0,0,0,0,3],[5,0,0,1,0,2,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[],[8,2,0,0,0,0,1],[6,0,0,0,0,0,1,3,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg0b : List (List ℕ) := [[1,11],[4,0,1,0,1],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,1,0,0,0],[5,0,0,0,2,0,0,0],[5,0,0,0,2,0],[7,0,0,0,0,0,0,0],[4,2,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem geom0b : SqPack.T5.Geo22.Sb31587fd1480aaa2.fees.valid (1/128) (1/32) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb31587fd1480aaa2.valid
private theorem cents0b : SqPack.T5.Geo22.Sb31587fd1480aaa2.fees.pass 85 28 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
private theorem g0b : At table 85 28 (1/128) (1/32) r0b := windowAt SqPack.T5.Cell22.Runs10.same 85 28 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
private theorem g0 : At table 85 28 (1/128) (1/32) r0 := cutX (region := r0) g0a g0b
private theorem f0 : Paid table 22 85 28 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def hg1a : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,5,1,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[13],[3,0,0,1,0,0,0,3],[3,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1a : SqPack.T5.Geo22.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc80cd6181f332fa4.valid
private theorem cents1a : SqPack.T5.Geo22.Sc80cd6181f332fa4.fees.pass 85 28 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 85 28 (1/128) (5/256) r1a := windowAt SqPack.T5.Cell22.Runs10.same 85 28 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private theorem f1a : Paid table 22 85 28 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1b : Panel := relative .left .middle 0 0
private noncomputable def hg1b : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,3],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1b : List (List ℕ) := [[13],[4,0,1,0,0,0,3],[3,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,1,1,0,1,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,3],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1b : SqPack.T5.Geo22.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0a47b616f28e6b9.valid
private theorem cents1b : SqPack.T5.Geo22.Sb0a47b616f28e6b9.fees.pass 85 28 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 85 28 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell22.Runs10.same 85 28 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem f1b : Paid table 22 85 28 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
private theorem f1 : Paid table 22 85 28 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
private noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
private noncomputable def hg2aa : List (List ℕ) := [[],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,2,1],[9,0,0,0,0,0,0],[12,0,0,0,0,0,2,0],[5,0,0,1,0,2,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[],[8,2,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[10,2,0]]
private noncomputable def vg2aa : List (List ℕ) := [[1,1,1,5,0,0,0,0,0,0,0],[7,0,1],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,2],[3,0,0,0,0,1,0,0,0],[5,0,0,0,2,0,0,0],[5,0,0,0,2,0],[7,0,0,0,0,0,0,0],[4,2,0,0,0,3],[1,0,0,0,0,1,0,0,0,0],[]]
private theorem geom2aa : SqPack.T5.Geo22.S81d713169d693ef7.fees.valid (1/128) (1/32) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81d713169d693ef7.valid
private theorem cents2aa : SqPack.T5.Geo22.S81d713169d693ef7.fees.pass 85 28 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 85 28 (1/128) (1/32) r2aa := windowAt SqPack.T5.Cell22.Runs10.same 85 28 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
private noncomputable def hg2ab : List (List ℕ) := [[],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,2,1],[9,0,0,0,0,0,0],[12,0,0,0,0,0,1,0,0],[5,0,0,1,0,2,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[],[8,2,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[10,2,0]]
private noncomputable def vg2ab : List (List ℕ) := [[1,10,0,0,0,0,0,0],[4,2,0,1],[3,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,2],[3,0,0,0,0,1,0,0,0],[5,0,0,0,2,0,0,0],[5,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[4,2,0,0,0,3],[1,0,0,0,0,1,0,0,0,0],[]]
private theorem geom2ab : SqPack.T5.Geo22.S35c7ea385a4495af.fees.valid (1/128) (1/32) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35c7ea385a4495af.valid
private theorem cents2ab : SqPack.T5.Geo22.S35c7ea385a4495af.fees.pass 85 28 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 85 28 (1/128) (1/32) r2ab := windowAt SqPack.T5.Cell22.Runs10.same 85 28 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 85 28 (1/128) (1/32) r2a := cutX (region := r2a) g2aa g2ab
private noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
private noncomputable def hg2b : List (List ℕ) := [[],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,1,1],[9,0,0,0,0,0,0],[12,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,2,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[],[8,2,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,0,2]]
private noncomputable def vg2b : List (List ℕ) := [[13,2,0],[4,2,0,1],[3,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,2],[3,0,0,0,0,1,0,0,0],[5,0,0,0,2,0,0,0],[5,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[4,2,0,0,0,3],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom2b : SqPack.T5.Geo22.Sbbbf332bedd342ac.fees.valid (1/128) (1/32) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbbf332bedd342ac.valid
private theorem cents2b : SqPack.T5.Geo22.Sbbbf332bedd342ac.fees.pass 85 28 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 85 28 (1/128) (1/32) r2b := windowAt SqPack.T5.Cell22.Runs10.same 85 28 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 85 28 (1/128) (1/32) r2 := cutX (region := r2) g2a g2b
private theorem f2 : Paid table 22 85 28 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[5,1,2,1,1],[11,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,2,1],[9,0,0,0,0,0,0],[12,0,0,0,0,0,2,0],[5,0,0,1,0,2,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[],[8,2,0,0,0,0,1],[6,0,0,0,0,0,1,3,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[4,0,1,0,1],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,1,0,0,0],[5,0,0,0,2,0,0,0],[5,0,0,0,2,0],[7,0,0,0,0,0,0,0],[4,2,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.pass 85 28 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 85 28 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell22.Runs10.same 85 28 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 22 85 28 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,2],[9,0,0,0,1],[14,0,0],[5,0,0,1,0,5],[1,0,0,0,0,0,0,0,2,0,0,0,0,1],[],[11,1,1],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[5,1,0,1],[7,1,0,0,0],[4,0,0,0,1,1,0],[4,0,0,0,0,0,0,3,0],[3,0,0,0,0,1,0,0],[5,0,0,0,2,1,0],[6,0,0,2,0],[7,0,0,2,1],[4,2,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 85 28 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 85 28 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 85 28 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 22 85 28 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[11,0,0,0,1],[6,0,0,0,1,0,0],[6,0,0,2,1],[9,0,0,0,0,0,0],[12,0,0,0,0,0,3],[5,0,0,1,0,2,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[],[8,2,0,0,0,0,1],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0]]
private noncomputable def vg5 : List (List ℕ) := [[],[7,2],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,2],[3,0,0,0,0,1,0,0,0],[5,0,0,0,2,0,0,0],[5,0,0,0,2,0],[7,0,0,0,0,0,0,0],[4,2,0,0,0,3],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cd226c26c820af4.valid
private theorem cents5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.pass 85 28 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 85 28 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell22.Runs10.same 85 28 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 22 85 28 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[5,1,2,1,1,4],[11,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,2,1],[9,0,0,0,0,0,0],[12,0,0,0,0,0,2],[5,0,2,0,2,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[],[11,0,0,0,0,1],[6,0,0,0,0,0,1,3,0,1,0,0,2,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[7,0,1],[7,1,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,1,0,0,0],[5,0,0,0,2,0,0,0],[5,0,0,0,2,0],[7,0,0,0,0,0,0,0],[4,2,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5deecece713ca53.valid
private theorem cents6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.pass 85 28 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 85 28 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell22.Runs10.same 85 28 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 22 85 28 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,2],[9,0,0,0,1],[14,0,0],[5,0,2,0,4,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,1],[],[11,1,1,1],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[7,0,1],[7,1,0,0,0],[4,0,0,0,1,1,0],[4,0,0,0,0,0,0,3,0],[3,0,0,0,0,1,0,0],[5,0,0,0,2,1,0],[6,0,0,2,0],[7,0,0,2,1],[4,2,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.pass 85 28 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 85 28 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell22.Runs10.same 85 28 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 22 85 28 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[11,0,0,0,1],[6,0,0,0,1,0,0],[6,0,0,2,1],[9,0,0,0,0,0,0],[12,0,0,0,0,0,2],[5,0,2,0,2,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[],[11,0,0,0,0,1],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0]]
private noncomputable def vg8 : List (List ℕ) := [[],[7,0,1],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,2],[3,0,0,0,0,1,0,0,0],[5,0,0,0,2,0,0,0],[6,0,0,2,0],[7,0,0,0,0,0,0,0],[4,2,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9492ea61fdb8cf99.valid
private theorem cents8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.pass 85 28 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 85 28 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell22.Runs10.same 85 28 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 22 85 28 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 22 85 28 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 22 (SqPack.T2.LineTree.rootBox 85 28 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell22.M85N28B1
end
