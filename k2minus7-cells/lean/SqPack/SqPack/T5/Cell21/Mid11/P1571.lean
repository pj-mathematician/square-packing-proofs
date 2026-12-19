import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P005
import SqPack.T5.MidGeo11.P023
import SqPack.T5.MidGeo11.P027
import SqPack.T5.MidGeo11.P030
import SqPack.T5.MidGeo11.P051
import SqPack.T5.MidGeo11.P075
import SqPack.T5.MidGeo11.P133
import SqPack.T5.MidGeo11.P171
import SqPack.T5.MidGeo11.P172
import SqPack.T5.MidGeo11.P182
import SqPack.T5.MidGeo11.P184
import SqPack.T5.MidGeo11.P186
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P191
import SqPack.T5.MidGeo11.P192
import SqPack.T5.MidGeo11.P213
import SqPack.T5.MidGeo11.P236
import SqPack.T5.MidGeo11.P247
import SqPack.T5.MidGeo11.P250
import SqPack.T5.MidGeo11.P253
import SqPack.T5.MidGeo11.P254
import SqPack.T5.MidGeo11.P256
import SqPack.T5.MidGeo11.P282
import SqPack.T5.MidGeo11.P296
import SqPack.T5.MidGeo11.P312
import SqPack.T5.MidGeo11.P322
import SqPack.T5.MidGeo11.P323
import SqPack.T5.MidGeo11.P338
import SqPack.T5.MidGeo11.P392
import SqPack.T5.MidGeo11.P396
import SqPack.T5.MidGeo11.P400
import SqPack.T5.MidGeo11.P402
import SqPack.T5.MidGeo11.P405
import SqPack.T5.MidGeo11.P415
import SqPack.T5.MidGeo11.P420
import SqPack.T5.MidGeo11.P428
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut35N47B1
private noncomputable def hw : List (List GridLayer) := [[⟨42,13,184,1⟩,⟨42,22,166,1⟩,⟨42,22,8,8⟩,⟨42,23,7,85⟩,⟨42,25,5,18⟩,⟨42,27,3,2688259⟩,⟨42,29,1,1997671⟩,⟨42,32,146,447⟩,⟨42,33,144,29112⟩,⟨42,33,48,16716⟩,⟨42,33,38,41063⟩,⟨42,33,7,45565⟩,⟨42,33,3,747514⟩,⟨42,33,1,36696⟩,⟨42,35,1,2418130⟩,⟨42,37,3,1073709⟩,⟨42,37,1,2790765⟩,⟨42,39,1,1724407⟩,⟨42,41,30,132470⟩,⟨42,41,10,968975⟩,⟨42,41,7,40936⟩,⟨42,41,1,141458⟩],[⟨43,5,200,1⟩,⟨43,13,184,1⟩,⟨43,14,182,11⟩,⟨43,24,162,977539⟩,⟨43,24,6,1760620⟩,⟨43,26,4,1461767⟩,⟨43,27,3,714814⟩,⟨43,29,1,2965440⟩,⟨43,31,148,2378405⟩,⟨43,31,1,1510108⟩,⟨43,33,144,664737⟩,⟨43,33,7,812261⟩,⟨43,34,6,1139823⟩,⟨43,34,5,1121192⟩,⟨43,34,1,1754425⟩,⟨43,36,3,50061⟩,⟨43,36,2,190516⟩,⟨43,36,1,19464⟩,⟨43,41,128,635980⟩,⟨43,41,1,2661318⟩],[⟨44,6,198,1⟩,⟨44,13,184,6⟩,⟨44,14,182,4⟩,⟨44,14,66,16⟩,⟨44,16,64,170⟩,⟨44,16,54,3111⟩,⟨44,16,44,12558⟩,⟨44,16,34,290604⟩,⟨44,16,25,393581⟩,⟨44,26,15,380128⟩,⟨44,26,14,285674⟩,⟨44,26,5,568407⟩,⟨44,28,3,743611⟩,⟨44,29,2,1142490⟩,⟨44,29,1,3978735⟩,⟨44,32,8,2023708⟩,⟨44,33,7,682083⟩,⟨44,34,6,540893⟩,⟨44,35,5,262670⟩,⟨44,35,3,1768139⟩,⟨44,35,2,83806⟩,⟨44,35,1,641515⟩,⟨44,39,1,807605⟩],[⟨45,3,204,1⟩,⟨45,13,184,4⟩,⟨45,13,47,1⟩,⟨45,13,28,38⟩,⟨45,13,18,7⟩,⟨45,14,17,888⟩,⟨45,22,9,377612⟩,⟨45,23,8,455003⟩,⟨45,23,7,335816⟩,⟨45,24,6,787873⟩,⟨45,25,5,49404⟩,⟨45,32,9,6079⟩,⟨45,32,8,401487⟩,⟨45,33,7,910118⟩,⟨45,33,6,520117⟩,⟨45,33,3,682741⟩,⟨45,34,2,3719966⟩,⟨45,35,1,269264⟩,⟨45,37,2,706632⟩,⟨45,37,1,2778920⟩],[⟨46,3,204,1⟩,⟨46,5,200,1⟩,⟨46,13,184,1⟩,⟨46,13,67,1⟩,⟨46,13,37,3⟩,⟨46,23,27,181⟩,⟨46,23,17,34⟩,⟨46,23,8,805⟩,⟨46,23,7,4560770⟩,⟨46,26,4,145686⟩,⟨46,27,3,1211773⟩,⟨46,28,2,208494⟩,⟨46,32,8,1801367⟩,⟨46,33,7,703292⟩,⟨46,34,6,1611186⟩,⟨46,34,5,406126⟩,⟨46,34,1,182889⟩,⟨46,36,3,580966⟩,⟨46,37,2,522071⟩,⟨46,37,1,723120⟩,⟨46,41,9,269⟩],[⟨47,3,204,1⟩,⟨47,4,202,2⟩,⟨47,5,200,1⟩,⟨47,6,198,2⟩,⟨47,22,166,7⟩,⟨47,24,162,15496⟩,⟨47,24,9,375077⟩,⟨47,24,8,246578⟩,⟨47,24,6,2035680⟩,⟨47,25,5,385214⟩,⟨47,26,4,930031⟩,⟨47,27,3,1314121⟩,⟨47,28,2,2796718⟩,⟨47,31,1,1710392⟩,⟨47,34,142,356216⟩,⟨47,34,26,531327⟩,⟨47,34,16,883092⟩,⟨47,34,6,2150924⟩,⟨47,35,5,1027016⟩,⟨47,36,4,830716⟩,⟨47,36,3,731766⟩,⟨47,37,2,370108⟩,⟨47,38,1,1031016⟩,⟨47,41,9,1728958⟩,⟨47,41,2,393461⟩,⟨47,41,1,1150278⟩],[⟨48,3,204,1⟩,⟨48,4,202,2⟩,⟨48,12,186,145⟩,⟨48,25,160,971595⟩,⟨48,25,68,320912⟩,⟨48,27,66,2877⟩,⟨48,27,56,523757⟩,⟨48,27,46,648767⟩,⟨48,27,4,1107790⟩,⟨48,27,3,1224978⟩,⟨48,29,1,8496873⟩,⟨48,32,41,256743⟩,⟨48,32,39,58330⟩,⟨48,32,31,634947⟩,⟨48,32,30,112987⟩,⟨48,32,28,378455⟩,⟨48,32,18,127004⟩,⟨48,32,8,250530⟩,⟨48,32,2,11624⟩,⟨48,32,1,90073⟩,⟨48,35,5,1470787⟩,⟨48,35,3,81473⟩,⟨48,35,1,3200183⟩,⟨48,37,1,3073246⟩,⟨48,39,1,3583811⟩,⟨48,41,9,535787⟩],[⟨49,2,206,1⟩,⟨49,3,204,1⟩,⟨49,22,166,1024⟩,⟨49,22,9,26479⟩,⟨49,27,4,600636⟩,⟨49,27,3,962875⟩,⟨49,28,2,282632⟩,⟨49,29,1,3374354⟩,⟨49,32,146,2188⟩,⟨49,32,1,3343795⟩,⟨49,34,142,10699⟩,⟨49,34,9,231596⟩,⟨49,34,2,998636⟩,⟨49,35,1,3124738⟩,⟨49,37,6,452172⟩,⟨49,37,3,1082606⟩,⟨49,38,2,56148⟩,⟨49,39,1,2477450⟩,⟨49,41,2,40187⟩],[⟨50,2,206,88828⟩,⟨50,3,204,1854217⟩,⟨50,11,188,34139⟩,⟨50,21,168,233133⟩,⟨50,21,9,7459750⟩,⟨50,23,7,7596263⟩,⟨50,24,6,2340937⟩,⟨50,31,148,889404⟩,⟨50,31,9,9925541⟩,⟨50,31,8,91763⟩,⟨50,32,7,1355054⟩,⟨50,32,6,1730067⟩,⟨50,33,5,4939048⟩,⟨50,33,4,3765115⟩,⟨50,34,3,4057340⟩,⟨50,35,2,5470839⟩,⟨50,36,1,2427239⟩,⟨50,41,128,2140356⟩,⟨50,41,9,5246489⟩,⟨50,41,8,286729⟩],[⟨51,22,166,1⟩,⟨51,22,8,2112⟩,⟨51,26,4,1323308⟩,⟨51,28,2,869115⟩,⟨51,29,1,5099822⟩,⟨51,32,19,1⟩,⟨51,32,8,748⟩,⟨51,32,2,1596⟩,⟨51,32,1,193794⟩,⟨51,35,5,3997⟩,⟨51,36,4,1289868⟩,⟨51,37,3,344865⟩,⟨51,37,1,762711⟩,⟨51,39,1,2275038⟩],[⟨52,5,200,1⟩,⟨52,13,184,1⟩,⟨52,22,166,1⟩,⟨52,22,9,1⟩,⟨52,27,4,158⟩,⟨52,27,3,3228647⟩,⟨52,29,1,4424878⟩,⟨52,32,146,67⟩,⟨52,33,144,22474⟩,⟨52,33,1,87357⟩,⟨52,35,140,109325⟩,⟨52,35,5,963825⟩,⟨52,35,1,2145355⟩,⟨52,37,3,1682832⟩,⟨52,37,1,351459⟩,⟨52,39,1,2438684⟩,⟨52,41,128,429085⟩,⟨52,41,10,1285305⟩],[⟨53,5,200,1⟩,⟨53,13,184,1⟩,⟨53,14,182,8⟩,⟨53,23,164,85⟩,⟨53,24,162,2655814⟩,⟨53,24,6,966863⟩,⟨53,27,3,1917128⟩,⟨53,28,2,2507031⟩,⟨53,29,1,755366⟩,⟨53,31,148,639053⟩,⟨53,31,2,388607⟩,⟨53,32,1,286771⟩,⟨53,34,142,662166⟩,⟨53,34,9,201914⟩,⟨53,34,8,776330⟩,⟨53,34,3,388109⟩,⟨53,34,2,1214635⟩,⟨53,35,1,380050⟩,⟨53,38,4,185425⟩,⟨53,38,2,1566213⟩,⟨53,38,1,1250013⟩,⟨53,41,1,1327538⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨30,1,208,36⟩,⟨30,2,206,172199⟩,⟨30,3,204,1712397⟩,⟨30,11,188,730324⟩,⟨30,21,168,1009857⟩,⟨30,31,148,2315570⟩,⟨30,41,128,1341419⟩,⟨30,41,9,3081549⟩,⟨30,41,8,1896391⟩,⟨30,42,7,1315115⟩,⟨30,42,6,2449380⟩,⟨30,43,5,438438⟩,⟨30,43,4,3357920⟩,⟨30,44,3,2641148⟩,⟨30,45,2,1632576⟩,⟨30,46,1,506091⟩,⟨30,51,108,870212⟩,⟨30,51,9,1234410⟩,⟨30,51,8,2354192⟩,⟨30,52,7,508468⟩,⟨30,52,6,2723617⟩,⟨30,52,5,565507⟩,⟨30,53,4,1003418⟩],[⟨31,32,146,1⟩,⟨31,42,9,195⟩,⟨31,43,8,110⟩,⟨31,43,5,1726⟩,⟨31,44,4,746151⟩,⟨31,45,3,277442⟩,⟨31,45,2,30337⟩,⟨31,46,1,262564⟩,⟨31,49,2,26976⟩,⟨31,50,1,88362⟩,⟨31,52,9,64⟩,⟨31,53,8,621⟩,⟨31,53,6,181050⟩],[⟨32,22,166,1⟩,⟨32,32,19,1⟩,⟨32,42,9,315⟩,⟨32,43,8,304⟩,⟨32,44,7,2886⟩,⟨32,44,4,236559⟩,⟨32,44,2,2765456⟩,⟨32,44,1,58317⟩,⟨32,47,1,1707342⟩,⟨32,49,2,397103⟩,⟨32,49,1,1412351⟩,⟨32,52,106,1⟩,⟨32,52,39,1⟩,⟨32,52,9,649⟩,⟨32,52,6,1393⟩,⟨32,53,5,97258⟩,⟨32,53,3,78248⟩],[⟨33,6,198,1⟩,⟨33,13,184,1⟩,⟨33,14,182,1⟩,⟨33,15,180,9⟩,⟨33,24,162,2217⟩,⟨33,33,144,1736417⟩,⟨33,34,142,559104⟩,⟨33,41,128,1121977⟩,⟨33,41,9,349548⟩,⟨33,41,2,208164⟩,⟨33,41,1,168182⟩,⟨33,44,6,743199⟩,⟨33,44,5,2777917⟩,⟨33,44,2,2107659⟩,⟨33,45,1,3414054⟩,⟨33,47,2,1489898⟩,⟨33,47,1,3467395⟩,⟨33,51,108,135183⟩,⟨33,51,1,4277874⟩,⟨33,53,104,1344282⟩,⟨33,53,7,999967⟩,⟨33,53,6,297073⟩],[⟨34,6,198,1⟩,⟨34,13,184,3⟩,⟨34,13,37,1⟩,⟨34,14,36,7⟩,⟨34,16,34,13⟩,⟨34,17,33,57⟩,⟨34,41,9,744308⟩,⟨34,41,1,2847853⟩,⟨34,43,7,1888918⟩,⟨34,43,1,4421751⟩,⟨34,45,5,2263649⟩,⟨34,45,4,329628⟩,⟨34,45,3,3218685⟩,⟨34,46,2,3484538⟩,⟨34,46,1,3838084⟩,⟨34,51,108,1⟩,⟨34,51,19,1⟩,⟨34,51,9,1178535⟩,⟨34,52,8,734473⟩,⟨34,52,7,1355997⟩,⟨34,52,2,2222930⟩,⟨34,53,1,3915620⟩],[⟨35,13,184,2⟩,⟨35,32,18,9⟩,⟨35,42,8,37⟩,⟨35,42,7,930094⟩,⟨35,43,6,190598⟩,⟨35,43,5,518312⟩,⟨35,44,4,499151⟩,⟨35,44,2,4562775⟩,⟨35,44,1,1575781⟩,⟨35,47,1,428495⟩,⟨35,51,19,1⟩,⟨35,51,9,6⟩,⟨35,51,8,11041⟩,⟨35,52,7,403383⟩,⟨35,52,6,1666900⟩,⟨35,52,4,1306449⟩,⟨35,53,3,2345501⟩],[⟨36,4,202,1⟩,⟨36,12,186,1⟩,⟨36,13,184,1⟩,⟨36,13,37,2⟩,⟨36,23,27,390⟩,⟨36,41,9,4257⟩,⟨36,42,8,760100⟩,⟨36,42,7,342500⟩,⟨36,43,6,824784⟩,⟨36,43,4,1794816⟩,⟨36,43,3,2650538⟩,⟨36,43,1,689479⟩,⟨36,45,1,750915⟩,⟨36,48,1,1018502⟩,⟨36,51,108,1⟩,⟨36,51,19,2⟩,⟨36,51,9,6⟩,⟨36,52,8,981035⟩,⟨36,52,7,1188554⟩,⟨36,52,6,660889⟩,⟨36,52,5,362804⟩,⟨36,52,4,349790⟩,⟨36,53,3,1737750⟩],[⟨37,4,202,1⟩,⟨37,11,188,2⟩,⟨37,22,166,2⟩,⟨37,31,148,27⟩,⟨37,31,39,4623⟩,⟨37,31,29,10689⟩,⟨37,31,19,39738⟩,⟨37,33,17,892563⟩,⟨37,41,9,1409746⟩,⟨37,41,1,3404482⟩,⟨37,43,7,1475565⟩,⟨37,43,4,714600⟩,⟨37,43,3,333758⟩,⟨37,43,2,3207385⟩,⟨37,43,1,104441⟩,⟨37,48,2,347976⟩,⟨37,48,1,1982311⟩,⟨37,51,9,2977484⟩,⟨37,51,5,1143817⟩,⟨37,52,4,17495⟩,⟨37,53,3,1425946⟩,⟨37,53,2,2451524⟩,⟨37,53,1,2307928⟩],[⟨38,4,202,1⟩,⟨38,12,186,2669⟩,⟨38,15,180,32489⟩,⟨38,15,66,67362⟩,⟨38,25,56,438717⟩,⟨38,25,46,307078⟩,⟨38,41,30,797368⟩,⟨38,41,20,50309⟩,⟨38,41,9,544736⟩,⟨38,42,8,2005248⟩,⟨38,42,6,610474⟩,⟨38,42,5,16352⟩,⟨38,42,4,301046⟩,⟨38,42,1,3305780⟩,⟨38,44,2,2897371⟩,⟨38,45,1,476770⟩,⟨38,49,1,444278⟩,⟨38,51,10,223993⟩,⟨38,51,9,378453⟩,⟨38,52,8,260898⟩,⟨38,52,6,1070001⟩,⟨38,52,4,1737901⟩,⟨38,52,1,3809066⟩],[⟨39,3,204,1⟩,⟨39,5,200,1⟩,⟨39,6,198,104⟩,⟨39,22,166,16995⟩,⟨39,27,156,162403⟩,⟨39,34,142,828425⟩,⟨39,37,136,186707⟩,⟨39,42,126,371705⟩,⟨39,42,4,645961⟩,⟨39,43,3,157452⟩,⟨39,44,2,2074618⟩,⟨39,44,1,2124015⟩,⟨39,47,116,225968⟩,⟨39,47,5,134315⟩,⟨39,47,4,17164⟩,⟨39,47,1,41820⟩,⟨39,49,2,258683⟩,⟨39,49,1,2607992⟩,⟨39,53,104,54114⟩,⟨39,53,29,103890⟩,⟨39,53,15,1357⟩,⟨39,53,3,572338⟩],[⟨40,2,206,118139⟩,⟨40,3,204,1837078⟩,⟨40,11,188,309813⟩,⟨40,21,168,543541⟩,⟨40,31,148,1952645⟩,⟨40,41,128,1637575⟩,⟨40,41,9,4224406⟩,⟨40,41,8,1655649⟩,⟨40,42,7,960731⟩,⟨40,42,6,1503035⟩,⟨40,43,5,2083931⟩,⟨40,43,4,2994580⟩,⟨40,44,3,3367271⟩,⟨40,45,2,166621⟩,⟨40,46,1,1255347⟩,⟨40,51,108,852962⟩,⟨40,51,9,1887321⟩,⟨40,51,8,2624608⟩,⟨40,52,7,811212⟩,⟨40,52,6,1449609⟩,⟨40,53,5,26135⟩,⟨40,53,4,2922553⟩],[⟨41,22,166,1⟩,⟨41,32,146,1⟩,⟨41,42,19,1⟩,⟨41,42,9,86⟩,⟨41,43,8,1038⟩,⟨41,44,7,131111⟩,⟨41,44,4,430243⟩,⟨41,44,2,324271⟩,⟨41,44,1,363257⟩,⟨41,47,1,497370⟩,⟨41,49,2,75674⟩,⟨41,49,1,660645⟩,⟨41,52,9,39⟩,⟨41,53,8,1477⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 35 47 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 47 35 = vw := by decide +kernel
private noncomputable def r0aa : Panel := relative .left .left 0 0
private noncomputable def r0aaa : Panel := {r0aa with xr := r0aa.xl.mid r0aa.xr}
private noncomputable def hg0aaa : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,1,0,0,0],[8,1,0,0,0,0,0],[]]
private noncomputable def vg0aaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,6,0,0],[4,0,1],[5,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,2],[3,0,0,0,0,0,0,4],[6,0,0,0,0,0,0,0,4],[6,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aaa : SqPack.T5.MidGeo11.S7e6efc731036f1f8.fees.valid (1/128) (7/512) r0aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e6efc731036f1f8.valid
private theorem cents0aaa : SqPack.T5.MidGeo11.S7e6efc731036f1f8.fees.pass 35 47 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
private theorem g0aaa : At table 35 47 (1/128) (7/512) r0aaa := windowAt SqPack.T5.Cell21.Runs10.same 35 47 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
private noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
private noncomputable def r0aaba : Panel := {r0aab with xr := r0aab.xl.mid r0aab.xr}
private noncomputable def hg0aaba : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,1,0,0,0,0,1,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,1],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[10,0,0,0,0,0],[]]
private noncomputable def vg0aaba : List (List ℕ) := [[1,0,0,0,0,0,9,0,0],[4,0,1],[5,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aaba : SqPack.T5.MidGeo11.S1004c40b912381c8.fees.valid (1/128) (7/512) r0aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1004c40b912381c8.valid
private theorem cents0aaba : SqPack.T5.MidGeo11.S1004c40b912381c8.fees.pass 35 47 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
private theorem g0aaba : At table 35 47 (1/128) (7/512) r0aaba := windowAt SqPack.T5.Cell21.Runs10.same 35 47 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
private noncomputable def r0aabb : Panel := {r0aab with xl := r0aab.xl.mid r0aab.xr}
private noncomputable def hg0aabb : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,1,0,0,0,0,1,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,1],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[10,0,0,0,0,0],[]]
private noncomputable def vg0aabb : List (List ℕ) := [[1,0,0,0,0,0,9,0,0],[4,0,1],[5,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aabb : SqPack.T5.MidGeo11.S02aad6f4fcccf7ba.fees.valid (1/128) (7/512) r0aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S02aad6f4fcccf7ba.valid
private theorem cents0aabb : SqPack.T5.MidGeo11.S02aad6f4fcccf7ba.fees.pass 35 47 (select hg0aabb hw) (select vg0aabb vw) = true := by decide +kernel
private theorem g0aabb : At table 35 47 (1/128) (7/512) r0aabb := windowAt SqPack.T5.Cell21.Runs10.same 35 47 hx vy (by decide +kernel) (by decide +kernel) geom0aabb hg0aabb vg0aabb cents0aabb
private theorem g0aab : At table 35 47 (1/128) (7/512) r0aab := cutX (region := r0aab) g0aaba g0aabb
private theorem g0aa : At table 35 47 (1/128) (7/512) r0aa := cutX (region := r0aa) g0aaa g0aab
private theorem f0aa : Paid table 21 35 47 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
private noncomputable def r0ab : Panel := relative .left .left 0 0
private noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
private noncomputable def hg0aba : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,2,1,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,1,0,0,0],[8,1,0,0,0,0,0],[]]
private noncomputable def vg0aba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,6,0,0],[4,0,1],[5,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,2,2],[3,0,0,0,0,0,0,4,0],[6,0,0,0,0,0,0,0,3,0],[6,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aba : SqPack.T5.MidGeo11.S65ef8c60fd169073.fees.valid (7/512) (5/256) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S65ef8c60fd169073.valid
private theorem cents0aba : SqPack.T5.MidGeo11.S65ef8c60fd169073.fees.pass 35 47 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
private theorem g0aba : At table 35 47 (7/512) (5/256) r0aba := windowAt SqPack.T5.Cell21.Runs10.same 35 47 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
private noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
private noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
private noncomputable def hg0abba : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,1,0,0,0,0,1,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,1],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,1,0,0,0],[10,0,0,0,0,0],[]]
private noncomputable def vg0abba : List (List ℕ) := [[1,0,0,0,0,0,9,0,0],[4,0,1],[5,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,2,2],[3,0,0,0,0,0,0,4],[6,0,0,0,0,0,0,0,4],[6,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0abba : SqPack.T5.MidGeo11.S0d5fffef6a244243.fees.valid (7/512) (5/256) r0abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0d5fffef6a244243.valid
private theorem cents0abba : SqPack.T5.MidGeo11.S0d5fffef6a244243.fees.pass 35 47 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
private theorem g0abba : At table 35 47 (7/512) (5/256) r0abba := windowAt SqPack.T5.Cell21.Runs10.same 35 47 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
private noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
private noncomputable def hg0abbb : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,1,0,0,0,0,1,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,1],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[10,0,0,0,0,0],[]]
private noncomputable def vg0abbb : List (List ℕ) := [[1,0,0,0,0,0,9,0,0],[4,0,1],[5,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,2,2],[3,0,0,0,0,0,0,4],[6,0,0,0,0,0,0,0,4],[6,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0abbb : SqPack.T5.MidGeo11.S9671a6ddde1cd5f6.fees.valid (7/512) (5/256) r0abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9671a6ddde1cd5f6.valid
private theorem cents0abbb : SqPack.T5.MidGeo11.S9671a6ddde1cd5f6.fees.pass 35 47 (select hg0abbb hw) (select vg0abbb vw) = true := by decide +kernel
private theorem g0abbb : At table 35 47 (7/512) (5/256) r0abbb := windowAt SqPack.T5.Cell21.Runs10.same 35 47 hx vy (by decide +kernel) (by decide +kernel) geom0abbb hg0abbb vg0abbb cents0abbb
private theorem g0abb : At table 35 47 (7/512) (5/256) r0abb := cutX (region := r0abb) g0abba g0abbb
private theorem g0ab : At table 35 47 (7/512) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
private theorem f0ab : Paid table 21 35 47 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
private theorem f0a : Paid table 21 35 47 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
private noncomputable def r0ba : Panel := relative .left .left 0 0
private noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
private noncomputable def hg0baa : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,2,1,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,1,0,0,0],[8,1,0,0,0,0,0],[]]
private noncomputable def vg0baa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,6,0,0],[4,0,1],[5,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,2,2],[3,0,0,0,0,0,0,4],[6,0,0,0,0,0,0,0,4,0],[6,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0baa : SqPack.T5.MidGeo11.S8c7b20552e265473.fees.valid (5/256) (13/512) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8c7b20552e265473.valid
private theorem cents0baa : SqPack.T5.MidGeo11.S8c7b20552e265473.fees.pass 35 47 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
private theorem g0baa : At table 35 47 (5/256) (13/512) r0baa := windowAt SqPack.T5.Cell21.Runs10.same 35 47 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
private noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
private noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
private noncomputable def hg0baba : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,1],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,1,0,0,0],[8,1,0,0,0,0,0],[]]
private noncomputable def vg0baba : List (List ℕ) := [[1,0,0,0,0,0,9,0,0],[4,0,1],[5,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,2],[3,0,0,0,0,0,0,4],[6,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0baba : SqPack.T5.MidGeo11.S6e16c3c118a3361d.fees.valid (5/256) (13/512) r0baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6e16c3c118a3361d.valid
private theorem cents0baba : SqPack.T5.MidGeo11.S6e16c3c118a3361d.fees.pass 35 47 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
private theorem g0baba : At table 35 47 (5/256) (13/512) r0baba := windowAt SqPack.T5.Cell21.Runs10.same 35 47 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
private noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
private noncomputable def hg0babb : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,1],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[]]
private noncomputable def vg0babb : List (List ℕ) := [[1,0,0,0,0,0,9,0,0],[4,0,1],[5,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,2],[3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0babb : SqPack.T5.MidGeo11.S71f608577edb12ef.fees.valid (5/256) (13/512) r0babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S71f608577edb12ef.valid
private theorem cents0babb : SqPack.T5.MidGeo11.S71f608577edb12ef.fees.pass 35 47 (select hg0babb hw) (select vg0babb vw) = true := by decide +kernel
private theorem g0babb : At table 35 47 (5/256) (13/512) r0babb := windowAt SqPack.T5.Cell21.Runs10.same 35 47 hx vy (by decide +kernel) (by decide +kernel) geom0babb hg0babb vg0babb cents0babb
private theorem g0bab : At table 35 47 (5/256) (13/512) r0bab := cutX (region := r0bab) g0baba g0babb
private theorem g0ba : At table 35 47 (5/256) (13/512) r0ba := cutX (region := r0ba) g0baa g0bab
private theorem f0ba : Paid table 21 35 47 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
private noncomputable def r0bb : Panel := relative .left .left 0 0
private noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
private noncomputable def hg0bba : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,2,1,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,1,0,0,0],[8,1,0,0,0,0,0],[]]
private noncomputable def vg0bba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,6,0,0],[4,0,1],[5,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,2],[3,0,0,0,0,0,0,4,0],[6,0,0,0,0,0,0,0,4,1],[6,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bba : SqPack.T5.MidGeo11.Sf4c46649163de2de.fees.valid (13/512) (1/32) r0bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf4c46649163de2de.valid
private theorem cents0bba : SqPack.T5.MidGeo11.Sf4c46649163de2de.fees.pass 35 47 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
private theorem g0bba : At table 35 47 (13/512) (1/32) r0bba := windowAt SqPack.T5.Cell21.Runs10.same 35 47 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
private noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
private noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
private noncomputable def hg0bbba : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,1,0,0,0],[8,1,0,0,0,0,0],[]]
private noncomputable def vg0bbba : List (List ℕ) := [[1,0,0,0,0,0,9,0,0],[4,0,1],[5,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,2],[3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4],[5,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbba : SqPack.T5.MidGeo11.S9656a5ecea26ca59.fees.valid (13/512) (1/32) r0bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9656a5ecea26ca59.valid
private theorem cents0bbba : SqPack.T5.MidGeo11.S9656a5ecea26ca59.fees.pass 35 47 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
private theorem g0bbba : At table 35 47 (13/512) (1/32) r0bbba := windowAt SqPack.T5.Cell21.Runs10.same 35 47 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
private noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
private noncomputable def hg0bbbb : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[]]
private noncomputable def vg0bbbb : List (List ℕ) := [[1,0,0,0,0,0,9,0,0],[4,0,1,1],[5,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,6,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbb : SqPack.T5.MidGeo11.Sf7a2b58f68bafc06.fees.valid (13/512) (1/32) r0bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf7a2b58f68bafc06.valid
private theorem cents0bbbb : SqPack.T5.MidGeo11.Sf7a2b58f68bafc06.fees.pass 35 47 (select hg0bbbb hw) (select vg0bbbb vw) = true := by decide +kernel
private theorem g0bbbb : At table 35 47 (13/512) (1/32) r0bbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 47 hx vy (by decide +kernel) (by decide +kernel) geom0bbbb hg0bbbb vg0bbbb cents0bbbb
private theorem g0bbb : At table 35 47 (13/512) (1/32) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
private theorem g0bb : At table 35 47 (13/512) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
private theorem f0bb : Paid table 21 35 47 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
private theorem f0b : Paid table 21 35 47 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 21 35 47 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1aa : Panel := relative .left .middle 0 0
private noncomputable def r1aaa : Panel := {r1aa with xr := r1aa.xl.mid r1aa.xr}
private noncomputable def hg1aaa : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,1,0,0,0],[6,3,0,0,0,0,0],[]]
private noncomputable def vg1aaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,6,0,0],[4,0,1],[5,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,0,0,0],[3,0,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aaa : SqPack.T5.MidGeo11.Sec1a68f22cf21818.fees.valid (1/128) (7/512) r1aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sec1a68f22cf21818.valid
private theorem cents1aaa : SqPack.T5.MidGeo11.Sec1a68f22cf21818.fees.pass 35 47 (select hg1aaa hw) (select vg1aaa vw) = true := by decide +kernel
private theorem g1aaa : At table 35 47 (1/128) (7/512) r1aaa := windowAt SqPack.T5.Cell21.Runs10.same 35 47 hx vy (by decide +kernel) (by decide +kernel) geom1aaa hg1aaa vg1aaa cents1aaa
private noncomputable def r1aab : Panel := {r1aa with xl := r1aa.xl.mid r1aa.xr}
private noncomputable def r1aaba : Panel := {r1aab with xr := r1aab.xl.mid r1aab.xr}
private noncomputable def hg1aaba : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,1,0,0,0,0,1,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,1,0,0],[4,4,1,0,0,0,0,1],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0],[]]
private noncomputable def vg1aaba : List (List ℕ) := [[1,0,0,0,0,0,9,0,0],[4,0],[5,0,1,0,0],[5,0,0,0,2,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,2,0,0,0],[3,0,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aaba : SqPack.T5.MidGeo11.S668dfe0345ef15dc.fees.valid (1/128) (7/512) r1aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S668dfe0345ef15dc.valid
private theorem cents1aaba : SqPack.T5.MidGeo11.S668dfe0345ef15dc.fees.pass 35 47 (select hg1aaba hw) (select vg1aaba vw) = true := by decide +kernel
private theorem g1aaba : At table 35 47 (1/128) (7/512) r1aaba := windowAt SqPack.T5.Cell21.Runs10.same 35 47 hx vy (by decide +kernel) (by decide +kernel) geom1aaba hg1aaba vg1aaba cents1aaba
private noncomputable def r1aabb : Panel := {r1aab with xl := r1aab.xl.mid r1aab.xr}
private noncomputable def hg1aabb : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,1,0,0,0,0,1,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,1,0,0],[4,4,1,0,0,0,0,1],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0],[]]
private noncomputable def vg1aabb : List (List ℕ) := [[2,0,0,0,0,9,0,0],[4,0,1],[5,0,1,0,0],[5,0,0,0,2,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,2,0,0,0],[3,0,0,0,0,0,0,4,0],[6,0,0,0,0,0,0,0,3,0],[6,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aabb : SqPack.T5.MidGeo11.Se9520d3613bf1cb1.fees.valid (1/128) (7/512) r1aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se9520d3613bf1cb1.valid
private theorem cents1aabb : SqPack.T5.MidGeo11.Se9520d3613bf1cb1.fees.pass 35 47 (select hg1aabb hw) (select vg1aabb vw) = true := by decide +kernel
private theorem g1aabb : At table 35 47 (1/128) (7/512) r1aabb := windowAt SqPack.T5.Cell21.Runs10.same 35 47 hx vy (by decide +kernel) (by decide +kernel) geom1aabb hg1aabb vg1aabb cents1aabb
private theorem g1aab : At table 35 47 (1/128) (7/512) r1aab := cutX (region := r1aab) g1aaba g1aabb
private theorem g1aa : At table 35 47 (1/128) (7/512) r1aa := cutX (region := r1aa) g1aaa g1aab
private theorem f1aa : Paid table 21 35 47 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
private noncomputable def r1ab : Panel := relative .left .middle 0 0
private noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
private noncomputable def hg1aba : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,1,0,0,0,0,1,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,1,0,0,0],[5,0,3,0,0,0,0,0],[]]
private noncomputable def vg1aba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,6,0,0,1],[4,0,1],[5,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,2,0,0,0],[3,0,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aba : SqPack.T5.MidGeo11.Sed013385ad1b3d40.fees.valid (7/512) (5/256) r1aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sed013385ad1b3d40.valid
private theorem cents1aba : SqPack.T5.MidGeo11.Sed013385ad1b3d40.fees.pass 35 47 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
private theorem g1aba : At table 35 47 (7/512) (5/256) r1aba := windowAt SqPack.T5.Cell21.Runs10.same 35 47 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
private noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
private noncomputable def r1abba : Panel := {r1abb with xr := r1abb.xl.mid r1abb.xr}
private noncomputable def hg1abba : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,1,0,0,0,0,1,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,1,0,0],[4,4,1,0,0,0,0,1],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0],[]]
private noncomputable def vg1abba : List (List ℕ) := [[1,0,0,0,0,0,9,0,0],[4,0,1],[5,0,1,0,0],[5,0,0,0,2,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,2,0,0,0],[3,0,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abba : SqPack.T5.MidGeo11.Sbf2a027abbaf944f.fees.valid (7/512) (5/256) r1abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbf2a027abbaf944f.valid
private theorem cents1abba : SqPack.T5.MidGeo11.Sbf2a027abbaf944f.fees.pass 35 47 (select hg1abba hw) (select vg1abba vw) = true := by decide +kernel
private theorem g1abba : At table 35 47 (7/512) (5/256) r1abba := windowAt SqPack.T5.Cell21.Runs10.same 35 47 hx vy (by decide +kernel) (by decide +kernel) geom1abba hg1abba vg1abba cents1abba
private noncomputable def r1abbb : Panel := {r1abb with xl := r1abb.xl.mid r1abb.xr}
private noncomputable def hg1abbb : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,1,0,0,0,0,1,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,1,0,0],[4,4,1,0,0,0,0,1],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0],[]]
private noncomputable def vg1abbb : List (List ℕ) := [[2,0,0,0,0,9,0,0],[4,0,1],[5,0,1,0,0],[5,0,0,0,2,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,2,0,0,0],[3,0,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0,0,3,0,0],[6,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abbb : SqPack.T5.MidGeo11.Se6e5d6aae939e3c3.fees.valid (7/512) (5/256) r1abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se6e5d6aae939e3c3.valid
private theorem cents1abbb : SqPack.T5.MidGeo11.Se6e5d6aae939e3c3.fees.pass 35 47 (select hg1abbb hw) (select vg1abbb vw) = true := by decide +kernel
private theorem g1abbb : At table 35 47 (7/512) (5/256) r1abbb := windowAt SqPack.T5.Cell21.Runs10.same 35 47 hx vy (by decide +kernel) (by decide +kernel) geom1abbb hg1abbb vg1abbb cents1abbb
private theorem g1abb : At table 35 47 (7/512) (5/256) r1abb := cutX (region := r1abb) g1abba g1abbb
private theorem g1ab : At table 35 47 (7/512) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
private theorem f1ab : Paid table 21 35 47 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
private theorem f1a : Paid table 21 35 47 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
private noncomputable def r1ba : Panel := relative .left .middle 0 0
private noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
private noncomputable def hg1baa : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,1,0,0,0,0,1,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,1,0,0,0],[5,0,3,0,0,0,0,0],[]]
private noncomputable def vg1baa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,6,0,0],[4,0,1],[5,0,1,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,0,0,0],[3,0,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1baa : SqPack.T5.MidGeo11.Sb87d0c7186b7769e.fees.valid (5/256) (13/512) r1baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb87d0c7186b7769e.valid
private theorem cents1baa : SqPack.T5.MidGeo11.Sb87d0c7186b7769e.fees.pass 35 47 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
private theorem g1baa : At table 35 47 (5/256) (13/512) r1baa := windowAt SqPack.T5.Cell21.Runs10.same 35 47 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
private noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
private noncomputable def r1baba : Panel := {r1bab with xr := r1bab.xl.mid r1bab.xr}
private noncomputable def hg1baba : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,1,0,0,0,0,1,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,1,0,0],[4,4,1,0,0,0,0,1],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0],[10,0,0,0,0,0],[]]
private noncomputable def vg1baba : List (List ℕ) := [[1,0,0,0,0,0,9,0,0],[4,0,1],[5,0,1,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,1,0],[3,0,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1baba : SqPack.T5.MidGeo11.S92df2bc743305fa1.fees.valid (5/256) (13/512) r1baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S92df2bc743305fa1.valid
private theorem cents1baba : SqPack.T5.MidGeo11.S92df2bc743305fa1.fees.pass 35 47 (select hg1baba hw) (select vg1baba vw) = true := by decide +kernel
private theorem g1baba : At table 35 47 (5/256) (13/512) r1baba := windowAt SqPack.T5.Cell21.Runs10.same 35 47 hx vy (by decide +kernel) (by decide +kernel) geom1baba hg1baba vg1baba cents1baba
private noncomputable def r1babb : Panel := {r1bab with xl := r1bab.xl.mid r1bab.xr}
private noncomputable def hg1babb : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,1,0,0,0,0,1,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,1,0,0],[4,4,1,0,0,0,0,1],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0],[]]
private noncomputable def vg1babb : List (List ℕ) := [[2,0,0,0,0,9,0,0],[4,0,1],[5,0,1,0,0],[5,0,0,0,2,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,2,0,0,0],[3,0,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0,0,3,0,0],[6,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1babb : SqPack.T5.MidGeo11.S1e79e949f76430ec.fees.valid (5/256) (13/512) r1babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1e79e949f76430ec.valid
private theorem cents1babb : SqPack.T5.MidGeo11.S1e79e949f76430ec.fees.pass 35 47 (select hg1babb hw) (select vg1babb vw) = true := by decide +kernel
private theorem g1babb : At table 35 47 (5/256) (13/512) r1babb := windowAt SqPack.T5.Cell21.Runs10.same 35 47 hx vy (by decide +kernel) (by decide +kernel) geom1babb hg1babb vg1babb cents1babb
private theorem g1bab : At table 35 47 (5/256) (13/512) r1bab := cutX (region := r1bab) g1baba g1babb
private theorem g1ba : At table 35 47 (5/256) (13/512) r1ba := cutX (region := r1ba) g1baa g1bab
private theorem f1ba : Paid table 21 35 47 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
private noncomputable def r1bb : Panel := relative .left .middle 0 0
private noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
private noncomputable def hg1bba : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,1,0,0,0,0,1,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,3,1,0,0,0],[10,0,0,0,0,0],[]]
private noncomputable def vg1bba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,6,0,0],[4,0,1],[5,0,1,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,0,0,0],[3,0,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bba : SqPack.T5.MidGeo11.Seec7b54500e9d1c8.fees.valid (13/512) (1/32) r1bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seec7b54500e9d1c8.valid
private theorem cents1bba : SqPack.T5.MidGeo11.Seec7b54500e9d1c8.fees.pass 35 47 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
private theorem g1bba : At table 35 47 (13/512) (1/32) r1bba := windowAt SqPack.T5.Cell21.Runs10.same 35 47 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
private noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
private noncomputable def r1bbba : Panel := {r1bbb with xr := r1bbb.xl.mid r1bbb.xr}
private noncomputable def hg1bbba : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,1,0,0,0,0,1,0],[6,5,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,1],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[10,0,0,0,0,0],[]]
private noncomputable def vg1bbba : List (List ℕ) := [[1,0,0,0,0,0,9,0,0],[4,0,1],[5,0,1,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,1,0],[3,0,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbba : SqPack.T5.MidGeo11.S12250024549cbccd.fees.valid (13/512) (1/32) r1bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S12250024549cbccd.valid
private theorem cents1bbba : SqPack.T5.MidGeo11.S12250024549cbccd.fees.pass 35 47 (select hg1bbba hw) (select vg1bbba vw) = true := by decide +kernel
private theorem g1bbba : At table 35 47 (13/512) (1/32) r1bbba := windowAt SqPack.T5.Cell21.Runs10.same 35 47 hx vy (by decide +kernel) (by decide +kernel) geom1bbba hg1bbba vg1bbba cents1bbba
private noncomputable def r1bbbb : Panel := {r1bbb with xl := r1bbb.xl.mid r1bbb.xr}
private noncomputable def hg1bbbb : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,1,0,0,0,0,1,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,1,0,0],[4,4,1,0,0,0,0,1],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0],[]]
private noncomputable def vg1bbbb : List (List ℕ) := [[2,0,0,0,0,9,0,0],[4,0,1],[5,0,1,0,0],[5,0,0,0,2,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,2,0,0,0],[3,0,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbb : SqPack.T5.MidGeo11.S6f0ce1ebe1b1f0ca.fees.valid (13/512) (1/32) r1bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6f0ce1ebe1b1f0ca.valid
private theorem cents1bbbb : SqPack.T5.MidGeo11.S6f0ce1ebe1b1f0ca.fees.pass 35 47 (select hg1bbbb hw) (select vg1bbbb vw) = true := by decide +kernel
private theorem g1bbbb : At table 35 47 (13/512) (1/32) r1bbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 47 hx vy (by decide +kernel) (by decide +kernel) geom1bbbb hg1bbbb vg1bbbb cents1bbbb
private theorem g1bbb : At table 35 47 (13/512) (1/32) r1bbb := cutX (region := r1bbb) g1bbba g1bbbb
private theorem g1bb : At table 35 47 (13/512) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
private theorem f1bb : Paid table 21 35 47 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
private theorem f1b : Paid table 21 35 47 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
private theorem f1 : Paid table 21 35 47 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
private noncomputable def hg2aa : List (List ℕ) := [[],[3,4,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,1,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,1,0,0],[4,4,1,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0],[6,3,0,0,0,0,0],[4,4,2,0,0,3,0,0]]
private noncomputable def vg2aa : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0],[4,0,1],[5,0,1,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,0,0,0],[3,0,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aa : SqPack.T5.MidGeo11.S4ec83642baa7043c.fees.valid (1/128) (5/256) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4ec83642baa7043c.valid
private theorem cents2aa : SqPack.T5.MidGeo11.S4ec83642baa7043c.fees.pass 35 47 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 35 47 (1/128) (5/256) r2aa := windowAt SqPack.T5.Cell21.Runs10.same 35 47 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
private noncomputable def hg2ab : List (List ℕ) := [[],[3,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,2,0,0,3,0]]
private noncomputable def vg2ab : List (List ℕ) := [[2,0,0,0,0,9,0,0,1,0],[4,0,1],[5,0,1,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,0,0,0],[3,0,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2ab : SqPack.T5.MidGeo11.Saf3fcac960da5bdf.fees.valid (1/128) (5/256) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Saf3fcac960da5bdf.valid
private theorem cents2ab : SqPack.T5.MidGeo11.Saf3fcac960da5bdf.fees.pass 35 47 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 35 47 (1/128) (5/256) r2ab := windowAt SqPack.T5.Cell21.Runs10.same 35 47 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 35 47 (1/128) (5/256) r2a := cutX (region := r2a) g2aa g2ab
private theorem f2a : Paid table 21 35 47 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2b : Panel := relative .left .right 0 0
private noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
private noncomputable def hg2ba : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,1,0,0,0],[5,0,1,1,0,0,0,0,0],[4,4,2,0,0,3,0,0]]
private noncomputable def vg2ba : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0],[4,0,1],[5,0,1,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,0,0,0],[3,0,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2ba : SqPack.T5.MidGeo11.S121fb77f92006b39.fees.valid (5/256) (1/32) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S121fb77f92006b39.valid
private theorem cents2ba : SqPack.T5.MidGeo11.S121fb77f92006b39.fees.pass 35 47 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
private theorem g2ba : At table 35 47 (5/256) (1/32) r2ba := windowAt SqPack.T5.Cell21.Runs10.same 35 47 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
private noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
private noncomputable def hg2bb : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[6,1,0,0,0,0,0,0,0],[4,4,2,0,0,3,0,0]]
private noncomputable def vg2bb : List (List ℕ) := [[1,0,0,0,0,0,9,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,0,0,0],[3,0,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,3],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bb : SqPack.T5.MidGeo11.S65dac6299c0646f3.fees.valid (5/256) (1/32) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S65dac6299c0646f3.valid
private theorem cents2bb : SqPack.T5.MidGeo11.S65dac6299c0646f3.fees.pass 35 47 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 35 47 (5/256) (1/32) r2bb := windowAt SqPack.T5.Cell21.Runs10.same 35 47 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem g2b : At table 35 47 (5/256) (1/32) r2b := cutX (region := r2b) g2ba g2bb
private theorem f2b : Paid table 21 35 47 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
private theorem f2 : Paid table 21 35 47 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def hg3a : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[4,0,1],[5,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,2],[3,0,0,0,0,0,0,4],[6,0,0,0,0,0,0,0,4],[5,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3a : SqPack.T5.MidGeo11.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc788942998ca072f.valid
private theorem cents3a : SqPack.T5.MidGeo11.Sc788942998ca072f.fees.pass 35 47 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 35 47 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell21.Runs10.same 35 47 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private theorem f3a : Paid table 21 35 47 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def hg3b : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[4,0,0,0,1],[5,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,0,0,0],[3,0,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3b : SqPack.T5.MidGeo11.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S726c942c790cbbc7.valid
private theorem cents3b : SqPack.T5.MidGeo11.S726c942c790cbbc7.fees.pass 35 47 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 35 47 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell21.Runs10.same 35 47 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem f3b : Paid table 21 35 47 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 21 35 47 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,1],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[4,0,1],[5,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,0,0,0],[3,0,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.pass 35 47 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 35 47 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell21.Runs10.same 35 47 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 21 35 47 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,1,0,0,0,0,1,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,1],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[4,0,1],[5,0,1,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,0,0,0],[3,0,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.pass 35 47 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 35 47 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell21.Runs10.same 35 47 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 21 35 47 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 21 35 47 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[3,4,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,2,0,0,3,0]]
private noncomputable def vg5 : List (List ℕ) := [[],[4,0,1],[5,0,1,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,0,0,0],[3,0,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6cd226c26c820af4.valid
private theorem cents5 : SqPack.T5.MidGeo11.S6cd226c26c820af4.fees.pass 35 47 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 35 47 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell21.Runs10.same 35 47 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 21 35 47 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def hg6a : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0,0],[7,0,0,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[10,0,0,0,0,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[4,0,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,4,0],[6,0,0,0,0,0,0,0,3,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6]]
private theorem geom6a : SqPack.T5.MidGeo11.Sbdf5b84e6878a750.fees.valid (1/128) (5/256) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbdf5b84e6878a750.valid
private theorem cents6a : SqPack.T5.MidGeo11.Sbdf5b84e6878a750.fees.pass 35 47 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 35 47 (1/128) (5/256) r6a := windowAt SqPack.T5.Cell21.Runs10.same 35 47 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private theorem f6a : Paid table 21 35 47 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6b : Panel := relative .right .left 0 0
private noncomputable def hg6b : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0,0],[7,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,1],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[4,0,1],[5,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,1,0],[3,0,0,0,0,0,0,4,0],[6,0,0,0,0,0,0,0,3,0],[6,0,0,1,0,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6]]
private theorem geom6b : SqPack.T5.MidGeo11.S2cbd2b524f76f6b0.fees.valid (5/256) (1/32) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2cbd2b524f76f6b0.valid
private theorem cents6b : SqPack.T5.MidGeo11.S2cbd2b524f76f6b0.fees.pass 35 47 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 35 47 (5/256) (1/32) r6b := windowAt SqPack.T5.Cell21.Runs10.same 35 47 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem f6b : Paid table 21 35 47 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
private theorem f6 : Paid table 21 35 47 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def hg7a : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,1],[7,0,0,0,4,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,3,0,0,0,0,0,0,2,0,0,0,0],[9,1,0,0,0,0,1],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[10,0,0,0,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[4,0,1],[5,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,1,0],[3,0,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0,0,3,0,1,0],[6,0,0,1,0,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6]]
private theorem geom7a : SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.valid
private theorem cents7a : SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.fees.pass 35 47 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 35 47 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell21.Runs10.same 35 47 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private theorem f7a : Paid table 21 35 47 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7b : Panel := relative .right .middle 0 0
private noncomputable def hg7b : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,1],[7,0,0,0,4,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,1,0,0],[9,1,0,0,0,0,1],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[4,0,1],[5,0,1,0,0],[5,0,0,0,2,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,2,0,0,0],[3,0,0,0,0,0,0,4,0],[6,0,0,0,0,0,0,0,4,0],[6,0,0,1,0,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6]]
private theorem geom7b : SqPack.T5.MidGeo11.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa6965db3ada72157.valid
private theorem cents7b : SqPack.T5.MidGeo11.Sa6965db3ada72157.fees.pass 35 47 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 35 47 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell21.Runs10.same 35 47 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem f7b : Paid table 21 35 47 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 21 35 47 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[3,4,0,0,0,0,0,0],[7,0,0,0,4,0,0,0,0,1,0],[12,0,0,0,0,1,0],[12,0,0,0,1,0,0],[6,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,3,0,0,0,0,0,0,2,1,0,0],[9,1,0,0,0,0,1],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0],[4,4,2,0,0,3,0]]
private noncomputable def vg8 : List (List ℕ) := [[],[4,0],[5,0,1,0,0],[5,0,0,0,2,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,2,0,0,0],[3,0,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8 : SqPack.T5.MidGeo11.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9492ea61fdb8cf99.valid
private theorem cents8 : SqPack.T5.MidGeo11.S9492ea61fdb8cf99.fees.pass 35 47 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 35 47 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell21.Runs10.same 35 47 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 21 35 47 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 35 47 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 35 47 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut35N47B1
