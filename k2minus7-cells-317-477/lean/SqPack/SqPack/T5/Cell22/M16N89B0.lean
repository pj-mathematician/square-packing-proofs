import SqPack.T5.Geo22.P00076
import SqPack.T5.Geo22.P00098
import SqPack.T5.Geo22.P00131
import SqPack.T5.Geo22.P00153
import SqPack.T5.Geo22.P00175
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00201
import SqPack.T5.Geo22.P00228
import SqPack.T5.Geo22.P00237
import SqPack.T5.Geo22.P00284
import SqPack.T5.Geo22.P00301
import SqPack.T5.Geo22.P03288
import SqPack.T5.Geo22.P03398
import SqPack.T5.Geo22.P03728
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Runs10.Same
section
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.M16N89B0
private noncomputable def hw : List (List GridLayer) := [[⟨84,2,216,1⟩,⟨84,3,214,1⟩,⟨84,4,212,1⟩,⟨84,6,6,173227⟩,⟨84,6,5,433713⟩,⟨84,7,4,347454⟩,⟨84,13,194,28629⟩,⟨84,13,29,172340⟩,⟨84,13,19,254982⟩,⟨84,13,8,1017366⟩,⟨84,14,7,714589⟩,⟨84,14,6,203643⟩,⟨84,14,1,2410019⟩,⟨84,16,4,2051087⟩,⟨84,17,3,2586183⟩,⟨84,17,1,322090⟩,⟨84,19,1,3632184⟩,⟨84,22,10,277894⟩],[⟨85,2,216,2⟩,⟨85,6,6,29⟩,⟨85,6,5,1005946⟩,⟨85,13,194,16⟩,⟨85,13,18,130⟩,⟨85,13,8,419310⟩,⟨85,13,1,76332⟩,⟨85,15,6,1496979⟩,⟨85,15,5,1070784⟩,⟨85,16,4,1429339⟩,⟨85,16,1,6338056⟩,⟨85,18,2,3777924⟩,⟨85,18,1,3567625⟩,⟨85,22,9,2854059⟩],[⟨86,2,216,1⟩,⟨86,3,214,1⟩,⟨86,4,212,1⟩,⟨86,6,208,3⟩,⟨86,6,6,6826⟩,⟨86,6,5,741638⟩,⟨86,7,4,166856⟩,⟨86,13,194,19617⟩,⟨86,13,20,225857⟩,⟨86,13,9,160920⟩,⟨86,13,8,1902377⟩,⟨86,13,7,1361408⟩,⟨86,13,1,201902⟩,⟨86,15,5,159518⟩,⟨86,16,4,546043⟩,⟨86,17,3,2986426⟩,⟨86,17,1,2449666⟩,⟨86,19,1,2887722⟩],[⟨87,2,216,1⟩,⟨87,4,212,1⟩,⟨87,5,210,8⟩,⟨87,6,208,968⟩,⟨87,6,16,772446⟩,⟨87,6,7,66027⟩,⟨87,11,2,68469⟩,⟨87,12,1,37943⟩,⟨87,14,8,637744⟩,⟨87,15,7,190875⟩,⟨87,15,6,578852⟩,⟨87,15,5,416246⟩,⟨87,16,4,1688330⟩,⟨87,16,1,908175⟩,⟨87,18,2,1784664⟩,⟨87,19,1,8304988⟩],[⟨88,2,216,1⟩,⟨88,4,212,1⟩,⟨88,5,210,383⟩,⟨88,5,19,4156⟩,⟨88,5,9,333900⟩,⟨88,7,7,62750⟩,⟨88,7,6,84441⟩,⟨88,7,5,111601⟩,⟨88,7,4,280937⟩,⟨88,15,9,188⟩,⟨88,15,8,129291⟩,⟨88,15,6,407373⟩,⟨88,15,5,801014⟩,⟨88,15,2,39130⟩,⟨88,15,1,4367912⟩,⟨88,18,2,1715467⟩,⟨88,19,1,8285943⟩,⟨88,22,1,83118⟩],[⟨89,3,214,1⟩,⟨89,4,17,1⟩,⟨89,5,16,6⟩,⟨89,5,10,465⟩,⟨89,6,9,9788⟩,⟨89,6,6,337456⟩,⟨89,6,5,605882⟩,⟨89,13,2,358854⟩,⟨89,14,1,1314258⟩,⟨89,16,5,102706⟩,⟨89,16,4,2879⟩,⟨89,17,3,1141125⟩,⟨89,18,2,749483⟩,⟨89,19,1,7170695⟩,⟨89,22,176,1021⟩,⟨89,22,9,5302⟩],[⟨90,2,216,1666⟩,⟨90,3,214,867511⟩,⟨90,3,27,329091⟩,⟨90,3,17,160650⟩,⟨90,11,9,1992505⟩,⟨90,12,8,11289498⟩,⟨90,13,7,4215806⟩,⟨90,13,3,16125403⟩,⟨90,13,2,3157056⟩,⟨90,14,1,10522906⟩,⟨90,17,3,13954984⟩,⟨90,17,2,4760991⟩,⟨90,18,1,5074487⟩,⟨90,21,9,6472950⟩,⟨90,22,8,624451⟩],[⟨91,3,214,1⟩,⟨91,5,16,1⟩,⟨91,5,15,1⟩,⟨91,6,14,6⟩,⟨91,6,5,599379⟩,⟨91,12,8,10⟩,⟨91,12,3,107⟩,⟨91,13,2,256974⟩,⟨91,14,1,813897⟩,⟨91,16,4,529⟩,⟨91,17,3,499868⟩,⟨91,18,2,728042⟩,⟨91,19,1,6663658⟩,⟨91,22,176,1⟩,⟨91,22,9,20⟩,⟨91,22,3,7841⟩],[⟨92,3,214,1⟩,⟨92,4,212,1⟩,⟨92,5,210,13⟩,⟨92,5,16,171⟩,⟨92,5,8,356⟩,⟨92,5,7,44681⟩,⟨92,5,6,268981⟩,⟨92,6,5,428953⟩,⟨92,7,4,688641⟩,⟨92,14,7,416530⟩,⟨92,15,6,3651⟩,⟨92,15,1,6570290⟩,⟨92,17,4,11277⟩,⟨92,17,3,1512387⟩,⟨92,18,2,1980946⟩,⟨92,19,1,7408875⟩,⟨92,22,176,118⟩],[⟨93,2,216,1⟩,⟨93,5,210,4⟩,⟨93,6,208,4⟩,⟨93,6,6,907716⟩,⟨93,11,1,482140⟩,⟨93,13,194,21651⟩,⟨93,14,192,43901⟩,⟨93,15,190,343004⟩,⟨93,15,7,698101⟩,⟨93,15,6,995803⟩,⟨93,16,5,498702⟩,⟨93,16,4,369498⟩,⟨93,16,1,79218⟩,⟨93,18,2,1593359⟩,⟨93,19,1,9921766⟩],[⟨94,2,216,1⟩,⟨94,3,214,1⟩,⟨94,4,212,1⟩,⟨94,5,7,1⟩,⟨94,6,6,9452⟩,⟨94,6,5,718390⟩,⟨94,7,4,183895⟩,⟨94,13,194,11993⟩,⟨94,13,29,15251⟩,⟨94,13,19,814539⟩,⟨94,13,8,477953⟩,⟨94,14,7,1131894⟩,⟨94,14,6,74761⟩,⟨94,14,1,2419383⟩,⟨94,16,4,1849776⟩,⟨94,17,3,3247384⟩,⟨94,17,1,942647⟩,⟨94,19,1,2570281⟩,⟨94,22,10,154008⟩,⟨94,22,9,107177⟩],[⟨95,2,216,2⟩,⟨95,6,6,209⟩,⟨95,6,5,906828⟩,⟨95,13,194,12⟩,⟨95,13,18,12241⟩,⟨95,13,8,369388⟩,⟨95,13,1,415028⟩,⟨95,15,6,1260311⟩,⟨95,15,5,1464640⟩,⟨95,16,4,1766556⟩,⟨95,16,1,6157434⟩,⟨95,18,2,3325837⟩,⟨95,18,1,3370537⟩,⟨95,22,9,2843976⟩,⟨95,22,8,1008565⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨11,29,162,1⟩,⟨11,42,136,1⟩,⟨11,52,116,1⟩,⟨11,62,96,2⟩,⟨11,62,39,1⟩,⟨11,82,9,40157⟩,⟨11,82,8,6834⟩,⟨11,84,6,24010⟩,⟨11,84,4,47825⟩,⟨11,84,2,262557⟩,⟨11,84,1,323146⟩,⟨11,87,1,143474⟩,⟨11,89,1,91233⟩,⟨11,92,9,20449⟩,⟨11,92,4,14802⟩,⟨11,92,1,318504⟩,⟨11,94,2,554315⟩,⟨11,94,1,45073⟩],[⟨12,41,138,1⟩,⟨12,42,62,1⟩,⟨12,75,9,1⟩,⟨12,86,8,1⟩,⟨12,86,7,8⟩,⟨12,87,6,9⟩,⟨12,87,5,151⟩,⟨12,87,4,118300⟩,⟨12,88,3,93077⟩,⟨12,88,2,35101⟩,⟨12,89,1,669937⟩],[⟨13,21,178,1⟩,⟨13,43,134,1⟩,⟨13,54,112,2⟩,⟨13,63,94,2⟩,⟨13,73,21,1⟩,⟨13,75,9,3⟩,⟨13,85,9,3⟩,⟨13,86,8,3⟩,⟨13,86,5,164⟩,⟨13,86,2,92635⟩,⟨13,87,1,1017422⟩,⟨13,89,2,3147073⟩,⟨13,89,1,3334722⟩,⟨13,92,2,131⟩,⟨13,92,1,46064⟩,⟨13,95,9,4⟩],[⟨14,13,194,1⟩,⟨14,31,158,1⟩,⟨14,52,116,1⟩,⟨14,62,96,1⟩,⟨14,62,39,1⟩,⟨14,82,9,6⟩,⟨14,82,6,17⟩,⟨14,84,4,22927⟩,⟨14,85,3,1049747⟩,⟨14,85,1,1750123⟩,⟨14,87,1,888877⟩,⟨14,89,2,5676127⟩,⟨14,89,1,4205333⟩,⟨14,92,9,2⟩,⟨14,92,6,178⟩,⟨14,92,1,70563⟩,⟨14,94,4,30792⟩,⟨14,95,3,302240⟩,⟨14,95,1,1525514⟩],[⟨15,12,196,1⟩,⟨15,21,178,2⟩,⟨15,31,158,1⟩,⟨15,71,78,1⟩,⟨15,81,58,2⟩,⟨15,81,9,2769⟩,⟨15,81,5,907936⟩,⟨15,84,2,738647⟩,⟨15,84,1,1996046⟩,⟨15,87,3,772071⟩,⟨15,87,2,7115558⟩,⟨15,88,1,5365625⟩,⟨15,91,9,83107⟩,⟨15,91,2,8988886⟩,⟨15,91,1,3298273⟩,⟨15,94,6,4387⟩,⟨15,94,2,299004⟩,⟨15,94,1,2602659⟩],[⟨16,11,198,1⟩,⟨16,31,158,1⟩,⟨16,81,58,1⟩,⟨16,81,9,2⟩,⟨16,81,8,140⟩,⟨16,82,7,1542241⟩,⟨16,82,6,2686869⟩,⟨16,82,4,4104929⟩,⟨16,84,2,635071⟩,⟨16,85,1,176531⟩,⟨16,87,1,10150790⟩,⟨16,91,9,3⟩,⟨16,91,8,394⟩,⟨16,92,7,685302⟩,⟨16,92,6,8281276⟩,⟨16,92,4,565476⟩,⟨16,93,3,797240⟩,⟨16,94,2,2506733⟩,⟨16,95,1,673960⟩],[⟨17,11,198,1⟩,⟨17,21,178,1⟩,⟨17,61,98,1⟩,⟨17,81,9,3⟩,⟨17,81,8,35⟩,⟨17,83,6,128⟩,⟨17,83,5,13144⟩,⟨17,83,4,4767116⟩,⟨17,83,2,129810⟩,⟨17,83,1,7739506⟩,⟨17,86,1,9304955⟩,⟨17,91,38,1⟩,⟨17,91,9,4⟩,⟨17,91,8,2⟩,⟨17,92,7,146⟩,⟨17,92,6,74⟩,⟨17,93,5,19727⟩,⟨17,93,4,1644268⟩,⟨17,93,1,9758877⟩,⟨17,95,2,417692⟩],[⟨18,11,198,1⟩,⟨18,18,184,2⟩,⟨18,61,98,2⟩,⟨18,71,78,1⟩,⟨18,81,9,8483⟩,⟨18,81,8,1305026⟩,⟨18,82,7,784509⟩,⟨18,82,6,948872⟩,⟨18,82,4,1638411⟩,⟨18,84,2,7632934⟩,⟨18,85,1,1620724⟩,⟨18,87,1,3557255⟩,⟨18,91,38,2⟩,⟨18,91,9,167776⟩,⟨18,91,8,1417505⟩,⟨18,92,7,869321⟩,⟨18,92,6,680486⟩,⟨18,92,4,1037447⟩,⟨18,92,1,3977740⟩,⟨18,94,2,8228154⟩,⟨18,95,1,1374564⟩],[⟨19,11,198,3⟩,⟨19,13,194,3⟩,⟨19,27,166,2⟩,⟨19,37,146,844744⟩,⟨19,48,124,1059970⟩,⟨19,53,114,1689128⟩,⟨19,63,94,1238067⟩,⟨19,68,84,242008⟩,⟨19,73,74,358821⟩,⟨19,83,54,804694⟩,⟨19,83,9,862492⟩,⟨19,83,4,1273714⟩,⟨19,83,3,143952⟩,⟨19,83,2,525024⟩,⟨19,83,1,988520⟩,⟨19,88,4,654229⟩,⟨19,89,3,1495609⟩,⟨19,89,2,216738⟩,⟨19,89,1,3385393⟩,⟨19,93,34,299884⟩,⟨19,93,9,830320⟩,⟨19,93,4,1114265⟩,⟨19,93,2,843522⟩,⟨19,94,1,91798⟩],[⟨20,1,218,29403⟩,⟨20,2,216,279057⟩,⟨20,3,214,1601531⟩,⟨20,11,198,623665⟩,⟨20,21,178,888279⟩,⟨20,31,158,2427203⟩,⟨20,41,138,1428830⟩,⟨20,51,118,582794⟩,⟨20,61,98,369242⟩,⟨20,71,78,619141⟩,⟨20,81,58,613381⟩,⟨20,81,9,104882⟩,⟨20,81,8,3501407⟩,⟨20,82,7,744968⟩,⟨20,83,6,56950⟩,⟨20,83,5,573316⟩,⟨20,83,4,1692891⟩,⟨20,84,3,1266116⟩,⟨20,84,2,1926881⟩,⟨20,85,1,774251⟩,⟨20,91,38,311116⟩,⟨20,91,8,3592364⟩,⟨20,92,7,599286⟩,⟨20,93,6,93436⟩,⟨20,93,5,191369⟩,⟨20,93,4,2384219⟩,⟨20,94,3,648915⟩,⟨20,94,2,1901140⟩,⟨20,95,1,725021⟩],[⟨21,42,136,1⟩,⟨21,82,9,1⟩,⟨21,82,6,138⟩,⟨21,83,5,52⟩,⟨21,83,4,5113⟩,⟨21,84,3,3861⟩,⟨21,84,2,93745⟩,⟨21,85,1,76989⟩,⟨21,89,2,8⟩,⟨21,89,1,207067⟩,⟨21,92,36,1⟩,⟨21,92,6,103⟩,⟨21,93,5,65⟩,⟨21,93,4,3075⟩,⟨21,94,3,1413⟩,⟨21,94,2,106375⟩,⟨21,95,1,93128⟩],[⟨22,5,210,1⟩,⟨22,32,156,2⟩,⟨22,82,56,1⟩,⟨22,82,19,4⟩,⟨22,82,9,87⟩,⟨22,82,6,3021⟩,⟨22,82,4,6120⟩,⟨22,83,3,489628⟩,⟨22,84,2,1445151⟩,⟨22,84,1,324642⟩,⟨22,87,1,1611512⟩,⟨22,89,2,987497⟩,⟨22,90,1,215921⟩,⟨22,92,9,2⟩,⟨22,92,4,68650⟩,⟨22,92,1,374188⟩,⟨22,94,2,1795789⟩,⟨22,95,1,150151⟩]]
private theorem hx : window SqPack.T5.Cell22.Runs10.atlas 16 89 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell22.Runs10.atlas 89 16 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def hg0a : List (List ℕ) := [[8,0],[5,1,0,0,0,0,0],[8,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,5,0,0,1,0,0],[7,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,2,0,0,0,0,1,0],[9,0,0,0,1,0,0,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[],[7,2],[10,0,0],[8,0,0,0,0],[6,0,0,0,0,0,1,0],[5,0,0,0,1,2,0,0,0],[7,2,6,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2],[],[]]
private theorem geom0a : SqPack.T5.Geo22.Sa7a6fe796a5f573c.fees.valid 0 (1/4096) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7a6fe796a5f573c.valid
private theorem cents0a : SqPack.T5.Geo22.Sa7a6fe796a5f573c.fees.pass 16 89 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 16 89 0 (1/4096) r0a := windowAt SqPack.T5.Cell22.Runs10.same 16 89 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private theorem f0a : Paid table 22 16 89 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0b : Panel := relative .left .left 0 0
private noncomputable def hg0b : List (List ℕ) := [[7,0,0],[5,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,0,4,0,0,1,0,0],[5,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0b : List (List ℕ) := [[],[7,0,1],[9,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0],[7,2,6,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6],[]]
private theorem geom0b : SqPack.T5.Geo22.S413e382eb22ccb0d.fees.valid (1/4096) (1/128) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S413e382eb22ccb0d.valid
private theorem cents0b : SqPack.T5.Geo22.S413e382eb22ccb0d.fees.pass 16 89 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
private theorem g0b : At table 16 89 (1/4096) (1/128) r0b := windowAt SqPack.T5.Cell22.Runs10.same 16 89 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
private theorem f0b : Paid table 22 16 89 .left .left (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0b
private theorem f0 : Paid table 22 16 89 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[5,1,0,0,0,0,0],[8,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,5,0,0,1,0,0],[5,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,2,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[7,2],[10,0,0],[8,0,0,0,0],[6,0,0,0,0,0,1,0,2],[5,0,0,0,1,2,0,0,0,0],[7,2,6,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[],[]]
private theorem geom1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.pass 16 89 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 16 89 0 (1/128) r1 := windowAt SqPack.T5.Cell22.Runs10.same 16 89 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 22 16 89 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
private noncomputable def hg2a : List (List ℕ) := [[],[5,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0],[5,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,3]]
private noncomputable def vg2a : List (List ℕ) := [[],[7,0,1],[9,0,0,0],[8,0,0,0,0],[6,0,1,0,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0],[7,2,6,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9],[]]
private theorem geom2a : SqPack.T5.Geo22.S6d57629ce4ac8113.fees.valid 0 (1/128) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d57629ce4ac8113.valid
private theorem cents2a : SqPack.T5.Geo22.S6d57629ce4ac8113.fees.pass 16 89 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 16 89 0 (1/128) r2a := windowAt SqPack.T5.Cell22.Runs10.same 16 89 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
private noncomputable def hg2b : List (List ℕ) := [[],[5,1,0,0,0],[8,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,5,0,0,1,0,0],[5,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[5,1,0,0,1,0]]
private noncomputable def vg2b : List (List ℕ) := [[],[7,0,1],[10,0,0],[8,0,0,0,0],[6,0,1,0,0,0,0,0,1,0],[5,0,0,0,1,2,0,0,0,0],[7,2,6,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9],[]]
private theorem geom2b : SqPack.T5.Geo22.Sc63056a40318b3d5.fees.valid 0 (1/128) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc63056a40318b3d5.valid
private theorem cents2b : SqPack.T5.Geo22.Sc63056a40318b3d5.fees.pass 16 89 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 16 89 0 (1/128) r2b := windowAt SqPack.T5.Cell22.Runs10.same 16 89 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 16 89 0 (1/128) r2 := cutY (region := r2) g2a g2b
private theorem f2 : Paid table 22 16 89 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def hg3a : List (List ℕ) := [[8,0],[5,1,0,0,0,0,0],[8,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,5,0,0,1,0,0],[7,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,2,0,0,0,0,1,0],[9,0,0,0,1,0,0,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[7,2],[10,0,0],[8,0,0,0,0],[6,0,0,0,0,0,1,0],[5,0,0,0,1,2,0,0,0],[7,2,6,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2],[],[]]
private theorem geom3a : SqPack.T5.Geo22.S542f30247f716089.fees.valid 0 (1/4096) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S542f30247f716089.valid
private theorem cents3a : SqPack.T5.Geo22.S542f30247f716089.fees.pass 16 89 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 16 89 0 (1/4096) r3a := windowAt SqPack.T5.Cell22.Runs10.same 16 89 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private theorem f3a : Paid table 22 16 89 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def hg3b : List (List ℕ) := [[],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[5,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[7,0,0,0],[9,0,0,0,1],[7,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0],[6,0,0,1,5,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1],[]]
private theorem geom3b : SqPack.T5.Geo22.S7d0d9ec27dc6a7a8.fees.valid (1/4096) (1/128) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d0d9ec27dc6a7a8.valid
private theorem cents3b : SqPack.T5.Geo22.S7d0d9ec27dc6a7a8.fees.pass 16 89 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 16 89 (1/4096) (1/128) r3b := windowAt SqPack.T5.Cell22.Runs10.same 16 89 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem f3b : Paid table 22 16 89 .middle .left (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 22 16 89 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[5,1,0,0,0,0,0],[8,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,5,0,0,1,0,0],[7,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[7,2],[10,0,0],[8,0,0,0,0],[6,0,0,0,0,0,1,0,2],[5,0,0,0,1,2,0,0,0,0],[7,2,6,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[],[]]
private theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 16 89 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 16 89 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 16 89 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 22 16 89 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def r5aa : Panel := {r5a with xr := r5a.xl.mid r5a.xr}
private noncomputable def hg5aa : List (List ℕ) := [[],[5,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0],[5,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0],[7,1,1]]
private noncomputable def vg5aa : List (List ℕ) := [[],[7,0,1],[9,0,0,0],[8,0,0,0,0],[6,0,1,0,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0],[7,2,6,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,5],[]]
private theorem geom5aa : SqPack.T5.Geo22.S13adc87bb13d930a.fees.valid 0 (1/128) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13adc87bb13d930a.valid
private theorem cents5aa : SqPack.T5.Geo22.S13adc87bb13d930a.fees.pass 16 89 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
private theorem g5aa : At table 16 89 0 (1/128) r5aa := windowAt SqPack.T5.Cell22.Runs10.same 16 89 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
private noncomputable def r5ab : Panel := {r5a with xl := r5a.xl.mid r5a.xr}
private noncomputable def hg5ab : List (List ℕ) := [[],[5,1,0,0,0,0,0],[8,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,5,0,0,1,0,0],[7,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,3,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[5,1]]
private noncomputable def vg5ab : List (List ℕ) := [[],[7,2],[10,0,0],[8,0,0,0,0],[6,0,1,0,0,1,0,2],[5,0,0,0,1,2,0,0,0,0],[7,2,6,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0],[],[]]
private theorem geom5ab : SqPack.T5.Geo22.Se5bd3129b39f6a7c.fees.valid 0 (1/128) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5bd3129b39f6a7c.valid
private theorem cents5ab : SqPack.T5.Geo22.Se5bd3129b39f6a7c.fees.pass 16 89 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 16 89 0 (1/128) r5ab := windowAt SqPack.T5.Cell22.Runs10.same 16 89 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem g5a : At table 16 89 0 (1/128) r5a := cutX (region := r5a) g5aa g5ab
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def hg5b : List (List ℕ) := [[],[5,1,0,0,0],[8,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,5,0,0,1,0,0],[5,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[5,1,0,0,1,0]]
private noncomputable def vg5b : List (List ℕ) := [[],[7,0,1],[10,0,0],[8,0,0,0,0],[6,0,1,0,0,0,0,0,1,0],[5,0,0,0,1,2,0,0,0,0],[7,2,6,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9],[]]
private theorem geom5b : SqPack.T5.Geo22.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd96e156c2ca0da7.valid
private theorem cents5b : SqPack.T5.Geo22.Sbd96e156c2ca0da7.fees.pass 16 89 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 16 89 0 (1/128) r5b := windowAt SqPack.T5.Cell22.Runs10.same 16 89 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem g5 : At table 16 89 0 (1/128) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 22 16 89 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[9],[5,1,0,0,0,0,0],[8,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,5,0,0,1,0,0],[7,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[6,0,0,0,0,0,1,0],[9,0,0,0,1,0,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[7,2],[10,0,0],[8,0,0,0,0],[6,0,0,0,0,0,1,0],[5,0,0,0,1,2,0,0,0],[7,2,6,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,2],[],[]]
private theorem geom6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.pass 16 89 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 16 89 0 (1/128) r6 := windowAt SqPack.T5.Cell22.Runs10.same 16 89 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 22 16 89 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[5,1,0,0,0,0,0],[8,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0],[10,0,0,1,0,0],[7,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[9,1,1,0,0],[7,0,0,0,0,1,0],[9,0,0,1,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[10],[10,0,0],[8,0,0,0,0],[6,0,0,0,0,0,1,0,2],[5,0,0,0,1,2,0,0,0,0],[7,2,6,0],[5,0,0,0,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,2],[],[]]
private theorem geom7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.pass 16 89 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 16 89 0 (1/128) r7 := windowAt SqPack.T5.Cell22.Runs10.same 16 89 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 22 16 89 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[7,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0]]
private noncomputable def vg8 : List (List ℕ) := [[],[7,0,0,0],[9,0,0,0,1],[7,0,0,0,0,0,2],[6,0,1,0,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0],[7,2,6,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,5],[]]
private theorem geom8 : SqPack.T5.Geo22.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.Geo22.S92d81f8543999c21.fees.pass 16 89 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 16 89 0 (1/128) r8 := windowAt SqPack.T5.Cell22.Runs10.same 16 89 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 22 16 89 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 22 16 89 0 (1/128) := by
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
end SqPack.T5.Cell22.M16N89B0
end
