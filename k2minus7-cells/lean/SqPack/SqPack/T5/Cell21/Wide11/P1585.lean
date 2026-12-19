import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.WideGeo11.P017
import SqPack.T5.WideGeo11.P071
import SqPack.T5.WideGeo11.P081
import SqPack.T5.WideGeo11.P1050
import SqPack.T5.WideGeo11.P1065
import SqPack.T5.WideGeo11.P1088
import SqPack.T5.WideGeo11.P1118
import SqPack.T5.WideGeo11.P1122
import SqPack.T5.WideGeo11.P128
import SqPack.T5.WideGeo11.P154
import SqPack.T5.WideGeo11.P190
import SqPack.T5.WideGeo11.P249
import SqPack.T5.WideGeo11.P259
import SqPack.T5.WideGeo11.P262
import SqPack.T5.WideGeo11.P267
import SqPack.T5.WideGeo11.P294
import SqPack.T5.WideGeo11.P304
import SqPack.T5.WideGeo11.P344
import SqPack.T5.WideGeo11.P352
import SqPack.T5.WideGeo11.P377
import SqPack.T5.WideGeo11.P401
import SqPack.T5.WideGeo11.P407
import SqPack.T5.WideGeo11.P458
import SqPack.T5.WideGeo11.P472
import SqPack.T5.WideGeo11.P486
import SqPack.T5.WideGeo11.P491
import SqPack.T5.WideGeo11.P504
import SqPack.T5.WideGeo11.P516
import SqPack.T5.WideGeo11.P525
import SqPack.T5.WideGeo11.P527
import SqPack.T5.WideGeo11.P530
import SqPack.T5.WideGeo11.P561
import SqPack.T5.WideGeo11.P575
import SqPack.T5.WideGeo11.P593
import SqPack.T5.WideGeo11.P594
import SqPack.T5.WideGeo11.P605
import SqPack.T5.WideGeo11.P610
import SqPack.T5.WideGeo11.P646
import SqPack.T5.WideGeo11.P651
import SqPack.T5.WideGeo11.P674
import SqPack.T5.WideGeo11.P675
import SqPack.T5.WideGeo11.P678
import SqPack.T5.WideGeo11.P723
import SqPack.T5.WideGeo11.P739
import SqPack.T5.WideGeo11.P741
import SqPack.T5.WideGeo11.P783
import SqPack.T5.WideGeo11.P869
import SqPack.T5.WideGeo11.P871
import SqPack.T5.WideGeo11.P872
import SqPack.T5.WideGeo11.P890
import SqPack.T5.WideGeo11.P902
import SqPack.T5.WideGeo11.P912
import SqPack.T5.WideGeo11.P913
import SqPack.T5.WideGeo11.P976
import SqPack.T5.WideGeo11.P985
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut50N45B1
private noncomputable def hw : List (List GridLayer) := [[⟨40,2,206,118139⟩,⟨40,3,204,1837078⟩,⟨40,11,188,309813⟩,⟨40,21,168,543541⟩,⟨40,31,148,1952645⟩,⟨40,41,128,1637575⟩,⟨40,41,9,4224406⟩,⟨40,41,8,1655649⟩,⟨40,42,7,960731⟩,⟨40,42,6,1503035⟩,⟨40,43,5,2083931⟩,⟨40,43,4,2994580⟩,⟨40,44,3,3367271⟩,⟨40,45,2,166621⟩,⟨40,46,1,1255347⟩,⟨40,51,108,852962⟩,⟨40,51,9,1887321⟩,⟨40,51,8,2624608⟩,⟨40,52,7,811212⟩,⟨40,52,6,1449609⟩,⟨40,53,5,26135⟩,⟨40,53,4,2922553⟩,⟨40,54,3,1675953⟩,⟨40,54,2,336200⟩,⟨40,55,1,616462⟩],[⟨41,22,166,1⟩,⟨41,32,146,1⟩,⟨41,42,19,1⟩,⟨41,42,9,86⟩,⟨41,43,8,1038⟩,⟨41,44,7,131111⟩,⟨41,44,4,430243⟩,⟨41,44,2,324271⟩,⟨41,44,1,363257⟩,⟨41,47,1,497370⟩,⟨41,49,2,75674⟩,⟨41,49,1,660645⟩,⟨41,52,9,39⟩,⟨41,53,8,1477⟩,⟨41,54,7,471531⟩,⟨41,54,4,480189⟩,⟨41,54,2,143155⟩,⟨41,55,1,533435⟩],[⟨42,13,184,1⟩,⟨42,22,166,1⟩,⟨42,32,146,447⟩,⟨42,33,144,29112⟩,⟨42,33,48,16716⟩,⟨42,33,38,41063⟩,⟨42,41,30,132470⟩,⟨42,41,10,968975⟩,⟨42,41,7,40936⟩,⟨42,43,5,252523⟩,⟨42,44,4,629567⟩,⟨42,44,1,1351914⟩,⟨42,46,2,550371⟩,⟨42,47,1,735897⟩,⟨42,49,2,169282⟩,⟨42,49,1,667109⟩,⟨42,52,19,20721⟩,⟨42,52,6,1779891⟩,⟨42,53,5,1506235⟩,⟨42,54,4,405699⟩,⟨42,54,1,1719649⟩,⟨42,56,2,14529⟩],[⟨43,5,200,1⟩,⟨43,13,184,1⟩,⟨43,14,182,11⟩,⟨43,24,162,977539⟩,⟨43,31,148,2378405⟩,⟨43,33,144,664737⟩,⟨43,41,128,635980⟩,⟨43,43,124,72011⟩,⟨43,43,7,859393⟩,⟨43,43,6,802394⟩,⟨43,44,5,642540⟩,⟨43,44,4,795067⟩,⟨43,44,2,886408⟩,⟨43,45,1,148575⟩,⟨43,47,1,1757063⟩,⟨43,51,108,350335⟩,⟨43,51,9,851160⟩,⟨43,51,8,1100591⟩,⟨43,51,1,632051⟩,⟨43,53,6,792599⟩,⟨43,54,5,1881680⟩,⟨43,54,2,1371167⟩,⟨43,55,1,1628581⟩],[⟨44,6,198,1⟩,⟨44,13,184,6⟩,⟨44,14,182,4⟩,⟨44,14,66,16⟩,⟨44,16,64,170⟩,⟨44,16,54,3111⟩,⟨44,16,44,12558⟩,⟨44,16,34,290604⟩,⟨44,42,8,568416⟩,⟨44,43,7,3269505⟩,⟨44,44,6,621560⟩,⟨44,44,5,616692⟩,⟨44,45,4,1820793⟩,⟨44,45,3,1224434⟩,⟨44,46,2,708642⟩,⟨44,46,1,1213900⟩,⟨44,51,9,278⟩,⟨44,52,8,2029399⟩,⟨44,53,7,658815⟩,⟨44,53,6,1312518⟩,⟨44,53,5,3369089⟩,⟨44,54,4,57101⟩,⟨44,54,3,352348⟩,⟨44,55,2,2311775⟩,⟨44,56,1,871481⟩],[⟨45,3,204,1⟩,⟨45,13,184,4⟩,⟨45,13,47,1⟩,⟨45,42,18,232⟩,⟨45,42,8,628441⟩,⟨45,42,7,1917802⟩,⟨45,43,6,154201⟩,⟨45,43,5,919525⟩,⟨45,43,3,456018⟩,⟨45,44,2,2710663⟩,⟨45,45,1,2531899⟩,⟨45,47,1,850641⟩,⟨45,51,9,951136⟩,⟨45,52,8,213334⟩,⟨45,52,7,1497257⟩,⟨45,52,6,905275⟩,⟨45,53,5,1226815⟩,⟨45,53,4,1980533⟩,⟨45,54,3,360079⟩,⟨45,54,2,1310959⟩,⟨45,55,1,3560063⟩],[⟨46,3,204,1⟩,⟨46,5,200,1⟩,⟨46,13,184,1⟩,⟨46,13,67,1⟩,⟨46,13,37,3⟩,⟨46,23,27,181⟩,⟨46,41,9,269⟩,⟨46,42,8,2896099⟩,⟨46,42,6,1075520⟩,⟨46,43,5,393036⟩,⟨46,43,3,210521⟩,⟨46,43,2,557110⟩,⟨46,47,1,1040839⟩,⟨46,49,1,718835⟩,⟨46,51,19,1⟩,⟨46,51,9,86073⟩,⟨46,52,8,1476089⟩,⟨46,52,6,2476944⟩,⟨46,53,5,1587083⟩,⟨46,53,3,879104⟩,⟨46,53,2,381858⟩,⟨46,54,1,679108⟩],[⟨47,3,204,1⟩,⟨47,4,202,2⟩,⟨47,5,200,1⟩,⟨47,6,198,2⟩,⟨47,22,166,7⟩,⟨47,24,162,15496⟩,⟨47,34,142,356216⟩,⟨47,34,26,531327⟩,⟨47,34,16,883092⟩,⟨47,41,9,1728958⟩,⟨47,44,6,1458593⟩,⟨47,45,5,60841⟩,⟨47,45,4,34554⟩,⟨47,46,3,65311⟩,⟨47,47,2,731567⟩,⟨47,48,1,827937⟩,⟨47,51,9,2300862⟩,⟨47,51,8,1416042⟩,⟨47,51,5,475760⟩,⟨47,51,2,400⟩,⟨47,52,1,958141⟩,⟨47,54,2,830670⟩,⟨47,55,1,756177⟩],[⟨48,3,204,1⟩,⟨48,4,202,2⟩,⟨48,12,186,145⟩,⟨48,25,160,971595⟩,⟨48,25,68,320912⟩,⟨48,27,66,2877⟩,⟨48,27,56,523757⟩,⟨48,27,46,648767⟩,⟨48,32,41,256743⟩,⟨48,32,39,58330⟩,⟨48,32,31,634947⟩,⟨48,32,30,112987⟩,⟨48,32,28,378455⟩,⟨48,32,18,127004⟩,⟨48,41,9,535787⟩,⟨48,42,8,60370⟩,⟨48,44,6,170156⟩,⟨48,45,5,88791⟩,⟨48,45,3,473369⟩,⟨48,45,1,2960137⟩,⟨48,47,1,1605100⟩,⟨48,49,1,931720⟩,⟨48,51,9,195210⟩,⟨48,51,7,360868⟩,⟨48,52,6,676886⟩,⟨48,52,5,43116⟩,⟨48,52,1,386227⟩,⟨48,54,3,131876⟩,⟨48,54,2,1432790⟩,⟨48,55,1,1513829⟩],[⟨49,2,206,1⟩,⟨49,3,204,1⟩,⟨49,22,166,1024⟩,⟨49,32,146,2188⟩,⟨49,34,142,10699⟩,⟨49,44,122,679875⟩,⟨49,44,9,285756⟩,⟨49,44,2,3345477⟩,⟨49,44,1,558637⟩,⟨49,47,6,7369⟩,⟨49,47,3,1299172⟩,⟨49,47,1,243010⟩,⟨49,49,1,1630280⟩,⟨49,51,2,371521⟩,⟨49,52,1,377401⟩,⟨49,54,102,128848⟩,⟨49,54,38,68763⟩,⟨49,54,19,8444⟩,⟨49,54,18,68640⟩,⟨49,54,9,12742⟩,⟨49,54,8,275834⟩,⟨49,54,2,2035903⟩,⟨49,54,1,3836511⟩],[⟨50,2,206,88828⟩,⟨50,3,204,1854217⟩,⟨50,11,188,34139⟩,⟨50,21,168,233133⟩,⟨50,31,148,889404⟩,⟨50,41,128,2140356⟩,⟨50,41,9,5246489⟩,⟨50,41,8,286729⟩,⟨50,42,7,1745219⟩,⟨50,42,6,2195869⟩,⟨50,43,5,3301420⟩,⟨50,43,4,1809880⟩,⟨50,44,3,3363319⟩,⟨50,45,2,162334⟩,⟨50,46,1,1359081⟩,⟨50,51,108,1304057⟩,⟨50,51,9,2407197⟩,⟨50,51,8,1459424⟩,⟨50,52,7,2046553⟩,⟨50,52,6,1634254⟩,⟨50,53,5,410461⟩,⟨50,53,4,2087013⟩,⟨50,54,3,2385684⟩,⟨50,55,2,85263⟩,⟨50,55,1,542141⟩],[⟨51,22,166,1⟩,⟨51,32,19,1⟩,⟨51,42,9,98⟩,⟨51,42,8,516⟩,⟨51,44,6,503992⟩,⟨51,44,4,76181⟩,⟨51,45,3,287760⟩,⟨51,45,1,294705⟩,⟨51,47,1,665659⟩,⟨51,49,1,757714⟩,⟨51,52,106,1⟩,⟨51,52,39,297⟩,⟨51,52,29,39⟩,⟨51,52,1,230⟩,⟨51,54,27,69⟩,⟨51,54,7,65756⟩,⟨51,54,4,511327⟩,⟨51,54,2,944023⟩,⟨51,55,1,535666⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨45,3,204,1⟩,⟨45,13,184,4⟩,⟨45,13,47,1⟩,⟨45,13,28,38⟩,⟨45,32,9,6079⟩,⟨45,32,8,401487⟩,⟨45,33,7,910118⟩,⟨45,42,18,232⟩,⟨45,42,8,628441⟩,⟨45,42,7,1917802⟩,⟨45,43,6,154201⟩,⟨45,43,5,919525⟩,⟨45,43,3,456018⟩,⟨45,44,2,2710663⟩,⟨45,45,1,2531899⟩,⟨45,47,1,850641⟩,⟨45,51,9,951136⟩],[⟨46,3,204,1⟩,⟨46,5,200,1⟩,⟨46,13,184,1⟩,⟨46,13,67,1⟩,⟨46,13,37,3⟩,⟨46,23,27,181⟩,⟨46,23,17,34⟩,⟨46,32,8,1801367⟩,⟨46,33,7,703292⟩,⟨46,34,6,1611186⟩,⟨46,41,9,269⟩,⟨46,42,8,2896099⟩,⟨46,42,6,1075520⟩,⟨46,43,5,393036⟩,⟨46,43,3,210521⟩,⟨46,43,2,557110⟩,⟨46,43,1,217534⟩,⟨46,47,1,1040839⟩,⟨46,49,1,718835⟩,⟨46,51,19,1⟩,⟨46,51,9,86073⟩],[⟨47,3,204,1⟩,⟨47,4,202,2⟩,⟨47,5,200,1⟩,⟨47,6,198,2⟩,⟨47,22,166,7⟩,⟨47,24,162,15496⟩,⟨47,34,142,356216⟩,⟨47,34,26,531327⟩,⟨47,34,16,883092⟩,⟨47,34,6,2150924⟩,⟨47,35,5,1027016⟩,⟨47,36,4,830716⟩,⟨47,41,9,1728958⟩,⟨47,41,2,393461⟩,⟨47,41,1,1150278⟩,⟨47,44,6,1458593⟩,⟨47,45,5,60841⟩,⟨47,45,4,34554⟩,⟨47,46,3,65311⟩,⟨47,47,2,731567⟩,⟨47,48,1,827937⟩,⟨47,51,9,2300862⟩,⟨47,51,8,1416042⟩,⟨47,51,5,475760⟩,⟨47,51,2,400⟩],[⟨48,3,204,1⟩,⟨48,4,202,2⟩,⟨48,12,186,145⟩,⟨48,25,160,971595⟩,⟨48,25,68,320912⟩,⟨48,27,66,2877⟩,⟨48,27,56,523757⟩,⟨48,27,46,648767⟩,⟨48,32,41,256743⟩,⟨48,32,39,58330⟩,⟨48,32,31,634947⟩,⟨48,32,30,112987⟩,⟨48,32,28,378455⟩,⟨48,32,18,127004⟩,⟨48,32,8,250530⟩,⟨48,35,5,1470787⟩,⟨48,39,1,3583811⟩,⟨48,41,9,535787⟩,⟨48,42,8,60370⟩,⟨48,42,1,2069278⟩,⟨48,44,6,170156⟩,⟨48,45,5,88791⟩,⟨48,45,3,473369⟩,⟨48,45,1,2960137⟩,⟨48,47,1,1605100⟩,⟨48,49,1,931720⟩,⟨48,51,9,195210⟩,⟨48,51,7,360868⟩],[⟨49,2,206,1⟩,⟨49,3,204,1⟩,⟨49,22,166,1024⟩,⟨49,32,146,2188⟩,⟨49,34,142,10699⟩,⟨49,34,9,231596⟩,⟨49,37,6,452172⟩,⟨49,37,3,1082606⟩,⟨49,38,2,56148⟩,⟨49,39,1,2477450⟩,⟨49,41,2,40187⟩,⟨49,42,1,756144⟩,⟨49,44,122,679875⟩,⟨49,44,9,285756⟩,⟨49,44,2,3345477⟩,⟨49,44,1,558637⟩,⟨49,47,6,7369⟩,⟨49,47,3,1299172⟩,⟨49,47,1,243010⟩,⟨49,49,1,1630280⟩,⟨49,51,2,371521⟩],[⟨50,2,206,88828⟩,⟨50,3,204,1854217⟩,⟨50,11,188,34139⟩,⟨50,21,168,233133⟩,⟨50,31,148,889404⟩,⟨50,31,9,9925541⟩,⟨50,41,128,2140356⟩,⟨50,41,9,5246489⟩,⟨50,41,8,286729⟩,⟨50,42,7,1745219⟩,⟨50,42,6,2195869⟩,⟨50,43,5,3301420⟩,⟨50,43,4,1809880⟩,⟨50,44,3,3363319⟩,⟨50,45,2,162334⟩,⟨50,46,1,1359081⟩,⟨50,51,108,1304057⟩,⟨50,51,9,2407197⟩,⟨50,51,8,1459424⟩],[⟨51,22,166,1⟩,⟨51,32,19,1⟩,⟨51,32,8,748⟩,⟨51,35,5,3997⟩,⟨51,36,4,1289868⟩,⟨51,37,3,344865⟩,⟨51,39,1,2275038⟩,⟨51,42,9,98⟩,⟨51,42,8,516⟩,⟨51,42,1,80198⟩,⟨51,44,6,503992⟩,⟨51,44,4,76181⟩,⟨51,45,3,287760⟩,⟨51,45,1,294705⟩,⟨51,47,1,665659⟩,⟨51,49,1,757714⟩],[⟨52,5,200,1⟩,⟨52,13,184,1⟩,⟨52,22,166,1⟩,⟨52,32,146,67⟩,⟨52,33,144,22474⟩,⟨52,35,140,109325⟩,⟨52,35,5,963825⟩,⟨52,37,3,1682832⟩,⟨52,39,1,2438684⟩,⟨52,41,128,429085⟩,⟨52,41,10,1285305⟩,⟨52,42,9,34609⟩,⟨52,42,4,121292⟩,⟨52,42,1,1523086⟩,⟨52,44,2,1682357⟩,⟨52,45,1,1620588⟩,⟨52,47,4,25999⟩,⟨52,47,3,1024231⟩,⟨52,47,2,785701⟩,⟨52,47,1,2342201⟩],[⟨53,5,200,1⟩,⟨53,13,184,1⟩,⟨53,14,182,8⟩,⟨53,23,164,85⟩,⟨53,24,162,2655814⟩,⟨53,31,148,639053⟩,⟨53,34,142,662166⟩,⟨53,34,9,201914⟩,⟨53,34,8,776330⟩,⟨53,38,4,185425⟩,⟨53,38,2,1566213⟩,⟨53,41,1,1327538⟩,⟨53,44,122,541873⟩,⟨53,44,15,391802⟩,⟨53,44,8,681697⟩,⟨53,44,6,196121⟩,⟨53,44,3,269573⟩,⟨53,45,2,646761⟩,⟨53,45,1,977117⟩,⟨53,48,2,580039⟩,⟨53,48,1,1125693⟩,⟨53,51,1,1000387⟩],[⟨54,6,198,1⟩,⟨54,13,184,6⟩,⟨54,13,77,5⟩,⟨54,14,76,22⟩,⟨54,16,74,232⟩,⟨54,16,54,1401⟩,⟨54,16,44,7352⟩,⟨54,16,34,313452⟩,⟨54,16,26,39840⟩,⟨54,16,25,179649⟩,⟨54,16,24,9365⟩,⟨54,22,18,1037788⟩,⟨54,32,8,639167⟩,⟨54,35,5,1693777⟩,⟨54,38,2,2538726⟩,⟨54,39,1,585146⟩,⟨54,43,7,1273008⟩,⟨54,44,6,2345893⟩,⟨54,45,5,1847399⟩,⟨54,46,4,356871⟩,⟨54,46,3,401966⟩,⟨54,46,2,61602⟩,⟨54,46,1,1023020⟩,⟨54,51,9,218191⟩],[⟨55,3,204,1⟩,⟨55,13,184,2⟩,⟨55,32,146,10071⟩,⟨55,32,28,10595⟩,⟨55,32,18,289146⟩,⟨55,32,9,334690⟩,⟨55,33,8,567313⟩,⟨55,34,7,365447⟩,⟨55,34,6,289079⟩,⟨55,35,5,1068184⟩,⟨55,37,3,64623⟩,⟨55,42,8,902931⟩,⟨55,43,7,289247⟩,⟨55,44,6,300099⟩,⟨55,44,2,973681⟩,⟨55,45,1,2987043⟩,⟨55,47,3,1257787⟩,⟨55,47,2,212246⟩,⟨55,48,1,953321⟩,⟨55,51,9,453886⟩],[⟨56,3,204,2⟩,⟨56,6,198,1⟩,⟨56,13,184,6⟩,⟨56,13,67,23⟩,⟨56,13,57,1594⟩,⟨56,13,47,6225⟩,⟨56,13,37,57928⟩,⟨56,22,28,5316⟩,⟨56,32,18,184151⟩,⟨56,32,8,381778⟩,⟨56,34,6,4283164⟩,⟨56,37,3,1462861⟩,⟨56,41,9,134504⟩,⟨56,42,8,1894636⟩,⟨56,42,1,1185740⟩,⟨56,44,6,520665⟩,⟨56,44,1,481013⟩,⟨56,46,4,804487⟩,⟨56,47,3,1190371⟩,⟨56,47,2,10758⟩,⟨56,47,1,1459034⟩,⟨56,51,9,997784⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 50 45 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 45 50 = vw := by decide +kernel
private noncomputable def r0aa : Panel := relative .left .left 0 0
private noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
private noncomputable def r0aaaa : Panel := {r0aaa with xr := r0aaa.xl.mid r0aaa.xr}
private noncomputable def hg0aaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,4,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aaaa : List (List ℕ) := [[8,0,0,0,3],[7,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,6,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0],[]]
private theorem geom0aaaa : SqPack.T5.WideGeo11.Sa32e6e6f3c9a3970.fees.valid (1/128) (7/512) r0aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa32e6e6f3c9a3970.valid
private theorem cents0aaaa : SqPack.T5.WideGeo11.Sa32e6e6f3c9a3970.fees.pass 50 45 (select hg0aaaa hw) (select vg0aaaa vw) = true := by decide +kernel
private theorem g0aaaa : At table 50 45 (1/128) (7/512) r0aaaa := windowAt SqPack.T5.Cell21.Runs10.same 50 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaaa hg0aaaa vg0aaaa cents0aaaa
private noncomputable def r0aaab : Panel := {r0aaa with xl := r0aaa.xl.mid r0aaa.xr}
private noncomputable def hg0aaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aaab : List (List ℕ) := [[8,0,0],[7,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
private theorem geom0aaab : SqPack.T5.WideGeo11.Sdcd1abf4b4d9d161.fees.valid (1/128) (7/512) r0aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdcd1abf4b4d9d161.valid
private theorem cents0aaab : SqPack.T5.WideGeo11.Sdcd1abf4b4d9d161.fees.pass 50 45 (select hg0aaab hw) (select vg0aaab vw) = true := by decide +kernel
private theorem g0aaab : At table 50 45 (1/128) (7/512) r0aaab := windowAt SqPack.T5.Cell21.Runs10.same 50 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaab hg0aaab vg0aaab cents0aaab
private theorem g0aaa : At table 50 45 (1/128) (7/512) r0aaa := cutX (region := r0aaa) g0aaaa g0aaab
private noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
private noncomputable def r0aaba : Panel := {r0aab with xr := r0aab.xl.mid r0aab.xr}
private noncomputable def hg0aaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aaba : List (List ℕ) := [[8,0,0,0,3],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0],[]]
private theorem geom0aaba : SqPack.T5.WideGeo11.S44632366cfe700a2.fees.valid (1/128) (7/512) r0aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S44632366cfe700a2.valid
private theorem cents0aaba : SqPack.T5.WideGeo11.S44632366cfe700a2.fees.pass 50 45 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
private theorem g0aaba : At table 50 45 (1/128) (7/512) r0aaba := windowAt SqPack.T5.Cell21.Runs10.same 50 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
private noncomputable def r0aabb : Panel := {r0aab with xl := r0aab.xl.mid r0aab.xr}
private noncomputable def hg0aabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aabb : List (List ℕ) := [[8,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
private theorem geom0aabb : SqPack.T5.WideGeo11.S88f1437d7d66f7dd.fees.valid (1/128) (7/512) r0aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S88f1437d7d66f7dd.valid
private theorem cents0aabb : SqPack.T5.WideGeo11.S88f1437d7d66f7dd.fees.pass 50 45 (select hg0aabb hw) (select vg0aabb vw) = true := by decide +kernel
private theorem g0aabb : At table 50 45 (1/128) (7/512) r0aabb := windowAt SqPack.T5.Cell21.Runs10.same 50 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabb hg0aabb vg0aabb cents0aabb
private theorem g0aab : At table 50 45 (1/128) (7/512) r0aab := cutX (region := r0aab) g0aaba g0aabb
private theorem g0aa : At table 50 45 (1/128) (7/512) r0aa := cutY (region := r0aa) g0aaa g0aab
private theorem f0aa : Paid table 21 50 45 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
private noncomputable def r0aba : Panel := relative .left .left 0 0
private noncomputable def r0abaa : Panel := {r0aba with yr := r0aba.yl.mid r0aba.yr}
private noncomputable def hg0abaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abaa : List (List ℕ) := [[8,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[]]
private theorem geom0abaa : SqPack.T5.WideGeo11.S1cfe6627d0868fc1.fees.valid (7/512) (1/64) r0abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1cfe6627d0868fc1.valid
private theorem cents0abaa : SqPack.T5.WideGeo11.S1cfe6627d0868fc1.fees.pass 50 45 (select hg0abaa hw) (select vg0abaa vw) = true := by decide +kernel
private theorem g0abaa : At table 50 45 (7/512) (1/64) r0abaa := windowAt SqPack.T5.Cell21.Runs10.same 50 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaa hg0abaa vg0abaa cents0abaa
private noncomputable def r0abab : Panel := {r0aba with yl := r0aba.yl.mid r0aba.yr}
private noncomputable def hg0abab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abab : List (List ℕ) := [[8,0,0,0],[7,1,1,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[]]
private theorem geom0abab : SqPack.T5.WideGeo11.S6ac0bf6e4d70ef6b.fees.valid (7/512) (1/64) r0abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6ac0bf6e4d70ef6b.valid
private theorem cents0abab : SqPack.T5.WideGeo11.S6ac0bf6e4d70ef6b.fees.pass 50 45 (select hg0abab hw) (select vg0abab vw) = true := by decide +kernel
private theorem g0abab : At table 50 45 (7/512) (1/64) r0abab := windowAt SqPack.T5.Cell21.Runs10.same 50 45 hx vy (by decide +kernel) (by decide +kernel) geom0abab hg0abab vg0abab cents0abab
private theorem g0aba : At table 50 45 (7/512) (1/64) r0aba := cutY (region := r0aba) g0abaa g0abab
private theorem f0aba : Paid table 21 50 45 .left .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g0aba
private noncomputable def r0abb : Panel := relative .left .left 0 0
private noncomputable def r0abba : Panel := {r0abb with yr := r0abb.yl.mid r0abb.yr}
private noncomputable def r0abbaa : Panel := {r0abba with xr := r0abba.xl.mid r0abba.xr}
private noncomputable def hg0abbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,4,0,0],[0,0,0,0,0,0,0,1,6,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbaa : List (List ℕ) := [[8,0,0,0,3],[7,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,6,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0],[]]
private theorem geom0abbaa : SqPack.T5.WideGeo11.S75bc2a5f664e6422.fees.valid (1/64) (5/256) r0abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S75bc2a5f664e6422.valid
private theorem cents0abbaa : SqPack.T5.WideGeo11.S75bc2a5f664e6422.fees.pass 50 45 (select hg0abbaa hw) (select vg0abbaa vw) = true := by decide +kernel
private theorem g0abbaa : At table 50 45 (1/64) (5/256) r0abbaa := windowAt SqPack.T5.Cell21.Runs10.same 50 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbaa hg0abbaa vg0abbaa cents0abbaa
private noncomputable def r0abbab : Panel := {r0abba with xl := r0abba.xl.mid r0abba.xr}
private noncomputable def hg0abbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,3,0,0],[0,0,0,0,0,0,0,1,6,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbab : List (List ℕ) := [[8,0,0],[7,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[]]
private theorem geom0abbab : SqPack.T5.WideGeo11.Sebf24e285a1816c1.fees.valid (1/64) (5/256) r0abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sebf24e285a1816c1.valid
private theorem cents0abbab : SqPack.T5.WideGeo11.Sebf24e285a1816c1.fees.pass 50 45 (select hg0abbab hw) (select vg0abbab vw) = true := by decide +kernel
private theorem g0abbab : At table 50 45 (1/64) (5/256) r0abbab := windowAt SqPack.T5.Cell21.Runs10.same 50 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbab hg0abbab vg0abbab cents0abbab
private theorem g0abba : At table 50 45 (1/64) (5/256) r0abba := cutX (region := r0abba) g0abbaa g0abbab
private noncomputable def r0abbb : Panel := {r0abb with yl := r0abb.yl.mid r0abb.yr}
private noncomputable def r0abbba : Panel := {r0abbb with xr := r0abbb.xl.mid r0abbb.xr}
private noncomputable def hg0abbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,4,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbba : List (List ℕ) := [[8,0,0,0,3],[7,1,1,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,6,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0],[]]
private theorem geom0abbba : SqPack.T5.WideGeo11.S3a5e1a07d8a25f56.fees.valid (1/64) (5/256) r0abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3a5e1a07d8a25f56.valid
private theorem cents0abbba : SqPack.T5.WideGeo11.S3a5e1a07d8a25f56.fees.pass 50 45 (select hg0abbba hw) (select vg0abbba vw) = true := by decide +kernel
private theorem g0abbba : At table 50 45 (1/64) (5/256) r0abbba := windowAt SqPack.T5.Cell21.Runs10.same 50 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbba hg0abbba vg0abbba cents0abbba
private noncomputable def r0abbbb : Panel := {r0abbb with xl := r0abbb.xl.mid r0abbb.xr}
private noncomputable def hg0abbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,4,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbbb : List (List ℕ) := [[8,0,0],[7,1,1,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
private theorem geom0abbbb : SqPack.T5.WideGeo11.S38294c73e2d8c141.fees.valid (1/64) (5/256) r0abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S38294c73e2d8c141.valid
private theorem cents0abbbb : SqPack.T5.WideGeo11.S38294c73e2d8c141.fees.pass 50 45 (select hg0abbbb hw) (select vg0abbbb vw) = true := by decide +kernel
private theorem g0abbbb : At table 50 45 (1/64) (5/256) r0abbbb := windowAt SqPack.T5.Cell21.Runs10.same 50 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbb hg0abbbb vg0abbbb cents0abbbb
private theorem g0abbb : At table 50 45 (1/64) (5/256) r0abbb := cutX (region := r0abbb) g0abbba g0abbbb
private theorem g0abb : At table 50 45 (1/64) (5/256) r0abb := cutY (region := r0abb) g0abba g0abbb
private theorem f0abb : Paid table 21 50 45 .left .left (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0abb
private theorem f0ab : Paid table 21 50 45 .left .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f0aba f0abb
private theorem f0a : Paid table 21 50 45 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
private noncomputable def r0baa : Panel := relative .left .left 0 0
private noncomputable def r0baaa : Panel := {r0baa with yr := r0baa.yl.mid r0baa.yr}
private noncomputable def r0baaaa : Panel := {r0baaa with xr := r0baaa.xl.mid r0baaa.xr}
private noncomputable def hg0baaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,5,0,0],[0,0,0,0,0,0,0,1,6,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baaaa : List (List ℕ) := [[8,0,1,3],[7,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,6,0,0,0,0,1],[4,0,0,0,3,0,0,0,0],[]]
private theorem geom0baaaa : SqPack.T5.WideGeo11.Sc3c6cbc9dd13f4e3.fees.valid (5/256) (11/512) r0baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc3c6cbc9dd13f4e3.valid
private theorem cents0baaaa : SqPack.T5.WideGeo11.Sc3c6cbc9dd13f4e3.fees.pass 50 45 (select hg0baaaa hw) (select vg0baaaa vw) = true := by decide +kernel
private theorem g0baaaa : At table 50 45 (5/256) (11/512) r0baaaa := windowAt SqPack.T5.Cell21.Runs10.same 50 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaaa hg0baaaa vg0baaaa cents0baaaa
private noncomputable def r0baaab : Panel := {r0baaa with xl := r0baaa.xl.mid r0baaa.xr}
private noncomputable def hg0baaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,4,0,0],[0,0,0,0,0,0,0,1,6,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baaab : List (List ℕ) := [[8,0,0],[7,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,6,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0],[]]
private theorem geom0baaab : SqPack.T5.WideGeo11.S0384f2566eb8bd7c.fees.valid (5/256) (11/512) r0baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0384f2566eb8bd7c.valid
private theorem cents0baaab : SqPack.T5.WideGeo11.S0384f2566eb8bd7c.fees.pass 50 45 (select hg0baaab hw) (select vg0baaab vw) = true := by decide +kernel
private theorem g0baaab : At table 50 45 (5/256) (11/512) r0baaab := windowAt SqPack.T5.Cell21.Runs10.same 50 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaab hg0baaab vg0baaab cents0baaab
private theorem g0baaa : At table 50 45 (5/256) (11/512) r0baaa := cutX (region := r0baaa) g0baaaa g0baaab
private noncomputable def r0baab : Panel := {r0baa with yl := r0baa.yl.mid r0baa.yr}
private noncomputable def hg0baab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baab : List (List ℕ) := [[7,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[]]
private theorem geom0baab : SqPack.T5.WideGeo11.S6e8220a97464ebb8.fees.valid (5/256) (11/512) r0baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6e8220a97464ebb8.valid
private theorem cents0baab : SqPack.T5.WideGeo11.S6e8220a97464ebb8.fees.pass 50 45 (select hg0baab hw) (select vg0baab vw) = true := by decide +kernel
private theorem g0baab : At table 50 45 (5/256) (11/512) r0baab := windowAt SqPack.T5.Cell21.Runs10.same 50 45 hx vy (by decide +kernel) (by decide +kernel) geom0baab hg0baab vg0baab cents0baab
private theorem g0baa : At table 50 45 (5/256) (11/512) r0baa := cutY (region := r0baa) g0baaa g0baab
private theorem f0baa : Paid table 21 50 45 .left .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g0baa
private noncomputable def r0bab : Panel := relative .left .left 0 0
private noncomputable def r0baba : Panel := {r0bab with yr := r0bab.yl.mid r0bab.yr}
private noncomputable def r0babaa : Panel := {r0baba with xr := r0baba.xl.mid r0baba.xr}
private noncomputable def hg0babaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[0,0,0,0,0,0,0,1,6,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babaa : List (List ℕ) := [[8,0,1,3],[7,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0],[]]
private theorem geom0babaa : SqPack.T5.WideGeo11.S4d2db64d6bd2decb.fees.valid (11/512) (13/512) r0babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4d2db64d6bd2decb.valid
private theorem cents0babaa : SqPack.T5.WideGeo11.S4d2db64d6bd2decb.fees.pass 50 45 (select hg0babaa hw) (select vg0babaa vw) = true := by decide +kernel
private theorem g0babaa : At table 50 45 (11/512) (13/512) r0babaa := windowAt SqPack.T5.Cell21.Runs10.same 50 45 hx vy (by decide +kernel) (by decide +kernel) geom0babaa hg0babaa vg0babaa cents0babaa
private noncomputable def r0babab : Panel := {r0baba with xl := r0baba.xl.mid r0baba.xr}
private noncomputable def r0bababa : Panel := {r0babab with yr := r0babab.yl.mid r0babab.yr}
private noncomputable def hg0bababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,4,0,0],[0,0,0,0,0,0,0,8,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bababa : List (List ℕ) := [[8,0,0],[7,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,6,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0],[]]
private theorem geom0bababa : SqPack.T5.WideGeo11.Sef2822306a234c0b.fees.valid (11/512) (13/512) r0bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sef2822306a234c0b.valid
private theorem cents0bababa : SqPack.T5.WideGeo11.Sef2822306a234c0b.fees.pass 50 45 (select hg0bababa hw) (select vg0bababa vw) = true := by decide +kernel
private theorem g0bababa : At table 50 45 (11/512) (13/512) r0bababa := windowAt SqPack.T5.Cell21.Runs10.same 50 45 hx vy (by decide +kernel) (by decide +kernel) geom0bababa hg0bababa vg0bababa cents0bababa
private noncomputable def r0bababb : Panel := {r0babab with yl := r0babab.yl.mid r0babab.yr}
private noncomputable def hg0bababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,4,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bababb : List (List ℕ) := [[8,0,0],[7,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[]]
private theorem geom0bababb : SqPack.T5.WideGeo11.Scb14b7dc28c245bf.fees.valid (11/512) (13/512) r0bababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scb14b7dc28c245bf.valid
private theorem cents0bababb : SqPack.T5.WideGeo11.Scb14b7dc28c245bf.fees.pass 50 45 (select hg0bababb hw) (select vg0bababb vw) = true := by decide +kernel
private theorem g0bababb : At table 50 45 (11/512) (13/512) r0bababb := windowAt SqPack.T5.Cell21.Runs10.same 50 45 hx vy (by decide +kernel) (by decide +kernel) geom0bababb hg0bababb vg0bababb cents0bababb
private theorem g0babab : At table 50 45 (11/512) (13/512) r0babab := cutY (region := r0babab) g0bababa g0bababb
private theorem g0baba : At table 50 45 (11/512) (13/512) r0baba := cutX (region := r0baba) g0babaa g0babab
private noncomputable def r0babb : Panel := {r0bab with yl := r0bab.yl.mid r0bab.yr}
private noncomputable def r0babba : Panel := {r0babb with xr := r0babb.xl.mid r0babb.xr}
private noncomputable def hg0babba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,3,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babba : List (List ℕ) := [[8,0,0,0,3],[7,1,1,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0],[]]
private theorem geom0babba : SqPack.T5.WideGeo11.S7de63d7e2e4bec8f.fees.valid (11/512) (13/512) r0babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7de63d7e2e4bec8f.valid
private theorem cents0babba : SqPack.T5.WideGeo11.S7de63d7e2e4bec8f.fees.pass 50 45 (select hg0babba hw) (select vg0babba vw) = true := by decide +kernel
private theorem g0babba : At table 50 45 (11/512) (13/512) r0babba := windowAt SqPack.T5.Cell21.Runs10.same 50 45 hx vy (by decide +kernel) (by decide +kernel) geom0babba hg0babba vg0babba cents0babba
private noncomputable def r0babbb : Panel := {r0babb with xl := r0babb.xl.mid r0babb.xr}
private noncomputable def hg0babbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babbb : List (List ℕ) := [[8,0,0],[7,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
private theorem geom0babbb : SqPack.T5.WideGeo11.S810bffce1b5c1419.fees.valid (11/512) (13/512) r0babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S810bffce1b5c1419.valid
private theorem cents0babbb : SqPack.T5.WideGeo11.S810bffce1b5c1419.fees.pass 50 45 (select hg0babbb hw) (select vg0babbb vw) = true := by decide +kernel
private theorem g0babbb : At table 50 45 (11/512) (13/512) r0babbb := windowAt SqPack.T5.Cell21.Runs10.same 50 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbb hg0babbb vg0babbb cents0babbb
private theorem g0babb : At table 50 45 (11/512) (13/512) r0babb := cutX (region := r0babb) g0babba g0babbb
private theorem g0bab : At table 50 45 (11/512) (13/512) r0bab := cutY (region := r0bab) g0baba g0babb
private theorem f0bab : Paid table 21 50 45 .left .left (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0bab
private theorem f0ba : Paid table 21 50 45 .left .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f0baa f0bab
private noncomputable def r0bba : Panel := relative .left .left 0 0
private noncomputable def r0bbaa : Panel := {r0bba with yr := r0bba.yl.mid r0bba.yr}
private noncomputable def r0bbaaa : Panel := {r0bbaa with xr := r0bbaa.xl.mid r0bbaa.xr}
private noncomputable def hg0bbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,4,0,0],[0,0,0,0,0,0,0,1,6,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbaaa : List (List ℕ) := [[8,0,1,3],[7,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,6,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0],[]]
private theorem geom0bbaaa : SqPack.T5.WideGeo11.S9127416832b7ead1.fees.valid (13/512) (7/256) r0bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9127416832b7ead1.valid
private theorem cents0bbaaa : SqPack.T5.WideGeo11.S9127416832b7ead1.fees.pass 50 45 (select hg0bbaaa hw) (select vg0bbaaa vw) = true := by decide +kernel
private theorem g0bbaaa : At table 50 45 (13/512) (7/256) r0bbaaa := windowAt SqPack.T5.Cell21.Runs10.same 50 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaa hg0bbaaa vg0bbaaa cents0bbaaa
private noncomputable def r0bbaab : Panel := {r0bbaa with xl := r0bbaa.xl.mid r0bbaa.xr}
private noncomputable def hg0bbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,4,0,0],[0,0,0,0,0,0,0,1,6,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbaab : List (List ℕ) := [[8,0,0],[7,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[]]
private theorem geom0bbaab : SqPack.T5.WideGeo11.S3c2efbba87bf8a9b.fees.valid (13/512) (7/256) r0bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3c2efbba87bf8a9b.valid
private theorem cents0bbaab : SqPack.T5.WideGeo11.S3c2efbba87bf8a9b.fees.pass 50 45 (select hg0bbaab hw) (select vg0bbaab vw) = true := by decide +kernel
private theorem g0bbaab : At table 50 45 (13/512) (7/256) r0bbaab := windowAt SqPack.T5.Cell21.Runs10.same 50 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbaab hg0bbaab vg0bbaab cents0bbaab
private theorem g0bbaa : At table 50 45 (13/512) (7/256) r0bbaa := cutX (region := r0bbaa) g0bbaaa g0bbaab
private noncomputable def r0bbab : Panel := {r0bba with yl := r0bba.yl.mid r0bba.yr}
private noncomputable def hg0bbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbab : List (List ℕ) := [[8,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[]]
private theorem geom0bbab : SqPack.T5.WideGeo11.S3ad3e287012dd6c9.fees.valid (13/512) (7/256) r0bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3ad3e287012dd6c9.valid
private theorem cents0bbab : SqPack.T5.WideGeo11.S3ad3e287012dd6c9.fees.pass 50 45 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
private theorem g0bbab : At table 50 45 (13/512) (7/256) r0bbab := windowAt SqPack.T5.Cell21.Runs10.same 50 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
private theorem g0bba : At table 50 45 (13/512) (7/256) r0bba := cutY (region := r0bba) g0bbaa g0bbab
private theorem f0bba : Paid table 21 50 45 .left .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g0bba
private noncomputable def r0bbba : Panel := relative .left .left 0 0
private noncomputable def r0bbbaa : Panel := {r0bbba with yr := r0bbba.yl.mid r0bbba.yr}
private noncomputable def r0bbbaaa : Panel := {r0bbbaa with xr := r0bbbaa.xl.mid r0bbbaa.xr}
private noncomputable def hg0bbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,4,0,0],[0,0,0,0,0,0,0,1,6,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbaaa : List (List ℕ) := [[8,0,1,3],[7,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0],[]]
private theorem geom0bbbaaa : SqPack.T5.WideGeo11.S981591e5d35e124f.fees.valid (7/256) (15/512) r0bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S981591e5d35e124f.valid
private theorem cents0bbbaaa : SqPack.T5.WideGeo11.S981591e5d35e124f.fees.pass 50 45 (select hg0bbbaaa hw) (select vg0bbbaaa vw) = true := by decide +kernel
private theorem g0bbbaaa : At table 50 45 (7/256) (15/512) r0bbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 50 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaa hg0bbbaaa vg0bbbaaa cents0bbbaaa
private noncomputable def r0bbbaab : Panel := {r0bbbaa with xl := r0bbbaa.xl.mid r0bbbaa.xr}
private noncomputable def hg0bbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,1,1,0,0],[0,0,0,0,0,0,0,1,6,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbaab : List (List ℕ) := [[8,0,0],[7,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[]]
private theorem geom0bbbaab : SqPack.T5.WideGeo11.Sdae346557b31a80e.fees.valid (7/256) (15/512) r0bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdae346557b31a80e.valid
private theorem cents0bbbaab : SqPack.T5.WideGeo11.Sdae346557b31a80e.fees.pass 50 45 (select hg0bbbaab hw) (select vg0bbbaab vw) = true := by decide +kernel
private theorem g0bbbaab : At table 50 45 (7/256) (15/512) r0bbbaab := windowAt SqPack.T5.Cell21.Runs10.same 50 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaab hg0bbbaab vg0bbbaab cents0bbbaab
private theorem g0bbbaa : At table 50 45 (7/256) (15/512) r0bbbaa := cutX (region := r0bbbaa) g0bbbaaa g0bbbaab
private noncomputable def r0bbbab : Panel := {r0bbba with yl := r0bbba.yl.mid r0bbba.yr}
private noncomputable def hg0bbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbab : List (List ℕ) := [[8,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0],[]]
private theorem geom0bbbab : SqPack.T5.WideGeo11.Sc31e8c8890eed94e.fees.valid (7/256) (15/512) r0bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc31e8c8890eed94e.valid
private theorem cents0bbbab : SqPack.T5.WideGeo11.Sc31e8c8890eed94e.fees.pass 50 45 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
private theorem g0bbbab : At table 50 45 (7/256) (15/512) r0bbbab := windowAt SqPack.T5.Cell21.Runs10.same 50 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
private theorem g0bbba : At table 50 45 (7/256) (15/512) r0bbba := cutY (region := r0bbba) g0bbbaa g0bbbab
private theorem f0bbba : Paid table 21 50 45 .left .left (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g0bbba
private noncomputable def r0bbbb : Panel := relative .left .left 0 0
private noncomputable def r0bbbba : Panel := {r0bbbb with yr := r0bbbb.yl.mid r0bbbb.yr}
private noncomputable def r0bbbbaa : Panel := {r0bbbba with xr := r0bbbba.xl.mid r0bbbba.xr}
private noncomputable def hg0bbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,4,0,0],[0,0,0,0,0,0,0,1,6,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbaa : List (List ℕ) := [[8,0,1,3],[7,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0],[]]
private theorem geom0bbbbaa : SqPack.T5.WideGeo11.S1013f0e111ef28e9.fees.valid (15/512) (1/32) r0bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1013f0e111ef28e9.valid
private theorem cents0bbbbaa : SqPack.T5.WideGeo11.S1013f0e111ef28e9.fees.pass 50 45 (select hg0bbbbaa hw) (select vg0bbbbaa vw) = true := by decide +kernel
private theorem g0bbbbaa : At table 50 45 (15/512) (1/32) r0bbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 50 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaa hg0bbbbaa vg0bbbbaa cents0bbbbaa
private noncomputable def r0bbbbab : Panel := {r0bbbba with xl := r0bbbba.xl.mid r0bbbba.xr}
private noncomputable def hg0bbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[0,0,0,0,0,0,0,1,6,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbab : List (List ℕ) := [[8,0,0],[7,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[]]
private theorem geom0bbbbab : SqPack.T5.WideGeo11.S5aa589abd7433d5b.fees.valid (15/512) (1/32) r0bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5aa589abd7433d5b.valid
private theorem cents0bbbbab : SqPack.T5.WideGeo11.S5aa589abd7433d5b.fees.pass 50 45 (select hg0bbbbab hw) (select vg0bbbbab vw) = true := by decide +kernel
private theorem g0bbbbab : At table 50 45 (15/512) (1/32) r0bbbbab := windowAt SqPack.T5.Cell21.Runs10.same 50 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbab hg0bbbbab vg0bbbbab cents0bbbbab
private theorem g0bbbba : At table 50 45 (15/512) (1/32) r0bbbba := cutX (region := r0bbbba) g0bbbbaa g0bbbbab
private noncomputable def r0bbbbb : Panel := {r0bbbb with yl := r0bbbb.yl.mid r0bbbb.yr}
private noncomputable def hg0bbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbb : List (List ℕ) := [[8,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[]]
private theorem geom0bbbbb : SqPack.T5.WideGeo11.S6d61b5da293bf144.fees.valid (15/512) (1/32) r0bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6d61b5da293bf144.valid
private theorem cents0bbbbb : SqPack.T5.WideGeo11.S6d61b5da293bf144.fees.pass 50 45 (select hg0bbbbb hw) (select vg0bbbbb vw) = true := by decide +kernel
private theorem g0bbbbb : At table 50 45 (15/512) (1/32) r0bbbbb := windowAt SqPack.T5.Cell21.Runs10.same 50 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbb hg0bbbbb vg0bbbbb cents0bbbbb
private theorem g0bbbb : At table 50 45 (15/512) (1/32) r0bbbb := cutY (region := r0bbbb) g0bbbba g0bbbbb
private theorem f0bbbb : Paid table 21 50 45 .left .left (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bbbb
private theorem f0bbb : Paid table 21 50 45 .left .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
private theorem f0bb : Paid table 21 50 45 .left .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f0bba f0bbb
private theorem f0b : Paid table 21 50 45 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 21 50 45 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def hg1a : List (List ℕ) := [[],[5,0,0,1,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[8,0,1],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[]]
private theorem geom1a : SqPack.T5.WideGeo11.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc80cd6181f332fa4.valid
private theorem cents1a : SqPack.T5.WideGeo11.Sc80cd6181f332fa4.fees.pass 50 45 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 50 45 (1/128) (5/256) r1a := windowAt SqPack.T5.Cell21.Runs10.same 50 45 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private theorem f1a : Paid table 21 50 45 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1b : Panel := relative .left .middle 0 0
private noncomputable def hg1b : List (List ℕ) := [[],[5,0,0,1,0,0,2,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,4,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1b : List (List ℕ) := [[8,0,1],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,8,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0],[]]
private theorem geom1b : SqPack.T5.WideGeo11.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb0a47b616f28e6b9.valid
private theorem cents1b : SqPack.T5.WideGeo11.Sb0a47b616f28e6b9.fees.pass 50 45 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 50 45 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell21.Runs10.same 50 45 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem f1b : Paid table 21 50 45 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
private theorem f1 : Paid table 21 50 45 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def hg2a : List (List ℕ) := [[],[5,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,4,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2a : List (List ℕ) := [[8,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,8,0,0,0,0,1],[4,6,0,0,0,0,0,0],[]]
private theorem geom2a : SqPack.T5.WideGeo11.S98ca9abb715f57cb.fees.valid (1/128) (5/256) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S98ca9abb715f57cb.valid
private theorem cents2a : SqPack.T5.WideGeo11.S98ca9abb715f57cb.fees.pass 50 45 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 50 45 (1/128) (5/256) r2a := windowAt SqPack.T5.Cell21.Runs10.same 50 45 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private theorem f2a : Paid table 21 50 45 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2b : Panel := relative .left .right 0 0
private noncomputable def hg2b : List (List ℕ) := [[],[5,0,2,1],[3,1,0,0,1,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[5,0,0,2,0,0,0,0,5,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2b : List (List ℕ) := [[8,0,0],[11,0,0,0,0,1,0],[6,0,0,3,0,0,0,0,2,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[5,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,8,0,0,0,0,1],[4,6,0,0,0,0,0,0],[]]
private theorem geom2b : SqPack.T5.WideGeo11.S76e61e880cb681e7.fees.valid (5/256) (1/32) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S76e61e880cb681e7.valid
private theorem cents2b : SqPack.T5.WideGeo11.S76e61e880cb681e7.fees.pass 50 45 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 50 45 (5/256) (1/32) r2b := windowAt SqPack.T5.Cell21.Runs10.same 50 45 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem f2b : Paid table 21 50 45 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
private theorem f2 : Paid table 21 50 45 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3aa : Panel := relative .middle .left 0 0
private noncomputable def r3aaa : Panel := {r3aa with yr := r3aa.yl.mid r3aa.yr}
private noncomputable def hg3aaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,1,1,0,0],[0,0,0,0,0,0,0,8,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aaa : List (List ℕ) := [[],[7,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
private theorem geom3aaa : SqPack.T5.WideGeo11.S926baf152c96470d.fees.valid (1/128) (7/512) r3aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S926baf152c96470d.valid
private theorem cents3aaa : SqPack.T5.WideGeo11.S926baf152c96470d.fees.pass 50 45 (select hg3aaa hw) (select vg3aaa vw) = true := by decide +kernel
private theorem g3aaa : At table 50 45 (1/128) (7/512) r3aaa := windowAt SqPack.T5.Cell21.Runs10.same 50 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaa hg3aaa vg3aaa cents3aaa
private noncomputable def r3aab : Panel := {r3aa with yl := r3aa.yl.mid r3aa.yr}
private noncomputable def hg3aab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,2,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,3,0,0],[0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3aab : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,6,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[]]
private theorem geom3aab : SqPack.T5.WideGeo11.Sf4c06e59cd12dd1c.fees.valid (1/128) (7/512) r3aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf4c06e59cd12dd1c.valid
private theorem cents3aab : SqPack.T5.WideGeo11.Sf4c06e59cd12dd1c.fees.pass 50 45 (select hg3aab hw) (select vg3aab vw) = true := by decide +kernel
private theorem g3aab : At table 50 45 (1/128) (7/512) r3aab := windowAt SqPack.T5.Cell21.Runs10.same 50 45 hx vy (by decide +kernel) (by decide +kernel) geom3aab hg3aab vg3aab cents3aab
private theorem g3aa : At table 50 45 (1/128) (7/512) r3aa := cutY (region := r3aa) g3aaa g3aab
private theorem f3aa : Paid table 21 50 45 .middle .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aa
private noncomputable def r3ab : Panel := relative .middle .left 0 0
private noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
private noncomputable def hg3aba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,1,1,0,0],[0,0,0,0,0,0,0,8,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aba : List (List ℕ) := [[],[7,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
private theorem geom3aba : SqPack.T5.WideGeo11.S853e82c0821a4472.fees.valid (7/512) (5/256) r3aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S853e82c0821a4472.valid
private theorem cents3aba : SqPack.T5.WideGeo11.S853e82c0821a4472.fees.pass 50 45 (select hg3aba hw) (select vg3aba vw) = true := by decide +kernel
private theorem g3aba : At table 50 45 (7/512) (5/256) r3aba := windowAt SqPack.T5.Cell21.Runs10.same 50 45 hx vy (by decide +kernel) (by decide +kernel) geom3aba hg3aba vg3aba cents3aba
private noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
private noncomputable def hg3abb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3abb : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
private theorem geom3abb : SqPack.T5.WideGeo11.Sfb46368d66e3f600.fees.valid (7/512) (5/256) r3abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfb46368d66e3f600.valid
private theorem cents3abb : SqPack.T5.WideGeo11.Sfb46368d66e3f600.fees.pass 50 45 (select hg3abb hw) (select vg3abb vw) = true := by decide +kernel
private theorem g3abb : At table 50 45 (7/512) (5/256) r3abb := windowAt SqPack.T5.Cell21.Runs10.same 50 45 hx vy (by decide +kernel) (by decide +kernel) geom3abb hg3abb vg3abb cents3abb
private theorem g3ab : At table 50 45 (7/512) (5/256) r3ab := cutY (region := r3ab) g3aba g3abb
private theorem f3ab : Paid table 21 50 45 .middle .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3ab
private theorem f3a : Paid table 21 50 45 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
private noncomputable def r3ba : Panel := relative .middle .left 0 0
private noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
private noncomputable def hg3baa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,1,1,0,0],[0,0,0,0,0,0,0,8,0,0,0,0,0,0,0],[]]
private noncomputable def vg3baa : List (List ℕ) := [[],[7,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
private theorem geom3baa : SqPack.T5.WideGeo11.Sa715d4847050d714.fees.valid (5/256) (13/512) r3baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa715d4847050d714.valid
private theorem cents3baa : SqPack.T5.WideGeo11.Sa715d4847050d714.fees.pass 50 45 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
private theorem g3baa : At table 50 45 (5/256) (13/512) r3baa := windowAt SqPack.T5.Cell21.Runs10.same 50 45 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
private noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
private noncomputable def hg3bab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bab : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
private theorem geom3bab : SqPack.T5.WideGeo11.Scd59be99343ad7ed.fees.valid (5/256) (13/512) r3bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scd59be99343ad7ed.valid
private theorem cents3bab : SqPack.T5.WideGeo11.Scd59be99343ad7ed.fees.pass 50 45 (select hg3bab hw) (select vg3bab vw) = true := by decide +kernel
private theorem g3bab : At table 50 45 (5/256) (13/512) r3bab := windowAt SqPack.T5.Cell21.Runs10.same 50 45 hx vy (by decide +kernel) (by decide +kernel) geom3bab hg3bab vg3bab cents3bab
private theorem g3ba : At table 50 45 (5/256) (13/512) r3ba := cutY (region := r3ba) g3baa g3bab
private theorem f3ba : Paid table 21 50 45 .middle .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3ba
private noncomputable def r3bb : Panel := relative .middle .left 0 0
private noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
private noncomputable def hg3bba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0],[0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3bba : List (List ℕ) := [[],[7,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
private theorem geom3bba : SqPack.T5.WideGeo11.Sc3e90fa26807ebb8.fees.valid (13/512) (1/32) r3bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc3e90fa26807ebb8.valid
private theorem cents3bba : SqPack.T5.WideGeo11.Sc3e90fa26807ebb8.fees.pass 50 45 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
private theorem g3bba : At table 50 45 (13/512) (1/32) r3bba := windowAt SqPack.T5.Cell21.Runs10.same 50 45 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
private noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
private noncomputable def hg3bbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3bbb : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,6,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[]]
private theorem geom3bbb : SqPack.T5.WideGeo11.S1277cff6fde069b4.fees.valid (13/512) (1/32) r3bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1277cff6fde069b4.valid
private theorem cents3bbb : SqPack.T5.WideGeo11.S1277cff6fde069b4.fees.pass 50 45 (select hg3bbb hw) (select vg3bbb vw) = true := by decide +kernel
private theorem g3bbb : At table 50 45 (13/512) (1/32) r3bbb := windowAt SqPack.T5.Cell21.Runs10.same 50 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbb hg3bbb vg3bbb cents3bbb
private theorem g3bb : At table 50 45 (13/512) (1/32) r3bb := cutY (region := r3bb) g3bba g3bbb
private theorem f3bb : Paid table 21 50 45 .middle .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bb
private theorem f3b : Paid table 21 50 45 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
private theorem f3 : Paid table 21 50 45 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[5,0,2,1,2,0],[3,1,0,0,1,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[5,0,0,2,1,0,0,5,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[11,0,0,0,0,1,0],[6,0,0,3,0,0,0,0,2,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,1],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[5,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,8,0,0,0,0,1],[4,1,4,0,0,0,0,0,0,0],[]]
private theorem geom4a : SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.fees.pass 50 45 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 50 45 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell21.Runs10.same 50 45 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 21 50 45 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[5,0,2,1,2,0,1],[5,0,0,1,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,1,0],[3,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0],[5,0,0,2,1,0,0,5,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[11,0,0,0,0,1,0],[6,0,0,3,0,0,0,0,2,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,1],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,1,0],[5,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,8,0,0,0,0,1],[4,6,0,0,0,0,0,0,0],[]]
private theorem geom4b : SqPack.T5.WideGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.WideGeo11.S7125398da9c21232.fees.pass 50 45 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 50 45 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell21.Runs10.same 50 45 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 21 50 45 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 21 50 45 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def hg5a : List (List ℕ) := [[],[5,0,2,1],[5,0,0,1,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,1,0],[3,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1],[5,0,0,2,1,0,0,5,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg5a : List (List ℕ) := [[],[11,0,0,0,0,1,0],[6,0,0,3,0,0,0,3,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,1],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,1,0],[5,3,0,1,0,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,8,0,0,0,0,1],[4,6,0,0,0,0,0,0,0],[]]
private theorem geom5a : SqPack.T5.WideGeo11.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scd8dea4a0547241b.valid
private theorem cents5a : SqPack.T5.WideGeo11.Scd8dea4a0547241b.fees.pass 50 45 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 50 45 (1/128) (5/256) r5a := windowAt SqPack.T5.Cell21.Runs10.same 50 45 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private theorem f5a : Paid table 21 50 45 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5b : Panel := relative .middle .right 0 0
private noncomputable def hg5b : List (List ℕ) := [[],[5,0,2,1],[5,0,0,1,0,1,0,1,1,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0],[5,0,0,2,1,0,6,0,0],[0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg5b : List (List ℕ) := [[],[11,0,0,0,0,1,0],[6,0,0,3,0,0,0,3,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,1],[0,0,1,0,1,0,0,0,0,0,0,0,1],[10,1,1,0],[5,3,0,1,0,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,8,0,0,0,0,1],[4,6,0,0,0,0,0,0,0],[]]
private theorem geom5b : SqPack.T5.WideGeo11.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S739372e62c8900a1.valid
private theorem cents5b : SqPack.T5.WideGeo11.S739372e62c8900a1.fees.pass 50 45 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 50 45 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell21.Runs10.same 50 45 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem f5b : Paid table 21 50 45 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 21 50 45 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6aa : Panel := relative .right .left 0 0
private noncomputable def r6aaa : Panel := {r6aa with yr := r6aa.yl.mid r6aa.yr}
private noncomputable def hg6aaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,2,1,2,0,0,0],[3,1,0,0,1,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,4,0,0],[0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg6aaa : List (List ℕ) := [[],[11,0,0,0,0,1,0],[6,0,0,3,0,0,0,0,2,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[5,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,8,0,0,0,0,1],[4,0,0,0,3,0,0,0,0,0,0,0],[8,3,0]]
private theorem geom6aaa : SqPack.T5.WideGeo11.S87c1e127a53bb1fe.fees.valid (1/128) (7/512) r6aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S87c1e127a53bb1fe.valid
private theorem cents6aaa : SqPack.T5.WideGeo11.S87c1e127a53bb1fe.fees.pass 50 45 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
private theorem g6aaa : At table 50 45 (1/128) (7/512) r6aaa := windowAt SqPack.T5.Cell21.Runs10.same 50 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
private noncomputable def r6aab : Panel := {r6aa with yl := r6aa.yl.mid r6aa.yr}
private noncomputable def hg6aab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0,0,0],[5,0,2,1,2,0,0,0],[3,1,0,0,1,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,4,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg6aab : List (List ℕ) := [[],[11,0,0,0,0,1,0],[6,0,0,3,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,8,0,0,0,0,1],[4,0,0,0,3,0,0,0,0,0,0,0],[8,4]]
private theorem geom6aab : SqPack.T5.WideGeo11.S2ab0a90c91da7942.fees.valid (1/128) (7/512) r6aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2ab0a90c91da7942.valid
private theorem cents6aab : SqPack.T5.WideGeo11.S2ab0a90c91da7942.fees.pass 50 45 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
private theorem g6aab : At table 50 45 (1/128) (7/512) r6aab := windowAt SqPack.T5.Cell21.Runs10.same 50 45 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
private theorem g6aa : At table 50 45 (1/128) (7/512) r6aa := cutY (region := r6aa) g6aaa g6aab
private theorem f6aa : Paid table 21 50 45 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
private noncomputable def r6ab : Panel := relative .right .left 0 0
private noncomputable def r6aba : Panel := {r6ab with yr := r6ab.yl.mid r6ab.yr}
private noncomputable def hg6aba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,1,2,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,4,0,0],[0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg6aba : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,8,0,0,0,0,1],[4,0,0,0,3,0,0,0,0,0,0,0],[6,1,3,0]]
private theorem geom6aba : SqPack.T5.WideGeo11.S763184228eba4901.fees.valid (7/512) (5/256) r6aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S763184228eba4901.valid
private theorem cents6aba : SqPack.T5.WideGeo11.S763184228eba4901.fees.pass 50 45 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
private theorem g6aba : At table 50 45 (7/512) (5/256) r6aba := windowAt SqPack.T5.Cell21.Runs10.same 50 45 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
private noncomputable def r6abb : Panel := {r6ab with yl := r6ab.yl.mid r6ab.yr}
private noncomputable def hg6abb : List (List ℕ) := [[1,1,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,2,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg6abb : List (List ℕ) := [[],[11,0,0,0,0,1,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,6,0,0,0,0,1],[4,0,0,0,3,0,0,0,0,0,0,0],[8,4]]
private theorem geom6abb : SqPack.T5.WideGeo11.S4ed19be78bde4ce5.fees.valid (7/512) (5/256) r6abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4ed19be78bde4ce5.valid
private theorem cents6abb : SqPack.T5.WideGeo11.S4ed19be78bde4ce5.fees.pass 50 45 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
private theorem g6abb : At table 50 45 (7/512) (5/256) r6abb := windowAt SqPack.T5.Cell21.Runs10.same 50 45 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
private theorem g6ab : At table 50 45 (7/512) (5/256) r6ab := cutY (region := r6ab) g6aba g6abb
private theorem f6ab : Paid table 21 50 45 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
private theorem f6a : Paid table 21 50 45 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
private noncomputable def r6ba : Panel := relative .right .left 0 0
private noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
private noncomputable def hg6baa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,2,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,1,1,0,0],[0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg6baa : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,6,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[8,3,0]]
private theorem geom6baa : SqPack.T5.WideGeo11.S422fbac74f2ff5e0.fees.valid (5/256) (13/512) r6baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S422fbac74f2ff5e0.valid
private theorem cents6baa : SqPack.T5.WideGeo11.S422fbac74f2ff5e0.fees.pass 50 45 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
private theorem g6baa : At table 50 45 (5/256) (13/512) r6baa := windowAt SqPack.T5.Cell21.Runs10.same 50 45 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
private noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
private noncomputable def hg6bab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0,0,0,1],[5,0,2,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg6bab : List (List ℕ) := [[],[11,0,0,0,0,1,0],[5,0,0,0,3,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[13]]
private theorem geom6bab : SqPack.T5.WideGeo11.S76bae488951c0f72.fees.valid (5/256) (13/512) r6bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S76bae488951c0f72.valid
private theorem cents6bab : SqPack.T5.WideGeo11.S76bae488951c0f72.fees.pass 50 45 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
private theorem g6bab : At table 50 45 (5/256) (13/512) r6bab := windowAt SqPack.T5.Cell21.Runs10.same 50 45 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
private theorem g6ba : At table 50 45 (5/256) (13/512) r6ba := cutY (region := r6ba) g6baa g6bab
private theorem f6ba : Paid table 21 50 45 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
private noncomputable def r6bb : Panel := relative .right .left 0 0
private noncomputable def r6bba : Panel := {r6bb with yr := r6bb.yl.mid r6bb.yr}
private noncomputable def hg6bba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0],[0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bba : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,3,0]]
private theorem geom6bba : SqPack.T5.WideGeo11.S85152070ebf50d9c.fees.valid (13/512) (1/32) r6bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S85152070ebf50d9c.valid
private theorem cents6bba : SqPack.T5.WideGeo11.S85152070ebf50d9c.fees.pass 50 45 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
private theorem g6bba : At table 50 45 (13/512) (1/32) r6bba := windowAt SqPack.T5.Cell21.Runs10.same 50 45 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
private noncomputable def r6bbb : Panel := {r6bb with yl := r6bb.yl.mid r6bb.yr}
private noncomputable def r6bbba : Panel := {r6bbb with yr := r6bbb.yl.mid r6bbb.yr}
private noncomputable def hg6bbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,2,1,2,0,0,0],[3,1,0,0,1,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,4,0,0],[0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg6bbba : List (List ℕ) := [[],[11,0,0,0,0,1,0],[6,0,0,0,2,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,8,0,0,0,0,1],[4,0,0,0,3,0,0,0,0,0,0,0],[6,1,3,0]]
private theorem geom6bbba : SqPack.T5.WideGeo11.S230521ae61a61bc3.fees.valid (13/512) (1/32) r6bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S230521ae61a61bc3.valid
private theorem cents6bbba : SqPack.T5.WideGeo11.S230521ae61a61bc3.fees.pass 50 45 (select hg6bbba hw) (select vg6bbba vw) = true := by decide +kernel
private theorem g6bbba : At table 50 45 (13/512) (1/32) r6bbba := windowAt SqPack.T5.Cell21.Runs10.same 50 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbba hg6bbba vg6bbba cents6bbba
private noncomputable def r6bbbb : Panel := {r6bbb with yl := r6bbb.yl.mid r6bbb.yr}
private noncomputable def hg6bbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,2,1,2,0,1],[3,1,0,0,1,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0],[5,0,0,2,1,0,0,5,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg6bbbb : List (List ℕ) := [[],[11,0,0,0,0,1,0],[6,0,0,3,0,0,0,0,2,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,1],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[5,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,8,0,0,0,0,1],[4,1,4,0,0,0,0,0,0,0],[8,3,0]]
private theorem geom6bbbb : SqPack.T5.WideGeo11.S5bf682a021e4884d.fees.valid (13/512) (1/32) r6bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5bf682a021e4884d.valid
private theorem cents6bbbb : SqPack.T5.WideGeo11.S5bf682a021e4884d.fees.pass 50 45 (select hg6bbbb hw) (select vg6bbbb vw) = true := by decide +kernel
private theorem g6bbbb : At table 50 45 (13/512) (1/32) r6bbbb := windowAt SqPack.T5.Cell21.Runs10.same 50 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbb hg6bbbb vg6bbbb cents6bbbb
private theorem g6bbb : At table 50 45 (13/512) (1/32) r6bbb := cutY (region := r6bbb) g6bbba g6bbbb
private theorem g6bb : At table 50 45 (13/512) (1/32) r6bb := cutY (region := r6bb) g6bba g6bbb
private theorem f6bb : Paid table 21 50 45 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
private theorem f6b : Paid table 21 50 45 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
private theorem f6 : Paid table 21 50 45 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def hg7a : List (List ℕ) := [[],[5,0,2,1,2,0,0,0],[3,1,0,0,1,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,2,1,0,0,5,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[11,0,0,0,0,1,0],[6,0,0,3,0,0,0,0,2,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,1],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[5,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,8,0,0,0,0,1],[4,1,4,0,0,0,0,0,0,0],[13]]
private theorem geom7a : SqPack.T5.WideGeo11.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfc3f2b0603938f1d.valid
private theorem cents7a : SqPack.T5.WideGeo11.Sfc3f2b0603938f1d.fees.pass 50 45 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 50 45 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell21.Runs10.same 50 45 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private theorem f7a : Paid table 21 50 45 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7b : Panel := relative .right .middle 0 0
private noncomputable def hg7b : List (List ℕ) := [[],[5,0,2,1,2,0,0,0],[3,1,0,0,1,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[5,0,0,2,1,0,0,5,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[11,0,0,0,0,1,0],[6,0,0,3,0,0,0,0,2,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,1],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[5,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,8,0,0,0,0,1],[4,6,0,0,0,0,0,0,0],[13]]
private theorem geom7b : SqPack.T5.WideGeo11.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa6965db3ada72157.valid
private theorem cents7b : SqPack.T5.WideGeo11.Sa6965db3ada72157.fees.pass 50 45 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 50 45 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell21.Runs10.same 50 45 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem f7b : Paid table 21 50 45 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 21 50 45 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8a : Panel := relative .right .right 0 0
private noncomputable def hg8a : List (List ℕ) := [[],[5,0,2,1],[5,0,0,1,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0],[5,0,0,2,1,0,0,5,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg8a : List (List ℕ) := [[],[11,0,0,0,0,1,0],[6,0,0,3,0,0,0,3,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,1],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,1,0],[5,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,8,0,0,0,0,1],[4,6,0,0,0,0,0,0,0],[8,3,0]]
private theorem geom8a : SqPack.T5.WideGeo11.S6795e8a12ffe2f44.fees.valid (1/128) (5/256) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6795e8a12ffe2f44.valid
private theorem cents8a : SqPack.T5.WideGeo11.S6795e8a12ffe2f44.fees.pass 50 45 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 50 45 (1/128) (5/256) r8a := windowAt SqPack.T5.Cell21.Runs10.same 50 45 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private theorem f8a : Paid table 21 50 45 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8b : Panel := relative .right .right 0 0
private noncomputable def hg8b : List (List ℕ) := [[],[5,0,2,1],[5,0,0,1,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0],[5,0,0,2,1,0,0,5,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg8b : List (List ℕ) := [[],[11,0,0,0,0,1,0],[6,0,0,3,0,0,0,3,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,1],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,1,0],[5,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,8,0,0,0,0,1],[4,6,0,0,0,0,0,0,0],[8,4]]
private theorem geom8b : SqPack.T5.WideGeo11.S5503835f6231c9e7.fees.valid (5/256) (1/32) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5503835f6231c9e7.valid
private theorem cents8b : SqPack.T5.WideGeo11.S5503835f6231c9e7.fees.pass 50 45 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 50 45 (5/256) (1/32) r8b := windowAt SqPack.T5.Cell21.Runs10.same 50 45 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem f8b : Paid table 21 50 45 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
private theorem f8 : Paid table 21 50 45 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 21 50 45 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 50 45 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut50N45B1
