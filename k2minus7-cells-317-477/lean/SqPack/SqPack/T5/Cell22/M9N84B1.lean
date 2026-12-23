import SqPack.T5.Geo22.P00009
import SqPack.T5.Geo22.P00023
import SqPack.T5.Geo22.P00026
import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00170
import SqPack.T5.Geo22.P00174
import SqPack.T5.Geo22.P00177
import SqPack.T5.Geo22.P00192
import SqPack.T5.Geo22.P00218
import SqPack.T5.Geo22.P00243
import SqPack.T5.Geo22.P00258
import SqPack.T5.Geo22.P00275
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

namespace SqPack.T5.Cell22.M9N84B1
private noncomputable def hw : List (List GridLayer) := [[⟨79,3,214,1⟩,⟨79,4,212,1⟩,⟨79,4,17,255⟩,⟨79,4,11,40⟩,⟨79,5,10,768⟩,⟨79,6,9,153781⟩,⟨79,6,6,286392⟩,⟨79,6,5,540531⟩,⟨79,6,4,496349⟩,⟨79,7,3,598256⟩,⟨79,8,2,427977⟩,⟨79,9,1,22749711⟩,⟨79,13,2,231254⟩,⟨79,14,1,1440232⟩],[⟨80,2,216,15957⟩,⟨80,3,214,999556⟩,⟨80,3,27,279316⟩,⟨80,3,17,125408⟩,⟨80,3,7,5696186⟩,⟨80,4,6,8261505⟩,⟨80,5,5,13213286⟩,⟨80,6,4,14214231⟩,⟨80,7,3,23956332⟩,⟨80,8,2,23403536⟩,⟨80,9,1,87499938⟩,⟨80,11,9,2222305⟩,⟨80,12,8,10241947⟩,⟨80,13,7,5995084⟩,⟨80,13,3,15104778⟩,⟨80,13,2,3930674⟩,⟨80,14,1,8942182⟩],[⟨81,3,214,1⟩,⟨81,5,16,1⟩,⟨81,5,15,1⟩,⟨81,6,5,471194⟩,⟨81,7,4,161574⟩,⟨81,7,3,852746⟩,⟨81,7,1,1635328⟩,⟨81,9,1,21059392⟩,⟨81,12,8,1⟩,⟨81,12,3,147⟩,⟨81,13,2,194160⟩,⟨81,14,1,557784⟩],[⟨82,4,212,2⟩,⟨82,5,210,2⟩,⟨82,5,7,16860⟩,⟨82,5,6,225463⟩,⟨82,6,5,447799⟩,⟨82,7,4,565400⟩,⟨82,7,3,471208⟩,⟨82,8,2,908076⟩,⟨82,9,1,18572332⟩,⟨82,13,8,292⟩,⟨82,14,7,81712⟩,⟨82,15,6,610211⟩,⟨82,15,5,112717⟩,⟨82,15,1,5596113⟩],[⟨83,2,216,1⟩,⟨83,4,212,1⟩,⟨83,5,210,2⟩,⟨83,5,7,2⟩,⟨83,6,6,954031⟩,⟨83,6,4,320449⟩,⟨83,7,3,1584799⟩,⟨83,8,2,2043178⟩,⟨83,9,1,27163442⟩,⟨83,11,1,247455⟩,⟨83,13,194,35721⟩,⟨83,14,192,202812⟩,⟨83,14,8,21295⟩,⟨83,15,7,1009300⟩,⟨83,15,6,820345⟩],[⟨84,2,216,1⟩,⟨84,3,214,1⟩,⟨84,4,212,1⟩,⟨84,4,1,32⟩,⟨84,6,6,173227⟩,⟨84,6,5,433713⟩,⟨84,7,4,347454⟩,⟨84,7,3,1111290⟩,⟨84,8,2,1204348⟩,⟨84,9,1,20721702⟩,⟨84,13,194,28629⟩,⟨84,13,29,172340⟩,⟨84,13,19,254982⟩,⟨84,13,8,1017366⟩,⟨84,14,7,714589⟩,⟨84,14,6,203643⟩,⟨84,14,1,2410019⟩],[⟨85,2,216,2⟩,⟨85,6,6,29⟩,⟨85,6,5,1005946⟩,⟨85,6,4,121284⟩,⟨85,7,3,1520208⟩,⟨85,8,2,1663406⟩,⟨85,9,1,24478999⟩,⟨85,13,194,16⟩,⟨85,13,18,130⟩,⟨85,13,8,419310⟩,⟨85,13,1,76332⟩,⟨85,15,6,1496979⟩,⟨85,15,5,1070784⟩],[⟨86,2,216,1⟩,⟨86,3,214,1⟩,⟨86,4,212,1⟩,⟨86,6,208,3⟩,⟨86,6,6,6826⟩,⟨86,6,5,741638⟩,⟨86,7,4,166856⟩,⟨86,7,3,1300165⟩,⟨86,8,2,1417712⟩,⟨86,9,1,22008393⟩,⟨86,13,194,19617⟩,⟨86,13,20,225857⟩,⟨86,13,9,160920⟩,⟨86,13,8,1902377⟩,⟨86,13,7,1361408⟩,⟨86,13,1,201902⟩,⟨86,15,5,159518⟩],[⟨87,2,216,1⟩,⟨87,4,212,1⟩,⟨87,5,210,8⟩,⟨87,6,208,968⟩,⟨87,6,16,772446⟩,⟨87,6,7,66027⟩,⟨87,6,4,461309⟩,⟨87,7,3,1774981⟩,⟨87,8,2,2138012⟩,⟨87,9,1,28735830⟩,⟨87,11,2,68469⟩,⟨87,12,1,37943⟩,⟨87,14,8,637744⟩,⟨87,15,7,190875⟩,⟨87,15,6,578852⟩,⟨87,15,5,416246⟩],[⟨88,2,216,1⟩,⟨88,4,212,1⟩,⟨88,5,210,383⟩,⟨88,5,19,4156⟩,⟨88,5,9,333900⟩,⟨88,5,1,378828⟩,⟨88,7,7,62750⟩,⟨88,7,6,84441⟩,⟨88,7,5,111601⟩,⟨88,7,4,280937⟩,⟨88,7,3,1158713⟩,⟨88,8,2,725217⟩,⟨88,9,1,17366307⟩,⟨88,15,9,188⟩,⟨88,15,8,129291⟩,⟨88,15,6,407373⟩,⟨88,15,5,801014⟩,⟨88,15,2,39130⟩,⟨88,15,1,4367912⟩],[⟨89,3,214,1⟩,⟨89,4,17,1⟩,⟨89,5,16,6⟩,⟨89,5,10,465⟩,⟨89,6,9,9788⟩,⟨89,6,6,337456⟩,⟨89,6,5,605882⟩,⟨89,6,4,493402⟩,⟨89,7,3,233175⟩,⟨89,8,2,1165795⟩,⟨89,9,1,21748502⟩,⟨89,13,2,358854⟩,⟨89,14,1,1314258⟩],[⟨90,2,216,1666⟩,⟨90,3,214,867511⟩,⟨90,3,27,329091⟩,⟨90,3,17,160650⟩,⟨90,3,7,5764285⟩,⟨90,4,6,8178768⟩,⟨90,5,5,13185985⟩,⟨90,6,4,14395246⟩,⟨90,7,3,23811962⟩,⟨90,8,2,23404372⟩,⟨90,9,1,87637713⟩,⟨90,11,9,1992505⟩,⟨90,12,8,11289498⟩,⟨90,13,7,4215806⟩,⟨90,13,3,16125403⟩,⟨90,13,2,3157056⟩,⟨90,14,1,10522906⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨4,42,136,1⟩,⟨4,73,8,1⟩,⟨4,79,1,1⟩,⟨4,83,8,1⟩,⟨4,89,1,17⟩],[⟨5,34,152,1⟩,⟨5,54,112,1⟩,⟨5,77,3,1⟩,⟨5,79,1,15⟩,⟨5,81,2,1⟩,⟨5,82,1,2⟩,⟨5,87,3,1⟩,⟨5,87,2,1⟩,⟨5,87,1,8⟩],[⟨6,31,158,1⟩,⟨6,51,118,1⟩,⟨6,71,9,1⟩,⟨6,71,8,1⟩,⟨6,75,4,2⟩,⟨6,76,3,14⟩,⟨6,77,2,59⟩,⟨6,81,9,1⟩,⟨6,81,3,2⟩,⟨6,81,2,10⟩,⟨6,82,1,53⟩,⟨6,85,4,2⟩,⟨6,86,3,11⟩,⟨6,87,1,28⟩],[⟨7,21,178,1⟩,⟨7,31,158,1⟩,⟨7,51,118,2⟩,⟨7,71,78,1⟩,⟨7,71,9,61⟩,⟨7,71,8,778⟩,⟨7,73,6,11532⟩,⟨7,77,2,398547⟩,⟨7,78,1,5403705⟩,⟨7,81,9,2⟩,⟨7,81,8,1047⟩,⟨7,81,5,3173⟩,⟨7,81,2,8493⟩,⟨7,81,1,2420131⟩,⟨7,84,2,26502⟩,⟨7,84,1,49440⟩,⟨7,87,2,1256257⟩,⟨7,88,1,4651095⟩],[⟨8,13,194,1⟩,⟨8,22,176,1⟩,⟨8,31,158,2⟩,⟨8,32,156,1⟩,⟨8,51,118,1⟩,⟨8,52,116,8⟩,⟨8,72,76,5⟩,⟨8,72,9,3038⟩,⟨8,79,2,449204⟩,⟨8,79,1,1762155⟩,⟨8,82,19,2⟩,⟨8,82,16,60⟩,⟨8,82,9,32⟩,⟨8,82,6,4473783⟩,⟨8,82,5,137073⟩,⟨8,82,1,242934⟩,⟨8,84,3,1832608⟩,⟨8,85,2,273732⟩,⟨8,85,1,49817⟩,⟨8,89,2,796455⟩,⟨8,89,1,1468408⟩],[⟨9,11,198,1⟩,⟨9,12,196,11⟩,⟨9,19,182,8⟩,⟨9,22,176,25986⟩,⟨9,41,138,491659⟩,⟨9,51,118,934902⟩,⟨9,61,98,977432⟩,⟨9,61,47,21790⟩,⟨9,71,37,68477⟩,⟨9,71,27,398843⟩,⟨9,71,9,1390850⟩,⟨9,79,1,225280⟩,⟨9,81,17,189834⟩,⟨9,81,9,231589⟩,⟨9,81,7,800370⟩,⟨9,82,6,4511067⟩,⟨9,82,5,243515⟩,⟨9,83,4,629922⟩,⟨9,83,3,1852497⟩,⟨9,84,2,838280⟩,⟨9,84,1,104474⟩,⟨9,89,1,435656⟩],[⟨10,0,220,40374⟩,⟨10,1,218,65635⟩,⟨10,2,216,215489⟩,⟨10,3,214,1631065⟩,⟨10,11,198,737429⟩,⟨10,21,178,3039477⟩,⟨10,31,158,3073819⟩,⟨10,41,138,1098087⟩,⟨10,51,118,128772⟩,⟨10,61,98,278262⟩,⟨10,71,78,259168⟩,⟨10,71,9,317740⟩,⟨10,71,8,2535473⟩,⟨10,72,7,143769⟩,⟨10,81,58,440447⟩,⟨10,81,9,262035⟩,⟨10,81,8,2491171⟩,⟨10,82,7,286405⟩,⟨10,82,6,1416058⟩,⟨10,83,5,870132⟩,⟨10,83,4,617736⟩,⟨10,84,3,1294463⟩,⟨10,84,2,867645⟩,⟨10,85,1,65237⟩],[⟨11,29,162,1⟩,⟨11,42,136,1⟩,⟨11,52,116,1⟩,⟨11,62,96,2⟩,⟨11,62,39,1⟩,⟨11,62,19,5⟩,⟨11,72,9,4605⟩,⟨11,72,8,9209⟩,⟨11,74,6,30419⟩,⟨11,79,1,84525⟩,⟨11,82,9,40157⟩,⟨11,82,8,6834⟩,⟨11,82,1,299195⟩,⟨11,84,6,24010⟩,⟨11,84,4,47825⟩,⟨11,84,2,262557⟩,⟨11,84,1,323146⟩,⟨11,87,1,143474⟩,⟨11,89,1,91233⟩],[⟨12,41,138,1⟩,⟨12,42,62,1⟩,⟨12,75,9,1⟩,⟨12,75,6,1⟩,⟨12,76,5,43⟩,⟨12,77,4,8044⟩,⟨12,77,3,145175⟩,⟨12,78,2,309519⟩,⟨12,79,1,813046⟩,⟨12,86,8,1⟩,⟨12,86,7,8⟩,⟨12,87,6,9⟩,⟨12,87,5,151⟩,⟨12,87,4,118300⟩,⟨12,88,3,93077⟩,⟨12,88,2,35101⟩,⟨12,89,1,669937⟩],[⟨13,21,178,1⟩,⟨13,43,134,1⟩,⟨13,54,112,2⟩,⟨13,63,94,2⟩,⟨13,73,21,1⟩,⟨13,75,9,3⟩,⟨13,76,5,105⟩,⟨13,79,2,2496205⟩,⟨13,79,1,3822970⟩,⟨13,82,1,1030⟩,⟨13,85,9,3⟩,⟨13,86,8,3⟩,⟨13,86,5,164⟩,⟨13,86,2,92635⟩,⟨13,87,1,1017422⟩,⟨13,89,2,3147073⟩,⟨13,89,1,3334722⟩],[⟨14,13,194,1⟩,⟨14,31,158,1⟩,⟨14,52,116,1⟩,⟨14,62,96,1⟩,⟨14,62,39,1⟩,⟨14,72,9,8⟩,⟨14,79,2,4428270⟩,⟨14,79,1,6462122⟩,⟨14,82,9,6⟩,⟨14,82,6,17⟩,⟨14,82,1,42120⟩,⟨14,84,4,22927⟩,⟨14,85,3,1049747⟩,⟨14,85,1,1750123⟩,⟨14,87,1,888877⟩,⟨14,89,2,5676127⟩,⟨14,89,1,4205333⟩],[⟨15,12,196,1⟩,⟨15,21,178,2⟩,⟨15,31,158,1⟩,⟨15,71,78,1⟩,⟨15,71,9,19220⟩,⟨15,77,3,1024175⟩,⟨15,77,2,9437195⟩,⟨15,78,1,2980163⟩,⟨15,81,58,2⟩,⟨15,81,9,2769⟩,⟨15,81,5,907936⟩,⟨15,81,2,7008412⟩,⟨15,81,1,3795603⟩,⟨15,84,2,738647⟩,⟨15,84,1,1996046⟩,⟨15,87,3,772071⟩,⟨15,87,2,7115558⟩,⟨15,88,1,5365625⟩]]
private theorem hx : window SqPack.T5.Cell22.Runs10.atlas 9 84 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell22.Runs10.atlas 84 9 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,1],[8],[4,1,0,0],[7,1],[2,1,0,0],[5,1,0,0],[4,2,0,0],[4,5,1],[6,3],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[],[],[17],[13,2],[4,0,0,2,4,0,2],[3,0,0,0,0,1,0,3,1,1,0,1],[],[],[7,0],[6,0],[]]
private theorem geom0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16e0e5ee3ce5e678.valid
private theorem cents0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.pass 9 84 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 9 84 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell22.Runs10.same 9 84 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 22 9 84 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,1],[8],[4,1,0,0],[7,1],[2,1,0,0],[5,1,0,0],[4,2,0,0],[4,5,1],[6,3],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[],[],[17],[13,2],[4,0,0,2,4,0,2],[3,0,0,0,0,1,0,3,1,1,0,1],[],[],[7,7,0],[6,0,4],[]]
private theorem geom1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.pass 9 84 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 9 84 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell22.Runs10.same 9 84 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 22 9 84 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
private noncomputable def hg2a : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0,0,0],[3,1,1],[4,0,2],[4,1,0,0],[5,1,0,0],[2,1,0,0],[5,1,0,0,3],[4,2,0,0],[4,5,1],[5,0,2,0],[12,1]]
private noncomputable def vg2a : List (List ℕ) := [[],[],[],[13,2,0],[13,2],[4,0,0,2,3,0,0,1,0],[2,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[],[],[7,7,0],[6],[]]
private theorem geom2a : SqPack.T5.Geo22.S922293d08d8646a4.fees.valid (1/128) (1/32) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S922293d08d8646a4.valid
private theorem cents2a : SqPack.T5.Geo22.S922293d08d8646a4.fees.pass 9 84 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 9 84 (1/128) (1/32) r2a := windowAt SqPack.T5.Cell22.Runs10.same 9 84 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
private noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
private noncomputable def hg2ba : List (List ℕ) := [[],[1,2,0,0,0,0,0,0],[3,1,1],[8],[4,1,0,0],[7,0,0],[2,1,0,0],[5,1,0,0],[4,2,0,0],[4,5,1],[6,3],[11,0,0,0,0]]
private noncomputable def vg2ba : List (List ℕ) := [[],[],[],[13,2,0],[13,2],[4,0,0,2,4,0,1,0],[3,0,0,0,0,1,0,3,0,0,1,0,0,0],[],[],[7,7,0],[6],[]]
private theorem geom2ba : SqPack.T5.Geo22.S07bf18a77af70e2f.fees.valid (1/128) (1/32) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07bf18a77af70e2f.valid
private theorem cents2ba : SqPack.T5.Geo22.S07bf18a77af70e2f.fees.pass 9 84 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
private theorem g2ba : At table 9 84 (1/128) (1/32) r2ba := windowAt SqPack.T5.Cell22.Runs10.same 9 84 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
private noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
private noncomputable def hg2bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,3],[2,1,0,0],[5,0,0,0,0,3,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,4,0,0,0,0,0,1]]
private noncomputable def vg2bb : List (List ℕ) := [[],[],[],[13,2,0],[13,0,1,2,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[16],[7,6,0,0],[6,5,0],[]]
private theorem geom2bb : SqPack.T5.Geo22.Se422276bd590fe7c.fees.valid (1/128) (1/32) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se422276bd590fe7c.valid
private theorem cents2bb : SqPack.T5.Geo22.Se422276bd590fe7c.fees.pass 9 84 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 9 84 (1/128) (1/32) r2bb := windowAt SqPack.T5.Cell22.Runs10.same 9 84 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem g2b : At table 9 84 (1/128) (1/32) r2b := cutY (region := r2b) g2ba g2bb
private theorem g2 : At table 9 84 (1/128) (1/32) r2 := cutY (region := r2) g2a g2b
private theorem f2 : Paid table 22 9 84 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7],[8],[4,1,0,0],[7,1],[2,1,0,0],[5,1,0,0,3],[4,2,0,0],[4,5,1],[6,3],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[],[],[17],[13,2],[4,0,0,2,4,0,2],[3,0,0,0,0,6,1,1,0,1],[],[],[7,0],[6,0,4],[]]
private theorem geom3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.pass 9 84 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 9 84 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell22.Runs10.same 9 84 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 22 9 84 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7],[8],[4,1,0,0],[7,1],[2,1,0,0],[5,1,0,0,3],[4,2,0,0],[4,5,1],[6,3],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[],[],[17],[13,2],[4,0,0,2,4,0,2],[3,0,0,0,0,6,1,1,0,1],[],[],[7,7,0],[6,0,4,2,0],[]]
private theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 9 84 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 9 84 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 9 84 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 22 9 84 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def hg5a : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0,1,1],[3,1,1],[4,0,2],[4,1,0,0],[5,1,0,0],[2,1,0,0],[5,1,0,0,3,0],[4,2,0,0],[4,5,1],[6,2,0],[11,0,0,0,0]]
private noncomputable def vg5a : List (List ℕ) := [[],[],[],[13,2,0],[13,2],[4,0,0,2,3,0,0,1,0],[2,0,0,0,0,0,1,0,3,0,0,1,0,0,0],[],[],[7,7,0],[6,5,2,0],[]]
private theorem geom5a : SqPack.T5.Geo22.S9f971f4624d7be85.fees.valid (1/128) (1/32) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f971f4624d7be85.valid
private theorem cents5a : SqPack.T5.Geo22.S9f971f4624d7be85.fees.pass 9 84 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 9 84 (1/128) (1/32) r5a := windowAt SqPack.T5.Cell22.Runs10.same 9 84 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
private noncomputable def hg5ba : List (List ℕ) := [[],[1,2,0,0,0,0,0,0],[7],[8],[4,1,0,0],[7,1],[2,1,0,0],[5,1,0,0,3],[4,2,0,0],[4,5,1],[6,3],[1,9,0,0,0,0]]
private noncomputable def vg5ba : List (List ℕ) := [[],[],[],[17],[13,2],[4,0,0,2,4,0,2],[3,0,0,0,0,1,0,3,1,1,0,1],[],[],[15,0],[6,5,2,0],[]]
private theorem geom5ba : SqPack.T5.Geo22.S8dc2abdc5de54f6b.fees.valid (1/128) (1/32) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8dc2abdc5de54f6b.valid
private theorem cents5ba : SqPack.T5.Geo22.S8dc2abdc5de54f6b.fees.pass 9 84 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
private theorem g5ba : At table 9 84 (1/128) (1/32) r5ba := windowAt SqPack.T5.Cell22.Runs10.same 9 84 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
private noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
private noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
private noncomputable def hg5bba : List (List ℕ) := [[],[1,2,0,0,0,0,0,0],[3,1,1],[4,0,2],[4,1,0,0],[5,1,0,0],[2,1,0,0],[5,1,0,0,3,0],[4,2,0,0],[4,5,1],[5,0,0,1,0],[1,9,0,0,0,0]]
private noncomputable def vg5bba : List (List ℕ) := [[],[],[],[13,2,0],[13,2],[4,0,0,2,3,0,0,1,0],[2,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[],[],[7,7,0],[6,5,2,0],[]]
private theorem geom5bba : SqPack.T5.Geo22.S13540bfe2a9cd433.fees.valid (1/128) (1/32) r5bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13540bfe2a9cd433.valid
private theorem cents5bba : SqPack.T5.Geo22.S13540bfe2a9cd433.fees.pass 9 84 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
private theorem g5bba : At table 9 84 (1/128) (1/32) r5bba := windowAt SqPack.T5.Cell22.Runs10.same 9 84 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
private noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
private noncomputable def hg5bbb : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,3,2],[2,1,0,0],[5,1,0,0,3,0],[4,1,0,0,0],[4,5,0,0],[5,0,0,1,0],[1,0,5,1,0,0,0,0,0,0]]
private noncomputable def vg5bbb : List (List ℕ) := [[],[],[],[13,2,0],[13,2,3],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[],[7,7,0],[6,5,0,1,0],[]]
private theorem geom5bbb : SqPack.T5.Geo22.Sd64ea255d1af29b4.fees.valid (1/128) (1/32) r5bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd64ea255d1af29b4.valid
private theorem cents5bbb : SqPack.T5.Geo22.Sd64ea255d1af29b4.fees.pass 9 84 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
private theorem g5bbb : At table 9 84 (1/128) (1/32) r5bbb := windowAt SqPack.T5.Cell22.Runs10.same 9 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
private theorem g5bb : At table 9 84 (1/128) (1/32) r5bb := cutY (region := r5bb) g5bba g5bbb
private theorem g5b : At table 9 84 (1/128) (1/32) r5b := cutY (region := r5b) g5ba g5bb
private theorem g5 : At table 9 84 (1/128) (1/32) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 22 9 84 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[1,2,0,0,0,0,0,0,0,0,0,0,0,0],[7],[8],[4,1,0,0],[7,1],[2,1,0,0],[5,1,1,3],[4,2,0,0],[4,5,1],[6],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[],[],[17],[13,2],[4,0,0,2,4,0,2],[3,0,0,0,0,6,1,1,0,1],[],[],[7,0],[6,0,4],[]]
private theorem geom6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5deecece713ca53.valid
private theorem cents6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.pass 9 84 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 9 84 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell22.Runs10.same 9 84 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 22 9 84 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[1,2,0,0,0,0,0,0,0,0,0,0,0,0],[7],[8],[4,1,0,0],[7,1],[2,1,0,0],[5,1,1],[4,2,0,0],[10,1],[10],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[],[],[17],[13,2],[4,0,0,2,4,0,2],[3,0,0,0,0,6,1,1,0,1],[],[],[7],[6,8],[]]
private theorem geom7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.pass 9 84 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 9 84 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell22.Runs10.same 9 84 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 22 9 84 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0,0,0],[3,1,1],[4,0,2],[4,1,0,0],[5,1,0,0,3,2],[2,1,0,0],[5,1,0,0,3,0],[4,1,0,0,0],[4,5,1],[5,0,0,1,0],[11,0,0,0,1]]
private noncomputable def vg8 : List (List ℕ) := [[],[],[],[13,2,0],[13,2],[4,0,0,2,3,0,0,1,0],[2,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[],[],[7,7,0],[6,5,2,0],[]]
private theorem geom8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9492ea61fdb8cf99.valid
private theorem cents8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.pass 9 84 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 9 84 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell22.Runs10.same 9 84 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 22 9 84 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 22 9 84 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 22 (SqPack.T2.LineTree.rootBox 9 84 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell22.M9N84B1
end
