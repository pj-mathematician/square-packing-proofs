import SqPack.T5.Geo22.P00022
import SqPack.T5.Geo22.P00026
import SqPack.T5.Geo22.P00041
import SqPack.T5.Geo22.P00047
import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00099
import SqPack.T5.Geo22.P00117
import SqPack.T5.Geo22.P00123
import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P00152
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

namespace SqPack.T5.Cell22.M74N8B1
private noncomputable def hw : List (List GridLayer) := [[⟨3,63,8,1⟩,⟨3,73,19,1⟩,⟨3,74,2,2⟩],[⟨4,42,136,1⟩,⟨4,64,7,1⟩,⟨4,69,1,17⟩,⟨4,73,8,1⟩,⟨4,74,2,1⟩,⟨4,79,1,1⟩],[⟨5,34,152,1⟩,⟨5,54,112,1⟩,⟨5,65,5,1⟩,⟨5,72,1,1⟩,⟨5,74,1,1⟩,⟨5,77,3,1⟩,⟨5,77,1,164⟩,⟨5,79,1,15⟩],[⟨6,31,158,1⟩,⟨6,51,118,1⟩,⟨6,61,9,1⟩,⟨6,65,4,3⟩,⟨6,66,3,7⟩,⟨6,67,2,1061⟩,⟨6,71,9,1⟩,⟨6,71,8,1⟩,⟨6,71,3,4⟩,⟨6,71,2,2⟩,⟨6,71,1,5⟩,⟨6,75,4,2⟩,⟨6,76,3,14⟩,⟨6,77,2,59⟩,⟨6,77,1,18⟩],[⟨7,21,178,1⟩,⟨7,31,158,1⟩,⟨7,51,118,2⟩,⟨7,51,19,1⟩,⟨7,61,9,15⟩,⟨7,64,6,1⟩,⟨7,64,5,2264⟩,⟨7,68,1,4575078⟩,⟨7,71,78,1⟩,⟨7,71,9,61⟩,⟨7,71,8,778⟩,⟨7,71,1,2076622⟩,⟨7,73,6,11532⟩,⟨7,73,3,34016⟩,⟨7,73,1,38853⟩,⟨7,75,1,7683⟩,⟨7,77,2,398547⟩,⟨7,78,1,5403705⟩],[⟨8,13,194,1⟩,⟨8,22,176,1⟩,⟨8,31,158,2⟩,⟨8,32,156,1⟩,⟨8,51,118,1⟩,⟨8,52,116,8⟩,⟨8,52,19,1⟩,⟨8,61,10,3⟩,⟨8,62,9,71⟩,⟨8,69,2,20544⟩,⟨8,69,1,1747705⟩,⟨8,72,76,5⟩,⟨8,72,9,3038⟩,⟨8,72,6,3935151⟩,⟨8,72,1,741725⟩,⟨8,74,4,1507952⟩,⟨8,74,3,1957246⟩,⟨8,74,2,345870⟩,⟨8,74,1,40075⟩,⟨8,79,2,449204⟩,⟨8,79,1,1762155⟩],[⟨9,11,198,1⟩,⟨9,12,196,11⟩,⟨9,19,182,8⟩,⟨9,22,176,25986⟩,⟨9,41,138,491659⟩,⟨9,51,118,934902⟩,⟨9,61,98,977432⟩,⟨9,61,47,21790⟩,⟨9,61,9,2280712⟩,⟨9,62,8,300742⟩,⟨9,62,7,643698⟩,⟨9,71,37,68477⟩,⟨9,71,27,398843⟩,⟨9,71,9,1390850⟩,⟨9,71,7,285630⟩,⟨9,72,6,3922943⟩,⟨9,72,5,365878⟩,⟨9,73,4,1212859⟩,⟨9,73,3,1178776⟩,⟨9,74,2,455187⟩,⟨9,74,1,64817⟩,⟨9,79,1,225280⟩],[⟨10,0,220,40374⟩,⟨10,1,218,65635⟩,⟨10,2,216,215489⟩,⟨10,3,214,1631065⟩,⟨10,11,198,737429⟩,⟨10,21,178,3039477⟩,⟨10,31,158,3073819⟩,⟨10,41,138,1098087⟩,⟨10,51,118,128772⟩,⟨10,61,98,278262⟩,⟨10,61,9,1107038⟩,⟨10,61,8,1818844⟩,⟨10,62,7,204872⟩,⟨10,71,78,259168⟩,⟨10,71,9,317740⟩,⟨10,71,8,2535473⟩,⟨10,72,7,143769⟩,⟨10,72,6,2018235⟩,⟨10,73,5,1110475⟩,⟨10,73,4,265406⟩,⟨10,74,3,901046⟩,⟨10,74,2,1422670⟩,⟨10,74,1,217251⟩],[⟨11,29,162,1⟩,⟨11,42,136,1⟩,⟨11,52,116,1⟩,⟨11,62,96,2⟩,⟨11,62,39,1⟩,⟨11,62,19,5⟩,⟨11,62,9,643⟩,⟨11,64,7,7910⟩,⟨11,64,6,20169⟩,⟨11,69,1,11573⟩,⟨11,72,9,4605⟩,⟨11,72,8,9209⟩,⟨11,72,1,316622⟩,⟨11,74,6,30419⟩,⟨11,74,4,94992⟩,⟨11,74,2,201530⟩,⟨11,75,1,280266⟩,⟨11,77,1,143886⟩,⟨11,79,1,84525⟩],[⟨12,41,138,1⟩,⟨12,42,62,1⟩,⟨12,65,6,1⟩,⟨12,66,4,3⟩,⟨12,67,3,131620⟩,⟨12,68,2,245801⟩,⟨12,69,1,1138923⟩,⟨12,72,2,1⟩,⟨12,75,9,1⟩,⟨12,75,6,1⟩,⟨12,76,5,43⟩,⟨12,77,4,8044⟩,⟨12,77,3,145175⟩,⟨12,78,2,309519⟩,⟨12,79,1,813046⟩],[⟨13,21,178,1⟩,⟨13,43,134,1⟩,⟨13,54,112,2⟩,⟨13,63,94,2⟩,⟨13,65,7,2⟩,⟨13,65,6,4⟩,⟨13,66,5,34⟩,⟨13,69,2,2024169⟩,⟨13,69,1,4563330⟩,⟨13,73,21,1⟩,⟨13,73,1,2⟩,⟨13,75,9,3⟩,⟨13,76,5,105⟩,⟨13,76,2,1053319⟩,⟨13,76,1,33567⟩,⟨13,79,2,2496205⟩,⟨13,79,1,3822970⟩],[⟨14,13,194,1⟩,⟨14,31,158,1⟩,⟨14,52,116,1⟩,⟨14,62,96,1⟩,⟨14,62,39,1⟩,⟨14,62,9,10⟩,⟨14,69,2,2584245⟩,⟨14,69,1,9461403⟩,⟨14,72,9,8⟩,⟨14,72,6,4⟩,⟨14,72,1,1254⟩,⟨14,74,4,53895⟩,⟨14,75,3,246413⟩,⟨14,75,2,470017⟩,⟨14,75,1,1409757⟩,⟨14,79,2,4428270⟩,⟨14,79,1,6462122⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨69,2,216,1⟩,⟨69,4,212,1⟩,⟨69,4,17,51⟩,⟨69,4,11,647⟩,⟨69,5,10,409⟩,⟨69,6,9,348880⟩,⟨69,6,6,252734⟩,⟨69,6,5,426629⟩,⟨69,6,4,698460⟩,⟨69,7,3,468745⟩,⟨69,8,2,132663⟩,⟨69,9,1,23159508⟩,⟨69,13,2,318778⟩,⟨69,14,1,1554916⟩],[⟨70,2,216,53029⟩,⟨70,3,214,1081645⟩,⟨70,3,27,266947⟩,⟨70,3,17,155619⟩,⟨70,3,7,5604658⟩,⟨70,4,6,8277439⟩,⟨70,5,5,13266669⟩,⟨70,6,4,14121331⟩,⟨70,7,3,23720827⟩,⟨70,8,2,23884974⟩,⟨70,9,1,87161128⟩,⟨70,11,9,2494217⟩,⟨70,12,8,9044979⟩,⟨70,13,7,7890775⟩,⟨70,13,3,13997811⟩,⟨70,13,2,3951807⟩,⟨70,14,1,8784092⟩],[⟨71,3,214,1⟩,⟨71,5,16,1⟩,⟨71,5,6,2⟩,⟨71,6,5,54242⟩,⟨71,7,4,567793⟩,⟨71,7,3,604208⟩,⟨71,7,1,2182379⟩,⟨71,9,1,20896893⟩,⟨71,12,8,75⟩,⟨71,12,3,284⟩,⟨71,13,2,125361⟩,⟨71,14,1,319274⟩],[⟨72,4,212,1⟩,⟨72,5,210,1⟩,⟨72,5,16,1⟩,⟨72,5,7,299⟩,⟨72,5,6,291783⟩,⟨72,5,1,154747⟩,⟨72,7,4,827385⟩,⟨72,7,3,430308⟩,⟨72,8,2,1242049⟩,⟨72,9,1,18628962⟩,⟨72,13,8,2⟩,⟨72,14,7,127229⟩],[⟨73,2,216,1⟩,⟨73,5,210,2⟩,⟨73,5,7,1⟩,⟨73,6,6,853563⟩,⟨73,6,4,207969⟩,⟨73,7,3,1928248⟩,⟨73,8,2,1546121⟩,⟨73,9,1,27638185⟩,⟨73,11,1,313396⟩,⟨73,13,194,3154⟩,⟨73,13,9,724⟩,⟨73,14,8,430782⟩],[⟨74,2,216,1⟩,⟨74,3,214,1⟩,⟨74,5,210,1⟩,⟨74,6,6,410656⟩,⟨74,6,5,209279⟩,⟨74,7,4,792000⟩,⟨74,7,3,691880⟩,⟨74,8,2,897638⟩,⟨74,9,1,20038693⟩,⟨74,13,194,30565⟩,⟨74,13,29,200267⟩,⟨74,13,19,30371⟩,⟨74,13,9,7510⟩,⟨74,13,8,1518118⟩,⟨74,13,2,320090⟩,⟨74,14,1,3922484⟩],[⟨75,2,216,2⟩,⟨75,3,9,1⟩,⟨75,3,2,1⟩,⟨75,6,6,70⟩,⟨75,6,5,219737⟩,⟨75,6,4,741899⟩,⟨75,7,3,1528326⟩,⟨75,8,2,1618001⟩,⟨75,9,1,24795502⟩,⟨75,13,194,8⟩,⟨75,13,8,544845⟩,⟨75,14,7,986225⟩],[⟨76,2,216,1⟩,⟨76,3,214,1⟩,⟨76,3,2,1⟩,⟨76,6,208,5⟩,⟨76,6,6,96480⟩,⟨76,6,5,727721⟩,⟨76,7,4,153435⟩,⟨76,7,3,991431⟩,⟨76,8,2,1470972⟩,⟨76,9,1,22159135⟩,⟨76,13,194,21160⟩,⟨76,13,9,616763⟩,⟨76,13,8,2045445⟩,⟨76,13,7,846306⟩,⟨76,13,2,986070⟩,⟨76,14,1,647906⟩],[⟨77,2,216,1⟩,⟨77,4,212,1⟩,⟨77,5,210,63⟩,⟨77,6,208,2242⟩,⟨77,6,26,1042⟩,⟨77,6,16,583039⟩,⟨77,6,5,205937⟩,⟨77,6,4,582782⟩,⟨77,7,3,1561200⟩,⟨77,8,2,2217139⟩,⟨77,9,1,29104096⟩,⟨77,12,10,415945⟩,⟨77,13,9,62083⟩,⟨77,14,8,612836⟩,⟨77,14,7,169482⟩,⟨77,14,6,76807⟩],[⟨78,2,216,1⟩,⟨78,4,212,55⟩,⟨78,5,210,535⟩,⟨78,5,19,31⟩,⟨78,5,9,585157⟩,⟨78,6,8,2656⟩,⟨78,6,6,127685⟩,⟨78,7,5,54422⟩,⟨78,7,4,239027⟩,⟨78,7,3,1141041⟩,⟨78,8,2,517462⟩,⟨78,9,1,17637967⟩,⟨78,13,1,328671⟩],[⟨79,3,214,1⟩,⟨79,4,212,1⟩,⟨79,4,17,255⟩,⟨79,4,11,40⟩,⟨79,5,10,768⟩,⟨79,6,9,153781⟩,⟨79,6,6,286392⟩,⟨79,6,5,540531⟩,⟨79,6,4,496349⟩,⟨79,7,3,598256⟩,⟨79,8,2,427977⟩,⟨79,9,1,22749711⟩,⟨79,13,2,231254⟩,⟨79,14,1,1440232⟩],[⟨80,2,216,15957⟩,⟨80,3,214,999556⟩,⟨80,3,27,279316⟩,⟨80,3,17,125408⟩,⟨80,3,7,5696186⟩,⟨80,4,6,8261505⟩,⟨80,5,5,13213286⟩,⟨80,6,4,14214231⟩,⟨80,7,3,23956332⟩,⟨80,8,2,23403536⟩,⟨80,9,1,87499938⟩,⟨80,11,9,2222305⟩,⟨80,12,8,10241947⟩,⟨80,13,7,5995084⟩,⟨80,13,3,15104778⟩,⟨80,13,2,3930674⟩,⟨80,14,1,8942182⟩]]
private theorem hx : window SqPack.T5.Cell22.Runs10.atlas 74 8 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell22.Runs10.atlas 8 74 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[],[],[],[11,4,0],[10,2,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[],[6],[13],[]]
private noncomputable def vg0 : List (List ℕ) := [[5],[0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,2,0,0],[5,1,0,0,0],[]]
private theorem geom0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16e0e5ee3ce5e678.valid
private theorem cents0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.pass 74 8 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 74 8 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell22.Runs10.same 74 8 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 22 74 8 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[],[],[],[11,4,0],[10,2,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[12,1,0,0],[5,0,5,0],[7,0,4],[]]
private noncomputable def vg1 : List (List ℕ) := [[5,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,4],[4,0,0,0,0],[4,0,0,0,0,0,2,0,0],[5,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0],[]]
private theorem geom1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.pass 74 8 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 74 8 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell22.Runs10.same 74 8 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 22 74 8 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[],[],[],[11,5],[13,1,0],[4,0,0,1,3,0,0,0,0,0,0],[2,0,0,0,0,0,1,3,0,0,1,0,1,0],[],[],[7,0,4],[]]
private noncomputable def vg2 : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[3,1,0,0,0],[5,0,0,0],[5,1,0,0,2],[5,1,0,0,0],[4,4,1],[7,0,0],[]]
private theorem geom2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd5244dfbc5a046f.valid
private theorem cents2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.pass 74 8 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 74 8 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell22.Runs10.same 74 8 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 22 74 8 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[],[],[],[11,5],[13,1,0],[4,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,1,3,0,0,1,0,1,0],[],[],[13],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[3,1,0,0,0],[5,0,0,0],[5,1,0,0],[5,1,0,0,0],[4,4,1],[6,0,0,0,1],[]]
private theorem geom3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.pass 74 8 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 74 8 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell22.Runs10.same 74 8 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 22 74 8 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[],[],[],[11,5],[13,1,0],[4,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,1,3,0,0,1,0,1,0],[],[],[7,5],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,1,0],[3,1,0,0],[3,1,0,0,0],[5,0,0,0],[5,1,0,0],[5,1,0,0,0],[4,4,1],[7,0,2],[]]
private theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 74 8 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 74 8 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 74 8 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 22 74 8 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[],[],[],[17],[13,1,0],[4,0,0,5,0,1,1,0],[2,0,0,0,0,0,1,3,0,0,1,0,1,0],[],[],[7,5],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,1,0],[6,1,0],[3,1,0,0],[3,1,2],[5,0,0,0],[5,1,0,0,2],[5,1,0,0,0],[4,4,1],[7,3],[]]
private theorem geom5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cd226c26c820af4.valid
private theorem cents5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.pass 74 8 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 74 8 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell22.Runs10.same 74 8 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 22 74 8 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def r6a : Panel := {r6 with xr := r6.xl.mid r6.xr}
private noncomputable def hg6a : List (List ℕ) := [[],[],[],[],[11,5],[13,1,0,3],[4,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,1,0,1,0],[],[],[13,1,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[3,1,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,1,0,0,0],[4,4,1],[5,0,0,0,0,1],[4,0]]
private theorem geom6a : SqPack.T5.Geo22.Sa341d6d905a7ea22.fees.valid (1/128) (1/32) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa341d6d905a7ea22.valid
private theorem cents6a : SqPack.T5.Geo22.Sa341d6d905a7ea22.fees.pass 74 8 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 74 8 (1/128) (1/32) r6a := windowAt SqPack.T5.Cell22.Runs10.same 74 8 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private noncomputable def r6b : Panel := {r6 with xl := r6.xl.mid r6.xr}
private noncomputable def hg6b : List (List ℕ) := [[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[12,0,0],[13,1,0],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
private theorem geom6b : SqPack.T5.Geo22.S12d14fe9d816bd9c.fees.valid (1/128) (1/32) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12d14fe9d816bd9c.valid
private theorem cents6b : SqPack.T5.Geo22.S12d14fe9d816bd9c.fees.pass 74 8 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 74 8 (1/128) (1/32) r6b := windowAt SqPack.T5.Cell22.Runs10.same 74 8 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem g6 : At table 74 8 (1/128) (1/32) r6 := cutX (region := r6) g6a g6b
private theorem f6 : Paid table 22 74 8 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
private noncomputable def hg7a : List (List ℕ) := [[],[],[],[],[11,5],[13,1,0,3],[4,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,1,3,0,0,1,0,1,0],[],[],[7,5,1,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[3,1,0,0,0],[5,0,0,0],[5,1,0,0,2],[5,1,0,0,0],[4,4,1],[6,0,0,0,1],[1,2,0]]
private theorem geom7a : SqPack.T5.Geo22.S28e58202c0913bdd.fees.valid (1/128) (1/32) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28e58202c0913bdd.valid
private theorem cents7a : SqPack.T5.Geo22.S28e58202c0913bdd.fees.pass 74 8 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 74 8 (1/128) (1/32) r7a := windowAt SqPack.T5.Cell22.Runs10.same 74 8 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
private noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
private noncomputable def hg7ba : List (List ℕ) := [[],[],[],[],[11,5],[13,1,0,3],[4,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,1,3,0,0,1,0,1,0],[],[],[7,5,2],[]]
private noncomputable def vg7ba : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,0],[4,1,1,0],[3,1,0,0],[3,1,0,0,0],[5,0,0,0],[5,1,0,0],[5,1,0,0,0],[4,4,1],[6,0,0,0,1],[1,2,0,0,0]]
private theorem geom7ba : SqPack.T5.Geo22.S6295852fa599c5a3.fees.valid (1/128) (1/32) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6295852fa599c5a3.valid
private theorem cents7ba : SqPack.T5.Geo22.S6295852fa599c5a3.fees.pass 74 8 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
private theorem g7ba : At table 74 8 (1/128) (1/32) r7ba := windowAt SqPack.T5.Cell22.Runs10.same 74 8 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
private noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
private noncomputable def hg7bb : List (List ℕ) := [[],[],[],[],[11,5],[13,1,0,3],[4,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,1,3,0,0,1,0,1,0],[],[],[7,5,1,0],[]]
private noncomputable def vg7bb : List (List ℕ) := [[],[1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[3,1,0,0,0],[5,0,0,0],[5,1,0,0,2],[5,1,0,0,0],[4,4,1],[6,0,0,0,1],[1,2,0,0,0,0]]
private theorem geom7bb : SqPack.T5.Geo22.S23b6874ddbddc43d.fees.valid (1/128) (1/32) r7bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23b6874ddbddc43d.valid
private theorem cents7bb : SqPack.T5.Geo22.S23b6874ddbddc43d.fees.pass 74 8 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
private theorem g7bb : At table 74 8 (1/128) (1/32) r7bb := windowAt SqPack.T5.Cell22.Runs10.same 74 8 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
private theorem g7b : At table 74 8 (1/128) (1/32) r7b := cutX (region := r7b) g7ba g7bb
private theorem g7 : At table 74 8 (1/128) (1/32) r7 := cutX (region := r7) g7a g7b
private theorem f7 : Paid table 22 74 8 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8a : Panel := relative .right .right 0 0
private noncomputable def hg8a : List (List ℕ) := [[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[12,1,0],[12,0,0],[7,0,4,1,0],[]]
private noncomputable def vg8a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,4],[4,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0],[4,1,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
private theorem geom8a : SqPack.T5.Geo22.S6795e8a12ffe2f44.fees.valid (1/128) (5/256) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6795e8a12ffe2f44.valid
private theorem cents8a : SqPack.T5.Geo22.S6795e8a12ffe2f44.fees.pass 74 8 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 74 8 (1/128) (5/256) r8a := windowAt SqPack.T5.Cell22.Runs10.same 74 8 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private theorem f8a : Paid table 22 74 8 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8b : Panel := relative .right .right 0 0
private noncomputable def hg8b : List (List ℕ) := [[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[13,0],[7,0,4,1,0],[]]
private noncomputable def vg8b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,4],[4,0,0,0,0,1],[4,0,0,0,0,0,1,0,1],[5,0,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
private theorem geom8b : SqPack.T5.Geo22.S5503835f6231c9e7.fees.valid (5/256) (1/32) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5503835f6231c9e7.valid
private theorem cents8b : SqPack.T5.Geo22.S5503835f6231c9e7.fees.pass 74 8 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 74 8 (5/256) (1/32) r8b := windowAt SqPack.T5.Cell22.Runs10.same 74 8 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem f8b : Paid table 22 74 8 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
private theorem f8 : Paid table 22 74 8 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 22 74 8 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 22 (SqPack.T2.LineTree.rootBox 74 8 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell22.M74N8B1
end
