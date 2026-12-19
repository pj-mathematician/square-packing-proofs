import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P012
import SqPack.T5.MidGeo11.P021
import SqPack.T5.MidGeo11.P024
import SqPack.T5.MidGeo11.P027
import SqPack.T5.MidGeo11.P047
import SqPack.T5.MidGeo11.P053
import SqPack.T5.MidGeo11.P062
import SqPack.T5.MidGeo11.P065
import SqPack.T5.MidGeo11.P067
import SqPack.T5.MidGeo11.P068
import SqPack.T5.MidGeo11.P076
import SqPack.T5.MidGeo11.P082
import SqPack.T5.MidGeo11.P085
import SqPack.T5.MidGeo11.P111
import SqPack.T5.MidGeo11.P118
import SqPack.T5.MidGeo11.P125
import SqPack.T5.MidGeo11.P127
import SqPack.T5.MidGeo11.P128
import SqPack.T5.MidGeo11.P145
import SqPack.T5.MidGeo11.P155
import SqPack.T5.MidGeo11.P162
import SqPack.T5.MidGeo11.P165
import SqPack.T5.MidGeo11.P169
import SqPack.T5.MidGeo11.P170
import SqPack.T5.MidGeo11.P172
import SqPack.T5.MidGeo11.P215
import SqPack.T5.MidGeo11.P241
import SqPack.T5.MidGeo11.P250
import SqPack.T5.MidGeo11.P255
import SqPack.T5.MidGeo11.P262
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P271
import SqPack.T5.MidGeo11.P286
import SqPack.T5.MidGeo11.P294
import SqPack.T5.MidGeo11.P320
import SqPack.T5.MidGeo11.P321
import SqPack.T5.MidGeo11.P336
import SqPack.T5.MidGeo11.P345
import SqPack.T5.MidGeo11.P347
import SqPack.T5.MidGeo11.P348
import SqPack.T5.MidGeo11.P355
import SqPack.T5.MidGeo11.P371
import SqPack.T5.MidGeo11.P373
import SqPack.T5.MidGeo11.P374
import SqPack.T5.MidGeo11.P396
import SqPack.T5.MidGeo11.P422
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut53N34B0
private noncomputable def hw : List (List GridLayer) := [[⟨29,4,192,1⟩,⟨29,6,188,2⟩,⟨29,22,156,12804⟩,⟨29,22,56,9558⟩,⟨29,27,51,259121⟩,⟨29,27,41,138881⟩,⟨29,34,34,64855⟩,⟨29,38,30,530392⟩,⟨29,38,20,374433⟩,⟨29,39,19,129340⟩,⟨29,39,9,506395⟩,⟨29,49,9,513151⟩,⟨29,49,2,3723869⟩,⟨29,49,1,3526543⟩,⟨29,52,6,821465⟩,⟨29,52,5,283665⟩,⟨29,52,4,1724583⟩,⟨29,52,3,206173⟩,⟨29,52,1,161863⟩,⟨29,54,1,2636926⟩,⟨29,59,9,1070766⟩,⟨29,59,2,5139841⟩,⟨29,59,1,2925078⟩],[⟨30,1,198,171⟩,⟨30,2,196,165065⟩,⟨30,3,194,1778707⟩,⟨30,11,178,772276⟩,⟨30,21,158,1052562⟩,⟨30,31,138,2141518⟩,⟨30,41,118,1526536⟩,⟨30,41,9,2889655⟩,⟨30,41,8,2009670⟩,⟨30,42,7,1433163⟩,⟨30,42,6,2016418⟩,⟨30,43,5,894281⟩,⟨30,51,98,990014⟩,⟨30,51,9,998301⟩,⟨30,51,8,2472577⟩,⟨30,52,7,352706⟩,⟨30,52,6,2795888⟩,⟨30,52,5,478953⟩,⟨30,53,4,1158507⟩,⟨30,54,3,769194⟩,⟨30,54,2,2438269⟩,⟨30,54,1,612410⟩],[⟨31,32,136,1⟩,⟨31,32,19,1⟩,⟨31,42,9,9⟩,⟨31,42,6,4496⟩,⟨31,43,5,1526⟩,⟨31,44,4,735402⟩,⟨31,45,3,383681⟩,⟨31,46,2,10366⟩,⟨31,49,2,102⟩,⟨31,50,1,204439⟩,⟨31,52,96,1⟩,⟨31,52,9,1⟩,⟨31,52,7,2⟩,⟨31,53,6,122572⟩,⟨31,53,5,107813⟩,⟨31,54,4,196717⟩,⟨31,54,3,615354⟩,⟨31,55,2,230899⟩,⟨31,56,1,18879⟩],[⟨32,5,190,1⟩,⟨32,22,156,1⟩,⟨32,32,19,1⟩,⟨32,42,9,12⟩,⟨32,42,6,15170⟩,⟨32,43,5,15140⟩,⟨32,44,4,257132⟩,⟨32,47,1,1750302⟩,⟨32,49,2,352879⟩,⟨32,49,1,1550583⟩,⟨32,52,96,1⟩,⟨32,52,39,1⟩,⟨32,52,19,1⟩,⟨32,52,9,7⟩,⟨32,52,6,17115⟩,⟨32,53,5,63060⟩,⟨32,54,4,142069⟩,⟨32,54,2,2871411⟩,⟨32,55,1,1662505⟩,⟨32,57,1,1380168⟩,⟨32,59,2,320531⟩,⟨32,59,1,1243582⟩],[⟨33,5,190,1⟩,⟨33,6,188,1⟩,⟨33,13,174,1⟩,⟨33,14,172,2⟩,⟨33,15,170,2⟩,⟨33,16,168,8⟩,⟨33,17,166,1⟩,⟨33,33,134,1715489⟩,⟨33,34,132,680477⟩,⟨33,41,118,962296⟩,⟨33,41,9,524996⟩,⟨33,44,6,666876⟩,⟨33,44,5,3089852⟩,⟨33,47,2,1059810⟩,⟨33,47,1,3905864⟩,⟨33,51,98,362055⟩,⟨33,51,1,3830923⟩,⟨33,53,94,1392170⟩,⟨33,53,7,353912⟩,⟨33,54,6,158012⟩,⟨33,54,5,3355687⟩,⟨33,54,2,2554588⟩,⟨33,55,1,3665524⟩,⟨33,57,2,1594220⟩,⟨33,57,1,1891899⟩],[⟨34,6,188,1⟩,⟨34,7,186,1⟩,⟨34,13,174,3⟩,⟨34,31,19,46⟩,⟨34,41,9,1043154⟩,⟨34,43,7,1293681⟩,⟨34,45,5,2598272⟩,⟨34,45,4,261793⟩,⟨34,45,3,3433238⟩,⟨34,46,2,3188787⟩,⟨34,51,98,2⟩,⟨34,51,19,3⟩,⟨34,51,9,1532412⟩,⟨34,52,8,479294⟩,⟨34,52,7,1233502⟩,⟨34,52,2,2643453⟩,⟨34,53,1,3756650⟩,⟨34,55,4,2617424⟩,⟨34,55,3,4285076⟩,⟨34,56,2,1408685⟩,⟨34,56,1,3045134⟩],[⟨35,4,192,1⟩,⟨35,13,174,1⟩,⟨35,13,37,1⟩,⟨35,32,18,13⟩,⟨35,40,10,4⟩,⟨35,42,8,17⟩,⟨35,42,7,932465⟩,⟨35,43,6,331068⟩,⟨35,43,5,347411⟩,⟨35,47,1,795923⟩,⟨35,51,98,2⟩,⟨35,51,9,11⟩,⟨35,51,8,29582⟩,⟨35,52,7,169987⟩,⟨35,52,6,1713877⟩,⟨35,52,5,240235⟩,⟨35,52,4,851250⟩,⟨35,53,3,2667872⟩,⟨35,54,2,1617084⟩,⟨35,55,1,2151809⟩],[⟨36,3,194,1⟩,⟨36,5,190,1⟩,⟨36,12,176,1⟩,⟨36,31,138,1⟩,⟨36,31,19,3⟩,⟨36,32,18,1⟩,⟨36,41,9,1⟩,⟨36,42,8,712807⟩,⟨36,42,7,59358⟩,⟨36,43,6,1221415⟩,⟨36,48,1,989551⟩,⟨36,51,98,2⟩,⟨36,51,19,4⟩,⟨36,51,9,6⟩,⟨36,52,8,809070⟩,⟨36,52,7,835279⟩,⟨36,52,6,1189100⟩,⟨36,52,5,608351⟩,⟨36,52,4,98476⟩,⟨36,53,3,2578565⟩,⟨36,54,2,1184616⟩,⟨36,54,1,505577⟩],[⟨37,3,194,1⟩,⟨37,4,192,1⟩,⟨37,11,178,2⟩,⟨37,22,156,3⟩,⟨37,31,138,8⟩,⟨37,31,19,94175⟩,⟨37,33,17,921519⟩,⟨37,41,9,1381719⟩,⟨37,43,7,1598459⟩,⟨37,43,6,27015⟩,⟨37,48,1,2115563⟩,⟨37,51,98,20⟩,⟨37,51,9,3099559⟩,⟨37,51,5,710942⟩,⟨37,52,4,546052⟩,⟨37,53,3,1292208⟩,⟨37,53,2,1999265⟩,⟨37,53,1,2454693⟩,⟨37,57,3,652373⟩,⟨37,57,2,1259146⟩,⟨37,58,1,753224⟩],[⟨38,3,194,1⟩,⟨38,5,190,1⟩,⟨38,12,176,82⟩,⟨38,25,150,43156⟩,⟨38,25,56,518380⟩,⟨38,25,46,50793⟩,⟨38,41,30,1118370⟩,⟨38,41,9,179670⟩,⟨38,42,8,1921777⟩,⟨38,42,6,991521⟩,⟨38,44,4,27050⟩,⟨38,47,1,105271⟩,⟨38,49,1,712436⟩,⟨38,51,20,41891⟩,⟨38,51,10,250035⟩,⟨38,51,9,239749⟩,⟨38,52,8,502562⟩,⟨38,52,6,854041⟩,⟨38,52,4,2037347⟩,⟨38,52,1,3695948⟩,⟨38,54,2,1119082⟩,⟨38,54,1,1418328⟩,⟨38,57,1,1885084⟩,⟨38,59,1,584263⟩],[⟨39,3,194,2⟩,⟨39,5,190,2⟩,⟨39,6,188,211⟩,⟨39,16,168,4017⟩,⟨39,22,156,74925⟩,⟨39,27,146,222482⟩,⟨39,34,132,728539⟩,⟨39,37,126,97575⟩,⟨39,42,116,414325⟩,⟨39,47,106,242603⟩,⟨39,47,5,84537⟩,⟨39,48,4,40566⟩,⟨39,49,3,252194⟩,⟨39,49,2,309070⟩,⟨39,49,1,2476585⟩,⟨39,53,94,11058⟩,⟨39,53,3,739397⟩,⟨39,54,2,1496445⟩,⟨39,54,1,3293478⟩,⟨39,57,86,2751⟩,⟨39,57,11,230214⟩,⟨39,57,9,44947⟩,⟨39,58,8,3280⟩,⟨39,58,3,281154⟩,⟨39,59,2,802266⟩,⟨39,59,1,1477075⟩],[⟨40,2,196,113637⟩,⟨40,3,194,1885708⟩,⟨40,11,178,354711⟩,⟨40,21,158,506907⟩,⟨40,31,138,2157271⟩,⟨40,41,118,1480625⟩,⟨40,41,9,4111923⟩,⟨40,41,8,1647253⟩,⟨40,42,7,1306498⟩,⟨40,42,6,887359⟩,⟨40,43,5,2487110⟩,⟨40,51,98,1005035⟩,⟨40,51,9,1649876⟩,⟨40,51,8,2737854⟩,⟨40,52,7,464614⟩,⟨40,52,6,1686931⟩,⟨40,53,5,29162⟩,⟨40,53,4,3022233⟩,⟨40,54,3,1962510⟩,⟨40,55,2,1629⟩,⟨40,55,1,780741⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨48,2,196,1⟩,⟨48,3,194,1⟩,⟨48,4,192,3⟩,⟨48,12,176,7⟩,⟨48,17,166,10⟩,⟨48,25,150,1113230⟩,⟨48,25,58,42318⟩,⟨48,27,56,722802⟩,⟨48,27,46,403804⟩,⟨48,27,4,1131624⟩,⟨48,27,3,1425059⟩,⟨48,29,1,8355400⟩,⟨48,32,41,498956⟩,⟨48,32,31,924758⟩,⟨48,32,28,71279⟩,⟨48,32,18,232397⟩,⟨48,32,1,229667⟩,⟨48,34,16,93883⟩,⟨48,34,7,115861⟩,⟨48,35,6,164143⟩,⟨48,35,5,944397⟩,⟨48,35,1,3824160⟩,⟨48,37,3,297208⟩,⟨48,37,1,3503353⟩,⟨48,39,1,3300701⟩],[⟨49,2,196,1⟩,⟨49,3,194,2⟩,⟨49,22,156,6⟩,⟨49,22,21,1⟩,⟨49,22,11,14⟩,⟨49,22,9,132654⟩,⟨49,27,4,431053⟩,⟨49,27,3,1050890⟩,⟨49,28,2,321114⟩,⟨49,29,1,3153248⟩,⟨49,32,1,3263009⟩,⟨49,34,9,134825⟩,⟨49,34,2,737118⟩,⟨49,35,1,3655598⟩,⟨49,37,6,282758⟩,⟨49,37,3,1307909⟩,⟨49,38,2,170921⟩,⟨49,39,1,2409436⟩],[⟨50,2,196,80762⟩,⟨50,3,194,1941006⟩,⟨50,11,178,25530⟩,⟨50,21,158,167171⟩,⟨50,21,9,7758448⟩,⟨50,23,7,7725453⟩,⟨50,24,6,1743008⟩,⟨50,24,5,1110125⟩,⟨50,31,138,981059⟩,⟨50,31,9,9695850⟩,⟨50,31,8,31495⟩,⟨50,32,7,1342768⟩,⟨50,32,6,2022794⟩,⟨50,33,5,5180634⟩,⟨50,33,4,3040701⟩,⟨50,34,3,4497374⟩,⟨50,35,2,5549249⟩,⟨50,36,1,2542414⟩],[⟨51,4,192,1⟩,⟨51,22,8,9⟩,⟨51,26,4,1373880⟩,⟨51,28,2,651024⟩,⟨51,29,1,4954863⟩,⟨51,31,138,1⟩,⟨51,32,19,1⟩,⟨51,32,8,4⟩,⟨51,32,1,228016⟩,⟨51,34,6,3076⟩,⟨51,35,5,17879⟩,⟨51,36,4,1332611⟩,⟨51,37,3,95712⟩,⟨51,37,1,1059591⟩,⟨51,39,1,2149842⟩],[⟨52,4,192,1⟩,⟨52,5,190,1⟩,⟨52,22,156,2⟩,⟨52,22,9,3⟩,⟨52,27,4,6509⟩,⟨52,27,3,2872667⟩,⟨52,29,1,4578943⟩,⟨52,32,136,15⟩,⟨52,33,134,114474⟩,⟨52,33,1,19977⟩,⟨52,35,130,133178⟩,⟨52,35,5,718568⟩,⟨52,35,1,2104433⟩,⟨52,37,3,1226171⟩,⟨52,37,1,1420203⟩,⟨52,39,1,2963794⟩],[⟨53,4,192,1⟩,⟨53,13,174,2⟩,⟨53,14,172,16⟩,⟨53,23,154,188⟩,⟨53,24,152,2765885⟩,⟨53,24,9,181492⟩,⟨53,24,6,672163⟩,⟨53,27,3,1991988⟩,⟨53,28,2,2461478⟩,⟨53,29,1,933812⟩,⟨53,31,2,621166⟩,⟨53,32,1,707841⟩,⟨53,34,132,1265321⟩,⟨53,34,25,32748⟩,⟨53,34,9,784029⟩,⟨53,34,3,382911⟩,⟨53,34,2,1179682⟩,⟨53,34,1,596871⟩,⟨53,38,5,134570⟩,⟨53,38,4,369262⟩,⟨53,38,2,1368231⟩,⟨53,38,1,1060673⟩],[⟨54,3,194,1⟩,⟨54,13,174,9⟩,⟨54,13,67,11⟩,⟨54,14,66,8⟩,⟨54,16,64,7304⟩,⟨54,16,34,292834⟩,⟨54,22,28,239166⟩,⟨54,22,18,1044430⟩,⟨54,22,9,728465⟩,⟨54,23,8,197853⟩,⟨54,26,5,134404⟩,⟨54,26,4,255820⟩,⟨54,27,3,130423⟩,⟨54,28,2,2298450⟩,⟨54,29,1,1459578⟩,⟨54,32,8,921102⟩,⟨54,33,7,43073⟩,⟨54,33,1,1754865⟩,⟨54,35,5,1164510⟩,⟨54,35,2,2407280⟩,⟨54,35,1,322554⟩,⟨54,38,2,2412688⟩,⟨54,39,1,840231⟩],[⟨55,2,196,1⟩,⟨55,13,174,3⟩,⟨55,13,18,2⟩,⟨55,22,9,1060739⟩,⟨55,22,8,2353356⟩,⟨55,23,7,17155⟩,⟨55,24,6,919656⟩,⟨55,25,5,623212⟩,⟨55,26,4,406629⟩,⟨55,27,3,261899⟩,⟨55,28,2,478547⟩,⟨55,28,1,1903742⟩,⟨55,32,136,6⟩,⟨55,32,18,268891⟩,⟨55,32,9,436649⟩,⟨55,32,1,123214⟩,⟨55,34,7,682824⟩,⟨55,34,6,636068⟩,⟨55,35,5,946059⟩,⟨55,35,4,146875⟩,⟨55,35,1,2597597⟩,⟨55,37,2,1756400⟩,⟨55,38,1,640248⟩],[⟨56,2,196,1⟩,⟨56,3,194,2⟩,⟨56,6,188,1⟩,⟨56,13,174,10⟩,⟨56,13,57,4⟩,⟨56,13,37,6462⟩,⟨56,22,28,47775⟩,⟨56,22,9,965974⟩,⟨56,23,8,18992⟩,⟨56,23,7,4440961⟩,⟨56,28,2,1483655⟩,⟨56,29,1,1363953⟩,⟨56,32,18,225592⟩,⟨56,32,8,494704⟩,⟨56,32,1,768075⟩,⟨56,34,6,4184062⟩,⟨56,34,1,29345⟩,⟨56,36,4,193073⟩,⟨56,37,3,1415427⟩,⟨56,37,2,189059⟩,⟨56,38,1,262231⟩],[⟨57,2,196,1⟩,⟨57,4,192,1⟩,⟨57,5,190,1⟩,⟨57,6,188,215⟩,⟨57,13,174,313⟩,⟨57,13,19,1227⟩,⟨57,23,9,624347⟩,⟨57,24,8,1025430⟩,⟨57,24,7,903391⟩,⟨57,24,6,1736756⟩,⟨57,25,5,607328⟩,⟨57,26,4,765157⟩,⟨57,27,3,897579⟩,⟨57,28,2,4511240⟩,⟨57,29,1,178737⟩,⟨57,33,134,687894⟩,⟨57,34,132,872954⟩,⟨57,34,6,2714332⟩,⟨57,35,5,2205015⟩,⟨57,35,1,77558⟩,⟨57,37,3,48900⟩,⟨57,38,2,1772388⟩,⟨57,39,1,584488⟩],[⟨58,2,196,1⟩,⟨58,4,192,3⟩,⟨58,5,190,13⟩,⟨58,24,152,3⟩,⟨58,25,150,1558771⟩,⟨58,27,146,39698⟩,⟨58,27,56,619377⟩,⟨58,27,6,383215⟩,⟨58,27,5,60920⟩,⟨58,27,4,351341⟩,⟨58,27,3,2691061⟩,⟨58,29,1,8559781⟩,⟨58,34,49,76447⟩,⟨58,34,39,462265⟩,⟨58,35,38,213773⟩,⟨58,35,28,956805⟩,⟨58,35,27,71348⟩,⟨58,35,8,320829⟩,⟨58,35,6,65581⟩,⟨58,35,1,3616318⟩,⟨58,37,4,380354⟩,⟨58,37,3,543498⟩,⟨58,37,1,4141211⟩,⟨58,39,1,4746776⟩],[⟨59,3,194,1⟩,⟨59,4,192,3⟩,⟨59,5,190,3⟩,⟨59,21,10,5⟩,⟨59,21,9,395⟩,⟨59,22,8,249335⟩,⟨59,26,4,107076⟩,⟨59,27,3,1679807⟩,⟨59,28,2,410282⟩,⟨59,29,1,3268403⟩,⟨59,32,136,9⟩,⟨59,32,11,1⟩,⟨59,32,1,2673319⟩,⟨59,34,9,160813⟩,⟨59,35,8,286423⟩,⟨59,35,5,525748⟩,⟨59,35,1,1569837⟩,⟨59,37,3,1063125⟩,⟨59,38,2,282172⟩,⟨59,39,1,2182122⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 53 34 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 34 53 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[12],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0],[8,0,6,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[7,1,0,3,0,0,0,1,0,0],[6,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,1,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[5,1,4,0,6],[6,0,1,0,0,0,0,0,0],[0,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[2,0,0,6,1],[5,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0],[5,0,0,0,4,0,0,1,0,0,1],[3,0,1,0,2,2,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0,0,0,2],[4,1,0,1,0,0,1,0,0,1],[]]
private theorem geom0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.pass 53 34 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 53 34 0 (1/128) r0 := windowAt SqPack.T5.Cell20.Runs10.same 53 34 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 20 53 34 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def hg1a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[8,0,5,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,1,0,3,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[5,1,0,3,0,6,3],[5,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,6,0,0,0],[5,0,1,1,0,0,0,0,0],[4,0,2,1,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,1,0,0,0,0,0,0],[6,0,1,2,0,0,0,1,0,0,0],[6,0,0,4,1,0,0,0,2,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1a : SqPack.T5.MidGeo11.S06742078aba7b8cb.fees.valid 0 (1/4096) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S06742078aba7b8cb.valid
private theorem cents1a : SqPack.T5.MidGeo11.S06742078aba7b8cb.fees.pass 53 34 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 53 34 0 (1/4096) r1a := windowAt SqPack.T5.Cell20.Runs10.same 53 34 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private theorem f1a : Paid table 20 53 34 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1b : Panel := relative .left .middle 0 0
private noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
private noncomputable def hg1ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[8,0,5,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,1,0,3,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[]]
private noncomputable def vg1ba : List (List ℕ) := [[5,1,0,3,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0],[5,0,1,1,0,0,0,0,0],[4,0,2,1,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,1,0,0,0,0,0,0],[6,0,1,2,0,0,0,1,0,0,0],[6,0,0,4,1,0,0,0,2,0],[4,0,0,0,1,0,0,0,0,0,0,1,1],[]]
private theorem geom1ba : SqPack.T5.MidGeo11.S949bba568043665d.fees.valid (1/4096) (1/128) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S949bba568043665d.valid
private theorem cents1ba : SqPack.T5.MidGeo11.S949bba568043665d.fees.pass 53 34 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 53 34 (1/4096) (1/128) r1ba := windowAt SqPack.T5.Cell20.Runs10.same 53 34 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
private noncomputable def hg1bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0],[8,0,4,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[]]
private noncomputable def vg1bb : List (List ℕ) := [[5,0,0,0,3,0,0,0,1,0,0,0,1],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,3,1,0,0,0,0],[5,0,1,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[6,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bb : SqPack.T5.MidGeo11.Se9270dd738e9dc8d.fees.valid (1/4096) (1/128) r1bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se9270dd738e9dc8d.valid
private theorem cents1bb : SqPack.T5.MidGeo11.Se9270dd738e9dc8d.fees.pass 53 34 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
private theorem g1bb : At table 53 34 (1/4096) (1/128) r1bb := windowAt SqPack.T5.Cell20.Runs10.same 53 34 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
private theorem g1b : At table 53 34 (1/4096) (1/128) r1b := cutX (region := r1b) g1ba g1bb
private theorem f1b : Paid table 20 53 34 .left .middle (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1b
private theorem f1 : Paid table 20 53 34 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
private noncomputable def hg2aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0],[8,0,5,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[7,1,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[0,0,0,0,0,0,5,0,0,0,0]]
private noncomputable def vg2aaa : List (List ℕ) := [[5,0,0,0,3,0,0,0,1,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0],[]]
private theorem geom2aaa : SqPack.T5.MidGeo11.S26ab884420af1b9e.fees.valid 0 (1/128) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S26ab884420af1b9e.valid
private theorem cents2aaa : SqPack.T5.MidGeo11.S26ab884420af1b9e.fees.pass 53 34 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
private theorem g2aaa : At table 53 34 0 (1/128) r2aaa := windowAt SqPack.T5.Cell20.Runs10.same 53 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
private noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
private noncomputable def hg2aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0],[8,0,5,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[7,1,0,3,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[0,0,0,0,0,0,5,0,0,0,0,1,0]]
private noncomputable def vg2aab : List (List ℕ) := [[5,1,0,3,0,0,0,1,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,9,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,1,2,0,0,0,1,1],[]]
private theorem geom2aab : SqPack.T5.MidGeo11.S9b78179e1fc6525e.fees.valid 0 (1/128) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9b78179e1fc6525e.valid
private theorem cents2aab : SqPack.T5.MidGeo11.S9b78179e1fc6525e.fees.pass 53 34 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
private theorem g2aab : At table 53 34 0 (1/128) r2aab := windowAt SqPack.T5.Cell20.Runs10.same 53 34 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
private theorem g2aa : At table 53 34 0 (1/128) r2aa := cutY (region := r2aa) g2aaa g2aab
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def hg2ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[9,3,0,0,0,0],[8,0,5,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[7,1,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[0,0,0,0,0,0,5,0,0,0,0,1,0,1]]
private noncomputable def vg2ab : List (List ℕ) := [[5,0,0,0,3,0,0,0,1,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,9,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,1,2,0,0,0,0,0,1],[]]
private theorem geom2ab : SqPack.T5.MidGeo11.S627546e36d33e820.fees.valid 0 (1/128) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S627546e36d33e820.valid
private theorem cents2ab : SqPack.T5.MidGeo11.S627546e36d33e820.fees.pass 53 34 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 53 34 0 (1/128) r2ab := windowAt SqPack.T5.Cell20.Runs10.same 53 34 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 53 34 0 (1/128) r2a := cutY (region := r2a) g2aa g2ab
private noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
private noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
private noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
private noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
private noncomputable def hg2baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0],[8,0,5,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[7,1,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,5,0,0,0,0]]
private noncomputable def vg2baaa : List (List ℕ) := [[5,1,0,3,0,0,0,1,0,0,0,1,1],[6,3,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,9,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2baaa : SqPack.T5.MidGeo11.S1f6745b95c2ae537.fees.valid 0 (1/128) r2baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1f6745b95c2ae537.valid
private theorem cents2baaa : SqPack.T5.MidGeo11.S1f6745b95c2ae537.fees.pass 53 34 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
private theorem g2baaa : At table 53 34 0 (1/128) r2baaa := windowAt SqPack.T5.Cell20.Runs10.same 53 34 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
private noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
private noncomputable def hg2baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[8,0,5,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,1,0,3,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[0,0,0,0,0,0,5,0,0,0,0,1,0]]
private noncomputable def vg2baab : List (List ℕ) := [[5,1,0,3,0,1,2,0,0,1,1],[6,3,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,9,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2baab : SqPack.T5.MidGeo11.S64d4cfb564f1703d.fees.valid 0 (1/128) r2baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S64d4cfb564f1703d.valid
private theorem cents2baab : SqPack.T5.MidGeo11.S64d4cfb564f1703d.fees.pass 53 34 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
private theorem g2baab : At table 53 34 0 (1/128) r2baab := windowAt SqPack.T5.Cell20.Runs10.same 53 34 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
private theorem g2baa : At table 53 34 0 (1/128) r2baa := cutY (region := r2baa) g2baaa g2baab
private noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
private noncomputable def hg2bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[9,3,0,0,0,0],[8,0,5,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[7,1,0,3,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[0,0,0,0,0,0,5,0,0,0,0,1,0,1]]
private noncomputable def vg2bab : List (List ℕ) := [[5,1,0,3,0,1,1,0,0,0,1,1],[6,3,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,9,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,1,2,0,0,0,0,1,0,0,0,0],[]]
private theorem geom2bab : SqPack.T5.MidGeo11.Scb8a7d783b0e625d.fees.valid 0 (1/128) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scb8a7d783b0e625d.valid
private theorem cents2bab : SqPack.T5.MidGeo11.Scb8a7d783b0e625d.fees.pass 53 34 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
private theorem g2bab : At table 53 34 0 (1/128) r2bab := windowAt SqPack.T5.Cell20.Runs10.same 53 34 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
private theorem g2ba : At table 53 34 0 (1/128) r2ba := cutY (region := r2ba) g2baa g2bab
private noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
private noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
private noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
private noncomputable def hg2bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0],[8,0,5,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[7,1,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[0,0,0,0,0,0,5,0,0,0,0]]
private noncomputable def vg2bbaa : List (List ℕ) := [[5,1,0,3,0,1,3,0,1,1],[6,3,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbaa : SqPack.T5.MidGeo11.S8f045062af2e3ca5.fees.valid 0 (1/128) r2bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8f045062af2e3ca5.valid
private theorem cents2bbaa : SqPack.T5.MidGeo11.S8f045062af2e3ca5.fees.pass 53 34 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
private theorem g2bbaa : At table 53 34 0 (1/128) r2bbaa := windowAt SqPack.T5.Cell20.Runs10.same 53 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
private noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
private noncomputable def hg2bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0],[8,0,5,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[7,1,0,3,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[0,0,0,0,0,0,5,0,0,0,0,1,0]]
private noncomputable def vg2bbab : List (List ℕ) := [[5,1,0,3,0,1,4,1,1],[6,3,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,9,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbab : SqPack.T5.MidGeo11.Sa90a5495a32f4832.fees.valid 0 (1/128) r2bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa90a5495a32f4832.valid
private theorem cents2bbab : SqPack.T5.MidGeo11.Sa90a5495a32f4832.fees.pass 53 34 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
private theorem g2bbab : At table 53 34 0 (1/128) r2bbab := windowAt SqPack.T5.Cell20.Runs10.same 53 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
private theorem g2bba : At table 53 34 0 (1/128) r2bba := cutY (region := r2bba) g2bbaa g2bbab
private noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
private noncomputable def hg2bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[9,3,0,0,0,0],[8,0,5,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[7,1,0,3,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[0,0,0,0,0,0,5,0,0,0,0,1,0,1]]
private noncomputable def vg2bbb : List (List ℕ) := [[5,1,0,3,0,1,3,0,1,1],[6,3,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,9,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbb : SqPack.T5.MidGeo11.S5cd14efee9a38cf5.fees.valid 0 (1/128) r2bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5cd14efee9a38cf5.valid
private theorem cents2bbb : SqPack.T5.MidGeo11.S5cd14efee9a38cf5.fees.pass 53 34 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
private theorem g2bbb : At table 53 34 0 (1/128) r2bbb := windowAt SqPack.T5.Cell20.Runs10.same 53 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
private theorem g2bb : At table 53 34 0 (1/128) r2bb := cutY (region := r2bb) g2bba g2bbb
private theorem g2b : At table 53 34 0 (1/128) r2b := cutX (region := r2b) g2ba g2bb
private theorem g2 : At table 53 34 0 (1/128) r2 := cutX (region := r2) g2a g2b
private theorem f2 : Paid table 20 53 34 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[12],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0],[8,0,7,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[7,1,0,3,0,0,0,1,0],[6,0,0,1,1,1,0,0,0,0,0],[4,1,1,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[6,0,1,0,0,0,0,1],[0,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[2,0,0,6,1],[5,0,1,2,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0],[5,0,0,0,4,0,0,1,0,0,1],[3,0,1,0,5,0,1,0,0,1,0,0],[7,1,0,0,0,0,0,0,2],[6,0,0,0,1,0,0,1,0,0,0,2],[4,1,0,1,0,0,1,0,0,1,1,0,0,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.pass 53 34 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 53 34 0 (1/128) r3 := windowAt SqPack.T5.Cell20.Runs10.same 53 34 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 20 53 34 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[8,0,5,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[7,1,0,3,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[6,2,0,0,0,0,0,0,0,0],[0,0,1,0,0,2,0,1,0,0,0,0,0,0],[4,6,1,0],[5,0,1,1,0,0,0,0,0],[4,0,2,1,0,0,1,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,9,0,1,0,0,0,0,0,0],[6,0,1,2,0,0,0,1,0,0],[6,0,0,4,1,0,0,0,2,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 53 34 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 53 34 0 (1/128) r4 := windowAt SqPack.T5.Cell20.Runs10.same 53 34 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 53 34 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def hg5a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0],[8,0,4,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1],[1,1,0,0,5,0,0,0,0,1,0]]
private noncomputable def vg5a : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5a : SqPack.T5.MidGeo11.S60e4b4a460717603.fees.valid 0 (1/4096) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S60e4b4a460717603.valid
private theorem cents5a : SqPack.T5.MidGeo11.S60e4b4a460717603.fees.pass 53 34 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 53 34 0 (1/4096) r5a := windowAt SqPack.T5.Cell20.Runs10.same 53 34 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private theorem f5a : Paid table 20 53 34 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5b : Panel := relative .middle .right 0 0
private noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
private noncomputable def hg5ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[8,0,4,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,5,0,0,0,0,0]]
private noncomputable def vg5ba : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5ba : SqPack.T5.MidGeo11.S284e201c8f360388.fees.valid (1/4096) (1/128) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S284e201c8f360388.valid
private theorem cents5ba : SqPack.T5.MidGeo11.S284e201c8f360388.fees.pass 53 34 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
private theorem g5ba : At table 53 34 (1/4096) (1/128) r5ba := windowAt SqPack.T5.Cell20.Runs10.same 53 34 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
private noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
private noncomputable def hg5bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[8,0,5,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,1,0,3,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[0,0,0,0,0,0,5,0,0,0,0,1,0,1]]
private noncomputable def vg5bb : List (List ℕ) := [[],[6,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,0,0,0,0],[11,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,9,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bb : SqPack.T5.MidGeo11.Sc63f43d759883035.fees.valid (1/4096) (1/128) r5bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc63f43d759883035.valid
private theorem cents5bb : SqPack.T5.MidGeo11.Sc63f43d759883035.fees.pass 53 34 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
private theorem g5bb : At table 53 34 (1/4096) (1/128) r5bb := windowAt SqPack.T5.Cell20.Runs10.same 53 34 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
private theorem g5b : At table 53 34 (1/4096) (1/128) r5b := cutY (region := r5b) g5ba g5bb
private theorem f5b : Paid table 20 53 34 .middle .right (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 20 53 34 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[12],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,1,0],[8,0,7,0,0],[7,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[7,6,0,0,0,1,0],[6,0,0,3,0,0,0,0,0,0,0,0],[4,1,1,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[11,0,0,1],[0,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[2,0,0,6,1],[5,0,1,2,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0],[5,0,0,0,4,0,0,1,0,0,1],[3,0,1,0,5,0,1,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0,0,0,2],[4,1,0,1,0,0,1,0,0,1,1,0,0,0],[]]
private theorem geom6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.pass 53 34 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 53 34 0 (1/128) r6 := windowAt SqPack.T5.Cell20.Runs10.same 53 34 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 20 53 34 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0],[8,0,4,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[11,0,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,3,1,0,0,0,0],[5,0,1,1,0,0,0,0,0],[4,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,1,0,0,0],[6,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 53 34 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 53 34 0 (1/128) r7 := windowAt SqPack.T5.Cell20.Runs10.same 53 34 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 20 53 34 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
private noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
private noncomputable def hg8aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0],[8,0,5,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1,2],[1,1,0,0,5,0,0,0]]
private noncomputable def vg8aaa : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,9,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8aaa : SqPack.T5.MidGeo11.Sa069071482d2e8df.fees.valid 0 (1/128) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa069071482d2e8df.valid
private theorem cents8aaa : SqPack.T5.MidGeo11.Sa069071482d2e8df.fees.pass 53 34 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
private theorem g8aaa : At table 53 34 0 (1/128) r8aaa := windowAt SqPack.T5.Cell20.Runs10.same 53 34 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
private noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
private noncomputable def hg8aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0],[8,0,5,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,1,2],[0,0,0,0,0,0,5,0,0,0,0]]
private noncomputable def vg8aab : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8aab : SqPack.T5.MidGeo11.S27d6eda050902834.fees.valid 0 (1/128) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S27d6eda050902834.valid
private theorem cents8aab : SqPack.T5.MidGeo11.S27d6eda050902834.fees.pass 53 34 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
private theorem g8aab : At table 53 34 0 (1/128) r8aab := windowAt SqPack.T5.Cell20.Runs10.same 53 34 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
private theorem g8aa : At table 53 34 0 (1/128) r8aa := cutY (region := r8aa) g8aaa g8aab
private noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
private noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
private noncomputable def hg8aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0],[8,0,5,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1,2],[1,1,0,0,5,0,0,0]]
private noncomputable def vg8aba : List (List ℕ) := [[],[11,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12]]
private theorem geom8aba : SqPack.T5.MidGeo11.Scd6c058372294b47.fees.valid 0 (1/128) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd6c058372294b47.valid
private theorem cents8aba : SqPack.T5.MidGeo11.Scd6c058372294b47.fees.pass 53 34 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
private theorem g8aba : At table 53 34 0 (1/128) r8aba := windowAt SqPack.T5.Cell20.Runs10.same 53 34 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
private noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
private noncomputable def hg8abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0],[8,0,5,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,1,2],[0,0,0,0,0,0,5,0,0,0,0]]
private noncomputable def vg8abb : List (List ℕ) := [[],[11,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12]]
private theorem geom8abb : SqPack.T5.MidGeo11.S4be5a677029c5024.fees.valid 0 (1/128) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4be5a677029c5024.valid
private theorem cents8abb : SqPack.T5.MidGeo11.S4be5a677029c5024.fees.pass 53 34 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
private theorem g8abb : At table 53 34 0 (1/128) r8abb := windowAt SqPack.T5.Cell20.Runs10.same 53 34 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
private theorem g8ab : At table 53 34 0 (1/128) r8ab := cutY (region := r8ab) g8aba g8abb
private theorem g8a : At table 53 34 0 (1/128) r8a := cutX (region := r8a) g8aa g8ab
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def hg8b : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[8,0,4,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[0,0,0,0,0,0,5,0,0,0,0,0,0,0]]
private noncomputable def vg8b : List (List ℕ) := [[],[11,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8b : SqPack.T5.MidGeo11.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd14988fe8554e87f.valid
private theorem cents8b : SqPack.T5.MidGeo11.Sd14988fe8554e87f.fees.pass 53 34 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 53 34 0 (1/128) r8b := windowAt SqPack.T5.Cell20.Runs10.same 53 34 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 53 34 0 (1/128) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 20 53 34 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 53 34 0 (1/128) := by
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
end SqPack.T5.Cell20.Cut53N34B0

namespace SqPack.T5.Cell20.Cut15N66B0
private noncomputable def hw : List (List GridLayer) := [[⟨61,4,192,1⟩,⟨61,5,15,1⟩,⟨61,6,5,42045⟩,⟨61,7,4,465562⟩,⟨61,7,3,668190⟩,⟨61,9,1,20161885⟩,⟨61,12,8,2⟩,⟨61,12,3,4397⟩,⟨61,13,2,140220⟩,⟨61,14,1,499041⟩,⟨61,16,4,4828⟩,⟨61,16,1,22673⟩,⟨61,18,2,475804⟩,⟨61,19,1,6058947⟩],[⟨62,4,192,1⟩,⟨62,5,190,1⟩,⟨62,5,7,14⟩,⟨62,7,5,31⟩,⟨62,7,4,784205⟩,⟨62,7,3,294439⟩,⟨62,8,2,1494645⟩,⟨62,9,1,18378291⟩,⟨62,13,8,2⟩,⟨62,14,7,26200⟩,⟨62,15,6,342802⟩,⟨62,15,5,1237888⟩,⟨62,15,2,28500⟩,⟨62,15,1,2087376⟩,⟨62,18,2,3613835⟩,⟨62,19,1,6555575⟩],[⟨63,3,194,1⟩,⟨63,5,190,1⟩,⟨63,5,7,1⟩,⟨63,6,6,981181⟩,⟨63,6,5,131046⟩,⟨63,7,4,362576⟩,⟨63,7,3,1678082⟩,⟨63,8,2,1464091⟩,⟨63,9,1,26655442⟩,⟨63,13,174,9⟩,⟨63,14,172,1⟩,⟨63,14,8,32136⟩,⟨63,15,7,2086469⟩,⟨63,15,5,221507⟩,⟨63,16,4,41506⟩,⟨63,17,3,2178323⟩,⟨63,17,1,113834⟩,⟨63,19,1,10058851⟩,⟨63,21,1,182543⟩],[⟨64,2,196,1⟩,⟨64,6,188,2⟩,⟨64,6,6,261988⟩,⟨64,6,5,139870⟩,⟨64,7,4,325277⟩,⟨64,7,3,917175⟩,⟨64,8,2,1527373⟩,⟨64,9,1,18657645⟩,⟨64,13,174,116⟩,⟨64,13,2,1730352⟩,⟨64,14,1,2444481⟩,⟨64,16,168,2213⟩,⟨64,16,54,181549⟩,⟨64,16,44,89715⟩,⟨64,16,34,8072⟩,⟨64,16,24,216855⟩,⟨64,16,5,1110587⟩,⟨64,16,4,1034433⟩,⟨64,17,3,4059134⟩,⟨64,17,1,236331⟩,⟨64,19,1,2235540⟩],[⟨65,2,196,1⟩,⟨65,6,188,1⟩,⟨65,6,6,2936⟩,⟨65,6,5,263599⟩,⟨65,6,4,576556⟩,⟨65,7,3,1632120⟩,⟨65,8,2,1264614⟩,⟨65,9,1,24027340⟩,⟨65,13,174,3⟩,⟨65,13,18,9⟩,⟨65,13,8,920314⟩,⟨65,13,2,101653⟩,⟨65,14,1,3441823⟩,⟨65,16,5,820783⟩,⟨65,16,4,2798878⟩,⟨65,16,1,5356708⟩,⟨65,18,2,4363062⟩,⟨65,18,1,2803311⟩],[⟨66,2,196,1⟩,⟨66,3,194,1⟩,⟨66,5,190,1⟩,⟨66,6,188,4⟩,⟨66,6,6,245823⟩,⟨66,6,5,552467⟩,⟨66,7,4,1120973⟩,⟨66,8,3,12069⟩,⟨66,8,2,1453094⟩,⟨66,9,1,21335819⟩,⟨66,13,174,64⟩,⟨66,13,18,607028⟩,⟨66,13,8,1987654⟩,⟨66,13,7,90107⟩,⟨66,13,2,1968569⟩,⟨66,14,1,1055690⟩,⟨66,16,4,990447⟩,⟨66,17,3,3296205⟩,⟨66,17,1,4125861⟩,⟨66,19,1,2436577⟩],[⟨67,2,196,1⟩,⟨67,4,192,1⟩,⟨67,5,190,1⟩,⟨67,6,188,66517⟩,⟨67,6,26,3455⟩,⟨67,6,16,90299⟩,⟨67,6,4,1242481⟩,⟨67,7,3,1470561⟩,⟨67,8,2,2736994⟩,⟨67,9,1,26773051⟩,⟨67,11,11,284776⟩,⟨67,12,10,377280⟩,⟨67,12,1,111723⟩,⟨67,14,8,1116644⟩,⟨67,14,6,226875⟩,⟨67,15,5,781079⟩,⟨67,16,4,2396788⟩,⟨67,16,1,2785036⟩,⟨67,18,2,1109625⟩,⟨67,19,1,8830359⟩,⟨67,21,1,143214⟩],[⟨68,2,196,1⟩,⟨68,4,192,1⟩,⟨68,5,190,12⟩,⟨68,5,18,52485⟩,⟨68,5,9,507818⟩,⟨68,5,7,224333⟩,⟨68,6,6,105113⟩,⟨68,6,5,50933⟩,⟨68,7,4,99922⟩,⟨68,7,3,1103747⟩,⟨68,8,2,1431972⟩,⟨68,9,1,14465035⟩,⟨68,13,1,438508⟩,⟨68,15,8,217085⟩,⟨68,15,1,5054621⟩,⟨68,17,6,509309⟩,⟨68,17,3,665528⟩,⟨68,18,2,3325855⟩,⟨68,19,1,6702739⟩,⟨68,21,2,9783⟩],[⟨69,3,194,1⟩,⟨69,5,16,2⟩,⟨69,6,15,1⟩,⟨69,6,14,3⟩,⟨69,6,9,276293⟩,⟨69,6,6,226607⟩,⟨69,6,5,412159⟩,⟨69,6,4,614689⟩,⟨69,7,3,112527⟩,⟨69,9,1,21922040⟩,⟨69,13,2,278878⟩,⟨69,14,1,1677947⟩,⟨69,16,4,406724⟩,⟨69,17,3,1105193⟩,⟨69,18,2,574679⟩,⟨69,19,1,7079005⟩],[⟨70,2,196,10913⟩,⟨70,3,194,1401704⟩,⟨70,3,27,93121⟩,⟨70,3,17,282906⟩,⟨70,3,7,4888550⟩,⟨70,4,6,9943203⟩,⟨70,5,5,9086849⟩,⟨70,6,4,21502521⟩,⟨70,7,3,22946758⟩,⟨70,8,2,14575337⟩,⟨70,9,1,95973822⟩,⟨70,11,9,2484313⟩,⟨70,12,8,9875959⟩,⟨70,13,7,8200495⟩,⟨70,13,3,12303580⟩,⟨70,13,2,3631921⟩,⟨70,14,1,9152232⟩,⟨70,17,3,11360227⟩,⟨70,17,2,1784445⟩,⟨70,18,1,6822043⟩,⟨70,21,9,7504794⟩],[⟨71,4,192,1⟩,⟨71,5,16,1⟩,⟨71,5,6,184⟩,⟨71,6,5,110⟩,⟨71,7,4,565717⟩,⟨71,7,3,561549⟩,⟨71,9,1,20639078⟩,⟨71,12,8,2⟩,⟨71,12,3,8284⟩,⟨71,13,2,189469⟩,⟨71,14,1,659685⟩,⟨71,16,4,10824⟩,⟨71,17,3,26082⟩,⟨71,18,2,590591⟩,⟨71,19,1,5815942⟩],[⟨72,4,192,1⟩,⟨72,5,190,2⟩,⟨72,5,16,1⟩,⟨72,5,7,13⟩,⟨72,5,6,208941⟩,⟨72,7,4,704890⟩,⟨72,7,3,533990⟩,⟨72,8,2,927448⟩,⟨72,9,1,18235915⟩,⟨72,13,8,2⟩,⟨72,14,7,391957⟩,⟨72,14,2,137410⟩,⟨72,15,1,5898467⟩,⟨72,17,4,360105⟩,⟨72,17,3,1785400⟩,⟨72,18,2,1369407⟩,⟨72,19,1,6896995⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨10,0,200,43240⟩,⟨10,1,198,61700⟩,⟨10,2,196,261533⟩,⟨10,3,194,1607766⟩,⟨10,11,178,957130⟩,⟨10,21,158,2903096⟩,⟨10,31,138,3255908⟩,⟨10,41,118,1073083⟩,⟨10,51,98,461963⟩,⟨10,61,78,130372⟩,⟨10,61,9,1124949⟩,⟨10,61,8,1864209⟩,⟨10,62,7,163672⟩,⟨10,62,6,2862041⟩,⟨10,63,5,1157275⟩,⟨10,63,4,137902⟩,⟨10,64,3,883739⟩,⟨10,64,2,1156472⟩,⟨10,64,1,1126908⟩,⟨10,71,58,279887⟩,⟨10,71,9,446154⟩,⟨10,71,8,2513913⟩,⟨10,72,7,337565⟩,⟨10,72,6,1829921⟩],[⟨11,29,142,1⟩,⟨11,42,116,1⟩,⟨11,52,9,3⟩,⟨11,54,7,6233⟩,⟨11,62,76,1⟩,⟨11,62,9,4⟩,⟨11,62,8,2655⟩,⟨11,62,1,242830⟩,⟨11,64,6,38025⟩,⟨11,64,4,40394⟩,⟨11,64,2,252412⟩,⟨11,65,1,520803⟩,⟨11,67,1,290717⟩,⟨11,69,1,43138⟩,⟨11,72,9,11⟩,⟨11,72,1,260586⟩],[⟨12,41,118,1⟩,⟨12,42,116,1⟩,⟨12,62,2,2⟩,⟨12,65,6,1⟩,⟨12,66,5,1⟩,⟨12,66,4,1⟩,⟨12,67,3,8⟩,⟨12,67,1,338849⟩,⟨12,69,1,1457488⟩,⟨12,72,2,1⟩,⟨12,72,1,2⟩],[⟨13,21,158,1⟩,⟨13,43,114,1⟩,⟨13,54,92,2⟩,⟨13,55,7,2⟩,⟨13,55,6,7⟩,⟨13,56,5,21700⟩,⟨13,59,2,766955⟩,⟨13,63,74,1⟩,⟨13,64,30,1⟩,⟨13,65,9,1⟩,⟨13,65,6,5⟩,⟨13,66,5,348⟩,⟨13,66,2,1497875⟩,⟨13,66,1,468951⟩,⟨13,69,2,2386474⟩,⟨13,69,1,3863535⟩,⟨13,72,2,1⟩,⟨13,72,1,4⟩],[⟨14,21,158,1⟩,⟨14,31,138,1⟩,⟨14,52,96,1⟩,⟨14,52,9,7⟩,⟨14,54,7,8⟩,⟨14,59,2,2290215⟩,⟨14,62,76,1⟩,⟨14,62,9,5⟩,⟨14,62,6,4⟩,⟨14,62,1,21513⟩,⟨14,64,4,99⟩,⟨14,64,2,433055⟩,⟨14,65,1,3702557⟩,⟨14,67,1,1864305⟩,⟨14,69,2,3606049⟩,⟨14,69,1,8047228⟩,⟨14,72,19,1⟩,⟨14,72,9,5⟩,⟨14,72,6,7⟩,⟨14,72,1,52⟩],[⟨15,12,176,1⟩,⟨15,21,158,2⟩,⟨15,31,138,1⟩,⟨15,31,39,1⟩,⟨15,61,9,13⟩,⟨15,61,8,63⟩,⟨15,61,5,262199⟩,⟨15,61,4,2270955⟩,⟨15,61,2,4675640⟩,⟨15,61,1,3552215⟩,⟨15,64,1,3816118⟩,⟨15,67,2,9283949⟩,⟨15,68,1,3272824⟩,⟨15,71,58,1⟩,⟨15,71,9,140⟩,⟨15,71,5,1154592⟩,⟨15,71,2,6531245⟩,⟨15,71,1,3967061⟩],[⟨16,11,178,1⟩,⟨16,31,138,1⟩,⟨16,61,9,2⟩,⟨16,61,8,16⟩,⟨16,62,7,30099⟩,⟨16,62,4,161830⟩,⟨16,62,3,2181207⟩,⟨16,62,2,2673390⟩,⟨16,62,1,2031137⟩,⟨16,67,2,2695474⟩,⟨16,67,1,12257656⟩,⟨16,71,9,2⟩,⟨16,71,8,22⟩,⟨16,72,7,915673⟩,⟨16,72,4,4109810⟩,⟨16,72,3,1745157⟩,⟨16,72,2,3011⟩,⟨16,72,1,986671⟩],[⟨17,11,178,1⟩,⟨17,21,158,1⟩,⟨17,61,9,3⟩,⟨17,61,8,2⟩,⟨17,61,6,29⟩,⟨17,61,1,9174⟩,⟨17,63,4,7909164⟩,⟨17,63,1,6438824⟩,⟨17,65,2,2667531⟩,⟨17,66,1,7563051⟩,⟨17,68,1,11⟩,⟨17,71,58,1⟩,⟨17,71,9,2⟩,⟨17,71,8,6⟩,⟨17,72,7,7⟩,⟨17,72,5,15⟩],[⟨18,11,178,1⟩,⟨18,18,164,2⟩,⟨18,21,158,1⟩,⟨18,61,9,202⟩,⟨18,61,8,1639453⟩,⟨18,61,7,555101⟩,⟨18,62,6,1025570⟩,⟨18,62,4,1987116⟩,⟨18,62,1,1639644⟩,⟨18,64,2,9290809⟩,⟨18,65,1,774783⟩,⟨18,67,1,1901549⟩,⟨18,71,58,1⟩,⟨18,71,9,336204⟩,⟨18,71,8,1233456⟩,⟨18,71,7,143195⟩,⟨18,72,6,2050804⟩,⟨18,72,4,1742859⟩,⟨18,72,1,1950287⟩],[⟨19,11,178,3⟩,⟨19,13,174,3⟩,⟨19,27,146,3⟩,⟨19,37,126,1550663⟩,⟨19,48,104,818166⟩,⟨19,53,94,1127039⟩,⟨19,58,84,385967⟩,⟨19,58,4,2226488⟩,⟨19,59,3,1377207⟩,⟨19,59,2,817273⟩,⟨19,63,74,812767⟩,⟨19,63,4,2198680⟩,⟨19,63,3,1174401⟩,⟨19,63,2,1182641⟩,⟨19,63,1,32849⟩,⟨19,68,64,762203⟩,⟨19,68,4,1184971⟩,⟨19,69,3,2548108⟩,⟨19,69,2,146096⟩,⟨19,69,1,4612144⟩],[⟨20,0,200,6⟩,⟨20,1,198,18248⟩,⟨20,2,196,276265⟩,⟨20,3,194,1644404⟩,⟨20,11,178,854968⟩,⟨20,21,158,970746⟩,⟨20,31,138,2442818⟩,⟨20,41,118,1529177⟩,⟨20,51,98,750599⟩,⟨20,61,78,311522⟩,⟨20,61,9,821834⟩,⟨20,61,8,4127490⟩,⟨20,62,7,90341⟩,⟨20,62,6,960452⟩,⟨20,62,5,853856⟩,⟨20,63,4,2261310⟩,⟨20,64,3,1086399⟩,⟨20,64,2,2104210⟩,⟨20,64,1,409578⟩,⟨20,71,58,800452⟩,⟨20,71,9,290018⟩,⟨20,71,8,3964177⟩,⟨20,72,7,496658⟩,⟨20,72,5,405820⟩],[⟨21,42,116,1⟩,⟨21,52,9,9⟩,⟨21,59,2,10⟩,⟨21,62,6,23⟩,⟨21,63,5,5164⟩,⟨21,63,4,80687⟩,⟨21,63,2,150218⟩,⟨21,64,1,305738⟩,⟨21,66,1,28186⟩,⟨21,69,2,2⟩,⟨21,69,1,29651⟩,⟨21,72,6,2751⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 15 66 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 66 15 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
private noncomputable def hg0a : List (List ℕ) := [[],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,2,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0a : SqPack.T5.MidGeo11.S2d4beeb20c78255b.fees.valid 0 (1/128) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2d4beeb20c78255b.valid
private theorem cents0a : SqPack.T5.MidGeo11.S2d4beeb20c78255b.fees.pass 15 66 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 15 66 0 (1/128) r0a := windowAt SqPack.T5.Cell20.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
private noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
private noncomputable def hg0ba : List (List ℕ) := [[3,4],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[9,0,2,0],[]]
private noncomputable def vg0ba : List (List ℕ) := [[3,0,0,0,0,2],[7,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0ba : SqPack.T5.MidGeo11.S4b75e55c4b88e3b1.fees.valid 0 (1/128) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4b75e55c4b88e3b1.valid
private theorem cents0ba : SqPack.T5.MidGeo11.S4b75e55c4b88e3b1.fees.pass 15 66 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 15 66 0 (1/128) r0ba := windowAt SqPack.T5.Cell20.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
private noncomputable def hg0bb : List (List ℕ) := [[],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0,0],[]]
private noncomputable def vg0bb : List (List ℕ) := [[2,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bb : SqPack.T5.MidGeo11.S1c54bdae9910710c.fees.valid 0 (1/128) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1c54bdae9910710c.valid
private theorem cents0bb : SqPack.T5.MidGeo11.S1c54bdae9910710c.fees.pass 15 66 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 15 66 0 (1/128) r0bb := windowAt SqPack.T5.Cell20.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem g0b : At table 15 66 0 (1/128) r0b := cutY (region := r0b) g0ba g0bb
private theorem g0 : At table 15 66 0 (1/128) r0 := cutX (region := r0) g0a g0b
private theorem f0 : Paid table 20 15 66 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def r1aa : Panel := {r1a with yr := r1a.yl.mid r1a.yr}
private noncomputable def hg1aa : List (List ℕ) := [[],[4,5,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[]]
private noncomputable def vg1aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,6],[7,0,1,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aa : SqPack.T5.MidGeo11.Sa91d88f1ef5ba997.fees.valid 0 (1/128) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa91d88f1ef5ba997.valid
private theorem cents1aa : SqPack.T5.MidGeo11.Sa91d88f1ef5ba997.fees.pass 15 66 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
private theorem g1aa : At table 15 66 0 (1/128) r1aa := windowAt SqPack.T5.Cell20.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
private noncomputable def r1ab : Panel := {r1a with yl := r1a.yl.mid r1a.yr}
private noncomputable def hg1ab : List (List ℕ) := [[],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[]]
private noncomputable def vg1ab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0],[7,0,1,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1ab : SqPack.T5.MidGeo11.S9c9c233059b28d2f.fees.valid 0 (1/128) r1ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9c9c233059b28d2f.valid
private theorem cents1ab : SqPack.T5.MidGeo11.S9c9c233059b28d2f.fees.pass 15 66 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
private theorem g1ab : At table 15 66 0 (1/128) r1ab := windowAt SqPack.T5.Cell20.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
private theorem g1a : At table 15 66 0 (1/128) r1a := cutY (region := r1a) g1aa g1ab
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
private noncomputable def hg1ba : List (List ℕ) := [[],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[]]
private noncomputable def vg1ba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,9,0],[7,0,1,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[5,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1ba : SqPack.T5.MidGeo11.Sbd5a6e1275a44864.fees.valid 0 (1/128) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd5a6e1275a44864.valid
private theorem cents1ba : SqPack.T5.MidGeo11.Sbd5a6e1275a44864.fees.pass 15 66 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 15 66 0 (1/128) r1ba := windowAt SqPack.T5.Cell20.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
private noncomputable def r1bba : Panel := {r1bb with yr := r1bb.yl.mid r1bb.yr}
private noncomputable def hg1bba : List (List ℕ) := [[],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0,0],[]]
private noncomputable def vg1bba : List (List ℕ) := [[3,1,0,0],[7,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bba : SqPack.T5.MidGeo11.S311e02e876251967.fees.valid 0 (1/128) r1bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S311e02e876251967.valid
private theorem cents1bba : SqPack.T5.MidGeo11.S311e02e876251967.fees.pass 15 66 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
private theorem g1bba : At table 15 66 0 (1/128) r1bba := windowAt SqPack.T5.Cell20.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
private noncomputable def r1bbb : Panel := {r1bb with yl := r1bb.yl.mid r1bb.yr}
private noncomputable def hg1bbb : List (List ℕ) := [[],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[]]
private noncomputable def vg1bbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0],[7,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private theorem geom1bbb : SqPack.T5.MidGeo11.S0c4c95fc12bbde9a.fees.valid 0 (1/128) r1bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0c4c95fc12bbde9a.valid
private theorem cents1bbb : SqPack.T5.MidGeo11.S0c4c95fc12bbde9a.fees.pass 15 66 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
private theorem g1bbb : At table 15 66 0 (1/128) r1bbb := windowAt SqPack.T5.Cell20.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
private theorem g1bb : At table 15 66 0 (1/128) r1bb := cutY (region := r1bb) g1bba g1bbb
private theorem g1b : At table 15 66 0 (1/128) r1b := cutX (region := r1b) g1ba g1bb
private theorem g1 : At table 15 66 0 (1/128) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 20 15 66 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
private noncomputable def hg2aaa : List (List ℕ) := [[],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[10,2,0,0,0]]
private noncomputable def vg2aaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0],[7,0,1,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,1,0,0,2,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aaa : SqPack.T5.MidGeo11.S26ab884420af1b9e.fees.valid 0 (1/128) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S26ab884420af1b9e.valid
private theorem cents2aaa : SqPack.T5.MidGeo11.S26ab884420af1b9e.fees.pass 15 66 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
private theorem g2aaa : At table 15 66 0 (1/128) r2aaa := windowAt SqPack.T5.Cell20.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
private noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
private noncomputable def r2aaba : Panel := {r2aab with xr := r2aab.xl.mid r2aab.xr}
private noncomputable def hg2aaba : List (List ℕ) := [[],[4,5,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[10,2,0,0,0]]
private noncomputable def vg2aaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0],[7,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,1,0,0,2,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aaba : SqPack.T5.MidGeo11.S1f6745b95c2ae537.fees.valid 0 (1/128) r2aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1f6745b95c2ae537.valid
private theorem cents2aaba : SqPack.T5.MidGeo11.S1f6745b95c2ae537.fees.pass 15 66 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
private theorem g2aaba : At table 15 66 0 (1/128) r2aaba := windowAt SqPack.T5.Cell20.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
private noncomputable def r2aabb : Panel := {r2aab with xl := r2aab.xl.mid r2aab.xr}
private noncomputable def hg2aabb : List (List ℕ) := [[],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0,0],[10,2,0,0,0]]
private noncomputable def vg2aabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,9,0,0],[7,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,1,0,0,2,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom2aabb : SqPack.T5.MidGeo11.S8f045062af2e3ca5.fees.valid 0 (1/128) r2aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8f045062af2e3ca5.valid
private theorem cents2aabb : SqPack.T5.MidGeo11.S8f045062af2e3ca5.fees.pass 15 66 (select hg2aabb hw) (select vg2aabb vw) = true := by decide +kernel
private theorem g2aabb : At table 15 66 0 (1/128) r2aabb := windowAt SqPack.T5.Cell20.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom2aabb hg2aabb vg2aabb cents2aabb
private theorem g2aab : At table 15 66 0 (1/128) r2aab := cutX (region := r2aab) g2aaba g2aabb
private theorem g2aa : At table 15 66 0 (1/128) r2aa := cutX (region := r2aa) g2aaa g2aab
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
private noncomputable def hg2aba : List (List ℕ) := [[],[4,5,0,1,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[10,2,0,0,0]]
private noncomputable def vg2aba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0],[7,0,1,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,1,0,0,2,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aba : SqPack.T5.MidGeo11.S9b78179e1fc6525e.fees.valid 0 (1/128) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9b78179e1fc6525e.valid
private theorem cents2aba : SqPack.T5.MidGeo11.S9b78179e1fc6525e.fees.pass 15 66 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
private theorem g2aba : At table 15 66 0 (1/128) r2aba := windowAt SqPack.T5.Cell20.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
private noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
private noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
private noncomputable def hg2abba : List (List ℕ) := [[],[4,5,0,1,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[10,2,0,0,0]]
private noncomputable def vg2abba : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0],[7,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,1,0,0,2,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2abba : SqPack.T5.MidGeo11.S64d4cfb564f1703d.fees.valid 0 (1/128) r2abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S64d4cfb564f1703d.valid
private theorem cents2abba : SqPack.T5.MidGeo11.S64d4cfb564f1703d.fees.pass 15 66 (select hg2abba hw) (select vg2abba vw) = true := by decide +kernel
private theorem g2abba : At table 15 66 0 (1/128) r2abba := windowAt SqPack.T5.Cell20.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom2abba hg2abba vg2abba cents2abba
private noncomputable def r2abbb : Panel := {r2abb with xl := r2abb.xl.mid r2abb.xr}
private noncomputable def hg2abbb : List (List ℕ) := [[],[4,4,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[10,2,0,0,0]]
private noncomputable def vg2abbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,9,0,0],[7,0,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,1,0,0,2,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom2abbb : SqPack.T5.MidGeo11.Sa90a5495a32f4832.fees.valid 0 (1/128) r2abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa90a5495a32f4832.valid
private theorem cents2abbb : SqPack.T5.MidGeo11.Sa90a5495a32f4832.fees.pass 15 66 (select hg2abbb hw) (select vg2abbb vw) = true := by decide +kernel
private theorem g2abbb : At table 15 66 0 (1/128) r2abbb := windowAt SqPack.T5.Cell20.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom2abbb hg2abbb vg2abbb cents2abbb
private theorem g2abb : At table 15 66 0 (1/128) r2abb := cutX (region := r2abb) g2abba g2abbb
private theorem g2ab : At table 15 66 0 (1/128) r2ab := cutX (region := r2ab) g2aba g2abb
private theorem g2a : At table 15 66 0 (1/128) r2a := cutY (region := r2a) g2aa g2ab
private noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
private noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
private noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
private noncomputable def hg2baa : List (List ℕ) := [[],[4,5,0,1],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[10,2,0,0,0]]
private noncomputable def vg2baa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,6,0,0],[7,2,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,1,0,0,2,0,0],[5,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2baa : SqPack.T5.MidGeo11.S45e9b49fb92c068a.fees.valid 0 (1/128) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S45e9b49fb92c068a.valid
private theorem cents2baa : SqPack.T5.MidGeo11.S45e9b49fb92c068a.fees.pass 15 66 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
private theorem g2baa : At table 15 66 0 (1/128) r2baa := windowAt SqPack.T5.Cell20.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
private noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
private noncomputable def r2baba : Panel := {r2bab with xr := r2bab.xl.mid r2bab.xr}
private noncomputable def hg2baba : List (List ℕ) := [[],[4,5,0,1],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[10,2,0,0,0]]
private noncomputable def vg2baba : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0],[7,0,1,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,1,0,0,2,0,0],[5,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2baba : SqPack.T5.MidGeo11.Sd9d6ff81d9b62d7f.fees.valid 0 (1/128) r2baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd9d6ff81d9b62d7f.valid
private theorem cents2baba : SqPack.T5.MidGeo11.Sd9d6ff81d9b62d7f.fees.pass 15 66 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
private theorem g2baba : At table 15 66 0 (1/128) r2baba := windowAt SqPack.T5.Cell20.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
private noncomputable def r2babb : Panel := {r2bab with xl := r2bab.xl.mid r2bab.xr}
private noncomputable def hg2babb : List (List ℕ) := [[],[4,5,0,1],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[10,2,0,0,0]]
private noncomputable def vg2babb : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0],[7,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,1,0,0,2,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom2babb : SqPack.T5.MidGeo11.S106d630de364920b.fees.valid 0 (1/128) r2babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S106d630de364920b.valid
private theorem cents2babb : SqPack.T5.MidGeo11.S106d630de364920b.fees.pass 15 66 (select hg2babb hw) (select vg2babb vw) = true := by decide +kernel
private theorem g2babb : At table 15 66 0 (1/128) r2babb := windowAt SqPack.T5.Cell20.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom2babb hg2babb vg2babb cents2babb
private theorem g2bab : At table 15 66 0 (1/128) r2bab := cutX (region := r2bab) g2baba g2babb
private theorem g2ba : At table 15 66 0 (1/128) r2ba := cutX (region := r2ba) g2baa g2bab
private noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
private noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
private noncomputable def hg2bba : List (List ℕ) := [[],[4,5,0,1],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[10,1,0,0,0,0]]
private noncomputable def vg2bba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0],[7,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,1,0,0,2,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bba : SqPack.T5.MidGeo11.S6552f41b0bf04348.fees.valid 0 (1/128) r2bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6552f41b0bf04348.valid
private theorem cents2bba : SqPack.T5.MidGeo11.S6552f41b0bf04348.fees.pass 15 66 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
private theorem g2bba : At table 15 66 0 (1/128) r2bba := windowAt SqPack.T5.Cell20.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
private noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
private noncomputable def r2bbba : Panel := {r2bbb with xr := r2bbb.xl.mid r2bbb.xr}
private noncomputable def hg2bbba : List (List ℕ) := [[],[4,5,0,1],[3,1,5,0,0,0,0,1],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[10,1,0,0,0,0]]
private noncomputable def vg2bbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,9,0,0],[7,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,1,0,0,2,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbba : SqPack.T5.MidGeo11.Sbdd806d635a15b5b.fees.valid 0 (1/128) r2bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbdd806d635a15b5b.valid
private theorem cents2bbba : SqPack.T5.MidGeo11.Sbdd806d635a15b5b.fees.pass 15 66 (select hg2bbba hw) (select vg2bbba vw) = true := by decide +kernel
private theorem g2bbba : At table 15 66 0 (1/128) r2bbba := windowAt SqPack.T5.Cell20.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom2bbba hg2bbba vg2bbba cents2bbba
private noncomputable def r2bbbb : Panel := {r2bbb with xl := r2bbb.xl.mid r2bbb.xr}
private noncomputable def r2bbbba : Panel := {r2bbbb with yr := r2bbbb.yl.mid r2bbbb.yr}
private noncomputable def r2bbbbaa : Panel := {r2bbbba with yr := r2bbbba.yl.mid r2bbbba.yr}
private noncomputable def hg2bbbbaa : List (List ℕ) := [[],[4,5,0,1],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[10,2,0,0,0]]
private noncomputable def vg2bbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0],[7,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,1,0,0,2,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom2bbbbaa : SqPack.T5.MidGeo11.S4a47e1e11060c3a7.fees.valid 0 (1/128) r2bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4a47e1e11060c3a7.valid
private theorem cents2bbbbaa : SqPack.T5.MidGeo11.S4a47e1e11060c3a7.fees.pass 15 66 (select hg2bbbbaa hw) (select vg2bbbbaa vw) = true := by decide +kernel
private theorem g2bbbbaa : At table 15 66 0 (1/128) r2bbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaa hg2bbbbaa vg2bbbbaa cents2bbbbaa
private noncomputable def r2bbbbab : Panel := {r2bbbba with yl := r2bbbba.yl.mid r2bbbba.yr}
private noncomputable def hg2bbbbab : List (List ℕ) := [[],[4,5,0,1],[3,1,5,0,0,0,0,1],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[10,1,0,0,0,0]]
private noncomputable def vg2bbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0],[7,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,1,0,0,2,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom2bbbbab : SqPack.T5.MidGeo11.Sdbbc97bfb8f37f6c.fees.valid 0 (1/128) r2bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdbbc97bfb8f37f6c.valid
private theorem cents2bbbbab : SqPack.T5.MidGeo11.Sdbbc97bfb8f37f6c.fees.pass 15 66 (select hg2bbbbab hw) (select vg2bbbbab vw) = true := by decide +kernel
private theorem g2bbbbab : At table 15 66 0 (1/128) r2bbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbab hg2bbbbab vg2bbbbab cents2bbbbab
private theorem g2bbbba : At table 15 66 0 (1/128) r2bbbba := cutY (region := r2bbbba) g2bbbbaa g2bbbbab
private noncomputable def r2bbbbb : Panel := {r2bbbb with yl := r2bbbb.yl.mid r2bbbb.yr}
private noncomputable def hg2bbbbb : List (List ℕ) := [[],[4,5,0,1],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[10,1,0,0,0,0]]
private noncomputable def vg2bbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,10,0,0],[7,0,1,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,1,0,0,2,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom2bbbbb : SqPack.T5.MidGeo11.Sccf64e9489da2ac3.fees.valid 0 (1/128) r2bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sccf64e9489da2ac3.valid
private theorem cents2bbbbb : SqPack.T5.MidGeo11.Sccf64e9489da2ac3.fees.pass 15 66 (select hg2bbbbb hw) (select vg2bbbbb vw) = true := by decide +kernel
private theorem g2bbbbb : At table 15 66 0 (1/128) r2bbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbb hg2bbbbb vg2bbbbb cents2bbbbb
private theorem g2bbbb : At table 15 66 0 (1/128) r2bbbb := cutY (region := r2bbbb) g2bbbba g2bbbbb
private theorem g2bbb : At table 15 66 0 (1/128) r2bbb := cutX (region := r2bbb) g2bbba g2bbbb
private theorem g2bb : At table 15 66 0 (1/128) r2bb := cutX (region := r2bb) g2bba g2bbb
private theorem g2b : At table 15 66 0 (1/128) r2b := cutY (region := r2b) g2ba g2bb
private theorem g2 : At table 15 66 0 (1/128) r2 := cutY (region := r2) g2a g2b
private theorem f2 : Paid table 20 15 66 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[7,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.pass 15 66 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 15 66 0 (1/128) r3 := windowAt SqPack.T5.Cell20.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 20 15 66 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,1],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[7,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 15 66 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 15 66 0 (1/128) r4 := windowAt SqPack.T5.Cell20.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 15 66 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def r5aaa : Panel := {r5aa with xr := r5aa.xl.mid r5aa.xr}
private noncomputable def hg5aaa : List (List ℕ) := [[],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[10,2,0,0,0]]
private noncomputable def vg5aaa : List (List ℕ) := [[],[7,0,1,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,1,0,0,2,0,0],[5,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaa : SqPack.T5.MidGeo11.S571b464de75549a4.fees.valid 0 (1/128) r5aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S571b464de75549a4.valid
private theorem cents5aaa : SqPack.T5.MidGeo11.S571b464de75549a4.fees.pass 15 66 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
private theorem g5aaa : At table 15 66 0 (1/128) r5aaa := windowAt SqPack.T5.Cell20.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
private noncomputable def r5aab : Panel := {r5aa with xl := r5aa.xl.mid r5aa.xr}
private noncomputable def hg5aab : List (List ℕ) := [[],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[10,2]]
private noncomputable def vg5aab : List (List ℕ) := [[],[7,0,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,1,0,0,2,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aab : SqPack.T5.MidGeo11.S66acb0d05923db93.fees.valid 0 (1/128) r5aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S66acb0d05923db93.valid
private theorem cents5aab : SqPack.T5.MidGeo11.S66acb0d05923db93.fees.pass 15 66 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
private theorem g5aab : At table 15 66 0 (1/128) r5aab := windowAt SqPack.T5.Cell20.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
private theorem g5aa : At table 15 66 0 (1/128) r5aa := cutX (region := r5aa) g5aaa g5aab
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def hg5ab : List (List ℕ) := [[],[4,5,0,1,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[10,2,0,0,0]]
private noncomputable def vg5ab : List (List ℕ) := [[],[7,0,1,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,1,0,0,2,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5ab : SqPack.T5.MidGeo11.S0e454974cc5b3c49.fees.valid 0 (1/128) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0e454974cc5b3c49.valid
private theorem cents5ab : SqPack.T5.MidGeo11.S0e454974cc5b3c49.fees.pass 15 66 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 15 66 0 (1/128) r5ab := windowAt SqPack.T5.Cell20.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem g5a : At table 15 66 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
private noncomputable def hg5ba : List (List ℕ) := [[],[4,5,0,1],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[10,2,0,0,0]]
private noncomputable def vg5ba : List (List ℕ) := [[],[7,2,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,1,0,0,2,0,0],[5,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5ba : SqPack.T5.MidGeo11.Sad94ac8d9454f755.fees.valid 0 (1/128) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sad94ac8d9454f755.valid
private theorem cents5ba : SqPack.T5.MidGeo11.Sad94ac8d9454f755.fees.pass 15 66 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
private theorem g5ba : At table 15 66 0 (1/128) r5ba := windowAt SqPack.T5.Cell20.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
private noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
private noncomputable def hg5bb : List (List ℕ) := [[],[4,4,0,0,0,0],[3,7,0,0,0,0,0,0],[2,6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[10,1,0,0,0,0]]
private noncomputable def vg5bb : List (List ℕ) := [[],[7,0,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,1,0,0,2,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bb : SqPack.T5.MidGeo11.S978df62ebc6f6f70.fees.valid 0 (1/128) r5bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S978df62ebc6f6f70.valid
private theorem cents5bb : SqPack.T5.MidGeo11.S978df62ebc6f6f70.fees.pass 15 66 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
private theorem g5bb : At table 15 66 0 (1/128) r5bb := windowAt SqPack.T5.Cell20.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
private theorem g5b : At table 15 66 0 (1/128) r5b := cutY (region := r5b) g5ba g5bb
private theorem g5 : At table 15 66 0 (1/128) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 20 15 66 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[10,0,1,0,0],[3,8,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0],[4,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[9,3,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[10,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.pass 15 66 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 15 66 0 (1/128) r6 := windowAt SqPack.T5.Cell20.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 20 15 66 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[10,0,1,0,0],[3,8,0,1,1],[2,6,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0],[4,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,2,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[11,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,3,0],[5,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 15 66 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 15 66 0 (1/128) r7 := windowAt SqPack.T5.Cell20.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 20 15 66 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
private noncomputable def hg8aa : List (List ℕ) := [[],[10,0,1,0,0],[3,8,0,1,1],[9,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0],[4,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,2,0],[10,2]]
private noncomputable def vg8aa : List (List ℕ) := [[],[10],[8],[12,0,0,0],[11,0,0,0,0],[6,0,0,1,0,0,2,0,0],[5,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,2],[3,0,0,0,3,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom8aa : SqPack.T5.MidGeo11.S332d34f27768c005.fees.valid 0 (1/128) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S332d34f27768c005.valid
private theorem cents8aa : SqPack.T5.MidGeo11.S332d34f27768c005.fees.pass 15 66 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 15 66 0 (1/128) r8aa := windowAt SqPack.T5.Cell20.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
private noncomputable def hg8ab : List (List ℕ) := [[],[10,0,1,0],[3,8,0,1,1],[2,6,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0],[4,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,2,0],[10,2,0,0,0]]
private noncomputable def vg8ab : List (List ℕ) := [[],[10,1],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,1,0,0,2,0,0],[5,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8ab : SqPack.T5.MidGeo11.S24c204d75446ee6f.fees.valid 0 (1/128) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S24c204d75446ee6f.valid
private theorem cents8ab : SqPack.T5.MidGeo11.S24c204d75446ee6f.fees.pass 15 66 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 15 66 0 (1/128) r8ab := windowAt SqPack.T5.Cell20.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem g8a : At table 15 66 0 (1/128) r8a := cutY (region := r8a) g8aa g8ab
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def hg8b : List (List ℕ) := [[],[10,0,1],[3,8,0,1,1],[9,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0],[4,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,2,0],[10,2,0,0,0]]
private noncomputable def vg8b : List (List ℕ) := [[],[10],[8],[12,0,0,0],[11,0,0,0,0],[6,0,0,1,0,0,2,0,0],[5,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,2],[3,0,0,0,3,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom8b : SqPack.T5.MidGeo11.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd14988fe8554e87f.valid
private theorem cents8b : SqPack.T5.MidGeo11.Sd14988fe8554e87f.fees.pass 15 66 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 15 66 0 (1/128) r8b := windowAt SqPack.T5.Cell20.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 15 66 0 (1/128) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 20 15 66 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 15 66 0 (1/128) := by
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
end SqPack.T5.Cell20.Cut15N66B0
