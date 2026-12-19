import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P001
import SqPack.T5.MidGeo11.P033
import SqPack.T5.MidGeo11.P042
import SqPack.T5.MidGeo11.P060
import SqPack.T5.MidGeo11.P068
import SqPack.T5.MidGeo11.P069
import SqPack.T5.MidGeo11.P077
import SqPack.T5.MidGeo11.P085
import SqPack.T5.MidGeo11.P089
import SqPack.T5.MidGeo11.P103
import SqPack.T5.MidGeo11.P111
import SqPack.T5.MidGeo11.P132
import SqPack.T5.MidGeo11.P135
import SqPack.T5.MidGeo11.P145
import SqPack.T5.MidGeo11.P156
import SqPack.T5.MidGeo11.P158
import SqPack.T5.MidGeo11.P168
import SqPack.T5.MidGeo11.P169
import SqPack.T5.MidGeo11.P177
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P204
import SqPack.T5.MidGeo11.P213
import SqPack.T5.MidGeo11.P215
import SqPack.T5.MidGeo11.P230
import SqPack.T5.MidGeo11.P232
import SqPack.T5.MidGeo11.P264
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P282
import SqPack.T5.MidGeo11.P294
import SqPack.T5.MidGeo11.P311
import SqPack.T5.MidGeo11.P320
import SqPack.T5.MidGeo11.P333
import SqPack.T5.MidGeo11.P335
import SqPack.T5.MidGeo11.P373
import SqPack.T5.MidGeo11.P382
import SqPack.T5.MidGeo11.P393
import SqPack.T5.MidGeo11.P398
import SqPack.T5.MidGeo11.P417
import SqPack.T5.MidGeo11.P419
import SqPack.T5.MidGeo11.P422
import SqPack.T5.MidGeo11.P423
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut46N34B0
private noncomputable def hw : List (List GridLayer) := [[⟨29,5,200,1⟩,⟨29,6,198,1⟩,⟨29,22,166,553⟩,⟨29,27,156,8666⟩,⟨29,27,61,180165⟩,⟨29,27,51,279703⟩,⟨29,27,41,142414⟩,⟨29,38,30,568610⟩,⟨29,38,20,133609⟩,⟨29,39,19,228604⟩,⟨29,39,9,217280⟩,⟨29,39,2,2251074⟩,⟨29,42,6,300887⟩,⟨29,42,5,904936⟩,⟨29,42,4,1090109⟩,⟨29,42,3,1000302⟩,⟨29,42,1,593203⟩,⟨29,44,1,4419128⟩,⟨29,49,9,259627⟩,⟨29,49,2,3746798⟩,⟨29,49,1,3547959⟩,⟨29,52,6,1275018⟩,⟨29,52,5,38343⟩,⟨29,52,4,1864784⟩,⟨29,52,3,65996⟩,⟨29,52,1,345013⟩],[⟨30,1,208,36⟩,⟨30,2,206,172199⟩,⟨30,3,204,1712397⟩,⟨30,11,188,730324⟩,⟨30,21,168,1009857⟩,⟨30,31,148,2315570⟩,⟨30,41,128,1341419⟩,⟨30,41,9,3081549⟩,⟨30,41,8,1896391⟩,⟨30,42,7,1315115⟩,⟨30,42,6,2449380⟩,⟨30,43,5,438438⟩,⟨30,43,4,3357920⟩,⟨30,44,3,2641148⟩,⟨30,45,2,1632576⟩,⟨30,46,1,506091⟩,⟨30,51,108,870212⟩,⟨30,51,9,1234410⟩,⟨30,51,8,2354192⟩,⟨30,52,7,508468⟩,⟨30,52,6,2723617⟩,⟨30,52,5,565507⟩],[⟨31,32,146,1⟩,⟨31,32,9,4⟩,⟨31,42,9,195⟩,⟨31,43,8,110⟩,⟨31,43,5,1726⟩,⟨31,44,4,746151⟩,⟨31,45,3,277442⟩,⟨31,45,2,30337⟩,⟨31,46,1,262564⟩,⟨31,49,2,26976⟩,⟨31,50,1,88362⟩,⟨31,52,9,64⟩],[⟨32,22,166,1⟩,⟨32,32,19,1⟩,⟨32,42,9,315⟩,⟨32,43,8,304⟩,⟨32,44,7,2886⟩,⟨32,44,4,236559⟩,⟨32,44,2,2765456⟩,⟨32,44,1,58317⟩,⟨32,47,1,1707342⟩,⟨32,49,2,397103⟩,⟨32,49,1,1412351⟩,⟨32,52,106,1⟩,⟨32,52,39,1⟩,⟨32,52,9,649⟩,⟨32,52,6,1393⟩],[⟨33,6,198,1⟩,⟨33,13,184,1⟩,⟨33,14,182,1⟩,⟨33,15,180,9⟩,⟨33,24,162,2217⟩,⟨33,33,144,1736417⟩,⟨33,34,142,559104⟩,⟨33,41,128,1121977⟩,⟨33,41,9,349548⟩,⟨33,41,2,208164⟩,⟨33,41,1,168182⟩,⟨33,44,6,743199⟩,⟨33,44,5,2777917⟩,⟨33,44,2,2107659⟩,⟨33,45,1,3414054⟩,⟨33,47,2,1489898⟩,⟨33,47,1,3467395⟩,⟨33,51,108,135183⟩,⟨33,51,1,4277874⟩],[⟨34,6,198,1⟩,⟨34,13,184,3⟩,⟨34,13,37,1⟩,⟨34,14,36,7⟩,⟨34,16,34,13⟩,⟨34,17,33,57⟩,⟨34,41,9,744308⟩,⟨34,41,1,2847853⟩,⟨34,43,7,1888918⟩,⟨34,43,1,4421751⟩,⟨34,45,5,2263649⟩,⟨34,45,4,329628⟩,⟨34,45,3,3218685⟩,⟨34,46,2,3484538⟩,⟨34,46,1,3838084⟩,⟨34,51,108,1⟩,⟨34,51,19,1⟩,⟨34,51,9,1178535⟩,⟨34,52,8,734473⟩,⟨34,52,7,1355997⟩,⟨34,52,2,2222930⟩],[⟨35,13,184,2⟩,⟨35,32,18,9⟩,⟨35,32,9,5⟩,⟨35,42,8,37⟩,⟨35,42,7,930094⟩,⟨35,43,6,190598⟩,⟨35,43,5,518312⟩,⟨35,44,4,499151⟩,⟨35,44,2,4562775⟩,⟨35,44,1,1575781⟩,⟨35,47,1,428495⟩,⟨35,51,19,1⟩,⟨35,51,9,6⟩,⟨35,51,8,11041⟩,⟨35,52,7,403383⟩,⟨35,52,6,1666900⟩,⟨35,52,4,1306449⟩],[⟨36,4,202,1⟩,⟨36,12,186,1⟩,⟨36,13,184,1⟩,⟨36,13,37,2⟩,⟨36,23,27,390⟩,⟨36,41,9,4257⟩,⟨36,42,8,760100⟩,⟨36,42,7,342500⟩,⟨36,43,6,824784⟩,⟨36,43,4,1794816⟩,⟨36,43,3,2650538⟩,⟨36,43,1,689479⟩,⟨36,45,1,750915⟩,⟨36,48,1,1018502⟩,⟨36,51,108,1⟩,⟨36,51,19,2⟩,⟨36,51,9,6⟩,⟨36,52,8,981035⟩,⟨36,52,7,1188554⟩,⟨36,52,6,660889⟩,⟨36,52,5,362804⟩,⟨36,52,4,349790⟩],[⟨37,4,202,1⟩,⟨37,11,188,2⟩,⟨37,22,166,2⟩,⟨37,31,148,27⟩,⟨37,31,39,4623⟩,⟨37,31,29,10689⟩,⟨37,31,19,39738⟩,⟨37,33,17,892563⟩,⟨37,41,9,1409746⟩,⟨37,41,1,3404482⟩,⟨37,43,7,1475565⟩,⟨37,43,4,714600⟩,⟨37,43,3,333758⟩,⟨37,43,2,3207385⟩,⟨37,43,1,104441⟩,⟨37,48,2,347976⟩,⟨37,48,1,1982311⟩,⟨37,51,9,2977484⟩,⟨37,51,5,1143817⟩,⟨37,52,4,17495⟩],[⟨38,4,202,1⟩,⟨38,12,186,2669⟩,⟨38,15,180,32489⟩,⟨38,15,66,67362⟩,⟨38,25,56,438717⟩,⟨38,25,46,307078⟩,⟨38,41,30,797368⟩,⟨38,41,20,50309⟩,⟨38,41,9,544736⟩,⟨38,42,8,2005248⟩,⟨38,42,6,610474⟩,⟨38,42,5,16352⟩,⟨38,42,4,301046⟩,⟨38,42,1,3305780⟩,⟨38,44,2,2897371⟩,⟨38,45,1,476770⟩,⟨38,49,1,444278⟩,⟨38,51,10,223993⟩,⟨38,51,9,378453⟩,⟨38,52,8,260898⟩,⟨38,52,6,1070001⟩,⟨38,52,4,1737901⟩,⟨38,52,1,3809066⟩],[⟨39,3,204,1⟩,⟨39,5,200,1⟩,⟨39,6,198,104⟩,⟨39,22,166,16995⟩,⟨39,27,156,162403⟩,⟨39,34,142,828425⟩,⟨39,37,136,186707⟩,⟨39,37,4,97453⟩,⟨39,39,2,393586⟩,⟨39,42,126,371705⟩,⟨39,42,4,645961⟩,⟨39,43,3,157452⟩,⟨39,44,2,2074618⟩,⟨39,44,1,2124015⟩,⟨39,47,116,225968⟩,⟨39,47,5,134315⟩,⟨39,47,4,17164⟩,⟨39,47,1,41820⟩,⟨39,49,2,258683⟩,⟨39,49,1,2607992⟩],[⟨40,2,206,118139⟩,⟨40,3,204,1837078⟩,⟨40,11,188,309813⟩,⟨40,21,168,543541⟩,⟨40,31,148,1952645⟩,⟨40,41,128,1637575⟩,⟨40,41,9,4224406⟩,⟨40,41,8,1655649⟩,⟨40,42,7,960731⟩,⟨40,42,6,1503035⟩,⟨40,43,5,2083931⟩,⟨40,43,4,2994580⟩,⟨40,44,3,3367271⟩,⟨40,45,2,166621⟩,⟨40,46,1,1255347⟩,⟨40,51,108,852962⟩,⟨40,51,9,1887321⟩,⟨40,51,8,2624608⟩,⟨40,52,7,811212⟩,⟨40,52,6,1449609⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨41,22,166,1⟩,⟨41,22,9,2⟩,⟨41,22,8,11042⟩,⟨41,26,4,356162⟩,⟨41,28,2,2473059⟩,⟨41,29,1,3429535⟩,⟨41,32,146,1⟩,⟨41,32,9,1⟩,⟨41,32,8,633⟩,⟨41,32,2,1333⟩,⟨41,33,1,2378⟩,⟨41,35,5,114685⟩,⟨41,36,4,973460⟩,⟨41,36,2,362207⟩,⟨41,37,1,185049⟩,⟨41,39,1,2086071⟩],[⟨42,13,184,1⟩,⟨42,22,166,1⟩,⟨42,22,8,8⟩,⟨42,23,7,85⟩,⟨42,25,5,18⟩,⟨42,27,3,2688259⟩,⟨42,29,1,1997671⟩,⟨42,32,146,447⟩,⟨42,33,144,29112⟩,⟨42,33,48,16716⟩,⟨42,33,38,41063⟩,⟨42,33,7,45565⟩,⟨42,33,3,747514⟩,⟨42,33,1,36696⟩,⟨42,35,1,2418130⟩,⟨42,37,3,1073709⟩,⟨42,37,1,2790765⟩,⟨42,39,1,1724407⟩],[⟨43,5,200,1⟩,⟨43,13,184,1⟩,⟨43,14,182,11⟩,⟨43,24,162,977539⟩,⟨43,24,6,1760620⟩,⟨43,26,4,1461767⟩,⟨43,27,3,714814⟩,⟨43,29,1,2965440⟩,⟨43,31,148,2378405⟩,⟨43,31,1,1510108⟩,⟨43,33,144,664737⟩,⟨43,33,7,812261⟩,⟨43,34,6,1139823⟩,⟨43,34,5,1121192⟩,⟨43,34,1,1754425⟩,⟨43,36,3,50061⟩,⟨43,36,2,190516⟩,⟨43,36,1,19464⟩],[⟨44,6,198,1⟩,⟨44,13,184,6⟩,⟨44,14,182,4⟩,⟨44,14,66,16⟩,⟨44,16,64,170⟩,⟨44,16,54,3111⟩,⟨44,16,44,12558⟩,⟨44,16,34,290604⟩,⟨44,16,25,393581⟩,⟨44,26,15,380128⟩,⟨44,26,14,285674⟩,⟨44,26,5,568407⟩,⟨44,28,3,743611⟩,⟨44,29,2,1142490⟩,⟨44,29,1,3978735⟩,⟨44,32,8,2023708⟩,⟨44,33,7,682083⟩,⟨44,34,6,540893⟩,⟨44,35,5,262670⟩,⟨44,35,3,1768139⟩,⟨44,35,2,83806⟩,⟨44,35,1,641515⟩,⟨44,39,1,807605⟩],[⟨45,3,204,1⟩,⟨45,13,184,4⟩,⟨45,13,47,1⟩,⟨45,13,28,38⟩,⟨45,13,18,7⟩,⟨45,14,17,888⟩,⟨45,22,9,377612⟩,⟨45,23,8,455003⟩,⟨45,23,7,335816⟩,⟨45,24,6,787873⟩,⟨45,25,5,49404⟩,⟨45,25,4,984500⟩,⟨45,26,3,356737⟩,⟨45,27,2,1074874⟩,⟨45,28,1,2535320⟩,⟨45,32,9,6079⟩,⟨45,32,8,401487⟩,⟨45,33,7,910118⟩,⟨45,33,6,520117⟩,⟨45,33,3,682741⟩,⟨45,34,2,3719966⟩,⟨45,35,1,269264⟩,⟨45,37,2,706632⟩,⟨45,37,1,2778920⟩],[⟨46,3,204,1⟩,⟨46,5,200,1⟩,⟨46,13,184,1⟩,⟨46,13,67,1⟩,⟨46,13,37,3⟩,⟨46,23,27,181⟩,⟨46,23,17,34⟩,⟨46,23,8,805⟩,⟨46,23,7,4560770⟩,⟨46,26,4,145686⟩,⟨46,27,3,1211773⟩,⟨46,28,2,208494⟩,⟨46,28,1,12714⟩,⟨46,32,8,1801367⟩,⟨46,33,7,703292⟩,⟨46,34,6,1611186⟩,⟨46,34,5,406126⟩,⟨46,34,1,182889⟩,⟨46,36,3,580966⟩,⟨46,37,2,522071⟩,⟨46,37,1,723120⟩],[⟨47,3,204,1⟩,⟨47,4,202,2⟩,⟨47,5,200,1⟩,⟨47,6,198,2⟩,⟨47,22,166,7⟩,⟨47,24,162,15496⟩,⟨47,24,9,375077⟩,⟨47,24,8,246578⟩,⟨47,24,6,2035680⟩,⟨47,25,5,385214⟩,⟨47,26,4,930031⟩,⟨47,27,3,1314121⟩,⟨47,28,2,2796718⟩,⟨47,28,1,4160052⟩,⟨47,31,1,1710392⟩,⟨47,34,142,356216⟩,⟨47,34,26,531327⟩,⟨47,34,16,883092⟩,⟨47,34,6,2150924⟩,⟨47,35,5,1027016⟩,⟨47,36,4,830716⟩,⟨47,36,3,731766⟩,⟨47,37,2,370108⟩,⟨47,38,1,1031016⟩],[⟨48,3,204,1⟩,⟨48,4,202,2⟩,⟨48,12,186,145⟩,⟨48,25,160,971595⟩,⟨48,25,68,320912⟩,⟨48,27,66,2877⟩,⟨48,27,56,523757⟩,⟨48,27,46,648767⟩,⟨48,27,4,1107790⟩,⟨48,27,3,1224978⟩,⟨48,29,1,8496873⟩,⟨48,32,41,256743⟩,⟨48,32,39,58330⟩,⟨48,32,31,634947⟩,⟨48,32,30,112987⟩,⟨48,32,28,378455⟩,⟨48,32,18,127004⟩,⟨48,32,8,250530⟩,⟨48,32,2,11624⟩,⟨48,32,1,90073⟩,⟨48,35,5,1470787⟩,⟨48,35,3,81473⟩,⟨48,35,1,3200183⟩,⟨48,37,1,3073246⟩,⟨48,39,1,3583811⟩],[⟨49,2,206,1⟩,⟨49,3,204,1⟩,⟨49,22,166,1024⟩,⟨49,22,9,26479⟩,⟨49,27,4,600636⟩,⟨49,27,3,962875⟩,⟨49,28,2,282632⟩,⟨49,29,1,3374354⟩,⟨49,32,146,2188⟩,⟨49,32,1,3343795⟩,⟨49,34,142,10699⟩,⟨49,34,9,231596⟩,⟨49,34,2,998636⟩,⟨49,35,1,3124738⟩,⟨49,37,6,452172⟩,⟨49,37,3,1082606⟩,⟨49,38,2,56148⟩,⟨49,39,1,2477450⟩],[⟨50,2,206,88828⟩,⟨50,3,204,1854217⟩,⟨50,11,188,34139⟩,⟨50,21,168,233133⟩,⟨50,21,9,7459750⟩,⟨50,23,7,7596263⟩,⟨50,24,6,2340937⟩,⟨50,24,5,936078⟩,⟨50,31,148,889404⟩,⟨50,31,9,9925541⟩,⟨50,31,8,91763⟩,⟨50,32,7,1355054⟩,⟨50,32,6,1730067⟩,⟨50,33,5,4939048⟩,⟨50,33,4,3765115⟩,⟨50,34,3,4057340⟩,⟨50,35,2,5470839⟩,⟨50,36,1,2427239⟩],[⟨51,22,166,1⟩,⟨51,22,8,2112⟩,⟨51,26,4,1323308⟩,⟨51,28,2,869115⟩,⟨51,29,1,5099822⟩,⟨51,32,19,1⟩,⟨51,32,8,748⟩,⟨51,32,2,1596⟩,⟨51,32,1,193794⟩,⟨51,35,5,3997⟩,⟨51,36,4,1289868⟩,⟨51,37,3,344865⟩,⟨51,37,1,762711⟩,⟨51,39,1,2275038⟩],[⟨52,5,200,1⟩,⟨52,13,184,1⟩,⟨52,22,166,1⟩,⟨52,22,9,1⟩,⟨52,27,4,158⟩,⟨52,27,3,3228647⟩,⟨52,29,1,4424878⟩,⟨52,32,146,67⟩,⟨52,33,144,22474⟩,⟨52,33,1,87357⟩,⟨52,35,140,109325⟩,⟨52,35,5,963825⟩,⟨52,35,1,2145355⟩,⟨52,37,3,1682832⟩,⟨52,37,1,351459⟩,⟨52,39,1,2438684⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 46 34 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 34 46 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[13,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0],[5,0,1,0,0],[5,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0,1,0],[7,0,0,0,0,0,0,2],[4,0,0,1,0,0,1,0,0],[4,0,0,2,0,1,1,4],[]]
private noncomputable def vg0 : List (List ℕ) := [[12,0],[5,0,5,1,0,0],[3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,6,0,0,0,0,1,0],[8,1,2,0,0,0,1,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,2,1,0],[4,0,1,1,1,0,0,0,0],[0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,5],[]]
private theorem geom0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.pass 46 34 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 46 34 0 (1/128) r0 := windowAt SqPack.T5.Cell21.Runs10.same 46 34 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 21 46 34 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def hg1a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[11,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,3,1],[]]
private theorem geom1a : SqPack.T5.MidGeo11.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S64e582c7904de734.valid
private theorem cents1a : SqPack.T5.MidGeo11.S64e582c7904de734.fees.pass 46 34 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 46 34 0 (1/128) r1a := windowAt SqPack.T5.Cell21.Runs10.same 46 34 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
private noncomputable def hg1ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,2,0],[]]
private noncomputable def vg1ba : List (List ℕ) := [[11,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0],[4,2,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,3,1,0,0],[]]
private theorem geom1ba : SqPack.T5.MidGeo11.Sbd5a6e1275a44864.fees.valid 0 (1/128) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd5a6e1275a44864.valid
private theorem cents1ba : SqPack.T5.MidGeo11.Sbd5a6e1275a44864.fees.pass 46 34 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 46 34 0 (1/128) r1ba := windowAt SqPack.T5.Cell21.Runs10.same 46 34 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
private noncomputable def hg1bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,1],[5,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,2,0],[]]
private noncomputable def vg1bb : List (List ℕ) := [[11,0,2],[5,2,0,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[5,0,0,4,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,2,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,3,1,0,0,0],[]]
private theorem geom1bb : SqPack.T5.MidGeo11.Sc4a88a7cb28527a3.fees.valid 0 (1/128) r1bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc4a88a7cb28527a3.valid
private theorem cents1bb : SqPack.T5.MidGeo11.Sc4a88a7cb28527a3.fees.pass 46 34 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
private theorem g1bb : At table 46 34 0 (1/128) r1bb := windowAt SqPack.T5.Cell21.Runs10.same 46 34 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
private theorem g1b : At table 46 34 0 (1/128) r1b := cutX (region := r1b) g1ba g1bb
private theorem g1 : At table 46 34 0 (1/128) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 21 46 34 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
private noncomputable def hg2aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,0]]
private noncomputable def vg2aaa : List (List ℕ) := [[11,0,2],[8,1,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,1],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1],[]]
private theorem geom2aaa : SqPack.T5.MidGeo11.S6a41d2695d586083.fees.valid 0 (1/4096) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6a41d2695d586083.valid
private theorem cents2aaa : SqPack.T5.MidGeo11.S6a41d2695d586083.fees.pass 46 34 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
private theorem g2aaa : At table 46 34 0 (1/4096) r2aaa := windowAt SqPack.T5.Cell21.Runs10.same 46 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
private noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
private noncomputable def hg2aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,0]]
private noncomputable def vg2aab : List (List ℕ) := [[11,0,2],[8,1,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,1],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1],[]]
private theorem geom2aab : SqPack.T5.MidGeo11.S5eda7ff1ebfa345a.fees.valid 0 (1/4096) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5eda7ff1ebfa345a.valid
private theorem cents2aab : SqPack.T5.MidGeo11.S5eda7ff1ebfa345a.fees.pass 46 34 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
private theorem g2aab : At table 46 34 0 (1/4096) r2aab := windowAt SqPack.T5.Cell21.Runs10.same 46 34 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
private theorem g2aa : At table 46 34 0 (1/4096) r2aa := cutY (region := r2aa) g2aaa g2aab
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
private noncomputable def hg2aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,1]]
private noncomputable def vg2aba : List (List ℕ) := [[11,0,2],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,1],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1],[]]
private theorem geom2aba : SqPack.T5.MidGeo11.S78dbdabd6ddc2421.fees.valid 0 (1/4096) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S78dbdabd6ddc2421.valid
private theorem cents2aba : SqPack.T5.MidGeo11.S78dbdabd6ddc2421.fees.pass 46 34 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
private theorem g2aba : At table 46 34 0 (1/4096) r2aba := windowAt SqPack.T5.Cell21.Runs10.same 46 34 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
private noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
private noncomputable def hg2abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2abb : List (List ℕ) := [[11,0,2],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,1],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1],[]]
private theorem geom2abb : SqPack.T5.MidGeo11.Sa70fb472108f752e.fees.valid 0 (1/4096) r2abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa70fb472108f752e.valid
private theorem cents2abb : SqPack.T5.MidGeo11.Sa70fb472108f752e.fees.pass 46 34 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
private theorem g2abb : At table 46 34 0 (1/4096) r2abb := windowAt SqPack.T5.Cell21.Runs10.same 46 34 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
private theorem g2ab : At table 46 34 0 (1/4096) r2ab := cutY (region := r2ab) g2aba g2abb
private theorem g2a : At table 46 34 0 (1/4096) r2a := cutY (region := r2a) g2aa g2ab
private theorem f2a : Paid table 21 46 34 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2ba : Panel := relative .left .right 0 0
private noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
private noncomputable def hg2baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,1,0,0,0]]
private noncomputable def vg2baa : List (List ℕ) := [[11,0,0,1],[5,2,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0],[]]
private theorem geom2baa : SqPack.T5.MidGeo11.S7f9bbe896ca0688a.fees.valid (1/4096) (1/1024) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f9bbe896ca0688a.valid
private theorem cents2baa : SqPack.T5.MidGeo11.S7f9bbe896ca0688a.fees.pass 46 34 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
private theorem g2baa : At table 46 34 (1/4096) (1/1024) r2baa := windowAt SqPack.T5.Cell21.Runs10.same 46 34 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
private noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
private noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
private noncomputable def hg2baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,1]]
private noncomputable def vg2baba : List (List ℕ) := [[11,0,0,1],[8,1,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,1],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,0],[]]
private theorem geom2baba : SqPack.T5.MidGeo11.S4e23a90b3f30f162.fees.valid (1/4096) (1/1024) r2baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4e23a90b3f30f162.valid
private theorem cents2baba : SqPack.T5.MidGeo11.S4e23a90b3f30f162.fees.pass 46 34 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
private theorem g2baba : At table 46 34 (1/4096) (1/1024) r2baba := windowAt SqPack.T5.Cell21.Runs10.same 46 34 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
private noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
private noncomputable def hg2babb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2babb : List (List ℕ) := [[11,0,0,1],[8,1,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,1],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,0],[]]
private theorem geom2babb : SqPack.T5.MidGeo11.S18e4a4eaaecf87c9.fees.valid (1/4096) (1/1024) r2babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S18e4a4eaaecf87c9.valid
private theorem cents2babb : SqPack.T5.MidGeo11.S18e4a4eaaecf87c9.fees.pass 46 34 (select hg2babb hw) (select vg2babb vw) = true := by decide +kernel
private theorem g2babb : At table 46 34 (1/4096) (1/1024) r2babb := windowAt SqPack.T5.Cell21.Runs10.same 46 34 hx vy (by decide +kernel) (by decide +kernel) geom2babb hg2babb vg2babb cents2babb
private theorem g2bab : At table 46 34 (1/4096) (1/1024) r2bab := cutY (region := r2bab) g2baba g2babb
private theorem g2ba : At table 46 34 (1/4096) (1/1024) r2ba := cutY (region := r2ba) g2baa g2bab
private theorem f2ba : Paid table 21 46 34 .left .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2ba
private noncomputable def r2bba : Panel := relative .left .right 0 0
private noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
private noncomputable def r2bbaaa : Panel := {r2bbaa with xr := r2bbaa.xl.mid r2bbaa.xr}
private noncomputable def hg2bbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,1,0],[1,2,0,0]]
private noncomputable def vg2bbaaa : List (List ℕ) := [[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1],[]]
private theorem geom2bbaaa : SqPack.T5.MidGeo11.Sf737c124685cbf88.fees.valid (1/1024) (1/512) r2bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf737c124685cbf88.valid
private theorem cents2bbaaa : SqPack.T5.MidGeo11.Sf737c124685cbf88.fees.pass 46 34 (select hg2bbaaa hw) (select vg2bbaaa vw) = true := by decide +kernel
private theorem g2bbaaa : At table 46 34 (1/1024) (1/512) r2bbaaa := windowAt SqPack.T5.Cell21.Runs10.same 46 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaa hg2bbaaa vg2bbaaa cents2bbaaa
private noncomputable def r2bbaab : Panel := {r2bbaa with xl := r2bbaa.xl.mid r2bbaa.xr}
private noncomputable def hg2bbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,1],[5,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,2,0],[1,2,0,0]]
private noncomputable def vg2bbaab : List (List ℕ) := [[12,2],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
private theorem geom2bbaab : SqPack.T5.MidGeo11.S289f8dbfefd1af8e.fees.valid (1/1024) (1/512) r2bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S289f8dbfefd1af8e.valid
private theorem cents2bbaab : SqPack.T5.MidGeo11.S289f8dbfefd1af8e.fees.pass 46 34 (select hg2bbaab hw) (select vg2bbaab vw) = true := by decide +kernel
private theorem g2bbaab : At table 46 34 (1/1024) (1/512) r2bbaab := windowAt SqPack.T5.Cell21.Runs10.same 46 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbaab hg2bbaab vg2bbaab cents2bbaab
private theorem g2bbaa : At table 46 34 (1/1024) (1/512) r2bbaa := cutX (region := r2bbaa) g2bbaaa g2bbaab
private noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
private noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
private noncomputable def hg2bbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,1]]
private noncomputable def vg2bbaba : List (List ℕ) := [[11,0,0,1],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,1],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,0],[]]
private theorem geom2bbaba : SqPack.T5.MidGeo11.S00d0400a91f811cb.fees.valid (1/1024) (1/512) r2bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S00d0400a91f811cb.valid
private theorem cents2bbaba : SqPack.T5.MidGeo11.S00d0400a91f811cb.fees.pass 46 34 (select hg2bbaba hw) (select vg2bbaba vw) = true := by decide +kernel
private theorem g2bbaba : At table 46 34 (1/1024) (1/512) r2bbaba := windowAt SqPack.T5.Cell21.Runs10.same 46 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbaba hg2bbaba vg2bbaba cents2bbaba
private noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
private noncomputable def hg2bbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2bbabb : List (List ℕ) := [[11,0,0,1],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,1],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,0],[]]
private theorem geom2bbabb : SqPack.T5.MidGeo11.S4f904093512a5fd5.fees.valid (1/1024) (1/512) r2bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4f904093512a5fd5.valid
private theorem cents2bbabb : SqPack.T5.MidGeo11.S4f904093512a5fd5.fees.pass 46 34 (select hg2bbabb hw) (select vg2bbabb vw) = true := by decide +kernel
private theorem g2bbabb : At table 46 34 (1/1024) (1/512) r2bbabb := windowAt SqPack.T5.Cell21.Runs10.same 46 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbabb hg2bbabb vg2bbabb cents2bbabb
private theorem g2bbab : At table 46 34 (1/1024) (1/512) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
private theorem g2bba : At table 46 34 (1/1024) (1/512) r2bba := cutY (region := r2bba) g2bbaa g2bbab
private theorem f2bba : Paid table 21 46 34 .left .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g2bba
private noncomputable def r2bbba : Panel := relative .left .right 0 0
private noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
private noncomputable def r2bbbaaa : Panel := {r2bbbaa with xr := r2bbbaa.xl.mid r2bbbaa.xr}
private noncomputable def hg2bbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,2,0,0]]
private noncomputable def vg2bbbaaa : List (List ℕ) := [[11,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1],[]]
private theorem geom2bbbaaa : SqPack.T5.MidGeo11.Se7b2b76c6ccf3b5d.fees.valid (1/512) (1/256) r2bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se7b2b76c6ccf3b5d.valid
private theorem cents2bbbaaa : SqPack.T5.MidGeo11.Se7b2b76c6ccf3b5d.fees.pass 46 34 (select hg2bbbaaa hw) (select vg2bbbaaa vw) = true := by decide +kernel
private theorem g2bbbaaa : At table 46 34 (1/512) (1/256) r2bbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 46 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaa hg2bbbaaa vg2bbbaaa cents2bbbaaa
private noncomputable def r2bbbaab : Panel := {r2bbbaa with xl := r2bbbaa.xl.mid r2bbbaa.xr}
private noncomputable def hg2bbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,2,0,0]]
private noncomputable def vg2bbbaab : List (List ℕ) := [[12,2],[5,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
private theorem geom2bbbaab : SqPack.T5.MidGeo11.S294964fa099023de.fees.valid (1/512) (1/256) r2bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S294964fa099023de.valid
private theorem cents2bbbaab : SqPack.T5.MidGeo11.S294964fa099023de.fees.pass 46 34 (select hg2bbbaab hw) (select vg2bbbaab vw) = true := by decide +kernel
private theorem g2bbbaab : At table 46 34 (1/512) (1/256) r2bbbaab := windowAt SqPack.T5.Cell21.Runs10.same 46 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaab hg2bbbaab vg2bbbaab cents2bbbaab
private theorem g2bbbaa : At table 46 34 (1/512) (1/256) r2bbbaa := cutX (region := r2bbbaa) g2bbbaaa g2bbbaab
private noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
private noncomputable def r2bbbaba : Panel := {r2bbbab with yr := r2bbbab.yl.mid r2bbbab.yr}
private noncomputable def hg2bbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[5,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1]]
private noncomputable def vg2bbbaba : List (List ℕ) := [[11,0,0,1],[5,2,0,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,0],[]]
private theorem geom2bbbaba : SqPack.T5.MidGeo11.S330e57b64d4da09a.fees.valid (1/512) (1/256) r2bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S330e57b64d4da09a.valid
private theorem cents2bbbaba : SqPack.T5.MidGeo11.S330e57b64d4da09a.fees.pass 46 34 (select hg2bbbaba hw) (select vg2bbbaba vw) = true := by decide +kernel
private theorem g2bbbaba : At table 46 34 (1/512) (1/256) r2bbbaba := windowAt SqPack.T5.Cell21.Runs10.same 46 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaba hg2bbbaba vg2bbbaba cents2bbbaba
private noncomputable def r2bbbabb : Panel := {r2bbbab with yl := r2bbbab.yl.mid r2bbbab.yr}
private noncomputable def hg2bbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2bbbabb : List (List ℕ) := [[12,0,1],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,0],[]]
private theorem geom2bbbabb : SqPack.T5.MidGeo11.S7e5feb1f3e7fcb88.fees.valid (1/512) (1/256) r2bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e5feb1f3e7fcb88.valid
private theorem cents2bbbabb : SqPack.T5.MidGeo11.S7e5feb1f3e7fcb88.fees.pass 46 34 (select hg2bbbabb hw) (select vg2bbbabb vw) = true := by decide +kernel
private theorem g2bbbabb : At table 46 34 (1/512) (1/256) r2bbbabb := windowAt SqPack.T5.Cell21.Runs10.same 46 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabb hg2bbbabb vg2bbbabb cents2bbbabb
private theorem g2bbbab : At table 46 34 (1/512) (1/256) r2bbbab := cutY (region := r2bbbab) g2bbbaba g2bbbabb
private theorem g2bbba : At table 46 34 (1/512) (1/256) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
private theorem f2bbba : Paid table 21 46 34 .left .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g2bbba
private noncomputable def r2bbbb : Panel := relative .left .right 0 0
private noncomputable def r2bbbba : Panel := {r2bbbb with yr := r2bbbb.yl.mid r2bbbb.yr}
private noncomputable def r2bbbbaa : Panel := {r2bbbba with yr := r2bbbba.yl.mid r2bbbba.yr}
private noncomputable def hg2bbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0]]
private noncomputable def vg2bbbbaa : List (List ℕ) := [[11,0,0,1],[5,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[]]
private theorem geom2bbbbaa : SqPack.T5.MidGeo11.Se0d9e362af9b61c6.fees.valid (1/256) (1/128) r2bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se0d9e362af9b61c6.valid
private theorem cents2bbbbaa : SqPack.T5.MidGeo11.Se0d9e362af9b61c6.fees.pass 46 34 (select hg2bbbbaa hw) (select vg2bbbbaa vw) = true := by decide +kernel
private theorem g2bbbbaa : At table 46 34 (1/256) (1/128) r2bbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 46 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaa hg2bbbbaa vg2bbbbaa cents2bbbbaa
private noncomputable def r2bbbbab : Panel := {r2bbbba with yl := r2bbbba.yl.mid r2bbbba.yr}
private noncomputable def hg2bbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0]]
private noncomputable def vg2bbbbab : List (List ℕ) := [[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0],[]]
private theorem geom2bbbbab : SqPack.T5.MidGeo11.S9c4109ed2ca1bf33.fees.valid (1/256) (1/128) r2bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9c4109ed2ca1bf33.valid
private theorem cents2bbbbab : SqPack.T5.MidGeo11.S9c4109ed2ca1bf33.fees.pass 46 34 (select hg2bbbbab hw) (select vg2bbbbab vw) = true := by decide +kernel
private theorem g2bbbbab : At table 46 34 (1/256) (1/128) r2bbbbab := windowAt SqPack.T5.Cell21.Runs10.same 46 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbab hg2bbbbab vg2bbbbab cents2bbbbab
private theorem g2bbbba : At table 46 34 (1/256) (1/128) r2bbbba := cutY (region := r2bbbba) g2bbbbaa g2bbbbab
private noncomputable def r2bbbbb : Panel := {r2bbbb with yl := r2bbbb.yl.mid r2bbbb.yr}
private noncomputable def r2bbbbba : Panel := {r2bbbbb with yr := r2bbbbb.yl.mid r2bbbbb.yr}
private noncomputable def r2bbbbbaa : Panel := {r2bbbbba with xr := r2bbbbba.xl.mid r2bbbbba.xr}
private noncomputable def hg2bbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,1],[5,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,1]]
private noncomputable def vg2bbbbbaa : List (List ℕ) := [[11,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1],[]]
private theorem geom2bbbbbaa : SqPack.T5.MidGeo11.S5da5f5977222ff92.fees.valid (1/256) (1/128) r2bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5da5f5977222ff92.valid
private theorem cents2bbbbbaa : SqPack.T5.MidGeo11.S5da5f5977222ff92.fees.pass 46 34 (select hg2bbbbbaa hw) (select vg2bbbbbaa vw) = true := by decide +kernel
private theorem g2bbbbbaa : At table 46 34 (1/256) (1/128) r2bbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 46 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaa hg2bbbbbaa vg2bbbbbaa cents2bbbbbaa
private noncomputable def r2bbbbbab : Panel := {r2bbbbba with xl := r2bbbbba.xl.mid r2bbbbba.xr}
private noncomputable def hg2bbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[5,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,1,0],[0,0,1,0,0,0,0,0,1]]
private noncomputable def vg2bbbbbab : List (List ℕ) := [[12,2],[5,0,1,0,0,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
private theorem geom2bbbbbab : SqPack.T5.MidGeo11.S2d98479db704b042.fees.valid (1/256) (1/128) r2bbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2d98479db704b042.valid
private theorem cents2bbbbbab : SqPack.T5.MidGeo11.S2d98479db704b042.fees.pass 46 34 (select hg2bbbbbab hw) (select vg2bbbbbab vw) = true := by decide +kernel
private theorem g2bbbbbab : At table 46 34 (1/256) (1/128) r2bbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 46 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbab hg2bbbbbab vg2bbbbbab cents2bbbbbab
private theorem g2bbbbba : At table 46 34 (1/256) (1/128) r2bbbbba := cutX (region := r2bbbbba) g2bbbbbaa g2bbbbbab
private noncomputable def r2bbbbbb : Panel := {r2bbbbb with yl := r2bbbbb.yl.mid r2bbbbb.yr}
private noncomputable def hg2bbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2bbbbbb : List (List ℕ) := [[11,0,2],[5,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0],[]]
private theorem geom2bbbbbb : SqPack.T5.MidGeo11.S354ff2ab6442008c.fees.valid (1/256) (1/128) r2bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S354ff2ab6442008c.valid
private theorem cents2bbbbbb : SqPack.T5.MidGeo11.S354ff2ab6442008c.fees.pass 46 34 (select hg2bbbbbb hw) (select vg2bbbbbb vw) = true := by decide +kernel
private theorem g2bbbbbb : At table 46 34 (1/256) (1/128) r2bbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 46 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbb hg2bbbbbb vg2bbbbbb cents2bbbbbb
private theorem g2bbbbb : At table 46 34 (1/256) (1/128) r2bbbbb := cutY (region := r2bbbbb) g2bbbbba g2bbbbbb
private theorem g2bbbb : At table 46 34 (1/256) (1/128) r2bbbb := cutY (region := r2bbbb) g2bbbba g2bbbbb
private theorem f2bbbb : Paid table 21 46 34 .left .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bbbb
private theorem f2bbb : Paid table 21 46 34 .left .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
private theorem f2bb : Paid table 21 46 34 .left .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f2bba f2bbb
private theorem f2b : Paid table 21 46 34 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 21 46 34 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[7,5,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[5,0],[5,0,1,0,0],[5,0,0,0,2,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0,1,0],[7,0,0,0,0,0,0,2,0],[4,0,0,1,0,0,1,0,0],[4,0,0,2,0,1,1,4],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[5,0,5,1,0,0],[3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,6,0,0,0,0,1,0],[8,1,2,0,0,0,1,0],[6,1,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,2,1,0],[4,0,1,1,1,0,0,0,0],[0,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[2,0,0,5,1],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.pass 46 34 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 46 34 0 (1/128) r3 := windowAt SqPack.T5.Cell21.Runs10.same 46 34 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 21 46 34 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0,2,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[5,2,1,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,8,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0],[4,2,1,1,0,0,0,0,1],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,3,1,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 46 34 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 46 34 0 (1/128) r4 := windowAt SqPack.T5.Cell21.Runs10.same 46 34 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 46 34 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def r5aaa : Panel := {r5aa with xr := r5aa.xl.mid r5aa.xr}
private noncomputable def hg5aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,1,0],[1,1,0,0,11]]
private noncomputable def vg5aaa : List (List ℕ) := [[],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[]]
private theorem geom5aaa : SqPack.T5.MidGeo11.S571b464de75549a4.fees.valid 0 (1/128) r5aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S571b464de75549a4.valid
private theorem cents5aaa : SqPack.T5.MidGeo11.S571b464de75549a4.fees.pass 46 34 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
private theorem g5aaa : At table 46 34 0 (1/128) r5aaa := windowAt SqPack.T5.Cell21.Runs10.same 46 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
private noncomputable def r5aab : Panel := {r5aa with xl := r5aa.xl.mid r5aa.xr}
private noncomputable def r5aaba : Panel := {r5aab with yr := r5aab.yl.mid r5aab.yr}
private noncomputable def hg5aaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,1],[5,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,2,0],[1,2,0,9,0,0]]
private noncomputable def vg5aaba : List (List ℕ) := [[],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[]]
private theorem geom5aaba : SqPack.T5.MidGeo11.S89463b189d19bb17.fees.valid 0 (1/128) r5aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S89463b189d19bb17.valid
private theorem cents5aaba : SqPack.T5.MidGeo11.S89463b189d19bb17.fees.pass 46 34 (select hg5aaba hw) (select vg5aaba vw) = true := by decide +kernel
private theorem g5aaba : At table 46 34 0 (1/128) r5aaba := windowAt SqPack.T5.Cell21.Runs10.same 46 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaba hg5aaba vg5aaba cents5aaba
private noncomputable def r5aabb : Panel := {r5aab with yl := r5aab.yl.mid r5aab.yr}
private noncomputable def r5aabba : Panel := {r5aabb with xr := r5aabb.xl.mid r5aabb.xr}
private noncomputable def hg5aabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,0,9,0,0]]
private noncomputable def vg5aabba : List (List ℕ) := [[],[8,1,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,1],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[]]
private theorem geom5aabba : SqPack.T5.MidGeo11.Sb82d49cfa8fecd08.fees.valid 0 (1/128) r5aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb82d49cfa8fecd08.valid
private theorem cents5aabba : SqPack.T5.MidGeo11.Sb82d49cfa8fecd08.fees.pass 46 34 (select hg5aabba hw) (select vg5aabba vw) = true := by decide +kernel
private theorem g5aabba : At table 46 34 0 (1/128) r5aabba := windowAt SqPack.T5.Cell21.Runs10.same 46 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabba hg5aabba vg5aabba cents5aabba
private noncomputable def r5aabbb : Panel := {r5aabb with xl := r5aabb.xl.mid r5aabb.xr}
private noncomputable def hg5aabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,1],[5,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,9,0,0]]
private noncomputable def vg5aabbb : List (List ℕ) := [[],[8,0,0,1,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[]]
private theorem geom5aabbb : SqPack.T5.MidGeo11.Sf5b58b2d7acc5fbb.fees.valid 0 (1/128) r5aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf5b58b2d7acc5fbb.valid
private theorem cents5aabbb : SqPack.T5.MidGeo11.Sf5b58b2d7acc5fbb.fees.pass 46 34 (select hg5aabbb hw) (select vg5aabbb vw) = true := by decide +kernel
private theorem g5aabbb : At table 46 34 0 (1/128) r5aabbb := windowAt SqPack.T5.Cell21.Runs10.same 46 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbb hg5aabbb vg5aabbb cents5aabbb
private theorem g5aabb : At table 46 34 0 (1/128) r5aabb := cutX (region := r5aabb) g5aabba g5aabbb
private theorem g5aab : At table 46 34 0 (1/128) r5aab := cutY (region := r5aab) g5aaba g5aabb
private theorem g5aa : At table 46 34 0 (1/128) r5aa := cutX (region := r5aa) g5aaa g5aab
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def r5aba : Panel := {r5ab with xr := r5ab.xl.mid r5ab.xr}
private noncomputable def hg5aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,8,0,0]]
private noncomputable def vg5aba : List (List ℕ) := [[],[8,1,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,1],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[]]
private theorem geom5aba : SqPack.T5.MidGeo11.S87cb4d390ea3ff70.fees.valid 0 (1/128) r5aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S87cb4d390ea3ff70.valid
private theorem cents5aba : SqPack.T5.MidGeo11.S87cb4d390ea3ff70.fees.pass 46 34 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
private theorem g5aba : At table 46 34 0 (1/128) r5aba := windowAt SqPack.T5.Cell21.Runs10.same 46 34 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
private noncomputable def r5abb : Panel := {r5ab with xl := r5ab.xl.mid r5ab.xr}
private noncomputable def r5abba : Panel := {r5abb with yr := r5abb.yl.mid r5abb.yr}
private noncomputable def hg5abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,9,0,0]]
private noncomputable def vg5abba : List (List ℕ) := [[],[8,1,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,1],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[]]
private theorem geom5abba : SqPack.T5.MidGeo11.S71456852bf1ee3fa.fees.valid 0 (1/128) r5abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S71456852bf1ee3fa.valid
private theorem cents5abba : SqPack.T5.MidGeo11.S71456852bf1ee3fa.fees.pass 46 34 (select hg5abba hw) (select vg5abba vw) = true := by decide +kernel
private theorem g5abba : At table 46 34 0 (1/128) r5abba := windowAt SqPack.T5.Cell21.Runs10.same 46 34 hx vy (by decide +kernel) (by decide +kernel) geom5abba hg5abba vg5abba cents5abba
private noncomputable def r5abbb : Panel := {r5abb with yl := r5abb.yl.mid r5abb.yr}
private noncomputable def hg5abbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2],[4,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,8,0,0]]
private noncomputable def vg5abbb : List (List ℕ) := [[],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[]]
private theorem geom5abbb : SqPack.T5.MidGeo11.S3db1ea593995f7ff.fees.valid 0 (1/128) r5abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3db1ea593995f7ff.valid
private theorem cents5abbb : SqPack.T5.MidGeo11.S3db1ea593995f7ff.fees.pass 46 34 (select hg5abbb hw) (select vg5abbb vw) = true := by decide +kernel
private theorem g5abbb : At table 46 34 0 (1/128) r5abbb := windowAt SqPack.T5.Cell21.Runs10.same 46 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbb hg5abbb vg5abbb cents5abbb
private theorem g5abb : At table 46 34 0 (1/128) r5abb := cutY (region := r5abb) g5abba g5abbb
private theorem g5ab : At table 46 34 0 (1/128) r5ab := cutX (region := r5ab) g5aba g5abb
private theorem g5a : At table 46 34 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
private noncomputable def hg5ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,1],[5,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,6,0,0]]
private noncomputable def vg5ba : List (List ℕ) := [[],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[]]
private theorem geom5ba : SqPack.T5.MidGeo11.Sad94ac8d9454f755.fees.valid 0 (1/128) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sad94ac8d9454f755.valid
private theorem cents5ba : SqPack.T5.MidGeo11.Sad94ac8d9454f755.fees.pass 46 34 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
private theorem g5ba : At table 46 34 0 (1/128) r5ba := windowAt SqPack.T5.Cell21.Runs10.same 46 34 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
private noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
private noncomputable def r5bba : Panel := {r5bb with xr := r5bb.xl.mid r5bb.xr}
private noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
private noncomputable def hg5bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,6]]
private noncomputable def vg5bbaa : List (List ℕ) := [[],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[]]
private theorem geom5bbaa : SqPack.T5.MidGeo11.Sc5e95af81164dc16.fees.valid 0 (1/128) r5bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc5e95af81164dc16.valid
private theorem cents5bbaa : SqPack.T5.MidGeo11.Sc5e95af81164dc16.fees.pass 46 34 (select hg5bbaa hw) (select vg5bbaa vw) = true := by decide +kernel
private theorem g5bbaa : At table 46 34 0 (1/128) r5bbaa := windowAt SqPack.T5.Cell21.Runs10.same 46 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaa hg5bbaa vg5bbaa cents5bbaa
private noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
private noncomputable def hg5bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0]]
private noncomputable def vg5bbab : List (List ℕ) := [[],[10,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,1,0,0,0,0,1,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,1],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
private theorem geom5bbab : SqPack.T5.MidGeo11.S643478537d6663ee.fees.valid 0 (1/128) r5bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S643478537d6663ee.valid
private theorem cents5bbab : SqPack.T5.MidGeo11.S643478537d6663ee.fees.pass 46 34 (select hg5bbab hw) (select vg5bbab vw) = true := by decide +kernel
private theorem g5bbab : At table 46 34 0 (1/128) r5bbab := windowAt SqPack.T5.Cell21.Runs10.same 46 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbab hg5bbab vg5bbab cents5bbab
private theorem g5bba : At table 46 34 0 (1/128) r5bba := cutY (region := r5bba) g5bbaa g5bbab
private noncomputable def r5bbb : Panel := {r5bb with xl := r5bb.xl.mid r5bb.xr}
private noncomputable def hg5bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,1],[5,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0]]
private noncomputable def vg5bbb : List (List ℕ) := [[],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[]]
private theorem geom5bbb : SqPack.T5.MidGeo11.Sf92d5781b03ff8f4.fees.valid 0 (1/128) r5bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf92d5781b03ff8f4.valid
private theorem cents5bbb : SqPack.T5.MidGeo11.Sf92d5781b03ff8f4.fees.pass 46 34 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
private theorem g5bbb : At table 46 34 0 (1/128) r5bbb := windowAt SqPack.T5.Cell21.Runs10.same 46 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
private theorem g5bb : At table 46 34 0 (1/128) r5bb := cutX (region := r5bb) g5bba g5bbb
private theorem g5b : At table 46 34 0 (1/128) r5b := cutY (region := r5b) g5ba g5bb
private theorem g5 : At table 46 34 0 (1/128) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 21 46 34 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[7,5,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0],[5,0,1,0,0],[5,0,0,0,2,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,2],[4,0,0,0,0,0],[6,0,0,0,0,1,0],[7,0,1,0,0,0,2,0,0],[4,0,0,1,0,0,1,0,0],[4,0,0,2,0,1,1,4],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[12,1,0,0],[3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,6,0,0,0,0,1,0],[8,1,2,0,0,0,1,0],[6,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,2,1,0],[4,0,1,1,1,0,0,0,0],[0,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[2,0,0,5,1],[]]
private theorem geom6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.pass 46 34 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 46 34 0 (1/128) r6 := windowAt SqPack.T5.Cell21.Runs10.same 46 34 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 21 46 34 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2],[4,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,2,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[8,0,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[5,0,0,4,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0],[4,2,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,3,1,0,0,0],[]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 46 34 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 46 34 0 (1/128) r7 := windowAt SqPack.T5.Cell21.Runs10.same 46 34 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 21 46 34 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
private noncomputable def hg8aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,9,0,0]]
private noncomputable def vg8aa : List (List ℕ) := [[],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0]]
private theorem geom8aa : SqPack.T5.MidGeo11.S332d34f27768c005.fees.valid 0 (1/128) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S332d34f27768c005.valid
private theorem cents8aa : SqPack.T5.MidGeo11.S332d34f27768c005.fees.pass 46 34 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 46 34 0 (1/128) r8aa := windowAt SqPack.T5.Cell21.Runs10.same 46 34 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
private noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
private noncomputable def hg8aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2],[4,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,9,0,0]]
private noncomputable def vg8aba : List (List ℕ) := [[],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[]]
private theorem geom8aba : SqPack.T5.MidGeo11.S4f96188c34a9872c.fees.valid 0 (1/128) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4f96188c34a9872c.valid
private theorem cents8aba : SqPack.T5.MidGeo11.S4f96188c34a9872c.fees.pass 46 34 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
private theorem g8aba : At table 46 34 0 (1/128) r8aba := windowAt SqPack.T5.Cell21.Runs10.same 46 34 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
private noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
private noncomputable def hg8abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2],[4,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,8,0,0]]
private noncomputable def vg8abb : List (List ℕ) := [[],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[]]
private theorem geom8abb : SqPack.T5.MidGeo11.S23c6784cbcbe3c4f.fees.valid 0 (1/128) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S23c6784cbcbe3c4f.valid
private theorem cents8abb : SqPack.T5.MidGeo11.S23c6784cbcbe3c4f.fees.pass 46 34 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
private theorem g8abb : At table 46 34 0 (1/128) r8abb := windowAt SqPack.T5.Cell21.Runs10.same 46 34 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
private theorem g8ab : At table 46 34 0 (1/128) r8ab := cutY (region := r8ab) g8aba g8abb
private theorem g8a : At table 46 34 0 (1/128) r8a := cutY (region := r8a) g8aa g8ab
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
private noncomputable def hg8ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,7,0,0]]
private noncomputable def vg8ba : List (List ℕ) := [[],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
private theorem geom8ba : SqPack.T5.MidGeo11.Sea4e1e0e4dc05b02.fees.valid 0 (1/128) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sea4e1e0e4dc05b02.valid
private theorem cents8ba : SqPack.T5.MidGeo11.Sea4e1e0e4dc05b02.fees.pass 46 34 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
private theorem g8ba : At table 46 34 0 (1/128) r8ba := windowAt SqPack.T5.Cell21.Runs10.same 46 34 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
private noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
private noncomputable def hg8bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2],[4,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,1,4,0,0]]
private noncomputable def vg8bb : List (List ℕ) := [[],[8,1,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[]]
private theorem geom8bb : SqPack.T5.MidGeo11.S1376a503c8dd8c3f.fees.valid 0 (1/128) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1376a503c8dd8c3f.valid
private theorem cents8bb : SqPack.T5.MidGeo11.S1376a503c8dd8c3f.fees.pass 46 34 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
private theorem g8bb : At table 46 34 0 (1/128) r8bb := windowAt SqPack.T5.Cell21.Runs10.same 46 34 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
private theorem g8b : At table 46 34 0 (1/128) r8b := cutY (region := r8b) g8ba g8bb
private theorem g8 : At table 46 34 0 (1/128) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 21 46 34 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 46 34 0 (1/128) := by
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
end SqPack.T5.Cell21.Cut46N34B0
