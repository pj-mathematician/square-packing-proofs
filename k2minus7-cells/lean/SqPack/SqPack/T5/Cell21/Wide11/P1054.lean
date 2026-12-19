import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.WideGeo11.P031
import SqPack.T5.WideGeo11.P1000
import SqPack.T5.WideGeo11.P1001
import SqPack.T5.WideGeo11.P1003
import SqPack.T5.WideGeo11.P1009
import SqPack.T5.WideGeo11.P1024
import SqPack.T5.WideGeo11.P103
import SqPack.T5.WideGeo11.P1035
import SqPack.T5.WideGeo11.P1051
import SqPack.T5.WideGeo11.P1053
import SqPack.T5.WideGeo11.P1054
import SqPack.T5.WideGeo11.P106
import SqPack.T5.WideGeo11.P1084
import SqPack.T5.WideGeo11.P1111
import SqPack.T5.WideGeo11.P1122
import SqPack.T5.WideGeo11.P132
import SqPack.T5.WideGeo11.P134
import SqPack.T5.WideGeo11.P149
import SqPack.T5.WideGeo11.P162
import SqPack.T5.WideGeo11.P164
import SqPack.T5.WideGeo11.P177
import SqPack.T5.WideGeo11.P184
import SqPack.T5.WideGeo11.P185
import SqPack.T5.WideGeo11.P190
import SqPack.T5.WideGeo11.P206
import SqPack.T5.WideGeo11.P211
import SqPack.T5.WideGeo11.P224
import SqPack.T5.WideGeo11.P232
import SqPack.T5.WideGeo11.P239
import SqPack.T5.WideGeo11.P278
import SqPack.T5.WideGeo11.P301
import SqPack.T5.WideGeo11.P304
import SqPack.T5.WideGeo11.P318
import SqPack.T5.WideGeo11.P376
import SqPack.T5.WideGeo11.P379
import SqPack.T5.WideGeo11.P391
import SqPack.T5.WideGeo11.P398
import SqPack.T5.WideGeo11.P399
import SqPack.T5.WideGeo11.P403
import SqPack.T5.WideGeo11.P434
import SqPack.T5.WideGeo11.P443
import SqPack.T5.WideGeo11.P445
import SqPack.T5.WideGeo11.P489
import SqPack.T5.WideGeo11.P498
import SqPack.T5.WideGeo11.P503
import SqPack.T5.WideGeo11.P504
import SqPack.T5.WideGeo11.P508
import SqPack.T5.WideGeo11.P516
import SqPack.T5.WideGeo11.P527
import SqPack.T5.WideGeo11.P550
import SqPack.T5.WideGeo11.P564
import SqPack.T5.WideGeo11.P572
import SqPack.T5.WideGeo11.P610
import SqPack.T5.WideGeo11.P621
import SqPack.T5.WideGeo11.P623
import SqPack.T5.WideGeo11.P654
import SqPack.T5.WideGeo11.P674
import SqPack.T5.WideGeo11.P699
import SqPack.T5.WideGeo11.P708
import SqPack.T5.WideGeo11.P723
import SqPack.T5.WideGeo11.P725
import SqPack.T5.WideGeo11.P739
import SqPack.T5.WideGeo11.P761
import SqPack.T5.WideGeo11.P814
import SqPack.T5.WideGeo11.P846
import SqPack.T5.WideGeo11.P861
import SqPack.T5.WideGeo11.P890
import SqPack.T5.WideGeo11.P908
import SqPack.T5.WideGeo11.P932
import SqPack.T5.WideGeo11.P959
import SqPack.T5.WideGeo11.P965
import SqPack.T5.WideGeo11.P980
import SqPack.T5.WideGeo11.P997
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut65N58B1
private noncomputable def hw : List (List GridLayer) := [[⟨53,5,200,1⟩,⟨53,13,184,1⟩,⟨53,14,182,8⟩,⟨53,23,164,85⟩,⟨53,24,162,2655814⟩,⟨53,31,148,639053⟩,⟨53,34,142,662166⟩,⟨53,44,122,541873⟩,⟨53,60,90,143450⟩,⟨53,60,11,24398⟩,⟨53,60,1,1104924⟩,⟨53,62,9,140310⟩,⟨53,63,8,588586⟩,⟨53,63,6,177672⟩,⟨53,64,5,3751525⟩,⟨53,64,3,740657⟩,⟨53,64,2,338233⟩,⟨53,64,1,533874⟩,⟨53,68,1,2128645⟩,⟨53,70,1,1837524⟩],[⟨54,6,198,1⟩,⟨54,13,184,6⟩,⟨54,13,77,5⟩,⟨54,14,76,22⟩,⟨54,16,74,232⟩,⟨54,16,54,1401⟩,⟨54,16,44,7352⟩,⟨54,51,9,218191⟩,⟨54,52,8,1227553⟩,⟨54,53,7,2753357⟩,⟨54,61,9,107565⟩,⟨54,62,8,1898696⟩,⟨54,63,7,1231125⟩,⟨54,63,6,978005⟩,⟨54,63,5,272482⟩,⟨54,64,4,248688⟩,⟨54,65,3,1223106⟩,⟨54,65,2,567845⟩,⟨54,66,1,1417287⟩,⟨54,71,19,334⟩,⟨54,71,9,752022⟩],[⟨55,3,204,1⟩,⟨55,13,184,2⟩,⟨55,32,146,10071⟩,⟨55,32,28,10595⟩,⟨55,51,9,453886⟩,⟨55,52,8,1849607⟩,⟨55,61,88,360640⟩,⟨55,61,9,1344⟩,⟨55,62,8,1495191⟩,⟨55,62,7,1446927⟩,⟨55,62,1,248392⟩,⟨55,64,5,1071425⟩,⟨55,64,4,718697⟩,⟨55,64,3,455603⟩,⟨55,64,2,385701⟩,⟨55,65,1,2036564⟩,⟨55,71,68,710214⟩,⟨55,71,9,782260⟩,⟨55,71,8,105406⟩],[⟨56,3,204,2⟩,⟨56,6,198,1⟩,⟨56,13,184,6⟩,⟨56,13,67,23⟩,⟨56,13,57,1594⟩,⟨56,13,47,6225⟩,⟨56,51,9,997784⟩,⟨56,52,8,2022495⟩,⟨56,61,9,1435727⟩,⟨56,62,8,928372⟩,⟨56,62,7,693291⟩,⟨56,62,6,1142174⟩,⟨56,63,5,1285598⟩,⟨56,63,1,86240⟩,⟨56,65,3,518262⟩,⟨56,65,1,282515⟩,⟨56,67,1,332699⟩,⟨56,71,9,1294095⟩,⟨56,71,8,594178⟩],[⟨57,4,202,1⟩,⟨57,5,200,1⟩,⟨57,6,198,1267⟩,⟨57,23,164,3874⟩,⟨57,33,144,951913⟩,⟨57,34,142,495790⟩,⟨57,43,124,31120⟩,⟨57,43,17,1073840⟩,⟨57,44,16,53479⟩,⟨57,51,9,702579⟩,⟨57,53,7,930269⟩,⟨57,54,6,68700⟩,⟨57,61,88,88166⟩,⟨57,61,19,6186⟩,⟨57,61,9,1117303⟩,⟨57,61,1,2059259⟩,⟨57,63,7,1094450⟩,⟨57,63,5,688651⟩,⟨57,63,3,239761⟩,⟨57,64,2,1243276⟩,⟨57,64,1,181471⟩,⟨57,67,1,631475⟩,⟨57,69,1,167832⟩,⟨57,71,9,1600608⟩,⟨57,71,8,311212⟩,⟨57,71,7,936350⟩],[⟨58,4,202,68⟩,⟨58,25,160,1212094⟩,⟨58,25,58,549221⟩,⟨58,25,48,58305⟩,⟨58,27,46,177924⟩,⟨58,34,39,695878⟩,⟨58,34,29,3026⟩,⟨58,35,28,658723⟩,⟨58,35,27,561358⟩,⟨58,35,25,145995⟩,⟨58,44,16,269130⟩,⟨58,54,6,321420⟩,⟨58,57,3,91198⟩,⟨58,59,1,2131000⟩,⟨58,61,1,263523⟩,⟨58,64,9,116597⟩,⟨58,64,8,393320⟩,⟨58,64,7,250778⟩,⟨58,64,6,988833⟩,⟨58,64,2,404100⟩,⟨58,65,1,380099⟩,⟨58,67,3,276048⟩,⟨58,67,1,499389⟩,⟨58,69,1,1673515⟩],[⟨59,3,204,1⟩,⟨59,4,202,11⟩,⟨59,22,166,441⟩,⟨59,32,146,1591⟩,⟨59,34,142,433⟩,⟨59,44,122,605683⟩,⟨59,54,102,376029⟩,⟨59,54,38,39079⟩,⟨59,54,28,321784⟩,⟨59,54,18,40171⟩,⟨59,54,6,1220295⟩,⟨59,57,3,150010⟩,⟨59,58,2,167649⟩,⟨59,59,1,320114⟩,⟨59,61,11,199114⟩,⟨59,61,1,237953⟩,⟨59,63,9,114322⟩,⟨59,64,8,25433⟩,⟨59,64,7,249002⟩,⟨59,64,6,359426⟩,⟨59,64,3,62947⟩,⟨59,64,1,3508252⟩,⟨59,66,1,38981⟩,⟨59,68,2,439952⟩,⟨59,68,1,42240⟩],[⟨60,2,206,60927⟩,⟨60,3,204,1452582⟩,⟨60,31,148,649576⟩,⟨60,41,128,1786899⟩,⟨60,51,108,1646955⟩,⟨60,51,9,3238765⟩,⟨60,61,88,1056408⟩,⟨60,61,9,1068349⟩,⟨60,61,8,2149193⟩,⟨60,62,7,2015363⟩,⟨60,62,6,1358172⟩,⟨60,62,5,186743⟩,⟨60,62,1,554226⟩,⟨60,64,3,2888993⟩,⟨60,65,2,370909⟩,⟨60,65,1,610380⟩,⟨60,71,68,271867⟩,⟨60,71,9,558785⟩,⟨60,71,8,2316449⟩],[⟨61,22,166,1⟩,⟨61,52,9,2⟩,⟨61,54,7,292⟩,⟨61,54,6,634576⟩,⟨61,59,1,644108⟩,⟨61,62,9,4⟩,⟨61,62,1,600534⟩,⟨61,64,7,397419⟩,⟨61,64,6,444999⟩,⟨61,64,4,6873⟩,⟨61,64,2,264859⟩,⟨61,64,1,775747⟩,⟨61,67,1,639248⟩,⟨61,69,1,52820⟩],[⟨62,4,202,1⟩,⟨62,22,166,2⟩,⟨62,32,146,7310⟩,⟨62,35,140,52964⟩,⟨62,41,128,104780⟩,⟨62,52,106,2154520⟩,⟨62,52,9,1295970⟩,⟨62,52,8,679328⟩,⟨62,54,6,265011⟩,⟨62,62,86,526492⟩,⟨62,62,9,1215331⟩,⟨62,62,8,40949⟩,⟨62,62,7,352594⟩,⟨62,62,1,5060713⟩,⟨62,64,5,1448810⟩,⟨62,64,4,1579581⟩,⟨62,64,2,576568⟩,⟨62,64,1,181978⟩,⟨62,67,1,322952⟩],[⟨63,4,202,1⟩,⟨63,13,184,7⟩,⟨63,23,164,942016⟩,⟨63,24,162,1913752⟩,⟨63,31,148,5996⟩,⟨63,33,144,223219⟩,⟨63,33,29,161659⟩,⟨63,34,28,98572⟩,⟨63,53,9,1068871⟩,⟨63,60,2,135792⟩,⟨63,60,1,494822⟩,⟨63,63,84,1549406⟩,⟨63,63,17,118529⟩,⟨63,63,6,2397685⟩,⟨63,64,5,458431⟩,⟨63,64,3,956859⟩,⟨63,64,2,457089⟩,⟨63,64,1,1454300⟩,⟨63,68,1,2395141⟩,⟨63,70,10,87173⟩,⟨63,70,1,395174⟩],[⟨64,3,204,1⟩,⟨64,6,198,1⟩,⟨64,13,184,2497⟩,⟨64,13,67,41018⟩,⟨64,13,57,45412⟩,⟨64,51,19,39251⟩,⟨64,51,9,577942⟩,⟨64,52,8,1712548⟩,⟨64,53,7,1440211⟩,⟨64,54,6,278313⟩,⟨64,61,9,1270799⟩,⟨64,62,8,229168⟩,⟨64,63,7,1709794⟩,⟨64,63,6,642846⟩,⟨64,64,5,1126922⟩,⟨64,64,2,501387⟩,⟨64,65,1,28654⟩,⟨64,67,2,1371101⟩,⟨64,68,1,688153⟩,⟨64,71,9,1784284⟩,⟨64,71,8,440632⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨60,2,206,60927⟩,⟨60,3,204,1452582⟩,⟨60,31,148,649576⟩,⟨60,41,128,1786899⟩,⟨60,51,108,1646955⟩,⟨60,51,9,3238765⟩,⟨60,51,8,635083⟩,⟨60,52,7,2361000⟩,⟨60,52,6,2623725⟩,⟨60,53,5,254578⟩,⟨60,53,4,1332577⟩,⟨60,54,3,2930883⟩,⟨60,55,2,627909⟩,⟨60,56,1,687634⟩,⟨60,61,88,1056408⟩,⟨60,61,9,1068349⟩,⟨60,61,8,2149193⟩,⟨60,62,7,2015363⟩,⟨60,62,6,1358172⟩,⟨60,62,5,186743⟩,⟨60,62,1,554226⟩,⟨60,64,3,2888993⟩],[⟨61,22,166,1⟩,⟨61,52,9,2⟩,⟨61,52,1,39638⟩,⟨61,54,7,292⟩,⟨61,54,6,634576⟩,⟨61,54,4,98319⟩,⟨61,54,2,1142982⟩,⟨61,54,1,647129⟩,⟨61,57,1,1290458⟩,⟨61,59,1,644108⟩,⟨61,62,9,4⟩,⟨61,62,1,600534⟩,⟨61,64,7,397419⟩,⟨61,64,6,444999⟩,⟨61,64,4,6873⟩,⟨61,64,2,264859⟩,⟨61,64,1,775747⟩],[⟨62,4,202,1⟩,⟨62,22,166,2⟩,⟨62,32,146,7310⟩,⟨62,35,140,52964⟩,⟨62,41,128,104780⟩,⟨62,52,106,2154520⟩,⟨62,52,9,1295970⟩,⟨62,52,8,679328⟩,⟨62,52,1,2748581⟩,⟨62,54,6,265011⟩,⟨62,54,5,744595⟩,⟨62,54,4,848559⟩,⟨62,54,2,373773⟩,⟨62,55,1,1276480⟩,⟨62,57,1,1875741⟩,⟨62,62,86,526492⟩,⟨62,62,9,1215331⟩,⟨62,62,8,40949⟩,⟨62,62,7,352594⟩,⟨62,62,1,5060713⟩,⟨62,64,5,1448810⟩,⟨62,64,4,1579581⟩,⟨62,64,2,576568⟩,⟨62,64,1,181978⟩],[⟨63,4,202,1⟩,⟨63,13,184,7⟩,⟨63,23,164,942016⟩,⟨63,24,162,1913752⟩,⟨63,31,148,5996⟩,⟨63,33,144,223219⟩,⟨63,33,29,161659⟩,⟨63,34,28,98572⟩,⟨63,53,9,1068871⟩,⟨63,53,6,2301603⟩,⟨63,54,5,329676⟩,⟨63,54,3,1013825⟩,⟨63,54,2,1044235⟩,⟨63,54,1,331034⟩,⟨63,58,1,1013727⟩,⟨63,60,2,135792⟩,⟨63,60,1,494822⟩,⟨63,63,84,1549406⟩,⟨63,63,17,118529⟩,⟨63,63,6,2397685⟩,⟨63,64,5,458431⟩,⟨63,64,3,956859⟩,⟨63,64,2,457089⟩,⟨63,64,1,1454300⟩],[⟨64,3,204,1⟩,⟨64,6,198,1⟩,⟨64,13,184,2497⟩,⟨64,13,67,41018⟩,⟨64,13,57,45412⟩,⟨64,51,19,39251⟩,⟨64,51,9,577942⟩,⟨64,52,8,1712548⟩,⟨64,53,7,1440211⟩,⟨64,54,6,278313⟩,⟨64,54,5,410312⟩,⟨64,54,2,1635798⟩,⟨64,55,1,322203⟩,⟨64,57,2,2152841⟩,⟨64,58,1,1063947⟩,⟨64,61,9,1270799⟩,⟨64,62,8,229168⟩,⟨64,63,7,1709794⟩,⟨64,63,6,642846⟩,⟨64,64,5,1126922⟩,⟨64,64,2,501387⟩],[⟨65,2,206,1⟩,⟨65,13,184,3⟩,⟨65,32,146,533500⟩,⟨65,32,28,3613⟩,⟨65,34,26,67126⟩,⟨65,44,16,193200⟩,⟨65,51,9,1192734⟩,⟨65,52,8,672381⟩,⟨65,53,7,47436⟩,⟨65,54,6,993095⟩,⟨65,54,2,2954526⟩,⟨65,55,1,102503⟩,⟨65,57,3,707999⟩,⟨65,57,2,446481⟩,⟨65,58,1,1094767⟩,⟨65,61,88,392457⟩,⟨65,61,9,1172894⟩,⟨65,62,8,925217⟩,⟨65,62,1,158007⟩,⟨65,64,6,282333⟩,⟨65,64,5,1318587⟩,⟨65,64,2,1473358⟩],[⟨66,3,204,1⟩,⟨66,5,200,1⟩,⟨66,6,198,2⟩,⟨66,13,184,5393⟩,⟨66,32,146,33336⟩,⟨66,34,142,275066⟩,⟨66,44,122,479844⟩,⟨66,44,16,553755⟩,⟨66,51,9,422416⟩,⟨66,52,8,1523640⟩,⟨66,53,7,65350⟩,⟨66,54,6,1658501⟩,⟨66,54,2,258833⟩,⟨66,54,1,194677⟩,⟨66,57,3,375856⟩,⟨66,57,1,2164063⟩,⟨66,59,1,306934⟩,⟨66,61,88,417190⟩,⟨66,61,9,1159205⟩,⟨66,62,8,1053653⟩,⟨66,63,7,1015587⟩,⟨66,63,6,180080⟩,⟨66,63,5,168574⟩,⟨66,64,4,766993⟩,⟨66,64,1,825566⟩],[⟨67,4,202,1⟩,⟨67,5,200,1⟩,⟨67,6,198,1725⟩,⟨67,23,164,22170⟩,⟨67,33,144,461468⟩,⟨67,43,124,852113⟩,⟨67,44,122,331550⟩,⟨67,44,16,547068⟩,⟨67,51,9,147690⟩,⟨67,53,7,1879616⟩,⟨67,53,1,33368⟩,⟨67,55,5,71241⟩,⟨67,55,1,1504247⟩,⟨67,57,3,474017⟩,⟨67,58,2,419394⟩,⟨67,58,1,462109⟩,⟨67,61,88,126814⟩,⟨67,61,29,14004⟩,⟨67,61,19,69439⟩,⟨67,61,9,433827⟩,⟨67,61,1,1418399⟩,⟨67,63,7,2000488⟩,⟨67,63,6,14239⟩,⟨67,64,5,23542⟩,⟨67,64,2,993440⟩,⟨67,64,1,260940⟩],[⟨68,4,202,27⟩,⟨68,5,200,168⟩,⟨68,25,160,1418278⟩,⟨68,34,142,261282⟩,⟨68,34,39,676600⟩,⟨68,34,29,186067⟩,⟨68,35,28,63091⟩,⟨68,52,11,768915⟩,⟨68,52,1,1276350⟩,⟨68,54,9,305363⟩,⟨68,54,6,915839⟩,⟨68,55,5,293359⟩,⟨68,55,1,1672559⟩,⟨68,57,3,902481⟩,⟨68,57,1,1242692⟩,⟨68,59,1,1237580⟩,⟨68,61,2,1294⟩,⟨68,62,1,356490⟩,⟨68,64,9,469056⟩,⟨68,64,6,874739⟩],[⟨69,4,202,1⟩,⟨69,22,166,88⟩,⟨69,32,146,470⟩,⟨69,44,122,212752⟩,⟨69,44,9,322609⟩,⟨69,52,1,380908⟩,⟨69,54,102,600389⟩,⟨69,54,9,183518⟩,⟨69,54,7,96006⟩,⟨69,54,6,1020678⟩,⟨69,54,2,367842⟩,⟨69,54,1,3327522⟩,⟨69,57,3,557123⟩,⟨69,57,1,489129⟩,⟨69,59,1,256292⟩,⟨69,62,1,140521⟩,⟨69,64,82,335940⟩,⟨69,64,8,218919⟩,⟨69,64,7,44213⟩,⟨69,64,6,631017⟩,⟨69,64,1,3409265⟩],[⟨70,2,206,18572⟩,⟨70,3,204,1305386⟩,⟨70,31,148,610533⟩,⟨70,41,128,1467620⟩,⟨70,51,108,1501972⟩,⟨70,51,9,4254036⟩,⟨70,52,8,334869⟩,⟨70,52,7,2255774⟩,⟨70,52,6,2728148⟩,⟨70,52,1,570549⟩,⟨70,54,4,366245⟩,⟨70,54,3,4134125⟩,⟨70,55,2,648372⟩,⟨70,56,1,701896⟩,⟨70,61,88,1295636⟩,⟨70,61,9,1790459⟩,⟨70,61,8,1906447⟩,⟨70,62,7,1797535⟩,⟨70,62,1,2931323⟩,⟨70,64,5,392931⟩,⟨70,64,4,1487224⟩,⟨70,64,3,2419797⟩,⟨70,64,2,868624⟩],[⟨71,22,166,1⟩,⟨71,42,19,1⟩,⟨71,52,9,3⟩,⟨71,52,1,844822⟩,⟨71,54,7,2422⟩,⟨71,54,6,500412⟩,⟨71,54,2,913957⟩,⟨71,54,1,1719856⟩,⟨71,57,3,19136⟩,⟨71,57,1,2431962⟩,⟨71,59,1,885774⟩,⟨71,62,9,5⟩,⟨71,62,1,691213⟩,⟨71,64,7,246782⟩,⟨71,64,2,1567396⟩,⟨71,64,1,948045⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 65 58 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 58 65 = vw := by decide +kernel
private noncomputable def r0aa : Panel := relative .left .left 0 0
private noncomputable def r0aaa : Panel := {r0aa with xr := r0aa.xl.mid r0aa.xr}
private noncomputable def r0aaaa : Panel := {r0aaa with yr := r0aaa.yl.mid r0aaa.yr}
private noncomputable def hg0aaaa : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aaaa : List (List ℕ) := [[0,0,0,0,0,0,8,0,0,0,0,0,0],[4,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
private theorem geom0aaaa : SqPack.T5.WideGeo11.Sa32e6e6f3c9a3970.fees.valid (1/128) (7/512) r0aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa32e6e6f3c9a3970.valid
private theorem cents0aaaa : SqPack.T5.WideGeo11.Sa32e6e6f3c9a3970.fees.pass 65 58 (select hg0aaaa hw) (select vg0aaaa vw) = true := by decide +kernel
private theorem g0aaaa : At table 65 58 (1/128) (7/512) r0aaaa := windowAt SqPack.T5.Cell21.Runs10.same 65 58 hx vy (by decide +kernel) (by decide +kernel) geom0aaaa hg0aaaa vg0aaaa cents0aaaa
private noncomputable def r0aaab : Panel := {r0aaa with yl := r0aaa.yl.mid r0aaa.yr}
private noncomputable def hg0aaab : List (List ℕ) := [[4,0,0,0],[10,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,1,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aaab : List (List ℕ) := [[0,0,0,0,0,0,8,0,0,0,0,0,0],[4,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0],[]]
private theorem geom0aaab : SqPack.T5.WideGeo11.S44632366cfe700a2.fees.valid (1/128) (7/512) r0aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S44632366cfe700a2.valid
private theorem cents0aaab : SqPack.T5.WideGeo11.S44632366cfe700a2.fees.pass 65 58 (select hg0aaab hw) (select vg0aaab vw) = true := by decide +kernel
private theorem g0aaab : At table 65 58 (1/128) (7/512) r0aaab := windowAt SqPack.T5.Cell21.Runs10.same 65 58 hx vy (by decide +kernel) (by decide +kernel) geom0aaab hg0aaab vg0aaab cents0aaab
private theorem g0aaa : At table 65 58 (1/128) (7/512) r0aaa := cutY (region := r0aaa) g0aaaa g0aaab
private noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
private noncomputable def r0aaba : Panel := {r0aab with yr := r0aab.yl.mid r0aab.yr}
private noncomputable def r0aabaa : Panel := {r0aaba with yr := r0aaba.yl.mid r0aaba.yr}
private noncomputable def hg0aabaa : List (List ℕ) := [[4,0,0,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,5,1,0,0,0,0,0,1],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,1,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,1,5,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aabaa : List (List ℕ) := [[1,0,0,0,9,0,0,0],[4,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,2,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem geom0aabaa : SqPack.T5.WideGeo11.Sd72c7c62c8388ec7.fees.valid (1/128) (7/512) r0aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd72c7c62c8388ec7.valid
private theorem cents0aabaa : SqPack.T5.WideGeo11.Sd72c7c62c8388ec7.fees.pass 65 58 (select hg0aabaa hw) (select vg0aabaa vw) = true := by decide +kernel
private theorem g0aabaa : At table 65 58 (1/128) (7/512) r0aabaa := windowAt SqPack.T5.Cell21.Runs10.same 65 58 hx vy (by decide +kernel) (by decide +kernel) geom0aabaa hg0aabaa vg0aabaa cents0aabaa
private noncomputable def r0aabab : Panel := {r0aaba with yl := r0aaba.yl.mid r0aaba.yr}
private noncomputable def hg0aabab : List (List ℕ) := [[4,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,5,1,0,0,0,0,0,1],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,1,0,1,1],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,1,5,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aabab : List (List ℕ) := [[1,0,0,0,9,0,0,0],[4,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,2,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem geom0aabab : SqPack.T5.WideGeo11.Secce3be76fe2fdab.fees.valid (1/128) (7/512) r0aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Secce3be76fe2fdab.valid
private theorem cents0aabab : SqPack.T5.WideGeo11.Secce3be76fe2fdab.fees.pass 65 58 (select hg0aabab hw) (select vg0aabab vw) = true := by decide +kernel
private theorem g0aabab : At table 65 58 (1/128) (7/512) r0aabab := windowAt SqPack.T5.Cell21.Runs10.same 65 58 hx vy (by decide +kernel) (by decide +kernel) geom0aabab hg0aabab vg0aabab cents0aabab
private theorem g0aaba : At table 65 58 (1/128) (7/512) r0aaba := cutY (region := r0aaba) g0aabaa g0aabab
private noncomputable def r0aabb : Panel := {r0aab with yl := r0aab.yl.mid r0aab.yr}
private noncomputable def hg0aabb : List (List ℕ) := [[4,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aabb : List (List ℕ) := [[1,0,0,0,9,0,0,0],[4,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem geom0aabb : SqPack.T5.WideGeo11.S88f1437d7d66f7dd.fees.valid (1/128) (7/512) r0aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S88f1437d7d66f7dd.valid
private theorem cents0aabb : SqPack.T5.WideGeo11.S88f1437d7d66f7dd.fees.pass 65 58 (select hg0aabb hw) (select vg0aabb vw) = true := by decide +kernel
private theorem g0aabb : At table 65 58 (1/128) (7/512) r0aabb := windowAt SqPack.T5.Cell21.Runs10.same 65 58 hx vy (by decide +kernel) (by decide +kernel) geom0aabb hg0aabb vg0aabb cents0aabb
private theorem g0aab : At table 65 58 (1/128) (7/512) r0aab := cutY (region := r0aab) g0aaba g0aabb
private theorem g0aa : At table 65 58 (1/128) (7/512) r0aa := cutX (region := r0aa) g0aaa g0aab
private theorem f0aa : Paid table 21 65 58 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
private noncomputable def r0ab : Panel := relative .left .left 0 0
private noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
private noncomputable def r0abaa : Panel := {r0aba with yr := r0aba.yl.mid r0aba.yr}
private noncomputable def r0abaaa : Panel := {r0abaa with yr := r0abaa.yl.mid r0abaa.yr}
private noncomputable def hg0abaaa : List (List ℕ) := [[4,0,0,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,5,1,0,0,0,0,0,1],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,1,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,1,5,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abaaa : List (List ℕ) := [[0,0,0,0,0,0,8,0,0,0,0,1],[4,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,2,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0],[]]
private theorem geom0abaaa : SqPack.T5.WideGeo11.Se06c819f0237ecbc.fees.valid (7/512) (5/256) r0abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se06c819f0237ecbc.valid
private theorem cents0abaaa : SqPack.T5.WideGeo11.Se06c819f0237ecbc.fees.pass 65 58 (select hg0abaaa hw) (select vg0abaaa vw) = true := by decide +kernel
private theorem g0abaaa : At table 65 58 (7/512) (5/256) r0abaaa := windowAt SqPack.T5.Cell21.Runs10.same 65 58 hx vy (by decide +kernel) (by decide +kernel) geom0abaaa hg0abaaa vg0abaaa cents0abaaa
private noncomputable def r0abaab : Panel := {r0abaa with yl := r0abaa.yl.mid r0abaa.yr}
private noncomputable def hg0abaab : List (List ℕ) := [[4,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,5,1,0,0,0,0,0,1],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,1,1,0,1,1],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,1,5,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abaab : List (List ℕ) := [[0,0,0,0,0,0,8,0,0,0,0,1],[4,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,2,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0],[]]
private theorem geom0abaab : SqPack.T5.WideGeo11.S2e3f9324fceb8916.fees.valid (7/512) (5/256) r0abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2e3f9324fceb8916.valid
private theorem cents0abaab : SqPack.T5.WideGeo11.S2e3f9324fceb8916.fees.pass 65 58 (select hg0abaab hw) (select vg0abaab vw) = true := by decide +kernel
private theorem g0abaab : At table 65 58 (7/512) (5/256) r0abaab := windowAt SqPack.T5.Cell21.Runs10.same 65 58 hx vy (by decide +kernel) (by decide +kernel) geom0abaab hg0abaab vg0abaab cents0abaab
private theorem g0abaa : At table 65 58 (7/512) (5/256) r0abaa := cutY (region := r0abaa) g0abaaa g0abaab
private noncomputable def r0abab : Panel := {r0aba with yl := r0aba.yl.mid r0aba.yr}
private noncomputable def hg0abab : List (List ℕ) := [[4,0,0,0],[10,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abab : List (List ℕ) := [[0,0,0,0,0,0,8,0,0,0,0,0,0],[4,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0],[]]
private theorem geom0abab : SqPack.T5.WideGeo11.S61f698dc68437772.fees.valid (7/512) (5/256) r0abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S61f698dc68437772.valid
private theorem cents0abab : SqPack.T5.WideGeo11.S61f698dc68437772.fees.pass 65 58 (select hg0abab hw) (select vg0abab vw) = true := by decide +kernel
private theorem g0abab : At table 65 58 (7/512) (5/256) r0abab := windowAt SqPack.T5.Cell21.Runs10.same 65 58 hx vy (by decide +kernel) (by decide +kernel) geom0abab hg0abab vg0abab cents0abab
private theorem g0aba : At table 65 58 (7/512) (5/256) r0aba := cutY (region := r0aba) g0abaa g0abab
private noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
private noncomputable def r0abba : Panel := {r0abb with yr := r0abb.yl.mid r0abb.yr}
private noncomputable def r0abbaa : Panel := {r0abba with yr := r0abba.yl.mid r0abba.yr}
private noncomputable def hg0abbaa : List (List ℕ) := [[4,0,0,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,5,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,1,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,5,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbaa : List (List ℕ) := [[1,0,0,0,9,0,0,0],[4,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem geom0abbaa : SqPack.T5.WideGeo11.S29b3e22a8e6addcc.fees.valid (7/512) (5/256) r0abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S29b3e22a8e6addcc.valid
private theorem cents0abbaa : SqPack.T5.WideGeo11.S29b3e22a8e6addcc.fees.pass 65 58 (select hg0abbaa hw) (select vg0abbaa vw) = true := by decide +kernel
private theorem g0abbaa : At table 65 58 (7/512) (5/256) r0abbaa := windowAt SqPack.T5.Cell21.Runs10.same 65 58 hx vy (by decide +kernel) (by decide +kernel) geom0abbaa hg0abbaa vg0abbaa cents0abbaa
private noncomputable def r0abbab : Panel := {r0abba with yl := r0abba.yl.mid r0abba.yr}
private noncomputable def hg0abbab : List (List ℕ) := [[4,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,5,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,1,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,5,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbab : List (List ℕ) := [[1,0,0,0,9,0,0,0],[4,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem geom0abbab : SqPack.T5.WideGeo11.S4759fc852846fada.fees.valid (7/512) (5/256) r0abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4759fc852846fada.valid
private theorem cents0abbab : SqPack.T5.WideGeo11.S4759fc852846fada.fees.pass 65 58 (select hg0abbab hw) (select vg0abbab vw) = true := by decide +kernel
private theorem g0abbab : At table 65 58 (7/512) (5/256) r0abbab := windowAt SqPack.T5.Cell21.Runs10.same 65 58 hx vy (by decide +kernel) (by decide +kernel) geom0abbab hg0abbab vg0abbab cents0abbab
private theorem g0abba : At table 65 58 (7/512) (5/256) r0abba := cutY (region := r0abba) g0abbaa g0abbab
private noncomputable def r0abbb : Panel := {r0abb with yl := r0abb.yl.mid r0abb.yr}
private noncomputable def hg0abbb : List (List ℕ) := [[4,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbb : List (List ℕ) := [[1,0,0,0,9,0,0,0],[4,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem geom0abbb : SqPack.T5.WideGeo11.S182d53a5d8c44191.fees.valid (7/512) (5/256) r0abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S182d53a5d8c44191.valid
private theorem cents0abbb : SqPack.T5.WideGeo11.S182d53a5d8c44191.fees.pass 65 58 (select hg0abbb hw) (select vg0abbb vw) = true := by decide +kernel
private theorem g0abbb : At table 65 58 (7/512) (5/256) r0abbb := windowAt SqPack.T5.Cell21.Runs10.same 65 58 hx vy (by decide +kernel) (by decide +kernel) geom0abbb hg0abbb vg0abbb cents0abbb
private theorem g0abb : At table 65 58 (7/512) (5/256) r0abb := cutY (region := r0abb) g0abba g0abbb
private theorem g0ab : At table 65 58 (7/512) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
private theorem f0ab : Paid table 21 65 58 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
private theorem f0a : Paid table 21 65 58 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
private noncomputable def r0ba : Panel := relative .left .left 0 0
private noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
private noncomputable def r0baaa : Panel := {r0baa with yr := r0baa.yl.mid r0baa.yr}
private noncomputable def r0baaaa : Panel := {r0baaa with yr := r0baaa.yl.mid r0baaa.yr}
private noncomputable def hg0baaaa : List (List ℕ) := [[4,0,0,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,5,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baaaa : List (List ℕ) := [[0,0,0,0,0,0,8,0,0,0,0,1],[4,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0],[]]
private theorem geom0baaaa : SqPack.T5.WideGeo11.S1e662036bb8cd510.fees.valid (5/256) (13/512) r0baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1e662036bb8cd510.valid
private theorem cents0baaaa : SqPack.T5.WideGeo11.S1e662036bb8cd510.fees.pass 65 58 (select hg0baaaa hw) (select vg0baaaa vw) = true := by decide +kernel
private theorem g0baaaa : At table 65 58 (5/256) (13/512) r0baaaa := windowAt SqPack.T5.Cell21.Runs10.same 65 58 hx vy (by decide +kernel) (by decide +kernel) geom0baaaa hg0baaaa vg0baaaa cents0baaaa
private noncomputable def r0baaab : Panel := {r0baaa with yl := r0baaa.yl.mid r0baaa.yr}
private noncomputable def hg0baaab : List (List ℕ) := [[4,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,5,1,0,0,0,0,0,1],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,1,5,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baaab : List (List ℕ) := [[0,0,0,0,0,0,8,0,0,0,0,1],[4,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0],[]]
private theorem geom0baaab : SqPack.T5.WideGeo11.S35e23ff07ca5cea8.fees.valid (5/256) (13/512) r0baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S35e23ff07ca5cea8.valid
private theorem cents0baaab : SqPack.T5.WideGeo11.S35e23ff07ca5cea8.fees.pass 65 58 (select hg0baaab hw) (select vg0baaab vw) = true := by decide +kernel
private theorem g0baaab : At table 65 58 (5/256) (13/512) r0baaab := windowAt SqPack.T5.Cell21.Runs10.same 65 58 hx vy (by decide +kernel) (by decide +kernel) geom0baaab hg0baaab vg0baaab cents0baaab
private theorem g0baaa : At table 65 58 (5/256) (13/512) r0baaa := cutY (region := r0baaa) g0baaaa g0baaab
private noncomputable def r0baab : Panel := {r0baa with yl := r0baa.yl.mid r0baa.yr}
private noncomputable def hg0baab : List (List ℕ) := [[4,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baab : List (List ℕ) := [[0,0,0,0,0,0,8,0,0,0,0,0,0],[4,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
private theorem geom0baab : SqPack.T5.WideGeo11.S88d414c36fd34b51.fees.valid (5/256) (13/512) r0baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S88d414c36fd34b51.valid
private theorem cents0baab : SqPack.T5.WideGeo11.S88d414c36fd34b51.fees.pass 65 58 (select hg0baab hw) (select vg0baab vw) = true := by decide +kernel
private theorem g0baab : At table 65 58 (5/256) (13/512) r0baab := windowAt SqPack.T5.Cell21.Runs10.same 65 58 hx vy (by decide +kernel) (by decide +kernel) geom0baab hg0baab vg0baab cents0baab
private theorem g0baa : At table 65 58 (5/256) (13/512) r0baa := cutY (region := r0baa) g0baaa g0baab
private noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
private noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
private noncomputable def r0babaa : Panel := {r0baba with yr := r0baba.yl.mid r0baba.yr}
private noncomputable def r0babaaa : Panel := {r0babaa with yr := r0babaa.yl.mid r0babaa.yr}
private noncomputable def hg0babaaa : List (List ℕ) := [[4,0,0,0,0,1,0,0,1,0,1],[10,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,5,1,0,0,0,0,0,1],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,1,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,1,5,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babaaa : List (List ℕ) := [[1,0,0,0,9,0,0,0,0,1],[4,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,1,0],[]]
private theorem geom0babaaa : SqPack.T5.WideGeo11.S6fec9a5269e21ea4.fees.valid (5/256) (13/512) r0babaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6fec9a5269e21ea4.valid
private theorem cents0babaaa : SqPack.T5.WideGeo11.S6fec9a5269e21ea4.fees.pass 65 58 (select hg0babaaa hw) (select vg0babaaa vw) = true := by decide +kernel
private theorem g0babaaa : At table 65 58 (5/256) (13/512) r0babaaa := windowAt SqPack.T5.Cell21.Runs10.same 65 58 hx vy (by decide +kernel) (by decide +kernel) geom0babaaa hg0babaaa vg0babaaa cents0babaaa
private noncomputable def r0babaab : Panel := {r0babaa with yl := r0babaa.yl.mid r0babaa.yr}
private noncomputable def hg0babaab : List (List ℕ) := [[4,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,5,1,0,0,0,0,0,1],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,1,0,1,1],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,1,5,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babaab : List (List ℕ) := [[1,0,0,0,9,0,0,0,0,1],[4,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,1,0],[]]
private theorem geom0babaab : SqPack.T5.WideGeo11.S8bdb49d006b44e8c.fees.valid (5/256) (13/512) r0babaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8bdb49d006b44e8c.valid
private theorem cents0babaab : SqPack.T5.WideGeo11.S8bdb49d006b44e8c.fees.pass 65 58 (select hg0babaab hw) (select vg0babaab vw) = true := by decide +kernel
private theorem g0babaab : At table 65 58 (5/256) (13/512) r0babaab := windowAt SqPack.T5.Cell21.Runs10.same 65 58 hx vy (by decide +kernel) (by decide +kernel) geom0babaab hg0babaab vg0babaab cents0babaab
private theorem g0babaa : At table 65 58 (5/256) (13/512) r0babaa := cutY (region := r0babaa) g0babaaa g0babaab
private noncomputable def r0babab : Panel := {r0baba with yl := r0baba.yl.mid r0baba.yr}
private noncomputable def hg0babab : List (List ℕ) := [[4,0,0,0],[10,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babab : List (List ℕ) := [[0,0,0,0,0,9,0,0,0,0,0,0],[4,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[]]
private theorem geom0babab : SqPack.T5.WideGeo11.Sc16c3ee8fef3a7cd.fees.valid (5/256) (13/512) r0babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc16c3ee8fef3a7cd.valid
private theorem cents0babab : SqPack.T5.WideGeo11.Sc16c3ee8fef3a7cd.fees.pass 65 58 (select hg0babab hw) (select vg0babab vw) = true := by decide +kernel
private theorem g0babab : At table 65 58 (5/256) (13/512) r0babab := windowAt SqPack.T5.Cell21.Runs10.same 65 58 hx vy (by decide +kernel) (by decide +kernel) geom0babab hg0babab vg0babab cents0babab
private theorem g0baba : At table 65 58 (5/256) (13/512) r0baba := cutY (region := r0baba) g0babaa g0babab
private noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
private noncomputable def r0babba : Panel := {r0babb with yr := r0babb.yl.mid r0babb.yr}
private noncomputable def r0babbaa : Panel := {r0babba with yr := r0babba.yl.mid r0babba.yr}
private noncomputable def hg0babbaa : List (List ℕ) := [[4,0,0,0,0,1,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,5,1,0,0,0,0,0,1],[1,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,1,1,0,1,1],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,1,5,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babbaa : List (List ℕ) := [[1,0,0,0,9,0,0,0,0,1],[4,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,2,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom0babbaa : SqPack.T5.WideGeo11.S5b345d10a04a8db6.fees.valid (5/256) (13/512) r0babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5b345d10a04a8db6.valid
private theorem cents0babbaa : SqPack.T5.WideGeo11.S5b345d10a04a8db6.fees.pass 65 58 (select hg0babbaa hw) (select vg0babbaa vw) = true := by decide +kernel
private theorem g0babbaa : At table 65 58 (5/256) (13/512) r0babbaa := windowAt SqPack.T5.Cell21.Runs10.same 65 58 hx vy (by decide +kernel) (by decide +kernel) geom0babbaa hg0babbaa vg0babbaa cents0babbaa
private noncomputable def r0babbab : Panel := {r0babba with yl := r0babba.yl.mid r0babba.yr}
private noncomputable def hg0babbab : List (List ℕ) := [[4,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,5,1,0,0,0,0,0,1],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,1,1,0,1,1],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,1,5,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babbab : List (List ℕ) := [[1,0,0,0,9,0,0,0,0,1],[4,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,2,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom0babbab : SqPack.T5.WideGeo11.Sbdadf05afc946951.fees.valid (5/256) (13/512) r0babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbdadf05afc946951.valid
private theorem cents0babbab : SqPack.T5.WideGeo11.Sbdadf05afc946951.fees.pass 65 58 (select hg0babbab hw) (select vg0babbab vw) = true := by decide +kernel
private theorem g0babbab : At table 65 58 (5/256) (13/512) r0babbab := windowAt SqPack.T5.Cell21.Runs10.same 65 58 hx vy (by decide +kernel) (by decide +kernel) geom0babbab hg0babbab vg0babbab cents0babbab
private theorem g0babba : At table 65 58 (5/256) (13/512) r0babba := cutY (region := r0babba) g0babbaa g0babbab
private noncomputable def r0babbb : Panel := {r0babb with yl := r0babb.yl.mid r0babb.yr}
private noncomputable def hg0babbb : List (List ℕ) := [[4,0,0,0],[10,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,5,1,0,0,0,0,0,1],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,1,0,1,1],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babbb : List (List ℕ) := [[1,0,0,0,9,0,0,0,0,1],[4,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom0babbb : SqPack.T5.WideGeo11.Se01a0afbb60673c8.fees.valid (5/256) (13/512) r0babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se01a0afbb60673c8.valid
private theorem cents0babbb : SqPack.T5.WideGeo11.Se01a0afbb60673c8.fees.pass 65 58 (select hg0babbb hw) (select vg0babbb vw) = true := by decide +kernel
private theorem g0babbb : At table 65 58 (5/256) (13/512) r0babbb := windowAt SqPack.T5.Cell21.Runs10.same 65 58 hx vy (by decide +kernel) (by decide +kernel) geom0babbb hg0babbb vg0babbb cents0babbb
private theorem g0babb : At table 65 58 (5/256) (13/512) r0babb := cutY (region := r0babb) g0babba g0babbb
private theorem g0bab : At table 65 58 (5/256) (13/512) r0bab := cutX (region := r0bab) g0baba g0babb
private theorem g0ba : At table 65 58 (5/256) (13/512) r0ba := cutX (region := r0ba) g0baa g0bab
private theorem f0ba : Paid table 21 65 58 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
private noncomputable def r0bb : Panel := relative .left .left 0 0
private noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
private noncomputable def r0bbaa : Panel := {r0bba with yr := r0bba.yl.mid r0bba.yr}
private noncomputable def r0bbaaa : Panel := {r0bbaa with yr := r0bbaa.yl.mid r0bbaa.yr}
private noncomputable def hg0bbaaa : List (List ℕ) := [[4,0,0,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,5,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbaaa : List (List ℕ) := [[0,0,0,0,0,0,8,0,0,0,0,0,0],[4,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0],[]]
private theorem geom0bbaaa : SqPack.T5.WideGeo11.S2f44413c17fee48a.fees.valid (13/512) (1/32) r0bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2f44413c17fee48a.valid
private theorem cents0bbaaa : SqPack.T5.WideGeo11.S2f44413c17fee48a.fees.pass 65 58 (select hg0bbaaa hw) (select vg0bbaaa vw) = true := by decide +kernel
private theorem g0bbaaa : At table 65 58 (13/512) (1/32) r0bbaaa := windowAt SqPack.T5.Cell21.Runs10.same 65 58 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaa hg0bbaaa vg0bbaaa cents0bbaaa
private noncomputable def r0bbaab : Panel := {r0bbaa with yl := r0bbaa.yl.mid r0bbaa.yr}
private noncomputable def hg0bbaab : List (List ℕ) := [[4,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,5,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbaab : List (List ℕ) := [[0,0,0,0,0,0,8,0,0,0,0,0,0],[4,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0],[]]
private theorem geom0bbaab : SqPack.T5.WideGeo11.Sc80c0b19987e156c.fees.valid (13/512) (1/32) r0bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc80c0b19987e156c.valid
private theorem cents0bbaab : SqPack.T5.WideGeo11.Sc80c0b19987e156c.fees.pass 65 58 (select hg0bbaab hw) (select vg0bbaab vw) = true := by decide +kernel
private theorem g0bbaab : At table 65 58 (13/512) (1/32) r0bbaab := windowAt SqPack.T5.Cell21.Runs10.same 65 58 hx vy (by decide +kernel) (by decide +kernel) geom0bbaab hg0bbaab vg0bbaab cents0bbaab
private theorem g0bbaa : At table 65 58 (13/512) (1/32) r0bbaa := cutY (region := r0bbaa) g0bbaaa g0bbaab
private noncomputable def r0bbab : Panel := {r0bba with yl := r0bba.yl.mid r0bba.yr}
private noncomputable def r0bbaba : Panel := {r0bbab with xr := r0bbab.xl.mid r0bbab.xr}
private noncomputable def hg0bbaba : List (List ℕ) := [[4,0,0],[10,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbaba : List (List ℕ) := [[0,0,0,0,0,0,1,6,0,0,0,0,0,0],[4,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
private theorem geom0bbaba : SqPack.T5.WideGeo11.S71176d7b7f8ec82e.fees.valid (13/512) (1/32) r0bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S71176d7b7f8ec82e.valid
private theorem cents0bbaba : SqPack.T5.WideGeo11.S71176d7b7f8ec82e.fees.pass 65 58 (select hg0bbaba hw) (select vg0bbaba vw) = true := by decide +kernel
private theorem g0bbaba : At table 65 58 (13/512) (1/32) r0bbaba := windowAt SqPack.T5.Cell21.Runs10.same 65 58 hx vy (by decide +kernel) (by decide +kernel) geom0bbaba hg0bbaba vg0bbaba cents0bbaba
private noncomputable def r0bbabb : Panel := {r0bbab with xl := r0bbab.xl.mid r0bbab.xr}
private noncomputable def hg0bbabb : List (List ℕ) := [[4,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbabb : List (List ℕ) := [[0,0,0,0,0,9,0,0,0,0,0,0],[4,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
private theorem geom0bbabb : SqPack.T5.WideGeo11.Sdbb327229a01aaa7.fees.valid (13/512) (1/32) r0bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdbb327229a01aaa7.valid
private theorem cents0bbabb : SqPack.T5.WideGeo11.Sdbb327229a01aaa7.fees.pass 65 58 (select hg0bbabb hw) (select vg0bbabb vw) = true := by decide +kernel
private theorem g0bbabb : At table 65 58 (13/512) (1/32) r0bbabb := windowAt SqPack.T5.Cell21.Runs10.same 65 58 hx vy (by decide +kernel) (by decide +kernel) geom0bbabb hg0bbabb vg0bbabb cents0bbabb
private theorem g0bbab : At table 65 58 (13/512) (1/32) r0bbab := cutX (region := r0bbab) g0bbaba g0bbabb
private theorem g0bba : At table 65 58 (13/512) (1/32) r0bba := cutY (region := r0bba) g0bbaa g0bbab
private noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
private noncomputable def r0bbba : Panel := {r0bbb with yr := r0bbb.yl.mid r0bbb.yr}
private noncomputable def r0bbbaa : Panel := {r0bbba with yr := r0bbba.yl.mid r0bbba.yr}
private noncomputable def hg0bbbaa : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,5,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbaa : List (List ℕ) := [[1,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem geom0bbbaa : SqPack.T5.WideGeo11.S763db558df961eeb.fees.valid (13/512) (1/32) r0bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S763db558df961eeb.valid
private theorem cents0bbbaa : SqPack.T5.WideGeo11.S763db558df961eeb.fees.pass 65 58 (select hg0bbbaa hw) (select vg0bbbaa vw) = true := by decide +kernel
private theorem g0bbbaa : At table 65 58 (13/512) (1/32) r0bbbaa := windowAt SqPack.T5.Cell21.Runs10.same 65 58 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaa hg0bbbaa vg0bbbaa cents0bbbaa
private noncomputable def r0bbbab : Panel := {r0bbba with yl := r0bbba.yl.mid r0bbba.yr}
private noncomputable def hg0bbbab : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbab : List (List ℕ) := [[1,0,0,0,9,0,0,0],[4,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem geom0bbbab : SqPack.T5.WideGeo11.Sf9b2f9171a0863db.fees.valid (13/512) (1/32) r0bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf9b2f9171a0863db.valid
private theorem cents0bbbab : SqPack.T5.WideGeo11.Sf9b2f9171a0863db.fees.pass 65 58 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
private theorem g0bbbab : At table 65 58 (13/512) (1/32) r0bbbab := windowAt SqPack.T5.Cell21.Runs10.same 65 58 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
private theorem g0bbba : At table 65 58 (13/512) (1/32) r0bbba := cutY (region := r0bbba) g0bbbaa g0bbbab
private noncomputable def r0bbbb : Panel := {r0bbb with yl := r0bbb.yl.mid r0bbb.yr}
private noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
private noncomputable def hg0bbbba : List (List ℕ) := [[4,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbba : List (List ℕ) := [[0,0,0,0,0,9,0,0,0,0,0,0],[4,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[]]
private theorem geom0bbbba : SqPack.T5.WideGeo11.S27be5c1cf4a7e5c5.fees.valid (13/512) (1/32) r0bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S27be5c1cf4a7e5c5.valid
private theorem cents0bbbba : SqPack.T5.WideGeo11.S27be5c1cf4a7e5c5.fees.pass 65 58 (select hg0bbbba hw) (select vg0bbbba vw) = true := by decide +kernel
private theorem g0bbbba : At table 65 58 (13/512) (1/32) r0bbbba := windowAt SqPack.T5.Cell21.Runs10.same 65 58 hx vy (by decide +kernel) (by decide +kernel) geom0bbbba hg0bbbba vg0bbbba cents0bbbba
private noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
private noncomputable def hg0bbbbb : List (List ℕ) := [[4,0,0,0],[10,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,5,1,0,0,0,0,0,1],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,1,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbb : List (List ℕ) := [[1,0,0,0,9,0,0,0,0,0,0],[4,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbbb : SqPack.T5.WideGeo11.Sab7fc30e03e6c064.fees.valid (13/512) (1/32) r0bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sab7fc30e03e6c064.valid
private theorem cents0bbbbb : SqPack.T5.WideGeo11.Sab7fc30e03e6c064.fees.pass 65 58 (select hg0bbbbb hw) (select vg0bbbbb vw) = true := by decide +kernel
private theorem g0bbbbb : At table 65 58 (13/512) (1/32) r0bbbbb := windowAt SqPack.T5.Cell21.Runs10.same 65 58 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbb hg0bbbbb vg0bbbbb cents0bbbbb
private theorem g0bbbb : At table 65 58 (13/512) (1/32) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
private theorem g0bbb : At table 65 58 (13/512) (1/32) r0bbb := cutY (region := r0bbb) g0bbba g0bbbb
private theorem g0bb : At table 65 58 (13/512) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
private theorem f0bb : Paid table 21 65 58 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
private theorem f0b : Paid table 21 65 58 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 21 65 58 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1aa : Panel := relative .left .middle 0 0
private noncomputable def r1aaa : Panel := {r1aa with xr := r1aa.xl.mid r1aa.xr}
private noncomputable def hg1aaa : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1aaa : List (List ℕ) := [[0,0,0,0,0,0,8,0,0,0,0,0,0],[4,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
private theorem geom1aaa : SqPack.T5.WideGeo11.Sec1a68f22cf21818.fees.valid (1/128) (7/512) r1aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sec1a68f22cf21818.valid
private theorem cents1aaa : SqPack.T5.WideGeo11.Sec1a68f22cf21818.fees.pass 65 58 (select hg1aaa hw) (select vg1aaa vw) = true := by decide +kernel
private theorem g1aaa : At table 65 58 (1/128) (7/512) r1aaa := windowAt SqPack.T5.Cell21.Runs10.same 65 58 hx vy (by decide +kernel) (by decide +kernel) geom1aaa hg1aaa vg1aaa cents1aaa
private noncomputable def r1aab : Panel := {r1aa with xl := r1aa.xl.mid r1aa.xr}
private noncomputable def hg1aab : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,5,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,1,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1aab : List (List ℕ) := [[1,0,0,0,9,0,0,0,0,0,0],[4,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private theorem geom1aab : SqPack.T5.WideGeo11.Scc720c9e5b972398.fees.valid (1/128) (7/512) r1aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scc720c9e5b972398.valid
private theorem cents1aab : SqPack.T5.WideGeo11.Scc720c9e5b972398.fees.pass 65 58 (select hg1aab hw) (select vg1aab vw) = true := by decide +kernel
private theorem g1aab : At table 65 58 (1/128) (7/512) r1aab := windowAt SqPack.T5.Cell21.Runs10.same 65 58 hx vy (by decide +kernel) (by decide +kernel) geom1aab hg1aab vg1aab cents1aab
private theorem g1aa : At table 65 58 (1/128) (7/512) r1aa := cutX (region := r1aa) g1aaa g1aab
private theorem f1aa : Paid table 21 65 58 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
private noncomputable def r1ab : Panel := relative .left .middle 0 0
private noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
private noncomputable def hg1aba : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1aba : List (List ℕ) := [[0,0,0,0,0,0,8,0,0,0,0,0,0],[4,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
private theorem geom1aba : SqPack.T5.WideGeo11.Sed013385ad1b3d40.fees.valid (7/512) (5/256) r1aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sed013385ad1b3d40.valid
private theorem cents1aba : SqPack.T5.WideGeo11.Sed013385ad1b3d40.fees.pass 65 58 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
private theorem g1aba : At table 65 58 (7/512) (5/256) r1aba := windowAt SqPack.T5.Cell21.Runs10.same 65 58 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
private noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
private noncomputable def hg1abb : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1abb : List (List ℕ) := [[1,0,0,0,9,0,0,0,0,0,0],[4,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private theorem geom1abb : SqPack.T5.WideGeo11.S6e391ea4645c7954.fees.valid (7/512) (5/256) r1abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6e391ea4645c7954.valid
private theorem cents1abb : SqPack.T5.WideGeo11.S6e391ea4645c7954.fees.pass 65 58 (select hg1abb hw) (select vg1abb vw) = true := by decide +kernel
private theorem g1abb : At table 65 58 (7/512) (5/256) r1abb := windowAt SqPack.T5.Cell21.Runs10.same 65 58 hx vy (by decide +kernel) (by decide +kernel) geom1abb hg1abb vg1abb cents1abb
private theorem g1ab : At table 65 58 (7/512) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
private theorem f1ab : Paid table 21 65 58 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
private theorem f1a : Paid table 21 65 58 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
private noncomputable def r1ba : Panel := relative .left .middle 0 0
private noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
private noncomputable def r1baaa : Panel := {r1baa with xr := r1baa.xl.mid r1baa.xr}
private noncomputable def hg1baaa : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,5,1,0,0,0,0,0,1],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1baaa : List (List ℕ) := [[0,0,0,0,0,0,8,0,0,0,0,0,0],[4,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0],[]]
private theorem geom1baaa : SqPack.T5.WideGeo11.S3ece12159e6502b5.fees.valid (5/256) (13/512) r1baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3ece12159e6502b5.valid
private theorem cents1baaa : SqPack.T5.WideGeo11.S3ece12159e6502b5.fees.pass 65 58 (select hg1baaa hw) (select vg1baaa vw) = true := by decide +kernel
private theorem g1baaa : At table 65 58 (5/256) (13/512) r1baaa := windowAt SqPack.T5.Cell21.Runs10.same 65 58 hx vy (by decide +kernel) (by decide +kernel) geom1baaa hg1baaa vg1baaa cents1baaa
private noncomputable def r1baab : Panel := {r1baa with xl := r1baa.xl.mid r1baa.xr}
private noncomputable def hg1baab : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,5,1,0,0,0,0,0,1],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,1,0,1,1],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1baab : List (List ℕ) := [[0,0,0,0,0,9,0,0,0,0,0,0],[4,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0],[]]
private theorem geom1baab : SqPack.T5.WideGeo11.Se821711236315c9a.fees.valid (5/256) (13/512) r1baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se821711236315c9a.valid
private theorem cents1baab : SqPack.T5.WideGeo11.Se821711236315c9a.fees.pass 65 58 (select hg1baab hw) (select vg1baab vw) = true := by decide +kernel
private theorem g1baab : At table 65 58 (5/256) (13/512) r1baab := windowAt SqPack.T5.Cell21.Runs10.same 65 58 hx vy (by decide +kernel) (by decide +kernel) geom1baab hg1baab vg1baab cents1baab
private theorem g1baa : At table 65 58 (5/256) (13/512) r1baa := cutX (region := r1baa) g1baaa g1baab
private noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
private noncomputable def hg1bab : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bab : List (List ℕ) := [[0,0,0,0,0,9,0,0,0,0,0,0],[4,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private theorem geom1bab : SqPack.T5.WideGeo11.S1e0cead8ab3e67c1.fees.valid (5/256) (13/512) r1bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1e0cead8ab3e67c1.valid
private theorem cents1bab : SqPack.T5.WideGeo11.S1e0cead8ab3e67c1.fees.pass 65 58 (select hg1bab hw) (select vg1bab vw) = true := by decide +kernel
private theorem g1bab : At table 65 58 (5/256) (13/512) r1bab := windowAt SqPack.T5.Cell21.Runs10.same 65 58 hx vy (by decide +kernel) (by decide +kernel) geom1bab hg1bab vg1bab cents1bab
private theorem g1ba : At table 65 58 (5/256) (13/512) r1ba := cutX (region := r1ba) g1baa g1bab
private theorem f1ba : Paid table 21 65 58 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
private noncomputable def r1bb : Panel := relative .left .middle 0 0
private noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
private noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
private noncomputable def hg1bbaa : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbaa : List (List ℕ) := [[0,0,0,0,0,0,8,0,0,0,0,0,0],[4,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0],[]]
private theorem geom1bbaa : SqPack.T5.WideGeo11.S24ad706c4aff5d4c.fees.valid (13/512) (1/32) r1bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S24ad706c4aff5d4c.valid
private theorem cents1bbaa : SqPack.T5.WideGeo11.S24ad706c4aff5d4c.fees.pass 65 58 (select hg1bbaa hw) (select vg1bbaa vw) = true := by decide +kernel
private theorem g1bbaa : At table 65 58 (13/512) (1/32) r1bbaa := windowAt SqPack.T5.Cell21.Runs10.same 65 58 hx vy (by decide +kernel) (by decide +kernel) geom1bbaa hg1bbaa vg1bbaa cents1bbaa
private noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
private noncomputable def hg1bbab : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,5,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,1,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbab : List (List ℕ) := [[0,0,0,0,0,9,0,0,0,0,0,0],[4,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0],[]]
private theorem geom1bbab : SqPack.T5.WideGeo11.S255267422420a011.fees.valid (13/512) (1/32) r1bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S255267422420a011.valid
private theorem cents1bbab : SqPack.T5.WideGeo11.S255267422420a011.fees.pass 65 58 (select hg1bbab hw) (select vg1bbab vw) = true := by decide +kernel
private theorem g1bbab : At table 65 58 (13/512) (1/32) r1bbab := windowAt SqPack.T5.Cell21.Runs10.same 65 58 hx vy (by decide +kernel) (by decide +kernel) geom1bbab hg1bbab vg1bbab cents1bbab
private theorem g1bba : At table 65 58 (13/512) (1/32) r1bba := cutX (region := r1bba) g1bbaa g1bbab
private noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
private noncomputable def hg1bbb : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbb : List (List ℕ) := [[0,0,0,0,0,9,0,0,0,0,0,0],[4,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private theorem geom1bbb : SqPack.T5.WideGeo11.S54bbcc78534506ba.fees.valid (13/512) (1/32) r1bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S54bbcc78534506ba.valid
private theorem cents1bbb : SqPack.T5.WideGeo11.S54bbcc78534506ba.fees.pass 65 58 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
private theorem g1bbb : At table 65 58 (13/512) (1/32) r1bbb := windowAt SqPack.T5.Cell21.Runs10.same 65 58 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
private theorem g1bb : At table 65 58 (13/512) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
private theorem f1bb : Paid table 21 65 58 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
private theorem f1b : Paid table 21 65 58 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
private theorem f1 : Paid table 21 65 58 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2aa : Panel := relative .left .right 0 0
private noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
private noncomputable def r2aaaa : Panel := {r2aaa with xr := r2aaa.xl.mid r2aaa.xr}
private noncomputable def hg2aaaa : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,5,1,0,0,0,0,0,1],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,1,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,2]]
private noncomputable def vg2aaaa : List (List ℕ) := [[0,0,0,0,0,0,8,0,0,0,0,0,0],[4,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom2aaaa : SqPack.T5.WideGeo11.Sd71c49ca0e6839e1.fees.valid (1/128) (7/512) r2aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd71c49ca0e6839e1.valid
private theorem cents2aaaa : SqPack.T5.WideGeo11.Sd71c49ca0e6839e1.fees.pass 65 58 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
private theorem g2aaaa : At table 65 58 (1/128) (7/512) r2aaaa := windowAt SqPack.T5.Cell21.Runs10.same 65 58 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
private noncomputable def r2aaab : Panel := {r2aaa with xl := r2aaa.xl.mid r2aaa.xr}
private noncomputable def hg2aaab : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,2]]
private noncomputable def vg2aaab : List (List ℕ) := [[1,0,0,0,9,0,0,0,0,0,0],[4,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom2aaab : SqPack.T5.WideGeo11.S7b7b8445c80a8d79.fees.valid (1/128) (7/512) r2aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7b7b8445c80a8d79.valid
private theorem cents2aaab : SqPack.T5.WideGeo11.S7b7b8445c80a8d79.fees.pass 65 58 (select hg2aaab hw) (select vg2aaab vw) = true := by decide +kernel
private theorem g2aaab : At table 65 58 (1/128) (7/512) r2aaab := windowAt SqPack.T5.Cell21.Runs10.same 65 58 hx vy (by decide +kernel) (by decide +kernel) geom2aaab hg2aaab vg2aaab cents2aaab
private theorem g2aaa : At table 65 58 (1/128) (7/512) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
private noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
private noncomputable def hg2aab : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,2]]
private noncomputable def vg2aab : List (List ℕ) := [[0,0,0,0,0,9,0,0,0,0,0,0],[4,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom2aab : SqPack.T5.WideGeo11.S43e2075725a7a30c.fees.valid (1/128) (7/512) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S43e2075725a7a30c.valid
private theorem cents2aab : SqPack.T5.WideGeo11.S43e2075725a7a30c.fees.pass 65 58 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
private theorem g2aab : At table 65 58 (1/128) (7/512) r2aab := windowAt SqPack.T5.Cell21.Runs10.same 65 58 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
private theorem g2aa : At table 65 58 (1/128) (7/512) r2aa := cutX (region := r2aa) g2aaa g2aab
private theorem f2aa : Paid table 21 65 58 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
private noncomputable def r2ab : Panel := relative .left .right 0 0
private noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
private noncomputable def r2abaa : Panel := {r2aba with yr := r2aba.yl.mid r2aba.yr}
private noncomputable def hg2abaa : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0]]
private noncomputable def vg2abaa : List (List ℕ) := [[0,0,0,0,0,9,0,0,0,0,0,0],[4,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
private theorem geom2abaa : SqPack.T5.WideGeo11.Sb766398b9ba1240f.fees.valid (7/512) (5/256) r2abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb766398b9ba1240f.valid
private theorem cents2abaa : SqPack.T5.WideGeo11.Sb766398b9ba1240f.fees.pass 65 58 (select hg2abaa hw) (select vg2abaa vw) = true := by decide +kernel
private theorem g2abaa : At table 65 58 (7/512) (5/256) r2abaa := windowAt SqPack.T5.Cell21.Runs10.same 65 58 hx vy (by decide +kernel) (by decide +kernel) geom2abaa hg2abaa vg2abaa cents2abaa
private noncomputable def r2abab : Panel := {r2aba with yl := r2aba.yl.mid r2aba.yr}
private noncomputable def hg2abab : List (List ℕ) := [[],[10,0,0,0,0,0,1],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,2,0]]
private noncomputable def vg2abab : List (List ℕ) := [[0,0,0,0,0,9,0,0,0,0,0,0],[4,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,4],[0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
private theorem geom2abab : SqPack.T5.WideGeo11.S177129cae9162d8e.fees.valid (7/512) (5/256) r2abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S177129cae9162d8e.valid
private theorem cents2abab : SqPack.T5.WideGeo11.S177129cae9162d8e.fees.pass 65 58 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
private theorem g2abab : At table 65 58 (7/512) (5/256) r2abab := windowAt SqPack.T5.Cell21.Runs10.same 65 58 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
private theorem g2aba : At table 65 58 (7/512) (5/256) r2aba := cutY (region := r2aba) g2abaa g2abab
private noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
private noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
private noncomputable def hg2abba : List (List ℕ) := [[],[5,4,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,1]]
private noncomputable def vg2abba : List (List ℕ) := [[0,0,0,0,0,9,0,0,0,0,0,0],[4,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom2abba : SqPack.T5.WideGeo11.Se0d45708580e2f0a.fees.valid (7/512) (5/256) r2abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se0d45708580e2f0a.valid
private theorem cents2abba : SqPack.T5.WideGeo11.Se0d45708580e2f0a.fees.pass 65 58 (select hg2abba hw) (select vg2abba vw) = true := by decide +kernel
private theorem g2abba : At table 65 58 (7/512) (5/256) r2abba := windowAt SqPack.T5.Cell21.Runs10.same 65 58 hx vy (by decide +kernel) (by decide +kernel) geom2abba hg2abba vg2abba cents2abba
private noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
private noncomputable def hg2abbb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,5,1,0,0,0,0,0,1],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,1,0,1,1],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,2,0]]
private noncomputable def vg2abbb : List (List ℕ) := [[1,0,0,0,9,0,0,0,0,0,0],[4,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,5],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom2abbb : SqPack.T5.WideGeo11.Sdf694e6b5503e418.fees.valid (7/512) (5/256) r2abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdf694e6b5503e418.valid
private theorem cents2abbb : SqPack.T5.WideGeo11.Sdf694e6b5503e418.fees.pass 65 58 (select hg2abbb hw) (select vg2abbb vw) = true := by decide +kernel
private theorem g2abbb : At table 65 58 (7/512) (5/256) r2abbb := windowAt SqPack.T5.Cell21.Runs10.same 65 58 hx vy (by decide +kernel) (by decide +kernel) geom2abbb hg2abbb vg2abbb cents2abbb
private theorem g2abb : At table 65 58 (7/512) (5/256) r2abb := cutY (region := r2abb) g2abba g2abbb
private theorem g2ab : At table 65 58 (7/512) (5/256) r2ab := cutX (region := r2ab) g2aba g2abb
private theorem f2ab : Paid table 21 65 58 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
private theorem f2a : Paid table 21 65 58 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
private noncomputable def r2ba : Panel := relative .left .right 0 0
private noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
private noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
private noncomputable def hg2baaa : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,2]]
private noncomputable def vg2baaa : List (List ℕ) := [[0,0,0,0,0,0,8,0,0,0,0,0,0],[4,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
private theorem geom2baaa : SqPack.T5.WideGeo11.S21ca1732fb3477d9.fees.valid (5/256) (13/512) r2baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S21ca1732fb3477d9.valid
private theorem cents2baaa : SqPack.T5.WideGeo11.S21ca1732fb3477d9.fees.pass 65 58 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
private theorem g2baaa : At table 65 58 (5/256) (13/512) r2baaa := windowAt SqPack.T5.Cell21.Runs10.same 65 58 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
private noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
private noncomputable def r2baaba : Panel := {r2baab with yr := r2baab.yl.mid r2baab.yr}
private noncomputable def hg2baaba : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0]]
private noncomputable def vg2baaba : List (List ℕ) := [[0,0,0,0,0,9,0,0,0,0,0,0],[4,0,0,1,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
private theorem geom2baaba : SqPack.T5.WideGeo11.S63f343692c37da57.fees.valid (5/256) (13/512) r2baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S63f343692c37da57.valid
private theorem cents2baaba : SqPack.T5.WideGeo11.S63f343692c37da57.fees.pass 65 58 (select hg2baaba hw) (select vg2baaba vw) = true := by decide +kernel
private theorem g2baaba : At table 65 58 (5/256) (13/512) r2baaba := windowAt SqPack.T5.Cell21.Runs10.same 65 58 hx vy (by decide +kernel) (by decide +kernel) geom2baaba hg2baaba vg2baaba cents2baaba
private noncomputable def r2baabb : Panel := {r2baab with yl := r2baab.yl.mid r2baab.yr}
private noncomputable def hg2baabb : List (List ℕ) := [[],[10,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,2,0]]
private noncomputable def vg2baabb : List (List ℕ) := [[0,0,0,0,0,9,0,0,0,0,0,0],[4,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,4],[1,0,0,0,0,0,0,0,1,0,0,0],[]]
private theorem geom2baabb : SqPack.T5.WideGeo11.Se5b75fc9aac473c8.fees.valid (5/256) (13/512) r2baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se5b75fc9aac473c8.valid
private theorem cents2baabb : SqPack.T5.WideGeo11.Se5b75fc9aac473c8.fees.pass 65 58 (select hg2baabb hw) (select vg2baabb vw) = true := by decide +kernel
private theorem g2baabb : At table 65 58 (5/256) (13/512) r2baabb := windowAt SqPack.T5.Cell21.Runs10.same 65 58 hx vy (by decide +kernel) (by decide +kernel) geom2baabb hg2baabb vg2baabb cents2baabb
private theorem g2baab : At table 65 58 (5/256) (13/512) r2baab := cutY (region := r2baab) g2baaba g2baabb
private theorem g2baa : At table 65 58 (5/256) (13/512) r2baa := cutX (region := r2baa) g2baaa g2baab
private noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
private noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
private noncomputable def hg2baba : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0]]
private noncomputable def vg2baba : List (List ℕ) := [[1,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private theorem geom2baba : SqPack.T5.WideGeo11.S7eb5854af3f84f86.fees.valid (5/256) (13/512) r2baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7eb5854af3f84f86.valid
private theorem cents2baba : SqPack.T5.WideGeo11.S7eb5854af3f84f86.fees.pass 65 58 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
private theorem g2baba : At table 65 58 (5/256) (13/512) r2baba := windowAt SqPack.T5.Cell21.Runs10.same 65 58 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
private noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
private noncomputable def hg2babb : List (List ℕ) := [[],[10,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,5,1,0,0,0,0,0,1],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,1,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,2,0]]
private noncomputable def vg2babb : List (List ℕ) := [[1,0,0,0,9,0,0,0,0,0,0],[4,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,5],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom2babb : SqPack.T5.WideGeo11.S8c504e161a32bec7.fees.valid (5/256) (13/512) r2babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8c504e161a32bec7.valid
private theorem cents2babb : SqPack.T5.WideGeo11.S8c504e161a32bec7.fees.pass 65 58 (select hg2babb hw) (select vg2babb vw) = true := by decide +kernel
private theorem g2babb : At table 65 58 (5/256) (13/512) r2babb := windowAt SqPack.T5.Cell21.Runs10.same 65 58 hx vy (by decide +kernel) (by decide +kernel) geom2babb hg2babb vg2babb cents2babb
private theorem g2bab : At table 65 58 (5/256) (13/512) r2bab := cutY (region := r2bab) g2baba g2babb
private theorem g2ba : At table 65 58 (5/256) (13/512) r2ba := cutX (region := r2ba) g2baa g2bab
private theorem f2ba : Paid table 21 65 58 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
private noncomputable def r2bb : Panel := relative .left .right 0 0
private noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
private noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
private noncomputable def hg2bbaa : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,2]]
private noncomputable def vg2bbaa : List (List ℕ) := [[0,0,0,0,0,0,8,0,0,0,0,0,0],[4,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,4],[0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
private theorem geom2bbaa : SqPack.T5.WideGeo11.S7b7bc9e013bddc68.fees.valid (13/512) (1/32) r2bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7b7bc9e013bddc68.valid
private theorem cents2bbaa : SqPack.T5.WideGeo11.S7b7bc9e013bddc68.fees.pass 65 58 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
private theorem g2bbaa : At table 65 58 (13/512) (1/32) r2bbaa := windowAt SqPack.T5.Cell21.Runs10.same 65 58 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
private noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
private noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
private noncomputable def hg2bbaba : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0]]
private noncomputable def vg2bbaba : List (List ℕ) := [[0,0,0,0,0,9,0,0,0,0,0,0],[4,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
private theorem geom2bbaba : SqPack.T5.WideGeo11.Sa3b41121dc9c1186.fees.valid (13/512) (1/32) r2bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa3b41121dc9c1186.valid
private theorem cents2bbaba : SqPack.T5.WideGeo11.Sa3b41121dc9c1186.fees.pass 65 58 (select hg2bbaba hw) (select vg2bbaba vw) = true := by decide +kernel
private theorem g2bbaba : At table 65 58 (13/512) (1/32) r2bbaba := windowAt SqPack.T5.Cell21.Runs10.same 65 58 hx vy (by decide +kernel) (by decide +kernel) geom2bbaba hg2bbaba vg2bbaba cents2bbaba
private noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
private noncomputable def hg2bbabb : List (List ℕ) := [[],[10,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,2,0]]
private noncomputable def vg2bbabb : List (List ℕ) := [[0,0,0,0,0,9,0,0,0,0,0,0],[4,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1,1],[3,2,0,0,0,0,0,0,0,0,0,3,0],[0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
private theorem geom2bbabb : SqPack.T5.WideGeo11.S34579c7ac6909864.fees.valid (13/512) (1/32) r2bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S34579c7ac6909864.valid
private theorem cents2bbabb : SqPack.T5.WideGeo11.S34579c7ac6909864.fees.pass 65 58 (select hg2bbabb hw) (select vg2bbabb vw) = true := by decide +kernel
private theorem g2bbabb : At table 65 58 (13/512) (1/32) r2bbabb := windowAt SqPack.T5.Cell21.Runs10.same 65 58 hx vy (by decide +kernel) (by decide +kernel) geom2bbabb hg2bbabb vg2bbabb cents2bbabb
private theorem g2bbab : At table 65 58 (13/512) (1/32) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
private theorem g2bba : At table 65 58 (13/512) (1/32) r2bba := cutX (region := r2bba) g2bbaa g2bbab
private noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
private noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
private noncomputable def hg2bbba : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0]]
private noncomputable def vg2bbba : List (List ℕ) := [[1,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private theorem geom2bbba : SqPack.T5.WideGeo11.S6472fea952b14235.fees.valid (13/512) (1/32) r2bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6472fea952b14235.valid
private theorem cents2bbba : SqPack.T5.WideGeo11.S6472fea952b14235.fees.pass 65 58 (select hg2bbba hw) (select vg2bbba vw) = true := by decide +kernel
private theorem g2bbba : At table 65 58 (13/512) (1/32) r2bbba := windowAt SqPack.T5.Cell21.Runs10.same 65 58 hx vy (by decide +kernel) (by decide +kernel) geom2bbba hg2bbba vg2bbba cents2bbba
private noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
private noncomputable def hg2bbbb : List (List ℕ) := [[],[10,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,5,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,1,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,2,0]]
private noncomputable def vg2bbbb : List (List ℕ) := [[1,0,0,0,9,0,0,0,0,0,0],[4,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,5],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbb : SqPack.T5.WideGeo11.S9fa73a49adbcb974.fees.valid (13/512) (1/32) r2bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9fa73a49adbcb974.valid
private theorem cents2bbbb : SqPack.T5.WideGeo11.S9fa73a49adbcb974.fees.pass 65 58 (select hg2bbbb hw) (select vg2bbbb vw) = true := by decide +kernel
private theorem g2bbbb : At table 65 58 (13/512) (1/32) r2bbbb := windowAt SqPack.T5.Cell21.Runs10.same 65 58 hx vy (by decide +kernel) (by decide +kernel) geom2bbbb hg2bbbb vg2bbbb cents2bbbb
private theorem g2bbb : At table 65 58 (13/512) (1/32) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
private theorem g2bb : At table 65 58 (13/512) (1/32) r2bb := cutX (region := r2bb) g2bba g2bbb
private theorem f2bb : Paid table 21 65 58 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
private theorem f2b : Paid table 21 65 58 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 21 65 58 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3aa : Panel := relative .middle .left 0 0
private noncomputable def hg3aa : List (List ℕ) := [[4,0,0,0,0,2,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,5,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aa : List (List ℕ) := [[],[4,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom3aa : SqPack.T5.WideGeo11.S326d278d1f044668.fees.valid (1/128) (7/512) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S326d278d1f044668.valid
private theorem cents3aa : SqPack.T5.WideGeo11.S326d278d1f044668.fees.pass 65 58 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
private theorem g3aa : At table 65 58 (1/128) (7/512) r3aa := windowAt SqPack.T5.Cell21.Runs10.same 65 58 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
private theorem f3aa : Paid table 21 65 58 .middle .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aa
private noncomputable def r3ab : Panel := relative .middle .left 0 0
private noncomputable def hg3ab : List (List ℕ) := [[4,0,0,0,0,2,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[]]
private noncomputable def vg3ab : List (List ℕ) := [[],[4,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom3ab : SqPack.T5.WideGeo11.Sd18929c5380cfa35.fees.valid (7/512) (5/256) r3ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd18929c5380cfa35.valid
private theorem cents3ab : SqPack.T5.WideGeo11.Sd18929c5380cfa35.fees.pass 65 58 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
private theorem g3ab : At table 65 58 (7/512) (5/256) r3ab := windowAt SqPack.T5.Cell21.Runs10.same 65 58 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
private theorem f3ab : Paid table 21 65 58 .middle .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3ab
private theorem f3a : Paid table 21 65 58 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
private noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
private noncomputable def hg3baa : List (List ℕ) := [[4,0,0,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,5,1,0,0,0,0,0,1],[1,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,1,1,0,1,1],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,1,5,0,0,0,0,0,0,0],[]]
private noncomputable def vg3baa : List (List ℕ) := [[],[4,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,3,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom3baa : SqPack.T5.WideGeo11.S554567abce6912d2.fees.valid (5/256) (1/32) r3baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S554567abce6912d2.valid
private theorem cents3baa : SqPack.T5.WideGeo11.S554567abce6912d2.fees.pass 65 58 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
private theorem g3baa : At table 65 58 (5/256) (1/32) r3baa := windowAt SqPack.T5.Cell21.Runs10.same 65 58 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
private noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
private noncomputable def hg3bab : List (List ℕ) := [[4,0,0,0,0,2,0,0],[10,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,5,1,0,0,0,0,0,1],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,1,1,0,1,1],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,1,5,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bab : List (List ℕ) := [[],[4,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,2,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom3bab : SqPack.T5.WideGeo11.S58102a06b15c2787.fees.valid (5/256) (1/32) r3bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S58102a06b15c2787.valid
private theorem cents3bab : SqPack.T5.WideGeo11.S58102a06b15c2787.fees.pass 65 58 (select hg3bab hw) (select vg3bab vw) = true := by decide +kernel
private theorem g3bab : At table 65 58 (5/256) (1/32) r3bab := windowAt SqPack.T5.Cell21.Runs10.same 65 58 hx vy (by decide +kernel) (by decide +kernel) geom3bab hg3bab vg3bab cents3bab
private theorem g3ba : At table 65 58 (5/256) (1/32) r3ba := cutY (region := r3ba) g3baa g3bab
private noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
private noncomputable def hg3bb : List (List ℕ) := [[4,0,0],[10,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bb : List (List ℕ) := [[],[4,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom3bb : SqPack.T5.WideGeo11.S9da50c509bfcb1e4.fees.valid (5/256) (1/32) r3bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9da50c509bfcb1e4.valid
private theorem cents3bb : SqPack.T5.WideGeo11.S9da50c509bfcb1e4.fees.pass 65 58 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
private theorem g3bb : At table 65 58 (5/256) (1/32) r3bb := windowAt SqPack.T5.Cell21.Runs10.same 65 58 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
private theorem g3b : At table 65 58 (5/256) (1/32) r3b := cutY (region := r3b) g3ba g3bb
private theorem f3b : Paid table 21 65 58 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 21 65 58 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,5,1,0,0,0,0,0,1],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,1,1,0,1,1],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[4,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,2,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom4a : SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.fees.pass 65 58 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 65 58 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell21.Runs10.same 65 58 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 21 65 58 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,5,1,0,0,0,0,0,1],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,1,0,1,1],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[4,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,2,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom4b : SqPack.T5.WideGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.WideGeo11.S7125398da9c21232.fees.pass 65 58 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 65 58 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell21.Runs10.same 65 58 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 21 65 58 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 21 65 58 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5aa : Panel := relative .middle .right 0 0
private noncomputable def hg5aa : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,1,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1],[10,1,0,0,2]]
private noncomputable def vg5aa : List (List ℕ) := [[],[4,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom5aa : SqPack.T5.WideGeo11.S5a3613fa3731e751.fees.valid (1/128) (7/512) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5a3613fa3731e751.valid
private theorem cents5aa : SqPack.T5.WideGeo11.S5a3613fa3731e751.fees.pass 65 58 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
private theorem g5aa : At table 65 58 (1/128) (7/512) r5aa := windowAt SqPack.T5.Cell21.Runs10.same 65 58 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
private theorem f5aa : Paid table 21 65 58 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
private noncomputable def r5ab : Panel := relative .middle .right 0 0
private noncomputable def hg5ab : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,1,0,1,0,1,0,0,0,0,0,0,0,1],[10,1,0,0,2]]
private noncomputable def vg5ab : List (List ℕ) := [[],[4,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom5ab : SqPack.T5.WideGeo11.S92fcdd09a7ec01d5.fees.valid (7/512) (5/256) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S92fcdd09a7ec01d5.valid
private theorem cents5ab : SqPack.T5.WideGeo11.S92fcdd09a7ec01d5.fees.pass 65 58 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 65 58 (7/512) (5/256) r5ab := windowAt SqPack.T5.Cell21.Runs10.same 65 58 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem f5ab : Paid table 21 65 58 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
private theorem f5a : Paid table 21 65 58 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
private noncomputable def r5b : Panel := relative .middle .right 0 0
private noncomputable def hg5b : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0]]
private noncomputable def vg5b : List (List ℕ) := [[],[4,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5b : SqPack.T5.WideGeo11.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S739372e62c8900a1.valid
private theorem cents5b : SqPack.T5.WideGeo11.S739372e62c8900a1.fees.pass 65 58 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 65 58 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell21.Runs10.same 65 58 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem f5b : Paid table 21 65 58 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 21 65 58 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
private noncomputable def hg6aa : List (List ℕ) := [[4,0,0,0,0,0,4,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aa : List (List ℕ) := [[],[4,0,0,1,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0]]
private theorem geom6aa : SqPack.T5.WideGeo11.Se206e4836f28f8cc.fees.valid (1/128) (5/256) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se206e4836f28f8cc.valid
private theorem cents6aa : SqPack.T5.WideGeo11.Se206e4836f28f8cc.fees.pass 65 58 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
private theorem g6aa : At table 65 58 (1/128) (5/256) r6aa := windowAt SqPack.T5.Cell21.Runs10.same 65 58 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
private noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
private noncomputable def hg6ab : List (List ℕ) := [[4,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg6ab : List (List ℕ) := [[],[4,1,1,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0]]
private theorem geom6ab : SqPack.T5.WideGeo11.S7203215abd62d8d5.fees.valid (1/128) (5/256) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7203215abd62d8d5.valid
private theorem cents6ab : SqPack.T5.WideGeo11.S7203215abd62d8d5.fees.pass 65 58 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
private theorem g6ab : At table 65 58 (1/128) (5/256) r6ab := windowAt SqPack.T5.Cell21.Runs10.same 65 58 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
private theorem g6a : At table 65 58 (1/128) (5/256) r6a := cutY (region := r6a) g6aa g6ab
private theorem f6a : Paid table 21 65 58 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6b : Panel := relative .right .left 0 0
private noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
private noncomputable def hg6ba : List (List ℕ) := [[4,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0,1],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6ba : List (List ℕ) := [[],[4,1,2,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5]]
private theorem geom6ba : SqPack.T5.WideGeo11.S8061b6f696f17c2d.fees.valid (5/256) (1/32) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8061b6f696f17c2d.valid
private theorem cents6ba : SqPack.T5.WideGeo11.S8061b6f696f17c2d.fees.pass 65 58 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
private theorem g6ba : At table 65 58 (5/256) (1/32) r6ba := windowAt SqPack.T5.Cell21.Runs10.same 65 58 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
private noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
private noncomputable def hg6bb : List (List ℕ) := [[4,0,0,0],[10,0,0,0,0,0,0,0,0,1],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bb : List (List ℕ) := [[],[4,1,1,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0]]
private theorem geom6bb : SqPack.T5.WideGeo11.S59c4f8ed79836489.fees.valid (5/256) (1/32) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S59c4f8ed79836489.valid
private theorem cents6bb : SqPack.T5.WideGeo11.S59c4f8ed79836489.fees.pass 65 58 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
private theorem g6bb : At table 65 58 (5/256) (1/32) r6bb := windowAt SqPack.T5.Cell21.Runs10.same 65 58 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
private theorem g6b : At table 65 58 (5/256) (1/32) r6b := cutY (region := r6b) g6ba g6bb
private theorem f6b : Paid table 21 65 58 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
private theorem f6 : Paid table 21 65 58 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def hg7a : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[4,1,2,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0]]
private theorem geom7a : SqPack.T5.WideGeo11.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfc3f2b0603938f1d.valid
private theorem cents7a : SqPack.T5.WideGeo11.Sfc3f2b0603938f1d.fees.pass 65 58 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 65 58 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell21.Runs10.same 65 58 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private theorem f7a : Paid table 21 65 58 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7b : Panel := relative .right .middle 0 0
private noncomputable def hg7b : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[4,1,2,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0]]
private theorem geom7b : SqPack.T5.WideGeo11.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa6965db3ada72157.valid
private theorem cents7b : SqPack.T5.WideGeo11.Sa6965db3ada72157.fees.pass 65 58 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 65 58 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell21.Runs10.same 65 58 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem f7b : Paid table 21 65 58 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 21 65 58 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8a : Panel := relative .right .right 0 0
private noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
private noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
private noncomputable def hg8aaa : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,1,0,1,2,0,0,0,0,0,0,0,1],[12]]
private noncomputable def vg8aaa : List (List ℕ) := [[],[4,0,0,1,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0]]
private theorem geom8aaa : SqPack.T5.WideGeo11.Sd88bfff3d8be5f20.fees.valid (1/128) (5/256) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd88bfff3d8be5f20.valid
private theorem cents8aaa : SqPack.T5.WideGeo11.Sd88bfff3d8be5f20.fees.pass 65 58 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
private theorem g8aaa : At table 65 58 (1/128) (5/256) r8aaa := windowAt SqPack.T5.Cell21.Runs10.same 65 58 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
private noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
private noncomputable def hg8aab : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,5,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,1,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,1,2,2,0,0,0,0,0,0,0,1],[12]]
private noncomputable def vg8aab : List (List ℕ) := [[],[4,3,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0]]
private theorem geom8aab : SqPack.T5.WideGeo11.Sf39c02ab2f1070a9.fees.valid (1/128) (5/256) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf39c02ab2f1070a9.valid
private theorem cents8aab : SqPack.T5.WideGeo11.Sf39c02ab2f1070a9.fees.pass 65 58 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
private theorem g8aab : At table 65 58 (1/128) (5/256) r8aab := windowAt SqPack.T5.Cell21.Runs10.same 65 58 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
private theorem g8aa : At table 65 58 (1/128) (5/256) r8aa := cutX (region := r8aa) g8aaa g8aab
private noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
private noncomputable def hg8ab : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,5,1,0,0,0,0,0,1],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,1,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[2,0,1,0,1,2,0,0,0,0,0,0,0,1],[3,0,5,0,0,0,0,2,0]]
private noncomputable def vg8ab : List (List ℕ) := [[],[4,0,2,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0]]
private theorem geom8ab : SqPack.T5.WideGeo11.S2abd6a50b2d2e0fe.fees.valid (1/128) (5/256) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2abd6a50b2d2e0fe.valid
private theorem cents8ab : SqPack.T5.WideGeo11.S2abd6a50b2d2e0fe.fees.pass 65 58 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 65 58 (1/128) (5/256) r8ab := windowAt SqPack.T5.Cell21.Runs10.same 65 58 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem g8a : At table 65 58 (1/128) (5/256) r8a := cutY (region := r8a) g8aa g8ab
private theorem f8a : Paid table 21 65 58 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8b : Panel := relative .right .right 0 0
private noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
private noncomputable def hg8ba : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[12]]
private noncomputable def vg8ba : List (List ℕ) := [[],[4,0,2,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0]]
private theorem geom8ba : SqPack.T5.WideGeo11.S066fa94cf7d38a97.fees.valid (5/256) (1/32) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S066fa94cf7d38a97.valid
private theorem cents8ba : SqPack.T5.WideGeo11.S066fa94cf7d38a97.fees.pass 65 58 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
private theorem g8ba : At table 65 58 (5/256) (1/32) r8ba := windowAt SqPack.T5.Cell21.Runs10.same 65 58 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
private noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
private noncomputable def hg8bb : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,5,1,0,0,0,0,0,1],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,1,0,1,1],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,1,0,1,2,0,0,0,0,0,0,0,1],[3,0,5,0,0,0,0,2,0]]
private noncomputable def vg8bb : List (List ℕ) := [[],[4,0,2,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,5],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[5]]
private theorem geom8bb : SqPack.T5.WideGeo11.S29cc9b9365ac0c06.fees.valid (5/256) (1/32) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S29cc9b9365ac0c06.valid
private theorem cents8bb : SqPack.T5.WideGeo11.S29cc9b9365ac0c06.fees.pass 65 58 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
private theorem g8bb : At table 65 58 (5/256) (1/32) r8bb := windowAt SqPack.T5.Cell21.Runs10.same 65 58 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
private theorem g8b : At table 65 58 (5/256) (1/32) r8b := cutY (region := r8b) g8ba g8bb
private theorem f8b : Paid table 21 65 58 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
private theorem f8 : Paid table 21 65 58 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 21 65 58 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 65 58 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut65N58B1
