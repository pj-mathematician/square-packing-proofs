import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P012
import SqPack.T5.MidGeo11.P013
import SqPack.T5.MidGeo11.P019
import SqPack.T5.MidGeo11.P024
import SqPack.T5.MidGeo11.P031
import SqPack.T5.MidGeo11.P036
import SqPack.T5.MidGeo11.P038
import SqPack.T5.MidGeo11.P054
import SqPack.T5.MidGeo11.P056
import SqPack.T5.MidGeo11.P065
import SqPack.T5.MidGeo11.P066
import SqPack.T5.MidGeo11.P082
import SqPack.T5.MidGeo11.P086
import SqPack.T5.MidGeo11.P096
import SqPack.T5.MidGeo11.P111
import SqPack.T5.MidGeo11.P114
import SqPack.T5.MidGeo11.P147
import SqPack.T5.MidGeo11.P150
import SqPack.T5.MidGeo11.P165
import SqPack.T5.MidGeo11.P169
import SqPack.T5.MidGeo11.P170
import SqPack.T5.MidGeo11.P173
import SqPack.T5.MidGeo11.P176
import SqPack.T5.MidGeo11.P179
import SqPack.T5.MidGeo11.P183
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P209
import SqPack.T5.MidGeo11.P222
import SqPack.T5.MidGeo11.P242
import SqPack.T5.MidGeo11.P247
import SqPack.T5.MidGeo11.P248
import SqPack.T5.MidGeo11.P256
import SqPack.T5.MidGeo11.P262
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P272
import SqPack.T5.MidGeo11.P282
import SqPack.T5.MidGeo11.P298
import SqPack.T5.MidGeo11.P303
import SqPack.T5.MidGeo11.P306
import SqPack.T5.MidGeo11.P307
import SqPack.T5.MidGeo11.P308
import SqPack.T5.MidGeo11.P311
import SqPack.T5.MidGeo11.P320
import SqPack.T5.MidGeo11.P321
import SqPack.T5.MidGeo11.P329
import SqPack.T5.MidGeo11.P333
import SqPack.T5.MidGeo11.P373
import SqPack.T5.MidGeo11.P387
import SqPack.T5.MidGeo11.P392
import SqPack.T5.MidGeo11.P403
import SqPack.T5.MidGeo11.P420
import SqPack.T5.MidGeo11.P422
import SqPack.T5.MidGeo11.P428
import SqPack.T5.MidGeo11.P431
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut63N54B0
private noncomputable def hw : List (List GridLayer) := [[⟨49,2,196,1⟩,⟨49,3,194,2⟩,⟨49,22,156,6⟩,⟨49,44,112,24456⟩,⟨49,54,92,731412⟩,⟨49,54,38,39023⟩,⟨49,54,28,32989⟩,⟨49,57,25,44290⟩,⟨49,57,6,221771⟩,⟨49,57,5,730370⟩,⟨49,57,3,164460⟩,⟨49,58,2,530260⟩,⟨49,59,1,1154822⟩,⟨49,61,1,299335⟩,⟨49,64,18,69665⟩,⟨49,64,8,445363⟩,⟨49,64,2,2499179⟩,⟨49,64,1,2328519⟩,⟨49,67,5,571866⟩,⟨49,68,4,274386⟩,⟨49,68,3,430771⟩,⟨49,69,2,58446⟩,⟨49,69,1,762857⟩],[⟨50,2,196,80762⟩,⟨50,3,194,1941006⟩,⟨50,11,178,25530⟩,⟨50,21,158,167171⟩,⟨50,31,138,981059⟩,⟨50,41,118,2086288⟩,⟨50,51,98,1523769⟩,⟨50,51,9,2231947⟩,⟨50,51,8,1472783⟩,⟨50,52,7,1930894⟩,⟨50,52,6,1744593⟩,⟨50,53,5,338495⟩,⟨50,61,78,432318⟩,⟨50,61,9,638357⟩,⟨50,61,8,2567625⟩,⟨50,62,7,1920344⟩,⟨50,62,6,851684⟩,⟨50,62,5,374436⟩,⟨50,63,4,921324⟩,⟨50,64,3,1872417⟩,⟨50,65,2,169475⟩,⟨50,65,1,493729⟩],[⟨51,4,192,1⟩,⟨51,31,138,1⟩,⟨51,52,96,1⟩,⟨51,54,27,34⟩,⟨51,54,6,40302⟩,⟨51,54,4,629170⟩,⟨51,57,1,859755⟩,⟨51,59,1,1409659⟩,⟨51,61,20,5843⟩,⟨51,61,12,3474⟩,⟨51,61,2,26291⟩,⟨51,62,1,166354⟩,⟨51,64,9,2277⟩,⟨51,64,8,470⟩,⟨51,64,7,693204⟩,⟨51,64,6,30041⟩,⟨51,65,5,82226⟩,⟨51,65,1,529942⟩,⟨51,67,3,49824⟩,⟨51,67,1,305345⟩,⟨51,69,1,127770⟩],[⟨52,4,192,1⟩,⟨52,5,190,1⟩,⟨52,22,156,2⟩,⟨52,32,136,15⟩,⟨52,33,134,114474⟩,⟨52,35,130,133178⟩,⟨52,41,118,137415⟩,⟨52,52,96,279459⟩,⟨52,52,19,336534⟩,⟨52,52,9,2244109⟩,⟨52,52,8,242015⟩,⟨52,54,6,47151⟩,⟨52,54,5,130752⟩,⟨52,54,4,980566⟩,⟨52,57,1,1172047⟩,⟨52,62,9,1371649⟩,⟨52,62,8,538953⟩,⟨52,62,7,1102646⟩,⟨52,62,6,433152⟩,⟨52,62,1,5873039⟩,⟨52,64,4,1398140⟩,⟨52,64,2,1083623⟩,⟨52,64,1,523403⟩,⟨52,67,1,1236145⟩],[⟨53,4,192,1⟩,⟨53,13,174,2⟩,⟨53,14,172,16⟩,⟨53,23,154,188⟩,⟨53,24,152,2765885⟩,⟨53,34,132,1265321⟩,⟨53,34,25,32748⟩,⟨53,44,15,566341⟩,⟨53,53,6,1778454⟩,⟨53,54,5,1678017⟩,⟨53,58,1,881919⟩,⟨53,60,80,233827⟩,⟨53,60,1,1900914⟩,⟨53,62,76,319244⟩,⟨53,63,74,1549⟩,⟨53,63,8,692683⟩,⟨53,63,6,371222⟩,⟨53,64,5,3449856⟩,⟨53,64,3,648420⟩,⟨53,64,2,575976⟩,⟨53,64,1,480214⟩,⟨53,68,1,2260983⟩],[⟨54,3,194,1⟩,⟨54,13,174,9⟩,⟨54,13,67,11⟩,⟨54,14,66,8⟩,⟨54,16,64,7304⟩,⟨54,51,29,3030⟩,⟨54,51,9,147985⟩,⟨54,52,8,1313592⟩,⟨54,53,7,2467203⟩,⟨54,54,6,448646⟩,⟨54,54,5,1121674⟩,⟨54,54,4,108703⟩,⟨54,55,3,551173⟩,⟨54,61,19,13851⟩,⟨54,61,9,389981⟩,⟨54,62,8,1524054⟩,⟨54,63,7,1093345⟩,⟨54,63,6,1398994⟩,⟨54,64,5,184403⟩,⟨54,65,4,30712⟩,⟨54,65,3,1064565⟩,⟨54,65,2,887828⟩,⟨54,66,1,1429338⟩],[⟨55,2,196,1⟩,⟨55,13,174,3⟩,⟨55,32,136,6⟩,⟨55,51,98,39081⟩,⟨55,51,9,711387⟩,⟨55,52,8,1878397⟩,⟨55,54,6,58610⟩,⟨55,54,5,1597650⟩,⟨55,54,4,240749⟩,⟨55,57,1,46570⟩,⟨55,61,78,324111⟩,⟨55,62,76,429564⟩,⟨55,62,8,1284257⟩,⟨55,62,7,1139917⟩,⟨55,62,1,299783⟩,⟨55,64,5,1022279⟩,⟨55,64,4,935434⟩,⟨55,64,3,342609⟩,⟨55,64,2,166485⟩,⟨55,65,1,2283041⟩],[⟨56,2,196,1⟩,⟨56,3,194,2⟩,⟨56,6,188,1⟩,⟨56,13,174,10⟩,⟨56,13,57,4⟩,⟨56,51,19,12⟩,⟨56,51,9,991921⟩,⟨56,52,8,2005503⟩,⟨56,52,7,838856⟩,⟨56,52,6,111519⟩,⟨56,53,5,922571⟩,⟨56,56,2,783697⟩,⟨56,57,1,1297858⟩,⟨56,61,9,1624059⟩,⟨56,62,8,657122⟩,⟨56,62,7,954754⟩,⟨56,62,6,1051645⟩,⟨56,63,5,1238939⟩,⟨56,64,4,54475⟩,⟨56,65,3,348465⟩,⟨56,65,1,415729⟩,⟨56,67,1,450282⟩],[⟨57,2,196,1⟩,⟨57,4,192,1⟩,⟨57,5,190,1⟩,⟨57,6,188,215⟩,⟨57,13,174,313⟩,⟨57,33,134,687894⟩,⟨57,34,132,872954⟩,⟨57,41,118,31651⟩,⟨57,43,114,15262⟩,⟨57,43,17,929225⟩,⟨57,45,15,184329⟩,⟨57,51,9,979139⟩,⟨57,53,7,541612⟩,⟨57,54,6,157931⟩,⟨57,57,3,288720⟩,⟨57,57,2,246581⟩,⟨57,57,1,910395⟩,⟨57,61,78,184423⟩,⟨57,61,19,142703⟩,⟨57,61,9,832959⟩,⟨57,61,1,2294331⟩,⟨57,63,7,977779⟩,⟨57,63,5,704467⟩,⟨57,63,3,296486⟩,⟨57,64,2,1099843⟩,⟨57,64,1,499760⟩,⟨57,67,1,792081⟩,⟨57,69,1,192502⟩],[⟨58,2,196,1⟩,⟨58,4,192,3⟩,⟨58,5,190,13⟩,⟨58,24,152,3⟩,⟨58,25,150,1558771⟩,⟨58,27,146,39698⟩,⟨58,27,56,619377⟩,⟨58,34,49,76447⟩,⟨58,34,39,462265⟩,⟨58,35,38,213773⟩,⟨58,35,28,956805⟩,⟨58,35,27,71348⟩,⟨58,44,18,152701⟩,⟨58,44,16,162716⟩,⟨58,57,3,495549⟩,⟨58,57,1,1672986⟩,⟨58,59,1,2274975⟩,⟨58,61,1,204603⟩,⟨58,64,9,197219⟩,⟨58,64,8,185890⟩,⟨58,64,6,1254407⟩,⟨58,64,2,262045⟩,⟨58,65,1,407744⟩,⟨58,67,3,129086⟩,⟨58,67,1,254606⟩,⟨58,69,1,1832718⟩],[⟨59,3,194,1⟩,⟨59,4,192,3⟩,⟨59,5,190,3⟩,⟨59,32,136,9⟩,⟨59,44,112,563472⟩,⟨59,51,98,57653⟩,⟨59,54,92,321956⟩,⟨59,54,28,261535⟩,⟨59,54,6,868652⟩,⟨59,57,3,253245⟩,⟨59,58,2,367507⟩,⟨59,59,1,331813⟩,⟨59,61,21,27223⟩,⟨59,61,11,5068⟩,⟨59,61,1,268769⟩,⟨59,63,9,118441⟩,⟨59,64,8,118949⟩,⟨59,64,7,582203⟩,⟨59,64,6,144641⟩,⟨59,64,1,3317481⟩,⟨59,66,4,92628⟩,⟨59,66,1,24626⟩,⟨59,68,2,223799⟩,⟨59,68,1,281440⟩],[⟨60,2,196,51111⟩,⟨60,3,194,1530781⟩,⟨60,31,138,748640⟩,⟨60,41,118,1793743⟩,⟨60,51,98,1603864⟩,⟨60,51,9,3171652⟩,⟨60,51,8,553189⟩,⟨60,52,7,2682383⟩,⟨60,52,6,2370061⟩,⟨60,53,5,49965⟩,⟨60,61,78,1082863⟩,⟨60,61,9,1003669⟩,⟨60,61,8,2191212⟩,⟨60,62,7,2153748⟩,⟨60,62,6,1259196⟩,⟨60,62,5,12009⟩,⟨60,62,1,655665⟩,⟨60,64,3,3228449⟩,⟨60,65,2,195976⟩,⟨60,65,1,534399⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨58,2,196,1⟩,⟨58,4,192,3⟩,⟨58,5,190,13⟩,⟨58,24,152,3⟩,⟨58,25,150,1558771⟩,⟨58,27,146,39698⟩,⟨58,27,56,619377⟩,⟨58,34,49,76447⟩,⟨58,34,39,462265⟩,⟨58,35,38,213773⟩,⟨58,35,28,956805⟩,⟨58,35,27,71348⟩,⟨58,44,18,152701⟩,⟨58,44,16,162716⟩,⟨58,44,12,98953⟩,⟨58,44,7,118787⟩,⟨58,44,6,664970⟩,⟨58,45,5,32935⟩,⟨58,47,3,402362⟩,⟨58,49,1,1836569⟩,⟨58,52,4,71859⟩,⟨58,52,1,136280⟩,⟨58,54,2,756418⟩,⟨58,55,1,1190603⟩,⟨58,57,3,495549⟩,⟨58,57,1,1672986⟩,⟨58,59,1,2274975⟩],[⟨59,3,194,1⟩,⟨59,4,192,3⟩,⟨59,5,190,3⟩,⟨59,32,136,9⟩,⟨59,44,112,563472⟩,⟨59,44,6,1293789⟩,⟨59,47,3,267255⟩,⟨59,48,2,278350⟩,⟨59,49,1,993013⟩,⟨59,51,98,57653⟩,⟨59,51,2,205531⟩,⟨59,52,1,508771⟩,⟨59,54,92,321956⟩,⟨59,54,28,261535⟩,⟨59,54,6,868652⟩,⟨59,54,2,1041395⟩,⟨59,54,1,2594462⟩,⟨59,57,3,253245⟩,⟨59,58,2,367507⟩,⟨59,59,1,331813⟩],[⟨60,2,196,51111⟩,⟨60,3,194,1530781⟩,⟨60,31,138,748640⟩,⟨60,41,118,1793743⟩,⟨60,41,9,5181598⟩,⟨60,42,8,1780228⟩,⟨60,42,7,644076⟩,⟨60,51,98,1603864⟩,⟨60,51,9,3171652⟩,⟨60,51,8,553189⟩,⟨60,52,7,2682383⟩,⟨60,52,6,2370061⟩,⟨60,53,5,49965⟩,⟨60,53,4,1641831⟩,⟨60,54,3,2798468⟩,⟨60,55,2,868448⟩,⟨60,56,1,500770⟩],[⟨61,4,192,1⟩,⟨61,32,136,1⟩,⟨61,32,19,1⟩,⟨61,42,9,1⟩,⟨61,42,8,2⟩,⟨61,44,6,378571⟩,⟨61,46,4,58772⟩,⟨61,49,1,790213⟩,⟨61,52,9,3⟩,⟨61,52,1,9816⟩,⟨61,54,7,2966⟩,⟨61,54,6,453941⟩,⟨61,54,4,70505⟩,⟨61,54,2,1247828⟩,⟨61,54,1,647056⟩,⟨61,57,1,1411356⟩,⟨61,59,1,796001⟩],[⟨62,4,192,1⟩,⟨62,5,190,1⟩,⟨62,22,156,3⟩,⟨62,32,136,15057⟩,⟨62,41,118,17070⟩,⟨62,41,10,2296263⟩,⟨62,41,9,41292⟩,⟨62,42,8,735600⟩,⟨62,44,6,148196⟩,⟨62,47,3,1580140⟩,⟨62,49,1,68091⟩,⟨62,52,96,2260844⟩,⟨62,52,9,1272962⟩,⟨62,52,8,703280⟩,⟨62,52,1,2810960⟩,⟨62,54,6,334188⟩,⟨62,54,5,917985⟩,⟨62,54,4,153041⟩,⟨62,54,2,926468⟩,⟨62,55,1,1370560⟩,⟨62,57,1,1727313⟩],[⟨63,3,194,1⟩,⟨63,5,190,1⟩,⟨63,13,174,9⟩,⟨63,14,172,1⟩,⟨63,23,154,1325191⟩,⟨63,24,152,1054453⟩,⟨63,33,134,611166⟩,⟨63,33,29,161721⟩,⟨63,33,19,46099⟩,⟨63,34,18,992964⟩,⟨63,42,10,81794⟩,⟨63,44,8,820815⟩,⟨63,44,6,1564789⟩,⟨63,45,5,263286⟩,⟨63,46,4,53269⟩,⟨63,46,3,55052⟩,⟨63,48,1,1458001⟩,⟨63,51,1,697101⟩,⟨63,53,9,1169768⟩,⟨63,53,6,2430770⟩,⟨63,53,4,77025⟩,⟨63,54,3,1337618⟩,⟨63,54,2,1066557⟩,⟨63,54,1,768583⟩,⟨63,58,1,1173881⟩,⟨63,60,2,234713⟩,⟨63,60,1,335362⟩],[⟨64,2,196,1⟩,⟨64,6,188,2⟩,⟨64,13,174,116⟩,⟨64,16,168,2213⟩,⟨64,16,54,181549⟩,⟨64,16,44,89715⟩,⟨64,16,34,8072⟩,⟨64,41,9,229209⟩,⟨64,43,7,309015⟩,⟨64,44,6,4696045⟩,⟨64,47,3,434720⟩,⟨64,48,2,618323⟩,⟨64,48,1,1852039⟩,⟨64,51,9,477632⟩,⟨64,52,8,1434516⟩,⟨64,53,7,1731601⟩,⟨64,54,6,394163⟩,⟨64,54,2,2018072⟩,⟨64,55,1,305193⟩,⟨64,57,3,50700⟩,⟨64,57,2,2204014⟩,⟨64,58,1,1267346⟩],[⟨65,2,196,1⟩,⟨65,6,188,1⟩,⟨65,13,174,3⟩,⟨65,32,136,581038⟩,⟨65,32,18,200163⟩,⟨65,34,16,156217⟩,⟨65,44,6,991491⟩,⟨65,47,3,1143491⟩,⟨65,48,2,2458646⟩,⟨65,48,1,399056⟩,⟨65,51,98,88715⟩,⟨65,51,9,1335191⟩,⟨65,52,8,779031⟩,⟨65,53,7,81711⟩,⟨65,54,6,807315⟩,⟨65,54,2,3241075⟩,⟨65,54,1,95979⟩,⟨65,57,3,845492⟩,⟨65,57,2,503006⟩,⟨65,58,1,994285⟩],[⟨66,2,196,1⟩,⟨66,3,194,1⟩,⟨66,5,190,1⟩,⟨66,6,188,4⟩,⟨66,13,174,64⟩,⟨66,32,136,5823⟩,⟨66,34,132,577136⟩,⟨66,44,112,365479⟩,⟨66,44,16,408174⟩,⟨66,44,6,1679150⟩,⟨66,46,4,38997⟩,⟨66,47,3,2479026⟩,⟨66,48,2,359402⟩,⟨66,48,1,21224⟩,⟨66,51,9,401591⟩,⟨66,52,8,1553128⟩,⟨66,52,1,13948⟩,⟨66,54,6,1743260⟩,⟨66,54,2,312588⟩,⟨66,55,1,336188⟩,⟨66,57,3,159485⟩,⟨66,57,1,2324081⟩,⟨66,59,1,381334⟩],[⟨67,2,196,1⟩,⟨67,4,192,1⟩,⟨67,5,190,1⟩,⟨67,6,188,66517⟩,⟨67,33,134,301850⟩,⟨67,34,132,161301⟩,⟨67,43,114,968143⟩,⟨67,44,112,203976⟩,⟨67,44,16,856039⟩,⟨67,44,8,34963⟩,⟨67,44,6,443036⟩,⟨67,45,5,1448746⟩,⟨67,47,3,309320⟩,⟨67,48,2,2211804⟩,⟨67,49,1,146106⟩,⟨67,51,1,213199⟩,⟨67,53,7,1867387⟩,⟨67,54,6,29658⟩,⟨67,55,5,53368⟩,⟨67,55,1,1341242⟩,⟨67,57,3,301480⟩,⟨67,58,2,433785⟩,⟨67,58,1,279474⟩],[⟨68,2,196,1⟩,⟨68,4,192,1⟩,⟨68,5,190,12⟩,⟨68,24,152,6343⟩,⟨68,25,150,1155510⟩,⟨68,34,132,857795⟩,⟨68,34,49,31112⟩,⟨68,34,39,364631⟩,⟨68,35,38,45658⟩,⟨68,35,16,404985⟩,⟨68,44,7,186900⟩,⟨68,44,6,881508⟩,⟨68,45,5,980076⟩,⟨68,47,3,86852⟩,⟨68,49,1,2999217⟩,⟨68,52,21,138021⟩,⟨68,52,11,771774⟩,⟨68,52,1,1464658⟩,⟨68,54,9,395256⟩,⟨68,54,7,107841⟩,⟨68,54,6,654886⟩,⟨68,55,5,297552⟩,⟨68,55,1,1583185⟩,⟨68,57,3,840011⟩,⟨68,57,1,1650722⟩,⟨68,59,1,1096345⟩],[⟨69,3,194,1⟩,⟨69,22,156,2⟩,⟨69,32,136,34⟩,⟨69,44,112,62322⟩,⟨69,44,9,159121⟩,⟨69,44,7,596299⟩,⟨69,44,6,542846⟩,⟨69,47,3,490275⟩,⟨69,48,2,168478⟩,⟨69,49,1,1508097⟩,⟨69,52,1,555403⟩,⟨69,54,92,692440⟩,⟨69,54,7,205029⟩,⟨69,54,6,854576⟩,⟨69,54,2,228361⟩,⟨69,54,1,3632955⟩,⟨69,57,3,519359⟩,⟨69,57,1,557546⟩,⟨69,59,1,553396⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 63 54 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 54 63 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[4],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,6,1,0,1],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,1,0,0],[3,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[4,0,0,0,7,0,0,0,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[4,1,0,0,0,0,1,0,10],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,2,0,0,0,1,0,0,0,0,0,1,0],[3,2,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,1,0,1,0,1,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private theorem geom0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.pass 63 54 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 63 54 0 (1/128) r0 := windowAt SqPack.T5.Cell20.Runs10.same 63 54 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 20 63 54 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def hg1a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,2,0,2,0,0,0,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[4,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,0,10,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0],[3,3,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
private theorem geom1a : SqPack.T5.MidGeo11.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S64e582c7904de734.valid
private theorem cents1a : SqPack.T5.MidGeo11.S64e582c7904de734.fees.pass 63 54 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 63 54 0 (1/128) r1a := windowAt SqPack.T5.Cell20.Runs10.same 63 54 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def hg1b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,3,2,0,0,0,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[4,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg1b : List (List ℕ) := [[4,1,1,0,0,2,10,1],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0],[3,3,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1b : SqPack.T5.MidGeo11.S677f362d835ed9e9.fees.valid 0 (1/128) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S677f362d835ed9e9.valid
private theorem cents1b : SqPack.T5.MidGeo11.S677f362d835ed9e9.fees.pass 63 54 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 63 54 0 (1/128) r1b := windowAt SqPack.T5.Cell20.Runs10.same 63 54 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem g1 : At table 63 54 0 (1/128) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 20 63 54 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
private noncomputable def r2aaaa : Panel := {r2aaa with xr := r2aaa.xl.mid r2aaa.xr}
private noncomputable def hg2aaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,2,0,0,0,1],[4,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0]]
private noncomputable def vg2aaaa : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,0,8,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private theorem geom2aaaa : SqPack.T5.MidGeo11.S928ebb1cdf0ee543.fees.valid 0 (1/128) r2aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S928ebb1cdf0ee543.valid
private theorem cents2aaaa : SqPack.T5.MidGeo11.S928ebb1cdf0ee543.fees.pass 63 54 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
private theorem g2aaaa : At table 63 54 0 (1/128) r2aaaa := windowAt SqPack.T5.Cell20.Runs10.same 63 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
private noncomputable def r2aaab : Panel := {r2aaa with xl := r2aaa.xl.mid r2aaa.xr}
private noncomputable def hg2aaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,2,0,0,0,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0]]
private noncomputable def vg2aaab : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,0,10,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private theorem geom2aaab : SqPack.T5.MidGeo11.Sa112c16e2ceed0af.fees.valid 0 (1/128) r2aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa112c16e2ceed0af.valid
private theorem cents2aaab : SqPack.T5.MidGeo11.Sa112c16e2ceed0af.fees.pass 63 54 (select hg2aaab hw) (select vg2aaab vw) = true := by decide +kernel
private theorem g2aaab : At table 63 54 0 (1/128) r2aaab := windowAt SqPack.T5.Cell20.Runs10.same 63 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaab hg2aaab vg2aaab cents2aaab
private theorem g2aaa : At table 63 54 0 (1/128) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
private noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
private noncomputable def hg2aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,3,2,0,0,0,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,5,0,0,0,0,2,0]]
private noncomputable def vg2aab : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,0,10,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1],[]]
private theorem geom2aab : SqPack.T5.MidGeo11.S9b78179e1fc6525e.fees.valid 0 (1/128) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9b78179e1fc6525e.valid
private theorem cents2aab : SqPack.T5.MidGeo11.S9b78179e1fc6525e.fees.pass 63 54 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
private theorem g2aab : At table 63 54 0 (1/128) r2aab := windowAt SqPack.T5.Cell20.Runs10.same 63 54 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
private theorem g2aa : At table 63 54 0 (1/128) r2aa := cutY (region := r2aa) g2aaa g2aab
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def hg2ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,2,2,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[4,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,5,0,0,0,0,0,1,0,0]]
private noncomputable def vg2ab : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,0,10,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[]]
private theorem geom2ab : SqPack.T5.MidGeo11.S627546e36d33e820.fees.valid 0 (1/128) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S627546e36d33e820.valid
private theorem cents2ab : SqPack.T5.MidGeo11.S627546e36d33e820.fees.pass 63 54 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 63 54 0 (1/128) r2ab := windowAt SqPack.T5.Cell20.Runs10.same 63 54 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 63 54 0 (1/128) r2a := cutY (region := r2a) g2aa g2ab
private noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
private noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
private noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
private noncomputable def hg2baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0]]
private noncomputable def vg2baa : List (List ℕ) := [[4,1,1,0,0,2,10,1],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2baa : SqPack.T5.MidGeo11.S12938370bb6ab03d.fees.valid 0 (1/128) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S12938370bb6ab03d.valid
private theorem cents2baa : SqPack.T5.MidGeo11.S12938370bb6ab03d.fees.pass 63 54 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
private theorem g2baa : At table 63 54 0 (1/128) r2baa := windowAt SqPack.T5.Cell20.Runs10.same 63 54 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
private noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
private noncomputable def hg2bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,2,0,0,0,1],[4,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,2,0]]
private noncomputable def vg2bab : List (List ℕ) := [[4,1,1,0,0,13,1],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,1,0,0],[6,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bab : SqPack.T5.MidGeo11.S26d632781e10fae5.fees.valid 0 (1/128) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S26d632781e10fae5.valid
private theorem cents2bab : SqPack.T5.MidGeo11.S26d632781e10fae5.fees.pass 63 54 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
private theorem g2bab : At table 63 54 0 (1/128) r2bab := windowAt SqPack.T5.Cell20.Runs10.same 63 54 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
private theorem g2ba : At table 63 54 0 (1/128) r2ba := cutY (region := r2ba) g2baa g2bab
private noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
private noncomputable def hg2bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,3,2,0,0,0,1],[4,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,5,0,0,0,0,2,0,0]]
private noncomputable def vg2bb : List (List ℕ) := [[4,1,1,0,0,13,1],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bb : SqPack.T5.MidGeo11.S21c309caa836280a.fees.valid 0 (1/128) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S21c309caa836280a.valid
private theorem cents2bb : SqPack.T5.MidGeo11.S21c309caa836280a.fees.pass 63 54 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 63 54 0 (1/128) r2bb := windowAt SqPack.T5.Cell20.Runs10.same 63 54 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem g2b : At table 63 54 0 (1/128) r2b := cutY (region := r2b) g2ba g2bb
private theorem g2 : At table 63 54 0 (1/128) r2 := cutX (region := r2) g2a g2b
private theorem f2 : Paid table 20 63 54 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[4],[0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,6,1,0,1],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,1,0,0],[3,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0],[4,0,0,0,7,0,0,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[4,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[5,1,3,1,0,0],[5,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,4,0,0,0,0,0,0],[4,0,2,0,0,0,1,0,0,0,0,0,1,0],[3,2,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,1,0,1,0,1,0,0,0,0],[3,0,0,0,0,0,1,0,1,2,2,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.pass 63 54 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 63 54 0 (1/128) r3 := windowAt SqPack.T5.Cell20.Runs10.same 63 54 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 20 63 54 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,6,1,0,1],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,1,0,0],[3,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,1,0],[3,4,1,0,0,0,0,0,1,0,0],[6,0,0,0,1,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,2,1,1,0,1,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 63 54 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 63 54 0 (1/128) r4 := windowAt SqPack.T5.Cell20.Runs10.same 63 54 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 63 54 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def hg5aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,2,0,0,0,1],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,1,0,0],[3,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0]]
private noncomputable def vg5aa : List (List ℕ) := [[],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,1,0,0],[6,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aa : SqPack.T5.MidGeo11.S26a6279b39350d15.fees.valid 0 (1/128) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S26a6279b39350d15.valid
private theorem cents5aa : SqPack.T5.MidGeo11.S26a6279b39350d15.fees.pass 63 54 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
private theorem g5aa : At table 63 54 0 (1/128) r5aa := windowAt SqPack.T5.Cell20.Runs10.same 63 54 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def hg5ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,2,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,2,0,1,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,5,0,0,0,0,2]]
private noncomputable def vg5ab : List (List ℕ) := [[],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5ab : SqPack.T5.MidGeo11.S0e454974cc5b3c49.fees.valid 0 (1/128) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0e454974cc5b3c49.valid
private theorem cents5ab : SqPack.T5.MidGeo11.S0e454974cc5b3c49.fees.pass 63 54 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 63 54 0 (1/128) r5ab := windowAt SqPack.T5.Cell20.Runs10.same 63 54 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem g5a : At table 63 54 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def hg5b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,6,1,0,1],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,1,0,0],[3,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,5,0,0,0,0,2,0,0]]
private noncomputable def vg5b : List (List ℕ) := [[],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,1,0],[3,6,0,0,0,0,0,1,0,0],[6,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5b : SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.valid
private theorem cents5b : SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.fees.pass 63 54 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 63 54 0 (1/128) r5b := windowAt SqPack.T5.Cell20.Runs10.same 63 54 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem g5 : At table 63 54 0 (1/128) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 20 63 54 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[4],[0,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,6,1,0,1],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,1,0,0,0,0],[6,0,5,0,0,0,0,1,0,0],[5,0,0,1,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,1,1,0,0,0,0],[4,0,0,0,7,0,0,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[4,4,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[5,1,3,1,0,0],[5,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,4,0,0,0,0,0,0,0],[4,0,2,0,0,0,1,0,0,0,0,2,0],[3,2,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,1,0,1,0,1,0,0,0,0],[3,0,0,0,0,0,1,0,1,2,2,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9]]
private theorem geom6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.pass 63 54 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 63 54 0 (1/128) r6 := windowAt SqPack.T5.Cell20.Runs10.same 63 54 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 20 63 54 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
private noncomputable def hg7a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,6,1,0,1],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,1,0,0],[5,0,0,1,1,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,2],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,1,0],[3,3,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,1,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,2,1,2,1,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5]]
private theorem geom7a : SqPack.T5.MidGeo11.Sbd66efbb7e747932.fees.valid 0 (1/128) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd66efbb7e747932.valid
private theorem cents7a : SqPack.T5.MidGeo11.Sbd66efbb7e747932.fees.pass 63 54 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 63 54 0 (1/128) r7a := windowAt SqPack.T5.Cell20.Runs10.same 63 54 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
private noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
private noncomputable def hg7ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,6,1,0,1],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,1,0,0],[5,0,0,1,1,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,2],[]]
private noncomputable def vg7ba : List (List ℕ) := [[],[4,4,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,1,0],[3,4,1,0,0,0,0,0,1,0,0],[6,0,0,0,1,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,2,1,2,1,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0]]
private theorem geom7ba : SqPack.T5.MidGeo11.S069f975c1442c228.fees.valid 0 (1/128) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S069f975c1442c228.valid
private theorem cents7ba : SqPack.T5.MidGeo11.S069f975c1442c228.fees.pass 63 54 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
private theorem g7ba : At table 63 54 0 (1/128) r7ba := windowAt SqPack.T5.Cell20.Runs10.same 63 54 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
private noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
private noncomputable def hg7bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,6,1,0,1],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg7bb : List (List ℕ) := [[],[4,4,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[5,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,4,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,1,0],[3,2,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,1,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,2,1,1,0,1,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,2,1]]
private theorem geom7bb : SqPack.T5.MidGeo11.S310a6031fb7d0cc3.fees.valid 0 (1/128) r7bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S310a6031fb7d0cc3.valid
private theorem cents7bb : SqPack.T5.MidGeo11.S310a6031fb7d0cc3.fees.pass 63 54 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
private theorem g7bb : At table 63 54 0 (1/128) r7bb := windowAt SqPack.T5.Cell20.Runs10.same 63 54 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
private theorem g7b : At table 63 54 0 (1/128) r7b := cutX (region := r7b) g7ba g7bb
private theorem g7 : At table 63 54 0 (1/128) r7 := cutX (region := r7) g7a g7b
private theorem f7 : Paid table 20 63 54 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8a : Panel := relative .right .right 0 0
private noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
private noncomputable def hg8aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,3,2,1,0,1],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0]]
private noncomputable def vg8aa : List (List ℕ) := [[],[4,4,2,0,0,0,1,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,1,0],[3,6,0,0,0,0,0,1,0,0],[6,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0]]
private theorem geom8aa : SqPack.T5.MidGeo11.S0af3d5beebae782b.fees.valid 0 (1/4096) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0af3d5beebae782b.valid
private theorem cents8aa : SqPack.T5.MidGeo11.S0af3d5beebae782b.fees.pass 63 54 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 63 54 0 (1/4096) r8aa := windowAt SqPack.T5.Cell20.Runs10.same 63 54 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
private noncomputable def hg8ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,6,1,0,1],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,5,0,0,0,0,2,0]]
private noncomputable def vg8ab : List (List ℕ) := [[],[4,4,2,0,0,0,1,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,1,0],[3,6,0,0,0,0,0,1,0,0],[6,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,6,0,1,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0]]
private theorem geom8ab : SqPack.T5.MidGeo11.Sb826ee9adbe829cd.fees.valid 0 (1/4096) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb826ee9adbe829cd.valid
private theorem cents8ab : SqPack.T5.MidGeo11.Sb826ee9adbe829cd.fees.pass 63 54 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 63 54 0 (1/4096) r8ab := windowAt SqPack.T5.Cell20.Runs10.same 63 54 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem g8a : At table 63 54 0 (1/4096) r8a := cutY (region := r8a) g8aa g8ab
private theorem f8a : Paid table 20 63 54 .right .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8b : Panel := relative .right .right 0 0
private noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
private noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
private noncomputable def hg8baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,3,2,0,0,0,1],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0]]
private noncomputable def vg8baa : List (List ℕ) := [[],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,1,0,0],[6,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8baa : SqPack.T5.MidGeo11.Se7230abd91d36255.fees.valid (1/4096) (1/128) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se7230abd91d36255.valid
private theorem cents8baa : SqPack.T5.MidGeo11.Se7230abd91d36255.fees.pass 63 54 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
private theorem g8baa : At table 63 54 (1/4096) (1/128) r8baa := windowAt SqPack.T5.Cell20.Runs10.same 63 54 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
private noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
private noncomputable def r8baba : Panel := {r8bab with xr := r8bab.xl.mid r8bab.xr}
private noncomputable def hg8baba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,3,2,1,0,1],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0]]
private noncomputable def vg8baba : List (List ℕ) := [[],[4,4,2,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,1,0],[3,6,0,0,0,0,0,1,0,0],[6,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4]]
private theorem geom8baba : SqPack.T5.MidGeo11.Sf7b5b91b39495f83.fees.valid (1/4096) (1/128) r8baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf7b5b91b39495f83.valid
private theorem cents8baba : SqPack.T5.MidGeo11.Sf7b5b91b39495f83.fees.pass 63 54 (select hg8baba hw) (select vg8baba vw) = true := by decide +kernel
private theorem g8baba : At table 63 54 (1/4096) (1/128) r8baba := windowAt SqPack.T5.Cell20.Runs10.same 63 54 hx vy (by decide +kernel) (by decide +kernel) geom8baba hg8baba vg8baba cents8baba
private noncomputable def r8babb : Panel := {r8bab with xl := r8bab.xl.mid r8bab.xr}
private noncomputable def hg8babb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,3,2,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0]]
private noncomputable def vg8babb : List (List ℕ) := [[],[4,4,2,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,1,0,0],[6,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,2,1]]
private theorem geom8babb : SqPack.T5.MidGeo11.S15d0a065e8096f21.fees.valid (1/4096) (1/128) r8babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S15d0a065e8096f21.valid
private theorem cents8babb : SqPack.T5.MidGeo11.S15d0a065e8096f21.fees.pass 63 54 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
private theorem g8babb : At table 63 54 (1/4096) (1/128) r8babb := windowAt SqPack.T5.Cell20.Runs10.same 63 54 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
private theorem g8bab : At table 63 54 (1/4096) (1/128) r8bab := cutX (region := r8bab) g8baba g8babb
private theorem g8ba : At table 63 54 (1/4096) (1/128) r8ba := cutX (region := r8ba) g8baa g8bab
private noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
private noncomputable def hg8bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,5,0,0,0,0,0,1,0]]
private noncomputable def vg8bb : List (List ℕ) := [[],[4,4,2,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4]]
private theorem geom8bb : SqPack.T5.MidGeo11.S7bfa47c6599ebfeb.fees.valid (1/4096) (1/128) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7bfa47c6599ebfeb.valid
private theorem cents8bb : SqPack.T5.MidGeo11.S7bfa47c6599ebfeb.fees.pass 63 54 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
private theorem g8bb : At table 63 54 (1/4096) (1/128) r8bb := windowAt SqPack.T5.Cell20.Runs10.same 63 54 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
private theorem g8b : At table 63 54 (1/4096) (1/128) r8b := cutY (region := r8b) g8ba g8bb
private theorem f8b : Paid table 20 63 54 .right .right (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8b
private theorem f8 : Paid table 20 63 54 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 20 63 54 0 (1/128) := by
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
end SqPack.T5.Cell20.Cut63N54B0

namespace SqPack.T5.Cell20.Cut62N24B1
private noncomputable def hw : List (List GridLayer) := [[⟨19,11,178,3⟩,⟨19,13,174,3⟩,⟨19,27,146,3⟩,⟨19,37,126,1550663⟩,⟨19,48,104,818166⟩,⟨19,53,94,1127039⟩,⟨19,53,4,1643175⟩,⟨19,58,84,385967⟩,⟨19,58,4,2226488⟩,⟨19,59,3,1377207⟩,⟨19,59,2,817273⟩,⟨19,59,1,6085593⟩,⟨19,63,74,812767⟩,⟨19,63,4,2198680⟩,⟨19,63,3,1174401⟩,⟨19,63,2,1182641⟩,⟨19,63,1,32849⟩,⟨19,68,64,762203⟩,⟨19,68,4,1184971⟩],[⟨20,0,200,6⟩,⟨20,1,198,18248⟩,⟨20,2,196,276265⟩,⟨20,3,194,1644404⟩,⟨20,11,178,854968⟩,⟨20,21,158,970746⟩,⟨20,31,138,2442818⟩,⟨20,41,118,1529177⟩,⟨20,51,98,750599⟩,⟨20,51,9,1568583⟩,⟨20,51,8,2228066⟩,⟨20,52,7,1356913⟩,⟨20,52,6,2383659⟩,⟨20,52,5,814426⟩,⟨20,53,4,2021335⟩,⟨20,54,3,428858⟩,⟨20,61,78,311522⟩,⟨20,61,9,821834⟩,⟨20,61,8,4127490⟩,⟨20,62,7,90341⟩,⟨20,62,6,960452⟩,⟨20,62,5,853856⟩,⟨20,63,4,2261310⟩,⟨20,64,3,1086399⟩,⟨20,64,2,2104210⟩,⟨20,64,1,409578⟩],[⟨21,42,116,1⟩,⟨21,52,9,9⟩,⟨21,52,6,43637⟩,⟨21,53,5,182976⟩,⟨21,57,1,13842⟩,⟨21,59,2,10⟩,⟨21,59,1,115320⟩,⟨21,62,6,23⟩,⟨21,63,5,5164⟩,⟨21,63,4,80687⟩,⟨21,63,2,150218⟩,⟨21,64,1,305738⟩,⟨21,66,1,28186⟩],[⟨22,5,190,1⟩,⟨22,32,136,1⟩,⟨22,41,40,1⟩,⟨22,41,20,1⟩,⟨22,52,9,3766⟩,⟨22,54,7,5717⟩,⟨22,57,4,153116⟩,⟨22,57,1,2064182⟩,⟨22,59,2,159398⟩,⟨22,60,1,598342⟩,⟨22,62,19,1⟩,⟨22,62,9,1⟩,⟨22,62,6,4⟩,⟨22,62,4,83⟩,⟨22,63,3,231109⟩,⟨22,64,2,674162⟩,⟨22,64,1,1197692⟩,⟨22,67,1,1688893⟩],[⟨23,5,190,1⟩,⟨23,6,188,1⟩,⟨23,21,158,1⟩,⟨23,23,154,2⟩,⟨23,24,152,179350⟩,⟨23,31,138,250680⟩,⟨23,32,136,288520⟩,⟨23,33,134,628020⟩,⟨23,53,94,932518⟩,⟨23,53,9,921607⟩,⟨23,54,8,31572⟩,⟨23,54,3,1259772⟩,⟨23,58,4,917349⟩,⟨23,59,3,143805⟩,⟨23,59,2,3514039⟩,⟨23,59,1,2153349⟩,⟨23,63,74,89941⟩,⟨23,63,14,696409⟩,⟨23,63,4,1351588⟩,⟨23,64,3,84654⟩,⟨23,64,2,5656684⟩,⟨23,64,1,832669⟩,⟨23,68,9,192806⟩,⟨23,68,4,370149⟩],[⟨24,5,190,1⟩,⟨24,13,174,1⟩,⟨24,15,170,1⟩,⟨24,26,148,1⟩,⟨24,41,118,3⟩,⟨24,41,49,1⟩,⟨24,41,29,1⟩,⟨24,51,19,1⟩,⟨24,51,9,945031⟩,⟨24,56,4,5615278⟩,⟨24,56,1,5607857⟩,⟨24,58,2,486044⟩,⟨24,59,1,720942⟩,⟨24,61,9,420176⟩,⟨24,61,4,2310367⟩,⟨24,61,3,662612⟩,⟨24,61,1,2294324⟩,⟨24,63,1,6356455⟩,⟨24,66,4,2629468⟩,⟨24,66,3,2968812⟩,⟨24,66,1,6765898⟩,⟨24,68,1,2566001⟩],[⟨25,6,188,1⟩,⟨25,25,150,1⟩,⟨25,41,118,1⟩,⟨25,51,19,1⟩,⟨25,51,9,7⟩,⟨25,51,8,322⟩,⟨25,55,4,67902⟩,⟨25,56,3,4537822⟩,⟨25,57,2,571092⟩,⟨25,57,1,3926792⟩,⟨25,61,9,2⟩,⟨25,61,8,37120⟩,⟨25,61,4,19387⟩,⟨25,61,3,481722⟩,⟨25,62,2,3154184⟩,⟨25,62,1,457844⟩,⟨25,66,3,3277207⟩,⟨25,67,2,1117258⟩,⟨25,67,1,4503110⟩],[⟨26,6,188,1⟩,⟨26,12,176,1⟩,⟨26,41,118,1⟩,⟨26,51,9,8⟩,⟨26,51,8,131⟩,⟨26,52,7,20047⟩,⟨26,53,6,1391027⟩,⟨26,53,5,179177⟩,⟨26,53,4,2187689⟩,⟨26,61,78,1⟩,⟨26,61,9,5⟩,⟨26,61,8,1150⟩,⟨26,62,7,1137824⟩,⟨26,62,6,360540⟩,⟨26,63,5,641855⟩,⟨26,63,4,1444100⟩,⟨26,63,3,577023⟩,⟨26,64,2,518583⟩,⟨26,65,1,1843753⟩],[⟨27,11,178,2⟩,⟨27,22,156,1⟩,⟨27,41,118,1⟩,⟨27,51,98,4⟩,⟨27,51,9,633377⟩,⟨27,52,8,1357920⟩,⟨27,53,7,214171⟩,⟨27,53,6,485995⟩,⟨27,53,5,2803424⟩,⟨27,53,4,2966670⟩,⟨27,56,1,660734⟩,⟨27,61,29,3⟩,⟨27,61,9,629586⟩,⟨27,61,8,21611⟩,⟨27,62,7,1186388⟩,⟨27,62,6,667882⟩,⟨27,63,5,2675663⟩,⟨27,63,4,3211253⟩,⟨27,63,2,38981⟩,⟨27,63,1,3141899⟩,⟨27,66,1,281774⟩],[⟨28,5,190,1⟩,⟨28,12,176,3⟩,⟨28,51,98,5⟩,⟨28,51,9,21685⟩,⟨28,51,7,71080⟩,⟨28,52,6,1007973⟩,⟨28,57,1,1891745⟩,⟨28,59,1,1781154⟩,⟨28,61,78,36⟩,⟨28,61,20,20006⟩,⟨28,61,7,74078⟩,⟨28,62,6,768661⟩,⟨28,62,4,3907178⟩,⟨28,62,1,314023⟩,⟨28,64,2,3911447⟩,⟨28,64,1,998282⟩,⟨28,67,1,1146675⟩],[⟨29,4,192,1⟩,⟨29,6,188,2⟩,⟨29,22,156,12804⟩,⟨29,22,56,9558⟩,⟨29,27,51,259121⟩,⟨29,27,41,138881⟩,⟨29,34,34,64855⟩,⟨29,38,30,530392⟩,⟨29,38,20,374433⟩,⟨29,39,19,129340⟩,⟨29,49,9,513151⟩,⟨29,52,6,821465⟩,⟨29,52,5,283665⟩,⟨29,59,9,1070766⟩,⟨29,59,2,5139841⟩,⟨29,59,1,2925078⟩,⟨29,62,6,940004⟩,⟨29,62,5,642846⟩,⟨29,62,4,635213⟩,⟨29,62,1,1413600⟩,⟨29,64,2,761727⟩,⟨29,64,1,1523743⟩],[⟨30,1,198,171⟩,⟨30,2,196,165065⟩,⟨30,3,194,1778707⟩,⟨30,11,178,772276⟩,⟨30,21,158,1052562⟩,⟨30,31,138,2141518⟩,⟨30,41,118,1526536⟩,⟨30,51,98,990014⟩,⟨30,51,9,998301⟩,⟨30,51,8,2472577⟩,⟨30,52,7,352706⟩,⟨30,52,6,2795888⟩,⟨30,52,5,478953⟩,⟨30,53,4,1158507⟩,⟨30,54,3,769194⟩,⟨30,61,78,180641⟩,⟨30,61,9,221965⟩,⟨30,61,8,3347672⟩,⟨30,62,7,191728⟩,⟨30,62,6,1606511⟩,⟨30,62,5,1223065⟩,⟨30,62,4,110150⟩,⟨30,63,3,1063892⟩,⟨30,64,2,965410⟩,⟨30,64,1,1485895⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨57,2,196,1⟩,⟨57,4,192,1⟩,⟨57,5,190,1⟩,⟨57,6,188,215⟩,⟨57,13,174,313⟩,⟨57,13,19,1227⟩,⟨57,13,9,1021151⟩,⟨57,15,7,808498⟩,⟨57,15,6,60237⟩,⟨57,15,5,2739550⟩,⟨57,16,4,1529913⟩,⟨57,18,2,1019891⟩,⟨57,19,1,9562531⟩,⟨57,23,9,624347⟩,⟨57,24,8,1025430⟩,⟨57,24,7,903391⟩,⟨57,24,6,1736756⟩,⟨57,25,5,607328⟩,⟨57,26,4,765157⟩,⟨57,27,3,897579⟩,⟨57,28,2,4511240⟩,⟨57,29,1,178737⟩],[⟨58,2,196,1⟩,⟨58,4,192,3⟩,⟨58,5,190,13⟩,⟨58,5,18,120⟩,⟨58,17,6,1039477⟩,⟨58,17,5,309646⟩,⟨58,17,3,803319⟩,⟨58,18,2,2259151⟩,⟨58,19,1,7215549⟩,⟨58,21,1,250708⟩,⟨58,24,152,3⟩,⟨58,25,150,1558771⟩,⟨58,25,1,1327138⟩,⟨58,27,146,39698⟩,⟨58,27,56,619377⟩,⟨58,27,6,383215⟩,⟨58,27,5,60920⟩,⟨58,27,4,351341⟩,⟨58,27,3,2691061⟩,⟨58,27,1,1291355⟩,⟨58,29,1,8559781⟩],[⟨59,3,194,1⟩,⟨59,4,192,3⟩,⟨59,5,190,3⟩,⟨59,5,15,38957⟩,⟨59,6,14,21760⟩,⟨59,16,4,341442⟩,⟨59,17,3,1190340⟩,⟨59,18,2,1047333⟩,⟨59,19,1,6702612⟩,⟨59,21,10,5⟩,⟨59,21,9,395⟩,⟨59,22,8,249335⟩,⟨59,22,3,394635⟩,⟨59,23,2,987638⟩,⟨59,24,1,259514⟩,⟨59,26,4,107076⟩,⟨59,27,3,1679807⟩,⟨59,28,2,410282⟩,⟨59,29,1,3268403⟩],[⟨60,2,196,51111⟩,⟨60,3,194,1530781⟩,⟨60,3,27,174731⟩,⟨60,3,17,206539⟩,⟨60,11,9,2735234⟩,⟨60,12,8,9663949⟩,⟨60,13,7,9248846⟩,⟨60,17,3,10638140⟩,⟨60,18,2,348485⟩,⟨60,18,1,7658498⟩,⟨60,21,9,8107373⟩,⟨60,22,8,112445⟩,⟨60,23,7,7710519⟩,⟨60,24,6,942812⟩,⟨60,24,4,9151891⟩,⟨60,25,3,3177113⟩,⟨60,25,2,10417921⟩,⟨60,26,1,18145444⟩,⟨60,29,1,1083978⟩],[⟨61,4,192,1⟩,⟨61,5,15,1⟩,⟨61,12,8,2⟩,⟨61,16,4,4828⟩,⟨61,18,2,475804⟩,⟨61,19,1,6058947⟩,⟨61,22,9,1⟩,⟨61,22,8,10⟩,⟨61,22,3,580216⟩,⟨61,22,2,622097⟩,⟨61,23,1,663439⟩,⟨61,26,4,753141⟩,⟨61,27,3,1042594⟩,⟨61,27,1,139568⟩,⟨61,29,1,5556995⟩],[⟨62,4,192,1⟩,⟨62,5,190,1⟩,⟨62,13,8,2⟩,⟨62,14,7,26200⟩,⟨62,15,6,342802⟩,⟨62,15,5,1237888⟩,⟨62,18,2,3613835⟩,⟨62,19,1,6555575⟩,⟨62,22,156,3⟩,⟨62,22,9,3⟩,⟨62,22,4,8⟩,⟨62,22,2,3838⟩,⟨62,23,1,6628⟩,⟨62,25,1,3483623⟩,⟨62,27,4,2⟩,⟨62,27,3,3633068⟩,⟨62,28,2,576064⟩,⟨62,29,1,5063176⟩],[⟨63,3,194,1⟩,⟨63,5,190,1⟩,⟨63,13,174,9⟩,⟨63,14,172,1⟩,⟨63,14,8,32136⟩,⟨63,15,7,2086469⟩,⟨63,15,5,221507⟩,⟨63,16,4,41506⟩,⟨63,17,3,2178323⟩,⟨63,19,1,10058851⟩,⟨63,21,1,182543⟩,⟨63,23,154,1325191⟩,⟨63,24,152,1054453⟩,⟨63,24,8,610768⟩,⟨63,24,6,847315⟩,⟨63,24,2,413087⟩,⟨63,25,1,1347756⟩,⟨63,27,3,2076210⟩,⟨63,28,2,2083564⟩,⟨63,28,1,917905⟩],[⟨64,2,196,1⟩,⟨64,6,188,2⟩,⟨64,13,174,116⟩,⟨64,16,168,2213⟩,⟨64,16,54,181549⟩,⟨64,16,44,89715⟩,⟨64,16,34,8072⟩,⟨64,16,24,216855⟩,⟨64,16,5,1110587⟩,⟨64,16,4,1034433⟩,⟨64,17,3,4059134⟩,⟨64,19,1,2235540⟩,⟨64,22,18,214116⟩,⟨64,22,10,815302⟩,⟨64,22,9,171186⟩,⟨64,22,8,496772⟩,⟨64,23,7,1817059⟩,⟨64,23,2,399333⟩,⟨64,23,1,1245353⟩,⟨64,26,4,633942⟩,⟨64,26,1,411117⟩,⟨64,28,2,2237272⟩,⟨64,28,1,223587⟩],[⟨65,2,196,1⟩,⟨65,6,188,1⟩,⟨65,13,174,3⟩,⟨65,13,18,9⟩,⟨65,13,8,920314⟩,⟨65,16,5,820783⟩,⟨65,16,4,2798878⟩,⟨65,18,2,4363062⟩,⟨65,18,1,2803311⟩,⟨65,22,9,2663719⟩,⟨65,22,8,716200⟩,⟨65,23,7,1506804⟩,⟨65,24,6,138490⟩,⟨65,24,1,1931527⟩,⟨65,26,4,375338⟩,⟨65,27,3,1529071⟩,⟨65,28,2,1620488⟩,⟨65,28,1,1832213⟩],[⟨66,2,196,1⟩,⟨66,3,194,1⟩,⟨66,5,190,1⟩,⟨66,6,188,4⟩,⟨66,13,174,64⟩,⟨66,13,18,607028⟩,⟨66,13,8,1987654⟩,⟨66,13,7,90107⟩,⟨66,16,4,990447⟩,⟨66,17,3,3296205⟩,⟨66,19,1,2436577⟩,⟨66,22,9,157050⟩,⟨66,23,8,1040196⟩,⟨66,23,7,3484373⟩,⟨66,23,1,2690431⟩,⟨66,25,5,332006⟩,⟨66,25,2,217181⟩,⟨66,26,1,298321⟩,⟨66,28,2,2093727⟩,⟨66,29,1,1755861⟩],[⟨67,2,196,1⟩,⟨67,4,192,1⟩,⟨67,5,190,1⟩,⟨67,6,188,66517⟩,⟨67,6,26,3455⟩,⟨67,6,16,90299⟩,⟨67,11,11,284776⟩,⟨67,12,10,377280⟩,⟨67,14,8,1116644⟩,⟨67,14,6,226875⟩,⟨67,15,5,781079⟩,⟨67,16,4,2396788⟩,⟨67,18,2,1109625⟩,⟨67,19,1,8830359⟩,⟨67,21,1,143214⟩,⟨67,23,9,41643⟩,⟨67,24,8,1297921⟩,⟨67,24,7,517957⟩,⟨67,24,6,2280528⟩,⟨67,24,1,1322215⟩,⟨67,26,4,913005⟩,⟨67,27,3,1705894⟩,⟨67,28,2,4319771⟩,⟨67,28,1,1368515⟩],[⟨68,2,196,1⟩,⟨68,4,192,1⟩,⟨68,5,190,12⟩,⟨68,5,18,52485⟩,⟨68,15,8,217085⟩,⟨68,17,6,509309⟩,⟨68,17,3,665528⟩,⟨68,18,2,3325855⟩,⟨68,19,1,6702739⟩,⟨68,21,2,9783⟩,⟨68,22,1,292237⟩,⟨68,24,152,6343⟩,⟨68,25,150,1155510⟩,⟨68,25,8,218596⟩,⟨68,25,7,217485⟩,⟨68,25,5,67532⟩,⟨68,25,1,611⟩,⟨68,27,3,4229467⟩,⟨68,28,2,1041133⟩,⟨68,29,1,6527460⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 62 24 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 24 62 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[3,4],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0],[6,0,0,0,4,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,1],[6,0,4,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0],[5,0,0,2,0,0,0,0,0],[2,1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[13,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,1,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[4,0,0,0,5,1,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0 : SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.valid
private theorem cents0 : SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.fees.pass 62 24 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 62 24 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell20.Runs10.same 62 24 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 20 62 24 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1aa : Panel := relative .left .middle 0 0
private noncomputable def hg1aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[6,0,1,4,0,0],[4,0,0,0,0,0,2,0,0,0,1,0,1,0],[8,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0],[6,5,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,1],[5,0,0,2,0,0,1,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1aa : List (List ℕ) := [[13,0,0,0,0,2],[4,0,1,0,2,0,1,0,1,0,0,0],[6,0,0,2,0,0,2,0,0],[0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1],[4,1,0,5,1,0,0],[5,2,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,1,0],[3,2,0,0,4,2,0,0,0,0,0],[]]
private theorem geom1aa : SqPack.T5.MidGeo11.Sc4b07b240afd6fc2.fees.valid (1/128) (7/512) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc4b07b240afd6fc2.valid
private theorem cents1aa : SqPack.T5.MidGeo11.Sc4b07b240afd6fc2.fees.pass 62 24 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
private theorem g1aa : At table 62 24 (1/128) (7/512) r1aa := windowAt SqPack.T5.Cell20.Runs10.same 62 24 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
private theorem f1aa : Paid table 20 62 24 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
private noncomputable def r1ab : Panel := relative .left .middle 0 0
private noncomputable def hg1ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[6,0,1,4,0,0],[4,0,0,0,0,0,2,1,0,1,0,1,0],[8,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,1],[6,5,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,1],[5,0,0,2,0,0,1,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1ab : List (List ℕ) := [[13,0,0,0,0,2],[4,0,0,0,0,2,0,1,0,1,0,0,0],[6,0,0,2,0,0,2,0,0],[0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1],[4,0,0,0,5,1,0,0],[5,2,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,2,0],[3,2,0,0,7,0,0,0,0,0],[]]
private theorem geom1ab : SqPack.T5.MidGeo11.Sb50458500dd58d79.fees.valid (7/512) (5/256) r1ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb50458500dd58d79.valid
private theorem cents1ab : SqPack.T5.MidGeo11.Sb50458500dd58d79.fees.pass 62 24 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
private theorem g1ab : At table 62 24 (7/512) (5/256) r1ab := windowAt SqPack.T5.Cell20.Runs10.same 62 24 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
private theorem f1ab : Paid table 20 62 24 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
private theorem f1a : Paid table 20 62 24 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
private noncomputable def r1b : Panel := relative .left .middle 0 0
private noncomputable def hg1b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,5,0,0],[6,0,0,0,4,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1b : List (List ℕ) := [[13,0,0,0,3],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[4,0,0,0,5,1,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[]]
private theorem geom1b : SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.valid
private theorem cents1b : SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.fees.pass 62 24 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 62 24 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell20.Runs10.same 62 24 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem f1b : Paid table 20 62 24 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
private theorem f1 : Paid table 20 62 24 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2aa : Panel := relative .left .right 0 0
private noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
private noncomputable def hg2aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[9,0,0],[6,0,0,0,4,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,1],[6,0,4,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,1,0],[5,0,0,2,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,8,0,1,0,1,0,0]]
private noncomputable def vg2aaa : List (List ℕ) := [[13,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1],[4,1,0,5,1,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,6,0,0,0,0,0],[]]
private theorem geom2aaa : SqPack.T5.MidGeo11.Sfe3ae25a62494b2b.fees.valid (1/128) (7/512) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfe3ae25a62494b2b.valid
private theorem cents2aaa : SqPack.T5.MidGeo11.Sfe3ae25a62494b2b.fees.pass 62 24 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
private theorem g2aaa : At table 62 24 (1/128) (7/512) r2aaa := windowAt SqPack.T5.Cell20.Runs10.same 62 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
private noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
private noncomputable def hg2aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,5,0,0],[6,0,0,0,4,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,1],[6,0,4,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0],[5,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,8,0,1,0,1,0,0]]
private noncomputable def vg2aab : List (List ℕ) := [[13,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,1,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[4,1,0,5,1,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem geom2aab : SqPack.T5.MidGeo11.S43e2075725a7a30c.fees.valid (1/128) (7/512) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S43e2075725a7a30c.valid
private theorem cents2aab : SqPack.T5.MidGeo11.S43e2075725a7a30c.fees.pass 62 24 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
private theorem g2aab : At table 62 24 (1/128) (7/512) r2aab := windowAt SqPack.T5.Cell20.Runs10.same 62 24 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
private theorem g2aa : At table 62 24 (1/128) (7/512) r2aa := cutX (region := r2aa) g2aaa g2aab
private theorem f2aa : Paid table 20 62 24 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
private noncomputable def r2ab : Panel := relative .left .right 0 0
private noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
private noncomputable def hg2aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[9,0,0],[6,0,0,0,4,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,1],[6,0,4,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,1,0],[5,0,0,2,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,8,0,0,0,0,1,0,0]]
private noncomputable def vg2aba : List (List ℕ) := [[13,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,1,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1],[4,1,0,5,1,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,6,0,0,0,0,0],[]]
private theorem geom2aba : SqPack.T5.MidGeo11.S65531a3bee8e62bd.fees.valid (7/512) (5/256) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S65531a3bee8e62bd.valid
private theorem cents2aba : SqPack.T5.MidGeo11.S65531a3bee8e62bd.fees.pass 62 24 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
private theorem g2aba : At table 62 24 (7/512) (5/256) r2aba := windowAt SqPack.T5.Cell20.Runs10.same 62 24 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
private noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
private noncomputable def hg2abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,2,2,0,0],[6,0,0,0,4,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,8,0,1,0,1,0,0]]
private noncomputable def vg2abb : List (List ℕ) := [[13,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[4,0,0,0,5,1,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem geom2abb : SqPack.T5.MidGeo11.S6cfec3de80289750.fees.valid (7/512) (5/256) r2abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6cfec3de80289750.valid
private theorem cents2abb : SqPack.T5.MidGeo11.S6cfec3de80289750.fees.pass 62 24 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
private theorem g2abb : At table 62 24 (7/512) (5/256) r2abb := windowAt SqPack.T5.Cell20.Runs10.same 62 24 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
private theorem g2ab : At table 62 24 (7/512) (5/256) r2ab := cutX (region := r2ab) g2aba g2abb
private theorem f2ab : Paid table 20 62 24 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
private theorem f2a : Paid table 20 62 24 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
private noncomputable def r2ba : Panel := relative .left .right 0 0
private noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
private noncomputable def hg2baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[9,0,0],[6,0,0,0,4,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,1],[6,0,4,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,1,0],[5,0,0,2,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,1,0,0]]
private noncomputable def vg2baa : List (List ℕ) := [[13,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,1,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1],[4,0,0,0,5,1,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,6,0,0,0,0,0],[]]
private theorem geom2baa : SqPack.T5.MidGeo11.S072bbcf0f34a788b.fees.valid (5/256) (13/512) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S072bbcf0f34a788b.valid
private theorem cents2baa : SqPack.T5.MidGeo11.S072bbcf0f34a788b.fees.pass 62 24 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
private theorem g2baa : At table 62 24 (5/256) (13/512) r2baa := windowAt SqPack.T5.Cell20.Runs10.same 62 24 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
private noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
private noncomputable def hg2bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,2,2,0,0],[6,0,0,0,4,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,8,0,1,0,1,0,0]]
private noncomputable def vg2bab : List (List ℕ) := [[13,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[4,0,0,0,5,1,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem geom2bab : SqPack.T5.MidGeo11.Se45bb9679f78d5ed.fees.valid (5/256) (13/512) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se45bb9679f78d5ed.valid
private theorem cents2bab : SqPack.T5.MidGeo11.Se45bb9679f78d5ed.fees.pass 62 24 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
private theorem g2bab : At table 62 24 (5/256) (13/512) r2bab := windowAt SqPack.T5.Cell20.Runs10.same 62 24 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
private theorem g2ba : At table 62 24 (5/256) (13/512) r2ba := cutX (region := r2ba) g2baa g2bab
private theorem f2ba : Paid table 20 62 24 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
private noncomputable def r2bb : Panel := relative .left .right 0 0
private noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
private noncomputable def hg2bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[9,0,0],[6,0,0,0,4,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,1],[6,0,4,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,1,0],[5,0,0,2,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,1,0,0]]
private noncomputable def vg2bba : List (List ℕ) := [[13,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,1,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1],[4,0,0,0,5,1,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,6,0,0,0,0,0],[]]
private theorem geom2bba : SqPack.T5.MidGeo11.S583827ff29013623.fees.valid (13/512) (1/32) r2bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S583827ff29013623.valid
private theorem cents2bba : SqPack.T5.MidGeo11.S583827ff29013623.fees.pass 62 24 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
private theorem g2bba : At table 62 24 (13/512) (1/32) r2bba := windowAt SqPack.T5.Cell20.Runs10.same 62 24 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
private noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
private noncomputable def hg2bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,2,2,0,0],[6,0,0,0,4,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,8,0,1,0,1,0,0]]
private noncomputable def vg2bbb : List (List ℕ) := [[13,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[4,0,0,0,5,1,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbb : SqPack.T5.MidGeo11.Sb35991667183e051.fees.valid (13/512) (1/32) r2bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb35991667183e051.valid
private theorem cents2bbb : SqPack.T5.MidGeo11.Sb35991667183e051.fees.pass 62 24 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
private theorem g2bbb : At table 62 24 (13/512) (1/32) r2bbb := windowAt SqPack.T5.Cell20.Runs10.same 62 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
private theorem g2bb : At table 62 24 (13/512) (1/32) r2bb := cutX (region := r2bb) g2bba g2bbb
private theorem f2bb : Paid table 20 62 24 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
private theorem f2b : Paid table 20 62 24 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 20 62 24 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[3,4],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0],[6,0,0,0,4,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,1,0],[7,0,0,1,1,0,0,0,0],[6,0,4,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,1,0],[5,0,0,2,0,0,0,0,0],[4,0,0,0,5,0,1,0,0,0,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[4,0,0,0,0,0,1,0,1,0,1,0,0],[5,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0],[4,0,0,0,5,1,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.pass 62 24 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 62 24 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell20.Runs10.same 62 24 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 20 62 24 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[6,0,1,4,0,0,0],[4,0,0,0,0,0,2,1,0,1,0,1,0],[8,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,1,0,0],[6,5,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,1],[5,0,0,3,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[4,0,1,0,2,0,1,0,1,0,0,0],[6,0,0,2,0,0,2,0,0],[0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1],[4,0,0,0,5,1,0,0],[5,2,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,2,0],[3,2,0,0,4,2,0,0,0,0,0,0,0],[]]
private theorem geom4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.pass 62 24 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 62 24 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell20.Runs10.same 62 24 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 20 62 24 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[],[7,6,0,0,0],[4,0,0,0,0,0,2,1,0,1,0,1,0],[8,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,1,0,0],[6,5,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,1],[5,0,0,3,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[4,0,0,0,0,2,0,1,0,1,0,0,0],[6,0,0,2,0,0,2,0,0],[1,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1],[5,0,0,5,1,0,0],[5,2,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,2,0],[3,2,0,0,4,2,0,0,0,0,0,0,0],[]]
private theorem geom4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.pass 62 24 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 62 24 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell20.Runs10.same 62 24 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 20 62 24 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 20 62 24 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5aa : Panel := relative .middle .right 0 0
private noncomputable def hg5aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[6,2,0,0],[6,0,0,0,4,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[8,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0]]
private noncomputable def vg5aa : List (List ℕ) := [[],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[4,2,5,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aa : SqPack.T5.MidGeo11.S5a3613fa3731e751.fees.valid (1/128) (7/512) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5a3613fa3731e751.valid
private theorem cents5aa : SqPack.T5.MidGeo11.S5a3613fa3731e751.fees.pass 62 24 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
private theorem g5aa : At table 62 24 (1/128) (7/512) r5aa := windowAt SqPack.T5.Cell20.Runs10.same 62 24 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
private theorem f5aa : Paid table 20 62 24 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
private noncomputable def r5ab : Panel := relative .middle .right 0 0
private noncomputable def hg5ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,1],[2,0,2,1,0,0,0,0],[6,0,0,0,4,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0]]
private noncomputable def vg5ab : List (List ℕ) := [[],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[3,0,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5ab : SqPack.T5.MidGeo11.S92fcdd09a7ec01d5.fees.valid (7/512) (5/256) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S92fcdd09a7ec01d5.valid
private theorem cents5ab : SqPack.T5.MidGeo11.S92fcdd09a7ec01d5.fees.pass 62 24 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 62 24 (7/512) (5/256) r5ab := windowAt SqPack.T5.Cell20.Runs10.same 62 24 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem f5ab : Paid table 20 62 24 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
private theorem f5a : Paid table 20 62 24 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
private noncomputable def r5ba : Panel := relative .middle .right 0 0
private noncomputable def hg5ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,1],[3,2,2,0,0],[6,0,0,0,4,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0]]
private noncomputable def vg5ba : List (List ℕ) := [[],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[3,0,0,1,5,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5ba : SqPack.T5.MidGeo11.S6af2fef519ffa183.fees.valid (5/256) (13/512) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6af2fef519ffa183.valid
private theorem cents5ba : SqPack.T5.MidGeo11.S6af2fef519ffa183.fees.pass 62 24 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
private theorem g5ba : At table 62 24 (5/256) (13/512) r5ba := windowAt SqPack.T5.Cell20.Runs10.same 62 24 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
private theorem f5ba : Paid table 20 62 24 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
private noncomputable def r5bb : Panel := relative .middle .right 0 0
private noncomputable def hg5bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,1],[3,2,2,0,0],[6,0,0,0,4,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0]]
private noncomputable def vg5bb : List (List ℕ) := [[],[4,0,0,2,1,0,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[4,1,0,5,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bb : SqPack.T5.MidGeo11.S834acccc6a162d5e.fees.valid (13/512) (1/32) r5bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S834acccc6a162d5e.valid
private theorem cents5bb : SqPack.T5.MidGeo11.S834acccc6a162d5e.fees.pass 62 24 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
private theorem g5bb : At table 62 24 (13/512) (1/32) r5bb := windowAt SqPack.T5.Cell20.Runs10.same 62 24 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
private theorem f5bb : Paid table 20 62 24 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
private theorem f5b : Paid table 20 62 24 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
private theorem f5 : Paid table 20 62 24 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[3,4],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0],[6,1,0,4,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,1,0],[6,0,2,0,0,0,0,0,0],[4,0,0,0,5,0,1,0,0,0,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[4,0,3,1,0,1,0,1,0,0],[5,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1],[4,0,0,0,5,1,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5]]
private theorem geom6 : SqPack.T5.MidGeo11.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb5deecece713ca53.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sb5deecece713ca53.fees.pass 62 24 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 62 24 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell20.Runs10.same 62 24 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 20 62 24 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def hg7a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9],[6,2,4,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[8,0,1,0,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0],[6,5,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,1],[7,2,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[4,6,0,1,0,1,0,0,0],[6,1,2,0,0,1,0,0,0],[0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1],[4,1,0,5,1,0,0],[5,2,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,1,0],[3,2,0,0,2,0,3,0,0,0,0,0,0,0],[4,0]]
private theorem geom7a : SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.valid
private theorem cents7a : SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.fees.pass 62 24 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 62 24 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell20.Runs10.same 62 24 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private theorem f7a : Paid table 20 62 24 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7b : Panel := relative .right .middle 0 0
private noncomputable def hg7b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[],[6,2,4,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[8,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,1],[6,0,2,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[4,6,0,1,0,1,0,0,0],[6,0,0,2,0,0,2,0,0],[0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1],[4,0,0,0,5,1,0,0],[5,2,0,1,0,0,0,0,0,0,0,0],[4,2,0,1,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,1,0],[3,2,0,0,2,1,2,0,0,0,0,0,0,0],[4,0]]
private theorem geom7b : SqPack.T5.MidGeo11.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa6965db3ada72157.valid
private theorem cents7b : SqPack.T5.MidGeo11.Sa6965db3ada72157.fees.pass 62 24 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 62 24 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell20.Runs10.same 62 24 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem f7b : Paid table 20 62 24 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 20 62 24 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8aa : Panel := relative .right .right 0 0
private noncomputable def hg8aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0],[6,1,0,4,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0],[6,0,2,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0]]
private noncomputable def vg8aa : List (List ℕ) := [[],[4,6,0,1,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[4,1,0,5,1,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0]]
private theorem geom8aa : SqPack.T5.MidGeo11.S39e2aed921e0fed4.fees.valid (1/128) (7/512) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S39e2aed921e0fed4.valid
private theorem cents8aa : SqPack.T5.MidGeo11.S39e2aed921e0fed4.fees.pass 62 24 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 62 24 (1/128) (7/512) r8aa := windowAt SqPack.T5.Cell20.Runs10.same 62 24 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private theorem f8aa : Paid table 20 62 24 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
private noncomputable def r8aba : Panel := relative .right .right 0 0
private noncomputable def hg8aba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0,1],[9,0,0],[6,1,0,4,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0]]
private noncomputable def vg8aba : List (List ℕ) := [[],[4,6,0,1,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[6,0,5,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0]]
private theorem geom8aba : SqPack.T5.MidGeo11.S206778496f84dfa0.fees.valid (7/512) (1/64) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S206778496f84dfa0.valid
private theorem cents8aba : SqPack.T5.MidGeo11.S206778496f84dfa0.fees.pass 62 24 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
private theorem g8aba : At table 62 24 (7/512) (1/64) r8aba := windowAt SqPack.T5.Cell20.Runs10.same 62 24 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
private theorem f8aba : Paid table 20 62 24 .right .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g8aba
private noncomputable def r8abb : Panel := relative .right .right 0 0
private noncomputable def hg8abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0,1],[6,2,0,0],[6,1,0,4,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0]]
private noncomputable def vg8abb : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[4,0,1,5,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0]]
private theorem geom8abb : SqPack.T5.MidGeo11.S6968a19d9cc0f00a.fees.valid (1/64) (5/256) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6968a19d9cc0f00a.valid
private theorem cents8abb : SqPack.T5.MidGeo11.S6968a19d9cc0f00a.fees.pass 62 24 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
private theorem g8abb : At table 62 24 (1/64) (5/256) r8abb := windowAt SqPack.T5.Cell20.Runs10.same 62 24 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
private theorem f8abb : Paid table 20 62 24 .right .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8abb
private theorem f8ab : Paid table 20 62 24 .right .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f8aba f8abb
private theorem f8a : Paid table 20 62 24 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
private noncomputable def r8baa : Panel := relative .right .right 0 0
private noncomputable def hg8baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0,1],[9,0,0],[6,1,0,4,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,1,0],[5,1,1,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0]]
private noncomputable def vg8baa : List (List ℕ) := [[],[4,6,0,1,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[4,1,0,5,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0]]
private theorem geom8baa : SqPack.T5.MidGeo11.Sc27bdba57538f847.fees.valid (5/256) (11/512) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc27bdba57538f847.valid
private theorem cents8baa : SqPack.T5.MidGeo11.Sc27bdba57538f847.fees.pass 62 24 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
private theorem g8baa : At table 62 24 (5/256) (11/512) r8baa := windowAt SqPack.T5.Cell20.Runs10.same 62 24 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
private theorem f8baa : Paid table 20 62 24 .right .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g8baa
private noncomputable def r8bab : Panel := relative .right .right 0 0
private noncomputable def hg8bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0,1],[6,2,0,0],[6,1,0,4,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0]]
private noncomputable def vg8bab : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[4,0,1,5,1,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0]]
private theorem geom8bab : SqPack.T5.MidGeo11.S8f984b962b08f1f4.fees.valid (11/512) (13/512) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8f984b962b08f1f4.valid
private theorem cents8bab : SqPack.T5.MidGeo11.S8f984b962b08f1f4.fees.pass 62 24 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
private theorem g8bab : At table 62 24 (11/512) (13/512) r8bab := windowAt SqPack.T5.Cell20.Runs10.same 62 24 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
private theorem f8bab : Paid table 20 62 24 .right .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8bab
private theorem f8ba : Paid table 20 62 24 .right .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f8baa f8bab
private noncomputable def r8bba : Panel := relative .right .right 0 0
private noncomputable def hg8bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[6,2,0,0],[8,0,4,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0],[5,1,1,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0]]
private noncomputable def vg8bba : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[4,0,1,5,1,0,0],[5,2,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0]]
private theorem geom8bba : SqPack.T5.MidGeo11.Sedc26c7dd5b3fbfe.fees.valid (13/512) (7/256) r8bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sedc26c7dd5b3fbfe.valid
private theorem cents8bba : SqPack.T5.MidGeo11.Sedc26c7dd5b3fbfe.fees.pass 62 24 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
private theorem g8bba : At table 62 24 (13/512) (7/256) r8bba := windowAt SqPack.T5.Cell20.Runs10.same 62 24 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
private theorem f8bba : Paid table 20 62 24 .right .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g8bba
private noncomputable def r8bbb : Panel := relative .right .right 0 0
private noncomputable def hg8bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0],[6,2,0,0],[6,1,0,4,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,1],[5,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0]]
private noncomputable def vg8bbb : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[4,1,0,5,1,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0]]
private theorem geom8bbb : SqPack.T5.MidGeo11.Sb68c9cb275997fce.fees.valid (7/256) (1/32) r8bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb68c9cb275997fce.valid
private theorem cents8bbb : SqPack.T5.MidGeo11.Sb68c9cb275997fce.fees.pass 62 24 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
private theorem g8bbb : At table 62 24 (7/256) (1/32) r8bbb := windowAt SqPack.T5.Cell20.Runs10.same 62 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
private theorem f8bbb : Paid table 20 62 24 .right .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bbb
private theorem f8bb : Paid table 20 62 24 .right .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f8bba f8bbb
private theorem f8b : Paid table 20 62 24 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
private theorem f8 : Paid table 20 62 24 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 20 62 24 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 62 24 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut62N24B1
