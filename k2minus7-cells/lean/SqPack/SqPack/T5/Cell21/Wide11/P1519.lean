import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.WideGeo11.P009
import SqPack.T5.WideGeo11.P026
import SqPack.T5.WideGeo11.P058
import SqPack.T5.WideGeo11.P092
import SqPack.T5.WideGeo11.P1011
import SqPack.T5.WideGeo11.P1013
import SqPack.T5.WideGeo11.P1029
import SqPack.T5.WideGeo11.P1039
import SqPack.T5.WideGeo11.P1047
import SqPack.T5.WideGeo11.P1061
import SqPack.T5.WideGeo11.P1067
import SqPack.T5.WideGeo11.P1100
import SqPack.T5.WideGeo11.P1132
import SqPack.T5.WideGeo11.P129
import SqPack.T5.WideGeo11.P144
import SqPack.T5.WideGeo11.P161
import SqPack.T5.WideGeo11.P173
import SqPack.T5.WideGeo11.P179
import SqPack.T5.WideGeo11.P218
import SqPack.T5.WideGeo11.P316
import SqPack.T5.WideGeo11.P332
import SqPack.T5.WideGeo11.P335
import SqPack.T5.WideGeo11.P339
import SqPack.T5.WideGeo11.P347
import SqPack.T5.WideGeo11.P382
import SqPack.T5.WideGeo11.P390
import SqPack.T5.WideGeo11.P436
import SqPack.T5.WideGeo11.P456
import SqPack.T5.WideGeo11.P477
import SqPack.T5.WideGeo11.P487
import SqPack.T5.WideGeo11.P504
import SqPack.T5.WideGeo11.P506
import SqPack.T5.WideGeo11.P516
import SqPack.T5.WideGeo11.P530
import SqPack.T5.WideGeo11.P534
import SqPack.T5.WideGeo11.P548
import SqPack.T5.WideGeo11.P551
import SqPack.T5.WideGeo11.P613
import SqPack.T5.WideGeo11.P626
import SqPack.T5.WideGeo11.P674
import SqPack.T5.WideGeo11.P678
import SqPack.T5.WideGeo11.P699
import SqPack.T5.WideGeo11.P701
import SqPack.T5.WideGeo11.P710
import SqPack.T5.WideGeo11.P733
import SqPack.T5.WideGeo11.P734
import SqPack.T5.WideGeo11.P783
import SqPack.T5.WideGeo11.P784
import SqPack.T5.WideGeo11.P815
import SqPack.T5.WideGeo11.P817
import SqPack.T5.WideGeo11.P866
import SqPack.T5.WideGeo11.P889
import SqPack.T5.WideGeo11.P890
import SqPack.T5.WideGeo11.P891
import SqPack.T5.WideGeo11.P900
import SqPack.T5.WideGeo11.P909
import SqPack.T5.WideGeo11.P913
import SqPack.T5.WideGeo11.P933
import SqPack.T5.WideGeo11.P939
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut74N67B1
private noncomputable def hw : List (List GridLayer) := [[⟨62,4,202,1⟩,⟨62,22,166,2⟩,⟨62,32,146,7310⟩,⟨62,35,140,52964⟩,⟨62,41,128,104780⟩,⟨62,52,106,2154520⟩,⟨62,62,86,526492⟩,⟨62,62,9,1215331⟩,⟨62,62,8,40949⟩,⟨62,62,7,352594⟩,⟨62,64,5,1448810⟩,⟨62,72,66,998555⟩,⟨62,72,9,41508⟩,⟨62,72,7,1456075⟩,⟨62,72,6,179816⟩,⟨62,72,1,5262934⟩,⟨62,74,4,2651534⟩,⟨62,74,2,453857⟩,⟨62,74,1,786846⟩,⟨62,77,1,117574⟩,⟨62,80,1,1534356⟩],[⟨63,4,202,1⟩,⟨63,13,184,7⟩,⟨63,23,164,942016⟩,⟨63,24,162,1913752⟩,⟨63,31,148,5996⟩,⟨63,33,144,223219⟩,⟨63,63,84,1549406⟩,⟨63,63,17,118529⟩,⟨63,63,6,2397685⟩,⟨63,64,5,458431⟩,⟨63,68,1,2395141⟩,⟨63,70,10,87173⟩,⟨63,70,1,395174⟩,⟨63,72,8,234228⟩,⟨63,72,7,340668⟩,⟨63,73,6,1746854⟩,⟨63,74,5,1277930⟩,⟨63,74,3,921106⟩,⟨63,74,2,636153⟩,⟨63,74,1,1089373⟩,⟨63,78,1,2221971⟩],[⟨64,3,204,1⟩,⟨64,6,198,1⟩,⟨64,13,184,2497⟩,⟨64,13,67,41018⟩,⟨64,13,57,45412⟩,⟨64,51,19,39251⟩,⟨64,61,9,1270799⟩,⟨64,62,8,229168⟩,⟨64,63,7,1709794⟩,⟨64,63,6,642846⟩,⟨64,64,5,1126922⟩,⟨64,67,2,1371101⟩,⟨64,68,1,688153⟩,⟨64,71,9,1784284⟩,⟨64,71,8,440632⟩,⟨64,72,7,435279⟩,⟨64,73,6,1740025⟩,⟨64,73,5,234294⟩,⟨64,74,4,128247⟩,⟨64,74,3,558755⟩,⟨64,74,1,505228⟩,⟨64,76,1,1372538⟩],[⟨65,2,206,1⟩,⟨65,13,184,3⟩,⟨65,32,146,533500⟩,⟨65,61,88,392457⟩,⟨65,61,9,1172894⟩,⟨65,62,8,925217⟩,⟨65,64,6,282333⟩,⟨65,64,5,1318587⟩,⟨65,67,2,1097837⟩,⟨65,68,1,203828⟩,⟨65,71,68,460754⟩,⟨65,71,9,1669582⟩,⟨65,71,8,280725⟩,⟨65,72,7,817224⟩,⟨65,72,1,268968⟩,⟨65,74,5,827711⟩,⟨65,74,4,640261⟩,⟨65,74,2,1306282⟩,⟨65,75,1,208652⟩,⟨65,77,1,25568⟩],[⟨66,3,204,1⟩,⟨66,5,200,1⟩,⟨66,6,198,2⟩,⟨66,13,184,5393⟩,⟨66,32,146,33336⟩,⟨66,34,142,275066⟩,⟨66,44,122,479844⟩,⟨66,61,88,417190⟩,⟨66,61,9,1159205⟩,⟨66,62,8,1053653⟩,⟨66,63,7,1015587⟩,⟨66,63,6,180080⟩,⟨66,71,68,236675⟩,⟨66,71,9,929377⟩,⟨66,72,8,1086933⟩,⟨66,72,7,583648⟩,⟨66,72,6,677066⟩,⟨66,73,5,249221⟩,⟨66,74,4,708148⟩,⟨66,74,1,1500037⟩,⟨66,76,2,368507⟩,⟨66,76,1,1247274⟩],[⟨67,4,202,1⟩,⟨67,5,200,1⟩,⟨67,6,198,1725⟩,⟨67,23,164,22170⟩,⟨67,33,144,461468⟩,⟨67,43,124,852113⟩,⟨67,44,122,331550⟩,⟨67,61,88,126814⟩,⟨67,61,29,14004⟩,⟨67,61,19,69439⟩,⟨67,61,9,433827⟩,⟨67,63,7,2000488⟩,⟨67,63,6,14239⟩,⟨67,64,5,23542⟩,⟨67,67,2,223766⟩,⟨67,68,1,129606⟩,⟨67,71,9,1692195⟩,⟨67,71,1,106157⟩,⟨67,73,7,294479⟩,⟨67,73,6,599490⟩,⟨67,73,5,335829⟩,⟨67,73,3,13694⟩,⟨67,74,2,1251243⟩,⟨67,75,1,68636⟩,⟨67,77,1,130563⟩],[⟨68,4,202,27⟩,⟨68,5,200,168⟩,⟨68,25,160,1418278⟩,⟨68,34,142,261282⟩,⟨68,34,39,676600⟩,⟨68,64,9,469056⟩,⟨68,64,6,874739⟩,⟨68,65,5,892155⟩,⟨68,67,3,348564⟩,⟨68,69,1,1129825⟩,⟨68,71,2,892360⟩,⟨68,71,1,151699⟩,⟨68,74,62,22713⟩,⟨68,74,9,1177280⟩,⟨68,74,6,635628⟩,⟨68,75,5,41112⟩,⟨68,75,1,1507999⟩,⟨68,77,3,63601⟩,⟨68,77,1,2011131⟩,⟨68,79,1,1537805⟩],[⟨69,4,202,1⟩,⟨69,22,166,88⟩,⟨69,32,146,470⟩,⟨69,44,122,212752⟩,⟨69,54,102,600389⟩,⟨69,64,82,335940⟩,⟨69,64,8,218919⟩,⟨69,64,7,44213⟩,⟨69,64,6,631017⟩,⟨69,66,4,412035⟩,⟨69,67,3,254772⟩,⟨69,67,2,463474⟩,⟨69,68,1,150323⟩,⟨69,73,64,16602⟩,⟨69,73,9,478860⟩,⟨69,73,8,207900⟩,⟨69,74,7,256957⟩,⟨69,74,6,553052⟩,⟨69,74,1,2825442⟩,⟨69,76,4,162644⟩,⟨69,76,3,144615⟩,⟨69,77,2,48204⟩,⟨69,77,1,388320⟩],[⟨70,2,206,18572⟩,⟨70,3,204,1305386⟩,⟨70,31,148,610533⟩,⟨70,41,128,1467620⟩,⟨70,51,108,1501972⟩,⟨70,61,88,1295636⟩,⟨70,61,9,1790459⟩,⟨70,61,8,1906447⟩,⟨70,62,7,1797535⟩,⟨70,64,5,392931⟩,⟨70,71,68,456675⟩,⟨70,71,9,809485⟩,⟨70,71,8,1843421⟩,⟨70,72,7,1809776⟩,⟨70,72,1,1408037⟩,⟨70,74,5,526191⟩,⟨70,74,4,899209⟩,⟨70,74,3,1118105⟩,⟨70,74,2,881183⟩,⟨70,74,1,172632⟩],[⟨71,22,166,1⟩,⟨71,62,9,5⟩,⟨71,64,7,246782⟩,⟨71,67,4,5447⟩,⟨71,67,3,535659⟩,⟨71,69,1,177824⟩,⟨71,72,66,1⟩,⟨71,72,9,4⟩,⟨71,72,1,532821⟩,⟨71,74,7,382556⟩,⟨71,74,4,314317⟩,⟨71,74,2,842910⟩,⟨71,74,1,982921⟩,⟨71,77,1,1097383⟩,⟨71,79,2,23673⟩,⟨71,79,1,558115⟩],[⟨72,4,202,1⟩,⟨72,5,200,1⟩,⟨72,22,166,6⟩,⟨72,32,146,136152⟩,⟨72,34,142,96419⟩,⟨72,35,140,458056⟩,⟨72,37,136,629689⟩,⟨72,52,106,1815001⟩,⟨72,62,86,584602⟩,⟨72,64,82,406870⟩,⟨72,64,7,503297⟩,⟨72,64,6,2015043⟩,⟨72,64,5,657908⟩,⟨72,72,66,542340⟩,⟨72,72,1,4216947⟩,⟨72,74,62,443497⟩,⟨72,74,7,635799⟩,⟨72,74,6,178673⟩,⟨72,74,5,1730578⟩,⟨72,74,4,423054⟩,⟨72,74,2,764687⟩,⟨72,74,1,463452⟩,⟨72,77,1,17843⟩],[⟨73,4,202,1⟩,⟨73,5,200,1⟩,⟨73,13,184,41⟩,⟨73,14,182,4642⟩,⟨73,23,164,1651020⟩,⟨73,24,162,1044882⟩,⟨73,63,84,1080937⟩,⟨73,63,8,773196⟩,⟨73,63,7,405905⟩,⟨73,63,6,586464⟩,⟨73,64,5,912159⟩,⟨73,67,2,461947⟩,⟨73,68,1,865488⟩,⟨73,72,66,552193⟩,⟨73,72,18,159695⟩,⟨73,72,17,38626⟩,⟨73,72,8,120528⟩,⟨73,73,7,152190⟩,⟨73,73,6,1414521⟩,⟨73,74,5,1027874⟩,⟨73,74,2,461959⟩,⟨73,74,1,1678988⟩,⟨73,77,2,529177⟩,⟨73,78,1,791026⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨69,4,202,1⟩,⟨69,22,166,88⟩,⟨69,32,146,470⟩,⟨69,44,122,212752⟩,⟨69,54,102,600389⟩,⟨69,54,9,183518⟩,⟨69,62,1,140521⟩,⟨69,64,82,335940⟩,⟨69,64,8,218919⟩,⟨69,64,7,44213⟩,⟨69,64,6,631017⟩,⟨69,64,1,3409265⟩,⟨69,66,4,412035⟩,⟨69,67,3,254772⟩,⟨69,67,2,463474⟩,⟨69,68,1,150323⟩,⟨69,73,64,16602⟩,⟨69,73,9,478860⟩,⟨69,73,8,207900⟩],[⟨70,2,206,18572⟩,⟨70,3,204,1305386⟩,⟨70,31,148,610533⟩,⟨70,41,128,1467620⟩,⟨70,51,108,1501972⟩,⟨70,61,88,1295636⟩,⟨70,61,9,1790459⟩,⟨70,61,8,1906447⟩,⟨70,62,7,1797535⟩,⟨70,62,1,2931323⟩,⟨70,64,5,392931⟩,⟨70,64,4,1487224⟩,⟨70,64,3,2419797⟩,⟨70,64,2,868624⟩,⟨70,65,1,660200⟩,⟨70,71,68,456675⟩,⟨70,71,9,809485⟩,⟨70,71,8,1843421⟩,⟨70,72,7,1809776⟩,⟨70,72,1,1408037⟩],[⟨71,22,166,1⟩,⟨71,62,9,5⟩,⟨71,62,1,691213⟩,⟨71,64,7,246782⟩,⟨71,64,2,1567396⟩,⟨71,64,1,948045⟩,⟨71,67,4,5447⟩,⟨71,67,3,535659⟩,⟨71,67,1,2086909⟩,⟨71,69,1,177824⟩,⟨71,72,66,1⟩,⟨71,72,9,4⟩,⟨71,72,1,532821⟩],[⟨72,4,202,1⟩,⟨72,5,200,1⟩,⟨72,22,166,6⟩,⟨72,32,146,136152⟩,⟨72,34,142,96419⟩,⟨72,35,140,458056⟩,⟨72,37,136,629689⟩,⟨72,52,106,1815001⟩,⟨72,62,86,584602⟩,⟨72,62,1,4146726⟩,⟨72,64,82,406870⟩,⟨72,64,7,503297⟩,⟨72,64,6,2015043⟩,⟨72,64,5,657908⟩,⟨72,64,4,15901⟩,⟨72,64,2,597633⟩,⟨72,65,1,167904⟩,⟨72,67,1,925422⟩,⟨72,72,66,542340⟩,⟨72,72,1,4216947⟩],[⟨73,4,202,1⟩,⟨73,5,200,1⟩,⟨73,13,184,41⟩,⟨73,14,182,4642⟩,⟨73,23,164,1651020⟩,⟨73,24,162,1044882⟩,⟨73,24,38,6044⟩,⟨73,32,30,244685⟩,⟨73,53,9,337105⟩,⟨73,63,84,1080937⟩,⟨73,63,8,773196⟩,⟨73,63,7,405905⟩,⟨73,63,6,586464⟩,⟨73,64,5,912159⟩,⟨73,64,2,448927⟩,⟨73,64,1,2365997⟩,⟨73,67,2,461947⟩,⟨73,68,1,865488⟩,⟨73,72,66,552193⟩,⟨73,72,18,159695⟩,⟨73,72,17,38626⟩,⟨73,72,8,120528⟩,⟨73,73,7,152190⟩,⟨73,73,6,1414521⟩],[⟨74,3,204,1⟩,⟨74,6,198,1⟩,⟨74,13,184,89142⟩,⟨74,43,124,690592⟩,⟨74,43,57,17042⟩,⟨74,43,27,142193⟩,⟨74,61,9,1122024⟩,⟨74,62,8,5701⟩,⟨74,63,7,425716⟩,⟨74,64,6,1335890⟩,⟨74,64,5,627813⟩,⟨74,64,1,1247096⟩,⟨74,66,3,129487⟩,⟨74,67,2,2165319⟩,⟨74,68,1,501013⟩,⟨74,71,29,42984⟩,⟨74,71,9,1831410⟩,⟨74,71,1,481706⟩,⟨74,73,7,87395⟩,⟨74,73,6,565144⟩],[⟨75,2,206,1⟩,⟨75,13,184,4⟩,⟨75,32,146,468069⟩,⟨75,33,144,557474⟩,⟨75,34,142,401826⟩,⟨75,44,122,36695⟩,⟨75,44,36,87196⟩,⟨75,54,26,174554⟩,⟨75,54,16,245586⟩,⟨75,54,9,209438⟩,⟨75,61,2,441654⟩,⟨75,62,1,377210⟩,⟨75,64,6,1981986⟩,⟨75,64,2,2429712⟩,⟨75,65,1,148653⟩,⟨75,67,3,889611⟩,⟨75,67,2,755624⟩,⟨75,68,1,618043⟩,⟨75,71,9,1892870⟩,⟨75,72,8,82255⟩,⟨75,72,1,36302⟩],[⟨76,3,204,1⟩,⟨76,6,198,3⟩,⟨76,13,184,12952⟩,⟨76,34,142,95228⟩,⟨76,44,122,1276374⟩,⟨76,51,108,356463⟩,⟨76,53,104,93800⟩,⟨76,61,88,346280⟩,⟨76,61,9,341871⟩,⟨76,62,8,348157⟩,⟨76,63,7,589852⟩,⟨76,64,6,1860844⟩,⟨76,64,1,125402⟩,⟨76,66,4,493599⟩,⟨76,66,2,44457⟩,⟨76,67,1,877479⟩,⟨76,69,1,393387⟩,⟨76,71,68,411962⟩,⟨76,71,9,75437⟩,⟨76,72,8,1012456⟩,⟨76,73,7,332145⟩],[⟨77,4,202,1⟩,⟨77,5,200,48⟩,⟨77,23,164,4631⟩,⟨77,33,144,930866⟩,⟨77,34,142,70886⟩,⟨77,43,124,467669⟩,⟨77,61,88,263954⟩,⟨77,61,19,17378⟩,⟨77,61,1,1427174⟩,⟨77,63,17,4802⟩,⟨77,63,7,1632208⟩,⟨77,64,6,767706⟩,⟨77,64,2,743641⟩,⟨77,64,1,457568⟩,⟨77,67,3,329220⟩,⟨77,67,2,70171⟩,⟨77,68,1,137036⟩,⟨77,71,9,1443213⟩,⟨77,71,1,185530⟩,⟨77,73,7,152832⟩],[⟨78,4,202,1⟩,⟨78,5,200,441⟩,⟨78,15,180,444⟩,⟨78,25,160,744879⟩,⟨78,33,144,253295⟩,⟨78,34,142,723342⟩,⟨78,35,140,515764⟩,⟨78,35,48,180832⟩,⟨78,52,31,65080⟩,⟨78,52,21,851579⟩,⟨78,52,11,161285⟩,⟨78,54,9,46821⟩,⟨78,62,1,1145762⟩,⟨78,64,9,197816⟩,⟨78,64,6,1276826⟩,⟨78,64,2,283378⟩,⟨78,65,1,1054468⟩,⟨78,67,3,180273⟩,⟨78,67,1,1852459⟩,⟨78,69,1,1033182⟩,⟨78,71,2,240636⟩,⟨78,72,1,422710⟩],[⟨79,22,166,61⟩,⟨79,32,146,778⟩,⟨79,44,122,55979⟩,⟨79,54,102,513742⟩,⟨79,62,86,49707⟩,⟨79,63,84,66912⟩,⟨79,64,82,208767⟩,⟨79,64,8,289801⟩,⟨79,64,6,805181⟩,⟨79,64,2,116475⟩,⟨79,64,1,3804184⟩,⟨79,67,3,522351⟩,⟨79,67,2,923233⟩,⟨79,68,1,151469⟩,⟨79,71,1,98946⟩,⟨79,73,64,329311⟩,⟨79,73,9,346746⟩,⟨79,73,8,35108⟩],[⟨80,2,206,921⟩,⟨80,3,204,1118848⟩,⟨80,31,148,680068⟩,⟨80,41,128,1373369⟩,⟨80,51,108,1451873⟩,⟨80,61,88,1314338⟩,⟨80,61,9,2594889⟩,⟨80,61,8,1509915⟩,⟨80,62,7,960026⟩,⟨80,62,1,3213710⟩,⟨80,64,5,1101739⟩,⟨80,64,4,1114791⟩,⟨80,64,3,3322173⟩,⟨80,64,2,644620⟩,⟨80,65,1,108206⟩,⟨80,71,68,516050⟩,⟨80,71,9,1170263⟩,⟨80,71,8,2021200⟩,⟨80,72,7,1260123⟩,⟨80,72,1,904180⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 74 67 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 67 74 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
private noncomputable def hg0aa : List (List ℕ) := [[3,0,0,0,0,3,1,1],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,1,1],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aa : List (List ℕ) := [[3,0,2,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1],[]]
private theorem geom0aa : SqPack.T5.WideGeo11.Sa56f2851f469f85b.fees.valid (1/128) (5/256) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa56f2851f469f85b.valid
private theorem cents0aa : SqPack.T5.WideGeo11.Sa56f2851f469f85b.fees.pass 74 67 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
private theorem g0aa : At table 74 67 (1/128) (5/256) r0aa := windowAt SqPack.T5.Cell21.Runs10.same 74 67 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
private noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
private noncomputable def hg0ab : List (List ℕ) := [[4,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,4,1,0,0,1],[2,0,0,0,0,0,0,0,0,2,0,1,1],[3,0,0,0,1,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0ab : List (List ℕ) := [[4,2,2,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1],[4,0,3,0,0,0,0,0,0,0,0],[2,0,1,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0],[3,0,0,0,3,0,0,0,0,2,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0ab : SqPack.T5.WideGeo11.S4dce37e4d9d9fb39.fees.valid (1/128) (5/256) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4dce37e4d9d9fb39.valid
private theorem cents0ab : SqPack.T5.WideGeo11.S4dce37e4d9d9fb39.fees.pass 74 67 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
private theorem g0ab : At table 74 67 (1/128) (5/256) r0ab := windowAt SqPack.T5.Cell21.Runs10.same 74 67 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
private theorem g0a : At table 74 67 (1/128) (5/256) r0a := cutY (region := r0a) g0aa g0ab
private theorem f0a : Paid table 21 74 67 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0b : Panel := relative .left .left 0 0
private noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
private noncomputable def hg0ba : List (List ℕ) := [[4,0,0,0,3,1,1],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,1,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0ba : List (List ℕ) := [[3,0,2,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0ba : SqPack.T5.WideGeo11.Sef97cdfcbd3d8329.fees.valid (5/256) (1/32) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sef97cdfcbd3d8329.valid
private theorem cents0ba : SqPack.T5.WideGeo11.Sef97cdfcbd3d8329.fees.pass 74 67 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 74 67 (5/256) (1/32) r0ba := windowAt SqPack.T5.Cell21.Runs10.same 74 67 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
private noncomputable def hg0bb : List (List ℕ) := [[4,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,1,4,0,0,0,0,0,0,0,0],[2,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,4,1,0,0,1],[2,0,0,0,0,0,0,0,0,2,0,0,0,1,0],[3,0,0,0,1,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bb : List (List ℕ) := [[4,2,2,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,1],[4,0,3,0,0,0,0,0,0,0,0],[2,0,1,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,1],[3,0,0,0,0,2,0,0,0,0,2,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bb : SqPack.T5.WideGeo11.S249d5af6607792e0.fees.valid (5/256) (1/32) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S249d5af6607792e0.valid
private theorem cents0bb : SqPack.T5.WideGeo11.S249d5af6607792e0.fees.pass 74 67 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 74 67 (5/256) (1/32) r0bb := windowAt SqPack.T5.Cell21.Runs10.same 74 67 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem g0b : At table 74 67 (5/256) (1/32) r0b := cutY (region := r0b) g0ba g0bb
private theorem f0b : Paid table 21 74 67 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
private theorem f0 : Paid table 21 74 67 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def hg1a : List (List ℕ) := [[],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,1,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,4,1,0,0,1],[2,0,0,0,0,0,0,0,0,2,0,1,1],[3,0,0,0,1,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[4,2,2,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,3],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[2,0,1,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,3,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,1],[3,0,0,0,3,0,0,0,0,2],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0],[]]
private theorem geom1a : SqPack.T5.WideGeo11.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc80cd6181f332fa4.valid
private theorem cents1a : SqPack.T5.WideGeo11.Sc80cd6181f332fa4.fees.pass 74 67 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 74 67 (1/128) (5/256) r1a := windowAt SqPack.T5.Cell21.Runs10.same 74 67 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private theorem f1a : Paid table 21 74 67 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1b : Panel := relative .left .middle 0 0
private noncomputable def hg1b : List (List ℕ) := [[],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,1,4,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,4,1,0,0,1],[2,0,0,0,0,0,0,0,0,2,0,1,1,0],[3,0,0,0,1,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1b : List (List ℕ) := [[4,2,2],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[2,0,1,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,3,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,1],[3,0,0,0,3,0,0,0,0,2],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1],[]]
private theorem geom1b : SqPack.T5.WideGeo11.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb0a47b616f28e6b9.valid
private theorem cents1b : SqPack.T5.WideGeo11.Sb0a47b616f28e6b9.fees.pass 74 67 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 74 67 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell21.Runs10.same 74 67 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem f1b : Paid table 21 74 67 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
private theorem f1 : Paid table 21 74 67 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def hg2a : List (List ℕ) := [[],[2,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,2,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,4,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[3,0,0,0,1,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,2,0]]
private noncomputable def vg2a : List (List ℕ) := [[3,0,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2a : SqPack.T5.WideGeo11.S98ca9abb715f57cb.fees.valid (1/128) (5/256) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S98ca9abb715f57cb.valid
private theorem cents2a : SqPack.T5.WideGeo11.S98ca9abb715f57cb.fees.pass 74 67 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 74 67 (1/128) (5/256) r2a := windowAt SqPack.T5.Cell21.Runs10.same 74 67 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private theorem f2a : Paid table 21 74 67 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2b : Panel := relative .left .right 0 0
private noncomputable def hg2b : List (List ℕ) := [[],[2,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,2,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,4,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[3,0,0,0,1,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,2,0]]
private noncomputable def vg2b : List (List ℕ) := [[3,0,2,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,2,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2b : SqPack.T5.WideGeo11.S76e61e880cb681e7.fees.valid (5/256) (1/32) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S76e61e880cb681e7.valid
private theorem cents2b : SqPack.T5.WideGeo11.S76e61e880cb681e7.fees.pass 74 67 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 74 67 (5/256) (1/32) r2b := windowAt SqPack.T5.Cell21.Runs10.same 74 67 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem f2b : Paid table 21 74 67 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
private theorem f2 : Paid table 21 74 67 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
private noncomputable def hg3aa : List (List ℕ) := [[2,0,0,0,0,0,0,2,1,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
private noncomputable def vg3aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3aa : SqPack.T5.WideGeo11.S7bd16ab891fe6ee9.fees.valid (1/128) (5/256) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7bd16ab891fe6ee9.valid
private theorem cents3aa : SqPack.T5.WideGeo11.S7bd16ab891fe6ee9.fees.pass 74 67 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
private theorem g3aa : At table 74 67 (1/128) (5/256) r3aa := windowAt SqPack.T5.Cell21.Runs10.same 74 67 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
private noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
private noncomputable def hg3ab : List (List ℕ) := [[3,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,6,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,1,0,0,1,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,4,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3ab : SqPack.T5.WideGeo11.Sccef2dd2256d908c.fees.valid (1/128) (5/256) r3ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sccef2dd2256d908c.valid
private theorem cents3ab : SqPack.T5.WideGeo11.Sccef2dd2256d908c.fees.pass 74 67 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
private theorem g3ab : At table 74 67 (1/128) (5/256) r3ab := windowAt SqPack.T5.Cell21.Runs10.same 74 67 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
private theorem g3a : At table 74 67 (1/128) (5/256) r3a := cutY (region := r3a) g3aa g3ab
private theorem f3a : Paid table 21 74 67 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
private noncomputable def hg3ba : List (List ℕ) := [[3,0,0,0,0,3,1,1],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,1,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
private noncomputable def vg3ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3ba : SqPack.T5.WideGeo11.S9e150040219ede67.fees.valid (5/256) (1/32) r3ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9e150040219ede67.valid
private theorem cents3ba : SqPack.T5.WideGeo11.S9e150040219ede67.fees.pass 74 67 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
private theorem g3ba : At table 74 67 (5/256) (1/32) r3ba := windowAt SqPack.T5.Cell21.Runs10.same 74 67 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
private noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
private noncomputable def hg3bb : List (List ℕ) := [[4,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,5,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,1],[3,0,0,0,0,2,0,0,0,0,2,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3bb : SqPack.T5.WideGeo11.S9da50c509bfcb1e4.fees.valid (5/256) (1/32) r3bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9da50c509bfcb1e4.valid
private theorem cents3bb : SqPack.T5.WideGeo11.S9da50c509bfcb1e4.fees.pass 74 67 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
private theorem g3bb : At table 74 67 (5/256) (1/32) r3bb := windowAt SqPack.T5.Cell21.Runs10.same 74 67 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
private theorem g3b : At table 74 67 (5/256) (1/32) r3b := cutY (region := r3b) g3ba g3bb
private theorem f3b : Paid table 21 74 67 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 21 74 67 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,4,1,0,0,1],[2,0,0,0,0,0,1,0,2,0,1,1,0],[3,0,0,0,1,5,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,1],[4,0,3,0,0,0,0,0,0,0,0,0],[2,0,1,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,1],[3,0,0,0,3,0,0,0,0,2],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0],[]]
private theorem geom4a : SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.fees.pass 74 67 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 74 67 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell21.Runs10.same 74 67 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 21 74 67 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,4,1,0,0,1],[2,0,0,0,0,0,1,0,2,0,1,1,0],[3,0,0,0,1,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[2,0,1,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,1,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,1],[3,0,0,0,3,0,0,0,0,2],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0],[]]
private theorem geom4b : SqPack.T5.WideGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.WideGeo11.S7125398da9c21232.fees.pass 74 67 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 74 67 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell21.Runs10.same 74 67 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 21 74 67 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 21 74 67 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def hg5a : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,2,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,2]]
private noncomputable def vg5a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5a : SqPack.T5.WideGeo11.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scd8dea4a0547241b.valid
private theorem cents5a : SqPack.T5.WideGeo11.Scd8dea4a0547241b.fees.pass 74 67 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 74 67 (1/128) (5/256) r5a := windowAt SqPack.T5.Cell21.Runs10.same 74 67 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private theorem f5a : Paid table 21 74 67 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5b : Panel := relative .middle .right 0 0
private noncomputable def hg5b : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,2,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,2,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,2]]
private noncomputable def vg5b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5b : SqPack.T5.WideGeo11.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S739372e62c8900a1.valid
private theorem cents5b : SqPack.T5.WideGeo11.S739372e62c8900a1.fees.pass 74 67 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 74 67 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell21.Runs10.same 74 67 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem f5b : Paid table 21 74 67 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 21 74 67 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6aa : Panel := relative .right .left 0 0
private noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
private noncomputable def r6aaaa : Panel := {r6aaa with yr := r6aaa.yl.mid r6aaa.yr}
private noncomputable def hg6aaaa : List (List ℕ) := [[3,0,0,0,0,3,1,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,1,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
private noncomputable def vg6aaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom6aaaa : SqPack.T5.WideGeo11.Sca9d231f6951d4cc.fees.valid (1/128) (7/512) r6aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sca9d231f6951d4cc.valid
private theorem cents6aaaa : SqPack.T5.WideGeo11.Sca9d231f6951d4cc.fees.pass 74 67 (select hg6aaaa hw) (select vg6aaaa vw) = true := by decide +kernel
private theorem g6aaaa : At table 74 67 (1/128) (7/512) r6aaaa := windowAt SqPack.T5.Cell21.Runs10.same 74 67 hx vy (by decide +kernel) (by decide +kernel) geom6aaaa hg6aaaa vg6aaaa cents6aaaa
private noncomputable def r6aaab : Panel := {r6aaa with yl := r6aaa.yl.mid r6aaa.yr}
private noncomputable def hg6aaab : List (List ℕ) := [[3,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom6aaab : SqPack.T5.WideGeo11.See5801a23347f251.fees.valid (1/128) (7/512) r6aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.See5801a23347f251.valid
private theorem cents6aaab : SqPack.T5.WideGeo11.See5801a23347f251.fees.pass 74 67 (select hg6aaab hw) (select vg6aaab vw) = true := by decide +kernel
private theorem g6aaab : At table 74 67 (1/128) (7/512) r6aaab := windowAt SqPack.T5.Cell21.Runs10.same 74 67 hx vy (by decide +kernel) (by decide +kernel) geom6aaab hg6aaab vg6aaab cents6aaab
private theorem g6aaa : At table 74 67 (1/128) (7/512) r6aaa := cutY (region := r6aaa) g6aaaa g6aaab
private noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
private noncomputable def r6aaba : Panel := {r6aab with yr := r6aab.yl.mid r6aab.yr}
private noncomputable def hg6aaba : List (List ℕ) := [[3,0,0,0,0,3,1,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,6,1,0,0,1],[2,0,0,0,4,2,0,1,1,0],[3,0,0,0,7,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
private noncomputable def vg6aaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,1,1],[4,0,3,0,0,0,0,0,0,0,0],[2,0,1,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0],[3,0,0,0,3,0,0,0,0,2],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6aaba : SqPack.T5.WideGeo11.S8ccd1e2b58cd5fe9.fees.valid (1/128) (7/512) r6aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8ccd1e2b58cd5fe9.valid
private theorem cents6aaba : SqPack.T5.WideGeo11.S8ccd1e2b58cd5fe9.fees.pass 74 67 (select hg6aaba hw) (select vg6aaba vw) = true := by decide +kernel
private theorem g6aaba : At table 74 67 (1/128) (7/512) r6aaba := windowAt SqPack.T5.Cell21.Runs10.same 74 67 hx vy (by decide +kernel) (by decide +kernel) geom6aaba hg6aaba vg6aaba cents6aaba
private noncomputable def r6aabb : Panel := {r6aab with yl := r6aab.yl.mid r6aab.yr}
private noncomputable def hg6aabb : List (List ℕ) := [[4,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,6,1,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0],[3,0,0,0,0,2,0,0,0,0,2,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6aabb : SqPack.T5.WideGeo11.S4c142c4b412c0414.fees.valid (1/128) (7/512) r6aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4c142c4b412c0414.valid
private theorem cents6aabb : SqPack.T5.WideGeo11.S4c142c4b412c0414.fees.pass 74 67 (select hg6aabb hw) (select vg6aabb vw) = true := by decide +kernel
private theorem g6aabb : At table 74 67 (1/128) (7/512) r6aabb := windowAt SqPack.T5.Cell21.Runs10.same 74 67 hx vy (by decide +kernel) (by decide +kernel) geom6aabb hg6aabb vg6aabb cents6aabb
private theorem g6aab : At table 74 67 (1/128) (7/512) r6aab := cutY (region := r6aab) g6aaba g6aabb
private theorem g6aa : At table 74 67 (1/128) (7/512) r6aa := cutX (region := r6aa) g6aaa g6aab
private theorem f6aa : Paid table 21 74 67 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
private noncomputable def r6ab : Panel := relative .right .left 0 0
private noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
private noncomputable def r6abaa : Panel := {r6aba with yr := r6aba.yl.mid r6aba.yr}
private noncomputable def hg6abaa : List (List ℕ) := [[3,0,0,0,0,3,1,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,4,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,1,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
private noncomputable def vg6abaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom6abaa : SqPack.T5.WideGeo11.S7192443c98b78349.fees.valid (7/512) (5/256) r6abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7192443c98b78349.valid
private theorem cents6abaa : SqPack.T5.WideGeo11.S7192443c98b78349.fees.pass 74 67 (select hg6abaa hw) (select vg6abaa vw) = true := by decide +kernel
private theorem g6abaa : At table 74 67 (7/512) (5/256) r6abaa := windowAt SqPack.T5.Cell21.Runs10.same 74 67 hx vy (by decide +kernel) (by decide +kernel) geom6abaa hg6abaa vg6abaa cents6abaa
private noncomputable def r6abab : Panel := {r6aba with yl := r6aba.yl.mid r6aba.yr}
private noncomputable def r6ababa : Panel := {r6abab with xr := r6abab.xl.mid r6abab.xr}
private noncomputable def hg6ababa : List (List ℕ) := [[4,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,1,0,0,1,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6ababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom6ababa : SqPack.T5.WideGeo11.S01cb0b769308c885.fees.valid (7/512) (5/256) r6ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S01cb0b769308c885.valid
private theorem cents6ababa : SqPack.T5.WideGeo11.S01cb0b769308c885.fees.pass 74 67 (select hg6ababa hw) (select vg6ababa vw) = true := by decide +kernel
private theorem g6ababa : At table 74 67 (7/512) (5/256) r6ababa := windowAt SqPack.T5.Cell21.Runs10.same 74 67 hx vy (by decide +kernel) (by decide +kernel) geom6ababa hg6ababa vg6ababa cents6ababa
private noncomputable def r6ababb : Panel := {r6abab with xl := r6abab.xl.mid r6abab.xr}
private noncomputable def r6ababba : Panel := {r6ababb with xr := r6ababb.xl.mid r6ababb.xr}
private noncomputable def hg6ababba : List (List ℕ) := [[4,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,1,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6ababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom6ababba : SqPack.T5.WideGeo11.S4b4fc7b50a4d4e81.fees.valid (7/512) (5/256) r6ababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4b4fc7b50a4d4e81.valid
private theorem cents6ababba : SqPack.T5.WideGeo11.S4b4fc7b50a4d4e81.fees.pass 74 67 (select hg6ababba hw) (select vg6ababba vw) = true := by decide +kernel
private theorem g6ababba : At table 74 67 (7/512) (5/256) r6ababba := windowAt SqPack.T5.Cell21.Runs10.same 74 67 hx vy (by decide +kernel) (by decide +kernel) geom6ababba hg6ababba vg6ababba cents6ababba
private noncomputable def r6ababbb : Panel := {r6ababb with xl := r6ababb.xl.mid r6ababb.xr}
private noncomputable def hg6ababbb : List (List ℕ) := [[4,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,1,0,0,1,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6ababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0]]
private theorem geom6ababbb : SqPack.T5.WideGeo11.Se6bd55d4d38f2299.fees.valid (7/512) (5/256) r6ababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se6bd55d4d38f2299.valid
private theorem cents6ababbb : SqPack.T5.WideGeo11.Se6bd55d4d38f2299.fees.pass 74 67 (select hg6ababbb hw) (select vg6ababbb vw) = true := by decide +kernel
private theorem g6ababbb : At table 74 67 (7/512) (5/256) r6ababbb := windowAt SqPack.T5.Cell21.Runs10.same 74 67 hx vy (by decide +kernel) (by decide +kernel) geom6ababbb hg6ababbb vg6ababbb cents6ababbb
private theorem g6ababb : At table 74 67 (7/512) (5/256) r6ababb := cutX (region := r6ababb) g6ababba g6ababbb
private theorem g6abab : At table 74 67 (7/512) (5/256) r6abab := cutX (region := r6abab) g6ababa g6ababb
private theorem g6aba : At table 74 67 (7/512) (5/256) r6aba := cutY (region := r6aba) g6abaa g6abab
private noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
private noncomputable def r6abba : Panel := {r6abb with yr := r6abb.yl.mid r6abb.yr}
private noncomputable def hg6abba : List (List ℕ) := [[3,0,0,0,0,3,1,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,6,1,0,0,1],[2,0,0,0,4,2,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
private noncomputable def vg6abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,1,1],[4,0,3,0,0,0,0,0,0,0,0],[2,0,1,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0],[3,0,0,0,3,0,0,0,0,2,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6abba : SqPack.T5.WideGeo11.S671912bb5758e6b3.fees.valid (7/512) (5/256) r6abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S671912bb5758e6b3.valid
private theorem cents6abba : SqPack.T5.WideGeo11.S671912bb5758e6b3.fees.pass 74 67 (select hg6abba hw) (select vg6abba vw) = true := by decide +kernel
private theorem g6abba : At table 74 67 (7/512) (5/256) r6abba := windowAt SqPack.T5.Cell21.Runs10.same 74 67 hx vy (by decide +kernel) (by decide +kernel) geom6abba hg6abba vg6abba cents6abba
private noncomputable def r6abbb : Panel := {r6abb with yl := r6abb.yl.mid r6abb.yr}
private noncomputable def hg6abbb : List (List ℕ) := [[4,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,1,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6abbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6abbb : SqPack.T5.WideGeo11.S46ff1b4c8dcb5450.fees.valid (7/512) (5/256) r6abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S46ff1b4c8dcb5450.valid
private theorem cents6abbb : SqPack.T5.WideGeo11.S46ff1b4c8dcb5450.fees.pass 74 67 (select hg6abbb hw) (select vg6abbb vw) = true := by decide +kernel
private theorem g6abbb : At table 74 67 (7/512) (5/256) r6abbb := windowAt SqPack.T5.Cell21.Runs10.same 74 67 hx vy (by decide +kernel) (by decide +kernel) geom6abbb hg6abbb vg6abbb cents6abbb
private theorem g6abb : At table 74 67 (7/512) (5/256) r6abb := cutY (region := r6abb) g6abba g6abbb
private theorem g6ab : At table 74 67 (7/512) (5/256) r6ab := cutX (region := r6ab) g6aba g6abb
private theorem f6ab : Paid table 21 74 67 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
private theorem f6a : Paid table 21 74 67 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
private noncomputable def r6ba : Panel := relative .right .left 0 0
private noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
private noncomputable def r6baaa : Panel := {r6baa with yr := r6baa.yl.mid r6baa.yr}
private noncomputable def hg6baaa : List (List ℕ) := [[3,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,4,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
private noncomputable def vg6baaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom6baaa : SqPack.T5.WideGeo11.S30db03cb68ac1afd.fees.valid (5/256) (13/512) r6baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S30db03cb68ac1afd.valid
private theorem cents6baaa : SqPack.T5.WideGeo11.S30db03cb68ac1afd.fees.pass 74 67 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
private theorem g6baaa : At table 74 67 (5/256) (13/512) r6baaa := windowAt SqPack.T5.Cell21.Runs10.same 74 67 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
private noncomputable def r6baab : Panel := {r6baa with yl := r6baa.yl.mid r6baa.yr}
private noncomputable def r6baaba : Panel := {r6baab with xr := r6baab.xl.mid r6baab.xr}
private noncomputable def hg6baaba : List (List ℕ) := [[3,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,1,0,0,1,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6baaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom6baaba : SqPack.T5.WideGeo11.S271273736aba6162.fees.valid (5/256) (13/512) r6baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S271273736aba6162.valid
private theorem cents6baaba : SqPack.T5.WideGeo11.S271273736aba6162.fees.pass 74 67 (select hg6baaba hw) (select vg6baaba vw) = true := by decide +kernel
private theorem g6baaba : At table 74 67 (5/256) (13/512) r6baaba := windowAt SqPack.T5.Cell21.Runs10.same 74 67 hx vy (by decide +kernel) (by decide +kernel) geom6baaba hg6baaba vg6baaba cents6baaba
private noncomputable def r6baabb : Panel := {r6baab with xl := r6baab.xl.mid r6baab.xr}
private noncomputable def r6baabba : Panel := {r6baabb with xr := r6baabb.xl.mid r6baabb.xr}
private noncomputable def hg6baabba : List (List ℕ) := [[4,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,1,0,0,1,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6baabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom6baabba : SqPack.T5.WideGeo11.S4acdbeb47f62e74e.fees.valid (5/256) (13/512) r6baabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4acdbeb47f62e74e.valid
private theorem cents6baabba : SqPack.T5.WideGeo11.S4acdbeb47f62e74e.fees.pass 74 67 (select hg6baabba hw) (select vg6baabba vw) = true := by decide +kernel
private theorem g6baabba : At table 74 67 (5/256) (13/512) r6baabba := windowAt SqPack.T5.Cell21.Runs10.same 74 67 hx vy (by decide +kernel) (by decide +kernel) geom6baabba hg6baabba vg6baabba cents6baabba
private noncomputable def r6baabbb : Panel := {r6baabb with xl := r6baabb.xl.mid r6baabb.xr}
private noncomputable def hg6baabbb : List (List ℕ) := [[4,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,1,0,0,1],[2,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6baabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6baabbb : SqPack.T5.WideGeo11.Sa5b3f3766238ec49.fees.valid (5/256) (13/512) r6baabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa5b3f3766238ec49.valid
private theorem cents6baabbb : SqPack.T5.WideGeo11.Sa5b3f3766238ec49.fees.pass 74 67 (select hg6baabbb hw) (select vg6baabbb vw) = true := by decide +kernel
private theorem g6baabbb : At table 74 67 (5/256) (13/512) r6baabbb := windowAt SqPack.T5.Cell21.Runs10.same 74 67 hx vy (by decide +kernel) (by decide +kernel) geom6baabbb hg6baabbb vg6baabbb cents6baabbb
private theorem g6baabb : At table 74 67 (5/256) (13/512) r6baabb := cutX (region := r6baabb) g6baabba g6baabbb
private theorem g6baab : At table 74 67 (5/256) (13/512) r6baab := cutX (region := r6baab) g6baaba g6baabb
private theorem g6baa : At table 74 67 (5/256) (13/512) r6baa := cutY (region := r6baa) g6baaa g6baab
private noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
private noncomputable def r6baba : Panel := {r6bab with yr := r6bab.yl.mid r6bab.yr}
private noncomputable def hg6baba : List (List ℕ) := [[3,0,0,0,0,3,1,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,6,1,0,0,1],[2,0,0,0,4,2,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
private noncomputable def vg6baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1],[4,0,3,0,0,0,0,0,0,0,0],[2,0,1,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0],[3,0,0,0,0,2,0,0,0,0,2,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6baba : SqPack.T5.WideGeo11.S0d175547be3ffdee.fees.valid (5/256) (13/512) r6baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0d175547be3ffdee.valid
private theorem cents6baba : SqPack.T5.WideGeo11.S0d175547be3ffdee.fees.pass 74 67 (select hg6baba hw) (select vg6baba vw) = true := by decide +kernel
private theorem g6baba : At table 74 67 (5/256) (13/512) r6baba := windowAt SqPack.T5.Cell21.Runs10.same 74 67 hx vy (by decide +kernel) (by decide +kernel) geom6baba hg6baba vg6baba cents6baba
private noncomputable def r6babb : Panel := {r6bab with yl := r6bab.yl.mid r6bab.yr}
private noncomputable def hg6babb : List (List ℕ) := [[4,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,1,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6babb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6babb : SqPack.T5.WideGeo11.Sd1c8c8e4bf9028a9.fees.valid (5/256) (13/512) r6babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd1c8c8e4bf9028a9.valid
private theorem cents6babb : SqPack.T5.WideGeo11.Sd1c8c8e4bf9028a9.fees.pass 74 67 (select hg6babb hw) (select vg6babb vw) = true := by decide +kernel
private theorem g6babb : At table 74 67 (5/256) (13/512) r6babb := windowAt SqPack.T5.Cell21.Runs10.same 74 67 hx vy (by decide +kernel) (by decide +kernel) geom6babb hg6babb vg6babb cents6babb
private theorem g6bab : At table 74 67 (5/256) (13/512) r6bab := cutY (region := r6bab) g6baba g6babb
private theorem g6ba : At table 74 67 (5/256) (13/512) r6ba := cutX (region := r6ba) g6baa g6bab
private theorem f6ba : Paid table 21 74 67 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
private noncomputable def r6bb : Panel := relative .right .left 0 0
private noncomputable def r6bba : Panel := {r6bb with yr := r6bb.yl.mid r6bb.yr}
private noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
private noncomputable def r6bbaaa : Panel := {r6bbaa with yr := r6bbaa.yl.mid r6bbaa.yr}
private noncomputable def hg6bbaaa : List (List ℕ) := [[3,0,0,0,0,3,1,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,4,1,0,0,1],[2,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,1,0,4,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
private noncomputable def vg6bbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom6bbaaa : SqPack.T5.WideGeo11.Sc7d89973e41b466d.fees.valid (13/512) (1/32) r6bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc7d89973e41b466d.valid
private theorem cents6bbaaa : SqPack.T5.WideGeo11.Sc7d89973e41b466d.fees.pass 74 67 (select hg6bbaaa hw) (select vg6bbaaa vw) = true := by decide +kernel
private theorem g6bbaaa : At table 74 67 (13/512) (1/32) r6bbaaa := windowAt SqPack.T5.Cell21.Runs10.same 74 67 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaa hg6bbaaa vg6bbaaa cents6bbaaa
private noncomputable def r6bbaab : Panel := {r6bbaa with yl := r6bbaa.yl.mid r6bbaa.yr}
private noncomputable def hg6bbaab : List (List ℕ) := [[3,0,0,0,0,3,1,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,1,0,0,1,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,4,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom6bbaab : SqPack.T5.WideGeo11.Sd2ca23c35ecb5d23.fees.valid (13/512) (1/32) r6bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd2ca23c35ecb5d23.valid
private theorem cents6bbaab : SqPack.T5.WideGeo11.Sd2ca23c35ecb5d23.fees.pass 74 67 (select hg6bbaab hw) (select vg6bbaab vw) = true := by decide +kernel
private theorem g6bbaab : At table 74 67 (13/512) (1/32) r6bbaab := windowAt SqPack.T5.Cell21.Runs10.same 74 67 hx vy (by decide +kernel) (by decide +kernel) geom6bbaab hg6bbaab vg6bbaab cents6bbaab
private theorem g6bbaa : At table 74 67 (13/512) (1/32) r6bbaa := cutY (region := r6bbaa) g6bbaaa g6bbaab
private noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
private noncomputable def hg6bbab : List (List ℕ) := [[3,0,0,0,0,3,1,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,4,1,0,0,1],[2,0,0,0,3,0,2,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
private noncomputable def vg6bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1],[4,0,3,0,0,0,0,0,0,0,0],[2,0,1,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,1],[3,0,0,0,0,2,0,0,0,0,2,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bbab : SqPack.T5.WideGeo11.Sfe6082015597306a.fees.valid (13/512) (1/32) r6bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfe6082015597306a.valid
private theorem cents6bbab : SqPack.T5.WideGeo11.Sfe6082015597306a.fees.pass 74 67 (select hg6bbab hw) (select vg6bbab vw) = true := by decide +kernel
private theorem g6bbab : At table 74 67 (13/512) (1/32) r6bbab := windowAt SqPack.T5.Cell21.Runs10.same 74 67 hx vy (by decide +kernel) (by decide +kernel) geom6bbab hg6bbab vg6bbab cents6bbab
private theorem g6bba : At table 74 67 (13/512) (1/32) r6bba := cutX (region := r6bba) g6bbaa g6bbab
private noncomputable def r6bbb : Panel := {r6bb with yl := r6bb.yl.mid r6bb.yr}
private noncomputable def r6bbba : Panel := {r6bbb with xr := r6bbb.xl.mid r6bbb.xr}
private noncomputable def r6bbbaa : Panel := {r6bbba with xr := r6bbba.xl.mid r6bbba.xr}
private noncomputable def hg6bbbaa : List (List ℕ) := [[3,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,1,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom6bbbaa : SqPack.T5.WideGeo11.Se25dc60d9ec1eaf6.fees.valid (13/512) (1/32) r6bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se25dc60d9ec1eaf6.valid
private theorem cents6bbbaa : SqPack.T5.WideGeo11.Se25dc60d9ec1eaf6.fees.pass 74 67 (select hg6bbbaa hw) (select vg6bbbaa vw) = true := by decide +kernel
private theorem g6bbbaa : At table 74 67 (13/512) (1/32) r6bbbaa := windowAt SqPack.T5.Cell21.Runs10.same 74 67 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaa hg6bbbaa vg6bbbaa cents6bbbaa
private noncomputable def r6bbbab : Panel := {r6bbba with xl := r6bbba.xl.mid r6bbba.xr}
private noncomputable def r6bbbaba : Panel := {r6bbbab with xr := r6bbbab.xl.mid r6bbbab.xr}
private noncomputable def hg6bbbaba : List (List ℕ) := [[3,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,1,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom6bbbaba : SqPack.T5.WideGeo11.Seb36e02f0f149d63.fees.valid (13/512) (1/32) r6bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Seb36e02f0f149d63.valid
private theorem cents6bbbaba : SqPack.T5.WideGeo11.Seb36e02f0f149d63.fees.pass 74 67 (select hg6bbbaba hw) (select vg6bbbaba vw) = true := by decide +kernel
private theorem g6bbbaba : At table 74 67 (13/512) (1/32) r6bbbaba := windowAt SqPack.T5.Cell21.Runs10.same 74 67 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaba hg6bbbaba vg6bbbaba cents6bbbaba
private noncomputable def r6bbbabb : Panel := {r6bbbab with xl := r6bbbab.xl.mid r6bbbab.xr}
private noncomputable def hg6bbbabb : List (List ℕ) := [[4,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,1,0,0,1,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bbbabb : SqPack.T5.WideGeo11.S0563990b9cb68018.fees.valid (13/512) (1/32) r6bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0563990b9cb68018.valid
private theorem cents6bbbabb : SqPack.T5.WideGeo11.S0563990b9cb68018.fees.pass 74 67 (select hg6bbbabb hw) (select vg6bbbabb vw) = true := by decide +kernel
private theorem g6bbbabb : At table 74 67 (13/512) (1/32) r6bbbabb := windowAt SqPack.T5.Cell21.Runs10.same 74 67 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabb hg6bbbabb vg6bbbabb cents6bbbabb
private theorem g6bbbab : At table 74 67 (13/512) (1/32) r6bbbab := cutX (region := r6bbbab) g6bbbaba g6bbbabb
private theorem g6bbba : At table 74 67 (13/512) (1/32) r6bbba := cutX (region := r6bbba) g6bbbaa g6bbbab
private noncomputable def r6bbbb : Panel := {r6bbb with xl := r6bbb.xl.mid r6bbb.xr}
private noncomputable def hg6bbbb : List (List ℕ) := [[4,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,1,0,0,1,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bbbb : SqPack.T5.WideGeo11.S89bd6d3314dd2930.fees.valid (13/512) (1/32) r6bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S89bd6d3314dd2930.valid
private theorem cents6bbbb : SqPack.T5.WideGeo11.S89bd6d3314dd2930.fees.pass 74 67 (select hg6bbbb hw) (select vg6bbbb vw) = true := by decide +kernel
private theorem g6bbbb : At table 74 67 (13/512) (1/32) r6bbbb := windowAt SqPack.T5.Cell21.Runs10.same 74 67 hx vy (by decide +kernel) (by decide +kernel) geom6bbbb hg6bbbb vg6bbbb cents6bbbb
private theorem g6bbb : At table 74 67 (13/512) (1/32) r6bbb := cutX (region := r6bbb) g6bbba g6bbbb
private theorem g6bb : At table 74 67 (13/512) (1/32) r6bb := cutY (region := r6bb) g6bba g6bbb
private theorem f6bb : Paid table 21 74 67 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
private theorem f6b : Paid table 21 74 67 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
private theorem f6 : Paid table 21 74 67 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7aa : Panel := relative .right .middle 0 0
private noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
private noncomputable def hg7aaa : List (List ℕ) := [[],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,1,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom7aaa : SqPack.T5.WideGeo11.S1512df45256cd151.fees.valid (1/128) (7/512) r7aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1512df45256cd151.valid
private theorem cents7aaa : SqPack.T5.WideGeo11.S1512df45256cd151.fees.pass 74 67 (select hg7aaa hw) (select vg7aaa vw) = true := by decide +kernel
private theorem g7aaa : At table 74 67 (1/128) (7/512) r7aaa := windowAt SqPack.T5.Cell21.Runs10.same 74 67 hx vy (by decide +kernel) (by decide +kernel) geom7aaa hg7aaa vg7aaa cents7aaa
private noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
private noncomputable def hg7aab : List (List ℕ) := [[],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,6,1,0,0,1],[2,0,0,0,4,2,0,1,1,0],[3,0,0,0,7,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,2,0,0],[2,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,1],[4,0,3,0,0,0,0,0,0,0,0],[2,0,1,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,1],[3,0,0,0,3,0,0,0,0,2],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7aab : SqPack.T5.WideGeo11.Sa04fca0b36fee0fb.fees.valid (1/128) (7/512) r7aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa04fca0b36fee0fb.valid
private theorem cents7aab : SqPack.T5.WideGeo11.Sa04fca0b36fee0fb.fees.pass 74 67 (select hg7aab hw) (select vg7aab vw) = true := by decide +kernel
private theorem g7aab : At table 74 67 (1/128) (7/512) r7aab := windowAt SqPack.T5.Cell21.Runs10.same 74 67 hx vy (by decide +kernel) (by decide +kernel) geom7aab hg7aab vg7aab cents7aab
private theorem g7aa : At table 74 67 (1/128) (7/512) r7aa := cutX (region := r7aa) g7aaa g7aab
private theorem f7aa : Paid table 21 74 67 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
private noncomputable def r7ab : Panel := relative .right .middle 0 0
private noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
private noncomputable def hg7aba : List (List ℕ) := [[],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,1,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom7aba : SqPack.T5.WideGeo11.S77dfb3169a04f03a.fees.valid (7/512) (5/256) r7aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S77dfb3169a04f03a.valid
private theorem cents7aba : SqPack.T5.WideGeo11.S77dfb3169a04f03a.fees.pass 74 67 (select hg7aba hw) (select vg7aba vw) = true := by decide +kernel
private theorem g7aba : At table 74 67 (7/512) (5/256) r7aba := windowAt SqPack.T5.Cell21.Runs10.same 74 67 hx vy (by decide +kernel) (by decide +kernel) geom7aba hg7aba vg7aba cents7aba
private noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
private noncomputable def hg7abb : List (List ℕ) := [[],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,6,1,0,0,1],[2,0,0,0,4,2,0,1,1,0],[3,0,0,0,7,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,2,0,0,0],[2,0,0,0,1,0,3],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[2,0,1,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,1],[3,0,0,0,3,0,0,0,0,2],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7abb : SqPack.T5.WideGeo11.Sb7873da8d75fba87.fees.valid (7/512) (5/256) r7abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb7873da8d75fba87.valid
private theorem cents7abb : SqPack.T5.WideGeo11.Sb7873da8d75fba87.fees.pass 74 67 (select hg7abb hw) (select vg7abb vw) = true := by decide +kernel
private theorem g7abb : At table 74 67 (7/512) (5/256) r7abb := windowAt SqPack.T5.Cell21.Runs10.same 74 67 hx vy (by decide +kernel) (by decide +kernel) geom7abb hg7abb vg7abb cents7abb
private theorem g7ab : At table 74 67 (7/512) (5/256) r7ab := cutX (region := r7ab) g7aba g7abb
private theorem f7ab : Paid table 21 74 67 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
private theorem f7a : Paid table 21 74 67 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
private noncomputable def r7ba : Panel := relative .right .middle 0 0
private noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
private noncomputable def hg7baa : List (List ℕ) := [[],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,1,0,0,1,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom7baa : SqPack.T5.WideGeo11.S6283022f4047ac7d.fees.valid (5/256) (13/512) r7baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6283022f4047ac7d.valid
private theorem cents7baa : SqPack.T5.WideGeo11.S6283022f4047ac7d.fees.pass 74 67 (select hg7baa hw) (select vg7baa vw) = true := by decide +kernel
private theorem g7baa : At table 74 67 (5/256) (13/512) r7baa := windowAt SqPack.T5.Cell21.Runs10.same 74 67 hx vy (by decide +kernel) (by decide +kernel) geom7baa hg7baa vg7baa cents7baa
private noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
private noncomputable def hg7bab : List (List ℕ) := [[],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,6,1,0,0,1],[2,0,0,0,4,2,0,0,0,1,0],[3,0,0,0,7,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0],[2,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,1],[4,0,3,0,0,0,0,0,0,0,0,0],[2,0,1,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,1],[3,0,0,0,3,0,0,0,0,2],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7bab : SqPack.T5.WideGeo11.S55eec8e1bb4ba980.fees.valid (5/256) (13/512) r7bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S55eec8e1bb4ba980.valid
private theorem cents7bab : SqPack.T5.WideGeo11.S55eec8e1bb4ba980.fees.pass 74 67 (select hg7bab hw) (select vg7bab vw) = true := by decide +kernel
private theorem g7bab : At table 74 67 (5/256) (13/512) r7bab := windowAt SqPack.T5.Cell21.Runs10.same 74 67 hx vy (by decide +kernel) (by decide +kernel) geom7bab hg7bab vg7bab cents7bab
private theorem g7ba : At table 74 67 (5/256) (13/512) r7ba := cutX (region := r7ba) g7baa g7bab
private theorem f7ba : Paid table 21 74 67 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
private noncomputable def r7bb : Panel := relative .right .middle 0 0
private noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
private noncomputable def hg7bba : List (List ℕ) := [[],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,1,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
private theorem geom7bba : SqPack.T5.WideGeo11.S6bb68359cc2b9ed1.fees.valid (13/512) (1/32) r7bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6bb68359cc2b9ed1.valid
private theorem cents7bba : SqPack.T5.WideGeo11.S6bb68359cc2b9ed1.fees.pass 74 67 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
private theorem g7bba : At table 74 67 (13/512) (1/32) r7bba := windowAt SqPack.T5.Cell21.Runs10.same 74 67 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
private noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
private noncomputable def hg7bbb : List (List ℕ) := [[],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,4,1,0,0,1],[2,0,0,0,4,2,0,0,0,1,0],[3,0,0,0,7,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,2,0,0],[2,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[2,0,1,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,1],[3,0,0,0,3,0,0,0,0,2],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7bbb : SqPack.T5.WideGeo11.Se2ef0bf348c7be22.fees.valid (13/512) (1/32) r7bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se2ef0bf348c7be22.valid
private theorem cents7bbb : SqPack.T5.WideGeo11.Se2ef0bf348c7be22.fees.pass 74 67 (select hg7bbb hw) (select vg7bbb vw) = true := by decide +kernel
private theorem g7bbb : At table 74 67 (13/512) (1/32) r7bbb := windowAt SqPack.T5.Cell21.Runs10.same 74 67 hx vy (by decide +kernel) (by decide +kernel) geom7bbb hg7bbb vg7bbb cents7bbb
private theorem g7bb : At table 74 67 (13/512) (1/32) r7bb := cutX (region := r7bb) g7bba g7bbb
private theorem f7bb : Paid table 21 74 67 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
private theorem f7b : Paid table 21 74 67 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
private theorem f7 : Paid table 21 74 67 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8aaa : Panel := relative .right .right 0 0
private noncomputable def hg8aaa : List (List ℕ) := [[],[2,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,1,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,2,0]]
private noncomputable def vg8aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,0,1,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0]]
private theorem geom8aaa : SqPack.T5.WideGeo11.Sb0a68284d9fdb5cd.fees.valid (1/128) (5/512) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb0a68284d9fdb5cd.valid
private theorem cents8aaa : SqPack.T5.WideGeo11.Sb0a68284d9fdb5cd.fees.pass 74 67 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
private theorem g8aaa : At table 74 67 (1/128) (5/512) r8aaa := windowAt SqPack.T5.Cell21.Runs10.same 74 67 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
private theorem f8aaa : Paid table 21 74 67 .right .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g8aaa
private noncomputable def r8aaba : Panel := relative .right .right 0 0
private noncomputable def hg8aaba : List (List ℕ) := [[],[2,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,2,0]]
private noncomputable def vg8aaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,0,1,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0]]
private theorem geom8aaba : SqPack.T5.WideGeo11.Sc8326087adfd6d38.fees.valid (5/512) (3/256) r8aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc8326087adfd6d38.valid
private theorem cents8aaba : SqPack.T5.WideGeo11.Sc8326087adfd6d38.fees.pass 74 67 (select hg8aaba hw) (select vg8aaba vw) = true := by decide +kernel
private theorem g8aaba : At table 74 67 (5/512) (3/256) r8aaba := windowAt SqPack.T5.Cell21.Runs10.same 74 67 hx vy (by decide +kernel) (by decide +kernel) geom8aaba hg8aaba vg8aaba cents8aaba
private theorem f8aaba : Paid table 21 74 67 .right .right (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g8aaba
private noncomputable def r8aabb : Panel := relative .right .right 0 0
private noncomputable def hg8aabb : List (List ℕ) := [[],[2,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,2,0]]
private noncomputable def vg8aabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,1,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0]]
private theorem geom8aabb : SqPack.T5.WideGeo11.S2834b23f81594219.fees.valid (3/256) (7/512) r8aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2834b23f81594219.valid
private theorem cents8aabb : SqPack.T5.WideGeo11.S2834b23f81594219.fees.pass 74 67 (select hg8aabb hw) (select vg8aabb vw) = true := by decide +kernel
private theorem g8aabb : At table 74 67 (3/256) (7/512) r8aabb := windowAt SqPack.T5.Cell21.Runs10.same 74 67 hx vy (by decide +kernel) (by decide +kernel) geom8aabb hg8aabb vg8aabb cents8aabb
private theorem f8aabb : Paid table 21 74 67 .right .right (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aabb
private theorem f8aab : Paid table 21 74 67 .right .right (5/512) (7/512) := SqPack.T5.FittedPhase.time f8aaba f8aabb
private theorem f8aa : Paid table 21 74 67 .right .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f8aaa f8aab
private noncomputable def r8aba : Panel := relative .right .right 0 0
private noncomputable def hg8aba : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,2,0]]
private noncomputable def vg8aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,1,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0]]
private theorem geom8aba : SqPack.T5.WideGeo11.S206778496f84dfa0.fees.valid (7/512) (1/64) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S206778496f84dfa0.valid
private theorem cents8aba : SqPack.T5.WideGeo11.S206778496f84dfa0.fees.pass 74 67 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
private theorem g8aba : At table 74 67 (7/512) (1/64) r8aba := windowAt SqPack.T5.Cell21.Runs10.same 74 67 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
private theorem f8aba : Paid table 21 74 67 .right .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g8aba
private noncomputable def r8abba : Panel := relative .right .right 0 0
private noncomputable def hg8abba : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,2,0]]
private noncomputable def vg8abba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,1,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0]]
private theorem geom8abba : SqPack.T5.WideGeo11.Sf75b045d20e57593.fees.valid (1/64) (9/512) r8abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf75b045d20e57593.valid
private theorem cents8abba : SqPack.T5.WideGeo11.Sf75b045d20e57593.fees.pass 74 67 (select hg8abba hw) (select vg8abba vw) = true := by decide +kernel
private theorem g8abba : At table 74 67 (1/64) (9/512) r8abba := windowAt SqPack.T5.Cell21.Runs10.same 74 67 hx vy (by decide +kernel) (by decide +kernel) geom8abba hg8abba vg8abba cents8abba
private theorem f8abba : Paid table 21 74 67 .right .right (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g8abba
private noncomputable def r8abbb : Panel := relative .right .right 0 0
private noncomputable def hg8abbb : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,2,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,2,0]]
private noncomputable def vg8abbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,1,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0]]
private theorem geom8abbb : SqPack.T5.WideGeo11.S5806136a606e908e.fees.valid (9/512) (5/256) r8abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5806136a606e908e.valid
private theorem cents8abbb : SqPack.T5.WideGeo11.S5806136a606e908e.fees.pass 74 67 (select hg8abbb hw) (select vg8abbb vw) = true := by decide +kernel
private theorem g8abbb : At table 74 67 (9/512) (5/256) r8abbb := windowAt SqPack.T5.Cell21.Runs10.same 74 67 hx vy (by decide +kernel) (by decide +kernel) geom8abbb hg8abbb vg8abbb cents8abbb
private theorem f8abbb : Paid table 21 74 67 .right .right (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8abbb
private theorem f8abb : Paid table 21 74 67 .right .right (1/64) (5/256) := SqPack.T5.FittedPhase.time f8abba f8abbb
private theorem f8ab : Paid table 21 74 67 .right .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f8aba f8abb
private theorem f8a : Paid table 21 74 67 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
private noncomputable def r8baa : Panel := relative .right .right 0 0
private noncomputable def hg8baa : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,2,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,2,0]]
private noncomputable def vg8baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,1,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0]]
private theorem geom8baa : SqPack.T5.WideGeo11.Sc27bdba57538f847.fees.valid (5/256) (11/512) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc27bdba57538f847.valid
private theorem cents8baa : SqPack.T5.WideGeo11.Sc27bdba57538f847.fees.pass 74 67 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
private theorem g8baa : At table 74 67 (5/256) (11/512) r8baa := windowAt SqPack.T5.Cell21.Runs10.same 74 67 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
private theorem f8baa : Paid table 21 74 67 .right .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g8baa
private noncomputable def r8bab : Panel := relative .right .right 0 0
private noncomputable def r8baba : Panel := {r8bab with yr := r8bab.yl.mid r8bab.yr}
private noncomputable def hg8baba : List (List ℕ) := [[],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,2]]
private noncomputable def vg8baba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,1,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0]]
private theorem geom8baba : SqPack.T5.WideGeo11.S7b1750a2ddc03e80.fees.valid (11/512) (13/512) r8baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7b1750a2ddc03e80.valid
private theorem cents8baba : SqPack.T5.WideGeo11.S7b1750a2ddc03e80.fees.pass 74 67 (select hg8baba hw) (select vg8baba vw) = true := by decide +kernel
private theorem g8baba : At table 74 67 (11/512) (13/512) r8baba := windowAt SqPack.T5.Cell21.Runs10.same 74 67 hx vy (by decide +kernel) (by decide +kernel) geom8baba hg8baba vg8baba cents8baba
private noncomputable def r8babb : Panel := {r8bab with yl := r8bab.yl.mid r8bab.yr}
private noncomputable def hg8babb : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,2,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,1,0]]
private noncomputable def vg8babb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0]]
private theorem geom8babb : SqPack.T5.WideGeo11.S1d4bf6ed6d81d41d.fees.valid (11/512) (13/512) r8babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1d4bf6ed6d81d41d.valid
private theorem cents8babb : SqPack.T5.WideGeo11.S1d4bf6ed6d81d41d.fees.pass 74 67 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
private theorem g8babb : At table 74 67 (11/512) (13/512) r8babb := windowAt SqPack.T5.Cell21.Runs10.same 74 67 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
private theorem g8bab : At table 74 67 (11/512) (13/512) r8bab := cutY (region := r8bab) g8baba g8babb
private theorem f8bab : Paid table 21 74 67 .right .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8bab
private theorem f8ba : Paid table 21 74 67 .right .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f8baa f8bab
private noncomputable def r8bb : Panel := relative .right .right 0 0
private noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
private noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
private noncomputable def hg8bbaa : List (List ℕ) := [[],[2,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,1,0,0,1,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,4,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,2,0]]
private noncomputable def vg8bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
private theorem geom8bbaa : SqPack.T5.WideGeo11.Se9462b9f97a97331.fees.valid (13/512) (1/32) r8bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se9462b9f97a97331.valid
private theorem cents8bbaa : SqPack.T5.WideGeo11.Se9462b9f97a97331.fees.pass 74 67 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
private theorem g8bbaa : At table 74 67 (13/512) (1/32) r8bbaa := windowAt SqPack.T5.Cell21.Runs10.same 74 67 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
private noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
private noncomputable def hg8bbab : List (List ℕ) := [[],[2,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,1,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,3,0,2,0]]
private noncomputable def vg8bbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0]]
private theorem geom8bbab : SqPack.T5.WideGeo11.Sb8146c0090877f32.fees.valid (13/512) (1/32) r8bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb8146c0090877f32.valid
private theorem cents8bbab : SqPack.T5.WideGeo11.Sb8146c0090877f32.fees.pass 74 67 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
private theorem g8bbab : At table 74 67 (13/512) (1/32) r8bbab := windowAt SqPack.T5.Cell21.Runs10.same 74 67 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
private theorem g8bba : At table 74 67 (13/512) (1/32) r8bba := cutX (region := r8bba) g8bbaa g8bbab
private noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
private noncomputable def hg8bbb : List (List ℕ) := [[],[2,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,1,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,3,0,2,0]]
private noncomputable def vg8bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0],[2,0,0,0,1,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0]]
private theorem geom8bbb : SqPack.T5.WideGeo11.S6dbc3477a2911a20.fees.valid (13/512) (1/32) r8bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6dbc3477a2911a20.valid
private theorem cents8bbb : SqPack.T5.WideGeo11.S6dbc3477a2911a20.fees.pass 74 67 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
private theorem g8bbb : At table 74 67 (13/512) (1/32) r8bbb := windowAt SqPack.T5.Cell21.Runs10.same 74 67 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
private theorem g8bb : At table 74 67 (13/512) (1/32) r8bb := cutX (region := r8bb) g8bba g8bbb
private theorem f8bb : Paid table 21 74 67 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
private theorem f8b : Paid table 21 74 67 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
private theorem f8 : Paid table 21 74 67 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 21 74 67 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 74 67 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut74N67B1
