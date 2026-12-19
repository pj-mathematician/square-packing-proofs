import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P023
import SqPack.T5.MidGeo11.P024
import SqPack.T5.MidGeo11.P062
import SqPack.T5.MidGeo11.P075
import SqPack.T5.MidGeo11.P114
import SqPack.T5.MidGeo11.P117
import SqPack.T5.MidGeo11.P128
import SqPack.T5.MidGeo11.P142
import SqPack.T5.MidGeo11.P150
import SqPack.T5.MidGeo11.P170
import SqPack.T5.MidGeo11.P173
import SqPack.T5.MidGeo11.P179
import SqPack.T5.MidGeo11.P183
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P192
import SqPack.T5.MidGeo11.P222
import SqPack.T5.MidGeo11.P248
import SqPack.T5.MidGeo11.P256
import SqPack.T5.MidGeo11.P270
import SqPack.T5.MidGeo11.P279
import SqPack.T5.MidGeo11.P285
import SqPack.T5.MidGeo11.P306
import SqPack.T5.MidGeo11.P309
import SqPack.T5.MidGeo11.P322
import SqPack.T5.MidGeo11.P325
import SqPack.T5.MidGeo11.P330
import SqPack.T5.MidGeo11.P333
import SqPack.T5.MidGeo11.P338
import SqPack.T5.MidGeo11.P352
import SqPack.T5.MidGeo11.P398
import SqPack.T5.MidGeo11.P411
import SqPack.T5.MidGeo11.P415
import SqPack.T5.MidGeo11.P425
import SqPack.T5.MidGeo11.P431
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut35N52B1
private noncomputable def hw : List (List GridLayer) := [[⟨47,2,196,1⟩,⟨47,4,192,4⟩,⟨47,6,188,4⟩,⟨47,22,156,11⟩,⟨47,24,152,100727⟩,⟨47,24,9,148533⟩,⟨47,24,8,254518⟩,⟨47,24,6,2281531⟩,⟨47,25,5,403954⟩,⟨47,26,4,850127⟩,⟨47,27,3,831057⟩,⟨47,28,2,3136354⟩,⟨47,31,1,1815451⟩,⟨47,34,132,274318⟩,⟨47,34,26,631557⟩,⟨47,34,16,632852⟩,⟨47,34,6,2826104⟩,⟨47,35,5,863985⟩,⟨47,36,4,568198⟩,⟨47,36,3,820139⟩,⟨47,37,2,437701⟩,⟨47,38,1,958291⟩,⟨47,41,9,2523182⟩,⟨47,41,2,226292⟩,⟨47,41,1,490029⟩],[⟨48,2,196,1⟩,⟨48,3,194,1⟩,⟨48,4,192,3⟩,⟨48,12,176,7⟩,⟨48,17,166,10⟩,⟨48,25,150,1113230⟩,⟨48,25,58,42318⟩,⟨48,27,56,722802⟩,⟨48,27,46,403804⟩,⟨48,27,4,1131624⟩,⟨48,27,3,1425059⟩,⟨48,29,1,8355400⟩,⟨48,32,41,498956⟩,⟨48,32,31,924758⟩,⟨48,32,28,71279⟩,⟨48,32,18,232397⟩,⟨48,32,1,229667⟩,⟨48,34,16,93883⟩,⟨48,34,7,115861⟩,⟨48,35,6,164143⟩,⟨48,35,5,944397⟩,⟨48,35,1,3824160⟩,⟨48,37,3,297208⟩,⟨48,37,1,3503353⟩,⟨48,39,1,3300701⟩],[⟨49,2,196,1⟩,⟨49,3,194,2⟩,⟨49,22,156,6⟩,⟨49,22,21,1⟩,⟨49,22,11,14⟩,⟨49,22,9,132654⟩,⟨49,27,4,431053⟩,⟨49,27,3,1050890⟩,⟨49,28,2,321114⟩,⟨49,29,1,3153248⟩,⟨49,32,1,3263009⟩,⟨49,34,9,134825⟩,⟨49,34,2,737118⟩,⟨49,35,1,3655598⟩,⟨49,37,6,282758⟩,⟨49,37,3,1307909⟩,⟨49,38,2,170921⟩,⟨49,39,1,2409436⟩,⟨49,41,2,487401⟩],[⟨50,2,196,80762⟩,⟨50,3,194,1941006⟩,⟨50,11,178,25530⟩,⟨50,21,158,167171⟩,⟨50,21,9,7758448⟩,⟨50,23,7,7725453⟩,⟨50,24,6,1743008⟩,⟨50,31,138,981059⟩,⟨50,31,9,9695850⟩,⟨50,31,8,31495⟩,⟨50,32,7,1342768⟩,⟨50,32,6,2022794⟩,⟨50,33,5,5180634⟩,⟨50,33,4,3040701⟩,⟨50,34,3,4497374⟩,⟨50,35,2,5549249⟩,⟨50,36,1,2542414⟩,⟨50,41,118,2086288⟩,⟨50,41,9,5230211⟩,⟨50,41,8,281380⟩],[⟨51,4,192,1⟩,⟨51,22,8,9⟩,⟨51,26,4,1373880⟩,⟨51,28,2,651024⟩,⟨51,29,1,4954863⟩,⟨51,31,138,1⟩,⟨51,32,19,1⟩,⟨51,32,8,4⟩,⟨51,32,1,228016⟩,⟨51,34,6,3076⟩,⟨51,35,5,17879⟩,⟨51,36,4,1332611⟩,⟨51,37,3,95712⟩,⟨51,37,1,1059591⟩,⟨51,39,1,2149842⟩],[⟨52,4,192,1⟩,⟨52,5,190,1⟩,⟨52,22,156,2⟩,⟨52,22,9,3⟩,⟨52,27,4,6509⟩,⟨52,27,3,2872667⟩,⟨52,29,1,4578943⟩,⟨52,32,136,15⟩,⟨52,33,134,114474⟩,⟨52,33,1,19977⟩,⟨52,35,130,133178⟩,⟨52,35,5,718568⟩,⟨52,35,1,2104433⟩,⟨52,37,3,1226171⟩,⟨52,37,1,1420203⟩,⟨52,39,1,2963794⟩,⟨52,41,118,137415⟩,⟨52,41,10,1343021⟩],[⟨53,4,192,1⟩,⟨53,13,174,2⟩,⟨53,14,172,16⟩,⟨53,23,154,188⟩,⟨53,24,152,2765885⟩,⟨53,24,9,181492⟩,⟨53,24,6,672163⟩,⟨53,27,3,1991988⟩,⟨53,28,2,2461478⟩,⟨53,29,1,933812⟩,⟨53,31,2,621166⟩,⟨53,32,1,707841⟩,⟨53,34,132,1265321⟩,⟨53,34,25,32748⟩,⟨53,34,9,784029⟩,⟨53,34,3,382911⟩,⟨53,34,2,1179682⟩,⟨53,34,1,596871⟩,⟨53,38,5,134570⟩,⟨53,38,4,369262⟩,⟨53,38,2,1368231⟩,⟨53,38,1,1060673⟩,⟨53,41,1,725766⟩],[⟨54,3,194,1⟩,⟨54,13,174,9⟩,⟨54,13,67,11⟩,⟨54,14,66,8⟩,⟨54,16,64,7304⟩,⟨54,16,34,292834⟩,⟨54,22,28,239166⟩,⟨54,22,18,1044430⟩,⟨54,22,9,728465⟩,⟨54,23,8,197853⟩,⟨54,26,5,134404⟩,⟨54,26,4,255820⟩,⟨54,27,3,130423⟩,⟨54,28,2,2298450⟩,⟨54,29,1,1459578⟩,⟨54,32,8,921102⟩,⟨54,33,7,43073⟩,⟨54,33,1,1754865⟩,⟨54,35,5,1164510⟩,⟨54,35,2,2407280⟩,⟨54,35,1,322554⟩,⟨54,38,2,2412688⟩,⟨54,39,1,840231⟩,⟨54,41,9,57613⟩,⟨54,41,1,63415⟩],[⟨55,2,196,1⟩,⟨55,13,174,3⟩,⟨55,13,18,2⟩,⟨55,22,9,1060739⟩,⟨55,22,8,2353356⟩,⟨55,23,7,17155⟩,⟨55,24,6,919656⟩,⟨55,25,5,623212⟩,⟨55,26,4,406629⟩,⟨55,27,3,261899⟩,⟨55,28,2,478547⟩,⟨55,32,136,6⟩,⟨55,32,18,268891⟩,⟨55,32,9,436649⟩,⟨55,32,1,123214⟩,⟨55,34,7,682824⟩,⟨55,34,6,636068⟩,⟨55,35,5,946059⟩,⟨55,35,4,146875⟩,⟨55,35,1,2597597⟩,⟨55,37,2,1756400⟩,⟨55,38,1,640248⟩],[⟨56,2,196,1⟩,⟨56,3,194,2⟩,⟨56,6,188,1⟩,⟨56,13,174,10⟩,⟨56,13,57,4⟩,⟨56,13,37,6462⟩,⟨56,22,28,47775⟩,⟨56,22,9,965974⟩,⟨56,23,8,18992⟩,⟨56,23,7,4440961⟩,⟨56,28,2,1483655⟩,⟨56,29,1,1363953⟩,⟨56,32,18,225592⟩,⟨56,32,8,494704⟩,⟨56,32,1,768075⟩,⟨56,34,6,4184062⟩,⟨56,34,1,29345⟩,⟨56,36,4,193073⟩,⟨56,37,3,1415427⟩,⟨56,37,2,189059⟩,⟨56,38,1,262231⟩,⟨56,41,9,190817⟩],[⟨57,2,196,1⟩,⟨57,4,192,1⟩,⟨57,5,190,1⟩,⟨57,6,188,215⟩,⟨57,13,174,313⟩,⟨57,13,19,1227⟩,⟨57,23,9,624347⟩,⟨57,24,8,1025430⟩,⟨57,24,7,903391⟩,⟨57,24,6,1736756⟩,⟨57,25,5,607328⟩,⟨57,26,4,765157⟩,⟨57,27,3,897579⟩,⟨57,28,2,4511240⟩,⟨57,29,1,178737⟩,⟨57,33,134,687894⟩,⟨57,34,132,872954⟩,⟨57,34,6,2714332⟩,⟨57,35,5,2205015⟩,⟨57,35,1,77558⟩,⟨57,37,3,48900⟩,⟨57,38,2,1772388⟩,⟨57,39,1,584488⟩,⟨57,41,118,31651⟩,⟨57,41,1,1367956⟩],[⟨58,2,196,1⟩,⟨58,4,192,3⟩,⟨58,5,190,13⟩,⟨58,24,152,3⟩,⟨58,25,150,1558771⟩,⟨58,27,146,39698⟩,⟨58,27,56,619377⟩,⟨58,27,6,383215⟩,⟨58,27,5,60920⟩,⟨58,27,4,351341⟩,⟨58,27,3,2691061⟩,⟨58,29,1,8559781⟩,⟨58,34,49,76447⟩,⟨58,34,39,462265⟩,⟨58,35,38,213773⟩,⟨58,35,28,956805⟩,⟨58,35,27,71348⟩,⟨58,35,8,320829⟩,⟨58,35,6,65581⟩,⟨58,35,1,3616318⟩,⟨58,37,4,380354⟩,⟨58,37,3,543498⟩,⟨58,37,1,4141211⟩,⟨58,39,1,4746776⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨30,1,198,171⟩,⟨30,2,196,165065⟩,⟨30,3,194,1778707⟩,⟨30,11,178,772276⟩,⟨30,21,158,1052562⟩,⟨30,31,138,2141518⟩,⟨30,41,118,1526536⟩,⟨30,41,9,2889655⟩,⟨30,41,8,2009670⟩,⟨30,42,7,1433163⟩,⟨30,42,6,2016418⟩,⟨30,43,5,894281⟩,⟨30,43,4,3340129⟩,⟨30,44,3,2610316⟩,⟨30,45,2,1592808⟩,⟨30,46,1,717086⟩,⟨30,51,98,990014⟩,⟨30,51,9,998301⟩,⟨30,51,8,2472577⟩,⟨30,52,7,352706⟩,⟨30,52,6,2795888⟩,⟨30,52,5,478953⟩,⟨30,53,4,1158507⟩,⟨30,54,3,769194⟩,⟨30,54,2,2438269⟩,⟨30,54,1,612410⟩],[⟨31,32,136,1⟩,⟨31,32,19,1⟩,⟨31,42,9,9⟩,⟨31,42,6,4496⟩,⟨31,43,5,1526⟩,⟨31,44,4,735402⟩,⟨31,45,3,383681⟩,⟨31,46,2,10366⟩,⟨31,46,1,184556⟩,⟨31,49,2,102⟩,⟨31,50,1,204439⟩,⟨31,52,96,1⟩,⟨31,52,9,1⟩,⟨31,52,7,2⟩,⟨31,53,6,122572⟩,⟨31,53,5,107813⟩,⟨31,54,4,196717⟩,⟨31,54,3,615354⟩,⟨31,55,2,230899⟩,⟨31,56,1,18879⟩],[⟨32,5,190,1⟩,⟨32,22,156,1⟩,⟨32,32,19,1⟩,⟨32,42,9,12⟩,⟨32,42,6,15170⟩,⟨32,43,5,15140⟩,⟨32,44,4,257132⟩,⟨32,47,1,1750302⟩,⟨32,49,2,352879⟩,⟨32,49,1,1550583⟩,⟨32,52,96,1⟩,⟨32,52,39,1⟩,⟨32,52,19,1⟩,⟨32,52,9,7⟩,⟨32,52,6,17115⟩,⟨32,53,5,63060⟩,⟨32,54,4,142069⟩,⟨32,54,2,2871411⟩,⟨32,55,1,1662505⟩,⟨32,57,1,1380168⟩],[⟨33,5,190,1⟩,⟨33,6,188,1⟩,⟨33,13,174,1⟩,⟨33,14,172,2⟩,⟨33,15,170,2⟩,⟨33,16,168,8⟩,⟨33,17,166,1⟩,⟨33,33,134,1715489⟩,⟨33,34,132,680477⟩,⟨33,41,118,962296⟩,⟨33,41,9,524996⟩,⟨33,44,6,666876⟩,⟨33,44,5,3089852⟩,⟨33,47,2,1059810⟩,⟨33,47,1,3905864⟩,⟨33,51,98,362055⟩,⟨33,51,1,3830923⟩,⟨33,53,94,1392170⟩,⟨33,53,7,353912⟩,⟨33,54,6,158012⟩,⟨33,54,5,3355687⟩,⟨33,54,2,2554588⟩,⟨33,55,1,3665524⟩,⟨33,57,2,1594220⟩,⟨33,57,1,1891899⟩],[⟨34,6,188,1⟩,⟨34,7,186,1⟩,⟨34,13,174,3⟩,⟨34,31,19,46⟩,⟨34,41,9,1043154⟩,⟨34,43,7,1293681⟩,⟨34,45,5,2598272⟩,⟨34,45,4,261793⟩,⟨34,45,3,3433238⟩,⟨34,46,2,3188787⟩,⟨34,46,1,3647247⟩,⟨34,51,98,2⟩,⟨34,51,19,3⟩,⟨34,51,9,1532412⟩,⟨34,52,8,479294⟩,⟨34,52,7,1233502⟩,⟨34,52,2,2643453⟩,⟨34,53,1,3756650⟩,⟨34,55,4,2617424⟩,⟨34,55,3,4285076⟩,⟨34,56,2,1408685⟩,⟨34,56,1,3045134⟩],[⟨35,4,192,1⟩,⟨35,13,174,1⟩,⟨35,13,37,1⟩,⟨35,32,18,13⟩,⟨35,40,10,4⟩,⟨35,42,8,17⟩,⟨35,42,7,932465⟩,⟨35,43,6,331068⟩,⟨35,43,5,347411⟩,⟨35,47,1,795923⟩,⟨35,51,98,2⟩,⟨35,51,9,11⟩,⟨35,51,8,29582⟩,⟨35,52,7,169987⟩,⟨35,52,6,1713877⟩,⟨35,52,5,240235⟩,⟨35,52,4,851250⟩,⟨35,53,3,2667872⟩,⟨35,54,2,1617084⟩,⟨35,55,1,2151809⟩],[⟨36,3,194,1⟩,⟨36,5,190,1⟩,⟨36,12,176,1⟩,⟨36,31,138,1⟩,⟨36,31,19,3⟩,⟨36,32,18,1⟩,⟨36,41,9,1⟩,⟨36,42,8,712807⟩,⟨36,42,7,59358⟩,⟨36,43,6,1221415⟩,⟨36,43,4,1345375⟩,⟨36,48,1,989551⟩,⟨36,51,98,2⟩,⟨36,51,19,4⟩,⟨36,51,9,6⟩,⟨36,52,8,809070⟩,⟨36,52,7,835279⟩,⟨36,52,6,1189100⟩,⟨36,52,5,608351⟩,⟨36,52,4,98476⟩,⟨36,53,3,2578565⟩,⟨36,54,2,1184616⟩,⟨36,54,1,505577⟩],[⟨37,3,194,1⟩,⟨37,4,192,1⟩,⟨37,11,178,2⟩,⟨37,22,156,3⟩,⟨37,31,138,8⟩,⟨37,31,19,94175⟩,⟨37,33,17,921519⟩,⟨37,41,9,1381719⟩,⟨37,43,7,1598459⟩,⟨37,43,6,27015⟩,⟨37,43,4,49006⟩,⟨37,48,1,2115563⟩,⟨37,51,98,20⟩,⟨37,51,9,3099559⟩,⟨37,51,5,710942⟩,⟨37,52,4,546052⟩,⟨37,53,3,1292208⟩,⟨37,53,2,1999265⟩,⟨37,53,1,2454693⟩,⟨37,57,3,652373⟩,⟨37,57,2,1259146⟩,⟨37,58,1,753224⟩],[⟨38,3,194,1⟩,⟨38,5,190,1⟩,⟨38,12,176,82⟩,⟨38,25,150,43156⟩,⟨38,25,56,518380⟩,⟨38,25,46,50793⟩,⟨38,41,30,1118370⟩,⟨38,41,9,179670⟩,⟨38,42,8,1921777⟩,⟨38,42,6,991521⟩,⟨38,44,4,27050⟩,⟨38,47,1,105271⟩,⟨38,49,1,712436⟩,⟨38,51,20,41891⟩,⟨38,51,10,250035⟩,⟨38,51,9,239749⟩,⟨38,52,8,502562⟩,⟨38,52,6,854041⟩,⟨38,52,4,2037347⟩,⟨38,52,1,3695948⟩,⟨38,54,2,1119082⟩,⟨38,54,1,1418328⟩,⟨38,57,1,1885084⟩],[⟨39,3,194,2⟩,⟨39,5,190,2⟩,⟨39,6,188,211⟩,⟨39,16,168,4017⟩,⟨39,22,156,74925⟩,⟨39,27,146,222482⟩,⟨39,34,132,728539⟩,⟨39,37,126,97575⟩,⟨39,42,116,414325⟩,⟨39,47,106,242603⟩,⟨39,47,5,84537⟩,⟨39,48,4,40566⟩,⟨39,49,3,252194⟩,⟨39,49,2,309070⟩,⟨39,49,1,2476585⟩,⟨39,53,94,11058⟩,⟨39,53,3,739397⟩,⟨39,54,2,1496445⟩,⟨39,54,1,3293478⟩,⟨39,57,86,2751⟩,⟨39,57,11,230214⟩,⟨39,57,9,44947⟩,⟨39,58,8,3280⟩,⟨39,58,3,281154⟩],[⟨40,2,196,113637⟩,⟨40,3,194,1885708⟩,⟨40,11,178,354711⟩,⟨40,21,158,506907⟩,⟨40,31,138,2157271⟩,⟨40,41,118,1480625⟩,⟨40,41,9,4111923⟩,⟨40,41,8,1647253⟩,⟨40,42,7,1306498⟩,⟨40,42,6,887359⟩,⟨40,43,5,2487110⟩,⟨40,43,4,3120003⟩,⟨40,44,3,3326041⟩,⟨40,46,1,1561300⟩,⟨40,51,98,1005035⟩,⟨40,51,9,1649876⟩,⟨40,51,8,2737854⟩,⟨40,52,7,464614⟩,⟨40,52,6,1686931⟩,⟨40,53,5,29162⟩,⟨40,53,4,3022233⟩,⟨40,54,3,1962510⟩,⟨40,55,2,1629⟩,⟨40,55,1,780741⟩],[⟨41,4,192,1⟩,⟨41,22,156,1⟩,⟨41,32,39,1⟩,⟨41,42,19,1⟩,⟨41,42,9,1⟩,⟨41,43,8,702⟩,⟨41,43,7,7859⟩,⟨41,44,6,282007⟩,⟨41,44,4,400268⟩,⟨41,47,1,200014⟩,⟨41,49,1,403063⟩,⟨41,52,9,19⟩,⟨41,53,8,3300⟩,⟨41,54,7,348613⟩,⟨41,54,5,269262⟩,⟨41,54,4,224959⟩,⟨41,54,2,350362⟩,⟨41,55,1,293679⟩,⟨41,57,1,434735⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 35 52 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 52 35 = vw := by decide +kernel
private noncomputable def r0aaa : Panel := relative .left .left 0 0
private noncomputable def hg0aaa : List (List ℕ) := [[4,1,5],[5,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,1,2,0,0,0,1,0,0,0],[15,0,0,0,2,0],[]]
private noncomputable def vg0aaa : List (List ℕ) := [[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[5,0,7,0,0,0,0],[6,0,0,0,5,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,1,0],[]]
private theorem geom0aaa : SqPack.T5.MidGeo11.S0df67b9be65238a3.fees.valid (1/128) (5/512) r0aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0df67b9be65238a3.valid
private theorem cents0aaa : SqPack.T5.MidGeo11.S0df67b9be65238a3.fees.pass 35 52 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
private theorem g0aaa : At table 35 52 (1/128) (5/512) r0aaa := windowAt SqPack.T5.Cell20.Runs10.same 35 52 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
private theorem f0aaa : Paid table 20 35 52 .left .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g0aaa
private noncomputable def r0aab : Panel := relative .left .left 0 0
private noncomputable def hg0aab : List (List ℕ) := [[4,7],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,7,0,1,0,0,0,0,0,0],[6,0,1,2,0,0,0,1,0,0,0],[15,0,0,0,1,0,0],[]]
private noncomputable def vg0aab : List (List ℕ) := [[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[5,0,3,3,0,0,0,0],[6,0,0,0,5,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[]]
private theorem geom0aab : SqPack.T5.MidGeo11.S9f3ee373f233f513.fees.valid (5/512) (7/512) r0aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9f3ee373f233f513.valid
private theorem cents0aab : SqPack.T5.MidGeo11.S9f3ee373f233f513.fees.pass 35 52 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
private theorem g0aab : At table 35 52 (5/512) (7/512) r0aab := windowAt SqPack.T5.Cell20.Runs10.same 35 52 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
private theorem f0aab : Paid table 20 35 52 .left .left (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aab
private theorem f0aa : Paid table 20 35 52 .left .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f0aaa f0aab
private noncomputable def r0aba : Panel := relative .left .left 0 0
private noncomputable def hg0aba : List (List ℕ) := [[4,0,0,5],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,1,2,0,0,0,1,0,0,0],[15,0,0,0,2,0],[]]
private noncomputable def vg0aba : List (List ℕ) := [[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[5,0,7,0,0,0,0],[6,0,0,0,5,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[]]
private theorem geom0aba : SqPack.T5.MidGeo11.Sa84994a383c2e2a8.fees.valid (7/512) (1/64) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa84994a383c2e2a8.valid
private theorem cents0aba : SqPack.T5.MidGeo11.Sa84994a383c2e2a8.fees.pass 35 52 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
private theorem g0aba : At table 35 52 (7/512) (1/64) r0aba := windowAt SqPack.T5.Cell20.Runs10.same 35 52 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
private theorem f0aba : Paid table 20 35 52 .left .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g0aba
private noncomputable def r0abb : Panel := relative .left .left 0 0
private noncomputable def hg0abb : List (List ℕ) := [[4,0,0,5],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,1,0,0,0],[15,0,0,0,1,0,0],[]]
private noncomputable def vg0abb : List (List ℕ) := [[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[5,0,3,3,0,0,0,0],[6,0,0,0,5,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,1,3,0,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,1,0],[]]
private theorem geom0abb : SqPack.T5.MidGeo11.Sfaf7569f38d22a24.fees.valid (1/64) (5/256) r0abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfaf7569f38d22a24.valid
private theorem cents0abb : SqPack.T5.MidGeo11.Sfaf7569f38d22a24.fees.pass 35 52 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
private theorem g0abb : At table 35 52 (1/64) (5/256) r0abb := windowAt SqPack.T5.Cell20.Runs10.same 35 52 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
private theorem f0abb : Paid table 20 35 52 .left .left (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0abb
private theorem f0ab : Paid table 20 35 52 .left .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f0aba f0abb
private theorem f0a : Paid table 20 35 52 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
private noncomputable def r0baa : Panel := relative .left .left 0 0
private noncomputable def hg0baa : List (List ℕ) := [[4,0,0,5],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,7,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,1,0,0,0],[15,0,0,0,1,0,0],[]]
private noncomputable def vg0baa : List (List ℕ) := [[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[5,0,3,3,0,0,0,0],[6,0,0,0,5,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[]]
private theorem geom0baa : SqPack.T5.MidGeo11.Sc02c8bc2bef72b82.fees.valid (5/256) (11/512) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc02c8bc2bef72b82.valid
private theorem cents0baa : SqPack.T5.MidGeo11.Sc02c8bc2bef72b82.fees.pass 35 52 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
private theorem g0baa : At table 35 52 (5/256) (11/512) r0baa := windowAt SqPack.T5.Cell20.Runs10.same 35 52 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
private theorem f0baa : Paid table 20 35 52 .left .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g0baa
private noncomputable def r0bab : Panel := relative .left .left 0 0
private noncomputable def hg0bab : List (List ℕ) := [[4,0,0,5],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bab : List (List ℕ) := [[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[5,0,1,1,3,0,0,0,0],[6,0,0,0,4,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,1,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,1,0],[]]
private theorem geom0bab : SqPack.T5.MidGeo11.S4bf4536eceb03cc0.fees.valid (11/512) (13/512) r0bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4bf4536eceb03cc0.valid
private theorem cents0bab : SqPack.T5.MidGeo11.S4bf4536eceb03cc0.fees.pass 35 52 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
private theorem g0bab : At table 35 52 (11/512) (13/512) r0bab := windowAt SqPack.T5.Cell20.Runs10.same 35 52 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
private theorem f0bab : Paid table 20 35 52 .left .left (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0bab
private theorem f0ba : Paid table 20 35 52 .left .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f0baa f0bab
private noncomputable def r0bb : Panel := relative .left .left 0 0
private noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
private noncomputable def hg0bba : List (List ℕ) := [[4,0,0,5],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,7,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,1,0,0,0],[15,0,0,0,2,0],[]]
private noncomputable def vg0bba : List (List ℕ) := [[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[5,0,3,3,0,0,0,0],[6,0,0,0,5,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,1],[]]
private theorem geom0bba : SqPack.T5.MidGeo11.Sf4c46649163de2de.fees.valid (13/512) (1/32) r0bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf4c46649163de2de.valid
private theorem cents0bba : SqPack.T5.MidGeo11.Sf4c46649163de2de.fees.pass 35 52 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
private theorem g0bba : At table 35 52 (13/512) (1/32) r0bba := windowAt SqPack.T5.Cell20.Runs10.same 35 52 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
private noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
private noncomputable def hg0bbb : List (List ℕ) := [[4,1,5],[5,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,1],[15,0,0,0,2,0],[]]
private noncomputable def vg0bbb : List (List ℕ) := [[2,0,0,0,0,9,0,0,0,0,0,0,0,0],[5,0,7,0,0,0,0],[6,0,0,0,5,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,1],[]]
private theorem geom0bbb : SqPack.T5.MidGeo11.Sc2ca33ffc5d6b707.fees.valid (13/512) (1/32) r0bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc2ca33ffc5d6b707.valid
private theorem cents0bbb : SqPack.T5.MidGeo11.Sc2ca33ffc5d6b707.fees.pass 35 52 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
private theorem g0bbb : At table 35 52 (13/512) (1/32) r0bbb := windowAt SqPack.T5.Cell20.Runs10.same 35 52 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
private theorem g0bb : At table 35 52 (13/512) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
private theorem f0bb : Paid table 20 35 52 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
private theorem f0b : Paid table 20 35 52 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 20 35 52 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1aa : Panel := relative .left .middle 0 0
private noncomputable def hg1aa : List (List ℕ) := [[],[5,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,1,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[]]
private noncomputable def vg1aa : List (List ℕ) := [[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[5,8,0,0,0,0],[7,0,0,5,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,1,0],[]]
private theorem geom1aa : SqPack.T5.MidGeo11.Sc4b07b240afd6fc2.fees.valid (1/128) (7/512) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc4b07b240afd6fc2.valid
private theorem cents1aa : SqPack.T5.MidGeo11.Sc4b07b240afd6fc2.fees.pass 35 52 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
private theorem g1aa : At table 35 52 (1/128) (7/512) r1aa := windowAt SqPack.T5.Cell20.Runs10.same 35 52 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
private theorem f1aa : Paid table 20 35 52 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
private noncomputable def r1ab : Panel := relative .left .middle 0 0
private noncomputable def hg1ab : List (List ℕ) := [[],[5,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[]]
private noncomputable def vg1ab : List (List ℕ) := [[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[5,0,7,0,0,0,0],[6,0,0,0,5,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,2,3,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,1,0],[]]
private theorem geom1ab : SqPack.T5.MidGeo11.Sb50458500dd58d79.fees.valid (7/512) (5/256) r1ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb50458500dd58d79.valid
private theorem cents1ab : SqPack.T5.MidGeo11.Sb50458500dd58d79.fees.pass 35 52 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
private theorem g1ab : At table 35 52 (7/512) (5/256) r1ab := windowAt SqPack.T5.Cell20.Runs10.same 35 52 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
private theorem f1ab : Paid table 20 35 52 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
private theorem f1a : Paid table 20 35 52 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
private noncomputable def r1ba : Panel := relative .left .middle 0 0
private noncomputable def hg1ba : List (List ℕ) := [[],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,1,2,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[]]
private noncomputable def vg1ba : List (List ℕ) := [[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[5,0,7,0,0,0,0],[7,0,0,5,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,1,3,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,1,0],[]]
private theorem geom1ba : SqPack.T5.MidGeo11.Scf9746b591602095.fees.valid (5/256) (13/512) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scf9746b591602095.valid
private theorem cents1ba : SqPack.T5.MidGeo11.Scf9746b591602095.fees.pass 35 52 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 35 52 (5/256) (13/512) r1ba := windowAt SqPack.T5.Cell20.Runs10.same 35 52 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private theorem f1ba : Paid table 20 35 52 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
private noncomputable def r1bb : Panel := relative .left .middle 0 0
private noncomputable def hg1bb : List (List ℕ) := [[],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,1,2,0,0,0,1,0,0,0],[6,0,0,4,1,0,0,0,2,0],[]]
private noncomputable def vg1bb : List (List ℕ) := [[2,0,0,0,0,9,0,0,0,0,0,0,0,0],[5,0,7,0,0,0,0],[6,0,0,0,5,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,1,0],[]]
private theorem geom1bb : SqPack.T5.MidGeo11.S0d7e87428829d529.fees.valid (13/512) (1/32) r1bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0d7e87428829d529.valid
private theorem cents1bb : SqPack.T5.MidGeo11.S0d7e87428829d529.fees.pass 35 52 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
private theorem g1bb : At table 35 52 (13/512) (1/32) r1bb := windowAt SqPack.T5.Cell20.Runs10.same 35 52 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
private theorem f1bb : Paid table 20 35 52 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
private theorem f1b : Paid table 20 35 52 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
private theorem f1 : Paid table 20 35 52 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2aa : Panel := relative .left .right 0 0
private noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
private noncomputable def hg2aaa : List (List ℕ) := [[],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,1,2,0,0,0,1,0,0,0],[6,0,0,0,3,1,0,0,0,1,0,0],[4,1,5,0,0,0,0,0,0,1,0,1]]
private noncomputable def vg2aaa : List (List ℕ) := [[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[10,3,0,0,0,0],[7,0,0,5,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[]]
private theorem geom2aaa : SqPack.T5.MidGeo11.Sfe3ae25a62494b2b.fees.valid (1/128) (7/512) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfe3ae25a62494b2b.valid
private theorem cents2aaa : SqPack.T5.MidGeo11.Sfe3ae25a62494b2b.fees.pass 35 52 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
private theorem g2aaa : At table 35 52 (1/128) (7/512) r2aaa := windowAt SqPack.T5.Cell20.Runs10.same 35 52 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
private noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
private noncomputable def hg2aab : List (List ℕ) := [[],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,1,5,0,0,0,0,0,2,0,1]]
private noncomputable def vg2aab : List (List ℕ) := [[1,0,0,0,0,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0],[7,0,0,5,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,1],[]]
private theorem geom2aab : SqPack.T5.MidGeo11.S43e2075725a7a30c.fees.valid (1/128) (7/512) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S43e2075725a7a30c.valid
private theorem cents2aab : SqPack.T5.MidGeo11.S43e2075725a7a30c.fees.pass 35 52 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
private theorem g2aab : At table 35 52 (1/128) (7/512) r2aab := windowAt SqPack.T5.Cell20.Runs10.same 35 52 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
private theorem g2aa : At table 35 52 (1/128) (7/512) r2aa := cutX (region := r2aa) g2aaa g2aab
private theorem f2aa : Paid table 20 35 52 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
private noncomputable def r2ab : Panel := relative .left .right 0 0
private noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
private noncomputable def hg2aba : List (List ℕ) := [[],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,0,1,0,1]]
private noncomputable def vg2aba : List (List ℕ) := [[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[5,0,3,3,0,0,0,0],[7,0,0,4,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,1,2,0,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[]]
private theorem geom2aba : SqPack.T5.MidGeo11.S65531a3bee8e62bd.fees.valid (7/512) (5/256) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S65531a3bee8e62bd.valid
private theorem cents2aba : SqPack.T5.MidGeo11.S65531a3bee8e62bd.fees.pass 35 52 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
private theorem g2aba : At table 35 52 (7/512) (5/256) r2aba := windowAt SqPack.T5.Cell20.Runs10.same 35 52 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
private noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
private noncomputable def hg2abb : List (List ℕ) := [[],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,1,5,0,0,0,1,2,0,1]]
private noncomputable def vg2abb : List (List ℕ) := [[1,0,0,0,0,0,9,0,0,0,0,0,0,0],[5,0,3,3,0,0,0,0],[7,0,0,4,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,1,2,0,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,1],[]]
private theorem geom2abb : SqPack.T5.MidGeo11.S6cfec3de80289750.fees.valid (7/512) (5/256) r2abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6cfec3de80289750.valid
private theorem cents2abb : SqPack.T5.MidGeo11.S6cfec3de80289750.fees.pass 35 52 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
private theorem g2abb : At table 35 52 (7/512) (5/256) r2abb := windowAt SqPack.T5.Cell20.Runs10.same 35 52 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
private theorem g2ab : At table 35 52 (7/512) (5/256) r2ab := cutX (region := r2ab) g2aba g2abb
private theorem f2ab : Paid table 20 35 52 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
private theorem f2a : Paid table 20 35 52 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
private noncomputable def r2b : Panel := relative .left .right 0 0
private noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
private noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
private noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
private noncomputable def hg2baaa : List (List ℕ) := [[],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,8,7]]
private noncomputable def vg2baaa : List (List ℕ) := [[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[5,0,3,3,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,1,3,0,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,1],[]]
private theorem geom2baaa : SqPack.T5.MidGeo11.Sea2e571c008cc523.fees.valid (5/256) (1/32) r2baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sea2e571c008cc523.valid
private theorem cents2baaa : SqPack.T5.MidGeo11.Sea2e571c008cc523.fees.pass 35 52 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
private theorem g2baaa : At table 35 52 (5/256) (1/32) r2baaa := windowAt SqPack.T5.Cell20.Runs10.same 35 52 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
private noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
private noncomputable def hg2baab : List (List ℕ) := [[],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,7,0,1,0,0,0,0,0,0],[6,0,1,2,0,0,0,1,0,0,0],[6,0,0,0,3,1,0,0,0,2,0],[4,1,6,0,0,1,2,0,1]]
private noncomputable def vg2baab : List (List ℕ) := [[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[5,4,3,0,0,0,0],[7,0,0,5,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[6,0,0,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,1],[]]
private theorem geom2baab : SqPack.T5.MidGeo11.S45a32b1a46c70ed6.fees.valid (5/256) (1/32) r2baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S45a32b1a46c70ed6.valid
private theorem cents2baab : SqPack.T5.MidGeo11.S45a32b1a46c70ed6.fees.pass 35 52 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
private theorem g2baab : At table 35 52 (5/256) (1/32) r2baab := windowAt SqPack.T5.Cell20.Runs10.same 35 52 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
private theorem g2baa : At table 35 52 (5/256) (1/32) r2baa := cutY (region := r2baa) g2baaa g2baab
private noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
private noncomputable def hg2bab : List (List ℕ) := [[],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,0,3,1,0,0,0,1,0,0],[4,1,5,0,0,0,0,0,0,1,0,1]]
private noncomputable def vg2bab : List (List ℕ) := [[1,0,0,0,0,0,9,0,0,0,0,0,0,0],[5,0,3,3,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,1,2,0,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,1],[]]
private theorem geom2bab : SqPack.T5.MidGeo11.S24ebb357087acd79.fees.valid (5/256) (1/32) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S24ebb357087acd79.valid
private theorem cents2bab : SqPack.T5.MidGeo11.S24ebb357087acd79.fees.pass 35 52 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
private theorem g2bab : At table 35 52 (5/256) (1/32) r2bab := windowAt SqPack.T5.Cell20.Runs10.same 35 52 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
private theorem g2ba : At table 35 52 (5/256) (1/32) r2ba := cutX (region := r2ba) g2baa g2bab
private noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
private noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
private noncomputable def hg2bba : List (List ℕ) := [[],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,7,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,1,0,0,0]]
private noncomputable def vg2bba : List (List ℕ) := [[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[5,4,3,0,0,0,0],[7,0,0,5,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[]]
private theorem geom2bba : SqPack.T5.MidGeo11.Sb6b91342cff3181e.fees.valid (5/256) (1/32) r2bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb6b91342cff3181e.valid
private theorem cents2bba : SqPack.T5.MidGeo11.Sb6b91342cff3181e.fees.pass 35 52 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
private theorem g2bba : At table 35 52 (5/256) (1/32) r2bba := windowAt SqPack.T5.Cell20.Runs10.same 35 52 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
private noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
private noncomputable def hg2bbb : List (List ℕ) := [[],[5,1,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,1,5,0,0,0,0,0,0,1,0,0,0]]
private noncomputable def vg2bbb : List (List ℕ) := [[1,0,0,0,0,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0],[7,0,0,5,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[6,0,0,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0,1],[]]
private theorem geom2bbb : SqPack.T5.MidGeo11.Sa5a2f1682a2a34be.fees.valid (5/256) (1/32) r2bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa5a2f1682a2a34be.valid
private theorem cents2bbb : SqPack.T5.MidGeo11.Sa5a2f1682a2a34be.fees.pass 35 52 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
private theorem g2bbb : At table 35 52 (5/256) (1/32) r2bbb := windowAt SqPack.T5.Cell20.Runs10.same 35 52 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
private theorem g2bb : At table 35 52 (5/256) (1/32) r2bb := cutX (region := r2bb) g2bba g2bbb
private theorem g2b : At table 35 52 (5/256) (1/32) r2b := cutY (region := r2b) g2ba g2bb
private theorem f2b : Paid table 20 35 52 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
private theorem f2 : Paid table 20 35 52 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def hg3a : List (List ℕ) := [[12],[5,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,1,0,0,0,0,0,0],[11,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[15,0,0,0,2,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[5,0,7,0,0,0,0],[6,0,0,0,5,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,1],[]]
private theorem geom3a : SqPack.T5.MidGeo11.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc788942998ca072f.valid
private theorem cents3a : SqPack.T5.MidGeo11.Sc788942998ca072f.fees.pass 35 52 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 35 52 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell20.Runs10.same 35 52 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private theorem f3a : Paid table 20 35 52 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def hg3b : List (List ℕ) := [[],[5,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0,0,0,0,0],[11,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[15,0,0,0,2,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[5,0,7,0,0,0,0],[6,0,0,0,5,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,1],[]]
private theorem geom3b : SqPack.T5.MidGeo11.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S726c942c790cbbc7.valid
private theorem cents3b : SqPack.T5.MidGeo11.S726c942c790cbbc7.fees.pass 35 52 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 35 52 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell20.Runs10.same 35 52 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem f3b : Paid table 20 35 52 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 20 35 52 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[5,1,0,0,2,0,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,1],[0,0,1,3,0,1,0,0,0,0,0,0],[11,1,0],[8,1,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,1,0,0],[5,0,0,0,6,1,0,0,1,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0],[6,0,0,6,0,0,0,2,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[5,8,0,0,0,0],[7,0,0,6,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,1,3,0,0,0,0,0,0],[7,1,1,3,0,0,0,1,0,0],[6,0,0,2,1,0,0,0,0,0,1],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,1],[]]
private theorem geom4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.pass 35 52 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 35 52 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell20.Runs10.same 35 52 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 20 35 52 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[5,1,0,0,2,0,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,1],[0,0,1,3,0,1,0,0,0,0,0,0],[11,1,0],[8,1,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,1,0,0],[5,0,0,0,6,1,0,0,1,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0],[6,0,0,6,0,0,0,2,0],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[5,8,0,0,0,0],[7,0,0,6,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,1,3,0,0,0,0,0,0],[7,1,1,3,0,0,0,1,0,0],[6,0,0,2,1,0,0,0,0,0,1],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,1,0,1],[]]
private theorem geom4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.pass 35 52 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 35 52 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell20.Runs10.same 35 52 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 20 35 52 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 20 35 52 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5aa : Panel := relative .middle .right 0 0
private noncomputable def hg5aa : List (List ℕ) := [[],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,1,6,0,0,1,2,0,1]]
private noncomputable def vg5aa : List (List ℕ) := [[],[14,0,0,0,0],[7,0,0,5,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[6,0,0,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0,1],[]]
private theorem geom5aa : SqPack.T5.MidGeo11.S5a3613fa3731e751.fees.valid (1/128) (7/512) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5a3613fa3731e751.valid
private theorem cents5aa : SqPack.T5.MidGeo11.S5a3613fa3731e751.fees.pass 35 52 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
private theorem g5aa : At table 35 52 (1/128) (7/512) r5aa := windowAt SqPack.T5.Cell20.Runs10.same 35 52 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
private theorem f5aa : Paid table 20 35 52 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
private noncomputable def r5ab : Panel := relative .middle .right 0 0
private noncomputable def hg5ab : List (List ℕ) := [[],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,1,6,0,0,1,2,0,1]]
private noncomputable def vg5ab : List (List ℕ) := [[],[14,0,0,0,0],[7,0,0,5,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[6,0,0,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0,1],[]]
private theorem geom5ab : SqPack.T5.MidGeo11.S92fcdd09a7ec01d5.fees.valid (7/512) (5/256) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S92fcdd09a7ec01d5.valid
private theorem cents5ab : SqPack.T5.MidGeo11.S92fcdd09a7ec01d5.fees.pass 35 52 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 35 52 (7/512) (5/256) r5ab := windowAt SqPack.T5.Cell20.Runs10.same 35 52 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem f5ab : Paid table 20 35 52 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
private theorem f5a : Paid table 20 35 52 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
private noncomputable def r5ba : Panel := relative .middle .right 0 0
private noncomputable def hg5ba : List (List ℕ) := [[],[5,0,0,0,3,0,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0,0,0,0,0],[11,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,1,6,0,0,1,2,0,1]]
private noncomputable def vg5ba : List (List ℕ) := [[],[5,8,0,0,0,0],[7,0,0,5,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[6,0,0,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0,1],[]]
private theorem geom5ba : SqPack.T5.MidGeo11.S6af2fef519ffa183.fees.valid (5/256) (13/512) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6af2fef519ffa183.valid
private theorem cents5ba : SqPack.T5.MidGeo11.S6af2fef519ffa183.fees.pass 35 52 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
private theorem g5ba : At table 35 52 (5/256) (13/512) r5ba := windowAt SqPack.T5.Cell20.Runs10.same 35 52 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
private theorem f5ba : Paid table 20 35 52 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
private noncomputable def r5bb : Panel := relative .middle .right 0 0
private noncomputable def hg5bb : List (List ℕ) := [[],[5,0,0,0,0,2,0,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0,0,0,0,0],[11,1,0],[8,1,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0],[6,0,0,6,0,0,0,2,0],[4,1,6,0,0,1,2,0,1]]
private noncomputable def vg5bb : List (List ℕ) := [[],[5,8,0,0,0,0],[7,0,0,5,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[6,0,0,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0,1],[]]
private theorem geom5bb : SqPack.T5.MidGeo11.S834acccc6a162d5e.fees.valid (13/512) (1/32) r5bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S834acccc6a162d5e.valid
private theorem cents5bb : SqPack.T5.MidGeo11.S834acccc6a162d5e.fees.pass 35 52 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
private theorem g5bb : At table 35 52 (13/512) (1/32) r5bb := windowAt SqPack.T5.Cell20.Runs10.same 35 52 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
private theorem f5bb : Paid table 20 35 52 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
private theorem f5b : Paid table 20 35 52 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
private theorem f5 : Paid table 20 35 52 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def hg6a : List (List ℕ) := [[4,0,6],[5,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0,0,0,0,0],[11,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0],[12,0,1,0,0,0,0,0,0],[6,5,0,0,0,1,0,0,0],[15,0,0,0,2,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[14,0,0,0,0],[6,0,0,0,6,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0],[3,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,1],[]]
private theorem geom6a : SqPack.T5.MidGeo11.Sbdf5b84e6878a750.fees.valid (1/128) (5/256) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbdf5b84e6878a750.valid
private theorem cents6a : SqPack.T5.MidGeo11.Sbdf5b84e6878a750.fees.pass 35 52 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 35 52 (1/128) (5/256) r6a := windowAt SqPack.T5.Cell20.Runs10.same 35 52 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private theorem f6a : Paid table 20 35 52 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6b : Panel := relative .right .left 0 0
private noncomputable def hg6b : List (List ℕ) := [[4,0,6],[5,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0,0,0,0,0],[11,1,0],[8,1,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0],[15,0,0,0,2,0],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[14,0,0,0,0],[6,0,0,0,6,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[6,0,0,2,1,0,0,0,0,0],[3,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,1],[7]]
private theorem geom6b : SqPack.T5.MidGeo11.S2cbd2b524f76f6b0.fees.valid (5/256) (1/32) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2cbd2b524f76f6b0.valid
private theorem cents6b : SqPack.T5.MidGeo11.S2cbd2b524f76f6b0.fees.pass 35 52 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 35 52 (5/256) (1/32) r6b := windowAt SqPack.T5.Cell20.Runs10.same 35 52 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem f6b : Paid table 20 35 52 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
private theorem f6 : Paid table 20 35 52 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[14,0,0,0,0],[6,0,0,0,5,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
private theorem geom7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.pass 35 52 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 35 52 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell20.Runs10.same 35 52 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 20 35 52 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8a : Panel := relative .right .right 0 0
private noncomputable def hg8a : List (List ℕ) := [[],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,1,6,1,1,2,0,1]]
private noncomputable def vg8a : List (List ℕ) := [[],[14,0,0,0,0],[7,0,0,5,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,1],[]]
private theorem geom8a : SqPack.T5.MidGeo11.S6795e8a12ffe2f44.fees.valid (1/128) (5/256) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6795e8a12ffe2f44.valid
private theorem cents8a : SqPack.T5.MidGeo11.S6795e8a12ffe2f44.fees.pass 35 52 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 35 52 (1/128) (5/256) r8a := windowAt SqPack.T5.Cell20.Runs10.same 35 52 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private theorem f8a : Paid table 20 35 52 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8b : Panel := relative .right .right 0 0
private noncomputable def hg8b : List (List ℕ) := [[],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,1,6,0,0,1,2,0,1]]
private noncomputable def vg8b : List (List ℕ) := [[],[14,0,0,0,0],[7,0,0,5,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0,1],[7]]
private theorem geom8b : SqPack.T5.MidGeo11.S5503835f6231c9e7.fees.valid (5/256) (1/32) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5503835f6231c9e7.valid
private theorem cents8b : SqPack.T5.MidGeo11.S5503835f6231c9e7.fees.pass 35 52 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 35 52 (5/256) (1/32) r8b := windowAt SqPack.T5.Cell20.Runs10.same 35 52 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem f8b : Paid table 20 35 52 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
private theorem f8 : Paid table 20 35 52 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 20 35 52 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 35 52 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut35N52B1
