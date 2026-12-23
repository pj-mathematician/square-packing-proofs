import SqPack.T5.Geo22.P00022
import SqPack.T5.Geo22.P00026
import SqPack.T5.Geo22.P00047
import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00070
import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00164
import SqPack.T5.Geo22.P00189
import SqPack.T5.Geo22.P00196
import SqPack.T5.Geo22.P00243
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P07120
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Runs10.Same
section
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.M94N30B1
private noncomputable def hw : List (List GridLayer) := [[⟨25,6,208,1⟩,⟨25,25,170,1⟩,⟨25,41,138,1⟩,⟨25,81,9,2⟩,⟨25,81,8,563721⟩,⟨25,82,7,587065⟩,⟨25,86,3,1484761⟩,⟨25,87,2,1213022⟩,⟨25,91,9,1⟩,⟨25,91,8,980910⟩,⟨25,92,7,2164002⟩,⟨25,92,6,376786⟩,⟨25,92,3,279649⟩,⟨25,92,2,708619⟩,⟨25,92,1,36633⟩,⟨25,96,2,344843⟩,⟨25,97,1,2052121⟩],[⟨26,6,208,1⟩,⟨26,12,196,1⟩,⟨26,41,138,1⟩,⟨26,61,98,1⟩,⟨26,81,9,3⟩,⟨26,81,8,1021673⟩,⟨26,91,9,2⟩,⟨26,91,8,661399⟩,⟨26,91,7,1469110⟩,⟨26,92,6,974883⟩,⟨26,92,5,60383⟩,⟨26,93,4,146449⟩,⟨26,94,3,284623⟩,⟨26,94,2,473811⟩,⟨26,94,1,240058⟩],[⟨27,11,198,2⟩,⟨27,12,196,1⟩,⟨27,22,176,4⟩,⟨27,22,68,2⟩,⟨27,61,29,1⟩,⟨27,81,9,8665⟩,⟨27,81,8,12250⟩,⟨27,82,7,996246⟩,⟨27,91,38,2⟩,⟨27,91,9,646⟩,⟨27,91,8,638356⟩,⟨27,92,7,496529⟩,⟨27,92,6,1531561⟩,⟨27,93,5,1753967⟩,⟨27,93,4,4222590⟩,⟨27,93,3,768100⟩,⟨27,93,2,347909⟩,⟨27,94,1,214904⟩],[⟨28,4,212,1⟩,⟨28,12,196,3⟩,⟨28,22,176,2⟩,⟨28,41,138,25⟩,⟨28,51,118,434⟩,⟨28,59,102,94⟩,⟨28,69,82,1907⟩,⟨28,82,56,94614⟩,⟨28,82,9,108412⟩,⟨28,87,4,64434⟩,⟨28,89,2,526827⟩,⟨28,89,1,702121⟩,⟨28,92,36,249703⟩,⟨28,92,4,1362468⟩,⟨28,93,3,1542282⟩,⟨28,94,2,3732518⟩,⟨28,94,1,886697⟩,⟨28,97,26,103355⟩,⟨28,97,1,182975⟩,⟨28,99,22,3515⟩,⟨28,99,2,561644⟩,⟨28,99,1,494350⟩],[⟨29,4,212,1⟩,⟨29,6,208,2⟩,⟨29,22,176,828⟩,⟨29,27,166,49961⟩,⟨29,27,71,16217⟩,⟨29,89,9,839556⟩,⟨29,89,2,7760428⟩,⟨29,89,1,1031250⟩,⟨29,92,6,2470299⟩,⟨29,92,4,851850⟩,⟨29,92,1,284160⟩,⟨29,94,2,153025⟩,⟨29,94,1,1346961⟩,⟨29,97,1,524221⟩,⟨29,99,22,378667⟩,⟨29,99,9,210295⟩,⟨29,99,2,8094084⟩,⟨29,99,1,415065⟩],[⟨30,1,218,30⟩,⟨30,2,216,182017⟩,⟨30,3,214,1690743⟩,⟨30,11,198,583789⟩,⟨30,21,178,944286⟩,⟨30,31,158,2278856⟩,⟨30,41,138,1265279⟩,⟨30,51,118,830878⟩,⟨30,61,98,208876⟩,⟨30,71,78,156763⟩,⟨30,81,58,429408⟩,⟨30,81,8,1660443⟩,⟨30,82,7,1064198⟩,⟨30,88,1,120504⟩,⟨30,90,40,16775⟩,⟨30,91,38,186583⟩,⟨30,91,8,1450642⟩,⟨30,92,7,1081009⟩,⟨30,92,5,269900⟩,⟨30,93,4,1040510⟩,⟨30,93,3,6248⟩,⟨30,94,2,1789078⟩,⟨30,95,1,322188⟩,⟨30,98,1,12984⟩,⟨30,100,20,22063⟩],[⟨31,22,176,1⟩,⟨31,52,116,2⟩,⟨31,62,39,1⟩,⟨31,72,29,1⟩,⟨31,72,19,1⟩,⟨31,82,9,442⟩,⟨31,82,8,1854⟩,⟨31,82,7,2930⟩,⟨31,92,9,14⟩,⟨31,92,6,35861⟩,⟨31,93,5,24060⟩,⟨31,94,4,123948⟩,⟨31,94,3,73570⟩,⟨31,95,2,96681⟩,⟨31,96,1,114825⟩,⟨31,99,2,18⟩,⟨31,99,1,254⟩],[⟨32,5,210,1⟩,⟨32,22,176,1⟩,⟨32,32,156,1⟩,⟨32,52,116,1⟩,⟨32,52,39,2⟩,⟨32,62,29,9⟩,⟨32,82,9,4442⟩,⟨32,89,2,940015⟩,⟨32,89,1,23163⟩,⟨32,92,36,1⟩,⟨32,92,9,54⟩,⟨32,92,6,1949661⟩,⟨32,92,1,224614⟩,⟨32,94,4,125573⟩,⟨32,94,3,538781⟩,⟨32,94,2,2424539⟩,⟨32,94,1,1382399⟩,⟨32,99,2,1073772⟩,⟨32,100,1,86613⟩],[⟨33,5,210,1⟩,⟨33,6,208,1⟩,⟨33,13,194,2⟩,⟨33,14,192,1⟩,⟨33,15,190,18⟩,⟨33,24,172,1277⟩,⟨33,33,154,1789723⟩,⟨33,34,152,906703⟩,⟨33,41,138,874753⟩,⟨33,51,118,292384⟩,⟨33,53,114,708116⟩,⟨33,61,98,1103149⟩,⟨33,63,94,4801⟩,⟨33,71,78,1040022⟩,⟨33,81,58,853622⟩,⟨33,81,9,462641⟩,⟨33,83,7,908194⟩,⟨33,84,6,324638⟩,⟨33,84,5,1732910⟩,⟨33,87,2,1804763⟩,⟨33,88,1,1080981⟩,⟨33,91,38,464541⟩,⟨33,91,9,1031902⟩,⟨33,91,8,214039⟩,⟨33,91,1,2893043⟩,⟨33,93,6,1301776⟩,⟨33,94,5,721985⟩,⟨33,94,2,1666951⟩,⟨33,95,1,2008455⟩,⟨33,97,2,671842⟩,⟨33,98,1,1500184⟩],[⟨34,5,210,1⟩,⟨34,6,208,1⟩,⟨34,13,194,4⟩,⟨34,51,118,2⟩,⟨34,81,58,1⟩,⟨34,81,9,43321⟩,⟨34,81,8,734008⟩,⟨34,82,7,1620884⟩,⟨34,91,38,6⟩,⟨34,91,9,5144⟩,⟨34,91,8,1245026⟩,⟨34,92,7,1416941⟩,⟨34,92,6,4395209⟩,⟨34,93,5,401894⟩,⟨34,93,1,5578047⟩,⟨34,95,3,384059⟩,⟨34,96,2,3395342⟩,⟨34,96,1,1674134⟩],[⟨35,3,214,1⟩,⟨35,13,194,2⟩,⟨35,51,118,1⟩,⟨35,81,9,4⟩,⟨35,81,8,822849⟩,⟨35,91,9,1⟩,⟨35,91,8,658156⟩,⟨35,91,7,886815⟩,⟨35,92,6,2984642⟩,⟨35,93,5,1177463⟩,⟨35,93,4,376076⟩,⟨35,93,3,375448⟩,⟨35,94,2,3140037⟩,⟨35,94,1,83676⟩],[⟨36,3,214,1⟩,⟨36,4,212,1⟩,⟨36,11,198,2⟩,⟨36,13,194,1⟩,⟨36,81,58,1⟩,⟨36,81,9,841⟩,⟨36,81,8,1095296⟩,⟨36,87,2,823195⟩,⟨36,91,9,110⟩,⟨36,91,8,1620999⟩,⟨36,92,7,737985⟩,⟨36,92,6,474222⟩,⟨36,92,4,1042854⟩,⟨36,93,3,1177605⟩,⟨36,94,2,1073851⟩,⟨36,94,1,473503⟩,⟨36,97,1,1969705⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨89,3,214,1⟩,⟨89,22,176,1021⟩,⟨89,22,9,5302⟩,⟨89,23,8,9847⟩,⟨89,23,2,1360678⟩,⟨89,26,5,37301⟩,⟨89,26,4,662205⟩,⟨89,27,3,694821⟩,⟨89,28,2,1608660⟩,⟨89,29,1,5820512⟩,⟨89,32,156,6287⟩,⟨89,32,11,12602⟩,⟨89,32,9,32250⟩,⟨89,32,1,621768⟩,⟨89,34,7,178130⟩,⟨89,34,1,246421⟩,⟨89,36,5,81505⟩,⟨89,36,4,411729⟩],[⟨90,2,216,1666⟩,⟨90,3,214,867511⟩,⟨90,3,27,329091⟩,⟨90,21,9,6472950⟩,⟨90,22,8,624451⟩,⟨90,23,7,9125200⟩,⟨90,24,6,50773⟩,⟨90,24,4,11877586⟩,⟨90,24,3,1081427⟩,⟨90,25,2,12150271⟩,⟨90,26,1,15021052⟩,⟨90,29,1,2333247⟩,⟨90,31,158,644318⟩,⟨90,31,9,9101374⟩,⟨90,32,8,1904582⟩,⟨90,32,6,2591404⟩,⟨90,33,5,5440215⟩,⟨90,33,4,4650241⟩,⟨90,34,3,3717527⟩,⟨90,35,2,7940213⟩,⟨90,35,1,888274⟩],[⟨91,3,214,1⟩,⟨91,22,176,1⟩,⟨91,22,9,20⟩,⟨91,22,3,7841⟩,⟨91,23,2,553229⟩,⟨91,26,5,1271⟩,⟨91,26,4,825455⟩,⟨91,27,3,652835⟩,⟨91,28,2,402485⟩,⟨91,29,1,6982519⟩,⟨91,32,156,1⟩,⟨91,32,19,1⟩,⟨91,32,9,265⟩,⟨91,32,3,511⟩,⟨91,32,1,100441⟩,⟨91,34,1,3729⟩,⟨91,36,5,1961⟩,⟨91,36,4,540622⟩],[⟨92,3,214,1⟩,⟨92,4,212,1⟩,⟨92,5,210,13⟩,⟨92,22,176,118⟩,⟨92,23,174,2387⟩,⟨92,24,172,27⟩,⟨92,24,7,39183⟩,⟨92,24,2,46380⟩,⟨92,25,1,4117803⟩,⟨92,27,4,653375⟩,⟨92,27,3,5247005⟩,⟨92,28,2,1832286⟩,⟨92,29,1,4882547⟩,⟨92,32,156,56785⟩,⟨92,32,1,716143⟩,⟨92,34,152,464026⟩,⟨92,35,150,1256887⟩,⟨92,35,5,136571⟩,⟨92,35,1,4589800⟩],[⟨93,2,216,1⟩,⟨93,5,210,4⟩,⟨93,6,208,4⟩,⟨93,13,194,21651⟩,⟨93,14,192,43901⟩,⟨93,15,190,343004⟩,⟨93,23,174,354785⟩,⟨93,24,172,945677⟩,⟨93,24,9,417493⟩,⟨93,24,8,218126⟩,⟨93,24,7,1234824⟩,⟨93,24,2,229180⟩,⟨93,24,1,1235101⟩,⟨93,27,4,168611⟩,⟨93,27,3,1568836⟩,⟨93,28,2,5921468⟩,⟨93,29,1,1597175⟩,⟨93,34,152,794900⟩,⟨93,34,28,104377⟩,⟨93,34,18,255389⟩,⟨93,34,8,79069⟩,⟨93,34,7,419995⟩,⟨93,34,1,348062⟩,⟨93,36,5,628679⟩,⟨93,36,4,482084⟩],[⟨94,2,216,1⟩,⟨94,3,214,1⟩,⟨94,4,212,1⟩,⟨94,13,194,11993⟩,⟨94,13,29,15251⟩,⟨94,13,19,814539⟩,⟨94,22,10,154008⟩,⟨94,22,9,107177⟩,⟨94,23,8,1059208⟩,⟨94,23,7,2274002⟩,⟨94,23,2,495603⟩,⟨94,26,4,304081⟩,⟨94,26,1,200176⟩,⟨94,28,2,4033923⟩,⟨94,29,1,1843063⟩,⟨94,33,9,395328⟩,⟨94,33,8,191393⟩,⟨94,34,7,671643⟩,⟨94,34,6,2163210⟩,⟨94,34,2,645275⟩,⟨94,35,1,1256339⟩],[⟨95,2,216,2⟩,⟨95,13,194,12⟩,⟨95,13,18,12241⟩,⟨95,22,9,2843976⟩,⟨95,22,8,1008565⟩,⟨95,23,7,279718⟩,⟨95,23,3,972845⟩,⟨95,24,2,212405⟩,⟨95,24,1,952404⟩,⟨95,27,3,2417951⟩,⟨95,28,2,2724758⟩,⟨95,28,1,2329691⟩,⟨95,32,156,219329⟩,⟨95,32,1,335667⟩,⟨95,34,152,970686⟩,⟨95,34,9,1383073⟩,⟨95,34,8,455945⟩,⟨95,34,7,804536⟩,⟨95,35,6,471489⟩,⟨95,35,1,474868⟩],[⟨96,2,216,1⟩,⟨96,3,214,1⟩,⟨96,4,212,1⟩,⟨96,6,208,2⟩,⟨96,13,194,15051⟩,⟨96,13,20,73904⟩,⟨96,13,19,102599⟩,⟨96,23,9,408152⟩,⟨96,23,8,2023809⟩,⟨96,23,7,2229724⟩,⟨96,23,2,421070⟩,⟨96,26,4,1036488⟩,⟨96,27,3,297016⟩,⟨96,28,2,4227827⟩,⟨96,29,1,1065194⟩,⟨96,34,152,33662⟩,⟨96,34,8,632076⟩,⟨96,34,7,611731⟩,⟨96,34,6,2905300⟩,⟨96,34,2,65846⟩,⟨96,35,1,29448⟩],[⟨97,2,216,1⟩,⟨97,4,212,1⟩,⟨97,5,210,16⟩,⟨97,6,208,6824⟩,⟨97,23,174,15558⟩,⟨97,23,9,488981⟩,⟨97,24,8,1232070⟩,⟨97,24,7,804033⟩,⟨97,24,6,1233624⟩,⟨97,24,1,632499⟩,⟨97,26,4,189037⟩,⟨97,27,3,1662919⟩,⟨97,28,2,6982903⟩,⟨97,29,1,941954⟩,⟨97,33,154,419373⟩,⟨97,33,9,42970⟩,⟨97,34,8,1775923⟩,⟨97,34,7,360167⟩,⟨97,35,6,239498⟩,⟨97,35,5,183330⟩,⟨97,36,4,1929752⟩],[⟨98,3,214,1⟩,⟨98,4,212,1⟩,⟨98,5,210,1345⟩,⟨98,24,172,2755⟩,⟨98,25,170,31817⟩,⟨98,25,8,384933⟩,⟨98,25,7,249328⟩,⟨98,25,6,380933⟩,⟨98,25,1,1746320⟩,⟨98,27,4,112710⟩,⟨98,27,3,5328788⟩,⟨98,28,2,1478149⟩,⟨98,29,1,5430917⟩,⟨98,34,152,627059⟩,⟨98,35,150,1529801⟩,⟨98,35,5,347095⟩,⟨98,35,1,3512138⟩],[⟨99,3,214,1⟩,⟨99,4,212,1⟩,⟨99,5,210,6⟩,⟨99,6,208,17⟩,⟨99,22,176,632⟩,⟨99,22,9,2030⟩,⟨99,23,8,11921⟩,⟨99,23,2,981596⟩,⟨99,26,5,6397⟩,⟨99,26,4,758136⟩,⟨99,27,3,546820⟩,⟨99,28,2,918913⟩,⟨99,29,1,7042356⟩,⟨99,32,156,897⟩,⟨99,32,9,26600⟩,⟨99,32,2,91126⟩,⟨99,32,1,187134⟩,⟨99,35,6,130103⟩,⟨99,36,5,5281⟩,⟨99,36,4,720664⟩],[⟨100,2,216,31⟩,⟨100,3,214,775920⟩,⟨100,3,27,308745⟩,⟨100,21,9,6472968⟩,⟨100,23,7,9821419⟩,⟨100,23,5,62647⟩,⟨100,24,4,11850385⟩,⟨100,24,3,2297660⟩,⟨100,25,2,10980248⟩,⟨100,26,1,14770769⟩,⟨100,29,1,2208484⟩,⟨100,31,158,664731⟩,⟨100,31,9,8926809⟩,⟨100,32,8,1979422⟩,⟨100,32,6,2335662⟩,⟨100,33,5,5808919⟩,⟨100,33,4,4708872⟩,⟨100,34,3,3772897⟩,⟨100,35,2,8124148⟩,⟨100,35,1,1077127⟩]]
private theorem hx : window SqPack.T5.Cell22.Runs10.atlas 94 30 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell22.Runs10.atlas 30 94 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[9],[7,0,0],[10,0,0,0,0,0],[12,0,0,0],[5,0,1,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,1,1],[],[7,3,2,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,1],[10,0,0,0,0,1,0],[6,0,0,0,0,1],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,0,0,0],[5,0,0,0,0,0,3,0,0],[5,2,0,3,0,3],[3,0,0,3,0,0,3],[7,0,0,1,1,4],[5,0,0,0,2,0,3],[5,0,0,0,1,0,0],[9,0,0,0],[]]
private theorem geom0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16e0e5ee3ce5e678.valid
private theorem cents0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.pass 94 30 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 94 30 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell22.Runs10.same 94 30 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 22 94 30 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[7,0,0],[10,0,0,0,0,0],[12,0,0,0],[5,0,1,0,2],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1],[],[7,3,2,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,1],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,0,0,0,5],[5,0,0,0,0,0,3,0,0,0],[5,2,0,1,1,0,3],[3,0,0,3,0,0,2,0,1],[7,0,0,1,1,2,1],[5,0,0,0,2,0,1,1],[5,0,0,2,0,0,0,0,1],[9,0,0,0],[]]
private theorem geom1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.pass 94 30 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 94 30 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell22.Runs10.same 94 30 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 22 94 30 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[7,0,0],[10,0,0,0,0,0],[12,0,0,0],[5,0,1,0,2],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1],[],[7,3,2,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0],[6,0,0,0,0,1],[9]]
private noncomputable def vg2 : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1],[9,0,0,0,5],[5,0,0,0,0,0,3,0,0,0],[5,2,0,1,1,0,2,0,0],[3,0,4,0,0,2,0,1],[7,0,0,1,1,2,0,0],[5,0,0,0,2,0,1,1],[5,0,0,2,0,0,0,0,1],[9,0,0,0],[]]
private theorem geom2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd5244dfbc5a046f.valid
private theorem cents2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.pass 94 30 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 94 30 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell22.Runs10.same 94 30 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 22 94 30 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[9],[7,0,0],[10,0,0,0,0,0],[12,0,0,0],[5,0,1,0,2,3],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1],[],[7,3,2,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,1],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,0,0,0],[5,0,0,0,0,0,3,0,0],[5,0,1,0,1,1,0,3],[3,0,0,3,0,0,3],[7,0,0,1,1,4],[5,0,0,0,2,0,3],[5,0,0,0,1,0,0],[9,0,0,0],[]]
private theorem geom3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.pass 94 30 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 94 30 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell22.Runs10.same 94 30 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 22 94 30 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[7,0,0],[10,0,0,0,0,0],[12,0,0,0],[5,0,1,0,2,3],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1],[],[7,3,2,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,1],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,0,0,0,5],[5,0,0,0,0,0,3,0,0,0],[5,2,0,1,1,0,2,0],[3,0,0,3,0,0,2,0,1],[7,0,0,1,1,2,1],[5,0,0,0,2,0,1,1],[5,0,0,2,0,0,0,0,1],[9,0,0,0],[]]
private theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 94 30 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 94 30 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 94 30 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 22 94 30 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[7,0,0],[10,0,0,0,0,0],[12,0,0,0],[5,0,1,0,2,3],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1],[],[7,3,2,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,1],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1],[9,0,0,0,5],[5,0,0,0,0,0,3,0,0,0],[5,2,0,1,1,0,0,1,0,0],[3,0,0,3,0,0,2,0,1],[7,0,0,1,1,2,0,0],[5,0,0,0,2,0,1,1],[5,0,0,2,0,0,0,0,1],[9,0,0,0],[]]
private theorem geom5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cd226c26c820af4.valid
private theorem cents5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.pass 94 30 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 94 30 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell22.Runs10.same 94 30 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 22 94 30 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def r6a : Panel := {r6 with xr := r6.xl.mid r6.xr}
private noncomputable def hg6a : List (List ℕ) := [[10],[7,0,0,1,0,0],[10,0,0,0,0,0,0],[7,2,1,0,0,0,0,3,0],[3,1,0,1,0,2,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1],[11],[7,3,1,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0],[6,0,0,0,0,0,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,3,0],[5,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,0,1,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,2],[9,0,0,0],[1,0,0,0,1,0,0,0]]
private theorem geom6a : SqPack.T5.Geo22.Sa341d6d905a7ea22.fees.valid (1/128) (1/32) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa341d6d905a7ea22.valid
private theorem cents6a : SqPack.T5.Geo22.Sa341d6d905a7ea22.fees.pass 94 30 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 94 30 (1/128) (1/32) r6a := windowAt SqPack.T5.Cell22.Runs10.same 94 30 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private noncomputable def r6b : Panel := {r6 with xl := r6.xl.mid r6.xr}
private noncomputable def hg6b : List (List ℕ) := [[10],[7,0,0,3],[10,0,0,0,0,0,0],[7,4,0,0,0,0],[5,0,1,0,2,3],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1],[],[7,3,2,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[1,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0],[8,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0],[5,0,1,0,1,1,0,0,1,0],[3,0,0,0,2,0,0,2,0,1],[6,0,0,0,1,0,0,0,1,1],[5,0,0,0,1,0,0,0,0,1],[5,0,0,2,0,0,0],[9,0,0,0],[1,1,0,1,0,0,0]]
private theorem geom6b : SqPack.T5.Geo22.S12d14fe9d816bd9c.fees.valid (1/128) (1/32) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12d14fe9d816bd9c.valid
private theorem cents6b : SqPack.T5.Geo22.S12d14fe9d816bd9c.fees.pass 94 30 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 94 30 (1/128) (1/32) r6b := windowAt SqPack.T5.Cell22.Runs10.same 94 30 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem g6 : At table 94 30 (1/128) (1/32) r6 := cutX (region := r6) g6a g6b
private theorem f6 : Paid table 22 94 30 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
private noncomputable def hg7a : List (List ℕ) := [[],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[9,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0],[6,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,1],[9,0,0,0,2,0],[3,0,1,1,0]]
private theorem geom7a : SqPack.T5.Geo22.S28e58202c0913bdd.fees.valid (1/128) (1/32) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28e58202c0913bdd.valid
private theorem cents7a : SqPack.T5.Geo22.S28e58202c0913bdd.fees.pass 94 30 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 94 30 (1/128) (1/32) r7a := windowAt SqPack.T5.Cell22.Runs10.same 94 30 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
private noncomputable def hg7b : List (List ℕ) := [[],[7,0,0,2,0],[10,0,0,0,0,0,0],[7,4,0,0,0,0],[5,0,1,0,2,3],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1],[],[7,3,2,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[1,1,1,6,0,0,0,0,0,0,0],[6,0,0,0],[9,0,0,0,1,0,2],[5,0,0,0,0,0,2,0,0,0,0,3],[5,0,1,0,1,1,0,0,1,0,0,0],[3,0,0,0,2,0,0,0,1,1,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,1],[5,0,0,2,0,0,0,0,1],[9,0,0,0],[1,0,0,0,1,0,0,0]]
private theorem geom7b : SqPack.T5.Geo22.S9d96c5b926b1e70d.fees.valid (1/128) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d96c5b926b1e70d.valid
private theorem cents7b : SqPack.T5.Geo22.S9d96c5b926b1e70d.fees.pass 94 30 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 94 30 (1/128) (1/32) r7b := windowAt SqPack.T5.Cell22.Runs10.same 94 30 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem g7 : At table 94 30 (1/128) (1/32) r7 := cutX (region := r7) g7a g7b
private theorem f7 : Paid table 22 94 30 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
private noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
private noncomputable def hg8aa : List (List ℕ) := [[],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[]]
private noncomputable def vg8aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0],[6,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[3,0,1]]
private theorem geom8aa : SqPack.T5.Geo22.S5cc1a3e467cee6f8.fees.valid (1/128) (1/32) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cc1a3e467cee6f8.valid
private theorem cents8aa : SqPack.T5.Geo22.S5cc1a3e467cee6f8.fees.pass 94 30 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 94 30 (1/128) (1/32) r8aa := windowAt SqPack.T5.Cell22.Runs10.same 94 30 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
private noncomputable def hg8ab : List (List ℕ) := [[],[7,0,0,1,1],[10,0,0,0,0,0,0],[7,2,1,0,0,0,0,3,0],[3,1,0,1,0,2,0,2],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1],[11],[7,3,1,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,4]]
private noncomputable def vg8ab : List (List ℕ) := [[],[1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[6,0,0,0],[9,0,0,0,1,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,1,1],[5,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,1],[9,0,0,0],[3,0,1]]
private theorem geom8ab : SqPack.T5.Geo22.S88d59d8d336aed34.fees.valid (1/128) (1/32) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88d59d8d336aed34.valid
private theorem cents8ab : SqPack.T5.Geo22.S88d59d8d336aed34.fees.pass 94 30 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 94 30 (1/128) (1/32) r8ab := windowAt SqPack.T5.Cell22.Runs10.same 94 30 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem g8a : At table 94 30 (1/128) (1/32) r8a := cutY (region := r8a) g8aa g8ab
private noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
private noncomputable def hg8b : List (List ℕ) := [[],[7,0,0,2,0],[10,0,0,0,0,0,0],[7,4,0,0,0,0],[5,0,1,0,2,3],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1],[],[7,3,2,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0]]
private noncomputable def vg8b : List (List ℕ) := [[],[1,1,1,6,0,0,0,0,0,0,0],[6,0,0,0],[9,0,0,0,1,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,3],[5,0,1,0,1,1,0,0,1,0,0,0],[3,0,0,3,0,0,0,1,0,0,0],[6,1,0,1,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,1,0],[5,0,0,2,0,0,0,0,1],[9,0,0,0],[1,0,0,0,1,0,0,0,0]]
private theorem geom8b : SqPack.T5.Geo22.S3c0f756e5b8e1117.fees.valid (1/128) (1/32) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c0f756e5b8e1117.valid
private theorem cents8b : SqPack.T5.Geo22.S3c0f756e5b8e1117.fees.pass 94 30 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 94 30 (1/128) (1/32) r8b := windowAt SqPack.T5.Cell22.Runs10.same 94 30 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 94 30 (1/128) (1/32) r8 := cutX (region := r8) g8a g8b
private theorem f8 : Paid table 22 94 30 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 22 94 30 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 22 (SqPack.T2.LineTree.rootBox 94 30 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell22.M94N30B1
end
