import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.WideGeo11.P005
import SqPack.T5.WideGeo11.P009
import SqPack.T5.WideGeo11.P017
import SqPack.T5.WideGeo11.P022
import SqPack.T5.WideGeo11.P030
import SqPack.T5.WideGeo11.P033
import SqPack.T5.WideGeo11.P043
import SqPack.T5.WideGeo11.P052
import SqPack.T5.WideGeo11.P054
import SqPack.T5.WideGeo11.P060
import SqPack.T5.WideGeo11.P1006
import SqPack.T5.WideGeo11.P1014
import SqPack.T5.WideGeo11.P1023
import SqPack.T5.WideGeo11.P1053
import SqPack.T5.WideGeo11.P1068
import SqPack.T5.WideGeo11.P110
import SqPack.T5.WideGeo11.P1106
import SqPack.T5.WideGeo11.P1112
import SqPack.T5.WideGeo11.P1122
import SqPack.T5.WideGeo11.P126
import SqPack.T5.WideGeo11.P138
import SqPack.T5.WideGeo11.P147
import SqPack.T5.WideGeo11.P153
import SqPack.T5.WideGeo11.P154
import SqPack.T5.WideGeo11.P155
import SqPack.T5.WideGeo11.P158
import SqPack.T5.WideGeo11.P189
import SqPack.T5.WideGeo11.P194
import SqPack.T5.WideGeo11.P205
import SqPack.T5.WideGeo11.P206
import SqPack.T5.WideGeo11.P249
import SqPack.T5.WideGeo11.P253
import SqPack.T5.WideGeo11.P270
import SqPack.T5.WideGeo11.P271
import SqPack.T5.WideGeo11.P294
import SqPack.T5.WideGeo11.P324
import SqPack.T5.WideGeo11.P333
import SqPack.T5.WideGeo11.P335
import SqPack.T5.WideGeo11.P338
import SqPack.T5.WideGeo11.P343
import SqPack.T5.WideGeo11.P347
import SqPack.T5.WideGeo11.P355
import SqPack.T5.WideGeo11.P369
import SqPack.T5.WideGeo11.P377
import SqPack.T5.WideGeo11.P387
import SqPack.T5.WideGeo11.P402
import SqPack.T5.WideGeo11.P406
import SqPack.T5.WideGeo11.P407
import SqPack.T5.WideGeo11.P424
import SqPack.T5.WideGeo11.P441
import SqPack.T5.WideGeo11.P450
import SqPack.T5.WideGeo11.P458
import SqPack.T5.WideGeo11.P470
import SqPack.T5.WideGeo11.P475
import SqPack.T5.WideGeo11.P483
import SqPack.T5.WideGeo11.P492
import SqPack.T5.WideGeo11.P503
import SqPack.T5.WideGeo11.P504
import SqPack.T5.WideGeo11.P516
import SqPack.T5.WideGeo11.P526
import SqPack.T5.WideGeo11.P528
import SqPack.T5.WideGeo11.P530
import SqPack.T5.WideGeo11.P539
import SqPack.T5.WideGeo11.P549
import SqPack.T5.WideGeo11.P573
import SqPack.T5.WideGeo11.P575
import SqPack.T5.WideGeo11.P576
import SqPack.T5.WideGeo11.P580
import SqPack.T5.WideGeo11.P581
import SqPack.T5.WideGeo11.P594
import SqPack.T5.WideGeo11.P603
import SqPack.T5.WideGeo11.P605
import SqPack.T5.WideGeo11.P610
import SqPack.T5.WideGeo11.P612
import SqPack.T5.WideGeo11.P623
import SqPack.T5.WideGeo11.P651
import SqPack.T5.WideGeo11.P673
import SqPack.T5.WideGeo11.P674
import SqPack.T5.WideGeo11.P678
import SqPack.T5.WideGeo11.P694
import SqPack.T5.WideGeo11.P718
import SqPack.T5.WideGeo11.P736
import SqPack.T5.WideGeo11.P739
import SqPack.T5.WideGeo11.P741
import SqPack.T5.WideGeo11.P744
import SqPack.T5.WideGeo11.P785
import SqPack.T5.WideGeo11.P829
import SqPack.T5.WideGeo11.P857
import SqPack.T5.WideGeo11.P859
import SqPack.T5.WideGeo11.P861
import SqPack.T5.WideGeo11.P891
import SqPack.T5.WideGeo11.P911
import SqPack.T5.WideGeo11.P913
import SqPack.T5.WideGeo11.P922
import SqPack.T5.WideGeo11.P934
import SqPack.T5.WideGeo11.P936
import SqPack.T5.WideGeo11.P959
import SqPack.T5.WideGeo11.P965
import SqPack.T5.WideGeo11.P973
import SqPack.T5.WideGeo11.P976
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut50N35B1
private noncomputable def hw : List (List GridLayer) := [[⟨30,1,208,36⟩,⟨30,2,206,172199⟩,⟨30,3,204,1712397⟩,⟨30,11,188,730324⟩,⟨30,21,168,1009857⟩,⟨30,31,148,2315570⟩,⟨30,41,128,1341419⟩,⟨30,41,9,3081549⟩,⟨30,41,8,1896391⟩,⟨30,42,7,1315115⟩,⟨30,42,6,2449380⟩,⟨30,43,5,438438⟩,⟨30,43,4,3357920⟩,⟨30,44,3,2641148⟩,⟨30,45,2,1632576⟩,⟨30,46,1,506091⟩,⟨30,51,108,870212⟩,⟨30,51,9,1234410⟩,⟨30,51,8,2354192⟩,⟨30,52,7,508468⟩,⟨30,52,6,2723617⟩,⟨30,52,5,565507⟩,⟨30,53,4,1003418⟩,⟨30,54,3,870696⟩,⟨30,54,2,2209610⟩,⟨30,54,1,769965⟩],[⟨31,32,146,1⟩,⟨31,42,9,195⟩,⟨31,43,8,110⟩,⟨31,43,5,1726⟩,⟨31,44,4,746151⟩,⟨31,45,3,277442⟩,⟨31,45,2,30337⟩,⟨31,46,1,262564⟩,⟨31,49,2,26976⟩,⟨31,50,1,88362⟩,⟨31,52,9,64⟩,⟨31,53,8,621⟩,⟨31,53,6,181050⟩,⟨31,54,5,16737⟩,⟨31,54,4,237889⟩,⟨31,54,3,557112⟩,⟨31,54,1,90511⟩,⟨31,56,1,276540⟩],[⟨32,22,166,1⟩,⟨32,32,19,1⟩,⟨32,42,9,315⟩,⟨32,43,8,304⟩,⟨32,44,7,2886⟩,⟨32,44,4,236559⟩,⟨32,44,2,2765456⟩,⟨32,44,1,58317⟩,⟨32,47,1,1707342⟩,⟨32,49,2,397103⟩,⟨32,49,1,1412351⟩,⟨32,52,106,1⟩,⟨32,52,39,1⟩,⟨32,52,9,649⟩,⟨32,52,6,1393⟩,⟨32,53,5,97258⟩,⟨32,53,3,78248⟩,⟨32,54,2,2946526⟩,⟨32,55,1,1495236⟩],[⟨33,6,198,1⟩,⟨33,13,184,1⟩,⟨33,14,182,1⟩,⟨33,15,180,9⟩,⟨33,24,162,2217⟩,⟨33,33,144,1736417⟩,⟨33,34,142,559104⟩,⟨33,41,128,1121977⟩,⟨33,41,9,349548⟩,⟨33,44,6,743199⟩,⟨33,44,5,2777917⟩,⟨33,44,2,2107659⟩,⟨33,45,1,3414054⟩,⟨33,47,2,1489898⟩,⟨33,47,1,3467395⟩,⟨33,51,108,135183⟩,⟨33,51,1,4277874⟩,⟨33,53,104,1344282⟩,⟨33,53,7,999967⟩,⟨33,53,6,297073⟩,⟨33,54,5,2548155⟩,⟨33,54,2,2694030⟩,⟨33,55,1,3872035⟩],[⟨34,6,198,1⟩,⟨34,13,184,3⟩,⟨34,13,37,1⟩,⟨34,14,36,7⟩,⟨34,16,34,13⟩,⟨34,17,33,57⟩,⟨34,41,9,744308⟩,⟨34,43,7,1888918⟩,⟨34,45,5,2263649⟩,⟨34,45,4,329628⟩,⟨34,45,3,3218685⟩,⟨34,46,2,3484538⟩,⟨34,46,1,3838084⟩,⟨34,51,108,1⟩,⟨34,51,19,1⟩,⟨34,51,9,1178535⟩,⟨34,52,8,734473⟩,⟨34,52,7,1355997⟩,⟨34,52,2,2222930⟩,⟨34,53,1,3915620⟩,⟨34,55,4,2381707⟩,⟨34,55,3,4126535⟩,⟨34,56,2,1961603⟩,⟨34,56,1,3019464⟩],[⟨35,13,184,2⟩,⟨35,32,18,9⟩,⟨35,42,8,37⟩,⟨35,42,7,930094⟩,⟨35,43,6,190598⟩,⟨35,43,5,518312⟩,⟨35,44,4,499151⟩,⟨35,44,2,4562775⟩,⟨35,44,1,1575781⟩,⟨35,47,1,428495⟩,⟨35,51,19,1⟩,⟨35,51,9,6⟩,⟨35,51,8,11041⟩,⟨35,52,7,403383⟩,⟨35,52,6,1666900⟩,⟨35,52,4,1306449⟩,⟨35,53,3,2345501⟩,⟨35,54,2,2028308⟩,⟨35,55,1,1607511⟩],[⟨36,4,202,1⟩,⟨36,12,186,1⟩,⟨36,13,184,1⟩,⟨36,13,37,2⟩,⟨36,23,27,390⟩,⟨36,41,9,4257⟩,⟨36,42,8,760100⟩,⟨36,42,7,342500⟩,⟨36,43,6,824784⟩,⟨36,43,4,1794816⟩,⟨36,43,3,2650538⟩,⟨36,45,1,750915⟩,⟨36,48,1,1018502⟩,⟨36,51,108,1⟩,⟨36,51,19,2⟩,⟨36,51,9,6⟩,⟨36,52,8,981035⟩,⟨36,52,7,1188554⟩,⟨36,52,6,660889⟩,⟨36,52,5,362804⟩,⟨36,52,4,349790⟩,⟨36,53,3,1737750⟩,⟨36,54,2,1548961⟩,⟨36,54,1,450064⟩],[⟨37,4,202,1⟩,⟨37,11,188,2⟩,⟨37,22,166,2⟩,⟨37,31,148,27⟩,⟨37,31,39,4623⟩,⟨37,31,29,10689⟩,⟨37,31,19,39738⟩,⟨37,33,17,892563⟩,⟨37,41,9,1409746⟩,⟨37,43,7,1475565⟩,⟨37,43,4,714600⟩,⟨37,43,3,333758⟩,⟨37,43,2,3207385⟩,⟨37,48,2,347976⟩,⟨37,48,1,1982311⟩,⟨37,51,9,2977484⟩,⟨37,51,5,1143817⟩,⟨37,52,4,17495⟩,⟨37,53,3,1425946⟩,⟨37,53,2,2451524⟩,⟨37,53,1,2307928⟩],[⟨38,4,202,1⟩,⟨38,12,186,2669⟩,⟨38,15,180,32489⟩,⟨38,15,66,67362⟩,⟨38,25,56,438717⟩,⟨38,25,46,307078⟩,⟨38,41,30,797368⟩,⟨38,41,20,50309⟩,⟨38,41,9,544736⟩,⟨38,42,8,2005248⟩,⟨38,42,6,610474⟩,⟨38,42,5,16352⟩,⟨38,42,4,301046⟩,⟨38,44,2,2897371⟩,⟨38,45,1,476770⟩,⟨38,49,1,444278⟩,⟨38,51,10,223993⟩,⟨38,51,9,378453⟩,⟨38,52,8,260898⟩,⟨38,52,6,1070001⟩,⟨38,52,4,1737901⟩,⟨38,52,1,3809066⟩,⟨38,54,2,1095387⟩,⟨38,54,1,1523743⟩],[⟨39,3,204,1⟩,⟨39,5,200,1⟩,⟨39,6,198,104⟩,⟨39,22,166,16995⟩,⟨39,27,156,162403⟩,⟨39,34,142,828425⟩,⟨39,37,136,186707⟩,⟨39,42,126,371705⟩,⟨39,42,4,645961⟩,⟨39,43,3,157452⟩,⟨39,44,2,2074618⟩,⟨39,44,1,2124015⟩,⟨39,47,116,225968⟩,⟨39,47,5,134315⟩,⟨39,47,4,17164⟩,⟨39,47,1,41820⟩,⟨39,49,2,258683⟩,⟨39,49,1,2607992⟩,⟨39,53,104,54114⟩,⟨39,53,29,103890⟩,⟨39,53,15,1357⟩,⟨39,53,3,572338⟩,⟨39,54,2,1661363⟩,⟨39,54,1,3195547⟩],[⟨40,2,206,118139⟩,⟨40,3,204,1837078⟩,⟨40,11,188,309813⟩,⟨40,21,168,543541⟩,⟨40,31,148,1952645⟩,⟨40,41,128,1637575⟩,⟨40,41,9,4224406⟩,⟨40,41,8,1655649⟩,⟨40,42,7,960731⟩,⟨40,42,6,1503035⟩,⟨40,43,5,2083931⟩,⟨40,43,4,2994580⟩,⟨40,44,3,3367271⟩,⟨40,45,2,166621⟩,⟨40,46,1,1255347⟩,⟨40,51,108,852962⟩,⟨40,51,9,1887321⟩,⟨40,51,8,2624608⟩,⟨40,52,7,811212⟩,⟨40,52,6,1449609⟩,⟨40,53,5,26135⟩,⟨40,53,4,2922553⟩,⟨40,54,3,1675953⟩,⟨40,54,2,336200⟩,⟨40,55,1,616462⟩],[⟨41,22,166,1⟩,⟨41,32,146,1⟩,⟨41,42,19,1⟩,⟨41,42,9,86⟩,⟨41,43,8,1038⟩,⟨41,44,7,131111⟩,⟨41,44,4,430243⟩,⟨41,44,2,324271⟩,⟨41,44,1,363257⟩,⟨41,47,1,497370⟩,⟨41,49,2,75674⟩,⟨41,49,1,660645⟩,⟨41,52,9,39⟩,⟨41,53,8,1477⟩,⟨41,54,7,471531⟩,⟨41,54,4,480189⟩,⟨41,54,2,143155⟩,⟨41,55,1,533435⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨45,3,204,1⟩,⟨45,13,184,4⟩,⟨45,13,47,1⟩,⟨45,13,28,38⟩,⟨45,13,18,7⟩,⟨45,14,17,888⟩,⟨45,22,9,377612⟩,⟨45,23,8,455003⟩,⟨45,23,7,335816⟩,⟨45,24,6,787873⟩,⟨45,25,5,49404⟩,⟨45,32,9,6079⟩,⟨45,32,8,401487⟩,⟨45,33,7,910118⟩,⟨45,33,6,520117⟩,⟨45,33,3,682741⟩,⟨45,34,2,3719966⟩,⟨45,35,1,269264⟩,⟨45,37,2,706632⟩,⟨45,37,1,2778920⟩],[⟨46,3,204,1⟩,⟨46,5,200,1⟩,⟨46,13,184,1⟩,⟨46,13,67,1⟩,⟨46,13,37,3⟩,⟨46,23,27,181⟩,⟨46,23,17,34⟩,⟨46,23,8,805⟩,⟨46,23,7,4560770⟩,⟨46,26,4,145686⟩,⟨46,27,3,1211773⟩,⟨46,28,2,208494⟩,⟨46,32,8,1801367⟩,⟨46,33,7,703292⟩,⟨46,34,6,1611186⟩,⟨46,34,5,406126⟩,⟨46,34,1,182889⟩,⟨46,36,3,580966⟩,⟨46,37,2,522071⟩,⟨46,37,1,723120⟩,⟨46,41,9,269⟩],[⟨47,3,204,1⟩,⟨47,4,202,2⟩,⟨47,5,200,1⟩,⟨47,6,198,2⟩,⟨47,22,166,7⟩,⟨47,24,162,15496⟩,⟨47,24,9,375077⟩,⟨47,24,8,246578⟩,⟨47,24,6,2035680⟩,⟨47,25,5,385214⟩,⟨47,26,4,930031⟩,⟨47,27,3,1314121⟩,⟨47,28,2,2796718⟩,⟨47,31,1,1710392⟩,⟨47,34,142,356216⟩,⟨47,34,26,531327⟩,⟨47,34,16,883092⟩,⟨47,34,6,2150924⟩,⟨47,35,5,1027016⟩,⟨47,36,4,830716⟩,⟨47,36,3,731766⟩,⟨47,37,2,370108⟩,⟨47,38,1,1031016⟩,⟨47,41,9,1728958⟩,⟨47,41,2,393461⟩,⟨47,41,1,1150278⟩],[⟨48,3,204,1⟩,⟨48,4,202,2⟩,⟨48,12,186,145⟩,⟨48,25,160,971595⟩,⟨48,25,68,320912⟩,⟨48,27,66,2877⟩,⟨48,27,56,523757⟩,⟨48,27,46,648767⟩,⟨48,27,4,1107790⟩,⟨48,27,3,1224978⟩,⟨48,29,1,8496873⟩,⟨48,32,41,256743⟩,⟨48,32,39,58330⟩,⟨48,32,31,634947⟩,⟨48,32,30,112987⟩,⟨48,32,28,378455⟩,⟨48,32,18,127004⟩,⟨48,32,8,250530⟩,⟨48,32,2,11624⟩,⟨48,32,1,90073⟩,⟨48,35,5,1470787⟩,⟨48,35,3,81473⟩,⟨48,35,1,3200183⟩,⟨48,37,1,3073246⟩,⟨48,39,1,3583811⟩,⟨48,41,9,535787⟩],[⟨49,2,206,1⟩,⟨49,3,204,1⟩,⟨49,22,166,1024⟩,⟨49,22,9,26479⟩,⟨49,27,4,600636⟩,⟨49,27,3,962875⟩,⟨49,28,2,282632⟩,⟨49,29,1,3374354⟩,⟨49,32,146,2188⟩,⟨49,32,1,3343795⟩,⟨49,34,142,10699⟩,⟨49,34,9,231596⟩,⟨49,34,2,998636⟩,⟨49,35,1,3124738⟩,⟨49,37,6,452172⟩,⟨49,37,3,1082606⟩,⟨49,38,2,56148⟩,⟨49,39,1,2477450⟩,⟨49,41,2,40187⟩],[⟨50,2,206,88828⟩,⟨50,3,204,1854217⟩,⟨50,11,188,34139⟩,⟨50,21,168,233133⟩,⟨50,21,9,7459750⟩,⟨50,23,7,7596263⟩,⟨50,24,6,2340937⟩,⟨50,31,148,889404⟩,⟨50,31,9,9925541⟩,⟨50,31,8,91763⟩,⟨50,32,7,1355054⟩,⟨50,32,6,1730067⟩,⟨50,33,5,4939048⟩,⟨50,33,4,3765115⟩,⟨50,34,3,4057340⟩,⟨50,35,2,5470839⟩,⟨50,36,1,2427239⟩,⟨50,41,128,2140356⟩,⟨50,41,9,5246489⟩,⟨50,41,8,286729⟩],[⟨51,22,166,1⟩,⟨51,22,8,2112⟩,⟨51,26,4,1323308⟩,⟨51,28,2,869115⟩,⟨51,29,1,5099822⟩,⟨51,32,19,1⟩,⟨51,32,8,748⟩,⟨51,32,2,1596⟩,⟨51,32,1,193794⟩,⟨51,35,5,3997⟩,⟨51,36,4,1289868⟩,⟨51,37,3,344865⟩,⟨51,37,1,762711⟩,⟨51,39,1,2275038⟩],[⟨52,5,200,1⟩,⟨52,13,184,1⟩,⟨52,22,166,1⟩,⟨52,22,9,1⟩,⟨52,27,4,158⟩,⟨52,27,3,3228647⟩,⟨52,29,1,4424878⟩,⟨52,32,146,67⟩,⟨52,33,144,22474⟩,⟨52,33,1,87357⟩,⟨52,35,140,109325⟩,⟨52,35,5,963825⟩,⟨52,35,1,2145355⟩,⟨52,37,3,1682832⟩,⟨52,37,1,351459⟩,⟨52,39,1,2438684⟩,⟨52,41,128,429085⟩,⟨52,41,10,1285305⟩],[⟨53,5,200,1⟩,⟨53,13,184,1⟩,⟨53,14,182,8⟩,⟨53,23,164,85⟩,⟨53,24,162,2655814⟩,⟨53,24,6,966863⟩,⟨53,27,3,1917128⟩,⟨53,28,2,2507031⟩,⟨53,29,1,755366⟩,⟨53,31,148,639053⟩,⟨53,31,2,388607⟩,⟨53,32,1,286771⟩,⟨53,34,142,662166⟩,⟨53,34,9,201914⟩,⟨53,34,8,776330⟩,⟨53,34,3,388109⟩,⟨53,34,2,1214635⟩,⟨53,35,1,380050⟩,⟨53,38,4,185425⟩,⟨53,38,2,1566213⟩,⟨53,38,1,1250013⟩,⟨53,41,1,1327538⟩],[⟨54,6,198,1⟩,⟨54,13,184,6⟩,⟨54,13,77,5⟩,⟨54,14,76,22⟩,⟨54,16,74,232⟩,⟨54,16,54,1401⟩,⟨54,16,44,7352⟩,⟨54,16,34,313452⟩,⟨54,16,26,39840⟩,⟨54,16,25,179649⟩,⟨54,16,24,9365⟩,⟨54,22,18,1037788⟩,⟨54,22,9,626816⟩,⟨54,27,4,473913⟩,⟨54,27,3,420009⟩,⟨54,28,2,2210731⟩,⟨54,29,1,1510883⟩,⟨54,32,8,639167⟩,⟨54,32,2,262822⟩,⟨54,33,1,1536911⟩,⟨54,35,5,1693777⟩,⟨54,35,2,2193616⟩,⟨54,35,1,303059⟩,⟨54,38,2,2538726⟩,⟨54,39,1,585146⟩],[⟨55,3,204,1⟩,⟨55,13,184,2⟩,⟨55,22,9,1219469⟩,⟨55,22,8,2357597⟩,⟨55,24,6,568307⟩,⟨55,25,5,202563⟩,⟨55,26,4,309719⟩,⟨55,27,3,386415⟩,⟨55,28,2,1355506⟩,⟨55,32,146,10071⟩,⟨55,32,28,10595⟩,⟨55,32,18,289146⟩,⟨55,32,9,334690⟩,⟨55,33,8,567313⟩,⟨55,34,7,365447⟩,⟨55,34,6,289079⟩,⟨55,35,5,1068184⟩,⟨55,35,1,3246213⟩,⟨55,37,3,64623⟩,⟨55,37,2,1835300⟩,⟨55,38,1,1094820⟩],[⟨56,3,204,2⟩,⟨56,6,198,1⟩,⟨56,13,184,6⟩,⟨56,13,67,23⟩,⟨56,13,57,1594⟩,⟨56,13,47,6225⟩,⟨56,13,37,57928⟩,⟨56,22,28,5316⟩,⟨56,22,9,878527⟩,⟨56,22,8,62286⟩,⟨56,23,7,4398898⟩,⟨56,28,2,1333691⟩,⟨56,29,1,1485259⟩,⟨56,32,18,184151⟩,⟨56,32,8,381778⟩,⟨56,32,1,897415⟩,⟨56,34,6,4283164⟩,⟨56,34,2,8184⟩,⟨56,35,1,94521⟩,⟨56,37,3,1462861⟩,⟨56,37,2,472900⟩,⟨56,38,1,361507⟩,⟨56,41,9,134504⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 50 35 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 35 50 = vw := by decide +kernel
private noncomputable def r0aa : Panel := relative .left .left 0 0
private noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
private noncomputable def r0aaaa : Panel := {r0aaa with xr := r0aaa.xl.mid r0aaa.xr}
private noncomputable def r0aaaaa : Panel := {r0aaaa with xr := r0aaaa.xl.mid r0aaaa.xr}
private noncomputable def hg0aaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0],[2,1,0,0,1,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aaaaa : List (List ℕ) := [[11,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[]]
private theorem geom0aaaaa : SqPack.T5.WideGeo11.S4b7ef7330695ab3e.fees.valid (1/128) (7/512) r0aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4b7ef7330695ab3e.valid
private theorem cents0aaaaa : SqPack.T5.WideGeo11.S4b7ef7330695ab3e.fees.pass 50 35 (select hg0aaaaa hw) (select vg0aaaaa vw) = true := by decide +kernel
private theorem g0aaaaa : At table 50 35 (1/128) (7/512) r0aaaaa := windowAt SqPack.T5.Cell21.Runs10.same 50 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaa hg0aaaaa vg0aaaaa cents0aaaaa
private noncomputable def r0aaaab : Panel := {r0aaaa with xl := r0aaaa.xl.mid r0aaaa.xr}
private noncomputable def hg0aaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0],[5,0,1,0,0,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aaaab : List (List ℕ) := [[12,0,0,3,0],[8,1,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[]]
private theorem geom0aaaab : SqPack.T5.WideGeo11.S1f22ca1efadb6f47.fees.valid (1/128) (7/512) r0aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1f22ca1efadb6f47.valid
private theorem cents0aaaab : SqPack.T5.WideGeo11.S1f22ca1efadb6f47.fees.pass 50 35 (select hg0aaaab hw) (select vg0aaaab vw) = true := by decide +kernel
private theorem g0aaaab : At table 50 35 (1/128) (7/512) r0aaaab := windowAt SqPack.T5.Cell21.Runs10.same 50 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaaab hg0aaaab vg0aaaab cents0aaaab
private theorem g0aaaa : At table 50 35 (1/128) (7/512) r0aaaa := cutX (region := r0aaaa) g0aaaaa g0aaaab
private noncomputable def r0aaab : Panel := {r0aaa with xl := r0aaa.xl.mid r0aaa.xr}
private noncomputable def r0aaaba : Panel := {r0aaab with yr := r0aaab.yl.mid r0aaab.yr}
private noncomputable def hg0aaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,1,0],[5,0,1,0,0,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,2,0,0,0,1,0,0],[0,0,0,0,0,0,0,8,0,0,0,0,1,0,0],[]]
private noncomputable def vg0aaaba : List (List ℕ) := [[12,0,0,3],[8,3,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0],[]]
private theorem geom0aaaba : SqPack.T5.WideGeo11.Sd72c7c62c8388ec7.fees.valid (1/128) (7/512) r0aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd72c7c62c8388ec7.valid
private theorem cents0aaaba : SqPack.T5.WideGeo11.Sd72c7c62c8388ec7.fees.pass 50 35 (select hg0aaaba hw) (select vg0aaaba vw) = true := by decide +kernel
private theorem g0aaaba : At table 50 35 (1/128) (7/512) r0aaaba := windowAt SqPack.T5.Cell21.Runs10.same 50 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaaba hg0aaaba vg0aaaba cents0aaaba
private noncomputable def r0aaabb : Panel := {r0aaab with yl := r0aaab.yl.mid r0aaab.yr}
private noncomputable def hg0aaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,2,1,0,0],[5,0,1,0,0,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,2,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0,0,1,0,0],[]]
private noncomputable def vg0aaabb : List (List ℕ) := [[12,0,0,3],[8,3,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,1],[]]
private theorem geom0aaabb : SqPack.T5.WideGeo11.Secce3be76fe2fdab.fees.valid (1/128) (7/512) r0aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Secce3be76fe2fdab.valid
private theorem cents0aaabb : SqPack.T5.WideGeo11.Secce3be76fe2fdab.fees.pass 50 35 (select hg0aaabb hw) (select vg0aaabb vw) = true := by decide +kernel
private theorem g0aaabb : At table 50 35 (1/128) (7/512) r0aaabb := windowAt SqPack.T5.Cell21.Runs10.same 50 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaabb hg0aaabb vg0aaabb cents0aaabb
private theorem g0aaab : At table 50 35 (1/128) (7/512) r0aaab := cutY (region := r0aaab) g0aaaba g0aaabb
private theorem g0aaa : At table 50 35 (1/128) (7/512) r0aaa := cutX (region := r0aaa) g0aaaa g0aaab
private noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
private noncomputable def r0aaba : Panel := {r0aab with xr := r0aab.xl.mid r0aab.xr}
private noncomputable def r0aabaa : Panel := {r0aaba with xr := r0aaba.xl.mid r0aaba.xr}
private noncomputable def hg0aabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0],[5,0,1,0,0,4,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aabaa : List (List ℕ) := [[11,0,0,0,1,1,0],[8,1,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[]]
private theorem geom0aabaa : SqPack.T5.WideGeo11.S6ec40ac7fd6b84d1.fees.valid (1/128) (7/512) r0aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6ec40ac7fd6b84d1.valid
private theorem cents0aabaa : SqPack.T5.WideGeo11.S6ec40ac7fd6b84d1.fees.pass 50 35 (select hg0aabaa hw) (select vg0aabaa vw) = true := by decide +kernel
private theorem g0aabaa : At table 50 35 (1/128) (7/512) r0aabaa := windowAt SqPack.T5.Cell21.Runs10.same 50 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabaa hg0aabaa vg0aabaa cents0aabaa
private noncomputable def r0aabab : Panel := {r0aaba with xl := r0aaba.xl.mid r0aaba.xr}
private noncomputable def hg0aabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0],[5,0,1,0,0,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aabab : List (List ℕ) := [[12,0,0,3,0],[8,3,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[]]
private theorem geom0aabab : SqPack.T5.WideGeo11.S6cbc2fa22cb8df9b.fees.valid (1/128) (7/512) r0aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6cbc2fa22cb8df9b.valid
private theorem cents0aabab : SqPack.T5.WideGeo11.S6cbc2fa22cb8df9b.fees.pass 50 35 (select hg0aabab hw) (select vg0aabab vw) = true := by decide +kernel
private theorem g0aabab : At table 50 35 (1/128) (7/512) r0aabab := windowAt SqPack.T5.Cell21.Runs10.same 50 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabab hg0aabab vg0aabab cents0aabab
private theorem g0aaba : At table 50 35 (1/128) (7/512) r0aaba := cutX (region := r0aaba) g0aabaa g0aabab
private noncomputable def r0aabb : Panel := {r0aab with xl := r0aab.xl.mid r0aab.xr}
private noncomputable def hg0aabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0],[5,0,1,0,0,4,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aabb : List (List ℕ) := [[12,0,0,3],[8,1,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aabb : SqPack.T5.WideGeo11.S88f1437d7d66f7dd.fees.valid (1/128) (7/512) r0aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S88f1437d7d66f7dd.valid
private theorem cents0aabb : SqPack.T5.WideGeo11.S88f1437d7d66f7dd.fees.pass 50 35 (select hg0aabb hw) (select vg0aabb vw) = true := by decide +kernel
private theorem g0aabb : At table 50 35 (1/128) (7/512) r0aabb := windowAt SqPack.T5.Cell21.Runs10.same 50 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabb hg0aabb vg0aabb cents0aabb
private theorem g0aab : At table 50 35 (1/128) (7/512) r0aab := cutX (region := r0aab) g0aaba g0aabb
private theorem g0aa : At table 50 35 (1/128) (7/512) r0aa := cutY (region := r0aa) g0aaa g0aab
private theorem f0aa : Paid table 21 50 35 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
private noncomputable def r0aba : Panel := relative .left .left 0 0
private noncomputable def r0abaa : Panel := {r0aba with xr := r0aba.xl.mid r0aba.xr}
private noncomputable def r0abaaa : Panel := {r0abaa with yr := r0abaa.yl.mid r0abaa.yr}
private noncomputable def r0abaaaa : Panel := {r0abaaa with xr := r0abaaa.xl.mid r0abaaa.xr}
private noncomputable def hg0abaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,1,0],[5,0,1,0,0,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0],[0,0,0,0,0,0,0,0,7,0,0,0,0,1,0,0],[]]
private noncomputable def vg0abaaaa : List (List ℕ) := [[12,0,0,1,1,0],[8,1,1,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,1],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0],[]]
private theorem geom0abaaaa : SqPack.T5.WideGeo11.Sa201b512dc5afc38.fees.valid (7/512) (1/64) r0abaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa201b512dc5afc38.valid
private theorem cents0abaaaa : SqPack.T5.WideGeo11.Sa201b512dc5afc38.fees.pass 50 35 (select hg0abaaaa hw) (select vg0abaaaa vw) = true := by decide +kernel
private theorem g0abaaaa : At table 50 35 (7/512) (1/64) r0abaaaa := windowAt SqPack.T5.Cell21.Runs10.same 50 35 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaa hg0abaaaa vg0abaaaa cents0abaaaa
private noncomputable def r0abaaab : Panel := {r0abaaa with xl := r0abaaa.xl.mid r0abaaa.xr}
private noncomputable def hg0abaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,1,0],[5,0,1,0,0,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,2,0,1,1,0,0],[0,0,0,0,0,0,0,0,7,0,0,0,0,1,0,0],[]]
private noncomputable def vg0abaaab : List (List ℕ) := [[12,0,0,3,0],[8,3,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,1],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0],[]]
private theorem geom0abaaab : SqPack.T5.WideGeo11.Sf9e42571a3f05ecc.fees.valid (7/512) (1/64) r0abaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf9e42571a3f05ecc.valid
private theorem cents0abaaab : SqPack.T5.WideGeo11.Sf9e42571a3f05ecc.fees.pass 50 35 (select hg0abaaab hw) (select vg0abaaab vw) = true := by decide +kernel
private theorem g0abaaab : At table 50 35 (7/512) (1/64) r0abaaab := windowAt SqPack.T5.Cell21.Runs10.same 50 35 hx vy (by decide +kernel) (by decide +kernel) geom0abaaab hg0abaaab vg0abaaab cents0abaaab
private theorem g0abaaa : At table 50 35 (7/512) (1/64) r0abaaa := cutX (region := r0abaaa) g0abaaaa g0abaaab
private noncomputable def r0abaab : Panel := {r0abaa with yl := r0abaa.yl.mid r0abaa.yr}
private noncomputable def r0abaaba : Panel := {r0abaab with xr := r0abaab.xl.mid r0abaab.xr}
private noncomputable def hg0abaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,1,0],[5,0,1,0,0,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[]]
private noncomputable def vg0abaaba : List (List ℕ) := [[12,0,0,1,1,0],[8,3,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0],[]]
private theorem geom0abaaba : SqPack.T5.WideGeo11.S2334c9eabbc5be09.fees.valid (7/512) (1/64) r0abaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2334c9eabbc5be09.valid
private theorem cents0abaaba : SqPack.T5.WideGeo11.S2334c9eabbc5be09.fees.pass 50 35 (select hg0abaaba hw) (select vg0abaaba vw) = true := by decide +kernel
private theorem g0abaaba : At table 50 35 (7/512) (1/64) r0abaaba := windowAt SqPack.T5.Cell21.Runs10.same 50 35 hx vy (by decide +kernel) (by decide +kernel) geom0abaaba hg0abaaba vg0abaaba cents0abaaba
private noncomputable def r0abaabb : Panel := {r0abaab with xl := r0abaab.xl.mid r0abaab.xr}
private noncomputable def hg0abaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,1,0],[5,0,1,0,0,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[]]
private noncomputable def vg0abaabb : List (List ℕ) := [[12,0,0,4],[8,3,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0],[]]
private theorem geom0abaabb : SqPack.T5.WideGeo11.S7100901560510e65.fees.valid (7/512) (1/64) r0abaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7100901560510e65.valid
private theorem cents0abaabb : SqPack.T5.WideGeo11.S7100901560510e65.fees.pass 50 35 (select hg0abaabb hw) (select vg0abaabb vw) = true := by decide +kernel
private theorem g0abaabb : At table 50 35 (7/512) (1/64) r0abaabb := windowAt SqPack.T5.Cell21.Runs10.same 50 35 hx vy (by decide +kernel) (by decide +kernel) geom0abaabb hg0abaabb vg0abaabb cents0abaabb
private theorem g0abaab : At table 50 35 (7/512) (1/64) r0abaab := cutX (region := r0abaab) g0abaaba g0abaabb
private theorem g0abaa : At table 50 35 (7/512) (1/64) r0abaa := cutY (region := r0abaa) g0abaaa g0abaab
private noncomputable def r0abab : Panel := {r0aba with xl := r0aba.xl.mid r0aba.xr}
private noncomputable def r0ababa : Panel := {r0abab with yr := r0abab.yl.mid r0abab.yr}
private noncomputable def hg0ababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,1,0],[5,0,1,0,0,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,7,0,0,0,0,1,0,0],[]]
private noncomputable def vg0ababa : List (List ℕ) := [[12,0,0,3],[8,1,1,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,1,0,1],[]]
private theorem geom0ababa : SqPack.T5.WideGeo11.S049d8c2992f815f8.fees.valid (7/512) (1/64) r0ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S049d8c2992f815f8.valid
private theorem cents0ababa : SqPack.T5.WideGeo11.S049d8c2992f815f8.fees.pass 50 35 (select hg0ababa hw) (select vg0ababa vw) = true := by decide +kernel
private theorem g0ababa : At table 50 35 (7/512) (1/64) r0ababa := windowAt SqPack.T5.Cell21.Runs10.same 50 35 hx vy (by decide +kernel) (by decide +kernel) geom0ababa hg0ababa vg0ababa cents0ababa
private noncomputable def r0ababb : Panel := {r0abab with yl := r0abab.yl.mid r0abab.yr}
private noncomputable def hg0ababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,1,0],[5,0,1,0,0,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,2,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[]]
private noncomputable def vg0ababb : List (List ℕ) := [[12,0,0,3],[8,3,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,1,0,1],[]]
private theorem geom0ababb : SqPack.T5.WideGeo11.S2e04d8082cda893b.fees.valid (7/512) (1/64) r0ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2e04d8082cda893b.valid
private theorem cents0ababb : SqPack.T5.WideGeo11.S2e04d8082cda893b.fees.pass 50 35 (select hg0ababb hw) (select vg0ababb vw) = true := by decide +kernel
private theorem g0ababb : At table 50 35 (7/512) (1/64) r0ababb := windowAt SqPack.T5.Cell21.Runs10.same 50 35 hx vy (by decide +kernel) (by decide +kernel) geom0ababb hg0ababb vg0ababb cents0ababb
private theorem g0abab : At table 50 35 (7/512) (1/64) r0abab := cutY (region := r0abab) g0ababa g0ababb
private theorem g0aba : At table 50 35 (7/512) (1/64) r0aba := cutX (region := r0aba) g0abaa g0abab
private theorem f0aba : Paid table 21 50 35 .left .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g0aba
private noncomputable def r0abb : Panel := relative .left .left 0 0
private noncomputable def r0abba : Panel := {r0abb with yr := r0abb.yl.mid r0abb.yr}
private noncomputable def r0abbaa : Panel := {r0abba with xr := r0abba.xl.mid r0abba.xr}
private noncomputable def r0abbaaa : Panel := {r0abbaa with xr := r0abbaa.xl.mid r0abbaa.xr}
private noncomputable def hg0abbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0],[5,0,1,0,0,4,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbaaa : List (List ℕ) := [[11,0,0,0,1,1,0],[8,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[]]
private theorem geom0abbaaa : SqPack.T5.WideGeo11.Sb104624823b096c9.fees.valid (1/64) (5/256) r0abbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb104624823b096c9.valid
private theorem cents0abbaaa : SqPack.T5.WideGeo11.Sb104624823b096c9.fees.pass 50 35 (select hg0abbaaa hw) (select vg0abbaaa vw) = true := by decide +kernel
private theorem g0abbaaa : At table 50 35 (1/64) (5/256) r0abbaaa := windowAt SqPack.T5.Cell21.Runs10.same 50 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaa hg0abbaaa vg0abbaaa cents0abbaaa
private noncomputable def r0abbaab : Panel := {r0abbaa with xl := r0abbaa.xl.mid r0abbaa.xr}
private noncomputable def hg0abbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0],[5,0,1,0,0,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbaab : List (List ℕ) := [[12,0,0,3,0],[8,1,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[]]
private theorem geom0abbaab : SqPack.T5.WideGeo11.S574011a7460e641c.fees.valid (1/64) (5/256) r0abbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S574011a7460e641c.valid
private theorem cents0abbaab : SqPack.T5.WideGeo11.S574011a7460e641c.fees.pass 50 35 (select hg0abbaab hw) (select vg0abbaab vw) = true := by decide +kernel
private theorem g0abbaab : At table 50 35 (1/64) (5/256) r0abbaab := windowAt SqPack.T5.Cell21.Runs10.same 50 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbaab hg0abbaab vg0abbaab cents0abbaab
private theorem g0abbaa : At table 50 35 (1/64) (5/256) r0abbaa := cutX (region := r0abbaa) g0abbaaa g0abbaab
private noncomputable def r0abbab : Panel := {r0abba with xl := r0abba.xl.mid r0abba.xr}
private noncomputable def r0abbaba : Panel := {r0abbab with xr := r0abbab.xl.mid r0abbab.xr}
private noncomputable def hg0abbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0],[5,0,1,0,0,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbaba : List (List ℕ) := [[12,0,0,3],[8,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0abbaba : SqPack.T5.WideGeo11.S4db6427470377d47.fees.valid (1/64) (5/256) r0abbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4db6427470377d47.valid
private theorem cents0abbaba : SqPack.T5.WideGeo11.S4db6427470377d47.fees.pass 50 35 (select hg0abbaba hw) (select vg0abbaba vw) = true := by decide +kernel
private theorem g0abbaba : At table 50 35 (1/64) (5/256) r0abbaba := windowAt SqPack.T5.Cell21.Runs10.same 50 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbaba hg0abbaba vg0abbaba cents0abbaba
private noncomputable def r0abbabb : Panel := {r0abbab with xl := r0abbab.xl.mid r0abbab.xr}
private noncomputable def hg0abbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,1,0],[5,0,1,0,0,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,2,0,1,1,0,0],[0,0,0,0,0,0,0,0,7,0,0,0,0,1,0,0],[]]
private noncomputable def vg0abbabb : List (List ℕ) := [[12,0],[8,1,1,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,1],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,1,0],[]]
private theorem geom0abbabb : SqPack.T5.WideGeo11.S896e063bbe38fc44.fees.valid (1/64) (5/256) r0abbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S896e063bbe38fc44.valid
private theorem cents0abbabb : SqPack.T5.WideGeo11.S896e063bbe38fc44.fees.pass 50 35 (select hg0abbabb hw) (select vg0abbabb vw) = true := by decide +kernel
private theorem g0abbabb : At table 50 35 (1/64) (5/256) r0abbabb := windowAt SqPack.T5.Cell21.Runs10.same 50 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbabb hg0abbabb vg0abbabb cents0abbabb
private theorem g0abbab : At table 50 35 (1/64) (5/256) r0abbab := cutX (region := r0abbab) g0abbaba g0abbabb
private theorem g0abba : At table 50 35 (1/64) (5/256) r0abba := cutX (region := r0abba) g0abbaa g0abbab
private noncomputable def r0abbb : Panel := {r0abb with yl := r0abb.yl.mid r0abb.yr}
private noncomputable def r0abbba : Panel := {r0abbb with xr := r0abbb.xl.mid r0abbb.xr}
private noncomputable def r0abbbaa : Panel := {r0abbba with xr := r0abbba.xl.mid r0abbba.xr}
private noncomputable def hg0abbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0],[5,0,1,0,0,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbbaa : List (List ℕ) := [[12,0,0,1,1,0],[8,1,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[]]
private theorem geom0abbbaa : SqPack.T5.WideGeo11.S0726344544085ce3.fees.valid (1/64) (5/256) r0abbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0726344544085ce3.valid
private theorem cents0abbbaa : SqPack.T5.WideGeo11.S0726344544085ce3.fees.pass 50 35 (select hg0abbbaa hw) (select vg0abbbaa vw) = true := by decide +kernel
private theorem g0abbbaa : At table 50 35 (1/64) (5/256) r0abbbaa := windowAt SqPack.T5.Cell21.Runs10.same 50 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaa hg0abbbaa vg0abbbaa cents0abbbaa
private noncomputable def r0abbbab : Panel := {r0abbba with xl := r0abbba.xl.mid r0abbba.xr}
private noncomputable def hg0abbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,2,1,0,0],[5,0,1,0,0,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[]]
private noncomputable def vg0abbbab : List (List ℕ) := [[12,0,0,3,0],[8,1,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0],[]]
private theorem geom0abbbab : SqPack.T5.WideGeo11.S573c2558c83febb2.fees.valid (1/64) (5/256) r0abbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S573c2558c83febb2.valid
private theorem cents0abbbab : SqPack.T5.WideGeo11.S573c2558c83febb2.fees.pass 50 35 (select hg0abbbab hw) (select vg0abbbab vw) = true := by decide +kernel
private theorem g0abbbab : At table 50 35 (1/64) (5/256) r0abbbab := windowAt SqPack.T5.Cell21.Runs10.same 50 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbab hg0abbbab vg0abbbab cents0abbbab
private theorem g0abbba : At table 50 35 (1/64) (5/256) r0abbba := cutX (region := r0abbba) g0abbbaa g0abbbab
private noncomputable def r0abbbb : Panel := {r0abbb with xl := r0abbb.xl.mid r0abbb.xr}
private noncomputable def hg0abbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0],[5,0,1,0,0,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbbb : List (List ℕ) := [[12,0,0,3],[8,1,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0abbbb : SqPack.T5.WideGeo11.S38294c73e2d8c141.fees.valid (1/64) (5/256) r0abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S38294c73e2d8c141.valid
private theorem cents0abbbb : SqPack.T5.WideGeo11.S38294c73e2d8c141.fees.pass 50 35 (select hg0abbbb hw) (select vg0abbbb vw) = true := by decide +kernel
private theorem g0abbbb : At table 50 35 (1/64) (5/256) r0abbbb := windowAt SqPack.T5.Cell21.Runs10.same 50 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbb hg0abbbb vg0abbbb cents0abbbb
private theorem g0abbb : At table 50 35 (1/64) (5/256) r0abbb := cutX (region := r0abbb) g0abbba g0abbbb
private theorem g0abb : At table 50 35 (1/64) (5/256) r0abb := cutY (region := r0abb) g0abba g0abbb
private theorem f0abb : Paid table 21 50 35 .left .left (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0abb
private theorem f0ab : Paid table 21 50 35 .left .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f0aba f0abb
private theorem f0a : Paid table 21 50 35 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
private noncomputable def r0baa : Panel := relative .left .left 0 0
private noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
private noncomputable def r0baaaa : Panel := {r0baaa with yr := r0baaa.yl.mid r0baaa.yr}
private noncomputable def r0baaaaa : Panel := {r0baaaa with xr := r0baaaa.xl.mid r0baaaa.xr}
private noncomputable def hg0baaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,2,1,0,0],[5,0,1,0,0,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,7,0,0,0,0,1,0,0],[]]
private noncomputable def vg0baaaaa : List (List ℕ) := [[12,0,0,1,1,0],[8,1,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0],[]]
private theorem geom0baaaaa : SqPack.T5.WideGeo11.S1c61d2d835e2f0d4.fees.valid (5/256) (11/512) r0baaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1c61d2d835e2f0d4.valid
private theorem cents0baaaaa : SqPack.T5.WideGeo11.S1c61d2d835e2f0d4.fees.pass 50 35 (select hg0baaaaa hw) (select vg0baaaaa vw) = true := by decide +kernel
private theorem g0baaaaa : At table 50 35 (5/256) (11/512) r0baaaaa := windowAt SqPack.T5.Cell21.Runs10.same 50 35 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaa hg0baaaaa vg0baaaaa cents0baaaaa
private noncomputable def r0baaaab : Panel := {r0baaaa with xl := r0baaaa.xl.mid r0baaaa.xr}
private noncomputable def hg0baaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0],[5,0,1,0,0,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,7,0,0,0,0,1,0,0],[]]
private noncomputable def vg0baaaab : List (List ℕ) := [[12,0,0,3,0],[8,1,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[]]
private theorem geom0baaaab : SqPack.T5.WideGeo11.S0b796a21924be059.fees.valid (5/256) (11/512) r0baaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0b796a21924be059.valid
private theorem cents0baaaab : SqPack.T5.WideGeo11.S0b796a21924be059.fees.pass 50 35 (select hg0baaaab hw) (select vg0baaaab vw) = true := by decide +kernel
private theorem g0baaaab : At table 50 35 (5/256) (11/512) r0baaaab := windowAt SqPack.T5.Cell21.Runs10.same 50 35 hx vy (by decide +kernel) (by decide +kernel) geom0baaaab hg0baaaab vg0baaaab cents0baaaab
private theorem g0baaaa : At table 50 35 (5/256) (11/512) r0baaaa := cutX (region := r0baaaa) g0baaaaa g0baaaab
private noncomputable def r0baaab : Panel := {r0baaa with yl := r0baaa.yl.mid r0baaa.yr}
private noncomputable def r0baaaba : Panel := {r0baaab with xr := r0baaab.xl.mid r0baaab.xr}
private noncomputable def hg0baaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,2,1,0,0],[5,0,1,0,0,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[]]
private noncomputable def vg0baaaba : List (List ℕ) := [[12,0,0,1,1,0],[8,1,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0],[]]
private theorem geom0baaaba : SqPack.T5.WideGeo11.S875aa9cb25eb908f.fees.valid (5/256) (11/512) r0baaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S875aa9cb25eb908f.valid
private theorem cents0baaaba : SqPack.T5.WideGeo11.S875aa9cb25eb908f.fees.pass 50 35 (select hg0baaaba hw) (select vg0baaaba vw) = true := by decide +kernel
private theorem g0baaaba : At table 50 35 (5/256) (11/512) r0baaaba := windowAt SqPack.T5.Cell21.Runs10.same 50 35 hx vy (by decide +kernel) (by decide +kernel) geom0baaaba hg0baaaba vg0baaaba cents0baaaba
private noncomputable def r0baaabb : Panel := {r0baaab with xl := r0baaab.xl.mid r0baaab.xr}
private noncomputable def hg0baaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,2,1,0,0],[5,0,1,0,0,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[]]
private noncomputable def vg0baaabb : List (List ℕ) := [[12,0,0,3,0],[8,1,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0],[]]
private theorem geom0baaabb : SqPack.T5.WideGeo11.S5fab8b9fcb0f323a.fees.valid (5/256) (11/512) r0baaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5fab8b9fcb0f323a.valid
private theorem cents0baaabb : SqPack.T5.WideGeo11.S5fab8b9fcb0f323a.fees.pass 50 35 (select hg0baaabb hw) (select vg0baaabb vw) = true := by decide +kernel
private theorem g0baaabb : At table 50 35 (5/256) (11/512) r0baaabb := windowAt SqPack.T5.Cell21.Runs10.same 50 35 hx vy (by decide +kernel) (by decide +kernel) geom0baaabb hg0baaabb vg0baaabb cents0baaabb
private theorem g0baaab : At table 50 35 (5/256) (11/512) r0baaab := cutX (region := r0baaab) g0baaaba g0baaabb
private theorem g0baaa : At table 50 35 (5/256) (11/512) r0baaa := cutY (region := r0baaa) g0baaaa g0baaab
private noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
private noncomputable def r0baaba : Panel := {r0baab with yr := r0baab.yl.mid r0baab.yr}
private noncomputable def hg0baaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0],[5,0,1,0,0,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baaba : List (List ℕ) := [[12,0,0,3],[8,1,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,1,0,0,0],[]]
private theorem geom0baaba : SqPack.T5.WideGeo11.S0384f2566eb8bd7c.fees.valid (5/256) (11/512) r0baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0384f2566eb8bd7c.valid
private theorem cents0baaba : SqPack.T5.WideGeo11.S0384f2566eb8bd7c.fees.pass 50 35 (select hg0baaba hw) (select vg0baaba vw) = true := by decide +kernel
private theorem g0baaba : At table 50 35 (5/256) (11/512) r0baaba := windowAt SqPack.T5.Cell21.Runs10.same 50 35 hx vy (by decide +kernel) (by decide +kernel) geom0baaba hg0baaba vg0baaba cents0baaba
private noncomputable def r0baabb : Panel := {r0baab with yl := r0baab.yl.mid r0baab.yr}
private noncomputable def hg0baabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,2,1,0,0],[5,0,1,0,0,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[]]
private noncomputable def vg0baabb : List (List ℕ) := [[12,0,0,3],[8,1,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0baabb : SqPack.T5.WideGeo11.S01c9af5fc470ed86.fees.valid (5/256) (11/512) r0baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S01c9af5fc470ed86.valid
private theorem cents0baabb : SqPack.T5.WideGeo11.S01c9af5fc470ed86.fees.pass 50 35 (select hg0baabb hw) (select vg0baabb vw) = true := by decide +kernel
private theorem g0baabb : At table 50 35 (5/256) (11/512) r0baabb := windowAt SqPack.T5.Cell21.Runs10.same 50 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabb hg0baabb vg0baabb cents0baabb
private theorem g0baab : At table 50 35 (5/256) (11/512) r0baab := cutY (region := r0baab) g0baaba g0baabb
private theorem g0baa : At table 50 35 (5/256) (11/512) r0baa := cutX (region := r0baa) g0baaa g0baab
private theorem f0baa : Paid table 21 50 35 .left .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g0baa
private noncomputable def r0bab : Panel := relative .left .left 0 0
private noncomputable def r0baba : Panel := {r0bab with yr := r0bab.yl.mid r0bab.yr}
private noncomputable def r0babaa : Panel := {r0baba with xr := r0baba.xl.mid r0baba.xr}
private noncomputable def r0babaaa : Panel := {r0babaa with xr := r0babaa.xl.mid r0babaa.xr}
private noncomputable def r0babaaaa : Panel := {r0babaaa with yr := r0babaaa.yl.mid r0babaaa.yr}
private noncomputable def hg0babaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,1,0],[5,0,1,0,0,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0],[0,0,0,0,0,0,0,8,0,0,0,0,1,0,0],[]]
private noncomputable def vg0babaaaa : List (List ℕ) := [[12,0,0,1,1,0],[8,1,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,2,1,1,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0],[]]
private theorem geom0babaaaa : SqPack.T5.WideGeo11.S421eea4e1e623f24.fees.valid (11/512) (13/512) r0babaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S421eea4e1e623f24.valid
private theorem cents0babaaaa : SqPack.T5.WideGeo11.S421eea4e1e623f24.fees.pass 50 35 (select hg0babaaaa hw) (select vg0babaaaa vw) = true := by decide +kernel
private theorem g0babaaaa : At table 50 35 (11/512) (13/512) r0babaaaa := windowAt SqPack.T5.Cell21.Runs10.same 50 35 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaa hg0babaaaa vg0babaaaa cents0babaaaa
private noncomputable def r0babaaab : Panel := {r0babaaa with yl := r0babaaa.yl.mid r0babaaa.yr}
private noncomputable def hg0babaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,2,1,0,0],[5,0,1,0,0,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0,0,1,0,0],[]]
private noncomputable def vg0babaaab : List (List ℕ) := [[12,0,0,1,1,0],[8,1,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0],[]]
private theorem geom0babaaab : SqPack.T5.WideGeo11.Sdaf0de1b850770e1.fees.valid (11/512) (13/512) r0babaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdaf0de1b850770e1.valid
private theorem cents0babaaab : SqPack.T5.WideGeo11.Sdaf0de1b850770e1.fees.pass 50 35 (select hg0babaaab hw) (select vg0babaaab vw) = true := by decide +kernel
private theorem g0babaaab : At table 50 35 (11/512) (13/512) r0babaaab := windowAt SqPack.T5.Cell21.Runs10.same 50 35 hx vy (by decide +kernel) (by decide +kernel) geom0babaaab hg0babaaab vg0babaaab cents0babaaab
private theorem g0babaaa : At table 50 35 (11/512) (13/512) r0babaaa := cutY (region := r0babaaa) g0babaaaa g0babaaab
private noncomputable def r0babaab : Panel := {r0babaa with xl := r0babaa.xl.mid r0babaa.xr}
private noncomputable def r0babaaba : Panel := {r0babaab with yr := r0babaab.yl.mid r0babaab.yr}
private noncomputable def hg0babaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,1,0,0],[5,0,1,0,0,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0],[0,0,0,0,0,0,0,8,0,0,0,0,1,0,0],[]]
private noncomputable def vg0babaaba : List (List ℕ) := [[12,0,0,3,0],[8,1,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,2,1,1,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0],[]]
private theorem geom0babaaba : SqPack.T5.WideGeo11.S3d457f7e7d15afd1.fees.valid (11/512) (13/512) r0babaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3d457f7e7d15afd1.valid
private theorem cents0babaaba : SqPack.T5.WideGeo11.S3d457f7e7d15afd1.fees.pass 50 35 (select hg0babaaba hw) (select vg0babaaba vw) = true := by decide +kernel
private theorem g0babaaba : At table 50 35 (11/512) (13/512) r0babaaba := windowAt SqPack.T5.Cell21.Runs10.same 50 35 hx vy (by decide +kernel) (by decide +kernel) geom0babaaba hg0babaaba vg0babaaba cents0babaaba
private noncomputable def r0babaabb : Panel := {r0babaab with yl := r0babaab.yl.mid r0babaab.yr}
private noncomputable def hg0babaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,2,1,0,0],[5,0,1,0,0,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0,0,1,0,0],[]]
private noncomputable def vg0babaabb : List (List ℕ) := [[12,0,0,3,0],[8,1,1,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0],[]]
private theorem geom0babaabb : SqPack.T5.WideGeo11.S977b6ed449c306d6.fees.valid (11/512) (13/512) r0babaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S977b6ed449c306d6.valid
private theorem cents0babaabb : SqPack.T5.WideGeo11.S977b6ed449c306d6.fees.pass 50 35 (select hg0babaabb hw) (select vg0babaabb vw) = true := by decide +kernel
private theorem g0babaabb : At table 50 35 (11/512) (13/512) r0babaabb := windowAt SqPack.T5.Cell21.Runs10.same 50 35 hx vy (by decide +kernel) (by decide +kernel) geom0babaabb hg0babaabb vg0babaabb cents0babaabb
private theorem g0babaab : At table 50 35 (11/512) (13/512) r0babaab := cutY (region := r0babaab) g0babaaba g0babaabb
private theorem g0babaa : At table 50 35 (11/512) (13/512) r0babaa := cutX (region := r0babaa) g0babaaa g0babaab
private noncomputable def r0babab : Panel := {r0baba with xl := r0baba.xl.mid r0baba.xr}
private noncomputable def r0bababa : Panel := {r0babab with xr := r0babab.xl.mid r0babab.xr}
private noncomputable def hg0bababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0],[5,0,1,0,0,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bababa : List (List ℕ) := [[12,0,0,3,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bababa : SqPack.T5.WideGeo11.S75f179e971490777.fees.valid (11/512) (13/512) r0bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S75f179e971490777.valid
private theorem cents0bababa : SqPack.T5.WideGeo11.S75f179e971490777.fees.pass 50 35 (select hg0bababa hw) (select vg0bababa vw) = true := by decide +kernel
private theorem g0bababa : At table 50 35 (11/512) (13/512) r0bababa := windowAt SqPack.T5.Cell21.Runs10.same 50 35 hx vy (by decide +kernel) (by decide +kernel) geom0bababa hg0bababa vg0bababa cents0bababa
private noncomputable def r0bababb : Panel := {r0babab with xl := r0babab.xl.mid r0babab.xr}
private noncomputable def hg0bababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,1,0],[5,0,1,0,0,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,2,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,7,0,0,0,0,1,0,0],[]]
private noncomputable def vg0bababb : List (List ℕ) := [[12,0],[8,1,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bababb : SqPack.T5.WideGeo11.S23f0adf19167ecb3.fees.valid (11/512) (13/512) r0bababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S23f0adf19167ecb3.valid
private theorem cents0bababb : SqPack.T5.WideGeo11.S23f0adf19167ecb3.fees.pass 50 35 (select hg0bababb hw) (select vg0bababb vw) = true := by decide +kernel
private theorem g0bababb : At table 50 35 (11/512) (13/512) r0bababb := windowAt SqPack.T5.Cell21.Runs10.same 50 35 hx vy (by decide +kernel) (by decide +kernel) geom0bababb hg0bababb vg0bababb cents0bababb
private theorem g0babab : At table 50 35 (11/512) (13/512) r0babab := cutX (region := r0babab) g0bababa g0bababb
private theorem g0baba : At table 50 35 (11/512) (13/512) r0baba := cutX (region := r0baba) g0babaa g0babab
private noncomputable def r0babb : Panel := {r0bab with yl := r0bab.yl.mid r0bab.yr}
private noncomputable def r0babba : Panel := {r0babb with xr := r0babb.xl.mid r0babb.xr}
private noncomputable def r0babbaa : Panel := {r0babba with xr := r0babba.xl.mid r0babba.xr}
private noncomputable def r0babbaaa : Panel := {r0babbaa with xr := r0babbaa.xl.mid r0babbaa.xr}
private noncomputable def hg0babbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,2,1,0,0],[5,0,1,0,0,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[]]
private noncomputable def vg0babbaaa : List (List ℕ) := [[12,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0],[]]
private theorem geom0babbaaa : SqPack.T5.WideGeo11.Sa600b5515c956679.fees.valid (11/512) (13/512) r0babbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa600b5515c956679.valid
private theorem cents0babbaaa : SqPack.T5.WideGeo11.Sa600b5515c956679.fees.pass 50 35 (select hg0babbaaa hw) (select vg0babbaaa vw) = true := by decide +kernel
private theorem g0babbaaa : At table 50 35 (11/512) (13/512) r0babbaaa := windowAt SqPack.T5.Cell21.Runs10.same 50 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaa hg0babbaaa vg0babbaaa cents0babbaaa
private noncomputable def r0babbaab : Panel := {r0babbaa with xl := r0babbaa.xl.mid r0babbaa.xr}
private noncomputable def r0babbaaba : Panel := {r0babbaab with xr := r0babbaab.xl.mid r0babbaab.xr}
private noncomputable def hg0babbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0],[5,0,1,0,0,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babbaaba : List (List ℕ) := [[12,0,0,0,0,1,0],[8,1,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[]]
private theorem geom0babbaaba : SqPack.T5.WideGeo11.Sc04de4d2a2bf4075.fees.valid (11/512) (13/512) r0babbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc04de4d2a2bf4075.valid
private theorem cents0babbaaba : SqPack.T5.WideGeo11.Sc04de4d2a2bf4075.fees.pass 50 35 (select hg0babbaaba hw) (select vg0babbaaba vw) = true := by decide +kernel
private theorem g0babbaaba : At table 50 35 (11/512) (13/512) r0babbaaba := windowAt SqPack.T5.Cell21.Runs10.same 50 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaba hg0babbaaba vg0babbaaba cents0babbaaba
private noncomputable def r0babbaabb : Panel := {r0babbaab with xl := r0babbaab.xl.mid r0babbaab.xr}
private noncomputable def hg0babbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0],[5,0,1,0,0,4,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babbaabb : List (List ℕ) := [[11,0,0,0,3,0],[8,1,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[]]
private theorem geom0babbaabb : SqPack.T5.WideGeo11.S18eac7ef2da8f1f4.fees.valid (11/512) (13/512) r0babbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S18eac7ef2da8f1f4.valid
private theorem cents0babbaabb : SqPack.T5.WideGeo11.S18eac7ef2da8f1f4.fees.pass 50 35 (select hg0babbaabb hw) (select vg0babbaabb vw) = true := by decide +kernel
private theorem g0babbaabb : At table 50 35 (11/512) (13/512) r0babbaabb := windowAt SqPack.T5.Cell21.Runs10.same 50 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabb hg0babbaabb vg0babbaabb cents0babbaabb
private theorem g0babbaab : At table 50 35 (11/512) (13/512) r0babbaab := cutX (region := r0babbaab) g0babbaaba g0babbaabb
private theorem g0babbaa : At table 50 35 (11/512) (13/512) r0babbaa := cutX (region := r0babbaa) g0babbaaa g0babbaab
private noncomputable def r0babbab : Panel := {r0babba with xl := r0babba.xl.mid r0babba.xr}
private noncomputable def hg0babbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0],[4,0,0,1,0,0,4,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babbab : List (List ℕ) := [[11,0,0,0,3,0],[8,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0],[]]
private theorem geom0babbab : SqPack.T5.WideGeo11.Sba64ee6a62f57500.fees.valid (11/512) (13/512) r0babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sba64ee6a62f57500.valid
private theorem cents0babbab : SqPack.T5.WideGeo11.Sba64ee6a62f57500.fees.pass 50 35 (select hg0babbab hw) (select vg0babbab vw) = true := by decide +kernel
private theorem g0babbab : At table 50 35 (11/512) (13/512) r0babbab := windowAt SqPack.T5.Cell21.Runs10.same 50 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbab hg0babbab vg0babbab cents0babbab
private theorem g0babba : At table 50 35 (11/512) (13/512) r0babba := cutX (region := r0babba) g0babbaa g0babbab
private noncomputable def r0babbb : Panel := {r0babb with xl := r0babb.xl.mid r0babb.xr}
private noncomputable def hg0babbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0],[5,0,1,0,0,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babbb : List (List ℕ) := [[12,0,0,3],[8,1,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0babbb : SqPack.T5.WideGeo11.S810bffce1b5c1419.fees.valid (11/512) (13/512) r0babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S810bffce1b5c1419.valid
private theorem cents0babbb : SqPack.T5.WideGeo11.S810bffce1b5c1419.fees.pass 50 35 (select hg0babbb hw) (select vg0babbb vw) = true := by decide +kernel
private theorem g0babbb : At table 50 35 (11/512) (13/512) r0babbb := windowAt SqPack.T5.Cell21.Runs10.same 50 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbb hg0babbb vg0babbb cents0babbb
private theorem g0babb : At table 50 35 (11/512) (13/512) r0babb := cutX (region := r0babb) g0babba g0babbb
private theorem g0bab : At table 50 35 (11/512) (13/512) r0bab := cutY (region := r0bab) g0baba g0babb
private theorem f0bab : Paid table 21 50 35 .left .left (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0bab
private theorem f0ba : Paid table 21 50 35 .left .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f0baa f0bab
private noncomputable def r0bba : Panel := relative .left .left 0 0
private noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
private noncomputable def r0bbaaa : Panel := {r0bbaa with yr := r0bbaa.yl.mid r0bbaa.yr}
private noncomputable def r0bbaaaa : Panel := {r0bbaaa with xr := r0bbaaa.xl.mid r0bbaaa.xr}
private noncomputable def hg0bbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0],[5,0,1,0,0,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbaaaa : List (List ℕ) := [[12,0,0,1,1,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbaaaa : SqPack.T5.WideGeo11.S3d14658afa56510c.fees.valid (13/512) (7/256) r0bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3d14658afa56510c.valid
private theorem cents0bbaaaa : SqPack.T5.WideGeo11.S3d14658afa56510c.fees.pass 50 35 (select hg0bbaaaa hw) (select vg0bbaaaa vw) = true := by decide +kernel
private theorem g0bbaaaa : At table 50 35 (13/512) (7/256) r0bbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 50 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaa hg0bbaaaa vg0bbaaaa cents0bbaaaa
private noncomputable def r0bbaaab : Panel := {r0bbaaa with xl := r0bbaaa.xl.mid r0bbaaa.xr}
private noncomputable def hg0bbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0],[5,0,1,0,0,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbaaab : List (List ℕ) := [[12,0,0,3,0],[8,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbaaab : SqPack.T5.WideGeo11.S0106fe8da92f55a0.fees.valid (13/512) (7/256) r0bbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0106fe8da92f55a0.valid
private theorem cents0bbaaab : SqPack.T5.WideGeo11.S0106fe8da92f55a0.fees.pass 50 35 (select hg0bbaaab hw) (select vg0bbaaab vw) = true := by decide +kernel
private theorem g0bbaaab : At table 50 35 (13/512) (7/256) r0bbaaab := windowAt SqPack.T5.Cell21.Runs10.same 50 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaab hg0bbaaab vg0bbaaab cents0bbaaab
private theorem g0bbaaa : At table 50 35 (13/512) (7/256) r0bbaaa := cutX (region := r0bbaaa) g0bbaaaa g0bbaaab
private noncomputable def r0bbaab : Panel := {r0bbaa with yl := r0bbaa.yl.mid r0bbaa.yr}
private noncomputable def r0bbaaba : Panel := {r0bbaab with xr := r0bbaab.xl.mid r0bbaab.xr}
private noncomputable def hg0bbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0],[5,0,1,0,0,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbaaba : List (List ℕ) := [[11,0,0,0,1,1,0],[8,1,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbaaba : SqPack.T5.WideGeo11.S0bea80ec7b34ccd0.fees.valid (13/512) (7/256) r0bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0bea80ec7b34ccd0.valid
private theorem cents0bbaaba : SqPack.T5.WideGeo11.S0bea80ec7b34ccd0.fees.pass 50 35 (select hg0bbaaba hw) (select vg0bbaaba vw) = true := by decide +kernel
private theorem g0bbaaba : At table 50 35 (13/512) (7/256) r0bbaaba := windowAt SqPack.T5.Cell21.Runs10.same 50 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaba hg0bbaaba vg0bbaaba cents0bbaaba
private noncomputable def r0bbaabb : Panel := {r0bbaab with xl := r0bbaab.xl.mid r0bbaab.xr}
private noncomputable def hg0bbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0],[5,0,1,0,0,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbaabb : List (List ℕ) := [[12,0,0,3,0],[8,1,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0],[]]
private theorem geom0bbaabb : SqPack.T5.WideGeo11.Sd882e9ed2d9a0015.fees.valid (13/512) (7/256) r0bbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd882e9ed2d9a0015.valid
private theorem cents0bbaabb : SqPack.T5.WideGeo11.Sd882e9ed2d9a0015.fees.pass 50 35 (select hg0bbaabb hw) (select vg0bbaabb vw) = true := by decide +kernel
private theorem g0bbaabb : At table 50 35 (13/512) (7/256) r0bbaabb := windowAt SqPack.T5.Cell21.Runs10.same 50 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabb hg0bbaabb vg0bbaabb cents0bbaabb
private theorem g0bbaab : At table 50 35 (13/512) (7/256) r0bbaab := cutX (region := r0bbaab) g0bbaaba g0bbaabb
private theorem g0bbaa : At table 50 35 (13/512) (7/256) r0bbaa := cutY (region := r0bbaa) g0bbaaa g0bbaab
private noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
private noncomputable def r0bbaba : Panel := {r0bbab with yr := r0bbab.yl.mid r0bbab.yr}
private noncomputable def r0bbabaa : Panel := {r0bbaba with xr := r0bbaba.xl.mid r0bbaba.xr}
private noncomputable def hg0bbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,2,1,0,0],[5,0,1,0,0,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,7,0,0,0,0,1,0,0],[]]
private noncomputable def vg0bbabaa : List (List ℕ) := [[12,0,0,3],[8,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbabaa : SqPack.T5.WideGeo11.S823a2f2b69e3adbb.fees.valid (13/512) (7/256) r0bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S823a2f2b69e3adbb.valid
private theorem cents0bbabaa : SqPack.T5.WideGeo11.S823a2f2b69e3adbb.fees.pass 50 35 (select hg0bbabaa hw) (select vg0bbabaa vw) = true := by decide +kernel
private theorem g0bbabaa : At table 50 35 (13/512) (7/256) r0bbabaa := windowAt SqPack.T5.Cell21.Runs10.same 50 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaa hg0bbabaa vg0bbabaa cents0bbabaa
private noncomputable def r0bbabab : Panel := {r0bbaba with xl := r0bbaba.xl.mid r0bbaba.xr}
private noncomputable def hg0bbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,1,0],[5,0,1,0,0,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,2,0,1,1,0,0],[0,0,0,0,0,0,0,0,7,0,0,0,0,1,0,0],[]]
private noncomputable def vg0bbabab : List (List ℕ) := [[12,0],[8,1,1,0,0,0,1,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0],[4,2,1,1,0,0,0,0,1],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[10,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbabab : SqPack.T5.WideGeo11.S2a99d81ef2f81f98.fees.valid (13/512) (7/256) r0bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2a99d81ef2f81f98.valid
private theorem cents0bbabab : SqPack.T5.WideGeo11.S2a99d81ef2f81f98.fees.pass 50 35 (select hg0bbabab hw) (select vg0bbabab vw) = true := by decide +kernel
private theorem g0bbabab : At table 50 35 (13/512) (7/256) r0bbabab := windowAt SqPack.T5.Cell21.Runs10.same 50 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabab hg0bbabab vg0bbabab cents0bbabab
private theorem g0bbaba : At table 50 35 (13/512) (7/256) r0bbaba := cutX (region := r0bbaba) g0bbabaa g0bbabab
private noncomputable def r0bbabb : Panel := {r0bbab with yl := r0bbab.yl.mid r0bbab.yr}
private noncomputable def hg0bbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0],[5,0,1,0,0,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbabb : List (List ℕ) := [[12,0,0,3],[8,1,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbabb : SqPack.T5.WideGeo11.Sc873ee9556be1838.fees.valid (13/512) (7/256) r0bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc873ee9556be1838.valid
private theorem cents0bbabb : SqPack.T5.WideGeo11.Sc873ee9556be1838.fees.pass 50 35 (select hg0bbabb hw) (select vg0bbabb vw) = true := by decide +kernel
private theorem g0bbabb : At table 50 35 (13/512) (7/256) r0bbabb := windowAt SqPack.T5.Cell21.Runs10.same 50 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabb hg0bbabb vg0bbabb cents0bbabb
private theorem g0bbab : At table 50 35 (13/512) (7/256) r0bbab := cutY (region := r0bbab) g0bbaba g0bbabb
private theorem g0bba : At table 50 35 (13/512) (7/256) r0bba := cutX (region := r0bba) g0bbaa g0bbab
private theorem f0bba : Paid table 21 50 35 .left .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g0bba
private noncomputable def r0bbb : Panel := relative .left .left 0 0
private noncomputable def r0bbba : Panel := {r0bbb with yr := r0bbb.yl.mid r0bbb.yr}
private noncomputable def r0bbbaa : Panel := {r0bbba with xr := r0bbba.xl.mid r0bbba.xr}
private noncomputable def r0bbbaaa : Panel := {r0bbbaa with xr := r0bbbaa.xl.mid r0bbbaa.xr}
private noncomputable def r0bbbaaaa : Panel := {r0bbbaaa with yr := r0bbbaaa.yl.mid r0bbbaaa.yr}
private noncomputable def hg0bbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,2,1,0,0],[5,0,1,0,0,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0],[0,0,0,0,0,0,0,8,0,0,0,0,1,0,0],[]]
private noncomputable def vg0bbbaaaa : List (List ℕ) := [[12,0,0,1,1,0],[8,1,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,2,1,1,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0],[]]
private theorem geom0bbbaaaa : SqPack.T5.WideGeo11.Se35b0878494ac81e.fees.valid (7/256) (1/32) r0bbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se35b0878494ac81e.valid
private theorem cents0bbbaaaa : SqPack.T5.WideGeo11.Se35b0878494ac81e.fees.pass 50 35 (select hg0bbbaaaa hw) (select vg0bbbaaaa vw) = true := by decide +kernel
private theorem g0bbbaaaa : At table 50 35 (7/256) (1/32) r0bbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 50 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaa hg0bbbaaaa vg0bbbaaaa cents0bbbaaaa
private noncomputable def r0bbbaaab : Panel := {r0bbbaaa with yl := r0bbbaaa.yl.mid r0bbbaaa.yr}
private noncomputable def hg0bbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0],[5,0,1,0,0,4,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbaaab : List (List ℕ) := [[11,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbaaab : SqPack.T5.WideGeo11.Sa781c83c2fd575c4.fees.valid (7/256) (1/32) r0bbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa781c83c2fd575c4.valid
private theorem cents0bbbaaab : SqPack.T5.WideGeo11.Sa781c83c2fd575c4.fees.pass 50 35 (select hg0bbbaaab hw) (select vg0bbbaaab vw) = true := by decide +kernel
private theorem g0bbbaaab : At table 50 35 (7/256) (1/32) r0bbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 50 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaab hg0bbbaaab vg0bbbaaab cents0bbbaaab
private theorem g0bbbaaa : At table 50 35 (7/256) (1/32) r0bbbaaa := cutY (region := r0bbbaaa) g0bbbaaaa g0bbbaaab
private noncomputable def r0bbbaab : Panel := {r0bbbaa with xl := r0bbbaa.xl.mid r0bbbaa.xr}
private noncomputable def r0bbbaaba : Panel := {r0bbbaab with yr := r0bbbaab.yl.mid r0bbbaab.yr}
private noncomputable def hg0bbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0],[5,0,1,0,0,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,8,0,0,0,0,1,0,0],[]]
private noncomputable def vg0bbbaaba : List (List ℕ) := [[12,0,0,3,0],[8,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbaaba : SqPack.T5.WideGeo11.S6a54c0373ae8b30f.fees.valid (7/256) (1/32) r0bbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6a54c0373ae8b30f.valid
private theorem cents0bbbaaba : SqPack.T5.WideGeo11.S6a54c0373ae8b30f.fees.pass 50 35 (select hg0bbbaaba hw) (select vg0bbbaaba vw) = true := by decide +kernel
private theorem g0bbbaaba : At table 50 35 (7/256) (1/32) r0bbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 50 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaba hg0bbbaaba vg0bbbaaba cents0bbbaaba
private noncomputable def r0bbbaabb : Panel := {r0bbbaab with yl := r0bbbaab.yl.mid r0bbbaab.yr}
private noncomputable def hg0bbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0],[5,0,1,0,0,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbaabb : List (List ℕ) := [[12,0,0,3,0],[8,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbaabb : SqPack.T5.WideGeo11.S8087d9d0f9e62746.fees.valid (7/256) (1/32) r0bbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8087d9d0f9e62746.valid
private theorem cents0bbbaabb : SqPack.T5.WideGeo11.S8087d9d0f9e62746.fees.pass 50 35 (select hg0bbbaabb hw) (select vg0bbbaabb vw) = true := by decide +kernel
private theorem g0bbbaabb : At table 50 35 (7/256) (1/32) r0bbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 50 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabb hg0bbbaabb vg0bbbaabb cents0bbbaabb
private theorem g0bbbaab : At table 50 35 (7/256) (1/32) r0bbbaab := cutY (region := r0bbbaab) g0bbbaaba g0bbbaabb
private theorem g0bbbaa : At table 50 35 (7/256) (1/32) r0bbbaa := cutX (region := r0bbbaa) g0bbbaaa g0bbbaab
private noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
private noncomputable def r0bbbaba : Panel := {r0bbbab with yr := r0bbbab.yl.mid r0bbbab.yr}
private noncomputable def hg0bbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,2,1,0,0],[5,0,1,0,0,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbaba : List (List ℕ) := [[12,0,0,3],[8,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbaba : SqPack.T5.WideGeo11.S39057c65b28eb1be.fees.valid (7/256) (1/32) r0bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S39057c65b28eb1be.valid
private theorem cents0bbbaba : SqPack.T5.WideGeo11.S39057c65b28eb1be.fees.pass 50 35 (select hg0bbbaba hw) (select vg0bbbaba vw) = true := by decide +kernel
private theorem g0bbbaba : At table 50 35 (7/256) (1/32) r0bbbaba := windowAt SqPack.T5.Cell21.Runs10.same 50 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaba hg0bbbaba vg0bbbaba cents0bbbaba
private noncomputable def r0bbbabb : Panel := {r0bbbab with yl := r0bbbab.yl.mid r0bbbab.yr}
private noncomputable def hg0bbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,2,1,0,0],[5,0,1,0,0,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0,0,1,0,0],[]]
private noncomputable def vg0bbbabb : List (List ℕ) := [[12,0,0,3],[8,1,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbabb : SqPack.T5.WideGeo11.S8c316a60b70c1614.fees.valid (7/256) (1/32) r0bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8c316a60b70c1614.valid
private theorem cents0bbbabb : SqPack.T5.WideGeo11.S8c316a60b70c1614.fees.pass 50 35 (select hg0bbbabb hw) (select vg0bbbabb vw) = true := by decide +kernel
private theorem g0bbbabb : At table 50 35 (7/256) (1/32) r0bbbabb := windowAt SqPack.T5.Cell21.Runs10.same 50 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabb hg0bbbabb vg0bbbabb cents0bbbabb
private theorem g0bbbab : At table 50 35 (7/256) (1/32) r0bbbab := cutY (region := r0bbbab) g0bbbaba g0bbbabb
private theorem g0bbba : At table 50 35 (7/256) (1/32) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
private noncomputable def r0bbbb : Panel := {r0bbb with yl := r0bbb.yl.mid r0bbb.yr}
private noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
private noncomputable def r0bbbbaa : Panel := {r0bbbba with yr := r0bbbba.yl.mid r0bbbba.yr}
private noncomputable def r0bbbbaaa : Panel := {r0bbbbaa with yr := r0bbbbaa.yl.mid r0bbbbaa.yr}
private noncomputable def r0bbbbaaaa : Panel := {r0bbbbaaa with xr := r0bbbbaaa.xl.mid r0bbbbaaa.xr}
private noncomputable def hg0bbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,1,0],[5,0,1,0,0,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[]]
private noncomputable def vg0bbbbaaaa : List (List ℕ) := [[12,0,0,1,1,0],[8,3,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,1],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0],[]]
private theorem geom0bbbbaaaa : SqPack.T5.WideGeo11.S210c7643294351e7.fees.valid (7/256) (1/32) r0bbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S210c7643294351e7.valid
private theorem cents0bbbbaaaa : SqPack.T5.WideGeo11.S210c7643294351e7.fees.pass 50 35 (select hg0bbbbaaaa hw) (select vg0bbbbaaaa vw) = true := by decide +kernel
private theorem g0bbbbaaaa : At table 50 35 (7/256) (1/32) r0bbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 50 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaa hg0bbbbaaaa vg0bbbbaaaa cents0bbbbaaaa
private noncomputable def r0bbbbaaab : Panel := {r0bbbbaaa with xl := r0bbbbaaa.xl.mid r0bbbbaaa.xr}
private noncomputable def hg0bbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,1,0],[5,0,1,0,0,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[]]
private noncomputable def vg0bbbbaaab : List (List ℕ) := [[12,0,0,3,0],[8,3,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,1],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0],[]]
private theorem geom0bbbbaaab : SqPack.T5.WideGeo11.Sefcd9be2a8e4b457.fees.valid (7/256) (1/32) r0bbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sefcd9be2a8e4b457.valid
private theorem cents0bbbbaaab : SqPack.T5.WideGeo11.Sefcd9be2a8e4b457.fees.pass 50 35 (select hg0bbbbaaab hw) (select vg0bbbbaaab vw) = true := by decide +kernel
private theorem g0bbbbaaab : At table 50 35 (7/256) (1/32) r0bbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 50 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaab hg0bbbbaaab vg0bbbbaaab cents0bbbbaaab
private theorem g0bbbbaaa : At table 50 35 (7/256) (1/32) r0bbbbaaa := cutX (region := r0bbbbaaa) g0bbbbaaaa g0bbbbaaab
private noncomputable def r0bbbbaab : Panel := {r0bbbbaa with yl := r0bbbbaa.yl.mid r0bbbbaa.yr}
private noncomputable def hg0bbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,1,0],[5,0,1,0,0,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg0bbbbaab : List (List ℕ) := [[12,0,0,3,0],[8,3,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0],[]]
private theorem geom0bbbbaab : SqPack.T5.WideGeo11.S09702123fc2bfe0c.fees.valid (7/256) (1/32) r0bbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S09702123fc2bfe0c.valid
private theorem cents0bbbbaab : SqPack.T5.WideGeo11.S09702123fc2bfe0c.fees.pass 50 35 (select hg0bbbbaab hw) (select vg0bbbbaab vw) = true := by decide +kernel
private theorem g0bbbbaab : At table 50 35 (7/256) (1/32) r0bbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 50 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaab hg0bbbbaab vg0bbbbaab cents0bbbbaab
private theorem g0bbbbaa : At table 50 35 (7/256) (1/32) r0bbbbaa := cutY (region := r0bbbbaa) g0bbbbaaa g0bbbbaab
private noncomputable def r0bbbbab : Panel := {r0bbbba with yl := r0bbbba.yl.mid r0bbbba.yr}
private noncomputable def hg0bbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,1,0,0],[5,0,1,0,0,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg0bbbbab : List (List ℕ) := [[12,0,0,3,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0],[]]
private theorem geom0bbbbab : SqPack.T5.WideGeo11.S791131c8366f4f4f.fees.valid (7/256) (1/32) r0bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S791131c8366f4f4f.valid
private theorem cents0bbbbab : SqPack.T5.WideGeo11.S791131c8366f4f4f.fees.pass 50 35 (select hg0bbbbab hw) (select vg0bbbbab vw) = true := by decide +kernel
private theorem g0bbbbab : At table 50 35 (7/256) (1/32) r0bbbbab := windowAt SqPack.T5.Cell21.Runs10.same 50 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbab hg0bbbbab vg0bbbbab cents0bbbbab
private theorem g0bbbba : At table 50 35 (7/256) (1/32) r0bbbba := cutY (region := r0bbbba) g0bbbbaa g0bbbbab
private noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
private noncomputable def r0bbbbba : Panel := {r0bbbbb with xr := r0bbbbb.xl.mid r0bbbbb.xr}
private noncomputable def hg0bbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0],[5,0,1,0,0,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbba : List (List ℕ) := [[12,0,0,3,0],[8,1,1,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbbba : SqPack.T5.WideGeo11.S5ab8c3a6bbec6c42.fees.valid (7/256) (1/32) r0bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5ab8c3a6bbec6c42.valid
private theorem cents0bbbbba : SqPack.T5.WideGeo11.S5ab8c3a6bbec6c42.fees.pass 50 35 (select hg0bbbbba hw) (select vg0bbbbba vw) = true := by decide +kernel
private theorem g0bbbbba : At table 50 35 (7/256) (1/32) r0bbbbba := windowAt SqPack.T5.Cell21.Runs10.same 50 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbba hg0bbbbba vg0bbbbba cents0bbbbba
private noncomputable def r0bbbbbb : Panel := {r0bbbbb with xl := r0bbbbb.xl.mid r0bbbbb.xr}
private noncomputable def hg0bbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,1,0,0],[5,0,1,0,0,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,2,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[]]
private noncomputable def vg0bbbbbb : List (List ℕ) := [[12,0],[8,1,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbbbb : SqPack.T5.WideGeo11.Se15f1e2590cac97a.fees.valid (7/256) (1/32) r0bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se15f1e2590cac97a.valid
private theorem cents0bbbbbb : SqPack.T5.WideGeo11.Se15f1e2590cac97a.fees.pass 50 35 (select hg0bbbbbb hw) (select vg0bbbbbb vw) = true := by decide +kernel
private theorem g0bbbbbb : At table 50 35 (7/256) (1/32) r0bbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 50 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbb hg0bbbbbb vg0bbbbbb cents0bbbbbb
private theorem g0bbbbb : At table 50 35 (7/256) (1/32) r0bbbbb := cutX (region := r0bbbbb) g0bbbbba g0bbbbbb
private theorem g0bbbb : At table 50 35 (7/256) (1/32) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
private theorem g0bbb : At table 50 35 (7/256) (1/32) r0bbb := cutY (region := r0bbb) g0bbba g0bbbb
private theorem f0bbb : Paid table 21 50 35 .left .left (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bbb
private theorem f0bb : Paid table 21 50 35 .left .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f0bba f0bbb
private theorem f0b : Paid table 21 50 35 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 21 50 35 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
private noncomputable def r1aaa : Panel := {r1aa with xr := r1aa.xl.mid r1aa.xr}
private noncomputable def hg1aaa : List (List ℕ) := [[],[4,0,1,4,1,0],[5,0,1,0,0,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,2,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg1aaa : List (List ℕ) := [[12,0,0,1,1,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,1,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,4,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0],[]]
private theorem geom1aaa : SqPack.T5.WideGeo11.S8144fba73697537b.fees.valid (1/128) (5/256) r1aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8144fba73697537b.valid
private theorem cents1aaa : SqPack.T5.WideGeo11.S8144fba73697537b.fees.pass 50 35 (select hg1aaa hw) (select vg1aaa vw) = true := by decide +kernel
private theorem g1aaa : At table 50 35 (1/128) (5/256) r1aaa := windowAt SqPack.T5.Cell21.Runs10.same 50 35 hx vy (by decide +kernel) (by decide +kernel) geom1aaa hg1aaa vg1aaa cents1aaa
private noncomputable def r1aab : Panel := {r1aa with xl := r1aa.xl.mid r1aa.xr}
private noncomputable def hg1aab : List (List ℕ) := [[],[4,0,1,4,1,0],[5,0,1,0,0,4,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,1],[3,0,0,0,0,1,3,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,2,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg1aab : List (List ℕ) := [[12,0,0,3,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,1],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0],[]]
private theorem geom1aab : SqPack.T5.WideGeo11.Sc0df82c820231eee.fees.valid (1/128) (5/256) r1aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc0df82c820231eee.valid
private theorem cents1aab : SqPack.T5.WideGeo11.Sc0df82c820231eee.fees.pass 50 35 (select hg1aab hw) (select vg1aab vw) = true := by decide +kernel
private theorem g1aab : At table 50 35 (1/128) (5/256) r1aab := windowAt SqPack.T5.Cell21.Runs10.same 50 35 hx vy (by decide +kernel) (by decide +kernel) geom1aab hg1aab vg1aab cents1aab
private theorem g1aa : At table 50 35 (1/128) (5/256) r1aa := cutX (region := r1aa) g1aaa g1aab
private noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
private noncomputable def hg1ab : List (List ℕ) := [[],[4,0,1,1,2,1,0,0],[5,0,1,0,0,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,2,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg1ab : List (List ℕ) := [[12,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1ab : SqPack.T5.WideGeo11.S22ecc04f496d2343.fees.valid (1/128) (5/256) r1ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S22ecc04f496d2343.valid
private theorem cents1ab : SqPack.T5.WideGeo11.S22ecc04f496d2343.fees.pass 50 35 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
private theorem g1ab : At table 50 35 (1/128) (5/256) r1ab := windowAt SqPack.T5.Cell21.Runs10.same 50 35 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
private theorem g1a : At table 50 35 (1/128) (5/256) r1a := cutX (region := r1a) g1aa g1ab
private theorem f1a : Paid table 21 50 35 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1ba : Panel := relative .left .middle 0 0
private noncomputable def hg1ba : List (List ℕ) := [[],[4,0,0,0,0,0,2,1,0,0],[5,0,1,0,0,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg1ba : List (List ℕ) := [[12,0,0,3],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0],[]]
private theorem geom1ba : SqPack.T5.WideGeo11.Scf9746b591602095.fees.valid (5/256) (13/512) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scf9746b591602095.valid
private theorem cents1ba : SqPack.T5.WideGeo11.Scf9746b591602095.fees.pass 50 35 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 50 35 (5/256) (13/512) r1ba := windowAt SqPack.T5.Cell21.Runs10.same 50 35 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private theorem f1ba : Paid table 21 50 35 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
private noncomputable def r1bb : Panel := relative .left .middle 0 0
private noncomputable def hg1bb : List (List ℕ) := [[],[4,0,1,4,1,0],[5,0,1,0,0,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg1bb : List (List ℕ) := [[12,0,0,3],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0],[]]
private theorem geom1bb : SqPack.T5.WideGeo11.S0d7e87428829d529.fees.valid (13/512) (1/32) r1bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0d7e87428829d529.valid
private theorem cents1bb : SqPack.T5.WideGeo11.S0d7e87428829d529.fees.pass 50 35 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
private theorem g1bb : At table 50 35 (13/512) (1/32) r1bb := windowAt SqPack.T5.Cell21.Runs10.same 50 35 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
private theorem f1bb : Paid table 21 50 35 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
private theorem f1b : Paid table 21 50 35 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
private theorem f1 : Paid table 21 50 35 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def hg2a : List (List ℕ) := [[],[4,0,0,0,1,2],[5,0,1,0,0,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[15]]
private noncomputable def vg2a : List (List ℕ) := [[12,0,0,3],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2a : SqPack.T5.WideGeo11.S98ca9abb715f57cb.fees.valid (1/128) (5/256) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S98ca9abb715f57cb.valid
private theorem cents2a : SqPack.T5.WideGeo11.S98ca9abb715f57cb.fees.pass 50 35 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 50 35 (1/128) (5/256) r2a := windowAt SqPack.T5.Cell21.Runs10.same 50 35 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private theorem f2a : Paid table 21 50 35 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2b : Panel := relative .left .right 0 0
private noncomputable def hg2b : List (List ℕ) := [[],[4,0,1,4],[5,0,1,0,0,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg2b : List (List ℕ) := [[12,0,0,3],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[9,1,0,0,0,0,1],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
private theorem geom2b : SqPack.T5.WideGeo11.S76e61e880cb681e7.fees.valid (5/256) (1/32) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S76e61e880cb681e7.valid
private theorem cents2b : SqPack.T5.WideGeo11.S76e61e880cb681e7.fees.pass 50 35 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 50 35 (5/256) (1/32) r2b := windowAt SqPack.T5.Cell21.Runs10.same 50 35 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem f2b : Paid table 21 50 35 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
private theorem f2 : Paid table 21 50 35 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3aa : Panel := relative .middle .left 0 0
private noncomputable def r3aaa : Panel := {r3aa with yr := r3aa.yl.mid r3aa.yr}
private noncomputable def hg3aaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,1,0],[5,0,1,0,0,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,2,0,1,1,0,0],[0,0,0,0,0,0,0,8,0,0,0,0,1,0,0],[]]
private noncomputable def vg3aaa : List (List ℕ) := [[],[8,3,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,1],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3aaa : SqPack.T5.WideGeo11.S926baf152c96470d.fees.valid (1/128) (7/512) r3aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S926baf152c96470d.valid
private theorem cents3aaa : SqPack.T5.WideGeo11.S926baf152c96470d.fees.pass 50 35 (select hg3aaa hw) (select vg3aaa vw) = true := by decide +kernel
private theorem g3aaa : At table 50 35 (1/128) (7/512) r3aaa := windowAt SqPack.T5.Cell21.Runs10.same 50 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaa hg3aaa vg3aaa cents3aaa
private noncomputable def r3aab : Panel := {r3aa with yl := r3aa.yl.mid r3aa.yr}
private noncomputable def r3aaba : Panel := {r3aab with yr := r3aab.yl.mid r3aab.yr}
private noncomputable def hg3aaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,1,0],[5,0,1,0,0,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,2,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[]]
private noncomputable def vg3aaba : List (List ℕ) := [[],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,1],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[10,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3aaba : SqPack.T5.WideGeo11.Sd2744b9ff8ccbe09.fees.valid (1/128) (7/512) r3aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd2744b9ff8ccbe09.valid
private theorem cents3aaba : SqPack.T5.WideGeo11.Sd2744b9ff8ccbe09.fees.pass 50 35 (select hg3aaba hw) (select vg3aaba vw) = true := by decide +kernel
private theorem g3aaba : At table 50 35 (1/128) (7/512) r3aaba := windowAt SqPack.T5.Cell21.Runs10.same 50 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaba hg3aaba vg3aaba cents3aaba
private noncomputable def r3aabb : Panel := {r3aab with yl := r3aab.yl.mid r3aab.yr}
private noncomputable def hg3aabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,0],[4,0,6,1,0],[5,0,1,0,0,6,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,2,0,3,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg3aabb : List (List ℕ) := [[],[12,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,1,0,0],[4,4,1,0,0,0,0,1],[0,0,1,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[7,0,0,1,1,3,0,0,0,0,1,0],[2,8,0,0,0,0,0,0,1,0],[]]
private theorem geom3aabb : SqPack.T5.WideGeo11.Scd4b7fb11a79e23e.fees.valid (1/128) (7/512) r3aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scd4b7fb11a79e23e.valid
private theorem cents3aabb : SqPack.T5.WideGeo11.Scd4b7fb11a79e23e.fees.pass 50 35 (select hg3aabb hw) (select vg3aabb vw) = true := by decide +kernel
private theorem g3aabb : At table 50 35 (1/128) (7/512) r3aabb := windowAt SqPack.T5.Cell21.Runs10.same 50 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabb hg3aabb vg3aabb cents3aabb
private theorem g3aab : At table 50 35 (1/128) (7/512) r3aab := cutY (region := r3aab) g3aaba g3aabb
private theorem g3aa : At table 50 35 (1/128) (7/512) r3aa := cutY (region := r3aa) g3aaa g3aab
private theorem f3aa : Paid table 21 50 35 .middle .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aa
private noncomputable def r3ab : Panel := relative .middle .left 0 0
private noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
private noncomputable def hg3aba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,2,1,0,0],[5,0,1,0,0,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,2,0,0,0,1,0,0],[0,0,0,0,0,0,0,8,0,0,0,0,1,0,0],[]]
private noncomputable def vg3aba : List (List ℕ) := [[],[8,1,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3aba : SqPack.T5.WideGeo11.S853e82c0821a4472.fees.valid (7/512) (5/256) r3aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S853e82c0821a4472.valid
private theorem cents3aba : SqPack.T5.WideGeo11.S853e82c0821a4472.fees.pass 50 35 (select hg3aba hw) (select vg3aba vw) = true := by decide +kernel
private theorem g3aba : At table 50 35 (7/512) (5/256) r3aba := windowAt SqPack.T5.Cell21.Runs10.same 50 35 hx vy (by decide +kernel) (by decide +kernel) geom3aba hg3aba vg3aba cents3aba
private noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
private noncomputable def r3abba : Panel := {r3abb with yr := r3abb.yl.mid r3abb.yr}
private noncomputable def hg3abba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,1,0],[5,0,1,0,0,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,2,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[]]
private noncomputable def vg3abba : List (List ℕ) := [[],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,1],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[10,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3abba : SqPack.T5.WideGeo11.Se569775e3e779102.fees.valid (7/512) (5/256) r3abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se569775e3e779102.valid
private theorem cents3abba : SqPack.T5.WideGeo11.Se569775e3e779102.fees.pass 50 35 (select hg3abba hw) (select vg3abba vw) = true := by decide +kernel
private theorem g3abba : At table 50 35 (7/512) (5/256) r3abba := windowAt SqPack.T5.Cell21.Runs10.same 50 35 hx vy (by decide +kernel) (by decide +kernel) geom3abba hg3abba vg3abba cents3abba
private noncomputable def r3abbb : Panel := {r3abb with yl := r3abb.yl.mid r3abb.yr}
private noncomputable def hg3abbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,0],[4,0,8,0],[5,0,1,0,0,6,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,2,0,3,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg3abbb : List (List ℕ) := [[],[12,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,1,0,0],[4,4,1,0,0,0,0,1],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,1,0],[2,8,0,0,0,0,0,0,1,0],[]]
private theorem geom3abbb : SqPack.T5.WideGeo11.S4bf270e9d177e6c4.fees.valid (7/512) (5/256) r3abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4bf270e9d177e6c4.valid
private theorem cents3abbb : SqPack.T5.WideGeo11.S4bf270e9d177e6c4.fees.pass 50 35 (select hg3abbb hw) (select vg3abbb vw) = true := by decide +kernel
private theorem g3abbb : At table 50 35 (7/512) (5/256) r3abbb := windowAt SqPack.T5.Cell21.Runs10.same 50 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbb hg3abbb vg3abbb cents3abbb
private theorem g3abb : At table 50 35 (7/512) (5/256) r3abb := cutY (region := r3abb) g3abba g3abbb
private theorem g3ab : At table 50 35 (7/512) (5/256) r3ab := cutY (region := r3ab) g3aba g3abb
private theorem f3ab : Paid table 21 50 35 .middle .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3ab
private theorem f3a : Paid table 21 50 35 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
private noncomputable def r3ba : Panel := relative .middle .left 0 0
private noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
private noncomputable def hg3baa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,2,1,0,0],[5,0,1,0,0,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3baa : List (List ℕ) := [[],[8,1,1,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3baa : SqPack.T5.WideGeo11.Sa715d4847050d714.fees.valid (5/256) (13/512) r3baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa715d4847050d714.valid
private theorem cents3baa : SqPack.T5.WideGeo11.Sa715d4847050d714.fees.pass 50 35 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
private theorem g3baa : At table 50 35 (5/256) (13/512) r3baa := windowAt SqPack.T5.Cell21.Runs10.same 50 35 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
private noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
private noncomputable def r3baba : Panel := {r3bab with yr := r3bab.yl.mid r3bab.yr}
private noncomputable def hg3baba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,1,0],[5,0,1,0,0,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,2,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[]]
private noncomputable def vg3baba : List (List ℕ) := [[],[8,3,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,1],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3baba : SqPack.T5.WideGeo11.S6b32d114e6260417.fees.valid (5/256) (13/512) r3baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6b32d114e6260417.valid
private theorem cents3baba : SqPack.T5.WideGeo11.S6b32d114e6260417.fees.pass 50 35 (select hg3baba hw) (select vg3baba vw) = true := by decide +kernel
private theorem g3baba : At table 50 35 (5/256) (13/512) r3baba := windowAt SqPack.T5.Cell21.Runs10.same 50 35 hx vy (by decide +kernel) (by decide +kernel) geom3baba hg3baba vg3baba cents3baba
private noncomputable def r3babb : Panel := {r3bab with yl := r3bab.yl.mid r3bab.yr}
private noncomputable def hg3babb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,0],[4,0,6,1,0],[5,0,1,0,0,6,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,2,0,3,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg3babb : List (List ℕ) := [[],[12,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,1,0,0],[4,4,1,0,0,0,0,1],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[7,0,0,1,0,4,0,0,0,0,1,0],[2,8,0,0,0,0,0,0,1,0],[]]
private theorem geom3babb : SqPack.T5.WideGeo11.S48c01bb9570376e6.fees.valid (5/256) (13/512) r3babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S48c01bb9570376e6.valid
private theorem cents3babb : SqPack.T5.WideGeo11.S48c01bb9570376e6.fees.pass 50 35 (select hg3babb hw) (select vg3babb vw) = true := by decide +kernel
private theorem g3babb : At table 50 35 (5/256) (13/512) r3babb := windowAt SqPack.T5.Cell21.Runs10.same 50 35 hx vy (by decide +kernel) (by decide +kernel) geom3babb hg3babb vg3babb cents3babb
private theorem g3bab : At table 50 35 (5/256) (13/512) r3bab := cutY (region := r3bab) g3baba g3babb
private theorem g3ba : At table 50 35 (5/256) (13/512) r3ba := cutY (region := r3ba) g3baa g3bab
private theorem f3ba : Paid table 21 50 35 .middle .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3ba
private noncomputable def r3bb : Panel := relative .middle .left 0 0
private noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
private noncomputable def r3bbaa : Panel := {r3bba with xr := r3bba.xl.mid r3bba.xr}
private noncomputable def hg3bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0],[5,0,1,0,0,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,1],[3,0,0,0,0,1,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3bbaa : SqPack.T5.WideGeo11.Sc14054b3e36f2535.fees.valid (13/512) (1/32) r3bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc14054b3e36f2535.valid
private theorem cents3bbaa : SqPack.T5.WideGeo11.Sc14054b3e36f2535.fees.pass 50 35 (select hg3bbaa hw) (select vg3bbaa vw) = true := by decide +kernel
private theorem g3bbaa : At table 50 35 (13/512) (1/32) r3bbaa := windowAt SqPack.T5.Cell21.Runs10.same 50 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaa hg3bbaa vg3bbaa cents3bbaa
private noncomputable def r3bbab : Panel := {r3bba with xl := r3bba.xl.mid r3bba.xr}
private noncomputable def hg3bbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,1,0],[5,0,1,0,0,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,2,0,0,0,1,0,0],[0,0,0,0,0,0,0,8,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg3bbab : List (List ℕ) := [[],[8,1,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,2,1,1,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3bbab : SqPack.T5.WideGeo11.Sf87c1c301f601a8b.fees.valid (13/512) (1/32) r3bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf87c1c301f601a8b.valid
private theorem cents3bbab : SqPack.T5.WideGeo11.Sf87c1c301f601a8b.fees.pass 50 35 (select hg3bbab hw) (select vg3bbab vw) = true := by decide +kernel
private theorem g3bbab : At table 50 35 (13/512) (1/32) r3bbab := windowAt SqPack.T5.Cell21.Runs10.same 50 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbab hg3bbab vg3bbab cents3bbab
private theorem g3bba : At table 50 35 (13/512) (1/32) r3bba := cutX (region := r3bba) g3bbaa g3bbab
private noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
private noncomputable def r3bbba : Panel := {r3bbb with yr := r3bbb.yl.mid r3bbb.yr}
private noncomputable def hg3bbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,1,0],[5,0,1,0,0,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,2,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[]]
private noncomputable def vg3bbba : List (List ℕ) := [[],[8,3,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,1],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3bbba : SqPack.T5.WideGeo11.S5ba37f430009c8b4.fees.valid (13/512) (1/32) r3bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5ba37f430009c8b4.valid
private theorem cents3bbba : SqPack.T5.WideGeo11.S5ba37f430009c8b4.fees.pass 50 35 (select hg3bbba hw) (select vg3bbba vw) = true := by decide +kernel
private theorem g3bbba : At table 50 35 (13/512) (1/32) r3bbba := windowAt SqPack.T5.Cell21.Runs10.same 50 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbba hg3bbba vg3bbba cents3bbba
private noncomputable def r3bbbb : Panel := {r3bbb with yl := r3bbb.yl.mid r3bbb.yr}
private noncomputable def hg3bbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,0],[4,0,6,1,0],[5,0,1,0,0,6,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,2,0,3,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg3bbbb : List (List ℕ) := [[],[12,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,1,0,0],[4,4,1,0,0,0,0,1],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[7,0,0,1,0,4,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,1,0],[]]
private theorem geom3bbbb : SqPack.T5.WideGeo11.S65a8dcb0183d8be0.fees.valid (13/512) (1/32) r3bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S65a8dcb0183d8be0.valid
private theorem cents3bbbb : SqPack.T5.WideGeo11.S65a8dcb0183d8be0.fees.pass 50 35 (select hg3bbbb hw) (select vg3bbbb vw) = true := by decide +kernel
private theorem g3bbbb : At table 50 35 (13/512) (1/32) r3bbbb := windowAt SqPack.T5.Cell21.Runs10.same 50 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbb hg3bbbb vg3bbbb cents3bbbb
private theorem g3bbb : At table 50 35 (13/512) (1/32) r3bbb := cutY (region := r3bbb) g3bbba g3bbbb
private theorem g3bb : At table 50 35 (13/512) (1/32) r3bb := cutY (region := r3bb) g3bba g3bbb
private theorem f3bb : Paid table 21 50 35 .middle .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bb
private theorem f3b : Paid table 21 50 35 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
private theorem f3 : Paid table 21 50 35 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[4,0,6,1,0],[5,0,1,0,0,6,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,2,0,3,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[12,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,1,0,0],[4,4,1,0,0,0,0,1],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,1,0],[]]
private theorem geom4a : SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.fees.pass 50 35 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 50 35 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell21.Runs10.same 50 35 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 21 50 35 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[4,0,6,1,0],[5,0,1,0,0,6,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,2,0,3,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[12,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,1,0,0],[4,4,1,0,0,0,0,1],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[7,0,0,1,0,4,0,0,0,0,1,0],[2,8,0,0,0,0,0,0,1,0],[]]
private theorem geom4b : SqPack.T5.WideGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.WideGeo11.S7125398da9c21232.fees.pass 50 35 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 50 35 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell21.Runs10.same 50 35 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 21 50 35 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 21 50 35 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def hg5a : List (List ℕ) := [[],[4,0,6],[5,0,1,0,0,6,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,2,0,3,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg5a : List (List ℕ) := [[],[12,0,0,0,1,0,0],[6,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,3,0,0,0,0,0,0,2,1,0,0],[9,1,0,0,0,0,1],[0,0,1,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[10,0,0,0,1],[4,4,0,1,0,0,0,0,1,0,0],[7,0,0,1,5,0,0,0,0,1,0],[11,0,0,0,0,0,0,1,0],[]]
private theorem geom5a : SqPack.T5.WideGeo11.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scd8dea4a0547241b.valid
private theorem cents5a : SqPack.T5.WideGeo11.Scd8dea4a0547241b.fees.pass 50 35 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 50 35 (1/128) (5/256) r5a := windowAt SqPack.T5.Cell21.Runs10.same 50 35 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private theorem f5a : Paid table 21 50 35 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5b : Panel := relative .middle .right 0 0
private noncomputable def hg5b : List (List ℕ) := [[],[4,0,6],[5,0,1,0,0,6,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,2,0,3,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg5b : List (List ℕ) := [[],[12,0,0,0,1,0,0],[6,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,3,0,0,0,0,0,0,2,1,0,0],[9,1,0,0,0,0,1],[0,0,1,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[10,0,0,0,1],[4,4,0,1,0,0,0,0,1,0,0],[7,0,0,1,5,0,0,0,0,1,0],[11,0,0,0,0,0,0,1,0],[]]
private theorem geom5b : SqPack.T5.WideGeo11.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S739372e62c8900a1.valid
private theorem cents5b : SqPack.T5.WideGeo11.S739372e62c8900a1.fees.pass 50 35 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 50 35 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell21.Runs10.same 50 35 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem f5b : Paid table 21 50 35 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 21 50 35 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6aa : Panel := relative .right .left 0 0
private noncomputable def r6aaa : Panel := {r6aa with yr := r6aa.yl.mid r6aa.yr}
private noncomputable def hg6aaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,2,1,0,0],[5,2,0,0,4,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,2,3,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aaa : List (List ℕ) := [[],[12,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[6,1,4,0]]
private theorem geom6aaa : SqPack.T5.WideGeo11.S87c1e127a53bb1fe.fees.valid (1/128) (7/512) r6aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S87c1e127a53bb1fe.valid
private theorem cents6aaa : SqPack.T5.WideGeo11.S87c1e127a53bb1fe.fees.pass 50 35 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
private theorem g6aaa : At table 50 35 (1/128) (7/512) r6aaa := windowAt SqPack.T5.Cell21.Runs10.same 50 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
private noncomputable def r6aab : Panel := {r6aa with yl := r6aa.yl.mid r6aa.yr}
private noncomputable def r6aaba : Panel := {r6aab with yr := r6aab.yl.mid r6aab.yr}
private noncomputable def hg6aaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,1,0],[5,2,0,0,4,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,2,3,0,0,0,0,0],[6,0,0,0,0,1,3,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,2,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg6aaba : List (List ℕ) := [[],[12,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,1],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,1,0],[6,1,4,0]]
private theorem geom6aaba : SqPack.T5.WideGeo11.S82a0de7dca5a7f83.fees.valid (1/128) (7/512) r6aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S82a0de7dca5a7f83.valid
private theorem cents6aaba : SqPack.T5.WideGeo11.S82a0de7dca5a7f83.fees.pass 50 35 (select hg6aaba hw) (select vg6aaba vw) = true := by decide +kernel
private theorem g6aaba : At table 50 35 (1/128) (7/512) r6aaba := windowAt SqPack.T5.Cell21.Runs10.same 50 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaba hg6aaba vg6aaba cents6aaba
private noncomputable def r6aabb : Panel := {r6aab with yl := r6aab.yl.mid r6aab.yr}
private noncomputable def hg6aabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,1,0],[5,2,0,0,4,1,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,2,3,0,0,0,0,0],[6,0,0,0,2,3,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,2,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg6aabb : List (List ℕ) := [[],[12,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,1],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,1,0],[6,1,4,0]]
private theorem geom6aabb : SqPack.T5.WideGeo11.S639ee2a409ca8afb.fees.valid (1/128) (7/512) r6aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S639ee2a409ca8afb.valid
private theorem cents6aabb : SqPack.T5.WideGeo11.S639ee2a409ca8afb.fees.pass 50 35 (select hg6aabb hw) (select vg6aabb vw) = true := by decide +kernel
private theorem g6aabb : At table 50 35 (1/128) (7/512) r6aabb := windowAt SqPack.T5.Cell21.Runs10.same 50 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabb hg6aabb vg6aabb cents6aabb
private theorem g6aab : At table 50 35 (1/128) (7/512) r6aab := cutY (region := r6aab) g6aaba g6aabb
private theorem g6aa : At table 50 35 (1/128) (7/512) r6aa := cutY (region := r6aa) g6aaa g6aab
private theorem f6aa : Paid table 21 50 35 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
private noncomputable def r6ab : Panel := relative .right .left 0 0
private noncomputable def r6aba : Panel := {r6ab with yr := r6ab.yl.mid r6ab.yr}
private noncomputable def r6abaa : Panel := {r6aba with yr := r6aba.yl.mid r6aba.yr}
private noncomputable def hg6abaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,2,1,0,0],[5,2,0,0,4,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,2,3,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,2,0,0,0,1,0,0],[0,0,0,0,0,0,9,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg6abaa : List (List ℕ) := [[],[12,0,0,0,1,0,0],[5,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0]]
private theorem geom6abaa : SqPack.T5.WideGeo11.S4d0ca5082b48c625.fees.valid (7/512) (5/256) r6abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4d0ca5082b48c625.valid
private theorem cents6abaa : SqPack.T5.WideGeo11.S4d0ca5082b48c625.fees.pass 50 35 (select hg6abaa hw) (select vg6abaa vw) = true := by decide +kernel
private theorem g6abaa : At table 50 35 (7/512) (5/256) r6abaa := windowAt SqPack.T5.Cell21.Runs10.same 50 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaa hg6abaa vg6abaa cents6abaa
private noncomputable def r6abab : Panel := {r6aba with yl := r6aba.yl.mid r6aba.yr}
private noncomputable def hg6abab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,2,1,0,0],[5,2,0,0,4,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,2,3,0,0,0,0,0],[6,0,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,2,0,0,0,1,0,0],[0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6abab : List (List ℕ) := [[],[12,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,2,1,1,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[6,1,4,0]]
private theorem geom6abab : SqPack.T5.WideGeo11.S0649b90ebc60def6.fees.valid (7/512) (5/256) r6abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0649b90ebc60def6.valid
private theorem cents6abab : SqPack.T5.WideGeo11.S0649b90ebc60def6.fees.pass 50 35 (select hg6abab hw) (select vg6abab vw) = true := by decide +kernel
private theorem g6abab : At table 50 35 (7/512) (5/256) r6abab := windowAt SqPack.T5.Cell21.Runs10.same 50 35 hx vy (by decide +kernel) (by decide +kernel) geom6abab hg6abab vg6abab cents6abab
private theorem g6aba : At table 50 35 (7/512) (5/256) r6aba := cutY (region := r6aba) g6abaa g6abab
private noncomputable def r6abb : Panel := {r6ab with yl := r6ab.yl.mid r6ab.yr}
private noncomputable def r6abba : Panel := {r6abb with yr := r6abb.yl.mid r6abb.yr}
private noncomputable def hg6abba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,2,1,0,0],[5,2,0,0,4,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,2,3,0,0,0,0,0],[6,0,0,0,2,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,2,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg6abba : List (List ℕ) := [[],[12,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[8,4,0]]
private theorem geom6abba : SqPack.T5.WideGeo11.S7b2ae957a9a949dd.fees.valid (7/512) (5/256) r6abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7b2ae957a9a949dd.valid
private theorem cents6abba : SqPack.T5.WideGeo11.S7b2ae957a9a949dd.fees.pass 50 35 (select hg6abba hw) (select vg6abba vw) = true := by decide +kernel
private theorem g6abba : At table 50 35 (7/512) (5/256) r6abba := windowAt SqPack.T5.Cell21.Runs10.same 50 35 hx vy (by decide +kernel) (by decide +kernel) geom6abba hg6abba vg6abba cents6abba
private noncomputable def r6abbb : Panel := {r6abb with yl := r6abb.yl.mid r6abb.yr}
private noncomputable def hg6abbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,1,0],[5,2,0,0,4,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,2,3,0,0,0,0,0],[6,0,0,0,2,3,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,2,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg6abbb : List (List ℕ) := [[],[12,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,1],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0]]
private theorem geom6abbb : SqPack.T5.WideGeo11.S52f2ad338e269436.fees.valid (7/512) (5/256) r6abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S52f2ad338e269436.valid
private theorem cents6abbb : SqPack.T5.WideGeo11.S52f2ad338e269436.fees.pass 50 35 (select hg6abbb hw) (select vg6abbb vw) = true := by decide +kernel
private theorem g6abbb : At table 50 35 (7/512) (5/256) r6abbb := windowAt SqPack.T5.Cell21.Runs10.same 50 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbb hg6abbb vg6abbb cents6abbb
private theorem g6abb : At table 50 35 (7/512) (5/256) r6abb := cutY (region := r6abb) g6abba g6abbb
private theorem g6ab : At table 50 35 (7/512) (5/256) r6ab := cutY (region := r6ab) g6aba g6abb
private theorem f6ab : Paid table 21 50 35 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
private theorem f6a : Paid table 21 50 35 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
private noncomputable def r6ba : Panel := relative .right .left 0 0
private noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
private noncomputable def r6baaa : Panel := {r6baa with yr := r6baa.yl.mid r6baa.yr}
private noncomputable def r6baaaa : Panel := {r6baaa with xr := r6baaa.xl.mid r6baaa.xr}
private noncomputable def hg6baaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,1,0],[5,0,1,0,0,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,2,0,1,1,0,0],[0,0,0,0,0,0,9,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg6baaaa : List (List ℕ) := [[],[12,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0],[4,2,1,1,0,0,0,0,1],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[10,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,1,0],[2,8,0,0,0,0,0,0,0,0,0],[]]
private theorem geom6baaaa : SqPack.T5.WideGeo11.S766561cb1b3f4e1a.fees.valid (5/256) (13/512) r6baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S766561cb1b3f4e1a.valid
private theorem cents6baaaa : SqPack.T5.WideGeo11.S766561cb1b3f4e1a.fees.pass 50 35 (select hg6baaaa hw) (select vg6baaaa vw) = true := by decide +kernel
private theorem g6baaaa : At table 50 35 (5/256) (13/512) r6baaaa := windowAt SqPack.T5.Cell21.Runs10.same 50 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaaa hg6baaaa vg6baaaa cents6baaaa
private noncomputable def r6baaab : Panel := {r6baaa with xl := r6baaa.xl.mid r6baaa.xr}
private noncomputable def hg6baaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,2,1,0,0],[5,2,0,0,4,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,2,3,0,0,0,0,0],[6,0,0,0,0,1,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,2,0,0,0,1,0,0],[0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6baaab : List (List ℕ) := [[],[12,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,2,1,1,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0]]
private theorem geom6baaab : SqPack.T5.WideGeo11.S2e5071a568b2f0a4.fees.valid (5/256) (13/512) r6baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2e5071a568b2f0a4.valid
private theorem cents6baaab : SqPack.T5.WideGeo11.S2e5071a568b2f0a4.fees.pass 50 35 (select hg6baaab hw) (select vg6baaab vw) = true := by decide +kernel
private theorem g6baaab : At table 50 35 (5/256) (13/512) r6baaab := windowAt SqPack.T5.Cell21.Runs10.same 50 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaab hg6baaab vg6baaab cents6baaab
private theorem g6baaa : At table 50 35 (5/256) (13/512) r6baaa := cutX (region := r6baaa) g6baaaa g6baaab
private noncomputable def r6baab : Panel := {r6baa with yl := r6baa.yl.mid r6baa.yr}
private noncomputable def hg6baab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,2,1,0,0],[5,2,0,0,4,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6baab : List (List ℕ) := [[],[12,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0]]
private theorem geom6baab : SqPack.T5.WideGeo11.S4ad0bc7a6fd8205a.fees.valid (5/256) (13/512) r6baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4ad0bc7a6fd8205a.valid
private theorem cents6baab : SqPack.T5.WideGeo11.S4ad0bc7a6fd8205a.fees.pass 50 35 (select hg6baab hw) (select vg6baab vw) = true := by decide +kernel
private theorem g6baab : At table 50 35 (5/256) (13/512) r6baab := windowAt SqPack.T5.Cell21.Runs10.same 50 35 hx vy (by decide +kernel) (by decide +kernel) geom6baab hg6baab vg6baab cents6baab
private theorem g6baa : At table 50 35 (5/256) (13/512) r6baa := cutY (region := r6baa) g6baaa g6baab
private noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
private noncomputable def r6baba : Panel := {r6bab with yr := r6bab.yl.mid r6bab.yr}
private noncomputable def hg6baba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,1,0,0],[5,2,0,0,4,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,2,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg6baba : List (List ℕ) := [[],[12,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0]]
private theorem geom6baba : SqPack.T5.WideGeo11.S2bb4e3b677a574c4.fees.valid (5/256) (13/512) r6baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2bb4e3b677a574c4.valid
private theorem cents6baba : SqPack.T5.WideGeo11.S2bb4e3b677a574c4.fees.pass 50 35 (select hg6baba hw) (select vg6baba vw) = true := by decide +kernel
private theorem g6baba : At table 50 35 (5/256) (13/512) r6baba := windowAt SqPack.T5.Cell21.Runs10.same 50 35 hx vy (by decide +kernel) (by decide +kernel) geom6baba hg6baba vg6baba cents6baba
private noncomputable def r6babb : Panel := {r6bab with yl := r6bab.yl.mid r6bab.yr}
private noncomputable def hg6babb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,2,1,0,0],[5,2,0,0,4,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,2,3,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6babb : List (List ℕ) := [[],[12,0,0,0,1,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,1,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[6,1,4,0]]
private theorem geom6babb : SqPack.T5.WideGeo11.Sda42df3c99156dee.fees.valid (5/256) (13/512) r6babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sda42df3c99156dee.valid
private theorem cents6babb : SqPack.T5.WideGeo11.Sda42df3c99156dee.fees.pass 50 35 (select hg6babb hw) (select vg6babb vw) = true := by decide +kernel
private theorem g6babb : At table 50 35 (5/256) (13/512) r6babb := windowAt SqPack.T5.Cell21.Runs10.same 50 35 hx vy (by decide +kernel) (by decide +kernel) geom6babb hg6babb vg6babb cents6babb
private theorem g6bab : At table 50 35 (5/256) (13/512) r6bab := cutY (region := r6bab) g6baba g6babb
private theorem g6ba : At table 50 35 (5/256) (13/512) r6ba := cutY (region := r6ba) g6baa g6bab
private theorem f6ba : Paid table 21 50 35 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
private noncomputable def r6bb : Panel := relative .right .left 0 0
private noncomputable def r6bba : Panel := {r6bb with yr := r6bb.yl.mid r6bb.yr}
private noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
private noncomputable def hg6bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,2,1,0,0],[5,0,1,0,0,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,2,0,0,0,1,0,0],[0,0,0,0,0,0,0,8,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg6bbaa : List (List ℕ) := [[],[12,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,1,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom6bbaa : SqPack.T5.WideGeo11.S4f6c1f6d6639ea2f.fees.valid (13/512) (1/32) r6bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4f6c1f6d6639ea2f.valid
private theorem cents6bbaa : SqPack.T5.WideGeo11.S4f6c1f6d6639ea2f.fees.pass 50 35 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
private theorem g6bbaa : At table 50 35 (13/512) (1/32) r6bbaa := windowAt SqPack.T5.Cell21.Runs10.same 50 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
private noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
private noncomputable def r6bbaba : Panel := {r6bbab with xr := r6bbab.xl.mid r6bbab.xr}
private noncomputable def hg6bbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,1,0],[5,2,0,0,4,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,2,0,0,0,1,0,0],[0,0,0,0,0,0,0,8,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg6bbaba : List (List ℕ) := [[],[12,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,2,1,1,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0]]
private theorem geom6bbaba : SqPack.T5.WideGeo11.Sd1cf0a07a6c884f6.fees.valid (13/512) (1/32) r6bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd1cf0a07a6c884f6.valid
private theorem cents6bbaba : SqPack.T5.WideGeo11.Sd1cf0a07a6c884f6.fees.pass 50 35 (select hg6bbaba hw) (select vg6bbaba vw) = true := by decide +kernel
private theorem g6bbaba : At table 50 35 (13/512) (1/32) r6bbaba := windowAt SqPack.T5.Cell21.Runs10.same 50 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaba hg6bbaba vg6bbaba cents6bbaba
private noncomputable def r6bbabb : Panel := {r6bbab with xl := r6bbab.xl.mid r6bbab.xr}
private noncomputable def hg6bbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,2,1,0,0],[5,2,0,0,4,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,2,0,0,0,1,0,0],[0,0,0,0,0,0,0,8,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg6bbabb : List (List ℕ) := [[],[12,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,1,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0]]
private theorem geom6bbabb : SqPack.T5.WideGeo11.S9c63c5187dbd7bad.fees.valid (13/512) (1/32) r6bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9c63c5187dbd7bad.valid
private theorem cents6bbabb : SqPack.T5.WideGeo11.S9c63c5187dbd7bad.fees.pass 50 35 (select hg6bbabb hw) (select vg6bbabb vw) = true := by decide +kernel
private theorem g6bbabb : At table 50 35 (13/512) (1/32) r6bbabb := windowAt SqPack.T5.Cell21.Runs10.same 50 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabb hg6bbabb vg6bbabb cents6bbabb
private theorem g6bbab : At table 50 35 (13/512) (1/32) r6bbab := cutX (region := r6bbab) g6bbaba g6bbabb
private theorem g6bba : At table 50 35 (13/512) (1/32) r6bba := cutX (region := r6bba) g6bbaa g6bbab
private noncomputable def r6bbb : Panel := {r6bb with yl := r6bb.yl.mid r6bb.yr}
private noncomputable def r6bbba : Panel := {r6bbb with yr := r6bbb.yl.mid r6bbb.yr}
private noncomputable def hg6bbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,2,0,0,0,0,0],[5,2,0,0,4,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbba : List (List ℕ) := [[],[12,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0]]
private theorem geom6bbba : SqPack.T5.WideGeo11.S230521ae61a61bc3.fees.valid (13/512) (1/32) r6bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S230521ae61a61bc3.valid
private theorem cents6bbba : SqPack.T5.WideGeo11.S230521ae61a61bc3.fees.pass 50 35 (select hg6bbba hw) (select vg6bbba vw) = true := by decide +kernel
private theorem g6bbba : At table 50 35 (13/512) (1/32) r6bbba := windowAt SqPack.T5.Cell21.Runs10.same 50 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbba hg6bbba vg6bbba cents6bbba
private noncomputable def r6bbbb : Panel := {r6bbb with yl := r6bbb.yl.mid r6bbb.yr}
private noncomputable def hg6bbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,2,1,0,0],[5,2,0,0,4,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,2,3,0,0,0,0,0],[6,0,0,0,0,1,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,2,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg6bbbb : List (List ℕ) := [[],[12,0,0,0,1,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0]]
private theorem geom6bbbb : SqPack.T5.WideGeo11.S5bf682a021e4884d.fees.valid (13/512) (1/32) r6bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5bf682a021e4884d.valid
private theorem cents6bbbb : SqPack.T5.WideGeo11.S5bf682a021e4884d.fees.pass 50 35 (select hg6bbbb hw) (select vg6bbbb vw) = true := by decide +kernel
private theorem g6bbbb : At table 50 35 (13/512) (1/32) r6bbbb := windowAt SqPack.T5.Cell21.Runs10.same 50 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbb hg6bbbb vg6bbbb cents6bbbb
private theorem g6bbb : At table 50 35 (13/512) (1/32) r6bbb := cutY (region := r6bbb) g6bbba g6bbbb
private theorem g6bb : At table 50 35 (13/512) (1/32) r6bb := cutY (region := r6bb) g6bba g6bbb
private theorem f6bb : Paid table 21 50 35 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
private theorem f6b : Paid table 21 50 35 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
private theorem f6 : Paid table 21 50 35 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def hg7a : List (List ℕ) := [[],[4,0,1,4,1,0],[5,2,0,0,4,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0],[6,0,0,0,0,1,3,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,2,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[12,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,1],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[10,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[14]]
private theorem geom7a : SqPack.T5.WideGeo11.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfc3f2b0603938f1d.valid
private theorem cents7a : SqPack.T5.WideGeo11.Sfc3f2b0603938f1d.fees.pass 50 35 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 50 35 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell21.Runs10.same 50 35 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private theorem f7a : Paid table 21 50 35 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7b : Panel := relative .right .middle 0 0
private noncomputable def hg7b : List (List ℕ) := [[],[4,0,1,4,1,0],[5,2,0,0,4,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0],[6,0,0,0,0,1,3,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,2,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[12,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,1],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,1,0],[14]]
private theorem geom7b : SqPack.T5.WideGeo11.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa6965db3ada72157.valid
private theorem cents7b : SqPack.T5.WideGeo11.Sa6965db3ada72157.fees.pass 50 35 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 50 35 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell21.Runs10.same 50 35 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem f7b : Paid table 21 50 35 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 21 50 35 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8a : Panel := relative .right .right 0 0
private noncomputable def hg8a : List (List ℕ) := [[],[4,0,1,4],[5,2,0,0,4,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,2,3,0,0,0,0,0],[6,0,0,0,2,3,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,2,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg8a : List (List ℕ) := [[],[12,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,3,0,0,0,0,0,0,2,0,0,0,0],[9,1,0,0,0,0,1],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,6,0]]
private theorem geom8a : SqPack.T5.WideGeo11.S6795e8a12ffe2f44.fees.valid (1/128) (5/256) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6795e8a12ffe2f44.valid
private theorem cents8a : SqPack.T5.WideGeo11.S6795e8a12ffe2f44.fees.pass 50 35 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 50 35 (1/128) (5/256) r8a := windowAt SqPack.T5.Cell21.Runs10.same 50 35 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private theorem f8a : Paid table 21 50 35 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8b : Panel := relative .right .right 0 0
private noncomputable def hg8b : List (List ℕ) := [[],[4,0,1,4],[5,2,0,0,4,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,2,3,0,0,0,0,0],[6,0,0,0,2,3,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,2,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg8b : List (List ℕ) := [[],[12,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[9,1,0,0,0,0,1],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,1,0],[6,6,0]]
private theorem geom8b : SqPack.T5.WideGeo11.S5503835f6231c9e7.fees.valid (5/256) (1/32) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5503835f6231c9e7.valid
private theorem cents8b : SqPack.T5.WideGeo11.S5503835f6231c9e7.fees.pass 50 35 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 50 35 (5/256) (1/32) r8b := windowAt SqPack.T5.Cell21.Runs10.same 50 35 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem f8b : Paid table 21 50 35 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
private theorem f8 : Paid table 21 50 35 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 21 50 35 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 50 35 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut50N35B1
