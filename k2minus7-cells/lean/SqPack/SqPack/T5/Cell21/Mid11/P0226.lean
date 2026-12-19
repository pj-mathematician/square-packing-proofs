import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P000
import SqPack.T5.MidGeo11.P012
import SqPack.T5.MidGeo11.P025
import SqPack.T5.MidGeo11.P028
import SqPack.T5.MidGeo11.P033
import SqPack.T5.MidGeo11.P047
import SqPack.T5.MidGeo11.P061
import SqPack.T5.MidGeo11.P084
import SqPack.T5.MidGeo11.P092
import SqPack.T5.MidGeo11.P095
import SqPack.T5.MidGeo11.P106
import SqPack.T5.MidGeo11.P122
import SqPack.T5.MidGeo11.P126
import SqPack.T5.MidGeo11.P128
import SqPack.T5.MidGeo11.P144
import SqPack.T5.MidGeo11.P150
import SqPack.T5.MidGeo11.P154
import SqPack.T5.MidGeo11.P173
import SqPack.T5.MidGeo11.P180
import SqPack.T5.MidGeo11.P184
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P192
import SqPack.T5.MidGeo11.P193
import SqPack.T5.MidGeo11.P195
import SqPack.T5.MidGeo11.P198
import SqPack.T5.MidGeo11.P201
import SqPack.T5.MidGeo11.P228
import SqPack.T5.MidGeo11.P235
import SqPack.T5.MidGeo11.P248
import SqPack.T5.MidGeo11.P256
import SqPack.T5.MidGeo11.P258
import SqPack.T5.MidGeo11.P268
import SqPack.T5.MidGeo11.P271
import SqPack.T5.MidGeo11.P278
import SqPack.T5.MidGeo11.P298
import SqPack.T5.MidGeo11.P310
import SqPack.T5.MidGeo11.P315
import SqPack.T5.MidGeo11.P323
import SqPack.T5.MidGeo11.P338
import SqPack.T5.MidGeo11.P339
import SqPack.T5.MidGeo11.P340
import SqPack.T5.MidGeo11.P373
import SqPack.T5.MidGeo11.P385
import SqPack.T5.MidGeo11.P404
import SqPack.T5.MidGeo11.P419
import SqPack.T5.MidGeo11.P421
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut44N53B1
private noncomputable def hw : List (List GridLayer) := [[⟨48,3,204,1⟩,⟨48,4,202,2⟩,⟨48,12,186,145⟩,⟨48,25,160,971595⟩,⟨48,25,68,320912⟩,⟨48,27,66,2877⟩,⟨48,27,56,523757⟩,⟨48,27,46,648767⟩,⟨48,32,41,256743⟩,⟨48,32,39,58330⟩,⟨48,32,31,634947⟩,⟨48,32,30,112987⟩,⟨48,32,28,378455⟩,⟨48,32,18,127004⟩,⟨48,32,8,250530⟩,⟨48,35,5,1470787⟩,⟨48,39,1,3583811⟩,⟨48,41,9,535787⟩,⟨48,42,8,60370⟩,⟨48,42,1,2069278⟩,⟨48,44,6,170156⟩,⟨48,45,5,88791⟩,⟨48,45,3,473369⟩,⟨48,45,1,2960137⟩,⟨48,47,1,1605100⟩,⟨48,49,1,931720⟩],[⟨49,2,206,1⟩,⟨49,3,204,1⟩,⟨49,22,166,1024⟩,⟨49,32,146,2188⟩,⟨49,34,142,10699⟩,⟨49,34,9,231596⟩,⟨49,37,6,452172⟩,⟨49,37,3,1082606⟩,⟨49,38,2,56148⟩,⟨49,39,1,2477450⟩,⟨49,41,2,40187⟩,⟨49,42,1,756144⟩,⟨49,44,122,679875⟩,⟨49,44,9,285756⟩,⟨49,44,2,3345477⟩,⟨49,44,1,558637⟩,⟨49,47,6,7369⟩,⟨49,47,3,1299172⟩,⟨49,47,1,243010⟩,⟨49,49,1,1630280⟩],[⟨50,2,206,88828⟩,⟨50,3,204,1854217⟩,⟨50,11,188,34139⟩,⟨50,21,168,233133⟩,⟨50,31,148,889404⟩,⟨50,31,9,9925541⟩,⟨50,31,8,91763⟩,⟨50,32,7,1355054⟩,⟨50,41,128,2140356⟩,⟨50,41,9,5246489⟩,⟨50,41,8,286729⟩,⟨50,42,7,1745219⟩,⟨50,42,6,2195869⟩,⟨50,43,5,3301420⟩,⟨50,43,4,1809880⟩,⟨50,44,3,3363319⟩,⟨50,45,2,162334⟩,⟨50,46,1,1359081⟩],[⟨51,22,166,1⟩,⟨51,32,19,1⟩,⟨51,32,8,748⟩,⟨51,35,5,3997⟩,⟨51,36,4,1289868⟩,⟨51,37,3,344865⟩,⟨51,39,1,2275038⟩,⟨51,42,9,98⟩,⟨51,42,8,516⟩,⟨51,42,1,80198⟩,⟨51,44,6,503992⟩,⟨51,44,4,76181⟩,⟨51,45,3,287760⟩,⟨51,45,1,294705⟩,⟨51,47,1,665659⟩,⟨51,49,1,757714⟩],[⟨52,5,200,1⟩,⟨52,13,184,1⟩,⟨52,22,166,1⟩,⟨52,32,146,67⟩,⟨52,33,144,22474⟩,⟨52,35,140,109325⟩,⟨52,35,5,963825⟩,⟨52,37,3,1682832⟩,⟨52,39,1,2438684⟩,⟨52,41,128,429085⟩,⟨52,41,10,1285305⟩,⟨52,42,9,34609⟩,⟨52,42,4,121292⟩,⟨52,42,1,1523086⟩,⟨52,44,2,1682357⟩,⟨52,45,1,1620588⟩,⟨52,47,4,25999⟩,⟨52,47,3,1024231⟩,⟨52,47,2,785701⟩,⟨52,47,1,2342201⟩],[⟨53,5,200,1⟩,⟨53,13,184,1⟩,⟨53,14,182,8⟩,⟨53,23,164,85⟩,⟨53,24,162,2655814⟩,⟨53,31,148,639053⟩,⟨53,34,142,662166⟩,⟨53,34,9,201914⟩,⟨53,34,8,776330⟩,⟨53,38,4,185425⟩,⟨53,38,2,1566213⟩,⟨53,38,1,1250013⟩,⟨53,41,1,1327538⟩,⟨53,44,122,541873⟩,⟨53,44,15,391802⟩,⟨53,44,8,681697⟩,⟨53,44,6,196121⟩,⟨53,44,3,269573⟩,⟨53,45,2,646761⟩,⟨53,45,1,977117⟩,⟨53,48,2,580039⟩,⟨53,48,1,1125693⟩],[⟨54,6,198,1⟩,⟨54,13,184,6⟩,⟨54,13,77,5⟩,⟨54,14,76,22⟩,⟨54,16,74,232⟩,⟨54,16,54,1401⟩,⟨54,16,44,7352⟩,⟨54,16,34,313452⟩,⟨54,16,26,39840⟩,⟨54,16,25,179649⟩,⟨54,16,24,9365⟩,⟨54,22,18,1037788⟩,⟨54,32,8,639167⟩,⟨54,35,5,1693777⟩,⟨54,38,2,2538726⟩,⟨54,39,1,585146⟩,⟨54,43,7,1273008⟩,⟨54,44,6,2345893⟩,⟨54,45,5,1847399⟩,⟨54,46,4,356871⟩,⟨54,46,3,401966⟩,⟨54,46,2,61602⟩,⟨54,46,1,1023020⟩],[⟨55,3,204,1⟩,⟨55,13,184,2⟩,⟨55,32,146,10071⟩,⟨55,32,28,10595⟩,⟨55,32,18,289146⟩,⟨55,32,9,334690⟩,⟨55,33,8,567313⟩,⟨55,34,7,365447⟩,⟨55,34,6,289079⟩,⟨55,35,5,1068184⟩,⟨55,37,3,64623⟩,⟨55,37,2,1835300⟩,⟨55,38,1,1094820⟩,⟨55,42,8,902931⟩,⟨55,43,7,289247⟩,⟨55,44,6,300099⟩,⟨55,44,2,973681⟩,⟨55,45,1,2987043⟩,⟨55,47,3,1257787⟩,⟨55,47,2,212246⟩,⟨55,48,1,953321⟩],[⟨56,3,204,2⟩,⟨56,6,198,1⟩,⟨56,13,184,6⟩,⟨56,13,67,23⟩,⟨56,13,57,1594⟩,⟨56,13,47,6225⟩,⟨56,13,37,57928⟩,⟨56,22,28,5316⟩,⟨56,32,18,184151⟩,⟨56,32,8,381778⟩,⟨56,34,6,4283164⟩,⟨56,37,3,1462861⟩,⟨56,37,2,472900⟩,⟨56,38,1,361507⟩,⟨56,41,9,134504⟩,⟨56,42,8,1894636⟩,⟨56,42,1,1185740⟩,⟨56,44,6,520665⟩,⟨56,44,1,481013⟩,⟨56,46,4,804487⟩,⟨56,47,3,1190371⟩,⟨56,47,2,10758⟩,⟨56,47,1,1459034⟩],[⟨57,4,202,1⟩,⟨57,5,200,1⟩,⟨57,6,198,1267⟩,⟨57,23,164,3874⟩,⟨57,33,144,951913⟩,⟨57,34,142,495790⟩,⟨57,34,8,187777⟩,⟨57,34,6,2393634⟩,⟨57,35,5,2405751⟩,⟨57,36,4,69107⟩,⟨57,38,2,2116404⟩,⟨57,39,1,30891⟩,⟨57,41,1,1174831⟩,⟨57,43,124,31120⟩,⟨57,43,17,1073840⟩,⟨57,44,16,53479⟩,⟨57,44,6,248208⟩,⟨57,45,5,1943352⟩,⟨57,46,4,366392⟩,⟨57,46,1,133476⟩,⟨57,48,2,836969⟩,⟨57,48,1,343860⟩],[⟨58,4,202,68⟩,⟨58,25,160,1212094⟩,⟨58,25,58,549221⟩,⟨58,25,48,58305⟩,⟨58,27,46,177924⟩,⟨58,34,39,695878⟩,⟨58,34,29,3026⟩,⟨58,35,28,658723⟩,⟨58,35,27,561358⟩,⟨58,35,25,145995⟩,⟨58,35,8,217407⟩,⟨58,37,6,137418⟩,⟨58,37,4,376020⟩,⟨58,37,3,924997⟩,⟨58,39,1,4053514⟩,⟨58,42,1,137124⟩,⟨58,44,16,269130⟩,⟨58,44,9,30757⟩,⟨58,44,7,106053⟩,⟨58,44,6,550315⟩,⟨58,44,2,302763⟩,⟨58,45,1,1976184⟩,⟨58,47,3,775004⟩,⟨58,47,1,2034184⟩,⟨58,49,1,1568376⟩],[⟨59,3,204,1⟩,⟨59,4,202,11⟩,⟨59,22,166,441⟩,⟨59,32,146,1591⟩,⟨59,34,142,433⟩,⟨59,34,9,192460⟩,⟨59,35,8,176662⟩,⟨59,35,5,492030⟩,⟨59,37,3,1361955⟩,⟨59,38,2,66474⟩,⟨59,39,1,2315449⟩,⟨59,41,2,242309⟩,⟨59,42,1,301440⟩,⟨59,44,122,605683⟩,⟨59,44,9,160466⟩,⟨59,44,6,1073437⟩,⟨59,44,2,2016434⟩,⟨59,45,1,23093⟩,⟨59,47,3,591230⟩,⟨59,48,2,77864⟩,⟨59,49,1,787878⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨39,3,204,1⟩,⟨39,5,200,1⟩,⟨39,6,198,104⟩,⟨39,22,166,16995⟩,⟨39,27,156,162403⟩,⟨39,34,142,828425⟩,⟨39,37,136,186707⟩,⟨39,42,126,371705⟩,⟨39,47,116,225968⟩,⟨39,47,5,134315⟩,⟨39,47,4,17164⟩,⟨39,47,1,41820⟩,⟨39,49,2,258683⟩,⟨39,49,1,2607992⟩,⟨39,53,104,54114⟩,⟨39,53,29,103890⟩,⟨39,53,15,1357⟩,⟨39,53,3,572338⟩,⟨39,54,2,1661363⟩,⟨39,54,1,3195547⟩,⟨39,57,11,139569⟩,⟨39,57,4,102871⟩,⟨39,58,3,495805⟩,⟨39,59,2,411954⟩,⟨39,59,1,1598027⟩],[⟨40,2,206,118139⟩,⟨40,3,204,1837078⟩,⟨40,11,188,309813⟩,⟨40,21,168,543541⟩,⟨40,31,148,1952645⟩,⟨40,41,128,1637575⟩,⟨40,41,9,4224406⟩,⟨40,41,8,1655649⟩,⟨40,42,7,960731⟩,⟨40,42,6,1503035⟩,⟨40,43,5,2083931⟩,⟨40,51,108,852962⟩,⟨40,51,9,1887321⟩,⟨40,51,8,2624608⟩,⟨40,52,7,811212⟩,⟨40,52,6,1449609⟩,⟨40,53,5,26135⟩,⟨40,53,4,2922553⟩,⟨40,54,3,1675953⟩,⟨40,54,2,336200⟩,⟨40,55,1,616462⟩],[⟨41,22,166,1⟩,⟨41,32,146,1⟩,⟨41,42,19,1⟩,⟨41,42,9,86⟩,⟨41,43,8,1038⟩,⟨41,44,7,131111⟩,⟨41,44,4,430243⟩,⟨41,47,1,497370⟩,⟨41,49,2,75674⟩,⟨41,49,1,660645⟩,⟨41,52,9,39⟩,⟨41,53,8,1477⟩,⟨41,54,7,471531⟩,⟨41,54,4,480189⟩,⟨41,54,2,143155⟩,⟨41,55,1,533435⟩,⟨41,57,1,409666⟩,⟨41,59,2,1120⟩],[⟨42,13,184,1⟩,⟨42,22,166,1⟩,⟨42,32,146,447⟩,⟨42,33,144,29112⟩,⟨42,33,48,16716⟩,⟨42,33,38,41063⟩,⟨42,41,30,132470⟩,⟨42,41,10,968975⟩,⟨42,41,7,40936⟩,⟨42,43,5,252523⟩,⟨42,44,4,629567⟩,⟨42,46,2,550371⟩,⟨42,47,1,735897⟩,⟨42,49,2,169282⟩,⟨42,49,1,667109⟩,⟨42,52,19,20721⟩,⟨42,52,6,1779891⟩,⟨42,53,5,1506235⟩,⟨42,54,4,405699⟩,⟨42,54,1,1719649⟩,⟨42,56,2,14529⟩,⟨42,57,1,175316⟩,⟨42,59,12,38379⟩,⟨42,59,2,1474592⟩,⟨42,59,1,430941⟩],[⟨43,5,200,1⟩,⟨43,13,184,1⟩,⟨43,14,182,11⟩,⟨43,24,162,977539⟩,⟨43,31,148,2378405⟩,⟨43,33,144,664737⟩,⟨43,41,128,635980⟩,⟨43,43,124,72011⟩,⟨43,43,7,859393⟩,⟨43,43,6,802394⟩,⟨43,44,5,642540⟩,⟨43,44,4,795067⟩,⟨43,47,1,1757063⟩,⟨43,51,108,350335⟩,⟨43,51,9,851160⟩,⟨43,51,8,1100591⟩,⟨43,51,1,632051⟩,⟨43,53,6,792599⟩,⟨43,54,5,1881680⟩,⟨43,54,2,1371167⟩,⟨43,55,1,1628581⟩,⟨43,57,2,1273779⟩,⟨43,57,1,2417626⟩],[⟨44,6,198,1⟩,⟨44,13,184,6⟩,⟨44,14,182,4⟩,⟨44,14,66,16⟩,⟨44,16,64,170⟩,⟨44,16,54,3111⟩,⟨44,16,44,12558⟩,⟨44,16,34,290604⟩,⟨44,42,8,568416⟩,⟨44,43,7,3269505⟩,⟨44,44,6,621560⟩,⟨44,44,5,616692⟩,⟨44,45,4,1820793⟩,⟨44,45,3,1224434⟩,⟨44,46,2,708642⟩,⟨44,51,9,278⟩,⟨44,52,8,2029399⟩,⟨44,53,7,658815⟩,⟨44,53,6,1312518⟩,⟨44,53,5,3369089⟩,⟨44,54,4,57101⟩,⟨44,54,3,352348⟩,⟨44,55,2,2311775⟩,⟨44,56,1,871481⟩],[⟨45,3,204,1⟩,⟨45,13,184,4⟩,⟨45,13,47,1⟩,⟨45,42,18,232⟩,⟨45,42,8,628441⟩,⟨45,42,7,1917802⟩,⟨45,43,6,154201⟩,⟨45,43,5,919525⟩,⟨45,47,1,850641⟩,⟨45,51,9,951136⟩,⟨45,52,8,213334⟩,⟨45,52,7,1497257⟩,⟨45,52,6,905275⟩,⟨45,53,5,1226815⟩,⟨45,53,4,1980533⟩,⟨45,54,3,360079⟩,⟨45,54,2,1310959⟩,⟨45,55,1,3560063⟩],[⟨46,3,204,1⟩,⟨46,5,200,1⟩,⟨46,13,184,1⟩,⟨46,13,67,1⟩,⟨46,13,37,3⟩,⟨46,23,27,181⟩,⟨46,41,9,269⟩,⟨46,42,8,2896099⟩,⟨46,42,6,1075520⟩,⟨46,43,5,393036⟩,⟨46,47,1,1040839⟩,⟨46,49,1,718835⟩,⟨46,51,19,1⟩,⟨46,51,9,86073⟩,⟨46,52,8,1476089⟩,⟨46,52,6,2476944⟩,⟨46,53,5,1587083⟩,⟨46,53,3,879104⟩,⟨46,53,2,381858⟩,⟨46,54,1,679108⟩,⟨46,57,1,510631⟩,⟨46,59,1,272748⟩],[⟨47,3,204,1⟩,⟨47,4,202,2⟩,⟨47,5,200,1⟩,⟨47,6,198,2⟩,⟨47,22,166,7⟩,⟨47,24,162,15496⟩,⟨47,34,142,356216⟩,⟨47,34,26,531327⟩,⟨47,34,16,883092⟩,⟨47,41,9,1728958⟩,⟨47,44,6,1458593⟩,⟨47,45,5,60841⟩,⟨47,45,4,34554⟩,⟨47,46,3,65311⟩,⟨47,47,2,731567⟩,⟨47,48,1,827937⟩,⟨47,51,9,2300862⟩,⟨47,51,8,1416042⟩,⟨47,51,5,475760⟩,⟨47,51,2,400⟩,⟨47,52,1,958141⟩,⟨47,54,2,830670⟩,⟨47,55,1,756177⟩,⟨47,57,2,805868⟩,⟨47,57,1,290208⟩],[⟨48,3,204,1⟩,⟨48,4,202,2⟩,⟨48,12,186,145⟩,⟨48,25,160,971595⟩,⟨48,25,68,320912⟩,⟨48,27,66,2877⟩,⟨48,27,56,523757⟩,⟨48,27,46,648767⟩,⟨48,32,41,256743⟩,⟨48,32,39,58330⟩,⟨48,32,31,634947⟩,⟨48,32,30,112987⟩,⟨48,32,28,378455⟩,⟨48,32,18,127004⟩,⟨48,41,9,535787⟩,⟨48,42,8,60370⟩,⟨48,44,6,170156⟩,⟨48,45,5,88791⟩,⟨48,45,3,473369⟩,⟨48,47,1,1605100⟩,⟨48,49,1,931720⟩,⟨48,51,9,195210⟩,⟨48,51,7,360868⟩,⟨48,52,6,676886⟩,⟨48,52,5,43116⟩,⟨48,52,1,386227⟩,⟨48,54,3,131876⟩,⟨48,54,2,1432790⟩,⟨48,55,1,1513829⟩,⟨48,59,1,2320874⟩],[⟨49,2,206,1⟩,⟨49,3,204,1⟩,⟨49,22,166,1024⟩,⟨49,32,146,2188⟩,⟨49,34,142,10699⟩,⟨49,44,122,679875⟩,⟨49,44,9,285756⟩,⟨49,47,6,7369⟩,⟨49,47,3,1299172⟩,⟨49,47,1,243010⟩,⟨49,49,1,1630280⟩,⟨49,51,2,371521⟩,⟨49,52,1,377401⟩,⟨49,54,102,128848⟩,⟨49,54,38,68763⟩,⟨49,54,19,8444⟩,⟨49,54,18,68640⟩,⟨49,54,9,12742⟩,⟨49,54,8,275834⟩,⟨49,54,2,2035903⟩,⟨49,54,1,3836511⟩,⟨49,57,5,520523⟩,⟨49,57,3,523662⟩,⟨49,58,2,313732⟩,⟨49,59,1,1362367⟩],[⟨50,2,206,88828⟩,⟨50,3,204,1854217⟩,⟨50,11,188,34139⟩,⟨50,21,168,233133⟩,⟨50,31,148,889404⟩,⟨50,41,128,2140356⟩,⟨50,41,9,5246489⟩,⟨50,41,8,286729⟩,⟨50,42,7,1745219⟩,⟨50,42,6,2195869⟩,⟨50,43,5,3301420⟩,⟨50,51,108,1304057⟩,⟨50,51,9,2407197⟩,⟨50,51,8,1459424⟩,⟨50,52,7,2046553⟩,⟨50,52,6,1634254⟩,⟨50,53,5,410461⟩,⟨50,53,4,2087013⟩,⟨50,54,3,2385684⟩,⟨50,55,2,85263⟩,⟨50,55,1,542141⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 44 53 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 53 44 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def hg0a : List (List ℕ) := [[3,2,0,2,1,3],[5,0,0,1,1,0,0,0,0,1],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,1,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,1,0,0,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,4,1,0,0,0,0,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[4,0,0,0,0,6,1],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[5,3,2,0,0,0,0],[3,1,0,0,5,0,1,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,1,0,0],[4,0,3,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,1,1,3,0,0,0,1,0,0,0],[5,0,1,1,0,0,5,0,0],[]]
private theorem geom0a : SqPack.T5.MidGeo11.Sc8f56d1beccb592f.fees.valid (1/128) (5/256) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc8f56d1beccb592f.valid
private theorem cents0a : SqPack.T5.MidGeo11.Sc8f56d1beccb592f.fees.pass 44 53 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 44 53 (1/128) (5/256) r0a := windowAt SqPack.T5.Cell21.Runs10.same 44 53 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private theorem f0a : Paid table 21 44 53 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0b : Panel := relative .left .left 0 0
private noncomputable def hg0b : List (List ℕ) := [[3,2,0,2,1,3],[5,0,0,1,1,0,0,0,0,1,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,1,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,1,0,0,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,4,1,0,0,0,0,0],[]]
private noncomputable def vg0b : List (List ℕ) := [[4,0,0,0,0,8],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[5,3,2,0,0,0,0],[3,1,0,0,5,0,1,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,1,1,3,0,0,0,1,0,0,0],[5,0,1,1,0,0,0,0,1,1,0,0],[]]
private theorem geom0b : SqPack.T5.MidGeo11.See51e18e112a0730.fees.valid (5/256) (1/32) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.See51e18e112a0730.valid
private theorem cents0b : SqPack.T5.MidGeo11.See51e18e112a0730.fees.pass 44 53 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
private theorem g0b : At table 44 53 (5/256) (1/32) r0b := windowAt SqPack.T5.Cell21.Runs10.same 44 53 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
private theorem f0b : Paid table 21 44 53 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
private theorem f0 : Paid table 21 44 53 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def hg1a : List (List ℕ) := [[],[5,0,0,1,1,0,0,0,0,1],[0,0,1,0,0,2,0,0,0,0,0,0,0,1],[4,1,3,1,1],[5,0,0,0,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,3,0,0,0,0,0,0,0],[6,1,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,1,1,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[5,1,0,8],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[5,3,2,0,1,0],[5,0,0,6,1,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,1,0,0],[4,0,3,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0,0],[6,0,0,0,0,5,0,0,1,0,0,0],[3,0,1,0,0,0,0,0,0,1,5,0,0,0,1,0,0,0],[5,0,1,1,0,0,0,4,0,0],[]]
private theorem geom1a : SqPack.T5.MidGeo11.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc80cd6181f332fa4.valid
private theorem cents1a : SqPack.T5.MidGeo11.Sc80cd6181f332fa4.fees.pass 44 53 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 44 53 (1/128) (5/256) r1a := windowAt SqPack.T5.Cell21.Runs10.same 44 53 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private theorem f1a : Paid table 21 44 53 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1b : Panel := relative .left .middle 0 0
private noncomputable def hg1b : List (List ℕ) := [[],[5,0,0,1,1,0,0,0,0,1,1],[0,0,1,0,0,2,0,0,0,0,0,0,0,1],[4,1,3,1,1],[5,0,0,0,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,3,0,0,0,0,0,0,0],[6,1,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,1,1,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[]]
private noncomputable def vg1b : List (List ℕ) := [[5,1],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[5,3,2,0,1,0],[5,0,0,6,1,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,1,0,0],[4,0,3,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,1,0,0,0],[3,0,1,0,0,0,0,0,0,1,5,0,0,0,1,0,0,0],[5,0,1,1,0,0,0,4,0,0],[]]
private theorem geom1b : SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.valid
private theorem cents1b : SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.fees.pass 44 53 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 44 53 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell21.Runs10.same 44 53 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem f1b : Paid table 21 44 53 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
private theorem f1 : Paid table 21 44 53 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def hg2a : List (List ℕ) := [[],[5,0,0,1,1,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,1],[5,0,0,0,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,3,0,0,0,0,0,0,0],[6,1,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,1,1,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[13,1,2]]
private noncomputable def vg2a : List (List ℕ) := [[4,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[9,2,0,1,0],[5,0,0,5,0,1,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,5,0,0,0,1,0,0],[4,4,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0,0],[6,0,0,0,0,5,0,0,1,0,0,0],[3,0,1,0,0,0,0,0,0,1,5,0,0,0,1,0,0,0],[5,0,1,1,0,0,0,0,1,1,0,0],[]]
private theorem geom2a : SqPack.T5.MidGeo11.S98ca9abb715f57cb.fees.valid (1/128) (5/256) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S98ca9abb715f57cb.valid
private theorem cents2a : SqPack.T5.MidGeo11.S98ca9abb715f57cb.fees.pass 44 53 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 44 53 (1/128) (5/256) r2a := windowAt SqPack.T5.Cell21.Runs10.same 44 53 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private theorem f2a : Paid table 21 44 53 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2b : Panel := relative .left .right 0 0
private noncomputable def hg2b : List (List ℕ) := [[],[5,0,0,1,1,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,1,1,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,1,1,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[13,1,2]]
private noncomputable def vg2b : List (List ℕ) := [[5,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[5,3,2,0,1,0],[3,1,0,0,5,0,1,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,3,0,0,0,1,0,0],[4,0,3,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0,0],[6,0,0,0,0,5,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,1,5,0,0,0,1,0,0,0],[5,0,1,1,0,0,0,0,1,1,0,0],[]]
private theorem geom2b : SqPack.T5.MidGeo11.S76e61e880cb681e7.fees.valid (5/256) (1/32) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S76e61e880cb681e7.valid
private theorem cents2b : SqPack.T5.MidGeo11.S76e61e880cb681e7.fees.pass 44 53 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 44 53 (5/256) (1/32) r2b := windowAt SqPack.T5.Cell21.Runs10.same 44 53 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem f2b : Paid table 21 44 53 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
private theorem f2 : Paid table 21 44 53 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def hg3a : List (List ℕ) := [[3,0,1,0,0,1,1,4],[5,0,2,1,0,0,0,0,1,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,1,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[5,3,2,0,0,0,0],[3,0,0,0,0,5,0,1,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,1,1,0,0,0,0],[]]
private theorem geom3a : SqPack.T5.MidGeo11.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc788942998ca072f.valid
private theorem cents3a : SqPack.T5.MidGeo11.Sc788942998ca072f.fees.pass 44 53 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 44 53 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell21.Runs10.same 44 53 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private theorem f3a : Paid table 21 44 53 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def hg3b : List (List ℕ) := [[3,0,1,0,0,1,1,0,3],[5,0,2,1,0,0,0,0,1,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,1,1,0,1,0,0,0,0,1],[4,0,0,0,1,3,0,0,0,0,0,0,0],[6,1,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[5,3,2,0,0,0,0],[3,0,0,0,0,5,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,1,1,0,0,0,0],[]]
private theorem geom3b : SqPack.T5.MidGeo11.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S726c942c790cbbc7.valid
private theorem cents3b : SqPack.T5.MidGeo11.S726c942c790cbbc7.fees.pass 44 53 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 44 53 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell21.Runs10.same 44 53 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem f3b : Paid table 21 44 53 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 21 44 53 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[5,0,4,0,0,0,0,1,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,1,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[5,2,0,2,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,1,1,0,0,0,0,0],[]]
private theorem geom4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.pass 44 53 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 44 53 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell21.Runs10.same 44 53 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 21 44 53 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[5,0,4,0,0,0,0,1,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,3,0,0,0,0,0,0,0],[6,1,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,1,0,0,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[5,3,2,0,0,0,0],[3,1,0,0,5,0,1,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,1,1,3,0,0,0,1,0,0,0],[5,0,1,1,0,0,0,0,1,1,0,0,0,0,0],[]]
private theorem geom4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.pass 44 53 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 44 53 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell21.Runs10.same 44 53 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 21 44 53 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 21 44 53 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5aa : Panel := relative .middle .right 0 0
private noncomputable def hg5aa : List (List ℕ) := [[],[5,0,4,0,0,0,0,1],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,3,0,0,0,0,0,0,0],[6,1,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,1,0,0,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[13,0,0,2,1]]
private noncomputable def vg5aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[5,3,2,0,0,0,0],[3,1,0,0,5,0,1,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,5,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0,0],[6,0,0,0,0,5,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,1,1,0,0,0,0,0],[]]
private theorem geom5aa : SqPack.T5.MidGeo11.S5a3613fa3731e751.fees.valid (1/128) (7/512) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5a3613fa3731e751.valid
private theorem cents5aa : SqPack.T5.MidGeo11.S5a3613fa3731e751.fees.pass 44 53 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
private theorem g5aa : At table 44 53 (1/128) (7/512) r5aa := windowAt SqPack.T5.Cell21.Runs10.same 44 53 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
private theorem f5aa : Paid table 21 44 53 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
private noncomputable def r5ab : Panel := relative .middle .right 0 0
private noncomputable def hg5ab : List (List ℕ) := [[],[5,0,4,0,0,0,0,1],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,3,0,0,0,0,0,0,0],[6,1,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,1,0,0,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[13,0,0,2,1]]
private noncomputable def vg5ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[5,3,2,0,0,0,0],[3,1,0,0,5,0,1,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0,0],[6,0,0,0,0,5,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,1,5,0,0,0,1,0,0,0,0],[5,0,1,1,0,0,0,0,1,1,0,0,0,0,0],[]]
private theorem geom5ab : SqPack.T5.MidGeo11.S92fcdd09a7ec01d5.fees.valid (7/512) (5/256) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S92fcdd09a7ec01d5.valid
private theorem cents5ab : SqPack.T5.MidGeo11.S92fcdd09a7ec01d5.fees.pass 44 53 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 44 53 (7/512) (5/256) r5ab := windowAt SqPack.T5.Cell21.Runs10.same 44 53 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem f5ab : Paid table 21 44 53 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
private theorem f5a : Paid table 21 44 53 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
private noncomputable def r5b : Panel := relative .middle .right 0 0
private noncomputable def hg5b : List (List ℕ) := [[],[2,1,0,0,3,0,0,0,0,0,1],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,2,0]]
private noncomputable def vg5b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,1,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S739372e62c8900a1.valid
private theorem cents5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.pass 44 53 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 44 53 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell21.Runs10.same 44 53 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem f5b : Paid table 21 44 53 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 21 44 53 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6aa : Panel := relative .right .left 0 0
private noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
private noncomputable def hg6aaa : List (List ℕ) := [[3,0,1,0,0,1,0,0,0,3],[5,0,4,0,0,0,0,1,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,6,0,0,0,0,1],[4,0,0,0,5,0,0,0,0,0,0,0],[6,1,1,3,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[5,3,2,0,0,0,0],[3,1,0,0,5,0,1,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,1,1,0,0,0,0],[0,0,1,0,0,0,0,0]]
private theorem geom6aaa : SqPack.T5.MidGeo11.S2474a41cac1a17bb.fees.valid (1/128) (7/512) r6aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2474a41cac1a17bb.valid
private theorem cents6aaa : SqPack.T5.MidGeo11.S2474a41cac1a17bb.fees.pass 44 53 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
private theorem g6aaa : At table 44 53 (1/128) (7/512) r6aaa := windowAt SqPack.T5.Cell21.Runs10.same 44 53 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
private noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
private noncomputable def hg6aab : List (List ℕ) := [[3,0,1,0,0,1,1,0,3],[5,0,4,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,6,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[6,1,1,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aab : List (List ℕ) := [[],[0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,2,0,2,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,1,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0]]
private theorem geom6aab : SqPack.T5.MidGeo11.S37baeb2f7fc891e4.fees.valid (1/128) (7/512) r6aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S37baeb2f7fc891e4.valid
private theorem cents6aab : SqPack.T5.MidGeo11.S37baeb2f7fc891e4.fees.pass 44 53 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
private theorem g6aab : At table 44 53 (1/128) (7/512) r6aab := windowAt SqPack.T5.Cell21.Runs10.same 44 53 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
private theorem g6aa : At table 44 53 (1/128) (7/512) r6aa := cutX (region := r6aa) g6aaa g6aab
private theorem f6aa : Paid table 21 44 53 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
private noncomputable def r6ab : Panel := relative .right .left 0 0
private noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
private noncomputable def hg6aba : List (List ℕ) := [[3,0,1,0,0,1,1,0,3],[5,0,4,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,1,1,0,1,0,0,0,0,1],[4,0,0,0,1,3,0,0,0,0,0,0,0],[6,1,1,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[5,2,0,2,0,0,0,0],[3,0,0,0,0,5,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,1,1,0,0,0,0],[0,0,1,0,0,0,0,0]]
private theorem geom6aba : SqPack.T5.MidGeo11.S069c2e1f5b9b69af.fees.valid (7/512) (5/256) r6aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S069c2e1f5b9b69af.valid
private theorem cents6aba : SqPack.T5.MidGeo11.S069c2e1f5b9b69af.fees.pass 44 53 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
private theorem g6aba : At table 44 53 (7/512) (5/256) r6aba := windowAt SqPack.T5.Cell21.Runs10.same 44 53 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
private noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
private noncomputable def hg6abb : List (List ℕ) := [[3,0,1,0,0,1,1,0,3],[4,0,0,3,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,1,3,0,0,0,0,0,0,0],[6,1,1,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6abb : List (List ℕ) := [[],[0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,2,0,2,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0]]
private theorem geom6abb : SqPack.T5.MidGeo11.Sbed0bab1fe82225c.fees.valid (7/512) (5/256) r6abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbed0bab1fe82225c.valid
private theorem cents6abb : SqPack.T5.MidGeo11.Sbed0bab1fe82225c.fees.pass 44 53 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
private theorem g6abb : At table 44 53 (7/512) (5/256) r6abb := windowAt SqPack.T5.Cell21.Runs10.same 44 53 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
private theorem g6ab : At table 44 53 (7/512) (5/256) r6ab := cutX (region := r6ab) g6aba g6abb
private theorem f6ab : Paid table 21 44 53 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
private theorem f6a : Paid table 21 44 53 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
private noncomputable def r6ba : Panel := relative .right .left 0 0
private noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
private noncomputable def hg6baa : List (List ℕ) := [[3,0,1,0,0,1,1,4],[4,0,0,4,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[6,1,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2,0,2,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,1,1,0,0,0,0,0],[0,0,1,0,0,0,0,0]]
private theorem geom6baa : SqPack.T5.MidGeo11.Sa4ecef392fdeeeee.fees.valid (5/256) (13/512) r6baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa4ecef392fdeeeee.valid
private theorem cents6baa : SqPack.T5.MidGeo11.Sa4ecef392fdeeeee.fees.pass 44 53 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
private theorem g6baa : At table 44 53 (5/256) (13/512) r6baa := windowAt SqPack.T5.Cell21.Runs10.same 44 53 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
private noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
private noncomputable def r6baba : Panel := {r6bab with xr := r6bab.xl.mid r6bab.xr}
private noncomputable def hg6baba : List (List ℕ) := [[3,0,1,0,0,0,0,0,0,0,3,0],[5,0,4,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,3,0,1,0,0,0,0,1],[4,0,0,0,1,3,0,0,0,0,0,0,0],[6,1,1,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6baba : List (List ℕ) := [[],[0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[5,2,0,2,0,0,0,0],[3,0,0,0,0,5,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,1,1,0,0,0,0],[0,0,1,0,0,0,0,0,2,0,0]]
private theorem geom6baba : SqPack.T5.MidGeo11.S5c8595f104e70f63.fees.valid (5/256) (13/512) r6baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5c8595f104e70f63.valid
private theorem cents6baba : SqPack.T5.MidGeo11.S5c8595f104e70f63.fees.pass 44 53 (select hg6baba hw) (select vg6baba vw) = true := by decide +kernel
private theorem g6baba : At table 44 53 (5/256) (13/512) r6baba := windowAt SqPack.T5.Cell21.Runs10.same 44 53 hx vy (by decide +kernel) (by decide +kernel) geom6baba hg6baba vg6baba cents6baba
private noncomputable def r6babb : Panel := {r6bab with xl := r6bab.xl.mid r6bab.xr}
private noncomputable def hg6babb : List (List ℕ) := [[3,0,1,0,0,0,0,0,0,0,3],[5,0,4,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,4,1,0,0,0,0,1],[4,0,0,0,5,0,0,0,0,0,0,0],[6,1,1,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6babb : List (List ℕ) := [[],[0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[5,3,2,0,0,0,0],[3,1,0,0,5,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,1,1,0,0,0,0],[0,0,1,0,0,0,0,0,2,0,0,0,0]]
private theorem geom6babb : SqPack.T5.MidGeo11.Sdb741879e9ee510a.fees.valid (5/256) (13/512) r6babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdb741879e9ee510a.valid
private theorem cents6babb : SqPack.T5.MidGeo11.Sdb741879e9ee510a.fees.pass 44 53 (select hg6babb hw) (select vg6babb vw) = true := by decide +kernel
private theorem g6babb : At table 44 53 (5/256) (13/512) r6babb := windowAt SqPack.T5.Cell21.Runs10.same 44 53 hx vy (by decide +kernel) (by decide +kernel) geom6babb hg6babb vg6babb cents6babb
private theorem g6bab : At table 44 53 (5/256) (13/512) r6bab := cutX (region := r6bab) g6baba g6babb
private theorem g6ba : At table 44 53 (5/256) (13/512) r6ba := cutX (region := r6ba) g6baa g6bab
private theorem f6ba : Paid table 21 44 53 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
private noncomputable def r6bb : Panel := relative .right .left 0 0
private noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
private noncomputable def hg6bba : List (List ℕ) := [[3,0,1,0,0,1,1,4],[4,0,0,3,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2,0,2,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
private theorem geom6bba : SqPack.T5.MidGeo11.S98ddb3a68c90f5e0.fees.valid (13/512) (1/32) r6bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S98ddb3a68c90f5e0.valid
private theorem cents6bba : SqPack.T5.MidGeo11.S98ddb3a68c90f5e0.fees.pass 44 53 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
private theorem g6bba : At table 44 53 (13/512) (1/32) r6bba := windowAt SqPack.T5.Cell21.Runs10.same 44 53 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
private noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
private noncomputable def r6bbba : Panel := {r6bbb with xr := r6bbb.xl.mid r6bbb.xr}
private noncomputable def hg6bbba : List (List ℕ) := [[3,0,1,0,0,0,0,0,0,0,3,0],[5,0,4,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,1,1,0,1,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0],[6,1,1,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbba : List (List ℕ) := [[],[0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,2,0,2,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,1,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0]]
private theorem geom6bbba : SqPack.T5.MidGeo11.S138d1654affb7afa.fees.valid (13/512) (1/32) r6bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S138d1654affb7afa.valid
private theorem cents6bbba : SqPack.T5.MidGeo11.S138d1654affb7afa.fees.pass 44 53 (select hg6bbba hw) (select vg6bbba vw) = true := by decide +kernel
private theorem g6bbba : At table 44 53 (13/512) (1/32) r6bbba := windowAt SqPack.T5.Cell21.Runs10.same 44 53 hx vy (by decide +kernel) (by decide +kernel) geom6bbba hg6bbba vg6bbba cents6bbba
private noncomputable def r6bbbb : Panel := {r6bbb with xl := r6bbb.xl.mid r6bbb.xr}
private noncomputable def hg6bbbb : List (List ℕ) := [[3,0,1,0,0,0,0,0,0,0,3,0],[5,0,4,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,3,0,1,0,0,0,0,1],[4,0,0,0,1,3,0,0,0,0,0,0,0],[6,1,1,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[5,3,2,0,0,0,0],[3,0,0,0,0,5,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,1,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0]]
private theorem geom6bbbb : SqPack.T5.MidGeo11.S0ee2532fd03eb996.fees.valid (13/512) (1/32) r6bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0ee2532fd03eb996.valid
private theorem cents6bbbb : SqPack.T5.MidGeo11.S0ee2532fd03eb996.fees.pass 44 53 (select hg6bbbb hw) (select vg6bbbb vw) = true := by decide +kernel
private theorem g6bbbb : At table 44 53 (13/512) (1/32) r6bbbb := windowAt SqPack.T5.Cell21.Runs10.same 44 53 hx vy (by decide +kernel) (by decide +kernel) geom6bbbb hg6bbbb vg6bbbb cents6bbbb
private theorem g6bbb : At table 44 53 (13/512) (1/32) r6bbb := cutX (region := r6bbb) g6bbba g6bbbb
private theorem g6bb : At table 44 53 (13/512) (1/32) r6bb := cutX (region := r6bb) g6bba g6bbb
private theorem f6bb : Paid table 21 44 53 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
private theorem f6b : Paid table 21 44 53 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
private theorem f6 : Paid table 21 44 53 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7aa : Panel := relative .right .middle 0 0
private noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
private noncomputable def r7aaaa : Panel := {r7aaa with xr := r7aaa.xl.mid r7aaa.xr}
private noncomputable def hg7aaaa : List (List ℕ) := [[],[5,0,4,0,0,0,0,1,1],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[5,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,8,0,0,0,0,1],[4,0,0,0,5,0,0,0,0,0,0,0],[6,1,1,3,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,1,0,0,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[]]
private noncomputable def vg7aaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[5,3,2,0,1,0],[3,1,0,0,5,0,1,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,1,0,0],[4,0,3,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,1,1,3,0,0,0,1,0,0,0],[5,0,1,1,0,0,0,0,1,1,0,0,0,0,0],[1,2,0,0]]
private theorem geom7aaaa : SqPack.T5.MidGeo11.S008479bdf4db43b9.fees.valid (1/128) (7/512) r7aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S008479bdf4db43b9.valid
private theorem cents7aaaa : SqPack.T5.MidGeo11.S008479bdf4db43b9.fees.pass 44 53 (select hg7aaaa hw) (select vg7aaaa vw) = true := by decide +kernel
private theorem g7aaaa : At table 44 53 (1/128) (7/512) r7aaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 53 hx vy (by decide +kernel) (by decide +kernel) geom7aaaa hg7aaaa vg7aaaa cents7aaaa
private noncomputable def r7aaab : Panel := {r7aaa with xl := r7aaa.xl.mid r7aaa.xr}
private noncomputable def hg7aaab : List (List ℕ) := [[],[5,0,4,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,6,0,0,0,0,1],[4,0,0,0,5,0,0,0,0,0,0,0],[6,1,1,3,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[]]
private noncomputable def vg7aaab : List (List ℕ) := [[],[0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[5,3,2,0,0,0,0],[3,1,0,0,5,0,1,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,1,1,0,0,0,0,0],[0,0,1,0,0,0,1]]
private theorem geom7aaab : SqPack.T5.MidGeo11.S1c7eaed47f7f9b90.fees.valid (1/128) (7/512) r7aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1c7eaed47f7f9b90.valid
private theorem cents7aaab : SqPack.T5.MidGeo11.S1c7eaed47f7f9b90.fees.pass 44 53 (select hg7aaab hw) (select vg7aaab vw) = true := by decide +kernel
private theorem g7aaab : At table 44 53 (1/128) (7/512) r7aaab := windowAt SqPack.T5.Cell21.Runs10.same 44 53 hx vy (by decide +kernel) (by decide +kernel) geom7aaab hg7aaab vg7aaab cents7aaab
private theorem g7aaa : At table 44 53 (1/128) (7/512) r7aaa := cutX (region := r7aaa) g7aaaa g7aaab
private noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
private noncomputable def hg7aab : List (List ℕ) := [[],[4,0,0,4,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,1,1,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7aab : List (List ℕ) := [[],[0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,2,0,2,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,1,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0]]
private theorem geom7aab : SqPack.T5.MidGeo11.Sa04fca0b36fee0fb.fees.valid (1/128) (7/512) r7aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa04fca0b36fee0fb.valid
private theorem cents7aab : SqPack.T5.MidGeo11.Sa04fca0b36fee0fb.fees.pass 44 53 (select hg7aab hw) (select vg7aab vw) = true := by decide +kernel
private theorem g7aab : At table 44 53 (1/128) (7/512) r7aab := windowAt SqPack.T5.Cell21.Runs10.same 44 53 hx vy (by decide +kernel) (by decide +kernel) geom7aab hg7aab vg7aab cents7aab
private theorem g7aa : At table 44 53 (1/128) (7/512) r7aa := cutX (region := r7aa) g7aaa g7aab
private theorem f7aa : Paid table 21 44 53 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
private noncomputable def r7ab : Panel := relative .right .middle 0 0
private noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
private noncomputable def r7abaa : Panel := {r7aba with yr := r7aba.yl.mid r7aba.yr}
private noncomputable def hg7abaa : List (List ℕ) := [[],[5,0,4,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,3,0,1,0,0,0,0,1],[4,0,0,0,1,3,0,0,0,0,0,0,0],[6,1,1,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
private noncomputable def vg7abaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[5,3,2,0,0,0,0],[3,1,0,0,5,0,1,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,1,1,0,0,0,0],[0,0,1,0,0,0,1]]
private theorem geom7abaa : SqPack.T5.MidGeo11.S245e607ff1de3878.fees.valid (7/512) (5/256) r7abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S245e607ff1de3878.valid
private theorem cents7abaa : SqPack.T5.MidGeo11.S245e607ff1de3878.fees.pass 44 53 (select hg7abaa hw) (select vg7abaa vw) = true := by decide +kernel
private theorem g7abaa : At table 44 53 (7/512) (5/256) r7abaa := windowAt SqPack.T5.Cell21.Runs10.same 44 53 hx vy (by decide +kernel) (by decide +kernel) geom7abaa hg7abaa vg7abaa cents7abaa
private noncomputable def r7abab : Panel := {r7aba with yl := r7aba.yl.mid r7aba.yr}
private noncomputable def hg7abab : List (List ℕ) := [[],[4,0,0,4,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,1,1,0,1,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0],[6,1,1,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7abab : List (List ℕ) := [[],[0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,2,0,2,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,1,1,0,0,0,0,0],[1,2,0,0]]
private theorem geom7abab : SqPack.T5.MidGeo11.Sf800af9228cf567f.fees.valid (7/512) (5/256) r7abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf800af9228cf567f.valid
private theorem cents7abab : SqPack.T5.MidGeo11.Sf800af9228cf567f.fees.pass 44 53 (select hg7abab hw) (select vg7abab vw) = true := by decide +kernel
private theorem g7abab : At table 44 53 (7/512) (5/256) r7abab := windowAt SqPack.T5.Cell21.Runs10.same 44 53 hx vy (by decide +kernel) (by decide +kernel) geom7abab hg7abab vg7abab cents7abab
private theorem g7aba : At table 44 53 (7/512) (5/256) r7aba := cutY (region := r7aba) g7abaa g7abab
private noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
private noncomputable def hg7abb : List (List ℕ) := [[],[4,0,0,3,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,1,1,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[6,1,1,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7abb : List (List ℕ) := [[],[0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,2,0,2,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,1,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0]]
private theorem geom7abb : SqPack.T5.MidGeo11.Sb7873da8d75fba87.fees.valid (7/512) (5/256) r7abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb7873da8d75fba87.valid
private theorem cents7abb : SqPack.T5.MidGeo11.Sb7873da8d75fba87.fees.pass 44 53 (select hg7abb hw) (select vg7abb vw) = true := by decide +kernel
private theorem g7abb : At table 44 53 (7/512) (5/256) r7abb := windowAt SqPack.T5.Cell21.Runs10.same 44 53 hx vy (by decide +kernel) (by decide +kernel) geom7abb hg7abb vg7abb cents7abb
private theorem g7ab : At table 44 53 (7/512) (5/256) r7ab := cutX (region := r7ab) g7aba g7abb
private theorem f7ab : Paid table 21 44 53 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
private theorem f7a : Paid table 21 44 53 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
private noncomputable def r7ba : Panel := relative .right .middle 0 0
private noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
private noncomputable def r7baaa : Panel := {r7baa with yr := r7baa.yl.mid r7baa.yr}
private noncomputable def hg7baaa : List (List ℕ) := [[],[5,0,4,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,1,1,0,1,0,0,0,0,1],[4,0,0,0,1,3,0,0,0,0,0,0,0],[6,1,1,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
private noncomputable def vg7baaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[5,3,2,0,0,0,0],[3,1,0,0,5,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,1,1,0,0,0,0,0],[0,0,1,0,0,0,1]]
private theorem geom7baaa : SqPack.T5.MidGeo11.S4aabd2e22ff67390.fees.valid (5/256) (13/512) r7baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4aabd2e22ff67390.valid
private theorem cents7baaa : SqPack.T5.MidGeo11.S4aabd2e22ff67390.fees.pass 44 53 (select hg7baaa hw) (select vg7baaa vw) = true := by decide +kernel
private theorem g7baaa : At table 44 53 (5/256) (13/512) r7baaa := windowAt SqPack.T5.Cell21.Runs10.same 44 53 hx vy (by decide +kernel) (by decide +kernel) geom7baaa hg7baaa vg7baaa cents7baaa
private noncomputable def r7baab : Panel := {r7baa with yl := r7baa.yl.mid r7baa.yr}
private noncomputable def hg7baab : List (List ℕ) := [[],[5,0,4,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,3,0,0,0,0,0,0,0],[6,1,1,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7baab : List (List ℕ) := [[],[0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,2,0,2,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,1,1,0,0,0,0,0],[1,2,0,0]]
private theorem geom7baab : SqPack.T5.MidGeo11.Sba59a64ce40eaed8.fees.valid (5/256) (13/512) r7baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sba59a64ce40eaed8.valid
private theorem cents7baab : SqPack.T5.MidGeo11.Sba59a64ce40eaed8.fees.pass 44 53 (select hg7baab hw) (select vg7baab vw) = true := by decide +kernel
private theorem g7baab : At table 44 53 (5/256) (13/512) r7baab := windowAt SqPack.T5.Cell21.Runs10.same 44 53 hx vy (by decide +kernel) (by decide +kernel) geom7baab hg7baab vg7baab cents7baab
private theorem g7baa : At table 44 53 (5/256) (13/512) r7baa := cutY (region := r7baa) g7baaa g7baab
private noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
private noncomputable def hg7bab : List (List ℕ) := [[],[4,0,0,4,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[6,1,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bab : List (List ℕ) := [[],[0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,2,0,2,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,1,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0]]
private theorem geom7bab : SqPack.T5.MidGeo11.S55eec8e1bb4ba980.fees.valid (5/256) (13/512) r7bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S55eec8e1bb4ba980.valid
private theorem cents7bab : SqPack.T5.MidGeo11.S55eec8e1bb4ba980.fees.pass 44 53 (select hg7bab hw) (select vg7bab vw) = true := by decide +kernel
private theorem g7bab : At table 44 53 (5/256) (13/512) r7bab := windowAt SqPack.T5.Cell21.Runs10.same 44 53 hx vy (by decide +kernel) (by decide +kernel) geom7bab hg7bab vg7bab cents7bab
private theorem g7ba : At table 44 53 (5/256) (13/512) r7ba := cutX (region := r7ba) g7baa g7bab
private theorem f7ba : Paid table 21 44 53 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
private noncomputable def r7bb : Panel := relative .right .middle 0 0
private noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
private noncomputable def hg7bba : List (List ℕ) := [[],[4,0,0,3,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2,0,2,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0]]
private theorem geom7bba : SqPack.T5.MidGeo11.S6bb68359cc2b9ed1.fees.valid (13/512) (1/32) r7bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6bb68359cc2b9ed1.valid
private theorem cents7bba : SqPack.T5.MidGeo11.S6bb68359cc2b9ed1.fees.pass 44 53 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
private theorem g7bba : At table 44 53 (13/512) (1/32) r7bba := windowAt SqPack.T5.Cell21.Runs10.same 44 53 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
private noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
private noncomputable def hg7bbb : List (List ℕ) := [[],[4,0,0,4,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[6,1,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bbb : List (List ℕ) := [[],[0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,2,0,2,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,1,1,0,0,0,0,0],[0,0,1,0,0,0,0,0,2,0,0,0]]
private theorem geom7bbb : SqPack.T5.MidGeo11.Se2ef0bf348c7be22.fees.valid (13/512) (1/32) r7bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se2ef0bf348c7be22.valid
private theorem cents7bbb : SqPack.T5.MidGeo11.Se2ef0bf348c7be22.fees.pass 44 53 (select hg7bbb hw) (select vg7bbb vw) = true := by decide +kernel
private theorem g7bbb : At table 44 53 (13/512) (1/32) r7bbb := windowAt SqPack.T5.Cell21.Runs10.same 44 53 hx vy (by decide +kernel) (by decide +kernel) geom7bbb hg7bbb vg7bbb cents7bbb
private theorem g7bb : At table 44 53 (13/512) (1/32) r7bb := cutX (region := r7bb) g7bba g7bbb
private theorem f7bb : Paid table 21 44 53 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
private theorem f7b : Paid table 21 44 53 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
private theorem f7 : Paid table 21 44 53 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8aaa : Panel := relative .right .right 0 0
private noncomputable def r8aaaa : Panel := {r8aaa with xr := r8aaa.xl.mid r8aaa.xr}
private noncomputable def hg8aaaa : List (List ℕ) := [[],[4,0,0,4,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,3,0,1,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[6,1,1,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,2,0,0]]
private noncomputable def vg8aaaa : List (List ℕ) := [[],[0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,2,0,2,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,1,1,0,0,0,0,0],[1,1,0,0,0]]
private theorem geom8aaaa : SqPack.T5.MidGeo11.S4bf3476a2b2d374d.fees.valid (1/128) (5/512) r8aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4bf3476a2b2d374d.valid
private theorem cents8aaaa : SqPack.T5.MidGeo11.S4bf3476a2b2d374d.fees.pass 44 53 (select hg8aaaa hw) (select vg8aaaa vw) = true := by decide +kernel
private theorem g8aaaa : At table 44 53 (1/128) (5/512) r8aaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 53 hx vy (by decide +kernel) (by decide +kernel) geom8aaaa hg8aaaa vg8aaaa cents8aaaa
private noncomputable def r8aaab : Panel := {r8aaa with xl := r8aaa.xl.mid r8aaa.xr}
private noncomputable def hg8aaab : List (List ℕ) := [[],[5,0,4,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,6,0,0,0,0,1],[4,0,0,0,5,0,0,0,0,0,0,0],[6,1,1,3,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[13,0,0,2,0,0]]
private noncomputable def vg8aaab : List (List ℕ) := [[],[0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,2,0,2,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,5,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,1,1,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0]]
private theorem geom8aaab : SqPack.T5.MidGeo11.S10f96065da869fa2.fees.valid (1/128) (5/512) r8aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S10f96065da869fa2.valid
private theorem cents8aaab : SqPack.T5.MidGeo11.S10f96065da869fa2.fees.pass 44 53 (select hg8aaab hw) (select vg8aaab vw) = true := by decide +kernel
private theorem g8aaab : At table 44 53 (1/128) (5/512) r8aaab := windowAt SqPack.T5.Cell21.Runs10.same 44 53 hx vy (by decide +kernel) (by decide +kernel) geom8aaab hg8aaab vg8aaab cents8aaab
private theorem g8aaa : At table 44 53 (1/128) (5/512) r8aaa := cutX (region := r8aaa) g8aaaa g8aaab
private theorem f8aaa : Paid table 21 44 53 .right .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g8aaa
private noncomputable def r8aab : Panel := relative .right .right 0 0
private noncomputable def r8aaba : Panel := {r8aab with xr := r8aab.xl.mid r8aab.xr}
private noncomputable def hg8aaba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,2,0,0]]
private noncomputable def vg8aaba : List (List ℕ) := [[],[0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,2,0,2,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,1,0,0,0]]
private theorem geom8aaba : SqPack.T5.MidGeo11.S679a139580a97660.fees.valid (5/512) (7/512) r8aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S679a139580a97660.valid
private theorem cents8aaba : SqPack.T5.MidGeo11.S679a139580a97660.fees.pass 44 53 (select hg8aaba hw) (select vg8aaba vw) = true := by decide +kernel
private theorem g8aaba : At table 44 53 (5/512) (7/512) r8aaba := windowAt SqPack.T5.Cell21.Runs10.same 44 53 hx vy (by decide +kernel) (by decide +kernel) geom8aaba hg8aaba vg8aaba cents8aaba
private noncomputable def r8aabb : Panel := {r8aab with xl := r8aab.xl.mid r8aab.xr}
private noncomputable def hg8aabb : List (List ℕ) := [[],[4,0,0,4,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,6,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,1,1,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,2,0,0]]
private noncomputable def vg8aabb : List (List ℕ) := [[],[0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,2,0,2,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0]]
private theorem geom8aabb : SqPack.T5.MidGeo11.S7565f98242a14371.fees.valid (5/512) (7/512) r8aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7565f98242a14371.valid
private theorem cents8aabb : SqPack.T5.MidGeo11.S7565f98242a14371.fees.pass 44 53 (select hg8aabb hw) (select vg8aabb vw) = true := by decide +kernel
private theorem g8aabb : At table 44 53 (5/512) (7/512) r8aabb := windowAt SqPack.T5.Cell21.Runs10.same 44 53 hx vy (by decide +kernel) (by decide +kernel) geom8aabb hg8aabb vg8aabb cents8aabb
private theorem g8aab : At table 44 53 (5/512) (7/512) r8aab := cutX (region := r8aab) g8aaba g8aabb
private theorem f8aab : Paid table 21 44 53 .right .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aab
private theorem f8aa : Paid table 21 44 53 .right .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f8aaa f8aab
private noncomputable def r8ab : Panel := relative .right .right 0 0
private noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
private noncomputable def r8abaa : Panel := {r8aba with yr := r8aba.yl.mid r8aba.yr}
private noncomputable def hg8abaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1]]
private noncomputable def vg8abaa : List (List ℕ) := [[],[0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,2,0,1,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,2,0,0]]
private theorem geom8abaa : SqPack.T5.MidGeo11.S485371ff2b8c91d6.fees.valid (7/512) (5/256) r8abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S485371ff2b8c91d6.valid
private theorem cents8abaa : SqPack.T5.MidGeo11.S485371ff2b8c91d6.fees.pass 44 53 (select hg8abaa hw) (select vg8abaa vw) = true := by decide +kernel
private theorem g8abaa : At table 44 53 (7/512) (5/256) r8abaa := windowAt SqPack.T5.Cell21.Runs10.same 44 53 hx vy (by decide +kernel) (by decide +kernel) geom8abaa hg8abaa vg8abaa cents8abaa
private noncomputable def r8abab : Panel := {r8aba with yl := r8aba.yl.mid r8aba.yr}
private noncomputable def hg8abab : List (List ℕ) := [[],[4,0,0,3,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[6,1,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,2,0,0]]
private noncomputable def vg8abab : List (List ℕ) := [[],[0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,2,0,2,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,1,1,0,0,0,0,0,0],[1,2,0,0]]
private theorem geom8abab : SqPack.T5.MidGeo11.S9ebd3ebcd284e5d9.fees.valid (7/512) (5/256) r8abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9ebd3ebcd284e5d9.valid
private theorem cents8abab : SqPack.T5.MidGeo11.S9ebd3ebcd284e5d9.fees.pass 44 53 (select hg8abab hw) (select vg8abab vw) = true := by decide +kernel
private theorem g8abab : At table 44 53 (7/512) (5/256) r8abab := windowAt SqPack.T5.Cell21.Runs10.same 44 53 hx vy (by decide +kernel) (by decide +kernel) geom8abab hg8abab vg8abab cents8abab
private theorem g8aba : At table 44 53 (7/512) (5/256) r8aba := cutY (region := r8aba) g8abaa g8abab
private noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
private noncomputable def r8abba : Panel := {r8abb with xr := r8abb.xl.mid r8abb.xr}
private noncomputable def hg8abba : List (List ℕ) := [[],[4,0,0,3,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,2,0,0]]
private noncomputable def vg8abba : List (List ℕ) := [[],[0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,2,0,2,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0]]
private theorem geom8abba : SqPack.T5.MidGeo11.S32442cdcdd505353.fees.valid (7/512) (5/256) r8abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S32442cdcdd505353.valid
private theorem cents8abba : SqPack.T5.MidGeo11.S32442cdcdd505353.fees.pass 44 53 (select hg8abba hw) (select vg8abba vw) = true := by decide +kernel
private theorem g8abba : At table 44 53 (7/512) (5/256) r8abba := windowAt SqPack.T5.Cell21.Runs10.same 44 53 hx vy (by decide +kernel) (by decide +kernel) geom8abba hg8abba vg8abba cents8abba
private noncomputable def r8abbb : Panel := {r8abb with xl := r8abb.xl.mid r8abb.xr}
private noncomputable def hg8abbb : List (List ℕ) := [[],[5,0,4,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,6,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[6,1,1,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,2,0,0]]
private noncomputable def vg8abbb : List (List ℕ) := [[],[0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,2,0,2,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,1]]
private theorem geom8abbb : SqPack.T5.MidGeo11.S8720a847af2e6b1e.fees.valid (7/512) (5/256) r8abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8720a847af2e6b1e.valid
private theorem cents8abbb : SqPack.T5.MidGeo11.S8720a847af2e6b1e.fees.pass 44 53 (select hg8abbb hw) (select vg8abbb vw) = true := by decide +kernel
private theorem g8abbb : At table 44 53 (7/512) (5/256) r8abbb := windowAt SqPack.T5.Cell21.Runs10.same 44 53 hx vy (by decide +kernel) (by decide +kernel) geom8abbb hg8abbb vg8abbb cents8abbb
private theorem g8abb : At table 44 53 (7/512) (5/256) r8abb := cutX (region := r8abb) g8abba g8abbb
private theorem g8ab : At table 44 53 (7/512) (5/256) r8ab := cutX (region := r8ab) g8aba g8abb
private theorem f8ab : Paid table 21 44 53 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
private theorem f8a : Paid table 21 44 53 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
private noncomputable def r8ba : Panel := relative .right .right 0 0
private noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
private noncomputable def r8baaa : Panel := {r8baa with yr := r8baa.yl.mid r8baa.yr}
private noncomputable def r8baaaa : Panel := {r8baaa with xr := r8baaa.xl.mid r8baaa.xr}
private noncomputable def hg8baaaa : List (List ℕ) := [[],[5,0,4,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,1,1,0,1,0,0,0,0,1],[4,0,0,0,1,3,0,0,0,0,0,0,0],[6,1,1,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,1,0,0,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[13,1,2]]
private noncomputable def vg8baaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[5,3,2,0,0,0,0],[3,1,0,0,5,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0,0],[6,0,0,0,0,5,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,1,1,0,0,0,0,0],[1,1,0,0,0]]
private theorem geom8baaaa : SqPack.T5.MidGeo11.S3f0dc4245d3c264c.fees.valid (5/256) (13/512) r8baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3f0dc4245d3c264c.valid
private theorem cents8baaaa : SqPack.T5.MidGeo11.S3f0dc4245d3c264c.fees.pass 44 53 (select hg8baaaa hw) (select vg8baaaa vw) = true := by decide +kernel
private theorem g8baaaa : At table 44 53 (5/256) (13/512) r8baaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 53 hx vy (by decide +kernel) (by decide +kernel) geom8baaaa hg8baaaa vg8baaaa cents8baaaa
private noncomputable def r8baaab : Panel := {r8baaa with xl := r8baaa.xl.mid r8baaa.xr}
private noncomputable def hg8baaab : List (List ℕ) := [[],[5,0,4,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,1,1,0,1,0,0,0,0,1],[4,0,0,0,1,3,0,0,0,0,0,0,0],[6,1,1,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,2]]
private noncomputable def vg8baaab : List (List ℕ) := [[],[0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,2,0,2,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,1,1,0,0,0,0,0],[0,0,1,0,0,0]]
private theorem geom8baaab : SqPack.T5.MidGeo11.S3f72f1d5f7fd2ca2.fees.valid (5/256) (13/512) r8baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3f72f1d5f7fd2ca2.valid
private theorem cents8baaab : SqPack.T5.MidGeo11.S3f72f1d5f7fd2ca2.fees.pass 44 53 (select hg8baaab hw) (select vg8baaab vw) = true := by decide +kernel
private theorem g8baaab : At table 44 53 (5/256) (13/512) r8baaab := windowAt SqPack.T5.Cell21.Runs10.same 44 53 hx vy (by decide +kernel) (by decide +kernel) geom8baaab hg8baaab vg8baaab cents8baaab
private theorem g8baaa : At table 44 53 (5/256) (13/512) r8baaa := cutX (region := r8baaa) g8baaaa g8baaab
private noncomputable def r8baab : Panel := {r8baa with yl := r8baa.yl.mid r8baa.yr}
private noncomputable def hg8baab : List (List ℕ) := [[],[4,0,0,3,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,1,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,2,0,0]]
private noncomputable def vg8baab : List (List ℕ) := [[],[0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,2,0,2,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,1,1,0,0,0,0,0,0],[1,1,0,0,0]]
private theorem geom8baab : SqPack.T5.MidGeo11.S72b2af77eaf7d068.fees.valid (5/256) (13/512) r8baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S72b2af77eaf7d068.valid
private theorem cents8baab : SqPack.T5.MidGeo11.S72b2af77eaf7d068.fees.pass 44 53 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
private theorem g8baab : At table 44 53 (5/256) (13/512) r8baab := windowAt SqPack.T5.Cell21.Runs10.same 44 53 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
private theorem g8baa : At table 44 53 (5/256) (13/512) r8baa := cutY (region := r8baa) g8baaa g8baab
private noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
private noncomputable def hg8bab : List (List ℕ) := [[],[4,0,0,3,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,2,0,0]]
private noncomputable def vg8bab : List (List ℕ) := [[],[0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,2,0,2,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0]]
private theorem geom8bab : SqPack.T5.MidGeo11.S8b45fb259eac8949.fees.valid (5/256) (13/512) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8b45fb259eac8949.valid
private theorem cents8bab : SqPack.T5.MidGeo11.S8b45fb259eac8949.fees.pass 44 53 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
private theorem g8bab : At table 44 53 (5/256) (13/512) r8bab := windowAt SqPack.T5.Cell21.Runs10.same 44 53 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
private theorem g8ba : At table 44 53 (5/256) (13/512) r8ba := cutX (region := r8ba) g8baa g8bab
private theorem f8ba : Paid table 21 44 53 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
private noncomputable def r8bb : Panel := relative .right .right 0 0
private noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
private noncomputable def r8bbaa : Panel := {r8bba with yr := r8bba.yl.mid r8bba.yr}
private noncomputable def r8bbaaa : Panel := {r8bbaa with xr := r8bbaa.xl.mid r8bbaa.xr}
private noncomputable def hg8bbaaa : List (List ℕ) := [[],[5,0,4,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,1,1,0,1,0,0,0,0,1],[4,0,0,0,1,3,0,0,0,0,0,0,0],[6,1,1,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,1,0,0,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[13,1,2]]
private noncomputable def vg8bbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[5,3,2,0,0,0,0],[3,1,0,0,5,0,1,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0,0],[6,0,0,0,0,5,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,1,5,0,0,0,1,0,0,0],[5,0,1,1,0,0,0,0,1,1,0,0,0,0,0],[1,1,0,0,0]]
private theorem geom8bbaaa : SqPack.T5.MidGeo11.S8bbb1384fa151dfb.fees.valid (13/512) (1/32) r8bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8bbb1384fa151dfb.valid
private theorem cents8bbaaa : SqPack.T5.MidGeo11.S8bbb1384fa151dfb.fees.pass 44 53 (select hg8bbaaa hw) (select vg8bbaaa vw) = true := by decide +kernel
private theorem g8bbaaa : At table 44 53 (13/512) (1/32) r8bbaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 53 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaa hg8bbaaa vg8bbaaa cents8bbaaa
private noncomputable def r8bbaab : Panel := {r8bbaa with xl := r8bbaa.xl.mid r8bbaa.xr}
private noncomputable def hg8bbaab : List (List ℕ) := [[],[5,0,4,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,1,0,0,0,0,1],[4,0,0,0,1,3,0,0,0,0,0,0,0],[6,1,1,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,2]]
private noncomputable def vg8bbaab : List (List ℕ) := [[],[0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[5,2,0,2,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,1,1,0,0,0,0,0],[0,0,1,0,0,0]]
private theorem geom8bbaab : SqPack.T5.MidGeo11.S38fb1f81a3cae7a6.fees.valid (13/512) (1/32) r8bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S38fb1f81a3cae7a6.valid
private theorem cents8bbaab : SqPack.T5.MidGeo11.S38fb1f81a3cae7a6.fees.pass 44 53 (select hg8bbaab hw) (select vg8bbaab vw) = true := by decide +kernel
private theorem g8bbaab : At table 44 53 (13/512) (1/32) r8bbaab := windowAt SqPack.T5.Cell21.Runs10.same 44 53 hx vy (by decide +kernel) (by decide +kernel) geom8bbaab hg8bbaab vg8bbaab cents8bbaab
private theorem g8bbaa : At table 44 53 (13/512) (1/32) r8bbaa := cutX (region := r8bbaa) g8bbaaa g8bbaab
private noncomputable def r8bbab : Panel := {r8bba with yl := r8bba.yl.mid r8bba.yr}
private noncomputable def hg8bbab : List (List ℕ) := [[],[4,0,0,3,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,1,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,2,0,0]]
private noncomputable def vg8bbab : List (List ℕ) := [[],[0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,2,0,2,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,1,1,0,0,0,0,0,0],[1,1,0,0,0]]
private theorem geom8bbab : SqPack.T5.MidGeo11.Sf6d313bdbaab26a5.fees.valid (13/512) (1/32) r8bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf6d313bdbaab26a5.valid
private theorem cents8bbab : SqPack.T5.MidGeo11.Sf6d313bdbaab26a5.fees.pass 44 53 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
private theorem g8bbab : At table 44 53 (13/512) (1/32) r8bbab := windowAt SqPack.T5.Cell21.Runs10.same 44 53 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
private theorem g8bba : At table 44 53 (13/512) (1/32) r8bba := cutY (region := r8bba) g8bbaa g8bbab
private noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
private noncomputable def hg8bbb : List (List ℕ) := [[],[4,0,0,3,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,2,1]]
private noncomputable def vg8bbb : List (List ℕ) := [[],[0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,2,0,2,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0]]
private theorem geom8bbb : SqPack.T5.MidGeo11.S6dbc3477a2911a20.fees.valid (13/512) (1/32) r8bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6dbc3477a2911a20.valid
private theorem cents8bbb : SqPack.T5.MidGeo11.S6dbc3477a2911a20.fees.pass 44 53 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
private theorem g8bbb : At table 44 53 (13/512) (1/32) r8bbb := windowAt SqPack.T5.Cell21.Runs10.same 44 53 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
private theorem g8bb : At table 44 53 (13/512) (1/32) r8bb := cutX (region := r8bb) g8bba g8bbb
private theorem f8bb : Paid table 21 44 53 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
private theorem f8b : Paid table 21 44 53 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
private theorem f8 : Paid table 21 44 53 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 21 44 53 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 44 53 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut44N53B1
