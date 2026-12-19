import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P000
import SqPack.T5.MidGeo11.P008
import SqPack.T5.MidGeo11.P013
import SqPack.T5.MidGeo11.P019
import SqPack.T5.MidGeo11.P035
import SqPack.T5.MidGeo11.P043
import SqPack.T5.MidGeo11.P060
import SqPack.T5.MidGeo11.P072
import SqPack.T5.MidGeo11.P084
import SqPack.T5.MidGeo11.P087
import SqPack.T5.MidGeo11.P129
import SqPack.T5.MidGeo11.P159
import SqPack.T5.MidGeo11.P165
import SqPack.T5.MidGeo11.P180
import SqPack.T5.MidGeo11.P182
import SqPack.T5.MidGeo11.P184
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P195
import SqPack.T5.MidGeo11.P201
import SqPack.T5.MidGeo11.P202
import SqPack.T5.MidGeo11.P216
import SqPack.T5.MidGeo11.P235
import SqPack.T5.MidGeo11.P237
import SqPack.T5.MidGeo11.P256
import SqPack.T5.MidGeo11.P258
import SqPack.T5.MidGeo11.P262
import SqPack.T5.MidGeo11.P271
import SqPack.T5.MidGeo11.P279
import SqPack.T5.MidGeo11.P280
import SqPack.T5.MidGeo11.P285
import SqPack.T5.MidGeo11.P296
import SqPack.T5.MidGeo11.P297
import SqPack.T5.MidGeo11.P298
import SqPack.T5.MidGeo11.P310
import SqPack.T5.MidGeo11.P311
import SqPack.T5.MidGeo11.P312
import SqPack.T5.MidGeo11.P339
import SqPack.T5.MidGeo11.P340
import SqPack.T5.MidGeo11.P341
import SqPack.T5.MidGeo11.P343
import SqPack.T5.MidGeo11.P349
import SqPack.T5.MidGeo11.P353
import SqPack.T5.MidGeo11.P354
import SqPack.T5.MidGeo11.P356
import SqPack.T5.MidGeo11.P366
import SqPack.T5.MidGeo11.P369
import SqPack.T5.MidGeo11.P396
import SqPack.T5.MidGeo11.P403
import SqPack.T5.MidGeo11.P404
import SqPack.T5.MidGeo11.P420
import SqPack.T5.MidGeo11.P425
import SqPack.T5.MidGeo11.P426
import SqPack.T5.MidGeo11.P430
import SqPack.T5.MidGeo11.P432
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut64N49B1
private noncomputable def hw : List (List GridLayer) := [[⟨44,3,194,1⟩,⟨44,13,174,8⟩,⟨44,13,57,1⟩,⟨44,14,56,13⟩,⟨44,51,19,7753⟩,⟨44,51,9,10639⟩,⟨44,52,8,1836803⟩,⟨44,53,7,607406⟩,⟨44,53,6,1658964⟩,⟨44,61,9,56407⟩,⟨44,62,8,1637475⟩,⟨44,62,7,1109223⟩,⟨44,63,6,9267⟩,⟨44,63,5,3228921⟩,⟨44,63,4,182534⟩,⟨44,63,1,1106110⟩,⟨44,65,2,4882578⟩,⟨44,66,1,779820⟩],[⟨45,3,194,1⟩,⟨45,4,192,1⟩,⟨45,13,174,3⟩,⟨45,51,98,5⟩,⟨45,51,9,961026⟩,⟨45,52,8,249985⟩,⟨45,52,7,1388880⟩,⟨45,61,78,5⟩,⟨45,61,9,1068760⟩,⟨45,61,8,682763⟩,⟨45,62,7,1696437⟩,⟨45,63,6,39128⟩,⟨45,63,5,2193763⟩,⟨45,64,4,137769⟩,⟨45,64,3,1539598⟩,⟨45,64,2,1512958⟩,⟨45,65,1,2391389⟩],[⟨46,2,196,1⟩,⟨46,3,194,1⟩,⟨46,5,190,1⟩,⟨46,13,174,2⟩,⟨46,13,67,1⟩,⟨46,51,29,1⟩,⟨46,51,19,3⟩,⟨46,51,9,29392⟩,⟨46,52,8,1329370⟩,⟨46,59,1,184932⟩,⟨46,61,9,277471⟩,⟨46,62,8,482932⟩,⟨46,62,7,979842⟩,⟨46,62,6,1601533⟩,⟨46,63,5,1456213⟩,⟨46,63,3,1384598⟩,⟨46,64,2,145462⟩,⟨46,64,1,1493343⟩,⟨46,67,1,1440989⟩],[⟨47,2,196,1⟩,⟨47,4,192,4⟩,⟨47,6,188,4⟩,⟨47,22,156,11⟩,⟨47,24,152,100727⟩,⟨47,34,132,274318⟩,⟨47,34,26,631557⟩,⟨47,51,9,2349650⟩,⟨47,51,8,973231⟩,⟨47,57,2,895818⟩,⟨47,61,78,206537⟩,⟨47,61,9,2322714⟩,⟨47,61,8,1252362⟩,⟨47,61,1,1086161⟩,⟨47,63,6,265465⟩,⟨47,64,5,608694⟩,⟨47,64,4,305782⟩,⟨47,64,2,2099281⟩,⟨47,64,1,152428⟩,⟨47,67,1,825081⟩],[⟨48,2,196,1⟩,⟨48,3,194,1⟩,⟨48,4,192,3⟩,⟨48,12,176,7⟩,⟨48,17,166,10⟩,⟨48,25,150,1113230⟩,⟨48,25,58,42318⟩,⟨48,27,56,722802⟩,⟨48,27,46,403804⟩,⟨48,32,41,498956⟩,⟨48,32,31,924758⟩,⟨48,32,28,71279⟩,⟨48,51,9,48423⟩,⟨48,59,1,2764999⟩,⟨48,61,2,156251⟩,⟨48,61,1,411754⟩,⟨48,64,9,145644⟩,⟨48,64,7,552267⟩,⟨48,64,6,889290⟩,⟨48,64,4,946584⟩,⟨48,64,2,620061⟩,⟨48,65,1,1299036⟩,⟨48,67,1,7096⟩,⟨48,69,1,1504823⟩],[⟨49,2,196,1⟩,⟨49,3,194,2⟩,⟨49,22,156,6⟩,⟨49,44,112,24456⟩,⟨49,54,92,731412⟩,⟨49,54,38,39023⟩,⟨49,54,28,32989⟩,⟨49,57,25,44290⟩,⟨49,57,6,221771⟩,⟨49,57,5,730370⟩,⟨49,57,3,164460⟩,⟨49,58,2,530260⟩,⟨49,59,1,1154822⟩,⟨49,61,1,299335⟩,⟨49,64,18,69665⟩,⟨49,64,8,445363⟩,⟨49,64,2,2499179⟩,⟨49,64,1,2328519⟩,⟨49,67,5,571866⟩,⟨49,68,4,274386⟩,⟨49,68,3,430771⟩,⟨49,69,2,58446⟩,⟨49,69,1,762857⟩],[⟨50,2,196,80762⟩,⟨50,3,194,1941006⟩,⟨50,11,178,25530⟩,⟨50,21,158,167171⟩,⟨50,31,138,981059⟩,⟨50,41,118,2086288⟩,⟨50,51,98,1523769⟩,⟨50,51,9,2231947⟩,⟨50,51,8,1472783⟩,⟨50,52,7,1930894⟩,⟨50,61,78,432318⟩,⟨50,61,9,638357⟩,⟨50,61,8,2567625⟩,⟨50,62,7,1920344⟩,⟨50,62,6,851684⟩,⟨50,62,5,374436⟩,⟨50,63,4,921324⟩,⟨50,64,3,1872417⟩,⟨50,65,2,169475⟩,⟨50,65,1,493729⟩],[⟨51,4,192,1⟩,⟨51,31,138,1⟩,⟨51,52,96,1⟩,⟨51,54,27,34⟩,⟨51,54,6,40302⟩,⟨51,59,1,1409659⟩,⟨51,61,20,5843⟩,⟨51,61,12,3474⟩,⟨51,61,2,26291⟩,⟨51,62,1,166354⟩,⟨51,64,9,2277⟩,⟨51,64,8,470⟩,⟨51,64,7,693204⟩,⟨51,64,6,30041⟩,⟨51,65,5,82226⟩,⟨51,65,1,529942⟩,⟨51,67,3,49824⟩,⟨51,67,1,305345⟩,⟨51,69,1,127770⟩],[⟨52,4,192,1⟩,⟨52,5,190,1⟩,⟨52,22,156,2⟩,⟨52,32,136,15⟩,⟨52,33,134,114474⟩,⟨52,35,130,133178⟩,⟨52,41,118,137415⟩,⟨52,52,96,279459⟩,⟨52,52,19,336534⟩,⟨52,52,9,2244109⟩,⟨52,52,8,242015⟩,⟨52,54,6,47151⟩,⟨52,54,5,130752⟩,⟨52,62,9,1371649⟩,⟨52,62,8,538953⟩,⟨52,62,7,1102646⟩,⟨52,62,6,433152⟩,⟨52,62,1,5873039⟩,⟨52,64,4,1398140⟩,⟨52,64,2,1083623⟩,⟨52,64,1,523403⟩,⟨52,67,1,1236145⟩],[⟨53,4,192,1⟩,⟨53,13,174,2⟩,⟨53,14,172,16⟩,⟨53,23,154,188⟩,⟨53,24,152,2765885⟩,⟨53,34,132,1265321⟩,⟨53,34,25,32748⟩,⟨53,44,15,566341⟩,⟨53,53,6,1778454⟩,⟨53,54,5,1678017⟩,⟨53,58,1,881919⟩,⟨53,60,80,233827⟩,⟨53,60,1,1900914⟩,⟨53,62,76,319244⟩,⟨53,63,74,1549⟩,⟨53,63,8,692683⟩,⟨53,63,6,371222⟩,⟨53,64,5,3449856⟩,⟨53,64,3,648420⟩,⟨53,64,2,575976⟩,⟨53,64,1,480214⟩,⟨53,68,1,2260983⟩,⟨53,70,1,2024177⟩],[⟨54,3,194,1⟩,⟨54,13,174,9⟩,⟨54,13,67,11⟩,⟨54,14,66,8⟩,⟨54,16,64,7304⟩,⟨54,51,29,3030⟩,⟨54,51,9,147985⟩,⟨54,52,8,1313592⟩,⟨54,53,7,2467203⟩,⟨54,54,6,448646⟩,⟨54,54,5,1121674⟩,⟨54,61,19,13851⟩,⟨54,61,9,389981⟩,⟨54,62,8,1524054⟩,⟨54,63,7,1093345⟩,⟨54,63,6,1398994⟩,⟨54,64,5,184403⟩,⟨54,65,4,30712⟩,⟨54,65,3,1064565⟩,⟨54,65,2,887828⟩,⟨54,66,1,1429338⟩],[⟨55,2,196,1⟩,⟨55,13,174,3⟩,⟨55,32,136,6⟩,⟨55,51,98,39081⟩,⟨55,51,9,711387⟩,⟨55,52,8,1878397⟩,⟨55,54,6,58610⟩,⟨55,54,5,1597650⟩,⟨55,61,78,324111⟩,⟨55,62,76,429564⟩,⟨55,62,8,1284257⟩,⟨55,62,7,1139917⟩,⟨55,62,1,299783⟩,⟨55,64,5,1022279⟩,⟨55,64,4,935434⟩,⟨55,64,3,342609⟩,⟨55,64,2,166485⟩,⟨55,65,1,2283041⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨59,3,194,1⟩,⟨59,4,192,3⟩,⟨59,5,190,3⟩,⟨59,32,136,9⟩,⟨59,44,112,563472⟩,⟨59,44,6,1293789⟩,⟨59,44,2,1713190⟩,⟨59,45,1,439334⟩,⟨59,47,3,267255⟩,⟨59,48,2,278350⟩,⟨59,49,1,993013⟩,⟨59,51,98,57653⟩,⟨59,51,2,205531⟩,⟨59,52,1,508771⟩,⟨59,54,92,321956⟩,⟨59,54,28,261535⟩,⟨59,54,6,868652⟩,⟨59,54,2,1041395⟩,⟨59,54,1,2594462⟩],[⟨60,2,196,51111⟩,⟨60,3,194,1530781⟩,⟨60,31,138,748640⟩,⟨60,41,118,1793743⟩,⟨60,41,9,5181598⟩,⟨60,42,8,1780228⟩,⟨60,42,7,644076⟩,⟨60,42,6,3747115⟩,⟨60,43,5,2380533⟩,⟨60,43,4,1074009⟩,⟨60,44,3,4417244⟩,⟨60,44,1,46938⟩,⟨60,46,1,3146390⟩,⟨60,51,98,1603864⟩,⟨60,51,9,3171652⟩,⟨60,51,8,553189⟩,⟨60,52,7,2682383⟩,⟨60,52,6,2370061⟩,⟨60,53,5,49965⟩,⟨60,53,4,1641831⟩,⟨60,54,3,2798468⟩,⟨60,55,2,868448⟩],[⟨61,4,192,1⟩,⟨61,32,136,1⟩,⟨61,32,19,1⟩,⟨61,42,9,1⟩,⟨61,42,8,2⟩,⟨61,44,6,378571⟩,⟨61,44,1,931443⟩,⟨61,46,4,58772⟩,⟨61,46,2,381061⟩,⟨61,47,1,643083⟩,⟨61,49,1,790213⟩,⟨61,52,9,3⟩,⟨61,52,1,9816⟩,⟨61,54,7,2966⟩,⟨61,54,6,453941⟩,⟨61,54,4,70505⟩,⟨61,54,2,1247828⟩,⟨61,54,1,647056⟩],[⟨62,4,192,1⟩,⟨62,5,190,1⟩,⟨62,22,156,3⟩,⟨62,32,136,15057⟩,⟨62,41,118,17070⟩,⟨62,41,10,2296263⟩,⟨62,41,9,41292⟩,⟨62,42,8,735600⟩,⟨62,44,6,148196⟩,⟨62,44,2,1025176⟩,⟨62,45,1,3069080⟩,⟨62,47,3,1580140⟩,⟨62,47,1,2771888⟩,⟨62,49,1,68091⟩,⟨62,52,96,2260844⟩,⟨62,52,9,1272962⟩,⟨62,52,8,703280⟩,⟨62,52,1,2810960⟩,⟨62,54,6,334188⟩,⟨62,54,5,917985⟩,⟨62,54,4,153041⟩,⟨62,54,2,926468⟩,⟨62,55,1,1370560⟩],[⟨63,3,194,1⟩,⟨63,5,190,1⟩,⟨63,13,174,9⟩,⟨63,14,172,1⟩,⟨63,23,154,1325191⟩,⟨63,24,152,1054453⟩,⟨63,33,134,611166⟩,⟨63,33,29,161721⟩,⟨63,33,19,46099⟩,⟨63,34,18,992964⟩,⟨63,42,10,81794⟩,⟨63,44,8,820815⟩,⟨63,44,6,1564789⟩,⟨63,45,5,263286⟩,⟨63,46,4,53269⟩,⟨63,46,3,55052⟩,⟨63,46,1,779414⟩,⟨63,48,1,1458001⟩,⟨63,51,1,697101⟩,⟨63,53,9,1169768⟩,⟨63,53,6,2430770⟩,⟨63,53,4,77025⟩,⟨63,54,3,1337618⟩,⟨63,54,2,1066557⟩,⟨63,54,1,768583⟩],[⟨64,2,196,1⟩,⟨64,6,188,2⟩,⟨64,13,174,116⟩,⟨64,16,168,2213⟩,⟨64,16,54,181549⟩,⟨64,16,44,89715⟩,⟨64,16,34,8072⟩,⟨64,41,9,229209⟩,⟨64,43,7,309015⟩,⟨64,44,6,4696045⟩,⟨64,44,2,222372⟩,⟨64,45,1,244426⟩,⟨64,47,3,434720⟩,⟨64,48,2,618323⟩,⟨64,48,1,1852039⟩,⟨64,51,9,477632⟩,⟨64,52,8,1434516⟩,⟨64,53,7,1731601⟩,⟨64,54,6,394163⟩,⟨64,54,2,2018072⟩,⟨64,55,1,305193⟩],[⟨65,2,196,1⟩,⟨65,6,188,1⟩,⟨65,13,174,3⟩,⟨65,32,136,581038⟩,⟨65,32,18,200163⟩,⟨65,34,16,156217⟩,⟨65,44,6,991491⟩,⟨65,44,2,2318390⟩,⟨65,45,1,494877⟩,⟨65,47,3,1143491⟩,⟨65,48,2,2458646⟩,⟨65,48,1,399056⟩,⟨65,51,98,88715⟩,⟨65,51,9,1335191⟩,⟨65,52,8,779031⟩,⟨65,53,7,81711⟩,⟨65,54,6,807315⟩,⟨65,54,2,3241075⟩,⟨65,54,1,95979⟩],[⟨66,2,196,1⟩,⟨66,3,194,1⟩,⟨66,5,190,1⟩,⟨66,6,188,4⟩,⟨66,13,174,64⟩,⟨66,32,136,5823⟩,⟨66,34,132,577136⟩,⟨66,44,112,365479⟩,⟨66,44,16,408174⟩,⟨66,44,6,1679150⟩,⟨66,44,1,638091⟩,⟨66,46,4,38997⟩,⟨66,47,3,2479026⟩,⟨66,48,2,359402⟩,⟨66,48,1,21224⟩,⟨66,51,9,401591⟩,⟨66,52,8,1553128⟩,⟨66,52,1,13948⟩,⟨66,54,6,1743260⟩,⟨66,54,2,312588⟩,⟨66,55,1,336188⟩],[⟨67,2,196,1⟩,⟨67,4,192,1⟩,⟨67,5,190,1⟩,⟨67,6,188,66517⟩,⟨67,33,134,301850⟩,⟨67,34,132,161301⟩,⟨67,43,114,968143⟩,⟨67,44,112,203976⟩,⟨67,44,16,856039⟩,⟨67,44,8,34963⟩,⟨67,44,6,443036⟩,⟨67,45,5,1448746⟩,⟨67,45,1,376695⟩,⟨67,47,3,309320⟩,⟨67,48,2,2211804⟩,⟨67,49,1,146106⟩,⟨67,51,1,213199⟩,⟨67,53,7,1867387⟩,⟨67,54,6,29658⟩,⟨67,55,5,53368⟩,⟨67,55,1,1341242⟩],[⟨68,2,196,1⟩,⟨68,4,192,1⟩,⟨68,5,190,12⟩,⟨68,24,152,6343⟩,⟨68,25,150,1155510⟩,⟨68,34,132,857795⟩,⟨68,34,49,31112⟩,⟨68,34,39,364631⟩,⟨68,35,38,45658⟩,⟨68,35,16,404985⟩,⟨68,44,7,186900⟩,⟨68,44,6,881508⟩,⟨68,45,5,980076⟩,⟨68,45,1,1713021⟩,⟨68,47,3,86852⟩,⟨68,47,1,2720677⟩,⟨68,49,1,2999217⟩,⟨68,52,21,138021⟩,⟨68,52,11,771774⟩,⟨68,52,1,1464658⟩,⟨68,54,9,395256⟩,⟨68,54,7,107841⟩,⟨68,54,6,654886⟩,⟨68,55,5,297552⟩,⟨68,55,1,1583185⟩],[⟨69,3,194,1⟩,⟨69,22,156,2⟩,⟨69,32,136,34⟩,⟨69,44,112,62322⟩,⟨69,44,9,159121⟩,⟨69,44,7,596299⟩,⟨69,44,6,542846⟩,⟨69,44,2,458188⟩,⟨69,44,1,1446804⟩,⟨69,47,3,490275⟩,⟨69,48,2,168478⟩,⟨69,49,1,1508097⟩,⟨69,52,1,555403⟩,⟨69,54,92,692440⟩,⟨69,54,7,205029⟩,⟨69,54,6,854576⟩,⟨69,54,2,228361⟩,⟨69,54,1,3632955⟩],[⟨70,2,196,10913⟩,⟨70,3,194,1401704⟩,⟨70,31,138,703978⟩,⟨70,41,118,1556309⟩,⟨70,41,9,5268697⟩,⟨70,42,8,2450348⟩,⟨70,42,7,139127⟩,⟨70,42,6,4291552⟩,⟨70,43,5,1717596⟩,⟨70,43,4,536606⟩,⟨70,44,3,5280705⟩,⟨70,45,2,339484⟩,⟨70,46,1,3353357⟩,⟨70,51,98,1515896⟩,⟨70,51,9,3654227⟩,⟨70,52,8,694045⟩,⟨70,52,7,2410075⟩,⟨70,52,6,2804773⟩,⟨70,52,1,757232⟩,⟨70,54,4,153378⟩,⟨70,54,3,4103006⟩,⟨70,55,2,860994⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 64 49 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 49 64 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def hg0a : List (List ℕ) := [[6,0,1],[4,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[4,7],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[]]
private theorem geom0a : SqPack.T5.MidGeo11.Sc8f56d1beccb592f.fees.valid (1/128) (5/256) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc8f56d1beccb592f.valid
private theorem cents0a : SqPack.T5.MidGeo11.Sc8f56d1beccb592f.fees.pass 64 49 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 64 49 (1/128) (5/256) r0a := windowAt SqPack.T5.Cell20.Runs10.same 64 49 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private theorem f0a : Paid table 20 64 49 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0ba : Panel := relative .left .left 0 0
private noncomputable def hg0ba : List (List ℕ) := [[6,0],[4,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,6,1,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,2,2,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[]]
private noncomputable def vg0ba : List (List ℕ) := [[4,7],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,1,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0],[]]
private theorem geom0ba : SqPack.T5.MidGeo11.Sa58131d363ffbb19.fees.valid (5/256) (13/512) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa58131d363ffbb19.valid
private theorem cents0ba : SqPack.T5.MidGeo11.Sa58131d363ffbb19.fees.pass 64 49 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 64 49 (5/256) (13/512) r0ba := windowAt SqPack.T5.Cell20.Runs10.same 64 49 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private theorem f0ba : Paid table 20 64 49 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
private noncomputable def r0bb : Panel := relative .left .left 0 0
private noncomputable def hg0bb : List (List ℕ) := [[6,0],[4,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,6,1,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,2,0,1,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[]]
private noncomputable def vg0bb : List (List ℕ) := [[4,7],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,1,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0],[]]
private theorem geom0bb : SqPack.T5.MidGeo11.S043a15ca21c83d0e.fees.valid (13/512) (1/32) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S043a15ca21c83d0e.valid
private theorem cents0bb : SqPack.T5.MidGeo11.S043a15ca21c83d0e.fees.pass 64 49 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 64 49 (13/512) (1/32) r0bb := windowAt SqPack.T5.Cell20.Runs10.same 64 49 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem f0bb : Paid table 20 64 49 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
private theorem f0b : Paid table 20 64 49 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 20 64 49 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def hg1a : List (List ℕ) := [[],[4,3,0,0,1,0,0,0,0],[8,1,0,0,0,0,0,1,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,1],[0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,6,1,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,1,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[4],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[5,0,1,0,0,3,1,0],[5,1,0,0,0,0,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,2,0,1,0,1],[3,0,0,0,0,0,1,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0],[]]
private theorem geom1a : SqPack.T5.MidGeo11.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc80cd6181f332fa4.valid
private theorem cents1a : SqPack.T5.MidGeo11.Sc80cd6181f332fa4.fees.pass 64 49 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 64 49 (1/128) (5/256) r1a := windowAt SqPack.T5.Cell20.Runs10.same 64 49 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private theorem f1a : Paid table 20 64 49 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1b : Panel := relative .left .middle 0 0
private noncomputable def hg1b : List (List ℕ) := [[],[4,3,0,0,1,0,0,0,0],[8,1,0,0,0,0,0,1,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,2,1,0,0,0,0,0,0],[0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,6,1,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,1,0,0],[]]
private noncomputable def vg1b : List (List ℕ) := [[4],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[5,0,1,0,0,5,0],[5,1,0,0,0,0,0,1,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,2,0,1,0,1],[3,0,0,0,0,0,1,0,0,0,0,2],[4,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1],[3,0,0,0,0,1,0,0],[]]
private theorem geom1b : SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.valid
private theorem cents1b : SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.fees.pass 64 49 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 64 49 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell20.Runs10.same 64 49 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem f1b : Paid table 20 64 49 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
private theorem f1 : Paid table 20 64 49 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def hg2a : List (List ℕ) := [[],[4,0,2,0,0,1,1,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[3,4,0,0,0,1,0,0]]
private noncomputable def vg2a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[5,1,0,0,0,3,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0],[]]
private theorem geom2a : SqPack.T5.MidGeo11.S98ca9abb715f57cb.fees.valid (1/128) (5/256) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S98ca9abb715f57cb.valid
private theorem cents2a : SqPack.T5.MidGeo11.S98ca9abb715f57cb.fees.pass 64 49 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 64 49 (1/128) (5/256) r2a := windowAt SqPack.T5.Cell20.Runs10.same 64 49 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private theorem f2a : Paid table 20 64 49 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2b : Panel := relative .left .right 0 0
private noncomputable def hg2b : List (List ℕ) := [[],[4,0,2,0,0,1,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,1,0,0],[3,4,0,0,0,1,0,0]]
private noncomputable def vg2b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[5,2,0,0,3,1,0],[4,0,1,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,1,0,0],[]]
private theorem geom2b : SqPack.T5.MidGeo11.S76e61e880cb681e7.fees.valid (5/256) (1/32) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S76e61e880cb681e7.valid
private theorem cents2b : SqPack.T5.MidGeo11.S76e61e880cb681e7.fees.pass 64 49 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 64 49 (5/256) (1/32) r2b := windowAt SqPack.T5.Cell20.Runs10.same 64 49 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem f2b : Paid table 20 64 49 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
private theorem f2 : Paid table 20 64 49 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3aa : Panel := relative .middle .left 0 0
private noncomputable def hg3aa : List (List ℕ) := [[10],[4,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4],[]]
private theorem geom3aa : SqPack.T5.MidGeo11.S326d278d1f044668.fees.valid (1/128) (7/512) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S326d278d1f044668.valid
private theorem cents3aa : SqPack.T5.MidGeo11.S326d278d1f044668.fees.pass 64 49 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
private theorem g3aa : At table 64 49 (1/128) (7/512) r3aa := windowAt SqPack.T5.Cell20.Runs10.same 64 49 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
private theorem f3aa : Paid table 20 64 49 .middle .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aa
private noncomputable def r3ab : Panel := relative .middle .left 0 0
private noncomputable def hg3ab : List (List ℕ) := [[10],[4,0,2,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[]]
private noncomputable def vg3ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,1,1],[]]
private theorem geom3ab : SqPack.T5.MidGeo11.Sd18929c5380cfa35.fees.valid (7/512) (5/256) r3ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd18929c5380cfa35.valid
private theorem cents3ab : SqPack.T5.MidGeo11.Sd18929c5380cfa35.fees.pass 64 49 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
private theorem g3ab : At table 64 49 (7/512) (5/256) r3ab := windowAt SqPack.T5.Cell20.Runs10.same 64 49 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
private theorem f3ab : Paid table 20 64 49 .middle .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3ab
private theorem f3a : Paid table 20 64 49 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
private noncomputable def r3ba : Panel := relative .middle .left 0 0
private noncomputable def hg3ba : List (List ℕ) := [[10],[4,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[]]
private noncomputable def vg3ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,1,1],[]]
private theorem geom3ba : SqPack.T5.MidGeo11.Sfafa4bd9761fc44b.fees.valid (5/256) (13/512) r3ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfafa4bd9761fc44b.valid
private theorem cents3ba : SqPack.T5.MidGeo11.Sfafa4bd9761fc44b.fees.pass 64 49 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
private theorem g3ba : At table 64 49 (5/256) (13/512) r3ba := windowAt SqPack.T5.Cell20.Runs10.same 64 49 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
private theorem f3ba : Paid table 20 64 49 .middle .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3ba
private noncomputable def r3bb : Panel := relative .middle .left 0 0
private noncomputable def hg3bb : List (List ℕ) := [[10],[4,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,6,1,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[]]
private noncomputable def vg3bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,1,1],[]]
private theorem geom3bb : SqPack.T5.MidGeo11.Sc9cf145a5f233f31.fees.valid (13/512) (1/32) r3bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc9cf145a5f233f31.valid
private theorem cents3bb : SqPack.T5.MidGeo11.Sc9cf145a5f233f31.fees.pass 64 49 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
private theorem g3bb : At table 64 49 (13/512) (1/32) r3bb := windowAt SqPack.T5.Cell20.Runs10.same 64 49 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
private theorem f3bb : Paid table 20 64 49 .middle .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bb
private theorem f3b : Paid table 20 64 49 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
private theorem f3 : Paid table 20 64 49 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[4,3,0,0,1,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,6,1,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,1,0,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[5,0,1,0,0,5],[5,1,0,0,0,0,0,1,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,1,1],[]]
private theorem geom4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.pass 64 49 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 64 49 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell20.Runs10.same 64 49 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 20 64 49 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[8,0,0,1,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,6,1,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,1,0,0],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[5,0,1,0,0,5],[5,1,0,0,0,0,0,1,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,1,0,1],[3,0,0,0,0,0,1,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,1,1],[]]
private theorem geom4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.pass 64 49 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 64 49 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell20.Runs10.same 64 49 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 20 64 49 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 20 64 49 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def hg5a : List (List ℕ) := [[],[8,0,0,1,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,6,1,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[7,0,3,0,0,0,0,1,0,0],[8,0,0,0,1,0]]
private noncomputable def vg5a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[5,2,0,0,3,1,0],[5,1,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,2,0,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,1,0,0],[]]
private theorem geom5a : SqPack.T5.MidGeo11.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd8dea4a0547241b.valid
private theorem cents5a : SqPack.T5.MidGeo11.Scd8dea4a0547241b.fees.pass 64 49 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 64 49 (1/128) (5/256) r5a := windowAt SqPack.T5.Cell20.Runs10.same 64 49 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private theorem f5a : Paid table 20 64 49 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5b : Panel := relative .middle .right 0 0
private noncomputable def hg5b : List (List ℕ) := [[],[8,0,0,1,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,6,1,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,1,0,0],[9,0,0,1,0]]
private noncomputable def vg5b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[5,0,1,0,0,3,1,0],[5,1,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,1],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,2,0,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,1,0,0],[]]
private theorem geom5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S739372e62c8900a1.valid
private theorem cents5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.pass 64 49 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 64 49 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell20.Runs10.same 64 49 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem f5b : Paid table 20 64 49 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 20 64 49 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6aa : Panel := relative .right .left 0 0
private noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
private noncomputable def r6aaaa : Panel := {r6aaa with yr := r6aaa.yl.mid r6aaa.yr}
private noncomputable def hg6aaaa : List (List ℕ) := [[10,2],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[]]
private noncomputable def vg6aaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4],[1,0,0,0,0,1,0,0,0]]
private theorem geom6aaaa : SqPack.T5.MidGeo11.Sca9d231f6951d4cc.fees.valid (1/128) (7/512) r6aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sca9d231f6951d4cc.valid
private theorem cents6aaaa : SqPack.T5.MidGeo11.Sca9d231f6951d4cc.fees.pass 64 49 (select hg6aaaa hw) (select vg6aaaa vw) = true := by decide +kernel
private theorem g6aaaa : At table 64 49 (1/128) (7/512) r6aaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 49 hx vy (by decide +kernel) (by decide +kernel) geom6aaaa hg6aaaa vg6aaaa cents6aaaa
private noncomputable def r6aaab : Panel := {r6aaa with yl := r6aaa.yl.mid r6aaa.yr}
private noncomputable def hg6aaab : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[]]
private noncomputable def vg6aaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4],[1,0,0,0,0,1,0,0,0,0]]
private theorem geom6aaab : SqPack.T5.MidGeo11.See5801a23347f251.fees.valid (1/128) (7/512) r6aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.See5801a23347f251.valid
private theorem cents6aaab : SqPack.T5.MidGeo11.See5801a23347f251.fees.pass 64 49 (select hg6aaab hw) (select vg6aaab vw) = true := by decide +kernel
private theorem g6aaab : At table 64 49 (1/128) (7/512) r6aaab := windowAt SqPack.T5.Cell20.Runs10.same 64 49 hx vy (by decide +kernel) (by decide +kernel) geom6aaab hg6aaab vg6aaab cents6aaab
private theorem g6aaa : At table 64 49 (1/128) (7/512) r6aaa := cutY (region := r6aaa) g6aaaa g6aaab
private noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
private noncomputable def r6aaba : Panel := {r6aab with yr := r6aab.yl.mid r6aab.yr}
private noncomputable def hg6aaba : List (List ℕ) := [[9,0,0,1],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aaba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,4,0,0,0,0,1],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6aaba : SqPack.T5.MidGeo11.S8ccd1e2b58cd5fe9.fees.valid (1/128) (7/512) r6aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8ccd1e2b58cd5fe9.valid
private theorem cents6aaba : SqPack.T5.MidGeo11.S8ccd1e2b58cd5fe9.fees.pass 64 49 (select hg6aaba hw) (select vg6aaba vw) = true := by decide +kernel
private theorem g6aaba : At table 64 49 (1/128) (7/512) r6aaba := windowAt SqPack.T5.Cell20.Runs10.same 64 49 hx vy (by decide +kernel) (by decide +kernel) geom6aaba hg6aaba vg6aaba cents6aaba
private noncomputable def r6aabb : Panel := {r6aab with yl := r6aab.yl.mid r6aab.yr}
private noncomputable def hg6aabb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aabb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,4,0,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6aabb : SqPack.T5.MidGeo11.S4c142c4b412c0414.fees.valid (1/128) (7/512) r6aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4c142c4b412c0414.valid
private theorem cents6aabb : SqPack.T5.MidGeo11.S4c142c4b412c0414.fees.pass 64 49 (select hg6aabb hw) (select vg6aabb vw) = true := by decide +kernel
private theorem g6aabb : At table 64 49 (1/128) (7/512) r6aabb := windowAt SqPack.T5.Cell20.Runs10.same 64 49 hx vy (by decide +kernel) (by decide +kernel) geom6aabb hg6aabb vg6aabb cents6aabb
private theorem g6aab : At table 64 49 (1/128) (7/512) r6aab := cutY (region := r6aab) g6aaba g6aabb
private theorem g6aa : At table 64 49 (1/128) (7/512) r6aa := cutX (region := r6aa) g6aaa g6aab
private theorem f6aa : Paid table 20 64 49 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
private noncomputable def r6aba : Panel := relative .right .left 0 0
private noncomputable def r6abaa : Panel := {r6aba with xr := r6aba.xl.mid r6aba.xr}
private noncomputable def hg6abaa : List (List ℕ) := [[10],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[]]
private noncomputable def vg6abaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,1,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6abaa : SqPack.T5.MidGeo11.S6ca88f4152a9cd11.fees.valid (7/512) (1/64) r6abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6ca88f4152a9cd11.valid
private theorem cents6abaa : SqPack.T5.MidGeo11.S6ca88f4152a9cd11.fees.pass 64 49 (select hg6abaa hw) (select vg6abaa vw) = true := by decide +kernel
private theorem g6abaa : At table 64 49 (7/512) (1/64) r6abaa := windowAt SqPack.T5.Cell20.Runs10.same 64 49 hx vy (by decide +kernel) (by decide +kernel) geom6abaa hg6abaa vg6abaa cents6abaa
private noncomputable def r6abab : Panel := {r6aba with xl := r6aba.xl.mid r6aba.xr}
private noncomputable def r6ababa : Panel := {r6abab with yr := r6abab.yl.mid r6abab.yr}
private noncomputable def hg6ababa : List (List ℕ) := [[9,0,0,1],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6ababa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,4,0,0,0,0,1],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6ababa : SqPack.T5.MidGeo11.S2a8d7f2ddabf8fa4.fees.valid (7/512) (1/64) r6ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2a8d7f2ddabf8fa4.valid
private theorem cents6ababa : SqPack.T5.MidGeo11.S2a8d7f2ddabf8fa4.fees.pass 64 49 (select hg6ababa hw) (select vg6ababa vw) = true := by decide +kernel
private theorem g6ababa : At table 64 49 (7/512) (1/64) r6ababa := windowAt SqPack.T5.Cell20.Runs10.same 64 49 hx vy (by decide +kernel) (by decide +kernel) geom6ababa hg6ababa vg6ababa cents6ababa
private noncomputable def r6ababb : Panel := {r6abab with yl := r6abab.yl.mid r6abab.yr}
private noncomputable def hg6ababb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[]]
private noncomputable def vg6ababb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,4,0,0,0,0,1],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6ababb : SqPack.T5.MidGeo11.S19bc2043e202f230.fees.valid (7/512) (1/64) r6ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S19bc2043e202f230.valid
private theorem cents6ababb : SqPack.T5.MidGeo11.S19bc2043e202f230.fees.pass 64 49 (select hg6ababb hw) (select vg6ababb vw) = true := by decide +kernel
private theorem g6ababb : At table 64 49 (7/512) (1/64) r6ababb := windowAt SqPack.T5.Cell20.Runs10.same 64 49 hx vy (by decide +kernel) (by decide +kernel) geom6ababb hg6ababb vg6ababb cents6ababb
private theorem g6abab : At table 64 49 (7/512) (1/64) r6abab := cutY (region := r6abab) g6ababa g6ababb
private theorem g6aba : At table 64 49 (7/512) (1/64) r6aba := cutX (region := r6aba) g6abaa g6abab
private theorem f6aba : Paid table 20 64 49 .right .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g6aba
private noncomputable def r6abb : Panel := relative .right .left 0 0
private noncomputable def r6abba : Panel := {r6abb with xr := r6abb.xl.mid r6abb.xr}
private noncomputable def hg6abba : List (List ℕ) := [[10],[8,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6abba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6abba : SqPack.T5.MidGeo11.Sa5bab347fd424fb9.fees.valid (1/64) (5/256) r6abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa5bab347fd424fb9.valid
private theorem cents6abba : SqPack.T5.MidGeo11.Sa5bab347fd424fb9.fees.pass 64 49 (select hg6abba hw) (select vg6abba vw) = true := by decide +kernel
private theorem g6abba : At table 64 49 (1/64) (5/256) r6abba := windowAt SqPack.T5.Cell20.Runs10.same 64 49 hx vy (by decide +kernel) (by decide +kernel) geom6abba hg6abba vg6abba cents6abba
private noncomputable def r6abbb : Panel := {r6abb with xl := r6abb.xl.mid r6abb.xr}
private noncomputable def r6abbba : Panel := {r6abbb with yr := r6abbb.yl.mid r6abbb.yr}
private noncomputable def hg6abbba : List (List ℕ) := [[9,0,0,1],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6abbba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,4,0,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6abbba : SqPack.T5.MidGeo11.Seddbe5913ad0b278.fees.valid (1/64) (5/256) r6abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seddbe5913ad0b278.valid
private theorem cents6abbba : SqPack.T5.MidGeo11.Seddbe5913ad0b278.fees.pass 64 49 (select hg6abbba hw) (select vg6abbba vw) = true := by decide +kernel
private theorem g6abbba : At table 64 49 (1/64) (5/256) r6abbba := windowAt SqPack.T5.Cell20.Runs10.same 64 49 hx vy (by decide +kernel) (by decide +kernel) geom6abbba hg6abbba vg6abbba cents6abbba
private noncomputable def r6abbbb : Panel := {r6abbb with yl := r6abbb.yl.mid r6abbb.yr}
private noncomputable def hg6abbbb : List (List ℕ) := [[9],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6abbbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,4,0,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6abbbb : SqPack.T5.MidGeo11.Safb68c3e3ebcd092.fees.valid (1/64) (5/256) r6abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Safb68c3e3ebcd092.valid
private theorem cents6abbbb : SqPack.T5.MidGeo11.Safb68c3e3ebcd092.fees.pass 64 49 (select hg6abbbb hw) (select vg6abbbb vw) = true := by decide +kernel
private theorem g6abbbb : At table 64 49 (1/64) (5/256) r6abbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 49 hx vy (by decide +kernel) (by decide +kernel) geom6abbbb hg6abbbb vg6abbbb cents6abbbb
private theorem g6abbb : At table 64 49 (1/64) (5/256) r6abbb := cutY (region := r6abbb) g6abbba g6abbbb
private theorem g6abb : At table 64 49 (1/64) (5/256) r6abb := cutX (region := r6abb) g6abba g6abbb
private theorem f6abb : Paid table 20 64 49 .right .left (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6abb
private theorem f6ab : Paid table 20 64 49 .right .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f6aba f6abb
private theorem f6a : Paid table 20 64 49 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
private noncomputable def r6baa : Panel := relative .right .left 0 0
private noncomputable def r6baaa : Panel := {r6baa with xr := r6baa.xl.mid r6baa.xr}
private noncomputable def hg6baaa : List (List ℕ) := [[10],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[]]
private noncomputable def vg6baaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6baaa : SqPack.T5.MidGeo11.Sa84d30c4e26269fa.fees.valid (5/256) (11/512) r6baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa84d30c4e26269fa.valid
private theorem cents6baaa : SqPack.T5.MidGeo11.Sa84d30c4e26269fa.fees.pass 64 49 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
private theorem g6baaa : At table 64 49 (5/256) (11/512) r6baaa := windowAt SqPack.T5.Cell20.Runs10.same 64 49 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
private noncomputable def r6baab : Panel := {r6baa with xl := r6baa.xl.mid r6baa.xr}
private noncomputable def r6baaba : Panel := {r6baab with yr := r6baab.yl.mid r6baab.yr}
private noncomputable def hg6baaba : List (List ℕ) := [[10,0,1],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6baaba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,4,0,0,0,0,1],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6baaba : SqPack.T5.MidGeo11.Sd0154a4e0737a874.fees.valid (5/256) (11/512) r6baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd0154a4e0737a874.valid
private theorem cents6baaba : SqPack.T5.MidGeo11.Sd0154a4e0737a874.fees.pass 64 49 (select hg6baaba hw) (select vg6baaba vw) = true := by decide +kernel
private theorem g6baaba : At table 64 49 (5/256) (11/512) r6baaba := windowAt SqPack.T5.Cell20.Runs10.same 64 49 hx vy (by decide +kernel) (by decide +kernel) geom6baaba hg6baaba vg6baaba cents6baaba
private noncomputable def r6baabb : Panel := {r6baab with yl := r6baab.yl.mid r6baab.yr}
private noncomputable def hg6baabb : List (List ℕ) := [[9],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6baabb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,4,0,0,0,0,1],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6baabb : SqPack.T5.MidGeo11.S0abbe004413f725e.fees.valid (5/256) (11/512) r6baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0abbe004413f725e.valid
private theorem cents6baabb : SqPack.T5.MidGeo11.S0abbe004413f725e.fees.pass 64 49 (select hg6baabb hw) (select vg6baabb vw) = true := by decide +kernel
private theorem g6baabb : At table 64 49 (5/256) (11/512) r6baabb := windowAt SqPack.T5.Cell20.Runs10.same 64 49 hx vy (by decide +kernel) (by decide +kernel) geom6baabb hg6baabb vg6baabb cents6baabb
private theorem g6baab : At table 64 49 (5/256) (11/512) r6baab := cutY (region := r6baab) g6baaba g6baabb
private theorem g6baa : At table 64 49 (5/256) (11/512) r6baa := cutX (region := r6baa) g6baaa g6baab
private theorem f6baa : Paid table 20 64 49 .right .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g6baa
private noncomputable def r6bab : Panel := relative .right .left 0 0
private noncomputable def r6baba : Panel := {r6bab with xr := r6bab.xl.mid r6bab.xr}
private noncomputable def hg6baba : List (List ℕ) := [[10],[8,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6baba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6baba : SqPack.T5.MidGeo11.Sfe84664aec941dd2.fees.valid (11/512) (13/512) r6baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfe84664aec941dd2.valid
private theorem cents6baba : SqPack.T5.MidGeo11.Sfe84664aec941dd2.fees.pass 64 49 (select hg6baba hw) (select vg6baba vw) = true := by decide +kernel
private theorem g6baba : At table 64 49 (11/512) (13/512) r6baba := windowAt SqPack.T5.Cell20.Runs10.same 64 49 hx vy (by decide +kernel) (by decide +kernel) geom6baba hg6baba vg6baba cents6baba
private noncomputable def r6babb : Panel := {r6bab with xl := r6bab.xl.mid r6bab.xr}
private noncomputable def r6babba : Panel := {r6babb with xr := r6babb.xl.mid r6babb.xr}
private noncomputable def hg6babba : List (List ℕ) := [[10,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6babba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[5,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6babba : SqPack.T5.MidGeo11.Sb04541aaf80e91fe.fees.valid (11/512) (13/512) r6babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb04541aaf80e91fe.valid
private theorem cents6babba : SqPack.T5.MidGeo11.Sb04541aaf80e91fe.fees.pass 64 49 (select hg6babba hw) (select vg6babba vw) = true := by decide +kernel
private theorem g6babba : At table 64 49 (11/512) (13/512) r6babba := windowAt SqPack.T5.Cell20.Runs10.same 64 49 hx vy (by decide +kernel) (by decide +kernel) geom6babba hg6babba vg6babba cents6babba
private noncomputable def r6babbb : Panel := {r6babb with xl := r6babb.xl.mid r6babb.xr}
private noncomputable def hg6babbb : List (List ℕ) := [[10,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6babbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,6,0,0,0,0,1],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6babbb : SqPack.T5.MidGeo11.Sb750a161b01e52a8.fees.valid (11/512) (13/512) r6babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb750a161b01e52a8.valid
private theorem cents6babbb : SqPack.T5.MidGeo11.Sb750a161b01e52a8.fees.pass 64 49 (select hg6babbb hw) (select vg6babbb vw) = true := by decide +kernel
private theorem g6babbb : At table 64 49 (11/512) (13/512) r6babbb := windowAt SqPack.T5.Cell20.Runs10.same 64 49 hx vy (by decide +kernel) (by decide +kernel) geom6babbb hg6babbb vg6babbb cents6babbb
private theorem g6babb : At table 64 49 (11/512) (13/512) r6babb := cutX (region := r6babb) g6babba g6babbb
private theorem g6bab : At table 64 49 (11/512) (13/512) r6bab := cutX (region := r6bab) g6baba g6babb
private theorem f6bab : Paid table 20 64 49 .right .left (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6bab
private theorem f6ba : Paid table 20 64 49 .right .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f6baa f6bab
private noncomputable def r6bba : Panel := relative .right .left 0 0
private noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
private noncomputable def hg6bbaa : List (List ℕ) := [[10],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[]]
private noncomputable def vg6bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bbaa : SqPack.T5.MidGeo11.S001ea835f6d58efa.fees.valid (13/512) (7/256) r6bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S001ea835f6d58efa.valid
private theorem cents6bbaa : SqPack.T5.MidGeo11.S001ea835f6d58efa.fees.pass 64 49 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
private theorem g6bbaa : At table 64 49 (13/512) (7/256) r6bbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 49 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
private noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
private noncomputable def r6bbaba : Panel := {r6bbab with xr := r6bbab.xl.mid r6bbab.xr}
private noncomputable def hg6bbaba : List (List ℕ) := [[10,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[]]
private noncomputable def vg6bbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,1],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bbaba : SqPack.T5.MidGeo11.Se99478db5d146d8f.fees.valid (13/512) (7/256) r6bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se99478db5d146d8f.valid
private theorem cents6bbaba : SqPack.T5.MidGeo11.Se99478db5d146d8f.fees.pass 64 49 (select hg6bbaba hw) (select vg6bbaba vw) = true := by decide +kernel
private theorem g6bbaba : At table 64 49 (13/512) (7/256) r6bbaba := windowAt SqPack.T5.Cell20.Runs10.same 64 49 hx vy (by decide +kernel) (by decide +kernel) geom6bbaba hg6bbaba vg6bbaba cents6bbaba
private noncomputable def r6bbabb : Panel := {r6bbab with xl := r6bbab.xl.mid r6bbab.xr}
private noncomputable def hg6bbabb : List (List ℕ) := [[10,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[]]
private noncomputable def vg6bbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,6,0,0,0,0,1],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bbabb : SqPack.T5.MidGeo11.S7ff255b51c7fa263.fees.valid (13/512) (7/256) r6bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7ff255b51c7fa263.valid
private theorem cents6bbabb : SqPack.T5.MidGeo11.S7ff255b51c7fa263.fees.pass 64 49 (select hg6bbabb hw) (select vg6bbabb vw) = true := by decide +kernel
private theorem g6bbabb : At table 64 49 (13/512) (7/256) r6bbabb := windowAt SqPack.T5.Cell20.Runs10.same 64 49 hx vy (by decide +kernel) (by decide +kernel) geom6bbabb hg6bbabb vg6bbabb cents6bbabb
private theorem g6bbab : At table 64 49 (13/512) (7/256) r6bbab := cutX (region := r6bbab) g6bbaba g6bbabb
private theorem g6bba : At table 64 49 (13/512) (7/256) r6bba := cutX (region := r6bba) g6bbaa g6bbab
private theorem f6bba : Paid table 20 64 49 .right .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g6bba
private noncomputable def r6bbb : Panel := relative .right .left 0 0
private noncomputable def r6bbba : Panel := {r6bbb with xr := r6bbb.xl.mid r6bbb.xr}
private noncomputable def hg6bbba : List (List ℕ) := [[10],[8,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bbba : SqPack.T5.MidGeo11.Sfdd9ee3027c3c48f.fees.valid (7/256) (1/32) r6bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfdd9ee3027c3c48f.valid
private theorem cents6bbba : SqPack.T5.MidGeo11.Sfdd9ee3027c3c48f.fees.pass 64 49 (select hg6bbba hw) (select vg6bbba vw) = true := by decide +kernel
private theorem g6bbba : At table 64 49 (7/256) (1/32) r6bbba := windowAt SqPack.T5.Cell20.Runs10.same 64 49 hx vy (by decide +kernel) (by decide +kernel) geom6bbba hg6bbba vg6bbba cents6bbba
private noncomputable def r6bbbb : Panel := {r6bbb with xl := r6bbb.xl.mid r6bbb.xr}
private noncomputable def r6bbbba : Panel := {r6bbbb with xr := r6bbbb.xl.mid r6bbbb.xr}
private noncomputable def hg6bbbba : List (List ℕ) := [[10,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bbbba : SqPack.T5.MidGeo11.S5f3e2e605f50e15b.fees.valid (7/256) (1/32) r6bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5f3e2e605f50e15b.valid
private theorem cents6bbbba : SqPack.T5.MidGeo11.S5f3e2e605f50e15b.fees.pass 64 49 (select hg6bbbba hw) (select vg6bbbba vw) = true := by decide +kernel
private theorem g6bbbba : At table 64 49 (7/256) (1/32) r6bbbba := windowAt SqPack.T5.Cell20.Runs10.same 64 49 hx vy (by decide +kernel) (by decide +kernel) geom6bbbba hg6bbbba vg6bbbba cents6bbbba
private noncomputable def r6bbbbb : Panel := {r6bbbb with xl := r6bbbb.xl.mid r6bbbb.xr}
private noncomputable def hg6bbbbb : List (List ℕ) := [[10,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bbbbb : SqPack.T5.MidGeo11.S8cdffcc05ed8fdff.fees.valid (7/256) (1/32) r6bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8cdffcc05ed8fdff.valid
private theorem cents6bbbbb : SqPack.T5.MidGeo11.S8cdffcc05ed8fdff.fees.pass 64 49 (select hg6bbbbb hw) (select vg6bbbbb vw) = true := by decide +kernel
private theorem g6bbbbb : At table 64 49 (7/256) (1/32) r6bbbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 49 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbb hg6bbbbb vg6bbbbb cents6bbbbb
private theorem g6bbbb : At table 64 49 (7/256) (1/32) r6bbbb := cutX (region := r6bbbb) g6bbbba g6bbbbb
private theorem g6bbb : At table 64 49 (7/256) (1/32) r6bbb := cutX (region := r6bbb) g6bbba g6bbbb
private theorem f6bbb : Paid table 20 64 49 .right .left (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bbb
private theorem f6bb : Paid table 20 64 49 .right .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f6bba f6bbb
private theorem f6b : Paid table 20 64 49 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
private theorem f6 : Paid table 20 64 49 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7aa : Panel := relative .right .middle 0 0
private noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
private noncomputable def hg7aaa : List (List ℕ) := [[],[8,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[8,3,0,0,0,0,1,0,0],[]]
private noncomputable def vg7aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[5,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,1,1],[1,0,0,0,0,1,0,0,0,0]]
private theorem geom7aaa : SqPack.T5.MidGeo11.S1512df45256cd151.fees.valid (1/128) (7/512) r7aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1512df45256cd151.valid
private theorem cents7aaa : SqPack.T5.MidGeo11.S1512df45256cd151.fees.pass 64 49 (select hg7aaa hw) (select vg7aaa vw) = true := by decide +kernel
private theorem g7aaa : At table 64 49 (1/128) (7/512) r7aaa := windowAt SqPack.T5.Cell20.Runs10.same 64 49 hx vy (by decide +kernel) (by decide +kernel) geom7aaa hg7aaa vg7aaa cents7aaa
private noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
private noncomputable def hg7aab : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7aab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,4,0,0,0,0,1],[5,0,0,0,0,0,3,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7aab : SqPack.T5.MidGeo11.Sa04fca0b36fee0fb.fees.valid (1/128) (7/512) r7aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa04fca0b36fee0fb.valid
private theorem cents7aab : SqPack.T5.MidGeo11.Sa04fca0b36fee0fb.fees.pass 64 49 (select hg7aab hw) (select vg7aab vw) = true := by decide +kernel
private theorem g7aab : At table 64 49 (1/128) (7/512) r7aab := windowAt SqPack.T5.Cell20.Runs10.same 64 49 hx vy (by decide +kernel) (by decide +kernel) geom7aab hg7aab vg7aab cents7aab
private theorem g7aa : At table 64 49 (1/128) (7/512) r7aa := cutX (region := r7aa) g7aaa g7aab
private theorem f7aa : Paid table 20 64 49 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
private noncomputable def r7ab : Panel := relative .right .middle 0 0
private noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
private noncomputable def hg7aba : List (List ℕ) := [[],[8,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,6,1,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[7,0,3,0,0,0,0,1,0,0],[]]
private noncomputable def vg7aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[5,0,1,0,0,5,0],[5,1,0,0,0,0,0,1,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7aba : SqPack.T5.MidGeo11.S77dfb3169a04f03a.fees.valid (7/512) (5/256) r7aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S77dfb3169a04f03a.valid
private theorem cents7aba : SqPack.T5.MidGeo11.S77dfb3169a04f03a.fees.pass 64 49 (select hg7aba hw) (select vg7aba vw) = true := by decide +kernel
private theorem g7aba : At table 64 49 (7/512) (5/256) r7aba := windowAt SqPack.T5.Cell20.Runs10.same 64 49 hx vy (by decide +kernel) (by decide +kernel) geom7aba hg7aba vg7aba cents7aba
private noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
private noncomputable def r7abba : Panel := {r7abb with xr := r7abb.xl.mid r7abb.xr}
private noncomputable def hg7abba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[7,0,3,0,0,0,0,1,0,0],[]]
private noncomputable def vg7abba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[5,0,0,0,0,0,3,1,0],[5,0,0,0,0,0,0,0,1,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7abba : SqPack.T5.MidGeo11.S23e970d92a375c6b.fees.valid (7/512) (5/256) r7abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S23e970d92a375c6b.valid
private theorem cents7abba : SqPack.T5.MidGeo11.S23e970d92a375c6b.fees.pass 64 49 (select hg7abba hw) (select vg7abba vw) = true := by decide +kernel
private theorem g7abba : At table 64 49 (7/512) (5/256) r7abba := windowAt SqPack.T5.Cell20.Runs10.same 64 49 hx vy (by decide +kernel) (by decide +kernel) geom7abba hg7abba vg7abba cents7abba
private noncomputable def r7abbb : Panel := {r7abb with xl := r7abb.xl.mid r7abb.xr}
private noncomputable def hg7abbb : List (List ℕ) := [[],[8,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[8,3,0,0,0,0,1,0,0],[]]
private noncomputable def vg7abbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,6,0,0,0,0,1],[5,0,1,0,0,5],[5,1,0,0,0,0,0,1,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7abbb : SqPack.T5.MidGeo11.Sfad58b1f3d6439dc.fees.valid (7/512) (5/256) r7abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfad58b1f3d6439dc.valid
private theorem cents7abbb : SqPack.T5.MidGeo11.Sfad58b1f3d6439dc.fees.pass 64 49 (select hg7abbb hw) (select vg7abbb vw) = true := by decide +kernel
private theorem g7abbb : At table 64 49 (7/512) (5/256) r7abbb := windowAt SqPack.T5.Cell20.Runs10.same 64 49 hx vy (by decide +kernel) (by decide +kernel) geom7abbb hg7abbb vg7abbb cents7abbb
private theorem g7abb : At table 64 49 (7/512) (5/256) r7abb := cutX (region := r7abb) g7abba g7abbb
private theorem g7ab : At table 64 49 (7/512) (5/256) r7ab := cutX (region := r7ab) g7aba g7abb
private theorem f7ab : Paid table 20 64 49 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
private theorem f7a : Paid table 20 64 49 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
private noncomputable def r7ba : Panel := relative .right .middle 0 0
private noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
private noncomputable def hg7baa : List (List ℕ) := [[],[8,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,6,1,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[7,0,3,0,0,0,0,1,0,0],[]]
private noncomputable def vg7baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[5,0,1,0,0,5],[5,1,0,0,0,0,0,1,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7baa : SqPack.T5.MidGeo11.S6283022f4047ac7d.fees.valid (5/256) (13/512) r7baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6283022f4047ac7d.valid
private theorem cents7baa : SqPack.T5.MidGeo11.S6283022f4047ac7d.fees.pass 64 49 (select hg7baa hw) (select vg7baa vw) = true := by decide +kernel
private theorem g7baa : At table 64 49 (5/256) (13/512) r7baa := windowAt SqPack.T5.Cell20.Runs10.same 64 49 hx vy (by decide +kernel) (by decide +kernel) geom7baa hg7baa vg7baa cents7baa
private noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
private noncomputable def r7baba : Panel := {r7bab with xr := r7bab.xl.mid r7bab.xr}
private noncomputable def hg7baba : List (List ℕ) := [[],[8,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,6,1,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[7,0,3,0,0,0,0,1,0,0],[]]
private noncomputable def vg7baba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[5,0,1,0,0,5],[5,0,0,0,0,0,0,0,1,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7baba : SqPack.T5.MidGeo11.S33ef54248e86009f.fees.valid (5/256) (13/512) r7baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S33ef54248e86009f.valid
private theorem cents7baba : SqPack.T5.MidGeo11.S33ef54248e86009f.fees.pass 64 49 (select hg7baba hw) (select vg7baba vw) = true := by decide +kernel
private theorem g7baba : At table 64 49 (5/256) (13/512) r7baba := windowAt SqPack.T5.Cell20.Runs10.same 64 49 hx vy (by decide +kernel) (by decide +kernel) geom7baba hg7baba vg7baba cents7baba
private noncomputable def r7babb : Panel := {r7bab with xl := r7bab.xl.mid r7bab.xr}
private noncomputable def hg7babb : List (List ℕ) := [[],[8,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[7,0,3,0,0,0,0,1,0,0],[]]
private noncomputable def vg7babb : List (List ℕ) := [[],[0,0,0,0,0,0,0,6,0,0,0,0,1],[5,0,1,0,0,5,0],[5,1,0,0,0,0,0,1,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7babb : SqPack.T5.MidGeo11.Sd06a3d0d04c8340b.fees.valid (5/256) (13/512) r7babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd06a3d0d04c8340b.valid
private theorem cents7babb : SqPack.T5.MidGeo11.Sd06a3d0d04c8340b.fees.pass 64 49 (select hg7babb hw) (select vg7babb vw) = true := by decide +kernel
private theorem g7babb : At table 64 49 (5/256) (13/512) r7babb := windowAt SqPack.T5.Cell20.Runs10.same 64 49 hx vy (by decide +kernel) (by decide +kernel) geom7babb hg7babb vg7babb cents7babb
private theorem g7bab : At table 64 49 (5/256) (13/512) r7bab := cutX (region := r7bab) g7baba g7babb
private theorem g7ba : At table 64 49 (5/256) (13/512) r7ba := cutX (region := r7ba) g7baa g7bab
private theorem f7ba : Paid table 20 64 49 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
private noncomputable def r7bb : Panel := relative .right .middle 0 0
private noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
private noncomputable def hg7bba : List (List ℕ) := [[],[8,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,6,1,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[7,0,3,0,0,0,0,1,0,0],[]]
private noncomputable def vg7bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[5,0,1,0,0,5],[5,1,0,0,0,0,0,1,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7bba : SqPack.T5.MidGeo11.S6bb68359cc2b9ed1.fees.valid (13/512) (1/32) r7bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6bb68359cc2b9ed1.valid
private theorem cents7bba : SqPack.T5.MidGeo11.S6bb68359cc2b9ed1.fees.pass 64 49 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
private theorem g7bba : At table 64 49 (13/512) (1/32) r7bba := windowAt SqPack.T5.Cell20.Runs10.same 64 49 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
private noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
private noncomputable def r7bbba : Panel := {r7bbb with xr := r7bbb.xl.mid r7bbb.xr}
private noncomputable def hg7bbba : List (List ℕ) := [[],[8,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,6,1,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[7,0,3,0,0,0,0,1,0,0],[]]
private noncomputable def vg7bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[5,0,1,0,0],[5,1,0,0,0,0,0,1,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7bbba : SqPack.T5.MidGeo11.S9b4c23b57c0e592d.fees.valid (13/512) (1/32) r7bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9b4c23b57c0e592d.valid
private theorem cents7bbba : SqPack.T5.MidGeo11.S9b4c23b57c0e592d.fees.pass 64 49 (select hg7bbba hw) (select vg7bbba vw) = true := by decide +kernel
private theorem g7bbba : At table 64 49 (13/512) (1/32) r7bbba := windowAt SqPack.T5.Cell20.Runs10.same 64 49 hx vy (by decide +kernel) (by decide +kernel) geom7bbba hg7bbba vg7bbba cents7bbba
private noncomputable def r7bbbb : Panel := {r7bbb with xl := r7bbb.xl.mid r7bbb.xr}
private noncomputable def hg7bbbb : List (List ℕ) := [[],[8,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[7,0,3,0,0,0,0,1,0,0],[]]
private noncomputable def vg7bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,6,0,0,0,0,1],[5,0,1,0,0,5],[5,0,0,0,0,0,0,0,1,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7bbbb : SqPack.T5.MidGeo11.S0718e3163042fe96.fees.valid (13/512) (1/32) r7bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0718e3163042fe96.valid
private theorem cents7bbbb : SqPack.T5.MidGeo11.S0718e3163042fe96.fees.pass 64 49 (select hg7bbbb hw) (select vg7bbbb vw) = true := by decide +kernel
private theorem g7bbbb : At table 64 49 (13/512) (1/32) r7bbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 49 hx vy (by decide +kernel) (by decide +kernel) geom7bbbb hg7bbbb vg7bbbb cents7bbbb
private theorem g7bbb : At table 64 49 (13/512) (1/32) r7bbb := cutX (region := r7bbb) g7bbba g7bbbb
private theorem g7bb : At table 64 49 (13/512) (1/32) r7bb := cutX (region := r7bb) g7bba g7bbb
private theorem f7bb : Paid table 20 64 49 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
private theorem f7b : Paid table 20 64 49 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
private theorem f7 : Paid table 20 64 49 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8a : Panel := relative .right .right 0 0
private noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
private noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
private noncomputable def hg8aaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[10]]
private noncomputable def vg8aaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,1,0],[5,0,0,0,0,0,3,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8aaa : SqPack.T5.MidGeo11.Sd88bfff3d8be5f20.fees.valid (1/128) (5/256) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd88bfff3d8be5f20.valid
private theorem cents8aaa : SqPack.T5.MidGeo11.Sd88bfff3d8be5f20.fees.pass 64 49 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
private theorem g8aaa : At table 64 49 (1/128) (5/256) r8aaa := windowAt SqPack.T5.Cell20.Runs10.same 64 49 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
private noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
private noncomputable def hg8aab : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[7,0,3,0,0,0,0,1,0,0],[3,4,0,0,0,1,0,0]]
private noncomputable def vg8aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[5,1,0,0,0,3,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,1,1]]
private theorem geom8aab : SqPack.T5.MidGeo11.Sd73de4819d414ac1.fees.valid (1/128) (5/256) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd73de4819d414ac1.valid
private theorem cents8aab : SqPack.T5.MidGeo11.Sd73de4819d414ac1.fees.pass 64 49 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
private theorem g8aab : At table 64 49 (1/128) (5/256) r8aab := windowAt SqPack.T5.Cell20.Runs10.same 64 49 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
private theorem g8aa : At table 64 49 (1/128) (5/256) r8aa := cutY (region := r8aa) g8aaa g8aab
private noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
private noncomputable def hg8ab : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[8,3,0,0,0,0,1,0,0],[9,0,0,1,0]]
private noncomputable def vg8ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,6,0,0,0,0,1,0],[5,1,0,0,0,3,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8ab : SqPack.T5.MidGeo11.Sb816f341c1aa7f96.fees.valid (1/128) (5/256) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb816f341c1aa7f96.valid
private theorem cents8ab : SqPack.T5.MidGeo11.Sb816f341c1aa7f96.fees.pass 64 49 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 64 49 (1/128) (5/256) r8ab := windowAt SqPack.T5.Cell20.Runs10.same 64 49 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem g8a : At table 64 49 (1/128) (5/256) r8a := cutX (region := r8a) g8aa g8ab
private theorem f8a : Paid table 20 64 49 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8ba : Panel := relative .right .right 0 0
private noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
private noncomputable def hg8baa : List (List ℕ) := [[],[8,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,6,1,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[7,0,3,0,0,0,0,1,0,0],[8,0,0,0,1,0]]
private noncomputable def vg8baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0],[5,0,0,0,0,0,3,1,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,2,0,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8baa : SqPack.T5.MidGeo11.Sf7b46b8dc6421dd0.fees.valid (5/256) (13/512) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf7b46b8dc6421dd0.valid
private theorem cents8baa : SqPack.T5.MidGeo11.Sf7b46b8dc6421dd0.fees.pass 64 49 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
private theorem g8baa : At table 64 49 (5/256) (13/512) r8baa := windowAt SqPack.T5.Cell20.Runs10.same 64 49 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
private noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
private noncomputable def hg8bab : List (List ℕ) := [[],[8,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[7,0,3,0,0,0,0,1,0,0],[9,0,0,1,0]]
private noncomputable def vg8bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,6,0,0,0,0,1,0],[5,0,1,0,0,3,1,0],[5,1,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,2,0,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8bab : SqPack.T5.MidGeo11.S8b45fb259eac8949.fees.valid (5/256) (13/512) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8b45fb259eac8949.valid
private theorem cents8bab : SqPack.T5.MidGeo11.S8b45fb259eac8949.fees.pass 64 49 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
private theorem g8bab : At table 64 49 (5/256) (13/512) r8bab := windowAt SqPack.T5.Cell20.Runs10.same 64 49 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
private theorem g8ba : At table 64 49 (5/256) (13/512) r8ba := cutX (region := r8ba) g8baa g8bab
private theorem f8ba : Paid table 20 64 49 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
private noncomputable def r8bb : Panel := relative .right .right 0 0
private noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
private noncomputable def hg8bba : List (List ℕ) := [[],[8,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,1,0,0],[3,4,0,0,0,1,0]]
private noncomputable def vg8bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0],[5,0,0,0,0,0,3,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,2,0,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8bba : SqPack.T5.MidGeo11.Sb85c6e0c3e927d3b.fees.valid (13/512) (1/32) r8bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb85c6e0c3e927d3b.valid
private theorem cents8bba : SqPack.T5.MidGeo11.Sb85c6e0c3e927d3b.fees.pass 64 49 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
private theorem g8bba : At table 64 49 (13/512) (1/32) r8bba := windowAt SqPack.T5.Cell20.Runs10.same 64 49 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
private noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
private noncomputable def hg8bbb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[7,0,3,0,0,0,0,1,0,0],[9,0,0,1,0]]
private noncomputable def vg8bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,6,0,0,0,0,1,0],[5,0,0,0,0,0,3,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8bbb : SqPack.T5.MidGeo11.S6dbc3477a2911a20.fees.valid (13/512) (1/32) r8bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6dbc3477a2911a20.valid
private theorem cents8bbb : SqPack.T5.MidGeo11.S6dbc3477a2911a20.fees.pass 64 49 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
private theorem g8bbb : At table 64 49 (13/512) (1/32) r8bbb := windowAt SqPack.T5.Cell20.Runs10.same 64 49 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
private theorem g8bb : At table 64 49 (13/512) (1/32) r8bb := cutX (region := r8bb) g8bba g8bbb
private theorem f8bb : Paid table 20 64 49 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
private theorem f8b : Paid table 20 64 49 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
private theorem f8 : Paid table 20 64 49 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 20 64 49 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 64 49 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut64N49B1
