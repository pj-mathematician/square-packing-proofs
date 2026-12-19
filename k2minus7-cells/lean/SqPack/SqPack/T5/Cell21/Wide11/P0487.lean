import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.WideGeo11.P000
import SqPack.T5.WideGeo11.P011
import SqPack.T5.WideGeo11.P015
import SqPack.T5.WideGeo11.P020
import SqPack.T5.WideGeo11.P025
import SqPack.T5.WideGeo11.P030
import SqPack.T5.WideGeo11.P055
import SqPack.T5.WideGeo11.P060
import SqPack.T5.WideGeo11.P067
import SqPack.T5.WideGeo11.P074
import SqPack.T5.WideGeo11.P081
import SqPack.T5.WideGeo11.P1026
import SqPack.T5.WideGeo11.P1037
import SqPack.T5.WideGeo11.P1041
import SqPack.T5.WideGeo11.P1064
import SqPack.T5.WideGeo11.P1077
import SqPack.T5.WideGeo11.P111
import SqPack.T5.WideGeo11.P1116
import SqPack.T5.WideGeo11.P1118
import SqPack.T5.WideGeo11.P1135
import SqPack.T5.WideGeo11.P114
import SqPack.T5.WideGeo11.P116
import SqPack.T5.WideGeo11.P146
import SqPack.T5.WideGeo11.P150
import SqPack.T5.WideGeo11.P169
import SqPack.T5.WideGeo11.P176
import SqPack.T5.WideGeo11.P224
import SqPack.T5.WideGeo11.P228
import SqPack.T5.WideGeo11.P233
import SqPack.T5.WideGeo11.P248
import SqPack.T5.WideGeo11.P255
import SqPack.T5.WideGeo11.P258
import SqPack.T5.WideGeo11.P276
import SqPack.T5.WideGeo11.P279
import SqPack.T5.WideGeo11.P305
import SqPack.T5.WideGeo11.P329
import SqPack.T5.WideGeo11.P338
import SqPack.T5.WideGeo11.P354
import SqPack.T5.WideGeo11.P401
import SqPack.T5.WideGeo11.P459
import SqPack.T5.WideGeo11.P474
import SqPack.T5.WideGeo11.P476
import SqPack.T5.WideGeo11.P483
import SqPack.T5.WideGeo11.P523
import SqPack.T5.WideGeo11.P548
import SqPack.T5.WideGeo11.P553
import SqPack.T5.WideGeo11.P557
import SqPack.T5.WideGeo11.P572
import SqPack.T5.WideGeo11.P573
import SqPack.T5.WideGeo11.P585
import SqPack.T5.WideGeo11.P586
import SqPack.T5.WideGeo11.P588
import SqPack.T5.WideGeo11.P604
import SqPack.T5.WideGeo11.P630
import SqPack.T5.WideGeo11.P632
import SqPack.T5.WideGeo11.P654
import SqPack.T5.WideGeo11.P663
import SqPack.T5.WideGeo11.P676
import SqPack.T5.WideGeo11.P689
import SqPack.T5.WideGeo11.P692
import SqPack.T5.WideGeo11.P713
import SqPack.T5.WideGeo11.P733
import SqPack.T5.WideGeo11.P747
import SqPack.T5.WideGeo11.P751
import SqPack.T5.WideGeo11.P757
import SqPack.T5.WideGeo11.P759
import SqPack.T5.WideGeo11.P791
import SqPack.T5.WideGeo11.P793
import SqPack.T5.WideGeo11.P803
import SqPack.T5.WideGeo11.P805
import SqPack.T5.WideGeo11.P827
import SqPack.T5.WideGeo11.P849
import SqPack.T5.WideGeo11.P875
import SqPack.T5.WideGeo11.P883
import SqPack.T5.WideGeo11.P887
import SqPack.T5.WideGeo11.P891
import SqPack.T5.WideGeo11.P892
import SqPack.T5.WideGeo11.P896
import SqPack.T5.WideGeo11.P910
import SqPack.T5.WideGeo11.P922
import SqPack.T5.WideGeo11.P930
import SqPack.T5.WideGeo11.P932
import SqPack.T5.WideGeo11.P935
import SqPack.T5.WideGeo11.P980
import SqPack.T5.WideGeo11.P995
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut64N81B1
private noncomputable def hw : List (List GridLayer) := [[⟨76,3,204,1⟩,⟨76,6,198,3⟩,⟨76,13,184,12952⟩,⟨76,34,142,95228⟩,⟨76,44,122,1276374⟩,⟨76,51,108,356463⟩,⟨76,53,104,93800⟩,⟨76,53,7,848987⟩,⟨76,54,6,2143778⟩,⟨76,55,5,161106⟩,⟨76,57,3,1369931⟩,⟨76,59,1,259756⟩,⟨76,61,88,346280⟩,⟨76,61,9,341871⟩,⟨76,62,8,348157⟩,⟨76,63,7,589852⟩,⟨76,64,6,1860844⟩,⟨76,64,1,125402⟩,⟨76,66,4,493599⟩,⟨76,66,2,44457⟩,⟨76,67,1,877479⟩,⟨76,69,1,393387⟩],[⟨77,4,202,1⟩,⟨77,5,200,48⟩,⟨77,23,164,4631⟩,⟨77,33,144,930866⟩,⟨77,34,142,70886⟩,⟨77,43,124,467669⟩,⟨77,43,17,114882⟩,⟨77,44,16,354957⟩,⟨77,53,7,2432041⟩,⟨77,54,6,413435⟩,⟨77,57,3,226830⟩,⟨77,58,2,350202⟩,⟨77,58,1,350987⟩,⟨77,61,88,263954⟩,⟨77,61,19,17378⟩,⟨77,61,1,1427174⟩,⟨77,63,17,4802⟩,⟨77,63,7,1632208⟩,⟨77,64,6,767706⟩,⟨77,64,2,743641⟩,⟨77,64,1,457568⟩,⟨77,67,3,329220⟩,⟨77,67,2,70171⟩,⟨77,68,1,137036⟩],[⟨78,4,202,1⟩,⟨78,5,200,441⟩,⟨78,15,180,444⟩,⟨78,25,160,744879⟩,⟨78,33,144,253295⟩,⟨78,34,142,723342⟩,⟨78,35,140,515764⟩,⟨78,35,48,180832⟩,⟨78,52,31,65080⟩,⟨78,52,21,851579⟩,⟨78,52,11,161285⟩,⟨78,54,9,46821⟩,⟨78,54,7,182358⟩,⟨78,54,6,1623270⟩,⟨78,55,5,135054⟩,⟨78,57,3,374378⟩,⟨78,59,1,1856882⟩,⟨78,62,1,1145762⟩,⟨78,64,9,197816⟩,⟨78,64,6,1276826⟩,⟨78,64,2,283378⟩,⟨78,65,1,1054468⟩,⟨78,67,3,180273⟩,⟨78,67,1,1852459⟩,⟨78,69,1,1033182⟩],[⟨79,22,166,61⟩,⟨79,32,146,778⟩,⟨79,44,122,55979⟩,⟨79,54,102,513742⟩,⟨79,54,7,361308⟩,⟨79,54,6,1016327⟩,⟨79,56,4,46264⟩,⟨79,57,3,803359⟩,⟨79,59,1,94907⟩,⟨79,62,86,49707⟩,⟨79,63,84,66912⟩,⟨79,64,82,208767⟩,⟨79,64,8,289801⟩,⟨79,64,6,805181⟩,⟨79,64,2,116475⟩,⟨79,64,1,3804184⟩,⟨79,67,3,522351⟩,⟨79,67,2,923233⟩,⟨79,68,1,151469⟩],[⟨80,2,206,921⟩,⟨80,3,204,1118848⟩,⟨80,31,148,680068⟩,⟨80,41,128,1373369⟩,⟨80,51,108,1451873⟩,⟨80,51,9,4056906⟩,⟨80,52,8,680643⟩,⟨80,52,7,2403305⟩,⟨80,61,88,1314338⟩,⟨80,61,9,2594889⟩,⟨80,61,8,1509915⟩,⟨80,62,7,960026⟩,⟨80,62,1,3213710⟩,⟨80,64,5,1101739⟩,⟨80,64,4,1114791⟩,⟨80,64,3,3322173⟩,⟨80,64,2,644620⟩,⟨80,65,1,108206⟩],[⟨81,22,166,1⟩,⟨81,52,9,85⟩,⟨81,54,7,202311⟩,⟨81,54,6,235464⟩,⟨81,57,3,409130⟩,⟨81,59,1,1075315⟩,⟨81,62,86,1⟩,⟨81,62,9,25⟩,⟨81,62,1,788732⟩,⟨81,64,7,275275⟩,⟨81,64,6,722440⟩,⟨81,64,5,61850⟩,⟨81,64,4,2095⟩,⟨81,64,2,736712⟩,⟨81,64,1,2295221⟩,⟨81,67,1,2665665⟩],[⟨82,4,202,1⟩,⟨82,5,200,2⟩,⟨82,22,166,173⟩,⟨82,23,164,18⟩,⟨82,27,156,6398⟩,⟨82,32,146,36989⟩,⟨82,34,142,390889⟩,⟨82,35,140,825305⟩,⟨82,37,136,515309⟩,⟨82,41,128,158659⟩,⟨82,52,106,1099818⟩,⟨82,52,9,801432⟩,⟨82,54,7,308932⟩,⟨82,54,6,981786⟩,⟨82,57,3,2415618⟩,⟨82,59,1,908519⟩,⟨82,62,86,622555⟩,⟨82,62,1,2708024⟩,⟨82,64,82,688578⟩,⟨82,64,7,322330⟩,⟨82,64,6,1732633⟩,⟨82,64,2,1091725⟩,⟨82,65,1,405562⟩,⟨82,67,3,737239⟩,⟨82,67,1,1081824⟩,⟨82,69,1,1163618⟩],[⟨83,4,202,1⟩,⟨83,5,200,2⟩,⟨83,13,184,151623⟩,⟨83,14,182,86649⟩,⟨83,23,164,846541⟩,⟨83,24,162,1235741⟩,⟨83,32,146,334509⟩,⟨83,33,144,283468⟩,⟨83,33,29,153276⟩,⟨83,53,9,224162⟩,⟨83,53,8,172527⟩,⟨83,53,7,1476932⟩,⟨83,54,6,921107⟩,⟨83,57,3,262719⟩,⟨83,58,2,1004839⟩,⟨83,58,1,1342657⟩,⟨83,63,84,359381⟩,⟨83,63,7,1524952⟩,⟨83,64,6,507801⟩,⟨83,64,5,633795⟩,⟨83,64,1,2294679⟩,⟨83,66,3,194062⟩,⟨83,67,2,56801⟩,⟨83,68,1,909944⟩],[⟨84,3,204,1⟩,⟨84,13,184,19603⟩,⟨84,43,124,673753⟩,⟨84,44,122,193808⟩,⟨84,53,104,631438⟩,⟨84,53,7,2202596⟩,⟨84,54,6,1099861⟩,⟨84,57,3,1658728⟩,⟨84,57,2,795894⟩,⟨84,58,1,1121803⟩,⟨84,61,88,475172⟩,⟨84,61,19,74078⟩,⟨84,61,9,652964⟩,⟨84,61,1,284812⟩,⟨84,63,7,210385⟩,⟨84,64,6,1962892⟩,⟨84,64,1,1049949⟩,⟨84,66,4,232774⟩,⟨84,67,3,59414⟩,⟨84,67,2,1492519⟩,⟨84,67,1,452309⟩],[⟨85,2,206,1⟩,⟨85,13,184,15⟩,⟨85,32,146,412483⟩,⟨85,34,142,1173087⟩,⟨85,54,102,634719⟩,⟨85,54,9,741509⟩,⟨85,54,8,306725⟩,⟨85,54,6,867073⟩,⟨85,57,3,714003⟩,⟨85,58,2,2077716⟩,⟨85,59,1,81406⟩,⟨85,61,1,28809⟩,⟨85,64,82,15695⟩,⟨85,64,16,588481⟩,⟨85,64,6,1111747⟩,⟨85,64,2,2013821⟩,⟨85,64,1,1074116⟩,⟨85,67,3,1104351⟩,⟨85,68,2,561347⟩,⟨85,68,1,70075⟩],[⟨86,3,204,1⟩,⟨86,6,198,2⟩,⟨86,13,184,9534⟩,⟨86,34,142,326383⟩,⟨86,43,124,674760⟩,⟨86,44,122,62028⟩,⟨86,53,104,1280938⟩,⟨86,54,102,418788⟩,⟨86,54,6,1887035⟩,⟨86,57,3,1751146⟩,⟨86,59,1,998305⟩,⟨86,61,88,44867⟩,⟨86,62,86,58175⟩,⟨86,62,8,174778⟩,⟨86,63,7,256672⟩,⟨86,64,6,1437040⟩,⟨86,64,1,1200130⟩,⟨86,66,4,1196551⟩,⟨86,67,3,212124⟩,⟨86,67,1,672063⟩,⟨86,69,1,750859⟩],[⟨87,4,202,1⟩,⟨87,5,200,21⟩,⟨87,6,198,503⟩,⟨87,23,164,860⟩,⟨87,33,144,346038⟩,⟨87,34,142,203836⟩,⟨87,43,124,1035061⟩,⟨87,43,37,133477⟩,⟨87,43,27,1719⟩,⟨87,43,17,347926⟩,⟨87,53,7,1464930⟩,⟨87,54,6,1239005⟩,⟨87,58,2,1177189⟩,⟨87,58,1,137312⟩,⟨87,61,9,901516⟩,⟨87,61,1,406553⟩,⟨87,63,7,836026⟩,⟨87,64,6,1033304⟩,⟨87,64,1,2051879⟩,⟨87,66,4,108167⟩,⟨87,67,3,237108⟩,⟨87,67,1,17952⟩,⟨87,69,1,31441⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨59,3,204,1⟩,⟨59,4,202,11⟩,⟨59,22,166,441⟩,⟨59,32,146,1591⟩,⟨59,34,142,433⟩,⟨59,44,122,605683⟩,⟨59,54,102,376029⟩,⟨59,54,38,39079⟩,⟨59,54,28,321784⟩,⟨59,73,9,182056⟩,⟨59,74,8,542654⟩,⟨59,74,7,290539⟩,⟨59,74,3,788514⟩,⟨59,76,1,170160⟩,⟨59,78,3,153986⟩,⟨59,78,2,296073⟩,⟨59,79,1,237509⟩,⟨59,83,9,711569⟩,⟨59,84,8,18773⟩,⟨59,84,7,252677⟩,⟨59,84,3,1333147⟩,⟨59,84,2,245131⟩,⟨59,84,1,1145486⟩],[⟨60,2,206,60927⟩,⟨60,3,204,1452582⟩,⟨60,31,148,649576⟩,⟨60,41,128,1786899⟩,⟨60,51,108,1646955⟩,⟨60,61,88,1056408⟩,⟨60,71,68,271867⟩,⟨60,71,9,558785⟩,⟨60,71,8,2316449⟩,⟨60,72,7,1871718⟩,⟨60,72,6,179515⟩,⟨60,73,5,48728⟩,⟨60,73,4,103072⟩,⟨60,74,3,1652459⟩,⟨60,75,2,872689⟩,⟨60,76,1,49304⟩,⟨60,81,48,256218⟩,⟨60,81,9,266217⟩,⟨60,81,8,2173396⟩,⟨60,82,7,1275505⟩,⟨60,83,6,144515⟩,⟨60,84,5,307967⟩,⟨60,84,4,171330⟩,⟨60,84,3,659758⟩,⟨60,85,2,206478⟩,⟨60,85,1,313505⟩],[⟨61,22,166,1⟩,⟨61,72,9,5⟩,⟨61,74,7,462660⟩,⟨61,74,6,22126⟩,⟨61,74,4,229219⟩,⟨61,74,2,91407⟩,⟨61,77,1,605173⟩,⟨61,79,1,570900⟩,⟨61,82,46,2⟩,⟨61,82,19,2⟩,⟨61,82,9,248⟩,⟨61,82,1,37681⟩,⟨61,84,7,38701⟩,⟨61,84,4,433362⟩,⟨61,84,1,14131⟩,⟨61,86,2,49715⟩,⟨61,87,1,490251⟩],[⟨62,4,202,1⟩,⟨62,22,166,2⟩,⟨62,32,146,7310⟩,⟨62,35,140,52964⟩,⟨62,41,128,104780⟩,⟨62,52,106,2154520⟩,⟨62,62,86,526492⟩,⟨62,72,66,998555⟩,⟨62,72,9,41508⟩,⟨62,72,7,1456075⟩,⟨62,72,6,179816⟩,⟨62,74,4,2651534⟩,⟨62,74,2,453857⟩,⟨62,77,1,117574⟩,⟨62,80,1,1534356⟩,⟨62,82,46,780499⟩,⟨62,82,9,540371⟩,⟨62,82,7,467896⟩,⟨62,82,6,997085⟩,⟨62,82,1,3964087⟩,⟨62,84,4,1507928⟩,⟨62,84,2,1064536⟩,⟨62,84,1,420649⟩,⟨62,87,1,141717⟩],[⟨63,4,202,1⟩,⟨63,13,184,7⟩,⟨63,23,164,942016⟩,⟨63,24,162,1913752⟩,⟨63,31,148,5996⟩,⟨63,33,144,223219⟩,⟨63,63,84,1549406⟩,⟨63,63,17,118529⟩,⟨63,70,10,87173⟩,⟨63,72,8,234228⟩,⟨63,72,7,340668⟩,⟨63,73,6,1746854⟩,⟨63,74,5,1277930⟩,⟨63,74,3,921106⟩,⟨63,74,2,636153⟩,⟨63,78,1,2221971⟩,⟨63,81,48,27374⟩,⟨63,81,8,1698414⟩,⟨63,82,7,8005⟩,⟨63,82,1,717320⟩,⟨63,84,5,1629199⟩,⟨63,84,3,882414⟩,⟨63,84,2,1056712⟩,⟨63,84,1,723580⟩],[⟨64,3,204,1⟩,⟨64,6,198,1⟩,⟨64,13,184,2497⟩,⟨64,13,67,41018⟩,⟨64,71,9,1784284⟩,⟨64,71,8,440632⟩,⟨64,72,7,435279⟩,⟨64,73,6,1740025⟩,⟨64,73,5,234294⟩,⟨64,74,4,128247⟩,⟨64,74,3,558755⟩,⟨64,76,1,1372538⟩,⟨64,81,48,19720⟩,⟨64,81,19,49392⟩,⟨64,81,18,54606⟩,⟨64,81,9,466512⟩,⟨64,81,8,2223325⟩,⟨64,82,7,119299⟩,⟨64,83,6,521894⟩,⟨64,83,4,205923⟩,⟨64,84,3,1382282⟩,⟨64,84,1,891794⟩,⟨64,86,1,606563⟩],[⟨65,2,206,1⟩,⟨65,13,184,3⟩,⟨65,32,146,533500⟩,⟨65,61,88,392457⟩,⟨65,71,68,460754⟩,⟨65,71,9,1669582⟩,⟨65,71,8,280725⟩,⟨65,72,7,817224⟩,⟨65,74,5,827711⟩,⟨65,74,4,640261⟩,⟨65,74,2,1306282⟩,⟨65,75,1,208652⟩,⟨65,77,1,25568⟩,⟨65,81,48,231211⟩,⟨65,81,9,1036320⟩,⟨65,81,8,931911⟩,⟨65,82,7,723472⟩,⟨65,82,6,213952⟩,⟨65,82,1,54385⟩,⟨65,84,4,411359⟩,⟨65,84,2,2089050⟩,⟨65,84,1,4423⟩,⟨65,87,1,983891⟩],[⟨66,3,204,1⟩,⟨66,5,200,1⟩,⟨66,6,198,2⟩,⟨66,13,184,5393⟩,⟨66,32,146,33336⟩,⟨66,34,142,275066⟩,⟨66,44,122,479844⟩,⟨66,61,88,417190⟩,⟨66,71,68,236675⟩,⟨66,71,9,929377⟩,⟨66,72,8,1086933⟩,⟨66,72,7,583648⟩,⟨66,72,6,677066⟩,⟨66,73,5,249221⟩,⟨66,74,4,708148⟩,⟨66,76,2,368507⟩,⟨66,76,1,1247274⟩,⟨66,81,48,333837⟩,⟨66,81,9,753292⟩,⟨66,81,8,325429⟩,⟨66,82,7,872400⟩,⟨66,82,6,1307134⟩,⟨66,82,1,511097⟩,⟨66,84,4,1015443⟩,⟨66,84,1,725714⟩,⟨66,86,2,12142⟩,⟨66,86,1,1374033⟩],[⟨67,4,202,1⟩,⟨67,5,200,1⟩,⟨67,6,198,1725⟩,⟨67,23,164,22170⟩,⟨67,33,144,461468⟩,⟨67,43,124,852113⟩,⟨67,44,122,331550⟩,⟨67,61,88,126814⟩,⟨67,61,29,14004⟩,⟨67,61,19,69439⟩,⟨67,71,9,1692195⟩,⟨67,73,7,294479⟩,⟨67,73,6,599490⟩,⟨67,73,5,335829⟩,⟨67,73,3,13694⟩,⟨67,74,2,1251243⟩,⟨67,75,1,68636⟩,⟨67,77,1,130563⟩,⟨67,81,9,1485721⟩,⟨67,81,8,220569⟩,⟨67,82,7,792026⟩,⟨67,82,1,43800⟩,⟨67,84,5,77488⟩,⟨67,84,4,120922⟩,⟨67,84,2,1648340⟩,⟨67,85,1,391469⟩,⟨67,87,1,513188⟩],[⟨68,4,202,27⟩,⟨68,5,200,168⟩,⟨68,25,160,1418278⟩,⟨68,34,142,261282⟩,⟨68,74,62,22713⟩,⟨68,74,9,1177280⟩,⟨68,74,6,635628⟩,⟨68,75,5,41112⟩,⟨68,75,1,1507999⟩,⟨68,77,3,63601⟩,⟨68,77,1,2011131⟩,⟨68,79,1,1537805⟩,⟨68,81,2,39458⟩,⟨68,82,1,1346624⟩,⟨68,84,42,946090⟩,⟨68,84,9,262666⟩,⟨68,84,7,300419⟩,⟨68,84,4,37163⟩,⟨68,84,2,532934⟩,⟨68,85,1,1328663⟩,⟨68,87,1,2100931⟩],[⟨69,4,202,1⟩,⟨69,22,166,88⟩,⟨69,32,146,470⟩,⟨69,44,122,212752⟩,⟨69,54,102,600389⟩,⟨69,64,82,335940⟩,⟨69,73,64,16602⟩,⟨69,73,9,478860⟩,⟨69,73,8,207900⟩,⟨69,74,7,256957⟩,⟨69,74,6,553052⟩,⟨69,76,4,162644⟩,⟨69,76,3,144615⟩,⟨69,77,2,48204⟩,⟨69,77,1,388320⟩,⟨69,83,44,390942⟩,⟨69,83,9,363081⟩,⟨69,83,8,555827⟩,⟨69,84,7,49898⟩,⟨69,84,3,623525⟩,⟨69,84,2,35872⟩,⟨69,84,1,1902821⟩],[⟨70,2,206,18572⟩,⟨70,3,204,1305386⟩,⟨70,31,148,610533⟩,⟨70,41,128,1467620⟩,⟨70,51,108,1501972⟩,⟨70,61,88,1295636⟩,⟨70,71,68,456675⟩,⟨70,71,9,809485⟩,⟨70,71,8,1843421⟩,⟨70,72,7,1809776⟩,⟨70,74,5,526191⟩,⟨70,74,4,899209⟩,⟨70,74,3,1118105⟩,⟨70,74,2,881183⟩,⟨70,81,48,241367⟩,⟨70,81,9,405083⟩,⟨70,81,8,1973846⟩,⟨70,82,7,1386171⟩,⟨70,82,1,632131⟩,⟨70,84,5,654846⟩,⟨70,84,4,446863⟩,⟨70,84,3,389199⟩,⟨70,84,2,521863⟩,⟨70,84,1,267200⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 64 81 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 81 64 = vw := by decide +kernel
private noncomputable def r0aa : Panel := relative .left .left 0 0
private noncomputable def hg0aa : List (List ℕ) := [[4,0,2,1,1],[3,0,0,1,0,0,0,0,1,1,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aa : List (List ℕ) := [[5,0,10,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[2,1,1,0,5],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,4,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
private theorem geom0aa : SqPack.T5.WideGeo11.S7af7f8f0078fd46c.fees.valid (1/128) (7/512) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7af7f8f0078fd46c.valid
private theorem cents0aa : SqPack.T5.WideGeo11.S7af7f8f0078fd46c.fees.pass 64 81 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
private theorem g0aa : At table 64 81 (1/128) (7/512) r0aa := windowAt SqPack.T5.Cell21.Runs10.same 64 81 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
private theorem f0aa : Paid table 21 64 81 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
private noncomputable def r0ab : Panel := relative .left .left 0 0
private noncomputable def hg0ab : List (List ℕ) := [[4,0,2,3],[3,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0ab : List (List ℕ) := [[5,0,10,1,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[2,1,1,0,5],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
private theorem geom0ab : SqPack.T5.WideGeo11.S8dcabcbc993e46e8.fees.valid (7/512) (5/256) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8dcabcbc993e46e8.valid
private theorem cents0ab : SqPack.T5.WideGeo11.S8dcabcbc993e46e8.fees.pass 64 81 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
private theorem g0ab : At table 64 81 (7/512) (5/256) r0ab := windowAt SqPack.T5.Cell21.Runs10.same 64 81 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
private theorem f0ab : Paid table 21 64 81 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
private theorem f0a : Paid table 21 64 81 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
private noncomputable def r0ba : Panel := relative .left .left 0 0
private noncomputable def hg0ba : List (List ℕ) := [[4,0,2,3],[3,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0ba : List (List ℕ) := [[5,0,10,1,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,1,0,5],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
private theorem geom0ba : SqPack.T5.WideGeo11.Sa58131d363ffbb19.fees.valid (5/256) (13/512) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa58131d363ffbb19.valid
private theorem cents0ba : SqPack.T5.WideGeo11.Sa58131d363ffbb19.fees.pass 64 81 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 64 81 (5/256) (13/512) r0ba := windowAt SqPack.T5.Cell21.Runs10.same 64 81 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private theorem f0ba : Paid table 21 64 81 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
private noncomputable def r0bb : Panel := relative .left .left 0 0
private noncomputable def hg0bb : List (List ℕ) := [[4,0,2,3],[3,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bb : List (List ℕ) := [[5,0,10,2],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,1,0,5],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bb : SqPack.T5.WideGeo11.S043a15ca21c83d0e.fees.valid (13/512) (1/32) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S043a15ca21c83d0e.valid
private theorem cents0bb : SqPack.T5.WideGeo11.S043a15ca21c83d0e.fees.pass 64 81 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 64 81 (13/512) (1/32) r0bb := windowAt SqPack.T5.Cell21.Runs10.same 64 81 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem f0bb : Paid table 21 64 81 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
private theorem f0b : Paid table 21 64 81 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 21 64 81 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1aa : Panel := relative .left .middle 0 0
private noncomputable def hg1aa : List (List ℕ) := [[],[3,0,0,1,0,0,1,1,1,1,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,2,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1aa : List (List ℕ) := [[5,0,10,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[2,1,1,0,5],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,4,0,0,2,0,0],[2,0,1,0,3,0,1,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,1,0,0,0,1],[]]
private theorem geom1aa : SqPack.T5.WideGeo11.Sc4b07b240afd6fc2.fees.valid (1/128) (7/512) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc4b07b240afd6fc2.valid
private theorem cents1aa : SqPack.T5.WideGeo11.Sc4b07b240afd6fc2.fees.pass 64 81 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
private theorem g1aa : At table 64 81 (1/128) (7/512) r1aa := windowAt SqPack.T5.Cell21.Runs10.same 64 81 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
private theorem f1aa : Paid table 21 64 81 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
private noncomputable def r1ab : Panel := relative .left .middle 0 0
private noncomputable def hg1ab : List (List ℕ) := [[],[3,0,0,1,0,0,1,1,1,1,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1ab : List (List ℕ) := [[5,0,10,1,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[2,1,1,0,5],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,2,1,1,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,4,0,0,2,0,0],[2,0,1,0,3,0,1,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,1,0,0,0,1],[]]
private theorem geom1ab : SqPack.T5.WideGeo11.Sb50458500dd58d79.fees.valid (7/512) (5/256) r1ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb50458500dd58d79.valid
private theorem cents1ab : SqPack.T5.WideGeo11.Sb50458500dd58d79.fees.pass 64 81 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
private theorem g1ab : At table 64 81 (7/512) (5/256) r1ab := windowAt SqPack.T5.Cell21.Runs10.same 64 81 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
private theorem f1ab : Paid table 21 64 81 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
private theorem f1a : Paid table 21 64 81 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
private noncomputable def r1ba : Panel := relative .left .middle 0 0
private noncomputable def hg1ba : List (List ℕ) := [[],[3,0,0,1,0,0,1,1,1,1,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1ba : List (List ℕ) := [[5,0,10,1,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[2,1,1,0,5],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,4,0,0,2,0,0],[2,0,1,0,3,0,1,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,1,0,0,0,1],[]]
private theorem geom1ba : SqPack.T5.WideGeo11.Scf9746b591602095.fees.valid (5/256) (13/512) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scf9746b591602095.valid
private theorem cents1ba : SqPack.T5.WideGeo11.Scf9746b591602095.fees.pass 64 81 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 64 81 (5/256) (13/512) r1ba := windowAt SqPack.T5.Cell21.Runs10.same 64 81 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private theorem f1ba : Paid table 21 64 81 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
private noncomputable def r1bb : Panel := relative .left .middle 0 0
private noncomputable def hg1bb : List (List ℕ) := [[],[3,0,0,2,0,3,1,1,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,2,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bb : List (List ℕ) := [[5,0,10,1,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[2,1,1,0,5],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,4,0,0,2,0,0],[2,0,1,0,3,0,1,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,1,0,0,0,1],[]]
private theorem geom1bb : SqPack.T5.WideGeo11.S0d7e87428829d529.fees.valid (13/512) (1/32) r1bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0d7e87428829d529.valid
private theorem cents1bb : SqPack.T5.WideGeo11.S0d7e87428829d529.fees.pass 64 81 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
private theorem g1bb : At table 64 81 (13/512) (1/32) r1bb := windowAt SqPack.T5.Cell21.Runs10.same 64 81 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
private theorem f1bb : Paid table 21 64 81 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
private theorem f1b : Paid table 21 64 81 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
private theorem f1 : Paid table 21 64 81 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2aa : Panel := relative .left .right 0 0
private noncomputable def hg2aa : List (List ℕ) := [[],[3,0,0,1,0,0,0,0,1,1,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,7,1,0]]
private noncomputable def vg2aa : List (List ℕ) := [[5,0,10,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0,0],[2,1,1,0,5],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,2,1,1,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,4,0,0,1,0,0,0],[2,0,0,0,0,2,0,0,1,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,1,0,0,0,1],[]]
private theorem geom2aa : SqPack.T5.WideGeo11.Sdef543bd262a272b.fees.valid (1/128) (7/512) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdef543bd262a272b.valid
private theorem cents2aa : SqPack.T5.WideGeo11.Sdef543bd262a272b.fees.pass 64 81 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 64 81 (1/128) (7/512) r2aa := windowAt SqPack.T5.Cell21.Runs10.same 64 81 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private theorem f2aa : Paid table 21 64 81 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
private noncomputable def r2ab : Panel := relative .left .right 0 0
private noncomputable def hg2ab : List (List ℕ) := [[],[3,0,0,1,0,0,0,0,1,1,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,7,1,0]]
private noncomputable def vg2ab : List (List ℕ) := [[5,0,10,1,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[2,1,1,0,5],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,2,1,1,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,4,0,0,1,0,0,0],[2,0,0,0,0,2,0,0,1,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,1,0,0,0,1],[]]
private theorem geom2ab : SqPack.T5.WideGeo11.S19cf194132304c42.fees.valid (7/512) (5/256) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S19cf194132304c42.valid
private theorem cents2ab : SqPack.T5.WideGeo11.S19cf194132304c42.fees.pass 64 81 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 64 81 (7/512) (5/256) r2ab := windowAt SqPack.T5.Cell21.Runs10.same 64 81 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem f2ab : Paid table 21 64 81 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
private theorem f2a : Paid table 21 64 81 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
private noncomputable def r2ba : Panel := relative .left .right 0 0
private noncomputable def hg2ba : List (List ℕ) := [[],[3,0,0,1,0,0,1,1,1,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,7,1,0]]
private noncomputable def vg2ba : List (List ℕ) := [[5,0,10,1,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[2,1,1,0,5],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,4,0,0,1,0,0,0],[2,0,0,0,0,2,0,0,1,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,1,0,0,0,1],[]]
private theorem geom2ba : SqPack.T5.WideGeo11.Sd22bb69fc1994d01.fees.valid (5/256) (13/512) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd22bb69fc1994d01.valid
private theorem cents2ba : SqPack.T5.WideGeo11.Sd22bb69fc1994d01.fees.pass 64 81 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
private theorem g2ba : At table 64 81 (5/256) (13/512) r2ba := windowAt SqPack.T5.Cell21.Runs10.same 64 81 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
private theorem f2ba : Paid table 21 64 81 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
private noncomputable def r2bb : Panel := relative .left .right 0 0
private noncomputable def hg2bb : List (List ℕ) := [[],[3,0,0,1,0,0,1,1,1,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,1,0]]
private noncomputable def vg2bb : List (List ℕ) := [[5,0,10,1,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[2,1,1,0,5],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,4,0,0,1,0,0,0],[2,0,0,0,0,2,0,0,1,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,1,0,0,0,1],[]]
private theorem geom2bb : SqPack.T5.WideGeo11.Seee2275ba6aac9e0.fees.valid (13/512) (1/32) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Seee2275ba6aac9e0.valid
private theorem cents2bb : SqPack.T5.WideGeo11.Seee2275ba6aac9e0.fees.pass 64 81 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 64 81 (13/512) (1/32) r2bb := windowAt SqPack.T5.Cell21.Runs10.same 64 81 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem f2bb : Paid table 21 64 81 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
private theorem f2b : Paid table 21 64 81 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 21 64 81 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3aa : Panel := relative .middle .left 0 0
private noncomputable def hg3aa : List (List ℕ) := [[3,0,0,0,0,0,1,1,0,0],[3,0,0,2,0,3,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,2,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,1,0,5],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
private theorem geom3aa : SqPack.T5.WideGeo11.S326d278d1f044668.fees.valid (1/128) (7/512) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S326d278d1f044668.valid
private theorem cents3aa : SqPack.T5.WideGeo11.S326d278d1f044668.fees.pass 64 81 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
private theorem g3aa : At table 64 81 (1/128) (7/512) r3aa := windowAt SqPack.T5.Cell21.Runs10.same 64 81 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
private theorem f3aa : Paid table 21 64 81 .middle .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aa
private noncomputable def r3ab : Panel := relative .middle .left 0 0
private noncomputable def hg3ab : List (List ℕ) := [[3,0,0,0,1,3,0,0],[3,0,0,2,0,3,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,2,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,1,0,5],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
private theorem geom3ab : SqPack.T5.WideGeo11.Sd18929c5380cfa35.fees.valid (7/512) (5/256) r3ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd18929c5380cfa35.valid
private theorem cents3ab : SqPack.T5.WideGeo11.Sd18929c5380cfa35.fees.pass 64 81 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
private theorem g3ab : At table 64 81 (7/512) (5/256) r3ab := windowAt SqPack.T5.Cell21.Runs10.same 64 81 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
private theorem f3ab : Paid table 21 64 81 .middle .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3ab
private theorem f3a : Paid table 21 64 81 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
private noncomputable def r3ba : Panel := relative .middle .left 0 0
private noncomputable def hg3ba : List (List ℕ) := [[3,0,0,0,5,0,0],[3,0,0,1,0,0,1,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,2,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,1,0,5],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
private theorem geom3ba : SqPack.T5.WideGeo11.Sfafa4bd9761fc44b.fees.valid (5/256) (13/512) r3ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfafa4bd9761fc44b.valid
private theorem cents3ba : SqPack.T5.WideGeo11.Sfafa4bd9761fc44b.fees.pass 64 81 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
private theorem g3ba : At table 64 81 (5/256) (13/512) r3ba := windowAt SqPack.T5.Cell21.Runs10.same 64 81 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
private theorem f3ba : Paid table 21 64 81 .middle .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3ba
private noncomputable def r3bb : Panel := relative .middle .left 0 0
private noncomputable def hg3bb : List (List ℕ) := [[3,0,0,0,5,0,0],[3,0,0,2,4,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,2,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[2,1,1,0,5],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,4,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[]]
private theorem geom3bb : SqPack.T5.WideGeo11.Sc9cf145a5f233f31.fees.valid (13/512) (1/32) r3bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc9cf145a5f233f31.valid
private theorem cents3bb : SqPack.T5.WideGeo11.Sc9cf145a5f233f31.fees.pass 64 81 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
private theorem g3bb : At table 64 81 (13/512) (1/32) r3bb := windowAt SqPack.T5.Cell21.Runs10.same 64 81 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
private theorem f3bb : Paid table 21 64 81 .middle .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bb
private theorem f3b : Paid table 21 64 81 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
private theorem f3 : Paid table 21 64 81 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4aa : Panel := relative .middle .middle 0 0
private noncomputable def hg4aa : List (List ℕ) := [[],[3,0,0,1,0,0,1,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4aa : SqPack.T5.WideGeo11.S3457b3a21f934b36.fees.valid (1/128) (7/512) r4aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3457b3a21f934b36.valid
private theorem cents4aa : SqPack.T5.WideGeo11.S3457b3a21f934b36.fees.pass 64 81 (select hg4aa hw) (select vg4aa vw) = true := by decide +kernel
private theorem g4aa : At table 64 81 (1/128) (7/512) r4aa := windowAt SqPack.T5.Cell21.Runs10.same 64 81 hx vy (by decide +kernel) (by decide +kernel) geom4aa hg4aa vg4aa cents4aa
private theorem f4aa : Paid table 21 64 81 .middle .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g4aa
private noncomputable def r4ab : Panel := relative .middle .middle 0 0
private noncomputable def hg4ab : List (List ℕ) := [[],[3,0,0,2,0,3,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,1,0,4,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom4ab : SqPack.T5.WideGeo11.S80bec00f8d86f681.fees.valid (7/512) (5/256) r4ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S80bec00f8d86f681.valid
private theorem cents4ab : SqPack.T5.WideGeo11.S80bec00f8d86f681.fees.pass 64 81 (select hg4ab hw) (select vg4ab vw) = true := by decide +kernel
private theorem g4ab : At table 64 81 (7/512) (5/256) r4ab := windowAt SqPack.T5.Cell21.Runs10.same 64 81 hx vy (by decide +kernel) (by decide +kernel) geom4ab hg4ab vg4ab cents4ab
private theorem f4ab : Paid table 21 64 81 .middle .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4ab
private theorem f4a : Paid table 21 64 81 .middle .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f4aa f4ab
private noncomputable def r4ba : Panel := relative .middle .middle 0 0
private noncomputable def hg4ba : List (List ℕ) := [[],[3,0,0,2,4,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,2,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[2,1,1,0,5],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
private theorem geom4ba : SqPack.T5.WideGeo11.S3a1f097b29d1380f.fees.valid (5/256) (13/512) r4ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3a1f097b29d1380f.valid
private theorem cents4ba : SqPack.T5.WideGeo11.S3a1f097b29d1380f.fees.pass 64 81 (select hg4ba hw) (select vg4ba vw) = true := by decide +kernel
private theorem g4ba : At table 64 81 (5/256) (13/512) r4ba := windowAt SqPack.T5.Cell21.Runs10.same 64 81 hx vy (by decide +kernel) (by decide +kernel) geom4ba hg4ba vg4ba cents4ba
private theorem f4ba : Paid table 21 64 81 .middle .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g4ba
private noncomputable def r4bb : Panel := relative .middle .middle 0 0
private noncomputable def hg4bb : List (List ℕ) := [[],[3,0,0,2,4,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,2,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[2,1,1,0,5],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,4,0,0,1,0,0,0],[2,0,0,0,0,2,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[]]
private theorem geom4bb : SqPack.T5.WideGeo11.S0516e52a5786410d.fees.valid (13/512) (1/32) r4bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0516e52a5786410d.valid
private theorem cents4bb : SqPack.T5.WideGeo11.S0516e52a5786410d.fees.pass 64 81 (select hg4bb hw) (select vg4bb vw) = true := by decide +kernel
private theorem g4bb : At table 64 81 (13/512) (1/32) r4bb := windowAt SqPack.T5.Cell21.Runs10.same 64 81 hx vy (by decide +kernel) (by decide +kernel) geom4bb hg4bb vg4bb cents4bb
private theorem f4bb : Paid table 21 64 81 .middle .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4bb
private theorem f4b : Paid table 21 64 81 .middle .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f4ba f4bb
private theorem f4 : Paid table 21 64 81 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5aaa : Panel := relative .middle .right 0 0
private noncomputable def hg5aaa : List (List ℕ) := [[],[3,0,0,2,4,1,1,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,2,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,7,1,0,2]]
private noncomputable def vg5aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0,0],[2,1,1,0,5],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,2,1,1,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,4,0,0,1,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,1,0,0,0,1,1],[]]
private theorem geom5aaa : SqPack.T5.WideGeo11.S221fa8e40be81901.fees.valid (1/128) (5/512) r5aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S221fa8e40be81901.valid
private theorem cents5aaa : SqPack.T5.WideGeo11.S221fa8e40be81901.fees.pass 64 81 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
private theorem g5aaa : At table 64 81 (1/128) (5/512) r5aaa := windowAt SqPack.T5.Cell21.Runs10.same 64 81 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
private theorem f5aaa : Paid table 21 64 81 .middle .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g5aaa
private noncomputable def r5aab : Panel := relative .middle .right 0 0
private noncomputable def hg5aab : List (List ℕ) := [[],[3,0,0,2,4,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,2,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,2,2,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,1,0]]
private noncomputable def vg5aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[2,1,1,0,5],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
private theorem geom5aab : SqPack.T5.WideGeo11.Scd057e97e79f8cef.fees.valid (5/512) (7/512) r5aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scd057e97e79f8cef.valid
private theorem cents5aab : SqPack.T5.WideGeo11.Scd057e97e79f8cef.fees.pass 64 81 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
private theorem g5aab : At table 64 81 (5/512) (7/512) r5aab := windowAt SqPack.T5.Cell21.Runs10.same 64 81 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
private theorem f5aab : Paid table 21 64 81 .middle .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aab
private theorem f5aa : Paid table 21 64 81 .middle .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f5aaa f5aab
private noncomputable def r5ab : Panel := relative .middle .right 0 0
private noncomputable def hg5ab : List (List ℕ) := [[],[2,0,0,0,1,0,0,3,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,2,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,1,0]]
private noncomputable def vg5ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,3,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5ab : SqPack.T5.WideGeo11.S92fcdd09a7ec01d5.fees.valid (7/512) (5/256) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S92fcdd09a7ec01d5.valid
private theorem cents5ab : SqPack.T5.WideGeo11.S92fcdd09a7ec01d5.fees.pass 64 81 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 64 81 (7/512) (5/256) r5ab := windowAt SqPack.T5.Cell21.Runs10.same 64 81 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem f5ab : Paid table 21 64 81 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
private theorem f5a : Paid table 21 64 81 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
private noncomputable def r5ba : Panel := relative .middle .right 0 0
private noncomputable def hg5ba : List (List ℕ) := [[],[3,0,0,2,0,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,1,0]]
private noncomputable def vg5ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5ba : SqPack.T5.WideGeo11.S6af2fef519ffa183.fees.valid (5/256) (13/512) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6af2fef519ffa183.valid
private theorem cents5ba : SqPack.T5.WideGeo11.S6af2fef519ffa183.fees.pass 64 81 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
private theorem g5ba : At table 64 81 (5/256) (13/512) r5ba := windowAt SqPack.T5.Cell21.Runs10.same 64 81 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
private theorem f5ba : Paid table 21 64 81 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
private noncomputable def r5bb : Panel := relative .middle .right 0 0
private noncomputable def hg5bb : List (List ℕ) := [[],[3,0,0,2,4,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,1,0,2]]
private noncomputable def vg5bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[2,1,1,0,5],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
private theorem geom5bb : SqPack.T5.WideGeo11.S834acccc6a162d5e.fees.valid (13/512) (1/32) r5bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S834acccc6a162d5e.valid
private theorem cents5bb : SqPack.T5.WideGeo11.S834acccc6a162d5e.fees.pass 64 81 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
private theorem g5bb : At table 64 81 (13/512) (1/32) r5bb := windowAt SqPack.T5.Cell21.Runs10.same 64 81 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
private theorem f5bb : Paid table 21 64 81 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
private theorem f5b : Paid table 21 64 81 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
private theorem f5 : Paid table 21 64 81 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6aaa : Panel := relative .right .left 0 0
private noncomputable def r6aaaa : Panel := {r6aaa with xr := r6aaa.xl.mid r6aaa.xr}
private noncomputable def hg6aaaa : List (List ℕ) := [[3,0,0,0,5,0,0],[3,0,0,7,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,5],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0]]
private theorem geom6aaaa : SqPack.T5.WideGeo11.S37e1142fb4ce4bc8.fees.valid (1/128) (5/512) r6aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S37e1142fb4ce4bc8.valid
private theorem cents6aaaa : SqPack.T5.WideGeo11.S37e1142fb4ce4bc8.fees.pass 64 81 (select hg6aaaa hw) (select vg6aaaa vw) = true := by decide +kernel
private theorem g6aaaa : At table 64 81 (1/128) (5/512) r6aaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 81 hx vy (by decide +kernel) (by decide +kernel) geom6aaaa hg6aaaa vg6aaaa cents6aaaa
private noncomputable def r6aaab : Panel := {r6aaa with xl := r6aaa.xl.mid r6aaa.xr}
private noncomputable def hg6aaab : List (List ℕ) := [[3,0,0,0,5,0,0],[3,0,0,7,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,3,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[2,1,1,0,5],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6aaab : SqPack.T5.WideGeo11.S8371a8c8faa11b3c.fees.valid (1/128) (5/512) r6aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8371a8c8faa11b3c.valid
private theorem cents6aaab : SqPack.T5.WideGeo11.S8371a8c8faa11b3c.fees.pass 64 81 (select hg6aaab hw) (select vg6aaab vw) = true := by decide +kernel
private theorem g6aaab : At table 64 81 (1/128) (5/512) r6aaab := windowAt SqPack.T5.Cell21.Runs10.same 64 81 hx vy (by decide +kernel) (by decide +kernel) geom6aaab hg6aaab vg6aaab cents6aaab
private theorem g6aaa : At table 64 81 (1/128) (5/512) r6aaa := cutX (region := r6aaa) g6aaaa g6aaab
private theorem f6aaa : Paid table 21 64 81 .right .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g6aaa
private noncomputable def r6aab : Panel := relative .right .left 0 0
private noncomputable def r6aaba : Panel := {r6aab with xr := r6aab.xl.mid r6aab.xr}
private noncomputable def r6aabaa : Panel := {r6aaba with yr := r6aaba.yl.mid r6aaba.yr}
private noncomputable def hg6aabaa : List (List ℕ) := [[2,0,0,0,0,5,0,0,0],[3,0,0,7,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,2,2,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
private theorem geom6aabaa : SqPack.T5.WideGeo11.S262fd140a8e1caa3.fees.valid (5/512) (7/512) r6aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S262fd140a8e1caa3.valid
private theorem cents6aabaa : SqPack.T5.WideGeo11.S262fd140a8e1caa3.fees.pass 64 81 (select hg6aabaa hw) (select vg6aabaa vw) = true := by decide +kernel
private theorem g6aabaa : At table 64 81 (5/512) (7/512) r6aabaa := windowAt SqPack.T5.Cell21.Runs10.same 64 81 hx vy (by decide +kernel) (by decide +kernel) geom6aabaa hg6aabaa vg6aabaa cents6aabaa
private noncomputable def r6aabab : Panel := {r6aaba with yl := r6aaba.yl.mid r6aaba.yr}
private noncomputable def hg6aabab : List (List ℕ) := [[4,0,6,0],[3,0,0,7,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,2,2,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,1,0,5],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0]]
private theorem geom6aabab : SqPack.T5.WideGeo11.Sdbb6ec2948d2e785.fees.valid (5/512) (7/512) r6aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdbb6ec2948d2e785.valid
private theorem cents6aabab : SqPack.T5.WideGeo11.Sdbb6ec2948d2e785.fees.pass 64 81 (select hg6aabab hw) (select vg6aabab vw) = true := by decide +kernel
private theorem g6aabab : At table 64 81 (5/512) (7/512) r6aabab := windowAt SqPack.T5.Cell21.Runs10.same 64 81 hx vy (by decide +kernel) (by decide +kernel) geom6aabab hg6aabab vg6aabab cents6aabab
private theorem g6aaba : At table 64 81 (5/512) (7/512) r6aaba := cutY (region := r6aaba) g6aabaa g6aabab
private noncomputable def r6aabb : Panel := {r6aab with xl := r6aab.xl.mid r6aab.xr}
private noncomputable def hg6aabb : List (List ℕ) := [[2,0,0,0,0,5,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,3,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6aabb : SqPack.T5.WideGeo11.Sab0c0eddb8b16446.fees.valid (5/512) (7/512) r6aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sab0c0eddb8b16446.valid
private theorem cents6aabb : SqPack.T5.WideGeo11.Sab0c0eddb8b16446.fees.pass 64 81 (select hg6aabb hw) (select vg6aabb vw) = true := by decide +kernel
private theorem g6aabb : At table 64 81 (5/512) (7/512) r6aabb := windowAt SqPack.T5.Cell21.Runs10.same 64 81 hx vy (by decide +kernel) (by decide +kernel) geom6aabb hg6aabb vg6aabb cents6aabb
private theorem g6aab : At table 64 81 (5/512) (7/512) r6aab := cutX (region := r6aab) g6aaba g6aabb
private theorem f6aab : Paid table 21 64 81 .right .left (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aab
private theorem f6aa : Paid table 21 64 81 .right .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f6aaa f6aab
private noncomputable def r6aba : Panel := relative .right .left 0 0
private noncomputable def r6abaa : Panel := {r6aba with xr := r6aba.xl.mid r6aba.xr}
private noncomputable def hg6abaa : List (List ℕ) := [[3,0,0,0,5,0,0],[3,0,0,7,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,2,2,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6abaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0]]
private theorem geom6abaa : SqPack.T5.WideGeo11.S6ca88f4152a9cd11.fees.valid (7/512) (1/64) r6abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6ca88f4152a9cd11.valid
private theorem cents6abaa : SqPack.T5.WideGeo11.S6ca88f4152a9cd11.fees.pass 64 81 (select hg6abaa hw) (select vg6abaa vw) = true := by decide +kernel
private theorem g6abaa : At table 64 81 (7/512) (1/64) r6abaa := windowAt SqPack.T5.Cell21.Runs10.same 64 81 hx vy (by decide +kernel) (by decide +kernel) geom6abaa hg6abaa vg6abaa cents6abaa
private noncomputable def r6abab : Panel := {r6aba with xl := r6aba.xl.mid r6aba.xr}
private noncomputable def hg6abab : List (List ℕ) := [[3,0,0,0,5,0,0],[3,0,0,7,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6abab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,5],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6abab : SqPack.T5.WideGeo11.Sc768ff30a4387a03.fees.valid (7/512) (1/64) r6abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc768ff30a4387a03.valid
private theorem cents6abab : SqPack.T5.WideGeo11.Sc768ff30a4387a03.fees.pass 64 81 (select hg6abab hw) (select vg6abab vw) = true := by decide +kernel
private theorem g6abab : At table 64 81 (7/512) (1/64) r6abab := windowAt SqPack.T5.Cell21.Runs10.same 64 81 hx vy (by decide +kernel) (by decide +kernel) geom6abab hg6abab vg6abab cents6abab
private theorem g6aba : At table 64 81 (7/512) (1/64) r6aba := cutX (region := r6aba) g6abaa g6abab
private theorem f6aba : Paid table 21 64 81 .right .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g6aba
private noncomputable def r6abba : Panel := relative .right .left 0 0
private noncomputable def r6abbaa : Panel := {r6abba with xr := r6abba.xl.mid r6abba.xr}
private noncomputable def hg6abbaa : List (List ℕ) := [[3,0,0,0,5,0,0],[3,0,0,7,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,2,2,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6abbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0]]
private theorem geom6abbaa : SqPack.T5.WideGeo11.S6b82acddd2e20c27.fees.valid (1/64) (9/512) r6abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6b82acddd2e20c27.valid
private theorem cents6abbaa : SqPack.T5.WideGeo11.S6b82acddd2e20c27.fees.pass 64 81 (select hg6abbaa hw) (select vg6abbaa vw) = true := by decide +kernel
private theorem g6abbaa : At table 64 81 (1/64) (9/512) r6abbaa := windowAt SqPack.T5.Cell21.Runs10.same 64 81 hx vy (by decide +kernel) (by decide +kernel) geom6abbaa hg6abbaa vg6abbaa cents6abbaa
private noncomputable def r6abbab : Panel := {r6abba with xl := r6abba.xl.mid r6abba.xr}
private noncomputable def hg6abbab : List (List ℕ) := [[3,0,0,0,5,0,0],[3,0,0,7,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,2,2,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6abbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6abbab : SqPack.T5.WideGeo11.S3e4cbdf56f95128d.fees.valid (1/64) (9/512) r6abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3e4cbdf56f95128d.valid
private theorem cents6abbab : SqPack.T5.WideGeo11.S3e4cbdf56f95128d.fees.pass 64 81 (select hg6abbab hw) (select vg6abbab vw) = true := by decide +kernel
private theorem g6abbab : At table 64 81 (1/64) (9/512) r6abbab := windowAt SqPack.T5.Cell21.Runs10.same 64 81 hx vy (by decide +kernel) (by decide +kernel) geom6abbab hg6abbab vg6abbab cents6abbab
private theorem g6abba : At table 64 81 (1/64) (9/512) r6abba := cutX (region := r6abba) g6abbaa g6abbab
private theorem f6abba : Paid table 21 64 81 .right .left (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g6abba
private noncomputable def r6abbb : Panel := relative .right .left 0 0
private noncomputable def r6abbba : Panel := {r6abbb with xr := r6abbb.xl.mid r6abbb.xr}
private noncomputable def hg6abbba : List (List ℕ) := [[3,0,0,0,5,0,0],[3,0,0,7,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,2,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6abbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0]]
private theorem geom6abbba : SqPack.T5.WideGeo11.Sc67dc8a115dff3d4.fees.valid (9/512) (5/256) r6abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc67dc8a115dff3d4.valid
private theorem cents6abbba : SqPack.T5.WideGeo11.Sc67dc8a115dff3d4.fees.pass 64 81 (select hg6abbba hw) (select vg6abbba vw) = true := by decide +kernel
private theorem g6abbba : At table 64 81 (9/512) (5/256) r6abbba := windowAt SqPack.T5.Cell21.Runs10.same 64 81 hx vy (by decide +kernel) (by decide +kernel) geom6abbba hg6abbba vg6abbba cents6abbba
private noncomputable def r6abbbb : Panel := {r6abbb with xl := r6abbb.xl.mid r6abbb.xr}
private noncomputable def hg6abbbb : List (List ℕ) := [[3,0,0,0,5,0,0],[3,0,0,7,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,2,2,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6abbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6abbbb : SqPack.T5.WideGeo11.S7d20b40bd6f69d1c.fees.valid (9/512) (5/256) r6abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7d20b40bd6f69d1c.valid
private theorem cents6abbbb : SqPack.T5.WideGeo11.S7d20b40bd6f69d1c.fees.pass 64 81 (select hg6abbbb hw) (select vg6abbbb vw) = true := by decide +kernel
private theorem g6abbbb : At table 64 81 (9/512) (5/256) r6abbbb := windowAt SqPack.T5.Cell21.Runs10.same 64 81 hx vy (by decide +kernel) (by decide +kernel) geom6abbbb hg6abbbb vg6abbbb cents6abbbb
private theorem g6abbb : At table 64 81 (9/512) (5/256) r6abbb := cutX (region := r6abbb) g6abbba g6abbbb
private theorem f6abbb : Paid table 21 64 81 .right .left (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6abbb
private theorem f6abb : Paid table 21 64 81 .right .left (1/64) (5/256) := SqPack.T5.FittedPhase.time f6abba f6abbb
private theorem f6ab : Paid table 21 64 81 .right .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f6aba f6abb
private theorem f6a : Paid table 21 64 81 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
private noncomputable def r6baa : Panel := relative .right .left 0 0
private noncomputable def r6baaa : Panel := {r6baa with xr := r6baa.xl.mid r6baa.xr}
private noncomputable def hg6baaa : List (List ℕ) := [[3,0,0,0,5,0,0],[3,0,0,7,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,2,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6baaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0]]
private theorem geom6baaa : SqPack.T5.WideGeo11.Sa84d30c4e26269fa.fees.valid (5/256) (11/512) r6baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa84d30c4e26269fa.valid
private theorem cents6baaa : SqPack.T5.WideGeo11.Sa84d30c4e26269fa.fees.pass 64 81 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
private theorem g6baaa : At table 64 81 (5/256) (11/512) r6baaa := windowAt SqPack.T5.Cell21.Runs10.same 64 81 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
private noncomputable def r6baab : Panel := {r6baa with xl := r6baa.xl.mid r6baa.xr}
private noncomputable def hg6baab : List (List ℕ) := [[2,0,0,0,0,5,0,0],[3,0,0,7,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,2,2,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6baab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6baab : SqPack.T5.WideGeo11.Sfb5eed64b81c3482.fees.valid (5/256) (11/512) r6baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfb5eed64b81c3482.valid
private theorem cents6baab : SqPack.T5.WideGeo11.Sfb5eed64b81c3482.fees.pass 64 81 (select hg6baab hw) (select vg6baab vw) = true := by decide +kernel
private theorem g6baab : At table 64 81 (5/256) (11/512) r6baab := windowAt SqPack.T5.Cell21.Runs10.same 64 81 hx vy (by decide +kernel) (by decide +kernel) geom6baab hg6baab vg6baab cents6baab
private theorem g6baa : At table 64 81 (5/256) (11/512) r6baa := cutX (region := r6baa) g6baaa g6baab
private theorem f6baa : Paid table 21 64 81 .right .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g6baa
private noncomputable def r6baba : Panel := relative .right .left 0 0
private noncomputable def r6babaa : Panel := {r6baba with xr := r6baba.xl.mid r6baba.xr}
private noncomputable def hg6babaa : List (List ℕ) := [[3,0,0,0,5,0,0],[3,0,0,7,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,2,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6babaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0]]
private theorem geom6babaa : SqPack.T5.WideGeo11.S332aa94c07deddc8.fees.valid (11/512) (3/128) r6babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S332aa94c07deddc8.valid
private theorem cents6babaa : SqPack.T5.WideGeo11.S332aa94c07deddc8.fees.pass 64 81 (select hg6babaa hw) (select vg6babaa vw) = true := by decide +kernel
private theorem g6babaa : At table 64 81 (11/512) (3/128) r6babaa := windowAt SqPack.T5.Cell21.Runs10.same 64 81 hx vy (by decide +kernel) (by decide +kernel) geom6babaa hg6babaa vg6babaa cents6babaa
private noncomputable def r6babab : Panel := {r6baba with xl := r6baba.xl.mid r6baba.xr}
private noncomputable def hg6babab : List (List ℕ) := [[2,0,0,0,0,5,0,0],[3,0,0,7,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,2,2,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6babab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6babab : SqPack.T5.WideGeo11.S0c5b18e1850aa3db.fees.valid (11/512) (3/128) r6babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0c5b18e1850aa3db.valid
private theorem cents6babab : SqPack.T5.WideGeo11.S0c5b18e1850aa3db.fees.pass 64 81 (select hg6babab hw) (select vg6babab vw) = true := by decide +kernel
private theorem g6babab : At table 64 81 (11/512) (3/128) r6babab := windowAt SqPack.T5.Cell21.Runs10.same 64 81 hx vy (by decide +kernel) (by decide +kernel) geom6babab hg6babab vg6babab cents6babab
private theorem g6baba : At table 64 81 (11/512) (3/128) r6baba := cutX (region := r6baba) g6babaa g6babab
private theorem f6baba : Paid table 21 64 81 .right .left (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g6baba
private noncomputable def r6babb : Panel := relative .right .left 0 0
private noncomputable def r6babba : Panel := {r6babb with xr := r6babb.xl.mid r6babb.xr}
private noncomputable def hg6babba : List (List ℕ) := [[3,0,0,0,5,0,0],[3,0,0,7,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,2,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6babba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0]]
private theorem geom6babba : SqPack.T5.WideGeo11.Sbe62c194f7e84098.fees.valid (3/128) (13/512) r6babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbe62c194f7e84098.valid
private theorem cents6babba : SqPack.T5.WideGeo11.Sbe62c194f7e84098.fees.pass 64 81 (select hg6babba hw) (select vg6babba vw) = true := by decide +kernel
private theorem g6babba : At table 64 81 (3/128) (13/512) r6babba := windowAt SqPack.T5.Cell21.Runs10.same 64 81 hx vy (by decide +kernel) (by decide +kernel) geom6babba hg6babba vg6babba cents6babba
private noncomputable def r6babbb : Panel := {r6babb with xl := r6babb.xl.mid r6babb.xr}
private noncomputable def hg6babbb : List (List ℕ) := [[2,0,0,0,0,5,0,0],[2,0,0,0,7,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6babbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6babbb : SqPack.T5.WideGeo11.S193e2dc1dff4320e.fees.valid (3/128) (13/512) r6babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S193e2dc1dff4320e.valid
private theorem cents6babbb : SqPack.T5.WideGeo11.S193e2dc1dff4320e.fees.pass 64 81 (select hg6babbb hw) (select vg6babbb vw) = true := by decide +kernel
private theorem g6babbb : At table 64 81 (3/128) (13/512) r6babbb := windowAt SqPack.T5.Cell21.Runs10.same 64 81 hx vy (by decide +kernel) (by decide +kernel) geom6babbb hg6babbb vg6babbb cents6babbb
private theorem g6babb : At table 64 81 (3/128) (13/512) r6babb := cutX (region := r6babb) g6babba g6babbb
private theorem f6babb : Paid table 21 64 81 .right .left (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6babb
private theorem f6bab : Paid table 21 64 81 .right .left (11/512) (13/512) := SqPack.T5.FittedPhase.time f6baba f6babb
private theorem f6ba : Paid table 21 64 81 .right .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f6baa f6bab
private noncomputable def r6bba : Panel := relative .right .left 0 0
private noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
private noncomputable def hg6bbaa : List (List ℕ) := [[3,0,0,0,5,0,0],[3,0,0,7,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,2,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bbaa : SqPack.T5.WideGeo11.S001ea835f6d58efa.fees.valid (13/512) (7/256) r6bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S001ea835f6d58efa.valid
private theorem cents6bbaa : SqPack.T5.WideGeo11.S001ea835f6d58efa.fees.pass 64 81 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
private theorem g6bbaa : At table 64 81 (13/512) (7/256) r6bbaa := windowAt SqPack.T5.Cell21.Runs10.same 64 81 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
private noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
private noncomputable def hg6bbab : List (List ℕ) := [[2,0,0,0,0,5,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bbab : SqPack.T5.WideGeo11.S0652cba54a8bc0d4.fees.valid (13/512) (7/256) r6bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0652cba54a8bc0d4.valid
private theorem cents6bbab : SqPack.T5.WideGeo11.S0652cba54a8bc0d4.fees.pass 64 81 (select hg6bbab hw) (select vg6bbab vw) = true := by decide +kernel
private theorem g6bbab : At table 64 81 (13/512) (7/256) r6bbab := windowAt SqPack.T5.Cell21.Runs10.same 64 81 hx vy (by decide +kernel) (by decide +kernel) geom6bbab hg6bbab vg6bbab cents6bbab
private theorem g6bba : At table 64 81 (13/512) (7/256) r6bba := cutX (region := r6bba) g6bbaa g6bbab
private theorem f6bba : Paid table 21 64 81 .right .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g6bba
private noncomputable def r6bbba : Panel := relative .right .left 0 0
private noncomputable def r6bbbaa : Panel := {r6bbba with xr := r6bbba.xl.mid r6bbba.xr}
private noncomputable def hg6bbbaa : List (List ℕ) := [[3,0,0,0,5,0,0],[3,0,0,7,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,2,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bbbaa : SqPack.T5.WideGeo11.S8e2f9d8ad52de60d.fees.valid (7/256) (15/512) r6bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8e2f9d8ad52de60d.valid
private theorem cents6bbbaa : SqPack.T5.WideGeo11.S8e2f9d8ad52de60d.fees.pass 64 81 (select hg6bbbaa hw) (select vg6bbbaa vw) = true := by decide +kernel
private theorem g6bbbaa : At table 64 81 (7/256) (15/512) r6bbbaa := windowAt SqPack.T5.Cell21.Runs10.same 64 81 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaa hg6bbbaa vg6bbbaa cents6bbbaa
private noncomputable def r6bbbab : Panel := {r6bbba with xl := r6bbba.xl.mid r6bbba.xr}
private noncomputable def hg6bbbab : List (List ℕ) := [[2,0,0,0,0,5,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bbbab : SqPack.T5.WideGeo11.S83e34a4719384eba.fees.valid (7/256) (15/512) r6bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S83e34a4719384eba.valid
private theorem cents6bbbab : SqPack.T5.WideGeo11.S83e34a4719384eba.fees.pass 64 81 (select hg6bbbab hw) (select vg6bbbab vw) = true := by decide +kernel
private theorem g6bbbab : At table 64 81 (7/256) (15/512) r6bbbab := windowAt SqPack.T5.Cell21.Runs10.same 64 81 hx vy (by decide +kernel) (by decide +kernel) geom6bbbab hg6bbbab vg6bbbab cents6bbbab
private theorem g6bbba : At table 64 81 (7/256) (15/512) r6bbba := cutX (region := r6bbba) g6bbbaa g6bbbab
private theorem f6bbba : Paid table 21 64 81 .right .left (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g6bbba
private noncomputable def r6bbbb : Panel := relative .right .left 0 0
private noncomputable def r6bbbba : Panel := {r6bbbb with xr := r6bbbb.xl.mid r6bbbb.xr}
private noncomputable def hg6bbbba : List (List ℕ) := [[3,0,0,0,5,0,0],[3,0,0,7,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,2,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bbbba : SqPack.T5.WideGeo11.Sfebe80779ff1dbd8.fees.valid (15/512) (1/32) r6bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfebe80779ff1dbd8.valid
private theorem cents6bbbba : SqPack.T5.WideGeo11.Sfebe80779ff1dbd8.fees.pass 64 81 (select hg6bbbba hw) (select vg6bbbba vw) = true := by decide +kernel
private theorem g6bbbba : At table 64 81 (15/512) (1/32) r6bbbba := windowAt SqPack.T5.Cell21.Runs10.same 64 81 hx vy (by decide +kernel) (by decide +kernel) geom6bbbba hg6bbbba vg6bbbba cents6bbbba
private noncomputable def r6bbbbb : Panel := {r6bbbb with xl := r6bbbb.xl.mid r6bbbb.xr}
private noncomputable def hg6bbbbb : List (List ℕ) := [[2,0,0,0,0,5,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bbbbb : SqPack.T5.WideGeo11.Se60d8fe3ce65379c.fees.valid (15/512) (1/32) r6bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se60d8fe3ce65379c.valid
private theorem cents6bbbbb : SqPack.T5.WideGeo11.Se60d8fe3ce65379c.fees.pass 64 81 (select hg6bbbbb hw) (select vg6bbbbb vw) = true := by decide +kernel
private theorem g6bbbbb : At table 64 81 (15/512) (1/32) r6bbbbb := windowAt SqPack.T5.Cell21.Runs10.same 64 81 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbb hg6bbbbb vg6bbbbb cents6bbbbb
private theorem g6bbbb : At table 64 81 (15/512) (1/32) r6bbbb := cutX (region := r6bbbb) g6bbbba g6bbbbb
private theorem f6bbbb : Paid table 21 64 81 .right .left (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bbbb
private theorem f6bbb : Paid table 21 64 81 .right .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f6bbba f6bbbb
private theorem f6bb : Paid table 21 64 81 .right .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f6bba f6bbb
private theorem f6b : Paid table 21 64 81 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
private theorem f6 : Paid table 21 64 81 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7aaa : Panel := relative .right .middle 0 0
private noncomputable def r7aaaa : Panel := {r7aaa with xr := r7aaa.xl.mid r7aaa.xr}
private noncomputable def hg7aaaa : List (List ℕ) := [[],[3,0,0,7,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[1,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7aaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,1,1,0,5],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,4,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7aaaa : SqPack.T5.WideGeo11.Se9e20d637bdbabf6.fees.valid (1/128) (5/512) r7aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se9e20d637bdbabf6.valid
private theorem cents7aaaa : SqPack.T5.WideGeo11.Se9e20d637bdbabf6.fees.pass 64 81 (select hg7aaaa hw) (select vg7aaaa vw) = true := by decide +kernel
private theorem g7aaaa : At table 64 81 (1/128) (5/512) r7aaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 81 hx vy (by decide +kernel) (by decide +kernel) geom7aaaa hg7aaaa vg7aaaa cents7aaaa
private noncomputable def r7aaab : Panel := {r7aaa with xl := r7aaa.xl.mid r7aaa.xr}
private noncomputable def hg7aaab : List (List ℕ) := [[],[3,0,0,7,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7aaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,1,1,0,5],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7aaab : SqPack.T5.WideGeo11.Se8e7b49ba1bb0b34.fees.valid (1/128) (5/512) r7aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se8e7b49ba1bb0b34.valid
private theorem cents7aaab : SqPack.T5.WideGeo11.Se8e7b49ba1bb0b34.fees.pass 64 81 (select hg7aaab hw) (select vg7aaab vw) = true := by decide +kernel
private theorem g7aaab : At table 64 81 (1/128) (5/512) r7aaab := windowAt SqPack.T5.Cell21.Runs10.same 64 81 hx vy (by decide +kernel) (by decide +kernel) geom7aaab hg7aaab vg7aaab cents7aaab
private theorem g7aaa : At table 64 81 (1/128) (5/512) r7aaa := cutX (region := r7aaa) g7aaaa g7aaab
private theorem f7aaa : Paid table 21 64 81 .right .middle (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g7aaa
private noncomputable def r7aab : Panel := relative .right .middle 0 0
private noncomputable def r7aaba : Panel := {r7aab with xr := r7aab.xl.mid r7aab.xr}
private noncomputable def hg7aaba : List (List ℕ) := [[],[3,0,0,7,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,2,2,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7aaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7aaba : SqPack.T5.WideGeo11.S0f570550a8247e5f.fees.valid (5/512) (7/512) r7aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0f570550a8247e5f.valid
private theorem cents7aaba : SqPack.T5.WideGeo11.S0f570550a8247e5f.fees.pass 64 81 (select hg7aaba hw) (select vg7aaba vw) = true := by decide +kernel
private theorem g7aaba : At table 64 81 (5/512) (7/512) r7aaba := windowAt SqPack.T5.Cell21.Runs10.same 64 81 hx vy (by decide +kernel) (by decide +kernel) geom7aaba hg7aaba vg7aaba cents7aaba
private noncomputable def r7aabb : Panel := {r7aab with xl := r7aab.xl.mid r7aab.xr}
private noncomputable def hg7aabb : List (List ℕ) := [[],[2,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7aabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,3,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7aabb : SqPack.T5.WideGeo11.S838777a95ce928df.fees.valid (5/512) (7/512) r7aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S838777a95ce928df.valid
private theorem cents7aabb : SqPack.T5.WideGeo11.S838777a95ce928df.fees.pass 64 81 (select hg7aabb hw) (select vg7aabb vw) = true := by decide +kernel
private theorem g7aabb : At table 64 81 (5/512) (7/512) r7aabb := windowAt SqPack.T5.Cell21.Runs10.same 64 81 hx vy (by decide +kernel) (by decide +kernel) geom7aabb hg7aabb vg7aabb cents7aabb
private theorem g7aab : At table 64 81 (5/512) (7/512) r7aab := cutX (region := r7aab) g7aaba g7aabb
private theorem f7aab : Paid table 21 64 81 .right .middle (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aab
private theorem f7aa : Paid table 21 64 81 .right .middle (1/128) (7/512) := SqPack.T5.FittedPhase.time f7aaa f7aab
private noncomputable def r7aba : Panel := relative .right .middle 0 0
private noncomputable def r7abaa : Panel := {r7aba with xr := r7aba.xl.mid r7aba.xr}
private noncomputable def hg7abaa : List (List ℕ) := [[],[3,0,0,7,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7abaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,1,1,0,5],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,4,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7abaa : SqPack.T5.WideGeo11.S7c30d2c290c419b8.fees.valid (7/512) (1/64) r7abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7c30d2c290c419b8.valid
private theorem cents7abaa : SqPack.T5.WideGeo11.S7c30d2c290c419b8.fees.pass 64 81 (select hg7abaa hw) (select vg7abaa vw) = true := by decide +kernel
private theorem g7abaa : At table 64 81 (7/512) (1/64) r7abaa := windowAt SqPack.T5.Cell21.Runs10.same 64 81 hx vy (by decide +kernel) (by decide +kernel) geom7abaa hg7abaa vg7abaa cents7abaa
private noncomputable def r7abab : Panel := {r7aba with xl := r7aba.xl.mid r7aba.xr}
private noncomputable def hg7abab : List (List ℕ) := [[],[3,0,0,7,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7abab : List (List ℕ) := [[],[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,1,1,0,5],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7abab : SqPack.T5.WideGeo11.S0319d9abbf61ae06.fees.valid (7/512) (1/64) r7abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0319d9abbf61ae06.valid
private theorem cents7abab : SqPack.T5.WideGeo11.S0319d9abbf61ae06.fees.pass 64 81 (select hg7abab hw) (select vg7abab vw) = true := by decide +kernel
private theorem g7abab : At table 64 81 (7/512) (1/64) r7abab := windowAt SqPack.T5.Cell21.Runs10.same 64 81 hx vy (by decide +kernel) (by decide +kernel) geom7abab hg7abab vg7abab cents7abab
private theorem g7aba : At table 64 81 (7/512) (1/64) r7aba := cutX (region := r7aba) g7abaa g7abab
private theorem f7aba : Paid table 21 64 81 .right .middle (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g7aba
private noncomputable def r7abb : Panel := relative .right .middle 0 0
private noncomputable def r7abba : Panel := {r7abb with xr := r7abb.xl.mid r7abb.xr}
private noncomputable def hg7abba : List (List ℕ) := [[],[3,0,0,7,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7abba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7abba : SqPack.T5.WideGeo11.S753ffbfca12d6127.fees.valid (1/64) (5/256) r7abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S753ffbfca12d6127.valid
private theorem cents7abba : SqPack.T5.WideGeo11.S753ffbfca12d6127.fees.pass 64 81 (select hg7abba hw) (select vg7abba vw) = true := by decide +kernel
private theorem g7abba : At table 64 81 (1/64) (5/256) r7abba := windowAt SqPack.T5.Cell21.Runs10.same 64 81 hx vy (by decide +kernel) (by decide +kernel) geom7abba hg7abba vg7abba cents7abba
private noncomputable def r7abbb : Panel := {r7abb with xl := r7abb.xl.mid r7abb.xr}
private noncomputable def r7abbba : Panel := {r7abbb with xr := r7abbb.xl.mid r7abbb.xr}
private noncomputable def hg7abbba : List (List ℕ) := [[],[3,0,0,7,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7abbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[2,1,1,0,5],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7abbba : SqPack.T5.WideGeo11.S39717cc5cef43aac.fees.valid (1/64) (5/256) r7abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S39717cc5cef43aac.valid
private theorem cents7abbba : SqPack.T5.WideGeo11.S39717cc5cef43aac.fees.pass 64 81 (select hg7abbba hw) (select vg7abbba vw) = true := by decide +kernel
private theorem g7abbba : At table 64 81 (1/64) (5/256) r7abbba := windowAt SqPack.T5.Cell21.Runs10.same 64 81 hx vy (by decide +kernel) (by decide +kernel) geom7abbba hg7abbba vg7abbba cents7abbba
private noncomputable def r7abbbb : Panel := {r7abbb with xl := r7abbb.xl.mid r7abbb.xr}
private noncomputable def hg7abbbb : List (List ℕ) := [[],[3,0,0,7,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7abbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,1,1,0,4,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,4]]
private theorem geom7abbbb : SqPack.T5.WideGeo11.S1287b2897cf02bd1.fees.valid (1/64) (5/256) r7abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1287b2897cf02bd1.valid
private theorem cents7abbbb : SqPack.T5.WideGeo11.S1287b2897cf02bd1.fees.pass 64 81 (select hg7abbbb hw) (select vg7abbbb vw) = true := by decide +kernel
private theorem g7abbbb : At table 64 81 (1/64) (5/256) r7abbbb := windowAt SqPack.T5.Cell21.Runs10.same 64 81 hx vy (by decide +kernel) (by decide +kernel) geom7abbbb hg7abbbb vg7abbbb cents7abbbb
private theorem g7abbb : At table 64 81 (1/64) (5/256) r7abbb := cutX (region := r7abbb) g7abbba g7abbbb
private theorem g7abb : At table 64 81 (1/64) (5/256) r7abb := cutX (region := r7abb) g7abba g7abbb
private theorem f7abb : Paid table 21 64 81 .right .middle (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7abb
private theorem f7ab : Paid table 21 64 81 .right .middle (7/512) (5/256) := SqPack.T5.FittedPhase.time f7aba f7abb
private theorem f7a : Paid table 21 64 81 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
private noncomputable def r7baa : Panel := relative .right .middle 0 0
private noncomputable def r7baaa : Panel := {r7baa with xr := r7baa.xl.mid r7baa.xr}
private noncomputable def hg7baaa : List (List ℕ) := [[],[3,0,0,7,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,2,2,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[1,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7baaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,1,1,0,5],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,4,0,0,1,0,0,0],[2,0,0,0,0,2,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7baaa : SqPack.T5.WideGeo11.Sa0f8a4766eddf6ae.fees.valid (5/256) (11/512) r7baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa0f8a4766eddf6ae.valid
private theorem cents7baaa : SqPack.T5.WideGeo11.Sa0f8a4766eddf6ae.fees.pass 64 81 (select hg7baaa hw) (select vg7baaa vw) = true := by decide +kernel
private theorem g7baaa : At table 64 81 (5/256) (11/512) r7baaa := windowAt SqPack.T5.Cell21.Runs10.same 64 81 hx vy (by decide +kernel) (by decide +kernel) geom7baaa hg7baaa vg7baaa cents7baaa
private noncomputable def r7baab : Panel := {r7baa with xl := r7baa.xl.mid r7baa.xr}
private noncomputable def hg7baab : List (List ℕ) := [[],[3,0,0,7,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7baab : List (List ℕ) := [[],[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,1,1,0,5],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7baab : SqPack.T5.WideGeo11.Sa94b0fcaf8386ba0.fees.valid (5/256) (11/512) r7baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa94b0fcaf8386ba0.valid
private theorem cents7baab : SqPack.T5.WideGeo11.Sa94b0fcaf8386ba0.fees.pass 64 81 (select hg7baab hw) (select vg7baab vw) = true := by decide +kernel
private theorem g7baab : At table 64 81 (5/256) (11/512) r7baab := windowAt SqPack.T5.Cell21.Runs10.same 64 81 hx vy (by decide +kernel) (by decide +kernel) geom7baab hg7baab vg7baab cents7baab
private theorem g7baa : At table 64 81 (5/256) (11/512) r7baa := cutX (region := r7baa) g7baaa g7baab
private theorem f7baa : Paid table 21 64 81 .right .middle (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g7baa
private noncomputable def r7bab : Panel := relative .right .middle 0 0
private noncomputable def r7baba : Panel := {r7bab with xr := r7bab.xl.mid r7bab.xr}
private noncomputable def hg7baba : List (List ℕ) := [[],[3,0,0,7,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7baba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,1,1,0,4,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7baba : SqPack.T5.WideGeo11.Sf2286ca4768a82dd.fees.valid (11/512) (13/512) r7baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf2286ca4768a82dd.valid
private theorem cents7baba : SqPack.T5.WideGeo11.Sf2286ca4768a82dd.fees.pass 64 81 (select hg7baba hw) (select vg7baba vw) = true := by decide +kernel
private theorem g7baba : At table 64 81 (11/512) (13/512) r7baba := windowAt SqPack.T5.Cell21.Runs10.same 64 81 hx vy (by decide +kernel) (by decide +kernel) geom7baba hg7baba vg7baba cents7baba
private noncomputable def r7babb : Panel := {r7bab with xl := r7bab.xl.mid r7bab.xr}
private noncomputable def r7babba : Panel := {r7babb with xr := r7babb.xl.mid r7babb.xr}
private noncomputable def hg7babba : List (List ℕ) := [[],[3,0,0,7,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7babba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[2,1,1,0,5],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7babba : SqPack.T5.WideGeo11.Sb29f82be7bed7768.fees.valid (11/512) (13/512) r7babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb29f82be7bed7768.valid
private theorem cents7babba : SqPack.T5.WideGeo11.Sb29f82be7bed7768.fees.pass 64 81 (select hg7babba hw) (select vg7babba vw) = true := by decide +kernel
private theorem g7babba : At table 64 81 (11/512) (13/512) r7babba := windowAt SqPack.T5.Cell21.Runs10.same 64 81 hx vy (by decide +kernel) (by decide +kernel) geom7babba hg7babba vg7babba cents7babba
private noncomputable def r7babbb : Panel := {r7babb with xl := r7babb.xl.mid r7babb.xr}
private noncomputable def hg7babbb : List (List ℕ) := [[],[3,0,0,7,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7babbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,1,1,0,4,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3]]
private theorem geom7babbb : SqPack.T5.WideGeo11.S024366ba0e8f87ae.fees.valid (11/512) (13/512) r7babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S024366ba0e8f87ae.valid
private theorem cents7babbb : SqPack.T5.WideGeo11.S024366ba0e8f87ae.fees.pass 64 81 (select hg7babbb hw) (select vg7babbb vw) = true := by decide +kernel
private theorem g7babbb : At table 64 81 (11/512) (13/512) r7babbb := windowAt SqPack.T5.Cell21.Runs10.same 64 81 hx vy (by decide +kernel) (by decide +kernel) geom7babbb hg7babbb vg7babbb cents7babbb
private theorem g7babb : At table 64 81 (11/512) (13/512) r7babb := cutX (region := r7babb) g7babba g7babbb
private theorem g7bab : At table 64 81 (11/512) (13/512) r7bab := cutX (region := r7bab) g7baba g7babb
private theorem f7bab : Paid table 21 64 81 .right .middle (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7bab
private theorem f7ba : Paid table 21 64 81 .right .middle (5/256) (13/512) := SqPack.T5.FittedPhase.time f7baa f7bab
private noncomputable def r7bba : Panel := relative .right .middle 0 0
private noncomputable def r7bbaa : Panel := {r7bba with xr := r7bba.xl.mid r7bba.xr}
private noncomputable def hg7bbaa : List (List ℕ) := [[],[3,0,0,7,1,1,0,0,0,0],[3,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,2,2,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,1,1,0,5],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,4,0,0,1,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7bbaa : SqPack.T5.WideGeo11.Sc89096c311e790a7.fees.valid (13/512) (7/256) r7bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc89096c311e790a7.valid
private theorem cents7bbaa : SqPack.T5.WideGeo11.Sc89096c311e790a7.fees.pass 64 81 (select hg7bbaa hw) (select vg7bbaa vw) = true := by decide +kernel
private theorem g7bbaa : At table 64 81 (13/512) (7/256) r7bbaa := windowAt SqPack.T5.Cell21.Runs10.same 64 81 hx vy (by decide +kernel) (by decide +kernel) geom7bbaa hg7bbaa vg7bbaa cents7bbaa
private noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
private noncomputable def hg7bbab : List (List ℕ) := [[],[3,0,0,7,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,1,1,0,5],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7bbab : SqPack.T5.WideGeo11.Sc8451fab96d35638.fees.valid (13/512) (7/256) r7bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc8451fab96d35638.valid
private theorem cents7bbab : SqPack.T5.WideGeo11.Sc8451fab96d35638.fees.pass 64 81 (select hg7bbab hw) (select vg7bbab vw) = true := by decide +kernel
private theorem g7bbab : At table 64 81 (13/512) (7/256) r7bbab := windowAt SqPack.T5.Cell21.Runs10.same 64 81 hx vy (by decide +kernel) (by decide +kernel) geom7bbab hg7bbab vg7bbab cents7bbab
private theorem g7bba : At table 64 81 (13/512) (7/256) r7bba := cutX (region := r7bba) g7bbaa g7bbab
private theorem f7bba : Paid table 21 64 81 .right .middle (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g7bba
private noncomputable def r7bbb : Panel := relative .right .middle 0 0
private noncomputable def r7bbba : Panel := {r7bbb with xr := r7bbb.xl.mid r7bbb.xr}
private noncomputable def hg7bbba : List (List ℕ) := [[],[3,0,0,7,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,2,2,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,1,1,0,5],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7bbba : SqPack.T5.WideGeo11.Sb579a5eaf825d0da.fees.valid (7/256) (1/32) r7bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb579a5eaf825d0da.valid
private theorem cents7bbba : SqPack.T5.WideGeo11.Sb579a5eaf825d0da.fees.pass 64 81 (select hg7bbba hw) (select vg7bbba vw) = true := by decide +kernel
private theorem g7bbba : At table 64 81 (7/256) (1/32) r7bbba := windowAt SqPack.T5.Cell21.Runs10.same 64 81 hx vy (by decide +kernel) (by decide +kernel) geom7bbba hg7bbba vg7bbba cents7bbba
private noncomputable def r7bbbb : Panel := {r7bbb with xl := r7bbb.xl.mid r7bbb.xr}
private noncomputable def hg7bbbb : List (List ℕ) := [[],[2,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7bbbb : SqPack.T5.WideGeo11.S805d3e503b519f9f.fees.valid (7/256) (1/32) r7bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S805d3e503b519f9f.valid
private theorem cents7bbbb : SqPack.T5.WideGeo11.S805d3e503b519f9f.fees.pass 64 81 (select hg7bbbb hw) (select vg7bbbb vw) = true := by decide +kernel
private theorem g7bbbb : At table 64 81 (7/256) (1/32) r7bbbb := windowAt SqPack.T5.Cell21.Runs10.same 64 81 hx vy (by decide +kernel) (by decide +kernel) geom7bbbb hg7bbbb vg7bbbb cents7bbbb
private theorem g7bbb : At table 64 81 (7/256) (1/32) r7bbb := cutX (region := r7bbb) g7bbba g7bbbb
private theorem f7bbb : Paid table 21 64 81 .right .middle (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bbb
private theorem f7bb : Paid table 21 64 81 .right .middle (13/512) (1/32) := SqPack.T5.FittedPhase.time f7bba f7bbb
private theorem f7b : Paid table 21 64 81 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
private theorem f7 : Paid table 21 64 81 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8aaa : Panel := relative .right .right 0 0
private noncomputable def r8aaaa : Panel := {r8aaa with xr := r8aaa.xl.mid r8aaa.xr}
private noncomputable def hg8aaaa : List (List ℕ) := [[],[3,0,0,7,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[1,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,1,0,2]]
private noncomputable def vg8aaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,1,1,0,5],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8aaaa : SqPack.T5.WideGeo11.S4bf3476a2b2d374d.fees.valid (1/128) (5/512) r8aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4bf3476a2b2d374d.valid
private theorem cents8aaaa : SqPack.T5.WideGeo11.S4bf3476a2b2d374d.fees.pass 64 81 (select hg8aaaa hw) (select vg8aaaa vw) = true := by decide +kernel
private theorem g8aaaa : At table 64 81 (1/128) (5/512) r8aaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 81 hx vy (by decide +kernel) (by decide +kernel) geom8aaaa hg8aaaa vg8aaaa cents8aaaa
private noncomputable def r8aaab : Panel := {r8aaa with xl := r8aaa.xl.mid r8aaa.xr}
private noncomputable def hg8aaab : List (List ℕ) := [[],[3,0,0,7,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,1,0,2]]
private noncomputable def vg8aaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,1,1,0,4,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8aaab : SqPack.T5.WideGeo11.S10f96065da869fa2.fees.valid (1/128) (5/512) r8aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S10f96065da869fa2.valid
private theorem cents8aaab : SqPack.T5.WideGeo11.S10f96065da869fa2.fees.pass 64 81 (select hg8aaab hw) (select vg8aaab vw) = true := by decide +kernel
private theorem g8aaab : At table 64 81 (1/128) (5/512) r8aaab := windowAt SqPack.T5.Cell21.Runs10.same 64 81 hx vy (by decide +kernel) (by decide +kernel) geom8aaab hg8aaab vg8aaab cents8aaab
private theorem g8aaa : At table 64 81 (1/128) (5/512) r8aaa := cutX (region := r8aaa) g8aaaa g8aaab
private theorem f8aaa : Paid table 21 64 81 .right .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g8aaa
private noncomputable def r8aab : Panel := relative .right .right 0 0
private noncomputable def r8aaba : Panel := {r8aab with xr := r8aab.xl.mid r8aab.xr}
private noncomputable def hg8aaba : List (List ℕ) := [[],[2,0,0,0,7,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,2,2,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,1,0,2]]
private noncomputable def vg8aaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8aaba : SqPack.T5.WideGeo11.S679a139580a97660.fees.valid (5/512) (7/512) r8aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S679a139580a97660.valid
private theorem cents8aaba : SqPack.T5.WideGeo11.S679a139580a97660.fees.pass 64 81 (select hg8aaba hw) (select vg8aaba vw) = true := by decide +kernel
private theorem g8aaba : At table 64 81 (5/512) (7/512) r8aaba := windowAt SqPack.T5.Cell21.Runs10.same 64 81 hx vy (by decide +kernel) (by decide +kernel) geom8aaba hg8aaba vg8aaba cents8aaba
private noncomputable def r8aabb : Panel := {r8aab with xl := r8aab.xl.mid r8aab.xr}
private noncomputable def r8aabba : Panel := {r8aabb with xr := r8aabb.xl.mid r8aabb.xr}
private noncomputable def hg8aabba : List (List ℕ) := [[],[3,0,0,7,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,7,1,0,2]]
private noncomputable def vg8aabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,1,1,0,4,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8aabba : SqPack.T5.WideGeo11.S49fc89196610c7ce.fees.valid (5/512) (7/512) r8aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S49fc89196610c7ce.valid
private theorem cents8aabba : SqPack.T5.WideGeo11.S49fc89196610c7ce.fees.pass 64 81 (select hg8aabba hw) (select vg8aabba vw) = true := by decide +kernel
private theorem g8aabba : At table 64 81 (5/512) (7/512) r8aabba := windowAt SqPack.T5.Cell21.Runs10.same 64 81 hx vy (by decide +kernel) (by decide +kernel) geom8aabba hg8aabba vg8aabba cents8aabba
private noncomputable def r8aabbb : Panel := {r8aabb with xl := r8aabb.xl.mid r8aabb.xr}
private noncomputable def hg8aabbb : List (List ℕ) := [[],[3,0,0,7,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,7,1,0,2]]
private noncomputable def vg8aabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4]]
private theorem geom8aabbb : SqPack.T5.WideGeo11.S3f44bcd532f8c2c6.fees.valid (5/512) (7/512) r8aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3f44bcd532f8c2c6.valid
private theorem cents8aabbb : SqPack.T5.WideGeo11.S3f44bcd532f8c2c6.fees.pass 64 81 (select hg8aabbb hw) (select vg8aabbb vw) = true := by decide +kernel
private theorem g8aabbb : At table 64 81 (5/512) (7/512) r8aabbb := windowAt SqPack.T5.Cell21.Runs10.same 64 81 hx vy (by decide +kernel) (by decide +kernel) geom8aabbb hg8aabbb vg8aabbb cents8aabbb
private theorem g8aabb : At table 64 81 (5/512) (7/512) r8aabb := cutX (region := r8aabb) g8aabba g8aabbb
private theorem g8aab : At table 64 81 (5/512) (7/512) r8aab := cutX (region := r8aab) g8aaba g8aabb
private theorem f8aab : Paid table 21 64 81 .right .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aab
private theorem f8aa : Paid table 21 64 81 .right .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f8aaa f8aab
private noncomputable def r8aba : Panel := relative .right .right 0 0
private noncomputable def r8abaa : Panel := {r8aba with xr := r8aba.xl.mid r8aba.xr}
private noncomputable def hg8abaa : List (List ℕ) := [[],[3,0,0,7,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,1,0,1,0]]
private noncomputable def vg8abaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,1,1,0,5],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[2,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8abaa : SqPack.T5.WideGeo11.S951f7f3cbd5bef8e.fees.valid (7/512) (1/64) r8abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S951f7f3cbd5bef8e.valid
private theorem cents8abaa : SqPack.T5.WideGeo11.S951f7f3cbd5bef8e.fees.pass 64 81 (select hg8abaa hw) (select vg8abaa vw) = true := by decide +kernel
private theorem g8abaa : At table 64 81 (7/512) (1/64) r8abaa := windowAt SqPack.T5.Cell21.Runs10.same 64 81 hx vy (by decide +kernel) (by decide +kernel) geom8abaa hg8abaa vg8abaa cents8abaa
private noncomputable def r8abab : Panel := {r8aba with xl := r8aba.xl.mid r8aba.xr}
private noncomputable def hg8abab : List (List ℕ) := [[],[3,0,0,7,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,1,0,1,0]]
private noncomputable def vg8abab : List (List ℕ) := [[],[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,1,1,0,4,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8abab : SqPack.T5.WideGeo11.Sd0fafc9fd185f9e5.fees.valid (7/512) (1/64) r8abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd0fafc9fd185f9e5.valid
private theorem cents8abab : SqPack.T5.WideGeo11.Sd0fafc9fd185f9e5.fees.pass 64 81 (select hg8abab hw) (select vg8abab vw) = true := by decide +kernel
private theorem g8abab : At table 64 81 (7/512) (1/64) r8abab := windowAt SqPack.T5.Cell21.Runs10.same 64 81 hx vy (by decide +kernel) (by decide +kernel) geom8abab hg8abab vg8abab cents8abab
private theorem g8aba : At table 64 81 (7/512) (1/64) r8aba := cutX (region := r8aba) g8abaa g8abab
private theorem f8aba : Paid table 21 64 81 .right .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g8aba
private noncomputable def r8abb : Panel := relative .right .right 0 0
private noncomputable def r8abba : Panel := {r8abb with xr := r8abb.xl.mid r8abb.xr}
private noncomputable def hg8abba : List (List ℕ) := [[],[2,0,0,0,7,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,1,0,1,0]]
private noncomputable def vg8abba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8abba : SqPack.T5.WideGeo11.S1a4a3dcb8e551db1.fees.valid (1/64) (5/256) r8abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1a4a3dcb8e551db1.valid
private theorem cents8abba : SqPack.T5.WideGeo11.S1a4a3dcb8e551db1.fees.pass 64 81 (select hg8abba hw) (select vg8abba vw) = true := by decide +kernel
private theorem g8abba : At table 64 81 (1/64) (5/256) r8abba := windowAt SqPack.T5.Cell21.Runs10.same 64 81 hx vy (by decide +kernel) (by decide +kernel) geom8abba hg8abba vg8abba cents8abba
private noncomputable def r8abbb : Panel := {r8abb with xl := r8abb.xl.mid r8abb.xr}
private noncomputable def r8abbba : Panel := {r8abbb with xr := r8abbb.xl.mid r8abbb.xr}
private noncomputable def hg8abbba : List (List ℕ) := [[],[3,0,0,7,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,1,0,2]]
private noncomputable def vg8abbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,1,1,0,4,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8abbba : SqPack.T5.WideGeo11.S20da84953800bd3c.fees.valid (1/64) (5/256) r8abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S20da84953800bd3c.valid
private theorem cents8abbba : SqPack.T5.WideGeo11.S20da84953800bd3c.fees.pass 64 81 (select hg8abbba hw) (select vg8abbba vw) = true := by decide +kernel
private theorem g8abbba : At table 64 81 (1/64) (5/256) r8abbba := windowAt SqPack.T5.Cell21.Runs10.same 64 81 hx vy (by decide +kernel) (by decide +kernel) geom8abbba hg8abbba vg8abbba cents8abbba
private noncomputable def r8abbbb : Panel := {r8abbb with xl := r8abbb.xl.mid r8abbb.xr}
private noncomputable def hg8abbbb : List (List ℕ) := [[],[3,0,0,7,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,7,1,0,2]]
private noncomputable def vg8abbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4]]
private theorem geom8abbbb : SqPack.T5.WideGeo11.Sb9f740a2fe666a37.fees.valid (1/64) (5/256) r8abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb9f740a2fe666a37.valid
private theorem cents8abbbb : SqPack.T5.WideGeo11.Sb9f740a2fe666a37.fees.pass 64 81 (select hg8abbbb hw) (select vg8abbbb vw) = true := by decide +kernel
private theorem g8abbbb : At table 64 81 (1/64) (5/256) r8abbbb := windowAt SqPack.T5.Cell21.Runs10.same 64 81 hx vy (by decide +kernel) (by decide +kernel) geom8abbbb hg8abbbb vg8abbbb cents8abbbb
private theorem g8abbb : At table 64 81 (1/64) (5/256) r8abbb := cutX (region := r8abbb) g8abbba g8abbbb
private theorem g8abb : At table 64 81 (1/64) (5/256) r8abb := cutX (region := r8abb) g8abba g8abbb
private theorem f8abb : Paid table 21 64 81 .right .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8abb
private theorem f8ab : Paid table 21 64 81 .right .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f8aba f8abb
private theorem f8a : Paid table 21 64 81 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
private noncomputable def r8baa : Panel := relative .right .right 0 0
private noncomputable def r8baaa : Panel := {r8baa with xr := r8baa.xl.mid r8baa.xr}
private noncomputable def hg8baaa : List (List ℕ) := [[],[3,0,0,7,1,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,2,2,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,1,0,1,0]]
private noncomputable def vg8baaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,1,1,0,5],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8baaa : SqPack.T5.WideGeo11.S27aa7ded4b052487.fees.valid (5/256) (11/512) r8baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S27aa7ded4b052487.valid
private theorem cents8baaa : SqPack.T5.WideGeo11.S27aa7ded4b052487.fees.pass 64 81 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
private theorem g8baaa : At table 64 81 (5/256) (11/512) r8baaa := windowAt SqPack.T5.Cell21.Runs10.same 64 81 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
private noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
private noncomputable def hg8baab : List (List ℕ) := [[],[3,0,0,7,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,1,0,1,0]]
private noncomputable def vg8baab : List (List ℕ) := [[],[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8baab : SqPack.T5.WideGeo11.S448b73f3d18fa104.fees.valid (5/256) (11/512) r8baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S448b73f3d18fa104.valid
private theorem cents8baab : SqPack.T5.WideGeo11.S448b73f3d18fa104.fees.pass 64 81 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
private theorem g8baab : At table 64 81 (5/256) (11/512) r8baab := windowAt SqPack.T5.Cell21.Runs10.same 64 81 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
private theorem g8baa : At table 64 81 (5/256) (11/512) r8baa := cutX (region := r8baa) g8baaa g8baab
private theorem f8baa : Paid table 21 64 81 .right .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g8baa
private noncomputable def r8bab : Panel := relative .right .right 0 0
private noncomputable def r8baba : Panel := {r8bab with xr := r8bab.xl.mid r8bab.xr}
private noncomputable def hg8baba : List (List ℕ) := [[],[3,0,0,7,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,1,0,1,0]]
private noncomputable def vg8baba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8baba : SqPack.T5.WideGeo11.Saa8103206e5123cb.fees.valid (11/512) (13/512) r8baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Saa8103206e5123cb.valid
private theorem cents8baba : SqPack.T5.WideGeo11.Saa8103206e5123cb.fees.pass 64 81 (select hg8baba hw) (select vg8baba vw) = true := by decide +kernel
private theorem g8baba : At table 64 81 (11/512) (13/512) r8baba := windowAt SqPack.T5.Cell21.Runs10.same 64 81 hx vy (by decide +kernel) (by decide +kernel) geom8baba hg8baba vg8baba cents8baba
private noncomputable def r8babb : Panel := {r8bab with xl := r8bab.xl.mid r8bab.xr}
private noncomputable def r8babba : Panel := {r8babb with xr := r8babb.xl.mid r8babb.xr}
private noncomputable def hg8babba : List (List ℕ) := [[],[3,0,0,7,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,1,0,1,0]]
private noncomputable def vg8babba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8babba : SqPack.T5.WideGeo11.Sb231318c98d5a36b.fees.valid (11/512) (13/512) r8babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb231318c98d5a36b.valid
private theorem cents8babba : SqPack.T5.WideGeo11.Sb231318c98d5a36b.fees.pass 64 81 (select hg8babba hw) (select vg8babba vw) = true := by decide +kernel
private theorem g8babba : At table 64 81 (11/512) (13/512) r8babba := windowAt SqPack.T5.Cell21.Runs10.same 64 81 hx vy (by decide +kernel) (by decide +kernel) geom8babba hg8babba vg8babba cents8babba
private noncomputable def r8babbb : Panel := {r8babb with xl := r8babb.xl.mid r8babb.xr}
private noncomputable def hg8babbb : List (List ℕ) := [[],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,1,0,2]]
private noncomputable def vg8babbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,3,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4]]
private theorem geom8babbb : SqPack.T5.WideGeo11.S9b43b4c446fc26bf.fees.valid (11/512) (13/512) r8babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9b43b4c446fc26bf.valid
private theorem cents8babbb : SqPack.T5.WideGeo11.S9b43b4c446fc26bf.fees.pass 64 81 (select hg8babbb hw) (select vg8babbb vw) = true := by decide +kernel
private theorem g8babbb : At table 64 81 (11/512) (13/512) r8babbb := windowAt SqPack.T5.Cell21.Runs10.same 64 81 hx vy (by decide +kernel) (by decide +kernel) geom8babbb hg8babbb vg8babbb cents8babbb
private theorem g8babb : At table 64 81 (11/512) (13/512) r8babb := cutX (region := r8babb) g8babba g8babbb
private theorem g8bab : At table 64 81 (11/512) (13/512) r8bab := cutX (region := r8bab) g8baba g8babb
private theorem f8bab : Paid table 21 64 81 .right .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8bab
private theorem f8ba : Paid table 21 64 81 .right .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f8baa f8bab
private noncomputable def r8bba : Panel := relative .right .right 0 0
private noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
private noncomputable def hg8bbaa : List (List ℕ) := [[],[3,0,0,7,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,1,0,1,0]]
private noncomputable def vg8bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,1,1,0,5],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8bbaa : SqPack.T5.WideGeo11.S9bf644fec4f2262a.fees.valid (13/512) (7/256) r8bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9bf644fec4f2262a.valid
private theorem cents8bbaa : SqPack.T5.WideGeo11.S9bf644fec4f2262a.fees.pass 64 81 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
private theorem g8bbaa : At table 64 81 (13/512) (7/256) r8bbaa := windowAt SqPack.T5.Cell21.Runs10.same 64 81 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
private noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
private noncomputable def hg8bbab : List (List ℕ) := [[],[3,0,0,7,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,1,0,1,0]]
private noncomputable def vg8bbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8bbab : SqPack.T5.WideGeo11.S8764e2fdc663dd82.fees.valid (13/512) (7/256) r8bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8764e2fdc663dd82.valid
private theorem cents8bbab : SqPack.T5.WideGeo11.S8764e2fdc663dd82.fees.pass 64 81 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
private theorem g8bbab : At table 64 81 (13/512) (7/256) r8bbab := windowAt SqPack.T5.Cell21.Runs10.same 64 81 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
private theorem g8bba : At table 64 81 (13/512) (7/256) r8bba := cutX (region := r8bba) g8bbaa g8bbab
private theorem f8bba : Paid table 21 64 81 .right .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g8bba
private noncomputable def r8bbb : Panel := relative .right .right 0 0
private noncomputable def r8bbba : Panel := {r8bbb with xr := r8bbb.xl.mid r8bbb.xr}
private noncomputable def hg8bbba : List (List ℕ) := [[],[2,0,0,0,7,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,1,0,1,0,1]]
private noncomputable def vg8bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,3,0,0,1],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8bbba : SqPack.T5.WideGeo11.S4f5e9e38d00b1e83.fees.valid (7/256) (1/32) r8bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4f5e9e38d00b1e83.valid
private theorem cents8bbba : SqPack.T5.WideGeo11.S4f5e9e38d00b1e83.fees.pass 64 81 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
private theorem g8bbba : At table 64 81 (7/256) (1/32) r8bbba := windowAt SqPack.T5.Cell21.Runs10.same 64 81 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
private noncomputable def r8bbbb : Panel := {r8bbb with xl := r8bbb.xl.mid r8bbb.xr}
private noncomputable def r8bbbba : Panel := {r8bbbb with xr := r8bbbb.xl.mid r8bbbb.xr}
private noncomputable def hg8bbbba : List (List ℕ) := [[],[3,0,0,7,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,2,2,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,1,0,1,0]]
private noncomputable def vg8bbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8bbbba : SqPack.T5.WideGeo11.S9843c40fc3a3dc24.fees.valid (7/256) (1/32) r8bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9843c40fc3a3dc24.valid
private theorem cents8bbbba : SqPack.T5.WideGeo11.S9843c40fc3a3dc24.fees.pass 64 81 (select hg8bbbba hw) (select vg8bbbba vw) = true := by decide +kernel
private theorem g8bbbba : At table 64 81 (7/256) (1/32) r8bbbba := windowAt SqPack.T5.Cell21.Runs10.same 64 81 hx vy (by decide +kernel) (by decide +kernel) geom8bbbba hg8bbbba vg8bbbba cents8bbbba
private noncomputable def r8bbbbb : Panel := {r8bbbb with xl := r8bbbb.xl.mid r8bbbb.xr}
private noncomputable def hg8bbbbb : List (List ℕ) := [[],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,1,0,2]]
private noncomputable def vg8bbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,3,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4]]
private theorem geom8bbbbb : SqPack.T5.WideGeo11.S5a8fe195212dac73.fees.valid (7/256) (1/32) r8bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5a8fe195212dac73.valid
private theorem cents8bbbbb : SqPack.T5.WideGeo11.S5a8fe195212dac73.fees.pass 64 81 (select hg8bbbbb hw) (select vg8bbbbb vw) = true := by decide +kernel
private theorem g8bbbbb : At table 64 81 (7/256) (1/32) r8bbbbb := windowAt SqPack.T5.Cell21.Runs10.same 64 81 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbb hg8bbbbb vg8bbbbb cents8bbbbb
private theorem g8bbbb : At table 64 81 (7/256) (1/32) r8bbbb := cutX (region := r8bbbb) g8bbbba g8bbbbb
private theorem g8bbb : At table 64 81 (7/256) (1/32) r8bbb := cutX (region := r8bbb) g8bbba g8bbbb
private theorem f8bbb : Paid table 21 64 81 .right .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bbb
private theorem f8bb : Paid table 21 64 81 .right .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f8bba f8bbb
private theorem f8b : Paid table 21 64 81 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
private theorem f8 : Paid table 21 64 81 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 21 64 81 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 64 81 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut64N81B1
