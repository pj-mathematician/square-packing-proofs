import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00177
import SqPack.T5.Geo22.P00218
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P00293
import SqPack.T5.Geo22.P06731
import SqPack.T5.Geo22.P06831
import SqPack.T5.Geo22.P06854
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Runs10.Same
section
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.M75N9B1
private noncomputable def hw : List (List GridLayer) := [[⟨4,42,136,1⟩,⟨4,64,7,1⟩,⟨4,69,1,17⟩,⟨4,73,8,1⟩,⟨4,74,2,1⟩,⟨4,79,1,1⟩],[⟨5,34,152,1⟩,⟨5,54,112,1⟩,⟨5,65,5,1⟩,⟨5,72,1,1⟩,⟨5,74,1,1⟩,⟨5,77,3,1⟩,⟨5,77,1,164⟩,⟨5,79,1,15⟩,⟨5,81,2,1⟩],[⟨6,31,158,1⟩,⟨6,51,118,1⟩,⟨6,61,9,1⟩,⟨6,71,9,1⟩,⟨6,71,8,1⟩,⟨6,71,3,4⟩,⟨6,71,2,2⟩,⟨6,71,1,5⟩,⟨6,75,4,2⟩,⟨6,76,3,14⟩,⟨6,77,2,59⟩,⟨6,77,1,18⟩,⟨6,81,9,1⟩,⟨6,81,3,2⟩,⟨6,81,2,10⟩],[⟨7,21,178,1⟩,⟨7,31,158,1⟩,⟨7,51,118,2⟩,⟨7,51,19,1⟩,⟨7,61,9,15⟩,⟨7,64,6,1⟩,⟨7,71,78,1⟩,⟨7,71,9,61⟩,⟨7,71,8,778⟩,⟨7,71,1,2076622⟩,⟨7,73,6,11532⟩,⟨7,73,3,34016⟩,⟨7,73,1,38853⟩,⟨7,75,1,7683⟩,⟨7,77,2,398547⟩,⟨7,78,1,5403705⟩,⟨7,81,9,2⟩,⟨7,81,8,1047⟩,⟨7,81,5,3173⟩,⟨7,81,2,8493⟩,⟨7,81,1,2420131⟩],[⟨8,13,194,1⟩,⟨8,22,176,1⟩,⟨8,31,158,2⟩,⟨8,32,156,1⟩,⟨8,51,118,1⟩,⟨8,52,116,8⟩,⟨8,52,19,1⟩,⟨8,61,10,3⟩,⟨8,62,9,71⟩,⟨8,69,2,20544⟩,⟨8,69,1,1747705⟩,⟨8,72,76,5⟩,⟨8,72,9,3038⟩,⟨8,72,6,3935151⟩,⟨8,72,1,741725⟩,⟨8,74,4,1507952⟩,⟨8,74,3,1957246⟩,⟨8,74,2,345870⟩,⟨8,74,1,40075⟩,⟨8,79,2,449204⟩,⟨8,79,1,1762155⟩],[⟨9,11,198,1⟩,⟨9,12,196,11⟩,⟨9,19,182,8⟩,⟨9,22,176,25986⟩,⟨9,41,138,491659⟩,⟨9,51,118,934902⟩,⟨9,61,98,977432⟩,⟨9,61,47,21790⟩,⟨9,61,9,2280712⟩,⟨9,62,8,300742⟩,⟨9,71,37,68477⟩,⟨9,71,27,398843⟩,⟨9,71,9,1390850⟩,⟨9,71,7,285630⟩,⟨9,72,6,3922943⟩,⟨9,72,5,365878⟩,⟨9,73,4,1212859⟩,⟨9,73,3,1178776⟩,⟨9,74,2,455187⟩,⟨9,74,1,64817⟩,⟨9,79,1,225280⟩,⟨9,81,17,189834⟩,⟨9,81,9,231589⟩,⟨9,81,7,800370⟩],[⟨10,0,220,40374⟩,⟨10,1,218,65635⟩,⟨10,2,216,215489⟩,⟨10,3,214,1631065⟩,⟨10,11,198,737429⟩,⟨10,21,178,3039477⟩,⟨10,31,158,3073819⟩,⟨10,41,138,1098087⟩,⟨10,51,118,128772⟩,⟨10,61,98,278262⟩,⟨10,61,9,1107038⟩,⟨10,71,78,259168⟩,⟨10,71,9,317740⟩,⟨10,71,8,2535473⟩,⟨10,72,7,143769⟩,⟨10,72,6,2018235⟩,⟨10,73,5,1110475⟩,⟨10,73,4,265406⟩,⟨10,74,3,901046⟩,⟨10,74,2,1422670⟩,⟨10,74,1,217251⟩,⟨10,81,58,440447⟩,⟨10,81,9,262035⟩,⟨10,81,8,2491171⟩],[⟨11,29,162,1⟩,⟨11,42,136,1⟩,⟨11,52,116,1⟩,⟨11,62,96,2⟩,⟨11,62,39,1⟩,⟨11,62,19,5⟩,⟨11,62,9,643⟩,⟨11,64,7,7910⟩,⟨11,64,6,20169⟩,⟨11,69,1,11573⟩,⟨11,72,9,4605⟩,⟨11,72,8,9209⟩,⟨11,72,1,316622⟩,⟨11,74,6,30419⟩,⟨11,74,4,94992⟩,⟨11,74,2,201530⟩,⟨11,75,1,280266⟩,⟨11,77,1,143886⟩,⟨11,79,1,84525⟩],[⟨12,41,138,1⟩,⟨12,42,62,1⟩,⟨12,65,6,1⟩,⟨12,66,4,3⟩,⟨12,67,3,131620⟩,⟨12,68,2,245801⟩,⟨12,69,1,1138923⟩,⟨12,72,2,1⟩,⟨12,75,9,1⟩,⟨12,75,6,1⟩,⟨12,76,5,43⟩,⟨12,77,4,8044⟩,⟨12,77,3,145175⟩,⟨12,78,2,309519⟩,⟨12,79,1,813046⟩],[⟨13,21,178,1⟩,⟨13,43,134,1⟩,⟨13,54,112,2⟩,⟨13,63,94,2⟩,⟨13,65,7,2⟩,⟨13,65,6,4⟩,⟨13,66,5,34⟩,⟨13,69,2,2024169⟩,⟨13,69,1,4563330⟩,⟨13,73,21,1⟩,⟨13,73,1,2⟩,⟨13,75,9,3⟩,⟨13,76,5,105⟩,⟨13,76,2,1053319⟩,⟨13,76,1,33567⟩,⟨13,79,2,2496205⟩,⟨13,79,1,3822970⟩],[⟨14,13,194,1⟩,⟨14,31,158,1⟩,⟨14,52,116,1⟩,⟨14,62,96,1⟩,⟨14,62,39,1⟩,⟨14,62,9,10⟩,⟨14,69,2,2584245⟩,⟨14,69,1,9461403⟩,⟨14,72,9,8⟩,⟨14,72,6,4⟩,⟨14,72,1,1254⟩,⟨14,74,4,53895⟩,⟨14,75,3,246413⟩,⟨14,75,2,470017⟩,⟨14,75,1,1409757⟩,⟨14,79,2,4428270⟩,⟨14,79,1,6462122⟩],[⟨15,12,196,1⟩,⟨15,21,178,2⟩,⟨15,31,158,1⟩,⟨15,31,39,4⟩,⟨15,34,36,2⟩,⟨15,37,33,1⟩,⟨15,51,19,7⟩,⟨15,60,10,41⟩,⟨15,61,9,137⟩,⟨15,71,78,1⟩,⟨15,71,9,19220⟩,⟨15,71,5,439836⟩,⟨15,71,2,7385161⟩,⟨15,71,1,3292382⟩,⟨15,74,2,1371147⟩,⟨15,75,1,963083⟩,⟨15,77,3,1024175⟩,⟨15,77,2,9437195⟩,⟨15,78,1,2980163⟩,⟨15,81,58,2⟩,⟨15,81,9,2769⟩,⟨15,81,5,907936⟩,⟨15,81,2,7008412⟩,⟨15,81,1,3795603⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨70,2,216,53029⟩,⟨70,3,214,1081645⟩,⟨70,3,27,266947⟩,⟨70,3,17,155619⟩,⟨70,3,7,5604658⟩,⟨70,4,6,8277439⟩,⟨70,5,5,13266669⟩,⟨70,6,4,14121331⟩,⟨70,7,3,23720827⟩,⟨70,8,2,23884974⟩,⟨70,9,1,87161128⟩,⟨70,11,9,2494217⟩,⟨70,12,8,9044979⟩,⟨70,13,7,7890775⟩,⟨70,13,3,13997811⟩,⟨70,13,2,3951807⟩,⟨70,14,1,8784092⟩],[⟨71,3,214,1⟩,⟨71,5,16,1⟩,⟨71,5,6,2⟩,⟨71,6,5,54242⟩,⟨71,7,4,567793⟩,⟨71,7,3,604208⟩,⟨71,7,1,2182379⟩,⟨71,9,1,20896893⟩,⟨71,12,8,75⟩,⟨71,12,3,284⟩,⟨71,13,2,125361⟩,⟨71,14,1,319274⟩],[⟨72,4,212,1⟩,⟨72,5,210,1⟩,⟨72,5,16,1⟩,⟨72,5,7,299⟩,⟨72,5,6,291783⟩,⟨72,5,1,154747⟩,⟨72,7,4,827385⟩,⟨72,7,3,430308⟩,⟨72,8,2,1242049⟩,⟨72,9,1,18628962⟩,⟨72,13,8,2⟩,⟨72,14,7,127229⟩,⟨72,15,6,640583⟩,⟨72,15,5,40863⟩,⟨72,15,1,4474302⟩],[⟨73,2,216,1⟩,⟨73,5,210,2⟩,⟨73,5,7,1⟩,⟨73,6,6,853563⟩,⟨73,6,4,207969⟩,⟨73,7,3,1928248⟩,⟨73,8,2,1546121⟩,⟨73,9,1,27638185⟩,⟨73,11,1,313396⟩,⟨73,13,194,3154⟩,⟨73,13,9,724⟩,⟨73,14,8,430782⟩,⟨73,15,7,899318⟩,⟨73,15,6,900603⟩],[⟨74,2,216,1⟩,⟨74,3,214,1⟩,⟨74,5,210,1⟩,⟨74,6,6,410656⟩,⟨74,6,5,209279⟩,⟨74,7,4,792000⟩,⟨74,7,3,691880⟩,⟨74,8,2,897638⟩,⟨74,9,1,20038693⟩,⟨74,13,194,30565⟩,⟨74,13,29,200267⟩,⟨74,13,19,30371⟩,⟨74,13,9,7510⟩,⟨74,13,8,1518118⟩,⟨74,13,2,320090⟩,⟨74,14,1,3922484⟩],[⟨75,2,216,2⟩,⟨75,3,9,1⟩,⟨75,3,2,1⟩,⟨75,6,6,70⟩,⟨75,6,5,219737⟩,⟨75,6,4,741899⟩,⟨75,7,3,1528326⟩,⟨75,8,2,1618001⟩,⟨75,9,1,24795502⟩,⟨75,13,194,8⟩,⟨75,13,8,544845⟩,⟨75,14,7,986225⟩,⟨75,15,6,183022⟩,⟨75,15,5,1044719⟩],[⟨76,2,216,1⟩,⟨76,3,214,1⟩,⟨76,3,2,1⟩,⟨76,6,208,5⟩,⟨76,6,6,96480⟩,⟨76,6,5,727721⟩,⟨76,7,4,153435⟩,⟨76,7,3,991431⟩,⟨76,8,2,1470972⟩,⟨76,9,1,22159135⟩,⟨76,13,194,21160⟩,⟨76,13,9,616763⟩,⟨76,13,8,2045445⟩,⟨76,13,7,846306⟩,⟨76,13,2,986070⟩,⟨76,14,1,647906⟩],[⟨77,2,216,1⟩,⟨77,4,212,1⟩,⟨77,5,210,63⟩,⟨77,6,208,2242⟩,⟨77,6,26,1042⟩,⟨77,6,16,583039⟩,⟨77,6,5,205937⟩,⟨77,6,4,582782⟩,⟨77,7,3,1561200⟩,⟨77,8,2,2217139⟩,⟨77,9,1,29104096⟩,⟨77,12,10,415945⟩,⟨77,13,9,62083⟩,⟨77,14,8,612836⟩,⟨77,14,7,169482⟩,⟨77,14,6,76807⟩,⟨77,15,5,997091⟩],[⟨78,2,216,1⟩,⟨78,4,212,55⟩,⟨78,5,210,535⟩,⟨78,5,19,31⟩,⟨78,5,9,585157⟩,⟨78,6,8,2656⟩,⟨78,6,6,127685⟩,⟨78,7,5,54422⟩,⟨78,7,4,239027⟩,⟨78,7,3,1141041⟩,⟨78,8,2,517462⟩,⟨78,9,1,17637967⟩,⟨78,13,1,328671⟩,⟨78,15,9,128857⟩,⟨78,15,8,194058⟩,⟨78,15,6,332741⟩,⟨78,15,5,759874⟩,⟨78,15,1,4349415⟩],[⟨79,3,214,1⟩,⟨79,4,212,1⟩,⟨79,4,17,255⟩,⟨79,4,11,40⟩,⟨79,5,10,768⟩,⟨79,6,9,153781⟩,⟨79,6,6,286392⟩,⟨79,6,5,540531⟩,⟨79,6,4,496349⟩,⟨79,7,3,598256⟩,⟨79,8,2,427977⟩,⟨79,9,1,22749711⟩,⟨79,13,2,231254⟩,⟨79,14,1,1440232⟩],[⟨80,2,216,15957⟩,⟨80,3,214,999556⟩,⟨80,3,27,279316⟩,⟨80,3,17,125408⟩,⟨80,3,7,5696186⟩,⟨80,4,6,8261505⟩,⟨80,5,5,13213286⟩,⟨80,6,4,14214231⟩,⟨80,7,3,23956332⟩,⟨80,8,2,23403536⟩,⟨80,9,1,87499938⟩,⟨80,11,9,2222305⟩,⟨80,12,8,10241947⟩,⟨80,13,7,5995084⟩,⟨80,13,3,15104778⟩,⟨80,13,2,3930674⟩,⟨80,14,1,8942182⟩],[⟨81,3,214,1⟩,⟨81,5,16,1⟩,⟨81,5,15,1⟩,⟨81,6,5,471194⟩,⟨81,7,4,161574⟩,⟨81,7,3,852746⟩,⟨81,7,1,1635328⟩,⟨81,9,1,21059392⟩,⟨81,12,8,1⟩,⟨81,12,3,147⟩,⟨81,13,2,194160⟩,⟨81,14,1,557784⟩]]
private theorem hx : window SqPack.T5.Cell22.Runs10.atlas 75 9 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell22.Runs10.atlas 9 75 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
private noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
private noncomputable def hg0aa : List (List ℕ) := [[],[],[],[9,5],[13,1,0,3],[4,0,0,4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[],[7,5,1,0],[13,0,0,0],[]]
private noncomputable def vg0aa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[3,0,0,0,0,0,4],[4,0,0,0,0],[5,1,0,0,2,0,0],[5,0,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,1],[1,0,1,0,0,0,0,0,0],[]]
private theorem geom0aa : SqPack.T5.Geo22.Sa76e63c1505a3e73.fees.valid (1/128) (1/32) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa76e63c1505a3e73.valid
private theorem cents0aa : SqPack.T5.Geo22.Sa76e63c1505a3e73.fees.pass 75 9 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
private theorem g0aa : At table 75 9 (1/128) (1/32) r0aa := windowAt SqPack.T5.Cell22.Runs10.same 75 9 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
private noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
private noncomputable def hg0ab : List (List ℕ) := [[],[],[],[15],[13,1,0],[4,0,0,4,0,1,1,0],[3,0,0,0,0,1,2,0,1,0,1,0],[],[],[16],[15,0],[]]
private noncomputable def vg0ab : List (List ℕ) := [[1,9,0,0,0,0],[7],[6,1,0],[3,1,0,0],[3,1,2],[5,0,0,0],[5,1,0,0],[5,2,0,0],[4,4,1],[7,3],[1,2,0,0,0,0,0,0],[]]
private theorem geom0ab : SqPack.T5.Geo22.S6ad9b7877f33fdb1.fees.valid (1/128) (1/32) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ad9b7877f33fdb1.valid
private theorem cents0ab : SqPack.T5.Geo22.S6ad9b7877f33fdb1.fees.pass 75 9 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
private theorem g0ab : At table 75 9 (1/128) (1/32) r0ab := windowAt SqPack.T5.Cell22.Runs10.same 75 9 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
private theorem g0a : At table 75 9 (1/128) (1/32) r0a := cutX (region := r0a) g0aa g0ab
private noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
private noncomputable def hg0b : List (List ℕ) := [[],[],[],[15],[13,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,1,1,0,0,1,0,1,0],[],[],[13,1,0],[15,0],[]]
private noncomputable def vg0b : List (List ℕ) := [[12,1],[4,1,0],[6,1,0],[3,1,0,0],[3,1,2],[5,0,0,0],[5,1,0,0,2],[5,1,0,0,0],[4,4,1],[7,3],[1,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom0b : SqPack.T5.Geo22.Sb31587fd1480aaa2.fees.valid (1/128) (1/32) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb31587fd1480aaa2.valid
private theorem cents0b : SqPack.T5.Geo22.Sb31587fd1480aaa2.fees.pass 75 9 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
private theorem g0b : At table 75 9 (1/128) (1/32) r0b := windowAt SqPack.T5.Cell22.Runs10.same 75 9 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
private theorem g0 : At table 75 9 (1/128) (1/32) r0 := cutX (region := r0) g0a g0b
private theorem f0 : Paid table 22 75 9 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
private noncomputable def r1aaa : Panel := {r1aa with xr := r1aa.xl.mid r1aa.xr}
private noncomputable def hg1aaa : List (List ℕ) := [[],[],[],[9,5],[13,1,0,3],[4,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,2,0,0,0],[],[],[7,5,1,0],[6,7,0,0],[]]
private noncomputable def vg1aaa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[3,0,0,0,0,0,4,1],[4,0,0,0,0],[5,1,0,0,1,0,0,0],[5,1,0,0,0,0],[4,4,1],[5,0,0,0,0,1,1],[1,0,1,0,0,0,0,0,0],[]]
private theorem geom1aaa : SqPack.T5.Geo22.Sb6b4fe999d3351fa.fees.valid (1/128) (1/32) r1aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6b4fe999d3351fa.valid
private theorem cents1aaa : SqPack.T5.Geo22.Sb6b4fe999d3351fa.fees.pass 75 9 (select hg1aaa hw) (select vg1aaa vw) = true := by decide +kernel
private theorem g1aaa : At table 75 9 (1/128) (1/32) r1aaa := windowAt SqPack.T5.Cell22.Runs10.same 75 9 hx vy (by decide +kernel) (by decide +kernel) geom1aaa hg1aaa vg1aaa cents1aaa
private noncomputable def r1aab : Panel := {r1aa with xl := r1aa.xl.mid r1aa.xr}
private noncomputable def hg1aab : List (List ℕ) := [[],[],[],[9,5],[13,1,0],[4,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,1,0,1,0],[],[],[7,5,1,0],[6,8,0],[]]
private noncomputable def vg1aab : List (List ℕ) := [[1,9,0,0,0,0],[4,0,0,0],[6,1,0],[3,1,0,0],[3,1,0,0,0,6],[5,0,0,0],[5,1,0,0,2],[5,1,0,0,0],[4,4,1],[7,0,2],[1,2,0,0,0,0,0,0],[]]
private theorem geom1aab : SqPack.T5.Geo22.S032c8c179f0b2aab.fees.valid (1/128) (1/32) r1aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S032c8c179f0b2aab.valid
private theorem cents1aab : SqPack.T5.Geo22.S032c8c179f0b2aab.fees.pass 75 9 (select hg1aab hw) (select vg1aab vw) = true := by decide +kernel
private theorem g1aab : At table 75 9 (1/128) (1/32) r1aab := windowAt SqPack.T5.Cell22.Runs10.same 75 9 hx vy (by decide +kernel) (by decide +kernel) geom1aab hg1aab vg1aab cents1aab
private theorem g1aa : At table 75 9 (1/128) (1/32) r1aa := cutX (region := r1aa) g1aaa g1aab
private noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
private noncomputable def hg1ab : List (List ℕ) := [[],[],[],[15],[13,1,0],[4,0,0,4,0,1,1,0],[3,0,0,0,0,1,2,0,1,0,2],[],[],[16],[15,0],[]]
private noncomputable def vg1ab : List (List ℕ) := [[1,9,0,0,0,0],[7],[6,2],[3,1,0,0],[5,2],[5,0,0,0],[5,1,0,0,2],[5,2,0,0],[4,4,1],[11],[1,2,0,0,0,0,0,0],[]]
private theorem geom1ab : SqPack.T5.Geo22.Sa5a25e89c134e3e5.fees.valid (1/128) (1/32) r1ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5a25e89c134e3e5.valid
private theorem cents1ab : SqPack.T5.Geo22.Sa5a25e89c134e3e5.fees.pass 75 9 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
private theorem g1ab : At table 75 9 (1/128) (1/32) r1ab := windowAt SqPack.T5.Cell22.Runs10.same 75 9 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
private theorem g1a : At table 75 9 (1/128) (1/32) r1a := cutX (region := r1a) g1aa g1ab
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def hg1b : List (List ℕ) := [[],[],[],[9,5],[13,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,1,1,0,0,2,1,0],[],[],[7,5,1,0],[6,8,0],[]]
private noncomputable def vg1b : List (List ℕ) := [[1,9,0,0,0,0],[4,1,0],[6,1,0],[3,1,0,0],[3,1,0,1,4],[5,0,0,0],[5,1,0,0,2],[5,1,0,0,0],[4,4,1],[7,3],[1,0,1,0,0,0,0,0,0,1,1],[]]
private theorem geom1b : SqPack.T5.Geo22.S5d2f381473737d04.fees.valid (1/128) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d2f381473737d04.valid
private theorem cents1b : SqPack.T5.Geo22.S5d2f381473737d04.fees.pass 75 9 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 75 9 (1/128) (1/32) r1b := windowAt SqPack.T5.Cell22.Runs10.same 75 9 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem g1 : At table 75 9 (1/128) (1/32) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 22 75 9 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[],[],[9,5],[13,1,0],[4,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,1,0,1,0],[],[],[7,5,1,0],[6,8,0],[]]
private noncomputable def vg2 : List (List ℕ) := [[1,9,0,0,0,0],[4,0,0,0],[6,1,0],[3,1,0,0],[3,1,0,1,4,1],[5,0,0,0],[5,1,0,0,2,1],[5,1,0,0,0],[4,4,1],[7,0,2],[1,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd5244dfbc5a046f.valid
private theorem cents2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.pass 75 9 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 75 9 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell22.Runs10.same 75 9 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 22 75 9 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[],[],[15],[13,1,0],[4,0,0,4,0,1,1,0],[3,0,0,0,0,4,0,1,0],[],[],[15,0],[15,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[7],[6,2],[3,1,0,0],[5,2],[5,0,0,0],[5,1,0,0],[5,2,0,0],[4,4,1],[11],[1,2,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.pass 75 9 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 75 9 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell22.Runs10.same 75 9 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 22 75 9 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[],[],[15],[13,1,0],[4,0,0,4,0,1,1,0],[3,0,0,0,0,5,1,0],[],[],[15,0],[15,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[7],[6,2],[3,1,0,0],[5,2],[5,0,0,0],[5,1,0,0],[5,2,0,0],[4,4,1],[11],[1,2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 75 9 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 75 9 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 75 9 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 22 75 9 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[],[],[15],[13,1,0],[4,0,0,4,0,1,1,0],[3,0,0,0,0,5,1,0],[],[],[15,0],[15,0],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[7],[9],[3,1,1],[8,6],[6,1],[5,3,2],[5,2,0,0],[4,4,1],[11],[1,2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cd226c26c820af4.valid
private theorem cents5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.pass 75 9 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 75 9 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell22.Runs10.same 75 9 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 22 75 9 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[],[],[15],[13,1,0],[4,0,0,4,0,1,1,0],[3,0,0,0,0,5,1,0],[],[],[15,0],[15,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[7],[6,2],[3,1,0,0],[5,2],[5,0,0,0],[5,1,1],[5,2,0,0],[4,4,1],[11],[1,2,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5deecece713ca53.valid
private theorem cents6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.pass 75 9 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 75 9 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell22.Runs10.same 75 9 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 22 75 9 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[],[],[15],[13,1,0],[4,0,0,4,0,1,1,0],[3,0,0,0,0,5,1,0],[],[],[15,0],[15,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[7],[6,2],[3,1,0,0],[5,2],[6,0,0],[5,1,1,2],[5,2,0,0],[4,4,1],[11],[1,2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.pass 75 9 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 75 9 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell22.Runs10.same 75 9 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 22 75 9 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[],[],[15],[13,1,0],[4,0,0,4,0,1,1,0],[3,0,0,0,0,5,1,0],[],[],[15,0],[15,0],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[],[6,2],[3,1,0,0],[5,2,6],[6,0,0],[5,3,2],[5,2,0,0],[4,4,1],[11],[1,2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9492ea61fdb8cf99.valid
private theorem cents8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.pass 75 9 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 75 9 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell22.Runs10.same 75 9 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 22 75 9 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 22 75 9 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 22 (SqPack.T2.LineTree.rootBox 75 9 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell22.M75N9B1
end
