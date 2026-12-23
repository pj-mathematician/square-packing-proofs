import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00099
import SqPack.T5.Geo22.P00117
import SqPack.T5.Geo22.P00123
import SqPack.T5.Geo22.P00139
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00174
import SqPack.T5.Geo22.P00218
import SqPack.T5.Geo22.P00241
import SqPack.T5.Geo22.P00243
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P00288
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

namespace SqPack.T5.Cell22.M27N72B1
private noncomputable def hw : List (List GridLayer) := [[⟨67,2,216,1⟩,⟨67,4,212,1⟩,⟨67,5,210,3⟩,⟨67,6,208,3671⟩,⟨67,6,16,273009⟩,⟨67,11,11,133694⟩,⟨67,13,9,238690⟩,⟨67,14,8,1271269⟩,⟨67,23,174,3151⟩,⟨67,23,9,772261⟩,⟨67,24,8,875694⟩,⟨67,24,7,377875⟩,⟨67,24,6,2710077⟩,⟨67,24,1,761639⟩,⟨67,26,4,453023⟩,⟨67,27,3,1873851⟩,⟨67,28,2,4356019⟩,⟨67,28,1,511765⟩,⟨67,33,154,830918⟩,⟨67,33,9,654963⟩,⟨67,33,7,101568⟩],[⟨68,2,216,1⟩,⟨68,4,212,182⟩,⟨68,4,20,190⟩,⟨68,5,19,2542⟩,⟨68,15,9,25870⟩,⟨68,15,8,895026⟩,⟨68,21,2,132706⟩,⟨68,22,1,44682⟩,⟨68,25,170,1114190⟩,⟨68,25,58,426991⟩,⟨68,25,48,76879⟩,⟨68,25,8,81313⟩,⟨68,25,7,246476⟩,⟨68,25,1,47903⟩,⟨68,27,5,384673⟩,⟨68,27,3,3660968⟩,⟨68,28,2,1262106⟩,⟨68,29,1,6860534⟩,⟨68,31,1,252320⟩],[⟨69,2,216,1⟩,⟨69,4,212,1⟩,⟨69,22,176,301⟩,⟨69,22,11,1899⟩,⟨69,22,9,2934⟩,⟨69,22,8,75462⟩,⟨69,22,3,330837⟩,⟨69,23,2,968026⟩,⟨69,23,1,640756⟩,⟨69,26,4,687218⟩,⟨69,27,3,1942121⟩,⟨69,28,2,730123⟩,⟨69,29,1,3666584⟩,⟨69,32,1,1862158⟩],[⟨70,2,216,53029⟩,⟨70,3,214,1081645⟩,⟨70,3,27,266947⟩,⟨70,21,9,7414694⟩,⟨70,21,1,397257⟩,⟨70,23,7,8590707⟩,⟨70,24,6,1067024⟩,⟨70,24,4,10153082⟩,⟨70,25,3,904478⟩,⟨70,25,2,11656061⟩,⟨70,26,1,17700505⟩,⟨70,29,1,1082305⟩,⟨70,31,158,538989⟩,⟨70,31,9,10165061⟩,⟨70,32,8,1241294⟩,⟨70,32,7,694024⟩,⟨70,32,6,1852396⟩,⟨70,33,5,4652182⟩,⟨70,33,4,4918176⟩],[⟨71,3,214,1⟩,⟨71,22,176,1⟩,⟨71,22,9,19⟩,⟨71,22,3,310582⟩,⟨71,23,2,235052⟩,⟨71,23,1,2380330⟩,⟨71,26,5,839⟩,⟨71,26,4,917430⟩,⟨71,27,3,951270⟩,⟨71,28,2,196240⟩,⟨71,29,1,6338577⟩,⟨71,32,156,1⟩,⟨71,32,9,119⟩,⟨71,32,8,528⟩,⟨71,32,3,2383⟩,⟨71,32,1,169427⟩],[⟨72,4,212,1⟩,⟨72,5,210,1⟩,⟨72,22,176,600⟩,⟨72,23,174,253⟩,⟨72,23,3,5280⟩,⟨72,23,1,128486⟩,⟨72,25,1,4400637⟩,⟨72,27,166,5146⟩,⟨72,27,4,285503⟩,⟨72,27,3,5474704⟩,⟨72,28,2,425709⟩,⟨72,29,1,5133115⟩,⟨72,32,156,44627⟩,⟨72,32,2,82680⟩,⟨72,32,1,367393⟩],[⟨73,2,216,1⟩,⟨73,5,210,2⟩,⟨73,13,194,3154⟩,⟨73,13,9,724⟩,⟨73,14,8,430782⟩,⟨73,15,7,899318⟩,⟨73,23,174,1114098⟩,⟨73,24,172,1283685⟩,⟨73,24,8,145546⟩,⟨73,24,7,765105⟩,⟨73,24,6,358181⟩,⟨73,24,2,956336⟩,⟨73,24,1,314480⟩,⟨73,27,3,1885536⟩,⟨73,28,2,4576978⟩,⟨73,29,1,394177⟩,⟨73,33,154,344184⟩,⟨73,33,29,246192⟩,⟨73,33,19,290996⟩,⟨73,33,9,151463⟩,⟨73,33,8,282402⟩],[⟨74,2,216,1⟩,⟨74,3,214,1⟩,⟨74,5,210,1⟩,⟨74,13,194,30565⟩,⟨74,13,29,200267⟩,⟨74,13,19,30371⟩,⟨74,13,9,7510⟩,⟨74,23,9,1011877⟩,⟨74,23,8,979737⟩,⟨74,23,7,2257006⟩,⟨74,23,4,394225⟩,⟨74,23,2,1822912⟩,⟨74,23,1,352798⟩,⟨74,26,1,677616⟩,⟨74,28,2,3491840⟩,⟨74,29,1,1400463⟩,⟨74,33,9,200065⟩,⟨74,33,7,1920103⟩],[⟨75,2,216,2⟩,⟨75,13,194,8⟩,⟨75,22,176,2⟩,⟨75,22,9,2795801⟩,⟨75,23,8,331205⟩,⟨75,23,7,1939983⟩,⟨75,24,6,1375616⟩,⟨75,24,1,1497199⟩,⟨75,26,4,132804⟩,⟨75,27,3,381302⟩,⟨75,28,2,2468621⟩,⟨75,28,1,2413768⟩,⟨75,32,156,607743⟩,⟨75,32,11,16722⟩,⟨75,33,10,721694⟩],[⟨76,2,216,1⟩,⟨76,3,214,1⟩,⟨76,6,208,5⟩,⟨76,13,194,21160⟩,⟨76,13,9,616763⟩,⟨76,23,174,681⟩,⟨76,23,10,530886⟩,⟨76,23,8,1560404⟩,⟨76,23,7,3010691⟩,⟨76,23,1,2507383⟩,⟨76,25,5,2134723⟩,⟨76,26,4,90461⟩,⟨76,27,3,38618⟩,⟨76,28,2,1755219⟩,⟨76,29,1,2066318⟩,⟨76,32,1,1285003⟩],[⟨77,2,216,1⟩,⟨77,4,212,1⟩,⟨77,5,210,63⟩,⟨77,6,208,2242⟩,⟨77,6,26,1042⟩,⟨77,6,16,583039⟩,⟨77,12,10,415945⟩,⟨77,13,9,62083⟩,⟨77,14,8,612836⟩,⟨77,23,9,153958⟩,⟨77,24,8,1352087⟩,⟨77,24,7,696843⟩,⟨77,24,6,2725375⟩,⟨77,24,1,840045⟩,⟨77,26,4,258827⟩,⟨77,27,3,1448487⟩,⟨77,28,2,5910645⟩,⟨77,28,1,592302⟩,⟨77,33,154,993036⟩],[⟨78,2,216,1⟩,⟨78,4,212,55⟩,⟨78,5,210,535⟩,⟨78,5,19,31⟩,⟨78,15,9,128857⟩,⟨78,15,8,194058⟩,⟨78,22,1,283204⟩,⟨78,25,170,1313919⟩,⟨78,25,8,137495⟩,⟨78,25,7,75731⟩,⟨78,25,1,299414⟩,⟨78,27,5,71381⟩,⟨78,27,3,4837930⟩,⟨78,28,2,818810⟩,⟨78,29,1,6607324⟩,⟨78,31,1,53915⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨22,5,210,1⟩,⟨22,32,156,2⟩,⟨22,62,19,4⟩,⟨22,62,9,5⟩,⟨22,67,4,1715⟩,⟨22,67,1,1876347⟩,⟨22,69,2,930572⟩,⟨22,70,1,95314⟩,⟨22,72,9,343⟩,⟨22,72,4,4472⟩,⟨22,73,3,746756⟩,⟨22,74,2,929527⟩,⟨22,74,1,706608⟩,⟨22,77,4,1461⟩,⟨22,77,1,2136155⟩],[⟨23,5,210,1⟩,⟨23,6,208,1⟩,⟨23,21,178,2⟩,⟨23,23,174,2⟩,⟨23,24,172,105331⟩,⟨23,31,158,431123⟩,⟨23,33,154,83916⟩,⟨23,53,114,2295636⟩,⟨23,63,94,17396⟩,⟨23,63,44,29646⟩,⟨23,63,39,156201⟩,⟨23,63,34,65579⟩,⟨23,63,14,53237⟩,⟨23,63,9,344411⟩,⟨23,63,4,1159987⟩,⟨23,64,3,348876⟩,⟨23,68,4,571127⟩,⟨23,69,3,274185⟩,⟨23,69,2,5280205⟩,⟨23,69,1,3827862⟩,⟨23,73,4,2116444⟩,⟨23,74,3,652430⟩,⟨23,74,2,5017252⟩,⟨23,74,1,452207⟩,⟨23,78,19,155071⟩,⟨23,78,14,14587⟩,⟨23,78,4,723526⟩,⟨23,78,3,391433⟩],[⟨24,5,210,1⟩,⟨24,13,194,2⟩,⟨24,41,138,3⟩,⟨24,41,39,1⟩,⟨24,51,29,1⟩,⟨24,61,19,61⟩,⟨24,61,9,223689⟩,⟨24,66,4,4200237⟩,⟨24,66,3,372652⟩,⟨24,66,1,5818064⟩,⟨24,68,1,3634142⟩,⟨24,71,9,28300⟩,⟨24,71,4,252801⟩,⟨24,71,3,3563387⟩,⟨24,71,1,2671561⟩,⟨24,73,1,4222965⟩,⟨24,76,4,2306201⟩,⟨24,76,3,3750075⟩,⟨24,76,1,4504991⟩,⟨24,78,1,2634412⟩],[⟨25,6,208,1⟩,⟨25,25,170,1⟩,⟨25,41,138,1⟩,⟨25,51,29,1⟩,⟨25,61,9,4⟩,⟨25,61,8,22923⟩,⟨25,65,4,1278⟩,⟨25,66,3,3595338⟩,⟨25,67,2,2350202⟩,⟨25,67,1,3996382⟩,⟨25,71,9,2⟩,⟨25,71,8,2114⟩,⟨25,71,4,74175⟩,⟨25,72,3,428909⟩,⟨25,72,2,3241064⟩,⟨25,73,1,206966⟩,⟨25,76,3,2161441⟩,⟨25,77,2,2704162⟩,⟨25,77,1,2975951⟩],[⟨26,6,208,1⟩,⟨26,12,196,1⟩,⟨26,41,138,1⟩,⟨26,61,98,1⟩,⟨26,61,9,7⟩,⟨26,61,8,12959⟩,⟨26,62,7,924517⟩,⟨26,63,6,431331⟩,⟨26,63,4,1829375⟩,⟨26,68,1,742591⟩,⟨26,71,9,4⟩,⟨26,71,8,1083991⟩,⟨26,72,7,864886⟩,⟨26,72,5,817494⟩,⟨26,73,4,164958⟩,⟨26,73,3,163799⟩,⟨26,73,2,413962⟩,⟨26,73,1,185478⟩,⟨26,78,1,158138⟩],[⟨27,11,198,2⟩,⟨27,12,196,1⟩,⟨27,22,176,4⟩,⟨27,22,68,2⟩,⟨27,61,29,1⟩,⟨27,61,19,28⟩,⟨27,61,9,86230⟩,⟨27,61,8,804660⟩,⟨27,62,7,676784⟩,⟨27,62,6,504804⟩,⟨27,63,5,3168875⟩,⟨27,63,4,2468653⟩,⟨27,66,1,257872⟩,⟨27,71,9,24731⟩,⟨27,71,8,157880⟩,⟨27,72,7,1401898⟩,⟨27,72,6,177701⟩,⟨27,73,5,3489735⟩,⟨27,73,4,1904039⟩,⟨27,73,2,1487300⟩,⟨27,73,1,1991936⟩,⟨27,76,1,363867⟩],[⟨28,4,212,1⟩,⟨28,12,196,3⟩,⟨28,22,176,2⟩,⟨28,41,138,25⟩,⟨28,51,118,434⟩,⟨28,59,102,94⟩,⟨28,59,9,193⟩,⟨28,61,7,8306⟩,⟨28,62,6,1132435⟩,⟨28,67,1,591654⟩,⟨28,69,82,1907⟩,⟨28,69,12,340⟩,⟨28,69,2,218786⟩,⟨28,69,1,1732735⟩,⟨28,72,9,51876⟩,⟨28,72,4,3706997⟩,⟨28,73,3,720858⟩,⟨28,74,2,2968743⟩,⟨28,74,1,1509519⟩,⟨28,77,4,36606⟩,⟨28,77,1,930391⟩],[⟨29,4,212,1⟩,⟨29,6,208,2⟩,⟨29,22,176,828⟩,⟨29,27,166,49961⟩,⟨29,27,71,16217⟩,⟨29,27,61,308379⟩,⟨29,27,51,81955⟩,⟨29,27,41,134806⟩,⟨29,38,30,750037⟩,⟨29,39,29,21717⟩,⟨29,49,19,44569⟩,⟨29,59,9,359485⟩,⟨29,62,6,1661920⟩,⟨29,67,1,32683⟩,⟨29,69,9,1330736⟩,⟨29,69,2,6258650⟩,⟨29,69,1,1705796⟩,⟨29,72,6,1450888⟩,⟨29,72,4,639814⟩,⟨29,72,3,189593⟩,⟨29,72,1,948951⟩,⟨29,74,1,1994220⟩,⟨29,77,1,17949⟩],[⟨30,1,218,30⟩,⟨30,2,216,182017⟩,⟨30,3,214,1690743⟩,⟨30,11,198,583789⟩,⟨30,21,178,944286⟩,⟨30,31,158,2278856⟩,⟨30,41,138,1265279⟩,⟨30,51,118,830878⟩,⟨30,61,98,208876⟩,⟨30,61,9,655729⟩,⟨30,61,8,2443171⟩,⟨30,62,7,689653⟩,⟨30,62,6,1368615⟩,⟨30,62,5,1471744⟩,⟨30,63,4,226274⟩,⟨30,71,78,156763⟩,⟨30,71,9,236495⟩,⟨30,71,8,2178002⟩,⟨30,72,7,931994⟩,⟨30,72,6,321164⟩,⟨30,72,5,800706⟩,⟨30,73,4,1462498⟩,⟨30,73,3,139343⟩,⟨30,74,2,623596⟩,⟨30,75,1,560450⟩],[⟨31,22,176,1⟩,⟨31,52,116,2⟩,⟨31,62,39,1⟩,⟨31,62,9,158⟩,⟨31,63,8,19182⟩,⟨31,63,6,98414⟩,⟨31,64,5,133353⟩,⟨31,64,4,47632⟩,⟨31,64,3,168564⟩,⟨31,65,2,375678⟩,⟨31,66,1,596257⟩,⟨31,70,1,117690⟩,⟨31,72,29,1⟩,⟨31,72,19,1⟩,⟨31,72,9,43942⟩,⟨31,72,8,6290⟩,⟨31,72,6,55607⟩,⟨31,73,5,10035⟩,⟨31,73,1,49706⟩,⟨31,75,3,83499⟩,⟨31,75,2,347436⟩,⟨31,76,1,35831⟩],[⟨32,5,210,1⟩,⟨32,22,176,1⟩,⟨32,32,156,1⟩,⟨32,52,116,1⟩,⟨32,52,39,2⟩,⟨32,62,29,9⟩,⟨32,62,19,1⟩,⟨32,62,9,11⟩,⟨32,62,6,452962⟩,⟨32,63,5,817312⟩,⟨32,63,4,87185⟩,⟨32,69,2,707353⟩,⟨32,70,1,451818⟩,⟨32,72,9,27⟩,⟨32,72,6,1106467⟩,⟨32,72,5,470183⟩,⟨32,73,4,470390⟩,⟨32,74,3,504415⟩,⟨32,74,2,2012677⟩,⟨32,74,1,282934⟩],[⟨33,5,210,1⟩,⟨33,6,208,1⟩,⟨33,13,194,2⟩,⟨33,14,192,1⟩,⟨33,15,190,18⟩,⟨33,24,172,1277⟩,⟨33,33,154,1789723⟩,⟨33,34,152,906703⟩,⟨33,41,138,874753⟩,⟨33,51,118,292384⟩,⟨33,53,114,708116⟩,⟨33,61,98,1103149⟩,⟨33,63,94,4801⟩,⟨33,63,7,2685119⟩,⟨33,63,6,809218⟩,⟨33,64,5,85882⟩,⟨33,67,2,3376347⟩,⟨33,67,1,243472⟩,⟨33,71,78,1040022⟩,⟨33,71,9,289501⟩,⟨33,71,1,2861765⟩,⟨33,73,7,1459896⟩,⟨33,74,6,911976⟩,⟨33,74,5,345634⟩,⟨33,74,2,4035918⟩,⟨33,75,1,1310158⟩,⟨33,77,2,2829343⟩,⟨33,78,1,540506⟩]]
private theorem hx : window SqPack.T5.Cell22.Runs10.atlas 27 72 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell22.Runs10.atlas 72 27 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def hg0a : List (List ℕ) := [[9],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0],[6,1,0,1],[6,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,2,0,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[10,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0],[6,0,1,1,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,2,0,0,0,0,0,0,0],[8,0,1,0,1,0,0],[]]
private theorem geom0a : SqPack.T5.Geo22.Sc8f56d1beccb592f.fees.valid (1/128) (5/256) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8f56d1beccb592f.valid
private theorem cents0a : SqPack.T5.Geo22.Sc8f56d1beccb592f.fees.pass 27 72 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 27 72 (1/128) (5/256) r0a := windowAt SqPack.T5.Cell22.Runs10.same 27 72 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private theorem f0a : Paid table 22 27 72 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0b : Panel := relative .left .left 0 0
private noncomputable def hg0b : List (List ℕ) := [[9],[5,0,1,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0],[5,0,1,0,1],[6,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,1,0,0],[9,0,0,0,2,0,0],[]]
private noncomputable def vg0b : List (List ℕ) := [[10,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0],[6,0,1,1,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,4,2,1,1,0,0],[8,0,1,0,1,0,0],[]]
private theorem geom0b : SqPack.T5.Geo22.See51e18e112a0730.fees.valid (5/256) (1/32) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See51e18e112a0730.valid
private theorem cents0b : SqPack.T5.Geo22.See51e18e112a0730.fees.pass 27 72 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
private theorem g0b : At table 27 72 (5/256) (1/32) r0b := windowAt SqPack.T5.Cell22.Runs10.same 27 72 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
private theorem f0b : Paid table 22 27 72 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
private theorem f0 : Paid table 22 27 72 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[5,2,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[10,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,1],[3,0,0,0,1,2,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,7,1,2,0],[8,0,1,0,1,3],[]]
private theorem geom1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.pass 27 72 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 27 72 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell22.Runs10.same 27 72 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 22 27 72 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
private noncomputable def hg2a : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,1,3]]
private noncomputable def vg2a : List (List ℕ) := [[10,0,2],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[3,0,0,0,5,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,2,0,0,0,0,0,0,0],[11,0,1,3],[]]
private theorem geom2a : SqPack.T5.Geo22.S922293d08d8646a4.fees.valid (1/128) (1/32) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S922293d08d8646a4.valid
private theorem cents2a : SqPack.T5.Geo22.S922293d08d8646a4.fees.pass 27 72 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 27 72 (1/128) (1/32) r2a := windowAt SqPack.T5.Cell22.Runs10.same 27 72 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
private noncomputable def hg2b : List (List ℕ) := [[],[5,2,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0],[6,1,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,1,0,1]]
private noncomputable def vg2b : List (List ℕ) := [[10,0,2],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[3,1,0,7,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[14,1,2,0],[11,0,1,0,2],[]]
private theorem geom2b : SqPack.T5.Geo22.S62d4490009e0b55b.fees.valid (1/128) (1/32) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62d4490009e0b55b.valid
private theorem cents2b : SqPack.T5.Geo22.S62d4490009e0b55b.fees.pass 27 72 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 27 72 (1/128) (1/32) r2b := windowAt SqPack.T5.Cell22.Runs10.same 27 72 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 27 72 (1/128) (1/32) r2 := cutY (region := r2) g2a g2b
private theorem f2 : Paid table 22 27 72 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[12],[5,2,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1],[6,1,0,0,0],[6,0,0,0,0,0,1,0,0],[4,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0],[9,0,0,0,1,0,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[4,0,0,0,2,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[7,0,0,3,0,1],[6,0,1,1,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0],[8,0,2,0,1,0,0,0],[3,1,0,1,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[20],[9,1,0,1,0,0,0,0],[]]
private theorem geom3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.pass 27 72 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 27 72 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell22.Runs10.same 27 72 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 22 27 72 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[8,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,0,1],[3,1,1,0,1],[6,1,0,0,0],[6,0,0,0,0,0,1,0],[4,2,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,0],[6,0,0,0,0,2,0],[9,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[4,0,0,0,2,0,1,2,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[7,0,0,3,0,1,0,0],[6,0,1,1,0,0,0,1],[7,0,1,3,0,0,0,0,0,0],[13,1,0,0,0,1],[5,0,5,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[20],[11,2,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 27 72 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 27 72 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 27 72 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 22 27 72 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def hg5a : List (List ℕ) := [[],[5,2,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0],[6,1,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[12]]
private noncomputable def vg5a : List (List ℕ) := [[],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[7,0,0,2,0,0,1,0,0],[6,0,1,1,0,0,0,0,0],[7,0,1,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[3,1,0,7,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[16,3],[11,0,1,0,0,0,0,0],[]]
private theorem geom5a : SqPack.T5.Geo22.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd8dea4a0547241b.valid
private theorem cents5a : SqPack.T5.Geo22.Scd8dea4a0547241b.fees.pass 27 72 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 27 72 (1/128) (5/256) r5a := windowAt SqPack.T5.Cell22.Runs10.same 27 72 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private theorem f5a : Paid table 22 27 72 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5b : Panel := relative .middle .right 0 0
private noncomputable def hg5b : List (List ℕ) := [[],[5,2,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0],[6,1,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[12]]
private noncomputable def vg5b : List (List ℕ) := [[],[4,0,0,0,2,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[7,0,0,3,0,1,0,0],[6,0,1,1,0,0,0,0,0],[7,0,1,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[3,1,0,7,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[16,3],[11,0,1,0,0,0,0],[]]
private theorem geom5b : SqPack.T5.Geo22.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S739372e62c8900a1.valid
private theorem cents5b : SqPack.T5.Geo22.S739372e62c8900a1.fees.pass 27 72 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 27 72 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell22.Runs10.same 27 72 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem f5b : Paid table 22 27 72 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 22 27 72 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[9,2],[8,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,0,1],[6,1,0,0,0],[6,0,0,0,0,0,1,0],[4,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0],[9,0,0,0,1,0,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[4,0,0,0,2,0,0,0,2,0,0,1,0,0],[6,0,0,1,1,0,0,0,0,0,0],[7,0,0,3,0,1],[6,0,1,1,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0],[8,0,3,1,0,0,0],[3,1,0,1,5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[20],[9,1,2,0,0,0,0],[6,0,3,1,2]]
private theorem geom6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5deecece713ca53.valid
private theorem cents6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.pass 27 72 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 27 72 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell22.Runs10.same 27 72 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 22 27 72 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[8,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,0,1],[6,1,0,0,0],[6,0,0,0,0,0,1,0],[4,2,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0],[9,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[4,0,0,0,2,0,1,2,0,0,1,0,0],[6,0,0,1,1,0,0,0,0,0,0],[7,0,0,3,0,1,0,0],[6,0,1,1,0,0,0,1],[7,0,1,3,0,0,0,0,0,0],[8,4,1,0,0,0,1],[5,0,5,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[20],[11,2,0,0,0,0],[6,0,0,0,0,0,1,0,1]]
private theorem geom7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.pass 27 72 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 27 72 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell22.Runs10.same 27 72 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 22 27 72 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8a : Panel := relative .right .right 0 0
private noncomputable def hg8a : List (List ℕ) := [[],[8,0,0,0,0,2],[5,0,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0],[6,1,0,0,0,2],[6,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,1]]
private noncomputable def vg8a : List (List ℕ) := [[],[4,0,0,0,1,0,0,0,3,1,1,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[7,0,0,2,0,0,1,0,0],[6,0,1,1,0,0,0,0,0],[7,0,1,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[3,1,0,7,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[14,1,3],[11,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,1]]
private theorem geom8a : SqPack.T5.Geo22.S6795e8a12ffe2f44.fees.valid (1/128) (5/256) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6795e8a12ffe2f44.valid
private theorem cents8a : SqPack.T5.Geo22.S6795e8a12ffe2f44.fees.pass 27 72 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 27 72 (1/128) (5/256) r8a := windowAt SqPack.T5.Cell22.Runs10.same 27 72 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private theorem f8a : Paid table 22 27 72 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8b : Panel := relative .right .right 0 0
private noncomputable def hg8b : List (List ℕ) := [[],[8,0,0,0,0,2],[5,0,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0],[6,1,0,0,0,2],[6,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,1]]
private noncomputable def vg8b : List (List ℕ) := [[],[4,0,0,0,2,0,0,3,1,1,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0],[7,0,1,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[3,1,0,7,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[14,1,2,0],[11,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,1]]
private theorem geom8b : SqPack.T5.Geo22.S5503835f6231c9e7.fees.valid (5/256) (1/32) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5503835f6231c9e7.valid
private theorem cents8b : SqPack.T5.Geo22.S5503835f6231c9e7.fees.pass 27 72 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 27 72 (5/256) (1/32) r8b := windowAt SqPack.T5.Cell22.Runs10.same 27 72 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem f8b : Paid table 22 27 72 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
private theorem f8 : Paid table 22 27 72 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 22 27 72 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 22 (SqPack.T2.LineTree.rootBox 27 72 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell22.M27N72B1
end
