import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.WideGeo11.P020
import SqPack.T5.WideGeo11.P025
import SqPack.T5.WideGeo11.P033
import SqPack.T5.WideGeo11.P058
import SqPack.T5.WideGeo11.P060
import SqPack.T5.WideGeo11.P078
import SqPack.T5.WideGeo11.P083
import SqPack.T5.WideGeo11.P092
import SqPack.T5.WideGeo11.P1059
import SqPack.T5.WideGeo11.P1061
import SqPack.T5.WideGeo11.P1064
import SqPack.T5.WideGeo11.P1102
import SqPack.T5.WideGeo11.P1110
import SqPack.T5.WideGeo11.P1113
import SqPack.T5.WideGeo11.P1116
import SqPack.T5.WideGeo11.P1136
import SqPack.T5.WideGeo11.P1139
import SqPack.T5.WideGeo11.P114
import SqPack.T5.WideGeo11.P131
import SqPack.T5.WideGeo11.P218
import SqPack.T5.WideGeo11.P224
import SqPack.T5.WideGeo11.P231
import SqPack.T5.WideGeo11.P233
import SqPack.T5.WideGeo11.P258
import SqPack.T5.WideGeo11.P316
import SqPack.T5.WideGeo11.P326
import SqPack.T5.WideGeo11.P339
import SqPack.T5.WideGeo11.P355
import SqPack.T5.WideGeo11.P399
import SqPack.T5.WideGeo11.P436
import SqPack.T5.WideGeo11.P456
import SqPack.T5.WideGeo11.P474
import SqPack.T5.WideGeo11.P477
import SqPack.T5.WideGeo11.P506
import SqPack.T5.WideGeo11.P534
import SqPack.T5.WideGeo11.P573
import SqPack.T5.WideGeo11.P585
import SqPack.T5.WideGeo11.P610
import SqPack.T5.WideGeo11.P622
import SqPack.T5.WideGeo11.P626
import SqPack.T5.WideGeo11.P641
import SqPack.T5.WideGeo11.P654
import SqPack.T5.WideGeo11.P689
import SqPack.T5.WideGeo11.P733
import SqPack.T5.WideGeo11.P772
import SqPack.T5.WideGeo11.P803
import SqPack.T5.WideGeo11.P811
import SqPack.T5.WideGeo11.P819
import SqPack.T5.WideGeo11.P831
import SqPack.T5.WideGeo11.P855
import SqPack.T5.WideGeo11.P861
import SqPack.T5.WideGeo11.P875
import SqPack.T5.WideGeo11.P893
import SqPack.T5.WideGeo11.P896
import SqPack.T5.WideGeo11.P900
import SqPack.T5.WideGeo11.P917
import SqPack.T5.WideGeo11.P918
import SqPack.T5.WideGeo11.P922
import SqPack.T5.WideGeo11.P927
import SqPack.T5.WideGeo11.P932
import SqPack.T5.WideGeo11.P935
import SqPack.T5.WideGeo11.P945
import SqPack.T5.WideGeo11.P950
import SqPack.T5.WideGeo11.P995
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut64N59B1
private noncomputable def hw : List (List GridLayer) := [[⟨54,6,198,1⟩,⟨54,13,184,6⟩,⟨54,13,77,5⟩,⟨54,14,76,22⟩,⟨54,16,74,232⟩,⟨54,16,54,1401⟩,⟨54,16,44,7352⟩,⟨54,51,9,218191⟩,⟨54,52,8,1227553⟩,⟨54,53,7,2753357⟩,⟨54,53,6,108293⟩,⟨54,54,5,885255⟩,⟨54,61,9,107565⟩,⟨54,62,8,1898696⟩,⟨54,63,7,1231125⟩,⟨54,63,6,978005⟩,⟨54,63,5,272482⟩,⟨54,64,4,248688⟩,⟨54,65,3,1223106⟩,⟨54,65,2,567845⟩,⟨54,66,1,1417287⟩],[⟨55,3,204,1⟩,⟨55,13,184,2⟩,⟨55,32,146,10071⟩,⟨55,32,28,10595⟩,⟨55,51,9,453886⟩,⟨55,52,8,1849607⟩,⟨55,52,7,425246⟩,⟨55,54,5,1526782⟩,⟨55,61,88,360640⟩,⟨55,61,9,1344⟩,⟨55,62,8,1495191⟩,⟨55,62,7,1446927⟩,⟨55,62,1,248392⟩,⟨55,64,5,1071425⟩,⟨55,64,4,718697⟩,⟨55,64,3,455603⟩,⟨55,64,2,385701⟩,⟨55,65,1,2036564⟩],[⟨56,3,204,2⟩,⟨56,6,198,1⟩,⟨56,13,184,6⟩,⟨56,13,67,23⟩,⟨56,13,57,1594⟩,⟨56,13,47,6225⟩,⟨56,51,9,997784⟩,⟨56,52,8,2022495⟩,⟨56,52,7,290551⟩,⟨56,61,9,1435727⟩,⟨56,62,8,928372⟩,⟨56,62,7,693291⟩,⟨56,62,6,1142174⟩,⟨56,63,5,1285598⟩,⟨56,63,1,86240⟩,⟨56,65,3,518262⟩,⟨56,65,1,282515⟩,⟨56,67,1,332699⟩],[⟨57,4,202,1⟩,⟨57,5,200,1⟩,⟨57,6,198,1267⟩,⟨57,23,164,3874⟩,⟨57,33,144,951913⟩,⟨57,34,142,495790⟩,⟨57,43,124,31120⟩,⟨57,43,17,1073840⟩,⟨57,44,16,53479⟩,⟨57,51,9,702579⟩,⟨57,53,7,930269⟩,⟨57,54,6,68700⟩,⟨57,54,5,47914⟩,⟨57,57,2,484960⟩,⟨57,61,88,88166⟩,⟨57,61,19,6186⟩,⟨57,61,9,1117303⟩,⟨57,61,1,2059259⟩,⟨57,63,7,1094450⟩,⟨57,63,5,688651⟩,⟨57,63,3,239761⟩,⟨57,64,2,1243276⟩,⟨57,64,1,181471⟩,⟨57,67,1,631475⟩,⟨57,69,1,167832⟩],[⟨58,4,202,68⟩,⟨58,25,160,1212094⟩,⟨58,25,58,549221⟩,⟨58,25,48,58305⟩,⟨58,27,46,177924⟩,⟨58,34,39,695878⟩,⟨58,34,29,3026⟩,⟨58,35,28,658723⟩,⟨58,35,27,561358⟩,⟨58,35,25,145995⟩,⟨58,44,16,269130⟩,⟨58,54,6,321420⟩,⟨58,57,3,91198⟩,⟨58,59,1,2131000⟩,⟨58,61,1,263523⟩,⟨58,64,9,116597⟩,⟨58,64,8,393320⟩,⟨58,64,7,250778⟩,⟨58,64,6,988833⟩,⟨58,64,2,404100⟩,⟨58,65,1,380099⟩,⟨58,67,3,276048⟩,⟨58,67,1,499389⟩,⟨58,69,1,1673515⟩],[⟨59,3,204,1⟩,⟨59,4,202,11⟩,⟨59,22,166,441⟩,⟨59,32,146,1591⟩,⟨59,34,142,433⟩,⟨59,44,122,605683⟩,⟨59,54,102,376029⟩,⟨59,54,38,39079⟩,⟨59,54,28,321784⟩,⟨59,54,18,40171⟩,⟨59,54,6,1220295⟩,⟨59,57,3,150010⟩,⟨59,58,2,167649⟩,⟨59,59,1,320114⟩,⟨59,61,11,199114⟩,⟨59,61,1,237953⟩,⟨59,63,9,114322⟩,⟨59,64,8,25433⟩,⟨59,64,7,249002⟩,⟨59,64,6,359426⟩,⟨59,64,3,62947⟩,⟨59,64,1,3508252⟩,⟨59,66,1,38981⟩,⟨59,68,2,439952⟩,⟨59,68,1,42240⟩],[⟨60,2,206,60927⟩,⟨60,3,204,1452582⟩,⟨60,31,148,649576⟩,⟨60,41,128,1786899⟩,⟨60,51,108,1646955⟩,⟨60,51,9,3238765⟩,⟨60,51,8,635083⟩,⟨60,52,7,2361000⟩,⟨60,61,88,1056408⟩,⟨60,61,9,1068349⟩,⟨60,61,8,2149193⟩,⟨60,62,7,2015363⟩,⟨60,62,6,1358172⟩,⟨60,62,5,186743⟩,⟨60,62,1,554226⟩,⟨60,64,3,2888993⟩,⟨60,65,2,370909⟩,⟨60,65,1,610380⟩],[⟨61,22,166,1⟩,⟨61,52,9,2⟩,⟨61,54,7,292⟩,⟨61,54,6,634576⟩,⟨61,59,1,644108⟩,⟨61,62,9,4⟩,⟨61,62,1,600534⟩,⟨61,64,7,397419⟩,⟨61,64,6,444999⟩,⟨61,64,4,6873⟩,⟨61,64,2,264859⟩,⟨61,64,1,775747⟩,⟨61,67,1,639248⟩,⟨61,69,1,52820⟩],[⟨62,4,202,1⟩,⟨62,22,166,2⟩,⟨62,32,146,7310⟩,⟨62,35,140,52964⟩,⟨62,41,128,104780⟩,⟨62,52,106,2154520⟩,⟨62,52,9,1295970⟩,⟨62,52,8,679328⟩,⟨62,54,6,265011⟩,⟨62,54,5,744595⟩,⟨62,62,86,526492⟩,⟨62,62,9,1215331⟩,⟨62,62,8,40949⟩,⟨62,62,7,352594⟩,⟨62,62,1,5060713⟩,⟨62,64,5,1448810⟩,⟨62,64,4,1579581⟩,⟨62,64,2,576568⟩,⟨62,64,1,181978⟩,⟨62,67,1,322952⟩],[⟨63,4,202,1⟩,⟨63,13,184,7⟩,⟨63,23,164,942016⟩,⟨63,24,162,1913752⟩,⟨63,31,148,5996⟩,⟨63,33,144,223219⟩,⟨63,33,29,161659⟩,⟨63,34,28,98572⟩,⟨63,53,9,1068871⟩,⟨63,53,6,2301603⟩,⟨63,54,5,329676⟩,⟨63,58,1,1013727⟩,⟨63,60,2,135792⟩,⟨63,60,1,494822⟩,⟨63,63,84,1549406⟩,⟨63,63,17,118529⟩,⟨63,63,6,2397685⟩,⟨63,64,5,458431⟩,⟨63,64,3,956859⟩,⟨63,64,2,457089⟩,⟨63,64,1,1454300⟩,⟨63,68,1,2395141⟩,⟨63,70,10,87173⟩,⟨63,70,1,395174⟩],[⟨64,3,204,1⟩,⟨64,6,198,1⟩,⟨64,13,184,2497⟩,⟨64,13,67,41018⟩,⟨64,13,57,45412⟩,⟨64,51,19,39251⟩,⟨64,51,9,577942⟩,⟨64,52,8,1712548⟩,⟨64,53,7,1440211⟩,⟨64,54,6,278313⟩,⟨64,54,5,410312⟩,⟨64,57,2,2152841⟩,⟨64,58,1,1063947⟩,⟨64,61,9,1270799⟩,⟨64,62,8,229168⟩,⟨64,63,7,1709794⟩,⟨64,63,6,642846⟩,⟨64,64,5,1126922⟩,⟨64,64,2,501387⟩,⟨64,65,1,28654⟩,⟨64,67,2,1371101⟩,⟨64,68,1,688153⟩],[⟨65,2,206,1⟩,⟨65,13,184,3⟩,⟨65,32,146,533500⟩,⟨65,32,28,3613⟩,⟨65,34,26,67126⟩,⟨65,44,16,193200⟩,⟨65,51,9,1192734⟩,⟨65,52,8,672381⟩,⟨65,53,7,47436⟩,⟨65,54,6,993095⟩,⟨65,57,3,707999⟩,⟨65,57,2,446481⟩,⟨65,58,1,1094767⟩,⟨65,61,88,392457⟩,⟨65,61,9,1172894⟩,⟨65,62,8,925217⟩,⟨65,62,1,158007⟩,⟨65,64,6,282333⟩,⟨65,64,5,1318587⟩,⟨65,64,2,1473358⟩,⟨65,65,1,1137111⟩,⟨65,67,2,1097837⟩,⟨65,68,1,203828⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨59,3,204,1⟩,⟨59,4,202,11⟩,⟨59,22,166,441⟩,⟨59,32,146,1591⟩,⟨59,34,142,433⟩,⟨59,44,122,605683⟩,⟨59,54,102,376029⟩,⟨59,54,38,39079⟩,⟨59,54,28,321784⟩,⟨59,54,18,40171⟩,⟨59,54,6,1220295⟩,⟨59,54,2,809156⟩,⟨59,54,1,2825029⟩,⟨59,57,3,150010⟩,⟨59,58,2,167649⟩,⟨59,59,1,320114⟩,⟨59,61,11,199114⟩,⟨59,61,1,237953⟩,⟨59,63,9,114322⟩,⟨59,64,8,25433⟩,⟨59,64,7,249002⟩,⟨59,64,6,359426⟩,⟨59,64,3,62947⟩,⟨59,64,1,3508252⟩],[⟨60,2,206,60927⟩,⟨60,3,204,1452582⟩,⟨60,31,148,649576⟩,⟨60,41,128,1786899⟩,⟨60,51,108,1646955⟩,⟨60,51,9,3238765⟩,⟨60,51,8,635083⟩,⟨60,52,7,2361000⟩,⟨60,52,6,2623725⟩,⟨60,53,5,254578⟩,⟨60,53,4,1332577⟩,⟨60,54,3,2930883⟩,⟨60,55,2,627909⟩,⟨60,56,1,687634⟩,⟨60,61,88,1056408⟩,⟨60,61,9,1068349⟩,⟨60,61,8,2149193⟩,⟨60,62,7,2015363⟩,⟨60,62,6,1358172⟩,⟨60,62,5,186743⟩,⟨60,62,1,554226⟩,⟨60,64,3,2888993⟩,⟨60,65,2,370909⟩,⟨60,65,1,610380⟩],[⟨61,22,166,1⟩,⟨61,52,9,2⟩,⟨61,54,7,292⟩,⟨61,54,6,634576⟩,⟨61,54,4,98319⟩,⟨61,54,2,1142982⟩,⟨61,54,1,647129⟩,⟨61,57,1,1290458⟩,⟨61,59,1,644108⟩,⟨61,62,9,4⟩,⟨61,62,1,600534⟩,⟨61,64,7,397419⟩,⟨61,64,6,444999⟩,⟨61,64,4,6873⟩,⟨61,64,2,264859⟩,⟨61,64,1,775747⟩],[⟨62,4,202,1⟩,⟨62,22,166,2⟩,⟨62,32,146,7310⟩,⟨62,35,140,52964⟩,⟨62,41,128,104780⟩,⟨62,52,106,2154520⟩,⟨62,52,9,1295970⟩,⟨62,52,8,679328⟩,⟨62,54,6,265011⟩,⟨62,54,5,744595⟩,⟨62,54,4,848559⟩,⟨62,54,2,373773⟩,⟨62,55,1,1276480⟩,⟨62,57,1,1875741⟩,⟨62,62,86,526492⟩,⟨62,62,9,1215331⟩,⟨62,62,8,40949⟩,⟨62,62,7,352594⟩,⟨62,62,1,5060713⟩,⟨62,64,5,1448810⟩,⟨62,64,4,1579581⟩,⟨62,64,2,576568⟩,⟨62,64,1,181978⟩],[⟨63,4,202,1⟩,⟨63,13,184,7⟩,⟨63,23,164,942016⟩,⟨63,24,162,1913752⟩,⟨63,31,148,5996⟩,⟨63,33,144,223219⟩,⟨63,33,29,161659⟩,⟨63,34,28,98572⟩,⟨63,53,9,1068871⟩,⟨63,53,6,2301603⟩,⟨63,54,5,329676⟩,⟨63,54,3,1013825⟩,⟨63,54,2,1044235⟩,⟨63,54,1,331034⟩,⟨63,58,1,1013727⟩,⟨63,60,2,135792⟩,⟨63,60,1,494822⟩,⟨63,63,84,1549406⟩,⟨63,63,17,118529⟩,⟨63,63,6,2397685⟩,⟨63,64,5,458431⟩,⟨63,64,3,956859⟩,⟨63,64,2,457089⟩,⟨63,64,1,1454300⟩],[⟨64,3,204,1⟩,⟨64,6,198,1⟩,⟨64,13,184,2497⟩,⟨64,13,67,41018⟩,⟨64,13,57,45412⟩,⟨64,51,19,39251⟩,⟨64,51,9,577942⟩,⟨64,52,8,1712548⟩,⟨64,53,7,1440211⟩,⟨64,54,6,278313⟩,⟨64,54,5,410312⟩,⟨64,54,2,1635798⟩,⟨64,55,1,322203⟩,⟨64,57,2,2152841⟩,⟨64,58,1,1063947⟩,⟨64,61,9,1270799⟩,⟨64,62,8,229168⟩,⟨64,63,7,1709794⟩,⟨64,63,6,642846⟩,⟨64,64,5,1126922⟩,⟨64,64,2,501387⟩,⟨64,65,1,28654⟩],[⟨65,2,206,1⟩,⟨65,13,184,3⟩,⟨65,32,146,533500⟩,⟨65,32,28,3613⟩,⟨65,34,26,67126⟩,⟨65,44,16,193200⟩,⟨65,51,9,1192734⟩,⟨65,52,8,672381⟩,⟨65,53,7,47436⟩,⟨65,54,6,993095⟩,⟨65,54,2,2954526⟩,⟨65,55,1,102503⟩,⟨65,57,3,707999⟩,⟨65,57,2,446481⟩,⟨65,58,1,1094767⟩,⟨65,61,88,392457⟩,⟨65,61,9,1172894⟩,⟨65,62,8,925217⟩,⟨65,62,1,158007⟩,⟨65,64,6,282333⟩,⟨65,64,5,1318587⟩,⟨65,64,2,1473358⟩,⟨65,65,1,1137111⟩],[⟨66,3,204,1⟩,⟨66,5,200,1⟩,⟨66,6,198,2⟩,⟨66,13,184,5393⟩,⟨66,32,146,33336⟩,⟨66,34,142,275066⟩,⟨66,44,122,479844⟩,⟨66,44,16,553755⟩,⟨66,51,9,422416⟩,⟨66,52,8,1523640⟩,⟨66,53,7,65350⟩,⟨66,54,6,1658501⟩,⟨66,54,2,258833⟩,⟨66,54,1,194677⟩,⟨66,57,3,375856⟩,⟨66,57,1,2164063⟩,⟨66,59,1,306934⟩,⟨66,61,88,417190⟩,⟨66,61,9,1159205⟩,⟨66,62,8,1053653⟩,⟨66,63,7,1015587⟩,⟨66,63,6,180080⟩,⟨66,63,5,168574⟩,⟨66,64,4,766993⟩,⟨66,64,1,825566⟩],[⟨67,4,202,1⟩,⟨67,5,200,1⟩,⟨67,6,198,1725⟩,⟨67,23,164,22170⟩,⟨67,33,144,461468⟩,⟨67,43,124,852113⟩,⟨67,44,122,331550⟩,⟨67,44,16,547068⟩,⟨67,51,9,147690⟩,⟨67,53,7,1879616⟩,⟨67,53,1,33368⟩,⟨67,55,5,71241⟩,⟨67,55,1,1504247⟩,⟨67,57,3,474017⟩,⟨67,58,2,419394⟩,⟨67,58,1,462109⟩,⟨67,61,88,126814⟩,⟨67,61,29,14004⟩,⟨67,61,19,69439⟩,⟨67,61,9,433827⟩,⟨67,61,1,1418399⟩,⟨67,63,7,2000488⟩,⟨67,63,6,14239⟩,⟨67,64,5,23542⟩,⟨67,64,2,993440⟩,⟨67,64,1,260940⟩],[⟨68,4,202,27⟩,⟨68,5,200,168⟩,⟨68,25,160,1418278⟩,⟨68,34,142,261282⟩,⟨68,34,39,676600⟩,⟨68,34,29,186067⟩,⟨68,35,28,63091⟩,⟨68,52,11,768915⟩,⟨68,54,9,305363⟩,⟨68,54,6,915839⟩,⟨68,55,5,293359⟩,⟨68,55,1,1672559⟩,⟨68,57,3,902481⟩,⟨68,57,1,1242692⟩,⟨68,59,1,1237580⟩,⟨68,61,2,1294⟩,⟨68,62,1,356490⟩,⟨68,64,9,469056⟩,⟨68,64,6,874739⟩,⟨68,65,5,892155⟩,⟨68,65,1,879155⟩],[⟨69,4,202,1⟩,⟨69,22,166,88⟩,⟨69,32,146,470⟩,⟨69,44,122,212752⟩,⟨69,54,102,600389⟩,⟨69,54,9,183518⟩,⟨69,54,7,96006⟩,⟨69,54,6,1020678⟩,⟨69,54,2,367842⟩,⟨69,54,1,3327522⟩,⟨69,57,3,557123⟩,⟨69,57,1,489129⟩,⟨69,59,1,256292⟩,⟨69,62,1,140521⟩,⟨69,64,82,335940⟩,⟨69,64,8,218919⟩,⟨69,64,7,44213⟩,⟨69,64,6,631017⟩,⟨69,64,1,3409265⟩],[⟨70,2,206,18572⟩,⟨70,3,204,1305386⟩,⟨70,31,148,610533⟩,⟨70,41,128,1467620⟩,⟨70,51,108,1501972⟩,⟨70,51,9,4254036⟩,⟨70,52,8,334869⟩,⟨70,52,7,2255774⟩,⟨70,52,6,2728148⟩,⟨70,54,4,366245⟩,⟨70,54,3,4134125⟩,⟨70,55,2,648372⟩,⟨70,56,1,701896⟩,⟨70,61,88,1295636⟩,⟨70,61,9,1790459⟩,⟨70,61,8,1906447⟩,⟨70,62,7,1797535⟩,⟨70,62,1,2931323⟩,⟨70,64,5,392931⟩,⟨70,64,4,1487224⟩,⟨70,64,3,2419797⟩,⟨70,64,2,868624⟩,⟨70,65,1,660200⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 64 59 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 59 64 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def hg0a : List (List ℕ) := [[8,0],[2,2,2,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,1,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[5,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0a : SqPack.T5.WideGeo11.Sc8f56d1beccb592f.fees.valid (1/128) (5/256) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc8f56d1beccb592f.valid
private theorem cents0a : SqPack.T5.WideGeo11.Sc8f56d1beccb592f.fees.pass 64 59 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 64 59 (1/128) (5/256) r0a := windowAt SqPack.T5.Cell21.Runs10.same 64 59 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private theorem f0a : Paid table 21 64 59 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0ba : Panel := relative .left .left 0 0
private noncomputable def hg0ba : List (List ℕ) := [[8,0],[4,0,2,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,1,0,0],[4,0,0,0,1,0,3,1,0,0,0,0,0,1],[1,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,1,0,1,1],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[2,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,1,0],[]]
private noncomputable def vg0ba : List (List ℕ) := [[5,0,1,7],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,2,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0ba : SqPack.T5.WideGeo11.Sa58131d363ffbb19.fees.valid (5/256) (13/512) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa58131d363ffbb19.valid
private theorem cents0ba : SqPack.T5.WideGeo11.Sa58131d363ffbb19.fees.pass 64 59 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 64 59 (5/256) (13/512) r0ba := windowAt SqPack.T5.Cell21.Runs10.same 64 59 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private theorem f0ba : Paid table 21 64 59 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
private noncomputable def r0bb : Panel := relative .left .left 0 0
private noncomputable def hg0bb : List (List ℕ) := [[8,0,2],[4,0,2,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,1,0,0],[4,0,0,0,1,0,3,1,0,0,0,0,0,1],[1,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,1,0,1,1],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[2,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,1,0],[]]
private noncomputable def vg0bb : List (List ℕ) := [[5,0,1,7],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,3],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,2,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bb : SqPack.T5.WideGeo11.S043a15ca21c83d0e.fees.valid (13/512) (1/32) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S043a15ca21c83d0e.valid
private theorem cents0bb : SqPack.T5.WideGeo11.S043a15ca21c83d0e.fees.pass 64 59 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 64 59 (13/512) (1/32) r0bb := windowAt SqPack.T5.Cell21.Runs10.same 64 59 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem f0bb : Paid table 21 64 59 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
private theorem f0b : Paid table 21 64 59 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 21 64 59 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1aa : Panel := relative .left .middle 0 0
private noncomputable def hg1aa : List (List ℕ) := [[],[4,0,2,1,0,1,0,0,0,0],[6,0,1,0,0,0,0,1,0,0],[4,0,0,0,1,0,3,1,0,0,0,0,0,1],[1,0,0,0,0,1,0,2,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,1,0,1,1],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[2,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
private noncomputable def vg1aa : List (List ℕ) := [[5,17],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0],[]]
private theorem geom1aa : SqPack.T5.WideGeo11.Sc4b07b240afd6fc2.fees.valid (1/128) (7/512) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc4b07b240afd6fc2.valid
private theorem cents1aa : SqPack.T5.WideGeo11.Sc4b07b240afd6fc2.fees.pass 64 59 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
private theorem g1aa : At table 64 59 (1/128) (7/512) r1aa := windowAt SqPack.T5.Cell21.Runs10.same 64 59 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
private theorem f1aa : Paid table 21 64 59 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
private noncomputable def r1ab : Panel := relative .left .middle 0 0
private noncomputable def hg1ab : List (List ℕ) := [[],[4,0,2,1,0,1,0,0,0,0],[6,0,1,0,0,0,0,1,0,0],[4,0,0,0,1,0,3,1,0,0,0,0,0,1],[1,0,0,0,0,1,0,2,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,1,0,1,1],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
private noncomputable def vg1ab : List (List ℕ) := [[5,17],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0],[]]
private theorem geom1ab : SqPack.T5.WideGeo11.Sb50458500dd58d79.fees.valid (7/512) (5/256) r1ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb50458500dd58d79.valid
private theorem cents1ab : SqPack.T5.WideGeo11.Sb50458500dd58d79.fees.pass 64 59 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
private theorem g1ab : At table 64 59 (7/512) (5/256) r1ab := windowAt SqPack.T5.Cell21.Runs10.same 64 59 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
private theorem f1ab : Paid table 21 64 59 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
private theorem f1a : Paid table 21 64 59 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
private noncomputable def r1ba : Panel := relative .left .middle 0 0
private noncomputable def hg1ba : List (List ℕ) := [[],[5,2,1,0,1,0,0,0,0],[6,0,1,0,0,0,0,1,0,0],[4,0,0,0,1,0,3,1,0,0,0,0,0,1],[1,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,1,0,1,1],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[2,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
private noncomputable def vg1ba : List (List ℕ) := [[5,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0],[]]
private theorem geom1ba : SqPack.T5.WideGeo11.Scf9746b591602095.fees.valid (5/256) (13/512) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scf9746b591602095.valid
private theorem cents1ba : SqPack.T5.WideGeo11.Scf9746b591602095.fees.pass 64 59 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 64 59 (5/256) (13/512) r1ba := windowAt SqPack.T5.Cell21.Runs10.same 64 59 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private theorem f1ba : Paid table 21 64 59 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
private noncomputable def r1bb : Panel := relative .left .middle 0 0
private noncomputable def hg1bb : List (List ℕ) := [[],[4,0,2,1,0,1,0,0,0,0],[6,0,1,0,0,0,0,1,0,0],[4,0,0,0,1,0,3,1,0,0,0,0,0,1],[1,0,0,0,0,1,0,2,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,1,0,1,1],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
private noncomputable def vg1bb : List (List ℕ) := [[5,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,1,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,2,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,2,0],[]]
private theorem geom1bb : SqPack.T5.WideGeo11.S0d7e87428829d529.fees.valid (13/512) (1/32) r1bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0d7e87428829d529.valid
private theorem cents1bb : SqPack.T5.WideGeo11.S0d7e87428829d529.fees.pass 64 59 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
private theorem g1bb : At table 64 59 (13/512) (1/32) r1bb := windowAt SqPack.T5.Cell21.Runs10.same 64 59 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
private theorem f1bb : Paid table 21 64 59 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
private theorem f1b : Paid table 21 64 59 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
private theorem f1 : Paid table 21 64 59 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2aa : Panel := relative .left .right 0 0
private noncomputable def hg2aa : List (List ℕ) := [[],[4,0,2,1,0,0,0,0,2],[6,0,1,0,0,0,0,1,0,0],[4,0,0,0,1,0,3,1,0,0,0,0,0,1],[1,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,1,0,0,0,1],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[2,10,0,0,1,0,2,0]]
private noncomputable def vg2aa : List (List ℕ) := [[5,17],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0],[]]
private theorem geom2aa : SqPack.T5.WideGeo11.Sdef543bd262a272b.fees.valid (1/128) (7/512) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdef543bd262a272b.valid
private theorem cents2aa : SqPack.T5.WideGeo11.Sdef543bd262a272b.fees.pass 64 59 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 64 59 (1/128) (7/512) r2aa := windowAt SqPack.T5.Cell21.Runs10.same 64 59 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private theorem f2aa : Paid table 21 64 59 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
private noncomputable def r2ab : Panel := relative .left .right 0 0
private noncomputable def hg2ab : List (List ℕ) := [[],[4,0,2,1,0,0,0,0,2],[6,0,1,0,0,0,0,1,0,0],[4,0,0,0,1,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,1,0,0,0,1],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[2,10,0,0,1,0,2]]
private noncomputable def vg2ab : List (List ℕ) := [[5,17],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0],[]]
private theorem geom2ab : SqPack.T5.WideGeo11.S19cf194132304c42.fees.valid (7/512) (5/256) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S19cf194132304c42.valid
private theorem cents2ab : SqPack.T5.WideGeo11.S19cf194132304c42.fees.pass 64 59 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 64 59 (7/512) (5/256) r2ab := windowAt SqPack.T5.Cell21.Runs10.same 64 59 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem f2ab : Paid table 21 64 59 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
private theorem f2a : Paid table 21 64 59 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
private noncomputable def r2ba : Panel := relative .left .right 0 0
private noncomputable def hg2ba : List (List ℕ) := [[],[4,0,2,1,0,0,0,0,0,1],[6,0,1,0,0,0,0,1,0,0],[4,0,0,0,1,0,3,1,0,0,0,0,0,1],[1,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,1,0,0,0,1],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[2,10,0,0,1,0,2,0]]
private noncomputable def vg2ba : List (List ℕ) := [[5,17],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0],[]]
private theorem geom2ba : SqPack.T5.WideGeo11.Sd22bb69fc1994d01.fees.valid (5/256) (13/512) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd22bb69fc1994d01.valid
private theorem cents2ba : SqPack.T5.WideGeo11.Sd22bb69fc1994d01.fees.pass 64 59 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
private theorem g2ba : At table 64 59 (5/256) (13/512) r2ba := windowAt SqPack.T5.Cell21.Runs10.same 64 59 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
private theorem f2ba : Paid table 21 64 59 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
private noncomputable def r2bb : Panel := relative .left .right 0 0
private noncomputable def hg2bb : List (List ℕ) := [[],[4,0,2,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,1,0,0],[4,0,0,0,2,3,1,0,0,0,0,0,1],[1,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,1,0,0,0,1],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[2,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[2,10,0,0,1,0,2,0]]
private noncomputable def vg2bb : List (List ℕ) := [[5,0,16],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0],[]]
private theorem geom2bb : SqPack.T5.WideGeo11.Seee2275ba6aac9e0.fees.valid (13/512) (1/32) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Seee2275ba6aac9e0.valid
private theorem cents2bb : SqPack.T5.WideGeo11.Seee2275ba6aac9e0.fees.pass 64 59 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 64 59 (13/512) (1/32) r2bb := windowAt SqPack.T5.Cell21.Runs10.same 64 59 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem f2bb : Paid table 21 64 59 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
private theorem f2b : Paid table 21 64 59 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 21 64 59 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3aa : Panel := relative .middle .left 0 0
private noncomputable def hg3aa : List (List ℕ) := [[13],[4,0,2,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,1,0,0],[4,0,0,0,1,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,1,0],[]]
private noncomputable def vg3aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,0,0,0,0,0,0,4],[]]
private theorem geom3aa : SqPack.T5.WideGeo11.S326d278d1f044668.fees.valid (1/128) (7/512) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S326d278d1f044668.valid
private theorem cents3aa : SqPack.T5.WideGeo11.S326d278d1f044668.fees.pass 64 59 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
private theorem g3aa : At table 64 59 (1/128) (7/512) r3aa := windowAt SqPack.T5.Cell21.Runs10.same 64 59 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
private theorem f3aa : Paid table 21 64 59 .middle .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aa
private noncomputable def r3ab : Panel := relative .middle .left 0 0
private noncomputable def hg3ab : List (List ℕ) := [[13],[4,0,2,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,1,0,0],[4,0,0,0,1,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,1,0],[]]
private noncomputable def vg3ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0],[]]
private theorem geom3ab : SqPack.T5.WideGeo11.Sd18929c5380cfa35.fees.valid (7/512) (5/256) r3ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd18929c5380cfa35.valid
private theorem cents3ab : SqPack.T5.WideGeo11.Sd18929c5380cfa35.fees.pass 64 59 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
private theorem g3ab : At table 64 59 (7/512) (5/256) r3ab := windowAt SqPack.T5.Cell21.Runs10.same 64 59 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
private theorem f3ab : Paid table 21 64 59 .middle .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3ab
private theorem f3a : Paid table 21 64 59 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
private noncomputable def r3ba : Panel := relative .middle .left 0 0
private noncomputable def hg3ba : List (List ℕ) := [[13],[2,1,0,2,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,1,0,0],[4,0,0,0,2,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,1,0],[]]
private noncomputable def vg3ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0],[]]
private theorem geom3ba : SqPack.T5.WideGeo11.Sfafa4bd9761fc44b.fees.valid (5/256) (13/512) r3ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfafa4bd9761fc44b.valid
private theorem cents3ba : SqPack.T5.WideGeo11.Sfafa4bd9761fc44b.fees.pass 64 59 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
private theorem g3ba : At table 64 59 (5/256) (13/512) r3ba := windowAt SqPack.T5.Cell21.Runs10.same 64 59 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
private theorem f3ba : Paid table 21 64 59 .middle .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3ba
private noncomputable def r3bb : Panel := relative .middle .left 0 0
private noncomputable def hg3bb : List (List ℕ) := [[13],[4,0,2,1,0,0,0,0,0,0,0],[7,1,0,0,0,0,1,0,0],[4,0,0,0,1,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,1,0],[]]
private noncomputable def vg3bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0],[]]
private theorem geom3bb : SqPack.T5.WideGeo11.Sc9cf145a5f233f31.fees.valid (13/512) (1/32) r3bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc9cf145a5f233f31.valid
private theorem cents3bb : SqPack.T5.WideGeo11.Sc9cf145a5f233f31.fees.pass 64 59 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
private theorem g3bb : At table 64 59 (13/512) (1/32) r3bb := windowAt SqPack.T5.Cell21.Runs10.same 64 59 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
private theorem f3bb : Paid table 21 64 59 .middle .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bb
private theorem f3b : Paid table 21 64 59 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
private theorem f3 : Paid table 21 64 59 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4aa : Panel := relative .middle .middle 0 0
private noncomputable def hg4aa : List (List ℕ) := [[],[5,2,1,0,1,0,0,0,0],[7,1,0,0,0,0,1,0,0],[4,0,0,0,6,1,0,0,0,0,0,1],[1,0,0,0,0,1,0,4,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,1,1,0,1,1],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,1,0],[]]
private noncomputable def vg4aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,2,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,2,2,0],[]]
private theorem geom4aa : SqPack.T5.WideGeo11.S3457b3a21f934b36.fees.valid (1/128) (7/512) r4aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3457b3a21f934b36.valid
private theorem cents4aa : SqPack.T5.WideGeo11.S3457b3a21f934b36.fees.pass 64 59 (select hg4aa hw) (select vg4aa vw) = true := by decide +kernel
private theorem g4aa : At table 64 59 (1/128) (7/512) r4aa := windowAt SqPack.T5.Cell21.Runs10.same 64 59 hx vy (by decide +kernel) (by decide +kernel) geom4aa hg4aa vg4aa cents4aa
private theorem f4aa : Paid table 21 64 59 .middle .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g4aa
private noncomputable def r4ab : Panel := relative .middle .middle 0 0
private noncomputable def hg4ab : List (List ℕ) := [[],[8,1,0,1,0,0,0,0],[6,0,1,0,0,0,0,1,0,0],[4,0,0,0,1,0,3,1,0,0,0,0,0,1],[1,0,0,0,0,1,0,4,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,1,1,0,1,1],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,1,0],[]]
private noncomputable def vg4ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,1,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,2,2,0],[]]
private theorem geom4ab : SqPack.T5.WideGeo11.S80bec00f8d86f681.fees.valid (7/512) (5/256) r4ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S80bec00f8d86f681.valid
private theorem cents4ab : SqPack.T5.WideGeo11.S80bec00f8d86f681.fees.pass 64 59 (select hg4ab hw) (select vg4ab vw) = true := by decide +kernel
private theorem g4ab : At table 64 59 (7/512) (5/256) r4ab := windowAt SqPack.T5.Cell21.Runs10.same 64 59 hx vy (by decide +kernel) (by decide +kernel) geom4ab hg4ab vg4ab cents4ab
private theorem f4ab : Paid table 21 64 59 .middle .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4ab
private theorem f4a : Paid table 21 64 59 .middle .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f4aa f4ab
private noncomputable def r4ba : Panel := relative .middle .middle 0 0
private noncomputable def hg4ba : List (List ℕ) := [[],[8,1,0,1,0,0,0,0],[6,0,1,0,0,0,0,1,0,0],[4,0,0,0,2,3,1,0,0,0,0,0,1],[1,0,0,0,0,1,0,4,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,1,1,0,1,1],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,1,0],[]]
private noncomputable def vg4ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,2,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,2,2,0],[]]
private theorem geom4ba : SqPack.T5.WideGeo11.S3a1f097b29d1380f.fees.valid (5/256) (13/512) r4ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3a1f097b29d1380f.valid
private theorem cents4ba : SqPack.T5.WideGeo11.S3a1f097b29d1380f.fees.pass 64 59 (select hg4ba hw) (select vg4ba vw) = true := by decide +kernel
private theorem g4ba : At table 64 59 (5/256) (13/512) r4ba := windowAt SqPack.T5.Cell21.Runs10.same 64 59 hx vy (by decide +kernel) (by decide +kernel) geom4ba hg4ba vg4ba cents4ba
private theorem f4ba : Paid table 21 64 59 .middle .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g4ba
private noncomputable def r4bb : Panel := relative .middle .middle 0 0
private noncomputable def hg4bb : List (List ℕ) := [[],[5,2,1,0,1,0,0,0,0],[6,0,1,0,0,0,0,1,0,0],[4,0,0,0,1,0,3,1,0,0,0,0,0,1],[1,0,0,0,0,1,0,4,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,1,1,0,1,1],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,1,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,1,0],[]]
private noncomputable def vg4bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,1,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,2,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,2,2,0],[]]
private theorem geom4bb : SqPack.T5.WideGeo11.S0516e52a5786410d.fees.valid (13/512) (1/32) r4bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0516e52a5786410d.valid
private theorem cents4bb : SqPack.T5.WideGeo11.S0516e52a5786410d.fees.pass 64 59 (select hg4bb hw) (select vg4bb vw) = true := by decide +kernel
private theorem g4bb : At table 64 59 (13/512) (1/32) r4bb := windowAt SqPack.T5.Cell21.Runs10.same 64 59 hx vy (by decide +kernel) (by decide +kernel) geom4bb hg4bb vg4bb cents4bb
private theorem f4bb : Paid table 21 64 59 .middle .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4bb
private theorem f4b : Paid table 21 64 59 .middle .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f4ba f4bb
private theorem f4 : Paid table 21 64 59 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5aa : Panel := relative .middle .right 0 0
private noncomputable def hg5aa : List (List ℕ) := [[],[8,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,1,0,0],[4,0,0,0,1,0,3,1,0,0,0,0,0,1],[1,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,1,0,1,1],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,1,0],[2,10,0,0,1,0,2]]
private noncomputable def vg5aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,1,2,0],[]]
private theorem geom5aa : SqPack.T5.WideGeo11.S5a3613fa3731e751.fees.valid (1/128) (7/512) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5a3613fa3731e751.valid
private theorem cents5aa : SqPack.T5.WideGeo11.S5a3613fa3731e751.fees.pass 64 59 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
private theorem g5aa : At table 64 59 (1/128) (7/512) r5aa := windowAt SqPack.T5.Cell21.Runs10.same 64 59 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
private theorem f5aa : Paid table 21 64 59 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
private noncomputable def r5ab : Panel := relative .middle .right 0 0
private noncomputable def hg5ab : List (List ℕ) := [[],[8,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,1,0,0],[4,0,0,0,1,0,3,1,0,0,0,0,0,1],[1,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,1,0,1,1],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[2,10,0,0,2,2]]
private noncomputable def vg5ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,1,0,1,0],[]]
private theorem geom5ab : SqPack.T5.WideGeo11.S92fcdd09a7ec01d5.fees.valid (7/512) (5/256) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S92fcdd09a7ec01d5.valid
private theorem cents5ab : SqPack.T5.WideGeo11.S92fcdd09a7ec01d5.fees.pass 64 59 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 64 59 (7/512) (5/256) r5ab := windowAt SqPack.T5.Cell21.Runs10.same 64 59 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem f5ab : Paid table 21 64 59 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
private theorem f5a : Paid table 21 64 59 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
private noncomputable def r5ba : Panel := relative .middle .right 0 0
private noncomputable def hg5ba : List (List ℕ) := [[],[8,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,1,0,0],[4,0,0,0,1,0,3,1,0,0,0,0,0,1],[1,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,1,1,0,1,1],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[2,10,0,0,2,2]]
private noncomputable def vg5ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,1,0,1,0],[]]
private theorem geom5ba : SqPack.T5.WideGeo11.S6af2fef519ffa183.fees.valid (5/256) (13/512) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6af2fef519ffa183.valid
private theorem cents5ba : SqPack.T5.WideGeo11.S6af2fef519ffa183.fees.pass 64 59 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
private theorem g5ba : At table 64 59 (5/256) (13/512) r5ba := windowAt SqPack.T5.Cell21.Runs10.same 64 59 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
private theorem f5ba : Paid table 21 64 59 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
private noncomputable def r5bb : Panel := relative .middle .right 0 0
private noncomputable def hg5bb : List (List ℕ) := [[],[5,2,1,0,1,0,0,0,0],[6,0,1,0,0,0,0,1,0,0],[4,0,0,0,1,0,3,1,0,0,0,0,0,1],[1,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,1,1,0,1,1],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[2,10,0,0,2,2]]
private noncomputable def vg5bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,2,0,1,0],[]]
private theorem geom5bb : SqPack.T5.WideGeo11.S834acccc6a162d5e.fees.valid (13/512) (1/32) r5bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S834acccc6a162d5e.valid
private theorem cents5bb : SqPack.T5.WideGeo11.S834acccc6a162d5e.fees.pass 64 59 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
private theorem g5bb : At table 64 59 (13/512) (1/32) r5bb := windowAt SqPack.T5.Cell21.Runs10.same 64 59 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
private theorem f5bb : Paid table 21 64 59 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
private theorem f5b : Paid table 21 64 59 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
private theorem f5 : Paid table 21 64 59 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6aa : Panel := relative .right .left 0 0
private noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
private noncomputable def r6aaaa : Panel := {r6aaa with yr := r6aaa.yl.mid r6aaa.yr}
private noncomputable def hg6aaaa : List (List ℕ) := [[12,0,0],[8,1,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[4,0,0,7,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,1,0,0,0,1],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,1,0],[]]
private noncomputable def vg6aaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5],[1,0,0,0,0,1,0,1,0]]
private theorem geom6aaaa : SqPack.T5.WideGeo11.Sca9d231f6951d4cc.fees.valid (1/128) (7/512) r6aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sca9d231f6951d4cc.valid
private theorem cents6aaaa : SqPack.T5.WideGeo11.Sca9d231f6951d4cc.fees.pass 64 59 (select hg6aaaa hw) (select vg6aaaa vw) = true := by decide +kernel
private theorem g6aaaa : At table 64 59 (1/128) (7/512) r6aaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 59 hx vy (by decide +kernel) (by decide +kernel) geom6aaaa hg6aaaa vg6aaaa cents6aaaa
private noncomputable def r6aaab : Panel := {r6aaa with yl := r6aaa.yl.mid r6aaa.yr}
private noncomputable def hg6aaab : List (List ℕ) := [[],[8,1,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[4,0,0,7,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,1,0],[]]
private noncomputable def vg6aaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,4],[1,0,0,0,0,1,0,1,0]]
private theorem geom6aaab : SqPack.T5.WideGeo11.See5801a23347f251.fees.valid (1/128) (7/512) r6aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.See5801a23347f251.valid
private theorem cents6aaab : SqPack.T5.WideGeo11.See5801a23347f251.fees.pass 64 59 (select hg6aaab hw) (select vg6aaab vw) = true := by decide +kernel
private theorem g6aaab : At table 64 59 (1/128) (7/512) r6aaab := windowAt SqPack.T5.Cell21.Runs10.same 64 59 hx vy (by decide +kernel) (by decide +kernel) geom6aaab hg6aaab vg6aaab cents6aaab
private theorem g6aaa : At table 64 59 (1/128) (7/512) r6aaa := cutY (region := r6aaa) g6aaaa g6aaab
private noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
private noncomputable def r6aaba : Panel := {r6aab with yr := r6aab.yl.mid r6aab.yr}
private noncomputable def hg6aaba : List (List ℕ) := [[12,0,0,0],[8,1,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[4,0,0,7,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,1,0],[]]
private noncomputable def vg6aaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5],[1,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6aaba : SqPack.T5.WideGeo11.S8ccd1e2b58cd5fe9.fees.valid (1/128) (7/512) r6aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8ccd1e2b58cd5fe9.valid
private theorem cents6aaba : SqPack.T5.WideGeo11.S8ccd1e2b58cd5fe9.fees.pass 64 59 (select hg6aaba hw) (select vg6aaba vw) = true := by decide +kernel
private theorem g6aaba : At table 64 59 (1/128) (7/512) r6aaba := windowAt SqPack.T5.Cell21.Runs10.same 64 59 hx vy (by decide +kernel) (by decide +kernel) geom6aaba hg6aaba vg6aaba cents6aaba
private noncomputable def r6aabb : Panel := {r6aab with yl := r6aab.yl.mid r6aab.yr}
private noncomputable def hg6aabb : List (List ℕ) := [[],[8,1,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[4,0,0,7,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,1,0],[]]
private noncomputable def vg6aabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,0,0,0,0,0,0,4],[1,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6aabb : SqPack.T5.WideGeo11.S4c142c4b412c0414.fees.valid (1/128) (7/512) r6aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4c142c4b412c0414.valid
private theorem cents6aabb : SqPack.T5.WideGeo11.S4c142c4b412c0414.fees.pass 64 59 (select hg6aabb hw) (select vg6aabb vw) = true := by decide +kernel
private theorem g6aabb : At table 64 59 (1/128) (7/512) r6aabb := windowAt SqPack.T5.Cell21.Runs10.same 64 59 hx vy (by decide +kernel) (by decide +kernel) geom6aabb hg6aabb vg6aabb cents6aabb
private theorem g6aab : At table 64 59 (1/128) (7/512) r6aab := cutY (region := r6aab) g6aaba g6aabb
private theorem g6aa : At table 64 59 (1/128) (7/512) r6aa := cutX (region := r6aa) g6aaa g6aab
private theorem f6aa : Paid table 21 64 59 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
private noncomputable def r6ab : Panel := relative .right .left 0 0
private noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
private noncomputable def r6abaa : Panel := {r6aba with yr := r6aba.yl.mid r6aba.yr}
private noncomputable def hg6abaa : List (List ℕ) := [[12,0,0],[8,1,0,0,0,0,0,0,0],[7,1,0,0,0,0,1,0,0],[4,0,0,7,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,1,0],[]]
private noncomputable def vg6abaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,1,0,1,0]]
private theorem geom6abaa : SqPack.T5.WideGeo11.S7192443c98b78349.fees.valid (7/512) (5/256) r6abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7192443c98b78349.valid
private theorem cents6abaa : SqPack.T5.WideGeo11.S7192443c98b78349.fees.pass 64 59 (select hg6abaa hw) (select vg6abaa vw) = true := by decide +kernel
private theorem g6abaa : At table 64 59 (7/512) (5/256) r6abaa := windowAt SqPack.T5.Cell21.Runs10.same 64 59 hx vy (by decide +kernel) (by decide +kernel) geom6abaa hg6abaa vg6abaa cents6abaa
private noncomputable def r6abab : Panel := {r6aba with yl := r6aba.yl.mid r6aba.yr}
private noncomputable def hg6abab : List (List ℕ) := [[],[8,1,0,0,0,0,0,0,0],[7,1,0,0,0,0,1,0,0],[4,0,0,7,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,1,0],[]]
private noncomputable def vg6abab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,1,0,1,0]]
private theorem geom6abab : SqPack.T5.WideGeo11.S12df45688e92a13f.fees.valid (7/512) (5/256) r6abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S12df45688e92a13f.valid
private theorem cents6abab : SqPack.T5.WideGeo11.S12df45688e92a13f.fees.pass 64 59 (select hg6abab hw) (select vg6abab vw) = true := by decide +kernel
private theorem g6abab : At table 64 59 (7/512) (5/256) r6abab := windowAt SqPack.T5.Cell21.Runs10.same 64 59 hx vy (by decide +kernel) (by decide +kernel) geom6abab hg6abab vg6abab cents6abab
private theorem g6aba : At table 64 59 (7/512) (5/256) r6aba := cutY (region := r6aba) g6abaa g6abab
private noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
private noncomputable def r6abba : Panel := {r6abb with yr := r6abb.yl.mid r6abb.yr}
private noncomputable def hg6abba : List (List ℕ) := [[12,0,0,0],[2,5,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,7,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,1,0],[]]
private noncomputable def vg6abba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,0,0,0,0,0,0,3,0],[0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6abba : SqPack.T5.WideGeo11.S671912bb5758e6b3.fees.valid (7/512) (5/256) r6abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S671912bb5758e6b3.valid
private theorem cents6abba : SqPack.T5.WideGeo11.S671912bb5758e6b3.fees.pass 64 59 (select hg6abba hw) (select vg6abba vw) = true := by decide +kernel
private theorem g6abba : At table 64 59 (7/512) (5/256) r6abba := windowAt SqPack.T5.Cell21.Runs10.same 64 59 hx vy (by decide +kernel) (by decide +kernel) geom6abba hg6abba vg6abba cents6abba
private noncomputable def r6abbb : Panel := {r6abb with yl := r6abb.yl.mid r6abb.yr}
private noncomputable def hg6abbb : List (List ℕ) := [[],[2,5,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,1,0],[]]
private noncomputable def vg6abbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6abbb : SqPack.T5.WideGeo11.S46ff1b4c8dcb5450.fees.valid (7/512) (5/256) r6abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S46ff1b4c8dcb5450.valid
private theorem cents6abbb : SqPack.T5.WideGeo11.S46ff1b4c8dcb5450.fees.pass 64 59 (select hg6abbb hw) (select vg6abbb vw) = true := by decide +kernel
private theorem g6abbb : At table 64 59 (7/512) (5/256) r6abbb := windowAt SqPack.T5.Cell21.Runs10.same 64 59 hx vy (by decide +kernel) (by decide +kernel) geom6abbb hg6abbb vg6abbb cents6abbb
private theorem g6abb : At table 64 59 (7/512) (5/256) r6abb := cutY (region := r6abb) g6abba g6abbb
private theorem g6ab : At table 64 59 (7/512) (5/256) r6ab := cutX (region := r6ab) g6aba g6abb
private theorem f6ab : Paid table 21 64 59 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
private theorem f6a : Paid table 21 64 59 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
private noncomputable def r6ba : Panel := relative .right .left 0 0
private noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
private noncomputable def r6baaa : Panel := {r6baa with yr := r6baa.yl.mid r6baa.yr}
private noncomputable def hg6baaa : List (List ℕ) := [[12,0,0],[2,5,1,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,1,0],[]]
private noncomputable def vg6baaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0],[1,0,0,0,0,1,0,1,0]]
private theorem geom6baaa : SqPack.T5.WideGeo11.S30db03cb68ac1afd.fees.valid (5/256) (13/512) r6baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S30db03cb68ac1afd.valid
private theorem cents6baaa : SqPack.T5.WideGeo11.S30db03cb68ac1afd.fees.pass 64 59 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
private theorem g6baaa : At table 64 59 (5/256) (13/512) r6baaa := windowAt SqPack.T5.Cell21.Runs10.same 64 59 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
private noncomputable def r6baab : Panel := {r6baa with yl := r6baa.yl.mid r6baa.yr}
private noncomputable def hg6baab : List (List ℕ) := [[],[2,5,1,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,1,0],[]]
private noncomputable def vg6baab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0],[1,0,0,0,0,1,0,1,0]]
private theorem geom6baab : SqPack.T5.WideGeo11.S1dd6282fb4ddadd3.fees.valid (5/256) (13/512) r6baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1dd6282fb4ddadd3.valid
private theorem cents6baab : SqPack.T5.WideGeo11.S1dd6282fb4ddadd3.fees.pass 64 59 (select hg6baab hw) (select vg6baab vw) = true := by decide +kernel
private theorem g6baab : At table 64 59 (5/256) (13/512) r6baab := windowAt SqPack.T5.Cell21.Runs10.same 64 59 hx vy (by decide +kernel) (by decide +kernel) geom6baab hg6baab vg6baab cents6baab
private theorem g6baa : At table 64 59 (5/256) (13/512) r6baa := cutY (region := r6baa) g6baaa g6baab
private noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
private noncomputable def r6baba : Panel := {r6bab with yr := r6bab.yl.mid r6bab.yr}
private noncomputable def hg6baba : List (List ℕ) := [[12,0,0,0],[2,5,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6baba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6baba : SqPack.T5.WideGeo11.S0d175547be3ffdee.fees.valid (5/256) (13/512) r6baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0d175547be3ffdee.valid
private theorem cents6baba : SqPack.T5.WideGeo11.S0d175547be3ffdee.fees.pass 64 59 (select hg6baba hw) (select vg6baba vw) = true := by decide +kernel
private theorem g6baba : At table 64 59 (5/256) (13/512) r6baba := windowAt SqPack.T5.Cell21.Runs10.same 64 59 hx vy (by decide +kernel) (by decide +kernel) geom6baba hg6baba vg6baba cents6baba
private noncomputable def r6babb : Panel := {r6bab with yl := r6bab.yl.mid r6bab.yr}
private noncomputable def r6babba : Panel := {r6babb with xr := r6babb.xl.mid r6babb.xr}
private noncomputable def hg6babba : List (List ℕ) := [[],[2,5,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,7,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,1,0],[]]
private noncomputable def vg6babba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6babba : SqPack.T5.WideGeo11.S495a85772f314f5b.fees.valid (5/256) (13/512) r6babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S495a85772f314f5b.valid
private theorem cents6babba : SqPack.T5.WideGeo11.S495a85772f314f5b.fees.pass 64 59 (select hg6babba hw) (select vg6babba vw) = true := by decide +kernel
private theorem g6babba : At table 64 59 (5/256) (13/512) r6babba := windowAt SqPack.T5.Cell21.Runs10.same 64 59 hx vy (by decide +kernel) (by decide +kernel) geom6babba hg6babba vg6babba cents6babba
private noncomputable def r6babbb : Panel := {r6babb with xl := r6babb.xl.mid r6babb.xr}
private noncomputable def hg6babbb : List (List ℕ) := [[],[8,1,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[4,0,0,7,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,1,0],[]]
private noncomputable def vg6babbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6babbb : SqPack.T5.WideGeo11.S11fafb72da7345ce.fees.valid (5/256) (13/512) r6babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S11fafb72da7345ce.valid
private theorem cents6babbb : SqPack.T5.WideGeo11.S11fafb72da7345ce.fees.pass 64 59 (select hg6babbb hw) (select vg6babbb vw) = true := by decide +kernel
private theorem g6babbb : At table 64 59 (5/256) (13/512) r6babbb := windowAt SqPack.T5.Cell21.Runs10.same 64 59 hx vy (by decide +kernel) (by decide +kernel) geom6babbb hg6babbb vg6babbb cents6babbb
private theorem g6babb : At table 64 59 (5/256) (13/512) r6babb := cutX (region := r6babb) g6babba g6babbb
private theorem g6bab : At table 64 59 (5/256) (13/512) r6bab := cutY (region := r6bab) g6baba g6babb
private theorem g6ba : At table 64 59 (5/256) (13/512) r6ba := cutX (region := r6ba) g6baa g6bab
private theorem f6ba : Paid table 21 64 59 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
private noncomputable def r6bb : Panel := relative .right .left 0 0
private noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
private noncomputable def r6bbaa : Panel := {r6bba with yr := r6bba.yl.mid r6bba.yr}
private noncomputable def hg6bbaa : List (List ℕ) := [[12,0,0],[2,5,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,1,0],[]]
private noncomputable def vg6bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,1,0,1,0]]
private theorem geom6bbaa : SqPack.T5.WideGeo11.S4f6c1f6d6639ea2f.fees.valid (13/512) (1/32) r6bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4f6c1f6d6639ea2f.valid
private theorem cents6bbaa : SqPack.T5.WideGeo11.S4f6c1f6d6639ea2f.fees.pass 64 59 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
private theorem g6bbaa : At table 64 59 (13/512) (1/32) r6bbaa := windowAt SqPack.T5.Cell21.Runs10.same 64 59 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
private noncomputable def r6bbab : Panel := {r6bba with yl := r6bba.yl.mid r6bba.yr}
private noncomputable def hg6bbab : List (List ℕ) := [[],[2,5,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,1,0],[]]
private noncomputable def vg6bbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,1,0,0,0,0]]
private theorem geom6bbab : SqPack.T5.WideGeo11.Sae0eaff558ca6f46.fees.valid (13/512) (1/32) r6bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sae0eaff558ca6f46.valid
private theorem cents6bbab : SqPack.T5.WideGeo11.Sae0eaff558ca6f46.fees.pass 64 59 (select hg6bbab hw) (select vg6bbab vw) = true := by decide +kernel
private theorem g6bbab : At table 64 59 (13/512) (1/32) r6bbab := windowAt SqPack.T5.Cell21.Runs10.same 64 59 hx vy (by decide +kernel) (by decide +kernel) geom6bbab hg6bbab vg6bbab cents6bbab
private theorem g6bba : At table 64 59 (13/512) (1/32) r6bba := cutY (region := r6bba) g6bbaa g6bbab
private noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
private noncomputable def r6bbba : Panel := {r6bbb with yr := r6bbb.yl.mid r6bbb.yr}
private noncomputable def r6bbbaa : Panel := {r6bbba with yr := r6bbba.yl.mid r6bbba.yr}
private noncomputable def hg6bbbaa : List (List ℕ) := [[12,0,0,0,0],[8,1,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[4,0,0,7,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,1,0],[]]
private noncomputable def vg6bbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,0,0,0,0,0,4,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bbbaa : SqPack.T5.WideGeo11.S8c0d4f564cc3e8d8.fees.valid (13/512) (1/32) r6bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8c0d4f564cc3e8d8.valid
private theorem cents6bbbaa : SqPack.T5.WideGeo11.S8c0d4f564cc3e8d8.fees.pass 64 59 (select hg6bbbaa hw) (select vg6bbbaa vw) = true := by decide +kernel
private theorem g6bbbaa : At table 64 59 (13/512) (1/32) r6bbbaa := windowAt SqPack.T5.Cell21.Runs10.same 64 59 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaa hg6bbbaa vg6bbbaa cents6bbbaa
private noncomputable def r6bbbab : Panel := {r6bbba with yl := r6bbba.yl.mid r6bbba.yr}
private noncomputable def hg6bbbab : List (List ℕ) := [[12,0],[2,5,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bbbab : SqPack.T5.WideGeo11.S902bab420917de86.fees.valid (13/512) (1/32) r6bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S902bab420917de86.valid
private theorem cents6bbbab : SqPack.T5.WideGeo11.S902bab420917de86.fees.pass 64 59 (select hg6bbbab hw) (select vg6bbbab vw) = true := by decide +kernel
private theorem g6bbbab : At table 64 59 (13/512) (1/32) r6bbbab := windowAt SqPack.T5.Cell21.Runs10.same 64 59 hx vy (by decide +kernel) (by decide +kernel) geom6bbbab hg6bbbab vg6bbbab cents6bbbab
private theorem g6bbba : At table 64 59 (13/512) (1/32) r6bbba := cutY (region := r6bbba) g6bbbaa g6bbbab
private noncomputable def r6bbbb : Panel := {r6bbb with yl := r6bbb.yl.mid r6bbb.yr}
private noncomputable def r6bbbba : Panel := {r6bbbb with xr := r6bbbb.xl.mid r6bbbb.xr}
private noncomputable def hg6bbbba : List (List ℕ) := [[12],[2,5,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,7,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,1,0],[]]
private noncomputable def vg6bbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bbbba : SqPack.T5.WideGeo11.Sbfa5ba4cd8cadd6e.fees.valid (13/512) (1/32) r6bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbfa5ba4cd8cadd6e.valid
private theorem cents6bbbba : SqPack.T5.WideGeo11.Sbfa5ba4cd8cadd6e.fees.pass 64 59 (select hg6bbbba hw) (select vg6bbbba vw) = true := by decide +kernel
private theorem g6bbbba : At table 64 59 (13/512) (1/32) r6bbbba := windowAt SqPack.T5.Cell21.Runs10.same 64 59 hx vy (by decide +kernel) (by decide +kernel) geom6bbbba hg6bbbba vg6bbbba cents6bbbba
private noncomputable def r6bbbbb : Panel := {r6bbbb with xl := r6bbbb.xl.mid r6bbbb.xr}
private noncomputable def hg6bbbbb : List (List ℕ) := [[],[2,5,1,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[4,0,0,7,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,1,0],[]]
private noncomputable def vg6bbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bbbbb : SqPack.T5.WideGeo11.Sedf5cf635d66b4da.fees.valid (13/512) (1/32) r6bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sedf5cf635d66b4da.valid
private theorem cents6bbbbb : SqPack.T5.WideGeo11.Sedf5cf635d66b4da.fees.pass 64 59 (select hg6bbbbb hw) (select vg6bbbbb vw) = true := by decide +kernel
private theorem g6bbbbb : At table 64 59 (13/512) (1/32) r6bbbbb := windowAt SqPack.T5.Cell21.Runs10.same 64 59 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbb hg6bbbbb vg6bbbbb cents6bbbbb
private theorem g6bbbb : At table 64 59 (13/512) (1/32) r6bbbb := cutX (region := r6bbbb) g6bbbba g6bbbbb
private theorem g6bbb : At table 64 59 (13/512) (1/32) r6bbb := cutY (region := r6bbb) g6bbba g6bbbb
private theorem g6bb : At table 64 59 (13/512) (1/32) r6bb := cutX (region := r6bb) g6bba g6bbb
private theorem f6bb : Paid table 21 64 59 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
private theorem f6b : Paid table 21 64 59 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
private theorem f6 : Paid table 21 64 59 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7aa : Panel := relative .right .middle 0 0
private noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
private noncomputable def hg7aaa : List (List ℕ) := [[],[8,1,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[4,0,0,7,1,0,0,0,0,0,1],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,1,0,0,0,1],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,1,0],[]]
private noncomputable def vg7aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7aaa : SqPack.T5.WideGeo11.S1512df45256cd151.fees.valid (1/128) (7/512) r7aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1512df45256cd151.valid
private theorem cents7aaa : SqPack.T5.WideGeo11.S1512df45256cd151.fees.pass 64 59 (select hg7aaa hw) (select vg7aaa vw) = true := by decide +kernel
private theorem g7aaa : At table 64 59 (1/128) (7/512) r7aaa := windowAt SqPack.T5.Cell21.Runs10.same 64 59 hx vy (by decide +kernel) (by decide +kernel) geom7aaa hg7aaa vg7aaa cents7aaa
private noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
private noncomputable def r7aaba : Panel := {r7aab with xr := r7aab.xl.mid r7aab.xr}
private noncomputable def hg7aaba : List (List ℕ) := [[],[8,1,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[4,0,0,7,1,0,0,0,0,0,1],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,1,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1],[2,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,1,0],[]]
private noncomputable def vg7aaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,1,2,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7aaba : SqPack.T5.WideGeo11.Sc16068e7b260fbf5.fees.valid (1/128) (7/512) r7aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc16068e7b260fbf5.valid
private theorem cents7aaba : SqPack.T5.WideGeo11.Sc16068e7b260fbf5.fees.pass 64 59 (select hg7aaba hw) (select vg7aaba vw) = true := by decide +kernel
private theorem g7aaba : At table 64 59 (1/128) (7/512) r7aaba := windowAt SqPack.T5.Cell21.Runs10.same 64 59 hx vy (by decide +kernel) (by decide +kernel) geom7aaba hg7aaba vg7aaba cents7aaba
private noncomputable def r7aabb : Panel := {r7aab with xl := r7aab.xl.mid r7aab.xr}
private noncomputable def hg7aabb : List (List ℕ) := [[],[8,1,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[4,0,0,7,1,0,0,0,0,0,1],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,1,0,1,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1],[2,0,1,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,1,0],[]]
private noncomputable def vg7aabb : List (List ℕ) := [[],[0,0,0,0,0,0,1,6,0,0,0,0,0,0,0],[3,0,0,1,0,1,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7aabb : SqPack.T5.WideGeo11.Sceb9bab10b68b3de.fees.valid (1/128) (7/512) r7aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sceb9bab10b68b3de.valid
private theorem cents7aabb : SqPack.T5.WideGeo11.Sceb9bab10b68b3de.fees.pass 64 59 (select hg7aabb hw) (select vg7aabb vw) = true := by decide +kernel
private theorem g7aabb : At table 64 59 (1/128) (7/512) r7aabb := windowAt SqPack.T5.Cell21.Runs10.same 64 59 hx vy (by decide +kernel) (by decide +kernel) geom7aabb hg7aabb vg7aabb cents7aabb
private theorem g7aab : At table 64 59 (1/128) (7/512) r7aab := cutX (region := r7aab) g7aaba g7aabb
private theorem g7aa : At table 64 59 (1/128) (7/512) r7aa := cutX (region := r7aa) g7aaa g7aab
private theorem f7aa : Paid table 21 64 59 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
private noncomputable def r7ab : Panel := relative .right .middle 0 0
private noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
private noncomputable def hg7aba : List (List ℕ) := [[],[8,1,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[4,0,0,7,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,1,0],[]]
private noncomputable def vg7aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7aba : SqPack.T5.WideGeo11.S77dfb3169a04f03a.fees.valid (7/512) (5/256) r7aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S77dfb3169a04f03a.valid
private theorem cents7aba : SqPack.T5.WideGeo11.S77dfb3169a04f03a.fees.pass 64 59 (select hg7aba hw) (select vg7aba vw) = true := by decide +kernel
private theorem g7aba : At table 64 59 (7/512) (5/256) r7aba := windowAt SqPack.T5.Cell21.Runs10.same 64 59 hx vy (by decide +kernel) (by decide +kernel) geom7aba hg7aba vg7aba cents7aba
private noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
private noncomputable def r7abba : Panel := {r7abb with yr := r7abb.yl.mid r7abb.yr}
private noncomputable def hg7abba : List (List ℕ) := [[],[2,5,1,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[4,0,0,7,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,1,0],[]]
private noncomputable def vg7abba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7abba : SqPack.T5.WideGeo11.Sd40da41fb1bdb948.fees.valid (7/512) (5/256) r7abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd40da41fb1bdb948.valid
private theorem cents7abba : SqPack.T5.WideGeo11.Sd40da41fb1bdb948.fees.pass 64 59 (select hg7abba hw) (select vg7abba vw) = true := by decide +kernel
private theorem g7abba : At table 64 59 (7/512) (5/256) r7abba := windowAt SqPack.T5.Cell21.Runs10.same 64 59 hx vy (by decide +kernel) (by decide +kernel) geom7abba hg7abba vg7abba cents7abba
private noncomputable def r7abbb : Panel := {r7abb with yl := r7abb.yl.mid r7abb.yr}
private noncomputable def hg7abbb : List (List ℕ) := [[],[8,1,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[4,0,0,7,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,1,0,0,0,1],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,1,0],[]]
private noncomputable def vg7abbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7abbb : SqPack.T5.WideGeo11.Sb6a00bceb8197913.fees.valid (7/512) (5/256) r7abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb6a00bceb8197913.valid
private theorem cents7abbb : SqPack.T5.WideGeo11.Sb6a00bceb8197913.fees.pass 64 59 (select hg7abbb hw) (select vg7abbb vw) = true := by decide +kernel
private theorem g7abbb : At table 64 59 (7/512) (5/256) r7abbb := windowAt SqPack.T5.Cell21.Runs10.same 64 59 hx vy (by decide +kernel) (by decide +kernel) geom7abbb hg7abbb vg7abbb cents7abbb
private theorem g7abb : At table 64 59 (7/512) (5/256) r7abb := cutY (region := r7abb) g7abba g7abbb
private theorem g7ab : At table 64 59 (7/512) (5/256) r7ab := cutX (region := r7ab) g7aba g7abb
private theorem f7ab : Paid table 21 64 59 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
private theorem f7a : Paid table 21 64 59 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
private noncomputable def r7ba : Panel := relative .right .middle 0 0
private noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
private noncomputable def hg7baa : List (List ℕ) := [[],[8,1,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[4,0,0,7,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,1,0],[]]
private noncomputable def vg7baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7baa : SqPack.T5.WideGeo11.S6283022f4047ac7d.fees.valid (5/256) (13/512) r7baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6283022f4047ac7d.valid
private theorem cents7baa : SqPack.T5.WideGeo11.S6283022f4047ac7d.fees.pass 64 59 (select hg7baa hw) (select vg7baa vw) = true := by decide +kernel
private theorem g7baa : At table 64 59 (5/256) (13/512) r7baa := windowAt SqPack.T5.Cell21.Runs10.same 64 59 hx vy (by decide +kernel) (by decide +kernel) geom7baa hg7baa vg7baa cents7baa
private noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
private noncomputable def r7baba : Panel := {r7bab with xr := r7bab.xl.mid r7bab.xr}
private noncomputable def hg7baba : List (List ℕ) := [[],[8,1,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[4,0,0,7,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,1,0,0,0,1],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,1,0],[]]
private noncomputable def vg7baba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7baba : SqPack.T5.WideGeo11.S33ef54248e86009f.fees.valid (5/256) (13/512) r7baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S33ef54248e86009f.valid
private theorem cents7baba : SqPack.T5.WideGeo11.S33ef54248e86009f.fees.pass 64 59 (select hg7baba hw) (select vg7baba vw) = true := by decide +kernel
private theorem g7baba : At table 64 59 (5/256) (13/512) r7baba := windowAt SqPack.T5.Cell21.Runs10.same 64 59 hx vy (by decide +kernel) (by decide +kernel) geom7baba hg7baba vg7baba cents7baba
private noncomputable def r7babb : Panel := {r7bab with xl := r7bab.xl.mid r7bab.xr}
private noncomputable def hg7babb : List (List ℕ) := [[],[8,1,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[4,0,0,7,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,1,0],[]]
private noncomputable def vg7babb : List (List ℕ) := [[],[0,0,0,0,0,0,1,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7babb : SqPack.T5.WideGeo11.Sd06a3d0d04c8340b.fees.valid (5/256) (13/512) r7babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd06a3d0d04c8340b.valid
private theorem cents7babb : SqPack.T5.WideGeo11.Sd06a3d0d04c8340b.fees.pass 64 59 (select hg7babb hw) (select vg7babb vw) = true := by decide +kernel
private theorem g7babb : At table 64 59 (5/256) (13/512) r7babb := windowAt SqPack.T5.Cell21.Runs10.same 64 59 hx vy (by decide +kernel) (by decide +kernel) geom7babb hg7babb vg7babb cents7babb
private theorem g7bab : At table 64 59 (5/256) (13/512) r7bab := cutX (region := r7bab) g7baba g7babb
private theorem g7ba : At table 64 59 (5/256) (13/512) r7ba := cutX (region := r7ba) g7baa g7bab
private theorem f7ba : Paid table 21 64 59 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
private noncomputable def r7bb : Panel := relative .right .middle 0 0
private noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
private noncomputable def hg7bba : List (List ℕ) := [[],[8,1,0,0,0,0,0,0,0],[7,1,0,0,0,0,1,0,0],[4,0,0,7,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,1,0],[]]
private noncomputable def vg7bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7bba : SqPack.T5.WideGeo11.S6bb68359cc2b9ed1.fees.valid (13/512) (1/32) r7bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6bb68359cc2b9ed1.valid
private theorem cents7bba : SqPack.T5.WideGeo11.S6bb68359cc2b9ed1.fees.pass 64 59 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
private theorem g7bba : At table 64 59 (13/512) (1/32) r7bba := windowAt SqPack.T5.Cell21.Runs10.same 64 59 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
private noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
private noncomputable def r7bbba : Panel := {r7bbb with xr := r7bbb.xl.mid r7bbb.xr}
private noncomputable def hg7bbba : List (List ℕ) := [[],[8,1,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[4,0,0,7,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,1,0],[]]
private noncomputable def vg7bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7bbba : SqPack.T5.WideGeo11.S9b4c23b57c0e592d.fees.valid (13/512) (1/32) r7bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9b4c23b57c0e592d.valid
private theorem cents7bbba : SqPack.T5.WideGeo11.S9b4c23b57c0e592d.fees.pass 64 59 (select hg7bbba hw) (select vg7bbba vw) = true := by decide +kernel
private theorem g7bbba : At table 64 59 (13/512) (1/32) r7bbba := windowAt SqPack.T5.Cell21.Runs10.same 64 59 hx vy (by decide +kernel) (by decide +kernel) geom7bbba hg7bbba vg7bbba cents7bbba
private noncomputable def r7bbbb : Panel := {r7bbb with xl := r7bbb.xl.mid r7bbb.xr}
private noncomputable def hg7bbbb : List (List ℕ) := [[],[2,5,1,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[4,0,0,7,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,1,0],[]]
private noncomputable def vg7bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7bbbb : SqPack.T5.WideGeo11.S0718e3163042fe96.fees.valid (13/512) (1/32) r7bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0718e3163042fe96.valid
private theorem cents7bbbb : SqPack.T5.WideGeo11.S0718e3163042fe96.fees.pass 64 59 (select hg7bbbb hw) (select vg7bbbb vw) = true := by decide +kernel
private theorem g7bbbb : At table 64 59 (13/512) (1/32) r7bbbb := windowAt SqPack.T5.Cell21.Runs10.same 64 59 hx vy (by decide +kernel) (by decide +kernel) geom7bbbb hg7bbbb vg7bbbb cents7bbbb
private theorem g7bbb : At table 64 59 (13/512) (1/32) r7bbb := cutX (region := r7bbb) g7bbba g7bbbb
private theorem g7bb : At table 64 59 (13/512) (1/32) r7bb := cutX (region := r7bb) g7bba g7bbb
private theorem f7bb : Paid table 21 64 59 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
private theorem f7b : Paid table 21 64 59 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
private theorem f7 : Paid table 21 64 59 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8aa : Panel := relative .right .right 0 0
private noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
private noncomputable def hg8aaa : List (List ℕ) := [[],[8,1,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[4,0,0,7,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,1,0],[2,10,0,0,1,0]]
private noncomputable def vg8aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8aaa : SqPack.T5.WideGeo11.Sf98f4bb3ec4178ee.fees.valid (1/128) (7/512) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf98f4bb3ec4178ee.valid
private theorem cents8aaa : SqPack.T5.WideGeo11.Sf98f4bb3ec4178ee.fees.pass 64 59 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
private theorem g8aaa : At table 64 59 (1/128) (7/512) r8aaa := windowAt SqPack.T5.Cell21.Runs10.same 64 59 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
private noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
private noncomputable def hg8aab : List (List ℕ) := [[],[2,5,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,1,0],[2,11,0,2,2]]
private noncomputable def vg8aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8aab : SqPack.T5.WideGeo11.Sfa1e16bf46bcd6cd.fees.valid (1/128) (7/512) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfa1e16bf46bcd6cd.valid
private theorem cents8aab : SqPack.T5.WideGeo11.Sfa1e16bf46bcd6cd.fees.pass 64 59 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
private theorem g8aab : At table 64 59 (1/128) (7/512) r8aab := windowAt SqPack.T5.Cell21.Runs10.same 64 59 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
private theorem g8aa : At table 64 59 (1/128) (7/512) r8aa := cutX (region := r8aa) g8aaa g8aab
private theorem f8aa : Paid table 21 64 59 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
private noncomputable def r8ab : Panel := relative .right .right 0 0
private noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
private noncomputable def hg8aba : List (List ℕ) := [[],[2,5,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[2,10,0,0,1,0]]
private noncomputable def vg8aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8aba : SqPack.T5.WideGeo11.Sff0ececb5dce4e17.fees.valid (7/512) (5/256) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sff0ececb5dce4e17.valid
private theorem cents8aba : SqPack.T5.WideGeo11.Sff0ececb5dce4e17.fees.pass 64 59 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
private theorem g8aba : At table 64 59 (7/512) (5/256) r8aba := windowAt SqPack.T5.Cell21.Runs10.same 64 59 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
private noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
private noncomputable def hg8abb : List (List ℕ) := [[],[2,5,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,7,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,1,0],[2,10,0,0,1,0]]
private noncomputable def vg8abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8abb : SqPack.T5.WideGeo11.S88eec701cd2cf763.fees.valid (7/512) (5/256) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S88eec701cd2cf763.valid
private theorem cents8abb : SqPack.T5.WideGeo11.S88eec701cd2cf763.fees.pass 64 59 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
private theorem g8abb : At table 64 59 (7/512) (5/256) r8abb := windowAt SqPack.T5.Cell21.Runs10.same 64 59 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
private theorem g8ab : At table 64 59 (7/512) (5/256) r8ab := cutX (region := r8ab) g8aba g8abb
private theorem f8ab : Paid table 21 64 59 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
private theorem f8a : Paid table 21 64 59 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
private noncomputable def r8ba : Panel := relative .right .right 0 0
private noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
private noncomputable def hg8baa : List (List ℕ) := [[],[2,5,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[2,10,0,0,2,2]]
private noncomputable def vg8baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8baa : SqPack.T5.WideGeo11.Sf7b46b8dc6421dd0.fees.valid (5/256) (13/512) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf7b46b8dc6421dd0.valid
private theorem cents8baa : SqPack.T5.WideGeo11.Sf7b46b8dc6421dd0.fees.pass 64 59 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
private theorem g8baa : At table 64 59 (5/256) (13/512) r8baa := windowAt SqPack.T5.Cell21.Runs10.same 64 59 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
private noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
private noncomputable def r8baba : Panel := {r8bab with yr := r8bab.yl.mid r8bab.yr}
private noncomputable def hg8baba : List (List ℕ) := [[],[2,5,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,7,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,1,0],[2,10,0,0]]
private noncomputable def vg8baba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8baba : SqPack.T5.WideGeo11.Sd52e271fe2ab2ba0.fees.valid (5/256) (13/512) r8baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd52e271fe2ab2ba0.valid
private theorem cents8baba : SqPack.T5.WideGeo11.Sd52e271fe2ab2ba0.fees.pass 64 59 (select hg8baba hw) (select vg8baba vw) = true := by decide +kernel
private theorem g8baba : At table 64 59 (5/256) (13/512) r8baba := windowAt SqPack.T5.Cell21.Runs10.same 64 59 hx vy (by decide +kernel) (by decide +kernel) geom8baba hg8baba vg8baba cents8baba
private noncomputable def r8babb : Panel := {r8bab with yl := r8bab.yl.mid r8bab.yr}
private noncomputable def hg8babb : List (List ℕ) := [[],[8,1,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[4,0,0,7,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,1,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,1,0],[2,10,0,0,1,0,2,0]]
private noncomputable def vg8babb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8babb : SqPack.T5.WideGeo11.Sbac5b590f810d7d5.fees.valid (5/256) (13/512) r8babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbac5b590f810d7d5.valid
private theorem cents8babb : SqPack.T5.WideGeo11.Sbac5b590f810d7d5.fees.pass 64 59 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
private theorem g8babb : At table 64 59 (5/256) (13/512) r8babb := windowAt SqPack.T5.Cell21.Runs10.same 64 59 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
private theorem g8bab : At table 64 59 (5/256) (13/512) r8bab := cutY (region := r8bab) g8baba g8babb
private theorem g8ba : At table 64 59 (5/256) (13/512) r8ba := cutX (region := r8ba) g8baa g8bab
private theorem f8ba : Paid table 21 64 59 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
private noncomputable def r8bb : Panel := relative .right .right 0 0
private noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
private noncomputable def hg8bba : List (List ℕ) := [[],[2,5,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[2,10,0,0,1,0,2]]
private noncomputable def vg8bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8bba : SqPack.T5.WideGeo11.Sb85c6e0c3e927d3b.fees.valid (13/512) (1/32) r8bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb85c6e0c3e927d3b.valid
private theorem cents8bba : SqPack.T5.WideGeo11.Sb85c6e0c3e927d3b.fees.pass 64 59 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
private theorem g8bba : At table 64 59 (13/512) (1/32) r8bba := windowAt SqPack.T5.Cell21.Runs10.same 64 59 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
private noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
private noncomputable def r8bbba : Panel := {r8bbb with yr := r8bbb.yl.mid r8bbb.yr}
private noncomputable def hg8bbba : List (List ℕ) := [[],[2,5,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,10,0,0]]
private noncomputable def vg8bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8bbba : SqPack.T5.WideGeo11.Sce55453163f7ec6f.fees.valid (13/512) (1/32) r8bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sce55453163f7ec6f.valid
private theorem cents8bbba : SqPack.T5.WideGeo11.Sce55453163f7ec6f.fees.pass 64 59 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
private theorem g8bbba : At table 64 59 (13/512) (1/32) r8bbba := windowAt SqPack.T5.Cell21.Runs10.same 64 59 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
private noncomputable def r8bbbb : Panel := {r8bbb with yl := r8bbb.yl.mid r8bbb.yr}
private noncomputable def hg8bbbb : List (List ℕ) := [[],[8,1,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[4,0,0,7,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[2,10,0,0,1,0,2,0]]
private noncomputable def vg8bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8bbbb : SqPack.T5.WideGeo11.Sfff70c24ca5d6056.fees.valid (13/512) (1/32) r8bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfff70c24ca5d6056.valid
private theorem cents8bbbb : SqPack.T5.WideGeo11.Sfff70c24ca5d6056.fees.pass 64 59 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
private theorem g8bbbb : At table 64 59 (13/512) (1/32) r8bbbb := windowAt SqPack.T5.Cell21.Runs10.same 64 59 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
private theorem g8bbb : At table 64 59 (13/512) (1/32) r8bbb := cutY (region := r8bbb) g8bbba g8bbbb
private theorem g8bb : At table 64 59 (13/512) (1/32) r8bb := cutX (region := r8bb) g8bba g8bbb
private theorem f8bb : Paid table 21 64 59 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
private theorem f8b : Paid table 21 64 59 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
private theorem f8 : Paid table 21 64 59 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 21 64 59 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 64 59 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut64N59B1
