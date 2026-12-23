import SqPack.T5.Geo22.P00026
import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00117
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00154
import SqPack.T5.Geo22.P00170
import SqPack.T5.Geo22.P00174
import SqPack.T5.Geo22.P00192
import SqPack.T5.Geo22.P00208
import SqPack.T5.Geo22.P00218
import SqPack.T5.Geo22.P00243
import SqPack.T5.Geo22.P00260
import SqPack.T5.Geo22.P00293
import SqPack.T5.Geo22.P00302
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Runs10.Same
section
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.M7N77B1
private noncomputable def hw : List (List GridLayer) := [[⟨72,4,212,1⟩,⟨72,5,210,1⟩,⟨72,5,16,1⟩,⟨72,5,7,299⟩,⟨72,5,6,291783⟩,⟨72,5,1,154747⟩,⟨72,7,4,827385⟩,⟨72,7,3,430308⟩,⟨72,8,2,1242049⟩,⟨72,9,1,18628962⟩,⟨72,13,8,2⟩],[⟨73,2,216,1⟩,⟨73,5,210,2⟩,⟨73,5,7,1⟩,⟨73,6,6,853563⟩,⟨73,6,4,207969⟩,⟨73,7,3,1928248⟩,⟨73,8,2,1546121⟩,⟨73,9,1,27638185⟩,⟨73,11,1,313396⟩,⟨73,13,194,3154⟩,⟨73,13,9,724⟩],[⟨74,2,216,1⟩,⟨74,3,214,1⟩,⟨74,5,210,1⟩,⟨74,6,6,410656⟩,⟨74,6,5,209279⟩,⟨74,7,4,792000⟩,⟨74,7,3,691880⟩,⟨74,8,2,897638⟩,⟨74,9,1,20038693⟩,⟨74,13,194,30565⟩,⟨74,13,29,200267⟩,⟨74,13,19,30371⟩,⟨74,13,9,7510⟩,⟨74,13,8,1518118⟩,⟨74,13,2,320090⟩],[⟨75,2,216,2⟩,⟨75,3,9,1⟩,⟨75,3,2,1⟩,⟨75,6,6,70⟩,⟨75,6,5,219737⟩,⟨75,6,4,741899⟩,⟨75,7,3,1528326⟩,⟨75,8,2,1618001⟩,⟨75,9,1,24795502⟩,⟨75,13,194,8⟩,⟨75,13,8,544845⟩],[⟨76,2,216,1⟩,⟨76,3,214,1⟩,⟨76,3,2,1⟩,⟨76,6,208,5⟩,⟨76,6,6,96480⟩,⟨76,6,5,727721⟩,⟨76,7,4,153435⟩,⟨76,7,3,991431⟩,⟨76,8,2,1470972⟩,⟨76,9,1,22159135⟩,⟨76,13,194,21160⟩,⟨76,13,9,616763⟩,⟨76,13,8,2045445⟩,⟨76,13,7,846306⟩,⟨76,13,2,986070⟩],[⟨77,2,216,1⟩,⟨77,4,212,1⟩,⟨77,5,210,63⟩,⟨77,6,208,2242⟩,⟨77,6,26,1042⟩,⟨77,6,16,583039⟩,⟨77,6,5,205937⟩,⟨77,6,4,582782⟩,⟨77,7,3,1561200⟩,⟨77,8,2,2217139⟩,⟨77,9,1,29104096⟩,⟨77,12,10,415945⟩,⟨77,13,9,62083⟩],[⟨78,2,216,1⟩,⟨78,4,212,55⟩,⟨78,5,210,535⟩,⟨78,5,19,31⟩,⟨78,5,9,585157⟩,⟨78,6,8,2656⟩,⟨78,6,6,127685⟩,⟨78,7,5,54422⟩,⟨78,7,4,239027⟩,⟨78,7,3,1141041⟩,⟨78,8,2,517462⟩,⟨78,9,1,17637967⟩,⟨78,13,1,328671⟩],[⟨79,3,214,1⟩,⟨79,4,212,1⟩,⟨79,4,17,255⟩,⟨79,4,11,40⟩,⟨79,5,10,768⟩,⟨79,6,9,153781⟩,⟨79,6,6,286392⟩,⟨79,6,5,540531⟩,⟨79,6,4,496349⟩,⟨79,7,3,598256⟩,⟨79,8,2,427977⟩,⟨79,9,1,22749711⟩,⟨79,13,2,231254⟩],[⟨80,2,216,15957⟩,⟨80,3,214,999556⟩,⟨80,3,27,279316⟩,⟨80,3,17,125408⟩,⟨80,3,7,5696186⟩,⟨80,4,6,8261505⟩,⟨80,5,5,13213286⟩,⟨80,6,4,14214231⟩,⟨80,7,3,23956332⟩,⟨80,8,2,23403536⟩,⟨80,9,1,87499938⟩,⟨80,11,9,2222305⟩,⟨80,12,8,10241947⟩,⟨80,13,7,5995084⟩,⟨80,13,3,15104778⟩,⟨80,13,2,3930674⟩],[⟨81,3,214,1⟩,⟨81,5,16,1⟩,⟨81,5,15,1⟩,⟨81,6,5,471194⟩,⟨81,7,4,161574⟩,⟨81,7,3,852746⟩,⟨81,7,1,1635328⟩,⟨81,9,1,21059392⟩,⟨81,12,8,1⟩,⟨81,12,3,147⟩,⟨81,13,2,194160⟩],[⟨82,4,212,2⟩,⟨82,5,210,2⟩,⟨82,5,7,16860⟩,⟨82,5,6,225463⟩,⟨82,6,5,447799⟩,⟨82,7,4,565400⟩,⟨82,7,3,471208⟩,⟨82,8,2,908076⟩,⟨82,9,1,18572332⟩,⟨82,13,8,292⟩],[⟨83,2,216,1⟩,⟨83,4,212,1⟩,⟨83,5,210,2⟩,⟨83,5,7,2⟩,⟨83,6,6,954031⟩,⟨83,6,4,320449⟩,⟨83,7,3,1584799⟩,⟨83,8,2,2043178⟩,⟨83,9,1,27163442⟩,⟨83,11,1,247455⟩,⟨83,13,194,35721⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨2,75,1,1⟩],[⟨3,73,19,1⟩,⟨3,74,2,2⟩],[⟨4,42,136,1⟩,⟨4,73,8,1⟩,⟨4,74,2,1⟩,⟨4,79,1,1⟩,⟨4,83,8,1⟩],[⟨5,34,152,1⟩,⟨5,54,112,1⟩,⟨5,72,1,1⟩,⟨5,74,1,1⟩,⟨5,77,3,1⟩,⟨5,77,1,164⟩,⟨5,79,1,15⟩,⟨5,81,2,1⟩,⟨5,82,1,2⟩],[⟨6,31,158,1⟩,⟨6,51,118,1⟩,⟨6,71,9,1⟩,⟨6,71,8,1⟩,⟨6,71,3,4⟩,⟨6,71,2,2⟩,⟨6,71,1,5⟩,⟨6,75,4,2⟩,⟨6,76,3,14⟩,⟨6,77,2,59⟩,⟨6,77,1,18⟩,⟨6,81,9,1⟩,⟨6,81,3,2⟩,⟨6,81,2,10⟩,⟨6,82,1,53⟩],[⟨7,21,178,1⟩,⟨7,31,158,1⟩,⟨7,51,118,2⟩,⟨7,71,78,1⟩,⟨7,71,9,61⟩,⟨7,71,8,778⟩,⟨7,71,1,2076622⟩,⟨7,73,6,11532⟩,⟨7,73,3,34016⟩,⟨7,73,1,38853⟩,⟨7,75,1,7683⟩,⟨7,77,2,398547⟩,⟨7,78,1,5403705⟩,⟨7,81,9,2⟩,⟨7,81,8,1047⟩,⟨7,81,5,3173⟩,⟨7,81,2,8493⟩,⟨7,81,1,2420131⟩],[⟨8,13,194,1⟩,⟨8,22,176,1⟩,⟨8,31,158,2⟩,⟨8,32,156,1⟩,⟨8,51,118,1⟩,⟨8,52,116,8⟩,⟨8,72,76,5⟩,⟨8,72,9,3038⟩,⟨8,72,6,3935151⟩,⟨8,72,1,741725⟩,⟨8,74,4,1507952⟩,⟨8,74,3,1957246⟩,⟨8,74,2,345870⟩,⟨8,74,1,40075⟩,⟨8,79,2,449204⟩,⟨8,79,1,1762155⟩,⟨8,82,19,2⟩,⟨8,82,16,60⟩,⟨8,82,9,32⟩,⟨8,82,6,4473783⟩,⟨8,82,5,137073⟩,⟨8,82,1,242934⟩],[⟨9,11,198,1⟩,⟨9,12,196,11⟩,⟨9,19,182,8⟩,⟨9,22,176,25986⟩,⟨9,41,138,491659⟩,⟨9,51,118,934902⟩,⟨9,61,98,977432⟩,⟨9,61,47,21790⟩,⟨9,71,37,68477⟩,⟨9,71,27,398843⟩,⟨9,71,9,1390850⟩,⟨9,71,7,285630⟩,⟨9,72,6,3922943⟩,⟨9,72,5,365878⟩,⟨9,73,4,1212859⟩,⟨9,73,3,1178776⟩,⟨9,74,2,455187⟩,⟨9,74,1,64817⟩,⟨9,79,1,225280⟩,⟨9,81,17,189834⟩,⟨9,81,9,231589⟩,⟨9,81,7,800370⟩,⟨9,82,6,4511067⟩,⟨9,82,5,243515⟩,⟨9,83,4,629922⟩,⟨9,83,3,1852497⟩],[⟨10,0,220,40374⟩,⟨10,1,218,65635⟩,⟨10,2,216,215489⟩,⟨10,3,214,1631065⟩,⟨10,11,198,737429⟩,⟨10,21,178,3039477⟩,⟨10,31,158,3073819⟩,⟨10,41,138,1098087⟩,⟨10,51,118,128772⟩,⟨10,61,98,278262⟩,⟨10,71,78,259168⟩,⟨10,71,9,317740⟩,⟨10,71,8,2535473⟩,⟨10,72,7,143769⟩,⟨10,72,6,2018235⟩,⟨10,73,5,1110475⟩,⟨10,73,4,265406⟩,⟨10,74,3,901046⟩,⟨10,74,2,1422670⟩,⟨10,74,1,217251⟩,⟨10,81,58,440447⟩,⟨10,81,9,262035⟩,⟨10,81,8,2491171⟩,⟨10,82,7,286405⟩,⟨10,82,6,1416058⟩,⟨10,83,5,870132⟩,⟨10,83,4,617736⟩],[⟨11,29,162,1⟩,⟨11,42,136,1⟩,⟨11,52,116,1⟩,⟨11,62,96,2⟩,⟨11,62,39,1⟩,⟨11,62,19,5⟩,⟨11,72,9,4605⟩,⟨11,72,8,9209⟩,⟨11,72,1,316622⟩,⟨11,74,6,30419⟩,⟨11,74,4,94992⟩,⟨11,74,2,201530⟩,⟨11,75,1,280266⟩,⟨11,77,1,143886⟩,⟨11,79,1,84525⟩,⟨11,82,9,40157⟩,⟨11,82,8,6834⟩,⟨11,82,1,299195⟩],[⟨12,41,138,1⟩,⟨12,42,62,1⟩,⟨12,72,2,1⟩,⟨12,75,9,1⟩,⟨12,75,6,1⟩,⟨12,76,5,43⟩,⟨12,77,4,8044⟩,⟨12,77,3,145175⟩,⟨12,78,2,309519⟩,⟨12,79,1,813046⟩],[⟨13,21,178,1⟩,⟨13,43,134,1⟩,⟨13,54,112,2⟩,⟨13,63,94,2⟩,⟨13,65,7,2⟩,⟨13,73,21,1⟩,⟨13,73,1,2⟩,⟨13,75,9,3⟩,⟨13,76,5,105⟩,⟨13,76,2,1053319⟩,⟨13,76,1,33567⟩,⟨13,79,2,2496205⟩,⟨13,79,1,3822970⟩,⟨13,82,1,1030⟩]]
private theorem hx : window SqPack.T5.Cell22.Runs10.atlas 7 77 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell22.Runs10.atlas 77 7 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[],[],[],[],[11,0,4],[8,1,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,4],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[],[],[]]
private theorem geom0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16e0e5ee3ce5e678.valid
private theorem cents0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.pass 7 77 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 7 77 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell22.Runs10.same 7 77 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 22 7 77 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[],[],[],[],[12,4],[8,1,0,2,0,3],[4,0,0,2,0,0,0,0,0,0,0,4,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[],[],[]]
private theorem geom1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.pass 7 77 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 7 77 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell22.Runs10.same 7 77 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 22 7 77 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
private noncomputable def hg2a : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4]]
private noncomputable def vg2a : List (List ℕ) := [[],[],[],[],[],[11,0,4],[8,1,0,0,1,0,3],[4,0,0,1,0,0,0,0,0,0,0,0,4,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[],[],[]]
private theorem geom2a : SqPack.T5.Geo22.S922293d08d8646a4.fees.valid (1/128) (1/32) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S922293d08d8646a4.valid
private theorem cents2a : SqPack.T5.Geo22.S922293d08d8646a4.fees.pass 7 77 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 7 77 (1/128) (1/32) r2a := windowAt SqPack.T5.Cell22.Runs10.same 7 77 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
private noncomputable def hg2b : List (List ℕ) := [[],[3,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,1,0,0]]
private noncomputable def vg2b : List (List ℕ) := [[],[],[],[],[],[11,0,4],[8,1,0,0,1,0,3],[4,0,0,1,0,0,0,0,0,0,0,0,3,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[11],[7,0,0],[]]
private theorem geom2b : SqPack.T5.Geo22.S62d4490009e0b55b.fees.valid (1/128) (1/32) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62d4490009e0b55b.valid
private theorem cents2b : SqPack.T5.Geo22.S62d4490009e0b55b.fees.pass 7 77 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 7 77 (1/128) (1/32) r2b := windowAt SqPack.T5.Cell22.Runs10.same 7 77 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 7 77 (1/128) (1/32) r2 := cutY (region := r2) g2a g2b
private theorem f2 : Paid table 22 7 77 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[],[],[],[],[12,4],[8,1,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,4],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[],[],[]]
private theorem geom3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.pass 7 77 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 7 77 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell22.Runs10.same 7 77 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 22 7 77 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[],[],[],[],[12,4],[8,1,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,4,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[],[],[]]
private theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 7 77 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 7 77 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 7 77 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 22 7 77 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def hg5a : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4]]
private noncomputable def vg5a : List (List ℕ) := [[],[],[],[],[],[11,0,4],[8,1,0,2,0,3],[4,0,0,2,0,0,0,0,0,0,0,4,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1],[],[9],[]]
private theorem geom5a : SqPack.T5.Geo22.S9f971f4624d7be85.fees.valid (1/128) (1/32) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f971f4624d7be85.valid
private theorem cents5a : SqPack.T5.Geo22.S9f971f4624d7be85.fees.pass 7 77 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 7 77 (1/128) (1/32) r5a := windowAt SqPack.T5.Cell22.Runs10.same 7 77 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
private noncomputable def hg5ba : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0]]
private noncomputable def vg5ba : List (List ℕ) := [[],[],[],[],[],[11,0,4],[8,1,0,0,1,0,3],[4,0,0,1,0,0,0,0,0,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[],[7,0,0],[]]
private theorem geom5ba : SqPack.T5.Geo22.S8dc2abdc5de54f6b.fees.valid (1/128) (1/32) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8dc2abdc5de54f6b.valid
private theorem cents5ba : SqPack.T5.Geo22.S8dc2abdc5de54f6b.fees.pass 7 77 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
private theorem g5ba : At table 7 77 (1/128) (1/32) r5ba := windowAt SqPack.T5.Cell22.Runs10.same 7 77 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
private noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
private noncomputable def hg5bb : List (List ℕ) := [[],[5],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,4,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,1,0,0]]
private noncomputable def vg5bb : List (List ℕ) := [[],[],[],[],[],[12,4],[8,1,0,3,3],[4,0,0,2,0,0,0,0,0,0,5,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,3,1],[],[],[]]
private theorem geom5bb : SqPack.T5.Geo22.Sadc24b57e56f894e.fees.valid (1/128) (1/32) r5bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadc24b57e56f894e.valid
private theorem cents5bb : SqPack.T5.Geo22.Sadc24b57e56f894e.fees.pass 7 77 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
private theorem g5bb : At table 7 77 (1/128) (1/32) r5bb := windowAt SqPack.T5.Cell22.Runs10.same 7 77 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
private theorem g5b : At table 7 77 (1/128) (1/32) r5b := cutY (region := r5b) g5ba g5bb
private theorem g5 : At table 7 77 (1/128) (1/32) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 22 7 77 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,1,0,0,0],[4,4,1],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[],[],[],[],[12,4],[8,1,0,3],[4,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,3],[],[],[]]
private theorem geom6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5deecece713ca53.valid
private theorem cents6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.pass 7 77 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 7 77 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell22.Runs10.same 7 77 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 22 7 77 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[3,1,0,0],[3,1,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,1,0,0,0],[4,4,1],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[],[],[],[],[12,4],[8,1,0,3],[4,0,0,2,0,0,0,0,0,0,5,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,3],[],[],[]]
private theorem geom7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.pass 7 77 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 7 77 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell22.Runs10.same 7 77 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 22 7 77 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def hg8a : List (List ℕ) := [[],[3,1,0,0],[3,1,0,0,0],[5,0,0,0],[5,1,0,0],[5,1,0,0,0],[4,4,1],[6,0,0,0,1],[1,0,1,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[]]
private noncomputable def vg8a : List (List ℕ) := [[],[],[],[],[],[12,4],[8,1,0,3,3],[4,0,0,2,0,0,0,0,0,0,5,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,1,0,3,1],[],[],[]]
private theorem geom8a : SqPack.T5.Geo22.S800931f2cf24f112.fees.valid (1/128) (1/32) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S800931f2cf24f112.valid
private theorem cents8a : SqPack.T5.Geo22.S800931f2cf24f112.fees.pass 7 77 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 7 77 (1/128) (1/32) r8a := windowAt SqPack.T5.Cell22.Runs10.same 7 77 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
private noncomputable def hg8ba : List (List ℕ) := [[],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,1,0],[4,3]]
private noncomputable def vg8ba : List (List ℕ) := [[],[],[],[],[],[12,4],[8,1,0,3,3],[4,0,0,2,0,0,0,0,0,0,5,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,3,1],[],[],[]]
private theorem geom8ba : SqPack.T5.Geo22.Sd7f7ab7900916b1f.fees.valid (1/128) (1/32) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7f7ab7900916b1f.valid
private theorem cents8ba : SqPack.T5.Geo22.Sd7f7ab7900916b1f.fees.pass 7 77 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
private theorem g8ba : At table 7 77 (1/128) (1/32) r8ba := windowAt SqPack.T5.Cell22.Runs10.same 7 77 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
private noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
private noncomputable def hg8bb : List (List ℕ) := [[],[3,1,0],[3,1,0,0,0],[5,0,0,0],[5,1,0,0],[5,1,0,0,0],[4,4,1],[6,0,0,0,1],[1,0,1,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,1,0,0]]
private noncomputable def vg8bb : List (List ℕ) := [[],[],[],[],[],[12,4],[8,1,0,3,3],[4,0,0,2,0,0,0,0,0,0,5,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,1,0,3,1],[],[],[]]
private theorem geom8bb : SqPack.T5.Geo22.Sf90e279781f2741b.fees.valid (1/128) (1/32) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf90e279781f2741b.valid
private theorem cents8bb : SqPack.T5.Geo22.Sf90e279781f2741b.fees.pass 7 77 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
private theorem g8bb : At table 7 77 (1/128) (1/32) r8bb := windowAt SqPack.T5.Cell22.Runs10.same 7 77 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
private theorem g8b : At table 7 77 (1/128) (1/32) r8b := cutY (region := r8b) g8ba g8bb
private theorem g8 : At table 7 77 (1/128) (1/32) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 22 7 77 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 22 7 77 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 22 (SqPack.T2.LineTree.rootBox 7 77 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell22.M7N77B1
end
