import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P008
import SqPack.T5.MidGeo11.P010
import SqPack.T5.MidGeo11.P035
import SqPack.T5.MidGeo11.P038
import SqPack.T5.MidGeo11.P060
import SqPack.T5.MidGeo11.P070
import SqPack.T5.MidGeo11.P086
import SqPack.T5.MidGeo11.P109
import SqPack.T5.MidGeo11.P110
import SqPack.T5.MidGeo11.P111
import SqPack.T5.MidGeo11.P125
import SqPack.T5.MidGeo11.P142
import SqPack.T5.MidGeo11.P157
import SqPack.T5.MidGeo11.P159
import SqPack.T5.MidGeo11.P172
import SqPack.T5.MidGeo11.P173
import SqPack.T5.MidGeo11.P182
import SqPack.T5.MidGeo11.P192
import SqPack.T5.MidGeo11.P195
import SqPack.T5.MidGeo11.P200
import SqPack.T5.MidGeo11.P202
import SqPack.T5.MidGeo11.P208
import SqPack.T5.MidGeo11.P212
import SqPack.T5.MidGeo11.P225
import SqPack.T5.MidGeo11.P242
import SqPack.T5.MidGeo11.P250
import SqPack.T5.MidGeo11.P258
import SqPack.T5.MidGeo11.P260
import SqPack.T5.MidGeo11.P267
import SqPack.T5.MidGeo11.P281
import SqPack.T5.MidGeo11.P282
import SqPack.T5.MidGeo11.P292
import SqPack.T5.MidGeo11.P293
import SqPack.T5.MidGeo11.P295
import SqPack.T5.MidGeo11.P298
import SqPack.T5.MidGeo11.P312
import SqPack.T5.MidGeo11.P327
import SqPack.T5.MidGeo11.P339
import SqPack.T5.MidGeo11.P342
import SqPack.T5.MidGeo11.P343
import SqPack.T5.MidGeo11.P347
import SqPack.T5.MidGeo11.P348
import SqPack.T5.MidGeo11.P349
import SqPack.T5.MidGeo11.P351
import SqPack.T5.MidGeo11.P365
import SqPack.T5.MidGeo11.P369
import SqPack.T5.MidGeo11.P375
import SqPack.T5.MidGeo11.P403
import SqPack.T5.MidGeo11.P409
import SqPack.T5.MidGeo11.P414
import SqPack.T5.MidGeo11.P415
import SqPack.T5.MidGeo11.P419
import SqPack.T5.MidGeo11.P425
import SqPack.T5.MidGeo11.P426
import SqPack.T5.MidGeo11.P428
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut34N28B1
private noncomputable def hw : List (List GridLayer) := [[⟨23,6,198,1⟩,⟨23,21,168,1⟩,⟨23,23,164,1⟩,⟨23,24,162,283339⟩,⟨23,24,6,1070718⟩,⟨23,24,5,2650056⟩,⟨23,26,3,945808⟩,⟨23,31,148,178945⟩,⟨23,32,146,258995⟩,⟨23,33,144,451901⟩,⟨23,33,19,211958⟩,⟨23,33,9,6635⟩,⟨23,34,8,413054⟩,⟨23,34,3,4506035⟩,⟨23,34,2,972323⟩,⟨23,34,1,1107229⟩,⟨23,38,4,1748192⟩,⟨23,38,2,2770610⟩,⟨23,39,1,684072⟩],[⟨24,13,184,1⟩,⟨24,16,178,1⟩,⟨24,26,4,3390128⟩,⟨24,28,2,2480318⟩,⟨24,29,1,2739593⟩,⟨24,31,9,821896⟩,⟨24,31,4,1342844⟩,⟨24,31,3,93724⟩,⟨24,31,1,65649⟩,⟨24,33,1,2252482⟩,⟨24,36,4,2195999⟩,⟨24,37,3,2791320⟩,⟨24,37,1,5143820⟩,⟨24,39,1,1335245⟩],[⟨25,13,184,1⟩,⟨25,25,15,1⟩,⟨25,25,5,4⟩,⟨25,26,4,3⟩,⟨25,26,3,97⟩,⟨25,27,2,9879400⟩,⟨25,28,1,1649959⟩,⟨25,31,9,4⟩,⟨25,31,3,6⟩,⟨25,31,1,3035⟩,⟨25,33,1,1510⟩,⟨25,35,5,12⟩,⟨25,35,4,3451803⟩,⟨25,35,1,242866⟩,⟨25,37,2,3286565⟩,⟨25,37,1,6077107⟩],[⟨26,11,188,1⟩,⟨26,12,18,1⟩,⟨26,21,9,4⟩,⟨26,22,8,3⟩,⟨26,23,7,947036⟩,⟨26,26,4,3086227⟩,⟨26,26,3,3256259⟩,⟨26,31,9,5⟩,⟨26,31,1,767428⟩,⟨26,33,7,1347912⟩,⟨26,33,6,2869470⟩,⟨26,33,5,1085373⟩,⟨26,34,4,722871⟩,⟨26,34,3,2722515⟩,⟨26,34,1,8177981⟩,⟨26,36,1,1350789⟩],[⟨27,11,188,1⟩,⟨27,22,166,1⟩,⟨27,22,18,16⟩,⟨27,22,8,44⟩,⟨27,28,2,7566554⟩,⟨27,29,1,8556491⟩,⟨27,31,9,237385⟩,⟨27,31,6,119775⟩,⟨27,32,5,588370⟩,⟨27,33,4,1558921⟩,⟨27,33,2,8401120⟩,⟨27,33,1,2424048⟩,⟨27,36,1,4856694⟩,⟨27,38,2,4630931⟩,⟨27,39,1,7680669⟩],[⟨28,12,186,2⟩,⟨28,22,18,5⟩,⟨28,22,8,10⟩,⟨28,24,6,499502⟩,⟨28,29,1,2000310⟩,⟨28,31,9,3653⟩,⟨28,31,7,479060⟩,⟨28,32,6,2575150⟩,⟨28,33,5,3944402⟩,⟨28,33,4,284411⟩,⟨28,34,3,1524951⟩,⟨28,34,2,1577825⟩,⟨28,34,1,568962⟩,⟨28,39,1,1803963⟩],[⟨29,5,200,1⟩,⟨29,6,198,1⟩,⟨29,22,166,553⟩,⟨29,27,156,8666⟩,⟨29,27,61,180165⟩,⟨29,27,51,279703⟩,⟨29,27,41,142414⟩,⟨29,27,10,75933⟩,⟨29,27,6,135131⟩,⟨29,28,5,1306696⟩,⟨29,28,3,1413737⟩,⟨29,28,2,196995⟩,⟨29,29,1,5304828⟩,⟨29,32,1,5620251⟩,⟨29,34,3,936151⟩,⟨29,34,2,1339288⟩,⟨29,34,1,3228488⟩,⟨29,38,30,568610⟩,⟨29,38,20,133609⟩,⟨29,39,19,228604⟩,⟨29,39,9,217280⟩,⟨29,39,2,2251074⟩,⟨29,39,1,4715734⟩],[⟨30,1,208,36⟩,⟨30,2,206,172199⟩,⟨30,3,204,1712397⟩,⟨30,11,188,730324⟩,⟨30,21,168,1009857⟩,⟨30,21,9,7903401⟩,⟨30,22,8,5826050⟩,⟨30,23,7,117709⟩,⟨30,24,6,3449019⟩,⟨30,24,5,2310852⟩,⟨30,31,148,2315570⟩,⟨30,31,9,7027858⟩,⟨30,31,8,1773088⟩,⟨30,32,7,1113094⟩,⟨30,32,6,2973016⟩,⟨30,33,5,3384444⟩,⟨30,33,4,1832274⟩,⟨30,34,3,5780148⟩,⟨30,35,2,4397973⟩,⟨30,35,1,10670⟩],[⟨31,22,9,1⟩,⟨31,22,8,1⟩,⟨31,28,2,946777⟩,⟨31,29,1,3906301⟩,⟨31,32,146,1⟩,⟨31,32,9,4⟩,⟨31,32,8,20052⟩,⟨31,33,7,16354⟩,⟨31,33,5,61871⟩,⟨31,34,4,78087⟩,⟨31,35,3,168415⟩,⟨31,35,2,405651⟩,⟨31,36,1,245863⟩,⟨31,39,1,2580701⟩],[⟨32,22,166,1⟩,⟨32,23,8,4⟩,⟨32,23,7,5⟩,⟨32,24,6,2037⟩,⟨32,27,3,912⟩,⟨32,28,2,2264306⟩,⟨32,29,1,1984383⟩,⟨32,32,19,1⟩,⟨32,32,8,2⟩,⟨32,33,7,3⟩,⟨32,34,6,2⟩,⟨32,34,2,387437⟩,⟨32,35,1,136953⟩,⟨32,37,3,679442⟩,⟨32,37,1,2165414⟩,⟨32,39,1,1462487⟩],[⟨33,6,198,1⟩,⟨33,13,184,1⟩,⟨33,14,182,1⟩,⟨33,15,180,9⟩,⟨33,24,162,2217⟩,⟨33,24,8,1034028⟩,⟨33,25,7,67494⟩,⟨33,25,5,953511⟩,⟨33,27,3,1773783⟩,⟨33,27,2,2927806⟩,⟨33,28,1,138232⟩,⟨33,31,1,1248208⟩,⟨33,33,144,1736417⟩,⟨33,34,142,559104⟩,⟨33,34,6,3201168⟩,⟨33,34,5,186232⟩,⟨33,34,4,906897⟩,⟨33,34,2,2363735⟩,⟨33,35,1,1514999⟩,⟨33,37,1,3344475⟩],[⟨34,6,198,1⟩,⟨34,13,184,3⟩,⟨34,13,37,1⟩,⟨34,14,36,7⟩,⟨34,16,34,13⟩,⟨34,17,33,57⟩,⟨34,17,23,330⟩,⟨34,17,13,311⟩,⟨34,25,5,334280⟩,⟨34,26,4,3022278⟩,⟨34,29,1,3462496⟩,⟨34,31,9,3619713⟩,⟨34,31,3,473964⟩,⟨34,31,2,491298⟩,⟨34,32,1,588584⟩,⟨34,35,5,1041113⟩,⟨34,35,4,527563⟩,⟨34,35,3,1123594⟩,⟨34,36,2,2709121⟩,⟨34,36,1,3289052⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨29,5,200,1⟩,⟨29,6,198,1⟩,⟨29,22,166,553⟩,⟨29,22,4,948542⟩,⟨29,22,3,319562⟩,⟨29,22,1,239862⟩,⟨29,24,1,3659155⟩,⟨29,27,156,8666⟩,⟨29,27,61,180165⟩,⟨29,27,51,279703⟩,⟨29,27,41,142414⟩,⟨29,27,10,75933⟩,⟨29,27,6,135131⟩,⟨29,28,5,1306696⟩,⟨29,28,3,1413737⟩,⟨29,28,2,196995⟩,⟨29,29,1,5304828⟩,⟨29,32,1,5620251⟩,⟨29,34,3,936151⟩,⟨29,34,2,1339288⟩,⟨29,34,1,3228488⟩],[⟨30,1,208,36⟩,⟨30,2,206,172199⟩,⟨30,3,204,1712397⟩,⟨30,11,188,730324⟩,⟨30,21,168,1009857⟩,⟨30,21,9,7903401⟩,⟨30,22,8,5826050⟩,⟨30,23,7,117709⟩,⟨30,24,6,3449019⟩,⟨30,24,5,2310852⟩,⟨30,24,4,2952466⟩,⟨30,24,3,1742827⟩,⟨30,25,2,8860992⟩,⟨30,26,1,25057979⟩,⟨30,31,148,2315570⟩,⟨30,31,9,7027858⟩,⟨30,31,8,1773088⟩,⟨30,32,7,1113094⟩,⟨30,32,6,2973016⟩,⟨30,33,5,3384444⟩,⟨30,33,4,1832274⟩,⟨30,34,3,5780148⟩],[⟨31,22,9,1⟩,⟨31,22,8,1⟩,⟨31,22,5,45⟩,⟨31,23,4,418842⟩,⟨31,23,3,714995⟩,⟨31,23,1,1227182⟩,⟨31,25,1,345891⟩,⟨31,28,2,946777⟩,⟨31,29,1,3906301⟩,⟨31,32,146,1⟩,⟨31,32,9,4⟩,⟨31,32,8,20052⟩,⟨31,33,7,16354⟩,⟨31,33,5,61871⟩,⟨31,34,4,78087⟩],[⟨32,22,166,1⟩,⟨32,23,8,4⟩,⟨32,23,7,5⟩,⟨32,24,6,2037⟩,⟨32,24,2,33952⟩,⟨32,25,1,1832859⟩,⟨32,27,3,912⟩,⟨32,28,2,2264306⟩,⟨32,29,1,1984383⟩,⟨32,32,19,1⟩,⟨32,32,8,2⟩,⟨32,33,7,3⟩,⟨32,34,6,2⟩,⟨32,34,2,387437⟩],[⟨33,6,198,1⟩,⟨33,13,184,1⟩,⟨33,14,182,1⟩,⟨33,15,180,9⟩,⟨33,15,8,1⟩,⟨33,24,162,2217⟩,⟨33,24,8,1034028⟩,⟨33,25,7,67494⟩,⟨33,25,5,953511⟩,⟨33,25,1,1573198⟩,⟨33,27,3,1773783⟩,⟨33,27,2,2927806⟩,⟨33,28,1,138232⟩,⟨33,31,1,1248208⟩,⟨33,33,144,1736417⟩,⟨33,34,142,559104⟩,⟨33,34,6,3201168⟩,⟨33,34,5,186232⟩,⟨33,34,4,906897⟩,⟨33,34,2,2363735⟩],[⟨34,6,198,1⟩,⟨34,13,184,3⟩,⟨34,13,37,1⟩,⟨34,14,36,7⟩,⟨34,16,34,13⟩,⟨34,17,33,57⟩,⟨34,17,23,330⟩,⟨34,17,13,311⟩,⟨34,17,7,144420⟩,⟨34,21,3,322528⟩,⟨34,22,2,7818730⟩,⟨34,23,1,4912902⟩,⟨34,25,5,334280⟩,⟨34,26,4,3022278⟩,⟨34,26,2,3315434⟩,⟨34,27,1,841117⟩,⟨34,29,1,3462496⟩,⟨34,31,9,3619713⟩,⟨34,31,3,473964⟩,⟨34,31,2,491298⟩,⟨34,32,1,588584⟩],[⟨35,13,184,2⟩,⟨35,13,18,1⟩,⟨35,13,17,5⟩,⟨35,13,16,40⟩,⟨35,21,8,742⟩,⟨35,21,3,2254⟩,⟨35,22,2,598078⟩,⟨35,23,1,2601612⟩,⟨35,25,4,1975⟩,⟨35,25,1,3947654⟩,⟨35,27,2,1976992⟩,⟨35,28,1,2407211⟩,⟨35,32,18,9⟩,⟨35,32,9,5⟩,⟨35,32,8,710⟩,⟨35,32,7,675⟩,⟨35,33,6,1271642⟩,⟨35,33,5,806508⟩,⟨35,33,3,2347211⟩,⟨35,34,2,772631⟩],[⟨36,4,202,1⟩,⟨36,12,186,1⟩,⟨36,13,184,1⟩,⟨36,13,37,2⟩,⟨36,23,27,390⟩,⟨36,23,17,1119⟩,⟨36,23,7,5485800⟩,⟨36,23,6,266031⟩,⟨36,23,5,335182⟩,⟨36,23,1,6184503⟩,⟨36,25,3,416306⟩,⟨36,25,1,1417437⟩,⟨36,27,1,799730⟩,⟨36,31,9,2003⟩,⟨36,32,8,1097244⟩,⟨36,33,7,1002436⟩,⟨36,33,4,2066562⟩,⟨36,33,3,370661⟩,⟨36,33,1,997378⟩],[⟨37,4,202,1⟩,⟨37,11,188,2⟩,⟨37,22,166,2⟩,⟨37,22,8,19928⟩,⟨37,22,1,828633⟩,⟨37,24,6,33278⟩,⟨37,24,1,1753022⟩,⟨37,26,4,4964814⟩,⟨37,26,1,266766⟩,⟨37,28,2,1321744⟩,⟨37,28,1,1396304⟩,⟨37,31,148,27⟩,⟨37,31,39,4623⟩,⟨37,31,29,10689⟩,⟨37,31,19,39738⟩,⟨37,31,1,4165590⟩,⟨37,33,17,892563⟩,⟨37,33,7,1801419⟩,⟨37,34,6,1352823⟩],[⟨38,4,202,1⟩,⟨38,12,186,2669⟩,⟨38,15,180,32489⟩,⟨38,15,66,67362⟩,⟨38,15,9,426022⟩,⟨38,17,7,1091720⟩,⟨38,22,2,764841⟩,⟨38,23,1,390015⟩,⟨38,25,56,438717⟩,⟨38,25,46,307078⟩,⟨38,25,15,765408⟩,⟨38,25,6,1040336⟩,⟨38,25,5,21816⟩,⟨38,26,4,211838⟩,⟨38,27,3,1086501⟩,⟨38,27,1,4226739⟩,⟨38,29,1,6506654⟩,⟨38,32,8,2544124⟩,⟨38,32,6,1036256⟩,⟨38,32,1,1506641⟩,⟨38,34,4,773803⟩],[⟨39,3,204,1⟩,⟨39,5,200,1⟩,⟨39,6,198,104⟩,⟨39,22,166,16995⟩,⟨39,22,4,416790⟩,⟨39,23,3,666950⟩,⟨39,23,2,252771⟩,⟨39,24,1,1439379⟩,⟨39,27,156,162403⟩,⟨39,27,6,239937⟩,⟨39,27,4,435704⟩,⟨39,27,3,28696⟩,⟨39,28,2,976251⟩,⟨39,29,1,4359822⟩,⟨39,32,1,1899244⟩,⟨39,34,142,828425⟩,⟨39,34,2,2644716⟩,⟨39,34,1,310889⟩],[⟨40,2,206,118139⟩,⟨40,3,204,1837078⟩,⟨40,11,188,309813⟩,⟨40,21,168,543541⟩,⟨40,21,9,8480216⟩,⟨40,22,8,360733⟩,⟨40,23,7,5623102⟩,⟨40,24,6,3772726⟩,⟨40,24,5,133506⟩,⟨40,24,4,6740539⟩,⟨40,25,3,176725⟩,⟨40,25,2,8699377⟩,⟨40,26,1,25187234⟩,⟨40,31,148,1952645⟩,⟨40,31,9,8347934⟩,⟨40,31,8,1006425⟩,⟨40,32,7,1685813⟩,⟨40,32,6,570903⟩,⟨40,33,5,4800389⟩,⟨40,33,4,2875309⟩,⟨40,34,3,5773842⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 34 28 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 28 34 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[3],[2,0,0,0,0,2,0,0,0],[12,1,0],[4,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,7],[5,0,4,1,0],[5,6,0,0,0,0,0,0,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0],[5,1,0],[6,1,0,0,0,1],[10,0,0,0,0,0,0,0,0,0],[7,1,0,0],[6,0,0,0,0,0,0,1],[6,0,1,0,4],[5,2,0,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0,1,0],[]]
private theorem geom0 : SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.valid
private theorem cents0 : SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.fees.pass 34 28 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 34 28 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell21.Runs10.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 21 34 28 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[2,0,0,0,0,2,0,0,0],[12,1,0],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,7],[5,0,4,1,0],[5,1,0,2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0],[5,1,0],[6,1,0,0,0,1,0],[10,0,0,0,0,0,0,0,0,0,0],[9,0,0,4,0,0],[6,0,0,1,0,0,1,0,0,1],[6,0,1,0,4,0,0],[3,4,0,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0,1,0],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.pass 34 28 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 34 28 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell21.Runs10.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 21 34 28 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[2,0,0,0,0,2,0,0],[12,1,0],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,4],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,6,0],[5,0,4,1,0],[5,1,0,2,0,0,0,0,0,0,0,0],[11,3]]
private noncomputable def vg2 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[5,1,0],[6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0,0,0],[9,0,0,4,0,0],[6,0,0,1,0,0,1,0,0,0,0],[6,0,1,0,4,0,0],[3,4,0,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0,1,0],[]]
private theorem geom2 : SqPack.T5.MidGeo11.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd5244dfbc5a046f.valid
private theorem cents2 : SqPack.T5.MidGeo11.Scd5244dfbc5a046f.fees.pass 34 28 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 34 28 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell21.Runs10.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 21 34 28 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[3,3],[2,0,0,0,0,2,0,0,0,0],[12,1,0],[5,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,6,0,1],[5,0,4,1,0,0],[12,0,0,0,0,0,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[6,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[6,0,0,0,0,0,0,1],[6,0,1,0,4],[3,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.pass 34 28 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 34 28 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell21.Runs10.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 21 34 28 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0],[12,1,0],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,1],[5,0,4,1,0,0],[5,1,0,2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,4,0,0],[6,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,4,0,0],[2,0,1,2,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.pass 34 28 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 34 28 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell21.Runs10.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 34 28 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def hg5a : List (List ℕ) := [[],[2,2,0,0,1,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0],[6,4,1,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[11,6]]
private noncomputable def vg5a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,4,0,0],[6,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,4,0,0],[2,0,4,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom5a : SqPack.T5.MidGeo11.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd8dea4a0547241b.valid
private theorem cents5a : SqPack.T5.MidGeo11.Scd8dea4a0547241b.fees.pass 34 28 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 34 28 (1/128) (5/256) r5a := windowAt SqPack.T5.Cell21.Runs10.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private theorem f5a : Paid table 21 34 28 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5b : Panel := relative .middle .right 0 0
private noncomputable def hg5b : List (List ℕ) := [[],[2,2,0,0,1,0,0],[12,1,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,3,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,1],[5,0,4,1,0,0],[5,1,0,2,0,0,0,0,0,0,0,0],[11,6]]
private noncomputable def vg5b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,4,0,0],[6,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,4,0,0],[2,0,4,0,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0],[]]
private theorem geom5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S739372e62c8900a1.valid
private theorem cents5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.pass 34 28 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 34 28 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell21.Runs10.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem f5b : Paid table 21 34 28 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 21 34 28 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
private noncomputable def hg6aa : List (List ℕ) := [[3,3,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[5,0,4,1,0,0],[12,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[6,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[6,0,0,0,0,0,0,1,1],[5,0,0,0,0,0,4,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0],[4,1,0,1]]
private theorem geom6aa : SqPack.T5.MidGeo11.S98f791a0f37fa482.fees.valid (1/128) (5/256) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S98f791a0f37fa482.valid
private theorem cents6aa : SqPack.T5.MidGeo11.S98f791a0f37fa482.fees.pass 34 28 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
private theorem g6aa : At table 34 28 (1/128) (5/256) r6aa := windowAt SqPack.T5.Cell21.Runs10.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
private noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
private noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
private noncomputable def hg6aba : List (List ℕ) := [[3,3,0],[5,0,0,1,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,4,0,0,0,1],[11,1,0,0],[12,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[6,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[6,0,0,0,0,0,0,1],[6,0,0,0,0,4],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0]]
private theorem geom6aba : SqPack.T5.MidGeo11.S5f00f0159bccc61b.fees.valid (1/128) (5/256) r6aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5f00f0159bccc61b.valid
private theorem cents6aba : SqPack.T5.MidGeo11.S5f00f0159bccc61b.fees.pass 34 28 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
private theorem g6aba : At table 34 28 (1/128) (5/256) r6aba := windowAt SqPack.T5.Cell21.Runs10.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
private noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
private noncomputable def hg6abb : List (List ℕ) := [[3,3,0],[5,0,2,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[10,0,1],[11,1,0,0],[12,0,0,0,0,0,0,0],[]]
private noncomputable def vg6abb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,3,0,0,0,0],[3,0,0,1,0],[5,1,0],[6,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[6,0,0,0,0,0,0,1],[6,0,1,0,4],[3,1,0,1,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6abb : SqPack.T5.MidGeo11.Sf09d0b83cb188b8b.fees.valid (1/128) (5/256) r6abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf09d0b83cb188b8b.valid
private theorem cents6abb : SqPack.T5.MidGeo11.Sf09d0b83cb188b8b.fees.pass 34 28 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
private theorem g6abb : At table 34 28 (1/128) (5/256) r6abb := windowAt SqPack.T5.Cell21.Runs10.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
private theorem g6ab : At table 34 28 (1/128) (5/256) r6ab := cutX (region := r6ab) g6aba g6abb
private theorem g6a : At table 34 28 (1/128) (5/256) r6a := cutX (region := r6a) g6aa g6ab
private theorem f6a : Paid table 21 34 28 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6b : Panel := relative .right .left 0 0
private noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
private noncomputable def hg6ba : List (List ℕ) := [[3,3,0],[5,0,2,0,0,0,0],[12,1,0],[5,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,1],[5,0,4,1,0,0],[12,0,0,0,0,0,0,0],[]]
private noncomputable def vg6ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[6,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,6],[6,0,0,0,0,0,0,1,1],[6,0,1,0,4,1],[2,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0],[1,2,1,0,1]]
private theorem geom6ba : SqPack.T5.MidGeo11.Sf4aad2c16e91c534.fees.valid (5/256) (1/32) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf4aad2c16e91c534.valid
private theorem cents6ba : SqPack.T5.MidGeo11.Sf4aad2c16e91c534.fees.pass 34 28 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
private theorem g6ba : At table 34 28 (5/256) (1/32) r6ba := windowAt SqPack.T5.Cell21.Runs10.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
private noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
private noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
private noncomputable def hg6bba : List (List ℕ) := [[3,3,0],[5,0,2,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,6,0,1],[5,0,4,1,0,0],[12,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0],[5,1,0],[6,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[6,0,0,0,0,0,0,1,1],[6,0,1,0,4,1],[3,1,0,1,0,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,1,0]]
private theorem geom6bba : SqPack.T5.MidGeo11.Sed89f5d95c205a53.fees.valid (5/256) (1/32) r6bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sed89f5d95c205a53.valid
private theorem cents6bba : SqPack.T5.MidGeo11.Sed89f5d95c205a53.fees.pass 34 28 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
private theorem g6bba : At table 34 28 (5/256) (1/32) r6bba := windowAt SqPack.T5.Cell21.Runs10.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
private noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
private noncomputable def hg6bbb : List (List ℕ) := [[3,3,0],[5,0,2,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,7,1],[11,1,0,0],[12,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,3,0,0,0,0],[3,0,0,1,0],[5,1,0],[6,1,0,0,0,1],[10,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[6,0,0,0,0,0,0,1],[6,0,1,0,4],[3,1,0,1,0,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0]]
private theorem geom6bbb : SqPack.T5.MidGeo11.S9a30983c7dfed449.fees.valid (5/256) (1/32) r6bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9a30983c7dfed449.valid
private theorem cents6bbb : SqPack.T5.MidGeo11.S9a30983c7dfed449.fees.pass 34 28 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
private theorem g6bbb : At table 34 28 (5/256) (1/32) r6bbb := windowAt SqPack.T5.Cell21.Runs10.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
private theorem g6bb : At table 34 28 (5/256) (1/32) r6bb := cutX (region := r6bb) g6bba g6bbb
private theorem g6b : At table 34 28 (5/256) (1/32) r6b := cutX (region := r6b) g6ba g6bb
private theorem f6b : Paid table 21 34 28 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
private theorem f6 : Paid table 21 34 28 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7aa : Panel := relative .right .middle 0 0
private noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
private noncomputable def hg7aaa : List (List ℕ) := [[],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[5,0,4,1,0,0],[5,2,2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[6,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,4,0,0],[6,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,4,0,0],[2,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0]]
private theorem geom7aaa : SqPack.T5.MidGeo11.S1512df45256cd151.fees.valid (1/128) (7/512) r7aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1512df45256cd151.valid
private theorem cents7aaa : SqPack.T5.MidGeo11.S1512df45256cd151.fees.pass 34 28 (select hg7aaa hw) (select vg7aaa vw) = true := by decide +kernel
private theorem g7aaa : At table 34 28 (1/128) (7/512) r7aaa := windowAt SqPack.T5.Cell21.Runs10.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom7aaa hg7aaa vg7aaa cents7aaa
private noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
private noncomputable def r7aaba : Panel := {r7aab with xr := r7aab.xl.mid r7aab.xr}
private noncomputable def hg7aaba : List (List ℕ) := [[],[5,0,0,1,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[11,1,0,0],[5,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7aaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[6,0,0,0,0,0,1,0],[9,0,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,4,0,0],[6,0,0,1,0,0,1,0,0,0,0],[6,0,0,0,0,4,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7aaba : SqPack.T5.MidGeo11.Sc16068e7b260fbf5.fees.valid (1/128) (7/512) r7aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc16068e7b260fbf5.valid
private theorem cents7aaba : SqPack.T5.MidGeo11.Sc16068e7b260fbf5.fees.pass 34 28 (select hg7aaba hw) (select vg7aaba vw) = true := by decide +kernel
private theorem g7aaba : At table 34 28 (1/128) (7/512) r7aaba := windowAt SqPack.T5.Cell21.Runs10.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom7aaba hg7aaba vg7aaba cents7aaba
private noncomputable def r7aabb : Panel := {r7aab with xl := r7aab.xl.mid r7aab.xr}
private noncomputable def hg7aabb : List (List ℕ) := [[],[5,0,2,0,0,0,0],[12,1,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[6,0,0,0,0,0,1],[4,0,0,2,0,2,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[13],[13,0,0],[5,5,0,0,0,1,0,0,0],[]]
private noncomputable def vg7aabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0],[3,0,0,1,0],[5,1,0],[6,1,0,0,0,1,0],[10,0,0,0,0,1,0,0,0],[7,1,0,0,4,1],[6,0,0,0,0,0,2,1],[6,0,1,0,4,1],[8,0,0,0,2,0,0,0,0,0],[4,0,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,1,0]]
private theorem geom7aabb : SqPack.T5.MidGeo11.Sceb9bab10b68b3de.fees.valid (1/128) (7/512) r7aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sceb9bab10b68b3de.valid
private theorem cents7aabb : SqPack.T5.MidGeo11.Sceb9bab10b68b3de.fees.pass 34 28 (select hg7aabb hw) (select vg7aabb vw) = true := by decide +kernel
private theorem g7aabb : At table 34 28 (1/128) (7/512) r7aabb := windowAt SqPack.T5.Cell21.Runs10.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom7aabb hg7aabb vg7aabb cents7aabb
private theorem g7aab : At table 34 28 (1/128) (7/512) r7aab := cutX (region := r7aab) g7aaba g7aabb
private theorem g7aa : At table 34 28 (1/128) (7/512) r7aa := cutX (region := r7aa) g7aaa g7aab
private theorem f7aa : Paid table 21 34 28 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
private noncomputable def r7ab : Panel := relative .right .middle 0 0
private noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
private noncomputable def hg7aba : List (List ℕ) := [[],[5,0,2,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,6,0,1],[5,0,4,1,0,0],[5,2,2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,4,0,0],[6,0,0,0,0,0,0,1,0,0,1],[6,0,1,0,4,0,0],[2,0,1,2,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1]]
private theorem geom7aba : SqPack.T5.MidGeo11.S77dfb3169a04f03a.fees.valid (7/512) (5/256) r7aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S77dfb3169a04f03a.valid
private theorem cents7aba : SqPack.T5.MidGeo11.S77dfb3169a04f03a.fees.pass 34 28 (select hg7aba hw) (select vg7aba vw) = true := by decide +kernel
private theorem g7aba : At table 34 28 (7/512) (5/256) r7aba := windowAt SqPack.T5.Cell21.Runs10.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom7aba hg7aba vg7aba cents7aba
private noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
private noncomputable def r7abba : Panel := {r7abb with xr := r7abb.xl.mid r7abb.xr}
private noncomputable def hg7abba : List (List ℕ) := [[],[5,0,2,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,6,0,1],[11,1,0,0],[5,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0],[5,1,0],[6,0,0,0,0,0,1,0],[10,1,0,0,0,0,0,0,0,0],[7,1,0,0,4,0,0],[6,0,0,0,0,0,0,1,0,0,1],[6,0,1,0,4,0,0],[3,1,2,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7abba : SqPack.T5.MidGeo11.S23e970d92a375c6b.fees.valid (7/512) (5/256) r7abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S23e970d92a375c6b.valid
private theorem cents7abba : SqPack.T5.MidGeo11.S23e970d92a375c6b.fees.pass 34 28 (select hg7abba hw) (select vg7abba vw) = true := by decide +kernel
private theorem g7abba : At table 34 28 (7/512) (5/256) r7abba := windowAt SqPack.T5.Cell21.Runs10.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom7abba hg7abba vg7abba cents7abba
private noncomputable def r7abbb : Panel := {r7abb with xl := r7abb.xl.mid r7abb.xr}
private noncomputable def hg7abbb : List (List ℕ) := [[],[5,0,2,0,0,0,0],[12,1,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[6,0,0,0,0,0,1],[4,0,0,2,0,2,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[13],[13,0,0],[5,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7abbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0],[3,0,2,0],[5,1,0],[6,1,0,0,0,1,0],[10,0,0,0,0,1,0,0,0],[7,1,0,0,4,1],[6,0,0,0,0,0,2,1],[6,0,1,0,4,1],[8,0,0,0,2,0,0,0,0,0],[4,0,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,1,0]]
private theorem geom7abbb : SqPack.T5.MidGeo11.Sfad58b1f3d6439dc.fees.valid (7/512) (5/256) r7abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfad58b1f3d6439dc.valid
private theorem cents7abbb : SqPack.T5.MidGeo11.Sfad58b1f3d6439dc.fees.pass 34 28 (select hg7abbb hw) (select vg7abbb vw) = true := by decide +kernel
private theorem g7abbb : At table 34 28 (7/512) (5/256) r7abbb := windowAt SqPack.T5.Cell21.Runs10.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom7abbb hg7abbb vg7abbb cents7abbb
private theorem g7abb : At table 34 28 (7/512) (5/256) r7abb := cutX (region := r7abb) g7abba g7abbb
private theorem g7ab : At table 34 28 (7/512) (5/256) r7ab := cutX (region := r7ab) g7aba g7abb
private theorem f7ab : Paid table 21 34 28 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
private theorem f7a : Paid table 21 34 28 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
private noncomputable def r7b : Panel := relative .right .middle 0 0
private noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
private noncomputable def hg7ba : List (List ℕ) := [[],[5,0,0,1,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[5,0,4,1,0,0],[5,1,0,2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,4,0,0],[6,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,4,0,0],[2,0,1,0,1,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0]]
private theorem geom7ba : SqPack.T5.MidGeo11.Sca6615349dbe30db.fees.valid (5/256) (1/32) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sca6615349dbe30db.valid
private theorem cents7ba : SqPack.T5.MidGeo11.Sca6615349dbe30db.fees.pass 34 28 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
private theorem g7ba : At table 34 28 (5/256) (1/32) r7ba := windowAt SqPack.T5.Cell21.Runs10.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
private noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
private noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
private noncomputable def hg7bba : List (List ℕ) := [[],[5,0,0,1,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,4,0,0,0,1],[5,5,1,0,0],[5,2,2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,4,0,0],[6,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,4,0,0],[2,0,1,2,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7bba : SqPack.T5.MidGeo11.Sfb11552d22c41bbb.fees.valid (5/256) (1/32) r7bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfb11552d22c41bbb.valid
private theorem cents7bba : SqPack.T5.MidGeo11.Sfb11552d22c41bbb.fees.pass 34 28 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
private theorem g7bba : At table 34 28 (5/256) (1/32) r7bba := windowAt SqPack.T5.Cell21.Runs10.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
private noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
private noncomputable def hg7bbb : List (List ℕ) := [[],[5,0,2,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[6,0,0,0,0,0,1],[4,0,0,2,0,2,0,0,0,0,3,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[11,1],[11,1,0,0],[5,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,4,0,0,0,0,0],[3,0,0,1,0],[5,1,0],[6,1,0,0,0,1,0],[10,0,0,0,0,0,0,0,0,0],[7,1,0,0,4,1],[6,0,0,0,0,0,0,1,0,0],[6,0,1,0,4,1],[8,0,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,1,0]]
private theorem geom7bbb : SqPack.T5.MidGeo11.Sdc593574f895ecf5.fees.valid (5/256) (1/32) r7bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdc593574f895ecf5.valid
private theorem cents7bbb : SqPack.T5.MidGeo11.Sdc593574f895ecf5.fees.pass 34 28 (select hg7bbb hw) (select vg7bbb vw) = true := by decide +kernel
private theorem g7bbb : At table 34 28 (5/256) (1/32) r7bbb := windowAt SqPack.T5.Cell21.Runs10.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom7bbb hg7bbb vg7bbb cents7bbb
private theorem g7bb : At table 34 28 (5/256) (1/32) r7bb := cutX (region := r7bb) g7bba g7bbb
private theorem g7b : At table 34 28 (5/256) (1/32) r7b := cutX (region := r7b) g7ba g7bb
private theorem f7b : Paid table 21 34 28 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 21 34 28 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8a : Panel := relative .right .right 0 0
private noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
private noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
private noncomputable def hg8aaa : List (List ℕ) := [[],[5,0,0,0,0,0,0,0],[12,0,0,0],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,3,0]]
private noncomputable def vg8aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1],[4,0,1,0],[5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,4,0,0],[6,0,0,1,0,0,1,0,0,0,0],[3,1,0,0,0,0,0,2,0,0,0,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,1,0,1,0,1,1]]
private theorem geom8aaa : SqPack.T5.MidGeo11.Sd88bfff3d8be5f20.fees.valid (1/128) (5/256) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd88bfff3d8be5f20.valid
private theorem cents8aaa : SqPack.T5.MidGeo11.Sd88bfff3d8be5f20.fees.pass 34 28 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
private theorem g8aaa : At table 34 28 (1/128) (5/256) r8aaa := windowAt SqPack.T5.Cell21.Runs10.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
private noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
private noncomputable def r8aaba : Panel := {r8aab with xr := r8aab.xl.mid r8aab.xr}
private noncomputable def hg8aaba : List (List ℕ) := [[],[5,0,2,0],[12,1,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,6,0,1],[11,1,0,0],[5,5,0,0,0,0,0,0,0,0],[11,3,0,1]]
private noncomputable def vg8aaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[5,1,0],[6,0,0,0,0,0,1,0],[10,1,0,0,0,0,0,0,0,0],[9,0,0,4,0,0],[6,0,0,1,0,0,1,0,0,0,0],[6,0,1,0,4,0,0],[3,4,0,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0],[1,1,0,0,0,0,1]]
private theorem geom8aaba : SqPack.T5.MidGeo11.S058348c6afc6dfd9.fees.valid (1/128) (5/256) r8aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S058348c6afc6dfd9.valid
private theorem cents8aaba : SqPack.T5.MidGeo11.S058348c6afc6dfd9.fees.pass 34 28 (select hg8aaba hw) (select vg8aaba vw) = true := by decide +kernel
private theorem g8aaba : At table 34 28 (1/128) (5/256) r8aaba := windowAt SqPack.T5.Cell21.Runs10.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom8aaba hg8aaba vg8aaba cents8aaba
private noncomputable def r8aabb : Panel := {r8aab with xl := r8aab.xl.mid r8aab.xr}
private noncomputable def hg8aabb : List (List ℕ) := [[],[5,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[11,3,0,1]]
private noncomputable def vg8aabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1],[4,0,1,0],[5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,4,0,0],[6,0,0,1,0,0,1,0,0,0,0],[3,1,0,0,0,0,0,2,0,0,0,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8aabb : SqPack.T5.MidGeo11.S6665f80c77ce026c.fees.valid (1/128) (5/256) r8aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6665f80c77ce026c.valid
private theorem cents8aabb : SqPack.T5.MidGeo11.S6665f80c77ce026c.fees.pass 34 28 (select hg8aabb hw) (select vg8aabb vw) = true := by decide +kernel
private theorem g8aabb : At table 34 28 (1/128) (5/256) r8aabb := windowAt SqPack.T5.Cell21.Runs10.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom8aabb hg8aabb vg8aabb cents8aabb
private theorem g8aab : At table 34 28 (1/128) (5/256) r8aab := cutX (region := r8aab) g8aaba g8aabb
private theorem g8aa : At table 34 28 (1/128) (5/256) r8aa := cutY (region := r8aa) g8aaa g8aab
private noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
private noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
private noncomputable def r8abaa : Panel := {r8aba with xr := r8aba.xl.mid r8aba.xr}
private noncomputable def hg8abaa : List (List ℕ) := [[],[5,0,0,1,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[11,1,0,0],[5,5,0,0,0,0,0,0,0,0],[11,6]]
private noncomputable def vg8abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[5,1,0],[6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,4,0,0],[6,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,4,0,0],[2,0,4,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8abaa : SqPack.T5.MidGeo11.Sb8764566ed066e7e.fees.valid (1/128) (5/256) r8abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb8764566ed066e7e.valid
private theorem cents8abaa : SqPack.T5.MidGeo11.Sb8764566ed066e7e.fees.pass 34 28 (select hg8abaa hw) (select vg8abaa vw) = true := by decide +kernel
private theorem g8abaa : At table 34 28 (1/128) (5/256) r8abaa := windowAt SqPack.T5.Cell21.Runs10.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom8abaa hg8abaa vg8abaa cents8abaa
private noncomputable def r8abab : Panel := {r8aba with xl := r8aba.xl.mid r8aba.xr}
private noncomputable def hg8abab : List (List ℕ) := [[],[5,0,0,1,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[11,1,0,0],[5,5,0,0,0,0,0,0,0,0],[11,6]]
private noncomputable def vg8abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,1,0,0],[5,1,0],[6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,4,0,0],[6,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,4,0,0],[2,0,4,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8abab : SqPack.T5.MidGeo11.S8f86587dccfcdd06.fees.valid (1/128) (5/256) r8abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8f86587dccfcdd06.valid
private theorem cents8abab : SqPack.T5.MidGeo11.S8f86587dccfcdd06.fees.pass 34 28 (select hg8abab hw) (select vg8abab vw) = true := by decide +kernel
private theorem g8abab : At table 34 28 (1/128) (5/256) r8abab := windowAt SqPack.T5.Cell21.Runs10.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom8abab hg8abab vg8abab cents8abab
private theorem g8aba : At table 34 28 (1/128) (5/256) r8aba := cutX (region := r8aba) g8abaa g8abab
private noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
private noncomputable def hg8abb : List (List ℕ) := [[],[5,0,0,1,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[11,1,0,0],[5,5,0,0,0,0,0,0,0,0],[11,6]]
private noncomputable def vg8abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,0,1,0,0],[5,1,0],[6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0,0,0],[9,0,0,4,0,0],[6,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,4,0,0],[2,0,4,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8abb : SqPack.T5.MidGeo11.S29bed20d2ffab1a7.fees.valid (1/128) (5/256) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S29bed20d2ffab1a7.valid
private theorem cents8abb : SqPack.T5.MidGeo11.S29bed20d2ffab1a7.fees.pass 34 28 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
private theorem g8abb : At table 34 28 (1/128) (5/256) r8abb := windowAt SqPack.T5.Cell21.Runs10.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
private theorem g8ab : At table 34 28 (1/128) (5/256) r8ab := cutX (region := r8ab) g8aba g8abb
private theorem g8a : At table 34 28 (1/128) (5/256) r8a := cutX (region := r8a) g8aa g8ab
private theorem f8a : Paid table 21 34 28 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8b : Panel := relative .right .right 0 0
private noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
private noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
private noncomputable def hg8baa : List (List ℕ) := [[],[5,0,0,1,0,0],[12,1,0],[5,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,1],[5,0,4,1,0,0],[5,1,0,2,0,0,0,0,0,0,0,0],[11,3,0,0]]
private noncomputable def vg8baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,4,0,0],[6,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,4,0,0],[2,0,4,0,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0],[4,1,0,1]]
private theorem geom8baa : SqPack.T5.MidGeo11.Sf6b5fee2f6cc37c4.fees.valid (5/256) (1/32) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf6b5fee2f6cc37c4.valid
private theorem cents8baa : SqPack.T5.MidGeo11.Sf6b5fee2f6cc37c4.fees.pass 34 28 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
private theorem g8baa : At table 34 28 (5/256) (1/32) r8baa := windowAt SqPack.T5.Cell21.Runs10.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
private noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
private noncomputable def hg8bab : List (List ℕ) := [[],[5,0,0,1,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[5,0,4,1,0,0],[5,1,0,2,0,0,0,0,0,0,0,0],[11,3,0,0]]
private noncomputable def vg8bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0,0,0],[9,0,0,4,0,0],[6,0,0,1,0,0,1,0,0,0,0],[6,0,0,0,0,4,0,0],[2,0,4,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8bab : SqPack.T5.MidGeo11.S044a6701a9ee2bfd.fees.valid (5/256) (1/32) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S044a6701a9ee2bfd.valid
private theorem cents8bab : SqPack.T5.MidGeo11.S044a6701a9ee2bfd.fees.pass 34 28 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
private theorem g8bab : At table 34 28 (5/256) (1/32) r8bab := windowAt SqPack.T5.Cell21.Runs10.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
private theorem g8ba : At table 34 28 (5/256) (1/32) r8ba := cutX (region := r8ba) g8baa g8bab
private noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
private noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
private noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
private noncomputable def hg8bbaa : List (List ℕ) := [[],[5,0,2,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,6,0,1],[5,0,4,1,0,0],[5,2,2,0,0,0,0,0,0,0,0],[11,3,2]]
private noncomputable def vg8bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0],[5,1,0],[6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,4,0,0],[6,0,0,0,0,0,0,1,0,0,1],[6,0,1,0,4,0,0],[3,4,0,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,1,0]]
private theorem geom8bbaa : SqPack.T5.MidGeo11.Sa60fdb031693acc3.fees.valid (5/256) (1/32) r8bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa60fdb031693acc3.valid
private theorem cents8bbaa : SqPack.T5.MidGeo11.Sa60fdb031693acc3.fees.pass 34 28 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
private theorem g8bbaa : At table 34 28 (5/256) (1/32) r8bbaa := windowAt SqPack.T5.Cell21.Runs10.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
private noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
private noncomputable def hg8bbab : List (List ℕ) := [[],[5,0,0,1,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[5,0,4,1,0,0],[5,1,0,2,0,0,0,0,0,0,0,0],[11,6]]
private noncomputable def vg8bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,4,0,0],[6,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,4,0,0],[2,0,4,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8bbab : SqPack.T5.MidGeo11.S4a4874354a08a56b.fees.valid (5/256) (1/32) r8bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4a4874354a08a56b.valid
private theorem cents8bbab : SqPack.T5.MidGeo11.S4a4874354a08a56b.fees.pass 34 28 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
private theorem g8bbab : At table 34 28 (5/256) (1/32) r8bbab := windowAt SqPack.T5.Cell21.Runs10.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
private theorem g8bba : At table 34 28 (5/256) (1/32) r8bba := cutX (region := r8bba) g8bbaa g8bbab
private noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
private noncomputable def hg8bbb : List (List ℕ) := [[],[5,0,0,1,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[5,0,4,1,0,0],[5,2,2,0,0,0,0,0,0,0,0],[11,6]]
private noncomputable def vg8bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,4,0,0],[6,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,4,0,0],[2,0,4,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8bbb : SqPack.T5.MidGeo11.Sd6501f30a79d6a9a.fees.valid (5/256) (1/32) r8bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd6501f30a79d6a9a.valid
private theorem cents8bbb : SqPack.T5.MidGeo11.Sd6501f30a79d6a9a.fees.pass 34 28 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
private theorem g8bbb : At table 34 28 (5/256) (1/32) r8bbb := windowAt SqPack.T5.Cell21.Runs10.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
private theorem g8bb : At table 34 28 (5/256) (1/32) r8bb := cutX (region := r8bb) g8bba g8bbb
private theorem g8b : At table 34 28 (5/256) (1/32) r8b := cutX (region := r8b) g8ba g8bb
private theorem f8b : Paid table 21 34 28 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
private theorem f8 : Paid table 21 34 28 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 21 34 28 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 34 28 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut34N28B1

namespace SqPack.T5.Cell21.Cut42N25B1
private noncomputable def hw : List (List GridLayer) := [[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,11,188,841790⟩,⟨20,21,168,942495⟩,⟨20,31,148,2582971⟩,⟨20,31,9,6788156⟩,⟨20,31,8,2594308⟩,⟨20,32,7,58100⟩,⟨20,32,6,4593442⟩,⟨20,33,5,1548867⟩,⟨20,34,4,2832330⟩,⟨20,34,3,7508250⟩,⟨20,35,2,159332⟩,⟨20,41,128,1253344⟩,⟨20,41,9,3250364⟩,⟨20,41,8,1235990⟩,⟨20,42,7,1075996⟩,⟨20,42,6,3354270⟩,⟨20,43,5,2362497⟩,⟨20,43,4,1211006⟩,⟨20,44,3,2959601⟩,⟨20,44,2,2353572⟩,⟨20,44,1,9855⟩],[⟨21,32,9,1⟩,⟨21,32,8,1⟩,⟨21,32,5,1⟩,⟨21,33,4,190454⟩,⟨21,34,3,74104⟩,⟨21,35,2,214192⟩,⟨21,36,1,403077⟩,⟨21,38,2,131⟩,⟨21,39,1,2291658⟩,⟨21,42,9,3⟩,⟨21,42,6,1543⟩,⟨21,42,5,23633⟩,⟨21,43,4,28572⟩,⟨21,44,3,320803⟩,⟨21,44,2,181468⟩,⟨21,44,1,192875⟩],[⟨22,32,146,1⟩,⟨22,32,8,2⟩,⟨22,33,7,54⟩,⟨22,34,6,826⟩,⟨22,37,3,1822550⟩,⟨22,37,1,1256950⟩,⟨22,39,1,246768⟩,⟨22,41,128,1⟩,⟨22,42,9,12⟩,⟨22,42,1,158409⟩,⟨22,44,7,243⟩,⟨22,44,2,772169⟩,⟨22,45,1,2497309⟩,⟨22,47,4,233703⟩,⟨22,47,1,2747045⟩],[⟨23,6,198,1⟩,⟨23,21,168,1⟩,⟨23,23,164,1⟩,⟨23,24,162,283339⟩,⟨23,31,148,178945⟩,⟨23,32,146,258995⟩,⟨23,33,144,451901⟩,⟨23,33,19,211958⟩,⟨23,33,9,6635⟩,⟨23,34,8,413054⟩,⟨23,34,3,4506035⟩,⟨23,38,4,1748192⟩,⟨23,38,2,2770610⟩,⟨23,39,1,684072⟩,⟨23,41,1,18515⟩,⟨23,43,9,1374772⟩,⟨23,44,8,444981⟩,⟨23,44,7,60306⟩,⟨23,44,3,3627727⟩,⟨23,44,2,4386767⟩,⟨23,45,1,1692114⟩,⟨23,48,3,3250236⟩],[⟨24,13,184,1⟩,⟨24,16,178,1⟩,⟨24,31,9,821896⟩,⟨24,36,4,2195999⟩,⟨24,37,3,2791320⟩,⟨24,37,1,5143820⟩,⟨24,39,1,1335245⟩,⟨24,41,128,2⟩,⟨24,41,9,161798⟩,⟨24,41,1,4571847⟩,⟨24,43,7,1669902⟩,⟨24,43,2,970538⟩,⟨24,43,1,7903686⟩,⟨24,46,4,4670081⟩,⟨24,46,2,2342134⟩,⟨24,46,1,1708412⟩],[⟨25,13,184,1⟩,⟨25,25,15,1⟩,⟨25,31,9,4⟩,⟨25,35,5,12⟩,⟨25,35,4,3451803⟩,⟨25,37,2,3286565⟩,⟨25,37,1,6077107⟩,⟨25,41,128,1⟩,⟨25,41,9,11⟩,⟨25,41,8,1063⟩,⟨25,41,3,5⟩,⟨25,42,2,2291720⟩,⟨25,43,1,1451445⟩,⟨25,45,4,3347360⟩,⟨25,46,3,1974235⟩,⟨25,47,2,1571908⟩,⟨25,47,1,1626201⟩],[⟨26,11,188,1⟩,⟨26,31,9,5⟩,⟨26,33,7,1347912⟩,⟨26,33,6,2869470⟩,⟨26,33,5,1085373⟩,⟨26,34,4,722871⟩,⟨26,34,3,2722515⟩,⟨26,36,1,1350789⟩,⟨26,41,128,1⟩,⟨26,41,9,403⟩,⟨26,41,1,1284976⟩,⟨26,43,7,4786⟩,⟨26,43,6,2695230⟩,⟨26,43,5,458008⟩,⟨26,43,4,1946257⟩,⟨26,43,3,1433347⟩,⟨26,44,2,4705777⟩,⟨26,45,1,61200⟩],[⟨27,11,188,1⟩,⟨27,22,166,1⟩,⟨27,22,18,16⟩,⟨27,31,9,237385⟩,⟨27,31,6,119775⟩,⟨27,32,5,588370⟩,⟨27,33,4,1558921⟩,⟨27,36,1,4856694⟩,⟨27,38,2,4630931⟩,⟨27,39,1,7680669⟩,⟨27,41,128,1⟩,⟨27,41,9,665546⟩,⟨27,42,8,1693800⟩,⟨27,43,7,2238087⟩,⟨27,43,5,2010222⟩,⟨27,43,2,8098135⟩,⟨27,43,1,51878⟩,⟨27,46,2,1366087⟩,⟨27,46,1,1935886⟩],[⟨28,12,186,2⟩,⟨28,22,18,5⟩,⟨28,31,9,3653⟩,⟨28,31,7,479060⟩,⟨28,32,6,2575150⟩,⟨28,33,5,3944402⟩,⟨28,33,4,284411⟩,⟨28,34,3,1524951⟩,⟨28,39,1,1803963⟩,⟨28,41,128,1⟩,⟨28,41,9,985⟩,⟨28,41,7,720045⟩,⟨28,42,6,1994196⟩,⟨28,42,5,688370⟩,⟨28,43,4,1319295⟩,⟨28,43,3,3705162⟩,⟨28,44,2,1054769⟩,⟨28,44,1,3015335⟩],[⟨29,5,200,1⟩,⟨29,6,198,1⟩,⟨29,22,166,553⟩,⟨29,27,156,8666⟩,⟨29,27,61,180165⟩,⟨29,27,51,279703⟩,⟨29,27,41,142414⟩,⟨29,27,10,75933⟩,⟨29,34,3,936151⟩,⟨29,38,30,568610⟩,⟨29,38,20,133609⟩,⟨29,39,19,228604⟩,⟨29,39,9,217280⟩,⟨29,39,2,2251074⟩,⟨29,39,1,4715734⟩,⟨29,42,6,300887⟩,⟨29,42,5,904936⟩,⟨29,42,4,1090109⟩,⟨29,42,3,1000302⟩,⟨29,42,1,593203⟩,⟨29,44,1,4419128⟩],[⟨30,1,208,36⟩,⟨30,2,206,172199⟩,⟨30,3,204,1712397⟩,⟨30,11,188,730324⟩,⟨30,21,168,1009857⟩,⟨30,31,148,2315570⟩,⟨30,31,9,7027858⟩,⟨30,31,8,1773088⟩,⟨30,32,7,1113094⟩,⟨30,32,6,2973016⟩,⟨30,33,5,3384444⟩,⟨30,33,4,1832274⟩,⟨30,34,3,5780148⟩,⟨30,35,2,4397973⟩,⟨30,41,128,1341419⟩,⟨30,41,9,3081549⟩,⟨30,41,8,1896391⟩,⟨30,42,7,1315115⟩,⟨30,42,6,2449380⟩,⟨30,43,5,438438⟩,⟨30,43,4,3357920⟩,⟨30,44,3,2641148⟩,⟨30,45,2,1632576⟩,⟨30,46,1,506091⟩],[⟨31,32,146,1⟩,⟨31,32,9,4⟩,⟨31,32,8,20052⟩,⟨31,33,7,16354⟩,⟨31,33,5,61871⟩,⟨31,34,4,78087⟩,⟨31,35,3,168415⟩,⟨31,35,2,405651⟩,⟨31,36,1,245863⟩,⟨31,39,1,2580701⟩,⟨31,42,9,195⟩,⟨31,43,8,110⟩,⟨31,43,5,1726⟩,⟨31,44,4,746151⟩,⟨31,45,3,277442⟩,⟨31,45,2,30337⟩,⟨31,46,1,262564⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨37,4,202,1⟩,⟨37,11,188,2⟩,⟨37,11,10,1⟩,⟨37,12,9,1⟩,⟨37,16,5,2⟩,⟨37,16,4,2997822⟩,⟨37,18,2,669296⟩,⟨37,19,1,20303760⟩,⟨37,22,166,2⟩,⟨37,22,8,19928⟩,⟨37,22,1,828633⟩,⟨37,24,6,33278⟩,⟨37,24,1,1753022⟩,⟨37,26,4,4964814⟩,⟨37,26,1,266766⟩,⟨37,28,2,1321744⟩,⟨37,28,1,1396304⟩,⟨37,31,148,27⟩,⟨37,31,39,4623⟩,⟨37,31,29,10689⟩,⟨37,31,19,39738⟩,⟨37,31,1,4165590⟩],[⟨38,4,202,1⟩,⟨38,12,186,2669⟩,⟨38,15,180,32489⟩,⟨38,15,66,67362⟩,⟨38,15,9,426022⟩,⟨38,17,7,1091720⟩,⟨38,17,4,1044616⟩,⟨38,17,3,869070⟩,⟨38,19,1,4722970⟩,⟨38,22,2,764841⟩,⟨38,23,1,390015⟩,⟨38,25,56,438717⟩,⟨38,25,46,307078⟩,⟨38,25,15,765408⟩,⟨38,25,6,1040336⟩,⟨38,25,5,21816⟩,⟨38,26,4,211838⟩,⟨38,27,3,1086501⟩,⟨38,27,1,4226739⟩,⟨38,29,1,6506654⟩],[⟨39,3,204,1⟩,⟨39,5,200,1⟩,⟨39,6,198,104⟩,⟨39,6,15,15823⟩,⟨39,16,5,56003⟩,⟨39,17,4,557384⟩,⟨39,17,3,759929⟩,⟨39,18,2,5068794⟩,⟨39,19,1,1667718⟩,⟨39,22,166,16995⟩,⟨39,22,4,416790⟩,⟨39,23,3,666950⟩,⟨39,23,2,252771⟩,⟨39,24,1,1439379⟩,⟨39,27,156,162403⟩,⟨39,27,6,239937⟩,⟨39,27,4,435704⟩,⟨39,27,3,28696⟩,⟨39,28,2,976251⟩,⟨39,29,1,4359822⟩],[⟨40,2,206,118139⟩,⟨40,3,204,1837078⟩,⟨40,11,188,309813⟩,⟨40,11,9,5960807⟩,⟨40,12,8,7224770⟩,⟨40,13,7,12880795⟩,⟨40,17,3,5575209⟩,⟨40,18,2,4394024⟩,⟨40,19,1,1059104⟩,⟨40,21,168,543541⟩,⟨40,21,9,8480216⟩,⟨40,22,8,360733⟩,⟨40,23,7,5623102⟩,⟨40,24,6,3772726⟩,⟨40,24,5,133506⟩,⟨40,24,4,6740539⟩,⟨40,25,3,176725⟩,⟨40,25,2,8699377⟩,⟨40,26,1,25187234⟩,⟨40,31,148,1952645⟩,⟨40,31,9,8347934⟩,⟨40,31,8,1006425⟩],[⟨41,13,7,3⟩,⟨41,14,6,4508⟩,⟨41,17,3,181609⟩,⟨41,18,2,7454⟩,⟨41,19,1,6692568⟩,⟨41,22,166,1⟩,⟨41,22,9,2⟩,⟨41,22,8,11042⟩,⟨41,22,3,40561⟩,⟨41,22,2,213646⟩,⟨41,23,1,2279986⟩,⟨41,26,4,356162⟩,⟨41,26,1,1789338⟩,⟨41,28,2,2473059⟩,⟨41,29,1,3429535⟩],[⟨42,13,184,1⟩,⟨42,14,7,1⟩,⟨42,14,6,85⟩,⟨42,17,3,581534⟩,⟨42,18,2,1491601⟩,⟨42,19,1,11120171⟩,⟨42,22,166,1⟩,⟨42,22,8,8⟩,⟨42,23,7,85⟩,⟨42,23,1,2159⟩,⟨42,25,5,18⟩,⟨42,25,1,2907922⟩,⟨42,27,3,2688259⟩,⟨42,27,1,563627⟩,⟨42,29,1,1997671⟩],[⟨43,5,200,1⟩,⟨43,13,184,1⟩,⟨43,14,182,11⟩,⟨43,15,8,610⟩,⟨43,16,7,42846⟩,⟨43,16,6,472029⟩,⟨43,17,5,931619⟩,⟨43,17,3,2012809⟩,⟨43,19,1,10978611⟩,⟨43,21,1,221309⟩,⟨43,24,162,977539⟩,⟨43,24,6,1760620⟩,⟨43,24,1,441083⟩,⟨43,26,4,1461767⟩,⟨43,27,3,714814⟩,⟨43,27,1,713187⟩,⟨43,29,1,2965440⟩,⟨43,31,148,2378405⟩,⟨43,31,1,1510108⟩],[⟨44,6,198,1⟩,⟨44,13,184,6⟩,⟨44,14,182,4⟩,⟨44,14,66,16⟩,⟨44,16,64,170⟩,⟨44,16,54,3111⟩,⟨44,16,44,12558⟩,⟨44,16,34,290604⟩,⟨44,16,25,393581⟩,⟨44,16,9,955227⟩,⟨44,16,5,496218⟩,⟨44,17,4,668182⟩,⟨44,17,3,845365⟩,⟨44,19,1,3025501⟩,⟨44,22,3,221628⟩,⟨44,22,2,707836⟩,⟨44,23,1,6556414⟩,⟨44,26,15,380128⟩,⟨44,26,14,285674⟩,⟨44,26,5,568407⟩,⟨44,26,1,99537⟩,⟨44,28,3,743611⟩,⟨44,29,2,1142490⟩,⟨44,29,1,3978735⟩],[⟨45,3,204,1⟩,⟨45,13,184,4⟩,⟨45,13,47,1⟩,⟨45,13,28,38⟩,⟨45,13,18,7⟩,⟨45,14,17,888⟩,⟨45,14,7,1773⟩,⟨45,16,5,435278⟩,⟨45,16,4,3112426⟩,⟨45,18,2,2867936⟩,⟨45,22,9,377612⟩,⟨45,23,8,455003⟩,⟨45,23,7,335816⟩,⟨45,24,6,787873⟩,⟨45,25,5,49404⟩,⟨45,25,4,984500⟩,⟨45,26,3,356737⟩,⟨45,27,2,1074874⟩,⟨45,28,1,2535320⟩],[⟨46,3,204,1⟩,⟨46,5,200,1⟩,⟨46,13,184,1⟩,⟨46,13,67,1⟩,⟨46,13,37,3⟩,⟨46,13,9,15⟩,⟨46,17,5,358632⟩,⟨46,17,4,588246⟩,⟨46,17,3,5495089⟩,⟨46,19,1,354768⟩,⟨46,23,27,181⟩,⟨46,23,17,34⟩,⟨46,23,8,805⟩,⟨46,23,7,4560770⟩,⟨46,23,2,377935⟩,⟨46,24,1,1413413⟩,⟨46,26,4,145686⟩,⟨46,27,3,1211773⟩,⟨46,28,2,208494⟩,⟨46,28,1,12714⟩],[⟨47,3,204,1⟩,⟨47,4,202,2⟩,⟨47,5,200,1⟩,⟨47,6,198,2⟩,⟨47,6,15,5⟩,⟨47,13,8,2⟩,⟨47,15,6,2054825⟩,⟨47,15,5,200527⟩,⟨47,16,4,3968931⟩,⟨47,18,2,361031⟩,⟨47,19,1,12577897⟩,⟨47,22,166,7⟩,⟨47,22,1,10328⟩,⟨47,24,162,15496⟩,⟨47,24,9,375077⟩,⟨47,24,8,246578⟩,⟨47,24,6,2035680⟩,⟨47,25,5,385214⟩,⟨47,26,4,930031⟩,⟨47,27,3,1314121⟩,⟨47,28,2,2796718⟩,⟨47,28,1,4160052⟩,⟨47,31,1,1710392⟩],[⟨48,3,204,1⟩,⟨48,4,202,2⟩,⟨48,12,186,145⟩,⟨48,12,12,2859⟩,⟨48,15,9,2378⟩,⟨48,17,7,176707⟩,⟨48,17,6,135259⟩,⟨48,17,5,1736596⟩,⟨48,17,4,944663⟩,⟨48,17,3,845969⟩,⟨48,18,2,1109425⟩,⟨48,19,1,6438276⟩,⟨48,25,160,971595⟩,⟨48,25,68,320912⟩,⟨48,25,1,1412471⟩,⟨48,27,66,2877⟩,⟨48,27,56,523757⟩,⟨48,27,46,648767⟩,⟨48,27,4,1107790⟩,⟨48,27,3,1224978⟩,⟨48,27,1,3692023⟩,⟨48,29,1,8496873⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 42 25 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 25 42 = vw := by decide +kernel
private noncomputable def r0aa : Panel := relative .left .left 0 0
private noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
private noncomputable def hg0aaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0],[8,4,0],[4,0,0,4,0,1],[3,0,0,0,0,1,1,0,0,1,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0],[2,0,0,0,4,1,0,0,0,0],[3,4,0,1,0,0,0,0,1,0],[3,0,0,2,2,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aaa : List (List ℕ) := [[13,1],[2,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[5,1,2,0,0,0,0,0,0,1,0],[0,0,0,2,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,3,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0],[]]
private theorem geom0aaa : SqPack.T5.MidGeo11.S94b07c2fc0612a40.fees.valid (1/128) (7/512) r0aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S94b07c2fc0612a40.valid
private theorem cents0aaa : SqPack.T5.MidGeo11.S94b07c2fc0612a40.fees.pass 42 25 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
private theorem g0aaa : At table 42 25 (1/128) (7/512) r0aaa := windowAt SqPack.T5.Cell21.Runs10.same 42 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
private noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
private noncomputable def hg0aab : List (List ℕ) := [[2,1,0,0,0,1,1],[8,4,0],[4,0,5,0,1],[3,0,0,0,0,1,1,0,0,1,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0],[2,0,0,0,4,1,0,0,0,0],[3,4,0,1,0,0,0,0,1,0],[3,0,0,2,2,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aab : List (List ℕ) := [[13,1],[3,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,3,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,1,0,0,0],[6,0,5,0,0,0,0,0],[6,7,1,0,0,0],[]]
private theorem geom0aab : SqPack.T5.MidGeo11.S5e38e367f0856d84.fees.valid (1/128) (7/512) r0aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5e38e367f0856d84.valid
private theorem cents0aab : SqPack.T5.MidGeo11.S5e38e367f0856d84.fees.pass 42 25 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
private theorem g0aab : At table 42 25 (1/128) (7/512) r0aab := windowAt SqPack.T5.Cell21.Runs10.same 42 25 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
private theorem g0aa : At table 42 25 (1/128) (7/512) r0aa := cutY (region := r0aa) g0aaa g0aab
private theorem f0aa : Paid table 21 42 25 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
private noncomputable def r0ab : Panel := relative .left .left 0 0
private noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
private noncomputable def hg0aba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0],[4,0,0,2,1,0,1],[3,0,0,0,0,1,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0],[2,0,0,0,4,1,0,0,0,0],[3,4,0,1,0,0,0,0,1,0],[3,0,0,2,2,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aba : List (List ℕ) := [[13,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0],[]]
private theorem geom0aba : SqPack.T5.MidGeo11.S8fcf4aa7e82a2427.fees.valid (7/512) (5/256) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8fcf4aa7e82a2427.valid
private theorem cents0aba : SqPack.T5.MidGeo11.S8fcf4aa7e82a2427.fees.pass 42 25 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
private theorem g0aba : At table 42 25 (7/512) (5/256) r0aba := windowAt SqPack.T5.Cell21.Runs10.same 42 25 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
private noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
private noncomputable def hg0abb : List (List ℕ) := [[2,1,0,0,0,1,1],[8,4,0,0],[4,0,0,4,0,1],[3,0,0,0,0,1,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0],[2,0,0,0,4,1,0,0,0,0],[3,4,0,1,0,0,0,0,1,0],[3,0,0,2,2,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abb : List (List ℕ) := [[11,1,1],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,3,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0],[]]
private theorem geom0abb : SqPack.T5.MidGeo11.Sf442549fd0730be9.fees.valid (7/512) (5/256) r0abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf442549fd0730be9.valid
private theorem cents0abb : SqPack.T5.MidGeo11.Sf442549fd0730be9.fees.pass 42 25 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
private theorem g0abb : At table 42 25 (7/512) (5/256) r0abb := windowAt SqPack.T5.Cell21.Runs10.same 42 25 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
private theorem g0ab : At table 42 25 (7/512) (5/256) r0ab := cutY (region := r0ab) g0aba g0abb
private theorem f0ab : Paid table 21 42 25 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
private theorem f0a : Paid table 21 42 25 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
private noncomputable def r0b : Panel := relative .left .left 0 0
private noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
private noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
private noncomputable def hg0baa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[4,0,0,2,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baa : List (List ℕ) := [[9,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[]]
private theorem geom0baa : SqPack.T5.MidGeo11.S9a1a91e6eefb4568.fees.valid (5/256) (1/32) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9a1a91e6eefb4568.valid
private theorem cents0baa : SqPack.T5.MidGeo11.S9a1a91e6eefb4568.fees.pass 42 25 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
private theorem g0baa : At table 42 25 (5/256) (1/32) r0baa := windowAt SqPack.T5.Cell21.Runs10.same 42 25 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
private noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
private noncomputable def r0baba : Panel := {r0bab with yr := r0bab.yl.mid r0bab.yr}
private noncomputable def hg0baba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,2,0,0],[8,4],[4,0,5,0,1],[3,0,0,0,0,1,1,0,0,1,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0],[2,0,0,0,4,1,0,0,0,0],[3,4,0,1,0,0,0,0,1,0],[3,0,0,2,2,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baba : List (List ℕ) := [[13,1,0],[3,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[5,1,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,3,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,1,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[]]
private theorem geom0baba : SqPack.T5.MidGeo11.S41cc33d334ad57c8.fees.valid (5/256) (1/32) r0baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S41cc33d334ad57c8.valid
private theorem cents0baba : SqPack.T5.MidGeo11.S41cc33d334ad57c8.fees.pass 42 25 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
private theorem g0baba : At table 42 25 (5/256) (1/32) r0baba := windowAt SqPack.T5.Cell21.Runs10.same 42 25 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
private noncomputable def r0babb : Panel := {r0bab with yl := r0bab.yl.mid r0bab.yr}
private noncomputable def hg0babb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0],[8,4,0],[4,0,0,4,0,1],[3,0,0,0,0,1,1,0,0,1,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,1],[2,0,0,0,4,1,0,0,0,0],[3,4,0,1,0,0,0,0,1,0],[3,0,0,2,2,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babb : List (List ℕ) := [[13,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[5,1,2,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,3,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[]]
private theorem geom0babb : SqPack.T5.MidGeo11.Sae568363235ac74a.fees.valid (5/256) (1/32) r0babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sae568363235ac74a.valid
private theorem cents0babb : SqPack.T5.MidGeo11.Sae568363235ac74a.fees.pass 42 25 (select hg0babb hw) (select vg0babb vw) = true := by decide +kernel
private theorem g0babb : At table 42 25 (5/256) (1/32) r0babb := windowAt SqPack.T5.Cell21.Runs10.same 42 25 hx vy (by decide +kernel) (by decide +kernel) geom0babb hg0babb vg0babb cents0babb
private theorem g0bab : At table 42 25 (5/256) (1/32) r0bab := cutY (region := r0bab) g0baba g0babb
private theorem g0ba : At table 42 25 (5/256) (1/32) r0ba := cutX (region := r0ba) g0baa g0bab
private noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
private noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
private noncomputable def hg0bba : List (List ℕ) := [[2,1,0,0,0,1,1],[8,2,0,0,0,0],[4,0,0,2,1,0,1],[3,0,0,0,0,1,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0],[2,0,0,0,4,1,0,0,0,0],[3,2,0,0,0,1,0,0,0,0,1,0],[3,0,0,1,0,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bba : List (List ℕ) := [[11,1,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,7,0,0,0,0],[]]
private theorem geom0bba : SqPack.T5.MidGeo11.Sb08f7ec94c3a907f.fees.valid (5/256) (1/32) r0bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb08f7ec94c3a907f.valid
private theorem cents0bba : SqPack.T5.MidGeo11.Sb08f7ec94c3a907f.fees.pass 42 25 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
private theorem g0bba : At table 42 25 (5/256) (1/32) r0bba := windowAt SqPack.T5.Cell21.Runs10.same 42 25 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
private noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
private noncomputable def hg0bbb : List (List ℕ) := [[2,0,0,0,0,0,1],[8,2,0,0,0,0],[4,0,0,2,1,0,1],[3,0,0,0,0,1,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0],[2,0,0,0,4,1,0,0,0,0],[3,4,0,1,0,0,0,0,1,0],[3,0,0,2,2,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbb : List (List ℕ) := [[13,1,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[]]
private theorem geom0bbb : SqPack.T5.MidGeo11.Sacca62bfa56c67e7.fees.valid (5/256) (1/32) r0bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sacca62bfa56c67e7.valid
private theorem cents0bbb : SqPack.T5.MidGeo11.Sacca62bfa56c67e7.fees.pass 42 25 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
private theorem g0bbb : At table 42 25 (5/256) (1/32) r0bbb := windowAt SqPack.T5.Cell21.Runs10.same 42 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
private theorem g0bb : At table 42 25 (5/256) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
private theorem g0b : At table 42 25 (5/256) (1/32) r0b := cutY (region := r0b) g0ba g0bb
private theorem f0b : Paid table 21 42 25 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
private theorem f0 : Paid table 21 42 25 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def hg1a : List (List ℕ) := [[],[8,4],[4,0,5,0],[3,0,0,0,0,1,1,0,0,1,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0],[2,0,0,0,4,1,0,0,0,0],[3,4,0,1,0,0,0,0,1,0],[3,0,0,2,2,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[13,1],[3,0,0,0,2,1,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[11,0,0,0],[5,0,3,0,1,0,0,0],[7,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,1,0,0,0],[6,6,0,0,0,0],[14,0,0,0,0,0],[]]
private theorem geom1a : SqPack.T5.MidGeo11.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc80cd6181f332fa4.valid
private theorem cents1a : SqPack.T5.MidGeo11.Sc80cd6181f332fa4.fees.pass 42 25 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 42 25 (1/128) (5/256) r1a := windowAt SqPack.T5.Cell21.Runs10.same 42 25 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private theorem f1a : Paid table 21 42 25 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1b : Panel := relative .left .middle 0 0
private noncomputable def hg1b : List (List ℕ) := [[],[8,4],[4,6,0,1],[3,0,0,0,0,1,1,0,0,1,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0],[2,0,6,1,0,0,0,0],[3,4,0,1,0,0,0,0,1,0],[3,0,0,2,2,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1b : List (List ℕ) := [[13,1],[3,0,0,0,2,1,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,3,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,1,0,0,0],[6,6,0,0,0,0],[6,7,0,0,0,0,0],[]]
private theorem geom1b : SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.valid
private theorem cents1b : SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.fees.pass 42 25 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 42 25 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell21.Runs10.same 42 25 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem f1b : Paid table 21 42 25 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
private theorem f1 : Paid table 21 42 25 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[8,4,0,0],[4,0,0,4,0],[3,0,0,0,0,1,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0],[2,0,0,0,4,1,0,0,0,0],[3,4,0,1,0,0,0,0,1,0],[3,0,0,2,2,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[13]]
private noncomputable def vg2 : List (List ℕ) := [[13,1],[2,0,0,0,3,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[14,0,0,0,0,0,0],[]]
private theorem geom2 : SqPack.T5.MidGeo11.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd5244dfbc5a046f.valid
private theorem cents2 : SqPack.T5.MidGeo11.Scd5244dfbc5a046f.fees.pass 42 25 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 42 25 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell21.Runs10.same 42 25 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 21 42 25 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
private noncomputable def hg3aa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,2,0,0],[8,4,0],[4,1,4,0,1],[3,0,0,0,0,1,1,0,0,1,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0],[2,0,0,0,4,1,0,0,0,0],[3,4,0,1,0,0,0,0,1,0],[3,0,0,2,2,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aa : List (List ℕ) := [[],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,1,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,3,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[]]
private theorem geom3aa : SqPack.T5.MidGeo11.S7bd16ab891fe6ee9.fees.valid (1/128) (5/256) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7bd16ab891fe6ee9.valid
private theorem cents3aa : SqPack.T5.MidGeo11.S7bd16ab891fe6ee9.fees.pass 42 25 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
private theorem g3aa : At table 42 25 (1/128) (5/256) r3aa := windowAt SqPack.T5.Cell21.Runs10.same 42 25 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
private noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
private noncomputable def hg3ab : List (List ℕ) := [[1,0,0,0,0,0],[8,4,0,0],[4,0,0,2,1,0,0,0],[3,0,0,0,0,1,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0],[2,0,0,0,4,1,0,0,0,0],[3,4,0,1,0,0,0,0,1,0],[3,1,2,2,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3ab : List (List ℕ) := [[],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[]]
private theorem geom3ab : SqPack.T5.MidGeo11.Sccef2dd2256d908c.fees.valid (1/128) (5/256) r3ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sccef2dd2256d908c.valid
private theorem cents3ab : SqPack.T5.MidGeo11.Sccef2dd2256d908c.fees.pass 42 25 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
private theorem g3ab : At table 42 25 (1/128) (5/256) r3ab := windowAt SqPack.T5.Cell21.Runs10.same 42 25 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
private theorem g3a : At table 42 25 (1/128) (5/256) r3a := cutY (region := r3a) g3aa g3ab
private theorem f3a : Paid table 21 42 25 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
private noncomputable def hg3ba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,2,0,0],[8,4,0,0],[4,0,0,2,1,0,0,0],[3,0,0,0,0,1,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0],[2,0,0,0,4,1,0,0,0,0],[3,4,0,1,0,0,0,0,1,0],[3,0,0,2,2,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3ba : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[5,1,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[]]
private theorem geom3ba : SqPack.T5.MidGeo11.S9e150040219ede67.fees.valid (5/256) (1/32) r3ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9e150040219ede67.valid
private theorem cents3ba : SqPack.T5.MidGeo11.S9e150040219ede67.fees.pass 42 25 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
private theorem g3ba : At table 42 25 (5/256) (1/32) r3ba := windowAt SqPack.T5.Cell21.Runs10.same 42 25 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
private noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
private noncomputable def hg3bb : List (List ℕ) := [[1,0,0,0,0,0,1],[8,2,0,0,0,0],[4,0,0,2,1,0,0,0],[3,0,0,0,0,1,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0],[2,0,0,0,4,1,0,0,0,0,0],[3,4,0,1,0,0,0,0,1,0],[3,1,2,2,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bb : List (List ℕ) := [[],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[]]
private theorem geom3bb : SqPack.T5.MidGeo11.S9da50c509bfcb1e4.fees.valid (5/256) (1/32) r3bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9da50c509bfcb1e4.valid
private theorem cents3bb : SqPack.T5.MidGeo11.S9da50c509bfcb1e4.fees.pass 42 25 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
private theorem g3bb : At table 42 25 (5/256) (1/32) r3bb := windowAt SqPack.T5.Cell21.Runs10.same 42 25 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
private theorem g3b : At table 42 25 (5/256) (1/32) r3b := cutY (region := r3b) g3ba g3bb
private theorem f3b : Paid table 21 42 25 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 21 42 25 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[8,4,0],[4,0,0,4,0,0,0],[3,0,0,0,0,1,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0],[2,0,0,5,1,0,0,0,0],[3,4,0,1,0,0,0,0,1,0],[4,0,2,2,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.pass 42 25 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 42 25 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell21.Runs10.same 42 25 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 42 25 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[8,4,0],[4,1,2,1,0,0,0],[3,0,0,0,0,1,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0],[2,0,6,1,0,0,0,0],[3,4,0,1,0,0,0,0,1,0],[4,0,2,2,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[14,0,0,0,0,0,0,0],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6cd226c26c820af4.valid
private theorem cents5 : SqPack.T5.MidGeo11.S6cd226c26c820af4.fees.pass 42 25 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 42 25 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell21.Runs10.same 42 25 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 21 42 25 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
private noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
private noncomputable def hg6aaa : List (List ℕ) := [[1,0,0,0,0,0,0,6,0,0],[8,4,0,0],[4,1,2,1,0,0,0],[3,0,0,0,0,1,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0],[2,0,6,1,0,0,0,0],[3,4,0,1,0,0,0,0,1,0],[4,0,2,2,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,1,0,0,0],[5,1,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[7]]
private theorem geom6aaa : SqPack.T5.MidGeo11.Sad8b25a2983016d6.fees.valid (1/128) (5/256) r6aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sad8b25a2983016d6.valid
private theorem cents6aaa : SqPack.T5.MidGeo11.Sad8b25a2983016d6.fees.pass 42 25 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
private theorem g6aaa : At table 42 25 (1/128) (5/256) r6aaa := windowAt SqPack.T5.Cell21.Runs10.same 42 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
private noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
private noncomputable def hg6aab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0],[8,2,0,0,0,0],[4,1,2,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0]]
private theorem geom6aab : SqPack.T5.MidGeo11.S411cd702c19aca1f.fees.valid (1/128) (5/256) r6aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S411cd702c19aca1f.valid
private theorem cents6aab : SqPack.T5.MidGeo11.S411cd702c19aca1f.fees.pass 42 25 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
private theorem g6aab : At table 42 25 (1/128) (5/256) r6aab := windowAt SqPack.T5.Cell21.Runs10.same 42 25 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
private theorem g6aa : At table 42 25 (1/128) (5/256) r6aa := cutX (region := r6aa) g6aaa g6aab
private noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
private noncomputable def hg6ab : List (List ℕ) := [[1,0,0,0,0,0,0],[8,2,0,0,0,0],[4,1,2,1,0,0,0],[3,0,0,0,0,1,1,0,0,1,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0],[2,0,6,1,0,0,0,0],[3,4,0,1,0,0,0,0,1,0],[5,2,2,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6ab : List (List ℕ) := [[],[2,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0]]
private theorem geom6ab : SqPack.T5.MidGeo11.S7203215abd62d8d5.fees.valid (1/128) (5/256) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7203215abd62d8d5.valid
private theorem cents6ab : SqPack.T5.MidGeo11.S7203215abd62d8d5.fees.pass 42 25 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
private theorem g6ab : At table 42 25 (1/128) (5/256) r6ab := windowAt SqPack.T5.Cell21.Runs10.same 42 25 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
private theorem g6a : At table 42 25 (1/128) (5/256) r6a := cutY (region := r6a) g6aa g6ab
private theorem f6a : Paid table 21 42 25 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6ba : Panel := relative .right .left 0 0
private noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
private noncomputable def hg6baa : List (List ℕ) := [[1,0,0,0,0,0,0,6,0,0],[8,4,0,0],[4,1,2,1,0,0,0],[3,0,0,0,0,1,1,0,0,1,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0],[2,0,0,5,1,0,0,0,0],[3,4,0,1,0,0,0,0,1,0],[4,0,2,2,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6baa : List (List ℕ) := [[],[2,0,0,0,3,1,0,0,0,1,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0]]
private theorem geom6baa : SqPack.T5.MidGeo11.S422fbac74f2ff5e0.fees.valid (5/256) (13/512) r6baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S422fbac74f2ff5e0.valid
private theorem cents6baa : SqPack.T5.MidGeo11.S422fbac74f2ff5e0.fees.pass 42 25 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
private theorem g6baa : At table 42 25 (5/256) (13/512) r6baa := windowAt SqPack.T5.Cell21.Runs10.same 42 25 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
private noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
private noncomputable def hg6bab : List (List ℕ) := [[1,0,0,0,0,0,0],[8,2,0,0,0,0],[4,1,2,1,0,0,0],[3,0,0,0,0,1,1,0,0,1,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0],[2,0,0,5,1,0,0,0,0],[3,4,0,1,0,0,0,0,1,0],[3,0,0,2,2,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bab : List (List ℕ) := [[],[2,0,1,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0]]
private theorem geom6bab : SqPack.T5.MidGeo11.S76bae488951c0f72.fees.valid (5/256) (13/512) r6bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S76bae488951c0f72.valid
private theorem cents6bab : SqPack.T5.MidGeo11.S76bae488951c0f72.fees.pass 42 25 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
private theorem g6bab : At table 42 25 (5/256) (13/512) r6bab := windowAt SqPack.T5.Cell21.Runs10.same 42 25 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
private theorem g6ba : At table 42 25 (5/256) (13/512) r6ba := cutY (region := r6ba) g6baa g6bab
private theorem f6ba : Paid table 21 42 25 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
private noncomputable def r6bb : Panel := relative .right .left 0 0
private noncomputable def r6bba : Panel := {r6bb with yr := r6bb.yl.mid r6bb.yr}
private noncomputable def hg6bba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0],[8,2,0,0,0,0],[4,1,2,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bba : List (List ℕ) := [[],[1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0]]
private theorem geom6bba : SqPack.T5.MidGeo11.S85152070ebf50d9c.fees.valid (13/512) (1/32) r6bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S85152070ebf50d9c.valid
private theorem cents6bba : SqPack.T5.MidGeo11.S85152070ebf50d9c.fees.pass 42 25 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
private theorem g6bba : At table 42 25 (13/512) (1/32) r6bba := windowAt SqPack.T5.Cell21.Runs10.same 42 25 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
private noncomputable def r6bbb : Panel := {r6bb with yl := r6bb.yl.mid r6bb.yr}
private noncomputable def hg6bbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0],[4,1,2,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbb : List (List ℕ) := [[],[1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0]]
private theorem geom6bbb : SqPack.T5.MidGeo11.S1735f3f34175b530.fees.valid (13/512) (1/32) r6bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1735f3f34175b530.valid
private theorem cents6bbb : SqPack.T5.MidGeo11.S1735f3f34175b530.fees.pass 42 25 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
private theorem g6bbb : At table 42 25 (13/512) (1/32) r6bbb := windowAt SqPack.T5.Cell21.Runs10.same 42 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
private theorem g6bb : At table 42 25 (13/512) (1/32) r6bb := cutY (region := r6bb) g6bba g6bbb
private theorem f6bb : Paid table 21 42 25 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
private theorem f6b : Paid table 21 42 25 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
private theorem f6 : Paid table 21 42 25 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def hg7a : List (List ℕ) := [[],[8,4],[4,6,0,1],[3,0,0,0,0,1,1,0,0,1,0,1,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0],[2,0,6,1,0,0,0,0],[3,4,0,1,0,0,0,0,1,0],[8,2,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[3,0,0,5,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,3,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,1,0,0,0],[6,6,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,1]]
private theorem geom7a : SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.valid
private theorem cents7a : SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.fees.pass 42 25 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 42 25 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell21.Runs10.same 42 25 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private theorem f7a : Paid table 21 42 25 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7b : Panel := relative .right .middle 0 0
private noncomputable def hg7b : List (List ℕ) := [[],[8,4],[4,6,0,1],[3,0,0,0,0,1,1,0,0,1,0,1,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0],[2,0,6,1,0,0,0,0],[3,4,0,1,0,0,0,0,1,0],[5,2,2,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[3,0,0,3,1,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,3,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,1,0,0,0],[6,6,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,1]]
private theorem geom7b : SqPack.T5.MidGeo11.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa6965db3ada72157.valid
private theorem cents7b : SqPack.T5.MidGeo11.Sa6965db3ada72157.fees.pass 42 25 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 42 25 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell21.Runs10.same 42 25 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem f7b : Paid table 21 42 25 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 21 42 25 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8a : Panel := relative .right .right 0 0
private noncomputable def hg8a : List (List ℕ) := [[],[8,4,0],[4,7,1],[3,0,0,0,0,1,1,0,0,1,0,1,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0],[2,0,6,1,0,0,0,0],[3,4,0,1,0,0,0,0,1,0],[5,2,2,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg8a : List (List ℕ) := [[],[3,1,5,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,3,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,1,0,0,0],[6,6,0,0,0,0],[14,0,0,0,0,0,0,0],[5,1]]
private theorem geom8a : SqPack.T5.MidGeo11.S6795e8a12ffe2f44.fees.valid (1/128) (5/256) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6795e8a12ffe2f44.valid
private theorem cents8a : SqPack.T5.MidGeo11.S6795e8a12ffe2f44.fees.pass 42 25 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 42 25 (1/128) (5/256) r8a := windowAt SqPack.T5.Cell21.Runs10.same 42 25 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private theorem f8a : Paid table 21 42 25 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8b : Panel := relative .right .right 0 0
private noncomputable def hg8b : List (List ℕ) := [[],[8,4,0],[4,6,0,1],[3,0,0,0,0,1,1,0,0,1,0,1,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0],[2,0,6,1,0,0,0,0],[3,4,0,1,0,0,0,0,1,0],[5,2,2,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg8b : List (List ℕ) := [[],[3,1,5,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,3,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,1,0,0,0],[6,6,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,1]]
private theorem geom8b : SqPack.T5.MidGeo11.S5503835f6231c9e7.fees.valid (5/256) (1/32) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5503835f6231c9e7.valid
private theorem cents8b : SqPack.T5.MidGeo11.S5503835f6231c9e7.fees.pass 42 25 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 42 25 (5/256) (1/32) r8b := windowAt SqPack.T5.Cell21.Runs10.same 42 25 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem f8b : Paid table 21 42 25 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
private theorem f8 : Paid table 21 42 25 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 21 42 25 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 42 25 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut42N25B1
