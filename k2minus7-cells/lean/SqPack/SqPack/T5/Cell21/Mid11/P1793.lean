import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P009
import SqPack.T5.MidGeo11.P012
import SqPack.T5.MidGeo11.P024
import SqPack.T5.MidGeo11.P047
import SqPack.T5.MidGeo11.P055
import SqPack.T5.MidGeo11.P060
import SqPack.T5.MidGeo11.P065
import SqPack.T5.MidGeo11.P076
import SqPack.T5.MidGeo11.P082
import SqPack.T5.MidGeo11.P111
import SqPack.T5.MidGeo11.P116
import SqPack.T5.MidGeo11.P126
import SqPack.T5.MidGeo11.P132
import SqPack.T5.MidGeo11.P136
import SqPack.T5.MidGeo11.P147
import SqPack.T5.MidGeo11.P155
import SqPack.T5.MidGeo11.P169
import SqPack.T5.MidGeo11.P173
import SqPack.T5.MidGeo11.P177
import SqPack.T5.MidGeo11.P182
import SqPack.T5.MidGeo11.P183
import SqPack.T5.MidGeo11.P198
import SqPack.T5.MidGeo11.P201
import SqPack.T5.MidGeo11.P203
import SqPack.T5.MidGeo11.P208
import SqPack.T5.MidGeo11.P212
import SqPack.T5.MidGeo11.P222
import SqPack.T5.MidGeo11.P232
import SqPack.T5.MidGeo11.P239
import SqPack.T5.MidGeo11.P241
import SqPack.T5.MidGeo11.P250
import SqPack.T5.MidGeo11.P258
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P268
import SqPack.T5.MidGeo11.P271
import SqPack.T5.MidGeo11.P292
import SqPack.T5.MidGeo11.P295
import SqPack.T5.MidGeo11.P298
import SqPack.T5.MidGeo11.P304
import SqPack.T5.MidGeo11.P314
import SqPack.T5.MidGeo11.P320
import SqPack.T5.MidGeo11.P321
import SqPack.T5.MidGeo11.P329
import SqPack.T5.MidGeo11.P337
import SqPack.T5.MidGeo11.P342
import SqPack.T5.MidGeo11.P343
import SqPack.T5.MidGeo11.P353
import SqPack.T5.MidGeo11.P356
import SqPack.T5.MidGeo11.P361
import SqPack.T5.MidGeo11.P367
import SqPack.T5.MidGeo11.P370
import SqPack.T5.MidGeo11.P373
import SqPack.T5.MidGeo11.P375
import SqPack.T5.MidGeo11.P376
import SqPack.T5.MidGeo11.P385
import SqPack.T5.MidGeo11.P390
import SqPack.T5.MidGeo11.P395
import SqPack.T5.MidGeo11.P408
import SqPack.T5.MidGeo11.P411
import SqPack.T5.MidGeo11.P422
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut63N54B0
private noncomputable def hw : List (List GridLayer) := [[⟨49,2,206,1⟩,⟨49,3,204,1⟩,⟨49,22,166,1024⟩,⟨49,32,146,2188⟩,⟨49,34,142,10699⟩,⟨49,44,122,679875⟩,⟨49,54,102,128848⟩,⟨49,54,38,68763⟩,⟨49,54,19,8444⟩,⟨49,54,18,68640⟩,⟨49,54,9,12742⟩,⟨49,54,8,275834⟩,⟨49,57,5,520523⟩,⟨49,57,3,523662⟩,⟨49,58,2,313732⟩,⟨49,59,1,1362367⟩,⟨49,61,1,495019⟩,⟨49,64,8,707430⟩,⟨49,64,2,2194372⟩,⟨49,64,1,2452287⟩,⟨49,67,5,378265⟩,⟨49,68,4,211224⟩,⟨49,68,3,352789⟩,⟨49,68,2,134608⟩,⟨49,69,1,825731⟩],[⟨50,2,206,88828⟩,⟨50,3,204,1854217⟩,⟨50,11,188,34139⟩,⟨50,21,168,233133⟩,⟨50,31,148,889404⟩,⟨50,41,128,2140356⟩,⟨50,51,108,1304057⟩,⟨50,51,9,2407197⟩,⟨50,51,8,1459424⟩,⟨50,52,7,2046553⟩,⟨50,52,6,1634254⟩,⟨50,53,5,410461⟩,⟨50,61,88,445192⟩,⟨50,61,9,853497⟩,⟨50,61,8,2567011⟩,⟨50,62,7,1716660⟩,⟨50,62,6,1157966⟩,⟨50,62,5,404787⟩,⟨50,63,4,489262⟩,⟨50,64,3,1840594⟩,⟨50,65,2,213539⟩,⟨50,65,1,652781⟩],[⟨51,22,166,1⟩,⟨51,52,106,1⟩,⟨51,52,39,297⟩,⟨51,52,29,39⟩,⟨51,54,27,69⟩,⟨51,54,7,65756⟩,⟨51,54,4,511327⟩,⟨51,57,1,1203670⟩,⟨51,59,2,39589⟩,⟨51,59,1,1321228⟩,⟨51,62,19,91⟩,⟨51,62,1,107998⟩,⟨51,64,17,380⟩,⟨51,64,7,665727⟩,⟨51,64,6,74308⟩,⟨51,65,5,22245⟩,⟨51,65,1,600367⟩,⟨51,67,3,134019⟩,⟨51,67,1,428041⟩,⟨51,69,1,205578⟩],[⟨52,5,200,1⟩,⟨52,13,184,1⟩,⟨52,22,166,1⟩,⟨52,32,146,67⟩,⟨52,33,144,22474⟩,⟨52,35,140,109325⟩,⟨52,41,128,429085⟩,⟨52,52,106,13956⟩,⟨52,52,19,264870⟩,⟨52,52,9,2610643⟩,⟨52,52,8,35506⟩,⟨52,54,6,61536⟩,⟨52,54,5,143199⟩,⟨52,54,4,895758⟩,⟨52,57,1,1394627⟩,⟨52,62,9,1833548⟩,⟨52,62,8,390042⟩,⟨52,62,7,793705⟩,⟨52,62,6,718342⟩,⟨52,62,1,5629720⟩,⟨52,64,4,1223792⟩,⟨52,64,2,775355⟩,⟨52,64,1,880351⟩,⟨52,67,1,1485108⟩],[⟨53,5,200,1⟩,⟨53,13,184,1⟩,⟨53,14,182,8⟩,⟨53,23,164,85⟩,⟨53,24,162,2655814⟩,⟨53,31,148,639053⟩,⟨53,34,142,662166⟩,⟨53,44,122,541873⟩,⟨53,44,15,391802⟩,⟨53,53,6,1393630⟩,⟨53,54,5,1916371⟩,⟨53,58,1,863493⟩,⟨53,60,90,143450⟩,⟨53,60,11,24398⟩,⟨53,60,1,1104924⟩,⟨53,62,9,140310⟩,⟨53,63,8,588586⟩,⟨53,63,6,177672⟩,⟨53,64,5,3751525⟩,⟨53,64,3,740657⟩,⟨53,64,2,338233⟩,⟨53,64,1,533874⟩,⟨53,68,1,2128645⟩],[⟨54,6,198,1⟩,⟨54,13,184,6⟩,⟨54,13,77,5⟩,⟨54,14,76,22⟩,⟨54,16,74,232⟩,⟨54,16,54,1401⟩,⟨54,16,44,7352⟩,⟨54,51,9,218191⟩,⟨54,52,8,1227553⟩,⟨54,53,7,2753357⟩,⟨54,53,6,108293⟩,⟨54,54,5,885255⟩,⟨54,54,4,175625⟩,⟨54,55,3,975217⟩,⟨54,61,9,107565⟩,⟨54,62,8,1898696⟩,⟨54,63,7,1231125⟩,⟨54,63,6,978005⟩,⟨54,63,5,272482⟩,⟨54,64,4,248688⟩,⟨54,65,3,1223106⟩,⟨54,65,2,567845⟩,⟨54,66,1,1417287⟩],[⟨55,3,204,1⟩,⟨55,13,184,2⟩,⟨55,32,146,10071⟩,⟨55,32,28,10595⟩,⟨55,51,9,453886⟩,⟨55,52,8,1849607⟩,⟨55,52,7,425246⟩,⟨55,54,5,1526782⟩,⟨55,54,4,155503⟩,⟨55,57,1,447847⟩,⟨55,61,88,360640⟩,⟨55,61,9,1344⟩,⟨55,62,8,1495191⟩,⟨55,62,7,1446927⟩,⟨55,62,1,248392⟩,⟨55,64,5,1071425⟩,⟨55,64,4,718697⟩,⟨55,64,3,455603⟩,⟨55,64,2,385701⟩,⟨55,65,1,2036564⟩],[⟨56,3,204,2⟩,⟨56,6,198,1⟩,⟨56,13,184,6⟩,⟨56,13,67,23⟩,⟨56,13,57,1594⟩,⟨56,13,47,6225⟩,⟨56,51,9,997784⟩,⟨56,52,8,2022495⟩,⟨56,52,7,290551⟩,⟨56,52,6,868229⟩,⟨56,53,5,614061⟩,⟨56,56,2,835255⟩,⟨56,57,1,1502373⟩,⟨56,61,9,1435727⟩,⟨56,62,8,928372⟩,⟨56,62,7,693291⟩,⟨56,62,6,1142174⟩,⟨56,63,5,1285598⟩,⟨56,63,1,86240⟩,⟨56,65,3,518262⟩,⟨56,65,1,282515⟩,⟨56,67,1,332699⟩],[⟨57,4,202,1⟩,⟨57,5,200,1⟩,⟨57,6,198,1267⟩,⟨57,23,164,3874⟩,⟨57,33,144,951913⟩,⟨57,34,142,495790⟩,⟨57,43,124,31120⟩,⟨57,43,17,1073840⟩,⟨57,44,16,53479⟩,⟨57,51,9,702579⟩,⟨57,53,7,930269⟩,⟨57,54,6,68700⟩,⟨57,54,5,47914⟩,⟨57,57,2,484960⟩,⟨57,57,1,861927⟩,⟨57,61,88,88166⟩,⟨57,61,19,6186⟩,⟨57,61,9,1117303⟩,⟨57,61,1,2059259⟩,⟨57,63,7,1094450⟩,⟨57,63,5,688651⟩,⟨57,63,3,239761⟩,⟨57,64,2,1243276⟩,⟨57,64,1,181471⟩,⟨57,67,1,631475⟩,⟨57,69,1,167832⟩],[⟨58,4,202,68⟩,⟨58,25,160,1212094⟩,⟨58,25,58,549221⟩,⟨58,25,48,58305⟩,⟨58,27,46,177924⟩,⟨58,34,39,695878⟩,⟨58,34,29,3026⟩,⟨58,35,28,658723⟩,⟨58,35,27,561358⟩,⟨58,35,25,145995⟩,⟨58,44,16,269130⟩,⟨58,54,6,321420⟩,⟨58,57,3,91198⟩,⟨58,57,1,1714791⟩,⟨58,59,1,2131000⟩,⟨58,61,1,263523⟩,⟨58,64,9,116597⟩,⟨58,64,8,393320⟩,⟨58,64,7,250778⟩,⟨58,64,6,988833⟩,⟨58,64,2,404100⟩,⟨58,65,1,380099⟩,⟨58,67,3,276048⟩,⟨58,67,1,499389⟩,⟨58,69,1,1673515⟩],[⟨59,3,204,1⟩,⟨59,4,202,11⟩,⟨59,22,166,441⟩,⟨59,32,146,1591⟩,⟨59,34,142,433⟩,⟨59,44,122,605683⟩,⟨59,54,102,376029⟩,⟨59,54,38,39079⟩,⟨59,54,28,321784⟩,⟨59,54,18,40171⟩,⟨59,54,6,1220295⟩,⟨59,57,3,150010⟩,⟨59,58,2,167649⟩,⟨59,59,1,320114⟩,⟨59,61,11,199114⟩,⟨59,61,1,237953⟩,⟨59,63,9,114322⟩,⟨59,64,8,25433⟩,⟨59,64,7,249002⟩,⟨59,64,6,359426⟩,⟨59,64,3,62947⟩,⟨59,64,1,3508252⟩,⟨59,66,1,38981⟩,⟨59,68,2,439952⟩,⟨59,68,1,42240⟩],[⟨60,2,206,60927⟩,⟨60,3,204,1452582⟩,⟨60,31,148,649576⟩,⟨60,41,128,1786899⟩,⟨60,51,108,1646955⟩,⟨60,51,9,3238765⟩,⟨60,51,8,635083⟩,⟨60,52,7,2361000⟩,⟨60,52,6,2623725⟩,⟨60,53,5,254578⟩,⟨60,61,88,1056408⟩,⟨60,61,9,1068349⟩,⟨60,61,8,2149193⟩,⟨60,62,7,2015363⟩,⟨60,62,6,1358172⟩,⟨60,62,5,186743⟩,⟨60,62,1,554226⟩,⟨60,64,3,2888993⟩,⟨60,65,2,370909⟩,⟨60,65,1,610380⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨58,4,202,68⟩,⟨58,25,160,1212094⟩,⟨58,25,58,549221⟩,⟨58,25,48,58305⟩,⟨58,27,46,177924⟩,⟨58,34,39,695878⟩,⟨58,34,29,3026⟩,⟨58,35,28,658723⟩,⟨58,35,27,561358⟩,⟨58,35,25,145995⟩,⟨58,44,16,269130⟩,⟨58,44,9,30757⟩,⟨58,44,7,106053⟩,⟨58,44,6,550315⟩,⟨58,47,3,775004⟩,⟨58,49,1,1568376⟩,⟨58,52,1,252689⟩,⟨58,54,6,321420⟩,⟨58,54,2,581293⟩,⟨58,55,1,1250868⟩,⟨58,57,3,91198⟩,⟨58,57,1,1714791⟩,⟨58,59,1,2131000⟩],[⟨59,3,204,1⟩,⟨59,4,202,11⟩,⟨59,22,166,441⟩,⟨59,32,146,1591⟩,⟨59,34,142,433⟩,⟨59,44,122,605683⟩,⟨59,44,9,160466⟩,⟨59,44,6,1073437⟩,⟨59,47,3,591230⟩,⟨59,48,2,77864⟩,⟨59,49,1,787878⟩,⟨59,51,2,249372⟩,⟨59,52,1,373044⟩,⟨59,54,102,376029⟩,⟨59,54,38,39079⟩,⟨59,54,28,321784⟩,⟨59,54,18,40171⟩,⟨59,54,6,1220295⟩,⟨59,54,2,809156⟩,⟨59,54,1,2825029⟩,⟨59,57,3,150010⟩,⟨59,58,2,167649⟩,⟨59,59,1,320114⟩],[⟨60,2,206,60927⟩,⟨60,3,204,1452582⟩,⟨60,31,148,649576⟩,⟨60,41,128,1786899⟩,⟨60,41,9,5472403⟩,⟨60,42,8,1609290⟩,⟨60,42,7,506755⟩,⟨60,51,108,1646955⟩,⟨60,51,9,3238765⟩,⟨60,51,8,635083⟩,⟨60,52,7,2361000⟩,⟨60,52,6,2623725⟩,⟨60,53,5,254578⟩,⟨60,53,4,1332577⟩,⟨60,54,3,2930883⟩,⟨60,55,2,627909⟩,⟨60,56,1,687634⟩],[⟨61,22,166,1⟩,⟨61,32,19,1⟩,⟨61,42,8,1418⟩,⟨61,44,6,325870⟩,⟨61,46,4,340807⟩,⟨61,49,1,688548⟩,⟨61,52,9,2⟩,⟨61,52,1,39638⟩,⟨61,54,7,292⟩,⟨61,54,6,634576⟩,⟨61,54,4,98319⟩,⟨61,54,2,1142982⟩,⟨61,54,1,647129⟩,⟨61,57,1,1290458⟩,⟨61,59,1,644108⟩],[⟨62,4,202,1⟩,⟨62,22,166,2⟩,⟨62,32,146,7310⟩,⟨62,35,140,52964⟩,⟨62,41,128,104780⟩,⟨62,41,10,1903613⟩,⟨62,41,9,182612⟩,⟨62,42,8,994533⟩,⟨62,44,6,100122⟩,⟨62,47,3,1831317⟩,⟨62,47,2,154514⟩,⟨62,52,106,2154520⟩,⟨62,52,9,1295970⟩,⟨62,52,8,679328⟩,⟨62,52,1,2748581⟩,⟨62,54,6,265011⟩,⟨62,54,5,744595⟩,⟨62,54,4,848559⟩,⟨62,54,2,373773⟩,⟨62,55,1,1276480⟩,⟨62,57,1,1875741⟩],[⟨63,4,202,1⟩,⟨63,13,184,7⟩,⟨63,23,164,942016⟩,⟨63,24,162,1913752⟩,⟨63,31,148,5996⟩,⟨63,33,144,223219⟩,⟨63,33,29,161659⟩,⟨63,34,28,98572⟩,⟨63,34,18,616967⟩,⟨63,43,9,43272⟩,⟨63,44,8,1354709⟩,⟨63,44,6,1175958⟩,⟨63,45,5,130574⟩,⟨63,46,4,324590⟩,⟨63,48,2,223228⟩,⟨63,48,1,1374530⟩,⟨63,51,1,455858⟩,⟨63,53,9,1068871⟩,⟨63,53,6,2301603⟩,⟨63,54,5,329676⟩,⟨63,54,3,1013825⟩,⟨63,54,2,1044235⟩,⟨63,54,1,331034⟩,⟨63,58,1,1013727⟩,⟨63,60,2,135792⟩,⟨63,60,1,494822⟩],[⟨64,3,204,1⟩,⟨64,6,198,1⟩,⟨64,13,184,2497⟩,⟨64,13,67,41018⟩,⟨64,13,57,45412⟩,⟨64,13,37,47298⟩,⟨64,41,9,11700⟩,⟨64,43,7,783737⟩,⟨64,44,6,4361239⟩,⟨64,45,5,68235⟩,⟨64,47,3,667917⟩,⟨64,48,2,481917⟩,⟨64,48,1,2192257⟩,⟨64,51,19,39251⟩,⟨64,51,9,577942⟩,⟨64,52,8,1712548⟩,⟨64,53,7,1440211⟩,⟨64,54,6,278313⟩,⟨64,54,5,410312⟩,⟨64,54,2,1635798⟩,⟨64,55,1,322203⟩,⟨64,57,2,2152841⟩,⟨64,58,1,1063947⟩],[⟨65,2,206,1⟩,⟨65,13,184,3⟩,⟨65,32,146,533500⟩,⟨65,32,28,3613⟩,⟨65,34,26,67126⟩,⟨65,44,16,193200⟩,⟨65,44,6,842050⟩,⟨65,47,3,1149400⟩,⟨65,48,2,2693842⟩,⟨65,48,1,555664⟩,⟨65,51,9,1192734⟩,⟨65,52,8,672381⟩,⟨65,53,7,47436⟩,⟨65,54,6,993095⟩,⟨65,54,2,2954526⟩,⟨65,55,1,102503⟩,⟨65,57,3,707999⟩,⟨65,57,2,446481⟩,⟨65,58,1,1094767⟩],[⟨66,3,204,1⟩,⟨66,5,200,1⟩,⟨66,6,198,2⟩,⟨66,13,184,5393⟩,⟨66,32,146,33336⟩,⟨66,34,142,275066⟩,⟨66,44,122,479844⟩,⟨66,44,16,553755⟩,⟨66,44,6,1299610⟩,⟨66,46,4,618773⟩,⟨66,47,3,2288150⟩,⟨66,48,2,265017⟩,⟨66,49,1,147916⟩,⟨66,51,9,422416⟩,⟨66,52,8,1523640⟩,⟨66,53,7,65350⟩,⟨66,54,6,1658501⟩,⟨66,54,2,258833⟩,⟨66,54,1,194677⟩,⟨66,57,3,375856⟩,⟨66,57,1,2164063⟩,⟨66,59,1,306934⟩],[⟨67,4,202,1⟩,⟨67,5,200,1⟩,⟨67,6,198,1725⟩,⟨67,23,164,22170⟩,⟨67,33,144,461468⟩,⟨67,43,124,852113⟩,⟨67,44,122,331550⟩,⟨67,44,16,547068⟩,⟨67,44,6,631609⟩,⟨67,45,5,1718977⟩,⟨67,46,4,154835⟩,⟨67,47,3,180398⟩,⟨67,48,2,1986641⟩,⟨67,49,1,302532⟩,⟨67,51,9,147690⟩,⟨67,51,1,625714⟩,⟨67,53,7,1879616⟩,⟨67,53,1,33368⟩,⟨67,55,5,71241⟩,⟨67,55,1,1504247⟩,⟨67,57,3,474017⟩,⟨67,58,2,419394⟩,⟨67,58,1,462109⟩],[⟨68,4,202,27⟩,⟨68,5,200,168⟩,⟨68,25,160,1418278⟩,⟨68,34,142,261282⟩,⟨68,34,39,676600⟩,⟨68,34,29,186067⟩,⟨68,35,28,63091⟩,⟨68,35,16,244838⟩,⟨68,44,7,361422⟩,⟨68,44,6,910392⟩,⟨68,45,5,987948⟩,⟨68,49,1,2841739⟩,⟨68,52,11,768915⟩,⟨68,52,1,1276350⟩,⟨68,54,9,305363⟩,⟨68,54,6,915839⟩,⟨68,55,5,293359⟩,⟨68,55,1,1672559⟩,⟨68,57,3,902481⟩,⟨68,57,1,1242692⟩,⟨68,59,1,1237580⟩],[⟨69,4,202,1⟩,⟨69,22,166,88⟩,⟨69,32,146,470⟩,⟨69,44,122,212752⟩,⟨69,44,9,322609⟩,⟨69,44,7,226814⟩,⟨69,44,6,1209579⟩,⟨69,47,3,210019⟩,⟨69,49,1,1617648⟩,⟨69,52,1,380908⟩,⟨69,54,102,600389⟩,⟨69,54,9,183518⟩,⟨69,54,7,96006⟩,⟨69,54,6,1020678⟩,⟨69,54,2,367842⟩,⟨69,54,1,3327522⟩,⟨69,57,3,557123⟩,⟨69,57,1,489129⟩,⟨69,59,1,256292⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 63 54 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 54 63 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[5,6],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,3,0,1,1],[4,0,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,1,0,2,1,1,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,1,1,0,1],[]]
private noncomputable def vg0 : List (List ℕ) := [[1,0,1,0,1,0,1,6],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0],[3,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0],[3,0,2,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.pass 63 54 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 63 54 0 (1/128) r0 := windowAt SqPack.T5.Cell21.Runs10.same 63 54 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 21 63 54 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def hg1a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,2,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,6,0,1,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,3,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[]]
private theorem geom1a : SqPack.T5.MidGeo11.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S64e582c7904de734.valid
private theorem cents1a : SqPack.T5.MidGeo11.S64e582c7904de734.fees.pass 63 54 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 63 54 0 (1/128) r1a := windowAt SqPack.T5.Cell21.Runs10.same 63 54 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def hg1b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,1,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1b : List (List ℕ) := [[1,0,1,0,1,0,0,0,6,4],[5,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,4,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1b : SqPack.T5.MidGeo11.S677f362d835ed9e9.fees.valid 0 (1/128) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S677f362d835ed9e9.valid
private theorem cents1b : SqPack.T5.MidGeo11.S677f362d835ed9e9.fees.pass 63 54 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 63 54 0 (1/128) r1b := windowAt SqPack.T5.Cell21.Runs10.same 63 54 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem g1 : At table 63 54 0 (1/128) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 21 63 54 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def hg2a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,3,1,1,0,1,0,0],[4,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,5,0,0,0,0,0,1]]
private noncomputable def vg2a : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,6,2,1],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0],[]]
private theorem geom2a : SqPack.T5.MidGeo11.S04f44a171da92cb5.fees.valid 0 (1/4096) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S04f44a171da92cb5.valid
private theorem cents2a : SqPack.T5.MidGeo11.S04f44a171da92cb5.fees.pass 63 54 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 63 54 0 (1/4096) r2a := windowAt SqPack.T5.Cell21.Runs10.same 63 54 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private theorem f2a : Paid table 21 63 54 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2b : Panel := relative .left .right 0 0
private noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
private noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
private noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
private noncomputable def r2baaaa : Panel := {r2baaa with xr := r2baaa.xl.mid r2baaa.xr}
private noncomputable def hg2baaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,1,1,0,1,0,0],[4,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,1,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0]]
private noncomputable def vg2baaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,6,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0],[]]
private theorem geom2baaaa : SqPack.T5.MidGeo11.S8f4036f1a9227f8c.fees.valid (1/4096) (1/128) r2baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8f4036f1a9227f8c.valid
private theorem cents2baaaa : SqPack.T5.MidGeo11.S8f4036f1a9227f8c.fees.pass 63 54 (select hg2baaaa hw) (select vg2baaaa vw) = true := by decide +kernel
private theorem g2baaaa : At table 63 54 (1/4096) (1/128) r2baaaa := windowAt SqPack.T5.Cell21.Runs10.same 63 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaaa hg2baaaa vg2baaaa cents2baaaa
private noncomputable def r2baaab : Panel := {r2baaa with xl := r2baaa.xl.mid r2baaa.xr}
private noncomputable def hg2baaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,1,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0]]
private noncomputable def vg2baaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,6,2,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0],[]]
private theorem geom2baaab : SqPack.T5.MidGeo11.S69dc4e038ba590d6.fees.valid (1/4096) (1/128) r2baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S69dc4e038ba590d6.valid
private theorem cents2baaab : SqPack.T5.MidGeo11.S69dc4e038ba590d6.fees.pass 63 54 (select hg2baaab hw) (select vg2baaab vw) = true := by decide +kernel
private theorem g2baaab : At table 63 54 (1/4096) (1/128) r2baaab := windowAt SqPack.T5.Cell21.Runs10.same 63 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaab hg2baaab vg2baaab cents2baaab
private theorem g2baaa : At table 63 54 (1/4096) (1/128) r2baaa := cutX (region := r2baaa) g2baaaa g2baaab
private noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
private noncomputable def hg2baab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,1,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,5,0,0,0,0,2,0]]
private noncomputable def vg2baab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,6,2,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,1],[]]
private theorem geom2baab : SqPack.T5.MidGeo11.S6cf9869c2ea654f4.fees.valid (1/4096) (1/128) r2baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6cf9869c2ea654f4.valid
private theorem cents2baab : SqPack.T5.MidGeo11.S6cf9869c2ea654f4.fees.pass 63 54 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
private theorem g2baab : At table 63 54 (1/4096) (1/128) r2baab := windowAt SqPack.T5.Cell21.Runs10.same 63 54 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
private theorem g2baa : At table 63 54 (1/4096) (1/128) r2baa := cutY (region := r2baa) g2baaa g2baab
private noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
private noncomputable def hg2bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,2,0,1,1,0,1,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,1,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,5,0,0,0,0,0,1,0,0]]
private noncomputable def vg2bab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,6,2,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,1],[]]
private theorem geom2bab : SqPack.T5.MidGeo11.Sc745b71d3dc86dad.fees.valid (1/4096) (1/128) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc745b71d3dc86dad.valid
private theorem cents2bab : SqPack.T5.MidGeo11.Sc745b71d3dc86dad.fees.pass 63 54 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
private theorem g2bab : At table 63 54 (1/4096) (1/128) r2bab := windowAt SqPack.T5.Cell21.Runs10.same 63 54 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
private theorem g2ba : At table 63 54 (1/4096) (1/128) r2ba := cutY (region := r2ba) g2baa g2bab
private noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
private noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
private noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
private noncomputable def hg2bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0]]
private noncomputable def vg2bbaa : List (List ℕ) := [[1,0,1,0,1,0,0,0,6,4],[3,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,8,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
private theorem geom2bbaa : SqPack.T5.MidGeo11.S4acb54bb1d0640e4.fees.valid (1/4096) (1/128) r2bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4acb54bb1d0640e4.valid
private theorem cents2bbaa : SqPack.T5.MidGeo11.S4acb54bb1d0640e4.fees.pass 63 54 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
private theorem g2bbaa : At table 63 54 (1/4096) (1/128) r2bbaa := windowAt SqPack.T5.Cell21.Runs10.same 63 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
private noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
private noncomputable def hg2bbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,1,1,0,1,0,0],[4,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,1,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
private noncomputable def vg2bbab : List (List ℕ) := [[1,0,1,0,1,0,1,6,4],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
private theorem geom2bbab : SqPack.T5.MidGeo11.Sdcb9168756a43e97.fees.valid (1/4096) (1/128) r2bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdcb9168756a43e97.valid
private theorem cents2bbab : SqPack.T5.MidGeo11.Sdcb9168756a43e97.fees.pass 63 54 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
private theorem g2bbab : At table 63 54 (1/4096) (1/128) r2bbab := windowAt SqPack.T5.Cell21.Runs10.same 63 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
private theorem g2bba : At table 63 54 (1/4096) (1/128) r2bba := cutY (region := r2bba) g2bbaa g2bbab
private noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
private noncomputable def hg2bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,3,1,1,0,1,0,0],[4,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,5,0,0,0,0,0,1,0,0]]
private noncomputable def vg2bbb : List (List ℕ) := [[1,0,1,0,1,0,0,0,6,4],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
private theorem geom2bbb : SqPack.T5.MidGeo11.S45015baa4078db1e.fees.valid (1/4096) (1/128) r2bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S45015baa4078db1e.valid
private theorem cents2bbb : SqPack.T5.MidGeo11.S45015baa4078db1e.fees.pass 63 54 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
private theorem g2bbb : At table 63 54 (1/4096) (1/128) r2bbb := windowAt SqPack.T5.Cell21.Runs10.same 63 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
private theorem g2bb : At table 63 54 (1/4096) (1/128) r2bb := cutY (region := r2bb) g2bba g2bbb
private theorem g2b : At table 63 54 (1/4096) (1/128) r2b := cutX (region := r2b) g2ba g2bb
private theorem f2b : Paid table 21 63 54 .left .right (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2b
private theorem f2 : Paid table 21 63 54 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[5,6],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,3,0,1,1],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,1,0,0,0],[4,0,0,0,2,1,0,1,0,0,0,0],[6,0,5,0,0,0,0,1,1],[4,0,0,0,1,0,2,1,1,0,0,0,0,0,1],[1,0,0,0,0,1,0,1,0,2,1,0,0,0,0,0,0,0],[5,0,0,0,0,4,1,1,0,1],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[5,0,0,0,1,0,0,0,1,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0],[3,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,0,1,2,0,0,0,0,0,0,0],[3,0,2,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,1,0,1,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,1,0],[4,0,0,0,0,0,2,1,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.pass 63 54 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 63 54 0 (1/128) r3 := windowAt SqPack.T5.Cell21.Runs10.same 63 54 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 21 63 54 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,3,0,1,0,0],[4,0,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,1,0,2,1,1,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[5,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,0,3,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,3,4,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 63 54 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 63 54 0 (1/128) r4 := windowAt SqPack.T5.Cell21.Runs10.same 63 54 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 63 54 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def hg5aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,1,1,0,1,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,1,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,5,0,0,0,0]]
private noncomputable def vg5aa : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom5aa : SqPack.T5.MidGeo11.S26a6279b39350d15.fees.valid 0 (1/128) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S26a6279b39350d15.valid
private theorem cents5aa : SqPack.T5.MidGeo11.S26a6279b39350d15.fees.pass 63 54 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
private theorem g5aa : At table 63 54 0 (1/128) r5aa := windowAt SqPack.T5.Cell21.Runs10.same 63 54 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def hg5ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,0,0,0],[2,1,0,1,2,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,5,0,0,0,0,2]]
private noncomputable def vg5ab : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom5ab : SqPack.T5.MidGeo11.S0e454974cc5b3c49.fees.valid 0 (1/128) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0e454974cc5b3c49.valid
private theorem cents5ab : SqPack.T5.MidGeo11.S0e454974cc5b3c49.fees.pass 63 54 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 63 54 0 (1/128) r5ab := windowAt SqPack.T5.Cell21.Runs10.same 63 54 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem g5a : At table 63 54 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def hg5b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[9,3,0,1,1],[4,0,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,1,0,2,1,1,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[0,0,0,0,0,5,0,0,0,0,0,1,0,0]]
private noncomputable def vg5b : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom5b : SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.valid
private theorem cents5b : SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.fees.pass 63 54 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 63 54 0 (1/128) r5b := windowAt SqPack.T5.Cell21.Runs10.same 63 54 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem g5 : At table 63 54 0 (1/128) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 21 63 54 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[5,6],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,3,0,1,1],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[4,0,4,1,0,1,0,0,0,0],[6,0,5,0,0,0,0,1,1],[4,0,1,1,0,4,1,0,0,0,0,0,1],[1,0,0,0,0,1,0,5,1,0,0,0,0,0,0,0],[5,0,0,0,0,4,1,1,0,1,1],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[5,0,4,1,1,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0],[3,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,2,0,1,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,1,0,1,0,1,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,1,0],[4,0,0,0,0,0,2,1,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3]]
private theorem geom6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.pass 63 54 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 63 54 0 (1/128) r6 := windowAt SqPack.T5.Cell21.Runs10.same 63 54 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 21 63 54 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
private noncomputable def hg7a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,3,0,1,0,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,1,0,0],[4,0,0,0,1,0,4,1,0,0,0,0,0,1],[1,0,0,0,0,1,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,1,0,1,1],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[5,0,4,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,3,4,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,1,2,0,0,0,0,1,0,0],[4,0,0,0,1,2,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4]]
private theorem geom7a : SqPack.T5.MidGeo11.Sbd66efbb7e747932.fees.valid 0 (1/128) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd66efbb7e747932.valid
private theorem cents7a : SqPack.T5.MidGeo11.Sbd66efbb7e747932.fees.pass 63 54 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 63 54 0 (1/128) r7a := windowAt SqPack.T5.Cell21.Runs10.same 63 54 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
private noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
private noncomputable def hg7ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,3,2,0,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,1,0,0],[4,0,0,0,1,0,4,1,0,0,0,0,0,1],[1,0,0,0,0,1,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,1,0,1,1],[]]
private noncomputable def vg7ba : List (List ℕ) := [[],[5,7,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,0,3,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,3,4,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,1,2,0,0,0,0,1,0,0],[4,0,0,0,1,2,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,0]]
private theorem geom7ba : SqPack.T5.MidGeo11.S069f975c1442c228.fees.valid 0 (1/128) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S069f975c1442c228.valid
private theorem cents7ba : SqPack.T5.MidGeo11.S069f975c1442c228.fees.pass 63 54 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
private theorem g7ba : At table 63 54 0 (1/128) r7ba := windowAt SqPack.T5.Cell21.Runs10.same 63 54 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
private noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
private noncomputable def hg7bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,3,0,1,0,0],[4,0,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,1,0,0],[4,0,0,0,1,0,4,1,0,0,0,0,0,1],[1,0,0,0,0,1,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,1,0,1,1],[]]
private noncomputable def vg7bb : List (List ℕ) := [[],[5,7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,3,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,1,2,0,0,0,0,1,0,0],[3,0,0,0,0,1,2,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,1]]
private theorem geom7bb : SqPack.T5.MidGeo11.S310a6031fb7d0cc3.fees.valid 0 (1/128) r7bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S310a6031fb7d0cc3.valid
private theorem cents7bb : SqPack.T5.MidGeo11.S310a6031fb7d0cc3.fees.pass 63 54 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
private theorem g7bb : At table 63 54 0 (1/128) r7bb := windowAt SqPack.T5.Cell21.Runs10.same 63 54 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
private theorem g7b : At table 63 54 0 (1/128) r7b := cutX (region := r7b) g7ba g7bb
private theorem g7 : At table 63 54 0 (1/128) r7 := cutX (region := r7) g7a g7b
private theorem f7 : Paid table 21 63 54 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
private noncomputable def hg8aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,3,1,1,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,4,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,1,0,0],[4,0,0,0,1,0,4,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,5,0,0,0,0]]
private noncomputable def vg8aa : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4]]
private theorem geom8aa : SqPack.T5.MidGeo11.S7838fa16d9cb9692.fees.valid 0 (1/128) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7838fa16d9cb9692.valid
private theorem cents8aa : SqPack.T5.MidGeo11.S7838fa16d9cb9692.fees.pass 63 54 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 63 54 0 (1/128) r8aa := windowAt SqPack.T5.Cell21.Runs10.same 63 54 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
private noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
private noncomputable def hg8aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,3,0,1,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,1,0,0],[4,0,0,0,1,0,4,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[1,0,0,0,5,0,0,0,0]]
private noncomputable def vg8aba : List (List ℕ) := [[],[5,7,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3]]
private theorem geom8aba : SqPack.T5.MidGeo11.S4e04b420676144ef.fees.valid 0 (1/128) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4e04b420676144ef.valid
private theorem cents8aba : SqPack.T5.MidGeo11.S4e04b420676144ef.fees.pass 63 54 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
private theorem g8aba : At table 63 54 0 (1/128) r8aba := windowAt SqPack.T5.Cell21.Runs10.same 63 54 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
private noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
private noncomputable def hg8abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,4,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,5,0,0,0,0]]
private noncomputable def vg8abb : List (List ℕ) := [[],[5,7,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,2,1]]
private theorem geom8abb : SqPack.T5.MidGeo11.Sbd3ad002afe9318b.fees.valid 0 (1/128) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd3ad002afe9318b.valid
private theorem cents8abb : SqPack.T5.MidGeo11.Sbd3ad002afe9318b.fees.pass 63 54 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
private theorem g8abb : At table 63 54 0 (1/128) r8abb := windowAt SqPack.T5.Cell21.Runs10.same 63 54 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
private theorem g8ab : At table 63 54 0 (1/128) r8ab := cutX (region := r8ab) g8aba g8abb
private theorem g8a : At table 63 54 0 (1/128) r8a := cutX (region := r8a) g8aa g8ab
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
private noncomputable def hg8ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,0,1,0,0],[4,0,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,1,0,0],[4,0,0,0,1,0,4,1,0,0,0,0,0,1],[1,0,0,0,0,1,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,1,0,1,1],[0,0,0,0,0,5,0,0,0,0,0,1]]
private noncomputable def vg8ba : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4]]
private theorem geom8ba : SqPack.T5.MidGeo11.S2cf4dd391840143d.fees.valid 0 (1/128) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2cf4dd391840143d.valid
private theorem cents8ba : SqPack.T5.MidGeo11.S2cf4dd391840143d.fees.pass 63 54 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
private theorem g8ba : At table 63 54 0 (1/128) r8ba := windowAt SqPack.T5.Cell21.Runs10.same 63 54 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
private noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
private noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
private noncomputable def hg8bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,0,1,0,0],[4,0,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,1,0,0],[4,0,0,0,1,0,4,1,0,0,0,0,0,1],[1,0,0,0,0,1,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,1,0,1,1],[1,0,0,0,5,0,0,0,0,0,1]]
private noncomputable def vg8bba : List (List ℕ) := [[],[5,7,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,4]]
private theorem geom8bba : SqPack.T5.MidGeo11.S6cef609aea851045.fees.valid 0 (1/128) r8bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6cef609aea851045.valid
private theorem cents8bba : SqPack.T5.MidGeo11.S6cef609aea851045.fees.pass 63 54 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
private theorem g8bba : At table 63 54 0 (1/128) r8bba := windowAt SqPack.T5.Cell21.Runs10.same 63 54 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
private noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
private noncomputable def hg8bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,0,1,0,0],[4,0,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,1,0,0],[4,0,0,0,1,0,4,1,0,0,0,0,0,1],[1,0,0,0,0,1,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,1,0,1,1],[0,0,0,0,0,5,0,0,0,0,2]]
private noncomputable def vg8bbb : List (List ℕ) := [[],[5,7,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,2,1]]
private theorem geom8bbb : SqPack.T5.MidGeo11.Sd93b4777e1cdb80d.fees.valid 0 (1/128) r8bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd93b4777e1cdb80d.valid
private theorem cents8bbb : SqPack.T5.MidGeo11.Sd93b4777e1cdb80d.fees.pass 63 54 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
private theorem g8bbb : At table 63 54 0 (1/128) r8bbb := windowAt SqPack.T5.Cell21.Runs10.same 63 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
private theorem g8bb : At table 63 54 0 (1/128) r8bb := cutX (region := r8bb) g8bba g8bbb
private theorem g8b : At table 63 54 0 (1/128) r8b := cutX (region := r8b) g8ba g8bb
private theorem g8 : At table 63 54 0 (1/128) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 21 63 54 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 63 54 0 (1/128) := by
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
end SqPack.T5.Cell21.Cut63N54B0

namespace SqPack.T5.Cell21.Cut27N55B1
private noncomputable def hw : List (List GridLayer) := [[⟨50,2,206,88828⟩,⟨50,3,204,1854217⟩,⟨50,11,188,34139⟩,⟨50,21,168,233133⟩,⟨50,21,9,7459750⟩,⟨50,21,1,1411898⟩,⟨50,23,7,7596263⟩,⟨50,24,6,2340937⟩,⟨50,24,5,936078⟩,⟨50,24,4,7375441⟩,⟨50,25,3,1284885⟩,⟨50,25,2,9936959⟩,⟨50,26,1,21749446⟩,⟨50,31,148,889404⟩,⟨50,31,9,9925541⟩,⟨50,31,8,91763⟩,⟨50,32,7,1355054⟩,⟨50,32,6,1730067⟩,⟨50,33,5,4939048⟩,⟨50,33,4,3765115⟩],[⟨51,22,166,1⟩,⟨51,22,8,2112⟩,⟨51,22,3,310319⟩,⟨51,22,2,1111117⟩,⟨51,23,1,500342⟩,⟨51,26,4,1323308⟩,⟨51,26,1,116701⟩,⟨51,28,2,869115⟩,⟨51,29,1,5099822⟩,⟨51,32,19,1⟩,⟨51,32,8,748⟩,⟨51,32,2,1596⟩,⟨51,32,1,193794⟩],[⟨52,5,200,1⟩,⟨52,13,184,1⟩,⟨52,22,166,1⟩,⟨52,22,9,1⟩,⟨52,22,4,54477⟩,⟨52,23,3,13707⟩,⟨52,23,1,330640⟩,⟨52,25,1,3802465⟩,⟨52,27,4,158⟩,⟨52,27,3,3228647⟩,⟨52,27,1,332267⟩,⟨52,29,1,4424878⟩,⟨52,32,146,67⟩,⟨52,33,144,22474⟩,⟨52,33,1,87357⟩],[⟨53,5,200,1⟩,⟨53,13,184,1⟩,⟨53,14,182,8⟩,⟨53,14,8,101⟩,⟨53,15,7,1647975⟩,⟨53,17,5,615423⟩,⟨53,21,1,79930⟩,⟨53,23,164,85⟩,⟨53,24,162,2655814⟩,⟨53,24,6,966863⟩,⟨53,24,2,535652⟩,⟨53,25,1,2143488⟩,⟨53,27,3,1917128⟩,⟨53,28,2,2507031⟩,⟨53,29,1,755366⟩,⟨53,31,148,639053⟩,⟨53,31,2,388607⟩,⟨53,32,1,286771⟩],[⟨54,6,198,1⟩,⟨54,13,184,6⟩,⟨54,13,77,5⟩,⟨54,14,76,22⟩,⟨54,16,74,232⟩,⟨54,16,54,1401⟩,⟨54,16,44,7352⟩,⟨54,16,34,313452⟩,⟨54,16,26,39840⟩,⟨54,16,25,179649⟩,⟨54,16,24,9365⟩,⟨54,22,18,1037788⟩,⟨54,22,9,626816⟩,⟨54,22,4,308223⟩,⟨54,23,3,131599⟩,⟨54,23,2,392264⟩,⟨54,23,1,2776070⟩,⟨54,27,4,473913⟩,⟨54,27,3,420009⟩,⟨54,28,2,2210731⟩,⟨54,29,1,1510883⟩,⟨54,32,8,639167⟩,⟨54,32,2,262822⟩,⟨54,33,1,1536911⟩],[⟨55,3,204,1⟩,⟨55,13,184,2⟩,⟨55,22,9,1219469⟩,⟨55,22,8,2357597⟩,⟨55,22,1,62231⟩,⟨55,24,6,568307⟩,⟨55,25,5,202563⟩,⟨55,26,4,309719⟩,⟨55,27,3,386415⟩,⟨55,28,2,1355506⟩,⟨55,28,1,1688667⟩,⟨55,32,146,10071⟩,⟨55,32,28,10595⟩,⟨55,32,18,289146⟩,⟨55,32,9,334690⟩,⟨55,33,8,567313⟩],[⟨56,3,204,2⟩,⟨56,6,198,1⟩,⟨56,13,184,6⟩,⟨56,13,67,23⟩,⟨56,13,57,1594⟩,⟨56,13,47,6225⟩,⟨56,13,37,57928⟩,⟨56,22,28,5316⟩,⟨56,22,9,878527⟩,⟨56,22,8,62286⟩,⟨56,23,7,4398898⟩,⟨56,23,4,164542⟩,⟨56,23,3,239613⟩,⟨56,23,2,219662⟩,⟨56,24,1,497292⟩,⟨56,28,2,1333691⟩,⟨56,29,1,1485259⟩,⟨56,32,18,184151⟩,⟨56,32,8,381778⟩,⟨56,32,1,897415⟩],[⟨57,4,202,1⟩,⟨57,5,200,1⟩,⟨57,6,198,1267⟩,⟨57,6,16,31521⟩,⟨57,13,9,880769⟩,⟨57,15,7,645877⟩,⟨57,23,164,3874⟩,⟨57,23,9,626693⟩,⟨57,24,8,986101⟩,⟨57,24,7,970961⟩,⟨57,24,6,1456856⟩,⟨57,25,5,694498⟩,⟨57,26,4,896719⟩,⟨57,27,3,1025239⟩,⟨57,28,2,4441843⟩,⟨57,28,1,281705⟩,⟨57,33,144,951913⟩],[⟨58,4,202,68⟩,⟨58,4,20,779⟩,⟨58,5,19,2170⟩,⟨58,15,9,908⟩,⟨58,15,8,83341⟩,⟨58,17,6,845187⟩,⟨58,17,5,486716⟩,⟨58,21,1,110818⟩,⟨58,25,160,1212094⟩,⟨58,25,58,549221⟩,⟨58,25,48,58305⟩,⟨58,25,1,1435256⟩,⟨58,27,46,177924⟩,⟨58,27,6,255262⟩,⟨58,27,5,282213⟩,⟨58,27,4,520750⟩,⟨58,27,3,2695014⟩,⟨58,27,1,1444527⟩,⟨58,29,1,8337991⟩],[⟨59,3,204,1⟩,⟨59,4,202,11⟩,⟨59,22,166,441⟩,⟨59,22,9,7842⟩,⟨59,22,8,166944⟩,⟨59,22,3,223446⟩,⟨59,23,2,1177231⟩,⟨59,24,1,528111⟩,⟨59,26,4,381695⟩,⟨59,27,3,1405492⟩,⟨59,28,2,627061⟩,⟨59,29,1,3072284⟩,⟨59,32,146,1591⟩,⟨59,32,1,2638702⟩],[⟨60,2,206,60927⟩,⟨60,3,204,1452582⟩,⟨60,3,27,240963⟩,⟨60,21,9,7833980⟩,⟨60,21,1,194660⟩,⟨60,23,7,7677035⟩,⟨60,24,6,1498747⟩,⟨60,24,4,9154760⟩,⟨60,25,3,2721914⟩,⟨60,25,2,10507872⟩,⟨60,26,1,18142306⟩,⟨60,29,1,1197214⟩,⟨60,31,148,649576⟩,⟨60,31,9,9966957⟩,⟨60,32,8,1101842⟩,⟨60,32,7,570510⟩,⟨60,32,6,2395346⟩,⟨60,33,5,4315154⟩,⟨60,33,4,4403019⟩],[⟨61,22,166,1⟩,⟨61,22,8,14⟩,⟨61,22,3,624143⟩,⟨61,22,2,633768⟩,⟨61,23,1,747173⟩,⟨61,26,4,873729⟩,⟨61,27,3,714306⟩,⟨61,28,2,683281⟩,⟨61,29,1,5319753⟩,⟨61,32,19,1⟩,⟨61,32,9,1⟩,⟨61,32,8,276⟩,⟨61,32,3,410⟩,⟨61,32,2,99776⟩,⟨61,32,1,44819⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨22,32,146,1⟩,⟨22,41,128,1⟩,⟨22,42,9,12⟩,⟨22,44,7,243⟩,⟨22,47,4,233703⟩,⟨22,49,2,90785⟩,⟨22,49,1,378302⟩,⟨22,52,9,111⟩,⟨22,52,4,119⟩,⟨22,52,1,127191⟩,⟨22,54,2,1011589⟩,⟨22,54,1,613063⟩,⟨22,57,4,274617⟩,⟨22,57,1,2087276⟩,⟨22,59,2,185377⟩,⟨22,60,1,394708⟩],[⟨23,6,198,1⟩,⟨23,21,168,1⟩,⟨23,23,164,1⟩,⟨23,24,162,283339⟩,⟨23,31,148,178945⟩,⟨23,32,146,258995⟩,⟨23,33,144,451901⟩,⟨23,33,19,211958⟩,⟨23,43,9,1374772⟩,⟨23,44,8,444981⟩,⟨23,44,7,60306⟩,⟨23,48,3,3250236⟩,⟨23,49,2,71610⟩,⟨23,49,1,1754529⟩,⟨23,53,104,1321017⟩,⟨23,53,9,572027⟩,⟨23,54,8,310705⟩,⟨23,54,3,1254571⟩,⟨23,54,2,5977775⟩,⟨23,55,1,79111⟩,⟨23,58,4,884348⟩,⟨23,58,3,8294⟩,⟨23,59,2,3588299⟩,⟨23,59,1,2845350⟩],[⟨24,13,184,1⟩,⟨24,16,178,1⟩,⟨24,41,128,2⟩,⟨24,41,9,161798⟩,⟨24,43,7,1669902⟩,⟨24,46,4,4670081⟩,⟨24,49,1,3081751⟩,⟨24,51,29,2⟩,⟨24,51,9,1513671⟩,⟨24,51,1,4308963⟩,⟨24,53,7,48724⟩,⟨24,53,2,2024170⟩,⟨24,53,1,7811358⟩,⟨24,56,4,4893844⟩,⟨24,56,1,5543782⟩,⟨24,58,2,747951⟩,⟨24,59,1,681808⟩,⟨24,61,9,683877⟩,⟨24,61,4,1679832⟩,⟨24,61,3,341116⟩,⟨24,61,1,2976190⟩],[⟨25,13,184,1⟩,⟨25,41,128,1⟩,⟨25,41,9,11⟩,⟨25,51,9,8⟩,⟨25,51,8,654⟩,⟨25,52,7,153⟩,⟨25,52,2,3352257⟩,⟨25,53,1,504412⟩,⟨25,55,4,51733⟩,⟨25,56,3,4830677⟩,⟨25,57,2,398356⟩,⟨25,57,1,3936403⟩,⟨25,61,9,2⟩,⟨25,61,8,731⟩,⟨25,61,3,697167⟩],[⟨26,11,188,1⟩,⟨26,41,128,1⟩,⟨26,41,9,403⟩,⟨26,43,7,4786⟩,⟨26,51,9,213⟩,⟨26,51,8,334⟩,⟨26,51,1,27242⟩,⟨26,53,6,1329952⟩,⟨26,53,4,2447176⟩,⟨26,53,3,1798851⟩,⟨26,54,2,1077321⟩,⟨26,55,1,2702993⟩,⟨26,58,1,170993⟩,⟨26,61,9,4⟩,⟨26,61,8,4447⟩],[⟨27,11,188,1⟩,⟨27,22,166,1⟩,⟨27,41,128,1⟩,⟨27,41,9,665546⟩,⟨27,42,8,1693800⟩,⟨27,43,7,2238087⟩,⟨27,49,1,1697838⟩,⟨27,51,108,2⟩,⟨27,51,9,737533⟩,⟨27,52,8,825988⟩,⟨27,53,7,523995⟩,⟨27,53,6,688727⟩,⟨27,53,5,2713721⟩,⟨27,53,4,3238657⟩,⟨27,53,2,3166570⟩,⟨27,53,1,1733963⟩,⟨27,56,1,475850⟩,⟨27,61,29,2⟩,⟨27,61,19,2⟩,⟨27,61,9,333691⟩,⟨27,61,8,366393⟩],[⟨28,12,186,2⟩,⟨28,41,128,1⟩,⟨28,41,9,985⟩,⟨28,49,1,1797151⟩,⟨28,51,108,3⟩,⟨28,51,9,718⟩,⟨28,51,7,32520⟩,⟨28,52,6,1139028⟩,⟨28,52,4,4251160⟩,⟨28,53,3,439099⟩,⟨28,54,2,3864069⟩,⟨28,54,1,2924731⟩,⟨28,57,1,1475571⟩,⟨28,59,1,1988477⟩,⟨28,61,88,517⟩,⟨28,61,7,3930⟩],[⟨29,5,200,1⟩,⟨29,6,198,1⟩,⟨29,22,166,553⟩,⟨29,27,156,8666⟩,⟨29,27,61,180165⟩,⟨29,27,51,279703⟩,⟨29,27,41,142414⟩,⟨29,38,30,568610⟩,⟨29,38,20,133609⟩,⟨29,39,19,228604⟩,⟨29,49,9,259627⟩,⟨29,49,2,3746798⟩,⟨29,49,1,3547959⟩,⟨29,52,6,1275018⟩,⟨29,52,5,38343⟩,⟨29,52,4,1864784⟩,⟨29,52,3,65996⟩,⟨29,52,1,345013⟩,⟨29,54,1,2677472⟩,⟨29,59,9,669808⟩,⟨29,59,2,5216820⟩,⟨29,59,1,2963548⟩],[⟨30,1,208,36⟩,⟨30,2,206,172199⟩,⟨30,3,204,1712397⟩,⟨30,11,188,730324⟩,⟨30,21,168,1009857⟩,⟨30,31,148,2315570⟩,⟨30,41,128,1341419⟩,⟨30,41,9,3081549⟩,⟨30,51,108,870212⟩,⟨30,51,9,1234410⟩,⟨30,51,8,2354192⟩,⟨30,52,7,508468⟩,⟨30,52,6,2723617⟩,⟨30,52,5,565507⟩,⟨30,53,4,1003418⟩,⟨30,54,3,870696⟩,⟨30,54,2,2209610⟩,⟨30,54,1,769965⟩,⟨30,61,88,252199⟩,⟨30,61,9,318297⟩,⟨30,61,8,3071715⟩],[⟨31,32,146,1⟩,⟨31,42,9,195⟩,⟨31,43,8,110⟩,⟨31,49,2,26976⟩,⟨31,50,1,88362⟩,⟨31,52,9,64⟩,⟨31,53,8,621⟩,⟨31,53,6,181050⟩,⟨31,54,5,16737⟩,⟨31,54,4,237889⟩,⟨31,54,3,557112⟩,⟨31,54,1,90511⟩,⟨31,56,1,276540⟩,⟨31,60,1,118091⟩],[⟨32,22,166,1⟩,⟨32,32,19,1⟩,⟨32,42,9,315⟩,⟨32,43,8,304⟩,⟨32,44,7,2886⟩,⟨32,49,2,397103⟩,⟨32,49,1,1412351⟩,⟨32,52,106,1⟩,⟨32,52,39,1⟩,⟨32,52,9,649⟩,⟨32,52,6,1393⟩,⟨32,53,5,97258⟩,⟨32,53,3,78248⟩,⟨32,54,2,2946526⟩,⟨32,55,1,1495236⟩,⟨32,57,1,1825975⟩,⟨32,59,2,563208⟩,⟨32,59,1,1065511⟩],[⟨33,6,198,1⟩,⟨33,13,184,1⟩,⟨33,14,182,1⟩,⟨33,15,180,9⟩,⟨33,24,162,2217⟩,⟨33,33,144,1736417⟩,⟨33,34,142,559104⟩,⟨33,41,128,1121977⟩,⟨33,41,9,349548⟩,⟨33,44,6,743199⟩,⟨33,51,108,135183⟩,⟨33,51,1,4277874⟩,⟨33,53,104,1344282⟩,⟨33,53,7,999967⟩,⟨33,53,6,297073⟩,⟨33,54,5,2548155⟩,⟨33,54,2,2694030⟩,⟨33,55,1,3872035⟩,⟨33,57,2,2548166⟩,⟨33,57,1,1317383⟩,⟨33,61,88,834050⟩,⟨33,61,1,2635378⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 27 55 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 55 27 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
private noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
private noncomputable def hg0aaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aaa : List (List ℕ) := [[12,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0],[5,3,0,0,0,0,0],[]]
private theorem geom0aaa : SqPack.T5.MidGeo11.Se6345e6d6d6ecae0.fees.valid (1/128) (5/256) r0aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se6345e6d6d6ecae0.valid
private theorem cents0aaa : SqPack.T5.MidGeo11.Se6345e6d6d6ecae0.fees.pass 27 55 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
private theorem g0aaa : At table 27 55 (1/128) (5/256) r0aaa := windowAt SqPack.T5.Cell21.Runs10.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
private noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
private noncomputable def hg0aab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,1],[2,0,0,0,0,0,0],[4,1,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aab : List (List ℕ) := [[12,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[5,5,0,0],[]]
private theorem geom0aab : SqPack.T5.MidGeo11.Scffdfedb1890a428.fees.valid (1/128) (5/256) r0aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scffdfedb1890a428.valid
private theorem cents0aab : SqPack.T5.MidGeo11.Scffdfedb1890a428.fees.pass 27 55 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
private theorem g0aab : At table 27 55 (1/128) (5/256) r0aab := windowAt SqPack.T5.Cell21.Runs10.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
private theorem g0aa : At table 27 55 (1/128) (5/256) r0aa := cutY (region := r0aa) g0aaa g0aab
private noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
private noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
private noncomputable def r0abaa : Panel := {r0aba with yr := r0aba.yl.mid r0aba.yr}
private noncomputable def hg0abaa : List (List ℕ) := [[1,1,0,1,0,1],[2,0,0,0,1,0],[6,0,1,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abaa : List (List ℕ) := [[12],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0],[5,5,1],[]]
private theorem geom0abaa : SqPack.T5.MidGeo11.Sc23c659eef63d763.fees.valid (1/128) (5/256) r0abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc23c659eef63d763.valid
private theorem cents0abaa : SqPack.T5.MidGeo11.Sc23c659eef63d763.fees.pass 27 55 (select hg0abaa hw) (select vg0abaa vw) = true := by decide +kernel
private theorem g0abaa : At table 27 55 (1/128) (5/256) r0abaa := windowAt SqPack.T5.Cell21.Runs10.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom0abaa hg0abaa vg0abaa cents0abaa
private noncomputable def r0abab : Panel := {r0aba with yl := r0aba.yl.mid r0aba.yr}
private noncomputable def hg0abab : List (List ℕ) := [[1,1,0,1],[2,0,0,0,1,0],[7,1,1],[8,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abab : List (List ℕ) := [[12],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0],[11,1,0],[]]
private theorem geom0abab : SqPack.T5.MidGeo11.Sf05f0587d4ff0a70.fees.valid (1/128) (5/256) r0abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf05f0587d4ff0a70.valid
private theorem cents0abab : SqPack.T5.MidGeo11.Sf05f0587d4ff0a70.fees.pass 27 55 (select hg0abab hw) (select vg0abab vw) = true := by decide +kernel
private theorem g0abab : At table 27 55 (1/128) (5/256) r0abab := windowAt SqPack.T5.Cell21.Runs10.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom0abab hg0abab vg0abab cents0abab
private theorem g0aba : At table 27 55 (1/128) (5/256) r0aba := cutY (region := r0aba) g0abaa g0abab
private noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
private noncomputable def hg0abb : List (List ℕ) := [[1,1,0],[2,0,0,0,1,0],[4,1,0,1,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abb : List (List ℕ) := [[12],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,1],[5,5,0,0,0],[]]
private theorem geom0abb : SqPack.T5.MidGeo11.S7597c8a3eeda3332.fees.valid (1/128) (5/256) r0abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7597c8a3eeda3332.valid
private theorem cents0abb : SqPack.T5.MidGeo11.S7597c8a3eeda3332.fees.pass 27 55 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
private theorem g0abb : At table 27 55 (1/128) (5/256) r0abb := windowAt SqPack.T5.Cell21.Runs10.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
private theorem g0ab : At table 27 55 (1/128) (5/256) r0ab := cutY (region := r0ab) g0aba g0abb
private theorem g0a : At table 27 55 (1/128) (5/256) r0a := cutY (region := r0a) g0aa g0ab
private theorem f0a : Paid table 21 27 55 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0b : Panel := relative .left .left 0 0
private noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
private noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
private noncomputable def hg0baa : List (List ℕ) := [[0,0,1,0,1,0,0,0,0,0,0],[2,0,0,0,1,0],[4,1,0,1,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baa : List (List ℕ) := [[],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,1,1,0],[4,0,0,1,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,1],[5,5,0,0,0],[]]
private theorem geom0baa : SqPack.T5.MidGeo11.S1c6dc2b1a86a7152.fees.valid (5/256) (1/32) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1c6dc2b1a86a7152.valid
private theorem cents0baa : SqPack.T5.MidGeo11.S1c6dc2b1a86a7152.fees.pass 27 55 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
private theorem g0baa : At table 27 55 (5/256) (1/32) r0baa := windowAt SqPack.T5.Cell21.Runs10.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
private noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
private noncomputable def hg0bab : List (List ℕ) := [[0,0,1,0,1,0,0,0,1],[2,0,0,0,1,0],[4,1,0,1,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bab : List (List ℕ) := [[12],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[5,2,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,1],[5,5,0,0],[]]
private theorem geom0bab : SqPack.T5.MidGeo11.S5cc56e22962f1616.fees.valid (5/256) (1/32) r0bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5cc56e22962f1616.valid
private theorem cents0bab : SqPack.T5.MidGeo11.S5cc56e22962f1616.fees.pass 27 55 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
private theorem g0bab : At table 27 55 (5/256) (1/32) r0bab := windowAt SqPack.T5.Cell21.Runs10.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
private theorem g0ba : At table 27 55 (5/256) (1/32) r0ba := cutY (region := r0ba) g0baa g0bab
private noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
private noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
private noncomputable def hg0bba : List (List ℕ) := [[1,2,1],[1,0,0,0,0,0,0,0,3],[4,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bba : List (List ℕ) := [[10,1,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0],[5,5,0,0,0],[]]
private theorem geom0bba : SqPack.T5.MidGeo11.Sb08f7ec94c3a907f.fees.valid (5/256) (1/32) r0bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb08f7ec94c3a907f.valid
private theorem cents0bba : SqPack.T5.MidGeo11.Sb08f7ec94c3a907f.fees.pass 27 55 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
private theorem g0bba : At table 27 55 (5/256) (1/32) r0bba := windowAt SqPack.T5.Cell21.Runs10.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
private noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
private noncomputable def hg0bbb : List (List ℕ) := [[0,0,1,0,1],[2,0,0,0,0,0,0],[4,1,0,1,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,0,0],[5,5,0,0,0,0],[]]
private theorem geom0bbb : SqPack.T5.MidGeo11.Sacca62bfa56c67e7.fees.valid (5/256) (1/32) r0bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sacca62bfa56c67e7.valid
private theorem cents0bbb : SqPack.T5.MidGeo11.Sacca62bfa56c67e7.fees.pass 27 55 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
private theorem g0bbb : At table 27 55 (5/256) (1/32) r0bbb := windowAt SqPack.T5.Cell21.Runs10.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
private theorem g0bb : At table 27 55 (5/256) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
private theorem g0b : At table 27 55 (5/256) (1/32) r0b := cutY (region := r0b) g0ba g0bb
private theorem f0b : Paid table 21 27 55 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
private theorem f0 : Paid table 21 27 55 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,1,0,1,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[12,1],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,1],[5,5,0,0,0],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.pass 27 55 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 27 55 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell21.Runs10.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 21 27 55 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def hg2a : List (List ℕ) := [[],[2,0,0,0,1],[6,0,1,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0],[5]]
private noncomputable def vg2a : List (List ℕ) := [[12],[3,0,0,0,1,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,1],[11,1,0],[]]
private theorem geom2a : SqPack.T5.MidGeo11.S98ca9abb715f57cb.fees.valid (1/128) (5/256) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S98ca9abb715f57cb.valid
private theorem cents2a : SqPack.T5.MidGeo11.S98ca9abb715f57cb.fees.pass 27 55 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 27 55 (1/128) (5/256) r2a := windowAt SqPack.T5.Cell21.Runs10.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private theorem f2a : Paid table 21 27 55 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2b : Panel := relative .left .right 0 0
private noncomputable def hg2b : List (List ℕ) := [[],[2,0,0,0,1],[6,0,1,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0],[5]]
private noncomputable def vg2b : List (List ℕ) := [[12],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,1],[11,1,0],[]]
private theorem geom2b : SqPack.T5.MidGeo11.S76e61e880cb681e7.fees.valid (5/256) (1/32) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S76e61e880cb681e7.valid
private theorem cents2b : SqPack.T5.MidGeo11.S76e61e880cb681e7.fees.pass 27 55 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 27 55 (5/256) (1/32) r2b := windowAt SqPack.T5.Cell21.Runs10.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem f2b : Paid table 21 27 55 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
private theorem f2 : Paid table 21 27 55 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
private noncomputable def r3aaa : Panel := {r3aa with yr := r3aa.yl.mid r3aa.yr}
private noncomputable def r3aaaa : Panel := {r3aaa with xr := r3aaa.xl.mid r3aaa.xr}
private noncomputable def hg3aaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,1,0],[4,1,0,1,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,2,0],[6,1,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1],[0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[5,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,1],[5,5,0,0,0,0,0,0],[]]
private theorem geom3aaaa : SqPack.T5.MidGeo11.S0dca00fafda8ed47.fees.valid (1/128) (5/256) r3aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0dca00fafda8ed47.valid
private theorem cents3aaaa : SqPack.T5.MidGeo11.S0dca00fafda8ed47.fees.pass 27 55 (select hg3aaaa hw) (select vg3aaaa vw) = true := by decide +kernel
private theorem g3aaaa : At table 27 55 (1/128) (5/256) r3aaaa := windowAt SqPack.T5.Cell21.Runs10.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom3aaaa hg3aaaa vg3aaaa cents3aaaa
private noncomputable def r3aaab : Panel := {r3aaa with xl := r3aaa.xl.mid r3aaa.xr}
private noncomputable def r3aaaba : Panel := {r3aaab with yr := r3aaab.yl.mid r3aaab.yr}
private noncomputable def hg3aaaba : List (List ℕ) := [[1,1,0,1,0,0,0,0,0,0],[2,0,1,1,0],[7,1,1],[8,0,0,0,0,0,0,0,0],[7,1,1,0,0,1,0,0,0,0,0],[2,0,1,0,0,0,0,0],[6,1,1,0,0,2,0,2],[7,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1],[1,0,0,1,0,0,0,2,0,0,0,1],[]]
private noncomputable def vg3aaaba : List (List ℕ) := [[],[3,0,0,0,1,0,1,2,0,0,0,0,1,1,0],[8,0,1,0,0,0,0,0],[6,2,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,2,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0],[13,0,0,0,0],[]]
private theorem geom3aaaba : SqPack.T5.MidGeo11.Sd1d33a9fda95e936.fees.valid (1/128) (5/256) r3aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd1d33a9fda95e936.valid
private theorem cents3aaaba : SqPack.T5.MidGeo11.Sd1d33a9fda95e936.fees.pass 27 55 (select hg3aaaba hw) (select vg3aaaba vw) = true := by decide +kernel
private theorem g3aaaba : At table 27 55 (1/128) (5/256) r3aaaba := windowAt SqPack.T5.Cell21.Runs10.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom3aaaba hg3aaaba vg3aaaba cents3aaaba
private noncomputable def r3aaabb : Panel := {r3aaab with yl := r3aaab.yl.mid r3aaab.yr}
private noncomputable def hg3aaabb : List (List ℕ) := [[1,1,0,1,0,0,0,0,0,0],[2,0,0,0,1,0],[7,1,1],[8,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1],[1,0,0,1,0,0,0,1,0,0,0,0,1],[]]
private noncomputable def vg3aaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,1,0,0,0,0,0],[6,0,1,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,2,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0],[11,1,0,0,0,0],[]]
private theorem geom3aaabb : SqPack.T5.MidGeo11.S7b92c1322eb7a75e.fees.valid (1/128) (5/256) r3aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7b92c1322eb7a75e.valid
private theorem cents3aaabb : SqPack.T5.MidGeo11.S7b92c1322eb7a75e.fees.pass 27 55 (select hg3aaabb hw) (select vg3aaabb vw) = true := by decide +kernel
private theorem g3aaabb : At table 27 55 (1/128) (5/256) r3aaabb := windowAt SqPack.T5.Cell21.Runs10.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom3aaabb hg3aaabb vg3aaabb cents3aaabb
private theorem g3aaab : At table 27 55 (1/128) (5/256) r3aaab := cutY (region := r3aaab) g3aaaba g3aaabb
private theorem g3aaa : At table 27 55 (1/128) (5/256) r3aaa := cutX (region := r3aaa) g3aaaa g3aaab
private noncomputable def r3aab : Panel := {r3aa with yl := r3aa.yl.mid r3aa.yr}
private noncomputable def hg3aab : List (List ℕ) := [[0,0,1,0,1,0,0,0,0,0],[2,0,0,0,1,0],[4,1,0,1,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,2,0],[6,1,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1],[0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aab : List (List ℕ) := [[],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[5,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,1],[5,5,0,0,0,0,0,0],[]]
private theorem geom3aab : SqPack.T5.MidGeo11.Sb3c1592b4a016a0e.fees.valid (1/128) (5/256) r3aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb3c1592b4a016a0e.valid
private theorem cents3aab : SqPack.T5.MidGeo11.Sb3c1592b4a016a0e.fees.pass 27 55 (select hg3aab hw) (select vg3aab vw) = true := by decide +kernel
private theorem g3aab : At table 27 55 (1/128) (5/256) r3aab := windowAt SqPack.T5.Cell21.Runs10.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom3aab hg3aab vg3aab cents3aab
private theorem g3aa : At table 27 55 (1/128) (5/256) r3aa := cutY (region := r3aa) g3aaa g3aab
private noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
private noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
private noncomputable def hg3aba : List (List ℕ) := [[1,1,0,1,0,1],[2,0,0,0,1,0],[6,0,1,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aba : List (List ℕ) := [[],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0],[5,5,1,0,0,0,0],[]]
private theorem geom3aba : SqPack.T5.MidGeo11.Sa09f5a65c1b61c48.fees.valid (1/128) (5/256) r3aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa09f5a65c1b61c48.valid
private theorem cents3aba : SqPack.T5.MidGeo11.Sa09f5a65c1b61c48.fees.pass 27 55 (select hg3aba hw) (select vg3aba vw) = true := by decide +kernel
private theorem g3aba : At table 27 55 (1/128) (5/256) r3aba := windowAt SqPack.T5.Cell21.Runs10.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom3aba hg3aba vg3aba cents3aba
private noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
private noncomputable def hg3abb : List (List ℕ) := [[4,1],[2,0,0,0,1,0],[6,0,1,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1],[0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3abb : List (List ℕ) := [[],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,1],[11,1,0,0,0,0],[]]
private theorem geom3abb : SqPack.T5.MidGeo11.S50fb50cae9329fa1.fees.valid (1/128) (5/256) r3abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S50fb50cae9329fa1.valid
private theorem cents3abb : SqPack.T5.MidGeo11.S50fb50cae9329fa1.fees.pass 27 55 (select hg3abb hw) (select vg3abb vw) = true := by decide +kernel
private theorem g3abb : At table 27 55 (1/128) (5/256) r3abb := windowAt SqPack.T5.Cell21.Runs10.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom3abb hg3abb vg3abb cents3abb
private theorem g3ab : At table 27 55 (1/128) (5/256) r3ab := cutY (region := r3ab) g3aba g3abb
private theorem g3a : At table 27 55 (1/128) (5/256) r3a := cutY (region := r3a) g3aa g3ab
private theorem f3a : Paid table 21 27 55 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
private noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
private noncomputable def r3baaa : Panel := {r3baa with yr := r3baa.yl.mid r3baa.yr}
private noncomputable def hg3baaa : List (List ℕ) := [[0,0,1,0,1,0,0,0,0,0,0],[2,0,0,0,1,0],[4,1,0,1,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,3],[6,1,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1],[0,0,0,0,1,0,0,0,2,0,0,0,1],[]]
private noncomputable def vg3baaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,1,1,0],[4,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,1],[5,5,0,0,0,0,0,0],[]]
private theorem geom3baaa : SqPack.T5.MidGeo11.Sd770e2c2a6480f60.fees.valid (5/256) (1/32) r3baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd770e2c2a6480f60.valid
private theorem cents3baaa : SqPack.T5.MidGeo11.Sd770e2c2a6480f60.fees.pass 27 55 (select hg3baaa hw) (select vg3baaa vw) = true := by decide +kernel
private theorem g3baaa : At table 27 55 (5/256) (1/32) r3baaa := windowAt SqPack.T5.Cell21.Runs10.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaa hg3baaa vg3baaa cents3baaa
private noncomputable def r3baab : Panel := {r3baa with yl := r3baa.yl.mid r3baa.yr}
private noncomputable def hg3baab : List (List ℕ) := [[1,1,0,1,0,0,0,0,0,0],[2,0,0,0,1,0],[7,1,1],[8,0,0,0,0,0,0,0,0],[7,1,1,0,0,1,0,0,0,0,0],[2,0,1,0,0,0,0,0],[6,1,1,0,0,1,0,0,2],[7,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1],[1,0,0,1,0,0,0,0,0,0,0,0,2],[]]
private noncomputable def vg3baab : List (List ℕ) := [[],[3,0,0,0,1,0,1,2,0,0,0,0,1,1,0],[5,2,0,1,0,0,0,0,0],[6,0,1,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,2,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0],[13,0,0,0,0],[]]
private theorem geom3baab : SqPack.T5.MidGeo11.Sca53ed80e1123fc7.fees.valid (5/256) (1/32) r3baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sca53ed80e1123fc7.valid
private theorem cents3baab : SqPack.T5.MidGeo11.Sca53ed80e1123fc7.fees.pass 27 55 (select hg3baab hw) (select vg3baab vw) = true := by decide +kernel
private theorem g3baab : At table 27 55 (5/256) (1/32) r3baab := windowAt SqPack.T5.Cell21.Runs10.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom3baab hg3baab vg3baab cents3baab
private theorem g3baa : At table 27 55 (5/256) (1/32) r3baa := cutY (region := r3baa) g3baaa g3baab
private noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
private noncomputable def hg3bab : List (List ℕ) := [[0,0,1,0,1,0,0,0,0,0],[2,0,0,0,1,0],[6,0,1,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1],[0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3bab : List (List ℕ) := [[],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[5,2,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0],[11,1,0,0,0,0],[]]
private theorem geom3bab : SqPack.T5.MidGeo11.S58102a06b15c2787.fees.valid (5/256) (1/32) r3bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S58102a06b15c2787.valid
private theorem cents3bab : SqPack.T5.MidGeo11.S58102a06b15c2787.fees.pass 27 55 (select hg3bab hw) (select vg3bab vw) = true := by decide +kernel
private theorem g3bab : At table 27 55 (5/256) (1/32) r3bab := windowAt SqPack.T5.Cell21.Runs10.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom3bab hg3bab vg3bab cents3bab
private theorem g3ba : At table 27 55 (5/256) (1/32) r3ba := cutY (region := r3ba) g3baa g3bab
private noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
private noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
private noncomputable def hg3bba : List (List ℕ) := [[1,1,0,1,0,1],[2,0,0,0,1,0],[7,1,1],[8,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0],[2,0,1,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1],[0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bba : List (List ℕ) := [[],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,1,0,0,0,0,0],[6,0,1,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,2,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0],[11,1,0,0,0,0],[]]
private theorem geom3bba : SqPack.T5.MidGeo11.S23d552f0b421110e.fees.valid (5/256) (1/32) r3bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S23d552f0b421110e.valid
private theorem cents3bba : SqPack.T5.MidGeo11.S23d552f0b421110e.fees.pass 27 55 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
private theorem g3bba : At table 27 55 (5/256) (1/32) r3bba := windowAt SqPack.T5.Cell21.Runs10.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
private noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
private noncomputable def hg3bbb : List (List ℕ) := [[4,1],[2,0,0,0,1,0],[7,1,1],[8,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1],[0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3bbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0],[11,1,0,0,0,0],[]]
private theorem geom3bbb : SqPack.T5.MidGeo11.S830ed87c53a6def6.fees.valid (5/256) (1/32) r3bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S830ed87c53a6def6.valid
private theorem cents3bbb : SqPack.T5.MidGeo11.S830ed87c53a6def6.fees.pass 27 55 (select hg3bbb hw) (select vg3bbb vw) = true := by decide +kernel
private theorem g3bbb : At table 27 55 (5/256) (1/32) r3bbb := windowAt SqPack.T5.Cell21.Runs10.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbb hg3bbb vg3bbb cents3bbb
private theorem g3bb : At table 27 55 (5/256) (1/32) r3bb := cutY (region := r3bb) g3bba g3bbb
private theorem g3b : At table 27 55 (5/256) (1/32) r3b := cutY (region := r3b) g3ba g3bb
private theorem f3b : Paid table 21 27 55 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 21 27 55 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[2,0,0,0,1,0],[7,1,1],[8,0,0,0,0,0,0,0,0],[7,1,1,0,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,0,0],[6,1,1,0,0,1,0,0,2],[7,0,0,0,0,0,0,0],[5,2,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1],[0,0,0,0,1,0,0,0,0,0,0,0,0,2],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[3,0,0,0,1,0,1,2,0,0,0,0,1,1,0],[8,0,1,0,0,0,0,0],[6,0,1,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,2,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0],[11,1,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.pass 27 55 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 27 55 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell21.Runs10.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 27 55 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[2,0,0,0],[6,0,1,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1],[0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,1],[11,1,0,0,0,0],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6cd226c26c820af4.valid
private theorem cents5 : SqPack.T5.MidGeo11.S6cd226c26c820af4.fees.pass 27 55 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 27 55 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell21.Runs10.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 21 27 55 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
private noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
private noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
private noncomputable def r6aaaa : Panel := {r6aaa with yr := r6aaa.yl.mid r6aaa.yr}
private noncomputable def hg6aaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,1,0,3],[4,1,0,1,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,2,0],[6,1,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1],[0,0,0,0,1,0,0,0,2,0,0,0,0,0],[]]
private noncomputable def vg6aaaa : List (List ℕ) := [[],[3,0,0,0,1,2,2,0,0,0,0,1,1,0],[5,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0]]
private theorem geom6aaaa : SqPack.T5.MidGeo11.S24053c8356cd8ba4.fees.valid (1/128) (1/32) r6aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S24053c8356cd8ba4.valid
private theorem cents6aaaa : SqPack.T5.MidGeo11.S24053c8356cd8ba4.fees.pass 27 55 (select hg6aaaa hw) (select vg6aaaa vw) = true := by decide +kernel
private theorem g6aaaa : At table 27 55 (1/128) (1/32) r6aaaa := windowAt SqPack.T5.Cell21.Runs10.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaa hg6aaaa vg6aaaa cents6aaaa
private noncomputable def r6aaab : Panel := {r6aaa with yl := r6aaa.yl.mid r6aaa.yr}
private noncomputable def r6aaaba : Panel := {r6aaab with yr := r6aaab.yl.mid r6aaab.yr}
private noncomputable def hg6aaaba : List (List ℕ) := [[0,0,1,0,1,0,0,0,0,0,0],[2,0,0,0,1,0],[6,0,1,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,2,0],[6,1,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1],[0,0,0,0,1,0,0,0,2,0,0,0,0,0],[]]
private noncomputable def vg6aaaba : List (List ℕ) := [[],[3,0,0,0,1,0,1,2,0,0,0,0,1,1,0],[5,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0]]
private theorem geom6aaaba : SqPack.T5.MidGeo11.Sd42aaffc639919b3.fees.valid (1/128) (1/32) r6aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd42aaffc639919b3.valid
private theorem cents6aaaba : SqPack.T5.MidGeo11.Sd42aaffc639919b3.fees.pass 27 55 (select hg6aaaba hw) (select vg6aaaba vw) = true := by decide +kernel
private theorem g6aaaba : At table 27 55 (1/128) (1/32) r6aaaba := windowAt SqPack.T5.Cell21.Runs10.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaba hg6aaaba vg6aaaba cents6aaaba
private noncomputable def r6aaabb : Panel := {r6aaab with yl := r6aaab.yl.mid r6aaab.yr}
private noncomputable def hg6aaabb : List (List ℕ) := [[0,0,1,0,1,0,0,0,0,0,0],[2,0,0,0,1,0],[6,0,1,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,2,0],[6,1,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1],[0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aaabb : List (List ℕ) := [[],[3,0,0,0,1,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,1],[5,5,1,0,0,0,0],[5,0,0]]
private theorem geom6aaabb : SqPack.T5.MidGeo11.S894b746f607a6b42.fees.valid (1/128) (1/32) r6aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S894b746f607a6b42.valid
private theorem cents6aaabb : SqPack.T5.MidGeo11.S894b746f607a6b42.fees.pass 27 55 (select hg6aaabb hw) (select vg6aaabb vw) = true := by decide +kernel
private theorem g6aaabb : At table 27 55 (1/128) (1/32) r6aaabb := windowAt SqPack.T5.Cell21.Runs10.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaabb hg6aaabb vg6aaabb cents6aaabb
private theorem g6aaab : At table 27 55 (1/128) (1/32) r6aaab := cutY (region := r6aaab) g6aaaba g6aaabb
private theorem g6aaa : At table 27 55 (1/128) (1/32) r6aaa := cutY (region := r6aaa) g6aaaa g6aaab
private noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
private noncomputable def hg6aab : List (List ℕ) := [[0,0,1,0,1,0,0,0,0,0,0],[2,0,0,0,1,0],[6,0,1,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,3],[6,1,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1],[0,0,0,0,1,0,0,0,2,0,0,0,0,0],[]]
private noncomputable def vg6aab : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0],[5,5,1,0,0,0,0],[5,0,0,2,0,0]]
private theorem geom6aab : SqPack.T5.MidGeo11.S8dc52f40ee306d1e.fees.valid (1/128) (1/32) r6aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8dc52f40ee306d1e.valid
private theorem cents6aab : SqPack.T5.MidGeo11.S8dc52f40ee306d1e.fees.pass 27 55 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
private theorem g6aab : At table 27 55 (1/128) (1/32) r6aab := windowAt SqPack.T5.Cell21.Runs10.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
private theorem g6aa : At table 27 55 (1/128) (1/32) r6aa := cutX (region := r6aa) g6aaa g6aab
private noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
private noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
private noncomputable def r6abaa : Panel := {r6aba with yr := r6aba.yl.mid r6aba.yr}
private noncomputable def hg6abaa : List (List ℕ) := [[0,0,1,0,1,0,0,0,0,0,0],[2,0,0,0,1,0],[6,0,1,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,2,0],[6,1,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1],[0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6abaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0]]
private theorem geom6abaa : SqPack.T5.MidGeo11.Se35c3e2cd277c641.fees.valid (1/128) (1/32) r6abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se35c3e2cd277c641.valid
private theorem cents6abaa : SqPack.T5.MidGeo11.Se35c3e2cd277c641.fees.pass 27 55 (select hg6abaa hw) (select vg6abaa vw) = true := by decide +kernel
private theorem g6abaa : At table 27 55 (1/128) (1/32) r6abaa := windowAt SqPack.T5.Cell21.Runs10.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom6abaa hg6abaa vg6abaa cents6abaa
private noncomputable def r6abab : Panel := {r6aba with yl := r6aba.yl.mid r6aba.yr}
private noncomputable def hg6abab : List (List ℕ) := [[0,0,1,0,1,0,0,0,0,0],[2,0,0,0,1,0,3],[4,1,0,1,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,2,0],[6,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1],[0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6abab : List (List ℕ) := [[],[3,0,0,0,1,2,2,0,0,0,0,1,1,0],[5,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0]]
private theorem geom6abab : SqPack.T5.MidGeo11.S9ebf7254143d483a.fees.valid (1/128) (1/32) r6abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9ebf7254143d483a.valid
private theorem cents6abab : SqPack.T5.MidGeo11.S9ebf7254143d483a.fees.pass 27 55 (select hg6abab hw) (select vg6abab vw) = true := by decide +kernel
private theorem g6abab : At table 27 55 (1/128) (1/32) r6abab := windowAt SqPack.T5.Cell21.Runs10.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom6abab hg6abab vg6abab cents6abab
private theorem g6aba : At table 27 55 (1/128) (1/32) r6aba := cutY (region := r6aba) g6abaa g6abab
private noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
private noncomputable def hg6abb : List (List ℕ) := [[0,0,1,0,1,0,0,0,0,0,0],[2,0,0,0,1,0,3],[6,0,1,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,2,0],[6,1,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1],[0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6abb : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,1,1,0],[5,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0]]
private theorem geom6abb : SqPack.T5.MidGeo11.Sb9ceb322b32e4c8f.fees.valid (1/128) (1/32) r6abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb9ceb322b32e4c8f.valid
private theorem cents6abb : SqPack.T5.MidGeo11.Sb9ceb322b32e4c8f.fees.pass 27 55 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
private theorem g6abb : At table 27 55 (1/128) (1/32) r6abb := windowAt SqPack.T5.Cell21.Runs10.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
private theorem g6ab : At table 27 55 (1/128) (1/32) r6ab := cutX (region := r6ab) g6aba g6abb
private theorem g6a : At table 27 55 (1/128) (1/32) r6a := cutY (region := r6a) g6aa g6ab
private noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
private noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
private noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
private noncomputable def r6baaa : Panel := {r6baa with yr := r6baa.yl.mid r6baa.yr}
private noncomputable def hg6baaa : List (List ℕ) := [[1,1,0,1,0,0,0,1],[2,0,0,0,1,0,3],[6,0,1,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,2,0],[6,1,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1],[0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6baaa : List (List ℕ) := [[],[3,0,0,0,1,2,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0]]
private theorem geom6baaa : SqPack.T5.MidGeo11.Sdc809163d9fb1a4a.fees.valid (1/128) (1/32) r6baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdc809163d9fb1a4a.valid
private theorem cents6baaa : SqPack.T5.MidGeo11.Sdc809163d9fb1a4a.fees.pass 27 55 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
private theorem g6baaa : At table 27 55 (1/128) (1/32) r6baaa := windowAt SqPack.T5.Cell21.Runs10.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
private noncomputable def r6baab : Panel := {r6baa with yl := r6baa.yl.mid r6baa.yr}
private noncomputable def hg6baab : List (List ℕ) := [[1,1,0,1,0,0,0],[2,0,0,0,1,0],[6,0,1,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,2,0],[6,1,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1],[0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6baab : List (List ℕ) := [[],[3,0,0,0,1,2,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,1],[11,1,0,0,0,0],[5,0,0]]
private theorem geom6baab : SqPack.T5.MidGeo11.Se8dc985a58355b10.fees.valid (1/128) (1/32) r6baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se8dc985a58355b10.valid
private theorem cents6baab : SqPack.T5.MidGeo11.Se8dc985a58355b10.fees.pass 27 55 (select hg6baab hw) (select vg6baab vw) = true := by decide +kernel
private theorem g6baab : At table 27 55 (1/128) (1/32) r6baab := windowAt SqPack.T5.Cell21.Runs10.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom6baab hg6baab vg6baab cents6baab
private theorem g6baa : At table 27 55 (1/128) (1/32) r6baa := cutY (region := r6baa) g6baaa g6baab
private noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
private noncomputable def hg6bab : List (List ℕ) := [[0,0,1,0,1],[2,0,0,0,0,0,0,3],[4,1,0,1,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,2,0],[6,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1],[0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bab : List (List ℕ) := [[],[3,0,0,0,4,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0]]
private theorem geom6bab : SqPack.T5.MidGeo11.S20df1a0c10229a94.fees.valid (1/128) (1/32) r6bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S20df1a0c10229a94.valid
private theorem cents6bab : SqPack.T5.MidGeo11.S20df1a0c10229a94.fees.pass 27 55 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
private theorem g6bab : At table 27 55 (1/128) (1/32) r6bab := windowAt SqPack.T5.Cell21.Runs10.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
private theorem g6ba : At table 27 55 (1/128) (1/32) r6ba := cutY (region := r6ba) g6baa g6bab
private noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
private noncomputable def hg6bb : List (List ℕ) := [[1,2,1,2],[2,0,0,0,0,0,0,3],[4,1,0,1,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,2,0],[6,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1],[0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bb : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0]]
private theorem geom6bb : SqPack.T5.MidGeo11.Saea50389e6227f21.fees.valid (1/128) (1/32) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Saea50389e6227f21.valid
private theorem cents6bb : SqPack.T5.MidGeo11.Saea50389e6227f21.fees.pass 27 55 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
private theorem g6bb : At table 27 55 (1/128) (1/32) r6bb := windowAt SqPack.T5.Cell21.Runs10.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
private theorem g6b : At table 27 55 (1/128) (1/32) r6b := cutX (region := r6b) g6ba g6bb
private theorem g6 : At table 27 55 (1/128) (1/32) r6 := cutY (region := r6) g6a g6b
private theorem f6 : Paid table 21 27 55 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[2,0,0,0,1,0,3],[4,1,0,1,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,2,0],[6,1,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1],[0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,1]]
private theorem geom7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.pass 27 55 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 27 55 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell21.Runs10.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 21 27 55 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[2,0,0,0],[6,0,1,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,2,0],[6,1,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1],[0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,1],[11,0,0,0,0,0,0],[5,0,0,3]]
private theorem geom8 : SqPack.T5.MidGeo11.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9492ea61fdb8cf99.valid
private theorem cents8 : SqPack.T5.MidGeo11.S9492ea61fdb8cf99.fees.pass 27 55 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 27 55 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell21.Runs10.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 21 27 55 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 27 55 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 27 55 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut27N55B1
