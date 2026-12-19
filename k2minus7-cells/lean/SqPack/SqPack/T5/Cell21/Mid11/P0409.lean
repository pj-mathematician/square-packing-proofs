import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P011
import SqPack.T5.MidGeo11.P013
import SqPack.T5.MidGeo11.P015
import SqPack.T5.MidGeo11.P040
import SqPack.T5.MidGeo11.P043
import SqPack.T5.MidGeo11.P050
import SqPack.T5.MidGeo11.P084
import SqPack.T5.MidGeo11.P115
import SqPack.T5.MidGeo11.P133
import SqPack.T5.MidGeo11.P137
import SqPack.T5.MidGeo11.P142
import SqPack.T5.MidGeo11.P147
import SqPack.T5.MidGeo11.P164
import SqPack.T5.MidGeo11.P173
import SqPack.T5.MidGeo11.P177
import SqPack.T5.MidGeo11.P183
import SqPack.T5.MidGeo11.P185
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P195
import SqPack.T5.MidGeo11.P231
import SqPack.T5.MidGeo11.P236
import SqPack.T5.MidGeo11.P242
import SqPack.T5.MidGeo11.P250
import SqPack.T5.MidGeo11.P256
import SqPack.T5.MidGeo11.P269
import SqPack.T5.MidGeo11.P282
import SqPack.T5.MidGeo11.P288
import SqPack.T5.MidGeo11.P296
import SqPack.T5.MidGeo11.P303
import SqPack.T5.MidGeo11.P312
import SqPack.T5.MidGeo11.P341
import SqPack.T5.MidGeo11.P344
import SqPack.T5.MidGeo11.P349
import SqPack.T5.MidGeo11.P355
import SqPack.T5.MidGeo11.P356
import SqPack.T5.MidGeo11.P369
import SqPack.T5.MidGeo11.P387
import SqPack.T5.MidGeo11.P402
import SqPack.T5.MidGeo11.P405
import SqPack.T5.MidGeo11.P426
import SqPack.T5.MidGeo11.P428
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut55N61B1
private noncomputable def hw : List (List GridLayer) := [[⟨56,3,204,2⟩,⟨56,6,198,1⟩,⟨56,13,184,6⟩,⟨56,13,67,23⟩,⟨56,13,57,1594⟩,⟨56,13,47,6225⟩,⟨56,13,37,57928⟩,⟨56,22,28,5316⟩,⟨56,32,18,184151⟩,⟨56,41,9,134504⟩,⟨56,42,8,1894636⟩,⟨56,44,6,520665⟩,⟨56,46,4,804487⟩,⟨56,47,3,1190371⟩,⟨56,51,9,997784⟩,⟨56,52,8,2022495⟩,⟨56,52,7,290551⟩,⟨56,52,6,868229⟩,⟨56,53,5,614061⟩,⟨56,53,2,383688⟩,⟨56,54,1,505985⟩,⟨56,56,2,835255⟩,⟨56,57,1,1502373⟩,⟨56,61,9,1435727⟩],[⟨57,4,202,1⟩,⟨57,5,200,1⟩,⟨57,6,198,1267⟩,⟨57,23,164,3874⟩,⟨57,33,144,951913⟩,⟨57,34,142,495790⟩,⟨57,43,124,31120⟩,⟨57,43,17,1073840⟩,⟨57,44,16,53479⟩,⟨57,44,6,248208⟩,⟨57,45,5,1943352⟩,⟨57,46,4,366392⟩,⟨57,48,2,836969⟩,⟨57,51,9,702579⟩,⟨57,51,1,645370⟩,⟨57,53,7,930269⟩,⟨57,54,6,68700⟩,⟨57,54,5,47914⟩,⟨57,54,2,827157⟩,⟨57,55,1,595621⟩,⟨57,57,2,484960⟩,⟨57,57,1,861927⟩,⟨57,61,88,88166⟩,⟨57,61,19,6186⟩,⟨57,61,9,1117303⟩,⟨57,61,1,2059259⟩],[⟨58,4,202,68⟩,⟨58,25,160,1212094⟩,⟨58,25,58,549221⟩,⟨58,25,48,58305⟩,⟨58,27,46,177924⟩,⟨58,34,39,695878⟩,⟨58,34,29,3026⟩,⟨58,35,28,658723⟩,⟨58,35,27,561358⟩,⟨58,35,25,145995⟩,⟨58,44,16,269130⟩,⟨58,44,9,30757⟩,⟨58,44,7,106053⟩,⟨58,44,6,550315⟩,⟨58,47,3,775004⟩,⟨58,49,1,1568376⟩,⟨58,52,1,252689⟩,⟨58,54,6,321420⟩,⟨58,54,2,581293⟩,⟨58,55,1,1250868⟩,⟨58,57,3,91198⟩,⟨58,57,1,1714791⟩,⟨58,59,1,2131000⟩,⟨58,61,1,263523⟩],[⟨59,3,204,1⟩,⟨59,4,202,11⟩,⟨59,22,166,441⟩,⟨59,32,146,1591⟩,⟨59,34,142,433⟩,⟨59,44,122,605683⟩,⟨59,44,9,160466⟩,⟨59,44,6,1073437⟩,⟨59,47,3,591230⟩,⟨59,48,2,77864⟩,⟨59,49,1,787878⟩,⟨59,51,2,249372⟩,⟨59,52,1,373044⟩,⟨59,54,102,376029⟩,⟨59,54,38,39079⟩,⟨59,54,28,321784⟩,⟨59,54,18,40171⟩,⟨59,54,6,1220295⟩,⟨59,54,2,809156⟩,⟨59,54,1,2825029⟩,⟨59,57,3,150010⟩,⟨59,58,2,167649⟩,⟨59,59,1,320114⟩,⟨59,61,11,199114⟩,⟨59,61,1,237953⟩],[⟨60,2,206,60927⟩,⟨60,3,204,1452582⟩,⟨60,31,148,649576⟩,⟨60,41,128,1786899⟩,⟨60,41,9,5472403⟩,⟨60,42,8,1609290⟩,⟨60,51,108,1646955⟩,⟨60,51,9,3238765⟩,⟨60,51,8,635083⟩,⟨60,52,7,2361000⟩,⟨60,52,6,2623725⟩,⟨60,53,5,254578⟩,⟨60,53,4,1332577⟩,⟨60,54,3,2930883⟩,⟨60,55,2,627909⟩,⟨60,56,1,687634⟩,⟨60,61,88,1056408⟩,⟨60,61,9,1068349⟩,⟨60,61,8,2149193⟩],[⟨61,22,166,1⟩,⟨61,32,19,1⟩,⟨61,42,8,1418⟩,⟨61,44,6,325870⟩,⟨61,46,4,340807⟩,⟨61,49,1,688548⟩,⟨61,52,9,2⟩,⟨61,52,1,39638⟩,⟨61,54,7,292⟩,⟨61,54,6,634576⟩,⟨61,54,4,98319⟩,⟨61,54,2,1142982⟩,⟨61,54,1,647129⟩,⟨61,57,1,1290458⟩,⟨61,59,1,644108⟩],[⟨62,4,202,1⟩,⟨62,22,166,2⟩,⟨62,32,146,7310⟩,⟨62,35,140,52964⟩,⟨62,41,128,104780⟩,⟨62,41,10,1903613⟩,⟨62,41,9,182612⟩,⟨62,42,8,994533⟩,⟨62,44,6,100122⟩,⟨62,47,3,1831317⟩,⟨62,52,106,2154520⟩,⟨62,52,9,1295970⟩,⟨62,52,8,679328⟩,⟨62,52,1,2748581⟩,⟨62,54,6,265011⟩,⟨62,54,5,744595⟩,⟨62,54,4,848559⟩,⟨62,54,2,373773⟩,⟨62,55,1,1276480⟩,⟨62,57,1,1875741⟩],[⟨63,4,202,1⟩,⟨63,13,184,7⟩,⟨63,23,164,942016⟩,⟨63,24,162,1913752⟩,⟨63,31,148,5996⟩,⟨63,33,144,223219⟩,⟨63,33,29,161659⟩,⟨63,34,28,98572⟩,⟨63,34,18,616967⟩,⟨63,43,9,43272⟩,⟨63,44,8,1354709⟩,⟨63,44,6,1175958⟩,⟨63,45,5,130574⟩,⟨63,46,4,324590⟩,⟨63,48,2,223228⟩,⟨63,51,1,455858⟩,⟨63,53,9,1068871⟩,⟨63,53,6,2301603⟩,⟨63,54,5,329676⟩,⟨63,54,3,1013825⟩,⟨63,54,2,1044235⟩,⟨63,54,1,331034⟩,⟨63,58,1,1013727⟩,⟨63,60,2,135792⟩,⟨63,60,1,494822⟩],[⟨64,3,204,1⟩,⟨64,6,198,1⟩,⟨64,13,184,2497⟩,⟨64,13,67,41018⟩,⟨64,13,57,45412⟩,⟨64,13,37,47298⟩,⟨64,41,9,11700⟩,⟨64,43,7,783737⟩,⟨64,44,6,4361239⟩,⟨64,45,5,68235⟩,⟨64,47,3,667917⟩,⟨64,48,2,481917⟩,⟨64,51,19,39251⟩,⟨64,51,9,577942⟩,⟨64,52,8,1712548⟩,⟨64,53,7,1440211⟩,⟨64,54,6,278313⟩,⟨64,54,5,410312⟩,⟨64,54,2,1635798⟩,⟨64,55,1,322203⟩,⟨64,57,2,2152841⟩,⟨64,58,1,1063947⟩,⟨64,61,9,1270799⟩],[⟨65,2,206,1⟩,⟨65,13,184,3⟩,⟨65,32,146,533500⟩,⟨65,32,28,3613⟩,⟨65,34,26,67126⟩,⟨65,44,16,193200⟩,⟨65,44,6,842050⟩,⟨65,47,3,1149400⟩,⟨65,48,2,2693842⟩,⟨65,51,9,1192734⟩,⟨65,52,8,672381⟩,⟨65,53,7,47436⟩,⟨65,54,6,993095⟩,⟨65,54,2,2954526⟩,⟨65,55,1,102503⟩,⟨65,57,3,707999⟩,⟨65,57,2,446481⟩,⟨65,58,1,1094767⟩,⟨65,61,88,392457⟩,⟨65,61,9,1172894⟩],[⟨66,3,204,1⟩,⟨66,5,200,1⟩,⟨66,6,198,2⟩,⟨66,13,184,5393⟩,⟨66,32,146,33336⟩,⟨66,34,142,275066⟩,⟨66,44,122,479844⟩,⟨66,44,16,553755⟩,⟨66,44,6,1299610⟩,⟨66,46,4,618773⟩,⟨66,47,3,2288150⟩,⟨66,48,2,265017⟩,⟨66,49,1,147916⟩,⟨66,51,9,422416⟩,⟨66,52,8,1523640⟩,⟨66,53,7,65350⟩,⟨66,54,6,1658501⟩,⟨66,54,2,258833⟩,⟨66,54,1,194677⟩,⟨66,57,3,375856⟩,⟨66,57,1,2164063⟩,⟨66,59,1,306934⟩,⟨66,61,88,417190⟩,⟨66,61,9,1159205⟩],[⟨67,4,202,1⟩,⟨67,5,200,1⟩,⟨67,6,198,1725⟩,⟨67,23,164,22170⟩,⟨67,33,144,461468⟩,⟨67,43,124,852113⟩,⟨67,44,122,331550⟩,⟨67,44,16,547068⟩,⟨67,44,6,631609⟩,⟨67,45,5,1718977⟩,⟨67,46,4,154835⟩,⟨67,47,3,180398⟩,⟨67,48,2,1986641⟩,⟨67,49,1,302532⟩,⟨67,51,9,147690⟩,⟨67,51,1,625714⟩,⟨67,53,7,1879616⟩,⟨67,53,1,33368⟩,⟨67,55,5,71241⟩,⟨67,55,1,1504247⟩,⟨67,57,3,474017⟩,⟨67,58,2,419394⟩,⟨67,58,1,462109⟩,⟨67,61,88,126814⟩,⟨67,61,29,14004⟩,⟨67,61,19,69439⟩,⟨67,61,9,433827⟩,⟨67,61,1,1418399⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨50,2,206,88828⟩,⟨50,3,204,1854217⟩,⟨50,11,188,34139⟩,⟨50,21,168,233133⟩,⟨50,31,148,889404⟩,⟨50,41,128,2140356⟩,⟨50,51,108,1304057⟩,⟨50,51,9,2407197⟩,⟨50,51,8,1459424⟩,⟨50,52,7,2046553⟩,⟨50,52,6,1634254⟩,⟨50,53,5,410461⟩,⟨50,53,4,2087013⟩,⟨50,54,3,2385684⟩,⟨50,55,2,85263⟩,⟨50,55,1,542141⟩,⟨50,61,88,445192⟩,⟨50,61,9,853497⟩,⟨50,61,8,2567011⟩,⟨50,62,7,1716660⟩,⟨50,62,6,1157966⟩,⟨50,62,5,404787⟩,⟨50,63,4,489262⟩,⟨50,64,3,1840594⟩,⟨50,65,2,213539⟩,⟨50,65,1,652781⟩],[⟨51,22,166,1⟩,⟨51,52,106,1⟩,⟨51,52,39,297⟩,⟨51,52,29,39⟩,⟨51,54,27,69⟩,⟨51,54,7,65756⟩,⟨51,54,4,511327⟩,⟨51,54,2,944023⟩,⟨51,55,1,535666⟩,⟨51,57,1,1203670⟩,⟨51,59,2,39589⟩,⟨51,59,1,1321228⟩,⟨51,62,19,91⟩,⟨51,62,1,107998⟩,⟨51,64,17,380⟩,⟨51,64,7,665727⟩,⟨51,64,6,74308⟩,⟨51,65,5,22245⟩,⟨51,65,1,600367⟩,⟨51,67,3,134019⟩,⟨51,67,1,428041⟩],[⟨52,5,200,1⟩,⟨52,13,184,1⟩,⟨52,22,166,1⟩,⟨52,32,146,67⟩,⟨52,33,144,22474⟩,⟨52,35,140,109325⟩,⟨52,41,128,429085⟩,⟨52,52,106,13956⟩,⟨52,52,19,264870⟩,⟨52,52,9,2610643⟩,⟨52,52,8,35506⟩,⟨52,54,6,61536⟩,⟨52,54,5,143199⟩,⟨52,54,4,895758⟩,⟨52,54,2,956100⟩,⟨52,55,1,280282⟩,⟨52,57,1,1394627⟩,⟨52,62,9,1833548⟩,⟨52,62,8,390042⟩,⟨52,62,7,793705⟩,⟨52,62,6,718342⟩,⟨52,62,1,5629720⟩,⟨52,64,4,1223792⟩,⟨52,64,2,775355⟩,⟨52,64,1,880351⟩,⟨52,67,1,1485108⟩],[⟨53,5,200,1⟩,⟨53,13,184,1⟩,⟨53,14,182,8⟩,⟨53,23,164,85⟩,⟨53,24,162,2655814⟩,⟨53,31,148,639053⟩,⟨53,34,142,662166⟩,⟨53,44,122,541873⟩,⟨53,44,15,391802⟩,⟨53,53,6,1393630⟩,⟨53,54,5,1916371⟩,⟨53,54,3,883019⟩,⟨53,54,2,258613⟩,⟨53,58,1,863493⟩,⟨53,60,90,143450⟩,⟨53,60,11,24398⟩,⟨53,60,1,1104924⟩,⟨53,62,9,140310⟩,⟨53,63,8,588586⟩,⟨53,63,6,177672⟩,⟨53,64,5,3751525⟩,⟨53,64,3,740657⟩,⟨53,64,2,338233⟩,⟨53,64,1,533874⟩],[⟨54,6,198,1⟩,⟨54,13,184,6⟩,⟨54,13,77,5⟩,⟨54,14,76,22⟩,⟨54,16,74,232⟩,⟨54,16,54,1401⟩,⟨54,16,44,7352⟩,⟨54,51,9,218191⟩,⟨54,52,8,1227553⟩,⟨54,53,7,2753357⟩,⟨54,53,6,108293⟩,⟨54,54,5,885255⟩,⟨54,54,4,175625⟩,⟨54,55,3,975217⟩,⟨54,55,2,818614⟩,⟨54,55,1,712672⟩,⟨54,61,9,107565⟩,⟨54,62,8,1898696⟩,⟨54,63,7,1231125⟩,⟨54,63,6,978005⟩,⟨54,63,5,272482⟩,⟨54,64,4,248688⟩,⟨54,65,3,1223106⟩,⟨54,65,2,567845⟩,⟨54,66,1,1417287⟩],[⟨55,3,204,1⟩,⟨55,13,184,2⟩,⟨55,32,146,10071⟩,⟨55,32,28,10595⟩,⟨55,51,9,453886⟩,⟨55,52,8,1849607⟩,⟨55,52,7,425246⟩,⟨55,54,5,1526782⟩,⟨55,54,4,155503⟩,⟨55,54,2,1868281⟩,⟨55,55,1,1592275⟩,⟨55,57,1,447847⟩,⟨55,61,88,360640⟩,⟨55,61,9,1344⟩,⟨55,62,8,1495191⟩,⟨55,62,7,1446927⟩,⟨55,62,1,248392⟩,⟨55,64,5,1071425⟩,⟨55,64,4,718697⟩,⟨55,64,3,455603⟩,⟨55,64,2,385701⟩,⟨55,65,1,2036564⟩],[⟨56,3,204,2⟩,⟨56,6,198,1⟩,⟨56,13,184,6⟩,⟨56,13,67,23⟩,⟨56,13,57,1594⟩,⟨56,13,47,6225⟩,⟨56,51,9,997784⟩,⟨56,52,8,2022495⟩,⟨56,52,7,290551⟩,⟨56,52,6,868229⟩,⟨56,53,5,614061⟩,⟨56,56,2,835255⟩,⟨56,57,1,1502373⟩,⟨56,61,9,1435727⟩,⟨56,62,8,928372⟩,⟨56,62,7,693291⟩,⟨56,62,6,1142174⟩,⟨56,63,5,1285598⟩,⟨56,63,1,86240⟩,⟨56,65,3,518262⟩,⟨56,65,1,282515⟩,⟨56,67,1,332699⟩],[⟨57,4,202,1⟩,⟨57,5,200,1⟩,⟨57,6,198,1267⟩,⟨57,23,164,3874⟩,⟨57,33,144,951913⟩,⟨57,34,142,495790⟩,⟨57,43,124,31120⟩,⟨57,43,17,1073840⟩,⟨57,44,16,53479⟩,⟨57,51,9,702579⟩,⟨57,53,7,930269⟩,⟨57,54,6,68700⟩,⟨57,54,5,47914⟩,⟨57,54,2,827157⟩,⟨57,55,1,595621⟩,⟨57,57,2,484960⟩,⟨57,57,1,861927⟩,⟨57,61,88,88166⟩,⟨57,61,19,6186⟩,⟨57,61,9,1117303⟩,⟨57,61,1,2059259⟩,⟨57,63,7,1094450⟩,⟨57,63,5,688651⟩,⟨57,63,3,239761⟩,⟨57,64,2,1243276⟩,⟨57,64,1,181471⟩,⟨57,67,1,631475⟩],[⟨58,4,202,68⟩,⟨58,25,160,1212094⟩,⟨58,25,58,549221⟩,⟨58,25,48,58305⟩,⟨58,27,46,177924⟩,⟨58,34,39,695878⟩,⟨58,34,29,3026⟩,⟨58,35,28,658723⟩,⟨58,35,27,561358⟩,⟨58,35,25,145995⟩,⟨58,44,16,269130⟩,⟨58,54,6,321420⟩,⟨58,54,2,581293⟩,⟨58,55,1,1250868⟩,⟨58,57,3,91198⟩,⟨58,57,1,1714791⟩,⟨58,59,1,2131000⟩,⟨58,61,1,263523⟩,⟨58,64,9,116597⟩,⟨58,64,8,393320⟩,⟨58,64,7,250778⟩,⟨58,64,6,988833⟩,⟨58,64,2,404100⟩,⟨58,65,1,380099⟩,⟨58,67,3,276048⟩,⟨58,67,1,499389⟩],[⟨59,3,204,1⟩,⟨59,4,202,11⟩,⟨59,22,166,441⟩,⟨59,32,146,1591⟩,⟨59,34,142,433⟩,⟨59,44,122,605683⟩,⟨59,54,102,376029⟩,⟨59,54,38,39079⟩,⟨59,54,28,321784⟩,⟨59,54,18,40171⟩,⟨59,54,6,1220295⟩,⟨59,54,2,809156⟩,⟨59,57,3,150010⟩,⟨59,58,2,167649⟩,⟨59,59,1,320114⟩,⟨59,61,11,199114⟩,⟨59,61,1,237953⟩,⟨59,63,9,114322⟩,⟨59,64,8,25433⟩,⟨59,64,7,249002⟩,⟨59,64,6,359426⟩,⟨59,64,3,62947⟩,⟨59,64,1,3508252⟩,⟨59,66,1,38981⟩],[⟨60,2,206,60927⟩,⟨60,3,204,1452582⟩,⟨60,31,148,649576⟩,⟨60,41,128,1786899⟩,⟨60,51,108,1646955⟩,⟨60,51,9,3238765⟩,⟨60,51,8,635083⟩,⟨60,52,7,2361000⟩,⟨60,52,6,2623725⟩,⟨60,53,5,254578⟩,⟨60,53,4,1332577⟩,⟨60,54,3,2930883⟩,⟨60,55,2,627909⟩,⟨60,56,1,687634⟩,⟨60,61,88,1056408⟩,⟨60,61,9,1068349⟩,⟨60,61,8,2149193⟩,⟨60,62,7,2015363⟩,⟨60,62,6,1358172⟩,⟨60,62,5,186743⟩,⟨60,62,1,554226⟩,⟨60,64,3,2888993⟩,⟨60,65,2,370909⟩,⟨60,65,1,610380⟩],[⟨61,22,166,1⟩,⟨61,52,9,2⟩,⟨61,54,7,292⟩,⟨61,54,6,634576⟩,⟨61,54,4,98319⟩,⟨61,54,2,1142982⟩,⟨61,57,1,1290458⟩,⟨61,59,1,644108⟩,⟨61,62,9,4⟩,⟨61,62,1,600534⟩,⟨61,64,7,397419⟩,⟨61,64,6,444999⟩,⟨61,64,4,6873⟩,⟨61,64,2,264859⟩,⟨61,64,1,775747⟩,⟨61,67,1,639248⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 55 61 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 61 55 = vw := by decide +kernel
private noncomputable def r0aa : Panel := relative .left .left 0 0
private noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
private noncomputable def hg0aaa : List (List ℕ) := [[14,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aaa : List (List ℕ) := [[1,1,0,0,0,9,0,0,0,0,0,0,0],[5,0,2,1,1,1,0,1],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aaa : SqPack.T5.MidGeo11.S94b07c2fc0612a40.fees.valid (1/128) (7/512) r0aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S94b07c2fc0612a40.valid
private theorem cents0aaa : SqPack.T5.MidGeo11.S94b07c2fc0612a40.fees.pass 55 61 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
private theorem g0aaa : At table 55 61 (1/128) (7/512) r0aaa := windowAt SqPack.T5.Cell21.Runs10.same 55 61 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
private noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
private noncomputable def r0aaba : Panel := {r0aab with xr := r0aab.xl.mid r0aab.xr}
private noncomputable def hg0aaba : List (List ℕ) := [[14],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,0,0,0,0,0,0],[2,1,0,2,0,0,0,0,0,1,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aaba : List (List ℕ) := [[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[5,0,2,1,3,0,1],[4,0,0,1,0,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aaba : SqPack.T5.MidGeo11.S44632366cfe700a2.fees.valid (1/128) (7/512) r0aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S44632366cfe700a2.valid
private theorem cents0aaba : SqPack.T5.MidGeo11.S44632366cfe700a2.fees.pass 55 61 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
private theorem g0aaba : At table 55 61 (1/128) (7/512) r0aaba := windowAt SqPack.T5.Cell21.Runs10.same 55 61 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
private noncomputable def r0aabb : Panel := {r0aab with xl := r0aab.xl.mid r0aab.xr}
private noncomputable def hg0aabb : List (List ℕ) := [[14],[4,0,0,0,0,4,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0],[5,0,4,0,0,1,1,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,1,0,0],[]]
private noncomputable def vg0aabb : List (List ℕ) := [[1,1,0,0,0,9,0,0,0,0,0,0,0,1],[5,0,2,1,3,2],[5,0,1,0,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,1,0,0,3,0,0,1,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aabb : SqPack.T5.MidGeo11.S88f1437d7d66f7dd.fees.valid (1/128) (7/512) r0aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S88f1437d7d66f7dd.valid
private theorem cents0aabb : SqPack.T5.MidGeo11.S88f1437d7d66f7dd.fees.pass 55 61 (select hg0aabb hw) (select vg0aabb vw) = true := by decide +kernel
private theorem g0aabb : At table 55 61 (1/128) (7/512) r0aabb := windowAt SqPack.T5.Cell21.Runs10.same 55 61 hx vy (by decide +kernel) (by decide +kernel) geom0aabb hg0aabb vg0aabb cents0aabb
private theorem g0aab : At table 55 61 (1/128) (7/512) r0aab := cutX (region := r0aab) g0aaba g0aabb
private theorem g0aa : At table 55 61 (1/128) (7/512) r0aa := cutY (region := r0aa) g0aaa g0aab
private theorem f0aa : Paid table 21 55 61 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
private noncomputable def r0ab : Panel := relative .left .left 0 0
private noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
private noncomputable def hg0aba : List (List ℕ) := [[14,0,1,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aba : List (List ℕ) := [[1,1,0,0,0,9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aba : SqPack.T5.MidGeo11.S8fcf4aa7e82a2427.fees.valid (7/512) (5/256) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8fcf4aa7e82a2427.valid
private theorem cents0aba : SqPack.T5.MidGeo11.S8fcf4aa7e82a2427.fees.pass 55 61 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
private theorem g0aba : At table 55 61 (7/512) (5/256) r0aba := windowAt SqPack.T5.Cell21.Runs10.same 55 61 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
private noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
private noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
private noncomputable def hg0abba : List (List ℕ) := [[14],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abba : List (List ℕ) := [[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[5,0,2,1,1,1,0,1],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0abba : SqPack.T5.MidGeo11.S61f698dc68437772.fees.valid (7/512) (5/256) r0abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S61f698dc68437772.valid
private theorem cents0abba : SqPack.T5.MidGeo11.S61f698dc68437772.fees.pass 55 61 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
private theorem g0abba : At table 55 61 (7/512) (5/256) r0abba := windowAt SqPack.T5.Cell21.Runs10.same 55 61 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
private noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
private noncomputable def hg0abbb : List (List ℕ) := [[14],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,1,0,0],[]]
private noncomputable def vg0abbb : List (List ℕ) := [[1,1,0,0,0,9,0,0,0,0,0,0,0,1],[5,0,2,1,3,2],[5,0,1,0,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,1,0,0,3,0,0,1,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0abbb : SqPack.T5.MidGeo11.S182d53a5d8c44191.fees.valid (7/512) (5/256) r0abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S182d53a5d8c44191.valid
private theorem cents0abbb : SqPack.T5.MidGeo11.S182d53a5d8c44191.fees.pass 55 61 (select hg0abbb hw) (select vg0abbb vw) = true := by decide +kernel
private theorem g0abbb : At table 55 61 (7/512) (5/256) r0abbb := windowAt SqPack.T5.Cell21.Runs10.same 55 61 hx vy (by decide +kernel) (by decide +kernel) geom0abbb hg0abbb vg0abbb cents0abbb
private theorem g0abb : At table 55 61 (7/512) (5/256) r0abb := cutX (region := r0abb) g0abba g0abbb
private theorem g0ab : At table 55 61 (7/512) (5/256) r0ab := cutY (region := r0ab) g0aba g0abb
private theorem f0ab : Paid table 21 55 61 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
private theorem f0a : Paid table 21 55 61 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
private noncomputable def r0ba : Panel := relative .left .left 0 0
private noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
private noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
private noncomputable def hg0baaa : List (List ℕ) := [[14,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baaa : List (List ℕ) := [[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[5,0,2,1,1,1,0,1],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0baaa : SqPack.T5.MidGeo11.S1a3b673a43f1ae70.fees.valid (5/256) (13/512) r0baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1a3b673a43f1ae70.valid
private theorem cents0baaa : SqPack.T5.MidGeo11.S1a3b673a43f1ae70.fees.pass 55 61 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
private theorem g0baaa : At table 55 61 (5/256) (13/512) r0baaa := windowAt SqPack.T5.Cell21.Runs10.same 55 61 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
private noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
private noncomputable def hg0baab : List (List ℕ) := [[14,0,1,0],[4,0,0,0,0,4,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0],[5,0,4,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,1,0,0],[]]
private noncomputable def vg0baab : List (List ℕ) := [[1,1,0,0,0,9,0,0,0,0,0,0,0,1],[5,0,2,1,3,2],[5,0,1,0,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,1,0,0,3,0,0,1,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0baab : SqPack.T5.MidGeo11.S51a02367e469581a.fees.valid (5/256) (13/512) r0baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S51a02367e469581a.valid
private theorem cents0baab : SqPack.T5.MidGeo11.S51a02367e469581a.fees.pass 55 61 (select hg0baab hw) (select vg0baab vw) = true := by decide +kernel
private theorem g0baab : At table 55 61 (5/256) (13/512) r0baab := windowAt SqPack.T5.Cell21.Runs10.same 55 61 hx vy (by decide +kernel) (by decide +kernel) geom0baab hg0baab vg0baab cents0baab
private theorem g0baa : At table 55 61 (5/256) (13/512) r0baa := cutX (region := r0baa) g0baaa g0baab
private noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
private noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
private noncomputable def hg0baba : List (List ℕ) := [[14],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baba : List (List ℕ) := [[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,1,0,1],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0baba : SqPack.T5.MidGeo11.S88d414c36fd34b51.fees.valid (5/256) (13/512) r0baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S88d414c36fd34b51.valid
private theorem cents0baba : SqPack.T5.MidGeo11.S88d414c36fd34b51.fees.pass 55 61 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
private theorem g0baba : At table 55 61 (5/256) (13/512) r0baba := windowAt SqPack.T5.Cell21.Runs10.same 55 61 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
private noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
private noncomputable def hg0babb : List (List ℕ) := [[14],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babb : List (List ℕ) := [[0,0,1,0,0,0,9,0,0,0,0,0,0,0,0,0],[5,0,2,1,3,2],[4,0,0,1,0,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0babb : SqPack.T5.MidGeo11.Sa9ece2adc6aea287.fees.valid (5/256) (13/512) r0babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa9ece2adc6aea287.valid
private theorem cents0babb : SqPack.T5.MidGeo11.Sa9ece2adc6aea287.fees.pass 55 61 (select hg0babb hw) (select vg0babb vw) = true := by decide +kernel
private theorem g0babb : At table 55 61 (5/256) (13/512) r0babb := windowAt SqPack.T5.Cell21.Runs10.same 55 61 hx vy (by decide +kernel) (by decide +kernel) geom0babb hg0babb vg0babb cents0babb
private theorem g0bab : At table 55 61 (5/256) (13/512) r0bab := cutX (region := r0bab) g0baba g0babb
private theorem g0ba : At table 55 61 (5/256) (13/512) r0ba := cutY (region := r0ba) g0baa g0bab
private theorem f0ba : Paid table 21 55 61 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
private noncomputable def r0bb : Panel := relative .left .left 0 0
private noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
private noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
private noncomputable def hg0bbaa : List (List ℕ) := [[14,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,2,0,1,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbaa : List (List ℕ) := [[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbaa : SqPack.T5.MidGeo11.S8c3ccced41b461c0.fees.valid (13/512) (1/32) r0bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8c3ccced41b461c0.valid
private theorem cents0bbaa : SqPack.T5.MidGeo11.S8c3ccced41b461c0.fees.pass 55 61 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
private theorem g0bbaa : At table 55 61 (13/512) (1/32) r0bbaa := windowAt SqPack.T5.Cell21.Runs10.same 55 61 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
private noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
private noncomputable def hg0bbab : List (List ℕ) := [[14,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,1,0,0],[]]
private noncomputable def vg0bbab : List (List ℕ) := [[1,1,0,0,0,9,0,0,0,0,0,0,0,1],[5,0,2,1,3,2],[5,0,1,0,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,1,0,0,3,0,0,1,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private theorem geom0bbab : SqPack.T5.MidGeo11.S9f310a1a0c116447.fees.valid (13/512) (1/32) r0bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9f310a1a0c116447.valid
private theorem cents0bbab : SqPack.T5.MidGeo11.S9f310a1a0c116447.fees.pass 55 61 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
private theorem g0bbab : At table 55 61 (13/512) (1/32) r0bbab := windowAt SqPack.T5.Cell21.Runs10.same 55 61 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
private theorem g0bba : At table 55 61 (13/512) (1/32) r0bba := cutX (region := r0bba) g0bbaa g0bbab
private noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
private noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
private noncomputable def hg0bbba : List (List ℕ) := [[14],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbba : List (List ℕ) := [[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbba : SqPack.T5.MidGeo11.S08f59fd28dcc1300.fees.valid (13/512) (1/32) r0bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S08f59fd28dcc1300.valid
private theorem cents0bbba : SqPack.T5.MidGeo11.S08f59fd28dcc1300.fees.pass 55 61 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
private theorem g0bbba : At table 55 61 (13/512) (1/32) r0bbba := windowAt SqPack.T5.Cell21.Runs10.same 55 61 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
private noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
private noncomputable def hg0bbbb : List (List ℕ) := [[14],[4,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[2,1,0,2,0,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbb : List (List ℕ) := [[0,0,1,0,0,0,9,0,0,0,0,0,0,0,0,0],[5,0,2,1,1,1,0,1],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbb : SqPack.T5.MidGeo11.S6a5e0b040605e186.fees.valid (13/512) (1/32) r0bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6a5e0b040605e186.valid
private theorem cents0bbbb : SqPack.T5.MidGeo11.S6a5e0b040605e186.fees.pass 55 61 (select hg0bbbb hw) (select vg0bbbb vw) = true := by decide +kernel
private theorem g0bbbb : At table 55 61 (13/512) (1/32) r0bbbb := windowAt SqPack.T5.Cell21.Runs10.same 55 61 hx vy (by decide +kernel) (by decide +kernel) geom0bbbb hg0bbbb vg0bbbb cents0bbbb
private theorem g0bbb : At table 55 61 (13/512) (1/32) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
private theorem g0bb : At table 55 61 (13/512) (1/32) r0bb := cutY (region := r0bb) g0bba g0bbb
private theorem f0bb : Paid table 21 55 61 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
private theorem f0b : Paid table 21 55 61 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 21 55 61 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1aa : Panel := relative .left .middle 0 0
private noncomputable def r1aaa : Panel := {r1aa with yr := r1aa.yl.mid r1aa.yr}
private noncomputable def hg1aaa : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,4,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1aaa : List (List ℕ) := [[1,2,0,0,9,0,0,0,0,0,0,0],[5,0,2,0,0,1,1,2],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aaa : SqPack.T5.MidGeo11.Sd144011bd9a80517.fees.valid (1/128) (7/512) r1aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd144011bd9a80517.valid
private theorem cents1aaa : SqPack.T5.MidGeo11.Sd144011bd9a80517.fees.pass 55 61 (select hg1aaa hw) (select vg1aaa vw) = true := by decide +kernel
private theorem g1aaa : At table 55 61 (1/128) (7/512) r1aaa := windowAt SqPack.T5.Cell21.Runs10.same 55 61 hx vy (by decide +kernel) (by decide +kernel) geom1aaa hg1aaa vg1aaa cents1aaa
private noncomputable def r1aab : Panel := {r1aa with yl := r1aa.yl.mid r1aa.yr}
private noncomputable def hg1aab : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[2,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1aab : List (List ℕ) := [[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[5,0,2,1,1,1,0,1],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private theorem geom1aab : SqPack.T5.MidGeo11.S6d726eddd12e6194.fees.valid (1/128) (7/512) r1aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6d726eddd12e6194.valid
private theorem cents1aab : SqPack.T5.MidGeo11.S6d726eddd12e6194.fees.pass 55 61 (select hg1aab hw) (select vg1aab vw) = true := by decide +kernel
private theorem g1aab : At table 55 61 (1/128) (7/512) r1aab := windowAt SqPack.T5.Cell21.Runs10.same 55 61 hx vy (by decide +kernel) (by decide +kernel) geom1aab hg1aab vg1aab cents1aab
private theorem g1aa : At table 55 61 (1/128) (7/512) r1aa := cutY (region := r1aa) g1aaa g1aab
private theorem f1aa : Paid table 21 55 61 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
private noncomputable def r1ab : Panel := relative .left .middle 0 0
private noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
private noncomputable def hg1aba : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,1,0,1,0,0,0,5,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,0,0,0,0,0,0],[2,1,0,2,0,0,0,0,0,1,0,0],[4,0,0,0,2,2,0,0,0,0,1,0,0],[]]
private noncomputable def vg1aba : List (List ℕ) := [[0,0,1,0,0,0,9,0,0,0,0,0,0,0,0,0],[5,0,2,1,3,2],[4,0,0,1,0,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aba : SqPack.T5.MidGeo11.Sed013385ad1b3d40.fees.valid (7/512) (5/256) r1aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sed013385ad1b3d40.valid
private theorem cents1aba : SqPack.T5.MidGeo11.Sed013385ad1b3d40.fees.pass 55 61 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
private theorem g1aba : At table 55 61 (7/512) (5/256) r1aba := windowAt SqPack.T5.Cell21.Runs10.same 55 61 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
private noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
private noncomputable def hg1abb : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,1,0,0],[]]
private noncomputable def vg1abb : List (List ℕ) := [[1,1,0,0,0,9,0,0,0,0,0,0,0,0,0],[5,0,2,1,3,2],[5,0,1,0,2,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,1,0,0,3,0,0,1,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abb : SqPack.T5.MidGeo11.S6e391ea4645c7954.fees.valid (7/512) (5/256) r1abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6e391ea4645c7954.valid
private theorem cents1abb : SqPack.T5.MidGeo11.S6e391ea4645c7954.fees.pass 55 61 (select hg1abb hw) (select vg1abb vw) = true := by decide +kernel
private theorem g1abb : At table 55 61 (7/512) (5/256) r1abb := windowAt SqPack.T5.Cell21.Runs10.same 55 61 hx vy (by decide +kernel) (by decide +kernel) geom1abb hg1abb vg1abb cents1abb
private theorem g1ab : At table 55 61 (7/512) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
private theorem f1ab : Paid table 21 55 61 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
private theorem f1a : Paid table 21 55 61 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
private noncomputable def r1ba : Panel := relative .left .middle 0 0
private noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
private noncomputable def hg1baa : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1baa : List (List ℕ) := [[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[5,0,2,1,3,0,1],[4,0,0,1,0,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1baa : SqPack.T5.MidGeo11.Sb87d0c7186b7769e.fees.valid (5/256) (13/512) r1baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb87d0c7186b7769e.valid
private theorem cents1baa : SqPack.T5.MidGeo11.Sb87d0c7186b7769e.fees.pass 55 61 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
private theorem g1baa : At table 55 61 (5/256) (13/512) r1baa := windowAt SqPack.T5.Cell21.Runs10.same 55 61 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
private noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
private noncomputable def hg1bab : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,1,0,0],[]]
private noncomputable def vg1bab : List (List ℕ) := [[1,1,0,0,0,9,0,0,0,0,0,0,0,0,0],[5,0,2,1,3,2],[4,0,0,1,0,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,1,0,0,3,0,0,1,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bab : SqPack.T5.MidGeo11.S1e0cead8ab3e67c1.fees.valid (5/256) (13/512) r1bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1e0cead8ab3e67c1.valid
private theorem cents1bab : SqPack.T5.MidGeo11.S1e0cead8ab3e67c1.fees.pass 55 61 (select hg1bab hw) (select vg1bab vw) = true := by decide +kernel
private theorem g1bab : At table 55 61 (5/256) (13/512) r1bab := windowAt SqPack.T5.Cell21.Runs10.same 55 61 hx vy (by decide +kernel) (by decide +kernel) geom1bab hg1bab vg1bab cents1bab
private theorem g1ba : At table 55 61 (5/256) (13/512) r1ba := cutX (region := r1ba) g1baa g1bab
private theorem f1ba : Paid table 21 55 61 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
private noncomputable def r1bb : Panel := relative .left .middle 0 0
private noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
private noncomputable def hg1bba : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,2,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bba : List (List ℕ) := [[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[5,0,2,1,3,0,1],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bba : SqPack.T5.MidGeo11.Seec7b54500e9d1c8.fees.valid (13/512) (1/32) r1bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seec7b54500e9d1c8.valid
private theorem cents1bba : SqPack.T5.MidGeo11.Seec7b54500e9d1c8.fees.pass 55 61 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
private theorem g1bba : At table 55 61 (13/512) (1/32) r1bba := windowAt SqPack.T5.Cell21.Runs10.same 55 61 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
private noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
private noncomputable def hg1bbb : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbb : List (List ℕ) := [[0,0,1,0,0,0,9,0,0,0,0,0,0,0,0,0],[5,0,2,1,3,2],[4,0,0,1,0,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbb : SqPack.T5.MidGeo11.S54bbcc78534506ba.fees.valid (13/512) (1/32) r1bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S54bbcc78534506ba.valid
private theorem cents1bbb : SqPack.T5.MidGeo11.S54bbcc78534506ba.fees.pass 55 61 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
private theorem g1bbb : At table 55 61 (13/512) (1/32) r1bbb := windowAt SqPack.T5.Cell21.Runs10.same 55 61 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
private theorem g1bb : At table 55 61 (13/512) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
private theorem f1bb : Paid table 21 55 61 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
private theorem f1b : Paid table 21 55 61 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
private theorem f1 : Paid table 21 55 61 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
private noncomputable def hg2aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,1,3]]
private noncomputable def vg2aa : List (List ℕ) := [[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
private theorem geom2aa : SqPack.T5.MidGeo11.S4ec83642baa7043c.fees.valid (1/128) (5/256) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4ec83642baa7043c.valid
private theorem cents2aa : SqPack.T5.MidGeo11.S4ec83642baa7043c.fees.pass 55 61 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 55 61 (1/128) (5/256) r2aa := windowAt SqPack.T5.Cell21.Runs10.same 55 61 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
private noncomputable def hg2ab : List (List ℕ) := [[],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,8,3,0]]
private noncomputable def vg2ab : List (List ℕ) := [[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2ab : SqPack.T5.MidGeo11.Saf3fcac960da5bdf.fees.valid (1/128) (5/256) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Saf3fcac960da5bdf.valid
private theorem cents2ab : SqPack.T5.MidGeo11.Saf3fcac960da5bdf.fees.pass 55 61 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 55 61 (1/128) (5/256) r2ab := windowAt SqPack.T5.Cell21.Runs10.same 55 61 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 55 61 (1/128) (5/256) r2a := cutX (region := r2a) g2aa g2ab
private theorem f2a : Paid table 21 55 61 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2ba : Panel := relative .left .right 0 0
private noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
private noncomputable def hg2baa : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,0,0,0,0,0,0],[2,1,0,2,0,0,0,0,0,1,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,8,3]]
private noncomputable def vg2baa : List (List ℕ) := [[0,0,1,0,0,0,9,0,0,0,0,0,0,0,0,0],[5,0,2,1,3,0,1],[4,0,0,1,0,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,1,0,0,3,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
private theorem geom2baa : SqPack.T5.MidGeo11.S072bbcf0f34a788b.fees.valid (5/256) (13/512) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S072bbcf0f34a788b.valid
private theorem cents2baa : SqPack.T5.MidGeo11.S072bbcf0f34a788b.fees.pass 55 61 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
private theorem g2baa : At table 55 61 (5/256) (13/512) r2baa := windowAt SqPack.T5.Cell21.Runs10.same 55 61 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
private noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
private noncomputable def hg2bab : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,8]]
private noncomputable def vg2bab : List (List ℕ) := [[0,0,1,0,0,0,9,0,0,0,0,0,0,0,0,0],[5,0,2,1,3,0,1],[4,0,0,1,0,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,1,0,0,3,0,0,1,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom2bab : SqPack.T5.MidGeo11.Se45bb9679f78d5ed.fees.valid (5/256) (13/512) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se45bb9679f78d5ed.valid
private theorem cents2bab : SqPack.T5.MidGeo11.Se45bb9679f78d5ed.fees.pass 55 61 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
private theorem g2bab : At table 55 61 (5/256) (13/512) r2bab := windowAt SqPack.T5.Cell21.Runs10.same 55 61 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
private theorem g2ba : At table 55 61 (5/256) (13/512) r2ba := cutX (region := r2ba) g2baa g2bab
private theorem f2ba : Paid table 21 55 61 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
private noncomputable def r2bb : Panel := relative .left .right 0 0
private noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
private noncomputable def hg2bba : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,8,3]]
private noncomputable def vg2bba : List (List ℕ) := [[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[5,0,2,1,1,1,0,1],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1],[]]
private theorem geom2bba : SqPack.T5.MidGeo11.S583827ff29013623.fees.valid (13/512) (1/32) r2bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S583827ff29013623.valid
private theorem cents2bba : SqPack.T5.MidGeo11.S583827ff29013623.fees.pass 55 61 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
private theorem g2bba : At table 55 61 (13/512) (1/32) r2bba := windowAt SqPack.T5.Cell21.Runs10.same 55 61 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
private noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
private noncomputable def hg2bbb : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,1,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,8]]
private noncomputable def vg2bbb : List (List ℕ) := [[0,0,1,0,0,0,9,0,0,0,0,0,0,0,0,0],[5,0,2,1,3,0,1],[4,0,0,1,0,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,1,0,0,3,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbb : SqPack.T5.MidGeo11.Sb35991667183e051.fees.valid (13/512) (1/32) r2bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb35991667183e051.valid
private theorem cents2bbb : SqPack.T5.MidGeo11.Sb35991667183e051.fees.pass 55 61 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
private theorem g2bbb : At table 55 61 (13/512) (1/32) r2bbb := windowAt SqPack.T5.Cell21.Runs10.same 55 61 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
private theorem g2bb : At table 55 61 (13/512) (1/32) r2bb := cutX (region := r2bb) g2bba g2bbb
private theorem f2bb : Paid table 21 55 61 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
private theorem f2b : Paid table 21 55 61 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 21 55 61 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3aa : Panel := relative .middle .left 0 0
private noncomputable def hg3aa : List (List ℕ) := [[14,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aa : List (List ℕ) := [[],[5,0,2,0,0,1,1,0,1],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,2,0,0,0,2,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3aa : SqPack.T5.MidGeo11.S326d278d1f044668.fees.valid (1/128) (7/512) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S326d278d1f044668.valid
private theorem cents3aa : SqPack.T5.MidGeo11.S326d278d1f044668.fees.pass 55 61 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
private theorem g3aa : At table 55 61 (1/128) (7/512) r3aa := windowAt SqPack.T5.Cell21.Runs10.same 55 61 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
private theorem f3aa : Paid table 21 55 61 .middle .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aa
private noncomputable def r3ab : Panel := relative .middle .left 0 0
private noncomputable def hg3ab : List (List ℕ) := [[14,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3ab : List (List ℕ) := [[],[5,0,2,0,0,1,1,0,1],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3ab : SqPack.T5.MidGeo11.Sd18929c5380cfa35.fees.valid (7/512) (5/256) r3ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd18929c5380cfa35.valid
private theorem cents3ab : SqPack.T5.MidGeo11.Sd18929c5380cfa35.fees.pass 55 61 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
private theorem g3ab : At table 55 61 (7/512) (5/256) r3ab := windowAt SqPack.T5.Cell21.Runs10.same 55 61 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
private theorem f3ab : Paid table 21 55 61 .middle .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3ab
private theorem f3a : Paid table 21 55 61 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
private noncomputable def r3ba : Panel := relative .middle .left 0 0
private noncomputable def hg3ba : List (List ℕ) := [[14,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,4,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3ba : List (List ℕ) := [[],[5,0,2,0,0,1,1,0,1],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3ba : SqPack.T5.MidGeo11.Sfafa4bd9761fc44b.fees.valid (5/256) (13/512) r3ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfafa4bd9761fc44b.valid
private theorem cents3ba : SqPack.T5.MidGeo11.Sfafa4bd9761fc44b.fees.pass 55 61 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
private theorem g3ba : At table 55 61 (5/256) (13/512) r3ba := windowAt SqPack.T5.Cell21.Runs10.same 55 61 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
private theorem f3ba : Paid table 21 55 61 .middle .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3ba
private noncomputable def r3bb : Panel := relative .middle .left 0 0
private noncomputable def hg3bb : List (List ℕ) := [[14,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bb : List (List ℕ) := [[],[5,0,2,0,0,1,1,0,1],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,1,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3bb : SqPack.T5.MidGeo11.Sc9cf145a5f233f31.fees.valid (13/512) (1/32) r3bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc9cf145a5f233f31.valid
private theorem cents3bb : SqPack.T5.MidGeo11.Sc9cf145a5f233f31.fees.pass 55 61 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
private theorem g3bb : At table 55 61 (13/512) (1/32) r3bb := windowAt SqPack.T5.Cell21.Runs10.same 55 61 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
private theorem f3bb : Paid table 21 55 61 .middle .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bb
private theorem f3b : Paid table 21 55 61 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
private theorem f3 : Paid table 21 55 61 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,1,0,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[5,0,2,1,3,2],[5,0,1,0,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,1,0,0,3,0,0,1,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.pass 55 61 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 55 61 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell21.Runs10.same 55 61 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 21 55 61 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,1,0,0],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[5,0,2,1,3,2],[4,0,0,1,0,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,1,0,0,3,0,0,1,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.pass 55 61 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 55 61 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell21.Runs10.same 55 61 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 21 55 61 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 21 55 61 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def hg5a : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,4,0,0,0,0,0,0,0,1],[3,0,7,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,8,3]]
private noncomputable def vg5a : List (List ℕ) := [[],[5,0,2,1,3,2],[5,0,1,0,2,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,1,0,4,0,0,1,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5a : SqPack.T5.MidGeo11.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd8dea4a0547241b.valid
private theorem cents5a : SqPack.T5.MidGeo11.Scd8dea4a0547241b.fees.pass 55 61 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 55 61 (1/128) (5/256) r5a := windowAt SqPack.T5.Cell21.Runs10.same 55 61 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private theorem f5a : Paid table 21 55 61 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5b : Panel := relative .middle .right 0 0
private noncomputable def hg5b : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,8]]
private noncomputable def vg5b : List (List ℕ) := [[],[5,0,2,1,3,2],[4,0,0,1,0,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,1,0,0,3,0,0,1,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S739372e62c8900a1.valid
private theorem cents5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.pass 55 61 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 55 61 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell21.Runs10.same 55 61 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem f5b : Paid table 21 55 61 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 21 55 61 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6aa : Panel := relative .right .left 0 0
private noncomputable def hg6aa : List (List ℕ) := [[14,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,1,5,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,4,0,0,0,0,0,0,0,1],[3,0,7,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aa : List (List ℕ) := [[],[5,9,0,1],[4,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom6aa : SqPack.T5.MidGeo11.S0603584b9f4cd841.fees.valid (1/128) (7/512) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0603584b9f4cd841.valid
private theorem cents6aa : SqPack.T5.MidGeo11.S0603584b9f4cd841.fees.pass 55 61 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
private theorem g6aa : At table 55 61 (1/128) (7/512) r6aa := windowAt SqPack.T5.Cell21.Runs10.same 55 61 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
private theorem f6aa : Paid table 21 55 61 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
private noncomputable def r6ab : Panel := relative .right .left 0 0
private noncomputable def hg6ab : List (List ℕ) := [[14,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,1,5,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,4,0,0,0,0,0,0,0,1],[3,0,7,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6ab : List (List ℕ) := [[],[5,9,0,1],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom6ab : SqPack.T5.MidGeo11.S88fd27aa4f5233b9.fees.valid (7/512) (5/256) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S88fd27aa4f5233b9.valid
private theorem cents6ab : SqPack.T5.MidGeo11.S88fd27aa4f5233b9.fees.pass 55 61 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
private theorem g6ab : At table 55 61 (7/512) (5/256) r6ab := windowAt SqPack.T5.Cell21.Runs10.same 55 61 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
private theorem f6ab : Paid table 21 55 61 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
private theorem f6a : Paid table 21 55 61 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
private noncomputable def r6ba : Panel := relative .right .left 0 0
private noncomputable def hg6ba : List (List ℕ) := [[14,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,4,0,0,0,0,0,0,0,1],[3,0,7,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,1,0,0],[]]
private noncomputable def vg6ba : List (List ℕ) := [[],[5,9,0,1],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom6ba : SqPack.T5.MidGeo11.Sd8f3d4c174b5b53b.fees.valid (5/256) (13/512) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd8f3d4c174b5b53b.valid
private theorem cents6ba : SqPack.T5.MidGeo11.Sd8f3d4c174b5b53b.fees.pass 55 61 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
private theorem g6ba : At table 55 61 (5/256) (13/512) r6ba := windowAt SqPack.T5.Cell21.Runs10.same 55 61 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
private theorem f6ba : Paid table 21 55 61 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
private noncomputable def r6bb : Panel := relative .right .left 0 0
private noncomputable def hg6bb : List (List ℕ) := [[14,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,4,0,0,0,0,0,0,0,1],[3,0,7,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bb : List (List ℕ) := [[],[5,9,0,1],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom6bb : SqPack.T5.MidGeo11.Scb20704c3b81e891.fees.valid (13/512) (1/32) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scb20704c3b81e891.valid
private theorem cents6bb : SqPack.T5.MidGeo11.Scb20704c3b81e891.fees.pass 55 61 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
private theorem g6bb : At table 55 61 (13/512) (1/32) r6bb := windowAt SqPack.T5.Cell21.Runs10.same 55 61 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
private theorem f6bb : Paid table 21 55 61 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
private theorem f6b : Paid table 21 55 61 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
private theorem f6 : Paid table 21 55 61 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def hg7a : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[5,7,1,0,1],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom7a : SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.valid
private theorem cents7a : SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.fees.pass 55 61 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 55 61 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell21.Runs10.same 55 61 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private theorem f7a : Paid table 21 55 61 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7b : Panel := relative .right .middle 0 0
private noncomputable def hg7b : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,4,0,0,0,0,0,0,0,1],[3,0,7,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[5,7,1,0,1],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom7b : SqPack.T5.MidGeo11.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa6965db3ada72157.valid
private theorem cents7b : SqPack.T5.MidGeo11.Sa6965db3ada72157.fees.pass 55 61 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 55 61 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell21.Runs10.same 55 61 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem f7b : Paid table 21 55 61 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 21 55 61 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8a : Panel := relative .right .right 0 0
private noncomputable def hg8a : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[5,1,8]]
private noncomputable def vg8a : List (List ℕ) := [[],[5,4,2,1,0,1],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8a : SqPack.T5.MidGeo11.S6795e8a12ffe2f44.fees.valid (1/128) (5/256) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6795e8a12ffe2f44.valid
private theorem cents8a : SqPack.T5.MidGeo11.S6795e8a12ffe2f44.fees.pass 55 61 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 55 61 (1/128) (5/256) r8a := windowAt SqPack.T5.Cell21.Runs10.same 55 61 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private theorem f8a : Paid table 21 55 61 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8b : Panel := relative .right .right 0 0
private noncomputable def hg8b : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,4,0,0,0,0,0,0,0,1],[3,0,7,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[5,1,8]]
private noncomputable def vg8b : List (List ℕ) := [[],[5,7,1,0,1],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8b : SqPack.T5.MidGeo11.S5503835f6231c9e7.fees.valid (5/256) (1/32) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5503835f6231c9e7.valid
private theorem cents8b : SqPack.T5.MidGeo11.S5503835f6231c9e7.fees.pass 55 61 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 55 61 (5/256) (1/32) r8b := windowAt SqPack.T5.Cell21.Runs10.same 55 61 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem f8b : Paid table 21 55 61 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
private theorem f8 : Paid table 21 55 61 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 21 55 61 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 55 61 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut55N61B1
