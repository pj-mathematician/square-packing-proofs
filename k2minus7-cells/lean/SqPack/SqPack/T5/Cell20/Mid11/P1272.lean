import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P042
import SqPack.T5.MidGeo11.P090
import SqPack.T5.MidGeo11.P096
import SqPack.T5.MidGeo11.P107
import SqPack.T5.MidGeo11.P109
import SqPack.T5.MidGeo11.P116
import SqPack.T5.MidGeo11.P138
import SqPack.T5.MidGeo11.P163
import SqPack.T5.MidGeo11.P177
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P195
import SqPack.T5.MidGeo11.P201
import SqPack.T5.MidGeo11.P202
import SqPack.T5.MidGeo11.P208
import SqPack.T5.MidGeo11.P256
import SqPack.T5.MidGeo11.P258
import SqPack.T5.MidGeo11.P267
import SqPack.T5.MidGeo11.P293
import SqPack.T5.MidGeo11.P303
import SqPack.T5.MidGeo11.P307
import SqPack.T5.MidGeo11.P312
import SqPack.T5.MidGeo11.P337
import SqPack.T5.MidGeo11.P340
import SqPack.T5.MidGeo11.P343
import SqPack.T5.MidGeo11.P347
import SqPack.T5.MidGeo11.P349
import SqPack.T5.MidGeo11.P367
import SqPack.T5.MidGeo11.P381
import SqPack.T5.MidGeo11.P386
import SqPack.T5.MidGeo11.P404
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut54N57B1
private noncomputable def hw : List (List GridLayer) := [[⟨52,4,192,1⟩,⟨52,5,190,1⟩,⟨52,22,156,2⟩,⟨52,32,136,15⟩,⟨52,33,134,114474⟩,⟨52,35,130,133178⟩,⟨52,41,118,137415⟩,⟨52,41,10,1343021⟩,⟨52,42,9,61550⟩,⟨52,42,8,419263⟩,⟨52,47,3,586128⟩,⟨52,47,2,1099741⟩,⟨52,52,96,279459⟩,⟨52,52,19,336534⟩,⟨52,52,9,2244109⟩,⟨52,52,8,242015⟩,⟨52,52,1,3309535⟩,⟨52,54,6,47151⟩,⟨52,54,5,130752⟩,⟨52,54,4,980566⟩,⟨52,54,2,1019909⟩,⟨52,55,1,157677⟩,⟨52,57,1,1172047⟩],[⟨53,4,192,1⟩,⟨53,13,174,2⟩,⟨53,14,172,16⟩,⟨53,23,154,188⟩,⟨53,24,152,2765885⟩,⟨53,34,132,1265321⟩,⟨53,34,25,32748⟩,⟨53,44,15,566341⟩,⟨53,44,8,1208645⟩,⟨53,44,6,377675⟩,⟨53,48,2,183565⟩,⟨53,48,1,1106716⟩,⟨53,51,1,534820⟩,⟨53,53,6,1778454⟩,⟨53,54,5,1678017⟩,⟨53,54,3,999451⟩,⟨53,54,2,106271⟩,⟨53,54,1,1242454⟩,⟨53,58,1,881919⟩,⟨53,60,80,233827⟩,⟨53,60,1,1900914⟩],[⟨54,3,194,1⟩,⟨54,13,174,9⟩,⟨54,13,67,11⟩,⟨54,14,66,8⟩,⟨54,16,64,7304⟩,⟨54,16,34,292834⟩,⟨54,22,28,239166⟩,⟨54,41,9,57613⟩,⟨54,43,7,1390620⟩,⟨54,44,6,1929867⟩,⟨54,45,5,2019325⟩,⟨54,46,4,75317⟩,⟨54,48,2,386670⟩,⟨54,48,1,224758⟩,⟨54,51,29,3030⟩,⟨54,51,9,147985⟩,⟨54,52,8,1313592⟩,⟨54,53,7,2467203⟩,⟨54,54,6,448646⟩,⟨54,54,5,1121674⟩,⟨54,54,4,108703⟩,⟨54,55,3,551173⟩,⟨54,55,2,863814⟩,⟨54,55,1,791428⟩],[⟨55,2,196,1⟩,⟨55,13,174,3⟩,⟨55,32,136,6⟩,⟨55,32,18,268891⟩,⟨55,42,8,1063778⟩,⟨55,44,6,681983⟩,⟨55,47,3,974126⟩,⟨55,47,2,436738⟩,⟨55,48,1,861891⟩,⟨55,51,98,39081⟩,⟨55,51,9,711387⟩,⟨55,52,8,1878397⟩,⟨55,52,1,374539⟩,⟨55,54,6,58610⟩,⟨55,54,5,1597650⟩,⟨55,54,4,240749⟩,⟨55,54,2,1805738⟩,⟨55,55,1,1820212⟩,⟨55,57,1,46570⟩],[⟨56,2,196,1⟩,⟨56,3,194,2⟩,⟨56,6,188,1⟩,⟨56,13,174,10⟩,⟨56,13,57,4⟩,⟨56,13,37,6462⟩,⟨56,22,28,47775⟩,⟨56,32,18,225592⟩,⟨56,41,9,190817⟩,⟨56,42,8,1910080⟩,⟨56,44,6,343519⟩,⟨56,46,4,869526⟩,⟨56,47,3,1046983⟩,⟨56,47,2,459106⟩,⟨56,51,19,12⟩,⟨56,51,9,991921⟩,⟨56,52,8,2005503⟩,⟨56,52,7,838856⟩,⟨56,52,6,111519⟩,⟨56,53,5,922571⟩,⟨56,53,2,581416⟩,⟨56,53,1,114192⟩,⟨56,56,2,783697⟩,⟨56,57,1,1297858⟩],[⟨57,2,196,1⟩,⟨57,4,192,1⟩,⟨57,5,190,1⟩,⟨57,6,188,215⟩,⟨57,13,174,313⟩,⟨57,33,134,687894⟩,⟨57,34,132,872954⟩,⟨57,41,118,31651⟩,⟨57,43,114,15262⟩,⟨57,43,17,929225⟩,⟨57,45,15,184329⟩,⟨57,45,5,2436630⟩,⟨57,46,4,125157⟩,⟨57,48,2,1035293⟩,⟨57,48,1,320747⟩,⟨57,51,9,979139⟩,⟨57,51,1,120718⟩,⟨57,53,7,541612⟩,⟨57,54,6,157931⟩,⟨57,54,2,861454⟩,⟨57,55,1,869029⟩,⟨57,57,3,288720⟩,⟨57,57,2,246581⟩,⟨57,57,1,910395⟩],[⟨58,2,196,1⟩,⟨58,4,192,3⟩,⟨58,5,190,13⟩,⟨58,24,152,3⟩,⟨58,25,150,1558771⟩,⟨58,27,146,39698⟩,⟨58,27,56,619377⟩,⟨58,34,49,76447⟩,⟨58,34,39,462265⟩,⟨58,35,38,213773⟩,⟨58,35,28,956805⟩,⟨58,35,27,71348⟩,⟨58,44,18,152701⟩,⟨58,44,16,162716⟩,⟨58,44,12,98953⟩,⟨58,44,7,118787⟩,⟨58,44,6,664970⟩,⟨58,45,5,32935⟩,⟨58,47,3,402362⟩,⟨58,49,1,1836569⟩,⟨58,52,4,71859⟩,⟨58,52,1,136280⟩,⟨58,54,2,756418⟩,⟨58,55,1,1190603⟩,⟨58,57,3,495549⟩,⟨58,57,1,1672986⟩,⟨58,59,1,2274975⟩],[⟨59,3,194,1⟩,⟨59,4,192,3⟩,⟨59,5,190,3⟩,⟨59,32,136,9⟩,⟨59,44,112,563472⟩,⟨59,44,6,1293789⟩,⟨59,47,3,267255⟩,⟨59,48,2,278350⟩,⟨59,49,1,993013⟩,⟨59,51,98,57653⟩,⟨59,51,2,205531⟩,⟨59,52,1,508771⟩,⟨59,54,92,321956⟩,⟨59,54,28,261535⟩,⟨59,54,6,868652⟩,⟨59,54,2,1041395⟩,⟨59,54,1,2594462⟩,⟨59,57,3,253245⟩,⟨59,58,2,367507⟩,⟨59,59,1,331813⟩],[⟨60,2,196,51111⟩,⟨60,3,194,1530781⟩,⟨60,31,138,748640⟩,⟨60,41,118,1793743⟩,⟨60,41,9,5181598⟩,⟨60,42,8,1780228⟩,⟨60,42,7,644076⟩,⟨60,51,98,1603864⟩,⟨60,51,9,3171652⟩,⟨60,51,8,553189⟩,⟨60,52,7,2682383⟩,⟨60,52,6,2370061⟩,⟨60,53,5,49965⟩,⟨60,53,4,1641831⟩,⟨60,54,3,2798468⟩,⟨60,55,2,868448⟩,⟨60,56,1,500770⟩],[⟨61,4,192,1⟩,⟨61,32,136,1⟩,⟨61,32,19,1⟩,⟨61,42,9,1⟩,⟨61,42,8,2⟩,⟨61,44,6,378571⟩,⟨61,46,4,58772⟩,⟨61,49,1,790213⟩,⟨61,52,9,3⟩,⟨61,52,1,9816⟩,⟨61,54,7,2966⟩,⟨61,54,6,453941⟩,⟨61,54,4,70505⟩,⟨61,54,2,1247828⟩,⟨61,54,1,647056⟩,⟨61,57,1,1411356⟩,⟨61,59,1,796001⟩],[⟨62,4,192,1⟩,⟨62,5,190,1⟩,⟨62,22,156,3⟩,⟨62,32,136,15057⟩,⟨62,41,118,17070⟩,⟨62,41,10,2296263⟩,⟨62,41,9,41292⟩,⟨62,42,8,735600⟩,⟨62,44,6,148196⟩,⟨62,47,3,1580140⟩,⟨62,49,1,68091⟩,⟨62,52,96,2260844⟩,⟨62,52,9,1272962⟩,⟨62,52,8,703280⟩,⟨62,52,1,2810960⟩,⟨62,54,6,334188⟩,⟨62,54,5,917985⟩,⟨62,54,4,153041⟩,⟨62,54,2,926468⟩,⟨62,55,1,1370560⟩,⟨62,57,1,1727313⟩],[⟨63,3,194,1⟩,⟨63,5,190,1⟩,⟨63,13,174,9⟩,⟨63,14,172,1⟩,⟨63,23,154,1325191⟩,⟨63,24,152,1054453⟩,⟨63,33,134,611166⟩,⟨63,33,29,161721⟩,⟨63,33,19,46099⟩,⟨63,34,18,992964⟩,⟨63,42,10,81794⟩,⟨63,44,8,820815⟩,⟨63,44,6,1564789⟩,⟨63,45,5,263286⟩,⟨63,46,4,53269⟩,⟨63,46,3,55052⟩,⟨63,48,1,1458001⟩,⟨63,51,1,697101⟩,⟨63,53,9,1169768⟩,⟨63,53,6,2430770⟩,⟨63,53,4,77025⟩,⟨63,54,3,1337618⟩,⟨63,54,2,1066557⟩,⟨63,54,1,768583⟩,⟨63,58,1,1173881⟩,⟨63,60,2,234713⟩,⟨63,60,1,335362⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨49,2,196,1⟩,⟨49,3,194,2⟩,⟨49,22,156,6⟩,⟨49,44,112,24456⟩,⟨49,44,9,792784⟩,⟨49,47,6,281516⟩,⟨49,52,1,764716⟩,⟨49,54,92,731412⟩,⟨49,54,38,39023⟩,⟨49,54,28,32989⟩,⟨49,54,2,2162464⟩,⟨49,54,1,4145125⟩,⟨49,57,25,44290⟩,⟨49,57,6,221771⟩,⟨49,57,5,730370⟩,⟨49,57,3,164460⟩,⟨49,58,2,530260⟩,⟨49,59,1,1154822⟩,⟨49,61,1,299335⟩],[⟨50,2,196,80762⟩,⟨50,3,194,1941006⟩,⟨50,11,178,25530⟩,⟨50,21,158,167171⟩,⟨50,31,138,981059⟩,⟨50,41,118,2086288⟩,⟨50,51,98,1523769⟩,⟨50,51,9,2231947⟩,⟨50,51,8,1472783⟩,⟨50,52,7,1930894⟩,⟨50,52,6,1744593⟩,⟨50,53,5,338495⟩,⟨50,53,4,2120312⟩,⟨50,54,3,2360146⟩,⟨50,55,2,244888⟩,⟨50,55,1,592241⟩,⟨50,61,78,432318⟩,⟨50,61,9,638357⟩,⟨50,61,8,2567625⟩,⟨50,62,7,1920344⟩,⟨50,62,6,851684⟩,⟨50,62,5,374436⟩,⟨50,63,4,921324⟩],[⟨51,4,192,1⟩,⟨51,31,138,1⟩,⟨51,52,96,1⟩,⟨51,52,1,28710⟩,⟨51,54,27,34⟩,⟨51,54,6,40302⟩,⟨51,54,4,629170⟩,⟨51,54,2,855053⟩,⟨51,55,1,484365⟩,⟨51,57,1,859755⟩,⟨51,59,1,1409659⟩,⟨51,61,20,5843⟩,⟨51,61,12,3474⟩,⟨51,61,2,26291⟩,⟨51,62,1,166354⟩],[⟨52,4,192,1⟩,⟨52,5,190,1⟩,⟨52,22,156,2⟩,⟨52,32,136,15⟩,⟨52,33,134,114474⟩,⟨52,35,130,133178⟩,⟨52,41,118,137415⟩,⟨52,52,96,279459⟩,⟨52,52,19,336534⟩,⟨52,52,9,2244109⟩,⟨52,52,8,242015⟩,⟨52,52,1,3309535⟩,⟨52,54,6,47151⟩,⟨52,54,5,130752⟩,⟨52,54,4,980566⟩,⟨52,54,2,1019909⟩,⟨52,55,1,157677⟩,⟨52,57,1,1172047⟩,⟨52,62,9,1371649⟩,⟨52,62,8,538953⟩,⟨52,62,7,1102646⟩,⟨52,62,6,433152⟩,⟨52,62,1,5873039⟩],[⟨53,4,192,1⟩,⟨53,13,174,2⟩,⟨53,14,172,16⟩,⟨53,23,154,188⟩,⟨53,24,152,2765885⟩,⟨53,34,132,1265321⟩,⟨53,34,25,32748⟩,⟨53,44,15,566341⟩,⟨53,44,8,1208645⟩,⟨53,51,1,534820⟩,⟨53,53,6,1778454⟩,⟨53,54,5,1678017⟩,⟨53,54,3,999451⟩,⟨53,54,2,106271⟩,⟨53,54,1,1242454⟩,⟨53,58,1,881919⟩,⟨53,60,80,233827⟩,⟨53,60,1,1900914⟩,⟨53,62,76,319244⟩,⟨53,63,74,1549⟩,⟨53,63,8,692683⟩,⟨53,63,6,371222⟩],[⟨54,3,194,1⟩,⟨54,13,174,9⟩,⟨54,13,67,11⟩,⟨54,14,66,8⟩,⟨54,16,64,7304⟩,⟨54,51,29,3030⟩,⟨54,51,9,147985⟩,⟨54,52,8,1313592⟩,⟨54,53,7,2467203⟩,⟨54,54,6,448646⟩,⟨54,54,5,1121674⟩,⟨54,54,4,108703⟩,⟨54,55,3,551173⟩,⟨54,55,2,863814⟩,⟨54,55,1,791428⟩,⟨54,61,19,13851⟩,⟨54,61,9,389981⟩,⟨54,62,8,1524054⟩,⟨54,63,7,1093345⟩,⟨54,63,6,1398994⟩],[⟨55,2,196,1⟩,⟨55,13,174,3⟩,⟨55,32,136,6⟩,⟨55,51,98,39081⟩,⟨55,51,9,711387⟩,⟨55,52,8,1878397⟩,⟨55,52,1,374539⟩,⟨55,54,6,58610⟩,⟨55,54,5,1597650⟩,⟨55,54,4,240749⟩,⟨55,54,2,1805738⟩,⟨55,55,1,1820212⟩,⟨55,57,1,46570⟩,⟨55,61,78,324111⟩,⟨55,62,76,429564⟩,⟨55,62,8,1284257⟩,⟨55,62,7,1139917⟩,⟨55,62,1,299783⟩],[⟨56,2,196,1⟩,⟨56,3,194,2⟩,⟨56,6,188,1⟩,⟨56,13,174,10⟩,⟨56,13,57,4⟩,⟨56,51,19,12⟩,⟨56,51,9,991921⟩,⟨56,52,8,2005503⟩,⟨56,52,7,838856⟩,⟨56,52,6,111519⟩,⟨56,53,5,922571⟩,⟨56,53,2,581416⟩,⟨56,53,1,114192⟩,⟨56,56,2,783697⟩,⟨56,57,1,1297858⟩,⟨56,61,9,1624059⟩,⟨56,62,8,657122⟩,⟨56,62,7,954754⟩,⟨56,62,6,1051645⟩,⟨56,63,5,1238939⟩],[⟨57,2,196,1⟩,⟨57,4,192,1⟩,⟨57,5,190,1⟩,⟨57,6,188,215⟩,⟨57,13,174,313⟩,⟨57,33,134,687894⟩,⟨57,34,132,872954⟩,⟨57,41,118,31651⟩,⟨57,43,114,15262⟩,⟨57,43,17,929225⟩,⟨57,45,15,184329⟩,⟨57,51,9,979139⟩,⟨57,51,1,120718⟩,⟨57,53,7,541612⟩,⟨57,54,6,157931⟩,⟨57,54,2,861454⟩,⟨57,55,1,869029⟩,⟨57,57,3,288720⟩,⟨57,57,2,246581⟩,⟨57,57,1,910395⟩,⟨57,61,78,184423⟩,⟨57,61,19,142703⟩,⟨57,61,9,832959⟩,⟨57,61,1,2294331⟩,⟨57,63,7,977779⟩,⟨57,63,5,704467⟩,⟨57,63,3,296486⟩],[⟨58,2,196,1⟩,⟨58,4,192,3⟩,⟨58,5,190,13⟩,⟨58,24,152,3⟩,⟨58,25,150,1558771⟩,⟨58,27,146,39698⟩,⟨58,27,56,619377⟩,⟨58,34,49,76447⟩,⟨58,34,39,462265⟩,⟨58,35,38,213773⟩,⟨58,35,28,956805⟩,⟨58,35,27,71348⟩,⟨58,44,18,152701⟩,⟨58,44,16,162716⟩,⟨58,44,12,98953⟩,⟨58,52,4,71859⟩,⟨58,52,1,136280⟩,⟨58,54,2,756418⟩,⟨58,55,1,1190603⟩,⟨58,57,3,495549⟩,⟨58,57,1,1672986⟩,⟨58,59,1,2274975⟩,⟨58,61,1,204603⟩],[⟨59,3,194,1⟩,⟨59,4,192,3⟩,⟨59,5,190,3⟩,⟨59,32,136,9⟩,⟨59,44,112,563472⟩,⟨59,51,98,57653⟩,⟨59,51,2,205531⟩,⟨59,52,1,508771⟩,⟨59,54,92,321956⟩,⟨59,54,28,261535⟩,⟨59,54,6,868652⟩,⟨59,54,2,1041395⟩,⟨59,54,1,2594462⟩,⟨59,57,3,253245⟩,⟨59,58,2,367507⟩,⟨59,59,1,331813⟩,⟨59,61,21,27223⟩,⟨59,61,11,5068⟩,⟨59,61,1,268769⟩,⟨59,63,9,118441⟩],[⟨60,2,196,51111⟩,⟨60,3,194,1530781⟩,⟨60,31,138,748640⟩,⟨60,41,118,1793743⟩,⟨60,51,98,1603864⟩,⟨60,51,9,3171652⟩,⟨60,51,8,553189⟩,⟨60,52,7,2682383⟩,⟨60,52,6,2370061⟩,⟨60,53,5,49965⟩,⟨60,53,4,1641831⟩,⟨60,54,3,2798468⟩,⟨60,55,2,868448⟩,⟨60,56,1,500770⟩,⟨60,61,78,1082863⟩,⟨60,61,9,1003669⟩,⟨60,61,8,2191212⟩,⟨60,62,7,2153748⟩,⟨60,62,6,1259196⟩,⟨60,62,5,12009⟩,⟨60,62,1,655665⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 54 57 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 57 54 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def hg0a : List (List ℕ) := [[4,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,1,0],[5,2,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[7,1,0,0,0,2,0,0,0,0,0,1,0],[5,0,0,1,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0],[11,0,0,1,0,0,0,0,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[7,6],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,1,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[]]
private theorem geom0a : SqPack.T5.MidGeo11.Sc8f56d1beccb592f.fees.valid (1/128) (5/256) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc8f56d1beccb592f.valid
private theorem cents0a : SqPack.T5.MidGeo11.Sc8f56d1beccb592f.fees.pass 54 57 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 54 57 (1/128) (5/256) r0a := windowAt SqPack.T5.Cell20.Runs10.same 54 57 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private theorem f0a : Paid table 20 54 57 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0b : Panel := relative .left .left 0 0
private noncomputable def hg0b : List (List ℕ) := [[4,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0],[11,0,0,1,0,0,0,0,0],[]]
private noncomputable def vg0b : List (List ℕ) := [[7,6],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[]]
private theorem geom0b : SqPack.T5.MidGeo11.See51e18e112a0730.fees.valid (5/256) (1/32) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.See51e18e112a0730.valid
private theorem cents0b : SqPack.T5.MidGeo11.See51e18e112a0730.fees.pass 54 57 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
private theorem g0b : At table 54 57 (5/256) (1/32) r0b := windowAt SqPack.T5.Cell20.Runs10.same 54 57 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
private theorem f0b : Paid table 20 54 57 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
private theorem f0 : Paid table 20 54 57 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[4,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,1,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.pass 54 57 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 54 57 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell20.Runs10.same 54 57 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 20 54 57 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def hg2a : List (List ℕ) := [[],[4,0,1,0,3,0,0,0,1],[8,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0],[9,1,0,2,0,0,0,0,0,1,0],[5,0,2,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,2,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[5,1,3,1,0,0],[5,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,11,0,1,2]]
private noncomputable def vg2a : List (List ℕ) := [[7,6],[0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,1,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0],[5,0,2,0,0,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,2,0,0,0,0,0,0],[]]
private theorem geom2a : SqPack.T5.MidGeo11.S98ca9abb715f57cb.fees.valid (1/128) (5/256) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S98ca9abb715f57cb.valid
private theorem cents2a : SqPack.T5.MidGeo11.S98ca9abb715f57cb.fees.pass 54 57 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 54 57 (1/128) (5/256) r2a := windowAt SqPack.T5.Cell20.Runs10.same 54 57 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private theorem f2a : Paid table 20 54 57 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2b : Panel := relative .left .right 0 0
private noncomputable def hg2b : List (List ℕ) := [[],[4,0,0,0,0,3,0,0,0,1],[8,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[9,1,0,2,0,0,0,0,0,1,0],[5,0,0,1,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,2,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[5,1,3,1,0,0],[5,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,11,0,1]]
private noncomputable def vg2b : List (List ℕ) := [[7,6],[0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,1,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,2,0,0,0,0,0,0],[]]
private theorem geom2b : SqPack.T5.MidGeo11.S76e61e880cb681e7.fees.valid (5/256) (1/32) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S76e61e880cb681e7.valid
private theorem cents2b : SqPack.T5.MidGeo11.S76e61e880cb681e7.fees.pass 54 57 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 54 57 (5/256) (1/32) r2b := windowAt SqPack.T5.Cell20.Runs10.same 54 57 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem f2b : Paid table 20 54 57 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
private theorem f2 : Paid table 20 54 57 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
private noncomputable def hg3aa : List (List ℕ) := [[4,0,0,0,4,0,0,0,0],[4,0,0,0,0,3,0,0,0,1,0],[8,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[9,1,0,2,0,0,0,0,0,1,0],[5,0,0,1,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,2,0,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,3,1,0,0,0],[11,0,0,1,0,0,0,0,0],[]]
private noncomputable def vg3aa : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,1,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,1,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom3aa : SqPack.T5.MidGeo11.S7bd16ab891fe6ee9.fees.valid (1/128) (5/256) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7bd16ab891fe6ee9.valid
private theorem cents3aa : SqPack.T5.MidGeo11.S7bd16ab891fe6ee9.fees.pass 54 57 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
private theorem g3aa : At table 54 57 (1/128) (5/256) r3aa := windowAt SqPack.T5.Cell20.Runs10.same 54 57 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
private noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
private noncomputable def hg3ab : List (List ℕ) := [[4,0,0,0],[4,0,0,0,0,3,0,0,0,1,0],[8,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,1,0],[5,0,0,1,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,1,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,2],[]]
private theorem geom3ab : SqPack.T5.MidGeo11.Sccef2dd2256d908c.fees.valid (1/128) (5/256) r3ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sccef2dd2256d908c.valid
private theorem cents3ab : SqPack.T5.MidGeo11.Sccef2dd2256d908c.fees.pass 54 57 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
private theorem g3ab : At table 54 57 (1/128) (5/256) r3ab := windowAt SqPack.T5.Cell20.Runs10.same 54 57 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
private theorem g3a : At table 54 57 (1/128) (5/256) r3a := cutY (region := r3a) g3aa g3ab
private theorem f3a : Paid table 20 54 57 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
private noncomputable def hg3ba : List (List ℕ) := [[4,0,0,0,4,0,0,0,0],[4,0,0,0,0,3,0,0,0,1,0],[8,0,0,4,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[9,1,0,2,0,0,0,0,0,1,0],[5,0,0,1,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,2,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[5,1,3,1,0,0,0],[11,0,0,1,0,0,0,0,0],[]]
private noncomputable def vg3ba : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,1],[4,0,1,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,1,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom3ba : SqPack.T5.MidGeo11.S9e150040219ede67.fees.valid (5/256) (1/32) r3ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9e150040219ede67.valid
private theorem cents3ba : SqPack.T5.MidGeo11.S9e150040219ede67.fees.pass 54 57 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
private theorem g3ba : At table 54 57 (5/256) (1/32) r3ba := windowAt SqPack.T5.Cell20.Runs10.same 54 57 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
private noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
private noncomputable def hg3bb : List (List ℕ) := [[4,0,0,0],[4,0,0,0,0,3,0,0,0,1,0],[8,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[9,1,0,2,0,0,0,0,0,1,0],[5,0,0,1,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[5,1,3,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,1,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,1,0],[6,0,0,0,0,0,1,0,0,2],[5,0,0,1,0,0,1,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,2],[]]
private theorem geom3bb : SqPack.T5.MidGeo11.S9da50c509bfcb1e4.fees.valid (5/256) (1/32) r3bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9da50c509bfcb1e4.valid
private theorem cents3bb : SqPack.T5.MidGeo11.S9da50c509bfcb1e4.fees.pass 54 57 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
private theorem g3bb : At table 54 57 (5/256) (1/32) r3bb := windowAt SqPack.T5.Cell20.Runs10.same 54 57 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
private theorem g3b : At table 54 57 (5/256) (1/32) r3b := cutY (region := r3b) g3ba g3bb
private theorem f3b : Paid table 20 54 57 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 20 54 57 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[4,0,1,0,3,0,0,0,1,0],[8,0,0,4,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[9,1,0,2,0,0,0,0,0,1,0],[5,0,2,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,2,2,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[5,1,3,1,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1],[4,0,1,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0],[5,0,2,0,0,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[]]
private theorem geom4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.pass 54 57 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 54 57 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell20.Runs10.same 54 57 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 20 54 57 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[4,0,1,0,3,0,0,0,1,0],[8,0,0,4,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[9,1,0,2,0,0,0,0,0,1,0],[5,0,2,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,2,2,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[5,1,3,1,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,1,0,1,1],[4,0,1,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[]]
private theorem geom4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.pass 54 57 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 54 57 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell20.Runs10.same 54 57 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 20 54 57 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 20 54 57 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def hg5a : List (List ℕ) := [[],[4,0,0,0,0,3,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[9,1,0,2,0,0,0,0,0,1,0],[5,0,0,1,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,10,0]]
private noncomputable def vg5a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,2],[]]
private theorem geom5a : SqPack.T5.MidGeo11.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd8dea4a0547241b.valid
private theorem cents5a : SqPack.T5.MidGeo11.Scd8dea4a0547241b.fees.pass 54 57 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 54 57 (1/128) (5/256) r5a := windowAt SqPack.T5.Cell20.Runs10.same 54 57 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private theorem f5a : Paid table 20 54 57 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5b : Panel := relative .middle .right 0 0
private noncomputable def hg5b : List (List ℕ) := [[],[4,0,0,0,0,3,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[9,1,0,2,0,0,0,0,0,1,0],[5,0,0,1,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,10,0]]
private noncomputable def vg5b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,2],[]]
private theorem geom5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S739372e62c8900a1.valid
private theorem cents5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.pass 54 57 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 54 57 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell20.Runs10.same 54 57 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem f5b : Paid table 20 54 57 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 20 54 57 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
private noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
private noncomputable def hg6aaa : List (List ℕ) := [[4,0,0,0,4,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[15,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0],[]]
private noncomputable def vg6aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,1,0,1]]
private theorem geom6aaa : SqPack.T5.MidGeo11.Sad8b25a2983016d6.fees.valid (1/128) (5/256) r6aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sad8b25a2983016d6.valid
private theorem cents6aaa : SqPack.T5.MidGeo11.Sad8b25a2983016d6.fees.pass 54 57 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
private theorem g6aaa : At table 54 57 (1/128) (5/256) r6aaa := windowAt SqPack.T5.Cell20.Runs10.same 54 57 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
private noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
private noncomputable def hg6aab : List (List ℕ) := [[4,0,0,0,4,0,0,0,0],[4,0,0,0,0,3,0,0,0,1,0],[15,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,1,0],[5,0,0,1,0,4,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,1,0,0,0,0,0],[]]
private noncomputable def vg6aab : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,1,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,1,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,1,0]]
private theorem geom6aab : SqPack.T5.MidGeo11.S411cd702c19aca1f.fees.valid (1/128) (5/256) r6aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S411cd702c19aca1f.valid
private theorem cents6aab : SqPack.T5.MidGeo11.S411cd702c19aca1f.fees.pass 54 57 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
private theorem g6aab : At table 54 57 (1/128) (5/256) r6aab := windowAt SqPack.T5.Cell20.Runs10.same 54 57 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
private theorem g6aa : At table 54 57 (1/128) (5/256) r6aa := cutX (region := r6aa) g6aaa g6aab
private noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
private noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
private noncomputable def r6abaa : Panel := {r6aba with yr := r6aba.yl.mid r6aba.yr}
private noncomputable def hg6abaa : List (List ℕ) := [[4,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[15,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6abaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,1,0,1]]
private theorem geom6abaa : SqPack.T5.MidGeo11.S4509e78c853aac6b.fees.valid (1/128) (5/256) r6abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4509e78c853aac6b.valid
private theorem cents6abaa : SqPack.T5.MidGeo11.S4509e78c853aac6b.fees.pass 54 57 (select hg6abaa hw) (select vg6abaa vw) = true := by decide +kernel
private theorem g6abaa : At table 54 57 (1/128) (5/256) r6abaa := windowAt SqPack.T5.Cell20.Runs10.same 54 57 hx vy (by decide +kernel) (by decide +kernel) geom6abaa hg6abaa vg6abaa cents6abaa
private noncomputable def r6abab : Panel := {r6aba with yl := r6aba.yl.mid r6aba.yr}
private noncomputable def hg6abab : List (List ℕ) := [[7],[4,0,0,0,0,3,0,0,0,0,0,0],[15,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6abab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,1],[6,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,1,0,1]]
private theorem geom6abab : SqPack.T5.MidGeo11.Sb33d63dc2709f533.fees.valid (1/128) (5/256) r6abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb33d63dc2709f533.valid
private theorem cents6abab : SqPack.T5.MidGeo11.Sb33d63dc2709f533.fees.pass 54 57 (select hg6abab hw) (select vg6abab vw) = true := by decide +kernel
private theorem g6abab : At table 54 57 (1/128) (5/256) r6abab := windowAt SqPack.T5.Cell20.Runs10.same 54 57 hx vy (by decide +kernel) (by decide +kernel) geom6abab hg6abab vg6abab cents6abab
private theorem g6aba : At table 54 57 (1/128) (5/256) r6aba := cutY (region := r6aba) g6abaa g6abab
private noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
private noncomputable def hg6abb : List (List ℕ) := [[],[4,0,0,0,0,3,0,0,0,0,0,0,1],[15,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,1],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6abb : SqPack.T5.MidGeo11.S77c7b3f98719a10d.fees.valid (1/128) (5/256) r6abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S77c7b3f98719a10d.valid
private theorem cents6abb : SqPack.T5.MidGeo11.S77c7b3f98719a10d.fees.pass 54 57 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
private theorem g6abb : At table 54 57 (1/128) (5/256) r6abb := windowAt SqPack.T5.Cell20.Runs10.same 54 57 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
private theorem g6ab : At table 54 57 (1/128) (5/256) r6ab := cutX (region := r6ab) g6aba g6abb
private theorem g6a : At table 54 57 (1/128) (5/256) r6a := cutY (region := r6a) g6aa g6ab
private theorem f6a : Paid table 20 54 57 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6b : Panel := relative .right .left 0 0
private noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
private noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
private noncomputable def hg6baa : List (List ℕ) := [[4,0,0,0,4,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[9,1,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0],[11,0,0,1,0,0,0,0,0],[]]
private noncomputable def vg6baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,1,0,1]]
private theorem geom6baa : SqPack.T5.MidGeo11.S405e092d7414a12e.fees.valid (5/256) (1/32) r6baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S405e092d7414a12e.valid
private theorem cents6baa : SqPack.T5.MidGeo11.S405e092d7414a12e.fees.pass 54 57 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
private theorem g6baa : At table 54 57 (5/256) (1/32) r6baa := windowAt SqPack.T5.Cell20.Runs10.same 54 57 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
private noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
private noncomputable def hg6bab : List (List ℕ) := [[4,0,0,0,4,0,0,0,0],[4,0,0,0,0,3,0,0,0,1,0,1],[15,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,1,0],[5,0,0,1,0,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,1,0,0,0,0,0],[]]
private noncomputable def vg6bab : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,1,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,1,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,1,0,0]]
private theorem geom6bab : SqPack.T5.MidGeo11.S362942dacd49f45c.fees.valid (5/256) (1/32) r6bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S362942dacd49f45c.valid
private theorem cents6bab : SqPack.T5.MidGeo11.S362942dacd49f45c.fees.pass 54 57 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
private theorem g6bab : At table 54 57 (5/256) (1/32) r6bab := windowAt SqPack.T5.Cell20.Runs10.same 54 57 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
private theorem g6ba : At table 54 57 (5/256) (1/32) r6ba := cutX (region := r6ba) g6baa g6bab
private noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
private noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
private noncomputable def r6bbaa : Panel := {r6bba with yr := r6bba.yl.mid r6bba.yr}
private noncomputable def hg6bbaa : List (List ℕ) := [[4,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[9,1,0,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,1,0],[6,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,1,0,1]]
private theorem geom6bbaa : SqPack.T5.MidGeo11.Sb843081a70b8f06c.fees.valid (5/256) (1/32) r6bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb843081a70b8f06c.valid
private theorem cents6bbaa : SqPack.T5.MidGeo11.Sb843081a70b8f06c.fees.pass 54 57 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
private theorem g6bbaa : At table 54 57 (5/256) (1/32) r6bbaa := windowAt SqPack.T5.Cell20.Runs10.same 54 57 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
private noncomputable def r6bbab : Panel := {r6bba with yl := r6bba.yl.mid r6bba.yr}
private noncomputable def hg6bbab : List (List ℕ) := [[7],[4,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[9,2,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,1]]
private theorem geom6bbab : SqPack.T5.MidGeo11.S521508ee3b59200d.fees.valid (5/256) (1/32) r6bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S521508ee3b59200d.valid
private theorem cents6bbab : SqPack.T5.MidGeo11.S521508ee3b59200d.fees.pass 54 57 (select hg6bbab hw) (select vg6bbab vw) = true := by decide +kernel
private theorem g6bbab : At table 54 57 (5/256) (1/32) r6bbab := windowAt SqPack.T5.Cell20.Runs10.same 54 57 hx vy (by decide +kernel) (by decide +kernel) geom6bbab hg6bbab vg6bbab cents6bbab
private theorem g6bba : At table 54 57 (5/256) (1/32) r6bba := cutY (region := r6bba) g6bbaa g6bbab
private noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
private noncomputable def hg6bbb : List (List ℕ) := [[],[4,0,0,0,0,3,0,0,0,0,0,0,1],[15,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bbb : SqPack.T5.MidGeo11.S6a0d99f4462d9557.fees.valid (5/256) (1/32) r6bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6a0d99f4462d9557.valid
private theorem cents6bbb : SqPack.T5.MidGeo11.S6a0d99f4462d9557.fees.pass 54 57 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
private theorem g6bbb : At table 54 57 (5/256) (1/32) r6bbb := windowAt SqPack.T5.Cell20.Runs10.same 54 57 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
private theorem g6bb : At table 54 57 (5/256) (1/32) r6bb := cutX (region := r6bb) g6bba g6bbb
private theorem g6b : At table 54 57 (5/256) (1/32) r6b := cutY (region := r6b) g6ba g6bb
private theorem f6b : Paid table 20 54 57 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
private theorem f6 : Paid table 20 54 57 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7aa : Panel := relative .right .middle 0 0
private noncomputable def hg7aa : List (List ℕ) := [[],[4,0,0,0,0,3,0,0,0,0,0,0],[15,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,1,0],[5,0,0,1,0,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,1,0]]
private theorem geom7aa : SqPack.T5.MidGeo11.S19711c7433f5c019.fees.valid (1/128) (7/512) r7aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S19711c7433f5c019.valid
private theorem cents7aa : SqPack.T5.MidGeo11.S19711c7433f5c019.fees.pass 54 57 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
private theorem g7aa : At table 54 57 (1/128) (7/512) r7aa := windowAt SqPack.T5.Cell20.Runs10.same 54 57 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
private theorem f7aa : Paid table 20 54 57 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
private noncomputable def r7ab : Panel := relative .right .middle 0 0
private noncomputable def hg7ab : List (List ℕ) := [[],[4,0,0,0,0,3,0,0,0,0,0,0],[15,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,1,0],[5,0,0,1,0,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[4,0,1,1,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,1,0,1,0]]
private theorem geom7ab : SqPack.T5.MidGeo11.Sd7eed04aebf87290.fees.valid (7/512) (5/256) r7ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd7eed04aebf87290.valid
private theorem cents7ab : SqPack.T5.MidGeo11.Sd7eed04aebf87290.fees.pass 54 57 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
private theorem g7ab : At table 54 57 (7/512) (5/256) r7ab := windowAt SqPack.T5.Cell20.Runs10.same 54 57 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
private theorem f7ab : Paid table 20 54 57 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
private theorem f7a : Paid table 20 54 57 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
private noncomputable def r7ba : Panel := relative .right .middle 0 0
private noncomputable def hg7ba : List (List ℕ) := [[],[4,0,0,0,0,3,0,0,0,0,0,0],[15,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,2,2,0,0,0,0,0,1,0],[5,0,0,1,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[4,0,1,1,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,1,0],[6,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,1,0]]
private theorem geom7ba : SqPack.T5.MidGeo11.Se38f233709d7adfb.fees.valid (5/256) (13/512) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se38f233709d7adfb.valid
private theorem cents7ba : SqPack.T5.MidGeo11.Se38f233709d7adfb.fees.pass 54 57 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
private theorem g7ba : At table 54 57 (5/256) (13/512) r7ba := windowAt SqPack.T5.Cell20.Runs10.same 54 57 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
private theorem f7ba : Paid table 20 54 57 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
private noncomputable def r7bb : Panel := relative .right .middle 0 0
private noncomputable def hg7bb : List (List ℕ) := [[],[4,0,0,0,0,3,0,0,0,0,0,0],[15,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,2,2,0,0,0,0,0,1,0],[5,0,0,1,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,2,0,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,1,0]]
private theorem geom7bb : SqPack.T5.MidGeo11.Sc6ca84fb0d049fb8.fees.valid (13/512) (1/32) r7bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc6ca84fb0d049fb8.valid
private theorem cents7bb : SqPack.T5.MidGeo11.Sc6ca84fb0d049fb8.fees.pass 54 57 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
private theorem g7bb : At table 54 57 (13/512) (1/32) r7bb := windowAt SqPack.T5.Cell20.Runs10.same 54 57 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
private theorem f7bb : Paid table 20 54 57 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
private theorem f7b : Paid table 20 54 57 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
private theorem f7 : Paid table 20 54 57 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8aa : Panel := relative .right .right 0 0
private noncomputable def hg8aa : List (List ℕ) := [[],[4,0,0,0,0,3,0,0,0,0,0],[15,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,1,0],[5,0,0,1,0,4,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,10,0,4]]
private noncomputable def vg8aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8aa : SqPack.T5.MidGeo11.S39e2aed921e0fed4.fees.valid (1/128) (7/512) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S39e2aed921e0fed4.valid
private theorem cents8aa : SqPack.T5.MidGeo11.S39e2aed921e0fed4.fees.pass 54 57 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 54 57 (1/128) (7/512) r8aa := windowAt SqPack.T5.Cell20.Runs10.same 54 57 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private theorem f8aa : Paid table 20 54 57 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
private noncomputable def r8ab : Panel := relative .right .right 0 0
private noncomputable def hg8ab : List (List ℕ) := [[],[4,0,0,0,0,3,0,0,0,0,0],[15,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[3,1,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,10,0,4]]
private noncomputable def vg8ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8ab : SqPack.T5.MidGeo11.S615103ab32d77523.fees.valid (7/512) (5/256) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S615103ab32d77523.valid
private theorem cents8ab : SqPack.T5.MidGeo11.S615103ab32d77523.fees.pass 54 57 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 54 57 (7/512) (5/256) r8ab := windowAt SqPack.T5.Cell20.Runs10.same 54 57 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem f8ab : Paid table 20 54 57 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
private theorem f8a : Paid table 20 54 57 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
private noncomputable def r8ba : Panel := relative .right .right 0 0
private noncomputable def hg8ba : List (List ℕ) := [[],[4,0,0,0,0,3,0,0,0,0,0],[4,10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[9,1,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,10,0,4]]
private noncomputable def vg8ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0]]
private theorem geom8ba : SqPack.T5.MidGeo11.Sb5884bb8f2db770b.fees.valid (5/256) (13/512) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb5884bb8f2db770b.valid
private theorem cents8ba : SqPack.T5.MidGeo11.Sb5884bb8f2db770b.fees.pass 54 57 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
private theorem g8ba : At table 54 57 (5/256) (13/512) r8ba := windowAt SqPack.T5.Cell20.Runs10.same 54 57 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
private theorem f8ba : Paid table 20 54 57 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
private noncomputable def r8bb : Panel := relative .right .right 0 0
private noncomputable def hg8bb : List (List ℕ) := [[],[4,0,0,0,0,3,0,0,0,0,0],[4,9,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,10,0,4]]
private noncomputable def vg8bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0]]
private theorem geom8bb : SqPack.T5.MidGeo11.Se0506830e3861dfc.fees.valid (13/512) (1/32) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se0506830e3861dfc.valid
private theorem cents8bb : SqPack.T5.MidGeo11.Se0506830e3861dfc.fees.pass 54 57 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
private theorem g8bb : At table 54 57 (13/512) (1/32) r8bb := windowAt SqPack.T5.Cell20.Runs10.same 54 57 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
private theorem f8bb : Paid table 20 54 57 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
private theorem f8b : Paid table 20 54 57 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
private theorem f8 : Paid table 20 54 57 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 20 54 57 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 54 57 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut54N57B1
