import SqPack.T5.Geo22.P00016
import SqPack.T5.Geo22.P00044
import SqPack.T5.Geo22.P00077
import SqPack.T5.Geo22.P00140
import SqPack.T5.Geo22.P00148
import SqPack.T5.Geo22.P00153
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00228
import SqPack.T5.Geo22.P00237
import SqPack.T5.Geo22.P00251
import SqPack.T5.Geo22.P00265
import SqPack.T5.Geo22.P00284
import SqPack.T5.Geo22.P00295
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

namespace SqPack.T5.Cell22.M26N77B0
private noncomputable def hw : List (List GridLayer) := [[⟨72,4,212,1⟩,⟨72,5,210,1⟩,⟨72,5,16,1⟩,⟨72,13,8,2⟩,⟨72,14,7,127229⟩,⟨72,15,6,640583⟩,⟨72,22,176,600⟩,⟨72,23,174,253⟩,⟨72,23,3,5280⟩,⟨72,23,1,128486⟩,⟨72,25,1,4400637⟩,⟨72,27,166,5146⟩,⟨72,27,4,285503⟩,⟨72,27,3,5474704⟩,⟨72,28,2,425709⟩,⟨72,29,1,5133115⟩,⟨72,32,156,44627⟩,⟨72,32,2,82680⟩,⟨72,32,1,367393⟩],[⟨73,2,216,1⟩,⟨73,5,210,2⟩,⟨73,13,194,3154⟩,⟨73,13,9,724⟩,⟨73,14,8,430782⟩,⟨73,15,7,899318⟩,⟨73,15,6,900603⟩,⟨73,16,5,247568⟩,⟨73,23,174,1114098⟩,⟨73,24,172,1283685⟩,⟨73,24,8,145546⟩,⟨73,24,7,765105⟩,⟨73,24,6,358181⟩,⟨73,24,2,956336⟩,⟨73,24,1,314480⟩,⟨73,27,3,1885536⟩,⟨73,28,2,4576978⟩,⟨73,29,1,394177⟩],[⟨74,2,216,1⟩,⟨74,3,214,1⟩,⟨74,5,210,1⟩,⟨74,13,194,30565⟩,⟨74,13,29,200267⟩,⟨74,13,19,30371⟩,⟨74,13,9,7510⟩,⟨74,13,8,1518118⟩,⟨74,16,5,6334⟩,⟨74,23,9,1011877⟩,⟨74,23,8,979737⟩,⟨74,23,7,2257006⟩,⟨74,23,4,394225⟩,⟨74,23,2,1822912⟩,⟨74,23,1,352798⟩,⟨74,26,1,677616⟩,⟨74,28,2,3491840⟩,⟨74,29,1,1400463⟩],[⟨75,2,216,2⟩,⟨75,13,194,8⟩,⟨75,13,8,544845⟩,⟨75,14,7,986225⟩,⟨75,15,6,183022⟩,⟨75,22,176,2⟩,⟨75,22,9,2795801⟩,⟨75,23,8,331205⟩,⟨75,23,7,1939983⟩,⟨75,24,6,1375616⟩,⟨75,24,1,1497199⟩,⟨75,26,4,132804⟩,⟨75,27,3,381302⟩,⟨75,28,2,2468621⟩,⟨75,28,1,2413768⟩,⟨75,32,156,607743⟩,⟨75,32,11,16722⟩],[⟨76,2,216,1⟩,⟨76,3,214,1⟩,⟨76,6,208,5⟩,⟨76,13,194,21160⟩,⟨76,13,9,616763⟩,⟨76,13,8,2045445⟩,⟨76,23,174,681⟩,⟨76,23,10,530886⟩,⟨76,23,8,1560404⟩,⟨76,23,7,3010691⟩,⟨76,23,1,2507383⟩,⟨76,25,5,2134723⟩,⟨76,26,4,90461⟩,⟨76,27,3,38618⟩,⟨76,28,2,1755219⟩,⟨76,29,1,2066318⟩,⟨76,32,1,1285003⟩],[⟨77,2,216,1⟩,⟨77,4,212,1⟩,⟨77,5,210,63⟩,⟨77,6,208,2242⟩,⟨77,6,26,1042⟩,⟨77,6,16,583039⟩,⟨77,12,10,415945⟩,⟨77,13,9,62083⟩,⟨77,14,8,612836⟩,⟨77,14,7,169482⟩,⟨77,23,9,153958⟩,⟨77,24,8,1352087⟩,⟨77,24,7,696843⟩,⟨77,24,6,2725375⟩,⟨77,24,1,840045⟩,⟨77,26,4,258827⟩,⟨77,27,3,1448487⟩,⟨77,28,2,5910645⟩,⟨77,28,1,592302⟩],[⟨78,2,216,1⟩,⟨78,4,212,55⟩,⟨78,5,210,535⟩,⟨78,5,19,31⟩,⟨78,15,9,128857⟩,⟨78,15,8,194058⟩,⟨78,15,6,332741⟩,⟨78,22,1,283204⟩,⟨78,25,170,1313919⟩,⟨78,25,8,137495⟩,⟨78,25,7,75731⟩,⟨78,25,1,299414⟩,⟨78,27,5,71381⟩,⟨78,27,3,4837930⟩,⟨78,28,2,818810⟩,⟨78,29,1,6607324⟩,⟨78,31,1,53915⟩],[⟨79,3,214,1⟩,⟨79,4,212,1⟩,⟨79,4,17,255⟩,⟨79,16,5,87167⟩,⟨79,22,176,1564⟩,⟨79,22,9,38⟩,⟨79,22,8,33728⟩,⟨79,22,3,5237⟩,⟨79,23,2,1161887⟩,⟨79,23,1,720730⟩,⟨79,26,4,214014⟩,⟨79,27,3,1821053⟩,⟨79,28,2,1371587⟩,⟨79,29,1,4572497⟩,⟨79,32,156,3514⟩,⟨79,32,1,1186985⟩],[⟨80,2,216,15957⟩,⟨80,3,214,999556⟩,⟨80,3,27,279316⟩,⟨80,21,9,6706624⟩,⟨80,22,8,716038⟩,⟨80,23,7,8573951⟩,⟨80,23,5,113577⟩,⟨80,24,4,11911655⟩,⟨80,24,3,83991⟩,⟨80,25,2,12907053⟩,⟨80,26,1,16213637⟩,⟨80,29,1,2609007⟩,⟨80,31,158,554639⟩,⟨80,31,9,9365062⟩,⟨80,32,8,1710791⟩,⟨80,32,7,680999⟩,⟨80,32,6,2158543⟩],[⟨81,3,214,1⟩,⟨81,5,16,1⟩,⟨81,22,176,1⟩,⟨81,22,9,26⟩,⟨81,22,3,27425⟩,⟨81,23,2,465870⟩,⟨81,23,1,2274312⟩,⟨81,26,5,1075⟩,⟨81,26,4,834810⟩,⟨81,27,3,977933⟩,⟨81,28,2,93561⟩,⟨81,29,1,6737745⟩,⟨81,32,29,1⟩,⟨81,32,9,3⟩,⟨81,32,3,2209⟩,⟨81,32,1,215191⟩],[⟨82,4,212,2⟩,⟨82,5,210,2⟩,⟨82,13,8,292⟩,⟨82,14,7,81712⟩,⟨82,15,6,610211⟩,⟨82,22,176,949⟩,⟨82,23,174,52166⟩,⟨82,23,10,32837⟩,⟨82,23,3,184365⟩,⟨82,23,1,56500⟩,⟨82,25,1,4044150⟩,⟨82,27,6,118372⟩,⟨82,27,4,803659⟩,⟨82,27,3,5031054⟩,⟨82,28,2,1224954⟩,⟨82,29,1,4783011⟩,⟨82,32,1,616249⟩],[⟨83,2,216,1⟩,⟨83,4,212,1⟩,⟨83,5,210,2⟩,⟨83,13,194,35721⟩,⟨83,14,192,202812⟩,⟨83,14,8,21295⟩,⟨83,15,7,1009300⟩,⟨83,15,6,820345⟩,⟨83,16,5,581284⟩,⟨83,23,174,988711⟩,⟨83,24,172,885694⟩,⟨83,24,7,1320028⟩,⟨83,24,6,135693⟩,⟨83,24,2,861139⟩,⟨83,24,1,982343⟩,⟨83,27,3,2059472⟩,⟨83,28,2,5255047⟩,⟨83,29,1,1125219⟩,⟨83,32,156,457202⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨21,42,136,1⟩,⟨21,72,9,1⟩,⟨21,72,6,535⟩,⟨21,73,5,3096⟩,⟨21,73,4,14026⟩,⟨21,74,3,9350⟩,⟨21,74,1,342308⟩,⟨21,76,1,1954⟩,⟨21,79,2,14⟩,⟨21,79,1,133110⟩,⟨21,82,9,1⟩,⟨21,82,6,138⟩,⟨21,83,5,52⟩,⟨21,83,4,5113⟩],[⟨22,5,210,1⟩,⟨22,32,156,2⟩,⟨22,62,19,4⟩,⟨22,72,9,343⟩,⟨22,72,4,4472⟩,⟨22,73,3,746756⟩,⟨22,74,2,929527⟩,⟨22,74,1,706608⟩,⟨22,77,4,1461⟩,⟨22,77,1,2136155⟩,⟨22,79,2,1287239⟩,⟨22,79,1,14288⟩,⟨22,82,56,1⟩,⟨22,82,19,4⟩,⟨22,82,9,87⟩,⟨22,82,6,3021⟩,⟨22,82,4,6120⟩,⟨22,83,3,489628⟩],[⟨23,5,210,1⟩,⟨23,6,208,1⟩,⟨23,21,178,2⟩,⟨23,23,174,2⟩,⟨23,24,172,105331⟩,⟨23,31,158,431123⟩,⟨23,33,154,83916⟩,⟨23,53,114,2295636⟩,⟨23,63,94,17396⟩,⟨23,63,44,29646⟩,⟨23,63,39,156201⟩,⟨23,63,34,65579⟩,⟨23,63,14,53237⟩,⟨23,63,9,344411⟩,⟨23,68,4,571127⟩,⟨23,69,3,274185⟩,⟨23,73,4,2116444⟩,⟨23,74,3,652430⟩,⟨23,74,2,5017252⟩,⟨23,74,1,452207⟩,⟨23,78,19,155071⟩,⟨23,78,14,14587⟩,⟨23,78,4,723526⟩,⟨23,78,3,391433⟩,⟨23,79,2,6399576⟩,⟨23,79,1,4024771⟩,⟨23,83,9,5540⟩,⟨23,83,4,2400141⟩],[⟨24,5,210,1⟩,⟨24,13,194,2⟩,⟨24,41,138,3⟩,⟨24,41,39,1⟩,⟨24,51,29,1⟩,⟨24,61,19,61⟩,⟨24,71,9,28300⟩,⟨24,71,4,252801⟩,⟨24,71,3,3563387⟩,⟨24,71,1,2671561⟩,⟨24,73,1,4222965⟩,⟨24,76,4,2306201⟩,⟨24,76,3,3750075⟩,⟨24,76,1,4504991⟩,⟨24,78,1,2634412⟩,⟨24,81,58,1⟩,⟨24,81,19,99⟩,⟨24,81,9,22261⟩,⟨24,81,4,553246⟩,⟨24,81,3,3308059⟩,⟨24,81,1,3683851⟩,⟨24,83,1,3014189⟩],[⟨25,6,208,1⟩,⟨25,25,170,1⟩,⟨25,41,138,1⟩,⟨25,51,29,1⟩,⟨25,71,9,2⟩,⟨25,71,8,2114⟩,⟨25,71,4,74175⟩,⟨25,72,3,428909⟩,⟨25,72,2,3241064⟩,⟨25,73,1,206966⟩,⟨25,76,3,2161441⟩,⟨25,77,2,2704162⟩,⟨25,77,1,2975951⟩,⟨25,81,9,2⟩,⟨25,81,8,563721⟩,⟨25,82,7,587065⟩,⟨25,82,3,695674⟩,⟨25,82,2,2141020⟩,⟨25,83,1,230642⟩],[⟨26,6,208,1⟩,⟨26,12,196,1⟩,⟨26,41,138,1⟩,⟨26,61,98,1⟩,⟨26,71,9,4⟩,⟨26,71,8,1083991⟩,⟨26,72,7,864886⟩,⟨26,72,5,817494⟩,⟨26,73,4,164958⟩,⟨26,73,3,163799⟩,⟨26,73,2,413962⟩,⟨26,73,1,185478⟩,⟨26,78,1,158138⟩,⟨26,81,9,3⟩,⟨26,81,8,1021673⟩,⟨26,81,7,1130014⟩,⟨26,82,6,643121⟩,⟨26,83,5,98164⟩],[⟨27,11,198,2⟩,⟨27,12,196,1⟩,⟨27,22,176,4⟩,⟨27,22,68,2⟩,⟨27,61,29,1⟩,⟨27,61,19,28⟩,⟨27,71,9,24731⟩,⟨27,71,8,157880⟩,⟨27,72,7,1401898⟩,⟨27,72,6,177701⟩,⟨27,73,5,3489735⟩,⟨27,73,4,1904039⟩,⟨27,73,2,1487300⟩,⟨27,73,1,1991936⟩,⟨27,76,1,363867⟩,⟨27,81,9,8665⟩,⟨27,81,8,12250⟩,⟨27,82,7,996246⟩,⟨27,82,6,1492112⟩,⟨27,83,5,2253312⟩,⟨27,83,4,2800465⟩,⟨27,83,3,320812⟩,⟨27,83,2,1146121⟩,⟨27,83,1,965942⟩],[⟨28,4,212,1⟩,⟨28,12,196,3⟩,⟨28,22,176,2⟩,⟨28,41,138,25⟩,⟨28,51,118,434⟩,⟨28,59,102,94⟩,⟨28,69,82,1907⟩,⟨28,69,12,340⟩,⟨28,72,9,51876⟩,⟨28,72,4,3706997⟩,⟨28,73,3,720858⟩,⟨28,74,2,2968743⟩,⟨28,74,1,1509519⟩,⟨28,77,4,36606⟩,⟨28,77,1,930391⟩,⟨28,79,2,233394⟩,⟨28,79,1,1206387⟩,⟨28,82,56,94614⟩,⟨28,82,9,108412⟩,⟨28,82,4,1568472⟩,⟨28,83,3,2193692⟩],[⟨29,4,212,1⟩,⟨29,6,208,2⟩,⟨29,22,176,828⟩,⟨29,27,166,49961⟩,⟨29,27,71,16217⟩,⟨29,27,61,308379⟩,⟨29,27,51,81955⟩,⟨29,69,9,1330736⟩,⟨29,72,6,1450888⟩,⟨29,72,4,639814⟩,⟨29,72,3,189593⟩,⟨29,72,1,948951⟩,⟨29,74,1,1994220⟩,⟨29,77,1,17949⟩,⟨29,79,9,1097099⟩,⟨29,79,2,7497017⟩,⟨29,79,1,1078617⟩,⟨29,82,6,1808980⟩,⟨29,82,4,1052425⟩,⟨29,82,1,398076⟩],[⟨30,1,218,30⟩,⟨30,2,216,182017⟩,⟨30,3,214,1690743⟩,⟨30,11,198,583789⟩,⟨30,21,178,944286⟩,⟨30,31,158,2278856⟩,⟨30,41,138,1265279⟩,⟨30,51,118,830878⟩,⟨30,61,98,208876⟩,⟨30,71,78,156763⟩,⟨30,71,9,236495⟩,⟨30,71,8,2178002⟩,⟨30,72,7,931994⟩,⟨30,72,6,321164⟩,⟨30,72,5,800706⟩,⟨30,73,4,1462498⟩,⟨30,73,3,139343⟩,⟨30,74,2,623596⟩,⟨30,75,1,560450⟩,⟨30,81,58,429408⟩,⟨30,81,8,1660443⟩,⟨30,82,7,1064198⟩,⟨30,82,5,390775⟩,⟨30,83,4,1634659⟩],[⟨31,22,176,1⟩,⟨31,52,116,2⟩,⟨31,62,39,1⟩,⟨31,72,29,1⟩,⟨31,72,19,1⟩,⟨31,72,9,43942⟩,⟨31,72,8,6290⟩,⟨31,72,6,55607⟩,⟨31,73,5,10035⟩,⟨31,73,1,49706⟩,⟨31,75,3,83499⟩,⟨31,75,2,347436⟩,⟨31,76,1,35831⟩,⟨31,79,1,55641⟩,⟨31,82,9,442⟩,⟨31,82,8,1854⟩,⟨31,82,7,2930⟩,⟨31,82,6,66195⟩,⟨31,83,5,4190⟩,⟨31,83,1,98784⟩],[⟨32,5,210,1⟩,⟨32,22,176,1⟩,⟨32,32,156,1⟩,⟨32,52,116,1⟩,⟨32,52,39,2⟩,⟨32,62,29,9⟩,⟨32,62,19,1⟩,⟨32,72,9,27⟩,⟨32,72,6,1106467⟩,⟨32,72,5,470183⟩,⟨32,73,4,470390⟩,⟨32,74,3,504415⟩,⟨32,74,2,2012677⟩,⟨32,74,1,282934⟩,⟨32,79,2,691823⟩,⟨32,80,1,375463⟩,⟨32,82,9,4442⟩,⟨32,82,6,1488157⟩,⟨32,83,5,274927⟩,⟨32,83,4,499308⟩]]
private theorem hx : window SqPack.T5.Cell22.Runs10.atlas 26 77 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell22.Runs10.atlas 77 26 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,1,0],[5,0,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0],[5,0,1,0,1],[6,3,0,0,0,0,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[5,0,0,1,0],[4,0,0,0,1,0,0,4,0,0,0,0,1,0,0,0],[7,0,1,0,0,0,0,3,0,0],[7,0,1,0,0,1],[5,0,0,0,0,0,3,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[3,1,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3],[]]
private theorem geom0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.pass 26 77 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 26 77 0 (1/128) r0 := windowAt SqPack.T5.Cell22.Runs10.same 26 77 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 22 26 77 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[4,0,2,0,0,0,0,0,1,0,0],[4,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,1,0],[5,0,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,2,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0],[5,0,1,0,1],[6,1,1,0,0,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[5,0,0,1,0],[4,0,0,0,2,0,4,0,0,0,0,1,0,0,0],[7,0,1,0,0,0,0,3,0,0],[7,0,1,0,0,1,0,0,0],[5,0,0,0,0,0,3,0,0],[7,0,0,0,0,0,0,0,2,0],[8,0,0,0,0,1,0,0,2],[3,1,0,0,0,0,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,5],[]]
private theorem geom1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.pass 26 77 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 26 77 0 (1/128) r1 := windowAt SqPack.T5.Cell22.Runs10.same 26 77 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 22 26 77 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def hg2aa : List (List ℕ) := [[],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,1,0],[5,0,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,1,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0],[5,0,1,0,1],[6,1,1,0,0,0,0,0],[9,0,0]]
private noncomputable def vg2aa : List (List ℕ) := [[],[5,0,0,1,0],[4,0,0,0,1,0,0,4,0,0,0,0,1,0,0,0],[7,0,1,0,0,0,0,3,0,0],[7,0,1,0,0,1,0,0,0],[5,0,0,0,0,0,3,0,0],[7,0,0,0,0,0,0,0,2,0],[8,0,0,0,0,1,0,0,2],[3,1,0,0,0,0,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,5],[]]
private theorem geom2aa : SqPack.T5.Geo22.S73eb5ed96eb6c0b2.fees.valid 0 (1/128) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73eb5ed96eb6c0b2.valid
private theorem cents2aa : SqPack.T5.Geo22.S73eb5ed96eb6c0b2.fees.pass 26 77 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 26 77 0 (1/128) r2aa := windowAt SqPack.T5.Cell22.Runs10.same 26 77 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def hg2ab : List (List ℕ) := [[],[4,0,2,0,0,0,0,0,1,0],[4,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,1,0],[5,0,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,2,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0],[5,0,1,0,1],[6,1,1,0,0,0,0,0],[4,4,0,0,3,0,0]]
private noncomputable def vg2ab : List (List ℕ) := [[],[5,0,0,1,0],[4,0,0,0,2,0,4,0,0,0,0,1,0,0,0],[7,0,1,0,0,0,0,3,0,0],[7,0,1,0,0,1,0,0,0],[5,0,0,0,0,0,3,0,0],[7,0,0,0,0,0,0,0,2,0],[8,0,0,0,0,1,0,0,2],[3,1,0,0,0,0,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11],[]]
private theorem geom2ab : SqPack.T5.Geo22.Sf328f56a36aea084.fees.valid 0 (1/128) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf328f56a36aea084.valid
private theorem cents2ab : SqPack.T5.Geo22.Sf328f56a36aea084.fees.pass 26 77 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 26 77 0 (1/128) r2ab := windowAt SqPack.T5.Cell22.Runs10.same 26 77 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 26 77 0 (1/128) r2a := cutY (region := r2a) g2aa g2ab
private noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
private noncomputable def hg2b : List (List ℕ) := [[],[4,0,2,0,0,0,0,0,1],[4,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,1,0],[5,0,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,2,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0],[5,0,1,0,1],[6,1,1,0,0,0,0,0],[4,4,0,0,0,2,0,0]]
private noncomputable def vg2b : List (List ℕ) := [[],[5,0,0,1,0],[4,0,0,0,2,0,4,0,0,0,0,1,0,0,0],[7,0,1,0,0,0,0,3,0,0],[7,0,1,0,0,1,0,0,0],[5,0,0,0,0,0,3,0,0],[7,0,0,0,0,0,0,0,2,0],[8,0,0,0,0,1,0,0,2],[3,1,0,0,0,0,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,5],[]]
private theorem geom2b : SqPack.T5.Geo22.Sc63056a40318b3d5.fees.valid 0 (1/128) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc63056a40318b3d5.valid
private theorem cents2b : SqPack.T5.Geo22.Sc63056a40318b3d5.fees.pass 26 77 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 26 77 0 (1/128) r2b := windowAt SqPack.T5.Cell22.Runs10.same 26 77 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 26 77 0 (1/128) r2 := cutY (region := r2) g2a g2b
private theorem f2 : Paid table 22 26 77 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,1,0],[5,0,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1],[5,0,1,0,1],[6,3,0,0,0,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[5,0,0,1,0],[4,0,0,0,1,0,0,4,0,0,0,0,1,0,0,0],[7,0,1,0,0,0,0,3,0,0],[7,0,1,0,0,1],[5,0,0,0,0,0,3,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[3,1,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3],[]]
private theorem geom3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.pass 26 77 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 26 77 0 (1/128) r3 := windowAt SqPack.T5.Cell22.Runs10.same 26 77 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 22 26 77 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[4,0,2,0,0,0,0,0,1,0,0],[4,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,1,0],[5,0,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,2,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1],[5,0,1,0,1],[6,1,1,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[5,0,0,1,0],[4,0,0,0,2,0,4,0,0,0,0,1,0,0,0],[7,0,1,0,0,0,0,3,0,0],[7,0,1,0,0,1,0,0,0],[5,0,0,0,0,0,3,0,0],[7,0,0,0,0,0,0,0,2,0],[8,0,0,0,0,1,0,0,2],[3,1,0,0,0,0,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,5],[]]
private theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 26 77 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 26 77 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 26 77 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 22 26 77 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def hg5aa : List (List ℕ) := [[],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,1,0],[5,0,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1],[5,0,1,0,1],[6,1,1,0,0,0,0,0],[9,0,0]]
private noncomputable def vg5aa : List (List ℕ) := [[],[5,0,0,1,0],[4,0,0,0,2,0,4,0,0,0,0,1,0,0,0],[7,0,1,0,0,0,0,3,0,0],[7,0,1,0,0,1,0,0,0],[5,0,0,0,0,0,3,0,0],[7,0,0,0,0,0,0,0,2,0],[8,0,0,0,0,1,0,0,2],[3,1,0,0,0,0,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,5],[]]
private theorem geom5aa : SqPack.T5.Geo22.S26a6279b39350d15.fees.valid 0 (1/128) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26a6279b39350d15.valid
private theorem cents5aa : SqPack.T5.Geo22.S26a6279b39350d15.fees.pass 26 77 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
private theorem g5aa : At table 26 77 0 (1/128) r5aa := windowAt SqPack.T5.Cell22.Runs10.same 26 77 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def hg5ab : List (List ℕ) := [[],[5,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0],[8,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,1,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0],[5,0,1,0,1],[6,1,1,0,0,0,0,0],[4,4,0,0,3,0,0]]
private noncomputable def vg5ab : List (List ℕ) := [[],[5,0,0,1,0],[4,0,0,0,2,0,4,0,0,0,0,1,0,0,0],[7,0,1,0,0,0,0,3,0,0],[7,0,1,0,0,1,0,0,0],[5,0,0,0,0,0,3,0,0],[7,0,0,0,0,0,0,0,2,0],[8,0,0,0,0,1,0,0,2],[3,1,0,0,0,0,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,5],[]]
private theorem geom5ab : SqPack.T5.Geo22.S0e454974cc5b3c49.fees.valid 0 (1/128) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e454974cc5b3c49.valid
private theorem cents5ab : SqPack.T5.Geo22.S0e454974cc5b3c49.fees.pass 26 77 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 26 77 0 (1/128) r5ab := windowAt SqPack.T5.Cell22.Runs10.same 26 77 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem g5a : At table 26 77 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def hg5b : List (List ℕ) := [[],[5,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,1,0],[5,0,1,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0],[5,0,1,0,1],[6,1,1,0,0,0,0,0],[4,4,0,0,3,0,0]]
private noncomputable def vg5b : List (List ℕ) := [[],[5,0,0,1,0],[4,0,0,0,2,0,4,0,0,0,0,1,0,0,0],[7,0,1,0,0,0,0,3,0,0],[7,0,1,0,0,1,0,0,0],[5,0,0,0,0,0,3,0,0],[7,0,0,0,0,0,0,0,2,0],[8,0,0,0,0,1,0,0,2],[3,1,0,0,0,0,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,5],[]]
private theorem geom5b : SqPack.T5.Geo22.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd96e156c2ca0da7.valid
private theorem cents5b : SqPack.T5.Geo22.Sbd96e156c2ca0da7.fees.pass 26 77 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 26 77 0 (1/128) r5b := windowAt SqPack.T5.Cell22.Runs10.same 26 77 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem g5 : At table 26 77 0 (1/128) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 22 26 77 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[8,0,0,0,0,0,1,0,0],[4,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0],[5,0,1,0,1],[6,1,2,0,0,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[5,0,2,0],[4,0,0,0,2,0,4,0,0,0,0,1,0,0,0],[7,0,1,0,0,0,0,3,0,0],[7,0,1,0,0,1],[5,0,0,0,0,0,3,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[3,1,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,5],[8]]
private theorem geom6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.pass 26 77 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 26 77 0 (1/128) r6 := windowAt SqPack.T5.Cell22.Runs10.same 26 77 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 22 26 77 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[8,0,0,0,0,0,1,0,0],[4,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0],[5,0,1,0,1],[6,1,1,0,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[5,0,2,0],[4,0,0,0,2,0,4,0,0,0,0,1,0,0,0],[7,0,1,0,0,0,0,3,0,0],[7,0,1,0,0,1,1,0],[5,0,0,0,0,0,3,0,0],[7,0,0,0,0,0,0,0,2,0],[8,0,0,0,0,1,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,5],[8]]
private theorem geom7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.pass 26 77 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 26 77 0 (1/128) r7 := windowAt SqPack.T5.Cell22.Runs10.same 26 77 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 22 26 77 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def hg8a : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1],[6,0,0,1,0,0,0,0,0],[4,4,0,0]]
private noncomputable def vg8a : List (List ℕ) := [[],[5,3,0],[4,0,0,0,1,0,0,4,0,0,0,0,1,0,0,0],[7,0,1,0,0,0,0,3,0,0],[7,0,1,0,0,1,0,0,0],[5,0,0,0,0,0,3,0,0],[7,0,0,0,0,0,0,0,2,0],[8,0,0,0,0,1,0,0,2],[3,1,0,0,0,0,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0],[8]]
private theorem geom8a : SqPack.T5.Geo22.S7ab80cb8d3e1e932.fees.valid 0 (1/128) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ab80cb8d3e1e932.valid
private theorem cents8a : SqPack.T5.Geo22.S7ab80cb8d3e1e932.fees.pass 26 77 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 26 77 0 (1/128) r8a := windowAt SqPack.T5.Cell22.Runs10.same 26 77 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def hg8b : List (List ℕ) := [[],[8,0,0,1,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0],[5,0,1,0,1],[6,0,0,1,0,0,0,0,0],[4,4,0,0,0,2,0,0]]
private noncomputable def vg8b : List (List ℕ) := [[],[5,3,0],[4,0,0,0,1,0,0,4,0,0,0,0,1,0,0,0],[7,0,1,0,0,0,0,3,0,0],[7,0,1,0,0,1,0,0,0],[5,0,0,0,0,0,3,0,0],[7,0,0,0,0,0,0,0,2,0],[8,0,0,0,0,1,0,0,2],[3,1,0,0,0,0,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3],[8]]
private theorem geom8b : SqPack.T5.Geo22.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd14988fe8554e87f.valid
private theorem cents8b : SqPack.T5.Geo22.Sd14988fe8554e87f.fees.pass 26 77 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 26 77 0 (1/128) r8b := windowAt SqPack.T5.Cell22.Runs10.same 26 77 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 26 77 0 (1/128) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 22 26 77 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 22 26 77 0 (1/128) := by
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
end SqPack.T5.Cell22.M26N77B0
end
