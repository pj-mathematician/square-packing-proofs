import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P024
import SqPack.T5.MidGeo11.P053
import SqPack.T5.MidGeo11.P065
import SqPack.T5.MidGeo11.P068
import SqPack.T5.MidGeo11.P076
import SqPack.T5.MidGeo11.P111
import SqPack.T5.MidGeo11.P128
import SqPack.T5.MidGeo11.P142
import SqPack.T5.MidGeo11.P152
import SqPack.T5.MidGeo11.P169
import SqPack.T5.MidGeo11.P184
import SqPack.T5.MidGeo11.P203
import SqPack.T5.MidGeo11.P215
import SqPack.T5.MidGeo11.P224
import SqPack.T5.MidGeo11.P235
import SqPack.T5.MidGeo11.P247
import SqPack.T5.MidGeo11.P264
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P272
import SqPack.T5.MidGeo11.P286
import SqPack.T5.MidGeo11.P320
import SqPack.T5.MidGeo11.P321
import SqPack.T5.MidGeo11.P332
import SqPack.T5.MidGeo11.P333
import SqPack.T5.MidGeo11.P348
import SqPack.T5.MidGeo11.P359
import SqPack.T5.MidGeo11.P373
import SqPack.T5.MidGeo11.P415
import SqPack.T5.MidGeo11.P422
import SqPack.T5.MidGeo11.P432
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut57N34B0
private noncomputable def hw : List (List GridLayer) := [[⟨29,4,192,1⟩,⟨29,6,188,2⟩,⟨29,22,156,12804⟩,⟨29,22,56,9558⟩,⟨29,27,51,259121⟩,⟨29,27,41,138881⟩,⟨29,34,34,64855⟩,⟨29,38,30,530392⟩,⟨29,38,20,374433⟩,⟨29,39,19,129340⟩,⟨29,49,9,513151⟩,⟨29,52,6,821465⟩,⟨29,52,5,283665⟩,⟨29,52,4,1724583⟩,⟨29,52,3,206173⟩,⟨29,52,1,161863⟩,⟨29,54,1,2636926⟩,⟨29,59,9,1070766⟩,⟨29,59,2,5139841⟩,⟨29,59,1,2925078⟩,⟨29,62,6,940004⟩,⟨29,62,5,642846⟩,⟨29,62,4,635213⟩,⟨29,62,1,1413600⟩],[⟨30,1,198,171⟩,⟨30,2,196,165065⟩,⟨30,3,194,1778707⟩,⟨30,11,178,772276⟩,⟨30,21,158,1052562⟩,⟨30,31,138,2141518⟩,⟨30,41,118,1526536⟩,⟨30,51,98,990014⟩,⟨30,51,9,998301⟩,⟨30,51,8,2472577⟩,⟨30,52,7,352706⟩,⟨30,52,6,2795888⟩,⟨30,52,5,478953⟩,⟨30,53,4,1158507⟩,⟨30,54,3,769194⟩,⟨30,54,2,2438269⟩,⟨30,54,1,612410⟩,⟨30,61,78,180641⟩,⟨30,61,9,221965⟩,⟨30,61,8,3347672⟩,⟨30,62,7,191728⟩,⟨30,62,6,1606511⟩,⟨30,62,5,1223065⟩,⟨30,62,4,110150⟩,⟨30,63,3,1063892⟩],[⟨31,32,136,1⟩,⟨31,52,96,1⟩,⟨31,52,9,1⟩,⟨31,52,7,2⟩,⟨31,53,6,122572⟩,⟨31,53,5,107813⟩,⟨31,54,4,196717⟩,⟨31,54,3,615354⟩,⟨31,55,2,230899⟩,⟨31,56,1,18879⟩,⟨31,60,1,162872⟩,⟨31,62,9,2⟩,⟨31,62,7,2593⟩,⟨31,63,6,58220⟩,⟨31,63,5,280035⟩],[⟨32,5,190,1⟩,⟨32,22,156,1⟩,⟨32,52,96,1⟩,⟨32,52,39,1⟩,⟨32,52,19,1⟩,⟨32,52,9,7⟩,⟨32,52,6,17115⟩,⟨32,53,5,63060⟩,⟨32,54,4,142069⟩,⟨32,54,2,2871411⟩,⟨32,55,1,1662505⟩,⟨32,57,1,1380168⟩,⟨32,59,2,320531⟩,⟨32,59,1,1243582⟩,⟨32,62,9,9⟩,⟨32,62,6,13790⟩,⟨32,63,5,1387295⟩],[⟨33,5,190,1⟩,⟨33,6,188,1⟩,⟨33,13,174,1⟩,⟨33,14,172,2⟩,⟨33,15,170,2⟩,⟨33,16,168,8⟩,⟨33,17,166,1⟩,⟨33,33,134,1715489⟩,⟨33,34,132,680477⟩,⟨33,41,118,962296⟩,⟨33,51,98,362055⟩,⟨33,51,1,3830923⟩,⟨33,53,94,1392170⟩,⟨33,53,7,353912⟩,⟨33,54,6,158012⟩,⟨33,54,5,3355687⟩,⟨33,54,2,2554588⟩,⟨33,55,1,3665524⟩,⟨33,57,2,1594220⟩,⟨33,57,1,1891899⟩,⟨33,61,78,769025⟩,⟨33,61,9,257391⟩,⟨33,61,1,2219159⟩,⟨33,63,7,1568678⟩,⟨33,63,6,905179⟩],[⟨34,6,188,1⟩,⟨34,7,186,1⟩,⟨34,13,174,3⟩,⟨34,51,98,2⟩,⟨34,51,19,3⟩,⟨34,51,9,1532412⟩,⟨34,52,8,479294⟩,⟨34,52,7,1233502⟩,⟨34,52,2,2643453⟩,⟨34,53,1,3756650⟩,⟨34,55,4,2617424⟩,⟨34,55,3,4285076⟩,⟨34,56,2,1408685⟩,⟨34,56,1,3045134⟩,⟨34,61,9,908771⟩,⟨34,62,8,550086⟩,⟨34,62,7,2002866⟩,⟨34,62,6,780979⟩,⟨34,62,2,3116978⟩,⟨34,63,1,3297331⟩],[⟨35,4,192,1⟩,⟨35,13,174,1⟩,⟨35,51,98,2⟩,⟨35,51,9,11⟩,⟨35,51,8,29582⟩,⟨35,52,7,169987⟩,⟨35,52,6,1713877⟩,⟨35,52,5,240235⟩,⟨35,52,4,851250⟩,⟨35,53,3,2667872⟩,⟨35,54,2,1617084⟩,⟨35,55,1,2151809⟩,⟨35,61,9,12⟩,⟨35,61,8,788742⟩,⟨35,61,7,392655⟩,⟨35,62,6,1343156⟩,⟨35,62,5,813805⟩,⟨35,63,4,739876⟩,⟨35,63,3,1079280⟩,⟨35,63,1,615195⟩],[⟨36,3,194,1⟩,⟨36,5,190,1⟩,⟨36,12,176,1⟩,⟨36,31,138,1⟩,⟨36,51,98,2⟩,⟨36,51,19,4⟩,⟨36,51,9,6⟩,⟨36,52,8,809070⟩,⟨36,52,7,835279⟩,⟨36,52,6,1189100⟩,⟨36,52,5,608351⟩,⟨36,52,4,98476⟩,⟨36,53,3,2578565⟩,⟨36,54,2,1184616⟩,⟨36,54,1,505577⟩,⟨36,61,9,14⟩,⟨36,61,8,3713⟩,⟨36,62,7,1655053⟩,⟨36,62,6,587856⟩,⟨36,62,4,77215⟩,⟨36,63,3,4080016⟩,⟨36,63,1,361020⟩],[⟨37,3,194,1⟩,⟨37,4,192,1⟩,⟨37,11,178,2⟩,⟨37,22,156,3⟩,⟨37,31,138,8⟩,⟨37,51,98,20⟩,⟨37,51,9,3099559⟩,⟨37,51,5,710942⟩,⟨37,52,4,546052⟩,⟨37,53,3,1292208⟩,⟨37,53,2,1999265⟩,⟨37,53,1,2454693⟩,⟨37,57,3,652373⟩,⟨37,57,2,1259146⟩,⟨37,58,1,753224⟩,⟨37,61,78,14⟩,⟨37,61,9,2890763⟩,⟨37,61,8,296587⟩,⟨37,61,5,2058805⟩,⟨37,62,4,1343092⟩,⟨37,62,3,98480⟩,⟨37,63,2,659047⟩,⟨37,63,1,958052⟩],[⟨38,3,194,1⟩,⟨38,5,190,1⟩,⟨38,12,176,82⟩,⟨38,25,150,43156⟩,⟨38,25,56,518380⟩,⟨38,25,46,50793⟩,⟨38,41,30,1118370⟩,⟨38,51,20,41891⟩,⟨38,51,10,250035⟩,⟨38,51,9,239749⟩,⟨38,52,8,502562⟩,⟨38,52,6,854041⟩,⟨38,52,4,2037347⟩,⟨38,52,1,3695948⟩,⟨38,54,2,1119082⟩,⟨38,54,1,1418328⟩,⟨38,57,1,1885084⟩,⟨38,59,1,584263⟩,⟨38,62,9,104113⟩,⟨38,62,6,1316955⟩,⟨38,62,4,968515⟩,⟨38,62,1,4058804⟩],[⟨39,3,194,2⟩,⟨39,5,190,2⟩,⟨39,6,188,211⟩,⟨39,16,168,4017⟩,⟨39,22,156,74925⟩,⟨39,27,146,222482⟩,⟨39,34,132,728539⟩,⟨39,37,126,97575⟩,⟨39,42,116,414325⟩,⟨39,47,106,242603⟩,⟨39,47,5,84537⟩,⟨39,48,4,40566⟩,⟨39,49,3,252194⟩,⟨39,53,94,11058⟩,⟨39,53,3,739397⟩,⟨39,54,2,1496445⟩,⟨39,54,1,3293478⟩,⟨39,57,86,2751⟩,⟨39,57,11,230214⟩,⟨39,57,9,44947⟩,⟨39,58,8,3280⟩,⟨39,58,3,281154⟩,⟨39,59,2,802266⟩,⟨39,59,1,1477075⟩,⟨39,62,4,219370⟩,⟨39,63,3,528910⟩],[⟨40,2,196,113637⟩,⟨40,3,194,1885708⟩,⟨40,11,178,354711⟩,⟨40,21,158,506907⟩,⟨40,31,138,2157271⟩,⟨40,41,118,1480625⟩,⟨40,51,98,1005035⟩,⟨40,51,9,1649876⟩,⟨40,51,8,2737854⟩,⟨40,52,7,464614⟩,⟨40,52,6,1686931⟩,⟨40,53,5,29162⟩,⟨40,53,4,3022233⟩,⟨40,54,3,1962510⟩,⟨40,55,2,1629⟩,⟨40,55,1,780741⟩,⟨40,61,78,420002⟩,⟨40,61,9,319171⟩,⟨40,61,8,3238715⟩,⟨40,62,7,699393⟩,⟨40,62,6,1430528⟩,⟨40,62,5,412561⟩,⟨40,63,4,966257⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨52,4,192,1⟩,⟨52,5,190,1⟩,⟨52,22,156,2⟩,⟨52,22,9,3⟩,⟨52,27,4,6509⟩,⟨52,27,3,2872667⟩,⟨52,29,1,4578943⟩,⟨52,32,136,15⟩,⟨52,33,134,114474⟩,⟨52,33,1,19977⟩,⟨52,35,130,133178⟩,⟨52,35,5,718568⟩,⟨52,35,1,2104433⟩,⟨52,37,3,1226171⟩,⟨52,37,1,1420203⟩,⟨52,39,1,2963794⟩],[⟨53,4,192,1⟩,⟨53,13,174,2⟩,⟨53,14,172,16⟩,⟨53,23,154,188⟩,⟨53,24,152,2765885⟩,⟨53,24,9,181492⟩,⟨53,24,6,672163⟩,⟨53,27,3,1991988⟩,⟨53,28,2,2461478⟩,⟨53,29,1,933812⟩,⟨53,31,2,621166⟩,⟨53,32,1,707841⟩,⟨53,34,132,1265321⟩,⟨53,34,25,32748⟩,⟨53,34,9,784029⟩,⟨53,34,3,382911⟩,⟨53,34,2,1179682⟩,⟨53,34,1,596871⟩,⟨53,38,5,134570⟩,⟨53,38,4,369262⟩,⟨53,38,2,1368231⟩,⟨53,38,1,1060673⟩],[⟨54,3,194,1⟩,⟨54,13,174,9⟩,⟨54,13,67,11⟩,⟨54,14,66,8⟩,⟨54,16,64,7304⟩,⟨54,16,34,292834⟩,⟨54,22,28,239166⟩,⟨54,22,18,1044430⟩,⟨54,22,9,728465⟩,⟨54,23,8,197853⟩,⟨54,26,5,134404⟩,⟨54,26,4,255820⟩,⟨54,27,3,130423⟩,⟨54,28,2,2298450⟩,⟨54,29,1,1459578⟩,⟨54,32,8,921102⟩,⟨54,33,7,43073⟩,⟨54,33,1,1754865⟩,⟨54,35,5,1164510⟩,⟨54,35,2,2407280⟩,⟨54,35,1,322554⟩,⟨54,38,2,2412688⟩,⟨54,39,1,840231⟩],[⟨55,2,196,1⟩,⟨55,13,174,3⟩,⟨55,13,18,2⟩,⟨55,22,9,1060739⟩,⟨55,22,8,2353356⟩,⟨55,23,7,17155⟩,⟨55,24,6,919656⟩,⟨55,25,5,623212⟩,⟨55,26,4,406629⟩,⟨55,27,3,261899⟩,⟨55,28,2,478547⟩,⟨55,28,1,1903742⟩,⟨55,32,136,6⟩,⟨55,32,18,268891⟩,⟨55,32,9,436649⟩,⟨55,32,1,123214⟩,⟨55,34,7,682824⟩,⟨55,34,6,636068⟩,⟨55,35,5,946059⟩,⟨55,35,4,146875⟩,⟨55,35,1,2597597⟩,⟨55,37,2,1756400⟩,⟨55,38,1,640248⟩],[⟨56,2,196,1⟩,⟨56,3,194,2⟩,⟨56,6,188,1⟩,⟨56,13,174,10⟩,⟨56,13,57,4⟩,⟨56,13,37,6462⟩,⟨56,22,28,47775⟩,⟨56,22,9,965974⟩,⟨56,23,8,18992⟩,⟨56,23,7,4440961⟩,⟨56,28,2,1483655⟩,⟨56,29,1,1363953⟩,⟨56,32,18,225592⟩,⟨56,32,8,494704⟩,⟨56,32,1,768075⟩,⟨56,34,6,4184062⟩,⟨56,34,1,29345⟩,⟨56,36,4,193073⟩,⟨56,37,3,1415427⟩,⟨56,37,2,189059⟩,⟨56,38,1,262231⟩],[⟨57,2,196,1⟩,⟨57,4,192,1⟩,⟨57,5,190,1⟩,⟨57,6,188,215⟩,⟨57,13,174,313⟩,⟨57,13,19,1227⟩,⟨57,23,9,624347⟩,⟨57,24,8,1025430⟩,⟨57,24,7,903391⟩,⟨57,24,6,1736756⟩,⟨57,25,5,607328⟩,⟨57,26,4,765157⟩,⟨57,27,3,897579⟩,⟨57,28,2,4511240⟩,⟨57,29,1,178737⟩,⟨57,33,134,687894⟩,⟨57,34,132,872954⟩,⟨57,34,6,2714332⟩,⟨57,35,5,2205015⟩,⟨57,35,1,77558⟩,⟨57,37,3,48900⟩,⟨57,38,2,1772388⟩,⟨57,39,1,584488⟩],[⟨58,2,196,1⟩,⟨58,4,192,3⟩,⟨58,5,190,13⟩,⟨58,24,152,3⟩,⟨58,25,150,1558771⟩,⟨58,27,146,39698⟩,⟨58,27,56,619377⟩,⟨58,27,6,383215⟩,⟨58,27,5,60920⟩,⟨58,27,4,351341⟩,⟨58,27,3,2691061⟩,⟨58,29,1,8559781⟩,⟨58,34,49,76447⟩,⟨58,34,39,462265⟩,⟨58,35,38,213773⟩,⟨58,35,28,956805⟩,⟨58,35,27,71348⟩,⟨58,35,8,320829⟩,⟨58,35,6,65581⟩,⟨58,35,1,3616318⟩,⟨58,37,4,380354⟩,⟨58,37,3,543498⟩,⟨58,37,1,4141211⟩,⟨58,39,1,4746776⟩],[⟨59,3,194,1⟩,⟨59,4,192,3⟩,⟨59,5,190,3⟩,⟨59,21,10,5⟩,⟨59,21,9,395⟩,⟨59,22,8,249335⟩,⟨59,26,4,107076⟩,⟨59,27,3,1679807⟩,⟨59,28,2,410282⟩,⟨59,29,1,3268403⟩,⟨59,32,136,9⟩,⟨59,32,11,1⟩,⟨59,32,1,2673319⟩,⟨59,34,9,160813⟩,⟨59,35,8,286423⟩,⟨59,35,5,525748⟩,⟨59,35,1,1569837⟩,⟨59,37,3,1063125⟩,⟨59,38,2,282172⟩,⟨59,39,1,2182122⟩],[⟨60,2,196,51111⟩,⟨60,3,194,1530781⟩,⟨60,3,27,174731⟩,⟨60,21,9,8107373⟩,⟨60,22,8,112445⟩,⟨60,23,7,7710519⟩,⟨60,24,6,942812⟩,⟨60,29,1,1083978⟩,⟨60,31,138,748640⟩,⟨60,31,9,9628863⟩,⟨60,32,8,1315091⟩,⟨60,32,7,242169⟩,⟨60,32,6,2711225⟩,⟨60,33,5,4686167⟩,⟨60,33,4,3669467⟩,⟨60,34,3,4391482⟩,⟨60,35,2,7210841⟩,⟨60,36,1,630832⟩],[⟨61,4,192,1⟩,⟨61,22,9,1⟩,⟨61,22,8,10⟩,⟨61,26,4,753141⟩,⟨61,27,3,1042594⟩,⟨61,29,1,5556995⟩,⟨61,32,136,1⟩,⟨61,32,19,1⟩,⟨61,32,8,13⟩,⟨61,32,2,108895⟩,⟨61,33,1,19412⟩,⟨61,35,5,18⟩,⟨61,36,4,681435⟩,⟨61,37,3,570605⟩,⟨61,38,2,4128⟩,⟨61,39,1,4098441⟩],[⟨62,4,192,1⟩,⟨62,5,190,1⟩,⟨62,22,156,3⟩,⟨62,22,9,3⟩,⟨62,27,4,2⟩,⟨62,27,3,3633068⟩,⟨62,28,2,576064⟩,⟨62,29,1,5063176⟩,⟨62,32,136,15057⟩,⟨62,32,8,14968⟩,⟨62,32,2,11809⟩,⟨62,33,1,46281⟩,⟨62,35,5,1443⟩,⟨62,35,1,4651721⟩,⟨62,37,3,2973665⟩,⟨62,38,2,366168⟩,⟨62,39,1,3767861⟩],[⟨63,3,194,1⟩,⟨63,5,190,1⟩,⟨63,13,174,9⟩,⟨63,14,172,1⟩,⟨63,23,154,1325191⟩,⟨63,24,152,1054453⟩,⟨63,24,8,610768⟩,⟨63,24,6,847315⟩,⟨63,27,3,2076210⟩,⟨63,28,2,2083564⟩,⟨63,28,1,917905⟩,⟨63,31,1,240668⟩,⟨63,33,134,611166⟩,⟨63,33,29,161721⟩,⟨63,33,19,46099⟩,⟨63,34,18,992964⟩,⟨63,34,7,722650⟩,⟨63,34,3,412723⟩,⟨63,34,2,141127⟩,⟨63,35,1,65513⟩,⟨63,38,3,843908⟩,⟨63,38,2,1637395⟩,⟨63,38,1,1654977⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 57 34 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 34 57 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[11,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[7,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,1,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,2,2,0,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0],[5,0,0,0,4,0,0,1,0,0,1],[3,0,1,0,2,2,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0,0,0,2],[4,1,0,1,0,0,1,0,0,1,1,0,0,0],[7,1,2,0,0,0,0,0],[0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0],[5,0,0],[]]
private theorem geom0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.pass 57 34 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 57 34 0 (1/128) r0 := windowAt SqPack.T5.Cell20.Runs10.same 57 34 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 20 57 34 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def hg1a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[6,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,1,0,1,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[8,1,0,1,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0,0],[6,0,1,2,0,0,0,1,0,0,0],[6,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[0,0,1,1,2,0,0,0,0,0,0,0,0,0],[5,3,2,0,1],[5,1,0,0,3],[]]
private theorem geom1a : SqPack.T5.MidGeo11.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S64e582c7904de734.valid
private theorem cents1a : SqPack.T5.MidGeo11.S64e582c7904de734.fees.pass 57 34 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 57 34 0 (1/128) r1a := windowAt SqPack.T5.Cell20.Runs10.same 57 34 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
private noncomputable def hg1ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[6,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,1,0,1,0,0],[]]
private noncomputable def vg1ba : List (List ℕ) := [[8,1,0,1,1],[4,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,2,1,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0,0],[6,0,1,2,0,0,0,1,0,0,0],[6,0,0,4,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[0,0,1,1,2,0,0,0,0,0,0,0,0,0],[5,3,2,0,1],[5,1,0,0,3,0],[]]
private theorem geom1ba : SqPack.T5.MidGeo11.Sbd5a6e1275a44864.fees.valid 0 (1/128) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd5a6e1275a44864.valid
private theorem cents1ba : SqPack.T5.MidGeo11.Sbd5a6e1275a44864.fees.pass 57 34 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 57 34 0 (1/128) r1ba := windowAt SqPack.T5.Cell20.Runs10.same 57 34 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
private noncomputable def hg1bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[7,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,1,0,1,0,0],[]]
private noncomputable def vg1bb : List (List ℕ) := [[8,1,0,1,1],[4,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0,0],[6,0,1,2,0,0,0,1,0,0,0],[6,0,0,4,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[0,0,1,1,2,0,0,0,0,0,0,0,0,0],[5,3,2,0,1],[5,1,0,0,3,0,0,0],[]]
private theorem geom1bb : SqPack.T5.MidGeo11.Sc4a88a7cb28527a3.fees.valid 0 (1/128) r1bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc4a88a7cb28527a3.valid
private theorem cents1bb : SqPack.T5.MidGeo11.Sc4a88a7cb28527a3.fees.pass 57 34 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
private theorem g1bb : At table 57 34 0 (1/128) r1bb := windowAt SqPack.T5.Cell20.Runs10.same 57 34 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
private theorem g1b : At table 57 34 0 (1/128) r1b := cutX (region := r1b) g1ba g1bb
private theorem g1 : At table 57 34 0 (1/128) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 20 57 34 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
private noncomputable def r2aaaa : Panel := {r2aaa with xr := r2aaa.xl.mid r2aaa.xr}
private noncomputable def hg2aaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,1],[7,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,1,0,1,0,0],[0,0,0,0,0,0,0,9,0,0]]
private noncomputable def vg2aaaa : List (List ℕ) := [[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,9,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[13],[]]
private theorem geom2aaaa : SqPack.T5.MidGeo11.S928ebb1cdf0ee543.fees.valid 0 (1/128) r2aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S928ebb1cdf0ee543.valid
private theorem cents2aaaa : SqPack.T5.MidGeo11.S928ebb1cdf0ee543.fees.pass 57 34 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
private theorem g2aaaa : At table 57 34 0 (1/128) r2aaaa := windowAt SqPack.T5.Cell20.Runs10.same 57 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
private noncomputable def r2aaab : Panel := {r2aaa with xl := r2aaa.xl.mid r2aaa.xr}
private noncomputable def hg2aaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,1],[6,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,0,9,0,0]]
private noncomputable def vg2aaab : List (List ℕ) := [[8,1,0,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[8,0,1,1,0],[]]
private theorem geom2aaab : SqPack.T5.MidGeo11.Sa112c16e2ceed0af.fees.valid 0 (1/128) r2aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa112c16e2ceed0af.valid
private theorem cents2aaab : SqPack.T5.MidGeo11.Sa112c16e2ceed0af.fees.pass 57 34 (select hg2aaab hw) (select vg2aaab vw) = true := by decide +kernel
private theorem g2aaab : At table 57 34 0 (1/128) r2aaab := windowAt SqPack.T5.Cell20.Runs10.same 57 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaab hg2aaab vg2aaab cents2aaab
private theorem g2aaa : At table 57 34 0 (1/128) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
private noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
private noncomputable def r2aaba : Panel := {r2aab with xr := r2aab.xl.mid r2aab.xr}
private noncomputable def hg2aaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,1,0,1,0,0],[0,0,0,0,0,0,0,9,0,0]]
private noncomputable def vg2aaba : List (List ℕ) := [[8,1,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,9,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[13],[]]
private theorem geom2aaba : SqPack.T5.MidGeo11.S84660f6b77bb4d35.fees.valid 0 (1/128) r2aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S84660f6b77bb4d35.valid
private theorem cents2aaba : SqPack.T5.MidGeo11.S84660f6b77bb4d35.fees.pass 57 34 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
private theorem g2aaba : At table 57 34 0 (1/128) r2aaba := windowAt SqPack.T5.Cell20.Runs10.same 57 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
private noncomputable def r2aabb : Panel := {r2aab with xl := r2aab.xl.mid r2aab.xr}
private noncomputable def hg2aabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[6,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,0,9,0,0]]
private noncomputable def vg2aabb : List (List ℕ) := [[8,1,0,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[8,0,0,0,1],[]]
private theorem geom2aabb : SqPack.T5.MidGeo11.S6e08e96f6924ae38.fees.valid 0 (1/128) r2aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6e08e96f6924ae38.valid
private theorem cents2aabb : SqPack.T5.MidGeo11.S6e08e96f6924ae38.fees.pass 57 34 (select hg2aabb hw) (select vg2aabb vw) = true := by decide +kernel
private theorem g2aabb : At table 57 34 0 (1/128) r2aabb := windowAt SqPack.T5.Cell20.Runs10.same 57 34 hx vy (by decide +kernel) (by decide +kernel) geom2aabb hg2aabb vg2aabb cents2aabb
private theorem g2aab : At table 57 34 0 (1/128) r2aab := cutX (region := r2aab) g2aaba g2aabb
private theorem g2aa : At table 57 34 0 (1/128) r2aa := cutY (region := r2aa) g2aaa g2aab
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
private noncomputable def hg2aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[7,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,1,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,6,0,0]]
private noncomputable def vg2aba : List (List ℕ) := [[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[13],[]]
private theorem geom2aba : SqPack.T5.MidGeo11.Sf4dfdc2cbdd0f325.fees.valid 0 (1/128) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf4dfdc2cbdd0f325.valid
private theorem cents2aba : SqPack.T5.MidGeo11.Sf4dfdc2cbdd0f325.fees.pass 57 34 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
private theorem g2aba : At table 57 34 0 (1/128) r2aba := windowAt SqPack.T5.Cell20.Runs10.same 57 34 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
private noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
private noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
private noncomputable def hg2abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[7,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,1,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,6,0,0]]
private noncomputable def vg2abba : List (List ℕ) := [[8,1,0,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,9,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[13],[]]
private theorem geom2abba : SqPack.T5.MidGeo11.Sfeb0c8a29d7745a7.fees.valid 0 (1/128) r2abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfeb0c8a29d7745a7.valid
private theorem cents2abba : SqPack.T5.MidGeo11.Sfeb0c8a29d7745a7.fees.pass 57 34 (select hg2abba hw) (select vg2abba vw) = true := by decide +kernel
private theorem g2abba : At table 57 34 0 (1/128) r2abba := windowAt SqPack.T5.Cell20.Runs10.same 57 34 hx vy (by decide +kernel) (by decide +kernel) geom2abba hg2abba vg2abba cents2abba
private noncomputable def r2abbb : Panel := {r2abb with xl := r2abb.xl.mid r2abb.xr}
private noncomputable def hg2abbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[6,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,1,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,6,0,0]]
private noncomputable def vg2abbb : List (List ℕ) := [[8,1,0,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[13,0],[]]
private theorem geom2abbb : SqPack.T5.MidGeo11.S2cffe8203ff36462.fees.valid 0 (1/128) r2abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2cffe8203ff36462.valid
private theorem cents2abbb : SqPack.T5.MidGeo11.S2cffe8203ff36462.fees.pass 57 34 (select hg2abbb hw) (select vg2abbb vw) = true := by decide +kernel
private theorem g2abbb : At table 57 34 0 (1/128) r2abbb := windowAt SqPack.T5.Cell20.Runs10.same 57 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbb hg2abbb vg2abbb cents2abbb
private theorem g2abb : At table 57 34 0 (1/128) r2abb := cutX (region := r2abb) g2abba g2abbb
private theorem g2ab : At table 57 34 0 (1/128) r2ab := cutX (region := r2ab) g2aba g2abb
private theorem g2a : At table 57 34 0 (1/128) r2a := cutY (region := r2a) g2aa g2ab
private noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
private noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
private noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
private noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
private noncomputable def hg2baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,1],[6,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,0,9,0,0]]
private noncomputable def vg2baaa : List (List ℕ) := [[8,1,0,1,1],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[8,0,1,1,0],[]]
private theorem geom2baaa : SqPack.T5.MidGeo11.S1f6745b95c2ae537.fees.valid 0 (1/128) r2baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1f6745b95c2ae537.valid
private theorem cents2baaa : SqPack.T5.MidGeo11.S1f6745b95c2ae537.fees.pass 57 34 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
private theorem g2baaa : At table 57 34 0 (1/128) r2baaa := windowAt SqPack.T5.Cell20.Runs10.same 57 34 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
private noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
private noncomputable def r2baaba : Panel := {r2baab with xr := r2baab.xl.mid r2baab.xr}
private noncomputable def hg2baaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,1],[6,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,0,9,0,0]]
private noncomputable def vg2baaba : List (List ℕ) := [[8,1,0,1,1],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[8,0,1,1,0,0],[]]
private theorem geom2baaba : SqPack.T5.MidGeo11.S8b7dc7626d647eb2.fees.valid 0 (1/128) r2baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8b7dc7626d647eb2.valid
private theorem cents2baaba : SqPack.T5.MidGeo11.S8b7dc7626d647eb2.fees.pass 57 34 (select hg2baaba hw) (select vg2baaba vw) = true := by decide +kernel
private theorem g2baaba : At table 57 34 0 (1/128) r2baaba := windowAt SqPack.T5.Cell20.Runs10.same 57 34 hx vy (by decide +kernel) (by decide +kernel) geom2baaba hg2baaba vg2baaba cents2baaba
private noncomputable def r2baabb : Panel := {r2baab with xl := r2baab.xl.mid r2baab.xr}
private noncomputable def hg2baabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,1],[7,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,1,0,1,0,0],[1,0,0,0,0,0,9,0,0]]
private noncomputable def vg2baabb : List (List ℕ) := [[11,1,1],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,9,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[13,0,0,0],[]]
private theorem geom2baabb : SqPack.T5.MidGeo11.Sd3330eac5e1799ed.fees.valid 0 (1/128) r2baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd3330eac5e1799ed.valid
private theorem cents2baabb : SqPack.T5.MidGeo11.Sd3330eac5e1799ed.fees.pass 57 34 (select hg2baabb hw) (select vg2baabb vw) = true := by decide +kernel
private theorem g2baabb : At table 57 34 0 (1/128) r2baabb := windowAt SqPack.T5.Cell20.Runs10.same 57 34 hx vy (by decide +kernel) (by decide +kernel) geom2baabb hg2baabb vg2baabb cents2baabb
private theorem g2baab : At table 57 34 0 (1/128) r2baab := cutX (region := r2baab) g2baaba g2baabb
private theorem g2baa : At table 57 34 0 (1/128) r2baa := cutX (region := r2baa) g2baaa g2baab
private noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
private noncomputable def r2baba : Panel := {r2bab with xr := r2bab.xl.mid r2bab.xr}
private noncomputable def hg2baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[6,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,1,0,1,0,0],[0,0,0,0,0,0,0,9,0,0]]
private noncomputable def vg2baba : List (List ℕ) := [[8,1,0,1,1],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[8,4,0],[]]
private theorem geom2baba : SqPack.T5.MidGeo11.S64d4cfb564f1703d.fees.valid 0 (1/128) r2baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S64d4cfb564f1703d.valid
private theorem cents2baba : SqPack.T5.MidGeo11.S64d4cfb564f1703d.fees.pass 57 34 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
private theorem g2baba : At table 57 34 0 (1/128) r2baba := windowAt SqPack.T5.Cell20.Runs10.same 57 34 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
private noncomputable def r2babb : Panel := {r2bab with xl := r2bab.xl.mid r2bab.xr}
private noncomputable def hg2babb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[6,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,0,9,0,0]]
private noncomputable def vg2babb : List (List ℕ) := [[8,1,0,1,1],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[8,0,3,0,0,0],[]]
private theorem geom2babb : SqPack.T5.MidGeo11.Sa90a5495a32f4832.fees.valid 0 (1/128) r2babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa90a5495a32f4832.valid
private theorem cents2babb : SqPack.T5.MidGeo11.Sa90a5495a32f4832.fees.pass 57 34 (select hg2babb hw) (select vg2babb vw) = true := by decide +kernel
private theorem g2babb : At table 57 34 0 (1/128) r2babb := windowAt SqPack.T5.Cell20.Runs10.same 57 34 hx vy (by decide +kernel) (by decide +kernel) geom2babb hg2babb vg2babb cents2babb
private theorem g2bab : At table 57 34 0 (1/128) r2bab := cutX (region := r2bab) g2baba g2babb
private theorem g2ba : At table 57 34 0 (1/128) r2ba := cutY (region := r2ba) g2baa g2bab
private noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
private noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
private noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
private noncomputable def r2bbaaa : Panel := {r2bbaa with xr := r2bbaa.xl.mid r2bbaa.xr}
private noncomputable def hg2bbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[7,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,1,0,1,0,0],[0,0,0,0,0,0,0,0,8,0,0]]
private noncomputable def vg2bbaaa : List (List ℕ) := [[8,1,0,1,1],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,9,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[13,0],[]]
private theorem geom2bbaaa : SqPack.T5.MidGeo11.S5b008f2b0093d4c1.fees.valid 0 (1/128) r2bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5b008f2b0093d4c1.valid
private theorem cents2bbaaa : SqPack.T5.MidGeo11.S5b008f2b0093d4c1.fees.pass 57 34 (select hg2bbaaa hw) (select vg2bbaaa vw) = true := by decide +kernel
private theorem g2bbaaa : At table 57 34 0 (1/128) r2bbaaa := windowAt SqPack.T5.Cell20.Runs10.same 57 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaa hg2bbaaa vg2bbaaa cents2bbaaa
private noncomputable def r2bbaab : Panel := {r2bbaa with xl := r2bbaa.xl.mid r2bbaa.xr}
private noncomputable def hg2bbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[7,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,1,0,1,0,0],[0,0,0,0,0,0,0,0,8,0,0]]
private noncomputable def vg2bbaab : List (List ℕ) := [[10,0,1,1],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[13,0,0,0],[]]
private theorem geom2bbaab : SqPack.T5.MidGeo11.Sc4299cc98da18c38.fees.valid 0 (1/128) r2bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc4299cc98da18c38.valid
private theorem cents2bbaab : SqPack.T5.MidGeo11.Sc4299cc98da18c38.fees.pass 57 34 (select hg2bbaab hw) (select vg2bbaab vw) = true := by decide +kernel
private theorem g2bbaab : At table 57 34 0 (1/128) r2bbaab := windowAt SqPack.T5.Cell20.Runs10.same 57 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbaab hg2bbaab vg2bbaab cents2bbaab
private theorem g2bbaa : At table 57 34 0 (1/128) r2bbaa := cutX (region := r2bbaa) g2bbaaa g2bbaab
private noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
private noncomputable def hg2bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[6,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,0,0,0,7,0,0]]
private noncomputable def vg2bbab : List (List ℕ) := [[11,1,1],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[8,0,1,1,0,0],[]]
private theorem geom2bbab : SqPack.T5.MidGeo11.S28a324a24ed13d57.fees.valid 0 (1/128) r2bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S28a324a24ed13d57.valid
private theorem cents2bbab : SqPack.T5.MidGeo11.S28a324a24ed13d57.fees.pass 57 34 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
private theorem g2bbab : At table 57 34 0 (1/128) r2bbab := windowAt SqPack.T5.Cell20.Runs10.same 57 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
private theorem g2bba : At table 57 34 0 (1/128) r2bba := cutY (region := r2bba) g2bbaa g2bbab
private noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
private noncomputable def hg2bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[6,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,5,0,0]]
private noncomputable def vg2bbb : List (List ℕ) := [[11,1,1],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[8,0,1,1,0,0],[]]
private theorem geom2bbb : SqPack.T5.MidGeo11.S5500532551964ee6.fees.valid 0 (1/128) r2bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5500532551964ee6.valid
private theorem cents2bbb : SqPack.T5.MidGeo11.S5500532551964ee6.fees.pass 57 34 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
private theorem g2bbb : At table 57 34 0 (1/128) r2bbb := windowAt SqPack.T5.Cell20.Runs10.same 57 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
private theorem g2bb : At table 57 34 0 (1/128) r2bb := cutY (region := r2bb) g2bba g2bbb
private theorem g2b : At table 57 34 0 (1/128) r2b := cutY (region := r2b) g2ba g2bb
private theorem g2 : At table 57 34 0 (1/128) r2 := cutX (region := r2) g2a g2b
private theorem f2 : Paid table 20 57 34 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[7,2,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0],[4,1,0],[9,0,0,1],[7,0,0,0,1,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0],[7,0,0,0,1,0,3],[6,0,0,0,0,0,0,0,0,1,1,0],[4,1,1,0,0,0,0,0,0,0,0,2,1],[4,0,0,0,0,0,4,0,2,2,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,1,0,0,3,0],[5,0,0,0,4,0,0,1,0,0,1],[3,0,1,6,0,1,0,0,1,0],[7,1,0,0,0,0,0,0,2],[6,0,0,0,1,0,0,1,0,0,0,2],[4,1,0,1,0,0,1,0,0,1,1,0,0,0],[7,1,2,0,0,0,0,0],[1,1,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0],[5,1,5,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.pass 57 34 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 57 34 0 (1/128) r3 := windowAt SqPack.T5.Cell20.Runs10.same 57 34 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 20 57 34 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[4,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,1,2,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[4,0,2,1,0,0,1,0,0,0,1,0,0],[5,0,0,0,0,3,1,1,0,0,0,0,0],[3,0,8,0,1,0,0,0,0,0,0],[6,0,1,2,0,0,0,1,0,0],[6,0,0,4,1,0,0,0,2,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[0,0,1,1,2,0,0,0,0,0,0,0,0,0],[5,6,0,1],[5,1,5,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 57 34 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 57 34 0 (1/128) r4 := windowAt SqPack.T5.Cell20.Runs10.same 57 34 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 57 34 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def hg5aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,1,0,0,2,0],[6,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,1,0,1,0,0],[1,0,0,0,0,0,9,1]]
private noncomputable def vg5aa : List (List ℕ) := [[],[4,0,4,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,9,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[13,0,0,0],[]]
private theorem geom5aa : SqPack.T5.MidGeo11.S26a6279b39350d15.fees.valid 0 (1/128) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S26a6279b39350d15.valid
private theorem cents5aa : SqPack.T5.MidGeo11.S26a6279b39350d15.fees.pass 57 34 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
private theorem g5aa : At table 57 34 0 (1/128) r5aa := windowAt SqPack.T5.Cell20.Runs10.same 57 34 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def hg5ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,1,0,1,0,0],[0,0,0,0,0,0,0,9,0,0,0,0,0]]
private noncomputable def vg5ab : List (List ℕ) := [[],[4,0,4,0,0,1,0,0,0,1,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,9,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,1],[13,0,0,0],[]]
private theorem geom5ab : SqPack.T5.MidGeo11.S0e454974cc5b3c49.fees.valid 0 (1/128) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0e454974cc5b3c49.valid
private theorem cents5ab : SqPack.T5.MidGeo11.S0e454974cc5b3c49.fees.pass 57 34 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 57 34 0 (1/128) r5ab := windowAt SqPack.T5.Cell20.Runs10.same 57 34 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem g5a : At table 57 34 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def hg5b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[6,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,7,0,0,0,0,0]]
private noncomputable def vg5b : List (List ℕ) := [[],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[8,0,3,0,0,0],[]]
private theorem geom5b : SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.valid
private theorem cents5b : SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.fees.pass 57 34 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 57 34 0 (1/128) r5b := windowAt SqPack.T5.Cell20.Runs10.same 57 34 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem g5 : At table 57 34 0 (1/128) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 20 57 34 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[11,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0],[4,1,0],[8,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,1,0,3,0],[6,0,0,0,0,0,0,0,0,1,0,0,0],[4,1,1,0,0,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,4,3,2,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[4,0,4,1,1,0,0,0,2,0],[5,0,0,0,4,0,0,1,0,0,1],[3,0,1,0,5,0,1,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0,0,0,2],[4,1,0,1,0,0,1,0,0,1,1,0,0,0],[7,1,2,0,0,0,0,0],[1,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0],[5,1,5,0],[4,0,2,0]]
private theorem geom6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.pass 57 34 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 57 34 0 (1/128) r6 := windowAt SqPack.T5.Cell20.Runs10.same 57 34 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 20 57 34 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[6,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,1,0,1,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[4,7,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,1,0,0,0],[6,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[0,0,1,1,2,0,0,0,0,0,0,0,0,0],[5,3,2,0,1],[5,1,0,0,3,0,0,0],[4,0,0]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 57 34 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 57 34 0 (1/128) r7 := windowAt SqPack.T5.Cell20.Runs10.same 57 34 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 20 57 34 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
private noncomputable def hg8aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,1,0,1,0,0],[1,0,0,0,0,0,9,1,0,0]]
private noncomputable def vg8aa : List (List ℕ) := [[],[4,0,4,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,9,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[13,0,0,0],[4,0,0]]
private theorem geom8aa : SqPack.T5.MidGeo11.S7838fa16d9cb9692.fees.valid 0 (1/128) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7838fa16d9cb9692.valid
private theorem cents8aa : SqPack.T5.MidGeo11.S7838fa16d9cb9692.fees.pass 57 34 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 57 34 0 (1/128) r8aa := windowAt SqPack.T5.Cell20.Runs10.same 57 34 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
private noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
private noncomputable def hg8aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,1],[7,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,1,0,1,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,0]]
private noncomputable def vg8aba : List (List ℕ) := [[],[4,7,0,0,0,0,1,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,9,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[13,0,0,0],[4,0,0,4,0,0]]
private theorem geom8aba : SqPack.T5.MidGeo11.Scd6c058372294b47.fees.valid 0 (1/128) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd6c058372294b47.valid
private theorem cents8aba : SqPack.T5.MidGeo11.Scd6c058372294b47.fees.pass 57 34 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
private theorem g8aba : At table 57 34 0 (1/128) r8aba := windowAt SqPack.T5.Cell20.Runs10.same 57 34 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
private noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
private noncomputable def hg8abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,1],[7,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,3,0,0,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,9,0,0,0,0,0]]
private noncomputable def vg8abb : List (List ℕ) := [[],[4,7,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[8,0,3,0,0,0],[4,0,0,4,0,0]]
private theorem geom8abb : SqPack.T5.MidGeo11.S4be5a677029c5024.fees.valid 0 (1/128) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4be5a677029c5024.valid
private theorem cents8abb : SqPack.T5.MidGeo11.S4be5a677029c5024.fees.pass 57 34 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
private theorem g8abb : At table 57 34 0 (1/128) r8abb := windowAt SqPack.T5.Cell20.Runs10.same 57 34 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
private theorem g8ab : At table 57 34 0 (1/128) r8ab := cutY (region := r8ab) g8aba g8abb
private theorem g8a : At table 57 34 0 (1/128) r8a := cutX (region := r8a) g8aa g8ab
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
private noncomputable def hg8ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,1,2,0,0],[0,0,0,0,0,0,0,0,8,0,0,0,0,0]]
private noncomputable def vg8ba : List (List ℕ) := [[],[4,0,4,0,0,1,0,0,0,1,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,9,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,1],[13,0,0,0],[4,0,0]]
private theorem geom8ba : SqPack.T5.MidGeo11.S2cf4dd391840143d.fees.valid 0 (1/128) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2cf4dd391840143d.valid
private theorem cents8ba : SqPack.T5.MidGeo11.S2cf4dd391840143d.fees.pass 57 34 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
private theorem g8ba : At table 57 34 0 (1/128) r8ba := windowAt SqPack.T5.Cell20.Runs10.same 57 34 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
private noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
private noncomputable def hg8bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[7,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,8,0,0,0,0,0]]
private noncomputable def vg8bb : List (List ℕ) := [[],[4,7,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[8,0,3,0,0,0],[4,0,0,4,0,0,0]]
private theorem geom8bb : SqPack.T5.MidGeo11.S9c3acb1f9397c058.fees.valid 0 (1/128) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9c3acb1f9397c058.valid
private theorem cents8bb : SqPack.T5.MidGeo11.S9c3acb1f9397c058.fees.pass 57 34 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
private theorem g8bb : At table 57 34 0 (1/128) r8bb := windowAt SqPack.T5.Cell20.Runs10.same 57 34 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
private theorem g8b : At table 57 34 0 (1/128) r8b := cutX (region := r8b) g8ba g8bb
private theorem g8 : At table 57 34 0 (1/128) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 20 57 34 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 57 34 0 (1/128) := by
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
end SqPack.T5.Cell20.Cut57N34B0
