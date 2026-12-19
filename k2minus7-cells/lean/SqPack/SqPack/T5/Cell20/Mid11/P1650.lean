import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P008
import SqPack.T5.MidGeo11.P011
import SqPack.T5.MidGeo11.P031
import SqPack.T5.MidGeo11.P066
import SqPack.T5.MidGeo11.P068
import SqPack.T5.MidGeo11.P111
import SqPack.T5.MidGeo11.P118
import SqPack.T5.MidGeo11.P124
import SqPack.T5.MidGeo11.P125
import SqPack.T5.MidGeo11.P128
import SqPack.T5.MidGeo11.P131
import SqPack.T5.MidGeo11.P166
import SqPack.T5.MidGeo11.P169
import SqPack.T5.MidGeo11.P170
import SqPack.T5.MidGeo11.P173
import SqPack.T5.MidGeo11.P181
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P201
import SqPack.T5.MidGeo11.P206
import SqPack.T5.MidGeo11.P209
import SqPack.T5.MidGeo11.P215
import SqPack.T5.MidGeo11.P216
import SqPack.T5.MidGeo11.P222
import SqPack.T5.MidGeo11.P224
import SqPack.T5.MidGeo11.P229
import SqPack.T5.MidGeo11.P231
import SqPack.T5.MidGeo11.P245
import SqPack.T5.MidGeo11.P255
import SqPack.T5.MidGeo11.P256
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P282
import SqPack.T5.MidGeo11.P294
import SqPack.T5.MidGeo11.P298
import SqPack.T5.MidGeo11.P304
import SqPack.T5.MidGeo11.P325
import SqPack.T5.MidGeo11.P329
import SqPack.T5.MidGeo11.P339
import SqPack.T5.MidGeo11.P341
import SqPack.T5.MidGeo11.P344
import SqPack.T5.MidGeo11.P347
import SqPack.T5.MidGeo11.P353
import SqPack.T5.MidGeo11.P355
import SqPack.T5.MidGeo11.P369
import SqPack.T5.MidGeo11.P373
import SqPack.T5.MidGeo11.P380
import SqPack.T5.MidGeo11.P386
import SqPack.T5.MidGeo11.P390
import SqPack.T5.MidGeo11.P408
import SqPack.T5.MidGeo11.P421
import SqPack.T5.MidGeo11.P422
import SqPack.T5.MidGeo11.P428
import SqPack.T5.MidGeo11.P430
import SqPack.T5.MidGeo11.P431
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut49N54B0
private noncomputable def hw : List (List GridLayer) := [[⟨49,2,196,1⟩,⟨49,3,194,2⟩,⟨49,22,156,6⟩,⟨49,44,112,24456⟩,⟨49,44,9,792784⟩,⟨49,44,2,3600698⟩,⟨49,44,1,186360⟩,⟨49,47,6,281516⟩,⟨49,47,4,113774⟩,⟨49,47,3,1089678⟩,⟨49,47,1,116359⟩,⟨49,49,1,1518130⟩,⟨49,52,1,764716⟩,⟨49,54,92,731412⟩,⟨49,54,38,39023⟩,⟨49,54,28,32989⟩,⟨49,54,2,2162464⟩,⟨49,54,1,4145125⟩],[⟨50,2,196,80762⟩,⟨50,3,194,1941006⟩,⟨50,11,178,25530⟩,⟨50,21,158,167171⟩,⟨50,31,138,981059⟩,⟨50,41,118,2086288⟩,⟨50,41,9,5230211⟩,⟨50,41,8,281380⟩,⟨50,42,7,1930583⟩,⟨50,42,6,1699188⟩,⟨50,43,5,3708860⟩,⟨50,43,4,1940485⟩,⟨50,44,3,3300892⟩,⟨50,45,2,55586⟩,⟨50,46,1,1739526⟩,⟨50,51,98,1523769⟩,⟨50,51,9,2231947⟩,⟨50,51,8,1472783⟩,⟨50,52,7,1930894⟩,⟨50,52,6,1744593⟩,⟨50,53,5,338495⟩,⟨50,53,4,2120312⟩,⟨50,54,3,2360146⟩,⟨50,55,2,244888⟩,⟨50,55,1,592241⟩],[⟨51,4,192,1⟩,⟨51,31,138,1⟩,⟨51,32,19,1⟩,⟨51,42,9,1⟩,⟨51,44,7,1⟩,⟨51,44,6,445189⟩,⟨51,44,4,344175⟩,⟨51,45,3,95654⟩,⟨51,45,1,408815⟩,⟨51,47,1,728629⟩,⟨51,49,1,692171⟩,⟨51,52,96,1⟩,⟨51,52,1,28710⟩,⟨51,54,27,34⟩,⟨51,54,6,40302⟩,⟨51,54,4,629170⟩,⟨51,54,2,855053⟩,⟨51,55,1,484365⟩],[⟨52,4,192,1⟩,⟨52,5,190,1⟩,⟨52,22,156,2⟩,⟨52,32,136,15⟩,⟨52,33,134,114474⟩,⟨52,35,130,133178⟩,⟨52,41,118,137415⟩,⟨52,41,10,1343021⟩,⟨52,42,9,61550⟩,⟨52,42,8,419263⟩,⟨52,42,4,146342⟩,⟨52,44,2,1313824⟩,⟨52,45,1,1968512⟩,⟨52,47,3,586128⟩,⟨52,47,2,1099741⟩,⟨52,47,1,2138897⟩,⟨52,52,96,279459⟩,⟨52,52,19,336534⟩,⟨52,52,9,2244109⟩,⟨52,52,8,242015⟩,⟨52,52,1,3309535⟩,⟨52,54,6,47151⟩,⟨52,54,5,130752⟩,⟨52,54,4,980566⟩,⟨52,54,2,1019909⟩,⟨52,55,1,157677⟩],[⟨53,4,192,1⟩,⟨53,13,174,2⟩,⟨53,14,172,16⟩,⟨53,23,154,188⟩,⟨53,24,152,2765885⟩,⟨53,34,132,1265321⟩,⟨53,34,25,32748⟩,⟨53,44,15,566341⟩,⟨53,44,8,1208645⟩,⟨53,44,6,377675⟩,⟨53,44,3,444468⟩,⟨53,45,2,408746⟩,⟨53,45,1,637572⟩,⟨53,48,2,183565⟩,⟨53,48,1,1106716⟩,⟨53,51,1,534820⟩,⟨53,53,6,1778454⟩,⟨53,54,5,1678017⟩,⟨53,54,3,999451⟩,⟨53,54,2,106271⟩,⟨53,54,1,1242454⟩],[⟨54,3,194,1⟩,⟨54,13,174,9⟩,⟨54,13,67,11⟩,⟨54,14,66,8⟩,⟨54,16,64,7304⟩,⟨54,16,34,292834⟩,⟨54,22,28,239166⟩,⟨54,41,9,57613⟩,⟨54,43,7,1390620⟩,⟨54,44,6,1929867⟩,⟨54,45,5,2019325⟩,⟨54,46,4,75317⟩,⟨54,46,1,1419715⟩,⟨54,48,2,386670⟩,⟨54,48,1,224758⟩,⟨54,51,29,3030⟩,⟨54,51,9,147985⟩,⟨54,52,8,1313592⟩,⟨54,53,7,2467203⟩,⟨54,54,6,448646⟩,⟨54,54,5,1121674⟩,⟨54,54,4,108703⟩,⟨54,55,3,551173⟩,⟨54,55,2,863814⟩,⟨54,55,1,791428⟩],[⟨55,2,196,1⟩,⟨55,13,174,3⟩,⟨55,32,136,6⟩,⟨55,32,18,268891⟩,⟨55,42,8,1063778⟩,⟨55,44,6,681983⟩,⟨55,44,2,761918⟩,⟨55,45,1,2812534⟩,⟨55,47,3,974126⟩,⟨55,47,2,436738⟩,⟨55,48,1,861891⟩,⟨55,51,98,39081⟩,⟨55,51,9,711387⟩,⟨55,52,8,1878397⟩,⟨55,52,1,374539⟩,⟨55,54,6,58610⟩,⟨55,54,5,1597650⟩,⟨55,54,4,240749⟩,⟨55,54,2,1805738⟩,⟨55,55,1,1820212⟩],[⟨56,2,196,1⟩,⟨56,3,194,2⟩,⟨56,6,188,1⟩,⟨56,13,174,10⟩,⟨56,13,57,4⟩,⟨56,13,37,6462⟩,⟨56,22,28,47775⟩,⟨56,32,18,225592⟩,⟨56,41,9,190817⟩,⟨56,42,8,1910080⟩,⟨56,44,6,343519⟩,⟨56,44,1,313288⟩,⟨56,46,4,869526⟩,⟨56,47,3,1046983⟩,⟨56,47,2,459106⟩,⟨56,47,1,1528891⟩,⟨56,51,19,12⟩,⟨56,51,9,991921⟩,⟨56,52,8,2005503⟩,⟨56,52,7,838856⟩,⟨56,52,6,111519⟩,⟨56,53,5,922571⟩,⟨56,53,2,581416⟩,⟨56,53,1,114192⟩],[⟨57,2,196,1⟩,⟨57,4,192,1⟩,⟨57,5,190,1⟩,⟨57,6,188,215⟩,⟨57,13,174,313⟩,⟨57,33,134,687894⟩,⟨57,34,132,872954⟩,⟨57,41,118,31651⟩,⟨57,43,114,15262⟩,⟨57,43,17,929225⟩,⟨57,43,1,25642⟩,⟨57,45,15,184329⟩,⟨57,45,5,2436630⟩,⟨57,46,4,125157⟩,⟨57,46,1,227369⟩,⟨57,48,2,1035293⟩,⟨57,48,1,320747⟩,⟨57,51,9,979139⟩,⟨57,51,1,120718⟩,⟨57,53,7,541612⟩,⟨57,54,6,157931⟩,⟨57,54,2,861454⟩,⟨57,55,1,869029⟩],[⟨58,2,196,1⟩,⟨58,4,192,3⟩,⟨58,5,190,13⟩,⟨58,24,152,3⟩,⟨58,25,150,1558771⟩,⟨58,27,146,39698⟩,⟨58,27,56,619377⟩,⟨58,34,49,76447⟩,⟨58,34,39,462265⟩,⟨58,35,38,213773⟩,⟨58,35,28,956805⟩,⟨58,35,27,71348⟩,⟨58,44,18,152701⟩,⟨58,44,16,162716⟩,⟨58,44,12,98953⟩,⟨58,44,7,118787⟩,⟨58,44,6,664970⟩,⟨58,45,5,32935⟩,⟨58,45,1,2445157⟩,⟨58,47,3,402362⟩,⟨58,47,1,1959208⟩,⟨58,49,1,1836569⟩,⟨58,52,4,71859⟩,⟨58,52,1,136280⟩,⟨58,54,2,756418⟩,⟨58,55,1,1190603⟩],[⟨59,3,194,1⟩,⟨59,4,192,3⟩,⟨59,5,190,3⟩,⟨59,32,136,9⟩,⟨59,44,112,563472⟩,⟨59,44,6,1293789⟩,⟨59,44,2,1713190⟩,⟨59,45,1,439334⟩,⟨59,47,3,267255⟩,⟨59,48,2,278350⟩,⟨59,49,1,993013⟩,⟨59,51,98,57653⟩,⟨59,51,2,205531⟩,⟨59,52,1,508771⟩,⟨59,54,92,321956⟩,⟨59,54,28,261535⟩,⟨59,54,6,868652⟩,⟨59,54,2,1041395⟩,⟨59,54,1,2594462⟩],[⟨60,2,196,51111⟩,⟨60,3,194,1530781⟩,⟨60,31,138,748640⟩,⟨60,41,118,1793743⟩,⟨60,41,9,5181598⟩,⟨60,42,8,1780228⟩,⟨60,42,7,644076⟩,⟨60,42,6,3747115⟩,⟨60,43,5,2380533⟩,⟨60,43,4,1074009⟩,⟨60,44,3,4417244⟩,⟨60,44,1,46938⟩,⟨60,46,1,3146390⟩,⟨60,51,98,1603864⟩,⟨60,51,9,3171652⟩,⟨60,51,8,553189⟩,⟨60,52,7,2682383⟩,⟨60,52,6,2370061⟩,⟨60,53,5,49965⟩,⟨60,53,4,1641831⟩,⟨60,54,3,2798468⟩,⟨60,55,2,868448⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨44,3,194,1⟩,⟨44,13,174,8⟩,⟨44,13,57,1⟩,⟨44,14,56,13⟩,⟨44,14,36,30⟩,⟨44,16,34,40341⟩,⟨44,26,24,239213⟩,⟨44,42,8,369776⟩,⟨44,43,7,3473190⟩,⟨44,44,6,633775⟩,⟨44,44,5,847616⟩,⟨44,45,4,1520354⟩,⟨44,51,19,7753⟩,⟨44,51,9,10639⟩,⟨44,52,8,1836803⟩,⟨44,53,7,607406⟩,⟨44,53,6,1658964⟩,⟨44,53,5,3005289⟩,⟨44,54,4,46972⟩,⟨44,54,3,632864⟩,⟨44,55,2,2930490⟩,⟨44,56,1,762040⟩],[⟨45,3,194,1⟩,⟨45,4,192,1⟩,⟨45,13,174,3⟩,⟨45,13,37,2⟩,⟨45,32,18,2⟩,⟨45,42,8,893401⟩,⟨45,42,7,1247062⟩,⟨45,43,6,427043⟩,⟨45,51,98,5⟩,⟨45,51,9,961026⟩,⟨45,52,8,249985⟩,⟨45,52,7,1388880⟩,⟨45,52,6,594144⟩,⟨45,53,5,1545472⟩,⟨45,53,4,1944277⟩,⟨45,54,3,575858⟩,⟨45,54,2,1313569⟩,⟨45,55,1,3674297⟩],[⟨46,2,196,1⟩,⟨46,3,194,1⟩,⟨46,5,190,1⟩,⟨46,13,174,2⟩,⟨46,13,67,1⟩,⟨46,13,37,5⟩,⟨46,23,27,1⟩,⟨46,41,9,17410⟩,⟨46,42,8,2908446⟩,⟨46,49,1,394524⟩,⟨46,51,29,1⟩,⟨46,51,19,3⟩,⟨46,51,9,29392⟩,⟨46,52,8,1329370⟩,⟨46,52,6,2293726⟩,⟨46,53,5,2027383⟩,⟨46,53,3,831127⟩,⟨46,54,2,4576⟩,⟨46,54,1,1095092⟩,⟨46,57,1,94802⟩,⟨46,59,1,184932⟩],[⟨47,2,196,1⟩,⟨47,4,192,4⟩,⟨47,6,188,4⟩,⟨47,22,156,11⟩,⟨47,24,152,100727⟩,⟨47,34,132,274318⟩,⟨47,34,26,631557⟩,⟨47,34,16,632852⟩,⟨47,41,9,2523182⟩,⟨47,44,6,668583⟩,⟨47,47,3,85428⟩,⟨47,47,2,1108630⟩,⟨47,48,1,861888⟩,⟨47,51,9,2349650⟩,⟨47,51,8,973231⟩,⟨47,51,5,486422⟩,⟨47,52,4,75717⟩,⟨47,52,1,851100⟩,⟨47,54,2,1421111⟩,⟨47,55,1,245354⟩,⟨47,57,2,895818⟩,⟨47,57,1,832800⟩],[⟨48,2,196,1⟩,⟨48,3,194,1⟩,⟨48,4,192,3⟩,⟨48,12,176,7⟩,⟨48,17,166,10⟩,⟨48,25,150,1113230⟩,⟨48,25,58,42318⟩,⟨48,27,56,722802⟩,⟨48,27,46,403804⟩,⟨48,32,41,498956⟩,⟨48,32,31,924758⟩,⟨48,32,28,71279⟩,⟨48,32,18,232397⟩,⟨48,34,16,93883⟩,⟨48,42,8,163521⟩,⟨48,49,1,1533826⟩,⟨48,51,9,48423⟩,⟨48,51,7,675040⟩,⟨48,52,6,498800⟩,⟨48,52,4,58810⟩,⟨48,53,3,178201⟩,⟨48,54,2,1921254⟩,⟨48,55,1,777038⟩,⟨48,57,1,352169⟩,⟨48,59,1,2764999⟩],[⟨49,2,196,1⟩,⟨49,3,194,2⟩,⟨49,22,156,6⟩,⟨49,44,112,24456⟩,⟨49,44,9,792784⟩,⟨49,47,6,281516⟩,⟨49,47,4,113774⟩,⟨49,47,3,1089678⟩,⟨49,49,1,1518130⟩,⟨49,52,1,764716⟩,⟨49,54,92,731412⟩,⟨49,54,38,39023⟩,⟨49,54,28,32989⟩,⟨49,54,2,2162464⟩,⟨49,54,1,4145125⟩,⟨49,57,25,44290⟩,⟨49,57,6,221771⟩,⟨49,57,5,730370⟩,⟨49,57,3,164460⟩,⟨49,58,2,530260⟩,⟨49,59,1,1154822⟩],[⟨50,2,196,80762⟩,⟨50,3,194,1941006⟩,⟨50,11,178,25530⟩,⟨50,21,158,167171⟩,⟨50,31,138,981059⟩,⟨50,41,118,2086288⟩,⟨50,41,9,5230211⟩,⟨50,41,8,281380⟩,⟨50,42,7,1930583⟩,⟨50,51,98,1523769⟩,⟨50,51,9,2231947⟩,⟨50,51,8,1472783⟩,⟨50,52,7,1930894⟩,⟨50,52,6,1744593⟩,⟨50,53,5,338495⟩,⟨50,53,4,2120312⟩,⟨50,54,3,2360146⟩,⟨50,55,2,244888⟩,⟨50,55,1,592241⟩],[⟨51,4,192,1⟩,⟨51,31,138,1⟩,⟨51,32,19,1⟩,⟨51,42,9,1⟩,⟨51,44,7,1⟩,⟨51,44,6,445189⟩,⟨51,49,1,692171⟩,⟨51,52,96,1⟩,⟨51,52,1,28710⟩,⟨51,54,27,34⟩,⟨51,54,6,40302⟩,⟨51,54,4,629170⟩,⟨51,54,2,855053⟩,⟨51,55,1,484365⟩,⟨51,57,1,859755⟩,⟨51,59,1,1409659⟩],[⟨52,4,192,1⟩,⟨52,5,190,1⟩,⟨52,22,156,2⟩,⟨52,32,136,15⟩,⟨52,33,134,114474⟩,⟨52,35,130,133178⟩,⟨52,41,118,137415⟩,⟨52,41,10,1343021⟩,⟨52,42,9,61550⟩,⟨52,42,8,419263⟩,⟨52,47,3,586128⟩,⟨52,47,2,1099741⟩,⟨52,52,96,279459⟩,⟨52,52,19,336534⟩,⟨52,52,9,2244109⟩,⟨52,52,8,242015⟩,⟨52,52,1,3309535⟩,⟨52,54,6,47151⟩,⟨52,54,5,130752⟩,⟨52,54,4,980566⟩,⟨52,54,2,1019909⟩,⟨52,55,1,157677⟩,⟨52,57,1,1172047⟩],[⟨53,4,192,1⟩,⟨53,13,174,2⟩,⟨53,14,172,16⟩,⟨53,23,154,188⟩,⟨53,24,152,2765885⟩,⟨53,34,132,1265321⟩,⟨53,34,25,32748⟩,⟨53,44,15,566341⟩,⟨53,44,8,1208645⟩,⟨53,44,6,377675⟩,⟨53,48,2,183565⟩,⟨53,48,1,1106716⟩,⟨53,51,1,534820⟩,⟨53,53,6,1778454⟩,⟨53,54,5,1678017⟩,⟨53,54,3,999451⟩,⟨53,54,2,106271⟩,⟨53,54,1,1242454⟩,⟨53,58,1,881919⟩,⟨53,60,80,233827⟩,⟨53,60,1,1900914⟩],[⟨54,3,194,1⟩,⟨54,13,174,9⟩,⟨54,13,67,11⟩,⟨54,14,66,8⟩,⟨54,16,64,7304⟩,⟨54,16,34,292834⟩,⟨54,22,28,239166⟩,⟨54,41,9,57613⟩,⟨54,43,7,1390620⟩,⟨54,44,6,1929867⟩,⟨54,45,5,2019325⟩,⟨54,46,4,75317⟩,⟨54,48,2,386670⟩,⟨54,48,1,224758⟩,⟨54,51,29,3030⟩,⟨54,51,9,147985⟩,⟨54,52,8,1313592⟩,⟨54,53,7,2467203⟩,⟨54,54,6,448646⟩,⟨54,54,5,1121674⟩,⟨54,54,4,108703⟩,⟨54,55,3,551173⟩,⟨54,55,2,863814⟩,⟨54,55,1,791428⟩],[⟨55,2,196,1⟩,⟨55,13,174,3⟩,⟨55,32,136,6⟩,⟨55,32,18,268891⟩,⟨55,42,8,1063778⟩,⟨55,44,6,681983⟩,⟨55,47,3,974126⟩,⟨55,47,2,436738⟩,⟨55,48,1,861891⟩,⟨55,51,98,39081⟩,⟨55,51,9,711387⟩,⟨55,52,8,1878397⟩,⟨55,52,1,374539⟩,⟨55,54,6,58610⟩,⟨55,54,5,1597650⟩,⟨55,54,4,240749⟩,⟨55,54,2,1805738⟩,⟨55,55,1,1820212⟩,⟨55,57,1,46570⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 49 54 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 54 49 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[5],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[14,1,0],[5,3,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,1,0,0,1,2,0,0,0,0,0,0,0],[]]
private theorem geom0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.pass 49 54 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 49 54 0 (1/128) r0 := windowAt SqPack.T5.Cell20.Runs10.same 49 54 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 20 49 54 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def hg1a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[14,0,0,0,2],[9,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,1,1],[4,0,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,3,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom1a : SqPack.T5.MidGeo11.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S64e582c7904de734.valid
private theorem cents1a : SqPack.T5.MidGeo11.S64e582c7904de734.fees.pass 49 54 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 49 54 0 (1/128) r1a := windowAt SqPack.T5.Cell20.Runs10.same 49 54 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def hg1b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg1b : List (List ℕ) := [[14,0,0],[5,3,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,1],[4,0,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom1b : SqPack.T5.MidGeo11.S677f362d835ed9e9.fees.valid 0 (1/128) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S677f362d835ed9e9.valid
private theorem cents1b : SqPack.T5.MidGeo11.S677f362d835ed9e9.fees.pass 49 54 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 49 54 0 (1/128) r1b := windowAt SqPack.T5.Cell20.Runs10.same 49 54 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem g1 : At table 49 54 0 (1/128) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 20 49 54 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
private noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
private noncomputable def hg2aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,9,0,0,0,0,1]]
private noncomputable def vg2aa : List (List ℕ) := [[14,0,0,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,1],[4,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[15,0,0,0,0,0,0,0,0],[]]
private theorem geom2aa : SqPack.T5.MidGeo11.Sfd3998fe6393053a.fees.valid 0 (1/128) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfd3998fe6393053a.valid
private theorem cents2aa : SqPack.T5.MidGeo11.Sfd3998fe6393053a.fees.pass 49 54 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 49 54 0 (1/128) r2aa := windowAt SqPack.T5.Cell20.Runs10.same 49 54 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
private noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
private noncomputable def hg2aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,9,0,0,0,0,1]]
private noncomputable def vg2aba : List (List ℕ) := [[14,0,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,1],[4,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[15,0,0,0,0,0,0,0,0],[]]
private theorem geom2aba : SqPack.T5.MidGeo11.S12938370bb6ab03d.fees.valid 0 (1/128) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S12938370bb6ab03d.valid
private theorem cents2aba : SqPack.T5.MidGeo11.S12938370bb6ab03d.fees.pass 49 54 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
private theorem g2aba : At table 49 54 0 (1/128) r2aba := windowAt SqPack.T5.Cell20.Runs10.same 49 54 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
private noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
private noncomputable def hg2abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[0,0,0,0,9,0,0,0,0,1]]
private noncomputable def vg2abb : List (List ℕ) := [[14,0,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,1],[4,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[15,0,0,0,0,0,0,0,0],[]]
private theorem geom2abb : SqPack.T5.MidGeo11.S26d632781e10fae5.fees.valid 0 (1/128) r2abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S26d632781e10fae5.valid
private theorem cents2abb : SqPack.T5.MidGeo11.S26d632781e10fae5.fees.pass 49 54 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
private theorem g2abb : At table 49 54 0 (1/128) r2abb := windowAt SqPack.T5.Cell20.Runs10.same 49 54 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
private theorem g2ab : At table 49 54 0 (1/128) r2ab := cutY (region := r2ab) g2aba g2abb
private theorem g2a : At table 49 54 0 (1/128) r2a := cutX (region := r2a) g2aa g2ab
private noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
private noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
private noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
private noncomputable def hg2baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[0,0,0,0,9,0,0,0,0,1]]
private noncomputable def vg2baa : List (List ℕ) := [[14,0,0,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,1],[4,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[15,0,0,0,0,0,0,0,0],[]]
private theorem geom2baa : SqPack.T5.MidGeo11.S45e9b49fb92c068a.fees.valid 0 (1/128) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S45e9b49fb92c068a.valid
private theorem cents2baa : SqPack.T5.MidGeo11.S45e9b49fb92c068a.fees.pass 49 54 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
private theorem g2baa : At table 49 54 0 (1/128) r2baa := windowAt SqPack.T5.Cell20.Runs10.same 49 54 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
private noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
private noncomputable def hg2bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,8,0,0,0,0,1]]
private noncomputable def vg2bab : List (List ℕ) := [[14,0,0,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,1],[4,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[15,0,0,0,0,0,0,0,0],[]]
private theorem geom2bab : SqPack.T5.MidGeo11.S6552f41b0bf04348.fees.valid 0 (1/128) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6552f41b0bf04348.valid
private theorem cents2bab : SqPack.T5.MidGeo11.S6552f41b0bf04348.fees.pass 49 54 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
private theorem g2bab : At table 49 54 0 (1/128) r2bab := windowAt SqPack.T5.Cell20.Runs10.same 49 54 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
private theorem g2ba : At table 49 54 0 (1/128) r2ba := cutY (region := r2ba) g2baa g2bab
private noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
private noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
private noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
private noncomputable def hg2bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[0,0,0,0,9,0,0,0,0,1]]
private noncomputable def vg2bbaa : List (List ℕ) := [[14,0,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,1],[4,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[15,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbaa : SqPack.T5.MidGeo11.S877de656469df99c.fees.valid 0 (1/128) r2bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S877de656469df99c.valid
private theorem cents2bbaa : SqPack.T5.MidGeo11.S877de656469df99c.fees.pass 49 54 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
private theorem g2bbaa : At table 49 54 0 (1/128) r2bbaa := windowAt SqPack.T5.Cell20.Runs10.same 49 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
private noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
private noncomputable def hg2bbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[0,0,0,0,9,0,0,0,0,1]]
private noncomputable def vg2bbab : List (List ℕ) := [[14,0,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,1],[4,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[15,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbab : SqPack.T5.MidGeo11.S28a324a24ed13d57.fees.valid 0 (1/128) r2bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S28a324a24ed13d57.valid
private theorem cents2bbab : SqPack.T5.MidGeo11.S28a324a24ed13d57.fees.pass 49 54 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
private theorem g2bbab : At table 49 54 0 (1/128) r2bbab := windowAt SqPack.T5.Cell20.Runs10.same 49 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
private theorem g2bba : At table 49 54 0 (1/128) r2bba := cutY (region := r2bba) g2bbaa g2bbab
private noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
private noncomputable def r2bbba : Panel := {r2bbb with xr := r2bbb.xl.mid r2bbb.xr}
private noncomputable def r2bbbaa : Panel := {r2bbba with xr := r2bbba.xl.mid r2bbba.xr}
private noncomputable def hg2bbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,8,0,0,0,0,0,0]]
private noncomputable def vg2bbbaa : List (List ℕ) := [[14,0,0,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[4,10,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbaa : SqPack.T5.MidGeo11.Sdfa38e4299fefc5d.fees.valid 0 (1/128) r2bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdfa38e4299fefc5d.valid
private theorem cents2bbbaa : SqPack.T5.MidGeo11.Sdfa38e4299fefc5d.fees.pass 49 54 (select hg2bbbaa hw) (select vg2bbbaa vw) = true := by decide +kernel
private theorem g2bbbaa : At table 49 54 0 (1/128) r2bbbaa := windowAt SqPack.T5.Cell20.Runs10.same 49 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaa hg2bbbaa vg2bbbaa cents2bbbaa
private noncomputable def r2bbbab : Panel := {r2bbba with xl := r2bbba.xl.mid r2bbba.xr}
private noncomputable def hg2bbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,8,0,0,0,0,1]]
private noncomputable def vg2bbbab : List (List ℕ) := [[14,0,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[15,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbab : SqPack.T5.MidGeo11.S84475387a37c60fa.fees.valid 0 (1/128) r2bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S84475387a37c60fa.valid
private theorem cents2bbbab : SqPack.T5.MidGeo11.S84475387a37c60fa.fees.pass 49 54 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
private theorem g2bbbab : At table 49 54 0 (1/128) r2bbbab := windowAt SqPack.T5.Cell20.Runs10.same 49 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
private theorem g2bbba : At table 49 54 0 (1/128) r2bbba := cutX (region := r2bbba) g2bbbaa g2bbbab
private noncomputable def r2bbbb : Panel := {r2bbb with xl := r2bbb.xl.mid r2bbb.xr}
private noncomputable def hg2bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,8,0,0,0,0,1]]
private noncomputable def vg2bbbb : List (List ℕ) := [[14,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,1],[4,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[15,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbb : SqPack.T5.MidGeo11.Sc28989a63fba7a9d.fees.valid 0 (1/128) r2bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc28989a63fba7a9d.valid
private theorem cents2bbbb : SqPack.T5.MidGeo11.Sc28989a63fba7a9d.fees.pass 49 54 (select hg2bbbb hw) (select vg2bbbb vw) = true := by decide +kernel
private theorem g2bbbb : At table 49 54 0 (1/128) r2bbbb := windowAt SqPack.T5.Cell20.Runs10.same 49 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbb hg2bbbb vg2bbbb cents2bbbb
private theorem g2bbb : At table 49 54 0 (1/128) r2bbb := cutX (region := r2bbb) g2bbba g2bbbb
private theorem g2bb : At table 49 54 0 (1/128) r2bb := cutY (region := r2bb) g2bba g2bbb
private theorem g2b : At table 49 54 0 (1/128) r2b := cutX (region := r2b) g2ba g2bb
private theorem g2 : At table 49 54 0 (1/128) r2 := cutY (region := r2) g2a g2b
private theorem f2 : Paid table 20 49 54 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[4,0],[0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,1,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,2,0,0,1,0,4],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[4,0,1,0,0,0,2,0,1,0,0,0],[0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,1,0,0,1],[4,0,0,0,0,0,2,0,0,0,1,0],[8,0,0,1,2,0,0,0,0,0,0,0,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.pass 49 54 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 49 54 0 (1/128) r3 := windowAt SqPack.T5.Cell20.Runs10.same 49 54 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 20 49 54 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,1,0,0,3],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,1,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,4],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0],[8,4,0,0,0,1],[4,0,0,1,4,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,1,0,0,0,2,0,1,0,0,0,0],[0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,3,0,0,0,1,0],[8,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 49 54 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 49 54 0 (1/128) r4 := windowAt SqPack.T5.Cell20.Runs10.same 49 54 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 49 54 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def hg5a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,1,1],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,4],[1,0,0,9,0,1,0,1]]
private noncomputable def vg5a : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,1],[4,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,3,0,0,0,0,0,0],[15,0,0,0,0,0,0,0,0],[]]
private theorem geom5a : SqPack.T5.MidGeo11.S835a762d927a4ec7.fees.valid 0 (1/128) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S835a762d927a4ec7.valid
private theorem cents5a : SqPack.T5.MidGeo11.S835a762d927a4ec7.fees.pass 49 54 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 49 54 0 (1/128) r5a := windowAt SqPack.T5.Cell20.Runs10.same 49 54 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
private noncomputable def hg5ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4],[0,0,0,0,9,0,0,0,0,1,0]]
private noncomputable def vg5ba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,1],[4,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[15,0,0,0,0,0,0,0,0],[]]
private theorem geom5ba : SqPack.T5.MidGeo11.Sad94ac8d9454f755.fees.valid 0 (1/128) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sad94ac8d9454f755.valid
private theorem cents5ba : SqPack.T5.MidGeo11.Sad94ac8d9454f755.fees.pass 49 54 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
private theorem g5ba : At table 49 54 0 (1/128) r5ba := windowAt SqPack.T5.Cell20.Runs10.same 49 54 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
private noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
private noncomputable def hg5bb : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,1,1],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,8,0,0,0,0,1,0]]
private noncomputable def vg5bb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,1],[4,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,3,0,0,0,0,0,0],[15,0,0,0,0,0,0,0,0],[]]
private theorem geom5bb : SqPack.T5.MidGeo11.S978df62ebc6f6f70.fees.valid 0 (1/128) r5bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S978df62ebc6f6f70.valid
private theorem cents5bb : SqPack.T5.MidGeo11.S978df62ebc6f6f70.fees.pass 49 54 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
private theorem g5bb : At table 49 54 0 (1/128) r5bb := windowAt SqPack.T5.Cell20.Runs10.same 49 54 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
private theorem g5b : At table 49 54 0 (1/128) r5b := cutY (region := r5b) g5ba g5bb
private theorem g5 : At table 49 54 0 (1/128) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 20 49 54 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[4,0],[0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,2,0,4,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0,2,0],[4,0,1,0,0,0,0,0,1,0,0,0,0,1],[5,0,1,0,0,1,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,2,1],[7,0,0,0,1,0,0,0,1,0,0,1,0],[5,0,2,1,0,0,1,1,1,1],[4,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2],[4,0,2,0,0,2,2,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0],[8,4,0,0,0,1],[4,0,0,0,0,0,3,0,0,1,0,1,0],[5,0,0,0,0,0,0,3,1,0,1,0,0],[4,0,1,0,0,0,2,0,1,0,1],[0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0],[4,0,0,0,2,1,0,0,0,0,1,0,0,1],[4,0,1,0,3,0,0,0,1,0],[8,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3]]
private theorem geom6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.pass 49 54 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 49 54 0 (1/128) r6 := windowAt SqPack.T5.Cell20.Runs10.same 49 54 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 20 49 54 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,1],[7,0,0,0,1,0,0,0,1,0,0,0,0,0],[5,0,0,1,1,0,0,1,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,1],[4,0,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[4,0,3,0,2,0,1,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,3,0,0,0,1,0],[10,4,0,0,0,0,0,0,0,0],[10]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 49 54 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 49 54 0 (1/128) r7 := windowAt SqPack.T5.Cell20.Runs10.same 49 54 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 20 49 54 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def hg8a : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,1],[7,0,0,0,1,0,0,0,1,0,0,0,0,0],[5,0,0,1,1,0,0,1,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2],[4,0,0,0,0,0,0,1,0,0,1,0,0],[1,0,0,9,0,1,0,1,0]]
private noncomputable def vg8a : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0],[13,0,0,0,1],[4,0,0,6,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[4,0,3,0,2,0,1,0,0,0,0],[0,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[4,0,0,0,4,0,0,0,0,1,0,0,1],[4,0,0,0,0,3,0,0,0,1,0],[15,0,0,0,0,0,0,0,0],[10,0]]
private theorem geom8a : SqPack.T5.MidGeo11.S7ab80cb8d3e1e932.fees.valid 0 (1/128) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7ab80cb8d3e1e932.valid
private theorem cents8a : SqPack.T5.MidGeo11.S7ab80cb8d3e1e932.fees.pass 49 54 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 49 54 0 (1/128) r8a := windowAt SqPack.T5.Cell20.Runs10.same 49 54 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def hg8b : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0,0,1,1],[5,0,0,0,0,0,4,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[6,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,9,0,0,0,0,1,0]]
private noncomputable def vg8b : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,1],[4,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,3,0,0,0,1,0],[15,0,0,0,0,0,0,0,0],[10,0]]
private theorem geom8b : SqPack.T5.MidGeo11.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd14988fe8554e87f.valid
private theorem cents8b : SqPack.T5.MidGeo11.Sd14988fe8554e87f.fees.pass 49 54 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 49 54 0 (1/128) r8b := windowAt SqPack.T5.Cell20.Runs10.same 49 54 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 49 54 0 (1/128) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 20 49 54 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 49 54 0 (1/128) := by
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
end SqPack.T5.Cell20.Cut49N54B0

namespace SqPack.T5.Cell20.Cut16N97B1
private noncomputable def hw : List (List GridLayer) := [[⟨92,4,192,2⟩,⟨92,5,190,6⟩,⟨92,5,16,38⟩,⟨92,5,8,11520⟩,⟨92,5,7,76223⟩,⟨92,5,6,291529⟩,⟨92,7,4,941574⟩,⟨92,14,7,114008⟩,⟨92,15,6,329435⟩,⟨92,15,5,242782⟩,⟨92,15,1,6136653⟩,⟨92,17,3,1614013⟩,⟨92,18,2,1442379⟩,⟨92,19,1,7121151⟩,⟨92,22,156,6⟩,⟨92,22,9,8⟩,⟨92,22,1,3657⟩],[⟨93,2,196,1⟩,⟨93,5,190,5⟩,⟨93,6,188,8⟩,⟨93,6,6,1028730⟩,⟨93,11,1,544013⟩,⟨93,13,174,148105⟩,⟨93,14,172,107811⟩,⟨93,14,8,125842⟩,⟨93,15,7,803388⟩,⟨93,15,6,1466629⟩,⟨93,15,5,77182⟩,⟨93,16,4,293092⟩,⟨93,16,1,579655⟩,⟨93,18,2,2134153⟩,⟨93,19,1,9385432⟩],[⟨94,2,196,1⟩,⟨94,4,192,2⟩,⟨94,6,6,6⟩,⟨94,6,5,879747⟩,⟨94,7,4,245961⟩,⟨94,13,174,35229⟩,⟨94,13,19,350104⟩,⟨94,13,18,183378⟩,⟨94,13,9,658914⟩,⟨94,13,8,676488⟩,⟨94,14,7,658487⟩,⟨94,14,6,657345⟩,⟨94,14,1,2284716⟩,⟨94,16,4,1986547⟩,⟨94,17,3,2854638⟩,⟨94,17,1,342763⟩,⟨94,19,1,1049468⟩],[⟨95,2,196,2⟩,⟨95,4,8,1⟩,⟨95,6,6,18813⟩,⟨95,6,5,891714⟩,⟨95,13,174,6⟩,⟨95,13,18,7⟩,⟨95,13,8,290167⟩,⟨95,13,1,1101171⟩,⟨95,15,6,1373210⟩,⟨95,15,5,2307539⟩,⟨95,16,4,1031179⟩,⟨95,16,1,6073271⟩,⟨95,18,2,3077507⟩,⟨95,18,1,3627461⟩,⟨95,22,9,3094693⟩,⟨95,22,8,688532⟩],[⟨96,2,196,1⟩,⟨96,3,194,1⟩,⟨96,5,190,1⟩,⟨96,6,6,6⟩,⟨96,6,5,887877⟩,⟨96,7,4,104312⟩,⟨96,13,174,66610⟩,⟨96,13,20,289851⟩,⟨96,13,19,218667⟩,⟨96,13,9,199203⟩,⟨96,13,8,868939⟩,⟨96,14,7,803959⟩,⟨96,14,6,973120⟩,⟨96,14,1,2316448⟩,⟨96,16,4,942831⟩,⟨96,17,3,3156241⟩,⟨96,18,2,394762⟩,⟨96,19,1,1458875⟩],[⟨97,2,196,1⟩,⟨97,5,190,3⟩,⟨97,6,188,206578⟩,⟨97,6,16,13104⟩,⟨97,6,8,16970⟩,⟨97,6,7,92644⟩,⟨97,6,6,846376⟩,⟨97,11,1,250043⟩,⟨97,15,7,1340948⟩,⟨97,15,6,617214⟩,⟨97,16,5,36194⟩,⟨97,16,4,784757⟩,⟨97,16,1,464973⟩,⟨97,18,2,2292352⟩,⟨97,19,1,8310140⟩],[⟨98,3,194,1⟩,⟨98,4,192,1⟩,⟨98,5,190,15⟩,⟨98,5,8,103213⟩,⟨98,5,7,106802⟩,⟨98,7,5,101500⟩,⟨98,7,4,840731⟩,⟨98,14,172,20⟩,⟨98,14,7,263884⟩,⟨98,15,6,412619⟩,⟨98,15,5,445239⟩,⟨98,15,1,5567440⟩,⟨98,17,3,404163⟩,⟨98,18,2,1594736⟩,⟨98,19,1,7742303⟩,⟨98,22,156,118⟩,⟨98,22,10,12597⟩,⟨98,22,9,10038⟩],[⟨99,3,194,1⟩,⟨99,5,16,1⟩,⟨99,6,15,2⟩,⟨99,6,14,3⟩,⟨99,6,9,1489⟩,⟨99,6,5,694103⟩,⟨99,12,3,246⟩,⟨99,13,2,238539⟩,⟨99,14,1,1260784⟩,⟨99,16,4,22196⟩,⟨99,17,3,580200⟩,⟨99,18,2,578596⟩,⟨99,19,1,6693766⟩,⟨99,22,156,1⟩,⟨99,22,9,1⟩,⟨99,22,8,6⟩,⟨99,22,3,106623⟩],[⟨100,2,196,9⟩,⟨100,3,194,941631⟩,⟨100,3,27,258187⟩,⟨100,3,17,161779⟩,⟨100,11,9,1946678⟩,⟨100,12,8,13499387⟩,⟨100,13,7,1884566⟩,⟨100,13,3,15908292⟩,⟨100,13,2,1519171⟩,⟨100,14,1,13863199⟩,⟨100,17,3,13045341⟩,⟨100,17,2,6435354⟩,⟨100,18,1,4845478⟩,⟨100,21,9,6427484⟩,⟨100,21,1,227319⟩],[⟨101,3,194,1⟩,⟨101,5,16,1⟩,⟨101,6,15,2⟩,⟨101,6,14,3⟩,⟨101,6,9,1489⟩,⟨101,6,5,694103⟩,⟨101,12,3,246⟩,⟨101,13,2,238539⟩,⟨101,14,1,1260784⟩,⟨101,16,4,22196⟩,⟨101,17,3,580200⟩,⟨101,18,2,578596⟩,⟨101,19,1,6693766⟩,⟨101,22,156,1⟩,⟨101,22,9,1⟩,⟨101,22,8,6⟩,⟨101,22,3,106623⟩],[⟨102,3,194,1⟩,⟨102,4,192,1⟩,⟨102,5,190,15⟩,⟨102,5,8,103213⟩,⟨102,5,7,106802⟩,⟨102,7,5,101500⟩,⟨102,7,4,840731⟩,⟨102,14,172,20⟩,⟨102,14,7,263884⟩,⟨102,15,6,412619⟩,⟨102,15,5,445239⟩,⟨102,15,1,5567440⟩,⟨102,17,3,404163⟩,⟨102,18,2,1594736⟩,⟨102,19,1,7742303⟩,⟨102,22,156,118⟩,⟨102,22,10,12597⟩,⟨102,22,9,10038⟩],[⟨103,2,196,1⟩,⟨103,5,190,3⟩,⟨103,6,188,206578⟩,⟨103,6,16,13104⟩,⟨103,6,8,16970⟩,⟨103,6,7,92644⟩,⟨103,6,6,846376⟩,⟨103,11,1,250043⟩,⟨103,15,7,1340948⟩,⟨103,15,6,617214⟩,⟨103,16,5,36194⟩,⟨103,16,4,784757⟩,⟨103,16,1,464973⟩,⟨103,18,2,2292352⟩,⟨103,19,1,8310140⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨11,29,142,1⟩,⟨11,42,116,1⟩,⟨11,62,76,1⟩,⟨11,92,16,104⟩,⟨11,92,6,9806⟩,⟨11,92,4,18229⟩,⟨11,92,1,222798⟩,⟨11,94,2,549956⟩,⟨11,95,1,53778⟩,⟨11,97,1,265548⟩,⟨11,99,2,149840⟩,⟨11,102,6,9806⟩,⟨11,102,1,265548⟩],[⟨12,41,118,1⟩,⟨12,42,116,1⟩,⟨12,86,7,2⟩,⟨12,87,6,4⟩,⟨12,87,5,1⟩,⟨12,96,8,1⟩,⟨12,97,6,2529⟩,⟨12,98,4,59839⟩,⟨12,99,2,405564⟩],[⟨13,21,158,1⟩,⟨13,43,114,1⟩,⟨13,54,92,2⟩,⟨13,63,74,1⟩,⟨13,64,30,1⟩,⟨13,85,9,2⟩,⟨13,86,8,71⟩,⟨13,87,7,271⟩,⟨13,92,2,12306⟩,⟨13,92,1,450829⟩,⟨13,95,10,2⟩,⟨13,96,8,3⟩,⟨13,96,2,47⟩,⟨13,97,1,751210⟩,⟨13,99,2,4870584⟩,⟨13,102,2,47⟩,⟨13,102,1,751210⟩],[⟨14,21,158,1⟩,⟨14,31,138,1⟩,⟨14,52,96,1⟩,⟨14,62,76,1⟩,⟨14,92,6,13988⟩,⟨14,92,1,898241⟩,⟨14,94,4,30078⟩,⟨14,94,1,394356⟩,⟨14,96,2,303965⟩,⟨14,97,1,386451⟩,⟨14,99,2,8323380⟩,⟨14,102,6,13988⟩,⟨14,102,4,30078⟩,⟨14,102,2,303965⟩,⟨14,102,1,386451⟩],[⟨15,12,176,1⟩,⟨15,21,158,2⟩,⟨15,31,138,1⟩,⟨15,71,58,1⟩,⟨15,81,38,3⟩,⟨15,91,18,3⟩,⟨15,91,8,16816⟩,⟨15,91,2,8550521⟩,⟨15,91,1,4407775⟩,⟨15,94,5,259461⟩,⟨15,95,4,111101⟩,⟨15,95,1,79361⟩,⟨15,97,2,8453905⟩,⟨15,98,1,4498269⟩,⟨15,101,8,16816⟩,⟨15,101,5,259461⟩,⟨15,101,4,111101⟩,⟨15,101,2,8453905⟩,⟨15,101,1,4498269⟩],[⟨16,11,178,1⟩,⟨16,31,138,1⟩,⟨16,81,38,1⟩,⟨16,91,8,7786⟩,⟨16,92,7,64373⟩,⟨16,92,6,8293109⟩,⟨16,92,1,1450545⟩,⟨16,94,4,337526⟩,⟨16,94,2,6251249⟩,⟨16,95,1,552945⟩,⟨16,97,1,3480763⟩,⟨16,101,8,7786⟩,⟨16,101,7,64373⟩,⟨16,102,6,8293109⟩,⟨16,102,4,337526⟩,⟨16,102,1,3480763⟩],[⟨17,11,178,1⟩,⟨17,21,158,1⟩,⟨17,71,58,1⟩,⟨17,91,18,1⟩,⟨17,91,8,5⟩,⟨17,92,7,3⟩,⟨17,92,6,47⟩,⟨17,93,5,59105⟩,⟨17,93,4,1654463⟩,⟨17,93,2,257274⟩,⟨17,93,1,9447719⟩,⟨17,96,1,10511529⟩,⟨17,101,8,5⟩,⟨17,101,7,3⟩,⟨17,102,6,47⟩,⟨17,102,5,59105⟩,⟨17,103,4,1654463⟩,⟨17,103,1,10511529⟩],[⟨18,11,178,1⟩,⟨18,18,164,2⟩,⟨18,21,158,1⟩,⟨18,71,58,1⟩,⟨18,81,38,1⟩,⟨18,91,18,11⟩,⟨18,91,8,1649068⟩,⟨18,92,7,498528⟩,⟨18,92,6,1419655⟩,⟨18,92,1,3996315⟩,⟨18,94,4,191159⟩,⟨18,94,2,8627209⟩,⟨18,95,1,246838⟩,⟨18,97,1,3772643⟩,⟨18,101,8,1649068⟩,⟨18,101,7,498528⟩,⟨18,102,6,1419655⟩,⟨18,102,4,191159⟩,⟨18,102,1,3772643⟩],[⟨19,11,178,3⟩,⟨19,13,174,3⟩,⟨19,27,146,3⟩,⟨19,37,126,1550663⟩,⟨19,48,104,818166⟩,⟨19,53,94,1127039⟩,⟨19,58,84,385967⟩,⟨19,63,74,812767⟩,⟨19,68,64,762203⟩,⟨19,73,54,167221⟩,⟨19,83,34,401733⟩,⟨19,83,9,558531⟩,⟨19,88,4,1408977⟩,⟨19,89,3,1076944⟩,⟨19,93,14,1022356⟩,⟨19,93,4,1594961⟩,⟨19,94,3,164164⟩,⟨19,94,1,428399⟩,⟨19,96,1,95567⟩,⟨19,98,4,1726945⟩,⟨19,99,2,1912473⟩,⟨19,103,4,1594961⟩,⟨19,103,3,164164⟩,⟨19,103,1,95567⟩],[⟨20,0,200,6⟩,⟨20,1,198,18248⟩,⟨20,2,196,276265⟩,⟨20,3,194,1644404⟩,⟨20,11,178,854968⟩,⟨20,21,158,970746⟩,⟨20,31,138,2442818⟩,⟨20,41,118,1529177⟩,⟨20,51,98,750599⟩,⟨20,61,78,311522⟩,⟨20,71,58,800452⟩,⟨20,81,38,474122⟩,⟨20,90,20,61804⟩,⟨20,91,18,49081⟩,⟨20,91,8,3818344⟩,⟨20,92,7,270554⟩,⟨20,92,6,365427⟩,⟨20,92,5,75578⟩,⟨20,93,4,2584379⟩,⟨20,94,3,854451⟩,⟨20,94,2,1900375⟩,⟨20,95,1,85290⟩,⟨20,101,8,3818344⟩,⟨20,101,7,270554⟩,⟨20,102,6,365427⟩,⟨20,103,5,75578⟩,⟨20,103,4,2584379⟩,⟨20,103,3,854451⟩],[⟨21,42,116,1⟩,⟨21,92,16,1⟩,⟨21,92,6,1⟩,⟨21,93,5,3424⟩,⟨21,93,3,35815⟩,⟨21,94,2,30090⟩,⟨21,94,1,126343⟩,⟨21,97,1,8573⟩,⟨21,99,2,74586⟩,⟨21,102,6,1⟩,⟨21,102,5,3424⟩,⟨21,102,1,8573⟩],[⟨22,5,190,1⟩,⟨22,32,136,1⟩,⟨22,82,16,1⟩,⟨22,92,6,14⟩,⟨22,92,4,2927⟩,⟨22,92,1,607019⟩,⟨22,94,2,2059859⟩,⟨22,94,1,104761⟩,⟨22,97,1,734728⟩,⟨22,99,2,1385546⟩,⟨22,102,16,1⟩,⟨22,102,6,14⟩,⟨22,102,1,734728⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 16 97 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 97 16 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
private noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
private noncomputable def hg0aaa : List (List ℕ) := [[10],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,1,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[8,0,0,0,0,0,0],[]]
private noncomputable def vg0aaa : List (List ℕ) := [[10],[7,0],[9,3,0],[5,1,0,0,0],[7,1,0,1,0,1,1,0],[4,0,0,0,0,0,0],[7,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[],[]]
private theorem geom0aaa : SqPack.T5.MidGeo11.Se6345e6d6d6ecae0.fees.valid (1/128) (5/256) r0aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se6345e6d6d6ecae0.valid
private theorem cents0aaa : SqPack.T5.MidGeo11.Se6345e6d6d6ecae0.fees.pass 16 97 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
private theorem g0aaa : At table 16 97 (1/128) (5/256) r0aaa := windowAt SqPack.T5.Cell20.Runs10.same 16 97 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
private noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
private noncomputable def hg0aab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,1,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[8,0,0,0,0,0,0],[]]
private noncomputable def vg0aab : List (List ℕ) := [[],[8],[9,3,0],[5,1,0,0,0],[7,1,0,1,0,1,1,0],[4,0,0,0,0,0,0,2],[7,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,3,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[],[]]
private theorem geom0aab : SqPack.T5.MidGeo11.Scffdfedb1890a428.fees.valid (1/128) (5/256) r0aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scffdfedb1890a428.valid
private theorem cents0aab : SqPack.T5.MidGeo11.Scffdfedb1890a428.fees.pass 16 97 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
private theorem g0aab : At table 16 97 (1/128) (5/256) r0aab := windowAt SqPack.T5.Cell20.Runs10.same 16 97 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
private theorem g0aa : At table 16 97 (1/128) (5/256) r0aa := cutY (region := r0aa) g0aaa g0aab
private noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
private noncomputable def hg0ab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[3,4,0,0,0,0,0,0],[]]
private noncomputable def vg0ab : List (List ℕ) := [[10],[7,0],[9,3,0],[5,0,0,0,0,0],[6,0,1,0,1,0,1,0,0,0],[4,0,0,0,0,0,0,2,1],[7,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,1],[]]
private theorem geom0ab : SqPack.T5.MidGeo11.S4dce37e4d9d9fb39.fees.valid (1/128) (5/256) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4dce37e4d9d9fb39.valid
private theorem cents0ab : SqPack.T5.MidGeo11.S4dce37e4d9d9fb39.fees.pass 16 97 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
private theorem g0ab : At table 16 97 (1/128) (5/256) r0ab := windowAt SqPack.T5.Cell20.Runs10.same 16 97 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
private theorem g0a : At table 16 97 (1/128) (5/256) r0a := cutY (region := r0a) g0aa g0ab
private theorem f0a : Paid table 20 16 97 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0baa : Panel := relative .left .left 0 0
private noncomputable def hg0baa : List (List ℕ) := [[3,0],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0],[]]
private noncomputable def vg0baa : List (List ℕ) := [[],[7,0],[8,0,3,0],[4,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1],[7,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1],[]]
private theorem geom0baa : SqPack.T5.MidGeo11.Sc02c8bc2bef72b82.fees.valid (5/256) (11/512) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc02c8bc2bef72b82.valid
private theorem cents0baa : SqPack.T5.MidGeo11.Sc02c8bc2bef72b82.fees.pass 16 97 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
private theorem g0baa : At table 16 97 (5/256) (11/512) r0baa := windowAt SqPack.T5.Cell20.Runs10.same 16 97 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
private theorem f0baa : Paid table 20 16 97 .left .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g0baa
private noncomputable def r0bab : Panel := relative .left .left 0 0
private noncomputable def hg0bab : List (List ℕ) := [[7],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[8,0,0,0,0,0,0],[]]
private noncomputable def vg0bab : List (List ℕ) := [[],[7,0],[9,3,0],[4,0,0,0,0,0,0],[6,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1],[7,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1],[]]
private theorem geom0bab : SqPack.T5.MidGeo11.S4bf4536eceb03cc0.fees.valid (11/512) (13/512) r0bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4bf4536eceb03cc0.valid
private theorem cents0bab : SqPack.T5.MidGeo11.S4bf4536eceb03cc0.fees.pass 16 97 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
private theorem g0bab : At table 16 97 (11/512) (13/512) r0bab := windowAt SqPack.T5.Cell20.Runs10.same 16 97 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
private theorem f0bab : Paid table 20 16 97 .left .left (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0bab
private theorem f0ba : Paid table 20 16 97 .left .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f0baa f0bab
private noncomputable def r0bb : Panel := relative .left .left 0 0
private noncomputable def hg0bb : List (List ℕ) := [[4,2],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[8,0,0,0,0,0,0],[]]
private noncomputable def vg0bb : List (List ℕ) := [[],[7,0],[8,0,3,0],[4,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0],[7,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1],[]]
private theorem geom0bb : SqPack.T5.MidGeo11.S043a15ca21c83d0e.fees.valid (13/512) (1/32) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S043a15ca21c83d0e.valid
private theorem cents0bb : SqPack.T5.MidGeo11.S043a15ca21c83d0e.fees.pass 16 97 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 16 97 (13/512) (1/32) r0bb := windowAt SqPack.T5.Cell20.Runs10.same 16 97 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem f0bb : Paid table 20 16 97 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
private theorem f0b : Paid table 20 16 97 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 20 16 97 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def hg1a : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[7,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[3,0,0,2,0,0,0,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[10],[7,0],[9,3,0,1],[5,0,0,0,0,0,3],[6,0,1,0,1,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,1],[7,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,1,1],[]]
private theorem geom1a : SqPack.T5.MidGeo11.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc80cd6181f332fa4.valid
private theorem cents1a : SqPack.T5.MidGeo11.Sc80cd6181f332fa4.fees.pass 16 97 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 16 97 (1/128) (5/256) r1a := windowAt SqPack.T5.Cell20.Runs10.same 16 97 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private theorem f1a : Paid table 20 16 97 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1b : Panel := relative .left .middle 0 0
private noncomputable def hg1b : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0],[7,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[3,4,0,0,0,0,0,0],[]]
private noncomputable def vg1b : List (List ℕ) := [[10],[7,0],[9,3,0,1],[5,1,0,0,0,3],[7,1,0,1,0,1,1,0],[4,0,0,0,0,0,0,2,0,0],[7,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[],[]]
private theorem geom1b : SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.valid
private theorem cents1b : SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.fees.pass 16 97 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 16 97 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell20.Runs10.same 16 97 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem f1b : Paid table 20 16 97 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
private theorem f1 : Paid table 20 16 97 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def hg2aa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[7,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[3,0,0,2,0,0,0,0,0,0],[8]]
private noncomputable def vg2aa : List (List ℕ) := [[],[7,0],[13,0,1],[6,0,0,0,0,2,0],[6,0,1,0,1,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[4,1,1],[]]
private theorem geom2aa : SqPack.T5.MidGeo11.Sf02c6654affdbf5d.fees.valid (1/128) (1/32) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf02c6654affdbf5d.valid
private theorem cents2aa : SqPack.T5.MidGeo11.Sf02c6654affdbf5d.fees.pass 16 97 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 16 97 (1/128) (1/32) r2aa := windowAt SqPack.T5.Cell20.Runs10.same 16 97 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def hg2ab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[2,5,0,0,0,1,0]]
private noncomputable def vg2ab : List (List ℕ) := [[],[7,0],[13,0,1],[4,0,0,0,0,0,0,2,0],[6,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,1],[]]
private theorem geom2ab : SqPack.T5.MidGeo11.S7c2764e54010c162.fees.valid (1/128) (1/32) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7c2764e54010c162.valid
private theorem cents2ab : SqPack.T5.MidGeo11.S7c2764e54010c162.fees.pass 16 97 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 16 97 (1/128) (1/32) r2ab := windowAt SqPack.T5.Cell20.Runs10.same 16 97 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 16 97 (1/128) (1/32) r2a := cutY (region := r2a) g2aa g2ab
private noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
private noncomputable def hg2b : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0],[7,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[3,4,0,0,0,0,0,0],[2,5,0,1,1,0]]
private noncomputable def vg2b : List (List ℕ) := [[],[7,0],[13,0,1],[7,0,0,0,2,0],[7,1,0,1,0,1,0,0,0],[4,0,1,0,0,0,2,1],[7,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[],[]]
private theorem geom2b : SqPack.T5.MidGeo11.S62d4490009e0b55b.fees.valid (1/128) (1/32) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S62d4490009e0b55b.valid
private theorem cents2b : SqPack.T5.MidGeo11.S62d4490009e0b55b.fees.pass 16 97 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 16 97 (1/128) (1/32) r2b := windowAt SqPack.T5.Cell20.Runs10.same 16 97 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 16 97 (1/128) (1/32) r2 := cutY (region := r2) g2a g2b
private theorem f2 : Paid table 20 16 97 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
private noncomputable def r3aaa : Panel := {r3aa with yr := r3aa.yl.mid r3aa.yr}
private noncomputable def hg3aaa : List (List ℕ) := [[8,1],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,1,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[8,0,0,0,0,0,0],[]]
private noncomputable def vg3aaa : List (List ℕ) := [[],[8],[9,3,0],[5,1,0,0,0],[7,1,0,1,0,1,1,0],[4,0,0,0,0,0,0],[7,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[],[]]
private theorem geom3aaa : SqPack.T5.MidGeo11.S49b853552e4ded9b.fees.valid (1/128) (5/256) r3aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S49b853552e4ded9b.valid
private theorem cents3aaa : SqPack.T5.MidGeo11.S49b853552e4ded9b.fees.pass 16 97 (select hg3aaa hw) (select vg3aaa vw) = true := by decide +kernel
private theorem g3aaa : At table 16 97 (1/128) (5/256) r3aaa := windowAt SqPack.T5.Cell20.Runs10.same 16 97 hx vy (by decide +kernel) (by decide +kernel) geom3aaa hg3aaa vg3aaa cents3aaa
private noncomputable def r3aab : Panel := {r3aa with yl := r3aa.yl.mid r3aa.yr}
private noncomputable def hg3aab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,1,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[8,0,0,0,0,0,0],[]]
private noncomputable def vg3aab : List (List ℕ) := [[],[8],[9,3,0],[5,1,0,0,0],[7,1,0,1,0,1,1,0],[4,0,0,0,0,0,0,2],[7,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,3,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[],[]]
private theorem geom3aab : SqPack.T5.MidGeo11.Sb3c1592b4a016a0e.fees.valid (1/128) (5/256) r3aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb3c1592b4a016a0e.valid
private theorem cents3aab : SqPack.T5.MidGeo11.Sb3c1592b4a016a0e.fees.pass 16 97 (select hg3aab hw) (select vg3aab vw) = true := by decide +kernel
private theorem g3aab : At table 16 97 (1/128) (5/256) r3aab := windowAt SqPack.T5.Cell20.Runs10.same 16 97 hx vy (by decide +kernel) (by decide +kernel) geom3aab hg3aab vg3aab cents3aab
private theorem g3aa : At table 16 97 (1/128) (5/256) r3aa := cutY (region := r3aa) g3aaa g3aab
private noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
private noncomputable def hg3ab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[7,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[3,4,0,0,0,0,0,0],[]]
private noncomputable def vg3ab : List (List ℕ) := [[],[7,0],[9,3,0],[5,0,0,0,0,0],[6,0,1,0,1,0,1,0,0,0],[4,0,0,0,0,0,0,2,1],[7,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,1,1],[]]
private theorem geom3ab : SqPack.T5.MidGeo11.Sccef2dd2256d908c.fees.valid (1/128) (5/256) r3ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sccef2dd2256d908c.valid
private theorem cents3ab : SqPack.T5.MidGeo11.Sccef2dd2256d908c.fees.pass 16 97 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
private theorem g3ab : At table 16 97 (1/128) (5/256) r3ab := windowAt SqPack.T5.Cell20.Runs10.same 16 97 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
private theorem g3a : At table 16 97 (1/128) (5/256) r3a := cutY (region := r3a) g3aa g3ab
private theorem f3a : Paid table 20 16 97 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3baa : Panel := relative .middle .left 0 0
private noncomputable def hg3baa : List (List ℕ) := [[7],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,1,0,0],[]]
private noncomputable def vg3baa : List (List ℕ) := [[],[7,0],[8,0,3,0],[4,0,0,0,0,0,0],[6,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1],[7,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1],[]]
private theorem geom3baa : SqPack.T5.MidGeo11.S28b3773ef50c635f.fees.valid (5/256) (11/512) r3baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S28b3773ef50c635f.valid
private theorem cents3baa : SqPack.T5.MidGeo11.S28b3773ef50c635f.fees.pass 16 97 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
private theorem g3baa : At table 16 97 (5/256) (11/512) r3baa := windowAt SqPack.T5.Cell20.Runs10.same 16 97 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
private theorem f3baa : Paid table 20 16 97 .middle .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g3baa
private noncomputable def r3bab : Panel := relative .middle .left 0 0
private noncomputable def hg3bab : List (List ℕ) := [[7,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0],[]]
private noncomputable def vg3bab : List (List ℕ) := [[],[7,0],[9,3,0],[5,0,0,0,0,0],[6,0,1,0,1,0,1,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,1,1],[]]
private theorem geom3bab : SqPack.T5.MidGeo11.S6c3d831647434920.fees.valid (11/512) (13/512) r3bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6c3d831647434920.valid
private theorem cents3bab : SqPack.T5.MidGeo11.S6c3d831647434920.fees.pass 16 97 (select hg3bab hw) (select vg3bab vw) = true := by decide +kernel
private theorem g3bab : At table 16 97 (11/512) (13/512) r3bab := windowAt SqPack.T5.Cell20.Runs10.same 16 97 hx vy (by decide +kernel) (by decide +kernel) geom3bab hg3bab vg3bab cents3bab
private theorem f3bab : Paid table 20 16 97 .middle .left (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3bab
private theorem f3ba : Paid table 20 16 97 .middle .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f3baa f3bab
private noncomputable def r3bb : Panel := relative .middle .left 0 0
private noncomputable def hg3bb : List (List ℕ) := [[7,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0],[]]
private noncomputable def vg3bb : List (List ℕ) := [[],[7,0],[9,3,0],[4,0,0,0,0,0,0],[6,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1],[7,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1],[]]
private theorem geom3bb : SqPack.T5.MidGeo11.Sc9cf145a5f233f31.fees.valid (13/512) (1/32) r3bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc9cf145a5f233f31.valid
private theorem cents3bb : SqPack.T5.MidGeo11.Sc9cf145a5f233f31.fees.pass 16 97 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
private theorem g3bb : At table 16 97 (13/512) (1/32) r3bb := windowAt SqPack.T5.Cell20.Runs10.same 16 97 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
private theorem f3bb : Paid table 20 16 97 .middle .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bb
private theorem f3b : Paid table 20 16 97 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
private theorem f3 : Paid table 20 16 97 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0],[7,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[3,4,0,0,0,0,0,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[7,0],[9,3,0,1],[5,0,0,0,0,0,2,0],[6,0,1,0,1,0,1,0,0,0],[4,0,0,0,0,0,0,2,0,0],[7,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,1,1],[]]
private theorem geom4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.pass 16 97 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 16 97 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell20.Runs10.same 16 97 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 20 16 97 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,1,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[3,4,0,0,0,0,0,0],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[7,0],[9,3,0,1],[5,1,0,0,0],[7,1,0,1,0,1,1,0],[4,0,0,0,0,0,0,2,0,0],[7,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[],[]]
private theorem geom4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.pass 16 97 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 16 97 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell20.Runs10.same 16 97 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 20 16 97 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 20 16 97 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def hg5aa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0],[7,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[3,4,0,0,0,0,0,0],[8]]
private noncomputable def vg5aa : List (List ℕ) := [[],[7,0],[13,0,1],[6,0,0,0,0,2,0],[7,1,0,1,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,1],[]]
private theorem geom5aa : SqPack.T5.MidGeo11.S910c5875ad9995a1.fees.valid (1/128) (1/32) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S910c5875ad9995a1.valid
private theorem cents5aa : SqPack.T5.MidGeo11.S910c5875ad9995a1.fees.pass 16 97 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
private theorem g5aa : At table 16 97 (1/128) (1/32) r5aa := windowAt SqPack.T5.Cell20.Runs10.same 16 97 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def r5aba : Panel := {r5ab with xr := r5ab.xl.mid r5ab.xr}
private noncomputable def hg5aba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[2,5,0,1,1,0]]
private noncomputable def vg5aba : List (List ℕ) := [[],[7,0],[13,0,1],[6,0,0,0,0,2,0],[6,0,1,0,1,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,1,1],[]]
private theorem geom5aba : SqPack.T5.MidGeo11.Sfdea816588739c4e.fees.valid (1/128) (1/32) r5aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfdea816588739c4e.valid
private theorem cents5aba : SqPack.T5.MidGeo11.Sfdea816588739c4e.fees.pass 16 97 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
private theorem g5aba : At table 16 97 (1/128) (1/32) r5aba := windowAt SqPack.T5.Cell20.Runs10.same 16 97 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
private noncomputable def r5abb : Panel := {r5ab with xl := r5ab.xl.mid r5ab.xr}
private noncomputable def r5abba : Panel := {r5abb with yr := r5abb.yl.mid r5abb.yr}
private noncomputable def hg5abba : List (List ℕ) := [[],[3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,1,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[8,0,0,0,0,0,0],[2,5,0]]
private noncomputable def vg5abba : List (List ℕ) := [[],[7,0],[13,0,1],[7,0,0,0,2,0],[7,1,0,1,0,1,0,0,0],[4,0,1,0,0,0,2,0,0],[7,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[],[]]
private theorem geom5abba : SqPack.T5.MidGeo11.Sf7dad273f90c5e1b.fees.valid (1/128) (1/32) r5abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf7dad273f90c5e1b.valid
private theorem cents5abba : SqPack.T5.MidGeo11.Sf7dad273f90c5e1b.fees.pass 16 97 (select hg5abba hw) (select vg5abba vw) = true := by decide +kernel
private theorem g5abba : At table 16 97 (1/128) (1/32) r5abba := windowAt SqPack.T5.Cell20.Runs10.same 16 97 hx vy (by decide +kernel) (by decide +kernel) geom5abba hg5abba vg5abba cents5abba
private noncomputable def r5abbb : Panel := {r5abb with yl := r5abb.yl.mid r5abb.yr}
private noncomputable def hg5abbb : List (List ℕ) := [[],[5,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,5,0,1,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[8,0,0,0,0,0,0],[2,5,0,1,1,0]]
private noncomputable def vg5abbb : List (List ℕ) := [[],[8],[13,0,1],[7,0,1],[7,1,0,1,0,1,1,0],[4,0,1,0,0,0,2,1],[8,0,0,0],[6,0,0,1,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[],[]]
private theorem geom5abbb : SqPack.T5.MidGeo11.Se37eb7f96b56114e.fees.valid (1/128) (1/32) r5abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se37eb7f96b56114e.valid
private theorem cents5abbb : SqPack.T5.MidGeo11.Se37eb7f96b56114e.fees.pass 16 97 (select hg5abbb hw) (select vg5abbb vw) = true := by decide +kernel
private theorem g5abbb : At table 16 97 (1/128) (1/32) r5abbb := windowAt SqPack.T5.Cell20.Runs10.same 16 97 hx vy (by decide +kernel) (by decide +kernel) geom5abbb hg5abbb vg5abbb cents5abbb
private theorem g5abb : At table 16 97 (1/128) (1/32) r5abb := cutY (region := r5abb) g5abba g5abbb
private theorem g5ab : At table 16 97 (1/128) (1/32) r5ab := cutX (region := r5ab) g5aba g5abb
private theorem g5a : At table 16 97 (1/128) (1/32) r5a := cutY (region := r5a) g5aa g5ab
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def hg5b : List (List ℕ) := [[],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0],[7,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[3,4,0,0,0,0,0,0],[2,5,0,0,0,1,0]]
private noncomputable def vg5b : List (List ℕ) := [[],[7,0],[13,0,1],[6,0,0,0,0,2,0],[6,0,1,0,1,0,1,0,0,0],[4,0,1,0,0,0,1,0,0,0],[7,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,1,1],[]]
private theorem geom5b : SqPack.T5.MidGeo11.S4a1e5ad886414300.fees.valid (1/128) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4a1e5ad886414300.valid
private theorem cents5b : SqPack.T5.MidGeo11.S4a1e5ad886414300.fees.pass 16 97 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 16 97 (1/128) (1/32) r5b := windowAt SqPack.T5.Cell20.Runs10.same 16 97 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem g5 : At table 16 97 (1/128) (1/32) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 20 16 97 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6aa : Panel := relative .right .left 0 0
private noncomputable def hg6aa : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[8,0,0,1,0,0],[]]
private noncomputable def vg6aa : List (List ℕ) := [[],[7,0],[9,4],[5,1,0,0,0],[7,1,0,1,0,1,1,0],[4,0,0,0,0,0,0,4],[7,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,1],[]]
private theorem geom6aa : SqPack.T5.MidGeo11.S0603584b9f4cd841.fees.valid (1/128) (7/512) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0603584b9f4cd841.valid
private theorem cents6aa : SqPack.T5.MidGeo11.S0603584b9f4cd841.fees.pass 16 97 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
private theorem g6aa : At table 16 97 (1/128) (7/512) r6aa := windowAt SqPack.T5.Cell20.Runs10.same 16 97 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
private theorem f6aa : Paid table 20 16 97 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
private noncomputable def r6ab : Panel := relative .right .left 0 0
private noncomputable def hg6ab : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,1,0,0,0,0,0,0],[3,4,0,0,0,0,0,0],[7,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[8,0,0,1,0,0],[]]
private noncomputable def vg6ab : List (List ℕ) := [[],[7,0],[9,3,0],[5,0,0,0,0,0],[6,0,1,0,1,0,2,0,0],[4,0,0,0,0,1,4],[8,1,0],[6,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,1,1],[]]
private theorem geom6ab : SqPack.T5.MidGeo11.S88fd27aa4f5233b9.fees.valid (7/512) (5/256) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S88fd27aa4f5233b9.valid
private theorem cents6ab : SqPack.T5.MidGeo11.S88fd27aa4f5233b9.fees.pass 16 97 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
private theorem g6ab : At table 16 97 (7/512) (5/256) r6ab := windowAt SqPack.T5.Cell20.Runs10.same 16 97 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
private theorem f6ab : Paid table 20 16 97 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
private theorem f6a : Paid table 20 16 97 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
private noncomputable def r6ba : Panel := relative .right .left 0 0
private noncomputable def hg6ba : List (List ℕ) := [[8],[5,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,1,0,0,0,0,0,0],[3,4,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,1,0,0],[]]
private noncomputable def vg6ba : List (List ℕ) := [[],[7,0],[9,3,0],[5,0,0,0,0,0],[6,0,1,0,1,0,1,0,0,0],[4,0,0,0,0,1,2,1],[7,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[4,1,1],[]]
private theorem geom6ba : SqPack.T5.MidGeo11.Sd8f3d4c174b5b53b.fees.valid (5/256) (13/512) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd8f3d4c174b5b53b.valid
private theorem cents6ba : SqPack.T5.MidGeo11.Sd8f3d4c174b5b53b.fees.pass 16 97 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
private theorem g6ba : At table 16 97 (5/256) (13/512) r6ba := windowAt SqPack.T5.Cell20.Runs10.same 16 97 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
private theorem f6ba : Paid table 20 16 97 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
private noncomputable def r6bb : Panel := relative .right .left 0 0
private noncomputable def hg6bb : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,1,0,0,0,0,0,0],[3,4,0,0,0,0,0,0],[8,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[8,0,0,1,0,0],[]]
private noncomputable def vg6bb : List (List ℕ) := [[],[7,0],[9,3,0],[4,0,0,0,0,0,0],[6,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,1,2],[7,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,1],[]]
private theorem geom6bb : SqPack.T5.MidGeo11.Scb20704c3b81e891.fees.valid (13/512) (1/32) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scb20704c3b81e891.valid
private theorem cents6bb : SqPack.T5.MidGeo11.Scb20704c3b81e891.fees.pass 16 97 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
private theorem g6bb : At table 16 97 (13/512) (1/32) r6bb := windowAt SqPack.T5.Cell20.Runs10.same 16 97 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
private theorem f6bb : Paid table 20 16 97 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
private theorem f6b : Paid table 20 16 97 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
private theorem f6 : Paid table 20 16 97 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def hg7a : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[3,4,0,0,0,0,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[7,0],[9,3,0],[5,0,0,0,0,0,3],[7,1,0,1,0,1,0,0,0],[4,0,0,0,0,0,0,4],[7,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,3,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,1],[]]
private theorem geom7a : SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.valid
private theorem cents7a : SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.fees.pass 16 97 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 16 97 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell20.Runs10.same 16 97 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private theorem f7a : Paid table 20 16 97 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7b : Panel := relative .right .middle 0 0
private noncomputable def hg7b : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[3,4,0,0,0,0,0,0],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[7,0],[9,3,0,1],[5,1,0,0,0,2,0],[7,1,0,1,0,1,0,0,0],[4,0,0,0,0,0,0,3,0],[7,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8],[]]
private theorem geom7b : SqPack.T5.MidGeo11.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa6965db3ada72157.valid
private theorem cents7b : SqPack.T5.MidGeo11.Sa6965db3ada72157.fees.pass 16 97 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 16 97 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell20.Runs10.same 16 97 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem f7b : Paid table 20 16 97 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 20 16 97 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def hg8a : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[3,4,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[3,4,0,0,0,0,0,0],[2,5,0,0]]
private noncomputable def vg8a : List (List ℕ) := [[],[7,0],[9,3,0,1],[4,0,0,0,0,0,0,2,0],[6,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,3],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1],[]]
private theorem geom8a : SqPack.T5.MidGeo11.S800931f2cf24f112.fees.valid (1/128) (1/32) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S800931f2cf24f112.valid
private theorem cents8a : SqPack.T5.MidGeo11.S800931f2cf24f112.fees.pass 16 97 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 16 97 (1/128) (1/32) r8a := windowAt SqPack.T5.Cell20.Runs10.same 16 97 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def hg8b : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[8,0,0,0,0,0,0],[2,5,0,1,1,0]]
private noncomputable def vg8b : List (List ℕ) := [[],[7,0],[13,0,1],[7,0,0,0,2,0],[7,1,0,1,0,1,0,0,0],[4,0,1,0,0,0,1,0,0,0],[7,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,1],[]]
private theorem geom8b : SqPack.T5.MidGeo11.S77259c886cc652ce.fees.valid (1/128) (1/32) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S77259c886cc652ce.valid
private theorem cents8b : SqPack.T5.MidGeo11.S77259c886cc652ce.fees.pass 16 97 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 16 97 (1/128) (1/32) r8b := windowAt SqPack.T5.Cell20.Runs10.same 16 97 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 16 97 (1/128) (1/32) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 20 16 97 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 16 97 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 16 97 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut16N97B1
