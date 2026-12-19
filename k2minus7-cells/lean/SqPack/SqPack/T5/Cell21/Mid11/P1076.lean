import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P011
import SqPack.T5.MidGeo11.P025
import SqPack.T5.MidGeo11.P033
import SqPack.T5.MidGeo11.P045
import SqPack.T5.MidGeo11.P049
import SqPack.T5.MidGeo11.P058
import SqPack.T5.MidGeo11.P081
import SqPack.T5.MidGeo11.P106
import SqPack.T5.MidGeo11.P111
import SqPack.T5.MidGeo11.P134
import SqPack.T5.MidGeo11.P139
import SqPack.T5.MidGeo11.P148
import SqPack.T5.MidGeo11.P153
import SqPack.T5.MidGeo11.P162
import SqPack.T5.MidGeo11.P163
import SqPack.T5.MidGeo11.P186
import SqPack.T5.MidGeo11.P197
import SqPack.T5.MidGeo11.P204
import SqPack.T5.MidGeo11.P207
import SqPack.T5.MidGeo11.P210
import SqPack.T5.MidGeo11.P214
import SqPack.T5.MidGeo11.P215
import SqPack.T5.MidGeo11.P260
import SqPack.T5.MidGeo11.P276
import SqPack.T5.MidGeo11.P282
import SqPack.T5.MidGeo11.P283
import SqPack.T5.MidGeo11.P296
import SqPack.T5.MidGeo11.P312
import SqPack.T5.MidGeo11.P316
import SqPack.T5.MidGeo11.P359
import SqPack.T5.MidGeo11.P373
import SqPack.T5.MidGeo11.P402
import SqPack.T5.MidGeo11.P405
import SqPack.T5.MidGeo11.P409
import SqPack.T5.MidGeo11.P413
import SqPack.T5.MidGeo11.P414
import SqPack.T5.MidGeo11.P422
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut93N44B0
private noncomputable def hw : List (List GridLayer) := [[⟨39,3,204,1⟩,⟨39,5,200,1⟩,⟨39,6,198,104⟩,⟨39,22,166,16995⟩,⟨39,27,156,162403⟩,⟨39,34,142,828425⟩,⟨39,37,136,186707⟩,⟨39,42,126,371705⟩,⟨39,47,116,225968⟩,⟨39,53,104,54114⟩,⟨39,83,44,36443⟩,⟨39,83,15,68237⟩,⟨39,83,5,80443⟩,⟨39,89,9,38430⟩,⟨39,89,3,412830⟩,⟨39,89,2,2652025⟩,⟨39,89,1,470302⟩,⟨39,93,5,228672⟩,⟨39,93,4,306994⟩,⟨39,93,3,24477⟩,⟨39,94,2,2127294⟩,⟨39,94,1,643733⟩,⟨39,99,12,201002⟩,⟨39,99,2,3329660⟩,⟨39,99,1,200694⟩],[⟨40,2,206,118139⟩,⟨40,3,204,1837078⟩,⟨40,11,188,309813⟩,⟨40,21,168,543541⟩,⟨40,31,148,1952645⟩,⟨40,41,128,1637575⟩,⟨40,51,108,852962⟩,⟨40,61,88,422099⟩,⟨40,71,68,333896⟩,⟨40,81,48,280034⟩,⟨40,81,9,7537⟩,⟨40,81,8,1550819⟩,⟨40,82,7,1057816⟩,⟨40,82,6,722347⟩,⟨40,83,5,126654⟩,⟨40,91,28,77216⟩,⟨40,91,8,1555233⟩,⟨40,92,7,743555⟩,⟨40,92,6,646437⟩,⟨40,93,5,130083⟩,⟨40,93,4,272349⟩,⟨40,94,3,228420⟩,⟨40,94,1,340034⟩,⟨40,96,1,308904⟩],[⟨41,22,166,1⟩,⟨41,32,146,1⟩,⟨41,82,9,914⟩,⟨41,82,6,4563⟩,⟨41,84,4,114827⟩,⟨41,85,3,110144⟩,⟨41,86,2,103507⟩,⟨41,89,2,172045⟩,⟨41,89,1,303344⟩,⟨41,92,9,1⟩,⟨41,92,6,16147⟩,⟨41,92,1,118604⟩,⟨41,94,4,83339⟩,⟨41,94,2,45105⟩,⟨41,95,1,168359⟩,⟨41,97,1,224431⟩,⟨41,99,2,250314⟩,⟨41,99,1,105752⟩],[⟨42,13,184,1⟩,⟨42,22,166,1⟩,⟨42,32,146,447⟩,⟨42,33,144,29112⟩,⟨42,82,46,33123⟩,⟨42,82,9,398328⟩,⟨42,82,7,168512⟩,⟨42,82,6,2835487⟩,⟨42,83,5,1250856⟩,⟨42,90,1,896670⟩,⟨42,92,26,247611⟩,⟨42,92,9,573723⟩,⟨42,92,7,6613⟩,⟨42,92,6,3095136⟩,⟨42,93,5,405537⟩,⟨42,93,4,1268689⟩,⟨42,93,2,400496⟩,⟨42,93,1,432758⟩,⟨42,96,1,710556⟩],[⟨43,5,200,1⟩,⟨43,13,184,1⟩,⟨43,14,182,11⟩,⟨43,24,162,977539⟩,⟨43,31,148,2378405⟩,⟨43,33,144,664737⟩,⟨43,41,128,635980⟩,⟨43,43,124,72011⟩,⟨43,51,108,350335⟩,⟨43,61,88,1223976⟩,⟨43,62,86,276916⟩,⟨43,70,70,121933⟩,⟨43,71,68,418805⟩,⟨43,80,50,812533⟩,⟨43,81,48,254149⟩,⟨43,81,9,173300⟩,⟨43,81,8,1490767⟩,⟨43,82,7,226007⟩,⟨43,84,5,1523124⟩,⟨43,87,2,1194056⟩,⟨43,87,1,2456427⟩,⟨43,91,28,285714⟩,⟨43,91,8,902686⟩,⟨43,91,2,1612950⟩,⟨43,92,1,1264159⟩,⟨43,94,5,1691011⟩,⟨43,94,2,834875⟩,⟨43,94,1,126821⟩,⟨43,97,2,1034361⟩,⟨43,97,1,1930352⟩],[⟨44,6,198,1⟩,⟨44,13,184,6⟩,⟨44,14,182,4⟩,⟨44,81,48,1⟩,⟨44,81,19,5⟩,⟨44,81,9,335029⟩,⟨44,81,8,225297⟩,⟨44,82,7,838300⟩,⟨44,82,6,1745897⟩,⟨44,83,5,2238481⟩,⟨44,91,9,37697⟩,⟨44,91,8,119324⟩,⟨44,92,7,920110⟩,⟨44,92,6,1510470⟩,⟨44,93,5,1825167⟩,⟨44,93,4,1965457⟩,⟨44,93,1,1714432⟩,⟨44,95,2,258875⟩,⟨44,96,1,1853225⟩],[⟨45,3,204,1⟩,⟨45,13,184,4⟩,⟨45,61,88,5⟩,⟨45,71,68,200713⟩,⟨45,81,48,546575⟩,⟨45,81,19,184926⟩,⟨45,81,18,73680⟩,⟨45,81,9,276241⟩,⟨45,81,8,1027662⟩,⟨45,82,7,848670⟩,⟨45,82,6,1996097⟩,⟨45,83,5,767111⟩,⟨45,91,8,1702694⟩,⟨45,92,7,312266⟩,⟨45,92,6,2012797⟩,⟨45,93,5,700591⟩,⟨45,93,4,1040722⟩,⟨45,94,3,140438⟩,⟨45,94,2,1835141⟩,⟨45,94,1,1299417⟩],[⟨46,3,204,1⟩,⟨46,5,200,1⟩,⟨46,13,184,1⟩,⟨46,81,9,3395⟩,⟨46,81,8,1249677⟩,⟨46,82,7,649564⟩,⟨46,82,6,2637079⟩,⟨46,87,1,1869042⟩,⟨46,91,28,1⟩,⟨46,91,8,1636937⟩,⟨46,91,7,54779⟩,⟨46,92,6,2095966⟩,⟨46,92,4,752902⟩,⟨46,92,1,1042155⟩,⟨46,94,2,544431⟩,⟨46,95,1,208971⟩,⟨46,97,1,2332476⟩],[⟨47,3,204,1⟩,⟨47,4,202,2⟩,⟨47,5,200,1⟩,⟨47,6,198,2⟩,⟨47,22,166,7⟩,⟨47,24,162,15496⟩,⟨47,34,142,356216⟩,⟨47,61,88,240549⟩,⟨47,71,68,728258⟩,⟨47,81,48,8058⟩,⟨47,81,9,867982⟩,⟨47,81,8,2100383⟩,⟨47,84,5,201109⟩,⟨47,87,2,606021⟩,⟨47,87,1,41759⟩,⟨47,91,28,444516⟩,⟨47,91,9,118553⟩,⟨47,91,8,1635340⟩,⟨47,91,2,439835⟩,⟨47,92,1,961000⟩,⟨47,94,5,364469⟩,⟨47,94,1,890454⟩,⟨47,96,3,228887⟩,⟨47,97,2,768109⟩,⟨47,98,1,251667⟩],[⟨48,3,204,1⟩,⟨48,4,202,2⟩,⟨48,12,186,145⟩,⟨48,25,160,971595⟩,⟨48,25,68,320912⟩,⟨48,27,66,2877⟩,⟨48,84,9,1231759⟩,⟨48,84,7,694366⟩,⟨48,84,4,763433⟩,⟨48,87,1,723226⟩,⟨48,89,2,54591⟩,⟨48,89,1,1141862⟩,⟨48,92,1,658835⟩,⟨48,94,22,941671⟩,⟨48,94,9,810886⟩,⟨48,94,2,1750801⟩,⟨48,95,1,452662⟩,⟨48,97,6,405810⟩,⟨48,97,4,140311⟩,⟨48,97,1,880603⟩,⟨48,99,2,411984⟩,⟨48,99,1,487157⟩],[⟨49,2,206,1⟩,⟨49,3,204,1⟩,⟨49,22,166,1024⟩,⟨49,32,146,2188⟩,⟨49,34,142,10699⟩,⟨49,44,122,679875⟩,⟨49,54,102,128848⟩,⟨49,54,38,68763⟩,⟨49,74,18,92294⟩,⟨49,84,8,1106513⟩,⟨49,88,4,327603⟩,⟨49,88,3,236667⟩,⟨49,89,2,533466⟩,⟨49,89,1,442691⟩,⟨49,93,24,447212⟩,⟨49,93,9,3331⟩,⟨49,94,8,410319⟩,⟨49,94,3,187382⟩,⟨49,94,2,2169010⟩,⟨49,95,1,87625⟩,⟨49,98,4,959364⟩,⟨49,98,3,6313⟩,⟨49,99,2,853773⟩,⟨49,99,1,111335⟩],[⟨50,2,206,88828⟩,⟨50,3,204,1854217⟩,⟨50,11,188,34139⟩,⟨50,21,168,233133⟩,⟨50,31,148,889404⟩,⟨50,41,128,2140356⟩,⟨50,51,108,1304057⟩,⟨50,61,88,445192⟩,⟨50,71,68,446583⟩,⟨50,81,48,230607⟩,⟨50,81,9,99293⟩,⟨50,81,8,2430439⟩,⟨50,82,7,843722⟩,⟨50,84,5,215690⟩,⟨50,84,4,311405⟩,⟨50,85,3,114683⟩,⟨50,91,28,128223⟩,⟨50,91,9,939⟩,⟨50,91,8,2305331⟩,⟨50,92,7,361326⟩,⟨50,92,1,620403⟩,⟨50,94,5,410012⟩,⟨50,94,4,323732⟩,⟨50,95,3,55488⟩,⟨50,95,2,291528⟩,⟨50,95,1,3306⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨88,4,202,1⟩,⟨88,5,200,660⟩,⟨88,25,160,154624⟩,⟨88,33,144,246051⟩,⟨88,34,142,927147⟩,⟨88,35,140,1199506⟩,⟨88,35,5,93489⟩,⟨88,37,3,4056772⟩,⟨88,39,1,3361858⟩,⟨88,41,128,84874⟩,⟨88,41,10,50500⟩,⟨88,41,2,215383⟩,⟨88,42,1,1405092⟩,⟨88,44,7,406158⟩,⟨88,44,2,399586⟩,⟨88,45,1,3717635⟩,⟨88,47,4,105288⟩,⟨88,47,3,3029409⟩,⟨88,47,1,2173023⟩,⟨88,49,1,2075367⟩],[⟨89,22,166,54⟩,⟨89,32,146,1478⟩,⟨89,32,11,7203⟩,⟨89,32,9,2115⟩,⟨89,32,8,108568⟩,⟨89,34,6,59244⟩,⟨89,36,4,801525⟩,⟨89,37,3,685428⟩,⟨89,39,1,4666600⟩,⟨89,42,1,452074⟩,⟨89,44,122,2779⟩,⟨89,44,9,192753⟩,⟨89,44,7,126752⟩,⟨89,44,6,18485⟩,⟨89,44,1,2215559⟩,⟨89,46,4,482441⟩,⟨89,47,3,1422597⟩,⟨89,47,1,53427⟩,⟨89,49,1,1590901⟩],[⟨90,2,206,14⟩,⟨90,3,204,963838⟩,⟨90,31,148,710279⟩,⟨90,31,9,8805460⟩,⟨90,32,8,2031010⟩,⟨90,39,1,44303⟩,⟨90,41,128,1383979⟩,⟨90,41,9,6367664⟩,⟨90,42,8,2052094⟩,⟨90,42,6,3399660⟩,⟨90,43,5,2022357⟩,⟨90,44,4,1043953⟩,⟨90,44,3,4572320⟩,⟨90,44,1,2818128⟩,⟨90,46,1,3291652⟩,⟨90,49,1,335305⟩],[⟨91,22,166,1⟩,⟨91,32,146,1⟩,⟨91,32,9,1⟩,⟨91,32,8,8⟩,⟨91,36,4,610123⟩,⟨91,37,3,840693⟩,⟨91,39,1,5343934⟩,⟨91,42,9,2⟩,⟨91,42,8,830⟩,⟨91,42,1,294465⟩,⟨91,44,6,120636⟩,⟨91,44,1,1033444⟩,⟨91,46,4,500484⟩,⟨91,47,3,954376⟩,⟨91,47,1,723839⟩,⟨91,49,1,2476267⟩],[⟨92,4,202,1⟩,⟨92,5,200,4⟩,⟨92,22,166,149⟩,⟨92,23,164,1⟩,⟨92,24,162,18⟩,⟨92,32,146,3768⟩,⟨92,34,142,531163⟩,⟨92,35,140,1184063⟩,⟨92,35,6,83592⟩,⟨92,37,4,15308⟩,⟨92,37,3,4563889⟩,⟨92,39,1,2540265⟩,⟨92,42,126,313052⟩,⟨92,42,9,796806⟩,⟨92,42,8,220174⟩,⟨92,42,4,274855⟩,⟨92,42,1,1417607⟩,⟨92,44,2,947267⟩,⟨92,45,1,3226504⟩,⟨92,47,3,4213275⟩,⟨92,47,1,1780336⟩,⟨92,49,1,639590⟩],[⟨93,4,202,1⟩,⟨93,5,200,2⟩,⟨93,6,198,3⟩,⟨93,13,184,92853⟩,⟨93,14,182,217242⟩,⟨93,15,180,21605⟩,⟨93,23,164,508997⟩,⟨93,24,162,216417⟩,⟨93,34,142,1497780⟩,⟨93,34,26,345287⟩,⟨93,34,7,351415⟩,⟨93,36,5,1054821⟩,⟨93,37,4,95888⟩,⟨93,37,3,1751889⟩,⟨93,38,2,4790157⟩,⟨93,39,1,1440619⟩,⟨93,42,18,13776⟩,⟨93,42,10,95030⟩,⟨93,42,9,418509⟩,⟨93,43,8,31243⟩,⟨93,43,7,981637⟩,⟨93,44,6,319758⟩,⟨93,45,5,1132176⟩,⟨93,46,4,123800⟩,⟨93,47,3,618813⟩,⟨93,48,2,2935009⟩,⟨93,49,1,89107⟩],[⟨94,3,204,1⟩,⟨94,13,184,3117⟩,⟨94,33,144,7164⟩,⟨94,33,9,302488⟩,⟨94,34,8,185728⟩,⟨94,34,7,549107⟩,⟨94,34,6,2860831⟩,⟨94,37,3,847577⟩,⟨94,38,2,4190719⟩,⟨94,39,1,99644⟩,⟨94,43,124,483957⟩,⟨94,43,9,192543⟩,⟨94,44,8,979057⟩,⟨94,44,7,795125⟩,⟨94,44,6,1856018⟩,⟨94,44,2,1178352⟩,⟨94,44,1,942991⟩,⟨94,47,3,1769058⟩,⟨94,48,2,3005594⟩,⟨94,48,1,350291⟩],[⟨95,2,206,1⟩,⟨95,13,184,8⟩,⟨95,32,146,395395⟩,⟨95,34,142,839421⟩,⟨95,34,18,1497067⟩,⟨95,34,8,478377⟩,⟨95,34,7,679795⟩,⟨95,35,6,425880⟩,⟨95,37,4,425951⟩,⟨95,37,3,1818970⟩,⟨95,38,2,2457480⟩,⟨95,39,1,1264857⟩,⟨95,43,9,255953⟩,⟨95,43,8,623359⟩,⟨95,44,7,6701⟩,⟨95,44,6,1748132⟩,⟨95,44,2,2201417⟩,⟨95,44,1,51043⟩,⟨95,47,3,663187⟩,⟨95,48,2,2829417⟩,⟨95,49,1,787194⟩],[⟨96,3,204,1⟩,⟨96,5,200,1⟩,⟨96,13,184,8925⟩,⟨96,34,142,135290⟩,⟨96,34,8,785193⟩,⟨96,34,7,403619⟩,⟨96,34,6,2897011⟩,⟨96,37,3,1047627⟩,⟨96,38,2,3803902⟩,⟨96,39,1,556879⟩,⟨96,43,124,381278⟩,⟨96,43,9,371626⟩,⟨96,44,8,1155743⟩,⟨96,44,7,146001⟩,⟨96,44,6,2361290⟩,⟨96,44,2,640284⟩,⟨96,44,1,1433496⟩,⟨96,47,3,1309485⟩,⟨96,48,2,2078605⟩,⟨96,49,1,936452⟩],[⟨97,4,202,1⟩,⟨97,5,200,2⟩,⟨97,6,198,21911⟩,⟨97,15,180,32930⟩,⟨97,23,164,127801⟩,⟨97,33,144,300371⟩,⟨97,34,142,966786⟩,⟨97,34,8,1137932⟩,⟨97,34,7,280650⟩,⟨97,36,5,488004⟩,⟨97,36,4,1510289⟩,⟨97,37,3,1553266⟩,⟨97,38,2,3759641⟩,⟨97,39,1,2014684⟩,⟨97,43,124,306940⟩,⟨97,43,17,375729⟩,⟨97,43,9,616425⟩,⟨97,43,7,399947⟩,⟨97,44,6,809564⟩,⟨97,45,5,1634071⟩,⟨97,45,1,41722⟩,⟨97,47,3,299010⟩,⟨97,48,2,2473790⟩,⟨97,49,1,721198⟩],[⟨98,4,202,1⟩,⟨98,5,200,1097⟩,⟨98,24,162,6486⟩,⟨98,33,144,58708⟩,⟨98,34,142,309363⟩,⟨98,35,140,1621632⟩,⟨98,35,6,101054⟩,⟨98,35,5,134072⟩,⟨98,37,3,4556803⟩,⟨98,39,1,2721401⟩,⟨98,42,126,403109⟩,⟨98,42,9,396613⟩,⟨98,42,1,2043728⟩,⟨98,44,7,369214⟩,⟨98,44,2,792787⟩,⟨98,45,1,3128664⟩,⟨98,47,4,82122⟩,⟨98,47,3,3190677⟩,⟨98,47,1,1923743⟩,⟨98,49,1,1599493⟩],[⟨99,4,202,1⟩,⟨99,22,166,23⟩,⟨99,32,146,55⟩,⟨99,32,9,574⟩,⟨99,32,8,19077⟩,⟨99,35,5,47733⟩,⟨99,36,4,917906⟩,⟨99,37,3,547954⟩,⟨99,39,1,5018714⟩,⟨99,42,126,1179⟩,⟨99,42,1,220085⟩,⟨99,44,122,13486⟩,⟨99,44,7,82051⟩,⟨99,44,6,173090⟩,⟨99,44,1,1388491⟩,⟨99,46,4,563772⟩,⟨99,47,3,836600⟩,⟨99,47,1,430974⟩,⟨99,49,1,2425466⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 93 44 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 44 93 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[4,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[7,0,3,1,0],[3,0,0,0,2,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[5,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,1,0,0,0,0,0,0,1],[3,0,1,0,3,0,0,0,0,1,1],[5,0,2,0,0,0,1,1,0,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[2,0,0,0,3,0,2,2,0],[6,0,0,2,0,1,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0],[]]
private theorem geom0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.pass 93 44 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 93 44 0 (1/128) r0 := windowAt SqPack.T5.Cell21.Runs10.same 93 44 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 21 93 44 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
private noncomputable def hg1aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[7,4],[4,0,3,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0],[5,1,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1],[6,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[3,0,1,0,3,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg1aa : List (List ℕ) := [[2,0,0,0,3,3,0,1,0,0,0],[8,0,1,0,1,0,0,1],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,2,0,1,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[3,0,0,2,0,0,0,0,0,0,0],[]]
private theorem geom1aa : SqPack.T5.MidGeo11.S1373e4e831d3045a.fees.valid 0 (1/4096) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1373e4e831d3045a.valid
private theorem cents1aa : SqPack.T5.MidGeo11.S1373e4e831d3045a.fees.pass 93 44 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
private theorem g1aa : At table 93 44 0 (1/4096) r1aa := windowAt SqPack.T5.Cell21.Runs10.same 93 44 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
private noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
private noncomputable def hg1ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0],[],[5,3,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0],[5,1,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1],[6,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[3,0,1,0,3,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg1ab : List (List ℕ) := [[2,0,0,0,7,3,1],[8,0,1,0,1,0,0,1],[1,0,0,0,1,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,2,0,1,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[3,0,0,2,0,0,0,0,0,0,0,1,0],[]]
private theorem geom1ab : SqPack.T5.MidGeo11.S523eb807cf37e3fb.fees.valid 0 (1/4096) r1ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S523eb807cf37e3fb.valid
private theorem cents1ab : SqPack.T5.MidGeo11.S523eb807cf37e3fb.fees.pass 93 44 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
private theorem g1ab : At table 93 44 0 (1/4096) r1ab := windowAt SqPack.T5.Cell21.Runs10.same 93 44 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
private theorem g1a : At table 93 44 0 (1/4096) r1a := cutX (region := r1a) g1aa g1ab
private theorem f1a : Paid table 21 93 44 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1ba : Panel := relative .left .middle 0 0
private noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
private noncomputable def hg1baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[7,0,3],[4,0,3,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0],[5,1,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1],[6,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[3,0,1,0,3,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg1baa : List (List ℕ) := [[2,0,0,0,3,3,0,1,0,0,0],[8,0,1,0,1,0,0,1],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,2,0,1,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[3,0,0,2,0,0,0,0,0,0,0],[]]
private theorem geom1baa : SqPack.T5.MidGeo11.S1d6bcef14eaedf6d.fees.valid (1/4096) (1/1024) r1baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1d6bcef14eaedf6d.valid
private theorem cents1baa : SqPack.T5.MidGeo11.S1d6bcef14eaedf6d.fees.pass 93 44 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
private theorem g1baa : At table 93 44 (1/4096) (1/1024) r1baa := windowAt SqPack.T5.Cell21.Runs10.same 93 44 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
private noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
private noncomputable def hg1bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[7],[5,3,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0],[5,1,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1],[6,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[3,0,1,0,3,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg1bab : List (List ℕ) := [[2,0,0,0,7,3,1],[8,0,1,0,1,0,0,1],[1,0,0,0,1,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,2,0,1,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[3,0,0,2,0,0,0,0,0,0,0,1,0],[]]
private theorem geom1bab : SqPack.T5.MidGeo11.S4f7466d3f83f56eb.fees.valid (1/4096) (1/1024) r1bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4f7466d3f83f56eb.valid
private theorem cents1bab : SqPack.T5.MidGeo11.S4f7466d3f83f56eb.fees.pass 93 44 (select hg1bab hw) (select vg1bab vw) = true := by decide +kernel
private theorem g1bab : At table 93 44 (1/4096) (1/1024) r1bab := windowAt SqPack.T5.Cell21.Runs10.same 93 44 hx vy (by decide +kernel) (by decide +kernel) geom1bab hg1bab vg1bab cents1bab
private theorem g1ba : At table 93 44 (1/4096) (1/1024) r1ba := cutX (region := r1ba) g1baa g1bab
private theorem f1ba : Paid table 21 93 44 .left .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1ba
private noncomputable def r1bba : Panel := relative .left .middle 0 0
private noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
private noncomputable def hg1bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg1bbaa : List (List ℕ) := [[2,0,0,0,3,0,2,1,0,0,0,0],[8,0,1,0,0,0,0,0,1],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,1,0,1,0,1,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[]]
private theorem geom1bbaa : SqPack.T5.MidGeo11.Sed31828f0e08405b.fees.valid (1/1024) (1/512) r1bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sed31828f0e08405b.valid
private theorem cents1bbaa : SqPack.T5.MidGeo11.Sed31828f0e08405b.fees.pass 93 44 (select hg1bbaa hw) (select vg1bbaa vw) = true := by decide +kernel
private theorem g1bbaa : At table 93 44 (1/1024) (1/512) r1bbaa := windowAt SqPack.T5.Cell21.Runs10.same 93 44 hx vy (by decide +kernel) (by decide +kernel) geom1bbaa hg1bbaa vg1bbaa cents1bbaa
private noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
private noncomputable def hg1bbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[7,4],[5,3,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0],[5,1,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1],[6,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[3,0,1,0,3,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg1bbab : List (List ℕ) := [[2,0,0,0,7,3,1],[8,0,1,0,1,0,0,1],[1,0,0,0,1,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,2,0,1,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[3,0,0,2,0,0,0,0,0,0,0,1,0],[]]
private theorem geom1bbab : SqPack.T5.MidGeo11.S7ea3fb8930dc584b.fees.valid (1/1024) (1/512) r1bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7ea3fb8930dc584b.valid
private theorem cents1bbab : SqPack.T5.MidGeo11.S7ea3fb8930dc584b.fees.pass 93 44 (select hg1bbab hw) (select vg1bbab vw) = true := by decide +kernel
private theorem g1bbab : At table 93 44 (1/1024) (1/512) r1bbab := windowAt SqPack.T5.Cell21.Runs10.same 93 44 hx vy (by decide +kernel) (by decide +kernel) geom1bbab hg1bbab vg1bbab cents1bbab
private theorem g1bba : At table 93 44 (1/1024) (1/512) r1bba := cutX (region := r1bba) g1bbaa g1bbab
private theorem f1bba : Paid table 21 93 44 .left .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g1bba
private noncomputable def r1bbb : Panel := relative .left .middle 0 0
private noncomputable def r1bbba : Panel := {r1bbb with xr := r1bbb.xl.mid r1bbb.xr}
private noncomputable def hg1bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg1bbba : List (List ℕ) := [[2,0,0,0,3,0,2,0,1,0,0,0],[2,3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0],[]]
private theorem geom1bbba : SqPack.T5.MidGeo11.S1b45acb49af20baf.fees.valid (1/512) (1/128) r1bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1b45acb49af20baf.valid
private theorem cents1bbba : SqPack.T5.MidGeo11.S1b45acb49af20baf.fees.pass 93 44 (select hg1bbba hw) (select vg1bbba vw) = true := by decide +kernel
private theorem g1bbba : At table 93 44 (1/512) (1/128) r1bbba := windowAt SqPack.T5.Cell21.Runs10.same 93 44 hx vy (by decide +kernel) (by decide +kernel) geom1bbba hg1bbba vg1bbba cents1bbba
private noncomputable def r1bbbb : Panel := {r1bbb with xl := r1bbb.xl.mid r1bbb.xr}
private noncomputable def hg1bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg1bbbb : List (List ℕ) := [[4,0,7,3,1],[8,0,1,0,0,0,0,0,1],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbb : SqPack.T5.MidGeo11.S587ad2564a4f0951.fees.valid (1/512) (1/128) r1bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S587ad2564a4f0951.valid
private theorem cents1bbbb : SqPack.T5.MidGeo11.S587ad2564a4f0951.fees.pass 93 44 (select hg1bbbb hw) (select vg1bbbb vw) = true := by decide +kernel
private theorem g1bbbb : At table 93 44 (1/512) (1/128) r1bbbb := windowAt SqPack.T5.Cell21.Runs10.same 93 44 hx vy (by decide +kernel) (by decide +kernel) geom1bbbb hg1bbbb vg1bbbb cents1bbbb
private theorem g1bbb : At table 93 44 (1/512) (1/128) r1bbb := cutX (region := r1bbb) g1bbba g1bbbb
private theorem f1bbb : Paid table 21 93 44 .left .middle (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bbb
private theorem f1bb : Paid table 21 93 44 .left .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f1bba f1bbb
private theorem f1b : Paid table 21 93 44 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
private theorem f1 : Paid table 21 93 44 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
private noncomputable def hg2aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0],[7,0,3,1,0],[3,0,0,0,2,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[5,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,3,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,6,1,0,1,0,0,0]]
private noncomputable def vg2aa : List (List ℕ) := [[2,0,0,0,3,0,2,2,0,0,0],[9,1,0,1,0,0,1],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0],[]]
private theorem geom2aa : SqPack.T5.MidGeo11.Sb89ac6093806229d.fees.valid 0 (1/4096) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb89ac6093806229d.valid
private theorem cents2aa : SqPack.T5.MidGeo11.Sb89ac6093806229d.fees.pass 93 44 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 93 44 0 (1/4096) r2aa := windowAt SqPack.T5.Cell21.Runs10.same 93 44 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
private noncomputable def hg2ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,3,0,0],[7,0,3],[3,0,0,3,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[5,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1],[6,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[3,0,1,0,3,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,1,0,0,0,0,0,0,6,1,0,1,0,1]]
private noncomputable def vg2ab : List (List ℕ) := [[2,0,0,0,7,3,1],[9,1,0,1,0,0,1],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom2ab : SqPack.T5.MidGeo11.S5b5dcc38c91f5152.fees.valid 0 (1/4096) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5b5dcc38c91f5152.valid
private theorem cents2ab : SqPack.T5.MidGeo11.S5b5dcc38c91f5152.fees.pass 93 44 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 93 44 0 (1/4096) r2ab := windowAt SqPack.T5.Cell21.Runs10.same 93 44 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 93 44 0 (1/4096) r2a := cutX (region := r2a) g2aa g2ab
private theorem f2a : Paid table 21 93 44 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2ba : Panel := relative .left .right 0 0
private noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
private noncomputable def hg2baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,1],[8,2,0,1,0],[3,0,0,0,2,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,6,1,0,1,0,0,0]]
private noncomputable def vg2baa : List (List ℕ) := [[2,0,0,0,3,0,2,2,0,0,0],[9,1,0,0,0,0,0,1],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0],[]]
private theorem geom2baa : SqPack.T5.MidGeo11.Sf09d69fedbe71694.fees.valid (1/4096) (1/1024) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf09d69fedbe71694.valid
private theorem cents2baa : SqPack.T5.MidGeo11.Sf09d69fedbe71694.fees.pass 93 44 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
private theorem g2baa : At table 93 44 (1/4096) (1/1024) r2baa := windowAt SqPack.T5.Cell21.Runs10.same 93 44 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
private noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
private noncomputable def hg2bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0],[8,3,2],[3,0,0,3,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[5,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1],[6,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[3,0,1,0,3,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,1,0,0,0,0,0,0,6,1,0,1,0,1]]
private noncomputable def vg2bab : List (List ℕ) := [[2,0,0,0,7,3,1],[9,1,0,1,0,0,1],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom2bab : SqPack.T5.MidGeo11.S0ec18ea5cdc387da.fees.valid (1/4096) (1/1024) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0ec18ea5cdc387da.valid
private theorem cents2bab : SqPack.T5.MidGeo11.S0ec18ea5cdc387da.fees.pass 93 44 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
private theorem g2bab : At table 93 44 (1/4096) (1/1024) r2bab := windowAt SqPack.T5.Cell21.Runs10.same 93 44 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
private theorem g2ba : At table 93 44 (1/4096) (1/1024) r2ba := cutX (region := r2ba) g2baa g2bab
private theorem f2ba : Paid table 21 93 44 .left .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2ba
private noncomputable def r2bba : Panel := relative .left .right 0 0
private noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
private noncomputable def hg2bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,1],[8,2,0,1,0],[3,0,0,0,2,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,6,1,0,1,0,0,0]]
private noncomputable def vg2bbaa : List (List ℕ) := [[2,0,0,0,3,0,2,2,0,0,0],[9,1,0,0,0,0,0,1],[1,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0],[]]
private theorem geom2bbaa : SqPack.T5.MidGeo11.S74a112625820f2b5.fees.valid (1/1024) (1/512) r2bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S74a112625820f2b5.valid
private theorem cents2bbaa : SqPack.T5.MidGeo11.S74a112625820f2b5.fees.pass 93 44 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
private theorem g2bbaa : At table 93 44 (1/1024) (1/512) r2bbaa := windowAt SqPack.T5.Cell21.Runs10.same 93 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
private noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
private noncomputable def hg2bbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,1],[7,0,3,2],[3,0,0,3,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0],[5,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1],[6,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[3,0,1,0,3,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,1,0,0,0,0,0,0,6,1,0,1,0,1]]
private noncomputable def vg2bbab : List (List ℕ) := [[2,0,0,0,7,3,1],[9,1,0,1,0,0,1],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbab : SqPack.T5.MidGeo11.S063dfe30fcdcb727.fees.valid (1/1024) (1/512) r2bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S063dfe30fcdcb727.valid
private theorem cents2bbab : SqPack.T5.MidGeo11.S063dfe30fcdcb727.fees.pass 93 44 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
private theorem g2bbab : At table 93 44 (1/1024) (1/512) r2bbab := windowAt SqPack.T5.Cell21.Runs10.same 93 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
private theorem g2bba : At table 93 44 (1/1024) (1/512) r2bba := cutX (region := r2bba) g2bbaa g2bbab
private theorem f2bba : Paid table 21 93 44 .left .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g2bba
private noncomputable def r2bbba : Panel := relative .left .right 0 0
private noncomputable def r2bbbaa : Panel := {r2bbba with xr := r2bbba.xl.mid r2bbba.xr}
private noncomputable def hg2bbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,1,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,6,1,0,1,0,0,0]]
private noncomputable def vg2bbbaa : List (List ℕ) := [[2,0,0,0,3,0,2,2,0,0,0],[8,0,1,0,0,0,0,0,1],[1,0,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0],[]]
private theorem geom2bbbaa : SqPack.T5.MidGeo11.Sd37972b797e0568e.fees.valid (1/512) (1/256) r2bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd37972b797e0568e.valid
private theorem cents2bbbaa : SqPack.T5.MidGeo11.Sd37972b797e0568e.fees.pass 93 44 (select hg2bbbaa hw) (select vg2bbbaa vw) = true := by decide +kernel
private theorem g2bbbaa : At table 93 44 (1/512) (1/256) r2bbbaa := windowAt SqPack.T5.Cell21.Runs10.same 93 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaa hg2bbbaa vg2bbbaa cents2bbbaa
private noncomputable def r2bbbab : Panel := {r2bbba with xl := r2bbba.xl.mid r2bbba.xr}
private noncomputable def hg2bbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,1,0],[7,0,3,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0],[5,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,3,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,6,1,0,1,0,0,0]]
private noncomputable def vg2bbbab : List (List ℕ) := [[2,0,0,0,7,3,1],[9,1,0,1,0,0,1],[1,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbab : SqPack.T5.MidGeo11.Sbb305d0b6089785d.fees.valid (1/512) (1/256) r2bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbb305d0b6089785d.valid
private theorem cents2bbbab : SqPack.T5.MidGeo11.Sbb305d0b6089785d.fees.pass 93 44 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
private theorem g2bbbab : At table 93 44 (1/512) (1/256) r2bbbab := windowAt SqPack.T5.Cell21.Runs10.same 93 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
private theorem g2bbba : At table 93 44 (1/512) (1/256) r2bbba := cutX (region := r2bbba) g2bbbaa g2bbbab
private theorem f2bbba : Paid table 21 93 44 .left .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g2bbba
private noncomputable def r2bbbb : Panel := relative .left .right 0 0
private noncomputable def r2bbbba : Panel := {r2bbbb with xr := r2bbbb.xl.mid r2bbbb.xr}
private noncomputable def r2bbbbaa : Panel := {r2bbbba with xr := r2bbbba.xl.mid r2bbbba.xr}
private noncomputable def hg2bbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0],[7,0,3,1,0],[3,0,0,0,2,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[5,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,6,1,0,1,0,0,0]]
private noncomputable def vg2bbbbaa : List (List ℕ) := [[2,0,0,0,3,0,2,1,0,0,0,0],[8,0,1,0,1,0,0,1],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0],[]]
private theorem geom2bbbbaa : SqPack.T5.MidGeo11.S6f1ae9d73c6d6cf5.fees.valid (1/256) (1/128) r2bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6f1ae9d73c6d6cf5.valid
private theorem cents2bbbbaa : SqPack.T5.MidGeo11.S6f1ae9d73c6d6cf5.fees.pass 93 44 (select hg2bbbbaa hw) (select vg2bbbbaa vw) = true := by decide +kernel
private theorem g2bbbbaa : At table 93 44 (1/256) (1/128) r2bbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 93 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaa hg2bbbbaa vg2bbbbaa cents2bbbbaa
private noncomputable def r2bbbbab : Panel := {r2bbbba with xl := r2bbbba.xl.mid r2bbbba.xr}
private noncomputable def hg2bbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,6,1,0,1,0,0,0]]
private noncomputable def vg2bbbbab : List (List ℕ) := [[2,0,0,0,3,0,2,2,0,0,0],[8,0,1,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0],[]]
private theorem geom2bbbbab : SqPack.T5.MidGeo11.S7f50dd682545cd05.fees.valid (1/256) (1/128) r2bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f50dd682545cd05.valid
private theorem cents2bbbbab : SqPack.T5.MidGeo11.S7f50dd682545cd05.fees.pass 93 44 (select hg2bbbbab hw) (select vg2bbbbab vw) = true := by decide +kernel
private theorem g2bbbbab : At table 93 44 (1/256) (1/128) r2bbbbab := windowAt SqPack.T5.Cell21.Runs10.same 93 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbab hg2bbbbab vg2bbbbab cents2bbbbab
private theorem g2bbbba : At table 93 44 (1/256) (1/128) r2bbbba := cutX (region := r2bbbba) g2bbbbaa g2bbbbab
private noncomputable def r2bbbbb : Panel := {r2bbbb with xl := r2bbbb.xl.mid r2bbbb.xr}
private noncomputable def hg2bbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,6,1,0,1,0,0,0]]
private noncomputable def vg2bbbbb : List (List ℕ) := [[3,0,0,7,3,1],[8,0,1,0,0,0,0,0,1],[1,0,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbb : SqPack.T5.MidGeo11.S99ed0ab1a2273a5a.fees.valid (1/256) (1/128) r2bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S99ed0ab1a2273a5a.valid
private theorem cents2bbbbb : SqPack.T5.MidGeo11.S99ed0ab1a2273a5a.fees.pass 93 44 (select hg2bbbbb hw) (select vg2bbbbb vw) = true := by decide +kernel
private theorem g2bbbbb : At table 93 44 (1/256) (1/128) r2bbbbb := windowAt SqPack.T5.Cell21.Runs10.same 93 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbb hg2bbbbb vg2bbbbb cents2bbbbb
private theorem g2bbbb : At table 93 44 (1/256) (1/128) r2bbbb := cutX (region := r2bbbb) g2bbbba g2bbbbb
private theorem f2bbbb : Paid table 21 93 44 .left .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bbbb
private theorem f2bbb : Paid table 21 93 44 .left .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
private theorem f2bb : Paid table 21 93 44 .left .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f2bba f2bbb
private theorem f2b : Paid table 21 93 44 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 21 93 44 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[15],[0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[7,4],[5,3,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,1,0],[5,1,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1],[6,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[3,0,1,0,3,0,0,0,0,0,0,1],[5,0,1,0,0,3,1,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[6,0,0,0,1,0,1,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,1,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.pass 93 44 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 93 44 0 (1/128) r3 := windowAt SqPack.T5.Cell21.Runs10.same 93 44 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 21 93 44 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0],[],[5,3,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,1,0],[5,1,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1],[6,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,3,0,0,0,0,0,0,1],[5,0,2,0,0,0,0,0,1,0,0,1],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[8,0,1,0,1,0,0,1],[1,0,0,0,1,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,2,2,0,1,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,1,0,1,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[3,0,0,2,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom4a : SqPack.T5.MidGeo11.Sf41e2eb26f4f7039.fees.valid 0 (1/4096) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf41e2eb26f4f7039.valid
private theorem cents4a : SqPack.T5.MidGeo11.Sf41e2eb26f4f7039.fees.pass 93 44 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 93 44 0 (1/4096) r4a := windowAt SqPack.T5.Cell21.Runs10.same 93 44 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 21 93 44 .middle .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[2,3,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4b : SqPack.T5.MidGeo11.S30772dab4e666002.fees.valid (1/4096) (1/128) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S30772dab4e666002.valid
private theorem cents4b : SqPack.T5.MidGeo11.S30772dab4e666002.fees.pass 93 44 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 93 44 (1/4096) (1/128) r4b := windowAt SqPack.T5.Cell21.Runs10.same 93 44 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 21 93 44 .middle .middle (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 21 93 44 .middle .middle 0 (1/128) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def hg5a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,3,0,0,1,0],[8,3],[4,0,3,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0],[5,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1],[6,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[3,0,1,0,3,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,1,0,0,1],[0,0,1,0,0,0,0,0,0,6,1,0,1,0,1]]
private noncomputable def vg5a : List (List ℕ) := [[],[9,1,0,1,0,0,1],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[]]
private theorem geom5a : SqPack.T5.MidGeo11.S60e4b4a460717603.fees.valid 0 (1/4096) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S60e4b4a460717603.valid
private theorem cents5a : SqPack.T5.MidGeo11.S60e4b4a460717603.fees.pass 93 44 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 93 44 0 (1/4096) r5a := windowAt SqPack.T5.Cell21.Runs10.same 93 44 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private theorem f5a : Paid table 21 93 44 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5ba : Panel := relative .middle .right 0 0
private noncomputable def hg5ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,1,0],[8,3],[3,0,0,3,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0],[5,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1],[6,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[3,0,1,0,3,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,1,0,0,1],[0,0,1,0,0,0,0,0,0,6,1,0,1,0,1]]
private noncomputable def vg5ba : List (List ℕ) := [[],[9,1,0,1,0,0,1],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[]]
private theorem geom5ba : SqPack.T5.MidGeo11.S226e59b02dcde4f2.fees.valid (1/4096) (1/1024) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S226e59b02dcde4f2.valid
private theorem cents5ba : SqPack.T5.MidGeo11.S226e59b02dcde4f2.fees.pass 93 44 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
private theorem g5ba : At table 93 44 (1/4096) (1/1024) r5ba := windowAt SqPack.T5.Cell21.Runs10.same 93 44 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
private theorem f5ba : Paid table 21 93 44 .middle .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5ba
private noncomputable def r5bba : Panel := relative .middle .right 0 0
private noncomputable def hg5bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,1,0],[7,0,3],[3,0,0,3,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,1,0],[5,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1],[6,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[3,0,1,0,3,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1,0,0,1],[0,0,1,0,0,0,0,0,0,6,1,0,1,0,1]]
private noncomputable def vg5bba : List (List ℕ) := [[],[9,1,0,1,0,0,1],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[]]
private theorem geom5bba : SqPack.T5.MidGeo11.S7adf732f3c41a658.fees.valid (1/1024) (1/512) r5bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7adf732f3c41a658.valid
private theorem cents5bba : SqPack.T5.MidGeo11.S7adf732f3c41a658.fees.pass 93 44 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
private theorem g5bba : At table 93 44 (1/1024) (1/512) r5bba := windowAt SqPack.T5.Cell21.Runs10.same 93 44 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
private theorem f5bba : Paid table 21 93 44 .middle .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g5bba
private noncomputable def r5bbb : Panel := relative .middle .right 0 0
private noncomputable def hg5bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,0,6,1,0,1,0]]
private noncomputable def vg5bbb : List (List ℕ) := [[],[2,3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbb : SqPack.T5.MidGeo11.Sa74feb7da85f675c.fees.valid (1/512) (1/128) r5bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa74feb7da85f675c.valid
private theorem cents5bbb : SqPack.T5.MidGeo11.Sa74feb7da85f675c.fees.pass 93 44 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
private theorem g5bbb : At table 93 44 (1/512) (1/128) r5bbb := windowAt SqPack.T5.Cell21.Runs10.same 93 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
private theorem f5bbb : Paid table 21 93 44 .middle .right (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bbb
private theorem f5bb : Paid table 21 93 44 .middle .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f5bba f5bbb
private theorem f5b : Paid table 21 93 44 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
private theorem f5 : Paid table 21 93 44 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[5,9],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,3],[3,0,0,3,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,1,0],[5,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,3,0,0,0,0,0,0,0,0],[5,0,1,0,0,3,1,0,0,1],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[11,0,1,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,1,0],[]]
private theorem geom6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.pass 93 44 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 93 44 0 (1/128) r6 := windowAt SqPack.T5.Cell21.Runs10.same 93 44 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 21 93 44 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def hg7a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,3],[4,0,3,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,1,0],[5,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[6,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,1,0,3,0,0,0,0,0,0,1],[5,0,2,0,0,0,0,0,1,0,0,1],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[11,0,1,0,0,1],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,2,2,0,1,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[3,0,0,2,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom7a : SqPack.T5.MidGeo11.S3f7426433577fae1.fees.valid 0 (1/4096) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3f7426433577fae1.valid
private theorem cents7a : SqPack.T5.MidGeo11.S3f7426433577fae1.fees.pass 93 44 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 93 44 0 (1/4096) r7a := windowAt SqPack.T5.Cell21.Runs10.same 93 44 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private theorem f7a : Paid table 21 93 44 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7ba : Panel := relative .right .middle 0 0
private noncomputable def hg7ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,3],[3,0,0,3,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,1,0],[5,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[6,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,1,0,3,0,0,0,0,0,0,1],[5,0,2,0,0,0,0,0,1,0,0,1],[]]
private noncomputable def vg7ba : List (List ℕ) := [[],[11,0,1,0,0,1],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,2,2,0,1,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[3,0,0,2,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom7ba : SqPack.T5.MidGeo11.Sa3ff4adf6513f52a.fees.valid (1/4096) (1/1024) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa3ff4adf6513f52a.valid
private theorem cents7ba : SqPack.T5.MidGeo11.Sa3ff4adf6513f52a.fees.pass 93 44 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
private theorem g7ba : At table 93 44 (1/4096) (1/1024) r7ba := windowAt SqPack.T5.Cell21.Runs10.same 93 44 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
private theorem f7ba : Paid table 21 93 44 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
private noncomputable def r7bba : Panel := relative .right .middle 0 0
private noncomputable def hg7bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,3],[3,0,0,3,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,1,0],[5,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[6,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,1,0,3,0,0,0,0,0,0,1],[5,0,2,0,0,0,0,0,1,0,0,1],[]]
private noncomputable def vg7bba : List (List ℕ) := [[],[11,0,1,0,0,1],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,2,0,1,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[3,0,0,2,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom7bba : SqPack.T5.MidGeo11.Saf310a43c8e2ff73.fees.valid (1/1024) (1/512) r7bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Saf310a43c8e2ff73.valid
private theorem cents7bba : SqPack.T5.MidGeo11.Saf310a43c8e2ff73.fees.pass 93 44 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
private theorem g7bba : At table 93 44 (1/1024) (1/512) r7bba := windowAt SqPack.T5.Cell21.Runs10.same 93 44 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
private theorem f7bba : Paid table 21 93 44 .right .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g7bba
private noncomputable def r7bbb : Panel := relative .right .middle 0 0
private noncomputable def hg7bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg7bbb : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8]]
private theorem geom7bbb : SqPack.T5.MidGeo11.Sa68e9f69af76371a.fees.valid (1/512) (1/128) r7bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa68e9f69af76371a.valid
private theorem cents7bbb : SqPack.T5.MidGeo11.Sa68e9f69af76371a.fees.pass 93 44 (select hg7bbb hw) (select vg7bbb vw) = true := by decide +kernel
private theorem g7bbb : At table 93 44 (1/512) (1/128) r7bbb := windowAt SqPack.T5.Cell21.Runs10.same 93 44 hx vy (by decide +kernel) (by decide +kernel) geom7bbb hg7bbb vg7bbb cents7bbb
private theorem f7bbb : Paid table 21 93 44 .right .middle (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bbb
private theorem f7bb : Paid table 21 93 44 .right .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f7bba f7bbb
private theorem f7b : Paid table 21 93 44 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
private theorem f7 : Paid table 21 93 44 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8a : Panel := relative .right .right 0 0
private noncomputable def hg8a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,1],[7,0,3,2],[3,0,0,3,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,1,0],[5,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,3,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1,0,0,1],[0,0,1,0,0,0,0,0,0,6,1,0,1,0]]
private noncomputable def vg8a : List (List ℕ) := [[],[11,0,2,0,1],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8a : SqPack.T5.MidGeo11.S61976000dd3c548a.fees.valid 0 (1/4096) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S61976000dd3c548a.valid
private theorem cents8a : SqPack.T5.MidGeo11.S61976000dd3c548a.fees.pass 93 44 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 93 44 0 (1/4096) r8a := windowAt SqPack.T5.Cell21.Runs10.same 93 44 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private theorem f8a : Paid table 21 93 44 .right .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8ba : Panel := relative .right .right 0 0
private noncomputable def hg8ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[7,0,3,2],[3,0,0,3,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,1,0],[5,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,3,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1,0,0,1],[0,0,1,0,0,0,0,0,0,6,1,0,1,0,1]]
private noncomputable def vg8ba : List (List ℕ) := [[],[11,0,2,0,1],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8ba : SqPack.T5.MidGeo11.Sf31d0874f90f8ded.fees.valid (1/4096) (1/1024) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf31d0874f90f8ded.valid
private theorem cents8ba : SqPack.T5.MidGeo11.Sf31d0874f90f8ded.fees.pass 93 44 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
private theorem g8ba : At table 93 44 (1/4096) (1/1024) r8ba := windowAt SqPack.T5.Cell21.Runs10.same 93 44 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
private theorem f8ba : Paid table 21 93 44 .right .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g8ba
private noncomputable def r8bba : Panel := relative .right .right 0 0
private noncomputable def hg8bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[7,0,3,2],[3,0,0,3,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,1,0],[5,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,3,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1,0,0,1],[0,0,1,0,0,0,0,0,0,6,1,0,1,0,1]]
private noncomputable def vg8bba : List (List ℕ) := [[],[11,0,1,0,0,1],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8bba : SqPack.T5.MidGeo11.See7e8158079c68df.fees.valid (1/1024) (1/512) r8bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.See7e8158079c68df.valid
private theorem cents8bba : SqPack.T5.MidGeo11.See7e8158079c68df.fees.pass 93 44 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
private theorem g8bba : At table 93 44 (1/1024) (1/512) r8bba := windowAt SqPack.T5.Cell21.Runs10.same 93 44 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
private theorem f8bba : Paid table 21 93 44 .right .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g8bba
private noncomputable def r8bbba : Panel := relative .right .right 0 0
private noncomputable def hg8bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[7,0,2,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,1,0,0,0,0,0,0,6,1,0,1,0,1]]
private noncomputable def vg8bbba : List (List ℕ) := [[],[11,0,1,0,0,1],[1,0,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[6,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8bbba : SqPack.T5.MidGeo11.S7c9b1f76fe87804f.fees.valid (1/512) (1/256) r8bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7c9b1f76fe87804f.valid
private theorem cents8bbba : SqPack.T5.MidGeo11.S7c9b1f76fe87804f.fees.pass 93 44 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
private theorem g8bbba : At table 93 44 (1/512) (1/256) r8bbba := windowAt SqPack.T5.Cell21.Runs10.same 93 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
private theorem f8bbba : Paid table 21 93 44 .right .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g8bbba
private noncomputable def r8bbbb : Panel := relative .right .right 0 0
private noncomputable def hg8bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,6,1,0,1,0]]
private noncomputable def vg8bbbb : List (List ℕ) := [[],[1,8,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8bbbb : SqPack.T5.MidGeo11.S78df56e8e2061be9.fees.valid (1/256) (1/128) r8bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S78df56e8e2061be9.valid
private theorem cents8bbbb : SqPack.T5.MidGeo11.S78df56e8e2061be9.fees.pass 93 44 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
private theorem g8bbbb : At table 93 44 (1/256) (1/128) r8bbbb := windowAt SqPack.T5.Cell21.Runs10.same 93 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
private theorem f8bbbb : Paid table 21 93 44 .right .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bbbb
private theorem f8bbb : Paid table 21 93 44 .right .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f8bbba f8bbbb
private theorem f8bb : Paid table 21 93 44 .right .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f8bba f8bbb
private theorem f8b : Paid table 21 93 44 .right .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f8ba f8bb
private theorem f8 : Paid table 21 93 44 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 21 93 44 0 (1/128) := by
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
end SqPack.T5.Cell21.Cut93N44B0
