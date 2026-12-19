import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.WideGeo11.P019
import SqPack.T5.WideGeo11.P045
import SqPack.T5.WideGeo11.P1009
import SqPack.T5.WideGeo11.P1012
import SqPack.T5.WideGeo11.P1020
import SqPack.T5.WideGeo11.P1033
import SqPack.T5.WideGeo11.P1060
import SqPack.T5.WideGeo11.P1073
import SqPack.T5.WideGeo11.P1095
import SqPack.T5.WideGeo11.P1098
import SqPack.T5.WideGeo11.P1100
import SqPack.T5.WideGeo11.P1124
import SqPack.T5.WideGeo11.P1127
import SqPack.T5.WideGeo11.P124
import SqPack.T5.WideGeo11.P134
import SqPack.T5.WideGeo11.P165
import SqPack.T5.WideGeo11.P173
import SqPack.T5.WideGeo11.P198
import SqPack.T5.WideGeo11.P216
import SqPack.T5.WideGeo11.P227
import SqPack.T5.WideGeo11.P255
import SqPack.T5.WideGeo11.P285
import SqPack.T5.WideGeo11.P296
import SqPack.T5.WideGeo11.P331
import SqPack.T5.WideGeo11.P380
import SqPack.T5.WideGeo11.P445
import SqPack.T5.WideGeo11.P447
import SqPack.T5.WideGeo11.P448
import SqPack.T5.WideGeo11.P453
import SqPack.T5.WideGeo11.P455
import SqPack.T5.WideGeo11.P458
import SqPack.T5.WideGeo11.P461
import SqPack.T5.WideGeo11.P485
import SqPack.T5.WideGeo11.P506
import SqPack.T5.WideGeo11.P537
import SqPack.T5.WideGeo11.P546
import SqPack.T5.WideGeo11.P555
import SqPack.T5.WideGeo11.P570
import SqPack.T5.WideGeo11.P575
import SqPack.T5.WideGeo11.P579
import SqPack.T5.WideGeo11.P580
import SqPack.T5.WideGeo11.P595
import SqPack.T5.WideGeo11.P619
import SqPack.T5.WideGeo11.P622
import SqPack.T5.WideGeo11.P623
import SqPack.T5.WideGeo11.P625
import SqPack.T5.WideGeo11.P626
import SqPack.T5.WideGeo11.P633
import SqPack.T5.WideGeo11.P637
import SqPack.T5.WideGeo11.P639
import SqPack.T5.WideGeo11.P659
import SqPack.T5.WideGeo11.P662
import SqPack.T5.WideGeo11.P668
import SqPack.T5.WideGeo11.P696
import SqPack.T5.WideGeo11.P735
import SqPack.T5.WideGeo11.P737
import SqPack.T5.WideGeo11.P746
import SqPack.T5.WideGeo11.P750
import SqPack.T5.WideGeo11.P754
import SqPack.T5.WideGeo11.P764
import SqPack.T5.WideGeo11.P783
import SqPack.T5.WideGeo11.P790
import SqPack.T5.WideGeo11.P800
import SqPack.T5.WideGeo11.P837
import SqPack.T5.WideGeo11.P838
import SqPack.T5.WideGeo11.P843
import SqPack.T5.WideGeo11.P854
import SqPack.T5.WideGeo11.P865
import SqPack.T5.WideGeo11.P905
import SqPack.T5.WideGeo11.P917
import SqPack.T5.WideGeo11.P931
import SqPack.T5.WideGeo11.P942
import SqPack.T5.WideGeo11.P972
import SqPack.T5.WideGeo11.P975
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut46N65B0
private noncomputable def hw : List (List GridLayer) := [[⟨60,2,196,51111⟩,⟨60,3,194,1530781⟩,⟨60,31,138,748640⟩,⟨60,41,118,1793743⟩,⟨60,41,9,5181598⟩,⟨60,42,8,1780228⟩,⟨60,42,7,644076⟩,⟨60,42,6,3747115⟩,⟨60,43,5,2380533⟩,⟨60,43,4,1074009⟩,⟨60,44,3,4417244⟩,⟨60,44,1,46938⟩,⟨60,46,1,3146390⟩,⟨60,51,98,1603864⟩,⟨60,51,9,3171652⟩,⟨60,51,8,553189⟩,⟨60,52,7,2682383⟩,⟨60,52,6,2370061⟩],[⟨61,4,192,1⟩,⟨61,32,136,1⟩,⟨61,32,19,1⟩,⟨61,42,9,1⟩,⟨61,42,8,2⟩,⟨61,42,1,354503⟩,⟨61,44,6,378571⟩,⟨61,44,1,931443⟩,⟨61,46,4,58772⟩,⟨61,46,2,381061⟩,⟨61,47,1,643083⟩,⟨61,49,1,790213⟩,⟨61,52,9,3⟩,⟨61,52,1,9816⟩],[⟨62,4,192,1⟩,⟨62,5,190,1⟩,⟨62,22,156,3⟩,⟨62,32,136,15057⟩,⟨62,41,118,17070⟩,⟨62,41,10,2296263⟩,⟨62,41,9,41292⟩,⟨62,42,8,735600⟩,⟨62,42,1,1616858⟩,⟨62,44,6,148196⟩,⟨62,44,2,1025176⟩,⟨62,45,1,3069080⟩,⟨62,47,3,1580140⟩,⟨62,47,1,2771888⟩,⟨62,49,1,68091⟩,⟨62,52,96,2260844⟩,⟨62,52,9,1272962⟩,⟨62,52,8,703280⟩,⟨62,52,1,2810960⟩],[⟨63,3,194,1⟩,⟨63,5,190,1⟩,⟨63,13,174,9⟩,⟨63,14,172,1⟩,⟨63,23,154,1325191⟩,⟨63,24,152,1054453⟩,⟨63,33,134,611166⟩,⟨63,33,29,161721⟩,⟨63,33,19,46099⟩,⟨63,34,18,992964⟩,⟨63,34,7,722650⟩,⟨63,38,3,843908⟩,⟨63,42,10,81794⟩,⟨63,42,1,36679⟩,⟨63,44,8,820815⟩,⟨63,44,6,1564789⟩,⟨63,45,5,263286⟩,⟨63,46,4,53269⟩,⟨63,46,3,55052⟩,⟨63,46,1,779414⟩,⟨63,48,1,1458001⟩,⟨63,51,1,697101⟩],[⟨64,2,196,1⟩,⟨64,6,188,2⟩,⟨64,13,174,116⟩,⟨64,16,168,2213⟩,⟨64,16,54,181549⟩,⟨64,16,44,89715⟩,⟨64,16,34,8072⟩,⟨64,41,9,229209⟩,⟨64,41,1,89056⟩,⟨64,43,7,309015⟩,⟨64,44,6,4696045⟩,⟨64,44,2,222372⟩,⟨64,45,1,244426⟩,⟨64,47,3,434720⟩,⟨64,48,2,618323⟩,⟨64,48,1,1852039⟩,⟨64,51,9,477632⟩,⟨64,52,8,1434516⟩],[⟨65,2,196,1⟩,⟨65,6,188,1⟩,⟨65,13,174,3⟩,⟨65,32,136,581038⟩,⟨65,32,18,200163⟩,⟨65,34,16,156217⟩,⟨65,34,9,502558⟩,⟨65,34,7,1209868⟩,⟨65,42,1,985172⟩,⟨65,44,6,991491⟩,⟨65,44,2,2318390⟩,⟨65,45,1,494877⟩,⟨65,47,3,1143491⟩,⟨65,48,2,2458646⟩,⟨65,48,1,399056⟩,⟨65,51,98,88715⟩,⟨65,51,9,1335191⟩,⟨65,52,8,779031⟩],[⟨66,2,196,1⟩,⟨66,3,194,1⟩,⟨66,5,190,1⟩,⟨66,6,188,4⟩,⟨66,13,174,64⟩,⟨66,32,136,5823⟩,⟨66,34,132,577136⟩,⟨66,34,9,449061⟩,⟨66,41,2,254996⟩,⟨66,42,1,906921⟩,⟨66,44,112,365479⟩,⟨66,44,16,408174⟩,⟨66,44,6,1679150⟩,⟨66,44,1,638091⟩,⟨66,46,4,38997⟩,⟨66,47,3,2479026⟩,⟨66,48,2,359402⟩,⟨66,48,1,21224⟩,⟨66,51,9,401591⟩,⟨66,52,8,1553128⟩,⟨66,52,1,13948⟩],[⟨67,2,196,1⟩,⟨67,4,192,1⟩,⟨67,5,190,1⟩,⟨67,6,188,66517⟩,⟨67,33,134,301850⟩,⟨67,34,132,161301⟩,⟨67,34,8,925927⟩,⟨67,41,1,277870⟩,⟨67,43,114,968143⟩,⟨67,44,112,203976⟩,⟨67,44,16,856039⟩,⟨67,44,8,34963⟩,⟨67,44,6,443036⟩,⟨67,45,5,1448746⟩,⟨67,45,1,376695⟩,⟨67,47,3,309320⟩,⟨67,48,2,2211804⟩,⟨67,49,1,146106⟩,⟨67,51,1,213199⟩],[⟨68,2,196,1⟩,⟨68,4,192,1⟩,⟨68,5,190,12⟩,⟨68,24,152,6343⟩,⟨68,25,150,1155510⟩,⟨68,34,132,857795⟩,⟨68,34,49,31112⟩,⟨68,34,39,364631⟩,⟨68,35,38,45658⟩,⟨68,35,16,404985⟩,⟨68,35,8,447354⟩,⟨68,35,7,98499⟩,⟨68,35,6,201101⟩,⟨68,44,7,186900⟩,⟨68,44,6,881508⟩,⟨68,45,5,980076⟩,⟨68,45,1,1713021⟩,⟨68,47,3,86852⟩,⟨68,47,1,2720677⟩,⟨68,49,1,2999217⟩,⟨68,52,21,138021⟩,⟨68,52,11,771774⟩,⟨68,52,1,1464658⟩],[⟨69,3,194,1⟩,⟨69,22,156,2⟩,⟨69,32,136,34⟩,⟨69,32,11,8703⟩,⟨69,34,9,278556⟩,⟨69,41,2,248715⟩,⟨69,42,1,401394⟩,⟨69,44,112,62322⟩,⟨69,44,9,159121⟩,⟨69,44,7,596299⟩,⟨69,44,6,542846⟩,⟨69,44,2,458188⟩,⟨69,44,1,1446804⟩,⟨69,47,3,490275⟩,⟨69,48,2,168478⟩,⟨69,49,1,1508097⟩,⟨69,52,1,555403⟩],[⟨70,2,196,10913⟩,⟨70,3,194,1401704⟩,⟨70,31,138,703978⟩,⟨70,41,118,1556309⟩,⟨70,41,9,5268697⟩,⟨70,42,8,2450348⟩,⟨70,42,7,139127⟩,⟨70,42,6,4291552⟩,⟨70,43,5,1717596⟩,⟨70,43,4,536606⟩,⟨70,44,3,5280705⟩,⟨70,45,2,339484⟩,⟨70,46,1,3353357⟩,⟨70,51,98,1515896⟩,⟨70,51,9,3654227⟩,⟨70,52,8,694045⟩,⟨70,52,7,2410075⟩,⟨70,52,6,2804773⟩,⟨70,52,1,757232⟩],[⟨71,4,192,1⟩,⟨71,22,156,1⟩,⟨71,32,9,7⟩,⟨71,35,6,8⟩,⟨71,36,5,2060⟩,⟨71,42,9,2⟩,⟨71,42,8,3⟩,⟨71,42,1,137445⟩,⟨71,44,6,25700⟩,⟨71,44,1,1125091⟩,⟨71,46,4,330423⟩,⟨71,47,3,522134⟩,⟨71,47,1,397783⟩,⟨71,49,1,1751063⟩,⟨71,52,9,9⟩,⟨71,52,1,900243⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨41,4,192,1⟩,⟨41,22,156,1⟩,⟨41,32,39,1⟩,⟨41,42,19,1⟩,⟨41,52,9,19⟩,⟨41,53,8,3300⟩,⟨41,54,7,348613⟩,⟨41,60,1,221351⟩,⟨41,62,9,28⟩,⟨41,63,8,49286⟩,⟨41,64,7,307237⟩,⟨41,64,4,278069⟩,⟨41,65,3,304334⟩,⟨41,65,1,359944⟩,⟨41,67,1,136786⟩,⟨41,69,2,118407⟩,⟨41,70,1,241659⟩],[⟨42,4,192,1⟩,⟨42,13,174,1⟩,⟨42,22,156,2⟩,⟨42,32,136,19⟩,⟨42,41,118,27⟩,⟨42,41,20,131200⟩,⟨42,59,2,1496827⟩,⟨42,59,1,647941⟩,⟨42,62,76,43⟩,⟨42,62,9,729657⟩,⟨42,62,6,3135161⟩,⟨42,63,5,395777⟩,⟨42,63,2,839814⟩,⟨42,64,1,883366⟩,⟨42,66,2,951819⟩,⟨42,66,1,697309⟩,⟨42,69,2,213578⟩,⟨42,70,1,411794⟩],[⟨43,5,190,1⟩,⟨43,13,174,2⟩,⟨43,14,172,9⟩,⟨43,24,152,1105655⟩,⟨43,31,138,1721265⟩,⟨43,33,134,1468446⟩,⟨43,41,118,337477⟩,⟨43,43,114,6070⟩,⟨43,51,98,503471⟩,⟨43,51,9,357608⟩,⟨43,61,78,961082⟩,⟨43,61,8,270087⟩,⟨43,62,7,351303⟩,⟨43,63,6,1525055⟩,⟨43,64,5,3373383⟩,⟨43,64,2,226573⟩,⟨43,64,1,782229⟩,⟨43,67,2,1276733⟩,⟨43,67,1,2595896⟩,⟨43,70,60,766899⟩,⟨43,71,58,281403⟩,⟨43,71,8,933049⟩],[⟨44,3,194,1⟩,⟨44,13,174,8⟩,⟨44,13,57,1⟩,⟨44,14,56,13⟩,⟨44,51,19,7753⟩,⟨44,51,9,10639⟩,⟨44,52,8,1836803⟩,⟨44,53,7,607406⟩,⟨44,61,9,56407⟩,⟨44,62,8,1637475⟩,⟨44,62,7,1109223⟩,⟨44,63,6,9267⟩,⟨44,63,5,3228921⟩,⟨44,63,4,182534⟩,⟨44,63,1,1106110⟩,⟨44,65,2,4882578⟩,⟨44,66,1,779820⟩,⟨44,71,58,8⟩,⟨44,71,9,140976⟩],[⟨45,3,194,1⟩,⟨45,4,192,1⟩,⟨45,13,174,3⟩,⟨45,51,98,5⟩,⟨45,51,9,961026⟩,⟨45,52,8,249985⟩,⟨45,61,78,5⟩,⟨45,61,9,1068760⟩,⟨45,61,8,682763⟩,⟨45,62,7,1696437⟩,⟨45,63,6,39128⟩,⟨45,63,5,2193763⟩,⟨45,64,4,137769⟩,⟨45,64,3,1539598⟩,⟨45,64,2,1512958⟩,⟨45,65,1,2391389⟩,⟨45,71,58,359543⟩,⟨45,71,9,1059895⟩,⟨45,71,8,926765⟩],[⟨46,2,196,1⟩,⟨46,3,194,1⟩,⟨46,5,190,1⟩,⟨46,13,174,2⟩,⟨46,13,67,1⟩,⟨46,51,29,1⟩,⟨46,51,19,3⟩,⟨46,51,9,29392⟩,⟨46,52,8,1329370⟩,⟨46,59,1,184932⟩,⟨46,61,9,277471⟩,⟨46,62,8,482932⟩,⟨46,62,7,979842⟩,⟨46,62,6,1601533⟩,⟨46,63,5,1456213⟩,⟨46,63,3,1384598⟩,⟨46,64,2,145462⟩,⟨46,64,1,1493343⟩,⟨46,67,1,1440989⟩,⟨46,71,9,7⟩,⟨46,71,8,845542⟩],[⟨47,2,196,1⟩,⟨47,4,192,4⟩,⟨47,6,188,4⟩,⟨47,22,156,11⟩,⟨47,24,152,100727⟩,⟨47,34,132,274318⟩,⟨47,34,26,631557⟩,⟨47,51,9,2349650⟩,⟨47,61,78,206537⟩,⟨47,61,9,2322714⟩,⟨47,61,8,1252362⟩,⟨47,61,1,1086161⟩,⟨47,63,6,265465⟩,⟨47,64,5,608694⟩,⟨47,64,4,305782⟩,⟨47,64,2,2099281⟩,⟨47,64,1,152428⟩,⟨47,67,1,825081⟩,⟨47,71,58,986124⟩,⟨47,71,9,1100158⟩,⟨47,71,8,2028883⟩,⟨47,71,2,681421⟩],[⟨48,2,196,1⟩,⟨48,3,194,1⟩,⟨48,4,192,3⟩,⟨48,12,176,7⟩,⟨48,17,166,10⟩,⟨48,25,150,1113230⟩,⟨48,25,58,42318⟩,⟨48,27,56,722802⟩,⟨48,27,46,403804⟩,⟨48,32,41,498956⟩,⟨48,32,31,924758⟩,⟨48,32,28,71279⟩,⟨48,51,9,48423⟩,⟨48,59,1,2764999⟩,⟨48,61,2,156251⟩,⟨48,61,1,411754⟩,⟨48,64,9,145644⟩,⟨48,64,7,552267⟩,⟨48,64,6,889290⟩,⟨48,64,4,946584⟩,⟨48,64,2,620061⟩,⟨48,65,1,1299036⟩,⟨48,67,1,7096⟩,⟨48,69,1,1504823⟩],[⟨49,2,196,1⟩,⟨49,3,194,2⟩,⟨49,22,156,6⟩,⟨49,44,112,24456⟩,⟨49,54,92,731412⟩,⟨49,54,38,39023⟩,⟨49,54,28,32989⟩,⟨49,57,25,44290⟩,⟨49,57,6,221771⟩,⟨49,57,5,730370⟩,⟨49,57,3,164460⟩,⟨49,58,2,530260⟩,⟨49,59,1,1154822⟩,⟨49,61,1,299335⟩,⟨49,64,18,69665⟩,⟨49,64,8,445363⟩,⟨49,64,2,2499179⟩,⟨49,64,1,2328519⟩,⟨49,67,5,571866⟩,⟨49,68,4,274386⟩,⟨49,68,3,430771⟩,⟨49,69,2,58446⟩,⟨49,69,1,762857⟩],[⟨50,2,196,80762⟩,⟨50,3,194,1941006⟩,⟨50,11,178,25530⟩,⟨50,21,158,167171⟩,⟨50,31,138,981059⟩,⟨50,41,118,2086288⟩,⟨50,51,98,1523769⟩,⟨50,51,9,2231947⟩,⟨50,61,78,432318⟩,⟨50,61,9,638357⟩,⟨50,61,8,2567625⟩,⟨50,62,7,1920344⟩,⟨50,62,6,851684⟩,⟨50,62,5,374436⟩,⟨50,63,4,921324⟩,⟨50,64,3,1872417⟩,⟨50,65,2,169475⟩,⟨50,65,1,493729⟩,⟨50,71,58,390520⟩,⟨50,71,9,158429⟩,⟨50,71,8,2732683⟩],[⟨51,4,192,1⟩,⟨51,31,138,1⟩,⟨51,52,96,1⟩,⟨51,54,27,34⟩,⟨51,54,6,40302⟩,⟨51,59,1,1409659⟩,⟨51,61,20,5843⟩,⟨51,61,12,3474⟩,⟨51,61,2,26291⟩,⟨51,62,1,166354⟩,⟨51,64,9,2277⟩,⟨51,64,8,470⟩,⟨51,64,7,693204⟩,⟨51,64,6,30041⟩,⟨51,65,5,82226⟩,⟨51,65,1,529942⟩,⟨51,67,3,49824⟩,⟨51,67,1,305345⟩,⟨51,69,1,127770⟩],[⟨52,4,192,1⟩,⟨52,5,190,1⟩,⟨52,22,156,2⟩,⟨52,32,136,15⟩,⟨52,33,134,114474⟩,⟨52,35,130,133178⟩,⟨52,41,118,137415⟩,⟨52,52,96,279459⟩,⟨52,52,19,336534⟩,⟨52,52,9,2244109⟩,⟨52,52,8,242015⟩,⟨52,54,6,47151⟩,⟨52,62,9,1371649⟩,⟨52,62,8,538953⟩,⟨52,62,7,1102646⟩,⟨52,62,6,433152⟩,⟨52,62,1,5873039⟩,⟨52,64,4,1398140⟩,⟨52,64,2,1083623⟩,⟨52,64,1,523403⟩,⟨52,67,1,1236145⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 46 65 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 65 46 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
private noncomputable def hg0aa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aa : List (List ℕ) := [[9,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0],[]]
private theorem geom0aa : SqPack.T5.WideGeo11.S8cc5e52dad877768.fees.valid 0 (1/4096) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8cc5e52dad877768.valid
private theorem cents0aa : SqPack.T5.WideGeo11.S8cc5e52dad877768.fees.pass 46 65 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
private theorem g0aa : At table 46 65 0 (1/4096) r0aa := windowAt SqPack.T5.Cell20.Runs10.same 46 65 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
private noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
private noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
private noncomputable def hg0aba : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aba : List (List ℕ) := [[10,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0],[]]
private theorem geom0aba : SqPack.T5.WideGeo11.S71b48a6b583a6659.fees.valid 0 (1/4096) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S71b48a6b583a6659.valid
private theorem cents0aba : SqPack.T5.WideGeo11.S71b48a6b583a6659.fees.pass 46 65 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
private theorem g0aba : At table 46 65 0 (1/4096) r0aba := windowAt SqPack.T5.Cell20.Runs10.same 46 65 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
private noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
private noncomputable def hg0abb : List (List ℕ) := [[1,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abb : List (List ℕ) := [[9,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0],[]]
private theorem geom0abb : SqPack.T5.WideGeo11.S94e8089101ef249e.fees.valid 0 (1/4096) r0abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S94e8089101ef249e.valid
private theorem cents0abb : SqPack.T5.WideGeo11.S94e8089101ef249e.fees.pass 46 65 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
private theorem g0abb : At table 46 65 0 (1/4096) r0abb := windowAt SqPack.T5.Cell20.Runs10.same 46 65 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
private theorem g0ab : At table 46 65 0 (1/4096) r0ab := cutY (region := r0ab) g0aba g0abb
private theorem g0a : At table 46 65 0 (1/4096) r0a := cutY (region := r0a) g0aa g0ab
private theorem f0a : Paid table 20 46 65 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0ba : Panel := relative .left .left 0 0
private noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
private noncomputable def hg0baa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baa : List (List ℕ) := [[9,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0],[]]
private theorem geom0baa : SqPack.T5.WideGeo11.S8f531b118da39121.fees.valid (1/4096) (1/1024) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8f531b118da39121.valid
private theorem cents0baa : SqPack.T5.WideGeo11.S8f531b118da39121.fees.pass 46 65 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
private theorem g0baa : At table 46 65 (1/4096) (1/1024) r0baa := windowAt SqPack.T5.Cell20.Runs10.same 46 65 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
private noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
private noncomputable def r0baba : Panel := {r0bab with yr := r0bab.yl.mid r0bab.yr}
private noncomputable def hg0baba : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baba : List (List ℕ) := [[9,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0],[]]
private theorem geom0baba : SqPack.T5.WideGeo11.S6850c0697e3cc147.fees.valid (1/4096) (1/1024) r0baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6850c0697e3cc147.valid
private theorem cents0baba : SqPack.T5.WideGeo11.S6850c0697e3cc147.fees.pass 46 65 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
private theorem g0baba : At table 46 65 (1/4096) (1/1024) r0baba := windowAt SqPack.T5.Cell20.Runs10.same 46 65 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
private noncomputable def r0babb : Panel := {r0bab with yl := r0bab.yl.mid r0bab.yr}
private noncomputable def hg0babb : List (List ℕ) := [[1,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babb : List (List ℕ) := [[9,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0],[]]
private theorem geom0babb : SqPack.T5.WideGeo11.S42e14016eb0e631c.fees.valid (1/4096) (1/1024) r0babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S42e14016eb0e631c.valid
private theorem cents0babb : SqPack.T5.WideGeo11.S42e14016eb0e631c.fees.pass 46 65 (select hg0babb hw) (select vg0babb vw) = true := by decide +kernel
private theorem g0babb : At table 46 65 (1/4096) (1/1024) r0babb := windowAt SqPack.T5.Cell20.Runs10.same 46 65 hx vy (by decide +kernel) (by decide +kernel) geom0babb hg0babb vg0babb cents0babb
private theorem g0bab : At table 46 65 (1/4096) (1/1024) r0bab := cutY (region := r0bab) g0baba g0babb
private theorem g0ba : At table 46 65 (1/4096) (1/1024) r0ba := cutY (region := r0ba) g0baa g0bab
private theorem f0ba : Paid table 20 46 65 .left .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0ba
private noncomputable def r0bba : Panel := relative .left .left 0 0
private noncomputable def r0bbaa : Panel := {r0bba with yr := r0bba.yl.mid r0bba.yr}
private noncomputable def hg0bbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbaa : List (List ℕ) := [[9,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0],[]]
private theorem geom0bbaa : SqPack.T5.WideGeo11.S30894511eb5c2ae8.fees.valid (1/1024) (1/512) r0bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S30894511eb5c2ae8.valid
private theorem cents0bbaa : SqPack.T5.WideGeo11.S30894511eb5c2ae8.fees.pass 46 65 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
private theorem g0bbaa : At table 46 65 (1/1024) (1/512) r0bbaa := windowAt SqPack.T5.Cell20.Runs10.same 46 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
private noncomputable def r0bbab : Panel := {r0bba with yl := r0bba.yl.mid r0bba.yr}
private noncomputable def r0bbaba : Panel := {r0bbab with yr := r0bbab.yl.mid r0bbab.yr}
private noncomputable def hg0bbaba : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbaba : List (List ℕ) := [[10,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0],[]]
private theorem geom0bbaba : SqPack.T5.WideGeo11.Sb20847d7a8403bb8.fees.valid (1/1024) (1/512) r0bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb20847d7a8403bb8.valid
private theorem cents0bbaba : SqPack.T5.WideGeo11.Sb20847d7a8403bb8.fees.pass 46 65 (select hg0bbaba hw) (select vg0bbaba vw) = true := by decide +kernel
private theorem g0bbaba : At table 46 65 (1/1024) (1/512) r0bbaba := windowAt SqPack.T5.Cell20.Runs10.same 46 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbaba hg0bbaba vg0bbaba cents0bbaba
private noncomputable def r0bbabb : Panel := {r0bbab with yl := r0bbab.yl.mid r0bbab.yr}
private noncomputable def hg0bbabb : List (List ℕ) := [[1,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbabb : List (List ℕ) := [[10,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0],[]]
private theorem geom0bbabb : SqPack.T5.WideGeo11.S825754bd20879d3c.fees.valid (1/1024) (1/512) r0bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S825754bd20879d3c.valid
private theorem cents0bbabb : SqPack.T5.WideGeo11.S825754bd20879d3c.fees.pass 46 65 (select hg0bbabb hw) (select vg0bbabb vw) = true := by decide +kernel
private theorem g0bbabb : At table 46 65 (1/1024) (1/512) r0bbabb := windowAt SqPack.T5.Cell20.Runs10.same 46 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbabb hg0bbabb vg0bbabb cents0bbabb
private theorem g0bbab : At table 46 65 (1/1024) (1/512) r0bbab := cutY (region := r0bbab) g0bbaba g0bbabb
private theorem g0bba : At table 46 65 (1/1024) (1/512) r0bba := cutY (region := r0bba) g0bbaa g0bbab
private theorem f0bba : Paid table 20 46 65 .left .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g0bba
private noncomputable def r0bbba : Panel := relative .left .left 0 0
private noncomputable def r0bbbaa : Panel := {r0bbba with yr := r0bbba.yl.mid r0bbba.yr}
private noncomputable def hg0bbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbaa : List (List ℕ) := [[10,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0],[]]
private theorem geom0bbbaa : SqPack.T5.WideGeo11.Se7b320a2f98949e8.fees.valid (1/512) (1/256) r0bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se7b320a2f98949e8.valid
private theorem cents0bbbaa : SqPack.T5.WideGeo11.Se7b320a2f98949e8.fees.pass 46 65 (select hg0bbbaa hw) (select vg0bbbaa vw) = true := by decide +kernel
private theorem g0bbbaa : At table 46 65 (1/512) (1/256) r0bbbaa := windowAt SqPack.T5.Cell20.Runs10.same 46 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaa hg0bbbaa vg0bbbaa cents0bbbaa
private noncomputable def r0bbbab : Panel := {r0bbba with yl := r0bbba.yl.mid r0bbba.yr}
private noncomputable def r0bbbaba : Panel := {r0bbbab with yr := r0bbbab.yl.mid r0bbbab.yr}
private noncomputable def hg0bbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbaba : List (List ℕ) := [[10,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0],[]]
private theorem geom0bbbaba : SqPack.T5.WideGeo11.Sbc1692600a9861d0.fees.valid (1/512) (1/256) r0bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbc1692600a9861d0.valid
private theorem cents0bbbaba : SqPack.T5.WideGeo11.Sbc1692600a9861d0.fees.pass 46 65 (select hg0bbbaba hw) (select vg0bbbaba vw) = true := by decide +kernel
private theorem g0bbbaba : At table 46 65 (1/512) (1/256) r0bbbaba := windowAt SqPack.T5.Cell20.Runs10.same 46 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaba hg0bbbaba vg0bbbaba cents0bbbaba
private noncomputable def r0bbbabb : Panel := {r0bbbab with yl := r0bbbab.yl.mid r0bbbab.yr}
private noncomputable def hg0bbbabb : List (List ℕ) := [[1,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbabb : List (List ℕ) := [[10,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0],[]]
private theorem geom0bbbabb : SqPack.T5.WideGeo11.S8c959626f12b61ab.fees.valid (1/512) (1/256) r0bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8c959626f12b61ab.valid
private theorem cents0bbbabb : SqPack.T5.WideGeo11.S8c959626f12b61ab.fees.pass 46 65 (select hg0bbbabb hw) (select vg0bbbabb vw) = true := by decide +kernel
private theorem g0bbbabb : At table 46 65 (1/512) (1/256) r0bbbabb := windowAt SqPack.T5.Cell20.Runs10.same 46 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabb hg0bbbabb vg0bbbabb cents0bbbabb
private theorem g0bbbab : At table 46 65 (1/512) (1/256) r0bbbab := cutY (region := r0bbbab) g0bbbaba g0bbbabb
private theorem g0bbba : At table 46 65 (1/512) (1/256) r0bbba := cutY (region := r0bbba) g0bbbaa g0bbbab
private theorem f0bbba : Paid table 20 46 65 .left .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g0bbba
private noncomputable def r0bbbb : Panel := relative .left .left 0 0
private noncomputable def r0bbbba : Panel := {r0bbbb with yr := r0bbbb.yl.mid r0bbbb.yr}
private noncomputable def r0bbbbaa : Panel := {r0bbbba with xr := r0bbbba.xl.mid r0bbbba.xr}
private noncomputable def hg0bbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbaa : List (List ℕ) := [[9,0,0,0,1,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0],[]]
private theorem geom0bbbbaa : SqPack.T5.WideGeo11.Sd367b45e2ed7e325.fees.valid (1/256) (1/128) r0bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd367b45e2ed7e325.valid
private theorem cents0bbbbaa : SqPack.T5.WideGeo11.Sd367b45e2ed7e325.fees.pass 46 65 (select hg0bbbbaa hw) (select vg0bbbbaa vw) = true := by decide +kernel
private theorem g0bbbbaa : At table 46 65 (1/256) (1/128) r0bbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 46 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaa hg0bbbbaa vg0bbbbaa cents0bbbbaa
private noncomputable def r0bbbbab : Panel := {r0bbbba with xl := r0bbbba.xl.mid r0bbbba.xr}
private noncomputable def hg0bbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbab : List (List ℕ) := [[9,0,4],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[]]
private theorem geom0bbbbab : SqPack.T5.WideGeo11.S6474fe9afa6f48fe.fees.valid (1/256) (1/128) r0bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6474fe9afa6f48fe.valid
private theorem cents0bbbbab : SqPack.T5.WideGeo11.S6474fe9afa6f48fe.fees.pass 46 65 (select hg0bbbbab hw) (select vg0bbbbab vw) = true := by decide +kernel
private theorem g0bbbbab : At table 46 65 (1/256) (1/128) r0bbbbab := windowAt SqPack.T5.Cell20.Runs10.same 46 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbab hg0bbbbab vg0bbbbab cents0bbbbab
private theorem g0bbbba : At table 46 65 (1/256) (1/128) r0bbbba := cutX (region := r0bbbba) g0bbbbaa g0bbbbab
private noncomputable def r0bbbbb : Panel := {r0bbbb with yl := r0bbbb.yl.mid r0bbbb.yr}
private noncomputable def r0bbbbba : Panel := {r0bbbbb with yr := r0bbbbb.yl.mid r0bbbbb.yr}
private noncomputable def r0bbbbbaa : Panel := {r0bbbbba with yr := r0bbbbba.yl.mid r0bbbbba.yr}
private noncomputable def hg0bbbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbbaa : List (List ℕ) := [[10,1],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0],[]]
private theorem geom0bbbbbaa : SqPack.T5.WideGeo11.See1ba36dfc7be155.fees.valid (1/256) (1/128) r0bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.See1ba36dfc7be155.valid
private theorem cents0bbbbbaa : SqPack.T5.WideGeo11.See1ba36dfc7be155.fees.pass 46 65 (select hg0bbbbbaa hw) (select vg0bbbbbaa vw) = true := by decide +kernel
private theorem g0bbbbbaa : At table 46 65 (1/256) (1/128) r0bbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 46 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaa hg0bbbbbaa vg0bbbbbaa cents0bbbbbaa
private noncomputable def r0bbbbbab : Panel := {r0bbbbba with yl := r0bbbbba.yl.mid r0bbbbba.yr}
private noncomputable def hg0bbbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbbab : List (List ℕ) := [[10,1],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0],[]]
private theorem geom0bbbbbab : SqPack.T5.WideGeo11.Sbbe09c635e1e4e36.fees.valid (1/256) (1/128) r0bbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbbe09c635e1e4e36.valid
private theorem cents0bbbbbab : SqPack.T5.WideGeo11.Sbbe09c635e1e4e36.fees.pass 46 65 (select hg0bbbbbab hw) (select vg0bbbbbab vw) = true := by decide +kernel
private theorem g0bbbbbab : At table 46 65 (1/256) (1/128) r0bbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 46 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbab hg0bbbbbab vg0bbbbbab cents0bbbbbab
private theorem g0bbbbba : At table 46 65 (1/256) (1/128) r0bbbbba := cutY (region := r0bbbbba) g0bbbbbaa g0bbbbbab
private noncomputable def r0bbbbbb : Panel := {r0bbbbb with yl := r0bbbbb.yl.mid r0bbbbb.yr}
private noncomputable def r0bbbbbba : Panel := {r0bbbbbb with xr := r0bbbbbb.xl.mid r0bbbbbb.xr}
private noncomputable def hg0bbbbbba : List (List ℕ) := [[0,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbbba : List (List ℕ) := [[9,0,0,0,1,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0],[]]
private theorem geom0bbbbbba : SqPack.T5.WideGeo11.S7c9c04a70b616077.fees.valid (1/256) (1/128) r0bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7c9c04a70b616077.valid
private theorem cents0bbbbbba : SqPack.T5.WideGeo11.S7c9c04a70b616077.fees.pass 46 65 (select hg0bbbbbba hw) (select vg0bbbbbba vw) = true := by decide +kernel
private theorem g0bbbbbba : At table 46 65 (1/256) (1/128) r0bbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 46 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbba hg0bbbbbba vg0bbbbbba cents0bbbbbba
private noncomputable def r0bbbbbbb : Panel := {r0bbbbbb with xl := r0bbbbbb.xl.mid r0bbbbbb.xr}
private noncomputable def hg0bbbbbbb : List (List ℕ) := [[0,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbbbb : List (List ℕ) := [[9,0,4],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[]]
private theorem geom0bbbbbbb : SqPack.T5.WideGeo11.Sbf8f5edc43309cf5.fees.valid (1/256) (1/128) r0bbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbf8f5edc43309cf5.valid
private theorem cents0bbbbbbb : SqPack.T5.WideGeo11.Sbf8f5edc43309cf5.fees.pass 46 65 (select hg0bbbbbbb hw) (select vg0bbbbbbb vw) = true := by decide +kernel
private theorem g0bbbbbbb : At table 46 65 (1/256) (1/128) r0bbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 46 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbb hg0bbbbbbb vg0bbbbbbb cents0bbbbbbb
private theorem g0bbbbbb : At table 46 65 (1/256) (1/128) r0bbbbbb := cutX (region := r0bbbbbb) g0bbbbbba g0bbbbbbb
private theorem g0bbbbb : At table 46 65 (1/256) (1/128) r0bbbbb := cutY (region := r0bbbbb) g0bbbbba g0bbbbbb
private theorem g0bbbb : At table 46 65 (1/256) (1/128) r0bbbb := cutY (region := r0bbbb) g0bbbba g0bbbbb
private theorem f0bbbb : Paid table 20 46 65 .left .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bbbb
private theorem f0bbb : Paid table 20 46 65 .left .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
private theorem f0bb : Paid table 20 46 65 .left .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f0bba f0bbb
private theorem f0b : Paid table 20 46 65 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 20 46 65 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def hg1a : List (List ℕ) := [[],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[9,0,0,0,1,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,1,0],[]]
private theorem geom1a : SqPack.T5.WideGeo11.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S64e582c7904de734.valid
private theorem cents1a : SqPack.T5.WideGeo11.S64e582c7904de734.fees.pass 46 65 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 46 65 0 (1/128) r1a := windowAt SqPack.T5.Cell20.Runs10.same 46 65 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def hg1b : List (List ℕ) := [[],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1b : List (List ℕ) := [[9,0,4],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,1],[]]
private theorem geom1b : SqPack.T5.WideGeo11.S677f362d835ed9e9.fees.valid 0 (1/128) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S677f362d835ed9e9.valid
private theorem cents1b : SqPack.T5.WideGeo11.S677f362d835ed9e9.fees.pass 46 65 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 46 65 0 (1/128) r1b := windowAt SqPack.T5.Cell20.Runs10.same 46 65 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem g1 : At table 46 65 0 (1/128) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 20 46 65 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[11]]
private noncomputable def vg2 : List (List ℕ) := [[9,0,4,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0],[]]
private theorem geom2 : SqPack.T5.WideGeo11.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se4e6eceb89f9282a.valid
private theorem cents2 : SqPack.T5.WideGeo11.Se4e6eceb89f9282a.fees.pass 46 65 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 46 65 0 (1/128) r2 := windowAt SqPack.T5.Cell20.Runs10.same 46 65 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 20 46 65 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
private noncomputable def hg3aa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg3aa : List (List ℕ) := [[],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[]]
private theorem geom3aa : SqPack.T5.WideGeo11.Sf6bf69acea21bc13.fees.valid 0 (1/4096) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf6bf69acea21bc13.valid
private theorem cents3aa : SqPack.T5.WideGeo11.Sf6bf69acea21bc13.fees.pass 46 65 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
private theorem g3aa : At table 46 65 0 (1/4096) r3aa := windowAt SqPack.T5.Cell20.Runs10.same 46 65 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
private noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
private noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
private noncomputable def hg3aba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,1,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aba : List (List ℕ) := [[],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,1],[]]
private theorem geom3aba : SqPack.T5.WideGeo11.S397fa142cbd63ef9.fees.valid 0 (1/4096) r3aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S397fa142cbd63ef9.valid
private theorem cents3aba : SqPack.T5.WideGeo11.S397fa142cbd63ef9.fees.pass 46 65 (select hg3aba hw) (select vg3aba vw) = true := by decide +kernel
private theorem g3aba : At table 46 65 0 (1/4096) r3aba := windowAt SqPack.T5.Cell20.Runs10.same 46 65 hx vy (by decide +kernel) (by decide +kernel) geom3aba hg3aba vg3aba cents3aba
private noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
private noncomputable def r3abba : Panel := {r3abb with xr := r3abb.xl.mid r3abb.xr}
private noncomputable def hg3abba : List (List ℕ) := [[0,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3abba : List (List ℕ) := [[],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0],[]]
private theorem geom3abba : SqPack.T5.WideGeo11.S55835865e2cb34a3.fees.valid 0 (1/4096) r3abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S55835865e2cb34a3.valid
private theorem cents3abba : SqPack.T5.WideGeo11.S55835865e2cb34a3.fees.pass 46 65 (select hg3abba hw) (select vg3abba vw) = true := by decide +kernel
private theorem g3abba : At table 46 65 0 (1/4096) r3abba := windowAt SqPack.T5.Cell20.Runs10.same 46 65 hx vy (by decide +kernel) (by decide +kernel) geom3abba hg3abba vg3abba cents3abba
private noncomputable def r3abbb : Panel := {r3abb with xl := r3abb.xl.mid r3abb.xr}
private noncomputable def hg3abbb : List (List ℕ) := [[1,1,0,0,1],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3abbb : List (List ℕ) := [[],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,1],[]]
private theorem geom3abbb : SqPack.T5.WideGeo11.S81086e1d7ef06265.fees.valid 0 (1/4096) r3abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S81086e1d7ef06265.valid
private theorem cents3abbb : SqPack.T5.WideGeo11.S81086e1d7ef06265.fees.pass 46 65 (select hg3abbb hw) (select vg3abbb vw) = true := by decide +kernel
private theorem g3abbb : At table 46 65 0 (1/4096) r3abbb := windowAt SqPack.T5.Cell20.Runs10.same 46 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbb hg3abbb vg3abbb cents3abbb
private theorem g3abb : At table 46 65 0 (1/4096) r3abb := cutX (region := r3abb) g3abba g3abbb
private theorem g3ab : At table 46 65 0 (1/4096) r3ab := cutY (region := r3ab) g3aba g3abb
private theorem g3a : At table 46 65 0 (1/4096) r3a := cutY (region := r3a) g3aa g3ab
private theorem f3a : Paid table 20 46 65 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3ba : Panel := relative .middle .left 0 0
private noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
private noncomputable def hg3baa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg3baa : List (List ℕ) := [[],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[]]
private theorem geom3baa : SqPack.T5.WideGeo11.Sa840a571a52e9dd9.fees.valid (1/4096) (1/1024) r3baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa840a571a52e9dd9.valid
private theorem cents3baa : SqPack.T5.WideGeo11.Sa840a571a52e9dd9.fees.pass 46 65 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
private theorem g3baa : At table 46 65 (1/4096) (1/1024) r3baa := windowAt SqPack.T5.Cell20.Runs10.same 46 65 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
private noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
private noncomputable def r3baba : Panel := {r3bab with yr := r3bab.yl.mid r3bab.yr}
private noncomputable def hg3baba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3baba : List (List ℕ) := [[],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,1],[]]
private theorem geom3baba : SqPack.T5.WideGeo11.S8c124e3406211450.fees.valid (1/4096) (1/1024) r3baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8c124e3406211450.valid
private theorem cents3baba : SqPack.T5.WideGeo11.S8c124e3406211450.fees.pass 46 65 (select hg3baba hw) (select vg3baba vw) = true := by decide +kernel
private theorem g3baba : At table 46 65 (1/4096) (1/1024) r3baba := windowAt SqPack.T5.Cell20.Runs10.same 46 65 hx vy (by decide +kernel) (by decide +kernel) geom3baba hg3baba vg3baba cents3baba
private noncomputable def r3babb : Panel := {r3bab with yl := r3bab.yl.mid r3bab.yr}
private noncomputable def r3babba : Panel := {r3babb with yr := r3babb.yl.mid r3babb.yr}
private noncomputable def hg3babba : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,1,0,0],[4,0,1,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3babba : List (List ℕ) := [[],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,1],[]]
private theorem geom3babba : SqPack.T5.WideGeo11.Saa00bb6aafbe6301.fees.valid (1/4096) (1/1024) r3babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Saa00bb6aafbe6301.valid
private theorem cents3babba : SqPack.T5.WideGeo11.Saa00bb6aafbe6301.fees.pass 46 65 (select hg3babba hw) (select vg3babba vw) = true := by decide +kernel
private theorem g3babba : At table 46 65 (1/4096) (1/1024) r3babba := windowAt SqPack.T5.Cell20.Runs10.same 46 65 hx vy (by decide +kernel) (by decide +kernel) geom3babba hg3babba vg3babba cents3babba
private noncomputable def r3babbb : Panel := {r3babb with yl := r3babb.yl.mid r3babb.yr}
private noncomputable def hg3babbb : List (List ℕ) := [[1,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3babbb : List (List ℕ) := [[],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[]]
private theorem geom3babbb : SqPack.T5.WideGeo11.Se2bb6ca3840624c5.fees.valid (1/4096) (1/1024) r3babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se2bb6ca3840624c5.valid
private theorem cents3babbb : SqPack.T5.WideGeo11.Se2bb6ca3840624c5.fees.pass 46 65 (select hg3babbb hw) (select vg3babbb vw) = true := by decide +kernel
private theorem g3babbb : At table 46 65 (1/4096) (1/1024) r3babbb := windowAt SqPack.T5.Cell20.Runs10.same 46 65 hx vy (by decide +kernel) (by decide +kernel) geom3babbb hg3babbb vg3babbb cents3babbb
private theorem g3babb : At table 46 65 (1/4096) (1/1024) r3babb := cutY (region := r3babb) g3babba g3babbb
private theorem g3bab : At table 46 65 (1/4096) (1/1024) r3bab := cutY (region := r3bab) g3baba g3babb
private theorem g3ba : At table 46 65 (1/4096) (1/1024) r3ba := cutY (region := r3ba) g3baa g3bab
private theorem f3ba : Paid table 20 46 65 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
private noncomputable def r3bba : Panel := relative .middle .left 0 0
private noncomputable def r3bbaa : Panel := {r3bba with yr := r3bba.yl.mid r3bba.yr}
private noncomputable def hg3bbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg3bbaa : List (List ℕ) := [[],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[]]
private theorem geom3bbaa : SqPack.T5.WideGeo11.Sf73fabf8d132e3aa.fees.valid (1/1024) (1/512) r3bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf73fabf8d132e3aa.valid
private theorem cents3bbaa : SqPack.T5.WideGeo11.Sf73fabf8d132e3aa.fees.pass 46 65 (select hg3bbaa hw) (select vg3bbaa vw) = true := by decide +kernel
private theorem g3bbaa : At table 46 65 (1/1024) (1/512) r3bbaa := windowAt SqPack.T5.Cell20.Runs10.same 46 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbaa hg3bbaa vg3bbaa cents3bbaa
private noncomputable def r3bbab : Panel := {r3bba with yl := r3bba.yl.mid r3bba.yr}
private noncomputable def r3bbaba : Panel := {r3bbab with yr := r3bbab.yl.mid r3bbab.yr}
private noncomputable def hg3bbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbaba : List (List ℕ) := [[],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,1],[]]
private theorem geom3bbaba : SqPack.T5.WideGeo11.Sc245ae2893a69dee.fees.valid (1/1024) (1/512) r3bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc245ae2893a69dee.valid
private theorem cents3bbaba : SqPack.T5.WideGeo11.Sc245ae2893a69dee.fees.pass 46 65 (select hg3bbaba hw) (select vg3bbaba vw) = true := by decide +kernel
private theorem g3bbaba : At table 46 65 (1/1024) (1/512) r3bbaba := windowAt SqPack.T5.Cell20.Runs10.same 46 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbaba hg3bbaba vg3bbaba cents3bbaba
private noncomputable def r3bbabb : Panel := {r3bbab with yl := r3bbab.yl.mid r3bbab.yr}
private noncomputable def r3bbabba : Panel := {r3bbabb with yr := r3bbabb.yl.mid r3bbabb.yr}
private noncomputable def hg3bbabba : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbabba : List (List ℕ) := [[],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,1],[]]
private theorem geom3bbabba : SqPack.T5.WideGeo11.S1e6741eda5dc81bd.fees.valid (1/1024) (1/512) r3bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1e6741eda5dc81bd.valid
private theorem cents3bbabba : SqPack.T5.WideGeo11.S1e6741eda5dc81bd.fees.pass 46 65 (select hg3bbabba hw) (select vg3bbabba vw) = true := by decide +kernel
private theorem g3bbabba : At table 46 65 (1/1024) (1/512) r3bbabba := windowAt SqPack.T5.Cell20.Runs10.same 46 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbabba hg3bbabba vg3bbabba cents3bbabba
private noncomputable def r3bbabbb : Panel := {r3bbabb with yl := r3bbabb.yl.mid r3bbabb.yr}
private noncomputable def hg3bbabbb : List (List ℕ) := [[1,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbabbb : List (List ℕ) := [[],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[]]
private theorem geom3bbabbb : SqPack.T5.WideGeo11.Sf11d585af91746dd.fees.valid (1/1024) (1/512) r3bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf11d585af91746dd.valid
private theorem cents3bbabbb : SqPack.T5.WideGeo11.Sf11d585af91746dd.fees.pass 46 65 (select hg3bbabbb hw) (select vg3bbabbb vw) = true := by decide +kernel
private theorem g3bbabbb : At table 46 65 (1/1024) (1/512) r3bbabbb := windowAt SqPack.T5.Cell20.Runs10.same 46 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbb hg3bbabbb vg3bbabbb cents3bbabbb
private theorem g3bbabb : At table 46 65 (1/1024) (1/512) r3bbabb := cutY (region := r3bbabb) g3bbabba g3bbabbb
private theorem g3bbab : At table 46 65 (1/1024) (1/512) r3bbab := cutY (region := r3bbab) g3bbaba g3bbabb
private theorem g3bba : At table 46 65 (1/1024) (1/512) r3bba := cutY (region := r3bba) g3bbaa g3bbab
private theorem f3bba : Paid table 20 46 65 .middle .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g3bba
private noncomputable def r3bbba : Panel := relative .middle .left 0 0
private noncomputable def r3bbbaa : Panel := {r3bbba with yr := r3bbba.yl.mid r3bbba.yr}
private noncomputable def hg3bbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg3bbbaa : List (List ℕ) := [[],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[]]
private theorem geom3bbbaa : SqPack.T5.WideGeo11.Sa8f0f9d4d71f31ae.fees.valid (1/512) (1/256) r3bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa8f0f9d4d71f31ae.valid
private theorem cents3bbbaa : SqPack.T5.WideGeo11.Sa8f0f9d4d71f31ae.fees.pass 46 65 (select hg3bbbaa hw) (select vg3bbbaa vw) = true := by decide +kernel
private theorem g3bbbaa : At table 46 65 (1/512) (1/256) r3bbbaa := windowAt SqPack.T5.Cell20.Runs10.same 46 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaa hg3bbbaa vg3bbbaa cents3bbbaa
private noncomputable def r3bbbab : Panel := {r3bbba with yl := r3bbba.yl.mid r3bbba.yr}
private noncomputable def r3bbbaba : Panel := {r3bbbab with yr := r3bbbab.yl.mid r3bbbab.yr}
private noncomputable def hg3bbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbaba : List (List ℕ) := [[],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[]]
private theorem geom3bbbaba : SqPack.T5.WideGeo11.S942781ff2689160d.fees.valid (1/512) (1/256) r3bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S942781ff2689160d.valid
private theorem cents3bbbaba : SqPack.T5.WideGeo11.S942781ff2689160d.fees.pass 46 65 (select hg3bbbaba hw) (select vg3bbbaba vw) = true := by decide +kernel
private theorem g3bbbaba : At table 46 65 (1/512) (1/256) r3bbbaba := windowAt SqPack.T5.Cell20.Runs10.same 46 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaba hg3bbbaba vg3bbbaba cents3bbbaba
private noncomputable def r3bbbabb : Panel := {r3bbbab with yl := r3bbbab.yl.mid r3bbbab.yr}
private noncomputable def r3bbbabba : Panel := {r3bbbabb with yr := r3bbbabb.yl.mid r3bbbabb.yr}
private noncomputable def hg3bbbabba : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbabba : List (List ℕ) := [[],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,1],[]]
private theorem geom3bbbabba : SqPack.T5.WideGeo11.Sfd6c7df9d61e6b89.fees.valid (1/512) (1/256) r3bbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfd6c7df9d61e6b89.valid
private theorem cents3bbbabba : SqPack.T5.WideGeo11.Sfd6c7df9d61e6b89.fees.pass 46 65 (select hg3bbbabba hw) (select vg3bbbabba vw) = true := by decide +kernel
private theorem g3bbbabba : At table 46 65 (1/512) (1/256) r3bbbabba := windowAt SqPack.T5.Cell20.Runs10.same 46 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabba hg3bbbabba vg3bbbabba cents3bbbabba
private noncomputable def r3bbbabbb : Panel := {r3bbbabb with yl := r3bbbabb.yl.mid r3bbbabb.yr}
private noncomputable def r3bbbabbba : Panel := {r3bbbabbb with xr := r3bbbabbb.xl.mid r3bbbabbb.xr}
private noncomputable def hg3bbbabbba : List (List ℕ) := [[1,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,2,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbabbba : List (List ℕ) := [[],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,1,0,1],[]]
private theorem geom3bbbabbba : SqPack.T5.WideGeo11.S2578288519d7266b.fees.valid (1/512) (1/256) r3bbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2578288519d7266b.valid
private theorem cents3bbbabbba : SqPack.T5.WideGeo11.S2578288519d7266b.fees.pass 46 65 (select hg3bbbabbba hw) (select vg3bbbabbba vw) = true := by decide +kernel
private theorem g3bbbabbba : At table 46 65 (1/512) (1/256) r3bbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 46 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbba hg3bbbabbba vg3bbbabbba cents3bbbabbba
private noncomputable def r3bbbabbbb : Panel := {r3bbbabbb with xl := r3bbbabbb.xl.mid r3bbbabbb.xr}
private noncomputable def hg3bbbabbbb : List (List ℕ) := [[3,0,0,1],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbabbbb : List (List ℕ) := [[],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[]]
private theorem geom3bbbabbbb : SqPack.T5.WideGeo11.S801fd62bd267b834.fees.valid (1/512) (1/256) r3bbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S801fd62bd267b834.valid
private theorem cents3bbbabbbb : SqPack.T5.WideGeo11.S801fd62bd267b834.fees.pass 46 65 (select hg3bbbabbbb hw) (select vg3bbbabbbb vw) = true := by decide +kernel
private theorem g3bbbabbbb : At table 46 65 (1/512) (1/256) r3bbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 46 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbb hg3bbbabbbb vg3bbbabbbb cents3bbbabbbb
private theorem g3bbbabbb : At table 46 65 (1/512) (1/256) r3bbbabbb := cutX (region := r3bbbabbb) g3bbbabbba g3bbbabbbb
private theorem g3bbbabb : At table 46 65 (1/512) (1/256) r3bbbabb := cutY (region := r3bbbabb) g3bbbabba g3bbbabbb
private theorem g3bbbab : At table 46 65 (1/512) (1/256) r3bbbab := cutY (region := r3bbbab) g3bbbaba g3bbbabb
private theorem g3bbba : At table 46 65 (1/512) (1/256) r3bbba := cutY (region := r3bbba) g3bbbaa g3bbbab
private theorem f3bbba : Paid table 20 46 65 .middle .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g3bbba
private noncomputable def r3bbbb : Panel := relative .middle .left 0 0
private noncomputable def r3bbbba : Panel := {r3bbbb with yr := r3bbbb.yl.mid r3bbbb.yr}
private noncomputable def r3bbbbaa : Panel := {r3bbbba with yr := r3bbbba.yl.mid r3bbbba.yr}
private noncomputable def r3bbbbaaa : Panel := {r3bbbbaa with xr := r3bbbbaa.xl.mid r3bbbbaa.xr}
private noncomputable def hg3bbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,1,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbbaaa : List (List ℕ) := [[],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,1],[]]
private theorem geom3bbbbaaa : SqPack.T5.WideGeo11.S82222e689800c666.fees.valid (1/256) (1/128) r3bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S82222e689800c666.valid
private theorem cents3bbbbaaa : SqPack.T5.WideGeo11.S82222e689800c666.fees.pass 46 65 (select hg3bbbbaaa hw) (select vg3bbbbaaa vw) = true := by decide +kernel
private theorem g3bbbbaaa : At table 46 65 (1/256) (1/128) r3bbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 46 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaa hg3bbbbaaa vg3bbbbaaa cents3bbbbaaa
private noncomputable def r3bbbbaab : Panel := {r3bbbbaa with xl := r3bbbbaa.xl.mid r3bbbbaa.xr}
private noncomputable def hg3bbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbbaab : List (List ℕ) := [[],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,1],[]]
private theorem geom3bbbbaab : SqPack.T5.WideGeo11.S8fa7b8571fc53bdc.fees.valid (1/256) (1/128) r3bbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8fa7b8571fc53bdc.valid
private theorem cents3bbbbaab : SqPack.T5.WideGeo11.S8fa7b8571fc53bdc.fees.pass 46 65 (select hg3bbbbaab hw) (select vg3bbbbaab vw) = true := by decide +kernel
private theorem g3bbbbaab : At table 46 65 (1/256) (1/128) r3bbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 46 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaab hg3bbbbaab vg3bbbbaab cents3bbbbaab
private theorem g3bbbbaa : At table 46 65 (1/256) (1/128) r3bbbbaa := cutX (region := r3bbbbaa) g3bbbbaaa g3bbbbaab
private noncomputable def r3bbbbab : Panel := {r3bbbba with yl := r3bbbba.yl.mid r3bbbba.yr}
private noncomputable def hg3bbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbbab : List (List ℕ) := [[],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[]]
private theorem geom3bbbbab : SqPack.T5.WideGeo11.S7886c5746392946c.fees.valid (1/256) (1/128) r3bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7886c5746392946c.valid
private theorem cents3bbbbab : SqPack.T5.WideGeo11.S7886c5746392946c.fees.pass 46 65 (select hg3bbbbab hw) (select vg3bbbbab vw) = true := by decide +kernel
private theorem g3bbbbab : At table 46 65 (1/256) (1/128) r3bbbbab := windowAt SqPack.T5.Cell20.Runs10.same 46 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbab hg3bbbbab vg3bbbbab cents3bbbbab
private theorem g3bbbba : At table 46 65 (1/256) (1/128) r3bbbba := cutY (region := r3bbbba) g3bbbbaa g3bbbbab
private noncomputable def r3bbbbb : Panel := {r3bbbb with yl := r3bbbb.yl.mid r3bbbb.yr}
private noncomputable def r3bbbbba : Panel := {r3bbbbb with yr := r3bbbbb.yl.mid r3bbbbb.yr}
private noncomputable def hg3bbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbbba : List (List ℕ) := [[],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[]]
private theorem geom3bbbbba : SqPack.T5.WideGeo11.S1c0e2805bc55f966.fees.valid (1/256) (1/128) r3bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1c0e2805bc55f966.valid
private theorem cents3bbbbba : SqPack.T5.WideGeo11.S1c0e2805bc55f966.fees.pass 46 65 (select hg3bbbbba hw) (select vg3bbbbba vw) = true := by decide +kernel
private theorem g3bbbbba : At table 46 65 (1/256) (1/128) r3bbbbba := windowAt SqPack.T5.Cell20.Runs10.same 46 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbba hg3bbbbba vg3bbbbba cents3bbbbba
private noncomputable def r3bbbbbb : Panel := {r3bbbbb with yl := r3bbbbb.yl.mid r3bbbbb.yr}
private noncomputable def r3bbbbbba : Panel := {r3bbbbbb with yr := r3bbbbbb.yl.mid r3bbbbbb.yr}
private noncomputable def hg3bbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbbbba : List (List ℕ) := [[],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[]]
private theorem geom3bbbbbba : SqPack.T5.WideGeo11.S8c14a6b53b496bfa.fees.valid (1/256) (1/128) r3bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8c14a6b53b496bfa.valid
private theorem cents3bbbbbba : SqPack.T5.WideGeo11.S8c14a6b53b496bfa.fees.pass 46 65 (select hg3bbbbbba hw) (select vg3bbbbbba vw) = true := by decide +kernel
private theorem g3bbbbbba : At table 46 65 (1/256) (1/128) r3bbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 46 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbba hg3bbbbbba vg3bbbbbba cents3bbbbbba
private noncomputable def r3bbbbbbb : Panel := {r3bbbbbb with yl := r3bbbbbb.yl.mid r3bbbbbb.yr}
private noncomputable def r3bbbbbbba : Panel := {r3bbbbbbb with xr := r3bbbbbbb.xl.mid r3bbbbbbb.xr}
private noncomputable def hg3bbbbbbba : List (List ℕ) := [[1,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,1,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbbbbba : List (List ℕ) := [[],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,1],[]]
private theorem geom3bbbbbbba : SqPack.T5.WideGeo11.Sb09c802cc0746eb7.fees.valid (1/256) (1/128) r3bbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb09c802cc0746eb7.valid
private theorem cents3bbbbbbba : SqPack.T5.WideGeo11.Sb09c802cc0746eb7.fees.pass 46 65 (select hg3bbbbbbba hw) (select vg3bbbbbbba vw) = true := by decide +kernel
private theorem g3bbbbbbba : At table 46 65 (1/256) (1/128) r3bbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 46 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbba hg3bbbbbbba vg3bbbbbbba cents3bbbbbbba
private noncomputable def r3bbbbbbbb : Panel := {r3bbbbbbb with xl := r3bbbbbbb.xl.mid r3bbbbbbb.xr}
private noncomputable def hg3bbbbbbbb : List (List ℕ) := [[3,0,0,1],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbbbbbb : List (List ℕ) := [[],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem geom3bbbbbbbb : SqPack.T5.WideGeo11.Sd9f24262077ef401.fees.valid (1/256) (1/128) r3bbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd9f24262077ef401.valid
private theorem cents3bbbbbbbb : SqPack.T5.WideGeo11.Sd9f24262077ef401.fees.pass 46 65 (select hg3bbbbbbbb hw) (select vg3bbbbbbbb vw) = true := by decide +kernel
private theorem g3bbbbbbbb : At table 46 65 (1/256) (1/128) r3bbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 46 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbb hg3bbbbbbbb vg3bbbbbbbb cents3bbbbbbbb
private theorem g3bbbbbbb : At table 46 65 (1/256) (1/128) r3bbbbbbb := cutX (region := r3bbbbbbb) g3bbbbbbba g3bbbbbbbb
private theorem g3bbbbbb : At table 46 65 (1/256) (1/128) r3bbbbbb := cutY (region := r3bbbbbb) g3bbbbbba g3bbbbbbb
private theorem g3bbbbb : At table 46 65 (1/256) (1/128) r3bbbbb := cutY (region := r3bbbbb) g3bbbbba g3bbbbbb
private theorem g3bbbb : At table 46 65 (1/256) (1/128) r3bbbb := cutY (region := r3bbbb) g3bbbba g3bbbbb
private theorem f3bbbb : Paid table 20 46 65 .middle .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bbbb
private theorem f3bbb : Paid table 20 46 65 .middle .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f3bbba f3bbbb
private theorem f3bb : Paid table 20 46 65 .middle .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f3bba f3bbb
private theorem f3b : Paid table 20 46 65 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
private theorem f3 : Paid table 20 46 65 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.WideGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.WideGeo11.S9cd41c0fe48edfcf.fees.pass 46 65 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 46 65 0 (1/128) r4 := windowAt SqPack.T5.Cell20.Runs10.same 46 65 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 46 65 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0]]
private noncomputable def vg5 : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,1],[]]
private theorem geom5 : SqPack.T5.WideGeo11.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.WideGeo11.S2c890c25b83441fb.fees.pass 46 65 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 46 65 0 (1/128) r5 := windowAt SqPack.T5.Cell20.Runs10.same 46 65 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 20 46 65 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
private noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
private noncomputable def hg6aaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0],[]]
private noncomputable def vg6aaa : List (List ℕ) := [[],[6,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0]]
private theorem geom6aaa : SqPack.T5.WideGeo11.S8e5359a777c25143.fees.valid 0 (1/4096) r6aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8e5359a777c25143.valid
private theorem cents6aaa : SqPack.T5.WideGeo11.S8e5359a777c25143.fees.pass 46 65 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
private theorem g6aaa : At table 46 65 0 (1/4096) r6aaa := windowAt SqPack.T5.Cell20.Runs10.same 46 65 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
private noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
private noncomputable def hg6aab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,2,0,0],[4,0,1,1,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,1,0,1],[3,0,0,2,0,0,1,0,0,0,0],[4,0,1,0,0,0,2,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,1,0,0],[]]
private noncomputable def vg6aab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0],[10,0,0,0,0,0,1,0],[4,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,4,0,0,0,0,0,0,1],[0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,1,0],[4,0,0,0,0,0,2,0,0,0,0]]
private theorem geom6aab : SqPack.T5.WideGeo11.S407fcec16c005e8d.fees.valid 0 (1/4096) r6aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S407fcec16c005e8d.valid
private theorem cents6aab : SqPack.T5.WideGeo11.S407fcec16c005e8d.fees.pass 46 65 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
private theorem g6aab : At table 46 65 0 (1/4096) r6aab := windowAt SqPack.T5.Cell20.Runs10.same 46 65 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
private theorem g6aa : At table 46 65 0 (1/4096) r6aa := cutX (region := r6aa) g6aaa g6aab
private noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
private noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
private noncomputable def hg6aba : List (List ℕ) := [[1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aba : List (List ℕ) := [[],[6,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0]]
private theorem geom6aba : SqPack.T5.WideGeo11.S961e5cf9a148950e.fees.valid 0 (1/4096) r6aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S961e5cf9a148950e.valid
private theorem cents6aba : SqPack.T5.WideGeo11.S961e5cf9a148950e.fees.pass 46 65 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
private theorem g6aba : At table 46 65 0 (1/4096) r6aba := windowAt SqPack.T5.Cell20.Runs10.same 46 65 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
private noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
private noncomputable def hg6abb : List (List ℕ) := [[1,0,0,0,0,1,0,0],[5,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,2,0,0],[4,0,1,1,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,1,0,1],[3,0,0,2,0,0,1,0,0,0,0],[4,0,1,0,0,0,2,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6abb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0],[10,0,0,0,0,0,1,0],[4,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,4,0,0,0,0,0,0,1],[4,0,0,0,0,0,4,0,0,0,0,0,0,1],[0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,1,0],[4,0,0,0,0,0,2,0,0,0,0]]
private theorem geom6abb : SqPack.T5.WideGeo11.Sa5ca8629cc56b9e8.fees.valid 0 (1/4096) r6abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa5ca8629cc56b9e8.valid
private theorem cents6abb : SqPack.T5.WideGeo11.Sa5ca8629cc56b9e8.fees.pass 46 65 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
private theorem g6abb : At table 46 65 0 (1/4096) r6abb := windowAt SqPack.T5.Cell20.Runs10.same 46 65 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
private theorem g6ab : At table 46 65 0 (1/4096) r6ab := cutX (region := r6ab) g6aba g6abb
private theorem g6a : At table 46 65 0 (1/4096) r6a := cutY (region := r6a) g6aa g6ab
private theorem f6a : Paid table 20 46 65 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6ba : Panel := relative .right .left 0 0
private noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
private noncomputable def r6baaa : Panel := {r6baa with xr := r6baa.xl.mid r6baa.xr}
private noncomputable def r6baaaa : Panel := {r6baaa with yr := r6baaa.yl.mid r6baaa.yr}
private noncomputable def hg6baaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,1,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6baaaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,1],[9]]
private theorem geom6baaaa : SqPack.T5.WideGeo11.S03f11c4dfa74d2a3.fees.valid (1/4096) (1/1024) r6baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S03f11c4dfa74d2a3.valid
private theorem cents6baaaa : SqPack.T5.WideGeo11.S03f11c4dfa74d2a3.fees.pass 46 65 (select hg6baaaa hw) (select vg6baaaa vw) = true := by decide +kernel
private theorem g6baaaa : At table 46 65 (1/4096) (1/1024) r6baaaa := windowAt SqPack.T5.Cell20.Runs10.same 46 65 hx vy (by decide +kernel) (by decide +kernel) geom6baaaa hg6baaaa vg6baaaa cents6baaaa
private noncomputable def r6baaab : Panel := {r6baaa with yl := r6baaa.yl.mid r6baaa.yr}
private noncomputable def hg6baaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,1,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,1],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6baaab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,1,0,1],[9]]
private theorem geom6baaab : SqPack.T5.WideGeo11.S859ee0801a823f0d.fees.valid (1/4096) (1/1024) r6baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S859ee0801a823f0d.valid
private theorem cents6baaab : SqPack.T5.WideGeo11.S859ee0801a823f0d.fees.pass 46 65 (select hg6baaab hw) (select vg6baaab vw) = true := by decide +kernel
private theorem g6baaab : At table 46 65 (1/4096) (1/1024) r6baaab := windowAt SqPack.T5.Cell20.Runs10.same 46 65 hx vy (by decide +kernel) (by decide +kernel) geom6baaab hg6baaab vg6baaab cents6baaab
private theorem g6baaa : At table 46 65 (1/4096) (1/1024) r6baaa := cutY (region := r6baaa) g6baaaa g6baaab
private noncomputable def r6baab : Panel := {r6baa with xl := r6baa.xl.mid r6baa.xr}
private noncomputable def hg6baab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,2,0,0],[4,0,1,1,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,1,0,1],[3,0,0,2,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,1,0,0],[]]
private noncomputable def vg6baab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0],[10,0,0,0,0,0,1,0],[4,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,4,0,0,0,0,0,0,1],[0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,1,0],[4,0,0,0,0,0,2,0,0,0,0]]
private theorem geom6baab : SqPack.T5.WideGeo11.S8b3fec63e8958569.fees.valid (1/4096) (1/1024) r6baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8b3fec63e8958569.valid
private theorem cents6baab : SqPack.T5.WideGeo11.S8b3fec63e8958569.fees.pass 46 65 (select hg6baab hw) (select vg6baab vw) = true := by decide +kernel
private theorem g6baab : At table 46 65 (1/4096) (1/1024) r6baab := windowAt SqPack.T5.Cell20.Runs10.same 46 65 hx vy (by decide +kernel) (by decide +kernel) geom6baab hg6baab vg6baab cents6baab
private theorem g6baa : At table 46 65 (1/4096) (1/1024) r6baa := cutX (region := r6baa) g6baaa g6baab
private noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
private noncomputable def r6baba : Panel := {r6bab with xr := r6bab.xl.mid r6bab.xr}
private noncomputable def r6babaa : Panel := {r6baba with xr := r6baba.xl.mid r6baba.xr}
private noncomputable def hg6babaa : List (List ℕ) := [[1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6babaa : List (List ℕ) := [[],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[9]]
private theorem geom6babaa : SqPack.T5.WideGeo11.Scba844c72f7051a1.fees.valid (1/4096) (1/1024) r6babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scba844c72f7051a1.valid
private theorem cents6babaa : SqPack.T5.WideGeo11.Scba844c72f7051a1.fees.pass 46 65 (select hg6babaa hw) (select vg6babaa vw) = true := by decide +kernel
private theorem g6babaa : At table 46 65 (1/4096) (1/1024) r6babaa := windowAt SqPack.T5.Cell20.Runs10.same 46 65 hx vy (by decide +kernel) (by decide +kernel) geom6babaa hg6babaa vg6babaa cents6babaa
private noncomputable def r6babab : Panel := {r6baba with xl := r6baba.xl.mid r6baba.xr}
private noncomputable def hg6babab : List (List ℕ) := [[1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,1,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6babab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,1],[4,0,0,0,0,0]]
private theorem geom6babab : SqPack.T5.WideGeo11.S2703fd4a8b793791.fees.valid (1/4096) (1/1024) r6babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2703fd4a8b793791.valid
private theorem cents6babab : SqPack.T5.WideGeo11.S2703fd4a8b793791.fees.pass 46 65 (select hg6babab hw) (select vg6babab vw) = true := by decide +kernel
private theorem g6babab : At table 46 65 (1/4096) (1/1024) r6babab := windowAt SqPack.T5.Cell20.Runs10.same 46 65 hx vy (by decide +kernel) (by decide +kernel) geom6babab hg6babab vg6babab cents6babab
private theorem g6baba : At table 46 65 (1/4096) (1/1024) r6baba := cutX (region := r6baba) g6babaa g6babab
private noncomputable def r6babb : Panel := {r6bab with xl := r6bab.xl.mid r6bab.xr}
private noncomputable def hg6babb : List (List ℕ) := [[1,0,0,0,0,1,0,0],[5,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,2,0,0],[4,0,1,1,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,1,0,1],[3,0,0,2,0,0,1,0,0,0,0],[4,0,1,0,0,0,2,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6babb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0],[10,0,0,0,0,0,1,0],[4,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,4,0,0,0,0,0,0,1],[0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,1,0],[4,0,0,0,0,0,2,0,0,0,0]]
private theorem geom6babb : SqPack.T5.WideGeo11.Se1eb24b30a4051dc.fees.valid (1/4096) (1/1024) r6babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se1eb24b30a4051dc.valid
private theorem cents6babb : SqPack.T5.WideGeo11.Se1eb24b30a4051dc.fees.pass 46 65 (select hg6babb hw) (select vg6babb vw) = true := by decide +kernel
private theorem g6babb : At table 46 65 (1/4096) (1/1024) r6babb := windowAt SqPack.T5.Cell20.Runs10.same 46 65 hx vy (by decide +kernel) (by decide +kernel) geom6babb hg6babb vg6babb cents6babb
private theorem g6bab : At table 46 65 (1/4096) (1/1024) r6bab := cutX (region := r6bab) g6baba g6babb
private theorem g6ba : At table 46 65 (1/4096) (1/1024) r6ba := cutY (region := r6ba) g6baa g6bab
private theorem f6ba : Paid table 20 46 65 .right .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6ba
private noncomputable def r6bb : Panel := relative .right .left 0 0
private noncomputable def r6bba : Panel := {r6bb with yr := r6bb.yl.mid r6bb.yr}
private noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
private noncomputable def r6bbaaa : Panel := {r6bbaa with yr := r6bbaa.yl.mid r6bbaa.yr}
private noncomputable def hg6bbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbaaa : List (List ℕ) := [[],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0]]
private theorem geom6bbaaa : SqPack.T5.WideGeo11.Sf650c2e10395d31e.fees.valid (1/1024) (1/128) r6bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf650c2e10395d31e.valid
private theorem cents6bbaaa : SqPack.T5.WideGeo11.Sf650c2e10395d31e.fees.pass 46 65 (select hg6bbaaa hw) (select vg6bbaaa vw) = true := by decide +kernel
private theorem g6bbaaa : At table 46 65 (1/1024) (1/128) r6bbaaa := windowAt SqPack.T5.Cell20.Runs10.same 46 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaa hg6bbaaa vg6bbaaa cents6bbaaa
private noncomputable def r6bbaab : Panel := {r6bbaa with yl := r6bbaa.yl.mid r6bbaa.yr}
private noncomputable def hg6bbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbaab : List (List ℕ) := [[],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[4,0,0,0,0,0]]
private theorem geom6bbaab : SqPack.T5.WideGeo11.Sfcb35250547a441d.fees.valid (1/1024) (1/128) r6bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfcb35250547a441d.valid
private theorem cents6bbaab : SqPack.T5.WideGeo11.Sfcb35250547a441d.fees.pass 46 65 (select hg6bbaab hw) (select vg6bbaab vw) = true := by decide +kernel
private theorem g6bbaab : At table 46 65 (1/1024) (1/128) r6bbaab := windowAt SqPack.T5.Cell20.Runs10.same 46 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbaab hg6bbaab vg6bbaab cents6bbaab
private theorem g6bbaa : At table 46 65 (1/1024) (1/128) r6bbaa := cutY (region := r6bbaa) g6bbaaa g6bbaab
private noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
private noncomputable def hg6bbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,2,0,0],[4,0,1,1,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,1],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,1,0,0],[]]
private noncomputable def vg6bbab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,1,0,1],[4,0,0,0,0,0,2,0,0,0,0]]
private theorem geom6bbab : SqPack.T5.WideGeo11.Sce63ab1014020a87.fees.valid (1/1024) (1/128) r6bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sce63ab1014020a87.valid
private theorem cents6bbab : SqPack.T5.WideGeo11.Sce63ab1014020a87.fees.pass 46 65 (select hg6bbab hw) (select vg6bbab vw) = true := by decide +kernel
private theorem g6bbab : At table 46 65 (1/1024) (1/128) r6bbab := windowAt SqPack.T5.Cell20.Runs10.same 46 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbab hg6bbab vg6bbab cents6bbab
private theorem g6bba : At table 46 65 (1/1024) (1/128) r6bba := cutX (region := r6bba) g6bbaa g6bbab
private noncomputable def r6bbb : Panel := {r6bb with yl := r6bb.yl.mid r6bb.yr}
private noncomputable def r6bbba : Panel := {r6bbb with xr := r6bbb.xl.mid r6bbb.xr}
private noncomputable def r6bbbaa : Panel := {r6bbba with yr := r6bbba.yl.mid r6bbba.yr}
private noncomputable def r6bbbaaa : Panel := {r6bbbaa with yr := r6bbbaa.yl.mid r6bbbaa.yr}
private noncomputable def hg6bbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbaaa : List (List ℕ) := [[],[6,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0]]
private theorem geom6bbbaaa : SqPack.T5.WideGeo11.S6655b59249c9330c.fees.valid (1/1024) (1/128) r6bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6655b59249c9330c.valid
private theorem cents6bbbaaa : SqPack.T5.WideGeo11.S6655b59249c9330c.fees.pass 46 65 (select hg6bbbaaa hw) (select vg6bbbaaa vw) = true := by decide +kernel
private theorem g6bbbaaa : At table 46 65 (1/1024) (1/128) r6bbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 46 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaa hg6bbbaaa vg6bbbaaa cents6bbbaaa
private noncomputable def r6bbbaab : Panel := {r6bbbaa with yl := r6bbbaa.yl.mid r6bbbaa.yr}
private noncomputable def r6bbbaaba : Panel := {r6bbbaab with xr := r6bbbaab.xl.mid r6bbbaab.xr}
private noncomputable def hg6bbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbaaba : List (List ℕ) := [[],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[9]]
private theorem geom6bbbaaba : SqPack.T5.WideGeo11.Sbd336e9553a5fdcd.fees.valid (1/1024) (1/128) r6bbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbd336e9553a5fdcd.valid
private theorem cents6bbbaaba : SqPack.T5.WideGeo11.Sbd336e9553a5fdcd.fees.pass 46 65 (select hg6bbbaaba hw) (select vg6bbbaaba vw) = true := by decide +kernel
private theorem g6bbbaaba : At table 46 65 (1/1024) (1/128) r6bbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 46 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaba hg6bbbaaba vg6bbbaaba cents6bbbaaba
private noncomputable def r6bbbaabb : Panel := {r6bbbaab with xl := r6bbbaab.xl.mid r6bbbaab.xr}
private noncomputable def hg6bbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,1,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbaabb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,1],[4,0,0,0,0,0]]
private theorem geom6bbbaabb : SqPack.T5.WideGeo11.S66c2a16554efec74.fees.valid (1/1024) (1/128) r6bbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S66c2a16554efec74.valid
private theorem cents6bbbaabb : SqPack.T5.WideGeo11.S66c2a16554efec74.fees.pass 46 65 (select hg6bbbaabb hw) (select vg6bbbaabb vw) = true := by decide +kernel
private theorem g6bbbaabb : At table 46 65 (1/1024) (1/128) r6bbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 46 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabb hg6bbbaabb vg6bbbaabb cents6bbbaabb
private theorem g6bbbaab : At table 46 65 (1/1024) (1/128) r6bbbaab := cutX (region := r6bbbaab) g6bbbaaba g6bbbaabb
private theorem g6bbbaa : At table 46 65 (1/1024) (1/128) r6bbbaa := cutY (region := r6bbbaa) g6bbbaaa g6bbbaab
private noncomputable def r6bbbab : Panel := {r6bbba with yl := r6bbba.yl.mid r6bbba.yr}
private noncomputable def r6bbbaba : Panel := {r6bbbab with xr := r6bbbab.xl.mid r6bbbab.xr}
private noncomputable def r6bbbabaa : Panel := {r6bbbaba with yr := r6bbbaba.yl.mid r6bbbaba.yr}
private noncomputable def r6bbbabaaa : Panel := {r6bbbabaa with yr := r6bbbabaa.yl.mid r6bbbabaa.yr}
private noncomputable def r6bbbabaaaa : Panel := {r6bbbabaaa with yr := r6bbbabaaa.yl.mid r6bbbabaaa.yr}
private noncomputable def hg6bbbabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbabaaaa : List (List ℕ) := [[],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[9]]
private theorem geom6bbbabaaaa : SqPack.T5.WideGeo11.S4a81595aba8bfe33.fees.valid (1/1024) (1/128) r6bbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4a81595aba8bfe33.valid
private theorem cents6bbbabaaaa : SqPack.T5.WideGeo11.S4a81595aba8bfe33.fees.pass 46 65 (select hg6bbbabaaaa hw) (select vg6bbbabaaaa vw) = true := by decide +kernel
private theorem g6bbbabaaaa : At table 46 65 (1/1024) (1/128) r6bbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 46 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaaa hg6bbbabaaaa vg6bbbabaaaa cents6bbbabaaaa
private noncomputable def r6bbbabaaab : Panel := {r6bbbabaaa with yl := r6bbbabaaa.yl.mid r6bbbabaaa.yr}
private noncomputable def hg6bbbabaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbabaaab : List (List ℕ) := [[],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0],[9]]
private theorem geom6bbbabaaab : SqPack.T5.WideGeo11.Sac0f94d1ff729f85.fees.valid (1/1024) (1/128) r6bbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sac0f94d1ff729f85.valid
private theorem cents6bbbabaaab : SqPack.T5.WideGeo11.Sac0f94d1ff729f85.fees.pass 46 65 (select hg6bbbabaaab hw) (select vg6bbbabaaab vw) = true := by decide +kernel
private theorem g6bbbabaaab : At table 46 65 (1/1024) (1/128) r6bbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 46 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaab hg6bbbabaaab vg6bbbabaaab cents6bbbabaaab
private theorem g6bbbabaaa : At table 46 65 (1/1024) (1/128) r6bbbabaaa := cutY (region := r6bbbabaaa) g6bbbabaaaa g6bbbabaaab
private noncomputable def r6bbbabaab : Panel := {r6bbbabaa with yl := r6bbbabaa.yl.mid r6bbbabaa.yr}
private noncomputable def hg6bbbabaab : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbabaab : List (List ℕ) := [[],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,2,0,0,0,0,0,0],[9]]
private theorem geom6bbbabaab : SqPack.T5.WideGeo11.Sdaaf7f269a7a5efb.fees.valid (1/1024) (1/128) r6bbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdaaf7f269a7a5efb.valid
private theorem cents6bbbabaab : SqPack.T5.WideGeo11.Sdaaf7f269a7a5efb.fees.pass 46 65 (select hg6bbbabaab hw) (select vg6bbbabaab vw) = true := by decide +kernel
private theorem g6bbbabaab : At table 46 65 (1/1024) (1/128) r6bbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 46 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaab hg6bbbabaab vg6bbbabaab cents6bbbabaab
private theorem g6bbbabaa : At table 46 65 (1/1024) (1/128) r6bbbabaa := cutY (region := r6bbbabaa) g6bbbabaaa g6bbbabaab
private noncomputable def r6bbbabab : Panel := {r6bbbaba with yl := r6bbbaba.yl.mid r6bbbaba.yr}
private noncomputable def hg6bbbabab : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbabab : List (List ℕ) := [[],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,2,0,0,0,0,0,0],[9]]
private theorem geom6bbbabab : SqPack.T5.WideGeo11.Sa6499011c79f6417.fees.valid (1/1024) (1/128) r6bbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa6499011c79f6417.valid
private theorem cents6bbbabab : SqPack.T5.WideGeo11.Sa6499011c79f6417.fees.pass 46 65 (select hg6bbbabab hw) (select vg6bbbabab vw) = true := by decide +kernel
private theorem g6bbbabab : At table 46 65 (1/1024) (1/128) r6bbbabab := windowAt SqPack.T5.Cell20.Runs10.same 46 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabab hg6bbbabab vg6bbbabab cents6bbbabab
private theorem g6bbbaba : At table 46 65 (1/1024) (1/128) r6bbbaba := cutY (region := r6bbbaba) g6bbbabaa g6bbbabab
private noncomputable def r6bbbabb : Panel := {r6bbbab with xl := r6bbbab.xl.mid r6bbbab.xr}
private noncomputable def hg6bbbabb : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbabb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,1],[4,0,0,0,0,0]]
private theorem geom6bbbabb : SqPack.T5.WideGeo11.Sb44a0a16d89e56b2.fees.valid (1/1024) (1/128) r6bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb44a0a16d89e56b2.valid
private theorem cents6bbbabb : SqPack.T5.WideGeo11.Sb44a0a16d89e56b2.fees.pass 46 65 (select hg6bbbabb hw) (select vg6bbbabb vw) = true := by decide +kernel
private theorem g6bbbabb : At table 46 65 (1/1024) (1/128) r6bbbabb := windowAt SqPack.T5.Cell20.Runs10.same 46 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabb hg6bbbabb vg6bbbabb cents6bbbabb
private theorem g6bbbab : At table 46 65 (1/1024) (1/128) r6bbbab := cutX (region := r6bbbab) g6bbbaba g6bbbabb
private theorem g6bbba : At table 46 65 (1/1024) (1/128) r6bbba := cutY (region := r6bbba) g6bbbaa g6bbbab
private noncomputable def r6bbbb : Panel := {r6bbb with xl := r6bbb.xl.mid r6bbb.xr}
private noncomputable def hg6bbbb : List (List ℕ) := [[1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,2,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,1],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,1,0,1],[4,0,0,0,0,0,2,0,0,0,0]]
private theorem geom6bbbb : SqPack.T5.WideGeo11.S3316951f7a969980.fees.valid (1/1024) (1/128) r6bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3316951f7a969980.valid
private theorem cents6bbbb : SqPack.T5.WideGeo11.S3316951f7a969980.fees.pass 46 65 (select hg6bbbb hw) (select vg6bbbb vw) = true := by decide +kernel
private theorem g6bbbb : At table 46 65 (1/1024) (1/128) r6bbbb := windowAt SqPack.T5.Cell20.Runs10.same 46 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbb hg6bbbb vg6bbbb cents6bbbb
private theorem g6bbb : At table 46 65 (1/1024) (1/128) r6bbb := cutX (region := r6bbb) g6bbba g6bbbb
private theorem g6bb : At table 46 65 (1/1024) (1/128) r6bb := cutY (region := r6bb) g6bba g6bbb
private theorem f6bb : Paid table 20 46 65 .right .left (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bb
private theorem f6b : Paid table 20 46 65 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
private theorem f6 : Paid table 20 46 65 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
private noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
private noncomputable def hg7aa : List (List ℕ) := [[],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7aa : List (List ℕ) := [[],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[9]]
private theorem geom7aa : SqPack.T5.WideGeo11.S6536f65f0872ff93.fees.valid 0 (1/128) r7aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6536f65f0872ff93.valid
private theorem cents7aa : SqPack.T5.WideGeo11.S6536f65f0872ff93.fees.pass 46 65 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
private theorem g7aa : At table 46 65 0 (1/128) r7aa := windowAt SqPack.T5.Cell20.Runs10.same 46 65 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
private noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
private noncomputable def hg7ab : List (List ℕ) := [[],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7ab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[4,0,0,0,0,0]]
private theorem geom7ab : SqPack.T5.WideGeo11.S09c70c0da4117406.fees.valid 0 (1/128) r7ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S09c70c0da4117406.valid
private theorem cents7ab : SqPack.T5.WideGeo11.S09c70c0da4117406.fees.pass 46 65 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
private theorem g7ab : At table 46 65 0 (1/128) r7ab := windowAt SqPack.T5.Cell20.Runs10.same 46 65 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
private theorem g7a : At table 46 65 0 (1/128) r7a := cutX (region := r7a) g7aa g7ab
private noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
private noncomputable def hg7b : List (List ℕ) := [[],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,2,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,1],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,1,0,1],[4,0,0,0,0,0,2,1,0,0]]
private theorem geom7b : SqPack.T5.WideGeo11.S6d35b7e94828aeeb.fees.valid 0 (1/128) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6d35b7e94828aeeb.valid
private theorem cents7b : SqPack.T5.WideGeo11.S6d35b7e94828aeeb.fees.pass 46 65 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 46 65 0 (1/128) r7b := windowAt SqPack.T5.Cell20.Runs10.same 46 65 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem g7 : At table 46 65 0 (1/128) r7 := cutX (region := r7) g7a g7b
private theorem f7 : Paid table 20 46 65 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def hg8a : List (List ℕ) := [[],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg8a : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[7,0,3,0,0,0]]
private theorem geom8a : SqPack.T5.WideGeo11.S7ab80cb8d3e1e932.fees.valid 0 (1/128) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7ab80cb8d3e1e932.valid
private theorem cents8a : SqPack.T5.WideGeo11.S7ab80cb8d3e1e932.fees.pass 46 65 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 46 65 0 (1/128) r8a := windowAt SqPack.T5.Cell20.Runs10.same 46 65 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def hg8b : List (List ℕ) := [[],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,1]]
private noncomputable def vg8b : List (List ℕ) := [[],[9,0,0,0,1,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[8,3,0,0,0]]
private theorem geom8b : SqPack.T5.WideGeo11.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd14988fe8554e87f.valid
private theorem cents8b : SqPack.T5.WideGeo11.Sd14988fe8554e87f.fees.pass 46 65 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 46 65 0 (1/128) r8b := windowAt SqPack.T5.Cell20.Runs10.same 46 65 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 46 65 0 (1/128) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 20 46 65 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 46 65 0 (1/128) := by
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
end SqPack.T5.Cell20.Cut46N65B0
