import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P012
import SqPack.T5.MidGeo11.P025
import SqPack.T5.MidGeo11.P033
import SqPack.T5.MidGeo11.P035
import SqPack.T5.MidGeo11.P038
import SqPack.T5.MidGeo11.P061
import SqPack.T5.MidGeo11.P092
import SqPack.T5.MidGeo11.P120
import SqPack.T5.MidGeo11.P144
import SqPack.T5.MidGeo11.P154
import SqPack.T5.MidGeo11.P165
import SqPack.T5.MidGeo11.P173
import SqPack.T5.MidGeo11.P180
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P192
import SqPack.T5.MidGeo11.P195
import SqPack.T5.MidGeo11.P202
import SqPack.T5.MidGeo11.P231
import SqPack.T5.MidGeo11.P256
import SqPack.T5.MidGeo11.P258
import SqPack.T5.MidGeo11.P271
import SqPack.T5.MidGeo11.P278
import SqPack.T5.MidGeo11.P310
import SqPack.T5.MidGeo11.P312
import SqPack.T5.MidGeo11.P316
import SqPack.T5.MidGeo11.P338
import SqPack.T5.MidGeo11.P343
import SqPack.T5.MidGeo11.P348
import SqPack.T5.MidGeo11.P349
import SqPack.T5.MidGeo11.P350
import SqPack.T5.MidGeo11.P363
import SqPack.T5.MidGeo11.P373
import SqPack.T5.MidGeo11.P385
import SqPack.T5.MidGeo11.P420
import SqPack.T5.MidGeo11.P423
import SqPack.T5.MidGeo11.P424
import SqPack.T5.MidGeo11.P433
import SqPack.T5.MidGeo11.P434
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut24N41B1
private noncomputable def hw : List (List GridLayer) := [[⟨36,4,202,1⟩,⟨36,12,186,1⟩,⟨36,13,184,1⟩,⟨36,13,37,2⟩,⟨36,13,9,1⟩,⟨36,14,8,1⟩,⟨36,15,7,6⟩,⟨36,17,5,1213461⟩,⟨36,17,3,2166576⟩,⟨36,17,2,717938⟩,⟨36,21,1,54560⟩,⟨36,23,27,390⟩,⟨36,23,17,1119⟩,⟨36,23,7,5485800⟩,⟨36,23,6,266031⟩,⟨36,23,5,335182⟩,⟨36,23,1,6184503⟩,⟨36,25,3,416306⟩,⟨36,25,1,1417437⟩,⟨36,27,1,799730⟩],[⟨37,4,202,1⟩,⟨37,11,188,2⟩,⟨37,11,10,1⟩,⟨37,12,9,1⟩,⟨37,16,5,2⟩,⟨37,16,4,2997822⟩,⟨37,18,2,669296⟩,⟨37,19,1,20303760⟩,⟨37,22,166,2⟩,⟨37,22,8,19928⟩,⟨37,22,1,828633⟩,⟨37,24,6,33278⟩,⟨37,24,1,1753022⟩,⟨37,26,4,4964814⟩,⟨37,26,1,266766⟩,⟨37,28,2,1321744⟩,⟨37,28,1,1396304⟩],[⟨38,4,202,1⟩,⟨38,12,186,2669⟩,⟨38,15,180,32489⟩,⟨38,15,66,67362⟩,⟨38,15,9,426022⟩,⟨38,17,7,1091720⟩,⟨38,17,4,1044616⟩,⟨38,17,3,869070⟩,⟨38,19,1,4722970⟩,⟨38,22,2,764841⟩,⟨38,23,1,390015⟩,⟨38,25,56,438717⟩,⟨38,25,46,307078⟩,⟨38,25,15,765408⟩,⟨38,25,6,1040336⟩,⟨38,25,5,21816⟩,⟨38,26,4,211838⟩,⟨38,27,3,1086501⟩,⟨38,27,1,4226739⟩,⟨38,29,1,6506654⟩],[⟨39,3,204,1⟩,⟨39,5,200,1⟩,⟨39,6,198,104⟩,⟨39,6,15,15823⟩,⟨39,16,5,56003⟩,⟨39,17,4,557384⟩,⟨39,17,3,759929⟩,⟨39,18,2,5068794⟩,⟨39,19,1,1667718⟩,⟨39,22,166,16995⟩,⟨39,22,4,416790⟩,⟨39,23,3,666950⟩,⟨39,23,2,252771⟩,⟨39,24,1,1439379⟩,⟨39,27,156,162403⟩,⟨39,27,6,239937⟩,⟨39,27,4,435704⟩,⟨39,27,3,28696⟩,⟨39,28,2,976251⟩,⟨39,29,1,4359822⟩],[⟨40,2,206,118139⟩,⟨40,3,204,1837078⟩,⟨40,11,188,309813⟩,⟨40,11,9,5960807⟩,⟨40,12,8,7224770⟩,⟨40,13,7,12880795⟩,⟨40,17,3,5575209⟩,⟨40,18,2,4394024⟩,⟨40,19,1,1059104⟩,⟨40,21,168,543541⟩,⟨40,21,9,8480216⟩,⟨40,22,8,360733⟩,⟨40,23,7,5623102⟩,⟨40,24,6,3772726⟩,⟨40,24,5,133506⟩,⟨40,24,4,6740539⟩,⟨40,25,3,176725⟩,⟨40,25,2,8699377⟩,⟨40,26,1,25187234⟩],[⟨41,13,7,3⟩,⟨41,14,6,4508⟩,⟨41,17,3,181609⟩,⟨41,18,2,7454⟩,⟨41,19,1,6692568⟩,⟨41,22,166,1⟩,⟨41,22,9,2⟩,⟨41,22,8,11042⟩,⟨41,22,3,40561⟩,⟨41,22,2,213646⟩,⟨41,23,1,2279986⟩,⟨41,26,4,356162⟩,⟨41,26,1,1789338⟩,⟨41,28,2,2473059⟩,⟨41,29,1,3429535⟩],[⟨42,13,184,1⟩,⟨42,14,7,1⟩,⟨42,14,6,85⟩,⟨42,17,3,581534⟩,⟨42,18,2,1491601⟩,⟨42,19,1,11120171⟩,⟨42,22,166,1⟩,⟨42,22,8,8⟩,⟨42,23,7,85⟩,⟨42,23,1,2159⟩,⟨42,25,5,18⟩,⟨42,25,1,2907922⟩,⟨42,27,3,2688259⟩,⟨42,27,1,563627⟩,⟨42,29,1,1997671⟩],[⟨43,5,200,1⟩,⟨43,13,184,1⟩,⟨43,14,182,11⟩,⟨43,15,8,610⟩,⟨43,16,7,42846⟩,⟨43,16,6,472029⟩,⟨43,17,5,931619⟩,⟨43,17,3,2012809⟩,⟨43,19,1,10978611⟩,⟨43,21,1,221309⟩,⟨43,24,162,977539⟩,⟨43,24,6,1760620⟩,⟨43,24,1,441083⟩,⟨43,26,4,1461767⟩,⟨43,27,3,714814⟩,⟨43,27,1,713187⟩,⟨43,29,1,2965440⟩],[⟨44,6,198,1⟩,⟨44,13,184,6⟩,⟨44,14,182,4⟩,⟨44,14,66,16⟩,⟨44,16,64,170⟩,⟨44,16,54,3111⟩,⟨44,16,44,12558⟩,⟨44,16,34,290604⟩,⟨44,16,25,393581⟩,⟨44,16,9,955227⟩,⟨44,16,5,496218⟩,⟨44,17,4,668182⟩,⟨44,17,3,845365⟩,⟨44,19,1,3025501⟩,⟨44,22,3,221628⟩,⟨44,22,2,707836⟩,⟨44,23,1,6556414⟩,⟨44,26,15,380128⟩,⟨44,26,14,285674⟩,⟨44,26,5,568407⟩,⟨44,26,1,99537⟩,⟨44,28,3,743611⟩,⟨44,29,2,1142490⟩,⟨44,29,1,3978735⟩],[⟨45,3,204,1⟩,⟨45,13,184,4⟩,⟨45,13,47,1⟩,⟨45,13,28,38⟩,⟨45,13,18,7⟩,⟨45,14,17,888⟩,⟨45,14,7,1773⟩,⟨45,16,5,435278⟩,⟨45,16,4,3112426⟩,⟨45,18,2,2867936⟩,⟨45,18,1,6220273⟩,⟨45,22,9,377612⟩,⟨45,23,8,455003⟩,⟨45,23,7,335816⟩,⟨45,24,6,787873⟩,⟨45,25,5,49404⟩,⟨45,25,4,984500⟩,⟨45,26,3,356737⟩,⟨45,27,2,1074874⟩,⟨45,28,1,2535320⟩],[⟨46,3,204,1⟩,⟨46,5,200,1⟩,⟨46,13,184,1⟩,⟨46,13,67,1⟩,⟨46,13,37,3⟩,⟨46,13,9,15⟩,⟨46,17,5,358632⟩,⟨46,17,4,588246⟩,⟨46,17,3,5495089⟩,⟨46,19,1,354768⟩,⟨46,23,27,181⟩,⟨46,23,17,34⟩,⟨46,23,8,805⟩,⟨46,23,7,4560770⟩,⟨46,23,2,377935⟩,⟨46,24,1,1413413⟩,⟨46,26,4,145686⟩,⟨46,27,3,1211773⟩,⟨46,28,2,208494⟩,⟨46,28,1,12714⟩],[⟨47,3,204,1⟩,⟨47,4,202,2⟩,⟨47,5,200,1⟩,⟨47,6,198,2⟩,⟨47,6,15,5⟩,⟨47,13,8,2⟩,⟨47,15,6,2054825⟩,⟨47,15,5,200527⟩,⟨47,16,4,3968931⟩,⟨47,18,2,361031⟩,⟨47,19,1,12577897⟩,⟨47,22,166,7⟩,⟨47,22,1,10328⟩,⟨47,24,162,15496⟩,⟨47,24,9,375077⟩,⟨47,24,8,246578⟩,⟨47,24,6,2035680⟩,⟨47,25,5,385214⟩,⟨47,26,4,930031⟩,⟨47,27,3,1314121⟩,⟨47,28,2,2796718⟩,⟨47,28,1,4160052⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨19,11,188,2⟩,⟨19,13,184,1⟩,⟨19,27,156,2⟩,⟨19,27,9,3173168⟩,⟨19,31,5,111203⟩,⟨19,32,4,426005⟩,⟨19,37,136,1099024⟩,⟨19,37,10,2029237⟩,⟨19,37,9,1297490⟩,⟨19,38,8,596148⟩,⟨19,39,7,397597⟩,⟨19,39,1,7604344⟩,⟨19,41,5,141493⟩,⟨19,41,1,761324⟩,⟨19,43,3,741097⟩,⟨19,43,1,4358170⟩,⟨19,45,1,523324⟩],[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,11,188,841790⟩,⟨20,21,168,942495⟩,⟨20,31,148,2582971⟩,⟨20,31,9,6788156⟩,⟨20,31,8,2594308⟩,⟨20,32,7,58100⟩,⟨20,32,6,4593442⟩,⟨20,33,5,1548867⟩,⟨20,34,4,2832330⟩,⟨20,34,3,7508250⟩,⟨20,35,2,159332⟩,⟨20,35,1,1382091⟩,⟨20,41,128,1253344⟩,⟨20,41,9,3250364⟩,⟨20,41,8,1235990⟩,⟨20,42,7,1075996⟩,⟨20,42,6,3354270⟩,⟨20,43,5,2362497⟩,⟨20,43,4,1211006⟩,⟨20,44,3,2959601⟩,⟨20,44,2,2353572⟩,⟨20,44,1,9855⟩],[⟨21,32,9,1⟩,⟨21,32,8,1⟩,⟨21,32,5,1⟩,⟨21,33,4,190454⟩,⟨21,34,3,74104⟩,⟨21,35,2,214192⟩,⟨21,36,1,403077⟩,⟨21,38,2,131⟩,⟨21,39,1,2291658⟩,⟨21,42,9,3⟩,⟨21,42,6,1543⟩,⟨21,42,5,23633⟩,⟨21,43,4,28572⟩,⟨21,44,3,320803⟩,⟨21,44,2,181468⟩,⟨21,44,1,192875⟩],[⟨22,32,146,1⟩,⟨22,32,8,2⟩,⟨22,33,7,54⟩,⟨22,34,6,826⟩,⟨22,34,2,1879⟩,⟨22,35,1,916007⟩,⟨22,37,3,1822550⟩,⟨22,37,1,1256950⟩,⟨22,39,1,246768⟩,⟨22,41,128,1⟩,⟨22,42,9,12⟩,⟨22,42,1,158409⟩,⟨22,44,7,243⟩,⟨22,44,2,772169⟩,⟨22,45,1,2497309⟩,⟨22,47,4,233703⟩,⟨22,47,1,2747045⟩],[⟨23,6,198,1⟩,⟨23,21,168,1⟩,⟨23,23,164,1⟩,⟨23,24,162,283339⟩,⟨23,31,148,178945⟩,⟨23,32,146,258995⟩,⟨23,33,144,451901⟩,⟨23,33,19,211958⟩,⟨23,33,9,6635⟩,⟨23,34,8,413054⟩,⟨23,34,3,4506035⟩,⟨23,34,2,972323⟩,⟨23,38,4,1748192⟩,⟨23,38,2,2770610⟩,⟨23,39,1,684072⟩,⟨23,41,1,18515⟩,⟨23,43,9,1374772⟩,⟨23,44,8,444981⟩,⟨23,44,7,60306⟩,⟨23,44,3,3627727⟩,⟨23,44,2,4386767⟩,⟨23,45,1,1692114⟩],[⟨24,13,184,1⟩,⟨24,16,178,1⟩,⟨24,31,9,821896⟩,⟨24,36,4,2195999⟩,⟨24,37,3,2791320⟩,⟨24,37,1,5143820⟩,⟨24,39,1,1335245⟩,⟨24,41,128,2⟩,⟨24,41,9,161798⟩,⟨24,41,1,4571847⟩,⟨24,43,7,1669902⟩,⟨24,43,2,970538⟩,⟨24,43,1,7903686⟩,⟨24,46,4,4670081⟩,⟨24,46,2,2342134⟩,⟨24,46,1,1708412⟩],[⟨25,13,184,1⟩,⟨25,25,15,1⟩,⟨25,31,9,4⟩,⟨25,35,5,12⟩,⟨25,35,4,3451803⟩,⟨25,35,1,242866⟩,⟨25,37,2,3286565⟩,⟨25,37,1,6077107⟩,⟨25,41,128,1⟩,⟨25,41,9,11⟩,⟨25,41,8,1063⟩,⟨25,41,3,5⟩,⟨25,42,2,2291720⟩,⟨25,43,1,1451445⟩,⟨25,45,4,3347360⟩,⟨25,46,3,1974235⟩,⟨25,47,2,1571908⟩,⟨25,47,1,1626201⟩],[⟨26,11,188,1⟩,⟨26,31,9,5⟩,⟨26,33,7,1347912⟩,⟨26,33,6,2869470⟩,⟨26,33,5,1085373⟩,⟨26,34,4,722871⟩,⟨26,34,3,2722515⟩,⟨26,36,1,1350789⟩,⟨26,41,128,1⟩,⟨26,41,9,403⟩,⟨26,41,1,1284976⟩,⟨26,43,7,4786⟩,⟨26,43,6,2695230⟩,⟨26,43,5,458008⟩,⟨26,43,4,1946257⟩,⟨26,43,3,1433347⟩,⟨26,44,2,4705777⟩,⟨26,45,1,61200⟩],[⟨27,11,188,1⟩,⟨27,22,166,1⟩,⟨27,22,18,16⟩,⟨27,31,9,237385⟩,⟨27,31,6,119775⟩,⟨27,32,5,588370⟩,⟨27,33,4,1558921⟩,⟨27,36,1,4856694⟩,⟨27,38,2,4630931⟩,⟨27,39,1,7680669⟩,⟨27,41,128,1⟩,⟨27,41,9,665546⟩,⟨27,42,8,1693800⟩,⟨27,43,7,2238087⟩,⟨27,43,5,2010222⟩,⟨27,43,2,8098135⟩,⟨27,43,1,51878⟩,⟨27,46,2,1366087⟩,⟨27,46,1,1935886⟩],[⟨28,12,186,2⟩,⟨28,22,18,5⟩,⟨28,31,9,3653⟩,⟨28,31,7,479060⟩,⟨28,32,6,2575150⟩,⟨28,33,5,3944402⟩,⟨28,33,4,284411⟩,⟨28,34,3,1524951⟩,⟨28,34,2,1577825⟩,⟨28,39,1,1803963⟩,⟨28,41,128,1⟩,⟨28,41,9,985⟩,⟨28,41,7,720045⟩,⟨28,42,6,1994196⟩,⟨28,42,5,688370⟩,⟨28,43,4,1319295⟩,⟨28,43,3,3705162⟩,⟨28,44,2,1054769⟩,⟨28,44,1,3015335⟩],[⟨29,5,200,1⟩,⟨29,6,198,1⟩,⟨29,22,166,553⟩,⟨29,27,156,8666⟩,⟨29,27,61,180165⟩,⟨29,27,51,279703⟩,⟨29,27,41,142414⟩,⟨29,27,10,75933⟩,⟨29,34,3,936151⟩,⟨29,34,2,1339288⟩,⟨29,38,30,568610⟩,⟨29,38,20,133609⟩,⟨29,39,19,228604⟩,⟨29,39,9,217280⟩,⟨29,39,2,2251074⟩,⟨29,39,1,4715734⟩,⟨29,42,6,300887⟩,⟨29,42,5,904936⟩,⟨29,42,4,1090109⟩,⟨29,42,3,1000302⟩,⟨29,42,1,593203⟩,⟨29,44,1,4419128⟩],[⟨30,1,208,36⟩,⟨30,2,206,172199⟩,⟨30,3,204,1712397⟩,⟨30,11,188,730324⟩,⟨30,21,168,1009857⟩,⟨30,31,148,2315570⟩,⟨30,31,9,7027858⟩,⟨30,31,8,1773088⟩,⟨30,32,7,1113094⟩,⟨30,32,6,2973016⟩,⟨30,33,5,3384444⟩,⟨30,33,4,1832274⟩,⟨30,34,3,5780148⟩,⟨30,35,2,4397973⟩,⟨30,35,1,10670⟩,⟨30,41,128,1341419⟩,⟨30,41,9,3081549⟩,⟨30,41,8,1896391⟩,⟨30,42,7,1315115⟩,⟨30,42,6,2449380⟩,⟨30,43,5,438438⟩,⟨30,43,4,3357920⟩,⟨30,44,3,2641148⟩,⟨30,45,2,1632576⟩,⟨30,46,1,506091⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 24 41 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 41 24 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[7],[5,1,2,1,0,1,0],[4,0,0,0,0,0,1,0,0,0,2,0,0],[5,0,0,0,1,0,1,2,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[4,5,0,0,0],[5,5,0],[5,0,0,0,1,0,1,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,1],[7,0,0,1,0,0,0,1,0,0,0],[6,6,0,0,1],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[8],[6,0,5,0],[3,0,0,0,0,1,0,1,0,0,1,0,1,0,0],[2,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0],[2,0,0,0,0,0,2,1,0,0,0,0],[3,2,0,0,0,1,0,0,0,0],[3,0,0,1,1,2,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0 : SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.valid
private theorem cents0 : SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.fees.pass 24 41 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 24 41 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell21.Runs10.same 24 41 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 21 24 41 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[5,1,2,1,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,0,1,0,1,2,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,5,0,0,0],[4,0,5,0],[5,0,0,0,1,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,1,0,0,0,1,0,0,0],[6,0,0,4,0,0,1],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[8,4],[6,0,5,0],[3,0,0,0,0,1,2,0,0,1,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0],[2,0,0,0,4,1,0,0,0,0],[3,4,0,1,0,0,0,0,1,0],[3,0,0,3,2,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.pass 24 41 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 24 41 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell21.Runs10.same 24 41 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 21 24 41 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[5,0,0,2,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,1,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,4,0,0,0,0],[3,0,0,5,0,0],[5,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,1,0,0,0,1,0,0,0],[6,0,0,0,3,0,0,0,0],[16,4]]
private noncomputable def vg2 : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[8,4,0],[6,0,5,0],[3,0,0,0,0,1,0,1,0,0,1,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0],[2,0,0,0,4,1,0,0,0,0],[3,4,0,1,0,0,0,0,1,0],[3,0,0,3,2,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2 : SqPack.T5.MidGeo11.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd5244dfbc5a046f.valid
private theorem cents2 : SqPack.T5.MidGeo11.Scd5244dfbc5a046f.fees.pass 24 41 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 24 41 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell21.Runs10.same 24 41 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 21 24 41 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def hg3a : List (List ℕ) := [[7],[7,2,1,0,1,0],[3,0,0,0,1,0,1,0,0,0,1,0,0,0],[5,1,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0],[5,5,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,1,0,0,0],[13,1,0,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[8,4],[6,0,5,0],[3,0,0,0,0,1,0,1,0,0,1,0,1,0,0],[2,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0],[2,0,0,0,0,0,2,1,0,0,0,0],[3,1,0,0,0,0,1,0,0,0,0],[3,0,0,1,1,2,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3a : SqPack.T5.MidGeo11.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc788942998ca072f.valid
private theorem cents3a : SqPack.T5.MidGeo11.Sc788942998ca072f.fees.pass 24 41 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 24 41 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell21.Runs10.same 24 41 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private theorem f3a : Paid table 21 24 41 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def hg3b : List (List ℕ) := [[7],[7,2,1,0,1,0],[3,0,0,0,1,0,1,0,0,0,1,0,0,0],[5,1,2,0,1,1,0,1,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,5,0,0,0,0],[5,5,0,1],[5,0,0,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,1,0,0,0],[13,3],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[8,4],[6,0,5,0],[3,0,0,0,0,1,0,1,0,0,1,0,1,0,0],[2,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0],[2,0,0,0,0,0,2,1,0,0,0,0],[3,2,0,0,0,1,0,0,0,0],[3,0,0,1,1,2,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom3b : SqPack.T5.MidGeo11.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S726c942c790cbbc7.valid
private theorem cents3b : SqPack.T5.MidGeo11.S726c942c790cbbc7.fees.pass 24 41 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 24 41 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell21.Runs10.same 24 41 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem f3b : Paid table 21 24 41 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 21 24 41 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[7,2,1,0,1,0],[3,0,0,0,1,0,1,0,0,0,1,0,0,0],[5,1,2,0,1,1,0,1,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,5,0,0,0,0],[5,5,0,1],[5,0,0,0,1,0,1,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,1,0,0,0],[6,0,0,4,0,0,1],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[8,4],[6,0,5,0],[3,0,0,0,0,1,0,1,0,0,1,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0],[2,0,0,0,0,3,1,0,0,0,0],[3,3,0,0,1,0,0,0,0,1,0],[3,0,0,3,2,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.pass 24 41 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 24 41 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell21.Runs10.same 24 41 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 21 24 41 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[7,2,1,0,1,0],[4,0,0,1,0,1,0,0,0,1,0,0,0],[5,1,0,1,0,1,2,1,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0],[4,5,0,0,0,0],[4,0,5,0,1],[5,0,0,0,1,0,1,0,1],[7,0,0,0,0,1,1,0,0,0,0,1,1],[7,0,0,1,0,0,0,1,0,0,0],[6,0,0,4,0,0,1],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[8,4],[6,0,5,0],[3,0,0,0,0,1,0,1,0,2,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0],[2,0,0,0,0,0,2,1,0,0,0,0],[3,2,0,0,0,1,0,0,0,0,1,0],[3,0,0,1,1,2,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.pass 24 41 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 24 41 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell21.Runs10.same 24 41 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 21 24 41 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 21 24 41 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def hg5a : List (List ℕ) := [[],[10,1,0,1],[3,0,0,0,1,0,1,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0],[3,0,0,5,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,1,0,0,0],[6,0,0,4,0,0,0,0],[14,1,1,0,0]]
private noncomputable def vg5a : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[8,4],[6,0,5,0],[3,0,0,0,0,1,0,1,0,0,1,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0],[2,0,0,0,4,1,0,0,0,0],[3,4,0,1,0,0,0,0,1,0],[3,0,0,3,2,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5a : SqPack.T5.MidGeo11.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd8dea4a0547241b.valid
private theorem cents5a : SqPack.T5.MidGeo11.Scd8dea4a0547241b.fees.pass 24 41 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 24 41 (1/128) (5/256) r5a := windowAt SqPack.T5.Cell21.Runs10.same 24 41 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private theorem f5a : Paid table 21 24 41 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5b : Panel := relative .middle .right 0 0
private noncomputable def hg5b : List (List ℕ) := [[],[7,2,1,0],[2,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[5,1,0,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[3,0,0,5,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,1,0,0,0],[6,0,0,0,3,0,0,0,0],[16,3,0]]
private noncomputable def vg5b : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[8,4,0],[6,0,5,0],[3,0,0,0,0,1,0,1,0,0,1,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0],[2,0,0,0,0,3,1,0,0,0,0],[3,4,0,1,0,0,0,0,1,0],[3,0,0,3,2,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S739372e62c8900a1.valid
private theorem cents5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.pass 24 41 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 24 41 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell21.Runs10.same 24 41 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem f5b : Paid table 21 24 41 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 21 24 41 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6aa : Panel := relative .right .left 0 0
private noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
private noncomputable def hg6aaa : List (List ℕ) := [[7],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,1,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[5,5,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[13,1,0,0,0],[]]
private noncomputable def vg6aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,1,4,0,0],[6,0,0,4,0],[3,0,0,0,0,1,0,1,0,0,1,0,1,0,0],[2,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0],[2,0,0,0,0,0,2,1,0,0,0,0],[3,1,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0]]
private theorem geom6aaa : SqPack.T5.MidGeo11.S2474a41cac1a17bb.fees.valid (1/128) (7/512) r6aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2474a41cac1a17bb.valid
private theorem cents6aaa : SqPack.T5.MidGeo11.S2474a41cac1a17bb.fees.pass 24 41 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
private theorem g6aaa : At table 24 41 (1/128) (7/512) r6aaa := windowAt SqPack.T5.Cell21.Runs10.same 24 41 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
private noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
private noncomputable def hg6aab : List (List ℕ) := [[7],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[]]
private noncomputable def vg6aab : List (List ℕ) := [[],[1,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[3,1,0,1,4,0,0],[6,0,0,4,0],[3,0,0,0,0,1,0,1,0,0,1,0,1,0,0],[2,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0],[2,0,0,0,0,0,2,1,0,0,0,0],[3,1,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6aab : SqPack.T5.MidGeo11.S37baeb2f7fc891e4.fees.valid (1/128) (7/512) r6aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S37baeb2f7fc891e4.valid
private theorem cents6aab : SqPack.T5.MidGeo11.S37baeb2f7fc891e4.fees.pass 24 41 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
private theorem g6aab : At table 24 41 (1/128) (7/512) r6aab := windowAt SqPack.T5.Cell21.Runs10.same 24 41 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
private theorem g6aa : At table 24 41 (1/128) (7/512) r6aa := cutX (region := r6aa) g6aaa g6aab
private theorem f6aa : Paid table 21 24 41 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
private noncomputable def r6ab : Panel := relative .right .left 0 0
private noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
private noncomputable def hg6aba : List (List ℕ) := [[7],[10,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[5,1,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[4,0,5,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[13,1,0,0,0],[]]
private noncomputable def vg6aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,1,4,0],[6,0,0,4,0],[3,0,0,0,0,1,0,1,0,0,1,0,1,0,0],[2,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0],[2,0,0,0,0,0,2,1,0,0,0,0],[3,1,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6aba : SqPack.T5.MidGeo11.S069c2e1f5b9b69af.fees.valid (7/512) (5/256) r6aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S069c2e1f5b9b69af.valid
private theorem cents6aba : SqPack.T5.MidGeo11.S069c2e1f5b9b69af.fees.pass 24 41 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
private theorem g6aba : At table 24 41 (7/512) (5/256) r6aba := windowAt SqPack.T5.Cell21.Runs10.same 24 41 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
private noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
private noncomputable def r6abba : Panel := {r6abb with yr := r6abb.yl.mid r6abb.yr}
private noncomputable def hg6abba : List (List ℕ) := [[7,5],[10,0,0,0,1,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[5,5,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,1,0,0,0],[13,0,0,1,0],[]]
private noncomputable def vg6abba : List (List ℕ) := [[],[1,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[3,1,0,1,4,0],[6,0,0,4,0],[3,0,0,0,0,1,0,1,0,0,1,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0],[4,1,0,4,0,0],[2,0,0,0,0,0,2,1,0,0,0,0],[3,1,0,0,0,0,1,0,0,0,0,2],[3,0,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6abba : SqPack.T5.MidGeo11.S671912bb5758e6b3.fees.valid (7/512) (5/256) r6abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S671912bb5758e6b3.valid
private theorem cents6abba : SqPack.T5.MidGeo11.S671912bb5758e6b3.fees.pass 24 41 (select hg6abba hw) (select vg6abba vw) = true := by decide +kernel
private theorem g6abba : At table 24 41 (7/512) (5/256) r6abba := windowAt SqPack.T5.Cell21.Runs10.same 24 41 hx vy (by decide +kernel) (by decide +kernel) geom6abba hg6abba vg6abba cents6abba
private noncomputable def r6abbb : Panel := {r6abb with yl := r6abb.yl.mid r6abb.yr}
private noncomputable def hg6abbb : List (List ℕ) := [[],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[5,5,0,0,0],[5,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,1,0,0,0],[6,6,0,0,0,0,0],[]]
private noncomputable def vg6abbb : List (List ℕ) := [[],[1,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[6,1,4,0],[6,0,5,0],[3,0,0,0,0,1,0,1,0,0,1,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0],[4,1,0,4,0,0,0],[2,0,0,0,0,0,2,1,0,0,0,0],[3,1,0,0,0,0,1,0,0,0,0,2],[3,0,0,1,1,2,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6abbb : SqPack.T5.MidGeo11.S46ff1b4c8dcb5450.fees.valid (7/512) (5/256) r6abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S46ff1b4c8dcb5450.valid
private theorem cents6abbb : SqPack.T5.MidGeo11.S46ff1b4c8dcb5450.fees.pass 24 41 (select hg6abbb hw) (select vg6abbb vw) = true := by decide +kernel
private theorem g6abbb : At table 24 41 (7/512) (5/256) r6abbb := windowAt SqPack.T5.Cell21.Runs10.same 24 41 hx vy (by decide +kernel) (by decide +kernel) geom6abbb hg6abbb vg6abbb cents6abbb
private theorem g6abb : At table 24 41 (7/512) (5/256) r6abb := cutY (region := r6abb) g6abba g6abbb
private theorem g6ab : At table 24 41 (7/512) (5/256) r6ab := cutX (region := r6ab) g6aba g6abb
private theorem f6ab : Paid table 21 24 41 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
private theorem f6a : Paid table 21 24 41 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
private noncomputable def r6ba : Panel := relative .right .left 0 0
private noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
private noncomputable def hg6baa : List (List ℕ) := [[7],[10,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[5,1,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[4,0,5,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,1,0,0,0],[13,1,0,0,0],[]]
private noncomputable def vg6baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,1,4,0],[6,0,0,4,0],[3,0,0,0,0,1,0,1,0,0,1,0,1,0,0],[2,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0],[2,0,0,0,0,0,2,1,0,0,0,0],[3,1,0,0,0,0,1,0,0,0,0,2],[3,0,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6baa : SqPack.T5.MidGeo11.Sa4ecef392fdeeeee.fees.valid (5/256) (13/512) r6baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa4ecef392fdeeeee.valid
private theorem cents6baa : SqPack.T5.MidGeo11.Sa4ecef392fdeeeee.fees.pass 24 41 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
private theorem g6baa : At table 24 41 (5/256) (13/512) r6baa := windowAt SqPack.T5.Cell21.Runs10.same 24 41 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
private noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
private noncomputable def r6baba : Panel := {r6bab with xr := r6bab.xl.mid r6bab.xr}
private noncomputable def hg6baba : List (List ℕ) := [[7],[10,1,0,1,0],[3,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[5,5,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,1,0,0,0],[13,0,0,0,0,0],[]]
private noncomputable def vg6baba : List (List ℕ) := [[],[1,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[6,1,4,0],[6,0,5,0],[3,0,0,0,0,1,0,1,0,0,1,0,1,0,0],[2,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0],[2,0,0,0,0,0,2,1,0,0,0,0],[3,1,0,0,0,0,1,0,0,0,0],[3,0,0,1,1,2,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6baba : SqPack.T5.MidGeo11.S5c8595f104e70f63.fees.valid (5/256) (13/512) r6baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5c8595f104e70f63.valid
private theorem cents6baba : SqPack.T5.MidGeo11.S5c8595f104e70f63.fees.pass 24 41 (select hg6baba hw) (select vg6baba vw) = true := by decide +kernel
private theorem g6baba : At table 24 41 (5/256) (13/512) r6baba := windowAt SqPack.T5.Cell21.Runs10.same 24 41 hx vy (by decide +kernel) (by decide +kernel) geom6baba hg6baba vg6baba cents6baba
private noncomputable def r6babb : Panel := {r6bab with xl := r6bab.xl.mid r6bab.xr}
private noncomputable def hg6babb : List (List ℕ) := [[7],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[5,5,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[13,2,0,0],[]]
private noncomputable def vg6babb : List (List ℕ) := [[],[1,0,0,0,0,9,0,0,0,0,0,0,0,0],[3,1,0,1,4,0],[6,0,0,4,0],[3,0,0,0,0,1,0,1,0,0,1,0,1,0,0],[2,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0],[2,0,0,0,0,0,2,1,0,0,0,0],[3,1,0,0,0,0,1,0,0,0,0,2],[3,0,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6babb : SqPack.T5.MidGeo11.Sdb741879e9ee510a.fees.valid (5/256) (13/512) r6babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdb741879e9ee510a.valid
private theorem cents6babb : SqPack.T5.MidGeo11.Sdb741879e9ee510a.fees.pass 24 41 (select hg6babb hw) (select vg6babb vw) = true := by decide +kernel
private theorem g6babb : At table 24 41 (5/256) (13/512) r6babb := windowAt SqPack.T5.Cell21.Runs10.same 24 41 hx vy (by decide +kernel) (by decide +kernel) geom6babb hg6babb vg6babb cents6babb
private theorem g6bab : At table 24 41 (5/256) (13/512) r6bab := cutX (region := r6bab) g6baba g6babb
private theorem g6ba : At table 24 41 (5/256) (13/512) r6ba := cutX (region := r6ba) g6baa g6bab
private theorem f6ba : Paid table 21 24 41 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
private noncomputable def r6bb : Panel := relative .right .left 0 0
private noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
private noncomputable def hg6bba : List (List ℕ) := [[7],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,1,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[4,0,5,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[]]
private noncomputable def vg6bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,1,4,0],[6,0,0,4,0],[3,0,0,0,0,1,0,1,0,0,1,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0],[4,1,0,4,0,0],[2,0,0,0,0,0,2,1,0,0,0,0],[3,1,0,0,0,0,1,0,0,0,0,2],[3,0,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bba : SqPack.T5.MidGeo11.S98ddb3a68c90f5e0.fees.valid (13/512) (1/32) r6bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S98ddb3a68c90f5e0.valid
private theorem cents6bba : SqPack.T5.MidGeo11.S98ddb3a68c90f5e0.fees.pass 24 41 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
private theorem g6bba : At table 24 41 (13/512) (1/32) r6bba := windowAt SqPack.T5.Cell21.Runs10.same 24 41 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
private noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
private noncomputable def r6bbba : Panel := {r6bbb with xr := r6bbb.xl.mid r6bbb.xr}
private noncomputable def hg6bbba : List (List ℕ) := [[7],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[4,0,5,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,1,0,0,0],[13,1,0,0,0],[]]
private noncomputable def vg6bbba : List (List ℕ) := [[],[1,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[5,0,1,4,0],[6,0,0,4,0],[3,0,0,0,0,1,0,1,0,0,1,0,1,0,0],[2,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0],[2,0,0,0,0,0,2,1,0,0,0,0],[3,1,0,0,0,0,1,0,0,0,0,2],[3,0,0,1,1,2,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bbba : SqPack.T5.MidGeo11.S138d1654affb7afa.fees.valid (13/512) (1/32) r6bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S138d1654affb7afa.valid
private theorem cents6bbba : SqPack.T5.MidGeo11.S138d1654affb7afa.fees.pass 24 41 (select hg6bbba hw) (select vg6bbba vw) = true := by decide +kernel
private theorem g6bbba : At table 24 41 (13/512) (1/32) r6bbba := windowAt SqPack.T5.Cell21.Runs10.same 24 41 hx vy (by decide +kernel) (by decide +kernel) geom6bbba hg6bbba vg6bbba cents6bbba
private noncomputable def r6bbbb : Panel := {r6bbb with xl := r6bbb.xl.mid r6bbb.xr}
private noncomputable def hg6bbbb : List (List ℕ) := [[7],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[4,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[13,1,0,0,0],[]]
private noncomputable def vg6bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,0],[5,0,0,0,2,1,0],[3,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0],[2,0,0,0,0,0,2,1,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,2],[3,0,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bbbb : SqPack.T5.MidGeo11.S0ee2532fd03eb996.fees.valid (13/512) (1/32) r6bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0ee2532fd03eb996.valid
private theorem cents6bbbb : SqPack.T5.MidGeo11.S0ee2532fd03eb996.fees.pass 24 41 (select hg6bbbb hw) (select vg6bbbb vw) = true := by decide +kernel
private theorem g6bbbb : At table 24 41 (13/512) (1/32) r6bbbb := windowAt SqPack.T5.Cell21.Runs10.same 24 41 hx vy (by decide +kernel) (by decide +kernel) geom6bbbb hg6bbbb vg6bbbb cents6bbbb
private theorem g6bbb : At table 24 41 (13/512) (1/32) r6bbb := cutX (region := r6bbb) g6bbba g6bbbb
private theorem g6bb : At table 24 41 (13/512) (1/32) r6bb := cutX (region := r6bb) g6bba g6bbb
private theorem f6bb : Paid table 21 24 41 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
private theorem f6b : Paid table 21 24 41 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
private theorem f6 : Paid table 21 24 41 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7aa : Panel := relative .right .middle 0 0
private noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
private noncomputable def hg7aaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[4,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[]]
private noncomputable def vg7aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,1,3,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0],[6,0,0,2,1,0],[3,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0],[2,0,0,0,0,0,2,1,0,0,0,0,0],[3,1,0,1,0,1,0,0,0,0,1,0],[3,0,0,1,1,2,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1]]
private theorem geom7aaa : SqPack.T5.MidGeo11.S1512df45256cd151.fees.valid (1/128) (7/512) r7aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1512df45256cd151.valid
private theorem cents7aaa : SqPack.T5.MidGeo11.S1512df45256cd151.fees.pass 24 41 (select hg7aaa hw) (select vg7aaa vw) = true := by decide +kernel
private theorem g7aaa : At table 24 41 (1/128) (7/512) r7aaa := windowAt SqPack.T5.Cell21.Runs10.same 24 41 hx vy (by decide +kernel) (by decide +kernel) geom7aaa hg7aaa vg7aaa cents7aaa
private noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
private noncomputable def hg7aab : List (List ℕ) := [[],[10,1,0,1,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[5,5,0,0,0],[5,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,3,0,0,0,1,0,0,0],[6,0,0,4,0,0,0,0,0],[]]
private noncomputable def vg7aab : List (List ℕ) := [[],[1,0,0,0,0,9,0,0,0,0,0,0,0,0],[6,1,4,0],[6,0,5,0],[3,0,0,0,0,1,0,1,0,0,1,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0],[2,0,0,0,0,0,2,1,0,0,0,0],[3,1,0,0,0,0,1,0,0,0,0,2],[3,0,0,1,1,2,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7aab : SqPack.T5.MidGeo11.Sa04fca0b36fee0fb.fees.valid (1/128) (7/512) r7aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa04fca0b36fee0fb.valid
private theorem cents7aab : SqPack.T5.MidGeo11.Sa04fca0b36fee0fb.fees.pass 24 41 (select hg7aab hw) (select vg7aab vw) = true := by decide +kernel
private theorem g7aab : At table 24 41 (1/128) (7/512) r7aab := windowAt SqPack.T5.Cell21.Runs10.same 24 41 hx vy (by decide +kernel) (by decide +kernel) geom7aab hg7aab vg7aab cents7aab
private theorem g7aa : At table 24 41 (1/128) (7/512) r7aa := cutX (region := r7aa) g7aaa g7aab
private theorem f7aa : Paid table 21 24 41 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
private noncomputable def r7ab : Panel := relative .right .middle 0 0
private noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
private noncomputable def hg7aba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,5,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0],[]]
private noncomputable def vg7aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0],[3,1,0,1,2,0,0,0,0],[6,0,0,2,1,0],[3,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0],[2,0,0,0,0,0,2,1,0,0,0,0,0],[3,2,0,0,0,1,0,0,0,0,1,0],[3,0,0,1,1,2,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
private theorem geom7aba : SqPack.T5.MidGeo11.S77dfb3169a04f03a.fees.valid (7/512) (5/256) r7aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S77dfb3169a04f03a.valid
private theorem cents7aba : SqPack.T5.MidGeo11.S77dfb3169a04f03a.fees.pass 24 41 (select hg7aba hw) (select vg7aba vw) = true := by decide +kernel
private theorem g7aba : At table 24 41 (7/512) (5/256) r7aba := windowAt SqPack.T5.Cell21.Runs10.same 24 41 hx vy (by decide +kernel) (by decide +kernel) geom7aba hg7aba vg7aba cents7aba
private noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
private noncomputable def hg7abb : List (List ℕ) := [[],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[5,5,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,1,0,0,0],[6,0,0,4,0,0,0,0,0],[]]
private noncomputable def vg7abb : List (List ℕ) := [[],[1,0,0,0,0,9,0,0,0,0,0,0,0,0],[6,1,4,0],[6,0,0,4,0],[3,0,0,0,0,1,0,1,0,0,1,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0],[2,0,0,0,0,0,2,1,0,0,0,0],[3,1,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,1,1,2,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7abb : SqPack.T5.MidGeo11.Sb7873da8d75fba87.fees.valid (7/512) (5/256) r7abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb7873da8d75fba87.valid
private theorem cents7abb : SqPack.T5.MidGeo11.Sb7873da8d75fba87.fees.pass 24 41 (select hg7abb hw) (select vg7abb vw) = true := by decide +kernel
private theorem g7abb : At table 24 41 (7/512) (5/256) r7abb := windowAt SqPack.T5.Cell21.Runs10.same 24 41 hx vy (by decide +kernel) (by decide +kernel) geom7abb hg7abb vg7abb cents7abb
private theorem g7ab : At table 24 41 (7/512) (5/256) r7ab := cutX (region := r7ab) g7aba g7abb
private theorem f7ab : Paid table 21 24 41 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
private theorem f7a : Paid table 21 24 41 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
private noncomputable def r7ba : Panel := relative .right .middle 0 0
private noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
private noncomputable def hg7baa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,5,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0],[]]
private noncomputable def vg7baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0],[3,1,2,2,0,0,0,0],[6,0,0,2,1,0],[3,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0],[2,0,0,0,0,0,2,1,0,0,0,0],[3,2,0,0,0,1,0,0,0,0,1,0],[3,0,0,1,1,2,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
private theorem geom7baa : SqPack.T5.MidGeo11.S6283022f4047ac7d.fees.valid (5/256) (13/512) r7baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6283022f4047ac7d.valid
private theorem cents7baa : SqPack.T5.MidGeo11.S6283022f4047ac7d.fees.pass 24 41 (select hg7baa hw) (select vg7baa vw) = true := by decide +kernel
private theorem g7baa : At table 24 41 (5/256) (13/512) r7baa := windowAt SqPack.T5.Cell21.Runs10.same 24 41 hx vy (by decide +kernel) (by decide +kernel) geom7baa hg7baa vg7baa cents7baa
private noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
private noncomputable def hg7bab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[4,0,5,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[]]
private noncomputable def vg7bab : List (List ℕ) := [[],[1,0,0,0,0,9,0,0,0,0,0,0,0,0],[3,1,0,1,4,0,0],[6,0,0,4,0],[3,0,0,0,0,1,0,1,0,0,1,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0],[2,0,0,0,0,0,2,1,0,0,0,0],[3,1,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,1,1,2,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7bab : SqPack.T5.MidGeo11.S55eec8e1bb4ba980.fees.valid (5/256) (13/512) r7bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S55eec8e1bb4ba980.valid
private theorem cents7bab : SqPack.T5.MidGeo11.S55eec8e1bb4ba980.fees.pass 24 41 (select hg7bab hw) (select vg7bab vw) = true := by decide +kernel
private theorem g7bab : At table 24 41 (5/256) (13/512) r7bab := windowAt SqPack.T5.Cell21.Runs10.same 24 41 hx vy (by decide +kernel) (by decide +kernel) geom7bab hg7bab vg7bab cents7bab
private theorem g7ba : At table 24 41 (5/256) (13/512) r7ba := cutX (region := r7ba) g7baa g7bab
private theorem f7ba : Paid table 21 24 41 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
private noncomputable def r7bb : Panel := relative .right .middle 0 0
private noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
private noncomputable def hg7bba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[3,0,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0],[]]
private noncomputable def vg7bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0],[3,1,0,1,4,0,0],[6,0,0,2,1,0],[3,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0],[2,0,0,0,0,0,2,1,0,0,0,0],[3,1,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,3,2,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
private theorem geom7bba : SqPack.T5.MidGeo11.S6bb68359cc2b9ed1.fees.valid (13/512) (1/32) r7bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6bb68359cc2b9ed1.valid
private theorem cents7bba : SqPack.T5.MidGeo11.S6bb68359cc2b9ed1.fees.pass 24 41 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
private theorem g7bba : At table 24 41 (13/512) (1/32) r7bba := windowAt SqPack.T5.Cell21.Runs10.same 24 41 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
private noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
private noncomputable def hg7bbb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[4,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0],[]]
private noncomputable def vg7bbb : List (List ℕ) := [[],[0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[3,1,0,1,4,0,0],[6,0,0,2,1,0],[3,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0],[2,0,0,0,0,0,2,1,0,0,0,0],[3,1,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7bbb : SqPack.T5.MidGeo11.Se2ef0bf348c7be22.fees.valid (13/512) (1/32) r7bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se2ef0bf348c7be22.valid
private theorem cents7bbb : SqPack.T5.MidGeo11.Se2ef0bf348c7be22.fees.pass 24 41 (select hg7bbb hw) (select vg7bbb vw) = true := by decide +kernel
private theorem g7bbb : At table 24 41 (13/512) (1/32) r7bbb := windowAt SqPack.T5.Cell21.Runs10.same 24 41 hx vy (by decide +kernel) (by decide +kernel) geom7bbb hg7bbb vg7bbb cents7bbb
private theorem g7bb : At table 24 41 (13/512) (1/32) r7bb := cutX (region := r7bb) g7bba g7bbb
private theorem f7bb : Paid table 21 24 41 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
private theorem f7b : Paid table 21 24 41 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
private theorem f7 : Paid table 21 24 41 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8aa : Panel := relative .right .right 0 0
private noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
private noncomputable def hg8aaa : List (List ℕ) := [[],[10,1,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,1,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[5,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,1,0,0,0],[6,0,0,4,0,0,0,0,0],[14,0,0,0,0,0,0]]
private noncomputable def vg8aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[8,4,0,0],[6,0,0,2,1,0],[3,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0],[2,0,0,0,4,1,0,0,0,0],[3,4,0,1,0,0,0,0,1,0],[3,0,0,3,2,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,0,1,0]]
private theorem geom8aaa : SqPack.T5.MidGeo11.Sf98f4bb3ec4178ee.fees.valid (1/128) (7/512) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf98f4bb3ec4178ee.valid
private theorem cents8aaa : SqPack.T5.MidGeo11.Sf98f4bb3ec4178ee.fees.pass 24 41 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
private theorem g8aaa : At table 24 41 (1/128) (7/512) r8aaa := windowAt SqPack.T5.Cell21.Runs10.same 24 41 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
private noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
private noncomputable def hg8aab : List (List ℕ) := [[],[10,1,0,1],[3,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,3,0,0,0,1,0,0,0],[6,0,0,4,0,0,0,0,0],[14,0,0,0,0,0,0]]
private noncomputable def vg8aab : List (List ℕ) := [[],[1,0,0,0,0,9,0,0,0,0,0,0,0,0],[8,4],[6,0,5,0],[3,0,0,0,0,1,0,1,0,0,1,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0],[2,0,0,0,4,1,0,0,0,0],[3,4,0,1,0,0,0,0,1,0],[3,0,0,3,2,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
private theorem geom8aab : SqPack.T5.MidGeo11.Sfa1e16bf46bcd6cd.fees.valid (1/128) (7/512) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfa1e16bf46bcd6cd.valid
private theorem cents8aab : SqPack.T5.MidGeo11.Sfa1e16bf46bcd6cd.fees.pass 24 41 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
private theorem g8aab : At table 24 41 (1/128) (7/512) r8aab := windowAt SqPack.T5.Cell21.Runs10.same 24 41 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
private theorem g8aa : At table 24 41 (1/128) (7/512) r8aa := cutX (region := r8aa) g8aaa g8aab
private theorem f8aa : Paid table 21 24 41 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
private noncomputable def r8ab : Panel := relative .right .right 0 0
private noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
private noncomputable def hg8aba : List (List ℕ) := [[],[10,1,0,1],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,1,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[4,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[14,0,0,0,0,0,0]]
private noncomputable def vg8aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[8,4,0,0],[6,0,0,2,1,0],[3,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0],[2,0,0,0,0,3,1,0,0,0,0],[3,3,0,0,1,0,0,0,0,1,0],[3,0,0,3,2,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0]]
private theorem geom8aba : SqPack.T5.MidGeo11.Sff0ececb5dce4e17.fees.valid (7/512) (5/256) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sff0ececb5dce4e17.valid
private theorem cents8aba : SqPack.T5.MidGeo11.Sff0ececb5dce4e17.fees.pass 24 41 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
private theorem g8aba : At table 24 41 (7/512) (5/256) r8aba := windowAt SqPack.T5.Cell21.Runs10.same 24 41 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
private noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
private noncomputable def hg8abb : List (List ℕ) := [[],[10,1,0,1],[3,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,5,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[14,0,0,0,0,0,0]]
private noncomputable def vg8abb : List (List ℕ) := [[],[1,0,0,0,0,9,0,0,0,0,0,0,0,0],[8,4,0,0],[6,0,0,2,1,0],[3,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0],[2,0,0,0,4,1,0,0,0,0],[3,3,0,0,1,0,0,0,0,1,0],[3,0,0,3,2,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
private theorem geom8abb : SqPack.T5.MidGeo11.S88eec701cd2cf763.fees.valid (7/512) (5/256) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S88eec701cd2cf763.valid
private theorem cents8abb : SqPack.T5.MidGeo11.S88eec701cd2cf763.fees.pass 24 41 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
private theorem g8abb : At table 24 41 (7/512) (5/256) r8abb := windowAt SqPack.T5.Cell21.Runs10.same 24 41 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
private theorem g8ab : At table 24 41 (7/512) (5/256) r8ab := cutX (region := r8ab) g8aba g8abb
private theorem f8ab : Paid table 21 24 41 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
private theorem f8a : Paid table 21 24 41 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
private noncomputable def r8ba : Panel := relative .right .right 0 0
private noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
private noncomputable def hg8baa : List (List ℕ) := [[],[9,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[5,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0],[14,0,0,0,0,0,0]]
private noncomputable def vg8baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,1,4,0],[6,0,0,2,1,0],[3,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0],[2,0,0,0,0,3,1,0,0,0,0],[3,3,0,0,1,0,0,0,0,1,0],[3,0,0,3,2,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0]]
private theorem geom8baa : SqPack.T5.MidGeo11.Sf7b46b8dc6421dd0.fees.valid (5/256) (13/512) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf7b46b8dc6421dd0.valid
private theorem cents8baa : SqPack.T5.MidGeo11.Sf7b46b8dc6421dd0.fees.pass 24 41 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
private theorem g8baa : At table 24 41 (5/256) (13/512) r8baa := windowAt SqPack.T5.Cell21.Runs10.same 24 41 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
private noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
private noncomputable def r8baba : Panel := {r8bab with yr := r8bab.yl.mid r8bab.yr}
private noncomputable def hg8baba : List (List ℕ) := [[],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[5,5,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[16,1,0,0]]
private noncomputable def vg8baba : List (List ℕ) := [[],[1,0,0,0,0,9,0,0,0,0,0,0,0,0],[8,4,0],[6,0,0,4,0],[3,0,0,0,0,1,0,1,0,0,1,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0],[2,0,0,0,0,0,2,1,0,0,0,0],[3,3,0,0,1,0,0,0,0,1,0],[3,0,0,3,2,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
private theorem geom8baba : SqPack.T5.MidGeo11.Sd52e271fe2ab2ba0.fees.valid (5/256) (13/512) r8baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd52e271fe2ab2ba0.valid
private theorem cents8baba : SqPack.T5.MidGeo11.Sd52e271fe2ab2ba0.fees.pass 24 41 (select hg8baba hw) (select vg8baba vw) = true := by decide +kernel
private theorem g8baba : At table 24 41 (5/256) (13/512) r8baba := windowAt SqPack.T5.Cell21.Runs10.same 24 41 hx vy (by decide +kernel) (by decide +kernel) geom8baba hg8baba vg8baba cents8baba
private noncomputable def r8babb : Panel := {r8bab with yl := r8bab.yl.mid r8bab.yr}
private noncomputable def hg8babb : List (List ℕ) := [[],[10,1,0],[3,0,0,0,2,1,0,0,0,1,0,0,0],[10,0,1,1,0,1,0],[0,0,0,6,0,0,0,0,0,0,1,0],[10,0,0,0,0],[11,0,0,0],[5,0,1,1,0,1,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,1,0,0,0],[6,0,0,4,0,0,0,0],[14,0,0,0,0,0,0,0]]
private noncomputable def vg8babb : List (List ℕ) := [[],[1,0,0,0,0,9,0,0,0,0,0,0,0,0],[8,4],[6,0,5,0],[3,0,0,0,0,1,0,1,0,0,1,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0],[2,0,0,0,4,1,0,0,0,0],[3,4,0,1,0,0,0,0,1,0],[4,0,3,2,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
private theorem geom8babb : SqPack.T5.MidGeo11.Sbac5b590f810d7d5.fees.valid (5/256) (13/512) r8babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbac5b590f810d7d5.valid
private theorem cents8babb : SqPack.T5.MidGeo11.Sbac5b590f810d7d5.fees.pass 24 41 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
private theorem g8babb : At table 24 41 (5/256) (13/512) r8babb := windowAt SqPack.T5.Cell21.Runs10.same 24 41 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
private theorem g8bab : At table 24 41 (5/256) (13/512) r8bab := cutY (region := r8bab) g8baba g8babb
private theorem g8ba : At table 24 41 (5/256) (13/512) r8ba := cutX (region := r8ba) g8baa g8bab
private theorem f8ba : Paid table 21 24 41 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
private noncomputable def r8bb : Panel := relative .right .right 0 0
private noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
private noncomputable def hg8bba : List (List ℕ) := [[],[10,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[3,0,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0],[14,0,0,0,0,0,0]]
private noncomputable def vg8bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,1,4,0,0],[6,0,0,4,0],[3,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0],[2,0,0,0,0,3,1,0,0,0,0],[3,3,0,0,1,0,0,0,0,1,0],[3,0,0,3,2,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
private theorem geom8bba : SqPack.T5.MidGeo11.Sb85c6e0c3e927d3b.fees.valid (13/512) (1/32) r8bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb85c6e0c3e927d3b.valid
private theorem cents8bba : SqPack.T5.MidGeo11.Sb85c6e0c3e927d3b.fees.pass 24 41 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
private theorem g8bba : At table 24 41 (13/512) (1/32) r8bba := windowAt SqPack.T5.Cell21.Runs10.same 24 41 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
private noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
private noncomputable def r8bbba : Panel := {r8bbb with yr := r8bbb.yl.mid r8bbb.yr}
private noncomputable def hg8bbba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[4,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[16,1,0,0]]
private noncomputable def vg8bbba : List (List ℕ) := [[],[1,0,0,0,0,9,0,0,0,0,0,0,0,0],[6,1,4,0,0],[6,0,0,2,1,0],[3,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0],[2,0,0,0,0,0,2,1,0,0,0,0],[3,2,0,0,0,1,0,0,0,0,1,0],[3,0,0,1,1,2,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
private theorem geom8bbba : SqPack.T5.MidGeo11.Sce55453163f7ec6f.fees.valid (13/512) (1/32) r8bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sce55453163f7ec6f.valid
private theorem cents8bbba : SqPack.T5.MidGeo11.Sce55453163f7ec6f.fees.pass 24 41 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
private theorem g8bbba : At table 24 41 (13/512) (1/32) r8bbba := windowAt SqPack.T5.Cell21.Runs10.same 24 41 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
private noncomputable def r8bbbb : Panel := {r8bbb with yl := r8bbb.yl.mid r8bbb.yr}
private noncomputable def hg8bbbb : List (List ℕ) := [[],[10,1,0],[3,0,0,0,2,1,0,0,0,1,0,0,0],[5,4,0,1,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[11,0,0,0],[5,0,1,1,0,1,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,1,0,0,0],[6,0,0,4,0,0,0,0],[14,0,0,0,0,0,0,0]]
private noncomputable def vg8bbbb : List (List ℕ) := [[],[1,0,0,0,0,9,0,0,0,0,0,0,0,0],[8,4],[6,0,5,0],[3,0,0,0,0,1,0,1,0,0,1,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0],[2,0,0,0,4,1,0,0,0,0],[3,4,0,1,0,0,0,0,1,0],[4,0,3,2,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
private theorem geom8bbbb : SqPack.T5.MidGeo11.Sfff70c24ca5d6056.fees.valid (13/512) (1/32) r8bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfff70c24ca5d6056.valid
private theorem cents8bbbb : SqPack.T5.MidGeo11.Sfff70c24ca5d6056.fees.pass 24 41 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
private theorem g8bbbb : At table 24 41 (13/512) (1/32) r8bbbb := windowAt SqPack.T5.Cell21.Runs10.same 24 41 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
private theorem g8bbb : At table 24 41 (13/512) (1/32) r8bbb := cutY (region := r8bbb) g8bbba g8bbbb
private theorem g8bb : At table 24 41 (13/512) (1/32) r8bb := cutX (region := r8bb) g8bba g8bbb
private theorem f8bb : Paid table 21 24 41 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
private theorem f8b : Paid table 21 24 41 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
private theorem f8 : Paid table 21 24 41 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 21 24 41 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 24 41 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut24N41B1
