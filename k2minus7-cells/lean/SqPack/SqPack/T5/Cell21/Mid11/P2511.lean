import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P012
import SqPack.T5.MidGeo11.P014
import SqPack.T5.MidGeo11.P022
import SqPack.T5.MidGeo11.P024
import SqPack.T5.MidGeo11.P031
import SqPack.T5.MidGeo11.P038
import SqPack.T5.MidGeo11.P061
import SqPack.T5.MidGeo11.P067
import SqPack.T5.MidGeo11.P069
import SqPack.T5.MidGeo11.P071
import SqPack.T5.MidGeo11.P072
import SqPack.T5.MidGeo11.P075
import SqPack.T5.MidGeo11.P086
import SqPack.T5.MidGeo11.P100
import SqPack.T5.MidGeo11.P131
import SqPack.T5.MidGeo11.P166
import SqPack.T5.MidGeo11.P182
import SqPack.T5.MidGeo11.P187
import SqPack.T5.MidGeo11.P212
import SqPack.T5.MidGeo11.P235
import SqPack.T5.MidGeo11.P243
import SqPack.T5.MidGeo11.P250
import SqPack.T5.MidGeo11.P257
import SqPack.T5.MidGeo11.P258
import SqPack.T5.MidGeo11.P263
import SqPack.T5.MidGeo11.P266
import SqPack.T5.MidGeo11.P279
import SqPack.T5.MidGeo11.P283
import SqPack.T5.MidGeo11.P291
import SqPack.T5.MidGeo11.P307
import SqPack.T5.MidGeo11.P310
import SqPack.T5.MidGeo11.P322
import SqPack.T5.MidGeo11.P343
import SqPack.T5.MidGeo11.P348
import SqPack.T5.MidGeo11.P354
import SqPack.T5.MidGeo11.P362
import SqPack.T5.MidGeo11.P364
import SqPack.T5.MidGeo11.P407
import SqPack.T5.MidGeo11.P411
import SqPack.T5.MidGeo11.P415
import SqPack.T5.MidGeo11.P423
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut29N35B1
private noncomputable def hw : List (List GridLayer) := [[⟨30,1,208,36⟩,⟨30,2,206,172199⟩,⟨30,3,204,1712397⟩,⟨30,11,188,730324⟩,⟨30,21,168,1009857⟩,⟨30,21,9,7903401⟩,⟨30,22,8,5826050⟩,⟨30,23,7,117709⟩,⟨30,24,6,3449019⟩,⟨30,24,5,2310852⟩,⟨30,24,4,2952466⟩,⟨30,24,3,1742827⟩,⟨30,25,2,8860992⟩,⟨30,26,1,25057979⟩,⟨30,31,148,2315570⟩,⟨30,31,9,7027858⟩,⟨30,31,8,1773088⟩,⟨30,32,7,1113094⟩,⟨30,32,6,2973016⟩,⟨30,33,5,3384444⟩,⟨30,33,4,1832274⟩,⟨30,34,3,5780148⟩,⟨30,35,2,4397973⟩,⟨30,35,1,10670⟩],[⟨31,22,9,1⟩,⟨31,22,8,1⟩,⟨31,22,5,45⟩,⟨31,23,4,418842⟩,⟨31,23,3,714995⟩,⟨31,23,1,1227182⟩,⟨31,25,1,345891⟩,⟨31,28,2,946777⟩,⟨31,29,1,3906301⟩,⟨31,32,146,1⟩,⟨31,32,9,4⟩,⟨31,32,8,20052⟩,⟨31,33,7,16354⟩,⟨31,33,5,61871⟩,⟨31,34,4,78087⟩,⟨31,35,3,168415⟩,⟨31,35,2,405651⟩],[⟨32,22,166,1⟩,⟨32,23,8,4⟩,⟨32,23,7,5⟩,⟨32,24,6,2037⟩,⟨32,24,2,33952⟩,⟨32,25,1,1832859⟩,⟨32,27,3,912⟩,⟨32,28,2,2264306⟩,⟨32,29,1,1984383⟩,⟨32,32,19,1⟩,⟨32,32,8,2⟩,⟨32,33,7,3⟩,⟨32,34,6,2⟩,⟨32,34,2,387437⟩,⟨32,35,1,136953⟩],[⟨33,6,198,1⟩,⟨33,13,184,1⟩,⟨33,14,182,1⟩,⟨33,15,180,9⟩,⟨33,24,162,2217⟩,⟨33,24,8,1034028⟩,⟨33,25,7,67494⟩,⟨33,25,5,953511⟩,⟨33,25,1,1573198⟩,⟨33,27,3,1773783⟩,⟨33,27,2,2927806⟩,⟨33,28,1,138232⟩,⟨33,31,1,1248208⟩,⟨33,33,144,1736417⟩,⟨33,34,142,559104⟩,⟨33,34,6,3201168⟩,⟨33,34,5,186232⟩,⟨33,34,4,906897⟩,⟨33,34,2,2363735⟩,⟨33,35,1,1514999⟩],[⟨34,6,198,1⟩,⟨34,13,184,3⟩,⟨34,13,37,1⟩,⟨34,14,36,7⟩,⟨34,16,34,13⟩,⟨34,17,33,57⟩,⟨34,17,23,330⟩,⟨34,17,13,311⟩,⟨34,17,7,144420⟩,⟨34,21,3,322528⟩,⟨34,22,2,7818730⟩,⟨34,23,1,4912902⟩,⟨34,25,5,334280⟩,⟨34,26,4,3022278⟩,⟨34,26,2,3315434⟩,⟨34,27,1,841117⟩,⟨34,29,1,3462496⟩,⟨34,31,9,3619713⟩,⟨34,31,3,473964⟩,⟨34,31,2,491298⟩,⟨34,32,1,588584⟩,⟨34,35,5,1041113⟩,⟨34,35,4,527563⟩,⟨34,35,3,1123594⟩],[⟨35,13,184,2⟩,⟨35,13,18,1⟩,⟨35,13,17,5⟩,⟨35,13,16,40⟩,⟨35,21,8,742⟩,⟨35,21,3,2254⟩,⟨35,22,2,598078⟩,⟨35,23,1,2601612⟩,⟨35,25,4,1975⟩,⟨35,25,1,3947654⟩,⟨35,27,2,1976992⟩,⟨35,28,1,2407211⟩,⟨35,32,18,9⟩,⟨35,32,9,5⟩,⟨35,32,8,710⟩,⟨35,32,7,675⟩,⟨35,33,6,1271642⟩,⟨35,33,5,806508⟩,⟨35,33,3,2347211⟩,⟨35,34,2,772631⟩,⟨35,35,1,2547104⟩],[⟨36,4,202,1⟩,⟨36,12,186,1⟩,⟨36,13,184,1⟩,⟨36,13,37,2⟩,⟨36,23,27,390⟩,⟨36,23,17,1119⟩,⟨36,23,7,5485800⟩,⟨36,23,6,266031⟩,⟨36,23,5,335182⟩,⟨36,23,1,6184503⟩,⟨36,25,3,416306⟩,⟨36,25,1,1417437⟩,⟨36,27,1,799730⟩,⟨36,31,9,2003⟩,⟨36,32,8,1097244⟩,⟨36,33,7,1002436⟩,⟨36,33,4,2066562⟩,⟨36,33,3,370661⟩,⟨36,33,1,997378⟩,⟨36,35,1,923273⟩],[⟨37,4,202,1⟩,⟨37,11,188,2⟩,⟨37,22,166,2⟩,⟨37,22,8,19928⟩,⟨37,24,6,33278⟩,⟨37,24,1,1753022⟩,⟨37,26,4,4964814⟩,⟨37,26,1,266766⟩,⟨37,28,2,1321744⟩,⟨37,28,1,1396304⟩,⟨37,31,148,27⟩,⟨37,31,39,4623⟩,⟨37,31,29,10689⟩,⟨37,31,19,39738⟩,⟨37,31,1,4165590⟩,⟨37,33,17,892563⟩,⟨37,33,7,1801419⟩,⟨37,34,6,1352823⟩,⟨37,35,5,587377⟩,⟨37,35,2,305568⟩],[⟨38,4,202,1⟩,⟨38,12,186,2669⟩,⟨38,15,180,32489⟩,⟨38,15,66,67362⟩,⟨38,15,9,426022⟩,⟨38,17,7,1091720⟩,⟨38,22,2,764841⟩,⟨38,23,1,390015⟩,⟨38,25,56,438717⟩,⟨38,25,46,307078⟩,⟨38,25,15,765408⟩,⟨38,25,6,1040336⟩,⟨38,25,5,21816⟩,⟨38,26,4,211838⟩,⟨38,27,3,1086501⟩,⟨38,27,1,4226739⟩,⟨38,29,1,6506654⟩,⟨38,32,8,2544124⟩,⟨38,32,6,1036256⟩,⟨38,32,1,1506641⟩,⟨38,34,4,773803⟩,⟨38,35,3,2099908⟩,⟨38,35,1,3259745⟩],[⟨39,3,204,1⟩,⟨39,5,200,1⟩,⟨39,6,198,104⟩,⟨39,22,166,16995⟩,⟨39,22,4,416790⟩,⟨39,23,3,666950⟩,⟨39,23,2,252771⟩,⟨39,24,1,1439379⟩,⟨39,27,156,162403⟩,⟨39,27,6,239937⟩,⟨39,27,4,435704⟩,⟨39,27,3,28696⟩,⟨39,28,2,976251⟩,⟨39,29,1,4359822⟩,⟨39,32,1,1899244⟩,⟨39,34,142,828425⟩,⟨39,34,2,2644716⟩,⟨39,34,1,310889⟩],[⟨40,2,206,118139⟩,⟨40,3,204,1837078⟩,⟨40,11,188,309813⟩,⟨40,21,168,543541⟩,⟨40,21,9,8480216⟩,⟨40,22,8,360733⟩,⟨40,23,7,5623102⟩,⟨40,24,6,3772726⟩,⟨40,24,5,133506⟩,⟨40,24,4,6740539⟩,⟨40,25,3,176725⟩,⟨40,25,2,8699377⟩,⟨40,26,1,25187234⟩,⟨40,31,148,1952645⟩,⟨40,31,9,8347934⟩,⟨40,31,8,1006425⟩,⟨40,32,7,1685813⟩,⟨40,32,6,570903⟩,⟨40,33,5,4800389⟩,⟨40,33,4,2875309⟩,⟨40,34,3,5773842⟩,⟨40,35,2,4420564⟩],[⟨41,22,166,1⟩,⟨41,22,9,2⟩,⟨41,22,8,11042⟩,⟨41,22,3,40561⟩,⟨41,22,2,213646⟩,⟨41,23,1,2279986⟩,⟨41,26,4,356162⟩,⟨41,26,1,1789338⟩,⟨41,28,2,2473059⟩,⟨41,29,1,3429535⟩,⟨41,32,146,1⟩,⟨41,32,9,1⟩,⟨41,32,8,633⟩,⟨41,32,2,1333⟩,⟨41,33,1,2378⟩,⟨41,35,5,114685⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨24,13,184,1⟩,⟨24,16,178,1⟩,⟨24,26,4,3390128⟩,⟨24,28,2,2480318⟩,⟨24,29,1,2739593⟩,⟨24,31,9,821896⟩,⟨24,31,4,1342844⟩,⟨24,31,3,93724⟩,⟨24,31,1,65649⟩,⟨24,33,1,2252482⟩,⟨24,36,4,2195999⟩,⟨24,37,3,2791320⟩,⟨24,37,1,5143820⟩,⟨24,39,1,1335245⟩,⟨24,41,128,2⟩,⟨24,41,9,161798⟩,⟨24,41,1,4571847⟩],[⟨25,13,184,1⟩,⟨25,25,15,1⟩,⟨25,25,5,4⟩,⟨25,26,4,3⟩,⟨25,31,9,4⟩,⟨25,31,3,6⟩,⟨25,31,1,3035⟩,⟨25,33,1,1510⟩,⟨25,35,5,12⟩,⟨25,35,4,3451803⟩,⟨25,35,1,242866⟩,⟨25,37,2,3286565⟩,⟨25,37,1,6077107⟩,⟨25,41,128,1⟩,⟨25,41,9,11⟩,⟨25,41,8,1063⟩,⟨25,41,3,5⟩],[⟨26,11,188,1⟩,⟨26,12,18,1⟩,⟨26,21,9,4⟩,⟨26,22,8,3⟩,⟨26,23,7,947036⟩,⟨26,26,4,3086227⟩,⟨26,31,9,5⟩,⟨26,31,1,767428⟩,⟨26,33,7,1347912⟩,⟨26,33,6,2869470⟩,⟨26,33,5,1085373⟩,⟨26,34,4,722871⟩,⟨26,34,3,2722515⟩,⟨26,34,1,8177981⟩,⟨26,36,1,1350789⟩,⟨26,41,128,1⟩,⟨26,41,9,403⟩,⟨26,41,1,1284976⟩],[⟨27,11,188,1⟩,⟨27,22,166,1⟩,⟨27,22,18,16⟩,⟨27,22,8,44⟩,⟨27,28,2,7566554⟩,⟨27,29,1,8556491⟩,⟨27,31,9,237385⟩,⟨27,31,6,119775⟩,⟨27,32,5,588370⟩,⟨27,33,4,1558921⟩,⟨27,33,2,8401120⟩,⟨27,33,1,2424048⟩,⟨27,36,1,4856694⟩,⟨27,38,2,4630931⟩,⟨27,39,1,7680669⟩,⟨27,41,128,1⟩,⟨27,41,9,665546⟩],[⟨28,12,186,2⟩,⟨28,22,18,5⟩,⟨28,22,8,10⟩,⟨28,24,6,499502⟩,⟨28,29,1,2000310⟩,⟨28,31,9,3653⟩,⟨28,31,7,479060⟩,⟨28,32,6,2575150⟩,⟨28,33,5,3944402⟩,⟨28,33,4,284411⟩,⟨28,34,3,1524951⟩,⟨28,34,2,1577825⟩,⟨28,34,1,568962⟩,⟨28,39,1,1803963⟩,⟨28,41,128,1⟩,⟨28,41,9,985⟩,⟨28,41,7,720045⟩],[⟨29,5,200,1⟩,⟨29,6,198,1⟩,⟨29,22,166,553⟩,⟨29,27,156,8666⟩,⟨29,27,61,180165⟩,⟨29,27,51,279703⟩,⟨29,27,41,142414⟩,⟨29,27,10,75933⟩,⟨29,27,6,135131⟩,⟨29,28,5,1306696⟩,⟨29,28,3,1413737⟩,⟨29,28,2,196995⟩,⟨29,29,1,5304828⟩,⟨29,32,1,5620251⟩,⟨29,34,3,936151⟩,⟨29,34,2,1339288⟩,⟨29,34,1,3228488⟩,⟨29,38,30,568610⟩,⟨29,38,20,133609⟩,⟨29,39,19,228604⟩,⟨29,39,9,217280⟩,⟨29,39,2,2251074⟩,⟨29,39,1,4715734⟩],[⟨30,1,208,36⟩,⟨30,2,206,172199⟩,⟨30,3,204,1712397⟩,⟨30,11,188,730324⟩,⟨30,21,168,1009857⟩,⟨30,21,9,7903401⟩,⟨30,22,8,5826050⟩,⟨30,23,7,117709⟩,⟨30,24,6,3449019⟩,⟨30,31,148,2315570⟩,⟨30,31,9,7027858⟩,⟨30,31,8,1773088⟩,⟨30,32,7,1113094⟩,⟨30,32,6,2973016⟩,⟨30,33,5,3384444⟩,⟨30,33,4,1832274⟩,⟨30,34,3,5780148⟩,⟨30,35,2,4397973⟩,⟨30,35,1,10670⟩,⟨30,41,128,1341419⟩,⟨30,41,9,3081549⟩,⟨30,41,8,1896391⟩],[⟨31,22,9,1⟩,⟨31,22,8,1⟩,⟨31,28,2,946777⟩,⟨31,29,1,3906301⟩,⟨31,32,146,1⟩,⟨31,32,9,4⟩,⟨31,32,8,20052⟩,⟨31,33,7,16354⟩,⟨31,33,5,61871⟩,⟨31,34,4,78087⟩,⟨31,35,3,168415⟩,⟨31,35,2,405651⟩,⟨31,36,1,245863⟩,⟨31,39,1,2580701⟩],[⟨32,22,166,1⟩,⟨32,23,8,4⟩,⟨32,23,7,5⟩,⟨32,24,6,2037⟩,⟨32,27,3,912⟩,⟨32,28,2,2264306⟩,⟨32,29,1,1984383⟩,⟨32,32,19,1⟩,⟨32,32,8,2⟩,⟨32,33,7,3⟩,⟨32,34,6,2⟩,⟨32,34,2,387437⟩,⟨32,35,1,136953⟩,⟨32,37,3,679442⟩,⟨32,37,1,2165414⟩,⟨32,39,1,1462487⟩],[⟨33,6,198,1⟩,⟨33,13,184,1⟩,⟨33,14,182,1⟩,⟨33,15,180,9⟩,⟨33,24,162,2217⟩,⟨33,24,8,1034028⟩,⟨33,25,7,67494⟩,⟨33,25,5,953511⟩,⟨33,27,3,1773783⟩,⟨33,31,1,1248208⟩,⟨33,33,144,1736417⟩,⟨33,34,142,559104⟩,⟨33,34,6,3201168⟩,⟨33,34,5,186232⟩,⟨33,34,4,906897⟩,⟨33,34,2,2363735⟩,⟨33,35,1,1514999⟩,⟨33,37,1,3344475⟩,⟨33,41,128,1121977⟩,⟨33,41,9,349548⟩,⟨33,41,2,208164⟩,⟨33,41,1,168182⟩],[⟨34,6,198,1⟩,⟨34,13,184,3⟩,⟨34,13,37,1⟩,⟨34,14,36,7⟩,⟨34,16,34,13⟩,⟨34,17,33,57⟩,⟨34,17,23,330⟩,⟨34,17,13,311⟩,⟨34,25,5,334280⟩,⟨34,26,4,3022278⟩,⟨34,29,1,3462496⟩,⟨34,31,9,3619713⟩,⟨34,31,3,473964⟩,⟨34,31,2,491298⟩,⟨34,32,1,588584⟩,⟨34,35,5,1041113⟩,⟨34,35,4,527563⟩,⟨34,35,3,1123594⟩,⟨34,36,2,2709121⟩,⟨34,36,1,3289052⟩,⟨34,41,9,744308⟩,⟨34,41,1,2847853⟩],[⟨35,13,184,2⟩,⟨35,13,18,1⟩,⟨35,13,17,5⟩,⟨35,32,18,9⟩,⟨35,32,9,5⟩,⟨35,32,8,710⟩,⟨35,32,7,675⟩,⟨35,33,6,1271642⟩,⟨35,33,5,806508⟩,⟨35,33,3,2347211⟩,⟨35,34,2,772631⟩,⟨35,35,1,2547104⟩,⟨35,37,1,1450512⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 29 35 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 35 29 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
private noncomputable def hg0aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[5,1,0],[5,0,0,0,0,0,0,0,0,1,2],[12,0,0,0,0,0,0,0,0],[9,0,0,4,0,0],[6,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[]]
private noncomputable def vg0aa : List (List ℕ) := [[5,4,0,1],[9,0,0,0],[5,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
private theorem geom0aa : SqPack.T5.MidGeo11.Sa56f2851f469f85b.fees.valid (1/128) (5/256) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa56f2851f469f85b.valid
private theorem cents0aa : SqPack.T5.MidGeo11.Sa56f2851f469f85b.fees.pass 29 35 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
private theorem g0aa : At table 29 35 (1/128) (5/256) r0aa := windowAt SqPack.T5.Cell21.Runs10.same 29 35 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
private noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
private noncomputable def hg0ab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[5,1,0],[5,0,0,0,0,0,1,0,1],[12,0,0,0,0,0,0,0,0],[9,0,0,4,0,0],[6,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0],[2,0,4,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0ab : List (List ℕ) := [[5,4,0,1],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,3],[]]
private theorem geom0ab : SqPack.T5.MidGeo11.S4dce37e4d9d9fb39.fees.valid (1/128) (5/256) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4dce37e4d9d9fb39.valid
private theorem cents0ab : SqPack.T5.MidGeo11.S4dce37e4d9d9fb39.fees.pass 29 35 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
private theorem g0ab : At table 29 35 (1/128) (5/256) r0ab := windowAt SqPack.T5.Cell21.Runs10.same 29 35 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
private theorem g0a : At table 29 35 (1/128) (5/256) r0a := cutY (region := r0a) g0aa g0ab
private theorem f0a : Paid table 21 29 35 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0b : Panel := relative .left .left 0 0
private noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
private noncomputable def hg0ba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[5,1,0],[5,0,0,0,0,0,1,0,1,1,0],[12,0,0,0,0,0,0,0,0],[9,0,0,4,0,0],[6,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0],[2,0,4,0,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0],[0,0,0,0,0,1,0,1,3,0,0,0,0,0,0],[]]
private noncomputable def vg0ba : List (List ℕ) := [[5,4,0,0],[9,1,0],[5,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
private theorem geom0ba : SqPack.T5.MidGeo11.Sef97cdfcbd3d8329.fees.valid (5/256) (1/32) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sef97cdfcbd3d8329.valid
private theorem cents0ba : SqPack.T5.MidGeo11.Sef97cdfcbd3d8329.fees.pass 29 35 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 29 35 (5/256) (1/32) r0ba := windowAt SqPack.T5.Cell21.Runs10.same 29 35 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
private noncomputable def hg0bb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[3,0,1,0,0],[5,1,0],[5,0,0,0,0,0,1,0,1,2],[12,0,0,0,0,0,0,0,0],[9,0,0,4,0,0],[6,0,0,1,0,0,1,0,0,0,0],[5,0,1,0,4,0,0],[2,0,4,0,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bb : List (List ℕ) := [[5,4,0,1],[9,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,1],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[]]
private theorem geom0bb : SqPack.T5.MidGeo11.S249d5af6607792e0.fees.valid (5/256) (1/32) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S249d5af6607792e0.valid
private theorem cents0bb : SqPack.T5.MidGeo11.S249d5af6607792e0.fees.pass 29 35 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 29 35 (5/256) (1/32) r0bb := windowAt SqPack.T5.Cell21.Runs10.same 29 35 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem g0b : At table 29 35 (5/256) (1/32) r0b := cutY (region := r0b) g0ba g0bb
private theorem f0b : Paid table 21 29 35 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
private theorem f0 : Paid table 21 29 35 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[3,0,2,0],[5,1,0],[5,1,0,0,0,1,0],[12,0,0,0,0,0,0,0],[9,0,0,4,0,0],[6,0,0,1,0,0,1,0,0,1],[5,0,1,0,4,0,0],[8,0,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[5,4,0,1],[9,1,0],[8,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[6,0,0,0,0,0,1],[4,0,0,2,0,2,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[11,1],[13,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,4],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.pass 29 35 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 29 35 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell21.Runs10.same 29 35 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 21 29 35 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[3,0,2,0],[5,1,0],[5,1,0,0,0,1,0],[12,0,0,1,0,0],[9,0,0,4,1],[6,0,0,1,0,2,1],[5,0,1,0,4,1],[8,0,0,0,2,0,0,0,0,0],[5,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2 : List (List ℕ) := [[5,4,0,1],[9,1,0],[8,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[6,0,0,0,0,0,1],[4,0,0,2,3,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[13],[13,0,0],[9,0,0,0,1,0,0,0],[11,0,2,0,0,0,0],[]]
private theorem geom2 : SqPack.T5.MidGeo11.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd5244dfbc5a046f.valid
private theorem cents2 : SqPack.T5.MidGeo11.Scd5244dfbc5a046f.fees.pass 29 35 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 29 35 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell21.Runs10.same 29 35 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 21 29 35 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
private noncomputable def hg3a : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0],[3,0,0,1,0,4],[4,0,0,0,0,0,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,4,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[9,0,0,0],[4,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[]]
private theorem geom3a : SqPack.T5.MidGeo11.S8b9abbf30a73c2f9.fees.valid (1/128) (1/32) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8b9abbf30a73c2f9.valid
private theorem cents3a : SqPack.T5.MidGeo11.S8b9abbf30a73c2f9.fees.pass 29 35 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 29 35 (1/128) (1/32) r3a := windowAt SqPack.T5.Cell21.Runs10.same 29 35 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
private noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
private noncomputable def hg3ba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[3,0,2,0],[5,1,0],[5,0,0,0,0,0,1,0,0,0,1,0],[12,0,0,0,0,0,0,0,0],[9,0,0,4,0,0,0],[6,0,0,1,0,0,1,0,0,0,0],[5,0,1,0,4,0,0,0],[3,4,0,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3ba : List (List ℕ) := [[],[9,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[10,0,1],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[]]
private theorem geom3ba : SqPack.T5.MidGeo11.Sd5a202eb7ac425dc.fees.valid (1/128) (1/32) r3ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd5a202eb7ac425dc.valid
private theorem cents3ba : SqPack.T5.MidGeo11.Sd5a202eb7ac425dc.fees.pass 29 35 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
private theorem g3ba : At table 29 35 (1/128) (1/32) r3ba := windowAt SqPack.T5.Cell21.Runs10.same 29 35 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
private noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
private noncomputable def hg3bb : List (List ℕ) := [[5,0,1,0,0,1],[3,0,2,0],[5,1,0],[5,1,0,0,0,1,0,1],[12,0,0,0,0,0,0,0],[9,0,0,5,0],[6,0,0,1,0,0,1,0,0,1],[5,0,1,0,4,0,0],[8,0,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,1],[0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bb : List (List ℕ) := [[],[9,1,0],[8,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[6,0,0,0,0,0,1],[4,0,0,2,3,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[11,1],[13,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[]]
private theorem geom3bb : SqPack.T5.MidGeo11.Sf98739fadce8d054.fees.valid (1/128) (1/32) r3bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf98739fadce8d054.valid
private theorem cents3bb : SqPack.T5.MidGeo11.Sf98739fadce8d054.fees.pass 29 35 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
private theorem g3bb : At table 29 35 (1/128) (1/32) r3bb := windowAt SqPack.T5.Cell21.Runs10.same 29 35 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
private theorem g3b : At table 29 35 (1/128) (1/32) r3b := cutY (region := r3b) g3ba g3bb
private theorem g3 : At table 29 35 (1/128) (1/32) r3 := cutY (region := r3) g3a g3b
private theorem f3 : Paid table 21 29 35 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[7,0],[5,1,0],[5,1,0,0,0,2,1,2],[12,0,0,1,0,0],[9,0,0,4,0,0],[6,4,2,0,0],[5,0,1,0,4,0,0],[8,0,0,0,2,0,0,0,0,0],[7,1,0,1,0,0],[1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[9,1,0],[8,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[6,0,0,1,0,1],[4,0,0,2,3,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[13],[13,0,0],[5,4,0,0,1,0,0,0],[11,0,2,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.pass 29 35 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 29 35 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell21.Runs10.same 29 35 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 29 35 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[7,0],[5,1,0],[5,1,0,0,0,2,1],[12,0,0,1,0,0],[9,0,0,4,0,0],[6,4,2,0,0],[5,0,1,0,4,0,0],[8,0,0,0,2,0,0,0,0,0],[9,0,1,0,0],[1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[9,1,0],[8,0,0,0,0,0],[6,1,0,0,0,0,0,0],[6,0,0,1,0,1],[4,0,0,2,3,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[13],[13,0,0],[10,0,0,1,0,0,0],[11,0,2,0,0,0,0],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6cd226c26c820af4.valid
private theorem cents5 : SqPack.T5.MidGeo11.S6cd226c26c820af4.fees.pass 29 35 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 29 35 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell21.Runs10.same 29 35 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 21 29 35 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def hg6a : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[3,0,2,0],[5,1,0],[5,1,0,0,0,1,0,0,0,1,0],[12,0,0,0,0,0,0,0,0],[9,0,0,4,0,0,0],[6,0,0,1,0,0,1,0,0,0,0],[6,1,0,4,0,0,0],[3,4,0,0,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[9,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[10,0,1],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[]]
private theorem geom6a : SqPack.T5.MidGeo11.Sbdf5b84e6878a750.fees.valid (1/128) (5/256) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbdf5b84e6878a750.valid
private theorem cents6a : SqPack.T5.MidGeo11.Sbdf5b84e6878a750.fees.pass 29 35 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 29 35 (1/128) (5/256) r6a := windowAt SqPack.T5.Cell21.Runs10.same 29 35 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private theorem f6a : Paid table 21 29 35 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6b : Panel := relative .right .left 0 0
private noncomputable def hg6b : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[3,0,1,0,0,4],[5,1,0,4],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,4,0,0,0],[6,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0],[2,0,4,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[]]
private theorem geom6b : SqPack.T5.MidGeo11.S2cbd2b524f76f6b0.fees.valid (5/256) (1/32) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2cbd2b524f76f6b0.valid
private theorem cents6b : SqPack.T5.MidGeo11.S2cbd2b524f76f6b0.fees.pass 29 35 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 29 35 (5/256) (1/32) r6b := windowAt SqPack.T5.Cell21.Runs10.same 29 35 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem f6b : Paid table 21 29 35 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
private theorem f6 : Paid table 21 29 35 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[7,0],[5,1,0],[5,1,0,0,0,2,1,2],[12,0,0,1,0,0],[9,0,0,4,0,0],[6,4,2,0,0],[6,1,5,0,0],[8,0,0,0,2,0,0,0,0,0],[9,0,1,0,0,1],[1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[9,1,0],[8,0,0,0,0,0],[6,1,0,0,0,0,0,0],[6,0,0,1,0,1],[4,0,0,2,3,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[13],[13,0,0],[5,4,0,0,1,0,0,0],[11,0,2,0,0,0,0],[]]
private theorem geom7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.pass 29 35 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 29 35 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell21.Runs10.same 29 35 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 21 29 35 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[7],[5,1,0],[5,1,0,0,0,2,1,2],[12,0,0,1,0,0],[9,0,0,4,0,0],[6,4,2,0,0],[6,1,0,4,0,0],[8,0,0,0,2,0,0,0,0,0],[8,0,0,1,0,0,1],[1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[9,1,0],[8,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[6,0,0,1,0,1],[4,0,0,2,3,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[13],[13,0,0],[10,0,0,1,0,0,0],[11,0,2,0,0,0,0],[]]
private theorem geom8 : SqPack.T5.MidGeo11.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9492ea61fdb8cf99.valid
private theorem cents8 : SqPack.T5.MidGeo11.S9492ea61fdb8cf99.fees.pass 29 35 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 29 35 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell21.Runs10.same 29 35 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 21 29 35 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 29 35 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 29 35 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut29N35B1

namespace SqPack.T5.Cell21.Cut17N34B1
private noncomputable def hw : List (List GridLayer) := [[⟨29,5,200,1⟩,⟨29,6,198,1⟩,⟨29,12,9,1⟩,⟨29,12,4,411⟩,⟨29,12,3,3123823⟩,⟨29,13,2,587777⟩,⟨29,14,1,3018378⟩,⟨29,17,4,1524273⟩,⟨29,18,3,463991⟩,⟨29,18,2,3465918⟩,⟨29,18,1,4996992⟩,⟨29,22,166,553⟩,⟨29,22,4,948542⟩,⟨29,22,3,319562⟩,⟨29,22,1,239862⟩],[⟨30,1,208,36⟩,⟨30,2,206,172199⟩,⟨30,3,204,1712397⟩,⟨30,11,188,730324⟩,⟨30,11,9,5687238⟩,⟨30,12,8,7012625⟩,⟨30,13,7,18626662⟩,⟨30,13,4,996613⟩,⟨30,13,2,3815805⟩,⟨30,14,1,1849515⟩,⟨30,16,1,1474239⟩,⟨30,18,2,4212403⟩,⟨30,19,1,1231143⟩,⟨30,21,168,1009857⟩,⟨30,21,9,7903401⟩,⟨30,22,8,5826050⟩,⟨30,23,7,117709⟩],[⟨31,13,7,1⟩,⟨31,14,6,838⟩,⟨31,14,3,182776⟩,⟨31,15,2,508016⟩,⟨31,15,1,489929⟩,⟨31,18,2,1707⟩,⟨31,19,1,5355861⟩,⟨31,22,9,1⟩,⟨31,22,8,1⟩,⟨31,22,5,45⟩,⟨31,23,4,418842⟩,⟨31,23,3,714995⟩,⟨31,23,1,1227182⟩],[⟨32,5,16,1⟩,⟨32,14,7,2⟩,⟨32,14,2,812439⟩,⟨32,15,1,896150⟩,⟨32,17,4,1⟩,⟨32,18,3,99⟩,⟨32,18,2,237⟩,⟨32,19,1,13231688⟩,⟨32,22,166,1⟩,⟨32,23,8,4⟩,⟨32,23,7,5⟩],[⟨33,6,198,1⟩,⟨33,6,6,17⟩,⟨33,7,5,716216⟩,⟨33,13,184,1⟩,⟨33,14,182,1⟩,⟨33,15,180,9⟩,⟨33,15,8,1⟩,⟨33,15,7,1001⟩,⟨33,16,6,15055⟩,⟨33,17,5,434388⟩,⟨33,17,3,1618146⟩,⟨33,18,2,3644575⟩,⟨33,19,1,8815110⟩,⟨33,21,1,1923016⟩],[⟨34,6,198,1⟩,⟨34,7,5,77⟩,⟨34,13,184,3⟩,⟨34,13,37,1⟩,⟨34,14,36,7⟩,⟨34,14,1,4204595⟩,⟨34,16,34,13⟩,⟨34,17,33,57⟩,⟨34,17,23,330⟩,⟨34,17,13,311⟩,⟨34,17,7,144420⟩,⟨34,17,3,1155361⟩,⟨34,17,2,182860⟩,⟨34,17,1,9125497⟩,⟨34,21,3,322528⟩,⟨34,22,2,7818730⟩,⟨34,23,1,4912902⟩],[⟨35,6,6,1⟩,⟨35,7,5,1⟩,⟨35,13,184,2⟩,⟨35,13,18,1⟩,⟨35,13,17,5⟩,⟨35,13,16,40⟩,⟨35,13,7,102⟩,⟨35,14,6,681⟩,⟨35,14,1,843⟩,⟨35,16,4,684820⟩,⟨35,16,1,13893335⟩,⟨35,18,2,5302637⟩,⟨35,18,1,9472317⟩,⟨35,21,8,742⟩,⟨35,21,3,2254⟩,⟨35,22,2,598078⟩,⟨35,23,1,2601612⟩],[⟨36,4,202,1⟩,⟨36,12,186,1⟩,⟨36,13,184,1⟩,⟨36,13,37,2⟩,⟨36,13,9,1⟩,⟨36,14,8,1⟩,⟨36,15,7,6⟩,⟨36,15,1,93051⟩,⟨36,17,5,1213461⟩,⟨36,17,3,2166576⟩,⟨36,17,2,717938⟩,⟨36,17,1,9804397⟩,⟨36,21,1,54560⟩,⟨36,23,27,390⟩,⟨36,23,17,1119⟩,⟨36,23,7,5485800⟩,⟨36,23,6,266031⟩,⟨36,23,5,335182⟩,⟨36,23,1,6184503⟩],[⟨37,4,202,1⟩,⟨37,11,188,2⟩,⟨37,11,10,1⟩,⟨37,12,9,1⟩,⟨37,12,3,1⟩,⟨37,13,2,19⟩,⟨37,13,1,14324⟩,⟨37,16,5,2⟩,⟨37,16,4,2997822⟩,⟨37,16,1,9809291⟩,⟨37,18,2,669296⟩,⟨37,19,1,20303760⟩,⟨37,22,166,2⟩,⟨37,22,8,19928⟩,⟨37,22,1,828633⟩],[⟨38,4,202,1⟩,⟨38,12,186,2669⟩,⟨38,12,2,1097710⟩,⟨38,13,1,396754⟩,⟨38,15,180,32489⟩,⟨38,15,66,67362⟩,⟨38,15,9,426022⟩,⟨38,15,1,12624577⟩,⟨38,17,7,1091720⟩,⟨38,17,4,1044616⟩,⟨38,17,3,869070⟩,⟨38,17,1,1025205⟩,⟨38,19,1,4722970⟩,⟨38,22,2,764841⟩,⟨38,23,1,390015⟩],[⟨39,3,204,1⟩,⟨39,5,200,1⟩,⟨39,6,198,104⟩,⟨39,6,15,15823⟩,⟨39,6,9,622527⟩,⟨39,11,4,284654⟩,⟨39,12,3,1484157⟩,⟨39,13,2,1311811⟩,⟨39,13,1,168242⟩,⟨39,16,5,56003⟩,⟨39,17,4,557384⟩,⟨39,17,3,759929⟩,⟨39,18,2,5068794⟩,⟨39,19,1,1667718⟩,⟨39,22,166,16995⟩,⟨39,22,4,416790⟩,⟨39,23,3,666950⟩,⟨39,23,2,252771⟩],[⟨40,2,206,118139⟩,⟨40,3,204,1837078⟩,⟨40,11,188,309813⟩,⟨40,11,9,5960807⟩,⟨40,12,8,7224770⟩,⟨40,13,7,12880795⟩,⟨40,13,3,4250431⟩,⟨40,14,2,2349864⟩,⟨40,14,1,11837876⟩,⟨40,17,3,5575209⟩,⟨40,18,2,4394024⟩,⟨40,19,1,1059104⟩,⟨40,21,168,543541⟩,⟨40,21,9,8480216⟩,⟨40,22,8,360733⟩,⟨40,23,7,5623102⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨12,25,5,1⟩,⟨12,26,4,1⟩,⟨12,27,3,760⟩,⟨12,29,1,2195889⟩,⟨12,31,9,1⟩,⟨12,33,1,44827⟩,⟨12,36,4,133⟩,⟨12,37,3,614⟩,⟨12,37,1,103467⟩,⟨12,39,1,1642960⟩],[⟨13,25,5,1⟩,⟨13,26,4,1115⟩,⟨13,29,1,5724582⟩,⟨13,31,148,1⟩,⟨13,35,5,1⟩,⟨13,36,4,1005⟩,⟨13,36,2,3440300⟩,⟨13,37,1,2021140⟩,⟨13,39,1,6275715⟩],[⟨14,22,8,1⟩,⟨14,24,6,1⟩,⟨14,26,4,2⟩,⟨14,27,3,4⟩,⟨14,28,2,5⟩,⟨14,29,1,8749962⟩,⟨14,31,148,1⟩,⟨14,32,19,1⟩,⟨14,32,8,2⟩,⟨14,32,1,154⟩,⟨14,34,6,2⟩,⟨14,34,2,9⟩,⟨14,34,1,4⟩,⟨14,37,3,361⟩,⟨14,38,2,873⟩,⟨14,39,1,12768845⟩],[⟨15,21,168,1⟩,⟨15,21,9,1⟩,⟨15,24,6,1⟩,⟨15,25,5,2⟩,⟨15,28,2,1995558⟩,⟨15,28,1,18193587⟩,⟨15,31,148,1⟩,⟨15,31,39,1⟩,⟨15,31,29,1⟩,⟨15,31,2,2⟩,⟨15,31,1,1921861⟩,⟨15,34,26,13⟩,⟨15,34,9,55⟩,⟨15,34,6,3⟩,⟨15,34,2,299239⟩,⟨15,34,1,38076⟩,⟨15,37,3,3669⟩,⟨15,37,2,236025⟩,⟨15,38,1,16333640⟩],[⟨16,21,168,1⟩,⟨16,21,9,3⟩,⟨16,25,5,3⟩,⟨16,26,4,92⟩,⟨16,27,3,24⟩,⟨16,29,1,1523509⟩,⟨16,31,9,12⟩,⟨16,31,4,91⟩,⟨16,31,3,1263⟩,⟨16,31,2,1171⟩,⟨16,31,1,3159067⟩,⟨16,36,4,1496⟩,⟨16,36,3,264985⟩,⟨16,37,2,953146⟩,⟨16,37,1,15187938⟩],[⟨17,21,168,1⟩,⟨17,21,9,1⟩,⟨17,29,1,4⟩,⟨17,31,9,3⟩,⟨17,31,1,111⟩,⟨17,33,7,7⟩,⟨17,33,6,2⟩,⟨17,33,5,57887⟩,⟨17,33,4,5924868⟩,⟨17,33,2,3057331⟩,⟨17,33,1,6332782⟩,⟨17,36,1,42912309⟩],[⟨18,17,176,1⟩,⟨18,18,174,1⟩,⟨18,21,39,1⟩,⟨18,21,9,1⟩,⟨18,27,3,579349⟩,⟨18,28,2,1491235⟩,⟨18,28,1,1046545⟩,⟨18,31,9,203⟩,⟨18,31,1,1501366⟩,⟨18,33,7,1504⟩,⟨18,33,4,16361⟩,⟨18,33,3,9292025⟩,⟨18,34,2,14861826⟩,⟨18,35,1,10533063⟩,⟨18,38,2,113676⟩,⟨18,38,1,5685301⟩],[⟨19,11,188,2⟩,⟨19,13,184,1⟩,⟨19,27,156,2⟩,⟨19,27,9,3173168⟩,⟨19,27,3,2610919⟩,⟨19,28,2,4817375⟩,⟨19,28,1,843880⟩,⟨19,31,5,111203⟩,⟨19,32,4,426005⟩,⟨19,32,3,479774⟩,⟨19,32,2,1803346⟩,⟨19,33,1,3643662⟩,⟨19,37,136,1099024⟩,⟨19,37,10,2029237⟩,⟨19,37,9,1297490⟩,⟨19,38,8,596148⟩,⟨19,39,7,397597⟩,⟨19,39,1,7604344⟩],[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,11,188,841790⟩,⟨20,21,168,942495⟩,⟨20,21,9,9598897⟩,⟨20,22,8,5841026⟩,⟨20,23,7,2211114⟩,⟨20,23,6,1505720⟩,⟨20,31,148,2582971⟩,⟨20,31,9,6788156⟩,⟨20,31,8,2594308⟩,⟨20,32,7,58100⟩,⟨20,32,6,4593442⟩,⟨20,33,5,1548867⟩,⟨20,34,4,2832330⟩,⟨20,34,3,7508250⟩,⟨20,35,2,159332⟩,⟨20,35,1,1382091⟩],[⟨21,22,8,1⟩,⟨21,28,2,4⟩,⟨21,29,1,4324284⟩,⟨21,32,9,1⟩,⟨21,32,8,1⟩,⟨21,32,5,1⟩,⟨21,33,4,190454⟩,⟨21,34,3,74104⟩,⟨21,35,2,214192⟩,⟨21,36,1,403077⟩,⟨21,38,2,131⟩,⟨21,39,1,2291658⟩],[⟨22,22,8,1⟩,⟨22,23,7,1⟩,⟨22,24,6,331⟩,⟨22,26,4,656647⟩,⟨22,29,1,3493213⟩,⟨22,32,146,1⟩,⟨22,32,8,2⟩,⟨22,33,7,54⟩,⟨22,34,6,826⟩,⟨22,34,2,1879⟩,⟨22,35,1,916007⟩,⟨22,37,3,1822550⟩,⟨22,37,1,1256950⟩,⟨22,39,1,246768⟩],[⟨23,6,198,1⟩,⟨23,21,168,1⟩,⟨23,23,164,1⟩,⟨23,24,162,283339⟩,⟨23,24,6,1070718⟩,⟨23,24,5,2650056⟩,⟨23,26,3,945808⟩,⟨23,31,148,178945⟩,⟨23,32,146,258995⟩,⟨23,33,144,451901⟩,⟨23,33,19,211958⟩,⟨23,33,9,6635⟩,⟨23,34,8,413054⟩,⟨23,34,3,4506035⟩,⟨23,34,2,972323⟩,⟨23,34,1,1107229⟩,⟨23,38,4,1748192⟩,⟨23,38,2,2770610⟩,⟨23,39,1,684072⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 17 34 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 34 17 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1],[2,0,3],[9,0,0,0,0],[5,4,0,1,1],[9,0,0,0],[8,0,0,0],[8,0,0,0],[2,0,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[2,3,0],[5],[4,5,3,2,0],[5,4,1,0,0],[8,0,0,0],[4,0,2,2,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[2,3,1,0],[3,0,5],[]]
private theorem geom0 : SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.valid
private theorem cents0 : SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.fees.pass 17 34 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 17 34 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell21.Runs10.same 17 34 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 21 17 34 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1],[2,0,3],[9,0,0,0,0],[5,4,0,0,0,0,0],[9,0,0,0],[8,0,0,0],[8,0,0,0],[2,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[2,3,0,0],[5,9],[4,5,3,2,0],[5,4,1,0,0],[8,0,0,0],[8,2,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,3,1,0,1],[10],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.pass 17 34 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 17 34 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell21.Runs10.same 17 34 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 21 17 34 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
private noncomputable def hg2aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1],[2,0,3],[9,0,0,0,0],[5,4,0,0,0,0,0],[9,0,0,0],[8,0,0,0],[8,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[1,0,9,0]]
private noncomputable def vg2aaa : List (List ℕ) := [[9],[2,3,0,0],[5,9],[4,5,3,2,0],[10,1,0,0],[7,0,0,0,0],[8,2,0,0,1],[3,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10],[]]
private theorem geom2aaa : SqPack.T5.MidGeo11.S28e001e1f0f5a873.fees.valid (1/128) (1/32) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S28e001e1f0f5a873.valid
private theorem cents2aaa : SqPack.T5.MidGeo11.S28e001e1f0f5a873.fees.pass 17 34 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
private theorem g2aaa : At table 17 34 (1/128) (1/32) r2aaa := windowAt SqPack.T5.Cell21.Runs10.same 17 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
private noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
private noncomputable def hg2aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1],[2,0,3],[9,0,0,0,0],[5,4,0,0,0,0,0],[9,0,0,0],[8,0,0,0],[8,0,0,0],[2,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[1,10,0]]
private noncomputable def vg2aab : List (List ℕ) := [[],[2,3,0,0],[5,9],[10,3,2,0],[10,1,0,0],[7,0,0,0,0],[8,2,0,0,1],[3,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,1],[10,0,0],[]]
private theorem geom2aab : SqPack.T5.MidGeo11.S98971aad75deeba4.fees.valid (1/128) (1/32) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S98971aad75deeba4.valid
private theorem cents2aab : SqPack.T5.MidGeo11.S98971aad75deeba4.fees.pass 17 34 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
private theorem g2aab : At table 17 34 (1/128) (1/32) r2aab := windowAt SqPack.T5.Cell21.Runs10.same 17 34 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
private theorem g2aa : At table 17 34 (1/128) (1/32) r2aa := cutX (region := r2aa) g2aaa g2aab
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
private noncomputable def hg2aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1],[2,0,3],[9,0,0,0,0],[5,4,0,0,0,0,0],[9,0,0,0],[8,0,0,0],[8,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[0,0,0,9,0]]
private noncomputable def vg2aba : List (List ℕ) := [[],[2,3,0,0],[5,9],[4,5,3,2,0],[10,1,0,0],[7,0,0,0,0],[8,2,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10],[]]
private theorem geom2aba : SqPack.T5.MidGeo11.Sd0d95af89bcce49f.fees.valid (1/128) (1/32) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd0d95af89bcce49f.valid
private theorem cents2aba : SqPack.T5.MidGeo11.Sd0d95af89bcce49f.fees.pass 17 34 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
private theorem g2aba : At table 17 34 (1/128) (1/32) r2aba := windowAt SqPack.T5.Cell21.Runs10.same 17 34 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
private noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
private noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
private noncomputable def hg2abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1],[2,0,3],[9,0,0,0,0],[5,4,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0],[8,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,6,0]]
private noncomputable def vg2abba : List (List ℕ) := [[9],[2,3,0,0],[5,9],[4,5,3,2,0],[5,4,1,0,0],[7,0,0,0,0],[8,2,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10],[]]
private theorem geom2abba : SqPack.T5.MidGeo11.S0e06f6f7a245c274.fees.valid (1/128) (1/32) r2abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0e06f6f7a245c274.valid
private theorem cents2abba : SqPack.T5.MidGeo11.S0e06f6f7a245c274.fees.pass 17 34 (select hg2abba hw) (select vg2abba vw) = true := by decide +kernel
private theorem g2abba : At table 17 34 (1/128) (1/32) r2abba := windowAt SqPack.T5.Cell21.Runs10.same 17 34 hx vy (by decide +kernel) (by decide +kernel) geom2abba hg2abba vg2abba cents2abba
private noncomputable def r2abbb : Panel := {r2abb with xl := r2abb.xl.mid r2abb.xr}
private noncomputable def r2abbba : Panel := {r2abbb with yr := r2abbb.yl.mid r2abbb.yr}
private noncomputable def hg2abbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1],[2,0,3],[9,0,0,0,0],[5,4,0,0,0,0,0],[9,0,0,0],[8,0,0,0],[8,0,0,0],[2,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[1,0,9,0]]
private noncomputable def vg2abbba : List (List ℕ) := [[9],[2,3,0,0],[5,9],[10,3,2,0],[10,1,0,0],[8,0,0,0],[8,2,0,0,1],[3,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,1],[6,1,0,1],[10,0,0],[]]
private theorem geom2abbba : SqPack.T5.MidGeo11.S6f7bfc78340a1fa3.fees.valid (1/128) (1/32) r2abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6f7bfc78340a1fa3.valid
private theorem cents2abbba : SqPack.T5.MidGeo11.S6f7bfc78340a1fa3.fees.pass 17 34 (select hg2abbba hw) (select vg2abbba vw) = true := by decide +kernel
private theorem g2abbba : At table 17 34 (1/128) (1/32) r2abbba := windowAt SqPack.T5.Cell21.Runs10.same 17 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbba hg2abbba vg2abbba cents2abbba
private noncomputable def r2abbbb : Panel := {r2abbb with yl := r2abbb.yl.mid r2abbb.yr}
private noncomputable def hg2abbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,2],[2,0,3],[9,0,0,0,0],[5,4,0,1,1],[9,0,0,0],[8,0,0,0],[8,0,0,0],[2,3,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[1,0,0,0,0,3,0,2]]
private noncomputable def vg2abbbb : List (List ℕ) := [[],[2,3,0,0],[5,9],[10,3,3],[10,1,0,0],[8,0,0,0],[8,2,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,1,0,0,0,1],[6,4],[10,0,0],[]]
private theorem geom2abbbb : SqPack.T5.MidGeo11.S083f135c277e7bc4.fees.valid (1/128) (1/32) r2abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S083f135c277e7bc4.valid
private theorem cents2abbbb : SqPack.T5.MidGeo11.S083f135c277e7bc4.fees.pass 17 34 (select hg2abbbb hw) (select vg2abbbb vw) = true := by decide +kernel
private theorem g2abbbb : At table 17 34 (1/128) (1/32) r2abbbb := windowAt SqPack.T5.Cell21.Runs10.same 17 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbbb hg2abbbb vg2abbbb cents2abbbb
private theorem g2abbb : At table 17 34 (1/128) (1/32) r2abbb := cutY (region := r2abbb) g2abbba g2abbbb
private theorem g2abb : At table 17 34 (1/128) (1/32) r2abb := cutX (region := r2abb) g2abba g2abbb
private theorem g2ab : At table 17 34 (1/128) (1/32) r2ab := cutY (region := r2ab) g2aba g2abb
private theorem g2a : At table 17 34 (1/128) (1/32) r2a := cutY (region := r2a) g2aa g2ab
private noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
private noncomputable def hg2b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[2,0,0,1],[2,0,3],[9,0,0,0,0],[5,4,0,0,0,0],[9,0,0,0],[8,0,0,0],[8,0,0,0],[2,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,3,0,0,0,0]]
private noncomputable def vg2b : List (List ℕ) := [[9],[2,3,0,0],[5,9],[10,3,2,0],[10,1,0,0],[8,0,0,0],[8,2,0,0,1],[3,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,1],[11],[]]
private theorem geom2b : SqPack.T5.MidGeo11.S62d4490009e0b55b.fees.valid (1/128) (1/32) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S62d4490009e0b55b.valid
private theorem cents2b : SqPack.T5.MidGeo11.S62d4490009e0b55b.fees.pass 17 34 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 17 34 (1/128) (1/32) r2b := windowAt SqPack.T5.Cell21.Runs10.same 17 34 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 17 34 (1/128) (1/32) r2 := cutY (region := r2) g2a g2b
private theorem f2 : Paid table 21 17 34 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1],[2,0,3],[9,0,0,0,0],[5,4,0,0,0,0],[9,0,0,0],[8,0,0,0],[8,0,0,0],[2,0,1,0,0,0,0,0,0,0],[10,0,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[2,3,0],[5],[4,5,3,2,0],[5,4,1,0,0],[7,0,0,0,0],[4,0,2,2,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,3,1,0,1],[3,0,5,0,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.pass 17 34 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 17 34 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell21.Runs10.same 17 34 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 21 17 34 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,2],[2,0,3],[9,0,0,0,0],[5,4,0,1,1],[9,0,0,0],[8,0,0,0],[8,0,0,0],[2,3,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[2,3,0,0],[5,9],[4,5,7],[10,1,0,0],[8,0,0,0],[8,2,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,2,0,0,1,0,0,0,1],[2,3,4],[10,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.pass 17 34 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 17 34 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell21.Runs10.same 17 34 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 17 34 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def hg5aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1],[2,0,3],[9,0,0,0,0],[5,4,0,0,0,0,0],[9,0,0,0,2],[8,0,0,0],[8,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1],[1,11]]
private noncomputable def vg5aa : List (List ℕ) := [[],[2,3,0,0],[5,9],[10,3,2,0],[10,1,0,0],[7,0,0,0,0],[8,2,0,0,1],[3,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,1],[10,0,0],[]]
private theorem geom5aa : SqPack.T5.MidGeo11.Sa7636950f488efa6.fees.valid (1/128) (5/256) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa7636950f488efa6.valid
private theorem cents5aa : SqPack.T5.MidGeo11.Sa7636950f488efa6.fees.pass 17 34 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
private theorem g5aa : At table 17 34 (1/128) (5/256) r5aa := windowAt SqPack.T5.Cell21.Runs10.same 17 34 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def hg5ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[2,0,0,1],[2,0,3],[9,0,0,0,0],[5,4,0,1,0,0],[9,0,0,0,2],[8,0,0,0],[8,0,0,0,2],[2,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,3,2,0]]
private noncomputable def vg5ab : List (List ℕ) := [[],[2,3,0,0],[5,9],[10,3,2,0],[10,1,0,0],[8,0,0,0],[8,2,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,1,0,0,0,1],[6,1,2],[10,0,0],[]]
private theorem geom5ab : SqPack.T5.MidGeo11.S0cd3d552d2a9ed69.fees.valid (1/128) (5/256) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0cd3d552d2a9ed69.valid
private theorem cents5ab : SqPack.T5.MidGeo11.S0cd3d552d2a9ed69.fees.pass 17 34 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 17 34 (1/128) (5/256) r5ab := windowAt SqPack.T5.Cell21.Runs10.same 17 34 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem g5a : At table 17 34 (1/128) (5/256) r5a := cutY (region := r5a) g5aa g5ab
private theorem f5a : Paid table 21 17 34 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5b : Panel := relative .middle .right 0 0
private noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
private noncomputable def hg5ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1],[2,0,3],[9,0,0,0,0],[5,4,0,0,0,0,0],[9,0,0,0,2],[8,0,0,0],[8,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[13]]
private noncomputable def vg5ba : List (List ℕ) := [[],[2,3,0,0],[5,9],[4,5,3,2,0],[5,4,1,0,0],[7,0,0,0,0],[5,2,2,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[]]
private theorem geom5ba : SqPack.T5.MidGeo11.S9006897b6ae9cc92.fees.valid (5/256) (1/32) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9006897b6ae9cc92.valid
private theorem cents5ba : SqPack.T5.MidGeo11.S9006897b6ae9cc92.fees.pass 17 34 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
private theorem g5ba : At table 17 34 (5/256) (1/32) r5ba := windowAt SqPack.T5.Cell21.Runs10.same 17 34 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
private noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
private noncomputable def hg5bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[2,0,2],[2,0,3],[9,0,0,0,0],[5,4,0,1,0,0],[9,0,0,0],[8,0,0,0],[8,0,0,0],[2,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[1,0,0,0,0,3,2,0]]
private noncomputable def vg5bb : List (List ℕ) := [[],[2,3,0,0],[5,9],[10,3,3],[10,1,0,0],[8,0,0,0],[8,2,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,1,0,0,0,1],[6,4],[10,0,0],[]]
private theorem geom5bb : SqPack.T5.MidGeo11.Sab9337ed3bf108f6.fees.valid (5/256) (1/32) r5bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sab9337ed3bf108f6.valid
private theorem cents5bb : SqPack.T5.MidGeo11.Sab9337ed3bf108f6.fees.pass 17 34 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
private theorem g5bb : At table 17 34 (5/256) (1/32) r5bb := windowAt SqPack.T5.Cell21.Runs10.same 17 34 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
private theorem g5b : At table 17 34 (5/256) (1/32) r5b := cutY (region := r5b) g5ba g5bb
private theorem f5b : Paid table 21 17 34 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 21 17 34 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,2],[2,0,3],[9,0,0,0,0],[5,4,0,1,0,0],[9,0,0,0],[8,0,0,0],[8,0,0,0,2],[2,3,0,0,0,0,0,0],[10,0,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[6,0],[5],[4,5,7],[5,4,1,0,0],[8,0,0,0],[5,2,2,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,1],[2,3],[4,5,0,0],[3]]
private theorem geom6 : SqPack.T5.MidGeo11.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb5deecece713ca53.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sb5deecece713ca53.fees.pass 17 34 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 17 34 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell21.Runs10.same 17 34 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 21 17 34 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,2],[2,4],[9,0,0,0,0],[5,5,1,1],[9,0,0,0],[8,0,0,0],[8,0,0,0],[2,3,0,0,0,0,0,0],[4,1,0,2,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[6,0,0],[5,9],[4,5,7],[5,4,2,0],[8,0,0,0],[8,2,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,2,0,0,1,0,0,0,1],[2,8],[4,5,0,0],[3]]
private theorem geom7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.pass 17 34 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 17 34 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell21.Runs10.same 17 34 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 21 17 34 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8a : Panel := relative .right .right 0 0
private noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
private noncomputable def hg8aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[3,2],[2,0,3],[9,0,0,0,0],[5,4,0,1,1],[9,0,0,0],[8,0,0,0],[8,0,0,0],[2,3,0,0,0,0,0,0],[4,1,0,2,0,0,0],[1,10,0]]
private noncomputable def vg8aa : List (List ℕ) := [[],[6,0,0],[5,9],[10,7],[10,1,0,0],[8,0,0,0],[8,2,0,0,1],[3,4,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,1,0,0,0,1],[11],[10,0,0],[3]]
private theorem geom8aa : SqPack.T5.MidGeo11.Sd4ae6f14ace6268a.fees.valid (1/128) (5/256) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd4ae6f14ace6268a.valid
private theorem cents8aa : SqPack.T5.MidGeo11.Sd4ae6f14ace6268a.fees.pass 17 34 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 17 34 (1/128) (5/256) r8aa := windowAt SqPack.T5.Cell21.Runs10.same 17 34 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
private noncomputable def hg8ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[2,0,0,1],[2,0,3],[9,0,0,0,0],[5,4,0,0,0,0,0],[9,0,0,0,2],[8,0,0,0],[8,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,3,2,0,0]]
private noncomputable def vg8ab : List (List ℕ) := [[],[6,0,0],[5,9],[10,3,2,0],[10,1,0,0],[7,0,0,0,0],[8,2,0,0,1],[3,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,1],[10,0,0],[3,3,0]]
private theorem geom8ab : SqPack.T5.MidGeo11.S2abd6a50b2d2e0fe.fees.valid (1/128) (5/256) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2abd6a50b2d2e0fe.valid
private theorem cents8ab : SqPack.T5.MidGeo11.S2abd6a50b2d2e0fe.fees.pass 17 34 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 17 34 (1/128) (5/256) r8ab := windowAt SqPack.T5.Cell21.Runs10.same 17 34 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem g8a : At table 17 34 (1/128) (5/256) r8a := cutY (region := r8a) g8aa g8ab
private theorem f8a : Paid table 21 17 34 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8b : Panel := relative .right .right 0 0
private noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
private noncomputable def hg8ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,2],[2,0,3],[9,0,0,0,0],[5,4,0,1,0,0],[9,0,0,0],[8,0,0,0],[8,0,0,0,2],[2,3,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[1,0,9,0]]
private noncomputable def vg8ba : List (List ℕ) := [[],[6,0,0],[5,9],[4,5,7],[10,1,0,0],[8,0,0,0],[8,2,0,0,1],[3,4,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,1,0,0,0,1],[6,4],[10,0,0],[3,3,0]]
private theorem geom8ba : SqPack.T5.MidGeo11.S066fa94cf7d38a97.fees.valid (5/256) (1/32) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S066fa94cf7d38a97.valid
private theorem cents8ba : SqPack.T5.MidGeo11.S066fa94cf7d38a97.fees.pass 17 34 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
private theorem g8ba : At table 17 34 (5/256) (1/32) r8ba := windowAt SqPack.T5.Cell21.Runs10.same 17 34 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
private noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
private noncomputable def hg8bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,5],[2,0,3],[9,0,0,0,0],[5,4,0,0,0,0,0],[9,0,0,0,2],[8,0,0,0],[8,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,3,2,0,0]]
private noncomputable def vg8bb : List (List ℕ) := [[],[6,0,0],[5,9],[4,5,3,2,0],[5,4,1,0,0],[7,0,0,0,0],[8,2,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0]]
private theorem geom8bb : SqPack.T5.MidGeo11.S29cc9b9365ac0c06.fees.valid (5/256) (1/32) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S29cc9b9365ac0c06.valid
private theorem cents8bb : SqPack.T5.MidGeo11.S29cc9b9365ac0c06.fees.pass 17 34 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
private theorem g8bb : At table 17 34 (5/256) (1/32) r8bb := windowAt SqPack.T5.Cell21.Runs10.same 17 34 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
private theorem g8b : At table 17 34 (5/256) (1/32) r8b := cutY (region := r8b) g8ba g8bb
private theorem f8b : Paid table 21 17 34 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
private theorem f8 : Paid table 21 17 34 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 21 17 34 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 17 34 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut17N34B1

namespace SqPack.T5.Cell21.Cut34N29B1
private noncomputable def hw : List (List GridLayer) := [[⟨24,13,184,1⟩,⟨24,16,178,1⟩,⟨24,26,4,3390128⟩,⟨24,28,2,2480318⟩,⟨24,29,1,2739593⟩,⟨24,31,9,821896⟩,⟨24,31,4,1342844⟩,⟨24,31,3,93724⟩,⟨24,31,1,65649⟩,⟨24,33,1,2252482⟩,⟨24,36,4,2195999⟩,⟨24,37,3,2791320⟩,⟨24,37,1,5143820⟩,⟨24,39,1,1335245⟩],[⟨25,13,184,1⟩,⟨25,25,15,1⟩,⟨25,25,5,4⟩,⟨25,26,4,3⟩,⟨25,26,3,97⟩,⟨25,27,2,9879400⟩,⟨25,28,1,1649959⟩,⟨25,31,9,4⟩,⟨25,31,3,6⟩,⟨25,31,1,3035⟩,⟨25,33,1,1510⟩,⟨25,35,5,12⟩,⟨25,35,4,3451803⟩,⟨25,35,1,242866⟩,⟨25,37,2,3286565⟩,⟨25,37,1,6077107⟩],[⟨26,11,188,1⟩,⟨26,12,18,1⟩,⟨26,21,9,4⟩,⟨26,22,8,3⟩,⟨26,23,7,947036⟩,⟨26,26,4,3086227⟩,⟨26,26,3,3256259⟩,⟨26,31,9,5⟩,⟨26,31,1,767428⟩,⟨26,33,7,1347912⟩,⟨26,33,6,2869470⟩,⟨26,33,5,1085373⟩,⟨26,34,4,722871⟩,⟨26,34,3,2722515⟩,⟨26,34,1,8177981⟩,⟨26,36,1,1350789⟩],[⟨27,11,188,1⟩,⟨27,22,166,1⟩,⟨27,22,18,16⟩,⟨27,22,8,44⟩,⟨27,28,2,7566554⟩,⟨27,29,1,8556491⟩,⟨27,31,9,237385⟩,⟨27,31,6,119775⟩,⟨27,32,5,588370⟩,⟨27,33,4,1558921⟩,⟨27,33,2,8401120⟩,⟨27,33,1,2424048⟩,⟨27,36,1,4856694⟩,⟨27,38,2,4630931⟩,⟨27,39,1,7680669⟩],[⟨28,12,186,2⟩,⟨28,22,18,5⟩,⟨28,22,8,10⟩,⟨28,24,6,499502⟩,⟨28,29,1,2000310⟩,⟨28,31,9,3653⟩,⟨28,31,7,479060⟩,⟨28,32,6,2575150⟩,⟨28,33,5,3944402⟩,⟨28,33,4,284411⟩,⟨28,34,3,1524951⟩,⟨28,34,2,1577825⟩,⟨28,34,1,568962⟩,⟨28,39,1,1803963⟩],[⟨29,5,200,1⟩,⟨29,6,198,1⟩,⟨29,22,166,553⟩,⟨29,27,156,8666⟩,⟨29,27,61,180165⟩,⟨29,27,51,279703⟩,⟨29,27,41,142414⟩,⟨29,27,10,75933⟩,⟨29,27,6,135131⟩,⟨29,28,5,1306696⟩,⟨29,28,3,1413737⟩,⟨29,28,2,196995⟩,⟨29,29,1,5304828⟩,⟨29,32,1,5620251⟩,⟨29,34,3,936151⟩,⟨29,34,2,1339288⟩,⟨29,34,1,3228488⟩,⟨29,38,30,568610⟩,⟨29,38,20,133609⟩,⟨29,39,19,228604⟩,⟨29,39,9,217280⟩,⟨29,39,2,2251074⟩,⟨29,39,1,4715734⟩],[⟨30,1,208,36⟩,⟨30,2,206,172199⟩,⟨30,3,204,1712397⟩,⟨30,11,188,730324⟩,⟨30,21,168,1009857⟩,⟨30,21,9,7903401⟩,⟨30,22,8,5826050⟩,⟨30,23,7,117709⟩,⟨30,24,6,3449019⟩,⟨30,24,5,2310852⟩,⟨30,31,148,2315570⟩,⟨30,31,9,7027858⟩,⟨30,31,8,1773088⟩,⟨30,32,7,1113094⟩,⟨30,32,6,2973016⟩,⟨30,33,5,3384444⟩,⟨30,33,4,1832274⟩,⟨30,34,3,5780148⟩,⟨30,35,2,4397973⟩,⟨30,35,1,10670⟩],[⟨31,22,9,1⟩,⟨31,22,8,1⟩,⟨31,28,2,946777⟩,⟨31,29,1,3906301⟩,⟨31,32,146,1⟩,⟨31,32,9,4⟩,⟨31,32,8,20052⟩,⟨31,33,7,16354⟩,⟨31,33,5,61871⟩,⟨31,34,4,78087⟩,⟨31,35,3,168415⟩,⟨31,35,2,405651⟩,⟨31,36,1,245863⟩,⟨31,39,1,2580701⟩],[⟨32,22,166,1⟩,⟨32,23,8,4⟩,⟨32,23,7,5⟩,⟨32,24,6,2037⟩,⟨32,27,3,912⟩,⟨32,28,2,2264306⟩,⟨32,29,1,1984383⟩,⟨32,32,19,1⟩,⟨32,32,8,2⟩,⟨32,33,7,3⟩,⟨32,34,6,2⟩,⟨32,34,2,387437⟩,⟨32,35,1,136953⟩,⟨32,37,3,679442⟩,⟨32,37,1,2165414⟩,⟨32,39,1,1462487⟩],[⟨33,6,198,1⟩,⟨33,13,184,1⟩,⟨33,14,182,1⟩,⟨33,15,180,9⟩,⟨33,24,162,2217⟩,⟨33,24,8,1034028⟩,⟨33,25,7,67494⟩,⟨33,25,5,953511⟩,⟨33,27,3,1773783⟩,⟨33,27,2,2927806⟩,⟨33,28,1,138232⟩,⟨33,31,1,1248208⟩,⟨33,33,144,1736417⟩,⟨33,34,142,559104⟩,⟨33,34,6,3201168⟩,⟨33,34,5,186232⟩,⟨33,34,4,906897⟩,⟨33,34,2,2363735⟩,⟨33,35,1,1514999⟩,⟨33,37,1,3344475⟩],[⟨34,6,198,1⟩,⟨34,13,184,3⟩,⟨34,13,37,1⟩,⟨34,14,36,7⟩,⟨34,16,34,13⟩,⟨34,17,33,57⟩,⟨34,17,23,330⟩,⟨34,17,13,311⟩,⟨34,25,5,334280⟩,⟨34,26,4,3022278⟩,⟨34,29,1,3462496⟩,⟨34,31,9,3619713⟩,⟨34,31,3,473964⟩,⟨34,31,2,491298⟩,⟨34,32,1,588584⟩,⟨34,35,5,1041113⟩,⟨34,35,4,527563⟩,⟨34,35,3,1123594⟩,⟨34,36,2,2709121⟩,⟨34,36,1,3289052⟩],[⟨35,13,184,2⟩,⟨35,13,18,1⟩,⟨35,13,17,5⟩,⟨35,13,16,40⟩,⟨35,21,8,742⟩,⟨35,25,4,1975⟩,⟨35,27,2,1976992⟩,⟨35,28,1,2407211⟩,⟨35,32,18,9⟩,⟨35,32,9,5⟩,⟨35,32,8,710⟩,⟨35,32,7,675⟩,⟨35,33,6,1271642⟩,⟨35,33,5,806508⟩,⟨35,33,3,2347211⟩,⟨35,34,2,772631⟩,⟨35,35,1,2547104⟩,⟨35,37,1,1450512⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨29,5,200,1⟩,⟨29,6,198,1⟩,⟨29,22,166,553⟩,⟨29,22,4,948542⟩,⟨29,22,3,319562⟩,⟨29,24,1,3659155⟩,⟨29,27,156,8666⟩,⟨29,27,61,180165⟩,⟨29,27,51,279703⟩,⟨29,27,41,142414⟩,⟨29,27,10,75933⟩,⟨29,27,6,135131⟩,⟨29,28,5,1306696⟩,⟨29,28,3,1413737⟩,⟨29,28,2,196995⟩,⟨29,29,1,5304828⟩,⟨29,32,1,5620251⟩,⟨29,34,3,936151⟩,⟨29,34,2,1339288⟩,⟨29,34,1,3228488⟩],[⟨30,1,208,36⟩,⟨30,2,206,172199⟩,⟨30,3,204,1712397⟩,⟨30,11,188,730324⟩,⟨30,21,168,1009857⟩,⟨30,21,9,7903401⟩,⟨30,22,8,5826050⟩,⟨30,23,7,117709⟩,⟨30,24,6,3449019⟩,⟨30,24,5,2310852⟩,⟨30,24,4,2952466⟩,⟨30,24,3,1742827⟩,⟨30,25,2,8860992⟩,⟨30,26,1,25057979⟩,⟨30,31,148,2315570⟩,⟨30,31,9,7027858⟩,⟨30,31,8,1773088⟩,⟨30,32,7,1113094⟩,⟨30,32,6,2973016⟩,⟨30,33,5,3384444⟩,⟨30,33,4,1832274⟩,⟨30,34,3,5780148⟩,⟨30,35,2,4397973⟩,⟨30,35,1,10670⟩],[⟨31,22,9,1⟩,⟨31,22,8,1⟩,⟨31,22,5,45⟩,⟨31,23,4,418842⟩,⟨31,23,3,714995⟩,⟨31,23,1,1227182⟩,⟨31,25,1,345891⟩,⟨31,28,2,946777⟩,⟨31,29,1,3906301⟩,⟨31,32,146,1⟩,⟨31,32,9,4⟩,⟨31,32,8,20052⟩,⟨31,33,7,16354⟩,⟨31,33,5,61871⟩,⟨31,34,4,78087⟩,⟨31,35,3,168415⟩,⟨31,35,2,405651⟩],[⟨32,22,166,1⟩,⟨32,23,8,4⟩,⟨32,23,7,5⟩,⟨32,24,6,2037⟩,⟨32,24,2,33952⟩,⟨32,25,1,1832859⟩,⟨32,27,3,912⟩,⟨32,28,2,2264306⟩,⟨32,29,1,1984383⟩,⟨32,32,19,1⟩,⟨32,32,8,2⟩,⟨32,33,7,3⟩,⟨32,34,6,2⟩,⟨32,34,2,387437⟩,⟨32,35,1,136953⟩],[⟨33,6,198,1⟩,⟨33,13,184,1⟩,⟨33,14,182,1⟩,⟨33,15,180,9⟩,⟨33,24,162,2217⟩,⟨33,24,8,1034028⟩,⟨33,25,7,67494⟩,⟨33,25,5,953511⟩,⟨33,25,1,1573198⟩,⟨33,27,3,1773783⟩,⟨33,27,2,2927806⟩,⟨33,28,1,138232⟩,⟨33,31,1,1248208⟩,⟨33,33,144,1736417⟩,⟨33,34,142,559104⟩,⟨33,34,6,3201168⟩,⟨33,34,5,186232⟩,⟨33,34,4,906897⟩,⟨33,34,2,2363735⟩,⟨33,35,1,1514999⟩],[⟨34,6,198,1⟩,⟨34,13,184,3⟩,⟨34,13,37,1⟩,⟨34,14,36,7⟩,⟨34,16,34,13⟩,⟨34,17,33,57⟩,⟨34,17,23,330⟩,⟨34,17,13,311⟩,⟨34,17,7,144420⟩,⟨34,21,3,322528⟩,⟨34,22,2,7818730⟩,⟨34,23,1,4912902⟩,⟨34,25,5,334280⟩,⟨34,26,4,3022278⟩,⟨34,26,2,3315434⟩,⟨34,27,1,841117⟩,⟨34,29,1,3462496⟩,⟨34,31,9,3619713⟩,⟨34,31,3,473964⟩,⟨34,31,2,491298⟩,⟨34,32,1,588584⟩,⟨34,35,5,1041113⟩,⟨34,35,4,527563⟩,⟨34,35,3,1123594⟩],[⟨35,13,184,2⟩,⟨35,13,18,1⟩,⟨35,13,17,5⟩,⟨35,13,16,40⟩,⟨35,21,8,742⟩,⟨35,21,3,2254⟩,⟨35,22,2,598078⟩,⟨35,23,1,2601612⟩,⟨35,25,4,1975⟩,⟨35,25,1,3947654⟩,⟨35,27,2,1976992⟩,⟨35,28,1,2407211⟩,⟨35,32,18,9⟩,⟨35,32,9,5⟩,⟨35,32,8,710⟩,⟨35,32,7,675⟩,⟨35,33,6,1271642⟩,⟨35,33,5,806508⟩,⟨35,33,3,2347211⟩,⟨35,34,2,772631⟩,⟨35,35,1,2547104⟩],[⟨36,4,202,1⟩,⟨36,12,186,1⟩,⟨36,13,184,1⟩,⟨36,13,37,2⟩,⟨36,23,27,390⟩,⟨36,23,17,1119⟩,⟨36,23,7,5485800⟩,⟨36,23,6,266031⟩,⟨36,23,5,335182⟩,⟨36,23,1,6184503⟩,⟨36,25,3,416306⟩,⟨36,25,1,1417437⟩,⟨36,27,1,799730⟩,⟨36,31,9,2003⟩,⟨36,32,8,1097244⟩,⟨36,33,7,1002436⟩,⟨36,33,4,2066562⟩,⟨36,33,3,370661⟩,⟨36,33,1,997378⟩,⟨36,35,1,923273⟩],[⟨37,4,202,1⟩,⟨37,11,188,2⟩,⟨37,22,166,2⟩,⟨37,22,8,19928⟩,⟨37,24,6,33278⟩,⟨37,24,1,1753022⟩,⟨37,26,4,4964814⟩,⟨37,26,1,266766⟩,⟨37,28,2,1321744⟩,⟨37,28,1,1396304⟩,⟨37,31,148,27⟩,⟨37,31,39,4623⟩,⟨37,31,29,10689⟩,⟨37,31,19,39738⟩,⟨37,31,1,4165590⟩,⟨37,33,17,892563⟩,⟨37,33,7,1801419⟩,⟨37,34,6,1352823⟩,⟨37,35,5,587377⟩,⟨37,35,2,305568⟩],[⟨38,4,202,1⟩,⟨38,12,186,2669⟩,⟨38,15,180,32489⟩,⟨38,15,66,67362⟩,⟨38,15,9,426022⟩,⟨38,17,7,1091720⟩,⟨38,22,2,764841⟩,⟨38,23,1,390015⟩,⟨38,25,56,438717⟩,⟨38,25,46,307078⟩,⟨38,25,15,765408⟩,⟨38,25,6,1040336⟩,⟨38,25,5,21816⟩,⟨38,26,4,211838⟩,⟨38,27,3,1086501⟩,⟨38,27,1,4226739⟩,⟨38,29,1,6506654⟩,⟨38,32,8,2544124⟩,⟨38,32,6,1036256⟩,⟨38,32,1,1506641⟩,⟨38,34,4,773803⟩,⟨38,35,3,2099908⟩,⟨38,35,1,3259745⟩],[⟨39,3,204,1⟩,⟨39,5,200,1⟩,⟨39,6,198,104⟩,⟨39,22,166,16995⟩,⟨39,22,4,416790⟩,⟨39,23,3,666950⟩,⟨39,23,2,252771⟩,⟨39,24,1,1439379⟩,⟨39,27,156,162403⟩,⟨39,27,6,239937⟩,⟨39,27,4,435704⟩,⟨39,27,3,28696⟩,⟨39,28,2,976251⟩,⟨39,29,1,4359822⟩,⟨39,32,1,1899244⟩,⟨39,34,142,828425⟩,⟨39,34,2,2644716⟩,⟨39,34,1,310889⟩],[⟨40,2,206,118139⟩,⟨40,3,204,1837078⟩,⟨40,11,188,309813⟩,⟨40,21,168,543541⟩,⟨40,21,9,8480216⟩,⟨40,22,8,360733⟩,⟨40,23,7,5623102⟩,⟨40,24,6,3772726⟩,⟨40,24,5,133506⟩,⟨40,24,4,6740539⟩,⟨40,25,3,176725⟩,⟨40,25,2,8699377⟩,⟨40,26,1,25187234⟩,⟨40,31,148,1952645⟩,⟨40,31,9,8347934⟩,⟨40,31,8,1006425⟩,⟨40,32,7,1685813⟩,⟨40,32,6,570903⟩,⟨40,33,5,4800389⟩,⟨40,33,4,2875309⟩,⟨40,34,3,5773842⟩,⟨40,35,2,4420564⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 34 29 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 29 34 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[2,2,0],[12,1,0],[5,3,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3],[5,0,6,0],[5,5,0,0,0,1,0,0,0],[11,0,2,0,0,0,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0],[5,1,0],[5,1,0,0,0,1,0],[12,0,0,1,0,0],[9,0,0,4,1],[6,0,0,1,0,2,0,0],[5,0,1,0,4,1],[8,0,0,0,2,0,0,0,0,0],[5,1,0,0,0,1,0],[]]
private theorem geom0 : SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.valid
private theorem cents0 : SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.fees.pass 34 29 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 34 29 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell21.Runs10.same 34 29 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 21 34 29 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[12,1,0],[5,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0],[4,1,0,0,1,0],[4,0,0,2,0,1,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3],[5,0,7],[5,2,3,0,0,1,0,0,0],[9,0,0,0,2,0,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0],[5,1,0],[5,1,0,0,0,2,1],[12,0,0,1,0,0],[9,0,0,4,0,0],[6,4,2,0,0],[6,1,0,4,0,0],[8,0,0,0,2,0,0,0,0,0],[9,0,1,0],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.pass 34 29 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 34 29 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell21.Runs10.same 34 29 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 21 34 29 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[12],[5,3,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3],[6,6,0],[5,1,0,2,0,0,0,1,0,0,0],[9,0,0,0,2,0,0,0,0],[12]]
private noncomputable def vg2 : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0],[5,1,0],[5,1,0,0,0,1,0,1,2],[12,0,0,1,0,0],[9,0,0,4,0,0],[6,0,0,1,0,2,0],[6,1,0,4,0,0,0],[8,0,0,0,2,0,0,0,0,0],[8,0,0,1,0],[]]
private theorem geom2 : SqPack.T5.MidGeo11.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd5244dfbc5a046f.valid
private theorem cents2 : SqPack.T5.MidGeo11.Scd5244dfbc5a046f.fees.pass 34 29 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 34 29 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell21.Runs10.same 34 29 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 21 34 29 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[5,0],[12,1,0],[9,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[4,1,0,0,0,0,0,1],[4,0,0,2,0,1,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,9],[5,0,6,0],[5,1,3,0,0,0,0,0,0,0,0],[11,3,0,0,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0],[5,1,0],[5,1,0,0,0,1,0],[12,0,0,1,0,0,0],[9,0,0,4,0,0],[6,0,0,1,0,2,0,0,1],[5,0,1,0,4,1],[8,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,1,0,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.pass 34 29 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 34 29 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell21.Runs10.same 34 29 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 21 34 29 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[12,1,0],[5,3,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[4,1,0,0,1,0,1],[4,0,0,2,0,1,0,0,0,0,4,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,9],[5,0,6,0],[5,2,2,0,0,0,1,0,0,0],[9,0,0,0,2,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0],[5,1,0],[5,1,0,0,0,1,0,1,2],[12,0,0,1,0,0],[9,0,0,4,0,0],[6,0,2,0,2,0,0],[6,1,0,4,0,0],[8,0,0,0,2,0,0,0,0,0],[8,0,0,1,0,0,1],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.pass 34 29 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 34 29 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell21.Runs10.same 34 29 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 34 29 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[12],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[4,1,0,0,0,0,0,1],[4,0,0,2,0,2,0,0,0,0,3,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,9],[5,0,6,0],[5,2,2,0,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0,0],[12]]
private noncomputable def vg5 : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0],[5,1,0],[5,1,0,0,0,1,0,1,2],[12,0,0,1,0,0,0],[9,0,0,4,0,0],[6,0,0,1,0,2,0,0,1],[6,1,0,4,0,0,0],[8,0,0,0,2,0,0,0,0,0],[8,0,0,1,0,0,1],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6cd226c26c820af4.valid
private theorem cents5 : SqPack.T5.MidGeo11.S6cd226c26c820af4.fees.pass 34 29 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 34 29 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell21.Runs10.same 34 29 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 21 34 29 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
private noncomputable def hg6aa : List (List ℕ) := [[5,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[4,0,0,2,0,2,0,0,0,0,3,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[11,1],[11,1,0,0],[5,5,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[]]
private noncomputable def vg6aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0],[5,1,0],[5,1,0,0,0,1,0],[12,0,0,0,0,0,0,0],[9,0,0,4,0,0],[6,0,0,1,0,0,1,0,0,1],[5,0,1,0,4,0,0],[8,0,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0],[1,1,0,1,0,1,1]]
private theorem geom6aa : SqPack.T5.MidGeo11.S98f791a0f37fa482.fees.valid (1/128) (5/256) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S98f791a0f37fa482.valid
private theorem cents6aa : SqPack.T5.MidGeo11.S98f791a0f37fa482.fees.pass 34 29 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
private theorem g6aa : At table 34 29 (1/128) (5/256) r6aa := windowAt SqPack.T5.Cell21.Runs10.same 34 29 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
private noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
private noncomputable def hg6ab : List (List ℕ) := [[5,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,0,0,0,0,3,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[10,0,1],[11,1,0,0],[5,5,0,0,0,0,0,0,0,0],[11,3,0,0,0,0],[]]
private noncomputable def vg6ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,2,0],[5,1,0],[5,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0,0],[9,0,0,4,0,0],[6,0,0,1,0,0,1,0,0,1],[5,0,1,0,4,1],[3,4,0,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0]]
private theorem geom6ab : SqPack.T5.MidGeo11.S27eb53b64ce5570f.fees.valid (1/128) (5/256) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S27eb53b64ce5570f.valid
private theorem cents6ab : SqPack.T5.MidGeo11.S27eb53b64ce5570f.fees.pass 34 29 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
private theorem g6ab : At table 34 29 (1/128) (5/256) r6ab := windowAt SqPack.T5.Cell21.Runs10.same 34 29 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
private theorem g6a : At table 34 29 (1/128) (5/256) r6a := cutX (region := r6a) g6aa g6ab
private theorem f6a : Paid table 21 34 29 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6b : Panel := relative .right .left 0 0
private noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
private noncomputable def hg6ba : List (List ℕ) := [[5,0],[12,1,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[4,0,0,2,0,1,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,7,1],[11,1,0,0],[5,5,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[]]
private noncomputable def vg6ba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0],[5,1,0],[5,1,0,0,0,1,0],[12,0,0,0,0,0,0,0],[9,0,0,4,0,0],[6,0,0,1,0,0,1,0,0,1],[5,0,1,0,4,0,0],[8,0,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,1],[1,1,0,0,0,0,1,1]]
private theorem geom6ba : SqPack.T5.MidGeo11.Sf4aad2c16e91c534.fees.valid (5/256) (1/32) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf4aad2c16e91c534.valid
private theorem cents6ba : SqPack.T5.MidGeo11.Sf4aad2c16e91c534.fees.pass 34 29 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
private theorem g6ba : At table 34 29 (5/256) (1/32) r6ba := windowAt SqPack.T5.Cell21.Runs10.same 34 29 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
private noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
private noncomputable def hg6bb : List (List ℕ) := [[5,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,1],[5,5,1,0,0],[5,5,0,0,0,0,0,0,0,0],[11,3,0,0,0,0],[]]
private noncomputable def vg6bb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0],[3,0,2,0],[5,1,0],[5,1,0,0,0,1,0],[12,0,0,0,0,0,0,1],[9,0,0,4,0,0],[6,0,0,1,0,0,1,0,0,1],[5,0,1,0,4,0,0],[3,4,0,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bb : SqPack.T5.MidGeo11.Sb7b9e714316d1e65.fees.valid (5/256) (1/32) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb7b9e714316d1e65.valid
private theorem cents6bb : SqPack.T5.MidGeo11.Sb7b9e714316d1e65.fees.pass 34 29 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
private theorem g6bb : At table 34 29 (5/256) (1/32) r6bb := windowAt SqPack.T5.Cell21.Runs10.same 34 29 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
private theorem g6b : At table 34 29 (5/256) (1/32) r6b := cutX (region := r6b) g6ba g6bb
private theorem f6b : Paid table 21 34 29 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
private theorem f6 : Paid table 21 34 29 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
private noncomputable def hg7a : List (List ℕ) := [[],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[5,1,0,4],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,4,0,0,0],[6,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7a : SqPack.T5.MidGeo11.S28e58202c0913bdd.fees.valid (1/128) (1/32) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S28e58202c0913bdd.valid
private theorem cents7a : SqPack.T5.MidGeo11.S28e58202c0913bdd.fees.pass 34 29 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 34 29 (1/128) (1/32) r7a := windowAt SqPack.T5.Cell21.Runs10.same 34 29 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
private noncomputable def hg7b : List (List ℕ) := [[],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[5,5,1,0,0],[5,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,1,0,0],[5,1,0],[5,0,0,0,0,0,1,0,0,0,1,0],[12,0,0,0,0,0,0,0,0],[9,0,0,4,0,0,0],[6,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0],[2,0,4,0,0,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7b : SqPack.T5.MidGeo11.S9d96c5b926b1e70d.fees.valid (1/128) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9d96c5b926b1e70d.valid
private theorem cents7b : SqPack.T5.MidGeo11.S9d96c5b926b1e70d.fees.pass 34 29 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 34 29 (1/128) (1/32) r7b := windowAt SqPack.T5.Cell21.Runs10.same 34 29 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem g7 : At table 34 29 (1/128) (1/32) r7 := cutX (region := r7) g7a g7b
private theorem f7 : Paid table 21 34 29 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
private noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
private noncomputable def hg8aa : List (List ℕ) := [[],[12],[8,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[6,0,0,0,0,0,1],[4,0,0,2,0,2,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[11,1],[11,1,0,0],[5,5,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[12]]
private noncomputable def vg8aa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0],[5,1,0],[5,1,0,0,0,1,0,1,1,0],[12,0,0,0,0,0,0,0],[9,0,0,4,0,0,0],[6,0,0,1,0,0,1,0,0,0,0],[6,1,0,4,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[1,2,1,0,1,1]]
private theorem geom8aa : SqPack.T5.MidGeo11.S9b85770cf9fc7672.fees.valid (1/128) (1/32) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9b85770cf9fc7672.valid
private theorem cents8aa : SqPack.T5.MidGeo11.S9b85770cf9fc7672.fees.pass 34 29 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 34 29 (1/128) (1/32) r8aa := windowAt SqPack.T5.Cell21.Runs10.same 34 29 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
private noncomputable def hg8ab : List (List ℕ) := [[],[12],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[10,0,1],[11,1,0,0],[5,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12]]
private noncomputable def vg8ab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,2,0],[5,1,0],[5,1,0,0,0,1,0,1,1,0],[12,0,0,0,0,0,0,0,0],[9,0,0,4,0,0,0],[6,0,0,1,0,0,1,0,0,0,0],[6,1,0,4,0,0,0],[3,4,0,0,0,1,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,1,1,0]]
private theorem geom8ab : SqPack.T5.MidGeo11.S12c05f27dae7ddc2.fees.valid (1/128) (1/32) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S12c05f27dae7ddc2.valid
private theorem cents8ab : SqPack.T5.MidGeo11.S12c05f27dae7ddc2.fees.pass 34 29 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 34 29 (1/128) (1/32) r8ab := windowAt SqPack.T5.Cell21.Runs10.same 34 29 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem g8a : At table 34 29 (1/128) (1/32) r8a := cutX (region := r8a) g8aa g8ab
private noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
private noncomputable def hg8b : List (List ℕ) := [[],[12],[9,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[6,0,0,0,0,0,1],[4,0,0,2,0,2,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[11,1],[13,0,0],[5,5,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[12,0]]
private noncomputable def vg8b : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,2,0],[5,1,0],[5,1,0,0,0,1,0,1,2],[12,0,0,0,0,0,0,0],[9,0,0,4,0,0],[6,0,0,1,0,2,0,0,1],[6,1,0,4,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,1,1,0]]
private theorem geom8b : SqPack.T5.MidGeo11.S3c0f756e5b8e1117.fees.valid (1/128) (1/32) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3c0f756e5b8e1117.valid
private theorem cents8b : SqPack.T5.MidGeo11.S3c0f756e5b8e1117.fees.pass 34 29 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 34 29 (1/128) (1/32) r8b := windowAt SqPack.T5.Cell21.Runs10.same 34 29 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 34 29 (1/128) (1/32) r8 := cutX (region := r8) g8a g8b
private theorem f8 : Paid table 21 34 29 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 34 29 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 34 29 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut34N29B1
