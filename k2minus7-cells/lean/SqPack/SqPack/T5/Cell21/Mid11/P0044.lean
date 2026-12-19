import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P002
import SqPack.T5.MidGeo11.P008
import SqPack.T5.MidGeo11.P013
import SqPack.T5.MidGeo11.P030
import SqPack.T5.MidGeo11.P032
import SqPack.T5.MidGeo11.P035
import SqPack.T5.MidGeo11.P049
import SqPack.T5.MidGeo11.P060
import SqPack.T5.MidGeo11.P082
import SqPack.T5.MidGeo11.P084
import SqPack.T5.MidGeo11.P087
import SqPack.T5.MidGeo11.P123
import SqPack.T5.MidGeo11.P129
import SqPack.T5.MidGeo11.P134
import SqPack.T5.MidGeo11.P153
import SqPack.T5.MidGeo11.P165
import SqPack.T5.MidGeo11.P175
import SqPack.T5.MidGeo11.P180
import SqPack.T5.MidGeo11.P182
import SqPack.T5.MidGeo11.P184
import SqPack.T5.MidGeo11.P188
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P195
import SqPack.T5.MidGeo11.P201
import SqPack.T5.MidGeo11.P202
import SqPack.T5.MidGeo11.P207
import SqPack.T5.MidGeo11.P235
import SqPack.T5.MidGeo11.P239
import SqPack.T5.MidGeo11.P256
import SqPack.T5.MidGeo11.P258
import SqPack.T5.MidGeo11.P262
import SqPack.T5.MidGeo11.P264
import SqPack.T5.MidGeo11.P271
import SqPack.T5.MidGeo11.P279
import SqPack.T5.MidGeo11.P294
import SqPack.T5.MidGeo11.P298
import SqPack.T5.MidGeo11.P311
import SqPack.T5.MidGeo11.P312
import SqPack.T5.MidGeo11.P324
import SqPack.T5.MidGeo11.P339
import SqPack.T5.MidGeo11.P341
import SqPack.T5.MidGeo11.P343
import SqPack.T5.MidGeo11.P349
import SqPack.T5.MidGeo11.P354
import SqPack.T5.MidGeo11.P356
import SqPack.T5.MidGeo11.P404
import SqPack.T5.MidGeo11.P420
import SqPack.T5.MidGeo11.P425
import SqPack.T5.MidGeo11.P426
import SqPack.T5.MidGeo11.P427
import SqPack.T5.MidGeo11.P434
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut94N49B1
private noncomputable def hw : List (List GridLayer) := [[⟨44,6,198,1⟩,⟨44,13,184,6⟩,⟨44,14,182,4⟩,⟨44,81,48,1⟩,⟨44,81,19,5⟩,⟨44,81,9,335029⟩,⟨44,81,8,225297⟩,⟨44,82,7,838300⟩,⟨44,91,9,37697⟩,⟨44,91,8,119324⟩,⟨44,92,7,920110⟩,⟨44,92,6,1510470⟩,⟨44,93,5,1825167⟩,⟨44,93,4,1965457⟩,⟨44,93,1,1714432⟩,⟨44,95,2,258875⟩,⟨44,96,1,1853225⟩],[⟨45,3,204,1⟩,⟨45,13,184,4⟩,⟨45,61,88,5⟩,⟨45,71,68,200713⟩,⟨45,81,48,546575⟩,⟨45,81,19,184926⟩,⟨45,81,18,73680⟩,⟨45,81,9,276241⟩,⟨45,81,8,1027662⟩,⟨45,82,7,848670⟩,⟨45,91,8,1702694⟩,⟨45,92,7,312266⟩,⟨45,92,6,2012797⟩,⟨45,93,5,700591⟩,⟨45,93,4,1040722⟩,⟨45,94,3,140438⟩,⟨45,94,2,1835141⟩,⟨45,94,1,1299417⟩],[⟨46,3,204,1⟩,⟨46,5,200,1⟩,⟨46,13,184,1⟩,⟨46,81,9,3395⟩,⟨46,81,8,1249677⟩,⟨46,82,7,649564⟩,⟨46,91,28,1⟩,⟨46,91,8,1636937⟩,⟨46,91,7,54779⟩,⟨46,92,6,2095966⟩,⟨46,92,4,752902⟩,⟨46,92,1,1042155⟩,⟨46,94,2,544431⟩,⟨46,95,1,208971⟩,⟨46,97,1,2332476⟩],[⟨47,3,204,1⟩,⟨47,4,202,2⟩,⟨47,5,200,1⟩,⟨47,6,198,2⟩,⟨47,22,166,7⟩,⟨47,24,162,15496⟩,⟨47,34,142,356216⟩,⟨47,61,88,240549⟩,⟨47,71,68,728258⟩,⟨47,81,48,8058⟩,⟨47,81,9,867982⟩,⟨47,81,8,2100383⟩,⟨47,84,5,201109⟩,⟨47,87,2,606021⟩,⟨47,91,28,444516⟩,⟨47,91,9,118553⟩,⟨47,91,8,1635340⟩,⟨47,91,2,439835⟩,⟨47,92,1,961000⟩,⟨47,94,5,364469⟩,⟨47,94,1,890454⟩,⟨47,96,3,228887⟩,⟨47,97,2,768109⟩,⟨47,98,1,251667⟩],[⟨48,3,204,1⟩,⟨48,4,202,2⟩,⟨48,12,186,145⟩,⟨48,25,160,971595⟩,⟨48,25,68,320912⟩,⟨48,27,66,2877⟩,⟨48,84,9,1231759⟩,⟨48,84,7,694366⟩,⟨48,89,2,54591⟩,⟨48,89,1,1141862⟩,⟨48,92,1,658835⟩,⟨48,94,22,941671⟩,⟨48,94,9,810886⟩,⟨48,94,2,1750801⟩,⟨48,95,1,452662⟩,⟨48,97,6,405810⟩,⟨48,97,4,140311⟩,⟨48,97,1,880603⟩,⟨48,99,2,411984⟩,⟨48,99,1,487157⟩],[⟨49,2,206,1⟩,⟨49,3,204,1⟩,⟨49,22,166,1024⟩,⟨49,32,146,2188⟩,⟨49,34,142,10699⟩,⟨49,44,122,679875⟩,⟨49,54,102,128848⟩,⟨49,54,38,68763⟩,⟨49,74,18,92294⟩,⟨49,84,8,1106513⟩,⟨49,88,4,327603⟩,⟨49,88,3,236667⟩,⟨49,89,2,533466⟩,⟨49,89,1,442691⟩,⟨49,93,24,447212⟩,⟨49,93,9,3331⟩,⟨49,94,8,410319⟩,⟨49,94,3,187382⟩,⟨49,94,2,2169010⟩,⟨49,95,1,87625⟩,⟨49,98,4,959364⟩,⟨49,98,3,6313⟩,⟨49,99,2,853773⟩,⟨49,99,1,111335⟩],[⟨50,2,206,88828⟩,⟨50,3,204,1854217⟩,⟨50,11,188,34139⟩,⟨50,21,168,233133⟩,⟨50,31,148,889404⟩,⟨50,41,128,2140356⟩,⟨50,51,108,1304057⟩,⟨50,61,88,445192⟩,⟨50,71,68,446583⟩,⟨50,81,48,230607⟩,⟨50,81,9,99293⟩,⟨50,81,8,2430439⟩,⟨50,82,7,843722⟩,⟨50,84,5,215690⟩,⟨50,91,28,128223⟩,⟨50,91,9,939⟩,⟨50,91,8,2305331⟩,⟨50,92,7,361326⟩,⟨50,92,1,620403⟩,⟨50,94,5,410012⟩,⟨50,94,4,323732⟩,⟨50,95,3,55488⟩,⟨50,95,2,291528⟩,⟨50,95,1,3306⟩],[⟨51,22,166,1⟩,⟨51,52,106,1⟩,⟨51,52,39,297⟩,⟨51,82,9,920⟩,⟨51,83,8,12630⟩,⟨51,84,7,7008⟩,⟨51,89,2,515020⟩,⟨51,89,1,90832⟩,⟨51,92,26,5⟩,⟨51,92,6,821⟩,⟨51,92,1,33538⟩,⟨51,94,4,14651⟩,⟨51,94,1,16926⟩,⟨51,96,2,289126⟩,⟨51,96,1,37188⟩,⟨51,99,12,165⟩,⟨51,99,2,585161⟩,⟨51,100,1,18164⟩],[⟨52,5,200,1⟩,⟨52,13,184,1⟩,⟨52,22,166,1⟩,⟨52,32,146,67⟩,⟨52,33,144,22474⟩,⟨52,35,140,109325⟩,⟨52,41,128,429085⟩,⟨52,52,106,13956⟩,⟨52,72,66,1322948⟩,⟨52,82,46,618034⟩,⟨52,82,9,271487⟩,⟨52,82,7,564972⟩,⟨52,90,1,626615⟩,⟨52,92,26,352359⟩,⟨52,92,9,270049⟩,⟨52,92,6,3879839⟩,⟨52,92,4,110894⟩,⟨52,92,1,1921663⟩,⟨52,94,2,2094085⟩,⟨52,95,1,925443⟩,⟨52,97,1,931659⟩,⟨52,99,2,169025⟩,⟨52,100,1,431838⟩],[⟨53,5,200,1⟩,⟨53,13,184,1⟩,⟨53,14,182,8⟩,⟨53,23,164,85⟩,⟨53,24,162,2655814⟩,⟨53,31,148,639053⟩,⟨53,34,142,662166⟩,⟨53,44,122,541873⟩,⟨53,60,90,143450⟩,⟨53,72,66,588378⟩,⟨53,82,46,491081⟩,⟨53,84,42,1356325⟩,⟨53,84,7,162659⟩,⟨53,84,5,3093081⟩,⟨53,87,2,486696⟩,⟨53,90,1,940746⟩,⟨53,92,26,285361⟩,⟨53,92,1,3310420⟩,⟨53,94,22,509481⟩,⟨53,94,5,1657097⟩,⟨53,94,4,736220⟩,⟨53,94,2,1670466⟩,⟨53,94,1,154201⟩,⟨53,97,1,2004981⟩,⟨53,100,10,19483⟩],[⟨54,6,198,1⟩,⟨54,13,184,6⟩,⟨54,13,77,5⟩,⟨54,14,76,22⟩,⟨54,16,74,232⟩,⟨54,71,19,334⟩,⟨54,81,9,1097918⟩,⟨54,82,8,597379⟩,⟨54,82,7,226022⟩,⟨54,91,28,152600⟩,⟨54,91,9,304424⟩,⟨54,91,8,728856⟩,⟨54,92,7,154725⟩,⟨54,92,6,1351828⟩,⟨54,92,5,100412⟩,⟨54,93,4,1980117⟩,⟨54,94,3,778858⟩,⟨54,94,2,22706⟩,⟨54,95,1,1057830⟩],[⟨55,3,204,1⟩,⟨55,13,184,2⟩,⟨55,32,146,10071⟩,⟨55,61,88,360640⟩,⟨55,71,68,710214⟩,⟨55,81,48,385257⟩,⟨55,81,9,369759⟩,⟨55,81,8,711114⟩,⟨55,82,7,1359219⟩,⟨55,91,28,485091⟩,⟨55,91,9,205040⟩,⟨55,91,8,512422⟩,⟨55,92,7,1045212⟩,⟨55,92,6,1045452⟩,⟨55,92,1,72800⟩,⟨55,94,4,302962⟩,⟨55,94,3,557814⟩,⟨55,94,2,1532272⟩,⟨55,95,1,839738⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨89,22,166,54⟩,⟨89,32,146,1478⟩,⟨89,44,122,2779⟩,⟨89,44,9,192753⟩,⟨89,44,7,126752⟩,⟨89,44,6,18485⟩,⟨89,44,1,2215559⟩,⟨89,46,4,482441⟩,⟨89,47,3,1422597⟩,⟨89,47,1,53427⟩,⟨89,49,1,1590901⟩,⟨89,52,1,755979⟩,⟨89,54,102,199071⟩,⟨89,54,7,236377⟩,⟨89,54,6,1238972⟩,⟨89,54,2,60160⟩,⟨89,54,1,4009710⟩],[⟨90,2,206,14⟩,⟨90,3,204,963838⟩,⟨90,31,148,710279⟩,⟨90,41,128,1383979⟩,⟨90,41,9,6367664⟩,⟨90,42,8,2052094⟩,⟨90,42,6,3399660⟩,⟨90,43,5,2022357⟩,⟨90,44,4,1043953⟩,⟨90,44,3,4572320⟩,⟨90,44,1,2818128⟩,⟨90,46,1,3291652⟩,⟨90,49,1,335305⟩,⟨90,51,108,1368574⟩,⟨90,51,9,3698773⟩,⟨90,52,8,1326246⟩,⟨90,52,7,2135913⟩,⟨90,52,6,1218487⟩,⟨90,52,1,3107139⟩,⟨90,54,4,2561098⟩,⟨90,54,3,2908398⟩,⟨90,54,1,1729341⟩],[⟨91,22,166,1⟩,⟨91,32,146,1⟩,⟨91,42,9,2⟩,⟨91,42,8,830⟩,⟨91,44,6,120636⟩,⟨91,44,1,1033444⟩,⟨91,46,4,500484⟩,⟨91,47,3,954376⟩,⟨91,47,1,723839⟩,⟨91,49,1,2476267⟩,⟨91,52,9,167⟩,⟨91,52,1,733575⟩,⟨91,54,7,183296⟩,⟨91,54,6,441322⟩,⟨91,54,1,4003106⟩],[⟨92,4,202,1⟩,⟨92,5,200,4⟩,⟨92,22,166,149⟩,⟨92,23,164,1⟩,⟨92,24,162,18⟩,⟨92,32,146,3768⟩,⟨92,34,142,531163⟩,⟨92,35,140,1184063⟩,⟨92,42,126,313052⟩,⟨92,42,9,796806⟩,⟨92,42,8,220174⟩,⟨92,42,4,274855⟩,⟨92,44,2,947267⟩,⟨92,45,1,3226504⟩,⟨92,47,3,4213275⟩,⟨92,47,1,1780336⟩,⟨92,49,1,639590⟩,⟨92,52,106,971941⟩,⟨92,52,1,3046663⟩,⟨92,54,102,82406⟩,⟨92,54,7,1271627⟩,⟨92,54,6,608390⟩,⟨92,54,2,1473446⟩,⟨92,55,1,1622772⟩],[⟨93,4,202,1⟩,⟨93,5,200,2⟩,⟨93,6,198,3⟩,⟨93,13,184,92853⟩,⟨93,14,182,217242⟩,⟨93,15,180,21605⟩,⟨93,23,164,508997⟩,⟨93,24,162,216417⟩,⟨93,34,142,1497780⟩,⟨93,34,26,345287⟩,⟨93,42,18,13776⟩,⟨93,42,10,95030⟩,⟨93,42,9,418509⟩,⟨93,43,8,31243⟩,⟨93,43,7,981637⟩,⟨93,44,6,319758⟩,⟨93,45,5,1132176⟩,⟨93,46,4,123800⟩,⟨93,47,3,618813⟩,⟨93,48,2,2935009⟩,⟨93,49,1,89107⟩,⟨93,53,7,1311047⟩,⟨93,54,6,1055343⟩,⟨93,54,2,1200612⟩,⟨93,54,1,973542⟩],[⟨94,3,204,1⟩,⟨94,13,184,3117⟩,⟨94,33,144,7164⟩,⟨94,43,124,483957⟩,⟨94,43,9,192543⟩,⟨94,44,8,979057⟩,⟨94,44,7,795125⟩,⟨94,44,6,1856018⟩,⟨94,44,2,1178352⟩,⟨94,44,1,942991⟩,⟨94,47,3,1769058⟩,⟨94,48,2,3005594⟩,⟨94,48,1,350291⟩,⟨94,53,104,1812288⟩,⟨94,53,7,806304⟩,⟨94,54,6,1853773⟩,⟨94,54,2,1002118⟩,⟨94,54,1,939397⟩],[⟨95,2,206,1⟩,⟨95,13,184,8⟩,⟨95,32,146,395395⟩,⟨95,34,142,839421⟩,⟨95,34,18,1497067⟩,⟨95,43,9,255953⟩,⟨95,43,8,623359⟩,⟨95,44,7,6701⟩,⟨95,44,6,1748132⟩,⟨95,44,2,2201417⟩,⟨95,44,1,51043⟩,⟨95,47,3,663187⟩,⟨95,48,2,2829417⟩,⟨95,49,1,787194⟩,⟨95,53,104,277141⟩,⟨95,54,102,938120⟩,⟨95,54,8,335363⟩,⟨95,54,7,508140⟩,⟨95,54,6,855336⟩,⟨95,54,2,1864061⟩,⟨95,54,1,476600⟩],[⟨96,3,204,1⟩,⟨96,5,200,1⟩,⟨96,13,184,8925⟩,⟨96,34,142,135290⟩,⟨96,43,124,381278⟩,⟨96,43,9,371626⟩,⟨96,44,8,1155743⟩,⟨96,44,7,146001⟩,⟨96,44,6,2361290⟩,⟨96,44,2,640284⟩,⟨96,44,1,1433496⟩,⟨96,47,3,1309485⟩,⟨96,48,2,2078605⟩,⟨96,49,1,936452⟩,⟨96,53,104,1731346⟩,⟨96,54,102,346152⟩,⟨96,54,7,515621⟩,⟨96,54,6,1855808⟩,⟨96,54,2,296119⟩,⟨96,54,1,569396⟩],[⟨97,4,202,1⟩,⟨97,5,200,2⟩,⟨97,6,198,21911⟩,⟨97,15,180,32930⟩,⟨97,23,164,127801⟩,⟨97,33,144,300371⟩,⟨97,34,142,966786⟩,⟨97,43,124,306940⟩,⟨97,43,17,375729⟩,⟨97,43,9,616425⟩,⟨97,43,7,399947⟩,⟨97,44,6,809564⟩,⟨97,45,5,1634071⟩,⟨97,45,1,41722⟩,⟨97,47,3,299010⟩,⟨97,48,2,2473790⟩,⟨97,49,1,721198⟩,⟨97,51,1,111722⟩,⟨97,53,7,989080⟩,⟨97,54,6,1665480⟩,⟨97,54,3,114567⟩,⟨97,54,2,772989⟩,⟨97,54,1,1133109⟩],[⟨98,4,202,1⟩,⟨98,5,200,1097⟩,⟨98,24,162,6486⟩,⟨98,33,144,58708⟩,⟨98,34,142,309363⟩,⟨98,35,140,1621632⟩,⟨98,42,126,403109⟩,⟨98,42,9,396613⟩,⟨98,44,7,369214⟩,⟨98,44,2,792787⟩,⟨98,45,1,3128664⟩,⟨98,47,4,82122⟩,⟨98,47,3,3190677⟩,⟨98,47,1,1923743⟩,⟨98,49,1,1599493⟩,⟨98,52,106,550904⟩,⟨98,52,1,2268769⟩,⟨98,54,102,418972⟩,⟨98,54,9,89236⟩,⟨98,54,7,559380⟩,⟨98,54,6,674930⟩,⟨98,54,2,1474252⟩,⟨98,55,1,786070⟩],[⟨99,4,202,1⟩,⟨99,22,166,23⟩,⟨99,32,146,55⟩,⟨99,42,126,1179⟩,⟨99,44,122,13486⟩,⟨99,44,7,82051⟩,⟨99,44,6,173090⟩,⟨99,44,1,1388491⟩,⟨99,46,4,563772⟩,⟨99,47,3,836600⟩,⟨99,47,1,430974⟩,⟨99,49,1,2425466⟩,⟨99,52,106,186⟩,⟨99,52,9,7337⟩,⟨99,52,1,936244⟩,⟨99,54,7,178697⟩,⟨99,54,6,1054083⟩,⟨99,54,2,48812⟩,⟨99,54,1,4106137⟩],[⟨100,2,206,8⟩,⟨100,3,204,863339⟩,⟨100,31,148,739252⟩,⟨100,41,128,1360230⟩,⟨100,41,9,6380069⟩,⟨100,42,8,2047981⟩,⟨100,42,6,2972321⟩,⟨100,43,5,2393911⟩,⟨100,44,4,996015⟩,⟨100,44,3,5324260⟩,⟨100,44,1,2814595⟩,⟨100,46,1,2548742⟩,⟨100,49,1,422529⟩,⟨100,51,108,1420045⟩,⟨100,51,9,3316982⟩,⟨100,52,8,1879531⟩,⟨100,52,7,1803838⟩,⟨100,52,6,1778569⟩,⟨100,52,1,2171752⟩,⟨100,54,4,2529017⟩,⟨100,54,3,1628331⟩,⟨100,54,1,3332516⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 94 49 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 49 94 = vw := by decide +kernel
private noncomputable def r0aa : Panel := relative .left .left 0 0
private noncomputable def hg0aa : List (List ℕ) := [[5,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[4,1,0,2,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aa : List (List ℕ) := [[3],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0],[]]
private theorem geom0aa : SqPack.T5.MidGeo11.S7af7f8f0078fd46c.fees.valid (1/128) (7/512) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7af7f8f0078fd46c.valid
private theorem cents0aa : SqPack.T5.MidGeo11.S7af7f8f0078fd46c.fees.pass 94 49 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
private theorem g0aa : At table 94 49 (1/128) (7/512) r0aa := windowAt SqPack.T5.Cell21.Runs10.same 94 49 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
private theorem f0aa : Paid table 21 94 49 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
private noncomputable def r0ab : Panel := relative .left .left 0 0
private noncomputable def hg0ab : List (List ℕ) := [[5,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[6,0,3,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg0ab : List (List ℕ) := [[3],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,1,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[5,0,0,0,0,0,0],[]]
private theorem geom0ab : SqPack.T5.MidGeo11.S8dcabcbc993e46e8.fees.valid (7/512) (5/256) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8dcabcbc993e46e8.valid
private theorem cents0ab : SqPack.T5.MidGeo11.S8dcabcbc993e46e8.fees.pass 94 49 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
private theorem g0ab : At table 94 49 (7/512) (5/256) r0ab := windowAt SqPack.T5.Cell21.Runs10.same 94 49 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
private theorem f0ab : Paid table 21 94 49 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
private theorem f0a : Paid table 21 94 49 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
private noncomputable def r0ba : Panel := relative .left .left 0 0
private noncomputable def hg0ba : List (List ℕ) := [[5,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,1,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[6,6],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg0ba : List (List ℕ) := [[3],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0],[]]
private theorem geom0ba : SqPack.T5.MidGeo11.Sa58131d363ffbb19.fees.valid (5/256) (13/512) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa58131d363ffbb19.valid
private theorem cents0ba : SqPack.T5.MidGeo11.Sa58131d363ffbb19.fees.pass 94 49 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 94 49 (5/256) (13/512) r0ba := windowAt SqPack.T5.Cell21.Runs10.same 94 49 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private theorem f0ba : Paid table 21 94 49 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
private noncomputable def r0bb : Panel := relative .left .left 0 0
private noncomputable def hg0bb : List (List ℕ) := [[5,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[6,6],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg0bb : List (List ℕ) := [[3],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[5,0,0,0,0,0,0],[]]
private theorem geom0bb : SqPack.T5.MidGeo11.S043a15ca21c83d0e.fees.valid (13/512) (1/32) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S043a15ca21c83d0e.valid
private theorem cents0bb : SqPack.T5.MidGeo11.S043a15ca21c83d0e.fees.pass 94 49 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 94 49 (13/512) (1/32) r0bb := windowAt SqPack.T5.Cell21.Runs10.same 94 49 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem f0bb : Paid table 21 94 49 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
private theorem f0b : Paid table 21 94 49 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 21 94 49 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def hg1a : List (List ℕ) := [[],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,1],[6,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1,0,0,1],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,1],[6,6],[5,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg1a : List (List ℕ) := [[3],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0],[]]
private theorem geom1a : SqPack.T5.MidGeo11.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc80cd6181f332fa4.valid
private theorem cents1a : SqPack.T5.MidGeo11.Sc80cd6181f332fa4.fees.pass 94 49 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 94 49 (1/128) (5/256) r1a := windowAt SqPack.T5.Cell21.Runs10.same 94 49 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private theorem f1a : Paid table 21 94 49 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1b : Panel := relative .left .middle 0 0
private noncomputable def hg1b : List (List ℕ) := [[],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,1],[6,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,1,0,0,1],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,1],[6,6],[5,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg1b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,1,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0],[]]
private theorem geom1b : SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.valid
private theorem cents1b : SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.fees.pass 94 49 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 94 49 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell21.Runs10.same 94 49 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem f1b : Paid table 21 94 49 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
private theorem f1 : Paid table 21 94 49 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def hg2a : List (List ℕ) := [[],[3,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[6,6],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[3,0,0,3,1,0,0,1,0]]
private noncomputable def vg2a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,0,0],[]]
private theorem geom2a : SqPack.T5.MidGeo11.S98ca9abb715f57cb.fees.valid (1/128) (5/256) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S98ca9abb715f57cb.valid
private theorem cents2a : SqPack.T5.MidGeo11.S98ca9abb715f57cb.fees.pass 94 49 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 94 49 (1/128) (5/256) r2a := windowAt SqPack.T5.Cell21.Runs10.same 94 49 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private theorem f2a : Paid table 21 94 49 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2b : Panel := relative .left .right 0 0
private noncomputable def hg2b : List (List ℕ) := [[],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[6,0,5,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[3,0,0,3,1,0,0,2]]
private noncomputable def vg2b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[]]
private theorem geom2b : SqPack.T5.MidGeo11.S76e61e880cb681e7.fees.valid (5/256) (1/32) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S76e61e880cb681e7.valid
private theorem cents2b : SqPack.T5.MidGeo11.S76e61e880cb681e7.fees.pass 94 49 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 94 49 (5/256) (1/32) r2b := windowAt SqPack.T5.Cell21.Runs10.same 94 49 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem f2b : Paid table 21 94 49 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
private theorem f2 : Paid table 21 94 49 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3aa : Panel := relative .middle .left 0 0
private noncomputable def hg3aa : List (List ℕ) := [[10,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[6,6],[4,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,4],[3,0,0,0,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[5,0,0,0,0,0,0,2,3],[]]
private theorem geom3aa : SqPack.T5.MidGeo11.S326d278d1f044668.fees.valid (1/128) (7/512) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S326d278d1f044668.valid
private theorem cents3aa : SqPack.T5.MidGeo11.S326d278d1f044668.fees.pass 94 49 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
private theorem g3aa : At table 94 49 (1/128) (7/512) r3aa := windowAt SqPack.T5.Cell21.Runs10.same 94 49 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
private theorem f3aa : Paid table 21 94 49 .middle .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aa
private noncomputable def r3ab : Panel := relative .middle .left 0 0
private noncomputable def hg3ab : List (List ℕ) := [[10,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,1],[6,6,2],[4,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,4],[3,0,0,0,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[5,0,0,0,0,0,0,2,1,1],[]]
private theorem geom3ab : SqPack.T5.MidGeo11.Sd18929c5380cfa35.fees.valid (7/512) (5/256) r3ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd18929c5380cfa35.valid
private theorem cents3ab : SqPack.T5.MidGeo11.Sd18929c5380cfa35.fees.pass 94 49 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
private theorem g3ab : At table 94 49 (7/512) (5/256) r3ab := windowAt SqPack.T5.Cell21.Runs10.same 94 49 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
private theorem f3ab : Paid table 21 94 49 .middle .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3ab
private theorem f3a : Paid table 21 94 49 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
private noncomputable def r3ba : Panel := relative .middle .left 0 0
private noncomputable def hg3ba : List (List ℕ) := [[11],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,1,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,1],[6,6,2],[4,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[5,0,0,0,0,0,0,2,1,1],[]]
private theorem geom3ba : SqPack.T5.MidGeo11.Sfafa4bd9761fc44b.fees.valid (5/256) (13/512) r3ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfafa4bd9761fc44b.valid
private theorem cents3ba : SqPack.T5.MidGeo11.Sfafa4bd9761fc44b.fees.pass 94 49 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
private theorem g3ba : At table 94 49 (5/256) (13/512) r3ba := windowAt SqPack.T5.Cell21.Runs10.same 94 49 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
private theorem f3ba : Paid table 21 94 49 .middle .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3ba
private noncomputable def r3bb : Panel := relative .middle .left 0 0
private noncomputable def hg3bb : List (List ℕ) := [[11],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,1],[6,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,1,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,1],[6,6,2],[4,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[5,0,0,0,0,0,0,2,1,1],[]]
private theorem geom3bb : SqPack.T5.MidGeo11.Sc9cf145a5f233f31.fees.valid (13/512) (1/32) r3bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc9cf145a5f233f31.valid
private theorem cents3bb : SqPack.T5.MidGeo11.Sc9cf145a5f233f31.fees.pass 94 49 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
private theorem g3bb : At table 94 49 (13/512) (1/32) r3bb := windowAt SqPack.T5.Cell21.Runs10.same 94 49 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
private theorem f3bb : Paid table 21 94 49 .middle .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bb
private theorem f3b : Paid table 21 94 49 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
private theorem f3 : Paid table 21 94 49 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,1],[6,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,1,1,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,1],[6,6,2],[5,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[3,0,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[5,0,0,0,0,0,0,2,1,1],[]]
private theorem geom4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.pass 94 49 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 94 49 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell21.Runs10.same 94 49 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 21 94 49 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,1],[6,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0,1],[5,0,2,0,0,0,1,1,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,1],[6,6,2],[5,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,2,1,1],[]]
private theorem geom4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.pass 94 49 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 94 49 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell21.Runs10.same 94 49 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 21 94 49 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 21 94 49 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def hg5a : List (List ℕ) := [[],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,1],[6,6,2],[4,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,1],[3,0,0,3,1,0,0]]
private noncomputable def vg5a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,1,0,0,0,2,1,1],[]]
private theorem geom5a : SqPack.T5.MidGeo11.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd8dea4a0547241b.valid
private theorem cents5a : SqPack.T5.MidGeo11.Scd8dea4a0547241b.fees.pass 94 49 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 94 49 (1/128) (5/256) r5a := windowAt SqPack.T5.Cell21.Runs10.same 94 49 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private theorem f5a : Paid table 21 94 49 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5b : Panel := relative .middle .right 0 0
private noncomputable def hg5b : List (List ℕ) := [[],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,1,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,1],[6,6,2],[4,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,1],[4,0,3,1,0,0]]
private noncomputable def vg5b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[5,0,1,0,0,0,2,0,0,1],[]]
private theorem geom5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S739372e62c8900a1.valid
private theorem cents5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.pass 94 49 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 94 49 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell21.Runs10.same 94 49 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem f5b : Paid table 21 94 49 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 21 94 49 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6aa : Panel := relative .right .left 0 0
private noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
private noncomputable def r6aaaa : Panel := {r6aaa with yr := r6aaa.yl.mid r6aaa.yr}
private noncomputable def hg6aaaa : List (List ℕ) := [[8,0,1,1],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[6,4,1,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg6aaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,4],[2,0,0,0,0,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,2,1,1],[3,0,0,0,0,0,0,0]]
private theorem geom6aaaa : SqPack.T5.MidGeo11.Sca9d231f6951d4cc.fees.valid (1/128) (7/512) r6aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sca9d231f6951d4cc.valid
private theorem cents6aaaa : SqPack.T5.MidGeo11.Sca9d231f6951d4cc.fees.pass 94 49 (select hg6aaaa hw) (select vg6aaaa vw) = true := by decide +kernel
private theorem g6aaaa : At table 94 49 (1/128) (7/512) r6aaaa := windowAt SqPack.T5.Cell21.Runs10.same 94 49 hx vy (by decide +kernel) (by decide +kernel) geom6aaaa hg6aaaa vg6aaaa cents6aaaa
private noncomputable def r6aaab : Panel := {r6aaa with yl := r6aaa.yl.mid r6aaa.yr}
private noncomputable def hg6aaab : List (List ℕ) := [[],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[6,6,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg6aaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,4],[3,0,0,0,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[4,0,0,0,0,0,0,0,2,1,1],[1,1,0,0,0,0,0,0,0]]
private theorem geom6aaab : SqPack.T5.MidGeo11.See5801a23347f251.fees.valid (1/128) (7/512) r6aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.See5801a23347f251.valid
private theorem cents6aaab : SqPack.T5.MidGeo11.See5801a23347f251.fees.pass 94 49 (select hg6aaab hw) (select vg6aaab vw) = true := by decide +kernel
private theorem g6aaab : At table 94 49 (1/128) (7/512) r6aaab := windowAt SqPack.T5.Cell21.Runs10.same 94 49 hx vy (by decide +kernel) (by decide +kernel) geom6aaab hg6aaab vg6aaab cents6aaab
private theorem g6aaa : At table 94 49 (1/128) (7/512) r6aaa := cutY (region := r6aaa) g6aaaa g6aaab
private noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
private noncomputable def r6aaba : Panel := {r6aab with yr := r6aab.yl.mid r6aab.yr}
private noncomputable def r6aabaa : Panel := {r6aaba with yr := r6aaba.yl.mid r6aaba.yr}
private noncomputable def hg6aabaa : List (List ℕ) := [[9,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,1],[6,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,1,1,1,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,1],[6,6,2],[5,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg6aabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,1,0,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,3],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6aabaa : SqPack.T5.MidGeo11.S11e263efae4269ec.fees.valid (1/128) (7/512) r6aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S11e263efae4269ec.valid
private theorem cents6aabaa : SqPack.T5.MidGeo11.S11e263efae4269ec.fees.pass 94 49 (select hg6aabaa hw) (select vg6aabaa vw) = true := by decide +kernel
private theorem g6aabaa : At table 94 49 (1/128) (7/512) r6aabaa := windowAt SqPack.T5.Cell21.Runs10.same 94 49 hx vy (by decide +kernel) (by decide +kernel) geom6aabaa hg6aabaa vg6aabaa cents6aabaa
private noncomputable def r6aabab : Panel := {r6aaba with yl := r6aaba.yl.mid r6aaba.yr}
private noncomputable def hg6aabab : List (List ℕ) := [[8,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[6,4,1,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg6aabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,4],[2,0,0,0,0,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[4,0,0,0,0,0,0,0,2,1,1],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6aabab : SqPack.T5.MidGeo11.S0164febbf3cf5ea9.fees.valid (1/128) (7/512) r6aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0164febbf3cf5ea9.valid
private theorem cents6aabab : SqPack.T5.MidGeo11.S0164febbf3cf5ea9.fees.pass 94 49 (select hg6aabab hw) (select vg6aabab vw) = true := by decide +kernel
private theorem g6aabab : At table 94 49 (1/128) (7/512) r6aabab := windowAt SqPack.T5.Cell21.Runs10.same 94 49 hx vy (by decide +kernel) (by decide +kernel) geom6aabab hg6aabab vg6aabab cents6aabab
private theorem g6aaba : At table 94 49 (1/128) (7/512) r6aaba := cutY (region := r6aaba) g6aabaa g6aabab
private noncomputable def r6aabb : Panel := {r6aab with yl := r6aab.yl.mid r6aab.yr}
private noncomputable def hg6aabb : List (List ℕ) := [[],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[4,1,3,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6aabb : SqPack.T5.MidGeo11.S4c142c4b412c0414.fees.valid (1/128) (7/512) r6aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4c142c4b412c0414.valid
private theorem cents6aabb : SqPack.T5.MidGeo11.S4c142c4b412c0414.fees.pass 94 49 (select hg6aabb hw) (select vg6aabb vw) = true := by decide +kernel
private theorem g6aabb : At table 94 49 (1/128) (7/512) r6aabb := windowAt SqPack.T5.Cell21.Runs10.same 94 49 hx vy (by decide +kernel) (by decide +kernel) geom6aabb hg6aabb vg6aabb cents6aabb
private theorem g6aab : At table 94 49 (1/128) (7/512) r6aab := cutY (region := r6aab) g6aaba g6aabb
private theorem g6aa : At table 94 49 (1/128) (7/512) r6aa := cutX (region := r6aa) g6aaa g6aab
private theorem f6aa : Paid table 21 94 49 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
private noncomputable def r6ab : Panel := relative .right .left 0 0
private noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
private noncomputable def r6abaa : Panel := {r6aba with yr := r6aba.yl.mid r6aba.yr}
private noncomputable def hg6abaa : List (List ℕ) := [[8,0,1,1],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[6,3,0,1,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,1],[3,0,0,0,0,0,0,0]]
private theorem geom6abaa : SqPack.T5.MidGeo11.S7192443c98b78349.fees.valid (7/512) (5/256) r6abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7192443c98b78349.valid
private theorem cents6abaa : SqPack.T5.MidGeo11.S7192443c98b78349.fees.pass 94 49 (select hg6abaa hw) (select vg6abaa vw) = true := by decide +kernel
private theorem g6abaa : At table 94 49 (7/512) (5/256) r6abaa := windowAt SqPack.T5.Cell21.Runs10.same 94 49 hx vy (by decide +kernel) (by decide +kernel) geom6abaa hg6abaa vg6abaa cents6abaa
private noncomputable def r6abab : Panel := {r6aba with yl := r6aba.yl.mid r6aba.yr}
private noncomputable def hg6abab : List (List ℕ) := [[],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,1,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[6,6,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg6abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,2,1,1],[1,1,0,0,0,0,0,0,0]]
private theorem geom6abab : SqPack.T5.MidGeo11.S12df45688e92a13f.fees.valid (7/512) (5/256) r6abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S12df45688e92a13f.valid
private theorem cents6abab : SqPack.T5.MidGeo11.S12df45688e92a13f.fees.pass 94 49 (select hg6abab hw) (select vg6abab vw) = true := by decide +kernel
private theorem g6abab : At table 94 49 (7/512) (5/256) r6abab := windowAt SqPack.T5.Cell21.Runs10.same 94 49 hx vy (by decide +kernel) (by decide +kernel) geom6abab hg6abab vg6abab cents6abab
private theorem g6aba : At table 94 49 (7/512) (5/256) r6aba := cutY (region := r6aba) g6abaa g6abab
private noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
private noncomputable def r6abba : Panel := {r6abb with xr := r6abb.xl.mid r6abb.xr}
private noncomputable def r6abbaa : Panel := {r6abba with yr := r6abba.yl.mid r6abba.yr}
private noncomputable def hg6abbaa : List (List ℕ) := [[8,0,1,1],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[6,6,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg6abbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,4],[2,0,0,0,0,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,2,1,1],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6abbaa : SqPack.T5.MidGeo11.S6910c33b94d2754b.fees.valid (7/512) (5/256) r6abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6910c33b94d2754b.valid
private theorem cents6abbaa : SqPack.T5.MidGeo11.S6910c33b94d2754b.fees.pass 94 49 (select hg6abbaa hw) (select vg6abbaa vw) = true := by decide +kernel
private theorem g6abbaa : At table 94 49 (7/512) (5/256) r6abbaa := windowAt SqPack.T5.Cell21.Runs10.same 94 49 hx vy (by decide +kernel) (by decide +kernel) geom6abbaa hg6abbaa vg6abbaa cents6abbaa
private noncomputable def r6abbab : Panel := {r6abba with yl := r6abba.yl.mid r6abba.yr}
private noncomputable def hg6abbab : List (List ℕ) := [[],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[6,6,2],[4,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg6abbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,4],[3,0,0,0,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[5,0,0,0,0,0,0,2,1,1],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6abbab : SqPack.T5.MidGeo11.S6c968d475ac9cfac.fees.valid (7/512) (5/256) r6abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6c968d475ac9cfac.valid
private theorem cents6abbab : SqPack.T5.MidGeo11.S6c968d475ac9cfac.fees.pass 94 49 (select hg6abbab hw) (select vg6abbab vw) = true := by decide +kernel
private theorem g6abbab : At table 94 49 (7/512) (5/256) r6abbab := windowAt SqPack.T5.Cell21.Runs10.same 94 49 hx vy (by decide +kernel) (by decide +kernel) geom6abbab hg6abbab vg6abbab cents6abbab
private theorem g6abba : At table 94 49 (7/512) (5/256) r6abba := cutY (region := r6abba) g6abbaa g6abbab
private noncomputable def r6abbb : Panel := {r6abb with xl := r6abb.xl.mid r6abb.xr}
private noncomputable def hg6abbb : List (List ℕ) := [[10,0],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[6,3,0,1,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6abbb : List (List ℕ) := [[],[1,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,1],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6abbb : SqPack.T5.MidGeo11.Sffb73453760afe1a.fees.valid (7/512) (5/256) r6abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sffb73453760afe1a.valid
private theorem cents6abbb : SqPack.T5.MidGeo11.Sffb73453760afe1a.fees.pass 94 49 (select hg6abbb hw) (select vg6abbb vw) = true := by decide +kernel
private theorem g6abbb : At table 94 49 (7/512) (5/256) r6abbb := windowAt SqPack.T5.Cell21.Runs10.same 94 49 hx vy (by decide +kernel) (by decide +kernel) geom6abbb hg6abbb vg6abbb cents6abbb
private theorem g6abb : At table 94 49 (7/512) (5/256) r6abb := cutX (region := r6abb) g6abba g6abbb
private theorem g6ab : At table 94 49 (7/512) (5/256) r6ab := cutX (region := r6ab) g6aba g6abb
private theorem f6ab : Paid table 21 94 49 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
private theorem f6a : Paid table 21 94 49 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
private noncomputable def r6ba : Panel := relative .right .left 0 0
private noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
private noncomputable def r6baaa : Panel := {r6baa with yr := r6baa.yl.mid r6baa.yr}
private noncomputable def hg6baaa : List (List ℕ) := [[8,0,0,0,1],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[6,4,1,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,1],[1,0,1,0,0,0,0,0,0]]
private theorem geom6baaa : SqPack.T5.MidGeo11.S30db03cb68ac1afd.fees.valid (5/256) (13/512) r6baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S30db03cb68ac1afd.valid
private theorem cents6baaa : SqPack.T5.MidGeo11.S30db03cb68ac1afd.fees.pass 94 49 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
private theorem g6baaa : At table 94 49 (5/256) (13/512) r6baaa := windowAt SqPack.T5.Cell21.Runs10.same 94 49 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
private noncomputable def r6baab : Panel := {r6baa with yl := r6baa.yl.mid r6baa.yr}
private noncomputable def hg6baab : List (List ℕ) := [[],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[6,6,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg6baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,1,1],[1,1,0,0,0,0,0,0,0]]
private theorem geom6baab : SqPack.T5.MidGeo11.S1dd6282fb4ddadd3.fees.valid (5/256) (13/512) r6baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1dd6282fb4ddadd3.valid
private theorem cents6baab : SqPack.T5.MidGeo11.S1dd6282fb4ddadd3.fees.pass 94 49 (select hg6baab hw) (select vg6baab vw) = true := by decide +kernel
private theorem g6baab : At table 94 49 (5/256) (13/512) r6baab := windowAt SqPack.T5.Cell21.Runs10.same 94 49 hx vy (by decide +kernel) (by decide +kernel) geom6baab hg6baab vg6baab cents6baab
private theorem g6baa : At table 94 49 (5/256) (13/512) r6baa := cutY (region := r6baa) g6baaa g6baab
private noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
private noncomputable def r6baba : Panel := {r6bab with xr := r6bab.xl.mid r6bab.xr}
private noncomputable def r6babaa : Panel := {r6baba with yr := r6baba.yl.mid r6baba.yr}
private noncomputable def hg6babaa : List (List ℕ) := [[9,1,1],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[6,6,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg6babaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,1,1],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6babaa : SqPack.T5.MidGeo11.S5b8506604a55b660.fees.valid (5/256) (13/512) r6babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5b8506604a55b660.valid
private theorem cents6babaa : SqPack.T5.MidGeo11.S5b8506604a55b660.fees.pass 94 49 (select hg6babaa hw) (select vg6babaa vw) = true := by decide +kernel
private theorem g6babaa : At table 94 49 (5/256) (13/512) r6babaa := windowAt SqPack.T5.Cell21.Runs10.same 94 49 hx vy (by decide +kernel) (by decide +kernel) geom6babaa hg6babaa vg6babaa cents6babaa
private noncomputable def r6babab : Panel := {r6baba with yl := r6baba.yl.mid r6baba.yr}
private noncomputable def hg6babab : List (List ℕ) := [[],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[6,6,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg6babab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[5,0,0,0,0,0,0,2,1,1],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6babab : SqPack.T5.MidGeo11.S495a85772f314f5b.fees.valid (5/256) (13/512) r6babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S495a85772f314f5b.valid
private theorem cents6babab : SqPack.T5.MidGeo11.S495a85772f314f5b.fees.pass 94 49 (select hg6babab hw) (select vg6babab vw) = true := by decide +kernel
private theorem g6babab : At table 94 49 (5/256) (13/512) r6babab := windowAt SqPack.T5.Cell21.Runs10.same 94 49 hx vy (by decide +kernel) (by decide +kernel) geom6babab hg6babab vg6babab cents6babab
private theorem g6baba : At table 94 49 (5/256) (13/512) r6baba := cutY (region := r6baba) g6babaa g6babab
private noncomputable def r6babb : Panel := {r6bab with xl := r6bab.xl.mid r6bab.xr}
private noncomputable def r6babba : Panel := {r6babb with yr := r6babb.yl.mid r6babb.yr}
private noncomputable def hg6babba : List (List ℕ) := [[9,1,1],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[6,6,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg6babba : List (List ℕ) := [[],[1,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,4],[3,0,0,0,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[5,0,0,0,0,0,0,2,1,1],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6babba : SqPack.T5.MidGeo11.S703064833c834158.fees.valid (5/256) (13/512) r6babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S703064833c834158.valid
private theorem cents6babba : SqPack.T5.MidGeo11.S703064833c834158.fees.pass 94 49 (select hg6babba hw) (select vg6babba vw) = true := by decide +kernel
private theorem g6babba : At table 94 49 (5/256) (13/512) r6babba := windowAt SqPack.T5.Cell21.Runs10.same 94 49 hx vy (by decide +kernel) (by decide +kernel) geom6babba hg6babba vg6babba cents6babba
private noncomputable def r6babbb : Panel := {r6babb with yl := r6babb.yl.mid r6babb.yr}
private noncomputable def hg6babbb : List (List ℕ) := [[],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,1,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[6,6,2],[4,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg6babbb : List (List ℕ) := [[],[1,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[5,0,0,0,0,0,0,2,1,1],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6babbb : SqPack.T5.MidGeo11.S11fafb72da7345ce.fees.valid (5/256) (13/512) r6babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S11fafb72da7345ce.valid
private theorem cents6babbb : SqPack.T5.MidGeo11.S11fafb72da7345ce.fees.pass 94 49 (select hg6babbb hw) (select vg6babbb vw) = true := by decide +kernel
private theorem g6babbb : At table 94 49 (5/256) (13/512) r6babbb := windowAt SqPack.T5.Cell21.Runs10.same 94 49 hx vy (by decide +kernel) (by decide +kernel) geom6babbb hg6babbb vg6babbb cents6babbb
private theorem g6babb : At table 94 49 (5/256) (13/512) r6babb := cutY (region := r6babb) g6babba g6babbb
private theorem g6bab : At table 94 49 (5/256) (13/512) r6bab := cutX (region := r6bab) g6baba g6babb
private theorem g6ba : At table 94 49 (5/256) (13/512) r6ba := cutX (region := r6ba) g6baa g6bab
private theorem f6ba : Paid table 21 94 49 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
private noncomputable def r6bb : Panel := relative .right .left 0 0
private noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
private noncomputable def r6bbaa : Panel := {r6bba with yr := r6bba.yl.mid r6bba.yr}
private noncomputable def hg6bbaa : List (List ℕ) := [[8,0,0,0,1],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[6,3,0,1,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,1],[1,0,1,0,0,0,0,0,0]]
private theorem geom6bbaa : SqPack.T5.MidGeo11.S4f6c1f6d6639ea2f.fees.valid (13/512) (1/32) r6bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4f6c1f6d6639ea2f.valid
private theorem cents6bbaa : SqPack.T5.MidGeo11.S4f6c1f6d6639ea2f.fees.pass 94 49 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
private theorem g6bbaa : At table 94 49 (13/512) (1/32) r6bbaa := windowAt SqPack.T5.Cell21.Runs10.same 94 49 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
private noncomputable def r6bbab : Panel := {r6bba with yl := r6bba.yl.mid r6bba.yr}
private noncomputable def hg6bbab : List (List ℕ) := [[],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[6,6,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg6bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,1,1],[1,0,0,0,0,0,0,0,0]]
private theorem geom6bbab : SqPack.T5.MidGeo11.Sae0eaff558ca6f46.fees.valid (13/512) (1/32) r6bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sae0eaff558ca6f46.valid
private theorem cents6bbab : SqPack.T5.MidGeo11.Sae0eaff558ca6f46.fees.pass 94 49 (select hg6bbab hw) (select vg6bbab vw) = true := by decide +kernel
private theorem g6bbab : At table 94 49 (13/512) (1/32) r6bbab := windowAt SqPack.T5.Cell21.Runs10.same 94 49 hx vy (by decide +kernel) (by decide +kernel) geom6bbab hg6bbab vg6bbab cents6bbab
private theorem g6bba : At table 94 49 (13/512) (1/32) r6bba := cutY (region := r6bba) g6bbaa g6bbab
private noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
private noncomputable def r6bbba : Panel := {r6bbb with xr := r6bbb.xl.mid r6bbb.xr}
private noncomputable def r6bbbaa : Panel := {r6bbba with yr := r6bbba.yl.mid r6bbba.yr}
private noncomputable def hg6bbbaa : List (List ℕ) := [[9,1,1],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[6,6,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg6bbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,1,1],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bbbaa : SqPack.T5.MidGeo11.Sd1cf0a07a6c884f6.fees.valid (13/512) (1/32) r6bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd1cf0a07a6c884f6.valid
private theorem cents6bbbaa : SqPack.T5.MidGeo11.Sd1cf0a07a6c884f6.fees.pass 94 49 (select hg6bbbaa hw) (select vg6bbbaa vw) = true := by decide +kernel
private theorem g6bbbaa : At table 94 49 (13/512) (1/32) r6bbbaa := windowAt SqPack.T5.Cell21.Runs10.same 94 49 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaa hg6bbbaa vg6bbbaa cents6bbbaa
private noncomputable def r6bbbab : Panel := {r6bbba with yl := r6bbba.yl.mid r6bbba.yr}
private noncomputable def hg6bbbab : List (List ℕ) := [[9],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,1,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[6,6,2],[4,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg6bbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,2,1,1],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bbbab : SqPack.T5.MidGeo11.Sbfa5ba4cd8cadd6e.fees.valid (13/512) (1/32) r6bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbfa5ba4cd8cadd6e.valid
private theorem cents6bbbab : SqPack.T5.MidGeo11.Sbfa5ba4cd8cadd6e.fees.pass 94 49 (select hg6bbbab hw) (select vg6bbbab vw) = true := by decide +kernel
private theorem g6bbbab : At table 94 49 (13/512) (1/32) r6bbbab := windowAt SqPack.T5.Cell21.Runs10.same 94 49 hx vy (by decide +kernel) (by decide +kernel) geom6bbbab hg6bbbab vg6bbbab cents6bbbab
private theorem g6bbba : At table 94 49 (13/512) (1/32) r6bbba := cutY (region := r6bbba) g6bbbaa g6bbbab
private noncomputable def r6bbbb : Panel := {r6bbb with xl := r6bbb.xl.mid r6bbb.xr}
private noncomputable def r6bbbba : Panel := {r6bbbb with yr := r6bbbb.yl.mid r6bbbb.yr}
private noncomputable def hg6bbbba : List (List ℕ) := [[8,0,1,1],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[6,6,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg6bbbba : List (List ℕ) := [[],[1,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,2,1,1],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bbbba : SqPack.T5.MidGeo11.S9c63c5187dbd7bad.fees.valid (13/512) (1/32) r6bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9c63c5187dbd7bad.valid
private theorem cents6bbbba : SqPack.T5.MidGeo11.S9c63c5187dbd7bad.fees.pass 94 49 (select hg6bbbba hw) (select vg6bbbba vw) = true := by decide +kernel
private theorem g6bbbba : At table 94 49 (13/512) (1/32) r6bbbba := windowAt SqPack.T5.Cell21.Runs10.same 94 49 hx vy (by decide +kernel) (by decide +kernel) geom6bbbba hg6bbbba vg6bbbba cents6bbbba
private noncomputable def r6bbbbb : Panel := {r6bbbb with yl := r6bbbb.yl.mid r6bbbb.yr}
private noncomputable def hg6bbbbb : List (List ℕ) := [[],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,1,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[6,6,2],[4,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg6bbbbb : List (List ℕ) := [[],[1,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,2,1,1],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bbbbb : SqPack.T5.MidGeo11.Sedf5cf635d66b4da.fees.valid (13/512) (1/32) r6bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sedf5cf635d66b4da.valid
private theorem cents6bbbbb : SqPack.T5.MidGeo11.Sedf5cf635d66b4da.fees.pass 94 49 (select hg6bbbbb hw) (select vg6bbbbb vw) = true := by decide +kernel
private theorem g6bbbbb : At table 94 49 (13/512) (1/32) r6bbbbb := windowAt SqPack.T5.Cell21.Runs10.same 94 49 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbb hg6bbbbb vg6bbbbb cents6bbbbb
private theorem g6bbbb : At table 94 49 (13/512) (1/32) r6bbbb := cutY (region := r6bbbb) g6bbbba g6bbbbb
private theorem g6bbb : At table 94 49 (13/512) (1/32) r6bbb := cutX (region := r6bbb) g6bbba g6bbbb
private theorem g6bb : At table 94 49 (13/512) (1/32) r6bb := cutX (region := r6bb) g6bba g6bbb
private theorem f6bb : Paid table 21 94 49 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
private theorem f6b : Paid table 21 94 49 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
private theorem f6 : Paid table 21 94 49 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7aa : Panel := relative .right .middle 0 0
private noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
private noncomputable def hg7aaa : List (List ℕ) := [[],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,1,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,1],[6,6,2],[4,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg7aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[5,0,0,0,0,0,0,2,1,1],[1,1,0,0,0,0,0,0,0]]
private theorem geom7aaa : SqPack.T5.MidGeo11.S1512df45256cd151.fees.valid (1/128) (7/512) r7aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1512df45256cd151.valid
private theorem cents7aaa : SqPack.T5.MidGeo11.S1512df45256cd151.fees.pass 94 49 (select hg7aaa hw) (select vg7aaa vw) = true := by decide +kernel
private theorem g7aaa : At table 94 49 (1/128) (7/512) r7aaa := windowAt SqPack.T5.Cell21.Runs10.same 94 49 hx vy (by decide +kernel) (by decide +kernel) geom7aaa hg7aaa vg7aaa cents7aaa
private noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
private noncomputable def hg7aab : List (List ℕ) := [[],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[6,4,1,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,1],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7aab : SqPack.T5.MidGeo11.Sa04fca0b36fee0fb.fees.valid (1/128) (7/512) r7aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa04fca0b36fee0fb.valid
private theorem cents7aab : SqPack.T5.MidGeo11.Sa04fca0b36fee0fb.fees.pass 94 49 (select hg7aab hw) (select vg7aab vw) = true := by decide +kernel
private theorem g7aab : At table 94 49 (1/128) (7/512) r7aab := windowAt SqPack.T5.Cell21.Runs10.same 94 49 hx vy (by decide +kernel) (by decide +kernel) geom7aab hg7aab vg7aab cents7aab
private theorem g7aa : At table 94 49 (1/128) (7/512) r7aa := cutX (region := r7aa) g7aaa g7aab
private theorem f7aa : Paid table 21 94 49 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
private noncomputable def r7ab : Panel := relative .right .middle 0 0
private noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
private noncomputable def hg7aba : List (List ℕ) := [[],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,1,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[6,6,2],[4,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg7aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,2,1,1],[1,0,0,0,0,0,0,0,0]]
private theorem geom7aba : SqPack.T5.MidGeo11.S77dfb3169a04f03a.fees.valid (7/512) (5/256) r7aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S77dfb3169a04f03a.valid
private theorem cents7aba : SqPack.T5.MidGeo11.S77dfb3169a04f03a.fees.pass 94 49 (select hg7aba hw) (select vg7aba vw) = true := by decide +kernel
private theorem g7aba : At table 94 49 (7/512) (5/256) r7aba := windowAt SqPack.T5.Cell21.Runs10.same 94 49 hx vy (by decide +kernel) (by decide +kernel) geom7aba hg7aba vg7aba cents7aba
private noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
private noncomputable def r7abba : Panel := {r7abb with xr := r7abb.xl.mid r7abb.xr}
private noncomputable def hg7abba : List (List ℕ) := [[],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,1],[6,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,1,1,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,1],[6,6,2],[4,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg7abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[3,0,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,2,1,1],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7abba : SqPack.T5.MidGeo11.S23e970d92a375c6b.fees.valid (7/512) (5/256) r7abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S23e970d92a375c6b.valid
private theorem cents7abba : SqPack.T5.MidGeo11.S23e970d92a375c6b.fees.pass 94 49 (select hg7abba hw) (select vg7abba vw) = true := by decide +kernel
private theorem g7abba : At table 94 49 (7/512) (5/256) r7abba := windowAt SqPack.T5.Cell21.Runs10.same 94 49 hx vy (by decide +kernel) (by decide +kernel) geom7abba hg7abba vg7abba cents7abba
private noncomputable def r7abbb : Panel := {r7abb with xl := r7abb.xl.mid r7abb.xr}
private noncomputable def hg7abbb : List (List ℕ) := [[],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,1],[6,0,0,5,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,1,1,1,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,1],[6,6,2],[5,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg7abbb : List (List ℕ) := [[],[1,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,1,2],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[3,0,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,2,1,1],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7abbb : SqPack.T5.MidGeo11.Sfad58b1f3d6439dc.fees.valid (7/512) (5/256) r7abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfad58b1f3d6439dc.valid
private theorem cents7abbb : SqPack.T5.MidGeo11.Sfad58b1f3d6439dc.fees.pass 94 49 (select hg7abbb hw) (select vg7abbb vw) = true := by decide +kernel
private theorem g7abbb : At table 94 49 (7/512) (5/256) r7abbb := windowAt SqPack.T5.Cell21.Runs10.same 94 49 hx vy (by decide +kernel) (by decide +kernel) geom7abbb hg7abbb vg7abbb cents7abbb
private theorem g7abb : At table 94 49 (7/512) (5/256) r7abb := cutX (region := r7abb) g7abba g7abbb
private theorem g7ab : At table 94 49 (7/512) (5/256) r7ab := cutX (region := r7ab) g7aba g7abb
private theorem f7ab : Paid table 21 94 49 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
private theorem f7a : Paid table 21 94 49 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
private noncomputable def r7ba : Panel := relative .right .middle 0 0
private noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
private noncomputable def hg7baa : List (List ℕ) := [[],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,1,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,1],[6,6,2],[4,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg7baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,2,0,0,1],[1,0,0,0,0,0,0,0,0]]
private theorem geom7baa : SqPack.T5.MidGeo11.S6283022f4047ac7d.fees.valid (5/256) (13/512) r7baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6283022f4047ac7d.valid
private theorem cents7baa : SqPack.T5.MidGeo11.S6283022f4047ac7d.fees.pass 94 49 (select hg7baa hw) (select vg7baa vw) = true := by decide +kernel
private theorem g7baa : At table 94 49 (5/256) (13/512) r7baa := windowAt SqPack.T5.Cell21.Runs10.same 94 49 hx vy (by decide +kernel) (by decide +kernel) geom7baa hg7baa vg7baa cents7baa
private noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
private noncomputable def r7baba : Panel := {r7bab with xr := r7bab.xl.mid r7bab.xr}
private noncomputable def hg7baba : List (List ℕ) := [[],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,1],[6,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,1,1,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,1],[6,6,2],[4,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg7baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,2,1,1],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7baba : SqPack.T5.MidGeo11.S33ef54248e86009f.fees.valid (5/256) (13/512) r7baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S33ef54248e86009f.valid
private theorem cents7baba : SqPack.T5.MidGeo11.S33ef54248e86009f.fees.pass 94 49 (select hg7baba hw) (select vg7baba vw) = true := by decide +kernel
private theorem g7baba : At table 94 49 (5/256) (13/512) r7baba := windowAt SqPack.T5.Cell21.Runs10.same 94 49 hx vy (by decide +kernel) (by decide +kernel) geom7baba hg7baba vg7baba cents7baba
private noncomputable def r7babb : Panel := {r7bab with xl := r7bab.xl.mid r7bab.xr}
private noncomputable def hg7babb : List (List ℕ) := [[],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,1],[6,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,1,1,1,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,1],[6,6,2],[5,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg7babb : List (List ℕ) := [[],[1,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,2,1,1],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7babb : SqPack.T5.MidGeo11.Sd06a3d0d04c8340b.fees.valid (5/256) (13/512) r7babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd06a3d0d04c8340b.valid
private theorem cents7babb : SqPack.T5.MidGeo11.Sd06a3d0d04c8340b.fees.pass 94 49 (select hg7babb hw) (select vg7babb vw) = true := by decide +kernel
private theorem g7babb : At table 94 49 (5/256) (13/512) r7babb := windowAt SqPack.T5.Cell21.Runs10.same 94 49 hx vy (by decide +kernel) (by decide +kernel) geom7babb hg7babb vg7babb cents7babb
private theorem g7bab : At table 94 49 (5/256) (13/512) r7bab := cutX (region := r7bab) g7baba g7babb
private theorem g7ba : At table 94 49 (5/256) (13/512) r7ba := cutX (region := r7ba) g7baa g7bab
private theorem f7ba : Paid table 21 94 49 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
private noncomputable def r7bb : Panel := relative .right .middle 0 0
private noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
private noncomputable def hg7bba : List (List ℕ) := [[],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,1],[6,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,1,1,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,1],[6,6,2],[4,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg7bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,2,1,1],[1,0,0,0,0,0,0,0,0]]
private theorem geom7bba : SqPack.T5.MidGeo11.S6bb68359cc2b9ed1.fees.valid (13/512) (1/32) r7bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6bb68359cc2b9ed1.valid
private theorem cents7bba : SqPack.T5.MidGeo11.S6bb68359cc2b9ed1.fees.pass 94 49 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
private theorem g7bba : At table 94 49 (13/512) (1/32) r7bba := windowAt SqPack.T5.Cell21.Runs10.same 94 49 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
private noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
private noncomputable def r7bbba : Panel := {r7bbb with xr := r7bbb.xl.mid r7bbb.xr}
private noncomputable def hg7bbba : List (List ℕ) := [[],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,1],[6,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,1,1,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,1],[6,6,2],[4,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg7bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[3,0,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,2,1,1],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7bbba : SqPack.T5.MidGeo11.S9b4c23b57c0e592d.fees.valid (13/512) (1/32) r7bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9b4c23b57c0e592d.valid
private theorem cents7bbba : SqPack.T5.MidGeo11.S9b4c23b57c0e592d.fees.pass 94 49 (select hg7bbba hw) (select vg7bbba vw) = true := by decide +kernel
private theorem g7bbba : At table 94 49 (13/512) (1/32) r7bbba := windowAt SqPack.T5.Cell21.Runs10.same 94 49 hx vy (by decide +kernel) (by decide +kernel) geom7bbba hg7bbba vg7bbba cents7bbba
private noncomputable def r7bbbb : Panel := {r7bbb with xl := r7bbb.xl.mid r7bbb.xr}
private noncomputable def hg7bbbb : List (List ℕ) := [[],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,1],[6,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,1,1,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,1],[6,6,2],[4,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg7bbbb : List (List ℕ) := [[],[1,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,2,1,1],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7bbbb : SqPack.T5.MidGeo11.S0718e3163042fe96.fees.valid (13/512) (1/32) r7bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0718e3163042fe96.valid
private theorem cents7bbbb : SqPack.T5.MidGeo11.S0718e3163042fe96.fees.pass 94 49 (select hg7bbbb hw) (select vg7bbbb vw) = true := by decide +kernel
private theorem g7bbbb : At table 94 49 (13/512) (1/32) r7bbbb := windowAt SqPack.T5.Cell21.Runs10.same 94 49 hx vy (by decide +kernel) (by decide +kernel) geom7bbbb hg7bbbb vg7bbbb cents7bbbb
private theorem g7bbb : At table 94 49 (13/512) (1/32) r7bbb := cutX (region := r7bbb) g7bbba g7bbbb
private theorem g7bb : At table 94 49 (13/512) (1/32) r7bb := cutX (region := r7bb) g7bba g7bbb
private theorem f7bb : Paid table 21 94 49 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
private theorem f7b : Paid table 21 94 49 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
private theorem f7 : Paid table 21 94 49 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8a : Panel := relative .right .right 0 0
private noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
private noncomputable def hg8aa : List (List ℕ) := [[],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[6,4,1,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0]]
private noncomputable def vg8aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,0,0,0,1]]
private theorem geom8aa : SqPack.T5.MidGeo11.Sfbdba0aca0e4cc47.fees.valid (1/128) (5/256) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfbdba0aca0e4cc47.valid
private theorem cents8aa : SqPack.T5.MidGeo11.Sfbdba0aca0e4cc47.fees.pass 94 49 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 94 49 (1/128) (5/256) r8aa := windowAt SqPack.T5.Cell21.Runs10.same 94 49 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
private noncomputable def hg8ab : List (List ℕ) := [[],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[4,1,3,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[4,4,1,0,0]]
private noncomputable def vg8ab : List (List ℕ) := [[],[1,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1]]
private theorem geom8ab : SqPack.T5.MidGeo11.Sb816f341c1aa7f96.fees.valid (1/128) (5/256) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb816f341c1aa7f96.valid
private theorem cents8ab : SqPack.T5.MidGeo11.Sb816f341c1aa7f96.fees.pass 94 49 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 94 49 (1/128) (5/256) r8ab := windowAt SqPack.T5.Cell21.Runs10.same 94 49 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem g8a : At table 94 49 (1/128) (5/256) r8a := cutX (region := r8a) g8aa g8ab
private theorem f8a : Paid table 21 94 49 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8ba : Panel := relative .right .right 0 0
private noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
private noncomputable def hg8baa : List (List ℕ) := [[],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,1,1,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,1],[6,6,2],[4,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,1],[3,0,0,3,1,0,0]]
private noncomputable def vg8baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,1,0,0,0,2,1,1],[1,0,0,0,0,0,0,0,0]]
private theorem geom8baa : SqPack.T5.MidGeo11.Sf7b46b8dc6421dd0.fees.valid (5/256) (13/512) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf7b46b8dc6421dd0.valid
private theorem cents8baa : SqPack.T5.MidGeo11.Sf7b46b8dc6421dd0.fees.pass 94 49 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
private theorem g8baa : At table 94 49 (5/256) (13/512) r8baa := windowAt SqPack.T5.Cell21.Runs10.same 94 49 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
private noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
private noncomputable def hg8bab : List (List ℕ) := [[],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,1,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[6,6,2],[4,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,1],[4,0,3,1,0,0]]
private noncomputable def vg8bab : List (List ℕ) := [[],[1,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,1,0,0,0,2,0,0,1],[1,0,0,0,0,0,0,0,0,1]]
private theorem geom8bab : SqPack.T5.MidGeo11.S8b45fb259eac8949.fees.valid (5/256) (13/512) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8b45fb259eac8949.valid
private theorem cents8bab : SqPack.T5.MidGeo11.S8b45fb259eac8949.fees.pass 94 49 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
private theorem g8bab : At table 94 49 (5/256) (13/512) r8bab := windowAt SqPack.T5.Cell21.Runs10.same 94 49 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
private theorem g8ba : At table 94 49 (5/256) (13/512) r8ba := cutX (region := r8ba) g8baa g8bab
private theorem f8ba : Paid table 21 94 49 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
private noncomputable def r8bb : Panel := relative .right .right 0 0
private noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
private noncomputable def hg8bba : List (List ℕ) := [[],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,1,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[6,6,2],[4,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,1],[3,0,0,3,1,0,0]]
private noncomputable def vg8bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,1,0,0,0,2,0,0,1],[1,0,0,0,0,0,0,0,0]]
private theorem geom8bba : SqPack.T5.MidGeo11.Sb85c6e0c3e927d3b.fees.valid (13/512) (1/32) r8bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb85c6e0c3e927d3b.valid
private theorem cents8bba : SqPack.T5.MidGeo11.Sb85c6e0c3e927d3b.fees.pass 94 49 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
private theorem g8bba : At table 94 49 (13/512) (1/32) r8bba := windowAt SqPack.T5.Cell21.Runs10.same 94 49 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
private noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
private noncomputable def hg8bbb : List (List ℕ) := [[],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[6,4,1,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[4,4,1,0,0]]
private noncomputable def vg8bbb : List (List ℕ) := [[],[1,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,0,0,0,1]]
private theorem geom8bbb : SqPack.T5.MidGeo11.S6dbc3477a2911a20.fees.valid (13/512) (1/32) r8bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6dbc3477a2911a20.valid
private theorem cents8bbb : SqPack.T5.MidGeo11.S6dbc3477a2911a20.fees.pass 94 49 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
private theorem g8bbb : At table 94 49 (13/512) (1/32) r8bbb := windowAt SqPack.T5.Cell21.Runs10.same 94 49 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
private theorem g8bb : At table 94 49 (13/512) (1/32) r8bb := cutX (region := r8bb) g8bba g8bbb
private theorem f8bb : Paid table 21 94 49 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
private theorem f8b : Paid table 21 94 49 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
private theorem f8 : Paid table 21 94 49 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 21 94 49 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 94 49 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut94N49B1
