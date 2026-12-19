import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P002
import SqPack.T5.MidGeo11.P019
import SqPack.T5.MidGeo11.P030
import SqPack.T5.MidGeo11.P033
import SqPack.T5.MidGeo11.P036
import SqPack.T5.MidGeo11.P042
import SqPack.T5.MidGeo11.P045
import SqPack.T5.MidGeo11.P055
import SqPack.T5.MidGeo11.P062
import SqPack.T5.MidGeo11.P068
import SqPack.T5.MidGeo11.P075
import SqPack.T5.MidGeo11.P082
import SqPack.T5.MidGeo11.P083
import SqPack.T5.MidGeo11.P093
import SqPack.T5.MidGeo11.P099
import SqPack.T5.MidGeo11.P100
import SqPack.T5.MidGeo11.P111
import SqPack.T5.MidGeo11.P119
import SqPack.T5.MidGeo11.P127
import SqPack.T5.MidGeo11.P145
import SqPack.T5.MidGeo11.P153
import SqPack.T5.MidGeo11.P158
import SqPack.T5.MidGeo11.P203
import SqPack.T5.MidGeo11.P212
import SqPack.T5.MidGeo11.P213
import SqPack.T5.MidGeo11.P215
import SqPack.T5.MidGeo11.P224
import SqPack.T5.MidGeo11.P229
import SqPack.T5.MidGeo11.P232
import SqPack.T5.MidGeo11.P243
import SqPack.T5.MidGeo11.P245
import SqPack.T5.MidGeo11.P247
import SqPack.T5.MidGeo11.P264
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P288
import SqPack.T5.MidGeo11.P295
import SqPack.T5.MidGeo11.P298
import SqPack.T5.MidGeo11.P312
import SqPack.T5.MidGeo11.P313
import SqPack.T5.MidGeo11.P315
import SqPack.T5.MidGeo11.P320
import SqPack.T5.MidGeo11.P326
import SqPack.T5.MidGeo11.P352
import SqPack.T5.MidGeo11.P372
import SqPack.T5.MidGeo11.P373
import SqPack.T5.MidGeo11.P388
import SqPack.T5.MidGeo11.P399
import SqPack.T5.MidGeo11.P403
import SqPack.T5.MidGeo11.P422
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut44N63B0
private noncomputable def hw : List (List GridLayer) := [[⟨58,2,196,1⟩,⟨58,4,192,3⟩,⟨58,5,190,13⟩,⟨58,24,152,3⟩,⟨58,25,150,1558771⟩,⟨58,27,146,39698⟩,⟨58,27,56,619377⟩,⟨58,34,49,76447⟩,⟨58,34,39,462265⟩,⟨58,35,38,213773⟩,⟨58,35,28,956805⟩,⟨58,35,27,71348⟩,⟨58,35,8,320829⟩,⟨58,35,6,65581⟩,⟨58,37,4,380354⟩,⟨58,37,3,543498⟩,⟨58,39,1,4746776⟩,⟨58,42,1,145573⟩,⟨58,44,18,152701⟩,⟨58,44,16,162716⟩,⟨58,44,12,98953⟩,⟨58,44,7,118787⟩,⟨58,44,6,664970⟩,⟨58,45,5,32935⟩,⟨58,45,1,2445157⟩,⟨58,47,3,402362⟩,⟨58,47,1,1959208⟩,⟨58,49,1,1836569⟩],[⟨59,3,194,1⟩,⟨59,4,192,3⟩,⟨59,5,190,3⟩,⟨59,32,136,9⟩,⟨59,32,11,1⟩,⟨59,34,9,160813⟩,⟨59,35,8,286423⟩,⟨59,35,5,525748⟩,⟨59,37,3,1063125⟩,⟨59,38,2,282172⟩,⟨59,39,1,2182122⟩,⟨59,41,2,162625⟩,⟨59,42,1,143572⟩,⟨59,44,112,563472⟩,⟨59,44,6,1293789⟩,⟨59,44,2,1713190⟩,⟨59,45,1,439334⟩,⟨59,47,3,267255⟩,⟨59,48,2,278350⟩,⟨59,49,1,993013⟩],[⟨60,2,196,51111⟩,⟨60,3,194,1530781⟩,⟨60,31,138,748640⟩,⟨60,31,9,9628863⟩,⟨60,32,8,1315091⟩,⟨60,32,7,242169⟩,⟨60,41,118,1793743⟩,⟨60,41,9,5181598⟩,⟨60,42,8,1780228⟩,⟨60,42,7,644076⟩,⟨60,42,6,3747115⟩,⟨60,43,5,2380533⟩,⟨60,43,4,1074009⟩,⟨60,44,3,4417244⟩,⟨60,44,1,46938⟩,⟨60,46,1,3146390⟩],[⟨61,4,192,1⟩,⟨61,32,136,1⟩,⟨61,32,19,1⟩,⟨61,32,8,13⟩,⟨61,35,5,18⟩,⟨61,36,4,681435⟩,⟨61,37,3,570605⟩,⟨61,38,2,4128⟩,⟨61,39,1,4098441⟩,⟨61,42,9,1⟩,⟨61,42,8,2⟩,⟨61,42,1,354503⟩,⟨61,44,6,378571⟩,⟨61,44,1,931443⟩,⟨61,46,4,58772⟩,⟨61,46,2,381061⟩,⟨61,47,1,643083⟩,⟨61,49,1,790213⟩],[⟨62,4,192,1⟩,⟨62,5,190,1⟩,⟨62,22,156,3⟩,⟨62,32,136,15057⟩,⟨62,32,8,14968⟩,⟨62,35,5,1443⟩,⟨62,37,3,2973665⟩,⟨62,38,2,366168⟩,⟨62,39,1,3767861⟩,⟨62,41,118,17070⟩,⟨62,41,10,2296263⟩,⟨62,41,9,41292⟩,⟨62,42,8,735600⟩,⟨62,42,1,1616858⟩,⟨62,44,6,148196⟩,⟨62,44,2,1025176⟩,⟨62,45,1,3069080⟩,⟨62,47,3,1580140⟩,⟨62,47,1,2771888⟩,⟨62,49,1,68091⟩],[⟨63,3,194,1⟩,⟨63,5,190,1⟩,⟨63,13,174,9⟩,⟨63,14,172,1⟩,⟨63,23,154,1325191⟩,⟨63,24,152,1054453⟩,⟨63,33,134,611166⟩,⟨63,33,29,161721⟩,⟨63,33,19,46099⟩,⟨63,34,18,992964⟩,⟨63,34,7,722650⟩,⟨63,38,3,843908⟩,⟨63,38,2,1637395⟩,⟨63,38,1,1654977⟩,⟨63,42,10,81794⟩,⟨63,42,1,36679⟩,⟨63,44,8,820815⟩,⟨63,44,6,1564789⟩,⟨63,45,5,263286⟩,⟨63,46,4,53269⟩,⟨63,46,3,55052⟩,⟨63,46,1,779414⟩,⟨63,48,1,1458001⟩],[⟨64,2,196,1⟩,⟨64,6,188,2⟩,⟨64,13,174,116⟩,⟨64,16,168,2213⟩,⟨64,16,54,181549⟩,⟨64,16,44,89715⟩,⟨64,16,34,8072⟩,⟨64,16,24,216855⟩,⟨64,22,18,214116⟩,⟨64,33,7,1765540⟩,⟨64,34,6,1487623⟩,⟨64,37,3,1240389⟩,⟨64,38,2,887190⟩,⟨64,38,1,2045493⟩,⟨64,41,9,229209⟩,⟨64,41,1,89056⟩,⟨64,43,7,309015⟩,⟨64,44,6,4696045⟩,⟨64,44,2,222372⟩,⟨64,45,1,244426⟩,⟨64,47,3,434720⟩,⟨64,48,2,618323⟩,⟨64,48,1,1852039⟩],[⟨65,2,196,1⟩,⟨65,6,188,1⟩,⟨65,13,174,3⟩,⟨65,32,136,581038⟩,⟨65,32,18,200163⟩,⟨65,34,16,156217⟩,⟨65,34,9,502558⟩,⟨65,34,7,1209868⟩,⟨65,34,6,179076⟩,⟨65,35,5,869227⟩,⟨65,37,3,1932307⟩,⟨65,38,2,816438⟩,⟨65,38,1,678272⟩,⟨65,42,1,985172⟩,⟨65,44,6,991491⟩,⟨65,44,2,2318390⟩,⟨65,45,1,494877⟩,⟨65,47,3,1143491⟩,⟨65,48,2,2458646⟩,⟨65,48,1,399056⟩],[⟨66,2,196,1⟩,⟨66,3,194,1⟩,⟨66,5,190,1⟩,⟨66,6,188,4⟩,⟨66,13,174,64⟩,⟨66,32,136,5823⟩,⟨66,34,132,577136⟩,⟨66,34,9,449061⟩,⟨66,34,6,3331004⟩,⟨66,37,3,1763658⟩,⟨66,38,2,1410240⟩,⟨66,39,1,228346⟩,⟨66,41,2,254996⟩,⟨66,42,1,906921⟩,⟨66,44,112,365479⟩,⟨66,44,16,408174⟩,⟨66,44,6,1679150⟩,⟨66,44,1,638091⟩,⟨66,46,4,38997⟩,⟨66,47,3,2479026⟩,⟨66,48,2,359402⟩,⟨66,48,1,21224⟩],[⟨67,2,196,1⟩,⟨67,4,192,1⟩,⟨67,5,190,1⟩,⟨67,6,188,66517⟩,⟨67,33,134,301850⟩,⟨67,34,132,161301⟩,⟨67,34,8,925927⟩,⟨67,34,6,3454764⟩,⟨67,35,5,819441⟩,⟨67,36,4,407301⟩,⟨67,38,2,2772443⟩,⟨67,39,1,1256156⟩,⟨67,41,1,277870⟩,⟨67,43,114,968143⟩,⟨67,44,112,203976⟩,⟨67,44,16,856039⟩,⟨67,44,8,34963⟩,⟨67,44,6,443036⟩,⟨67,45,5,1448746⟩,⟨67,45,1,376695⟩,⟨67,47,3,309320⟩,⟨67,48,2,2211804⟩,⟨67,49,1,146106⟩],[⟨68,2,196,1⟩,⟨68,4,192,1⟩,⟨68,5,190,12⟩,⟨68,24,152,6343⟩,⟨68,25,150,1155510⟩,⟨68,34,132,857795⟩,⟨68,34,49,31112⟩,⟨68,34,39,364631⟩,⟨68,35,38,45658⟩,⟨68,35,16,404985⟩,⟨68,35,8,447354⟩,⟨68,35,7,98499⟩,⟨68,35,6,201101⟩,⟨68,35,5,474935⟩,⟨68,37,3,915981⟩,⟨68,39,1,5148219⟩,⟨68,44,7,186900⟩,⟨68,44,6,881508⟩,⟨68,45,5,980076⟩,⟨68,45,1,1713021⟩,⟨68,47,3,86852⟩,⟨68,47,1,2720677⟩,⟨68,49,1,2999217⟩],[⟨69,3,194,1⟩,⟨69,22,156,2⟩,⟨69,32,136,34⟩,⟨69,32,11,8703⟩,⟨69,34,9,278556⟩,⟨69,34,6,260594⟩,⟨69,35,5,310904⟩,⟨69,37,3,1466671⟩,⟨69,38,2,545348⟩,⟨69,39,1,1990059⟩,⟨69,41,2,248715⟩,⟨69,42,1,401394⟩,⟨69,44,112,62322⟩,⟨69,44,9,159121⟩,⟨69,44,7,596299⟩,⟨69,44,6,542846⟩,⟨69,44,2,458188⟩,⟨69,44,1,1446804⟩,⟨69,47,3,490275⟩,⟨69,48,2,168478⟩,⟨69,49,1,1508097⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨39,3,194,2⟩,⟨39,5,190,2⟩,⟨39,6,188,211⟩,⟨39,16,168,4017⟩,⟨39,22,156,74925⟩,⟨39,27,146,222482⟩,⟨39,34,132,728539⟩,⟨39,37,126,97575⟩,⟨39,42,116,414325⟩,⟨39,47,106,242603⟩,⟨39,53,94,11058⟩,⟨39,57,86,2751⟩,⟨39,57,11,230214⟩,⟨39,57,9,44947⟩,⟨39,58,8,3280⟩,⟨39,58,3,281154⟩,⟨39,59,2,802266⟩,⟨39,59,1,1477075⟩,⟨39,62,4,219370⟩,⟨39,63,3,528910⟩,⟨39,64,2,1808881⟩,⟨39,64,1,2101816⟩,⟨39,67,1,607317⟩,⟨39,69,62,72448⟩,⟨39,69,19,33317⟩,⟨39,69,13,15981⟩,⟨39,69,7,356164⟩,⟨39,69,3,797228⟩,⟨39,69,2,911736⟩,⟨39,69,1,1069949⟩],[⟨40,2,196,113637⟩,⟨40,3,194,1885708⟩,⟨40,11,178,354711⟩,⟨40,21,158,506907⟩,⟨40,31,138,2157271⟩,⟨40,41,118,1480625⟩,⟨40,51,98,1005035⟩,⟨40,51,9,1649876⟩,⟨40,51,8,2737854⟩,⟨40,52,7,464614⟩,⟨40,52,6,1686931⟩,⟨40,53,5,29162⟩,⟨40,61,78,420002⟩,⟨40,61,9,319171⟩,⟨40,61,8,3238715⟩,⟨40,62,7,699393⟩,⟨40,62,6,1430528⟩,⟨40,62,5,412561⟩,⟨40,63,4,966257⟩,⟨40,64,3,321364⟩,⟨40,64,2,1224453⟩,⟨40,65,1,562520⟩],[⟨41,4,192,1⟩,⟨41,22,156,1⟩,⟨41,32,39,1⟩,⟨41,42,19,1⟩,⟨41,52,9,19⟩,⟨41,53,8,3300⟩,⟨41,54,7,348613⟩,⟨41,54,5,269262⟩,⟨41,54,4,224959⟩,⟨41,57,1,434735⟩,⟨41,60,1,221351⟩,⟨41,62,9,28⟩,⟨41,63,8,49286⟩,⟨41,64,7,307237⟩,⟨41,64,4,278069⟩,⟨41,65,3,304334⟩,⟨41,65,1,359944⟩,⟨41,67,1,136786⟩,⟨41,69,2,118407⟩],[⟨42,4,192,1⟩,⟨42,13,174,1⟩,⟨42,22,156,2⟩,⟨42,32,136,19⟩,⟨42,41,118,27⟩,⟨42,41,20,131200⟩,⟨42,41,17,40227⟩,⟨42,52,6,2091029⟩,⟨42,53,5,624681⟩,⟨42,54,4,938420⟩,⟨42,59,2,1496827⟩,⟨42,59,1,647941⟩,⟨42,62,76,43⟩,⟨42,62,9,729657⟩,⟨42,62,6,3135161⟩,⟨42,63,5,395777⟩,⟨42,63,2,839814⟩,⟨42,64,1,883366⟩,⟨42,66,2,951819⟩,⟨42,66,1,697309⟩,⟨42,69,2,213578⟩],[⟨43,5,190,1⟩,⟨43,13,174,2⟩,⟨43,14,172,9⟩,⟨43,24,152,1105655⟩,⟨43,31,138,1721265⟩,⟨43,33,134,1468446⟩,⟨43,41,118,337477⟩,⟨43,43,114,6070⟩,⟨43,51,98,503471⟩,⟨43,51,9,357608⟩,⟨43,51,8,761688⟩,⟨43,53,6,1246836⟩,⟨43,54,5,2437174⟩,⟨43,57,2,1209845⟩,⟨43,57,1,2355788⟩,⟨43,61,78,961082⟩,⟨43,61,8,270087⟩,⟨43,62,7,351303⟩,⟨43,63,6,1525055⟩,⟨43,64,5,3373383⟩,⟨43,64,2,226573⟩,⟨43,64,1,782229⟩,⟨43,67,2,1276733⟩,⟨43,67,1,2595896⟩],[⟨44,3,194,1⟩,⟨44,13,174,8⟩,⟨44,13,57,1⟩,⟨44,14,56,13⟩,⟨44,51,19,7753⟩,⟨44,51,9,10639⟩,⟨44,52,8,1836803⟩,⟨44,53,7,607406⟩,⟨44,53,6,1658964⟩,⟨44,53,5,3005289⟩,⟨44,54,4,46972⟩,⟨44,61,9,56407⟩,⟨44,62,8,1637475⟩,⟨44,62,7,1109223⟩,⟨44,63,6,9267⟩,⟨44,63,5,3228921⟩,⟨44,63,4,182534⟩,⟨44,63,1,1106110⟩,⟨44,65,2,4882578⟩,⟨44,66,1,779820⟩],[⟨45,3,194,1⟩,⟨45,4,192,1⟩,⟨45,13,174,3⟩,⟨45,51,98,5⟩,⟨45,51,9,961026⟩,⟨45,52,8,249985⟩,⟨45,52,7,1388880⟩,⟨45,52,6,594144⟩,⟨45,53,5,1545472⟩,⟨45,61,78,5⟩,⟨45,61,9,1068760⟩,⟨45,61,8,682763⟩,⟨45,62,7,1696437⟩,⟨45,63,6,39128⟩,⟨45,63,5,2193763⟩,⟨45,64,4,137769⟩,⟨45,64,3,1539598⟩,⟨45,64,2,1512958⟩,⟨45,65,1,2391389⟩],[⟨46,2,196,1⟩,⟨46,3,194,1⟩,⟨46,5,190,1⟩,⟨46,13,174,2⟩,⟨46,13,67,1⟩,⟨46,51,29,1⟩,⟨46,51,19,3⟩,⟨46,51,9,29392⟩,⟨46,52,8,1329370⟩,⟨46,52,6,2293726⟩,⟨46,53,5,2027383⟩,⟨46,57,1,94802⟩,⟨46,59,1,184932⟩,⟨46,61,9,277471⟩,⟨46,62,8,482932⟩,⟨46,62,7,979842⟩,⟨46,62,6,1601533⟩,⟨46,63,5,1456213⟩,⟨46,63,3,1384598⟩,⟨46,64,2,145462⟩,⟨46,64,1,1493343⟩,⟨46,67,1,1440989⟩],[⟨47,2,196,1⟩,⟨47,4,192,4⟩,⟨47,6,188,4⟩,⟨47,22,156,11⟩,⟨47,24,152,100727⟩,⟨47,34,132,274318⟩,⟨47,34,26,631557⟩,⟨47,51,9,2349650⟩,⟨47,51,8,973231⟩,⟨47,57,2,895818⟩,⟨47,57,1,832800⟩,⟨47,61,78,206537⟩,⟨47,61,9,2322714⟩,⟨47,61,8,1252362⟩,⟨47,61,1,1086161⟩,⟨47,63,6,265465⟩,⟨47,64,5,608694⟩,⟨47,64,4,305782⟩,⟨47,64,2,2099281⟩,⟨47,64,1,152428⟩,⟨47,67,1,825081⟩],[⟨48,2,196,1⟩,⟨48,3,194,1⟩,⟨48,4,192,3⟩,⟨48,12,176,7⟩,⟨48,17,166,10⟩,⟨48,25,150,1113230⟩,⟨48,25,58,42318⟩,⟨48,27,56,722802⟩,⟨48,27,46,403804⟩,⟨48,32,41,498956⟩,⟨48,32,31,924758⟩,⟨48,32,28,71279⟩,⟨48,51,9,48423⟩,⟨48,51,7,675040⟩,⟨48,52,6,498800⟩,⟨48,57,1,352169⟩,⟨48,59,1,2764999⟩,⟨48,61,2,156251⟩,⟨48,61,1,411754⟩,⟨48,64,9,145644⟩,⟨48,64,7,552267⟩,⟨48,64,6,889290⟩,⟨48,64,4,946584⟩,⟨48,64,2,620061⟩,⟨48,65,1,1299036⟩,⟨48,67,1,7096⟩,⟨48,69,1,1504823⟩],[⟨49,2,196,1⟩,⟨49,3,194,2⟩,⟨49,22,156,6⟩,⟨49,44,112,24456⟩,⟨49,54,92,731412⟩,⟨49,54,38,39023⟩,⟨49,54,28,32989⟩,⟨49,57,25,44290⟩,⟨49,57,6,221771⟩,⟨49,57,5,730370⟩,⟨49,57,3,164460⟩,⟨49,58,2,530260⟩,⟨49,59,1,1154822⟩,⟨49,61,1,299335⟩,⟨49,64,18,69665⟩,⟨49,64,8,445363⟩,⟨49,64,2,2499179⟩,⟨49,64,1,2328519⟩,⟨49,67,5,571866⟩,⟨49,68,4,274386⟩,⟨49,68,3,430771⟩,⟨49,69,2,58446⟩,⟨49,69,1,762857⟩],[⟨50,2,196,80762⟩,⟨50,3,194,1941006⟩,⟨50,11,178,25530⟩,⟨50,21,158,167171⟩,⟨50,31,138,981059⟩,⟨50,41,118,2086288⟩,⟨50,51,98,1523769⟩,⟨50,51,9,2231947⟩,⟨50,51,8,1472783⟩,⟨50,52,7,1930894⟩,⟨50,52,6,1744593⟩,⟨50,53,5,338495⟩,⟨50,61,78,432318⟩,⟨50,61,9,638357⟩,⟨50,61,8,2567625⟩,⟨50,62,7,1920344⟩,⟨50,62,6,851684⟩,⟨50,62,5,374436⟩,⟨50,63,4,921324⟩,⟨50,64,3,1872417⟩,⟨50,65,2,169475⟩,⟨50,65,1,493729⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 44 63 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 63 44 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[4,5,5],[5,0,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,1,2,0,0,1,0],[6,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,2,0],[4,0,3,0,0,0,1,1,0,0,1,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,1],[]]
private noncomputable def vg0 : List (List ℕ) := [[5,0,1,0,2,6],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[5,4,0,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.pass 44 63 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 44 63 0 (1/128) r0 := windowAt SqPack.T5.Cell20.Runs10.same 44 63 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 20 44 63 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[5,0,0,0,1,2,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,1,3,0,1,0],[6,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,2,0],[4,0,3,0,0,0,1,1,0,0,1,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,1,0,0,1,0,1,0],[4,0,1,0,0,0,2,0,0,0,0,0,0,1],[]]
private noncomputable def vg1 : List (List ℕ) := [[5,0,0,0,0,2,9],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,6,0,0],[10,0,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0],[8,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,3,0,1,0,3,0],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.pass 44 63 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 44 63 0 (1/128) r1 := windowAt SqPack.T5.Cell20.Runs10.same 44 63 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 20 44 63 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[5,0,0,0,1,3,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,1,3,0,1,0],[6,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,2,0],[4,0,3,0,0,0,1,1,0,0,1,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,1,0,0,1,0,1,0],[4,0,1,0,0,0,2,0,0,0,0,0,0,1],[13,0,0,2]]
private noncomputable def vg2 : List (List ℕ) := [[5,0,0,0,0,2],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,6,0,0],[10,0,1,0,0,0,0,0,0],[3,0,0,0,1,6,0,0,0,0,0,0,0,0],[6,0,3,0,0,1,0,0,0,0],[4,5,0,0,1,0,0,0,0],[8,4,0,0,0,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,2,0,0,1,0,2,0,0],[]]
private theorem geom2 : SqPack.T5.MidGeo11.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se4e6eceb89f9282a.valid
private theorem cents2 : SqPack.T5.MidGeo11.Se4e6eceb89f9282a.fees.pass 44 63 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 44 63 0 (1/128) r2 := windowAt SqPack.T5.Cell20.Runs10.same 44 63 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 20 44 63 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[4,1,1,1],[5,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,1],[8,2,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,2,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,1,0,0,0,0,0],[5,4,0,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.pass 44 63 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 44 63 0 (1/128) r3 := windowAt SqPack.T5.Cell20.Runs10.same 44 63 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 20 44 63 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[5,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,1],[8,2,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,3,4,1,0,0,0,0,0,0],[3,0,0,0,0,2,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,1,0,0,0,0],[5,4,0,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 44 63 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 44 63 0 (1/128) r4 := windowAt SqPack.T5.Cell20.Runs10.same 44 63 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 44 63 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,1],[8,2,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,2,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[13,0,0,2,1]]
private noncomputable def vg5 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0],[5,4,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.pass 44 63 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 44 63 0 (1/128) r5 := windowAt SqPack.T5.Cell20.Runs10.same 44 63 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 20 44 63 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
private noncomputable def hg6aa : List (List ℕ) := [[4,1,1,1],[5,0,4,1,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,2,0],[4,0,8,1,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,1,0],[3,0,0,0,6,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,1,0],[]]
private noncomputable def vg6aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[5,4,0,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0],[8,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0],[1,2,0,0,0,1]]
private theorem geom6aa : SqPack.T5.MidGeo11.S46b32e56a0957596.fees.valid 0 (1/4096) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S46b32e56a0957596.valid
private theorem cents6aa : SqPack.T5.MidGeo11.S46b32e56a0957596.fees.pass 44 63 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
private theorem g6aa : At table 44 63 0 (1/4096) r6aa := windowAt SqPack.T5.Cell20.Runs10.same 44 63 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
private noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
private noncomputable def hg6ab : List (List ℕ) := [[4,1,1,1],[5,0,4,1,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,2,0],[4,0,8,1,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,1,0],[3,0,0,0,5,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
private noncomputable def vg6ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[5,4,0,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,0,2,0,0]]
private theorem geom6ab : SqPack.T5.MidGeo11.S1573246602b60ab1.fees.valid 0 (1/4096) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1573246602b60ab1.valid
private theorem cents6ab : SqPack.T5.MidGeo11.S1573246602b60ab1.fees.pass 44 63 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
private theorem g6ab : At table 44 63 0 (1/4096) r6ab := windowAt SqPack.T5.Cell20.Runs10.same 44 63 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
private theorem g6a : At table 44 63 0 (1/4096) r6a := cutX (region := r6a) g6aa g6ab
private theorem f6a : Paid table 20 44 63 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6ba : Panel := relative .right .left 0 0
private noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
private noncomputable def hg6baa : List (List ℕ) := [[4,1,1,1],[5,0,4,1,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,2,0],[4,0,8,1,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,1,0],[3,0,0,0,6,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,1,0],[]]
private noncomputable def vg6baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[5,4,0,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,2,0,0,0,1]]
private theorem geom6baa : SqPack.T5.MidGeo11.Sedd94900a23b000a.fees.valid (1/4096) (1/1024) r6baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sedd94900a23b000a.valid
private theorem cents6baa : SqPack.T5.MidGeo11.Sedd94900a23b000a.fees.pass 44 63 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
private theorem g6baa : At table 44 63 (1/4096) (1/1024) r6baa := windowAt SqPack.T5.Cell20.Runs10.same 44 63 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
private noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
private noncomputable def hg6bab : List (List ℕ) := [[4,1,1,1],[5,0,4,1,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,2,0],[4,0,8,1,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,1,0],[3,0,0,0,5,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
private noncomputable def vg6bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[5,4,0,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,0,2,0,0]]
private theorem geom6bab : SqPack.T5.MidGeo11.S893db6da2cf3e6e8.fees.valid (1/4096) (1/1024) r6bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S893db6da2cf3e6e8.valid
private theorem cents6bab : SqPack.T5.MidGeo11.S893db6da2cf3e6e8.fees.pass 44 63 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
private theorem g6bab : At table 44 63 (1/4096) (1/1024) r6bab := windowAt SqPack.T5.Cell20.Runs10.same 44 63 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
private theorem g6ba : At table 44 63 (1/4096) (1/1024) r6ba := cutX (region := r6ba) g6baa g6bab
private theorem f6ba : Paid table 20 44 63 .right .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6ba
private noncomputable def r6bb : Panel := relative .right .left 0 0
private noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
private noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
private noncomputable def hg6bbaa : List (List ℕ) := [[4,1,1,1],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,2,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
private noncomputable def vg6bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,1,0,0,0,0,0],[5,4,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,1,0,0,0,0,0,0]]
private theorem geom6bbaa : SqPack.T5.MidGeo11.S2838ecbef0860bd3.fees.valid (1/1024) (1/128) r6bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2838ecbef0860bd3.valid
private theorem cents6bbaa : SqPack.T5.MidGeo11.S2838ecbef0860bd3.fees.pass 44 63 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
private theorem g6bbaa : At table 44 63 (1/1024) (1/128) r6bbaa := windowAt SqPack.T5.Cell20.Runs10.same 44 63 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
private noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
private noncomputable def hg6bbab : List (List ℕ) := [[4,1,1,1],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
private noncomputable def vg6bbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,1,0,0,0,0,0],[5,4,0,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,1,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,0]]
private theorem geom6bbab : SqPack.T5.MidGeo11.S843c4d6990551210.fees.valid (1/1024) (1/128) r6bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S843c4d6990551210.valid
private theorem cents6bbab : SqPack.T5.MidGeo11.S843c4d6990551210.fees.pass 44 63 (select hg6bbab hw) (select vg6bbab vw) = true := by decide +kernel
private theorem g6bbab : At table 44 63 (1/1024) (1/128) r6bbab := windowAt SqPack.T5.Cell20.Runs10.same 44 63 hx vy (by decide +kernel) (by decide +kernel) geom6bbab hg6bbab vg6bbab cents6bbab
private theorem g6bba : At table 44 63 (1/1024) (1/128) r6bba := cutX (region := r6bba) g6bbaa g6bbab
private noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
private noncomputable def r6bbba : Panel := {r6bbb with xr := r6bbb.xl.mid r6bbb.xr}
private noncomputable def hg6bbba : List (List ℕ) := [[4,1,1,1],[3,1,0,4,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
private noncomputable def vg6bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4]]
private theorem geom6bbba : SqPack.T5.MidGeo11.S0174f0523081d699.fees.valid (1/1024) (1/128) r6bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0174f0523081d699.valid
private theorem cents6bbba : SqPack.T5.MidGeo11.S0174f0523081d699.fees.pass 44 63 (select hg6bbba hw) (select vg6bbba vw) = true := by decide +kernel
private theorem g6bbba : At table 44 63 (1/1024) (1/128) r6bbba := windowAt SqPack.T5.Cell20.Runs10.same 44 63 hx vy (by decide +kernel) (by decide +kernel) geom6bbba hg6bbba vg6bbba cents6bbba
private noncomputable def r6bbbb : Panel := {r6bbb with xl := r6bbb.xl.mid r6bbb.xr}
private noncomputable def hg6bbbb : List (List ℕ) := [[4,1,1,1],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,2,1,0,0,0,0,0],[5,4,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,1,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0]]
private theorem geom6bbbb : SqPack.T5.MidGeo11.Saecde72a6aacc985.fees.valid (1/1024) (1/128) r6bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Saecde72a6aacc985.valid
private theorem cents6bbbb : SqPack.T5.MidGeo11.Saecde72a6aacc985.fees.pass 44 63 (select hg6bbbb hw) (select vg6bbbb vw) = true := by decide +kernel
private theorem g6bbbb : At table 44 63 (1/1024) (1/128) r6bbbb := windowAt SqPack.T5.Cell20.Runs10.same 44 63 hx vy (by decide +kernel) (by decide +kernel) geom6bbbb hg6bbbb vg6bbbb cents6bbbb
private theorem g6bbb : At table 44 63 (1/1024) (1/128) r6bbb := cutX (region := r6bbb) g6bbba g6bbbb
private theorem g6bb : At table 44 63 (1/1024) (1/128) r6bb := cutX (region := r6bb) g6bba g6bbb
private theorem f6bb : Paid table 20 44 63 .right .left (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bb
private theorem f6b : Paid table 20 44 63 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
private theorem f6 : Paid table 20 44 63 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
private noncomputable def hg7aa : List (List ℕ) := [[],[5,0,4,1,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,2,0],[4,0,8,1,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,1,0],[3,0,0,0,6,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,1,0],[]]
private noncomputable def vg7aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[5,4,0,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0],[8,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,1],[1,1,0,0,0,0,1]]
private theorem geom7aa : SqPack.T5.MidGeo11.S56c023cba835abbe.fees.valid 0 (1/4096) r7aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S56c023cba835abbe.valid
private theorem cents7aa : SqPack.T5.MidGeo11.S56c023cba835abbe.fees.pass 44 63 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
private theorem g7aa : At table 44 63 0 (1/4096) r7aa := windowAt SqPack.T5.Cell20.Runs10.same 44 63 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
private noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
private noncomputable def hg7ab : List (List ℕ) := [[],[5,0,4,1,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,1,0],[4,0,8,1,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,1,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,3,0,0,0,0,0,0],[]]
private noncomputable def vg7ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,2,1,0,0,0,0],[5,4,0,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,2,0,0,0,0,0,3,0,0]]
private theorem geom7ab : SqPack.T5.MidGeo11.S13b5dd5a43b88ba0.fees.valid 0 (1/4096) r7ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S13b5dd5a43b88ba0.valid
private theorem cents7ab : SqPack.T5.MidGeo11.S13b5dd5a43b88ba0.fees.pass 44 63 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
private theorem g7ab : At table 44 63 0 (1/4096) r7ab := windowAt SqPack.T5.Cell20.Runs10.same 44 63 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
private theorem g7a : At table 44 63 0 (1/4096) r7a := cutX (region := r7a) g7aa g7ab
private theorem f7a : Paid table 20 44 63 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7ba : Panel := relative .right .middle 0 0
private noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
private noncomputable def hg7baa : List (List ℕ) := [[],[5,0,4,1,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,2,0],[4,0,8,1,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,1,0],[3,0,0,0,6,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,1,0],[]]
private noncomputable def vg7baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0],[5,4,0,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0],[8,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,1,0,0,0,0,1]]
private theorem geom7baa : SqPack.T5.MidGeo11.S7e41d79f15bf7a8b.fees.valid (1/4096) (1/1024) r7baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e41d79f15bf7a8b.valid
private theorem cents7baa : SqPack.T5.MidGeo11.S7e41d79f15bf7a8b.fees.pass 44 63 (select hg7baa hw) (select vg7baa vw) = true := by decide +kernel
private theorem g7baa : At table 44 63 (1/4096) (1/1024) r7baa := windowAt SqPack.T5.Cell20.Runs10.same 44 63 hx vy (by decide +kernel) (by decide +kernel) geom7baa hg7baa vg7baa cents7baa
private noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
private noncomputable def hg7bab : List (List ℕ) := [[],[5,0,4,1,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,8,1,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,1,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
private noncomputable def vg7bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,2,1,0,0,0,0],[5,4,0,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,2,0,0,0,0,0,3,0,0]]
private theorem geom7bab : SqPack.T5.MidGeo11.S87351cd9ebc636ff.fees.valid (1/4096) (1/1024) r7bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S87351cd9ebc636ff.valid
private theorem cents7bab : SqPack.T5.MidGeo11.S87351cd9ebc636ff.fees.pass 44 63 (select hg7bab hw) (select vg7bab vw) = true := by decide +kernel
private theorem g7bab : At table 44 63 (1/4096) (1/1024) r7bab := windowAt SqPack.T5.Cell20.Runs10.same 44 63 hx vy (by decide +kernel) (by decide +kernel) geom7bab hg7bab vg7bab cents7bab
private theorem g7ba : At table 44 63 (1/4096) (1/1024) r7ba := cutX (region := r7ba) g7baa g7bab
private theorem f7ba : Paid table 20 44 63 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
private noncomputable def r7bb : Panel := relative .right .middle 0 0
private noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
private noncomputable def r7bbaa : Panel := {r7bba with xr := r7bba.xl.mid r7bba.xr}
private noncomputable def hg7bbaa : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0],[5,4,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0]]
private theorem geom7bbaa : SqPack.T5.MidGeo11.Sb91e7abdba69c9de.fees.valid (1/1024) (1/128) r7bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb91e7abdba69c9de.valid
private theorem cents7bbaa : SqPack.T5.MidGeo11.Sb91e7abdba69c9de.fees.pass 44 63 (select hg7bbaa hw) (select vg7bbaa vw) = true := by decide +kernel
private theorem g7bbaa : At table 44 63 (1/1024) (1/128) r7bbaa := windowAt SqPack.T5.Cell20.Runs10.same 44 63 hx vy (by decide +kernel) (by decide +kernel) geom7bbaa hg7bbaa vg7bbaa cents7bbaa
private noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
private noncomputable def hg7bbab : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,2,1,0,0,0,0,0],[5,4,0,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,1,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0]]
private theorem geom7bbab : SqPack.T5.MidGeo11.S91540ca7e89105a1.fees.valid (1/1024) (1/128) r7bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S91540ca7e89105a1.valid
private theorem cents7bbab : SqPack.T5.MidGeo11.S91540ca7e89105a1.fees.pass 44 63 (select hg7bbab hw) (select vg7bbab vw) = true := by decide +kernel
private theorem g7bbab : At table 44 63 (1/1024) (1/128) r7bbab := windowAt SqPack.T5.Cell20.Runs10.same 44 63 hx vy (by decide +kernel) (by decide +kernel) geom7bbab hg7bbab vg7bbab cents7bbab
private theorem g7bba : At table 44 63 (1/1024) (1/128) r7bba := cutX (region := r7bba) g7bbaa g7bbab
private noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
private noncomputable def r7bbba : Panel := {r7bbb with xr := r7bbb.xl.mid r7bbb.xr}
private noncomputable def hg7bbba : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,2,1,0,0,0,0,0],[5,4,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,1,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0]]
private theorem geom7bbba : SqPack.T5.MidGeo11.Sba57043f296d5268.fees.valid (1/1024) (1/128) r7bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sba57043f296d5268.valid
private theorem cents7bbba : SqPack.T5.MidGeo11.Sba57043f296d5268.fees.pass 44 63 (select hg7bbba hw) (select vg7bbba vw) = true := by decide +kernel
private theorem g7bbba : At table 44 63 (1/1024) (1/128) r7bbba := windowAt SqPack.T5.Cell20.Runs10.same 44 63 hx vy (by decide +kernel) (by decide +kernel) geom7bbba hg7bbba vg7bbba cents7bbba
private noncomputable def r7bbbb : Panel := {r7bbb with xl := r7bbb.xl.mid r7bbb.xr}
private noncomputable def hg7bbbb : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,8,1,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
private noncomputable def vg7bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,2,1,0,0,0,0,0],[5,4,0,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0]]
private theorem geom7bbbb : SqPack.T5.MidGeo11.S1ae41540b0a43909.fees.valid (1/1024) (1/128) r7bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1ae41540b0a43909.valid
private theorem cents7bbbb : SqPack.T5.MidGeo11.S1ae41540b0a43909.fees.pass 44 63 (select hg7bbbb hw) (select vg7bbbb vw) = true := by decide +kernel
private theorem g7bbbb : At table 44 63 (1/1024) (1/128) r7bbbb := windowAt SqPack.T5.Cell20.Runs10.same 44 63 hx vy (by decide +kernel) (by decide +kernel) geom7bbbb hg7bbbb vg7bbbb cents7bbbb
private theorem g7bbb : At table 44 63 (1/1024) (1/128) r7bbb := cutX (region := r7bbb) g7bbba g7bbbb
private theorem g7bb : At table 44 63 (1/1024) (1/128) r7bb := cutX (region := r7bb) g7bba g7bbb
private theorem f7bb : Paid table 20 44 63 .right .middle (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bb
private theorem f7b : Paid table 20 44 63 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
private theorem f7 : Paid table 20 44 63 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
private noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
private noncomputable def hg8aa : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[12,0,0,0,2,0,0]]
private noncomputable def vg8aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0],[5,4,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,2,0,0,0]]
private theorem geom8aa : SqPack.T5.MidGeo11.S7838fa16d9cb9692.fees.valid 0 (1/128) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7838fa16d9cb9692.valid
private theorem cents8aa : SqPack.T5.MidGeo11.S7838fa16d9cb9692.fees.pass 44 63 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 44 63 0 (1/128) r8aa := windowAt SqPack.T5.Cell20.Runs10.same 44 63 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
private noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
private noncomputable def hg8aba : List (List ℕ) := [[],[5,0,4,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[12,0,0,0,2,0,0]]
private noncomputable def vg8aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0],[5,4,0,1,0,0,0,0,0,0],[3,0,0,0,1,0,5,0,0,0,0,0,0,0,0],[4,1,0,3,0,0,1,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,2,0,0,0]]
private theorem geom8aba : SqPack.T5.MidGeo11.S24c90a404014a431.fees.valid 0 (1/128) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S24c90a404014a431.valid
private theorem cents8aba : SqPack.T5.MidGeo11.S24c90a404014a431.fees.pass 44 63 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
private theorem g8aba : At table 44 63 0 (1/128) r8aba := windowAt SqPack.T5.Cell20.Runs10.same 44 63 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
private noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
private noncomputable def hg8abb : List (List ℕ) := [[],[5,0,4,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[12,0,0,0,0,1,0,0]]
private noncomputable def vg8abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0],[5,4,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0]]
private theorem geom8abb : SqPack.T5.MidGeo11.S92c630f47dae22b7.fees.valid 0 (1/128) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S92c630f47dae22b7.valid
private theorem cents8abb : SqPack.T5.MidGeo11.S92c630f47dae22b7.fees.pass 44 63 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
private theorem g8abb : At table 44 63 0 (1/128) r8abb := windowAt SqPack.T5.Cell20.Runs10.same 44 63 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
private theorem g8ab : At table 44 63 0 (1/128) r8ab := cutX (region := r8ab) g8aba g8abb
private theorem g8a : At table 44 63 0 (1/128) r8a := cutY (region := r8a) g8aa g8ab
private noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
private noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
private noncomputable def hg8ba : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[14,0,4]]
private noncomputable def vg8ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0],[5,4,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0]]
private theorem geom8ba : SqPack.T5.MidGeo11.Scf491a1857810d81.fees.valid 0 (1/128) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scf491a1857810d81.valid
private theorem cents8ba : SqPack.T5.MidGeo11.Scf491a1857810d81.fees.pass 44 63 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
private theorem g8ba : At table 44 63 0 (1/128) r8ba := windowAt SqPack.T5.Cell20.Runs10.same 44 63 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
private noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
private noncomputable def hg8bb : List (List ℕ) := [[],[5,0,4,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[12,0,0,0,0,1,0,0]]
private noncomputable def vg8bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0],[5,4,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,1,0,3,0,0,1,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0]]
private theorem geom8bb : SqPack.T5.MidGeo11.S9c3acb1f9397c058.fees.valid 0 (1/128) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9c3acb1f9397c058.valid
private theorem cents8bb : SqPack.T5.MidGeo11.S9c3acb1f9397c058.fees.pass 44 63 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
private theorem g8bb : At table 44 63 0 (1/128) r8bb := windowAt SqPack.T5.Cell20.Runs10.same 44 63 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
private theorem g8b : At table 44 63 0 (1/128) r8b := cutY (region := r8b) g8ba g8bb
private theorem g8 : At table 44 63 0 (1/128) r8 := cutX (region := r8) g8a g8b
private theorem f8 : Paid table 20 44 63 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 44 63 0 (1/128) := by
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
end SqPack.T5.Cell20.Cut44N63B0

namespace SqPack.T5.Cell20.Cut87N35B0
private noncomputable def hw : List (List GridLayer) := [[⟨30,1,198,171⟩,⟨30,2,196,165065⟩,⟨30,3,194,1778707⟩,⟨30,11,178,772276⟩,⟨30,21,158,1052562⟩,⟨30,31,138,2141518⟩,⟨30,41,118,1526536⟩,⟨30,51,98,990014⟩,⟨30,61,78,180641⟩,⟨30,71,58,299157⟩,⟨30,80,40,18147⟩,⟨30,81,38,167232⟩,⟨30,81,8,2134288⟩,⟨30,82,7,477415⟩,⟨30,82,6,186565⟩,⟨30,82,5,355878⟩,⟨30,83,4,1364870⟩,⟨30,83,3,209821⟩,⟨30,84,2,887024⟩,⟨30,85,1,91671⟩,⟨30,90,20,41192⟩,⟨30,91,18,21661⟩,⟨30,91,8,1923212⟩,⟨30,92,7,241821⟩,⟨30,92,6,888340⟩,⟨30,93,5,23671⟩,⟨30,93,4,405375⟩,⟨30,93,3,380945⟩],[⟨31,32,136,1⟩,⟨31,52,96,1⟩,⟨31,82,9,1⟩,⟨31,82,8,1⟩,⟨31,82,7,2⟩,⟨31,82,6,117661⟩,⟨31,82,5,12570⟩,⟨31,82,2,98972⟩,⟨31,83,1,121627⟩,⟨31,85,2,252879⟩,⟨31,86,1,219457⟩,⟨31,92,6,136572⟩,⟨31,93,5,155846⟩,⟨31,93,4,32965⟩,⟨31,93,2,30846⟩,⟨31,93,1,4551⟩],[⟨32,5,190,1⟩,⟨32,22,156,1⟩,⟨32,52,96,1⟩,⟨32,52,39,1⟩,⟨32,72,19,3⟩,⟨32,82,9,2⟩,⟨32,82,6,1937492⟩,⟨32,83,5,74259⟩,⟨32,84,4,405746⟩,⟨32,84,3,571839⟩,⟨32,84,2,2484379⟩,⟨32,84,1,1557994⟩,⟨32,89,2,677199⟩,⟨32,90,1,163644⟩,⟨32,92,16,2⟩,⟨32,92,6,2254811⟩,⟨32,92,1,860974⟩],[⟨33,5,190,1⟩,⟨33,6,188,1⟩,⟨33,13,174,1⟩,⟨33,14,172,2⟩,⟨33,15,170,2⟩,⟨33,16,168,8⟩,⟨33,17,166,1⟩,⟨33,33,134,1715489⟩,⟨33,34,132,680477⟩,⟨33,41,118,962296⟩,⟨33,51,98,362055⟩,⟨33,53,94,1392170⟩,⟨33,61,78,769025⟩,⟨33,71,58,1309476⟩,⟨33,81,38,776630⟩,⟨33,81,9,230753⟩,⟨33,81,2,671099⟩,⟨33,81,1,2558506⟩,⟨33,84,6,563122⟩,⟨33,84,5,2003487⟩,⟨33,84,2,2537162⟩,⟨33,85,1,511659⟩,⟨33,87,2,1944351⟩,⟨33,87,1,262335⟩,⟨33,91,18,224292⟩,⟨33,91,8,1497447⟩,⟨33,91,1,2734692⟩,⟨33,93,6,481579⟩],[⟨34,6,188,1⟩,⟨34,7,186,1⟩,⟨34,13,174,3⟩,⟨34,51,98,2⟩,⟨34,71,58,1⟩,⟨34,81,9,9⟩,⟨34,81,8,651715⟩,⟨34,82,7,1613459⟩,⟨34,82,6,4897680⟩,⟨34,83,5,12402⟩,⟨34,83,2,164020⟩,⟨34,83,1,4714585⟩,⟨34,86,2,3420339⟩,⟨34,86,1,2472662⟩,⟨34,91,8,1002659⟩,⟨34,92,7,976505⟩,⟨34,92,6,5878676⟩,⟨34,92,3,410214⟩,⟨34,93,2,568656⟩,⟨34,93,1,4251488⟩],[⟨35,4,192,1⟩,⟨35,13,174,1⟩,⟨35,51,98,2⟩,⟨35,81,9,2⟩,⟨35,81,8,644080⟩,⟨35,81,7,404946⟩,⟨35,82,6,2770635⟩,⟨35,82,5,385990⟩,⟨35,83,4,681647⟩,⟨35,83,3,689866⟩,⟨35,84,2,2643004⟩,⟨35,85,1,1080069⟩,⟨35,91,8,775218⟩,⟨35,91,7,127868⟩,⟨35,92,6,4253926⟩,⟨35,93,5,257697⟩,⟨35,93,4,134679⟩],[⟨36,3,194,1⟩,⟨36,5,190,1⟩,⟨36,12,176,1⟩,⟨36,31,138,1⟩,⟨36,51,98,2⟩,⟨36,71,28,1⟩,⟨36,81,9,2⟩,⟨36,81,8,762133⟩,⟨36,81,7,702171⟩,⟨36,82,6,729044⟩,⟨36,82,4,507334⟩,⟨36,83,3,2285491⟩,⟨36,84,2,1355092⟩,⟨36,84,1,1074709⟩,⟨36,87,1,2175932⟩,⟨36,91,8,764381⟩,⟨36,91,7,587173⟩,⟨36,92,6,1726155⟩,⟨36,92,4,941442⟩,⟨36,92,1,221268⟩],[⟨37,3,194,1⟩,⟨37,4,192,1⟩,⟨37,11,178,2⟩,⟨37,22,156,3⟩,⟨37,31,138,8⟩,⟨37,51,98,20⟩,⟨37,61,78,14⟩,⟨37,71,58,6261⟩,⟨37,81,38,497164⟩,⟨37,81,18,40200⟩,⟨37,81,9,424077⟩,⟨37,81,8,2093698⟩,⟨37,82,7,494211⟩,⟨37,82,6,347746⟩,⟨37,82,4,1300667⟩,⟨37,83,3,306868⟩,⟨37,83,1,760749⟩,⟨37,85,1,314127⟩,⟨37,87,1,2504897⟩,⟨37,91,8,1855117⟩,⟨37,91,7,165093⟩,⟨37,92,6,2462498⟩,⟨37,92,4,391440⟩,⟨37,93,3,330097⟩],[⟨38,3,194,1⟩,⟨38,5,190,1⟩,⟨38,12,176,82⟩,⟨38,25,150,43156⟩,⟨38,82,36,125885⟩,⟨38,82,9,1069180⟩,⟨38,82,4,934259⟩,⟨38,82,1,1642567⟩,⟨38,84,2,3880233⟩,⟨38,84,1,489309⟩,⟨38,87,4,41223⟩,⟨38,87,1,1977004⟩,⟨38,89,2,1765651⟩,⟨38,89,1,606716⟩,⟨38,92,16,529612⟩,⟨38,92,6,882337⟩,⟨38,92,4,342868⟩,⟨38,92,1,1585238⟩],[⟨39,3,194,2⟩,⟨39,5,190,2⟩,⟨39,6,188,211⟩,⟨39,16,168,4017⟩,⟨39,22,156,74925⟩,⟨39,27,146,222482⟩,⟨39,34,132,728539⟩,⟨39,37,126,97575⟩,⟨39,42,116,414325⟩,⟨39,47,106,242603⟩,⟨39,53,94,11058⟩,⟨39,57,86,2751⟩,⟨39,69,62,72448⟩,⟨39,69,19,33317⟩,⟨39,69,13,15981⟩,⟨39,77,5,91252⟩,⟨39,79,3,790556⟩,⟨39,83,5,15328⟩,⟨39,83,3,446583⟩,⟨39,84,2,2465789⟩,⟨39,84,1,998067⟩,⟨39,87,1,125203⟩,⟨39,89,22,345802⟩,⟨39,89,9,34695⟩,⟨39,89,8,6310⟩,⟨39,89,3,210782⟩,⟨39,89,2,2597523⟩,⟨39,89,1,315356⟩,⟨39,93,4,324055⟩],[⟨40,2,196,113637⟩,⟨40,3,194,1885708⟩,⟨40,11,178,354711⟩,⟨40,21,158,506907⟩,⟨40,31,138,2157271⟩,⟨40,41,118,1480625⟩,⟨40,51,98,1005035⟩,⟨40,61,78,420002⟩,⟨40,71,58,352646⟩,⟨40,81,38,133862⟩,⟨40,81,9,37509⟩,⟨40,81,8,1509831⟩,⟨40,82,7,1103655⟩,⟨40,82,6,958245⟩,⟨40,82,5,36162⟩,⟨40,83,4,190610⟩,⟨40,84,3,266268⟩,⟨40,84,1,420039⟩,⟨40,86,1,428093⟩,⟨40,91,18,41616⟩,⟨40,91,8,1859506⟩,⟨40,92,7,408362⟩,⟨40,92,6,903732⟩,⟨40,93,5,127577⟩,⟨40,93,4,240562⟩,⟨40,93,3,119113⟩],[⟨41,4,192,1⟩,⟨41,22,156,1⟩,⟨41,72,56,1⟩,⟨41,82,36,1⟩,⟨41,82,9,1⟩,⟨41,82,6,47417⟩,⟨41,82,1,66746⟩,⟨41,84,4,128317⟩,⟨41,85,3,30579⟩,⟨41,85,1,176484⟩,⟨41,87,1,143987⟩,⟨41,89,2,232093⟩,⟨41,89,1,228780⟩,⟨41,92,16,1⟩,⟨41,92,6,20653⟩,⟨41,92,1,210215⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨82,4,192,1⟩,⟨82,5,190,3⟩,⟨82,13,174,1⟩,⟨82,22,156,29⟩,⟨82,24,152,4227⟩,⟨82,27,146,9212⟩,⟨82,27,4,758016⟩,⟨82,27,3,4834907⟩,⟨82,28,2,1174896⟩,⟨82,29,1,4682863⟩,⟨82,32,136,45315⟩,⟨82,32,1,137842⟩,⟨82,34,132,489873⟩,⟨82,35,130,657936⟩,⟨82,35,1,5101314⟩,⟨82,37,126,497328⟩,⟨82,37,3,3976372⟩,⟨82,37,1,2458210⟩,⟨82,39,1,2939973⟩,⟨82,41,118,87754⟩,⟨82,41,10,17780⟩],[⟨83,4,192,1⟩,⟨83,5,190,3⟩,⟨83,6,188,1⟩,⟨83,13,174,122471⟩,⟨83,14,172,96078⟩,⟨83,23,154,618178⟩,⟨83,24,152,1483467⟩,⟨83,24,7,506563⟩,⟨83,27,4,888774⟩,⟨83,27,3,630179⟩,⟨83,28,2,6125322⟩,⟨83,29,1,1077851⟩,⟨83,32,136,367515⟩,⟨83,33,134,175172⟩,⟨83,34,132,204739⟩,⟨83,34,7,904120⟩,⟨83,35,6,270172⟩,⟨83,36,5,414079⟩,⟨83,36,4,111987⟩,⟨83,37,3,1232571⟩,⟨83,38,2,5144097⟩,⟨83,39,1,312319⟩],[⟨84,2,196,1⟩,⟨84,4,192,2⟩,⟨84,13,174,9964⟩,⟨84,13,19,690097⟩,⟨84,22,10,55624⟩,⟨84,22,9,41486⟩,⟨84,23,8,1339796⟩,⟨84,23,7,1662045⟩,⟨84,26,4,93746⟩,⟨84,28,2,4633277⟩,⟨84,29,1,1485582⟩,⟨84,33,134,14770⟩,⟨84,33,9,265736⟩,⟨84,33,8,756241⟩,⟨84,33,7,508442⟩,⟨84,34,6,2362041⟩,⟨84,34,2,1497425⟩,⟨84,35,1,1024514⟩,⟨84,37,3,1206805⟩,⟨84,38,2,3533208⟩,⟨84,38,1,240755⟩],[⟨85,2,196,2⟩,⟨85,13,174,34⟩,⟨85,22,9,2921771⟩,⟨85,23,8,760511⟩,⟨85,23,7,1729914⟩,⟨85,27,3,1228311⟩,⟨85,28,2,2567512⟩,⟨85,32,136,742109⟩,⟨85,33,134,70046⟩,⟨85,34,132,566247⟩,⟨85,34,19,508019⟩,⟨85,34,18,446344⟩,⟨85,34,17,87490⟩,⟨85,34,8,543497⟩,⟨85,34,7,1140357⟩,⟨85,35,6,69698⟩,⟨85,35,1,1403024⟩,⟨85,37,4,497901⟩,⟨85,37,3,2318348⟩,⟨85,38,2,1427120⟩,⟨85,39,1,950626⟩],[⟨86,2,196,1⟩,⟨86,3,194,1⟩,⟨86,6,188,2⟩,⟨86,13,174,47⟩,⟨86,23,154,71933⟩,⟨86,23,10,406317⟩,⟨86,23,9,217386⟩,⟨86,23,8,1757317⟩,⟨86,23,7,3213406⟩,⟨86,25,5,369683⟩,⟨86,26,4,676138⟩,⟨86,27,3,911878⟩,⟨86,28,2,2613769⟩,⟨86,29,1,1103686⟩,⟨86,34,132,364424⟩,⟨86,34,8,488609⟩,⟨86,34,7,274647⟩,⟨86,34,6,3278783⟩,⟨86,34,2,437062⟩,⟨86,34,1,274436⟩,⟨86,37,3,1188293⟩,⟨86,38,2,3328498⟩,⟨86,39,1,926956⟩],[⟨87,2,196,1⟩,⟨87,4,192,1⟩,⟨87,5,190,3⟩,⟨87,6,188,14488⟩,⟨87,6,26,6440⟩,⟨87,23,9,18669⟩,⟨87,24,8,1488714⟩,⟨87,24,7,1149229⟩,⟨87,24,6,1371626⟩,⟨87,27,3,1841010⟩,⟨87,28,2,7332383⟩,⟨87,33,134,424768⟩,⟨87,34,132,335973⟩,⟨87,34,8,1337371⟩,⟨87,34,7,996924⟩,⟨87,34,6,985174⟩,⟨87,34,1,53059⟩,⟨87,36,4,1608875⟩,⟨87,37,3,1282515⟩,⟨87,38,2,3459801⟩,⟨87,39,1,1025409⟩],[⟨88,3,194,1⟩,⟨88,4,192,1⟩,⟨88,5,190,7690⟩,⟨88,14,172,940⟩,⟨88,22,156,1652⟩,⟨88,23,154,1277⟩,⟨88,24,152,13347⟩,⟨88,25,150,5505⟩,⟨88,25,7,278144⟩,⟨88,25,6,719927⟩,⟨88,25,5,169886⟩,⟨88,27,3,5351267⟩,⟨88,28,2,190435⟩,⟨88,29,1,6277207⟩,⟨88,33,134,480358⟩,⟨88,34,132,773556⟩,⟨88,35,130,768804⟩,⟨88,35,1,5234633⟩,⟨88,37,126,202597⟩,⟨88,37,3,4277283⟩,⟨88,37,1,1960384⟩,⟨88,39,1,3177258⟩,⟨88,41,118,22034⟩,⟨88,41,10,26530⟩,⟨88,41,2,221935⟩],[⟨89,3,194,1⟩,⟨89,22,156,1⟩,⟨89,22,9,6140⟩,⟨89,26,5,1194⟩,⟨89,26,4,853158⟩,⟨89,28,2,1591943⟩,⟨89,29,1,5783660⟩,⟨89,32,136,5⟩,⟨89,32,11,2⟩,⟨89,32,8,124634⟩,⟨89,32,2,60317⟩,⟨89,32,1,267738⟩,⟨89,35,5,237343⟩,⟨89,36,4,400249⟩,⟨89,37,3,881624⟩,⟨89,38,2,200528⟩,⟨89,39,1,4174448⟩,⟨89,41,2,6⟩],[⟨90,2,196,3⟩,⟨90,3,194,1009681⟩,⟨90,3,27,282334⟩,⟨90,21,9,6705385⟩,⟨90,22,8,204391⟩,⟨90,23,7,9430469⟩,⟨90,29,1,2156681⟩,⟨90,31,138,813864⟩,⟨90,31,9,8286031⟩,⟨90,32,8,2031952⟩,⟨90,32,6,2879771⟩,⟨90,33,5,5948459⟩,⟨90,33,4,3550100⟩,⟨90,34,3,4483693⟩,⟨90,35,2,9113225⟩,⟨90,36,1,383179⟩,⟨90,39,1,594320⟩,⟨90,41,118,1477099⟩,⟨90,41,9,6069303⟩],[⟨91,3,194,1⟩,⟨91,22,9,1⟩,⟨91,22,8,5⟩,⟨91,26,4,990104⟩,⟨91,27,3,481585⟩,⟨91,28,2,293367⟩,⟨91,29,1,6505504⟩,⟨91,32,136,2⟩,⟨91,32,9,1⟩,⟨91,32,8,3⟩,⟨91,32,1,55448⟩,⟨91,34,6,26⟩,⟨91,34,1,41506⟩,⟨91,36,4,279502⟩,⟨91,37,3,843541⟩,⟨91,37,1,1112581⟩,⟨91,39,1,5367764⟩],[⟨92,4,192,2⟩,⟨92,5,190,6⟩,⟨92,22,156,6⟩,⟨92,22,9,8⟩,⟨92,24,7,4⟩,⟨92,27,4,962861⟩,⟨92,27,3,4586236⟩,⟨92,28,2,1498282⟩,⟨92,29,1,4755234⟩,⟨92,32,136,6708⟩,⟨92,33,134,4449⟩,⟨92,34,132,476884⟩,⟨92,35,130,1173082⟩,⟨92,35,5,40951⟩,⟨92,35,1,5129714⟩,⟨92,37,3,4482446⟩,⟨92,37,1,2434269⟩,⟨92,39,1,2431815⟩,⟨92,41,118,11820⟩],[⟨93,2,196,1⟩,⟨93,5,190,5⟩,⟨93,6,188,8⟩,⟨93,13,174,148105⟩,⟨93,14,172,107811⟩,⟨93,23,154,468475⟩,⟨93,24,152,184568⟩,⟨93,24,9,1242800⟩,⟨93,24,8,329433⟩,⟨93,24,7,568838⟩,⟨93,27,4,131178⟩,⟨93,27,3,1296777⟩,⟨93,28,2,6881755⟩,⟨93,29,1,1577861⟩,⟨93,34,132,1569669⟩,⟨93,34,28,6264⟩,⟨93,34,26,248285⟩,⟨93,34,7,227614⟩,⟨93,34,1,809744⟩,⟨93,36,5,1148484⟩,⟨93,37,4,299692⟩,⟨93,37,3,1791385⟩,⟨93,38,2,4353960⟩,⟨93,39,1,1571166⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 87 35 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 35 87 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
private noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
private noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
private noncomputable def hg0aaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,1,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,4,0,0,1,2,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1],[]]
private noncomputable def vg0aaa : List (List ℕ) := [[10,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,1,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,1],[]]
private theorem geom0aaa : SqPack.T5.MidGeo11.S316ca2e30202ba2e.fees.valid 0 (1/128) r0aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S316ca2e30202ba2e.valid
private theorem cents0aaa : SqPack.T5.MidGeo11.S316ca2e30202ba2e.fees.pass 87 35 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
private theorem g0aaa : At table 87 35 0 (1/128) r0aaa := windowAt SqPack.T5.Cell20.Runs10.same 87 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
private noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
private noncomputable def r0aaba : Panel := {r0aab with xr := r0aab.xl.mid r0aab.xr}
private noncomputable def hg0aaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg0aaba : List (List ℕ) := [[10,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,1],[]]
private theorem geom0aaba : SqPack.T5.MidGeo11.Sdaeb5137e1da4b57.fees.valid 0 (1/128) r0aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdaeb5137e1da4b57.valid
private theorem cents0aaba : SqPack.T5.MidGeo11.Sdaeb5137e1da4b57.fees.pass 87 35 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
private theorem g0aaba : At table 87 35 0 (1/128) r0aaba := windowAt SqPack.T5.Cell20.Runs10.same 87 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
private noncomputable def r0aabb : Panel := {r0aab with xl := r0aab.xl.mid r0aab.xr}
private noncomputable def r0aabba : Panel := {r0aabb with xr := r0aabb.xl.mid r0aabb.xr}
private noncomputable def hg0aabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,4,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg0aabba : List (List ℕ) := [[10,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,1],[]]
private theorem geom0aabba : SqPack.T5.MidGeo11.S5b8837d26eb5b687.fees.valid 0 (1/128) r0aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5b8837d26eb5b687.valid
private theorem cents0aabba : SqPack.T5.MidGeo11.S5b8837d26eb5b687.fees.pass 87 35 (select hg0aabba hw) (select vg0aabba vw) = true := by decide +kernel
private theorem g0aabba : At table 87 35 0 (1/128) r0aabba := windowAt SqPack.T5.Cell20.Runs10.same 87 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabba hg0aabba vg0aabba cents0aabba
private noncomputable def r0aabbb : Panel := {r0aabb with xl := r0aabb.xl.mid r0aabb.xr}
private noncomputable def hg0aabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg0aabbb : List (List ℕ) := [[10,1,0,1,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[2,3,1,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,1],[]]
private theorem geom0aabbb : SqPack.T5.MidGeo11.Sc0f3ca7bc83ce9ef.fees.valid 0 (1/128) r0aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc0f3ca7bc83ce9ef.valid
private theorem cents0aabbb : SqPack.T5.MidGeo11.Sc0f3ca7bc83ce9ef.fees.pass 87 35 (select hg0aabbb hw) (select vg0aabbb vw) = true := by decide +kernel
private theorem g0aabbb : At table 87 35 0 (1/128) r0aabbb := windowAt SqPack.T5.Cell20.Runs10.same 87 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbb hg0aabbb vg0aabbb cents0aabbb
private theorem g0aabb : At table 87 35 0 (1/128) r0aabb := cutX (region := r0aabb) g0aabba g0aabbb
private theorem g0aab : At table 87 35 0 (1/128) r0aab := cutX (region := r0aab) g0aaba g0aabb
private theorem g0aa : At table 87 35 0 (1/128) r0aa := cutY (region := r0aa) g0aaa g0aab
private noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
private noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
private noncomputable def hg0aba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
private noncomputable def vg0aba : List (List ℕ) := [[10,1,0,1,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[5,5,0,0,0],[]]
private theorem geom0aba : SqPack.T5.MidGeo11.Sc0f8278d9af23907.fees.valid 0 (1/128) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc0f8278d9af23907.valid
private theorem cents0aba : SqPack.T5.MidGeo11.Sc0f8278d9af23907.fees.pass 87 35 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
private theorem g0aba : At table 87 35 0 (1/128) r0aba := windowAt SqPack.T5.Cell20.Runs10.same 87 35 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
private noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
private noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
private noncomputable def hg0abba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,4,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg0abba : List (List ℕ) := [[10,1,0,1,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,1],[]]
private theorem geom0abba : SqPack.T5.MidGeo11.S211924c5217abe89.fees.valid 0 (1/128) r0abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S211924c5217abe89.valid
private theorem cents0abba : SqPack.T5.MidGeo11.S211924c5217abe89.fees.pass 87 35 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
private theorem g0abba : At table 87 35 0 (1/128) r0abba := windowAt SqPack.T5.Cell20.Runs10.same 87 35 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
private noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
private noncomputable def hg0abbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg0abbb : List (List ℕ) := [[10,1,0,1,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[5,5,0,0,0,0,0],[]]
private theorem geom0abbb : SqPack.T5.MidGeo11.S466acb7157f1fead.fees.valid 0 (1/128) r0abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S466acb7157f1fead.valid
private theorem cents0abbb : SqPack.T5.MidGeo11.S466acb7157f1fead.fees.pass 87 35 (select hg0abbb hw) (select vg0abbb vw) = true := by decide +kernel
private theorem g0abbb : At table 87 35 0 (1/128) r0abbb := windowAt SqPack.T5.Cell20.Runs10.same 87 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbb hg0abbb vg0abbb cents0abbb
private theorem g0abb : At table 87 35 0 (1/128) r0abb := cutX (region := r0abb) g0abba g0abbb
private theorem g0ab : At table 87 35 0 (1/128) r0ab := cutY (region := r0ab) g0aba g0abb
private theorem g0a : At table 87 35 0 (1/128) r0a := cutX (region := r0a) g0aa g0ab
private noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
private noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
private noncomputable def hg0ba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg0ba : List (List ℕ) := [[13,1,0,1],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[5,3,1,0,0,0,0,0],[]]
private theorem geom0ba : SqPack.T5.MidGeo11.S4b75e55c4b88e3b1.fees.valid 0 (1/128) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4b75e55c4b88e3b1.valid
private theorem cents0ba : SqPack.T5.MidGeo11.S4b75e55c4b88e3b1.fees.pass 87 35 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 87 35 0 (1/128) r0ba := windowAt SqPack.T5.Cell20.Runs10.same 87 35 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
private noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
private noncomputable def hg0bba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bba : List (List ℕ) := [[5,4,1,0,1,0,1],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,1,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[5,3,0,0,0,0,0,0,0],[]]
private theorem geom0bba : SqPack.T5.MidGeo11.Sb84565acd0a89711.fees.valid 0 (1/128) r0bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb84565acd0a89711.valid
private theorem cents0bba : SqPack.T5.MidGeo11.Sb84565acd0a89711.fees.pass 87 35 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
private theorem g0bba : At table 87 35 0 (1/128) r0bba := windowAt SqPack.T5.Cell20.Runs10.same 87 35 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
private noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
private noncomputable def hg0bbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbb : List (List ℕ) := [[12,0,1,0,1],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbb : SqPack.T5.MidGeo11.Sb0adc601208eeba7.fees.valid 0 (1/128) r0bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb0adc601208eeba7.valid
private theorem cents0bbb : SqPack.T5.MidGeo11.Sb0adc601208eeba7.fees.pass 87 35 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
private theorem g0bbb : At table 87 35 0 (1/128) r0bbb := windowAt SqPack.T5.Cell20.Runs10.same 87 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
private theorem g0bb : At table 87 35 0 (1/128) r0bb := cutX (region := r0bb) g0bba g0bbb
private theorem g0b : At table 87 35 0 (1/128) r0b := cutY (region := r0b) g0ba g0bb
private theorem g0 : At table 87 35 0 (1/128) r0 := cutX (region := r0) g0a g0b
private theorem f0 : Paid table 20 87 35 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
private noncomputable def r1aaa : Panel := {r1aa with yr := r1aa.yl.mid r1aa.yr}
private noncomputable def hg1aaa : List (List ℕ) := [[],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg1aaa : List (List ℕ) := [[10,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[2,3,1,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0],[]]
private theorem geom1aaa : SqPack.T5.MidGeo11.S0adc102a0085fba8.fees.valid 0 (1/128) r1aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0adc102a0085fba8.valid
private theorem cents1aaa : SqPack.T5.MidGeo11.S0adc102a0085fba8.fees.pass 87 35 (select hg1aaa hw) (select vg1aaa vw) = true := by decide +kernel
private theorem g1aaa : At table 87 35 0 (1/128) r1aaa := windowAt SqPack.T5.Cell20.Runs10.same 87 35 hx vy (by decide +kernel) (by decide +kernel) geom1aaa hg1aaa vg1aaa cents1aaa
private noncomputable def r1aab : Panel := {r1aa with yl := r1aa.yl.mid r1aa.yr}
private noncomputable def hg1aab : List (List ℕ) := [[],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,4,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg1aab : List (List ℕ) := [[10,1,0,1,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,1],[]]
private theorem geom1aab : SqPack.T5.MidGeo11.S3c20d8cfe16546f8.fees.valid 0 (1/128) r1aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3c20d8cfe16546f8.valid
private theorem cents1aab : SqPack.T5.MidGeo11.S3c20d8cfe16546f8.fees.pass 87 35 (select hg1aab hw) (select vg1aab vw) = true := by decide +kernel
private theorem g1aab : At table 87 35 0 (1/128) r1aab := windowAt SqPack.T5.Cell20.Runs10.same 87 35 hx vy (by decide +kernel) (by decide +kernel) geom1aab hg1aab vg1aab cents1aab
private theorem g1aa : At table 87 35 0 (1/128) r1aa := cutY (region := r1aa) g1aaa g1aab
private noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
private noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
private noncomputable def r1abaa : Panel := {r1aba with yr := r1aba.yl.mid r1aba.yr}
private noncomputable def hg1abaa : List (List ℕ) := [[],[5,1,1,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,4,0,0,1,2,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg1abaa : List (List ℕ) := [[10,1,0,1,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,1],[]]
private theorem geom1abaa : SqPack.T5.MidGeo11.Sba17f07cb25f64a2.fees.valid 0 (1/128) r1abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sba17f07cb25f64a2.valid
private theorem cents1abaa : SqPack.T5.MidGeo11.Sba17f07cb25f64a2.fees.pass 87 35 (select hg1abaa hw) (select vg1abaa vw) = true := by decide +kernel
private theorem g1abaa : At table 87 35 0 (1/128) r1abaa := windowAt SqPack.T5.Cell20.Runs10.same 87 35 hx vy (by decide +kernel) (by decide +kernel) geom1abaa hg1abaa vg1abaa cents1abaa
private noncomputable def r1abab : Panel := {r1aba with yl := r1aba.yl.mid r1aba.yr}
private noncomputable def hg1abab : List (List ℕ) := [[],[5,1,1,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,4,0,0,1,2,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg1abab : List (List ℕ) := [[10,1,0,1,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,1,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,1,0,0],[]]
private theorem geom1abab : SqPack.T5.MidGeo11.S1b1a2077e58c6684.fees.valid 0 (1/128) r1abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1b1a2077e58c6684.valid
private theorem cents1abab : SqPack.T5.MidGeo11.S1b1a2077e58c6684.fees.pass 87 35 (select hg1abab hw) (select vg1abab vw) = true := by decide +kernel
private theorem g1abab : At table 87 35 0 (1/128) r1abab := windowAt SqPack.T5.Cell20.Runs10.same 87 35 hx vy (by decide +kernel) (by decide +kernel) geom1abab hg1abab vg1abab cents1abab
private theorem g1aba : At table 87 35 0 (1/128) r1aba := cutY (region := r1aba) g1abaa g1abab
private noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
private noncomputable def hg1abb : List (List ℕ) := [[],[5,1,1,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,4,0,0,1,2,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg1abb : List (List ℕ) := [[10,1,0,1,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,1,0,0],[]]
private theorem geom1abb : SqPack.T5.MidGeo11.S900cbfe3df0982b1.fees.valid 0 (1/128) r1abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S900cbfe3df0982b1.valid
private theorem cents1abb : SqPack.T5.MidGeo11.S900cbfe3df0982b1.fees.pass 87 35 (select hg1abb hw) (select vg1abb vw) = true := by decide +kernel
private theorem g1abb : At table 87 35 0 (1/128) r1abb := windowAt SqPack.T5.Cell20.Runs10.same 87 35 hx vy (by decide +kernel) (by decide +kernel) geom1abb hg1abb vg1abb cents1abb
private theorem g1ab : At table 87 35 0 (1/128) r1ab := cutX (region := r1ab) g1aba g1abb
private theorem g1a : At table 87 35 0 (1/128) r1a := cutX (region := r1a) g1aa g1ab
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
private noncomputable def hg1ba : List (List ℕ) := [[],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,4,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg1ba : List (List ℕ) := [[12,0,1,0,1],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0],[]]
private theorem geom1ba : SqPack.T5.MidGeo11.Sbd5a6e1275a44864.fees.valid 0 (1/128) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd5a6e1275a44864.valid
private theorem cents1ba : SqPack.T5.MidGeo11.Sbd5a6e1275a44864.fees.pass 87 35 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 87 35 0 (1/128) r1ba := windowAt SqPack.T5.Cell20.Runs10.same 87 35 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
private noncomputable def r1bba : Panel := {r1bb with yr := r1bb.yl.mid r1bb.yr}
private noncomputable def hg1bba : List (List ℕ) := [[],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg1bba : List (List ℕ) := [[13,2,1],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[2,3,1,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[]]
private theorem geom1bba : SqPack.T5.MidGeo11.S311e02e876251967.fees.valid 0 (1/128) r1bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S311e02e876251967.valid
private theorem cents1bba : SqPack.T5.MidGeo11.S311e02e876251967.fees.pass 87 35 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
private theorem g1bba : At table 87 35 0 (1/128) r1bba := windowAt SqPack.T5.Cell20.Runs10.same 87 35 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
private noncomputable def r1bbb : Panel := {r1bb with yl := r1bb.yl.mid r1bb.yr}
private noncomputable def r1bbba : Panel := {r1bbb with xr := r1bbb.xl.mid r1bbb.xr}
private noncomputable def hg1bbba : List (List ℕ) := [[],[5,1,1,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,4,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg1bbba : List (List ℕ) := [[12,0,1,0,1],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,2,5,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,4,0,0,0,0,1,0,0,0],[6,1,5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[11,0,0,0,0,0,0],[]]
private theorem geom1bbba : SqPack.T5.MidGeo11.Sa99c18b9779f6934.fees.valid 0 (1/128) r1bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa99c18b9779f6934.valid
private theorem cents1bbba : SqPack.T5.MidGeo11.Sa99c18b9779f6934.fees.pass 87 35 (select hg1bbba hw) (select vg1bbba vw) = true := by decide +kernel
private theorem g1bbba : At table 87 35 0 (1/128) r1bbba := windowAt SqPack.T5.Cell20.Runs10.same 87 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbba hg1bbba vg1bbba cents1bbba
private noncomputable def r1bbbb : Panel := {r1bbb with xl := r1bbb.xl.mid r1bbb.xr}
private noncomputable def hg1bbbb : List (List ℕ) := [[],[5,3],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,5,0,0,1,2,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[]]
private noncomputable def vg1bbbb : List (List ℕ) := [[12,0,1],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,1,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,1,0,0,0],[]]
private theorem geom1bbbb : SqPack.T5.MidGeo11.S198f706983a8e57b.fees.valid 0 (1/128) r1bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S198f706983a8e57b.valid
private theorem cents1bbbb : SqPack.T5.MidGeo11.S198f706983a8e57b.fees.pass 87 35 (select hg1bbbb hw) (select vg1bbbb vw) = true := by decide +kernel
private theorem g1bbbb : At table 87 35 0 (1/128) r1bbbb := windowAt SqPack.T5.Cell20.Runs10.same 87 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbb hg1bbbb vg1bbbb cents1bbbb
private theorem g1bbb : At table 87 35 0 (1/128) r1bbb := cutX (region := r1bbb) g1bbba g1bbbb
private theorem g1bb : At table 87 35 0 (1/128) r1bb := cutY (region := r1bb) g1bba g1bbb
private theorem g1b : At table 87 35 0 (1/128) r1b := cutX (region := r1b) g1ba g1bb
private theorem g1 : At table 87 35 0 (1/128) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 20 87 35 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
private noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
private noncomputable def hg2aa : List (List ℕ) := [[],[5,1,1,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,4,0,0,1,2,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg2aa : List (List ℕ) := [[10,1,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,1,0,0,0],[8,5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[11,0,1],[]]
private theorem geom2aa : SqPack.T5.MidGeo11.S37ed90f0a22f670d.fees.valid 0 (1/128) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S37ed90f0a22f670d.valid
private theorem cents2aa : SqPack.T5.MidGeo11.S37ed90f0a22f670d.fees.pass 87 35 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 87 35 0 (1/128) r2aa := windowAt SqPack.T5.Cell20.Runs10.same 87 35 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
private noncomputable def hg2ab : List (List ℕ) := [[],[5,1,1,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,4,0,0,1,2,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[]]
private noncomputable def vg2ab : List (List ℕ) := [[12,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,1,0,0,0],[8,5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[11,0,1,0,0],[]]
private theorem geom2ab : SqPack.T5.MidGeo11.S7daf5a17b2a3f3ea.fees.valid 0 (1/128) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7daf5a17b2a3f3ea.valid
private theorem cents2ab : SqPack.T5.MidGeo11.S7daf5a17b2a3f3ea.fees.pass 87 35 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 87 35 0 (1/128) r2ab := windowAt SqPack.T5.Cell20.Runs10.same 87 35 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 87 35 0 (1/128) r2a := cutX (region := r2a) g2aa g2ab
private noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
private noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
private noncomputable def hg2ba : List (List ℕ) := [[],[5,3,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,4,0,0,1,2,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[]]
private noncomputable def vg2ba : List (List ℕ) := [[12,0,1,0,1],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,1,0,0,0],[8,5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[11,0,0,0,0,0,0],[]]
private theorem geom2ba : SqPack.T5.MidGeo11.Scfa3ff63928251f8.fees.valid 0 (1/128) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scfa3ff63928251f8.valid
private theorem cents2ba : SqPack.T5.MidGeo11.Scfa3ff63928251f8.fees.pass 87 35 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
private theorem g2ba : At table 87 35 0 (1/128) r2ba := windowAt SqPack.T5.Cell20.Runs10.same 87 35 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
private noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
private noncomputable def hg2bb : List (List ℕ) := [[],[5,1,1,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,4,0,0,1,2,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg2bb : List (List ℕ) := [[12,0,1],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,1,0,0,0],[8,5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[11,0,0,0,0,0,0],[]]
private theorem geom2bb : SqPack.T5.MidGeo11.S11ebe7bd2cf66bc8.fees.valid 0 (1/128) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S11ebe7bd2cf66bc8.valid
private theorem cents2bb : SqPack.T5.MidGeo11.S11ebe7bd2cf66bc8.fees.pass 87 35 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 87 35 0 (1/128) r2bb := windowAt SqPack.T5.Cell20.Runs10.same 87 35 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem g2b : At table 87 35 0 (1/128) r2b := cutX (region := r2b) g2ba g2bb
private theorem g2 : At table 87 35 0 (1/128) r2 := cutX (region := r2) g2a g2b
private theorem f2 : Paid table 20 87 35 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
private noncomputable def hg3a : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,3,0],[6,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,3],[4,0,0,0,0,0,2,5,0,0,1,2,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,1,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[]]
private theorem geom3a : SqPack.T5.MidGeo11.S5e7dfe5cc157b1a1.fees.valid 0 (1/128) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5e7dfe5cc157b1a1.valid
private theorem cents3a : SqPack.T5.MidGeo11.S5e7dfe5cc157b1a1.fees.pass 87 35 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 87 35 0 (1/128) r3a := windowAt SqPack.T5.Cell20.Runs10.same 87 35 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
private noncomputable def hg3b : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[2,3,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[5,5,0,0,0,0,0,0],[]]
private theorem geom3b : SqPack.T5.MidGeo11.S3aebc7e43e9a1586.fees.valid 0 (1/128) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3aebc7e43e9a1586.valid
private theorem cents3b : SqPack.T5.MidGeo11.S3aebc7e43e9a1586.fees.pass 87 35 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 87 35 0 (1/128) r3b := windowAt SqPack.T5.Cell20.Runs10.same 87 35 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem g3 : At table 87 35 0 (1/128) r3 := cutY (region := r3) g3a g3b
private theorem f3 : Paid table 20 87 35 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[5,1,1,0],[6,0,0,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3],[4,0,0,0,0,0,2,0,4,0,0,1,2,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,1,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 87 35 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 87 35 0 (1/128) r4 := windowAt SqPack.T5.Cell20.Runs10.same 87 35 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 87 35 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[5,3],[6,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,3],[4,0,0,0,0,0,2,5,0,0,1,2,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,1,0,0,0],[8,5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[11,0,1,0,0,0],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.pass 87 35 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 87 35 0 (1/128) r5 := windowAt SqPack.T5.Cell20.Runs10.same 87 35 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 20 87 35 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[2,0,0,0,0,0,0,0,2,0,0,0,0],[5,2,0,0,0],[6,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,4,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0]]
private theorem geom6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.pass 87 35 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 87 35 0 (1/128) r6 := windowAt SqPack.T5.Cell20.Runs10.same 87 35 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 20 87 35 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[5,3,0,0],[6,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,4,0,0,1,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,2,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 87 35 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 87 35 0 (1/128) r7 := windowAt SqPack.T5.Cell20.Runs10.same 87 35 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 20 87 35 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[5,3,0],[6,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,4,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,2,4,0,0,0,0,1,0,0,0],[6,1,5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[11,0,0,0,0,0,0],[3,0,0,0,0,0]]
private theorem geom8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.pass 87 35 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 87 35 0 (1/128) r8 := windowAt SqPack.T5.Cell20.Runs10.same 87 35 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 20 87 35 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 87 35 0 (1/128) := by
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
end SqPack.T5.Cell20.Cut87N35B0
