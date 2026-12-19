import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P020
import SqPack.T5.MidGeo11.P031
import SqPack.T5.MidGeo11.P033
import SqPack.T5.MidGeo11.P046
import SqPack.T5.MidGeo11.P048
import SqPack.T5.MidGeo11.P049
import SqPack.T5.MidGeo11.P050
import SqPack.T5.MidGeo11.P055
import SqPack.T5.MidGeo11.P059
import SqPack.T5.MidGeo11.P075
import SqPack.T5.MidGeo11.P080
import SqPack.T5.MidGeo11.P081
import SqPack.T5.MidGeo11.P095
import SqPack.T5.MidGeo11.P106
import SqPack.T5.MidGeo11.P134
import SqPack.T5.MidGeo11.P139
import SqPack.T5.MidGeo11.P140
import SqPack.T5.MidGeo11.P141
import SqPack.T5.MidGeo11.P152
import SqPack.T5.MidGeo11.P158
import SqPack.T5.MidGeo11.P168
import SqPack.T5.MidGeo11.P172
import SqPack.T5.MidGeo11.P186
import SqPack.T5.MidGeo11.P214
import SqPack.T5.MidGeo11.P221
import SqPack.T5.MidGeo11.P242
import SqPack.T5.MidGeo11.P246
import SqPack.T5.MidGeo11.P247
import SqPack.T5.MidGeo11.P260
import SqPack.T5.MidGeo11.P267
import SqPack.T5.MidGeo11.P272
import SqPack.T5.MidGeo11.P276
import SqPack.T5.MidGeo11.P279
import SqPack.T5.MidGeo11.P280
import SqPack.T5.MidGeo11.P296
import SqPack.T5.MidGeo11.P302
import SqPack.T5.MidGeo11.P320
import SqPack.T5.MidGeo11.P331
import SqPack.T5.MidGeo11.P337
import SqPack.T5.MidGeo11.P369
import SqPack.T5.MidGeo11.P373
import SqPack.T5.MidGeo11.P385
import SqPack.T5.MidGeo11.P386
import SqPack.T5.MidGeo11.P399
import SqPack.T5.MidGeo11.P402
import SqPack.T5.MidGeo11.P405
import SqPack.T5.MidGeo11.P414
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut75N78B0
private noncomputable def hw : List (List GridLayer) := [[⟨73,4,202,1⟩,⟨73,5,200,1⟩,⟨73,13,184,41⟩,⟨73,14,182,4642⟩,⟨73,23,164,1651020⟩,⟨73,24,162,1044882⟩,⟨73,63,84,1080937⟩,⟨73,63,8,773196⟩,⟨73,63,7,405905⟩,⟨73,72,66,552193⟩,⟨73,72,18,159695⟩,⟨73,72,17,38626⟩,⟨73,72,8,120528⟩,⟨73,73,7,152190⟩,⟨73,73,6,1414521⟩,⟨73,74,5,1027874⟩,⟨73,74,2,461959⟩,⟨73,74,1,1678988⟩,⟨73,77,2,529177⟩,⟨73,78,1,791026⟩,⟨73,81,8,716752⟩,⟨73,81,1,309831⟩],[⟨74,3,204,1⟩,⟨74,6,198,1⟩,⟨74,13,184,89142⟩,⟨74,43,124,690592⟩,⟨74,43,57,17042⟩,⟨74,43,27,142193⟩,⟨74,61,9,1122024⟩,⟨74,62,8,5701⟩,⟨74,63,7,425716⟩,⟨74,64,6,1335890⟩,⟨74,71,29,42984⟩,⟨74,71,9,1831410⟩,⟨74,71,1,481706⟩,⟨74,73,7,87395⟩,⟨74,73,6,565144⟩,⟨74,74,5,927977⟩,⟨74,74,1,1380230⟩,⟨74,76,3,1113588⟩,⟨74,76,2,300658⟩,⟨74,77,1,696026⟩,⟨74,81,19,71222⟩,⟨74,81,9,1178884⟩,⟨74,81,8,1120045⟩,⟨74,81,2,283288⟩,⟨74,81,1,152403⟩],[⟨75,2,206,1⟩,⟨75,13,184,4⟩,⟨75,32,146,468069⟩,⟨75,33,144,557474⟩,⟨75,34,142,401826⟩,⟨75,44,122,36695⟩,⟨75,44,36,87196⟩,⟨75,54,26,174554⟩,⟨75,54,16,245586⟩,⟨75,64,6,1981986⟩,⟨75,67,3,889611⟩,⟨75,71,9,1892870⟩,⟨75,72,8,82255⟩,⟨75,72,1,36302⟩,⟨75,74,6,309150⟩,⟨75,74,5,326176⟩,⟨75,74,2,2197510⟩,⟨75,74,1,1145615⟩,⟨75,77,2,1193505⟩,⟨75,77,1,831820⟩,⟨75,81,48,61056⟩,⟨75,81,9,1629502⟩,⟨75,81,8,817714⟩,⟨75,81,2,118336⟩],[⟨76,3,204,1⟩,⟨76,6,198,3⟩,⟨76,13,184,12952⟩,⟨76,34,142,95228⟩,⟨76,44,122,1276374⟩,⟨76,51,108,356463⟩,⟨76,53,104,93800⟩,⟨76,61,88,346280⟩,⟨76,61,9,341871⟩,⟨76,62,8,348157⟩,⟨76,63,7,589852⟩,⟨76,64,6,1860844⟩,⟨76,66,4,493599⟩,⟨76,69,1,393387⟩,⟨76,71,68,411962⟩,⟨76,71,9,75437⟩,⟨76,72,8,1012456⟩,⟨76,73,7,332145⟩,⟨76,74,6,1243307⟩,⟨76,74,4,18436⟩,⟨76,74,1,993957⟩,⟨76,76,2,1514718⟩,⟨76,76,1,143358⟩,⟨76,79,1,198004⟩,⟨76,81,48,393666⟩,⟨76,81,9,93541⟩],[⟨77,4,202,1⟩,⟨77,5,200,48⟩,⟨77,23,164,4631⟩,⟨77,33,144,930866⟩,⟨77,34,142,70886⟩,⟨77,43,124,467669⟩,⟨77,61,88,263954⟩,⟨77,61,19,17378⟩,⟨77,63,17,4802⟩,⟨77,63,7,1632208⟩,⟨77,64,6,767706⟩,⟨77,67,3,329220⟩,⟨77,71,9,1443213⟩,⟨77,71,1,185530⟩,⟨77,73,7,152832⟩,⟨77,74,6,275309⟩,⟨77,74,5,938354⟩,⟨77,74,2,818513⟩,⟨77,74,1,529040⟩,⟨77,77,2,196813⟩,⟨77,78,1,225057⟩,⟨77,81,48,89904⟩,⟨77,81,9,1102169⟩,⟨77,81,8,569697⟩],[⟨78,4,202,1⟩,⟨78,5,200,441⟩,⟨78,15,180,444⟩,⟨78,25,160,744879⟩,⟨78,33,144,253295⟩,⟨78,34,142,723342⟩,⟨78,35,140,515764⟩,⟨78,35,48,180832⟩,⟨78,52,31,65080⟩,⟨78,52,21,851579⟩,⟨78,64,9,197816⟩,⟨78,64,6,1276826⟩,⟨78,67,3,180273⟩,⟨78,69,1,1033182⟩,⟨78,71,2,240636⟩,⟨78,72,1,422710⟩,⟨78,74,9,892372⟩,⟨78,74,6,495090⟩,⟨78,74,2,270174⟩,⟨78,75,1,866681⟩,⟨78,77,3,250617⟩,⟨78,77,1,1649576⟩,⟨78,79,1,786906⟩,⟨78,81,2,513964⟩],[⟨79,22,166,61⟩,⟨79,32,146,778⟩,⟨79,44,122,55979⟩,⟨79,54,102,513742⟩,⟨79,62,86,49707⟩,⟨79,63,84,66912⟩,⟨79,64,82,208767⟩,⟨79,64,8,289801⟩,⟨79,64,6,805181⟩,⟨79,67,3,522351⟩,⟨79,71,1,98946⟩,⟨79,73,64,329311⟩,⟨79,73,9,346746⟩,⟨79,73,8,35108⟩,⟨79,74,7,313930⟩,⟨79,74,6,596192⟩,⟨79,74,5,195759⟩,⟨79,74,2,32385⟩,⟨79,74,1,2364679⟩,⟨79,77,2,643866⟩,⟨79,78,1,445482⟩],[⟨80,2,206,921⟩,⟨80,3,204,1118848⟩,⟨80,31,148,680068⟩,⟨80,41,128,1373369⟩,⟨80,51,108,1451873⟩,⟨80,61,88,1314338⟩,⟨80,61,9,2594889⟩,⟨80,71,68,516050⟩,⟨80,71,9,1170263⟩,⟨80,71,8,2021200⟩,⟨80,72,7,1260123⟩,⟨80,72,1,904180⟩,⟨80,74,5,755614⟩,⟨80,74,4,1137857⟩,⟨80,74,3,549658⟩,⟨80,74,2,1266177⟩,⟨80,74,1,753522⟩,⟨80,81,48,239863⟩,⟨80,81,9,518072⟩,⟨80,81,8,2379133⟩],[⟨81,22,166,1⟩,⟨81,62,86,1⟩,⟨81,62,9,25⟩,⟨81,64,7,275275⟩,⟨81,64,6,722440⟩,⟨81,72,66,10⟩,⟨81,72,1,324837⟩,⟨81,74,62,70⟩,⟨81,74,7,412089⟩,⟨81,74,6,364192⟩,⟨81,74,5,12314⟩,⟨81,74,4,520886⟩,⟨81,74,2,854794⟩,⟨81,74,1,1023556⟩,⟨81,77,1,1291985⟩],[⟨82,4,202,1⟩,⟨82,5,200,2⟩,⟨82,22,166,173⟩,⟨82,23,164,18⟩,⟨82,27,156,6398⟩,⟨82,32,146,36989⟩,⟨82,34,142,390889⟩,⟨82,35,140,825305⟩,⟨82,37,136,515309⟩,⟨82,41,128,158659⟩,⟨82,52,106,1099818⟩,⟨82,62,86,622555⟩,⟨82,64,82,688578⟩,⟨82,64,7,322330⟩,⟨82,64,6,1732633⟩,⟨82,67,3,737239⟩,⟨82,69,1,1163618⟩,⟨82,72,66,185409⟩,⟨82,72,1,2804515⟩,⟨82,74,62,795646⟩,⟨82,74,7,441468⟩,⟨82,74,6,1474242⟩,⟨82,74,2,561507⟩,⟨82,74,1,1093581⟩,⟨82,77,3,75554⟩,⟨82,77,2,91629⟩,⟨82,77,1,428249⟩],[⟨83,4,202,1⟩,⟨83,5,200,2⟩,⟨83,13,184,151623⟩,⟨83,14,182,86649⟩,⟨83,23,164,846541⟩,⟨83,24,162,1235741⟩,⟨83,32,146,334509⟩,⟨83,33,144,283468⟩,⟨83,63,84,359381⟩,⟨83,63,7,1524952⟩,⟨83,64,6,507801⟩,⟨83,71,68,313946⟩,⟨83,71,9,583763⟩,⟨83,72,8,329971⟩,⟨83,73,7,110336⟩,⟨83,73,6,317395⟩,⟨83,74,5,1260043⟩,⟨83,74,2,140625⟩,⟨83,74,1,2156665⟩,⟨83,77,2,373376⟩,⟨83,78,1,720401⟩,⟨83,81,48,343020⟩,⟨83,81,9,446282⟩,⟨83,81,8,406971⟩,⟨83,81,1,329075⟩],[⟨84,3,204,1⟩,⟨84,13,184,19603⟩,⟨84,43,124,673753⟩,⟨84,44,122,193808⟩,⟨84,53,104,631438⟩,⟨84,61,88,475172⟩,⟨84,61,19,74078⟩,⟨84,61,9,652964⟩,⟨84,63,7,210385⟩,⟨84,64,6,1962892⟩,⟨84,66,4,232774⟩,⟨84,67,3,59414⟩,⟨84,71,9,634372⟩,⟨84,71,1,732620⟩,⟨84,73,7,174305⟩,⟨84,74,6,1214396⟩,⟨84,74,1,1411364⟩,⟨84,76,4,631241⟩,⟨84,76,3,125086⟩,⟨84,77,2,511105⟩,⟨84,77,1,1721941⟩,⟨84,81,48,1654⟩,⟨84,81,9,885789⟩,⟨84,81,2,348051⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨70,2,206,18572⟩,⟨70,3,204,1305386⟩,⟨70,31,148,610533⟩,⟨70,41,128,1467620⟩,⟨70,51,108,1501972⟩,⟨70,61,88,1295636⟩,⟨70,71,68,456675⟩,⟨70,71,9,809485⟩,⟨70,71,8,1843421⟩,⟨70,72,7,1809776⟩,⟨70,72,1,1408037⟩,⟨70,74,5,526191⟩,⟨70,74,4,899209⟩,⟨70,74,3,1118105⟩,⟨70,74,2,881183⟩,⟨70,74,1,172632⟩,⟨70,81,48,241367⟩,⟨70,81,9,405083⟩,⟨70,81,8,1973846⟩,⟨70,82,7,1386171⟩,⟨70,82,1,632131⟩,⟨70,84,5,654846⟩,⟨70,84,4,446863⟩,⟨70,84,3,389199⟩,⟨70,84,2,521863⟩,⟨70,84,1,267200⟩],[⟨71,22,166,1⟩,⟨71,72,66,1⟩,⟨71,72,9,4⟩,⟨71,72,1,532821⟩,⟨71,74,7,382556⟩,⟨71,74,4,314317⟩,⟨71,74,2,842910⟩,⟨71,74,1,982921⟩,⟨71,77,1,1097383⟩,⟨71,79,2,23673⟩,⟨71,79,1,558115⟩,⟨71,82,46,2⟩,⟨71,82,9,66868⟩,⟨71,82,1,513302⟩,⟨71,84,7,267034⟩,⟨71,84,4,262⟩,⟨71,84,2,1105559⟩,⟨71,84,1,446411⟩],[⟨72,4,202,1⟩,⟨72,5,200,1⟩,⟨72,22,166,6⟩,⟨72,32,146,136152⟩,⟨72,34,142,96419⟩,⟨72,35,140,458056⟩,⟨72,37,136,629689⟩,⟨72,52,106,1815001⟩,⟨72,62,86,584602⟩,⟨72,64,82,406870⟩,⟨72,72,66,542340⟩,⟨72,72,1,4216947⟩,⟨72,74,62,443497⟩,⟨72,74,7,635799⟩,⟨72,74,6,178673⟩,⟨72,74,5,1730578⟩,⟨72,74,4,423054⟩,⟨72,74,2,764687⟩,⟨72,74,1,463452⟩,⟨72,77,1,17843⟩,⟨72,82,46,512510⟩,⟨72,82,1,2956168⟩,⟨72,84,42,586772⟩,⟨72,84,5,445242⟩,⟨72,84,4,1072232⟩,⟨72,84,3,300203⟩,⟨72,84,2,1114723⟩,⟨72,84,1,1159984⟩],[⟨73,4,202,1⟩,⟨73,5,200,1⟩,⟨73,13,184,41⟩,⟨73,14,182,4642⟩,⟨73,23,164,1651020⟩,⟨73,24,162,1044882⟩,⟨73,63,84,1080937⟩,⟨73,72,66,552193⟩,⟨73,72,18,159695⟩,⟨73,72,17,38626⟩,⟨73,72,8,120528⟩,⟨73,73,7,152190⟩,⟨73,73,6,1414521⟩,⟨73,74,5,1027874⟩,⟨73,74,2,461959⟩,⟨73,74,1,1678988⟩,⟨73,77,2,529177⟩,⟨73,78,1,791026⟩,⟨73,81,8,716752⟩,⟨73,81,1,309831⟩,⟨73,83,6,1224645⟩,⟨73,84,5,649718⟩,⟨73,84,2,735237⟩,⟨73,84,1,1682150⟩],[⟨74,3,204,1⟩,⟨74,6,198,1⟩,⟨74,13,184,89142⟩,⟨74,43,124,690592⟩,⟨74,43,57,17042⟩,⟨74,71,29,42984⟩,⟨74,71,9,1831410⟩,⟨74,73,7,87395⟩,⟨74,73,6,565144⟩,⟨74,74,5,927977⟩,⟨74,74,1,1380230⟩,⟨74,76,3,1113588⟩,⟨74,76,2,300658⟩,⟨74,77,1,696026⟩,⟨74,81,19,71222⟩,⟨74,81,9,1178884⟩,⟨74,81,8,1120045⟩,⟨74,81,2,283288⟩,⟨74,81,1,152403⟩,⟨74,84,5,1048661⟩,⟨74,84,1,1129939⟩],[⟨75,2,206,1⟩,⟨75,13,184,4⟩,⟨75,32,146,468069⟩,⟨75,33,144,557474⟩,⟨75,34,142,401826⟩,⟨75,44,122,36695⟩,⟨75,44,36,87196⟩,⟨75,54,26,174554⟩,⟨75,71,9,1892870⟩,⟨75,72,8,82255⟩,⟨75,72,1,36302⟩,⟨75,74,6,309150⟩,⟨75,74,5,326176⟩,⟨75,74,2,2197510⟩,⟨75,74,1,1145615⟩,⟨75,77,2,1193505⟩,⟨75,77,1,831820⟩,⟨75,81,48,61056⟩,⟨75,81,9,1629502⟩,⟨75,81,8,817714⟩,⟨75,81,2,118336⟩,⟨75,82,1,256011⟩,⟨75,84,5,672738⟩,⟨75,84,2,2611746⟩,⟨75,84,1,660641⟩],[⟨76,3,204,1⟩,⟨76,6,198,3⟩,⟨76,13,184,12952⟩,⟨76,34,142,95228⟩,⟨76,44,122,1276374⟩,⟨76,51,108,356463⟩,⟨76,53,104,93800⟩,⟨76,61,88,346280⟩,⟨76,71,68,411962⟩,⟨76,71,9,75437⟩,⟨76,72,8,1012456⟩,⟨76,73,7,332145⟩,⟨76,74,6,1243307⟩,⟨76,74,4,18436⟩,⟨76,74,1,993957⟩,⟨76,76,2,1514718⟩,⟨76,76,1,143358⟩,⟨76,79,1,198004⟩,⟨76,81,48,393666⟩,⟨76,81,9,93541⟩,⟨76,82,8,1555757⟩,⟨76,82,7,194244⟩,⟨76,82,1,863175⟩,⟨76,84,5,302783⟩,⟨76,84,4,711076⟩,⟨76,84,1,469739⟩],[⟨77,4,202,1⟩,⟨77,5,200,48⟩,⟨77,23,164,4631⟩,⟨77,33,144,930866⟩,⟨77,34,142,70886⟩,⟨77,43,124,467669⟩,⟨77,61,88,263954⟩,⟨77,61,19,17378⟩,⟨77,63,17,4802⟩,⟨77,71,9,1443213⟩,⟨77,73,7,152832⟩,⟨77,74,6,275309⟩,⟨77,74,5,938354⟩,⟨77,74,2,818513⟩,⟨77,74,1,529040⟩,⟨77,77,2,196813⟩,⟨77,78,1,225057⟩,⟨77,81,48,89904⟩,⟨77,81,9,1102169⟩,⟨77,81,8,569697⟩,⟨77,82,7,407385⟩,⟨77,83,6,1170⟩,⟨77,84,5,673986⟩,⟨77,84,4,134714⟩,⟨77,84,2,1425567⟩,⟨77,84,1,337037⟩],[⟨78,4,202,1⟩,⟨78,5,200,441⟩,⟨78,15,180,444⟩,⟨78,25,160,744879⟩,⟨78,33,144,253295⟩,⟨78,34,142,723342⟩,⟨78,35,140,515764⟩,⟨78,35,48,180832⟩,⟨78,52,31,65080⟩,⟨78,52,21,851579⟩,⟨78,64,9,197816⟩,⟨78,71,2,240636⟩,⟨78,72,1,422710⟩,⟨78,74,9,892372⟩,⟨78,74,6,495090⟩,⟨78,74,2,270174⟩,⟨78,75,1,866681⟩,⟨78,77,3,250617⟩,⟨78,77,1,1649576⟩,⟨78,79,1,786906⟩,⟨78,81,2,513964⟩,⟨78,82,1,780362⟩,⟨78,84,42,520800⟩,⟨78,84,9,572614⟩,⟨78,84,7,175336⟩,⟨78,84,6,47340⟩,⟨78,84,2,814060⟩],[⟨79,22,166,61⟩,⟨79,32,146,778⟩,⟨79,44,122,55979⟩,⟨79,54,102,513742⟩,⟨79,62,86,49707⟩,⟨79,63,84,66912⟩,⟨79,64,82,208767⟩,⟨79,73,64,329311⟩,⟨79,73,9,346746⟩,⟨79,73,8,35108⟩,⟨79,74,7,313930⟩,⟨79,74,6,596192⟩,⟨79,74,5,195759⟩,⟨79,74,2,32385⟩,⟨79,74,1,2364679⟩,⟨79,77,2,643866⟩,⟨79,78,1,445482⟩,⟨79,83,44,593499⟩,⟨79,83,9,292133⟩,⟨79,83,8,214841⟩,⟨79,83,7,20716⟩,⟨79,84,6,437407⟩,⟨79,84,5,170147⟩,⟨79,84,4,44062⟩,⟨79,84,1,1344057⟩],[⟨80,2,206,921⟩,⟨80,3,204,1118848⟩,⟨80,31,148,680068⟩,⟨80,41,128,1373369⟩,⟨80,51,108,1451873⟩,⟨80,61,88,1314338⟩,⟨80,71,68,516050⟩,⟨80,71,9,1170263⟩,⟨80,71,8,2021200⟩,⟨80,72,7,1260123⟩,⟨80,72,1,904180⟩,⟨80,74,5,755614⟩,⟨80,74,4,1137857⟩,⟨80,74,3,549658⟩,⟨80,74,2,1266177⟩,⟨80,74,1,753522⟩,⟨80,81,48,239863⟩,⟨80,81,9,518072⟩,⟨80,81,8,2379133⟩,⟨80,82,7,1070944⟩,⟨80,82,1,120460⟩,⟨80,84,5,510569⟩,⟨80,84,4,691050⟩,⟨80,84,3,314280⟩,⟨80,84,2,691585⟩,⟨80,84,1,460889⟩],[⟨81,22,166,1⟩,⟨81,62,86,1⟩,⟨81,72,66,10⟩,⟨81,72,1,324837⟩,⟨81,74,62,70⟩,⟨81,74,7,412089⟩,⟨81,74,6,364192⟩,⟨81,74,5,12314⟩,⟨81,74,4,520886⟩,⟨81,74,2,854794⟩,⟨81,74,1,1023556⟩,⟨81,77,1,1291985⟩,⟨81,82,46,35191⟩,⟨81,82,19,17632⟩,⟨81,82,9,304933⟩,⟨81,82,8,31446⟩,⟨81,83,7,762⟩,⟨81,84,6,391740⟩,⟨81,84,4,556783⟩,⟨81,84,2,634881⟩,⟨81,84,1,963906⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 75 78 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 78 75 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
private noncomputable def r0aaa : Panel := {r0aa with xr := r0aa.xl.mid r0aa.xr}
private noncomputable def hg0aaa : List (List ℕ) := [[4,0,0,0,1,0,1],[2,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,6,0,0,0,0],[4,0,0,0,0,1,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem geom0aaa : SqPack.T5.MidGeo11.Se3ca8083e1cf9c1f.fees.valid 0 (1/4096) r0aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se3ca8083e1cf9c1f.valid
private theorem cents0aaa : SqPack.T5.MidGeo11.Se3ca8083e1cf9c1f.fees.pass 75 78 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
private theorem g0aaa : At table 75 78 0 (1/4096) r0aaa := windowAt SqPack.T5.Cell21.Runs10.same 75 78 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
private noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
private noncomputable def hg0aab : List (List ℕ) := [[4,0,0,0,1,0,1],[2,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aab : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0],[4,0,0,0,0,1,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem geom0aab : SqPack.T5.MidGeo11.S0b55d3f9c6facb9d.fees.valid 0 (1/4096) r0aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0b55d3f9c6facb9d.valid
private theorem cents0aab : SqPack.T5.MidGeo11.S0b55d3f9c6facb9d.fees.pass 75 78 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
private theorem g0aab : At table 75 78 0 (1/4096) r0aab := windowAt SqPack.T5.Cell21.Runs10.same 75 78 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
private theorem g0aa : At table 75 78 0 (1/4096) r0aa := cutX (region := r0aa) g0aaa g0aab
private noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
private noncomputable def hg0ab : List (List ℕ) := [[4,0,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0ab : List (List ℕ) := [[1,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private theorem geom0ab : SqPack.T5.MidGeo11.S53cd93c638356e71.fees.valid 0 (1/4096) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S53cd93c638356e71.valid
private theorem cents0ab : SqPack.T5.MidGeo11.S53cd93c638356e71.fees.pass 75 78 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
private theorem g0ab : At table 75 78 0 (1/4096) r0ab := windowAt SqPack.T5.Cell21.Runs10.same 75 78 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
private theorem g0a : At table 75 78 0 (1/4096) r0a := cutX (region := r0a) g0aa g0ab
private theorem f0a : Paid table 21 75 78 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0ba : Panel := relative .left .left 0 0
private noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
private noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
private noncomputable def hg0baaa : List (List ℕ) := [[4,0,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[4,0,0,0,0,1,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem geom0baaa : SqPack.T5.MidGeo11.S20fccd6355e08e44.fees.valid (1/4096) (1/1024) r0baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S20fccd6355e08e44.valid
private theorem cents0baaa : SqPack.T5.MidGeo11.S20fccd6355e08e44.fees.pass 75 78 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
private theorem g0baaa : At table 75 78 (1/4096) (1/1024) r0baaa := windowAt SqPack.T5.Cell21.Runs10.same 75 78 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
private noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
private noncomputable def hg0baab : List (List ℕ) := [[4,0,0,0,1,0,1],[2,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baab : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0],[4,0,0,0,0,1,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem geom0baab : SqPack.T5.MidGeo11.Sa5877b353521cd70.fees.valid (1/4096) (1/1024) r0baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa5877b353521cd70.valid
private theorem cents0baab : SqPack.T5.MidGeo11.Sa5877b353521cd70.fees.pass 75 78 (select hg0baab hw) (select vg0baab vw) = true := by decide +kernel
private theorem g0baab : At table 75 78 (1/4096) (1/1024) r0baab := windowAt SqPack.T5.Cell21.Runs10.same 75 78 hx vy (by decide +kernel) (by decide +kernel) geom0baab hg0baab vg0baab cents0baab
private theorem g0baa : At table 75 78 (1/4096) (1/1024) r0baa := cutX (region := r0baa) g0baaa g0baab
private noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
private noncomputable def hg0bab : List (List ℕ) := [[4,0,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bab : List (List ℕ) := [[1,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private theorem geom0bab : SqPack.T5.MidGeo11.S5b550a398f98073f.fees.valid (1/4096) (1/1024) r0bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5b550a398f98073f.valid
private theorem cents0bab : SqPack.T5.MidGeo11.S5b550a398f98073f.fees.pass 75 78 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
private theorem g0bab : At table 75 78 (1/4096) (1/1024) r0bab := windowAt SqPack.T5.Cell21.Runs10.same 75 78 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
private theorem g0ba : At table 75 78 (1/4096) (1/1024) r0ba := cutX (region := r0ba) g0baa g0bab
private theorem f0ba : Paid table 21 75 78 .left .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0ba
private noncomputable def r0bba : Panel := relative .left .left 0 0
private noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
private noncomputable def r0bbaaa : Panel := {r0bbaa with yr := r0bbaa.yl.mid r0bbaa.yr}
private noncomputable def hg0bbaaa : List (List ℕ) := [[4,0,0,0,1,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0],[4,0,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem geom0bbaaa : SqPack.T5.MidGeo11.S1bacf0d416f4472c.fees.valid (1/1024) (1/512) r0bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1bacf0d416f4472c.valid
private theorem cents0bbaaa : SqPack.T5.MidGeo11.S1bacf0d416f4472c.fees.pass 75 78 (select hg0bbaaa hw) (select vg0bbaaa vw) = true := by decide +kernel
private theorem g0bbaaa : At table 75 78 (1/1024) (1/512) r0bbaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 78 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaa hg0bbaaa vg0bbaaa cents0bbaaa
private noncomputable def r0bbaab : Panel := {r0bbaa with yl := r0bbaa.yl.mid r0bbaa.yr}
private noncomputable def hg0bbaab : List (List ℕ) := [[4,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,1,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0],[4,0,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem geom0bbaab : SqPack.T5.MidGeo11.S9187635c784ebbef.fees.valid (1/1024) (1/512) r0bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9187635c784ebbef.valid
private theorem cents0bbaab : SqPack.T5.MidGeo11.S9187635c784ebbef.fees.pass 75 78 (select hg0bbaab hw) (select vg0bbaab vw) = true := by decide +kernel
private theorem g0bbaab : At table 75 78 (1/1024) (1/512) r0bbaab := windowAt SqPack.T5.Cell21.Runs10.same 75 78 hx vy (by decide +kernel) (by decide +kernel) geom0bbaab hg0bbaab vg0bbaab cents0bbaab
private theorem g0bbaa : At table 75 78 (1/1024) (1/512) r0bbaa := cutY (region := r0bbaa) g0bbaaa g0bbaab
private noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
private noncomputable def hg0bbab : List (List ℕ) := [[3,0,0,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbab : List (List ℕ) := [[0,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private theorem geom0bbab : SqPack.T5.MidGeo11.Sa5c6e34fdd0db804.fees.valid (1/1024) (1/512) r0bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa5c6e34fdd0db804.valid
private theorem cents0bbab : SqPack.T5.MidGeo11.Sa5c6e34fdd0db804.fees.pass 75 78 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
private theorem g0bbab : At table 75 78 (1/1024) (1/512) r0bbab := windowAt SqPack.T5.Cell21.Runs10.same 75 78 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
private theorem g0bba : At table 75 78 (1/1024) (1/512) r0bba := cutX (region := r0bba) g0bbaa g0bbab
private theorem f0bba : Paid table 21 75 78 .left .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g0bba
private noncomputable def r0bbba : Panel := relative .left .left 0 0
private noncomputable def r0bbbaa : Panel := {r0bbba with xr := r0bbba.xl.mid r0bbba.xr}
private noncomputable def r0bbbaaa : Panel := {r0bbbaa with xr := r0bbbaa.xl.mid r0bbbaa.xr}
private noncomputable def r0bbbaaaa : Panel := {r0bbbaaa with yr := r0bbbaaa.yl.mid r0bbbaaa.yr}
private noncomputable def hg0bbbaaaa : List (List ℕ) := [[4,0,0,0,1,0,1,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,1,0,1],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,6,0,0,0,0],[4,0,0,0,0,1,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem geom0bbbaaaa : SqPack.T5.MidGeo11.S8fb373a0f6519ca6.fees.valid (1/512) (1/256) r0bbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8fb373a0f6519ca6.valid
private theorem cents0bbbaaaa : SqPack.T5.MidGeo11.S8fb373a0f6519ca6.fees.pass 75 78 (select hg0bbbaaaa hw) (select vg0bbbaaaa vw) = true := by decide +kernel
private theorem g0bbbaaaa : At table 75 78 (1/512) (1/256) r0bbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 78 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaa hg0bbbaaaa vg0bbbaaaa cents0bbbaaaa
private noncomputable def r0bbbaaab : Panel := {r0bbbaaa with yl := r0bbbaaa.yl.mid r0bbbaaa.yr}
private noncomputable def hg0bbbaaab : List (List ℕ) := [[4,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,1,0,1],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,6,0,0,0,0],[4,0,0,0,0,1,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem geom0bbbaaab : SqPack.T5.MidGeo11.S2fabe3bbbc4e8c2a.fees.valid (1/512) (1/256) r0bbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2fabe3bbbc4e8c2a.valid
private theorem cents0bbbaaab : SqPack.T5.MidGeo11.S2fabe3bbbc4e8c2a.fees.pass 75 78 (select hg0bbbaaab hw) (select vg0bbbaaab vw) = true := by decide +kernel
private theorem g0bbbaaab : At table 75 78 (1/512) (1/256) r0bbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 75 78 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaab hg0bbbaaab vg0bbbaaab cents0bbbaaab
private theorem g0bbbaaa : At table 75 78 (1/512) (1/256) r0bbbaaa := cutY (region := r0bbbaaa) g0bbbaaaa g0bbbaaab
private noncomputable def r0bbbaab : Panel := {r0bbbaa with xl := r0bbbaa.xl.mid r0bbbaa.xr}
private noncomputable def hg0bbbaab : List (List ℕ) := [[4,0,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,1,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0],[4,0,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem geom0bbbaab : SqPack.T5.MidGeo11.Seae4dc8ae3ad8524.fees.valid (1/512) (1/256) r0bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seae4dc8ae3ad8524.valid
private theorem cents0bbbaab : SqPack.T5.MidGeo11.Seae4dc8ae3ad8524.fees.pass 75 78 (select hg0bbbaab hw) (select vg0bbbaab vw) = true := by decide +kernel
private theorem g0bbbaab : At table 75 78 (1/512) (1/256) r0bbbaab := windowAt SqPack.T5.Cell21.Runs10.same 75 78 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaab hg0bbbaab vg0bbbaab cents0bbbaab
private theorem g0bbbaa : At table 75 78 (1/512) (1/256) r0bbbaa := cutX (region := r0bbbaa) g0bbbaaa g0bbbaab
private noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
private noncomputable def r0bbbaba : Panel := {r0bbbab with yr := r0bbbab.yl.mid r0bbbab.yr}
private noncomputable def hg0bbbaba : List (List ℕ) := [[4,0,0,0,1,0,1,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,1,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbaba : List (List ℕ) := [[1,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,1,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private theorem geom0bbbaba : SqPack.T5.MidGeo11.Se2f985a089c268ef.fees.valid (1/512) (1/256) r0bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se2f985a089c268ef.valid
private theorem cents0bbbaba : SqPack.T5.MidGeo11.Se2f985a089c268ef.fees.pass 75 78 (select hg0bbbaba hw) (select vg0bbbaba vw) = true := by decide +kernel
private theorem g0bbbaba : At table 75 78 (1/512) (1/256) r0bbbaba := windowAt SqPack.T5.Cell21.Runs10.same 75 78 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaba hg0bbbaba vg0bbbaba cents0bbbaba
private noncomputable def r0bbbabb : Panel := {r0bbbab with yl := r0bbbab.yl.mid r0bbbab.yr}
private noncomputable def hg0bbbabb : List (List ℕ) := [[4,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,1,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbabb : List (List ℕ) := [[1,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,1,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private theorem geom0bbbabb : SqPack.T5.MidGeo11.S9dd1e1add35903f7.fees.valid (1/512) (1/256) r0bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9dd1e1add35903f7.valid
private theorem cents0bbbabb : SqPack.T5.MidGeo11.S9dd1e1add35903f7.fees.pass 75 78 (select hg0bbbabb hw) (select vg0bbbabb vw) = true := by decide +kernel
private theorem g0bbbabb : At table 75 78 (1/512) (1/256) r0bbbabb := windowAt SqPack.T5.Cell21.Runs10.same 75 78 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabb hg0bbbabb vg0bbbabb cents0bbbabb
private theorem g0bbbab : At table 75 78 (1/512) (1/256) r0bbbab := cutY (region := r0bbbab) g0bbbaba g0bbbabb
private theorem g0bbba : At table 75 78 (1/512) (1/256) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
private theorem f0bbba : Paid table 21 75 78 .left .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g0bbba
private noncomputable def r0bbbb : Panel := relative .left .left 0 0
private noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
private noncomputable def r0bbbbaa : Panel := {r0bbbba with yr := r0bbbba.yl.mid r0bbbba.yr}
private noncomputable def r0bbbbaaa : Panel := {r0bbbbaa with xr := r0bbbbaa.xl.mid r0bbbbaa.xr}
private noncomputable def hg0bbbbaaa : List (List ℕ) := [[4,0,0,0,1,0,1,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,6,0,0,0,0],[4,0,0,0,0,1,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem geom0bbbbaaa : SqPack.T5.MidGeo11.S23530e31cbfc360e.fees.valid (1/256) (1/128) r0bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S23530e31cbfc360e.valid
private theorem cents0bbbbaaa : SqPack.T5.MidGeo11.S23530e31cbfc360e.fees.pass 75 78 (select hg0bbbbaaa hw) (select vg0bbbbaaa vw) = true := by decide +kernel
private theorem g0bbbbaaa : At table 75 78 (1/256) (1/128) r0bbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 78 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaa hg0bbbbaaa vg0bbbbaaa cents0bbbbaaa
private noncomputable def r0bbbbaab : Panel := {r0bbbbaa with xl := r0bbbbaa.xl.mid r0bbbbaa.xr}
private noncomputable def hg0bbbbaab : List (List ℕ) := [[4,0,0,0,1,0,1,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,1,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0],[4,0,0,0,0,1,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem geom0bbbbaab : SqPack.T5.MidGeo11.Sc6fc08f420c62c9e.fees.valid (1/256) (1/128) r0bbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc6fc08f420c62c9e.valid
private theorem cents0bbbbaab : SqPack.T5.MidGeo11.Sc6fc08f420c62c9e.fees.pass 75 78 (select hg0bbbbaab hw) (select vg0bbbbaab vw) = true := by decide +kernel
private theorem g0bbbbaab : At table 75 78 (1/256) (1/128) r0bbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 75 78 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaab hg0bbbbaab vg0bbbbaab cents0bbbbaab
private theorem g0bbbbaa : At table 75 78 (1/256) (1/128) r0bbbbaa := cutX (region := r0bbbbaa) g0bbbbaaa g0bbbbaab
private noncomputable def r0bbbbab : Panel := {r0bbbba with yl := r0bbbba.yl.mid r0bbbba.yr}
private noncomputable def r0bbbbaba : Panel := {r0bbbbab with xr := r0bbbbab.xl.mid r0bbbbab.xr}
private noncomputable def hg0bbbbaba : List (List ℕ) := [[4,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[4,0,0,0,0,1,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem geom0bbbbaba : SqPack.T5.MidGeo11.S1ccebee3437bbe02.fees.valid (1/256) (1/128) r0bbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1ccebee3437bbe02.valid
private theorem cents0bbbbaba : SqPack.T5.MidGeo11.S1ccebee3437bbe02.fees.pass 75 78 (select hg0bbbbaba hw) (select vg0bbbbaba vw) = true := by decide +kernel
private theorem g0bbbbaba : At table 75 78 (1/256) (1/128) r0bbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 75 78 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaba hg0bbbbaba vg0bbbbaba cents0bbbbaba
private noncomputable def r0bbbbabb : Panel := {r0bbbbab with xl := r0bbbbab.xl.mid r0bbbbab.xr}
private noncomputable def hg0bbbbabb : List (List ℕ) := [[4,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0],[4,0,0,0,0,1,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem geom0bbbbabb : SqPack.T5.MidGeo11.S9a1fcf5116587f41.fees.valid (1/256) (1/128) r0bbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9a1fcf5116587f41.valid
private theorem cents0bbbbabb : SqPack.T5.MidGeo11.S9a1fcf5116587f41.fees.pass 75 78 (select hg0bbbbabb hw) (select vg0bbbbabb vw) = true := by decide +kernel
private theorem g0bbbbabb : At table 75 78 (1/256) (1/128) r0bbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 75 78 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabb hg0bbbbabb vg0bbbbabb cents0bbbbabb
private theorem g0bbbbab : At table 75 78 (1/256) (1/128) r0bbbbab := cutX (region := r0bbbbab) g0bbbbaba g0bbbbabb
private theorem g0bbbba : At table 75 78 (1/256) (1/128) r0bbbba := cutY (region := r0bbbba) g0bbbbaa g0bbbbab
private noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
private noncomputable def r0bbbbba : Panel := {r0bbbbb with yr := r0bbbbb.yl.mid r0bbbbb.yr}
private noncomputable def hg0bbbbba : List (List ℕ) := [[4,0,0,0,1,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbba : List (List ℕ) := [[1,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,1,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private theorem geom0bbbbba : SqPack.T5.MidGeo11.S6474fe9afa6f48fe.fees.valid (1/256) (1/128) r0bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6474fe9afa6f48fe.valid
private theorem cents0bbbbba : SqPack.T5.MidGeo11.S6474fe9afa6f48fe.fees.pass 75 78 (select hg0bbbbba hw) (select vg0bbbbba vw) = true := by decide +kernel
private theorem g0bbbbba : At table 75 78 (1/256) (1/128) r0bbbbba := windowAt SqPack.T5.Cell21.Runs10.same 75 78 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbba hg0bbbbba vg0bbbbba cents0bbbbba
private noncomputable def r0bbbbbb : Panel := {r0bbbbb with yl := r0bbbbb.yl.mid r0bbbbb.yr}
private noncomputable def hg0bbbbbb : List (List ℕ) := [[4,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbbb : List (List ℕ) := [[1,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private theorem geom0bbbbbb : SqPack.T5.MidGeo11.S54401c0c7bade3b8.fees.valid (1/256) (1/128) r0bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S54401c0c7bade3b8.valid
private theorem cents0bbbbbb : SqPack.T5.MidGeo11.S54401c0c7bade3b8.fees.pass 75 78 (select hg0bbbbbb hw) (select vg0bbbbbb vw) = true := by decide +kernel
private theorem g0bbbbbb : At table 75 78 (1/256) (1/128) r0bbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 75 78 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbb hg0bbbbbb vg0bbbbbb cents0bbbbbb
private theorem g0bbbbb : At table 75 78 (1/256) (1/128) r0bbbbb := cutY (region := r0bbbbb) g0bbbbba g0bbbbbb
private theorem g0bbbb : At table 75 78 (1/256) (1/128) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
private theorem f0bbbb : Paid table 21 75 78 .left .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bbbb
private theorem f0bbb : Paid table 21 75 78 .left .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
private theorem f0bb : Paid table 21 75 78 .left .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f0bba f0bbb
private theorem f0b : Paid table 21 75 78 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 21 75 78 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
private noncomputable def hg1aa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1aa : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0],[4,0,0,0,0,1,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem geom1aa : SqPack.T5.MidGeo11.S1373e4e831d3045a.fees.valid 0 (1/4096) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1373e4e831d3045a.valid
private theorem cents1aa : SqPack.T5.MidGeo11.S1373e4e831d3045a.fees.pass 75 78 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
private theorem g1aa : At table 75 78 0 (1/4096) r1aa := windowAt SqPack.T5.Cell21.Runs10.same 75 78 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
private noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
private noncomputable def hg1ab : List (List ℕ) := [[],[2,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,1,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1ab : List (List ℕ) := [[1,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,1,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0],[]]
private theorem geom1ab : SqPack.T5.MidGeo11.S523eb807cf37e3fb.fees.valid 0 (1/4096) r1ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S523eb807cf37e3fb.valid
private theorem cents1ab : SqPack.T5.MidGeo11.S523eb807cf37e3fb.fees.pass 75 78 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
private theorem g1ab : At table 75 78 0 (1/4096) r1ab := windowAt SqPack.T5.Cell21.Runs10.same 75 78 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
private theorem g1a : At table 75 78 0 (1/4096) r1a := cutX (region := r1a) g1aa g1ab
private theorem f1a : Paid table 21 75 78 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1ba : Panel := relative .left .middle 0 0
private noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
private noncomputable def hg1baa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1baa : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0],[4,0,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem geom1baa : SqPack.T5.MidGeo11.S1d6bcef14eaedf6d.fees.valid (1/4096) (1/1024) r1baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1d6bcef14eaedf6d.valid
private theorem cents1baa : SqPack.T5.MidGeo11.S1d6bcef14eaedf6d.fees.pass 75 78 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
private theorem g1baa : At table 75 78 (1/4096) (1/1024) r1baa := windowAt SqPack.T5.Cell21.Runs10.same 75 78 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
private noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
private noncomputable def hg1bab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,1,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bab : List (List ℕ) := [[1,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,1,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0],[]]
private theorem geom1bab : SqPack.T5.MidGeo11.S4f7466d3f83f56eb.fees.valid (1/4096) (1/1024) r1bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4f7466d3f83f56eb.valid
private theorem cents1bab : SqPack.T5.MidGeo11.S4f7466d3f83f56eb.fees.pass 75 78 (select hg1bab hw) (select vg1bab vw) = true := by decide +kernel
private theorem g1bab : At table 75 78 (1/4096) (1/1024) r1bab := windowAt SqPack.T5.Cell21.Runs10.same 75 78 hx vy (by decide +kernel) (by decide +kernel) geom1bab hg1bab vg1bab cents1bab
private theorem g1ba : At table 75 78 (1/4096) (1/1024) r1ba := cutX (region := r1ba) g1baa g1bab
private theorem f1ba : Paid table 21 75 78 .left .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1ba
private noncomputable def r1bba : Panel := relative .left .middle 0 0
private noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
private noncomputable def hg1bbaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0],[4,0,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem geom1bbaa : SqPack.T5.MidGeo11.Sed31828f0e08405b.fees.valid (1/1024) (1/512) r1bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sed31828f0e08405b.valid
private theorem cents1bbaa : SqPack.T5.MidGeo11.Sed31828f0e08405b.fees.pass 75 78 (select hg1bbaa hw) (select vg1bbaa vw) = true := by decide +kernel
private theorem g1bbaa : At table 75 78 (1/1024) (1/512) r1bbaa := windowAt SqPack.T5.Cell21.Runs10.same 75 78 hx vy (by decide +kernel) (by decide +kernel) geom1bbaa hg1bbaa vg1bbaa cents1bbaa
private noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
private noncomputable def hg1bbab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,1,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbab : List (List ℕ) := [[1,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,1,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0],[]]
private theorem geom1bbab : SqPack.T5.MidGeo11.S7ea3fb8930dc584b.fees.valid (1/1024) (1/512) r1bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7ea3fb8930dc584b.valid
private theorem cents1bbab : SqPack.T5.MidGeo11.S7ea3fb8930dc584b.fees.pass 75 78 (select hg1bbab hw) (select vg1bbab vw) = true := by decide +kernel
private theorem g1bbab : At table 75 78 (1/1024) (1/512) r1bbab := windowAt SqPack.T5.Cell21.Runs10.same 75 78 hx vy (by decide +kernel) (by decide +kernel) geom1bbab hg1bbab vg1bbab cents1bbab
private theorem g1bba : At table 75 78 (1/1024) (1/512) r1bba := cutX (region := r1bba) g1bbaa g1bbab
private theorem f1bba : Paid table 21 75 78 .left .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g1bba
private noncomputable def r1bbb : Panel := relative .left .middle 0 0
private noncomputable def r1bbba : Panel := {r1bbb with xr := r1bbb.xl.mid r1bbb.xr}
private noncomputable def r1bbbaa : Panel := {r1bbba with xr := r1bbba.xl.mid r1bbba.xr}
private noncomputable def r1bbbaaa : Panel := {r1bbbaa with yr := r1bbbaa.yl.mid r1bbbaa.yr}
private noncomputable def hg1bbbaaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem geom1bbbaaa : SqPack.T5.MidGeo11.Sc39ede0a478d166a.fees.valid (1/512) (1/128) r1bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc39ede0a478d166a.valid
private theorem cents1bbbaaa : SqPack.T5.MidGeo11.Sc39ede0a478d166a.fees.pass 75 78 (select hg1bbbaaa hw) (select vg1bbbaaa vw) = true := by decide +kernel
private theorem g1bbbaaa : At table 75 78 (1/512) (1/128) r1bbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 78 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaa hg1bbbaaa vg1bbbaaa cents1bbbaaa
private noncomputable def r1bbbaab : Panel := {r1bbbaa with yl := r1bbbaa.yl.mid r1bbbaa.yr}
private noncomputable def hg1bbbaab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,1,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0],[4,0,0,0,0,1,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem geom1bbbaab : SqPack.T5.MidGeo11.S38e2d4983aacf9cb.fees.valid (1/512) (1/128) r1bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S38e2d4983aacf9cb.valid
private theorem cents1bbbaab : SqPack.T5.MidGeo11.S38e2d4983aacf9cb.fees.pass 75 78 (select hg1bbbaab hw) (select vg1bbbaab vw) = true := by decide +kernel
private theorem g1bbbaab : At table 75 78 (1/512) (1/128) r1bbbaab := windowAt SqPack.T5.Cell21.Runs10.same 75 78 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaab hg1bbbaab vg1bbbaab cents1bbbaab
private theorem g1bbbaa : At table 75 78 (1/512) (1/128) r1bbbaa := cutY (region := r1bbbaa) g1bbbaaa g1bbbaab
private noncomputable def r1bbbab : Panel := {r1bbba with xl := r1bbba.xl.mid r1bbba.xr}
private noncomputable def hg1bbbab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbab : List (List ℕ) := [[1,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem geom1bbbab : SqPack.T5.MidGeo11.Seece899bff30a894.fees.valid (1/512) (1/128) r1bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seece899bff30a894.valid
private theorem cents1bbbab : SqPack.T5.MidGeo11.Seece899bff30a894.fees.pass 75 78 (select hg1bbbab hw) (select vg1bbbab vw) = true := by decide +kernel
private theorem g1bbbab : At table 75 78 (1/512) (1/128) r1bbbab := windowAt SqPack.T5.Cell21.Runs10.same 75 78 hx vy (by decide +kernel) (by decide +kernel) geom1bbbab hg1bbbab vg1bbbab cents1bbbab
private theorem g1bbba : At table 75 78 (1/512) (1/128) r1bbba := cutX (region := r1bbba) g1bbbaa g1bbbab
private noncomputable def r1bbbb : Panel := {r1bbb with xl := r1bbb.xl.mid r1bbb.xr}
private noncomputable def r1bbbba : Panel := {r1bbbb with xr := r1bbbb.xl.mid r1bbbb.xr}
private noncomputable def hg1bbbba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbba : List (List ℕ) := [[0,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2],[]]
private theorem geom1bbbba : SqPack.T5.MidGeo11.Sb2b0313c1dc6e5cf.fees.valid (1/512) (1/128) r1bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb2b0313c1dc6e5cf.valid
private theorem cents1bbbba : SqPack.T5.MidGeo11.Sb2b0313c1dc6e5cf.fees.pass 75 78 (select hg1bbbba hw) (select vg1bbbba vw) = true := by decide +kernel
private theorem g1bbbba : At table 75 78 (1/512) (1/128) r1bbbba := windowAt SqPack.T5.Cell21.Runs10.same 75 78 hx vy (by decide +kernel) (by decide +kernel) geom1bbbba hg1bbbba vg1bbbba cents1bbbba
private noncomputable def r1bbbbb : Panel := {r1bbbb with xl := r1bbbb.xl.mid r1bbbb.xr}
private noncomputable def hg1bbbbb : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbbb : List (List ℕ) := [[1,0,0,0,0,0,10,0,0,0],[4,0,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbbb : SqPack.T5.MidGeo11.S125ff5dfc6ef18a7.fees.valid (1/512) (1/128) r1bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S125ff5dfc6ef18a7.valid
private theorem cents1bbbbb : SqPack.T5.MidGeo11.S125ff5dfc6ef18a7.fees.pass 75 78 (select hg1bbbbb hw) (select vg1bbbbb vw) = true := by decide +kernel
private theorem g1bbbbb : At table 75 78 (1/512) (1/128) r1bbbbb := windowAt SqPack.T5.Cell21.Runs10.same 75 78 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbb hg1bbbbb vg1bbbbb cents1bbbbb
private theorem g1bbbb : At table 75 78 (1/512) (1/128) r1bbbb := cutX (region := r1bbbb) g1bbbba g1bbbbb
private theorem g1bbb : At table 75 78 (1/512) (1/128) r1bbb := cutX (region := r1bbb) g1bbba g1bbbb
private theorem f1bbb : Paid table 21 75 78 .left .middle (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bbb
private theorem f1bb : Paid table 21 75 78 .left .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f1bba f1bbb
private theorem f1b : Paid table 21 75 78 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
private theorem f1 : Paid table 21 75 78 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
private noncomputable def hg2a : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,1,0,1,0]]
private noncomputable def vg2a : List (List ℕ) := [[0,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem geom2a : SqPack.T5.MidGeo11.Sd8f8016829a6b8d7.fees.valid 0 (1/128) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd8f8016829a6b8d7.valid
private theorem cents2a : SqPack.T5.MidGeo11.Sd8f8016829a6b8d7.fees.pass 75 78 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 75 78 0 (1/128) r2a := windowAt SqPack.T5.Cell21.Runs10.same 75 78 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
private noncomputable def hg2b : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,1,0,1,1]]
private noncomputable def vg2b : List (List ℕ) := [[0,0,0,0,0,0,0,9,0,0,0],[4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom2b : SqPack.T5.MidGeo11.S1e48541195ed6c72.fees.valid 0 (1/128) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1e48541195ed6c72.valid
private theorem cents2b : SqPack.T5.MidGeo11.S1e48541195ed6c72.fees.pass 75 78 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 75 78 0 (1/128) r2b := windowAt SqPack.T5.Cell21.Runs10.same 75 78 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 75 78 0 (1/128) r2 := cutX (region := r2) g2a g2b
private theorem f2 : Paid table 21 75 78 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def hg3a : List (List ℕ) := [[4,0,0,2,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[4,0,0,0,0,1,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom3a : SqPack.T5.MidGeo11.S542f30247f716089.fees.valid 0 (1/4096) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S542f30247f716089.valid
private theorem cents3a : SqPack.T5.MidGeo11.S542f30247f716089.fees.pass 75 78 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 75 78 0 (1/4096) r3a := windowAt SqPack.T5.Cell21.Runs10.same 75 78 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private theorem f3a : Paid table 21 75 78 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3ba : Panel := relative .middle .left 0 0
private noncomputable def r3baa : Panel := {r3ba with xr := r3ba.xl.mid r3ba.xr}
private noncomputable def hg3baa : List (List ℕ) := [[4,0,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg3baa : List (List ℕ) := [[],[4,0,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3baa : SqPack.T5.MidGeo11.S667303d80ca73788.fees.valid (1/4096) (1/1024) r3baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S667303d80ca73788.valid
private theorem cents3baa : SqPack.T5.MidGeo11.S667303d80ca73788.fees.pass 75 78 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
private theorem g3baa : At table 75 78 (1/4096) (1/1024) r3baa := windowAt SqPack.T5.Cell21.Runs10.same 75 78 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
private noncomputable def r3bab : Panel := {r3ba with xl := r3ba.xl.mid r3ba.xr}
private noncomputable def hg3bab : List (List ℕ) := [[4,0,0,2,4],[2,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bab : List (List ℕ) := [[],[4,0,0,0,0,1,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3bab : SqPack.T5.MidGeo11.S6ef7b514e9d793c0.fees.valid (1/4096) (1/1024) r3bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6ef7b514e9d793c0.valid
private theorem cents3bab : SqPack.T5.MidGeo11.S6ef7b514e9d793c0.fees.pass 75 78 (select hg3bab hw) (select vg3bab vw) = true := by decide +kernel
private theorem g3bab : At table 75 78 (1/4096) (1/1024) r3bab := windowAt SqPack.T5.Cell21.Runs10.same 75 78 hx vy (by decide +kernel) (by decide +kernel) geom3bab hg3bab vg3bab cents3bab
private theorem g3ba : At table 75 78 (1/4096) (1/1024) r3ba := cutX (region := r3ba) g3baa g3bab
private theorem f3ba : Paid table 21 75 78 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
private noncomputable def r3bb : Panel := relative .middle .left 0 0
private noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
private noncomputable def hg3bba : List (List ℕ) := [[4,0,0,0,1,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg3bba : List (List ℕ) := [[],[4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3bba : SqPack.T5.MidGeo11.Saf682d07f3157d28.fees.valid (1/1024) (1/128) r3bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Saf682d07f3157d28.valid
private theorem cents3bba : SqPack.T5.MidGeo11.Saf682d07f3157d28.fees.pass 75 78 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
private theorem g3bba : At table 75 78 (1/1024) (1/128) r3bba := windowAt SqPack.T5.Cell21.Runs10.same 75 78 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
private noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
private noncomputable def hg3bbb : List (List ℕ) := [[4,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbb : List (List ℕ) := [[],[4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3bbb : SqPack.T5.MidGeo11.S1df513e976badbcb.fees.valid (1/1024) (1/128) r3bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1df513e976badbcb.valid
private theorem cents3bbb : SqPack.T5.MidGeo11.S1df513e976badbcb.fees.pass 75 78 (select hg3bbb hw) (select vg3bbb vw) = true := by decide +kernel
private theorem g3bbb : At table 75 78 (1/1024) (1/128) r3bbb := windowAt SqPack.T5.Cell21.Runs10.same 75 78 hx vy (by decide +kernel) (by decide +kernel) geom3bbb hg3bbb vg3bbb cents3bbb
private theorem g3bb : At table 75 78 (1/1024) (1/128) r3bb := cutY (region := r3bb) g3bba g3bbb
private theorem f3bb : Paid table 21 75 78 .middle .left (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bb
private theorem f3b : Paid table 21 75 78 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
private theorem f3 : Paid table 21 75 78 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[2,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,1,0],[3,0,0,0,5,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[4,0,0,0,0,1,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom4a : SqPack.T5.MidGeo11.Sf41e2eb26f4f7039.fees.valid 0 (1/4096) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf41e2eb26f4f7039.valid
private theorem cents4a : SqPack.T5.MidGeo11.Sf41e2eb26f4f7039.fees.pass 75 78 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 75 78 0 (1/4096) r4a := windowAt SqPack.T5.Cell21.Runs10.same 75 78 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 21 75 78 .middle .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4b : SqPack.T5.MidGeo11.S30772dab4e666002.fees.valid (1/4096) (1/128) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S30772dab4e666002.valid
private theorem cents4b : SqPack.T5.MidGeo11.S30772dab4e666002.fees.pass 75 78 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 75 78 (1/4096) (1/128) r4b := windowAt SqPack.T5.Cell21.Runs10.same 75 78 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 21 75 78 .middle .middle (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 21 75 78 .middle .middle 0 (1/128) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,1,0,1,1]]
private noncomputable def vg5 : List (List ℕ) := [[],[4,0,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.pass 75 78 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 75 78 0 (1/128) r5 := windowAt SqPack.T5.Cell21.Runs10.same 75 78 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 21 75 78 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
private noncomputable def hg6a : List (List ℕ) := [[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[4,0,0,1,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1]]
private theorem geom6a : SqPack.T5.MidGeo11.S822ead38f9943fdf.fees.valid 0 (1/128) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S822ead38f9943fdf.valid
private theorem cents6a : SqPack.T5.MidGeo11.S822ead38f9943fdf.fees.pass 75 78 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 75 78 0 (1/128) r6a := windowAt SqPack.T5.Cell21.Runs10.same 75 78 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
private noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
private noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
private noncomputable def hg6baa : List (List ℕ) := [[4,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6baa : List (List ℕ) := [[],[4,0,0,0,0,1,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom6baa : SqPack.T5.MidGeo11.Sa132a0e885854a18.fees.valid 0 (1/128) r6baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa132a0e885854a18.valid
private theorem cents6baa : SqPack.T5.MidGeo11.Sa132a0e885854a18.fees.pass 75 78 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
private theorem g6baa : At table 75 78 0 (1/128) r6baa := windowAt SqPack.T5.Cell21.Runs10.same 75 78 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
private noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
private noncomputable def hg6bab : List (List ℕ) := [[4,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bab : List (List ℕ) := [[],[4,0,0,0,0,1,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0]]
private theorem geom6bab : SqPack.T5.MidGeo11.Sdb713303bb6d0ebe.fees.valid 0 (1/128) r6bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdb713303bb6d0ebe.valid
private theorem cents6bab : SqPack.T5.MidGeo11.Sdb713303bb6d0ebe.fees.pass 75 78 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
private theorem g6bab : At table 75 78 0 (1/128) r6bab := windowAt SqPack.T5.Cell21.Runs10.same 75 78 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
private theorem g6ba : At table 75 78 0 (1/128) r6ba := cutX (region := r6ba) g6baa g6bab
private noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
private noncomputable def hg6bb : List (List ℕ) := [[4,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,1,0,1],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bb : List (List ℕ) := [[],[4,0,2,1,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0]]
private theorem geom6bb : SqPack.T5.MidGeo11.Sbd40629b47213dc8.fees.valid 0 (1/128) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd40629b47213dc8.valid
private theorem cents6bb : SqPack.T5.MidGeo11.Sbd40629b47213dc8.fees.pass 75 78 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
private theorem g6bb : At table 75 78 0 (1/128) r6bb := windowAt SqPack.T5.Cell21.Runs10.same 75 78 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
private theorem g6b : At table 75 78 0 (1/128) r6b := cutX (region := r6b) g6ba g6bb
private theorem g6 : At table 75 78 0 (1/128) r6 := cutY (region := r6) g6a g6b
private theorem f6 : Paid table 21 75 78 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def hg7a : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,1,0,1],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[4,0,2,1,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2]]
private theorem geom7a : SqPack.T5.MidGeo11.S3f7426433577fae1.fees.valid 0 (1/4096) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3f7426433577fae1.valid
private theorem cents7a : SqPack.T5.MidGeo11.S3f7426433577fae1.fees.pass 75 78 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 75 78 0 (1/4096) r7a := windowAt SqPack.T5.Cell21.Runs10.same 75 78 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private theorem f7a : Paid table 21 75 78 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7ba : Panel := relative .right .middle 0 0
private noncomputable def hg7ba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,1,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7ba : List (List ℕ) := [[],[4,0,2,1,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2]]
private theorem geom7ba : SqPack.T5.MidGeo11.Sa3ff4adf6513f52a.fees.valid (1/4096) (1/1024) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa3ff4adf6513f52a.valid
private theorem cents7ba : SqPack.T5.MidGeo11.Sa3ff4adf6513f52a.fees.pass 75 78 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
private theorem g7ba : At table 75 78 (1/4096) (1/1024) r7ba := windowAt SqPack.T5.Cell21.Runs10.same 75 78 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
private theorem f7ba : Paid table 21 75 78 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
private noncomputable def r7bb : Panel := relative .right .middle 0 0
private noncomputable def hg7bb : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bb : List (List ℕ) := [[],[4,0,0,1,1,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1]]
private theorem geom7bb : SqPack.T5.MidGeo11.S5ea900084ae96c81.fees.valid (1/1024) (1/128) r7bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5ea900084ae96c81.valid
private theorem cents7bb : SqPack.T5.MidGeo11.S5ea900084ae96c81.fees.pass 75 78 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
private theorem g7bb : At table 75 78 (1/1024) (1/128) r7bb := windowAt SqPack.T5.Cell21.Runs10.same 75 78 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
private theorem f7bb : Paid table 21 75 78 .right .middle (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bb
private theorem f7b : Paid table 21 75 78 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
private theorem f7 : Paid table 21 75 78 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,6,2,1]]
private noncomputable def vg8 : List (List ℕ) := [[],[4,0,0,1,1,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0]]
private theorem geom8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.pass 75 78 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 75 78 0 (1/128) r8 := windowAt SqPack.T5.Cell21.Runs10.same 75 78 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 21 75 78 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 75 78 0 (1/128) := by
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
end SqPack.T5.Cell21.Cut75N78B0
