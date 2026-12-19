import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.WideGeo11.P013
import SqPack.T5.WideGeo11.P020
import SqPack.T5.WideGeo11.P060
import SqPack.T5.WideGeo11.P072
import SqPack.T5.WideGeo11.P099
import SqPack.T5.WideGeo11.P1022
import SqPack.T5.WideGeo11.P1033
import SqPack.T5.WideGeo11.P1054
import SqPack.T5.WideGeo11.P1068
import SqPack.T5.WideGeo11.P1098
import SqPack.T5.WideGeo11.P110
import SqPack.T5.WideGeo11.P1111
import SqPack.T5.WideGeo11.P1118
import SqPack.T5.WideGeo11.P1119
import SqPack.T5.WideGeo11.P1122
import SqPack.T5.WideGeo11.P1130
import SqPack.T5.WideGeo11.P1139
import SqPack.T5.WideGeo11.P118
import SqPack.T5.WideGeo11.P138
import SqPack.T5.WideGeo11.P180
import SqPack.T5.WideGeo11.P187
import SqPack.T5.WideGeo11.P189
import SqPack.T5.WideGeo11.P192
import SqPack.T5.WideGeo11.P199
import SqPack.T5.WideGeo11.P210
import SqPack.T5.WideGeo11.P225
import SqPack.T5.WideGeo11.P242
import SqPack.T5.WideGeo11.P244
import SqPack.T5.WideGeo11.P298
import SqPack.T5.WideGeo11.P302
import SqPack.T5.WideGeo11.P304
import SqPack.T5.WideGeo11.P308
import SqPack.T5.WideGeo11.P309
import SqPack.T5.WideGeo11.P333
import SqPack.T5.WideGeo11.P358
import SqPack.T5.WideGeo11.P375
import SqPack.T5.WideGeo11.P384
import SqPack.T5.WideGeo11.P398
import SqPack.T5.WideGeo11.P414
import SqPack.T5.WideGeo11.P417
import SqPack.T5.WideGeo11.P421
import SqPack.T5.WideGeo11.P424
import SqPack.T5.WideGeo11.P426
import SqPack.T5.WideGeo11.P447
import SqPack.T5.WideGeo11.P452
import SqPack.T5.WideGeo11.P465
import SqPack.T5.WideGeo11.P472
import SqPack.T5.WideGeo11.P498
import SqPack.T5.WideGeo11.P504
import SqPack.T5.WideGeo11.P511
import SqPack.T5.WideGeo11.P512
import SqPack.T5.WideGeo11.P518
import SqPack.T5.WideGeo11.P524
import SqPack.T5.WideGeo11.P535
import SqPack.T5.WideGeo11.P538
import SqPack.T5.WideGeo11.P540
import SqPack.T5.WideGeo11.P548
import SqPack.T5.WideGeo11.P563
import SqPack.T5.WideGeo11.P583
import SqPack.T5.WideGeo11.P594
import SqPack.T5.WideGeo11.P598
import SqPack.T5.WideGeo11.P604
import SqPack.T5.WideGeo11.P620
import SqPack.T5.WideGeo11.P630
import SqPack.T5.WideGeo11.P668
import SqPack.T5.WideGeo11.P674
import SqPack.T5.WideGeo11.P687
import SqPack.T5.WideGeo11.P693
import SqPack.T5.WideGeo11.P708
import SqPack.T5.WideGeo11.P713
import SqPack.T5.WideGeo11.P729
import SqPack.T5.WideGeo11.P733
import SqPack.T5.WideGeo11.P739
import SqPack.T5.WideGeo11.P762
import SqPack.T5.WideGeo11.P767
import SqPack.T5.WideGeo11.P770
import SqPack.T5.WideGeo11.P781
import SqPack.T5.WideGeo11.P800
import SqPack.T5.WideGeo11.P803
import SqPack.T5.WideGeo11.P813
import SqPack.T5.WideGeo11.P814
import SqPack.T5.WideGeo11.P831
import SqPack.T5.WideGeo11.P837
import SqPack.T5.WideGeo11.P842
import SqPack.T5.WideGeo11.P847
import SqPack.T5.WideGeo11.P861
import SqPack.T5.WideGeo11.P862
import SqPack.T5.WideGeo11.P875
import SqPack.T5.WideGeo11.P888
import SqPack.T5.WideGeo11.P899
import SqPack.T5.WideGeo11.P914
import SqPack.T5.WideGeo11.P922
import SqPack.T5.WideGeo11.P925
import SqPack.T5.WideGeo11.P933
import SqPack.T5.WideGeo11.P946
import SqPack.T5.WideGeo11.P960
import SqPack.T5.WideGeo11.P965
import SqPack.T5.WideGeo11.P967
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut49N64B1
private noncomputable def hw : List (List GridLayer) := [[⟨59,3,204,1⟩,⟨59,4,202,11⟩,⟨59,22,166,441⟩,⟨59,32,146,1591⟩,⟨59,34,142,433⟩,⟨59,44,122,605683⟩,⟨59,44,9,160466⟩,⟨59,44,6,1073437⟩,⟨59,44,2,2016434⟩,⟨59,45,1,23093⟩,⟨59,47,3,591230⟩,⟨59,48,2,77864⟩,⟨59,49,1,787878⟩,⟨59,51,2,249372⟩,⟨59,52,1,373044⟩,⟨59,54,102,376029⟩,⟨59,54,38,39079⟩,⟨59,54,28,321784⟩,⟨59,54,18,40171⟩,⟨59,54,6,1220295⟩,⟨59,54,2,809156⟩,⟨59,54,1,2825029⟩],[⟨60,2,206,60927⟩,⟨60,3,204,1452582⟩,⟨60,31,148,649576⟩,⟨60,41,128,1786899⟩,⟨60,41,9,5472403⟩,⟨60,42,8,1609290⟩,⟨60,42,7,506755⟩,⟨60,42,6,3855455⟩,⟨60,43,5,2481751⟩,⟨60,43,4,1139086⟩,⟨60,44,3,4175081⟩,⟨60,45,2,168354⟩,⟨60,46,1,2474097⟩,⟨60,51,108,1646955⟩,⟨60,51,9,3238765⟩,⟨60,51,8,635083⟩,⟨60,52,7,2361000⟩,⟨60,52,6,2623725⟩,⟨60,53,5,254578⟩,⟨60,53,4,1332577⟩,⟨60,54,3,2930883⟩,⟨60,55,2,627909⟩],[⟨61,22,166,1⟩,⟨61,32,19,1⟩,⟨61,42,8,1418⟩,⟨61,44,6,325870⟩,⟨61,44,1,973956⟩,⟨61,46,4,340807⟩,⟨61,46,2,287190⟩,⟨61,47,1,471596⟩,⟨61,49,1,688548⟩,⟨61,52,9,2⟩,⟨61,52,1,39638⟩,⟨61,54,7,292⟩,⟨61,54,6,634576⟩,⟨61,54,4,98319⟩,⟨61,54,2,1142982⟩,⟨61,54,1,647129⟩],[⟨62,4,202,1⟩,⟨62,22,166,2⟩,⟨62,32,146,7310⟩,⟨62,35,140,52964⟩,⟨62,41,128,104780⟩,⟨62,41,10,1903613⟩,⟨62,41,9,182612⟩,⟨62,42,8,994533⟩,⟨62,44,6,100122⟩,⟨62,44,2,943951⟩,⟨62,45,1,2365341⟩,⟨62,47,3,1831317⟩,⟨62,47,2,154514⟩,⟨62,47,1,2485198⟩,⟨62,52,106,2154520⟩,⟨62,52,9,1295970⟩,⟨62,52,8,679328⟩,⟨62,52,1,2748581⟩,⟨62,54,6,265011⟩,⟨62,54,5,744595⟩,⟨62,54,4,848559⟩,⟨62,54,2,373773⟩,⟨62,55,1,1276480⟩],[⟨63,4,202,1⟩,⟨63,13,184,7⟩,⟨63,23,164,942016⟩,⟨63,24,162,1913752⟩,⟨63,31,148,5996⟩,⟨63,33,144,223219⟩,⟨63,33,29,161659⟩,⟨63,34,28,98572⟩,⟨63,34,18,616967⟩,⟨63,43,9,43272⟩,⟨63,44,8,1354709⟩,⟨63,44,6,1175958⟩,⟨63,45,5,130574⟩,⟨63,46,4,324590⟩,⟨63,46,1,830833⟩,⟨63,48,2,223228⟩,⟨63,48,1,1374530⟩,⟨63,51,1,455858⟩,⟨63,53,9,1068871⟩,⟨63,53,6,2301603⟩,⟨63,54,5,329676⟩,⟨63,54,3,1013825⟩,⟨63,54,2,1044235⟩,⟨63,54,1,331034⟩],[⟨64,3,204,1⟩,⟨64,6,198,1⟩,⟨64,13,184,2497⟩,⟨64,13,67,41018⟩,⟨64,13,57,45412⟩,⟨64,13,37,47298⟩,⟨64,41,9,11700⟩,⟨64,43,7,783737⟩,⟨64,44,6,4361239⟩,⟨64,45,5,68235⟩,⟨64,45,1,743939⟩,⟨64,47,3,667917⟩,⟨64,48,2,481917⟩,⟨64,48,1,2192257⟩,⟨64,51,19,39251⟩,⟨64,51,9,577942⟩,⟨64,52,8,1712548⟩,⟨64,53,7,1440211⟩,⟨64,54,6,278313⟩,⟨64,54,5,410312⟩,⟨64,54,2,1635798⟩,⟨64,55,1,322203⟩],[⟨65,2,206,1⟩,⟨65,13,184,3⟩,⟨65,32,146,533500⟩,⟨65,32,28,3613⟩,⟨65,34,26,67126⟩,⟨65,44,16,193200⟩,⟨65,44,6,842050⟩,⟨65,44,2,2608714⟩,⟨65,45,1,352174⟩,⟨65,47,3,1149400⟩,⟨65,48,2,2693842⟩,⟨65,48,1,555664⟩,⟨65,51,9,1192734⟩,⟨65,52,8,672381⟩,⟨65,53,7,47436⟩,⟨65,54,6,993095⟩,⟨65,54,2,2954526⟩,⟨65,55,1,102503⟩],[⟨66,3,204,1⟩,⟨66,5,200,1⟩,⟨66,6,198,2⟩,⟨66,13,184,5393⟩,⟨66,32,146,33336⟩,⟨66,34,142,275066⟩,⟨66,44,122,479844⟩,⟨66,44,16,553755⟩,⟨66,44,6,1299610⟩,⟨66,44,1,994567⟩,⟨66,46,4,618773⟩,⟨66,47,3,2288150⟩,⟨66,48,2,265017⟩,⟨66,49,1,147916⟩,⟨66,51,9,422416⟩,⟨66,52,8,1523640⟩,⟨66,53,7,65350⟩,⟨66,54,6,1658501⟩,⟨66,54,2,258833⟩,⟨66,54,1,194677⟩],[⟨67,4,202,1⟩,⟨67,5,200,1⟩,⟨67,6,198,1725⟩,⟨67,23,164,22170⟩,⟨67,33,144,461468⟩,⟨67,43,124,852113⟩,⟨67,44,122,331550⟩,⟨67,44,16,547068⟩,⟨67,44,6,631609⟩,⟨67,45,5,1718977⟩,⟨67,46,4,154835⟩,⟨67,47,3,180398⟩,⟨67,48,2,1986641⟩,⟨67,49,1,302532⟩,⟨67,51,9,147690⟩,⟨67,51,1,625714⟩,⟨67,53,7,1879616⟩,⟨67,53,1,33368⟩,⟨67,55,5,71241⟩,⟨67,55,1,1504247⟩],[⟨68,4,202,27⟩,⟨68,5,200,168⟩,⟨68,25,160,1418278⟩,⟨68,34,142,261282⟩,⟨68,34,39,676600⟩,⟨68,34,29,186067⟩,⟨68,35,28,63091⟩,⟨68,35,16,244838⟩,⟨68,44,7,361422⟩,⟨68,44,6,910392⟩,⟨68,45,5,987948⟩,⟨68,45,3,96522⟩,⟨68,45,1,1390632⟩,⟨68,47,1,2559531⟩,⟨68,49,1,2841739⟩,⟨68,52,11,768915⟩,⟨68,52,1,1276350⟩,⟨68,54,9,305363⟩,⟨68,54,6,915839⟩,⟨68,55,5,293359⟩,⟨68,55,1,1672559⟩],[⟨69,4,202,1⟩,⟨69,22,166,88⟩,⟨69,32,146,470⟩,⟨69,44,122,212752⟩,⟨69,44,9,322609⟩,⟨69,44,7,226814⟩,⟨69,44,6,1209579⟩,⟨69,44,2,119765⟩,⟨69,44,1,1280708⟩,⟨69,47,3,210019⟩,⟨69,47,1,183489⟩,⟨69,49,1,1617648⟩,⟨69,52,1,380908⟩,⟨69,54,102,600389⟩,⟨69,54,9,183518⟩,⟨69,54,7,96006⟩,⟨69,54,6,1020678⟩,⟨69,54,2,367842⟩,⟨69,54,1,3327522⟩],[⟨70,2,206,18572⟩,⟨70,3,204,1305386⟩,⟨70,31,148,610533⟩,⟨70,41,128,1467620⟩,⟨70,41,9,5639276⟩,⟨70,42,8,2406861⟩,⟨70,42,6,4284505⟩,⟨70,43,5,1432578⟩,⟨70,43,4,977783⟩,⟨70,44,3,5068820⟩,⟨70,45,2,279643⟩,⟨70,46,1,3174461⟩,⟨70,49,1,7851⟩,⟨70,51,108,1501972⟩,⟨70,51,9,4254036⟩,⟨70,52,8,334869⟩,⟨70,52,7,2255774⟩,⟨70,52,6,2728148⟩,⟨70,52,1,570549⟩,⟨70,54,4,366245⟩,⟨70,54,3,4134125⟩,⟨70,55,2,648372⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨44,6,198,1⟩,⟨44,13,184,6⟩,⟨44,14,182,4⟩,⟨44,14,66,16⟩,⟨44,16,64,170⟩,⟨44,16,54,3111⟩,⟨44,16,44,12558⟩,⟨44,51,9,278⟩,⟨44,52,8,2029399⟩,⟨44,53,7,658815⟩,⟨44,53,6,1312518⟩,⟨44,61,9,6844⟩,⟨44,62,8,1803115⟩,⟨44,62,7,740800⟩,⟨44,63,6,302360⟩,⟨44,63,5,3226987⟩,⟨44,63,1,1385216⟩,⟨44,65,3,263201⟩,⟨44,65,2,4744980⟩,⟨44,66,1,717269⟩],[⟨45,3,204,1⟩,⟨45,13,184,4⟩,⟨45,13,47,1⟩,⟨45,42,18,232⟩,⟨45,51,9,951136⟩,⟨45,52,8,213334⟩,⟨45,52,7,1497257⟩,⟨45,61,88,5⟩,⟨45,61,9,1107428⟩,⟨45,61,8,674629⟩,⟨45,62,7,1823389⟩,⟨45,63,6,38527⟩,⟨45,63,5,2008075⟩,⟨45,64,4,418367⟩,⟨45,64,3,1048878⟩,⟨45,64,2,1877127⟩,⟨45,65,1,2555416⟩],[⟨46,3,204,1⟩,⟨46,5,200,1⟩,⟨46,13,184,1⟩,⟨46,13,67,1⟩,⟨46,51,19,1⟩,⟨46,51,9,86073⟩,⟨46,52,8,1476089⟩,⟨46,59,1,272748⟩,⟨46,61,9,385767⟩,⟨46,61,8,105253⟩,⟨46,62,7,976125⟩,⟨46,62,6,2364683⟩,⟨46,63,5,1197766⟩,⟨46,63,3,1182801⟩,⟨46,63,2,80999⟩,⟨46,64,1,1144564⟩,⟨46,67,1,898311⟩],[⟨47,3,204,1⟩,⟨47,4,202,2⟩,⟨47,5,200,1⟩,⟨47,6,198,2⟩,⟨47,22,166,7⟩,⟨47,24,162,15496⟩,⟨47,34,142,356216⟩,⟨47,34,26,531327⟩,⟨47,51,9,2300862⟩,⟨47,51,8,1416042⟩,⟨47,57,2,805868⟩,⟨47,61,88,240549⟩,⟨47,61,9,2482889⟩,⟨47,61,8,895890⟩,⟨47,61,1,1113909⟩,⟨47,63,6,544846⟩,⟨47,63,5,174151⟩,⟨47,64,4,519231⟩,⟨47,64,2,2348475⟩,⟨47,64,1,306977⟩,⟨47,67,1,773376⟩],[⟨48,3,204,1⟩,⟨48,4,202,2⟩,⟨48,12,186,145⟩,⟨48,25,160,971595⟩,⟨48,25,68,320912⟩,⟨48,27,66,2877⟩,⟨48,27,56,523757⟩,⟨48,27,46,648767⟩,⟨48,32,41,256743⟩,⟨48,32,39,58330⟩,⟨48,32,31,634947⟩,⟨48,32,30,112987⟩,⟨48,32,28,378455⟩,⟨48,51,9,195210⟩,⟨48,59,1,2320874⟩,⟨48,61,1,563410⟩,⟨48,64,7,418647⟩,⟨48,64,6,1163357⟩,⟨48,64,4,858220⟩,⟨48,64,3,281397⟩,⟨48,64,2,208689⟩,⟨48,65,1,1460520⟩,⟨48,69,1,1569009⟩],[⟨49,2,206,1⟩,⟨49,3,204,1⟩,⟨49,22,166,1024⟩,⟨49,32,146,2188⟩,⟨49,34,142,10699⟩,⟨49,44,122,679875⟩,⟨49,54,102,128848⟩,⟨49,54,38,68763⟩,⟨49,54,19,8444⟩,⟨49,54,18,68640⟩,⟨49,54,9,12742⟩,⟨49,54,8,275834⟩,⟨49,57,5,520523⟩,⟨49,57,3,523662⟩,⟨49,58,2,313732⟩,⟨49,59,1,1362367⟩,⟨49,61,1,495019⟩,⟨49,64,8,707430⟩,⟨49,64,2,2194372⟩,⟨49,64,1,2452287⟩,⟨49,67,5,378265⟩,⟨49,68,4,211224⟩,⟨49,68,3,352789⟩,⟨49,68,2,134608⟩,⟨49,69,1,825731⟩],[⟨50,2,206,88828⟩,⟨50,3,204,1854217⟩,⟨50,11,188,34139⟩,⟨50,21,168,233133⟩,⟨50,31,148,889404⟩,⟨50,41,128,2140356⟩,⟨50,51,108,1304057⟩,⟨50,51,9,2407197⟩,⟨50,51,8,1459424⟩,⟨50,52,7,2046553⟩,⟨50,61,88,445192⟩,⟨50,61,9,853497⟩,⟨50,61,8,2567011⟩,⟨50,62,7,1716660⟩,⟨50,62,6,1157966⟩,⟨50,62,5,404787⟩,⟨50,63,4,489262⟩,⟨50,64,3,1840594⟩,⟨50,65,2,213539⟩,⟨50,65,1,652781⟩],[⟨51,22,166,1⟩,⟨51,52,106,1⟩,⟨51,52,39,297⟩,⟨51,52,29,39⟩,⟨51,54,27,69⟩,⟨51,54,7,65756⟩,⟨51,59,2,39589⟩,⟨51,59,1,1321228⟩,⟨51,62,19,91⟩,⟨51,62,1,107998⟩,⟨51,64,17,380⟩,⟨51,64,7,665727⟩,⟨51,64,6,74308⟩,⟨51,65,5,22245⟩,⟨51,65,1,600367⟩,⟨51,67,3,134019⟩,⟨51,67,1,428041⟩,⟨51,69,1,205578⟩],[⟨52,5,200,1⟩,⟨52,13,184,1⟩,⟨52,22,166,1⟩,⟨52,32,146,67⟩,⟨52,33,144,22474⟩,⟨52,35,140,109325⟩,⟨52,41,128,429085⟩,⟨52,52,106,13956⟩,⟨52,52,19,264870⟩,⟨52,52,9,2610643⟩,⟨52,52,8,35506⟩,⟨52,54,6,61536⟩,⟨52,54,5,143199⟩,⟨52,62,9,1833548⟩,⟨52,62,8,390042⟩,⟨52,62,7,793705⟩,⟨52,62,6,718342⟩,⟨52,62,1,5629720⟩,⟨52,64,4,1223792⟩,⟨52,64,2,775355⟩,⟨52,64,1,880351⟩,⟨52,67,1,1485108⟩],[⟨53,5,200,1⟩,⟨53,13,184,1⟩,⟨53,14,182,8⟩,⟨53,23,164,85⟩,⟨53,24,162,2655814⟩,⟨53,31,148,639053⟩,⟨53,34,142,662166⟩,⟨53,44,122,541873⟩,⟨53,44,15,391802⟩,⟨53,53,6,1393630⟩,⟨53,54,5,1916371⟩,⟨53,58,1,863493⟩,⟨53,60,90,143450⟩,⟨53,60,11,24398⟩,⟨53,60,1,1104924⟩,⟨53,62,9,140310⟩,⟨53,63,8,588586⟩,⟨53,63,6,177672⟩,⟨53,64,5,3751525⟩,⟨53,64,3,740657⟩,⟨53,64,2,338233⟩,⟨53,64,1,533874⟩,⟨53,68,1,2128645⟩,⟨53,70,1,1837524⟩],[⟨54,6,198,1⟩,⟨54,13,184,6⟩,⟨54,13,77,5⟩,⟨54,14,76,22⟩,⟨54,16,74,232⟩,⟨54,16,54,1401⟩,⟨54,16,44,7352⟩,⟨54,51,9,218191⟩,⟨54,52,8,1227553⟩,⟨54,53,7,2753357⟩,⟨54,53,6,108293⟩,⟨54,54,5,885255⟩,⟨54,61,9,107565⟩,⟨54,62,8,1898696⟩,⟨54,63,7,1231125⟩,⟨54,63,6,978005⟩,⟨54,63,5,272482⟩,⟨54,64,4,248688⟩,⟨54,65,3,1223106⟩,⟨54,65,2,567845⟩,⟨54,66,1,1417287⟩],[⟨55,3,204,1⟩,⟨55,13,184,2⟩,⟨55,32,146,10071⟩,⟨55,32,28,10595⟩,⟨55,51,9,453886⟩,⟨55,52,8,1849607⟩,⟨55,52,7,425246⟩,⟨55,54,5,1526782⟩,⟨55,61,88,360640⟩,⟨55,61,9,1344⟩,⟨55,62,8,1495191⟩,⟨55,62,7,1446927⟩,⟨55,62,1,248392⟩,⟨55,64,5,1071425⟩,⟨55,64,4,718697⟩,⟨55,64,3,455603⟩,⟨55,64,2,385701⟩,⟨55,65,1,2036564⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 49 64 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 64 49 = vw := by decide +kernel
private noncomputable def r0aa : Panel := relative .left .left 0 0
private noncomputable def hg0aa : List (List ℕ) := [[7,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0],[]]
private noncomputable def vg0aa : List (List ℕ) := [[12,0,1],[4,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,1,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[]]
private theorem geom0aa : SqPack.T5.WideGeo11.S7af7f8f0078fd46c.fees.valid (1/128) (7/512) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7af7f8f0078fd46c.valid
private theorem cents0aa : SqPack.T5.WideGeo11.S7af7f8f0078fd46c.fees.pass 49 64 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
private theorem g0aa : At table 49 64 (1/128) (7/512) r0aa := windowAt SqPack.T5.Cell21.Runs10.same 49 64 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
private theorem f0aa : Paid table 21 49 64 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
private noncomputable def r0ab : Panel := relative .left .left 0 0
private noncomputable def hg0ab : List (List ℕ) := [[7,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,1,0,0,2],[2,1,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0],[]]
private noncomputable def vg0ab : List (List ℕ) := [[12,0,1],[4,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,1,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[]]
private theorem geom0ab : SqPack.T5.WideGeo11.S8dcabcbc993e46e8.fees.valid (7/512) (5/256) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8dcabcbc993e46e8.valid
private theorem cents0ab : SqPack.T5.WideGeo11.S8dcabcbc993e46e8.fees.pass 49 64 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
private theorem g0ab : At table 49 64 (7/512) (5/256) r0ab := windowAt SqPack.T5.Cell21.Runs10.same 49 64 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
private theorem f0ab : Paid table 21 49 64 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
private theorem f0a : Paid table 21 49 64 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
private noncomputable def r0ba : Panel := relative .left .left 0 0
private noncomputable def hg0ba : List (List ℕ) := [[7,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,1,0,0,2],[2,1,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0],[]]
private noncomputable def vg0ba : List (List ℕ) := [[12,0,1],[4,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,1,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[]]
private theorem geom0ba : SqPack.T5.WideGeo11.Sa58131d363ffbb19.fees.valid (5/256) (13/512) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa58131d363ffbb19.valid
private theorem cents0ba : SqPack.T5.WideGeo11.Sa58131d363ffbb19.fees.pass 49 64 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 49 64 (5/256) (13/512) r0ba := windowAt SqPack.T5.Cell21.Runs10.same 49 64 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private theorem f0ba : Paid table 21 49 64 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
private noncomputable def r0bb : Panel := relative .left .left 0 0
private noncomputable def hg0bb : List (List ℕ) := [[7,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,3,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,1,0,0,2],[2,1,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0],[]]
private noncomputable def vg0bb : List (List ℕ) := [[12,0,1],[4,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,1,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[]]
private theorem geom0bb : SqPack.T5.WideGeo11.S043a15ca21c83d0e.fees.valid (13/512) (1/32) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S043a15ca21c83d0e.valid
private theorem cents0bb : SqPack.T5.WideGeo11.S043a15ca21c83d0e.fees.pass 49 64 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 49 64 (13/512) (1/32) r0bb := windowAt SqPack.T5.Cell21.Runs10.same 49 64 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem f0bb : Paid table 21 49 64 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
private theorem f0b : Paid table 21 49 64 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 21 49 64 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1aa : Panel := relative .left .middle 0 0
private noncomputable def hg1aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1aa : List (List ℕ) := [[12,0,1],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,0,0,0,0,0],[]]
private theorem geom1aa : SqPack.T5.WideGeo11.Sc4b07b240afd6fc2.fees.valid (1/128) (7/512) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc4b07b240afd6fc2.valid
private theorem cents1aa : SqPack.T5.WideGeo11.Sc4b07b240afd6fc2.fees.pass 49 64 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
private theorem g1aa : At table 49 64 (1/128) (7/512) r1aa := windowAt SqPack.T5.Cell21.Runs10.same 49 64 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
private theorem f1aa : Paid table 21 49 64 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
private noncomputable def r1ab : Panel := relative .left .middle 0 0
private noncomputable def hg1ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1ab : List (List ℕ) := [[12,0,1],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[]]
private theorem geom1ab : SqPack.T5.WideGeo11.Sb50458500dd58d79.fees.valid (7/512) (5/256) r1ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb50458500dd58d79.valid
private theorem cents1ab : SqPack.T5.WideGeo11.Sb50458500dd58d79.fees.pass 49 64 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
private theorem g1ab : At table 49 64 (7/512) (5/256) r1ab := windowAt SqPack.T5.Cell21.Runs10.same 49 64 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
private theorem f1ab : Paid table 21 49 64 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
private theorem f1a : Paid table 21 49 64 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
private noncomputable def r1ba : Panel := relative .left .middle 0 0
private noncomputable def hg1ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1ba : List (List ℕ) := [[12,0,1],[4,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
private theorem geom1ba : SqPack.T5.WideGeo11.Scf9746b591602095.fees.valid (5/256) (13/512) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scf9746b591602095.valid
private theorem cents1ba : SqPack.T5.WideGeo11.Scf9746b591602095.fees.pass 49 64 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 49 64 (5/256) (13/512) r1ba := windowAt SqPack.T5.Cell21.Runs10.same 49 64 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private theorem f1ba : Paid table 21 49 64 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
private noncomputable def r1bb : Panel := relative .left .middle 0 0
private noncomputable def hg1bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bb : List (List ℕ) := [[12,0,1],[4,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
private theorem geom1bb : SqPack.T5.WideGeo11.S0d7e87428829d529.fees.valid (13/512) (1/32) r1bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0d7e87428829d529.valid
private theorem cents1bb : SqPack.T5.WideGeo11.S0d7e87428829d529.fees.pass 49 64 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
private theorem g1bb : At table 49 64 (13/512) (1/32) r1bb := windowAt SqPack.T5.Cell21.Runs10.same 49 64 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
private theorem f1bb : Paid table 21 49 64 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
private theorem f1b : Paid table 21 49 64 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
private theorem f1 : Paid table 21 49 64 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2aa : Panel := relative .left .right 0 0
private noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
private noncomputable def r2aaaa : Panel := {r2aaa with xr := r2aaa.xl.mid r2aaa.xr}
private noncomputable def hg2aaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[0,0,0,0,9,0,0,0,0,0]]
private noncomputable def vg2aaaa : List (List ℕ) := [[12,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[]]
private theorem geom2aaaa : SqPack.T5.WideGeo11.S82fd1c51e6f4b874.fees.valid (1/128) (7/512) r2aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S82fd1c51e6f4b874.valid
private theorem cents2aaaa : SqPack.T5.WideGeo11.S82fd1c51e6f4b874.fees.pass 49 64 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
private theorem g2aaaa : At table 49 64 (1/128) (7/512) r2aaaa := windowAt SqPack.T5.Cell21.Runs10.same 49 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
private noncomputable def r2aaab : Panel := {r2aaa with xl := r2aaa.xl.mid r2aaa.xr}
private noncomputable def hg2aaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[0,0,0,0,9,0,0,0,0,0]]
private noncomputable def vg2aaab : List (List ℕ) := [[12,0,0],[4,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[]]
private theorem geom2aaab : SqPack.T5.WideGeo11.S5696a83709b050cb.fees.valid (1/128) (7/512) r2aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5696a83709b050cb.valid
private theorem cents2aaab : SqPack.T5.WideGeo11.S5696a83709b050cb.fees.pass 49 64 (select hg2aaab hw) (select vg2aaab vw) = true := by decide +kernel
private theorem g2aaab : At table 49 64 (1/128) (7/512) r2aaab := windowAt SqPack.T5.Cell21.Runs10.same 49 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaab hg2aaab vg2aaab cents2aaab
private theorem g2aaa : At table 49 64 (1/128) (7/512) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
private noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
private noncomputable def r2aaba : Panel := {r2aab with xr := r2aab.xl.mid r2aab.xr}
private noncomputable def r2aabaa : Panel := {r2aaba with xr := r2aaba.xl.mid r2aaba.xr}
private noncomputable def hg2aabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[0,0,0,0,9,0,0,0,0,0]]
private noncomputable def vg2aabaa : List (List ℕ) := [[5,5,0,0,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[]]
private theorem geom2aabaa : SqPack.T5.WideGeo11.S757ddbf0de1d5606.fees.valid (1/128) (7/512) r2aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S757ddbf0de1d5606.valid
private theorem cents2aabaa : SqPack.T5.WideGeo11.S757ddbf0de1d5606.fees.pass 49 64 (select hg2aabaa hw) (select vg2aabaa vw) = true := by decide +kernel
private theorem g2aabaa : At table 49 64 (1/128) (7/512) r2aabaa := windowAt SqPack.T5.Cell21.Runs10.same 49 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabaa hg2aabaa vg2aabaa cents2aabaa
private noncomputable def r2aabab : Panel := {r2aaba with xl := r2aaba.xl.mid r2aaba.xr}
private noncomputable def r2aababa : Panel := {r2aabab with yr := r2aabab.yl.mid r2aabab.yr}
private noncomputable def hg2aababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[2,1,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[0,0,0,0,9,0,0,0,0,0]]
private noncomputable def vg2aababa : List (List ℕ) := [[12,0,0,0,1],[4,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[]]
private theorem geom2aababa : SqPack.T5.WideGeo11.Sca582592ddda5461.fees.valid (1/128) (7/512) r2aababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sca582592ddda5461.valid
private theorem cents2aababa : SqPack.T5.WideGeo11.Sca582592ddda5461.fees.pass 49 64 (select hg2aababa hw) (select vg2aababa vw) = true := by decide +kernel
private theorem g2aababa : At table 49 64 (1/128) (7/512) r2aababa := windowAt SqPack.T5.Cell21.Runs10.same 49 64 hx vy (by decide +kernel) (by decide +kernel) geom2aababa hg2aababa vg2aababa cents2aababa
private noncomputable def r2aababb : Panel := {r2aabab with yl := r2aabab.yl.mid r2aabab.yr}
private noncomputable def hg2aababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,2],[2,1,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,8,0,0,0,0,0]]
private noncomputable def vg2aababb : List (List ℕ) := [[12,0,0,0,1],[4,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[]]
private theorem geom2aababb : SqPack.T5.WideGeo11.S36bd1df874cc99ea.fees.valid (1/128) (7/512) r2aababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S36bd1df874cc99ea.valid
private theorem cents2aababb : SqPack.T5.WideGeo11.S36bd1df874cc99ea.fees.pass 49 64 (select hg2aababb hw) (select vg2aababb vw) = true := by decide +kernel
private theorem g2aababb : At table 49 64 (1/128) (7/512) r2aababb := windowAt SqPack.T5.Cell21.Runs10.same 49 64 hx vy (by decide +kernel) (by decide +kernel) geom2aababb hg2aababb vg2aababb cents2aababb
private theorem g2aabab : At table 49 64 (1/128) (7/512) r2aabab := cutY (region := r2aabab) g2aababa g2aababb
private theorem g2aaba : At table 49 64 (1/128) (7/512) r2aaba := cutX (region := r2aaba) g2aabaa g2aabab
private noncomputable def r2aabb : Panel := {r2aab with xl := r2aab.xl.mid r2aab.xr}
private noncomputable def r2aabba : Panel := {r2aabb with yr := r2aabb.yl.mid r2aabb.yr}
private noncomputable def r2aabbaa : Panel := {r2aabba with yr := r2aabba.yl.mid r2aabba.yr}
private noncomputable def hg2aabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,2],[2,1,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[1,0,0,9,0,0,0,0,0]]
private noncomputable def vg2aabbaa : List (List ℕ) := [[12,0,0],[8,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[]]
private theorem geom2aabbaa : SqPack.T5.WideGeo11.Sc1bd22de4f0f35d2.fees.valid (1/128) (7/512) r2aabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc1bd22de4f0f35d2.valid
private theorem cents2aabbaa : SqPack.T5.WideGeo11.Sc1bd22de4f0f35d2.fees.pass 49 64 (select hg2aabbaa hw) (select vg2aabbaa vw) = true := by decide +kernel
private theorem g2aabbaa : At table 49 64 (1/128) (7/512) r2aabbaa := windowAt SqPack.T5.Cell21.Runs10.same 49 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaa hg2aabbaa vg2aabbaa cents2aabbaa
private noncomputable def r2aabbab : Panel := {r2aabba with yl := r2aabba.yl.mid r2aabba.yr}
private noncomputable def hg2aabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,2],[2,1,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[1,0,0,9,0,0,0,0,0]]
private noncomputable def vg2aabbab : List (List ℕ) := [[12,0,0],[8,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[]]
private theorem geom2aabbab : SqPack.T5.WideGeo11.S455221e9b3a65db6.fees.valid (1/128) (7/512) r2aabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S455221e9b3a65db6.valid
private theorem cents2aabbab : SqPack.T5.WideGeo11.S455221e9b3a65db6.fees.pass 49 64 (select hg2aabbab hw) (select vg2aabbab vw) = true := by decide +kernel
private theorem g2aabbab : At table 49 64 (1/128) (7/512) r2aabbab := windowAt SqPack.T5.Cell21.Runs10.same 49 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbab hg2aabbab vg2aabbab cents2aabbab
private theorem g2aabba : At table 49 64 (1/128) (7/512) r2aabba := cutY (region := r2aabba) g2aabbaa g2aabbab
private noncomputable def r2aabbb : Panel := {r2aabb with yl := r2aabb.yl.mid r2aabb.yr}
private noncomputable def r2aabbba : Panel := {r2aabbb with yr := r2aabbb.yl.mid r2aabbb.yr}
private noncomputable def r2aabbbaa : Panel := {r2aabbba with yr := r2aabbba.yl.mid r2aabbba.yr}
private noncomputable def hg2aabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,2],[2,1,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[1,0,0,9,0,0,0,0,0]]
private noncomputable def vg2aabbbaa : List (List ℕ) := [[12,0,0],[8,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[]]
private theorem geom2aabbbaa : SqPack.T5.WideGeo11.Sbc039398032103a8.fees.valid (1/128) (7/512) r2aabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbc039398032103a8.valid
private theorem cents2aabbbaa : SqPack.T5.WideGeo11.Sbc039398032103a8.fees.pass 49 64 (select hg2aabbbaa hw) (select vg2aabbbaa vw) = true := by decide +kernel
private theorem g2aabbbaa : At table 49 64 (1/128) (7/512) r2aabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 49 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaa hg2aabbbaa vg2aabbbaa cents2aabbbaa
private noncomputable def r2aabbbab : Panel := {r2aabbba with yl := r2aabbba.yl.mid r2aabbba.yr}
private noncomputable def hg2aabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,2],[2,1,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,7,0,0,0,0,0]]
private noncomputable def vg2aabbbab : List (List ℕ) := [[12,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[]]
private theorem geom2aabbbab : SqPack.T5.WideGeo11.S6fdf1a7215ae6d2b.fees.valid (1/128) (7/512) r2aabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6fdf1a7215ae6d2b.valid
private theorem cents2aabbbab : SqPack.T5.WideGeo11.S6fdf1a7215ae6d2b.fees.pass 49 64 (select hg2aabbbab hw) (select vg2aabbbab vw) = true := by decide +kernel
private theorem g2aabbbab : At table 49 64 (1/128) (7/512) r2aabbbab := windowAt SqPack.T5.Cell21.Runs10.same 49 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbab hg2aabbbab vg2aabbbab cents2aabbbab
private theorem g2aabbba : At table 49 64 (1/128) (7/512) r2aabbba := cutY (region := r2aabbba) g2aabbbaa g2aabbbab
private noncomputable def r2aabbbb : Panel := {r2aabbb with yl := r2aabbb.yl.mid r2aabbb.yr}
private noncomputable def hg2aabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,2],[2,1,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,7,0,0,0,0,0]]
private noncomputable def vg2aabbbb : List (List ℕ) := [[12,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[]]
private theorem geom2aabbbb : SqPack.T5.WideGeo11.S4525046a14bc339c.fees.valid (1/128) (7/512) r2aabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4525046a14bc339c.valid
private theorem cents2aabbbb : SqPack.T5.WideGeo11.S4525046a14bc339c.fees.pass 49 64 (select hg2aabbbb hw) (select vg2aabbbb vw) = true := by decide +kernel
private theorem g2aabbbb : At table 49 64 (1/128) (7/512) r2aabbbb := windowAt SqPack.T5.Cell21.Runs10.same 49 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbb hg2aabbbb vg2aabbbb cents2aabbbb
private theorem g2aabbb : At table 49 64 (1/128) (7/512) r2aabbb := cutY (region := r2aabbb) g2aabbba g2aabbbb
private theorem g2aabb : At table 49 64 (1/128) (7/512) r2aabb := cutY (region := r2aabb) g2aabba g2aabbb
private theorem g2aab : At table 49 64 (1/128) (7/512) r2aab := cutX (region := r2aab) g2aaba g2aabb
private theorem g2aa : At table 49 64 (1/128) (7/512) r2aa := cutY (region := r2aa) g2aaa g2aab
private theorem f2aa : Paid table 21 49 64 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
private noncomputable def r2ab : Panel := relative .left .right 0 0
private noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
private noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
private noncomputable def hg2abaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[0,0,0,0,9,0,0,0,0,0]]
private noncomputable def vg2abaa : List (List ℕ) := [[11,0,0,0,0,2],[4,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[]]
private theorem geom2abaa : SqPack.T5.WideGeo11.Sb766398b9ba1240f.fees.valid (7/512) (5/256) r2abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb766398b9ba1240f.valid
private theorem cents2abaa : SqPack.T5.WideGeo11.Sb766398b9ba1240f.fees.pass 49 64 (select hg2abaa hw) (select vg2abaa vw) = true := by decide +kernel
private theorem g2abaa : At table 49 64 (7/512) (5/256) r2abaa := windowAt SqPack.T5.Cell21.Runs10.same 49 64 hx vy (by decide +kernel) (by decide +kernel) geom2abaa hg2abaa vg2abaa cents2abaa
private noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
private noncomputable def r2ababa : Panel := {r2abab with xr := r2abab.xl.mid r2abab.xr}
private noncomputable def r2ababaa : Panel := {r2ababa with xr := r2ababa.xl.mid r2ababa.xr}
private noncomputable def hg2ababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[2,1,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[1,0,0,9,0,0,0,0]]
private noncomputable def vg2ababaa : List (List ℕ) := [[12,0,0,0],[4,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[]]
private theorem geom2ababaa : SqPack.T5.WideGeo11.S2a34afed83bbb542.fees.valid (7/512) (5/256) r2ababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2a34afed83bbb542.valid
private theorem cents2ababaa : SqPack.T5.WideGeo11.S2a34afed83bbb542.fees.pass 49 64 (select hg2ababaa hw) (select vg2ababaa vw) = true := by decide +kernel
private theorem g2ababaa : At table 49 64 (7/512) (5/256) r2ababaa := windowAt SqPack.T5.Cell21.Runs10.same 49 64 hx vy (by decide +kernel) (by decide +kernel) geom2ababaa hg2ababaa vg2ababaa cents2ababaa
private noncomputable def r2ababab : Panel := {r2ababa with xl := r2ababa.xl.mid r2ababa.xr}
private noncomputable def hg2ababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[2,1,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[1,0,0,9,0,0,0,0]]
private noncomputable def vg2ababab : List (List ℕ) := [[12,0,0],[4,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[]]
private theorem geom2ababab : SqPack.T5.WideGeo11.Sb045ff0eb8a421af.fees.valid (7/512) (5/256) r2ababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb045ff0eb8a421af.valid
private theorem cents2ababab : SqPack.T5.WideGeo11.Sb045ff0eb8a421af.fees.pass 49 64 (select hg2ababab hw) (select vg2ababab vw) = true := by decide +kernel
private theorem g2ababab : At table 49 64 (7/512) (5/256) r2ababab := windowAt SqPack.T5.Cell21.Runs10.same 49 64 hx vy (by decide +kernel) (by decide +kernel) geom2ababab hg2ababab vg2ababab cents2ababab
private theorem g2ababa : At table 49 64 (7/512) (5/256) r2ababa := cutX (region := r2ababa) g2ababaa g2ababab
private noncomputable def r2ababb : Panel := {r2abab with xl := r2abab.xl.mid r2abab.xr}
private noncomputable def hg2ababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[1,0,0,9,0,0,0,0]]
private noncomputable def vg2ababb : List (List ℕ) := [[12],[4,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[]]
private theorem geom2ababb : SqPack.T5.WideGeo11.S9c126ba4a156ed2d.fees.valid (7/512) (5/256) r2ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9c126ba4a156ed2d.valid
private theorem cents2ababb : SqPack.T5.WideGeo11.S9c126ba4a156ed2d.fees.pass 49 64 (select hg2ababb hw) (select vg2ababb vw) = true := by decide +kernel
private theorem g2ababb : At table 49 64 (7/512) (5/256) r2ababb := windowAt SqPack.T5.Cell21.Runs10.same 49 64 hx vy (by decide +kernel) (by decide +kernel) geom2ababb hg2ababb vg2ababb cents2ababb
private theorem g2abab : At table 49 64 (7/512) (5/256) r2abab := cutX (region := r2abab) g2ababa g2ababb
private theorem g2aba : At table 49 64 (7/512) (5/256) r2aba := cutX (region := r2aba) g2abaa g2abab
private noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
private noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
private noncomputable def r2abbaa : Panel := {r2abba with yr := r2abba.yl.mid r2abba.yr}
private noncomputable def r2abbaaa : Panel := {r2abbaa with yr := r2abbaa.yl.mid r2abbaa.yr}
private noncomputable def hg2abbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[2,1,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[1,0,0,9,0,0,0,0,0]]
private noncomputable def vg2abbaaa : List (List ℕ) := [[12,0,0,0,2],[4,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[]]
private theorem geom2abbaaa : SqPack.T5.WideGeo11.S77e95bc59dce8177.fees.valid (7/512) (5/256) r2abbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S77e95bc59dce8177.valid
private theorem cents2abbaaa : SqPack.T5.WideGeo11.S77e95bc59dce8177.fees.pass 49 64 (select hg2abbaaa hw) (select vg2abbaaa vw) = true := by decide +kernel
private theorem g2abbaaa : At table 49 64 (7/512) (5/256) r2abbaaa := windowAt SqPack.T5.Cell21.Runs10.same 49 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaa hg2abbaaa vg2abbaaa cents2abbaaa
private noncomputable def r2abbaab : Panel := {r2abbaa with yl := r2abbaa.yl.mid r2abbaa.yr}
private noncomputable def hg2abbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[0,0,0,0,9,0,0,0,0,0]]
private noncomputable def vg2abbaab : List (List ℕ) := [[12,0,0,0,2],[4,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[]]
private theorem geom2abbaab : SqPack.T5.WideGeo11.S8b77a590fe8c670f.fees.valid (7/512) (5/256) r2abbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8b77a590fe8c670f.valid
private theorem cents2abbaab : SqPack.T5.WideGeo11.S8b77a590fe8c670f.fees.pass 49 64 (select hg2abbaab hw) (select vg2abbaab vw) = true := by decide +kernel
private theorem g2abbaab : At table 49 64 (7/512) (5/256) r2abbaab := windowAt SqPack.T5.Cell21.Runs10.same 49 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbaab hg2abbaab vg2abbaab cents2abbaab
private theorem g2abbaa : At table 49 64 (7/512) (5/256) r2abbaa := cutY (region := r2abbaa) g2abbaaa g2abbaab
private noncomputable def r2abbab : Panel := {r2abba with yl := r2abba.yl.mid r2abba.yr}
private noncomputable def r2abbaba : Panel := {r2abbab with xr := r2abbab.xl.mid r2abbab.xr}
private noncomputable def hg2abbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0],[1,0,0,0,8,0,0,0,0,0]]
private noncomputable def vg2abbaba : List (List ℕ) := [[12,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,1,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
private theorem geom2abbaba : SqPack.T5.WideGeo11.Sfba568da4080a7a6.fees.valid (7/512) (5/256) r2abbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfba568da4080a7a6.valid
private theorem cents2abbaba : SqPack.T5.WideGeo11.Sfba568da4080a7a6.fees.pass 49 64 (select hg2abbaba hw) (select vg2abbaba vw) = true := by decide +kernel
private theorem g2abbaba : At table 49 64 (7/512) (5/256) r2abbaba := windowAt SqPack.T5.Cell21.Runs10.same 49 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbaba hg2abbaba vg2abbaba cents2abbaba
private noncomputable def r2abbabb : Panel := {r2abbab with xl := r2abbab.xl.mid r2abbab.xr}
private noncomputable def hg2abbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,8,0,0,0,0,0]]
private noncomputable def vg2abbabb : List (List ℕ) := [[11,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[]]
private theorem geom2abbabb : SqPack.T5.WideGeo11.S4afa903326b29bec.fees.valid (7/512) (5/256) r2abbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4afa903326b29bec.valid
private theorem cents2abbabb : SqPack.T5.WideGeo11.S4afa903326b29bec.fees.pass 49 64 (select hg2abbabb hw) (select vg2abbabb vw) = true := by decide +kernel
private theorem g2abbabb : At table 49 64 (7/512) (5/256) r2abbabb := windowAt SqPack.T5.Cell21.Runs10.same 49 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbabb hg2abbabb vg2abbabb cents2abbabb
private theorem g2abbab : At table 49 64 (7/512) (5/256) r2abbab := cutX (region := r2abbab) g2abbaba g2abbabb
private theorem g2abba : At table 49 64 (7/512) (5/256) r2abba := cutY (region := r2abba) g2abbaa g2abbab
private noncomputable def r2abbb : Panel := {r2abb with xl := r2abb.xl.mid r2abb.xr}
private noncomputable def r2abbba : Panel := {r2abbb with yr := r2abbb.yl.mid r2abbb.yr}
private noncomputable def r2abbbaa : Panel := {r2abbba with yr := r2abbba.yl.mid r2abbba.yr}
private noncomputable def hg2abbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[1,0,0,9,0,0,0,0,0]]
private noncomputable def vg2abbbaa : List (List ℕ) := [[12,0,0],[4,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[]]
private theorem geom2abbbaa : SqPack.T5.WideGeo11.S3740984d10e46f7e.fees.valid (7/512) (5/256) r2abbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3740984d10e46f7e.valid
private theorem cents2abbbaa : SqPack.T5.WideGeo11.S3740984d10e46f7e.fees.pass 49 64 (select hg2abbbaa hw) (select vg2abbbaa vw) = true := by decide +kernel
private theorem g2abbbaa : At table 49 64 (7/512) (5/256) r2abbbaa := windowAt SqPack.T5.Cell21.Runs10.same 49 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaa hg2abbbaa vg2abbbaa cents2abbbaa
private noncomputable def r2abbbab : Panel := {r2abbba with yl := r2abbba.yl.mid r2abbba.yr}
private noncomputable def hg2abbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[0,0,0,0,9,0,0,0,0,0]]
private noncomputable def vg2abbbab : List (List ℕ) := [[12,0,0],[4,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[]]
private theorem geom2abbbab : SqPack.T5.WideGeo11.Sd8e576879e030eb7.fees.valid (7/512) (5/256) r2abbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd8e576879e030eb7.valid
private theorem cents2abbbab : SqPack.T5.WideGeo11.Sd8e576879e030eb7.fees.pass 49 64 (select hg2abbbab hw) (select vg2abbbab vw) = true := by decide +kernel
private theorem g2abbbab : At table 49 64 (7/512) (5/256) r2abbbab := windowAt SqPack.T5.Cell21.Runs10.same 49 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbab hg2abbbab vg2abbbab cents2abbbab
private theorem g2abbba : At table 49 64 (7/512) (5/256) r2abbba := cutY (region := r2abbba) g2abbbaa g2abbbab
private noncomputable def r2abbbb : Panel := {r2abbb with yl := r2abbb.yl.mid r2abbb.yr}
private noncomputable def r2abbbba : Panel := {r2abbbb with yr := r2abbbb.yl.mid r2abbbb.yr}
private noncomputable def r2abbbbaa : Panel := {r2abbbba with yr := r2abbbba.yl.mid r2abbbba.yr}
private noncomputable def hg2abbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[0,0,0,0,9,0,0,0,0,0]]
private noncomputable def vg2abbbbaa : List (List ℕ) := [[12,0,0],[4,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[]]
private theorem geom2abbbbaa : SqPack.T5.WideGeo11.S43280633e387535a.fees.valid (7/512) (5/256) r2abbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S43280633e387535a.valid
private theorem cents2abbbbaa : SqPack.T5.WideGeo11.S43280633e387535a.fees.pass 49 64 (select hg2abbbbaa hw) (select vg2abbbbaa vw) = true := by decide +kernel
private theorem g2abbbbaa : At table 49 64 (7/512) (5/256) r2abbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 49 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaa hg2abbbbaa vg2abbbbaa cents2abbbbaa
private noncomputable def r2abbbbab : Panel := {r2abbbba with yl := r2abbbba.yl.mid r2abbbba.yr}
private noncomputable def hg2abbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,7,0,0,0,0,0]]
private noncomputable def vg2abbbbab : List (List ℕ) := [[12,0,0],[4,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[]]
private theorem geom2abbbbab : SqPack.T5.WideGeo11.Sb724b4abccd08d7d.fees.valid (7/512) (5/256) r2abbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb724b4abccd08d7d.valid
private theorem cents2abbbbab : SqPack.T5.WideGeo11.Sb724b4abccd08d7d.fees.pass 49 64 (select hg2abbbbab hw) (select vg2abbbbab vw) = true := by decide +kernel
private theorem g2abbbbab : At table 49 64 (7/512) (5/256) r2abbbbab := windowAt SqPack.T5.Cell21.Runs10.same 49 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbab hg2abbbbab vg2abbbbab cents2abbbbab
private theorem g2abbbba : At table 49 64 (7/512) (5/256) r2abbbba := cutY (region := r2abbbba) g2abbbbaa g2abbbbab
private noncomputable def r2abbbbb : Panel := {r2abbbb with yl := r2abbbb.yl.mid r2abbbb.yr}
private noncomputable def hg2abbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,2],[2,1,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,7,0,0,0,0,0]]
private noncomputable def vg2abbbbb : List (List ℕ) := [[12,0,0],[4,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[]]
private theorem geom2abbbbb : SqPack.T5.WideGeo11.S2a761e4c008827ba.fees.valid (7/512) (5/256) r2abbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2a761e4c008827ba.valid
private theorem cents2abbbbb : SqPack.T5.WideGeo11.S2a761e4c008827ba.fees.pass 49 64 (select hg2abbbbb hw) (select vg2abbbbb vw) = true := by decide +kernel
private theorem g2abbbbb : At table 49 64 (7/512) (5/256) r2abbbbb := windowAt SqPack.T5.Cell21.Runs10.same 49 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbb hg2abbbbb vg2abbbbb cents2abbbbb
private theorem g2abbbb : At table 49 64 (7/512) (5/256) r2abbbb := cutY (region := r2abbbb) g2abbbba g2abbbbb
private theorem g2abbb : At table 49 64 (7/512) (5/256) r2abbb := cutY (region := r2abbb) g2abbba g2abbbb
private theorem g2abb : At table 49 64 (7/512) (5/256) r2abb := cutX (region := r2abb) g2abba g2abbb
private theorem g2ab : At table 49 64 (7/512) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
private theorem f2ab : Paid table 21 49 64 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
private theorem f2a : Paid table 21 49 64 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
private noncomputable def r2baa : Panel := relative .left .right 0 0
private noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
private noncomputable def r2baaaa : Panel := {r2baaa with xr := r2baaa.xl.mid r2baaa.xr}
private noncomputable def hg2baaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,2],[2,1,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[1,0,0,9,0,0,0,0,0]]
private noncomputable def vg2baaaa : List (List ℕ) := [[12,0,0,0,2],[4,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
private theorem geom2baaaa : SqPack.T5.WideGeo11.S18fae6e23fb145ef.fees.valid (5/256) (11/512) r2baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S18fae6e23fb145ef.valid
private theorem cents2baaaa : SqPack.T5.WideGeo11.S18fae6e23fb145ef.fees.pass 49 64 (select hg2baaaa hw) (select vg2baaaa vw) = true := by decide +kernel
private theorem g2baaaa : At table 49 64 (5/256) (11/512) r2baaaa := windowAt SqPack.T5.Cell21.Runs10.same 49 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaaa hg2baaaa vg2baaaa cents2baaaa
private noncomputable def r2baaab : Panel := {r2baaa with xl := r2baaa.xl.mid r2baaa.xr}
private noncomputable def hg2baaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,2],[2,1,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[1,0,0,9,0,0,0,0]]
private noncomputable def vg2baaab : List (List ℕ) := [[12,0,0],[4,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[]]
private theorem geom2baaab : SqPack.T5.WideGeo11.Sace1bf19c564ecc0.fees.valid (5/256) (11/512) r2baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sace1bf19c564ecc0.valid
private theorem cents2baaab : SqPack.T5.WideGeo11.Sace1bf19c564ecc0.fees.pass 49 64 (select hg2baaab hw) (select vg2baaab vw) = true := by decide +kernel
private theorem g2baaab : At table 49 64 (5/256) (11/512) r2baaab := windowAt SqPack.T5.Cell21.Runs10.same 49 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaab hg2baaab vg2baaab cents2baaab
private theorem g2baaa : At table 49 64 (5/256) (11/512) r2baaa := cutX (region := r2baaa) g2baaaa g2baaab
private noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
private noncomputable def r2baaba : Panel := {r2baab with yr := r2baab.yl.mid r2baab.yr}
private noncomputable def r2baabaa : Panel := {r2baaba with xr := r2baaba.xl.mid r2baaba.xr}
private noncomputable def hg2baabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[0,0,0,0,9,0,0,0,0,0]]
private noncomputable def vg2baabaa : List (List ℕ) := [[12,0,0,0,2],[4,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[]]
private theorem geom2baabaa : SqPack.T5.WideGeo11.S59fd6a6b113bc809.fees.valid (5/256) (11/512) r2baabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S59fd6a6b113bc809.valid
private theorem cents2baabaa : SqPack.T5.WideGeo11.S59fd6a6b113bc809.fees.pass 49 64 (select hg2baabaa hw) (select vg2baabaa vw) = true := by decide +kernel
private theorem g2baabaa : At table 49 64 (5/256) (11/512) r2baabaa := windowAt SqPack.T5.Cell21.Runs10.same 49 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabaa hg2baabaa vg2baabaa cents2baabaa
private noncomputable def r2baabab : Panel := {r2baaba with xl := r2baaba.xl.mid r2baaba.xr}
private noncomputable def r2baababa : Panel := {r2baabab with xr := r2baabab.xl.mid r2baabab.xr}
private noncomputable def hg2baababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[0,0,0,0,9,0,0,0,0,0]]
private noncomputable def vg2baababa : List (List ℕ) := [[12,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[]]
private theorem geom2baababa : SqPack.T5.WideGeo11.Sd87a2e869a23b720.fees.valid (5/256) (11/512) r2baababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd87a2e869a23b720.valid
private theorem cents2baababa : SqPack.T5.WideGeo11.Sd87a2e869a23b720.fees.pass 49 64 (select hg2baababa hw) (select vg2baababa vw) = true := by decide +kernel
private theorem g2baababa : At table 49 64 (5/256) (11/512) r2baababa := windowAt SqPack.T5.Cell21.Runs10.same 49 64 hx vy (by decide +kernel) (by decide +kernel) geom2baababa hg2baababa vg2baababa cents2baababa
private noncomputable def r2baababb : Panel := {r2baabab with xl := r2baabab.xl.mid r2baabab.xr}
private noncomputable def hg2baababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,2],[2,1,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[1,0,0,9,0,0,0,0,0]]
private noncomputable def vg2baababb : List (List ℕ) := [[12],[4,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[]]
private theorem geom2baababb : SqPack.T5.WideGeo11.S446c9151f141a4e1.fees.valid (5/256) (11/512) r2baababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S446c9151f141a4e1.valid
private theorem cents2baababb : SqPack.T5.WideGeo11.S446c9151f141a4e1.fees.pass 49 64 (select hg2baababb hw) (select vg2baababb vw) = true := by decide +kernel
private theorem g2baababb : At table 49 64 (5/256) (11/512) r2baababb := windowAt SqPack.T5.Cell21.Runs10.same 49 64 hx vy (by decide +kernel) (by decide +kernel) geom2baababb hg2baababb vg2baababb cents2baababb
private theorem g2baabab : At table 49 64 (5/256) (11/512) r2baabab := cutX (region := r2baabab) g2baababa g2baababb
private theorem g2baaba : At table 49 64 (5/256) (11/512) r2baaba := cutX (region := r2baaba) g2baabaa g2baabab
private noncomputable def r2baabb : Panel := {r2baab with yl := r2baab.yl.mid r2baab.yr}
private noncomputable def r2baabba : Panel := {r2baabb with xr := r2baabb.xl.mid r2baabb.xr}
private noncomputable def hg2baabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,8,0,0,0,0,0]]
private noncomputable def vg2baabba : List (List ℕ) := [[12,0,0,0,2],[4,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[]]
private theorem geom2baabba : SqPack.T5.WideGeo11.S9fbec64e87c827bb.fees.valid (5/256) (11/512) r2baabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9fbec64e87c827bb.valid
private theorem cents2baabba : SqPack.T5.WideGeo11.S9fbec64e87c827bb.fees.pass 49 64 (select hg2baabba hw) (select vg2baabba vw) = true := by decide +kernel
private theorem g2baabba : At table 49 64 (5/256) (11/512) r2baabba := windowAt SqPack.T5.Cell21.Runs10.same 49 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabba hg2baabba vg2baabba cents2baabba
private noncomputable def r2baabbb : Panel := {r2baabb with xl := r2baabb.xl.mid r2baabb.xr}
private noncomputable def hg2baabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,8,0,0,0,0,0]]
private noncomputable def vg2baabbb : List (List ℕ) := [[12,0,0],[4,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[]]
private theorem geom2baabbb : SqPack.T5.WideGeo11.S862539d1eb59674b.fees.valid (5/256) (11/512) r2baabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S862539d1eb59674b.valid
private theorem cents2baabbb : SqPack.T5.WideGeo11.S862539d1eb59674b.fees.pass 49 64 (select hg2baabbb hw) (select vg2baabbb vw) = true := by decide +kernel
private theorem g2baabbb : At table 49 64 (5/256) (11/512) r2baabbb := windowAt SqPack.T5.Cell21.Runs10.same 49 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbb hg2baabbb vg2baabbb cents2baabbb
private theorem g2baabb : At table 49 64 (5/256) (11/512) r2baabb := cutX (region := r2baabb) g2baabba g2baabbb
private theorem g2baab : At table 49 64 (5/256) (11/512) r2baab := cutY (region := r2baab) g2baaba g2baabb
private theorem g2baa : At table 49 64 (5/256) (11/512) r2baa := cutY (region := r2baa) g2baaa g2baab
private theorem f2baa : Paid table 21 49 64 .left .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g2baa
private noncomputable def r2bab : Panel := relative .left .right 0 0
private noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
private noncomputable def r2babaa : Panel := {r2baba with xr := r2baba.xl.mid r2baba.xr}
private noncomputable def hg2babaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[0,0,0,0,9,0,0,0,0,0]]
private noncomputable def vg2babaa : List (List ℕ) := [[11,0,0,0,0,2],[4,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
private theorem geom2babaa : SqPack.T5.WideGeo11.S10658f074ef8f2aa.fees.valid (11/512) (13/512) r2babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S10658f074ef8f2aa.valid
private theorem cents2babaa : SqPack.T5.WideGeo11.S10658f074ef8f2aa.fees.pass 49 64 (select hg2babaa hw) (select vg2babaa vw) = true := by decide +kernel
private theorem g2babaa : At table 49 64 (11/512) (13/512) r2babaa := windowAt SqPack.T5.Cell21.Runs10.same 49 64 hx vy (by decide +kernel) (by decide +kernel) geom2babaa hg2babaa vg2babaa cents2babaa
private noncomputable def r2babab : Panel := {r2baba with xl := r2baba.xl.mid r2baba.xr}
private noncomputable def hg2babab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[1,0,0,9,0,0,0,0,0]]
private noncomputable def vg2babab : List (List ℕ) := [[12,0,0],[4,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[]]
private theorem geom2babab : SqPack.T5.WideGeo11.S66002d6207bc23e1.fees.valid (11/512) (13/512) r2babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S66002d6207bc23e1.valid
private theorem cents2babab : SqPack.T5.WideGeo11.S66002d6207bc23e1.fees.pass 49 64 (select hg2babab hw) (select vg2babab vw) = true := by decide +kernel
private theorem g2babab : At table 49 64 (11/512) (13/512) r2babab := windowAt SqPack.T5.Cell21.Runs10.same 49 64 hx vy (by decide +kernel) (by decide +kernel) geom2babab hg2babab vg2babab cents2babab
private theorem g2baba : At table 49 64 (11/512) (13/512) r2baba := cutX (region := r2baba) g2babaa g2babab
private noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
private noncomputable def r2babba : Panel := {r2babb with xr := r2babb.xl.mid r2babb.xr}
private noncomputable def r2babbaa : Panel := {r2babba with xr := r2babba.xl.mid r2babba.xr}
private noncomputable def hg2babbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,9,0,0,0,0,0]]
private noncomputable def vg2babbaa : List (List ℕ) := [[5,5,0,0,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[]]
private theorem geom2babbaa : SqPack.T5.WideGeo11.Sf9a65aa46a03e4ba.fees.valid (11/512) (13/512) r2babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf9a65aa46a03e4ba.valid
private theorem cents2babbaa : SqPack.T5.WideGeo11.Sf9a65aa46a03e4ba.fees.pass 49 64 (select hg2babbaa hw) (select vg2babbaa vw) = true := by decide +kernel
private theorem g2babbaa : At table 49 64 (11/512) (13/512) r2babbaa := windowAt SqPack.T5.Cell21.Runs10.same 49 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbaa hg2babbaa vg2babbaa cents2babbaa
private noncomputable def r2babbab : Panel := {r2babba with xl := r2babba.xl.mid r2babba.xr}
private noncomputable def r2babbaba : Panel := {r2babbab with yr := r2babbab.yl.mid r2babbab.yr}
private noncomputable def r2babbabaa : Panel := {r2babbaba with yr := r2babbaba.yl.mid r2babbaba.yr}
private noncomputable def hg2babbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,2],[2,1,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[1,0,0,9,0,0,0,0,0]]
private noncomputable def vg2babbabaa : List (List ℕ) := [[12,0,0,0,1],[4,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[]]
private theorem geom2babbabaa : SqPack.T5.WideGeo11.S64cd6d6088ec8a40.fees.valid (11/512) (13/512) r2babbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S64cd6d6088ec8a40.valid
private theorem cents2babbabaa : SqPack.T5.WideGeo11.S64cd6d6088ec8a40.fees.pass 49 64 (select hg2babbabaa hw) (select vg2babbabaa vw) = true := by decide +kernel
private theorem g2babbabaa : At table 49 64 (11/512) (13/512) r2babbabaa := windowAt SqPack.T5.Cell21.Runs10.same 49 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaa hg2babbabaa vg2babbabaa cents2babbabaa
private noncomputable def r2babbabab : Panel := {r2babbaba with yl := r2babbaba.yl.mid r2babbaba.yr}
private noncomputable def hg2babbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[2,1,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[0,0,0,0,9,0,0,0,0,0]]
private noncomputable def vg2babbabab : List (List ℕ) := [[12,0,0,0,1],[4,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[]]
private theorem geom2babbabab : SqPack.T5.WideGeo11.Sa49ce80e4b365d7e.fees.valid (11/512) (13/512) r2babbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa49ce80e4b365d7e.valid
private theorem cents2babbabab : SqPack.T5.WideGeo11.Sa49ce80e4b365d7e.fees.pass 49 64 (select hg2babbabab hw) (select vg2babbabab vw) = true := by decide +kernel
private theorem g2babbabab : At table 49 64 (11/512) (13/512) r2babbabab := windowAt SqPack.T5.Cell21.Runs10.same 49 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbabab hg2babbabab vg2babbabab cents2babbabab
private theorem g2babbaba : At table 49 64 (11/512) (13/512) r2babbaba := cutY (region := r2babbaba) g2babbabaa g2babbabab
private noncomputable def r2babbabb : Panel := {r2babbab with yl := r2babbab.yl.mid r2babbab.yr}
private noncomputable def hg2babbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,8,0,0,0,0,0]]
private noncomputable def vg2babbabb : List (List ℕ) := [[12,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[]]
private theorem geom2babbabb : SqPack.T5.WideGeo11.S693f23590d7da603.fees.valid (11/512) (13/512) r2babbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S693f23590d7da603.valid
private theorem cents2babbabb : SqPack.T5.WideGeo11.S693f23590d7da603.fees.pass 49 64 (select hg2babbabb hw) (select vg2babbabb vw) = true := by decide +kernel
private theorem g2babbabb : At table 49 64 (11/512) (13/512) r2babbabb := windowAt SqPack.T5.Cell21.Runs10.same 49 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbabb hg2babbabb vg2babbabb cents2babbabb
private theorem g2babbab : At table 49 64 (11/512) (13/512) r2babbab := cutY (region := r2babbab) g2babbaba g2babbabb
private theorem g2babba : At table 49 64 (11/512) (13/512) r2babba := cutX (region := r2babba) g2babbaa g2babbab
private noncomputable def r2babbb : Panel := {r2babb with xl := r2babb.xl.mid r2babb.xr}
private noncomputable def r2babbba : Panel := {r2babbb with yr := r2babbb.yl.mid r2babbb.yr}
private noncomputable def r2babbbaa : Panel := {r2babbba with yr := r2babbba.yl.mid r2babbba.yr}
private noncomputable def hg2babbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[1,0,0,9,0,0,0,0,0]]
private noncomputable def vg2babbbaa : List (List ℕ) := [[12,0,0],[4,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[]]
private theorem geom2babbbaa : SqPack.T5.WideGeo11.S7938e09a746d5dc0.fees.valid (11/512) (13/512) r2babbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7938e09a746d5dc0.valid
private theorem cents2babbbaa : SqPack.T5.WideGeo11.S7938e09a746d5dc0.fees.pass 49 64 (select hg2babbbaa hw) (select vg2babbbaa vw) = true := by decide +kernel
private theorem g2babbbaa : At table 49 64 (11/512) (13/512) r2babbbaa := windowAt SqPack.T5.Cell21.Runs10.same 49 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaa hg2babbbaa vg2babbbaa cents2babbbaa
private noncomputable def r2babbbab : Panel := {r2babbba with yl := r2babbba.yl.mid r2babbba.yr}
private noncomputable def hg2babbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[0,0,0,0,9,0,0,0,0,0]]
private noncomputable def vg2babbbab : List (List ℕ) := [[12,0,0],[4,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[]]
private theorem geom2babbbab : SqPack.T5.WideGeo11.Sece302ec4ddad923.fees.valid (11/512) (13/512) r2babbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sece302ec4ddad923.valid
private theorem cents2babbbab : SqPack.T5.WideGeo11.Sece302ec4ddad923.fees.pass 49 64 (select hg2babbbab hw) (select vg2babbbab vw) = true := by decide +kernel
private theorem g2babbbab : At table 49 64 (11/512) (13/512) r2babbbab := windowAt SqPack.T5.Cell21.Runs10.same 49 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbab hg2babbbab vg2babbbab cents2babbbab
private theorem g2babbba : At table 49 64 (11/512) (13/512) r2babbba := cutY (region := r2babbba) g2babbbaa g2babbbab
private noncomputable def r2babbbb : Panel := {r2babbb with yl := r2babbb.yl.mid r2babbb.yr}
private noncomputable def r2babbbba : Panel := {r2babbbb with yr := r2babbbb.yl.mid r2babbbb.yr}
private noncomputable def r2babbbbaa : Panel := {r2babbbba with yr := r2babbbba.yl.mid r2babbbba.yr}
private noncomputable def hg2babbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[0,0,0,0,9,0,0,0,0,0]]
private noncomputable def vg2babbbbaa : List (List ℕ) := [[12,0,0],[4,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[]]
private theorem geom2babbbbaa : SqPack.T5.WideGeo11.Sbce977599589d63b.fees.valid (11/512) (13/512) r2babbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbce977599589d63b.valid
private theorem cents2babbbbaa : SqPack.T5.WideGeo11.Sbce977599589d63b.fees.pass 49 64 (select hg2babbbbaa hw) (select vg2babbbbaa vw) = true := by decide +kernel
private theorem g2babbbbaa : At table 49 64 (11/512) (13/512) r2babbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 49 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaa hg2babbbbaa vg2babbbbaa cents2babbbbaa
private noncomputable def r2babbbbab : Panel := {r2babbbba with yl := r2babbbba.yl.mid r2babbbba.yr}
private noncomputable def hg2babbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,7,0,0,0,0,0]]
private noncomputable def vg2babbbbab : List (List ℕ) := [[12,0,0],[4,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[]]
private theorem geom2babbbbab : SqPack.T5.WideGeo11.S32806d8c5d2400a5.fees.valid (11/512) (13/512) r2babbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S32806d8c5d2400a5.valid
private theorem cents2babbbbab : SqPack.T5.WideGeo11.S32806d8c5d2400a5.fees.pass 49 64 (select hg2babbbbab hw) (select vg2babbbbab vw) = true := by decide +kernel
private theorem g2babbbbab : At table 49 64 (11/512) (13/512) r2babbbbab := windowAt SqPack.T5.Cell21.Runs10.same 49 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbab hg2babbbbab vg2babbbbab cents2babbbbab
private theorem g2babbbba : At table 49 64 (11/512) (13/512) r2babbbba := cutY (region := r2babbbba) g2babbbbaa g2babbbbab
private noncomputable def r2babbbbb : Panel := {r2babbbb with yl := r2babbbb.yl.mid r2babbbb.yr}
private noncomputable def hg2babbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,1,0,0,2],[2,1,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,7,0,0,0,0,0]]
private noncomputable def vg2babbbbb : List (List ℕ) := [[12,0,0],[4,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[]]
private theorem geom2babbbbb : SqPack.T5.WideGeo11.S78b8b6ac12ec2bbc.fees.valid (11/512) (13/512) r2babbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S78b8b6ac12ec2bbc.valid
private theorem cents2babbbbb : SqPack.T5.WideGeo11.S78b8b6ac12ec2bbc.fees.pass 49 64 (select hg2babbbbb hw) (select vg2babbbbb vw) = true := by decide +kernel
private theorem g2babbbbb : At table 49 64 (11/512) (13/512) r2babbbbb := windowAt SqPack.T5.Cell21.Runs10.same 49 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbb hg2babbbbb vg2babbbbb cents2babbbbb
private theorem g2babbbb : At table 49 64 (11/512) (13/512) r2babbbb := cutY (region := r2babbbb) g2babbbba g2babbbbb
private theorem g2babbb : At table 49 64 (11/512) (13/512) r2babbb := cutY (region := r2babbb) g2babbba g2babbbb
private theorem g2babb : At table 49 64 (11/512) (13/512) r2babb := cutX (region := r2babb) g2babba g2babbb
private theorem g2bab : At table 49 64 (11/512) (13/512) r2bab := cutY (region := r2bab) g2baba g2babb
private theorem f2bab : Paid table 21 49 64 .left .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2bab
private theorem f2ba : Paid table 21 49 64 .left .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f2baa f2bab
private noncomputable def r2bba : Panel := relative .left .right 0 0
private noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
private noncomputable def r2bbaaa : Panel := {r2bbaa with xr := r2bbaa.xl.mid r2bbaa.xr}
private noncomputable def hg2bbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,2],[2,1,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[1,0,0,9,0,0,0,0,0]]
private noncomputable def vg2bbaaa : List (List ℕ) := [[12,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
private theorem geom2bbaaa : SqPack.T5.WideGeo11.S567303fc9b9f6eb5.fees.valid (13/512) (7/256) r2bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S567303fc9b9f6eb5.valid
private theorem cents2bbaaa : SqPack.T5.WideGeo11.S567303fc9b9f6eb5.fees.pass 49 64 (select hg2bbaaa hw) (select vg2bbaaa vw) = true := by decide +kernel
private theorem g2bbaaa : At table 49 64 (13/512) (7/256) r2bbaaa := windowAt SqPack.T5.Cell21.Runs10.same 49 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaa hg2bbaaa vg2bbaaa cents2bbaaa
private noncomputable def r2bbaab : Panel := {r2bbaa with xl := r2bbaa.xl.mid r2bbaa.xr}
private noncomputable def hg2bbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[1,0,0,9,0,0,0,0,0]]
private noncomputable def vg2bbaab : List (List ℕ) := [[12,0,0],[4,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,1,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbaab : SqPack.T5.WideGeo11.S600143e26e6da0bd.fees.valid (13/512) (7/256) r2bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S600143e26e6da0bd.valid
private theorem cents2bbaab : SqPack.T5.WideGeo11.S600143e26e6da0bd.fees.pass 49 64 (select hg2bbaab hw) (select vg2bbaab vw) = true := by decide +kernel
private theorem g2bbaab : At table 49 64 (13/512) (7/256) r2bbaab := windowAt SqPack.T5.Cell21.Runs10.same 49 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaab hg2bbaab vg2bbaab cents2bbaab
private theorem g2bbaa : At table 49 64 (13/512) (7/256) r2bbaa := cutX (region := r2bbaa) g2bbaaa g2bbaab
private noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
private noncomputable def r2bbaba : Panel := {r2bbab with xr := r2bbab.xl.mid r2bbab.xr}
private noncomputable def r2bbabaa : Panel := {r2bbaba with yr := r2bbaba.yl.mid r2bbaba.yr}
private noncomputable def hg2bbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[0,0,0,0,9,0,0,0,0,0]]
private noncomputable def vg2bbabaa : List (List ℕ) := [[11,0,0,0,0,1,0],[4,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbabaa : SqPack.T5.WideGeo11.S16831ffb6d7ab123.fees.valid (13/512) (7/256) r2bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S16831ffb6d7ab123.valid
private theorem cents2bbabaa : SqPack.T5.WideGeo11.S16831ffb6d7ab123.fees.pass 49 64 (select hg2bbabaa hw) (select vg2bbabaa vw) = true := by decide +kernel
private theorem g2bbabaa : At table 49 64 (13/512) (7/256) r2bbabaa := windowAt SqPack.T5.Cell21.Runs10.same 49 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaa hg2bbabaa vg2bbabaa cents2bbabaa
private noncomputable def r2bbabab : Panel := {r2bbaba with yl := r2bbaba.yl.mid r2bbaba.yr}
private noncomputable def hg2bbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,8,0,0,0,0,0]]
private noncomputable def vg2bbabab : List (List ℕ) := [[5,5,0,0,0,0,2],[4,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbabab : SqPack.T5.WideGeo11.S5e17de8e97025667.fees.valid (13/512) (7/256) r2bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5e17de8e97025667.valid
private theorem cents2bbabab : SqPack.T5.WideGeo11.S5e17de8e97025667.fees.pass 49 64 (select hg2bbabab hw) (select vg2bbabab vw) = true := by decide +kernel
private theorem g2bbabab : At table 49 64 (13/512) (7/256) r2bbabab := windowAt SqPack.T5.Cell21.Runs10.same 49 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabab hg2bbabab vg2bbabab cents2bbabab
private theorem g2bbaba : At table 49 64 (13/512) (7/256) r2bbaba := cutY (region := r2bbaba) g2bbabaa g2bbabab
private noncomputable def r2bbabb : Panel := {r2bbab with xl := r2bbab.xl.mid r2bbab.xr}
private noncomputable def r2bbabba : Panel := {r2bbabb with yr := r2bbabb.yl.mid r2bbabb.yr}
private noncomputable def r2bbabbaa : Panel := {r2bbabba with yr := r2bbabba.yl.mid r2bbabba.yr}
private noncomputable def hg2bbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,1,0,0,2],[2,1,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[1,0,0,9,0,0,0,0,0]]
private noncomputable def vg2bbabbaa : List (List ℕ) := [[12,0,0],[4,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbabbaa : SqPack.T5.WideGeo11.S855736839282673c.fees.valid (13/512) (7/256) r2bbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S855736839282673c.valid
private theorem cents2bbabbaa : SqPack.T5.WideGeo11.S855736839282673c.fees.pass 49 64 (select hg2bbabbaa hw) (select vg2bbabbaa vw) = true := by decide +kernel
private theorem g2bbabbaa : At table 49 64 (13/512) (7/256) r2bbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 49 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaa hg2bbabbaa vg2bbabbaa cents2bbabbaa
private noncomputable def r2bbabbab : Panel := {r2bbabba with yl := r2bbabba.yl.mid r2bbabba.yr}
private noncomputable def hg2bbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[1,0,0,9,0,0,0,0,0]]
private noncomputable def vg2bbabbab : List (List ℕ) := [[12,0,0],[4,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbabbab : SqPack.T5.WideGeo11.S02c64b8537ab4f9e.fees.valid (13/512) (7/256) r2bbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S02c64b8537ab4f9e.valid
private theorem cents2bbabbab : SqPack.T5.WideGeo11.S02c64b8537ab4f9e.fees.pass 49 64 (select hg2bbabbab hw) (select vg2bbabbab vw) = true := by decide +kernel
private theorem g2bbabbab : At table 49 64 (13/512) (7/256) r2bbabbab := windowAt SqPack.T5.Cell21.Runs10.same 49 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbab hg2bbabbab vg2bbabbab cents2bbabbab
private theorem g2bbabba : At table 49 64 (13/512) (7/256) r2bbabba := cutY (region := r2bbabba) g2bbabbaa g2bbabbab
private noncomputable def r2bbabbb : Panel := {r2bbabb with yl := r2bbabb.yl.mid r2bbabb.yr}
private noncomputable def r2bbabbba : Panel := {r2bbabbb with yr := r2bbabbb.yl.mid r2bbabbb.yr}
private noncomputable def hg2bbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[0,0,0,0,9,0,0,0,0,0]]
private noncomputable def vg2bbabbba : List (List ℕ) := [[12,0,0],[4,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbabbba : SqPack.T5.WideGeo11.S2b344a3cf1a55a2f.fees.valid (13/512) (7/256) r2bbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2b344a3cf1a55a2f.valid
private theorem cents2bbabbba : SqPack.T5.WideGeo11.S2b344a3cf1a55a2f.fees.pass 49 64 (select hg2bbabbba hw) (select vg2bbabbba vw) = true := by decide +kernel
private theorem g2bbabbba : At table 49 64 (13/512) (7/256) r2bbabbba := windowAt SqPack.T5.Cell21.Runs10.same 49 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbba hg2bbabbba vg2bbabbba cents2bbabbba
private noncomputable def r2bbabbbb : Panel := {r2bbabbb with yl := r2bbabbb.yl.mid r2bbabbb.yr}
private noncomputable def hg2bbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,1,0,0,2],[2,1,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0],[1,0,0,0,0,7,0,0,0,0,0]]
private noncomputable def vg2bbabbbb : List (List ℕ) := [[12,0,0],[4,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,1,0],[6,1,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbabbbb : SqPack.T5.WideGeo11.Sc1bfe24795a74aa6.fees.valid (13/512) (7/256) r2bbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc1bfe24795a74aa6.valid
private theorem cents2bbabbbb : SqPack.T5.WideGeo11.Sc1bfe24795a74aa6.fees.pass 49 64 (select hg2bbabbbb hw) (select vg2bbabbbb vw) = true := by decide +kernel
private theorem g2bbabbbb : At table 49 64 (13/512) (7/256) r2bbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 49 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbb hg2bbabbbb vg2bbabbbb cents2bbabbbb
private theorem g2bbabbb : At table 49 64 (13/512) (7/256) r2bbabbb := cutY (region := r2bbabbb) g2bbabbba g2bbabbbb
private theorem g2bbabb : At table 49 64 (13/512) (7/256) r2bbabb := cutY (region := r2bbabb) g2bbabba g2bbabbb
private theorem g2bbab : At table 49 64 (13/512) (7/256) r2bbab := cutX (region := r2bbab) g2bbaba g2bbabb
private theorem g2bba : At table 49 64 (13/512) (7/256) r2bba := cutY (region := r2bba) g2bbaa g2bbab
private theorem f2bba : Paid table 21 49 64 .left .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g2bba
private noncomputable def r2bbb : Panel := relative .left .right 0 0
private noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
private noncomputable def r2bbbaa : Panel := {r2bbba with xr := r2bbba.xl.mid r2bbba.xr}
private noncomputable def hg2bbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[0,0,0,0,9,0,0,0,0,0]]
private noncomputable def vg2bbbaa : List (List ℕ) := [[12,0,0,0,1,0],[4,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
private theorem geom2bbbaa : SqPack.T5.WideGeo11.S7e66ebbcbeb76ff5.fees.valid (7/256) (1/32) r2bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7e66ebbcbeb76ff5.valid
private theorem cents2bbbaa : SqPack.T5.WideGeo11.S7e66ebbcbeb76ff5.fees.pass 49 64 (select hg2bbbaa hw) (select vg2bbbaa vw) = true := by decide +kernel
private theorem g2bbbaa : At table 49 64 (7/256) (1/32) r2bbbaa := windowAt SqPack.T5.Cell21.Runs10.same 49 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaa hg2bbbaa vg2bbbaa cents2bbbaa
private noncomputable def r2bbbab : Panel := {r2bbba with xl := r2bbba.xl.mid r2bbba.xr}
private noncomputable def hg2bbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[0,0,0,0,9,0,0,0,0,0]]
private noncomputable def vg2bbbab : List (List ℕ) := [[12,0,0],[4,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbab : SqPack.T5.WideGeo11.Sd454991bc2a81cd0.fees.valid (7/256) (1/32) r2bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd454991bc2a81cd0.valid
private theorem cents2bbbab : SqPack.T5.WideGeo11.Sd454991bc2a81cd0.fees.pass 49 64 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
private theorem g2bbbab : At table 49 64 (7/256) (1/32) r2bbbab := windowAt SqPack.T5.Cell21.Runs10.same 49 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
private theorem g2bbba : At table 49 64 (7/256) (1/32) r2bbba := cutX (region := r2bbba) g2bbbaa g2bbbab
private noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
private noncomputable def r2bbbba : Panel := {r2bbbb with xr := r2bbbb.xl.mid r2bbbb.xr}
private noncomputable def r2bbbbaa : Panel := {r2bbbba with yr := r2bbbba.yl.mid r2bbbba.yr}
private noncomputable def r2bbbbaaa : Panel := {r2bbbbaa with yr := r2bbbbaa.yl.mid r2bbbbaa.yr}
private noncomputable def hg2bbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,2],[2,1,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[1,0,0,9,0,0,0,0,0]]
private noncomputable def vg2bbbbaaa : List (List ℕ) := [[12,0,0,0,2],[4,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbaaa : SqPack.T5.WideGeo11.Sfb4453d757f021f2.fees.valid (7/256) (1/32) r2bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfb4453d757f021f2.valid
private theorem cents2bbbbaaa : SqPack.T5.WideGeo11.Sfb4453d757f021f2.fees.pass 49 64 (select hg2bbbbaaa hw) (select vg2bbbbaaa vw) = true := by decide +kernel
private theorem g2bbbbaaa : At table 49 64 (7/256) (1/32) r2bbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 49 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaa hg2bbbbaaa vg2bbbbaaa cents2bbbbaaa
private noncomputable def r2bbbbaab : Panel := {r2bbbbaa with yl := r2bbbbaa.yl.mid r2bbbbaa.yr}
private noncomputable def hg2bbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[0,0,0,0,9,0,0,0,0,0]]
private noncomputable def vg2bbbbaab : List (List ℕ) := [[12,0,0,0,2],[4,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbaab : SqPack.T5.WideGeo11.S742b4cd1c936e6a0.fees.valid (7/256) (1/32) r2bbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S742b4cd1c936e6a0.valid
private theorem cents2bbbbaab : SqPack.T5.WideGeo11.S742b4cd1c936e6a0.fees.pass 49 64 (select hg2bbbbaab hw) (select vg2bbbbaab vw) = true := by decide +kernel
private theorem g2bbbbaab : At table 49 64 (7/256) (1/32) r2bbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 49 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaab hg2bbbbaab vg2bbbbaab cents2bbbbaab
private theorem g2bbbbaa : At table 49 64 (7/256) (1/32) r2bbbbaa := cutY (region := r2bbbbaa) g2bbbbaaa g2bbbbaab
private noncomputable def r2bbbbab : Panel := {r2bbbba with yl := r2bbbba.yl.mid r2bbbba.yr}
private noncomputable def r2bbbbaba : Panel := {r2bbbbab with xr := r2bbbbab.xl.mid r2bbbbab.xr}
private noncomputable def hg2bbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1,0,0,2],[2,1,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0],[1,0,0,0,8,0,0,0,0,0]]
private noncomputable def vg2bbbbaba : List (List ℕ) := [[12,0,0,0,1,0,0],[4,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,1,0],[6,1,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbaba : SqPack.T5.WideGeo11.S9607ffd6082455bd.fees.valid (7/256) (1/32) r2bbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9607ffd6082455bd.valid
private theorem cents2bbbbaba : SqPack.T5.WideGeo11.S9607ffd6082455bd.fees.pass 49 64 (select hg2bbbbaba hw) (select vg2bbbbaba vw) = true := by decide +kernel
private theorem g2bbbbaba : At table 49 64 (7/256) (1/32) r2bbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 49 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaba hg2bbbbaba vg2bbbbaba cents2bbbbaba
private noncomputable def r2bbbbabb : Panel := {r2bbbbab with xl := r2bbbbab.xl.mid r2bbbbab.xr}
private noncomputable def r2bbbbabba : Panel := {r2bbbbabb with xr := r2bbbbabb.xl.mid r2bbbbabb.xr}
private noncomputable def hg2bbbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,2],[2,1,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[1,0,0,0,8,0,0,0,0,0]]
private noncomputable def vg2bbbbabba : List (List ℕ) := [[12,0,0,0,1,0,0],[4,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbabba : SqPack.T5.WideGeo11.Sefc213b0773a96b6.fees.valid (7/256) (1/32) r2bbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sefc213b0773a96b6.valid
private theorem cents2bbbbabba : SqPack.T5.WideGeo11.Sefc213b0773a96b6.fees.pass 49 64 (select hg2bbbbabba hw) (select vg2bbbbabba vw) = true := by decide +kernel
private theorem g2bbbbabba : At table 49 64 (7/256) (1/32) r2bbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 49 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabba hg2bbbbabba vg2bbbbabba cents2bbbbabba
private noncomputable def r2bbbbabbb : Panel := {r2bbbbabb with xl := r2bbbbabb.xl.mid r2bbbbabb.xr}
private noncomputable def hg2bbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,8,0,0,0,0,0]]
private noncomputable def vg2bbbbabbb : List (List ℕ) := [[11,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbabbb : SqPack.T5.WideGeo11.Sc14a069b74fc8dbb.fees.valid (7/256) (1/32) r2bbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc14a069b74fc8dbb.valid
private theorem cents2bbbbabbb : SqPack.T5.WideGeo11.Sc14a069b74fc8dbb.fees.pass 49 64 (select hg2bbbbabbb hw) (select vg2bbbbabbb vw) = true := by decide +kernel
private theorem g2bbbbabbb : At table 49 64 (7/256) (1/32) r2bbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 49 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbb hg2bbbbabbb vg2bbbbabbb cents2bbbbabbb
private theorem g2bbbbabb : At table 49 64 (7/256) (1/32) r2bbbbabb := cutX (region := r2bbbbabb) g2bbbbabba g2bbbbabbb
private theorem g2bbbbab : At table 49 64 (7/256) (1/32) r2bbbbab := cutX (region := r2bbbbab) g2bbbbaba g2bbbbabb
private theorem g2bbbba : At table 49 64 (7/256) (1/32) r2bbbba := cutY (region := r2bbbba) g2bbbbaa g2bbbbab
private noncomputable def r2bbbbb : Panel := {r2bbbb with xl := r2bbbb.xl.mid r2bbbb.xr}
private noncomputable def r2bbbbba : Panel := {r2bbbbb with yr := r2bbbbb.yl.mid r2bbbbb.yr}
private noncomputable def r2bbbbbaa : Panel := {r2bbbbba with yr := r2bbbbba.yl.mid r2bbbbba.yr}
private noncomputable def hg2bbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[1,0,0,9,0,0,0,0,0]]
private noncomputable def vg2bbbbbaa : List (List ℕ) := [[12,0,0],[4,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbbaa : SqPack.T5.WideGeo11.S6ab1daea2998052e.fees.valid (7/256) (1/32) r2bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6ab1daea2998052e.valid
private theorem cents2bbbbbaa : SqPack.T5.WideGeo11.S6ab1daea2998052e.fees.pass 49 64 (select hg2bbbbbaa hw) (select vg2bbbbbaa vw) = true := by decide +kernel
private theorem g2bbbbbaa : At table 49 64 (7/256) (1/32) r2bbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 49 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaa hg2bbbbbaa vg2bbbbbaa cents2bbbbbaa
private noncomputable def r2bbbbbab : Panel := {r2bbbbba with yl := r2bbbbba.yl.mid r2bbbbba.yr}
private noncomputable def r2bbbbbaba : Panel := {r2bbbbbab with xr := r2bbbbbab.xl.mid r2bbbbbab.xr}
private noncomputable def hg2bbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0],[0,0,0,0,9,0,0,0,0,0]]
private noncomputable def vg2bbbbbaba : List (List ℕ) := [[12,0,1],[4,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbbaba : SqPack.T5.WideGeo11.S1ab28a0f29365697.fees.valid (7/256) (1/32) r2bbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1ab28a0f29365697.valid
private theorem cents2bbbbbaba : SqPack.T5.WideGeo11.S1ab28a0f29365697.fees.pass 49 64 (select hg2bbbbbaba hw) (select vg2bbbbbaba vw) = true := by decide +kernel
private theorem g2bbbbbaba : At table 49 64 (7/256) (1/32) r2bbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 49 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaba hg2bbbbbaba vg2bbbbbaba cents2bbbbbaba
private noncomputable def r2bbbbbabb : Panel := {r2bbbbbab with xl := r2bbbbbab.xl.mid r2bbbbbab.xr}
private noncomputable def hg2bbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[1,0,0,9,0,0,0,0,0]]
private noncomputable def vg2bbbbbabb : List (List ℕ) := [[12],[4,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbbabb : SqPack.T5.WideGeo11.S9ae2e606b916696b.fees.valid (7/256) (1/32) r2bbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9ae2e606b916696b.valid
private theorem cents2bbbbbabb : SqPack.T5.WideGeo11.S9ae2e606b916696b.fees.pass 49 64 (select hg2bbbbbabb hw) (select vg2bbbbbabb vw) = true := by decide +kernel
private theorem g2bbbbbabb : At table 49 64 (7/256) (1/32) r2bbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 49 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabb hg2bbbbbabb vg2bbbbbabb cents2bbbbbabb
private theorem g2bbbbbab : At table 49 64 (7/256) (1/32) r2bbbbbab := cutX (region := r2bbbbbab) g2bbbbbaba g2bbbbbabb
private theorem g2bbbbba : At table 49 64 (7/256) (1/32) r2bbbbba := cutY (region := r2bbbbba) g2bbbbbaa g2bbbbbab
private noncomputable def r2bbbbbb : Panel := {r2bbbbb with yl := r2bbbbb.yl.mid r2bbbbb.yr}
private noncomputable def r2bbbbbba : Panel := {r2bbbbbb with yr := r2bbbbbb.yl.mid r2bbbbbb.yr}
private noncomputable def r2bbbbbbaa : Panel := {r2bbbbbba with xr := r2bbbbbba.xl.mid r2bbbbbba.xr}
private noncomputable def r2bbbbbbaaa : Panel := {r2bbbbbbaa with yr := r2bbbbbbaa.yl.mid r2bbbbbbaa.yr}
private noncomputable def hg2bbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,9,0,0,0,0,0]]
private noncomputable def vg2bbbbbbaaa : List (List ℕ) := [[5,5,0,0,1],[4,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,2,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbbbaaa : SqPack.T5.WideGeo11.Sd1c0b0baf8192be2.fees.valid (7/256) (1/32) r2bbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd1c0b0baf8192be2.valid
private theorem cents2bbbbbbaaa : SqPack.T5.WideGeo11.Sd1c0b0baf8192be2.fees.pass 49 64 (select hg2bbbbbbaaa hw) (select vg2bbbbbbaaa vw) = true := by decide +kernel
private theorem g2bbbbbbaaa : At table 49 64 (7/256) (1/32) r2bbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 49 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaa hg2bbbbbbaaa vg2bbbbbbaaa cents2bbbbbbaaa
private noncomputable def r2bbbbbbaab : Panel := {r2bbbbbbaa with yl := r2bbbbbbaa.yl.mid r2bbbbbbaa.yr}
private noncomputable def hg2bbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,7,0,0,0,0,0]]
private noncomputable def vg2bbbbbbaab : List (List ℕ) := [[11,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbbbaab : SqPack.T5.WideGeo11.S877bbdbdffb66970.fees.valid (7/256) (1/32) r2bbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S877bbdbdffb66970.valid
private theorem cents2bbbbbbaab : SqPack.T5.WideGeo11.S877bbdbdffb66970.fees.pass 49 64 (select hg2bbbbbbaab hw) (select vg2bbbbbbaab vw) = true := by decide +kernel
private theorem g2bbbbbbaab : At table 49 64 (7/256) (1/32) r2bbbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 49 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaab hg2bbbbbbaab vg2bbbbbbaab cents2bbbbbbaab
private theorem g2bbbbbbaa : At table 49 64 (7/256) (1/32) r2bbbbbbaa := cutY (region := r2bbbbbbaa) g2bbbbbbaaa g2bbbbbbaab
private noncomputable def r2bbbbbbab : Panel := {r2bbbbbba with xl := r2bbbbbba.xl.mid r2bbbbbba.xr}
private noncomputable def hg2bbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0],[0,0,0,0,9,0,0,0,0,0]]
private noncomputable def vg2bbbbbbab : List (List ℕ) := [[12],[4,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbbbab : SqPack.T5.WideGeo11.S288e870b3f09e068.fees.valid (7/256) (1/32) r2bbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S288e870b3f09e068.valid
private theorem cents2bbbbbbab : SqPack.T5.WideGeo11.S288e870b3f09e068.fees.pass 49 64 (select hg2bbbbbbab hw) (select vg2bbbbbbab vw) = true := by decide +kernel
private theorem g2bbbbbbab : At table 49 64 (7/256) (1/32) r2bbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 49 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbab hg2bbbbbbab vg2bbbbbbab cents2bbbbbbab
private theorem g2bbbbbba : At table 49 64 (7/256) (1/32) r2bbbbbba := cutX (region := r2bbbbbba) g2bbbbbbaa g2bbbbbbab
private noncomputable def r2bbbbbbb : Panel := {r2bbbbbb with yl := r2bbbbbb.yl.mid r2bbbbbb.yr}
private noncomputable def hg2bbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,7,0,0,0,0,0]]
private noncomputable def vg2bbbbbbb : List (List ℕ) := [[12,0,0],[4,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbbbb : SqPack.T5.WideGeo11.Sad71914c7037adac.fees.valid (7/256) (1/32) r2bbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sad71914c7037adac.valid
private theorem cents2bbbbbbb : SqPack.T5.WideGeo11.Sad71914c7037adac.fees.pass 49 64 (select hg2bbbbbbb hw) (select vg2bbbbbbb vw) = true := by decide +kernel
private theorem g2bbbbbbb : At table 49 64 (7/256) (1/32) r2bbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 49 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbb hg2bbbbbbb vg2bbbbbbb cents2bbbbbbb
private theorem g2bbbbbb : At table 49 64 (7/256) (1/32) r2bbbbbb := cutY (region := r2bbbbbb) g2bbbbbba g2bbbbbbb
private theorem g2bbbbb : At table 49 64 (7/256) (1/32) r2bbbbb := cutY (region := r2bbbbb) g2bbbbba g2bbbbbb
private theorem g2bbbb : At table 49 64 (7/256) (1/32) r2bbbb := cutX (region := r2bbbb) g2bbbba g2bbbbb
private theorem g2bbb : At table 49 64 (7/256) (1/32) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
private theorem f2bbb : Paid table 21 49 64 .left .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bbb
private theorem f2bb : Paid table 21 49 64 .left .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f2bba f2bbb
private theorem f2b : Paid table 21 49 64 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 21 49 64 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def hg3a : List (List ℕ) := [[7,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,3],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[4,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom3a : SqPack.T5.WideGeo11.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc788942998ca072f.valid
private theorem cents3a : SqPack.T5.WideGeo11.Sc788942998ca072f.fees.pass 49 64 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 49 64 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell21.Runs10.same 49 64 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private theorem f3a : Paid table 21 49 64 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def hg3b : List (List ℕ) := [[5,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[4,0,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom3b : SqPack.T5.WideGeo11.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S726c942c790cbbc7.valid
private theorem cents3b : SqPack.T5.WideGeo11.S726c942c790cbbc7.fees.pass 49 64 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 49 64 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell21.Runs10.same 49 64 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem f3b : Paid table 21 49 64 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 21 49 64 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,2,1],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[4,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,1,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom4a : SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.fees.pass 49 64 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 49 64 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell21.Runs10.same 49 64 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 21 49 64 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1,0,0,1,0],[2,1,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,3,1],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[4,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,1,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[]]
private theorem geom4b : SqPack.T5.WideGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.WideGeo11.S7125398da9c21232.fees.pass 49 64 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 49 64 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell21.Runs10.same 49 64 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 21 49 64 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 21 49 64 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5aa : Panel := relative .middle .right 0 0
private noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
private noncomputable def hg5aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,9,0,0,0,0]]
private noncomputable def vg5aaa : List (List ℕ) := [[],[4,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaa : SqPack.T5.WideGeo11.Se53f1591cffed456.fees.valid (1/128) (7/512) r5aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se53f1591cffed456.valid
private theorem cents5aaa : SqPack.T5.WideGeo11.Se53f1591cffed456.fees.pass 49 64 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
private theorem g5aaa : At table 49 64 (1/128) (7/512) r5aaa := windowAt SqPack.T5.Cell21.Runs10.same 49 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
private noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
private noncomputable def r5aaba : Panel := {r5aab with yr := r5aab.yl.mid r5aab.yr}
private noncomputable def hg5aaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,2,0],[1,0,0,9,0,0,0,0,0,1]]
private noncomputable def vg5aaba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaba : SqPack.T5.WideGeo11.S693f55d9e8fa4e59.fees.valid (1/128) (7/512) r5aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S693f55d9e8fa4e59.valid
private theorem cents5aaba : SqPack.T5.WideGeo11.S693f55d9e8fa4e59.fees.pass 49 64 (select hg5aaba hw) (select vg5aaba vw) = true := by decide +kernel
private theorem g5aaba : At table 49 64 (1/128) (7/512) r5aaba := windowAt SqPack.T5.Cell21.Runs10.same 49 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaba hg5aaba vg5aaba cents5aaba
private noncomputable def r5aabb : Panel := {r5aab with yl := r5aab.yl.mid r5aab.yr}
private noncomputable def hg5aabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1,0,0,1,0],[2,1,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,3],[1,0,0,0,8,0,0,0,0,0,1]]
private noncomputable def vg5aabb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[]]
private theorem geom5aabb : SqPack.T5.WideGeo11.S1f2d531511a13060.fees.valid (1/128) (7/512) r5aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1f2d531511a13060.valid
private theorem cents5aabb : SqPack.T5.WideGeo11.S1f2d531511a13060.fees.pass 49 64 (select hg5aabb hw) (select vg5aabb vw) = true := by decide +kernel
private theorem g5aabb : At table 49 64 (1/128) (7/512) r5aabb := windowAt SqPack.T5.Cell21.Runs10.same 49 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabb hg5aabb vg5aabb cents5aabb
private theorem g5aab : At table 49 64 (1/128) (7/512) r5aab := cutY (region := r5aab) g5aaba g5aabb
private theorem g5aa : At table 49 64 (1/128) (7/512) r5aa := cutY (region := r5aa) g5aaa g5aab
private theorem f5aa : Paid table 21 49 64 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
private noncomputable def r5ab : Panel := relative .middle .right 0 0
private noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
private noncomputable def hg5aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,9,0,0,0,0]]
private noncomputable def vg5aba : List (List ℕ) := [[],[4,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[]]
private theorem geom5aba : SqPack.T5.WideGeo11.Sb73129c151ab70a8.fees.valid (7/512) (5/256) r5aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb73129c151ab70a8.valid
private theorem cents5aba : SqPack.T5.WideGeo11.Sb73129c151ab70a8.fees.pass 49 64 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
private theorem g5aba : At table 49 64 (7/512) (5/256) r5aba := windowAt SqPack.T5.Cell21.Runs10.same 49 64 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
private noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
private noncomputable def r5abba : Panel := {r5abb with yr := r5abb.yl.mid r5abb.yr}
private noncomputable def hg5abba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0],[1,0,0,9,0,0,0,0,0,1]]
private noncomputable def vg5abba : List (List ℕ) := [[],[4,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[]]
private theorem geom5abba : SqPack.T5.WideGeo11.Sb4713416dd2d76fd.fees.valid (7/512) (5/256) r5abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb4713416dd2d76fd.valid
private theorem cents5abba : SqPack.T5.WideGeo11.Sb4713416dd2d76fd.fees.pass 49 64 (select hg5abba hw) (select vg5abba vw) = true := by decide +kernel
private theorem g5abba : At table 49 64 (7/512) (5/256) r5abba := windowAt SqPack.T5.Cell21.Runs10.same 49 64 hx vy (by decide +kernel) (by decide +kernel) geom5abba hg5abba vg5abba cents5abba
private noncomputable def r5abbb : Panel := {r5abb with yl := r5abb.yl.mid r5abb.yr}
private noncomputable def hg5abbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,1],[1,0,0,0,8,0,0,0,0,0,1]]
private noncomputable def vg5abbb : List (List ℕ) := [[],[4,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[]]
private theorem geom5abbb : SqPack.T5.WideGeo11.S44158670231917bf.fees.valid (7/512) (5/256) r5abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S44158670231917bf.valid
private theorem cents5abbb : SqPack.T5.WideGeo11.S44158670231917bf.fees.pass 49 64 (select hg5abbb hw) (select vg5abbb vw) = true := by decide +kernel
private theorem g5abbb : At table 49 64 (7/512) (5/256) r5abbb := windowAt SqPack.T5.Cell21.Runs10.same 49 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbb hg5abbb vg5abbb cents5abbb
private theorem g5abb : At table 49 64 (7/512) (5/256) r5abb := cutY (region := r5abb) g5abba g5abbb
private theorem g5ab : At table 49 64 (7/512) (5/256) r5ab := cutY (region := r5ab) g5aba g5abb
private theorem f5ab : Paid table 21 49 64 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
private theorem f5a : Paid table 21 49 64 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
private noncomputable def r5ba : Panel := relative .middle .right 0 0
private noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
private noncomputable def hg5baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,9,0,0,0,0]]
private noncomputable def vg5baa : List (List ℕ) := [[],[4,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[]]
private theorem geom5baa : SqPack.T5.WideGeo11.S503152bfdd70856b.fees.valid (5/256) (13/512) r5baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S503152bfdd70856b.valid
private theorem cents5baa : SqPack.T5.WideGeo11.S503152bfdd70856b.fees.pass 49 64 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
private theorem g5baa : At table 49 64 (5/256) (13/512) r5baa := windowAt SqPack.T5.Cell21.Runs10.same 49 64 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
private noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
private noncomputable def r5baba : Panel := {r5bab with yr := r5bab.yl.mid r5bab.yr}
private noncomputable def hg5baba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,9,0,0,0,0,0,1]]
private noncomputable def vg5baba : List (List ℕ) := [[],[4,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[]]
private theorem geom5baba : SqPack.T5.WideGeo11.S5d4c19d4501576be.fees.valid (5/256) (13/512) r5baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5d4c19d4501576be.valid
private theorem cents5baba : SqPack.T5.WideGeo11.S5d4c19d4501576be.fees.pass 49 64 (select hg5baba hw) (select vg5baba vw) = true := by decide +kernel
private theorem g5baba : At table 49 64 (5/256) (13/512) r5baba := windowAt SqPack.T5.Cell21.Runs10.same 49 64 hx vy (by decide +kernel) (by decide +kernel) geom5baba hg5baba vg5baba cents5baba
private noncomputable def r5babb : Panel := {r5bab with yl := r5bab.yl.mid r5bab.yr}
private noncomputable def hg5babb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,8,0,0,0,0,0,1]]
private noncomputable def vg5babb : List (List ℕ) := [[],[4,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,2,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[]]
private theorem geom5babb : SqPack.T5.WideGeo11.Sabaa4a0c3bd0c8e1.fees.valid (5/256) (13/512) r5babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sabaa4a0c3bd0c8e1.valid
private theorem cents5babb : SqPack.T5.WideGeo11.Sabaa4a0c3bd0c8e1.fees.pass 49 64 (select hg5babb hw) (select vg5babb vw) = true := by decide +kernel
private theorem g5babb : At table 49 64 (5/256) (13/512) r5babb := windowAt SqPack.T5.Cell21.Runs10.same 49 64 hx vy (by decide +kernel) (by decide +kernel) geom5babb hg5babb vg5babb cents5babb
private theorem g5bab : At table 49 64 (5/256) (13/512) r5bab := cutY (region := r5bab) g5baba g5babb
private theorem g5ba : At table 49 64 (5/256) (13/512) r5ba := cutY (region := r5ba) g5baa g5bab
private theorem f5ba : Paid table 21 49 64 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
private noncomputable def r5bb : Panel := relative .middle .right 0 0
private noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
private noncomputable def hg5bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0],[1,0,0,9,0,0,0,0]]
private noncomputable def vg5bba : List (List ℕ) := [[],[4,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[]]
private theorem geom5bba : SqPack.T5.WideGeo11.Sd01c882ef081ba04.fees.valid (13/512) (1/32) r5bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd01c882ef081ba04.valid
private theorem cents5bba : SqPack.T5.WideGeo11.Sd01c882ef081ba04.fees.pass 49 64 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
private theorem g5bba : At table 49 64 (13/512) (1/32) r5bba := windowAt SqPack.T5.Cell21.Runs10.same 49 64 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
private noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
private noncomputable def r5bbba : Panel := {r5bbb with yr := r5bbb.yl.mid r5bbb.yr}
private noncomputable def hg5bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,2,0],[0,0,0,0,9,0,0,0,0,0]]
private noncomputable def vg5bbba : List (List ℕ) := [[],[4,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbba : SqPack.T5.WideGeo11.Scdd61c44c42fc176.fees.valid (13/512) (1/32) r5bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scdd61c44c42fc176.valid
private theorem cents5bbba : SqPack.T5.WideGeo11.Scdd61c44c42fc176.fees.pass 49 64 (select hg5bbba hw) (select vg5bbba vw) = true := by decide +kernel
private theorem g5bbba : At table 49 64 (13/512) (1/32) r5bbba := windowAt SqPack.T5.Cell21.Runs10.same 49 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbba hg5bbba vg5bbba cents5bbba
private noncomputable def r5bbbb : Panel := {r5bbb with yl := r5bbb.yl.mid r5bbb.yr}
private noncomputable def r5bbbba : Panel := {r5bbbb with yr := r5bbbb.yl.mid r5bbbb.yr}
private noncomputable def hg5bbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0],[1,0,0,9,0,0,0,0,0]]
private noncomputable def vg5bbbba : List (List ℕ) := [[],[4,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbbba : SqPack.T5.WideGeo11.S2f4156bf586baebe.fees.valid (13/512) (1/32) r5bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2f4156bf586baebe.valid
private theorem cents5bbbba : SqPack.T5.WideGeo11.S2f4156bf586baebe.fees.pass 49 64 (select hg5bbbba hw) (select vg5bbbba vw) = true := by decide +kernel
private theorem g5bbbba : At table 49 64 (13/512) (1/32) r5bbbba := windowAt SqPack.T5.Cell21.Runs10.same 49 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbba hg5bbbba vg5bbbba cents5bbbba
private noncomputable def r5bbbbb : Panel := {r5bbbb with yl := r5bbbb.yl.mid r5bbbb.yr}
private noncomputable def hg5bbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1,0,0,1,0],[2,1,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,3,1],[1,0,0,0,0,7,0,0,0,0,0,1]]
private noncomputable def vg5bbbbb : List (List ℕ) := [[],[4,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,1,0],[6,1,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,1,0,0],[5,0,1,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbbbb : SqPack.T5.WideGeo11.S5fb5f10e30f24b7c.fees.valid (13/512) (1/32) r5bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5fb5f10e30f24b7c.valid
private theorem cents5bbbbb : SqPack.T5.WideGeo11.S5fb5f10e30f24b7c.fees.pass 49 64 (select hg5bbbbb hw) (select vg5bbbbb vw) = true := by decide +kernel
private theorem g5bbbbb : At table 49 64 (13/512) (1/32) r5bbbbb := windowAt SqPack.T5.Cell21.Runs10.same 49 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbb hg5bbbbb vg5bbbbb cents5bbbbb
private theorem g5bbbb : At table 49 64 (13/512) (1/32) r5bbbb := cutY (region := r5bbbb) g5bbbba g5bbbbb
private theorem g5bbb : At table 49 64 (13/512) (1/32) r5bbb := cutY (region := r5bbb) g5bbba g5bbbb
private theorem g5bb : At table 49 64 (13/512) (1/32) r5bb := cutY (region := r5bb) g5bba g5bbb
private theorem f5bb : Paid table 21 49 64 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
private theorem f5b : Paid table 21 49 64 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
private theorem f5 : Paid table 21 49 64 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def hg6a : List (List ℕ) := [[5,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,3,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,1,0,0,1,0],[2,1,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[3,0,0,0,2,1,0,0,2,1],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[8,0,0,1,0,0,0,0],[6,1,0,0,0,0,0,1,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,1,1],[5,0,1,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[4,0,2]]
private theorem geom6a : SqPack.T5.WideGeo11.Sbdf5b84e6878a750.fees.valid (1/128) (5/256) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbdf5b84e6878a750.valid
private theorem cents6a : SqPack.T5.WideGeo11.Sbdf5b84e6878a750.fees.pass 49 64 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 49 64 (1/128) (5/256) r6a := windowAt SqPack.T5.Cell21.Runs10.same 49 64 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private theorem f6a : Paid table 21 49 64 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6b : Panel := relative .right .left 0 0
private noncomputable def hg6b : List (List ℕ) := [[5,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,3,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,2,1,0,0,2,1],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[8,0,0,1,0,0,0,0],[6,1,0,0,0,0,0,1,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,1,0,0],[5,0,1,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[4,0,2]]
private theorem geom6b : SqPack.T5.WideGeo11.S2cbd2b524f76f6b0.fees.valid (5/256) (1/32) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2cbd2b524f76f6b0.valid
private theorem cents6b : SqPack.T5.WideGeo11.S2cbd2b524f76f6b0.fees.pass 49 64 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 49 64 (5/256) (1/32) r6b := windowAt SqPack.T5.Cell21.Runs10.same 49 64 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem f6b : Paid table 21 49 64 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
private theorem f6 : Paid table 21 49 64 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def hg7a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,3,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,2,1,0,0,2,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[8,0,0,1,0,0,0,0],[6,1,0,0,0,0,0,1,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,1,0,0],[5,0,1,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[10,0]]
private theorem geom7a : SqPack.T5.WideGeo11.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfc3f2b0603938f1d.valid
private theorem cents7a : SqPack.T5.WideGeo11.Sfc3f2b0603938f1d.fees.pass 49 64 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 49 64 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell21.Runs10.same 49 64 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private theorem f7a : Paid table 21 49 64 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7b : Panel := relative .right .middle 0 0
private noncomputable def hg7b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,3,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,1,0,0,2,0,0],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[8,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,1,0,0],[5,0,1,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,0]]
private theorem geom7b : SqPack.T5.WideGeo11.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa6965db3ada72157.valid
private theorem cents7b : SqPack.T5.WideGeo11.Sa6965db3ada72157.fees.pass 49 64 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 49 64 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell21.Runs10.same 49 64 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem f7b : Paid table 21 49 64 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 21 49 64 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8a : Panel := relative .right .right 0 0
private noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
private noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
private noncomputable def hg8aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,9,0,0,0,0,1,0]]
private noncomputable def vg8aaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0]]
private theorem geom8aaa : SqPack.T5.WideGeo11.Sa0eab9845a62814e.fees.valid (1/128) (5/256) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa0eab9845a62814e.valid
private theorem cents8aaa : SqPack.T5.WideGeo11.Sa0eab9845a62814e.fees.pass 49 64 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
private theorem g8aaa : At table 49 64 (1/128) (5/256) r8aaa := windowAt SqPack.T5.Cell21.Runs10.same 49 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
private noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
private noncomputable def hg8aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,1,0,0,0,3,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,9,0,0,0,0,1,0]]
private noncomputable def vg8aab : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0]]
private theorem geom8aab : SqPack.T5.WideGeo11.S5468a96aa28ca0b0.fees.valid (1/128) (5/256) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5468a96aa28ca0b0.valid
private theorem cents8aab : SqPack.T5.WideGeo11.S5468a96aa28ca0b0.fees.pass 49 64 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
private theorem g8aab : At table 49 64 (1/128) (5/256) r8aab := windowAt SqPack.T5.Cell21.Runs10.same 49 64 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
private theorem g8aa : At table 49 64 (1/128) (5/256) r8aa := cutY (region := r8aa) g8aaa g8aab
private noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
private noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
private noncomputable def hg8aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,1,0,0,0,3,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,9,0,0,0,0,0,0,0]]
private noncomputable def vg8aba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[]]
private theorem geom8aba : SqPack.T5.WideGeo11.Sd73de4819d414ac1.fees.valid (1/128) (5/256) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd73de4819d414ac1.valid
private theorem cents8aba : SqPack.T5.WideGeo11.Sd73de4819d414ac1.fees.pass 49 64 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
private theorem g8aba : At table 49 64 (1/128) (5/256) r8aba := windowAt SqPack.T5.Cell21.Runs10.same 49 64 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
private noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
private noncomputable def hg8abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,9,0,0,0,0,0,0,0]]
private noncomputable def vg8abb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0]]
private theorem geom8abb : SqPack.T5.WideGeo11.Se7a6ad768a59352f.fees.valid (1/128) (5/256) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se7a6ad768a59352f.valid
private theorem cents8abb : SqPack.T5.WideGeo11.Se7a6ad768a59352f.fees.pass 49 64 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
private theorem g8abb : At table 49 64 (1/128) (5/256) r8abb := windowAt SqPack.T5.Cell21.Runs10.same 49 64 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
private theorem g8ab : At table 49 64 (1/128) (5/256) r8ab := cutX (region := r8ab) g8aba g8abb
private theorem g8a : At table 49 64 (1/128) (5/256) r8a := cutY (region := r8a) g8aa g8ab
private theorem f8a : Paid table 21 49 64 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8ba : Panel := relative .right .right 0 0
private noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
private noncomputable def hg8baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,3,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,2,0,0],[1,0,0,9,0,0,0,0,2]]
private noncomputable def vg8baa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,1,0],[6,1,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,1,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0]]
private theorem geom8baa : SqPack.T5.WideGeo11.S5f086ba2113b9be9.fees.valid (5/256) (13/512) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5f086ba2113b9be9.valid
private theorem cents8baa : SqPack.T5.WideGeo11.S5f086ba2113b9be9.fees.pass 49 64 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
private theorem g8baa : At table 49 64 (5/256) (13/512) r8baa := windowAt SqPack.T5.Cell21.Runs10.same 49 64 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
private noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
private noncomputable def r8baba : Panel := {r8bab with xr := r8bab.xl.mid r8bab.xr}
private noncomputable def hg8baba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,1,0,0,0,3,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,9,0,0,0,0,0,0,0]]
private noncomputable def vg8baba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[]]
private theorem geom8baba : SqPack.T5.WideGeo11.S72b2af77eaf7d068.fees.valid (5/256) (13/512) r8baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S72b2af77eaf7d068.valid
private theorem cents8baba : SqPack.T5.WideGeo11.S72b2af77eaf7d068.fees.pass 49 64 (select hg8baba hw) (select vg8baba vw) = true := by decide +kernel
private theorem g8baba : At table 49 64 (5/256) (13/512) r8baba := windowAt SqPack.T5.Cell21.Runs10.same 49 64 hx vy (by decide +kernel) (by decide +kernel) geom8baba hg8baba vg8baba cents8baba
private noncomputable def r8babb : Panel := {r8bab with xl := r8bab.xl.mid r8bab.xr}
private noncomputable def hg8babb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[3,1,0,0,0,3,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,9,0,0,0,0,0,0,0]]
private noncomputable def vg8babb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0]]
private theorem geom8babb : SqPack.T5.WideGeo11.Sbac5b590f810d7d5.fees.valid (5/256) (13/512) r8babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbac5b590f810d7d5.valid
private theorem cents8babb : SqPack.T5.WideGeo11.Sbac5b590f810d7d5.fees.pass 49 64 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
private theorem g8babb : At table 49 64 (5/256) (13/512) r8babb := windowAt SqPack.T5.Cell21.Runs10.same 49 64 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
private theorem g8bab : At table 49 64 (5/256) (13/512) r8bab := cutX (region := r8bab) g8baba g8babb
private theorem g8ba : At table 49 64 (5/256) (13/512) r8ba := cutY (region := r8ba) g8baa g8bab
private theorem f8ba : Paid table 21 49 64 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
private noncomputable def r8bb : Panel := relative .right .right 0 0
private noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
private noncomputable def hg8bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,3,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,9,0,0,0,0,2]]
private noncomputable def vg8bba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,1,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0]]
private theorem geom8bba : SqPack.T5.WideGeo11.Sfdede7a844dd0e5f.fees.valid (13/512) (1/32) r8bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfdede7a844dd0e5f.valid
private theorem cents8bba : SqPack.T5.WideGeo11.Sfdede7a844dd0e5f.fees.pass 49 64 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
private theorem g8bba : At table 49 64 (13/512) (1/32) r8bba := windowAt SqPack.T5.Cell21.Runs10.same 49 64 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
private noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
private noncomputable def r8bbba : Panel := {r8bbb with xr := r8bbb.xl.mid r8bbb.xr}
private noncomputable def hg8bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,9,0,0,0,0,0,0,0]]
private noncomputable def vg8bbba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[2,5]]
private theorem geom8bbba : SqPack.T5.WideGeo11.Sf6d313bdbaab26a5.fees.valid (13/512) (1/32) r8bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf6d313bdbaab26a5.valid
private theorem cents8bbba : SqPack.T5.WideGeo11.Sf6d313bdbaab26a5.fees.pass 49 64 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
private theorem g8bbba : At table 49 64 (13/512) (1/32) r8bbba := windowAt SqPack.T5.Cell21.Runs10.same 49 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
private noncomputable def r8bbbb : Panel := {r8bbb with xl := r8bbb.xl.mid r8bbb.xr}
private noncomputable def hg8bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,1,0,0,0,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,9,0,0,0,0,0,0,0]]
private noncomputable def vg8bbbb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[2,5,1,0,0,0,0]]
private theorem geom8bbbb : SqPack.T5.WideGeo11.Sfff70c24ca5d6056.fees.valid (13/512) (1/32) r8bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfff70c24ca5d6056.valid
private theorem cents8bbbb : SqPack.T5.WideGeo11.Sfff70c24ca5d6056.fees.pass 49 64 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
private theorem g8bbbb : At table 49 64 (13/512) (1/32) r8bbbb := windowAt SqPack.T5.Cell21.Runs10.same 49 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
private theorem g8bbb : At table 49 64 (13/512) (1/32) r8bbb := cutX (region := r8bbb) g8bbba g8bbbb
private theorem g8bb : At table 49 64 (13/512) (1/32) r8bb := cutY (region := r8bb) g8bba g8bbb
private theorem f8bb : Paid table 21 49 64 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
private theorem f8b : Paid table 21 49 64 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
private theorem f8 : Paid table 21 49 64 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 21 49 64 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 49 64 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut49N64B1
