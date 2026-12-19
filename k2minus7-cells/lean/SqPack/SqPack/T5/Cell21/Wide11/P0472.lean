import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.WideGeo11.P001
import SqPack.T5.WideGeo11.P007
import SqPack.T5.WideGeo11.P024
import SqPack.T5.WideGeo11.P029
import SqPack.T5.WideGeo11.P042
import SqPack.T5.WideGeo11.P060
import SqPack.T5.WideGeo11.P066
import SqPack.T5.WideGeo11.P1015
import SqPack.T5.WideGeo11.P1061
import SqPack.T5.WideGeo11.P1065
import SqPack.T5.WideGeo11.P1090
import SqPack.T5.WideGeo11.P111
import SqPack.T5.WideGeo11.P1110
import SqPack.T5.WideGeo11.P1134
import SqPack.T5.WideGeo11.P116
import SqPack.T5.WideGeo11.P155
import SqPack.T5.WideGeo11.P185
import SqPack.T5.WideGeo11.P191
import SqPack.T5.WideGeo11.P203
import SqPack.T5.WideGeo11.P220
import SqPack.T5.WideGeo11.P242
import SqPack.T5.WideGeo11.P249
import SqPack.T5.WideGeo11.P257
import SqPack.T5.WideGeo11.P273
import SqPack.T5.WideGeo11.P280
import SqPack.T5.WideGeo11.P282
import SqPack.T5.WideGeo11.P286
import SqPack.T5.WideGeo11.P288
import SqPack.T5.WideGeo11.P319
import SqPack.T5.WideGeo11.P322
import SqPack.T5.WideGeo11.P323
import SqPack.T5.WideGeo11.P333
import SqPack.T5.WideGeo11.P350
import SqPack.T5.WideGeo11.P364
import SqPack.T5.WideGeo11.P382
import SqPack.T5.WideGeo11.P385
import SqPack.T5.WideGeo11.P388
import SqPack.T5.WideGeo11.P425
import SqPack.T5.WideGeo11.P433
import SqPack.T5.WideGeo11.P443
import SqPack.T5.WideGeo11.P445
import SqPack.T5.WideGeo11.P474
import SqPack.T5.WideGeo11.P477
import SqPack.T5.WideGeo11.P481
import SqPack.T5.WideGeo11.P492
import SqPack.T5.WideGeo11.P498
import SqPack.T5.WideGeo11.P504
import SqPack.T5.WideGeo11.P511
import SqPack.T5.WideGeo11.P514
import SqPack.T5.WideGeo11.P535
import SqPack.T5.WideGeo11.P539
import SqPack.T5.WideGeo11.P572
import SqPack.T5.WideGeo11.P593
import SqPack.T5.WideGeo11.P609
import SqPack.T5.WideGeo11.P610
import SqPack.T5.WideGeo11.P660
import SqPack.T5.WideGeo11.P673
import SqPack.T5.WideGeo11.P674
import SqPack.T5.WideGeo11.P695
import SqPack.T5.WideGeo11.P711
import SqPack.T5.WideGeo11.P738
import SqPack.T5.WideGeo11.P743
import SqPack.T5.WideGeo11.P745
import SqPack.T5.WideGeo11.P792
import SqPack.T5.WideGeo11.P803
import SqPack.T5.WideGeo11.P805
import SqPack.T5.WideGeo11.P831
import SqPack.T5.WideGeo11.P834
import SqPack.T5.WideGeo11.P846
import SqPack.T5.WideGeo11.P864
import SqPack.T5.WideGeo11.P875
import SqPack.T5.WideGeo11.P877
import SqPack.T5.WideGeo11.P883
import SqPack.T5.WideGeo11.P884
import SqPack.T5.WideGeo11.P888
import SqPack.T5.WideGeo11.P893
import SqPack.T5.WideGeo11.P895
import SqPack.T5.WideGeo11.P900
import SqPack.T5.WideGeo11.P902
import SqPack.T5.WideGeo11.P910
import SqPack.T5.WideGeo11.P916
import SqPack.T5.WideGeo11.P919
import SqPack.T5.WideGeo11.P922
import SqPack.T5.WideGeo11.P931
import SqPack.T5.WideGeo11.P935
import SqPack.T5.WideGeo11.P943
import SqPack.T5.WideGeo11.P950
import SqPack.T5.WideGeo11.P962
import SqPack.T5.WideGeo11.P967
import SqPack.T5.WideGeo11.P977
import SqPack.T5.WideGeo11.P982
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut60N84B1
private noncomputable def hw : List (List GridLayer) := [[⟨79,22,166,61⟩,⟨79,32,146,778⟩,⟨79,44,122,55979⟩,⟨79,54,102,513742⟩,⟨79,54,7,361308⟩,⟨79,54,6,1016327⟩,⟨79,54,1,4383998⟩,⟨79,56,4,46264⟩,⟨79,57,3,803359⟩,⟨79,57,1,700336⟩,⟨79,59,1,94907⟩,⟨79,62,86,49707⟩,⟨79,63,84,66912⟩,⟨79,64,82,208767⟩,⟨79,64,8,289801⟩,⟨79,64,6,805181⟩,⟨79,64,2,116475⟩,⟨79,64,1,3804184⟩],[⟨80,2,206,921⟩,⟨80,3,204,1118848⟩,⟨80,31,148,680068⟩,⟨80,41,128,1373369⟩,⟨80,51,108,1451873⟩,⟨80,51,9,4056906⟩,⟨80,52,8,680643⟩,⟨80,52,7,2403305⟩,⟨80,52,6,1875500⟩,⟨80,54,4,1505883⟩,⟨80,54,3,3921190⟩,⟨80,54,1,287342⟩,⟨80,56,1,1969292⟩,⟨80,61,88,1314338⟩,⟨80,61,9,2594889⟩,⟨80,61,8,1509915⟩,⟨80,62,7,960026⟩,⟨80,62,1,3213710⟩,⟨80,64,5,1101739⟩,⟨80,64,4,1114791⟩,⟨80,64,3,3322173⟩,⟨80,64,2,644620⟩,⟨80,65,1,108206⟩],[⟨81,22,166,1⟩,⟨81,52,9,85⟩,⟨81,54,7,202311⟩,⟨81,54,6,235464⟩,⟨81,54,2,630022⟩,⟨81,54,1,2641102⟩,⟨81,57,3,409130⟩,⟨81,57,1,1891185⟩,⟨81,59,1,1075315⟩,⟨81,62,86,1⟩,⟨81,62,9,25⟩,⟨81,62,1,788732⟩,⟨81,64,7,275275⟩,⟨81,64,6,722440⟩,⟨81,64,5,61850⟩,⟨81,64,4,2095⟩,⟨81,64,2,736712⟩,⟨81,64,1,2295221⟩],[⟨82,4,202,1⟩,⟨82,5,200,2⟩,⟨82,22,166,173⟩,⟨82,23,164,18⟩,⟨82,27,156,6398⟩,⟨82,32,146,36989⟩,⟨82,34,142,390889⟩,⟨82,35,140,825305⟩,⟨82,37,136,515309⟩,⟨82,41,128,158659⟩,⟨82,52,106,1099818⟩,⟨82,52,9,801432⟩,⟨82,54,7,308932⟩,⟨82,54,6,981786⟩,⟨82,54,2,2133227⟩,⟨82,55,1,238490⟩,⟨82,57,3,2415618⟩,⟨82,57,1,893077⟩,⟨82,59,1,908519⟩,⟨82,62,86,622555⟩,⟨82,62,1,2708024⟩,⟨82,64,82,688578⟩,⟨82,64,7,322330⟩,⟨82,64,6,1732633⟩,⟨82,64,2,1091725⟩,⟨82,65,1,405562⟩],[⟨83,4,202,1⟩,⟨83,5,200,2⟩,⟨83,13,184,151623⟩,⟨83,14,182,86649⟩,⟨83,23,164,846541⟩,⟨83,24,162,1235741⟩,⟨83,32,146,334509⟩,⟨83,33,144,283468⟩,⟨83,33,29,153276⟩,⟨83,53,9,224162⟩,⟨83,53,8,172527⟩,⟨83,53,7,1476932⟩,⟨83,54,6,921107⟩,⟨83,54,2,1145114⟩,⟨83,54,1,1333674⟩,⟨83,57,3,262719⟩,⟨83,58,2,1004839⟩,⟨83,58,1,1342657⟩,⟨83,63,84,359381⟩,⟨83,63,7,1524952⟩,⟨83,64,6,507801⟩,⟨83,64,5,633795⟩,⟨83,64,1,2294679⟩,⟨83,66,3,194062⟩],[⟨84,3,204,1⟩,⟨84,13,184,19603⟩,⟨84,43,124,673753⟩,⟨84,44,122,193808⟩,⟨84,53,104,631438⟩,⟨84,53,7,2202596⟩,⟨84,54,6,1099861⟩,⟨84,54,2,1462931⟩,⟨84,54,1,749550⟩,⟨84,57,3,1658728⟩,⟨84,57,2,795894⟩,⟨84,58,1,1121803⟩,⟨84,61,88,475172⟩,⟨84,61,19,74078⟩,⟨84,61,9,652964⟩,⟨84,61,1,284812⟩,⟨84,63,7,210385⟩,⟨84,64,6,1962892⟩,⟨84,64,1,1049949⟩,⟨84,66,4,232774⟩],[⟨85,2,206,1⟩,⟨85,13,184,15⟩,⟨85,32,146,412483⟩,⟨85,34,142,1173087⟩,⟨85,54,102,634719⟩,⟨85,54,9,741509⟩,⟨85,54,8,306725⟩,⟨85,54,6,867073⟩,⟨85,54,2,1475385⟩,⟨85,54,1,970375⟩,⟨85,57,3,714003⟩,⟨85,58,2,2077716⟩,⟨85,59,1,81406⟩,⟨85,61,1,28809⟩,⟨85,64,82,15695⟩,⟨85,64,16,588481⟩,⟨85,64,6,1111747⟩,⟨85,64,2,2013821⟩,⟨85,64,1,1074116⟩],[⟨86,3,204,1⟩,⟨86,6,198,2⟩,⟨86,13,184,9534⟩,⟨86,34,142,326383⟩,⟨86,43,124,674760⟩,⟨86,44,122,62028⟩,⟨86,53,104,1280938⟩,⟨86,54,102,418788⟩,⟨86,54,6,1887035⟩,⟨86,54,2,584572⟩,⟨86,54,1,106859⟩,⟨86,57,3,1751146⟩,⟨86,57,1,441971⟩,⟨86,59,1,998305⟩,⟨86,61,88,44867⟩,⟨86,62,86,58175⟩,⟨86,62,8,174778⟩,⟨86,63,7,256672⟩,⟨86,64,6,1437040⟩,⟨86,64,1,1200130⟩,⟨86,66,4,1196551⟩],[⟨87,4,202,1⟩,⟨87,5,200,21⟩,⟨87,6,198,503⟩,⟨87,23,164,860⟩,⟨87,33,144,346038⟩,⟨87,34,142,203836⟩,⟨87,43,124,1035061⟩,⟨87,43,37,133477⟩,⟨87,43,27,1719⟩,⟨87,43,17,347926⟩,⟨87,53,7,1464930⟩,⟨87,54,6,1239005⟩,⟨87,54,3,112388⟩,⟨87,54,2,645380⟩,⟨87,54,1,716629⟩,⟨87,58,2,1177189⟩,⟨87,58,1,137312⟩,⟨87,61,9,901516⟩,⟨87,61,1,406553⟩,⟨87,63,7,836026⟩,⟨87,64,6,1033304⟩,⟨87,64,1,2051879⟩,⟨87,66,4,108167⟩],[⟨88,4,202,1⟩,⟨88,5,200,660⟩,⟨88,25,160,154624⟩,⟨88,33,144,246051⟩,⟨88,34,142,927147⟩,⟨88,35,140,1199506⟩,⟨88,41,128,84874⟩,⟨88,52,106,467240⟩,⟨88,52,31,124534⟩,⟨88,54,29,154374⟩,⟨88,54,16,29642⟩,⟨88,54,7,267787⟩,⟨88,54,6,1146376⟩,⟨88,54,2,1140959⟩,⟨88,55,1,879381⟩,⟨88,57,3,1313716⟩,⟨88,57,1,2034239⟩,⟨88,59,1,2204796⟩,⟨88,62,8,138009⟩,⟨88,62,1,1960244⟩,⟨88,64,6,1039154⟩,⟨88,64,2,1352236⟩,⟨88,65,1,901617⟩],[⟨89,22,166,54⟩,⟨89,32,146,1478⟩,⟨89,44,122,2779⟩,⟨89,54,102,199071⟩,⟨89,54,7,236377⟩,⟨89,54,6,1238972⟩,⟨89,54,2,60160⟩,⟨89,54,1,4009710⟩,⟨89,57,3,1057995⟩,⟨89,57,1,169737⟩,⟨89,59,1,97329⟩,⟨89,62,86,424631⟩,⟨89,63,84,26453⟩,⟨89,64,82,54038⟩,⟨89,64,8,196855⟩,⟨89,64,7,149801⟩,⟨89,64,6,911220⟩,⟨89,64,1,3646452⟩,⟨89,66,4,28707⟩],[⟨90,2,206,14⟩,⟨90,3,204,963838⟩,⟨90,31,148,710279⟩,⟨90,41,128,1383979⟩,⟨90,51,108,1368574⟩,⟨90,51,9,3698773⟩,⟨90,52,8,1326246⟩,⟨90,52,7,2135913⟩,⟨90,52,6,1218487⟩,⟨90,54,4,2561098⟩,⟨90,54,3,2908398⟩,⟨90,54,1,1729341⟩,⟨90,56,1,3632404⟩,⟨90,61,88,1349790⟩,⟨90,61,9,3019506⟩,⟨90,61,8,852437⟩,⟨90,62,7,1312481⟩,⟨90,62,1,2969821⟩,⟨90,64,5,575918⟩,⟨90,64,4,1920044⟩,⟨90,64,3,3213583⟩,⟨90,64,1,1414348⟩,⟨90,66,1,405502⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨55,3,204,1⟩,⟨55,13,184,2⟩,⟨55,32,146,10071⟩,⟨55,61,88,360640⟩,⟨55,71,68,710214⟩,⟨55,71,9,782260⟩,⟨55,71,8,105406⟩,⟨55,72,7,1961061⟩,⟨55,73,6,98197⟩,⟨55,81,48,385257⟩,⟨55,81,9,369759⟩,⟨55,81,8,711114⟩,⟨55,82,7,1359219⟩,⟨55,82,6,122031⟩,⟨55,83,5,404327⟩,⟨55,83,4,263275⟩,⟨55,84,3,982535⟩,⟨55,84,2,534804⟩,⟨55,85,1,2238679⟩],[⟨56,3,204,2⟩,⟨56,6,198,1⟩,⟨56,13,184,6⟩,⟨56,13,67,23⟩,⟨56,71,9,1294095⟩,⟨56,71,8,594178⟩,⟨56,72,7,521389⟩,⟨56,81,48,41745⟩,⟨56,81,19,14992⟩,⟨56,81,9,245734⟩,⟨56,81,8,1872163⟩,⟨56,82,7,123960⟩,⟨56,82,6,1946725⟩,⟨56,82,1,2357132⟩,⟨56,84,4,1516914⟩,⟨56,84,2,288741⟩,⟨56,85,1,821786⟩,⟨56,87,1,99355⟩],[⟨57,4,202,1⟩,⟨57,5,200,1⟩,⟨57,6,198,1267⟩,⟨57,23,164,3874⟩,⟨57,33,144,951913⟩,⟨57,34,142,495790⟩,⟨57,43,124,31120⟩,⟨57,61,88,88166⟩,⟨57,61,19,6186⟩,⟨57,71,9,1600608⟩,⟨57,71,8,311212⟩,⟨57,81,48,35241⟩,⟨57,81,9,1030331⟩,⟨57,81,8,1446237⟩,⟨57,81,7,373652⟩,⟨57,82,6,118418⟩,⟨57,82,1,584654⟩,⟨57,84,4,409477⟩,⟨57,84,2,624836⟩,⟨57,84,1,57571⟩,⟨57,87,1,133583⟩],[⟨58,4,202,68⟩,⟨58,25,160,1212094⟩,⟨58,25,58,549221⟩,⟨58,74,9,710349⟩,⟨58,74,7,710618⟩,⟨58,79,2,437271⟩,⟨58,79,1,1700255⟩,⟨58,82,1,274671⟩,⟨58,84,42,274730⟩,⟨58,84,9,1271737⟩,⟨58,84,7,214296⟩,⟨58,84,4,530433⟩,⟨58,85,3,172126⟩,⟨58,85,1,1401462⟩,⟨58,87,1,1114920⟩,⟨58,89,2,957737⟩,⟨58,89,1,942798⟩],[⟨59,3,204,1⟩,⟨59,4,202,11⟩,⟨59,22,166,441⟩,⟨59,32,146,1591⟩,⟨59,34,142,433⟩,⟨59,44,122,605683⟩,⟨59,54,102,376029⟩,⟨59,54,38,39079⟩,⟨59,54,28,321784⟩,⟨59,73,9,182056⟩,⟨59,74,8,542654⟩,⟨59,74,7,290539⟩,⟨59,78,3,153986⟩,⟨59,78,2,296073⟩,⟨59,79,1,237509⟩,⟨59,83,9,711569⟩,⟨59,84,8,18773⟩,⟨59,84,7,252677⟩,⟨59,84,3,1333147⟩,⟨59,84,2,245131⟩,⟨59,84,1,1145486⟩,⟨59,88,3,649056⟩,⟨59,88,2,25297⟩,⟨59,89,1,270236⟩],[⟨60,2,206,60927⟩,⟨60,3,204,1452582⟩,⟨60,31,148,649576⟩,⟨60,41,128,1786899⟩,⟨60,51,108,1646955⟩,⟨60,61,88,1056408⟩,⟨60,71,68,271867⟩,⟨60,71,9,558785⟩,⟨60,71,8,2316449⟩,⟨60,72,7,1871718⟩,⟨60,81,48,256218⟩,⟨60,81,9,266217⟩,⟨60,81,8,2173396⟩,⟨60,82,7,1275505⟩,⟨60,83,6,144515⟩,⟨60,84,5,307967⟩,⟨60,84,4,171330⟩,⟨60,84,3,659758⟩,⟨60,85,2,206478⟩,⟨60,85,1,313505⟩],[⟨61,22,166,1⟩,⟨61,72,9,5⟩,⟨61,74,7,462660⟩,⟨61,74,6,22126⟩,⟨61,79,1,570900⟩,⟨61,82,46,2⟩,⟨61,82,19,2⟩,⟨61,82,9,248⟩,⟨61,82,1,37681⟩,⟨61,84,7,38701⟩,⟨61,84,4,433362⟩,⟨61,84,1,14131⟩,⟨61,86,2,49715⟩,⟨61,87,1,490251⟩,⟨61,89,2,477775⟩,⟨61,89,1,221361⟩],[⟨62,4,202,1⟩,⟨62,22,166,2⟩,⟨62,32,146,7310⟩,⟨62,35,140,52964⟩,⟨62,41,128,104780⟩,⟨62,52,106,2154520⟩,⟨62,62,86,526492⟩,⟨62,72,66,998555⟩,⟨62,72,9,41508⟩,⟨62,72,7,1456075⟩,⟨62,80,1,1534356⟩,⟨62,82,46,780499⟩,⟨62,82,9,540371⟩,⟨62,82,7,467896⟩,⟨62,82,6,997085⟩,⟨62,82,1,3964087⟩,⟨62,84,4,1507928⟩,⟨62,84,2,1064536⟩,⟨62,84,1,420649⟩,⟨62,87,1,141717⟩,⟨62,90,1,403598⟩],[⟨63,4,202,1⟩,⟨63,13,184,7⟩,⟨63,23,164,942016⟩,⟨63,24,162,1913752⟩,⟨63,31,148,5996⟩,⟨63,33,144,223219⟩,⟨63,63,84,1549406⟩,⟨63,63,17,118529⟩,⟨63,70,10,87173⟩,⟨63,72,8,234228⟩,⟨63,72,7,340668⟩,⟨63,73,6,1746854⟩,⟨63,74,5,1277930⟩,⟨63,78,1,2221971⟩,⟨63,81,48,27374⟩,⟨63,81,8,1698414⟩,⟨63,82,7,8005⟩,⟨63,82,1,717320⟩,⟨63,84,5,1629199⟩,⟨63,84,3,882414⟩,⟨63,84,2,1056712⟩,⟨63,84,1,723580⟩,⟨63,88,1,2182155⟩,⟨63,90,30,239402⟩,⟨63,90,9,94046⟩],[⟨64,3,204,1⟩,⟨64,6,198,1⟩,⟨64,13,184,2497⟩,⟨64,13,67,41018⟩,⟨64,71,9,1784284⟩,⟨64,71,8,440632⟩,⟨64,72,7,435279⟩,⟨64,73,6,1740025⟩,⟨64,81,48,19720⟩,⟨64,81,19,49392⟩,⟨64,81,18,54606⟩,⟨64,81,9,466512⟩,⟨64,81,8,2223325⟩,⟨64,82,7,119299⟩,⟨64,83,6,521894⟩,⟨64,83,4,205923⟩,⟨64,84,3,1382282⟩,⟨64,84,1,891794⟩,⟨64,86,1,606563⟩,⟨64,88,1,595489⟩],[⟨65,2,206,1⟩,⟨65,13,184,3⟩,⟨65,32,146,533500⟩,⟨65,61,88,392457⟩,⟨65,71,68,460754⟩,⟨65,71,9,1669582⟩,⟨65,71,8,280725⟩,⟨65,72,7,817224⟩,⟨65,74,5,827711⟩,⟨65,81,48,231211⟩,⟨65,81,9,1036320⟩,⟨65,81,8,931911⟩,⟨65,82,7,723472⟩,⟨65,82,6,213952⟩,⟨65,82,1,54385⟩,⟨65,84,4,411359⟩,⟨65,84,2,2089050⟩,⟨65,84,1,4423⟩,⟨65,87,1,983891⟩],[⟨66,3,204,1⟩,⟨66,5,200,1⟩,⟨66,6,198,2⟩,⟨66,13,184,5393⟩,⟨66,32,146,33336⟩,⟨66,34,142,275066⟩,⟨66,44,122,479844⟩,⟨66,61,88,417190⟩,⟨66,71,68,236675⟩,⟨66,71,9,929377⟩,⟨66,72,8,1086933⟩,⟨66,72,7,583648⟩,⟨66,81,48,333837⟩,⟨66,81,9,753292⟩,⟨66,81,8,325429⟩,⟨66,82,7,872400⟩,⟨66,82,6,1307134⟩,⟨66,82,1,511097⟩,⟨66,84,4,1015443⟩,⟨66,84,1,725714⟩,⟨66,86,2,12142⟩,⟨66,86,1,1374033⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 60 84 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 84 60 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def hg0a : List (List ℕ) := [[2,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,2,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,2,0,0,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[3,0,4,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,4,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0],[]]
private theorem geom0a : SqPack.T5.WideGeo11.Sc8f56d1beccb592f.fees.valid (1/128) (5/256) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc8f56d1beccb592f.valid
private theorem cents0a : SqPack.T5.WideGeo11.Sc8f56d1beccb592f.fees.pass 60 84 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 60 84 (1/128) (5/256) r0a := windowAt SqPack.T5.Cell21.Runs10.same 60 84 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private theorem f0a : Paid table 21 60 84 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0b : Panel := relative .left .left 0 0
private noncomputable def hg0b : List (List ℕ) := [[2,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,2,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,0,0],[]]
private noncomputable def vg0b : List (List ℕ) := [[3,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,4,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0],[]]
private theorem geom0b : SqPack.T5.WideGeo11.See51e18e112a0730.fees.valid (5/256) (1/32) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.See51e18e112a0730.valid
private theorem cents0b : SqPack.T5.WideGeo11.See51e18e112a0730.fees.pass 60 84 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
private theorem g0b : At table 60 84 (5/256) (1/32) r0b := windowAt SqPack.T5.Cell21.Runs10.same 60 84 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
private theorem f0b : Paid table 21 60 84 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
private theorem f0 : Paid table 21 60 84 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1aa : Panel := relative .left .middle 0 0
private noncomputable def hg1aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,2,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg1aa : List (List ℕ) := [[3,0,4,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,4,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0],[]]
private theorem geom1aa : SqPack.T5.WideGeo11.Sc4b07b240afd6fc2.fees.valid (1/128) (7/512) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc4b07b240afd6fc2.valid
private theorem cents1aa : SqPack.T5.WideGeo11.Sc4b07b240afd6fc2.fees.pass 60 84 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
private theorem g1aa : At table 60 84 (1/128) (7/512) r1aa := windowAt SqPack.T5.Cell21.Runs10.same 60 84 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
private theorem f1aa : Paid table 21 60 84 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
private noncomputable def r1ab : Panel := relative .left .middle 0 0
private noncomputable def hg1ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,2,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1ab : List (List ℕ) := [[2,0,0,4,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[]]
private theorem geom1ab : SqPack.T5.WideGeo11.Sb50458500dd58d79.fees.valid (7/512) (5/256) r1ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb50458500dd58d79.valid
private theorem cents1ab : SqPack.T5.WideGeo11.Sb50458500dd58d79.fees.pass 60 84 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
private theorem g1ab : At table 60 84 (7/512) (5/256) r1ab := windowAt SqPack.T5.Cell21.Runs10.same 60 84 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
private theorem f1ab : Paid table 21 60 84 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
private theorem f1a : Paid table 21 60 84 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
private noncomputable def r1ba : Panel := relative .left .middle 0 0
private noncomputable def hg1ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,2,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1ba : List (List ℕ) := [[3,0,4,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,4,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[]]
private theorem geom1ba : SqPack.T5.WideGeo11.Scf9746b591602095.fees.valid (5/256) (13/512) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scf9746b591602095.valid
private theorem cents1ba : SqPack.T5.WideGeo11.Scf9746b591602095.fees.pass 60 84 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 60 84 (5/256) (13/512) r1ba := windowAt SqPack.T5.Cell21.Runs10.same 60 84 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private theorem f1ba : Paid table 21 60 84 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
private noncomputable def r1bb : Panel := relative .left .middle 0 0
private noncomputable def hg1bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,2,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bb : List (List ℕ) := [[4,4,0,0,0,3],[4,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[]]
private theorem geom1bb : SqPack.T5.WideGeo11.S0d7e87428829d529.fees.valid (13/512) (1/32) r1bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0d7e87428829d529.valid
private theorem cents1bb : SqPack.T5.WideGeo11.S0d7e87428829d529.fees.pass 60 84 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
private theorem g1bb : At table 60 84 (13/512) (1/32) r1bb := windowAt SqPack.T5.Cell21.Runs10.same 60 84 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
private theorem f1bb : Paid table 21 60 84 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
private theorem f1b : Paid table 21 60 84 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
private theorem f1 : Paid table 21 60 84 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2aa : Panel := relative .left .right 0 0
private noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
private noncomputable def r2aaaa : Panel := {r2aaa with yr := r2aaa.yl.mid r2aaa.yr}
private noncomputable def hg2aaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,2,0,0,2,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,3,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,2,0,0,0],[1,0,0,0,8,0,0,0,1,0,0,0]]
private noncomputable def vg2aaaa : List (List ℕ) := [[3,0,4,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,1,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,2,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,1,0],[]]
private theorem geom2aaaa : SqPack.T5.WideGeo11.S31761543a6dc66f8.fees.valid (1/128) (7/512) r2aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S31761543a6dc66f8.valid
private theorem cents2aaaa : SqPack.T5.WideGeo11.S31761543a6dc66f8.fees.pass 60 84 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
private theorem g2aaaa : At table 60 84 (1/128) (7/512) r2aaaa := windowAt SqPack.T5.Cell21.Runs10.same 60 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
private noncomputable def r2aaab : Panel := {r2aaa with yl := r2aaa.yl.mid r2aaa.yr}
private noncomputable def hg2aaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,1,0,0,2,0,0,2,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,3,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,2,0,0,0],[1,0,0,0,8,0,0,0,1,0,0,0]]
private noncomputable def vg2aaab : List (List ℕ) := [[3,0,4,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,1,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,2,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,1,0,7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,1,0],[]]
private theorem geom2aaab : SqPack.T5.WideGeo11.Sf50570c324c2d755.fees.valid (1/128) (7/512) r2aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf50570c324c2d755.valid
private theorem cents2aaab : SqPack.T5.WideGeo11.Sf50570c324c2d755.fees.pass 60 84 (select hg2aaab hw) (select vg2aaab vw) = true := by decide +kernel
private theorem g2aaab : At table 60 84 (1/128) (7/512) r2aaab := windowAt SqPack.T5.Cell21.Runs10.same 60 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaab hg2aaab vg2aaab cents2aaab
private theorem g2aaa : At table 60 84 (1/128) (7/512) r2aaa := cutY (region := r2aaa) g2aaaa g2aaab
private noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
private noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
private noncomputable def hg2aaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,1,0,0,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,8,0,0,0,0,0,0,0,0]]
private noncomputable def vg2aaba : List (List ℕ) := [[3,0,4,0,0,0,1],[4,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,1,0],[]]
private theorem geom2aaba : SqPack.T5.WideGeo11.S6c4fca9f9d7c4e14.fees.valid (1/128) (7/512) r2aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6c4fca9f9d7c4e14.valid
private theorem cents2aaba : SqPack.T5.WideGeo11.S6c4fca9f9d7c4e14.fees.pass 60 84 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
private theorem g2aaba : At table 60 84 (1/128) (7/512) r2aaba := windowAt SqPack.T5.Cell21.Runs10.same 60 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
private noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
private noncomputable def hg2aabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1],[2,0,0,1,0,0,2,0,0,2,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,8,0,0,0,0,0,0,0,0]]
private noncomputable def vg2aabb : List (List ℕ) := [[3,0,4,0,0,0,1],[4,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,1,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,1,0],[]]
private theorem geom2aabb : SqPack.T5.WideGeo11.S9c966ae00540c6f2.fees.valid (1/128) (7/512) r2aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9c966ae00540c6f2.valid
private theorem cents2aabb : SqPack.T5.WideGeo11.S9c966ae00540c6f2.fees.pass 60 84 (select hg2aabb hw) (select vg2aabb vw) = true := by decide +kernel
private theorem g2aabb : At table 60 84 (1/128) (7/512) r2aabb := windowAt SqPack.T5.Cell21.Runs10.same 60 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabb hg2aabb vg2aabb cents2aabb
private theorem g2aab : At table 60 84 (1/128) (7/512) r2aab := cutY (region := r2aab) g2aaba g2aabb
private theorem g2aa : At table 60 84 (1/128) (7/512) r2aa := cutY (region := r2aa) g2aaa g2aab
private theorem f2aa : Paid table 21 60 84 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
private noncomputable def r2ab : Panel := relative .left .right 0 0
private noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
private noncomputable def r2abaa : Panel := {r2aba with yr := r2aba.yl.mid r2aba.yr}
private noncomputable def hg2abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,2,0,0,2,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,3,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,2,0,0,0],[1,0,0,0,8,0,0,0,1,0,0,0]]
private noncomputable def vg2abaa : List (List ℕ) := [[3,0,4,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,1,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,1,0],[]]
private theorem geom2abaa : SqPack.T5.WideGeo11.S016cdd6e29c2ec7f.fees.valid (7/512) (5/256) r2abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S016cdd6e29c2ec7f.valid
private theorem cents2abaa : SqPack.T5.WideGeo11.S016cdd6e29c2ec7f.fees.pass 60 84 (select hg2abaa hw) (select vg2abaa vw) = true := by decide +kernel
private theorem g2abaa : At table 60 84 (7/512) (5/256) r2abaa := windowAt SqPack.T5.Cell21.Runs10.same 60 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaa hg2abaa vg2abaa cents2abaa
private noncomputable def r2abab : Panel := {r2aba with yl := r2aba.yl.mid r2aba.yr}
private noncomputable def hg2abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,1,0,0,2,0,0,2,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,3,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,2,0,0,0],[1,0,0,0,8,0,0,0,1,0,0,0]]
private noncomputable def vg2abab : List (List ℕ) := [[3,0,4,0,0,0,1],[4,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,1,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,1,0],[]]
private theorem geom2abab : SqPack.T5.WideGeo11.S478ce8e27602a472.fees.valid (7/512) (5/256) r2abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S478ce8e27602a472.valid
private theorem cents2abab : SqPack.T5.WideGeo11.S478ce8e27602a472.fees.pass 60 84 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
private theorem g2abab : At table 60 84 (7/512) (5/256) r2abab := windowAt SqPack.T5.Cell21.Runs10.same 60 84 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
private theorem g2aba : At table 60 84 (7/512) (5/256) r2aba := cutY (region := r2aba) g2abaa g2abab
private noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
private noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
private noncomputable def r2abbaa : Panel := {r2abba with xr := r2abba.xl.mid r2abba.xr}
private noncomputable def hg2abbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,1,0,0,2,0,0,2,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,3,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,2,2,1,0],[1,0,0,0,8,0,0,0,0,0,0,0,0]]
private noncomputable def vg2abbaa : List (List ℕ) := [[3,0,4,0,0,0,1,0,0],[4,2,1,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,1,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,2,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,1,0,7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,1,0],[]]
private theorem geom2abbaa : SqPack.T5.WideGeo11.S2b198a135af5b084.fees.valid (7/512) (5/256) r2abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2b198a135af5b084.valid
private theorem cents2abbaa : SqPack.T5.WideGeo11.S2b198a135af5b084.fees.pass 60 84 (select hg2abbaa hw) (select vg2abbaa vw) = true := by decide +kernel
private theorem g2abbaa : At table 60 84 (7/512) (5/256) r2abbaa := windowAt SqPack.T5.Cell21.Runs10.same 60 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbaa hg2abbaa vg2abbaa cents2abbaa
private noncomputable def r2abbab : Panel := {r2abba with xl := r2abba.xl.mid r2abba.xr}
private noncomputable def hg2abbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,1,0,0,2,0,0,2,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,3,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,2,0,0,0],[1,0,0,0,8,0,0,0,0,0,0,0,0]]
private noncomputable def vg2abbab : List (List ℕ) := [[4,4,1,0],[4,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,1,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,1,0,1],[]]
private theorem geom2abbab : SqPack.T5.WideGeo11.S6fdfbce8d0f02a14.fees.valid (7/512) (5/256) r2abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6fdfbce8d0f02a14.valid
private theorem cents2abbab : SqPack.T5.WideGeo11.S6fdfbce8d0f02a14.fees.pass 60 84 (select hg2abbab hw) (select vg2abbab vw) = true := by decide +kernel
private theorem g2abbab : At table 60 84 (7/512) (5/256) r2abbab := windowAt SqPack.T5.Cell21.Runs10.same 60 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbab hg2abbab vg2abbab cents2abbab
private theorem g2abba : At table 60 84 (7/512) (5/256) r2abba := cutX (region := r2abba) g2abbaa g2abbab
private noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
private noncomputable def r2abbba : Panel := {r2abbb with xr := r2abbb.xl.mid r2abbb.xr}
private noncomputable def hg2abbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1],[2,0,0,1,0,0,2,0,0,2,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,3,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,2,1,0],[1,0,0,0,8,0,0,0,0,0,0,0,0]]
private noncomputable def vg2abbba : List (List ℕ) := [[3,0,4,0,0,0,0,0,1],[4,2,1,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,1,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,2,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,1,0,7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,1,0],[]]
private theorem geom2abbba : SqPack.T5.WideGeo11.Sca78d9f45c61cd01.fees.valid (7/512) (5/256) r2abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sca78d9f45c61cd01.valid
private theorem cents2abbba : SqPack.T5.WideGeo11.Sca78d9f45c61cd01.fees.pass 60 84 (select hg2abbba hw) (select vg2abbba vw) = true := by decide +kernel
private theorem g2abbba : At table 60 84 (7/512) (5/256) r2abbba := windowAt SqPack.T5.Cell21.Runs10.same 60 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbba hg2abbba vg2abbba cents2abbba
private noncomputable def r2abbbb : Panel := {r2abbb with xl := r2abbb.xl.mid r2abbb.xr}
private noncomputable def hg2abbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1],[2,0,0,1,0,0,2,0,0,2,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,3,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,8,0,0,0,0,0,0,0,0]]
private noncomputable def vg2abbbb : List (List ℕ) := [[4,4,1,0],[4,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,1,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,1,0,1],[]]
private theorem geom2abbbb : SqPack.T5.WideGeo11.Scd23aead69233adf.fees.valid (7/512) (5/256) r2abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scd23aead69233adf.valid
private theorem cents2abbbb : SqPack.T5.WideGeo11.Scd23aead69233adf.fees.pass 60 84 (select hg2abbbb hw) (select vg2abbbb vw) = true := by decide +kernel
private theorem g2abbbb : At table 60 84 (7/512) (5/256) r2abbbb := windowAt SqPack.T5.Cell21.Runs10.same 60 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbb hg2abbbb vg2abbbb cents2abbbb
private theorem g2abbb : At table 60 84 (7/512) (5/256) r2abbb := cutX (region := r2abbb) g2abbba g2abbbb
private theorem g2abb : At table 60 84 (7/512) (5/256) r2abb := cutY (region := r2abb) g2abba g2abbb
private theorem g2ab : At table 60 84 (7/512) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
private theorem f2ab : Paid table 21 60 84 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
private theorem f2a : Paid table 21 60 84 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
private noncomputable def r2ba : Panel := relative .left .right 0 0
private noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
private noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
private noncomputable def hg2baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,2,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0],[1,0,0,0,8,0,0,0,1,0,0,0]]
private noncomputable def vg2baaa : List (List ℕ) := [[3,0,4,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,4,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,1,0],[]]
private theorem geom2baaa : SqPack.T5.WideGeo11.Sa08c32315b599a6c.fees.valid (5/256) (13/512) r2baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa08c32315b599a6c.valid
private theorem cents2baaa : SqPack.T5.WideGeo11.Sa08c32315b599a6c.fees.pass 60 84 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
private theorem g2baaa : At table 60 84 (5/256) (13/512) r2baaa := windowAt SqPack.T5.Cell21.Runs10.same 60 84 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
private noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
private noncomputable def hg2baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,1,0,0,2,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,8,0,0,0,1,0,0,0]]
private noncomputable def vg2baab : List (List ℕ) := [[3,0,4,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,4,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,1,0],[]]
private theorem geom2baab : SqPack.T5.WideGeo11.S946490a02e69d810.fees.valid (5/256) (13/512) r2baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S946490a02e69d810.valid
private theorem cents2baab : SqPack.T5.WideGeo11.S946490a02e69d810.fees.pass 60 84 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
private theorem g2baab : At table 60 84 (5/256) (13/512) r2baab := windowAt SqPack.T5.Cell21.Runs10.same 60 84 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
private theorem g2baa : At table 60 84 (5/256) (13/512) r2baa := cutY (region := r2baa) g2baaa g2baab
private noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
private noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
private noncomputable def r2babaa : Panel := {r2baba with xr := r2baba.xl.mid r2baba.xr}
private noncomputable def hg2babaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,1,0,1],[2,0,0,1,0,0,2,0,0,2,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,3,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,2,0,0,0],[1,0,0,0,8,0,0,0,0,0,0,0,0]]
private noncomputable def vg2babaa : List (List ℕ) := [[3,0,4,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,1,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,1,0],[]]
private theorem geom2babaa : SqPack.T5.WideGeo11.S732645c481417321.fees.valid (5/256) (13/512) r2babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S732645c481417321.valid
private theorem cents2babaa : SqPack.T5.WideGeo11.S732645c481417321.fees.pass 60 84 (select hg2babaa hw) (select vg2babaa vw) = true := by decide +kernel
private theorem g2babaa : At table 60 84 (5/256) (13/512) r2babaa := windowAt SqPack.T5.Cell21.Runs10.same 60 84 hx vy (by decide +kernel) (by decide +kernel) geom2babaa hg2babaa vg2babaa cents2babaa
private noncomputable def r2babab : Panel := {r2baba with xl := r2baba.xl.mid r2baba.xr}
private noncomputable def hg2babab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[2,0,0,1,0,0,2,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,8,0,0,0,0,0,0,0,0]]
private noncomputable def vg2babab : List (List ℕ) := [[4,4,1,0],[4,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,6,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,1,0,1],[]]
private theorem geom2babab : SqPack.T5.WideGeo11.Sa651835897bd25ad.fees.valid (5/256) (13/512) r2babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa651835897bd25ad.valid
private theorem cents2babab : SqPack.T5.WideGeo11.Sa651835897bd25ad.fees.pass 60 84 (select hg2babab hw) (select vg2babab vw) = true := by decide +kernel
private theorem g2babab : At table 60 84 (5/256) (13/512) r2babab := windowAt SqPack.T5.Cell21.Runs10.same 60 84 hx vy (by decide +kernel) (by decide +kernel) geom2babab hg2babab vg2babab cents2babab
private theorem g2baba : At table 60 84 (5/256) (13/512) r2baba := cutX (region := r2baba) g2babaa g2babab
private noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
private noncomputable def r2babba : Panel := {r2babb with xr := r2babb.xl.mid r2babb.xr}
private noncomputable def hg2babba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1],[2,0,0,1,0,0,2,0,0,2,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,3,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,2,0,0,0],[1,0,0,0,8,0,0,0,0,0,0,0,0]]
private noncomputable def vg2babba : List (List ℕ) := [[3,0,4,0,0,0,0,0,1],[4,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,1,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,1,0],[]]
private theorem geom2babba : SqPack.T5.WideGeo11.S4e870b4b2f9c0422.fees.valid (5/256) (13/512) r2babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4e870b4b2f9c0422.valid
private theorem cents2babba : SqPack.T5.WideGeo11.S4e870b4b2f9c0422.fees.pass 60 84 (select hg2babba hw) (select vg2babba vw) = true := by decide +kernel
private theorem g2babba : At table 60 84 (5/256) (13/512) r2babba := windowAt SqPack.T5.Cell21.Runs10.same 60 84 hx vy (by decide +kernel) (by decide +kernel) geom2babba hg2babba vg2babba cents2babba
private noncomputable def r2babbb : Panel := {r2babb with xl := r2babb.xl.mid r2babb.xr}
private noncomputable def r2babbba : Panel := {r2babbb with xr := r2babbb.xl.mid r2babbb.xr}
private noncomputable def hg2babbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1],[2,0,0,1,0,0,2,0,0,2,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,3,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,2,0,0,0],[1,0,0,0,8,0,0,0,0,0,0,0,0]]
private noncomputable def vg2babbba : List (List ℕ) := [[3,0,4,0,0,0],[4,2,1,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,1,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,2,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,1,0,1],[]]
private theorem geom2babbba : SqPack.T5.WideGeo11.S51d2a0ffe999ef76.fees.valid (5/256) (13/512) r2babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S51d2a0ffe999ef76.valid
private theorem cents2babbba : SqPack.T5.WideGeo11.S51d2a0ffe999ef76.fees.pass 60 84 (select hg2babbba hw) (select vg2babbba vw) = true := by decide +kernel
private theorem g2babbba : At table 60 84 (5/256) (13/512) r2babbba := windowAt SqPack.T5.Cell21.Runs10.same 60 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbba hg2babbba vg2babbba cents2babbba
private noncomputable def r2babbbb : Panel := {r2babbb with xl := r2babbb.xl.mid r2babbb.xr}
private noncomputable def hg2babbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1],[2,0,0,1,0,0,2,0,0,2,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,3,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,2,0,0,0],[1,0,0,0,8,0,0,0,0,0,0,0,0]]
private noncomputable def vg2babbbb : List (List ℕ) := [[3,0,4,0],[4,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,1,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,1,0,1],[]]
private theorem geom2babbbb : SqPack.T5.WideGeo11.Sbb733d2eaaa58d49.fees.valid (5/256) (13/512) r2babbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbb733d2eaaa58d49.valid
private theorem cents2babbbb : SqPack.T5.WideGeo11.Sbb733d2eaaa58d49.fees.pass 60 84 (select hg2babbbb hw) (select vg2babbbb vw) = true := by decide +kernel
private theorem g2babbbb : At table 60 84 (5/256) (13/512) r2babbbb := windowAt SqPack.T5.Cell21.Runs10.same 60 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbb hg2babbbb vg2babbbb cents2babbbb
private theorem g2babbb : At table 60 84 (5/256) (13/512) r2babbb := cutX (region := r2babbb) g2babbba g2babbbb
private theorem g2babb : At table 60 84 (5/256) (13/512) r2babb := cutX (region := r2babb) g2babba g2babbb
private theorem g2bab : At table 60 84 (5/256) (13/512) r2bab := cutY (region := r2bab) g2baba g2babb
private theorem g2ba : At table 60 84 (5/256) (13/512) r2ba := cutY (region := r2ba) g2baa g2bab
private theorem f2ba : Paid table 21 60 84 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
private noncomputable def r2bb : Panel := relative .left .right 0 0
private noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
private noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
private noncomputable def hg2bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,2,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,8,0,0,0,1,0,0,0]]
private noncomputable def vg2bbaa : List (List ℕ) := [[2,0,0,4,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[]]
private theorem geom2bbaa : SqPack.T5.WideGeo11.Sa77e337e99dfb290.fees.valid (13/512) (1/32) r2bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa77e337e99dfb290.valid
private theorem cents2bbaa : SqPack.T5.WideGeo11.Sa77e337e99dfb290.fees.pass 60 84 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
private theorem g2bbaa : At table 60 84 (13/512) (1/32) r2bbaa := windowAt SqPack.T5.Cell21.Runs10.same 60 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
private noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
private noncomputable def r2bbaba : Panel := {r2bbab with xr := r2bbab.xl.mid r2bbab.xr}
private noncomputable def hg2bbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,1,0,0,2,0,0,2,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,3,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,2,1,0],[1,0,0,0,8,0,0,0,1,0,0,0]]
private noncomputable def vg2bbaba : List (List ℕ) := [[3,0,4,0,0,0,0,0,1],[4,2,1,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,1,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,2,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,1,0],[]]
private theorem geom2bbaba : SqPack.T5.WideGeo11.S8539b04c51294c4e.fees.valid (13/512) (1/32) r2bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8539b04c51294c4e.valid
private theorem cents2bbaba : SqPack.T5.WideGeo11.S8539b04c51294c4e.fees.pass 60 84 (select hg2bbaba hw) (select vg2bbaba vw) = true := by decide +kernel
private theorem g2bbaba : At table 60 84 (13/512) (1/32) r2bbaba := windowAt SqPack.T5.Cell21.Runs10.same 60 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbaba hg2bbaba vg2bbaba cents2bbaba
private noncomputable def r2bbabb : Panel := {r2bbab with xl := r2bbab.xl.mid r2bbab.xr}
private noncomputable def hg2bbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,1,0,0,2,0,0,2,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,3,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,2,0,0,0],[1,0,0,0,8,0,0,0,1,0,0,0]]
private noncomputable def vg2bbabb : List (List ℕ) := [[4,4,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,6,0,2,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,1,0,1],[]]
private theorem geom2bbabb : SqPack.T5.WideGeo11.S004854ed8478ea2c.fees.valid (13/512) (1/32) r2bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S004854ed8478ea2c.valid
private theorem cents2bbabb : SqPack.T5.WideGeo11.S004854ed8478ea2c.fees.pass 60 84 (select hg2bbabb hw) (select vg2bbabb vw) = true := by decide +kernel
private theorem g2bbabb : At table 60 84 (13/512) (1/32) r2bbabb := windowAt SqPack.T5.Cell21.Runs10.same 60 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabb hg2bbabb vg2bbabb cents2bbabb
private theorem g2bbab : At table 60 84 (13/512) (1/32) r2bbab := cutX (region := r2bbab) g2bbaba g2bbabb
private theorem g2bba : At table 60 84 (13/512) (1/32) r2bba := cutY (region := r2bba) g2bbaa g2bbab
private noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
private noncomputable def r2bbba : Panel := {r2bbb with xr := r2bbb.xl.mid r2bbb.xr}
private noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
private noncomputable def hg2bbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,1,0,0,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,2,0,0,0],[1,0,0,0,8,0,0,0,0,0,0,0,0]]
private noncomputable def vg2bbbaa : List (List ℕ) := [[3,0,4,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,6,0,1,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,1,0],[]]
private theorem geom2bbbaa : SqPack.T5.WideGeo11.S411eb558e047bd13.fees.valid (13/512) (1/32) r2bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S411eb558e047bd13.valid
private theorem cents2bbbaa : SqPack.T5.WideGeo11.S411eb558e047bd13.fees.pass 60 84 (select hg2bbbaa hw) (select vg2bbbaa vw) = true := by decide +kernel
private theorem g2bbbaa : At table 60 84 (13/512) (1/32) r2bbbaa := windowAt SqPack.T5.Cell21.Runs10.same 60 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaa hg2bbbaa vg2bbbaa cents2bbbaa
private noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
private noncomputable def hg2bbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1],[2,0,0,1,0,0,2,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,8,0,0,0,0,0,0,0,0]]
private noncomputable def vg2bbbab : List (List ℕ) := [[2,0,0,4,0,0,0,0,0,1],[4,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,6,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[]]
private theorem geom2bbbab : SqPack.T5.WideGeo11.S63f80747d154e5a4.fees.valid (13/512) (1/32) r2bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S63f80747d154e5a4.valid
private theorem cents2bbbab : SqPack.T5.WideGeo11.S63f80747d154e5a4.fees.pass 60 84 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
private theorem g2bbbab : At table 60 84 (13/512) (1/32) r2bbbab := windowAt SqPack.T5.Cell21.Runs10.same 60 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
private theorem g2bbba : At table 60 84 (13/512) (1/32) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
private noncomputable def r2bbbb : Panel := {r2bbb with xl := r2bbb.xl.mid r2bbb.xr}
private noncomputable def r2bbbba : Panel := {r2bbbb with yr := r2bbbb.yl.mid r2bbbb.yr}
private noncomputable def hg2bbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[2,0,0,1,0,0,2,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,8,0,0,0,0,0,0,0,0]]
private noncomputable def vg2bbbba : List (List ℕ) := [[4,4,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,1],[]]
private theorem geom2bbbba : SqPack.T5.WideGeo11.S09536fe3f6a98414.fees.valid (13/512) (1/32) r2bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S09536fe3f6a98414.valid
private theorem cents2bbbba : SqPack.T5.WideGeo11.S09536fe3f6a98414.fees.pass 60 84 (select hg2bbbba hw) (select vg2bbbba vw) = true := by decide +kernel
private theorem g2bbbba : At table 60 84 (13/512) (1/32) r2bbbba := windowAt SqPack.T5.Cell21.Runs10.same 60 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbba hg2bbbba vg2bbbba cents2bbbba
private noncomputable def r2bbbbb : Panel := {r2bbbb with yl := r2bbbb.yl.mid r2bbbb.yr}
private noncomputable def r2bbbbba : Panel := {r2bbbbb with xr := r2bbbbb.xl.mid r2bbbbb.xr}
private noncomputable def hg2bbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1],[2,0,0,1,0,0,2,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0],[1,0,0,0,8,0,0,0,0,0,0,0,0]]
private noncomputable def vg2bbbbba : List (List ℕ) := [[3,0,4,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,1,0,1],[]]
private theorem geom2bbbbba : SqPack.T5.WideGeo11.Sa7c51531acf55d27.fees.valid (13/512) (1/32) r2bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa7c51531acf55d27.valid
private theorem cents2bbbbba : SqPack.T5.WideGeo11.Sa7c51531acf55d27.fees.pass 60 84 (select hg2bbbbba hw) (select vg2bbbbba vw) = true := by decide +kernel
private theorem g2bbbbba : At table 60 84 (13/512) (1/32) r2bbbbba := windowAt SqPack.T5.Cell21.Runs10.same 60 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbba hg2bbbbba vg2bbbbba cents2bbbbba
private noncomputable def r2bbbbbb : Panel := {r2bbbbb with xl := r2bbbbb.xl.mid r2bbbbb.xr}
private noncomputable def r2bbbbbba : Panel := {r2bbbbbb with yr := r2bbbbbb.yl.mid r2bbbbbb.yr}
private noncomputable def hg2bbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,1],[2,0,0,1,0,0,2,0,0,2,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,3,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,8,0,0,0,0,0,0,0,0]]
private noncomputable def vg2bbbbbba : List (List ℕ) := [[3,0,4,0],[4,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,1,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,1,0,1],[]]
private theorem geom2bbbbbba : SqPack.T5.WideGeo11.Sbdd0091bacd5ab46.fees.valid (13/512) (1/32) r2bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbdd0091bacd5ab46.valid
private theorem cents2bbbbbba : SqPack.T5.WideGeo11.Sbdd0091bacd5ab46.fees.pass 60 84 (select hg2bbbbbba hw) (select vg2bbbbbba vw) = true := by decide +kernel
private theorem g2bbbbbba : At table 60 84 (13/512) (1/32) r2bbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 60 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbba hg2bbbbbba vg2bbbbbba cents2bbbbbba
private noncomputable def r2bbbbbbb : Panel := {r2bbbbbb with yl := r2bbbbbb.yl.mid r2bbbbbb.yr}
private noncomputable def hg2bbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1],[2,0,0,1,0,0,2,0,0,2,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,3,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,2,0,0,0],[1,0,0,0,8,0,0,0,0,0,0,0,0]]
private noncomputable def vg2bbbbbbb : List (List ℕ) := [[3,0,4,0],[4,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,2,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,1,0,1],[]]
private theorem geom2bbbbbbb : SqPack.T5.WideGeo11.S2db5ee8bbc750baf.fees.valid (13/512) (1/32) r2bbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2db5ee8bbc750baf.valid
private theorem cents2bbbbbbb : SqPack.T5.WideGeo11.S2db5ee8bbc750baf.fees.pass 60 84 (select hg2bbbbbbb hw) (select vg2bbbbbbb vw) = true := by decide +kernel
private theorem g2bbbbbbb : At table 60 84 (13/512) (1/32) r2bbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 60 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbb hg2bbbbbbb vg2bbbbbbb cents2bbbbbbb
private theorem g2bbbbbb : At table 60 84 (13/512) (1/32) r2bbbbbb := cutY (region := r2bbbbbb) g2bbbbbba g2bbbbbbb
private theorem g2bbbbb : At table 60 84 (13/512) (1/32) r2bbbbb := cutX (region := r2bbbbb) g2bbbbba g2bbbbbb
private theorem g2bbbb : At table 60 84 (13/512) (1/32) r2bbbb := cutY (region := r2bbbb) g2bbbba g2bbbbb
private theorem g2bbb : At table 60 84 (13/512) (1/32) r2bbb := cutX (region := r2bbb) g2bbba g2bbbb
private theorem g2bb : At table 60 84 (13/512) (1/32) r2bb := cutY (region := r2bb) g2bba g2bbb
private theorem f2bb : Paid table 21 60 84 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
private theorem f2b : Paid table 21 60 84 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 21 60 84 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def hg3a : List (List ℕ) := [[3,0,0,2],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,2,0,0,2,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,3,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,2,2,0,0,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[4,2,1,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,4,0,2],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,2,4,0,1,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,1],[]]
private theorem geom3a : SqPack.T5.WideGeo11.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc788942998ca072f.valid
private theorem cents3a : SqPack.T5.WideGeo11.Sc788942998ca072f.fees.pass 60 84 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 60 84 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell21.Runs10.same 60 84 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private theorem f3a : Paid table 21 60 84 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def hg3b : List (List ℕ) := [[3,1,2],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,3,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,2,2,0,0,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[4,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,4,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,2,4,0,1,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,1],[]]
private theorem geom3b : SqPack.T5.WideGeo11.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S726c942c790cbbc7.valid
private theorem cents3b : SqPack.T5.WideGeo11.S726c942c790cbbc7.fees.pass 60 84 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 60 84 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell21.Runs10.same 60 84 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem f3b : Paid table 21 60 84 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 21 60 84 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[4,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,4,0,1,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,7,0,1,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,1],[]]
private theorem geom4a : SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.fees.pass 60 84 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 60 84 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell21.Runs10.same 60 84 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 21 60 84 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,3,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,2,0,0,0],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[4,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,4,0,1,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,2,4,0,1,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,1,0,1],[]]
private theorem geom4b : SqPack.T5.WideGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.WideGeo11.S7125398da9c21232.fees.pass 60 84 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 60 84 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell21.Runs10.same 60 84 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 21 60 84 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 21 60 84 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5aaa : Panel := relative .middle .right 0 0
private noncomputable def r5aaaa : Panel := {r5aaa with yr := r5aaa.yl.mid r5aaa.yr}
private noncomputable def hg5aaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,2,0,0,2,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,3,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,2,0,0,0],[1,0,0,0,8,0,0,0,1,0,0,0]]
private noncomputable def vg5aaaa : List (List ℕ) := [[],[4,2,1,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,1,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,2,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,1,0,1],[]]
private theorem geom5aaaa : SqPack.T5.WideGeo11.S29c02a06ee7d286b.fees.valid (1/128) (5/512) r5aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S29c02a06ee7d286b.valid
private theorem cents5aaaa : SqPack.T5.WideGeo11.S29c02a06ee7d286b.fees.pass 60 84 (select hg5aaaa hw) (select vg5aaaa vw) = true := by decide +kernel
private theorem g5aaaa : At table 60 84 (1/128) (5/512) r5aaaa := windowAt SqPack.T5.Cell21.Runs10.same 60 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaa hg5aaaa vg5aaaa cents5aaaa
private noncomputable def r5aaab : Panel := {r5aaa with yl := r5aaa.yl.mid r5aaa.yr}
private noncomputable def hg5aaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,2,0,0,2,0,0,2,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,3,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,2,0,0,0],[1,0,0,0,8,0,0,0,1,0,0,0]]
private noncomputable def vg5aaab : List (List ℕ) := [[],[7,1,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,1,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,2,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,1,0,1],[]]
private theorem geom5aaab : SqPack.T5.WideGeo11.S40cf724146669bdf.fees.valid (1/128) (5/512) r5aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S40cf724146669bdf.valid
private theorem cents5aaab : SqPack.T5.WideGeo11.S40cf724146669bdf.fees.pass 60 84 (select hg5aaab hw) (select vg5aaab vw) = true := by decide +kernel
private theorem g5aaab : At table 60 84 (1/128) (5/512) r5aaab := windowAt SqPack.T5.Cell21.Runs10.same 60 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaab hg5aaab vg5aaab cents5aaab
private theorem g5aaa : At table 60 84 (1/128) (5/512) r5aaa := cutY (region := r5aaa) g5aaaa g5aaab
private theorem f5aaa : Paid table 21 60 84 .middle .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g5aaa
private noncomputable def r5aab : Panel := relative .middle .right 0 0
private noncomputable def r5aaba : Panel := {r5aab with yr := r5aab.yl.mid r5aab.yr}
private noncomputable def r5aabaa : Panel := {r5aaba with yr := r5aaba.yl.mid r5aaba.yr}
private noncomputable def hg5aabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,2,0,0,2,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,3,0,0,0],[3,0,0,0,0,0,2,0,0,2,0,0,0],[4,0,0,0,1,0,0,1,1,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,2,2,0,0,0],[1,1,0,8,0,0,0,2,0,0]]
private noncomputable def vg5aabaa : List (List ℕ) := [[],[4,2,1,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,1,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,1,0,7,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,1,0,1],[]]
private theorem geom5aabaa : SqPack.T5.WideGeo11.S233e4aea94296afe.fees.valid (5/512) (7/512) r5aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S233e4aea94296afe.valid
private theorem cents5aabaa : SqPack.T5.WideGeo11.S233e4aea94296afe.fees.pass 60 84 (select hg5aabaa hw) (select vg5aabaa vw) = true := by decide +kernel
private theorem g5aabaa : At table 60 84 (5/512) (7/512) r5aabaa := windowAt SqPack.T5.Cell21.Runs10.same 60 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaa hg5aabaa vg5aabaa cents5aabaa
private noncomputable def r5aabab : Panel := {r5aaba with yl := r5aaba.yl.mid r5aaba.yr}
private noncomputable def hg5aabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,2,0,0,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,3,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,8,0,0,0,1,0,0,0]]
private noncomputable def vg5aabab : List (List ℕ) := [[],[4,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,1,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,1,0,1],[]]
private theorem geom5aabab : SqPack.T5.WideGeo11.Sc21f728a26d22eda.fees.valid (5/512) (7/512) r5aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc21f728a26d22eda.valid
private theorem cents5aabab : SqPack.T5.WideGeo11.Sc21f728a26d22eda.fees.pass 60 84 (select hg5aabab hw) (select vg5aabab vw) = true := by decide +kernel
private theorem g5aabab : At table 60 84 (5/512) (7/512) r5aabab := windowAt SqPack.T5.Cell21.Runs10.same 60 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabab hg5aabab vg5aabab cents5aabab
private theorem g5aaba : At table 60 84 (5/512) (7/512) r5aaba := cutY (region := r5aaba) g5aabaa g5aabab
private noncomputable def r5aabb : Panel := {r5aab with yl := r5aab.yl.mid r5aab.yr}
private noncomputable def hg5aabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,1,0,0,2,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,8,0,0,0,1,0,0,0]]
private noncomputable def vg5aabb : List (List ℕ) := [[],[4,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,1],[]]
private theorem geom5aabb : SqPack.T5.WideGeo11.S56e1440f2d373703.fees.valid (5/512) (7/512) r5aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S56e1440f2d373703.valid
private theorem cents5aabb : SqPack.T5.WideGeo11.S56e1440f2d373703.fees.pass 60 84 (select hg5aabb hw) (select vg5aabb vw) = true := by decide +kernel
private theorem g5aabb : At table 60 84 (5/512) (7/512) r5aabb := windowAt SqPack.T5.Cell21.Runs10.same 60 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabb hg5aabb vg5aabb cents5aabb
private theorem g5aab : At table 60 84 (5/512) (7/512) r5aab := cutY (region := r5aab) g5aaba g5aabb
private theorem f5aab : Paid table 21 60 84 .middle .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aab
private theorem f5aa : Paid table 21 60 84 .middle .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f5aaa f5aab
private noncomputable def r5aba : Panel := relative .middle .right 0 0
private noncomputable def r5abaa : Panel := {r5aba with yr := r5aba.yl.mid r5aba.yr}
private noncomputable def hg5abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,3,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,2,0,0,0],[1,0,0,0,8,0,0,0,1,0,0,0]]
private noncomputable def vg5abaa : List (List ℕ) := [[],[4,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,2,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,1,0,1],[]]
private theorem geom5abaa : SqPack.T5.WideGeo11.S790e36ae4709e7b9.fees.valid (7/512) (1/64) r5abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S790e36ae4709e7b9.valid
private theorem cents5abaa : SqPack.T5.WideGeo11.S790e36ae4709e7b9.fees.pass 60 84 (select hg5abaa hw) (select vg5abaa vw) = true := by decide +kernel
private theorem g5abaa : At table 60 84 (7/512) (1/64) r5abaa := windowAt SqPack.T5.Cell21.Runs10.same 60 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaa hg5abaa vg5abaa cents5abaa
private noncomputable def r5abab : Panel := {r5aba with yl := r5aba.yl.mid r5aba.yr}
private noncomputable def hg5abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,2,0,0,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,3,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,2,0,0,0],[1,0,0,0,8,0,0,0,0,0,0,0,0]]
private noncomputable def vg5abab : List (List ℕ) := [[],[4,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,1,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,2,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,1,0,1],[]]
private theorem geom5abab : SqPack.T5.WideGeo11.S382491a4ba484c32.fees.valid (7/512) (1/64) r5abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S382491a4ba484c32.valid
private theorem cents5abab : SqPack.T5.WideGeo11.S382491a4ba484c32.fees.pass 60 84 (select hg5abab hw) (select vg5abab vw) = true := by decide +kernel
private theorem g5abab : At table 60 84 (7/512) (1/64) r5abab := windowAt SqPack.T5.Cell21.Runs10.same 60 84 hx vy (by decide +kernel) (by decide +kernel) geom5abab hg5abab vg5abab cents5abab
private theorem g5aba : At table 60 84 (7/512) (1/64) r5aba := cutY (region := r5aba) g5abaa g5abab
private theorem f5aba : Paid table 21 60 84 .middle .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g5aba
private noncomputable def r5abb : Panel := relative .middle .right 0 0
private noncomputable def r5abba : Panel := {r5abb with yr := r5abb.yl.mid r5abb.yr}
private noncomputable def r5abbaa : Panel := {r5abba with yr := r5abba.yl.mid r5abba.yr}
private noncomputable def hg5abbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,2,0,0,2,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,3,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,1,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,2,2,0,0,0],[1,1,0,8,0,0,0,2,0,0]]
private noncomputable def vg5abbaa : List (List ℕ) := [[],[4,2,1,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,1,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,1,0,7,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,1,0,1],[]]
private theorem geom5abbaa : SqPack.T5.WideGeo11.S55fe063fc55b4fbd.fees.valid (1/64) (5/256) r5abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S55fe063fc55b4fbd.valid
private theorem cents5abbaa : SqPack.T5.WideGeo11.S55fe063fc55b4fbd.fees.pass 60 84 (select hg5abbaa hw) (select vg5abbaa vw) = true := by decide +kernel
private theorem g5abbaa : At table 60 84 (1/64) (5/256) r5abbaa := windowAt SqPack.T5.Cell21.Runs10.same 60 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaa hg5abbaa vg5abbaa cents5abbaa
private noncomputable def r5abbab : Panel := {r5abba with yl := r5abba.yl.mid r5abba.yr}
private noncomputable def hg5abbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,1,0,0,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,3,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,0,0],[1,0,0,0,8,0,0,0,1,0,0,0]]
private noncomputable def vg5abbab : List (List ℕ) := [[],[4,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,1,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,1,0,1],[]]
private theorem geom5abbab : SqPack.T5.WideGeo11.S57889efb08173f45.fees.valid (1/64) (5/256) r5abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S57889efb08173f45.valid
private theorem cents5abbab : SqPack.T5.WideGeo11.S57889efb08173f45.fees.pass 60 84 (select hg5abbab hw) (select vg5abbab vw) = true := by decide +kernel
private theorem g5abbab : At table 60 84 (1/64) (5/256) r5abbab := windowAt SqPack.T5.Cell21.Runs10.same 60 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbab hg5abbab vg5abbab cents5abbab
private theorem g5abba : At table 60 84 (1/64) (5/256) r5abba := cutY (region := r5abba) g5abbaa g5abbab
private noncomputable def r5abbb : Panel := {r5abb with yl := r5abb.yl.mid r5abb.yr}
private noncomputable def hg5abbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,1,0,0,2,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,8,0,0,0,0,0,0,0,0]]
private noncomputable def vg5abbb : List (List ℕ) := [[],[4,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,1,0,1],[]]
private theorem geom5abbb : SqPack.T5.WideGeo11.S88a2394897b8eeac.fees.valid (1/64) (5/256) r5abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S88a2394897b8eeac.valid
private theorem cents5abbb : SqPack.T5.WideGeo11.S88a2394897b8eeac.fees.pass 60 84 (select hg5abbb hw) (select vg5abbb vw) = true := by decide +kernel
private theorem g5abbb : At table 60 84 (1/64) (5/256) r5abbb := windowAt SqPack.T5.Cell21.Runs10.same 60 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbb hg5abbb vg5abbb cents5abbb
private theorem g5abb : At table 60 84 (1/64) (5/256) r5abb := cutY (region := r5abb) g5abba g5abbb
private theorem f5abb : Paid table 21 60 84 .middle .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5abb
private theorem f5ab : Paid table 21 60 84 .middle .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f5aba f5abb
private theorem f5a : Paid table 21 60 84 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
private noncomputable def r5baa : Panel := relative .middle .right 0 0
private noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
private noncomputable def hg5baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[2,0,0,1,0,0,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,3,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,8,0,0,0,1,0,0,0]]
private noncomputable def vg5baaa : List (List ℕ) := [[],[4,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,4,0,1,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,1,0,1],[]]
private theorem geom5baaa : SqPack.T5.WideGeo11.Sdc319e0b36840dbf.fees.valid (5/256) (11/512) r5baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdc319e0b36840dbf.valid
private theorem cents5baaa : SqPack.T5.WideGeo11.Sdc319e0b36840dbf.fees.pass 60 84 (select hg5baaa hw) (select vg5baaa vw) = true := by decide +kernel
private theorem g5baaa : At table 60 84 (5/256) (11/512) r5baaa := windowAt SqPack.T5.Cell21.Runs10.same 60 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaa hg5baaa vg5baaa cents5baaa
private noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
private noncomputable def hg5baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,1,0,0,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,3,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,2,0,0,0],[1,0,0,0,8,0,0,0,0,0,0,0,0]]
private noncomputable def vg5baab : List (List ℕ) := [[],[4,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,1,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,1,0,1],[]]
private theorem geom5baab : SqPack.T5.WideGeo11.Sc6bf346daa491bdf.fees.valid (5/256) (11/512) r5baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc6bf346daa491bdf.valid
private theorem cents5baab : SqPack.T5.WideGeo11.Sc6bf346daa491bdf.fees.pass 60 84 (select hg5baab hw) (select vg5baab vw) = true := by decide +kernel
private theorem g5baab : At table 60 84 (5/256) (11/512) r5baab := windowAt SqPack.T5.Cell21.Runs10.same 60 84 hx vy (by decide +kernel) (by decide +kernel) geom5baab hg5baab vg5baab cents5baab
private theorem g5baa : At table 60 84 (5/256) (11/512) r5baa := cutY (region := r5baa) g5baaa g5baab
private theorem f5baa : Paid table 21 60 84 .middle .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g5baa
private noncomputable def r5baba : Panel := relative .middle .right 0 0
private noncomputable def r5babaa : Panel := {r5baba with yr := r5baba.yl.mid r5baba.yr}
private noncomputable def hg5babaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[2,0,0,1,0,0,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,3,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,0,0],[1,0,0,0,8,0,0,0,1,0,0,0]]
private noncomputable def vg5babaa : List (List ℕ) := [[],[4,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,4,0,1,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,1,0,1],[]]
private theorem geom5babaa : SqPack.T5.WideGeo11.S61cfc53157945ce5.fees.valid (11/512) (3/128) r5babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S61cfc53157945ce5.valid
private theorem cents5babaa : SqPack.T5.WideGeo11.S61cfc53157945ce5.fees.pass 60 84 (select hg5babaa hw) (select vg5babaa vw) = true := by decide +kernel
private theorem g5babaa : At table 60 84 (11/512) (3/128) r5babaa := windowAt SqPack.T5.Cell21.Runs10.same 60 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaa hg5babaa vg5babaa cents5babaa
private noncomputable def r5babab : Panel := {r5baba with yl := r5baba.yl.mid r5baba.yr}
private noncomputable def hg5babab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,2,0,0,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,3,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,8,0,0,0,0,0,0,0,0]]
private noncomputable def vg5babab : List (List ℕ) := [[],[4,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,1,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,1,0,1],[]]
private theorem geom5babab : SqPack.T5.WideGeo11.Sf964c6b59a2bd8f2.fees.valid (11/512) (3/128) r5babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf964c6b59a2bd8f2.valid
private theorem cents5babab : SqPack.T5.WideGeo11.Sf964c6b59a2bd8f2.fees.pass 60 84 (select hg5babab hw) (select vg5babab vw) = true := by decide +kernel
private theorem g5babab : At table 60 84 (11/512) (3/128) r5babab := windowAt SqPack.T5.Cell21.Runs10.same 60 84 hx vy (by decide +kernel) (by decide +kernel) geom5babab hg5babab vg5babab cents5babab
private theorem g5baba : At table 60 84 (11/512) (3/128) r5baba := cutY (region := r5baba) g5babaa g5babab
private theorem f5baba : Paid table 21 60 84 .middle .right (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g5baba
private noncomputable def r5babb : Panel := relative .middle .right 0 0
private noncomputable def r5babba : Panel := {r5babb with yr := r5babb.yl.mid r5babb.yr}
private noncomputable def hg5babba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[2,0,0,1,0,0,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,0,0],[1,0,0,0,8,0,0,0,1,0,0,0]]
private noncomputable def vg5babba : List (List ℕ) := [[],[4,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,4,0,1,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,1,0,1],[]]
private theorem geom5babba : SqPack.T5.WideGeo11.Sb2753e8774c56c57.fees.valid (3/128) (13/512) r5babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb2753e8774c56c57.valid
private theorem cents5babba : SqPack.T5.WideGeo11.Sb2753e8774c56c57.fees.pass 60 84 (select hg5babba hw) (select vg5babba vw) = true := by decide +kernel
private theorem g5babba : At table 60 84 (3/128) (13/512) r5babba := windowAt SqPack.T5.Cell21.Runs10.same 60 84 hx vy (by decide +kernel) (by decide +kernel) geom5babba hg5babba vg5babba cents5babba
private noncomputable def r5babbb : Panel := {r5babb with yl := r5babb.yl.mid r5babb.yr}
private noncomputable def hg5babbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,2,0,0,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,3,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,8,0,0,0,0,0,0,0,0]]
private noncomputable def vg5babbb : List (List ℕ) := [[],[4,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,6,0,1,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,1,0,1],[]]
private theorem geom5babbb : SqPack.T5.WideGeo11.S3ff1f545e0156cd6.fees.valid (3/128) (13/512) r5babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3ff1f545e0156cd6.valid
private theorem cents5babbb : SqPack.T5.WideGeo11.S3ff1f545e0156cd6.fees.pass 60 84 (select hg5babbb hw) (select vg5babbb vw) = true := by decide +kernel
private theorem g5babbb : At table 60 84 (3/128) (13/512) r5babbb := windowAt SqPack.T5.Cell21.Runs10.same 60 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbb hg5babbb vg5babbb cents5babbb
private theorem g5babb : At table 60 84 (3/128) (13/512) r5babb := cutY (region := r5babb) g5babba g5babbb
private theorem f5babb : Paid table 21 60 84 .middle .right (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5babb
private theorem f5bab : Paid table 21 60 84 .middle .right (11/512) (13/512) := SqPack.T5.FittedPhase.time f5baba f5babb
private theorem f5ba : Paid table 21 60 84 .middle .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f5baa f5bab
private noncomputable def r5bba : Panel := relative .middle .right 0 0
private noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
private noncomputable def hg5bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[2,0,0,1,0,0,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,8,0,0,0,1,0,0,0]]
private noncomputable def vg5bbaa : List (List ℕ) := [[],[4,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,4,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,1,0,1],[]]
private theorem geom5bbaa : SqPack.T5.WideGeo11.Sce443e6274fc69f1.fees.valid (13/512) (7/256) r5bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sce443e6274fc69f1.valid
private theorem cents5bbaa : SqPack.T5.WideGeo11.Sce443e6274fc69f1.fees.pass 60 84 (select hg5bbaa hw) (select vg5bbaa vw) = true := by decide +kernel
private theorem g5bbaa : At table 60 84 (13/512) (7/256) r5bbaa := windowAt SqPack.T5.Cell21.Runs10.same 60 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaa hg5bbaa vg5bbaa cents5bbaa
private noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
private noncomputable def hg5bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,1,0,0,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,3,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,8,0,0,0,0,0,0,0,0]]
private noncomputable def vg5bbab : List (List ℕ) := [[],[4,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,6,0,1,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,1,0,1],[]]
private theorem geom5bbab : SqPack.T5.WideGeo11.Sc640f11727cb30e7.fees.valid (13/512) (7/256) r5bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc640f11727cb30e7.valid
private theorem cents5bbab : SqPack.T5.WideGeo11.Sc640f11727cb30e7.fees.pass 60 84 (select hg5bbab hw) (select vg5bbab vw) = true := by decide +kernel
private theorem g5bbab : At table 60 84 (13/512) (7/256) r5bbab := windowAt SqPack.T5.Cell21.Runs10.same 60 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbab hg5bbab vg5bbab cents5bbab
private theorem g5bba : At table 60 84 (13/512) (7/256) r5bba := cutY (region := r5bba) g5bbaa g5bbab
private theorem f5bba : Paid table 21 60 84 .middle .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g5bba
private noncomputable def r5bbba : Panel := relative .middle .right 0 0
private noncomputable def r5bbbaa : Panel := {r5bbba with yr := r5bbba.yl.mid r5bbba.yr}
private noncomputable def hg5bbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[2,0,0,1,0,0,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,0,0],[1,0,0,0,8,0,0,0,1,0,0,0]]
private noncomputable def vg5bbbaa : List (List ℕ) := [[],[4,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,4,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,1,0,1],[]]
private theorem geom5bbbaa : SqPack.T5.WideGeo11.S1a4932b5c411b35d.fees.valid (7/256) (15/512) r5bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1a4932b5c411b35d.valid
private theorem cents5bbbaa : SqPack.T5.WideGeo11.S1a4932b5c411b35d.fees.pass 60 84 (select hg5bbbaa hw) (select vg5bbbaa vw) = true := by decide +kernel
private theorem g5bbbaa : At table 60 84 (7/256) (15/512) r5bbbaa := windowAt SqPack.T5.Cell21.Runs10.same 60 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaa hg5bbbaa vg5bbbaa cents5bbbaa
private noncomputable def r5bbbab : Panel := {r5bbba with yl := r5bbba.yl.mid r5bbba.yr}
private noncomputable def hg5bbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,1,0,0,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,8,0,0,0,0,0,0,0,0]]
private noncomputable def vg5bbbab : List (List ℕ) := [[],[4,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,6,0,1,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,1,0,1],[]]
private theorem geom5bbbab : SqPack.T5.WideGeo11.S0ee75963d4fc6e18.fees.valid (7/256) (15/512) r5bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0ee75963d4fc6e18.valid
private theorem cents5bbbab : SqPack.T5.WideGeo11.S0ee75963d4fc6e18.fees.pass 60 84 (select hg5bbbab hw) (select vg5bbbab vw) = true := by decide +kernel
private theorem g5bbbab : At table 60 84 (7/256) (15/512) r5bbbab := windowAt SqPack.T5.Cell21.Runs10.same 60 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbab hg5bbbab vg5bbbab cents5bbbab
private theorem g5bbba : At table 60 84 (7/256) (15/512) r5bbba := cutY (region := r5bbba) g5bbbaa g5bbbab
private theorem f5bbba : Paid table 21 60 84 .middle .right (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g5bbba
private noncomputable def r5bbbb : Panel := relative .middle .right 0 0
private noncomputable def r5bbbba : Panel := {r5bbbb with yr := r5bbbb.yl.mid r5bbbb.yr}
private noncomputable def hg5bbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[2,0,0,1,0,0,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,8,0,0,0,1,0,0,0]]
private noncomputable def vg5bbbba : List (List ℕ) := [[],[4,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,4,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,1,0,1],[]]
private theorem geom5bbbba : SqPack.T5.WideGeo11.S4ad6ccbc2a428ca0.fees.valid (15/512) (1/32) r5bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4ad6ccbc2a428ca0.valid
private theorem cents5bbbba : SqPack.T5.WideGeo11.S4ad6ccbc2a428ca0.fees.pass 60 84 (select hg5bbbba hw) (select vg5bbbba vw) = true := by decide +kernel
private theorem g5bbbba : At table 60 84 (15/512) (1/32) r5bbbba := windowAt SqPack.T5.Cell21.Runs10.same 60 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbba hg5bbbba vg5bbbba cents5bbbba
private noncomputable def r5bbbbb : Panel := {r5bbbb with yl := r5bbbb.yl.mid r5bbbb.yr}
private noncomputable def hg5bbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,1,0,0,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,8,0,0,0,0,0,0,0,0]]
private noncomputable def vg5bbbbb : List (List ℕ) := [[],[4,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,4,0,1,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,1,0,1],[]]
private theorem geom5bbbbb : SqPack.T5.WideGeo11.S78126495f67fc884.fees.valid (15/512) (1/32) r5bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S78126495f67fc884.valid
private theorem cents5bbbbb : SqPack.T5.WideGeo11.S78126495f67fc884.fees.pass 60 84 (select hg5bbbbb hw) (select vg5bbbbb vw) = true := by decide +kernel
private theorem g5bbbbb : At table 60 84 (15/512) (1/32) r5bbbbb := windowAt SqPack.T5.Cell21.Runs10.same 60 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbb hg5bbbbb vg5bbbbb cents5bbbbb
private theorem g5bbbb : At table 60 84 (15/512) (1/32) r5bbbb := cutY (region := r5bbbb) g5bbbba g5bbbbb
private theorem f5bbbb : Paid table 21 60 84 .middle .right (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bbbb
private theorem f5bbb : Paid table 21 60 84 .middle .right (7/256) (1/32) := SqPack.T5.FittedPhase.time f5bbba f5bbbb
private theorem f5bb : Paid table 21 60 84 .middle .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f5bba f5bbb
private theorem f5b : Paid table 21 60 84 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
private theorem f5 : Paid table 21 60 84 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6aa : Panel := relative .right .left 0 0
private noncomputable def hg6aa : List (List ℕ) := [[3,0,0,2],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,2,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,1,0,1,0,0,0,0],[]]
private noncomputable def vg6aa : List (List ℕ) := [[],[7,0,0,0,0,0,1,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,4,0,1,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,4,0,1,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,1],[5,0,0,5]]
private theorem geom6aa : SqPack.T5.WideGeo11.S0603584b9f4cd841.fees.valid (1/128) (7/512) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0603584b9f4cd841.valid
private theorem cents6aa : SqPack.T5.WideGeo11.S0603584b9f4cd841.fees.pass 60 84 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
private theorem g6aa : At table 60 84 (1/128) (7/512) r6aa := windowAt SqPack.T5.Cell21.Runs10.same 60 84 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
private theorem f6aa : Paid table 21 60 84 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
private noncomputable def r6ab : Panel := relative .right .left 0 0
private noncomputable def hg6ab : List (List ℕ) := [[3,0,0,2],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,3,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,2,1,0,0,0,0],[]]
private noncomputable def vg6ab : List (List ℕ) := [[],[7,0,0,0,0,0,1,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,4,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,1,4,0,1,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,1],[5,0,0,0,4]]
private theorem geom6ab : SqPack.T5.WideGeo11.S88fd27aa4f5233b9.fees.valid (7/512) (5/256) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S88fd27aa4f5233b9.valid
private theorem cents6ab : SqPack.T5.WideGeo11.S88fd27aa4f5233b9.fees.pass 60 84 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
private theorem g6ab : At table 60 84 (7/512) (5/256) r6ab := windowAt SqPack.T5.Cell21.Runs10.same 60 84 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
private theorem f6ab : Paid table 21 60 84 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
private theorem f6a : Paid table 21 60 84 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
private noncomputable def r6ba : Panel := relative .right .left 0 0
private noncomputable def hg6ba : List (List ℕ) := [[3,0,0,2],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,3,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,2,2,0,0,0],[]]
private noncomputable def vg6ba : List (List ℕ) := [[],[7,0,0,0,0,0,1,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,4,0,2],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,1,4,0,1,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,1],[5,0,0,0,3,0]]
private theorem geom6ba : SqPack.T5.WideGeo11.Sd8f3d4c174b5b53b.fees.valid (5/256) (13/512) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd8f3d4c174b5b53b.valid
private theorem cents6ba : SqPack.T5.WideGeo11.Sd8f3d4c174b5b53b.fees.pass 60 84 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
private theorem g6ba : At table 60 84 (5/256) (13/512) r6ba := windowAt SqPack.T5.Cell21.Runs10.same 60 84 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
private theorem f6ba : Paid table 21 60 84 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
private noncomputable def r6bb : Panel := relative .right .left 0 0
private noncomputable def hg6bb : List (List ℕ) := [[3,0,0,2],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,3,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,2,2,0,0,0],[]]
private noncomputable def vg6bb : List (List ℕ) := [[],[7,1,0,0,0,1,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,4,0,2],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,2,4,0,1,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,1],[5,0,0,0,3,0]]
private theorem geom6bb : SqPack.T5.WideGeo11.Scb20704c3b81e891.fees.valid (13/512) (1/32) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scb20704c3b81e891.valid
private theorem cents6bb : SqPack.T5.WideGeo11.Scb20704c3b81e891.fees.pass 60 84 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
private theorem g6bb : At table 60 84 (13/512) (1/32) r6bb := windowAt SqPack.T5.Cell21.Runs10.same 60 84 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
private theorem f6bb : Paid table 21 60 84 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
private theorem f6b : Paid table 21 60 84 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
private theorem f6 : Paid table 21 60 84 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7aa : Panel := relative .right .middle 0 0
private noncomputable def hg7aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,2,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,2,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7aa : List (List ℕ) := [[],[7,0,0,0,0,0,1,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,4,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,1,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,3,0,0]]
private theorem geom7aa : SqPack.T5.WideGeo11.S19711c7433f5c019.fees.valid (1/128) (7/512) r7aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S19711c7433f5c019.valid
private theorem cents7aa : SqPack.T5.WideGeo11.S19711c7433f5c019.fees.pass 60 84 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
private theorem g7aa : At table 60 84 (1/128) (7/512) r7aa := windowAt SqPack.T5.Cell21.Runs10.same 60 84 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
private theorem f7aa : Paid table 21 60 84 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
private noncomputable def r7ab : Panel := relative .right .middle 0 0
private noncomputable def hg7ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7ab : List (List ℕ) := [[],[7,1,0,0,0,1,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,4,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,2,4,0,1,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,3,0,0]]
private theorem geom7ab : SqPack.T5.WideGeo11.Sd7eed04aebf87290.fees.valid (7/512) (5/256) r7ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd7eed04aebf87290.valid
private theorem cents7ab : SqPack.T5.WideGeo11.Sd7eed04aebf87290.fees.pass 60 84 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
private theorem g7ab : At table 60 84 (7/512) (5/256) r7ab := windowAt SqPack.T5.Cell21.Runs10.same 60 84 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
private theorem f7ab : Paid table 21 60 84 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
private theorem f7a : Paid table 21 60 84 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
private noncomputable def r7ba : Panel := relative .right .middle 0 0
private noncomputable def hg7ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7ba : List (List ℕ) := [[],[7,0,0,0,0,0,1,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,4,0,1,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,1,4,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,1,0,1],[4,0,0,0,0,3,0,0]]
private theorem geom7ba : SqPack.T5.WideGeo11.Se38f233709d7adfb.fees.valid (5/256) (13/512) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se38f233709d7adfb.valid
private theorem cents7ba : SqPack.T5.WideGeo11.Se38f233709d7adfb.fees.pass 60 84 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
private theorem g7ba : At table 60 84 (5/256) (13/512) r7ba := windowAt SqPack.T5.Cell21.Runs10.same 60 84 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
private theorem f7ba : Paid table 21 60 84 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
private noncomputable def r7bb : Panel := relative .right .middle 0 0
private noncomputable def hg7bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,3,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,2,0,0,0],[]]
private noncomputable def vg7bb : List (List ℕ) := [[],[7,0,0,0,0,0,1,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,4,0,1,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,7,0,1,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,3,0,0]]
private theorem geom7bb : SqPack.T5.WideGeo11.Sc6ca84fb0d049fb8.fees.valid (13/512) (1/32) r7bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc6ca84fb0d049fb8.valid
private theorem cents7bb : SqPack.T5.WideGeo11.Sc6ca84fb0d049fb8.fees.pass 60 84 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
private theorem g7bb : At table 60 84 (13/512) (1/32) r7bb := windowAt SqPack.T5.Cell21.Runs10.same 60 84 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
private theorem f7bb : Paid table 21 60 84 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
private theorem f7b : Paid table 21 60 84 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
private theorem f7 : Paid table 21 60 84 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8aa : Panel := relative .right .right 0 0
private noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
private noncomputable def r8aaaa : Panel := {r8aaa with xr := r8aaa.xl.mid r8aaa.xr}
private noncomputable def hg8aaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,2,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,8,0,0,0,1,0,0,0]]
private noncomputable def vg8aaaa : List (List ℕ) := [[],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,4,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,1],[5,0,0,0]]
private theorem geom8aaaa : SqPack.T5.WideGeo11.S6b091254be54ac87.fees.valid (1/128) (7/512) r8aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6b091254be54ac87.valid
private theorem cents8aaaa : SqPack.T5.WideGeo11.S6b091254be54ac87.fees.pass 60 84 (select hg8aaaa hw) (select vg8aaaa vw) = true := by decide +kernel
private theorem g8aaaa : At table 60 84 (1/128) (7/512) r8aaaa := windowAt SqPack.T5.Cell21.Runs10.same 60 84 hx vy (by decide +kernel) (by decide +kernel) geom8aaaa hg8aaaa vg8aaaa cents8aaaa
private noncomputable def r8aaab : Panel := {r8aaa with xl := r8aaa.xl.mid r8aaa.xr}
private noncomputable def hg8aaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,2,0,0,2,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,3,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,2,0,1,2,0,0,0],[1,0,0,0,8,0,0,0,1,0,0,0]]
private noncomputable def vg8aaab : List (List ℕ) := [[],[7,1,0,0,0,1,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,1,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,2,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,1,0,1],[5,0,0,0,3,0,0,0,0,0]]
private theorem geom8aaab : SqPack.T5.WideGeo11.S8060299775fa3579.fees.valid (1/128) (7/512) r8aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8060299775fa3579.valid
private theorem cents8aaab : SqPack.T5.WideGeo11.S8060299775fa3579.fees.pass 60 84 (select hg8aaab hw) (select vg8aaab vw) = true := by decide +kernel
private theorem g8aaab : At table 60 84 (1/128) (7/512) r8aaab := windowAt SqPack.T5.Cell21.Runs10.same 60 84 hx vy (by decide +kernel) (by decide +kernel) geom8aaab hg8aaab vg8aaab cents8aaab
private theorem g8aaa : At table 60 84 (1/128) (7/512) r8aaa := cutX (region := r8aaa) g8aaaa g8aaab
private noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
private noncomputable def r8aaba : Panel := {r8aab with xr := r8aab.xl.mid r8aab.xr}
private noncomputable def r8aabaa : Panel := {r8aaba with yr := r8aaba.yl.mid r8aaba.yr}
private noncomputable def hg8aabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,2,0,0,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,3,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,0,0],[1,0,0,0,8,0,0,0,0,0,0,0,0]]
private noncomputable def vg8aabaa : List (List ℕ) := [[],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,1,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,1,0,1],[6,0,5]]
private theorem geom8aabaa : SqPack.T5.WideGeo11.Sc69af54c21cd6145.fees.valid (1/128) (7/512) r8aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc69af54c21cd6145.valid
private theorem cents8aabaa : SqPack.T5.WideGeo11.Sc69af54c21cd6145.fees.pass 60 84 (select hg8aabaa hw) (select vg8aabaa vw) = true := by decide +kernel
private theorem g8aabaa : At table 60 84 (1/128) (7/512) r8aabaa := windowAt SqPack.T5.Cell21.Runs10.same 60 84 hx vy (by decide +kernel) (by decide +kernel) geom8aabaa hg8aabaa vg8aabaa cents8aabaa
private noncomputable def r8aabab : Panel := {r8aaba with yl := r8aaba.yl.mid r8aaba.yr}
private noncomputable def hg8aabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,2,0,0,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,3,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,0,0],[1,0,0,0,8,0,0,0,0,0,0,0,0]]
private noncomputable def vg8aabab : List (List ℕ) := [[],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,1,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,1,0,1],[6,0,5]]
private theorem geom8aabab : SqPack.T5.WideGeo11.S5ff4017d61d5f0c0.fees.valid (1/128) (7/512) r8aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5ff4017d61d5f0c0.valid
private theorem cents8aabab : SqPack.T5.WideGeo11.S5ff4017d61d5f0c0.fees.pass 60 84 (select hg8aabab hw) (select vg8aabab vw) = true := by decide +kernel
private theorem g8aabab : At table 60 84 (1/128) (7/512) r8aabab := windowAt SqPack.T5.Cell21.Runs10.same 60 84 hx vy (by decide +kernel) (by decide +kernel) geom8aabab hg8aabab vg8aabab cents8aabab
private theorem g8aaba : At table 60 84 (1/128) (7/512) r8aaba := cutY (region := r8aaba) g8aabaa g8aabab
private noncomputable def r8aabb : Panel := {r8aab with xl := r8aab.xl.mid r8aab.xr}
private noncomputable def hg8aabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[2,0,2,0,0,2,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,2,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,8,0,0,0,0,0,0,0,0]]
private noncomputable def vg8aabb : List (List ℕ) := [[],[7,0,0,0,0,0,1,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,1,0,1],[4,0,0,1,3,0,0,0,0,0]]
private theorem geom8aabb : SqPack.T5.WideGeo11.Sbdb00d69f1b902dc.fees.valid (1/128) (7/512) r8aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbdb00d69f1b902dc.valid
private theorem cents8aabb : SqPack.T5.WideGeo11.Sbdb00d69f1b902dc.fees.pass 60 84 (select hg8aabb hw) (select vg8aabb vw) = true := by decide +kernel
private theorem g8aabb : At table 60 84 (1/128) (7/512) r8aabb := windowAt SqPack.T5.Cell21.Runs10.same 60 84 hx vy (by decide +kernel) (by decide +kernel) geom8aabb hg8aabb vg8aabb cents8aabb
private theorem g8aab : At table 60 84 (1/128) (7/512) r8aab := cutX (region := r8aab) g8aaba g8aabb
private theorem g8aa : At table 60 84 (1/128) (7/512) r8aa := cutY (region := r8aa) g8aaa g8aab
private theorem f8aa : Paid table 21 60 84 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
private noncomputable def r8ab : Panel := relative .right .right 0 0
private noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
private noncomputable def r8abaa : Panel := {r8aba with xr := r8aba.xl.mid r8aba.xr}
private noncomputable def r8abaaa : Panel := {r8abaa with xr := r8abaa.xl.mid r8abaa.xr}
private noncomputable def r8abaaaa : Panel := {r8abaaa with yr := r8abaaa.yl.mid r8abaaa.yr}
private noncomputable def hg8abaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,2,0,0,2,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,3,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,2,0,0,0],[1,0,0,0,8,0,0,0,1,0,0]]
private noncomputable def vg8abaaaa : List (List ℕ) := [[],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,1,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,2,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,1,0,1],[]]
private theorem geom8abaaaa : SqPack.T5.WideGeo11.Sfe95eac382e26e32.fees.valid (7/512) (5/256) r8abaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfe95eac382e26e32.valid
private theorem cents8abaaaa : SqPack.T5.WideGeo11.Sfe95eac382e26e32.fees.pass 60 84 (select hg8abaaaa hw) (select vg8abaaaa vw) = true := by decide +kernel
private theorem g8abaaaa : At table 60 84 (7/512) (5/256) r8abaaaa := windowAt SqPack.T5.Cell21.Runs10.same 60 84 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaa hg8abaaaa vg8abaaaa cents8abaaaa
private noncomputable def r8abaaab : Panel := {r8abaaa with yl := r8abaaa.yl.mid r8abaaa.yr}
private noncomputable def r8abaaaba : Panel := {r8abaaab with yr := r8abaaab.yl.mid r8abaaab.yr}
private noncomputable def hg8abaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,2,0,0,2,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,3,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,2,0,0,0],[1,0,0,0,8,0,0,0,1,0,0,0]]
private noncomputable def vg8abaaaba : List (List ℕ) := [[],[7,1,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,1,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,2,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,1,0,1],[]]
private theorem geom8abaaaba : SqPack.T5.WideGeo11.S4843958577da2c22.fees.valid (7/512) (5/256) r8abaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4843958577da2c22.valid
private theorem cents8abaaaba : SqPack.T5.WideGeo11.S4843958577da2c22.fees.pass 60 84 (select hg8abaaaba hw) (select vg8abaaaba vw) = true := by decide +kernel
private theorem g8abaaaba : At table 60 84 (7/512) (5/256) r8abaaaba := windowAt SqPack.T5.Cell21.Runs10.same 60 84 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaba hg8abaaaba vg8abaaaba cents8abaaaba
private noncomputable def r8abaaabb : Panel := {r8abaaab with yl := r8abaaab.yl.mid r8abaaab.yr}
private noncomputable def hg8abaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,2,0,0,2,0,0,2,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,3,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,2,0,0,0],[1,0,0,0,8,0,0,0,1,0,0,0]]
private noncomputable def vg8abaaabb : List (List ℕ) := [[],[7,1,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,1,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,2,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,1,0,1],[]]
private theorem geom8abaaabb : SqPack.T5.WideGeo11.S6b0ca6c4bfdd1535.fees.valid (7/512) (5/256) r8abaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6b0ca6c4bfdd1535.valid
private theorem cents8abaaabb : SqPack.T5.WideGeo11.S6b0ca6c4bfdd1535.fees.pass 60 84 (select hg8abaaabb hw) (select vg8abaaabb vw) = true := by decide +kernel
private theorem g8abaaabb : At table 60 84 (7/512) (5/256) r8abaaabb := windowAt SqPack.T5.Cell21.Runs10.same 60 84 hx vy (by decide +kernel) (by decide +kernel) geom8abaaabb hg8abaaabb vg8abaaabb cents8abaaabb
private theorem g8abaaab : At table 60 84 (7/512) (5/256) r8abaaab := cutY (region := r8abaaab) g8abaaaba g8abaaabb
private theorem g8abaaa : At table 60 84 (7/512) (5/256) r8abaaa := cutY (region := r8abaaa) g8abaaaa g8abaaab
private noncomputable def r8abaab : Panel := {r8abaa with xl := r8abaa.xl.mid r8abaa.xr}
private noncomputable def hg8abaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,2,0,0,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,3,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,2,0,0,0],[1,0,0,0,8,0,0,0,1,0,0,0]]
private noncomputable def vg8abaab : List (List ℕ) := [[],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,1,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,2,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,1,0,1],[5,0,0,0,3,0,0]]
private theorem geom8abaab : SqPack.T5.WideGeo11.Sc5074f55dfe584db.fees.valid (7/512) (5/256) r8abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc5074f55dfe584db.valid
private theorem cents8abaab : SqPack.T5.WideGeo11.Sc5074f55dfe584db.fees.pass 60 84 (select hg8abaab hw) (select vg8abaab vw) = true := by decide +kernel
private theorem g8abaab : At table 60 84 (7/512) (5/256) r8abaab := windowAt SqPack.T5.Cell21.Runs10.same 60 84 hx vy (by decide +kernel) (by decide +kernel) geom8abaab hg8abaab vg8abaab cents8abaab
private theorem g8abaa : At table 60 84 (7/512) (5/256) r8abaa := cutX (region := r8abaa) g8abaaa g8abaab
private noncomputable def r8abab : Panel := {r8aba with xl := r8aba.xl.mid r8aba.xr}
private noncomputable def hg8abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,3,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,2,0,0,0],[1,0,0,0,8,0,0,0,1,0,0,0]]
private noncomputable def vg8abab : List (List ℕ) := [[],[7,0,0,0,0,0,1,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,2,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,1,0,1],[4,0,0,0,0,3,0,0,0,0,0]]
private theorem geom8abab : SqPack.T5.WideGeo11.Sd3b019c48f6476c7.fees.valid (7/512) (5/256) r8abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd3b019c48f6476c7.valid
private theorem cents8abab : SqPack.T5.WideGeo11.Sd3b019c48f6476c7.fees.pass 60 84 (select hg8abab hw) (select vg8abab vw) = true := by decide +kernel
private theorem g8abab : At table 60 84 (7/512) (5/256) r8abab := windowAt SqPack.T5.Cell21.Runs10.same 60 84 hx vy (by decide +kernel) (by decide +kernel) geom8abab hg8abab vg8abab cents8abab
private theorem g8aba : At table 60 84 (7/512) (5/256) r8aba := cutX (region := r8aba) g8abaa g8abab
private noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
private noncomputable def r8abba : Panel := {r8abb with xr := r8abb.xl.mid r8abb.xr}
private noncomputable def r8abbaa : Panel := {r8abba with yr := r8abba.yl.mid r8abba.yr}
private noncomputable def hg8abbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,2,0,0,2,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,8,0,0,0,0,0,0,0,0]]
private noncomputable def vg8abbaa : List (List ℕ) := [[],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,1,0,1],[6,0,5]]
private theorem geom8abbaa : SqPack.T5.WideGeo11.Sa7d3067941b97cb6.fees.valid (7/512) (5/256) r8abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa7d3067941b97cb6.valid
private theorem cents8abbaa : SqPack.T5.WideGeo11.Sa7d3067941b97cb6.fees.pass 60 84 (select hg8abbaa hw) (select vg8abbaa vw) = true := by decide +kernel
private theorem g8abbaa : At table 60 84 (7/512) (5/256) r8abbaa := windowAt SqPack.T5.Cell21.Runs10.same 60 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbaa hg8abbaa vg8abbaa cents8abbaa
private noncomputable def r8abbab : Panel := {r8abba with yl := r8abba.yl.mid r8abba.yr}
private noncomputable def hg8abbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,2,0,0,2,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,8,0,0,0,0,0,0,0,0]]
private noncomputable def vg8abbab : List (List ℕ) := [[],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,5,0,0,1,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,1],[6,0,5]]
private theorem geom8abbab : SqPack.T5.WideGeo11.Sc97e6c3813f6482b.fees.valid (7/512) (5/256) r8abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc97e6c3813f6482b.valid
private theorem cents8abbab : SqPack.T5.WideGeo11.Sc97e6c3813f6482b.fees.pass 60 84 (select hg8abbab hw) (select vg8abbab vw) = true := by decide +kernel
private theorem g8abbab : At table 60 84 (7/512) (5/256) r8abbab := windowAt SqPack.T5.Cell21.Runs10.same 60 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbab hg8abbab vg8abbab cents8abbab
private theorem g8abba : At table 60 84 (7/512) (5/256) r8abba := cutY (region := r8abba) g8abbaa g8abbab
private noncomputable def r8abbb : Panel := {r8abb with xl := r8abb.xl.mid r8abb.xr}
private noncomputable def hg8abbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,2,0,0,2,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,8,0,0,0,0,0,0,0,0]]
private noncomputable def vg8abbb : List (List ℕ) := [[],[7,0,0,0,0,0,1,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,1,0,1],[4,0,0,0,0,3,0,0,0,0,0]]
private theorem geom8abbb : SqPack.T5.WideGeo11.S36bd5f26a41fa2dd.fees.valid (7/512) (5/256) r8abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S36bd5f26a41fa2dd.valid
private theorem cents8abbb : SqPack.T5.WideGeo11.S36bd5f26a41fa2dd.fees.pass 60 84 (select hg8abbb hw) (select vg8abbb vw) = true := by decide +kernel
private theorem g8abbb : At table 60 84 (7/512) (5/256) r8abbb := windowAt SqPack.T5.Cell21.Runs10.same 60 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbb hg8abbb vg8abbb cents8abbb
private theorem g8abb : At table 60 84 (7/512) (5/256) r8abb := cutX (region := r8abb) g8abba g8abbb
private theorem g8ab : At table 60 84 (7/512) (5/256) r8ab := cutY (region := r8ab) g8aba g8abb
private theorem f8ab : Paid table 21 60 84 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
private theorem f8a : Paid table 21 60 84 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
private noncomputable def r8ba : Panel := relative .right .right 0 0
private noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
private noncomputable def r8baaa : Panel := {r8baa with xr := r8baa.xl.mid r8baa.xr}
private noncomputable def r8baaaa : Panel := {r8baaa with xr := r8baaa.xl.mid r8baaa.xr}
private noncomputable def r8baaaaa : Panel := {r8baaaa with yr := r8baaaa.yl.mid r8baaaa.yr}
private noncomputable def hg8baaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,3,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,2,0,0,0],[1,0,0,0,8,0,0,0,1,0,0]]
private noncomputable def vg8baaaaa : List (List ℕ) := [[],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,4,0,2,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,1,0,1],[]]
private theorem geom8baaaaa : SqPack.T5.WideGeo11.Sb573c08131153937.fees.valid (5/256) (13/512) r8baaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb573c08131153937.valid
private theorem cents8baaaaa : SqPack.T5.WideGeo11.Sb573c08131153937.fees.pass 60 84 (select hg8baaaaa hw) (select vg8baaaaa vw) = true := by decide +kernel
private theorem g8baaaaa : At table 60 84 (5/256) (13/512) r8baaaaa := windowAt SqPack.T5.Cell21.Runs10.same 60 84 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaa hg8baaaaa vg8baaaaa cents8baaaaa
private noncomputable def r8baaaab : Panel := {r8baaaa with yl := r8baaaa.yl.mid r8baaaa.yr}
private noncomputable def r8baaaaba : Panel := {r8baaaab with yr := r8baaaab.yl.mid r8baaaab.yr}
private noncomputable def hg8baaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,2,0,0,2,0,0,2,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,3,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,2,0,0,0],[1,0,0,0,8,0,0,0,1,0,0,0]]
private noncomputable def vg8baaaaba : List (List ℕ) := [[],[7,1,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,1,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,2,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,1,0,1],[]]
private theorem geom8baaaaba : SqPack.T5.WideGeo11.S647b7dba0bdead43.fees.valid (5/256) (13/512) r8baaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S647b7dba0bdead43.valid
private theorem cents8baaaaba : SqPack.T5.WideGeo11.S647b7dba0bdead43.fees.pass 60 84 (select hg8baaaaba hw) (select vg8baaaaba vw) = true := by decide +kernel
private theorem g8baaaaba : At table 60 84 (5/256) (13/512) r8baaaaba := windowAt SqPack.T5.Cell21.Runs10.same 60 84 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaba hg8baaaaba vg8baaaaba cents8baaaaba
private noncomputable def r8baaaabb : Panel := {r8baaaab with yl := r8baaaab.yl.mid r8baaaab.yr}
private noncomputable def hg8baaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,2,0,0,2,0,0,2,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,3,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,2,0,0,0],[1,0,0,0,8,0,0,0,1,0,0,0]]
private noncomputable def vg8baaaabb : List (List ℕ) := [[],[7,1,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,1,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,2,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,1,0,1],[]]
private theorem geom8baaaabb : SqPack.T5.WideGeo11.Sdb34462411c170c3.fees.valid (5/256) (13/512) r8baaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdb34462411c170c3.valid
private theorem cents8baaaabb : SqPack.T5.WideGeo11.Sdb34462411c170c3.fees.pass 60 84 (select hg8baaaabb hw) (select vg8baaaabb vw) = true := by decide +kernel
private theorem g8baaaabb : At table 60 84 (5/256) (13/512) r8baaaabb := windowAt SqPack.T5.Cell21.Runs10.same 60 84 hx vy (by decide +kernel) (by decide +kernel) geom8baaaabb hg8baaaabb vg8baaaabb cents8baaaabb
private theorem g8baaaab : At table 60 84 (5/256) (13/512) r8baaaab := cutY (region := r8baaaab) g8baaaaba g8baaaabb
private theorem g8baaaa : At table 60 84 (5/256) (13/512) r8baaaa := cutY (region := r8baaaa) g8baaaaa g8baaaab
private noncomputable def r8baaab : Panel := {r8baaa with xl := r8baaa.xl.mid r8baaa.xr}
private noncomputable def hg8baaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,2,0,0,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,3,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,8,0,0,0,1,0,0,0]]
private noncomputable def vg8baaab : List (List ℕ) := [[],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,6,0,1,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,1,0,1],[5,0,0,0,3,0,0]]
private theorem geom8baaab : SqPack.T5.WideGeo11.S3f72f1d5f7fd2ca2.fees.valid (5/256) (13/512) r8baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3f72f1d5f7fd2ca2.valid
private theorem cents8baaab : SqPack.T5.WideGeo11.S3f72f1d5f7fd2ca2.fees.pass 60 84 (select hg8baaab hw) (select vg8baaab vw) = true := by decide +kernel
private theorem g8baaab : At table 60 84 (5/256) (13/512) r8baaab := windowAt SqPack.T5.Cell21.Runs10.same 60 84 hx vy (by decide +kernel) (by decide +kernel) geom8baaab hg8baaab vg8baaab cents8baaab
private theorem g8baaa : At table 60 84 (5/256) (13/512) r8baaa := cutX (region := r8baaa) g8baaaa g8baaab
private noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
private noncomputable def hg8baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,2,0,0,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,3,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,0,0],[1,0,0,0,8,0,0,0,1,0,0,0]]
private noncomputable def vg8baab : List (List ℕ) := [[],[7,0,0,0,0,0,1,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,6,0,1,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,1,0,1],[4,0,0,0,0,3,0,0,0,0,0]]
private theorem geom8baab : SqPack.T5.WideGeo11.Sd52e271fe2ab2ba0.fees.valid (5/256) (13/512) r8baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd52e271fe2ab2ba0.valid
private theorem cents8baab : SqPack.T5.WideGeo11.Sd52e271fe2ab2ba0.fees.pass 60 84 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
private theorem g8baab : At table 60 84 (5/256) (13/512) r8baab := windowAt SqPack.T5.Cell21.Runs10.same 60 84 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
private theorem g8baa : At table 60 84 (5/256) (13/512) r8baa := cutX (region := r8baa) g8baaa g8baab
private noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
private noncomputable def r8baba : Panel := {r8bab with xr := r8bab.xl.mid r8bab.xr}
private noncomputable def r8babaa : Panel := {r8baba with yr := r8baba.yl.mid r8baba.yr}
private noncomputable def hg8babaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,2,0,0,2,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,8,0,0,0,0,0,0,0,0]]
private noncomputable def vg8babaa : List (List ℕ) := [[],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,1,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,1],[6,0,5]]
private theorem geom8babaa : SqPack.T5.WideGeo11.S04d87c5772cd7473.fees.valid (5/256) (13/512) r8babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S04d87c5772cd7473.valid
private theorem cents8babaa : SqPack.T5.WideGeo11.S04d87c5772cd7473.fees.pass 60 84 (select hg8babaa hw) (select vg8babaa vw) = true := by decide +kernel
private theorem g8babaa : At table 60 84 (5/256) (13/512) r8babaa := windowAt SqPack.T5.Cell21.Runs10.same 60 84 hx vy (by decide +kernel) (by decide +kernel) geom8babaa hg8babaa vg8babaa cents8babaa
private noncomputable def r8babab : Panel := {r8baba with yl := r8baba.yl.mid r8baba.yr}
private noncomputable def hg8babab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,2,0,0,2,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,8,0,0,0,0,0,0,0,0]]
private noncomputable def vg8babab : List (List ℕ) := [[],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,5,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,0]]
private theorem geom8babab : SqPack.T5.WideGeo11.Sef3a59beec944a9c.fees.valid (5/256) (13/512) r8babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sef3a59beec944a9c.valid
private theorem cents8babab : SqPack.T5.WideGeo11.Sef3a59beec944a9c.fees.pass 60 84 (select hg8babab hw) (select vg8babab vw) = true := by decide +kernel
private theorem g8babab : At table 60 84 (5/256) (13/512) r8babab := windowAt SqPack.T5.Cell21.Runs10.same 60 84 hx vy (by decide +kernel) (by decide +kernel) geom8babab hg8babab vg8babab cents8babab
private theorem g8baba : At table 60 84 (5/256) (13/512) r8baba := cutY (region := r8baba) g8babaa g8babab
private noncomputable def r8babb : Panel := {r8bab with xl := r8bab.xl.mid r8bab.xr}
private noncomputable def hg8babb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,2,0,0,2,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,8,0,0,0,0,0,0,0,0]]
private noncomputable def vg8babb : List (List ℕ) := [[],[7,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,0,3,0,0,0,0,0]]
private theorem geom8babb : SqPack.T5.WideGeo11.Sbac5b590f810d7d5.fees.valid (5/256) (13/512) r8babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbac5b590f810d7d5.valid
private theorem cents8babb : SqPack.T5.WideGeo11.Sbac5b590f810d7d5.fees.pass 60 84 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
private theorem g8babb : At table 60 84 (5/256) (13/512) r8babb := windowAt SqPack.T5.Cell21.Runs10.same 60 84 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
private theorem g8bab : At table 60 84 (5/256) (13/512) r8bab := cutX (region := r8bab) g8baba g8babb
private theorem g8ba : At table 60 84 (5/256) (13/512) r8ba := cutY (region := r8ba) g8baa g8bab
private theorem f8ba : Paid table 21 60 84 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
private noncomputable def r8bba : Panel := relative .right .right 0 0
private noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
private noncomputable def r8bbaaa : Panel := {r8bbaa with yr := r8bbaa.yl.mid r8bbaa.yr}
private noncomputable def hg8bbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[2,0,0,1,0,0,2,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,8,0,0,0,1,0,0,0]]
private noncomputable def vg8bbaaa : List (List ℕ) := [[],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,1],[6,6]]
private theorem geom8bbaaa : SqPack.T5.WideGeo11.S4888ae5054816b16.fees.valid (13/512) (7/256) r8bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4888ae5054816b16.valid
private theorem cents8bbaaa : SqPack.T5.WideGeo11.S4888ae5054816b16.fees.pass 60 84 (select hg8bbaaa hw) (select vg8bbaaa vw) = true := by decide +kernel
private theorem g8bbaaa : At table 60 84 (13/512) (7/256) r8bbaaa := windowAt SqPack.T5.Cell21.Runs10.same 60 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaa hg8bbaaa vg8bbaaa cents8bbaaa
private noncomputable def r8bbaab : Panel := {r8bbaa with yl := r8bbaa.yl.mid r8bbaa.yr}
private noncomputable def hg8bbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,2,0,0,2,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,8,0,0,0,0,0,0,0,0]]
private noncomputable def vg8bbaab : List (List ℕ) := [[],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,5,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,1],[5,0,0,5]]
private theorem geom8bbaab : SqPack.T5.WideGeo11.S39c40659d5524511.fees.valid (13/512) (7/256) r8bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S39c40659d5524511.valid
private theorem cents8bbaab : SqPack.T5.WideGeo11.S39c40659d5524511.fees.pass 60 84 (select hg8bbaab hw) (select vg8bbaab vw) = true := by decide +kernel
private theorem g8bbaab : At table 60 84 (13/512) (7/256) r8bbaab := windowAt SqPack.T5.Cell21.Runs10.same 60 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbaab hg8bbaab vg8bbaab cents8bbaab
private theorem g8bbaa : At table 60 84 (13/512) (7/256) r8bbaa := cutY (region := r8bbaa) g8bbaaa g8bbaab
private noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
private noncomputable def r8bbaba : Panel := {r8bbab with yr := r8bbab.yl.mid r8bbab.yr}
private noncomputable def hg8bbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,2,0,0,2,0,0,2,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,3,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,2,2,0,0,0],[1,0,0,0,8,0,0,0,1,0,0,0]]
private noncomputable def vg8bbaba : List (List ℕ) := [[],[7,1,0,0,0,1,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,1,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,2,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,1,0,7,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,1,0,1],[5,0,0,0,3,0,0,0,0,0]]
private theorem geom8bbaba : SqPack.T5.WideGeo11.S97a4e4459e4fe36b.fees.valid (13/512) (7/256) r8bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S97a4e4459e4fe36b.valid
private theorem cents8bbaba : SqPack.T5.WideGeo11.S97a4e4459e4fe36b.fees.pass 60 84 (select hg8bbaba hw) (select vg8bbaba vw) = true := by decide +kernel
private theorem g8bbaba : At table 60 84 (13/512) (7/256) r8bbaba := windowAt SqPack.T5.Cell21.Runs10.same 60 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbaba hg8bbaba vg8bbaba cents8bbaba
private noncomputable def r8bbabb : Panel := {r8bbab with yl := r8bbab.yl.mid r8bbab.yr}
private noncomputable def hg8bbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,2,0,0,2,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,8,0,0,0,0,0,0,0,0]]
private noncomputable def vg8bbabb : List (List ℕ) := [[],[7,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,5,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,0,3,0,0,0,0,0]]
private theorem geom8bbabb : SqPack.T5.WideGeo11.Sd530f8524a72aa0c.fees.valid (13/512) (7/256) r8bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd530f8524a72aa0c.valid
private theorem cents8bbabb : SqPack.T5.WideGeo11.Sd530f8524a72aa0c.fees.pass 60 84 (select hg8bbabb hw) (select vg8bbabb vw) = true := by decide +kernel
private theorem g8bbabb : At table 60 84 (13/512) (7/256) r8bbabb := windowAt SqPack.T5.Cell21.Runs10.same 60 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbabb hg8bbabb vg8bbabb cents8bbabb
private theorem g8bbab : At table 60 84 (13/512) (7/256) r8bbab := cutY (region := r8bbab) g8bbaba g8bbabb
private theorem g8bba : At table 60 84 (13/512) (7/256) r8bba := cutX (region := r8bba) g8bbaa g8bbab
private theorem f8bba : Paid table 21 60 84 .right .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g8bba
private noncomputable def r8bbb : Panel := relative .right .right 0 0
private noncomputable def r8bbba : Panel := {r8bbb with yr := r8bbb.yl.mid r8bbb.yr}
private noncomputable def r8bbbaa : Panel := {r8bbba with xr := r8bbba.xl.mid r8bbba.xr}
private noncomputable def r8bbbaaa : Panel := {r8bbbaa with yr := r8bbbaa.yl.mid r8bbbaa.yr}
private noncomputable def hg8bbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,2,0,0,2,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,3,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,2,0,0,0],[1,0,0,0,8,0,0,0,1,0,0]]
private noncomputable def vg8bbbaaa : List (List ℕ) := [[],[7,1,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,4,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,7,0,1,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,1,0,1],[6,6]]
private theorem geom8bbbaaa : SqPack.T5.WideGeo11.S6ec16088e1b28f93.fees.valid (7/256) (1/32) r8bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6ec16088e1b28f93.valid
private theorem cents8bbbaaa : SqPack.T5.WideGeo11.S6ec16088e1b28f93.fees.pass 60 84 (select hg8bbbaaa hw) (select vg8bbbaaa vw) = true := by decide +kernel
private theorem g8bbbaaa : At table 60 84 (7/256) (1/32) r8bbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 60 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaa hg8bbbaaa vg8bbbaaa cents8bbbaaa
private noncomputable def r8bbbaab : Panel := {r8bbbaa with yl := r8bbbaa.yl.mid r8bbbaa.yr}
private noncomputable def hg8bbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,2,0,0,2,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,8,0,0,0,1,0,0,0]]
private noncomputable def vg8bbbaab : List (List ℕ) := [[],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,0]]
private theorem geom8bbbaab : SqPack.T5.WideGeo11.S3db3b81e4e3ee176.fees.valid (7/256) (1/32) r8bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3db3b81e4e3ee176.valid
private theorem cents8bbbaab : SqPack.T5.WideGeo11.S3db3b81e4e3ee176.fees.pass 60 84 (select hg8bbbaab hw) (select vg8bbbaab vw) = true := by decide +kernel
private theorem g8bbbaab : At table 60 84 (7/256) (1/32) r8bbbaab := windowAt SqPack.T5.Cell21.Runs10.same 60 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaab hg8bbbaab vg8bbbaab cents8bbbaab
private theorem g8bbbaa : At table 60 84 (7/256) (1/32) r8bbbaa := cutY (region := r8bbbaa) g8bbbaaa g8bbbaab
private noncomputable def r8bbbab : Panel := {r8bbba with xl := r8bbba.xl.mid r8bbba.xr}
private noncomputable def hg8bbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,2,0,0,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,3,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,2,0,0,0],[1,0,0,0,8,0,0,0,1,0,0,0]]
private noncomputable def vg8bbbab : List (List ℕ) := [[],[7,1,0,0,0,1,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,4,0,2,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,1,0,1],[4,0,0,0,0,3,0,0,0,0,0]]
private theorem geom8bbbab : SqPack.T5.WideGeo11.S6b9b8fcd29286d44.fees.valid (7/256) (1/32) r8bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6b9b8fcd29286d44.valid
private theorem cents8bbbab : SqPack.T5.WideGeo11.S6b9b8fcd29286d44.fees.pass 60 84 (select hg8bbbab hw) (select vg8bbbab vw) = true := by decide +kernel
private theorem g8bbbab : At table 60 84 (7/256) (1/32) r8bbbab := windowAt SqPack.T5.Cell21.Runs10.same 60 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbab hg8bbbab vg8bbbab cents8bbbab
private theorem g8bbba : At table 60 84 (7/256) (1/32) r8bbba := cutX (region := r8bbba) g8bbbaa g8bbbab
private noncomputable def r8bbbb : Panel := {r8bbb with yl := r8bbb.yl.mid r8bbb.yr}
private noncomputable def r8bbbba : Panel := {r8bbbb with xr := r8bbbb.xl.mid r8bbbb.xr}
private noncomputable def r8bbbbaa : Panel := {r8bbbba with yr := r8bbbba.yl.mid r8bbbba.yr}
private noncomputable def hg8bbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,2,0,0,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,3,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,2,0,0,0],[1,0,0,0,8,0,0,0,0,0,0,0,0]]
private noncomputable def vg8bbbbaa : List (List ℕ) := [[],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,2,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,1,0,1],[6,0,5]]
private theorem geom8bbbbaa : SqPack.T5.WideGeo11.Sd11c2b065dbabc51.fees.valid (7/256) (1/32) r8bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd11c2b065dbabc51.valid
private theorem cents8bbbbaa : SqPack.T5.WideGeo11.Sd11c2b065dbabc51.fees.pass 60 84 (select hg8bbbbaa hw) (select vg8bbbbaa vw) = true := by decide +kernel
private theorem g8bbbbaa : At table 60 84 (7/256) (1/32) r8bbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 60 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaa hg8bbbbaa vg8bbbbaa cents8bbbbaa
private noncomputable def r8bbbbab : Panel := {r8bbbba with yl := r8bbbba.yl.mid r8bbbba.yr}
private noncomputable def hg8bbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,1,0],[2,0,2,0,0,2,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,8,0,0,0,0,0,0,0,0]]
private noncomputable def vg8bbbbab : List (List ℕ) := [[],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,5,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,0]]
private theorem geom8bbbbab : SqPack.T5.WideGeo11.Sd225cae3fe2e88be.fees.valid (7/256) (1/32) r8bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd225cae3fe2e88be.valid
private theorem cents8bbbbab : SqPack.T5.WideGeo11.Sd225cae3fe2e88be.fees.pass 60 84 (select hg8bbbbab hw) (select vg8bbbbab vw) = true := by decide +kernel
private theorem g8bbbbab : At table 60 84 (7/256) (1/32) r8bbbbab := windowAt SqPack.T5.Cell21.Runs10.same 60 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbab hg8bbbbab vg8bbbbab cents8bbbbab
private theorem g8bbbba : At table 60 84 (7/256) (1/32) r8bbbba := cutY (region := r8bbbba) g8bbbbaa g8bbbbab
private noncomputable def r8bbbbb : Panel := {r8bbbb with xl := r8bbbb.xl.mid r8bbbb.xr}
private noncomputable def hg8bbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,2,0,0,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,3,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,0,0],[1,0,0,0,8,0,0,0,0,0,0,0,0]]
private noncomputable def vg8bbbbb : List (List ℕ) := [[],[7,0,0,0,0,0,1,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,6,0,1,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,1,0,1],[4,0,0,0,0,3,0,0,0,0,0]]
private theorem geom8bbbbb : SqPack.T5.WideGeo11.Scedb186298ab82da.fees.valid (7/256) (1/32) r8bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scedb186298ab82da.valid
private theorem cents8bbbbb : SqPack.T5.WideGeo11.Scedb186298ab82da.fees.pass 60 84 (select hg8bbbbb hw) (select vg8bbbbb vw) = true := by decide +kernel
private theorem g8bbbbb : At table 60 84 (7/256) (1/32) r8bbbbb := windowAt SqPack.T5.Cell21.Runs10.same 60 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbb hg8bbbbb vg8bbbbb cents8bbbbb
private theorem g8bbbb : At table 60 84 (7/256) (1/32) r8bbbb := cutX (region := r8bbbb) g8bbbba g8bbbbb
private theorem g8bbb : At table 60 84 (7/256) (1/32) r8bbb := cutY (region := r8bbb) g8bbba g8bbbb
private theorem f8bbb : Paid table 21 60 84 .right .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bbb
private theorem f8bb : Paid table 21 60 84 .right .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f8bba f8bbb
private theorem f8b : Paid table 21 60 84 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
private theorem f8 : Paid table 21 60 84 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 21 60 84 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 60 84 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut60N84B1
