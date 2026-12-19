import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.WideGeo11.P020
import SqPack.T5.WideGeo11.P025
import SqPack.T5.WideGeo11.P049
import SqPack.T5.WideGeo11.P1004
import SqPack.T5.WideGeo11.P1015
import SqPack.T5.WideGeo11.P1029
import SqPack.T5.WideGeo11.P1037
import SqPack.T5.WideGeo11.P1051
import SqPack.T5.WideGeo11.P1054
import SqPack.T5.WideGeo11.P1063
import SqPack.T5.WideGeo11.P1067
import SqPack.T5.WideGeo11.P1069
import SqPack.T5.WideGeo11.P1081
import SqPack.T5.WideGeo11.P1089
import SqPack.T5.WideGeo11.P1134
import SqPack.T5.WideGeo11.P132
import SqPack.T5.WideGeo11.P150
import SqPack.T5.WideGeo11.P159
import SqPack.T5.WideGeo11.P167
import SqPack.T5.WideGeo11.P169
import SqPack.T5.WideGeo11.P181
import SqPack.T5.WideGeo11.P199
import SqPack.T5.WideGeo11.P233
import SqPack.T5.WideGeo11.P243
import SqPack.T5.WideGeo11.P245
import SqPack.T5.WideGeo11.P258
import SqPack.T5.WideGeo11.P281
import SqPack.T5.WideGeo11.P340
import SqPack.T5.WideGeo11.P366
import SqPack.T5.WideGeo11.P376
import SqPack.T5.WideGeo11.P389
import SqPack.T5.WideGeo11.P433
import SqPack.T5.WideGeo11.P448
import SqPack.T5.WideGeo11.P487
import SqPack.T5.WideGeo11.P489
import SqPack.T5.WideGeo11.P511
import SqPack.T5.WideGeo11.P519
import SqPack.T5.WideGeo11.P522
import SqPack.T5.WideGeo11.P537
import SqPack.T5.WideGeo11.P548
import SqPack.T5.WideGeo11.P556
import SqPack.T5.WideGeo11.P573
import SqPack.T5.WideGeo11.P607
import SqPack.T5.WideGeo11.P640
import SqPack.T5.WideGeo11.P641
import SqPack.T5.WideGeo11.P665
import SqPack.T5.WideGeo11.P672
import SqPack.T5.WideGeo11.P674
import SqPack.T5.WideGeo11.P679
import SqPack.T5.WideGeo11.P681
import SqPack.T5.WideGeo11.P694
import SqPack.T5.WideGeo11.P699
import SqPack.T5.WideGeo11.P707
import SqPack.T5.WideGeo11.P720
import SqPack.T5.WideGeo11.P724
import SqPack.T5.WideGeo11.P725
import SqPack.T5.WideGeo11.P730
import SqPack.T5.WideGeo11.P733
import SqPack.T5.WideGeo11.P757
import SqPack.T5.WideGeo11.P820
import SqPack.T5.WideGeo11.P847
import SqPack.T5.WideGeo11.P860
import SqPack.T5.WideGeo11.P884
import SqPack.T5.WideGeo11.P888
import SqPack.T5.WideGeo11.P893
import SqPack.T5.WideGeo11.P898
import SqPack.T5.WideGeo11.P908
import SqPack.T5.WideGeo11.P909
import SqPack.T5.WideGeo11.P910
import SqPack.T5.WideGeo11.P918
import SqPack.T5.WideGeo11.P947
import SqPack.T5.WideGeo11.P962
import SqPack.T5.WideGeo11.P977
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut73N44B1
private noncomputable def hw : List (List GridLayer) := [[⟨39,3,194,2⟩,⟨39,5,190,2⟩,⟨39,6,188,211⟩,⟨39,16,168,4017⟩,⟨39,22,156,74925⟩,⟨39,27,146,222482⟩,⟨39,34,132,728539⟩,⟨39,37,126,97575⟩,⟨39,42,116,414325⟩,⟨39,47,106,242603⟩,⟨39,53,94,11058⟩,⟨39,57,86,2751⟩,⟨39,57,11,230214⟩,⟨39,67,1,607317⟩,⟨39,69,62,72448⟩,⟨39,69,19,33317⟩,⟨39,69,13,15981⟩,⟨39,69,7,356164⟩,⟨39,69,3,797228⟩,⟨39,69,2,911736⟩,⟨39,69,1,1069949⟩,⟨39,73,3,211304⟩,⟨39,74,2,2075481⟩,⟨39,74,1,1327596⟩,⟨39,77,5,91252⟩,⟨39,77,1,164004⟩,⟨39,79,3,790556⟩,⟨39,79,2,1872345⟩,⟨39,79,1,680666⟩],[⟨40,2,196,113637⟩,⟨40,3,194,1885708⟩,⟨40,11,178,354711⟩,⟨40,21,158,506907⟩,⟨40,31,138,2157271⟩,⟨40,41,118,1480625⟩,⟨40,51,98,1005035⟩,⟨40,61,78,420002⟩,⟨40,61,9,319171⟩,⟨40,61,8,3238715⟩,⟨40,62,7,699393⟩,⟨40,62,6,1430528⟩,⟨40,71,58,352646⟩,⟨40,71,9,23591⟩,⟨40,71,8,2031211⟩,⟨40,72,7,1209312⟩,⟨40,72,6,1150098⟩,⟨40,73,5,182232⟩,⟨40,73,4,532618⟩,⟨40,74,3,114884⟩,⟨40,75,2,296921⟩,⟨40,75,1,570521⟩],[⟨41,4,192,1⟩,⟨41,22,156,1⟩,⟨41,32,39,1⟩,⟨41,62,9,28⟩,⟨41,63,8,49286⟩,⟨41,64,7,307237⟩,⟨41,64,4,278069⟩,⟨41,65,3,304334⟩,⟨41,67,1,136786⟩,⟨41,69,2,118407⟩,⟨41,70,1,241659⟩,⟨41,72,56,1⟩,⟨41,72,9,12⟩,⟨41,72,6,7⟩,⟨41,73,5,1506⟩,⟨41,74,4,454219⟩,⟨41,75,3,161801⟩,⟨41,75,1,252176⟩,⟨41,77,1,221456⟩,⟨41,79,2,387400⟩,⟨41,79,1,17385⟩],[⟨42,4,192,1⟩,⟨42,13,174,1⟩,⟨42,22,156,2⟩,⟨42,32,136,19⟩,⟨42,41,118,27⟩,⟨42,62,76,43⟩,⟨42,62,9,729657⟩,⟨42,62,6,3135161⟩,⟨42,63,5,395777⟩,⟨42,66,2,951819⟩,⟨42,69,2,213578⟩,⟨42,70,1,411794⟩,⟨42,72,56,8359⟩,⟨42,72,9,68507⟩,⟨42,72,7,695825⟩,⟨42,72,6,3743274⟩,⟨42,73,5,612967⟩,⟨42,73,4,110450⟩,⟨42,73,2,437731⟩,⟨42,74,1,301504⟩,⟨42,76,1,777569⟩],[⟨43,5,190,1⟩,⟨43,13,174,2⟩,⟨43,14,172,9⟩,⟨43,24,152,1105655⟩,⟨43,31,138,1721265⟩,⟨43,33,134,1468446⟩,⟨43,41,118,337477⟩,⟨43,43,114,6070⟩,⟨43,51,98,503471⟩,⟨43,61,78,961082⟩,⟨43,61,8,270087⟩,⟨43,62,7,351303⟩,⟨43,63,6,1525055⟩,⟨43,64,5,3373383⟩,⟨43,67,2,1276733⟩,⟨43,67,1,2595896⟩,⟨43,70,60,766899⟩,⟨43,71,58,281403⟩,⟨43,71,8,933049⟩,⟨43,72,7,1327382⟩,⟨43,73,6,173345⟩,⟨43,74,5,2722053⟩,⟨43,74,1,230755⟩,⟨43,76,3,169574⟩,⟨43,77,2,599267⟩,⟨43,77,1,2895630⟩],[⟨44,3,194,1⟩,⟨44,13,174,8⟩,⟨44,13,57,1⟩,⟨44,14,56,13⟩,⟨44,51,19,7753⟩,⟨44,61,9,56407⟩,⟨44,62,8,1637475⟩,⟨44,62,7,1109223⟩,⟨44,63,6,9267⟩,⟨44,63,5,3228921⟩,⟨44,71,58,8⟩,⟨44,71,9,140976⟩,⟨44,72,8,1724349⟩,⟨44,72,7,272159⟩,⟨44,72,6,1039667⟩,⟨44,73,5,3078816⟩,⟨44,73,4,227875⟩,⟨44,74,3,122287⟩,⟨44,75,2,2896051⟩,⟨44,76,1,77262⟩],[⟨45,3,194,1⟩,⟨45,4,192,1⟩,⟨45,13,174,3⟩,⟨45,51,98,5⟩,⟨45,61,78,5⟩,⟨45,61,9,1068760⟩,⟨45,61,8,682763⟩,⟨45,62,7,1696437⟩,⟨45,63,6,39128⟩,⟨45,63,5,2193763⟩,⟨45,64,4,137769⟩,⟨45,71,58,359543⟩,⟨45,71,9,1059895⟩,⟨45,71,8,926765⟩,⟨45,72,7,1016810⟩,⟨45,72,6,1119456⟩,⟨45,73,5,1349488⟩,⟨45,74,4,1059671⟩,⟨45,74,3,31713⟩,⟨45,74,2,3390378⟩,⟨45,75,1,141764⟩],[⟨46,2,196,1⟩,⟨46,3,194,1⟩,⟨46,5,190,1⟩,⟨46,13,174,2⟩,⟨46,13,67,1⟩,⟨46,51,29,1⟩,⟨46,51,19,3⟩,⟨46,61,9,277471⟩,⟨46,62,8,482932⟩,⟨46,62,7,979842⟩,⟨46,62,6,1601533⟩,⟨46,63,5,1456213⟩,⟨46,67,1,1440989⟩,⟨46,71,9,7⟩,⟨46,71,8,845542⟩,⟨46,72,7,854920⟩,⟨46,72,6,2622568⟩,⟨46,73,5,198214⟩,⟨46,73,3,1296275⟩,⟨46,74,2,371954⟩,⟨46,74,1,382832⟩,⟨46,77,1,1144505⟩],[⟨47,2,196,1⟩,⟨47,4,192,4⟩,⟨47,6,188,4⟩,⟨47,22,156,11⟩,⟨47,24,152,100727⟩,⟨47,34,132,274318⟩,⟨47,61,78,206537⟩,⟨47,61,9,2322714⟩,⟨47,61,8,1252362⟩,⟨47,63,6,265465⟩,⟨47,64,5,608694⟩,⟨47,64,4,305782⟩,⟨47,67,1,825081⟩,⟨47,71,58,986124⟩,⟨47,71,9,1100158⟩,⟨47,71,8,2028883⟩,⟨47,71,2,681421⟩,⟨47,72,1,572280⟩,⟨47,74,5,276639⟩,⟨47,74,2,1650245⟩,⟨47,74,1,445977⟩,⟨47,77,2,164952⟩,⟨47,77,1,573545⟩],[⟨48,2,196,1⟩,⟨48,3,194,1⟩,⟨48,4,192,3⟩,⟨48,12,176,7⟩,⟨48,17,166,10⟩,⟨48,25,150,1113230⟩,⟨48,25,58,42318⟩,⟨48,27,56,722802⟩,⟨48,27,46,403804⟩,⟨48,32,41,498956⟩,⟨48,64,9,145644⟩,⟨48,64,7,552267⟩,⟨48,64,6,889290⟩,⟨48,64,4,946584⟩,⟨48,67,1,7096⟩,⟨48,69,1,1504823⟩,⟨48,72,1,620292⟩,⟨48,74,9,330215⟩,⟨48,74,7,824909⟩,⟨48,74,6,528011⟩,⟨48,74,4,1086204⟩,⟨48,74,2,702594⟩,⟨48,75,1,2086999⟩,⟨48,77,1,401304⟩,⟨48,79,1,1339738⟩],[⟨49,2,196,1⟩,⟨49,3,194,2⟩,⟨49,22,156,6⟩,⟨49,44,112,24456⟩,⟨49,54,92,731412⟩,⟨49,54,38,39023⟩,⟨49,54,28,32989⟩,⟨49,57,25,44290⟩,⟨49,64,18,69665⟩,⟨49,64,8,445363⟩,⟨49,67,5,571866⟩,⟨49,68,4,274386⟩,⟨49,68,3,430771⟩,⟨49,69,2,58446⟩,⟨49,69,1,762857⟩,⟨49,73,9,66483⟩,⟨49,74,8,918050⟩,⟨49,74,2,2710784⟩,⟨49,74,1,1118711⟩,⟨49,77,5,155035⟩,⟨49,78,4,230044⟩,⟨49,78,3,525498⟩,⟨49,79,2,152265⟩,⟨49,79,1,579004⟩],[⟨50,2,196,80762⟩,⟨50,3,194,1941006⟩,⟨50,11,178,25530⟩,⟨50,21,158,167171⟩,⟨50,31,138,981059⟩,⟨50,41,118,2086288⟩,⟨50,51,98,1523769⟩,⟨50,61,78,432318⟩,⟨50,61,9,638357⟩,⟨50,61,8,2567625⟩,⟨50,62,7,1920344⟩,⟨50,62,6,851684⟩,⟨50,71,58,390520⟩,⟨50,71,9,158429⟩,⟨50,71,8,2732683⟩,⟨50,72,7,918294⟩,⟨50,72,6,610212⟩,⟨50,73,5,71806⟩,⟨50,74,4,663226⟩,⟨50,74,3,699162⟩,⟨50,75,2,717907⟩,⟨50,75,1,748849⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨68,2,196,1⟩,⟨68,4,192,1⟩,⟨68,5,190,12⟩,⟨68,24,152,6343⟩,⟨68,25,150,1155510⟩,⟨68,34,132,857795⟩,⟨68,34,49,31112⟩,⟨68,34,39,364631⟩,⟨68,35,38,45658⟩,⟨68,35,16,404985⟩,⟨68,35,8,447354⟩,⟨68,35,7,98499⟩,⟨68,35,6,201101⟩,⟨68,35,5,474935⟩,⟨68,37,3,915981⟩,⟨68,39,1,5148219⟩,⟨68,44,7,186900⟩,⟨68,44,6,881508⟩,⟨68,45,5,980076⟩,⟨68,45,1,1713021⟩,⟨68,47,3,86852⟩,⟨68,47,1,2720677⟩,⟨68,49,1,2999217⟩],[⟨69,3,194,1⟩,⟨69,22,156,2⟩,⟨69,32,136,34⟩,⟨69,32,11,8703⟩,⟨69,34,9,278556⟩,⟨69,34,6,260594⟩,⟨69,35,5,310904⟩,⟨69,37,3,1466671⟩,⟨69,38,2,545348⟩,⟨69,39,1,1990059⟩,⟨69,41,2,248715⟩,⟨69,42,1,401394⟩,⟨69,44,112,62322⟩,⟨69,44,9,159121⟩,⟨69,44,7,596299⟩,⟨69,44,6,542846⟩,⟨69,44,2,458188⟩,⟨69,44,1,1446804⟩,⟨69,47,3,490275⟩,⟨69,48,2,168478⟩,⟨69,49,1,1508097⟩],[⟨70,2,196,10913⟩,⟨70,3,194,1401704⟩,⟨70,31,138,703978⟩,⟨70,31,9,9752826⟩,⟨70,32,8,1069525⟩,⟨70,32,7,429065⟩,⟨70,41,118,1556309⟩,⟨70,41,9,5268697⟩,⟨70,42,8,2450348⟩,⟨70,42,7,139127⟩,⟨70,42,6,4291552⟩,⟨70,43,5,1717596⟩,⟨70,43,4,536606⟩,⟨70,44,3,5280705⟩,⟨70,45,2,339484⟩,⟨70,46,1,3353357⟩],[⟨71,4,192,1⟩,⟨71,22,156,1⟩,⟨71,32,9,7⟩,⟨71,35,6,8⟩,⟨71,36,5,2060⟩,⟨71,36,4,228690⟩,⟨71,37,3,837691⟩,⟨71,39,1,5028919⟩,⟨71,42,9,2⟩,⟨71,42,8,3⟩,⟨71,42,1,137445⟩,⟨71,44,6,25700⟩,⟨71,44,1,1125091⟩,⟨71,46,4,330423⟩,⟨71,47,3,522134⟩,⟨71,47,1,397783⟩,⟨71,49,1,1751063⟩],[⟨72,4,192,1⟩,⟨72,5,190,2⟩,⟨72,22,156,6⟩,⟨72,32,136,127021⟩,⟨72,34,132,310859⟩,⟨72,35,130,213859⟩,⟨72,37,126,269874⟩,⟨72,37,14,619849⟩,⟨72,37,3,3455137⟩,⟨72,39,1,2813075⟩,⟨72,41,10,288029⟩,⟨72,42,9,1101386⟩,⟨72,42,8,49226⟩,⟨72,42,4,429927⟩,⟨72,42,1,300576⟩,⟨72,44,2,806396⟩,⟨72,45,1,3102502⟩,⟨72,47,3,3206482⟩,⟨72,47,1,1787794⟩,⟨72,49,1,86265⟩],[⟨73,3,194,1⟩,⟨73,5,190,2⟩,⟨73,13,174,29⟩,⟨73,14,172,29784⟩,⟨73,23,154,1410645⟩,⟨73,24,152,1090828⟩,⟨73,32,136,272168⟩,⟨73,32,20,271095⟩,⟨73,33,19,494856⟩,⟨73,33,10,4026⟩,⟨73,33,8,396353⟩,⟨73,34,7,772958⟩,⟨73,34,6,162917⟩,⟨73,35,5,286735⟩,⟨73,36,4,566821⟩,⟨73,37,3,32631⟩,⟨73,38,2,4055879⟩,⟨73,38,1,590718⟩,⟨73,42,1,80188⟩,⟨73,44,8,283593⟩,⟨73,44,7,1057264⟩,⟨73,44,6,990042⟩,⟨73,44,1,1018352⟩,⟨73,46,4,147967⟩,⟨73,46,1,643606⟩,⟨73,48,2,2446507⟩,⟨73,48,1,448728⟩],[⟨74,2,196,1⟩,⟨74,4,192,1⟩,⟨74,6,188,1⟩,⟨74,13,174,164014⟩,⟨74,13,29,153098⟩,⟨74,22,20,161405⟩,⟨74,22,19,57141⟩,⟨74,33,8,69026⟩,⟨74,33,7,2631772⟩,⟨74,34,6,1534581⟩,⟨74,37,3,324830⟩,⟨74,38,2,2680893⟩,⟨74,38,1,1805044⟩,⟨74,43,114,774167⟩,⟨74,43,7,268421⟩,⟨74,44,6,3246263⟩,⟨74,44,2,1379791⟩,⟨74,45,1,190424⟩,⟨74,47,3,927391⟩,⟨74,48,2,2024301⟩,⟨74,48,1,2018003⟩],[⟨75,2,196,2⟩,⟨75,13,174,5⟩,⟨75,32,136,453068⟩,⟨75,33,134,603200⟩,⟨75,34,132,496534⟩,⟨75,34,19,80027⟩,⟨75,34,9,625191⟩,⟨75,34,8,231115⟩,⟨75,34,7,1552352⟩,⟨75,34,6,191139⟩,⟨75,35,5,719189⟩,⟨75,37,3,1499112⟩,⟨75,38,2,1870814⟩,⟨75,39,1,122526⟩,⟨75,44,9,250596⟩,⟨75,44,7,383637⟩,⟨75,44,6,971505⟩,⟨75,44,2,2033523⟩,⟨75,44,1,354777⟩,⟨75,47,3,440809⟩,⟨75,48,2,3098861⟩,⟨75,49,1,369756⟩],[⟨76,2,196,1⟩,⟨76,3,194,1⟩,⟨76,6,188,3⟩,⟨76,13,174,40107⟩,⟨76,23,154,50639⟩,⟨76,32,136,14929⟩,⟨76,34,132,87309⟩,⟨76,34,9,667421⟩,⟨76,34,7,528885⟩,⟨76,34,6,3361976⟩,⟨76,37,3,1423814⟩,⟨76,38,2,2351408⟩,⟨76,39,1,744681⟩,⟨76,42,1,633065⟩,⟨76,44,112,1192348⟩,⟨76,44,6,1961040⟩,⟨76,44,2,392498⟩,⟨76,44,1,1072283⟩,⟨76,47,3,1559744⟩,⟨76,48,2,1516597⟩,⟨76,49,1,934798⟩],[⟨77,2,196,1⟩,⟨77,4,192,1⟩,⟨77,5,190,16⟩,⟨77,23,154,8⟩,⟨77,33,134,1092039⟩,⟨77,34,132,33706⟩,⟨77,34,8,138216⟩,⟨77,34,7,600462⟩,⟨77,34,6,3065144⟩,⟨77,36,4,1947457⟩,⟨77,37,3,324195⟩,⟨77,38,2,2817094⟩,⟨77,39,1,913025⟩,⟨77,43,114,202657⟩,⟨77,43,17,520608⟩,⟨77,44,16,11927⟩,⟨77,44,8,602427⟩,⟨77,44,6,317064⟩,⟨77,45,5,1944306⟩,⟨77,45,2,339542⟩,⟨77,46,1,139307⟩,⟨77,48,2,2659105⟩,⟨77,48,1,1846⟩],[⟨78,2,196,1⟩,⟨78,4,192,1⟩,⟨78,5,190,7557⟩,⟨78,22,156,28323⟩,⟨78,25,150,841254⟩,⟨78,33,134,266877⟩,⟨78,34,132,544636⟩,⟨78,35,130,526079⟩,⟨78,35,16,335289⟩,⟨78,35,8,430803⟩,⟨78,35,6,107502⟩,⟨78,37,4,63184⟩,⟨78,37,3,2399852⟩,⟨78,39,1,4269055⟩,⟨78,42,1,227240⟩,⟨78,44,7,175977⟩,⟨78,45,6,844895⟩,⟨78,45,5,343302⟩,⟨78,45,1,3477085⟩,⟨78,47,3,1787201⟩,⟨78,47,1,2238536⟩,⟨78,49,1,2482905⟩],[⟨79,3,194,1⟩,⟨79,22,156,2⟩,⟨79,32,136,8460⟩,⟨79,32,11,33469⟩,⟨79,34,9,50655⟩,⟨79,34,7,133296⟩,⟨79,34,6,90228⟩,⟨79,35,5,113001⟩,⟨79,37,3,1467651⟩,⟨79,38,2,686368⟩,⟨79,39,1,2599105⟩,⟨79,42,1,679176⟩,⟨79,44,112,100348⟩,⟨79,44,9,142041⟩,⟨79,44,7,105338⟩,⟨79,44,1,2188658⟩,⟨79,46,5,314725⟩,⟨79,46,4,423023⟩,⟨79,47,3,830781⟩,⟨79,47,1,279930⟩,⟨79,49,1,1486239⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 73 44 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 44 73 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def hg0a : List (List ℕ) := [[6,1,0,7],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,4,0,0,0],[6,3,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,1,0],[7,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[4,0,1,0,0,6,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,2,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem geom0a : SqPack.T5.WideGeo11.Sc8f56d1beccb592f.fees.valid (1/128) (5/256) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc8f56d1beccb592f.valid
private theorem cents0a : SqPack.T5.WideGeo11.Sc8f56d1beccb592f.fees.pass 73 44 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 73 44 (1/128) (5/256) r0a := windowAt SqPack.T5.Cell20.Runs10.same 73 44 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private theorem f0a : Paid table 20 73 44 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0ba : Panel := relative .left .left 0 0
private noncomputable def hg0ba : List (List ℕ) := [[6,1,9],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,3,0,4,0,0,0],[6,3,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
private noncomputable def vg0ba : List (List ℕ) := [[4,0,1,0,0,6,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,1,2,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,1,0,0],[]]
private theorem geom0ba : SqPack.T5.WideGeo11.Sa58131d363ffbb19.fees.valid (5/256) (13/512) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa58131d363ffbb19.valid
private theorem cents0ba : SqPack.T5.WideGeo11.Sa58131d363ffbb19.fees.pass 73 44 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 73 44 (5/256) (13/512) r0ba := windowAt SqPack.T5.Cell20.Runs10.same 73 44 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private theorem f0ba : Paid table 20 73 44 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
private noncomputable def r0bb : Panel := relative .left .left 0 0
private noncomputable def hg0bb : List (List ℕ) := [[6,11],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,4,0,0,0],[6,3,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
private noncomputable def vg0bb : List (List ℕ) := [[4,0,1,0,0,6,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,2,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[]]
private theorem geom0bb : SqPack.T5.WideGeo11.S043a15ca21c83d0e.fees.valid (13/512) (1/32) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S043a15ca21c83d0e.valid
private theorem cents0bb : SqPack.T5.WideGeo11.S043a15ca21c83d0e.fees.pass 73 44 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 73 44 (13/512) (1/32) r0bb := windowAt SqPack.T5.Cell20.Runs10.same 73 44 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem f0bb : Paid table 20 73 44 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
private theorem f0b : Paid table 20 73 44 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 20 73 44 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1aa : Panel := relative .left .middle 0 0
private noncomputable def r1aaa : Panel := {r1aa with xr := r1aa.xl.mid r1aa.xr}
private noncomputable def hg1aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,4,0,0,0],[6,3,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,1,0],[7,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
private noncomputable def vg1aaa : List (List ℕ) := [[4,0,1,0,0,6,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,1,2,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem geom1aaa : SqPack.T5.WideGeo11.Sec1a68f22cf21818.fees.valid (1/128) (7/512) r1aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sec1a68f22cf21818.valid
private theorem cents1aaa : SqPack.T5.WideGeo11.Sec1a68f22cf21818.fees.pass 73 44 (select hg1aaa hw) (select vg1aaa vw) = true := by decide +kernel
private theorem g1aaa : At table 73 44 (1/128) (7/512) r1aaa := windowAt SqPack.T5.Cell20.Runs10.same 73 44 hx vy (by decide +kernel) (by decide +kernel) geom1aaa hg1aaa vg1aaa cents1aaa
private noncomputable def r1aab : Panel := {r1aa with xl := r1aa.xl.mid r1aa.xr}
private noncomputable def hg1aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,4,0,0,0],[6,3,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1aab : List (List ℕ) := [[4,0,1,1,7,0,3],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private theorem geom1aab : SqPack.T5.WideGeo11.Scc720c9e5b972398.fees.valid (1/128) (7/512) r1aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scc720c9e5b972398.valid
private theorem cents1aab : SqPack.T5.WideGeo11.Scc720c9e5b972398.fees.pass 73 44 (select hg1aab hw) (select vg1aab vw) = true := by decide +kernel
private theorem g1aab : At table 73 44 (1/128) (7/512) r1aab := windowAt SqPack.T5.Cell20.Runs10.same 73 44 hx vy (by decide +kernel) (by decide +kernel) geom1aab hg1aab vg1aab cents1aab
private theorem g1aa : At table 73 44 (1/128) (7/512) r1aa := cutX (region := r1aa) g1aaa g1aab
private theorem f1aa : Paid table 20 73 44 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
private noncomputable def r1ab : Panel := relative .left .middle 0 0
private noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
private noncomputable def hg1aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,4,0,0,0],[6,3,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,1,0],[7,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
private noncomputable def vg1aba : List (List ℕ) := [[4,0,0,0,0,0,6,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,1,2,0,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem geom1aba : SqPack.T5.WideGeo11.Sed013385ad1b3d40.fees.valid (7/512) (5/256) r1aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sed013385ad1b3d40.valid
private theorem cents1aba : SqPack.T5.WideGeo11.Sed013385ad1b3d40.fees.pass 73 44 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
private theorem g1aba : At table 73 44 (7/512) (5/256) r1aba := windowAt SqPack.T5.Cell20.Runs10.same 73 44 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
private noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
private noncomputable def hg1abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,4,0,0,0],[6,3,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,1,0],[7,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1abb : List (List ℕ) := [[4,0,1,1,6,0,0,3],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,2,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom1abb : SqPack.T5.WideGeo11.S6e391ea4645c7954.fees.valid (7/512) (5/256) r1abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6e391ea4645c7954.valid
private theorem cents1abb : SqPack.T5.WideGeo11.S6e391ea4645c7954.fees.pass 73 44 (select hg1abb hw) (select vg1abb vw) = true := by decide +kernel
private theorem g1abb : At table 73 44 (7/512) (5/256) r1abb := windowAt SqPack.T5.Cell20.Runs10.same 73 44 hx vy (by decide +kernel) (by decide +kernel) geom1abb hg1abb vg1abb cents1abb
private theorem g1ab : At table 73 44 (7/512) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
private theorem f1ab : Paid table 20 73 44 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
private theorem f1a : Paid table 20 73 44 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
private noncomputable def r1ba : Panel := relative .left .middle 0 0
private noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
private noncomputable def hg1baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,4,0,0,0],[6,3,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1baa : List (List ℕ) := [[4,0,0,0,0,0,6,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem geom1baa : SqPack.T5.WideGeo11.Sb87d0c7186b7769e.fees.valid (5/256) (13/512) r1baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb87d0c7186b7769e.valid
private theorem cents1baa : SqPack.T5.WideGeo11.Sb87d0c7186b7769e.fees.pass 73 44 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
private theorem g1baa : At table 73 44 (5/256) (13/512) r1baa := windowAt SqPack.T5.Cell20.Runs10.same 73 44 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
private noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
private noncomputable def hg1bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,4,0,0,0],[6,3,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,1,0],[7,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
private noncomputable def vg1bab : List (List ℕ) := [[4,0,1,1,6,0,0,3],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,1,2,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private theorem geom1bab : SqPack.T5.WideGeo11.S1e0cead8ab3e67c1.fees.valid (5/256) (13/512) r1bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1e0cead8ab3e67c1.valid
private theorem cents1bab : SqPack.T5.WideGeo11.S1e0cead8ab3e67c1.fees.pass 73 44 (select hg1bab hw) (select vg1bab vw) = true := by decide +kernel
private theorem g1bab : At table 73 44 (5/256) (13/512) r1bab := windowAt SqPack.T5.Cell20.Runs10.same 73 44 hx vy (by decide +kernel) (by decide +kernel) geom1bab hg1bab vg1bab cents1bab
private theorem g1ba : At table 73 44 (5/256) (13/512) r1ba := cutX (region := r1ba) g1baa g1bab
private theorem f1ba : Paid table 20 73 44 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
private noncomputable def r1bb : Panel := relative .left .middle 0 0
private noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
private noncomputable def hg1bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,4,0,0,0],[6,3,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,1,0],[7,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bba : List (List ℕ) := [[4,0,0,0,0,0,6,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,1,2,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem geom1bba : SqPack.T5.WideGeo11.Seec7b54500e9d1c8.fees.valid (13/512) (1/32) r1bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Seec7b54500e9d1c8.valid
private theorem cents1bba : SqPack.T5.WideGeo11.Seec7b54500e9d1c8.fees.pass 73 44 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
private theorem g1bba : At table 73 44 (13/512) (1/32) r1bba := windowAt SqPack.T5.Cell20.Runs10.same 73 44 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
private noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
private noncomputable def hg1bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,4,0,0,0],[6,3,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,1,0],[7,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbb : List (List ℕ) := [[4,0,1,1,6,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,2,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbb : SqPack.T5.WideGeo11.S54bbcc78534506ba.fees.valid (13/512) (1/32) r1bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S54bbcc78534506ba.valid
private theorem cents1bbb : SqPack.T5.WideGeo11.S54bbcc78534506ba.fees.pass 73 44 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
private theorem g1bbb : At table 73 44 (13/512) (1/32) r1bbb := windowAt SqPack.T5.Cell20.Runs10.same 73 44 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
private theorem g1bb : At table 73 44 (13/512) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
private theorem f1bb : Paid table 20 73 44 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
private theorem f1b : Paid table 20 73 44 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
private theorem f1 : Paid table 20 73 44 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2aaa : Panel := relative .left .right 0 0
private noncomputable def r2aaaa : Panel := {r2aaa with xr := r2aaa.xl.mid r2aaa.xr}
private noncomputable def hg2aaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,3,0,4,0,0,0],[6,3,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,1,0],[7,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,1,0,0,0,0,4,0,0,0,0,1,0,0]]
private noncomputable def vg2aaaa : List (List ℕ) := [[4,0,0,0,0,0,6,0,0,1,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,4,2,0,0,0,0,0,0,0],[3,0,0,2,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,0,0,0,1],[3,0,0,0,0,0,0,4,0,0,0,0],[]]
private theorem geom2aaaa : SqPack.T5.WideGeo11.S9c46a440e307d495.fees.valid (1/128) (5/512) r2aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9c46a440e307d495.valid
private theorem cents2aaaa : SqPack.T5.WideGeo11.S9c46a440e307d495.fees.pass 73 44 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
private theorem g2aaaa : At table 73 44 (1/128) (5/512) r2aaaa := windowAt SqPack.T5.Cell20.Runs10.same 73 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
private noncomputable def r2aaab : Panel := {r2aaa with xl := r2aaa.xl.mid r2aaa.xr}
private noncomputable def hg2aaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,3,0,4,0,0,0],[6,3,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,1,0],[7,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,1,0,0,0,0,4,1,0,0,1,0,0]]
private noncomputable def vg2aaab : List (List ℕ) := [[4,0,1,1,6,0,0,1,1],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,4,2,0,0,0,0,0,0,0],[3,0,0,2,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,0,0,0,1],[3,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
private theorem geom2aaab : SqPack.T5.WideGeo11.S0adc120b5ca30bb2.fees.valid (1/128) (5/512) r2aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0adc120b5ca30bb2.valid
private theorem cents2aaab : SqPack.T5.WideGeo11.S0adc120b5ca30bb2.fees.pass 73 44 (select hg2aaab hw) (select vg2aaab vw) = true := by decide +kernel
private theorem g2aaab : At table 73 44 (1/128) (5/512) r2aaab := windowAt SqPack.T5.Cell20.Runs10.same 73 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaab hg2aaab vg2aaab cents2aaab
private theorem g2aaa : At table 73 44 (1/128) (5/512) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
private theorem f2aaa : Paid table 20 73 44 .left .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g2aaa
private noncomputable def r2aab : Panel := relative .left .right 0 0
private noncomputable def r2aaba : Panel := {r2aab with xr := r2aab.xl.mid r2aab.xr}
private noncomputable def hg2aaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,3,0,4,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,1,0,0,0,0,4,0,0,0,0,1,0,0]]
private noncomputable def vg2aaba : List (List ℕ) := [[3,0,0,0,0,0,0,6,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
private theorem geom2aaba : SqPack.T5.WideGeo11.Saa8a2c271496adf2.fees.valid (5/512) (7/512) r2aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Saa8a2c271496adf2.valid
private theorem cents2aaba : SqPack.T5.WideGeo11.Saa8a2c271496adf2.fees.pass 73 44 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
private theorem g2aaba : At table 73 44 (5/512) (7/512) r2aaba := windowAt SqPack.T5.Cell20.Runs10.same 73 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
private noncomputable def r2aabb : Panel := {r2aab with xl := r2aab.xl.mid r2aab.xr}
private noncomputable def r2aabba : Panel := {r2aabb with yr := r2aabb.yl.mid r2aabb.yr}
private noncomputable def hg2aabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,4,0,0,0],[6,3,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,2,0,0,0,6,0,0,1,0,0]]
private noncomputable def vg2aabba : List (List ℕ) := [[4,0,1,1,6,0,0,3],[4,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,4,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[]]
private theorem geom2aabba : SqPack.T5.WideGeo11.Sd4799198d9b7edf2.fees.valid (5/512) (7/512) r2aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd4799198d9b7edf2.valid
private theorem cents2aabba : SqPack.T5.WideGeo11.Sd4799198d9b7edf2.fees.pass 73 44 (select hg2aabba hw) (select vg2aabba vw) = true := by decide +kernel
private theorem g2aabba : At table 73 44 (5/512) (7/512) r2aabba := windowAt SqPack.T5.Cell20.Runs10.same 73 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabba hg2aabba vg2aabba cents2aabba
private noncomputable def r2aabbb : Panel := {r2aabb with yl := r2aabb.yl.mid r2aabb.yr}
private noncomputable def hg2aabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[5,3,0,4,0,0,0],[6,3,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[0,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2aabbb : List (List ℕ) := [[4,0,1,1,7,0,3],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,4,2,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,0,0,0,1],[3,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
private theorem geom2aabbb : SqPack.T5.WideGeo11.S619c4c7356a06f60.fees.valid (5/512) (7/512) r2aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S619c4c7356a06f60.valid
private theorem cents2aabbb : SqPack.T5.WideGeo11.S619c4c7356a06f60.fees.pass 73 44 (select hg2aabbb hw) (select vg2aabbb vw) = true := by decide +kernel
private theorem g2aabbb : At table 73 44 (5/512) (7/512) r2aabbb := windowAt SqPack.T5.Cell20.Runs10.same 73 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbb hg2aabbb vg2aabbb cents2aabbb
private theorem g2aabb : At table 73 44 (5/512) (7/512) r2aabb := cutY (region := r2aabb) g2aabba g2aabbb
private theorem g2aab : At table 73 44 (5/512) (7/512) r2aab := cutX (region := r2aab) g2aaba g2aabb
private theorem f2aab : Paid table 20 73 44 .left .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aab
private theorem f2aa : Paid table 20 73 44 .left .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f2aaa f2aab
private noncomputable def r2aba : Panel := relative .left .right 0 0
private noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
private noncomputable def hg2abaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,3,0,4,0,0,0],[6,3,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,1,0],[7,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,1,0,0,0,0,4,0,0,0,0,1,0,0]]
private noncomputable def vg2abaa : List (List ℕ) := [[4,0,0,0,0,0,6,0,0,1,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,4,2,0,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0],[]]
private theorem geom2abaa : SqPack.T5.WideGeo11.Sca29aa4f05012df8.fees.valid (7/512) (1/64) r2abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sca29aa4f05012df8.valid
private theorem cents2abaa : SqPack.T5.WideGeo11.Sca29aa4f05012df8.fees.pass 73 44 (select hg2abaa hw) (select vg2abaa vw) = true := by decide +kernel
private theorem g2abaa : At table 73 44 (7/512) (1/64) r2abaa := windowAt SqPack.T5.Cell20.Runs10.same 73 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaa hg2abaa vg2abaa cents2abaa
private noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
private noncomputable def hg2abab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,3,0,4,0,0,0],[6,3,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,1,0],[7,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,1,0,0,0,0,4,0,0,0,0,1,0,0]]
private noncomputable def vg2abab : List (List ℕ) := [[4,0,1,1,6,0,0,1,1],[4,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,4,2,0,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
private theorem geom2abab : SqPack.T5.WideGeo11.Sccd8805d54d7f480.fees.valid (7/512) (1/64) r2abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sccd8805d54d7f480.valid
private theorem cents2abab : SqPack.T5.WideGeo11.Sccd8805d54d7f480.fees.pass 73 44 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
private theorem g2abab : At table 73 44 (7/512) (1/64) r2abab := windowAt SqPack.T5.Cell20.Runs10.same 73 44 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
private theorem g2aba : At table 73 44 (7/512) (1/64) r2aba := cutX (region := r2aba) g2abaa g2abab
private theorem f2aba : Paid table 20 73 44 .left .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g2aba
private noncomputable def r2abba : Panel := relative .left .right 0 0
private noncomputable def r2abbaa : Panel := {r2abba with xr := r2abba.xl.mid r2abba.xr}
private noncomputable def hg2abbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,3,0,4,0,0,0],[6,3,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,1,0],[7,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,1,0,0,0,0,4,0,0,0,0,1,0,0]]
private noncomputable def vg2abbaa : List (List ℕ) := [[4,0,0,0,0,0,6,0,0,1,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,4,2,0,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0],[]]
private theorem geom2abbaa : SqPack.T5.WideGeo11.S28afd8c8bf7e378d.fees.valid (1/64) (9/512) r2abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S28afd8c8bf7e378d.valid
private theorem cents2abbaa : SqPack.T5.WideGeo11.S28afd8c8bf7e378d.fees.pass 73 44 (select hg2abbaa hw) (select vg2abbaa vw) = true := by decide +kernel
private theorem g2abbaa : At table 73 44 (1/64) (9/512) r2abbaa := windowAt SqPack.T5.Cell20.Runs10.same 73 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaa hg2abbaa vg2abbaa cents2abbaa
private noncomputable def r2abbab : Panel := {r2abba with xl := r2abba.xl.mid r2abba.xr}
private noncomputable def hg2abbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,3,0,4,0,0,0],[6,3,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,1,0],[7,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,1,0,0,0,0,4,0,0,0,0,1,0,0]]
private noncomputable def vg2abbab : List (List ℕ) := [[4,0,1,1,6,0,0,1,1],[4,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,4,2,0,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
private theorem geom2abbab : SqPack.T5.WideGeo11.S98e23d32f3297a2d.fees.valid (1/64) (9/512) r2abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S98e23d32f3297a2d.valid
private theorem cents2abbab : SqPack.T5.WideGeo11.S98e23d32f3297a2d.fees.pass 73 44 (select hg2abbab hw) (select vg2abbab vw) = true := by decide +kernel
private theorem g2abbab : At table 73 44 (1/64) (9/512) r2abbab := windowAt SqPack.T5.Cell20.Runs10.same 73 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbab hg2abbab vg2abbab cents2abbab
private theorem g2abba : At table 73 44 (1/64) (9/512) r2abba := cutX (region := r2abba) g2abbaa g2abbab
private theorem f2abba : Paid table 20 73 44 .left .right (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g2abba
private noncomputable def r2abbb : Panel := relative .left .right 0 0
private noncomputable def r2abbba : Panel := {r2abbb with xr := r2abbb.xl.mid r2abbb.xr}
private noncomputable def hg2abbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,3,0,4,0,0,0],[6,3,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,1,0],[7,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,1,0,0,0,0,4,0,0,0,0,1,0,0]]
private noncomputable def vg2abbba : List (List ℕ) := [[4,0,0,0,0,0,6,0,0,1,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,4,2,0,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0],[]]
private theorem geom2abbba : SqPack.T5.WideGeo11.S88546b47041d6713.fees.valid (9/512) (5/256) r2abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S88546b47041d6713.valid
private theorem cents2abbba : SqPack.T5.WideGeo11.S88546b47041d6713.fees.pass 73 44 (select hg2abbba hw) (select vg2abbba vw) = true := by decide +kernel
private theorem g2abbba : At table 73 44 (9/512) (5/256) r2abbba := windowAt SqPack.T5.Cell20.Runs10.same 73 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbba hg2abbba vg2abbba cents2abbba
private noncomputable def r2abbbb : Panel := {r2abbb with xl := r2abbb.xl.mid r2abbb.xr}
private noncomputable def hg2abbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,3,0,4,0,0,0],[6,3,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,1,0],[7,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,1,0,0,0,0,4,0,0,0,0,1,0,0]]
private noncomputable def vg2abbbb : List (List ℕ) := [[4,0,1,0,0,6,0,0,1,1],[4,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,4,2,0,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
private theorem geom2abbbb : SqPack.T5.WideGeo11.Sa391eb410175b0a5.fees.valid (9/512) (5/256) r2abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa391eb410175b0a5.valid
private theorem cents2abbbb : SqPack.T5.WideGeo11.Sa391eb410175b0a5.fees.pass 73 44 (select hg2abbbb hw) (select vg2abbbb vw) = true := by decide +kernel
private theorem g2abbbb : At table 73 44 (9/512) (5/256) r2abbbb := windowAt SqPack.T5.Cell20.Runs10.same 73 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbb hg2abbbb vg2abbbb cents2abbbb
private theorem g2abbb : At table 73 44 (9/512) (5/256) r2abbb := cutX (region := r2abbb) g2abbba g2abbbb
private theorem f2abbb : Paid table 20 73 44 .left .right (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2abbb
private theorem f2abb : Paid table 20 73 44 .left .right (1/64) (5/256) := SqPack.T5.FittedPhase.time f2abba f2abbb
private theorem f2ab : Paid table 20 73 44 .left .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f2aba f2abb
private theorem f2a : Paid table 20 73 44 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
private noncomputable def r2baa : Panel := relative .left .right 0 0
private noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
private noncomputable def hg2baaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,3,0,4,0,0,0],[6,3,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,1,0],[7,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,1,0,0,0,0,4,0,0,0,0,1,0,0]]
private noncomputable def vg2baaa : List (List ℕ) := [[4,0,0,0,0,0,6,0,0,1,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,2,1,2,0,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0],[]]
private theorem geom2baaa : SqPack.T5.WideGeo11.S8ffab4e2394f00db.fees.valid (5/256) (11/512) r2baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8ffab4e2394f00db.valid
private theorem cents2baaa : SqPack.T5.WideGeo11.S8ffab4e2394f00db.fees.pass 73 44 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
private theorem g2baaa : At table 73 44 (5/256) (11/512) r2baaa := windowAt SqPack.T5.Cell20.Runs10.same 73 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
private noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
private noncomputable def hg2baab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,3,0,4,0,0,0],[6,3,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,1,0],[7,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,1,0,0,0,0,4,0,0,0,0,1,0,0]]
private noncomputable def vg2baab : List (List ℕ) := [[4,0,1,0,0,6,0,0,1,1],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,2,1,2,0,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
private theorem geom2baab : SqPack.T5.WideGeo11.S25ef4c124c970379.fees.valid (5/256) (11/512) r2baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S25ef4c124c970379.valid
private theorem cents2baab : SqPack.T5.WideGeo11.S25ef4c124c970379.fees.pass 73 44 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
private theorem g2baab : At table 73 44 (5/256) (11/512) r2baab := windowAt SqPack.T5.Cell20.Runs10.same 73 44 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
private theorem g2baa : At table 73 44 (5/256) (11/512) r2baa := cutX (region := r2baa) g2baaa g2baab
private theorem f2baa : Paid table 20 73 44 .left .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g2baa
private noncomputable def r2baba : Panel := relative .left .right 0 0
private noncomputable def r2babaa : Panel := {r2baba with xr := r2baba.xl.mid r2baba.xr}
private noncomputable def hg2babaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,3,0,4,0,0,0],[6,3,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,1,0],[7,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,1,0,0,0,0,4,0,0,0,0,1,0,0]]
private noncomputable def vg2babaa : List (List ℕ) := [[4,0,0,0,0,0,6,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,2,1,2,0,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0],[]]
private theorem geom2babaa : SqPack.T5.WideGeo11.Sce902a4d77358878.fees.valid (11/512) (3/128) r2babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sce902a4d77358878.valid
private theorem cents2babaa : SqPack.T5.WideGeo11.Sce902a4d77358878.fees.pass 73 44 (select hg2babaa hw) (select vg2babaa vw) = true := by decide +kernel
private theorem g2babaa : At table 73 44 (11/512) (3/128) r2babaa := windowAt SqPack.T5.Cell20.Runs10.same 73 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaa hg2babaa vg2babaa cents2babaa
private noncomputable def r2babab : Panel := {r2baba with xl := r2baba.xl.mid r2baba.xr}
private noncomputable def hg2babab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,3,0,4,0,0,0],[6,3,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,1,0],[7,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,1,0,0,0,0,4,0,0,0,0,1,0,0]]
private noncomputable def vg2babab : List (List ℕ) := [[4,0,1,0,0,6,0,0,1,1],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,2,1,2,0,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
private theorem geom2babab : SqPack.T5.WideGeo11.Sdb10f6e6042bba63.fees.valid (11/512) (3/128) r2babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdb10f6e6042bba63.valid
private theorem cents2babab : SqPack.T5.WideGeo11.Sdb10f6e6042bba63.fees.pass 73 44 (select hg2babab hw) (select vg2babab vw) = true := by decide +kernel
private theorem g2babab : At table 73 44 (11/512) (3/128) r2babab := windowAt SqPack.T5.Cell20.Runs10.same 73 44 hx vy (by decide +kernel) (by decide +kernel) geom2babab hg2babab vg2babab cents2babab
private theorem g2baba : At table 73 44 (11/512) (3/128) r2baba := cutX (region := r2baba) g2babaa g2babab
private theorem f2baba : Paid table 20 73 44 .left .right (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g2baba
private noncomputable def r2babb : Panel := relative .left .right 0 0
private noncomputable def r2babba : Panel := {r2babb with xr := r2babb.xl.mid r2babb.xr}
private noncomputable def hg2babba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,3,0,4,0,0,0],[6,3,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,0,4,0,0,0,0,1,0,0]]
private noncomputable def vg2babba : List (List ℕ) := [[4,0,0,0,0,0,6,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,2,1,2,0,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0],[]]
private theorem geom2babba : SqPack.T5.WideGeo11.Sa289b7bbd55a5a1e.fees.valid (3/128) (13/512) r2babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa289b7bbd55a5a1e.valid
private theorem cents2babba : SqPack.T5.WideGeo11.Sa289b7bbd55a5a1e.fees.pass 73 44 (select hg2babba hw) (select vg2babba vw) = true := by decide +kernel
private theorem g2babba : At table 73 44 (3/128) (13/512) r2babba := windowAt SqPack.T5.Cell20.Runs10.same 73 44 hx vy (by decide +kernel) (by decide +kernel) geom2babba hg2babba vg2babba cents2babba
private noncomputable def r2babbb : Panel := {r2babb with xl := r2babb.xl.mid r2babb.xr}
private noncomputable def hg2babbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,3,0,4,0,0,0],[6,3,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,1,0],[7,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,1,0,0,0,0,4,0,0,0,0,1,0,0]]
private noncomputable def vg2babbb : List (List ℕ) := [[4,0,1,0,0,6,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,2,1,2,0,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
private theorem geom2babbb : SqPack.T5.WideGeo11.S25e2b019feaea4b3.fees.valid (3/128) (13/512) r2babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S25e2b019feaea4b3.valid
private theorem cents2babbb : SqPack.T5.WideGeo11.S25e2b019feaea4b3.fees.pass 73 44 (select hg2babbb hw) (select vg2babbb vw) = true := by decide +kernel
private theorem g2babbb : At table 73 44 (3/128) (13/512) r2babbb := windowAt SqPack.T5.Cell20.Runs10.same 73 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbb hg2babbb vg2babbb cents2babbb
private theorem g2babb : At table 73 44 (3/128) (13/512) r2babb := cutX (region := r2babb) g2babba g2babbb
private theorem f2babb : Paid table 20 73 44 .left .right (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2babb
private theorem f2bab : Paid table 20 73 44 .left .right (11/512) (13/512) := SqPack.T5.FittedPhase.time f2baba f2babb
private theorem f2ba : Paid table 20 73 44 .left .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f2baa f2bab
private noncomputable def r2bba : Panel := relative .left .right 0 0
private noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
private noncomputable def hg2bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,3,0,4,0,0,0],[6,3,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,0,4,0,0,0,0,1,0,0]]
private noncomputable def vg2bbaa : List (List ℕ) := [[4,0,0,0,0,0,6,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,2,1,2,0,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0],[]]
private theorem geom2bbaa : SqPack.T5.WideGeo11.S743706ac2f0ff798.fees.valid (13/512) (7/256) r2bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S743706ac2f0ff798.valid
private theorem cents2bbaa : SqPack.T5.WideGeo11.S743706ac2f0ff798.fees.pass 73 44 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
private theorem g2bbaa : At table 73 44 (13/512) (7/256) r2bbaa := windowAt SqPack.T5.Cell20.Runs10.same 73 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
private noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
private noncomputable def hg2bbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,3,0,4,0,0,0],[6,3,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,1,0],[7,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,1,0,0,0,0,4,0,0,0,0,1,0,0]]
private noncomputable def vg2bbab : List (List ℕ) := [[4,0,1,0,0,6,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,2,1,2,0,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
private theorem geom2bbab : SqPack.T5.WideGeo11.Sfe9b8617998aa208.fees.valid (13/512) (7/256) r2bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfe9b8617998aa208.valid
private theorem cents2bbab : SqPack.T5.WideGeo11.Sfe9b8617998aa208.fees.pass 73 44 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
private theorem g2bbab : At table 73 44 (13/512) (7/256) r2bbab := windowAt SqPack.T5.Cell20.Runs10.same 73 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
private theorem g2bba : At table 73 44 (13/512) (7/256) r2bba := cutX (region := r2bba) g2bbaa g2bbab
private theorem f2bba : Paid table 20 73 44 .left .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g2bba
private noncomputable def r2bbba : Panel := relative .left .right 0 0
private noncomputable def r2bbbaa : Panel := {r2bbba with xr := r2bbba.xl.mid r2bbba.xr}
private noncomputable def hg2bbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,3,0,4,0,0,0],[6,3,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,0,4,0,0,0,0,1,0,0]]
private noncomputable def vg2bbbaa : List (List ℕ) := [[4,0,0,0,0,0,6,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,2,1,2,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0],[]]
private theorem geom2bbbaa : SqPack.T5.WideGeo11.S23fc8b4991f6a8bb.fees.valid (7/256) (15/512) r2bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S23fc8b4991f6a8bb.valid
private theorem cents2bbbaa : SqPack.T5.WideGeo11.S23fc8b4991f6a8bb.fees.pass 73 44 (select hg2bbbaa hw) (select vg2bbbaa vw) = true := by decide +kernel
private theorem g2bbbaa : At table 73 44 (7/256) (15/512) r2bbbaa := windowAt SqPack.T5.Cell20.Runs10.same 73 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaa hg2bbbaa vg2bbbaa cents2bbbaa
private noncomputable def r2bbbab : Panel := {r2bbba with xl := r2bbba.xl.mid r2bbba.xr}
private noncomputable def hg2bbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,3,0,4,0,0,0],[6,3,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,1,0,0,0,0,4,0,0,0,0,1,0,0]]
private noncomputable def vg2bbbab : List (List ℕ) := [[4,0,1,0,0,6,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,2,1,2,0,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
private theorem geom2bbbab : SqPack.T5.WideGeo11.S26528c167b4710da.fees.valid (7/256) (15/512) r2bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S26528c167b4710da.valid
private theorem cents2bbbab : SqPack.T5.WideGeo11.S26528c167b4710da.fees.pass 73 44 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
private theorem g2bbbab : At table 73 44 (7/256) (15/512) r2bbbab := windowAt SqPack.T5.Cell20.Runs10.same 73 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
private theorem g2bbba : At table 73 44 (7/256) (15/512) r2bbba := cutX (region := r2bbba) g2bbbaa g2bbbab
private theorem f2bbba : Paid table 20 73 44 .left .right (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g2bbba
private noncomputable def r2bbbb : Panel := relative .left .right 0 0
private noncomputable def r2bbbba : Panel := {r2bbbb with xr := r2bbbb.xl.mid r2bbbb.xr}
private noncomputable def hg2bbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,3,0,4,0,0,0],[6,3,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0]]
private noncomputable def vg2bbbba : List (List ℕ) := [[4,0,0,0,0,0,6,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,2,1,2,0,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0],[]]
private theorem geom2bbbba : SqPack.T5.WideGeo11.S6dbb3a89361b526c.fees.valid (15/512) (1/32) r2bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6dbb3a89361b526c.valid
private theorem cents2bbbba : SqPack.T5.WideGeo11.S6dbb3a89361b526c.fees.pass 73 44 (select hg2bbbba hw) (select vg2bbbba vw) = true := by decide +kernel
private theorem g2bbbba : At table 73 44 (15/512) (1/32) r2bbbba := windowAt SqPack.T5.Cell20.Runs10.same 73 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbba hg2bbbba vg2bbbba cents2bbbba
private noncomputable def r2bbbbb : Panel := {r2bbbb with xl := r2bbbb.xl.mid r2bbbb.xr}
private noncomputable def hg2bbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,3,0,4,0,0,0],[6,3,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,1,0,0,0,0,4,0,0,0,0,1,0,0]]
private noncomputable def vg2bbbbb : List (List ℕ) := [[4,0,1,0,0,6,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,1,2,0,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
private theorem geom2bbbbb : SqPack.T5.WideGeo11.S902729dc1dec569a.fees.valid (15/512) (1/32) r2bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S902729dc1dec569a.valid
private theorem cents2bbbbb : SqPack.T5.WideGeo11.S902729dc1dec569a.fees.pass 73 44 (select hg2bbbbb hw) (select vg2bbbbb vw) = true := by decide +kernel
private theorem g2bbbbb : At table 73 44 (15/512) (1/32) r2bbbbb := windowAt SqPack.T5.Cell20.Runs10.same 73 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbb hg2bbbbb vg2bbbbb cents2bbbbb
private theorem g2bbbb : At table 73 44 (15/512) (1/32) r2bbbb := cutX (region := r2bbbb) g2bbbba g2bbbbb
private theorem f2bbbb : Paid table 20 73 44 .left .right (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bbbb
private theorem f2bbb : Paid table 20 73 44 .left .right (7/256) (1/32) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
private theorem f2bb : Paid table 20 73 44 .left .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f2bba f2bbb
private theorem f2b : Paid table 20 73 44 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 20 73 44 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def hg3a : List (List ℕ) := [[6],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,9,0,0],[6,3,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,2,0,0,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,1,2,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[]]
private theorem geom3a : SqPack.T5.WideGeo11.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc788942998ca072f.valid
private theorem cents3a : SqPack.T5.WideGeo11.Sc788942998ca072f.fees.pass 73 44 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 73 44 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell20.Runs10.same 73 44 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private theorem f3a : Paid table 20 73 44 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def hg3b : List (List ℕ) := [[6,11],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,3,0,4,0,0],[6,3,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,1,2,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3b : SqPack.T5.WideGeo11.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S726c942c790cbbc7.valid
private theorem cents3b : SqPack.T5.WideGeo11.S726c942c790cbbc7.fees.pass 73 44 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 73 44 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell20.Runs10.same 73 44 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem f3b : Paid table 20 73 44 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 20 73 44 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4aa : Panel := relative .middle .middle 0 0
private noncomputable def hg4aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,3,0,4,0,0],[6,3,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
private noncomputable def vg4aa : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,1,2,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[]]
private theorem geom4aa : SqPack.T5.WideGeo11.S3457b3a21f934b36.fees.valid (1/128) (7/512) r4aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3457b3a21f934b36.valid
private theorem cents4aa : SqPack.T5.WideGeo11.S3457b3a21f934b36.fees.pass 73 44 (select hg4aa hw) (select vg4aa vw) = true := by decide +kernel
private theorem g4aa : At table 73 44 (1/128) (7/512) r4aa := windowAt SqPack.T5.Cell20.Runs10.same 73 44 hx vy (by decide +kernel) (by decide +kernel) geom4aa hg4aa vg4aa cents4aa
private theorem f4aa : Paid table 20 73 44 .middle .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g4aa
private noncomputable def r4ab : Panel := relative .middle .middle 0 0
private noncomputable def hg4ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,9,0,0],[6,3,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
private noncomputable def vg4ab : List (List ℕ) := [[],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,2,1,2,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[]]
private theorem geom4ab : SqPack.T5.WideGeo11.S80bec00f8d86f681.fees.valid (7/512) (5/256) r4ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S80bec00f8d86f681.valid
private theorem cents4ab : SqPack.T5.WideGeo11.S80bec00f8d86f681.fees.pass 73 44 (select hg4ab hw) (select vg4ab vw) = true := by decide +kernel
private theorem g4ab : At table 73 44 (7/512) (5/256) r4ab := windowAt SqPack.T5.Cell20.Runs10.same 73 44 hx vy (by decide +kernel) (by decide +kernel) geom4ab hg4ab vg4ab cents4ab
private theorem f4ab : Paid table 20 73 44 .middle .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4ab
private theorem f4a : Paid table 20 73 44 .middle .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f4aa f4ab
private noncomputable def r4ba : Panel := relative .middle .middle 0 0
private noncomputable def hg4ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,9,0],[6,3,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,1,0,0,0,0,0,1,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg4ba : List (List ℕ) := [[],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,2,1,2,0,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[]]
private theorem geom4ba : SqPack.T5.WideGeo11.S3a1f097b29d1380f.fees.valid (5/256) (13/512) r4ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3a1f097b29d1380f.valid
private theorem cents4ba : SqPack.T5.WideGeo11.S3a1f097b29d1380f.fees.pass 73 44 (select hg4ba hw) (select vg4ba vw) = true := by decide +kernel
private theorem g4ba : At table 73 44 (5/256) (13/512) r4ba := windowAt SqPack.T5.Cell20.Runs10.same 73 44 hx vy (by decide +kernel) (by decide +kernel) geom4ba hg4ba vg4ba cents4ba
private theorem f4ba : Paid table 20 73 44 .middle .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g4ba
private noncomputable def r4bb : Panel := relative .middle .middle 0 0
private noncomputable def hg4bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,9,0],[6,3,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,1,0,0,0,0,0,1,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg4bb : List (List ℕ) := [[],[4,2,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,2,1,2,0,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,0,0,0,1],[4,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[]]
private theorem geom4bb : SqPack.T5.WideGeo11.S0516e52a5786410d.fees.valid (13/512) (1/32) r4bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0516e52a5786410d.valid
private theorem cents4bb : SqPack.T5.WideGeo11.S0516e52a5786410d.fees.pass 73 44 (select hg4bb hw) (select vg4bb vw) = true := by decide +kernel
private theorem g4bb : At table 73 44 (13/512) (1/32) r4bb := windowAt SqPack.T5.Cell20.Runs10.same 73 44 hx vy (by decide +kernel) (by decide +kernel) geom4bb hg4bb vg4bb cents4bb
private theorem f4bb : Paid table 20 73 44 .middle .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4bb
private theorem f4b : Paid table 20 73 44 .middle .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f4ba f4bb
private theorem f4 : Paid table 20 73 44 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5aaa : Panel := relative .middle .right 0 0
private noncomputable def hg5aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,3,0,4,0,0,0],[6,3,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,1,0],[7,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,2,0,0,0,4,1,0,0,1,0,0]]
private noncomputable def vg5aaa : List (List ℕ) := [[],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,4,2,0,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
private theorem geom5aaa : SqPack.T5.WideGeo11.S221fa8e40be81901.fees.valid (1/128) (5/512) r5aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S221fa8e40be81901.valid
private theorem cents5aaa : SqPack.T5.WideGeo11.S221fa8e40be81901.fees.pass 73 44 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
private theorem g5aaa : At table 73 44 (1/128) (5/512) r5aaa := windowAt SqPack.T5.Cell20.Runs10.same 73 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
private theorem f5aaa : Paid table 20 73 44 .middle .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g5aaa
private noncomputable def r5aab : Panel := relative .middle .right 0 0
private noncomputable def hg5aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,4,0,0,0],[6,3,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,0,4,0,0,0,0,0,0,0]]
private noncomputable def vg5aab : List (List ℕ) := [[],[4,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,4,2,0,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
private theorem geom5aab : SqPack.T5.WideGeo11.Scd057e97e79f8cef.fees.valid (5/512) (7/512) r5aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scd057e97e79f8cef.valid
private theorem cents5aab : SqPack.T5.WideGeo11.Scd057e97e79f8cef.fees.pass 73 44 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
private theorem g5aab : At table 73 44 (5/512) (7/512) r5aab := windowAt SqPack.T5.Cell20.Runs10.same 73 44 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
private theorem f5aab : Paid table 20 73 44 .middle .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aab
private theorem f5aa : Paid table 20 73 44 .middle .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f5aaa f5aab
private noncomputable def r5aba : Panel := relative .middle .right 0 0
private noncomputable def hg5aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,3,0,4,0,0,0],[6,3,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,1,0],[7,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,2,0,0,0,4,1,0,0,1,0]]
private noncomputable def vg5aba : List (List ℕ) := [[],[4,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,4,2,0,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private theorem geom5aba : SqPack.T5.WideGeo11.S97cab457d473f294.fees.valid (7/512) (1/64) r5aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S97cab457d473f294.valid
private theorem cents5aba : SqPack.T5.WideGeo11.S97cab457d473f294.fees.pass 73 44 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
private theorem g5aba : At table 73 44 (7/512) (1/64) r5aba := windowAt SqPack.T5.Cell20.Runs10.same 73 44 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
private theorem f5aba : Paid table 20 73 44 .middle .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g5aba
private noncomputable def r5abb : Panel := relative .middle .right 0 0
private noncomputable def hg5abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,4,0,0,0],[6,3,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0]]
private noncomputable def vg5abb : List (List ℕ) := [[],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,4,2,0,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
private theorem geom5abb : SqPack.T5.WideGeo11.Se6f002c94314ac26.fees.valid (1/64) (5/256) r5abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se6f002c94314ac26.valid
private theorem cents5abb : SqPack.T5.WideGeo11.Se6f002c94314ac26.fees.pass 73 44 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
private theorem g5abb : At table 73 44 (1/64) (5/256) r5abb := windowAt SqPack.T5.Cell20.Runs10.same 73 44 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
private theorem f5abb : Paid table 20 73 44 .middle .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5abb
private theorem f5ab : Paid table 20 73 44 .middle .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f5aba f5abb
private theorem f5a : Paid table 20 73 44 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
private noncomputable def r5baa : Panel := relative .middle .right 0 0
private noncomputable def hg5baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,3,0,4,0,0,0],[6,3,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,1,0],[7,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,2,0,0,0,4,1,0,0,1,0,0]]
private noncomputable def vg5baa : List (List ℕ) := [[],[4,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,4,2,0,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private theorem geom5baa : SqPack.T5.WideGeo11.S523dbad8ee38f9d0.fees.valid (5/256) (11/512) r5baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S523dbad8ee38f9d0.valid
private theorem cents5baa : SqPack.T5.WideGeo11.S523dbad8ee38f9d0.fees.pass 73 44 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
private theorem g5baa : At table 73 44 (5/256) (11/512) r5baa := windowAt SqPack.T5.Cell20.Runs10.same 73 44 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
private theorem f5baa : Paid table 20 73 44 .middle .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g5baa
private noncomputable def r5bab : Panel := relative .middle .right 0 0
private noncomputable def hg5bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,3,0,4,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,2,0,0,0,4,1,0,0,1,0,0]]
private noncomputable def vg5bab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private theorem geom5bab : SqPack.T5.WideGeo11.Sf2d0acdecca74248.fees.valid (11/512) (13/512) r5bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf2d0acdecca74248.valid
private theorem cents5bab : SqPack.T5.WideGeo11.Sf2d0acdecca74248.fees.pass 73 44 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
private theorem g5bab : At table 73 44 (11/512) (13/512) r5bab := windowAt SqPack.T5.Cell20.Runs10.same 73 44 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
private theorem f5bab : Paid table 20 73 44 .middle .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5bab
private theorem f5ba : Paid table 20 73 44 .middle .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f5baa f5bab
private noncomputable def r5bba : Panel := relative .middle .right 0 0
private noncomputable def hg5bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[5,3,0,4,0,0],[6,3,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[1,1,0,0,0,0,4,0,0,0,0,1,0,0]]
private noncomputable def vg5bba : List (List ℕ) := [[],[4,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,4,2,0,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[3,0,1,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,0,0,0,1],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private theorem geom5bba : SqPack.T5.WideGeo11.S4c6a8f61631411ce.fees.valid (13/512) (7/256) r5bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4c6a8f61631411ce.valid
private theorem cents5bba : SqPack.T5.WideGeo11.S4c6a8f61631411ce.fees.pass 73 44 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
private theorem g5bba : At table 73 44 (13/512) (7/256) r5bba := windowAt SqPack.T5.Cell20.Runs10.same 73 44 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
private theorem f5bba : Paid table 20 73 44 .middle .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g5bba
private noncomputable def r5bbb : Panel := relative .middle .right 0 0
private noncomputable def hg5bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,3,0,4,0,0,0],[6,3,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,2,0,0,0,4,1,0,0,1,0,0]]
private noncomputable def vg5bbb : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,1,2,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
private theorem geom5bbb : SqPack.T5.WideGeo11.S65061e2da523daf4.fees.valid (7/256) (1/32) r5bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S65061e2da523daf4.valid
private theorem cents5bbb : SqPack.T5.WideGeo11.S65061e2da523daf4.fees.pass 73 44 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
private theorem g5bbb : At table 73 44 (7/256) (1/32) r5bbb := windowAt SqPack.T5.Cell20.Runs10.same 73 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
private theorem f5bbb : Paid table 20 73 44 .middle .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bbb
private theorem f5bb : Paid table 20 73 44 .middle .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f5bba f5bbb
private theorem f5b : Paid table 20 73 44 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
private theorem f5 : Paid table 20 73 44 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def hg6a : List (List ℕ) := [[6,11],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,4,0,0,0],[6,3,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,3,2,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,1,0],[7,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[4,5,1,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,2,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom6a : SqPack.T5.WideGeo11.Sbdf5b84e6878a750.fees.valid (1/128) (5/256) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbdf5b84e6878a750.valid
private theorem cents6a : SqPack.T5.WideGeo11.Sbdf5b84e6878a750.fees.pass 73 44 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 73 44 (1/128) (5/256) r6a := windowAt SqPack.T5.Cell20.Runs10.same 73 44 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private theorem f6a : Paid table 20 73 44 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6b : Panel := relative .right .left 0 0
private noncomputable def hg6b : List (List ℕ) := [[6,11],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,4,0,0,0],[6,3,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,2,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,2,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0]]
private theorem geom6b : SqPack.T5.WideGeo11.S2cbd2b524f76f6b0.fees.valid (5/256) (1/32) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2cbd2b524f76f6b0.valid
private theorem cents6b : SqPack.T5.WideGeo11.S2cbd2b524f76f6b0.fees.pass 73 44 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 73 44 (5/256) (1/32) r6b := windowAt SqPack.T5.Cell20.Runs10.same 73 44 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem f6b : Paid table 20 73 44 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
private theorem f6 : Paid table 20 73 44 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7aaa : Panel := relative .right .middle 0 0
private noncomputable def hg7aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,4,0,0,0],[6,3,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,1],[7,0,5,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg7aaa : List (List ℕ) := [[],[12,0,0,0,0,1,0,0],[1,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,4,2,0,0,0,0,0,0,0],[3,0,0,2,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0]]
private theorem geom7aaa : SqPack.T5.WideGeo11.Sf4d91d785acf0a59.fees.valid (1/128) (5/512) r7aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf4d91d785acf0a59.valid
private theorem cents7aaa : SqPack.T5.WideGeo11.Sf4d91d785acf0a59.fees.pass 73 44 (select hg7aaa hw) (select vg7aaa vw) = true := by decide +kernel
private theorem g7aaa : At table 73 44 (1/128) (5/512) r7aaa := windowAt SqPack.T5.Cell20.Runs10.same 73 44 hx vy (by decide +kernel) (by decide +kernel) geom7aaa hg7aaa vg7aaa cents7aaa
private theorem f7aaa : Paid table 20 73 44 .right .middle (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g7aaa
private noncomputable def r7aab : Panel := relative .right .middle 0 0
private noncomputable def hg7aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,3,0,4,0,0,0],[6,3,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7aab : List (List ℕ) := [[],[12,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0]]
private theorem geom7aab : SqPack.T5.WideGeo11.Se8da9f25e7b7e797.fees.valid (5/512) (7/512) r7aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se8da9f25e7b7e797.valid
private theorem cents7aab : SqPack.T5.WideGeo11.Se8da9f25e7b7e797.fees.pass 73 44 (select hg7aab hw) (select vg7aab vw) = true := by decide +kernel
private theorem g7aab : At table 73 44 (5/512) (7/512) r7aab := windowAt SqPack.T5.Cell20.Runs10.same 73 44 hx vy (by decide +kernel) (by decide +kernel) geom7aab hg7aab vg7aab cents7aab
private theorem f7aab : Paid table 20 73 44 .right .middle (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aab
private theorem f7aa : Paid table 20 73 44 .right .middle (1/128) (7/512) := SqPack.T5.FittedPhase.time f7aaa f7aab
private noncomputable def r7ab : Panel := relative .right .middle 0 0
private noncomputable def hg7ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,3,0,4,0,0,0],[6,3,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7ab : List (List ℕ) := [[],[12,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,1]]
private theorem geom7ab : SqPack.T5.WideGeo11.Sd7eed04aebf87290.fees.valid (7/512) (5/256) r7ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd7eed04aebf87290.valid
private theorem cents7ab : SqPack.T5.WideGeo11.Sd7eed04aebf87290.fees.pass 73 44 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
private theorem g7ab : At table 73 44 (7/512) (5/256) r7ab := windowAt SqPack.T5.Cell20.Runs10.same 73 44 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
private theorem f7ab : Paid table 20 73 44 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
private theorem f7a : Paid table 20 73 44 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
private noncomputable def r7ba : Panel := relative .right .middle 0 0
private noncomputable def hg7ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,3,0,4,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7ba : List (List ℕ) := [[],[4,7,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0]]
private theorem geom7ba : SqPack.T5.WideGeo11.Se38f233709d7adfb.fees.valid (5/256) (13/512) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se38f233709d7adfb.valid
private theorem cents7ba : SqPack.T5.WideGeo11.Se38f233709d7adfb.fees.pass 73 44 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
private theorem g7ba : At table 73 44 (5/256) (13/512) r7ba := windowAt SqPack.T5.Cell20.Runs10.same 73 44 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
private theorem f7ba : Paid table 20 73 44 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
private noncomputable def r7bb : Panel := relative .right .middle 0 0
private noncomputable def hg7bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,4,0,0,0],[6,3,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,1,0],[7,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bb : List (List ℕ) := [[],[4,7,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,2,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0]]
private theorem geom7bb : SqPack.T5.WideGeo11.Sc6ca84fb0d049fb8.fees.valid (13/512) (1/32) r7bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc6ca84fb0d049fb8.valid
private theorem cents7bb : SqPack.T5.WideGeo11.Sc6ca84fb0d049fb8.fees.pass 73 44 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
private theorem g7bb : At table 73 44 (13/512) (1/32) r7bb := windowAt SqPack.T5.Cell20.Runs10.same 73 44 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
private theorem f7bb : Paid table 20 73 44 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
private theorem f7b : Paid table 20 73 44 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
private theorem f7 : Paid table 20 73 44 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8aaa : Panel := relative .right .right 0 0
private noncomputable def r8aaaa : Panel := {r8aaa with yr := r8aaa.yl.mid r8aaa.yr}
private noncomputable def hg8aaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,3,0,4,0,0,0],[6,3,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,1,0,0,0,0,4,1,0,0,1]]
private noncomputable def vg8aaaa : List (List ℕ) := [[],[12,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,4,1,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[11]]
private theorem geom8aaaa : SqPack.T5.WideGeo11.S958c4412876162eb.fees.valid (1/128) (5/512) r8aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S958c4412876162eb.valid
private theorem cents8aaaa : SqPack.T5.WideGeo11.S958c4412876162eb.fees.pass 73 44 (select hg8aaaa hw) (select vg8aaaa vw) = true := by decide +kernel
private theorem g8aaaa : At table 73 44 (1/128) (5/512) r8aaaa := windowAt SqPack.T5.Cell20.Runs10.same 73 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaa hg8aaaa vg8aaaa cents8aaaa
private noncomputable def r8aaab : Panel := {r8aaa with yl := r8aaa.yl.mid r8aaa.yr}
private noncomputable def hg8aaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,3,0,4,0,0,0],[6,3,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0]]
private noncomputable def vg8aaab : List (List ℕ) := [[],[12,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,4,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0]]
private theorem geom8aaab : SqPack.T5.WideGeo11.S9f926500b270953e.fees.valid (1/128) (5/512) r8aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9f926500b270953e.valid
private theorem cents8aaab : SqPack.T5.WideGeo11.S9f926500b270953e.fees.pass 73 44 (select hg8aaab hw) (select vg8aaab vw) = true := by decide +kernel
private theorem g8aaab : At table 73 44 (1/128) (5/512) r8aaab := windowAt SqPack.T5.Cell20.Runs10.same 73 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaab hg8aaab vg8aaab cents8aaab
private theorem g8aaa : At table 73 44 (1/128) (5/512) r8aaa := cutY (region := r8aaa) g8aaaa g8aaab
private theorem f8aaa : Paid table 20 73 44 .right .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g8aaa
private noncomputable def r8aab : Panel := relative .right .right 0 0
private noncomputable def r8aaba : Panel := {r8aab with yr := r8aab.yl.mid r8aab.yr}
private noncomputable def r8aabaa : Panel := {r8aaba with yr := r8aaba.yl.mid r8aaba.yr}
private noncomputable def hg8aabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,3,0,4,0,0,0],[6,3,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,1,0,0,0,0,4,0,0,0]]
private noncomputable def vg8aabaa : List (List ℕ) := [[],[12,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,2,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0]]
private theorem geom8aabaa : SqPack.T5.WideGeo11.Sc13db4bbbbb1c18c.fees.valid (5/512) (7/512) r8aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc13db4bbbbb1c18c.valid
private theorem cents8aabaa : SqPack.T5.WideGeo11.Sc13db4bbbbb1c18c.fees.pass 73 44 (select hg8aabaa hw) (select vg8aabaa vw) = true := by decide +kernel
private theorem g8aabaa : At table 73 44 (5/512) (7/512) r8aabaa := windowAt SqPack.T5.Cell20.Runs10.same 73 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaa hg8aabaa vg8aabaa cents8aabaa
private noncomputable def r8aabab : Panel := {r8aaba with yl := r8aaba.yl.mid r8aaba.yr}
private noncomputable def hg8aabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,3,0,4,0,0,0],[6,3,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,0,4,0,0,0,0,0,0]]
private noncomputable def vg8aabab : List (List ℕ) := [[],[12,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,4,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0]]
private theorem geom8aabab : SqPack.T5.WideGeo11.Sef9279788ac61806.fees.valid (5/512) (7/512) r8aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sef9279788ac61806.valid
private theorem cents8aabab : SqPack.T5.WideGeo11.Sef9279788ac61806.fees.pass 73 44 (select hg8aabab hw) (select vg8aabab vw) = true := by decide +kernel
private theorem g8aabab : At table 73 44 (5/512) (7/512) r8aabab := windowAt SqPack.T5.Cell20.Runs10.same 73 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabab hg8aabab vg8aabab cents8aabab
private theorem g8aaba : At table 73 44 (5/512) (7/512) r8aaba := cutY (region := r8aaba) g8aabaa g8aabab
private noncomputable def r8aabb : Panel := {r8aab with yl := r8aab.yl.mid r8aab.yr}
private noncomputable def hg8aabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,3,0,4,0,0,0],[6,3,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0]]
private noncomputable def vg8aabb : List (List ℕ) := [[],[12,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,4,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private theorem geom8aabb : SqPack.T5.WideGeo11.S3756ede6755169c7.fees.valid (5/512) (7/512) r8aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3756ede6755169c7.valid
private theorem cents8aabb : SqPack.T5.WideGeo11.S3756ede6755169c7.fees.pass 73 44 (select hg8aabb hw) (select vg8aabb vw) = true := by decide +kernel
private theorem g8aabb : At table 73 44 (5/512) (7/512) r8aabb := windowAt SqPack.T5.Cell20.Runs10.same 73 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabb hg8aabb vg8aabb cents8aabb
private theorem g8aab : At table 73 44 (5/512) (7/512) r8aab := cutY (region := r8aab) g8aaba g8aabb
private theorem f8aab : Paid table 20 73 44 .right .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aab
private theorem f8aa : Paid table 20 73 44 .right .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f8aaa f8aab
private noncomputable def r8aba : Panel := relative .right .right 0 0
private noncomputable def r8abaa : Panel := {r8aba with yr := r8aba.yl.mid r8aba.yr}
private noncomputable def hg8abaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,3,0,4,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,1,0,0,0,0,4,1,0,0,1]]
private noncomputable def vg8abaa : List (List ℕ) := [[],[12,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0]]
private theorem geom8abaa : SqPack.T5.WideGeo11.S995c7563d8d5d9df.fees.valid (7/512) (1/64) r8abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S995c7563d8d5d9df.valid
private theorem cents8abaa : SqPack.T5.WideGeo11.S995c7563d8d5d9df.fees.pass 73 44 (select hg8abaa hw) (select vg8abaa vw) = true := by decide +kernel
private theorem g8abaa : At table 73 44 (7/512) (1/64) r8abaa := windowAt SqPack.T5.Cell20.Runs10.same 73 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaa hg8abaa vg8abaa cents8abaa
private noncomputable def r8abab : Panel := {r8aba with yl := r8aba.yl.mid r8aba.yr}
private noncomputable def hg8abab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,3,0,4,0,0,0],[6,3,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,0,4,0,0,0,0,1,0,0]]
private noncomputable def vg8abab : List (List ℕ) := [[],[12,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,4,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0]]
private theorem geom8abab : SqPack.T5.WideGeo11.S789cd23d2ce61bae.fees.valid (7/512) (1/64) r8abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S789cd23d2ce61bae.valid
private theorem cents8abab : SqPack.T5.WideGeo11.S789cd23d2ce61bae.fees.pass 73 44 (select hg8abab hw) (select vg8abab vw) = true := by decide +kernel
private theorem g8abab : At table 73 44 (7/512) (1/64) r8abab := windowAt SqPack.T5.Cell20.Runs10.same 73 44 hx vy (by decide +kernel) (by decide +kernel) geom8abab hg8abab vg8abab cents8abab
private theorem g8aba : At table 73 44 (7/512) (1/64) r8aba := cutY (region := r8aba) g8abaa g8abab
private theorem f8aba : Paid table 20 73 44 .right .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g8aba
private noncomputable def r8abb : Panel := relative .right .right 0 0
private noncomputable def r8abba : Panel := {r8abb with yr := r8abb.yl.mid r8abb.yr}
private noncomputable def r8abbaa : Panel := {r8abba with xr := r8abba.xl.mid r8abba.xr}
private noncomputable def hg8abbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,4,0,0,0],[6,3,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,2,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,1,0],[7,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,2,0,0,0,4,1,0,0,1]]
private noncomputable def vg8abbaa : List (List ℕ) := [[],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,4,2,0,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private theorem geom8abbaa : SqPack.T5.WideGeo11.S7cf1457133cf0e3e.fees.valid (1/64) (5/256) r8abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7cf1457133cf0e3e.valid
private theorem cents8abbaa : SqPack.T5.WideGeo11.S7cf1457133cf0e3e.fees.pass 73 44 (select hg8abbaa hw) (select vg8abbaa vw) = true := by decide +kernel
private theorem g8abbaa : At table 73 44 (1/64) (5/256) r8abbaa := windowAt SqPack.T5.Cell20.Runs10.same 73 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaa hg8abbaa vg8abbaa cents8abbaa
private noncomputable def r8abbab : Panel := {r8abba with xl := r8abba.xl.mid r8abba.xr}
private noncomputable def hg8abbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,3,0,4,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,2,0,0,0,4,1,0,0,1]]
private noncomputable def vg8abbab : List (List ℕ) := [[],[12,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,2,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,5]]
private theorem geom8abbab : SqPack.T5.WideGeo11.Sa3c46b643d703688.fees.valid (1/64) (5/256) r8abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa3c46b643d703688.valid
private theorem cents8abbab : SqPack.T5.WideGeo11.Sa3c46b643d703688.fees.pass 73 44 (select hg8abbab hw) (select vg8abbab vw) = true := by decide +kernel
private theorem g8abbab : At table 73 44 (1/64) (5/256) r8abbab := windowAt SqPack.T5.Cell20.Runs10.same 73 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbab hg8abbab vg8abbab cents8abbab
private theorem g8abba : At table 73 44 (1/64) (5/256) r8abba := cutX (region := r8abba) g8abbaa g8abbab
private noncomputable def r8abbb : Panel := {r8abb with yl := r8abb.yl.mid r8abb.yr}
private noncomputable def hg8abbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,3,0,4,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0]]
private noncomputable def vg8abbb : List (List ℕ) := [[],[12,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private theorem geom8abbb : SqPack.T5.WideGeo11.S9d84d4e8106d8331.fees.valid (1/64) (5/256) r8abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9d84d4e8106d8331.valid
private theorem cents8abbb : SqPack.T5.WideGeo11.S9d84d4e8106d8331.fees.pass 73 44 (select hg8abbb hw) (select vg8abbb vw) = true := by decide +kernel
private theorem g8abbb : At table 73 44 (1/64) (5/256) r8abbb := windowAt SqPack.T5.Cell20.Runs10.same 73 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbb hg8abbb vg8abbb cents8abbb
private theorem g8abb : At table 73 44 (1/64) (5/256) r8abb := cutY (region := r8abb) g8abba g8abbb
private theorem f8abb : Paid table 20 73 44 .right .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8abb
private theorem f8ab : Paid table 20 73 44 .right .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f8aba f8abb
private theorem f8a : Paid table 20 73 44 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
private noncomputable def r8baa : Panel := relative .right .right 0 0
private noncomputable def r8baaa : Panel := {r8baa with yr := r8baa.yl.mid r8baa.yr}
private noncomputable def hg8baaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,3,0,4,0,0],[6,3,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,1,0,0,0,0,4,0,0,0,0,1]]
private noncomputable def vg8baaa : List (List ℕ) := [[],[12,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,2,1,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0]]
private theorem geom8baaa : SqPack.T5.WideGeo11.S3f79d1627a3c0df3.fees.valid (5/256) (11/512) r8baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3f79d1627a3c0df3.valid
private theorem cents8baaa : SqPack.T5.WideGeo11.S3f79d1627a3c0df3.fees.pass 73 44 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
private theorem g8baaa : At table 73 44 (5/256) (11/512) r8baaa := windowAt SqPack.T5.Cell20.Runs10.same 73 44 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
private noncomputable def r8baab : Panel := {r8baa with yl := r8baa.yl.mid r8baa.yr}
private noncomputable def hg8baab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,3,0,4,0,0,0],[6,3,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0]]
private noncomputable def vg8baab : List (List ℕ) := [[],[12,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,2,1,1,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0]]
private theorem geom8baab : SqPack.T5.WideGeo11.Sa4cab074395a65e9.fees.valid (5/256) (11/512) r8baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa4cab074395a65e9.valid
private theorem cents8baab : SqPack.T5.WideGeo11.Sa4cab074395a65e9.fees.pass 73 44 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
private theorem g8baab : At table 73 44 (5/256) (11/512) r8baab := windowAt SqPack.T5.Cell20.Runs10.same 73 44 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
private theorem g8baa : At table 73 44 (5/256) (11/512) r8baa := cutY (region := r8baa) g8baaa g8baab
private theorem f8baa : Paid table 20 73 44 .right .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g8baa
private noncomputable def r8bab : Panel := relative .right .right 0 0
private noncomputable def r8baba : Panel := {r8bab with yr := r8bab.yl.mid r8bab.yr}
private noncomputable def hg8baba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,3,0,4,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,1]]
private noncomputable def vg8baba : List (List ℕ) := [[],[12,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0]]
private theorem geom8baba : SqPack.T5.WideGeo11.S7b1750a2ddc03e80.fees.valid (11/512) (13/512) r8baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7b1750a2ddc03e80.valid
private theorem cents8baba : SqPack.T5.WideGeo11.S7b1750a2ddc03e80.fees.pass 73 44 (select hg8baba hw) (select vg8baba vw) = true := by decide +kernel
private theorem g8baba : At table 73 44 (11/512) (13/512) r8baba := windowAt SqPack.T5.Cell20.Runs10.same 73 44 hx vy (by decide +kernel) (by decide +kernel) geom8baba hg8baba vg8baba cents8baba
private noncomputable def r8babb : Panel := {r8bab with yl := r8bab.yl.mid r8bab.yr}
private noncomputable def r8babba : Panel := {r8babb with yr := r8babb.yl.mid r8babb.yr}
private noncomputable def hg8babba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,3,0,4,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0]]
private noncomputable def vg8babba : List (List ℕ) := [[],[4,7,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,2,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0]]
private theorem geom8babba : SqPack.T5.WideGeo11.S974b25ba88b30227.fees.valid (11/512) (13/512) r8babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S974b25ba88b30227.valid
private theorem cents8babba : SqPack.T5.WideGeo11.S974b25ba88b30227.fees.pass 73 44 (select hg8babba hw) (select vg8babba vw) = true := by decide +kernel
private theorem g8babba : At table 73 44 (11/512) (13/512) r8babba := windowAt SqPack.T5.Cell20.Runs10.same 73 44 hx vy (by decide +kernel) (by decide +kernel) geom8babba hg8babba vg8babba cents8babba
private noncomputable def r8babbb : Panel := {r8babb with yl := r8babb.yl.mid r8babb.yr}
private noncomputable def hg8babbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,4,0,0],[6,3,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg8babbb : List (List ℕ) := [[],[12,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,4,1,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0]]
private theorem geom8babbb : SqPack.T5.WideGeo11.S36ee1394a6abaa6d.fees.valid (11/512) (13/512) r8babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S36ee1394a6abaa6d.valid
private theorem cents8babbb : SqPack.T5.WideGeo11.S36ee1394a6abaa6d.fees.pass 73 44 (select hg8babbb hw) (select vg8babbb vw) = true := by decide +kernel
private theorem g8babbb : At table 73 44 (11/512) (13/512) r8babbb := windowAt SqPack.T5.Cell20.Runs10.same 73 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbb hg8babbb vg8babbb cents8babbb
private theorem g8babb : At table 73 44 (11/512) (13/512) r8babb := cutY (region := r8babb) g8babba g8babbb
private theorem g8bab : At table 73 44 (11/512) (13/512) r8bab := cutY (region := r8bab) g8baba g8babb
private theorem f8bab : Paid table 20 73 44 .right .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8bab
private theorem f8ba : Paid table 20 73 44 .right .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f8baa f8bab
private noncomputable def r8bba : Panel := relative .right .right 0 0
private noncomputable def r8bbaa : Panel := {r8bba with yr := r8bba.yl.mid r8bba.yr}
private noncomputable def hg8bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[4,0,3,0,4,0,0,0],[6,3,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,1,0],[7,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,0,4,0,0,0,0,1]]
private noncomputable def vg8bbaa : List (List ℕ) := [[],[4,7,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,2,1,2,0,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0]]
private theorem geom8bbaa : SqPack.T5.WideGeo11.S579fa925b386bdfb.fees.valid (13/512) (7/256) r8bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S579fa925b386bdfb.valid
private theorem cents8bbaa : SqPack.T5.WideGeo11.S579fa925b386bdfb.fees.pass 73 44 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
private theorem g8bbaa : At table 73 44 (13/512) (7/256) r8bbaa := windowAt SqPack.T5.Cell20.Runs10.same 73 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
private noncomputable def r8bbab : Panel := {r8bba with yl := r8bba.yl.mid r8bba.yr}
private noncomputable def hg8bbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,3,0,4,0,0,0],[6,3,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,1,0],[7,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0,0]]
private noncomputable def vg8bbab : List (List ℕ) := [[],[4,7,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,2,1,2,0,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0]]
private theorem geom8bbab : SqPack.T5.WideGeo11.Seff0ffc083a221b2.fees.valid (13/512) (7/256) r8bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Seff0ffc083a221b2.valid
private theorem cents8bbab : SqPack.T5.WideGeo11.Seff0ffc083a221b2.fees.pass 73 44 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
private theorem g8bbab : At table 73 44 (13/512) (7/256) r8bbab := windowAt SqPack.T5.Cell20.Runs10.same 73 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
private theorem g8bba : At table 73 44 (13/512) (7/256) r8bba := cutY (region := r8bba) g8bbaa g8bbab
private theorem f8bba : Paid table 20 73 44 .right .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g8bba
private noncomputable def r8bbb : Panel := relative .right .right 0 0
private noncomputable def r8bbba : Panel := {r8bbb with yr := r8bbb.yl.mid r8bbb.yr}
private noncomputable def hg8bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,3,0,4,0,0,0],[6,3,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,1,0,0,0,0,4,0,0,0,0,0,0]]
private noncomputable def vg8bbba : List (List ℕ) := [[],[4,7,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0]]
private theorem geom8bbba : SqPack.T5.WideGeo11.S751422ed149b5dae.fees.valid (7/256) (1/32) r8bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S751422ed149b5dae.valid
private theorem cents8bbba : SqPack.T5.WideGeo11.S751422ed149b5dae.fees.pass 73 44 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
private theorem g8bbba : At table 73 44 (7/256) (1/32) r8bbba := windowAt SqPack.T5.Cell20.Runs10.same 73 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
private noncomputable def r8bbbb : Panel := {r8bbb with yl := r8bbb.yl.mid r8bbb.yr}
private noncomputable def hg8bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,3,0,4,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg8bbbb : List (List ℕ) := [[],[4,7,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,2,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0]]
private theorem geom8bbbb : SqPack.T5.WideGeo11.Se10c6d49af17dd4c.fees.valid (7/256) (1/32) r8bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se10c6d49af17dd4c.valid
private theorem cents8bbbb : SqPack.T5.WideGeo11.Se10c6d49af17dd4c.fees.pass 73 44 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
private theorem g8bbbb : At table 73 44 (7/256) (1/32) r8bbbb := windowAt SqPack.T5.Cell20.Runs10.same 73 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
private theorem g8bbb : At table 73 44 (7/256) (1/32) r8bbb := cutY (region := r8bbb) g8bbba g8bbbb
private theorem f8bbb : Paid table 20 73 44 .right .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bbb
private theorem f8bb : Paid table 20 73 44 .right .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f8bba f8bbb
private theorem f8b : Paid table 20 73 44 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
private theorem f8 : Paid table 20 73 44 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 20 73 44 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 73 44 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut73N44B1
