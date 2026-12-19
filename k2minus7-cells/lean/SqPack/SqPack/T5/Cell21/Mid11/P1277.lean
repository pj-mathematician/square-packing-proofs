import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P018
import SqPack.T5.MidGeo11.P025
import SqPack.T5.MidGeo11.P030
import SqPack.T5.MidGeo11.P032
import SqPack.T5.MidGeo11.P033
import SqPack.T5.MidGeo11.P042
import SqPack.T5.MidGeo11.P049
import SqPack.T5.MidGeo11.P093
import SqPack.T5.MidGeo11.P111
import SqPack.T5.MidGeo11.P122
import SqPack.T5.MidGeo11.P123
import SqPack.T5.MidGeo11.P127
import SqPack.T5.MidGeo11.P144
import SqPack.T5.MidGeo11.P165
import SqPack.T5.MidGeo11.P180
import SqPack.T5.MidGeo11.P182
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P192
import SqPack.T5.MidGeo11.P195
import SqPack.T5.MidGeo11.P199
import SqPack.T5.MidGeo11.P222
import SqPack.T5.MidGeo11.P241
import SqPack.T5.MidGeo11.P256
import SqPack.T5.MidGeo11.P258
import SqPack.T5.MidGeo11.P287
import SqPack.T5.MidGeo11.P290
import SqPack.T5.MidGeo11.P311
import SqPack.T5.MidGeo11.P338
import SqPack.T5.MidGeo11.P340
import SqPack.T5.MidGeo11.P343
import SqPack.T5.MidGeo11.P348
import SqPack.T5.MidGeo11.P349
import SqPack.T5.MidGeo11.P372
import SqPack.T5.MidGeo11.P385
import SqPack.T5.MidGeo11.P404
import SqPack.T5.MidGeo11.P427
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut54N48B1
private noncomputable def hw : List (List GridLayer) := [[⟨43,5,200,1⟩,⟨43,13,184,1⟩,⟨43,14,182,11⟩,⟨43,24,162,977539⟩,⟨43,31,148,2378405⟩,⟨43,33,144,664737⟩,⟨43,41,128,635980⟩,⟨43,43,124,72011⟩,⟨43,43,7,859393⟩,⟨43,43,6,802394⟩,⟨43,44,5,642540⟩,⟨43,51,108,350335⟩,⟨43,51,9,851160⟩,⟨43,51,8,1100591⟩,⟨43,51,1,632051⟩,⟨43,53,6,792599⟩,⟨43,54,5,1881680⟩,⟨43,54,2,1371167⟩,⟨43,55,1,1628581⟩,⟨43,57,2,1273779⟩,⟨43,57,1,2417626⟩],[⟨44,6,198,1⟩,⟨44,13,184,6⟩,⟨44,14,182,4⟩,⟨44,14,66,16⟩,⟨44,16,64,170⟩,⟨44,16,54,3111⟩,⟨44,16,44,12558⟩,⟨44,16,34,290604⟩,⟨44,42,8,568416⟩,⟨44,43,7,3269505⟩,⟨44,44,6,621560⟩,⟨44,44,5,616692⟩,⟨44,45,4,1820793⟩,⟨44,51,9,278⟩,⟨44,52,8,2029399⟩,⟨44,53,7,658815⟩,⟨44,53,6,1312518⟩,⟨44,53,5,3369089⟩,⟨44,54,4,57101⟩,⟨44,54,3,352348⟩,⟨44,55,2,2311775⟩,⟨44,56,1,871481⟩],[⟨45,3,204,1⟩,⟨45,13,184,4⟩,⟨45,13,47,1⟩,⟨45,42,18,232⟩,⟨45,42,8,628441⟩,⟨45,42,7,1917802⟩,⟨45,43,6,154201⟩,⟨45,51,9,951136⟩,⟨45,52,8,213334⟩,⟨45,52,7,1497257⟩,⟨45,52,6,905275⟩,⟨45,53,5,1226815⟩,⟨45,53,4,1980533⟩,⟨45,54,3,360079⟩,⟨45,54,2,1310959⟩,⟨45,55,1,3560063⟩],[⟨46,3,204,1⟩,⟨46,5,200,1⟩,⟨46,13,184,1⟩,⟨46,13,67,1⟩,⟨46,13,37,3⟩,⟨46,23,27,181⟩,⟨46,41,9,269⟩,⟨46,42,8,2896099⟩,⟨46,49,1,718835⟩,⟨46,51,19,1⟩,⟨46,51,9,86073⟩,⟨46,52,8,1476089⟩,⟨46,52,6,2476944⟩,⟨46,53,5,1587083⟩,⟨46,53,3,879104⟩,⟨46,53,2,381858⟩,⟨46,54,1,679108⟩,⟨46,57,1,510631⟩,⟨46,59,1,272748⟩],[⟨47,3,204,1⟩,⟨47,4,202,2⟩,⟨47,5,200,1⟩,⟨47,6,198,2⟩,⟨47,22,166,7⟩,⟨47,24,162,15496⟩,⟨47,34,142,356216⟩,⟨47,34,26,531327⟩,⟨47,34,16,883092⟩,⟨47,41,9,1728958⟩,⟨47,44,6,1458593⟩,⟨47,45,5,60841⟩,⟨47,45,4,34554⟩,⟨47,46,3,65311⟩,⟨47,47,2,731567⟩,⟨47,48,1,827937⟩,⟨47,51,9,2300862⟩,⟨47,51,8,1416042⟩,⟨47,51,5,475760⟩,⟨47,51,2,400⟩,⟨47,52,1,958141⟩,⟨47,54,2,830670⟩,⟨47,55,1,756177⟩,⟨47,57,2,805868⟩,⟨47,57,1,290208⟩],[⟨48,3,204,1⟩,⟨48,4,202,2⟩,⟨48,12,186,145⟩,⟨48,25,160,971595⟩,⟨48,25,68,320912⟩,⟨48,27,66,2877⟩,⟨48,27,56,523757⟩,⟨48,27,46,648767⟩,⟨48,32,41,256743⟩,⟨48,32,39,58330⟩,⟨48,32,31,634947⟩,⟨48,32,30,112987⟩,⟨48,32,28,378455⟩,⟨48,32,18,127004⟩,⟨48,41,9,535787⟩,⟨48,42,8,60370⟩,⟨48,44,6,170156⟩,⟨48,45,5,88791⟩,⟨48,49,1,931720⟩,⟨48,51,9,195210⟩,⟨48,51,7,360868⟩,⟨48,52,6,676886⟩,⟨48,52,5,43116⟩,⟨48,52,1,386227⟩,⟨48,54,3,131876⟩,⟨48,54,2,1432790⟩,⟨48,55,1,1513829⟩,⟨48,59,1,2320874⟩],[⟨49,2,206,1⟩,⟨49,3,204,1⟩,⟨49,22,166,1024⟩,⟨49,32,146,2188⟩,⟨49,34,142,10699⟩,⟨49,44,122,679875⟩,⟨49,44,9,285756⟩,⟨49,47,6,7369⟩,⟨49,47,3,1299172⟩,⟨49,49,1,1630280⟩,⟨49,51,2,371521⟩,⟨49,52,1,377401⟩,⟨49,54,102,128848⟩,⟨49,54,38,68763⟩,⟨49,54,19,8444⟩,⟨49,54,18,68640⟩,⟨49,54,9,12742⟩,⟨49,54,8,275834⟩,⟨49,54,2,2035903⟩,⟨49,54,1,3836511⟩,⟨49,57,5,520523⟩,⟨49,57,3,523662⟩,⟨49,58,2,313732⟩,⟨49,59,1,1362367⟩],[⟨50,2,206,88828⟩,⟨50,3,204,1854217⟩,⟨50,11,188,34139⟩,⟨50,21,168,233133⟩,⟨50,31,148,889404⟩,⟨50,41,128,2140356⟩,⟨50,41,9,5246489⟩,⟨50,41,8,286729⟩,⟨50,42,7,1745219⟩,⟨50,51,108,1304057⟩,⟨50,51,9,2407197⟩,⟨50,51,8,1459424⟩,⟨50,52,7,2046553⟩,⟨50,52,6,1634254⟩,⟨50,53,5,410461⟩,⟨50,53,4,2087013⟩,⟨50,54,3,2385684⟩,⟨50,55,2,85263⟩,⟨50,55,1,542141⟩],[⟨51,22,166,1⟩,⟨51,32,19,1⟩,⟨51,42,9,98⟩,⟨51,42,8,516⟩,⟨51,44,6,503992⟩,⟨51,49,1,757714⟩,⟨51,52,106,1⟩,⟨51,52,39,297⟩,⟨51,52,29,39⟩,⟨51,52,1,230⟩,⟨51,54,27,69⟩,⟨51,54,7,65756⟩,⟨51,54,4,511327⟩,⟨51,54,2,944023⟩,⟨51,55,1,535666⟩,⟨51,57,1,1203670⟩,⟨51,59,2,39589⟩,⟨51,59,1,1321228⟩],[⟨52,5,200,1⟩,⟨52,13,184,1⟩,⟨52,22,166,1⟩,⟨52,32,146,67⟩,⟨52,33,144,22474⟩,⟨52,35,140,109325⟩,⟨52,41,128,429085⟩,⟨52,41,10,1285305⟩,⟨52,42,9,34609⟩,⟨52,47,4,25999⟩,⟨52,47,3,1024231⟩,⟨52,47,2,785701⟩,⟨52,52,106,13956⟩,⟨52,52,19,264870⟩,⟨52,52,9,2610643⟩,⟨52,52,8,35506⟩,⟨52,52,1,3041504⟩,⟨52,54,6,61536⟩,⟨52,54,5,143199⟩,⟨52,54,4,895758⟩,⟨52,54,2,956100⟩,⟨52,55,1,280282⟩,⟨52,57,1,1394627⟩],[⟨53,5,200,1⟩,⟨53,13,184,1⟩,⟨53,14,182,8⟩,⟨53,23,164,85⟩,⟨53,24,162,2655814⟩,⟨53,31,148,639053⟩,⟨53,34,142,662166⟩,⟨53,44,122,541873⟩,⟨53,44,15,391802⟩,⟨53,44,8,681697⟩,⟨53,44,6,196121⟩,⟨53,48,2,580039⟩,⟨53,48,1,1125693⟩,⟨53,51,1,1000387⟩,⟨53,53,6,1393630⟩,⟨53,54,5,1916371⟩,⟨53,54,3,883019⟩,⟨53,54,2,258613⟩,⟨53,54,1,590487⟩,⟨53,58,1,863493⟩,⟨53,60,90,143450⟩,⟨53,60,11,24398⟩,⟨53,60,1,1104924⟩],[⟨54,6,198,1⟩,⟨54,13,184,6⟩,⟨54,13,77,5⟩,⟨54,14,76,22⟩,⟨54,16,74,232⟩,⟨54,16,54,1401⟩,⟨54,16,44,7352⟩,⟨54,16,34,313452⟩,⟨54,43,7,1273008⟩,⟨54,44,6,2345893⟩,⟨54,45,5,1847399⟩,⟨54,46,4,356871⟩,⟨54,46,3,401966⟩,⟨54,51,9,218191⟩,⟨54,52,8,1227553⟩,⟨54,53,7,2753357⟩,⟨54,53,6,108293⟩,⟨54,54,5,885255⟩,⟨54,54,4,175625⟩,⟨54,55,3,975217⟩,⟨54,55,2,818614⟩,⟨54,55,1,712672⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨49,2,206,1⟩,⟨49,3,204,1⟩,⟨49,22,166,1024⟩,⟨49,32,146,2188⟩,⟨49,34,142,10699⟩,⟨49,34,9,231596⟩,⟨49,37,6,452172⟩,⟨49,41,2,40187⟩,⟨49,42,1,756144⟩,⟨49,44,122,679875⟩,⟨49,44,9,285756⟩,⟨49,44,2,3345477⟩,⟨49,44,1,558637⟩,⟨49,47,6,7369⟩,⟨49,47,3,1299172⟩,⟨49,47,1,243010⟩,⟨49,49,1,1630280⟩,⟨49,51,2,371521⟩,⟨49,52,1,377401⟩,⟨49,54,102,128848⟩,⟨49,54,38,68763⟩,⟨49,54,19,8444⟩,⟨49,54,18,68640⟩,⟨49,54,9,12742⟩,⟨49,54,8,275834⟩,⟨49,54,2,2035903⟩,⟨49,54,1,3836511⟩],[⟨50,2,206,88828⟩,⟨50,3,204,1854217⟩,⟨50,11,188,34139⟩,⟨50,21,168,233133⟩,⟨50,31,148,889404⟩,⟨50,41,128,2140356⟩,⟨50,41,9,5246489⟩,⟨50,41,8,286729⟩,⟨50,42,7,1745219⟩,⟨50,42,6,2195869⟩,⟨50,43,5,3301420⟩,⟨50,43,4,1809880⟩,⟨50,44,3,3363319⟩,⟨50,45,2,162334⟩,⟨50,46,1,1359081⟩,⟨50,51,108,1304057⟩,⟨50,51,9,2407197⟩,⟨50,51,8,1459424⟩,⟨50,52,7,2046553⟩,⟨50,52,6,1634254⟩,⟨50,53,5,410461⟩,⟨50,53,4,2087013⟩,⟨50,54,3,2385684⟩],[⟨51,22,166,1⟩,⟨51,32,19,1⟩,⟨51,42,9,98⟩,⟨51,42,8,516⟩,⟨51,42,1,80198⟩,⟨51,44,6,503992⟩,⟨51,44,4,76181⟩,⟨51,45,3,287760⟩,⟨51,45,1,294705⟩,⟨51,47,1,665659⟩,⟨51,49,1,757714⟩,⟨51,52,106,1⟩,⟨51,52,39,297⟩,⟨51,52,29,39⟩,⟨51,52,1,230⟩,⟨51,54,27,69⟩,⟨51,54,7,65756⟩,⟨51,54,4,511327⟩,⟨51,54,2,944023⟩],[⟨52,5,200,1⟩,⟨52,13,184,1⟩,⟨52,22,166,1⟩,⟨52,32,146,67⟩,⟨52,33,144,22474⟩,⟨52,35,140,109325⟩,⟨52,41,128,429085⟩,⟨52,41,10,1285305⟩,⟨52,42,9,34609⟩,⟨52,42,4,121292⟩,⟨52,42,1,1523086⟩,⟨52,44,2,1682357⟩,⟨52,45,1,1620588⟩,⟨52,47,4,25999⟩,⟨52,47,3,1024231⟩,⟨52,47,2,785701⟩,⟨52,47,1,2342201⟩,⟨52,52,106,13956⟩,⟨52,52,19,264870⟩,⟨52,52,9,2610643⟩,⟨52,52,8,35506⟩,⟨52,52,1,3041504⟩,⟨52,54,6,61536⟩,⟨52,54,5,143199⟩,⟨52,54,4,895758⟩,⟨52,54,2,956100⟩],[⟨53,5,200,1⟩,⟨53,13,184,1⟩,⟨53,14,182,8⟩,⟨53,23,164,85⟩,⟨53,24,162,2655814⟩,⟨53,31,148,639053⟩,⟨53,34,142,662166⟩,⟨53,34,9,201914⟩,⟨53,44,122,541873⟩,⟨53,44,15,391802⟩,⟨53,44,8,681697⟩,⟨53,44,6,196121⟩,⟨53,44,3,269573⟩,⟨53,45,2,646761⟩,⟨53,45,1,977117⟩,⟨53,48,2,580039⟩,⟨53,48,1,1125693⟩,⟨53,51,1,1000387⟩,⟨53,53,6,1393630⟩,⟨53,54,5,1916371⟩,⟨53,54,3,883019⟩,⟨53,54,2,258613⟩,⟨53,54,1,590487⟩],[⟨54,6,198,1⟩,⟨54,13,184,6⟩,⟨54,13,77,5⟩,⟨54,14,76,22⟩,⟨54,16,74,232⟩,⟨54,16,54,1401⟩,⟨54,16,44,7352⟩,⟨54,16,34,313452⟩,⟨54,43,7,1273008⟩,⟨54,44,6,2345893⟩,⟨54,45,5,1847399⟩,⟨54,46,4,356871⟩,⟨54,46,3,401966⟩,⟨54,46,2,61602⟩,⟨54,46,1,1023020⟩,⟨54,51,9,218191⟩,⟨54,52,8,1227553⟩,⟨54,53,7,2753357⟩,⟨54,53,6,108293⟩,⟨54,54,5,885255⟩,⟨54,54,4,175625⟩],[⟨55,3,204,1⟩,⟨55,13,184,2⟩,⟨55,32,146,10071⟩,⟨55,32,28,10595⟩,⟨55,32,18,289146⟩,⟨55,42,8,902931⟩,⟨55,43,7,289247⟩,⟨55,44,6,300099⟩,⟨55,44,2,973681⟩,⟨55,45,1,2987043⟩,⟨55,47,3,1257787⟩,⟨55,47,2,212246⟩,⟨55,48,1,953321⟩,⟨55,51,9,453886⟩,⟨55,52,8,1849607⟩,⟨55,52,7,425246⟩,⟨55,52,1,277777⟩,⟨55,54,5,1526782⟩,⟨55,54,4,155503⟩,⟨55,54,2,1868281⟩],[⟨56,3,204,2⟩,⟨56,6,198,1⟩,⟨56,13,184,6⟩,⟨56,13,67,23⟩,⟨56,13,57,1594⟩,⟨56,13,47,6225⟩,⟨56,13,37,57928⟩,⟨56,22,28,5316⟩,⟨56,32,18,184151⟩,⟨56,41,9,134504⟩,⟨56,42,8,1894636⟩,⟨56,42,1,1185740⟩,⟨56,44,6,520665⟩,⟨56,44,1,481013⟩,⟨56,46,4,804487⟩,⟨56,47,3,1190371⟩,⟨56,47,2,10758⟩,⟨56,47,1,1459034⟩,⟨56,51,9,997784⟩,⟨56,52,8,2022495⟩,⟨56,52,7,290551⟩,⟨56,52,6,868229⟩,⟨56,53,5,614061⟩,⟨56,53,2,383688⟩,⟨56,54,1,505985⟩],[⟨57,4,202,1⟩,⟨57,5,200,1⟩,⟨57,6,198,1267⟩,⟨57,23,164,3874⟩,⟨57,33,144,951913⟩,⟨57,34,142,495790⟩,⟨57,43,124,31120⟩,⟨57,43,17,1073840⟩,⟨57,44,16,53479⟩,⟨57,44,6,248208⟩,⟨57,45,5,1943352⟩,⟨57,46,4,366392⟩,⟨57,46,1,133476⟩,⟨57,48,2,836969⟩,⟨57,48,1,343860⟩,⟨57,51,9,702579⟩,⟨57,51,1,645370⟩,⟨57,53,7,930269⟩,⟨57,54,6,68700⟩,⟨57,54,5,47914⟩,⟨57,54,2,827157⟩],[⟨58,4,202,68⟩,⟨58,25,160,1212094⟩,⟨58,25,58,549221⟩,⟨58,25,48,58305⟩,⟨58,27,46,177924⟩,⟨58,34,39,695878⟩,⟨58,34,29,3026⟩,⟨58,35,28,658723⟩,⟨58,35,27,561358⟩,⟨58,35,25,145995⟩,⟨58,35,8,217407⟩,⟨58,37,6,137418⟩,⟨58,42,1,137124⟩,⟨58,44,16,269130⟩,⟨58,44,9,30757⟩,⟨58,44,7,106053⟩,⟨58,44,6,550315⟩,⟨58,44,2,302763⟩,⟨58,45,1,1976184⟩,⟨58,47,3,775004⟩,⟨58,47,1,2034184⟩,⟨58,49,1,1568376⟩,⟨58,52,1,252689⟩,⟨58,54,6,321420⟩,⟨58,54,2,581293⟩],[⟨59,3,204,1⟩,⟨59,4,202,11⟩,⟨59,22,166,441⟩,⟨59,32,146,1591⟩,⟨59,34,142,433⟩,⟨59,34,9,192460⟩,⟨59,35,8,176662⟩,⟨59,41,2,242309⟩,⟨59,42,1,301440⟩,⟨59,44,122,605683⟩,⟨59,44,9,160466⟩,⟨59,44,6,1073437⟩,⟨59,44,2,2016434⟩,⟨59,45,1,23093⟩,⟨59,47,3,591230⟩,⟨59,48,2,77864⟩,⟨59,49,1,787878⟩,⟨59,51,2,249372⟩,⟨59,52,1,373044⟩,⟨59,54,102,376029⟩,⟨59,54,38,39079⟩,⟨59,54,28,321784⟩,⟨59,54,18,40171⟩,⟨59,54,6,1220295⟩,⟨59,54,2,809156⟩,⟨59,54,1,2825029⟩],[⟨60,2,206,60927⟩,⟨60,3,204,1452582⟩,⟨60,31,148,649576⟩,⟨60,41,128,1786899⟩,⟨60,41,9,5472403⟩,⟨60,42,8,1609290⟩,⟨60,42,7,506755⟩,⟨60,42,6,3855455⟩,⟨60,43,5,2481751⟩,⟨60,43,4,1139086⟩,⟨60,44,3,4175081⟩,⟨60,45,2,168354⟩,⟨60,46,1,2474097⟩,⟨60,51,108,1646955⟩,⟨60,51,9,3238765⟩,⟨60,51,8,635083⟩,⟨60,52,7,2361000⟩,⟨60,52,6,2623725⟩,⟨60,53,5,254578⟩,⟨60,53,4,1332577⟩,⟨60,54,3,2930883⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 54 48 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 48 54 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def hg0a : List (List ℕ) := [[3,0,0,0,6],[8,0,0,3,0,0,0,1,0,0],[4,2,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,5,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,1,3,0,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,1,1,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,5,0,0,0,0],[5,0,0,2,2,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[9,0,6,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,1,0,1,0,0,1,0,1],[4,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,3,1,0,0,0,0,0,0],[9,0,0,0,1,1],[]]
private theorem geom0a : SqPack.T5.MidGeo11.Sc8f56d1beccb592f.fees.valid (1/128) (5/256) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc8f56d1beccb592f.valid
private theorem cents0a : SqPack.T5.MidGeo11.Sc8f56d1beccb592f.fees.pass 54 48 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 54 48 (1/128) (5/256) r0a := windowAt SqPack.T5.Cell21.Runs10.same 54 48 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private theorem f0a : Paid table 21 54 48 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0b : Panel := relative .left .left 0 0
private noncomputable def hg0b : List (List ℕ) := [[3,0,0,0,5,0],[8,0,0,3,0,0,0,1,0,0],[4,2,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,5,0,0,1,0,0,0],[3,0,1,0,0,0,0,0,0,1,3,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0,0,1,1,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,5,0,0,0,0],[5,0,0,5,0,1,0,0,0,0,1],[4,0,0,0,0,0,4,0,0,0,0,0],[]]
private noncomputable def vg0b : List (List ℕ) := [[9,0,6],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[5,0,0,1,1,0,1,0,0,1,0,1],[4,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,3,1,0,0,0,0,0,0],[9,0,0,0,1,1],[]]
private theorem geom0b : SqPack.T5.MidGeo11.See51e18e112a0730.fees.valid (5/256) (1/32) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.See51e18e112a0730.valid
private theorem cents0b : SqPack.T5.MidGeo11.See51e18e112a0730.fees.pass 54 48 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
private theorem g0b : At table 54 48 (5/256) (1/32) r0b := windowAt SqPack.T5.Cell21.Runs10.same 54 48 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
private theorem f0b : Paid table 21 54 48 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
private theorem f0 : Paid table 21 54 48 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[8,0,0,3,0,0,0,1,0,0],[4,2,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,5,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,1,3,0,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,1,1,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,5,0,0,0,0],[5,0,0,2,2,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[9,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0],[5,0,0,1,1,0,1,0,0,1,0,1],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,1,1],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.pass 54 48 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 54 48 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell21.Runs10.same 54 48 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 21 54 48 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[6,0,0,0,0,3,0,0,0,1,0],[4,2,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,6,0,0,0,0,0,0]]
private noncomputable def vg2 : List (List ℕ) := [[9,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,0],[]]
private theorem geom2 : SqPack.T5.MidGeo11.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd5244dfbc5a046f.valid
private theorem cents2 : SqPack.T5.MidGeo11.Scd5244dfbc5a046f.fees.pass 54 48 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 54 48 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell21.Runs10.same 54 48 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 21 54 48 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def hg3a : List (List ℕ) := [[3,0,0,0,4,0,0],[9,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,5,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,1],[4,0,0,0,2,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,1,0,1],[4,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,0],[]]
private theorem geom3a : SqPack.T5.MidGeo11.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc788942998ca072f.valid
private theorem cents3a : SqPack.T5.MidGeo11.Sc788942998ca072f.fees.pass 54 48 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 54 48 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell21.Runs10.same 54 48 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private theorem f3a : Paid table 21 54 48 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def hg3b : List (List ℕ) := [[3,0,0,0,4,0,0],[9,4,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,5,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,1,3,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,5,0,0,0,0,1],[4,0,0,0,2,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,1,0,1,0,0,1,0,1],[4,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,1,0,0],[]]
private theorem geom3b : SqPack.T5.MidGeo11.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S726c942c790cbbc7.valid
private theorem cents3b : SqPack.T5.MidGeo11.S726c942c790cbbc7.fees.pass 54 48 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 54 48 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell21.Runs10.same 54 48 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem f3b : Paid table 21 54 48 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 21 54 48 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[9,4,0,0,0,1,0,0],[4,2,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,5,0,0,1,0,0,0],[3,0,1,0,0,0,0,0,0,5,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,5,0,0,0,0,1],[5,0,0,2,2,0,1,0,0,0,0,1],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0],[5,0,0,1,1,0,1,0,0,1,0,1],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,1,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,3,1,0,0,0,0,0,0],[9,0,0,0,1,1,0,0],[]]
private theorem geom4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.pass 54 48 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 54 48 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell21.Runs10.same 54 48 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 21 54 48 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[9,4,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,5,0,0,1,0,0,0],[3,0,1,0,0,0,0,0,0,1,3,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,1,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,5,0,0,0,0,1],[5,0,0,2,2,0,1,1,0,0,1],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,1,1,0],[5,0,0,1,1,0,1,0,0,1,0,1],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,1,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,3,1,0,0,0,0,0,0],[9,0,0,0,1,1,0,0],[]]
private theorem geom4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.pass 54 48 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 54 48 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell21.Runs10.same 54 48 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 21 54 48 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 21 54 48 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def hg5a : List (List ℕ) := [[],[9,4,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[6,0,0,0,0,5,0,0,1,0,0,0],[3,0,1,0,0,0,0,0,0,5,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,5,0,0,0,0,1],[5,0,0,2,2,0,1,0,0,0,0,1],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[13,0,0,0,0,0,0]]
private noncomputable def vg5a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0],[5,0,0,3,0,1,0,0,1,0,1],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,3,1,0,0,0,0,0,0],[9,0,0,0,1,1,0,0],[]]
private theorem geom5a : SqPack.T5.MidGeo11.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd8dea4a0547241b.valid
private theorem cents5a : SqPack.T5.MidGeo11.Scd8dea4a0547241b.fees.pass 54 48 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 54 48 (1/128) (5/256) r5a := windowAt SqPack.T5.Cell21.Runs10.same 54 48 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private theorem f5a : Paid table 21 54 48 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5b : Panel := relative .middle .right 0 0
private noncomputable def hg5b : List (List ℕ) := [[],[9,4,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[6,0,1,6,0,0,1,0,0,0],[3,0,1,0,0,0,0,0,0,1,3,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,5,0,0,0,0,1],[5,0,0,2,2,0,1,0,0,0,0,1],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[13,0,0,1,1]]
private noncomputable def vg5b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[5,0,0,3,0,1,0,0,1,0,1],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,3,1,0,0,0,0,0,0],[9,0,0,0,1,1,0,0],[]]
private theorem geom5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S739372e62c8900a1.valid
private theorem cents5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.pass 54 48 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 54 48 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell21.Runs10.same 54 48 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem f5b : Paid table 21 54 48 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 21 54 48 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6aaa : Panel := relative .right .left 0 0
private noncomputable def r6aaaa : Panel := {r6aaa with xr := r6aaa.xl.mid r6aaa.xr}
private noncomputable def hg6aaaa : List (List ℕ) := [[3,0,0,0,5,0],[14,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,2,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0],[]]
private noncomputable def vg6aaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,1,0,1],[4,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,0],[1,1,0,0,1,0,0,0]]
private theorem geom6aaaa : SqPack.T5.MidGeo11.S37e1142fb4ce4bc8.fees.valid (1/128) (5/512) r6aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S37e1142fb4ce4bc8.valid
private theorem cents6aaaa : SqPack.T5.MidGeo11.S37e1142fb4ce4bc8.fees.pass 54 48 (select hg6aaaa hw) (select vg6aaaa vw) = true := by decide +kernel
private theorem g6aaaa : At table 54 48 (1/128) (5/512) r6aaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 48 hx vy (by decide +kernel) (by decide +kernel) geom6aaaa hg6aaaa vg6aaaa cents6aaaa
private noncomputable def r6aaab : Panel := {r6aaa with xl := r6aaa.xl.mid r6aaa.xr}
private noncomputable def hg6aaab : List (List ℕ) := [[3,0,0,0,5,0],[5,0,7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0],[]]
private noncomputable def vg6aaab : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,1,2,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6aaab : SqPack.T5.MidGeo11.S8371a8c8faa11b3c.fees.valid (1/128) (5/512) r6aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8371a8c8faa11b3c.valid
private theorem cents6aaab : SqPack.T5.MidGeo11.S8371a8c8faa11b3c.fees.pass 54 48 (select hg6aaab hw) (select vg6aaab vw) = true := by decide +kernel
private theorem g6aaab : At table 54 48 (1/128) (5/512) r6aaab := windowAt SqPack.T5.Cell21.Runs10.same 54 48 hx vy (by decide +kernel) (by decide +kernel) geom6aaab hg6aaab vg6aaab cents6aaab
private theorem g6aaa : At table 54 48 (1/128) (5/512) r6aaa := cutX (region := r6aaa) g6aaaa g6aaab
private theorem f6aaa : Paid table 21 54 48 .right .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g6aaa
private noncomputable def r6aab : Panel := relative .right .left 0 0
private noncomputable def r6aaba : Panel := {r6aab with xr := r6aab.xl.mid r6aab.xr}
private noncomputable def hg6aaba : List (List ℕ) := [[3,0,0,0,5,0],[6,7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0],[]]
private noncomputable def vg6aaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0,1],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,0],[1,1,0,0,1,0,0,0]]
private theorem geom6aaba : SqPack.T5.MidGeo11.S48851caac2ff2991.fees.valid (5/512) (7/512) r6aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S48851caac2ff2991.valid
private theorem cents6aaba : SqPack.T5.MidGeo11.S48851caac2ff2991.fees.pass 54 48 (select hg6aaba hw) (select vg6aaba vw) = true := by decide +kernel
private theorem g6aaba : At table 54 48 (5/512) (7/512) r6aaba := windowAt SqPack.T5.Cell21.Runs10.same 54 48 hx vy (by decide +kernel) (by decide +kernel) geom6aaba hg6aaba vg6aaba cents6aaba
private noncomputable def r6aabb : Panel := {r6aab with xl := r6aab.xl.mid r6aab.xr}
private noncomputable def hg6aabb : List (List ℕ) := [[3,0,0,0,5,0],[6,7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0],[]]
private noncomputable def vg6aabb : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6aabb : SqPack.T5.MidGeo11.Sab0c0eddb8b16446.fees.valid (5/512) (7/512) r6aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sab0c0eddb8b16446.valid
private theorem cents6aabb : SqPack.T5.MidGeo11.Sab0c0eddb8b16446.fees.pass 54 48 (select hg6aabb hw) (select vg6aabb vw) = true := by decide +kernel
private theorem g6aabb : At table 54 48 (5/512) (7/512) r6aabb := windowAt SqPack.T5.Cell21.Runs10.same 54 48 hx vy (by decide +kernel) (by decide +kernel) geom6aabb hg6aabb vg6aabb cents6aabb
private theorem g6aab : At table 54 48 (5/512) (7/512) r6aab := cutX (region := r6aab) g6aaba g6aabb
private theorem f6aab : Paid table 21 54 48 .right .left (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aab
private theorem f6aa : Paid table 21 54 48 .right .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f6aaa f6aab
private noncomputable def r6ab : Panel := relative .right .left 0 0
private noncomputable def r6aba : Panel := {r6ab with yr := r6ab.yl.mid r6ab.yr}
private noncomputable def hg6aba : List (List ℕ) := [[3,0,0,0,0,3,0,0,0,0],[6,7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,6,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,1],[4,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0],[]]
private noncomputable def vg6aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,0,1],[4,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6aba : SqPack.T5.MidGeo11.S763184228eba4901.fees.valid (7/512) (5/256) r6aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S763184228eba4901.valid
private theorem cents6aba : SqPack.T5.MidGeo11.S763184228eba4901.fees.pass 54 48 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
private theorem g6aba : At table 54 48 (7/512) (5/256) r6aba := windowAt SqPack.T5.Cell21.Runs10.same 54 48 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
private noncomputable def r6abb : Panel := {r6ab with yl := r6ab.yl.mid r6ab.yr}
private noncomputable def r6abba : Panel := {r6abb with xr := r6abb.xl.mid r6abb.xr}
private noncomputable def hg6abba : List (List ℕ) := [[3,0,0,0,6],[6,7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,1],[4,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[]]
private noncomputable def vg6abba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0,1],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,0],[1,1,0,0,1,0,0,0]]
private theorem geom6abba : SqPack.T5.MidGeo11.S12df45688e92a13f.fees.valid (7/512) (5/256) r6abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S12df45688e92a13f.valid
private theorem cents6abba : SqPack.T5.MidGeo11.S12df45688e92a13f.fees.pass 54 48 (select hg6abba hw) (select vg6abba vw) = true := by decide +kernel
private theorem g6abba : At table 54 48 (7/512) (5/256) r6abba := windowAt SqPack.T5.Cell21.Runs10.same 54 48 hx vy (by decide +kernel) (by decide +kernel) geom6abba hg6abba vg6abba cents6abba
private noncomputable def r6abbb : Panel := {r6abb with xl := r6abb.xl.mid r6abb.xr}
private noncomputable def r6abbba : Panel := {r6abbb with xr := r6abbb.xl.mid r6abbb.xr}
private noncomputable def hg6abbba : List (List ℕ) := [[3,0,0,0,6],[14,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,8,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,1],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[]]
private noncomputable def vg6abbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,1,0,1],[4,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6abbba : SqPack.T5.MidGeo11.S6c968d475ac9cfac.fees.valid (7/512) (5/256) r6abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6c968d475ac9cfac.valid
private theorem cents6abbba : SqPack.T5.MidGeo11.S6c968d475ac9cfac.fees.pass 54 48 (select hg6abbba hw) (select vg6abbba vw) = true := by decide +kernel
private theorem g6abbba : At table 54 48 (7/512) (5/256) r6abbba := windowAt SqPack.T5.Cell21.Runs10.same 54 48 hx vy (by decide +kernel) (by decide +kernel) geom6abbba hg6abbba vg6abbba cents6abbba
private noncomputable def r6abbbb : Panel := {r6abbb with xl := r6abbb.xl.mid r6abbb.xr}
private noncomputable def hg6abbbb : List (List ℕ) := [[3,0,0,0,6],[14,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,8,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,1,0,0,0,0],[5,0,3,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,1],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[]]
private noncomputable def vg6abbbb : List (List ℕ) := [[],[0,0,1,0,0,0,1,0,0,4,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,1,0,1,0,0,1,0,1],[4,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6abbbb : SqPack.T5.MidGeo11.Sda60105a32902b32.fees.valid (7/512) (5/256) r6abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sda60105a32902b32.valid
private theorem cents6abbbb : SqPack.T5.MidGeo11.Sda60105a32902b32.fees.pass 54 48 (select hg6abbbb hw) (select vg6abbbb vw) = true := by decide +kernel
private theorem g6abbbb : At table 54 48 (7/512) (5/256) r6abbbb := windowAt SqPack.T5.Cell21.Runs10.same 54 48 hx vy (by decide +kernel) (by decide +kernel) geom6abbbb hg6abbbb vg6abbbb cents6abbbb
private theorem g6abbb : At table 54 48 (7/512) (5/256) r6abbb := cutX (region := r6abbb) g6abbba g6abbbb
private theorem g6abb : At table 54 48 (7/512) (5/256) r6abb := cutX (region := r6abb) g6abba g6abbb
private theorem g6ab : At table 54 48 (7/512) (5/256) r6ab := cutY (region := r6ab) g6aba g6abb
private theorem f6ab : Paid table 21 54 48 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
private theorem f6a : Paid table 21 54 48 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
private noncomputable def r6ba : Panel := relative .right .left 0 0
private noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
private noncomputable def hg6baa : List (List ℕ) := [[3,0,0,0,0,3,0,0,0,0],[6,7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0],[]]
private noncomputable def vg6baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6baa : SqPack.T5.MidGeo11.S422fbac74f2ff5e0.fees.valid (5/256) (13/512) r6baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S422fbac74f2ff5e0.valid
private theorem cents6baa : SqPack.T5.MidGeo11.S422fbac74f2ff5e0.fees.pass 54 48 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
private theorem g6baa : At table 54 48 (5/256) (13/512) r6baa := windowAt SqPack.T5.Cell21.Runs10.same 54 48 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
private noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
private noncomputable def r6baba : Panel := {r6bab with xr := r6bab.xl.mid r6bab.xr}
private noncomputable def hg6baba : List (List ℕ) := [[3,0,0,0,6],[6,7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,1],[4,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0],[]]
private noncomputable def vg6baba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0,1],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,0],[1,1,0,0,1,0,0,0]]
private theorem geom6baba : SqPack.T5.MidGeo11.S1dd6282fb4ddadd3.fees.valid (5/256) (13/512) r6baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1dd6282fb4ddadd3.valid
private theorem cents6baba : SqPack.T5.MidGeo11.S1dd6282fb4ddadd3.fees.pass 54 48 (select hg6baba hw) (select vg6baba vw) = true := by decide +kernel
private theorem g6baba : At table 54 48 (5/256) (13/512) r6baba := windowAt SqPack.T5.Cell21.Runs10.same 54 48 hx vy (by decide +kernel) (by decide +kernel) geom6baba hg6baba vg6baba cents6baba
private noncomputable def r6babb : Panel := {r6bab with xl := r6bab.xl.mid r6bab.xr}
private noncomputable def r6babba : Panel := {r6babb with xr := r6babb.xl.mid r6babb.xr}
private noncomputable def hg6babba : List (List ℕ) := [[3,0,0,0,6],[14,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,8,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,1,0,0,0,0],[5,0,2,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,1],[4,0,0,0,2,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[]]
private noncomputable def vg6babba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,1,0,1],[4,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,0]]
private theorem geom6babba : SqPack.T5.MidGeo11.S495a85772f314f5b.fees.valid (5/256) (13/512) r6babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S495a85772f314f5b.valid
private theorem cents6babba : SqPack.T5.MidGeo11.S495a85772f314f5b.fees.pass 54 48 (select hg6babba hw) (select vg6babba vw) = true := by decide +kernel
private theorem g6babba : At table 54 48 (5/256) (13/512) r6babba := windowAt SqPack.T5.Cell21.Runs10.same 54 48 hx vy (by decide +kernel) (by decide +kernel) geom6babba hg6babba vg6babba cents6babba
private noncomputable def r6babbb : Panel := {r6babb with xl := r6babb.xl.mid r6babb.xr}
private noncomputable def hg6babbb : List (List ℕ) := [[3,0,0,0,6],[14,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,8,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,1,0,0,0,0],[5,0,3,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,1],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[]]
private noncomputable def vg6babbb : List (List ℕ) := [[],[0,0,1,0,0,0,1,0,0,4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,1,0,1],[4,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6babbb : SqPack.T5.MidGeo11.S11fafb72da7345ce.fees.valid (5/256) (13/512) r6babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S11fafb72da7345ce.valid
private theorem cents6babbb : SqPack.T5.MidGeo11.S11fafb72da7345ce.fees.pass 54 48 (select hg6babbb hw) (select vg6babbb vw) = true := by decide +kernel
private theorem g6babbb : At table 54 48 (5/256) (13/512) r6babbb := windowAt SqPack.T5.Cell21.Runs10.same 54 48 hx vy (by decide +kernel) (by decide +kernel) geom6babbb hg6babbb vg6babbb cents6babbb
private theorem g6babb : At table 54 48 (5/256) (13/512) r6babb := cutX (region := r6babb) g6babba g6babbb
private theorem g6bab : At table 54 48 (5/256) (13/512) r6bab := cutX (region := r6bab) g6baba g6babb
private theorem g6ba : At table 54 48 (5/256) (13/512) r6ba := cutY (region := r6ba) g6baa g6bab
private theorem f6ba : Paid table 21 54 48 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
private noncomputable def r6bb : Panel := relative .right .left 0 0
private noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
private noncomputable def hg6bba : List (List ℕ) := [[3,0,0,0,0,3,0,0],[6,2,4,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0],[]]
private noncomputable def vg6bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0,1],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,0],[1,1,0,0,1,0,0,0]]
private theorem geom6bba : SqPack.T5.MidGeo11.S98ddb3a68c90f5e0.fees.valid (13/512) (1/32) r6bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S98ddb3a68c90f5e0.valid
private theorem cents6bba : SqPack.T5.MidGeo11.S98ddb3a68c90f5e0.fees.pass 54 48 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
private theorem g6bba : At table 54 48 (13/512) (1/32) r6bba := windowAt SqPack.T5.Cell21.Runs10.same 54 48 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
private noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
private noncomputable def r6bbba : Panel := {r6bbb with xr := r6bbb.xl.mid r6bbb.xr}
private noncomputable def hg6bbba : List (List ℕ) := [[3,0,0,0,5,0],[6,7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,6,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,1],[4,0,0,0,2,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0],[]]
private noncomputable def vg6bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,1,0,1],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bbba : SqPack.T5.MidGeo11.S138d1654affb7afa.fees.valid (13/512) (1/32) r6bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S138d1654affb7afa.valid
private theorem cents6bbba : SqPack.T5.MidGeo11.S138d1654affb7afa.fees.pass 54 48 (select hg6bbba hw) (select vg6bbba vw) = true := by decide +kernel
private theorem g6bbba : At table 54 48 (13/512) (1/32) r6bbba := windowAt SqPack.T5.Cell21.Runs10.same 54 48 hx vy (by decide +kernel) (by decide +kernel) geom6bbba hg6bbba vg6bbba cents6bbba
private noncomputable def r6bbbb : Panel := {r6bbb with xl := r6bbb.xl.mid r6bbb.xr}
private noncomputable def hg6bbbb : List (List ℕ) := [[3,0,0,0,5,0],[5,0,7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0],[]]
private noncomputable def vg6bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bbbb : SqPack.T5.MidGeo11.S0ee2532fd03eb996.fees.valid (13/512) (1/32) r6bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0ee2532fd03eb996.valid
private theorem cents6bbbb : SqPack.T5.MidGeo11.S0ee2532fd03eb996.fees.pass 54 48 (select hg6bbbb hw) (select vg6bbbb vw) = true := by decide +kernel
private theorem g6bbbb : At table 54 48 (13/512) (1/32) r6bbbb := windowAt SqPack.T5.Cell21.Runs10.same 54 48 hx vy (by decide +kernel) (by decide +kernel) geom6bbbb hg6bbbb vg6bbbb cents6bbbb
private theorem g6bbb : At table 54 48 (13/512) (1/32) r6bbb := cutX (region := r6bbb) g6bbba g6bbbb
private theorem g6bb : At table 54 48 (13/512) (1/32) r6bb := cutX (region := r6bb) g6bba g6bbb
private theorem f6bb : Paid table 21 54 48 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
private theorem f6b : Paid table 21 54 48 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
private theorem f6 : Paid table 21 54 48 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7aa : Panel := relative .right .middle 0 0
private noncomputable def hg7aa : List (List ℕ) := [[],[5,0,7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg7aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7aa : SqPack.T5.MidGeo11.S19711c7433f5c019.fees.valid (1/128) (7/512) r7aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S19711c7433f5c019.valid
private theorem cents7aa : SqPack.T5.MidGeo11.S19711c7433f5c019.fees.pass 54 48 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
private theorem g7aa : At table 54 48 (1/128) (7/512) r7aa := windowAt SqPack.T5.Cell21.Runs10.same 54 48 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
private theorem f7aa : Paid table 21 54 48 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
private noncomputable def r7aba : Panel := relative .right .middle 0 0
private noncomputable def hg7aba : List (List ℕ) := [[],[14,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
private noncomputable def vg7aba : List (List ℕ) := [[],[0,0,1,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,1,0,1],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7aba : SqPack.T5.MidGeo11.S4b8bdd2c904b750b.fees.valid (7/512) (1/64) r7aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4b8bdd2c904b750b.valid
private theorem cents7aba : SqPack.T5.MidGeo11.S4b8bdd2c904b750b.fees.pass 54 48 (select hg7aba hw) (select vg7aba vw) = true := by decide +kernel
private theorem g7aba : At table 54 48 (7/512) (1/64) r7aba := windowAt SqPack.T5.Cell21.Runs10.same 54 48 hx vy (by decide +kernel) (by decide +kernel) geom7aba hg7aba vg7aba cents7aba
private theorem f7aba : Paid table 21 54 48 .right .middle (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g7aba
private noncomputable def r7abb : Panel := relative .right .middle 0 0
private noncomputable def hg7abb : List (List ℕ) := [[],[5,0,7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[]]
private noncomputable def vg7abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7abb : SqPack.T5.MidGeo11.S8ede939a55faca9d.fees.valid (1/64) (5/256) r7abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8ede939a55faca9d.valid
private theorem cents7abb : SqPack.T5.MidGeo11.S8ede939a55faca9d.fees.pass 54 48 (select hg7abb hw) (select vg7abb vw) = true := by decide +kernel
private theorem g7abb : At table 54 48 (1/64) (5/256) r7abb := windowAt SqPack.T5.Cell21.Runs10.same 54 48 hx vy (by decide +kernel) (by decide +kernel) geom7abb hg7abb vg7abb cents7abb
private theorem f7abb : Paid table 21 54 48 .right .middle (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7abb
private theorem f7ab : Paid table 21 54 48 .right .middle (7/512) (5/256) := SqPack.T5.FittedPhase.time f7aba f7abb
private theorem f7a : Paid table 21 54 48 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
private noncomputable def r7ba : Panel := relative .right .middle 0 0
private noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
private noncomputable def hg7baa : List (List ℕ) := [[],[14,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,1,6,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,1,0,0,0,0],[5,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,1],[5,0,0,2,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[]]
private noncomputable def vg7baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,1,0,1,0,0,1,0,1],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,1,0,0],[1,1,0,0,1,0,0,0]]
private theorem geom7baa : SqPack.T5.MidGeo11.S6283022f4047ac7d.fees.valid (5/256) (13/512) r7baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6283022f4047ac7d.valid
private theorem cents7baa : SqPack.T5.MidGeo11.S6283022f4047ac7d.fees.pass 54 48 (select hg7baa hw) (select vg7baa vw) = true := by decide +kernel
private theorem g7baa : At table 54 48 (5/256) (13/512) r7baa := windowAt SqPack.T5.Cell21.Runs10.same 54 48 hx vy (by decide +kernel) (by decide +kernel) geom7baa hg7baa vg7baa cents7baa
private noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
private noncomputable def hg7bab : List (List ℕ) := [[],[6,7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,1],[5,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
private noncomputable def vg7bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0,1],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7bab : SqPack.T5.MidGeo11.S55eec8e1bb4ba980.fees.valid (5/256) (13/512) r7bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S55eec8e1bb4ba980.valid
private theorem cents7bab : SqPack.T5.MidGeo11.S55eec8e1bb4ba980.fees.pass 54 48 (select hg7bab hw) (select vg7bab vw) = true := by decide +kernel
private theorem g7bab : At table 54 48 (5/256) (13/512) r7bab := windowAt SqPack.T5.Cell21.Runs10.same 54 48 hx vy (by decide +kernel) (by decide +kernel) geom7bab hg7bab vg7bab cents7bab
private theorem g7ba : At table 54 48 (5/256) (13/512) r7ba := cutX (region := r7ba) g7baa g7bab
private theorem f7ba : Paid table 21 54 48 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
private noncomputable def r7bb : Panel := relative .right .middle 0 0
private noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
private noncomputable def hg7bba : List (List ℕ) := [[],[14,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[6,0,1,0,5,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,1,0,0,0,0],[5,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,5,0,0,0,0,1],[5,0,0,2,2,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
private noncomputable def vg7bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[5,0,0,1,1,0,1,0,0,1,0,1],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,1,1,0,0],[1,1,0,0,1,0,0,0]]
private theorem geom7bba : SqPack.T5.MidGeo11.S6bb68359cc2b9ed1.fees.valid (13/512) (1/32) r7bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6bb68359cc2b9ed1.valid
private theorem cents7bba : SqPack.T5.MidGeo11.S6bb68359cc2b9ed1.fees.pass 54 48 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
private theorem g7bba : At table 54 48 (13/512) (1/32) r7bba := windowAt SqPack.T5.Cell21.Runs10.same 54 48 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
private noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
private noncomputable def hg7bbb : List (List ℕ) := [[],[5,0,7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg7bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,1,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7bbb : SqPack.T5.MidGeo11.Se2ef0bf348c7be22.fees.valid (13/512) (1/32) r7bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se2ef0bf348c7be22.valid
private theorem cents7bbb : SqPack.T5.MidGeo11.Se2ef0bf348c7be22.fees.pass 54 48 (select hg7bbb hw) (select vg7bbb vw) = true := by decide +kernel
private theorem g7bbb : At table 54 48 (13/512) (1/32) r7bbb := windowAt SqPack.T5.Cell21.Runs10.same 54 48 hx vy (by decide +kernel) (by decide +kernel) geom7bbb hg7bbb vg7bbb cents7bbb
private theorem g7bb : At table 54 48 (13/512) (1/32) r7bb := cutX (region := r7bb) g7bba g7bbb
private theorem f7bb : Paid table 21 54 48 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
private theorem f7b : Paid table 21 54 48 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
private theorem f7 : Paid table 21 54 48 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8a : Panel := relative .right .right 0 0
private noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
private noncomputable def hg8aa : List (List ℕ) := [[],[14,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,8,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,1],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,0,0,0]]
private noncomputable def vg8aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,1,0,1],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,1,0,0],[1,0,0,0,0,1,0,0,0]]
private theorem geom8aa : SqPack.T5.MidGeo11.Sfbdba0aca0e4cc47.fees.valid (1/128) (5/256) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfbdba0aca0e4cc47.valid
private theorem cents8aa : SqPack.T5.MidGeo11.Sfbdba0aca0e4cc47.fees.pass 54 48 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 54 48 (1/128) (5/256) r8aa := windowAt SqPack.T5.Cell21.Runs10.same 54 48 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
private noncomputable def hg8ab : List (List ℕ) := [[],[14,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,0,0,0]]
private noncomputable def vg8ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,1,0,1],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,0,6],[0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8ab : SqPack.T5.MidGeo11.Sb816f341c1aa7f96.fees.valid (1/128) (5/256) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb816f341c1aa7f96.valid
private theorem cents8ab : SqPack.T5.MidGeo11.Sb816f341c1aa7f96.fees.pass 54 48 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 54 48 (1/128) (5/256) r8ab := windowAt SqPack.T5.Cell21.Runs10.same 54 48 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem g8a : At table 54 48 (1/128) (5/256) r8a := cutX (region := r8a) g8aa g8ab
private theorem f8a : Paid table 21 54 48 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8b : Panel := relative .right .right 0 0
private noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
private noncomputable def hg8ba : List (List ℕ) := [[],[6,7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,1],[4,0,0,0,2,2,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[13,0,0,0,0,0,0]]
private noncomputable def vg8ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,1,0,1],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,0,6],[1,0,0,0,0,1,0,0,0]]
private theorem geom8ba : SqPack.T5.MidGeo11.Sa924305dc23753d8.fees.valid (5/256) (1/32) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa924305dc23753d8.valid
private theorem cents8ba : SqPack.T5.MidGeo11.Sa924305dc23753d8.fees.pass 54 48 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
private theorem g8ba : At table 54 48 (5/256) (1/32) r8ba := windowAt SqPack.T5.Cell21.Runs10.same 54 48 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
private noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
private noncomputable def hg8bb : List (List ℕ) := [[],[6,7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,6,0,0,0,0,0,0]]
private noncomputable def vg8bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,0,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8bb : SqPack.T5.MidGeo11.S0a79009dd92b599a.fees.valid (5/256) (1/32) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0a79009dd92b599a.valid
private theorem cents8bb : SqPack.T5.MidGeo11.S0a79009dd92b599a.fees.pass 54 48 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
private theorem g8bb : At table 54 48 (5/256) (1/32) r8bb := windowAt SqPack.T5.Cell21.Runs10.same 54 48 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
private theorem g8b : At table 54 48 (5/256) (1/32) r8b := cutX (region := r8b) g8ba g8bb
private theorem f8b : Paid table 21 54 48 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
private theorem f8 : Paid table 21 54 48 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 21 54 48 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 54 48 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut54N48B1
