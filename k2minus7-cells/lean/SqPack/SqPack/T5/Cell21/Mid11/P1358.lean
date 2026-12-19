import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P012
import SqPack.T5.MidGeo11.P025
import SqPack.T5.MidGeo11.P033
import SqPack.T5.MidGeo11.P038
import SqPack.T5.MidGeo11.P040
import SqPack.T5.MidGeo11.P058
import SqPack.T5.MidGeo11.P059
import SqPack.T5.MidGeo11.P084
import SqPack.T5.MidGeo11.P092
import SqPack.T5.MidGeo11.P102
import SqPack.T5.MidGeo11.P127
import SqPack.T5.MidGeo11.P154
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P192
import SqPack.T5.MidGeo11.P195
import SqPack.T5.MidGeo11.P241
import SqPack.T5.MidGeo11.P256
import SqPack.T5.MidGeo11.P258
import SqPack.T5.MidGeo11.P278
import SqPack.T5.MidGeo11.P287
import SqPack.T5.MidGeo11.P335
import SqPack.T5.MidGeo11.P343
import SqPack.T5.MidGeo11.P348
import SqPack.T5.MidGeo11.P349
import SqPack.T5.MidGeo11.P356
import SqPack.T5.MidGeo11.P373
import SqPack.T5.MidGeo11.P375
import SqPack.T5.MidGeo11.P393
import SqPack.T5.MidGeo11.P395
import SqPack.T5.MidGeo11.P414
import SqPack.T5.MidGeo11.P415
import SqPack.T5.MidGeo11.P423
import SqPack.T5.MidGeo11.P425
import SqPack.T5.MidGeo11.P426
import SqPack.T5.MidGeo11.P427
import SqPack.T5.MidGeo11.P434
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut34N48B1
private noncomputable def hw : List (List GridLayer) := [[⟨43,5,200,1⟩,⟨43,13,184,1⟩,⟨43,14,182,11⟩,⟨43,24,162,977539⟩,⟨43,24,6,1760620⟩,⟨43,26,4,1461767⟩,⟨43,27,3,714814⟩,⟨43,29,1,2965440⟩,⟨43,31,148,2378405⟩,⟨43,31,1,1510108⟩,⟨43,33,144,664737⟩,⟨43,33,7,812261⟩,⟨43,34,6,1139823⟩,⟨43,34,5,1121192⟩,⟨43,34,1,1754425⟩,⟨43,36,3,50061⟩,⟨43,36,2,190516⟩,⟨43,36,1,19464⟩],[⟨44,6,198,1⟩,⟨44,13,184,6⟩,⟨44,14,182,4⟩,⟨44,14,66,16⟩,⟨44,16,64,170⟩,⟨44,16,54,3111⟩,⟨44,16,44,12558⟩,⟨44,16,34,290604⟩,⟨44,16,25,393581⟩,⟨44,26,15,380128⟩,⟨44,26,14,285674⟩,⟨44,26,5,568407⟩,⟨44,28,3,743611⟩,⟨44,29,2,1142490⟩,⟨44,29,1,3978735⟩,⟨44,32,8,2023708⟩,⟨44,33,7,682083⟩,⟨44,34,6,540893⟩,⟨44,35,5,262670⟩,⟨44,35,3,1768139⟩,⟨44,35,2,83806⟩,⟨44,35,1,641515⟩,⟨44,39,1,807605⟩],[⟨45,3,204,1⟩,⟨45,13,184,4⟩,⟨45,13,47,1⟩,⟨45,13,28,38⟩,⟨45,13,18,7⟩,⟨45,14,17,888⟩,⟨45,22,9,377612⟩,⟨45,23,8,455003⟩,⟨45,23,7,335816⟩,⟨45,24,6,787873⟩,⟨45,25,5,49404⟩,⟨45,25,4,984500⟩,⟨45,26,3,356737⟩,⟨45,27,2,1074874⟩,⟨45,28,1,2535320⟩,⟨45,32,9,6079⟩,⟨45,32,8,401487⟩,⟨45,33,7,910118⟩,⟨45,33,6,520117⟩,⟨45,33,3,682741⟩,⟨45,34,2,3719966⟩,⟨45,35,1,269264⟩,⟨45,37,2,706632⟩,⟨45,37,1,2778920⟩],[⟨46,3,204,1⟩,⟨46,5,200,1⟩,⟨46,13,184,1⟩,⟨46,13,67,1⟩,⟨46,13,37,3⟩,⟨46,23,27,181⟩,⟨46,23,17,34⟩,⟨46,23,8,805⟩,⟨46,23,7,4560770⟩,⟨46,26,4,145686⟩,⟨46,27,3,1211773⟩,⟨46,28,2,208494⟩,⟨46,28,1,12714⟩,⟨46,32,8,1801367⟩,⟨46,33,7,703292⟩,⟨46,34,6,1611186⟩,⟨46,34,5,406126⟩,⟨46,34,1,182889⟩,⟨46,36,3,580966⟩,⟨46,37,2,522071⟩,⟨46,37,1,723120⟩],[⟨47,3,204,1⟩,⟨47,4,202,2⟩,⟨47,5,200,1⟩,⟨47,6,198,2⟩,⟨47,22,166,7⟩,⟨47,24,162,15496⟩,⟨47,24,9,375077⟩,⟨47,24,8,246578⟩,⟨47,24,6,2035680⟩,⟨47,25,5,385214⟩,⟨47,26,4,930031⟩,⟨47,27,3,1314121⟩,⟨47,28,2,2796718⟩,⟨47,28,1,4160052⟩,⟨47,31,1,1710392⟩,⟨47,34,142,356216⟩,⟨47,34,26,531327⟩,⟨47,34,16,883092⟩,⟨47,34,6,2150924⟩,⟨47,35,5,1027016⟩,⟨47,36,4,830716⟩,⟨47,36,3,731766⟩,⟨47,37,2,370108⟩,⟨47,38,1,1031016⟩],[⟨48,3,204,1⟩,⟨48,4,202,2⟩,⟨48,12,186,145⟩,⟨48,25,160,971595⟩,⟨48,25,68,320912⟩,⟨48,27,66,2877⟩,⟨48,27,56,523757⟩,⟨48,27,46,648767⟩,⟨48,27,4,1107790⟩,⟨48,27,3,1224978⟩,⟨48,29,1,8496873⟩,⟨48,32,41,256743⟩,⟨48,32,39,58330⟩,⟨48,32,31,634947⟩,⟨48,32,30,112987⟩,⟨48,32,28,378455⟩,⟨48,32,18,127004⟩,⟨48,32,8,250530⟩,⟨48,32,2,11624⟩,⟨48,32,1,90073⟩,⟨48,35,5,1470787⟩,⟨48,35,3,81473⟩,⟨48,35,1,3200183⟩,⟨48,37,1,3073246⟩,⟨48,39,1,3583811⟩],[⟨49,2,206,1⟩,⟨49,3,204,1⟩,⟨49,22,166,1024⟩,⟨49,22,9,26479⟩,⟨49,27,4,600636⟩,⟨49,27,3,962875⟩,⟨49,28,2,282632⟩,⟨49,29,1,3374354⟩,⟨49,32,146,2188⟩,⟨49,32,1,3343795⟩,⟨49,34,142,10699⟩,⟨49,34,9,231596⟩,⟨49,34,2,998636⟩,⟨49,35,1,3124738⟩,⟨49,37,6,452172⟩,⟨49,37,3,1082606⟩,⟨49,38,2,56148⟩,⟨49,39,1,2477450⟩],[⟨50,2,206,88828⟩,⟨50,3,204,1854217⟩,⟨50,11,188,34139⟩,⟨50,21,168,233133⟩,⟨50,21,9,7459750⟩,⟨50,23,7,7596263⟩,⟨50,24,6,2340937⟩,⟨50,24,5,936078⟩,⟨50,31,148,889404⟩,⟨50,31,9,9925541⟩,⟨50,31,8,91763⟩,⟨50,32,7,1355054⟩,⟨50,32,6,1730067⟩,⟨50,33,5,4939048⟩,⟨50,33,4,3765115⟩,⟨50,34,3,4057340⟩,⟨50,35,2,5470839⟩,⟨50,36,1,2427239⟩],[⟨51,22,166,1⟩,⟨51,22,8,2112⟩,⟨51,26,4,1323308⟩,⟨51,28,2,869115⟩,⟨51,29,1,5099822⟩,⟨51,32,19,1⟩,⟨51,32,8,748⟩,⟨51,32,2,1596⟩,⟨51,32,1,193794⟩,⟨51,35,5,3997⟩,⟨51,36,4,1289868⟩,⟨51,37,3,344865⟩,⟨51,37,1,762711⟩,⟨51,39,1,2275038⟩],[⟨52,5,200,1⟩,⟨52,13,184,1⟩,⟨52,22,166,1⟩,⟨52,22,9,1⟩,⟨52,27,4,158⟩,⟨52,27,3,3228647⟩,⟨52,29,1,4424878⟩,⟨52,32,146,67⟩,⟨52,33,144,22474⟩,⟨52,33,1,87357⟩,⟨52,35,140,109325⟩,⟨52,35,5,963825⟩,⟨52,35,1,2145355⟩,⟨52,37,3,1682832⟩,⟨52,37,1,351459⟩,⟨52,39,1,2438684⟩],[⟨53,5,200,1⟩,⟨53,13,184,1⟩,⟨53,14,182,8⟩,⟨53,23,164,85⟩,⟨53,24,162,2655814⟩,⟨53,24,6,966863⟩,⟨53,27,3,1917128⟩,⟨53,28,2,2507031⟩,⟨53,29,1,755366⟩,⟨53,31,148,639053⟩,⟨53,31,2,388607⟩,⟨53,32,1,286771⟩,⟨53,34,142,662166⟩,⟨53,34,9,201914⟩,⟨53,34,8,776330⟩,⟨53,34,3,388109⟩,⟨53,34,2,1214635⟩,⟨53,35,1,380050⟩,⟨53,38,4,185425⟩,⟨53,38,2,1566213⟩,⟨53,38,1,1250013⟩],[⟨54,6,198,1⟩,⟨54,13,184,6⟩,⟨54,13,77,5⟩,⟨54,14,76,22⟩,⟨54,16,74,232⟩,⟨54,16,54,1401⟩,⟨54,16,44,7352⟩,⟨54,16,34,313452⟩,⟨54,16,26,39840⟩,⟨54,16,25,179649⟩,⟨54,16,24,9365⟩,⟨54,22,18,1037788⟩,⟨54,22,9,626816⟩,⟨54,27,4,473913⟩,⟨54,27,3,420009⟩,⟨54,28,2,2210731⟩,⟨54,29,1,1510883⟩,⟨54,32,8,639167⟩,⟨54,32,2,262822⟩,⟨54,33,1,1536911⟩,⟨54,35,5,1693777⟩,⟨54,35,2,2193616⟩,⟨54,35,1,303059⟩,⟨54,38,2,2538726⟩,⟨54,39,1,585146⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨29,5,200,1⟩,⟨29,6,198,1⟩,⟨29,22,166,553⟩,⟨29,27,156,8666⟩,⟨29,27,61,180165⟩,⟨29,27,51,279703⟩,⟨29,27,41,142414⟩,⟨29,38,30,568610⟩,⟨29,38,20,133609⟩,⟨29,39,19,228604⟩,⟨29,39,9,217280⟩,⟨29,42,6,300887⟩,⟨29,42,5,904936⟩,⟨29,42,4,1090109⟩,⟨29,42,3,1000302⟩,⟨29,42,1,593203⟩,⟨29,44,1,4419128⟩,⟨29,49,9,259627⟩,⟨29,49,2,3746798⟩,⟨29,49,1,3547959⟩,⟨29,52,6,1275018⟩,⟨29,52,5,38343⟩,⟨29,52,4,1864784⟩,⟨29,52,3,65996⟩,⟨29,52,1,345013⟩,⟨29,54,1,2677472⟩],[⟨30,1,208,36⟩,⟨30,2,206,172199⟩,⟨30,3,204,1712397⟩,⟨30,11,188,730324⟩,⟨30,21,168,1009857⟩,⟨30,31,148,2315570⟩,⟨30,41,128,1341419⟩,⟨30,41,9,3081549⟩,⟨30,41,8,1896391⟩,⟨30,42,7,1315115⟩,⟨30,42,6,2449380⟩,⟨30,43,5,438438⟩,⟨30,43,4,3357920⟩,⟨30,44,3,2641148⟩,⟨30,45,2,1632576⟩,⟨30,46,1,506091⟩,⟨30,51,108,870212⟩,⟨30,51,9,1234410⟩,⟨30,51,8,2354192⟩,⟨30,52,7,508468⟩,⟨30,52,6,2723617⟩,⟨30,52,5,565507⟩,⟨30,53,4,1003418⟩,⟨30,54,3,870696⟩,⟨30,54,2,2209610⟩,⟨30,54,1,769965⟩],[⟨31,32,146,1⟩,⟨31,42,9,195⟩,⟨31,43,8,110⟩,⟨31,43,5,1726⟩,⟨31,44,4,746151⟩,⟨31,45,3,277442⟩,⟨31,45,2,30337⟩,⟨31,46,1,262564⟩,⟨31,49,2,26976⟩,⟨31,50,1,88362⟩,⟨31,52,9,64⟩,⟨31,53,8,621⟩,⟨31,53,6,181050⟩,⟨31,54,5,16737⟩,⟨31,54,4,237889⟩,⟨31,54,3,557112⟩,⟨31,54,1,90511⟩],[⟨32,22,166,1⟩,⟨32,32,19,1⟩,⟨32,42,9,315⟩,⟨32,43,8,304⟩,⟨32,44,7,2886⟩,⟨32,44,4,236559⟩,⟨32,44,2,2765456⟩,⟨32,44,1,58317⟩,⟨32,47,1,1707342⟩,⟨32,49,2,397103⟩,⟨32,49,1,1412351⟩,⟨32,52,106,1⟩,⟨32,52,39,1⟩,⟨32,52,9,649⟩,⟨32,52,6,1393⟩,⟨32,53,5,97258⟩,⟨32,53,3,78248⟩,⟨32,54,2,2946526⟩],[⟨33,6,198,1⟩,⟨33,13,184,1⟩,⟨33,14,182,1⟩,⟨33,15,180,9⟩,⟨33,24,162,2217⟩,⟨33,33,144,1736417⟩,⟨33,34,142,559104⟩,⟨33,41,128,1121977⟩,⟨33,41,9,349548⟩,⟨33,41,2,208164⟩,⟨33,44,6,743199⟩,⟨33,44,5,2777917⟩,⟨33,44,2,2107659⟩,⟨33,45,1,3414054⟩,⟨33,47,2,1489898⟩,⟨33,47,1,3467395⟩,⟨33,51,108,135183⟩,⟨33,51,1,4277874⟩,⟨33,53,104,1344282⟩,⟨33,53,7,999967⟩,⟨33,53,6,297073⟩,⟨33,54,5,2548155⟩,⟨33,54,2,2694030⟩],[⟨34,6,198,1⟩,⟨34,13,184,3⟩,⟨34,13,37,1⟩,⟨34,14,36,7⟩,⟨34,16,34,13⟩,⟨34,17,33,57⟩,⟨34,41,9,744308⟩,⟨34,43,7,1888918⟩,⟨34,43,1,4421751⟩,⟨34,45,5,2263649⟩,⟨34,45,4,329628⟩,⟨34,45,3,3218685⟩,⟨34,46,2,3484538⟩,⟨34,46,1,3838084⟩,⟨34,51,108,1⟩,⟨34,51,19,1⟩,⟨34,51,9,1178535⟩,⟨34,52,8,734473⟩,⟨34,52,7,1355997⟩,⟨34,52,2,2222930⟩,⟨34,53,1,3915620⟩],[⟨35,13,184,2⟩,⟨35,32,18,9⟩,⟨35,42,8,37⟩,⟨35,42,7,930094⟩,⟨35,43,6,190598⟩,⟨35,43,5,518312⟩,⟨35,44,4,499151⟩,⟨35,44,2,4562775⟩,⟨35,44,1,1575781⟩,⟨35,47,1,428495⟩,⟨35,51,19,1⟩,⟨35,51,9,6⟩,⟨35,51,8,11041⟩,⟨35,52,7,403383⟩,⟨35,52,6,1666900⟩,⟨35,52,4,1306449⟩,⟨35,53,3,2345501⟩,⟨35,54,2,2028308⟩],[⟨36,4,202,1⟩,⟨36,12,186,1⟩,⟨36,13,184,1⟩,⟨36,13,37,2⟩,⟨36,23,27,390⟩,⟨36,41,9,4257⟩,⟨36,42,8,760100⟩,⟨36,42,7,342500⟩,⟨36,43,6,824784⟩,⟨36,43,4,1794816⟩,⟨36,43,3,2650538⟩,⟨36,43,1,689479⟩,⟨36,45,1,750915⟩,⟨36,48,1,1018502⟩,⟨36,51,108,1⟩,⟨36,51,19,2⟩,⟨36,51,9,6⟩,⟨36,52,8,981035⟩,⟨36,52,7,1188554⟩,⟨36,52,6,660889⟩,⟨36,52,5,362804⟩,⟨36,52,4,349790⟩,⟨36,53,3,1737750⟩,⟨36,54,2,1548961⟩,⟨36,54,1,450064⟩],[⟨37,4,202,1⟩,⟨37,11,188,2⟩,⟨37,22,166,2⟩,⟨37,31,148,27⟩,⟨37,31,39,4623⟩,⟨37,31,29,10689⟩,⟨37,31,19,39738⟩,⟨37,33,17,892563⟩,⟨37,41,9,1409746⟩,⟨37,43,7,1475565⟩,⟨37,43,4,714600⟩,⟨37,43,3,333758⟩,⟨37,43,2,3207385⟩,⟨37,43,1,104441⟩,⟨37,48,2,347976⟩,⟨37,48,1,1982311⟩,⟨37,51,9,2977484⟩,⟨37,51,5,1143817⟩,⟨37,52,4,17495⟩,⟨37,53,3,1425946⟩,⟨37,53,2,2451524⟩,⟨37,53,1,2307928⟩],[⟨38,4,202,1⟩,⟨38,12,186,2669⟩,⟨38,15,180,32489⟩,⟨38,15,66,67362⟩,⟨38,25,56,438717⟩,⟨38,25,46,307078⟩,⟨38,41,30,797368⟩,⟨38,41,20,50309⟩,⟨38,41,9,544736⟩,⟨38,42,8,2005248⟩,⟨38,42,6,610474⟩,⟨38,42,5,16352⟩,⟨38,42,4,301046⟩,⟨38,42,1,3305780⟩,⟨38,44,2,2897371⟩,⟨38,45,1,476770⟩,⟨38,49,1,444278⟩,⟨38,51,10,223993⟩,⟨38,51,9,378453⟩,⟨38,52,8,260898⟩,⟨38,52,6,1070001⟩,⟨38,52,4,1737901⟩,⟨38,52,1,3809066⟩,⟨38,54,2,1095387⟩,⟨38,54,1,1523743⟩],[⟨39,3,204,1⟩,⟨39,5,200,1⟩,⟨39,6,198,104⟩,⟨39,22,166,16995⟩,⟨39,27,156,162403⟩,⟨39,34,142,828425⟩,⟨39,37,136,186707⟩,⟨39,42,126,371705⟩,⟨39,42,4,645961⟩,⟨39,43,3,157452⟩,⟨39,44,2,2074618⟩,⟨39,44,1,2124015⟩,⟨39,47,116,225968⟩,⟨39,47,5,134315⟩,⟨39,47,4,17164⟩,⟨39,47,1,41820⟩,⟨39,49,2,258683⟩,⟨39,49,1,2607992⟩,⟨39,53,104,54114⟩,⟨39,53,29,103890⟩,⟨39,53,15,1357⟩,⟨39,53,3,572338⟩,⟨39,54,2,1661363⟩,⟨39,54,1,3195547⟩],[⟨40,2,206,118139⟩,⟨40,3,204,1837078⟩,⟨40,11,188,309813⟩,⟨40,21,168,543541⟩,⟨40,31,148,1952645⟩,⟨40,41,128,1637575⟩,⟨40,41,9,4224406⟩,⟨40,41,8,1655649⟩,⟨40,42,7,960731⟩,⟨40,42,6,1503035⟩,⟨40,43,5,2083931⟩,⟨40,43,4,2994580⟩,⟨40,44,3,3367271⟩,⟨40,45,2,166621⟩,⟨40,46,1,1255347⟩,⟨40,51,108,852962⟩,⟨40,51,9,1887321⟩,⟨40,51,8,2624608⟩,⟨40,52,7,811212⟩,⟨40,52,6,1449609⟩,⟨40,53,5,26135⟩,⟨40,53,4,2922553⟩,⟨40,54,3,1675953⟩,⟨40,54,2,336200⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 34 48 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 48 34 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[8],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,1,0,0],[5,0,1,1,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[5,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1],[5,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0],[]]
private theorem geom0 : SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.valid
private theorem cents0 : SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.fees.pass 34 48 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 34 48 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell21.Runs10.same 34 48 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 21 34 48 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,1,6,0,0,0,0,1,0],[8,1,2,0,0,0,1,0,0],[6,0,2,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,2,1,0],[4,0,1,1,1,0,0,0,0],[0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,5,0,0],[5,0,4,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,2,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[7],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0],[5,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,0,4,0,0,0],[6,0,0,0,0,1,0,3,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,1,2,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,2,0],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.pass 34 48 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 34 48 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell21.Runs10.same 34 48 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 21 34 48 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[7,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,6,0,0,0,0,0,0,0],[8,1,2,0,0,0,1,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0],[4,0,0,0,1,1,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,5,0,0],[5,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,1,1,5,2,2]]
private noncomputable def vg2 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1],[5,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,1,0,3,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,1,0,0],[2,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0],[]]
private theorem geom2 : SqPack.T5.MidGeo11.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd5244dfbc5a046f.valid
private theorem cents2 : SqPack.T5.MidGeo11.Scd5244dfbc5a046f.fees.pass 34 48 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 34 48 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell21.Runs10.same 34 48 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 21 34 48 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3aa : Panel := relative .middle .left 0 0
private noncomputable def hg3aa : List (List ℕ) := [[3,4],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,8,0,0,0,0,1,0],[8,1,2,0,0,0,1,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0],[4,2,1,1,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,5,0,0,0],[5,0,3,0,0,0,0,0],[4,4,2,0,0,0,0,0,1,0],[]]
private noncomputable def vg3aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0],[5,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,2,0,0,0],[3,0,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,2,0],[]]
private theorem geom3aa : SqPack.T5.MidGeo11.S326d278d1f044668.fees.valid (1/128) (7/512) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S326d278d1f044668.valid
private theorem cents3aa : SqPack.T5.MidGeo11.S326d278d1f044668.fees.pass 34 48 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
private theorem g3aa : At table 34 48 (1/128) (7/512) r3aa := windowAt SqPack.T5.Cell21.Runs10.same 34 48 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
private theorem f3aa : Paid table 21 34 48 .middle .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aa
private noncomputable def r3ab : Panel := relative .middle .left 0 0
private noncomputable def hg3ab : List (List ℕ) := [[3,4],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,1,6,0,0,0,0,1,0],[8,1,2,0,0,0,1,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0],[4,0,1,1,1,0,0,0,0,1],[0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0],[5,0,3,0,0,0,1],[4,4,0,1,0,0,0,0,2,0],[]]
private noncomputable def vg3ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0],[5,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,2,0,0,0],[3,0,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,3],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,2,0],[]]
private theorem geom3ab : SqPack.T5.MidGeo11.Sd18929c5380cfa35.fees.valid (7/512) (5/256) r3ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd18929c5380cfa35.valid
private theorem cents3ab : SqPack.T5.MidGeo11.Sd18929c5380cfa35.fees.pass 34 48 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
private theorem g3ab : At table 34 48 (7/512) (5/256) r3ab := windowAt SqPack.T5.Cell21.Runs10.same 34 48 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
private theorem f3ab : Paid table 21 34 48 .middle .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3ab
private theorem f3a : Paid table 21 34 48 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def hg3b : List (List ℕ) := [[3,4],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,1,6,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,1,1,1,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,1,0,0,0],[5,0,3,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1],[5,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0],[]]
private theorem geom3b : SqPack.T5.MidGeo11.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S726c942c790cbbc7.valid
private theorem cents3b : SqPack.T5.MidGeo11.S726c942c790cbbc7.fees.pass 34 48 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 34 48 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell21.Runs10.same 34 48 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem f3b : Paid table 21 34 48 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 21 34 48 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,1,6,0,0,0,0,1,0],[8,1,2,0,0,0,1,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0],[4,0,1,1,1,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0],[5,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0],[5,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,3],[]]
private theorem geom4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.pass 34 48 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 34 48 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell21.Runs10.same 34 48 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 21 34 48 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,8,0,0,0,0,1,0],[8,1,2,0,0,0,1,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,2,1,0,0],[4,0,1,1,1,0,0,0,0,1],[0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0],[5,0,3,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,2,0],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0],[5,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,0,4,0,0,0],[6,0,0,0,0,1,0,3,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,2,0],[]]
private theorem geom4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.pass 34 48 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 34 48 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell21.Runs10.same 34 48 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 21 34 48 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 21 34 48 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def hg5a : List (List ℕ) := [[],[7,0,0,0,0,0,0,1,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[8,1,2,0,0,0,1,0,0],[6,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0],[4,0,1,1,1,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,5,0,0,0],[5,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,5,2,2,0]]
private noncomputable def vg5a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0],[5,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,1,0,3,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,3],[]]
private theorem geom5a : SqPack.T5.MidGeo11.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd8dea4a0547241b.valid
private theorem cents5a : SqPack.T5.MidGeo11.Scd8dea4a0547241b.fees.pass 34 48 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 34 48 (1/128) (5/256) r5a := windowAt SqPack.T5.Cell21.Runs10.same 34 48 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private theorem f5a : Paid table 21 34 48 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5b : Panel := relative .middle .right 0 0
private noncomputable def hg5b : List (List ℕ) := [[],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,1,0],[8,1,2,0,0,0,1,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0],[4,0,1,1,1,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0],[5,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[7,1,1,5,2,2]]
private noncomputable def vg5b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0],[5,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,1,0,3,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,2,0,3,1],[]]
private theorem geom5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S739372e62c8900a1.valid
private theorem cents5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.pass 34 48 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 34 48 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell21.Runs10.same 34 48 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem f5b : Paid table 21 34 48 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 21 34 48 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6aaa : Panel := relative .right .left 0 0
private noncomputable def hg6aaa : List (List ℕ) := [[3,4,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,4,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,2,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,3,1,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,1,1],[5,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,3],[0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6aaa : SqPack.T5.MidGeo11.Sf98c31a2148ae09d.fees.valid (1/128) (5/512) r6aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf98c31a2148ae09d.valid
private theorem cents6aaa : SqPack.T5.MidGeo11.Sf98c31a2148ae09d.fees.pass 34 48 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
private theorem g6aaa : At table 34 48 (1/128) (5/512) r6aaa := windowAt SqPack.T5.Cell21.Runs10.same 34 48 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
private theorem f6aaa : Paid table 21 34 48 .right .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g6aaa
private noncomputable def r6aaba : Panel := relative .right .left 0 0
private noncomputable def hg6aaba : List (List ℕ) := [[3,4,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,3,1,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,3],[0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6aaba : SqPack.T5.MidGeo11.S235d6d567d7f325c.fees.valid (5/512) (3/256) r6aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S235d6d567d7f325c.valid
private theorem cents6aaba : SqPack.T5.MidGeo11.S235d6d567d7f325c.fees.pass 34 48 (select hg6aaba hw) (select vg6aaba vw) = true := by decide +kernel
private theorem g6aaba : At table 34 48 (5/512) (3/256) r6aaba := windowAt SqPack.T5.Cell21.Runs10.same 34 48 hx vy (by decide +kernel) (by decide +kernel) geom6aaba hg6aaba vg6aaba cents6aaba
private theorem f6aaba : Paid table 21 34 48 .right .left (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g6aaba
private noncomputable def r6aabb : Panel := relative .right .left 0 0
private noncomputable def hg6aabb : List (List ℕ) := [[3,4,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,3,1,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6aabb : SqPack.T5.MidGeo11.Sc5c3081d46f9f8f5.fees.valid (3/256) (7/512) r6aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc5c3081d46f9f8f5.valid
private theorem cents6aabb : SqPack.T5.MidGeo11.Sc5c3081d46f9f8f5.fees.pass 34 48 (select hg6aabb hw) (select vg6aabb vw) = true := by decide +kernel
private theorem g6aabb : At table 34 48 (3/256) (7/512) r6aabb := windowAt SqPack.T5.Cell21.Runs10.same 34 48 hx vy (by decide +kernel) (by decide +kernel) geom6aabb hg6aabb vg6aabb cents6aabb
private theorem f6aabb : Paid table 21 34 48 .right .left (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aabb
private theorem f6aab : Paid table 21 34 48 .right .left (5/512) (7/512) := SqPack.T5.FittedPhase.time f6aaba f6aabb
private theorem f6aa : Paid table 21 34 48 .right .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f6aaa f6aab
private noncomputable def r6ab : Panel := relative .right .left 0 0
private noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
private noncomputable def hg6aba : List (List ℕ) := [[3,4],[5,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,1,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0],[3,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[1,2,0,0,0,0,0,0,0,0]]
private theorem geom6aba : SqPack.T5.MidGeo11.S069c2e1f5b9b69af.fees.valid (7/512) (5/256) r6aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S069c2e1f5b9b69af.valid
private theorem cents6aba : SqPack.T5.MidGeo11.S069c2e1f5b9b69af.fees.pass 34 48 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
private theorem g6aba : At table 34 48 (7/512) (5/256) r6aba := windowAt SqPack.T5.Cell21.Runs10.same 34 48 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
private noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
private noncomputable def r6abba : Panel := {r6abb with xr := r6abb.xl.mid r6abb.xr}
private noncomputable def hg6abba : List (List ℕ) := [[3,4],[7,0,0,0,0,0,0,1,0,0,0,0,1,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,2,1,0,0],[4,2,1,1,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0],[5,0,3,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1],[5,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1]]
private theorem geom6abba : SqPack.T5.MidGeo11.S3741534aa2359ab7.fees.valid (7/512) (5/256) r6abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3741534aa2359ab7.valid
private theorem cents6abba : SqPack.T5.MidGeo11.S3741534aa2359ab7.fees.pass 34 48 (select hg6abba hw) (select vg6abba vw) = true := by decide +kernel
private theorem g6abba : At table 34 48 (7/512) (5/256) r6abba := windowAt SqPack.T5.Cell21.Runs10.same 34 48 hx vy (by decide +kernel) (by decide +kernel) geom6abba hg6abba vg6abba cents6abba
private noncomputable def r6abbb : Panel := {r6abb with xl := r6abb.xl.mid r6abb.xr}
private noncomputable def hg6abbb : List (List ℕ) := [[3,4,0],[7,0,0,0,0,0,0,1,0,0,0,0,1,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0],[4,2,1,1,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0],[5,0,3,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6abbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,1],[5,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6abbb : SqPack.T5.MidGeo11.Sffb73453760afe1a.fees.valid (7/512) (5/256) r6abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sffb73453760afe1a.valid
private theorem cents6abbb : SqPack.T5.MidGeo11.Sffb73453760afe1a.fees.pass 34 48 (select hg6abbb hw) (select vg6abbb vw) = true := by decide +kernel
private theorem g6abbb : At table 34 48 (7/512) (5/256) r6abbb := windowAt SqPack.T5.Cell21.Runs10.same 34 48 hx vy (by decide +kernel) (by decide +kernel) geom6abbb hg6abbb vg6abbb cents6abbb
private theorem g6abb : At table 34 48 (7/512) (5/256) r6abb := cutX (region := r6abb) g6abba g6abbb
private theorem g6ab : At table 34 48 (7/512) (5/256) r6ab := cutX (region := r6ab) g6aba g6abb
private theorem f6ab : Paid table 21 34 48 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
private theorem f6a : Paid table 21 34 48 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
private noncomputable def r6ba : Panel := relative .right .left 0 0
private noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
private noncomputable def hg6baa : List (List ℕ) := [[3,4],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,1,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1],[5,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0],[3,0,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0],[1,2,0,0,0,0,0,0,0,0]]
private theorem geom6baa : SqPack.T5.MidGeo11.Sa4ecef392fdeeeee.fees.valid (5/256) (13/512) r6baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa4ecef392fdeeeee.valid
private theorem cents6baa : SqPack.T5.MidGeo11.Sa4ecef392fdeeeee.fees.pass 34 48 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
private theorem g6baa : At table 34 48 (5/256) (13/512) r6baa := windowAt SqPack.T5.Cell21.Runs10.same 34 48 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
private noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
private noncomputable def r6baba : Panel := {r6bab with xr := r6bab.xl.mid r6bab.xr}
private noncomputable def hg6baba : List (List ℕ) := [[3,4],[7,0,0,0,0,0,0,1,0,0,0,0,1,0],[6,0,8,0,0,0,0,1,0],[13,0,0,0,1,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,2,1,0,0],[4,2,1,1,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,5,0,0,0],[5,0,3,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0],[5,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6baba : SqPack.T5.MidGeo11.S5c8595f104e70f63.fees.valid (5/256) (13/512) r6baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5c8595f104e70f63.valid
private theorem cents6baba : SqPack.T5.MidGeo11.S5c8595f104e70f63.fees.pass 34 48 (select hg6baba hw) (select vg6baba vw) = true := by decide +kernel
private theorem g6baba : At table 34 48 (5/256) (13/512) r6baba := windowAt SqPack.T5.Cell21.Runs10.same 34 48 hx vy (by decide +kernel) (by decide +kernel) geom6baba hg6baba vg6baba cents6baba
private noncomputable def r6babb : Panel := {r6bab with xl := r6bab.xl.mid r6bab.xr}
private noncomputable def hg6babb : List (List ℕ) := [[3,4,0],[7,0,0,0,0,0,0,1,0,0,0,0,1,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,2,1,1,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,3,1,0,0,0],[5,0,3,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6babb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,1],[5,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,3],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6babb : SqPack.T5.MidGeo11.Sdb741879e9ee510a.fees.valid (5/256) (13/512) r6babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdb741879e9ee510a.valid
private theorem cents6babb : SqPack.T5.MidGeo11.Sdb741879e9ee510a.fees.pass 34 48 (select hg6babb hw) (select vg6babb vw) = true := by decide +kernel
private theorem g6babb : At table 34 48 (5/256) (13/512) r6babb := windowAt SqPack.T5.Cell21.Runs10.same 34 48 hx vy (by decide +kernel) (by decide +kernel) geom6babb hg6babb vg6babb cents6babb
private theorem g6bab : At table 34 48 (5/256) (13/512) r6bab := cutX (region := r6bab) g6baba g6babb
private theorem g6ba : At table 34 48 (5/256) (13/512) r6ba := cutX (region := r6ba) g6baa g6bab
private theorem f6ba : Paid table 21 34 48 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
private noncomputable def r6bb : Panel := relative .right .left 0 0
private noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
private noncomputable def hg6bba : List (List ℕ) := [[3,4],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0],[4,0,1,1,1,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,1,0,0,0],[5,0,3,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1],[5,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,3],[1,2,0,0,0,0,0,0,0,0]]
private theorem geom6bba : SqPack.T5.MidGeo11.S98ddb3a68c90f5e0.fees.valid (13/512) (1/32) r6bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S98ddb3a68c90f5e0.valid
private theorem cents6bba : SqPack.T5.MidGeo11.S98ddb3a68c90f5e0.fees.pass 34 48 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
private theorem g6bba : At table 34 48 (13/512) (1/32) r6bba := windowAt SqPack.T5.Cell21.Runs10.same 34 48 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
private noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
private noncomputable def r6bbba : Panel := {r6bbb with xr := r6bbb.xl.mid r6bbb.xr}
private noncomputable def hg6bbba : List (List ℕ) := [[3,4],[7,0,0,0,0,0,0,1,0,0,0,0,1,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,2,1,0,0],[4,2,1,1,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,5,0,0,0],[5,0,3,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0],[5,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bbba : SqPack.T5.MidGeo11.S138d1654affb7afa.fees.valid (13/512) (1/32) r6bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S138d1654affb7afa.valid
private theorem cents6bbba : SqPack.T5.MidGeo11.S138d1654affb7afa.fees.pass 34 48 (select hg6bbba hw) (select vg6bbba vw) = true := by decide +kernel
private theorem g6bbba : At table 34 48 (13/512) (1/32) r6bbba := windowAt SqPack.T5.Cell21.Runs10.same 34 48 hx vy (by decide +kernel) (by decide +kernel) geom6bbba hg6bbba vg6bbba cents6bbba
private noncomputable def r6bbbb : Panel := {r6bbb with xl := r6bbb.xl.mid r6bbb.xr}
private noncomputable def hg6bbbb : List (List ℕ) := [[3,4,0],[7,0,0,0,0,0,0,1,0,0,0,0,1,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,2,1,1,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,1,0,0,0],[5,0,3,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,1],[5,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,3],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bbbb : SqPack.T5.MidGeo11.S0ee2532fd03eb996.fees.valid (13/512) (1/32) r6bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0ee2532fd03eb996.valid
private theorem cents6bbbb : SqPack.T5.MidGeo11.S0ee2532fd03eb996.fees.pass 34 48 (select hg6bbbb hw) (select vg6bbbb vw) = true := by decide +kernel
private theorem g6bbbb : At table 34 48 (13/512) (1/32) r6bbbb := windowAt SqPack.T5.Cell21.Runs10.same 34 48 hx vy (by decide +kernel) (by decide +kernel) geom6bbbb hg6bbbb vg6bbbb cents6bbbb
private theorem g6bbb : At table 34 48 (13/512) (1/32) r6bbb := cutX (region := r6bbb) g6bbba g6bbbb
private theorem g6bb : At table 34 48 (13/512) (1/32) r6bb := cutX (region := r6bb) g6bba g6bbb
private theorem f6bb : Paid table 21 34 48 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
private theorem f6b : Paid table 21 34 48 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
private theorem f6 : Paid table 21 34 48 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7aaa : Panel := relative .right .middle 0 0
private noncomputable def hg7aaa : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,3,1,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,2],[5,0,0,0,0,0,4,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,1,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7aaa : SqPack.T5.MidGeo11.Sf4d91d785acf0a59.fees.valid (1/128) (5/512) r7aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf4d91d785acf0a59.valid
private theorem cents7aaa : SqPack.T5.MidGeo11.Sf4d91d785acf0a59.fees.pass 34 48 (select hg7aaa hw) (select vg7aaa vw) = true := by decide +kernel
private theorem g7aaa : At table 34 48 (1/128) (5/512) r7aaa := windowAt SqPack.T5.Cell21.Runs10.same 34 48 hx vy (by decide +kernel) (by decide +kernel) geom7aaa hg7aaa vg7aaa cents7aaa
private theorem f7aaa : Paid table 21 34 48 .right .middle (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g7aaa
private noncomputable def r7aab : Panel := relative .right .middle 0 0
private noncomputable def hg7aab : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,2,1,1,0,0,0,0,0,0],[0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,1,3,1,0,0,0],[5,0,1,1,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,1,4],[5,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7aab : SqPack.T5.MidGeo11.Se8da9f25e7b7e797.fees.valid (5/512) (7/512) r7aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se8da9f25e7b7e797.valid
private theorem cents7aab : SqPack.T5.MidGeo11.Se8da9f25e7b7e797.fees.pass 34 48 (select hg7aab hw) (select vg7aab vw) = true := by decide +kernel
private theorem g7aab : At table 34 48 (5/512) (7/512) r7aab := windowAt SqPack.T5.Cell21.Runs10.same 34 48 hx vy (by decide +kernel) (by decide +kernel) geom7aab hg7aab vg7aab cents7aab
private theorem f7aab : Paid table 21 34 48 .right .middle (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aab
private theorem f7aa : Paid table 21 34 48 .right .middle (1/128) (7/512) := SqPack.T5.FittedPhase.time f7aaa f7aab
private noncomputable def r7aba : Panel := relative .right .middle 0 0
private noncomputable def hg7aba : List (List ℕ) := [[],[7,0,0,0,0,0,0,1,0,0,0,0,1,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,1],[0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,3,1,0,0,0],[5,0,3,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,1],[5,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,3],[0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7aba : SqPack.T5.MidGeo11.S4b8bdd2c904b750b.fees.valid (7/512) (1/64) r7aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4b8bdd2c904b750b.valid
private theorem cents7aba : SqPack.T5.MidGeo11.S4b8bdd2c904b750b.fees.pass 34 48 (select hg7aba hw) (select vg7aba vw) = true := by decide +kernel
private theorem g7aba : At table 34 48 (7/512) (1/64) r7aba := windowAt SqPack.T5.Cell21.Runs10.same 34 48 hx vy (by decide +kernel) (by decide +kernel) geom7aba hg7aba vg7aba cents7aba
private theorem f7aba : Paid table 21 34 48 .right .middle (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g7aba
private noncomputable def r7abb : Panel := relative .right .middle 0 0
private noncomputable def hg7abb : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,3,1,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,2],[5,0,0,0,0,0,4,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,1,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7abb : SqPack.T5.MidGeo11.S8ede939a55faca9d.fees.valid (1/64) (5/256) r7abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8ede939a55faca9d.valid
private theorem cents7abb : SqPack.T5.MidGeo11.S8ede939a55faca9d.fees.pass 34 48 (select hg7abb hw) (select vg7abb vw) = true := by decide +kernel
private theorem g7abb : At table 34 48 (1/64) (5/256) r7abb := windowAt SqPack.T5.Cell21.Runs10.same 34 48 hx vy (by decide +kernel) (by decide +kernel) geom7abb hg7abb vg7abb cents7abb
private theorem f7abb : Paid table 21 34 48 .right .middle (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7abb
private theorem f7ab : Paid table 21 34 48 .right .middle (7/512) (5/256) := SqPack.T5.FittedPhase.time f7aba f7abb
private theorem f7a : Paid table 21 34 48 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
private noncomputable def r7b : Panel := relative .right .middle 0 0
private noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
private noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
private noncomputable def hg7baa : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,1,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1],[5,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7baa : SqPack.T5.MidGeo11.S23122aa1a0c09fb5.fees.valid (5/256) (1/32) r7baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S23122aa1a0c09fb5.valid
private theorem cents7baa : SqPack.T5.MidGeo11.S23122aa1a0c09fb5.fees.pass 34 48 (select hg7baa hw) (select vg7baa vw) = true := by decide +kernel
private theorem g7baa : At table 34 48 (5/256) (1/32) r7baa := windowAt SqPack.T5.Cell21.Runs10.same 34 48 hx vy (by decide +kernel) (by decide +kernel) geom7baa hg7baa vg7baa cents7baa
private noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
private noncomputable def hg7bab : List (List ℕ) := [[],[7,0,0,0,0,0,0,1,0,0,0,0,1,0],[6,0,8,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,1,1,1,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,3,1,0,0,0],[5,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1],[5,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,3],[0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7bab : SqPack.T5.MidGeo11.Sfa961e3177938120.fees.valid (5/256) (1/32) r7bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfa961e3177938120.valid
private theorem cents7bab : SqPack.T5.MidGeo11.Sfa961e3177938120.fees.pass 34 48 (select hg7bab hw) (select vg7bab vw) = true := by decide +kernel
private theorem g7bab : At table 34 48 (5/256) (1/32) r7bab := windowAt SqPack.T5.Cell21.Runs10.same 34 48 hx vy (by decide +kernel) (by decide +kernel) geom7bab hg7bab vg7bab cents7bab
private theorem g7ba : At table 34 48 (5/256) (1/32) r7ba := cutX (region := r7ba) g7baa g7bab
private noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
private noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
private noncomputable def hg7bba : List (List ℕ) := [[],[7,0,0,0,0,0,0,1,0,0,0,0,1,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0],[4,2,1,1,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,1,0,0,0],[5,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1],[5,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,3],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7bba : SqPack.T5.MidGeo11.Sfb11552d22c41bbb.fees.valid (5/256) (1/32) r7bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfb11552d22c41bbb.valid
private theorem cents7bba : SqPack.T5.MidGeo11.Sfb11552d22c41bbb.fees.pass 34 48 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
private theorem g7bba : At table 34 48 (5/256) (1/32) r7bba := windowAt SqPack.T5.Cell21.Runs10.same 34 48 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
private noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
private noncomputable def hg7bbb : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,2,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,1,0,0,0],[5,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,1],[5,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7bbb : SqPack.T5.MidGeo11.Sdc593574f895ecf5.fees.valid (5/256) (1/32) r7bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdc593574f895ecf5.valid
private theorem cents7bbb : SqPack.T5.MidGeo11.Sdc593574f895ecf5.fees.pass 34 48 (select hg7bbb hw) (select vg7bbb vw) = true := by decide +kernel
private theorem g7bbb : At table 34 48 (5/256) (1/32) r7bbb := windowAt SqPack.T5.Cell21.Runs10.same 34 48 hx vy (by decide +kernel) (by decide +kernel) geom7bbb hg7bbb vg7bbb cents7bbb
private theorem g7bb : At table 34 48 (5/256) (1/32) r7bb := cutX (region := r7bb) g7bba g7bbb
private theorem g7b : At table 34 48 (5/256) (1/32) r7b := cutX (region := r7b) g7ba g7bb
private theorem f7b : Paid table 21 34 48 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 21 34 48 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8a : Panel := relative .right .right 0 0
private noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
private noncomputable def hg8aa : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,1,0,0,1],[6,0,7,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,1,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,5,2,2,0]]
private noncomputable def vg8aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2],[5,0,0,0,0,0,4,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,1,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,2,0,0,0,0,0,0,0,0]]
private theorem geom8aa : SqPack.T5.MidGeo11.Sfbdba0aca0e4cc47.fees.valid (1/128) (5/256) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfbdba0aca0e4cc47.valid
private theorem cents8aa : SqPack.T5.MidGeo11.Sfbdba0aca0e4cc47.fees.pass 34 48 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 34 48 (1/128) (5/256) r8aa := windowAt SqPack.T5.Cell21.Runs10.same 34 48 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
private noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
private noncomputable def hg8aba : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,1,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[20,2]]
private noncomputable def vg8aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,1,1,2],[5,0,1,0,0,4,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,1,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8aba : SqPack.T5.MidGeo11.Sf39c02ab2f1070a9.fees.valid (1/128) (5/256) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf39c02ab2f1070a9.valid
private theorem cents8aba : SqPack.T5.MidGeo11.Sf39c02ab2f1070a9.fees.pass 34 48 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
private theorem g8aba : At table 34 48 (1/128) (5/256) r8aba := windowAt SqPack.T5.Cell21.Runs10.same 34 48 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
private noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
private noncomputable def hg8abb : List (List ℕ) := [[],[7,0,0,0,0,0,0,1,0,0,1],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,1],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,3,1,0,0,0],[5,0,3,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,5,2,0,1,0]]
private noncomputable def vg8abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,1],[5,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,1,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,3,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8abb : SqPack.T5.MidGeo11.Se7a6ad768a59352f.fees.valid (1/128) (5/256) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se7a6ad768a59352f.valid
private theorem cents8abb : SqPack.T5.MidGeo11.Se7a6ad768a59352f.fees.pass 34 48 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
private theorem g8abb : At table 34 48 (1/128) (5/256) r8abb := windowAt SqPack.T5.Cell21.Runs10.same 34 48 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
private theorem g8ab : At table 34 48 (1/128) (5/256) r8ab := cutY (region := r8ab) g8aba g8abb
private theorem g8a : At table 34 48 (1/128) (5/256) r8a := cutX (region := r8a) g8aa g8ab
private theorem f8a : Paid table 21 34 48 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8b : Panel := relative .right .right 0 0
private noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
private noncomputable def hg8ba : List (List ℕ) := [[],[7,0,0,0,0,0,0,1,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,1,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,5,2,2,0]]
private noncomputable def vg8ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2],[5,0,0,0,0,0,4,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,1,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[1,1,0,0,0,0,0,0,0,0,0]]
private theorem geom8ba : SqPack.T5.MidGeo11.Sa924305dc23753d8.fees.valid (5/256) (1/32) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa924305dc23753d8.valid
private theorem cents8ba : SqPack.T5.MidGeo11.Sa924305dc23753d8.fees.pass 34 48 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
private theorem g8ba : At table 34 48 (5/256) (1/32) r8ba := windowAt SqPack.T5.Cell21.Runs10.same 34 48 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
private noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
private noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
private noncomputable def hg8bba : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,1,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,8,2]]
private noncomputable def vg8bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,0,0,0,2],[5,0,0,0,0,0,4,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8bba : SqPack.T5.MidGeo11.S3cd3f389607719f6.fees.valid (5/256) (1/32) r8bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3cd3f389607719f6.valid
private theorem cents8bba : SqPack.T5.MidGeo11.S3cd3f389607719f6.fees.pass 34 48 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
private theorem g8bba : At table 34 48 (5/256) (1/32) r8bba := windowAt SqPack.T5.Cell21.Runs10.same 34 48 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
private noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
private noncomputable def hg8bbb : List (List ℕ) := [[],[7,0,0,0,0,0,0,1,0,0,1],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0],[4,2,1,1,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,3,1,0,0,0],[5,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,5,2,0,1,0]]
private noncomputable def vg8bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,1],[5,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,1,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,2,0,3,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8bbb : SqPack.T5.MidGeo11.S17ab964e61111ca3.fees.valid (5/256) (1/32) r8bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S17ab964e61111ca3.valid
private theorem cents8bbb : SqPack.T5.MidGeo11.S17ab964e61111ca3.fees.pass 34 48 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
private theorem g8bbb : At table 34 48 (5/256) (1/32) r8bbb := windowAt SqPack.T5.Cell21.Runs10.same 34 48 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
private theorem g8bb : At table 34 48 (5/256) (1/32) r8bb := cutY (region := r8bb) g8bba g8bbb
private theorem g8b : At table 34 48 (5/256) (1/32) r8b := cutX (region := r8b) g8ba g8bb
private theorem f8b : Paid table 21 34 48 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
private theorem f8 : Paid table 21 34 48 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 21 34 48 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 34 48 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut34N48B1
