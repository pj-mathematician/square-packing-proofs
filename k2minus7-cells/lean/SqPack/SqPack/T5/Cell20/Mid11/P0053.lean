import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P007
import SqPack.T5.MidGeo11.P011
import SqPack.T5.MidGeo11.P015
import SqPack.T5.MidGeo11.P016
import SqPack.T5.MidGeo11.P017
import SqPack.T5.MidGeo11.P025
import SqPack.T5.MidGeo11.P031
import SqPack.T5.MidGeo11.P043
import SqPack.T5.MidGeo11.P067
import SqPack.T5.MidGeo11.P075
import SqPack.T5.MidGeo11.P083
import SqPack.T5.MidGeo11.P084
import SqPack.T5.MidGeo11.P096
import SqPack.T5.MidGeo11.P137
import SqPack.T5.MidGeo11.P139
import SqPack.T5.MidGeo11.P142
import SqPack.T5.MidGeo11.P155
import SqPack.T5.MidGeo11.P159
import SqPack.T5.MidGeo11.P162
import SqPack.T5.MidGeo11.P163
import SqPack.T5.MidGeo11.P172
import SqPack.T5.MidGeo11.P182
import SqPack.T5.MidGeo11.P185
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P195
import SqPack.T5.MidGeo11.P207
import SqPack.T5.MidGeo11.P213
import SqPack.T5.MidGeo11.P231
import SqPack.T5.MidGeo11.P238
import SqPack.T5.MidGeo11.P253
import SqPack.T5.MidGeo11.P256
import SqPack.T5.MidGeo11.P282
import SqPack.T5.MidGeo11.P288
import SqPack.T5.MidGeo11.P303
import SqPack.T5.MidGeo11.P310
import SqPack.T5.MidGeo11.P313
import SqPack.T5.MidGeo11.P331
import SqPack.T5.MidGeo11.P341
import SqPack.T5.MidGeo11.P349
import SqPack.T5.MidGeo11.P356
import SqPack.T5.MidGeo11.P370
import SqPack.T5.MidGeo11.P397
import SqPack.T5.MidGeo11.P402
import SqPack.T5.MidGeo11.P420
import SqPack.T5.MidGeo11.P421
import SqPack.T5.MidGeo11.P426
import SqPack.T5.MidGeo11.P428
import SqPack.T5.MidGeo11.P431
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut45N60B1
private noncomputable def hw : List (List GridLayer) := [[⟨55,2,196,1⟩,⟨55,13,174,3⟩,⟨55,32,136,6⟩,⟨55,32,18,268891⟩,⟨55,32,9,436649⟩,⟨55,34,7,682824⟩,⟨55,34,6,636068⟩,⟨55,35,5,946059⟩,⟨55,42,8,1063778⟩,⟨55,42,1,135148⟩,⟨55,44,6,681983⟩,⟨55,44,2,761918⟩,⟨55,45,1,2812534⟩,⟨55,47,3,974126⟩,⟨55,47,2,436738⟩,⟨55,48,1,861891⟩,⟨55,51,98,39081⟩,⟨55,51,9,711387⟩],[⟨56,2,196,1⟩,⟨56,3,194,2⟩,⟨56,6,188,1⟩,⟨56,13,174,10⟩,⟨56,13,57,4⟩,⟨56,13,37,6462⟩,⟨56,22,28,47775⟩,⟨56,32,18,225592⟩,⟨56,32,8,494704⟩,⟨56,34,6,4184062⟩,⟨56,36,4,193073⟩,⟨56,37,3,1415427⟩,⟨56,41,9,190817⟩,⟨56,42,8,1910080⟩,⟨56,42,1,889675⟩,⟨56,44,6,343519⟩,⟨56,44,1,313288⟩,⟨56,46,4,869526⟩,⟨56,47,3,1046983⟩,⟨56,47,2,459106⟩,⟨56,47,1,1528891⟩,⟨56,51,19,12⟩,⟨56,51,9,991921⟩],[⟨57,2,196,1⟩,⟨57,4,192,1⟩,⟨57,5,190,1⟩,⟨57,6,188,215⟩,⟨57,13,174,313⟩,⟨57,33,134,687894⟩,⟨57,34,132,872954⟩,⟨57,34,6,2714332⟩,⟨57,35,5,2205015⟩,⟨57,37,3,48900⟩,⟨57,38,2,1772388⟩,⟨57,39,1,584488⟩,⟨57,41,118,31651⟩,⟨57,41,1,1367956⟩,⟨57,43,114,15262⟩,⟨57,43,17,929225⟩,⟨57,43,1,25642⟩,⟨57,45,15,184329⟩,⟨57,45,5,2436630⟩,⟨57,46,4,125157⟩,⟨57,46,1,227369⟩,⟨57,48,2,1035293⟩,⟨57,48,1,320747⟩,⟨57,51,9,979139⟩,⟨57,51,1,120718⟩],[⟨58,2,196,1⟩,⟨58,4,192,3⟩,⟨58,5,190,13⟩,⟨58,24,152,3⟩,⟨58,25,150,1558771⟩,⟨58,27,146,39698⟩,⟨58,27,56,619377⟩,⟨58,34,49,76447⟩,⟨58,34,39,462265⟩,⟨58,35,38,213773⟩,⟨58,35,28,956805⟩,⟨58,35,27,71348⟩,⟨58,35,8,320829⟩,⟨58,35,6,65581⟩,⟨58,37,4,380354⟩,⟨58,37,3,543498⟩,⟨58,39,1,4746776⟩,⟨58,42,1,145573⟩,⟨58,44,18,152701⟩,⟨58,44,16,162716⟩,⟨58,44,12,98953⟩,⟨58,44,7,118787⟩,⟨58,44,6,664970⟩,⟨58,45,5,32935⟩,⟨58,45,1,2445157⟩,⟨58,47,3,402362⟩,⟨58,47,1,1959208⟩,⟨58,49,1,1836569⟩],[⟨59,3,194,1⟩,⟨59,4,192,3⟩,⟨59,5,190,3⟩,⟨59,32,136,9⟩,⟨59,32,11,1⟩,⟨59,34,9,160813⟩,⟨59,35,8,286423⟩,⟨59,35,5,525748⟩,⟨59,37,3,1063125⟩,⟨59,38,2,282172⟩,⟨59,39,1,2182122⟩,⟨59,41,2,162625⟩,⟨59,42,1,143572⟩,⟨59,44,112,563472⟩,⟨59,44,6,1293789⟩,⟨59,44,2,1713190⟩,⟨59,45,1,439334⟩,⟨59,47,3,267255⟩,⟨59,48,2,278350⟩,⟨59,49,1,993013⟩,⟨59,51,98,57653⟩,⟨59,51,2,205531⟩],[⟨60,2,196,51111⟩,⟨60,3,194,1530781⟩,⟨60,31,138,748640⟩,⟨60,31,9,9628863⟩,⟨60,32,8,1315091⟩,⟨60,41,118,1793743⟩,⟨60,41,9,5181598⟩,⟨60,42,8,1780228⟩,⟨60,42,7,644076⟩,⟨60,42,6,3747115⟩,⟨60,43,5,2380533⟩,⟨60,43,4,1074009⟩,⟨60,44,3,4417244⟩,⟨60,44,1,46938⟩,⟨60,46,1,3146390⟩,⟨60,51,98,1603864⟩,⟨60,51,9,3171652⟩,⟨60,51,8,553189⟩],[⟨61,4,192,1⟩,⟨61,32,136,1⟩,⟨61,32,19,1⟩,⟨61,32,8,13⟩,⟨61,35,5,18⟩,⟨61,36,4,681435⟩,⟨61,37,3,570605⟩,⟨61,38,2,4128⟩,⟨61,39,1,4098441⟩,⟨61,42,9,1⟩,⟨61,42,8,2⟩,⟨61,42,1,354503⟩,⟨61,44,6,378571⟩,⟨61,44,1,931443⟩,⟨61,46,4,58772⟩,⟨61,46,2,381061⟩,⟨61,47,1,643083⟩,⟨61,49,1,790213⟩],[⟨62,4,192,1⟩,⟨62,5,190,1⟩,⟨62,22,156,3⟩,⟨62,32,136,15057⟩,⟨62,32,8,14968⟩,⟨62,35,5,1443⟩,⟨62,37,3,2973665⟩,⟨62,38,2,366168⟩,⟨62,39,1,3767861⟩,⟨62,41,118,17070⟩,⟨62,41,10,2296263⟩,⟨62,41,9,41292⟩,⟨62,42,8,735600⟩,⟨62,42,1,1616858⟩,⟨62,44,6,148196⟩,⟨62,44,2,1025176⟩,⟨62,45,1,3069080⟩,⟨62,47,3,1580140⟩,⟨62,47,1,2771888⟩,⟨62,49,1,68091⟩],[⟨63,3,194,1⟩,⟨63,5,190,1⟩,⟨63,13,174,9⟩,⟨63,14,172,1⟩,⟨63,23,154,1325191⟩,⟨63,24,152,1054453⟩,⟨63,33,134,611166⟩,⟨63,33,29,161721⟩,⟨63,33,19,46099⟩,⟨63,34,18,992964⟩,⟨63,34,7,722650⟩,⟨63,38,3,843908⟩,⟨63,38,2,1637395⟩,⟨63,42,10,81794⟩,⟨63,42,1,36679⟩,⟨63,44,8,820815⟩,⟨63,44,6,1564789⟩,⟨63,45,5,263286⟩,⟨63,46,4,53269⟩,⟨63,46,3,55052⟩,⟨63,46,1,779414⟩,⟨63,48,1,1458001⟩,⟨63,51,1,697101⟩],[⟨64,2,196,1⟩,⟨64,6,188,2⟩,⟨64,13,174,116⟩,⟨64,16,168,2213⟩,⟨64,16,54,181549⟩,⟨64,16,44,89715⟩,⟨64,16,34,8072⟩,⟨64,16,24,216855⟩,⟨64,22,18,214116⟩,⟨64,33,7,1765540⟩,⟨64,34,6,1487623⟩,⟨64,37,3,1240389⟩,⟨64,38,2,887190⟩,⟨64,41,9,229209⟩,⟨64,41,1,89056⟩,⟨64,43,7,309015⟩,⟨64,44,6,4696045⟩,⟨64,44,2,222372⟩,⟨64,45,1,244426⟩,⟨64,47,3,434720⟩,⟨64,48,2,618323⟩,⟨64,48,1,1852039⟩,⟨64,51,9,477632⟩],[⟨65,2,196,1⟩,⟨65,6,188,1⟩,⟨65,13,174,3⟩,⟨65,32,136,581038⟩,⟨65,32,18,200163⟩,⟨65,34,16,156217⟩,⟨65,34,9,502558⟩,⟨65,34,7,1209868⟩,⟨65,34,6,179076⟩,⟨65,35,5,869227⟩,⟨65,37,3,1932307⟩,⟨65,38,2,816438⟩,⟨65,42,1,985172⟩,⟨65,44,6,991491⟩,⟨65,44,2,2318390⟩,⟨65,45,1,494877⟩,⟨65,47,3,1143491⟩,⟨65,48,2,2458646⟩,⟨65,48,1,399056⟩,⟨65,51,98,88715⟩,⟨65,51,9,1335191⟩],[⟨66,2,196,1⟩,⟨66,3,194,1⟩,⟨66,5,190,1⟩,⟨66,6,188,4⟩,⟨66,13,174,64⟩,⟨66,32,136,5823⟩,⟨66,34,132,577136⟩,⟨66,34,9,449061⟩,⟨66,34,6,3331004⟩,⟨66,37,3,1763658⟩,⟨66,38,2,1410240⟩,⟨66,39,1,228346⟩,⟨66,41,2,254996⟩,⟨66,42,1,906921⟩,⟨66,44,112,365479⟩,⟨66,44,16,408174⟩,⟨66,44,6,1679150⟩,⟨66,44,1,638091⟩,⟨66,46,4,38997⟩,⟨66,47,3,2479026⟩,⟨66,48,2,359402⟩,⟨66,48,1,21224⟩,⟨66,51,9,401591⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨40,2,196,113637⟩,⟨40,3,194,1885708⟩,⟨40,11,178,354711⟩,⟨40,21,158,506907⟩,⟨40,31,138,2157271⟩,⟨40,41,118,1480625⟩,⟨40,51,98,1005035⟩,⟨40,51,9,1649876⟩,⟨40,51,8,2737854⟩,⟨40,52,7,464614⟩,⟨40,52,6,1686931⟩,⟨40,53,5,29162⟩,⟨40,53,4,3022233⟩,⟨40,54,3,1962510⟩,⟨40,55,2,1629⟩,⟨40,55,1,780741⟩,⟨40,61,78,420002⟩,⟨40,61,9,319171⟩,⟨40,61,8,3238715⟩,⟨40,62,7,699393⟩,⟨40,62,6,1430528⟩,⟨40,62,5,412561⟩,⟨40,63,4,966257⟩,⟨40,64,3,321364⟩,⟨40,64,2,1224453⟩,⟨40,65,1,562520⟩],[⟨41,4,192,1⟩,⟨41,22,156,1⟩,⟨41,32,39,1⟩,⟨41,42,19,1⟩,⟨41,52,9,19⟩,⟨41,53,8,3300⟩,⟨41,54,7,348613⟩,⟨41,54,5,269262⟩,⟨41,54,4,224959⟩,⟨41,54,2,350362⟩,⟨41,55,1,293679⟩,⟨41,57,1,434735⟩,⟨41,60,1,221351⟩,⟨41,62,9,28⟩,⟨41,63,8,49286⟩,⟨41,64,7,307237⟩,⟨41,64,4,278069⟩,⟨41,65,3,304334⟩,⟨41,65,1,359944⟩],[⟨42,4,192,1⟩,⟨42,13,174,1⟩,⟨42,22,156,2⟩,⟨42,32,136,19⟩,⟨42,41,118,27⟩,⟨42,41,20,131200⟩,⟨42,41,17,40227⟩,⟨42,52,6,2091029⟩,⟨42,53,5,624681⟩,⟨42,54,4,938420⟩,⟨42,54,3,191982⟩,⟨42,54,1,1718553⟩,⟨42,56,1,60157⟩,⟨42,59,2,1496827⟩,⟨42,59,1,647941⟩,⟨42,62,76,43⟩,⟨42,62,9,729657⟩,⟨42,62,6,3135161⟩,⟨42,63,5,395777⟩,⟨42,63,2,839814⟩,⟨42,64,1,883366⟩,⟨42,66,2,951819⟩,⟨42,66,1,697309⟩],[⟨43,5,190,1⟩,⟨43,13,174,2⟩,⟨43,14,172,9⟩,⟨43,24,152,1105655⟩,⟨43,31,138,1721265⟩,⟨43,33,134,1468446⟩,⟨43,41,118,337477⟩,⟨43,43,114,6070⟩,⟨43,51,98,503471⟩,⟨43,51,9,357608⟩,⟨43,51,8,761688⟩,⟨43,53,6,1246836⟩,⟨43,54,5,2437174⟩,⟨43,54,2,800304⟩,⟨43,55,1,1502241⟩,⟨43,57,2,1209845⟩,⟨43,57,1,2355788⟩,⟨43,61,78,961082⟩,⟨43,61,8,270087⟩,⟨43,62,7,351303⟩,⟨43,63,6,1525055⟩,⟨43,64,5,3373383⟩,⟨43,64,2,226573⟩,⟨43,64,1,782229⟩],[⟨44,3,194,1⟩,⟨44,13,174,8⟩,⟨44,13,57,1⟩,⟨44,14,56,13⟩,⟨44,51,19,7753⟩,⟨44,51,9,10639⟩,⟨44,52,8,1836803⟩,⟨44,53,7,607406⟩,⟨44,53,6,1658964⟩,⟨44,53,5,3005289⟩,⟨44,54,4,46972⟩,⟨44,54,3,632864⟩,⟨44,55,2,2930490⟩,⟨44,56,1,762040⟩,⟨44,61,9,56407⟩,⟨44,62,8,1637475⟩,⟨44,62,7,1109223⟩,⟨44,63,6,9267⟩,⟨44,63,5,3228921⟩,⟨44,63,4,182534⟩,⟨44,63,1,1106110⟩,⟨44,65,2,4882578⟩,⟨44,66,1,779820⟩],[⟨45,3,194,1⟩,⟨45,4,192,1⟩,⟨45,13,174,3⟩,⟨45,51,98,5⟩,⟨45,51,9,961026⟩,⟨45,52,8,249985⟩,⟨45,52,7,1388880⟩,⟨45,52,6,594144⟩,⟨45,53,5,1545472⟩,⟨45,53,4,1944277⟩,⟨45,54,3,575858⟩,⟨45,54,2,1313569⟩,⟨45,55,1,3674297⟩,⟨45,61,78,5⟩,⟨45,61,9,1068760⟩,⟨45,61,8,682763⟩,⟨45,62,7,1696437⟩,⟨45,63,6,39128⟩,⟨45,63,5,2193763⟩,⟨45,64,4,137769⟩,⟨45,64,3,1539598⟩,⟨45,64,2,1512958⟩,⟨45,65,1,2391389⟩],[⟨46,2,196,1⟩,⟨46,3,194,1⟩,⟨46,5,190,1⟩,⟨46,13,174,2⟩,⟨46,13,67,1⟩,⟨46,51,29,1⟩,⟨46,51,19,3⟩,⟨46,51,9,29392⟩,⟨46,52,8,1329370⟩,⟨46,52,6,2293726⟩,⟨46,53,5,2027383⟩,⟨46,53,3,831127⟩,⟨46,54,2,4576⟩,⟨46,54,1,1095092⟩,⟨46,57,1,94802⟩,⟨46,59,1,184932⟩,⟨46,61,9,277471⟩,⟨46,62,8,482932⟩,⟨46,62,7,979842⟩,⟨46,62,6,1601533⟩,⟨46,63,5,1456213⟩,⟨46,63,3,1384598⟩,⟨46,64,2,145462⟩,⟨46,64,1,1493343⟩],[⟨47,2,196,1⟩,⟨47,4,192,4⟩,⟨47,6,188,4⟩,⟨47,22,156,11⟩,⟨47,24,152,100727⟩,⟨47,34,132,274318⟩,⟨47,34,26,631557⟩,⟨47,51,9,2349650⟩,⟨47,51,8,973231⟩,⟨47,51,5,486422⟩,⟨47,52,4,75717⟩,⟨47,54,2,1421111⟩,⟨47,55,1,245354⟩,⟨47,57,2,895818⟩,⟨47,57,1,832800⟩,⟨47,61,78,206537⟩,⟨47,61,9,2322714⟩,⟨47,61,8,1252362⟩,⟨47,61,1,1086161⟩,⟨47,63,6,265465⟩,⟨47,64,5,608694⟩,⟨47,64,4,305782⟩,⟨47,64,2,2099281⟩,⟨47,64,1,152428⟩],[⟨48,2,196,1⟩,⟨48,3,194,1⟩,⟨48,4,192,3⟩,⟨48,12,176,7⟩,⟨48,17,166,10⟩,⟨48,25,150,1113230⟩,⟨48,25,58,42318⟩,⟨48,27,56,722802⟩,⟨48,27,46,403804⟩,⟨48,32,41,498956⟩,⟨48,32,31,924758⟩,⟨48,32,28,71279⟩,⟨48,51,9,48423⟩,⟨48,51,7,675040⟩,⟨48,52,6,498800⟩,⟨48,52,4,58810⟩,⟨48,53,3,178201⟩,⟨48,54,2,1921254⟩,⟨48,55,1,777038⟩,⟨48,57,1,352169⟩,⟨48,59,1,2764999⟩,⟨48,61,2,156251⟩,⟨48,61,1,411754⟩,⟨48,64,9,145644⟩,⟨48,64,7,552267⟩,⟨48,64,6,889290⟩,⟨48,64,4,946584⟩,⟨48,64,2,620061⟩,⟨48,65,1,1299036⟩],[⟨49,2,196,1⟩,⟨49,3,194,2⟩,⟨49,22,156,6⟩,⟨49,44,112,24456⟩,⟨49,54,92,731412⟩,⟨49,54,38,39023⟩,⟨49,54,28,32989⟩,⟨49,54,2,2162464⟩,⟨49,54,1,4145125⟩,⟨49,57,25,44290⟩,⟨49,57,6,221771⟩,⟨49,57,5,730370⟩,⟨49,57,3,164460⟩,⟨49,58,2,530260⟩,⟨49,59,1,1154822⟩,⟨49,61,1,299335⟩,⟨49,64,18,69665⟩,⟨49,64,8,445363⟩,⟨49,64,2,2499179⟩,⟨49,64,1,2328519⟩],[⟨50,2,196,80762⟩,⟨50,3,194,1941006⟩,⟨50,11,178,25530⟩,⟨50,21,158,167171⟩,⟨50,31,138,981059⟩,⟨50,41,118,2086288⟩,⟨50,51,98,1523769⟩,⟨50,51,9,2231947⟩,⟨50,51,8,1472783⟩,⟨50,52,7,1930894⟩,⟨50,52,6,1744593⟩,⟨50,53,5,338495⟩,⟨50,53,4,2120312⟩,⟨50,54,3,2360146⟩,⟨50,55,2,244888⟩,⟨50,55,1,592241⟩,⟨50,61,78,432318⟩,⟨50,61,9,638357⟩,⟨50,61,8,2567625⟩,⟨50,62,7,1920344⟩,⟨50,62,6,851684⟩,⟨50,62,5,374436⟩,⟨50,63,4,921324⟩,⟨50,64,3,1872417⟩,⟨50,65,2,169475⟩,⟨50,65,1,493729⟩],[⟨51,4,192,1⟩,⟨51,31,138,1⟩,⟨51,52,96,1⟩,⟨51,54,27,34⟩,⟨51,54,6,40302⟩,⟨51,54,4,629170⟩,⟨51,54,2,855053⟩,⟨51,55,1,484365⟩,⟨51,57,1,859755⟩,⟨51,59,1,1409659⟩,⟨51,61,20,5843⟩,⟨51,61,12,3474⟩,⟨51,61,2,26291⟩,⟨51,62,1,166354⟩,⟨51,64,9,2277⟩,⟨51,64,8,470⟩,⟨51,64,7,693204⟩,⟨51,64,6,30041⟩,⟨51,65,5,82226⟩,⟨51,65,1,529942⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 45 60 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 60 45 = vw := by decide +kernel
private noncomputable def r0aa : Panel := relative .left .left 0 0
private noncomputable def r0aaa : Panel := {r0aa with xr := r0aa.xl.mid r0aa.xr}
private noncomputable def hg0aaa : List (List ℕ) := [[3,0,0,2],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,3,3,1,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0],[]]
private noncomputable def vg0aaa : List (List ℕ) := [[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aaa : SqPack.T5.MidGeo11.S7e6efc731036f1f8.fees.valid (1/128) (7/512) r0aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e6efc731036f1f8.valid
private theorem cents0aaa : SqPack.T5.MidGeo11.S7e6efc731036f1f8.fees.pass 45 60 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
private theorem g0aaa : At table 45 60 (1/128) (7/512) r0aaa := windowAt SqPack.T5.Cell20.Runs10.same 45 60 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
private noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
private noncomputable def hg0aab : List (List ℕ) := [[3,0,0,2],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0],[]]
private noncomputable def vg0aab : List (List ℕ) := [[1,0,0,0,0,0,9,1,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aab : SqPack.T5.MidGeo11.Sf7eeb5369cfe2d8f.fees.valid (1/128) (7/512) r0aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf7eeb5369cfe2d8f.valid
private theorem cents0aab : SqPack.T5.MidGeo11.Sf7eeb5369cfe2d8f.fees.pass 45 60 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
private theorem g0aab : At table 45 60 (1/128) (7/512) r0aab := windowAt SqPack.T5.Cell20.Runs10.same 45 60 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
private theorem g0aa : At table 45 60 (1/128) (7/512) r0aa := cutX (region := r0aa) g0aaa g0aab
private theorem f0aa : Paid table 20 45 60 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
private noncomputable def r0ab : Panel := relative .left .left 0 0
private noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
private noncomputable def r0abaa : Panel := {r0aba with xr := r0aba.xl.mid r0aba.xr}
private noncomputable def hg0abaa : List (List ℕ) := [[3,4],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0],[]]
private noncomputable def vg0abaa : List (List ℕ) := [[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0abaa : SqPack.T5.MidGeo11.S6c7e1e0ec64c8037.fees.valid (7/512) (5/256) r0abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6c7e1e0ec64c8037.valid
private theorem cents0abaa : SqPack.T5.MidGeo11.S6c7e1e0ec64c8037.fees.pass 45 60 (select hg0abaa hw) (select vg0abaa vw) = true := by decide +kernel
private theorem g0abaa : At table 45 60 (7/512) (5/256) r0abaa := windowAt SqPack.T5.Cell20.Runs10.same 45 60 hx vy (by decide +kernel) (by decide +kernel) geom0abaa hg0abaa vg0abaa cents0abaa
private noncomputable def r0abab : Panel := {r0aba with xl := r0aba.xl.mid r0aba.xr}
private noncomputable def hg0abab : List (List ℕ) := [[3,0,0,2],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,1,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,3,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0],[]]
private noncomputable def vg0abab : List (List ℕ) := [[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0abab : SqPack.T5.MidGeo11.S6102accb1a9f0cfd.fees.valid (7/512) (5/256) r0abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6102accb1a9f0cfd.valid
private theorem cents0abab : SqPack.T5.MidGeo11.S6102accb1a9f0cfd.fees.pass 45 60 (select hg0abab hw) (select vg0abab vw) = true := by decide +kernel
private theorem g0abab : At table 45 60 (7/512) (5/256) r0abab := windowAt SqPack.T5.Cell20.Runs10.same 45 60 hx vy (by decide +kernel) (by decide +kernel) geom0abab hg0abab vg0abab cents0abab
private theorem g0aba : At table 45 60 (7/512) (5/256) r0aba := cutX (region := r0aba) g0abaa g0abab
private noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
private noncomputable def hg0abb : List (List ℕ) := [[3,0,0,2],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0],[]]
private noncomputable def vg0abb : List (List ℕ) := [[1,0,0,0,0,0,9,1,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0abb : SqPack.T5.MidGeo11.S5f6403811d2bdb66.fees.valid (7/512) (5/256) r0abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5f6403811d2bdb66.valid
private theorem cents0abb : SqPack.T5.MidGeo11.S5f6403811d2bdb66.fees.pass 45 60 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
private theorem g0abb : At table 45 60 (7/512) (5/256) r0abb := windowAt SqPack.T5.Cell20.Runs10.same 45 60 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
private theorem g0ab : At table 45 60 (7/512) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
private theorem f0ab : Paid table 20 45 60 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
private theorem f0a : Paid table 20 45 60 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
private noncomputable def r0ba : Panel := relative .left .left 0 0
private noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
private noncomputable def r0baaa : Panel := {r0baa with yr := r0baa.yl.mid r0baa.yr}
private noncomputable def hg0baaa : List (List ℕ) := [[3,0,0,2,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0],[]]
private noncomputable def vg0baaa : List (List ℕ) := [[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private theorem geom0baaa : SqPack.T5.MidGeo11.S1a3b673a43f1ae70.fees.valid (5/256) (13/512) r0baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1a3b673a43f1ae70.valid
private theorem cents0baaa : SqPack.T5.MidGeo11.S1a3b673a43f1ae70.fees.pass 45 60 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
private theorem g0baaa : At table 45 60 (5/256) (13/512) r0baaa := windowAt SqPack.T5.Cell20.Runs10.same 45 60 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
private noncomputable def r0baab : Panel := {r0baa with yl := r0baa.yl.mid r0baa.yr}
private noncomputable def hg0baab : List (List ℕ) := [[3,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,3,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[]]
private noncomputable def vg0baab : List (List ℕ) := [[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0],[5,1,0,0,0,2,0,1,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0baab : SqPack.T5.MidGeo11.S88d414c36fd34b51.fees.valid (5/256) (13/512) r0baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S88d414c36fd34b51.valid
private theorem cents0baab : SqPack.T5.MidGeo11.S88d414c36fd34b51.fees.pass 45 60 (select hg0baab hw) (select vg0baab vw) = true := by decide +kernel
private theorem g0baab : At table 45 60 (5/256) (13/512) r0baab := windowAt SqPack.T5.Cell20.Runs10.same 45 60 hx vy (by decide +kernel) (by decide +kernel) geom0baab hg0baab vg0baab cents0baab
private theorem g0baa : At table 45 60 (5/256) (13/512) r0baa := cutY (region := r0baa) g0baaa g0baab
private noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
private noncomputable def r0baba : Panel := {r0bab with yr := r0bab.yl.mid r0bab.yr}
private noncomputable def hg0baba : List (List ℕ) := [[3,0,0,2,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0],[]]
private noncomputable def vg0baba : List (List ℕ) := [[1,0,0,0,0,0,9,1,0,0,0,0,1],[6,0,0,0,1,0,1,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0baba : SqPack.T5.MidGeo11.S51a02367e469581a.fees.valid (5/256) (13/512) r0baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S51a02367e469581a.valid
private theorem cents0baba : SqPack.T5.MidGeo11.S51a02367e469581a.fees.pass 45 60 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
private theorem g0baba : At table 45 60 (5/256) (13/512) r0baba := windowAt SqPack.T5.Cell20.Runs10.same 45 60 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
private noncomputable def r0babb : Panel := {r0bab with yl := r0bab.yl.mid r0bab.yr}
private noncomputable def hg0babb : List (List ℕ) := [[3,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[]]
private noncomputable def vg0babb : List (List ℕ) := [[1,0,0,0,0,0,9,1,0,0,0,0,1],[6,0,0,0,0,0,0,2,0],[5,1,0,0,0,2,0,1,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0babb : SqPack.T5.MidGeo11.Sa9ece2adc6aea287.fees.valid (5/256) (13/512) r0babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa9ece2adc6aea287.valid
private theorem cents0babb : SqPack.T5.MidGeo11.Sa9ece2adc6aea287.fees.pass 45 60 (select hg0babb hw) (select vg0babb vw) = true := by decide +kernel
private theorem g0babb : At table 45 60 (5/256) (13/512) r0babb := windowAt SqPack.T5.Cell20.Runs10.same 45 60 hx vy (by decide +kernel) (by decide +kernel) geom0babb hg0babb vg0babb cents0babb
private theorem g0bab : At table 45 60 (5/256) (13/512) r0bab := cutY (region := r0bab) g0baba g0babb
private theorem g0ba : At table 45 60 (5/256) (13/512) r0ba := cutX (region := r0ba) g0baa g0bab
private theorem f0ba : Paid table 20 45 60 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
private noncomputable def r0bb : Panel := relative .left .left 0 0
private noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
private noncomputable def r0bbaa : Panel := {r0bba with yr := r0bba.yl.mid r0bba.yr}
private noncomputable def r0bbaaa : Panel := {r0bbaa with xr := r0bbaa.xl.mid r0bbaa.xr}
private noncomputable def hg0bbaaa : List (List ℕ) := [[3,0,0,2,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0],[]]
private noncomputable def vg0bbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbaaa : SqPack.T5.MidGeo11.Sfde0de83270136b6.fees.valid (13/512) (1/32) r0bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfde0de83270136b6.valid
private theorem cents0bbaaa : SqPack.T5.MidGeo11.Sfde0de83270136b6.fees.pass 45 60 (select hg0bbaaa hw) (select vg0bbaaa vw) = true := by decide +kernel
private theorem g0bbaaa : At table 45 60 (13/512) (1/32) r0bbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 60 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaa hg0bbaaa vg0bbaaa cents0bbaaa
private noncomputable def r0bbaab : Panel := {r0bbaa with xl := r0bbaa.xl.mid r0bbaa.xr}
private noncomputable def hg0bbaab : List (List ℕ) := [[3,0,0,2,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,1],[3,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0],[]]
private noncomputable def vg0bbaab : List (List ℕ) := [[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbaab : SqPack.T5.MidGeo11.S092ef23e0f8ef144.fees.valid (13/512) (1/32) r0bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S092ef23e0f8ef144.valid
private theorem cents0bbaab : SqPack.T5.MidGeo11.S092ef23e0f8ef144.fees.pass 45 60 (select hg0bbaab hw) (select vg0bbaab vw) = true := by decide +kernel
private theorem g0bbaab : At table 45 60 (13/512) (1/32) r0bbaab := windowAt SqPack.T5.Cell20.Runs10.same 45 60 hx vy (by decide +kernel) (by decide +kernel) geom0bbaab hg0bbaab vg0bbaab cents0bbaab
private theorem g0bbaa : At table 45 60 (13/512) (1/32) r0bbaa := cutX (region := r0bbaa) g0bbaaa g0bbaab
private noncomputable def r0bbab : Panel := {r0bba with yl := r0bba.yl.mid r0bba.yr}
private noncomputable def hg0bbab : List (List ℕ) := [[3,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[]]
private noncomputable def vg0bbab : List (List ℕ) := [[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbab : SqPack.T5.MidGeo11.S08f59fd28dcc1300.fees.valid (13/512) (1/32) r0bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S08f59fd28dcc1300.valid
private theorem cents0bbab : SqPack.T5.MidGeo11.S08f59fd28dcc1300.fees.pass 45 60 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
private theorem g0bbab : At table 45 60 (13/512) (1/32) r0bbab := windowAt SqPack.T5.Cell20.Runs10.same 45 60 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
private theorem g0bba : At table 45 60 (13/512) (1/32) r0bba := cutY (region := r0bba) g0bbaa g0bbab
private noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
private noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
private noncomputable def hg0bbba : List (List ℕ) := [[3,0,0,2],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0],[]]
private noncomputable def vg0bbba : List (List ℕ) := [[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbba : SqPack.T5.MidGeo11.S9656a5ecea26ca59.fees.valid (13/512) (1/32) r0bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9656a5ecea26ca59.valid
private theorem cents0bbba : SqPack.T5.MidGeo11.S9656a5ecea26ca59.fees.pass 45 60 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
private theorem g0bbba : At table 45 60 (13/512) (1/32) r0bbba := windowAt SqPack.T5.Cell20.Runs10.same 45 60 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
private noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
private noncomputable def hg0bbbb : List (List ℕ) := [[3,0,0,2],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0],[]]
private noncomputable def vg0bbbb : List (List ℕ) := [[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbb : SqPack.T5.MidGeo11.Sf7a2b58f68bafc06.fees.valid (13/512) (1/32) r0bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf7a2b58f68bafc06.valid
private theorem cents0bbbb : SqPack.T5.MidGeo11.Sf7a2b58f68bafc06.fees.pass 45 60 (select hg0bbbb hw) (select vg0bbbb vw) = true := by decide +kernel
private theorem g0bbbb : At table 45 60 (13/512) (1/32) r0bbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 60 hx vy (by decide +kernel) (by decide +kernel) geom0bbbb hg0bbbb vg0bbbb cents0bbbb
private theorem g0bbb : At table 45 60 (13/512) (1/32) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
private theorem g0bb : At table 45 60 (13/512) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
private theorem f0bb : Paid table 20 45 60 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
private theorem f0b : Paid table 20 45 60 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 20 45 60 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1aaa : Panel := relative .left .middle 0 0
private noncomputable def hg1aaa : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[]]
private noncomputable def vg1aaa : List (List ℕ) := [[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,2,0,1,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[]]
private theorem geom1aaa : SqPack.T5.MidGeo11.Sd9af97ab239ff352.fees.valid (1/128) (5/512) r1aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd9af97ab239ff352.valid
private theorem cents1aaa : SqPack.T5.MidGeo11.Sd9af97ab239ff352.fees.pass 45 60 (select hg1aaa hw) (select vg1aaa vw) = true := by decide +kernel
private theorem g1aaa : At table 45 60 (1/128) (5/512) r1aaa := windowAt SqPack.T5.Cell20.Runs10.same 45 60 hx vy (by decide +kernel) (by decide +kernel) geom1aaa hg1aaa vg1aaa cents1aaa
private theorem f1aaa : Paid table 20 45 60 .left .middle (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g1aaa
private noncomputable def r1aab : Panel := relative .left .middle 0 0
private noncomputable def hg1aab : List (List ℕ) := [[],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[]]
private noncomputable def vg1aab : List (List ℕ) := [[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aab : SqPack.T5.MidGeo11.S03e3bb779f0244b3.fees.valid (5/512) (7/512) r1aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S03e3bb779f0244b3.valid
private theorem cents1aab : SqPack.T5.MidGeo11.S03e3bb779f0244b3.fees.pass 45 60 (select hg1aab hw) (select vg1aab vw) = true := by decide +kernel
private theorem g1aab : At table 45 60 (5/512) (7/512) r1aab := windowAt SqPack.T5.Cell20.Runs10.same 45 60 hx vy (by decide +kernel) (by decide +kernel) geom1aab hg1aab vg1aab cents1aab
private theorem f1aab : Paid table 20 45 60 .left .middle (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aab
private theorem f1aa : Paid table 20 45 60 .left .middle (1/128) (7/512) := SqPack.T5.FittedPhase.time f1aaa f1aab
private noncomputable def r1ab : Panel := relative .left .middle 0 0
private noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
private noncomputable def hg1aba : List (List ℕ) := [[],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg1aba : List (List ℕ) := [[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom1aba : SqPack.T5.MidGeo11.Sed013385ad1b3d40.fees.valid (7/512) (5/256) r1aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sed013385ad1b3d40.valid
private theorem cents1aba : SqPack.T5.MidGeo11.Sed013385ad1b3d40.fees.pass 45 60 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
private theorem g1aba : At table 45 60 (7/512) (5/256) r1aba := windowAt SqPack.T5.Cell20.Runs10.same 45 60 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
private noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
private noncomputable def hg1abb : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,1,1,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,3,0,0,0,0,1,0,0,0],[5,0,4,1,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,2,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[]]
private noncomputable def vg1abb : List (List ℕ) := [[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,1],[5,1,0,0,0,2,0,1,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[8,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abb : SqPack.T5.MidGeo11.S6e391ea4645c7954.fees.valid (7/512) (5/256) r1abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6e391ea4645c7954.valid
private theorem cents1abb : SqPack.T5.MidGeo11.S6e391ea4645c7954.fees.pass 45 60 (select hg1abb hw) (select vg1abb vw) = true := by decide +kernel
private theorem g1abb : At table 45 60 (7/512) (5/256) r1abb := windowAt SqPack.T5.Cell20.Runs10.same 45 60 hx vy (by decide +kernel) (by decide +kernel) geom1abb hg1abb vg1abb cents1abb
private theorem g1ab : At table 45 60 (7/512) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
private theorem f1ab : Paid table 20 45 60 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
private theorem f1a : Paid table 20 45 60 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
private noncomputable def r1baa : Panel := relative .left .middle 0 0
private noncomputable def hg1baa : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,3,3,1,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0],[]]
private noncomputable def vg1baa : List (List ℕ) := [[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1baa : SqPack.T5.MidGeo11.S527e23a889d0c472.fees.valid (5/256) (11/512) r1baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S527e23a889d0c472.valid
private theorem cents1baa : SqPack.T5.MidGeo11.S527e23a889d0c472.fees.pass 45 60 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
private theorem g1baa : At table 45 60 (5/256) (11/512) r1baa := windowAt SqPack.T5.Cell20.Runs10.same 45 60 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
private theorem f1baa : Paid table 20 45 60 .left .middle (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g1baa
private noncomputable def r1baba : Panel := relative .left .middle 0 0
private noncomputable def hg1baba : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,3,0,2,1,0,0,1,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0],[]]
private noncomputable def vg1baba : List (List ℕ) := [[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1baba : SqPack.T5.MidGeo11.S8d2ad58ab424c382.fees.valid (11/512) (3/128) r1baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8d2ad58ab424c382.valid
private theorem cents1baba : SqPack.T5.MidGeo11.S8d2ad58ab424c382.fees.pass 45 60 (select hg1baba hw) (select vg1baba vw) = true := by decide +kernel
private theorem g1baba : At table 45 60 (11/512) (3/128) r1baba := windowAt SqPack.T5.Cell20.Runs10.same 45 60 hx vy (by decide +kernel) (by decide +kernel) geom1baba hg1baba vg1baba cents1baba
private theorem f1baba : Paid table 20 45 60 .left .middle (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g1baba
private noncomputable def r1babb : Panel := relative .left .middle 0 0
private noncomputable def hg1babb : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,3,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0],[]]
private noncomputable def vg1babb : List (List ℕ) := [[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1babb : SqPack.T5.MidGeo11.Se9af74a11f216077.fees.valid (3/128) (13/512) r1babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se9af74a11f216077.valid
private theorem cents1babb : SqPack.T5.MidGeo11.Se9af74a11f216077.fees.pass 45 60 (select hg1babb hw) (select vg1babb vw) = true := by decide +kernel
private theorem g1babb : At table 45 60 (3/128) (13/512) r1babb := windowAt SqPack.T5.Cell20.Runs10.same 45 60 hx vy (by decide +kernel) (by decide +kernel) geom1babb hg1babb vg1babb cents1babb
private theorem f1babb : Paid table 20 45 60 .left .middle (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1babb
private theorem f1bab : Paid table 20 45 60 .left .middle (11/512) (13/512) := SqPack.T5.FittedPhase.time f1baba f1babb
private theorem f1ba : Paid table 20 45 60 .left .middle (5/256) (13/512) := SqPack.T5.FittedPhase.time f1baa f1bab
private noncomputable def r1bba : Panel := relative .left .middle 0 0
private noncomputable def hg1bba : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,2,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0],[]]
private noncomputable def vg1bba : List (List ℕ) := [[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
private theorem geom1bba : SqPack.T5.MidGeo11.S5ccda025a43e7f04.fees.valid (13/512) (7/256) r1bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5ccda025a43e7f04.valid
private theorem cents1bba : SqPack.T5.MidGeo11.S5ccda025a43e7f04.fees.pass 45 60 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
private theorem g1bba : At table 45 60 (13/512) (7/256) r1bba := windowAt SqPack.T5.Cell20.Runs10.same 45 60 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
private theorem f1bba : Paid table 20 45 60 .left .middle (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g1bba
private noncomputable def r1bbba : Panel := relative .left .middle 0 0
private noncomputable def hg1bbba : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,2,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0],[]]
private noncomputable def vg1bbba : List (List ℕ) := [[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
private theorem geom1bbba : SqPack.T5.MidGeo11.S12a508c8a93d8136.fees.valid (7/256) (15/512) r1bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S12a508c8a93d8136.valid
private theorem cents1bbba : SqPack.T5.MidGeo11.S12a508c8a93d8136.fees.pass 45 60 (select hg1bbba hw) (select vg1bbba vw) = true := by decide +kernel
private theorem g1bbba : At table 45 60 (7/256) (15/512) r1bbba := windowAt SqPack.T5.Cell20.Runs10.same 45 60 hx vy (by decide +kernel) (by decide +kernel) geom1bbba hg1bbba vg1bbba cents1bbba
private theorem f1bbba : Paid table 20 45 60 .left .middle (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g1bbba
private noncomputable def r1bbbb : Panel := relative .left .middle 0 0
private noncomputable def hg1bbbb : List (List ℕ) := [[],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbb : List (List ℕ) := [[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
private theorem geom1bbbb : SqPack.T5.MidGeo11.S618f19449c8bc3b0.fees.valid (15/512) (1/32) r1bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S618f19449c8bc3b0.valid
private theorem cents1bbbb : SqPack.T5.MidGeo11.S618f19449c8bc3b0.fees.pass 45 60 (select hg1bbbb hw) (select vg1bbbb vw) = true := by decide +kernel
private theorem g1bbbb : At table 45 60 (15/512) (1/32) r1bbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 60 hx vy (by decide +kernel) (by decide +kernel) geom1bbbb hg1bbbb vg1bbbb cents1bbbb
private theorem f1bbbb : Paid table 20 45 60 .left .middle (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bbbb
private theorem f1bbb : Paid table 20 45 60 .left .middle (7/256) (1/32) := SqPack.T5.FittedPhase.time f1bbba f1bbbb
private theorem f1bb : Paid table 20 45 60 .left .middle (13/512) (1/32) := SqPack.T5.FittedPhase.time f1bba f1bbb
private theorem f1b : Paid table 20 45 60 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
private theorem f1 : Paid table 20 45 60 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2aaa : Panel := relative .left .right 0 0
private noncomputable def hg2aaa : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0,0],[5,0,5,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,3,0,0,0,0,1,0,0,0],[5,0,4,1,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,7,0,0,2,0]]
private noncomputable def vg2aaa : List (List ℕ) := [[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0],[5,1,0,0,0,2,0,1,0,0,0,0],[3,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0],[8,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem geom2aaa : SqPack.T5.MidGeo11.Sc360a35dbd9cee5c.fees.valid (1/128) (5/512) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc360a35dbd9cee5c.valid
private theorem cents2aaa : SqPack.T5.MidGeo11.Sc360a35dbd9cee5c.fees.pass 45 60 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
private theorem g2aaa : At table 45 60 (1/128) (5/512) r2aaa := windowAt SqPack.T5.Cell20.Runs10.same 45 60 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
private theorem f2aaa : Paid table 20 45 60 .left .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g2aaa
private noncomputable def r2aab : Panel := relative .left .right 0 0
private noncomputable def hg2aab : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,2,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0],[6,7,0,0,2]]
private noncomputable def vg2aab : List (List ℕ) := [[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem geom2aab : SqPack.T5.MidGeo11.S27e7bc048423f517.fees.valid (5/512) (7/512) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S27e7bc048423f517.valid
private theorem cents2aab : SqPack.T5.MidGeo11.S27e7bc048423f517.fees.pass 45 60 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
private theorem g2aab : At table 45 60 (5/512) (7/512) r2aab := windowAt SqPack.T5.Cell20.Runs10.same 45 60 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
private theorem f2aab : Paid table 20 45 60 .left .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aab
private theorem f2aa : Paid table 20 45 60 .left .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f2aaa f2aab
private noncomputable def r2aba : Panel := relative .left .right 0 0
private noncomputable def hg2aba : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0,0],[5,0,5,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,3,0,2,1,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0],[6,7,0,0,2]]
private noncomputable def vg2aba : List (List ℕ) := [[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0],[5,1,0,0,0,2,0,1,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem geom2aba : SqPack.T5.MidGeo11.S66f4aafe5ae57c0e.fees.valid (7/512) (1/64) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S66f4aafe5ae57c0e.valid
private theorem cents2aba : SqPack.T5.MidGeo11.S66f4aafe5ae57c0e.fees.pass 45 60 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
private theorem g2aba : At table 45 60 (7/512) (1/64) r2aba := windowAt SqPack.T5.Cell20.Runs10.same 45 60 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
private theorem f2aba : Paid table 20 45 60 .left .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g2aba
private noncomputable def r2abba : Panel := relative .left .right 0 0
private noncomputable def hg2abba : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0,0],[5,0,5,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,3,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[6,7,0,0,2]]
private noncomputable def vg2abba : List (List ℕ) := [[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0],[5,1,0,0,0,2,0,1,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem geom2abba : SqPack.T5.MidGeo11.Sb7cf2644a5482411.fees.valid (1/64) (9/512) r2abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb7cf2644a5482411.valid
private theorem cents2abba : SqPack.T5.MidGeo11.Sb7cf2644a5482411.fees.pass 45 60 (select hg2abba hw) (select vg2abba vw) = true := by decide +kernel
private theorem g2abba : At table 45 60 (1/64) (9/512) r2abba := windowAt SqPack.T5.Cell20.Runs10.same 45 60 hx vy (by decide +kernel) (by decide +kernel) geom2abba hg2abba vg2abba cents2abba
private theorem f2abba : Paid table 20 45 60 .left .right (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g2abba
private noncomputable def r2abbb : Panel := relative .left .right 0 0
private noncomputable def hg2abbb : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,3,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,7,0,0,2]]
private noncomputable def vg2abbb : List (List ℕ) := [[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,0],[5,1,0,0,0,2,0,1,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem geom2abbb : SqPack.T5.MidGeo11.S31e0bea05efbc835.fees.valid (9/512) (5/256) r2abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S31e0bea05efbc835.valid
private theorem cents2abbb : SqPack.T5.MidGeo11.S31e0bea05efbc835.fees.pass 45 60 (select hg2abbb hw) (select vg2abbb vw) = true := by decide +kernel
private theorem g2abbb : At table 45 60 (9/512) (5/256) r2abbb := windowAt SqPack.T5.Cell20.Runs10.same 45 60 hx vy (by decide +kernel) (by decide +kernel) geom2abbb hg2abbb vg2abbb cents2abbb
private theorem f2abbb : Paid table 20 45 60 .left .right (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2abbb
private theorem f2abb : Paid table 20 45 60 .left .right (1/64) (5/256) := SqPack.T5.FittedPhase.time f2abba f2abbb
private theorem f2ab : Paid table 20 45 60 .left .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f2aba f2abb
private theorem f2a : Paid table 20 45 60 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
private noncomputable def r2baa : Panel := relative .left .right 0 0
private noncomputable def hg2baa : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,7,0,0,2]]
private noncomputable def vg2baa : List (List ℕ) := [[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem geom2baa : SqPack.T5.MidGeo11.S0ebb8f94db521432.fees.valid (5/256) (11/512) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0ebb8f94db521432.valid
private theorem cents2baa : SqPack.T5.MidGeo11.S0ebb8f94db521432.fees.pass 45 60 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
private theorem g2baa : At table 45 60 (5/256) (11/512) r2baa := windowAt SqPack.T5.Cell20.Runs10.same 45 60 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
private theorem f2baa : Paid table 20 45 60 .left .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g2baa
private noncomputable def r2bab : Panel := relative .left .right 0 0
private noncomputable def r2baba : Panel := {r2bab with xr := r2bab.xl.mid r2bab.xr}
private noncomputable def hg2baba : List (List ℕ) := [[],[5,0,0,4,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,7,0,0,2]]
private noncomputable def vg2baba : List (List ℕ) := [[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[]]
private theorem geom2baba : SqPack.T5.MidGeo11.S09f05e1ec194f568.fees.valid (11/512) (13/512) r2baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S09f05e1ec194f568.valid
private theorem cents2baba : SqPack.T5.MidGeo11.S09f05e1ec194f568.fees.pass 45 60 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
private theorem g2baba : At table 45 60 (11/512) (13/512) r2baba := windowAt SqPack.T5.Cell20.Runs10.same 45 60 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
private noncomputable def r2babb : Panel := {r2bab with xl := r2bab.xl.mid r2bab.xr}
private noncomputable def hg2babb : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0,0],[5,0,5,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,7,0,0,2]]
private noncomputable def vg2babb : List (List ℕ) := [[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0],[5,1,0,0,0,2,0,1,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private theorem geom2babb : SqPack.T5.MidGeo11.Sb94503d95b9c7ba2.fees.valid (11/512) (13/512) r2babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb94503d95b9c7ba2.valid
private theorem cents2babb : SqPack.T5.MidGeo11.Sb94503d95b9c7ba2.fees.pass 45 60 (select hg2babb hw) (select vg2babb vw) = true := by decide +kernel
private theorem g2babb : At table 45 60 (11/512) (13/512) r2babb := windowAt SqPack.T5.Cell20.Runs10.same 45 60 hx vy (by decide +kernel) (by decide +kernel) geom2babb hg2babb vg2babb cents2babb
private theorem g2bab : At table 45 60 (11/512) (13/512) r2bab := cutX (region := r2bab) g2baba g2babb
private theorem f2bab : Paid table 20 45 60 .left .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2bab
private theorem f2ba : Paid table 20 45 60 .left .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f2baa f2bab
private noncomputable def r2bb : Panel := relative .left .right 0 0
private noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
private noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
private noncomputable def hg2bbaa : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,7,0,0,2]]
private noncomputable def vg2bbaa : List (List ℕ) := [[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom2bbaa : SqPack.T5.MidGeo11.S7b7bc9e013bddc68.fees.valid (13/512) (1/32) r2bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7b7bc9e013bddc68.valid
private theorem cents2bbaa : SqPack.T5.MidGeo11.S7b7bc9e013bddc68.fees.pass 45 60 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
private theorem g2bbaa : At table 45 60 (13/512) (1/32) r2bbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 60 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
private noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
private noncomputable def hg2bbab : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,3,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,8,0,2]]
private noncomputable def vg2bbab : List (List ℕ) := [[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,2,0,1,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
private theorem geom2bbab : SqPack.T5.MidGeo11.S511d8fee03f473a7.fees.valid (13/512) (1/32) r2bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S511d8fee03f473a7.valid
private theorem cents2bbab : SqPack.T5.MidGeo11.S511d8fee03f473a7.fees.pass 45 60 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
private theorem g2bbab : At table 45 60 (13/512) (1/32) r2bbab := windowAt SqPack.T5.Cell20.Runs10.same 45 60 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
private theorem g2bba : At table 45 60 (13/512) (1/32) r2bba := cutX (region := r2bba) g2bbaa g2bbab
private noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
private noncomputable def hg2bbb : List (List ℕ) := [[],[5,0,0,4,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,8,0,2]]
private noncomputable def vg2bbb : List (List ℕ) := [[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private theorem geom2bbb : SqPack.T5.MidGeo11.Sb35991667183e051.fees.valid (13/512) (1/32) r2bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb35991667183e051.valid
private theorem cents2bbb : SqPack.T5.MidGeo11.Sb35991667183e051.fees.pass 45 60 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
private theorem g2bbb : At table 45 60 (13/512) (1/32) r2bbb := windowAt SqPack.T5.Cell20.Runs10.same 45 60 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
private theorem g2bb : At table 45 60 (13/512) (1/32) r2bb := cutX (region := r2bb) g2bba g2bbb
private theorem f2bb : Paid table 20 45 60 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
private theorem f2b : Paid table 20 45 60 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 20 45 60 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3aa : Panel := relative .middle .left 0 0
private noncomputable def hg3aa : List (List ℕ) := [[3,1,2],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,3,0,0,0,0,1,0,0,0],[5,0,4,1,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,2,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0],[]]
private noncomputable def vg3aa : List (List ℕ) := [[],[6,0,0,0,0,0,3,0],[5,1,0,0,0,2,0,1,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,1,0],[8,0,0,0,4,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3aa : SqPack.T5.MidGeo11.S326d278d1f044668.fees.valid (1/128) (7/512) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S326d278d1f044668.valid
private theorem cents3aa : SqPack.T5.MidGeo11.S326d278d1f044668.fees.pass 45 60 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
private theorem g3aa : At table 45 60 (1/128) (7/512) r3aa := windowAt SqPack.T5.Cell20.Runs10.same 45 60 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
private theorem f3aa : Paid table 20 45 60 .middle .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aa
private noncomputable def r3ab : Panel := relative .middle .left 0 0
private noncomputable def hg3ab : List (List ℕ) := [[3,0,0,2],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,1,1,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,3,0,0,0,0,1,0,0,0],[5,0,4,1,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,2,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0],[]]
private noncomputable def vg3ab : List (List ℕ) := [[],[6,0,0,0,0,0,3,0],[5,1,0,0,0,2,0,1,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0],[8,0,0,0,4,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3ab : SqPack.T5.MidGeo11.Sd18929c5380cfa35.fees.valid (7/512) (5/256) r3ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd18929c5380cfa35.valid
private theorem cents3ab : SqPack.T5.MidGeo11.Sd18929c5380cfa35.fees.pass 45 60 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
private theorem g3ab : At table 45 60 (7/512) (5/256) r3ab := windowAt SqPack.T5.Cell20.Runs10.same 45 60 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
private theorem f3ab : Paid table 20 45 60 .middle .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3ab
private theorem f3a : Paid table 20 45 60 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
private noncomputable def r3ba : Panel := relative .middle .left 0 0
private noncomputable def hg3ba : List (List ℕ) := [[3,1,2],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,3,0,0,0,0,1,0,0,0],[5,0,4,1,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,2,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0],[]]
private noncomputable def vg3ba : List (List ℕ) := [[],[6,0,0,0,0,0,3,0],[5,1,0,0,0,0,1,0,1,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0],[8,0,0,0,4,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3ba : SqPack.T5.MidGeo11.Sfafa4bd9761fc44b.fees.valid (5/256) (13/512) r3ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfafa4bd9761fc44b.valid
private theorem cents3ba : SqPack.T5.MidGeo11.Sfafa4bd9761fc44b.fees.pass 45 60 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
private theorem g3ba : At table 45 60 (5/256) (13/512) r3ba := windowAt SqPack.T5.Cell20.Runs10.same 45 60 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
private theorem f3ba : Paid table 20 45 60 .middle .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3ba
private noncomputable def r3bb : Panel := relative .middle .left 0 0
private noncomputable def hg3bb : List (List ℕ) := [[3,4],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,3,0,0,0,0,1,0,0,0],[5,0,4,1,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,2,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0],[]]
private noncomputable def vg3bb : List (List ℕ) := [[],[6,0,0,0,0,0,0,2,0],[5,1,0,0,0,0,1,0,1,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,1,0],[8,0,0,0,4,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3bb : SqPack.T5.MidGeo11.Sc9cf145a5f233f31.fees.valid (13/512) (1/32) r3bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc9cf145a5f233f31.valid
private theorem cents3bb : SqPack.T5.MidGeo11.Sc9cf145a5f233f31.fees.pass 45 60 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
private theorem g3bb : At table 45 60 (13/512) (1/32) r3bb := windowAt SqPack.T5.Cell20.Runs10.same 45 60 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
private theorem f3bb : Paid table 20 45 60 .middle .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bb
private theorem f3b : Paid table 20 45 60 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
private theorem f3 : Paid table 20 45 60 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[6,0,0,0,0,0,0,2,0],[5,1,0,0,0,2,0,1,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.pass 45 60 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 45 60 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell20.Runs10.same 45 60 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 20 45 60 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[6,0,0,0,0,0,0,2,0],[5,1,0,0,0,2,0,1,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.pass 45 60 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 45 60 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell20.Runs10.same 45 60 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 20 45 60 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 20 45 60 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def hg5a : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,7,0,0,2,0]]
private noncomputable def vg5a : List (List ℕ) := [[],[6,0,0,2,0,1,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5a : SqPack.T5.MidGeo11.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd8dea4a0547241b.valid
private theorem cents5a : SqPack.T5.MidGeo11.Scd8dea4a0547241b.fees.pass 45 60 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 45 60 (1/128) (5/256) r5a := windowAt SqPack.T5.Cell20.Runs10.same 45 60 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private theorem f5a : Paid table 20 45 60 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5b : Panel := relative .middle .right 0 0
private noncomputable def hg5b : List (List ℕ) := [[],[5,0,0,4,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,9,2]]
private noncomputable def vg5b : List (List ℕ) := [[],[6,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S739372e62c8900a1.valid
private theorem cents5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.pass 45 60 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 45 60 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell20.Runs10.same 45 60 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem f5b : Paid table 20 45 60 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 20 45 60 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6aa : Panel := relative .right .left 0 0
private noncomputable def hg6aa : List (List ℕ) := [[3,4],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,1,1,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[5,0,4,1,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[11,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,1,0,0,2,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,7,0,1,0,0],[]]
private noncomputable def vg6aa : List (List ℕ) := [[],[6,0,0,6,0],[5,1,0,0,0,2,0,1,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,1,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,1,0],[8,0,0,0,4,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0]]
private theorem geom6aa : SqPack.T5.MidGeo11.S0603584b9f4cd841.fees.valid (1/128) (7/512) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0603584b9f4cd841.valid
private theorem cents6aa : SqPack.T5.MidGeo11.S0603584b9f4cd841.fees.pass 45 60 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
private theorem g6aa : At table 45 60 (1/128) (7/512) r6aa := windowAt SqPack.T5.Cell20.Runs10.same 45 60 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
private theorem f6aa : Paid table 20 45 60 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
private noncomputable def r6ab : Panel := relative .right .left 0 0
private noncomputable def hg6ab : List (List ℕ) := [[3,4],[7,4,0,0,0,0,0,0,0,0],[5,0,5,0,1,1,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[5,0,4,1,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,1,0,0,2,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0],[]]
private noncomputable def vg6ab : List (List ℕ) := [[],[6,0,0,6,0],[5,1,0,0,0,2,0,1,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,1,0],[8,0,0,0,4,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0]]
private theorem geom6ab : SqPack.T5.MidGeo11.S88fd27aa4f5233b9.fees.valid (7/512) (5/256) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S88fd27aa4f5233b9.valid
private theorem cents6ab : SqPack.T5.MidGeo11.S88fd27aa4f5233b9.fees.pass 45 60 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
private theorem g6ab : At table 45 60 (7/512) (5/256) r6ab := windowAt SqPack.T5.Cell20.Runs10.same 45 60 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
private theorem f6ab : Paid table 20 45 60 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
private theorem f6a : Paid table 20 45 60 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
private noncomputable def r6b : Panel := relative .right .left 0 0
private noncomputable def hg6b : List (List ℕ) := [[3,4],[5,0,0,4,0,0,0,0,0,0,0,0,1],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[6,0,0,2,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0]]
private theorem geom6b : SqPack.T5.MidGeo11.S2cbd2b524f76f6b0.fees.valid (5/256) (1/32) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2cbd2b524f76f6b0.valid
private theorem cents6b : SqPack.T5.MidGeo11.S2cbd2b524f76f6b0.fees.pass 45 60 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 45 60 (5/256) (1/32) r6b := windowAt SqPack.T5.Cell20.Runs10.same 45 60 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem f6b : Paid table 20 45 60 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
private theorem f6 : Paid table 20 45 60 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def hg7a : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[6,0,7,0,0,0],[5,1,0,0,0,2,0,1,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0]]
private theorem geom7a : SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.valid
private theorem cents7a : SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.fees.pass 45 60 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 45 60 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell20.Runs10.same 45 60 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private theorem f7a : Paid table 20 45 60 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7b : Panel := relative .right .middle 0 0
private noncomputable def hg7b : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[5,0,4,1,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[6,0,0,6,0],[5,1,0,0,0,2,0,1,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0]]
private theorem geom7b : SqPack.T5.MidGeo11.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa6965db3ada72157.valid
private theorem cents7b : SqPack.T5.MidGeo11.Sa6965db3ada72157.fees.pass 45 60 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 45 60 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell20.Runs10.same 45 60 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem f7b : Paid table 20 45 60 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 20 45 60 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8aa : Panel := relative .right .right 0 0
private noncomputable def hg8aa : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[16,2]]
private noncomputable def vg8aa : List (List ℕ) := [[],[6,7,0,0,0,0],[5,1,0,0,0,2,0,1,0,0,0,0],[3,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[7,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0]]
private theorem geom8aa : SqPack.T5.MidGeo11.S39e2aed921e0fed4.fees.valid (1/128) (7/512) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S39e2aed921e0fed4.valid
private theorem cents8aa : SqPack.T5.MidGeo11.S39e2aed921e0fed4.fees.pass 45 60 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 45 60 (1/128) (7/512) r8aa := windowAt SqPack.T5.Cell20.Runs10.same 45 60 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private theorem f8aa : Paid table 20 45 60 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
private noncomputable def r8ab : Panel := relative .right .right 0 0
private noncomputable def hg8ab : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0,0],[5,0,5,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[16,2]]
private noncomputable def vg8ab : List (List ℕ) := [[],[6,8,0,0,0],[5,1,0,0,0,2,0,1,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0]]
private theorem geom8ab : SqPack.T5.MidGeo11.S615103ab32d77523.fees.valid (7/512) (5/256) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S615103ab32d77523.valid
private theorem cents8ab : SqPack.T5.MidGeo11.S615103ab32d77523.fees.pass 45 60 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 45 60 (7/512) (5/256) r8ab := windowAt SqPack.T5.Cell20.Runs10.same 45 60 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem f8ab : Paid table 20 45 60 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
private theorem f8a : Paid table 20 45 60 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
private noncomputable def r8b : Panel := relative .right .right 0 0
private noncomputable def hg8b : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,9,2]]
private noncomputable def vg8b : List (List ℕ) := [[],[6,0,4,1,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2]]
private theorem geom8b : SqPack.T5.MidGeo11.S5503835f6231c9e7.fees.valid (5/256) (1/32) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5503835f6231c9e7.valid
private theorem cents8b : SqPack.T5.MidGeo11.S5503835f6231c9e7.fees.pass 45 60 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 45 60 (5/256) (1/32) r8b := windowAt SqPack.T5.Cell20.Runs10.same 45 60 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem f8b : Paid table 20 45 60 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
private theorem f8 : Paid table 20 45 60 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 20 45 60 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 45 60 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut45N60B1
