import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P007
import SqPack.T5.MidGeo11.P027
import SqPack.T5.MidGeo11.P050
import SqPack.T5.MidGeo11.P075
import SqPack.T5.MidGeo11.P083
import SqPack.T5.MidGeo11.P111
import SqPack.T5.MidGeo11.P123
import SqPack.T5.MidGeo11.P131
import SqPack.T5.MidGeo11.P150
import SqPack.T5.MidGeo11.P163
import SqPack.T5.MidGeo11.P169
import SqPack.T5.MidGeo11.P171
import SqPack.T5.MidGeo11.P173
import SqPack.T5.MidGeo11.P182
import SqPack.T5.MidGeo11.P183
import SqPack.T5.MidGeo11.P192
import SqPack.T5.MidGeo11.P208
import SqPack.T5.MidGeo11.P212
import SqPack.T5.MidGeo11.P217
import SqPack.T5.MidGeo11.P230
import SqPack.T5.MidGeo11.P234
import SqPack.T5.MidGeo11.P246
import SqPack.T5.MidGeo11.P250
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P267
import SqPack.T5.MidGeo11.P269
import SqPack.T5.MidGeo11.P279
import SqPack.T5.MidGeo11.P298
import SqPack.T5.MidGeo11.P312
import SqPack.T5.MidGeo11.P317
import SqPack.T5.MidGeo11.P319
import SqPack.T5.MidGeo11.P320
import SqPack.T5.MidGeo11.P321
import SqPack.T5.MidGeo11.P326
import SqPack.T5.MidGeo11.P330
import SqPack.T5.MidGeo11.P343
import SqPack.T5.MidGeo11.P347
import SqPack.T5.MidGeo11.P348
import SqPack.T5.MidGeo11.P369
import SqPack.T5.MidGeo11.P384
import SqPack.T5.MidGeo11.P411
import SqPack.T5.MidGeo11.P423
import SqPack.T5.MidGeo11.P428
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut41N55B1
private noncomputable def hw : List (List GridLayer) := [[⟨50,2,196,80762⟩,⟨50,3,194,1941006⟩,⟨50,11,178,25530⟩,⟨50,21,158,167171⟩,⟨50,31,138,981059⟩,⟨50,31,9,9695850⟩,⟨50,31,8,31495⟩,⟨50,32,7,1342768⟩,⟨50,32,6,2022794⟩,⟨50,33,5,5180634⟩,⟨50,33,4,3040701⟩,⟨50,34,3,4497374⟩,⟨50,35,2,5549249⟩,⟨50,36,1,2542414⟩,⟨50,41,118,2086288⟩,⟨50,41,9,5230211⟩,⟨50,41,8,281380⟩,⟨50,42,7,1930583⟩,⟨50,42,6,1699188⟩,⟨50,43,5,3708860⟩,⟨50,43,4,1940485⟩,⟨50,44,3,3300892⟩,⟨50,45,2,55586⟩,⟨50,46,1,1739526⟩],[⟨51,4,192,1⟩,⟨51,31,138,1⟩,⟨51,32,19,1⟩,⟨51,32,8,4⟩,⟨51,34,6,3076⟩,⟨51,35,5,17879⟩,⟨51,36,4,1332611⟩,⟨51,37,3,95712⟩,⟨51,37,1,1059591⟩,⟨51,39,1,2149842⟩,⟨51,42,9,1⟩,⟨51,42,1,17771⟩,⟨51,44,7,1⟩,⟨51,44,6,445189⟩,⟨51,44,4,344175⟩,⟨51,45,3,95654⟩,⟨51,45,1,408815⟩,⟨51,47,1,728629⟩],[⟨52,4,192,1⟩,⟨52,5,190,1⟩,⟨52,22,156,2⟩,⟨52,32,136,15⟩,⟨52,33,134,114474⟩,⟨52,35,130,133178⟩,⟨52,35,5,718568⟩,⟨52,35,1,2104433⟩,⟨52,37,3,1226171⟩,⟨52,37,1,1420203⟩,⟨52,39,1,2963794⟩,⟨52,41,118,137415⟩,⟨52,41,10,1343021⟩,⟨52,42,9,61550⟩,⟨52,42,8,419263⟩,⟨52,42,4,146342⟩,⟨52,42,1,1622062⟩,⟨52,44,2,1313824⟩,⟨52,45,1,1968512⟩,⟨52,47,3,586128⟩,⟨52,47,2,1099741⟩,⟨52,47,1,2138897⟩],[⟨53,4,192,1⟩,⟨53,13,174,2⟩,⟨53,14,172,16⟩,⟨53,23,154,188⟩,⟨53,24,152,2765885⟩,⟨53,34,132,1265321⟩,⟨53,34,25,32748⟩,⟨53,34,9,784029⟩,⟨53,34,3,382911⟩,⟨53,34,2,1179682⟩,⟨53,38,5,134570⟩,⟨53,38,4,369262⟩,⟨53,38,2,1368231⟩,⟨53,38,1,1060673⟩,⟨53,41,1,725766⟩,⟨53,44,15,566341⟩,⟨53,44,8,1208645⟩,⟨53,44,6,377675⟩,⟨53,44,3,444468⟩,⟨53,45,2,408746⟩,⟨53,45,1,637572⟩],[⟨54,3,194,1⟩,⟨54,13,174,9⟩,⟨54,13,67,11⟩,⟨54,14,66,8⟩,⟨54,16,64,7304⟩,⟨54,16,34,292834⟩,⟨54,22,28,239166⟩,⟨54,22,18,1044430⟩,⟨54,32,8,921102⟩,⟨54,33,7,43073⟩,⟨54,35,5,1164510⟩,⟨54,35,2,2407280⟩,⟨54,35,1,322554⟩,⟨54,38,2,2412688⟩,⟨54,39,1,840231⟩,⟨54,41,9,57613⟩,⟨54,41,1,63415⟩,⟨54,43,7,1390620⟩,⟨54,44,6,1929867⟩,⟨54,45,5,2019325⟩,⟨54,46,4,75317⟩,⟨54,46,1,1419715⟩],[⟨55,2,196,1⟩,⟨55,13,174,3⟩,⟨55,32,136,6⟩,⟨55,32,18,268891⟩,⟨55,32,9,436649⟩,⟨55,34,7,682824⟩,⟨55,34,6,636068⟩,⟨55,35,5,946059⟩,⟨55,35,4,146875⟩,⟨55,35,1,2597597⟩,⟨55,37,2,1756400⟩,⟨55,38,1,640248⟩,⟨55,42,8,1063778⟩,⟨55,42,1,135148⟩,⟨55,44,6,681983⟩,⟨55,44,2,761918⟩,⟨55,45,1,2812534⟩,⟨55,47,3,974126⟩,⟨55,47,2,436738⟩],[⟨56,2,196,1⟩,⟨56,3,194,2⟩,⟨56,6,188,1⟩,⟨56,13,174,10⟩,⟨56,13,57,4⟩,⟨56,13,37,6462⟩,⟨56,22,28,47775⟩,⟨56,32,18,225592⟩,⟨56,32,8,494704⟩,⟨56,34,6,4184062⟩,⟨56,36,4,193073⟩,⟨56,37,3,1415427⟩,⟨56,37,2,189059⟩,⟨56,38,1,262231⟩,⟨56,41,9,190817⟩,⟨56,42,8,1910080⟩,⟨56,42,1,889675⟩,⟨56,44,6,343519⟩,⟨56,44,1,313288⟩,⟨56,46,4,869526⟩,⟨56,47,3,1046983⟩,⟨56,47,2,459106⟩,⟨56,47,1,1528891⟩],[⟨57,2,196,1⟩,⟨57,4,192,1⟩,⟨57,5,190,1⟩,⟨57,6,188,215⟩,⟨57,13,174,313⟩,⟨57,33,134,687894⟩,⟨57,34,132,872954⟩,⟨57,34,6,2714332⟩,⟨57,35,5,2205015⟩,⟨57,35,1,77558⟩,⟨57,37,3,48900⟩,⟨57,38,2,1772388⟩,⟨57,39,1,584488⟩,⟨57,41,118,31651⟩,⟨57,41,1,1367956⟩,⟨57,43,114,15262⟩,⟨57,43,17,929225⟩,⟨57,43,1,25642⟩,⟨57,45,15,184329⟩,⟨57,45,5,2436630⟩,⟨57,46,4,125157⟩,⟨57,46,1,227369⟩],[⟨58,2,196,1⟩,⟨58,4,192,3⟩,⟨58,5,190,13⟩,⟨58,24,152,3⟩,⟨58,25,150,1558771⟩,⟨58,27,146,39698⟩,⟨58,27,56,619377⟩,⟨58,34,49,76447⟩,⟨58,34,39,462265⟩,⟨58,35,38,213773⟩,⟨58,35,28,956805⟩,⟨58,35,27,71348⟩,⟨58,35,8,320829⟩,⟨58,35,6,65581⟩,⟨58,35,1,3616318⟩,⟨58,37,4,380354⟩,⟨58,37,3,543498⟩,⟨58,37,1,4141211⟩,⟨58,39,1,4746776⟩,⟨58,42,1,145573⟩,⟨58,44,18,152701⟩,⟨58,44,16,162716⟩,⟨58,44,12,98953⟩,⟨58,44,7,118787⟩,⟨58,44,6,664970⟩,⟨58,45,5,32935⟩,⟨58,45,1,2445157⟩,⟨58,47,3,402362⟩,⟨58,47,1,1959208⟩],[⟨59,3,194,1⟩,⟨59,4,192,3⟩,⟨59,5,190,3⟩,⟨59,32,136,9⟩,⟨59,32,11,1⟩,⟨59,34,9,160813⟩,⟨59,35,8,286423⟩,⟨59,35,5,525748⟩,⟨59,35,1,1569837⟩,⟨59,37,3,1063125⟩,⟨59,38,2,282172⟩,⟨59,39,1,2182122⟩,⟨59,41,2,162625⟩,⟨59,42,1,143572⟩,⟨59,44,112,563472⟩,⟨59,44,6,1293789⟩,⟨59,44,2,1713190⟩,⟨59,45,1,439334⟩,⟨59,47,3,267255⟩],[⟨60,2,196,51111⟩,⟨60,3,194,1530781⟩,⟨60,31,138,748640⟩,⟨60,31,9,9628863⟩,⟨60,32,8,1315091⟩,⟨60,32,7,242169⟩,⟨60,32,6,2711225⟩,⟨60,33,5,4686167⟩,⟨60,33,4,3669467⟩,⟨60,34,3,4391482⟩,⟨60,35,2,7210841⟩,⟨60,36,1,630832⟩,⟨60,41,118,1793743⟩,⟨60,41,9,5181598⟩,⟨60,42,8,1780228⟩,⟨60,42,7,644076⟩,⟨60,42,6,3747115⟩,⟨60,43,5,2380533⟩,⟨60,43,4,1074009⟩,⟨60,44,3,4417244⟩,⟨60,44,1,46938⟩,⟨60,46,1,3146390⟩],[⟨61,4,192,1⟩,⟨61,32,136,1⟩,⟨61,32,19,1⟩,⟨61,32,8,13⟩,⟨61,35,5,18⟩,⟨61,36,4,681435⟩,⟨61,37,3,570605⟩,⟨61,38,2,4128⟩,⟨61,39,1,4098441⟩,⟨61,42,9,1⟩,⟨61,42,8,2⟩,⟨61,42,1,354503⟩,⟨61,44,6,378571⟩,⟨61,44,1,931443⟩,⟨61,46,4,58772⟩,⟨61,46,2,381061⟩,⟨61,47,1,643083⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨36,3,194,1⟩,⟨36,5,190,1⟩,⟨36,12,176,1⟩,⟨36,31,138,1⟩,⟨36,31,19,3⟩,⟨36,32,18,1⟩,⟨36,41,9,1⟩,⟨36,42,8,712807⟩,⟨36,51,98,2⟩,⟨36,51,19,4⟩,⟨36,51,9,6⟩,⟨36,52,8,809070⟩,⟨36,52,7,835279⟩,⟨36,52,6,1189100⟩,⟨36,52,5,608351⟩,⟨36,52,4,98476⟩,⟨36,53,3,2578565⟩,⟨36,54,2,1184616⟩,⟨36,54,1,505577⟩,⟨36,61,9,14⟩,⟨36,61,8,3713⟩],[⟨37,3,194,1⟩,⟨37,4,192,1⟩,⟨37,11,178,2⟩,⟨37,22,156,3⟩,⟨37,31,138,8⟩,⟨37,31,19,94175⟩,⟨37,33,17,921519⟩,⟨37,41,9,1381719⟩,⟨37,43,7,1598459⟩,⟨37,51,98,20⟩,⟨37,51,9,3099559⟩,⟨37,51,5,710942⟩,⟨37,52,4,546052⟩,⟨37,53,3,1292208⟩,⟨37,53,2,1999265⟩,⟨37,53,1,2454693⟩,⟨37,57,3,652373⟩,⟨37,57,2,1259146⟩,⟨37,58,1,753224⟩,⟨37,61,78,14⟩,⟨37,61,9,2890763⟩,⟨37,61,8,296587⟩,⟨37,61,5,2058805⟩],[⟨38,3,194,1⟩,⟨38,5,190,1⟩,⟨38,12,176,82⟩,⟨38,25,150,43156⟩,⟨38,25,56,518380⟩,⟨38,25,46,50793⟩,⟨38,41,30,1118370⟩,⟨38,41,9,179670⟩,⟨38,42,8,1921777⟩,⟨38,49,1,712436⟩,⟨38,51,20,41891⟩,⟨38,51,10,250035⟩,⟨38,51,9,239749⟩,⟨38,52,8,502562⟩,⟨38,52,6,854041⟩,⟨38,52,4,2037347⟩,⟨38,52,1,3695948⟩,⟨38,54,2,1119082⟩,⟨38,54,1,1418328⟩,⟨38,57,1,1885084⟩,⟨38,59,1,584263⟩],[⟨39,3,194,2⟩,⟨39,5,190,2⟩,⟨39,6,188,211⟩,⟨39,16,168,4017⟩,⟨39,22,156,74925⟩,⟨39,27,146,222482⟩,⟨39,34,132,728539⟩,⟨39,37,126,97575⟩,⟨39,42,116,414325⟩,⟨39,47,106,242603⟩,⟨39,47,5,84537⟩,⟨39,48,4,40566⟩,⟨39,49,3,252194⟩,⟨39,49,2,309070⟩,⟨39,49,1,2476585⟩,⟨39,53,94,11058⟩,⟨39,53,3,739397⟩,⟨39,54,2,1496445⟩,⟨39,54,1,3293478⟩,⟨39,57,86,2751⟩,⟨39,57,11,230214⟩,⟨39,57,9,44947⟩,⟨39,58,8,3280⟩,⟨39,58,3,281154⟩,⟨39,59,2,802266⟩,⟨39,59,1,1477075⟩],[⟨40,2,196,113637⟩,⟨40,3,194,1885708⟩,⟨40,11,178,354711⟩,⟨40,21,158,506907⟩,⟨40,31,138,2157271⟩,⟨40,41,118,1480625⟩,⟨40,41,9,4111923⟩,⟨40,51,98,1005035⟩,⟨40,51,9,1649876⟩,⟨40,51,8,2737854⟩,⟨40,52,7,464614⟩,⟨40,52,6,1686931⟩,⟨40,53,5,29162⟩,⟨40,53,4,3022233⟩,⟨40,54,3,1962510⟩,⟨40,55,2,1629⟩,⟨40,55,1,780741⟩,⟨40,61,78,420002⟩,⟨40,61,9,319171⟩,⟨40,61,8,3238715⟩],[⟨41,4,192,1⟩,⟨41,22,156,1⟩,⟨41,32,39,1⟩,⟨41,42,19,1⟩,⟨41,42,9,1⟩,⟨41,43,8,702⟩,⟨41,43,7,7859⟩,⟨41,44,6,282007⟩,⟨41,49,1,403063⟩,⟨41,52,9,19⟩,⟨41,53,8,3300⟩,⟨41,54,7,348613⟩,⟨41,54,5,269262⟩,⟨41,54,4,224959⟩,⟨41,54,2,350362⟩,⟨41,55,1,293679⟩,⟨41,57,1,434735⟩,⟨41,60,1,221351⟩],[⟨42,4,192,1⟩,⟨42,13,174,1⟩,⟨42,22,156,2⟩,⟨42,32,136,19⟩,⟨42,41,118,27⟩,⟨42,41,20,131200⟩,⟨42,41,17,40227⟩,⟨42,41,10,953663⟩,⟨42,43,8,315326⟩,⟨42,49,2,182426⟩,⟨42,49,1,59625⟩,⟨42,52,6,2091029⟩,⟨42,53,5,624681⟩,⟨42,54,4,938420⟩,⟨42,54,3,191982⟩,⟨42,54,1,1718553⟩,⟨42,56,1,60157⟩,⟨42,59,2,1496827⟩,⟨42,59,1,647941⟩],[⟨43,5,190,1⟩,⟨43,13,174,2⟩,⟨43,14,172,9⟩,⟨43,24,152,1105655⟩,⟨43,31,138,1721265⟩,⟨43,33,134,1468446⟩,⟨43,41,118,337477⟩,⟨43,43,114,6070⟩,⟨43,43,7,829390⟩,⟨43,51,98,503471⟩,⟨43,51,9,357608⟩,⟨43,51,8,761688⟩,⟨43,51,1,1016028⟩,⟨43,53,6,1246836⟩,⟨43,54,5,2437174⟩,⟨43,54,2,800304⟩,⟨43,55,1,1502241⟩,⟨43,57,2,1209845⟩,⟨43,57,1,2355788⟩,⟨43,61,78,961082⟩,⟨43,61,8,270087⟩],[⟨44,3,194,1⟩,⟨44,13,174,8⟩,⟨44,13,57,1⟩,⟨44,14,56,13⟩,⟨44,14,36,30⟩,⟨44,16,34,40341⟩,⟨44,26,24,239213⟩,⟨44,42,8,369776⟩,⟨44,43,7,3473190⟩,⟨44,44,6,633775⟩,⟨44,51,19,7753⟩,⟨44,51,9,10639⟩,⟨44,52,8,1836803⟩,⟨44,53,7,607406⟩,⟨44,53,6,1658964⟩,⟨44,53,5,3005289⟩,⟨44,54,4,46972⟩,⟨44,54,3,632864⟩,⟨44,55,2,2930490⟩,⟨44,56,1,762040⟩,⟨44,61,9,56407⟩],[⟨45,3,194,1⟩,⟨45,4,192,1⟩,⟨45,13,174,3⟩,⟨45,13,37,2⟩,⟨45,32,18,2⟩,⟨45,42,8,893401⟩,⟨45,51,98,5⟩,⟨45,51,9,961026⟩,⟨45,52,8,249985⟩,⟨45,52,7,1388880⟩,⟨45,52,6,594144⟩,⟨45,53,5,1545472⟩,⟨45,53,4,1944277⟩,⟨45,54,3,575858⟩,⟨45,54,2,1313569⟩,⟨45,55,1,3674297⟩,⟨45,61,78,5⟩,⟨45,61,9,1068760⟩,⟨45,61,8,682763⟩],[⟨46,2,196,1⟩,⟨46,3,194,1⟩,⟨46,5,190,1⟩,⟨46,13,174,2⟩,⟨46,13,67,1⟩,⟨46,13,37,5⟩,⟨46,23,27,1⟩,⟨46,41,9,17410⟩,⟨46,42,8,2908446⟩,⟨46,49,1,394524⟩,⟨46,51,29,1⟩,⟨46,51,19,3⟩,⟨46,51,9,29392⟩,⟨46,52,8,1329370⟩,⟨46,52,6,2293726⟩,⟨46,53,5,2027383⟩,⟨46,53,3,831127⟩,⟨46,54,2,4576⟩,⟨46,54,1,1095092⟩,⟨46,57,1,94802⟩,⟨46,59,1,184932⟩,⟨46,61,9,277471⟩],[⟨47,2,196,1⟩,⟨47,4,192,4⟩,⟨47,6,188,4⟩,⟨47,22,156,11⟩,⟨47,24,152,100727⟩,⟨47,34,132,274318⟩,⟨47,34,26,631557⟩,⟨47,34,16,632852⟩,⟨47,41,9,2523182⟩,⟨47,44,6,668583⟩,⟨47,47,3,85428⟩,⟨47,51,9,2349650⟩,⟨47,51,8,973231⟩,⟨47,51,5,486422⟩,⟨47,52,4,75717⟩,⟨47,52,1,851100⟩,⟨47,54,2,1421111⟩,⟨47,55,1,245354⟩,⟨47,57,2,895818⟩,⟨47,57,1,832800⟩,⟨47,61,78,206537⟩,⟨47,61,9,2322714⟩,⟨47,61,8,1252362⟩,⟨47,61,1,1086161⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 41 55 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 55 41 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
private noncomputable def hg0aa : List (List ℕ) := [[0,0,1,0,0,1,0,0,0,0,0],[6,1,0,3,0,1],[4,0,0,1,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,2,0,0],[3,0,0,0,0,0,1,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,2,0,1,1,2],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,2,1],[5,0,0,1,0,0,0,1,0,0,0],[0,0,0,0,8,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aa : List (List ℕ) := [[11,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,1],[11,0,0,0,1],[5,0,0,3,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0,1],[]]
private theorem geom0aa : SqPack.T5.MidGeo11.Sa56f2851f469f85b.fees.valid (1/128) (5/256) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa56f2851f469f85b.valid
private theorem cents0aa : SqPack.T5.MidGeo11.Sa56f2851f469f85b.fees.pass 41 55 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
private theorem g0aa : At table 41 55 (1/128) (5/256) r0aa := windowAt SqPack.T5.Cell20.Runs10.same 41 55 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
private noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
private noncomputable def hg0ab : List (List ℕ) := [[1,3,2,0,1,0],[6,0,0,0,3,0,1],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private noncomputable def vg0ab : List (List ℕ) := [[11,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1],[]]
private theorem geom0ab : SqPack.T5.MidGeo11.S4dce37e4d9d9fb39.fees.valid (1/128) (5/256) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4dce37e4d9d9fb39.valid
private theorem cents0ab : SqPack.T5.MidGeo11.S4dce37e4d9d9fb39.fees.pass 41 55 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
private theorem g0ab : At table 41 55 (1/128) (5/256) r0ab := windowAt SqPack.T5.Cell20.Runs10.same 41 55 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
private theorem g0a : At table 41 55 (1/128) (5/256) r0a := cutY (region := r0a) g0aa g0ab
private theorem f0a : Paid table 20 41 55 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0ba : Panel := relative .left .left 0 0
private noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
private noncomputable def hg0baa : List (List ℕ) := [[0,0,1,0,0,1,0,0,1,0,0],[6,0,0,0,3,0,1],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,1,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,2,0,1,1,2],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,2,1],[5,0,0,1,0,0,0,1,0,0],[0,0,0,0,8,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baa : List (List ℕ) := [[11,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,1],[11,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1],[]]
private theorem geom0baa : SqPack.T5.MidGeo11.S042f4ce5a16f1d0d.fees.valid (5/256) (13/512) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S042f4ce5a16f1d0d.valid
private theorem cents0baa : SqPack.T5.MidGeo11.S042f4ce5a16f1d0d.fees.pass 41 55 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
private theorem g0baa : At table 41 55 (5/256) (13/512) r0baa := windowAt SqPack.T5.Cell20.Runs10.same 41 55 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
private noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
private noncomputable def hg0bab : List (List ℕ) := [[1,3,1,0,0,2],[6,1,0,3,0,1],[4,0,0,1,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,2,0,1,1,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,1],[5,0,0,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bab : List (List ℕ) := [[11,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,1],[11,0,0,0,1],[5,0,0,3,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0,1],[]]
private theorem geom0bab : SqPack.T5.MidGeo11.S91b05c80f1e4ac02.fees.valid (5/256) (13/512) r0bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S91b05c80f1e4ac02.valid
private theorem cents0bab : SqPack.T5.MidGeo11.S91b05c80f1e4ac02.fees.pass 41 55 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
private theorem g0bab : At table 41 55 (5/256) (13/512) r0bab := windowAt SqPack.T5.Cell20.Runs10.same 41 55 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
private theorem g0ba : At table 41 55 (5/256) (13/512) r0ba := cutY (region := r0ba) g0baa g0bab
private theorem f0ba : Paid table 20 41 55 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
private noncomputable def r0bb : Panel := relative .left .left 0 0
private noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
private noncomputable def hg0bba : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,3,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,8,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bba : List (List ℕ) := [[11,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,1,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1],[]]
private theorem geom0bba : SqPack.T5.MidGeo11.S106087e516ab6ad8.fees.valid (13/512) (1/32) r0bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S106087e516ab6ad8.valid
private theorem cents0bba : SqPack.T5.MidGeo11.S106087e516ab6ad8.fees.pass 41 55 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
private theorem g0bba : At table 41 55 (13/512) (1/32) r0bba := windowAt SqPack.T5.Cell20.Runs10.same 41 55 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
private noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
private noncomputable def hg0bbb : List (List ℕ) := [[1,3,1,0,0,1,0],[6,1,0,3,0,1],[4,0,0,1,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,2,0,1,1,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,1],[5,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbb : List (List ℕ) := [[11,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,1],[11,0,0,0,0,0],[5,0,0,3,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0,1],[]]
private theorem geom0bbb : SqPack.T5.MidGeo11.S42557e7bca146746.fees.valid (13/512) (1/32) r0bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S42557e7bca146746.valid
private theorem cents0bbb : SqPack.T5.MidGeo11.S42557e7bca146746.fees.pass 41 55 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
private theorem g0bbb : At table 41 55 (13/512) (1/32) r0bbb := windowAt SqPack.T5.Cell20.Runs10.same 41 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
private theorem g0bb : At table 41 55 (13/512) (1/32) r0bb := cutY (region := r0bb) g0bba g0bbb
private theorem f0bb : Paid table 20 41 55 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
private theorem f0b : Paid table 20 41 55 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 20 41 55 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[6,1,0,3,0],[4,0,0,1,0,0,0,0,1,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,1,0,2,0,0],[3,0,0,0,0,2,0,0,1,0,0],[7,0,0,0,0,2,0,0,0],[5,0,0,0,2,0,1,1,2],[4,1,0,0,0,0,0,0,2,0,0,0,5,1],[5,0,0,1,1,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[11,0],[10,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,1,2,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,1],[11,0,0,0],[5,1,3,0,0,1,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0,1],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.pass 41 55 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 41 55 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell20.Runs10.same 41 55 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 20 41 55 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[6,1,0],[4,0,0,1,0,0,0,0,1,1,0,0],[4,0,1,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,2,0,0],[3,0,0,0,0,2,1,1,0,0],[7,0,0,0,0,2,0,0,0],[5,0,0,0,2,2,1,2],[4,1,0,0,0,0,0,0,2,0,0,0,5,1],[5,0,0,1,1,2,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg2 : List (List ℕ) := [[11,0],[10,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,1,2,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,1],[11,0,0,0],[5,5,0,0,1,1],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0,1],[]]
private theorem geom2 : SqPack.T5.MidGeo11.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd5244dfbc5a046f.valid
private theorem cents2 : SqPack.T5.MidGeo11.Scd5244dfbc5a046f.fees.pass 41 55 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 41 55 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell20.Runs10.same 41 55 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 20 41 55 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
private noncomputable def hg3aa : List (List ℕ) := [[1,1,0,0,1,0,0,0,0,0,0],[6,1,0,3,0,1],[4,0,0,1,0,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,1,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,2,0,1,1,2],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,2,1],[5,0,0,1,0,0,0,1,0,0,0],[0,0,0,9,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aa : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,1],[11,0,0,0,1],[5,1,3,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0,1],[]]
private theorem geom3aa : SqPack.T5.MidGeo11.S7bd16ab891fe6ee9.fees.valid (1/128) (5/256) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7bd16ab891fe6ee9.valid
private theorem cents3aa : SqPack.T5.MidGeo11.S7bd16ab891fe6ee9.fees.pass 41 55 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
private theorem g3aa : At table 41 55 (1/128) (5/256) r3aa := windowAt SqPack.T5.Cell20.Runs10.same 41 55 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
private noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
private noncomputable def hg3ab : List (List ℕ) := [[1,1,0,0,1,0,0],[6,1,0,3,0,1],[4,0,0,1,0,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,1,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,1],[5,0,0,0,2,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,1],[5,0,0,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3ab : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,1,2,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,1],[11,0,0,0,1],[5,1,3,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0,1],[]]
private theorem geom3ab : SqPack.T5.MidGeo11.Sccef2dd2256d908c.fees.valid (1/128) (5/256) r3ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sccef2dd2256d908c.valid
private theorem cents3ab : SqPack.T5.MidGeo11.Sccef2dd2256d908c.fees.pass 41 55 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
private theorem g3ab : At table 41 55 (1/128) (5/256) r3ab := windowAt SqPack.T5.Cell20.Runs10.same 41 55 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
private theorem g3a : At table 41 55 (1/128) (5/256) r3a := cutY (region := r3a) g3aa g3ab
private theorem f3a : Paid table 20 41 55 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
private noncomputable def hg3ba : List (List ℕ) := [[0,0,1,0,0,1,0,0,0,0,0,0],[6,0,0,0,3,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,9,0,0,0,0,0,0,0],[]]
private noncomputable def vg3ba : List (List ℕ) := [[],[6,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,1],[]]
private theorem geom3ba : SqPack.T5.MidGeo11.S9e150040219ede67.fees.valid (5/256) (1/32) r3ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9e150040219ede67.valid
private theorem cents3ba : SqPack.T5.MidGeo11.S9e150040219ede67.fees.pass 41 55 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
private theorem g3ba : At table 41 55 (5/256) (1/32) r3ba := windowAt SqPack.T5.Cell20.Runs10.same 41 55 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
private noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
private noncomputable def hg3bb : List (List ℕ) := [[1,1,0,0,1,0,0],[6,0,0,0,3,0,1],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,1,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,1],[5,0,0,1,0,0,0,1,0,0,0],[0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3bb : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,1],[11,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1],[]]
private theorem geom3bb : SqPack.T5.MidGeo11.S9da50c509bfcb1e4.fees.valid (5/256) (1/32) r3bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9da50c509bfcb1e4.valid
private theorem cents3bb : SqPack.T5.MidGeo11.S9da50c509bfcb1e4.fees.pass 41 55 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
private theorem g3bb : At table 41 55 (5/256) (1/32) r3bb := windowAt SqPack.T5.Cell20.Runs10.same 41 55 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
private theorem g3b : At table 41 55 (5/256) (1/32) r3b := cutY (region := r3b) g3ba g3bb
private theorem f3b : Paid table 20 41 55 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 20 41 55 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[6,1,0,3,0,1],[4,0,0,1,0,0,0,0,1,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,2,0,2,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0],[6,0,0,0,0,0,2,0,0,0,1],[5,0,0,0,2,0,1,1,2],[4,0,0,0,0,0,0,0,0,2,0,0,0,2,2,1],[5,0,0,1,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,1,2,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,1],[11,0,0,0,1],[5,1,3,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0,1],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.pass 41 55 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 41 55 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell20.Runs10.same 41 55 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 41 55 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[6,1,0],[4,0,0,1,0,0,0,0,1,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,2,0,2,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,1],[5,0,0,0,2,0,1,1,2],[4,0,0,0,0,0,0,0,0,2,0,0,0,1,0,2,1],[5,0,0,1,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,1,2,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,1],[11,0,0,0,1],[5,5,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0,1],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6cd226c26c820af4.valid
private theorem cents5 : SqPack.T5.MidGeo11.S6cd226c26c820af4.fees.pass 41 55 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 41 55 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell20.Runs10.same 41 55 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 20 41 55 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
private noncomputable def hg6aa : List (List ℕ) := [[0,0,1,0,0,1,0,0],[6,1,0,3,0,1],[4,0,0,1,0,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,2,0,0,1,0,0,1],[3,0,0,0,0,2,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,1],[5,0,0,0,2,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,1,0,1,0,1],[5,0,0,1,0,0,0,1,0,0,0],[1,0,9,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg6aa : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,1],[11,0,0,0,1],[5,0,0,0,2,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0,1],[4,0,0,4,0,0]]
private theorem geom6aa : SqPack.T5.MidGeo11.Se206e4836f28f8cc.fees.valid (1/128) (5/256) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se206e4836f28f8cc.valid
private theorem cents6aa : SqPack.T5.MidGeo11.Se206e4836f28f8cc.fees.pass 41 55 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
private theorem g6aa : At table 41 55 (1/128) (5/256) r6aa := windowAt SqPack.T5.Cell20.Runs10.same 41 55 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
private noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
private noncomputable def hg6ab : List (List ℕ) := [[1,3,3],[6,0,0,0,3,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,1,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,1,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,6,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg6ab : List (List ℕ) := [[],[10,0,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,1],[6,4,0]]
private theorem geom6ab : SqPack.T5.MidGeo11.S7203215abd62d8d5.fees.valid (1/128) (5/256) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7203215abd62d8d5.valid
private theorem cents6ab : SqPack.T5.MidGeo11.S7203215abd62d8d5.fees.pass 41 55 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
private theorem g6ab : At table 41 55 (1/128) (5/256) r6ab := windowAt SqPack.T5.Cell20.Runs10.same 41 55 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
private theorem g6a : At table 41 55 (1/128) (5/256) r6a := cutY (region := r6a) g6aa g6ab
private theorem f6a : Paid table 20 41 55 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6b : Panel := relative .right .left 0 0
private noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
private noncomputable def hg6ba : List (List ℕ) := [[1,0,0,0,0,1,0,0],[6,0,0,0,3,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[5,0,0,1,0,0,0,1,0,0,0],[0,0,0,9,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg6ba : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[5,0,4,0,0]]
private theorem geom6ba : SqPack.T5.MidGeo11.S8061b6f696f17c2d.fees.valid (5/256) (1/32) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8061b6f696f17c2d.valid
private theorem cents6ba : SqPack.T5.MidGeo11.S8061b6f696f17c2d.fees.pass 41 55 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
private theorem g6ba : At table 41 55 (5/256) (1/32) r6ba := windowAt SqPack.T5.Cell20.Runs10.same 41 55 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
private noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
private noncomputable def hg6bb : List (List ℕ) := [[1,3,3],[6,0,0,0,3,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,6,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg6bb : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[5,0,4,0,0]]
private theorem geom6bb : SqPack.T5.MidGeo11.S59c4f8ed79836489.fees.valid (5/256) (1/32) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S59c4f8ed79836489.valid
private theorem cents6bb : SqPack.T5.MidGeo11.S59c4f8ed79836489.fees.pass 41 55 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
private theorem g6bb : At table 41 55 (5/256) (1/32) r6bb := windowAt SqPack.T5.Cell20.Runs10.same 41 55 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
private theorem g6b : At table 41 55 (5/256) (1/32) r6b := cutY (region := r6b) g6ba g6bb
private theorem f6b : Paid table 20 41 55 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
private theorem f6 : Paid table 20 41 55 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[6,0,0,0,3,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,2,0,0,1,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,1,1,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1],[5,0,0,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[10,0,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,1],[11,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,1],[11,0]]
private theorem geom7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.pass 41 55 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 41 55 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell20.Runs10.same 41 55 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 20 41 55 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[6,1,0,3,0],[4,0,0,1,0,0,0,0,1,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,2,0,0,1,0,0,1],[3,0,0,0,0,2,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,1],[5,0,0,0,2,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,1,0,1,0,1],[5,0,0,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[10,0,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,1,2,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,1],[11,0,0,0,1],[5,5,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0,1],[6,4,0,0]]
private theorem geom8 : SqPack.T5.MidGeo11.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9492ea61fdb8cf99.valid
private theorem cents8 : SqPack.T5.MidGeo11.S9492ea61fdb8cf99.fees.pass 41 55 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 41 55 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell20.Runs10.same 41 55 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 20 41 55 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 41 55 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 41 55 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut41N55B1

namespace SqPack.T5.Cell20.Cut60N15B0
private noncomputable def hw : List (List GridLayer) := [[⟨10,0,200,43240⟩,⟨10,1,198,61700⟩,⟨10,2,196,261533⟩,⟨10,3,194,1607766⟩,⟨10,11,178,957130⟩,⟨10,21,158,2903096⟩,⟨10,31,138,3255908⟩,⟨10,41,118,1073083⟩,⟨10,51,98,461963⟩,⟨10,51,9,1882257⟩,⟨10,51,8,940075⟩,⟨10,52,7,922571⟩,⟨10,52,6,3409728⟩,⟨10,52,5,818916⟩,⟨10,52,4,347822⟩,⟨10,53,3,1117623⟩,⟨10,54,2,1336292⟩,⟨10,54,1,715705⟩,⟨10,61,78,130372⟩,⟨10,61,9,1124949⟩,⟨10,61,8,1864209⟩,⟨10,62,7,163672⟩,⟨10,62,6,2862041⟩,⟨10,63,5,1157275⟩,⟨10,63,4,137902⟩,⟨10,64,3,883739⟩,⟨10,64,2,1156472⟩,⟨10,64,1,1126908⟩],[⟨11,29,142,1⟩,⟨11,42,116,1⟩,⟨11,52,9,3⟩,⟨11,54,7,6233⟩,⟨11,54,6,39183⟩,⟨11,55,5,6824⟩,⟨11,55,3,24997⟩,⟨11,55,1,702077⟩,⟨11,57,1,269975⟩,⟨11,59,1,61832⟩,⟨11,62,76,1⟩,⟨11,62,9,4⟩,⟨11,62,8,2655⟩,⟨11,62,1,242830⟩,⟨11,64,6,38025⟩,⟨11,64,4,40394⟩,⟨11,64,2,252412⟩,⟨11,65,1,520803⟩],[⟨12,41,118,1⟩,⟨12,42,116,1⟩,⟨12,55,5,1⟩,⟨12,57,3,1779⟩,⟨12,57,1,3346⟩,⟨12,59,1,1988793⟩,⟨12,62,2,2⟩,⟨12,65,6,1⟩,⟨12,66,5,1⟩,⟨12,66,4,1⟩],[⟨13,21,158,1⟩,⟨13,43,114,1⟩,⟨13,54,92,2⟩,⟨13,55,7,2⟩,⟨13,55,6,7⟩,⟨13,56,5,21700⟩,⟨13,56,2,2120656⟩,⟨13,57,1,846463⟩,⟨13,59,2,766955⟩,⟨13,59,1,7050517⟩,⟨13,63,74,1⟩,⟨13,64,30,1⟩,⟨13,65,9,1⟩,⟨13,65,6,5⟩,⟨13,66,5,348⟩,⟨13,66,2,1497875⟩,⟨13,66,1,468951⟩],[⟨14,21,158,1⟩,⟨14,31,138,1⟩,⟨14,52,96,1⟩,⟨14,52,9,7⟩,⟨14,54,7,8⟩,⟨14,54,4,71⟩,⟨14,54,2,60859⟩,⟨14,55,1,3251362⟩,⟨14,57,1,1860217⟩,⟨14,59,2,2290215⟩,⟨14,59,1,8576016⟩,⟨14,62,76,1⟩,⟨14,62,9,5⟩,⟨14,62,6,4⟩,⟨14,62,1,21513⟩,⟨14,64,4,99⟩,⟨14,64,2,433055⟩,⟨14,65,1,3702557⟩],[⟨15,12,176,1⟩,⟨15,21,158,2⟩,⟨15,31,138,1⟩,⟨15,31,39,1⟩,⟨15,31,29,2⟩,⟨15,51,9,2⟩,⟨15,51,8,262⟩,⟨15,51,5,16233⟩,⟨15,54,2,80731⟩,⟨15,54,1,7310150⟩,⟨15,57,2,8484489⟩,⟨15,58,1,3643068⟩,⟨15,61,9,13⟩,⟨15,61,8,63⟩,⟨15,61,5,262199⟩,⟨15,61,4,2270955⟩,⟨15,61,2,4675640⟩,⟨15,61,1,3552215⟩,⟨15,64,1,3816118⟩],[⟨16,11,178,1⟩,⟨16,31,138,1⟩,⟨16,41,19,1⟩,⟨16,51,8,10⟩,⟨16,52,7,87⟩,⟨16,52,3,3365153⟩,⟨16,56,3,572542⟩,⟨16,57,2,3069638⟩,⟨16,57,1,11096376⟩,⟨16,61,9,2⟩,⟨16,61,8,16⟩,⟨16,62,7,30099⟩,⟨16,62,4,161830⟩,⟨16,62,3,2181207⟩,⟨16,62,2,2673390⟩,⟨16,62,1,2031137⟩],[⟨17,11,178,1⟩,⟨17,21,158,1⟩,⟨17,41,19,1⟩,⟨17,51,9,1⟩,⟨17,51,8,2⟩,⟨17,51,6,11⟩,⟨17,53,4,4921348⟩,⟨17,53,2,1242790⟩,⟨17,56,1,16648716⟩,⟨17,58,1,57832⟩,⟨17,61,9,3⟩,⟨17,61,8,2⟩,⟨17,61,6,29⟩,⟨17,61,1,9174⟩,⟨17,63,4,7909164⟩,⟨17,63,1,6438824⟩,⟨17,65,2,2667531⟩,⟨17,66,1,7563051⟩],[⟨18,11,178,1⟩,⟨18,18,164,2⟩,⟨18,21,158,1⟩,⟨18,41,19,3⟩,⟨18,51,9,658044⟩,⟨18,51,8,2045345⟩,⟨18,51,7,35919⟩,⟨18,51,5,1341343⟩,⟨18,52,4,2125649⟩,⟨18,53,3,202722⟩,⟨18,54,2,10422257⟩,⟨18,55,1,4493757⟩,⟨18,57,1,1054592⟩,⟨18,61,9,202⟩,⟨18,61,8,1639453⟩,⟨18,61,7,555101⟩,⟨18,62,6,1025570⟩,⟨18,62,4,1987116⟩,⟨18,62,1,1639644⟩,⟨18,64,2,9290809⟩,⟨18,65,1,774783⟩],[⟨19,11,178,3⟩,⟨19,13,174,3⟩,⟨19,27,146,3⟩,⟨19,37,126,1550663⟩,⟨19,48,104,818166⟩,⟨19,53,94,1127039⟩,⟨19,53,4,1643175⟩,⟨19,53,3,1605939⟩,⟨19,53,2,1064948⟩,⟨19,58,84,385967⟩,⟨19,58,4,2226488⟩,⟨19,59,3,1377207⟩,⟨19,59,2,817273⟩,⟨19,59,1,6085593⟩,⟨19,63,74,812767⟩,⟨19,63,4,2198680⟩,⟨19,63,3,1174401⟩,⟨19,63,2,1182641⟩,⟨19,63,1,32849⟩],[⟨20,0,200,6⟩,⟨20,1,198,18248⟩,⟨20,2,196,276265⟩,⟨20,3,194,1644404⟩,⟨20,11,178,854968⟩,⟨20,21,158,970746⟩,⟨20,31,138,2442818⟩,⟨20,41,118,1529177⟩,⟨20,51,98,750599⟩,⟨20,51,9,1568583⟩,⟨20,51,8,2228066⟩,⟨20,52,7,1356913⟩,⟨20,52,6,2383659⟩,⟨20,52,5,814426⟩,⟨20,53,4,2021335⟩,⟨20,54,3,428858⟩,⟨20,54,2,2588927⟩,⟨20,55,1,740950⟩,⟨20,61,78,311522⟩,⟨20,61,9,821834⟩,⟨20,61,8,4127490⟩,⟨20,62,7,90341⟩,⟨20,62,6,960452⟩,⟨20,62,5,853856⟩,⟨20,63,4,2261310⟩,⟨20,64,3,1086399⟩,⟨20,64,2,2104210⟩,⟨20,64,1,409578⟩],[⟨21,42,116,1⟩,⟨21,52,9,9⟩,⟨21,52,6,43637⟩,⟨21,53,5,182976⟩,⟨21,53,3,129158⟩,⟨21,53,2,139768⟩,⟨21,54,1,489846⟩,⟨21,57,1,13842⟩,⟨21,59,2,10⟩,⟨21,59,1,115320⟩,⟨21,62,6,23⟩,⟨21,63,5,5164⟩,⟨21,63,4,80687⟩,⟨21,63,2,150218⟩,⟨21,64,1,305738⟩,⟨21,66,1,28186⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨55,2,196,1⟩,⟨55,3,9,1⟩,⟨55,6,6,19⟩,⟨55,6,5,778662⟩,⟨55,7,4,766680⟩,⟨55,7,3,451444⟩,⟨55,8,2,2210802⟩,⟨55,9,1,22553822⟩,⟨55,13,174,3⟩,⟨55,13,18,2⟩,⟨55,13,8,1427792⟩,⟨55,13,7,399510⟩,⟨55,14,6,298474⟩,⟨55,14,1,1982489⟩,⟨55,16,4,1693466⟩,⟨55,16,1,7578188⟩,⟨55,18,2,5304276⟩,⟨55,18,1,4355682⟩],[⟨56,2,196,1⟩,⟨56,3,194,2⟩,⟨56,6,188,1⟩,⟨56,6,6,165800⟩,⟨56,6,5,414273⟩,⟨56,7,4,114946⟩,⟨56,7,3,1630329⟩,⟨56,8,2,1180456⟩,⟨56,9,1,21111442⟩,⟨56,13,174,10⟩,⟨56,13,57,4⟩,⟨56,13,37,6462⟩,⟨56,13,8,1817533⟩,⟨56,13,3,1443081⟩,⟨56,14,2,769915⟩,⟨56,14,1,2520091⟩,⟨56,17,4,59478⟩,⟨56,17,3,4445086⟩,⟨56,17,1,6155961⟩,⟨56,19,1,3620012⟩],[⟨57,2,196,1⟩,⟨57,4,192,1⟩,⟨57,5,190,1⟩,⟨57,6,188,215⟩,⟨57,6,6,247108⟩,⟨57,6,4,1087768⟩,⟨57,7,3,1457700⟩,⟨57,8,2,2816881⟩,⟨57,9,1,26377606⟩,⟨57,11,1,737530⟩,⟨57,13,174,313⟩,⟨57,13,19,1227⟩,⟨57,13,9,1021151⟩,⟨57,13,1,522912⟩,⟨57,15,7,808498⟩,⟨57,15,6,60237⟩,⟨57,15,5,2739550⟩,⟨57,16,4,1529913⟩,⟨57,16,1,3388413⟩,⟨57,18,2,1019891⟩,⟨57,19,1,9562531⟩],[⟨58,2,196,1⟩,⟨58,4,192,3⟩,⟨58,5,190,13⟩,⟨58,5,18,120⟩,⟨58,5,11,116764⟩,⟨58,5,9,350179⟩,⟨58,5,6,572153⟩,⟨58,6,5,634055⟩,⟨58,6,4,41160⟩,⟨58,7,3,294445⟩,⟨58,8,2,1775754⟩,⟨58,9,1,14525973⟩,⟨58,12,2,154429⟩,⟨58,13,1,896777⟩,⟨58,15,1,4346526⟩,⟨58,17,6,1039477⟩,⟨58,17,5,309646⟩,⟨58,17,3,803319⟩,⟨58,18,2,2259151⟩,⟨58,19,1,7215549⟩,⟨58,21,1,250708⟩],[⟨59,3,194,1⟩,⟨59,4,192,3⟩,⟨59,5,190,3⟩,⟨59,5,15,38957⟩,⟨59,6,14,21760⟩,⟨59,6,9,275550⟩,⟨59,6,4,1086895⟩,⟨59,7,3,330533⟩,⟨59,8,2,200856⟩,⟨59,9,1,21496660⟩,⟨59,11,4,286603⟩,⟨59,12,3,25618⟩,⟨59,12,1,190376⟩,⟨59,14,1,1824891⟩,⟨59,16,4,341442⟩,⟨59,17,3,1190340⟩,⟨59,18,2,1047333⟩,⟨59,19,1,6702612⟩,⟨59,21,10,5⟩,⟨59,21,9,395⟩],[⟨60,2,196,51111⟩,⟨60,3,194,1530781⟩,⟨60,3,27,174731⟩,⟨60,3,17,206539⟩,⟨60,3,7,5135185⟩,⟨60,4,6,9140142⟩,⟨60,5,5,9512282⟩,⟨60,6,4,21474077⟩,⟨60,7,3,22761821⟩,⟨60,8,2,15255963⟩,⟨60,9,1,95424074⟩,⟨60,11,9,2735234⟩,⟨60,12,8,9663949⟩,⟨60,13,7,9248846⟩,⟨60,13,3,11042098⟩,⟨60,13,2,3210842⟩,⟨60,14,1,8807706⟩,⟨60,17,3,10638140⟩,⟨60,18,2,348485⟩,⟨60,18,1,7658498⟩,⟨60,21,9,8107373⟩],[⟨61,4,192,1⟩,⟨61,5,15,1⟩,⟨61,6,5,42045⟩,⟨61,7,4,465562⟩,⟨61,7,3,668190⟩,⟨61,9,1,20161885⟩,⟨61,12,8,2⟩,⟨61,12,3,4397⟩,⟨61,13,2,140220⟩,⟨61,14,1,499041⟩,⟨61,16,4,4828⟩,⟨61,16,1,22673⟩,⟨61,18,2,475804⟩,⟨61,19,1,6058947⟩],[⟨62,4,192,1⟩,⟨62,5,190,1⟩,⟨62,5,7,14⟩,⟨62,7,5,31⟩,⟨62,7,4,784205⟩,⟨62,7,3,294439⟩,⟨62,8,2,1494645⟩,⟨62,9,1,18378291⟩,⟨62,13,8,2⟩,⟨62,14,7,26200⟩,⟨62,15,6,342802⟩,⟨62,15,5,1237888⟩,⟨62,15,2,28500⟩,⟨62,15,1,2087376⟩,⟨62,18,2,3613835⟩,⟨62,19,1,6555575⟩],[⟨63,3,194,1⟩,⟨63,5,190,1⟩,⟨63,5,7,1⟩,⟨63,6,6,981181⟩,⟨63,6,5,131046⟩,⟨63,7,4,362576⟩,⟨63,7,3,1678082⟩,⟨63,8,2,1464091⟩,⟨63,9,1,26655442⟩,⟨63,13,174,9⟩,⟨63,14,172,1⟩,⟨63,14,8,32136⟩,⟨63,15,7,2086469⟩,⟨63,15,5,221507⟩,⟨63,16,4,41506⟩,⟨63,17,3,2178323⟩,⟨63,17,1,113834⟩,⟨63,19,1,10058851⟩,⟨63,21,1,182543⟩],[⟨64,2,196,1⟩,⟨64,6,188,2⟩,⟨64,6,6,261988⟩,⟨64,6,5,139870⟩,⟨64,7,4,325277⟩,⟨64,7,3,917175⟩,⟨64,8,2,1527373⟩,⟨64,9,1,18657645⟩,⟨64,13,174,116⟩,⟨64,13,2,1730352⟩,⟨64,14,1,2444481⟩,⟨64,16,168,2213⟩,⟨64,16,54,181549⟩,⟨64,16,44,89715⟩,⟨64,16,34,8072⟩,⟨64,16,24,216855⟩,⟨64,16,5,1110587⟩,⟨64,16,4,1034433⟩,⟨64,17,3,4059134⟩,⟨64,17,1,236331⟩,⟨64,19,1,2235540⟩],[⟨65,2,196,1⟩,⟨65,6,188,1⟩,⟨65,6,6,2936⟩,⟨65,6,5,263599⟩,⟨65,6,4,576556⟩,⟨65,7,3,1632120⟩,⟨65,8,2,1264614⟩,⟨65,9,1,24027340⟩,⟨65,13,174,3⟩,⟨65,13,18,9⟩,⟨65,13,8,920314⟩,⟨65,13,2,101653⟩,⟨65,14,1,3441823⟩,⟨65,16,5,820783⟩,⟨65,16,4,2798878⟩,⟨65,16,1,5356708⟩,⟨65,18,2,4363062⟩,⟨65,18,1,2803311⟩],[⟨66,2,196,1⟩,⟨66,3,194,1⟩,⟨66,5,190,1⟩,⟨66,6,188,4⟩,⟨66,6,6,245823⟩,⟨66,6,5,552467⟩,⟨66,7,4,1120973⟩,⟨66,8,3,12069⟩,⟨66,8,2,1453094⟩,⟨66,9,1,21335819⟩,⟨66,13,174,64⟩,⟨66,13,18,607028⟩,⟨66,13,8,1987654⟩,⟨66,13,7,90107⟩,⟨66,13,2,1968569⟩,⟨66,14,1,1055690⟩,⟨66,16,4,990447⟩,⟨66,17,3,3296205⟩,⟨66,17,1,4125861⟩,⟨66,19,1,2436577⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 60 15 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 15 60 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
private noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
private noncomputable def r0aaa : Panel := {r0aa with xr := r0aa.xl.mid r0aa.xr}
private noncomputable def hg0aaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,4,2],[5],[6,0,0,0],[7,0,0,0,5],[10,0,2,0,0,0,0],[6,0,0,3,0,0,0],[6,1,5,0],[4,0,1,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aaa : List (List ℕ) := [[10,0,0,1,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,1],[3,6,1],[]]
private theorem geom0aaa : SqPack.T5.MidGeo11.S316ca2e30202ba2e.fees.valid 0 (1/128) r0aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S316ca2e30202ba2e.valid
private theorem cents0aaa : SqPack.T5.MidGeo11.S316ca2e30202ba2e.fees.pass 60 15 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
private theorem g0aaa : At table 60 15 0 (1/128) r0aaa := windowAt SqPack.T5.Cell20.Runs10.same 60 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
private noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
private noncomputable def hg0aab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,4,2],[5],[6,0,0,0],[7,0,0,0,5],[10,0,2,0,0,0,0],[6,0,0,3,0,0,0],[6,1,5,0],[4,0,1,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aab : List (List ℕ) := [[10,0,0,1,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0],[]]
private theorem geom0aab : SqPack.T5.MidGeo11.Sc0f8278d9af23907.fees.valid 0 (1/128) r0aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc0f8278d9af23907.valid
private theorem cents0aab : SqPack.T5.MidGeo11.Sc0f8278d9af23907.fees.pass 60 15 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
private theorem g0aab : At table 60 15 0 (1/128) r0aab := windowAt SqPack.T5.Cell20.Runs10.same 60 15 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
private theorem g0aa : At table 60 15 0 (1/128) r0aa := cutX (region := r0aa) g0aaa g0aab
private noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
private noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
private noncomputable def hg0aba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,4,2],[5],[6,0,0,0],[7,0,0,0,5],[10,0,2,0,0,0,0],[6,0,0,3,0,0,0],[6,1,5,0],[4,0,1,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aba : List (List ℕ) := [[10,0,0,1,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0],[]]
private theorem geom0aba : SqPack.T5.MidGeo11.S9eea1a0b2922b040.fees.valid 0 (1/128) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9eea1a0b2922b040.valid
private theorem cents0aba : SqPack.T5.MidGeo11.S9eea1a0b2922b040.fees.pass 60 15 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
private theorem g0aba : At table 60 15 0 (1/128) r0aba := windowAt SqPack.T5.Cell20.Runs10.same 60 15 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
private noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
private noncomputable def hg0abb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,2,0,4,2],[5],[5,0,0,0,0],[7,0,0,0,5],[10,0,2,0,0,0,0],[6,0,0,3,0,0,0],[6,1,5,0],[4,0,1,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abb : List (List ℕ) := [[10,0,0,1,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0],[]]
private theorem geom0abb : SqPack.T5.MidGeo11.S8ad5f13de57803c6.fees.valid 0 (1/128) r0abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8ad5f13de57803c6.valid
private theorem cents0abb : SqPack.T5.MidGeo11.S8ad5f13de57803c6.fees.pass 60 15 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
private theorem g0abb : At table 60 15 0 (1/128) r0abb := windowAt SqPack.T5.Cell20.Runs10.same 60 15 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
private theorem g0ab : At table 60 15 0 (1/128) r0ab := cutX (region := r0ab) g0aba g0abb
private theorem g0a : At table 60 15 0 (1/128) r0a := cutY (region := r0a) g0aa g0ab
private noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
private noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
private noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
private noncomputable def hg0baa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,4,2],[5],[6,0,0,0],[7,0,0,0,5],[10,0,2,0,0,0,0],[6,0,0,3,0,0,0],[6,1,5,0],[4,0,1,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baa : List (List ℕ) := [[10,0,0,1,1,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0],[]]
private theorem geom0baa : SqPack.T5.MidGeo11.Sf98fa9039acb525e.fees.valid 0 (1/128) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf98fa9039acb525e.valid
private theorem cents0baa : SqPack.T5.MidGeo11.Sf98fa9039acb525e.fees.pass 60 15 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
private theorem g0baa : At table 60 15 0 (1/128) r0baa := windowAt SqPack.T5.Cell20.Runs10.same 60 15 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
private noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
private noncomputable def hg0bab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,4,2],[5],[6,0,0,0],[7,0,0,0,5],[10,0,2,0,0,0,0],[6,0,0,3,0,0,0],[6,1,5,0],[4,0,1,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bab : List (List ℕ) := [[10,0,2,1],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[]]
private theorem geom0bab : SqPack.T5.MidGeo11.S88789b29ad6f64f4.fees.valid 0 (1/128) r0bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S88789b29ad6f64f4.valid
private theorem cents0bab : SqPack.T5.MidGeo11.S88789b29ad6f64f4.fees.pass 60 15 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
private theorem g0bab : At table 60 15 0 (1/128) r0bab := windowAt SqPack.T5.Cell20.Runs10.same 60 15 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
private theorem g0ba : At table 60 15 0 (1/128) r0ba := cutX (region := r0ba) g0baa g0bab
private noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
private noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
private noncomputable def hg0bba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,4,2],[5],[6,0,0,0],[7,0,0,0,5],[10,0,2,0,0,0,0],[6,0,0,3,0,0,0],[6,1,5,0],[4,0,1,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bba : List (List ℕ) := [[10,0,0,1,1,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[]]
private theorem geom0bba : SqPack.T5.MidGeo11.Sb84565acd0a89711.fees.valid 0 (1/128) r0bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb84565acd0a89711.valid
private theorem cents0bba : SqPack.T5.MidGeo11.Sb84565acd0a89711.fees.pass 60 15 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
private theorem g0bba : At table 60 15 0 (1/128) r0bba := windowAt SqPack.T5.Cell20.Runs10.same 60 15 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
private noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
private noncomputable def hg0bbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,2,0,4,2],[5],[6,0,0,0],[7,0,0,0,5],[10,0,2,0,0,0,0],[6,0,0,3,0,0,0],[6,1,5,0],[4,0,1,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbb : List (List ℕ) := [[10,0,2,1],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[]]
private theorem geom0bbb : SqPack.T5.MidGeo11.Sb0adc601208eeba7.fees.valid 0 (1/128) r0bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb0adc601208eeba7.valid
private theorem cents0bbb : SqPack.T5.MidGeo11.Sb0adc601208eeba7.fees.pass 60 15 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
private theorem g0bbb : At table 60 15 0 (1/128) r0bbb := windowAt SqPack.T5.Cell20.Runs10.same 60 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
private theorem g0bb : At table 60 15 0 (1/128) r0bb := cutX (region := r0bb) g0bba g0bbb
private theorem g0b : At table 60 15 0 (1/128) r0b := cutY (region := r0b) g0ba g0bb
private theorem g0 : At table 60 15 0 (1/128) r0 := cutX (region := r0) g0a g0b
private theorem f0 : Paid table 20 60 15 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def hg1a : List (List ℕ) := [[],[4,1,0,0,0,3,2],[5],[5,0,0,0,0],[6,0,0,0,0,5],[8,1,0,2,0,0,0,0],[6,0,0,2,0,0,0,0],[6,1,0,4,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[10,0,0,1,1,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,1],[]]
private theorem geom1a : SqPack.T5.MidGeo11.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S64e582c7904de734.valid
private theorem cents1a : SqPack.T5.MidGeo11.S64e582c7904de734.fees.pass 60 15 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 60 15 0 (1/128) r1a := windowAt SqPack.T5.Cell20.Runs10.same 60 15 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def hg1b : List (List ℕ) := [[],[7,0,4,2],[5],[6,0,0,0],[7,0,0,0,5],[10,0,2,0,0,0,0],[6,0,0,3,0,0,0],[6,1,5,0],[4,0,1,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1b : List (List ℕ) := [[10,0,0,1,1],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[]]
private theorem geom1b : SqPack.T5.MidGeo11.S677f362d835ed9e9.fees.valid 0 (1/128) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S677f362d835ed9e9.valid
private theorem cents1b : SqPack.T5.MidGeo11.S677f362d835ed9e9.fees.pass 60 15 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 60 15 0 (1/128) r1b := windowAt SqPack.T5.Cell20.Runs10.same 60 15 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem g1 : At table 60 15 0 (1/128) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 20 60 15 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
private noncomputable def hg2a : List (List ℕ) := [[],[7],[5],[6,0,0,0],[7,0,0,0,5],[10,0,2,0,0,0,0],[6,0,0,3,0,0,0],[6,1,5,0],[4,0,1,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
private noncomputable def vg2a : List (List ℕ) := [[10,0,0,1,1,0],[12,0,0,0,1,0,0],[9,2,0,0,1,0,0,0,0],[4,0,7,0,0,0,0,0,0],[5,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[9,2,0],[10,0,1,0,0],[3,8,0,1,1],[9,0,1,0,1,0,0,0,1],[10,1,1,0],[]]
private theorem geom2a : SqPack.T5.MidGeo11.Sd8f8016829a6b8d7.fees.valid 0 (1/128) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd8f8016829a6b8d7.valid
private theorem cents2a : SqPack.T5.MidGeo11.Sd8f8016829a6b8d7.fees.pass 60 15 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 60 15 0 (1/128) r2a := windowAt SqPack.T5.Cell20.Runs10.same 60 15 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
private noncomputable def hg2b : List (List ℕ) := [[],[7,0],[5],[6,0,0,0],[7,0,0,0,5],[10,0,2,0,0,0,0],[6,0,0,3,0,0,0],[6,1,5,0],[4,0,1,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2b : List (List ℕ) := [[10,5],[12,0,0,0,1,0,0],[9,2,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[10,0,1,0,0],[3,8,0,1,1],[2,6,0,1,2,0,0,0,1],[10,1,0,0,0,0,0],[]]
private theorem geom2b : SqPack.T5.MidGeo11.S1e48541195ed6c72.fees.valid 0 (1/128) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1e48541195ed6c72.valid
private theorem cents2b : SqPack.T5.MidGeo11.S1e48541195ed6c72.fees.pass 60 15 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 60 15 0 (1/128) r2b := windowAt SqPack.T5.Cell20.Runs10.same 60 15 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 60 15 0 (1/128) r2 := cutX (region := r2) g2a g2b
private theorem f2 : Paid table 20 60 15 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
private noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
private noncomputable def hg3aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,8],[5],[6,0,0,0],[7,0,0,0,5,0],[10,0,2,0,0,0,0],[6,0,0,3,0,0,0],[6,1,5,0,0],[4,0,1,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aa : List (List ℕ) := [[],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[]]
private theorem geom3aa : SqPack.T5.MidGeo11.Sbdbfdc5c41381c4e.fees.valid 0 (1/128) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbdbfdc5c41381c4e.valid
private theorem cents3aa : SqPack.T5.MidGeo11.Sbdbfdc5c41381c4e.fees.pass 60 15 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
private theorem g3aa : At table 60 15 0 (1/128) r3aa := windowAt SqPack.T5.Cell20.Runs10.same 60 15 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
private noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
private noncomputable def hg3ab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,4,2,0],[5],[6,0,0,0],[7,0,0,0,5,0],[10,0,2,0,0,0,0],[6,0,0,3,0,0,0],[6,1,5,0,0],[4,0,1,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3ab : List (List ℕ) := [[],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[]]
private theorem geom3ab : SqPack.T5.MidGeo11.S6651bb39ee61a27e.fees.valid 0 (1/128) r3ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6651bb39ee61a27e.valid
private theorem cents3ab : SqPack.T5.MidGeo11.S6651bb39ee61a27e.fees.pass 60 15 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
private theorem g3ab : At table 60 15 0 (1/128) r3ab := windowAt SqPack.T5.Cell20.Runs10.same 60 15 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
private theorem g3a : At table 60 15 0 (1/128) r3a := cutY (region := r3a) g3aa g3ab
private noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
private noncomputable def r3ba : Panel := {r3b with xr := r3b.xl.mid r3b.xr}
private noncomputable def hg3ba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,2,0,4,2],[5],[6,0,0,0],[7,0,0,0,5,0],[10,0,2,0,0,0,0],[6,0,0,3,0,0,0],[6,1,5,0,0],[4,0,1,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3ba : List (List ℕ) := [[],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[]]
private theorem geom3ba : SqPack.T5.MidGeo11.Sc2ff2a5e8056e0c2.fees.valid 0 (1/128) r3ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc2ff2a5e8056e0c2.valid
private theorem cents3ba : SqPack.T5.MidGeo11.Sc2ff2a5e8056e0c2.fees.pass 60 15 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
private theorem g3ba : At table 60 15 0 (1/128) r3ba := windowAt SqPack.T5.Cell20.Runs10.same 60 15 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
private noncomputable def r3bb : Panel := {r3b with xl := r3b.xl.mid r3b.xr}
private noncomputable def hg3bb : List (List ℕ) := [[3,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0],[5],[5,0,0,0,0],[7,0,0,0,3,1,0],[10,0,2,0,0,0,0],[6,0,0,2,0,0,0,0],[6,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bb : List (List ℕ) := [[],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[]]
private theorem geom3bb : SqPack.T5.MidGeo11.Sfc8c854a28f97032.fees.valid 0 (1/128) r3bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfc8c854a28f97032.valid
private theorem cents3bb : SqPack.T5.MidGeo11.Sfc8c854a28f97032.fees.pass 60 15 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
private theorem g3bb : At table 60 15 0 (1/128) r3bb := windowAt SqPack.T5.Cell20.Runs10.same 60 15 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
private theorem g3b : At table 60 15 0 (1/128) r3b := cutX (region := r3b) g3ba g3bb
private theorem g3 : At table 60 15 0 (1/128) r3 := cutY (region := r3) g3a g3b
private theorem f3 : Paid table 20 60 15 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[8,7,0],[5],[6,0,0,0],[7,0,0,0,5,0],[10,0,2,0,0,0,0],[6,0,0,3,0,0,0],[6,1,5,0,0],[4,0,2,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 60 15 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 60 15 0 (1/128) r4 := windowAt SqPack.T5.Cell20.Runs10.same 60 15 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 60 15 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[],[5],[6,0,0,0],[7,0,0,0,5,0],[10,0,2,0,0,0,0],[6,0,0,3,0,0,0],[6,1,5,0,0],[4,0,2,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[12,0,0,0,1,0,0],[9,2,0,0,1,0,0,0,0],[4,0,7,0,0,0,0,0,0],[5,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[12,0],[10,0,1,0,0],[3,8,0,1,1],[9,0,1,2,0,0,0,1],[10,1,0,0,0,0,0],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.pass 60 15 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 60 15 0 (1/128) r5 := windowAt SqPack.T5.Cell20.Runs10.same 60 15 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 20 60 15 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def r6a : Panel := {r6 with xr := r6.xl.mid r6.xr}
private noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
private noncomputable def hg6aa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,4,2,0],[5],[6,0,0,0],[8,0,0,5,0],[10,0,2,0,0,0,0],[6,0,0,3,0,0,0],[6,1,5,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aa : List (List ℕ) := [[],[3,8,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[]]
private theorem geom6aa : SqPack.T5.MidGeo11.S491b5839861cc926.fees.valid 0 (1/128) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S491b5839861cc926.valid
private theorem cents6aa : SqPack.T5.MidGeo11.S491b5839861cc926.fees.pass 60 15 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
private theorem g6aa : At table 60 15 0 (1/128) r6aa := windowAt SqPack.T5.Cell20.Runs10.same 60 15 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
private noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
private noncomputable def hg6ab : List (List ℕ) := [[3,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0],[5],[5,0,0,0,0],[8,0,0,3,1,0],[10,0,2,0,0,0,0],[6,0,0,2,0,0,0,0],[6,1,0,3,0,0,0],[4,0,0,5,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6ab : List (List ℕ) := [[],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[]]
private theorem geom6ab : SqPack.T5.MidGeo11.Sbbb020962a884c2a.fees.valid 0 (1/128) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbbb020962a884c2a.valid
private theorem cents6ab : SqPack.T5.MidGeo11.Sbbb020962a884c2a.fees.pass 60 15 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
private theorem g6ab : At table 60 15 0 (1/128) r6ab := windowAt SqPack.T5.Cell20.Runs10.same 60 15 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
private theorem g6a : At table 60 15 0 (1/128) r6a := cutY (region := r6a) g6aa g6ab
private noncomputable def r6b : Panel := {r6 with xl := r6.xl.mid r6.xr}
private noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
private noncomputable def hg6ba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[8,4,2,0],[5],[6,0,0,0],[8,0,0,5,0],[10,0,2,0,0,0,0],[6,0,0,3,0,0,0],[6,1,5,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6ba : List (List ℕ) := [[],[12,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,1],[3,6,1,0,0,0,0,0],[4,0,0,5,1]]
private theorem geom6ba : SqPack.T5.MidGeo11.S4dbcb4a2dfaddaf8.fees.valid 0 (1/128) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4dbcb4a2dfaddaf8.valid
private theorem cents6ba : SqPack.T5.MidGeo11.S4dbcb4a2dfaddaf8.fees.pass 60 15 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
private theorem g6ba : At table 60 15 0 (1/128) r6ba := windowAt SqPack.T5.Cell20.Runs10.same 60 15 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
private noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
private noncomputable def hg6bb : List (List ℕ) := [[3,0,0,0,0,1,0,0,0],[4,3,4,2,0],[5],[6,0,0,0],[8,0,0,5,0],[10,0,2,0,0,0,0],[6,0,0,2,0,0,0,0],[6,1,5,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bb : List (List ℕ) := [[],[12,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,5,1]]
private theorem geom6bb : SqPack.T5.MidGeo11.Sbd40629b47213dc8.fees.valid 0 (1/128) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd40629b47213dc8.valid
private theorem cents6bb : SqPack.T5.MidGeo11.Sbd40629b47213dc8.fees.pass 60 15 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
private theorem g6bb : At table 60 15 0 (1/128) r6bb := windowAt SqPack.T5.Cell20.Runs10.same 60 15 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
private theorem g6b : At table 60 15 0 (1/128) r6b := cutY (region := r6b) g6ba g6bb
private theorem g6 : At table 60 15 0 (1/128) r6 := cutX (region := r6) g6a g6b
private theorem f6 : Paid table 20 60 15 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
private noncomputable def hg7a : List (List ℕ) := [[],[8,4,2,0],[5],[6,0,0,0],[8,0,0,5,0],[10,0,2,0,0,0,0],[6,0,0,3,0,0,0],[6,1,5,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[3,8,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[]]
private theorem geom7a : SqPack.T5.MidGeo11.Sbd66efbb7e747932.fees.valid 0 (1/128) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd66efbb7e747932.valid
private theorem cents7a : SqPack.T5.MidGeo11.Sbd66efbb7e747932.fees.pass 60 15 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 60 15 0 (1/128) r7a := windowAt SqPack.T5.Cell20.Runs10.same 60 15 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
private noncomputable def hg7b : List (List ℕ) := [[],[16,0],[5],[6,0,0,0],[8,0,0,5,0],[10,0,2,0,0,0,0],[6,0,0,3,0,0,0],[6,1,5,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[12,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,5,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,6,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[4,0,0,5,1]]
private theorem geom7b : SqPack.T5.MidGeo11.S6d35b7e94828aeeb.fees.valid 0 (1/128) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6d35b7e94828aeeb.valid
private theorem cents7b : SqPack.T5.MidGeo11.S6d35b7e94828aeeb.fees.pass 60 15 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 60 15 0 (1/128) r7b := windowAt SqPack.T5.Cell20.Runs10.same 60 15 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem g7 : At table 60 15 0 (1/128) r7 := cutX (region := r7) g7a g7b
private theorem f7 : Paid table 20 60 15 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8a : Panel := relative .right .right 0 0
private noncomputable def hg8a : List (List ℕ) := [[],[],[5],[6,0,0,0],[8,0,0,5,0],[10,0,2,0,0,0,0],[6,0,0,3,0,0,0],[6,1,5,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[]]
private noncomputable def vg8a : List (List ℕ) := [[],[12,0,0,2,0,0],[9,2,0,0,1,0,0,0,0],[4,0,7,0,0,0,0,0,0],[5,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[9,2,0],[10,0,1,0,0],[3,8,0,1,1],[9,0,1,2,0,0,0,1],[10,1,0,0,0,0,0],[12]]
private theorem geom8a : SqPack.T5.MidGeo11.S61976000dd3c548a.fees.valid 0 (1/4096) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S61976000dd3c548a.valid
private theorem cents8a : SqPack.T5.MidGeo11.S61976000dd3c548a.fees.pass 60 15 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 60 15 0 (1/4096) r8a := windowAt SqPack.T5.Cell20.Runs10.same 60 15 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private theorem f8a : Paid table 20 60 15 .right .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8b : Panel := relative .right .right 0 0
private noncomputable def hg8b : List (List ℕ) := [[],[4,3],[5],[6,0,0,0],[8,0,0,5,0],[10,0,2,0,0,0,0],[6,0,0,2,0,0,0,0],[6,1,5,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg8b : List (List ℕ) := [[],[12,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[9,2,0],[9,0,0,1,0,0],[3,7,0,0,0,0,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0]]
private theorem geom8b : SqPack.T5.MidGeo11.Sbc67a4578db96964.fees.valid (1/4096) (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbc67a4578db96964.valid
private theorem cents8b : SqPack.T5.MidGeo11.Sbc67a4578db96964.fees.pass 60 15 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 60 15 (1/4096) (1/128) r8b := windowAt SqPack.T5.Cell20.Runs10.same 60 15 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem f8b : Paid table 20 60 15 .right .right (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8b
private theorem f8 : Paid table 20 60 15 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 20 60 15 0 (1/128) := by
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
end SqPack.T5.Cell20.Cut60N15B0
