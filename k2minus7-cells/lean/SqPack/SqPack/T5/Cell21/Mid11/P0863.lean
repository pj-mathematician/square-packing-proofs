import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P015
import SqPack.T5.MidGeo11.P050
import SqPack.T5.MidGeo11.P072
import SqPack.T5.MidGeo11.P075
import SqPack.T5.MidGeo11.P076
import SqPack.T5.MidGeo11.P081
import SqPack.T5.MidGeo11.P085
import SqPack.T5.MidGeo11.P089
import SqPack.T5.MidGeo11.P091
import SqPack.T5.MidGeo11.P150
import SqPack.T5.MidGeo11.P154
import SqPack.T5.MidGeo11.P168
import SqPack.T5.MidGeo11.P169
import SqPack.T5.MidGeo11.P173
import SqPack.T5.MidGeo11.P181
import SqPack.T5.MidGeo11.P183
import SqPack.T5.MidGeo11.P187
import SqPack.T5.MidGeo11.P199
import SqPack.T5.MidGeo11.P212
import SqPack.T5.MidGeo11.P235
import SqPack.T5.MidGeo11.P241
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P277
import SqPack.T5.MidGeo11.P285
import SqPack.T5.MidGeo11.P312
import SqPack.T5.MidGeo11.P316
import SqPack.T5.MidGeo11.P317
import SqPack.T5.MidGeo11.P320
import SqPack.T5.MidGeo11.P333
import SqPack.T5.MidGeo11.P369
import SqPack.T5.MidGeo11.P386
import SqPack.T5.MidGeo11.P398
import SqPack.T5.MidGeo11.P401
import SqPack.T5.MidGeo11.P402
import SqPack.T5.MidGeo11.P419
import SqPack.T5.MidGeo11.P434
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut69N65B0
private noncomputable def hw : List (List GridLayer) := [[⟨60,2,206,60927⟩,⟨60,3,204,1452582⟩,⟨60,31,148,649576⟩,⟨60,41,128,1786899⟩,⟨60,51,108,1646955⟩,⟨60,61,88,1056408⟩,⟨60,61,9,1068349⟩,⟨60,61,8,2149193⟩,⟨60,62,7,2015363⟩,⟨60,62,6,1358172⟩,⟨60,62,5,186743⟩,⟨60,64,3,2888993⟩,⟨60,65,2,370909⟩,⟨60,65,1,610380⟩,⟨60,71,68,271867⟩,⟨60,71,9,558785⟩,⟨60,71,8,2316449⟩,⟨60,72,7,1871718⟩,⟨60,72,6,179515⟩,⟨60,73,5,48728⟩,⟨60,73,4,103072⟩,⟨60,74,3,1652459⟩,⟨60,75,2,872689⟩],[⟨61,22,166,1⟩,⟨61,62,9,4⟩,⟨61,64,7,397419⟩,⟨61,64,6,444999⟩,⟨61,64,4,6873⟩,⟨61,64,2,264859⟩,⟨61,64,1,775747⟩,⟨61,67,1,639248⟩,⟨61,69,1,52820⟩,⟨61,72,9,5⟩,⟨61,72,1,465270⟩,⟨61,74,7,462660⟩,⟨61,74,6,22126⟩,⟨61,74,4,229219⟩,⟨61,74,2,91407⟩,⟨61,74,1,639673⟩],[⟨62,4,202,1⟩,⟨62,22,166,2⟩,⟨62,32,146,7310⟩,⟨62,35,140,52964⟩,⟨62,41,128,104780⟩,⟨62,52,106,2154520⟩,⟨62,62,86,526492⟩,⟨62,62,9,1215331⟩,⟨62,62,8,40949⟩,⟨62,62,7,352594⟩,⟨62,64,5,1448810⟩,⟨62,64,4,1579581⟩,⟨62,64,2,576568⟩,⟨62,64,1,181978⟩,⟨62,67,1,322952⟩,⟨62,72,66,998555⟩,⟨62,72,9,41508⟩,⟨62,72,7,1456075⟩,⟨62,72,6,179816⟩,⟨62,72,1,5262934⟩,⟨62,74,4,2651534⟩,⟨62,74,2,453857⟩,⟨62,74,1,786846⟩],[⟨63,4,202,1⟩,⟨63,13,184,7⟩,⟨63,23,164,942016⟩,⟨63,24,162,1913752⟩,⟨63,31,148,5996⟩,⟨63,33,144,223219⟩,⟨63,63,84,1549406⟩,⟨63,63,17,118529⟩,⟨63,63,6,2397685⟩,⟨63,64,5,458431⟩,⟨63,64,3,956859⟩,⟨63,64,2,457089⟩,⟨63,64,1,1454300⟩,⟨63,68,1,2395141⟩,⟨63,70,10,87173⟩,⟨63,70,1,395174⟩,⟨63,72,8,234228⟩,⟨63,72,7,340668⟩,⟨63,73,6,1746854⟩,⟨63,74,5,1277930⟩,⟨63,74,3,921106⟩,⟨63,74,2,636153⟩,⟨63,74,1,1089373⟩],[⟨64,3,204,1⟩,⟨64,6,198,1⟩,⟨64,13,184,2497⟩,⟨64,13,67,41018⟩,⟨64,13,57,45412⟩,⟨64,51,19,39251⟩,⟨64,61,9,1270799⟩,⟨64,62,8,229168⟩,⟨64,63,7,1709794⟩,⟨64,63,6,642846⟩,⟨64,64,5,1126922⟩,⟨64,64,2,501387⟩,⟨64,65,1,28654⟩,⟨64,67,2,1371101⟩,⟨64,68,1,688153⟩,⟨64,71,9,1784284⟩,⟨64,71,8,440632⟩,⟨64,72,7,435279⟩,⟨64,73,6,1740025⟩,⟨64,73,5,234294⟩,⟨64,74,4,128247⟩,⟨64,74,3,558755⟩,⟨64,74,1,505228⟩],[⟨65,2,206,1⟩,⟨65,13,184,3⟩,⟨65,32,146,533500⟩,⟨65,61,88,392457⟩,⟨65,61,9,1172894⟩,⟨65,62,8,925217⟩,⟨65,64,6,282333⟩,⟨65,64,5,1318587⟩,⟨65,64,2,1473358⟩,⟨65,65,1,1137111⟩,⟨65,67,2,1097837⟩,⟨65,68,1,203828⟩,⟨65,71,68,460754⟩,⟨65,71,9,1669582⟩,⟨65,71,8,280725⟩,⟨65,72,7,817224⟩,⟨65,72,1,268968⟩,⟨65,74,5,827711⟩,⟨65,74,4,640261⟩,⟨65,74,2,1306282⟩,⟨65,75,1,208652⟩],[⟨66,3,204,1⟩,⟨66,5,200,1⟩,⟨66,6,198,2⟩,⟨66,13,184,5393⟩,⟨66,32,146,33336⟩,⟨66,34,142,275066⟩,⟨66,44,122,479844⟩,⟨66,61,88,417190⟩,⟨66,61,9,1159205⟩,⟨66,62,8,1053653⟩,⟨66,63,7,1015587⟩,⟨66,63,6,180080⟩,⟨66,63,5,168574⟩,⟨66,64,4,766993⟩,⟨66,64,1,825566⟩,⟨66,66,2,999868⟩,⟨66,66,1,114806⟩,⟨66,71,68,236675⟩,⟨66,71,9,929377⟩,⟨66,72,8,1086933⟩,⟨66,72,7,583648⟩,⟨66,72,6,677066⟩,⟨66,73,5,249221⟩,⟨66,74,4,708148⟩,⟨66,74,1,1500037⟩],[⟨67,4,202,1⟩,⟨67,5,200,1⟩,⟨67,6,198,1725⟩,⟨67,23,164,22170⟩,⟨67,33,144,461468⟩,⟨67,43,124,852113⟩,⟨67,44,122,331550⟩,⟨67,61,88,126814⟩,⟨67,61,29,14004⟩,⟨67,61,19,69439⟩,⟨67,61,9,433827⟩,⟨67,63,7,2000488⟩,⟨67,63,6,14239⟩,⟨67,64,5,23542⟩,⟨67,64,2,993440⟩,⟨67,64,1,260940⟩,⟨67,67,2,223766⟩,⟨67,68,1,129606⟩,⟨67,71,9,1692195⟩,⟨67,71,1,106157⟩,⟨67,73,7,294479⟩,⟨67,73,6,599490⟩,⟨67,73,5,335829⟩,⟨67,73,3,13694⟩,⟨67,74,2,1251243⟩,⟨67,75,1,68636⟩],[⟨68,4,202,27⟩,⟨68,5,200,168⟩,⟨68,25,160,1418278⟩,⟨68,34,142,261282⟩,⟨68,34,39,676600⟩,⟨68,64,9,469056⟩,⟨68,64,6,874739⟩,⟨68,65,5,892155⟩,⟨68,65,1,879155⟩,⟨68,67,3,348564⟩,⟨68,67,1,888107⟩,⟨68,69,1,1129825⟩,⟨68,71,2,892360⟩,⟨68,71,1,151699⟩,⟨68,74,62,22713⟩,⟨68,74,9,1177280⟩,⟨68,74,6,635628⟩,⟨68,75,5,41112⟩,⟨68,75,1,1507999⟩],[⟨69,4,202,1⟩,⟨69,22,166,88⟩,⟨69,32,146,470⟩,⟨69,44,122,212752⟩,⟨69,54,102,600389⟩,⟨69,64,82,335940⟩,⟨69,64,8,218919⟩,⟨69,64,7,44213⟩,⟨69,64,6,631017⟩,⟨69,64,1,3409265⟩,⟨69,66,4,412035⟩,⟨69,67,3,254772⟩,⟨69,67,2,463474⟩,⟨69,68,1,150323⟩,⟨69,73,64,16602⟩,⟨69,73,9,478860⟩,⟨69,73,8,207900⟩,⟨69,74,7,256957⟩,⟨69,74,6,553052⟩,⟨69,74,1,2825442⟩],[⟨70,2,206,18572⟩,⟨70,3,204,1305386⟩,⟨70,31,148,610533⟩,⟨70,41,128,1467620⟩,⟨70,51,108,1501972⟩,⟨70,61,88,1295636⟩,⟨70,61,9,1790459⟩,⟨70,61,8,1906447⟩,⟨70,62,7,1797535⟩,⟨70,64,5,392931⟩,⟨70,64,4,1487224⟩,⟨70,64,3,2419797⟩,⟨70,64,2,868624⟩,⟨70,65,1,660200⟩,⟨70,71,68,456675⟩,⟨70,71,9,809485⟩,⟨70,71,8,1843421⟩,⟨70,72,7,1809776⟩,⟨70,72,1,1408037⟩,⟨70,74,5,526191⟩,⟨70,74,4,899209⟩,⟨70,74,3,1118105⟩,⟨70,74,2,881183⟩,⟨70,74,1,172632⟩],[⟨71,22,166,1⟩,⟨71,62,9,5⟩,⟨71,64,7,246782⟩,⟨71,64,2,1567396⟩,⟨71,64,1,948045⟩,⟨71,67,4,5447⟩,⟨71,67,3,535659⟩,⟨71,67,1,2086909⟩,⟨71,69,1,177824⟩,⟨71,72,66,1⟩,⟨71,72,9,4⟩,⟨71,72,1,532821⟩,⟨71,74,7,382556⟩,⟨71,74,4,314317⟩,⟨71,74,2,842910⟩,⟨71,74,1,982921⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨64,3,204,1⟩,⟨64,6,198,1⟩,⟨64,13,184,2497⟩,⟨64,13,67,41018⟩,⟨64,13,57,45412⟩,⟨64,51,19,39251⟩,⟨64,51,9,577942⟩,⟨64,52,8,1712548⟩,⟨64,53,7,1440211⟩,⟨64,54,6,278313⟩,⟨64,61,9,1270799⟩,⟨64,62,8,229168⟩,⟨64,63,7,1709794⟩,⟨64,63,6,642846⟩,⟨64,64,5,1126922⟩,⟨64,64,2,501387⟩,⟨64,65,1,28654⟩,⟨64,67,2,1371101⟩,⟨64,68,1,688153⟩,⟨64,71,9,1784284⟩,⟨64,71,8,440632⟩],[⟨65,2,206,1⟩,⟨65,13,184,3⟩,⟨65,32,146,533500⟩,⟨65,32,28,3613⟩,⟨65,34,26,67126⟩,⟨65,44,16,193200⟩,⟨65,51,9,1192734⟩,⟨65,52,8,672381⟩,⟨65,53,7,47436⟩,⟨65,54,6,993095⟩,⟨65,57,3,707999⟩,⟨65,61,88,392457⟩,⟨65,61,9,1172894⟩,⟨65,62,8,925217⟩,⟨65,62,1,158007⟩,⟨65,64,6,282333⟩,⟨65,64,5,1318587⟩,⟨65,64,2,1473358⟩,⟨65,65,1,1137111⟩,⟨65,67,2,1097837⟩,⟨65,68,1,203828⟩,⟨65,71,68,460754⟩,⟨65,71,9,1669582⟩,⟨65,71,8,280725⟩],[⟨66,3,204,1⟩,⟨66,5,200,1⟩,⟨66,6,198,2⟩,⟨66,13,184,5393⟩,⟨66,32,146,33336⟩,⟨66,34,142,275066⟩,⟨66,44,122,479844⟩,⟨66,44,16,553755⟩,⟨66,51,9,422416⟩,⟨66,52,8,1523640⟩,⟨66,53,7,65350⟩,⟨66,54,6,1658501⟩,⟨66,57,3,375856⟩,⟨66,59,1,306934⟩,⟨66,61,88,417190⟩,⟨66,61,9,1159205⟩,⟨66,62,8,1053653⟩,⟨66,63,7,1015587⟩,⟨66,63,6,180080⟩,⟨66,63,5,168574⟩,⟨66,64,4,766993⟩,⟨66,64,1,825566⟩,⟨66,66,2,999868⟩,⟨66,66,1,114806⟩,⟨66,71,68,236675⟩,⟨66,71,9,929377⟩],[⟨67,4,202,1⟩,⟨67,5,200,1⟩,⟨67,6,198,1725⟩,⟨67,23,164,22170⟩,⟨67,33,144,461468⟩,⟨67,43,124,852113⟩,⟨67,44,122,331550⟩,⟨67,44,16,547068⟩,⟨67,51,9,147690⟩,⟨67,53,7,1879616⟩,⟨67,55,5,71241⟩,⟨67,57,3,474017⟩,⟨67,58,2,419394⟩,⟨67,61,88,126814⟩,⟨67,61,29,14004⟩,⟨67,61,19,69439⟩,⟨67,61,9,433827⟩,⟨67,61,1,1418399⟩,⟨67,63,7,2000488⟩,⟨67,63,6,14239⟩,⟨67,64,5,23542⟩,⟨67,64,2,993440⟩,⟨67,64,1,260940⟩,⟨67,67,2,223766⟩,⟨67,68,1,129606⟩,⟨67,71,9,1692195⟩,⟨67,71,1,106157⟩],[⟨68,4,202,27⟩,⟨68,5,200,168⟩,⟨68,25,160,1418278⟩,⟨68,34,142,261282⟩,⟨68,34,39,676600⟩,⟨68,34,29,186067⟩,⟨68,35,28,63091⟩,⟨68,52,11,768915⟩,⟨68,54,9,305363⟩,⟨68,54,6,915839⟩,⟨68,55,5,293359⟩,⟨68,57,3,902481⟩,⟨68,59,1,1237580⟩,⟨68,61,2,1294⟩,⟨68,62,1,356490⟩,⟨68,64,9,469056⟩,⟨68,64,6,874739⟩,⟨68,65,5,892155⟩,⟨68,65,1,879155⟩,⟨68,67,3,348564⟩,⟨68,67,1,888107⟩,⟨68,69,1,1129825⟩,⟨68,71,2,892360⟩,⟨68,71,1,151699⟩],[⟨69,4,202,1⟩,⟨69,22,166,88⟩,⟨69,32,146,470⟩,⟨69,44,122,212752⟩,⟨69,54,102,600389⟩,⟨69,54,9,183518⟩,⟨69,54,7,96006⟩,⟨69,54,6,1020678⟩,⟨69,57,3,557123⟩,⟨69,59,1,256292⟩,⟨69,62,1,140521⟩,⟨69,64,82,335940⟩,⟨69,64,8,218919⟩,⟨69,64,7,44213⟩,⟨69,64,6,631017⟩,⟨69,64,1,3409265⟩,⟨69,66,4,412035⟩,⟨69,67,3,254772⟩,⟨69,67,2,463474⟩,⟨69,68,1,150323⟩],[⟨70,2,206,18572⟩,⟨70,3,204,1305386⟩,⟨70,31,148,610533⟩,⟨70,41,128,1467620⟩,⟨70,51,108,1501972⟩,⟨70,51,9,4254036⟩,⟨70,52,8,334869⟩,⟨70,61,88,1295636⟩,⟨70,61,9,1790459⟩,⟨70,61,8,1906447⟩,⟨70,62,7,1797535⟩,⟨70,62,1,2931323⟩,⟨70,64,5,392931⟩,⟨70,64,4,1487224⟩,⟨70,64,3,2419797⟩,⟨70,64,2,868624⟩,⟨70,65,1,660200⟩,⟨70,71,68,456675⟩,⟨70,71,9,809485⟩,⟨70,71,8,1843421⟩],[⟨71,22,166,1⟩,⟨71,42,19,1⟩,⟨71,52,9,3⟩,⟨71,54,7,2422⟩,⟨71,54,6,500412⟩,⟨71,57,3,19136⟩,⟨71,59,1,885774⟩,⟨71,62,9,5⟩,⟨71,62,1,691213⟩,⟨71,64,7,246782⟩,⟨71,64,2,1567396⟩,⟨71,64,1,948045⟩,⟨71,67,4,5447⟩,⟨71,67,3,535659⟩,⟨71,67,1,2086909⟩,⟨71,69,1,177824⟩],[⟨72,4,202,1⟩,⟨72,5,200,1⟩,⟨72,22,166,6⟩,⟨72,32,146,136152⟩,⟨72,34,142,96419⟩,⟨72,35,140,458056⟩,⟨72,37,136,629689⟩,⟨72,52,106,1815001⟩,⟨72,52,9,658252⟩,⟨72,52,8,617784⟩,⟨72,54,6,1032176⟩,⟨72,57,3,1729044⟩,⟨72,62,86,584602⟩,⟨72,62,1,4146726⟩,⟨72,64,82,406870⟩,⟨72,64,7,503297⟩,⟨72,64,6,2015043⟩,⟨72,64,5,657908⟩,⟨72,64,4,15901⟩,⟨72,64,2,597633⟩,⟨72,65,1,167904⟩,⟨72,67,1,925422⟩],[⟨73,4,202,1⟩,⟨73,5,200,1⟩,⟨73,13,184,41⟩,⟨73,14,182,4642⟩,⟨73,23,164,1651020⟩,⟨73,24,162,1044882⟩,⟨73,24,38,6044⟩,⟨73,32,30,244685⟩,⟨73,53,9,337105⟩,⟨73,53,8,1195802⟩,⟨73,53,7,905811⟩,⟨73,54,6,528889⟩,⟨73,63,84,1080937⟩,⟨73,63,8,773196⟩,⟨73,63,7,405905⟩,⟨73,63,6,586464⟩,⟨73,64,5,912159⟩,⟨73,64,2,448927⟩,⟨73,64,1,2365997⟩,⟨73,67,2,461947⟩,⟨73,68,1,865488⟩],[⟨74,3,204,1⟩,⟨74,6,198,1⟩,⟨74,13,184,89142⟩,⟨74,43,124,690592⟩,⟨74,43,57,17042⟩,⟨74,43,27,142193⟩,⟨74,43,17,120488⟩,⟨74,51,9,257269⟩,⟨74,52,8,91973⟩,⟨74,53,7,1690900⟩,⟨74,54,6,863670⟩,⟨74,57,3,1089033⟩,⟨74,61,9,1122024⟩,⟨74,62,8,5701⟩,⟨74,63,7,425716⟩,⟨74,64,6,1335890⟩,⟨74,64,5,627813⟩,⟨74,64,1,1247096⟩,⟨74,66,3,129487⟩,⟨74,67,2,2165319⟩,⟨74,68,1,501013⟩,⟨74,71,29,42984⟩,⟨74,71,9,1831410⟩,⟨74,71,1,481706⟩],[⟨75,2,206,1⟩,⟨75,13,184,4⟩,⟨75,32,146,468069⟩,⟨75,33,144,557474⟩,⟨75,34,142,401826⟩,⟨75,44,122,36695⟩,⟨75,44,36,87196⟩,⟨75,54,26,174554⟩,⟨75,54,16,245586⟩,⟨75,54,9,209438⟩,⟨75,54,6,1586878⟩,⟨75,57,3,602596⟩,⟨75,58,2,1863941⟩,⟨75,59,1,87472⟩,⟨75,61,2,441654⟩,⟨75,62,1,377210⟩,⟨75,64,6,1981986⟩,⟨75,64,2,2429712⟩,⟨75,65,1,148653⟩,⟨75,67,3,889611⟩,⟨75,67,2,755624⟩,⟨75,68,1,618043⟩,⟨75,71,9,1892870⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 69 65 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 65 69 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
private noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
private noncomputable def hg0aaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
private noncomputable def vg0aaa : List (List ℕ) := [[10,1,1],[2,8,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,1,0,0,0,0],[]]
private theorem geom0aaa : SqPack.T5.MidGeo11.S75edc72d7b1a2ea1.fees.valid 0 (1/4096) r0aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S75edc72d7b1a2ea1.valid
private theorem cents0aaa : SqPack.T5.MidGeo11.S75edc72d7b1a2ea1.fees.pass 69 65 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
private theorem g0aaa : At table 69 65 0 (1/4096) r0aaa := windowAt SqPack.T5.Cell21.Runs10.same 69 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
private noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
private noncomputable def hg0aab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
private noncomputable def vg0aab : List (List ℕ) := [[3,0,0,4,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0],[]]
private theorem geom0aab : SqPack.T5.MidGeo11.S7dc0543ce2f185e9.fees.valid 0 (1/4096) r0aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7dc0543ce2f185e9.valid
private theorem cents0aab : SqPack.T5.MidGeo11.S7dc0543ce2f185e9.fees.pass 69 65 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
private theorem g0aab : At table 69 65 0 (1/4096) r0aab := windowAt SqPack.T5.Cell21.Runs10.same 69 65 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
private theorem g0aa : At table 69 65 0 (1/4096) r0aa := cutY (region := r0aa) g0aaa g0aab
private noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
private noncomputable def hg0ab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg0ab : List (List ℕ) := [[3,0,0,4,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0],[]]
private theorem geom0ab : SqPack.T5.MidGeo11.S33580878c7e1bd40.fees.valid 0 (1/4096) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S33580878c7e1bd40.valid
private theorem cents0ab : SqPack.T5.MidGeo11.S33580878c7e1bd40.fees.pass 69 65 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
private theorem g0ab : At table 69 65 0 (1/4096) r0ab := windowAt SqPack.T5.Cell21.Runs10.same 69 65 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
private theorem g0a : At table 69 65 0 (1/4096) r0a := cutY (region := r0a) g0aa g0ab
private theorem f0a : Paid table 21 69 65 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0ba : Panel := relative .left .left 0 0
private noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
private noncomputable def hg0baa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,1,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
private noncomputable def vg0baa : List (List ℕ) := [[10,0,0,0,0,2,0],[2,8,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,6,1,0,0,0,2,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,1,0,0,0,0,0],[]]
private theorem geom0baa : SqPack.T5.MidGeo11.S8f531b118da39121.fees.valid (1/4096) (1/1024) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8f531b118da39121.valid
private theorem cents0baa : SqPack.T5.MidGeo11.S8f531b118da39121.fees.pass 69 65 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
private theorem g0baa : At table 69 65 (1/4096) (1/1024) r0baa := windowAt SqPack.T5.Cell21.Runs10.same 69 65 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
private noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
private noncomputable def hg0bab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,1,1,0,0],[2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bab : List (List ℕ) := [[3,0,0,4,0,0,0,0,2],[2,8,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,6,1,0,0,0,2,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,1,6,1,0,0,0,1],[]]
private theorem geom0bab : SqPack.T5.MidGeo11.S678bf37ca5d4a202.fees.valid (1/4096) (1/1024) r0bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S678bf37ca5d4a202.valid
private theorem cents0bab : SqPack.T5.MidGeo11.S678bf37ca5d4a202.fees.pass 69 65 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
private theorem g0bab : At table 69 65 (1/4096) (1/1024) r0bab := windowAt SqPack.T5.Cell21.Runs10.same 69 65 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
private theorem g0ba : At table 69 65 (1/4096) (1/1024) r0ba := cutY (region := r0ba) g0baa g0bab
private theorem f0ba : Paid table 21 69 65 .left .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0ba
private noncomputable def r0bba : Panel := relative .left .left 0 0
private noncomputable def r0bbaa : Panel := {r0bba with yr := r0bba.yl.mid r0bba.yr}
private noncomputable def hg0bbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
private noncomputable def vg0bbaa : List (List ℕ) := [[10,0,0,0,0,2,0],[2,8,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,1,0,0,0,0,0],[]]
private theorem geom0bbaa : SqPack.T5.MidGeo11.S30894511eb5c2ae8.fees.valid (1/1024) (1/512) r0bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S30894511eb5c2ae8.valid
private theorem cents0bbaa : SqPack.T5.MidGeo11.S30894511eb5c2ae8.fees.pass 69 65 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
private theorem g0bbaa : At table 69 65 (1/1024) (1/512) r0bbaa := windowAt SqPack.T5.Cell21.Runs10.same 69 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
private noncomputable def r0bbab : Panel := {r0bba with yl := r0bba.yl.mid r0bba.yr}
private noncomputable def hg0bbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,1,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbab : List (List ℕ) := [[3,0,0,4,0,0,0,0,2],[2,8,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,6,1,0,0,0,2,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,1,0,0,0,1],[]]
private theorem geom0bbab : SqPack.T5.MidGeo11.S355522d5a124e497.fees.valid (1/1024) (1/512) r0bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S355522d5a124e497.valid
private theorem cents0bbab : SqPack.T5.MidGeo11.S355522d5a124e497.fees.pass 69 65 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
private theorem g0bbab : At table 69 65 (1/1024) (1/512) r0bbab := windowAt SqPack.T5.Cell21.Runs10.same 69 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
private theorem g0bba : At table 69 65 (1/1024) (1/512) r0bba := cutY (region := r0bba) g0bbaa g0bbab
private theorem f0bba : Paid table 21 69 65 .left .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g0bba
private noncomputable def r0bbb : Panel := relative .left .left 0 0
private noncomputable def r0bbba : Panel := {r0bbb with yr := r0bbb.yl.mid r0bbb.yr}
private noncomputable def r0bbbaa : Panel := {r0bbba with xr := r0bbba.xl.mid r0bbba.xr}
private noncomputable def hg0bbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
private noncomputable def vg0bbbaa : List (List ℕ) := [[3,0,0,4,0,0,0,0,2,0],[2,8,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,1,0,0,0,0],[]]
private theorem geom0bbbaa : SqPack.T5.MidGeo11.S0924db564bb75030.fees.valid (1/512) (1/128) r0bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0924db564bb75030.valid
private theorem cents0bbbaa : SqPack.T5.MidGeo11.S0924db564bb75030.fees.pass 69 65 (select hg0bbbaa hw) (select vg0bbbaa vw) = true := by decide +kernel
private theorem g0bbbaa : At table 69 65 (1/512) (1/128) r0bbbaa := windowAt SqPack.T5.Cell21.Runs10.same 69 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaa hg0bbbaa vg0bbbaa cents0bbbaa
private noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
private noncomputable def r0bbbaba : Panel := {r0bbbab with xr := r0bbbab.xl.mid r0bbbab.xr}
private noncomputable def hg0bbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
private noncomputable def vg0bbbaba : List (List ℕ) := [[3,0,0,4,0,0,0,0,2,0],[2,8,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,1,0,0,0,0,0,0],[]]
private theorem geom0bbbaba : SqPack.T5.MidGeo11.Sc4e077bcb5a25483.fees.valid (1/512) (1/128) r0bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc4e077bcb5a25483.valid
private theorem cents0bbbaba : SqPack.T5.MidGeo11.Sc4e077bcb5a25483.fees.pass 69 65 (select hg0bbbaba hw) (select vg0bbbaba vw) = true := by decide +kernel
private theorem g0bbbaba : At table 69 65 (1/512) (1/128) r0bbbaba := windowAt SqPack.T5.Cell21.Runs10.same 69 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaba hg0bbbaba vg0bbbaba cents0bbbaba
private noncomputable def r0bbbabb : Panel := {r0bbbab with xl := r0bbbab.xl.mid r0bbbab.xr}
private noncomputable def r0bbbabba : Panel := {r0bbbabb with yr := r0bbbabb.yl.mid r0bbbabb.yr}
private noncomputable def hg0bbbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
private noncomputable def vg0bbbabba : List (List ℕ) := [[10,0,0],[2,8,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,1,0,0,0,0,0,0],[]]
private theorem geom0bbbabba : SqPack.T5.MidGeo11.S63f9ce97b75f0c8e.fees.valid (1/512) (1/128) r0bbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S63f9ce97b75f0c8e.valid
private theorem cents0bbbabba : SqPack.T5.MidGeo11.S63f9ce97b75f0c8e.fees.pass 69 65 (select hg0bbbabba hw) (select vg0bbbabba vw) = true := by decide +kernel
private theorem g0bbbabba : At table 69 65 (1/512) (1/128) r0bbbabba := windowAt SqPack.T5.Cell21.Runs10.same 69 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabba hg0bbbabba vg0bbbabba cents0bbbabba
private noncomputable def r0bbbabbb : Panel := {r0bbbabb with yl := r0bbbabb.yl.mid r0bbbabb.yr}
private noncomputable def hg0bbbabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
private noncomputable def vg0bbbabbb : List (List ℕ) := [[3,0,5,0,0],[2,8,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,1,0,0,0,0,0,0],[]]
private theorem geom0bbbabbb : SqPack.T5.MidGeo11.S2d13101814e0e134.fees.valid (1/512) (1/128) r0bbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2d13101814e0e134.valid
private theorem cents0bbbabbb : SqPack.T5.MidGeo11.S2d13101814e0e134.fees.pass 69 65 (select hg0bbbabbb hw) (select vg0bbbabbb vw) = true := by decide +kernel
private theorem g0bbbabbb : At table 69 65 (1/512) (1/128) r0bbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 69 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbb hg0bbbabbb vg0bbbabbb cents0bbbabbb
private theorem g0bbbabb : At table 69 65 (1/512) (1/128) r0bbbabb := cutY (region := r0bbbabb) g0bbbabba g0bbbabbb
private theorem g0bbbab : At table 69 65 (1/512) (1/128) r0bbbab := cutX (region := r0bbbab) g0bbbaba g0bbbabb
private theorem g0bbba : At table 69 65 (1/512) (1/128) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
private noncomputable def r0bbbb : Panel := {r0bbb with yl := r0bbb.yl.mid r0bbb.yr}
private noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
private noncomputable def hg0bbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbba : List (List ℕ) := [[3,0,0,4,0,0,0,0,2,0],[2,8,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,1,0,0,0,0],[]]
private theorem geom0bbbba : SqPack.T5.MidGeo11.S6c11e73f56012b8f.fees.valid (1/512) (1/128) r0bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6c11e73f56012b8f.valid
private theorem cents0bbbba : SqPack.T5.MidGeo11.S6c11e73f56012b8f.fees.pass 69 65 (select hg0bbbba hw) (select vg0bbbba vw) = true := by decide +kernel
private theorem g0bbbba : At table 69 65 (1/512) (1/128) r0bbbba := windowAt SqPack.T5.Cell21.Runs10.same 69 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbba hg0bbbba vg0bbbba cents0bbbba
private noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
private noncomputable def r0bbbbba : Panel := {r0bbbbb with xr := r0bbbbb.xl.mid r0bbbbb.xr}
private noncomputable def hg0bbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbba : List (List ℕ) := [[4,5,0,0,0,0,2,0],[2,8,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,1,0,0,0,0,0,0],[]]
private theorem geom0bbbbba : SqPack.T5.MidGeo11.S6f9c75bad66e8c6d.fees.valid (1/512) (1/128) r0bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6f9c75bad66e8c6d.valid
private theorem cents0bbbbba : SqPack.T5.MidGeo11.S6f9c75bad66e8c6d.fees.pass 69 65 (select hg0bbbbba hw) (select vg0bbbbba vw) = true := by decide +kernel
private theorem g0bbbbba : At table 69 65 (1/512) (1/128) r0bbbbba := windowAt SqPack.T5.Cell21.Runs10.same 69 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbba hg0bbbbba vg0bbbbba cents0bbbbba
private noncomputable def r0bbbbbb : Panel := {r0bbbbb with xl := r0bbbbb.xl.mid r0bbbbb.xr}
private noncomputable def hg0bbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbbb : List (List ℕ) := [[4,5,0,0],[2,8,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,1,0,0,0,0,0,0],[]]
private theorem geom0bbbbbb : SqPack.T5.MidGeo11.Sb83c5e2ede91f86c.fees.valid (1/512) (1/128) r0bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb83c5e2ede91f86c.valid
private theorem cents0bbbbbb : SqPack.T5.MidGeo11.Sb83c5e2ede91f86c.fees.pass 69 65 (select hg0bbbbbb hw) (select vg0bbbbbb vw) = true := by decide +kernel
private theorem g0bbbbbb : At table 69 65 (1/512) (1/128) r0bbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 69 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbb hg0bbbbbb vg0bbbbbb cents0bbbbbb
private theorem g0bbbbb : At table 69 65 (1/512) (1/128) r0bbbbb := cutX (region := r0bbbbb) g0bbbbba g0bbbbbb
private theorem g0bbbb : At table 69 65 (1/512) (1/128) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
private theorem g0bbb : At table 69 65 (1/512) (1/128) r0bbb := cutY (region := r0bbb) g0bbba g0bbbb
private theorem f0bbb : Paid table 21 69 65 .left .left (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bbb
private theorem f0bb : Paid table 21 69 65 .left .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f0bba f0bbb
private theorem f0b : Paid table 21 69 65 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 21 69 65 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def hg1a : List (List ℕ) := [[],[2,0,1,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,1,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[3,0,0,4,0,0,0,0,2,0],[2,8,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,6,1,0,0,0,2,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,1,6,1,0,0,0,0],[]]
private theorem geom1a : SqPack.T5.MidGeo11.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S64e582c7904de734.valid
private theorem cents1a : SqPack.T5.MidGeo11.S64e582c7904de734.fees.pass 69 65 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 69 65 0 (1/128) r1a := windowAt SqPack.T5.Cell21.Runs10.same 69 65 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
private noncomputable def hg1ba : List (List ℕ) := [[],[2,0,1,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,1,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1ba : List (List ℕ) := [[10,0,0,0,0,2,0],[2,8,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,6,1,0,0,0,2,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,1,6,1,0,0,0,0,0,0],[]]
private theorem geom1ba : SqPack.T5.MidGeo11.Sbd5a6e1275a44864.fees.valid 0 (1/128) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd5a6e1275a44864.valid
private theorem cents1ba : SqPack.T5.MidGeo11.Sbd5a6e1275a44864.fees.pass 69 65 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 69 65 0 (1/128) r1ba := windowAt SqPack.T5.Cell21.Runs10.same 69 65 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
private noncomputable def hg1bb : List (List ℕ) := [[],[2,0,1,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,1,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bb : List (List ℕ) := [[10,0,0],[2,8,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,1,0,0,0,0,0,0],[]]
private theorem geom1bb : SqPack.T5.MidGeo11.Sc4a88a7cb28527a3.fees.valid 0 (1/128) r1bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc4a88a7cb28527a3.valid
private theorem cents1bb : SqPack.T5.MidGeo11.Sc4a88a7cb28527a3.fees.pass 69 65 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
private theorem g1bb : At table 69 65 0 (1/128) r1bb := windowAt SqPack.T5.Cell21.Runs10.same 69 65 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
private theorem g1b : At table 69 65 0 (1/128) r1b := cutX (region := r1b) g1ba g1bb
private theorem g1 : At table 69 65 0 (1/128) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 21 69 65 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
private noncomputable def hg2a : List (List ℕ) := [[],[2,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,1,1,0,0],[2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2a : List (List ℕ) := [[3,6,0,0,0,0,2,0],[2,8,0,0,1,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,6,1,0,0,0,2,0,0],[2,0,0,0,1,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[3,0,0,0,0,4,0,0,0,0,0,1,1],[4,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,1,6,1,0,0,0,1],[]]
private theorem geom2a : SqPack.T5.MidGeo11.Sd8f8016829a6b8d7.fees.valid 0 (1/128) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd8f8016829a6b8d7.valid
private theorem cents2a : SqPack.T5.MidGeo11.Sd8f8016829a6b8d7.fees.pass 69 65 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 69 65 0 (1/128) r2a := windowAt SqPack.T5.Cell21.Runs10.same 69 65 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
private noncomputable def hg2b : List (List ℕ) := [[],[2,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2b : List (List ℕ) := [[10,1],[2,8,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,6,1,0,0,0,0,0,0],[]]
private theorem geom2b : SqPack.T5.MidGeo11.S1e48541195ed6c72.fees.valid 0 (1/128) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1e48541195ed6c72.valid
private theorem cents2b : SqPack.T5.MidGeo11.S1e48541195ed6c72.fees.pass 69 65 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 69 65 0 (1/128) r2b := windowAt SqPack.T5.Cell21.Runs10.same 69 65 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 69 65 0 (1/128) r2 := cutX (region := r2) g2a g2b
private theorem f2 : Paid table 21 69 65 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
private noncomputable def hg3aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,2,0,3],[3,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,2,0,0,1,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,2,0,1,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aa : List (List ℕ) := [[],[2,8,0,0,1,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,6,1,0,0,0,2,0,0],[2,0,0,0,1,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[3,0,0,0,0,0,3,0,0,0,0,0,1,1],[4,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,1,6,1,0,0,0,0,0,0],[]]
private theorem geom3aa : SqPack.T5.MidGeo11.Sf6bf69acea21bc13.fees.valid 0 (1/4096) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf6bf69acea21bc13.valid
private theorem cents3aa : SqPack.T5.MidGeo11.Sf6bf69acea21bc13.fees.pass 69 65 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
private theorem g3aa : At table 69 65 0 (1/4096) r3aa := windowAt SqPack.T5.Cell21.Runs10.same 69 65 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
private noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
private noncomputable def hg3ab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,2,0,3],[3,0,0,0,0,1,0,0,0,2,1,0,0,0,1],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,2,1,1,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,2,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3ab : List (List ℕ) := [[],[2,8,0,0,1,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,6,1,0,0,0,2,1],[2,0,0,0,1,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,1,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[3,0,0,0,0,0,3,0,0,0,0,0,1,1],[4,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,1,6,1,0,0,0,0,0,0],[]]
private theorem geom3ab : SqPack.T5.MidGeo11.S59f86a0645943e4b.fees.valid 0 (1/4096) r3ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S59f86a0645943e4b.valid
private theorem cents3ab : SqPack.T5.MidGeo11.S59f86a0645943e4b.fees.pass 69 65 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
private theorem g3ab : At table 69 65 0 (1/4096) r3ab := windowAt SqPack.T5.Cell21.Runs10.same 69 65 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
private theorem g3a : At table 69 65 0 (1/4096) r3a := cutY (region := r3a) g3aa g3ab
private theorem f3a : Paid table 21 69 65 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3ba : Panel := relative .middle .left 0 0
private noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
private noncomputable def hg3baa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,2,0,3],[3,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,2,0,0,1,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,2,0,1,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3baa : List (List ℕ) := [[],[2,8,0,0,1,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,6,1,0,0,0,2,0,0],[2,0,0,0,1,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[3,0,0,0,0,0,3,0,0,0,0,0,1,1],[4,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,1,6,1,0,0,0,0,0,0],[]]
private theorem geom3baa : SqPack.T5.MidGeo11.Sa840a571a52e9dd9.fees.valid (1/4096) (1/1024) r3baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa840a571a52e9dd9.valid
private theorem cents3baa : SqPack.T5.MidGeo11.Sa840a571a52e9dd9.fees.pass 69 65 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
private theorem g3baa : At table 69 65 (1/4096) (1/1024) r3baa := windowAt SqPack.T5.Cell21.Runs10.same 69 65 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
private noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
private noncomputable def hg3bab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,2,0,3],[3,0,0,0,0,1,0,0,0,1,0,1,0,0,0,1],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,2,1,1,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,2,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bab : List (List ℕ) := [[],[2,8,0,0,1,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,6,1,0,0,0,2,1],[2,0,0,0,1,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,1,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[3,0,0,0,0,0,3,0,0,0,0,0,1,1],[4,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,1,6,1,0,0,0,0,0,0],[]]
private theorem geom3bab : SqPack.T5.MidGeo11.Sec6b36000c7fd15a.fees.valid (1/4096) (1/1024) r3bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sec6b36000c7fd15a.valid
private theorem cents3bab : SqPack.T5.MidGeo11.Sec6b36000c7fd15a.fees.pass 69 65 (select hg3bab hw) (select vg3bab vw) = true := by decide +kernel
private theorem g3bab : At table 69 65 (1/4096) (1/1024) r3bab := windowAt SqPack.T5.Cell21.Runs10.same 69 65 hx vy (by decide +kernel) (by decide +kernel) geom3bab hg3bab vg3bab cents3bab
private theorem g3ba : At table 69 65 (1/4096) (1/1024) r3ba := cutY (region := r3ba) g3baa g3bab
private theorem f3ba : Paid table 21 69 65 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
private noncomputable def r3bb : Panel := relative .middle .left 0 0
private noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
private noncomputable def r3bbaa : Panel := {r3bba with yr := r3bba.yl.mid r3bba.yr}
private noncomputable def r3bbaaa : Panel := {r3bbaa with xr := r3bbaa.xl.mid r3bbaa.xr}
private noncomputable def hg3bbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,2,0,3],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,1,0,2],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[]]
private noncomputable def vg3bbaaa : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,1,0,0,0,0,0,0],[]]
private theorem geom3bbaaa : SqPack.T5.MidGeo11.Sa478ea9fcf3e1dee.fees.valid (1/1024) (1/128) r3bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa478ea9fcf3e1dee.valid
private theorem cents3bbaaa : SqPack.T5.MidGeo11.Sa478ea9fcf3e1dee.fees.pass 69 65 (select hg3bbaaa hw) (select vg3bbaaa vw) = true := by decide +kernel
private theorem g3bbaaa : At table 69 65 (1/1024) (1/128) r3bbaaa := windowAt SqPack.T5.Cell21.Runs10.same 69 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaa hg3bbaaa vg3bbaaa cents3bbaaa
private noncomputable def r3bbaab : Panel := {r3bbaa with xl := r3bbaa.xl.mid r3bbaa.xr}
private noncomputable def hg3bbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,2,0,1,1],[3,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbaab : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,6,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,1,0,0,0,0,0,0],[]]
private theorem geom3bbaab : SqPack.T5.MidGeo11.Sed4f363118da3c66.fees.valid (1/1024) (1/128) r3bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sed4f363118da3c66.valid
private theorem cents3bbaab : SqPack.T5.MidGeo11.Sed4f363118da3c66.fees.pass 69 65 (select hg3bbaab hw) (select vg3bbaab vw) = true := by decide +kernel
private theorem g3bbaab : At table 69 65 (1/1024) (1/128) r3bbaab := windowAt SqPack.T5.Cell21.Runs10.same 69 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbaab hg3bbaab vg3bbaab cents3bbaab
private theorem g3bbaa : At table 69 65 (1/1024) (1/128) r3bbaa := cutX (region := r3bbaa) g3bbaaa g3bbaab
private noncomputable def r3bbab : Panel := {r3bba with yl := r3bba.yl.mid r3bba.yr}
private noncomputable def hg3bbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,3],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[]]
private noncomputable def vg3bbab : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0],[]]
private theorem geom3bbab : SqPack.T5.MidGeo11.S8b2a34807090c29b.fees.valid (1/1024) (1/128) r3bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8b2a34807090c29b.valid
private theorem cents3bbab : SqPack.T5.MidGeo11.S8b2a34807090c29b.fees.pass 69 65 (select hg3bbab hw) (select vg3bbab vw) = true := by decide +kernel
private theorem g3bbab : At table 69 65 (1/1024) (1/128) r3bbab := windowAt SqPack.T5.Cell21.Runs10.same 69 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbab hg3bbab vg3bbab cents3bbab
private theorem g3bba : At table 69 65 (1/1024) (1/128) r3bba := cutY (region := r3bba) g3bbaa g3bbab
private noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
private noncomputable def r3bbba : Panel := {r3bbb with yr := r3bbb.yl.mid r3bbb.yr}
private noncomputable def hg3bbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbba : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0],[]]
private theorem geom3bbba : SqPack.T5.MidGeo11.S5c742ac6b66573cf.fees.valid (1/1024) (1/128) r3bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5c742ac6b66573cf.valid
private theorem cents3bbba : SqPack.T5.MidGeo11.S5c742ac6b66573cf.fees.pass 69 65 (select hg3bbba hw) (select vg3bbba vw) = true := by decide +kernel
private theorem g3bbba : At table 69 65 (1/1024) (1/128) r3bbba := windowAt SqPack.T5.Cell21.Runs10.same 69 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbba hg3bbba vg3bbba cents3bbba
private noncomputable def r3bbbb : Panel := {r3bbb with yl := r3bbb.yl.mid r3bbb.yr}
private noncomputable def hg3bbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,2,0,3],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbb : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,1,0,0,0,0,0,0],[]]
private theorem geom3bbbb : SqPack.T5.MidGeo11.Se3d25826e8c2295e.fees.valid (1/1024) (1/128) r3bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se3d25826e8c2295e.valid
private theorem cents3bbbb : SqPack.T5.MidGeo11.Se3d25826e8c2295e.fees.pass 69 65 (select hg3bbbb hw) (select vg3bbbb vw) = true := by decide +kernel
private theorem g3bbbb : At table 69 65 (1/1024) (1/128) r3bbbb := windowAt SqPack.T5.Cell21.Runs10.same 69 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbb hg3bbbb vg3bbbb cents3bbbb
private theorem g3bbb : At table 69 65 (1/1024) (1/128) r3bbb := cutY (region := r3bbb) g3bbba g3bbbb
private theorem g3bb : At table 69 65 (1/1024) (1/128) r3bb := cutY (region := r3bb) g3bba g3bbb
private theorem f3bb : Paid table 21 69 65 .middle .left (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bb
private theorem f3b : Paid table 21 69 65 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
private theorem f3 : Paid table 21 69 65 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[2,0,1,0,0,2,0,1,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,1,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,6,1,0,0,0,2,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,1,0,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 69 65 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 69 65 0 (1/128) r4 := windowAt SqPack.T5.Cell21.Runs10.same 69 65 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 69 65 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[2,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,1,1,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[2,8,0,0,1,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,6,1,0,0,0,2,0,0],[2,0,0,0,1,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[3,0,0,0,0,4,0,0,0,0,0,1,1],[4,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,1,6,1,0,0,0,0,0,0],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.pass 69 65 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 69 65 0 (1/128) r5 := windowAt SqPack.T5.Cell21.Runs10.same 69 65 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 21 69 65 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
private noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
private noncomputable def hg6aa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,1,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aa : List (List ℕ) := [[],[2,8,0,0,1,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4]]
private theorem geom6aa : SqPack.T5.MidGeo11.Sea21aa7a35c80b5b.fees.valid 0 (1/128) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sea21aa7a35c80b5b.valid
private theorem cents6aa : SqPack.T5.MidGeo11.Sea21aa7a35c80b5b.fees.pass 69 65 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
private theorem g6aa : At table 69 65 0 (1/128) r6aa := windowAt SqPack.T5.Cell21.Runs10.same 69 65 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
private noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
private noncomputable def hg6ab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,1,2,0,1,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6ab : List (List ℕ) := [[],[2,8,0,0,1,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4]]
private theorem geom6ab : SqPack.T5.MidGeo11.Sbbbdb39887ce12a8.fees.valid 0 (1/128) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbbbdb39887ce12a8.valid
private theorem cents6ab : SqPack.T5.MidGeo11.Sbbbdb39887ce12a8.fees.pass 69 65 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
private theorem g6ab : At table 69 65 0 (1/128) r6ab := windowAt SqPack.T5.Cell21.Runs10.same 69 65 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
private theorem g6a : At table 69 65 0 (1/128) r6a := cutY (region := r6a) g6aa g6ab
private noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
private noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
private noncomputable def hg6ba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,1,2,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6ba : List (List ℕ) := [[],[2,8,0,0,1,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4]]
private theorem geom6ba : SqPack.T5.MidGeo11.Sbaa789922a8086c5.fees.valid 0 (1/128) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbaa789922a8086c5.valid
private theorem cents6ba : SqPack.T5.MidGeo11.Sbaa789922a8086c5.fees.pass 69 65 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
private theorem g6ba : At table 69 65 0 (1/128) r6ba := windowAt SqPack.T5.Cell21.Runs10.same 69 65 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
private noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
private noncomputable def hg6bb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,1,2,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bb : List (List ℕ) := [[],[2,8,0,0,1,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4]]
private theorem geom6bb : SqPack.T5.MidGeo11.Sffcd20f07e48fbf5.fees.valid 0 (1/128) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sffcd20f07e48fbf5.valid
private theorem cents6bb : SqPack.T5.MidGeo11.Sffcd20f07e48fbf5.fees.pass 69 65 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
private theorem g6bb : At table 69 65 0 (1/128) r6bb := windowAt SqPack.T5.Cell21.Runs10.same 69 65 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
private theorem g6b : At table 69 65 0 (1/128) r6b := cutY (region := r6b) g6ba g6bb
private theorem g6 : At table 69 65 0 (1/128) r6 := cutY (region := r6) g6a g6b
private theorem f6 : Paid table 21 69 65 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
private noncomputable def hg7a : List (List ℕ) := [[],[2,0,1,1,2,0,1,1],[3,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,1,0,0,0,0,0,0],[3]]
private theorem geom7a : SqPack.T5.MidGeo11.Sbd66efbb7e747932.fees.valid 0 (1/128) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd66efbb7e747932.valid
private theorem cents7a : SqPack.T5.MidGeo11.Sbd66efbb7e747932.fees.pass 69 65 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 69 65 0 (1/128) r7a := windowAt SqPack.T5.Cell21.Runs10.same 69 65 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
private noncomputable def hg7b : List (List ℕ) := [[],[2,0,0,0,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[2,8,0,0,1,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,1]]
private theorem geom7b : SqPack.T5.MidGeo11.S6d35b7e94828aeeb.fees.valid 0 (1/128) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6d35b7e94828aeeb.valid
private theorem cents7b : SqPack.T5.MidGeo11.S6d35b7e94828aeeb.fees.pass 69 65 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 69 65 0 (1/128) r7b := windowAt SqPack.T5.Cell21.Runs10.same 69 65 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem g7 : At table 69 65 0 (1/128) r7 := cutX (region := r7) g7a g7b
private theorem f7 : Paid table 21 69 65 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
private noncomputable def hg8a : List (List ℕ) := [[],[2,0,1,1],[3,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,1,1,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,1,0,0,2,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg8a : List (List ℕ) := [[],[2,8,0,0,1,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,6,1,0,0,0,2,0,0],[2,0,0,0,1,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[3,0,0,0,0,4,0,0,0,0,0,1,1],[4,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,1,6,1,0,0,0,0,0,0],[2,0,0,9]]
private theorem geom8a : SqPack.T5.MidGeo11.S2ab8b179cda80b13.fees.valid 0 (1/128) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2ab8b179cda80b13.valid
private theorem cents8a : SqPack.T5.MidGeo11.S2ab8b179cda80b13.fees.pass 69 65 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 69 65 0 (1/128) r8a := windowAt SqPack.T5.Cell21.Runs10.same 69 65 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
private noncomputable def hg8b : List (List ℕ) := [[],[2,0,1,1],[3,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,1,1,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,1,0,0,2,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg8b : List (List ℕ) := [[],[2,8,0,0,1,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,6,1,0,0,0,2,0,0],[2,0,0,0,1,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[3,0,0,0,0,4,0,0,0,0,0,1,1],[4,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,1,6,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0]]
private theorem geom8b : SqPack.T5.MidGeo11.S368753c77bcd3a6b.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S368753c77bcd3a6b.valid
private theorem cents8b : SqPack.T5.MidGeo11.S368753c77bcd3a6b.fees.pass 69 65 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 69 65 0 (1/128) r8b := windowAt SqPack.T5.Cell21.Runs10.same 69 65 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 69 65 0 (1/128) r8 := cutX (region := r8) g8a g8b
private theorem f8 : Paid table 21 69 65 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 69 65 0 (1/128) := by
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
end SqPack.T5.Cell21.Cut69N65B0
