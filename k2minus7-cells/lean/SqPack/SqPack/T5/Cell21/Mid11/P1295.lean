import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P000
import SqPack.T5.MidGeo11.P013
import SqPack.T5.MidGeo11.P023
import SqPack.T5.MidGeo11.P033
import SqPack.T5.MidGeo11.P037
import SqPack.T5.MidGeo11.P057
import SqPack.T5.MidGeo11.P061
import SqPack.T5.MidGeo11.P071
import SqPack.T5.MidGeo11.P073
import SqPack.T5.MidGeo11.P085
import SqPack.T5.MidGeo11.P095
import SqPack.T5.MidGeo11.P099
import SqPack.T5.MidGeo11.P111
import SqPack.T5.MidGeo11.P132
import SqPack.T5.MidGeo11.P144
import SqPack.T5.MidGeo11.P158
import SqPack.T5.MidGeo11.P168
import SqPack.T5.MidGeo11.P169
import SqPack.T5.MidGeo11.P170
import SqPack.T5.MidGeo11.P172
import SqPack.T5.MidGeo11.P177
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P204
import SqPack.T5.MidGeo11.P206
import SqPack.T5.MidGeo11.P208
import SqPack.T5.MidGeo11.P209
import SqPack.T5.MidGeo11.P213
import SqPack.T5.MidGeo11.P215
import SqPack.T5.MidGeo11.P219
import SqPack.T5.MidGeo11.P232
import SqPack.T5.MidGeo11.P248
import SqPack.T5.MidGeo11.P257
import SqPack.T5.MidGeo11.P261
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P268
import SqPack.T5.MidGeo11.P287
import SqPack.T5.MidGeo11.P295
import SqPack.T5.MidGeo11.P301
import SqPack.T5.MidGeo11.P304
import SqPack.T5.MidGeo11.P311
import SqPack.T5.MidGeo11.P344
import SqPack.T5.MidGeo11.P348
import SqPack.T5.MidGeo11.P355
import SqPack.T5.MidGeo11.P358
import SqPack.T5.MidGeo11.P364
import SqPack.T5.MidGeo11.P373
import SqPack.T5.MidGeo11.P386
import SqPack.T5.MidGeo11.P399
import SqPack.T5.MidGeo11.P415
import SqPack.T5.MidGeo11.P417
import SqPack.T5.MidGeo11.P420
import SqPack.T5.MidGeo11.P422
import SqPack.T5.MidGeo11.P428
import SqPack.T5.MidGeo11.P429
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut26N34B0
private noncomputable def hw : List (List GridLayer) := [[⟨29,5,200,1⟩,⟨29,6,198,1⟩,⟨29,12,9,1⟩,⟨29,17,4,1524273⟩,⟨29,18,3,463991⟩,⟨29,22,166,553⟩,⟨29,22,4,948542⟩,⟨29,22,3,319562⟩,⟨29,22,1,239862⟩,⟨29,24,1,3659155⟩,⟨29,27,156,8666⟩,⟨29,27,61,180165⟩,⟨29,27,51,279703⟩,⟨29,27,41,142414⟩,⟨29,27,10,75933⟩,⟨29,27,6,135131⟩,⟨29,28,5,1306696⟩,⟨29,28,3,1413737⟩,⟨29,28,2,196995⟩,⟨29,29,1,5304828⟩,⟨29,32,1,5620251⟩],[⟨30,1,208,36⟩,⟨30,2,206,172199⟩,⟨30,3,204,1712397⟩,⟨30,11,188,730324⟩,⟨30,21,168,1009857⟩,⟨30,21,9,7903401⟩,⟨30,22,8,5826050⟩,⟨30,23,7,117709⟩,⟨30,24,6,3449019⟩,⟨30,24,5,2310852⟩,⟨30,24,4,2952466⟩,⟨30,24,3,1742827⟩,⟨30,25,2,8860992⟩,⟨30,26,1,25057979⟩,⟨30,31,148,2315570⟩,⟨30,31,9,7027858⟩,⟨30,31,8,1773088⟩,⟨30,32,7,1113094⟩,⟨30,32,6,2973016⟩],[⟨31,22,9,1⟩,⟨31,22,8,1⟩,⟨31,22,5,45⟩,⟨31,23,4,418842⟩,⟨31,23,3,714995⟩,⟨31,23,1,1227182⟩,⟨31,25,1,345891⟩,⟨31,28,2,946777⟩,⟨31,29,1,3906301⟩,⟨31,32,146,1⟩,⟨31,32,9,4⟩,⟨31,32,8,20052⟩],[⟨32,5,16,1⟩,⟨32,14,7,2⟩,⟨32,17,4,1⟩,⟨32,18,3,99⟩,⟨32,22,166,1⟩,⟨32,23,8,4⟩,⟨32,23,7,5⟩,⟨32,24,6,2037⟩,⟨32,24,2,33952⟩,⟨32,25,1,1832859⟩,⟨32,27,3,912⟩,⟨32,28,2,2264306⟩,⟨32,29,1,1984383⟩,⟨32,32,19,1⟩,⟨32,32,8,2⟩],[⟨33,6,198,1⟩,⟨33,13,184,1⟩,⟨33,14,182,1⟩,⟨33,15,180,9⟩,⟨33,15,8,1⟩,⟨33,15,7,1001⟩,⟨33,16,6,15055⟩,⟨33,17,5,434388⟩,⟨33,21,1,1923016⟩,⟨33,24,162,2217⟩,⟨33,24,8,1034028⟩,⟨33,25,7,67494⟩,⟨33,25,5,953511⟩,⟨33,25,1,1573198⟩,⟨33,27,3,1773783⟩,⟨33,27,2,2927806⟩,⟨33,28,1,138232⟩,⟨33,31,1,1248208⟩],[⟨34,6,198,1⟩,⟨34,13,184,3⟩,⟨34,13,37,1⟩,⟨34,14,36,7⟩,⟨34,16,34,13⟩,⟨34,17,33,57⟩,⟨34,17,23,330⟩,⟨34,17,13,311⟩,⟨34,17,7,144420⟩,⟨34,21,3,322528⟩,⟨34,22,2,7818730⟩,⟨34,23,1,4912902⟩,⟨34,25,5,334280⟩,⟨34,26,4,3022278⟩,⟨34,26,2,3315434⟩,⟨34,27,1,841117⟩,⟨34,29,1,3462496⟩,⟨34,31,9,3619713⟩,⟨34,31,3,473964⟩,⟨34,31,2,491298⟩,⟨34,32,1,588584⟩],[⟨35,13,184,2⟩,⟨35,13,18,1⟩,⟨35,13,17,5⟩,⟨35,13,16,40⟩,⟨35,21,8,742⟩,⟨35,21,3,2254⟩,⟨35,22,2,598078⟩,⟨35,23,1,2601612⟩,⟨35,25,4,1975⟩,⟨35,25,1,3947654⟩,⟨35,27,2,1976992⟩,⟨35,28,1,2407211⟩,⟨35,32,18,9⟩,⟨35,32,9,5⟩,⟨35,32,8,710⟩,⟨35,32,7,675⟩],[⟨36,4,202,1⟩,⟨36,12,186,1⟩,⟨36,13,184,1⟩,⟨36,13,37,2⟩,⟨36,13,9,1⟩,⟨36,14,8,1⟩,⟨36,15,7,6⟩,⟨36,17,5,1213461⟩,⟨36,21,1,54560⟩,⟨36,23,27,390⟩,⟨36,23,17,1119⟩,⟨36,23,7,5485800⟩,⟨36,23,6,266031⟩,⟨36,23,5,335182⟩,⟨36,23,1,6184503⟩,⟨36,25,3,416306⟩,⟨36,25,1,1417437⟩,⟨36,27,1,799730⟩,⟨36,31,9,2003⟩,⟨36,32,8,1097244⟩],[⟨37,4,202,1⟩,⟨37,11,188,2⟩,⟨37,11,10,1⟩,⟨37,12,9,1⟩,⟨37,16,5,2⟩,⟨37,22,166,2⟩,⟨37,22,8,19928⟩,⟨37,22,1,828633⟩,⟨37,24,6,33278⟩,⟨37,24,1,1753022⟩,⟨37,26,4,4964814⟩,⟨37,26,1,266766⟩,⟨37,28,2,1321744⟩,⟨37,28,1,1396304⟩,⟨37,31,148,27⟩,⟨37,31,39,4623⟩,⟨37,31,29,10689⟩,⟨37,31,19,39738⟩,⟨37,31,1,4165590⟩],[⟨38,4,202,1⟩,⟨38,12,186,2669⟩,⟨38,15,180,32489⟩,⟨38,15,66,67362⟩,⟨38,15,9,426022⟩,⟨38,17,7,1091720⟩,⟨38,17,4,1044616⟩,⟨38,22,2,764841⟩,⟨38,23,1,390015⟩,⟨38,25,56,438717⟩,⟨38,25,46,307078⟩,⟨38,25,15,765408⟩,⟨38,25,6,1040336⟩,⟨38,25,5,21816⟩,⟨38,26,4,211838⟩,⟨38,27,3,1086501⟩,⟨38,27,1,4226739⟩,⟨38,29,1,6506654⟩,⟨38,32,8,2544124⟩,⟨38,32,6,1036256⟩,⟨38,32,1,1506641⟩],[⟨39,3,204,1⟩,⟨39,5,200,1⟩,⟨39,6,198,104⟩,⟨39,6,15,15823⟩,⟨39,16,5,56003⟩,⟨39,17,4,557384⟩,⟨39,22,166,16995⟩,⟨39,22,4,416790⟩,⟨39,23,3,666950⟩,⟨39,23,2,252771⟩,⟨39,24,1,1439379⟩,⟨39,27,156,162403⟩,⟨39,27,6,239937⟩,⟨39,27,4,435704⟩,⟨39,27,3,28696⟩,⟨39,28,2,976251⟩,⟨39,29,1,4359822⟩,⟨39,32,1,1899244⟩],[⟨40,2,206,118139⟩,⟨40,3,204,1837078⟩,⟨40,11,188,309813⟩,⟨40,21,168,543541⟩,⟨40,21,9,8480216⟩,⟨40,22,8,360733⟩,⟨40,23,7,5623102⟩,⟨40,24,6,3772726⟩,⟨40,24,5,133506⟩,⟨40,24,4,6740539⟩,⟨40,25,3,176725⟩,⟨40,25,2,8699377⟩,⟨40,26,1,25187234⟩,⟨40,31,148,1952645⟩,⟨40,31,9,8347934⟩,⟨40,31,8,1006425⟩,⟨40,32,7,1685813⟩,⟨40,32,6,570903⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨21,22,8,1⟩,⟨21,28,2,4⟩,⟨21,29,1,4324284⟩,⟨21,32,9,1⟩,⟨21,32,8,1⟩,⟨21,32,5,1⟩,⟨21,33,4,190454⟩,⟨21,34,3,74104⟩,⟨21,35,2,214192⟩,⟨21,36,1,403077⟩,⟨21,38,2,131⟩,⟨21,39,1,2291658⟩],[⟨22,22,8,1⟩,⟨22,23,7,1⟩,⟨22,24,6,331⟩,⟨22,26,4,656647⟩,⟨22,29,1,3493213⟩,⟨22,32,146,1⟩,⟨22,32,8,2⟩,⟨22,33,7,54⟩,⟨22,34,6,826⟩,⟨22,34,2,1879⟩,⟨22,35,1,916007⟩,⟨22,37,3,1822550⟩,⟨22,37,1,1256950⟩,⟨22,39,1,246768⟩],[⟨23,6,198,1⟩,⟨23,21,168,1⟩,⟨23,23,164,1⟩,⟨23,24,162,283339⟩,⟨23,24,6,1070718⟩,⟨23,24,5,2650056⟩,⟨23,26,3,945808⟩,⟨23,31,148,178945⟩,⟨23,32,146,258995⟩,⟨23,33,144,451901⟩,⟨23,33,19,211958⟩,⟨23,33,9,6635⟩,⟨23,34,8,413054⟩,⟨23,34,3,4506035⟩,⟨23,34,2,972323⟩,⟨23,34,1,1107229⟩,⟨23,38,4,1748192⟩,⟨23,38,2,2770610⟩,⟨23,39,1,684072⟩],[⟨24,13,184,1⟩,⟨24,16,178,1⟩,⟨24,26,4,3390128⟩,⟨24,28,2,2480318⟩,⟨24,29,1,2739593⟩,⟨24,31,9,821896⟩,⟨24,31,4,1342844⟩,⟨24,31,3,93724⟩,⟨24,31,1,65649⟩,⟨24,33,1,2252482⟩,⟨24,36,4,2195999⟩,⟨24,37,3,2791320⟩,⟨24,37,1,5143820⟩,⟨24,39,1,1335245⟩],[⟨25,13,184,1⟩,⟨25,25,15,1⟩,⟨25,25,5,4⟩,⟨25,26,4,3⟩,⟨25,26,3,97⟩,⟨25,27,2,9879400⟩,⟨25,28,1,1649959⟩,⟨25,31,9,4⟩,⟨25,31,3,6⟩,⟨25,31,1,3035⟩,⟨25,33,1,1510⟩,⟨25,35,5,12⟩,⟨25,35,4,3451803⟩,⟨25,35,1,242866⟩,⟨25,37,2,3286565⟩,⟨25,37,1,6077107⟩],[⟨26,11,188,1⟩,⟨26,12,18,1⟩,⟨26,21,9,4⟩,⟨26,22,8,3⟩,⟨26,23,7,947036⟩,⟨26,26,4,3086227⟩,⟨26,26,3,3256259⟩,⟨26,31,9,5⟩,⟨26,31,1,767428⟩,⟨26,33,7,1347912⟩,⟨26,33,6,2869470⟩,⟨26,33,5,1085373⟩,⟨26,34,4,722871⟩,⟨26,34,3,2722515⟩,⟨26,34,1,8177981⟩,⟨26,36,1,1350789⟩],[⟨27,11,188,1⟩,⟨27,22,166,1⟩,⟨27,22,18,16⟩,⟨27,22,8,44⟩,⟨27,28,2,7566554⟩,⟨27,29,1,8556491⟩,⟨27,31,9,237385⟩,⟨27,31,6,119775⟩,⟨27,32,5,588370⟩,⟨27,33,4,1558921⟩,⟨27,33,2,8401120⟩,⟨27,33,1,2424048⟩,⟨27,36,1,4856694⟩,⟨27,38,2,4630931⟩,⟨27,39,1,7680669⟩],[⟨28,12,186,2⟩,⟨28,22,18,5⟩,⟨28,22,8,10⟩,⟨28,24,6,499502⟩,⟨28,29,1,2000310⟩,⟨28,31,9,3653⟩,⟨28,31,7,479060⟩,⟨28,32,6,2575150⟩,⟨28,33,5,3944402⟩,⟨28,33,4,284411⟩,⟨28,34,3,1524951⟩,⟨28,34,2,1577825⟩,⟨28,34,1,568962⟩,⟨28,39,1,1803963⟩],[⟨29,5,200,1⟩,⟨29,6,198,1⟩,⟨29,22,166,553⟩,⟨29,27,156,8666⟩,⟨29,27,61,180165⟩,⟨29,27,51,279703⟩,⟨29,27,41,142414⟩,⟨29,27,10,75933⟩,⟨29,27,6,135131⟩,⟨29,28,5,1306696⟩,⟨29,28,3,1413737⟩,⟨29,28,2,196995⟩,⟨29,29,1,5304828⟩,⟨29,32,1,5620251⟩,⟨29,34,3,936151⟩,⟨29,34,2,1339288⟩,⟨29,34,1,3228488⟩,⟨29,38,30,568610⟩,⟨29,38,20,133609⟩,⟨29,39,19,228604⟩,⟨29,39,9,217280⟩,⟨29,39,2,2251074⟩,⟨29,39,1,4715734⟩],[⟨30,1,208,36⟩,⟨30,2,206,172199⟩,⟨30,3,204,1712397⟩,⟨30,11,188,730324⟩,⟨30,21,168,1009857⟩,⟨30,21,9,7903401⟩,⟨30,22,8,5826050⟩,⟨30,23,7,117709⟩,⟨30,24,6,3449019⟩,⟨30,24,5,2310852⟩,⟨30,31,148,2315570⟩,⟨30,31,9,7027858⟩,⟨30,31,8,1773088⟩,⟨30,32,7,1113094⟩,⟨30,32,6,2973016⟩,⟨30,33,5,3384444⟩,⟨30,33,4,1832274⟩,⟨30,34,3,5780148⟩,⟨30,35,2,4397973⟩,⟨30,35,1,10670⟩],[⟨31,22,9,1⟩,⟨31,22,8,1⟩,⟨31,28,2,946777⟩,⟨31,29,1,3906301⟩,⟨31,32,146,1⟩,⟨31,32,9,4⟩,⟨31,32,8,20052⟩,⟨31,33,7,16354⟩,⟨31,33,5,61871⟩,⟨31,34,4,78087⟩,⟨31,35,3,168415⟩,⟨31,35,2,405651⟩,⟨31,36,1,245863⟩,⟨31,39,1,2580701⟩],[⟨32,22,166,1⟩,⟨32,23,8,4⟩,⟨32,23,7,5⟩,⟨32,24,6,2037⟩,⟨32,27,3,912⟩,⟨32,28,2,2264306⟩,⟨32,29,1,1984383⟩,⟨32,32,19,1⟩,⟨32,32,8,2⟩,⟨32,33,7,3⟩,⟨32,34,6,2⟩,⟨32,34,2,387437⟩,⟨32,35,1,136953⟩,⟨32,37,3,679442⟩,⟨32,37,1,2165414⟩,⟨32,39,1,1462487⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 26 34 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 34 26 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0],[9,1,0],[8,1,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[7,1,0,1,0],[4,0,1,1,0,0,0,1,0,0,0],[7,0,3,0,1,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[4,5,0,0],[3,0,2,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,2,0,0,0],[12,1,0],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,7],[]]
private theorem geom0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.pass 26 34 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 26 34 0 (1/128) r0 := windowAt SqPack.T5.Cell21.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 21 26 34 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[8,0,1,0],[7,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[11],[4,5,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0],[12,0,0,0],[5,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.pass 26 34 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 26 34 0 (1/128) r1 := windowAt SqPack.T5.Cell21.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 21 26 34 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
private noncomputable def hg2aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[9,1,0],[7,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0]]
private noncomputable def vg2aaa : List (List ℕ) := [[11],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[]]
private theorem geom2aaa : SqPack.T5.MidGeo11.S6a41d2695d586083.fees.valid 0 (1/4096) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6a41d2695d586083.valid
private theorem cents2aaa : SqPack.T5.MidGeo11.S6a41d2695d586083.fees.pass 26 34 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
private theorem g2aaa : At table 26 34 0 (1/4096) r2aaa := windowAt SqPack.T5.Cell21.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
private noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
private noncomputable def hg2aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[9,1,0],[7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[7,1,0,1,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0]]
private noncomputable def vg2aab : List (List ℕ) := [[11],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0],[]]
private theorem geom2aab : SqPack.T5.MidGeo11.S5eda7ff1ebfa345a.fees.valid 0 (1/4096) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5eda7ff1ebfa345a.valid
private theorem cents2aab : SqPack.T5.MidGeo11.S5eda7ff1ebfa345a.fees.pass 26 34 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
private theorem g2aab : At table 26 34 0 (1/4096) r2aab := windowAt SqPack.T5.Cell21.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
private theorem g2aa : At table 26 34 0 (1/4096) r2aa := cutY (region := r2aa) g2aaa g2aab
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
private noncomputable def hg2aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[9,1,0],[7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2aba : List (List ℕ) := [[11],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[]]
private theorem geom2aba : SqPack.T5.MidGeo11.S78dbdabd6ddc2421.fees.valid 0 (1/4096) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S78dbdabd6ddc2421.valid
private theorem cents2aba : SqPack.T5.MidGeo11.S78dbdabd6ddc2421.fees.pass 26 34 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
private theorem g2aba : At table 26 34 0 (1/4096) r2aba := windowAt SqPack.T5.Cell21.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
private noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
private noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
private noncomputable def r2abbaa : Panel := {r2abba with yr := r2abba.yl.mid r2abba.yr}
private noncomputable def hg2abbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[9,1,0],[7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[7,1,0,1,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2abbaa : List (List ℕ) := [[11],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0],[]]
private theorem geom2abbaa : SqPack.T5.MidGeo11.S33119d73173a3b62.fees.valid 0 (1/4096) r2abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S33119d73173a3b62.valid
private theorem cents2abbaa : SqPack.T5.MidGeo11.S33119d73173a3b62.fees.pass 26 34 (select hg2abbaa hw) (select vg2abbaa vw) = true := by decide +kernel
private theorem g2abbaa : At table 26 34 0 (1/4096) r2abbaa := windowAt SqPack.T5.Cell21.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbaa hg2abbaa vg2abbaa cents2abbaa
private noncomputable def r2abbab : Panel := {r2abba with yl := r2abba.yl.mid r2abba.yr}
private noncomputable def hg2abbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[9,1,0],[7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[7,1,0,1,0],[3,0,0,1,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,1,1,0]]
private noncomputable def vg2abbab : List (List ℕ) := [[11],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[10,0],[]]
private theorem geom2abbab : SqPack.T5.MidGeo11.S9318e213b14cf25c.fees.valid 0 (1/4096) r2abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9318e213b14cf25c.valid
private theorem cents2abbab : SqPack.T5.MidGeo11.S9318e213b14cf25c.fees.pass 26 34 (select hg2abbab hw) (select vg2abbab vw) = true := by decide +kernel
private theorem g2abbab : At table 26 34 0 (1/4096) r2abbab := windowAt SqPack.T5.Cell21.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbab hg2abbab vg2abbab cents2abbab
private theorem g2abba : At table 26 34 0 (1/4096) r2abba := cutY (region := r2abba) g2abbaa g2abbab
private noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
private noncomputable def hg2abbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0],[9,1,0],[7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[7,1,0,1,0],[3,0,0,1,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,1,0]]
private noncomputable def vg2abbb : List (List ℕ) := [[11],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[10,0],[]]
private theorem geom2abbb : SqPack.T5.MidGeo11.Sd2dd2dd7d0220c05.fees.valid 0 (1/4096) r2abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd2dd2dd7d0220c05.valid
private theorem cents2abbb : SqPack.T5.MidGeo11.Sd2dd2dd7d0220c05.fees.pass 26 34 (select hg2abbb hw) (select vg2abbb vw) = true := by decide +kernel
private theorem g2abbb : At table 26 34 0 (1/4096) r2abbb := windowAt SqPack.T5.Cell21.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbb hg2abbb vg2abbb cents2abbb
private theorem g2abb : At table 26 34 0 (1/4096) r2abb := cutY (region := r2abb) g2abba g2abbb
private theorem g2ab : At table 26 34 0 (1/4096) r2ab := cutY (region := r2ab) g2aba g2abb
private theorem g2a : At table 26 34 0 (1/4096) r2a := cutY (region := r2a) g2aa g2ab
private theorem f2a : Paid table 21 26 34 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2ba : Panel := relative .left .right 0 0
private noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
private noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
private noncomputable def hg2baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[8,0,1,0],[7,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[0,0,0,0]]
private noncomputable def vg2baaa : List (List ℕ) := [[11],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[]]
private theorem geom2baaa : SqPack.T5.MidGeo11.S7c8647e6e3c8916c.fees.valid (1/4096) (1/1024) r2baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7c8647e6e3c8916c.valid
private theorem cents2baaa : SqPack.T5.MidGeo11.S7c8647e6e3c8916c.fees.pass 26 34 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
private theorem g2baaa : At table 26 34 (1/4096) (1/1024) r2baaa := windowAt SqPack.T5.Cell21.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
private noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
private noncomputable def hg2baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[9,1,0],[7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[7,1,0,1,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0]]
private noncomputable def vg2baab : List (List ℕ) := [[11],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0],[]]
private theorem geom2baab : SqPack.T5.MidGeo11.Sfc919cdb2d222b44.fees.valid (1/4096) (1/1024) r2baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfc919cdb2d222b44.valid
private theorem cents2baab : SqPack.T5.MidGeo11.Sfc919cdb2d222b44.fees.pass 26 34 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
private theorem g2baab : At table 26 34 (1/4096) (1/1024) r2baab := windowAt SqPack.T5.Cell21.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
private theorem g2baa : At table 26 34 (1/4096) (1/1024) r2baa := cutY (region := r2baa) g2baaa g2baab
private noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
private noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
private noncomputable def hg2baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[9,1,0],[7,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,1]]
private noncomputable def vg2baba : List (List ℕ) := [[11],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[]]
private theorem geom2baba : SqPack.T5.MidGeo11.S4e23a90b3f30f162.fees.valid (1/4096) (1/1024) r2baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4e23a90b3f30f162.valid
private theorem cents2baba : SqPack.T5.MidGeo11.S4e23a90b3f30f162.fees.pass 26 34 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
private theorem g2baba : At table 26 34 (1/4096) (1/1024) r2baba := windowAt SqPack.T5.Cell21.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
private noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
private noncomputable def r2babba : Panel := {r2babb with yr := r2babb.yl.mid r2babb.yr}
private noncomputable def r2babbaa : Panel := {r2babba with yr := r2babba.yl.mid r2babba.yr}
private noncomputable def hg2babbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[9,1,0],[7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[7,1,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2babbaa : List (List ℕ) := [[11],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0],[]]
private theorem geom2babbaa : SqPack.T5.MidGeo11.Sb3f55d679c8a1342.fees.valid (1/4096) (1/1024) r2babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb3f55d679c8a1342.valid
private theorem cents2babbaa : SqPack.T5.MidGeo11.Sb3f55d679c8a1342.fees.pass 26 34 (select hg2babbaa hw) (select vg2babbaa vw) = true := by decide +kernel
private theorem g2babbaa : At table 26 34 (1/4096) (1/1024) r2babbaa := windowAt SqPack.T5.Cell21.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom2babbaa hg2babbaa vg2babbaa cents2babbaa
private noncomputable def r2babbab : Panel := {r2babba with yl := r2babba.yl.mid r2babba.yr}
private noncomputable def hg2babbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[9,1,0],[7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[7,1,0,1,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,1,1,0]]
private noncomputable def vg2babbab : List (List ℕ) := [[11],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[10,0],[]]
private theorem geom2babbab : SqPack.T5.MidGeo11.S223af32c5b5a6a57.fees.valid (1/4096) (1/1024) r2babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S223af32c5b5a6a57.valid
private theorem cents2babbab : SqPack.T5.MidGeo11.S223af32c5b5a6a57.fees.pass 26 34 (select hg2babbab hw) (select vg2babbab vw) = true := by decide +kernel
private theorem g2babbab : At table 26 34 (1/4096) (1/1024) r2babbab := windowAt SqPack.T5.Cell21.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom2babbab hg2babbab vg2babbab cents2babbab
private theorem g2babba : At table 26 34 (1/4096) (1/1024) r2babba := cutY (region := r2babba) g2babbaa g2babbab
private noncomputable def r2babbb : Panel := {r2babb with yl := r2babb.yl.mid r2babb.yr}
private noncomputable def hg2babbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0],[9,1,0],[7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[7,1,0,1,0],[3,0,0,1,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2babbb : List (List ℕ) := [[11],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[10,0],[]]
private theorem geom2babbb : SqPack.T5.MidGeo11.Se3d593d614e44df8.fees.valid (1/4096) (1/1024) r2babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se3d593d614e44df8.valid
private theorem cents2babbb : SqPack.T5.MidGeo11.Se3d593d614e44df8.fees.pass 26 34 (select hg2babbb hw) (select vg2babbb vw) = true := by decide +kernel
private theorem g2babbb : At table 26 34 (1/4096) (1/1024) r2babbb := windowAt SqPack.T5.Cell21.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom2babbb hg2babbb vg2babbb cents2babbb
private theorem g2babb : At table 26 34 (1/4096) (1/1024) r2babb := cutY (region := r2babb) g2babba g2babbb
private theorem g2bab : At table 26 34 (1/4096) (1/1024) r2bab := cutY (region := r2bab) g2baba g2babb
private theorem g2ba : At table 26 34 (1/4096) (1/1024) r2ba := cutY (region := r2ba) g2baa g2bab
private theorem f2ba : Paid table 21 26 34 .left .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2ba
private noncomputable def r2bb : Panel := relative .left .right 0 0
private noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
private noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
private noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
private noncomputable def hg2bbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[8,0,1,0],[7,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[0,0,0,0]]
private noncomputable def vg2bbaaa : List (List ℕ) := [[11],[4,5,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[]]
private theorem geom2bbaaa : SqPack.T5.MidGeo11.Sb1cd5291b9988895.fees.valid (1/1024) (1/128) r2bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb1cd5291b9988895.valid
private theorem cents2bbaaa : SqPack.T5.MidGeo11.Sb1cd5291b9988895.fees.pass 26 34 (select hg2bbaaa hw) (select vg2bbaaa vw) = true := by decide +kernel
private theorem g2bbaaa : At table 26 34 (1/1024) (1/128) r2bbaaa := windowAt SqPack.T5.Cell21.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaa hg2bbaaa vg2bbaaa cents2bbaaa
private noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
private noncomputable def r2bbaaba : Panel := {r2bbaab with yr := r2bbaab.yl.mid r2bbaab.yr}
private noncomputable def hg2bbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[8,0,1,0],[7,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[0,0,0,0]]
private noncomputable def vg2bbaaba : List (List ℕ) := [[11],[4,5,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[]]
private theorem geom2bbaaba : SqPack.T5.MidGeo11.Sf6156db1ba71e67f.fees.valid (1/1024) (1/128) r2bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf6156db1ba71e67f.valid
private theorem cents2bbaaba : SqPack.T5.MidGeo11.Sf6156db1ba71e67f.fees.pass 26 34 (select hg2bbaaba hw) (select vg2bbaaba vw) = true := by decide +kernel
private theorem g2bbaaba : At table 26 34 (1/1024) (1/128) r2bbaaba := windowAt SqPack.T5.Cell21.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaba hg2bbaaba vg2bbaaba cents2bbaaba
private noncomputable def r2bbaabb : Panel := {r2bbaab with yl := r2bbaab.yl.mid r2bbaab.yr}
private noncomputable def r2bbaabba : Panel := {r2bbaabb with yr := r2bbaabb.yl.mid r2bbaabb.yr}
private noncomputable def r2bbaabbaa : Panel := {r2bbaabba with yr := r2bbaabba.yl.mid r2bbaabba.yr}
private noncomputable def hg2bbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[8,0,1,0],[7,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[0,0,0,0]]
private noncomputable def vg2bbaabbaa : List (List ℕ) := [[11],[4,5,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[]]
private theorem geom2bbaabbaa : SqPack.T5.MidGeo11.S0707dbe96f938c49.fees.valid (1/1024) (1/128) r2bbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0707dbe96f938c49.valid
private theorem cents2bbaabbaa : SqPack.T5.MidGeo11.S0707dbe96f938c49.fees.pass 26 34 (select hg2bbaabbaa hw) (select vg2bbaabbaa vw) = true := by decide +kernel
private theorem g2bbaabbaa : At table 26 34 (1/1024) (1/128) r2bbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaa hg2bbaabbaa vg2bbaabbaa cents2bbaabbaa
private noncomputable def r2bbaabbab : Panel := {r2bbaabba with yl := r2bbaabba.yl.mid r2bbaabba.yr}
private noncomputable def hg2bbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0]]
private noncomputable def vg2bbaabbab : List (List ℕ) := [[11],[4,5,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0],[5,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[]]
private theorem geom2bbaabbab : SqPack.T5.MidGeo11.S8180017722bace17.fees.valid (1/1024) (1/128) r2bbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8180017722bace17.valid
private theorem cents2bbaabbab : SqPack.T5.MidGeo11.S8180017722bace17.fees.pass 26 34 (select hg2bbaabbab hw) (select vg2bbaabbab vw) = true := by decide +kernel
private theorem g2bbaabbab : At table 26 34 (1/1024) (1/128) r2bbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbab hg2bbaabbab vg2bbaabbab cents2bbaabbab
private theorem g2bbaabba : At table 26 34 (1/1024) (1/128) r2bbaabba := cutY (region := r2bbaabba) g2bbaabbaa g2bbaabbab
private noncomputable def r2bbaabbb : Panel := {r2bbaabb with yl := r2bbaabb.yl.mid r2bbaabb.yr}
private noncomputable def hg2bbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[8,0,1,0],[7,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0]]
private noncomputable def vg2bbaabbb : List (List ℕ) := [[11],[4,5,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0],[5,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[]]
private theorem geom2bbaabbb : SqPack.T5.MidGeo11.S7b9027d344e33c5d.fees.valid (1/1024) (1/128) r2bbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7b9027d344e33c5d.valid
private theorem cents2bbaabbb : SqPack.T5.MidGeo11.S7b9027d344e33c5d.fees.pass 26 34 (select hg2bbaabbb hw) (select vg2bbaabbb vw) = true := by decide +kernel
private theorem g2bbaabbb : At table 26 34 (1/1024) (1/128) r2bbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbb hg2bbaabbb vg2bbaabbb cents2bbaabbb
private theorem g2bbaabb : At table 26 34 (1/1024) (1/128) r2bbaabb := cutY (region := r2bbaabb) g2bbaabba g2bbaabbb
private theorem g2bbaab : At table 26 34 (1/1024) (1/128) r2bbaab := cutY (region := r2bbaab) g2bbaaba g2bbaabb
private theorem g2bbaa : At table 26 34 (1/1024) (1/128) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
private noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
private noncomputable def hg2bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[8,0,1,0],[7,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2bbab : List (List ℕ) := [[11],[4,5,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[]]
private theorem geom2bbab : SqPack.T5.MidGeo11.S13bb3084674373e6.fees.valid (1/1024) (1/128) r2bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S13bb3084674373e6.valid
private theorem cents2bbab : SqPack.T5.MidGeo11.S13bb3084674373e6.fees.pass 26 34 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
private theorem g2bbab : At table 26 34 (1/1024) (1/128) r2bbab := windowAt SqPack.T5.Cell21.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
private theorem g2bba : At table 26 34 (1/1024) (1/128) r2bba := cutY (region := r2bba) g2bbaa g2bbab
private noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
private noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
private noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
private noncomputable def r2bbbaaa : Panel := {r2bbbaa with xr := r2bbbaa.xl.mid r2bbbaa.xr}
private noncomputable def hg2bbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[9,1,0],[7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0]]
private noncomputable def vg2bbbaaa : List (List ℕ) := [[6,1,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0],[]]
private theorem geom2bbbaaa : SqPack.T5.MidGeo11.Sf4659dffb918f383.fees.valid (1/1024) (1/128) r2bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf4659dffb918f383.valid
private theorem cents2bbbaaa : SqPack.T5.MidGeo11.Sf4659dffb918f383.fees.pass 26 34 (select hg2bbbaaa hw) (select vg2bbbaaa vw) = true := by decide +kernel
private theorem g2bbbaaa : At table 26 34 (1/1024) (1/128) r2bbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaa hg2bbbaaa vg2bbbaaa cents2bbbaaa
private noncomputable def r2bbbaab : Panel := {r2bbbaa with xl := r2bbbaa.xl.mid r2bbbaa.xr}
private noncomputable def r2bbbaaba : Panel := {r2bbbaab with xr := r2bbbaab.xl.mid r2bbbaab.xr}
private noncomputable def hg2bbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[9,1,0],[7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0]]
private noncomputable def vg2bbbaaba : List (List ℕ) := [[11],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0],[]]
private theorem geom2bbbaaba : SqPack.T5.MidGeo11.Sf77b6ba8ef5deeb7.fees.valid (1/1024) (1/128) r2bbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf77b6ba8ef5deeb7.valid
private theorem cents2bbbaaba : SqPack.T5.MidGeo11.Sf77b6ba8ef5deeb7.fees.pass 26 34 (select hg2bbbaaba hw) (select vg2bbbaaba vw) = true := by decide +kernel
private theorem g2bbbaaba : At table 26 34 (1/1024) (1/128) r2bbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaba hg2bbbaaba vg2bbbaaba cents2bbbaaba
private noncomputable def r2bbbaabb : Panel := {r2bbbaab with xl := r2bbbaab.xl.mid r2bbbaab.xr}
private noncomputable def hg2bbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[9,1,0],[7,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2bbbaabb : List (List ℕ) := [[11],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[]]
private theorem geom2bbbaabb : SqPack.T5.MidGeo11.S0d9e617bee5421fe.fees.valid (1/1024) (1/128) r2bbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0d9e617bee5421fe.valid
private theorem cents2bbbaabb : SqPack.T5.MidGeo11.S0d9e617bee5421fe.fees.pass 26 34 (select hg2bbbaabb hw) (select vg2bbbaabb vw) = true := by decide +kernel
private theorem g2bbbaabb : At table 26 34 (1/1024) (1/128) r2bbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabb hg2bbbaabb vg2bbbaabb cents2bbbaabb
private theorem g2bbbaab : At table 26 34 (1/1024) (1/128) r2bbbaab := cutX (region := r2bbbaab) g2bbbaaba g2bbbaabb
private theorem g2bbbaa : At table 26 34 (1/1024) (1/128) r2bbbaa := cutX (region := r2bbbaa) g2bbbaaa g2bbbaab
private noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
private noncomputable def r2bbbaba : Panel := {r2bbbab with xr := r2bbbab.xl.mid r2bbbab.xr}
private noncomputable def hg2bbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[9,1,0],[7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[7,1,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2bbbaba : List (List ℕ) := [[6,1,0,1],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0],[]]
private theorem geom2bbbaba : SqPack.T5.MidGeo11.Sb813c8351720992c.fees.valid (1/1024) (1/128) r2bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb813c8351720992c.valid
private theorem cents2bbbaba : SqPack.T5.MidGeo11.Sb813c8351720992c.fees.pass 26 34 (select hg2bbbaba hw) (select vg2bbbaba vw) = true := by decide +kernel
private theorem g2bbbaba : At table 26 34 (1/1024) (1/128) r2bbbaba := windowAt SqPack.T5.Cell21.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaba hg2bbbaba vg2bbbaba cents2bbbaba
private noncomputable def r2bbbabb : Panel := {r2bbbab with xl := r2bbbab.xl.mid r2bbbab.xr}
private noncomputable def r2bbbabba : Panel := {r2bbbabb with xr := r2bbbabb.xl.mid r2bbbabb.xr}
private noncomputable def hg2bbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[9,1,0],[7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[7,1,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,1]]
private noncomputable def vg2bbbabba : List (List ℕ) := [[11],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0],[]]
private theorem geom2bbbabba : SqPack.T5.MidGeo11.S2b87149b804fa924.fees.valid (1/1024) (1/128) r2bbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2b87149b804fa924.valid
private theorem cents2bbbabba : SqPack.T5.MidGeo11.S2b87149b804fa924.fees.pass 26 34 (select hg2bbbabba hw) (select vg2bbbabba vw) = true := by decide +kernel
private theorem g2bbbabba : At table 26 34 (1/1024) (1/128) r2bbbabba := windowAt SqPack.T5.Cell21.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabba hg2bbbabba vg2bbbabba cents2bbbabba
private noncomputable def r2bbbabbb : Panel := {r2bbbabb with xl := r2bbbabb.xl.mid r2bbbabb.xr}
private noncomputable def hg2bbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[9,1,0],[7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,1]]
private noncomputable def vg2bbbabbb : List (List ℕ) := [[11],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
private theorem geom2bbbabbb : SqPack.T5.MidGeo11.S24794aa3ee80f8fa.fees.valid (1/1024) (1/128) r2bbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S24794aa3ee80f8fa.valid
private theorem cents2bbbabbb : SqPack.T5.MidGeo11.S24794aa3ee80f8fa.fees.pass 26 34 (select hg2bbbabbb hw) (select vg2bbbabbb vw) = true := by decide +kernel
private theorem g2bbbabbb : At table 26 34 (1/1024) (1/128) r2bbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbb hg2bbbabbb vg2bbbabbb cents2bbbabbb
private theorem g2bbbabb : At table 26 34 (1/1024) (1/128) r2bbbabb := cutX (region := r2bbbabb) g2bbbabba g2bbbabbb
private theorem g2bbbab : At table 26 34 (1/1024) (1/128) r2bbbab := cutX (region := r2bbbab) g2bbbaba g2bbbabb
private theorem g2bbba : At table 26 34 (1/1024) (1/128) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
private noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
private noncomputable def r2bbbba : Panel := {r2bbbb with yr := r2bbbb.yl.mid r2bbbb.yr}
private noncomputable def r2bbbbaa : Panel := {r2bbbba with yr := r2bbbba.yl.mid r2bbbba.yr}
private noncomputable def r2bbbbaaa : Panel := {r2bbbbaa with xr := r2bbbbaa.xl.mid r2bbbbaa.xr}
private noncomputable def hg2bbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[9,1,0],[7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[7,1,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2bbbbaaa : List (List ℕ) := [[8,0,1],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0],[]]
private theorem geom2bbbbaaa : SqPack.T5.MidGeo11.Saf25a55a9a8e2bbc.fees.valid (1/1024) (1/128) r2bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Saf25a55a9a8e2bbc.valid
private theorem cents2bbbbaaa : SqPack.T5.MidGeo11.Saf25a55a9a8e2bbc.fees.pass 26 34 (select hg2bbbbaaa hw) (select vg2bbbbaaa vw) = true := by decide +kernel
private theorem g2bbbbaaa : At table 26 34 (1/1024) (1/128) r2bbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaa hg2bbbbaaa vg2bbbbaaa cents2bbbbaaa
private noncomputable def r2bbbbaab : Panel := {r2bbbbaa with xl := r2bbbbaa.xl.mid r2bbbbaa.xr}
private noncomputable def r2bbbbaaba : Panel := {r2bbbbaab with xr := r2bbbbaab.xl.mid r2bbbbaab.xr}
private noncomputable def hg2bbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[9,1,0],[7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[7,1,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2bbbbaaba : List (List ℕ) := [[11],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0],[]]
private theorem geom2bbbbaaba : SqPack.T5.MidGeo11.Sa995049be7cf762b.fees.valid (1/1024) (1/128) r2bbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa995049be7cf762b.valid
private theorem cents2bbbbaaba : SqPack.T5.MidGeo11.Sa995049be7cf762b.fees.pass 26 34 (select hg2bbbbaaba hw) (select vg2bbbbaaba vw) = true := by decide +kernel
private theorem g2bbbbaaba : At table 26 34 (1/1024) (1/128) r2bbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaba hg2bbbbaaba vg2bbbbaaba cents2bbbbaaba
private noncomputable def r2bbbbaabb : Panel := {r2bbbbaab with xl := r2bbbbaab.xl.mid r2bbbbaab.xr}
private noncomputable def hg2bbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[9,1,0],[7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[7,1,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2bbbbaabb : List (List ℕ) := [[11],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
private theorem geom2bbbbaabb : SqPack.T5.MidGeo11.Sd5bf533f3e87eb45.fees.valid (1/1024) (1/128) r2bbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd5bf533f3e87eb45.valid
private theorem cents2bbbbaabb : SqPack.T5.MidGeo11.Sd5bf533f3e87eb45.fees.pass 26 34 (select hg2bbbbaabb hw) (select vg2bbbbaabb vw) = true := by decide +kernel
private theorem g2bbbbaabb : At table 26 34 (1/1024) (1/128) r2bbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabb hg2bbbbaabb vg2bbbbaabb cents2bbbbaabb
private theorem g2bbbbaab : At table 26 34 (1/1024) (1/128) r2bbbbaab := cutX (region := r2bbbbaab) g2bbbbaaba g2bbbbaabb
private theorem g2bbbbaa : At table 26 34 (1/1024) (1/128) r2bbbbaa := cutX (region := r2bbbbaa) g2bbbbaaa g2bbbbaab
private noncomputable def r2bbbbab : Panel := {r2bbbba with yl := r2bbbba.yl.mid r2bbbba.yr}
private noncomputable def hg2bbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[9,1,0],[7,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2bbbbab : List (List ℕ) := [[],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[]]
private theorem geom2bbbbab : SqPack.T5.MidGeo11.Scb42cfb1eb217fa0.fees.valid (1/1024) (1/128) r2bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scb42cfb1eb217fa0.valid
private theorem cents2bbbbab : SqPack.T5.MidGeo11.Scb42cfb1eb217fa0.fees.pass 26 34 (select hg2bbbbab hw) (select vg2bbbbab vw) = true := by decide +kernel
private theorem g2bbbbab : At table 26 34 (1/1024) (1/128) r2bbbbab := windowAt SqPack.T5.Cell21.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbab hg2bbbbab vg2bbbbab cents2bbbbab
private theorem g2bbbba : At table 26 34 (1/1024) (1/128) r2bbbba := cutY (region := r2bbbba) g2bbbbaa g2bbbbab
private noncomputable def r2bbbbb : Panel := {r2bbbb with yl := r2bbbb.yl.mid r2bbbb.yr}
private noncomputable def hg2bbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[9,1,0],[7,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2bbbbb : List (List ℕ) := [[],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[]]
private theorem geom2bbbbb : SqPack.T5.MidGeo11.S64b2dec8f56060fa.fees.valid (1/1024) (1/128) r2bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S64b2dec8f56060fa.valid
private theorem cents2bbbbb : SqPack.T5.MidGeo11.S64b2dec8f56060fa.fees.pass 26 34 (select hg2bbbbb hw) (select vg2bbbbb vw) = true := by decide +kernel
private theorem g2bbbbb : At table 26 34 (1/1024) (1/128) r2bbbbb := windowAt SqPack.T5.Cell21.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbb hg2bbbbb vg2bbbbb cents2bbbbb
private theorem g2bbbb : At table 26 34 (1/1024) (1/128) r2bbbb := cutY (region := r2bbbb) g2bbbba g2bbbbb
private theorem g2bbb : At table 26 34 (1/1024) (1/128) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
private theorem g2bb : At table 26 34 (1/1024) (1/128) r2bb := cutY (region := r2bb) g2bba g2bbb
private theorem f2bb : Paid table 21 26 34 .left .right (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bb
private theorem f2b : Paid table 21 26 34 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 21 26 34 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[6],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,1,0],[9,1,0],[8,1,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[7,1,0,1,0],[4,0,1,1,0,0,0,1,0,0,0],[7,0,3,0,1,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[4,5,0,0],[3,0,2,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,2,0,0,0],[12,1,0],[4,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,7],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.pass 26 34 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 26 34 0 (1/128) r3 := windowAt SqPack.T5.Cell21.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 21 26 34 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0],[9,1,0],[7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[7,1,0,0,0,0,4],[2,0,0,0,1,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[4,5,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[2,2,0,0,1,0,0,0,0],[12,1,0],[5,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,4,0,0,0,1],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 26 34 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 26 34 0 (1/128) r4 := windowAt SqPack.T5.Cell21.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 26 34 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def r5aaa : Panel := {r5aa with xr := r5aa.xl.mid r5aa.xr}
private noncomputable def r5aaaa : Panel := {r5aaa with xr := r5aaa.xl.mid r5aaa.xr}
private noncomputable def r5aaaaa : Panel := {r5aaaa with yr := r5aaaa.yl.mid r5aaaa.yr}
private noncomputable def hg5aaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[9,1,0],[7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[7,1,0,0,0,0,4],[2,0,0,0,1,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1,0],[1,12]]
private noncomputable def vg5aaaaa : List (List ℕ) := [[],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
private theorem geom5aaaaa : SqPack.T5.MidGeo11.S7e25a40581867387.fees.valid 0 (1/128) r5aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e25a40581867387.valid
private theorem cents5aaaaa : SqPack.T5.MidGeo11.S7e25a40581867387.fees.pass 26 34 (select hg5aaaaa hw) (select vg5aaaaa vw) = true := by decide +kernel
private theorem g5aaaaa : At table 26 34 0 (1/128) r5aaaaa := windowAt SqPack.T5.Cell21.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaa hg5aaaaa vg5aaaaa cents5aaaaa
private noncomputable def r5aaaab : Panel := {r5aaaa with yl := r5aaaa.yl.mid r5aaaa.yr}
private noncomputable def r5aaaaba : Panel := {r5aaaab with yr := r5aaaab.yl.mid r5aaaab.yr}
private noncomputable def hg5aaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[9,1,0],[7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[7,1,0,0,0,0,4],[2,0,0,0,1,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1,0],[1,0,0,10]]
private noncomputable def vg5aaaaba : List (List ℕ) := [[],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,1],[]]
private theorem geom5aaaaba : SqPack.T5.MidGeo11.S5602a2288c5620fb.fees.valid 0 (1/128) r5aaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5602a2288c5620fb.valid
private theorem cents5aaaaba : SqPack.T5.MidGeo11.S5602a2288c5620fb.fees.pass 26 34 (select hg5aaaaba hw) (select vg5aaaaba vw) = true := by decide +kernel
private theorem g5aaaaba : At table 26 34 0 (1/128) r5aaaaba := windowAt SqPack.T5.Cell21.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaba hg5aaaaba vg5aaaaba cents5aaaaba
private noncomputable def r5aaaabb : Panel := {r5aaaab with yl := r5aaaab.yl.mid r5aaaab.yr}
private noncomputable def hg5aaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[8,0,1,0],[7,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,4],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,6,0,0]]
private noncomputable def vg5aaaabb : List (List ℕ) := [[],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[]]
private theorem geom5aaaabb : SqPack.T5.MidGeo11.Scd2d3170358d974b.fees.valid 0 (1/128) r5aaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd2d3170358d974b.valid
private theorem cents5aaaabb : SqPack.T5.MidGeo11.Scd2d3170358d974b.fees.pass 26 34 (select hg5aaaabb hw) (select vg5aaaabb vw) = true := by decide +kernel
private theorem g5aaaabb : At table 26 34 0 (1/128) r5aaaabb := windowAt SqPack.T5.Cell21.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabb hg5aaaabb vg5aaaabb cents5aaaabb
private theorem g5aaaab : At table 26 34 0 (1/128) r5aaaab := cutY (region := r5aaaab) g5aaaaba g5aaaabb
private theorem g5aaaa : At table 26 34 0 (1/128) r5aaaa := cutY (region := r5aaaa) g5aaaaa g5aaaab
private noncomputable def r5aaab : Panel := {r5aaa with xl := r5aaa.xl.mid r5aaa.xr}
private noncomputable def hg5aaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[9,1,0],[7,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,1],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[7,1,0,0,0,0,4],[2,0,0,0,1,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1,0],[1,12]]
private noncomputable def vg5aaab : List (List ℕ) := [[],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
private theorem geom5aaab : SqPack.T5.MidGeo11.S2a3af46cd2cdf86e.fees.valid 0 (1/128) r5aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2a3af46cd2cdf86e.valid
private theorem cents5aaab : SqPack.T5.MidGeo11.S2a3af46cd2cdf86e.fees.pass 26 34 (select hg5aaab hw) (select vg5aaab vw) = true := by decide +kernel
private theorem g5aaab : At table 26 34 0 (1/128) r5aaab := windowAt SqPack.T5.Cell21.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaab hg5aaab vg5aaab cents5aaab
private theorem g5aaa : At table 26 34 0 (1/128) r5aaa := cutX (region := r5aaa) g5aaaa g5aaab
private noncomputable def r5aab : Panel := {r5aa with xl := r5aa.xl.mid r5aa.xr}
private noncomputable def hg5aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[9,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4],[2,0,0,0,1,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0],[14]]
private noncomputable def vg5aab : List (List ℕ) := [[],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[]]
private theorem geom5aab : SqPack.T5.MidGeo11.S66acb0d05923db93.fees.valid 0 (1/128) r5aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S66acb0d05923db93.valid
private theorem cents5aab : SqPack.T5.MidGeo11.S66acb0d05923db93.fees.pass 26 34 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
private theorem g5aab : At table 26 34 0 (1/128) r5aab := windowAt SqPack.T5.Cell21.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
private theorem g5aa : At table 26 34 0 (1/128) r5aa := cutX (region := r5aa) g5aaa g5aab
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
private noncomputable def r5abaa : Panel := {r5aba with xr := r5aba.xl.mid r5aba.xr}
private noncomputable def hg5abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[9,1,0],[7,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[7,1,0,0,0,0,4],[2,0,0,0,1,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,5,0]]
private noncomputable def vg5abaa : List (List ℕ) := [[],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
private theorem geom5abaa : SqPack.T5.MidGeo11.S3b23c554c441fa0e.fees.valid 0 (1/128) r5abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3b23c554c441fa0e.valid
private theorem cents5abaa : SqPack.T5.MidGeo11.S3b23c554c441fa0e.fees.pass 26 34 (select hg5abaa hw) (select vg5abaa vw) = true := by decide +kernel
private theorem g5abaa : At table 26 34 0 (1/128) r5abaa := windowAt SqPack.T5.Cell21.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaa hg5abaa vg5abaa cents5abaa
private noncomputable def r5abab : Panel := {r5aba with xl := r5aba.xl.mid r5aba.xr}
private noncomputable def hg5abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[9,1,0],[7,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[7,1,0,0,0,0,4],[2,0,0,0,1,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1,0],[0,0,0,0,9,0,0]]
private noncomputable def vg5abab : List (List ℕ) := [[],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
private theorem geom5abab : SqPack.T5.MidGeo11.S71456852bf1ee3fa.fees.valid 0 (1/128) r5abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S71456852bf1ee3fa.valid
private theorem cents5abab : SqPack.T5.MidGeo11.S71456852bf1ee3fa.fees.pass 26 34 (select hg5abab hw) (select vg5abab vw) = true := by decide +kernel
private theorem g5abab : At table 26 34 0 (1/128) r5abab := windowAt SqPack.T5.Cell21.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom5abab hg5abab vg5abab cents5abab
private theorem g5aba : At table 26 34 0 (1/128) r5aba := cutX (region := r5aba) g5abaa g5abab
private noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
private noncomputable def hg5abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[9,1,0],[7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[7,1,0,0,0,0,4],[2,0,0,0,1,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,6]]
private noncomputable def vg5abb : List (List ℕ) := [[],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
private theorem geom5abb : SqPack.T5.MidGeo11.S9837db98dd2c2c0c.fees.valid 0 (1/128) r5abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9837db98dd2c2c0c.valid
private theorem cents5abb : SqPack.T5.MidGeo11.S9837db98dd2c2c0c.fees.pass 26 34 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
private theorem g5abb : At table 26 34 0 (1/128) r5abb := windowAt SqPack.T5.Cell21.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
private theorem g5ab : At table 26 34 0 (1/128) r5ab := cutY (region := r5ab) g5aba g5abb
private theorem g5a : At table 26 34 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
private noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
private noncomputable def hg5baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[9,1,0],[7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4],[2,0,0,0,1,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,5]]
private noncomputable def vg5baa : List (List ℕ) := [[],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[]]
private theorem geom5baa : SqPack.T5.MidGeo11.S8992d02d0382dd91.fees.valid 0 (1/128) r5baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8992d02d0382dd91.valid
private theorem cents5baa : SqPack.T5.MidGeo11.S8992d02d0382dd91.fees.pass 26 34 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
private theorem g5baa : At table 26 34 0 (1/128) r5baa := windowAt SqPack.T5.Cell21.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
private noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
private noncomputable def hg5bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[9,1,0],[7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,4],[2,0,0,0,1,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,1,4]]
private noncomputable def vg5bab : List (List ℕ) := [[],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
private theorem geom5bab : SqPack.T5.MidGeo11.S656a9ec722df45b9.fees.valid 0 (1/128) r5bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S656a9ec722df45b9.valid
private theorem cents5bab : SqPack.T5.MidGeo11.S656a9ec722df45b9.fees.pass 26 34 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
private theorem g5bab : At table 26 34 0 (1/128) r5bab := windowAt SqPack.T5.Cell21.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
private theorem g5ba : At table 26 34 0 (1/128) r5ba := cutY (region := r5ba) g5baa g5bab
private noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
private noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
private noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
private noncomputable def hg5bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[9,1,0],[7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,4],[2,0,0,0,1,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,3]]
private noncomputable def vg5bbaa : List (List ℕ) := [[],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
private theorem geom5bbaa : SqPack.T5.MidGeo11.S9e42852ae0e65e6e.fees.valid 0 (1/128) r5bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9e42852ae0e65e6e.valid
private theorem cents5bbaa : SqPack.T5.MidGeo11.S9e42852ae0e65e6e.fees.pass 26 34 (select hg5bbaa hw) (select vg5bbaa vw) = true := by decide +kernel
private theorem g5bbaa : At table 26 34 0 (1/128) r5bbaa := windowAt SqPack.T5.Cell21.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaa hg5bbaa vg5bbaa cents5bbaa
private noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
private noncomputable def r5bbaba : Panel := {r5bbab with xr := r5bbab.xl.mid r5bbab.xr}
private noncomputable def r5bbabaa : Panel := {r5bbaba with xr := r5bbaba.xl.mid r5bbaba.xr}
private noncomputable def hg5bbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[9,1,0],[7,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg5bbabaa : List (List ℕ) := [[],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[]]
private theorem geom5bbabaa : SqPack.T5.MidGeo11.Sfca4cb62c3288826.fees.valid 0 (1/128) r5bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfca4cb62c3288826.valid
private theorem cents5bbabaa : SqPack.T5.MidGeo11.Sfca4cb62c3288826.fees.pass 26 34 (select hg5bbabaa hw) (select vg5bbabaa vw) = true := by decide +kernel
private theorem g5bbabaa : At table 26 34 0 (1/128) r5bbabaa := windowAt SqPack.T5.Cell21.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaa hg5bbabaa vg5bbabaa cents5bbabaa
private noncomputable def r5bbabab : Panel := {r5bbaba with xl := r5bbaba.xl.mid r5bbaba.xr}
private noncomputable def hg5bbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[9,1,0],[7,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[7,1,0,0,0,0,4],[2,0,0,0,1,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,3,0,0]]
private noncomputable def vg5bbabab : List (List ℕ) := [[],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
private theorem geom5bbabab : SqPack.T5.MidGeo11.S39168591f33c1023.fees.valid 0 (1/128) r5bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S39168591f33c1023.valid
private theorem cents5bbabab : SqPack.T5.MidGeo11.S39168591f33c1023.fees.pass 26 34 (select hg5bbabab hw) (select vg5bbabab vw) = true := by decide +kernel
private theorem g5bbabab : At table 26 34 0 (1/128) r5bbabab := windowAt SqPack.T5.Cell21.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabab hg5bbabab vg5bbabab cents5bbabab
private theorem g5bbaba : At table 26 34 0 (1/128) r5bbaba := cutX (region := r5bbaba) g5bbabaa g5bbabab
private noncomputable def r5bbabb : Panel := {r5bbab with xl := r5bbab.xl.mid r5bbab.xr}
private noncomputable def hg5bbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0],[9,1,0],[8,1,1,0,0,0,1],[9,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[7,1,0,1,0,4],[3,0,0,1,1,0,0,0,1,0,0,0],[7,0,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,1,3,0,0]]
private noncomputable def vg5bbabb : List (List ℕ) := [[],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[11,1],[]]
private theorem geom5bbabb : SqPack.T5.MidGeo11.S1659e8974e88d303.fees.valid 0 (1/128) r5bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1659e8974e88d303.valid
private theorem cents5bbabb : SqPack.T5.MidGeo11.S1659e8974e88d303.fees.pass 26 34 (select hg5bbabb hw) (select vg5bbabb vw) = true := by decide +kernel
private theorem g5bbabb : At table 26 34 0 (1/128) r5bbabb := windowAt SqPack.T5.Cell21.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabb hg5bbabb vg5bbabb cents5bbabb
private theorem g5bbab : At table 26 34 0 (1/128) r5bbab := cutX (region := r5bbab) g5bbaba g5bbabb
private theorem g5bba : At table 26 34 0 (1/128) r5bba := cutY (region := r5bba) g5bbaa g5bbab
private noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
private noncomputable def r5bbba : Panel := {r5bbb with xr := r5bbb.xl.mid r5bbb.xr}
private noncomputable def hg5bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[9,1,0],[7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[7,1,0,0,0,0,4],[2,0,0,0,1,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1]]
private noncomputable def vg5bbba : List (List ℕ) := [[],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
private theorem geom5bbba : SqPack.T5.MidGeo11.S643478537d6663ee.fees.valid 0 (1/128) r5bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S643478537d6663ee.valid
private theorem cents5bbba : SqPack.T5.MidGeo11.S643478537d6663ee.fees.pass 26 34 (select hg5bbba hw) (select vg5bbba vw) = true := by decide +kernel
private theorem g5bbba : At table 26 34 0 (1/128) r5bbba := windowAt SqPack.T5.Cell21.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbba hg5bbba vg5bbba cents5bbba
private noncomputable def r5bbbb : Panel := {r5bbb with xl := r5bbb.xl.mid r5bbb.xr}
private noncomputable def r5bbbba : Panel := {r5bbbb with yr := r5bbbb.yl.mid r5bbbb.yr}
private noncomputable def hg5bbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[9,1,0],[8,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[7,1,0,0,0,0,4],[2,0,0,0,1,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,3,0,0]]
private noncomputable def vg5bbbba : List (List ℕ) := [[],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,1],[]]
private theorem geom5bbbba : SqPack.T5.MidGeo11.S0089b7a7aae58b24.fees.valid 0 (1/128) r5bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0089b7a7aae58b24.valid
private theorem cents5bbbba : SqPack.T5.MidGeo11.S0089b7a7aae58b24.fees.pass 26 34 (select hg5bbbba hw) (select vg5bbbba vw) = true := by decide +kernel
private theorem g5bbbba : At table 26 34 0 (1/128) r5bbbba := windowAt SqPack.T5.Cell21.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbba hg5bbbba vg5bbbba cents5bbbba
private noncomputable def r5bbbbb : Panel := {r5bbbb with yl := r5bbbb.yl.mid r5bbbb.yr}
private noncomputable def hg5bbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[9,1,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,4],[2,0,0,0,1,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0]]
private noncomputable def vg5bbbbb : List (List ℕ) := [[],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
private theorem geom5bbbbb : SqPack.T5.MidGeo11.S9ac4e8301dd99a02.fees.valid 0 (1/128) r5bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9ac4e8301dd99a02.valid
private theorem cents5bbbbb : SqPack.T5.MidGeo11.S9ac4e8301dd99a02.fees.pass 26 34 (select hg5bbbbb hw) (select vg5bbbbb vw) = true := by decide +kernel
private theorem g5bbbbb : At table 26 34 0 (1/128) r5bbbbb := windowAt SqPack.T5.Cell21.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbb hg5bbbbb vg5bbbbb cents5bbbbb
private theorem g5bbbb : At table 26 34 0 (1/128) r5bbbb := cutY (region := r5bbbb) g5bbbba g5bbbbb
private theorem g5bbb : At table 26 34 0 (1/128) r5bbb := cutX (region := r5bbb) g5bbba g5bbbb
private theorem g5bb : At table 26 34 0 (1/128) r5bb := cutY (region := r5bb) g5bba g5bbb
private theorem g5b : At table 26 34 0 (1/128) r5b := cutY (region := r5b) g5ba g5bb
private theorem g5 : At table 26 34 0 (1/128) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 21 26 34 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0],[9,1,0],[10,1,0,0,0,1],[10,0,0,0,0,1,0],[6,0,1,0,0],[11,0,0,0,0,0],[9,0,1,0,4],[5,1,1,0,0,0,2,0,0],[7,0,3,0,1,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[10,0,0],[3,0,2,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,2,0,0,0],[12,1,0],[4,0,3,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3],[]]
private theorem geom6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.pass 26 34 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 26 34 0 (1/128) r6 := windowAt SqPack.T5.Cell21.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 21 26 34 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0],[9,1,0],[10,1,0,0,0,1],[10,0,0,0,0,0,0,0],[6,0,1,0,0],[11,0,0,0,0,0],[7,1,0,1,0,4],[4,0,1,1,0,0,0,1,0,0,0],[7,0,1,0,0,0,1,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0],[2,2,0,2,0,0,0,0],[12,1,0],[5,3,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1],[4,0,0,2,0,1,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,7,1],[]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 26 34 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 26 34 0 (1/128) r7 := windowAt SqPack.T5.Cell21.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 21 26 34 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def hg8a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[9,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4],[2,0,0,0,1,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0],[1,1,9,0]]
private noncomputable def vg8a : List (List ℕ) := [[],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[]]
private theorem geom8a : SqPack.T5.MidGeo11.S7ab80cb8d3e1e932.fees.valid 0 (1/128) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7ab80cb8d3e1e932.valid
private theorem cents8a : SqPack.T5.MidGeo11.S7ab80cb8d3e1e932.fees.pass 26 34 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 26 34 0 (1/128) r8a := windowAt SqPack.T5.Cell21.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def hg8b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[9,1,0],[10,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[11,0,0,0,0,0,0],[7,1,0,1,0,4],[2,0,0,0,1,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,5,0,0]]
private noncomputable def vg8b : List (List ℕ) := [[],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,1],[]]
private theorem geom8b : SqPack.T5.MidGeo11.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd14988fe8554e87f.valid
private theorem cents8b : SqPack.T5.MidGeo11.Sd14988fe8554e87f.fees.pass 26 34 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 26 34 0 (1/128) r8b := windowAt SqPack.T5.Cell21.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 26 34 0 (1/128) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 21 26 34 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 26 34 0 (1/128) := by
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
end SqPack.T5.Cell21.Cut26N34B0
