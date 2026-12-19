import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P001
import SqPack.T5.MidGeo11.P004
import SqPack.T5.MidGeo11.P027
import SqPack.T5.MidGeo11.P043
import SqPack.T5.MidGeo11.P046
import SqPack.T5.MidGeo11.P053
import SqPack.T5.MidGeo11.P060
import SqPack.T5.MidGeo11.P070
import SqPack.T5.MidGeo11.P109
import SqPack.T5.MidGeo11.P112
import SqPack.T5.MidGeo11.P115
import SqPack.T5.MidGeo11.P120
import SqPack.T5.MidGeo11.P129
import SqPack.T5.MidGeo11.P133
import SqPack.T5.MidGeo11.P136
import SqPack.T5.MidGeo11.P137
import SqPack.T5.MidGeo11.P143
import SqPack.T5.MidGeo11.P147
import SqPack.T5.MidGeo11.P162
import SqPack.T5.MidGeo11.P165
import SqPack.T5.MidGeo11.P179
import SqPack.T5.MidGeo11.P182
import SqPack.T5.MidGeo11.P189
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P202
import SqPack.T5.MidGeo11.P205
import SqPack.T5.MidGeo11.P206
import SqPack.T5.MidGeo11.P222
import SqPack.T5.MidGeo11.P230
import SqPack.T5.MidGeo11.P236
import SqPack.T5.MidGeo11.P250
import SqPack.T5.MidGeo11.P253
import SqPack.T5.MidGeo11.P256
import SqPack.T5.MidGeo11.P271
import SqPack.T5.MidGeo11.P275
import SqPack.T5.MidGeo11.P279
import SqPack.T5.MidGeo11.P282
import SqPack.T5.MidGeo11.P291
import SqPack.T5.MidGeo11.P293
import SqPack.T5.MidGeo11.P296
import SqPack.T5.MidGeo11.P307
import SqPack.T5.MidGeo11.P310
import SqPack.T5.MidGeo11.P327
import SqPack.T5.MidGeo11.P338
import SqPack.T5.MidGeo11.P340
import SqPack.T5.MidGeo11.P352
import SqPack.T5.MidGeo11.P357
import SqPack.T5.MidGeo11.P364
import SqPack.T5.MidGeo11.P379
import SqPack.T5.MidGeo11.P380
import SqPack.T5.MidGeo11.P395
import SqPack.T5.MidGeo11.P403
import SqPack.T5.MidGeo11.P406
import SqPack.T5.MidGeo11.P428
import SqPack.T5.MidGeo11.P431
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut43N25B1
private noncomputable def hw : List (List GridLayer) := [[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,11,188,841790⟩,⟨20,21,168,942495⟩,⟨20,31,148,2582971⟩,⟨20,31,9,6788156⟩,⟨20,31,8,2594308⟩,⟨20,32,7,58100⟩,⟨20,32,6,4593442⟩,⟨20,33,5,1548867⟩,⟨20,34,4,2832330⟩,⟨20,41,128,1253344⟩,⟨20,41,9,3250364⟩,⟨20,41,8,1235990⟩,⟨20,42,7,1075996⟩,⟨20,42,6,3354270⟩,⟨20,43,5,2362497⟩,⟨20,43,4,1211006⟩,⟨20,44,3,2959601⟩,⟨20,44,2,2353572⟩,⟨20,44,1,9855⟩],[⟨21,32,9,1⟩,⟨21,32,8,1⟩,⟨21,38,2,131⟩,⟨21,39,1,2291658⟩,⟨21,42,9,3⟩,⟨21,42,6,1543⟩,⟨21,42,5,23633⟩,⟨21,43,4,28572⟩,⟨21,44,3,320803⟩,⟨21,44,2,181468⟩,⟨21,44,1,192875⟩,⟨21,49,2,3⟩,⟨21,49,1,185301⟩],[⟨22,32,146,1⟩,⟨22,32,8,2⟩,⟨22,33,7,54⟩,⟨22,34,6,826⟩,⟨22,37,3,1822550⟩,⟨22,37,1,1256950⟩,⟨22,39,1,246768⟩,⟨22,41,128,1⟩,⟨22,42,9,12⟩,⟨22,42,1,158409⟩,⟨22,44,7,243⟩,⟨22,44,2,772169⟩,⟨22,45,1,2497309⟩,⟨22,47,4,233703⟩,⟨22,47,1,2747045⟩,⟨22,49,2,90785⟩,⟨22,49,1,378302⟩],[⟨23,6,198,1⟩,⟨23,21,168,1⟩,⟨23,23,164,1⟩,⟨23,24,162,283339⟩,⟨23,31,148,178945⟩,⟨23,32,146,258995⟩,⟨23,33,144,451901⟩,⟨23,33,19,211958⟩,⟨23,33,9,6635⟩,⟨23,34,8,413054⟩,⟨23,38,4,1748192⟩,⟨23,38,2,2770610⟩,⟨23,39,1,684072⟩,⟨23,41,1,18515⟩,⟨23,43,9,1374772⟩,⟨23,44,8,444981⟩,⟨23,44,7,60306⟩,⟨23,44,3,3627727⟩,⟨23,44,2,4386767⟩,⟨23,45,1,1692114⟩,⟨23,48,3,3250236⟩,⟨23,49,2,71610⟩,⟨23,49,1,1754529⟩],[⟨24,13,184,1⟩,⟨24,16,178,1⟩,⟨24,31,9,821896⟩,⟨24,36,4,2195999⟩,⟨24,37,3,2791320⟩,⟨24,37,1,5143820⟩,⟨24,39,1,1335245⟩,⟨24,41,128,2⟩,⟨24,41,9,161798⟩,⟨24,41,1,4571847⟩,⟨24,43,7,1669902⟩,⟨24,43,2,970538⟩,⟨24,43,1,7903686⟩,⟨24,46,4,4670081⟩,⟨24,46,2,2342134⟩,⟨24,46,1,1708412⟩,⟨24,49,1,3081751⟩],[⟨25,13,184,1⟩,⟨25,25,15,1⟩,⟨25,31,9,4⟩,⟨25,35,5,12⟩,⟨25,35,4,3451803⟩,⟨25,37,2,3286565⟩,⟨25,37,1,6077107⟩,⟨25,41,128,1⟩,⟨25,41,9,11⟩,⟨25,41,8,1063⟩,⟨25,41,3,5⟩,⟨25,42,2,2291720⟩,⟨25,43,1,1451445⟩,⟨25,45,4,3347360⟩,⟨25,46,3,1974235⟩,⟨25,47,2,1571908⟩,⟨25,47,1,1626201⟩],[⟨26,11,188,1⟩,⟨26,31,9,5⟩,⟨26,33,7,1347912⟩,⟨26,33,6,2869470⟩,⟨26,33,5,1085373⟩,⟨26,34,4,722871⟩,⟨26,41,128,1⟩,⟨26,41,9,403⟩,⟨26,41,1,1284976⟩,⟨26,43,7,4786⟩,⟨26,43,6,2695230⟩,⟨26,43,5,458008⟩,⟨26,43,4,1946257⟩,⟨26,43,3,1433347⟩,⟨26,44,2,4705777⟩,⟨26,45,1,61200⟩],[⟨27,11,188,1⟩,⟨27,22,166,1⟩,⟨27,22,18,16⟩,⟨27,31,9,237385⟩,⟨27,38,2,4630931⟩,⟨27,39,1,7680669⟩,⟨27,41,128,1⟩,⟨27,41,9,665546⟩,⟨27,42,8,1693800⟩,⟨27,43,7,2238087⟩,⟨27,43,5,2010222⟩,⟨27,43,2,8098135⟩,⟨27,43,1,51878⟩,⟨27,46,2,1366087⟩,⟨27,46,1,1935886⟩,⟨27,49,1,1697838⟩],[⟨28,12,186,2⟩,⟨28,22,18,5⟩,⟨28,31,9,3653⟩,⟨28,31,7,479060⟩,⟨28,32,6,2575150⟩,⟨28,33,5,3944402⟩,⟨28,39,1,1803963⟩,⟨28,41,128,1⟩,⟨28,41,9,985⟩,⟨28,41,7,720045⟩,⟨28,42,6,1994196⟩,⟨28,42,5,688370⟩,⟨28,43,4,1319295⟩,⟨28,43,3,3705162⟩,⟨28,44,2,1054769⟩,⟨28,44,1,3015335⟩,⟨28,49,1,1797151⟩],[⟨29,5,200,1⟩,⟨29,6,198,1⟩,⟨29,22,166,553⟩,⟨29,27,156,8666⟩,⟨29,27,61,180165⟩,⟨29,27,51,279703⟩,⟨29,27,41,142414⟩,⟨29,38,30,568610⟩,⟨29,38,20,133609⟩,⟨29,39,19,228604⟩,⟨29,39,9,217280⟩,⟨29,39,2,2251074⟩,⟨29,39,1,4715734⟩,⟨29,42,6,300887⟩,⟨29,42,5,904936⟩,⟨29,42,4,1090109⟩,⟨29,42,3,1000302⟩,⟨29,42,1,593203⟩,⟨29,44,1,4419128⟩,⟨29,49,9,259627⟩,⟨29,49,2,3746798⟩,⟨29,49,1,3547959⟩],[⟨30,1,208,36⟩,⟨30,2,206,172199⟩,⟨30,3,204,1712397⟩,⟨30,11,188,730324⟩,⟨30,21,168,1009857⟩,⟨30,31,148,2315570⟩,⟨30,31,9,7027858⟩,⟨30,31,8,1773088⟩,⟨30,32,7,1113094⟩,⟨30,32,6,2973016⟩,⟨30,33,5,3384444⟩,⟨30,41,128,1341419⟩,⟨30,41,9,3081549⟩,⟨30,41,8,1896391⟩,⟨30,42,7,1315115⟩,⟨30,42,6,2449380⟩,⟨30,43,5,438438⟩,⟨30,43,4,3357920⟩,⟨30,44,3,2641148⟩,⟨30,45,2,1632576⟩,⟨30,46,1,506091⟩],[⟨31,32,146,1⟩,⟨31,32,9,4⟩,⟨31,32,8,20052⟩,⟨31,33,7,16354⟩,⟨31,33,5,61871⟩,⟨31,34,4,78087⟩,⟨31,35,3,168415⟩,⟨31,39,1,2580701⟩,⟨31,42,9,195⟩,⟨31,43,8,110⟩,⟨31,43,5,1726⟩,⟨31,44,4,746151⟩,⟨31,45,3,277442⟩,⟨31,45,2,30337⟩,⟨31,46,1,262564⟩,⟨31,49,2,26976⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨38,4,202,1⟩,⟨38,12,186,2669⟩,⟨38,15,180,32489⟩,⟨38,15,66,67362⟩,⟨38,15,9,426022⟩,⟨38,17,7,1091720⟩,⟨38,17,4,1044616⟩,⟨38,17,3,869070⟩,⟨38,19,1,4722970⟩,⟨38,22,2,764841⟩,⟨38,23,1,390015⟩,⟨38,25,56,438717⟩,⟨38,25,46,307078⟩,⟨38,25,15,765408⟩,⟨38,25,6,1040336⟩,⟨38,25,5,21816⟩,⟨38,26,4,211838⟩,⟨38,27,3,1086501⟩,⟨38,27,1,4226739⟩,⟨38,29,1,6506654⟩],[⟨39,3,204,1⟩,⟨39,5,200,1⟩,⟨39,6,198,104⟩,⟨39,6,15,15823⟩,⟨39,16,5,56003⟩,⟨39,17,4,557384⟩,⟨39,17,3,759929⟩,⟨39,18,2,5068794⟩,⟨39,19,1,1667718⟩,⟨39,22,166,16995⟩,⟨39,22,4,416790⟩,⟨39,23,3,666950⟩,⟨39,23,2,252771⟩,⟨39,24,1,1439379⟩,⟨39,27,156,162403⟩,⟨39,27,6,239937⟩,⟨39,27,4,435704⟩,⟨39,27,3,28696⟩,⟨39,28,2,976251⟩,⟨39,29,1,4359822⟩],[⟨40,2,206,118139⟩,⟨40,3,204,1837078⟩,⟨40,11,188,309813⟩,⟨40,11,9,5960807⟩,⟨40,12,8,7224770⟩,⟨40,13,7,12880795⟩,⟨40,17,3,5575209⟩,⟨40,18,2,4394024⟩,⟨40,19,1,1059104⟩,⟨40,21,168,543541⟩,⟨40,21,9,8480216⟩,⟨40,22,8,360733⟩,⟨40,23,7,5623102⟩,⟨40,24,6,3772726⟩,⟨40,24,5,133506⟩,⟨40,24,4,6740539⟩,⟨40,25,3,176725⟩,⟨40,25,2,8699377⟩,⟨40,26,1,25187234⟩,⟨40,31,148,1952645⟩,⟨40,31,9,8347934⟩,⟨40,31,8,1006425⟩],[⟨41,13,7,3⟩,⟨41,14,6,4508⟩,⟨41,17,3,181609⟩,⟨41,18,2,7454⟩,⟨41,19,1,6692568⟩,⟨41,22,166,1⟩,⟨41,22,9,2⟩,⟨41,22,8,11042⟩,⟨41,22,3,40561⟩,⟨41,22,2,213646⟩,⟨41,23,1,2279986⟩,⟨41,26,4,356162⟩,⟨41,26,1,1789338⟩,⟨41,28,2,2473059⟩,⟨41,29,1,3429535⟩],[⟨42,13,184,1⟩,⟨42,14,7,1⟩,⟨42,14,6,85⟩,⟨42,17,3,581534⟩,⟨42,18,2,1491601⟩,⟨42,19,1,11120171⟩,⟨42,22,166,1⟩,⟨42,22,8,8⟩,⟨42,23,7,85⟩,⟨42,23,1,2159⟩,⟨42,25,5,18⟩,⟨42,25,1,2907922⟩,⟨42,27,3,2688259⟩,⟨42,27,1,563627⟩,⟨42,29,1,1997671⟩],[⟨43,5,200,1⟩,⟨43,13,184,1⟩,⟨43,14,182,11⟩,⟨43,15,8,610⟩,⟨43,16,7,42846⟩,⟨43,16,6,472029⟩,⟨43,17,5,931619⟩,⟨43,17,3,2012809⟩,⟨43,19,1,10978611⟩,⟨43,21,1,221309⟩,⟨43,24,162,977539⟩,⟨43,24,6,1760620⟩,⟨43,24,1,441083⟩,⟨43,26,4,1461767⟩,⟨43,27,3,714814⟩,⟨43,27,1,713187⟩,⟨43,29,1,2965440⟩,⟨43,31,148,2378405⟩,⟨43,31,1,1510108⟩],[⟨44,6,198,1⟩,⟨44,13,184,6⟩,⟨44,14,182,4⟩,⟨44,14,66,16⟩,⟨44,16,64,170⟩,⟨44,16,54,3111⟩,⟨44,16,44,12558⟩,⟨44,16,34,290604⟩,⟨44,16,25,393581⟩,⟨44,16,9,955227⟩,⟨44,16,5,496218⟩,⟨44,17,4,668182⟩,⟨44,17,3,845365⟩,⟨44,19,1,3025501⟩,⟨44,22,3,221628⟩,⟨44,22,2,707836⟩,⟨44,23,1,6556414⟩,⟨44,26,15,380128⟩,⟨44,26,14,285674⟩,⟨44,26,5,568407⟩,⟨44,26,1,99537⟩,⟨44,28,3,743611⟩,⟨44,29,2,1142490⟩,⟨44,29,1,3978735⟩],[⟨45,3,204,1⟩,⟨45,13,184,4⟩,⟨45,13,47,1⟩,⟨45,13,28,38⟩,⟨45,13,18,7⟩,⟨45,14,17,888⟩,⟨45,14,7,1773⟩,⟨45,16,5,435278⟩,⟨45,16,4,3112426⟩,⟨45,18,2,2867936⟩,⟨45,22,9,377612⟩,⟨45,23,8,455003⟩,⟨45,23,7,335816⟩,⟨45,24,6,787873⟩,⟨45,25,5,49404⟩,⟨45,25,4,984500⟩,⟨45,26,3,356737⟩,⟨45,27,2,1074874⟩,⟨45,28,1,2535320⟩],[⟨46,3,204,1⟩,⟨46,5,200,1⟩,⟨46,13,184,1⟩,⟨46,13,67,1⟩,⟨46,13,37,3⟩,⟨46,13,9,15⟩,⟨46,17,5,358632⟩,⟨46,17,4,588246⟩,⟨46,17,3,5495089⟩,⟨46,19,1,354768⟩,⟨46,23,27,181⟩,⟨46,23,17,34⟩,⟨46,23,8,805⟩,⟨46,23,7,4560770⟩,⟨46,23,2,377935⟩,⟨46,24,1,1413413⟩,⟨46,26,4,145686⟩,⟨46,27,3,1211773⟩,⟨46,28,2,208494⟩,⟨46,28,1,12714⟩],[⟨47,3,204,1⟩,⟨47,4,202,2⟩,⟨47,5,200,1⟩,⟨47,6,198,2⟩,⟨47,6,15,5⟩,⟨47,13,8,2⟩,⟨47,15,6,2054825⟩,⟨47,15,5,200527⟩,⟨47,16,4,3968931⟩,⟨47,18,2,361031⟩,⟨47,19,1,12577897⟩,⟨47,22,166,7⟩,⟨47,22,1,10328⟩,⟨47,24,162,15496⟩,⟨47,24,9,375077⟩,⟨47,24,8,246578⟩,⟨47,24,6,2035680⟩,⟨47,25,5,385214⟩,⟨47,26,4,930031⟩,⟨47,27,3,1314121⟩,⟨47,28,2,2796718⟩,⟨47,28,1,4160052⟩,⟨47,31,1,1710392⟩],[⟨48,3,204,1⟩,⟨48,4,202,2⟩,⟨48,12,186,145⟩,⟨48,12,12,2859⟩,⟨48,15,9,2378⟩,⟨48,17,7,176707⟩,⟨48,17,6,135259⟩,⟨48,17,5,1736596⟩,⟨48,17,4,944663⟩,⟨48,17,3,845969⟩,⟨48,18,2,1109425⟩,⟨48,19,1,6438276⟩,⟨48,25,160,971595⟩,⟨48,25,68,320912⟩,⟨48,25,1,1412471⟩,⟨48,27,66,2877⟩,⟨48,27,56,523757⟩,⟨48,27,46,648767⟩,⟨48,27,4,1107790⟩,⟨48,27,3,1224978⟩,⟨48,27,1,3692023⟩,⟨48,29,1,8496873⟩],[⟨49,2,206,1⟩,⟨49,3,204,1⟩,⟨49,3,18,20⟩,⟨49,4,17,1098⟩,⟨49,16,5,3688⟩,⟨49,16,4,153138⟩,⟨49,17,3,1351990⟩,⟨49,18,2,2385094⟩,⟨49,19,1,5378585⟩,⟨49,22,166,1024⟩,⟨49,22,9,26479⟩,⟨49,22,4,42522⟩,⟨49,22,3,722480⟩,⟨49,23,2,515876⟩,⟨49,24,1,794820⟩,⟨49,27,4,600636⟩,⟨49,27,3,962875⟩,⟨49,28,2,282632⟩,⟨49,29,1,3374354⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 43 25 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 25 43 = vw := by decide +kernel
private noncomputable def r0aa : Panel := relative .left .left 0 0
private noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
private noncomputable def r0aaaa : Panel := {r0aaa with xr := r0aaa.xl.mid r0aaa.xr}
private noncomputable def hg0aaaa : List (List ℕ) := [[1,0,0,0,0,0,0,4,0,0],[3,4,0,0],[4,1,2,1,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0],[2,0,4,1,0,0,0,0],[3,0,0,1,0,0,0,0,1,0],[5,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aaaa : List (List ℕ) := [[2,0,7,0,0,0,1,0,0,0],[5,1,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0],[]]
private theorem geom0aaaa : SqPack.T5.MidGeo11.Sa32e6e6f3c9a3970.fees.valid (1/128) (7/512) r0aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa32e6e6f3c9a3970.valid
private theorem cents0aaaa : SqPack.T5.MidGeo11.Sa32e6e6f3c9a3970.fees.pass 43 25 (select hg0aaaa hw) (select vg0aaaa vw) = true := by decide +kernel
private theorem g0aaaa : At table 43 25 (1/128) (7/512) r0aaaa := windowAt SqPack.T5.Cell21.Runs10.same 43 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaa hg0aaaa vg0aaaa cents0aaaa
private noncomputable def r0aaab : Panel := {r0aaa with xl := r0aaa.xl.mid r0aaa.xr}
private noncomputable def r0aaaba : Panel := {r0aaab with xr := r0aaab.xl.mid r0aaab.xr}
private noncomputable def hg0aaaba : List (List ℕ) := [[1,0,0,0,0,0,0,4,0,0],[3,4,0],[4,1,4,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0],[2,0,4,1,0,0,0,0],[3,0,0,1,0,0,0,0,1,0],[6,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aaaba : List (List ℕ) := [[11,0,0,0,1,0,1],[5,1,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,3,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0],[]]
private theorem geom0aaaba : SqPack.T5.MidGeo11.Sad15bec5f5113b52.fees.valid (1/128) (7/512) r0aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sad15bec5f5113b52.valid
private theorem cents0aaaba : SqPack.T5.MidGeo11.Sad15bec5f5113b52.fees.pass 43 25 (select hg0aaaba hw) (select vg0aaaba vw) = true := by decide +kernel
private theorem g0aaaba : At table 43 25 (1/128) (7/512) r0aaaba := windowAt SqPack.T5.Cell21.Runs10.same 43 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaba hg0aaaba vg0aaaba cents0aaaba
private noncomputable def r0aaabb : Panel := {r0aaab with xl := r0aaab.xl.mid r0aaab.xr}
private noncomputable def hg0aaabb : List (List ℕ) := [[1,0,0,0,0,0,0,4,0,0],[3,4,0],[4,6,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0],[2,0,4,1,0,0,0,0],[3,0,0,1,0,0,0,0,1,0],[6,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aaabb : List (List ℕ) := [[11,0,0,0,1,0,1],[5,1,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,3,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[]]
private theorem geom0aaabb : SqPack.T5.MidGeo11.S00d0dda19af5c928.fees.valid (1/128) (7/512) r0aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S00d0dda19af5c928.valid
private theorem cents0aaabb : SqPack.T5.MidGeo11.S00d0dda19af5c928.fees.pass 43 25 (select hg0aaabb hw) (select vg0aaabb vw) = true := by decide +kernel
private theorem g0aaabb : At table 43 25 (1/128) (7/512) r0aaabb := windowAt SqPack.T5.Cell21.Runs10.same 43 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabb hg0aaabb vg0aaabb cents0aaabb
private theorem g0aaab : At table 43 25 (1/128) (7/512) r0aaab := cutX (region := r0aaab) g0aaaba g0aaabb
private theorem g0aaa : At table 43 25 (1/128) (7/512) r0aaa := cutX (region := r0aaa) g0aaaa g0aaab
private noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
private noncomputable def r0aaba : Panel := {r0aab with xr := r0aab.xl.mid r0aab.xr}
private noncomputable def hg0aaba : List (List ℕ) := [[1,0,0,0,0,0,0],[3,4,0,0],[4,1,2,1,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0],[2,0,4,1,0,0,0,0],[3,0,0,1,0,0,0,0,1,0],[5,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aaba : List (List ℕ) := [[2,0,7,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0],[]]
private theorem geom0aaba : SqPack.T5.MidGeo11.S44632366cfe700a2.fees.valid (1/128) (7/512) r0aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S44632366cfe700a2.valid
private theorem cents0aaba : SqPack.T5.MidGeo11.S44632366cfe700a2.fees.pass 43 25 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
private theorem g0aaba : At table 43 25 (1/128) (7/512) r0aaba := windowAt SqPack.T5.Cell21.Runs10.same 43 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
private noncomputable def r0aabb : Panel := {r0aab with xl := r0aab.xl.mid r0aab.xr}
private noncomputable def r0aabba : Panel := {r0aabb with xr := r0aabb.xl.mid r0aabb.xr}
private noncomputable def hg0aabba : List (List ℕ) := [[1,0,0,0,0,0,0],[3,4,0],[4,6,0,1],[3,0,0,0,0,1,0,0,0,1,0,1,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0],[2,0,4,1,0,0,0,0],[3,0,0,1,0,0,0,0,1,0],[6,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aabba : List (List ℕ) := [[11,0,0,0,1,0,1],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,3,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,1,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0],[]]
private theorem geom0aabba : SqPack.T5.MidGeo11.S9624e9426fdb7f62.fees.valid (1/128) (7/512) r0aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9624e9426fdb7f62.valid
private theorem cents0aabba : SqPack.T5.MidGeo11.S9624e9426fdb7f62.fees.pass 43 25 (select hg0aabba hw) (select vg0aabba vw) = true := by decide +kernel
private theorem g0aabba : At table 43 25 (1/128) (7/512) r0aabba := windowAt SqPack.T5.Cell21.Runs10.same 43 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabba hg0aabba vg0aabba cents0aabba
private noncomputable def r0aabbb : Panel := {r0aabb with xl := r0aabb.xl.mid r0aabb.xr}
private noncomputable def hg0aabbb : List (List ℕ) := [[1,0,0,0,0,0,0],[3,4,0],[4,6,0,1],[3,0,0,0,0,1,0,0,0,1,0,1,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0],[2,0,4,1,0,0,0,0],[3,0,0,1,0,0,0,0,1,0],[6,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aabbb : List (List ℕ) := [[11,0,0,0,2,1],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,3,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,1,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[]]
private theorem geom0aabbb : SqPack.T5.MidGeo11.Sdf57421df0dd1c76.fees.valid (1/128) (7/512) r0aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdf57421df0dd1c76.valid
private theorem cents0aabbb : SqPack.T5.MidGeo11.Sdf57421df0dd1c76.fees.pass 43 25 (select hg0aabbb hw) (select vg0aabbb vw) = true := by decide +kernel
private theorem g0aabbb : At table 43 25 (1/128) (7/512) r0aabbb := windowAt SqPack.T5.Cell21.Runs10.same 43 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbb hg0aabbb vg0aabbb cents0aabbb
private theorem g0aabb : At table 43 25 (1/128) (7/512) r0aabb := cutX (region := r0aabb) g0aabba g0aabbb
private theorem g0aab : At table 43 25 (1/128) (7/512) r0aab := cutX (region := r0aab) g0aaba g0aabb
private theorem g0aa : At table 43 25 (1/128) (7/512) r0aa := cutY (region := r0aa) g0aaa g0aab
private theorem f0aa : Paid table 21 43 25 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
private noncomputable def r0ab : Panel := relative .left .left 0 0
private noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
private noncomputable def r0abaa : Panel := {r0aba with xr := r0aba.xl.mid r0aba.xr}
private noncomputable def hg0abaa : List (List ℕ) := [[1,0,0,0,0,0,0,4,0,0],[3,2,0,0,0,0],[4,1,2,1,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0],[2,0,4,1,0,0,0,0],[3,0,0,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abaa : List (List ℕ) := [[2,0,7,0,0,0,1,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0],[]]
private theorem geom0abaa : SqPack.T5.MidGeo11.S0269c927f4bdca86.fees.valid (7/512) (5/256) r0abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0269c927f4bdca86.valid
private theorem cents0abaa : SqPack.T5.MidGeo11.S0269c927f4bdca86.fees.pass 43 25 (select hg0abaa hw) (select vg0abaa vw) = true := by decide +kernel
private theorem g0abaa : At table 43 25 (7/512) (5/256) r0abaa := windowAt SqPack.T5.Cell21.Runs10.same 43 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaa hg0abaa vg0abaa cents0abaa
private noncomputable def r0abab : Panel := {r0aba with xl := r0aba.xl.mid r0aba.xr}
private noncomputable def r0ababa : Panel := {r0abab with yr := r0abab.yl.mid r0abab.yr}
private noncomputable def hg0ababa : List (List ℕ) := [[1,0,0,0,0,0,0,4,0,0,0,0],[3,4,0],[4,1,4,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0],[2,0,4,1,0,0,0,0],[3,0,0,1,0,0,0,0,1,0],[6,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0ababa : List (List ℕ) := [[13,0,2,1],[5,1,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[11,0,0,0],[5,0,3,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0],[]]
private theorem geom0ababa : SqPack.T5.MidGeo11.S29b3e22a8e6addcc.fees.valid (7/512) (5/256) r0ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S29b3e22a8e6addcc.valid
private theorem cents0ababa : SqPack.T5.MidGeo11.S29b3e22a8e6addcc.fees.pass 43 25 (select hg0ababa hw) (select vg0ababa vw) = true := by decide +kernel
private theorem g0ababa : At table 43 25 (7/512) (5/256) r0ababa := windowAt SqPack.T5.Cell21.Runs10.same 43 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababa hg0ababa vg0ababa cents0ababa
private noncomputable def r0ababb : Panel := {r0abab with yl := r0abab.yl.mid r0abab.yr}
private noncomputable def hg0ababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4],[3,2,0,0,0,0],[4,1,2,1,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0],[2,0,4,1,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0ababb : List (List ℕ) := [[13,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0],[]]
private theorem geom0ababb : SqPack.T5.MidGeo11.S4759fc852846fada.fees.valid (7/512) (5/256) r0ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4759fc852846fada.valid
private theorem cents0ababb : SqPack.T5.MidGeo11.S4759fc852846fada.fees.pass 43 25 (select hg0ababb hw) (select vg0ababb vw) = true := by decide +kernel
private theorem g0ababb : At table 43 25 (7/512) (5/256) r0ababb := windowAt SqPack.T5.Cell21.Runs10.same 43 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababb hg0ababb vg0ababb cents0ababb
private theorem g0abab : At table 43 25 (7/512) (5/256) r0abab := cutY (region := r0abab) g0ababa g0ababb
private theorem g0aba : At table 43 25 (7/512) (5/256) r0aba := cutX (region := r0aba) g0abaa g0abab
private noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
private noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
private noncomputable def r0abbaa : Panel := {r0abba with xr := r0abba.xl.mid r0abba.xr}
private noncomputable def hg0abbaa : List (List ℕ) := [[1,0,0,0,0,0,0],[3,4,0],[4,6,0,1],[3,0,0,0,0,1,0,0,0,1,0,1,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0],[2,0,4,1,0,0,0,0],[3,0,0,1,0,0,0,0,1,0],[6,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbaa : List (List ℕ) := [[11,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,3,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,1,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0],[]]
private theorem geom0abbaa : SqPack.T5.MidGeo11.S613c6c5eb948f175.fees.valid (7/512) (5/256) r0abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S613c6c5eb948f175.valid
private theorem cents0abbaa : SqPack.T5.MidGeo11.S613c6c5eb948f175.fees.pass 43 25 (select hg0abbaa hw) (select vg0abbaa vw) = true := by decide +kernel
private theorem g0abbaa : At table 43 25 (7/512) (5/256) r0abbaa := windowAt SqPack.T5.Cell21.Runs10.same 43 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaa hg0abbaa vg0abbaa cents0abbaa
private noncomputable def r0abbab : Panel := {r0abba with xl := r0abba.xl.mid r0abba.xr}
private noncomputable def hg0abbab : List (List ℕ) := [[1,0,0,0,0,0,0],[3,2,0,0,0,0],[4,1,2,1,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0],[2,0,4,1,0,0,0,0],[3,0,0,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbab : List (List ℕ) := [[2,0,7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,5],[]]
private theorem geom0abbab : SqPack.T5.MidGeo11.S42921692a3d854ca.fees.valid (7/512) (5/256) r0abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S42921692a3d854ca.valid
private theorem cents0abbab : SqPack.T5.MidGeo11.S42921692a3d854ca.fees.pass 43 25 (select hg0abbab hw) (select vg0abbab vw) = true := by decide +kernel
private theorem g0abbab : At table 43 25 (7/512) (5/256) r0abbab := windowAt SqPack.T5.Cell21.Runs10.same 43 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbab hg0abbab vg0abbab cents0abbab
private theorem g0abba : At table 43 25 (7/512) (5/256) r0abba := cutX (region := r0abba) g0abbaa g0abbab
private noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
private noncomputable def r0abbba : Panel := {r0abbb with xr := r0abbb.xl.mid r0abbb.xr}
private noncomputable def hg0abbba : List (List ℕ) := [[1,0,0,0,0,0,0],[3,4,0,0],[4,1,4,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0],[2,0,4,1,0,0,0,0],[3,0,0,1,0,0,0,0,1,0],[6,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbba : List (List ℕ) := [[3,7,0,0,0,1,0,1],[5,1,2,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0],[]]
private theorem geom0abbba : SqPack.T5.MidGeo11.Sc7fb300f3120d753.fees.valid (7/512) (5/256) r0abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc7fb300f3120d753.valid
private theorem cents0abbba : SqPack.T5.MidGeo11.Sc7fb300f3120d753.fees.pass 43 25 (select hg0abbba hw) (select vg0abbba vw) = true := by decide +kernel
private theorem g0abbba : At table 43 25 (7/512) (5/256) r0abbba := windowAt SqPack.T5.Cell21.Runs10.same 43 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbba hg0abbba vg0abbba cents0abbba
private noncomputable def r0abbbb : Panel := {r0abbb with xl := r0abbb.xl.mid r0abbb.xr}
private noncomputable def hg0abbbb : List (List ℕ) := [[1,0,0,0,0,0,0],[3,4,0],[4,1,4,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0],[2,0,4,1,0,0,0,0],[3,0,0,1,0,0,0,0,1,0],[6,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbbb : List (List ℕ) := [[11,0,0,0,1,0,1],[5,1,2,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,3,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[]]
private theorem geom0abbbb : SqPack.T5.MidGeo11.S7a048d0de942c6a9.fees.valid (7/512) (5/256) r0abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7a048d0de942c6a9.valid
private theorem cents0abbbb : SqPack.T5.MidGeo11.S7a048d0de942c6a9.fees.pass 43 25 (select hg0abbbb hw) (select vg0abbbb vw) = true := by decide +kernel
private theorem g0abbbb : At table 43 25 (7/512) (5/256) r0abbbb := windowAt SqPack.T5.Cell21.Runs10.same 43 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbb hg0abbbb vg0abbbb cents0abbbb
private theorem g0abbb : At table 43 25 (7/512) (5/256) r0abbb := cutX (region := r0abbb) g0abbba g0abbbb
private theorem g0abb : At table 43 25 (7/512) (5/256) r0abb := cutX (region := r0abb) g0abba g0abbb
private theorem g0ab : At table 43 25 (7/512) (5/256) r0ab := cutY (region := r0ab) g0aba g0abb
private theorem f0ab : Paid table 21 43 25 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
private theorem f0a : Paid table 21 43 25 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
private noncomputable def r0ba : Panel := relative .left .left 0 0
private noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
private noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
private noncomputable def hg0baaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,4,0,0],[3,2,0,0,0,0],[4,1,2,1,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0],[2,0,4,1,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baaa : List (List ℕ) := [[2,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0],[]]
private theorem geom0baaa : SqPack.T5.MidGeo11.S1a3b673a43f1ae70.fees.valid (5/256) (13/512) r0baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1a3b673a43f1ae70.valid
private theorem cents0baaa : SqPack.T5.MidGeo11.S1a3b673a43f1ae70.fees.pass 43 25 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
private theorem g0baaa : At table 43 25 (5/256) (13/512) r0baaa := windowAt SqPack.T5.Cell21.Runs10.same 43 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
private noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
private noncomputable def r0baaba : Panel := {r0baab with xr := r0baab.xl.mid r0baab.xr}
private noncomputable def hg0baaba : List (List ℕ) := [[1,0,0,0,0,0,0,4,0,0],[3,4,0,0],[4,1,2,1,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0],[2,0,4,1,0,0,0,0],[3,0,0,1,0,0,0,0,1,0],[6,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baaba : List (List ℕ) := [[3,7,0,0,0,1,0,1],[5,1,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0],[]]
private theorem geom0baaba : SqPack.T5.MidGeo11.S799a9b06a850ed3c.fees.valid (5/256) (13/512) r0baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S799a9b06a850ed3c.valid
private theorem cents0baaba : SqPack.T5.MidGeo11.S799a9b06a850ed3c.fees.pass 43 25 (select hg0baaba hw) (select vg0baaba vw) = true := by decide +kernel
private theorem g0baaba : At table 43 25 (5/256) (13/512) r0baaba := windowAt SqPack.T5.Cell21.Runs10.same 43 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaba hg0baaba vg0baaba cents0baaba
private noncomputable def r0baabb : Panel := {r0baab with xl := r0baab.xl.mid r0baab.xr}
private noncomputable def hg0baabb : List (List ℕ) := [[1,0,0,0,0,0,0,4,0,0],[3,4,0,0],[4,1,2,1,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0],[2,0,4,1,0,0,0,0],[3,0,0,1,0,0,0,0,1,0],[6,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baabb : List (List ℕ) := [[11,0,0,0,1,0,1],[5,1,0,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[]]
private theorem geom0baabb : SqPack.T5.MidGeo11.S6af5d8f280b7a085.fees.valid (5/256) (13/512) r0baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6af5d8f280b7a085.valid
private theorem cents0baabb : SqPack.T5.MidGeo11.S6af5d8f280b7a085.fees.pass 43 25 (select hg0baabb hw) (select vg0baabb vw) = true := by decide +kernel
private theorem g0baabb : At table 43 25 (5/256) (13/512) r0baabb := windowAt SqPack.T5.Cell21.Runs10.same 43 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabb hg0baabb vg0baabb cents0baabb
private theorem g0baab : At table 43 25 (5/256) (13/512) r0baab := cutX (region := r0baab) g0baaba g0baabb
private theorem g0baa : At table 43 25 (5/256) (13/512) r0baa := cutX (region := r0baa) g0baaa g0baab
private noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
private noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
private noncomputable def r0babaa : Panel := {r0baba with xr := r0baba.xl.mid r0baba.xr}
private noncomputable def hg0babaa : List (List ℕ) := [[1,0,0,0,0,0,0],[3,4,0],[4,6,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0],[2,0,4,1,0,0,0,0],[3,0,0,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babaa : List (List ℕ) := [[3,7,0,0,0,1,0,0,0],[5,1,2,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,3,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,1,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0],[]]
private theorem geom0babaa : SqPack.T5.MidGeo11.S4c3c7e774d10f7e2.fees.valid (5/256) (13/512) r0babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4c3c7e774d10f7e2.valid
private theorem cents0babaa : SqPack.T5.MidGeo11.S4c3c7e774d10f7e2.fees.pass 43 25 (select hg0babaa hw) (select vg0babaa vw) = true := by decide +kernel
private theorem g0babaa : At table 43 25 (5/256) (13/512) r0babaa := windowAt SqPack.T5.Cell21.Runs10.same 43 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaa hg0babaa vg0babaa cents0babaa
private noncomputable def r0babab : Panel := {r0baba with xl := r0baba.xl.mid r0baba.xr}
private noncomputable def r0bababa : Panel := {r0babab with yr := r0babab.yl.mid r0babab.yr}
private noncomputable def hg0bababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0],[4,1,2,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bababa : List (List ℕ) := [[2,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[3,1,0,0,0,3,1,4,0],[]]
private theorem geom0bababa : SqPack.T5.MidGeo11.S60d6eee1b1f5dab5.fees.valid (5/256) (13/512) r0bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S60d6eee1b1f5dab5.valid
private theorem cents0bababa : SqPack.T5.MidGeo11.S60d6eee1b1f5dab5.fees.pass 43 25 (select hg0bababa hw) (select vg0bababa vw) = true := by decide +kernel
private theorem g0bababa : At table 43 25 (5/256) (13/512) r0bababa := windowAt SqPack.T5.Cell21.Runs10.same 43 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababa hg0bababa vg0bababa cents0bababa
private noncomputable def r0bababb : Panel := {r0babab with yl := r0babab.yl.mid r0babab.yr}
private noncomputable def hg0bababb : List (List ℕ) := [[1,0,0,0,0,0,0],[3,4,0],[4,6,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,1,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0],[2,0,4,1,0,0,0,0],[3,0,0,1,0,0,0,0,1,0],[5,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bababb : List (List ℕ) := [[11,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,3,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,1,0,0],[7,2,0,0,0,1,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,1,4,0],[]]
private theorem geom0bababb : SqPack.T5.MidGeo11.S77a8d0aa43d1d20a.fees.valid (5/256) (13/512) r0bababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S77a8d0aa43d1d20a.valid
private theorem cents0bababb : SqPack.T5.MidGeo11.S77a8d0aa43d1d20a.fees.pass 43 25 (select hg0bababb hw) (select vg0bababb vw) = true := by decide +kernel
private theorem g0bababb : At table 43 25 (5/256) (13/512) r0bababb := windowAt SqPack.T5.Cell21.Runs10.same 43 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababb hg0bababb vg0bababb cents0bababb
private theorem g0babab : At table 43 25 (5/256) (13/512) r0babab := cutY (region := r0babab) g0bababa g0bababb
private theorem g0baba : At table 43 25 (5/256) (13/512) r0baba := cutX (region := r0baba) g0babaa g0babab
private noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
private noncomputable def r0babba : Panel := {r0babb with xr := r0babb.xl.mid r0babb.xr}
private noncomputable def hg0babba : List (List ℕ) := [[1,0,0,0,0,0,0],[3,2,0,0,0,0],[4,1,2,1,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0],[2,0,4,1,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babba : List (List ℕ) := [[2,0,7,0,0,0,1,0,1],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0],[]]
private theorem geom0babba : SqPack.T5.MidGeo11.Sc16c3ee8fef3a7cd.fees.valid (5/256) (13/512) r0babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc16c3ee8fef3a7cd.valid
private theorem cents0babba : SqPack.T5.MidGeo11.Sc16c3ee8fef3a7cd.fees.pass 43 25 (select hg0babba hw) (select vg0babba vw) = true := by decide +kernel
private theorem g0babba : At table 43 25 (5/256) (13/512) r0babba := windowAt SqPack.T5.Cell21.Runs10.same 43 25 hx vy (by decide +kernel) (by decide +kernel) geom0babba hg0babba vg0babba cents0babba
private noncomputable def r0babbb : Panel := {r0babb with xl := r0babb.xl.mid r0babb.xr}
private noncomputable def hg0babbb : List (List ℕ) := [[1,0,0,0,0,0,0],[3,2,1,0,0],[4,1,2,1,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0],[2,0,4,1,0,0,0,0],[3,0,0,1,0,0,0,0,1,0],[6,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babbb : List (List ℕ) := [[11,0,0,0,1,0,1],[5,1,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[]]
private theorem geom0babbb : SqPack.T5.MidGeo11.Se01a0afbb60673c8.fees.valid (5/256) (13/512) r0babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se01a0afbb60673c8.valid
private theorem cents0babbb : SqPack.T5.MidGeo11.Se01a0afbb60673c8.fees.pass 43 25 (select hg0babbb hw) (select vg0babbb vw) = true := by decide +kernel
private theorem g0babbb : At table 43 25 (5/256) (13/512) r0babbb := windowAt SqPack.T5.Cell21.Runs10.same 43 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbb hg0babbb vg0babbb cents0babbb
private theorem g0babb : At table 43 25 (5/256) (13/512) r0babb := cutX (region := r0babb) g0babba g0babbb
private theorem g0bab : At table 43 25 (5/256) (13/512) r0bab := cutX (region := r0bab) g0baba g0babb
private theorem g0ba : At table 43 25 (5/256) (13/512) r0ba := cutY (region := r0ba) g0baa g0bab
private theorem f0ba : Paid table 21 43 25 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
private noncomputable def r0bb : Panel := relative .left .left 0 0
private noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
private noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
private noncomputable def r0bbaaa : Panel := {r0bbaa with xr := r0bbaa.xl.mid r0bbaa.xr}
private noncomputable def hg0bbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,4,0,0],[3,4,0],[4,6,0,1],[3,0,0,0,0,1,0,0,0,1,0,1,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0],[2,0,4,1,0,0,0,0],[3,0,0,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbaaa : List (List ℕ) := [[11,0,0,0,1,0,0,0],[5,1,0,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[11,0,0,0],[5,0,3,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,1,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0],[]]
private theorem geom0bbaaa : SqPack.T5.MidGeo11.Sfde0de83270136b6.fees.valid (13/512) (1/32) r0bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfde0de83270136b6.valid
private theorem cents0bbaaa : SqPack.T5.MidGeo11.Sfde0de83270136b6.fees.pass 43 25 (select hg0bbaaa hw) (select vg0bbaaa vw) = true := by decide +kernel
private theorem g0bbaaa : At table 43 25 (13/512) (1/32) r0bbaaa := windowAt SqPack.T5.Cell21.Runs10.same 43 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaa hg0bbaaa vg0bbaaa cents0bbaaa
private noncomputable def r0bbaab : Panel := {r0bbaa with xl := r0bbaa.xl.mid r0bbaa.xr}
private noncomputable def r0bbaaba : Panel := {r0bbaab with yr := r0bbaab.yl.mid r0bbaab.yr}
private noncomputable def hg0bbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,4,0,0,0,0],[3,4],[4,6,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0],[2,0,4,1,0,0,0,0],[3,0,0,1,0,0,0,0,1,0],[5,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbaaba : List (List ℕ) := [[11,0,0,0,1,0,0,0],[5,1,0,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,3,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,1,5],[]]
private theorem geom0bbaaba : SqPack.T5.MidGeo11.S4c5c4131305fca88.fees.valid (13/512) (1/32) r0bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4c5c4131305fca88.valid
private theorem cents0bbaaba : SqPack.T5.MidGeo11.S4c5c4131305fca88.fees.pass 43 25 (select hg0bbaaba hw) (select vg0bbaaba vw) = true := by decide +kernel
private theorem g0bbaaba : At table 43 25 (13/512) (1/32) r0bbaaba := windowAt SqPack.T5.Cell21.Runs10.same 43 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaba hg0bbaaba vg0bbaaba cents0bbaaba
private noncomputable def r0bbaabb : Panel := {r0bbaab with yl := r0bbaab.yl.mid r0bbaab.yr}
private noncomputable def hg0bbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,5],[3,2,0,0,0,0],[4,1,2,1,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0],[2,0,4,1,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbaabb : List (List ℕ) := [[2,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,5],[]]
private theorem geom0bbaabb : SqPack.T5.MidGeo11.S8c2160468d706da0.fees.valid (13/512) (1/32) r0bbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8c2160468d706da0.valid
private theorem cents0bbaabb : SqPack.T5.MidGeo11.S8c2160468d706da0.fees.pass 43 25 (select hg0bbaabb hw) (select vg0bbaabb vw) = true := by decide +kernel
private theorem g0bbaabb : At table 43 25 (13/512) (1/32) r0bbaabb := windowAt SqPack.T5.Cell21.Runs10.same 43 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabb hg0bbaabb vg0bbaabb cents0bbaabb
private theorem g0bbaab : At table 43 25 (13/512) (1/32) r0bbaab := cutY (region := r0bbaab) g0bbaaba g0bbaabb
private theorem g0bbaa : At table 43 25 (13/512) (1/32) r0bbaa := cutX (region := r0bbaa) g0bbaaa g0bbaab
private noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
private noncomputable def r0bbaba : Panel := {r0bbab with xr := r0bbab.xl.mid r0bbab.xr}
private noncomputable def hg0bbaba : List (List ℕ) := [[1,0,0,0,0,0,0,4,0,0],[3,4,0,0],[4,1,2,1,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0],[2,0,4,1,0,0,0,0],[3,0,0,1,0,0,0,0,1,0],[6,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbaba : List (List ℕ) := [[3,7,0,0,0,1,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0],[]]
private theorem geom0bbaba : SqPack.T5.MidGeo11.S1fa9ee468b08253b.fees.valid (13/512) (1/32) r0bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1fa9ee468b08253b.valid
private theorem cents0bbaba : SqPack.T5.MidGeo11.S1fa9ee468b08253b.fees.pass 43 25 (select hg0bbaba hw) (select vg0bbaba vw) = true := by decide +kernel
private theorem g0bbaba : At table 43 25 (13/512) (1/32) r0bbaba := windowAt SqPack.T5.Cell21.Runs10.same 43 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaba hg0bbaba vg0bbaba cents0bbaba
private noncomputable def r0bbabb : Panel := {r0bbab with xl := r0bbab.xl.mid r0bbab.xr}
private noncomputable def hg0bbabb : List (List ℕ) := [[1,0,0,0,0,0,0,4,0,0],[3,4,0,0],[4,1,2,1,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0],[2,0,4,1,0,0,0,0],[3,0,0,1,0,0,0,0,1,0],[6,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbabb : List (List ℕ) := [[11,0,0,0,1,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[]]
private theorem geom0bbabb : SqPack.T5.MidGeo11.S626979fd69187942.fees.valid (13/512) (1/32) r0bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S626979fd69187942.valid
private theorem cents0bbabb : SqPack.T5.MidGeo11.S626979fd69187942.fees.pass 43 25 (select hg0bbabb hw) (select vg0bbabb vw) = true := by decide +kernel
private theorem g0bbabb : At table 43 25 (13/512) (1/32) r0bbabb := windowAt SqPack.T5.Cell21.Runs10.same 43 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabb hg0bbabb vg0bbabb cents0bbabb
private theorem g0bbab : At table 43 25 (13/512) (1/32) r0bbab := cutX (region := r0bbab) g0bbaba g0bbabb
private theorem g0bba : At table 43 25 (13/512) (1/32) r0bba := cutX (region := r0bba) g0bbaa g0bbab
private noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
private noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
private noncomputable def r0bbbaa : Panel := {r0bbba with xr := r0bbba.xl.mid r0bbba.xr}
private noncomputable def hg0bbbaa : List (List ℕ) := [[1,0,0,0,0,0,0],[3,4,0,0],[4,1,2,1,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0],[2,0,4,1,0,0,0,0],[3,0,0,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbaa : List (List ℕ) := [[2,0,7,0,0,0,1,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0],[]]
private theorem geom0bbbaa : SqPack.T5.MidGeo11.S71176d7b7f8ec82e.fees.valid (13/512) (1/32) r0bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S71176d7b7f8ec82e.valid
private theorem cents0bbbaa : SqPack.T5.MidGeo11.S71176d7b7f8ec82e.fees.pass 43 25 (select hg0bbbaa hw) (select vg0bbbaa vw) = true := by decide +kernel
private theorem g0bbbaa : At table 43 25 (13/512) (1/32) r0bbbaa := windowAt SqPack.T5.Cell21.Runs10.same 43 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaa hg0bbbaa vg0bbbaa cents0bbbaa
private noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
private noncomputable def r0bbbaba : Panel := {r0bbbab with xr := r0bbbab.xl.mid r0bbbab.xr}
private noncomputable def hg0bbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0],[4,1,2,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbaba : List (List ℕ) := [[2,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0],[]]
private theorem geom0bbbaba : SqPack.T5.MidGeo11.Sd5b96fb13e021ad5.fees.valid (13/512) (1/32) r0bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd5b96fb13e021ad5.valid
private theorem cents0bbbaba : SqPack.T5.MidGeo11.Sd5b96fb13e021ad5.fees.pass 43 25 (select hg0bbbaba hw) (select vg0bbbaba vw) = true := by decide +kernel
private theorem g0bbbaba : At table 43 25 (13/512) (1/32) r0bbbaba := windowAt SqPack.T5.Cell21.Runs10.same 43 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaba hg0bbbaba vg0bbbaba cents0bbbaba
private noncomputable def r0bbbabb : Panel := {r0bbbab with xl := r0bbbab.xl.mid r0bbbab.xr}
private noncomputable def hg0bbbabb : List (List ℕ) := [[1,0,0,0,0,0,0],[3,2,0,0,0,0],[4,1,2,1,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0],[2,0,4,1,0,0,0,0],[3,0,0,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbabb : List (List ℕ) := [[3,7,0,0,0,1,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,2,0,0,0],[]]
private theorem geom0bbbabb : SqPack.T5.MidGeo11.S7a45e63d9225c375.fees.valid (13/512) (1/32) r0bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7a45e63d9225c375.valid
private theorem cents0bbbabb : SqPack.T5.MidGeo11.S7a45e63d9225c375.fees.pass 43 25 (select hg0bbbabb hw) (select vg0bbbabb vw) = true := by decide +kernel
private theorem g0bbbabb : At table 43 25 (13/512) (1/32) r0bbbabb := windowAt SqPack.T5.Cell21.Runs10.same 43 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabb hg0bbbabb vg0bbbabb cents0bbbabb
private theorem g0bbbab : At table 43 25 (13/512) (1/32) r0bbbab := cutX (region := r0bbbab) g0bbbaba g0bbbabb
private theorem g0bbba : At table 43 25 (13/512) (1/32) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
private noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
private noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
private noncomputable def r0bbbbaa : Panel := {r0bbbba with yr := r0bbbba.yl.mid r0bbbba.yr}
private noncomputable def hg0bbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0],[3,2,0,0,0,0],[4,1,2,1,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0],[2,0,4,1,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbaa : List (List ℕ) := [[2,0,7,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0],[]]
private theorem geom0bbbbaa : SqPack.T5.MidGeo11.Sb7cf62087d7c47cb.fees.valid (13/512) (1/32) r0bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb7cf62087d7c47cb.valid
private theorem cents0bbbbaa : SqPack.T5.MidGeo11.Sb7cf62087d7c47cb.fees.pass 43 25 (select hg0bbbbaa hw) (select vg0bbbbaa vw) = true := by decide +kernel
private theorem g0bbbbaa : At table 43 25 (13/512) (1/32) r0bbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 43 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaa hg0bbbbaa vg0bbbbaa cents0bbbbaa
private noncomputable def r0bbbbab : Panel := {r0bbbba with yl := r0bbbba.yl.mid r0bbbba.yr}
private noncomputable def hg0bbbbab : List (List ℕ) := [[2,0,0,0,0,0],[3,4,0],[4,6,0,1],[3,0,0,0,0,1,0,0,0,1,0,1,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0],[2,0,4,1,0,0,0,0],[3,0,0,1,0,0,0,0,1,0],[6,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbab : List (List ℕ) := [[11,0,0,0,1,0,1],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,3,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[10,0,0,0,1,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,2,0,0,0],[]]
private theorem geom0bbbbab : SqPack.T5.MidGeo11.Sc8c1d35427d16f91.fees.valid (13/512) (1/32) r0bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc8c1d35427d16f91.valid
private theorem cents0bbbbab : SqPack.T5.MidGeo11.Sc8c1d35427d16f91.fees.pass 43 25 (select hg0bbbbab hw) (select vg0bbbbab vw) = true := by decide +kernel
private theorem g0bbbbab : At table 43 25 (13/512) (1/32) r0bbbbab := windowAt SqPack.T5.Cell21.Runs10.same 43 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbab hg0bbbbab vg0bbbbab cents0bbbbab
private theorem g0bbbba : At table 43 25 (13/512) (1/32) r0bbbba := cutY (region := r0bbbba) g0bbbbaa g0bbbbab
private noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
private noncomputable def hg0bbbbb : List (List ℕ) := [[1,0,0,0,0,0,0],[3,4,0,0],[4,1,2,1,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0],[2,0,4,1,0,0,0,0],[3,0,0,1,0,0,0,0,1,0],[6,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbb : List (List ℕ) := [[11,0,0,0,1,0,1],[5,1,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[]]
private theorem geom0bbbbb : SqPack.T5.MidGeo11.Sab7fc30e03e6c064.fees.valid (13/512) (1/32) r0bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sab7fc30e03e6c064.valid
private theorem cents0bbbbb : SqPack.T5.MidGeo11.Sab7fc30e03e6c064.fees.pass 43 25 (select hg0bbbbb hw) (select vg0bbbbb vw) = true := by decide +kernel
private theorem g0bbbbb : At table 43 25 (13/512) (1/32) r0bbbbb := windowAt SqPack.T5.Cell21.Runs10.same 43 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbb hg0bbbbb vg0bbbbb cents0bbbbb
private theorem g0bbbb : At table 43 25 (13/512) (1/32) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
private theorem g0bbb : At table 43 25 (13/512) (1/32) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
private theorem g0bb : At table 43 25 (13/512) (1/32) r0bb := cutY (region := r0bb) g0bba g0bbb
private theorem f0bb : Paid table 21 43 25 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
private theorem f0b : Paid table 21 43 25 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 21 43 25 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
private noncomputable def hg1aa : List (List ℕ) := [[],[3,4,0],[4,6,0,1],[3,0,0,0,0,1,0,0,0,1,0,1,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0],[2,0,4,1,0,0,0,0],[3,0,0,1,0,0,0,0,1,0],[6,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1aa : List (List ℕ) := [[3,7,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,3,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,1,0,0,0],[6,6,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,1,4,0,0],[]]
private theorem geom1aa : SqPack.T5.MidGeo11.Sed9aed6508f49187.fees.valid (1/128) (1/32) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sed9aed6508f49187.valid
private theorem cents1aa : SqPack.T5.MidGeo11.Sed9aed6508f49187.fees.pass 43 25 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
private theorem g1aa : At table 43 25 (1/128) (1/32) r1aa := windowAt SqPack.T5.Cell21.Runs10.same 43 25 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
private noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
private noncomputable def hg1ab : List (List ℕ) := [[],[3,2,1,0,0],[4,1,2,1,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0],[2,0,4,1,0,0,0,0],[3,0,0,1,0,0,0,0,1,0],[6,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1ab : List (List ℕ) := [[2,0,7,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,3,0,0],[]]
private theorem geom1ab : SqPack.T5.MidGeo11.Sa5a25e89c134e3e5.fees.valid (1/128) (1/32) r1ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa5a25e89c134e3e5.valid
private theorem cents1ab : SqPack.T5.MidGeo11.Sa5a25e89c134e3e5.fees.pass 43 25 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
private theorem g1ab : At table 43 25 (1/128) (1/32) r1ab := windowAt SqPack.T5.Cell21.Runs10.same 43 25 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
private theorem g1a : At table 43 25 (1/128) (1/32) r1a := cutX (region := r1a) g1aa g1ab
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
private noncomputable def hg1ba : List (List ℕ) := [[],[3,2,1,0,0],[4,1,2,1,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0],[2,0,4,1,0,0,0,0],[3,0,0,1,0,0,0,0,1,0],[6,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1ba : List (List ℕ) := [[3,7,0,0,0,1,0,1],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[]]
private theorem geom1ba : SqPack.T5.MidGeo11.Sb5b81e48a3403bd7.fees.valid (1/128) (1/32) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb5b81e48a3403bd7.valid
private theorem cents1ba : SqPack.T5.MidGeo11.Sb5b81e48a3403bd7.fees.pass 43 25 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 43 25 (1/128) (1/32) r1ba := windowAt SqPack.T5.Cell21.Runs10.same 43 25 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
private noncomputable def r1bba : Panel := {r1bb with yr := r1bb.yl.mid r1bb.yr}
private noncomputable def hg1bba : List (List ℕ) := [[],[3,4,0],[4,1,4,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0],[2,0,4,1,0,0,0,0],[3,0,0,1,0,0,0,0,1,0],[6,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bba : List (List ℕ) := [[11,0,0,0,2,1],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,3,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[]]
private theorem geom1bba : SqPack.T5.MidGeo11.S1f48343229f1292e.fees.valid (1/128) (1/32) r1bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1f48343229f1292e.valid
private theorem cents1bba : SqPack.T5.MidGeo11.S1f48343229f1292e.fees.pass 43 25 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
private theorem g1bba : At table 43 25 (1/128) (1/32) r1bba := windowAt SqPack.T5.Cell21.Runs10.same 43 25 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
private noncomputable def r1bbb : Panel := {r1bb with yl := r1bb.yl.mid r1bb.yr}
private noncomputable def hg1bbb : List (List ℕ) := [[],[3,4,0,0],[4,1,4,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0],[2,0,4,1,0,0,0,0],[3,0,0,1,0,0,0,0,1,0],[6,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbb : List (List ℕ) := [[11,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[]]
private theorem geom1bbb : SqPack.T5.MidGeo11.S42a6cde1c80b7c91.fees.valid (1/128) (1/32) r1bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S42a6cde1c80b7c91.valid
private theorem cents1bbb : SqPack.T5.MidGeo11.S42a6cde1c80b7c91.fees.pass 43 25 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
private theorem g1bbb : At table 43 25 (1/128) (1/32) r1bbb := windowAt SqPack.T5.Cell21.Runs10.same 43 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
private theorem g1bb : At table 43 25 (1/128) (1/32) r1bb := cutY (region := r1bb) g1bba g1bbb
private theorem g1b : At table 43 25 (1/128) (1/32) r1b := cutX (region := r1b) g1ba g1bb
private theorem g1 : At table 43 25 (1/128) (1/32) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 21 43 25 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
private noncomputable def hg2aa : List (List ℕ) := [[],[3,4,0],[4,6,0,1],[3,0,0,0,0,1,0,0,0,1,0,1,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0],[2,0,4,1,0,0,0,0],[3,0,0,1,0,0,0,0,1,0],[6,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11]]
private noncomputable def vg2aa : List (List ℕ) := [[11,0,0,0,2,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,3,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,1,0,0,0],[6,6,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,1,4,0,0,1,0,0,0],[]]
private theorem geom2aa : SqPack.T5.MidGeo11.S4ec83642baa7043c.fees.valid (1/128) (5/256) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4ec83642baa7043c.valid
private theorem cents2aa : SqPack.T5.MidGeo11.S4ec83642baa7043c.fees.pass 43 25 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 43 25 (1/128) (5/256) r2aa := windowAt SqPack.T5.Cell21.Runs10.same 43 25 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
private noncomputable def hg2ab : List (List ℕ) := [[],[3,4],[4,6,0,1],[3,0,0,0,0,1,0,0,0,1,0,1,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0],[2,0,4,1,0,0,0,0],[3,0,0,1,0,0,0,0,1,0],[6,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2ab : List (List ℕ) := [[11,0,0,0,2,1],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,3,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,1,0,0,0],[6,6,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,1,4,0,0,1,0,0,0,0,0],[]]
private theorem geom2ab : SqPack.T5.MidGeo11.Saf3fcac960da5bdf.fees.valid (1/128) (5/256) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Saf3fcac960da5bdf.valid
private theorem cents2ab : SqPack.T5.MidGeo11.Saf3fcac960da5bdf.fees.pass 43 25 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 43 25 (1/128) (5/256) r2ab := windowAt SqPack.T5.Cell21.Runs10.same 43 25 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 43 25 (1/128) (5/256) r2a := cutX (region := r2a) g2aa g2ab
private theorem f2a : Paid table 21 43 25 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2ba : Panel := relative .left .right 0 0
private noncomputable def hg2ba : List (List ℕ) := [[],[3,2,0,0,0,0],[4,1,2,1,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0],[2,0,4,1,0,0,0,0],[3,0,0,1,0,0,0,0,1,0],[6,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0]]
private noncomputable def vg2ba : List (List ℕ) := [[2,0,7,0,0,0,1,0,1],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[]]
private theorem geom2ba : SqPack.T5.MidGeo11.Sd22bb69fc1994d01.fees.valid (5/256) (13/512) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd22bb69fc1994d01.valid
private theorem cents2ba : SqPack.T5.MidGeo11.Sd22bb69fc1994d01.fees.pass 43 25 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
private theorem g2ba : At table 43 25 (5/256) (13/512) r2ba := windowAt SqPack.T5.Cell21.Runs10.same 43 25 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
private theorem f2ba : Paid table 21 43 25 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
private noncomputable def r2bb : Panel := relative .left .right 0 0
private noncomputable def hg2bb : List (List ℕ) := [[],[3,2,0,0,0,0],[4,1,2,1,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0],[2,0,4,1,0,0,0,0],[3,0,0,1,0,0,0,0,1,0],[6,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11]]
private noncomputable def vg2bb : List (List ℕ) := [[2,0,7,0,0,0,1,0,1],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[]]
private theorem geom2bb : SqPack.T5.MidGeo11.Seee2275ba6aac9e0.fees.valid (13/512) (1/32) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seee2275ba6aac9e0.valid
private theorem cents2bb : SqPack.T5.MidGeo11.Seee2275ba6aac9e0.fees.pass 43 25 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 43 25 (13/512) (1/32) r2bb := windowAt SqPack.T5.Cell21.Runs10.same 43 25 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem f2bb : Paid table 21 43 25 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
private theorem f2b : Paid table 21 43 25 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 21 43 25 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
private noncomputable def r3aaa : Panel := {r3aa with xr := r3aa.xl.mid r3aa.xr}
private noncomputable def hg3aaa : List (List ℕ) := [[1,0,0,0,0,0,0,4,0,0],[3,4,0,0],[4,1,2,1,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0],[2,0,4,1,0,0,0,0],[3,0,0,1,0,0,0,0,1,0],[6,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aaa : List (List ℕ) := [[],[5,1,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[]]
private theorem geom3aaa : SqPack.T5.MidGeo11.Scf48d324e69f1cdf.fees.valid (1/128) (5/256) r3aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scf48d324e69f1cdf.valid
private theorem cents3aaa : SqPack.T5.MidGeo11.Scf48d324e69f1cdf.fees.pass 43 25 (select hg3aaa hw) (select vg3aaa vw) = true := by decide +kernel
private theorem g3aaa : At table 43 25 (1/128) (5/256) r3aaa := windowAt SqPack.T5.Cell21.Runs10.same 43 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaa hg3aaa vg3aaa cents3aaa
private noncomputable def r3aab : Panel := {r3aa with xl := r3aa.xl.mid r3aa.xr}
private noncomputable def hg3aab : List (List ℕ) := [[1,0,0,0,0,0,5,0,0,0,0],[3,4,0,0],[4,1,2,1,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0],[2,0,4,1,0,0,0,0],[3,0,0,1,0,0,0,0,1,0],[6,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aab : List (List ℕ) := [[],[5,1,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[]]
private theorem geom3aab : SqPack.T5.MidGeo11.S979294a9f417051f.fees.valid (1/128) (5/256) r3aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S979294a9f417051f.valid
private theorem cents3aab : SqPack.T5.MidGeo11.S979294a9f417051f.fees.pass 43 25 (select hg3aab hw) (select vg3aab vw) = true := by decide +kernel
private theorem g3aab : At table 43 25 (1/128) (5/256) r3aab := windowAt SqPack.T5.Cell21.Runs10.same 43 25 hx vy (by decide +kernel) (by decide +kernel) geom3aab hg3aab vg3aab cents3aab
private theorem g3aa : At table 43 25 (1/128) (5/256) r3aa := cutX (region := r3aa) g3aaa g3aab
private noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
private noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
private noncomputable def hg3aba : List (List ℕ) := [[1,0,0,0,0,0,0],[3,4,0],[4,6,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0],[2,0,4,1,0,0,0,0],[3,0,0,1,0,0,0,0,1,0],[6,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aba : List (List ℕ) := [[],[5,4,0,0,0,0,0,0,1,0],[0,0,0,2,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,3,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,1,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[]]
private theorem geom3aba : SqPack.T5.MidGeo11.Sa09f5a65c1b61c48.fees.valid (1/128) (5/256) r3aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa09f5a65c1b61c48.valid
private theorem cents3aba : SqPack.T5.MidGeo11.Sa09f5a65c1b61c48.fees.pass 43 25 (select hg3aba hw) (select vg3aba vw) = true := by decide +kernel
private theorem g3aba : At table 43 25 (1/128) (5/256) r3aba := windowAt SqPack.T5.Cell21.Runs10.same 43 25 hx vy (by decide +kernel) (by decide +kernel) geom3aba hg3aba vg3aba cents3aba
private noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
private noncomputable def hg3abb : List (List ℕ) := [[2,0,0,0,0],[3,4],[4,6,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,1,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0],[2,0,4,1,0,0,0,0],[3,0,0,1,0,0,0,0,1,0],[6,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3abb : List (List ℕ) := [[],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,3,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[10,0,0,0,1,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,1,0,3,0,0,1,0,0,0,0,0],[]]
private theorem geom3abb : SqPack.T5.MidGeo11.S50fb50cae9329fa1.fees.valid (1/128) (5/256) r3abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S50fb50cae9329fa1.valid
private theorem cents3abb : SqPack.T5.MidGeo11.S50fb50cae9329fa1.fees.pass 43 25 (select hg3abb hw) (select vg3abb vw) = true := by decide +kernel
private theorem g3abb : At table 43 25 (1/128) (5/256) r3abb := windowAt SqPack.T5.Cell21.Runs10.same 43 25 hx vy (by decide +kernel) (by decide +kernel) geom3abb hg3abb vg3abb cents3abb
private theorem g3ab : At table 43 25 (1/128) (5/256) r3ab := cutY (region := r3ab) g3aba g3abb
private theorem g3a : At table 43 25 (1/128) (5/256) r3a := cutY (region := r3a) g3aa g3ab
private theorem f3a : Paid table 21 43 25 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
private noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
private noncomputable def hg3baa : List (List ℕ) := [[1,0,0,0,0,0,5,0,0,0,0],[3,4],[4,6,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,1,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0],[2,0,4,1,0,0,0,0],[3,0,0,1,0,0,0,0,1,0],[6,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3baa : List (List ℕ) := [[],[5,1,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[5,5,0,0,0],[5,0,3,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,1,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,1,0,3,0,0,1,0,0,0,0,0],[]]
private theorem geom3baa : SqPack.T5.MidGeo11.S554567abce6912d2.fees.valid (5/256) (1/32) r3baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S554567abce6912d2.valid
private theorem cents3baa : SqPack.T5.MidGeo11.S554567abce6912d2.fees.pass 43 25 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
private theorem g3baa : At table 43 25 (5/256) (1/32) r3baa := windowAt SqPack.T5.Cell21.Runs10.same 43 25 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
private noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
private noncomputable def hg3bab : List (List ℕ) := [[1,0,0,0,0,0,5,0,0],[3,4,0],[4,6,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,1,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0],[2,0,4,1,0,0,0,0],[3,0,0,1,0,0,0,0,1,0],[6,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bab : List (List ℕ) := [[],[5,1,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[11,0,0,0],[5,0,3,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,1,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[]]
private theorem geom3bab : SqPack.T5.MidGeo11.S58102a06b15c2787.fees.valid (5/256) (1/32) r3bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S58102a06b15c2787.valid
private theorem cents3bab : SqPack.T5.MidGeo11.S58102a06b15c2787.fees.pass 43 25 (select hg3bab hw) (select vg3bab vw) = true := by decide +kernel
private theorem g3bab : At table 43 25 (5/256) (1/32) r3bab := windowAt SqPack.T5.Cell21.Runs10.same 43 25 hx vy (by decide +kernel) (by decide +kernel) geom3bab hg3bab vg3bab cents3bab
private theorem g3ba : At table 43 25 (5/256) (1/32) r3ba := cutY (region := r3ba) g3baa g3bab
private noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
private noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
private noncomputable def hg3bba : List (List ℕ) := [[1,0,0,0,0,0,0],[3,2,0,0,0,0],[4,1,2,1,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0],[2,0,4,1,0,0,0,0],[3,0,0,1,0,0,0,0,1,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bba : List (List ℕ) := [[],[5,1,1,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[]]
private theorem geom3bba : SqPack.T5.MidGeo11.S23d552f0b421110e.fees.valid (5/256) (1/32) r3bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S23d552f0b421110e.valid
private theorem cents3bba : SqPack.T5.MidGeo11.S23d552f0b421110e.fees.pass 43 25 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
private theorem g3bba : At table 43 25 (5/256) (1/32) r3bba := windowAt SqPack.T5.Cell21.Runs10.same 43 25 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
private noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
private noncomputable def hg3bbb : List (List ℕ) := [[2,0,0,0,0],[3,4,0],[4,6,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,1,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0],[2,0,4,1,0,0,0,0],[3,0,0,1,0,0,0,0,1,0],[6,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbb : List (List ℕ) := [[],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,3,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[10,0,0,0,1,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,1,0,3,0,0,1,0,0,0,0,0],[]]
private theorem geom3bbb : SqPack.T5.MidGeo11.S830ed87c53a6def6.fees.valid (5/256) (1/32) r3bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S830ed87c53a6def6.valid
private theorem cents3bbb : SqPack.T5.MidGeo11.S830ed87c53a6def6.fees.pass 43 25 (select hg3bbb hw) (select vg3bbb vw) = true := by decide +kernel
private theorem g3bbb : At table 43 25 (5/256) (1/32) r3bbb := windowAt SqPack.T5.Cell21.Runs10.same 43 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbb hg3bbb vg3bbb cents3bbb
private theorem g3bb : At table 43 25 (5/256) (1/32) r3bb := cutY (region := r3bb) g3bba g3bbb
private theorem g3b : At table 43 25 (5/256) (1/32) r3b := cutY (region := r3b) g3ba g3bb
private theorem f3b : Paid table 21 43 25 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 21 43 25 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[3,4],[4,6,0,1],[3,0,0,0,0,1,0,0,0,1,0,1,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0],[2,0,4,1,0,0,0,0],[4,0,1,0,0,0,0,1,0],[6,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[11,0,0,0],[5,0,3,0,1,0,0,0],[7,0,0,1,2,0,0,0,0,0,1,0,0],[10,0,0,0,1,0,0,0],[6,6,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,1,0,3,0,0,1,0,0,0,0,0],[]]
private theorem geom4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.pass 43 25 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 43 25 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell21.Runs10.same 43 25 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 21 43 25 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[3,4],[4,6,0,1],[3,0,0,0,0,1,0,0,0,1,0,1,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0],[2,0,4,1,0,0,0,0],[4,0,1,0,0,0,0,1,0],[6,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[11,0,0,0],[5,0,3,0,1,0,0,0],[7,0,0,1,2,0,0,0,0,0,1,0,0],[10,0,0,0,1,0,0,0],[6,6,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,1,4,0,0,1,0,0,0,0,0],[]]
private theorem geom4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.pass 43 25 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 43 25 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell21.Runs10.same 43 25 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 21 43 25 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 21 43 25 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[3,2,0,0,0,0],[4,1,2,1,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0],[2,0,4,1,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0,0],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6cd226c26c820af4.valid
private theorem cents5 : SqPack.T5.MidGeo11.S6cd226c26c820af4.fees.pass 43 25 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 43 25 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell21.Runs10.same 43 25 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 21 43 25 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
private noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
private noncomputable def hg6aaa : List (List ℕ) := [[1,0,0,0,0,0,5,0,0,0,0],[3,4,0,0],[4,1,2,1,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0],[2,0,4,1,0,0,0,0],[3,0,0,1,0,0,0,0,1,0],[6,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[5,5,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[]]
private theorem geom6aaa : SqPack.T5.MidGeo11.Sad8b25a2983016d6.fees.valid (1/128) (5/256) r6aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sad8b25a2983016d6.valid
private theorem cents6aaa : SqPack.T5.MidGeo11.Sad8b25a2983016d6.fees.pass 43 25 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
private theorem g6aaa : At table 43 25 (1/128) (5/256) r6aaa := windowAt SqPack.T5.Cell21.Runs10.same 43 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
private noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
private noncomputable def hg6aab : List (List ℕ) := [[1,0,0,0,0,0,5,0,0,0,0],[3,4,0],[4,1,4,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[11,0,0,0,0,0],[2,5,1,0,0,0,0],[3,0,0,1,0,0,0,0,1,0],[6,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aab : List (List ℕ) := [[],[10,0,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[5,5,0,0,0],[5,0,3,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[12,0]]
private theorem geom6aab : SqPack.T5.MidGeo11.S411cd702c19aca1f.fees.valid (1/128) (5/256) r6aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S411cd702c19aca1f.valid
private theorem cents6aab : SqPack.T5.MidGeo11.S411cd702c19aca1f.fees.pass 43 25 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
private theorem g6aab : At table 43 25 (1/128) (5/256) r6aab := windowAt SqPack.T5.Cell21.Runs10.same 43 25 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
private theorem g6aa : At table 43 25 (1/128) (5/256) r6aa := cutX (region := r6aa) g6aaa g6aab
private noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
private noncomputable def r6aba : Panel := {r6ab with yr := r6ab.yl.mid r6ab.yr}
private noncomputable def hg6aba : List (List ℕ) := [[1,0,0,0,0,0],[3,4,0,0],[4,1,2,1,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0],[2,0,4,1,0,0,0,0],[3,0,0,1,0,0,0,0,1,0],[6,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[12]]
private theorem geom6aba : SqPack.T5.MidGeo11.Se8bdb2ace39f47a1.fees.valid (1/128) (5/256) r6aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se8bdb2ace39f47a1.valid
private theorem cents6aba : SqPack.T5.MidGeo11.Se8bdb2ace39f47a1.fees.pass 43 25 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
private theorem g6aba : At table 43 25 (1/128) (5/256) r6aba := windowAt SqPack.T5.Cell21.Runs10.same 43 25 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
private noncomputable def r6abb : Panel := {r6ab with yl := r6ab.yl.mid r6ab.yr}
private noncomputable def hg6abb : List (List ℕ) := [[1,0,0,0,0,0],[3,4,0],[4,6,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0],[2,0,4,1,0,0,0,0],[3,0,0,1,0,0,0,0,1,0],[6,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6abb : List (List ℕ) := [[],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,3,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,1,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[12]]
private theorem geom6abb : SqPack.T5.MidGeo11.Sd2ad075c553fecc9.fees.valid (1/128) (5/256) r6abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd2ad075c553fecc9.valid
private theorem cents6abb : SqPack.T5.MidGeo11.Sd2ad075c553fecc9.fees.pass 43 25 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
private theorem g6abb : At table 43 25 (1/128) (5/256) r6abb := windowAt SqPack.T5.Cell21.Runs10.same 43 25 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
private theorem g6ab : At table 43 25 (1/128) (5/256) r6ab := cutY (region := r6ab) g6aba g6abb
private theorem g6a : At table 43 25 (1/128) (5/256) r6a := cutY (region := r6a) g6aa g6ab
private theorem f6a : Paid table 21 43 25 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6b : Panel := relative .right .left 0 0
private noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
private noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
private noncomputable def hg6baa : List (List ℕ) := [[1,0,0,0,0,0,5,0,0,0,0,0],[3,4,0],[4,1,4,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0],[2,0,4,1,0,0,0,0],[3,0,0,1,0,0,0,0,1,0],[6,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6baa : List (List ℕ) := [[],[10,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[11,0,0,0],[5,0,3,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[12]]
private theorem geom6baa : SqPack.T5.MidGeo11.S1b788e5591d9bf0c.fees.valid (5/256) (1/32) r6baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1b788e5591d9bf0c.valid
private theorem cents6baa : SqPack.T5.MidGeo11.S1b788e5591d9bf0c.fees.pass 43 25 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
private theorem g6baa : At table 43 25 (5/256) (1/32) r6baa := windowAt SqPack.T5.Cell21.Runs10.same 43 25 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
private noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
private noncomputable def hg6bab : List (List ℕ) := [[2,0,0,0,0,5,0,0,1],[3,2,0,0,0,0],[4,1,2,1,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0],[2,0,4,1,0,0,0,0],[3,0,0,1,0,0,0,0,1,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[12]]
private theorem geom6bab : SqPack.T5.MidGeo11.S0fdb593134946ce2.fees.valid (5/256) (1/32) r6bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0fdb593134946ce2.valid
private theorem cents6bab : SqPack.T5.MidGeo11.S0fdb593134946ce2.fees.pass 43 25 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
private theorem g6bab : At table 43 25 (5/256) (1/32) r6bab := windowAt SqPack.T5.Cell21.Runs10.same 43 25 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
private theorem g6ba : At table 43 25 (5/256) (1/32) r6ba := cutY (region := r6ba) g6baa g6bab
private noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
private noncomputable def r6bba : Panel := {r6bb with yr := r6bb.yl.mid r6bb.yr}
private noncomputable def hg6bba : List (List ℕ) := [[1,0,0,0,0,0],[3,2,0,0,0,0],[4,1,2,1,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0],[2,0,4,1,0,0,0,0],[3,0,0,1,0,0,0,0,1,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bba : List (List ℕ) := [[],[9,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0]]
private theorem geom6bba : SqPack.T5.MidGeo11.S511e4f6bde554db5.fees.valid (5/256) (1/32) r6bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S511e4f6bde554db5.valid
private theorem cents6bba : SqPack.T5.MidGeo11.S511e4f6bde554db5.fees.pass 43 25 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
private theorem g6bba : At table 43 25 (5/256) (1/32) r6bba := windowAt SqPack.T5.Cell21.Runs10.same 43 25 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
private noncomputable def r6bbb : Panel := {r6bb with yl := r6bb.yl.mid r6bb.yr}
private noncomputable def hg6bbb : List (List ℕ) := [[1,0,0,0,0,0],[3,2,0,0,0,0],[4,1,2,1,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[4,6,0,0,0,0,0],[2,0,4,1,0,0,0,0],[3,0,0,1,0,0,0,0,1,0],[6,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbb : List (List ℕ) := [[],[9,0,0,1,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[11,0]]
private theorem geom6bbb : SqPack.T5.MidGeo11.S87da3984a828556d.fees.valid (5/256) (1/32) r6bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S87da3984a828556d.valid
private theorem cents6bbb : SqPack.T5.MidGeo11.S87da3984a828556d.fees.pass 43 25 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
private theorem g6bbb : At table 43 25 (5/256) (1/32) r6bbb := windowAt SqPack.T5.Cell21.Runs10.same 43 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
private theorem g6bb : At table 43 25 (5/256) (1/32) r6bb := cutY (region := r6bb) g6bba g6bbb
private theorem g6b : At table 43 25 (5/256) (1/32) r6b := cutY (region := r6b) g6ba g6bb
private theorem f6b : Paid table 21 43 25 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
private theorem f6 : Paid table 21 43 25 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def hg7a : List (List ℕ) := [[],[3,4,0],[4,6,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,1,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[11,0,0,0,0,0],[2,5,1,0,0,0,0],[4,0,1,0,0,0,0,1,0],[6,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,3,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[10,0,0,0,1,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,1,0,3,0,0,1,0,0,0,0,0],[]]
private theorem geom7a : SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.valid
private theorem cents7a : SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.fees.pass 43 25 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 43 25 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell21.Runs10.same 43 25 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private theorem f7a : Paid table 21 43 25 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7b : Panel := relative .right .middle 0 0
private noncomputable def hg7b : List (List ℕ) := [[],[3,4],[4,6,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,1,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0],[2,0,4,1,0,0,0,0],[4,0,1,0,0,0,0,1,0],[6,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,3,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,1,0,0],[10,0,0,0,1,0,0,0],[6,6,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,1,0,3,0,0,1,0,0,0,0,0],[12]]
private theorem geom7b : SqPack.T5.MidGeo11.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa6965db3ada72157.valid
private theorem cents7b : SqPack.T5.MidGeo11.Sa6965db3ada72157.fees.pass 43 25 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 43 25 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell21.Runs10.same 43 25 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem f7b : Paid table 21 43 25 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 21 43 25 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[3,2,0,0,0,0],[4,1,2,1,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0],[2,0,4,1,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0,0],[12]]
private theorem geom8 : SqPack.T5.MidGeo11.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9492ea61fdb8cf99.valid
private theorem cents8 : SqPack.T5.MidGeo11.S9492ea61fdb8cf99.fees.pass 43 25 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 43 25 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell21.Runs10.same 43 25 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 21 43 25 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 43 25 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 43 25 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut43N25B1
