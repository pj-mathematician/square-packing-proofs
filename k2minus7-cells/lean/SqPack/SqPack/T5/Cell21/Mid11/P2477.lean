import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P004
import SqPack.T5.MidGeo11.P005
import SqPack.T5.MidGeo11.P017
import SqPack.T5.MidGeo11.P050
import SqPack.T5.MidGeo11.P063
import SqPack.T5.MidGeo11.P065
import SqPack.T5.MidGeo11.P072
import SqPack.T5.MidGeo11.P075
import SqPack.T5.MidGeo11.P076
import SqPack.T5.MidGeo11.P082
import SqPack.T5.MidGeo11.P099
import SqPack.T5.MidGeo11.P110
import SqPack.T5.MidGeo11.P111
import SqPack.T5.MidGeo11.P113
import SqPack.T5.MidGeo11.P127
import SqPack.T5.MidGeo11.P158
import SqPack.T5.MidGeo11.P169
import SqPack.T5.MidGeo11.P170
import SqPack.T5.MidGeo11.P173
import SqPack.T5.MidGeo11.P200
import SqPack.T5.MidGeo11.P215
import SqPack.T5.MidGeo11.P247
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P289
import SqPack.T5.MidGeo11.P292
import SqPack.T5.MidGeo11.P298
import SqPack.T5.MidGeo11.P300
import SqPack.T5.MidGeo11.P312
import SqPack.T5.MidGeo11.P320
import SqPack.T5.MidGeo11.P332
import SqPack.T5.MidGeo11.P333
import SqPack.T5.MidGeo11.P346
import SqPack.T5.MidGeo11.P357
import SqPack.T5.MidGeo11.P369
import SqPack.T5.MidGeo11.P373
import SqPack.T5.MidGeo11.P388
import SqPack.T5.MidGeo11.P399
import SqPack.T5.MidGeo11.P408
import SqPack.T5.MidGeo11.P422
import SqPack.T5.MidGeo11.P428
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut34N28B0
private noncomputable def hw : List (List GridLayer) := [[⟨23,6,198,1⟩,⟨23,21,168,1⟩,⟨23,23,164,1⟩,⟨23,24,162,283339⟩,⟨23,24,6,1070718⟩,⟨23,24,5,2650056⟩,⟨23,26,3,945808⟩,⟨23,31,148,178945⟩,⟨23,32,146,258995⟩,⟨23,33,144,451901⟩,⟨23,33,19,211958⟩,⟨23,33,9,6635⟩,⟨23,34,8,413054⟩,⟨23,34,3,4506035⟩,⟨23,34,2,972323⟩,⟨23,34,1,1107229⟩,⟨23,38,4,1748192⟩,⟨23,38,2,2770610⟩,⟨23,39,1,684072⟩],[⟨24,13,184,1⟩,⟨24,16,178,1⟩,⟨24,26,4,3390128⟩,⟨24,28,2,2480318⟩,⟨24,29,1,2739593⟩,⟨24,31,9,821896⟩,⟨24,31,4,1342844⟩,⟨24,31,3,93724⟩,⟨24,31,1,65649⟩,⟨24,33,1,2252482⟩,⟨24,36,4,2195999⟩,⟨24,37,3,2791320⟩,⟨24,37,1,5143820⟩,⟨24,39,1,1335245⟩],[⟨25,13,184,1⟩,⟨25,25,15,1⟩,⟨25,25,5,4⟩,⟨25,26,4,3⟩,⟨25,26,3,97⟩,⟨25,27,2,9879400⟩,⟨25,28,1,1649959⟩,⟨25,31,9,4⟩,⟨25,31,3,6⟩,⟨25,31,1,3035⟩,⟨25,33,1,1510⟩,⟨25,35,5,12⟩,⟨25,35,4,3451803⟩,⟨25,35,1,242866⟩,⟨25,37,2,3286565⟩,⟨25,37,1,6077107⟩],[⟨26,11,188,1⟩,⟨26,12,18,1⟩,⟨26,21,9,4⟩,⟨26,22,8,3⟩,⟨26,23,7,947036⟩,⟨26,26,4,3086227⟩,⟨26,26,3,3256259⟩,⟨26,31,9,5⟩,⟨26,31,1,767428⟩,⟨26,33,7,1347912⟩,⟨26,33,6,2869470⟩,⟨26,33,5,1085373⟩,⟨26,34,4,722871⟩,⟨26,34,3,2722515⟩,⟨26,34,1,8177981⟩,⟨26,36,1,1350789⟩],[⟨27,11,188,1⟩,⟨27,22,166,1⟩,⟨27,22,18,16⟩,⟨27,22,8,44⟩,⟨27,28,2,7566554⟩,⟨27,29,1,8556491⟩,⟨27,31,9,237385⟩,⟨27,31,6,119775⟩,⟨27,32,5,588370⟩,⟨27,33,4,1558921⟩,⟨27,33,2,8401120⟩,⟨27,33,1,2424048⟩,⟨27,36,1,4856694⟩,⟨27,38,2,4630931⟩,⟨27,39,1,7680669⟩],[⟨28,12,186,2⟩,⟨28,22,18,5⟩,⟨28,22,8,10⟩,⟨28,24,6,499502⟩,⟨28,29,1,2000310⟩,⟨28,31,9,3653⟩,⟨28,31,7,479060⟩,⟨28,32,6,2575150⟩,⟨28,33,5,3944402⟩,⟨28,33,4,284411⟩,⟨28,34,3,1524951⟩,⟨28,34,2,1577825⟩,⟨28,34,1,568962⟩,⟨28,39,1,1803963⟩],[⟨29,5,200,1⟩,⟨29,6,198,1⟩,⟨29,22,166,553⟩,⟨29,27,156,8666⟩,⟨29,27,61,180165⟩,⟨29,27,51,279703⟩,⟨29,27,41,142414⟩,⟨29,27,10,75933⟩,⟨29,27,6,135131⟩,⟨29,28,5,1306696⟩,⟨29,28,3,1413737⟩,⟨29,28,2,196995⟩,⟨29,29,1,5304828⟩,⟨29,32,1,5620251⟩,⟨29,34,3,936151⟩,⟨29,34,2,1339288⟩,⟨29,34,1,3228488⟩,⟨29,38,30,568610⟩,⟨29,38,20,133609⟩,⟨29,39,19,228604⟩,⟨29,39,9,217280⟩,⟨29,39,2,2251074⟩,⟨29,39,1,4715734⟩],[⟨30,1,208,36⟩,⟨30,2,206,172199⟩,⟨30,3,204,1712397⟩,⟨30,11,188,730324⟩,⟨30,21,168,1009857⟩,⟨30,21,9,7903401⟩,⟨30,22,8,5826050⟩,⟨30,23,7,117709⟩,⟨30,24,6,3449019⟩,⟨30,24,5,2310852⟩,⟨30,31,148,2315570⟩,⟨30,31,9,7027858⟩,⟨30,31,8,1773088⟩,⟨30,32,7,1113094⟩,⟨30,32,6,2973016⟩,⟨30,33,5,3384444⟩,⟨30,33,4,1832274⟩,⟨30,34,3,5780148⟩,⟨30,35,2,4397973⟩,⟨30,35,1,10670⟩],[⟨31,22,9,1⟩,⟨31,22,8,1⟩,⟨31,28,2,946777⟩,⟨31,29,1,3906301⟩,⟨31,32,146,1⟩,⟨31,32,9,4⟩,⟨31,32,8,20052⟩,⟨31,33,7,16354⟩,⟨31,33,5,61871⟩,⟨31,34,4,78087⟩,⟨31,35,3,168415⟩,⟨31,35,2,405651⟩,⟨31,36,1,245863⟩,⟨31,39,1,2580701⟩],[⟨32,22,166,1⟩,⟨32,23,8,4⟩,⟨32,23,7,5⟩,⟨32,24,6,2037⟩,⟨32,27,3,912⟩,⟨32,28,2,2264306⟩,⟨32,29,1,1984383⟩,⟨32,32,19,1⟩,⟨32,32,8,2⟩,⟨32,33,7,3⟩,⟨32,34,6,2⟩,⟨32,34,2,387437⟩,⟨32,35,1,136953⟩,⟨32,37,3,679442⟩,⟨32,37,1,2165414⟩,⟨32,39,1,1462487⟩],[⟨33,6,198,1⟩,⟨33,13,184,1⟩,⟨33,14,182,1⟩,⟨33,15,180,9⟩,⟨33,24,162,2217⟩,⟨33,24,8,1034028⟩,⟨33,25,7,67494⟩,⟨33,25,5,953511⟩,⟨33,27,3,1773783⟩,⟨33,27,2,2927806⟩,⟨33,28,1,138232⟩,⟨33,31,1,1248208⟩,⟨33,33,144,1736417⟩,⟨33,34,142,559104⟩,⟨33,34,6,3201168⟩,⟨33,34,5,186232⟩,⟨33,34,4,906897⟩,⟨33,34,2,2363735⟩,⟨33,35,1,1514999⟩,⟨33,37,1,3344475⟩],[⟨34,6,198,1⟩,⟨34,13,184,3⟩,⟨34,13,37,1⟩,⟨34,14,36,7⟩,⟨34,16,34,13⟩,⟨34,17,33,57⟩,⟨34,17,23,330⟩,⟨34,17,13,311⟩,⟨34,25,5,334280⟩,⟨34,26,4,3022278⟩,⟨34,29,1,3462496⟩,⟨34,31,9,3619713⟩,⟨34,31,3,473964⟩,⟨34,31,2,491298⟩,⟨34,32,1,588584⟩,⟨34,35,5,1041113⟩,⟨34,35,4,527563⟩,⟨34,35,3,1123594⟩,⟨34,36,2,2709121⟩,⟨34,36,1,3289052⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨29,5,200,1⟩,⟨29,6,198,1⟩,⟨29,22,166,553⟩,⟨29,22,4,948542⟩,⟨29,22,3,319562⟩,⟨29,22,1,239862⟩,⟨29,24,1,3659155⟩,⟨29,27,156,8666⟩,⟨29,27,61,180165⟩,⟨29,27,51,279703⟩,⟨29,27,41,142414⟩,⟨29,27,10,75933⟩,⟨29,27,6,135131⟩,⟨29,28,5,1306696⟩,⟨29,28,3,1413737⟩,⟨29,28,2,196995⟩,⟨29,29,1,5304828⟩,⟨29,32,1,5620251⟩,⟨29,34,3,936151⟩,⟨29,34,2,1339288⟩,⟨29,34,1,3228488⟩],[⟨30,1,208,36⟩,⟨30,2,206,172199⟩,⟨30,3,204,1712397⟩,⟨30,11,188,730324⟩,⟨30,21,168,1009857⟩,⟨30,21,9,7903401⟩,⟨30,22,8,5826050⟩,⟨30,23,7,117709⟩,⟨30,24,6,3449019⟩,⟨30,24,5,2310852⟩,⟨30,24,4,2952466⟩,⟨30,24,3,1742827⟩,⟨30,25,2,8860992⟩,⟨30,26,1,25057979⟩,⟨30,31,148,2315570⟩,⟨30,31,9,7027858⟩,⟨30,31,8,1773088⟩,⟨30,32,7,1113094⟩,⟨30,32,6,2973016⟩,⟨30,33,5,3384444⟩,⟨30,33,4,1832274⟩,⟨30,34,3,5780148⟩],[⟨31,22,9,1⟩,⟨31,22,8,1⟩,⟨31,22,5,45⟩,⟨31,23,4,418842⟩,⟨31,23,3,714995⟩,⟨31,23,1,1227182⟩,⟨31,25,1,345891⟩,⟨31,28,2,946777⟩,⟨31,29,1,3906301⟩,⟨31,32,146,1⟩,⟨31,32,9,4⟩,⟨31,32,8,20052⟩,⟨31,33,7,16354⟩,⟨31,33,5,61871⟩,⟨31,34,4,78087⟩],[⟨32,22,166,1⟩,⟨32,23,8,4⟩,⟨32,23,7,5⟩,⟨32,24,6,2037⟩,⟨32,24,2,33952⟩,⟨32,25,1,1832859⟩,⟨32,27,3,912⟩,⟨32,28,2,2264306⟩,⟨32,29,1,1984383⟩,⟨32,32,19,1⟩,⟨32,32,8,2⟩,⟨32,33,7,3⟩,⟨32,34,6,2⟩,⟨32,34,2,387437⟩],[⟨33,6,198,1⟩,⟨33,13,184,1⟩,⟨33,14,182,1⟩,⟨33,15,180,9⟩,⟨33,15,8,1⟩,⟨33,24,162,2217⟩,⟨33,24,8,1034028⟩,⟨33,25,7,67494⟩,⟨33,25,5,953511⟩,⟨33,25,1,1573198⟩,⟨33,27,3,1773783⟩,⟨33,27,2,2927806⟩,⟨33,28,1,138232⟩,⟨33,31,1,1248208⟩,⟨33,33,144,1736417⟩,⟨33,34,142,559104⟩,⟨33,34,6,3201168⟩,⟨33,34,5,186232⟩,⟨33,34,4,906897⟩,⟨33,34,2,2363735⟩],[⟨34,6,198,1⟩,⟨34,13,184,3⟩,⟨34,13,37,1⟩,⟨34,14,36,7⟩,⟨34,16,34,13⟩,⟨34,17,33,57⟩,⟨34,17,23,330⟩,⟨34,17,13,311⟩,⟨34,17,7,144420⟩,⟨34,21,3,322528⟩,⟨34,22,2,7818730⟩,⟨34,23,1,4912902⟩,⟨34,25,5,334280⟩,⟨34,26,4,3022278⟩,⟨34,26,2,3315434⟩,⟨34,27,1,841117⟩,⟨34,29,1,3462496⟩,⟨34,31,9,3619713⟩,⟨34,31,3,473964⟩,⟨34,31,2,491298⟩,⟨34,32,1,588584⟩],[⟨35,13,184,2⟩,⟨35,13,18,1⟩,⟨35,13,17,5⟩,⟨35,13,16,40⟩,⟨35,21,8,742⟩,⟨35,21,3,2254⟩,⟨35,22,2,598078⟩,⟨35,23,1,2601612⟩,⟨35,25,4,1975⟩,⟨35,25,1,3947654⟩,⟨35,27,2,1976992⟩,⟨35,28,1,2407211⟩,⟨35,32,18,9⟩,⟨35,32,9,5⟩,⟨35,32,8,710⟩,⟨35,32,7,675⟩,⟨35,33,6,1271642⟩,⟨35,33,5,806508⟩,⟨35,33,3,2347211⟩,⟨35,34,2,772631⟩],[⟨36,4,202,1⟩,⟨36,12,186,1⟩,⟨36,13,184,1⟩,⟨36,13,37,2⟩,⟨36,23,27,390⟩,⟨36,23,17,1119⟩,⟨36,23,7,5485800⟩,⟨36,23,6,266031⟩,⟨36,23,5,335182⟩,⟨36,23,1,6184503⟩,⟨36,25,3,416306⟩,⟨36,25,1,1417437⟩,⟨36,27,1,799730⟩,⟨36,31,9,2003⟩,⟨36,32,8,1097244⟩,⟨36,33,7,1002436⟩,⟨36,33,4,2066562⟩,⟨36,33,3,370661⟩,⟨36,33,1,997378⟩],[⟨37,4,202,1⟩,⟨37,11,188,2⟩,⟨37,22,166,2⟩,⟨37,22,8,19928⟩,⟨37,22,1,828633⟩,⟨37,24,6,33278⟩,⟨37,24,1,1753022⟩,⟨37,26,4,4964814⟩,⟨37,26,1,266766⟩,⟨37,28,2,1321744⟩,⟨37,28,1,1396304⟩,⟨37,31,148,27⟩,⟨37,31,39,4623⟩,⟨37,31,29,10689⟩,⟨37,31,19,39738⟩,⟨37,31,1,4165590⟩,⟨37,33,17,892563⟩,⟨37,33,7,1801419⟩,⟨37,34,6,1352823⟩],[⟨38,4,202,1⟩,⟨38,12,186,2669⟩,⟨38,15,180,32489⟩,⟨38,15,66,67362⟩,⟨38,15,9,426022⟩,⟨38,17,7,1091720⟩,⟨38,22,2,764841⟩,⟨38,23,1,390015⟩,⟨38,25,56,438717⟩,⟨38,25,46,307078⟩,⟨38,25,15,765408⟩,⟨38,25,6,1040336⟩,⟨38,25,5,21816⟩,⟨38,26,4,211838⟩,⟨38,27,3,1086501⟩,⟨38,27,1,4226739⟩,⟨38,29,1,6506654⟩,⟨38,32,8,2544124⟩,⟨38,32,6,1036256⟩,⟨38,32,1,1506641⟩,⟨38,34,4,773803⟩],[⟨39,3,204,1⟩,⟨39,5,200,1⟩,⟨39,6,198,104⟩,⟨39,22,166,16995⟩,⟨39,22,4,416790⟩,⟨39,23,3,666950⟩,⟨39,23,2,252771⟩,⟨39,24,1,1439379⟩,⟨39,27,156,162403⟩,⟨39,27,6,239937⟩,⟨39,27,4,435704⟩,⟨39,27,3,28696⟩,⟨39,28,2,976251⟩,⟨39,29,1,4359822⟩,⟨39,32,1,1899244⟩,⟨39,34,142,828425⟩,⟨39,34,2,2644716⟩,⟨39,34,1,310889⟩],[⟨40,2,206,118139⟩,⟨40,3,204,1837078⟩,⟨40,11,188,309813⟩,⟨40,21,168,543541⟩,⟨40,21,9,8480216⟩,⟨40,22,8,360733⟩,⟨40,23,7,5623102⟩,⟨40,24,6,3772726⟩,⟨40,24,5,133506⟩,⟨40,24,4,6740539⟩,⟨40,25,3,176725⟩,⟨40,25,2,8699377⟩,⟨40,26,1,25187234⟩,⟨40,31,148,1952645⟩,⟨40,31,9,8347934⟩,⟨40,31,8,1006425⟩,⟨40,32,7,1685813⟩,⟨40,32,6,570903⟩,⟨40,33,5,4800389⟩,⟨40,33,4,2875309⟩,⟨40,34,3,5773842⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 34 28 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 28 34 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[3],[2,0,0,0,0,2,0,0,0],[12,1,0],[5,3,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3],[5,0,6,0],[12,0,0,1,0,0,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,1,0],[5,1,0],[6,1,0,0,0,1],[10,0,0,0,0,1,0],[7,1,0,0],[6,0,0,0,0,0,2],[6,0,1,0,4],[8,0,0,0,2,0,0,0,1],[4,0,1,1,0,1],[]]
private theorem geom0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.pass 34 28 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 34 28 0 (1/128) r0 := windowAt SqPack.T5.Cell21.Runs10.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 21 34 28 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[2,0,0,0,0,2,0,0,0],[12,1,0],[5,3,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0],[4,1,0,0,1,0],[4,0,0,2,0,1,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3],[5,0,6,0],[5,2,2,0,0,0,1,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[13,3],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0],[5,1,0],[6,1,0,0,0,1,0],[10,1,0,0,1,0,0],[9,0,0,6],[6,0,0,1,0,2,1],[6,0,1,0,4,1],[8,0,0,0,2,0,0,0,0,0],[5,1,1,0,1,0],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.pass 34 28 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 34 28 0 (1/128) r1 := windowAt SqPack.T5.Cell21.Runs10.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 21 34 28 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[2,0,0,0,0,2,0],[12,1,0],[5,3,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0],[5,0,6,0],[5,1,0,2,0,0,0,0,0,0,0,0],[11]]
private noncomputable def vg2 : List (List ℕ) := [[13],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0],[5,1,0],[6,1,0,0,0,1,0],[12,0,0,1,0,0,0],[9,0,0,4,1],[6,0,0,1,0,2,0,0,1],[6,0,1,0,4,1],[8,0,0,0,2,0,0,0,0,0],[5,1,0,0,0,1,0],[]]
private theorem geom2 : SqPack.T5.MidGeo11.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se4e6eceb89f9282a.valid
private theorem cents2 : SqPack.T5.MidGeo11.Se4e6eceb89f9282a.fees.pass 34 28 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 34 28 0 (1/128) r2 := windowAt SqPack.T5.Cell21.Runs10.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 21 34 28 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[3],[5,0,2,0,0,0,0],[12,1,0],[9,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1],[4,0,0,2,0,1,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,9],[13,0,0],[12,0,0,0,0,0,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0],[5,1,0],[6,1,0,0,0,1],[10,0,0,0,0,0,0,0,0,0],[7,1,0,0],[6,0,0,0,0,0,2],[6,0,1,0,4],[5,2,0,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.pass 34 28 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 34 28 0 (1/128) r3 := windowAt SqPack.T5.Cell21.Runs10.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 21 34 28 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[2,2,0,2,0,0,0,0],[12,1,0],[9,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1],[4,0,0,2,0,1,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,9],[13,0,0],[5,5,0,0,0,1,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0],[5,1,0],[6,1,0,0,0,1,0],[10,0,0,0,0,1,0,0,0],[9,0,0,4,1],[6,0,0,0,0,0,2,1],[6,0,1,0,4,1],[8,0,0,0,2,0,0,0,0,0],[4,0,1,0,0,0,1,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 34 28 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 34 28 0 (1/128) r4 := windowAt SqPack.T5.Cell21.Runs10.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 34 28 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[2,2,0,2,0,0],[12,1,0],[5,3,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1],[4,0,0,2,0,1,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,7,1],[13,0,0],[5,5,0,0,0,0,0,0,0,0],[11,3,0]]
private noncomputable def vg5 : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0],[5,1,0],[6,1,0,0,0,1,0],[12,0,0,0,0,0,0,0],[9,0,0,4,0,0],[6,0,0,1,0,0,1,0,0,1],[6,0,1,0,4,0,0],[8,0,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.pass 34 28 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 34 28 0 (1/128) r5 := windowAt SqPack.T5.Cell21.Runs10.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 21 34 28 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def r6a : Panel := {r6 with xr := r6.xl.mid r6.xr}
private noncomputable def hg6a : List (List ℕ) := [[3,3,0],[5,0,2,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[10,0,1],[11,1,0,0],[12,0,0,0,0,0,0,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[6,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[6,0,0,0,0,0,0,1],[6,0,1,0,4],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0],[4,1,0,1]]
private theorem geom6a : SqPack.T5.MidGeo11.S2568ac65ad994987.fees.valid 0 (1/128) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2568ac65ad994987.valid
private theorem cents6a : SqPack.T5.MidGeo11.S2568ac65ad994987.fees.pass 34 28 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 34 28 0 (1/128) r6a := windowAt SqPack.T5.Cell21.Runs10.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private noncomputable def r6b : Panel := {r6 with xl := r6.xl.mid r6.xr}
private noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
private noncomputable def hg6ba : List (List ℕ) := [[3,3,0],[5,0,2,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[10,0,1],[11,1,0,0],[12,0,0,0,0,0,0,0],[]]
private noncomputable def vg6ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[6,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[6,0,0,0,0,0,0,1],[6,0,1,0,4],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0]]
private theorem geom6ba : SqPack.T5.MidGeo11.S768eb5f90dc5948e.fees.valid 0 (1/128) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S768eb5f90dc5948e.valid
private theorem cents6ba : SqPack.T5.MidGeo11.S768eb5f90dc5948e.fees.pass 34 28 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
private theorem g6ba : At table 34 28 0 (1/128) r6ba := windowAt SqPack.T5.Cell21.Runs10.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
private noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
private noncomputable def hg6bb : List (List ℕ) := [[3,3,0],[5,0,2,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,2,0,2,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[11,1],[11,1,0,0],[12,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,3,0,0,0,0],[3,0,0,1,0],[5,1,0],[6,1,0,0,0,1],[10,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[6,0,0,0,0,0,0,1],[6,0,1,0,4],[3,1,0,1,0,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,1,1,0]]
private theorem geom6bb : SqPack.T5.MidGeo11.Sc46d3375c340ebb7.fees.valid 0 (1/128) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc46d3375c340ebb7.valid
private theorem cents6bb : SqPack.T5.MidGeo11.Sc46d3375c340ebb7.fees.pass 34 28 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
private theorem g6bb : At table 34 28 0 (1/128) r6bb := windowAt SqPack.T5.Cell21.Runs10.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
private theorem g6b : At table 34 28 0 (1/128) r6b := cutX (region := r6b) g6ba g6bb
private theorem g6 : At table 34 28 0 (1/128) r6 := cutX (region := r6) g6a g6b
private theorem f6 : Paid table 21 34 28 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
private noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
private noncomputable def hg7aa : List (List ℕ) := [[],[5,0,2,0,0,0,0],[12,1,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[6,0,0,0,0,0,1],[4,0,0,2,0,2,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[11,1],[11,1,0,0],[5,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0],[5,1,0],[6,1,0,0,0,1,0],[10,0,0,0,0,0,0,0,0,0],[7,1,0,0,6],[6,0,0,0,0,0,0,1,1],[6,0,1,0,4,1],[5,2,0,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0],[1,2,1,0,1]]
private theorem geom7aa : SqPack.T5.MidGeo11.S6536f65f0872ff93.fees.valid 0 (1/128) r7aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6536f65f0872ff93.valid
private theorem cents7aa : SqPack.T5.MidGeo11.S6536f65f0872ff93.fees.pass 34 28 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
private theorem g7aa : At table 34 28 0 (1/128) r7aa := windowAt SqPack.T5.Cell21.Runs10.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
private noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
private noncomputable def hg7ab : List (List ℕ) := [[],[5,0,2,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,2,0,2,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[11,1],[11,1,0,0],[5,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7ab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0],[5,1,0],[6,1,0,0,0,1,0],[10,0,0,0,0,0,0,0,0,0,0],[9,0,0,4,0,0],[6,0,0,0,0,0,0,1,0,0,1],[6,0,1,0,4,0,0],[3,4,0,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,1]]
private theorem geom7ab : SqPack.T5.MidGeo11.S09c70c0da4117406.fees.valid 0 (1/128) r7ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S09c70c0da4117406.valid
private theorem cents7ab : SqPack.T5.MidGeo11.S09c70c0da4117406.fees.pass 34 28 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
private theorem g7ab : At table 34 28 0 (1/128) r7ab := windowAt SqPack.T5.Cell21.Runs10.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
private theorem g7a : At table 34 28 0 (1/128) r7a := cutX (region := r7a) g7aa g7ab
private noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
private noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
private noncomputable def r7baa : Panel := {r7ba with yr := r7ba.yl.mid r7ba.yr}
private noncomputable def hg7baa : List (List ℕ) := [[],[5,0,2,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[4,0,0,2,0,2,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[11,1],[11,1,0,0],[5,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7baa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0],[5,1,0],[6,1,0,0,0,1],[10,0,0,0,0,0,0,0,0,0],[7,1,0,0],[6,0,0,0,0,0,0,1],[6,0,1,0,4],[3,1,2,0,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,1,0]]
private theorem geom7baa : SqPack.T5.MidGeo11.Sf0535ada172f3431.fees.valid 0 (1/128) r7baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf0535ada172f3431.valid
private theorem cents7baa : SqPack.T5.MidGeo11.Sf0535ada172f3431.fees.pass 34 28 (select hg7baa hw) (select vg7baa vw) = true := by decide +kernel
private theorem g7baa : At table 34 28 0 (1/128) r7baa := windowAt SqPack.T5.Cell21.Runs10.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom7baa hg7baa vg7baa cents7baa
private noncomputable def r7bab : Panel := {r7ba with yl := r7ba.yl.mid r7ba.yr}
private noncomputable def r7baba : Panel := {r7bab with xr := r7bab.xl.mid r7bab.xr}
private noncomputable def hg7baba : List (List ℕ) := [[],[5,0,2,0,0,0,0],[12,1,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[6,0,0,0,0,0,1],[4,0,0,2,0,2,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[13],[13,0,0],[5,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7baba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,2,0],[5,1,0],[6,1,0,0,0,1,0],[10,1,0,0,1,0,0,0],[9,0,0,4,1],[6,0,0,0,0,0,2,0,0,1],[6,0,1,0,4,1],[8,0,0,0,2,0,0,0,0,0],[4,0,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,1,0]]
private theorem geom7baba : SqPack.T5.MidGeo11.S022fad7ab0a33c2c.fees.valid 0 (1/128) r7baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S022fad7ab0a33c2c.valid
private theorem cents7baba : SqPack.T5.MidGeo11.S022fad7ab0a33c2c.fees.pass 34 28 (select hg7baba hw) (select vg7baba vw) = true := by decide +kernel
private theorem g7baba : At table 34 28 0 (1/128) r7baba := windowAt SqPack.T5.Cell21.Runs10.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom7baba hg7baba vg7baba cents7baba
private noncomputable def r7babb : Panel := {r7bab with xl := r7bab.xl.mid r7bab.xr}
private noncomputable def hg7babb : List (List ℕ) := [[],[5,0,2,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[4,0,0,2,0,2,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[11,1],[11,1,0,0],[5,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7babb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0],[3,0,2,0],[5,1,0],[6,1,0,0,0,1,0],[10,0,0,0,0,0,0,0,0,0],[7,1,0,0,4,1],[6,0,0,0,0,0,0,1,0,0,1],[6,0,1,0,4,0,0],[8,0,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,1,0]]
private theorem geom7babb : SqPack.T5.MidGeo11.Sfc7d5ff95007eb35.fees.valid 0 (1/128) r7babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfc7d5ff95007eb35.valid
private theorem cents7babb : SqPack.T5.MidGeo11.Sfc7d5ff95007eb35.fees.pass 34 28 (select hg7babb hw) (select vg7babb vw) = true := by decide +kernel
private theorem g7babb : At table 34 28 0 (1/128) r7babb := windowAt SqPack.T5.Cell21.Runs10.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom7babb hg7babb vg7babb cents7babb
private theorem g7bab : At table 34 28 0 (1/128) r7bab := cutX (region := r7bab) g7baba g7babb
private theorem g7ba : At table 34 28 0 (1/128) r7ba := cutY (region := r7ba) g7baa g7bab
private noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
private noncomputable def hg7bb : List (List ℕ) := [[],[5,0,2,0,0,0,0],[12,1,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[6,0,0,0,0,0,1],[4,0,0,2,0,2,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[13],[13,0,0],[5,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0],[3,0,0,1,0],[5,1,0],[6,1,0,0,0,1,0],[10,0,0,0,0,0,0,0,0,0],[7,1,0,0,6],[6,0,0,0,0,0,2,1],[6,0,1,0,4,1],[5,2,0,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,1,0]]
private theorem geom7bb : SqPack.T5.MidGeo11.S310a6031fb7d0cc3.fees.valid 0 (1/128) r7bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S310a6031fb7d0cc3.valid
private theorem cents7bb : SqPack.T5.MidGeo11.S310a6031fb7d0cc3.fees.pass 34 28 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
private theorem g7bb : At table 34 28 0 (1/128) r7bb := windowAt SqPack.T5.Cell21.Runs10.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
private theorem g7b : At table 34 28 0 (1/128) r7b := cutX (region := r7b) g7ba g7bb
private theorem g7 : At table 34 28 0 (1/128) r7 := cutX (region := r7) g7a g7b
private theorem f7 : Paid table 21 34 28 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
private noncomputable def hg8a : List (List ℕ) := [[],[5,0,0,1,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[11,3,0]]
private noncomputable def vg8a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[5,1,0],[6,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,4,0,0],[6,0,0,1,0,0,1,0,0,0,0],[3,1,0,0,0,0,0,3,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8a : SqPack.T5.MidGeo11.S2ab8b179cda80b13.fees.valid 0 (1/128) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2ab8b179cda80b13.valid
private theorem cents8a : SqPack.T5.MidGeo11.S2ab8b179cda80b13.fees.pass 34 28 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 34 28 0 (1/128) r8a := windowAt SqPack.T5.Cell21.Runs10.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
private noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
private noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
private noncomputable def hg8baa : List (List ℕ) := [[],[5,0,2,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[10,0,1],[11,1,0,0],[5,5,0,0,0,0,0,0,0,0],[11,3,1]]
private noncomputable def vg8baa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,2,0],[5,1,0],[6,1,0,0,0,1,0],[12,0,0,0,0,0,0,0,0],[9,0,0,4,0,0],[6,0,0,1,0,0,1,0,0,1],[6,0,1,0,4,0,0],[3,4,0,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,1,0]]
private theorem geom8baa : SqPack.T5.MidGeo11.Sd259e470967573c0.fees.valid 0 (1/128) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd259e470967573c0.valid
private theorem cents8baa : SqPack.T5.MidGeo11.Sd259e470967573c0.fees.pass 34 28 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
private theorem g8baa : At table 34 28 0 (1/128) r8baa := windowAt SqPack.T5.Cell21.Runs10.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
private noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
private noncomputable def hg8bab : List (List ℕ) := [[],[5,0,2,0,0],[12,1,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[6,0,0,0,0,0,1],[4,0,0,2,0,2,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[11,1],[11,1,0,0],[5,5,0,0,0,0,0,0,0,0],[11,3,1]]
private noncomputable def vg8bab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0],[3,0,2,0],[5,1,0],[6,1,0,0,0,1,0],[12,0,0,0,0,0,0,0],[9,0,0,4,0,0],[6,0,0,1,0,0,1,0,0,1],[6,0,1,0,4,0,0],[8,0,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,1,0]]
private theorem geom8bab : SqPack.T5.MidGeo11.S41e2a5d1c35e063d.fees.valid 0 (1/128) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S41e2a5d1c35e063d.valid
private theorem cents8bab : SqPack.T5.MidGeo11.S41e2a5d1c35e063d.fees.pass 34 28 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
private theorem g8bab : At table 34 28 0 (1/128) r8bab := windowAt SqPack.T5.Cell21.Runs10.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
private theorem g8ba : At table 34 28 0 (1/128) r8ba := cutX (region := r8ba) g8baa g8bab
private noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
private noncomputable def hg8bb : List (List ℕ) := [[],[5,0,2,0,0],[12,1,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[6,0,0,0,0,0,1],[4,0,0,2,0,2,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[11,1],[13,0,0],[5,5,0,0,0,0,0,0,0,0],[11,3,1]]
private noncomputable def vg8bb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,4,0,0,0,0,0,0],[3,0,2,0],[5,1,0],[6,1,0,0,0,1,0],[12,0,0,0,0,0,0,0],[9,0,0,4,0,0],[6,0,0,1,0,0,1,0,0,1],[6,0,1,0,4,0,0],[8,0,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,1,0]]
private theorem geom8bb : SqPack.T5.MidGeo11.S26b4b54281403813.fees.valid 0 (1/128) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S26b4b54281403813.valid
private theorem cents8bb : SqPack.T5.MidGeo11.S26b4b54281403813.fees.pass 34 28 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
private theorem g8bb : At table 34 28 0 (1/128) r8bb := windowAt SqPack.T5.Cell21.Runs10.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
private theorem g8b : At table 34 28 0 (1/128) r8b := cutX (region := r8b) g8ba g8bb
private theorem g8 : At table 34 28 0 (1/128) r8 := cutX (region := r8) g8a g8b
private theorem f8 : Paid table 21 34 28 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 34 28 0 (1/128) := by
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
end SqPack.T5.Cell21.Cut34N28B0

namespace SqPack.T5.Cell21.Cut47N25B0
private noncomputable def hw : List (List GridLayer) := [[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,11,188,841790⟩,⟨20,21,168,942495⟩,⟨20,31,148,2582971⟩,⟨20,41,128,1253344⟩,⟨20,41,9,3250364⟩,⟨20,41,8,1235990⟩,⟨20,42,7,1075996⟩,⟨20,42,6,3354270⟩,⟨20,43,5,2362497⟩,⟨20,43,4,1211006⟩,⟨20,44,3,2959601⟩,⟨20,44,2,2353572⟩,⟨20,44,1,9855⟩,⟨20,51,108,755802⟩,⟨20,51,9,1826208⟩,⟨20,51,8,1994108⟩,⟨20,52,7,1328268⟩,⟨20,52,6,2597560⟩,⟨20,52,5,453169⟩,⟨20,53,4,2448215⟩],[⟨21,42,9,3⟩,⟨21,42,6,1543⟩,⟨21,42,5,23633⟩,⟨21,43,4,28572⟩,⟨21,44,3,320803⟩,⟨21,44,2,181468⟩,⟨21,44,1,192875⟩,⟨21,49,2,3⟩,⟨21,49,1,185301⟩,⟨21,52,9,6⟩,⟨21,52,6,76905⟩,⟨21,53,5,153604⟩,⟨21,53,3,18115⟩,⟨21,53,2,180575⟩],[⟨22,32,146,1⟩,⟨22,41,128,1⟩,⟨22,42,9,12⟩,⟨22,42,1,158409⟩,⟨22,44,7,243⟩,⟨22,44,2,772169⟩,⟨22,45,1,2497309⟩,⟨22,47,4,233703⟩,⟨22,47,1,2747045⟩,⟨22,49,2,90785⟩,⟨22,49,1,378302⟩,⟨22,52,9,111⟩,⟨22,52,4,119⟩,⟨22,52,1,127191⟩],[⟨23,6,198,1⟩,⟨23,21,168,1⟩,⟨23,23,164,1⟩,⟨23,24,162,283339⟩,⟨23,31,148,178945⟩,⟨23,32,146,258995⟩,⟨23,33,144,451901⟩,⟨23,33,19,211958⟩,⟨23,33,9,6635⟩,⟨23,34,8,413054⟩,⟨23,38,4,1748192⟩,⟨23,41,1,18515⟩,⟨23,43,9,1374772⟩,⟨23,44,8,444981⟩,⟨23,44,7,60306⟩,⟨23,44,3,3627727⟩,⟨23,44,2,4386767⟩,⟨23,45,1,1692114⟩,⟨23,48,3,3250236⟩,⟨23,49,2,71610⟩,⟨23,49,1,1754529⟩,⟨23,53,104,1321017⟩,⟨23,53,9,572027⟩],[⟨24,13,184,1⟩,⟨24,16,178,1⟩,⟨24,41,128,2⟩,⟨24,41,9,161798⟩,⟨24,41,1,4571847⟩,⟨24,43,7,1669902⟩,⟨24,43,2,970538⟩,⟨24,43,1,7903686⟩,⟨24,46,4,4670081⟩,⟨24,46,2,2342134⟩,⟨24,46,1,1708412⟩,⟨24,49,1,3081751⟩,⟨24,51,29,2⟩,⟨24,51,9,1513671⟩,⟨24,51,1,4308963⟩,⟨24,53,7,48724⟩,⟨24,53,2,2024170⟩,⟨24,53,1,7811358⟩],[⟨25,13,184,1⟩,⟨25,41,128,1⟩,⟨25,41,9,11⟩,⟨25,41,8,1063⟩,⟨25,41,3,5⟩,⟨25,42,2,2291720⟩,⟨25,43,1,1451445⟩,⟨25,45,4,3347360⟩,⟨25,46,3,1974235⟩,⟨25,47,2,1571908⟩,⟨25,47,1,1626201⟩,⟨25,51,9,8⟩,⟨25,51,8,654⟩,⟨25,52,7,153⟩,⟨25,52,2,3352257⟩,⟨25,53,1,504412⟩],[⟨26,11,188,1⟩,⟨26,41,128,1⟩,⟨26,41,9,403⟩,⟨26,41,1,1284976⟩,⟨26,43,7,4786⟩,⟨26,43,6,2695230⟩,⟨26,43,5,458008⟩,⟨26,43,4,1946257⟩,⟨26,43,3,1433347⟩,⟨26,44,2,4705777⟩,⟨26,45,1,61200⟩,⟨26,51,9,213⟩,⟨26,51,8,334⟩,⟨26,51,1,27242⟩,⟨26,53,6,1329952⟩,⟨26,53,4,2447176⟩,⟨26,53,3,1798851⟩],[⟨27,11,188,1⟩,⟨27,22,166,1⟩,⟨27,41,128,1⟩,⟨27,41,9,665546⟩,⟨27,42,8,1693800⟩,⟨27,43,7,2238087⟩,⟨27,43,5,2010222⟩,⟨27,43,2,8098135⟩,⟨27,43,1,51878⟩,⟨27,46,2,1366087⟩,⟨27,46,1,1935886⟩,⟨27,49,1,1697838⟩,⟨27,51,108,2⟩,⟨27,51,9,737533⟩,⟨27,52,8,825988⟩,⟨27,53,7,523995⟩,⟨27,53,6,688727⟩,⟨27,53,5,2713721⟩,⟨27,53,4,3238657⟩,⟨27,53,2,3166570⟩,⟨27,53,1,1733963⟩],[⟨28,12,186,2⟩,⟨28,41,128,1⟩,⟨28,41,9,985⟩,⟨28,41,7,720045⟩,⟨28,42,6,1994196⟩,⟨28,42,5,688370⟩,⟨28,43,4,1319295⟩,⟨28,43,3,3705162⟩,⟨28,44,2,1054769⟩,⟨28,44,1,3015335⟩,⟨28,49,1,1797151⟩,⟨28,51,108,3⟩,⟨28,51,9,718⟩,⟨28,51,7,32520⟩,⟨28,52,6,1139028⟩,⟨28,52,4,4251160⟩,⟨28,53,3,439099⟩],[⟨29,5,200,1⟩,⟨29,6,198,1⟩,⟨29,22,166,553⟩,⟨29,27,156,8666⟩,⟨29,27,61,180165⟩,⟨29,27,51,279703⟩,⟨29,27,41,142414⟩,⟨29,38,30,568610⟩,⟨29,38,20,133609⟩,⟨29,39,19,228604⟩,⟨29,39,9,217280⟩,⟨29,42,6,300887⟩,⟨29,42,5,904936⟩,⟨29,42,4,1090109⟩,⟨29,42,3,1000302⟩,⟨29,42,1,593203⟩,⟨29,44,1,4419128⟩,⟨29,49,9,259627⟩,⟨29,49,2,3746798⟩,⟨29,49,1,3547959⟩,⟨29,52,6,1275018⟩,⟨29,52,5,38343⟩,⟨29,52,4,1864784⟩,⟨29,52,3,65996⟩,⟨29,52,1,345013⟩],[⟨30,1,208,36⟩,⟨30,2,206,172199⟩,⟨30,3,204,1712397⟩,⟨30,11,188,730324⟩,⟨30,21,168,1009857⟩,⟨30,31,148,2315570⟩,⟨30,41,128,1341419⟩,⟨30,41,9,3081549⟩,⟨30,41,8,1896391⟩,⟨30,42,7,1315115⟩,⟨30,42,6,2449380⟩,⟨30,43,5,438438⟩,⟨30,43,4,3357920⟩,⟨30,44,3,2641148⟩,⟨30,45,2,1632576⟩,⟨30,46,1,506091⟩,⟨30,51,108,870212⟩,⟨30,51,9,1234410⟩,⟨30,51,8,2354192⟩,⟨30,52,7,508468⟩,⟨30,52,6,2723617⟩,⟨30,52,5,565507⟩,⟨30,53,4,1003418⟩],[⟨31,32,146,1⟩,⟨31,42,9,195⟩,⟨31,43,8,110⟩,⟨31,43,5,1726⟩,⟨31,44,4,746151⟩,⟨31,45,3,277442⟩,⟨31,45,2,30337⟩,⟨31,46,1,262564⟩,⟨31,49,2,26976⟩,⟨31,50,1,88362⟩,⟨31,52,9,64⟩,⟨31,53,8,621⟩,⟨31,53,6,181050⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨42,13,184,1⟩,⟨42,14,7,1⟩,⟨42,14,6,85⟩,⟨42,17,3,581534⟩,⟨42,18,2,1491601⟩,⟨42,19,1,11120171⟩,⟨42,22,166,1⟩,⟨42,22,8,8⟩,⟨42,23,7,85⟩,⟨42,23,1,2159⟩,⟨42,25,5,18⟩,⟨42,25,1,2907922⟩,⟨42,27,3,2688259⟩,⟨42,27,1,563627⟩,⟨42,29,1,1997671⟩],[⟨43,5,200,1⟩,⟨43,13,184,1⟩,⟨43,14,182,11⟩,⟨43,15,8,610⟩,⟨43,16,7,42846⟩,⟨43,16,6,472029⟩,⟨43,17,5,931619⟩,⟨43,17,3,2012809⟩,⟨43,19,1,10978611⟩,⟨43,21,1,221309⟩,⟨43,24,162,977539⟩,⟨43,24,6,1760620⟩,⟨43,24,1,441083⟩,⟨43,26,4,1461767⟩,⟨43,27,3,714814⟩,⟨43,27,1,713187⟩,⟨43,29,1,2965440⟩,⟨43,31,148,2378405⟩,⟨43,31,1,1510108⟩],[⟨44,6,198,1⟩,⟨44,13,184,6⟩,⟨44,14,182,4⟩,⟨44,14,66,16⟩,⟨44,16,64,170⟩,⟨44,16,54,3111⟩,⟨44,16,44,12558⟩,⟨44,16,34,290604⟩,⟨44,16,25,393581⟩,⟨44,16,9,955227⟩,⟨44,16,5,496218⟩,⟨44,17,4,668182⟩,⟨44,17,3,845365⟩,⟨44,19,1,3025501⟩,⟨44,22,3,221628⟩,⟨44,22,2,707836⟩,⟨44,23,1,6556414⟩,⟨44,26,15,380128⟩,⟨44,26,14,285674⟩,⟨44,26,5,568407⟩,⟨44,26,1,99537⟩,⟨44,28,3,743611⟩,⟨44,29,2,1142490⟩,⟨44,29,1,3978735⟩],[⟨45,3,204,1⟩,⟨45,13,184,4⟩,⟨45,13,47,1⟩,⟨45,13,28,38⟩,⟨45,13,18,7⟩,⟨45,14,17,888⟩,⟨45,14,7,1773⟩,⟨45,16,5,435278⟩,⟨45,16,4,3112426⟩,⟨45,18,2,2867936⟩,⟨45,22,9,377612⟩,⟨45,23,8,455003⟩,⟨45,23,7,335816⟩,⟨45,24,6,787873⟩,⟨45,25,5,49404⟩,⟨45,25,4,984500⟩,⟨45,26,3,356737⟩,⟨45,27,2,1074874⟩,⟨45,28,1,2535320⟩],[⟨46,3,204,1⟩,⟨46,5,200,1⟩,⟨46,13,184,1⟩,⟨46,13,67,1⟩,⟨46,13,37,3⟩,⟨46,13,9,15⟩,⟨46,17,5,358632⟩,⟨46,17,4,588246⟩,⟨46,17,3,5495089⟩,⟨46,19,1,354768⟩,⟨46,23,27,181⟩,⟨46,23,17,34⟩,⟨46,23,8,805⟩,⟨46,23,7,4560770⟩,⟨46,23,2,377935⟩,⟨46,24,1,1413413⟩,⟨46,26,4,145686⟩,⟨46,27,3,1211773⟩,⟨46,28,2,208494⟩,⟨46,28,1,12714⟩],[⟨47,3,204,1⟩,⟨47,4,202,2⟩,⟨47,5,200,1⟩,⟨47,6,198,2⟩,⟨47,6,15,5⟩,⟨47,13,8,2⟩,⟨47,15,6,2054825⟩,⟨47,15,5,200527⟩,⟨47,16,4,3968931⟩,⟨47,18,2,361031⟩,⟨47,19,1,12577897⟩,⟨47,22,166,7⟩,⟨47,22,1,10328⟩,⟨47,24,162,15496⟩,⟨47,24,9,375077⟩,⟨47,24,8,246578⟩,⟨47,24,6,2035680⟩,⟨47,25,5,385214⟩,⟨47,26,4,930031⟩,⟨47,27,3,1314121⟩,⟨47,28,2,2796718⟩,⟨47,28,1,4160052⟩,⟨47,31,1,1710392⟩],[⟨48,3,204,1⟩,⟨48,4,202,2⟩,⟨48,12,186,145⟩,⟨48,12,12,2859⟩,⟨48,15,9,2378⟩,⟨48,17,7,176707⟩,⟨48,17,6,135259⟩,⟨48,17,5,1736596⟩,⟨48,17,4,944663⟩,⟨48,17,3,845969⟩,⟨48,18,2,1109425⟩,⟨48,19,1,6438276⟩,⟨48,25,160,971595⟩,⟨48,25,68,320912⟩,⟨48,25,1,1412471⟩,⟨48,27,66,2877⟩,⟨48,27,56,523757⟩,⟨48,27,46,648767⟩,⟨48,27,4,1107790⟩,⟨48,27,3,1224978⟩,⟨48,27,1,3692023⟩,⟨48,29,1,8496873⟩],[⟨49,2,206,1⟩,⟨49,3,204,1⟩,⟨49,3,18,20⟩,⟨49,4,17,1098⟩,⟨49,16,5,3688⟩,⟨49,16,4,153138⟩,⟨49,17,3,1351990⟩,⟨49,18,2,2385094⟩,⟨49,19,1,5378585⟩,⟨49,22,166,1024⟩,⟨49,22,9,26479⟩,⟨49,22,4,42522⟩,⟨49,22,3,722480⟩,⟨49,23,2,515876⟩,⟨49,24,1,794820⟩,⟨49,27,4,600636⟩,⟨49,27,3,962875⟩,⟨49,28,2,282632⟩,⟨49,29,1,3374354⟩],[⟨50,2,206,88828⟩,⟨50,3,204,1854217⟩,⟨50,11,188,34139⟩,⟨50,11,9,4068942⟩,⟨50,12,8,7954716⟩,⟨50,13,7,10450797⟩,⟨50,17,3,9457464⟩,⟨50,18,2,2772474⟩,⟨50,21,168,233133⟩,⟨50,21,9,7459750⟩,⟨50,21,1,1411898⟩,⟨50,23,7,7596263⟩,⟨50,24,6,2340937⟩,⟨50,24,5,936078⟩,⟨50,24,4,7375441⟩,⟨50,25,3,1284885⟩,⟨50,25,2,9936959⟩,⟨50,26,1,21749446⟩,⟨50,31,148,889404⟩,⟨50,31,9,9925541⟩,⟨50,31,8,91763⟩],[⟨51,5,15,1⟩,⟨51,12,8,1⟩,⟨51,13,7,699⟩,⟨51,17,3,2723⟩,⟨51,18,2,811748⟩,⟨51,19,1,5847487⟩,⟨51,22,166,1⟩,⟨51,22,8,2112⟩,⟨51,22,3,310319⟩,⟨51,22,2,1111117⟩,⟨51,23,1,500342⟩,⟨51,26,4,1323308⟩,⟨51,26,1,116701⟩,⟨51,28,2,869115⟩,⟨51,29,1,5099822⟩],[⟨52,5,200,1⟩,⟨52,13,184,1⟩,⟨52,14,6,887673⟩,⟨52,15,5,636102⟩,⟨52,17,3,442686⟩,⟨52,18,2,3957994⟩,⟨52,19,1,5247043⟩,⟨52,22,166,1⟩,⟨52,22,9,1⟩,⟨52,22,4,54477⟩,⟨52,23,3,13707⟩,⟨52,23,1,330640⟩,⟨52,25,1,3802465⟩,⟨52,27,4,158⟩,⟨52,27,3,3228647⟩,⟨52,27,1,332267⟩,⟨52,29,1,4424878⟩],[⟨53,5,200,1⟩,⟨53,13,184,1⟩,⟨53,14,182,8⟩,⟨53,14,8,101⟩,⟨53,15,7,1647975⟩,⟨53,17,5,615423⟩,⟨53,17,3,2612346⟩,⟨53,18,2,530808⟩,⟨53,19,1,10076000⟩,⟨53,21,1,79930⟩,⟨53,23,164,85⟩,⟨53,24,162,2655814⟩,⟨53,24,6,966863⟩,⟨53,24,2,535652⟩,⟨53,25,1,2143488⟩,⟨53,27,3,1917128⟩,⟨53,28,2,2507031⟩,⟨53,29,1,755366⟩,⟨53,31,148,639053⟩,⟨53,31,2,388607⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 47 25 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 25 47 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
private noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
private noncomputable def hg0aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0],[5,0,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0,1,0],[5,0,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,1,0,0,1],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aa : List (List ℕ) := [[12,0,0],[5,0,3,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,1,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12],[]]
private theorem geom0aa : SqPack.T5.MidGeo11.Sb1864fe0f03c7d7a.fees.valid 0 (1/128) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb1864fe0f03c7d7a.valid
private theorem cents0aa : SqPack.T5.MidGeo11.Sb1864fe0f03c7d7a.fees.pass 47 25 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
private theorem g0aa : At table 47 25 0 (1/128) r0aa := windowAt SqPack.T5.Cell21.Runs10.same 47 25 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
private noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
private noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
private noncomputable def hg0aba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1],[3,1,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0],[5,0,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,1,0,0,1],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aba : List (List ℕ) := [[12,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0],[]]
private theorem geom0aba : SqPack.T5.MidGeo11.Scc1b8b216888b82d.fees.valid 0 (1/128) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scc1b8b216888b82d.valid
private theorem cents0aba : SqPack.T5.MidGeo11.Scc1b8b216888b82d.fees.pass 47 25 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
private theorem g0aba : At table 47 25 0 (1/128) r0aba := windowAt SqPack.T5.Cell21.Runs10.same 47 25 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
private noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
private noncomputable def hg0abb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,1],[3,1,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0],[5,0,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,1,0,0,1],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abb : List (List ℕ) := [[12,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0],[]]
private theorem geom0abb : SqPack.T5.MidGeo11.S02c6c6f50881bd27.fees.valid 0 (1/128) r0abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S02c6c6f50881bd27.valid
private theorem cents0abb : SqPack.T5.MidGeo11.S02c6c6f50881bd27.fees.pass 47 25 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
private theorem g0abb : At table 47 25 0 (1/128) r0abb := windowAt SqPack.T5.Cell21.Runs10.same 47 25 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
private theorem g0ab : At table 47 25 0 (1/128) r0ab := cutY (region := r0ab) g0aba g0abb
private theorem g0a : At table 47 25 0 (1/128) r0a := cutY (region := r0a) g0aa g0ab
private noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
private noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
private noncomputable def hg0ba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4],[5,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0,1,0],[5,0,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,1,0,0,1],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0ba : List (List ℕ) := [[12],[5,0,3,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,1,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,1],[]]
private theorem geom0ba : SqPack.T5.MidGeo11.S4b75e55c4b88e3b1.fees.valid 0 (1/128) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4b75e55c4b88e3b1.valid
private theorem cents0ba : SqPack.T5.MidGeo11.S4b75e55c4b88e3b1.fees.pass 47 25 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 47 25 0 (1/128) r0ba := windowAt SqPack.T5.Cell21.Runs10.same 47 25 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
private noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
private noncomputable def hg0bba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,1],[3,1,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0,1,0],[5,0,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,1,0,0,1],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bba : List (List ℕ) := [[12,1],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0],[]]
private theorem geom0bba : SqPack.T5.MidGeo11.Sb84565acd0a89711.fees.valid 0 (1/128) r0bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb84565acd0a89711.valid
private theorem cents0bba : SqPack.T5.MidGeo11.Sb84565acd0a89711.fees.pass 47 25 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
private theorem g0bba : At table 47 25 0 (1/128) r0bba := windowAt SqPack.T5.Cell21.Runs10.same 47 25 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
private noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
private noncomputable def hg0bbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1],[3,1,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0],[5,0,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,1,0,0,1],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbb : List (List ℕ) := [[12,1],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[]]
private theorem geom0bbb : SqPack.T5.MidGeo11.Sb0adc601208eeba7.fees.valid 0 (1/128) r0bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb0adc601208eeba7.valid
private theorem cents0bbb : SqPack.T5.MidGeo11.Sb0adc601208eeba7.fees.pass 47 25 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
private theorem g0bbb : At table 47 25 0 (1/128) r0bbb := windowAt SqPack.T5.Cell21.Runs10.same 47 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
private theorem g0bb : At table 47 25 0 (1/128) r0bb := cutX (region := r0bb) g0bba g0bbb
private theorem g0b : At table 47 25 0 (1/128) r0b := cutY (region := r0b) g0ba g0bb
private theorem g0 : At table 47 25 0 (1/128) r0 := cutX (region := r0) g0a g0b
private theorem f0 : Paid table 21 47 25 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def hg1a : List (List ℕ) := [[],[4,0,0],[5,0,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0,1,0],[5,0,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,1,0,0,1],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[12,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0],[]]
private theorem geom1a : SqPack.T5.MidGeo11.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S64e582c7904de734.valid
private theorem cents1a : SqPack.T5.MidGeo11.S64e582c7904de734.fees.pass 47 25 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 47 25 0 (1/128) r1a := windowAt SqPack.T5.Cell21.Runs10.same 47 25 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def hg1b : List (List ℕ) := [[],[4,0,0,1],[3,1,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0],[5,0,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,1,0,0,1],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1b : List (List ℕ) := [[12],[5,0,2,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0],[]]
private theorem geom1b : SqPack.T5.MidGeo11.S677f362d835ed9e9.fees.valid 0 (1/128) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S677f362d835ed9e9.valid
private theorem cents1b : SqPack.T5.MidGeo11.S677f362d835ed9e9.fees.pass 47 25 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 47 25 0 (1/128) r1b := windowAt SqPack.T5.Cell21.Runs10.same 47 25 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem g1 : At table 47 25 0 (1/128) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 21 47 25 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[2,0,0,0,0],[3,1,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0],[5,0,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,1,0,0,1],[3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2 : List (List ℕ) := [[12],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1],[]]
private theorem geom2 : SqPack.T5.MidGeo11.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se4e6eceb89f9282a.valid
private theorem cents2 : SqPack.T5.MidGeo11.Se4e6eceb89f9282a.fees.pass 47 25 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 47 25 0 (1/128) r2 := windowAt SqPack.T5.Cell21.Runs10.same 47 25 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 21 47 25 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
private noncomputable def hg3a : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4],[5,0,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,3],[5,0,0,0,0],[3,0,0,0,0,1,0,0,1,0],[3,0,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,1,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[12,0,0,0,0,1],[0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,1,1],[]]
private theorem geom3a : SqPack.T5.MidGeo11.S5e7dfe5cc157b1a1.fees.valid 0 (1/128) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5e7dfe5cc157b1a1.valid
private theorem cents3a : SqPack.T5.MidGeo11.S5e7dfe5cc157b1a1.fees.pass 47 25 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 47 25 0 (1/128) r3a := windowAt SqPack.T5.Cell21.Runs10.same 47 25 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
private noncomputable def hg3b : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[4,0],[5,0,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,3],[5,0,0,0,0],[3,0,0,0,0,1,0,0,1,0],[3,0,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,1,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,1,1],[]]
private theorem geom3b : SqPack.T5.MidGeo11.S3aebc7e43e9a1586.fees.valid 0 (1/128) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3aebc7e43e9a1586.valid
private theorem cents3b : SqPack.T5.MidGeo11.S3aebc7e43e9a1586.fees.pass 47 25 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 47 25 0 (1/128) r3b := windowAt SqPack.T5.Cell21.Runs10.same 47 25 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem g3 : At table 47 25 0 (1/128) r3 := cutY (region := r3) g3a g3b
private theorem f3 : Paid table 21 47 25 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[4],[5,0,0,0],[3,0,0,0,0,4,0,1,0,0,0,1],[3,1,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,3],[5,0,0,0,0],[3,0,0,0,0,1,0,0,1,0],[3,0,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[5,0,3,0,1,0,0,0],[7,0,0,1,2,0,0,0,0,0,1,0,0],[10,0,0,0,1,0,0,0],[6,0,5,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,1,0,3,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[8,0,1,1,0],[12,1,1],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 47 25 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 47 25 0 (1/128) r4 := windowAt SqPack.T5.Cell21.Runs10.same 47 25 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 47 25 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[4],[5,0,0,0],[3,0,0,0,0,4,0,1,0,0,0,1],[3,1,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,3],[5,0,0,0,0],[3,0,0,0,0,1,0,0,1,0],[3,0,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[6,3,0,1,0,0,0],[7,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,1,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0],[5,1,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[8,0,1,1,0],[12,1,1],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.pass 47 25 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 47 25 0 (1/128) r5 := windowAt SqPack.T5.Cell21.Runs10.same 47 25 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 21 47 25 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,1],[5,0,0,0,0,0,2],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,3],[4,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[4,5,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4]]
private theorem geom6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.pass 47 25 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 47 25 0 (1/128) r6 := windowAt SqPack.T5.Cell21.Runs10.same 47 25 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 21 47 25 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[4],[5,0,0,0],[3,0,0,0,0,4,0,1,0,0,0,1],[3,1,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,3],[5,0,0,0,0],[3,0,0,0,0,1,0,0,1,0],[3,0,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[10,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[10,0,0,0,1,0,0,0],[6,0,5,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,1,0,3,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,1,1],[4,0]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 47 25 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 47 25 0 (1/128) r7 := windowAt SqPack.T5.Cell21.Runs10.same 47 25 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 21 47 25 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[4],[5,0,0,0],[3,0,0,0,0,4,0,1,0,0,0,1],[3,1,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,3],[5,0,0,0,0],[3,0,0,0,0,1,0,0,1,0],[3,0,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[10,0,1,0,0,0],[7,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,1,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0],[5,1,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,1,1],[4,0]]
private theorem geom8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.pass 47 25 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 47 25 0 (1/128) r8 := windowAt SqPack.T5.Cell21.Runs10.same 47 25 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 21 47 25 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 47 25 0 (1/128) := by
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
end SqPack.T5.Cell21.Cut47N25B0

namespace SqPack.T5.Cell21.Cut79N26B0
private noncomputable def hw : List (List GridLayer) := [[⟨21,72,66,1⟩,⟨21,72,6,493⟩,⟨21,73,5,139⟩,⟨21,73,4,10000⟩,⟨21,74,3,25622⟩,⟨21,74,2,47735⟩,⟨21,74,1,341597⟩,⟨21,79,2,2⟩,⟨21,79,1,56855⟩,⟨21,82,6,69⟩,⟨21,82,5,9⟩,⟨21,83,4,1007⟩,⟨21,84,3,9402⟩,⟨21,84,2,119107⟩,⟨21,85,1,68231⟩],[⟨22,32,146,1⟩,⟨22,41,128,1⟩,⟨22,72,9,457⟩,⟨22,72,6,907⟩,⟨22,73,5,1327⟩,⟨22,73,3,316059⟩,⟨22,74,2,1169079⟩,⟨22,74,1,568536⟩,⟨22,77,1,1955125⟩,⟨22,79,2,1044117⟩,⟨22,79,1,346617⟩,⟨22,82,9,17⟩,⟨22,82,4,40669⟩,⟨22,82,1,101442⟩,⟨22,84,2,1830730⟩,⟨22,84,1,614953⟩],[⟨23,6,198,1⟩,⟨23,21,168,1⟩,⟨23,23,164,1⟩,⟨23,24,162,283339⟩,⟨23,31,148,178945⟩,⟨23,32,146,258995⟩,⟨23,33,144,451901⟩,⟨23,53,104,1321017⟩,⟨23,63,84,203951⟩,⟨23,63,14,448094⟩,⟨23,68,9,55308⟩,⟨23,73,4,2398625⟩,⟨23,74,3,574634⟩,⟨23,74,2,4594722⟩,⟨23,74,1,618726⟩,⟨23,78,54,360415⟩,⟨23,78,24,72860⟩,⟨23,78,9,348769⟩,⟨23,78,4,355069⟩,⟨23,78,3,707093⟩,⟨23,79,2,7196182⟩,⟨23,79,1,2884342⟩,⟨23,83,4,2833770⟩,⟨23,84,3,264348⟩,⟨23,84,2,4165856⟩,⟨23,84,1,203543⟩],[⟨24,13,184,1⟩,⟨24,16,178,1⟩,⟨24,41,128,2⟩,⟨24,51,29,2⟩,⟨24,71,9,29649⟩,⟨24,71,4,797431⟩,⟨24,71,3,2877112⟩,⟨24,73,1,4117910⟩,⟨24,76,4,1954244⟩,⟨24,76,3,4642513⟩,⟨24,76,1,3968006⟩,⟨24,78,1,1860248⟩,⟨24,81,9,6667⟩,⟨24,81,4,807958⟩,⟨24,81,3,3766553⟩,⟨24,81,1,2855780⟩,⟨24,83,1,2863108⟩],[⟨25,13,184,1⟩,⟨25,41,128,1⟩,⟨25,71,9,1⟩,⟨25,71,8,938⟩,⟨25,71,4,329224⟩,⟨25,72,3,278521⟩,⟨25,72,2,3092535⟩,⟨25,76,3,2014669⟩,⟨25,77,2,1574989⟩,⟨25,77,1,3970717⟩,⟨25,81,9,1⟩,⟨25,81,8,717452⟩,⟨25,82,7,1972⟩,⟨25,82,3,2206083⟩,⟨25,82,2,1108249⟩,⟨25,83,1,539286⟩],[⟨26,11,188,1⟩,⟨26,41,128,1⟩,⟨26,71,9,3⟩,⟨26,71,8,729171⟩,⟨26,72,7,1020809⟩,⟨26,72,6,683095⟩,⟨26,73,5,176944⟩,⟨26,73,3,263980⟩,⟨26,74,2,784674⟩,⟨26,75,1,183063⟩,⟨26,77,1,342311⟩,⟨26,81,9,2⟩,⟨26,81,8,656442⟩,⟨26,81,7,1186652⟩,⟨26,82,6,1154341⟩,⟨26,83,5,232527⟩,⟨26,83,4,157744⟩,⟨26,84,3,95887⟩,⟨26,84,2,247165⟩,⟨26,84,1,1584694⟩],[⟨27,11,188,1⟩,⟨27,22,166,1⟩,⟨27,41,128,1⟩,⟨27,51,108,2⟩,⟨27,61,29,2⟩,⟨27,61,19,2⟩,⟨27,71,9,28130⟩,⟨27,71,8,205839⟩,⟨27,72,7,783470⟩,⟨27,72,6,620570⟩,⟨27,73,5,3478000⟩,⟨27,73,4,1705575⟩,⟨27,73,2,1539133⟩,⟨27,73,1,2227629⟩,⟨27,76,1,842632⟩,⟨27,81,9,2911⟩,⟨27,81,8,22306⟩,⟨27,82,7,748328⟩,⟨27,82,6,2180017⟩,⟨27,83,5,1527842⟩,⟨27,83,4,3209018⟩,⟨27,83,2,2410554⟩,⟨27,83,1,711314⟩],[⟨28,12,186,2⟩,⟨28,41,128,1⟩,⟨28,51,108,3⟩,⟨28,61,88,517⟩,⟨28,69,72,810⟩,⟨28,69,12,1521⟩,⟨28,72,9,90713⟩,⟨28,72,4,3544317⟩,⟨28,73,3,391336⟩,⟨28,74,2,3304444⟩,⟨28,74,1,800304⟩,⟨28,77,4,417644⟩,⟨28,77,1,399699⟩,⟨28,79,2,147142⟩,⟨28,79,1,988682⟩,⟨28,82,46,16847⟩,⟨28,82,4,2200461⟩,⟨28,83,3,1959579⟩,⟨28,84,2,2427940⟩,⟨28,84,1,1439950⟩],[⟨29,5,200,1⟩,⟨29,6,198,1⟩,⟨29,22,166,553⟩,⟨29,27,156,8666⟩,⟨29,27,61,180165⟩,⟨29,27,51,279703⟩,⟨29,69,9,1381429⟩,⟨29,72,6,1070171⟩,⟨29,72,5,367208⟩,⟨29,72,4,746816⟩,⟨29,74,2,158358⟩,⟨29,74,1,1710300⟩,⟨29,79,9,1142555⟩,⟨29,79,2,7471992⟩,⟨29,79,1,1026896⟩,⟨29,82,6,1635617⟩,⟨29,82,4,988531⟩,⟨29,82,3,426145⟩,⟨29,82,1,425427⟩,⟨29,84,1,1342704⟩],[⟨30,1,208,36⟩,⟨30,2,206,172199⟩,⟨30,3,204,1712397⟩,⟨30,11,188,730324⟩,⟨30,21,168,1009857⟩,⟨30,31,148,2315570⟩,⟨30,41,128,1341419⟩,⟨30,51,108,870212⟩,⟨30,61,88,252199⟩,⟨30,71,68,209368⟩,⟨30,71,9,137909⟩,⟨30,71,8,2354007⟩,⟨30,72,7,642393⟩,⟨30,72,6,548182⟩,⟨30,72,5,748038⟩,⟨30,73,4,1338045⟩,⟨30,73,3,239816⟩,⟨30,74,2,704364⟩,⟨30,75,1,233422⟩,⟨30,81,48,321556⟩,⟨30,81,8,1901040⟩,⟨30,82,7,735344⟩,⟨30,82,6,139867⟩,⟨30,82,5,348265⟩,⟨30,83,4,1596455⟩,⟨30,84,3,44168⟩,⟨30,84,2,1030780⟩,⟨30,84,1,80632⟩],[⟨31,32,146,1⟩,⟨31,62,29,1⟩,⟨31,72,9,699⟩,⟨31,72,8,1040⟩,⟨31,72,6,37700⟩,⟨31,73,5,29758⟩,⟨31,73,1,338228⟩,⟨31,75,3,168645⟩,⟨31,75,2,411769⟩,⟨31,75,1,147911⟩,⟨31,79,1,28494⟩,⟨31,82,9,8⟩,⟨31,82,8,43⟩,⟨31,82,6,45459⟩,⟨31,82,2,100155⟩,⟨31,83,1,178164⟩,⟨31,85,3,80433⟩,⟨31,85,2,285290⟩],[⟨32,22,166,1⟩,⟨32,52,106,1⟩,⟨32,52,39,1⟩,⟨32,72,19,2⟩,⟨32,72,9,2⟩,⟨32,72,6,515818⟩,⟨32,73,5,802509⟩,⟨32,74,4,81869⟩,⟨32,74,3,1341307⟩,⟨32,74,2,2299872⟩,⟨32,74,1,571261⟩,⟨32,79,2,317847⟩,⟨32,80,1,536027⟩,⟨32,82,9,42⟩,⟨32,82,6,1480458⟩,⟨32,83,5,436123⟩,⟨32,83,4,140036⟩,⟨32,84,3,853405⟩,⟨32,84,2,2111817⟩,⟨32,84,1,1438424⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨74,3,204,1⟩,⟨74,6,198,1⟩,⟨74,13,184,89142⟩,⟨74,13,29,311615⟩,⟨74,13,8,649887⟩,⟨74,16,5,915564⟩,⟨74,22,20,74821⟩,⟨74,22,19,95336⟩,⟨74,22,18,210914⟩,⟨74,22,10,204358⟩,⟨74,23,9,218804⟩,⟨74,23,8,989504⟩,⟨74,23,7,2825363⟩,⟨74,23,4,526558⟩,⟨74,23,2,1201718⟩,⟨74,24,1,281106⟩,⟨74,26,1,515734⟩,⟨74,28,2,3697346⟩,⟨74,29,1,215513⟩],[⟨75,2,206,1⟩,⟨75,13,184,4⟩,⟨75,13,18,10⟩,⟨75,13,8,1046474⟩,⟨75,14,7,599590⟩,⟨75,22,9,3058541⟩,⟨75,23,8,224953⟩,⟨75,23,7,2140066⟩,⟨75,24,6,1143039⟩,⟨75,24,2,233807⟩,⟨75,24,1,93787⟩,⟨75,27,3,892481⟩,⟨75,28,2,2035032⟩,⟨75,28,1,2254162⟩,⟨75,32,146,468069⟩],[⟨76,3,204,1⟩,⟨76,6,198,3⟩,⟨76,13,184,12952⟩,⟨76,13,20,19192⟩,⟨76,13,9,818447⟩,⟨76,13,8,1793800⟩,⟨76,23,10,121091⟩,⟨76,23,8,2241337⟩,⟨76,23,7,2727396⟩,⟨76,23,1,2899783⟩,⟨76,25,5,1904338⟩,⟨76,26,4,649594⟩,⟨76,27,3,4064⟩,⟨76,28,2,1229462⟩,⟨76,29,1,2051670⟩,⟨76,32,1,1335096⟩],[⟨77,4,202,1⟩,⟨77,5,200,48⟩,⟨77,5,17,70⟩,⟨77,6,16,612775⟩,⟨77,12,10,230527⟩,⟨77,14,8,842754⟩,⟨77,15,7,86756⟩,⟨77,15,6,405875⟩,⟨77,23,164,4631⟩,⟨77,23,9,270949⟩,⟨77,24,8,1157435⟩,⟨77,24,7,656752⟩,⟨77,24,6,2698110⟩,⟨77,24,2,22550⟩,⟨77,24,1,667424⟩,⟨77,27,3,1763669⟩,⟨77,28,2,5805048⟩,⟨77,28,1,1092026⟩],[⟨78,4,202,1⟩,⟨78,5,200,441⟩,⟨78,15,180,444⟩,⟨78,15,9,75293⟩,⟨78,15,8,41961⟩,⟨78,15,6,378631⟩,⟨78,22,1,447578⟩,⟨78,25,160,744879⟩,⟨78,25,7,272848⟩,⟨78,25,1,925514⟩,⟨78,27,5,312120⟩,⟨78,27,3,5260579⟩,⟨78,28,2,346075⟩,⟨78,29,1,6508452⟩,⟨78,31,1,65114⟩],[⟨79,3,18,1⟩,⟨79,5,16,3⟩,⟨79,22,166,61⟩,⟨79,22,8,11227⟩,⟨79,22,3,5530⟩,⟨79,23,2,1118032⟩,⟨79,23,1,710559⟩,⟨79,26,4,215339⟩,⟨79,27,3,1513390⟩,⟨79,28,2,1400890⟩,⟨79,29,1,4540439⟩,⟨79,32,146,778⟩,⟨79,32,11,2053⟩,⟨79,32,1,946328⟩],[⟨80,2,206,921⟩,⟨80,3,204,1118848⟩,⟨80,3,27,248424⟩,⟨80,21,9,6578740⟩,⟨80,22,8,1213287⟩,⟨80,23,7,8105969⟩,⟨80,24,6,396170⟩,⟨80,24,4,11041251⟩,⟨80,25,3,1345785⟩,⟨80,25,2,13942050⟩,⟨80,26,1,14486575⟩,⟨80,29,1,2157409⟩,⟨80,31,148,680068⟩,⟨80,31,9,9327849⟩,⟨80,32,8,1469751⟩,⟨80,32,7,516916⟩,⟨80,32,6,2077828⟩],[⟨81,5,16,1⟩,⟨81,22,166,1⟩,⟨81,22,9,9⟩,⟨81,22,3,19731⟩,⟨81,23,2,466719⟩,⟨81,23,1,1985040⟩,⟨81,26,5,50⟩,⟨81,26,4,926885⟩,⟨81,27,3,830269⟩,⟨81,28,2,242160⟩,⟨81,29,1,6296891⟩,⟨81,32,19,1⟩,⟨81,32,9,10⟩,⟨81,32,8,5⟩,⟨81,32,3,564⟩,⟨81,32,2,2566⟩,⟨81,32,1,76205⟩],[⟨82,4,202,1⟩,⟨82,5,200,2⟩,⟨82,13,8,199⟩,⟨82,14,7,283218⟩,⟨82,17,4,266961⟩,⟨82,22,166,173⟩,⟨82,23,164,18⟩,⟨82,23,3,19943⟩,⟨82,24,2,82056⟩,⟨82,25,1,3957612⟩,⟨82,27,156,6398⟩,⟨82,27,4,726372⟩,⟨82,27,3,5029187⟩,⟨82,28,2,1076513⟩,⟨82,29,1,4785555⟩,⟨82,32,146,36989⟩,⟨82,32,1,424053⟩],[⟨83,4,202,1⟩,⟨83,5,200,2⟩,⟨83,13,184,151623⟩,⟨83,14,182,86649⟩,⟨83,14,8,402209⟩,⟨83,15,7,486257⟩,⟨83,15,6,1164204⟩,⟨83,16,5,434700⟩,⟨83,23,164,846541⟩,⟨83,24,162,1235741⟩,⟨83,24,7,998976⟩,⟨83,24,2,577039⟩,⟨83,24,1,1409652⟩,⟨83,27,4,495281⟩,⟨83,27,3,896761⟩,⟨83,28,2,5947421⟩,⟨83,29,1,790133⟩,⟨83,32,146,334509⟩],[⟨84,3,204,1⟩,⟨84,13,184,19603⟩,⟨84,13,29,244072⟩,⟨84,13,19,267434⟩,⟨84,13,9,184894⟩,⟨84,13,8,304059⟩,⟨84,14,7,1360845⟩,⟨84,23,9,425970⟩,⟨84,23,8,1186694⟩,⟨84,23,7,2080130⟩,⟨84,23,2,1711807⟩,⟨84,23,1,1475187⟩,⟨84,26,4,21306⟩,⟨84,26,1,627091⟩,⟨84,28,2,4332731⟩,⟨84,29,1,1317433⟩],[⟨85,2,206,1⟩,⟨85,13,184,15⟩,⟨85,13,18,1279⟩,⟨85,13,8,1115295⟩,⟨85,14,7,84261⟩,⟨85,15,6,578020⟩,⟨85,22,9,2923142⟩,⟨85,23,8,642541⟩,⟨85,23,7,1856519⟩,⟨85,23,3,666282⟩,⟨85,24,2,480553⟩,⟨85,24,1,56410⟩,⟨85,27,3,1383720⟩,⟨85,28,2,2501177⟩,⟨85,28,1,2935154⟩,⟨85,32,146,412483⟩,⟨85,32,1,319722⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 79 26 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 26 79 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
private noncomputable def hg0a : List (List ℕ) := [[],[5,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,1,0,0,0],[4,0,1,0,0,1,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,6,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[2,0,2,0,0,0,0,0,0,4,0],[5,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,1,0],[3,0,0,3,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[8,0,1,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1],[]]
private theorem geom0a : SqPack.T5.MidGeo11.S2d4beeb20c78255b.fees.valid 0 (1/128) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2d4beeb20c78255b.valid
private theorem cents0a : SqPack.T5.MidGeo11.S2d4beeb20c78255b.fees.pass 79 26 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 79 26 0 (1/128) r0a := windowAt SqPack.T5.Cell21.Runs10.same 79 26 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
private noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
private noncomputable def hg0ba : List (List ℕ) := [[],[5,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0],[4,0,1,0,0,1,1,0,0],[3,0,0,0,0,0,1,1,0,0,0],[7,0,0,0,0,0,1,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7],[]]
private noncomputable def vg0ba : List (List ℕ) := [[2,0,3,0,0,0,0,0,4,0],[5,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,1,0],[3,0,0,3,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,1,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,1,0,0],[]]
private theorem geom0ba : SqPack.T5.MidGeo11.Saa722f5b0cd92b72.fees.valid 0 (1/128) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Saa722f5b0cd92b72.valid
private theorem cents0ba : SqPack.T5.MidGeo11.Saa722f5b0cd92b72.fees.pass 79 26 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 79 26 0 (1/128) r0ba := windowAt SqPack.T5.Cell21.Runs10.same 79 26 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
private noncomputable def hg0bb : List (List ℕ) := [[6],[5,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0],[4,0,1,0,0,1,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,1,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,6,0],[]]
private noncomputable def vg0bb : List (List ℕ) := [[3,4,0,0,0],[5,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,1,0],[3,0,0,3,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,1,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0],[]]
private theorem geom0bb : SqPack.T5.MidGeo11.Sac959a0db487a769.fees.valid 0 (1/128) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sac959a0db487a769.valid
private theorem cents0bb : SqPack.T5.MidGeo11.Sac959a0db487a769.fees.pass 79 26 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 79 26 0 (1/128) r0bb := windowAt SqPack.T5.Cell21.Runs10.same 79 26 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem g0b : At table 79 26 0 (1/128) r0b := cutX (region := r0b) g0ba g0bb
private theorem g0 : At table 79 26 0 (1/128) r0 := cutX (region := r0) g0a g0b
private theorem f0 : Paid table 21 79 26 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def hg1a : List (List ℕ) := [[],[5,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0],[4,0,1,0,0,1,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,1,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,5],[]]
private noncomputable def vg1a : List (List ℕ) := [[2,0,2,0,0,0,0,0,0,4,0],[5,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,1,0],[3,0,0,3,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,1,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,1],[]]
private theorem geom1a : SqPack.T5.MidGeo11.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S64e582c7904de734.valid
private theorem cents1a : SqPack.T5.MidGeo11.S64e582c7904de734.fees.pass 79 26 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 79 26 0 (1/128) r1a := windowAt SqPack.T5.Cell21.Runs10.same 79 26 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
private noncomputable def hg1ba : List (List ℕ) := [[],[5,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0],[4,0,1,0,0,1,1,0,0],[3,0,0,0,0,0,1,1,0,0,0],[7,0,0,0,0,0,1,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0],[]]
private noncomputable def vg1ba : List (List ℕ) := [[3,3,0,0,0,0,0,4],[5,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,1,0],[3,1,3,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1],[4,0,1,0,0,0],[9,1,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,1,0,0],[]]
private theorem geom1ba : SqPack.T5.MidGeo11.Sbd5a6e1275a44864.fees.valid 0 (1/128) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd5a6e1275a44864.valid
private theorem cents1ba : SqPack.T5.MidGeo11.Sbd5a6e1275a44864.fees.pass 79 26 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 79 26 0 (1/128) r1ba := windowAt SqPack.T5.Cell21.Runs10.same 79 26 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
private noncomputable def hg1bb : List (List ℕ) := [[],[5,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0],[4,0,1,0,0,1,1,0,0],[3,0,0,0,0,0,1,1,0,0,0],[7,0,0,0,0,0,1,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0],[]]
private noncomputable def vg1bb : List (List ℕ) := [[3,4,0,0,0],[5,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,1,0],[3,0,0,3,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1],[4,0,1,0,0,0],[9,1,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,1,0,0],[]]
private theorem geom1bb : SqPack.T5.MidGeo11.Sc4a88a7cb28527a3.fees.valid 0 (1/128) r1bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc4a88a7cb28527a3.valid
private theorem cents1bb : SqPack.T5.MidGeo11.Sc4a88a7cb28527a3.fees.pass 79 26 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
private theorem g1bb : At table 79 26 0 (1/128) r1bb := windowAt SqPack.T5.Cell21.Runs10.same 79 26 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
private theorem g1b : At table 79 26 0 (1/128) r1b := cutX (region := r1b) g1ba g1bb
private theorem g1 : At table 79 26 0 (1/128) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 21 79 26 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
private noncomputable def hg2a : List (List ℕ) := [[],[5,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0],[7,0,0,1,1,0,0],[3,0,0,0,0,0,3,0,0],[7,0,0,0,0,0,1,2,0,0,0,0,0],[6,0,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[7,0],[14]]
private noncomputable def vg2a : List (List ℕ) := [[2,0,3,0,0,0,0,0,4],[5,0,0,0,0,1,0,0],[6,0,0,0,0,0,1,0],[9,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,1,0,0,0],[2,0,4,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,1,0],[]]
private theorem geom2a : SqPack.T5.MidGeo11.Sd8f8016829a6b8d7.fees.valid 0 (1/128) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd8f8016829a6b8d7.valid
private theorem cents2a : SqPack.T5.MidGeo11.Sd8f8016829a6b8d7.fees.pass 79 26 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 79 26 0 (1/128) r2a := windowAt SqPack.T5.Cell21.Runs10.same 79 26 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
private noncomputable def hg2b : List (List ℕ) := [[],[5,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0],[7,0,0,1,1,0,0],[3,0,0,0,0,0,3,0,0],[7,0,0,0,0,0,1,2,0,0,0,0,0],[6,0,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[7,0],[14]]
private noncomputable def vg2b : List (List ℕ) := [[3,4,0,0,0],[5,0,0,0,0,1,0,0],[6,0,0,0,0,0,1,0],[9,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,1,0,0,0],[2,0,4,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,1,0,0],[]]
private theorem geom2b : SqPack.T5.MidGeo11.S1e48541195ed6c72.fees.valid 0 (1/128) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1e48541195ed6c72.valid
private theorem cents2b : SqPack.T5.MidGeo11.S1e48541195ed6c72.fees.pass 79 26 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 79 26 0 (1/128) r2b := windowAt SqPack.T5.Cell21.Runs10.same 79 26 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 79 26 0 (1/128) r2 := cutX (region := r2) g2a g2b
private theorem f2 : Paid table 21 79 26 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[5,0,0,0,0,0,3],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[5,2,0,0,0,1,0,0,0],[4,0,1,0,0,1,1,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,2],[7,0,0,0,0,0,1,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[5,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,1,0],[3,1,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,1,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,1,0,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.pass 79 26 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 79 26 0 (1/128) r3 := windowAt SqPack.T5.Cell21.Runs10.same 79 26 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 21 79 26 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[5,0,0,0,0,0,3],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[5,2,0,0,0,1,0,0,0],[4,2,0,0,1,1,0,0],[3,0,0,0,0,0,1,1,0,0,0,3],[7,0,0,0,0,0,1,2,0,0,0,0,0],[6,0,0,0,0,0,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[5,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,1,0],[3,1,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1],[4,0,1,0,0,0],[9,1,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,1,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 79 26 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 79 26 0 (1/128) r4 := windowAt SqPack.T5.Cell21.Runs10.same 79 26 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 79 26 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[5,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[5,2,0,0,0,1,0,0,0],[7,0,0,1,1,0,0],[3,0,0,0,0,0,3,0,0,4],[7,0,0,0,0,0,1,2,0,0,0,0,0],[6,0,0,0,0,0,2,1,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0],[7,0],[14]]
private noncomputable def vg5 : List (List ℕ) := [[],[5,0,0,0,2,0,0],[6,0,0,0,0,0,1,0],[9,0,0,0,1,0,0,0],[7,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,1,0,0,0],[2,0,4,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,1,0,0],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.pass 79 26 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 79 26 0 (1/128) r5 := windowAt SqPack.T5.Cell21.Runs10.same 79 26 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 21 79 26 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def r6a : Panel := {r6 with xr := r6.xl.mid r6.xr}
private noncomputable def hg6a : List (List ℕ) := [[],[5,0,1,0,0,3,0],[3,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[7,0,0,1,1,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,1,0],[7,0,0,0,0,2,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[14],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[5,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,1,0],[3,0,0,3,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,1,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,1,0,0],[6]]
private theorem geom6a : SqPack.T5.MidGeo11.S2568ac65ad994987.fees.valid 0 (1/128) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2568ac65ad994987.valid
private theorem cents6a : SqPack.T5.MidGeo11.S2568ac65ad994987.fees.pass 79 26 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 79 26 0 (1/128) r6a := windowAt SqPack.T5.Cell21.Runs10.same 79 26 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private noncomputable def r6b : Panel := {r6 with xl := r6.xl.mid r6.xr}
private noncomputable def hg6b : List (List ℕ) := [[],[6,1,0,4,0],[3,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1],[8,0,0,0,1,0,0,0],[7,0,0,1,1,0,0],[3,0,0,0,1,3,0,0,0,3],[7,0,0,0,0,2,2,0,0,0,0,0],[6,0,1,1,2,1,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[5,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,1,0],[3,1,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,1,0,0,0],[2,0,1,2,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,1,0,0],[6,0,0,0]]
private theorem geom6b : SqPack.T5.MidGeo11.S431ee7c8c79b4d07.fees.valid 0 (1/128) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S431ee7c8c79b4d07.valid
private theorem cents6b : SqPack.T5.MidGeo11.S431ee7c8c79b4d07.fees.pass 79 26 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 79 26 0 (1/128) r6b := windowAt SqPack.T5.Cell21.Runs10.same 79 26 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem g6 : At table 79 26 0 (1/128) r6 := cutX (region := r6) g6a g6b
private theorem f6 : Paid table 21 79 26 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[5,0,1,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,1,0,0,0],[7,0,0,1,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[6,0,0,0,0,0,2,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,1,0,0,3,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[5,0,0,0,2,0,0],[2,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1],[4,0,1,0,0,0],[8,0,1,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0],[6]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 79 26 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 79 26 0 (1/128) r7 := windowAt SqPack.T5.Cell21.Runs10.same 79 26 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 21 79 26 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[6,1,0,0],[3,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1],[8,0,0,0,1,0,0,0],[7,0,0,1,1,0,0],[3,0,0,0,1,3,0,0,0,3],[7,0,0,0,0,2,2,0,0,0,0,0],[6,0,0,0,1,0,1,1,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[7,0],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[5,0,0,0,0,1,0,0],[6,0,0,0,0,0,1,0],[9,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,1,0,0,0],[2,0,4,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,1,0,0],[6,1]]
private theorem geom8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.pass 79 26 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 79 26 0 (1/128) r8 := windowAt SqPack.T5.Cell21.Runs10.same 79 26 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 21 79 26 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 79 26 0 (1/128) := by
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
end SqPack.T5.Cell21.Cut79N26B0
