import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P013
import SqPack.T5.MidGeo11.P028
import SqPack.T5.MidGeo11.P043
import SqPack.T5.MidGeo11.P044
import SqPack.T5.MidGeo11.P075
import SqPack.T5.MidGeo11.P086
import SqPack.T5.MidGeo11.P096
import SqPack.T5.MidGeo11.P139
import SqPack.T5.MidGeo11.P142
import SqPack.T5.MidGeo11.P147
import SqPack.T5.MidGeo11.P150
import SqPack.T5.MidGeo11.P163
import SqPack.T5.MidGeo11.P170
import SqPack.T5.MidGeo11.P179
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P192
import SqPack.T5.MidGeo11.P195
import SqPack.T5.MidGeo11.P199
import SqPack.T5.MidGeo11.P212
import SqPack.T5.MidGeo11.P222
import SqPack.T5.MidGeo11.P248
import SqPack.T5.MidGeo11.P256
import SqPack.T5.MidGeo11.P261
import SqPack.T5.MidGeo11.P282
import SqPack.T5.MidGeo11.P298
import SqPack.T5.MidGeo11.P302
import SqPack.T5.MidGeo11.P306
import SqPack.T5.MidGeo11.P307
import SqPack.T5.MidGeo11.P322
import SqPack.T5.MidGeo11.P333
import SqPack.T5.MidGeo11.P338
import SqPack.T5.MidGeo11.P339
import SqPack.T5.MidGeo11.P340
import SqPack.T5.MidGeo11.P357
import SqPack.T5.MidGeo11.P358
import SqPack.T5.MidGeo11.P378
import SqPack.T5.MidGeo11.P381
import SqPack.T5.MidGeo11.P404
import SqPack.T5.MidGeo11.P406
import SqPack.T5.MidGeo11.P428
import SqPack.T5.MidGeo11.P431
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut52N54B1
private noncomputable def hw : List (List GridLayer) := [[⟨49,2,196,1⟩,⟨49,3,194,2⟩,⟨49,22,156,6⟩,⟨49,44,112,24456⟩,⟨49,44,9,792784⟩,⟨49,47,6,281516⟩,⟨49,47,4,113774⟩,⟨49,47,3,1089678⟩,⟨49,47,1,116359⟩,⟨49,49,1,1518130⟩,⟨49,52,1,764716⟩,⟨49,54,92,731412⟩,⟨49,54,38,39023⟩,⟨49,54,28,32989⟩,⟨49,54,2,2162464⟩,⟨49,54,1,4145125⟩,⟨49,57,25,44290⟩,⟨49,57,6,221771⟩,⟨49,57,5,730370⟩,⟨49,57,3,164460⟩,⟨49,58,2,530260⟩],[⟨50,2,196,80762⟩,⟨50,3,194,1941006⟩,⟨50,11,178,25530⟩,⟨50,21,158,167171⟩,⟨50,31,138,981059⟩,⟨50,41,118,2086288⟩,⟨50,41,9,5230211⟩,⟨50,41,8,281380⟩,⟨50,42,7,1930583⟩,⟨50,42,6,1699188⟩,⟨50,43,5,3708860⟩,⟨50,43,4,1940485⟩,⟨50,44,3,3300892⟩,⟨50,45,2,55586⟩,⟨50,46,1,1739526⟩,⟨50,51,98,1523769⟩,⟨50,51,9,2231947⟩,⟨50,51,8,1472783⟩,⟨50,52,7,1930894⟩,⟨50,52,6,1744593⟩,⟨50,53,5,338495⟩,⟨50,53,4,2120312⟩,⟨50,54,3,2360146⟩,⟨50,55,2,244888⟩,⟨50,55,1,592241⟩],[⟨51,4,192,1⟩,⟨51,31,138,1⟩,⟨51,32,19,1⟩,⟨51,42,9,1⟩,⟨51,44,7,1⟩,⟨51,44,6,445189⟩,⟨51,44,4,344175⟩,⟨51,45,3,95654⟩,⟨51,47,1,728629⟩,⟨51,49,1,692171⟩,⟨51,52,96,1⟩,⟨51,52,1,28710⟩,⟨51,54,27,34⟩,⟨51,54,6,40302⟩,⟨51,54,4,629170⟩,⟨51,54,2,855053⟩,⟨51,55,1,484365⟩,⟨51,57,1,859755⟩],[⟨52,4,192,1⟩,⟨52,5,190,1⟩,⟨52,22,156,2⟩,⟨52,32,136,15⟩,⟨52,33,134,114474⟩,⟨52,35,130,133178⟩,⟨52,41,118,137415⟩,⟨52,41,10,1343021⟩,⟨52,42,9,61550⟩,⟨52,42,8,419263⟩,⟨52,47,3,586128⟩,⟨52,47,2,1099741⟩,⟨52,47,1,2138897⟩,⟨52,52,96,279459⟩,⟨52,52,19,336534⟩,⟨52,52,9,2244109⟩,⟨52,52,8,242015⟩,⟨52,52,1,3309535⟩,⟨52,54,6,47151⟩,⟨52,54,5,130752⟩,⟨52,54,4,980566⟩,⟨52,54,2,1019909⟩,⟨52,55,1,157677⟩,⟨52,57,1,1172047⟩],[⟨53,4,192,1⟩,⟨53,13,174,2⟩,⟨53,14,172,16⟩,⟨53,23,154,188⟩,⟨53,24,152,2765885⟩,⟨53,34,132,1265321⟩,⟨53,34,25,32748⟩,⟨53,44,15,566341⟩,⟨53,44,8,1208645⟩,⟨53,44,6,377675⟩,⟨53,44,3,444468⟩,⟨53,45,2,408746⟩,⟨53,48,2,183565⟩,⟨53,48,1,1106716⟩,⟨53,51,1,534820⟩,⟨53,53,6,1778454⟩,⟨53,54,5,1678017⟩,⟨53,54,3,999451⟩,⟨53,54,2,106271⟩,⟨53,54,1,1242454⟩,⟨53,58,1,881919⟩],[⟨54,3,194,1⟩,⟨54,13,174,9⟩,⟨54,13,67,11⟩,⟨54,14,66,8⟩,⟨54,16,64,7304⟩,⟨54,16,34,292834⟩,⟨54,22,28,239166⟩,⟨54,41,9,57613⟩,⟨54,43,7,1390620⟩,⟨54,44,6,1929867⟩,⟨54,45,5,2019325⟩,⟨54,46,4,75317⟩,⟨54,46,1,1419715⟩,⟨54,48,2,386670⟩,⟨54,48,1,224758⟩,⟨54,51,29,3030⟩,⟨54,51,9,147985⟩,⟨54,52,8,1313592⟩,⟨54,53,7,2467203⟩,⟨54,54,6,448646⟩,⟨54,54,5,1121674⟩,⟨54,54,4,108703⟩,⟨54,55,3,551173⟩,⟨54,55,2,863814⟩,⟨54,55,1,791428⟩],[⟨55,2,196,1⟩,⟨55,13,174,3⟩,⟨55,32,136,6⟩,⟨55,32,18,268891⟩,⟨55,42,8,1063778⟩,⟨55,44,6,681983⟩,⟨55,47,3,974126⟩,⟨55,47,2,436738⟩,⟨55,48,1,861891⟩,⟨55,51,98,39081⟩,⟨55,51,9,711387⟩,⟨55,52,8,1878397⟩,⟨55,52,1,374539⟩,⟨55,54,6,58610⟩,⟨55,54,5,1597650⟩,⟨55,54,4,240749⟩,⟨55,54,2,1805738⟩,⟨55,55,1,1820212⟩,⟨55,57,1,46570⟩],[⟨56,2,196,1⟩,⟨56,3,194,2⟩,⟨56,6,188,1⟩,⟨56,13,174,10⟩,⟨56,13,57,4⟩,⟨56,13,37,6462⟩,⟨56,22,28,47775⟩,⟨56,32,18,225592⟩,⟨56,41,9,190817⟩,⟨56,42,8,1910080⟩,⟨56,44,6,343519⟩,⟨56,46,4,869526⟩,⟨56,47,3,1046983⟩,⟨56,47,2,459106⟩,⟨56,47,1,1528891⟩,⟨56,51,19,12⟩,⟨56,51,9,991921⟩,⟨56,52,8,2005503⟩,⟨56,52,7,838856⟩,⟨56,52,6,111519⟩,⟨56,53,5,922571⟩,⟨56,53,2,581416⟩,⟨56,53,1,114192⟩,⟨56,56,2,783697⟩,⟨56,57,1,1297858⟩],[⟨57,2,196,1⟩,⟨57,4,192,1⟩,⟨57,5,190,1⟩,⟨57,6,188,215⟩,⟨57,13,174,313⟩,⟨57,33,134,687894⟩,⟨57,34,132,872954⟩,⟨57,41,118,31651⟩,⟨57,43,114,15262⟩,⟨57,43,17,929225⟩,⟨57,45,15,184329⟩,⟨57,45,5,2436630⟩,⟨57,46,4,125157⟩,⟨57,46,1,227369⟩,⟨57,48,2,1035293⟩,⟨57,48,1,320747⟩,⟨57,51,9,979139⟩,⟨57,51,1,120718⟩,⟨57,53,7,541612⟩,⟨57,54,6,157931⟩,⟨57,54,2,861454⟩,⟨57,55,1,869029⟩,⟨57,57,3,288720⟩,⟨57,57,2,246581⟩,⟨57,57,1,910395⟩],[⟨58,2,196,1⟩,⟨58,4,192,3⟩,⟨58,5,190,13⟩,⟨58,24,152,3⟩,⟨58,25,150,1558771⟩,⟨58,27,146,39698⟩,⟨58,27,56,619377⟩,⟨58,34,49,76447⟩,⟨58,34,39,462265⟩,⟨58,35,38,213773⟩,⟨58,35,28,956805⟩,⟨58,35,27,71348⟩,⟨58,44,18,152701⟩,⟨58,44,16,162716⟩,⟨58,44,12,98953⟩,⟨58,44,7,118787⟩,⟨58,44,6,664970⟩,⟨58,45,5,32935⟩,⟨58,47,3,402362⟩,⟨58,47,1,1959208⟩,⟨58,49,1,1836569⟩,⟨58,52,4,71859⟩,⟨58,52,1,136280⟩,⟨58,54,2,756418⟩,⟨58,55,1,1190603⟩,⟨58,57,3,495549⟩,⟨58,57,1,1672986⟩],[⟨59,3,194,1⟩,⟨59,4,192,3⟩,⟨59,5,190,3⟩,⟨59,32,136,9⟩,⟨59,44,112,563472⟩,⟨59,44,6,1293789⟩,⟨59,47,3,267255⟩,⟨59,48,2,278350⟩,⟨59,49,1,993013⟩,⟨59,51,98,57653⟩,⟨59,51,2,205531⟩,⟨59,52,1,508771⟩,⟨59,54,92,321956⟩,⟨59,54,28,261535⟩,⟨59,54,6,868652⟩,⟨59,54,2,1041395⟩,⟨59,54,1,2594462⟩,⟨59,57,3,253245⟩,⟨59,58,2,367507⟩],[⟨60,2,196,51111⟩,⟨60,3,194,1530781⟩,⟨60,31,138,748640⟩,⟨60,41,118,1793743⟩,⟨60,41,9,5181598⟩,⟨60,42,8,1780228⟩,⟨60,42,7,644076⟩,⟨60,42,6,3747115⟩,⟨60,43,5,2380533⟩,⟨60,43,4,1074009⟩,⟨60,44,3,4417244⟩,⟨60,46,1,3146390⟩,⟨60,51,98,1603864⟩,⟨60,51,9,3171652⟩,⟨60,51,8,553189⟩,⟨60,52,7,2682383⟩,⟨60,52,6,2370061⟩,⟨60,53,5,49965⟩,⟨60,53,4,1641831⟩,⟨60,54,3,2798468⟩,⟨60,55,2,868448⟩,⟨60,56,1,500770⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨47,2,196,1⟩,⟨47,4,192,4⟩,⟨47,6,188,4⟩,⟨47,22,156,11⟩,⟨47,24,152,100727⟩,⟨47,34,132,274318⟩,⟨47,34,26,631557⟩,⟨47,34,16,632852⟩,⟨47,41,9,2523182⟩,⟨47,44,6,668583⟩,⟨47,47,3,85428⟩,⟨47,47,2,1108630⟩,⟨47,48,1,861888⟩,⟨47,51,9,2349650⟩,⟨47,51,8,973231⟩,⟨47,51,5,486422⟩,⟨47,52,4,75717⟩,⟨47,52,1,851100⟩,⟨47,54,2,1421111⟩,⟨47,55,1,245354⟩,⟨47,57,2,895818⟩,⟨47,57,1,832800⟩],[⟨48,2,196,1⟩,⟨48,3,194,1⟩,⟨48,4,192,3⟩,⟨48,12,176,7⟩,⟨48,17,166,10⟩,⟨48,25,150,1113230⟩,⟨48,25,58,42318⟩,⟨48,27,56,722802⟩,⟨48,27,46,403804⟩,⟨48,32,41,498956⟩,⟨48,32,31,924758⟩,⟨48,32,28,71279⟩,⟨48,32,18,232397⟩,⟨48,34,16,93883⟩,⟨48,42,8,163521⟩,⟨48,49,1,1533826⟩,⟨48,51,9,48423⟩,⟨48,51,7,675040⟩,⟨48,52,6,498800⟩,⟨48,52,4,58810⟩,⟨48,53,3,178201⟩,⟨48,54,2,1921254⟩,⟨48,55,1,777038⟩,⟨48,57,1,352169⟩,⟨48,59,1,2764999⟩],[⟨49,2,196,1⟩,⟨49,3,194,2⟩,⟨49,22,156,6⟩,⟨49,44,112,24456⟩,⟨49,44,9,792784⟩,⟨49,47,6,281516⟩,⟨49,47,4,113774⟩,⟨49,47,3,1089678⟩,⟨49,49,1,1518130⟩,⟨49,52,1,764716⟩,⟨49,54,92,731412⟩,⟨49,54,38,39023⟩,⟨49,54,28,32989⟩,⟨49,54,2,2162464⟩,⟨49,54,1,4145125⟩,⟨49,57,25,44290⟩,⟨49,57,6,221771⟩,⟨49,57,5,730370⟩,⟨49,57,3,164460⟩,⟨49,58,2,530260⟩,⟨49,59,1,1154822⟩],[⟨50,2,196,80762⟩,⟨50,3,194,1941006⟩,⟨50,11,178,25530⟩,⟨50,21,158,167171⟩,⟨50,31,138,981059⟩,⟨50,41,118,2086288⟩,⟨50,41,9,5230211⟩,⟨50,41,8,281380⟩,⟨50,42,7,1930583⟩,⟨50,51,98,1523769⟩,⟨50,51,9,2231947⟩,⟨50,51,8,1472783⟩,⟨50,52,7,1930894⟩,⟨50,52,6,1744593⟩,⟨50,53,5,338495⟩,⟨50,53,4,2120312⟩,⟨50,54,3,2360146⟩,⟨50,55,2,244888⟩,⟨50,55,1,592241⟩],[⟨51,4,192,1⟩,⟨51,31,138,1⟩,⟨51,32,19,1⟩,⟨51,42,9,1⟩,⟨51,44,7,1⟩,⟨51,44,6,445189⟩,⟨51,49,1,692171⟩,⟨51,52,96,1⟩,⟨51,52,1,28710⟩,⟨51,54,27,34⟩,⟨51,54,6,40302⟩,⟨51,54,4,629170⟩,⟨51,54,2,855053⟩,⟨51,55,1,484365⟩,⟨51,57,1,859755⟩,⟨51,59,1,1409659⟩],[⟨52,4,192,1⟩,⟨52,5,190,1⟩,⟨52,22,156,2⟩,⟨52,32,136,15⟩,⟨52,33,134,114474⟩,⟨52,35,130,133178⟩,⟨52,41,118,137415⟩,⟨52,41,10,1343021⟩,⟨52,42,9,61550⟩,⟨52,42,8,419263⟩,⟨52,47,3,586128⟩,⟨52,47,2,1099741⟩,⟨52,52,96,279459⟩,⟨52,52,19,336534⟩,⟨52,52,9,2244109⟩,⟨52,52,8,242015⟩,⟨52,52,1,3309535⟩,⟨52,54,6,47151⟩,⟨52,54,5,130752⟩,⟨52,54,4,980566⟩,⟨52,54,2,1019909⟩,⟨52,55,1,157677⟩,⟨52,57,1,1172047⟩],[⟨53,4,192,1⟩,⟨53,13,174,2⟩,⟨53,14,172,16⟩,⟨53,23,154,188⟩,⟨53,24,152,2765885⟩,⟨53,34,132,1265321⟩,⟨53,34,25,32748⟩,⟨53,44,15,566341⟩,⟨53,44,8,1208645⟩,⟨53,44,6,377675⟩,⟨53,48,2,183565⟩,⟨53,48,1,1106716⟩,⟨53,51,1,534820⟩,⟨53,53,6,1778454⟩,⟨53,54,5,1678017⟩,⟨53,54,3,999451⟩,⟨53,54,2,106271⟩,⟨53,54,1,1242454⟩,⟨53,58,1,881919⟩,⟨53,60,80,233827⟩,⟨53,60,1,1900914⟩],[⟨54,3,194,1⟩,⟨54,13,174,9⟩,⟨54,13,67,11⟩,⟨54,14,66,8⟩,⟨54,16,64,7304⟩,⟨54,16,34,292834⟩,⟨54,22,28,239166⟩,⟨54,41,9,57613⟩,⟨54,43,7,1390620⟩,⟨54,44,6,1929867⟩,⟨54,45,5,2019325⟩,⟨54,46,4,75317⟩,⟨54,48,2,386670⟩,⟨54,48,1,224758⟩,⟨54,51,29,3030⟩,⟨54,51,9,147985⟩,⟨54,52,8,1313592⟩,⟨54,53,7,2467203⟩,⟨54,54,6,448646⟩,⟨54,54,5,1121674⟩,⟨54,54,4,108703⟩,⟨54,55,3,551173⟩,⟨54,55,2,863814⟩,⟨54,55,1,791428⟩],[⟨55,2,196,1⟩,⟨55,13,174,3⟩,⟨55,32,136,6⟩,⟨55,32,18,268891⟩,⟨55,42,8,1063778⟩,⟨55,44,6,681983⟩,⟨55,47,3,974126⟩,⟨55,47,2,436738⟩,⟨55,48,1,861891⟩,⟨55,51,98,39081⟩,⟨55,51,9,711387⟩,⟨55,52,8,1878397⟩,⟨55,52,1,374539⟩,⟨55,54,6,58610⟩,⟨55,54,5,1597650⟩,⟨55,54,4,240749⟩,⟨55,54,2,1805738⟩,⟨55,55,1,1820212⟩,⟨55,57,1,46570⟩],[⟨56,2,196,1⟩,⟨56,3,194,2⟩,⟨56,6,188,1⟩,⟨56,13,174,10⟩,⟨56,13,57,4⟩,⟨56,13,37,6462⟩,⟨56,22,28,47775⟩,⟨56,32,18,225592⟩,⟨56,41,9,190817⟩,⟨56,42,8,1910080⟩,⟨56,44,6,343519⟩,⟨56,46,4,869526⟩,⟨56,47,3,1046983⟩,⟨56,47,2,459106⟩,⟨56,51,19,12⟩,⟨56,51,9,991921⟩,⟨56,52,8,2005503⟩,⟨56,52,7,838856⟩,⟨56,52,6,111519⟩,⟨56,53,5,922571⟩,⟨56,53,2,581416⟩,⟨56,53,1,114192⟩,⟨56,56,2,783697⟩,⟨56,57,1,1297858⟩],[⟨57,2,196,1⟩,⟨57,4,192,1⟩,⟨57,5,190,1⟩,⟨57,6,188,215⟩,⟨57,13,174,313⟩,⟨57,33,134,687894⟩,⟨57,34,132,872954⟩,⟨57,41,118,31651⟩,⟨57,43,114,15262⟩,⟨57,43,17,929225⟩,⟨57,45,15,184329⟩,⟨57,45,5,2436630⟩,⟨57,46,4,125157⟩,⟨57,48,2,1035293⟩,⟨57,48,1,320747⟩,⟨57,51,9,979139⟩,⟨57,51,1,120718⟩,⟨57,53,7,541612⟩,⟨57,54,6,157931⟩,⟨57,54,2,861454⟩,⟨57,55,1,869029⟩,⟨57,57,3,288720⟩,⟨57,57,2,246581⟩,⟨57,57,1,910395⟩],[⟨58,2,196,1⟩,⟨58,4,192,3⟩,⟨58,5,190,13⟩,⟨58,24,152,3⟩,⟨58,25,150,1558771⟩,⟨58,27,146,39698⟩,⟨58,27,56,619377⟩,⟨58,34,49,76447⟩,⟨58,34,39,462265⟩,⟨58,35,38,213773⟩,⟨58,35,28,956805⟩,⟨58,35,27,71348⟩,⟨58,44,18,152701⟩,⟨58,44,16,162716⟩,⟨58,44,12,98953⟩,⟨58,44,7,118787⟩,⟨58,44,6,664970⟩,⟨58,45,5,32935⟩,⟨58,47,3,402362⟩,⟨58,49,1,1836569⟩,⟨58,52,4,71859⟩,⟨58,52,1,136280⟩,⟨58,54,2,756418⟩,⟨58,55,1,1190603⟩,⟨58,57,3,495549⟩,⟨58,57,1,1672986⟩,⟨58,59,1,2274975⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 52 54 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 54 52 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def hg0a : List (List ℕ) := [[4,0,1],[0,0,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2,0,4,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,1],[5,0,1,0,0,2,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[5,0,0,1,0,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[6,6,0,5],[5,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[4,0,1,0,0,0,2,0,1,0,0,0],[0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,1,0,0,1],[4,0,0,0,0,0,2,0,0,0,1,0],[8,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[9,1,0,2,0,0,0,0,0,1,0],[5,0,0,1,0,0,1,1,1,0,0,0],[]]
private theorem geom0a : SqPack.T5.MidGeo11.Sc8f56d1beccb592f.fees.valid (1/128) (5/256) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc8f56d1beccb592f.valid
private theorem cents0a : SqPack.T5.MidGeo11.Sc8f56d1beccb592f.fees.pass 52 54 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 52 54 (1/128) (5/256) r0a := windowAt SqPack.T5.Cell20.Runs10.same 52 54 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private theorem f0a : Paid table 20 52 54 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0b : Panel := relative .left .left 0 0
private noncomputable def hg0b : List (List ℕ) := [[4,2],[0,0,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,1,0,4,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,1],[5,0,1,0,0,2,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[5,0,0,1,0,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg0b : List (List ℕ) := [[6,6,0],[5,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,1,0,0,0,2,0,1,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,1,0,0,1],[4,0,0,0,0,0,2,0,0,0,1,0],[5,2,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,1,0],[5,0,0,1,0,0,1,1,1,0,0,0],[]]
private theorem geom0b : SqPack.T5.MidGeo11.See51e18e112a0730.fees.valid (5/256) (1/32) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.See51e18e112a0730.valid
private theorem cents0b : SqPack.T5.MidGeo11.See51e18e112a0730.fees.pass 52 54 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
private theorem g0b : At table 52 54 (5/256) (1/32) r0b := windowAt SqPack.T5.Cell20.Runs10.same 52 54 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
private theorem f0b : Paid table 20 52 54 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
private theorem f0 : Paid table 20 52 54 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def hg1a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,1,0,4,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[5,0,0,1,0,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[6,6,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[9,2,2,0,0,0,0,0,1,0],[5,0,0,1,0,4,1,0,0,0,0],[]]
private theorem geom1a : SqPack.T5.MidGeo11.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc80cd6181f332fa4.valid
private theorem cents1a : SqPack.T5.MidGeo11.Sc80cd6181f332fa4.fees.pass 52 54 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 52 54 (1/128) (5/256) r1a := windowAt SqPack.T5.Cell20.Runs10.same 52 54 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private theorem f1a : Paid table 20 52 54 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1b : Panel := relative .left .middle 0 0
private noncomputable def hg1b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,1,0,4,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1b : List (List ℕ) := [[6,6,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[9,1,3,0,0,0,0,0,1,0],[5,0,0,1,0,0,3,1,0,0,0,0],[]]
private theorem geom1b : SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.valid
private theorem cents1b : SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.fees.pass 52 54 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 52 54 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell20.Runs10.same 52 54 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem f1b : Paid table 20 52 54 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
private theorem f1 : Paid table 20 52 54 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2aa : Panel := relative .left .right 0 0
private noncomputable def hg2aa : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[5,0,1,0,4,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,1],[5,0,1,0,0,2,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[5,0,0,1,0,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,8,0,0,0,0,1,0,0,0]]
private noncomputable def vg2aa : List (List ℕ) := [[5,0,6,0,5],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,2,0,1,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,3,0,0,0,1,0],[15,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,1,0],[5,0,0,1,0,4,1,0,0,0,0],[]]
private theorem geom2aa : SqPack.T5.MidGeo11.Sdef543bd262a272b.fees.valid (1/128) (7/512) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdef543bd262a272b.valid
private theorem cents2aa : SqPack.T5.MidGeo11.Sdef543bd262a272b.fees.pass 52 54 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 52 54 (1/128) (7/512) r2aa := windowAt SqPack.T5.Cell20.Runs10.same 52 54 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private theorem f2aa : Paid table 20 52 54 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
private noncomputable def r2ab : Panel := relative .left .right 0 0
private noncomputable def hg2ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,1,0,4,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,1],[5,0,1,0,0,2,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[5,0,0,1,0,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,8,0,0,0,0,1,0,0,0]]
private noncomputable def vg2ab : List (List ℕ) := [[4,0,0,6,0,5],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,3,0,0,0,1,0],[15,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,1,0],[5,0,0,1,0,4,1,0,0,0,0],[]]
private theorem geom2ab : SqPack.T5.MidGeo11.S19cf194132304c42.fees.valid (7/512) (5/256) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S19cf194132304c42.valid
private theorem cents2ab : SqPack.T5.MidGeo11.S19cf194132304c42.fees.pass 52 54 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 52 54 (7/512) (5/256) r2ab := windowAt SqPack.T5.Cell20.Runs10.same 52 54 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem f2ab : Paid table 20 52 54 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
private theorem f2a : Paid table 20 52 54 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
private noncomputable def r2ba : Panel := relative .left .right 0 0
private noncomputable def hg2ba : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,2,0,4,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[5,0,0,1,0,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,8,0,0,0,0,1,0,0,0]]
private noncomputable def vg2ba : List (List ℕ) := [[4,0,0,6,0,5],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,3,0,0,0,0,0,0],[15,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,1,0],[5,0,0,1,0,4,1,0,0,0,0],[]]
private theorem geom2ba : SqPack.T5.MidGeo11.Sd22bb69fc1994d01.fees.valid (5/256) (13/512) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd22bb69fc1994d01.valid
private theorem cents2ba : SqPack.T5.MidGeo11.Sd22bb69fc1994d01.fees.pass 52 54 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
private theorem g2ba : At table 52 54 (5/256) (13/512) r2ba := windowAt SqPack.T5.Cell20.Runs10.same 52 54 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
private theorem f2ba : Paid table 20 52 54 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
private noncomputable def r2bb : Panel := relative .left .right 0 0
private noncomputable def hg2bb : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,1,0,4,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,8,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2bb : List (List ℕ) := [[4,0,0,6,0,5],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[15,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,1,0],[5,0,0,1,0,4,1,0,0,0,0],[]]
private theorem geom2bb : SqPack.T5.MidGeo11.Seee2275ba6aac9e0.fees.valid (13/512) (1/32) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seee2275ba6aac9e0.valid
private theorem cents2bb : SqPack.T5.MidGeo11.Seee2275ba6aac9e0.fees.pass 52 54 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 52 54 (13/512) (1/32) r2bb := windowAt SqPack.T5.Cell20.Runs10.same 52 54 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem f2bb : Paid table 20 52 54 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
private theorem f2b : Paid table 20 52 54 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 20 52 54 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def hg3a : List (List ℕ) := [[4,0,1],[0,0,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2,0,4,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1],[4,0,1,0,0,2,0,0,0,0,0,1],[5,0,1,0,0,2,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[5,0,2,0,0,0,1,1,1,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,1],[4,0,0,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[5,0,0,0,0,0,0,3,0,0,0,1,0,0],[4,0,1,0,0,0,2,0,1,0,1],[0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,1,0,0,1],[4,0,1,0,0,2,0,0,0,1,0],[8,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0],[9,1,0,2,0,0,0,0,0,1,0],[5,0,2,0,0,1,1,1,0,0,0,0,0,0],[]]
private theorem geom3a : SqPack.T5.MidGeo11.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc788942998ca072f.valid
private theorem cents3a : SqPack.T5.MidGeo11.Sc788942998ca072f.fees.pass 52 54 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 52 54 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell20.Runs10.same 52 54 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private theorem f3a : Paid table 20 52 54 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def hg3b : List (List ℕ) := [[4,2],[0,0,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2,0,4,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1],[4,0,1,0,0,2,0,0,0,0,0,1],[5,0,1,0,0,2,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[5,0,2,0,0,0,1,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,1],[4,0,0,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[5,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[4,0,1,0,0,0,2,0,1,0,0,0],[0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,1,0,0,1],[4,0,0,0,0,0,2,0,0,0,1,0],[8,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0],[9,1,0,2,0,0,0,0,0,1,0],[5,0,2,0,0,1,1,1,0,0,0,0,0,0],[]]
private theorem geom3b : SqPack.T5.MidGeo11.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S726c942c790cbbc7.valid
private theorem cents3b : SqPack.T5.MidGeo11.S726c942c790cbbc7.fees.pass 52 54 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 52 54 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell20.Runs10.same 52 54 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem f3b : Paid table 20 52 54 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 20 52 54 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2,0,4,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,1],[5,0,1,0,0,2,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,1,0,0,1,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[5,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,1,0,0,0,2,0,1,0,0,0,0],[0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[4,0,0,0,4,0,0,0,0,1,0,0,1],[4,0,0,0,0,3,0,0,0,1,0],[8,0,0,4,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,1,0],[5,0,0,1,0,0,3,1,0,0,0,0,0,0],[]]
private theorem geom4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.pass 52 54 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 52 54 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell20.Runs10.same 52 54 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 20 52 54 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2,0,4,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,1],[5,0,1,0,0,2,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,1,0,0,1,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[5,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,1,0,0,0,2,0,1,0,0,0,0],[0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,1,0,0,1],[4,0,0,0,0,3,0,0,0,1,0],[8,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[9,1,0,2,0,0,0,0,0,1,0],[5,0,0,1,0,0,3,1,0,0,0,0,0,0],[]]
private theorem geom4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.pass 52 54 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 52 54 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell20.Runs10.same 52 54 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 20 52 54 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 20 52 54 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5aa : Panel := relative .middle .right 0 0
private noncomputable def hg5aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0],[5,3,4,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,1],[5,0,1,0,0,2,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,1,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,1,0,0,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,8,0,0,0,0,1,0,0]]
private noncomputable def vg5aa : List (List ℕ) := [[],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,3,0,0,0,1,0],[15,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,1,0],[5,0,0,1,0,4,1,0,0,0,0,0,0],[]]
private theorem geom5aa : SqPack.T5.MidGeo11.S5a3613fa3731e751.fees.valid (1/128) (7/512) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5a3613fa3731e751.valid
private theorem cents5aa : SqPack.T5.MidGeo11.S5a3613fa3731e751.fees.pass 52 54 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
private theorem g5aa : At table 52 54 (1/128) (7/512) r5aa := windowAt SqPack.T5.Cell20.Runs10.same 52 54 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
private theorem f5aa : Paid table 20 52 54 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
private noncomputable def r5ab : Panel := relative .middle .right 0 0
private noncomputable def hg5ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0],[5,3,4,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,1],[5,0,1,0,0,2,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,1,0,0,1,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,8,0,0,0,0,1,0,0]]
private noncomputable def vg5ab : List (List ℕ) := [[],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,3,0,0,0,1,0],[15,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,1,0],[5,0,0,1,0,4,1,0,0,0,0,0,0],[]]
private theorem geom5ab : SqPack.T5.MidGeo11.S92fcdd09a7ec01d5.fees.valid (7/512) (5/256) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S92fcdd09a7ec01d5.valid
private theorem cents5ab : SqPack.T5.MidGeo11.S92fcdd09a7ec01d5.fees.pass 52 54 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 52 54 (7/512) (5/256) r5ab := windowAt SqPack.T5.Cell20.Runs10.same 52 54 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem f5ab : Paid table 20 52 54 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
private theorem f5a : Paid table 20 52 54 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
private noncomputable def r5ba : Panel := relative .middle .right 0 0
private noncomputable def hg5ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0],[5,2,0,4,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,1,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,1],[5,0,1,0,0,2,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,1,0,0,1,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,8,0,0,0,0,1,0,0]]
private noncomputable def vg5ba : List (List ℕ) := [[],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,3,0,0,0,1,0],[9,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,1,0],[5,0,0,1,0,4,1,0,0,0,0,0,0],[]]
private theorem geom5ba : SqPack.T5.MidGeo11.S6af2fef519ffa183.fees.valid (5/256) (13/512) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6af2fef519ffa183.valid
private theorem cents5ba : SqPack.T5.MidGeo11.S6af2fef519ffa183.fees.pass 52 54 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
private theorem g5ba : At table 52 54 (5/256) (13/512) r5ba := windowAt SqPack.T5.Cell20.Runs10.same 52 54 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
private theorem f5ba : Paid table 20 52 54 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
private noncomputable def r5bb : Panel := relative .middle .right 0 0
private noncomputable def hg5bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0],[5,3,4,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,1],[5,0,1,0,0,2,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,1,0,0,1,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,8,0,0,0,0,1,0,0]]
private noncomputable def vg5bb : List (List ℕ) := [[],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,3,0,0,0,1,0],[8,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,1,0],[5,0,0,1,0,4,1,0,0,0,0,0,0],[]]
private theorem geom5bb : SqPack.T5.MidGeo11.S834acccc6a162d5e.fees.valid (13/512) (1/32) r5bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S834acccc6a162d5e.valid
private theorem cents5bb : SqPack.T5.MidGeo11.S834acccc6a162d5e.fees.pass 52 54 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
private theorem g5bb : At table 52 54 (13/512) (1/32) r5bb := windowAt SqPack.T5.Cell20.Runs10.same 52 54 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
private theorem f5bb : Paid table 20 52 54 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
private theorem f5b : Paid table 20 52 54 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
private theorem f5 : Paid table 20 52 54 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def hg6a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,3,4,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,1,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,1],[5,0,1,0,0,2,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,1,0,0,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[5,0,0,0,0,0,0,4,0,0,1,0,0,0],[3,0,0,1,0,0,0,2,0,1,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,1,0],[5,2,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,1,0],[5,0,0,1,0,0,1,1,1,0,0,0,0,0,0],[4,1,1,1]]
private theorem geom6a : SqPack.T5.MidGeo11.Sbdf5b84e6878a750.fees.valid (1/128) (5/256) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbdf5b84e6878a750.valid
private theorem cents6a : SqPack.T5.MidGeo11.Sbdf5b84e6878a750.fees.pass 52 54 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 52 54 (1/128) (5/256) r6a := windowAt SqPack.T5.Cell20.Runs10.same 52 54 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private theorem f6a : Paid table 20 52 54 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6b : Panel := relative .right .left 0 0
private noncomputable def hg6b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,3,4,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,1,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,2,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[9,1,0,2,0,0,0,0,0,1,0],[5,0,0,1,0,0,1,1,1,0,0,0,0,0,0],[4,1,1,1]]
private theorem geom6b : SqPack.T5.MidGeo11.S2cbd2b524f76f6b0.fees.valid (5/256) (1/32) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2cbd2b524f76f6b0.valid
private theorem cents6b : SqPack.T5.MidGeo11.S2cbd2b524f76f6b0.fees.pass 52 54 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 52 54 (5/256) (1/32) r6b := windowAt SqPack.T5.Cell20.Runs10.same 52 54 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem f6b : Paid table 20 52 54 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
private theorem f6 : Paid table 20 52 54 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def hg7a : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,3,4,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,1,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,1],[5,0,1,0,0,2,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[5,0,0,1,0,0,2,0,0,1,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[5,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[4,0,1,0,0,0,2,0,1,0,0,0,0],[0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0],[4,0,0,0,4,0,0,0,0,1,0,0,1],[4,0,0,0,0,3,0,0,0,1,0],[8,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[12,2,0,0,0,0,0,1,0],[5,0,0,1,0,0,1,1,1,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0]]
private theorem geom7a : SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.valid
private theorem cents7a : SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.fees.pass 52 54 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 52 54 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell20.Runs10.same 52 54 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private theorem f7a : Paid table 20 52 54 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7b : Panel := relative .right .middle 0 0
private noncomputable def hg7b : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,3,4,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,1,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,1],[5,0,1,0,0,2,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,1,0,0,1,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[5,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[4,0,1,0,0,0,2,0,1,0,0,0,0],[0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,1,0,0,1],[4,0,0,0,0,3,0,0,0,1,0],[8,0,0,4,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[9,1,0,2,0,0,0,0,0,1,0],[5,0,0,1,0,0,1,1,1,0,0,0,0,0,0],[4,1,1,0,0,1,0,0]]
private theorem geom7b : SqPack.T5.MidGeo11.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa6965db3ada72157.valid
private theorem cents7b : SqPack.T5.MidGeo11.Sa6965db3ada72157.fees.pass 52 54 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 52 54 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell20.Runs10.same 52 54 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem f7b : Paid table 20 52 54 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 20 52 54 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8aa : Panel := relative .right .right 0 0
private noncomputable def hg8aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[5,3,4,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,1,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,2,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,8,0,1,0,1,0]]
private noncomputable def vg8aa : List (List ℕ) := [[],[5,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[3,0,0,2,0,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,3,0,0,0,0,0,0],[15,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,1,0],[5,0,0,1,0,4,1,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,5]]
private theorem geom8aa : SqPack.T5.MidGeo11.S39e2aed921e0fed4.fees.valid (1/128) (7/512) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S39e2aed921e0fed4.valid
private theorem cents8aa : SqPack.T5.MidGeo11.S39e2aed921e0fed4.fees.pass 52 54 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 52 54 (1/128) (7/512) r8aa := windowAt SqPack.T5.Cell20.Runs10.same 52 54 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private theorem f8aa : Paid table 20 52 54 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
private noncomputable def r8ab : Panel := relative .right .right 0 0
private noncomputable def hg8ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[5,3,4,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,1,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,2,0,0,2,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,8,0,1,0,1,0]]
private noncomputable def vg8ab : List (List ℕ) := [[],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,3,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,1,0],[5,0,0,1,0,4,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5]]
private theorem geom8ab : SqPack.T5.MidGeo11.S615103ab32d77523.fees.valid (7/512) (5/256) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S615103ab32d77523.valid
private theorem cents8ab : SqPack.T5.MidGeo11.S615103ab32d77523.fees.pass 52 54 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 52 54 (7/512) (5/256) r8ab := windowAt SqPack.T5.Cell20.Runs10.same 52 54 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem f8ab : Paid table 20 52 54 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
private theorem f8a : Paid table 20 52 54 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
private noncomputable def r8ba : Panel := relative .right .right 0 0
private noncomputable def hg8ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[5,3,4,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,2,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,8,0,0,0,0,1,0]]
private noncomputable def vg8ba : List (List ℕ) := [[],[5,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,1,0],[5,0,0,1,0,4,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5]]
private theorem geom8ba : SqPack.T5.MidGeo11.Sb5884bb8f2db770b.fees.valid (5/256) (13/512) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb5884bb8f2db770b.valid
private theorem cents8ba : SqPack.T5.MidGeo11.Sb5884bb8f2db770b.fees.pass 52 54 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
private theorem g8ba : At table 52 54 (5/256) (13/512) r8ba := windowAt SqPack.T5.Cell20.Runs10.same 52 54 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
private theorem f8ba : Paid table 20 52 54 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
private noncomputable def r8bb : Panel := relative .right .right 0 0
private noncomputable def hg8bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[5,3,3,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,2,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,8,0,0,0,0,1,0]]
private noncomputable def vg8bb : List (List ℕ) := [[],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,1,0],[5,0,0,1,0,4,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5]]
private theorem geom8bb : SqPack.T5.MidGeo11.Se0506830e3861dfc.fees.valid (13/512) (1/32) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se0506830e3861dfc.valid
private theorem cents8bb : SqPack.T5.MidGeo11.Se0506830e3861dfc.fees.pass 52 54 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
private theorem g8bb : At table 52 54 (13/512) (1/32) r8bb := windowAt SqPack.T5.Cell20.Runs10.same 52 54 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
private theorem f8bb : Paid table 20 52 54 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
private theorem f8b : Paid table 20 52 54 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
private theorem f8 : Paid table 20 52 54 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 20 52 54 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 52 54 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut52N54B1

namespace SqPack.T5.Cell20.Cut73N24B1
private noncomputable def hw : List (List GridLayer) := [[⟨19,11,178,3⟩,⟨19,13,174,3⟩,⟨19,27,146,3⟩,⟨19,37,126,1550663⟩,⟨19,48,104,818166⟩,⟨19,53,94,1127039⟩,⟨19,58,84,385967⟩,⟨19,63,74,812767⟩,⟨19,68,64,762203⟩,⟨19,68,4,1184971⟩,⟨19,69,3,2548108⟩,⟨19,69,2,146096⟩,⟨19,69,1,4612144⟩,⟨19,73,54,167221⟩,⟨19,73,9,776600⟩,⟨19,73,4,1598370⟩,⟨19,73,3,565736⟩,⟨19,73,2,1108827⟩,⟨19,73,1,689346⟩,⟨19,78,4,508821⟩,⟨19,79,3,2237908⟩,⟨19,79,2,228854⟩,⟨19,79,1,3770979⟩],[⟨20,0,200,6⟩,⟨20,1,198,18248⟩,⟨20,2,196,276265⟩,⟨20,3,194,1644404⟩,⟨20,11,178,854968⟩,⟨20,21,158,970746⟩,⟨20,31,138,2442818⟩,⟨20,41,118,1529177⟩,⟨20,51,98,750599⟩,⟨20,61,78,311522⟩,⟨20,61,9,821834⟩,⟨20,61,8,4127490⟩,⟨20,62,7,90341⟩,⟨20,62,6,960452⟩,⟨20,71,58,800452⟩,⟨20,71,9,290018⟩,⟨20,71,8,3964177⟩,⟨20,72,7,496658⟩,⟨20,72,5,405820⟩,⟨20,73,4,2624985⟩,⟨20,74,3,406288⟩,⟨20,74,2,2638904⟩,⟨20,74,1,3540⟩,⟨20,78,1,75291⟩],[⟨21,42,116,1⟩,⟨21,62,6,23⟩,⟨21,63,5,5164⟩,⟨21,69,2,2⟩,⟨21,69,1,29651⟩,⟨21,72,6,2751⟩,⟨21,73,5,48⟩,⟨21,73,4,23330⟩,⟨21,74,3,8591⟩,⟨21,74,2,162893⟩,⟨21,74,1,266113⟩,⟨21,79,2,906⟩,⟨21,79,1,91812⟩],[⟨22,5,190,1⟩,⟨22,32,136,1⟩,⟨22,41,40,1⟩,⟨22,62,19,1⟩,⟨22,62,9,1⟩,⟨22,62,6,4⟩,⟨22,67,1,1688893⟩,⟨22,69,2,819490⟩,⟨22,69,1,128798⟩,⟨22,72,9,5⟩,⟨22,72,4,19⟩,⟨22,73,3,519929⟩,⟨22,74,2,1001199⟩,⟨22,74,1,718518⟩,⟨22,77,4,16643⟩,⟨22,77,1,1811726⟩,⟨22,79,2,1023945⟩,⟨22,79,1,310780⟩],[⟨23,5,190,1⟩,⟨23,6,188,1⟩,⟨23,21,158,1⟩,⟨23,23,154,2⟩,⟨23,24,152,179350⟩,⟨23,31,138,250680⟩,⟨23,32,136,288520⟩,⟨23,33,134,628020⟩,⟨23,53,94,932518⟩,⟨23,63,74,89941⟩,⟨23,63,14,696409⟩,⟨23,68,9,192806⟩,⟨23,68,4,370149⟩,⟨23,69,3,348426⟩,⟨23,69,2,6719672⟩,⟨23,69,1,2765746⟩,⟨23,73,4,2460579⟩,⟨23,74,3,752614⟩,⟨23,74,2,4329526⟩,⟨23,74,1,694677⟩,⟨23,78,44,664396⟩,⟨23,78,9,402117⟩,⟨23,78,3,1156962⟩,⟨23,79,2,7428737⟩,⟨23,79,1,2629234⟩],[⟨24,5,190,1⟩,⟨24,13,174,1⟩,⟨24,15,170,1⟩,⟨24,26,148,1⟩,⟨24,41,118,3⟩,⟨24,41,49,1⟩,⟨24,41,29,1⟩,⟨24,51,19,1⟩,⟨24,61,9,420176⟩,⟨24,66,4,2629468⟩,⟨24,66,3,2968812⟩,⟨24,68,1,2566001⟩,⟨24,71,9,43153⟩,⟨24,71,4,1231894⟩,⟨24,71,3,2692801⟩,⟨24,71,1,2626566⟩,⟨24,73,1,4353051⟩,⟨24,76,4,1544990⟩,⟨24,76,3,5744826⟩,⟨24,76,1,3376591⟩,⟨24,78,1,1099170⟩],[⟨25,6,188,1⟩,⟨25,25,150,1⟩,⟨25,41,118,1⟩,⟨25,51,19,1⟩,⟨25,61,9,2⟩,⟨25,61,8,37120⟩,⟨25,66,3,3277207⟩,⟨25,67,2,1117258⟩,⟨25,67,1,4503110⟩,⟨25,71,9,3⟩,⟨25,71,8,19708⟩,⟨25,71,4,516350⟩,⟨25,72,3,596689⟩,⟨25,72,2,2734595⟩,⟨25,73,1,338375⟩,⟨25,76,3,2303556⟩,⟨25,77,2,501011⟩,⟨25,77,1,3821799⟩],[⟨26,6,188,1⟩,⟨26,12,176,1⟩,⟨26,41,118,1⟩,⟨26,61,78,1⟩,⟨26,61,9,5⟩,⟨26,61,8,1150⟩,⟨26,62,7,1137824⟩,⟨26,62,6,360540⟩,⟨26,63,5,641855⟩,⟨26,71,9,5⟩,⟨26,71,8,486208⟩,⟨26,72,7,1126424⟩,⟨26,72,6,662238⟩,⟨26,73,5,449426⟩,⟨26,73,3,550799⟩,⟨26,74,2,893645⟩,⟨26,74,1,287294⟩,⟨26,77,1,206707⟩],[⟨27,11,178,2⟩,⟨27,22,156,1⟩,⟨27,41,118,1⟩,⟨27,51,98,4⟩,⟨27,61,29,3⟩,⟨27,61,9,629586⟩,⟨27,61,8,21611⟩,⟨27,62,7,1186388⟩,⟨27,62,6,667882⟩,⟨27,63,5,2675663⟩,⟨27,71,9,365⟩,⟨27,71,8,70275⟩,⟨27,72,7,696056⟩,⟨27,72,6,1386260⟩,⟨27,73,5,2779848⟩,⟨27,73,4,1843217⟩,⟨27,73,2,2000079⟩,⟨27,73,1,2368631⟩,⟨27,76,1,845562⟩],[⟨28,5,190,1⟩,⟨28,12,176,3⟩,⟨28,51,98,5⟩,⟨28,61,78,36⟩,⟨28,61,20,20006⟩,⟨28,61,7,74078⟩,⟨28,62,6,768661⟩,⟨28,67,1,1146675⟩,⟨28,69,12,33345⟩,⟨28,69,2,625787⟩,⟨28,69,1,1547364⟩,⟨28,72,9,44972⟩,⟨28,72,4,3246495⟩,⟨28,73,3,942397⟩,⟨28,74,2,3197839⟩,⟨28,74,1,862952⟩,⟨28,77,4,491588⟩,⟨28,77,1,582198⟩,⟨28,79,2,129529⟩,⟨28,79,1,1088616⟩],[⟨29,4,192,1⟩,⟨29,6,188,2⟩,⟨29,22,156,12804⟩,⟨29,22,56,9558⟩,⟨29,27,51,259121⟩,⟨29,27,41,138881⟩,⟨29,34,34,64855⟩,⟨29,38,30,530392⟩,⟨29,59,9,1070766⟩,⟨29,62,6,940004⟩,⟨29,69,9,1782315⟩,⟨29,69,2,6296693⟩,⟨29,69,1,1718670⟩,⟨29,72,6,357824⟩,⟨29,72,5,473519⟩,⟨29,72,4,1243520⟩,⟨29,72,1,698084⟩,⟨29,74,2,249124⟩,⟨29,74,1,1372329⟩,⟨29,79,42,22455⟩,⟨29,79,9,1092871⟩,⟨29,79,2,7639937⟩,⟨29,79,1,987212⟩],[⟨30,1,198,171⟩,⟨30,2,196,165065⟩,⟨30,3,194,1778707⟩,⟨30,11,178,772276⟩,⟨30,21,158,1052562⟩,⟨30,31,138,2141518⟩,⟨30,41,118,1526536⟩,⟨30,51,98,990014⟩,⟨30,61,78,180641⟩,⟨30,61,9,221965⟩,⟨30,61,8,3347672⟩,⟨30,62,7,191728⟩,⟨30,62,6,1606511⟩,⟨30,71,58,299157⟩,⟨30,71,8,2415289⟩,⟨30,72,7,491973⟩,⟨30,72,6,736162⟩,⟨30,72,5,570319⟩,⟨30,73,4,1414586⟩,⟨30,74,3,773⟩,⟨30,74,2,934035⟩,⟨30,74,1,289371⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨68,2,196,1⟩,⟨68,4,192,1⟩,⟨68,5,190,12⟩,⟨68,5,18,52485⟩,⟨68,15,8,217085⟩,⟨68,17,6,509309⟩,⟨68,17,3,665528⟩,⟨68,18,2,3325855⟩,⟨68,19,1,6702739⟩,⟨68,21,2,9783⟩,⟨68,22,1,292237⟩,⟨68,24,152,6343⟩,⟨68,25,150,1155510⟩,⟨68,25,8,218596⟩,⟨68,25,7,217485⟩,⟨68,25,5,67532⟩,⟨68,25,1,611⟩,⟨68,27,3,4229467⟩,⟨68,28,2,1041133⟩,⟨68,29,1,6527460⟩],[⟨69,3,194,1⟩,⟨69,5,16,2⟩,⟨69,6,15,1⟩,⟨69,6,14,3⟩,⟨69,16,4,406724⟩,⟨69,17,3,1105193⟩,⟨69,18,2,574679⟩,⟨69,19,1,7079005⟩,⟨69,22,156,2⟩,⟨69,22,8,4978⟩,⟨69,22,3,280023⟩,⟨69,23,2,828236⟩,⟨69,23,1,842802⟩,⟨69,26,4,718981⟩,⟨69,27,3,1407514⟩,⟨69,28,2,857860⟩,⟨69,29,1,3408827⟩],[⟨70,2,196,10913⟩,⟨70,3,194,1401704⟩,⟨70,3,27,93121⟩,⟨70,3,17,282906⟩,⟨70,11,9,2484313⟩,⟨70,12,8,9875959⟩,⟨70,13,7,8200495⟩,⟨70,17,3,11360227⟩,⟨70,17,2,1784445⟩,⟨70,18,1,6822043⟩,⟨70,21,9,7504794⟩,⟨70,22,8,113413⟩,⟨70,23,7,8517321⟩,⟨70,23,5,209969⟩,⟨70,24,4,9953787⟩,⟨70,25,3,2618399⟩,⟨70,25,2,13210650⟩,⟨70,26,1,15734487⟩,⟨70,29,1,1941182⟩],[⟨71,4,192,1⟩,⟨71,5,16,1⟩,⟨71,12,8,2⟩,⟨71,16,4,10824⟩,⟨71,17,3,26082⟩,⟨71,18,2,590591⟩,⟨71,19,1,5815942⟩,⟨71,22,156,1⟩,⟨71,22,9,1⟩,⟨71,22,8,764⟩,⟨71,22,3,222060⟩,⟨71,23,2,198752⟩,⟨71,23,1,1981763⟩,⟨71,26,4,1099692⟩,⟨71,27,3,692693⟩,⟨71,28,2,29802⟩,⟨71,29,1,6012330⟩],[⟨72,4,192,1⟩,⟨72,5,190,2⟩,⟨72,5,16,1⟩,⟨72,13,8,2⟩,⟨72,14,7,391957⟩,⟨72,17,4,360105⟩,⟨72,17,3,1785400⟩,⟨72,18,2,1369407⟩,⟨72,19,1,6896995⟩,⟨72,22,156,6⟩,⟨72,22,9,23⟩,⟨72,22,1,59⟩,⟨72,24,7,8072⟩,⟨72,25,6,14875⟩,⟨72,25,1,4275896⟩,⟨72,27,4,190201⟩,⟨72,27,3,5170684⟩,⟨72,28,2,1019199⟩,⟨72,29,1,4185924⟩],[⟨73,3,194,1⟩,⟨73,5,190,2⟩,⟨73,13,174,29⟩,⟨73,14,172,29784⟩,⟨73,14,8,365480⟩,⟨73,15,7,1064760⟩,⟨73,15,6,562100⟩,⟨73,16,5,86263⟩,⟨73,16,4,728060⟩,⟨73,17,3,303369⟩,⟨73,18,2,1202259⟩,⟨73,19,1,9098622⟩,⟨73,23,154,1410645⟩,⟨73,24,152,1090828⟩,⟨73,24,7,1251231⟩,⟨73,24,2,993373⟩,⟨73,24,1,171546⟩,⟨73,27,4,177859⟩,⟨73,27,3,1275981⟩,⟨73,28,2,4625941⟩,⟨73,28,1,186960⟩],[⟨74,2,196,1⟩,⟨74,4,192,1⟩,⟨74,6,188,1⟩,⟨74,13,174,164014⟩,⟨74,13,29,153098⟩,⟨74,13,8,1748887⟩,⟨74,16,5,305050⟩,⟨74,16,4,1662172⟩,⟨74,17,3,1814454⟩,⟨74,19,1,3347503⟩,⟨74,22,20,161405⟩,⟨74,22,19,57141⟩,⟨74,22,10,492761⟩,⟨74,23,9,65518⟩,⟨74,23,8,1170579⟩,⟨74,23,7,2107082⟩,⟨74,23,4,891689⟩,⟨74,23,2,1212862⟩,⟨74,23,1,76884⟩,⟨74,26,1,139681⟩,⟨74,28,2,4161304⟩,⟨74,28,1,64954⟩],[⟨75,2,196,2⟩,⟨75,13,174,5⟩,⟨75,13,18,32⟩,⟨75,13,8,1056141⟩,⟨75,14,7,588298⟩,⟨75,14,6,491909⟩,⟨75,16,4,472432⟩,⟨75,18,2,5319374⟩,⟨75,18,1,3724677⟩,⟨75,22,9,3081542⟩,⟨75,23,8,114576⟩,⟨75,23,7,2093511⟩,⟨75,24,6,834672⟩,⟨75,24,2,441682⟩,⟨75,25,1,65771⟩,⟨75,27,3,1154192⟩,⟨75,28,2,2290827⟩,⟨75,28,1,2068874⟩],[⟨76,2,196,1⟩,⟨76,3,194,1⟩,⟨76,6,188,3⟩,⟨76,13,174,40107⟩,⟨76,13,9,698667⟩,⟨76,13,8,1813310⟩,⟨76,13,7,1096453⟩,⟨76,16,4,134495⟩,⟨76,17,3,3021296⟩,⟨76,19,1,3589692⟩,⟨76,23,154,50639⟩,⟨76,23,8,2614436⟩,⟨76,23,7,1870852⟩,⟨76,23,1,3505848⟩,⟨76,25,5,2022086⟩,⟨76,26,4,717505⟩,⟨76,26,1,669770⟩,⟨76,28,2,1567460⟩,⟨76,29,1,2064382⟩],[⟨77,2,196,1⟩,⟨77,4,192,1⟩,⟨77,5,190,16⟩,⟨77,5,17,4718⟩,⟨77,6,16,734624⟩,⟨77,12,10,112334⟩,⟨77,14,8,935862⟩,⟨77,14,7,118188⟩,⟨77,15,6,350757⟩,⟨77,15,5,378441⟩,⟨77,16,4,1670922⟩,⟨77,18,2,1430316⟩,⟨77,19,1,9050701⟩,⟨77,23,154,8⟩,⟨77,23,9,277879⟩,⟨77,24,8,1084673⟩,⟨77,24,7,626254⟩,⟨77,24,6,2793653⟩,⟨77,24,2,50906⟩,⟨77,24,1,457553⟩,⟨77,27,3,1879978⟩,⟨77,28,2,5845748⟩,⟨77,28,1,1162464⟩],[⟨78,2,196,1⟩,⟨78,4,192,1⟩,⟨78,5,190,7557⟩,⟨78,5,16,9809⟩,⟨78,15,6,469879⟩,⟨78,15,5,725470⟩,⟨78,17,3,213339⟩,⟨78,18,2,2193473⟩,⟨78,19,1,8250592⟩,⟨78,22,156,28323⟩,⟨78,22,2,98869⟩,⟨78,22,1,412614⟩,⟨78,25,150,841254⟩,⟨78,25,7,130608⟩,⟨78,25,1,1304268⟩,⟨78,27,5,168565⟩,⟨78,27,4,98229⟩,⟨78,27,3,5410335⟩,⟨78,27,1,135033⟩,⟨78,29,1,6537910⟩],[⟨79,3,194,1⟩,⟨79,4,17,1⟩,⟨79,5,16,1⟩,⟨79,6,15,1⟩,⟨79,6,14,6⟩,⟨79,16,4,437464⟩,⟨79,17,3,696357⟩,⟨79,18,2,591661⟩,⟨79,19,1,6757150⟩,⟨79,22,156,2⟩,⟨79,22,9,1⟩,⟨79,22,8,5⟩,⟨79,23,7,10808⟩,⟨79,23,2,1079101⟩,⟨79,23,1,710060⟩,⟨79,26,4,209893⟩,⟨79,27,3,1487130⟩,⟨79,28,2,1185580⟩,⟨79,29,1,4793845⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 73 24 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 24 73 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def hg0a : List (List ℕ) := [[3,1,3,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[9,0],[7,3,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[4,5,0,1,0,0,0,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[12,0,0,0,1,0],[4,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,1],[4,0,0,0,0,5,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,1,0,2,5],[]]
private theorem geom0a : SqPack.T5.MidGeo11.Sc8f56d1beccb592f.fees.valid (1/128) (5/256) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc8f56d1beccb592f.valid
private theorem cents0a : SqPack.T5.MidGeo11.Sc8f56d1beccb592f.fees.pass 73 24 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 73 24 (1/128) (5/256) r0a := windowAt SqPack.T5.Cell20.Runs10.same 73 24 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private theorem f0a : Paid table 20 73 24 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0b : Panel := relative .left .left 0 0
private noncomputable def hg0b : List (List ℕ) := [[3,1,3,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[9],[7,0,2,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[2,1,5,0,1,0,0,0,0,0],[]]
private noncomputable def vg0b : List (List ℕ) := [[12,0,0,0,1,0],[4,0,0,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,1],[4,0,0,1,5,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,5],[]]
private theorem geom0b : SqPack.T5.MidGeo11.See51e18e112a0730.fees.valid (5/256) (1/32) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.See51e18e112a0730.valid
private theorem cents0b : SqPack.T5.MidGeo11.See51e18e112a0730.fees.pass 73 24 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
private theorem g0b : At table 73 24 (5/256) (1/32) r0b := windowAt SqPack.T5.Cell20.Runs10.same 73 24 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
private theorem f0b : Paid table 20 73 24 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
private theorem f0 : Paid table 20 73 24 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1aa : Panel := relative .left .middle 0 0
private noncomputable def hg1aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[],[7,3,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,1,0,0],[6,3,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1aa : List (List ℕ) := [[12,0,0,2,0,0],[5,0,0,2,0,0,0,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,3,1,0,0,1],[4,0,0,0,0,5,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,1,0,0],[3,0,0,1,0,0,0,1,0,0,0,0,0,2],[3,0,2,1,0,0,0,0,1,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0],[4,1,1,1,1,1,0,0,0,1,0,0,0],[4,3,3,4],[]]
private theorem geom1aa : SqPack.T5.MidGeo11.Sc4b07b240afd6fc2.fees.valid (1/128) (7/512) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc4b07b240afd6fc2.valid
private theorem cents1aa : SqPack.T5.MidGeo11.Sc4b07b240afd6fc2.fees.pass 73 24 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
private theorem g1aa : At table 73 24 (1/128) (7/512) r1aa := windowAt SqPack.T5.Cell20.Runs10.same 73 24 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
private theorem f1aa : Paid table 20 73 24 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
private noncomputable def r1ab : Panel := relative .left .middle 0 0
private noncomputable def hg1ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[],[7,3,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,1,0,0],[6,3,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0],[9,0,1,0,0,0,1],[4,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1ab : List (List ℕ) := [[12,0,0,2,0,0],[5,0,0,2,0,0,0,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,1,0,0,1],[4,0,0,0,0,5,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,2,1,0,0,0,0,1,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0],[4,1,1,1,1,1,0,0,0,1,0,0,0],[4,3,3,4],[]]
private theorem geom1ab : SqPack.T5.MidGeo11.Sb50458500dd58d79.fees.valid (7/512) (5/256) r1ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb50458500dd58d79.valid
private theorem cents1ab : SqPack.T5.MidGeo11.Sb50458500dd58d79.fees.pass 73 24 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
private theorem g1ab : At table 73 24 (7/512) (5/256) r1ab := windowAt SqPack.T5.Cell20.Runs10.same 73 24 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
private theorem f1ab : Paid table 20 73 24 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
private theorem f1a : Paid table 20 73 24 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
private noncomputable def r1b : Panel := relative .left .middle 0 0
private noncomputable def hg1b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,1,0],[7,0,2,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1b : List (List ℕ) := [[12,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,4],[]]
private theorem geom1b : SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.valid
private theorem cents1b : SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.fees.pass 73 24 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 73 24 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell20.Runs10.same 73 24 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem f1b : Paid table 20 73 24 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
private theorem f1 : Paid table 20 73 24 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2aa : Panel := relative .left .right 0 0
private noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
private noncomputable def hg2aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[7,1,0],[7,0,2,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,1]]
private noncomputable def vg2aaa : List (List ℕ) := [[12,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0],[0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0],[]]
private theorem geom2aaa : SqPack.T5.MidGeo11.Sfe3ae25a62494b2b.fees.valid (1/128) (7/512) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfe3ae25a62494b2b.valid
private theorem cents2aaa : SqPack.T5.MidGeo11.Sfe3ae25a62494b2b.fees.pass 73 24 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
private theorem g2aaa : At table 73 24 (1/128) (7/512) r2aaa := windowAt SqPack.T5.Cell20.Runs10.same 73 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
private noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
private noncomputable def r2aaba : Panel := {r2aab with xr := r2aab.xl.mid r2aab.xr}
private noncomputable def hg2aaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[9,0],[7,0,2,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[2,1,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0]]
private noncomputable def vg2aaba : List (List ℕ) := [[12,0,0,0,1,0,0],[5,1,2,0,0,0,0,0,0],[0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1],[4,0,0,1,5,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,4,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aaba : SqPack.T5.MidGeo11.Sb2bc66bdc12417cb.fees.valid (1/128) (7/512) r2aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb2bc66bdc12417cb.valid
private theorem cents2aaba : SqPack.T5.MidGeo11.Sb2bc66bdc12417cb.fees.pass 73 24 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
private theorem g2aaba : At table 73 24 (1/128) (7/512) r2aaba := windowAt SqPack.T5.Cell20.Runs10.same 73 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
private noncomputable def r2aabb : Panel := {r2aab with xl := r2aab.xl.mid r2aab.xr}
private noncomputable def hg2aabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[4,2,0,0,0],[7,0,2,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0]]
private noncomputable def vg2aabb : List (List ℕ) := [[12,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[4,0,2,3,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aabb : SqPack.T5.MidGeo11.S1a7d3644faa761b9.fees.valid (1/128) (7/512) r2aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1a7d3644faa761b9.valid
private theorem cents2aabb : SqPack.T5.MidGeo11.S1a7d3644faa761b9.fees.pass 73 24 (select hg2aabb hw) (select vg2aabb vw) = true := by decide +kernel
private theorem g2aabb : At table 73 24 (1/128) (7/512) r2aabb := windowAt SqPack.T5.Cell20.Runs10.same 73 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabb hg2aabb vg2aabb cents2aabb
private theorem g2aab : At table 73 24 (1/128) (7/512) r2aab := cutX (region := r2aab) g2aaba g2aabb
private theorem g2aa : At table 73 24 (1/128) (7/512) r2aa := cutX (region := r2aa) g2aaa g2aab
private theorem f2aa : Paid table 20 73 24 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
private noncomputable def r2ab : Panel := relative .left .right 0 0
private noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
private noncomputable def hg2aba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[9,0],[7,3,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,1]]
private noncomputable def vg2aba : List (List ℕ) := [[12,0,0,0,1,0,0],[5,1,2,0,0,0,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1],[4,0,2,5,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[3,0,4,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0],[]]
private theorem geom2aba : SqPack.T5.MidGeo11.S65531a3bee8e62bd.fees.valid (7/512) (5/256) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S65531a3bee8e62bd.valid
private theorem cents2aba : SqPack.T5.MidGeo11.S65531a3bee8e62bd.fees.pass 73 24 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
private theorem g2aba : At table 73 24 (7/512) (5/256) r2aba := windowAt SqPack.T5.Cell20.Runs10.same 73 24 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
private noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
private noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
private noncomputable def hg2abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[9,0],[7,0,2,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[2,1,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0]]
private noncomputable def vg2abba : List (List ℕ) := [[12,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0],[0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,1],[4,0,2,5,0,0,0,0],[3,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,4,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2abba : SqPack.T5.MidGeo11.S764880cb70f7fb74.fees.valid (7/512) (5/256) r2abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S764880cb70f7fb74.valid
private theorem cents2abba : SqPack.T5.MidGeo11.S764880cb70f7fb74.fees.pass 73 24 (select hg2abba hw) (select vg2abba vw) = true := by decide +kernel
private theorem g2abba : At table 73 24 (7/512) (5/256) r2abba := windowAt SqPack.T5.Cell20.Runs10.same 73 24 hx vy (by decide +kernel) (by decide +kernel) geom2abba hg2abba vg2abba cents2abba
private noncomputable def r2abbb : Panel := {r2abb with xl := r2abb.xl.mid r2abb.xr}
private noncomputable def hg2abbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[9,0],[7,3,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,1]]
private noncomputable def vg2abbb : List (List ℕ) := [[12,0,3,0,0],[5,1,2,0,0,0,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1],[4,0,2,5,0,0,0,0],[3,0,0,0,4,0,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[3,0,4,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,1,0,0,0],[4,6,0,0,0,0,0,0,1],[]]
private theorem geom2abbb : SqPack.T5.MidGeo11.S9a314f69446b7282.fees.valid (7/512) (5/256) r2abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9a314f69446b7282.valid
private theorem cents2abbb : SqPack.T5.MidGeo11.S9a314f69446b7282.fees.pass 73 24 (select hg2abbb hw) (select vg2abbb vw) = true := by decide +kernel
private theorem g2abbb : At table 73 24 (7/512) (5/256) r2abbb := windowAt SqPack.T5.Cell20.Runs10.same 73 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbb hg2abbb vg2abbb cents2abbb
private theorem g2abb : At table 73 24 (7/512) (5/256) r2abb := cutX (region := r2abb) g2abba g2abbb
private theorem g2ab : At table 73 24 (7/512) (5/256) r2ab := cutX (region := r2ab) g2aba g2abb
private theorem f2ab : Paid table 20 73 24 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
private theorem f2a : Paid table 20 73 24 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
private noncomputable def r2ba : Panel := relative .left .right 0 0
private noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
private noncomputable def hg2baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[9,0],[7,3,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,1]]
private noncomputable def vg2baa : List (List ℕ) := [[12,0,0,2,0,0],[5,0,0,2,0,0,0,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,1],[4,0,0,0,0,5,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[3,0,4,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0],[]]
private theorem geom2baa : SqPack.T5.MidGeo11.S072bbcf0f34a788b.fees.valid (5/256) (13/512) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S072bbcf0f34a788b.valid
private theorem cents2baa : SqPack.T5.MidGeo11.S072bbcf0f34a788b.fees.pass 73 24 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
private theorem g2baa : At table 73 24 (5/256) (13/512) r2baa := windowAt SqPack.T5.Cell20.Runs10.same 73 24 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
private noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
private noncomputable def r2baba : Panel := {r2bab with xr := r2bab.xl.mid r2bab.xr}
private noncomputable def hg2baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[9,0],[7,0,2,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[2,1,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0]]
private noncomputable def vg2baba : List (List ℕ) := [[12,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0],[0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,1],[4,0,0,7,0,0,0,0],[3,0,0,2,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,4,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0],[]]
private theorem geom2baba : SqPack.T5.MidGeo11.S5300b8d5445f5359.fees.valid (5/256) (13/512) r2baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5300b8d5445f5359.valid
private theorem cents2baba : SqPack.T5.MidGeo11.S5300b8d5445f5359.fees.pass 73 24 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
private theorem g2baba : At table 73 24 (5/256) (13/512) r2baba := windowAt SqPack.T5.Cell20.Runs10.same 73 24 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
private noncomputable def r2babb : Panel := {r2bab with xl := r2bab.xl.mid r2bab.xr}
private noncomputable def hg2babb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,1,0],[7,0,2,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0]]
private noncomputable def vg2babb : List (List ℕ) := [[12,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0],[0,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2babb : SqPack.T5.MidGeo11.Sd2dafe63c4223a96.fees.valid (5/256) (13/512) r2babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd2dafe63c4223a96.valid
private theorem cents2babb : SqPack.T5.MidGeo11.Sd2dafe63c4223a96.fees.pass 73 24 (select hg2babb hw) (select vg2babb vw) = true := by decide +kernel
private theorem g2babb : At table 73 24 (5/256) (13/512) r2babb := windowAt SqPack.T5.Cell20.Runs10.same 73 24 hx vy (by decide +kernel) (by decide +kernel) geom2babb hg2babb vg2babb cents2babb
private theorem g2bab : At table 73 24 (5/256) (13/512) r2bab := cutX (region := r2bab) g2baba g2babb
private theorem g2ba : At table 73 24 (5/256) (13/512) r2ba := cutX (region := r2ba) g2baa g2bab
private theorem f2ba : Paid table 20 73 24 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
private noncomputable def r2bb : Panel := relative .left .right 0 0
private noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
private noncomputable def hg2bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,1,0],[7,0,2,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,1]]
private noncomputable def vg2bba : List (List ℕ) := [[12,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[]]
private theorem geom2bba : SqPack.T5.MidGeo11.S583827ff29013623.fees.valid (13/512) (1/32) r2bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S583827ff29013623.valid
private theorem cents2bba : SqPack.T5.MidGeo11.S583827ff29013623.fees.pass 73 24 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
private theorem g2bba : At table 73 24 (13/512) (1/32) r2bba := windowAt SqPack.T5.Cell20.Runs10.same 73 24 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
private noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
private noncomputable def r2bbba : Panel := {r2bbb with xr := r2bbb.xl.mid r2bbb.xr}
private noncomputable def hg2bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1],[9,0],[7,0,2,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0]]
private noncomputable def vg2bbba : List (List ℕ) := [[12,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0],[1,0,2,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,1],[4,0,0,1,5,0,0,0,0],[3,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,4,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbba : SqPack.T5.MidGeo11.S10b47a47e1cfe034.fees.valid (13/512) (1/32) r2bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S10b47a47e1cfe034.valid
private theorem cents2bbba : SqPack.T5.MidGeo11.S10b47a47e1cfe034.fees.pass 73 24 (select hg2bbba hw) (select vg2bbba vw) = true := by decide +kernel
private theorem g2bbba : At table 73 24 (13/512) (1/32) r2bbba := windowAt SqPack.T5.Cell20.Runs10.same 73 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbba hg2bbba vg2bbba cents2bbba
private noncomputable def r2bbbb : Panel := {r2bbb with xl := r2bbb.xl.mid r2bbb.xr}
private noncomputable def hg2bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1],[9,0],[7,0,2,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[2,1,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0]]
private noncomputable def vg2bbbb : List (List ℕ) := [[12,0,0,2,0,0],[4,0,0,0,2,0,0,0,0,0,0],[0,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,1],[4,0,0,1,5,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,4,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbb : SqPack.T5.MidGeo11.S7decfbbce5f22eb6.fees.valid (13/512) (1/32) r2bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7decfbbce5f22eb6.valid
private theorem cents2bbbb : SqPack.T5.MidGeo11.S7decfbbce5f22eb6.fees.pass 73 24 (select hg2bbbb hw) (select vg2bbbb vw) = true := by decide +kernel
private theorem g2bbbb : At table 73 24 (13/512) (1/32) r2bbbb := windowAt SqPack.T5.Cell20.Runs10.same 73 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbb hg2bbbb vg2bbbb cents2bbbb
private theorem g2bbb : At table 73 24 (13/512) (1/32) r2bbb := cutX (region := r2bbb) g2bbba g2bbbb
private theorem g2bb : At table 73 24 (13/512) (1/32) r2bb := cutX (region := r2bb) g2bba g2bbb
private theorem f2bb : Paid table 20 73 24 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
private theorem f2b : Paid table 20 73 24 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 20 73 24 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[3,1,4],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[9,0],[7,3,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[4,5,0,1,0,0,0,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[4,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,3,0,0,0,0],[4,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.pass 73 24 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 73 24 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell20.Runs10.same 73 24 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 20 73 24 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[],[7,3,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[8,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,0,0],[6,3,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[9,0,1,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[5,1,2,0,0,0,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,3,1,0,0,1],[4,0,0,0,0,5,1,0,0],[4,0,0,1,1,0,0,0,0,0,2,0],[3,0,0,1,0,0,0,1,1,0,0,0,2],[3,0,2,1,0,0,0,0,1,0,0],[4,0,2,0,1,0,0,0,0,0,0,0],[4,1,3,0,0,1,0,0,0,2,0,0],[4,3,3,0,0,2,1],[]]
private theorem geom4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.pass 73 24 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 73 24 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell20.Runs10.same 73 24 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 20 73 24 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[],[7,3,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[8,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,0,0],[6,3,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[9,0,1,0,0,0,0],[4,5,0,0,0,0,0,0,1],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[5,1,2,0,0,0,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,3,1,0,0,1],[4,1,0,0,5,1,0,0],[4,0,0,3,0,0,0,0,0,2,0],[3,0,0,1,0,0,0,1,1,0,0,0,2],[3,0,2,1,0,0,0,0,1,0,0],[4,0,2,0,1,0,0,0,0,0,0,0],[4,1,3,0,0,1,0,0,0,2,0,0],[7,0,3,1,2,1],[]]
private theorem geom4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.pass 73 24 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 73 24 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell20.Runs10.same 73 24 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 20 73 24 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 20 73 24 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5aa : Panel := relative .middle .right 0 0
private noncomputable def hg5aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[9,0],[7,3,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0]]
private noncomputable def vg5aa : List (List ℕ) := [[],[5,1,2,0,0,0,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1],[4,0,0,1,5,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,4,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[]]
private theorem geom5aa : SqPack.T5.MidGeo11.S5a3613fa3731e751.fees.valid (1/128) (7/512) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5a3613fa3731e751.valid
private theorem cents5aa : SqPack.T5.MidGeo11.S5a3613fa3731e751.fees.pass 73 24 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
private theorem g5aa : At table 73 24 (1/128) (7/512) r5aa := windowAt SqPack.T5.Cell20.Runs10.same 73 24 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
private theorem f5aa : Paid table 20 73 24 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
private noncomputable def r5ab : Panel := relative .middle .right 0 0
private noncomputable def hg5ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[9,0],[7,3,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0]]
private noncomputable def vg5ab : List (List ℕ) := [[],[5,1,2,0,0,0,0,0,0],[1,0,2,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,2,5,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[3,0,4,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[]]
private theorem geom5ab : SqPack.T5.MidGeo11.S92fcdd09a7ec01d5.fees.valid (7/512) (5/256) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S92fcdd09a7ec01d5.valid
private theorem cents5ab : SqPack.T5.MidGeo11.S92fcdd09a7ec01d5.fees.pass 73 24 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 73 24 (7/512) (5/256) r5ab := windowAt SqPack.T5.Cell20.Runs10.same 73 24 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem f5ab : Paid table 20 73 24 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
private theorem f5a : Paid table 20 73 24 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
private noncomputable def r5b : Panel := relative .middle .right 0 0
private noncomputable def hg5b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[7,1,0],[7,0,2,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,1]]
private noncomputable def vg5b : List (List ℕ) := [[],[4,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,1],[4,0,0,6,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S739372e62c8900a1.valid
private theorem cents5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.pass 73 24 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 73 24 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell20.Runs10.same 73 24 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem f5b : Paid table 20 73 24 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 20 73 24 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[3,0,0,1,2,1],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0],[7,3,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[4,5,0,1,0,0,0,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[10,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,3,0,0,0,0],[4,0,0,0,0,5,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom6 : SqPack.T5.MidGeo11.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb5deecece713ca53.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sb5deecece713ca53.fees.pass 73 24 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 73 24 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell20.Runs10.same 73 24 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 20 73 24 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def hg7a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[],[7,3,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,3,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[11,1,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,3,1,0,0,1],[4,0,0,1,5,0,0,0,0],[4,0,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,2],[3,0,2,1,0,0,0,0,1,0,0],[4,0,2,0,1,0,0,0,0,0,0,0],[4,1,1,3,1,0,0,0,1,0,0,0],[4,2,0,3,0,0,0,1,1],[]]
private theorem geom7a : SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.valid
private theorem cents7a : SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.fees.pass 73 24 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 73 24 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell20.Runs10.same 73 24 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private theorem f7a : Paid table 20 73 24 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7b : Panel := relative .right .middle 0 0
private noncomputable def hg7b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[],[7,3,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,3,0,0,0,0,0,0,0],[6,4,0,0,1,0,0],[10,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[10,0,1,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,1,0,0,1],[4,0,0,0,0,5,1,0,0],[4,0,0,1,1,0,0,0,0,0,2,0],[3,0,0,1,0,0,0,1,1,0,0,0,2],[3,0,2,1,0,0,0,0,1,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0],[4,1,1,1,1,1,0,0,0,2,0,0],[4,2,0,3,0,0,2,1],[]]
private theorem geom7b : SqPack.T5.MidGeo11.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa6965db3ada72157.valid
private theorem cents7b : SqPack.T5.MidGeo11.Sa6965db3ada72157.fees.pass 73 24 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 73 24 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell20.Runs10.same 73 24 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem f7b : Paid table 20 73 24 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 20 73 24 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8aa : Panel := relative .right .right 0 0
private noncomputable def hg8aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[9,0],[7,0,2,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[2,1,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0]]
private noncomputable def vg8aa : List (List ℕ) := [[],[10,0,1,0,0,0],[0,0,0,2,1,2,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1],[4,0,1,0,5,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,4,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8aa : SqPack.T5.MidGeo11.S39e2aed921e0fed4.fees.valid (1/128) (7/512) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S39e2aed921e0fed4.valid
private theorem cents8aa : SqPack.T5.MidGeo11.S39e2aed921e0fed4.fees.pass 73 24 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 73 24 (1/128) (7/512) r8aa := windowAt SqPack.T5.Cell20.Runs10.same 73 24 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private theorem f8aa : Paid table 20 73 24 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
private noncomputable def r8ab : Panel := relative .right .right 0 0
private noncomputable def hg8ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[9,0],[7,0,2,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0]]
private noncomputable def vg8ab : List (List ℕ) := [[],[11,0,0,0,0,0],[0,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,1],[4,0,2,5,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,4,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,1,0,0],[]]
private theorem geom8ab : SqPack.T5.MidGeo11.S615103ab32d77523.fees.valid (7/512) (5/256) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S615103ab32d77523.valid
private theorem cents8ab : SqPack.T5.MidGeo11.S615103ab32d77523.fees.pass 73 24 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 73 24 (7/512) (5/256) r8ab := windowAt SqPack.T5.Cell20.Runs10.same 73 24 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem f8ab : Paid table 20 73 24 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
private theorem f8a : Paid table 20 73 24 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
private noncomputable def r8b : Panel := relative .right .right 0 0
private noncomputable def hg8b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,1,0],[7,0,2,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,1]]
private noncomputable def vg8b : List (List ℕ) := [[],[10,0,1,0,0,0],[0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8b : SqPack.T5.MidGeo11.S5503835f6231c9e7.fees.valid (5/256) (1/32) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5503835f6231c9e7.valid
private theorem cents8b : SqPack.T5.MidGeo11.S5503835f6231c9e7.fees.pass 73 24 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 73 24 (5/256) (1/32) r8b := windowAt SqPack.T5.Cell20.Runs10.same 73 24 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem f8b : Paid table 20 73 24 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
private theorem f8 : Paid table 20 73 24 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 20 73 24 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 73 24 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut73N24B1
