import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.WideGeo11.P024
import SqPack.T5.WideGeo11.P045
import SqPack.T5.WideGeo11.P060
import SqPack.T5.WideGeo11.P063
import SqPack.T5.WideGeo11.P087
import SqPack.T5.WideGeo11.P088
import SqPack.T5.WideGeo11.P1015
import SqPack.T5.WideGeo11.P1022
import SqPack.T5.WideGeo11.P1042
import SqPack.T5.WideGeo11.P1050
import SqPack.T5.WideGeo11.P1053
import SqPack.T5.WideGeo11.P1061
import SqPack.T5.WideGeo11.P1065
import SqPack.T5.WideGeo11.P1091
import SqPack.T5.WideGeo11.P1106
import SqPack.T5.WideGeo11.P111
import SqPack.T5.WideGeo11.P1120
import SqPack.T5.WideGeo11.P113
import SqPack.T5.WideGeo11.P1139
import SqPack.T5.WideGeo11.P115
import SqPack.T5.WideGeo11.P132
import SqPack.T5.WideGeo11.P165
import SqPack.T5.WideGeo11.P242
import SqPack.T5.WideGeo11.P270
import SqPack.T5.WideGeo11.P274
import SqPack.T5.WideGeo11.P275
import SqPack.T5.WideGeo11.P322
import SqPack.T5.WideGeo11.P324
import SqPack.T5.WideGeo11.P358
import SqPack.T5.WideGeo11.P441
import SqPack.T5.WideGeo11.P449
import SqPack.T5.WideGeo11.P451
import SqPack.T5.WideGeo11.P494
import SqPack.T5.WideGeo11.P504
import SqPack.T5.WideGeo11.P511
import SqPack.T5.WideGeo11.P593
import SqPack.T5.WideGeo11.P674
import SqPack.T5.WideGeo11.P745
import SqPack.T5.WideGeo11.P787
import SqPack.T5.WideGeo11.P803
import SqPack.T5.WideGeo11.P813
import SqPack.T5.WideGeo11.P831
import SqPack.T5.WideGeo11.P843
import SqPack.T5.WideGeo11.P846
import SqPack.T5.WideGeo11.P847
import SqPack.T5.WideGeo11.P859
import SqPack.T5.WideGeo11.P872
import SqPack.T5.WideGeo11.P875
import SqPack.T5.WideGeo11.P877
import SqPack.T5.WideGeo11.P884
import SqPack.T5.WideGeo11.P888
import SqPack.T5.WideGeo11.P893
import SqPack.T5.WideGeo11.P895
import SqPack.T5.WideGeo11.P902
import SqPack.T5.WideGeo11.P917
import SqPack.T5.WideGeo11.P922
import SqPack.T5.WideGeo11.P925
import SqPack.T5.WideGeo11.P941
import SqPack.T5.WideGeo11.P943
import SqPack.T5.WideGeo11.P950
import SqPack.T5.WideGeo11.P953
import SqPack.T5.WideGeo11.P962
import SqPack.T5.WideGeo11.P967
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut58N54B1
private noncomputable def hw : List (List GridLayer) := [[⟨49,2,196,1⟩,⟨49,3,194,2⟩,⟨49,22,156,6⟩,⟨49,44,112,24456⟩,⟨49,44,9,792784⟩,⟨49,47,6,281516⟩,⟨49,52,1,764716⟩,⟨49,54,92,731412⟩,⟨49,54,38,39023⟩,⟨49,54,28,32989⟩,⟨49,54,2,2162464⟩,⟨49,54,1,4145125⟩,⟨49,57,25,44290⟩,⟨49,57,6,221771⟩,⟨49,57,5,730370⟩,⟨49,57,3,164460⟩,⟨49,58,2,530260⟩,⟨49,59,1,1154822⟩,⟨49,61,1,299335⟩,⟨49,64,18,69665⟩,⟨49,64,8,445363⟩,⟨49,64,2,2499179⟩,⟨49,64,1,2328519⟩],[⟨50,2,196,80762⟩,⟨50,3,194,1941006⟩,⟨50,11,178,25530⟩,⟨50,21,158,167171⟩,⟨50,31,138,981059⟩,⟨50,41,118,2086288⟩,⟨50,51,98,1523769⟩,⟨50,51,9,2231947⟩,⟨50,51,8,1472783⟩,⟨50,52,7,1930894⟩,⟨50,52,6,1744593⟩,⟨50,53,5,338495⟩,⟨50,53,4,2120312⟩,⟨50,54,3,2360146⟩,⟨50,55,2,244888⟩,⟨50,55,1,592241⟩,⟨50,61,78,432318⟩,⟨50,61,9,638357⟩,⟨50,61,8,2567625⟩,⟨50,62,7,1920344⟩,⟨50,62,6,851684⟩,⟨50,62,5,374436⟩,⟨50,63,4,921324⟩,⟨50,64,3,1872417⟩],[⟨51,4,192,1⟩,⟨51,31,138,1⟩,⟨51,52,96,1⟩,⟨51,52,1,28710⟩,⟨51,54,27,34⟩,⟨51,54,6,40302⟩,⟨51,54,4,629170⟩,⟨51,54,2,855053⟩,⟨51,55,1,484365⟩,⟨51,57,1,859755⟩,⟨51,59,1,1409659⟩,⟨51,61,20,5843⟩,⟨51,61,12,3474⟩,⟨51,61,2,26291⟩,⟨51,62,1,166354⟩,⟨51,64,9,2277⟩,⟨51,64,8,470⟩,⟨51,64,7,693204⟩,⟨51,64,6,30041⟩],[⟨52,4,192,1⟩,⟨52,5,190,1⟩,⟨52,22,156,2⟩,⟨52,32,136,15⟩,⟨52,33,134,114474⟩,⟨52,35,130,133178⟩,⟨52,41,118,137415⟩,⟨52,52,96,279459⟩,⟨52,52,19,336534⟩,⟨52,52,9,2244109⟩,⟨52,52,8,242015⟩,⟨52,52,1,3309535⟩,⟨52,54,6,47151⟩,⟨52,54,5,130752⟩,⟨52,54,4,980566⟩,⟨52,54,2,1019909⟩,⟨52,55,1,157677⟩,⟨52,57,1,1172047⟩,⟨52,62,9,1371649⟩,⟨52,62,8,538953⟩,⟨52,62,7,1102646⟩,⟨52,62,6,433152⟩,⟨52,62,1,5873039⟩,⟨52,64,4,1398140⟩,⟨52,64,2,1083623⟩,⟨52,64,1,523403⟩],[⟨53,4,192,1⟩,⟨53,13,174,2⟩,⟨53,14,172,16⟩,⟨53,23,154,188⟩,⟨53,24,152,2765885⟩,⟨53,34,132,1265321⟩,⟨53,34,25,32748⟩,⟨53,44,15,566341⟩,⟨53,53,6,1778454⟩,⟨53,54,5,1678017⟩,⟨53,54,3,999451⟩,⟨53,54,2,106271⟩,⟨53,54,1,1242454⟩,⟨53,58,1,881919⟩,⟨53,60,80,233827⟩,⟨53,60,1,1900914⟩,⟨53,62,76,319244⟩,⟨53,63,74,1549⟩,⟨53,63,8,692683⟩,⟨53,63,6,371222⟩,⟨53,64,5,3449856⟩,⟨53,64,3,648420⟩,⟨53,64,2,575976⟩,⟨53,64,1,480214⟩],[⟨54,3,194,1⟩,⟨54,13,174,9⟩,⟨54,13,67,11⟩,⟨54,14,66,8⟩,⟨54,16,64,7304⟩,⟨54,51,29,3030⟩,⟨54,51,9,147985⟩,⟨54,52,8,1313592⟩,⟨54,53,7,2467203⟩,⟨54,54,6,448646⟩,⟨54,54,5,1121674⟩,⟨54,54,4,108703⟩,⟨54,55,3,551173⟩,⟨54,55,2,863814⟩,⟨54,55,1,791428⟩,⟨54,61,19,13851⟩,⟨54,61,9,389981⟩,⟨54,62,8,1524054⟩,⟨54,63,7,1093345⟩,⟨54,63,6,1398994⟩,⟨54,64,5,184403⟩],[⟨55,2,196,1⟩,⟨55,13,174,3⟩,⟨55,32,136,6⟩,⟨55,51,98,39081⟩,⟨55,51,9,711387⟩,⟨55,52,8,1878397⟩,⟨55,52,1,374539⟩,⟨55,54,6,58610⟩,⟨55,54,5,1597650⟩,⟨55,54,4,240749⟩,⟨55,54,2,1805738⟩,⟨55,55,1,1820212⟩,⟨55,57,1,46570⟩,⟨55,61,78,324111⟩,⟨55,62,76,429564⟩,⟨55,62,8,1284257⟩,⟨55,62,7,1139917⟩,⟨55,62,1,299783⟩,⟨55,64,5,1022279⟩,⟨55,64,4,935434⟩,⟨55,64,3,342609⟩,⟨55,64,2,166485⟩],[⟨56,2,196,1⟩,⟨56,3,194,2⟩,⟨56,6,188,1⟩,⟨56,13,174,10⟩,⟨56,13,57,4⟩,⟨56,51,19,12⟩,⟨56,51,9,991921⟩,⟨56,52,8,2005503⟩,⟨56,52,7,838856⟩,⟨56,52,6,111519⟩,⟨56,53,5,922571⟩,⟨56,53,2,581416⟩,⟨56,53,1,114192⟩,⟨56,56,2,783697⟩,⟨56,57,1,1297858⟩,⟨56,61,9,1624059⟩,⟨56,62,8,657122⟩,⟨56,62,7,954754⟩,⟨56,62,6,1051645⟩,⟨56,63,5,1238939⟩,⟨56,64,4,54475⟩],[⟨57,2,196,1⟩,⟨57,4,192,1⟩,⟨57,5,190,1⟩,⟨57,6,188,215⟩,⟨57,13,174,313⟩,⟨57,33,134,687894⟩,⟨57,34,132,872954⟩,⟨57,41,118,31651⟩,⟨57,43,114,15262⟩,⟨57,43,17,929225⟩,⟨57,45,15,184329⟩,⟨57,51,9,979139⟩,⟨57,53,7,541612⟩,⟨57,54,6,157931⟩,⟨57,54,2,861454⟩,⟨57,55,1,869029⟩,⟨57,57,3,288720⟩,⟨57,57,2,246581⟩,⟨57,57,1,910395⟩,⟨57,61,78,184423⟩,⟨57,61,19,142703⟩,⟨57,61,9,832959⟩,⟨57,61,1,2294331⟩,⟨57,63,7,977779⟩,⟨57,63,5,704467⟩,⟨57,63,3,296486⟩,⟨57,64,2,1099843⟩,⟨57,64,1,499760⟩],[⟨58,2,196,1⟩,⟨58,4,192,3⟩,⟨58,5,190,13⟩,⟨58,24,152,3⟩,⟨58,25,150,1558771⟩,⟨58,27,146,39698⟩,⟨58,27,56,619377⟩,⟨58,34,49,76447⟩,⟨58,34,39,462265⟩,⟨58,35,38,213773⟩,⟨58,35,28,956805⟩,⟨58,35,27,71348⟩,⟨58,44,18,152701⟩,⟨58,44,16,162716⟩,⟨58,44,12,98953⟩,⟨58,52,4,71859⟩,⟨58,52,1,136280⟩,⟨58,54,2,756418⟩,⟨58,55,1,1190603⟩,⟨58,57,3,495549⟩,⟨58,57,1,1672986⟩,⟨58,59,1,2274975⟩,⟨58,61,1,204603⟩,⟨58,64,9,197219⟩,⟨58,64,8,185890⟩,⟨58,64,6,1254407⟩,⟨58,64,2,262045⟩],[⟨59,3,194,1⟩,⟨59,4,192,3⟩,⟨59,5,190,3⟩,⟨59,32,136,9⟩,⟨59,44,112,563472⟩,⟨59,51,98,57653⟩,⟨59,51,2,205531⟩,⟨59,52,1,508771⟩,⟨59,54,92,321956⟩,⟨59,54,28,261535⟩,⟨59,54,6,868652⟩,⟨59,54,2,1041395⟩,⟨59,54,1,2594462⟩,⟨59,57,3,253245⟩,⟨59,58,2,367507⟩,⟨59,59,1,331813⟩,⟨59,61,21,27223⟩,⟨59,61,11,5068⟩,⟨59,61,1,268769⟩,⟨59,63,9,118441⟩,⟨59,64,8,118949⟩,⟨59,64,7,582203⟩,⟨59,64,6,144641⟩,⟨59,64,1,3317481⟩],[⟨60,2,196,51111⟩,⟨60,3,194,1530781⟩,⟨60,31,138,748640⟩,⟨60,41,118,1793743⟩,⟨60,51,98,1603864⟩,⟨60,51,9,3171652⟩,⟨60,51,8,553189⟩,⟨60,52,7,2682383⟩,⟨60,52,6,2370061⟩,⟨60,53,5,49965⟩,⟨60,53,4,1641831⟩,⟨60,54,3,2798468⟩,⟨60,55,2,868448⟩,⟨60,56,1,500770⟩,⟨60,61,78,1082863⟩,⟨60,61,9,1003669⟩,⟨60,61,8,2191212⟩,⟨60,62,7,2153748⟩,⟨60,62,6,1259196⟩,⟨60,62,5,12009⟩,⟨60,62,1,655665⟩,⟨60,64,3,3228449⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨53,4,192,1⟩,⟨53,13,174,2⟩,⟨53,14,172,16⟩,⟨53,23,154,188⟩,⟨53,24,152,2765885⟩,⟨53,34,132,1265321⟩,⟨53,34,25,32748⟩,⟨53,44,15,566341⟩,⟨53,44,8,1208645⟩,⟨53,44,6,377675⟩,⟨53,48,2,183565⟩,⟨53,48,1,1106716⟩,⟨53,51,1,534820⟩,⟨53,53,6,1778454⟩,⟨53,54,5,1678017⟩,⟨53,54,3,999451⟩,⟨53,54,2,106271⟩,⟨53,54,1,1242454⟩,⟨53,58,1,881919⟩,⟨53,60,80,233827⟩,⟨53,60,1,1900914⟩],[⟨54,3,194,1⟩,⟨54,13,174,9⟩,⟨54,13,67,11⟩,⟨54,14,66,8⟩,⟨54,16,64,7304⟩,⟨54,16,34,292834⟩,⟨54,22,28,239166⟩,⟨54,41,9,57613⟩,⟨54,43,7,1390620⟩,⟨54,44,6,1929867⟩,⟨54,45,5,2019325⟩,⟨54,46,4,75317⟩,⟨54,48,2,386670⟩,⟨54,48,1,224758⟩,⟨54,51,29,3030⟩,⟨54,51,9,147985⟩,⟨54,52,8,1313592⟩,⟨54,53,7,2467203⟩,⟨54,54,6,448646⟩,⟨54,54,5,1121674⟩,⟨54,54,4,108703⟩,⟨54,55,3,551173⟩,⟨54,55,2,863814⟩,⟨54,55,1,791428⟩],[⟨55,2,196,1⟩,⟨55,13,174,3⟩,⟨55,32,136,6⟩,⟨55,32,18,268891⟩,⟨55,42,8,1063778⟩,⟨55,44,6,681983⟩,⟨55,47,3,974126⟩,⟨55,47,2,436738⟩,⟨55,48,1,861891⟩,⟨55,51,98,39081⟩,⟨55,51,9,711387⟩,⟨55,52,8,1878397⟩,⟨55,52,1,374539⟩,⟨55,54,6,58610⟩,⟨55,54,5,1597650⟩,⟨55,54,4,240749⟩,⟨55,54,2,1805738⟩,⟨55,55,1,1820212⟩,⟨55,57,1,46570⟩],[⟨56,2,196,1⟩,⟨56,3,194,2⟩,⟨56,6,188,1⟩,⟨56,13,174,10⟩,⟨56,13,57,4⟩,⟨56,13,37,6462⟩,⟨56,22,28,47775⟩,⟨56,32,18,225592⟩,⟨56,41,9,190817⟩,⟨56,42,8,1910080⟩,⟨56,44,6,343519⟩,⟨56,46,4,869526⟩,⟨56,47,3,1046983⟩,⟨56,47,2,459106⟩,⟨56,51,19,12⟩,⟨56,51,9,991921⟩,⟨56,52,8,2005503⟩,⟨56,52,7,838856⟩,⟨56,52,6,111519⟩,⟨56,53,5,922571⟩,⟨56,53,2,581416⟩,⟨56,53,1,114192⟩,⟨56,56,2,783697⟩,⟨56,57,1,1297858⟩],[⟨57,2,196,1⟩,⟨57,4,192,1⟩,⟨57,5,190,1⟩,⟨57,6,188,215⟩,⟨57,13,174,313⟩,⟨57,33,134,687894⟩,⟨57,34,132,872954⟩,⟨57,41,118,31651⟩,⟨57,43,114,15262⟩,⟨57,43,17,929225⟩,⟨57,45,15,184329⟩,⟨57,45,5,2436630⟩,⟨57,46,4,125157⟩,⟨57,48,2,1035293⟩,⟨57,48,1,320747⟩,⟨57,51,9,979139⟩,⟨57,51,1,120718⟩,⟨57,53,7,541612⟩,⟨57,54,6,157931⟩,⟨57,54,2,861454⟩,⟨57,55,1,869029⟩,⟨57,57,3,288720⟩,⟨57,57,2,246581⟩,⟨57,57,1,910395⟩],[⟨58,2,196,1⟩,⟨58,4,192,3⟩,⟨58,5,190,13⟩,⟨58,24,152,3⟩,⟨58,25,150,1558771⟩,⟨58,27,146,39698⟩,⟨58,27,56,619377⟩,⟨58,34,49,76447⟩,⟨58,34,39,462265⟩,⟨58,35,38,213773⟩,⟨58,35,28,956805⟩,⟨58,35,27,71348⟩,⟨58,44,18,152701⟩,⟨58,44,16,162716⟩,⟨58,44,12,98953⟩,⟨58,44,7,118787⟩,⟨58,44,6,664970⟩,⟨58,45,5,32935⟩,⟨58,47,3,402362⟩,⟨58,49,1,1836569⟩,⟨58,52,4,71859⟩,⟨58,52,1,136280⟩,⟨58,54,2,756418⟩,⟨58,55,1,1190603⟩,⟨58,57,3,495549⟩,⟨58,57,1,1672986⟩,⟨58,59,1,2274975⟩],[⟨59,3,194,1⟩,⟨59,4,192,3⟩,⟨59,5,190,3⟩,⟨59,32,136,9⟩,⟨59,44,112,563472⟩,⟨59,44,6,1293789⟩,⟨59,47,3,267255⟩,⟨59,48,2,278350⟩,⟨59,49,1,993013⟩,⟨59,51,98,57653⟩,⟨59,51,2,205531⟩,⟨59,52,1,508771⟩,⟨59,54,92,321956⟩,⟨59,54,28,261535⟩,⟨59,54,6,868652⟩,⟨59,54,2,1041395⟩,⟨59,54,1,2594462⟩,⟨59,57,3,253245⟩,⟨59,58,2,367507⟩,⟨59,59,1,331813⟩],[⟨60,2,196,51111⟩,⟨60,3,194,1530781⟩,⟨60,31,138,748640⟩,⟨60,41,118,1793743⟩,⟨60,41,9,5181598⟩,⟨60,42,8,1780228⟩,⟨60,42,7,644076⟩,⟨60,51,98,1603864⟩,⟨60,51,9,3171652⟩,⟨60,51,8,553189⟩,⟨60,52,7,2682383⟩,⟨60,52,6,2370061⟩,⟨60,53,5,49965⟩,⟨60,53,4,1641831⟩,⟨60,54,3,2798468⟩,⟨60,55,2,868448⟩,⟨60,56,1,500770⟩],[⟨61,4,192,1⟩,⟨61,32,136,1⟩,⟨61,32,19,1⟩,⟨61,42,9,1⟩,⟨61,42,8,2⟩,⟨61,44,6,378571⟩,⟨61,46,4,58772⟩,⟨61,49,1,790213⟩,⟨61,52,9,3⟩,⟨61,52,1,9816⟩,⟨61,54,7,2966⟩,⟨61,54,6,453941⟩,⟨61,54,4,70505⟩,⟨61,54,2,1247828⟩,⟨61,54,1,647056⟩,⟨61,57,1,1411356⟩,⟨61,59,1,796001⟩],[⟨62,4,192,1⟩,⟨62,5,190,1⟩,⟨62,22,156,3⟩,⟨62,32,136,15057⟩,⟨62,41,118,17070⟩,⟨62,41,10,2296263⟩,⟨62,41,9,41292⟩,⟨62,42,8,735600⟩,⟨62,44,6,148196⟩,⟨62,47,3,1580140⟩,⟨62,49,1,68091⟩,⟨62,52,96,2260844⟩,⟨62,52,9,1272962⟩,⟨62,52,8,703280⟩,⟨62,52,1,2810960⟩,⟨62,54,6,334188⟩,⟨62,54,5,917985⟩,⟨62,54,4,153041⟩,⟨62,54,2,926468⟩,⟨62,55,1,1370560⟩,⟨62,57,1,1727313⟩],[⟨63,3,194,1⟩,⟨63,5,190,1⟩,⟨63,13,174,9⟩,⟨63,14,172,1⟩,⟨63,23,154,1325191⟩,⟨63,24,152,1054453⟩,⟨63,33,134,611166⟩,⟨63,33,29,161721⟩,⟨63,33,19,46099⟩,⟨63,34,18,992964⟩,⟨63,42,10,81794⟩,⟨63,44,8,820815⟩,⟨63,44,6,1564789⟩,⟨63,45,5,263286⟩,⟨63,46,4,53269⟩,⟨63,46,3,55052⟩,⟨63,48,1,1458001⟩,⟨63,51,1,697101⟩,⟨63,53,9,1169768⟩,⟨63,53,6,2430770⟩,⟨63,53,4,77025⟩,⟨63,54,3,1337618⟩,⟨63,54,2,1066557⟩,⟨63,54,1,768583⟩,⟨63,58,1,1173881⟩,⟨63,60,2,234713⟩,⟨63,60,1,335362⟩],[⟨64,2,196,1⟩,⟨64,6,188,2⟩,⟨64,13,174,116⟩,⟨64,16,168,2213⟩,⟨64,16,54,181549⟩,⟨64,16,44,89715⟩,⟨64,16,34,8072⟩,⟨64,41,9,229209⟩,⟨64,43,7,309015⟩,⟨64,44,6,4696045⟩,⟨64,47,3,434720⟩,⟨64,48,2,618323⟩,⟨64,48,1,1852039⟩,⟨64,51,9,477632⟩,⟨64,52,8,1434516⟩,⟨64,53,7,1731601⟩,⟨64,54,6,394163⟩,⟨64,54,2,2018072⟩,⟨64,55,1,305193⟩,⟨64,57,3,50700⟩,⟨64,57,2,2204014⟩,⟨64,58,1,1267346⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 58 54 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 54 58 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def hg0a : List (List ℕ) := [[3,3,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,2,0,0,2,0,0,2],[]]
private noncomputable def vg0a : List (List ℕ) := [[4,0,7,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1],[]]
private theorem geom0a : SqPack.T5.WideGeo11.Sc8f56d1beccb592f.fees.valid (1/128) (5/256) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc8f56d1beccb592f.valid
private theorem cents0a : SqPack.T5.WideGeo11.Sc8f56d1beccb592f.fees.pass 58 54 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 58 54 (1/128) (5/256) r0a := windowAt SqPack.T5.Cell20.Runs10.same 58 54 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private theorem f0a : Paid table 20 58 54 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0b : Panel := relative .left .left 0 0
private noncomputable def hg0b : List (List ℕ) := [[7,2],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,2,0,0,0,1,0,0,2],[]]
private noncomputable def vg0b : List (List ℕ) := [[4,0,7,0],[5,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,1,0],[5,0,0,1,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,3,0,0,0,0,0,0],[]]
private theorem geom0b : SqPack.T5.WideGeo11.See51e18e112a0730.fees.valid (5/256) (1/32) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.See51e18e112a0730.valid
private theorem cents0b : SqPack.T5.WideGeo11.See51e18e112a0730.fees.pass 58 54 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
private theorem g0b : At table 58 54 (5/256) (1/32) r0b := windowAt SqPack.T5.Cell20.Runs10.same 58 54 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
private theorem f0b : Paid table 20 58 54 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
private theorem f0 : Paid table 20 58 54 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1aa : Panel := relative .left .middle 0 0
private noncomputable def hg1aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,2],[]]
private noncomputable def vg1aa : List (List ℕ) := [[4,0,7,0],[5,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,1,0],[5,0,0,1,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,5,0,0,0,0,0,0],[]]
private theorem geom1aa : SqPack.T5.WideGeo11.Sc4b07b240afd6fc2.fees.valid (1/128) (7/512) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc4b07b240afd6fc2.valid
private theorem cents1aa : SqPack.T5.WideGeo11.Sc4b07b240afd6fc2.fees.pass 58 54 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
private theorem g1aa : At table 58 54 (1/128) (7/512) r1aa := windowAt SqPack.T5.Cell20.Runs10.same 58 54 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
private theorem f1aa : Paid table 20 58 54 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
private noncomputable def r1ab : Panel := relative .left .middle 0 0
private noncomputable def hg1ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,1],[3,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,2],[]]
private noncomputable def vg1ab : List (List ℕ) := [[4,0,7,0],[5,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,1,0],[5,0,0,1,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,5,0,0,0,0,0,0],[]]
private theorem geom1ab : SqPack.T5.WideGeo11.Sb50458500dd58d79.fees.valid (7/512) (5/256) r1ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb50458500dd58d79.valid
private theorem cents1ab : SqPack.T5.WideGeo11.Sb50458500dd58d79.fees.pass 58 54 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
private theorem g1ab : At table 58 54 (7/512) (5/256) r1ab := windowAt SqPack.T5.Cell20.Runs10.same 58 54 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
private theorem f1ab : Paid table 20 58 54 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
private theorem f1a : Paid table 20 58 54 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
private noncomputable def r1ba : Panel := relative .left .middle 0 0
private noncomputable def hg1ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,2],[]]
private noncomputable def vg1ba : List (List ℕ) := [[4,0,7,0],[5,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[3,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
private theorem geom1ba : SqPack.T5.WideGeo11.Scf9746b591602095.fees.valid (5/256) (13/512) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scf9746b591602095.valid
private theorem cents1ba : SqPack.T5.WideGeo11.Scf9746b591602095.fees.pass 58 54 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 58 54 (5/256) (13/512) r1ba := windowAt SqPack.T5.Cell20.Runs10.same 58 54 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private theorem f1ba : Paid table 20 58 54 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
private noncomputable def r1bb : Panel := relative .left .middle 0 0
private noncomputable def hg1bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,2],[]]
private noncomputable def vg1bb : List (List ℕ) := [[4,0,7,0],[5,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0],[4,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,4,0,0,0,0,0,0],[]]
private theorem geom1bb : SqPack.T5.WideGeo11.S0d7e87428829d529.fees.valid (13/512) (1/32) r1bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0d7e87428829d529.valid
private theorem cents1bb : SqPack.T5.WideGeo11.S0d7e87428829d529.fees.pass 58 54 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
private theorem g1bb : At table 58 54 (13/512) (1/32) r1bb := windowAt SqPack.T5.Cell20.Runs10.same 58 54 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
private theorem f1bb : Paid table 20 58 54 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
private theorem f1b : Paid table 20 58 54 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
private theorem f1 : Paid table 20 58 54 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2aaa : Panel := relative .left .right 0 0
private noncomputable def r2aaaa : Panel := {r2aaa with yr := r2aaa.yl.mid r2aaa.yr}
private noncomputable def hg2aaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,1],[3,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,2],[1,0,0,0,9,0,0,0]]
private noncomputable def vg2aaaa : List (List ℕ) := [[4,0,7,0],[8,0,0,4,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[9,2,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,5,0,0,0,0,0,0],[]]
private theorem geom2aaaa : SqPack.T5.WideGeo11.S639541fea2e80822.fees.valid (1/128) (5/512) r2aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S639541fea2e80822.valid
private theorem cents2aaaa : SqPack.T5.WideGeo11.S639541fea2e80822.fees.pass 58 54 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
private theorem g2aaaa : At table 58 54 (1/128) (5/512) r2aaaa := windowAt SqPack.T5.Cell20.Runs10.same 58 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
private noncomputable def r2aaab : Panel := {r2aaa with yl := r2aaa.yl.mid r2aaa.yr}
private noncomputable def hg2aaab : List (List ℕ) := [[],[0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,2],[0,0,0,0,0,0,8,0,0,0,0,1]]
private noncomputable def vg2aaab : List (List ℕ) := [[4,0,7,0],[8,0,0,4,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[9,2,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
private theorem geom2aaab : SqPack.T5.WideGeo11.S09cb46a54e7d842e.fees.valid (1/128) (5/512) r2aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S09cb46a54e7d842e.valid
private theorem cents2aaab : SqPack.T5.WideGeo11.S09cb46a54e7d842e.fees.pass 58 54 (select hg2aaab hw) (select vg2aaab vw) = true := by decide +kernel
private theorem g2aaab : At table 58 54 (1/128) (5/512) r2aaab := windowAt SqPack.T5.Cell20.Runs10.same 58 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaab hg2aaab vg2aaab cents2aaab
private theorem g2aaa : At table 58 54 (1/128) (5/512) r2aaa := cutY (region := r2aaa) g2aaaa g2aaab
private theorem f2aaa : Paid table 20 58 54 .left .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g2aaa
private noncomputable def r2aab : Panel := relative .left .right 0 0
private noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
private noncomputable def hg2aaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,2],[1,0,0,0,9,0,0,0,0]]
private noncomputable def vg2aaba : List (List ℕ) := [[4,0,1,5,0],[8,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[9,1,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,5,0,0,0,0,0,0,0],[]]
private theorem geom2aaba : SqPack.T5.WideGeo11.Sebe692de1e5e0ebd.fees.valid (5/512) (7/512) r2aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sebe692de1e5e0ebd.valid
private theorem cents2aaba : SqPack.T5.WideGeo11.Sebe692de1e5e0ebd.fees.pass 58 54 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
private theorem g2aaba : At table 58 54 (5/512) (7/512) r2aaba := windowAt SqPack.T5.Cell20.Runs10.same 58 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
private noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
private noncomputable def hg2aabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,2],[0,0,0,0,0,0,8,0,0,0,0,1]]
private noncomputable def vg2aabb : List (List ℕ) := [[4,0,1,5,0],[8,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[9,1,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
private theorem geom2aabb : SqPack.T5.WideGeo11.Sf5596faa67b2da5e.fees.valid (5/512) (7/512) r2aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf5596faa67b2da5e.valid
private theorem cents2aabb : SqPack.T5.WideGeo11.Sf5596faa67b2da5e.fees.pass 58 54 (select hg2aabb hw) (select vg2aabb vw) = true := by decide +kernel
private theorem g2aabb : At table 58 54 (5/512) (7/512) r2aabb := windowAt SqPack.T5.Cell20.Runs10.same 58 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabb hg2aabb vg2aabb cents2aabb
private theorem g2aab : At table 58 54 (5/512) (7/512) r2aab := cutY (region := r2aab) g2aaba g2aabb
private theorem f2aab : Paid table 20 58 54 .left .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aab
private theorem f2aa : Paid table 20 58 54 .left .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f2aaa f2aab
private noncomputable def r2aba : Panel := relative .left .right 0 0
private noncomputable def r2abaa : Panel := {r2aba with yr := r2aba.yl.mid r2aba.yr}
private noncomputable def hg2abaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,2],[1,0,0,0,9,0,0,0]]
private noncomputable def vg2abaa : List (List ℕ) := [[4,0,7,0],[8,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[9,1,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,5,0,0,0,0,0,0],[]]
private theorem geom2abaa : SqPack.T5.WideGeo11.S6f22ff70440f401c.fees.valid (7/512) (1/64) r2abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6f22ff70440f401c.valid
private theorem cents2abaa : SqPack.T5.WideGeo11.S6f22ff70440f401c.fees.pass 58 54 (select hg2abaa hw) (select vg2abaa vw) = true := by decide +kernel
private theorem g2abaa : At table 58 54 (7/512) (1/64) r2abaa := windowAt SqPack.T5.Cell20.Runs10.same 58 54 hx vy (by decide +kernel) (by decide +kernel) geom2abaa hg2abaa vg2abaa cents2abaa
private noncomputable def r2abab : Panel := {r2aba with yl := r2aba.yl.mid r2aba.yr}
private noncomputable def hg2abab : List (List ℕ) := [[],[0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,8,0,0,0,0,1]]
private noncomputable def vg2abab : List (List ℕ) := [[4,0,7,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
private theorem geom2abab : SqPack.T5.WideGeo11.S3d1a4981bc2e5288.fees.valid (7/512) (1/64) r2abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3d1a4981bc2e5288.valid
private theorem cents2abab : SqPack.T5.WideGeo11.S3d1a4981bc2e5288.fees.pass 58 54 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
private theorem g2abab : At table 58 54 (7/512) (1/64) r2abab := windowAt SqPack.T5.Cell20.Runs10.same 58 54 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
private theorem g2aba : At table 58 54 (7/512) (1/64) r2aba := cutY (region := r2aba) g2abaa g2abab
private theorem f2aba : Paid table 20 58 54 .left .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g2aba
private noncomputable def r2abb : Panel := relative .left .right 0 0
private noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
private noncomputable def hg2abba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,2],[1,0,0,0,9,0,0,0,0]]
private noncomputable def vg2abba : List (List ℕ) := [[4,0,1,5,0],[8,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[9,1,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
private theorem geom2abba : SqPack.T5.WideGeo11.S3e2d449da71728ce.fees.valid (1/64) (5/256) r2abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3e2d449da71728ce.valid
private theorem cents2abba : SqPack.T5.WideGeo11.S3e2d449da71728ce.fees.pass 58 54 (select hg2abba hw) (select vg2abba vw) = true := by decide +kernel
private theorem g2abba : At table 58 54 (1/64) (5/256) r2abba := windowAt SqPack.T5.Cell20.Runs10.same 58 54 hx vy (by decide +kernel) (by decide +kernel) geom2abba hg2abba vg2abba cents2abba
private noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
private noncomputable def hg2abbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,8,0,0,0,0,1]]
private noncomputable def vg2abbb : List (List ℕ) := [[4,0,1,5,0],[4,0,0,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
private theorem geom2abbb : SqPack.T5.WideGeo11.Sd35c9ce0da5cfbb2.fees.valid (1/64) (5/256) r2abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd35c9ce0da5cfbb2.valid
private theorem cents2abbb : SqPack.T5.WideGeo11.Sd35c9ce0da5cfbb2.fees.pass 58 54 (select hg2abbb hw) (select vg2abbb vw) = true := by decide +kernel
private theorem g2abbb : At table 58 54 (1/64) (5/256) r2abbb := windowAt SqPack.T5.Cell20.Runs10.same 58 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbb hg2abbb vg2abbb cents2abbb
private theorem g2abb : At table 58 54 (1/64) (5/256) r2abb := cutY (region := r2abb) g2abba g2abbb
private theorem f2abb : Paid table 20 58 54 .left .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2abb
private theorem f2ab : Paid table 20 58 54 .left .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f2aba f2abb
private theorem f2a : Paid table 20 58 54 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
private noncomputable def r2baa : Panel := relative .left .right 0 0
private noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
private noncomputable def hg2baaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,2],[1,0,0,0,9,0,0,0,0]]
private noncomputable def vg2baaa : List (List ℕ) := [[4,0,7,0],[8,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[9,1,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,5,0,0,0,0,0,0],[]]
private theorem geom2baaa : SqPack.T5.WideGeo11.Sbd0a607113c63a1f.fees.valid (5/256) (11/512) r2baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbd0a607113c63a1f.valid
private theorem cents2baaa : SqPack.T5.WideGeo11.Sbd0a607113c63a1f.fees.pass 58 54 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
private theorem g2baaa : At table 58 54 (5/256) (11/512) r2baaa := windowAt SqPack.T5.Cell20.Runs10.same 58 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
private noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
private noncomputable def hg2baab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,2],[0,0,0,0,0,0,8,0,0,0,0,1]]
private noncomputable def vg2baab : List (List ℕ) := [[4,0,1,5,0],[8,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[9,1,0,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,5,0,0,0,0,0,0,0],[]]
private theorem geom2baab : SqPack.T5.WideGeo11.Sfbbac79a57d56860.fees.valid (5/256) (11/512) r2baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfbbac79a57d56860.valid
private theorem cents2baab : SqPack.T5.WideGeo11.Sfbbac79a57d56860.fees.pass 58 54 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
private theorem g2baab : At table 58 54 (5/256) (11/512) r2baab := windowAt SqPack.T5.Cell20.Runs10.same 58 54 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
private theorem g2baa : At table 58 54 (5/256) (11/512) r2baa := cutY (region := r2baa) g2baaa g2baab
private theorem f2baa : Paid table 20 58 54 .left .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g2baa
private noncomputable def r2bab : Panel := relative .left .right 0 0
private noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
private noncomputable def hg2baba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,9,0,0,0,0]]
private noncomputable def vg2baba : List (List ℕ) := [[4,0,7,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
private theorem geom2baba : SqPack.T5.WideGeo11.Sec88ec014165c447.fees.valid (11/512) (13/512) r2baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sec88ec014165c447.valid
private theorem cents2baba : SqPack.T5.WideGeo11.Sec88ec014165c447.fees.pass 58 54 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
private theorem g2baba : At table 58 54 (11/512) (13/512) r2baba := windowAt SqPack.T5.Cell20.Runs10.same 58 54 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
private noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
private noncomputable def r2babba : Panel := {r2babb with yr := r2babb.yl.mid r2babb.yr}
private noncomputable def hg2babba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,2],[0,0,0,0,0,0,8,0,0,0,0,1]]
private noncomputable def vg2babba : List (List ℕ) := [[4,0,1,5,0],[5,2,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[9,1,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
private theorem geom2babba : SqPack.T5.WideGeo11.S8514064fd2ba4c6d.fees.valid (11/512) (13/512) r2babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8514064fd2ba4c6d.valid
private theorem cents2babba : SqPack.T5.WideGeo11.S8514064fd2ba4c6d.fees.pass 58 54 (select hg2babba hw) (select vg2babba vw) = true := by decide +kernel
private theorem g2babba : At table 58 54 (11/512) (13/512) r2babba := windowAt SqPack.T5.Cell20.Runs10.same 58 54 hx vy (by decide +kernel) (by decide +kernel) geom2babba hg2babba vg2babba cents2babba
private noncomputable def r2babbb : Panel := {r2babb with yl := r2babb.yl.mid r2babb.yr}
private noncomputable def hg2babbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,6,0,0,0,0,1]]
private noncomputable def vg2babbb : List (List ℕ) := [[4,0,7,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
private theorem geom2babbb : SqPack.T5.WideGeo11.S0e32ada67c7da347.fees.valid (11/512) (13/512) r2babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0e32ada67c7da347.valid
private theorem cents2babbb : SqPack.T5.WideGeo11.S0e32ada67c7da347.fees.pass 58 54 (select hg2babbb hw) (select vg2babbb vw) = true := by decide +kernel
private theorem g2babbb : At table 58 54 (11/512) (13/512) r2babbb := windowAt SqPack.T5.Cell20.Runs10.same 58 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbb hg2babbb vg2babbb cents2babbb
private theorem g2babb : At table 58 54 (11/512) (13/512) r2babb := cutY (region := r2babb) g2babba g2babbb
private theorem g2bab : At table 58 54 (11/512) (13/512) r2bab := cutY (region := r2bab) g2baba g2babb
private theorem f2bab : Paid table 20 58 54 .left .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2bab
private theorem f2ba : Paid table 20 58 54 .left .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f2baa f2bab
private noncomputable def r2bba : Panel := relative .left .right 0 0
private noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
private noncomputable def hg2bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,2],[1,0,0,0,9,0,0,0,0]]
private noncomputable def vg2bbaa : List (List ℕ) := [[4,0,7,0],[5,2,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[9,1,0,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,5,0,0,0,0,0,0],[]]
private theorem geom2bbaa : SqPack.T5.WideGeo11.Sfffdb4cfc667cfa1.fees.valid (13/512) (7/256) r2bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfffdb4cfc667cfa1.valid
private theorem cents2bbaa : SqPack.T5.WideGeo11.Sfffdb4cfc667cfa1.fees.pass 58 54 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
private theorem g2bbaa : At table 58 54 (13/512) (7/256) r2bbaa := windowAt SqPack.T5.Cell20.Runs10.same 58 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
private noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
private noncomputable def hg2bbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,2],[0,0,0,0,0,0,8,0,0,0,0,1]]
private noncomputable def vg2bbab : List (List ℕ) := [[4,0,1,5,0],[8,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[9,1,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,5,0,0,0,0,0,0,0],[]]
private theorem geom2bbab : SqPack.T5.WideGeo11.S19b6e6620d784d43.fees.valid (13/512) (7/256) r2bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S19b6e6620d784d43.valid
private theorem cents2bbab : SqPack.T5.WideGeo11.S19b6e6620d784d43.fees.pass 58 54 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
private theorem g2bbab : At table 58 54 (13/512) (7/256) r2bbab := windowAt SqPack.T5.Cell20.Runs10.same 58 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
private theorem g2bba : At table 58 54 (13/512) (7/256) r2bba := cutY (region := r2bba) g2bbaa g2bbab
private theorem f2bba : Paid table 20 58 54 .left .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g2bba
private noncomputable def r2bbb : Panel := relative .left .right 0 0
private noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
private noncomputable def hg2bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,2],[1,0,0,0,9,0,0,0,0]]
private noncomputable def vg2bbba : List (List ℕ) := [[4,0,1,5,0],[5,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,5,0,0,0,0,0,0,0],[]]
private theorem geom2bbba : SqPack.T5.WideGeo11.Sc0d3b91168b62918.fees.valid (7/256) (1/32) r2bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc0d3b91168b62918.valid
private theorem cents2bbba : SqPack.T5.WideGeo11.Sc0d3b91168b62918.fees.pass 58 54 (select hg2bbba hw) (select vg2bbba vw) = true := by decide +kernel
private theorem g2bbba : At table 58 54 (7/256) (1/32) r2bbba := windowAt SqPack.T5.Cell20.Runs10.same 58 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbba hg2bbba vg2bbba cents2bbba
private noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
private noncomputable def r2bbbba : Panel := {r2bbbb with yr := r2bbbb.yl.mid r2bbbb.yr}
private noncomputable def hg2bbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,2],[0,0,0,0,0,0,8,0,0,0,0,1]]
private noncomputable def vg2bbbba : List (List ℕ) := [[4,0,1,5,0],[4,0,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[7,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
private theorem geom2bbbba : SqPack.T5.WideGeo11.Sd5b2b0e69fff3308.fees.valid (7/256) (1/32) r2bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd5b2b0e69fff3308.valid
private theorem cents2bbbba : SqPack.T5.WideGeo11.Sd5b2b0e69fff3308.fees.pass 58 54 (select hg2bbbba hw) (select vg2bbbba vw) = true := by decide +kernel
private theorem g2bbbba : At table 58 54 (7/256) (1/32) r2bbbba := windowAt SqPack.T5.Cell20.Runs10.same 58 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbba hg2bbbba vg2bbbba cents2bbbba
private noncomputable def r2bbbbb : Panel := {r2bbbb with yl := r2bbbb.yl.mid r2bbbb.yr}
private noncomputable def hg2bbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,6,0,0,0,0,1]]
private noncomputable def vg2bbbbb : List (List ℕ) := [[4,0,7,0],[4,0,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbb : SqPack.T5.WideGeo11.S3e0ecd30d2a21083.fees.valid (7/256) (1/32) r2bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3e0ecd30d2a21083.valid
private theorem cents2bbbbb : SqPack.T5.WideGeo11.S3e0ecd30d2a21083.fees.pass 58 54 (select hg2bbbbb hw) (select vg2bbbbb vw) = true := by decide +kernel
private theorem g2bbbbb : At table 58 54 (7/256) (1/32) r2bbbbb := windowAt SqPack.T5.Cell20.Runs10.same 58 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbb hg2bbbbb vg2bbbbb cents2bbbbb
private theorem g2bbbb : At table 58 54 (7/256) (1/32) r2bbbb := cutY (region := r2bbbb) g2bbbba g2bbbbb
private theorem g2bbb : At table 58 54 (7/256) (1/32) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
private theorem f2bbb : Paid table 20 58 54 .left .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bbb
private theorem f2bb : Paid table 20 58 54 .left .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f2bba f2bbb
private theorem f2b : Paid table 20 58 54 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 20 58 54 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def hg3a : List (List ℕ) := [[10],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,2,0,0,2,0,0,0,1],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
private theorem geom3a : SqPack.T5.WideGeo11.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc788942998ca072f.valid
private theorem cents3a : SqPack.T5.WideGeo11.Sc788942998ca072f.fees.pass 58 54 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 58 54 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell20.Runs10.same 58 54 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private theorem f3a : Paid table 20 58 54 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def hg3b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,2,0,0,2,0,0,0,1],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
private theorem geom3b : SqPack.T5.WideGeo11.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S726c942c790cbbc7.valid
private theorem cents3b : SqPack.T5.WideGeo11.S726c942c790cbbc7.fees.pass 58 54 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 58 54 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell20.Runs10.same 58 54 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem f3b : Paid table 20 58 54 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 20 58 54 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,2],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[5,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[7,1,0,0,0,2,0,0,0,0,0,1,0],[5,0,0,1,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,5,0,0,0,0,0,0,0],[]]
private theorem geom4a : SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.fees.pass 58 54 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 58 54 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell20.Runs10.same 58 54 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 20 58 54 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,2],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[5,2,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,1,0],[5,0,0,1,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,4,0,0,0,0,0,0,0],[]]
private theorem geom4b : SqPack.T5.WideGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.WideGeo11.S7125398da9c21232.fees.pass 58 54 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 58 54 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell20.Runs10.same 58 54 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 20 58 54 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 20 58 54 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5aa : Panel := relative .middle .right 0 0
private noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
private noncomputable def hg5aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,2],[0,0,0,0,0,9,0,0,0,0,1]]
private noncomputable def vg5aaa : List (List ℕ) := [[],[8,0,0,4,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,5,0,0,0,0,0,0,0],[]]
private theorem geom5aaa : SqPack.T5.WideGeo11.Se53f1591cffed456.fees.valid (1/128) (7/512) r5aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se53f1591cffed456.valid
private theorem cents5aaa : SqPack.T5.WideGeo11.Se53f1591cffed456.fees.pass 58 54 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
private theorem g5aaa : At table 58 54 (1/128) (7/512) r5aaa := windowAt SqPack.T5.Cell20.Runs10.same 58 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
private noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
private noncomputable def hg5aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,8,0,0,0,0,0,0]]
private noncomputable def vg5aab : List (List ℕ) := [[],[4,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aab : SqPack.T5.WideGeo11.S19f6c5f26eff931d.fees.valid (1/128) (7/512) r5aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S19f6c5f26eff931d.valid
private theorem cents5aab : SqPack.T5.WideGeo11.S19f6c5f26eff931d.fees.pass 58 54 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
private theorem g5aab : At table 58 54 (1/128) (7/512) r5aab := windowAt SqPack.T5.Cell20.Runs10.same 58 54 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
private theorem g5aa : At table 58 54 (1/128) (7/512) r5aa := cutY (region := r5aa) g5aaa g5aab
private theorem f5aa : Paid table 20 58 54 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
private noncomputable def r5ab : Panel := relative .middle .right 0 0
private noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
private noncomputable def hg5aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,1,0,1],[3,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,2],[0,0,0,0,0,9,0,0,0,0,1]]
private noncomputable def vg5aba : List (List ℕ) := [[],[8,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[9,1,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,5,0,0,0,0,0,0,0],[]]
private theorem geom5aba : SqPack.T5.WideGeo11.Sb73129c151ab70a8.fees.valid (7/512) (5/256) r5aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb73129c151ab70a8.valid
private theorem cents5aba : SqPack.T5.WideGeo11.Sb73129c151ab70a8.fees.pass 58 54 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
private theorem g5aba : At table 58 54 (7/512) (5/256) r5aba := windowAt SqPack.T5.Cell20.Runs10.same 58 54 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
private noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
private noncomputable def r5abba : Panel := {r5abb with xr := r5abb.xl.mid r5abb.xr}
private noncomputable def hg5abba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,2],[0,0,0,0,0,0,8,0,0,0,0,1]]
private noncomputable def vg5abba : List (List ℕ) := [[],[8,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,1,0],[5,0,0,1,0,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,5,0,0,0,0,0,0,0],[]]
private theorem geom5abba : SqPack.T5.WideGeo11.Sc50ecf752082652b.fees.valid (7/512) (5/256) r5abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc50ecf752082652b.valid
private theorem cents5abba : SqPack.T5.WideGeo11.Sc50ecf752082652b.fees.pass 58 54 (select hg5abba hw) (select vg5abba vw) = true := by decide +kernel
private theorem g5abba : At table 58 54 (7/512) (5/256) r5abba := windowAt SqPack.T5.Cell20.Runs10.same 58 54 hx vy (by decide +kernel) (by decide +kernel) geom5abba hg5abba vg5abba cents5abba
private noncomputable def r5abbb : Panel := {r5abb with xl := r5abb.xl.mid r5abb.xr}
private noncomputable def hg5abbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,9,0,0,0,0,1]]
private noncomputable def vg5abbb : List (List ℕ) := [[],[4,0,2,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,1],[]]
private theorem geom5abbb : SqPack.T5.WideGeo11.Sb1757c7dccbf69b4.fees.valid (7/512) (5/256) r5abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb1757c7dccbf69b4.valid
private theorem cents5abbb : SqPack.T5.WideGeo11.Sb1757c7dccbf69b4.fees.pass 58 54 (select hg5abbb hw) (select vg5abbb vw) = true := by decide +kernel
private theorem g5abbb : At table 58 54 (7/512) (5/256) r5abbb := windowAt SqPack.T5.Cell20.Runs10.same 58 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbb hg5abbb vg5abbb cents5abbb
private theorem g5abb : At table 58 54 (7/512) (5/256) r5abb := cutX (region := r5abb) g5abba g5abbb
private theorem g5ab : At table 58 54 (7/512) (5/256) r5ab := cutY (region := r5ab) g5aba g5abb
private theorem f5ab : Paid table 20 58 54 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
private theorem f5a : Paid table 20 58 54 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
private noncomputable def r5ba : Panel := relative .middle .right 0 0
private noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
private noncomputable def hg5baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,2],[0,0,0,0,0,9,0,0,0,0,1]]
private noncomputable def vg5baa : List (List ℕ) := [[],[5,2,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
private theorem geom5baa : SqPack.T5.WideGeo11.S503152bfdd70856b.fees.valid (5/256) (13/512) r5baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S503152bfdd70856b.valid
private theorem cents5baa : SqPack.T5.WideGeo11.S503152bfdd70856b.fees.pass 58 54 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
private theorem g5baa : At table 58 54 (5/256) (13/512) r5baa := windowAt SqPack.T5.Cell20.Runs10.same 58 54 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
private noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
private noncomputable def hg5bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,8,0,0,0,0,1]]
private noncomputable def vg5bab : List (List ℕ) := [[],[4,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,1],[]]
private theorem geom5bab : SqPack.T5.WideGeo11.Se9f777b69ba1fec3.fees.valid (5/256) (13/512) r5bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se9f777b69ba1fec3.valid
private theorem cents5bab : SqPack.T5.WideGeo11.Se9f777b69ba1fec3.fees.pass 58 54 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
private theorem g5bab : At table 58 54 (5/256) (13/512) r5bab := windowAt SqPack.T5.Cell20.Runs10.same 58 54 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
private theorem g5ba : At table 58 54 (5/256) (13/512) r5ba := cutY (region := r5ba) g5baa g5bab
private theorem f5ba : Paid table 20 58 54 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
private noncomputable def r5bb : Panel := relative .middle .right 0 0
private noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
private noncomputable def hg5bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,3],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,2],[0,0,0,0,0,9,0,0,0,0,1]]
private noncomputable def vg5bba : List (List ℕ) := [[],[5,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,5,0,0,0,0,0,0,0],[]]
private theorem geom5bba : SqPack.T5.WideGeo11.Sd01c882ef081ba04.fees.valid (13/512) (1/32) r5bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd01c882ef081ba04.valid
private theorem cents5bba : SqPack.T5.WideGeo11.Sd01c882ef081ba04.fees.pass 58 54 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
private theorem g5bba : At table 58 54 (13/512) (1/32) r5bba := windowAt SqPack.T5.Cell20.Runs10.same 58 54 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
private noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
private noncomputable def hg5bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,8,0,0,0,0,1]]
private noncomputable def vg5bbb : List (List ℕ) := [[],[4,0,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,1],[]]
private theorem geom5bbb : SqPack.T5.WideGeo11.Sf89e729b78b61b31.fees.valid (13/512) (1/32) r5bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf89e729b78b61b31.valid
private theorem cents5bbb : SqPack.T5.WideGeo11.Sf89e729b78b61b31.fees.pass 58 54 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
private theorem g5bbb : At table 58 54 (13/512) (1/32) r5bbb := windowAt SqPack.T5.Cell20.Runs10.same 58 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
private theorem g5bb : At table 58 54 (13/512) (1/32) r5bb := cutY (region := r5bb) g5bba g5bbb
private theorem f5bb : Paid table 20 58 54 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
private theorem f5b : Paid table 20 58 54 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
private theorem f5 : Paid table 20 58 54 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def hg6a : List (List ℕ) := [[7,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,2,0,0,0,1,0,0,2],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[15,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0],[3,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0],[4,4,1]]
private theorem geom6a : SqPack.T5.WideGeo11.Sbdf5b84e6878a750.fees.valid (1/128) (5/256) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbdf5b84e6878a750.valid
private theorem cents6a : SqPack.T5.WideGeo11.Sbdf5b84e6878a750.fees.pass 58 54 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 58 54 (1/128) (5/256) r6a := windowAt SqPack.T5.Cell20.Runs10.same 58 54 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private theorem f6a : Paid table 20 58 54 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6ba : Panel := relative .right .left 0 0
private noncomputable def hg6ba : List (List ℕ) := [[10,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,2,0,0,2,0,0,2],[]]
private noncomputable def vg6ba : List (List ℕ) := [[],[15,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[7,1,0,0,0,2,0,0,0,0,0,1,0],[5,0,0,1,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,4,0,0,0,0,0,0,0],[4,4,3]]
private theorem geom6ba : SqPack.T5.WideGeo11.Sd8f3d4c174b5b53b.fees.valid (5/256) (13/512) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd8f3d4c174b5b53b.valid
private theorem cents6ba : SqPack.T5.WideGeo11.Sd8f3d4c174b5b53b.fees.pass 58 54 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
private theorem g6ba : At table 58 54 (5/256) (13/512) r6ba := windowAt SqPack.T5.Cell20.Runs10.same 58 54 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
private theorem f6ba : Paid table 20 58 54 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
private noncomputable def r6bb : Panel := relative .right .left 0 0
private noncomputable def hg6bb : List (List ℕ) := [[10,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,2,0,0,2,0,0,2],[]]
private noncomputable def vg6bb : List (List ℕ) := [[],[15,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[7,1,0,0,0,2,0,0,0,0,0,1,0],[5,0,0,1,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,1,1]]
private theorem geom6bb : SqPack.T5.WideGeo11.Scb20704c3b81e891.fees.valid (13/512) (1/32) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scb20704c3b81e891.valid
private theorem cents6bb : SqPack.T5.WideGeo11.Scb20704c3b81e891.fees.pass 58 54 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
private theorem g6bb : At table 58 54 (13/512) (1/32) r6bb := windowAt SqPack.T5.Cell20.Runs10.same 58 54 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
private theorem f6bb : Paid table 20 58 54 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
private theorem f6b : Paid table 20 58 54 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
private theorem f6 : Paid table 20 58 54 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7aa : Panel := relative .right .middle 0 0
private noncomputable def hg7aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,2],[]]
private noncomputable def vg7aa : List (List ℕ) := [[],[15,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[9,1,0,2,0,0,0,0,0,1,0],[5,0,0,1,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,4,0,0,0,0,0,0,0],[4,8,0]]
private theorem geom7aa : SqPack.T5.WideGeo11.S19711c7433f5c019.fees.valid (1/128) (7/512) r7aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S19711c7433f5c019.valid
private theorem cents7aa : SqPack.T5.WideGeo11.S19711c7433f5c019.fees.pass 58 54 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
private theorem g7aa : At table 58 54 (1/128) (7/512) r7aa := windowAt SqPack.T5.Cell20.Runs10.same 58 54 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
private theorem f7aa : Paid table 20 58 54 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
private noncomputable def r7ab : Panel := relative .right .middle 0 0
private noncomputable def hg7ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,2],[]]
private noncomputable def vg7ab : List (List ℕ) := [[],[15,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[9,1,0,2,0,0,0,0,0,1,0],[5,0,0,1,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[5,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,4,0,0,0,0,0,0,0],[4,8,0]]
private theorem geom7ab : SqPack.T5.WideGeo11.Sd7eed04aebf87290.fees.valid (7/512) (5/256) r7ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd7eed04aebf87290.valid
private theorem cents7ab : SqPack.T5.WideGeo11.Sd7eed04aebf87290.fees.pass 58 54 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
private theorem g7ab : At table 58 54 (7/512) (5/256) r7ab := windowAt SqPack.T5.Cell20.Runs10.same 58 54 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
private theorem f7ab : Paid table 20 58 54 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
private theorem f7a : Paid table 20 58 54 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
private noncomputable def r7ba : Panel := relative .right .middle 0 0
private noncomputable def hg7ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,2],[]]
private noncomputable def vg7ba : List (List ℕ) := [[],[15,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,1,0],[5,0,2,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,4,0,0,0,0,0,0,0],[4,8,0]]
private theorem geom7ba : SqPack.T5.WideGeo11.Se38f233709d7adfb.fees.valid (5/256) (13/512) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se38f233709d7adfb.valid
private theorem cents7ba : SqPack.T5.WideGeo11.Se38f233709d7adfb.fees.pass 58 54 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
private theorem g7ba : At table 58 54 (5/256) (13/512) r7ba := windowAt SqPack.T5.Cell20.Runs10.same 58 54 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
private theorem f7ba : Paid table 20 58 54 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
private noncomputable def r7bb : Panel := relative .right .middle 0 0
private noncomputable def hg7bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,2],[]]
private noncomputable def vg7bb : List (List ℕ) := [[],[15,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,1,0],[5,0,0,1,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,4,0,0,0,0,0,0,0],[4,8,0]]
private theorem geom7bb : SqPack.T5.WideGeo11.Sc6ca84fb0d049fb8.fees.valid (13/512) (1/32) r7bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc6ca84fb0d049fb8.valid
private theorem cents7bb : SqPack.T5.WideGeo11.Sc6ca84fb0d049fb8.fees.pass 58 54 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
private theorem g7bb : At table 58 54 (13/512) (1/32) r7bb := windowAt SqPack.T5.Cell20.Runs10.same 58 54 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
private theorem f7bb : Paid table 20 58 54 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
private theorem f7b : Paid table 20 58 54 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
private theorem f7 : Paid table 20 58 54 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8aa : Panel := relative .right .right 0 0
private noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
private noncomputable def hg8aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,9,0,0,0,0,1]]
private noncomputable def vg8aaa : List (List ℕ) := [[],[4,10,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[9,1,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0]]
private theorem geom8aaa : SqPack.T5.WideGeo11.S65e807dc8a73992b.fees.valid (1/128) (7/512) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S65e807dc8a73992b.valid
private theorem cents8aaa : SqPack.T5.WideGeo11.S65e807dc8a73992b.fees.pass 58 54 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
private theorem g8aaa : At table 58 54 (1/128) (7/512) r8aaa := windowAt SqPack.T5.Cell20.Runs10.same 58 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
private noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
private noncomputable def r8aaba : Panel := {r8aab with xr := r8aab.xl.mid r8aab.xr}
private noncomputable def hg8aaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,9,0,0,0,0,1]]
private noncomputable def vg8aaba : List (List ℕ) := [[],[15,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[9,1,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
private theorem geom8aaba : SqPack.T5.WideGeo11.S1414586f048f3c64.fees.valid (1/128) (7/512) r8aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1414586f048f3c64.valid
private theorem cents8aaba : SqPack.T5.WideGeo11.S1414586f048f3c64.fees.pass 58 54 (select hg8aaba hw) (select vg8aaba vw) = true := by decide +kernel
private theorem g8aaba : At table 58 54 (1/128) (7/512) r8aaba := windowAt SqPack.T5.Cell20.Runs10.same 58 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaba hg8aaba vg8aaba cents8aaba
private noncomputable def r8aabb : Panel := {r8aab with xl := r8aab.xl.mid r8aab.xr}
private noncomputable def hg8aabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,2],[0,0,0,0,0,9,0,0,0,0,1]]
private noncomputable def vg8aabb : List (List ℕ) := [[],[15,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,5,0,0,0,0,0,0,0],[4,0,7,0,0]]
private theorem geom8aabb : SqPack.T5.WideGeo11.Sbdb00d69f1b902dc.fees.valid (1/128) (7/512) r8aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbdb00d69f1b902dc.valid
private theorem cents8aabb : SqPack.T5.WideGeo11.Sbdb00d69f1b902dc.fees.pass 58 54 (select hg8aabb hw) (select vg8aabb vw) = true := by decide +kernel
private theorem g8aabb : At table 58 54 (1/128) (7/512) r8aabb := windowAt SqPack.T5.Cell20.Runs10.same 58 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabb hg8aabb vg8aabb cents8aabb
private theorem g8aab : At table 58 54 (1/128) (7/512) r8aab := cutX (region := r8aab) g8aaba g8aabb
private theorem g8aa : At table 58 54 (1/128) (7/512) r8aa := cutY (region := r8aa) g8aaa g8aab
private theorem f8aa : Paid table 20 58 54 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
private noncomputable def r8ab : Panel := relative .right .right 0 0
private noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
private noncomputable def r8abaa : Panel := {r8aba with xr := r8aba.xl.mid r8aba.xr}
private noncomputable def hg8abaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3],[4,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,2],[1,0,0,0,9,0,0,0,0,1]]
private noncomputable def vg8abaa : List (List ℕ) := [[],[15,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[9,1,0,2,0,0,0,0,0,1,0],[5,0,0,1,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,5,0,0,0,0,0,0,0],[]]
private theorem geom8abaa : SqPack.T5.WideGeo11.S485371ff2b8c91d6.fees.valid (7/512) (5/256) r8abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S485371ff2b8c91d6.valid
private theorem cents8abaa : SqPack.T5.WideGeo11.S485371ff2b8c91d6.fees.pass 58 54 (select hg8abaa hw) (select vg8abaa vw) = true := by decide +kernel
private theorem g8abaa : At table 58 54 (7/512) (5/256) r8abaa := windowAt SqPack.T5.Cell20.Runs10.same 58 54 hx vy (by decide +kernel) (by decide +kernel) geom8abaa hg8abaa vg8abaa cents8abaa
private noncomputable def r8abab : Panel := {r8aba with xl := r8aba.xl.mid r8aba.xr}
private noncomputable def hg8abab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,2],[1,0,0,0,9,0,0,0,0,1]]
private noncomputable def vg8abab : List (List ℕ) := [[],[15,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[9,2,2,0,0,0,0,0,1,0],[5,0,0,1,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,5,0,0,0,0,0,0,0],[4,0,7,0,0]]
private theorem geom8abab : SqPack.T5.WideGeo11.Sd3b019c48f6476c7.fees.valid (7/512) (5/256) r8abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd3b019c48f6476c7.valid
private theorem cents8abab : SqPack.T5.WideGeo11.Sd3b019c48f6476c7.fees.pass 58 54 (select hg8abab hw) (select vg8abab vw) = true := by decide +kernel
private theorem g8abab : At table 58 54 (7/512) (5/256) r8abab := windowAt SqPack.T5.Cell20.Runs10.same 58 54 hx vy (by decide +kernel) (by decide +kernel) geom8abab hg8abab vg8abab cents8abab
private theorem g8aba : At table 58 54 (7/512) (5/256) r8aba := cutX (region := r8aba) g8abaa g8abab
private noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
private noncomputable def r8abba : Panel := {r8abb with xr := r8abb.xl.mid r8abb.xr}
private noncomputable def r8abbaa : Panel := {r8abba with yr := r8abba.yl.mid r8abba.yr}
private noncomputable def hg8abbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,2],[0,0,0,0,0,9,0,0,0,0,1]]
private noncomputable def vg8abbaa : List (List ℕ) := [[],[15,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,1,0],[5,0,0,1,0,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,5,0,0,0,0,0,0,0],[]]
private theorem geom8abbaa : SqPack.T5.WideGeo11.Sa7d3067941b97cb6.fees.valid (7/512) (5/256) r8abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa7d3067941b97cb6.valid
private theorem cents8abbaa : SqPack.T5.WideGeo11.Sa7d3067941b97cb6.fees.pass 58 54 (select hg8abbaa hw) (select vg8abbaa vw) = true := by decide +kernel
private theorem g8abbaa : At table 58 54 (7/512) (5/256) r8abbaa := windowAt SqPack.T5.Cell20.Runs10.same 58 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaa hg8abbaa vg8abbaa cents8abbaa
private noncomputable def r8abbab : Panel := {r8abba with yl := r8abba.yl.mid r8abba.yr}
private noncomputable def hg8abbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,2],[0,0,0,0,0,0,8,0,0,0,0,1]]
private noncomputable def vg8abbab : List (List ℕ) := [[],[15,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,1,0],[5,0,0,1,0,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,5,0,0,0,0,0,0,0],[]]
private theorem geom8abbab : SqPack.T5.WideGeo11.Sc97e6c3813f6482b.fees.valid (7/512) (5/256) r8abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc97e6c3813f6482b.valid
private theorem cents8abbab : SqPack.T5.WideGeo11.Sc97e6c3813f6482b.fees.pass 58 54 (select hg8abbab hw) (select vg8abbab vw) = true := by decide +kernel
private theorem g8abbab : At table 58 54 (7/512) (5/256) r8abbab := windowAt SqPack.T5.Cell20.Runs10.same 58 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbab hg8abbab vg8abbab cents8abbab
private theorem g8abba : At table 58 54 (7/512) (5/256) r8abba := cutY (region := r8abba) g8abbaa g8abbab
private noncomputable def r8abbb : Panel := {r8abb with xl := r8abb.xl.mid r8abb.xr}
private noncomputable def hg8abbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,9,0,0,0,0,1]]
private noncomputable def vg8abbb : List (List ℕ) := [[],[15,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[11,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,5,0,0,0,0,0,0,0],[4,0,7,0,0]]
private theorem geom8abbb : SqPack.T5.WideGeo11.S36bd5f26a41fa2dd.fees.valid (7/512) (5/256) r8abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S36bd5f26a41fa2dd.valid
private theorem cents8abbb : SqPack.T5.WideGeo11.S36bd5f26a41fa2dd.fees.pass 58 54 (select hg8abbb hw) (select vg8abbb vw) = true := by decide +kernel
private theorem g8abbb : At table 58 54 (7/512) (5/256) r8abbb := windowAt SqPack.T5.Cell20.Runs10.same 58 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbb hg8abbb vg8abbb cents8abbb
private theorem g8abb : At table 58 54 (7/512) (5/256) r8abb := cutX (region := r8abb) g8abba g8abbb
private theorem g8ab : At table 58 54 (7/512) (5/256) r8ab := cutY (region := r8ab) g8aba g8abb
private theorem f8ab : Paid table 20 58 54 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
private theorem f8a : Paid table 20 58 54 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
private noncomputable def r8ba : Panel := relative .right .right 0 0
private noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
private noncomputable def r8baaa : Panel := {r8baa with xr := r8baa.xl.mid r8baa.xr}
private noncomputable def hg8baaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,2],[1,0,0,0,9,0,0,0,0,1]]
private noncomputable def vg8baaa : List (List ℕ) := [[],[15,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[9,1,0,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,5,0,0,0,0,0,0,0],[]]
private theorem geom8baaa : SqPack.T5.WideGeo11.S2565c40a8904a280.fees.valid (5/256) (13/512) r8baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2565c40a8904a280.valid
private theorem cents8baaa : SqPack.T5.WideGeo11.S2565c40a8904a280.fees.pass 58 54 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
private theorem g8baaa : At table 58 54 (5/256) (13/512) r8baaa := windowAt SqPack.T5.Cell20.Runs10.same 58 54 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
private noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
private noncomputable def hg8baab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,2],[1,0,0,0,9,0,0,0,0,1]]
private noncomputable def vg8baab : List (List ℕ) := [[],[15,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[9,1,0,2,0,0,0,0,0,1,0],[5,0,0,1,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,5,0,0,0,0,0,0,0],[4,0,7,0,0]]
private theorem geom8baab : SqPack.T5.WideGeo11.Sd52e271fe2ab2ba0.fees.valid (5/256) (13/512) r8baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd52e271fe2ab2ba0.valid
private theorem cents8baab : SqPack.T5.WideGeo11.Sd52e271fe2ab2ba0.fees.pass 58 54 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
private theorem g8baab : At table 58 54 (5/256) (13/512) r8baab := windowAt SqPack.T5.Cell20.Runs10.same 58 54 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
private theorem g8baa : At table 58 54 (5/256) (13/512) r8baa := cutX (region := r8baa) g8baaa g8baab
private noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
private noncomputable def r8baba : Panel := {r8bab with xr := r8bab.xl.mid r8bab.xr}
private noncomputable def r8babaa : Panel := {r8baba with yr := r8baba.yl.mid r8baba.yr}
private noncomputable def hg8babaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,2],[0,0,0,0,0,9,0,0,0,0,1]]
private noncomputable def vg8babaa : List (List ℕ) := [[],[15,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[9,1,0,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,5,0,0,0,0,0,0,0],[]]
private theorem geom8babaa : SqPack.T5.WideGeo11.S04d87c5772cd7473.fees.valid (5/256) (13/512) r8babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S04d87c5772cd7473.valid
private theorem cents8babaa : SqPack.T5.WideGeo11.S04d87c5772cd7473.fees.pass 58 54 (select hg8babaa hw) (select vg8babaa vw) = true := by decide +kernel
private theorem g8babaa : At table 58 54 (5/256) (13/512) r8babaa := windowAt SqPack.T5.Cell20.Runs10.same 58 54 hx vy (by decide +kernel) (by decide +kernel) geom8babaa hg8babaa vg8babaa cents8babaa
private noncomputable def r8babab : Panel := {r8baba with yl := r8baba.yl.mid r8baba.yr}
private noncomputable def hg8babab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,2],[0,0,0,0,0,0,8,0,0,0,0,1]]
private noncomputable def vg8babab : List (List ℕ) := [[],[15,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[9,2,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,5,0,0,0,0,0,0,0],[13]]
private theorem geom8babab : SqPack.T5.WideGeo11.Sef3a59beec944a9c.fees.valid (5/256) (13/512) r8babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sef3a59beec944a9c.valid
private theorem cents8babab : SqPack.T5.WideGeo11.Sef3a59beec944a9c.fees.pass 58 54 (select hg8babab hw) (select vg8babab vw) = true := by decide +kernel
private theorem g8babab : At table 58 54 (5/256) (13/512) r8babab := windowAt SqPack.T5.Cell20.Runs10.same 58 54 hx vy (by decide +kernel) (by decide +kernel) geom8babab hg8babab vg8babab cents8babab
private theorem g8baba : At table 58 54 (5/256) (13/512) r8baba := cutY (region := r8baba) g8babaa g8babab
private noncomputable def r8babb : Panel := {r8bab with xl := r8bab.xl.mid r8bab.xr}
private noncomputable def hg8babb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,9,0,0,0,0,1]]
private noncomputable def vg8babb : List (List ℕ) := [[],[4,10,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,1],[4,0,7,0,0]]
private theorem geom8babb : SqPack.T5.WideGeo11.Sbac5b590f810d7d5.fees.valid (5/256) (13/512) r8babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbac5b590f810d7d5.valid
private theorem cents8babb : SqPack.T5.WideGeo11.Sbac5b590f810d7d5.fees.pass 58 54 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
private theorem g8babb : At table 58 54 (5/256) (13/512) r8babb := windowAt SqPack.T5.Cell20.Runs10.same 58 54 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
private theorem g8bab : At table 58 54 (5/256) (13/512) r8bab := cutX (region := r8bab) g8baba g8babb
private theorem g8ba : At table 58 54 (5/256) (13/512) r8ba := cutY (region := r8ba) g8baa g8bab
private theorem f8ba : Paid table 20 58 54 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
private noncomputable def r8bb : Panel := relative .right .right 0 0
private noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
private noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
private noncomputable def hg8bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,2],[0,0,0,0,0,9,0,0,0,0,1]]
private noncomputable def vg8bbaa : List (List ℕ) := [[],[15,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[7,2,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
private theorem geom8bbaa : SqPack.T5.WideGeo11.S1dfec3af037393cd.fees.valid (13/512) (1/32) r8bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1dfec3af037393cd.valid
private theorem cents8bbaa : SqPack.T5.WideGeo11.S1dfec3af037393cd.fees.pass 58 54 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
private theorem g8bbaa : At table 58 54 (13/512) (1/32) r8bbaa := windowAt SqPack.T5.Cell20.Runs10.same 58 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
private noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
private noncomputable def hg8bbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3],[4,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,2],[1,0,0,0,9,0,0,0,0,1]]
private noncomputable def vg8bbab : List (List ℕ) := [[],[15,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[9,1,0,2,0,0,0,0,0,1,0],[5,0,0,1,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,2,0,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,5,0,0,0,0,0,0,0],[4,0,7,0,0]]
private theorem geom8bbab : SqPack.T5.WideGeo11.Sce55453163f7ec6f.fees.valid (13/512) (1/32) r8bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sce55453163f7ec6f.valid
private theorem cents8bbab : SqPack.T5.WideGeo11.Sce55453163f7ec6f.fees.pass 58 54 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
private theorem g8bbab : At table 58 54 (13/512) (1/32) r8bbab := windowAt SqPack.T5.Cell20.Runs10.same 58 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
private theorem g8bba : At table 58 54 (13/512) (1/32) r8bba := cutX (region := r8bba) g8bbaa g8bbab
private noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
private noncomputable def r8bbba : Panel := {r8bbb with xr := r8bbb.xl.mid r8bbb.xr}
private noncomputable def r8bbbaa : Panel := {r8bbba with yr := r8bbba.yl.mid r8bbba.yr}
private noncomputable def hg8bbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,2],[0,0,0,0,0,9,0,0,0,0,1]]
private noncomputable def vg8bbbaa : List (List ℕ) := [[],[15,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[9,1,0,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,5,0,0,0,0,0,0,0],[]]
private theorem geom8bbbaa : SqPack.T5.WideGeo11.S654c87e1ad355ffa.fees.valid (13/512) (1/32) r8bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S654c87e1ad355ffa.valid
private theorem cents8bbbaa : SqPack.T5.WideGeo11.S654c87e1ad355ffa.fees.pass 58 54 (select hg8bbbaa hw) (select vg8bbbaa vw) = true := by decide +kernel
private theorem g8bbbaa : At table 58 54 (13/512) (1/32) r8bbbaa := windowAt SqPack.T5.Cell20.Runs10.same 58 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaa hg8bbbaa vg8bbbaa cents8bbbaa
private noncomputable def r8bbbab : Panel := {r8bbba with yl := r8bbba.yl.mid r8bbba.yr}
private noncomputable def hg8bbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,2],[0,0,0,0,0,0,8,0,0,0,0,1]]
private noncomputable def vg8bbbab : List (List ℕ) := [[],[15,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[9,1,0,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,5,0,0,0,0,0,0,0],[13]]
private theorem geom8bbbab : SqPack.T5.WideGeo11.Sc3e541b5dec12898.fees.valid (13/512) (1/32) r8bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc3e541b5dec12898.valid
private theorem cents8bbbab : SqPack.T5.WideGeo11.Sc3e541b5dec12898.fees.pass 58 54 (select hg8bbbab hw) (select vg8bbbab vw) = true := by decide +kernel
private theorem g8bbbab : At table 58 54 (13/512) (1/32) r8bbbab := windowAt SqPack.T5.Cell20.Runs10.same 58 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbab hg8bbbab vg8bbbab cents8bbbab
private theorem g8bbba : At table 58 54 (13/512) (1/32) r8bbba := cutY (region := r8bbba) g8bbbaa g8bbbab
private noncomputable def r8bbbb : Panel := {r8bbb with xl := r8bbb.xl.mid r8bbb.xr}
private noncomputable def r8bbbba : Panel := {r8bbbb with yr := r8bbbb.yl.mid r8bbbb.yr}
private noncomputable def hg8bbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,2],[0,0,0,0,0,9,0,0,0,0,1]]
private noncomputable def vg8bbbba : List (List ℕ) := [[],[15,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[9,1,0,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,5,0,0,0,0,0,0,0],[4,0,7,0,0]]
private theorem geom8bbbba : SqPack.T5.WideGeo11.S48dcf5ab1282e2c9.fees.valid (13/512) (1/32) r8bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S48dcf5ab1282e2c9.valid
private theorem cents8bbbba : SqPack.T5.WideGeo11.S48dcf5ab1282e2c9.fees.pass 58 54 (select hg8bbbba hw) (select vg8bbbba vw) = true := by decide +kernel
private theorem g8bbbba : At table 58 54 (13/512) (1/32) r8bbbba := windowAt SqPack.T5.Cell20.Runs10.same 58 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbba hg8bbbba vg8bbbba cents8bbbba
private noncomputable def r8bbbbb : Panel := {r8bbbb with yl := r8bbbb.yl.mid r8bbbb.yr}
private noncomputable def hg8bbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,2],[0,0,0,0,0,0,8,0,0,0,0,1]]
private noncomputable def vg8bbbbb : List (List ℕ) := [[],[15,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[9,1,0,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,5,0,0,0,0,0,0,0],[4,0,7,0,0]]
private theorem geom8bbbbb : SqPack.T5.WideGeo11.S13c7060e62b89b06.fees.valid (13/512) (1/32) r8bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S13c7060e62b89b06.valid
private theorem cents8bbbbb : SqPack.T5.WideGeo11.S13c7060e62b89b06.fees.pass 58 54 (select hg8bbbbb hw) (select vg8bbbbb vw) = true := by decide +kernel
private theorem g8bbbbb : At table 58 54 (13/512) (1/32) r8bbbbb := windowAt SqPack.T5.Cell20.Runs10.same 58 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbb hg8bbbbb vg8bbbbb cents8bbbbb
private theorem g8bbbb : At table 58 54 (13/512) (1/32) r8bbbb := cutY (region := r8bbbb) g8bbbba g8bbbbb
private theorem g8bbb : At table 58 54 (13/512) (1/32) r8bbb := cutX (region := r8bbb) g8bbba g8bbbb
private theorem g8bb : At table 58 54 (13/512) (1/32) r8bb := cutY (region := r8bb) g8bba g8bbb
private theorem f8bb : Paid table 20 58 54 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
private theorem f8b : Paid table 20 58 54 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
private theorem f8 : Paid table 20 58 54 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 20 58 54 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 58 54 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut58N54B1
