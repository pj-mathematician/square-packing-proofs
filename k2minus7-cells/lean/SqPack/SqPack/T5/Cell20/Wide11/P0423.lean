import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.WideGeo11.P008
import SqPack.T5.WideGeo11.P018
import SqPack.T5.WideGeo11.P038
import SqPack.T5.WideGeo11.P060
import SqPack.T5.WideGeo11.P061
import SqPack.T5.WideGeo11.P076
import SqPack.T5.WideGeo11.P086
import SqPack.T5.WideGeo11.P1003
import SqPack.T5.WideGeo11.P101
import SqPack.T5.WideGeo11.P1015
import SqPack.T5.WideGeo11.P1017
import SqPack.T5.WideGeo11.P102
import SqPack.T5.WideGeo11.P1026
import SqPack.T5.WideGeo11.P103
import SqPack.T5.WideGeo11.P1046
import SqPack.T5.WideGeo11.P1047
import SqPack.T5.WideGeo11.P1053
import SqPack.T5.WideGeo11.P1061
import SqPack.T5.WideGeo11.P1085
import SqPack.T5.WideGeo11.P109
import SqPack.T5.WideGeo11.P1094
import SqPack.T5.WideGeo11.P1095
import SqPack.T5.WideGeo11.P110
import SqPack.T5.WideGeo11.P111
import SqPack.T5.WideGeo11.P1114
import SqPack.T5.WideGeo11.P128
import SqPack.T5.WideGeo11.P138
import SqPack.T5.WideGeo11.P165
import SqPack.T5.WideGeo11.P167
import SqPack.T5.WideGeo11.P169
import SqPack.T5.WideGeo11.P185
import SqPack.T5.WideGeo11.P192
import SqPack.T5.WideGeo11.P199
import SqPack.T5.WideGeo11.P223
import SqPack.T5.WideGeo11.P226
import SqPack.T5.WideGeo11.P233
import SqPack.T5.WideGeo11.P262
import SqPack.T5.WideGeo11.P265
import SqPack.T5.WideGeo11.P271
import SqPack.T5.WideGeo11.P281
import SqPack.T5.WideGeo11.P283
import SqPack.T5.WideGeo11.P288
import SqPack.T5.WideGeo11.P291
import SqPack.T5.WideGeo11.P299
import SqPack.T5.WideGeo11.P349
import SqPack.T5.WideGeo11.P350
import SqPack.T5.WideGeo11.P355
import SqPack.T5.WideGeo11.P369
import SqPack.T5.WideGeo11.P383
import SqPack.T5.WideGeo11.P384
import SqPack.T5.WideGeo11.P389
import SqPack.T5.WideGeo11.P394
import SqPack.T5.WideGeo11.P411
import SqPack.T5.WideGeo11.P413
import SqPack.T5.WideGeo11.P416
import SqPack.T5.WideGeo11.P435
import SqPack.T5.WideGeo11.P443
import SqPack.T5.WideGeo11.P445
import SqPack.T5.WideGeo11.P504
import SqPack.T5.WideGeo11.P511
import SqPack.T5.WideGeo11.P514
import SqPack.T5.WideGeo11.P539
import SqPack.T5.WideGeo11.P560
import SqPack.T5.WideGeo11.P564
import SqPack.T5.WideGeo11.P573
import SqPack.T5.WideGeo11.P579
import SqPack.T5.WideGeo11.P583
import SqPack.T5.WideGeo11.P612
import SqPack.T5.WideGeo11.P631
import SqPack.T5.WideGeo11.P638
import SqPack.T5.WideGeo11.P658
import SqPack.T5.WideGeo11.P659
import SqPack.T5.WideGeo11.P665
import SqPack.T5.WideGeo11.P681
import SqPack.T5.WideGeo11.P683
import SqPack.T5.WideGeo11.P716
import SqPack.T5.WideGeo11.P738
import SqPack.T5.WideGeo11.P762
import SqPack.T5.WideGeo11.P766
import SqPack.T5.WideGeo11.P803
import SqPack.T5.WideGeo11.P814
import SqPack.T5.WideGeo11.P847
import SqPack.T5.WideGeo11.P852
import SqPack.T5.WideGeo11.P875
import SqPack.T5.WideGeo11.P883
import SqPack.T5.WideGeo11.P884
import SqPack.T5.WideGeo11.P888
import SqPack.T5.WideGeo11.P893
import SqPack.T5.WideGeo11.P900
import SqPack.T5.WideGeo11.P903
import SqPack.T5.WideGeo11.P916
import SqPack.T5.WideGeo11.P922
import SqPack.T5.WideGeo11.P925
import SqPack.T5.WideGeo11.P953
import SqPack.T5.WideGeo11.P962
import SqPack.T5.WideGeo11.P963
import SqPack.T5.WideGeo11.P965
import SqPack.T5.WideGeo11.P978
import SqPack.T5.WideGeo11.P982
import SqPack.T5.WideGeo11.P996
import SqPack.T5.WideGeo11.P997
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut59N34B1
private noncomputable def hw : List (List GridLayer) := [[⟨29,4,192,1⟩,⟨29,6,188,2⟩,⟨29,22,156,12804⟩,⟨29,22,56,9558⟩,⟨29,27,51,259121⟩,⟨29,27,41,138881⟩,⟨29,34,34,64855⟩,⟨29,38,30,530392⟩,⟨29,38,20,374433⟩,⟨29,39,19,129340⟩,⟨29,49,9,513151⟩,⟨29,52,6,821465⟩,⟨29,52,5,283665⟩,⟨29,52,4,1724583⟩,⟨29,52,3,206173⟩,⟨29,54,1,2636926⟩,⟨29,59,9,1070766⟩,⟨29,59,2,5139841⟩,⟨29,59,1,2925078⟩,⟨29,62,6,940004⟩,⟨29,62,5,642846⟩,⟨29,62,4,635213⟩,⟨29,62,1,1413600⟩,⟨29,64,2,761727⟩,⟨29,64,1,1523743⟩],[⟨30,1,198,171⟩,⟨30,2,196,165065⟩,⟨30,3,194,1778707⟩,⟨30,11,178,772276⟩,⟨30,21,158,1052562⟩,⟨30,31,138,2141518⟩,⟨30,41,118,1526536⟩,⟨30,51,98,990014⟩,⟨30,51,9,998301⟩,⟨30,51,8,2472577⟩,⟨30,52,7,352706⟩,⟨30,52,6,2795888⟩,⟨30,52,5,478953⟩,⟨30,53,4,1158507⟩,⟨30,54,3,769194⟩,⟨30,54,2,2438269⟩,⟨30,54,1,612410⟩,⟨30,61,78,180641⟩,⟨30,61,9,221965⟩,⟨30,61,8,3347672⟩,⟨30,62,7,191728⟩,⟨30,62,6,1606511⟩,⟨30,62,5,1223065⟩,⟨30,62,4,110150⟩,⟨30,63,3,1063892⟩,⟨30,64,2,965410⟩,⟨30,64,1,1485895⟩],[⟨31,32,136,1⟩,⟨31,52,96,1⟩,⟨31,52,9,1⟩,⟨31,52,7,2⟩,⟨31,53,6,122572⟩,⟨31,53,5,107813⟩,⟨31,54,4,196717⟩,⟨31,54,3,615354⟩,⟨31,55,2,230899⟩,⟨31,56,1,18879⟩,⟨31,60,1,162872⟩,⟨31,62,9,2⟩,⟨31,62,7,2593⟩,⟨31,63,6,58220⟩,⟨31,63,5,280035⟩,⟨31,64,4,236475⟩,⟨31,65,3,16355⟩,⟨31,65,2,532914⟩],[⟨32,5,190,1⟩,⟨32,22,156,1⟩,⟨32,52,96,1⟩,⟨32,52,39,1⟩,⟨32,52,19,1⟩,⟨32,52,9,7⟩,⟨32,52,6,17115⟩,⟨32,53,5,63060⟩,⟨32,54,4,142069⟩,⟨32,54,2,2871411⟩,⟨32,55,1,1662505⟩,⟨32,57,1,1380168⟩,⟨32,59,2,320531⟩,⟨32,59,1,1243582⟩,⟨32,62,9,9⟩,⟨32,62,6,13790⟩,⟨32,63,5,1387295⟩,⟨32,64,4,11550⟩,⟨32,64,3,483467⟩,⟨32,64,2,2069881⟩,⟨32,65,1,1060036⟩],[⟨33,5,190,1⟩,⟨33,6,188,1⟩,⟨33,13,174,1⟩,⟨33,14,172,2⟩,⟨33,15,170,2⟩,⟨33,16,168,8⟩,⟨33,17,166,1⟩,⟨33,33,134,1715489⟩,⟨33,34,132,680477⟩,⟨33,41,118,962296⟩,⟨33,51,98,362055⟩,⟨33,53,94,1392170⟩,⟨33,53,7,353912⟩,⟨33,54,6,158012⟩,⟨33,54,5,3355687⟩,⟨33,54,2,2554588⟩,⟨33,55,1,3665524⟩,⟨33,57,2,1594220⟩,⟨33,57,1,1891899⟩,⟨33,61,78,769025⟩,⟨33,61,9,257391⟩,⟨33,61,1,2219159⟩,⟨33,63,7,1568678⟩,⟨33,63,6,905179⟩,⟨33,64,5,544739⟩,⟨33,64,2,3968237⟩,⟨33,65,1,1881281⟩],[⟨34,6,188,1⟩,⟨34,7,186,1⟩,⟨34,13,174,3⟩,⟨34,51,98,2⟩,⟨34,51,19,3⟩,⟨34,51,9,1532412⟩,⟨34,52,8,479294⟩,⟨34,52,7,1233502⟩,⟨34,52,2,2643453⟩,⟨34,53,1,3756650⟩,⟨34,55,4,2617424⟩,⟨34,55,3,4285076⟩,⟨34,56,2,1408685⟩,⟨34,56,1,3045134⟩,⟨34,61,9,908771⟩,⟨34,62,8,550086⟩,⟨34,62,7,2002866⟩,⟨34,62,6,780979⟩,⟨34,62,2,3116978⟩,⟨34,63,1,3297331⟩,⟨34,65,3,4074897⟩],[⟨35,4,192,1⟩,⟨35,13,174,1⟩,⟨35,51,98,2⟩,⟨35,51,9,11⟩,⟨35,51,8,29582⟩,⟨35,52,7,169987⟩,⟨35,52,6,1713877⟩,⟨35,52,5,240235⟩,⟨35,52,4,851250⟩,⟨35,53,3,2667872⟩,⟨35,54,2,1617084⟩,⟨35,55,1,2151809⟩,⟨35,61,9,12⟩,⟨35,61,8,788742⟩,⟨35,61,7,392655⟩,⟨35,62,6,1343156⟩,⟨35,62,5,813805⟩,⟨35,63,4,739876⟩,⟨35,63,3,1079280⟩,⟨35,63,1,615195⟩,⟨35,65,1,3616976⟩],[⟨36,3,194,1⟩,⟨36,5,190,1⟩,⟨36,12,176,1⟩,⟨36,31,138,1⟩,⟨36,51,98,2⟩,⟨36,51,19,4⟩,⟨36,51,9,6⟩,⟨36,52,8,809070⟩,⟨36,52,7,835279⟩,⟨36,52,6,1189100⟩,⟨36,52,5,608351⟩,⟨36,52,4,98476⟩,⟨36,53,3,2578565⟩,⟨36,54,2,1184616⟩,⟨36,54,1,505577⟩,⟨36,61,9,14⟩,⟨36,61,8,3713⟩,⟨36,62,7,1655053⟩,⟨36,62,6,587856⟩,⟨36,62,4,77215⟩,⟨36,63,3,4080016⟩,⟨36,63,1,361020⟩,⟨36,65,1,138865⟩],[⟨37,3,194,1⟩,⟨37,4,192,1⟩,⟨37,11,178,2⟩,⟨37,22,156,3⟩,⟨37,31,138,8⟩,⟨37,51,98,20⟩,⟨37,51,9,3099559⟩,⟨37,51,5,710942⟩,⟨37,52,4,546052⟩,⟨37,53,3,1292208⟩,⟨37,53,2,1999265⟩,⟨37,53,1,2454693⟩,⟨37,57,3,652373⟩,⟨37,57,2,1259146⟩,⟨37,58,1,753224⟩,⟨37,61,78,14⟩,⟨37,61,9,2890763⟩,⟨37,61,8,296587⟩,⟨37,61,5,2058805⟩,⟨37,62,4,1343092⟩,⟨37,62,3,98480⟩,⟨37,63,2,659047⟩,⟨37,63,1,958052⟩],[⟨38,3,194,1⟩,⟨38,5,190,1⟩,⟨38,12,176,82⟩,⟨38,25,150,43156⟩,⟨38,25,56,518380⟩,⟨38,25,46,50793⟩,⟨38,41,30,1118370⟩,⟨38,51,20,41891⟩,⟨38,51,10,250035⟩,⟨38,51,9,239749⟩,⟨38,52,8,502562⟩,⟨38,52,6,854041⟩,⟨38,52,4,2037347⟩,⟨38,54,2,1119082⟩,⟨38,54,1,1418328⟩,⟨38,57,1,1885084⟩,⟨38,59,1,584263⟩,⟨38,62,9,104113⟩,⟨38,62,6,1316955⟩,⟨38,62,4,968515⟩,⟨38,62,1,4058804⟩,⟨38,64,2,2575023⟩,⟨38,64,1,109409⟩],[⟨39,3,194,2⟩,⟨39,5,190,2⟩,⟨39,6,188,211⟩,⟨39,16,168,4017⟩,⟨39,22,156,74925⟩,⟨39,27,146,222482⟩,⟨39,34,132,728539⟩,⟨39,37,126,97575⟩,⟨39,42,116,414325⟩,⟨39,47,106,242603⟩,⟨39,53,94,11058⟩,⟨39,53,3,739397⟩,⟨39,54,2,1496445⟩,⟨39,54,1,3293478⟩,⟨39,57,86,2751⟩,⟨39,57,11,230214⟩,⟨39,57,9,44947⟩,⟨39,58,8,3280⟩,⟨39,58,3,281154⟩,⟨39,59,2,802266⟩,⟨39,59,1,1477075⟩,⟨39,62,4,219370⟩,⟨39,63,3,528910⟩,⟨39,64,2,1808881⟩,⟨39,64,1,2101816⟩],[⟨40,2,196,113637⟩,⟨40,3,194,1885708⟩,⟨40,11,178,354711⟩,⟨40,21,158,506907⟩,⟨40,31,138,2157271⟩,⟨40,41,118,1480625⟩,⟨40,51,98,1005035⟩,⟨40,51,9,1649876⟩,⟨40,51,8,2737854⟩,⟨40,52,7,464614⟩,⟨40,52,6,1686931⟩,⟨40,53,5,29162⟩,⟨40,53,4,3022233⟩,⟨40,54,3,1962510⟩,⟨40,55,2,1629⟩,⟨40,55,1,780741⟩,⟨40,61,78,420002⟩,⟨40,61,9,319171⟩,⟨40,61,8,3238715⟩,⟨40,62,7,699393⟩,⟨40,62,6,1430528⟩,⟨40,62,5,412561⟩,⟨40,63,4,966257⟩,⟨40,64,3,321364⟩,⟨40,64,2,1224453⟩,⟨40,65,1,562520⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨54,3,194,1⟩,⟨54,13,174,9⟩,⟨54,13,67,11⟩,⟨54,14,66,8⟩,⟨54,16,64,7304⟩,⟨54,16,34,292834⟩,⟨54,22,28,239166⟩,⟨54,22,18,1044430⟩,⟨54,22,9,728465⟩,⟨54,23,8,197853⟩,⟨54,26,5,134404⟩,⟨54,26,4,255820⟩,⟨54,27,3,130423⟩,⟨54,28,2,2298450⟩,⟨54,29,1,1459578⟩,⟨54,32,8,921102⟩,⟨54,33,7,43073⟩,⟨54,33,1,1754865⟩,⟨54,35,5,1164510⟩,⟨54,35,2,2407280⟩,⟨54,35,1,322554⟩,⟨54,38,2,2412688⟩,⟨54,39,1,840231⟩],[⟨55,2,196,1⟩,⟨55,13,174,3⟩,⟨55,13,18,2⟩,⟨55,22,9,1060739⟩,⟨55,22,8,2353356⟩,⟨55,23,7,17155⟩,⟨55,24,6,919656⟩,⟨55,25,5,623212⟩,⟨55,26,4,406629⟩,⟨55,27,3,261899⟩,⟨55,28,2,478547⟩,⟨55,28,1,1903742⟩,⟨55,32,136,6⟩,⟨55,32,18,268891⟩,⟨55,32,9,436649⟩,⟨55,32,1,123214⟩,⟨55,34,7,682824⟩,⟨55,34,6,636068⟩,⟨55,35,5,946059⟩,⟨55,35,4,146875⟩,⟨55,35,1,2597597⟩,⟨55,37,2,1756400⟩,⟨55,38,1,640248⟩],[⟨56,2,196,1⟩,⟨56,3,194,2⟩,⟨56,6,188,1⟩,⟨56,13,174,10⟩,⟨56,13,57,4⟩,⟨56,13,37,6462⟩,⟨56,22,28,47775⟩,⟨56,22,9,965974⟩,⟨56,23,8,18992⟩,⟨56,23,7,4440961⟩,⟨56,28,2,1483655⟩,⟨56,29,1,1363953⟩,⟨56,32,18,225592⟩,⟨56,32,8,494704⟩,⟨56,32,1,768075⟩,⟨56,34,6,4184062⟩,⟨56,34,1,29345⟩,⟨56,36,4,193073⟩,⟨56,37,3,1415427⟩,⟨56,37,2,189059⟩,⟨56,38,1,262231⟩],[⟨57,2,196,1⟩,⟨57,4,192,1⟩,⟨57,5,190,1⟩,⟨57,6,188,215⟩,⟨57,13,174,313⟩,⟨57,13,19,1227⟩,⟨57,23,9,624347⟩,⟨57,24,8,1025430⟩,⟨57,24,7,903391⟩,⟨57,24,6,1736756⟩,⟨57,25,5,607328⟩,⟨57,26,4,765157⟩,⟨57,27,3,897579⟩,⟨57,28,2,4511240⟩,⟨57,29,1,178737⟩,⟨57,33,134,687894⟩,⟨57,34,132,872954⟩,⟨57,34,6,2714332⟩,⟨57,35,5,2205015⟩,⟨57,35,1,77558⟩,⟨57,37,3,48900⟩,⟨57,38,2,1772388⟩,⟨57,39,1,584488⟩],[⟨58,2,196,1⟩,⟨58,4,192,3⟩,⟨58,5,190,13⟩,⟨58,24,152,3⟩,⟨58,25,150,1558771⟩,⟨58,27,146,39698⟩,⟨58,27,56,619377⟩,⟨58,27,6,383215⟩,⟨58,27,5,60920⟩,⟨58,27,4,351341⟩,⟨58,27,3,2691061⟩,⟨58,29,1,8559781⟩,⟨58,34,49,76447⟩,⟨58,34,39,462265⟩,⟨58,35,38,213773⟩,⟨58,35,28,956805⟩,⟨58,35,27,71348⟩,⟨58,35,8,320829⟩,⟨58,35,6,65581⟩,⟨58,35,1,3616318⟩,⟨58,37,4,380354⟩,⟨58,37,3,543498⟩,⟨58,37,1,4141211⟩,⟨58,39,1,4746776⟩],[⟨59,3,194,1⟩,⟨59,4,192,3⟩,⟨59,5,190,3⟩,⟨59,21,10,5⟩,⟨59,21,9,395⟩,⟨59,22,8,249335⟩,⟨59,26,4,107076⟩,⟨59,27,3,1679807⟩,⟨59,28,2,410282⟩,⟨59,29,1,3268403⟩,⟨59,32,136,9⟩,⟨59,32,11,1⟩,⟨59,32,1,2673319⟩,⟨59,34,9,160813⟩,⟨59,35,8,286423⟩,⟨59,35,5,525748⟩,⟨59,35,1,1569837⟩,⟨59,37,3,1063125⟩,⟨59,38,2,282172⟩,⟨59,39,1,2182122⟩],[⟨60,2,196,51111⟩,⟨60,3,194,1530781⟩,⟨60,3,27,174731⟩,⟨60,21,9,8107373⟩,⟨60,22,8,112445⟩,⟨60,23,7,7710519⟩,⟨60,24,6,942812⟩,⟨60,29,1,1083978⟩,⟨60,31,138,748640⟩,⟨60,31,9,9628863⟩,⟨60,32,8,1315091⟩,⟨60,32,7,242169⟩,⟨60,32,6,2711225⟩,⟨60,33,5,4686167⟩,⟨60,33,4,3669467⟩,⟨60,34,3,4391482⟩,⟨60,35,2,7210841⟩,⟨60,36,1,630832⟩],[⟨61,4,192,1⟩,⟨61,22,9,1⟩,⟨61,22,8,10⟩,⟨61,26,4,753141⟩,⟨61,27,3,1042594⟩,⟨61,29,1,5556995⟩,⟨61,32,136,1⟩,⟨61,32,19,1⟩,⟨61,32,8,13⟩,⟨61,32,2,108895⟩,⟨61,33,1,19412⟩,⟨61,35,5,18⟩,⟨61,36,4,681435⟩,⟨61,37,3,570605⟩,⟨61,38,2,4128⟩,⟨61,39,1,4098441⟩],[⟨62,4,192,1⟩,⟨62,5,190,1⟩,⟨62,22,156,3⟩,⟨62,22,9,3⟩,⟨62,27,4,2⟩,⟨62,27,3,3633068⟩,⟨62,28,2,576064⟩,⟨62,29,1,5063176⟩,⟨62,32,136,15057⟩,⟨62,32,8,14968⟩,⟨62,32,2,11809⟩,⟨62,33,1,46281⟩,⟨62,35,5,1443⟩,⟨62,35,1,4651721⟩,⟨62,37,3,2973665⟩,⟨62,38,2,366168⟩,⟨62,39,1,3767861⟩],[⟨63,3,194,1⟩,⟨63,5,190,1⟩,⟨63,13,174,9⟩,⟨63,14,172,1⟩,⟨63,23,154,1325191⟩,⟨63,24,152,1054453⟩,⟨63,24,8,610768⟩,⟨63,24,6,847315⟩,⟨63,27,3,2076210⟩,⟨63,28,2,2083564⟩,⟨63,28,1,917905⟩,⟨63,31,1,240668⟩,⟨63,33,134,611166⟩,⟨63,33,29,161721⟩,⟨63,33,19,46099⟩,⟨63,34,18,992964⟩,⟨63,34,7,722650⟩,⟨63,34,3,412723⟩,⟨63,34,2,141127⟩,⟨63,35,1,65513⟩,⟨63,38,3,843908⟩,⟨63,38,2,1637395⟩,⟨63,38,1,1654977⟩],[⟨64,2,196,1⟩,⟨64,6,188,2⟩,⟨64,13,174,116⟩,⟨64,16,168,2213⟩,⟨64,16,54,181549⟩,⟨64,16,44,89715⟩,⟨64,16,34,8072⟩,⟨64,16,24,216855⟩,⟨64,22,18,214116⟩,⟨64,22,10,815302⟩,⟨64,22,9,171186⟩,⟨64,22,8,496772⟩,⟨64,23,7,1817059⟩,⟨64,26,4,633942⟩,⟨64,28,2,2237272⟩,⟨64,28,1,223587⟩,⟨64,33,7,1765540⟩,⟨64,34,6,1487623⟩,⟨64,34,2,1167958⟩,⟨64,35,1,1960601⟩,⟨64,37,3,1240389⟩,⟨64,38,2,887190⟩,⟨64,38,1,2045493⟩],[⟨65,2,196,1⟩,⟨65,6,188,1⟩,⟨65,13,174,3⟩,⟨65,13,18,9⟩,⟨65,22,9,2663719⟩,⟨65,22,8,716200⟩,⟨65,23,7,1506804⟩,⟨65,24,6,138490⟩,⟨65,26,4,375338⟩,⟨65,27,3,1529071⟩,⟨65,28,2,1620488⟩,⟨65,28,1,1832213⟩,⟨65,32,136,581038⟩,⟨65,32,18,200163⟩,⟨65,32,1,366970⟩,⟨65,34,16,156217⟩,⟨65,34,9,502558⟩,⟨65,34,7,1209868⟩,⟨65,34,6,179076⟩,⟨65,35,5,869227⟩,⟨65,35,1,2794626⟩,⟨65,37,3,1932307⟩,⟨65,38,2,816438⟩,⟨65,38,1,678272⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 59 34 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 34 59 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def hg0a : List (List ℕ) := [[11],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,5],[7,0,0,0,0,0,0,2,2],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,2,0,1,0],[6,0,0,0,0,1,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,5,0,1,0,0,0,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[5,0,0,7,2,2],[3,0,1,0,0,0,0,2,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,2],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0],[0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,2,0,1],[5,0,0,5,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,0,0,0,0,1,0,0,0],[]]
private theorem geom0a : SqPack.T5.WideGeo11.Sc8f56d1beccb592f.fees.valid (1/128) (5/256) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc8f56d1beccb592f.valid
private theorem cents0a : SqPack.T5.WideGeo11.Sc8f56d1beccb592f.fees.pass 59 34 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 59 34 (1/128) (5/256) r0a := windowAt SqPack.T5.Cell20.Runs10.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private theorem f0a : Paid table 20 59 34 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0b : Panel := relative .left .left 0 0
private noncomputable def hg0b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0],[6,0,0,0,0,0,0,0,1,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[]]
private noncomputable def vg0b : List (List ℕ) := [[5,0,0,7,2,2],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,2,0,1],[5,0,0,0,0,1,1,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
private theorem geom0b : SqPack.T5.WideGeo11.See51e18e112a0730.fees.valid (5/256) (1/32) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.See51e18e112a0730.valid
private theorem cents0b : SqPack.T5.WideGeo11.See51e18e112a0730.fees.pass 59 34 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
private theorem g0b : At table 59 34 (5/256) (1/32) r0b := windowAt SqPack.T5.Cell20.Runs10.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
private theorem f0b : Paid table 20 59 34 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
private theorem f0 : Paid table 20 59 34 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1aa : Panel := relative .left .middle 0 0
private noncomputable def hg1aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5],[7,0,0,0,0,0,0,2,2],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,2,0,1,0],[6,0,0,0,0,1,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0],[]]
private noncomputable def vg1aa : List (List ℕ) := [[5,0,0,7,0,1,2,0],[3,0,1,0,0,0,0,2,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,2,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,2,0,1],[5,1,5,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,1,1,1,0,0,0,0],[]]
private theorem geom1aa : SqPack.T5.WideGeo11.Sc4b07b240afd6fc2.fees.valid (1/128) (7/512) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc4b07b240afd6fc2.valid
private theorem cents1aa : SqPack.T5.WideGeo11.Sc4b07b240afd6fc2.fees.pass 59 34 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
private theorem g1aa : At table 59 34 (1/128) (7/512) r1aa := windowAt SqPack.T5.Cell20.Runs10.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
private theorem f1aa : Paid table 20 59 34 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
private noncomputable def r1ab : Panel := relative .left .middle 0 0
private noncomputable def hg1ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,5],[7,0,0,0,0,0,0,2,2],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,2,0,1,0],[6,0,0,0,0,1,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0],[]]
private noncomputable def vg1ab : List (List ℕ) := [[5,0,0,7,2,2,0],[3,0,1,0,0,1,2,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,2,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,2,0,1],[5,0,0,5,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,3,1,0,0,1],[]]
private theorem geom1ab : SqPack.T5.WideGeo11.Sb50458500dd58d79.fees.valid (7/512) (5/256) r1ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb50458500dd58d79.valid
private theorem cents1ab : SqPack.T5.WideGeo11.Sb50458500dd58d79.fees.pass 59 34 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
private theorem g1ab : At table 59 34 (7/512) (5/256) r1ab := windowAt SqPack.T5.Cell20.Runs10.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
private theorem f1ab : Paid table 20 59 34 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
private theorem f1a : Paid table 20 59 34 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
private noncomputable def r1ba : Panel := relative .left .middle 0 0
private noncomputable def hg1ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5],[8,0,0,0,0,0,2,2],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,2,0,1,0],[6,0,0,0,0,1,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0],[]]
private noncomputable def vg1ba : List (List ℕ) := [[5,0,0,7,2,2,0],[3,0,1,0,0,1,2,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,2,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,1],[5,0,0,5,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,5,0,0,1],[]]
private theorem geom1ba : SqPack.T5.WideGeo11.Scf9746b591602095.fees.valid (5/256) (13/512) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scf9746b591602095.valid
private theorem cents1ba : SqPack.T5.WideGeo11.Scf9746b591602095.fees.pass 59 34 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 59 34 (5/256) (13/512) r1ba := windowAt SqPack.T5.Cell20.Runs10.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private theorem f1ba : Paid table 20 59 34 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
private noncomputable def r1bb : Panel := relative .left .middle 0 0
private noncomputable def hg1bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5],[8,0,0,0,0,0,2,2],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,2,0,1,0],[6,0,0,0,0,1,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0],[]]
private noncomputable def vg1bb : List (List ℕ) := [[5,0,0,7,2,2],[3,0,1,0,0,1,2,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,2,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,1],[5,1,5,0,0,0],[4,0,0,1,0,2,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,4,1,0,0,1],[]]
private theorem geom1bb : SqPack.T5.WideGeo11.S0d7e87428829d529.fees.valid (13/512) (1/32) r1bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0d7e87428829d529.valid
private theorem cents1bb : SqPack.T5.WideGeo11.S0d7e87428829d529.fees.pass 59 34 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
private theorem g1bb : At table 59 34 (13/512) (1/32) r1bb := windowAt SqPack.T5.Cell20.Runs10.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
private theorem f1bb : Paid table 20 59 34 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
private theorem f1b : Paid table 20 59 34 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
private theorem f1 : Paid table 20 59 34 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2aa : Panel := relative .left .right 0 0
private noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
private noncomputable def r2aaaa : Panel := {r2aaa with xr := r2aaa.xl.mid r2aaa.xr}
private noncomputable def hg2aaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,1,3],[7,0,0,0,0,0,0,2,2],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def vg2aaaa : List (List ℕ) := [[5,0,0,7,0,1,0,1,0],[3,0,8,0,1,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,1,0,0,0],[6,0,0,0,3,1,0,0,0,2,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[0,0,1,1,2,0,0,0,0,0,0,0,0,0],[9,2,0,1],[13,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,5,0,0,0],[]]
private theorem geom2aaaa : SqPack.T5.WideGeo11.S82fd1c51e6f4b874.fees.valid (1/128) (7/512) r2aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S82fd1c51e6f4b874.valid
private theorem cents2aaaa : SqPack.T5.WideGeo11.S82fd1c51e6f4b874.fees.pass 59 34 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
private theorem g2aaaa : At table 59 34 (1/128) (7/512) r2aaaa := windowAt SqPack.T5.Cell20.Runs10.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
private noncomputable def r2aaab : Panel := {r2aaa with xl := r2aaa.xl.mid r2aaa.xr}
private noncomputable def hg2aaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,1,3],[7,0,0,0,0,0,0,2,2],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,1,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def vg2aaab : List (List ℕ) := [[5,0,0,7,2,2,0],[3,0,8,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,3,1,0,0,0,2,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[0,0,1,1,2,0,0,0,0,0,0,0,0,0],[9,2,0,1],[13,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,5,0,0,0,0,0,0],[]]
private theorem geom2aaab : SqPack.T5.WideGeo11.S5696a83709b050cb.fees.valid (1/128) (7/512) r2aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5696a83709b050cb.valid
private theorem cents2aaab : SqPack.T5.WideGeo11.S5696a83709b050cb.fees.pass 59 34 (select hg2aaab hw) (select vg2aaab vw) = true := by decide +kernel
private theorem g2aaab : At table 59 34 (1/128) (7/512) r2aaab := windowAt SqPack.T5.Cell20.Runs10.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaab hg2aaab vg2aaab cents2aaab
private theorem g2aaa : At table 59 34 (1/128) (7/512) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
private noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
private noncomputable def r2aaba : Panel := {r2aab with xr := r2aab.xl.mid r2aab.xr}
private noncomputable def hg2aaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3],[6,0,0,0,0,0,0,0,2,2],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def vg2aaba : List (List ℕ) := [[5,0,0,7,0,1,0,1,0],[3,0,1,6,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[8,0,3,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,5,0,0,0],[]]
private theorem geom2aaba : SqPack.T5.WideGeo11.Sd8339aa2fbb693a3.fees.valid (1/128) (7/512) r2aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd8339aa2fbb693a3.valid
private theorem cents2aaba : SqPack.T5.WideGeo11.Sd8339aa2fbb693a3.fees.pass 59 34 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
private theorem g2aaba : At table 59 34 (1/128) (7/512) r2aaba := windowAt SqPack.T5.Cell20.Runs10.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
private noncomputable def r2aabb : Panel := {r2aab with xl := r2aab.xl.mid r2aab.xr}
private noncomputable def hg2aabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3],[7,0,0,0,0,0,0,2,2],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def vg2aabb : List (List ℕ) := [[5,0,0,7,2,2,0],[3,0,8,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,3,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,1,1,2,0,0,0,0,0,0,0,0,0],[9,2,0,1],[8,0,3,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,5,0,0,0,0,0,0],[]]
private theorem geom2aabb : SqPack.T5.WideGeo11.Sd895398aba0ee011.fees.valid (1/128) (7/512) r2aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd895398aba0ee011.valid
private theorem cents2aabb : SqPack.T5.WideGeo11.Sd895398aba0ee011.fees.pass 59 34 (select hg2aabb hw) (select vg2aabb vw) = true := by decide +kernel
private theorem g2aabb : At table 59 34 (1/128) (7/512) r2aabb := windowAt SqPack.T5.Cell20.Runs10.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom2aabb hg2aabb vg2aabb cents2aabb
private theorem g2aab : At table 59 34 (1/128) (7/512) r2aab := cutX (region := r2aab) g2aaba g2aabb
private theorem g2aa : At table 59 34 (1/128) (7/512) r2aa := cutY (region := r2aa) g2aaa g2aab
private theorem f2aa : Paid table 20 59 34 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
private noncomputable def r2ab : Panel := relative .left .right 0 0
private noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
private noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
private noncomputable def hg2abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,1,3],[7,0,0,0,0,0,0,2,2],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def vg2abaa : List (List ℕ) := [[5,0,0,7,0,1,0,1,0],[3,0,1,0,5,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[0,0,1,1,2,0,0,0,0,0,0,0,0,0],[9,2,0,1],[13,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,5,0,0,0],[]]
private theorem geom2abaa : SqPack.T5.WideGeo11.Sb766398b9ba1240f.fees.valid (7/512) (5/256) r2abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb766398b9ba1240f.valid
private theorem cents2abaa : SqPack.T5.WideGeo11.Sb766398b9ba1240f.fees.pass 59 34 (select hg2abaa hw) (select vg2abaa vw) = true := by decide +kernel
private theorem g2abaa : At table 59 34 (7/512) (5/256) r2abaa := windowAt SqPack.T5.Cell20.Runs10.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom2abaa hg2abaa vg2abaa cents2abaa
private noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
private noncomputable def hg2abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,1,3],[7,0,0,0,0,0,0,2,2],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def vg2abab : List (List ℕ) := [[5,0,0,7,2,2,0],[3,0,1,0,5,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,1,1,2,0,0,0,0,0,0,0,0,0],[9,2,0,1],[13,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,5,0,0,0,0,0,0],[]]
private theorem geom2abab : SqPack.T5.WideGeo11.Se0d45708580e2f0a.fees.valid (7/512) (5/256) r2abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se0d45708580e2f0a.valid
private theorem cents2abab : SqPack.T5.WideGeo11.Se0d45708580e2f0a.fees.pass 59 34 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
private theorem g2abab : At table 59 34 (7/512) (5/256) r2abab := windowAt SqPack.T5.Cell20.Runs10.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
private theorem g2aba : At table 59 34 (7/512) (5/256) r2aba := cutX (region := r2aba) g2abaa g2abab
private noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
private noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
private noncomputable def hg2abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0],[6,0,0,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def vg2abba : List (List ℕ) := [[4,0,0,0,7,0,1,0,1,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,1,4,0,0,0,0,0,0,0,0,0],[9,2,0,1],[8,0,1,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0],[]]
private theorem geom2abba : SqPack.T5.WideGeo11.S177129cae9162d8e.fees.valid (7/512) (5/256) r2abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S177129cae9162d8e.valid
private theorem cents2abba : SqPack.T5.WideGeo11.S177129cae9162d8e.fees.pass 59 34 (select hg2abba hw) (select vg2abba vw) = true := by decide +kernel
private theorem g2abba : At table 59 34 (7/512) (5/256) r2abba := windowAt SqPack.T5.Cell20.Runs10.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom2abba hg2abba vg2abba cents2abba
private noncomputable def r2abbb : Panel := {r2abb with xl := r2abb.xl.mid r2abb.xr}
private noncomputable def hg2abbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,1,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def vg2abbb : List (List ℕ) := [[4,0,0,0,7,0,1,2,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,1,1,2,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[8,0,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
private theorem geom2abbb : SqPack.T5.WideGeo11.Sdf694e6b5503e418.fees.valid (7/512) (5/256) r2abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdf694e6b5503e418.valid
private theorem cents2abbb : SqPack.T5.WideGeo11.Sdf694e6b5503e418.fees.pass 59 34 (select hg2abbb hw) (select vg2abbb vw) = true := by decide +kernel
private theorem g2abbb : At table 59 34 (7/512) (5/256) r2abbb := windowAt SqPack.T5.Cell20.Runs10.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbb hg2abbb vg2abbb cents2abbb
private theorem g2abb : At table 59 34 (7/512) (5/256) r2abb := cutX (region := r2abb) g2abba g2abbb
private theorem g2ab : At table 59 34 (7/512) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
private theorem f2ab : Paid table 20 59 34 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
private theorem f2a : Paid table 20 59 34 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
private noncomputable def r2ba : Panel := relative .left .right 0 0
private noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
private noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
private noncomputable def hg2baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[4,0,0,0,0,1,3],[7,0,0,0,0,0,0,2,2],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def vg2baaa : List (List ℕ) := [[5,0,0,7,0,1,0,1,0],[3,0,1,0,0,1,2,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,2,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,2,0,1],[13,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,5,0,0,0],[]]
private theorem geom2baaa : SqPack.T5.WideGeo11.S085d3e94b7db0cc8.fees.valid (5/256) (13/512) r2baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S085d3e94b7db0cc8.valid
private theorem cents2baaa : SqPack.T5.WideGeo11.S085d3e94b7db0cc8.fees.pass 59 34 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
private theorem g2baaa : At table 59 34 (5/256) (13/512) r2baaa := windowAt SqPack.T5.Cell20.Runs10.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
private noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
private noncomputable def hg2baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[4,0,0,0,0,1,3],[7,0,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def vg2baab : List (List ℕ) := [[5,0,0,7,2,2,0],[3,0,1,0,0,1,2,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,1,1,1,0,0,0,0,0,0,0,0,0,0],[5,3,2,0,1],[13,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,5,0,0,0,0,0,0],[]]
private theorem geom2baab : SqPack.T5.WideGeo11.S7eb5854af3f84f86.fees.valid (5/256) (13/512) r2baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7eb5854af3f84f86.valid
private theorem cents2baab : SqPack.T5.WideGeo11.S7eb5854af3f84f86.fees.pass 59 34 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
private theorem g2baab : At table 59 34 (5/256) (13/512) r2baab := windowAt SqPack.T5.Cell20.Runs10.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
private theorem g2baa : At table 59 34 (5/256) (13/512) r2baa := cutX (region := r2baa) g2baaa g2baab
private noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
private noncomputable def r2baba : Panel := {r2bab with xr := r2bab.xl.mid r2bab.xr}
private noncomputable def r2babaa : Panel := {r2baba with yr := r2baba.yl.mid r2baba.yr}
private noncomputable def hg2babaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0],[6,0,0,0,0,0,0,0,1,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def vg2babaa : List (List ℕ) := [[4,0,0,0,7,0,1,0,1,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,1],[8,0,1,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0],[]]
private theorem geom2babaa : SqPack.T5.WideGeo11.S732645c481417321.fees.valid (5/256) (13/512) r2babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S732645c481417321.valid
private theorem cents2babaa : SqPack.T5.WideGeo11.S732645c481417321.fees.pass 59 34 (select hg2babaa hw) (select vg2babaa vw) = true := by decide +kernel
private theorem g2babaa : At table 59 34 (5/256) (13/512) r2babaa := windowAt SqPack.T5.Cell20.Runs10.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom2babaa hg2babaa vg2babaa cents2babaa
private noncomputable def r2babab : Panel := {r2baba with yl := r2baba.yl.mid r2baba.yr}
private noncomputable def hg2babab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0],[6,0,0,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0]]
private noncomputable def vg2babab : List (List ℕ) := [[5,0,0,7,0,1,0,1,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[8,0,3,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0],[]]
private theorem geom2babab : SqPack.T5.WideGeo11.S4e870b4b2f9c0422.fees.valid (5/256) (13/512) r2babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4e870b4b2f9c0422.valid
private theorem cents2babab : SqPack.T5.WideGeo11.S4e870b4b2f9c0422.fees.pass 59 34 (select hg2babab hw) (select vg2babab vw) = true := by decide +kernel
private theorem g2babab : At table 59 34 (5/256) (13/512) r2babab := windowAt SqPack.T5.Cell20.Runs10.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom2babab hg2babab vg2babab cents2babab
private theorem g2baba : At table 59 34 (5/256) (13/512) r2baba := cutY (region := r2baba) g2babaa g2babab
private noncomputable def r2babb : Panel := {r2bab with xl := r2bab.xl.mid r2bab.xr}
private noncomputable def r2babba : Panel := {r2babb with yr := r2babb.yl.mid r2babb.yr}
private noncomputable def hg2babba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0],[6,0,0,0,0,0,0,0,1,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def vg2babba : List (List ℕ) := [[5,0,0,7,0,1,2,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0],[0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[8,0,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
private theorem geom2babba : SqPack.T5.WideGeo11.Sa651835897bd25ad.fees.valid (5/256) (13/512) r2babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa651835897bd25ad.valid
private theorem cents2babba : SqPack.T5.WideGeo11.Sa651835897bd25ad.fees.pass 59 34 (select hg2babba hw) (select vg2babba vw) = true := by decide +kernel
private theorem g2babba : At table 59 34 (5/256) (13/512) r2babba := windowAt SqPack.T5.Cell20.Runs10.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom2babba hg2babba vg2babba cents2babba
private noncomputable def r2babbb : Panel := {r2babb with yl := r2babb.yl.mid r2babb.yr}
private noncomputable def hg2babbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0],[7,0,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0]]
private noncomputable def vg2babbb : List (List ℕ) := [[5,0,0,7,0,1,2,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[8,0,3,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
private theorem geom2babbb : SqPack.T5.WideGeo11.S821014a6ba58086a.fees.valid (5/256) (13/512) r2babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S821014a6ba58086a.valid
private theorem cents2babbb : SqPack.T5.WideGeo11.S821014a6ba58086a.fees.pass 59 34 (select hg2babbb hw) (select vg2babbb vw) = true := by decide +kernel
private theorem g2babbb : At table 59 34 (5/256) (13/512) r2babbb := windowAt SqPack.T5.Cell20.Runs10.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom2babbb hg2babbb vg2babbb cents2babbb
private theorem g2babb : At table 59 34 (5/256) (13/512) r2babb := cutY (region := r2babb) g2babba g2babbb
private theorem g2bab : At table 59 34 (5/256) (13/512) r2bab := cutX (region := r2bab) g2baba g2babb
private theorem g2ba : At table 59 34 (5/256) (13/512) r2ba := cutY (region := r2ba) g2baa g2bab
private theorem f2ba : Paid table 20 59 34 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
private noncomputable def r2bb : Panel := relative .left .right 0 0
private noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
private noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
private noncomputable def hg2bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[4,0,0,0,0,1,3],[7,0,0,0,0,0,0,2,2],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def vg2bbaa : List (List ℕ) := [[5,0,0,7,0,1,0,1,0],[3,0,1,0,0,1,2,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,2,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,2,0,1],[13,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,5,0,0,0],[]]
private theorem geom2bbaa : SqPack.T5.WideGeo11.S256d08269df7f49c.fees.valid (13/512) (1/32) r2bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S256d08269df7f49c.valid
private theorem cents2bbaa : SqPack.T5.WideGeo11.S256d08269df7f49c.fees.pass 59 34 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
private theorem g2bbaa : At table 59 34 (13/512) (1/32) r2bbaa := windowAt SqPack.T5.Cell20.Runs10.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
private noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
private noncomputable def hg2bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[4,0,0,0,0,1,2,0,0],[7,0,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def vg2bbab : List (List ℕ) := [[5,0,0,7,0,1,2,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,2,0,1],[8,0,3,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
private theorem geom2bbab : SqPack.T5.WideGeo11.S6472fea952b14235.fees.valid (13/512) (1/32) r2bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6472fea952b14235.valid
private theorem cents2bbab : SqPack.T5.WideGeo11.S6472fea952b14235.fees.pass 59 34 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
private theorem g2bbab : At table 59 34 (13/512) (1/32) r2bbab := windowAt SqPack.T5.Cell20.Runs10.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
private theorem g2bba : At table 59 34 (13/512) (1/32) r2bba := cutX (region := r2bba) g2bbaa g2bbab
private noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
private noncomputable def r2bbba : Panel := {r2bbb with xr := r2bbb.xl.mid r2bbb.xr}
private noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
private noncomputable def hg2bbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0],[6,0,0,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def vg2bbbaa : List (List ℕ) := [[5,0,0,7,0,1,0,1,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,1],[8,0,3,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0],[]]
private theorem geom2bbbaa : SqPack.T5.WideGeo11.S411eb558e047bd13.fees.valid (13/512) (1/32) r2bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S411eb558e047bd13.valid
private theorem cents2bbbaa : SqPack.T5.WideGeo11.S411eb558e047bd13.fees.pass 59 34 (select hg2bbbaa hw) (select vg2bbbaa vw) = true := by decide +kernel
private theorem g2bbbaa : At table 59 34 (13/512) (1/32) r2bbbaa := windowAt SqPack.T5.Cell20.Runs10.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaa hg2bbbaa vg2bbbaa cents2bbbaa
private noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
private noncomputable def hg2bbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0],[6,0,0,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0]]
private noncomputable def vg2bbbab : List (List ℕ) := [[5,0,0,7,0,1,0,1,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[8,0,3,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,5,0,0,0,0],[]]
private theorem geom2bbbab : SqPack.T5.WideGeo11.S63f80747d154e5a4.fees.valid (13/512) (1/32) r2bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S63f80747d154e5a4.valid
private theorem cents2bbbab : SqPack.T5.WideGeo11.S63f80747d154e5a4.fees.pass 59 34 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
private theorem g2bbbab : At table 59 34 (13/512) (1/32) r2bbbab := windowAt SqPack.T5.Cell20.Runs10.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
private theorem g2bbba : At table 59 34 (13/512) (1/32) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
private noncomputable def r2bbbb : Panel := {r2bbb with xl := r2bbb.xl.mid r2bbb.xr}
private noncomputable def r2bbbba : Panel := {r2bbbb with yr := r2bbbb.yl.mid r2bbbb.yr}
private noncomputable def r2bbbbaa : Panel := {r2bbbba with yr := r2bbbba.yl.mid r2bbbba.yr}
private noncomputable def hg2bbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,1,3],[7,0,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def vg2bbbbaa : List (List ℕ) := [[5,0,0,7,2,2,0],[3,0,1,0,0,1,2,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,1,1,2,0,0,0,0,0,0,0,0,0],[5,3,2,0,1],[13,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,5,0,0,0,0,0,0],[]]
private theorem geom2bbbbaa : SqPack.T5.WideGeo11.Scb68941b65e6357e.fees.valid (13/512) (1/32) r2bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scb68941b65e6357e.valid
private theorem cents2bbbbaa : SqPack.T5.WideGeo11.Scb68941b65e6357e.fees.pass 59 34 (select hg2bbbbaa hw) (select vg2bbbbaa vw) = true := by decide +kernel
private theorem g2bbbbaa : At table 59 34 (13/512) (1/32) r2bbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaa hg2bbbbaa vg2bbbbaa cents2bbbbaa
private noncomputable def r2bbbbab : Panel := {r2bbbba with yl := r2bbbba.yl.mid r2bbbba.yr}
private noncomputable def hg2bbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0],[7,0,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def vg2bbbbab : List (List ℕ) := [[5,0,0,7,0,1,2,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,1,1,2,0,0,0,0,0,0,0,0,0],[9,2,0,1],[8,0,3,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,5,0,0,0,0,0,0],[]]
private theorem geom2bbbbab : SqPack.T5.WideGeo11.S7296d9c5ee2e07ec.fees.valid (13/512) (1/32) r2bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7296d9c5ee2e07ec.valid
private theorem cents2bbbbab : SqPack.T5.WideGeo11.S7296d9c5ee2e07ec.fees.pass 59 34 (select hg2bbbbab hw) (select vg2bbbbab vw) = true := by decide +kernel
private theorem g2bbbbab : At table 59 34 (13/512) (1/32) r2bbbbab := windowAt SqPack.T5.Cell20.Runs10.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbab hg2bbbbab vg2bbbbab cents2bbbbab
private theorem g2bbbba : At table 59 34 (13/512) (1/32) r2bbbba := cutY (region := r2bbbba) g2bbbbaa g2bbbbab
private noncomputable def r2bbbbb : Panel := {r2bbbb with yl := r2bbbb.yl.mid r2bbbb.yr}
private noncomputable def r2bbbbba : Panel := {r2bbbbb with yr := r2bbbbb.yl.mid r2bbbbb.yr}
private noncomputable def hg2bbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0],[6,0,0,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0]]
private noncomputable def vg2bbbbba : List (List ℕ) := [[5,0,0,7,0,1,2,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,1,1,2,0,0,0,0,0,0,0,0,0],[9,2,0,1],[8,0,1,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
private theorem geom2bbbbba : SqPack.T5.WideGeo11.S9a0020fa82bf637b.fees.valid (13/512) (1/32) r2bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9a0020fa82bf637b.valid
private theorem cents2bbbbba : SqPack.T5.WideGeo11.S9a0020fa82bf637b.fees.pass 59 34 (select hg2bbbbba hw) (select vg2bbbbba vw) = true := by decide +kernel
private theorem g2bbbbba : At table 59 34 (13/512) (1/32) r2bbbbba := windowAt SqPack.T5.Cell20.Runs10.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbba hg2bbbbba vg2bbbbba cents2bbbbba
private noncomputable def r2bbbbbb : Panel := {r2bbbbb with yl := r2bbbbb.yl.mid r2bbbbb.yr}
private noncomputable def hg2bbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0],[7,0,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0]]
private noncomputable def vg2bbbbbb : List (List ℕ) := [[5,0,0,7,0,1,2,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[8,0,3,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
private theorem geom2bbbbbb : SqPack.T5.WideGeo11.S16ff3f9defe4fba4.fees.valid (13/512) (1/32) r2bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S16ff3f9defe4fba4.valid
private theorem cents2bbbbbb : SqPack.T5.WideGeo11.S16ff3f9defe4fba4.fees.pass 59 34 (select hg2bbbbbb hw) (select vg2bbbbbb vw) = true := by decide +kernel
private theorem g2bbbbbb : At table 59 34 (13/512) (1/32) r2bbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbb hg2bbbbbb vg2bbbbbb cents2bbbbbb
private theorem g2bbbbb : At table 59 34 (13/512) (1/32) r2bbbbb := cutY (region := r2bbbbb) g2bbbbba g2bbbbbb
private theorem g2bbbb : At table 59 34 (13/512) (1/32) r2bbbb := cutY (region := r2bbbb) g2bbbba g2bbbbb
private theorem g2bbb : At table 59 34 (13/512) (1/32) r2bbb := cutX (region := r2bbb) g2bbba g2bbbb
private theorem g2bb : At table 59 34 (13/512) (1/32) r2bb := cutY (region := r2bb) g2bba g2bbb
private theorem f2bb : Paid table 20 59 34 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
private theorem f2b : Paid table 20 59 34 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 20 59 34 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def hg3a : List (List ℕ) := [[11],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[4,1,0,0,5],[8,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,2,0,1],[6,0,0,0,0,1,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,5,2,0,0,0,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[3,0,1,0,0,1,2,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0,0,0,2],[4,1,0,1,0,0,1,0,0,1,1,0,0,0],[7,1,2,0,0,0,0,0],[0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,1],[5,0,0,5,0,0,0],[4,0,0,0,0,0,2,0,1,0,0,2,0,0],[4,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0],[]]
private theorem geom3a : SqPack.T5.WideGeo11.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc788942998ca072f.valid
private theorem cents3a : SqPack.T5.WideGeo11.Sc788942998ca072f.fees.pass 59 34 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 59 34 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell20.Runs10.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private theorem f3a : Paid table 20 59 34 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def hg3b : List (List ℕ) := [[11],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,1,0,0,5],[8,0,0,0,0,0,2,2],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,2,0,1],[6,0,0,0,0,1,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,5,2,0,0,0,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[3,0,1,0,0,1,2,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0,0,0,2],[4,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0],[7,0,0,2,0,0,0,0,0,1],[0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,1],[5,0,0,5,0,0,0],[4,0,0,0,0,0,2,0,1,0,0,2,0,0],[4,0,1,0,0,2,0,0,1,0,0,0,0,0,0],[]]
private theorem geom3b : SqPack.T5.WideGeo11.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S726c942c790cbbc7.valid
private theorem cents3b : SqPack.T5.WideGeo11.S726c942c790cbbc7.fees.pass 59 34 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 59 34 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell20.Runs10.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem f3b : Paid table 20 59 34 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 20 59 34 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4aa : Panel := relative .middle .middle 0 0
private noncomputable def hg4aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,5],[8,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,2,0,1],[6,0,0,0,0,1,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,0,1,2,0,0,0,0,0,0],[]]
private noncomputable def vg4aa : List (List ℕ) := [[],[3,0,1,0,0,1,2,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0,0,0,2,0],[4,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,1],[5,0,0,5,0,0,0],[4,0,0,0,0,0,2,0,1,0,0,2,0,0],[4,0,1,0,0,2,0,0,1,0,0,0,0,0,0],[]]
private theorem geom4aa : SqPack.T5.WideGeo11.S3457b3a21f934b36.fees.valid (1/128) (7/512) r4aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3457b3a21f934b36.valid
private theorem cents4aa : SqPack.T5.WideGeo11.S3457b3a21f934b36.fees.pass 59 34 (select hg4aa hw) (select vg4aa vw) = true := by decide +kernel
private theorem g4aa : At table 59 34 (1/128) (7/512) r4aa := windowAt SqPack.T5.Cell20.Runs10.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom4aa hg4aa vg4aa cents4aa
private theorem f4aa : Paid table 20 59 34 .middle .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g4aa
private noncomputable def r4ab : Panel := relative .middle .middle 0 0
private noncomputable def hg4ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,1,0,0,5],[8,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,2,0,1],[6,0,0,0,0,1,0,0,1,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,0,1,2,0,0,0,0,0,0],[]]
private noncomputable def vg4ab : List (List ℕ) := [[],[3,0,1,0,2,2,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0,0,0,2],[4,1,0,1,0,0,0,0,0,0,1,1,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,1],[5,1,5,0,0,0],[4,0,0,1,0,2,0,1,0,0,2,0,0],[4,0,1,0,0,2,1,1,0,0,0,0,0,0],[]]
private theorem geom4ab : SqPack.T5.WideGeo11.S80bec00f8d86f681.fees.valid (7/512) (5/256) r4ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S80bec00f8d86f681.valid
private theorem cents4ab : SqPack.T5.WideGeo11.S80bec00f8d86f681.fees.pass 59 34 (select hg4ab hw) (select vg4ab vw) = true := by decide +kernel
private theorem g4ab : At table 59 34 (7/512) (5/256) r4ab := windowAt SqPack.T5.Cell20.Runs10.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom4ab hg4ab vg4ab cents4ab
private theorem f4ab : Paid table 20 59 34 .middle .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4ab
private theorem f4a : Paid table 20 59 34 .middle .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f4aa f4ab
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0],[7,0,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,2,0,1,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[3,0,1,0,0,1,2,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,2,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,1],[5,0,0,5,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,1,1,1,0,0,0,0,0,0],[]]
private theorem geom4b : SqPack.T5.WideGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.WideGeo11.S7125398da9c21232.fees.pass 59 34 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 59 34 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell20.Runs10.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 20 59 34 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 20 59 34 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5aaa : Panel := relative .middle .right 0 0
private noncomputable def r5aaaa : Panel := {r5aaa with yr := r5aaa.yl.mid r5aaa.yr}
private noncomputable def hg5aaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,5],[8,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,2,0,1,0],[6,0,0,0,0,1,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,0,0,1]]
private noncomputable def vg5aaaa : List (List ℕ) := [[],[3,0,8,0,1,0,0,0,0,0,0],[6,0,1,2,0,0,0,1,0,0],[6,0,0,4,1,0,0,0,2,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[0,0,1,1,2,0,0,0,0,0,0,0,0,0],[5,6,0,1],[13,0,0,0],[4,0,0,5,0,0,0,0,0,2,0,0],[4,0,1,0,0,6,0,0,0,0,0,0],[]]
private theorem geom5aaaa : SqPack.T5.WideGeo11.S29c02a06ee7d286b.fees.valid (1/128) (5/512) r5aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S29c02a06ee7d286b.valid
private theorem cents5aaaa : SqPack.T5.WideGeo11.S29c02a06ee7d286b.fees.pass 59 34 (select hg5aaaa hw) (select vg5aaaa vw) = true := by decide +kernel
private theorem g5aaaa : At table 59 34 (1/128) (5/512) r5aaaa := windowAt SqPack.T5.Cell20.Runs10.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaa hg5aaaa vg5aaaa cents5aaaa
private noncomputable def r5aaab : Panel := {r5aaa with yl := r5aaa.yl.mid r5aaa.yr}
private noncomputable def r5aaaba : Panel := {r5aaab with yr := r5aaab.yl.mid r5aaab.yr}
private noncomputable def hg5aaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,5],[8,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,3,0,1,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
private noncomputable def vg5aaaba : List (List ℕ) := [[],[3,0,8,0,1,0,0,0,0,0,0],[6,0,1,2,0,0,0,1,0,0,0],[6,0,0,4,1,0,0,0,2,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,1,1,2,0,0,0,0,0,0,0,0,0],[12,0,1],[13,0,0,0],[4,0,0,5,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,6,0,0,0,0,0,0],[]]
private theorem geom5aaaba : SqPack.T5.WideGeo11.S0ddb5d1e0adc5dba.fees.valid (1/128) (5/512) r5aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0ddb5d1e0adc5dba.valid
private theorem cents5aaaba : SqPack.T5.WideGeo11.S0ddb5d1e0adc5dba.fees.pass 59 34 (select hg5aaaba hw) (select vg5aaaba vw) = true := by decide +kernel
private theorem g5aaaba : At table 59 34 (1/128) (5/512) r5aaaba := windowAt SqPack.T5.Cell20.Runs10.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaba hg5aaaba vg5aaaba cents5aaaba
private noncomputable def r5aaabb : Panel := {r5aaab with yl := r5aaab.yl.mid r5aaab.yr}
private noncomputable def hg5aaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0],[7,0,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,2,0,1,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
private noncomputable def vg5aaabb : List (List ℕ) := [[],[3,9,0,1,0,0,0,0,0,0],[6,0,1,2,0,0,0,1,0,0,0],[6,0,0,4,1,0,0,0,2,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,1],[13,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,6,0,0,0,0,0,0],[]]
private theorem geom5aaabb : SqPack.T5.WideGeo11.S8dfe5eca073d1155.fees.valid (1/128) (5/512) r5aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8dfe5eca073d1155.valid
private theorem cents5aaabb : SqPack.T5.WideGeo11.S8dfe5eca073d1155.fees.pass 59 34 (select hg5aaabb hw) (select vg5aaabb vw) = true := by decide +kernel
private theorem g5aaabb : At table 59 34 (1/128) (5/512) r5aaabb := windowAt SqPack.T5.Cell20.Runs10.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabb hg5aaabb vg5aaabb cents5aaabb
private theorem g5aaab : At table 59 34 (1/128) (5/512) r5aaab := cutY (region := r5aaab) g5aaaba g5aaabb
private theorem g5aaa : At table 59 34 (1/128) (5/512) r5aaa := cutY (region := r5aaa) g5aaaa g5aaab
private theorem f5aaa : Paid table 20 59 34 .middle .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g5aaa
private noncomputable def r5aab : Panel := relative .middle .right 0 0
private noncomputable def r5aaba : Panel := {r5aab with yr := r5aab.yl.mid r5aab.yr}
private noncomputable def hg5aaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,5,0],[7,0,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,3,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
private noncomputable def vg5aaba : List (List ℕ) := [[],[3,0,8,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,3,1,0,0,0,2,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[0,0,1,1,2,0,0,0,0,0,0,0,0,0],[5,3,2,0,1],[13,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,6,0,0,0,0,0,0],[]]
private theorem geom5aaba : SqPack.T5.WideGeo11.Seabe18cb5a79e2c3.fees.valid (5/512) (7/512) r5aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Seabe18cb5a79e2c3.valid
private theorem cents5aaba : SqPack.T5.WideGeo11.Seabe18cb5a79e2c3.fees.pass 59 34 (select hg5aaba hw) (select vg5aaba vw) = true := by decide +kernel
private theorem g5aaba : At table 59 34 (5/512) (7/512) r5aaba := windowAt SqPack.T5.Cell20.Runs10.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaba hg5aaba vg5aaba cents5aaba
private noncomputable def r5aabb : Panel := {r5aab with yl := r5aab.yl.mid r5aab.yr}
private noncomputable def r5aabba : Panel := {r5aabb with yr := r5aabb.yl.mid r5aabb.yr}
private noncomputable def hg5aabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,1,3,0],[7,0,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
private noncomputable def vg5aabba : List (List ℕ) := [[],[3,0,8,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,3,1,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[0,0,1,1,2,0,0,0,0,0,0,0,0,0],[5,3,2,0,1],[13,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,5,0,0,0,0,0,0],[]]
private theorem geom5aabba : SqPack.T5.WideGeo11.Sf3dccae24d7724c7.fees.valid (5/512) (7/512) r5aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf3dccae24d7724c7.valid
private theorem cents5aabba : SqPack.T5.WideGeo11.Sf3dccae24d7724c7.fees.pass 59 34 (select hg5aabba hw) (select vg5aabba vw) = true := by decide +kernel
private theorem g5aabba : At table 59 34 (5/512) (7/512) r5aabba := windowAt SqPack.T5.Cell20.Runs10.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabba hg5aabba vg5aabba cents5aabba
private noncomputable def r5aabbb : Panel := {r5aabb with yl := r5aabb.yl.mid r5aabb.yr}
private noncomputable def hg5aabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0],[7,0,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
private noncomputable def vg5aabbb : List (List ℕ) := [[],[3,0,1,6,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,3,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[8,0,3,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
private theorem geom5aabbb : SqPack.T5.WideGeo11.Sdb633bc2e8a19c71.fees.valid (5/512) (7/512) r5aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdb633bc2e8a19c71.valid
private theorem cents5aabbb : SqPack.T5.WideGeo11.Sdb633bc2e8a19c71.fees.pass 59 34 (select hg5aabbb hw) (select vg5aabbb vw) = true := by decide +kernel
private theorem g5aabbb : At table 59 34 (5/512) (7/512) r5aabbb := windowAt SqPack.T5.Cell20.Runs10.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbb hg5aabbb vg5aabbb cents5aabbb
private theorem g5aabb : At table 59 34 (5/512) (7/512) r5aabb := cutY (region := r5aabb) g5aabba g5aabbb
private theorem g5aab : At table 59 34 (5/512) (7/512) r5aab := cutY (region := r5aab) g5aaba g5aabb
private theorem f5aab : Paid table 20 59 34 .middle .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aab
private theorem f5aa : Paid table 20 59 34 .middle .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f5aaa f5aab
private noncomputable def r5aba : Panel := relative .middle .right 0 0
private noncomputable def r5abaa : Panel := {r5aba with yr := r5aba.yl.mid r5aba.yr}
private noncomputable def hg5abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,5],[8,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,2,0,1,0],[6,0,0,0,0,1,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,0,0,1]]
private noncomputable def vg5abaa : List (List ℕ) := [[],[3,0,8,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,3,1,0,0,0,2,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[0,0,1,1,2,0,0,0,0,0,0,0,0,0],[5,6,0,1],[13,0,0,0],[4,0,0,5,0,0,0,0,0,2,0,0],[4,0,1,0,0,6,0,0,0,0,0,0],[]]
private theorem geom5abaa : SqPack.T5.WideGeo11.S790e36ae4709e7b9.fees.valid (7/512) (1/64) r5abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S790e36ae4709e7b9.valid
private theorem cents5abaa : SqPack.T5.WideGeo11.S790e36ae4709e7b9.fees.pass 59 34 (select hg5abaa hw) (select vg5abaa vw) = true := by decide +kernel
private theorem g5abaa : At table 59 34 (7/512) (1/64) r5abaa := windowAt SqPack.T5.Cell20.Runs10.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaa hg5abaa vg5abaa cents5abaa
private noncomputable def r5abab : Panel := {r5aba with yl := r5aba.yl.mid r5aba.yr}
private noncomputable def r5ababa : Panel := {r5abab with yr := r5abab.yl.mid r5abab.yr}
private noncomputable def hg5ababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,5],[8,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,2,0,1,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,9,0,0,0,0,0,0,1]]
private noncomputable def vg5ababa : List (List ℕ) := [[],[3,0,8,0,1,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,1,0,0,0],[6,0,0,0,3,1,0,0,0,2,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[0,0,1,1,2,0,0,0,0,0,0,0,0,0],[12,0,1],[13,0,0,0],[4,0,0,5,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,6,0,0,0,0,0,0],[]]
private theorem geom5ababa : SqPack.T5.WideGeo11.S32381091568af569.fees.valid (7/512) (1/64) r5ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S32381091568af569.valid
private theorem cents5ababa : SqPack.T5.WideGeo11.S32381091568af569.fees.pass 59 34 (select hg5ababa hw) (select vg5ababa vw) = true := by decide +kernel
private theorem g5ababa : At table 59 34 (7/512) (1/64) r5ababa := windowAt SqPack.T5.Cell20.Runs10.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababa hg5ababa vg5ababa cents5ababa
private noncomputable def r5ababb : Panel := {r5abab with yl := r5abab.yl.mid r5abab.yr}
private noncomputable def hg5ababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0],[7,0,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,3,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
private noncomputable def vg5ababb : List (List ℕ) := [[],[3,0,8,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,3,1,0,0,0,2,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[13,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,6,0,0,0,0,0,0],[]]
private theorem geom5ababb : SqPack.T5.WideGeo11.S4f8ca9209a10254e.fees.valid (7/512) (1/64) r5ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4f8ca9209a10254e.valid
private theorem cents5ababb : SqPack.T5.WideGeo11.S4f8ca9209a10254e.fees.pass 59 34 (select hg5ababb hw) (select vg5ababb vw) = true := by decide +kernel
private theorem g5ababb : At table 59 34 (7/512) (1/64) r5ababb := windowAt SqPack.T5.Cell20.Runs10.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababb hg5ababb vg5ababb cents5ababb
private theorem g5abab : At table 59 34 (7/512) (1/64) r5abab := cutY (region := r5abab) g5ababa g5ababb
private theorem g5aba : At table 59 34 (7/512) (1/64) r5aba := cutY (region := r5aba) g5abaa g5abab
private theorem f5aba : Paid table 20 59 34 .middle .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g5aba
private noncomputable def r5abb : Panel := relative .middle .right 0 0
private noncomputable def r5abba : Panel := {r5abb with yr := r5abb.yl.mid r5abb.yr}
private noncomputable def hg5abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,5,0],[7,0,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,2,0,1,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,9,0,0,0,0,0,0,1]]
private noncomputable def vg5abba : List (List ℕ) := [[],[3,0,1,6,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,2,0,1,0,0,0,2,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,1,1,2,0,0,0,0,0,0,0,0,0],[5,6,0,1],[5,1,5,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,6,0,0,0,0,0,0],[]]
private theorem geom5abba : SqPack.T5.WideGeo11.Sac7a83b2c6a39501.fees.valid (1/64) (5/256) r5abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sac7a83b2c6a39501.valid
private theorem cents5abba : SqPack.T5.WideGeo11.Sac7a83b2c6a39501.fees.pass 59 34 (select hg5abba hw) (select vg5abba vw) = true := by decide +kernel
private theorem g5abba : At table 59 34 (1/64) (5/256) r5abba := windowAt SqPack.T5.Cell20.Runs10.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom5abba hg5abba vg5abba cents5abba
private noncomputable def r5abbb : Panel := {r5abb with yl := r5abb.yl.mid r5abb.yr}
private noncomputable def r5abbba : Panel := {r5abbb with yr := r5abbb.yl.mid r5abbb.yr}
private noncomputable def hg5abbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,1,3,0],[7,0,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
private noncomputable def vg5abbba : List (List ℕ) := [[],[3,0,1,6,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,3,1,0,0,0,2,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[0,0,1,1,2,0,0,0,0,0,0,0,0,0],[5,3,2,0,1],[13,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,5,0,0,0,0,0,0],[]]
private theorem geom5abbba : SqPack.T5.WideGeo11.S13a320ccc4c9a302.fees.valid (1/64) (5/256) r5abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S13a320ccc4c9a302.valid
private theorem cents5abbba : SqPack.T5.WideGeo11.S13a320ccc4c9a302.fees.pass 59 34 (select hg5abbba hw) (select vg5abbba vw) = true := by decide +kernel
private theorem g5abbba : At table 59 34 (1/64) (5/256) r5abbba := windowAt SqPack.T5.Cell20.Runs10.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbba hg5abbba vg5abbba cents5abbba
private noncomputable def r5abbbb : Panel := {r5abbb with yl := r5abbb.yl.mid r5abbb.yr}
private noncomputable def hg5abbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0],[6,0,0,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
private noncomputable def vg5abbbb : List (List ℕ) := [[],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[8,0,1,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
private theorem geom5abbbb : SqPack.T5.WideGeo11.S898d5b55deef5d7f.fees.valid (1/64) (5/256) r5abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S898d5b55deef5d7f.valid
private theorem cents5abbbb : SqPack.T5.WideGeo11.S898d5b55deef5d7f.fees.pass 59 34 (select hg5abbbb hw) (select vg5abbbb vw) = true := by decide +kernel
private theorem g5abbbb : At table 59 34 (1/64) (5/256) r5abbbb := windowAt SqPack.T5.Cell20.Runs10.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbb hg5abbbb vg5abbbb cents5abbbb
private theorem g5abbb : At table 59 34 (1/64) (5/256) r5abbb := cutY (region := r5abbb) g5abbba g5abbbb
private theorem g5abb : At table 59 34 (1/64) (5/256) r5abb := cutY (region := r5abb) g5abba g5abbb
private theorem f5abb : Paid table 20 59 34 .middle .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5abb
private theorem f5ab : Paid table 20 59 34 .middle .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f5aba f5abb
private theorem f5a : Paid table 20 59 34 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
private noncomputable def r5baa : Panel := relative .middle .right 0 0
private noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
private noncomputable def hg5baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,5],[8,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,2,0,1,0],[6,0,0,0,0,1,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,0,0,1]]
private noncomputable def vg5baaa : List (List ℕ) := [[],[3,0,1,6,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,3,1,0,0,0,2,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,1,1,2,0,0,0,0,0,0,0,0,0],[5,6,0,1],[5,1,5,0,0,0],[4,0,0,5,0,1,0,0,2,0,0],[4,0,1,0,0,6,0,0,0,0,0,0],[]]
private theorem geom5baaa : SqPack.T5.WideGeo11.Sdc319e0b36840dbf.fees.valid (5/256) (11/512) r5baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdc319e0b36840dbf.valid
private theorem cents5baaa : SqPack.T5.WideGeo11.Sdc319e0b36840dbf.fees.pass 59 34 (select hg5baaa hw) (select vg5baaa vw) = true := by decide +kernel
private theorem g5baaa : At table 59 34 (5/256) (11/512) r5baaa := windowAt SqPack.T5.Cell20.Runs10.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaa hg5baaa vg5baaa cents5baaa
private noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
private noncomputable def hg5baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0],[6,0,0,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
private noncomputable def vg5baab : List (List ℕ) := [[],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,1],[8,0,3,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
private theorem geom5baab : SqPack.T5.WideGeo11.Sc6bf346daa491bdf.fees.valid (5/256) (11/512) r5baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc6bf346daa491bdf.valid
private theorem cents5baab : SqPack.T5.WideGeo11.Sc6bf346daa491bdf.fees.pass 59 34 (select hg5baab hw) (select vg5baab vw) = true := by decide +kernel
private theorem g5baab : At table 59 34 (5/256) (11/512) r5baab := windowAt SqPack.T5.Cell20.Runs10.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom5baab hg5baab vg5baab cents5baab
private theorem g5baa : At table 59 34 (5/256) (11/512) r5baa := cutY (region := r5baa) g5baaa g5baab
private theorem f5baa : Paid table 20 59 34 .middle .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g5baa
private noncomputable def r5bab : Panel := relative .middle .right 0 0
private noncomputable def r5baba : Panel := {r5bab with yr := r5bab.yl.mid r5bab.yr}
private noncomputable def hg5baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,5],[8,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,2,0,1,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,9,0,0,0,0,0,0,1]]
private noncomputable def vg5baba : List (List ℕ) := [[],[3,0,1,0,5,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,2,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,1,1,2,0,0,0,0,0,0,0,0,0],[5,6,0,1],[5,1,5,0,0,0],[4,0,0,5,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,6,0,0,0,0,0,0],[]]
private theorem geom5baba : SqPack.T5.WideGeo11.S117b7965d2b44415.fees.valid (11/512) (13/512) r5baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S117b7965d2b44415.valid
private theorem cents5baba : SqPack.T5.WideGeo11.S117b7965d2b44415.fees.pass 59 34 (select hg5baba hw) (select vg5baba vw) = true := by decide +kernel
private theorem g5baba : At table 59 34 (11/512) (13/512) r5baba := windowAt SqPack.T5.Cell20.Runs10.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom5baba hg5baba vg5baba cents5baba
private noncomputable def r5babb : Panel := {r5bab with yl := r5bab.yl.mid r5bab.yr}
private noncomputable def r5babba : Panel := {r5babb with yr := r5babb.yl.mid r5babb.yr}
private noncomputable def hg5babba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[4,0,0,0,0,1,3,0],[7,0,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
private noncomputable def vg5babba : List (List ℕ) := [[],[3,0,1,0,5,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,2,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,1,1,2,0,0,0,0,0,0,0,0,0],[5,3,2,0,1],[13,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,6,0,0,0,0,0,0],[]]
private theorem geom5babba : SqPack.T5.WideGeo11.S01a8c8e489ce02a5.fees.valid (11/512) (13/512) r5babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S01a8c8e489ce02a5.valid
private theorem cents5babba : SqPack.T5.WideGeo11.S01a8c8e489ce02a5.fees.pass 59 34 (select hg5babba hw) (select vg5babba vw) = true := by decide +kernel
private theorem g5babba : At table 59 34 (11/512) (13/512) r5babba := windowAt SqPack.T5.Cell20.Runs10.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom5babba hg5babba vg5babba cents5babba
private noncomputable def r5babbb : Panel := {r5babb with yl := r5babb.yl.mid r5babb.yr}
private noncomputable def hg5babbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0],[6,0,0,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0]]
private noncomputable def vg5babbb : List (List ℕ) := [[],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,1],[8,0,1,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
private theorem geom5babbb : SqPack.T5.WideGeo11.S5cd219d5fb9feb07.fees.valid (11/512) (13/512) r5babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5cd219d5fb9feb07.valid
private theorem cents5babbb : SqPack.T5.WideGeo11.S5cd219d5fb9feb07.fees.pass 59 34 (select hg5babbb hw) (select vg5babbb vw) = true := by decide +kernel
private theorem g5babbb : At table 59 34 (11/512) (13/512) r5babbb := windowAt SqPack.T5.Cell20.Runs10.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbb hg5babbb vg5babbb cents5babbb
private theorem g5babb : At table 59 34 (11/512) (13/512) r5babb := cutY (region := r5babb) g5babba g5babbb
private theorem g5bab : At table 59 34 (11/512) (13/512) r5bab := cutY (region := r5bab) g5baba g5babb
private theorem f5bab : Paid table 20 59 34 .middle .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5bab
private theorem f5ba : Paid table 20 59 34 .middle .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f5baa f5bab
private noncomputable def r5bba : Panel := relative .middle .right 0 0
private noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
private noncomputable def hg5bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,5],[8,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,2,0,1,0],[6,0,0,0,0,1,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,0,1,2,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,0,0,1]]
private noncomputable def vg5bbaa : List (List ℕ) := [[],[3,0,1,6,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,2,0,1,0,0,0,2,0],[4,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,1,1,2,0,0,0,0,0,0,0,0,0],[5,6,0,1],[5,1,5,0,0,0],[4,0,0,5,0,1,0,0,2,0,0],[4,0,1,0,0,6,0,0,0,0,0,0],[]]
private theorem geom5bbaa : SqPack.T5.WideGeo11.Sce443e6274fc69f1.fees.valid (13/512) (7/256) r5bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sce443e6274fc69f1.valid
private theorem cents5bbaa : SqPack.T5.WideGeo11.Sce443e6274fc69f1.fees.pass 59 34 (select hg5bbaa hw) (select vg5bbaa vw) = true := by decide +kernel
private theorem g5bbaa : At table 59 34 (13/512) (7/256) r5bbaa := windowAt SqPack.T5.Cell20.Runs10.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaa hg5bbaa vg5bbaa cents5bbaa
private noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
private noncomputable def hg5bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0],[7,0,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
private noncomputable def vg5bbab : List (List ℕ) := [[],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,1,1,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,1],[8,0,3,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,5,0,0,0,0,0,0],[]]
private theorem geom5bbab : SqPack.T5.WideGeo11.Sc640f11727cb30e7.fees.valid (13/512) (7/256) r5bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc640f11727cb30e7.valid
private theorem cents5bbab : SqPack.T5.WideGeo11.Sc640f11727cb30e7.fees.pass 59 34 (select hg5bbab hw) (select vg5bbab vw) = true := by decide +kernel
private theorem g5bbab : At table 59 34 (13/512) (7/256) r5bbab := windowAt SqPack.T5.Cell20.Runs10.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbab hg5bbab vg5bbab cents5bbab
private theorem g5bba : At table 59 34 (13/512) (7/256) r5bba := cutY (region := r5bba) g5bbaa g5bbab
private theorem f5bba : Paid table 20 59 34 .middle .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g5bba
private noncomputable def r5bbb : Panel := relative .middle .right 0 0
private noncomputable def r5bbba : Panel := {r5bbb with yr := r5bbb.yl.mid r5bbb.yr}
private noncomputable def hg5bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,5],[8,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,2,0,1,0],[6,0,0,0,0,1,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def vg5bbba : List (List ℕ) := [[],[3,0,1,0,5,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,2,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,1,1,1,0,0,0,0,0,0,0,0,0,0],[5,6,0,1],[5,1,5,0,0,0],[4,0,0,5,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,6,0,0,0,0,0,0],[]]
private theorem geom5bbba : SqPack.T5.WideGeo11.Sbefc8f17d19505f7.fees.valid (7/256) (1/32) r5bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbefc8f17d19505f7.valid
private theorem cents5bbba : SqPack.T5.WideGeo11.Sbefc8f17d19505f7.fees.pass 59 34 (select hg5bbba hw) (select vg5bbba vw) = true := by decide +kernel
private theorem g5bbba : At table 59 34 (7/256) (1/32) r5bbba := windowAt SqPack.T5.Cell20.Runs10.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbba hg5bbba vg5bbba cents5bbba
private noncomputable def r5bbbb : Panel := {r5bbb with yl := r5bbb.yl.mid r5bbb.yr}
private noncomputable def r5bbbba : Panel := {r5bbbb with yr := r5bbbb.yl.mid r5bbbb.yr}
private noncomputable def hg5bbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0],[7,0,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,9,0,0,0,0,0,0,1]]
private noncomputable def vg5bbbba : List (List ℕ) := [[],[3,0,1,0,5,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,2,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,1,1,2,0,0,0,0,0,0,0,0,0],[5,3,2,0,1],[13,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,6,0,0,0,0,0,0],[]]
private theorem geom5bbbba : SqPack.T5.WideGeo11.S3ba6b40b2a8d7095.fees.valid (7/256) (1/32) r5bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3ba6b40b2a8d7095.valid
private theorem cents5bbbba : SqPack.T5.WideGeo11.S3ba6b40b2a8d7095.fees.pass 59 34 (select hg5bbbba hw) (select vg5bbbba vw) = true := by decide +kernel
private theorem g5bbbba : At table 59 34 (7/256) (1/32) r5bbbba := windowAt SqPack.T5.Cell20.Runs10.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbba hg5bbbba vg5bbbba cents5bbbba
private noncomputable def r5bbbbb : Panel := {r5bbbb with yl := r5bbbb.yl.mid r5bbbb.yr}
private noncomputable def hg5bbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0],[6,0,0,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0]]
private noncomputable def vg5bbbbb : List (List ℕ) := [[],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[0,0,1,1,2,0,0,0,0,0,0,0,0,0],[9,2,0,1],[8,0,1,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
private theorem geom5bbbbb : SqPack.T5.WideGeo11.S1f1464941649aed5.fees.valid (7/256) (1/32) r5bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1f1464941649aed5.valid
private theorem cents5bbbbb : SqPack.T5.WideGeo11.S1f1464941649aed5.fees.pass 59 34 (select hg5bbbbb hw) (select vg5bbbbb vw) = true := by decide +kernel
private theorem g5bbbbb : At table 59 34 (7/256) (1/32) r5bbbbb := windowAt SqPack.T5.Cell20.Runs10.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbb hg5bbbbb vg5bbbbb cents5bbbbb
private theorem g5bbbb : At table 59 34 (7/256) (1/32) r5bbbb := cutY (region := r5bbbb) g5bbbba g5bbbbb
private theorem g5bbb : At table 59 34 (7/256) (1/32) r5bbb := cutY (region := r5bbb) g5bbba g5bbbb
private theorem f5bbb : Paid table 20 59 34 .middle .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bbb
private theorem f5bb : Paid table 20 59 34 .middle .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f5bba f5bbb
private theorem f5b : Paid table 20 59 34 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
private theorem f5 : Paid table 20 59 34 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def hg6a : List (List ℕ) := [[7,3],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5],[8,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,3,0,1,0],[6,0,0,0,2,0,0,1,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[13,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,2],[4,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,2,0,0,0,0,0,0],[0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,1],[5,0,0,5,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,2,0,0],[4,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0],[]]
private theorem geom6a : SqPack.T5.WideGeo11.Sbdf5b84e6878a750.fees.valid (1/128) (5/256) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbdf5b84e6878a750.valid
private theorem cents6a : SqPack.T5.WideGeo11.Sbdf5b84e6878a750.fees.pass 59 34 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 59 34 (1/128) (5/256) r6a := windowAt SqPack.T5.Cell20.Runs10.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private theorem f6a : Paid table 20 59 34 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6b : Panel := relative .right .left 0 0
private noncomputable def hg6b : List (List ℕ) := [[7],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0],[8,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,3,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,1,0,0,0,0,1],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[13,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,2],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0],[0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,1],[5,0,0,5,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem geom6b : SqPack.T5.WideGeo11.S2cbd2b524f76f6b0.fees.valid (5/256) (1/32) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2cbd2b524f76f6b0.valid
private theorem cents6b : SqPack.T5.WideGeo11.S2cbd2b524f76f6b0.fees.pass 59 34 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 59 34 (5/256) (1/32) r6b := windowAt SqPack.T5.Cell20.Runs10.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem f6b : Paid table 20 59 34 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
private theorem f6 : Paid table 20 59 34 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7aa : Panel := relative .right .middle 0 0
private noncomputable def hg7aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0],[8,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,3,0,1,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg7aa : List (List ℕ) := [[],[13,0,1,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,1,0,0,0,2,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,1],[6,0,5,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,0,1,2,0,0,0,0,0,0],[4]]
private theorem geom7aa : SqPack.T5.WideGeo11.S19711c7433f5c019.fees.valid (1/128) (7/512) r7aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S19711c7433f5c019.valid
private theorem cents7aa : SqPack.T5.WideGeo11.S19711c7433f5c019.fees.pass 59 34 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
private theorem g7aa : At table 59 34 (1/128) (7/512) r7aa := windowAt SqPack.T5.Cell20.Runs10.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
private theorem f7aa : Paid table 20 59 34 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
private noncomputable def r7ab : Panel := relative .right .middle 0 0
private noncomputable def hg7ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5],[8,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,3,0,1,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg7ab : List (List ℕ) := [[],[13,0,1,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,1,0,0],[6,0,1,0,1,0,1,0,0,0,2,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,1,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,1],[5,1,5,0,0,0],[4,0,0,2,2,0,0,0,0,0,2,0,0],[4,0,1,0,0,0,5,0,0,0,0,0,0],[4]]
private theorem geom7ab : SqPack.T5.WideGeo11.Sd7eed04aebf87290.fees.valid (7/512) (5/256) r7ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd7eed04aebf87290.valid
private theorem cents7ab : SqPack.T5.WideGeo11.Sd7eed04aebf87290.fees.pass 59 34 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
private theorem g7ab : At table 59 34 (7/512) (5/256) r7ab := windowAt SqPack.T5.Cell20.Runs10.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
private theorem f7ab : Paid table 20 59 34 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
private theorem f7a : Paid table 20 59 34 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
private noncomputable def r7ba : Panel := relative .right .middle 0 0
private noncomputable def hg7ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5],[8,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,3,0,1,0],[6,0,0,0,0,1,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg7ba : List (List ℕ) := [[],[13,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,1,0,0],[6,0,1,0,2,1,0,0,0,2,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,1,1,2,0,0,0,0,0,0,0,0,0],[4,0,6,0,1],[5,1,5,0,0,0],[4,0,0,1,0,2,0,0,0,0,0,2,0,0],[4,0,1,0,0,4,1,0,0,0,0,0,0],[4]]
private theorem geom7ba : SqPack.T5.WideGeo11.Se38f233709d7adfb.fees.valid (5/256) (13/512) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se38f233709d7adfb.valid
private theorem cents7ba : SqPack.T5.WideGeo11.Se38f233709d7adfb.fees.pass 59 34 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
private theorem g7ba : At table 59 34 (5/256) (13/512) r7ba := windowAt SqPack.T5.Cell20.Runs10.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
private theorem f7ba : Paid table 20 59 34 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
private noncomputable def r7bb : Panel := relative .right .middle 0 0
private noncomputable def hg7bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,1,0,0,5],[8,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,3,0,1,0],[6,0,0,0,0,1,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,0,1,2,0,0,0,0,0,0],[]]
private noncomputable def vg7bb : List (List ℕ) := [[],[13,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,2],[4,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,1],[7,5,0,0,0],[4,0,0,1,0,2,0,1,0,0,2,0,0],[4,0,1,0,0,4,1,0,0,0,0,0,0],[4]]
private theorem geom7bb : SqPack.T5.WideGeo11.Sc6ca84fb0d049fb8.fees.valid (13/512) (1/32) r7bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc6ca84fb0d049fb8.valid
private theorem cents7bb : SqPack.T5.WideGeo11.Sc6ca84fb0d049fb8.fees.pass 59 34 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
private theorem g7bb : At table 59 34 (13/512) (1/32) r7bb := windowAt SqPack.T5.Cell20.Runs10.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
private theorem f7bb : Paid table 20 59 34 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
private theorem f7b : Paid table 20 59 34 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
private theorem f7 : Paid table 20 59 34 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8aaa : Panel := relative .right .right 0 0
private noncomputable def r8aaaa : Panel := {r8aaa with yr := r8aaa.yl.mid r8aaa.yr}
private noncomputable def hg8aaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,5,0],[7,0,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,3,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
private noncomputable def vg8aaaa : List (List ℕ) := [[],[13,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,3,1,0,0,0,2,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[0,0,1,4,0,0,0,0,0,0,0,0,0],[5,3,2,0,1],[13,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,5,0,0,0,0,0,0],[4]]
private theorem geom8aaaa : SqPack.T5.WideGeo11.S958c4412876162eb.fees.valid (1/128) (5/512) r8aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S958c4412876162eb.valid
private theorem cents8aaaa : SqPack.T5.WideGeo11.S958c4412876162eb.fees.pass 59 34 (select hg8aaaa hw) (select vg8aaaa vw) = true := by decide +kernel
private theorem g8aaaa : At table 59 34 (1/128) (5/512) r8aaaa := windowAt SqPack.T5.Cell20.Runs10.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom8aaaa hg8aaaa vg8aaaa cents8aaaa
private noncomputable def r8aaab : Panel := {r8aaa with yl := r8aaa.yl.mid r8aaa.yr}
private noncomputable def r8aaaba : Panel := {r8aaab with yr := r8aaab.yl.mid r8aaab.yr}
private noncomputable def hg8aaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,1,2,0,0],[7,0,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,3,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
private noncomputable def vg8aaaba : List (List ℕ) := [[],[13,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,3,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[0,0,1,1,2,0,0,0,0,0,0,0,0,0],[5,3,2,0,1],[8,0,3,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,5,0,0,0,0,0,0],[4]]
private theorem geom8aaaba : SqPack.T5.WideGeo11.S941ba80b4aa20a9f.fees.valid (1/128) (5/512) r8aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S941ba80b4aa20a9f.valid
private theorem cents8aaaba : SqPack.T5.WideGeo11.S941ba80b4aa20a9f.fees.pass 59 34 (select hg8aaaba hw) (select vg8aaaba vw) = true := by decide +kernel
private theorem g8aaaba : At table 59 34 (1/128) (5/512) r8aaaba := windowAt SqPack.T5.Cell20.Runs10.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom8aaaba hg8aaaba vg8aaaba cents8aaaba
private noncomputable def r8aaabb : Panel := {r8aaab with yl := r8aaab.yl.mid r8aaab.yr}
private noncomputable def hg8aaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0],[6,0,0,0,0,0,0,0,1,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
private noncomputable def vg8aaabb : List (List ℕ) := [[],[13,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[8,0,1,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0],[4]]
private theorem geom8aaabb : SqPack.T5.WideGeo11.S32ede4d8e05d2ca3.fees.valid (1/128) (5/512) r8aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S32ede4d8e05d2ca3.valid
private theorem cents8aaabb : SqPack.T5.WideGeo11.S32ede4d8e05d2ca3.fees.pass 59 34 (select hg8aaabb hw) (select vg8aaabb vw) = true := by decide +kernel
private theorem g8aaabb : At table 59 34 (1/128) (5/512) r8aaabb := windowAt SqPack.T5.Cell20.Runs10.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom8aaabb hg8aaabb vg8aaabb cents8aaabb
private theorem g8aaab : At table 59 34 (1/128) (5/512) r8aaab := cutY (region := r8aaab) g8aaaba g8aaabb
private theorem g8aaa : At table 59 34 (1/128) (5/512) r8aaa := cutY (region := r8aaa) g8aaaa g8aaab
private theorem f8aaa : Paid table 20 59 34 .right .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g8aaa
private noncomputable def r8aab : Panel := relative .right .right 0 0
private noncomputable def r8aaba : Panel := {r8aab with yr := r8aab.yl.mid r8aab.yr}
private noncomputable def hg8aaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0],[7,0,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
private noncomputable def vg8aaba : List (List ℕ) := [[],[13,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,1,1,2,0,0,0,0,0,0,0,0,0],[5,3,2,0,1],[5,1,0,0,3,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,5,0,0,0,0,0,0],[4]]
private theorem geom8aaba : SqPack.T5.WideGeo11.Sf5edc16ebf39264c.fees.valid (5/512) (7/512) r8aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf5edc16ebf39264c.valid
private theorem cents8aaba : SqPack.T5.WideGeo11.Sf5edc16ebf39264c.fees.pass 59 34 (select hg8aaba hw) (select vg8aaba vw) = true := by decide +kernel
private theorem g8aaba : At table 59 34 (5/512) (7/512) r8aaba := windowAt SqPack.T5.Cell20.Runs10.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom8aaba hg8aaba vg8aaba cents8aaba
private noncomputable def r8aabb : Panel := {r8aab with yl := r8aab.yl.mid r8aab.yr}
private noncomputable def r8aabba : Panel := {r8aabb with yr := r8aabb.yl.mid r8aabb.yr}
private noncomputable def r8aabbaa : Panel := {r8aabba with yr := r8aabba.yl.mid r8aabba.yr}
private noncomputable def hg8aabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[4,0,0,0,0,1,2,0,0],[6,0,0,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
private noncomputable def vg8aabbaa : List (List ℕ) := [[],[13,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,1,1,1,0,0,0,0,0,0,0,0,0,0],[5,3,2,0,1],[8,0,1,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0],[4]]
private theorem geom8aabbaa : SqPack.T5.WideGeo11.Sec869e0ddebcc363.fees.valid (5/512) (7/512) r8aabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sec869e0ddebcc363.valid
private theorem cents8aabbaa : SqPack.T5.WideGeo11.Sec869e0ddebcc363.fees.pass 59 34 (select hg8aabbaa hw) (select vg8aabbaa vw) = true := by decide +kernel
private theorem g8aabbaa : At table 59 34 (5/512) (7/512) r8aabbaa := windowAt SqPack.T5.Cell20.Runs10.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaa hg8aabbaa vg8aabbaa cents8aabbaa
private noncomputable def r8aabbab : Panel := {r8aabba with yl := r8aabba.yl.mid r8aabba.yr}
private noncomputable def hg8aabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,1,2,0,0,1],[6,0,0,0,0,0,0,0,1,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
private noncomputable def vg8aabbab : List (List ℕ) := [[],[13,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,1,1,1,0,0,0,0,0,0,0,0,0,0],[5,3,2,0,1],[8,0,1,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0],[4]]
private theorem geom8aabbab : SqPack.T5.WideGeo11.Sd01e70a64157f571.fees.valid (5/512) (7/512) r8aabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd01e70a64157f571.valid
private theorem cents8aabbab : SqPack.T5.WideGeo11.Sd01e70a64157f571.fees.pass 59 34 (select hg8aabbab hw) (select vg8aabbab vw) = true := by decide +kernel
private theorem g8aabbab : At table 59 34 (5/512) (7/512) r8aabbab := windowAt SqPack.T5.Cell20.Runs10.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabbab hg8aabbab vg8aabbab cents8aabbab
private theorem g8aabba : At table 59 34 (5/512) (7/512) r8aabba := cutY (region := r8aabba) g8aabbaa g8aabbab
private noncomputable def r8aabbb : Panel := {r8aabb with yl := r8aabb.yl.mid r8aabb.yr}
private noncomputable def r8aabbba : Panel := {r8aabbb with xr := r8aabbb.xl.mid r8aabbb.xr}
private noncomputable def hg8aabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0],[6,0,0,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
private noncomputable def vg8aabbba : List (List ℕ) := [[],[3,9,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[8,0,3,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0],[4]]
private theorem geom8aabbba : SqPack.T5.WideGeo11.Sabcd0ef3ff5ecebe.fees.valid (5/512) (7/512) r8aabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sabcd0ef3ff5ecebe.valid
private theorem cents8aabbba : SqPack.T5.WideGeo11.Sabcd0ef3ff5ecebe.fees.pass 59 34 (select hg8aabbba hw) (select vg8aabbba vw) = true := by decide +kernel
private theorem g8aabbba : At table 59 34 (5/512) (7/512) r8aabbba := windowAt SqPack.T5.Cell20.Runs10.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabbba hg8aabbba vg8aabbba cents8aabbba
private noncomputable def r8aabbbb : Panel := {r8aabbb with xl := r8aabbb.xl.mid r8aabbb.xr}
private noncomputable def hg8aabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0],[7,0,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,3,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
private noncomputable def vg8aabbbb : List (List ℕ) := [[],[13,0,1,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,1,0,0,0],[6,0,0,0,3,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[0,0,1,1,2,0,0,0,0,0,0,0,0,0],[9,2,0,1],[8,4,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,5,0,0,0,0,0,0],[4,7,0,0]]
private theorem geom8aabbbb : SqPack.T5.WideGeo11.S2634668ba8c6be4d.fees.valid (5/512) (7/512) r8aabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2634668ba8c6be4d.valid
private theorem cents8aabbbb : SqPack.T5.WideGeo11.S2634668ba8c6be4d.fees.pass 59 34 (select hg8aabbbb hw) (select vg8aabbbb vw) = true := by decide +kernel
private theorem g8aabbbb : At table 59 34 (5/512) (7/512) r8aabbbb := windowAt SqPack.T5.Cell20.Runs10.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbb hg8aabbbb vg8aabbbb cents8aabbbb
private theorem g8aabbb : At table 59 34 (5/512) (7/512) r8aabbb := cutX (region := r8aabbb) g8aabbba g8aabbbb
private theorem g8aabb : At table 59 34 (5/512) (7/512) r8aabb := cutY (region := r8aabb) g8aabba g8aabbb
private theorem g8aab : At table 59 34 (5/512) (7/512) r8aab := cutY (region := r8aab) g8aaba g8aabb
private theorem f8aab : Paid table 20 59 34 .right .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aab
private theorem f8aa : Paid table 20 59 34 .right .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f8aaa f8aab
private noncomputable def r8aba : Panel := relative .right .right 0 0
private noncomputable def r8abaa : Panel := {r8aba with yr := r8aba.yl.mid r8aba.yr}
private noncomputable def hg8abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,5,0],[7,0,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,3,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
private noncomputable def vg8abaa : List (List ℕ) := [[],[13,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,2,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,1,1,2,0,0,0,0,0,0,0,0,0],[9,2,0,1],[7,5,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,5,0,0,0,0,0,0],[4]]
private theorem geom8abaa : SqPack.T5.WideGeo11.S995c7563d8d5d9df.fees.valid (7/512) (1/64) r8abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S995c7563d8d5d9df.valid
private theorem cents8abaa : SqPack.T5.WideGeo11.S995c7563d8d5d9df.fees.pass 59 34 (select hg8abaa hw) (select vg8abaa vw) = true := by decide +kernel
private theorem g8abaa : At table 59 34 (7/512) (1/64) r8abaa := windowAt SqPack.T5.Cell20.Runs10.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom8abaa hg8abaa vg8abaa cents8abaa
private noncomputable def r8abab : Panel := {r8aba with yl := r8aba.yl.mid r8aba.yr}
private noncomputable def r8ababa : Panel := {r8abab with yr := r8abab.yl.mid r8abab.yr}
private noncomputable def hg8ababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,1,2,0,0],[7,0,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,3,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
private noncomputable def vg8ababa : List (List ℕ) := [[],[13,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,1,1,2,0,0,0,0,0,0,0,0,0],[5,3,2,0,1],[8,0,3,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,5,0,0,0,0,0,0],[4]]
private theorem geom8ababa : SqPack.T5.WideGeo11.S174f08a09c10ee9a.fees.valid (7/512) (1/64) r8ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S174f08a09c10ee9a.valid
private theorem cents8ababa : SqPack.T5.WideGeo11.S174f08a09c10ee9a.fees.pass 59 34 (select hg8ababa hw) (select vg8ababa vw) = true := by decide +kernel
private theorem g8ababa : At table 59 34 (7/512) (1/64) r8ababa := windowAt SqPack.T5.Cell20.Runs10.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom8ababa hg8ababa vg8ababa cents8ababa
private noncomputable def r8ababb : Panel := {r8abab with yl := r8abab.yl.mid r8abab.yr}
private noncomputable def r8ababba : Panel := {r8ababb with xr := r8ababb.xl.mid r8ababb.xr}
private noncomputable def hg8ababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0],[7,0,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
private noncomputable def vg8ababba : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,2,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[8,0,3,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,5,0,0,0,0,0,0],[]]
private theorem geom8ababba : SqPack.T5.WideGeo11.S1cf8a0090f1193b2.fees.valid (7/512) (1/64) r8ababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1cf8a0090f1193b2.valid
private theorem cents8ababba : SqPack.T5.WideGeo11.S1cf8a0090f1193b2.fees.pass 59 34 (select hg8ababba hw) (select vg8ababba vw) = true := by decide +kernel
private theorem g8ababba : At table 59 34 (7/512) (1/64) r8ababba := windowAt SqPack.T5.Cell20.Runs10.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom8ababba hg8ababba vg8ababba cents8ababba
private noncomputable def r8ababbb : Panel := {r8ababb with xl := r8ababb.xl.mid r8ababb.xr}
private noncomputable def hg8ababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0],[7,0,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,3,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
private noncomputable def vg8ababbb : List (List ℕ) := [[],[13,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,3,1,0,0,0,2,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[13,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,6,0,0,0,0,0,0],[4,7,0,0]]
private theorem geom8ababbb : SqPack.T5.WideGeo11.S94158a5d6c659911.fees.valid (7/512) (1/64) r8ababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S94158a5d6c659911.valid
private theorem cents8ababbb : SqPack.T5.WideGeo11.S94158a5d6c659911.fees.pass 59 34 (select hg8ababbb hw) (select vg8ababbb vw) = true := by decide +kernel
private theorem g8ababbb : At table 59 34 (7/512) (1/64) r8ababbb := windowAt SqPack.T5.Cell20.Runs10.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom8ababbb hg8ababbb vg8ababbb cents8ababbb
private theorem g8ababb : At table 59 34 (7/512) (1/64) r8ababb := cutX (region := r8ababb) g8ababba g8ababbb
private theorem g8abab : At table 59 34 (7/512) (1/64) r8abab := cutY (region := r8abab) g8ababa g8ababb
private theorem g8aba : At table 59 34 (7/512) (1/64) r8aba := cutY (region := r8aba) g8abaa g8abab
private theorem f8aba : Paid table 20 59 34 .right .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g8aba
private noncomputable def r8abb : Panel := relative .right .right 0 0
private noncomputable def r8abba : Panel := {r8abb with yr := r8abb.yl.mid r8abb.yr}
private noncomputable def hg8abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,1,3,0],[7,0,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
private noncomputable def vg8abba : List (List ℕ) := [[],[13,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,1,1,1,0,0,0,0,0,0,0,0,0,0],[5,3,2,0,1],[5,1,0,0,3,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,5,0,0,0,0,0,0],[4]]
private theorem geom8abba : SqPack.T5.WideGeo11.S52f32b33387e9709.fees.valid (1/64) (5/256) r8abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S52f32b33387e9709.valid
private theorem cents8abba : SqPack.T5.WideGeo11.S52f32b33387e9709.fees.pass 59 34 (select hg8abba hw) (select vg8abba vw) = true := by decide +kernel
private theorem g8abba : At table 59 34 (1/64) (5/256) r8abba := windowAt SqPack.T5.Cell20.Runs10.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom8abba hg8abba vg8abba cents8abba
private noncomputable def r8abbb : Panel := {r8abb with yl := r8abb.yl.mid r8abb.yr}
private noncomputable def r8abbba : Panel := {r8abbb with yr := r8abbb.yl.mid r8abbb.yr}
private noncomputable def r8abbbaa : Panel := {r8abbba with xr := r8abbba.xl.mid r8abbba.xr}
private noncomputable def hg8abbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,1,2,0,0],[6,0,0,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
private noncomputable def vg8abbbaa : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,1,1,1,0,0,0,0,0,0,0,0,0,0],[5,3,2,0,1],[8,0,3,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
private theorem geom8abbbaa : SqPack.T5.WideGeo11.S56504b301dc56d51.fees.valid (1/64) (5/256) r8abbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S56504b301dc56d51.valid
private theorem cents8abbbaa : SqPack.T5.WideGeo11.S56504b301dc56d51.fees.pass 59 34 (select hg8abbbaa hw) (select vg8abbbaa vw) = true := by decide +kernel
private theorem g8abbbaa : At table 59 34 (1/64) (5/256) r8abbbaa := windowAt SqPack.T5.Cell20.Runs10.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaa hg8abbbaa vg8abbbaa cents8abbbaa
private noncomputable def r8abbbab : Panel := {r8abbba with xl := r8abbba.xl.mid r8abbba.xr}
private noncomputable def hg8abbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,1,3,0],[7,0,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,3,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
private noncomputable def vg8abbbab : List (List ℕ) := [[],[13,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,2,0,1,0,0,0,2,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,1,1,2,0,0,0,0,0,0,0,0,0],[5,3,2,0,1],[13,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,5,0,0,0,0,0,0],[4,7,0,0]]
private theorem geom8abbbab : SqPack.T5.WideGeo11.S5d427e566d5b7293.fees.valid (1/64) (5/256) r8abbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5d427e566d5b7293.valid
private theorem cents8abbbab : SqPack.T5.WideGeo11.S5d427e566d5b7293.fees.pass 59 34 (select hg8abbbab hw) (select vg8abbbab vw) = true := by decide +kernel
private theorem g8abbbab : At table 59 34 (1/64) (5/256) r8abbbab := windowAt SqPack.T5.Cell20.Runs10.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom8abbbab hg8abbbab vg8abbbab cents8abbbab
private theorem g8abbba : At table 59 34 (1/64) (5/256) r8abbba := cutX (region := r8abbba) g8abbbaa g8abbbab
private noncomputable def r8abbbb : Panel := {r8abbb with yl := r8abbb.yl.mid r8abbb.yr}
private noncomputable def r8abbbba : Panel := {r8abbbb with xr := r8abbbb.xl.mid r8abbbb.xr}
private noncomputable def r8abbbbaa : Panel := {r8abbbba with yr := r8abbbba.yl.mid r8abbbba.yr}
private noncomputable def hg8abbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0],[7,0,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
private noncomputable def vg8abbbbaa : List (List ℕ) := [[],[3,9,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,1,1,2,0,0,0,0,0,0,0,0,0],[9,2,0,1],[8,0,3,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0],[4]]
private theorem geom8abbbbaa : SqPack.T5.WideGeo11.S58f6a09abb67bbe5.fees.valid (1/64) (5/256) r8abbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S58f6a09abb67bbe5.valid
private theorem cents8abbbbaa : SqPack.T5.WideGeo11.S58f6a09abb67bbe5.fees.pass 59 34 (select hg8abbbbaa hw) (select vg8abbbbaa vw) = true := by decide +kernel
private theorem g8abbbbaa : At table 59 34 (1/64) (5/256) r8abbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaa hg8abbbbaa vg8abbbbaa cents8abbbbaa
private noncomputable def r8abbbbab : Panel := {r8abbbba with yl := r8abbbba.yl.mid r8abbbba.yr}
private noncomputable def r8abbbbaba : Panel := {r8abbbbab with yr := r8abbbbab.yl.mid r8abbbbab.yr}
private noncomputable def hg8abbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0],[6,0,0,0,0,0,0,0,1,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
private noncomputable def vg8abbbbaba : List (List ℕ) := [[],[3,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,1,1,2,0,0,0,0,0,0,0,0,0],[9,2,0,1],[8,0,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4]]
private theorem geom8abbbbaba : SqPack.T5.WideGeo11.Scaa0834de7a26bcd.fees.valid (1/64) (5/256) r8abbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scaa0834de7a26bcd.valid
private theorem cents8abbbbaba : SqPack.T5.WideGeo11.Scaa0834de7a26bcd.fees.pass 59 34 (select hg8abbbbaba hw) (select vg8abbbbaba vw) = true := by decide +kernel
private theorem g8abbbbaba : At table 59 34 (1/64) (5/256) r8abbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaba hg8abbbbaba vg8abbbbaba cents8abbbbaba
private noncomputable def r8abbbbabb : Panel := {r8abbbbab with yl := r8abbbbab.yl.mid r8abbbbab.yr}
private noncomputable def hg8abbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0]]
private noncomputable def vg8abbbbabb : List (List ℕ) := [[],[3,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[0,0,1,1,2,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[8,0,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4]]
private theorem geom8abbbbabb : SqPack.T5.WideGeo11.Sf63be9fbaafabb0a.fees.valid (1/64) (5/256) r8abbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf63be9fbaafabb0a.valid
private theorem cents8abbbbabb : SqPack.T5.WideGeo11.Sf63be9fbaafabb0a.fees.pass 59 34 (select hg8abbbbabb hw) (select vg8abbbbabb vw) = true := by decide +kernel
private theorem g8abbbbabb : At table 59 34 (1/64) (5/256) r8abbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbabb hg8abbbbabb vg8abbbbabb cents8abbbbabb
private theorem g8abbbbab : At table 59 34 (1/64) (5/256) r8abbbbab := cutY (region := r8abbbbab) g8abbbbaba g8abbbbabb
private theorem g8abbbba : At table 59 34 (1/64) (5/256) r8abbbba := cutY (region := r8abbbba) g8abbbbaa g8abbbbab
private noncomputable def r8abbbbb : Panel := {r8abbbb with xl := r8abbbb.xl.mid r8abbbb.xr}
private noncomputable def hg8abbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0],[7,0,0,0,0,0,0,2,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
private noncomputable def vg8abbbbb : List (List ℕ) := [[],[13,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,1,1,2,0,0,0,0,0,0,0,0,0],[9,2,0,1],[8,0,3,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,7,0,0]]
private theorem geom8abbbbb : SqPack.T5.WideGeo11.S435ed0516567eed3.fees.valid (1/64) (5/256) r8abbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S435ed0516567eed3.valid
private theorem cents8abbbbb : SqPack.T5.WideGeo11.S435ed0516567eed3.fees.pass 59 34 (select hg8abbbbb hw) (select vg8abbbbb vw) = true := by decide +kernel
private theorem g8abbbbb : At table 59 34 (1/64) (5/256) r8abbbbb := windowAt SqPack.T5.Cell20.Runs10.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbb hg8abbbbb vg8abbbbb cents8abbbbb
private theorem g8abbbb : At table 59 34 (1/64) (5/256) r8abbbb := cutX (region := r8abbbb) g8abbbba g8abbbbb
private theorem g8abbb : At table 59 34 (1/64) (5/256) r8abbb := cutY (region := r8abbb) g8abbba g8abbbb
private theorem g8abb : At table 59 34 (1/64) (5/256) r8abb := cutY (region := r8abb) g8abba g8abbb
private theorem f8abb : Paid table 20 59 34 .right .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8abb
private theorem f8ab : Paid table 20 59 34 .right .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f8aba f8abb
private theorem f8a : Paid table 20 59 34 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
private noncomputable def r8baa : Panel := relative .right .right 0 0
private noncomputable def r8baaa : Panel := {r8baa with yr := r8baa.yl.mid r8baa.yr}
private noncomputable def hg8baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,5,0],[7,0,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,3,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
private noncomputable def vg8baaa : List (List ℕ) := [[],[13,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,2,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,1,1,1,0,0,0,0,0,0,0,0,0,0],[5,3,2,0,1],[5,7,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,6,0,0,0,0,0,0],[4]]
private theorem geom8baaa : SqPack.T5.WideGeo11.S3f79d1627a3c0df3.fees.valid (5/256) (11/512) r8baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3f79d1627a3c0df3.valid
private theorem cents8baaa : SqPack.T5.WideGeo11.S3f79d1627a3c0df3.fees.pass 59 34 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
private theorem g8baaa : At table 59 34 (5/256) (11/512) r8baaa := windowAt SqPack.T5.Cell20.Runs10.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
private noncomputable def r8baab : Panel := {r8baa with yl := r8baa.yl.mid r8baa.yr}
private noncomputable def r8baaba : Panel := {r8baab with yr := r8baab.yl.mid r8baab.yr}
private noncomputable def hg8baaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,1,2,0,0],[7,0,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
private noncomputable def vg8baaba : List (List ℕ) := [[],[13,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,1,1,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,1],[8,0,3,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,5,0,0,0,0,0,0],[4,7]]
private theorem geom8baaba : SqPack.T5.WideGeo11.S1922af727b29f4ea.fees.valid (5/256) (11/512) r8baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1922af727b29f4ea.valid
private theorem cents8baaba : SqPack.T5.WideGeo11.S1922af727b29f4ea.fees.pass 59 34 (select hg8baaba hw) (select vg8baaba vw) = true := by decide +kernel
private theorem g8baaba : At table 59 34 (5/256) (11/512) r8baaba := windowAt SqPack.T5.Cell20.Runs10.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaba hg8baaba vg8baaba cents8baaba
private noncomputable def r8baabb : Panel := {r8baab with yl := r8baab.yl.mid r8baab.yr}
private noncomputable def r8baabba : Panel := {r8baabb with xr := r8baabb.xl.mid r8baabb.xr}
private noncomputable def hg8baabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0],[6,0,0,0,0,0,0,0,1,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
private noncomputable def vg8baabba : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[8,0,1,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
private theorem geom8baabba : SqPack.T5.WideGeo11.S18cc0210c2cc2135.fees.valid (5/256) (11/512) r8baabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S18cc0210c2cc2135.valid
private theorem cents8baabba : SqPack.T5.WideGeo11.S18cc0210c2cc2135.fees.pass 59 34 (select hg8baabba hw) (select vg8baabba vw) = true := by decide +kernel
private theorem g8baabba : At table 59 34 (5/256) (11/512) r8baabba := windowAt SqPack.T5.Cell20.Runs10.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabba hg8baabba vg8baabba cents8baabba
private noncomputable def r8baabbb : Panel := {r8baabb with xl := r8baabb.xl.mid r8baabb.xr}
private noncomputable def hg8baabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0],[7,0,0,0,0,0,0,2,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,3,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
private noncomputable def vg8baabbb : List (List ℕ) := [[],[13,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[0,0,1,1,2,0,0,0,0,0,0,0,0,0],[9,2,0,1],[13,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,5,0,0,0,0,0,0],[4,7,0,0]]
private theorem geom8baabbb : SqPack.T5.WideGeo11.Se40de4f31e8ce434.fees.valid (5/256) (11/512) r8baabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se40de4f31e8ce434.valid
private theorem cents8baabbb : SqPack.T5.WideGeo11.Se40de4f31e8ce434.fees.pass 59 34 (select hg8baabbb hw) (select vg8baabbb vw) = true := by decide +kernel
private theorem g8baabbb : At table 59 34 (5/256) (11/512) r8baabbb := windowAt SqPack.T5.Cell20.Runs10.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbb hg8baabbb vg8baabbb cents8baabbb
private theorem g8baabb : At table 59 34 (5/256) (11/512) r8baabb := cutX (region := r8baabb) g8baabba g8baabbb
private theorem g8baab : At table 59 34 (5/256) (11/512) r8baab := cutY (region := r8baab) g8baaba g8baabb
private theorem g8baa : At table 59 34 (5/256) (11/512) r8baa := cutY (region := r8baa) g8baaa g8baab
private theorem f8baa : Paid table 20 59 34 .right .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g8baa
private noncomputable def r8baba : Panel := relative .right .right 0 0
private noncomputable def r8babaa : Panel := {r8baba with yr := r8baba.yl.mid r8baba.yr}
private noncomputable def hg8babaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,5,0],[7,0,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,3,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
private noncomputable def vg8babaa : List (List ℕ) := [[],[13,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,1,0,0,0,2,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,1,1,1,0,0,0,0,0,0,0,0,0,0],[5,3,2,0,1],[5,1,5,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,6,0,0,0,0,0,0],[4]]
private theorem geom8babaa : SqPack.T5.WideGeo11.S4e539594597f66e7.fees.valid (11/512) (3/128) r8babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4e539594597f66e7.valid
private theorem cents8babaa : SqPack.T5.WideGeo11.S4e539594597f66e7.fees.pass 59 34 (select hg8babaa hw) (select vg8babaa vw) = true := by decide +kernel
private theorem g8babaa : At table 59 34 (11/512) (3/128) r8babaa := windowAt SqPack.T5.Cell20.Runs10.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaa hg8babaa vg8babaa cents8babaa
private noncomputable def r8babab : Panel := {r8baba with yl := r8baba.yl.mid r8baba.yr}
private noncomputable def r8bababa : Panel := {r8babab with yr := r8babab.yl.mid r8babab.yr}
private noncomputable def hg8bababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,1,2,0,0],[7,0,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
private noncomputable def vg8bababa : List (List ℕ) := [[],[13,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,2,0,1],[8,0,3,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,7]]
private theorem geom8bababa : SqPack.T5.WideGeo11.S039b18ae58a7cee0.fees.valid (11/512) (3/128) r8bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S039b18ae58a7cee0.valid
private theorem cents8bababa : SqPack.T5.WideGeo11.S039b18ae58a7cee0.fees.pass 59 34 (select hg8bababa hw) (select vg8bababa vw) = true := by decide +kernel
private theorem g8bababa : At table 59 34 (11/512) (3/128) r8bababa := windowAt SqPack.T5.Cell20.Runs10.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom8bababa hg8bababa vg8bababa cents8bababa
private noncomputable def r8bababb : Panel := {r8babab with yl := r8babab.yl.mid r8babab.yr}
private noncomputable def r8bababba : Panel := {r8bababb with xr := r8bababb.xl.mid r8bababb.xr}
private noncomputable def hg8bababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,1,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
private noncomputable def vg8bababba : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[8,0,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
private theorem geom8bababba : SqPack.T5.WideGeo11.S4191d2695cb4cffd.fees.valid (11/512) (3/128) r8bababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4191d2695cb4cffd.valid
private theorem cents8bababba : SqPack.T5.WideGeo11.S4191d2695cb4cffd.fees.pass 59 34 (select hg8bababba hw) (select vg8bababba vw) = true := by decide +kernel
private theorem g8bababba : At table 59 34 (11/512) (3/128) r8bababba := windowAt SqPack.T5.Cell20.Runs10.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom8bababba hg8bababba vg8bababba cents8bababba
private noncomputable def r8bababbb : Panel := {r8bababb with xl := r8bababb.xl.mid r8bababb.xr}
private noncomputable def hg8bababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0],[7,0,0,0,0,0,0,2,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,3,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
private noncomputable def vg8bababbb : List (List ℕ) := [[],[13,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,2,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,1,1,2,0,0,0,0,0,0,0,0,0],[9,2,0,1],[8,0,3,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,5,0,0,0,0,0,0],[4,7,0,0]]
private theorem geom8bababbb : SqPack.T5.WideGeo11.S3aeb5881b2461371.fees.valid (11/512) (3/128) r8bababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3aeb5881b2461371.valid
private theorem cents8bababbb : SqPack.T5.WideGeo11.S3aeb5881b2461371.fees.pass 59 34 (select hg8bababbb hw) (select vg8bababbb vw) = true := by decide +kernel
private theorem g8bababbb : At table 59 34 (11/512) (3/128) r8bababbb := windowAt SqPack.T5.Cell20.Runs10.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom8bababbb hg8bababbb vg8bababbb cents8bababbb
private theorem g8bababb : At table 59 34 (11/512) (3/128) r8bababb := cutX (region := r8bababb) g8bababba g8bababbb
private theorem g8babab : At table 59 34 (11/512) (3/128) r8babab := cutY (region := r8babab) g8bababa g8bababb
private theorem g8baba : At table 59 34 (11/512) (3/128) r8baba := cutY (region := r8baba) g8babaa g8babab
private theorem f8baba : Paid table 20 59 34 .right .right (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g8baba
private noncomputable def r8babb : Panel := relative .right .right 0 0
private noncomputable def r8babba : Panel := {r8babb with yr := r8babb.yl.mid r8babb.yr}
private noncomputable def hg8babba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,5,0],[7,0,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,3,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
private noncomputable def vg8babba : List (List ℕ) := [[],[13,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,2,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,6,0,1],[5,7,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,6,0,0,0,0,0,0],[4]]
private theorem geom8babba : SqPack.T5.WideGeo11.Se6286c1714dc6fb3.fees.valid (3/128) (13/512) r8babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se6286c1714dc6fb3.valid
private theorem cents8babba : SqPack.T5.WideGeo11.Se6286c1714dc6fb3.fees.pass 59 34 (select hg8babba hw) (select vg8babba vw) = true := by decide +kernel
private theorem g8babba : At table 59 34 (3/128) (13/512) r8babba := windowAt SqPack.T5.Cell20.Runs10.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom8babba hg8babba vg8babba cents8babba
private noncomputable def r8babbb : Panel := {r8babb with yl := r8babb.yl.mid r8babb.yr}
private noncomputable def r8babbba : Panel := {r8babbb with yr := r8babbb.yl.mid r8babbb.yr}
private noncomputable def hg8babbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[4,0,0,0,0,1,2,0,0],[7,0,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
private noncomputable def vg8babbba : List (List ℕ) := [[],[13,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[0,0,1,1,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,1],[8,0,3,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,7]]
private theorem geom8babbba : SqPack.T5.WideGeo11.Sfa32e64c30c3d163.fees.valid (3/128) (13/512) r8babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfa32e64c30c3d163.valid
private theorem cents8babbba : SqPack.T5.WideGeo11.Sfa32e64c30c3d163.fees.pass 59 34 (select hg8babbba hw) (select vg8babbba vw) = true := by decide +kernel
private theorem g8babbba : At table 59 34 (3/128) (13/512) r8babbba := windowAt SqPack.T5.Cell20.Runs10.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbba hg8babbba vg8babbba cents8babbba
private noncomputable def r8babbbb : Panel := {r8babbb with yl := r8babbb.yl.mid r8babbb.yr}
private noncomputable def r8babbbba : Panel := {r8babbbb with xr := r8babbbb.xl.mid r8babbbb.xr}
private noncomputable def hg8babbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0],[7,0,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
private noncomputable def vg8babbbba : List (List ℕ) := [[],[3,9,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[8,0,3,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0],[4]]
private theorem geom8babbbba : SqPack.T5.WideGeo11.S40340ec1dd59fabb.fees.valid (3/128) (13/512) r8babbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S40340ec1dd59fabb.valid
private theorem cents8babbbba : SqPack.T5.WideGeo11.S40340ec1dd59fabb.fees.pass 59 34 (select hg8babbbba hw) (select vg8babbbba vw) = true := by decide +kernel
private theorem g8babbbba : At table 59 34 (3/128) (13/512) r8babbbba := windowAt SqPack.T5.Cell20.Runs10.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbba hg8babbbba vg8babbbba cents8babbbba
private noncomputable def r8babbbbb : Panel := {r8babbbb with xl := r8babbbb.xl.mid r8babbbb.xr}
private noncomputable def hg8babbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0],[7,0,0,0,0,0,0,2,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,3,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
private noncomputable def vg8babbbbb : List (List ℕ) := [[],[13,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,1,1,2,0,0,0,0,0,0,0,0,0],[9,2,0,1],[8,0,3,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,5,0,0,0,0,0,0],[4,7,0,0]]
private theorem geom8babbbbb : SqPack.T5.WideGeo11.Sd5a6ee2c70cd5daa.fees.valid (3/128) (13/512) r8babbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd5a6ee2c70cd5daa.valid
private theorem cents8babbbbb : SqPack.T5.WideGeo11.Sd5a6ee2c70cd5daa.fees.pass 59 34 (select hg8babbbbb hw) (select vg8babbbbb vw) = true := by decide +kernel
private theorem g8babbbbb : At table 59 34 (3/128) (13/512) r8babbbbb := windowAt SqPack.T5.Cell20.Runs10.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbb hg8babbbbb vg8babbbbb cents8babbbbb
private theorem g8babbbb : At table 59 34 (3/128) (13/512) r8babbbb := cutX (region := r8babbbb) g8babbbba g8babbbbb
private theorem g8babbb : At table 59 34 (3/128) (13/512) r8babbb := cutY (region := r8babbb) g8babbba g8babbbb
private theorem g8babb : At table 59 34 (3/128) (13/512) r8babb := cutY (region := r8babb) g8babba g8babbb
private theorem f8babb : Paid table 20 59 34 .right .right (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8babb
private theorem f8bab : Paid table 20 59 34 .right .right (11/512) (13/512) := SqPack.T5.FittedPhase.time f8baba f8babb
private theorem f8ba : Paid table 20 59 34 .right .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f8baa f8bab
private noncomputable def r8bba : Panel := relative .right .right 0 0
private noncomputable def r8bbaa : Panel := {r8bba with yr := r8bba.yl.mid r8bba.yr}
private noncomputable def hg8bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,5,0],[8,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,3,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,9,0,0,0,0,0,0,1]]
private noncomputable def vg8bbaa : List (List ℕ) := [[],[13,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,2,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,2,0,1],[5,7,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,6,0,0,0,0,0,0],[4]]
private theorem geom8bbaa : SqPack.T5.WideGeo11.S579fa925b386bdfb.fees.valid (13/512) (7/256) r8bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S579fa925b386bdfb.valid
private theorem cents8bbaa : SqPack.T5.WideGeo11.S579fa925b386bdfb.fees.pass 59 34 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
private theorem g8bbaa : At table 59 34 (13/512) (7/256) r8bbaa := windowAt SqPack.T5.Cell20.Runs10.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
private noncomputable def r8bbab : Panel := {r8bba with yl := r8bba.yl.mid r8bba.yr}
private noncomputable def r8bbaba : Panel := {r8bbab with yr := r8bbab.yl.mid r8bbab.yr}
private noncomputable def hg8bbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,1,2,0,0],[6,0,0,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
private noncomputable def vg8bbaba : List (List ℕ) := [[],[13,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,2,0,1],[8,0,3,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0],[4]]
private theorem geom8bbaba : SqPack.T5.WideGeo11.Sdf2fcba7e56295f0.fees.valid (13/512) (7/256) r8bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdf2fcba7e56295f0.valid
private theorem cents8bbaba : SqPack.T5.WideGeo11.Sdf2fcba7e56295f0.fees.pass 59 34 (select hg8bbaba hw) (select vg8bbaba vw) = true := by decide +kernel
private theorem g8bbaba : At table 59 34 (13/512) (7/256) r8bbaba := windowAt SqPack.T5.Cell20.Runs10.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaba hg8bbaba vg8bbaba cents8bbaba
private noncomputable def r8bbabb : Panel := {r8bbab with yl := r8bbab.yl.mid r8bbab.yr}
private noncomputable def r8bbabba : Panel := {r8bbabb with xr := r8bbabb.xl.mid r8bbabb.xr}
private noncomputable def hg8bbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0],[6,0,0,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
private noncomputable def vg8bbabba : List (List ℕ) := [[],[3,9,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[8,0,1,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0],[4]]
private theorem geom8bbabba : SqPack.T5.WideGeo11.S25eec013c24f34ae.fees.valid (13/512) (7/256) r8bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S25eec013c24f34ae.valid
private theorem cents8bbabba : SqPack.T5.WideGeo11.S25eec013c24f34ae.fees.pass 59 34 (select hg8bbabba hw) (select vg8bbabba vw) = true := by decide +kernel
private theorem g8bbabba : At table 59 34 (13/512) (7/256) r8bbabba := windowAt SqPack.T5.Cell20.Runs10.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabba hg8bbabba vg8bbabba cents8bbabba
private noncomputable def r8bbabbb : Panel := {r8bbabb with xl := r8bbabb.xl.mid r8bbabb.xr}
private noncomputable def hg8bbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,1],[7,0,0,0,0,0,0,2,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
private noncomputable def vg8bbabbb : List (List ℕ) := [[],[13,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,1,1,2,0,0,0,0,0,0,0,0,0],[9,2,0,1],[8,0,3,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,5,0,0,0,0,0,0],[4,7,0,0]]
private theorem geom8bbabbb : SqPack.T5.WideGeo11.S567e44b8efb8f1e4.fees.valid (13/512) (7/256) r8bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S567e44b8efb8f1e4.valid
private theorem cents8bbabbb : SqPack.T5.WideGeo11.S567e44b8efb8f1e4.fees.pass 59 34 (select hg8bbabbb hw) (select vg8bbabbb vw) = true := by decide +kernel
private theorem g8bbabbb : At table 59 34 (13/512) (7/256) r8bbabbb := windowAt SqPack.T5.Cell20.Runs10.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbb hg8bbabbb vg8bbabbb cents8bbabbb
private theorem g8bbabb : At table 59 34 (13/512) (7/256) r8bbabb := cutX (region := r8bbabb) g8bbabba g8bbabbb
private theorem g8bbab : At table 59 34 (13/512) (7/256) r8bbab := cutY (region := r8bbab) g8bbaba g8bbabb
private theorem g8bba : At table 59 34 (13/512) (7/256) r8bba := cutY (region := r8bba) g8bbaa g8bbab
private theorem f8bba : Paid table 20 59 34 .right .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g8bba
private noncomputable def r8bbba : Panel := relative .right .right 0 0
private noncomputable def r8bbbaa : Panel := {r8bbba with yr := r8bbba.yl.mid r8bbba.yr}
private noncomputable def hg8bbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0],[4,0,0,0,0,5,0],[8,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,3,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,9,0,0,0,0,0,0,1]]
private noncomputable def vg8bbbaa : List (List ℕ) := [[],[13,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,2,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,1,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,3,2,0,1],[7,5,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,6,0,0,0,0,0,0],[4,7]]
private theorem geom8bbbaa : SqPack.T5.WideGeo11.Sa188497ef822444e.fees.valid (7/256) (15/512) r8bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa188497ef822444e.valid
private theorem cents8bbbaa : SqPack.T5.WideGeo11.Sa188497ef822444e.fees.pass 59 34 (select hg8bbbaa hw) (select vg8bbbaa vw) = true := by decide +kernel
private theorem g8bbbaa : At table 59 34 (7/256) (15/512) r8bbbaa := windowAt SqPack.T5.Cell20.Runs10.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaa hg8bbbaa vg8bbbaa cents8bbbaa
private noncomputable def r8bbbab : Panel := {r8bbba with yl := r8bbba.yl.mid r8bbba.yr}
private noncomputable def r8bbbaba : Panel := {r8bbbab with yr := r8bbbab.yl.mid r8bbbab.yr}
private noncomputable def hg8bbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,1,2,0,0],[6,0,0,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
private noncomputable def vg8bbbaba : List (List ℕ) := [[],[13,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,2,0,1],[8,0,1,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,7]]
private theorem geom8bbbaba : SqPack.T5.WideGeo11.S3d631c7f7ccfd001.fees.valid (7/256) (15/512) r8bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3d631c7f7ccfd001.valid
private theorem cents8bbbaba : SqPack.T5.WideGeo11.S3d631c7f7ccfd001.fees.pass 59 34 (select hg8bbbaba hw) (select vg8bbbaba vw) = true := by decide +kernel
private theorem g8bbbaba : At table 59 34 (7/256) (15/512) r8bbbaba := windowAt SqPack.T5.Cell20.Runs10.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaba hg8bbbaba vg8bbbaba cents8bbbaba
private noncomputable def r8bbbabb : Panel := {r8bbbab with yl := r8bbbab.yl.mid r8bbbab.yr}
private noncomputable def r8bbbabba : Panel := {r8bbbabb with xr := r8bbbabb.xl.mid r8bbbabb.xr}
private noncomputable def hg8bbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0],[7,0,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0]]
private noncomputable def vg8bbbabba : List (List ℕ) := [[],[3,9,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,1,1,2,0,0,0,0,0,0,0,0,0],[9,2,0,1],[8,0,3,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0],[4]]
private theorem geom8bbbabba : SqPack.T5.WideGeo11.S5de02367c4b816a3.fees.valid (7/256) (15/512) r8bbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5de02367c4b816a3.valid
private theorem cents8bbbabba : SqPack.T5.WideGeo11.S5de02367c4b816a3.fees.pass 59 34 (select hg8bbbabba hw) (select vg8bbbabba vw) = true := by decide +kernel
private theorem g8bbbabba : At table 59 34 (7/256) (15/512) r8bbbabba := windowAt SqPack.T5.Cell20.Runs10.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabba hg8bbbabba vg8bbbabba cents8bbbabba
private noncomputable def r8bbbabbb : Panel := {r8bbbabb with xl := r8bbbabb.xl.mid r8bbbabb.xr}
private noncomputable def hg8bbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,1],[7,0,0,0,0,0,0,2,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
private noncomputable def vg8bbbabbb : List (List ℕ) := [[],[13,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,1,1,2,0,0,0,0,0,0,0,0,0],[9,2,0,1],[8,0,3,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,7,0,0]]
private theorem geom8bbbabbb : SqPack.T5.WideGeo11.S2b32f3be41b0de39.fees.valid (7/256) (15/512) r8bbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2b32f3be41b0de39.valid
private theorem cents8bbbabbb : SqPack.T5.WideGeo11.S2b32f3be41b0de39.fees.pass 59 34 (select hg8bbbabbb hw) (select vg8bbbabbb vw) = true := by decide +kernel
private theorem g8bbbabbb : At table 59 34 (7/256) (15/512) r8bbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbb hg8bbbabbb vg8bbbabbb cents8bbbabbb
private theorem g8bbbabb : At table 59 34 (7/256) (15/512) r8bbbabb := cutX (region := r8bbbabb) g8bbbabba g8bbbabbb
private theorem g8bbbab : At table 59 34 (7/256) (15/512) r8bbbab := cutY (region := r8bbbab) g8bbbaba g8bbbabb
private theorem g8bbba : At table 59 34 (7/256) (15/512) r8bbba := cutY (region := r8bbba) g8bbbaa g8bbbab
private theorem f8bbba : Paid table 20 59 34 .right .right (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g8bbba
private noncomputable def r8bbbb : Panel := relative .right .right 0 0
private noncomputable def r8bbbba : Panel := {r8bbbb with yr := r8bbbb.yl.mid r8bbbb.yr}
private noncomputable def hg8bbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[4,0,0,0,0,5,0],[8,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,3,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
private noncomputable def vg8bbbba : List (List ℕ) := [[],[13,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,2,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[0,0,1,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,1],[7,5,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,6,0,0,0,0,0,0],[4,7]]
private theorem geom8bbbba : SqPack.T5.WideGeo11.S8f802f1a1be342ca.fees.valid (15/512) (1/32) r8bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8f802f1a1be342ca.valid
private theorem cents8bbbba : SqPack.T5.WideGeo11.S8f802f1a1be342ca.fees.pass 59 34 (select hg8bbbba hw) (select vg8bbbba vw) = true := by decide +kernel
private theorem g8bbbba : At table 59 34 (15/512) (1/32) r8bbbba := windowAt SqPack.T5.Cell20.Runs10.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbba hg8bbbba vg8bbbba cents8bbbba
private noncomputable def r8bbbbb : Panel := {r8bbbb with yl := r8bbbb.yl.mid r8bbbb.yr}
private noncomputable def r8bbbbba : Panel := {r8bbbbb with yr := r8bbbbb.yl.mid r8bbbbb.yr}
private noncomputable def hg8bbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,1,2,0,0],[6,0,0,0,0,0,0,0,1,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
private noncomputable def vg8bbbbba : List (List ℕ) := [[],[13,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0],[0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,2,0,1],[8,0,1,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0],[4]]
private theorem geom8bbbbba : SqPack.T5.WideGeo11.S7dd8fa80cc1f0ccf.fees.valid (15/512) (1/32) r8bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7dd8fa80cc1f0ccf.valid
private theorem cents8bbbbba : SqPack.T5.WideGeo11.S7dd8fa80cc1f0ccf.fees.pass 59 34 (select hg8bbbbba hw) (select vg8bbbbba vw) = true := by decide +kernel
private theorem g8bbbbba : At table 59 34 (15/512) (1/32) r8bbbbba := windowAt SqPack.T5.Cell20.Runs10.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbba hg8bbbbba vg8bbbbba cents8bbbbba
private noncomputable def r8bbbbbb : Panel := {r8bbbbb with yl := r8bbbbb.yl.mid r8bbbbb.yr}
private noncomputable def r8bbbbbba : Panel := {r8bbbbbb with xr := r8bbbbbb.xl.mid r8bbbbbb.xr}
private noncomputable def hg8bbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0],[7,0,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0]]
private noncomputable def vg8bbbbbba : List (List ℕ) := [[],[3,9,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,1,1,2,0,0,0,0,0,0,0,0,0],[9,2,0,1],[8,0,3,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0],[4]]
private theorem geom8bbbbbba : SqPack.T5.WideGeo11.S62440d72478a9bd5.fees.valid (15/512) (1/32) r8bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S62440d72478a9bd5.valid
private theorem cents8bbbbbba : SqPack.T5.WideGeo11.S62440d72478a9bd5.fees.pass 59 34 (select hg8bbbbbba hw) (select vg8bbbbbba vw) = true := by decide +kernel
private theorem g8bbbbbba : At table 59 34 (15/512) (1/32) r8bbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbba hg8bbbbbba vg8bbbbbba cents8bbbbbba
private noncomputable def r8bbbbbbb : Panel := {r8bbbbbb with xl := r8bbbbbb.xl.mid r8bbbbbb.xr}
private noncomputable def hg8bbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,1],[6,0,0,0,0,0,0,0,2,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
private noncomputable def vg8bbbbbbb : List (List ℕ) := [[],[13,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[0,0,1,1,2,0,0,0,0,0,0,0,0,0],[9,2,0,1],[8,0,1,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,7,0,0]]
private theorem geom8bbbbbbb : SqPack.T5.WideGeo11.Seb1cac0079b6c6f4.fees.valid (15/512) (1/32) r8bbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Seb1cac0079b6c6f4.valid
private theorem cents8bbbbbbb : SqPack.T5.WideGeo11.Seb1cac0079b6c6f4.fees.pass 59 34 (select hg8bbbbbbb hw) (select vg8bbbbbbb vw) = true := by decide +kernel
private theorem g8bbbbbbb : At table 59 34 (15/512) (1/32) r8bbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 59 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbb hg8bbbbbbb vg8bbbbbbb cents8bbbbbbb
private theorem g8bbbbbb : At table 59 34 (15/512) (1/32) r8bbbbbb := cutX (region := r8bbbbbb) g8bbbbbba g8bbbbbbb
private theorem g8bbbbb : At table 59 34 (15/512) (1/32) r8bbbbb := cutY (region := r8bbbbb) g8bbbbba g8bbbbbb
private theorem g8bbbb : At table 59 34 (15/512) (1/32) r8bbbb := cutY (region := r8bbbb) g8bbbba g8bbbbb
private theorem f8bbbb : Paid table 20 59 34 .right .right (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bbbb
private theorem f8bbb : Paid table 20 59 34 .right .right (7/256) (1/32) := SqPack.T5.FittedPhase.time f8bbba f8bbbb
private theorem f8bb : Paid table 20 59 34 .right .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f8bba f8bbb
private theorem f8b : Paid table 20 59 34 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
private theorem f8 : Paid table 20 59 34 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 20 59 34 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 59 34 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut59N34B1
