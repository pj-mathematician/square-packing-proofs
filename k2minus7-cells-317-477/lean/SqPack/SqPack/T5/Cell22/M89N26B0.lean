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

namespace SqPack.T5.Cell22.M89N26B0
private noncomputable def hw : List (List GridLayer) := [[⟨21,42,136,1⟩,⟨21,82,9,1⟩,⟨21,82,6,138⟩,⟨21,83,5,52⟩,⟨21,83,4,5113⟩,⟨21,84,3,3861⟩,⟨21,84,2,93745⟩,⟨21,85,1,76989⟩,⟨21,89,2,8⟩,⟨21,89,1,207067⟩,⟨21,92,36,1⟩,⟨21,92,6,103⟩,⟨21,93,5,65⟩,⟨21,93,4,3075⟩,⟨21,94,3,1413⟩,⟨21,94,2,106375⟩,⟨21,95,1,93128⟩],[⟨22,5,210,1⟩,⟨22,32,156,2⟩,⟨22,82,56,1⟩,⟨22,82,19,4⟩,⟨22,82,9,87⟩,⟨22,82,6,3021⟩,⟨22,82,4,6120⟩,⟨22,83,3,489628⟩,⟨22,84,2,1445151⟩,⟨22,84,1,324642⟩,⟨22,87,1,1611512⟩,⟨22,89,2,987497⟩,⟨22,90,1,215921⟩,⟨22,92,9,2⟩,⟨22,92,4,68650⟩,⟨22,92,1,374188⟩,⟨22,94,2,1795789⟩,⟨22,95,1,150151⟩],[⟨23,5,210,1⟩,⟨23,6,208,1⟩,⟨23,21,178,2⟩,⟨23,23,174,2⟩,⟨23,24,172,105331⟩,⟨23,31,158,431123⟩,⟨23,33,154,83916⟩,⟨23,53,114,2295636⟩,⟨23,63,94,17396⟩,⟨23,63,44,29646⟩,⟨23,63,39,156201⟩,⟨23,63,34,65579⟩,⟨23,78,19,155071⟩,⟨23,78,14,14587⟩,⟨23,83,9,5540⟩,⟨23,83,4,2400141⟩,⟨23,84,3,941954⟩,⟨23,84,2,3871324⟩,⟨23,84,1,4856⟩,⟨23,88,4,400717⟩,⟨23,88,3,761773⟩,⟨23,89,2,7508664⟩,⟨23,89,1,4046874⟩,⟨23,93,4,2744056⟩,⟨23,94,3,264937⟩,⟨23,94,2,3895475⟩,⟨23,95,1,233094⟩],[⟨24,5,210,1⟩,⟨24,13,194,2⟩,⟨24,41,138,3⟩,⟨24,81,58,1⟩,⟨24,81,19,99⟩,⟨24,81,9,22261⟩,⟨24,81,4,553246⟩,⟨24,81,3,3308059⟩,⟨24,83,1,3014189⟩,⟨24,86,4,730465⟩,⟨24,86,3,6743579⟩,⟨24,86,1,2638071⟩,⟨24,88,1,806243⟩,⟨24,91,9,45605⟩,⟨24,91,8,290292⟩,⟨24,91,4,1552651⟩,⟨24,91,3,3572305⟩,⟨24,91,1,3108112⟩,⟨24,93,1,2351077⟩],[⟨25,6,208,1⟩,⟨25,25,170,1⟩,⟨25,41,138,1⟩,⟨25,81,9,2⟩,⟨25,81,8,563721⟩,⟨25,82,7,587065⟩,⟨25,82,3,695674⟩,⟨25,82,2,2141020⟩,⟨25,83,1,230642⟩,⟨25,86,3,1484761⟩,⟨25,87,2,1213022⟩,⟨25,87,1,2577441⟩,⟨25,91,9,1⟩,⟨25,91,8,980910⟩,⟨25,92,7,2164002⟩,⟨25,92,6,376786⟩,⟨25,92,3,279649⟩,⟨25,92,2,708619⟩,⟨25,92,1,36633⟩],[⟨26,6,208,1⟩,⟨26,12,196,1⟩,⟨26,41,138,1⟩,⟨26,61,98,1⟩,⟨26,81,9,3⟩,⟨26,81,8,1021673⟩,⟨26,81,7,1130014⟩,⟨26,82,6,643121⟩,⟨26,83,5,98164⟩,⟨26,84,4,1519⟩,⟨26,84,3,554345⟩,⟨26,84,2,154644⟩,⟨26,84,1,865515⟩,⟨26,91,9,2⟩,⟨26,91,8,661399⟩,⟨26,91,7,1469110⟩,⟨26,92,6,974883⟩,⟨26,92,5,60383⟩,⟨26,93,4,146449⟩,⟨26,94,3,284623⟩,⟨26,94,2,473811⟩,⟨26,94,1,240058⟩],[⟨27,11,198,2⟩,⟨27,12,196,1⟩,⟨27,22,176,4⟩,⟨27,22,68,2⟩,⟨27,61,29,1⟩,⟨27,81,9,8665⟩,⟨27,81,8,12250⟩,⟨27,82,7,996246⟩,⟨27,82,6,1492112⟩,⟨27,83,5,2253312⟩,⟨27,83,4,2800465⟩,⟨27,83,3,320812⟩,⟨27,83,2,1146121⟩,⟨27,83,1,965942⟩,⟨27,91,38,2⟩,⟨27,91,9,646⟩,⟨27,91,8,638356⟩,⟨27,92,7,496529⟩,⟨27,92,6,1531561⟩,⟨27,93,5,1753967⟩,⟨27,93,4,4222590⟩,⟨27,93,3,768100⟩,⟨27,93,2,347909⟩,⟨27,94,1,214904⟩],[⟨28,4,212,1⟩,⟨28,12,196,3⟩,⟨28,22,176,2⟩,⟨28,41,138,25⟩,⟨28,51,118,434⟩,⟨28,59,102,94⟩,⟨28,69,82,1907⟩,⟨28,82,56,94614⟩,⟨28,82,9,108412⟩,⟨28,82,4,1568472⟩,⟨28,83,3,2193692⟩,⟨28,84,2,2710859⟩,⟨28,84,1,862286⟩,⟨28,87,4,64434⟩,⟨28,87,1,529592⟩,⟨28,89,2,526827⟩,⟨28,89,1,702121⟩,⟨28,92,36,249703⟩,⟨28,92,4,1362468⟩,⟨28,93,3,1542282⟩,⟨28,94,2,3732518⟩,⟨28,94,1,886697⟩],[⟨29,4,212,1⟩,⟨29,6,208,2⟩,⟨29,22,176,828⟩,⟨29,27,166,49961⟩,⟨29,27,71,16217⟩,⟨29,27,61,308379⟩,⟨29,79,9,1097099⟩,⟨29,82,6,1808980⟩,⟨29,82,4,1052425⟩,⟨29,84,2,84⟩,⟨29,84,1,1488819⟩,⟨29,87,1,332361⟩,⟨29,89,9,839556⟩,⟨29,89,2,7760428⟩,⟨29,89,1,1031250⟩,⟨29,92,6,2470299⟩,⟨29,92,4,851850⟩,⟨29,92,1,284160⟩,⟨29,94,2,153025⟩,⟨29,94,1,1346961⟩],[⟨30,1,218,30⟩,⟨30,2,216,182017⟩,⟨30,3,214,1690743⟩,⟨30,11,198,583789⟩,⟨30,21,178,944286⟩,⟨30,31,158,2278856⟩,⟨30,41,138,1265279⟩,⟨30,51,118,830878⟩,⟨30,61,98,208876⟩,⟨30,71,78,156763⟩,⟨30,81,58,429408⟩,⟨30,81,8,1660443⟩,⟨30,82,7,1064198⟩,⟨30,82,5,390775⟩,⟨30,83,4,1634659⟩,⟨30,84,3,68359⟩,⟨30,84,2,873504⟩,⟨30,85,1,569867⟩,⟨30,88,1,120504⟩,⟨30,90,40,16775⟩,⟨30,91,38,186583⟩,⟨30,91,8,1450642⟩,⟨30,92,7,1081009⟩,⟨30,92,5,269900⟩,⟨30,93,4,1040510⟩,⟨30,93,3,6248⟩,⟨30,94,2,1789078⟩,⟨30,95,1,322188⟩],[⟨31,22,176,1⟩,⟨31,52,116,2⟩,⟨31,62,39,1⟩,⟨31,72,29,1⟩,⟨31,72,19,1⟩,⟨31,82,9,442⟩,⟨31,82,8,1854⟩,⟨31,82,7,2930⟩,⟨31,82,6,66195⟩,⟨31,83,5,4190⟩,⟨31,83,1,98784⟩,⟨31,85,3,50761⟩,⟨31,85,2,215347⟩,⟨31,86,1,152457⟩,⟨31,92,9,14⟩,⟨31,92,6,35861⟩,⟨31,93,5,24060⟩,⟨31,94,4,123948⟩,⟨31,94,3,73570⟩,⟨31,95,2,96681⟩],[⟨32,5,210,1⟩,⟨32,22,176,1⟩,⟨32,32,156,1⟩,⟨32,52,116,1⟩,⟨32,52,39,2⟩,⟨32,62,29,9⟩,⟨32,82,9,4442⟩,⟨32,82,6,1488157⟩,⟨32,83,5,274927⟩,⟨32,83,4,499308⟩,⟨32,84,3,460035⟩,⟨32,84,2,2281933⟩,⟨32,84,1,557477⟩,⟨32,89,2,940015⟩,⟨32,89,1,23163⟩,⟨32,92,36,1⟩,⟨32,92,9,54⟩,⟨32,92,6,1949661⟩,⟨32,92,1,224614⟩,⟨32,94,4,125573⟩,⟨32,94,3,538781⟩,⟨32,94,2,2424539⟩,⟨32,94,1,1382399⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨84,2,216,1⟩,⟨84,3,214,1⟩,⟨84,4,212,1⟩,⟨84,13,194,28629⟩,⟨84,13,29,172340⟩,⟨84,13,19,254982⟩,⟨84,13,8,1017366⟩,⟨84,14,7,714589⟩,⟨84,22,10,277894⟩,⟨84,23,9,707275⟩,⟨84,23,8,900355⟩,⟨84,23,7,2730103⟩,⟨84,23,2,1169658⟩,⟨84,23,1,1705915⟩,⟨84,26,4,108045⟩,⟨84,26,1,93338⟩,⟨84,28,2,3269846⟩,⟨84,29,1,1693629⟩],[⟨85,2,216,2⟩,⟨85,13,194,16⟩,⟨85,13,18,130⟩,⟨85,13,8,419310⟩,⟨85,15,6,1496979⟩,⟨85,22,9,2854059⟩,⟨85,23,8,302936⟩,⟨85,23,7,1886252⟩,⟨85,23,3,793499⟩,⟨85,24,2,874619⟩,⟨85,24,1,213457⟩,⟨85,27,3,2636164⟩,⟨85,28,2,1535556⟩,⟨85,28,1,2771280⟩,⟨85,32,156,864698⟩],[⟨86,2,216,1⟩,⟨86,3,214,1⟩,⟨86,4,212,1⟩,⟨86,6,208,3⟩,⟨86,13,194,19617⟩,⟨86,13,20,225857⟩,⟨86,13,9,160920⟩,⟨86,13,8,1902377⟩,⟨86,23,10,213020⟩,⟨86,23,8,2014817⟩,⟨86,23,7,3298396⟩,⟨86,23,2,243468⟩,⟨86,23,1,657039⟩,⟨86,26,4,1129778⟩,⟨86,27,3,394667⟩,⟨86,28,2,2608497⟩,⟨86,29,1,1709193⟩,⟨86,32,1,322089⟩],[⟨87,2,216,1⟩,⟨87,4,212,1⟩,⟨87,5,210,8⟩,⟨87,6,208,968⟩,⟨87,6,16,772446⟩,⟨87,14,8,637744⟩,⟨87,15,7,190875⟩,⟨87,15,6,578852⟩,⟨87,23,174,5367⟩,⟨87,23,9,82712⟩,⟨87,24,8,1253145⟩,⟨87,24,7,1148532⟩,⟨87,24,6,1988135⟩,⟨87,24,2,12888⟩,⟨87,24,1,512536⟩,⟨87,27,3,1522156⟩,⟨87,28,2,6995685⟩,⟨87,28,1,70986⟩],[⟨88,2,216,1⟩,⟨88,4,212,1⟩,⟨88,5,210,383⟩,⟨88,5,19,4156⟩,⟨88,15,9,188⟩,⟨88,15,8,129291⟩,⟨88,15,6,407373⟩,⟨88,22,1,83118⟩,⟨88,25,170,341623⟩,⟨88,25,8,360666⟩,⟨88,25,6,451901⟩,⟨88,25,1,1242816⟩,⟨88,27,4,223290⟩,⟨88,27,3,5605671⟩,⟨88,28,2,442373⟩,⟨88,29,1,6373821⟩,⟨88,32,1,82202⟩],[⟨89,3,214,1⟩,⟨89,4,17,1⟩,⟨89,5,16,6⟩,⟨89,16,5,102706⟩,⟨89,22,176,1021⟩,⟨89,22,9,5302⟩,⟨89,23,8,9847⟩,⟨89,23,2,1360678⟩,⟨89,23,1,638003⟩,⟨89,26,5,37301⟩,⟨89,26,4,662205⟩,⟨89,27,3,694821⟩,⟨89,28,2,1608660⟩,⟨89,29,1,5820512⟩,⟨89,32,156,6287⟩,⟨89,32,11,12602⟩,⟨89,32,9,32250⟩,⟨89,32,1,621768⟩],[⟨90,2,216,1666⟩,⟨90,3,214,867511⟩,⟨90,3,27,329091⟩,⟨90,21,9,6472950⟩,⟨90,22,8,624451⟩,⟨90,23,7,9125200⟩,⟨90,24,6,50773⟩,⟨90,24,4,11877586⟩,⟨90,24,3,1081427⟩,⟨90,25,2,12150271⟩,⟨90,26,1,15021052⟩,⟨90,29,1,2333247⟩,⟨90,31,158,644318⟩,⟨90,31,9,9101374⟩,⟨90,32,8,1904582⟩,⟨90,32,6,2591404⟩],[⟨91,3,214,1⟩,⟨91,5,16,1⟩,⟨91,22,176,1⟩,⟨91,22,9,20⟩,⟨91,22,3,7841⟩,⟨91,23,2,553229⟩,⟨91,23,1,2020242⟩,⟨91,26,5,1271⟩,⟨91,26,4,825455⟩,⟨91,27,3,652835⟩,⟨91,28,2,402485⟩,⟨91,29,1,6982519⟩,⟨91,32,156,1⟩,⟨91,32,19,1⟩,⟨91,32,9,265⟩,⟨91,32,3,511⟩,⟨91,32,1,100441⟩],[⟨92,3,214,1⟩,⟨92,4,212,1⟩,⟨92,5,210,13⟩,⟨92,5,16,171⟩,⟨92,14,7,416530⟩,⟨92,15,6,3651⟩,⟨92,17,4,11277⟩,⟨92,22,176,118⟩,⟨92,23,174,2387⟩,⟨92,24,172,27⟩,⟨92,24,7,39183⟩,⟨92,24,2,46380⟩,⟨92,25,1,4117803⟩,⟨92,27,4,653375⟩,⟨92,27,3,5247005⟩,⟨92,28,2,1832286⟩,⟨92,29,1,4882547⟩,⟨92,32,156,56785⟩,⟨92,32,1,716143⟩],[⟨93,2,216,1⟩,⟨93,5,210,4⟩,⟨93,6,208,4⟩,⟨93,13,194,21651⟩,⟨93,14,192,43901⟩,⟨93,15,190,343004⟩,⟨93,15,7,698101⟩,⟨93,15,6,995803⟩,⟨93,16,5,498702⟩,⟨93,23,174,354785⟩,⟨93,24,172,945677⟩,⟨93,24,9,417493⟩,⟨93,24,8,218126⟩,⟨93,24,7,1234824⟩,⟨93,24,2,229180⟩,⟨93,24,1,1235101⟩,⟨93,27,4,168611⟩,⟨93,27,3,1568836⟩,⟨93,28,2,5921468⟩,⟨93,29,1,1597175⟩],[⟨94,2,216,1⟩,⟨94,3,214,1⟩,⟨94,4,212,1⟩,⟨94,13,194,11993⟩,⟨94,13,29,15251⟩,⟨94,13,19,814539⟩,⟨94,13,8,477953⟩,⟨94,14,7,1131894⟩,⟨94,22,10,154008⟩,⟨94,22,9,107177⟩,⟨94,23,8,1059208⟩,⟨94,23,7,2274002⟩,⟨94,23,2,495603⟩,⟨94,23,1,2366758⟩,⟨94,26,4,304081⟩,⟨94,26,1,200176⟩,⟨94,28,2,4033923⟩,⟨94,29,1,1843063⟩],[⟨95,2,216,2⟩,⟨95,13,194,12⟩,⟨95,13,18,12241⟩,⟨95,13,8,369388⟩,⟨95,15,6,1260311⟩,⟨95,22,9,2843976⟩,⟨95,22,8,1008565⟩,⟨95,23,7,279718⟩,⟨95,23,3,972845⟩,⟨95,24,2,212405⟩,⟨95,24,1,952404⟩,⟨95,27,3,2417951⟩,⟨95,28,2,2724758⟩,⟨95,28,1,2329691⟩,⟨95,32,156,219329⟩,⟨95,32,1,335667⟩]]
private theorem hx : window SqPack.T5.Cell22.Runs10.atlas 89 26 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell22.Runs10.atlas 26 89 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
private noncomputable def hg0a : List (List ℕ) := [[],[7,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[6,2,0,0,0,1,0,0,0,0],[4,0,0,2,0,0,1,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,1],[7,0,0,0,0,0,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,2],[]]
private noncomputable def vg0a : List (List ℕ) := [[4,0,2,0,0,0,2,1,0],[5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[]]
private theorem geom0a : SqPack.T5.Geo22.S2d4beeb20c78255b.fees.valid 0 (1/128) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d4beeb20c78255b.valid
private theorem cents0a : SqPack.T5.Geo22.S2d4beeb20c78255b.fees.pass 89 26 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 89 26 0 (1/128) r0a := windowAt SqPack.T5.Cell22.Runs10.same 89 26 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
private noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
private noncomputable def hg0ba : List (List ℕ) := [[],[7,0,0,0,0,0,2],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,0],[6,2,0,0,0,1,0,0,0,0],[4,0,0,2,0,0,1,0,0,0,0],[5,0,0,0,1,0,0,1,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8],[]]
private noncomputable def vg0ba : List (List ℕ) := [[4,0,2,0,0,0,4,0],[5,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0ba : SqPack.T5.Geo22.Saa722f5b0cd92b72.fees.valid 0 (1/128) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa722f5b0cd92b72.valid
private theorem cents0ba : SqPack.T5.Geo22.Saa722f5b0cd92b72.fees.pass 89 26 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 89 26 0 (1/128) r0ba := windowAt SqPack.T5.Cell22.Runs10.same 89 26 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
private noncomputable def hg0bb : List (List ℕ) := [[],[7,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[6,2,0,0,0,1,0,0,0,0],[4,0,0,2,0,0,1,0,0,0,0],[5,0,0,0,1,0,0,1,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8],[]]
private noncomputable def vg0bb : List (List ℕ) := [[4,0,2,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bb : SqPack.T5.Geo22.Sac959a0db487a769.fees.valid 0 (1/128) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac959a0db487a769.valid
private theorem cents0bb : SqPack.T5.Geo22.Sac959a0db487a769.fees.pass 89 26 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 89 26 0 (1/128) r0bb := windowAt SqPack.T5.Cell22.Runs10.same 89 26 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem g0b : At table 89 26 0 (1/128) r0b := cutX (region := r0b) g0ba g0bb
private theorem g0 : At table 89 26 0 (1/128) r0 := cutX (region := r0) g0a g0b
private theorem f0 : Paid table 22 89 26 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def hg1a : List (List ℕ) := [[],[7,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[6,2,0,0,0,1,0,0,0,0],[4,0,0,2,0,0,1,0,0,0,0],[5,0,0,0,1,0,0,1,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,3],[]]
private noncomputable def vg1a : List (List ℕ) := [[4,0,2,0,0,0,2,1,0],[5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[]]
private theorem geom1a : SqPack.T5.Geo22.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64e582c7904de734.valid
private theorem cents1a : SqPack.T5.Geo22.S64e582c7904de734.fees.pass 89 26 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 89 26 0 (1/128) r1a := windowAt SqPack.T5.Cell22.Runs10.same 89 26 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
private noncomputable def hg1ba : List (List ℕ) := [[],[7,0,0,0,0,0,2],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,0],[6,2,0,0,0,1,0,0,0,0],[4,0,0,2,0,0,1,0,0,0,0],[5,0,0,0,1,0,0,1,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,3],[]]
private noncomputable def vg1ba : List (List ℕ) := [[4,0,2,0,0,0,4,0],[5,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0],[7,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1ba : SqPack.T5.Geo22.Sbd5a6e1275a44864.fees.valid 0 (1/128) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd5a6e1275a44864.valid
private theorem cents1ba : SqPack.T5.Geo22.Sbd5a6e1275a44864.fees.pass 89 26 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 89 26 0 (1/128) r1ba := windowAt SqPack.T5.Cell22.Runs10.same 89 26 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
private noncomputable def hg1bb : List (List ℕ) := [[],[7,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[6,2,0,0,0,1,0,0,0,0],[4,0,0,2,0,0,1,0,0,0,0],[5,0,0,0,1,0,0,1,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,3],[]]
private noncomputable def vg1bb : List (List ℕ) := [[4,0,2,0,0],[5,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bb : SqPack.T5.Geo22.Sc4a88a7cb28527a3.fees.valid 0 (1/128) r1bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4a88a7cb28527a3.valid
private theorem cents1bb : SqPack.T5.Geo22.Sc4a88a7cb28527a3.fees.pass 89 26 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
private theorem g1bb : At table 89 26 0 (1/128) r1bb := windowAt SqPack.T5.Cell22.Runs10.same 89 26 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
private theorem g1b : At table 89 26 0 (1/128) r1b := cutX (region := r1b) g1ba g1bb
private theorem g1 : At table 89 26 0 (1/128) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 22 89 26 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
private noncomputable def hg2a : List (List ℕ) := [[],[7,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,0],[6,2,0,0,0,1,0,0,0,0],[4,0,0,2,0,0,1,0,0,0,0],[5,0,0,0,1,0,0,1,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[12],[17]]
private noncomputable def vg2a : List (List ℕ) := [[4,0,2,0,0,0,2,1,0],[5,0,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[7,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[12,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,1],[]]
private theorem geom2a : SqPack.T5.Geo22.Sd8f8016829a6b8d7.fees.valid 0 (1/128) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8f8016829a6b8d7.valid
private theorem cents2a : SqPack.T5.Geo22.Sd8f8016829a6b8d7.fees.pass 89 26 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 89 26 0 (1/128) r2a := windowAt SqPack.T5.Cell22.Runs10.same 89 26 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
private noncomputable def hg2b : List (List ℕ) := [[],[7,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,0],[6,2,0,0,0,1,0,0,0,0],[4,0,0,2,0,0,1,0,0,0,0],[5,0,0,0,1,0,0,1,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[12],[17]]
private noncomputable def vg2b : List (List ℕ) := [[4,0,2,0,0],[5,0,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[7,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[12,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,1,0],[]]
private theorem geom2b : SqPack.T5.Geo22.S1e48541195ed6c72.fees.valid 0 (1/128) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e48541195ed6c72.valid
private theorem cents2b : SqPack.T5.Geo22.S1e48541195ed6c72.fees.pass 89 26 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 89 26 0 (1/128) r2b := windowAt SqPack.T5.Cell22.Runs10.same 89 26 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 89 26 0 (1/128) r2 := cutX (region := r2) g2a g2b
private theorem f2 : Paid table 22 89 26 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[7,0,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,0,1],[6,2,0,0,0,1,0,0,0,0],[4,0,0,2,0,0,1,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,1],[7,0,0,0,0,0,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[8],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0],[7,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,1,0],[]]
private theorem geom3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.pass 89 26 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 89 26 0 (1/128) r3 := windowAt SqPack.T5.Cell22.Runs10.same 89 26 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 22 89 26 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[7,0,0,0,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,0,1],[6,2,0,0,0,1,0,0,0,0],[4,0,0,2,0,0,1,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,1],[7,0,0,0,0,0,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1],[8,3],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0],[7,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,1,0],[]]
private theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 89 26 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 89 26 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 89 26 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 22 89 26 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[7,0,1,0],[4,0,0,0,2,0,0,2,0,0,1,0,0,0,0,1],[6,2,0,0,0,1,0,0,0,0],[4,0,0,2,0,0,1,0,0,0,0],[5,0,0,0,1,1,1,0,0,3],[7,0,0,0,0,0,3,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,1,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1],[12],[17]]
private noncomputable def vg5 : List (List ℕ) := [[],[5,0,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[7,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0],[5,0,1,0,0,0],[12,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,1,0],[]]
private theorem geom5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.pass 89 26 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 89 26 0 (1/128) r5 := windowAt SqPack.T5.Cell22.Runs10.same 89 26 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 22 89 26 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[7,0,1,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,1,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[15,1],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[5,0,0,0,0,1,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0]]
private theorem geom6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.pass 89 26 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 89 26 0 (1/128) r6 := windowAt SqPack.T5.Cell22.Runs10.same 89 26 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 22 89 26 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[7,0,1,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,1,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1],[8,2,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[5,0,0,0,0,1,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0]]
private theorem geom7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.pass 89 26 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 89 26 0 (1/128) r7 := windowAt SqPack.T5.Cell22.Runs10.same 89 26 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 22 89 26 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[7,0,1,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,0],[5,0,0,0,1,3,0,0,1,0,0],[7,0,0,0,0,4,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1],[12],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[5,0,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[7,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[10,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,1,0],[5,0,0,0]]
private theorem geom8 : SqPack.T5.Geo22.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.Geo22.S92d81f8543999c21.fees.pass 89 26 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 89 26 0 (1/128) r8 := windowAt SqPack.T5.Cell22.Runs10.same 89 26 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 22 89 26 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 22 89 26 0 (1/128) := by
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
end SqPack.T5.Cell22.M89N26B0
end
