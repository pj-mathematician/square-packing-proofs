import SqPack.T5.Geo22.P00051
import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00167
import SqPack.T5.Geo22.P00177
import SqPack.T5.Geo22.P00179
import SqPack.T5.Geo22.P00228
import SqPack.T5.Geo22.P00232
import SqPack.T5.Geo22.P00243
import SqPack.T5.Geo22.P00244
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P00293
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Runs10.Same
section
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.M23N85B1
private noncomputable def hw : List (List GridLayer) := [[⟨80,2,216,15957⟩,⟨80,3,214,999556⟩,⟨80,3,27,279316⟩,⟨80,3,17,125408⟩,⟨80,11,9,2222305⟩,⟨80,12,8,10241947⟩,⟨80,13,7,5995084⟩,⟨80,17,3,13525356⟩,⟨80,17,2,3162623⟩,⟨80,18,1,6064611⟩,⟨80,21,9,6706624⟩,⟨80,22,8,716038⟩,⟨80,23,7,8573951⟩,⟨80,23,5,113577⟩,⟨80,24,4,11911655⟩,⟨80,24,3,83991⟩,⟨80,25,2,12907053⟩,⟨80,26,1,16213637⟩,⟨80,29,1,2609007⟩],[⟨81,3,214,1⟩,⟨81,5,16,1⟩,⟨81,5,15,1⟩,⟨81,12,8,1⟩,⟨81,16,4,417⟩,⟨81,17,3,129830⟩,⟨81,18,2,989474⟩,⟨81,19,1,6437770⟩,⟨81,22,176,1⟩,⟨81,22,9,26⟩,⟨81,22,3,27425⟩,⟨81,23,2,465870⟩,⟨81,23,1,2274312⟩,⟨81,26,5,1075⟩,⟨81,26,4,834810⟩,⟨81,27,3,977933⟩,⟨81,28,2,93561⟩,⟨81,29,1,6737745⟩],[⟨82,4,212,2⟩,⟨82,5,210,2⟩,⟨82,13,8,292⟩,⟨82,14,7,81712⟩,⟨82,15,6,610211⟩,⟨82,15,5,112717⟩,⟨82,17,3,1174767⟩,⟨82,18,2,2154535⟩,⟨82,19,1,7871548⟩,⟨82,22,176,949⟩,⟨82,23,174,52166⟩,⟨82,23,10,32837⟩,⟨82,23,3,184365⟩,⟨82,23,1,56500⟩,⟨82,25,1,4044150⟩,⟨82,27,6,118372⟩,⟨82,27,4,803659⟩,⟨82,27,3,5031054⟩,⟨82,28,2,1224954⟩,⟨82,29,1,4783011⟩],[⟨83,2,216,1⟩,⟨83,4,212,1⟩,⟨83,5,210,2⟩,⟨83,13,194,35721⟩,⟨83,14,192,202812⟩,⟨83,14,8,21295⟩,⟨83,15,7,1009300⟩,⟨83,15,6,820345⟩,⟨83,16,5,581284⟩,⟨83,16,4,66289⟩,⟨83,18,2,1941411⟩,⟨83,19,1,9587862⟩,⟨83,23,174,988711⟩,⟨83,24,172,885694⟩,⟨83,24,7,1320028⟩,⟨83,24,6,135693⟩,⟨83,24,2,861139⟩,⟨83,24,1,982343⟩,⟨83,27,3,2059472⟩,⟨83,28,2,5255047⟩,⟨83,29,1,1125219⟩],[⟨84,2,216,1⟩,⟨84,3,214,1⟩,⟨84,4,212,1⟩,⟨84,13,194,28629⟩,⟨84,13,29,172340⟩,⟨84,13,19,254982⟩,⟨84,13,8,1017366⟩,⟨84,14,7,714589⟩,⟨84,14,6,203643⟩,⟨84,16,4,2051087⟩,⟨84,17,3,2586183⟩,⟨84,17,1,322090⟩,⟨84,19,1,3632184⟩,⟨84,22,10,277894⟩,⟨84,23,9,707275⟩,⟨84,23,8,900355⟩,⟨84,23,7,2730103⟩,⟨84,23,2,1169658⟩,⟨84,23,1,1705915⟩,⟨84,26,4,108045⟩,⟨84,26,1,93338⟩,⟨84,28,2,3269846⟩,⟨84,29,1,1693629⟩],[⟨85,2,216,2⟩,⟨85,13,194,16⟩,⟨85,13,18,130⟩,⟨85,13,8,419310⟩,⟨85,15,6,1496979⟩,⟨85,15,5,1070784⟩,⟨85,16,4,1429339⟩,⟨85,18,2,3777924⟩,⟨85,18,1,3567625⟩,⟨85,22,9,2854059⟩,⟨85,23,8,302936⟩,⟨85,23,7,1886252⟩,⟨85,23,3,793499⟩,⟨85,24,2,874619⟩,⟨85,24,1,213457⟩,⟨85,27,3,2636164⟩,⟨85,28,2,1535556⟩,⟨85,28,1,2771280⟩],[⟨86,2,216,1⟩,⟨86,3,214,1⟩,⟨86,4,212,1⟩,⟨86,6,208,3⟩,⟨86,13,194,19617⟩,⟨86,13,20,225857⟩,⟨86,13,9,160920⟩,⟨86,13,8,1902377⟩,⟨86,13,7,1361408⟩,⟨86,15,5,159518⟩,⟨86,16,4,546043⟩,⟨86,17,3,2986426⟩,⟨86,17,1,2449666⟩,⟨86,19,1,2887722⟩,⟨86,23,10,213020⟩,⟨86,23,8,2014817⟩,⟨86,23,7,3298396⟩,⟨86,23,2,243468⟩,⟨86,23,1,657039⟩,⟨86,26,4,1129778⟩,⟨86,27,3,394667⟩,⟨86,28,2,2608497⟩,⟨86,29,1,1709193⟩],[⟨87,2,216,1⟩,⟨87,4,212,1⟩,⟨87,5,210,8⟩,⟨87,6,208,968⟩,⟨87,6,16,772446⟩,⟨87,14,8,637744⟩,⟨87,15,7,190875⟩,⟨87,15,6,578852⟩,⟨87,15,5,416246⟩,⟨87,16,4,1688330⟩,⟨87,18,2,1784664⟩,⟨87,19,1,8304988⟩,⟨87,23,174,5367⟩,⟨87,23,9,82712⟩,⟨87,24,8,1253145⟩,⟨87,24,7,1148532⟩,⟨87,24,6,1988135⟩,⟨87,24,2,12888⟩,⟨87,24,1,512536⟩,⟨87,27,3,1522156⟩,⟨87,28,2,6995685⟩,⟨87,28,1,70986⟩],[⟨88,2,216,1⟩,⟨88,4,212,1⟩,⟨88,5,210,383⟩,⟨88,5,19,4156⟩,⟨88,15,9,188⟩,⟨88,15,8,129291⟩,⟨88,15,6,407373⟩,⟨88,15,5,801014⟩,⟨88,18,2,1715467⟩,⟨88,19,1,8285943⟩,⟨88,22,1,83118⟩,⟨88,25,170,341623⟩,⟨88,25,8,360666⟩,⟨88,25,6,451901⟩,⟨88,25,1,1242816⟩,⟨88,27,4,223290⟩,⟨88,27,3,5605671⟩,⟨88,28,2,442373⟩,⟨88,29,1,6373821⟩],[⟨89,3,214,1⟩,⟨89,4,17,1⟩,⟨89,5,16,6⟩,⟨89,16,5,102706⟩,⟨89,16,4,2879⟩,⟨89,17,3,1141125⟩,⟨89,18,2,749483⟩,⟨89,19,1,7170695⟩,⟨89,22,176,1021⟩,⟨89,22,9,5302⟩,⟨89,23,8,9847⟩,⟨89,23,2,1360678⟩,⟨89,23,1,638003⟩,⟨89,26,5,37301⟩,⟨89,26,4,662205⟩,⟨89,27,3,694821⟩,⟨89,28,2,1608660⟩,⟨89,29,1,5820512⟩],[⟨90,2,216,1666⟩,⟨90,3,214,867511⟩,⟨90,3,27,329091⟩,⟨90,3,17,160650⟩,⟨90,11,9,1992505⟩,⟨90,12,8,11289498⟩,⟨90,13,7,4215806⟩,⟨90,17,3,13954984⟩,⟨90,17,2,4760991⟩,⟨90,18,1,5074487⟩,⟨90,21,9,6472950⟩,⟨90,22,8,624451⟩,⟨90,23,7,9125200⟩,⟨90,24,6,50773⟩,⟨90,24,4,11877586⟩,⟨90,24,3,1081427⟩,⟨90,25,2,12150271⟩,⟨90,26,1,15021052⟩,⟨90,29,1,2333247⟩],[⟨91,3,214,1⟩,⟨91,5,16,1⟩,⟨91,5,15,1⟩,⟨91,6,14,6⟩,⟨91,12,8,10⟩,⟨91,16,4,529⟩,⟨91,17,3,499868⟩,⟨91,18,2,728042⟩,⟨91,19,1,6663658⟩,⟨91,22,176,1⟩,⟨91,22,9,20⟩,⟨91,22,3,7841⟩,⟨91,23,2,553229⟩,⟨91,23,1,2020242⟩,⟨91,26,5,1271⟩,⟨91,26,4,825455⟩,⟨91,27,3,652835⟩,⟨91,28,2,402485⟩,⟨91,29,1,6982519⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨18,11,198,1⟩,⟨18,18,184,2⟩,⟨18,61,98,2⟩,⟨18,71,78,1⟩,⟨18,71,9,24958⟩,⟨18,81,9,8483⟩,⟨18,81,8,1305026⟩,⟨18,82,7,784509⟩,⟨18,82,6,948872⟩,⟨18,82,4,1638411⟩,⟨18,82,1,3399703⟩,⟨18,84,2,7632934⟩,⟨18,85,1,1620724⟩,⟨18,87,1,3557255⟩,⟨18,91,38,2⟩,⟨18,91,9,167776⟩,⟨18,91,8,1417505⟩],[⟨19,11,198,3⟩,⟨19,13,194,3⟩,⟨19,27,166,2⟩,⟨19,37,146,844744⟩,⟨19,48,124,1059970⟩,⟨19,53,114,1689128⟩,⟨19,63,94,1238067⟩,⟨19,68,84,242008⟩,⟨19,73,74,358821⟩,⟨19,73,9,760776⟩,⟨19,78,4,1029748⟩,⟨19,79,3,1883453⟩,⟨19,79,2,212157⟩,⟨19,79,1,4248249⟩,⟨19,83,54,804694⟩,⟨19,83,9,862492⟩,⟨19,83,4,1273714⟩,⟨19,83,3,143952⟩,⟨19,83,2,525024⟩,⟨19,83,1,988520⟩,⟨19,88,4,654229⟩,⟨19,89,3,1495609⟩,⟨19,89,2,216738⟩,⟨19,89,1,3385393⟩],[⟨20,1,218,29403⟩,⟨20,2,216,279057⟩,⟨20,3,214,1601531⟩,⟨20,11,198,623665⟩,⟨20,21,178,888279⟩,⟨20,31,158,2427203⟩,⟨20,41,138,1428830⟩,⟨20,51,118,582794⟩,⟨20,61,98,369242⟩,⟨20,71,78,619141⟩,⟨20,71,9,376995⟩,⟨20,81,58,613381⟩,⟨20,81,9,104882⟩,⟨20,81,8,3501407⟩,⟨20,82,7,744968⟩,⟨20,83,6,56950⟩,⟨20,83,5,573316⟩,⟨20,83,4,1692891⟩,⟨20,84,3,1266116⟩,⟨20,84,2,1926881⟩,⟨20,85,1,774251⟩,⟨20,91,38,311116⟩,⟨20,91,8,3592364⟩],[⟨21,42,136,1⟩,⟨21,72,9,1⟩,⟨21,79,2,14⟩,⟨21,79,1,133110⟩,⟨21,82,9,1⟩,⟨21,82,6,138⟩,⟨21,83,5,52⟩,⟨21,83,4,5113⟩,⟨21,84,3,3861⟩,⟨21,84,2,93745⟩,⟨21,85,1,76989⟩,⟨21,89,2,8⟩,⟨21,89,1,207067⟩],[⟨22,5,210,1⟩,⟨22,32,156,2⟩,⟨22,62,19,4⟩,⟨22,72,9,343⟩,⟨22,77,4,1461⟩,⟨22,79,2,1287239⟩,⟨22,79,1,14288⟩,⟨22,82,56,1⟩,⟨22,82,19,4⟩,⟨22,82,9,87⟩,⟨22,82,6,3021⟩,⟨22,82,4,6120⟩,⟨22,83,3,489628⟩,⟨22,84,2,1445151⟩,⟨22,84,1,324642⟩,⟨22,87,1,1611512⟩,⟨22,89,2,987497⟩,⟨22,90,1,215921⟩],[⟨23,5,210,1⟩,⟨23,6,208,1⟩,⟨23,21,178,2⟩,⟨23,23,174,2⟩,⟨23,24,172,105331⟩,⟨23,31,158,431123⟩,⟨23,33,154,83916⟩,⟨23,53,114,2295636⟩,⟨23,63,94,17396⟩,⟨23,63,44,29646⟩,⟨23,63,39,156201⟩,⟨23,63,34,65579⟩,⟨23,78,19,155071⟩,⟨23,78,14,14587⟩,⟨23,78,4,723526⟩,⟨23,78,3,391433⟩,⟨23,79,2,6399576⟩,⟨23,79,1,4024771⟩,⟨23,83,9,5540⟩,⟨23,83,4,2400141⟩,⟨23,84,3,941954⟩,⟨23,84,2,3871324⟩,⟨23,84,1,4856⟩,⟨23,88,4,400717⟩,⟨23,88,3,761773⟩,⟨23,89,2,7508664⟩,⟨23,89,1,4046874⟩],[⟨24,5,210,1⟩,⟨24,13,194,2⟩,⟨24,41,138,3⟩,⟨24,41,39,1⟩,⟨24,51,29,1⟩,⟨24,61,19,61⟩,⟨24,71,9,28300⟩,⟨24,76,4,2306201⟩,⟨24,81,58,1⟩,⟨24,81,19,99⟩,⟨24,81,9,22261⟩,⟨24,81,4,553246⟩,⟨24,81,3,3308059⟩,⟨24,81,1,3683851⟩,⟨24,83,1,3014189⟩,⟨24,86,4,730465⟩,⟨24,86,3,6743579⟩,⟨24,86,1,2638071⟩,⟨24,88,1,806243⟩,⟨24,91,9,45605⟩,⟨24,91,8,290292⟩,⟨24,91,4,1552651⟩,⟨24,91,3,3572305⟩,⟨24,91,1,3108112⟩],[⟨25,6,208,1⟩,⟨25,25,170,1⟩,⟨25,41,138,1⟩,⟨25,51,29,1⟩,⟨25,71,9,2⟩,⟨25,81,9,2⟩,⟨25,81,8,563721⟩,⟨25,82,7,587065⟩,⟨25,82,3,695674⟩,⟨25,82,2,2141020⟩,⟨25,83,1,230642⟩,⟨25,86,3,1484761⟩,⟨25,87,2,1213022⟩,⟨25,87,1,2577441⟩,⟨25,91,9,1⟩,⟨25,91,8,980910⟩],[⟨26,6,208,1⟩,⟨26,12,196,1⟩,⟨26,41,138,1⟩,⟨26,61,98,1⟩,⟨26,71,9,4⟩,⟨26,81,9,3⟩,⟨26,81,8,1021673⟩,⟨26,81,7,1130014⟩,⟨26,82,6,643121⟩,⟨26,83,5,98164⟩,⟨26,84,4,1519⟩,⟨26,84,3,554345⟩,⟨26,84,2,154644⟩,⟨26,84,1,865515⟩,⟨26,91,9,2⟩,⟨26,91,8,661399⟩,⟨26,91,7,1469110⟩],[⟨27,11,198,2⟩,⟨27,12,196,1⟩,⟨27,22,176,4⟩,⟨27,22,68,2⟩,⟨27,61,29,1⟩,⟨27,61,19,28⟩,⟨27,71,9,24731⟩,⟨27,81,9,8665⟩,⟨27,81,8,12250⟩,⟨27,82,7,996246⟩,⟨27,82,6,1492112⟩,⟨27,83,5,2253312⟩,⟨27,83,4,2800465⟩,⟨27,83,3,320812⟩,⟨27,83,2,1146121⟩,⟨27,83,1,965942⟩,⟨27,91,38,2⟩,⟨27,91,9,646⟩,⟨27,91,8,638356⟩],[⟨28,4,212,1⟩,⟨28,12,196,3⟩,⟨28,22,176,2⟩,⟨28,41,138,25⟩,⟨28,51,118,434⟩,⟨28,59,102,94⟩,⟨28,69,82,1907⟩,⟨28,69,12,340⟩,⟨28,72,9,51876⟩,⟨28,77,4,36606⟩,⟨28,79,2,233394⟩,⟨28,79,1,1206387⟩,⟨28,82,56,94614⟩,⟨28,82,9,108412⟩,⟨28,82,4,1568472⟩,⟨28,83,3,2193692⟩,⟨28,84,2,2710859⟩,⟨28,84,1,862286⟩,⟨28,87,4,64434⟩,⟨28,87,1,529592⟩,⟨28,89,2,526827⟩,⟨28,89,1,702121⟩],[⟨29,4,212,1⟩,⟨29,6,208,2⟩,⟨29,22,176,828⟩,⟨29,27,166,49961⟩,⟨29,27,71,16217⟩,⟨29,27,61,308379⟩,⟨29,79,9,1097099⟩,⟨29,79,2,7497017⟩,⟨29,79,1,1078617⟩,⟨29,82,6,1808980⟩,⟨29,82,4,1052425⟩,⟨29,82,1,398076⟩,⟨29,84,2,84⟩,⟨29,84,1,1488819⟩,⟨29,87,1,332361⟩,⟨29,89,9,839556⟩,⟨29,89,2,7760428⟩,⟨29,89,1,1031250⟩]]
private theorem hx : window SqPack.T5.Cell22.Runs10.atlas 23 85 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell22.Runs10.atlas 85 23 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with yr := r0.yl.mid r0.yr}
private noncomputable def hg0a : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[6,0,4,1,0],[4,1,0,0,5,2],[4,1,0,0,1,0,0,0,0,1,1],[4,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,1],[5,1,0,2,1,0,0,0,2],[4,0,1,1,0,0,2,0,0,2],[6,0,0,0,2,0,0,1],[5,0,0,3,2],[1,0,7,0,0,1,0,0,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,2,0,0,1,1,0,1],[1,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0],[],[5,6,0,1],[4,0,1,2,1,1,1,2,0,0,2,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,2],[9,0,0,0,1],[14,0,0],[]]
private theorem geom0a : SqPack.T5.Geo22.Sc14200787ae742a9.fees.valid (1/128) (1/32) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc14200787ae742a9.valid
private theorem cents0a : SqPack.T5.Geo22.Sc14200787ae742a9.fees.pass 23 85 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 23 85 (1/128) (1/32) r0a := windowAt SqPack.T5.Cell22.Runs10.same 23 85 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private noncomputable def r0b : Panel := {r0 with yl := r0.yl.mid r0.yr}
private noncomputable def hg0b : List (List ℕ) := [[1,2,0,0,0,0,0],[6,0,3,0,1,0],[4,1,0,0,5,1,0],[4,1,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1],[5,1,0,1,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,2,0,0,2],[6,0,0,0,1,0,0,0,1],[5,0,0,3,2,0],[1,0,2,0,0,2,0,0,1,0,0,0],[]]
private noncomputable def vg0b : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[],[5,6,0,1,0],[4,0,0,0,2,1,1,1,2,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,2,1],[9,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
private theorem geom0b : SqPack.T5.Geo22.S95fc935df05f1e84.fees.valid (1/128) (1/32) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95fc935df05f1e84.valid
private theorem cents0b : SqPack.T5.Geo22.S95fc935df05f1e84.fees.pass 23 85 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
private theorem g0b : At table 23 85 (1/128) (1/32) r0b := windowAt SqPack.T5.Cell22.Runs10.same 23 85 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
private theorem g0 : At table 23 85 (1/128) (1/32) r0 := cutY (region := r0) g0a g0b
private theorem f0 : Paid table 22 23 85 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[6,0,4,1],[4,1,0,0,5,2],[4,1,0,2,0,0,0,0,1,1],[4,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1],[5,1,0,2,1,1,0,2],[4,0,1,1,0,0,2,0,0,2],[7,0,0,6],[5,1,3],[1,0,1,0,0,0,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[3,0,0,0,0,0,1,0,2,0,0,3,0,1],[1,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0],[],[13,1,0],[5,1,8,2,0,0,2,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,2],[9,0,0,0,1],[14,0,0],[]]
private theorem geom1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.pass 23 85 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 23 85 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell22.Runs10.same 23 85 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 22 23 85 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[6,0,4],[4,1,0,0,5,2],[4,1,0,0,1,0,0,0,0,1,1],[4,1,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1],[5,1,0,2,1,1,0,2],[4,0,1,1,0,0,2,0,0,2],[7,0,0,6],[5,1,3],[1,0,1,0,0,0,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg2 : List (List ℕ) := [[],[3,0,0,0,0,0,2,2,0,0,3,0,1],[1,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0],[],[13,1,0],[5,1,2,1,6,0,0,2,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,2],[9,0,0,0,1],[14,0,0],[]]
private theorem geom2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd5244dfbc5a046f.valid
private theorem cents2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.pass 23 85 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 23 85 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell22.Runs10.same 23 85 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 22 23 85 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
private noncomputable def hg3a : List (List ℕ) := [[1,0,1,0,0,0,1,0,0],[6,0,4,1,0],[4,1,0,0,5,1,0],[4,1,0,0,1,0,0,0,0,1,1,0],[4,0,0,0,1,0,1,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,1,1],[5,1,0,2,1,0,0,0,2,1],[4,0,1,1,0,0,2,0,0,2,0],[7,0,0,1,0,0,0,1],[5,0,0,3,2],[1,0,7,0,0,1,0,0,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,2,0,0,3,0,1],[1,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0],[],[5,6,0,1],[5,1,2,1,1,1,2,0,0,2,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,2],[9,0,0,0,1],[14,0,0],[]]
private theorem geom3a : SqPack.T5.Geo22.S8b9abbf30a73c2f9.fees.valid (1/128) (1/32) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b9abbf30a73c2f9.valid
private theorem cents3a : SqPack.T5.Geo22.S8b9abbf30a73c2f9.fees.pass 23 85 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 23 85 (1/128) (1/32) r3a := windowAt SqPack.T5.Cell22.Runs10.same 23 85 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
private noncomputable def hg3b : List (List ℕ) := [[1,0,1,0,1],[6,0,3,0,1,0],[4,1,0,0,1,1,1,1,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,3,0,1,0,0],[1,0,2,1,2,0,0,1,0,0,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,1,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0,0,1,0,0],[]]
private theorem geom3b : SqPack.T5.Geo22.Scbd5accf7cdc85e9.fees.valid (1/128) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbd5accf7cdc85e9.valid
private theorem cents3b : SqPack.T5.Geo22.Scbd5accf7cdc85e9.fees.pass 23 85 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 23 85 (1/128) (1/32) r3b := windowAt SqPack.T5.Cell22.Runs10.same 23 85 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem g3 : At table 23 85 (1/128) (1/32) r3 := cutY (region := r3) g3a g3b
private theorem f3 : Paid table 22 23 85 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[7,4,1,0],[4,1,0,0,5,1,0],[4,1,0,2,0,0,0,0,1,1,0],[4,0,0,0,1,0,1,0,0,0,0,0,0,2],[4,0,0,0,1,0,0,0,0,1,1],[5,1,0,2,1,1,0,2,1],[4,0,1,1,0,0,2,0,0,2,0],[8,0,3,2],[5,1,3,2],[1,0,1,0,0,0,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[3,0,0,0,0,0,1,0,2,0,0,3,0,1],[1,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0],[],[13,1,0],[5,1,2,1,3,2,0,0,2,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,2],[9,0,0,0,1],[14,0,0],[]]
private theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 23 85 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 23 85 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 23 85 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 22 23 85 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[6,0,4],[4,1,0,0,5,1,0],[4,1,0,0,1,0,0,0,0,1,1,0],[4,0,0,0,1,0,1,0,0,0,0,0,0,2],[4,0,0,0,1,0,0,0,0,1,1],[5,1,0,2,1,1,0,2,1],[4,0,1,1,0,0,2,0,0,2,0],[7,0,0,2,0,2],[5,0,0,3,2],[1,0,1,0,0,0,1,0,0,0,1,0,0,0],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[3,0,0,0,0,0,2,2,0,0,3,0,1],[1,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0],[],[12,0,1,0],[5,1,2,1,6,0,0,2,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,2],[9,0,0,0,1],[14,0,0],[]]
private theorem geom5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cd226c26c820af4.valid
private theorem cents5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.pass 23 85 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 23 85 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell22.Runs10.same 23 85 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 22 23 85 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def hg6a : List (List ℕ) := [[1,2,0,0,0],[6,0,3,0,1,0],[4,1,0,0,3,1,1,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0,0,2],[3,0,0,0,0,1,0,0,0,0,1,0,0],[5,1,0,1,0,1,0,0,0,1,0,0,0],[4,0,0,0,1,0,0,2,0,0,2,0],[6,0,0,0,1,0,0,0,1],[5,0,0,3,0,1,0,0],[1,0,7,0,0,1,0,0,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[3,0,0,0,0,0,5,0,0,1,1,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[],[5,6,0,1,0],[4,0,0,0,2,0,0,1,1,2,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,2,1],[9,0,0,0,0,0,0],[12,0,0,0,0,0,2,0],[5,0,0,1,0]]
private theorem geom6a : SqPack.T5.Geo22.Sbdf5b84e6878a750.fees.valid (1/128) (5/256) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdf5b84e6878a750.valid
private theorem cents6a : SqPack.T5.Geo22.Sbdf5b84e6878a750.fees.pass 23 85 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 23 85 (1/128) (5/256) r6a := windowAt SqPack.T5.Cell22.Runs10.same 23 85 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private theorem f6a : Paid table 22 23 85 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6b : Panel := relative .right .left 0 0
private noncomputable def hg6b : List (List ℕ) := [[1,2,0,0,0],[6,0,3,0,1,0],[4,1,0,0,1,1,1,1,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,3,0,1,0,0],[1,0,7,0,0,1,0,0,0],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[3,0,0,0,0,0,5,0,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,1,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0,0,1,0,0],[6,0,1,0]]
private theorem geom6b : SqPack.T5.Geo22.S2cbd2b524f76f6b0.fees.valid (5/256) (1/32) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cbd2b524f76f6b0.valid
private theorem cents6b : SqPack.T5.Geo22.S2cbd2b524f76f6b0.fees.pass 23 85 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 23 85 (5/256) (1/32) r6b := windowAt SqPack.T5.Cell22.Runs10.same 23 85 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem f6b : Paid table 22 23 85 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
private theorem f6 : Paid table 22 23 85 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[7,4,1,0],[4,1,0,0,5,1,0,0],[4,1,0,0,1,0,0,0,0,1,1,0],[4,0,0,0,1,0,1,0,0,0,0,0,0,2],[4,0,0,0,1,0,0,0,0,1,0,0],[5,1,0,2,1,0,0,0,2,1],[4,0,1,1,0,0,2,0,0,2,0],[8,0,1,0,0,0,1],[5,1,3,2,0,0],[1,0,1,0,0,0,2,0,0,1,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[3,0,0,0,0,0,5,0,0,3,0,1],[1,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0],[],[12,0,1,0],[5,1,2,1,3,2,0,0,2,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,2],[9,0,0,0,1],[14,0,0],[5,0,2,0]]
private theorem geom7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.pass 23 85 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 23 85 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell22.Runs10.same 23 85 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 22 23 85 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[6,0,4,1],[4,1,0,0,5,1,0,0],[4,1,0,0,1,0,0,0,0,1,1,0],[4,0,0,0,1,0,1,0,0,0,0,0,0,2],[4,1,0,1,0,0,0,0,1,0,0],[5,1,0,2,1,0,0,0,2,1],[4,0,1,1,0,0,2,0,0,2,0],[8,0,1,0,0,0,1],[5,1,3,2,0,0],[1,0,1,0,0,0,2,0,0,1,0,0,0],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[3,0,0,0,0,0,5,0,0,3,0,1],[1,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0],[],[12,0,1,0],[4,0,1,2,1,6,0,0,1,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,2],[9,0,0,0,1],[14,0,0,3],[5,0,2,0]]
private theorem geom8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9492ea61fdb8cf99.valid
private theorem cents8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.pass 23 85 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 23 85 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell22.Runs10.same 23 85 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 22 23 85 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 22 23 85 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 22 (SqPack.T2.LineTree.rootBox 23 85 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell22.M23N85B1
end
