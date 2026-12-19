import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.WideGeo11.P002
import SqPack.T5.WideGeo11.P006
import SqPack.T5.WideGeo11.P031
import SqPack.T5.WideGeo11.P071
import SqPack.T5.WideGeo11.P074
import SqPack.T5.WideGeo11.P094
import SqPack.T5.WideGeo11.P1022
import SqPack.T5.WideGeo11.P1049
import SqPack.T5.WideGeo11.P105
import SqPack.T5.WideGeo11.P1067
import SqPack.T5.WideGeo11.P1071
import SqPack.T5.WideGeo11.P1086
import SqPack.T5.WideGeo11.P1094
import SqPack.T5.WideGeo11.P1098
import SqPack.T5.WideGeo11.P1100
import SqPack.T5.WideGeo11.P1105
import SqPack.T5.WideGeo11.P1134
import SqPack.T5.WideGeo11.P1139
import SqPack.T5.WideGeo11.P123
import SqPack.T5.WideGeo11.P124
import SqPack.T5.WideGeo11.P130
import SqPack.T5.WideGeo11.P133
import SqPack.T5.WideGeo11.P164
import SqPack.T5.WideGeo11.P191
import SqPack.T5.WideGeo11.P198
import SqPack.T5.WideGeo11.P255
import SqPack.T5.WideGeo11.P259
import SqPack.T5.WideGeo11.P274
import SqPack.T5.WideGeo11.P289
import SqPack.T5.WideGeo11.P303
import SqPack.T5.WideGeo11.P317
import SqPack.T5.WideGeo11.P319
import SqPack.T5.WideGeo11.P325
import SqPack.T5.WideGeo11.P330
import SqPack.T5.WideGeo11.P335
import SqPack.T5.WideGeo11.P341
import SqPack.T5.WideGeo11.P347
import SqPack.T5.WideGeo11.P355
import SqPack.T5.WideGeo11.P363
import SqPack.T5.WideGeo11.P371
import SqPack.T5.WideGeo11.P392
import SqPack.T5.WideGeo11.P430
import SqPack.T5.WideGeo11.P432
import SqPack.T5.WideGeo11.P472
import SqPack.T5.WideGeo11.P474
import SqPack.T5.WideGeo11.P525
import SqPack.T5.WideGeo11.P537
import SqPack.T5.WideGeo11.P552
import SqPack.T5.WideGeo11.P555
import SqPack.T5.WideGeo11.P566
import SqPack.T5.WideGeo11.P567
import SqPack.T5.WideGeo11.P583
import SqPack.T5.WideGeo11.P597
import SqPack.T5.WideGeo11.P604
import SqPack.T5.WideGeo11.P622
import SqPack.T5.WideGeo11.P644
import SqPack.T5.WideGeo11.P648
import SqPack.T5.WideGeo11.P653
import SqPack.T5.WideGeo11.P659
import SqPack.T5.WideGeo11.P701
import SqPack.T5.WideGeo11.P746
import SqPack.T5.WideGeo11.P749
import SqPack.T5.WideGeo11.P750
import SqPack.T5.WideGeo11.P752
import SqPack.T5.WideGeo11.P756
import SqPack.T5.WideGeo11.P778
import SqPack.T5.WideGeo11.P783
import SqPack.T5.WideGeo11.P825
import SqPack.T5.WideGeo11.P826
import SqPack.T5.WideGeo11.P831
import SqPack.T5.WideGeo11.P837
import SqPack.T5.WideGeo11.P865
import SqPack.T5.WideGeo11.P882
import SqPack.T5.WideGeo11.P913
import SqPack.T5.WideGeo11.P942
import SqPack.T5.WideGeo11.P967
import SqPack.T5.WideGeo11.P974
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut68N95B0
private noncomputable def hw : List (List GridLayer) := [[⟨90,2,206,14⟩,⟨90,3,204,963838⟩,⟨90,31,148,710279⟩,⟨90,41,128,1383979⟩,⟨90,51,108,1368574⟩,⟨90,61,88,1349790⟩,⟨90,61,9,3019506⟩,⟨90,61,8,852437⟩,⟨90,62,7,1312481⟩,⟨90,62,1,2969821⟩,⟨90,64,5,575918⟩,⟨90,64,4,1920044⟩,⟨90,64,3,3213583⟩,⟨90,64,1,1414348⟩,⟨90,66,1,405502⟩,⟨90,71,68,687711⟩,⟨90,71,9,1429278⟩,⟨90,71,8,1562999⟩,⟨90,72,7,1438399⟩,⟨90,72,1,496852⟩,⟨90,74,5,489430⟩,⟨90,74,4,1504558⟩,⟨90,74,3,348362⟩,⟨90,74,2,1991060⟩,⟨90,74,1,425674⟩],[⟨91,22,166,1⟩,⟨91,32,146,1⟩,⟨91,62,86,2⟩,⟨91,62,9,60⟩,⟨91,62,1,539832⟩,⟨91,64,7,327879⟩,⟨91,64,6,957988⟩,⟨91,64,4,128434⟩,⟨91,64,2,472444⟩,⟨91,64,1,2792121⟩,⟨91,67,1,1843926⟩,⟨91,69,1,506293⟩,⟨91,72,66,72883⟩,⟨91,73,64,39726⟩,⟨91,73,8,379546⟩,⟨91,74,7,230596⟩,⟨91,74,6,704583⟩,⟨91,74,4,59481⟩,⟨91,74,2,1077573⟩,⟨91,74,1,1590139⟩],[⟨92,4,202,1⟩,⟨92,5,200,4⟩,⟨92,22,166,149⟩,⟨92,23,164,1⟩,⟨92,24,162,18⟩,⟨92,32,146,3768⟩,⟨92,34,142,531163⟩,⟨92,35,140,1184063⟩,⟨92,42,126,313052⟩,⟨92,52,106,971941⟩,⟨92,54,102,82406⟩,⟨92,62,86,385086⟩,⟨92,62,1,2458930⟩,⟨92,64,82,846870⟩,⟨92,64,9,407302⟩,⟨92,64,6,979585⟩,⟨92,64,2,1690308⟩,⟨92,65,1,684630⟩,⟨92,67,3,1189069⟩,⟨92,67,1,1232638⟩,⟨92,69,1,1107623⟩,⟨92,71,2,75344⟩,⟨92,72,1,1389547⟩,⟨92,74,62,606115⟩,⟨92,74,9,523011⟩,⟨92,74,7,276822⟩,⟨92,74,6,541319⟩,⟨92,74,2,1193031⟩,⟨92,74,1,1322665⟩],[⟨93,4,202,1⟩,⟨93,5,200,2⟩,⟨93,6,198,3⟩,⟨93,13,184,92853⟩,⟨93,14,182,217242⟩,⟨93,15,180,21605⟩,⟨93,23,164,508997⟩,⟨93,24,162,216417⟩,⟨93,34,142,1497780⟩,⟨93,61,88,110887⟩,⟨93,61,19,29972⟩,⟨93,63,17,29545⟩,⟨93,63,7,1742248⟩,⟨93,64,6,398197⟩,⟨93,64,1,2568197⟩,⟨93,66,4,411183⟩,⟨93,66,1,549519⟩,⟨93,68,2,216895⟩,⟨93,68,1,1129646⟩,⟨93,71,9,1238713⟩,⟨93,71,1,466681⟩,⟨93,73,7,579676⟩,⟨93,74,6,12898⟩,⟨93,74,5,987026⟩,⟨93,74,2,610140⟩,⟨93,74,1,2024422⟩],[⟨94,3,204,1⟩,⟨94,13,184,3117⟩,⟨94,33,144,7164⟩,⟨94,43,124,483957⟩,⟨94,53,104,1812288⟩,⟨94,61,88,2107⟩,⟨94,61,2,425114⟩,⟨94,64,82,101537⟩,⟨94,64,6,2175463⟩,⟨94,64,1,1922708⟩,⟨94,66,4,768312⟩,⟨94,67,3,703113⟩,⟨94,67,1,1357785⟩,⟨94,69,1,506595⟩,⟨94,71,68,123263⟩,⟨94,71,9,293532⟩,⟨94,72,8,345895⟩,⟨94,72,1,434269⟩,⟨94,74,6,1205457⟩,⟨94,74,2,3736⟩,⟨94,74,1,1672387⟩],[⟨95,2,206,1⟩,⟨95,13,184,8⟩,⟨95,32,146,395395⟩,⟨95,34,142,839421⟩,⟨95,53,104,277141⟩,⟨95,54,102,938120⟩,⟨95,63,84,203562⟩,⟨95,63,27,49192⟩,⟨95,64,26,47096⟩,⟨95,64,16,612497⟩,⟨95,64,6,153138⟩,⟨95,64,2,2009760⟩,⟨95,64,1,1269748⟩,⟨95,67,3,1214399⟩,⟨95,68,2,966865⟩,⟨95,68,1,295550⟩,⟨95,71,9,235046⟩,⟨95,71,5,394780⟩,⟨95,71,1,362440⟩,⟨95,73,3,55562⟩,⟨95,74,2,1541036⟩,⟨95,74,1,2072266⟩],[⟨96,3,204,1⟩,⟨96,5,200,1⟩,⟨96,13,184,8925⟩,⟨96,34,142,135290⟩,⟨96,43,124,381278⟩,⟨96,53,104,1731346⟩,⟨96,54,102,346152⟩,⟨96,62,86,54506⟩,⟨96,62,9,257420⟩,⟨96,63,8,92691⟩,⟨96,64,7,277291⟩,⟨96,64,6,1660964⟩,⟨96,64,1,922414⟩,⟨96,66,4,1111289⟩,⟨96,67,3,43862⟩,⟨96,67,1,962863⟩,⟨96,69,1,1123977⟩,⟨96,72,66,588452⟩,⟨96,72,9,183283⟩,⟨96,72,8,4002⟩,⟨96,72,1,493770⟩,⟨96,74,6,1141540⟩,⟨96,74,1,1299979⟩],[⟨97,4,202,1⟩,⟨97,5,200,2⟩,⟨97,6,198,21911⟩,⟨97,15,180,32930⟩,⟨97,23,164,127801⟩,⟨97,33,144,300371⟩,⟨97,34,142,966786⟩,⟨97,43,124,306940⟩,⟨97,61,88,111788⟩,⟨97,61,9,727691⟩,⟨97,63,7,1528454⟩,⟨97,64,6,460551⟩,⟨97,64,1,2061427⟩,⟨97,66,4,141856⟩,⟨97,67,3,241967⟩,⟨97,68,2,173688⟩,⟨97,68,1,35887⟩,⟨97,71,68,37968⟩,⟨97,71,9,1786958⟩,⟨97,71,1,295426⟩,⟨97,73,7,378557⟩,⟨97,73,6,91338⟩,⟨97,74,5,187607⟩,⟨97,74,1,2163395⟩],[⟨98,4,202,1⟩,⟨98,5,200,1097⟩,⟨98,24,162,6486⟩,⟨98,33,144,58708⟩,⟨98,34,142,309363⟩,⟨98,35,140,1621632⟩,⟨98,42,126,403109⟩,⟨98,52,106,550904⟩,⟨98,54,102,418972⟩,⟨98,54,9,89236⟩,⟨98,62,1,2218914⟩,⟨98,64,82,504085⟩,⟨98,64,6,1052655⟩,⟨98,64,2,1758084⟩,⟨98,65,1,81420⟩,⟨98,67,3,987940⟩,⟨98,67,1,1561335⟩,⟨98,69,1,1196505⟩,⟨98,71,68,16913⟩,⟨98,71,2,863058⟩,⟨98,72,1,514928⟩,⟨98,74,62,11103⟩,⟨98,74,9,562565⟩,⟨98,74,2,1988178⟩,⟨98,74,1,419312⟩],[⟨99,4,202,1⟩,⟨99,22,166,23⟩,⟨99,32,146,55⟩,⟨99,42,126,1179⟩,⟨99,44,122,13486⟩,⟨99,52,106,186⟩,⟨99,62,86,84681⟩,⟨99,62,10,234742⟩,⟨99,62,1,293341⟩,⟨99,64,8,149242⟩,⟨99,64,7,296316⟩,⟨99,64,6,833014⟩,⟨99,64,2,149334⟩,⟨99,64,1,3614485⟩,⟨99,67,3,689006⟩,⟨99,67,2,107640⟩,⟨99,68,1,425632⟩,⟨99,73,64,683609⟩,⟨99,73,8,456882⟩,⟨99,73,7,345577⟩,⟨99,74,6,432285⟩,⟨99,74,2,761141⟩,⟨99,74,1,1829334⟩],[⟨100,2,206,8⟩,⟨100,3,204,863339⟩,⟨100,31,148,739252⟩,⟨100,41,128,1360230⟩,⟨100,51,108,1420045⟩,⟨100,61,88,1328360⟩,⟨100,61,9,3129808⟩,⟨100,61,8,252398⟩,⟨100,62,7,1912987⟩,⟨100,62,1,3215899⟩,⟨100,64,5,312858⟩,⟨100,64,4,2380667⟩,⟨100,64,3,2562282⟩,⟨100,64,1,2135329⟩,⟨100,66,1,1160200⟩,⟨100,71,68,744878⟩,⟨100,71,9,1645526⟩,⟨100,71,8,990999⟩,⟨100,72,7,1441261⟩,⟨100,72,1,958820⟩,⟨100,74,5,738975⟩,⟨100,74,4,1649556⟩,⟨100,74,3,179505⟩,⟨100,74,2,2131327⟩,⟨100,74,1,1164984⟩],[⟨101,4,202,1⟩,⟨101,32,146,1⟩,⟨101,52,106,2⟩,⟨101,62,86,11783⟩,⟨101,62,1,654164⟩,⟨101,64,82,11381⟩,⟨101,64,7,596705⟩,⟨101,64,6,703347⟩,⟨101,64,2,419307⟩,⟨101,64,1,3378125⟩,⟨101,67,3,750882⟩,⟨101,67,1,434030⟩,⟨101,69,1,106502⟩,⟨101,72,66,36715⟩,⟨101,73,64,541867⟩,⟨101,73,8,509195⟩,⟨101,73,7,23030⟩,⟨101,74,6,734965⟩,⟨101,74,5,103648⟩,⟨101,74,2,804353⟩,⟨101,74,1,1842722⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨63,4,202,1⟩,⟨63,13,184,7⟩,⟨63,23,164,942016⟩,⟨63,24,162,1913752⟩,⟨63,31,148,5996⟩,⟨63,33,144,223219⟩,⟨63,63,84,1549406⟩,⟨63,81,48,27374⟩,⟨63,90,30,239402⟩,⟨63,90,9,94046⟩,⟨63,91,8,2019036⟩,⟨63,91,2,676037⟩,⟨63,91,1,26066⟩,⟨63,94,5,1146048⟩,⟨63,94,3,235632⟩,⟨63,94,2,1889468⟩,⟨63,94,1,572653⟩,⟨63,98,1,1394053⟩,⟨63,100,10,160935⟩,⟨63,101,8,2876615⟩,⟨63,101,2,207309⟩,⟨63,101,1,406114⟩],[⟨64,3,204,1⟩,⟨64,6,198,1⟩,⟨64,13,184,2497⟩,⟨64,81,48,19720⟩,⟨64,81,19,49392⟩,⟨64,81,18,54606⟩,⟨64,81,9,466512⟩,⟨64,91,8,2779604⟩,⟨64,92,7,227230⟩,⟨64,92,5,358086⟩,⟨64,92,1,194353⟩,⟨64,94,3,805246⟩,⟨64,94,2,895919⟩,⟨64,94,1,669413⟩,⟨64,98,1,210224⟩,⟨64,101,8,3107210⟩],[⟨65,2,206,1⟩,⟨65,13,184,3⟩,⟨65,32,146,533500⟩,⟨65,61,88,392457⟩,⟨65,71,68,460754⟩,⟨65,81,48,231211⟩,⟨65,81,9,1036320⟩,⟨65,91,28,540537⟩,⟨65,91,9,282703⟩,⟨65,91,8,1248198⟩,⟨65,92,7,890108⟩,⟨65,93,6,93368⟩,⟨65,93,5,499742⟩,⟨65,93,3,75361⟩,⟨65,94,2,1579036⟩,⟨65,95,1,187227⟩,⟨65,97,1,459938⟩,⟨65,101,8,2376027⟩],[⟨66,3,204,1⟩,⟨66,5,200,1⟩,⟨66,6,198,2⟩,⟨66,13,184,5393⟩,⟨66,32,146,33336⟩,⟨66,34,142,275066⟩,⟨66,44,122,479844⟩,⟨66,61,88,417190⟩,⟨66,71,68,236675⟩,⟨66,81,48,333837⟩,⟨66,81,9,753292⟩,⟨66,91,28,178717⟩,⟨66,91,9,247265⟩,⟨66,91,8,872756⟩,⟨66,92,7,631314⟩,⟨66,92,6,2111872⟩,⟨66,93,5,62758⟩,⟨66,94,4,619102⟩,⟨66,94,3,17972⟩,⟨66,94,2,212625⟩,⟨66,94,1,391987⟩,⟨66,101,8,1683562⟩],[⟨67,4,202,1⟩,⟨67,5,200,1⟩,⟨67,6,198,1725⟩,⟨67,23,164,22170⟩,⟨67,33,144,461468⟩,⟨67,43,124,852113⟩,⟨67,44,122,331550⟩,⟨67,61,88,126814⟩,⟨67,61,29,14004⟩,⟨67,81,9,1485721⟩,⟨67,91,28,271486⟩,⟨67,91,9,568006⟩,⟨67,91,8,1198104⟩,⟨67,91,2,237855⟩,⟨67,92,1,396024⟩,⟨67,94,5,108466⟩,⟨67,94,2,2472349⟩,⟨67,95,1,195847⟩,⟨67,97,2,620353⟩,⟨67,97,1,499818⟩,⟨67,101,8,1851073⟩,⟨67,101,2,626256⟩],[⟨68,4,202,27⟩,⟨68,5,200,168⟩,⟨68,25,160,1418278⟩,⟨68,34,142,261282⟩,⟨68,74,62,22713⟩,⟨68,84,42,946090⟩,⟨68,84,9,262666⟩,⟨68,84,7,300419⟩,⟨68,89,2,221983⟩,⟨68,89,1,1125754⟩,⟨68,92,1,1842425⟩,⟨68,94,22,409111⟩,⟨68,94,9,92090⟩,⟨68,94,2,938637⟩,⟨68,95,1,551532⟩,⟨68,97,6,159900⟩,⟨68,97,4,104976⟩,⟨68,97,1,1893475⟩,⟨68,99,2,478447⟩,⟨68,99,1,291287⟩],[⟨69,4,202,1⟩,⟨69,22,166,88⟩,⟨69,32,146,470⟩,⟨69,44,122,212752⟩,⟨69,54,102,600389⟩,⟨69,64,82,335940⟩,⟨69,73,64,16602⟩,⟨69,83,44,390942⟩,⟨69,83,9,363081⟩,⟨69,83,8,555827⟩,⟨69,84,7,49898⟩,⟨69,88,3,38015⟩,⟨69,89,2,47339⟩,⟨69,89,1,336516⟩,⟨69,93,24,343724⟩,⟨69,93,9,432318⟩,⟨69,93,4,603092⟩,⟨69,94,3,259533⟩,⟨69,94,2,367582⟩,⟨69,94,1,792049⟩,⟨69,98,4,33090⟩,⟨69,98,3,115160⟩,⟨69,99,2,227113⟩,⟨69,99,1,102536⟩],[⟨70,2,206,18572⟩,⟨70,3,204,1305386⟩,⟨70,31,148,610533⟩,⟨70,41,128,1467620⟩,⟨70,51,108,1501972⟩,⟨70,61,88,1295636⟩,⟨70,71,68,456675⟩,⟨70,81,48,241367⟩,⟨70,81,9,405083⟩,⟨70,91,28,150683⟩,⟨70,91,9,83771⟩,⟨70,91,8,2451994⟩,⟨70,92,7,744344⟩,⟨70,92,1,151397⟩,⟨70,94,5,462969⟩,⟨70,94,4,168703⟩,⟨70,94,3,202961⟩,⟨70,94,2,511375⟩,⟨70,94,1,472029⟩,⟨70,101,8,3298364⟩],[⟨71,22,166,1⟩,⟨71,72,66,1⟩,⟨71,82,46,2⟩,⟨71,82,9,66868⟩,⟨71,84,7,267034⟩,⟨71,89,2,146562⟩,⟨71,89,1,330902⟩,⟨71,92,26,19⟩,⟨71,92,9,77389⟩,⟨71,92,6,353923⟩,⟨71,93,5,74934⟩,⟨71,93,3,33797⟩,⟨71,94,2,926053⟩,⟨71,95,1,2010⟩,⟨71,97,1,966143⟩,⟨71,99,2,472377⟩,⟨71,99,1,71052⟩],[⟨72,4,202,1⟩,⟨72,5,200,1⟩,⟨72,22,166,6⟩,⟨72,32,146,136152⟩,⟨72,34,142,96419⟩,⟨72,35,140,458056⟩,⟨72,37,136,629689⟩,⟨72,52,106,1815001⟩,⟨72,62,86,584602⟩,⟨72,64,82,406870⟩,⟨72,72,66,542340⟩,⟨72,74,62,443497⟩,⟨72,82,46,512510⟩,⟨72,84,42,586772⟩,⟨72,90,30,293890⟩,⟨72,90,3,10490⟩,⟨72,91,2,191136⟩,⟨72,92,1,1627655⟩,⟨72,94,22,106015⟩,⟨72,94,5,357924⟩,⟨72,94,4,641066⟩,⟨72,94,2,1832148⟩,⟨72,94,1,822376⟩,⟨72,97,1,537766⟩,⟨72,100,10,209511⟩,⟨72,101,8,64641⟩,⟨72,101,2,239273⟩],[⟨73,4,202,1⟩,⟨73,5,200,1⟩,⟨73,13,184,41⟩,⟨73,14,182,4642⟩,⟨73,23,164,1651020⟩,⟨73,24,162,1044882⟩,⟨73,63,84,1080937⟩,⟨73,72,66,552193⟩,⟨73,72,18,159695⟩,⟨73,91,28,56918⟩,⟨73,91,9,174525⟩,⟨73,91,8,1419195⟩,⟨73,91,1,545892⟩,⟨73,93,6,180669⟩,⟨73,94,5,578190⟩,⟨73,94,2,1198466⟩,⟨73,94,1,981195⟩,⟨73,97,2,327574⟩,⟨73,98,1,380972⟩,⟨73,101,8,1724883⟩,⟨73,101,2,244484⟩,⟨73,101,1,553647⟩],[⟨74,3,204,1⟩,⟨74,6,198,1⟩,⟨74,13,184,89142⟩,⟨74,43,124,690592⟩,⟨74,43,57,17042⟩,⟨74,71,29,42984⟩,⟨74,81,19,71222⟩,⟨74,81,9,1178884⟩,⟨74,91,9,289416⟩,⟨74,91,8,2035764⟩,⟨74,92,7,20695⟩,⟨74,92,1,358974⟩,⟨74,94,5,370033⟩,⟨74,94,4,554314⟩,⟨74,94,1,713449⟩,⟨74,96,2,19675⟩,⟨74,96,1,489905⟩,⟨74,101,8,2540479⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 68 95 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 95 68 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
private noncomputable def hg0aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
private noncomputable def vg0aa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,2,3],[2,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom0aa : SqPack.T5.WideGeo11.S4b4f4a61b946d62b.fees.valid 0 (1/4096) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4b4f4a61b946d62b.valid
private theorem cents0aa : SqPack.T5.WideGeo11.S4b4f4a61b946d62b.fees.pass 68 95 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
private theorem g0aa : At table 68 95 0 (1/4096) r0aa := windowAt SqPack.T5.Cell21.Runs10.same 68 95 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
private noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
private noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
private noncomputable def r0abaa : Panel := {r0aba with yr := r0aba.yl.mid r0aba.yr}
private noncomputable def hg0abaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,2,0,0,1,0,0,1,0],[6,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0],[]]
private noncomputable def vg0abaa : List (List ℕ) := [[2,0,1,0,1,1,2,3],[3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,4,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,3,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0abaa : SqPack.T5.WideGeo11.S4742a7dd675b1817.fees.valid 0 (1/4096) r0abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4742a7dd675b1817.valid
private theorem cents0abaa : SqPack.T5.WideGeo11.S4742a7dd675b1817.fees.pass 68 95 (select hg0abaa hw) (select vg0abaa vw) = true := by decide +kernel
private theorem g0abaa : At table 68 95 0 (1/4096) r0abaa := windowAt SqPack.T5.Cell21.Runs10.same 68 95 hx vy (by decide +kernel) (by decide +kernel) geom0abaa hg0abaa vg0abaa cents0abaa
private noncomputable def r0abab : Panel := {r0aba with yl := r0aba.yl.mid r0aba.yr}
private noncomputable def hg0abab : List (List ℕ) := [[1,1,0,0,0,0,0,2,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,2],[2,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0abab : SqPack.T5.WideGeo11.S6b135f6a4dc78d02.fees.valid 0 (1/4096) r0abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6b135f6a4dc78d02.valid
private theorem cents0abab : SqPack.T5.WideGeo11.S6b135f6a4dc78d02.fees.pass 68 95 (select hg0abab hw) (select vg0abab vw) = true := by decide +kernel
private theorem g0abab : At table 68 95 0 (1/4096) r0abab := windowAt SqPack.T5.Cell21.Runs10.same 68 95 hx vy (by decide +kernel) (by decide +kernel) geom0abab hg0abab vg0abab cents0abab
private theorem g0aba : At table 68 95 0 (1/4096) r0aba := cutY (region := r0aba) g0abaa g0abab
private noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
private noncomputable def r0abba : Panel := {r0abb with yr := r0abb.yl.mid r0abb.yr}
private noncomputable def hg0abba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,2,0,0,1,0,0,1,0],[4,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0],[]]
private noncomputable def vg0abba : List (List ℕ) := [[2,0,1,0,1],[3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0abba : SqPack.T5.WideGeo11.Sbbe809fc2f1419f6.fees.valid 0 (1/4096) r0abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbbe809fc2f1419f6.valid
private theorem cents0abba : SqPack.T5.WideGeo11.Sbbe809fc2f1419f6.fees.pass 68 95 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
private theorem g0abba : At table 68 95 0 (1/4096) r0abba := windowAt SqPack.T5.Cell21.Runs10.same 68 95 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
private noncomputable def r0abbb : Panel := {r0abb with yl := r0abb.yl.mid r0abb.yr}
private noncomputable def r0abbba : Panel := {r0abbb with yr := r0abbb.yl.mid r0abbb.yr}
private noncomputable def hg0abbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,2,0,0,1,0,0,1,0],[6,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbba : List (List ℕ) := [[2,0,1,0,1],[3,0,0,1,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,3,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0abbba : SqPack.T5.WideGeo11.S7bed0160533a3ea9.fees.valid 0 (1/4096) r0abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7bed0160533a3ea9.valid
private theorem cents0abbba : SqPack.T5.WideGeo11.S7bed0160533a3ea9.fees.pass 68 95 (select hg0abbba hw) (select vg0abbba vw) = true := by decide +kernel
private theorem g0abbba : At table 68 95 0 (1/4096) r0abbba := windowAt SqPack.T5.Cell21.Runs10.same 68 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbba hg0abbba vg0abbba cents0abbba
private noncomputable def r0abbbb : Panel := {r0abbb with yl := r0abbb.yl.mid r0abbb.yr}
private noncomputable def hg0abbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,2,0,0,1,0,0,1,0],[6,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbbb : List (List ℕ) := [[2,0,1,0,1],[3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,4,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,3,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0abbbb : SqPack.T5.WideGeo11.S443e2700eca7964d.fees.valid 0 (1/4096) r0abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S443e2700eca7964d.valid
private theorem cents0abbbb : SqPack.T5.WideGeo11.S443e2700eca7964d.fees.pass 68 95 (select hg0abbbb hw) (select vg0abbbb vw) = true := by decide +kernel
private theorem g0abbbb : At table 68 95 0 (1/4096) r0abbbb := windowAt SqPack.T5.Cell21.Runs10.same 68 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbbb hg0abbbb vg0abbbb cents0abbbb
private theorem g0abbb : At table 68 95 0 (1/4096) r0abbb := cutY (region := r0abbb) g0abbba g0abbbb
private theorem g0abb : At table 68 95 0 (1/4096) r0abb := cutY (region := r0abb) g0abba g0abbb
private theorem g0ab : At table 68 95 0 (1/4096) r0ab := cutX (region := r0ab) g0aba g0abb
private theorem g0a : At table 68 95 0 (1/4096) r0a := cutX (region := r0a) g0aa g0ab
private theorem f0a : Paid table 21 68 95 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0ba : Panel := relative .left .left 0 0
private noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
private noncomputable def r0baaa : Panel := {r0baa with yr := r0baa.yl.mid r0baa.yr}
private noncomputable def hg0baaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,3,0,0,0,0],[]]
private noncomputable def vg0baaa : List (List ℕ) := [[2,0,2,3,2],[3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0baaa : SqPack.T5.WideGeo11.Saa71c80623b204ba.fees.valid (1/4096) (1/1024) r0baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Saa71c80623b204ba.valid
private theorem cents0baaa : SqPack.T5.WideGeo11.Saa71c80623b204ba.fees.pass 68 95 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
private theorem g0baaa : At table 68 95 (1/4096) (1/1024) r0baaa := windowAt SqPack.T5.Cell21.Runs10.same 68 95 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
private noncomputable def r0baab : Panel := {r0baa with yl := r0baa.yl.mid r0baa.yr}
private noncomputable def hg0baab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[4,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
private noncomputable def vg0baab : List (List ℕ) := [[2,0,2,3,2],[3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom0baab : SqPack.T5.WideGeo11.S251fcf851bba1a0a.fees.valid (1/4096) (1/1024) r0baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S251fcf851bba1a0a.valid
private theorem cents0baab : SqPack.T5.WideGeo11.S251fcf851bba1a0a.fees.pass 68 95 (select hg0baab hw) (select vg0baab vw) = true := by decide +kernel
private theorem g0baab : At table 68 95 (1/4096) (1/1024) r0baab := windowAt SqPack.T5.Cell21.Runs10.same 68 95 hx vy (by decide +kernel) (by decide +kernel) geom0baab hg0baab vg0baab cents0baab
private theorem g0baa : At table 68 95 (1/4096) (1/1024) r0baa := cutY (region := r0baa) g0baaa g0baab
private noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
private noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
private noncomputable def hg0baba : List (List ℕ) := [[1,1,0,0,0,0,0,2,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg0baba : List (List ℕ) := [[2,0,0,1,0,0,0,0,2,3],[2,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private theorem geom0baba : SqPack.T5.WideGeo11.Sc60f67d190089518.fees.valid (1/4096) (1/1024) r0baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc60f67d190089518.valid
private theorem cents0baba : SqPack.T5.WideGeo11.Sc60f67d190089518.fees.pass 68 95 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
private theorem g0baba : At table 68 95 (1/4096) (1/1024) r0baba := windowAt SqPack.T5.Cell21.Runs10.same 68 95 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
private noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
private noncomputable def r0babba : Panel := {r0babb with yr := r0babb.yl.mid r0babb.yr}
private noncomputable def r0babbaa : Panel := {r0babba with yr := r0babba.yl.mid r0babba.yr}
private noncomputable def hg0babbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[4,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
private noncomputable def vg0babbaa : List (List ℕ) := [[2,0,2,3],[3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0babbaa : SqPack.T5.WideGeo11.S4c8ad74b9b683e72.fees.valid (1/4096) (1/1024) r0babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4c8ad74b9b683e72.valid
private theorem cents0babbaa : SqPack.T5.WideGeo11.S4c8ad74b9b683e72.fees.pass 68 95 (select hg0babbaa hw) (select vg0babbaa vw) = true := by decide +kernel
private theorem g0babbaa : At table 68 95 (1/4096) (1/1024) r0babbaa := windowAt SqPack.T5.Cell21.Runs10.same 68 95 hx vy (by decide +kernel) (by decide +kernel) geom0babbaa hg0babbaa vg0babbaa cents0babbaa
private noncomputable def r0babbab : Panel := {r0babba with yl := r0babba.yl.mid r0babba.yr}
private noncomputable def hg0babbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[4,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babbab : List (List ℕ) := [[2,0,2,3],[3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0babbab : SqPack.T5.WideGeo11.S0062a0677dddc2ab.fees.valid (1/4096) (1/1024) r0babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0062a0677dddc2ab.valid
private theorem cents0babbab : SqPack.T5.WideGeo11.S0062a0677dddc2ab.fees.pass 68 95 (select hg0babbab hw) (select vg0babbab vw) = true := by decide +kernel
private theorem g0babbab : At table 68 95 (1/4096) (1/1024) r0babbab := windowAt SqPack.T5.Cell21.Runs10.same 68 95 hx vy (by decide +kernel) (by decide +kernel) geom0babbab hg0babbab vg0babbab cents0babbab
private theorem g0babba : At table 68 95 (1/4096) (1/1024) r0babba := cutY (region := r0babba) g0babbaa g0babbab
private noncomputable def r0babbb : Panel := {r0babb with yl := r0babb.yl.mid r0babb.yr}
private noncomputable def r0babbba : Panel := {r0babbb with xr := r0babbb.xl.mid r0babbb.xr}
private noncomputable def hg0babbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,2,0,0,1,0,0,1,0],[6,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babbba : List (List ℕ) := [[2,0,1,0,1,1,2,3],[3,0,0,1,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,3,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0babbba : SqPack.T5.WideGeo11.S7f0fadd439d398d3.fees.valid (1/4096) (1/1024) r0babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7f0fadd439d398d3.valid
private theorem cents0babbba : SqPack.T5.WideGeo11.S7f0fadd439d398d3.fees.pass 68 95 (select hg0babbba hw) (select vg0babbba vw) = true := by decide +kernel
private theorem g0babbba : At table 68 95 (1/4096) (1/1024) r0babbba := windowAt SqPack.T5.Cell21.Runs10.same 68 95 hx vy (by decide +kernel) (by decide +kernel) geom0babbba hg0babbba vg0babbba cents0babbba
private noncomputable def r0babbbb : Panel := {r0babbb with xl := r0babbb.xl.mid r0babbb.xr}
private noncomputable def hg0babbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,2,0,0,1,0,0,1,0],[6,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babbbb : List (List ℕ) := [[2,0,1,0,1],[3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,3,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0babbbb : SqPack.T5.WideGeo11.Sffd6cd522d9b525f.fees.valid (1/4096) (1/1024) r0babbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sffd6cd522d9b525f.valid
private theorem cents0babbbb : SqPack.T5.WideGeo11.Sffd6cd522d9b525f.fees.pass 68 95 (select hg0babbbb hw) (select vg0babbbb vw) = true := by decide +kernel
private theorem g0babbbb : At table 68 95 (1/4096) (1/1024) r0babbbb := windowAt SqPack.T5.Cell21.Runs10.same 68 95 hx vy (by decide +kernel) (by decide +kernel) geom0babbbb hg0babbbb vg0babbbb cents0babbbb
private theorem g0babbb : At table 68 95 (1/4096) (1/1024) r0babbb := cutX (region := r0babbb) g0babbba g0babbbb
private theorem g0babb : At table 68 95 (1/4096) (1/1024) r0babb := cutY (region := r0babb) g0babba g0babbb
private theorem g0bab : At table 68 95 (1/4096) (1/1024) r0bab := cutX (region := r0bab) g0baba g0babb
private theorem g0ba : At table 68 95 (1/4096) (1/1024) r0ba := cutY (region := r0ba) g0baa g0bab
private theorem f0ba : Paid table 21 68 95 .left .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0ba
private noncomputable def r0bba : Panel := relative .left .left 0 0
private noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
private noncomputable def r0bbaaa : Panel := {r0bbaa with yr := r0bbaa.yl.mid r0bbaa.yr}
private noncomputable def hg0bbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,2,0,0,1,0,0,1,0],[6,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,2,0,0,0,0],[]]
private noncomputable def vg0bbaaa : List (List ℕ) := [[2,0,1,0,2,0,2,3],[3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,3,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[]]
private theorem geom0bbaaa : SqPack.T5.WideGeo11.S1bacf0d416f4472c.fees.valid (1/1024) (1/512) r0bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1bacf0d416f4472c.valid
private theorem cents0bbaaa : SqPack.T5.WideGeo11.S1bacf0d416f4472c.fees.pass 68 95 (select hg0bbaaa hw) (select vg0bbaaa vw) = true := by decide +kernel
private theorem g0bbaaa : At table 68 95 (1/1024) (1/512) r0bbaaa := windowAt SqPack.T5.Cell21.Runs10.same 68 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaa hg0bbaaa vg0bbaaa cents0bbaaa
private noncomputable def r0bbaab : Panel := {r0bbaa with yl := r0bbaa.yl.mid r0bbaa.yr}
private noncomputable def hg0bbaab : List (List ℕ) := [[1,1,0,0,0,0,0,2,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbaab : List (List ℕ) := [[2,0,2,0,0,0,0,2,3],[3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbaab : SqPack.T5.WideGeo11.S9187635c784ebbef.fees.valid (1/1024) (1/512) r0bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9187635c784ebbef.valid
private theorem cents0bbaab : SqPack.T5.WideGeo11.S9187635c784ebbef.fees.pass 68 95 (select hg0bbaab hw) (select vg0bbaab vw) = true := by decide +kernel
private theorem g0bbaab : At table 68 95 (1/1024) (1/512) r0bbaab := windowAt SqPack.T5.Cell21.Runs10.same 68 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbaab hg0bbaab vg0bbaab cents0bbaab
private theorem g0bbaa : At table 68 95 (1/1024) (1/512) r0bbaa := cutY (region := r0bbaa) g0bbaaa g0bbaab
private noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
private noncomputable def r0bbaba : Panel := {r0bbab with yr := r0bbab.yl.mid r0bbab.yr}
private noncomputable def r0bbabaa : Panel := {r0bbaba with xr := r0bbaba.xl.mid r0bbaba.xr}
private noncomputable def hg0bbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,2,0,0,1,0,0,1,0],[6,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0],[]]
private noncomputable def vg0bbabaa : List (List ℕ) := [[2,0,1,0,1,1,2,3],[3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbabaa : SqPack.T5.WideGeo11.Scdbdf0b6819eb095.fees.valid (1/1024) (1/512) r0bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scdbdf0b6819eb095.valid
private theorem cents0bbabaa : SqPack.T5.WideGeo11.Scdbdf0b6819eb095.fees.pass 68 95 (select hg0bbabaa hw) (select vg0bbabaa vw) = true := by decide +kernel
private theorem g0bbabaa : At table 68 95 (1/1024) (1/512) r0bbabaa := windowAt SqPack.T5.Cell21.Runs10.same 68 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaa hg0bbabaa vg0bbabaa cents0bbabaa
private noncomputable def r0bbabab : Panel := {r0bbaba with xl := r0bbaba.xl.mid r0bbaba.xr}
private noncomputable def hg0bbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[4,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0],[]]
private noncomputable def vg0bbabab : List (List ℕ) := [[2,0,1,0,1],[3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbabab : SqPack.T5.WideGeo11.S4781a63b48c96c09.fees.valid (1/1024) (1/512) r0bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4781a63b48c96c09.valid
private theorem cents0bbabab : SqPack.T5.WideGeo11.S4781a63b48c96c09.fees.pass 68 95 (select hg0bbabab hw) (select vg0bbabab vw) = true := by decide +kernel
private theorem g0bbabab : At table 68 95 (1/1024) (1/512) r0bbabab := windowAt SqPack.T5.Cell21.Runs10.same 68 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbabab hg0bbabab vg0bbabab cents0bbabab
private theorem g0bbaba : At table 68 95 (1/1024) (1/512) r0bbaba := cutX (region := r0bbaba) g0bbabaa g0bbabab
private noncomputable def r0bbabb : Panel := {r0bbab with yl := r0bbab.yl.mid r0bbab.yr}
private noncomputable def r0bbabba : Panel := {r0bbabb with xr := r0bbabb.xl.mid r0bbabb.xr}
private noncomputable def r0bbabbaa : Panel := {r0bbabba with yr := r0bbabba.yl.mid r0bbabba.yr}
private noncomputable def hg0bbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,2,0,0,1,0,0,1,0],[6,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbabbaa : List (List ℕ) := [[2,0,1,0,1,1,2,3],[4,0,1,0,0,1,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,3,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbabbaa : SqPack.T5.WideGeo11.S517464e48e7acdc9.fees.valid (1/1024) (1/512) r0bbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S517464e48e7acdc9.valid
private theorem cents0bbabbaa : SqPack.T5.WideGeo11.S517464e48e7acdc9.fees.pass 68 95 (select hg0bbabbaa hw) (select vg0bbabbaa vw) = true := by decide +kernel
private theorem g0bbabbaa : At table 68 95 (1/1024) (1/512) r0bbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 68 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbaa hg0bbabbaa vg0bbabbaa cents0bbabbaa
private noncomputable def r0bbabbab : Panel := {r0bbabba with yl := r0bbabba.yl.mid r0bbabba.yr}
private noncomputable def hg0bbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,2,0,0,1,0,0,1,0],[6,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbabbab : List (List ℕ) := [[2,0,1,0,1,1,2,3],[3,0,0,1,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,3,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbabbab : SqPack.T5.WideGeo11.S443b956d5503a876.fees.valid (1/1024) (1/512) r0bbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S443b956d5503a876.valid
private theorem cents0bbabbab : SqPack.T5.WideGeo11.S443b956d5503a876.fees.pass 68 95 (select hg0bbabbab hw) (select vg0bbabbab vw) = true := by decide +kernel
private theorem g0bbabbab : At table 68 95 (1/1024) (1/512) r0bbabbab := windowAt SqPack.T5.Cell21.Runs10.same 68 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbab hg0bbabbab vg0bbabbab cents0bbabbab
private theorem g0bbabba : At table 68 95 (1/1024) (1/512) r0bbabba := cutY (region := r0bbabba) g0bbabbaa g0bbabbab
private noncomputable def r0bbabbb : Panel := {r0bbabb with xl := r0bbabb.xl.mid r0bbabb.xr}
private noncomputable def r0bbabbba : Panel := {r0bbabbb with yr := r0bbabbb.yl.mid r0bbabbb.yr}
private noncomputable def hg0bbabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,2,0,0,1,0,0,1,0],[6,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbabbba : List (List ℕ) := [[2,0,1,0,1],[3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,3,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbabbba : SqPack.T5.WideGeo11.S87900505b5358a1b.fees.valid (1/1024) (1/512) r0bbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S87900505b5358a1b.valid
private theorem cents0bbabbba : SqPack.T5.WideGeo11.S87900505b5358a1b.fees.pass 68 95 (select hg0bbabbba hw) (select vg0bbabbba vw) = true := by decide +kernel
private theorem g0bbabbba : At table 68 95 (1/1024) (1/512) r0bbabbba := windowAt SqPack.T5.Cell21.Runs10.same 68 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbba hg0bbabbba vg0bbabbba cents0bbabbba
private noncomputable def r0bbabbbb : Panel := {r0bbabbb with yl := r0bbabbb.yl.mid r0bbabbb.yr}
private noncomputable def hg0bbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,2,0,0,1,0,0,1,0],[6,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbabbbb : List (List ℕ) := [[2,0,1,0,1],[3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbabbbb : SqPack.T5.WideGeo11.Sb9b5d04e519e29c2.fees.valid (1/1024) (1/512) r0bbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb9b5d04e519e29c2.valid
private theorem cents0bbabbbb : SqPack.T5.WideGeo11.Sb9b5d04e519e29c2.fees.pass 68 95 (select hg0bbabbbb hw) (select vg0bbabbbb vw) = true := by decide +kernel
private theorem g0bbabbbb : At table 68 95 (1/1024) (1/512) r0bbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 68 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbb hg0bbabbbb vg0bbabbbb cents0bbabbbb
private theorem g0bbabbb : At table 68 95 (1/1024) (1/512) r0bbabbb := cutY (region := r0bbabbb) g0bbabbba g0bbabbbb
private theorem g0bbabb : At table 68 95 (1/1024) (1/512) r0bbabb := cutX (region := r0bbabb) g0bbabba g0bbabbb
private theorem g0bbab : At table 68 95 (1/1024) (1/512) r0bbab := cutY (region := r0bbab) g0bbaba g0bbabb
private theorem g0bba : At table 68 95 (1/1024) (1/512) r0bba := cutX (region := r0bba) g0bbaa g0bbab
private theorem f0bba : Paid table 21 68 95 .left .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g0bba
private noncomputable def r0bbba : Panel := relative .left .left 0 0
private noncomputable def r0bbbaa : Panel := {r0bbba with yr := r0bbba.yl.mid r0bbba.yr}
private noncomputable def r0bbbaaa : Panel := {r0bbbaa with xr := r0bbbaa.xl.mid r0bbbaa.xr}
private noncomputable def hg0bbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,2,0,0,1,0,0,1,0],[6,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0],[]]
private noncomputable def vg0bbbaaa : List (List ℕ) := [[2,0,1,0,2,0,2,3],[3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,3,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[]]
private theorem geom0bbbaaa : SqPack.T5.WideGeo11.Saf4acdb89fce2663.fees.valid (1/512) (1/256) r0bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Saf4acdb89fce2663.valid
private theorem cents0bbbaaa : SqPack.T5.WideGeo11.Saf4acdb89fce2663.fees.pass 68 95 (select hg0bbbaaa hw) (select vg0bbbaaa vw) = true := by decide +kernel
private theorem g0bbbaaa : At table 68 95 (1/512) (1/256) r0bbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 68 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaa hg0bbbaaa vg0bbbaaa cents0bbbaaa
private noncomputable def r0bbbaab : Panel := {r0bbbaa with xl := r0bbbaa.xl.mid r0bbbaa.xr}
private noncomputable def r0bbbaaba : Panel := {r0bbbaab with xr := r0bbbaab.xl.mid r0bbbaab.xr}
private noncomputable def hg0bbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,2,0,0,1,0,0,1,0],[4,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0],[]]
private noncomputable def vg0bbbaaba : List (List ℕ) := [[2,0,1,0,1,1,2,3],[3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbaaba : SqPack.T5.WideGeo11.Sb98c09f1453299e3.fees.valid (1/512) (1/256) r0bbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb98c09f1453299e3.valid
private theorem cents0bbbaaba : SqPack.T5.WideGeo11.Sb98c09f1453299e3.fees.pass 68 95 (select hg0bbbaaba hw) (select vg0bbbaaba vw) = true := by decide +kernel
private theorem g0bbbaaba : At table 68 95 (1/512) (1/256) r0bbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 68 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaba hg0bbbaaba vg0bbbaaba cents0bbbaaba
private noncomputable def r0bbbaabb : Panel := {r0bbbaab with xl := r0bbbaab.xl.mid r0bbbaab.xr}
private noncomputable def hg0bbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0],[]]
private noncomputable def vg0bbbaabb : List (List ℕ) := [[2,0,1,0,0,0],[3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbaabb : SqPack.T5.WideGeo11.S9dfb8d7f41af0612.fees.valid (1/512) (1/256) r0bbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9dfb8d7f41af0612.valid
private theorem cents0bbbaabb : SqPack.T5.WideGeo11.S9dfb8d7f41af0612.fees.pass 68 95 (select hg0bbbaabb hw) (select vg0bbbaabb vw) = true := by decide +kernel
private theorem g0bbbaabb : At table 68 95 (1/512) (1/256) r0bbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 68 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabb hg0bbbaabb vg0bbbaabb cents0bbbaabb
private theorem g0bbbaab : At table 68 95 (1/512) (1/256) r0bbbaab := cutX (region := r0bbbaab) g0bbbaaba g0bbbaabb
private theorem g0bbbaa : At table 68 95 (1/512) (1/256) r0bbbaa := cutX (region := r0bbbaa) g0bbbaaa g0bbbaab
private noncomputable def r0bbbab : Panel := {r0bbba with yl := r0bbba.yl.mid r0bbba.yr}
private noncomputable def r0bbbaba : Panel := {r0bbbab with yr := r0bbbab.yl.mid r0bbbab.yr}
private noncomputable def r0bbbabaa : Panel := {r0bbbaba with xr := r0bbbaba.xl.mid r0bbbaba.xr}
private noncomputable def hg0bbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,2,0,0,1,0,0,1,0],[6,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbabaa : List (List ℕ) := [[2,0,1,0,1,1,2,3],[4,0,1,0,0,1,0,0],[2,0,0,0,1,0,0,0,0,0,1,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,3,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[]]
private theorem geom0bbbabaa : SqPack.T5.WideGeo11.S4a3f9d8767340ff6.fees.valid (1/512) (1/256) r0bbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4a3f9d8767340ff6.valid
private theorem cents0bbbabaa : SqPack.T5.WideGeo11.S4a3f9d8767340ff6.fees.pass 68 95 (select hg0bbbabaa hw) (select vg0bbbabaa vw) = true := by decide +kernel
private theorem g0bbbabaa : At table 68 95 (1/512) (1/256) r0bbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 68 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaa hg0bbbabaa vg0bbbabaa cents0bbbabaa
private noncomputable def r0bbbabab : Panel := {r0bbbaba with xl := r0bbbaba.xl.mid r0bbbaba.xr}
private noncomputable def r0bbbababa : Panel := {r0bbbabab with xr := r0bbbabab.xl.mid r0bbbabab.xr}
private noncomputable def hg0bbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,2,0,0,1,0,0,1,0],[6,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbababa : List (List ℕ) := [[2,0,1,0,1,1,2,3],[3,0,0,1,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,3,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbababa : SqPack.T5.WideGeo11.Se51f62e1b9757393.fees.valid (1/512) (1/256) r0bbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se51f62e1b9757393.valid
private theorem cents0bbbababa : SqPack.T5.WideGeo11.Se51f62e1b9757393.fees.pass 68 95 (select hg0bbbababa hw) (select vg0bbbababa vw) = true := by decide +kernel
private theorem g0bbbababa : At table 68 95 (1/512) (1/256) r0bbbababa := windowAt SqPack.T5.Cell21.Runs10.same 68 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababa hg0bbbababa vg0bbbababa cents0bbbababa
private noncomputable def r0bbbababb : Panel := {r0bbbabab with xl := r0bbbabab.xl.mid r0bbbabab.xr}
private noncomputable def hg0bbbababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,2,0,0,1,0,0,1,0],[6,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbababb : List (List ℕ) := [[2,0,1,0,1],[3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbababb : SqPack.T5.WideGeo11.S014b7d47c4a8a8ab.fees.valid (1/512) (1/256) r0bbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S014b7d47c4a8a8ab.valid
private theorem cents0bbbababb : SqPack.T5.WideGeo11.S014b7d47c4a8a8ab.fees.pass 68 95 (select hg0bbbababb hw) (select vg0bbbababb vw) = true := by decide +kernel
private theorem g0bbbababb : At table 68 95 (1/512) (1/256) r0bbbababb := windowAt SqPack.T5.Cell21.Runs10.same 68 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababb hg0bbbababb vg0bbbababb cents0bbbababb
private theorem g0bbbabab : At table 68 95 (1/512) (1/256) r0bbbabab := cutX (region := r0bbbabab) g0bbbababa g0bbbababb
private theorem g0bbbaba : At table 68 95 (1/512) (1/256) r0bbbaba := cutX (region := r0bbbaba) g0bbbabaa g0bbbabab
private noncomputable def r0bbbabb : Panel := {r0bbbab with yl := r0bbbab.yl.mid r0bbbab.yr}
private noncomputable def r0bbbabba : Panel := {r0bbbabb with xr := r0bbbabb.xl.mid r0bbbabb.xr}
private noncomputable def hg0bbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,2,0,0,1,0,0,1,0],[6,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbabba : List (List ℕ) := [[2,0,1,0,1,1,2,3],[4,0,1,0,0,1,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,3,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[]]
private theorem geom0bbbabba : SqPack.T5.WideGeo11.S3a52dda09cfdd62e.fees.valid (1/512) (1/256) r0bbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3a52dda09cfdd62e.valid
private theorem cents0bbbabba : SqPack.T5.WideGeo11.S3a52dda09cfdd62e.fees.pass 68 95 (select hg0bbbabba hw) (select vg0bbbabba vw) = true := by decide +kernel
private theorem g0bbbabba : At table 68 95 (1/512) (1/256) r0bbbabba := windowAt SqPack.T5.Cell21.Runs10.same 68 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabba hg0bbbabba vg0bbbabba cents0bbbabba
private noncomputable def r0bbbabbb : Panel := {r0bbbabb with xl := r0bbbabb.xl.mid r0bbbabb.xr}
private noncomputable def r0bbbabbba : Panel := {r0bbbabbb with xr := r0bbbabbb.xl.mid r0bbbabbb.xr}
private noncomputable def hg0bbbabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,2,0,0,1,0,0,1,0],[6,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbabbba : List (List ℕ) := [[2,0,1,0,1,1,2,3],[3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,3,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbabbba : SqPack.T5.WideGeo11.S535bd7122ecd6db7.fees.valid (1/512) (1/256) r0bbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S535bd7122ecd6db7.valid
private theorem cents0bbbabbba : SqPack.T5.WideGeo11.S535bd7122ecd6db7.fees.pass 68 95 (select hg0bbbabbba hw) (select vg0bbbabbba vw) = true := by decide +kernel
private theorem g0bbbabbba : At table 68 95 (1/512) (1/256) r0bbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 68 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbba hg0bbbabbba vg0bbbabbba cents0bbbabbba
private noncomputable def r0bbbabbbb : Panel := {r0bbbabbb with xl := r0bbbabbb.xl.mid r0bbbabbb.xr}
private noncomputable def hg0bbbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[4,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbabbbb : List (List ℕ) := [[2,0,1,0,1],[3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbabbbb : SqPack.T5.WideGeo11.S6179c3f01ea74469.fees.valid (1/512) (1/256) r0bbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6179c3f01ea74469.valid
private theorem cents0bbbabbbb : SqPack.T5.WideGeo11.S6179c3f01ea74469.fees.pass 68 95 (select hg0bbbabbbb hw) (select vg0bbbabbbb vw) = true := by decide +kernel
private theorem g0bbbabbbb : At table 68 95 (1/512) (1/256) r0bbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 68 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbb hg0bbbabbbb vg0bbbabbbb cents0bbbabbbb
private theorem g0bbbabbb : At table 68 95 (1/512) (1/256) r0bbbabbb := cutX (region := r0bbbabbb) g0bbbabbba g0bbbabbbb
private theorem g0bbbabb : At table 68 95 (1/512) (1/256) r0bbbabb := cutX (region := r0bbbabb) g0bbbabba g0bbbabbb
private theorem g0bbbab : At table 68 95 (1/512) (1/256) r0bbbab := cutY (region := r0bbbab) g0bbbaba g0bbbabb
private theorem g0bbba : At table 68 95 (1/512) (1/256) r0bbba := cutY (region := r0bbba) g0bbbaa g0bbbab
private theorem f0bbba : Paid table 21 68 95 .left .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g0bbba
private noncomputable def r0bbbb : Panel := relative .left .left 0 0
private noncomputable def r0bbbba : Panel := {r0bbbb with yr := r0bbbb.yl.mid r0bbbb.yr}
private noncomputable def r0bbbbaa : Panel := {r0bbbba with xr := r0bbbba.xl.mid r0bbbba.xr}
private noncomputable def hg0bbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[4,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0],[]]
private noncomputable def vg0bbbbaa : List (List ℕ) := [[2,0,1,0,0,1,0,2,3],[3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[]]
private theorem geom0bbbbaa : SqPack.T5.WideGeo11.Sd367b45e2ed7e325.fees.valid (1/256) (1/128) r0bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd367b45e2ed7e325.valid
private theorem cents0bbbbaa : SqPack.T5.WideGeo11.Sd367b45e2ed7e325.fees.pass 68 95 (select hg0bbbbaa hw) (select vg0bbbbaa vw) = true := by decide +kernel
private theorem g0bbbbaa : At table 68 95 (1/256) (1/128) r0bbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 68 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaa hg0bbbbaa vg0bbbbaa cents0bbbbaa
private noncomputable def r0bbbbab : Panel := {r0bbbba with xl := r0bbbba.xl.mid r0bbbba.xr}
private noncomputable def r0bbbbaba : Panel := {r0bbbbab with xr := r0bbbbab.xl.mid r0bbbbab.xr}
private noncomputable def hg0bbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0],[]]
private noncomputable def vg0bbbbaba : List (List ℕ) := [[2,0,1,0,0,0,0,0,2,3],[2,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbbaba : SqPack.T5.WideGeo11.S413601d4e6454dbc.fees.valid (1/256) (1/128) r0bbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S413601d4e6454dbc.valid
private theorem cents0bbbbaba : SqPack.T5.WideGeo11.S413601d4e6454dbc.fees.pass 68 95 (select hg0bbbbaba hw) (select vg0bbbbaba vw) = true := by decide +kernel
private theorem g0bbbbaba : At table 68 95 (1/256) (1/128) r0bbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 68 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaba hg0bbbbaba vg0bbbbaba cents0bbbbaba
private noncomputable def r0bbbbabb : Panel := {r0bbbbab with xl := r0bbbbab.xl.mid r0bbbbab.xr}
private noncomputable def r0bbbbabba : Panel := {r0bbbbabb with yr := r0bbbbabb.yl.mid r0bbbbabb.yr}
private noncomputable def hg0bbbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[4,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,3,0,0,0,0],[]]
private noncomputable def vg0bbbbabba : List (List ℕ) := [[2,0,1,0,1],[3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbbabba : SqPack.T5.WideGeo11.S85f3dfa6fec678d0.fees.valid (1/256) (1/128) r0bbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S85f3dfa6fec678d0.valid
private theorem cents0bbbbabba : SqPack.T5.WideGeo11.S85f3dfa6fec678d0.fees.pass 68 95 (select hg0bbbbabba hw) (select vg0bbbbabba vw) = true := by decide +kernel
private theorem g0bbbbabba : At table 68 95 (1/256) (1/128) r0bbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 68 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabba hg0bbbbabba vg0bbbbabba cents0bbbbabba
private noncomputable def r0bbbbabbb : Panel := {r0bbbbabb with yl := r0bbbbabb.yl.mid r0bbbbabb.yr}
private noncomputable def hg0bbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,2,0,0,1,0,0,1,0],[4,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
private noncomputable def vg0bbbbabbb : List (List ℕ) := [[2,0,1,0,1],[3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbbabbb : SqPack.T5.WideGeo11.Sb08c0b3de5001173.fees.valid (1/256) (1/128) r0bbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb08c0b3de5001173.valid
private theorem cents0bbbbabbb : SqPack.T5.WideGeo11.Sb08c0b3de5001173.fees.pass 68 95 (select hg0bbbbabbb hw) (select vg0bbbbabbb vw) = true := by decide +kernel
private theorem g0bbbbabbb : At table 68 95 (1/256) (1/128) r0bbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 68 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbb hg0bbbbabbb vg0bbbbabbb cents0bbbbabbb
private theorem g0bbbbabb : At table 68 95 (1/256) (1/128) r0bbbbabb := cutY (region := r0bbbbabb) g0bbbbabba g0bbbbabbb
private theorem g0bbbbab : At table 68 95 (1/256) (1/128) r0bbbbab := cutX (region := r0bbbbab) g0bbbbaba g0bbbbabb
private theorem g0bbbba : At table 68 95 (1/256) (1/128) r0bbbba := cutX (region := r0bbbba) g0bbbbaa g0bbbbab
private noncomputable def r0bbbbb : Panel := {r0bbbb with yl := r0bbbb.yl.mid r0bbbb.yr}
private noncomputable def r0bbbbba : Panel := {r0bbbbb with yr := r0bbbbb.yl.mid r0bbbbb.yr}
private noncomputable def r0bbbbbaa : Panel := {r0bbbbba with xr := r0bbbbba.xl.mid r0bbbbba.xr}
private noncomputable def hg0bbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,2,0,0,1,0,0,1,0],[6,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbbaa : List (List ℕ) := [[2,0,1,0,1,0,0,2,3],[4,0,1,0,0,1,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,3,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[]]
private theorem geom0bbbbbaa : SqPack.T5.WideGeo11.Sa8d8b0227b99bf42.fees.valid (1/256) (1/128) r0bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa8d8b0227b99bf42.valid
private theorem cents0bbbbbaa : SqPack.T5.WideGeo11.Sa8d8b0227b99bf42.fees.pass 68 95 (select hg0bbbbbaa hw) (select vg0bbbbbaa vw) = true := by decide +kernel
private theorem g0bbbbbaa : At table 68 95 (1/256) (1/128) r0bbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 68 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaa hg0bbbbbaa vg0bbbbbaa cents0bbbbbaa
private noncomputable def r0bbbbbab : Panel := {r0bbbbba with xl := r0bbbbba.xl.mid r0bbbbba.xr}
private noncomputable def r0bbbbbaba : Panel := {r0bbbbbab with xr := r0bbbbbab.xl.mid r0bbbbbab.xr}
private noncomputable def hg0bbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,2,0,0,1,0,0,1,0],[4,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbbaba : List (List ℕ) := [[2,0,1,0,1,1,2,3],[3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbbbaba : SqPack.T5.WideGeo11.S17d0d2780aea77b5.fees.valid (1/256) (1/128) r0bbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S17d0d2780aea77b5.valid
private theorem cents0bbbbbaba : SqPack.T5.WideGeo11.S17d0d2780aea77b5.fees.pass 68 95 (select hg0bbbbbaba hw) (select vg0bbbbbaba vw) = true := by decide +kernel
private theorem g0bbbbbaba : At table 68 95 (1/256) (1/128) r0bbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 68 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaba hg0bbbbbaba vg0bbbbbaba cents0bbbbbaba
private noncomputable def r0bbbbbabb : Panel := {r0bbbbbab with xl := r0bbbbbab.xl.mid r0bbbbbab.xr}
private noncomputable def hg0bbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[4,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbbabb : List (List ℕ) := [[2,0,1,0,1],[3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbbbabb : SqPack.T5.WideGeo11.S10fa618104e1ab52.fees.valid (1/256) (1/128) r0bbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S10fa618104e1ab52.valid
private theorem cents0bbbbbabb : SqPack.T5.WideGeo11.S10fa618104e1ab52.fees.pass 68 95 (select hg0bbbbbabb hw) (select vg0bbbbbabb vw) = true := by decide +kernel
private theorem g0bbbbbabb : At table 68 95 (1/256) (1/128) r0bbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 68 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabb hg0bbbbbabb vg0bbbbbabb cents0bbbbbabb
private theorem g0bbbbbab : At table 68 95 (1/256) (1/128) r0bbbbbab := cutX (region := r0bbbbbab) g0bbbbbaba g0bbbbbabb
private theorem g0bbbbba : At table 68 95 (1/256) (1/128) r0bbbbba := cutX (region := r0bbbbba) g0bbbbbaa g0bbbbbab
private noncomputable def r0bbbbbb : Panel := {r0bbbbb with yl := r0bbbbb.yl.mid r0bbbbb.yr}
private noncomputable def r0bbbbbba : Panel := {r0bbbbbb with xr := r0bbbbbb.xl.mid r0bbbbbb.xr}
private noncomputable def hg0bbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,2,0,0,1,0,0,1,0],[6,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbbba : List (List ℕ) := [[2,0,1,0,1,0,0,2,3],[3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,3,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[]]
private theorem geom0bbbbbba : SqPack.T5.WideGeo11.S7c9c04a70b616077.fees.valid (1/256) (1/128) r0bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7c9c04a70b616077.valid
private theorem cents0bbbbbba : SqPack.T5.WideGeo11.S7c9c04a70b616077.fees.pass 68 95 (select hg0bbbbbba hw) (select vg0bbbbbba vw) = true := by decide +kernel
private theorem g0bbbbbba : At table 68 95 (1/256) (1/128) r0bbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 68 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbba hg0bbbbbba vg0bbbbbba cents0bbbbbba
private noncomputable def r0bbbbbbb : Panel := {r0bbbbbb with xl := r0bbbbbb.xl.mid r0bbbbbb.xr}
private noncomputable def r0bbbbbbba : Panel := {r0bbbbbbb with xr := r0bbbbbbb.xl.mid r0bbbbbbb.xr}
private noncomputable def hg0bbbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[4,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbbbba : List (List ℕ) := [[2,0,1,0,0,0,0,0,2,3],[3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbbbbba : SqPack.T5.WideGeo11.S3de9e8a229595c66.fees.valid (1/256) (1/128) r0bbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3de9e8a229595c66.valid
private theorem cents0bbbbbbba : SqPack.T5.WideGeo11.S3de9e8a229595c66.fees.pass 68 95 (select hg0bbbbbbba hw) (select vg0bbbbbbba vw) = true := by decide +kernel
private theorem g0bbbbbbba : At table 68 95 (1/256) (1/128) r0bbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 68 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbba hg0bbbbbbba vg0bbbbbbba cents0bbbbbbba
private noncomputable def r0bbbbbbbb : Panel := {r0bbbbbbb with xl := r0bbbbbbb.xl.mid r0bbbbbbb.xr}
private noncomputable def r0bbbbbbbba : Panel := {r0bbbbbbbb with yr := r0bbbbbbbb.yl.mid r0bbbbbbbb.yr}
private noncomputable def r0bbbbbbbbaa : Panel := {r0bbbbbbbba with yr := r0bbbbbbbba.yl.mid r0bbbbbbbba.yr}
private noncomputable def hg0bbbbbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,2,0,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,2,0,0,1,0,0,1,0],[4,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbbbbbaa : List (List ℕ) := [[2,0,1,0,1],[3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbbbbbbaa : SqPack.T5.WideGeo11.Seb6e041d5e28221e.fees.valid (1/256) (1/128) r0bbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Seb6e041d5e28221e.valid
private theorem cents0bbbbbbbbaa : SqPack.T5.WideGeo11.Seb6e041d5e28221e.fees.pass 68 95 (select hg0bbbbbbbbaa hw) (select vg0bbbbbbbbaa vw) = true := by decide +kernel
private theorem g0bbbbbbbbaa : At table 68 95 (1/256) (1/128) r0bbbbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 68 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbaa hg0bbbbbbbbaa vg0bbbbbbbbaa cents0bbbbbbbbaa
private noncomputable def r0bbbbbbbbab : Panel := {r0bbbbbbbba with yl := r0bbbbbbbba.yl.mid r0bbbbbbbba.yr}
private noncomputable def hg0bbbbbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,2,0,0,1,0,0,1,0],[4,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbbbbbab : List (List ℕ) := [[2,0,1,0,1],[3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbbbbbbab : SqPack.T5.WideGeo11.S82fbf705ee5765e1.fees.valid (1/256) (1/128) r0bbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S82fbf705ee5765e1.valid
private theorem cents0bbbbbbbbab : SqPack.T5.WideGeo11.S82fbf705ee5765e1.fees.pass 68 95 (select hg0bbbbbbbbab hw) (select vg0bbbbbbbbab vw) = true := by decide +kernel
private theorem g0bbbbbbbbab : At table 68 95 (1/256) (1/128) r0bbbbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 68 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbab hg0bbbbbbbbab vg0bbbbbbbbab cents0bbbbbbbbab
private theorem g0bbbbbbbba : At table 68 95 (1/256) (1/128) r0bbbbbbbba := cutY (region := r0bbbbbbbba) g0bbbbbbbbaa g0bbbbbbbbab
private noncomputable def r0bbbbbbbbb : Panel := {r0bbbbbbbb with yl := r0bbbbbbbb.yl.mid r0bbbbbbbb.yr}
private noncomputable def hg0bbbbbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[4,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbbbbbb : List (List ℕ) := [[2,0,1,0,1],[3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbbbbbbb : SqPack.T5.WideGeo11.Sf5f9cb0794cc10a8.fees.valid (1/256) (1/128) r0bbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf5f9cb0794cc10a8.valid
private theorem cents0bbbbbbbbb : SqPack.T5.WideGeo11.Sf5f9cb0794cc10a8.fees.pass 68 95 (select hg0bbbbbbbbb hw) (select vg0bbbbbbbbb vw) = true := by decide +kernel
private theorem g0bbbbbbbbb : At table 68 95 (1/256) (1/128) r0bbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 68 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbb hg0bbbbbbbbb vg0bbbbbbbbb cents0bbbbbbbbb
private theorem g0bbbbbbbb : At table 68 95 (1/256) (1/128) r0bbbbbbbb := cutY (region := r0bbbbbbbb) g0bbbbbbbba g0bbbbbbbbb
private theorem g0bbbbbbb : At table 68 95 (1/256) (1/128) r0bbbbbbb := cutX (region := r0bbbbbbb) g0bbbbbbba g0bbbbbbbb
private theorem g0bbbbbb : At table 68 95 (1/256) (1/128) r0bbbbbb := cutX (region := r0bbbbbb) g0bbbbbba g0bbbbbbb
private theorem g0bbbbb : At table 68 95 (1/256) (1/128) r0bbbbb := cutY (region := r0bbbbb) g0bbbbba g0bbbbbb
private theorem g0bbbb : At table 68 95 (1/256) (1/128) r0bbbb := cutY (region := r0bbbb) g0bbbba g0bbbbb
private theorem f0bbbb : Paid table 21 68 95 .left .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bbbb
private theorem f0bbb : Paid table 21 68 95 .left .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
private theorem f0bb : Paid table 21 68 95 .left .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f0bba f0bbb
private theorem f0b : Paid table 21 68 95 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 21 68 95 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def hg1a : List (List ℕ) := [[],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[2,0,2,3,2],[2,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom1a : SqPack.T5.WideGeo11.S06742078aba7b8cb.fees.valid 0 (1/4096) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S06742078aba7b8cb.valid
private theorem cents1a : SqPack.T5.WideGeo11.S06742078aba7b8cb.fees.pass 68 95 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 68 95 0 (1/4096) r1a := windowAt SqPack.T5.Cell21.Runs10.same 68 95 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private theorem f1a : Paid table 21 68 95 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1ba : Panel := relative .left .middle 0 0
private noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
private noncomputable def hg1baa : List (List ℕ) := [[],[5,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,2,0,0,1,0,0,1,0],[6,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1baa : List (List ℕ) := [[2,0,1,0,1,0,0,2,3],[4,0,1,0,0,1,0,0],[2,0,0,0,1,0,0,0,0,0,1,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[]]
private theorem geom1baa : SqPack.T5.WideGeo11.S1d6bcef14eaedf6d.fees.valid (1/4096) (1/1024) r1baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1d6bcef14eaedf6d.valid
private theorem cents1baa : SqPack.T5.WideGeo11.S1d6bcef14eaedf6d.fees.pass 68 95 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
private theorem g1baa : At table 68 95 (1/4096) (1/1024) r1baa := windowAt SqPack.T5.Cell21.Runs10.same 68 95 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
private noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
private noncomputable def hg1bab : List (List ℕ) := [[],[5,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,2,0,0,1,0,0,1,0],[4,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bab : List (List ℕ) := [[2,0,1,0,1],[3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[]]
private theorem geom1bab : SqPack.T5.WideGeo11.S4f7466d3f83f56eb.fees.valid (1/4096) (1/1024) r1bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4f7466d3f83f56eb.valid
private theorem cents1bab : SqPack.T5.WideGeo11.S4f7466d3f83f56eb.fees.pass 68 95 (select hg1bab hw) (select vg1bab vw) = true := by decide +kernel
private theorem g1bab : At table 68 95 (1/4096) (1/1024) r1bab := windowAt SqPack.T5.Cell21.Runs10.same 68 95 hx vy (by decide +kernel) (by decide +kernel) geom1bab hg1bab vg1bab cents1bab
private theorem g1ba : At table 68 95 (1/4096) (1/1024) r1ba := cutX (region := r1ba) g1baa g1bab
private theorem f1ba : Paid table 21 68 95 .left .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1ba
private noncomputable def r1bb : Panel := relative .left .middle 0 0
private noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
private noncomputable def hg1bba : List (List ℕ) := [[],[5,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,2,0,0,1,0,0,1,0],[6,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bba : List (List ℕ) := [[2,0,1,0,1,0,0,2,3],[4,0,1,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,3,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[]]
private theorem geom1bba : SqPack.T5.WideGeo11.Sf0bf9e2e55edf29f.fees.valid (1/1024) (1/128) r1bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf0bf9e2e55edf29f.valid
private theorem cents1bba : SqPack.T5.WideGeo11.Sf0bf9e2e55edf29f.fees.pass 68 95 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
private theorem g1bba : At table 68 95 (1/1024) (1/128) r1bba := windowAt SqPack.T5.Cell21.Runs10.same 68 95 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
private noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
private noncomputable def r1bbba : Panel := {r1bbb with xr := r1bbb.xl.mid r1bbb.xr}
private noncomputable def hg1bbba : List (List ℕ) := [[],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[4,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbba : List (List ℕ) := [[2,0,1,0,1,1,2,3,0],[3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbba : SqPack.T5.WideGeo11.S6abaf815ebafcd51.fees.valid (1/1024) (1/128) r1bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6abaf815ebafcd51.valid
private theorem cents1bbba : SqPack.T5.WideGeo11.S6abaf815ebafcd51.fees.pass 68 95 (select hg1bbba hw) (select vg1bbba vw) = true := by decide +kernel
private theorem g1bbba : At table 68 95 (1/1024) (1/128) r1bbba := windowAt SqPack.T5.Cell21.Runs10.same 68 95 hx vy (by decide +kernel) (by decide +kernel) geom1bbba hg1bbba vg1bbba cents1bbba
private noncomputable def r1bbbb : Panel := {r1bbb with xl := r1bbb.xl.mid r1bbb.xr}
private noncomputable def hg1bbbb : List (List ℕ) := [[],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbb : List (List ℕ) := [[2,0,1,0,1],[3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbb : SqPack.T5.WideGeo11.S584e8c31a9089068.fees.valid (1/1024) (1/128) r1bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S584e8c31a9089068.valid
private theorem cents1bbbb : SqPack.T5.WideGeo11.S584e8c31a9089068.fees.pass 68 95 (select hg1bbbb hw) (select vg1bbbb vw) = true := by decide +kernel
private theorem g1bbbb : At table 68 95 (1/1024) (1/128) r1bbbb := windowAt SqPack.T5.Cell21.Runs10.same 68 95 hx vy (by decide +kernel) (by decide +kernel) geom1bbbb hg1bbbb vg1bbbb cents1bbbb
private theorem g1bbb : At table 68 95 (1/1024) (1/128) r1bbb := cutX (region := r1bbb) g1bbba g1bbbb
private theorem g1bb : At table 68 95 (1/1024) (1/128) r1bb := cutX (region := r1bb) g1bba g1bbb
private theorem f1bb : Paid table 21 68 95 .left .middle (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bb
private theorem f1b : Paid table 21 68 95 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
private theorem f1 : Paid table 21 68 95 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
private noncomputable def hg2a : List (List ℕ) := [[],[5,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,2,0,0,1,0,0,1,0],[6,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6]]
private noncomputable def vg2a : List (List ℕ) := [[2,0,1,0,1,1,2,3],[3,0,0,1,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,5,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom2a : SqPack.T5.WideGeo11.Sd8f8016829a6b8d7.fees.valid 0 (1/128) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd8f8016829a6b8d7.valid
private theorem cents2a : SqPack.T5.WideGeo11.Sd8f8016829a6b8d7.fees.pass 68 95 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 68 95 0 (1/128) r2a := windowAt SqPack.T5.Cell21.Runs10.same 68 95 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
private noncomputable def hg2b : List (List ℕ) := [[],[5,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[4,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6]]
private noncomputable def vg2b : List (List ℕ) := [[2,0,1,0,1],[3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2b : SqPack.T5.WideGeo11.S1e48541195ed6c72.fees.valid 0 (1/128) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1e48541195ed6c72.valid
private theorem cents2b : SqPack.T5.WideGeo11.S1e48541195ed6c72.fees.pass 68 95 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 68 95 0 (1/128) r2b := windowAt SqPack.T5.Cell21.Runs10.same 68 95 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 68 95 0 (1/128) r2 := cutX (region := r2) g2a g2b
private theorem f2 : Paid table 21 68 95 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
private noncomputable def hg3aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,2,0,0,0,0],[]]
private noncomputable def vg3aa : List (List ℕ) := [[],[3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3aa : SqPack.T5.WideGeo11.Sf6bf69acea21bc13.fees.valid 0 (1/4096) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf6bf69acea21bc13.valid
private theorem cents3aa : SqPack.T5.WideGeo11.Sf6bf69acea21bc13.fees.pass 68 95 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
private theorem g3aa : At table 68 95 0 (1/4096) r3aa := windowAt SqPack.T5.Cell21.Runs10.same 68 95 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
private noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
private noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
private noncomputable def hg3aba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,2,0,0,1,0,0,1,0],[6,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
private noncomputable def vg3aba : List (List ℕ) := [[],[3,0,0,1,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,3,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3aba : SqPack.T5.WideGeo11.S397fa142cbd63ef9.fees.valid 0 (1/4096) r3aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S397fa142cbd63ef9.valid
private theorem cents3aba : SqPack.T5.WideGeo11.S397fa142cbd63ef9.fees.pass 68 95 (select hg3aba hw) (select vg3aba vw) = true := by decide +kernel
private theorem g3aba : At table 68 95 0 (1/4096) r3aba := windowAt SqPack.T5.Cell21.Runs10.same 68 95 hx vy (by decide +kernel) (by decide +kernel) geom3aba hg3aba vg3aba cents3aba
private noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
private noncomputable def hg3abb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
private noncomputable def vg3abb : List (List ℕ) := [[],[3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3abb : SqPack.T5.WideGeo11.Sa9729a4d5d836b55.fees.valid 0 (1/4096) r3abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa9729a4d5d836b55.valid
private theorem cents3abb : SqPack.T5.WideGeo11.Sa9729a4d5d836b55.fees.pass 68 95 (select hg3abb hw) (select vg3abb vw) = true := by decide +kernel
private theorem g3abb : At table 68 95 0 (1/4096) r3abb := windowAt SqPack.T5.Cell21.Runs10.same 68 95 hx vy (by decide +kernel) (by decide +kernel) geom3abb hg3abb vg3abb cents3abb
private theorem g3ab : At table 68 95 0 (1/4096) r3ab := cutY (region := r3ab) g3aba g3abb
private theorem g3a : At table 68 95 0 (1/4096) r3a := cutY (region := r3a) g3aa g3ab
private theorem f3a : Paid table 21 68 95 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3ba : Panel := relative .middle .left 0 0
private noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
private noncomputable def hg3baa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,2],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,2,0,0,1,0,0,1,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0],[]]
private noncomputable def vg3baa : List (List ℕ) := [[],[3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3baa : SqPack.T5.WideGeo11.Sa840a571a52e9dd9.fees.valid (1/4096) (1/1024) r3baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa840a571a52e9dd9.valid
private theorem cents3baa : SqPack.T5.WideGeo11.Sa840a571a52e9dd9.fees.pass 68 95 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
private theorem g3baa : At table 68 95 (1/4096) (1/1024) r3baa := windowAt SqPack.T5.Cell21.Runs10.same 68 95 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
private noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
private noncomputable def r3baba : Panel := {r3bab with yr := r3bab.yl.mid r3bab.yr}
private noncomputable def hg3baba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,2,0,0,1,0,0,1,0],[6,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
private noncomputable def vg3baba : List (List ℕ) := [[],[3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,3,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3baba : SqPack.T5.WideGeo11.S8c124e3406211450.fees.valid (1/4096) (1/1024) r3baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8c124e3406211450.valid
private theorem cents3baba : SqPack.T5.WideGeo11.S8c124e3406211450.fees.pass 68 95 (select hg3baba hw) (select vg3baba vw) = true := by decide +kernel
private theorem g3baba : At table 68 95 (1/4096) (1/1024) r3baba := windowAt SqPack.T5.Cell21.Runs10.same 68 95 hx vy (by decide +kernel) (by decide +kernel) geom3baba hg3baba vg3baba cents3baba
private noncomputable def r3babb : Panel := {r3bab with yl := r3bab.yl.mid r3bab.yr}
private noncomputable def hg3babb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
private noncomputable def vg3babb : List (List ℕ) := [[],[3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3babb : SqPack.T5.WideGeo11.Sf8550cf6a2754699.fees.valid (1/4096) (1/1024) r3babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf8550cf6a2754699.valid
private theorem cents3babb : SqPack.T5.WideGeo11.Sf8550cf6a2754699.fees.pass 68 95 (select hg3babb hw) (select vg3babb vw) = true := by decide +kernel
private theorem g3babb : At table 68 95 (1/4096) (1/1024) r3babb := windowAt SqPack.T5.Cell21.Runs10.same 68 95 hx vy (by decide +kernel) (by decide +kernel) geom3babb hg3babb vg3babb cents3babb
private theorem g3bab : At table 68 95 (1/4096) (1/1024) r3bab := cutY (region := r3bab) g3baba g3babb
private theorem g3ba : At table 68 95 (1/4096) (1/1024) r3ba := cutY (region := r3ba) g3baa g3bab
private theorem f3ba : Paid table 21 68 95 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
private noncomputable def r3bba : Panel := relative .middle .left 0 0
private noncomputable def r3bbaa : Panel := {r3bba with yr := r3bba.yl.mid r3bba.yr}
private noncomputable def hg3bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,2,0,0,1,0,0,1,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0],[]]
private noncomputable def vg3bbaa : List (List ℕ) := [[],[3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3bbaa : SqPack.T5.WideGeo11.Sf73fabf8d132e3aa.fees.valid (1/1024) (1/512) r3bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf73fabf8d132e3aa.valid
private theorem cents3bbaa : SqPack.T5.WideGeo11.Sf73fabf8d132e3aa.fees.pass 68 95 (select hg3bbaa hw) (select vg3bbaa vw) = true := by decide +kernel
private theorem g3bbaa : At table 68 95 (1/1024) (1/512) r3bbaa := windowAt SqPack.T5.Cell21.Runs10.same 68 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaa hg3bbaa vg3bbaa cents3bbaa
private noncomputable def r3bbab : Panel := {r3bba with yl := r3bba.yl.mid r3bba.yr}
private noncomputable def r3bbaba : Panel := {r3bbab with yr := r3bbab.yl.mid r3bbab.yr}
private noncomputable def hg3bbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,2,0,0,1,0,0,1,0],[6,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
private noncomputable def vg3bbaba : List (List ℕ) := [[],[3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,3,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3bbaba : SqPack.T5.WideGeo11.Sc245ae2893a69dee.fees.valid (1/1024) (1/512) r3bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc245ae2893a69dee.valid
private theorem cents3bbaba : SqPack.T5.WideGeo11.Sc245ae2893a69dee.fees.pass 68 95 (select hg3bbaba hw) (select vg3bbaba vw) = true := by decide +kernel
private theorem g3bbaba : At table 68 95 (1/1024) (1/512) r3bbaba := windowAt SqPack.T5.Cell21.Runs10.same 68 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaba hg3bbaba vg3bbaba cents3bbaba
private noncomputable def r3bbabb : Panel := {r3bbab with yl := r3bbab.yl.mid r3bbab.yr}
private noncomputable def hg3bbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
private noncomputable def vg3bbabb : List (List ℕ) := [[],[3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3bbabb : SqPack.T5.WideGeo11.S15652020293d5bf7.fees.valid (1/1024) (1/512) r3bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S15652020293d5bf7.valid
private theorem cents3bbabb : SqPack.T5.WideGeo11.S15652020293d5bf7.fees.pass 68 95 (select hg3bbabb hw) (select vg3bbabb vw) = true := by decide +kernel
private theorem g3bbabb : At table 68 95 (1/1024) (1/512) r3bbabb := windowAt SqPack.T5.Cell21.Runs10.same 68 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbabb hg3bbabb vg3bbabb cents3bbabb
private theorem g3bbab : At table 68 95 (1/1024) (1/512) r3bbab := cutY (region := r3bbab) g3bbaba g3bbabb
private theorem g3bba : At table 68 95 (1/1024) (1/512) r3bba := cutY (region := r3bba) g3bbaa g3bbab
private theorem f3bba : Paid table 21 68 95 .middle .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g3bba
private noncomputable def r3bbba : Panel := relative .middle .left 0 0
private noncomputable def r3bbbaa : Panel := {r3bbba with yr := r3bbba.yl.mid r3bbba.yr}
private noncomputable def hg3bbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0],[]]
private noncomputable def vg3bbbaa : List (List ℕ) := [[],[3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3bbbaa : SqPack.T5.WideGeo11.Sa8f0f9d4d71f31ae.fees.valid (1/512) (1/256) r3bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa8f0f9d4d71f31ae.valid
private theorem cents3bbbaa : SqPack.T5.WideGeo11.Sa8f0f9d4d71f31ae.fees.pass 68 95 (select hg3bbbaa hw) (select vg3bbbaa vw) = true := by decide +kernel
private theorem g3bbbaa : At table 68 95 (1/512) (1/256) r3bbbaa := windowAt SqPack.T5.Cell21.Runs10.same 68 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaa hg3bbbaa vg3bbbaa cents3bbbaa
private noncomputable def r3bbbab : Panel := {r3bbba with yl := r3bbba.yl.mid r3bbba.yr}
private noncomputable def r3bbbaba : Panel := {r3bbbab with yr := r3bbbab.yl.mid r3bbbab.yr}
private noncomputable def hg3bbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,2,0,0,1,0,0,1,0],[6,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
private noncomputable def vg3bbbaba : List (List ℕ) := [[],[3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3bbbaba : SqPack.T5.WideGeo11.S942781ff2689160d.fees.valid (1/512) (1/256) r3bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S942781ff2689160d.valid
private theorem cents3bbbaba : SqPack.T5.WideGeo11.S942781ff2689160d.fees.pass 68 95 (select hg3bbbaba hw) (select vg3bbbaba vw) = true := by decide +kernel
private theorem g3bbbaba : At table 68 95 (1/512) (1/256) r3bbbaba := windowAt SqPack.T5.Cell21.Runs10.same 68 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaba hg3bbbaba vg3bbbaba cents3bbbaba
private noncomputable def r3bbbabb : Panel := {r3bbbab with yl := r3bbbab.yl.mid r3bbbab.yr}
private noncomputable def r3bbbabba : Panel := {r3bbbabb with xr := r3bbbabb.xl.mid r3bbbabb.xr}
private noncomputable def hg3bbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbabba : List (List ℕ) := [[],[3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3bbbabba : SqPack.T5.WideGeo11.Sfea54f4d93b4af66.fees.valid (1/512) (1/256) r3bbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfea54f4d93b4af66.valid
private theorem cents3bbbabba : SqPack.T5.WideGeo11.Sfea54f4d93b4af66.fees.pass 68 95 (select hg3bbbabba hw) (select vg3bbbabba vw) = true := by decide +kernel
private theorem g3bbbabba : At table 68 95 (1/512) (1/256) r3bbbabba := windowAt SqPack.T5.Cell21.Runs10.same 68 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabba hg3bbbabba vg3bbbabba cents3bbbabba
private noncomputable def r3bbbabbb : Panel := {r3bbbabb with xl := r3bbbabb.xl.mid r3bbbabb.xr}
private noncomputable def hg3bbbabbb : List (List ℕ) := [[3,0,0,0,1,2,0,0],[5,0,0,0,0,0,0,2],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,2,0,0,1,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbabbb : List (List ℕ) := [[],[3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,3,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3bbbabbb : SqPack.T5.WideGeo11.S75aa762940b5ee77.fees.valid (1/512) (1/256) r3bbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S75aa762940b5ee77.valid
private theorem cents3bbbabbb : SqPack.T5.WideGeo11.S75aa762940b5ee77.fees.pass 68 95 (select hg3bbbabbb hw) (select vg3bbbabbb vw) = true := by decide +kernel
private theorem g3bbbabbb : At table 68 95 (1/512) (1/256) r3bbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 68 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbb hg3bbbabbb vg3bbbabbb cents3bbbabbb
private theorem g3bbbabb : At table 68 95 (1/512) (1/256) r3bbbabb := cutX (region := r3bbbabb) g3bbbabba g3bbbabbb
private theorem g3bbbab : At table 68 95 (1/512) (1/256) r3bbbab := cutY (region := r3bbbab) g3bbbaba g3bbbabb
private theorem g3bbba : At table 68 95 (1/512) (1/256) r3bbba := cutY (region := r3bbba) g3bbbaa g3bbbab
private theorem f3bbba : Paid table 21 68 95 .middle .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g3bbba
private noncomputable def r3bbbb : Panel := relative .middle .left 0 0
private noncomputable def r3bbbba : Panel := {r3bbbb with yr := r3bbbb.yl.mid r3bbbb.yr}
private noncomputable def r3bbbbaa : Panel := {r3bbbba with yr := r3bbbba.yl.mid r3bbbba.yr}
private noncomputable def hg3bbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,2,0,0,1,0,0,1,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,3,0,0,0,0],[]]
private noncomputable def vg3bbbbaa : List (List ℕ) := [[],[3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3bbbbaa : SqPack.T5.WideGeo11.S90a97ee78df8e90a.fees.valid (1/256) (1/128) r3bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S90a97ee78df8e90a.valid
private theorem cents3bbbbaa : SqPack.T5.WideGeo11.S90a97ee78df8e90a.fees.pass 68 95 (select hg3bbbbaa hw) (select vg3bbbbaa vw) = true := by decide +kernel
private theorem g3bbbbaa : At table 68 95 (1/256) (1/128) r3bbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 68 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaa hg3bbbbaa vg3bbbbaa cents3bbbbaa
private noncomputable def r3bbbbab : Panel := {r3bbbba with yl := r3bbbba.yl.mid r3bbbba.yr}
private noncomputable def hg3bbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,2,0,0,1,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
private noncomputable def vg3bbbbab : List (List ℕ) := [[],[3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3bbbbab : SqPack.T5.WideGeo11.S7886c5746392946c.fees.valid (1/256) (1/128) r3bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7886c5746392946c.valid
private theorem cents3bbbbab : SqPack.T5.WideGeo11.S7886c5746392946c.fees.pass 68 95 (select hg3bbbbab hw) (select vg3bbbbab vw) = true := by decide +kernel
private theorem g3bbbbab : At table 68 95 (1/256) (1/128) r3bbbbab := windowAt SqPack.T5.Cell21.Runs10.same 68 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbab hg3bbbbab vg3bbbbab cents3bbbbab
private theorem g3bbbba : At table 68 95 (1/256) (1/128) r3bbbba := cutY (region := r3bbbba) g3bbbbaa g3bbbbab
private noncomputable def r3bbbbb : Panel := {r3bbbb with yl := r3bbbb.yl.mid r3bbbb.yr}
private noncomputable def r3bbbbba : Panel := {r3bbbbb with yr := r3bbbbb.yl.mid r3bbbbb.yr}
private noncomputable def hg3bbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
private noncomputable def vg3bbbbba : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3bbbbba : SqPack.T5.WideGeo11.S1c0e2805bc55f966.fees.valid (1/256) (1/128) r3bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1c0e2805bc55f966.valid
private theorem cents3bbbbba : SqPack.T5.WideGeo11.S1c0e2805bc55f966.fees.pass 68 95 (select hg3bbbbba hw) (select vg3bbbbba vw) = true := by decide +kernel
private theorem g3bbbbba : At table 68 95 (1/256) (1/128) r3bbbbba := windowAt SqPack.T5.Cell21.Runs10.same 68 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbba hg3bbbbba vg3bbbbba cents3bbbbba
private noncomputable def r3bbbbbb : Panel := {r3bbbbb with yl := r3bbbbb.yl.mid r3bbbbb.yr}
private noncomputable def r3bbbbbba : Panel := {r3bbbbbb with xr := r3bbbbbb.xl.mid r3bbbbbb.xr}
private noncomputable def r3bbbbbbaa : Panel := {r3bbbbbba with yr := r3bbbbbba.yl.mid r3bbbbbba.yr}
private noncomputable def r3bbbbbbaaa : Panel := {r3bbbbbbaa with yr := r3bbbbbbaa.yl.mid r3bbbbbbaa.yr}
private noncomputable def hg3bbbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,2,0,0,1,0,0,1,0],[4,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbbbbaaa : List (List ℕ) := [[],[3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3bbbbbbaaa : SqPack.T5.WideGeo11.S2b2505350a1003ac.fees.valid (1/256) (1/128) r3bbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2b2505350a1003ac.valid
private theorem cents3bbbbbbaaa : SqPack.T5.WideGeo11.S2b2505350a1003ac.fees.pass 68 95 (select hg3bbbbbbaaa hw) (select vg3bbbbbbaaa vw) = true := by decide +kernel
private theorem g3bbbbbbaaa : At table 68 95 (1/256) (1/128) r3bbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 68 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaaa hg3bbbbbbaaa vg3bbbbbbaaa cents3bbbbbbaaa
private noncomputable def r3bbbbbbaab : Panel := {r3bbbbbbaa with yl := r3bbbbbbaa.yl.mid r3bbbbbbaa.yr}
private noncomputable def hg3bbbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,2,0,0,1,0,0,1,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbbbbaab : List (List ℕ) := [[],[3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3bbbbbbaab : SqPack.T5.WideGeo11.Sda7d32f5f21a5193.fees.valid (1/256) (1/128) r3bbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sda7d32f5f21a5193.valid
private theorem cents3bbbbbbaab : SqPack.T5.WideGeo11.Sda7d32f5f21a5193.fees.pass 68 95 (select hg3bbbbbbaab hw) (select vg3bbbbbbaab vw) = true := by decide +kernel
private theorem g3bbbbbbaab : At table 68 95 (1/256) (1/128) r3bbbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 68 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaab hg3bbbbbbaab vg3bbbbbbaab cents3bbbbbbaab
private theorem g3bbbbbbaa : At table 68 95 (1/256) (1/128) r3bbbbbbaa := cutY (region := r3bbbbbbaa) g3bbbbbbaaa g3bbbbbbaab
private noncomputable def r3bbbbbbab : Panel := {r3bbbbbba with yl := r3bbbbbba.yl.mid r3bbbbbba.yr}
private noncomputable def hg3bbbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,2,0,0,1,0,0,1,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbbbbab : List (List ℕ) := [[],[3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3bbbbbbab : SqPack.T5.WideGeo11.Sb09c802cc0746eb7.fees.valid (1/256) (1/128) r3bbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb09c802cc0746eb7.valid
private theorem cents3bbbbbbab : SqPack.T5.WideGeo11.Sb09c802cc0746eb7.fees.pass 68 95 (select hg3bbbbbbab hw) (select vg3bbbbbbab vw) = true := by decide +kernel
private theorem g3bbbbbbab : At table 68 95 (1/256) (1/128) r3bbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 68 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbab hg3bbbbbbab vg3bbbbbbab cents3bbbbbbab
private theorem g3bbbbbba : At table 68 95 (1/256) (1/128) r3bbbbbba := cutY (region := r3bbbbbba) g3bbbbbbaa g3bbbbbbab
private noncomputable def r3bbbbbbb : Panel := {r3bbbbbb with xl := r3bbbbbb.xl.mid r3bbbbbb.xr}
private noncomputable def hg3bbbbbbb : List (List ℕ) := [[3,0,0,0,1,2,0,0],[5,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,2,0,0,1,0,0,1,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbbbbb : List (List ℕ) := [[],[3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3bbbbbbb : SqPack.T5.WideGeo11.S612bf7ff1149ca1f.fees.valid (1/256) (1/128) r3bbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S612bf7ff1149ca1f.valid
private theorem cents3bbbbbbb : SqPack.T5.WideGeo11.S612bf7ff1149ca1f.fees.pass 68 95 (select hg3bbbbbbb hw) (select vg3bbbbbbb vw) = true := by decide +kernel
private theorem g3bbbbbbb : At table 68 95 (1/256) (1/128) r3bbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 68 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbb hg3bbbbbbb vg3bbbbbbb cents3bbbbbbb
private theorem g3bbbbbb : At table 68 95 (1/256) (1/128) r3bbbbbb := cutX (region := r3bbbbbb) g3bbbbbba g3bbbbbbb
private theorem g3bbbbb : At table 68 95 (1/256) (1/128) r3bbbbb := cutY (region := r3bbbbb) g3bbbbba g3bbbbbb
private theorem g3bbbb : At table 68 95 (1/256) (1/128) r3bbbb := cutY (region := r3bbbb) g3bbbba g3bbbbb
private theorem f3bbbb : Paid table 21 68 95 .middle .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bbbb
private theorem f3bbb : Paid table 21 68 95 .middle .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f3bbba f3bbbb
private theorem f3bb : Paid table 21 68 95 .middle .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f3bba f3bbb
private theorem f3b : Paid table 21 68 95 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
private theorem f3 : Paid table 21 68 95 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[5,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,2,0,0,1,0,0,1,0],[6,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[4,0,1,0,0,1,0,0],[2,0,0,0,1,0,0,0,0,0,1,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,3,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4a : SqPack.T5.WideGeo11.Sf41e2eb26f4f7039.fees.valid 0 (1/4096) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf41e2eb26f4f7039.valid
private theorem cents4a : SqPack.T5.WideGeo11.Sf41e2eb26f4f7039.fees.pass 68 95 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 68 95 0 (1/4096) r4a := windowAt SqPack.T5.Cell21.Runs10.same 68 95 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 21 68 95 .middle .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4ba : Panel := relative .middle .middle 0 0
private noncomputable def hg4ba : List (List ℕ) := [[],[5,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,2,0,0,1,0,0,1,0],[6,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4ba : List (List ℕ) := [[],[4,0,1,0,0,1,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,3,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4ba : SqPack.T5.WideGeo11.Sefacea7d085e9ac2.fees.valid (1/4096) (1/1024) r4ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sefacea7d085e9ac2.valid
private theorem cents4ba : SqPack.T5.WideGeo11.Sefacea7d085e9ac2.fees.pass 68 95 (select hg4ba hw) (select vg4ba vw) = true := by decide +kernel
private theorem g4ba : At table 68 95 (1/4096) (1/1024) r4ba := windowAt SqPack.T5.Cell21.Runs10.same 68 95 hx vy (by decide +kernel) (by decide +kernel) geom4ba hg4ba vg4ba cents4ba
private theorem f4ba : Paid table 21 68 95 .middle .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g4ba
private noncomputable def r4bb : Panel := relative .middle .middle 0 0
private noncomputable def hg4bb : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4bb : List (List ℕ) := [[],[3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4bb : SqPack.T5.WideGeo11.S100b826bc6224ff6.fees.valid (1/1024) (1/128) r4bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S100b826bc6224ff6.valid
private theorem cents4bb : SqPack.T5.WideGeo11.S100b826bc6224ff6.fees.pass 68 95 (select hg4bb hw) (select vg4bb vw) = true := by decide +kernel
private theorem g4bb : At table 68 95 (1/1024) (1/128) r4bb := windowAt SqPack.T5.Cell21.Runs10.same 68 95 hx vy (by decide +kernel) (by decide +kernel) geom4bb hg4bb vg4bb cents4bb
private theorem f4bb : Paid table 21 68 95 .middle .middle (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4bb
private theorem f4b : Paid table 21 68 95 .middle .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f4ba f4bb
private theorem f4 : Paid table 21 68 95 .middle .middle 0 (1/128) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[5,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,2,0,0,1,0,0,1,0],[4,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6]]
private noncomputable def vg5 : List (List ℕ) := [[],[3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5 : SqPack.T5.WideGeo11.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.WideGeo11.S2c890c25b83441fb.fees.pass 68 95 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 68 95 0 (1/128) r5 := windowAt SqPack.T5.Cell21.Runs10.same 68 95 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 21 68 95 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
private noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
private noncomputable def hg6aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,3,0,0,0,0],[]]
private noncomputable def vg6aa : List (List ℕ) := [[],[3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0]]
private theorem geom6aa : SqPack.T5.WideGeo11.S491b5839861cc926.fees.valid 0 (1/128) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S491b5839861cc926.valid
private theorem cents6aa : SqPack.T5.WideGeo11.S491b5839861cc926.fees.pass 68 95 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
private theorem g6aa : At table 68 95 0 (1/128) r6aa := windowAt SqPack.T5.Cell21.Runs10.same 68 95 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
private noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
private noncomputable def hg6ab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,1,0,0,1,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,3,0,0,0,0],[]]
private noncomputable def vg6ab : List (List ℕ) := [[],[3,0,0,1,0,0,1,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,1,0,1]]
private theorem geom6ab : SqPack.T5.WideGeo11.S4dbcb4a2dfaddaf8.fees.valid 0 (1/128) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4dbcb4a2dfaddaf8.valid
private theorem cents6ab : SqPack.T5.WideGeo11.S4dbcb4a2dfaddaf8.fees.pass 68 95 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
private theorem g6ab : At table 68 95 0 (1/128) r6ab := windowAt SqPack.T5.Cell21.Runs10.same 68 95 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
private theorem g6a : At table 68 95 0 (1/128) r6a := cutX (region := r6a) g6aa g6ab
private noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
private noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
private noncomputable def hg6ba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
private noncomputable def vg6ba : List (List ℕ) := [[],[3,0,0,1,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,4,0]]
private theorem geom6ba : SqPack.T5.WideGeo11.Sbaa789922a8086c5.fees.valid 0 (1/128) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbaa789922a8086c5.valid
private theorem cents6ba : SqPack.T5.WideGeo11.Sbaa789922a8086c5.fees.pass 68 95 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
private theorem g6ba : At table 68 95 0 (1/128) r6ba := windowAt SqPack.T5.Cell21.Runs10.same 68 95 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
private noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
private noncomputable def hg6bb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bb : List (List ℕ) := [[],[3,0,0,1,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,4,0]]
private theorem geom6bb : SqPack.T5.WideGeo11.Sffcd20f07e48fbf5.fees.valid 0 (1/128) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sffcd20f07e48fbf5.valid
private theorem cents6bb : SqPack.T5.WideGeo11.Sffcd20f07e48fbf5.fees.pass 68 95 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
private theorem g6bb : At table 68 95 0 (1/128) r6bb := windowAt SqPack.T5.Cell21.Runs10.same 68 95 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
private theorem g6b : At table 68 95 0 (1/128) r6b := cutY (region := r6b) g6ba g6bb
private theorem g6 : At table 68 95 0 (1/128) r6 := cutY (region := r6) g6a g6b
private theorem f6 : Paid table 21 68 95 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,1,0,0,1,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[3,0,0,1,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,4,0]]
private theorem geom7 : SqPack.T5.WideGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.WideGeo11.S7f3779703e123bcb.fees.pass 68 95 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 68 95 0 (1/128) r7 := windowAt SqPack.T5.Cell21.Runs10.same 68 95 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 21 68 95 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[5,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,2,0,0,1,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[14,0]]
private noncomputable def vg8 : List (List ℕ) := [[],[4,0,1,0,0,1,2],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,1,0]]
private theorem geom8 : SqPack.T5.WideGeo11.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.WideGeo11.S92d81f8543999c21.fees.pass 68 95 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 68 95 0 (1/128) r8 := windowAt SqPack.T5.Cell21.Runs10.same 68 95 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 21 68 95 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 68 95 0 (1/128) := by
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
end SqPack.T5.Cell21.Cut68N95B0
