import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00177
import SqPack.T5.Geo22.P00218
import SqPack.T5.Geo22.P00293
import SqPack.T5.Geo22.P06731
import SqPack.T5.Geo22.P06829
import SqPack.T5.Geo22.P06830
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

namespace SqPack.T5.Cell22.M82N7B1
private noncomputable def hw : List (List GridLayer) := [[⟨2,84,2,1⟩],[⟨3,73,19,1⟩,⟨3,84,2,1⟩],[⟨4,42,136,1⟩,⟨4,73,8,1⟩,⟨4,79,1,1⟩,⟨4,83,8,1⟩],[⟨5,34,152,1⟩,⟨5,54,112,1⟩,⟨5,77,3,1⟩,⟨5,77,1,164⟩,⟨5,79,1,15⟩,⟨5,81,2,1⟩,⟨5,82,1,2⟩,⟨5,87,3,1⟩,⟨5,87,2,1⟩,⟨5,87,1,8⟩],[⟨6,31,158,1⟩,⟨6,51,118,1⟩,⟨6,71,9,1⟩,⟨6,71,8,1⟩,⟨6,75,4,2⟩,⟨6,76,3,14⟩,⟨6,77,2,59⟩,⟨6,77,1,18⟩,⟨6,81,9,1⟩,⟨6,81,3,2⟩,⟨6,81,2,10⟩,⟨6,82,1,53⟩,⟨6,85,4,2⟩,⟨6,86,3,11⟩,⟨6,87,1,28⟩],[⟨7,21,178,1⟩,⟨7,31,158,1⟩,⟨7,51,118,2⟩,⟨7,71,78,1⟩,⟨7,71,9,61⟩,⟨7,71,8,778⟩,⟨7,73,6,11532⟩,⟨7,77,2,398547⟩,⟨7,78,1,5403705⟩,⟨7,81,9,2⟩,⟨7,81,8,1047⟩,⟨7,81,5,3173⟩,⟨7,81,2,8493⟩,⟨7,81,1,2420131⟩,⟨7,84,2,26502⟩,⟨7,84,1,49440⟩,⟨7,87,2,1256257⟩,⟨7,88,1,4651095⟩],[⟨8,13,194,1⟩,⟨8,22,176,1⟩,⟨8,31,158,2⟩,⟨8,32,156,1⟩,⟨8,51,118,1⟩,⟨8,52,116,8⟩,⟨8,72,76,5⟩,⟨8,72,9,3038⟩,⟨8,72,6,3935151⟩,⟨8,74,4,1507952⟩,⟨8,74,3,1957246⟩,⟨8,79,2,449204⟩,⟨8,79,1,1762155⟩,⟨8,82,19,2⟩,⟨8,82,16,60⟩,⟨8,82,9,32⟩,⟨8,82,6,4473783⟩,⟨8,82,5,137073⟩,⟨8,82,1,242934⟩,⟨8,84,3,1832608⟩,⟨8,85,2,273732⟩,⟨8,85,1,49817⟩],[⟨9,11,198,1⟩,⟨9,12,196,11⟩,⟨9,19,182,8⟩,⟨9,22,176,25986⟩,⟨9,41,138,491659⟩,⟨9,51,118,934902⟩,⟨9,61,98,977432⟩,⟨9,61,47,21790⟩,⟨9,71,37,68477⟩,⟨9,71,27,398843⟩,⟨9,71,9,1390850⟩,⟨9,71,7,285630⟩,⟨9,72,6,3922943⟩,⟨9,72,5,365878⟩,⟨9,73,4,1212859⟩,⟨9,79,1,225280⟩,⟨9,81,17,189834⟩,⟨9,81,9,231589⟩,⟨9,81,7,800370⟩,⟨9,82,6,4511067⟩,⟨9,82,5,243515⟩,⟨9,83,4,629922⟩,⟨9,83,3,1852497⟩,⟨9,84,2,838280⟩,⟨9,84,1,104474⟩],[⟨10,0,220,40374⟩,⟨10,1,218,65635⟩,⟨10,2,216,215489⟩,⟨10,3,214,1631065⟩,⟨10,11,198,737429⟩,⟨10,21,178,3039477⟩,⟨10,31,158,3073819⟩,⟨10,41,138,1098087⟩,⟨10,51,118,128772⟩,⟨10,61,98,278262⟩,⟨10,71,78,259168⟩,⟨10,71,9,317740⟩,⟨10,71,8,2535473⟩,⟨10,72,7,143769⟩,⟨10,72,6,2018235⟩,⟨10,73,5,1110475⟩,⟨10,73,4,265406⟩,⟨10,74,3,901046⟩,⟨10,81,58,440447⟩,⟨10,81,9,262035⟩,⟨10,81,8,2491171⟩,⟨10,82,7,286405⟩,⟨10,82,6,1416058⟩,⟨10,83,5,870132⟩,⟨10,83,4,617736⟩,⟨10,84,3,1294463⟩,⟨10,84,2,867645⟩,⟨10,85,1,65237⟩],[⟨11,29,162,1⟩,⟨11,42,136,1⟩,⟨11,52,116,1⟩,⟨11,62,96,2⟩,⟨11,62,39,1⟩,⟨11,62,19,5⟩,⟨11,72,9,4605⟩,⟨11,72,8,9209⟩,⟨11,74,6,30419⟩,⟨11,74,4,94992⟩,⟨11,77,1,143886⟩,⟨11,79,1,84525⟩,⟨11,82,9,40157⟩,⟨11,82,8,6834⟩,⟨11,82,1,299195⟩,⟨11,84,6,24010⟩,⟨11,84,4,47825⟩,⟨11,84,2,262557⟩,⟨11,84,1,323146⟩,⟨11,87,1,143474⟩],[⟨12,41,138,1⟩,⟨12,42,62,1⟩,⟨12,75,9,1⟩,⟨12,75,6,1⟩,⟨12,76,5,43⟩,⟨12,77,4,8044⟩,⟨12,77,3,145175⟩,⟨12,78,2,309519⟩,⟨12,79,1,813046⟩,⟨12,86,8,1⟩,⟨12,86,7,8⟩,⟨12,87,6,9⟩,⟨12,87,5,151⟩,⟨12,87,4,118300⟩,⟨12,88,3,93077⟩,⟨12,88,2,35101⟩],[⟨13,21,178,1⟩,⟨13,43,134,1⟩,⟨13,54,112,2⟩,⟨13,63,94,2⟩,⟨13,73,21,1⟩,⟨13,75,9,3⟩,⟨13,76,5,105⟩,⟨13,76,2,1053319⟩,⟨13,76,1,33567⟩,⟨13,79,2,2496205⟩,⟨13,79,1,3822970⟩,⟨13,82,1,1030⟩,⟨13,85,9,3⟩,⟨13,86,8,3⟩,⟨13,86,5,164⟩,⟨13,86,2,92635⟩,⟨13,87,1,1017422⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨77,2,216,1⟩,⟨77,4,212,1⟩,⟨77,5,210,63⟩,⟨77,6,208,2242⟩,⟨77,6,26,1042⟩,⟨77,6,16,583039⟩,⟨77,6,5,205937⟩,⟨77,6,4,582782⟩,⟨77,7,3,1561200⟩,⟨77,8,2,2217139⟩,⟨77,9,1,29104096⟩,⟨77,12,10,415945⟩,⟨77,13,9,62083⟩],[⟨78,2,216,1⟩,⟨78,4,212,55⟩,⟨78,5,210,535⟩,⟨78,5,19,31⟩,⟨78,5,9,585157⟩,⟨78,6,8,2656⟩,⟨78,6,6,127685⟩,⟨78,7,5,54422⟩,⟨78,7,4,239027⟩,⟨78,7,3,1141041⟩,⟨78,8,2,517462⟩,⟨78,9,1,17637967⟩,⟨78,13,1,328671⟩],[⟨79,3,214,1⟩,⟨79,4,212,1⟩,⟨79,4,17,255⟩,⟨79,4,11,40⟩,⟨79,5,10,768⟩,⟨79,6,9,153781⟩,⟨79,6,6,286392⟩,⟨79,6,5,540531⟩,⟨79,6,4,496349⟩,⟨79,7,3,598256⟩,⟨79,8,2,427977⟩,⟨79,9,1,22749711⟩,⟨79,13,2,231254⟩],[⟨80,2,216,15957⟩,⟨80,3,214,999556⟩,⟨80,3,27,279316⟩,⟨80,3,17,125408⟩,⟨80,3,7,5696186⟩,⟨80,4,6,8261505⟩,⟨80,5,5,13213286⟩,⟨80,6,4,14214231⟩,⟨80,7,3,23956332⟩,⟨80,8,2,23403536⟩,⟨80,9,1,87499938⟩,⟨80,11,9,2222305⟩,⟨80,12,8,10241947⟩,⟨80,13,7,5995084⟩,⟨80,13,3,15104778⟩,⟨80,13,2,3930674⟩],[⟨81,3,214,1⟩,⟨81,5,16,1⟩,⟨81,5,15,1⟩,⟨81,6,5,471194⟩,⟨81,7,4,161574⟩,⟨81,7,3,852746⟩,⟨81,7,1,1635328⟩,⟨81,9,1,21059392⟩,⟨81,12,8,1⟩,⟨81,12,3,147⟩,⟨81,13,2,194160⟩],[⟨82,4,212,2⟩,⟨82,5,210,2⟩,⟨82,5,7,16860⟩,⟨82,5,6,225463⟩,⟨82,6,5,447799⟩,⟨82,7,4,565400⟩,⟨82,7,3,471208⟩,⟨82,8,2,908076⟩,⟨82,9,1,18572332⟩,⟨82,13,8,292⟩],[⟨83,2,216,1⟩,⟨83,4,212,1⟩,⟨83,5,210,2⟩,⟨83,5,7,2⟩,⟨83,6,6,954031⟩,⟨83,6,4,320449⟩,⟨83,7,3,1584799⟩,⟨83,8,2,2043178⟩,⟨83,9,1,27163442⟩,⟨83,11,1,247455⟩,⟨83,13,194,35721⟩],[⟨84,2,216,1⟩,⟨84,3,214,1⟩,⟨84,4,212,1⟩,⟨84,4,1,32⟩,⟨84,6,6,173227⟩,⟨84,6,5,433713⟩,⟨84,7,4,347454⟩,⟨84,7,3,1111290⟩,⟨84,8,2,1204348⟩,⟨84,9,1,20721702⟩,⟨84,13,194,28629⟩,⟨84,13,29,172340⟩,⟨84,13,19,254982⟩,⟨84,13,8,1017366⟩],[⟨85,2,216,2⟩,⟨85,6,6,29⟩,⟨85,6,5,1005946⟩,⟨85,6,4,121284⟩,⟨85,7,3,1520208⟩,⟨85,8,2,1663406⟩,⟨85,9,1,24478999⟩,⟨85,13,194,16⟩,⟨85,13,18,130⟩,⟨85,13,8,419310⟩,⟨85,13,1,76332⟩],[⟨86,2,216,1⟩,⟨86,3,214,1⟩,⟨86,4,212,1⟩,⟨86,6,208,3⟩,⟨86,6,6,6826⟩,⟨86,6,5,741638⟩,⟨86,7,4,166856⟩,⟨86,7,3,1300165⟩,⟨86,8,2,1417712⟩,⟨86,9,1,22008393⟩,⟨86,13,194,19617⟩,⟨86,13,20,225857⟩,⟨86,13,9,160920⟩,⟨86,13,8,1902377⟩,⟨86,13,7,1361408⟩,⟨86,13,1,201902⟩],[⟨87,2,216,1⟩,⟨87,4,212,1⟩,⟨87,5,210,8⟩,⟨87,6,208,968⟩,⟨87,6,16,772446⟩,⟨87,6,7,66027⟩,⟨87,6,4,461309⟩,⟨87,7,3,1774981⟩,⟨87,8,2,2138012⟩,⟨87,9,1,28735830⟩,⟨87,11,2,68469⟩,⟨87,12,1,37943⟩],[⟨88,2,216,1⟩,⟨88,4,212,1⟩,⟨88,5,210,383⟩,⟨88,5,19,4156⟩,⟨88,5,9,333900⟩,⟨88,5,1,378828⟩,⟨88,7,7,62750⟩,⟨88,7,6,84441⟩,⟨88,7,5,111601⟩,⟨88,7,4,280937⟩,⟨88,7,3,1158713⟩,⟨88,8,2,725217⟩,⟨88,9,1,17366307⟩]]
private theorem hx : window SqPack.T5.Cell22.Runs10.atlas 82 7 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell22.Runs10.atlas 7 82 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
private noncomputable def hg0a : List (List ℕ) := [[],[],[],[],[],[7,0,4],[8,0,1,0,3,0,1,0],[4,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[14,2,0],[6,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[5,0,1,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0],[]]
private theorem geom0a : SqPack.T5.Geo22.Sd4c4cc3a8584b22d.fees.valid (1/128) (1/32) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4c4cc3a8584b22d.valid
private theorem cents0a : SqPack.T5.Geo22.Sd4c4cc3a8584b22d.fees.pass 82 7 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 82 7 (1/128) (1/32) r0a := windowAt SqPack.T5.Cell22.Runs10.same 82 7 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
private noncomputable def hg0b : List (List ℕ) := [[],[],[],[],[],[7,0,4],[8,0,1,0,3,0,1,0],[4,0,0,1,0,0,1,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[17],[],[]]
private noncomputable def vg0b : List (List ℕ) := [[5],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[]]
private theorem geom0b : SqPack.T5.Geo22.Sb31587fd1480aaa2.fees.valid (1/128) (1/32) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb31587fd1480aaa2.valid
private theorem cents0b : SqPack.T5.Geo22.Sb31587fd1480aaa2.fees.pass 82 7 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
private theorem g0b : At table 82 7 (1/128) (1/32) r0b := windowAt SqPack.T5.Cell22.Runs10.same 82 7 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
private theorem g0 : At table 82 7 (1/128) (1/32) r0 := cutX (region := r0) g0a g0b
private theorem f0 : Paid table 22 82 7 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
private noncomputable def hg1aa : List (List ℕ) := [[],[],[],[],[],[8,4],[8,0,2,3,2],[4,0,0,2,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,0,0],[],[],[]]
private noncomputable def vg1aa : List (List ℕ) := [[5,1,0,0,0],[4,4,1],[6,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[7],[]]
private theorem geom1aa : SqPack.T5.Geo22.Sed9aed6508f49187.fees.valid (1/128) (1/32) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed9aed6508f49187.valid
private theorem cents1aa : SqPack.T5.Geo22.Sed9aed6508f49187.fees.pass 82 7 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
private theorem g1aa : At table 82 7 (1/128) (1/32) r1aa := windowAt SqPack.T5.Cell22.Runs10.same 82 7 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
private noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
private noncomputable def hg1ab : List (List ℕ) := [[],[],[],[],[],[7,0,4],[8,0,1,0,3,0,1,0],[4,0,0,1,0,0,1,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[17],[7,0],[]]
private noncomputable def vg1ab : List (List ℕ) := [[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[]]
private theorem geom1ab : SqPack.T5.Geo22.Sa5a25e89c134e3e5.fees.valid (1/128) (1/32) r1ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5a25e89c134e3e5.valid
private theorem cents1ab : SqPack.T5.Geo22.Sa5a25e89c134e3e5.fees.pass 82 7 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
private theorem g1ab : At table 82 7 (1/128) (1/32) r1ab := windowAt SqPack.T5.Cell22.Runs10.same 82 7 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
private theorem g1a : At table 82 7 (1/128) (1/32) r1a := cutX (region := r1a) g1aa g1ab
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def hg1b : List (List ℕ) := [[],[],[],[],[],[7,0,4],[8,0,1,0,3,2],[4,0,0,2,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[],[8],[]]
private noncomputable def vg1b : List (List ℕ) := [[5],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[]]
private theorem geom1b : SqPack.T5.Geo22.S5d2f381473737d04.fees.valid (1/128) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d2f381473737d04.valid
private theorem cents1b : SqPack.T5.Geo22.S5d2f381473737d04.fees.pass 82 7 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 82 7 (1/128) (1/32) r1b := windowAt SqPack.T5.Cell22.Runs10.same 82 7 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem g1 : At table 82 7 (1/128) (1/32) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 22 82 7 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
private noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
private noncomputable def hg2aa : List (List ℕ) := [[],[],[],[],[],[8,4],[8,0,2,3,2],[4,0,0,2,0,1,4,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,1,3,0,0,0,0,0,0,0,0],[],[],[]]
private noncomputable def vg2aa : List (List ℕ) := [[5,2,0,0],[4,4,1],[6,0,0,0,1],[1,0,1,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0],[]]
private theorem geom2aa : SqPack.T5.Geo22.S81d713169d693ef7.fees.valid (1/128) (1/32) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81d713169d693ef7.valid
private theorem cents2aa : SqPack.T5.Geo22.S81d713169d693ef7.fees.pass 82 7 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 82 7 (1/128) (1/32) r2aa := windowAt SqPack.T5.Cell22.Runs10.same 82 7 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
private noncomputable def hg2ab : List (List ℕ) := [[],[],[],[],[],[8,4],[8,0,2,3,2],[4,0,0,2,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,0,0],[],[],[]]
private noncomputable def vg2ab : List (List ℕ) := [[5,4],[4,4,1],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,1,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[]]
private theorem geom2ab : SqPack.T5.Geo22.S35c7ea385a4495af.fees.valid (1/128) (1/32) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35c7ea385a4495af.valid
private theorem cents2ab : SqPack.T5.Geo22.S35c7ea385a4495af.fees.pass 82 7 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 82 7 (1/128) (1/32) r2ab := windowAt SqPack.T5.Cell22.Runs10.same 82 7 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 82 7 (1/128) (1/32) r2a := cutX (region := r2a) g2aa g2ab
private noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
private noncomputable def hg2b : List (List ℕ) := [[],[],[],[],[],[8,4],[8,3,3,2],[4,0,0,2,0,1,4,0,0,1,0,0],[2,0,0,0,0,0,1,0,1,1,3,0,0,0,0,0,0,0,0],[],[],[]]
private noncomputable def vg2b : List (List ℕ) := [[],[4,4,1],[6,0,0,0,1],[1,0,1,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[]]
private theorem geom2b : SqPack.T5.Geo22.Sbbbf332bedd342ac.fees.valid (1/128) (1/32) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbbf332bedd342ac.valid
private theorem cents2b : SqPack.T5.Geo22.Sbbbf332bedd342ac.fees.pass 82 7 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 82 7 (1/128) (1/32) r2b := windowAt SqPack.T5.Cell22.Runs10.same 82 7 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 82 7 (1/128) (1/32) r2 := cutX (region := r2) g2a g2b
private theorem f2 : Paid table 22 82 7 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[],[],[],[],[8,4,2],[8,2,0,3,2],[4,0,0,2,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[],[],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[]]
private theorem geom3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.pass 82 7 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 82 7 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell22.Runs10.same 82 7 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 22 82 7 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[],[],[],[],[8,4,2],[8,0,2,3,2],[4,0,0,2,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,0,0],[],[],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[4,3,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[]]
private theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 82 7 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 82 7 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 82 7 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 22 82 7 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[],[],[],[],[8,4],[8,3,3,2],[4,0,0,2,0,1,3,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0],[],[],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[4,4,1],[6,0,0,0,1],[1,0,1,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[]]
private theorem geom5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cd226c26c820af4.valid
private theorem cents5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.pass 82 7 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 82 7 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell22.Runs10.same 82 7 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 22 82 7 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[],[],[],[],[8,4,2],[11,0,3,0,1],[4,0,0,2,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0],[],[],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[]]
private theorem geom6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5deecece713ca53.valid
private theorem cents6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.pass 82 7 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 82 7 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell22.Runs10.same 82 7 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 22 82 7 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[],[],[],[],[8,4,2],[11,0,3,2],[4,0,0,2,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0],[],[],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[]]
private theorem geom7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.pass 82 7 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 82 7 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell22.Runs10.same 82 7 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 22 82 7 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[],[],[],[],[8,4,2],[12,3,2],[4,0,0,2,0,5,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0],[],[],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[4,4,1],[6,0,0,0,1],[1,0,1,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[]]
private theorem geom8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9492ea61fdb8cf99.valid
private theorem cents8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.pass 82 7 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 82 7 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell22.Runs10.same 82 7 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 22 82 7 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 22 82 7 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 22 (SqPack.T2.LineTree.rootBox 82 7 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell22.M82N7B1
end
