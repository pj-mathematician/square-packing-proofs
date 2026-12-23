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

namespace SqPack.T5.Cell22.M16N86B0
private noncomputable def hw : List (List GridLayer) := [[⟨81,3,214,1⟩,⟨81,5,16,1⟩,⟨81,5,15,1⟩,⟨81,6,5,471194⟩,⟨81,7,4,161574⟩,⟨81,12,8,1⟩,⟨81,12,3,147⟩,⟨81,13,2,194160⟩,⟨81,14,1,557784⟩,⟨81,16,4,417⟩,⟨81,17,3,129830⟩,⟨81,18,2,989474⟩,⟨81,19,1,6437770⟩,⟨81,22,176,1⟩,⟨81,22,9,26⟩,⟨81,22,3,27425⟩],[⟨82,4,212,2⟩,⟨82,5,210,2⟩,⟨82,5,7,16860⟩,⟨82,5,6,225463⟩,⟨82,6,5,447799⟩,⟨82,7,4,565400⟩,⟨82,13,8,292⟩,⟨82,14,7,81712⟩,⟨82,15,6,610211⟩,⟨82,15,5,112717⟩,⟨82,15,1,5596113⟩,⟨82,17,3,1174767⟩,⟨82,18,2,2154535⟩,⟨82,19,1,7871548⟩,⟨82,22,176,949⟩],[⟨83,2,216,1⟩,⟨83,4,212,1⟩,⟨83,5,210,2⟩,⟨83,5,7,2⟩,⟨83,6,6,954031⟩,⟨83,11,1,247455⟩,⟨83,13,194,35721⟩,⟨83,14,192,202812⟩,⟨83,14,8,21295⟩,⟨83,15,7,1009300⟩,⟨83,15,6,820345⟩,⟨83,16,5,581284⟩,⟨83,16,4,66289⟩,⟨83,16,1,575870⟩,⟨83,18,2,1941411⟩,⟨83,19,1,9587862⟩],[⟨84,2,216,1⟩,⟨84,3,214,1⟩,⟨84,4,212,1⟩,⟨84,6,6,173227⟩,⟨84,6,5,433713⟩,⟨84,7,4,347454⟩,⟨84,13,194,28629⟩,⟨84,13,29,172340⟩,⟨84,13,19,254982⟩,⟨84,13,8,1017366⟩,⟨84,14,7,714589⟩,⟨84,14,6,203643⟩,⟨84,14,1,2410019⟩,⟨84,16,4,2051087⟩,⟨84,17,3,2586183⟩,⟨84,17,1,322090⟩,⟨84,19,1,3632184⟩,⟨84,22,10,277894⟩],[⟨85,2,216,2⟩,⟨85,6,6,29⟩,⟨85,6,5,1005946⟩,⟨85,13,194,16⟩,⟨85,13,18,130⟩,⟨85,13,8,419310⟩,⟨85,13,1,76332⟩,⟨85,15,6,1496979⟩,⟨85,15,5,1070784⟩,⟨85,16,4,1429339⟩,⟨85,16,1,6338056⟩,⟨85,18,2,3777924⟩,⟨85,18,1,3567625⟩,⟨85,22,9,2854059⟩],[⟨86,2,216,1⟩,⟨86,3,214,1⟩,⟨86,4,212,1⟩,⟨86,6,208,3⟩,⟨86,6,6,6826⟩,⟨86,6,5,741638⟩,⟨86,7,4,166856⟩,⟨86,13,194,19617⟩,⟨86,13,20,225857⟩,⟨86,13,9,160920⟩,⟨86,13,8,1902377⟩,⟨86,13,7,1361408⟩,⟨86,13,1,201902⟩,⟨86,15,5,159518⟩,⟨86,16,4,546043⟩,⟨86,17,3,2986426⟩,⟨86,17,1,2449666⟩,⟨86,19,1,2887722⟩],[⟨87,2,216,1⟩,⟨87,4,212,1⟩,⟨87,5,210,8⟩,⟨87,6,208,968⟩,⟨87,6,16,772446⟩,⟨87,6,7,66027⟩,⟨87,11,2,68469⟩,⟨87,12,1,37943⟩,⟨87,14,8,637744⟩,⟨87,15,7,190875⟩,⟨87,15,6,578852⟩,⟨87,15,5,416246⟩,⟨87,16,4,1688330⟩,⟨87,16,1,908175⟩,⟨87,18,2,1784664⟩,⟨87,19,1,8304988⟩],[⟨88,2,216,1⟩,⟨88,4,212,1⟩,⟨88,5,210,383⟩,⟨88,5,19,4156⟩,⟨88,5,9,333900⟩,⟨88,7,7,62750⟩,⟨88,7,6,84441⟩,⟨88,7,5,111601⟩,⟨88,7,4,280937⟩,⟨88,15,9,188⟩,⟨88,15,8,129291⟩,⟨88,15,6,407373⟩,⟨88,15,5,801014⟩,⟨88,15,2,39130⟩,⟨88,15,1,4367912⟩,⟨88,18,2,1715467⟩,⟨88,19,1,8285943⟩,⟨88,22,1,83118⟩],[⟨89,3,214,1⟩,⟨89,4,17,1⟩,⟨89,5,16,6⟩,⟨89,5,10,465⟩,⟨89,6,9,9788⟩,⟨89,6,6,337456⟩,⟨89,6,5,605882⟩,⟨89,13,2,358854⟩,⟨89,14,1,1314258⟩,⟨89,16,5,102706⟩,⟨89,16,4,2879⟩,⟨89,17,3,1141125⟩,⟨89,18,2,749483⟩,⟨89,19,1,7170695⟩,⟨89,22,176,1021⟩,⟨89,22,9,5302⟩],[⟨90,2,216,1666⟩,⟨90,3,214,867511⟩,⟨90,3,27,329091⟩,⟨90,3,17,160650⟩,⟨90,11,9,1992505⟩,⟨90,12,8,11289498⟩,⟨90,13,7,4215806⟩,⟨90,13,3,16125403⟩,⟨90,13,2,3157056⟩,⟨90,14,1,10522906⟩,⟨90,17,3,13954984⟩,⟨90,17,2,4760991⟩,⟨90,18,1,5074487⟩,⟨90,21,9,6472950⟩,⟨90,22,8,624451⟩],[⟨91,3,214,1⟩,⟨91,5,16,1⟩,⟨91,5,15,1⟩,⟨91,6,14,6⟩,⟨91,6,5,599379⟩,⟨91,12,8,10⟩,⟨91,12,3,107⟩,⟨91,13,2,256974⟩,⟨91,14,1,813897⟩,⟨91,16,4,529⟩,⟨91,17,3,499868⟩,⟨91,18,2,728042⟩,⟨91,19,1,6663658⟩,⟨91,22,176,1⟩,⟨91,22,9,20⟩,⟨91,22,3,7841⟩],[⟨92,3,214,1⟩,⟨92,4,212,1⟩,⟨92,5,210,13⟩,⟨92,5,16,171⟩,⟨92,5,8,356⟩,⟨92,5,7,44681⟩,⟨92,5,6,268981⟩,⟨92,6,5,428953⟩,⟨92,7,4,688641⟩,⟨92,14,7,416530⟩,⟨92,15,6,3651⟩,⟨92,15,1,6570290⟩,⟨92,17,4,11277⟩,⟨92,17,3,1512387⟩,⟨92,18,2,1980946⟩,⟨92,19,1,7408875⟩,⟨92,22,176,118⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨11,29,162,1⟩,⟨11,42,136,1⟩,⟨11,52,116,1⟩,⟨11,62,96,2⟩,⟨11,62,39,1⟩,⟨11,62,19,5⟩,⟨11,72,9,4605⟩,⟨11,82,9,40157⟩,⟨11,82,8,6834⟩,⟨11,82,1,299195⟩,⟨11,84,6,24010⟩,⟨11,84,4,47825⟩,⟨11,84,2,262557⟩,⟨11,84,1,323146⟩,⟨11,87,1,143474⟩,⟨11,89,1,91233⟩,⟨11,92,9,20449⟩,⟨11,92,4,14802⟩,⟨11,92,1,318504⟩],[⟨12,41,138,1⟩,⟨12,42,62,1⟩,⟨12,75,9,1⟩,⟨12,75,6,1⟩,⟨12,76,5,43⟩,⟨12,77,4,8044⟩,⟨12,86,8,1⟩,⟨12,86,7,8⟩,⟨12,87,6,9⟩,⟨12,87,5,151⟩,⟨12,87,4,118300⟩,⟨12,88,3,93077⟩,⟨12,88,2,35101⟩,⟨12,89,1,669937⟩],[⟨13,21,178,1⟩,⟨13,43,134,1⟩,⟨13,54,112,2⟩,⟨13,63,94,2⟩,⟨13,73,21,1⟩,⟨13,75,9,3⟩,⟨13,76,5,105⟩,⟨13,79,2,2496205⟩,⟨13,82,1,1030⟩,⟨13,85,9,3⟩,⟨13,86,8,3⟩,⟨13,86,5,164⟩,⟨13,86,2,92635⟩,⟨13,87,1,1017422⟩,⟨13,89,2,3147073⟩,⟨13,89,1,3334722⟩,⟨13,92,2,131⟩,⟨13,92,1,46064⟩],[⟨14,13,194,1⟩,⟨14,31,158,1⟩,⟨14,52,116,1⟩,⟨14,62,96,1⟩,⟨14,62,39,1⟩,⟨14,72,9,8⟩,⟨14,79,2,4428270⟩,⟨14,82,9,6⟩,⟨14,82,6,17⟩,⟨14,82,1,42120⟩,⟨14,84,4,22927⟩,⟨14,85,3,1049747⟩,⟨14,85,1,1750123⟩,⟨14,87,1,888877⟩,⟨14,89,2,5676127⟩,⟨14,89,1,4205333⟩,⟨14,92,9,2⟩,⟨14,92,6,178⟩,⟨14,92,1,70563⟩],[⟨15,12,196,1⟩,⟨15,21,178,2⟩,⟨15,31,158,1⟩,⟨15,71,78,1⟩,⟨15,81,58,2⟩,⟨15,81,9,2769⟩,⟨15,81,5,907936⟩,⟨15,81,2,7008412⟩,⟨15,81,1,3795603⟩,⟨15,84,2,738647⟩,⟨15,84,1,1996046⟩,⟨15,87,3,772071⟩,⟨15,87,2,7115558⟩,⟨15,88,1,5365625⟩,⟨15,91,9,83107⟩,⟨15,91,2,8988886⟩,⟨15,91,1,3298273⟩],[⟨16,11,198,1⟩,⟨16,31,158,1⟩,⟨16,81,58,1⟩,⟨16,81,9,2⟩,⟨16,81,8,140⟩,⟨16,82,7,1542241⟩,⟨16,82,6,2686869⟩,⟨16,82,4,4104929⟩,⟨16,82,1,952483⟩,⟨16,84,2,635071⟩,⟨16,85,1,176531⟩,⟨16,87,1,10150790⟩,⟨16,91,9,3⟩,⟨16,91,8,394⟩,⟨16,92,7,685302⟩,⟨16,92,6,8281276⟩,⟨16,92,4,565476⟩],[⟨17,11,198,1⟩,⟨17,21,178,1⟩,⟨17,61,98,1⟩,⟨17,81,9,3⟩,⟨17,81,8,35⟩,⟨17,81,1,103⟩,⟨17,83,6,128⟩,⟨17,83,5,13144⟩,⟨17,83,4,4767116⟩,⟨17,83,2,129810⟩,⟨17,83,1,7739506⟩,⟨17,86,1,9304955⟩,⟨17,91,38,1⟩,⟨17,91,9,4⟩,⟨17,91,8,2⟩,⟨17,92,7,146⟩,⟨17,92,6,74⟩],[⟨18,11,198,1⟩,⟨18,18,184,2⟩,⟨18,61,98,2⟩,⟨18,71,78,1⟩,⟨18,81,9,8483⟩,⟨18,81,8,1305026⟩,⟨18,82,7,784509⟩,⟨18,82,6,948872⟩,⟨18,82,4,1638411⟩,⟨18,82,1,3399703⟩,⟨18,84,2,7632934⟩,⟨18,85,1,1620724⟩,⟨18,87,1,3557255⟩,⟨18,91,38,2⟩,⟨18,91,9,167776⟩,⟨18,91,8,1417505⟩,⟨18,92,7,869321⟩,⟨18,92,6,680486⟩,⟨18,92,4,1037447⟩,⟨18,92,1,3977740⟩],[⟨19,11,198,3⟩,⟨19,13,194,3⟩,⟨19,27,166,2⟩,⟨19,37,146,844744⟩,⟨19,48,124,1059970⟩,⟨19,53,114,1689128⟩,⟨19,63,94,1238067⟩,⟨19,68,84,242008⟩,⟨19,73,74,358821⟩,⟨19,73,9,760776⟩,⟨19,78,4,1029748⟩,⟨19,79,3,1883453⟩,⟨19,79,2,212157⟩,⟨19,83,54,804694⟩,⟨19,83,9,862492⟩,⟨19,83,4,1273714⟩,⟨19,83,3,143952⟩,⟨19,83,2,525024⟩,⟨19,83,1,988520⟩,⟨19,88,4,654229⟩,⟨19,89,3,1495609⟩,⟨19,89,2,216738⟩,⟨19,89,1,3385393⟩],[⟨20,1,218,29403⟩,⟨20,2,216,279057⟩,⟨20,3,214,1601531⟩,⟨20,11,198,623665⟩,⟨20,21,178,888279⟩,⟨20,31,158,2427203⟩,⟨20,41,138,1428830⟩,⟨20,51,118,582794⟩,⟨20,61,98,369242⟩,⟨20,71,78,619141⟩,⟨20,81,58,613381⟩,⟨20,81,9,104882⟩,⟨20,81,8,3501407⟩,⟨20,82,7,744968⟩,⟨20,83,6,56950⟩,⟨20,83,5,573316⟩,⟨20,83,4,1692891⟩,⟨20,84,3,1266116⟩,⟨20,84,2,1926881⟩,⟨20,85,1,774251⟩,⟨20,91,38,311116⟩,⟨20,91,8,3592364⟩,⟨20,92,7,599286⟩],[⟨21,42,136,1⟩,⟨21,72,9,1⟩,⟨21,79,2,14⟩,⟨21,82,9,1⟩,⟨21,82,6,138⟩,⟨21,83,5,52⟩,⟨21,83,4,5113⟩,⟨21,84,3,3861⟩,⟨21,84,2,93745⟩,⟨21,85,1,76989⟩,⟨21,89,2,8⟩,⟨21,89,1,207067⟩,⟨21,92,36,1⟩,⟨21,92,6,103⟩],[⟨22,5,210,1⟩,⟨22,32,156,2⟩,⟨22,62,19,4⟩,⟨22,72,9,343⟩,⟨22,77,4,1461⟩,⟨22,79,2,1287239⟩,⟨22,82,56,1⟩,⟨22,82,19,4⟩,⟨22,82,9,87⟩,⟨22,82,6,3021⟩,⟨22,82,4,6120⟩,⟨22,83,3,489628⟩,⟨22,84,2,1445151⟩,⟨22,84,1,324642⟩,⟨22,87,1,1611512⟩,⟨22,89,2,987497⟩,⟨22,90,1,215921⟩,⟨22,92,9,2⟩,⟨22,92,4,68650⟩,⟨22,92,1,374188⟩]]
private theorem hx : window SqPack.T5.Cell22.Runs10.atlas 16 86 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell22.Runs10.atlas 86 16 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[7,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[8,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,5,0,0,1,0,0],[5,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[10,0,1],[13,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,1],[8,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
private theorem geom0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.pass 16 86 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 16 86 0 (1/128) r0 := windowAt SqPack.T5.Cell22.Runs10.same 16 86 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 22 16 86 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[7,0,0,0,0,0,0],[4,1,0,1,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[8,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,5,0,0,1,0,0],[5,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[10,0,1],[13,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1],[8,1,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[],[]]
private theorem geom1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.pass 16 86 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 16 86 0 (1/128) r1 := windowAt SqPack.T5.Cell22.Runs10.same 16 86 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 22 16 86 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def hg2aa : List (List ℕ) := [[],[7,0,0,0,0,0,0],[4,2,1,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[8,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,5,0,0,1,0,0],[5,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9]]
private noncomputable def vg2aa : List (List ℕ) := [[],[10,2],[13,0,0],[11,0,0,0,0],[6,0,1,0,0,0,0,1,0],[5,0,0,0,0,1],[8,1,0],[5,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
private theorem geom2aa : SqPack.T5.Geo22.S73eb5ed96eb6c0b2.fees.valid 0 (1/128) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73eb5ed96eb6c0b2.valid
private theorem cents2aa : SqPack.T5.Geo22.S73eb5ed96eb6c0b2.fees.pass 16 86 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 16 86 0 (1/128) r2aa := windowAt SqPack.T5.Cell22.Runs10.same 16 86 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def hg2ab : List (List ℕ) := [[],[7,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,0,4,0,0,1,0,0],[5,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,3,0,0]]
private noncomputable def vg2ab : List (List ℕ) := [[],[10,0,1],[13,0,0],[11,0,0,0,0],[6,0,1,0,0,0,0,1,0],[5,0,0,0,0,1],[8,0,0,0],[5,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
private theorem geom2ab : SqPack.T5.Geo22.Sf328f56a36aea084.fees.valid 0 (1/128) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf328f56a36aea084.valid
private theorem cents2ab : SqPack.T5.Geo22.Sf328f56a36aea084.fees.pass 16 86 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 16 86 0 (1/128) r2ab := windowAt SqPack.T5.Cell22.Runs10.same 16 86 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 16 86 0 (1/128) r2a := cutY (region := r2a) g2aa g2ab
private noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
private noncomputable def hg2b : List (List ℕ) := [[],[7,0,0,0,0],[4,2,1,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[8,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,5,0,0,1,0,0],[5,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,3,0,0]]
private noncomputable def vg2b : List (List ℕ) := [[],[10,2],[13,0,0],[11,0,0,0,0],[6,0,1,0,0,0,0,1,0],[5,0,0,0,0,1],[8,1,0],[5,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
private theorem geom2b : SqPack.T5.Geo22.Sc63056a40318b3d5.fees.valid 0 (1/128) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc63056a40318b3d5.valid
private theorem cents2b : SqPack.T5.Geo22.Sc63056a40318b3d5.fees.pass 16 86 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 16 86 0 (1/128) r2b := windowAt SqPack.T5.Cell22.Runs10.same 16 86 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 16 86 0 (1/128) r2 := cutY (region := r2) g2a g2b
private theorem f2 : Paid table 22 16 86 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[7,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[8,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,5,0,0,1,0,0],[5,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[10,0,1],[13,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,1],[8,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11],[]]
private theorem geom3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.pass 16 86 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 16 86 0 (1/128) r3 := windowAt SqPack.T5.Cell22.Runs10.same 16 86 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 22 16 86 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[7,0,0,0,0,0,0],[4,1,0,1,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[8,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,5,0,0,1,0,0],[5,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[10,0,1],[13,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1],[8,1,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[],[]]
private theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 16 86 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 16 86 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 16 86 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 22 16 86 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def hg5aa : List (List ℕ) := [[],[7,0,0,0,0,0,0],[4,1,0,1,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[8,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,5,0,0,1,0,0],[5,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9]]
private noncomputable def vg5aa : List (List ℕ) := [[],[10,2],[13,0,0],[11,0,0,0,0],[6,0,1,0,0,0,0,1,0],[5,0,0,0,0,1],[8,1,0],[5,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
private theorem geom5aa : SqPack.T5.Geo22.S26a6279b39350d15.fees.valid 0 (1/128) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26a6279b39350d15.valid
private theorem cents5aa : SqPack.T5.Geo22.S26a6279b39350d15.fees.pass 16 86 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
private theorem g5aa : At table 16 86 0 (1/128) r5aa := windowAt SqPack.T5.Cell22.Runs10.same 16 86 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def hg5ab : List (List ℕ) := [[],[7,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,5,0,0,1,0,0],[5,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,3,0,0]]
private noncomputable def vg5ab : List (List ℕ) := [[],[10,0,1],[13,0,0],[11,0,0,0,0],[6,0,1,0,0,0,0,1,0],[5,0,0,0,0,1],[8,0,0,0],[5,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11],[]]
private theorem geom5ab : SqPack.T5.Geo22.S0e454974cc5b3c49.fees.valid 0 (1/128) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e454974cc5b3c49.valid
private theorem cents5ab : SqPack.T5.Geo22.S0e454974cc5b3c49.fees.pass 16 86 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 16 86 0 (1/128) r5ab := windowAt SqPack.T5.Cell22.Runs10.same 16 86 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem g5a : At table 16 86 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def hg5b : List (List ℕ) := [[],[7,0,0,0,0],[4,1,0,1,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[8,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,5,0,0,1,0,0],[5,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,3,0,0]]
private noncomputable def vg5b : List (List ℕ) := [[],[10,2],[13,0,0],[11,0,0,0,0],[6,0,1,0,0,0,0,1,0],[5,0,0,0,0,1],[8,1,0],[5,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
private theorem geom5b : SqPack.T5.Geo22.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd96e156c2ca0da7.valid
private theorem cents5b : SqPack.T5.Geo22.Sbd96e156c2ca0da7.fees.pass 16 86 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 16 86 0 (1/128) r5b := windowAt SqPack.T5.Cell22.Runs10.same 16 86 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem g5 : At table 16 86 0 (1/128) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 22 16 86 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[7,0,0,0,0,0,0],[7,1,0,0,1,0,0],[7,0,0,0,0,0,0,0,1],[5,1,0,0,0,0,0],[8,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,5,0,0,1,0,0],[7,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[13],[13,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,1],[8,1,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[],[]]
private theorem geom6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.pass 16 86 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 16 86 0 (1/128) r6 := windowAt SqPack.T5.Cell22.Runs10.same 16 86 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 22 16 86 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[7,0,0,0,0,0,0],[7,1,0,0,1,0,0],[7,0,0,0,0,0,0,0,1],[5,1,0,0,0,0,0],[8,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,5,0,0,1,0,0],[7,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[13],[13,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1],[8,1,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[],[]]
private theorem geom7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.pass 16 86 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 16 86 0 (1/128) r7 := windowAt SqPack.T5.Cell22.Runs10.same 16 86 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 22 16 86 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def hg8a : List (List ℕ) := [[],[7,0,0,0,0,0,0],[7,1,0,0,1,0,0],[7,0,0,0,0,0,0,0,1],[5,1,0,0,0,0,0],[8,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,5,0,0,1,0,0],[7,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9]]
private noncomputable def vg8a : List (List ℕ) := [[],[10,2],[13,0,0],[11,0,0,0,0],[6,0,1,0,0,0,0,1,0],[5,0,0,0,0,1],[8,1,0],[5,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[],[]]
private theorem geom8a : SqPack.T5.Geo22.S7ab80cb8d3e1e932.fees.valid 0 (1/128) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ab80cb8d3e1e932.valid
private theorem cents8a : SqPack.T5.Geo22.S7ab80cb8d3e1e932.fees.pass 16 86 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 16 86 0 (1/128) r8a := windowAt SqPack.T5.Cell22.Runs10.same 16 86 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def hg8b : List (List ℕ) := [[],[8,0,0,0,0],[7,1,0,0,1,0,0],[7,0,0,0,0,0,0,0,1],[5,1,0,0,0,0,0],[8,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,5,0,0,1,0,0],[7,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[13,0,0]]
private noncomputable def vg8b : List (List ℕ) := [[],[10,2],[13,0,0],[11,0,0,0,0],[6,0,1,0,0,0,0,1,0],[5,0,0,0,0,1],[8,1,0],[5,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,4,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[],[]]
private theorem geom8b : SqPack.T5.Geo22.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd14988fe8554e87f.valid
private theorem cents8b : SqPack.T5.Geo22.Sd14988fe8554e87f.fees.pass 16 86 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 16 86 0 (1/128) r8b := windowAt SqPack.T5.Cell22.Runs10.same 16 86 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 16 86 0 (1/128) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 22 16 86 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 22 16 86 0 (1/128) := by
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
end SqPack.T5.Cell22.M16N86B0
end
