import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P006
import SqPack.T5.MidGeo11.P027
import SqPack.T5.MidGeo11.P029
import SqPack.T5.MidGeo11.P035
import SqPack.T5.MidGeo11.P058
import SqPack.T5.MidGeo11.P092
import SqPack.T5.MidGeo11.P122
import SqPack.T5.MidGeo11.P162
import SqPack.T5.MidGeo11.P184
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P192
import SqPack.T5.MidGeo11.P195
import SqPack.T5.MidGeo11.P201
import SqPack.T5.MidGeo11.P202
import SqPack.T5.MidGeo11.P222
import SqPack.T5.MidGeo11.P235
import SqPack.T5.MidGeo11.P256
import SqPack.T5.MidGeo11.P258
import SqPack.T5.MidGeo11.P269
import SqPack.T5.MidGeo11.P271
import SqPack.T5.MidGeo11.P279
import SqPack.T5.MidGeo11.P298
import SqPack.T5.MidGeo11.P299
import SqPack.T5.MidGeo11.P310
import SqPack.T5.MidGeo11.P311
import SqPack.T5.MidGeo11.P312
import SqPack.T5.MidGeo11.P323
import SqPack.T5.MidGeo11.P334
import SqPack.T5.MidGeo11.P338
import SqPack.T5.MidGeo11.P339
import SqPack.T5.MidGeo11.P340
import SqPack.T5.MidGeo11.P349
import SqPack.T5.MidGeo11.P366
import SqPack.T5.MidGeo11.P369
import SqPack.T5.MidGeo11.P404
import SqPack.T5.MidGeo11.P420
import SqPack.T5.MidGeo11.P425
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut104N66B1
private noncomputable def hw : List (List GridLayer) := [[⟨61,22,166,1⟩,⟨61,82,46,2⟩,⟨61,82,19,2⟩,⟨61,92,9,155⟩,⟨61,99,2,491033⟩,⟨61,99,1,185867⟩,⟨61,102,6,136592⟩,⟨61,103,4,210238⟩,⟨61,104,2,242716⟩,⟨61,109,19,2⟩,⟨61,109,9,155⟩,⟨61,109,2,491033⟩,⟨61,110,1,185867⟩],[⟨62,4,202,1⟩,⟨62,22,166,2⟩,⟨62,32,146,7310⟩,⟨62,35,140,52964⟩,⟨62,41,128,104780⟩,⟨62,52,106,2154520⟩,⟨62,62,86,526492⟩,⟨62,72,66,998555⟩,⟨62,82,46,780499⟩,⟨62,92,26,542316⟩,⟨62,92,9,189465⟩,⟨62,92,7,25990⟩,⟨62,100,1,144290⟩,⟨62,102,6,2555496⟩,⟨62,102,1,1433400⟩,⟨62,104,2,2918557⟩,⟨62,107,1,1433400⟩,⟨62,109,9,189465⟩,⟨62,109,1,144290⟩],[⟨63,4,202,1⟩,⟨63,13,184,7⟩,⟨63,23,164,942016⟩,⟨63,24,162,1913752⟩,⟨63,31,148,5996⟩,⟨63,33,144,223219⟩,⟨63,63,84,1549406⟩,⟨63,81,48,27374⟩,⟨63,90,30,239402⟩,⟨63,90,9,94046⟩,⟨63,91,8,2019036⟩,⟨63,94,5,1146048⟩,⟨63,98,1,1394053⟩,⟨63,100,10,160935⟩,⟨63,101,8,2876615⟩,⟨63,101,2,207309⟩,⟨63,101,1,406114⟩,⟨63,104,2,3011990⟩,⟨63,107,2,207309⟩,⟨63,108,1,406114⟩],[⟨64,3,204,1⟩,⟨64,6,198,1⟩,⟨64,13,184,2497⟩,⟨64,81,48,19720⟩,⟨64,81,19,49392⟩,⟨64,81,18,54606⟩,⟨64,91,8,2779604⟩,⟨64,92,7,227230⟩,⟨64,98,1,210224⟩,⟨64,101,8,3107210⟩,⟨64,102,6,194446⟩,⟨64,103,4,676064⟩,⟨64,104,2,1615225⟩,⟨64,110,19,49392⟩],[⟨65,2,206,1⟩,⟨65,13,184,3⟩,⟨65,32,146,533500⟩,⟨65,61,88,392457⟩,⟨65,71,68,460754⟩,⟨65,81,48,231211⟩,⟨65,91,28,540537⟩,⟨65,91,9,282703⟩,⟨65,91,8,1248198⟩,⟨65,92,7,890108⟩,⟨65,93,6,93368⟩,⟨65,101,8,2376027⟩,⟨65,102,6,693934⟩,⟨65,103,4,110672⟩,⟨65,104,2,1680159⟩,⟨65,110,9,282703⟩],[⟨66,3,204,1⟩,⟨66,5,200,1⟩,⟨66,6,198,2⟩,⟨66,13,184,5393⟩,⟨66,32,146,33336⟩,⟨66,34,142,275066⟩,⟨66,44,122,479844⟩,⟨66,61,88,417190⟩,⟨66,71,68,236675⟩,⟨66,81,48,333837⟩,⟨66,91,28,178717⟩,⟨66,91,9,247265⟩,⟨66,91,8,872756⟩,⟨66,92,7,631314⟩,⟨66,101,8,1683562⟩,⟨66,102,6,2612666⟩,⟨66,102,1,68385⟩,⟨66,104,2,1168448⟩,⟨66,107,1,68385⟩,⟨66,110,9,247265⟩],[⟨67,4,202,1⟩,⟨67,5,200,1⟩,⟨67,6,198,1725⟩,⟨67,23,164,22170⟩,⟨67,33,144,461468⟩,⟨67,43,124,852113⟩,⟨67,44,122,331550⟩,⟨67,61,88,126814⟩,⟨67,91,28,271486⟩,⟨67,91,9,568006⟩,⟨67,91,8,1198104⟩,⟨67,94,5,108466⟩,⟨67,97,2,620353⟩,⟨67,101,8,1851073⟩,⟨67,101,2,626256⟩,⟨67,102,1,334950⟩,⟨67,104,2,2680798⟩,⟨67,107,2,626256⟩,⟨67,107,1,334950⟩,⟨67,110,9,568006⟩],[⟨68,4,202,27⟩,⟨68,5,200,168⟩,⟨68,25,160,1418278⟩,⟨68,34,142,261282⟩,⟨68,74,62,22713⟩,⟨68,84,42,946090⟩,⟨68,94,22,409111⟩,⟨68,94,9,92090⟩,⟨68,97,6,159900⟩,⟨68,97,4,104976⟩,⟨68,99,2,478447⟩,⟨68,99,1,291287⟩,⟨68,102,1,1745642⟩,⟨68,104,2,1162541⟩,⟨68,107,9,92090⟩,⟨68,107,6,159900⟩,⟨68,107,1,1745642⟩,⟨68,109,4,104976⟩,⟨68,109,2,478447⟩,⟨68,110,1,291287⟩],[⟨69,4,202,1⟩,⟨69,22,166,88⟩,⟨69,32,146,470⟩,⟨69,44,122,212752⟩,⟨69,54,102,600389⟩,⟨69,64,82,335940⟩,⟨69,73,64,16602⟩,⟨69,83,44,390942⟩,⟨69,93,24,343724⟩,⟨69,93,9,432318⟩,⟨69,98,4,33090⟩,⟨69,98,3,115160⟩,⟨69,99,2,227113⟩,⟨69,99,1,102536⟩,⟨69,103,4,1140601⟩,⟨69,104,2,669802⟩,⟨69,108,9,432318⟩,⟨69,108,4,33090⟩,⟨69,109,3,115160⟩,⟨69,109,2,227113⟩,⟨69,110,1,102536⟩],[⟨70,2,206,18572⟩,⟨70,3,204,1305386⟩,⟨70,31,148,610533⟩,⟨70,41,128,1467620⟩,⟨70,51,108,1501972⟩,⟨70,61,88,1295636⟩,⟨70,71,68,456675⟩,⟨70,81,48,241367⟩,⟨70,91,28,150683⟩,⟨70,91,9,83771⟩,⟨70,91,8,2451994⟩,⟨70,92,7,744344⟩,⟨70,94,5,462969⟩,⟨70,101,8,3298364⟩,⟨70,102,6,342055⟩,⟨70,103,4,49912⟩,⟨70,104,2,929462⟩,⟨70,110,9,83771⟩],[⟨71,22,166,1⟩,⟨71,72,66,1⟩,⟨71,82,46,2⟩,⟨71,92,26,19⟩,⟨71,92,9,77389⟩,⟨71,99,2,472377⟩,⟨71,99,1,71052⟩,⟨71,102,6,294439⟩,⟨71,102,1,711183⟩,⟨71,104,2,1332669⟩,⟨71,107,1,711183⟩,⟨71,109,9,77389⟩,⟨71,109,2,472377⟩,⟨71,110,1,71052⟩],[⟨72,4,202,1⟩,⟨72,5,200,1⟩,⟨72,22,166,6⟩,⟨72,32,146,136152⟩,⟨72,34,142,96419⟩,⟨72,35,140,458056⟩,⟨72,37,136,629689⟩,⟨72,52,106,1815001⟩,⟨72,62,86,584602⟩,⟨72,64,82,406870⟩,⟨72,72,66,542340⟩,⟨72,74,62,443497⟩,⟨72,82,46,512510⟩,⟨72,84,42,586772⟩,⟨72,90,30,293890⟩,⟨72,94,22,106015⟩,⟨72,94,5,357924⟩,⟨72,100,10,209511⟩,⟨72,101,8,64641⟩,⟨72,101,2,239273⟩,⟨72,102,1,1217843⟩,⟨72,104,2,2815033⟩,⟨72,107,2,239273⟩,⟨72,107,1,1217843⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨99,4,202,1⟩,⟨99,22,166,23⟩,⟨99,32,146,55⟩,⟨99,42,126,1179⟩,⟨99,44,122,13486⟩,⟨99,52,106,186⟩,⟨99,52,9,7337⟩,⟨99,54,7,178697⟩,⟨99,62,86,84681⟩,⟨99,62,10,234742⟩,⟨99,62,1,293341⟩,⟨99,64,8,149242⟩,⟨99,64,7,296316⟩,⟨99,64,6,833014⟩,⟨99,64,2,149334⟩,⟨99,64,1,3614485⟩,⟨99,67,3,689006⟩,⟨99,67,2,107640⟩,⟨99,68,1,425632⟩],[⟨100,2,206,8⟩,⟨100,3,204,863339⟩,⟨100,31,148,739252⟩,⟨100,41,128,1360230⟩,⟨100,51,108,1420045⟩,⟨100,61,88,1328360⟩,⟨100,61,9,3129808⟩,⟨100,61,8,252398⟩,⟨100,62,7,1912987⟩,⟨100,62,1,3215899⟩,⟨100,64,5,312858⟩,⟨100,64,4,2380667⟩,⟨100,64,3,2562282⟩,⟨100,64,1,2135329⟩,⟨100,66,1,1160200⟩,⟨100,71,68,744878⟩,⟨100,71,9,1645526⟩,⟨100,71,8,990999⟩,⟨100,72,7,1441261⟩,⟨100,72,1,958820⟩],[⟨101,4,202,1⟩,⟨101,32,146,1⟩,⟨101,52,106,2⟩,⟨101,52,9,187⟩,⟨101,54,7,90879⟩,⟨101,62,86,11783⟩,⟨101,62,1,654164⟩,⟨101,64,82,11381⟩,⟨101,64,7,596705⟩,⟨101,64,6,703347⟩,⟨101,64,2,419307⟩,⟨101,64,1,3378125⟩,⟨101,67,3,750882⟩,⟨101,67,1,434030⟩,⟨101,69,1,106502⟩,⟨101,72,66,36715⟩],[⟨102,4,202,1⟩,⟨102,5,200,83⟩,⟨102,24,162,1405⟩,⟨102,34,142,424272⟩,⟨102,35,140,1405206⟩,⟨102,42,126,538095⟩,⟨102,52,106,273388⟩,⟨102,54,102,642731⟩,⟨102,54,7,1048125⟩,⟨102,62,86,181643⟩,⟨102,62,1,2438277⟩,⟨102,64,82,727259⟩,⟨102,64,29,53570⟩,⟨102,64,19,4612⟩,⟨102,64,9,119297⟩,⟨102,64,6,621529⟩,⟨102,64,2,1805953⟩,⟨102,65,1,645426⟩,⟨102,67,3,1482833⟩,⟨102,67,1,1331716⟩,⟨102,69,1,772162⟩,⟨102,71,2,389204⟩,⟨102,72,1,876797⟩],[⟨103,4,202,1⟩,⟨103,5,200,2⟩,⟨103,6,198,52953⟩,⟨103,15,180,67160⟩,⟨103,23,164,249005⟩,⟨103,24,162,172185⟩,⟨103,34,142,1442441⟩,⟨103,61,88,203332⟩,⟨103,61,19,20139⟩,⟨103,61,9,296620⟩,⟨103,61,1,1269328⟩,⟨103,63,7,1641033⟩,⟨103,64,6,410597⟩,⟨103,64,1,2317060⟩,⟨103,66,4,260675⟩,⟨103,66,1,271614⟩,⟨103,68,2,614587⟩,⟨103,68,1,535318⟩,⟨103,71,9,1705710⟩,⟨103,71,1,362762⟩],[⟨104,3,204,1⟩,⟨104,4,202,1⟩,⟨104,13,184,44385⟩,⟨104,34,142,195450⟩,⟨104,43,124,261125⟩,⟨104,53,104,1962609⟩,⟨104,53,8,350687⟩,⟨104,54,7,199489⟩,⟨104,62,86,202511⟩,⟨104,63,84,77027⟩,⟨104,64,82,65648⟩,⟨104,64,7,230870⟩,⟨104,64,6,1364283⟩,⟨104,64,1,1672512⟩,⟨104,66,4,1331930⟩,⟨104,67,3,417838⟩,⟨104,67,1,1178070⟩,⟨104,69,1,994022⟩,⟨104,72,66,376034⟩,⟨104,72,8,370036⟩,⟨104,72,1,437380⟩],[⟨105,2,206,1⟩,⟨105,3,204,1⟩,⟨105,13,184,12⟩,⟨105,32,146,156498⟩,⟨105,34,142,995445⟩,⟨105,34,28,26157⟩,⟨105,53,9,115381⟩,⟨105,54,8,1339299⟩,⟨105,54,7,843862⟩,⟨105,63,84,1524426⟩,⟨105,64,82,124599⟩,⟨105,64,26,22645⟩,⟨105,64,16,313775⟩,⟨105,64,2,2184052⟩,⟨105,64,1,1339833⟩,⟨105,67,13,190895⟩,⟨105,67,3,1475603⟩,⟨105,68,2,1082143⟩,⟨105,68,1,39046⟩,⟨105,71,9,470978⟩,⟨105,71,5,267720⟩,⟨105,71,1,361022⟩],[⟨106,3,204,1⟩,⟨106,4,202,1⟩,⟨106,13,184,44385⟩,⟨106,34,142,195450⟩,⟨106,43,124,261125⟩,⟨106,53,104,1962609⟩,⟨106,53,8,350687⟩,⟨106,54,7,199489⟩,⟨106,62,86,202511⟩,⟨106,63,84,77027⟩,⟨106,64,82,65648⟩,⟨106,64,7,230870⟩,⟨106,64,6,1364283⟩,⟨106,64,1,1672512⟩,⟨106,66,4,1331930⟩,⟨106,67,3,417838⟩,⟨106,67,1,1178070⟩,⟨106,69,1,994022⟩,⟨106,72,66,376034⟩,⟨106,72,8,370036⟩,⟨106,72,1,437380⟩],[⟨107,4,202,1⟩,⟨107,5,200,2⟩,⟨107,6,198,52953⟩,⟨107,15,180,67160⟩,⟨107,23,164,249005⟩,⟨107,24,162,172185⟩,⟨107,34,142,1442441⟩,⟨107,61,88,203332⟩,⟨107,61,19,20139⟩,⟨107,61,9,296620⟩,⟨107,61,1,1269328⟩,⟨107,63,7,1641033⟩,⟨107,64,6,410597⟩,⟨107,64,1,2317060⟩,⟨107,66,4,260675⟩,⟨107,66,1,271614⟩,⟨107,68,2,614587⟩,⟨107,68,1,535318⟩,⟨107,71,9,1705710⟩,⟨107,71,1,362762⟩],[⟨108,4,202,1⟩,⟨108,5,200,83⟩,⟨108,24,162,1405⟩,⟨108,34,142,424272⟩,⟨108,35,140,1405206⟩,⟨108,42,126,538095⟩,⟨108,52,106,273388⟩,⟨108,54,102,642731⟩,⟨108,54,7,1048125⟩,⟨108,62,86,181643⟩,⟨108,62,1,2438277⟩,⟨108,64,82,727259⟩,⟨108,64,29,53570⟩,⟨108,64,19,4612⟩,⟨108,64,9,119297⟩,⟨108,64,6,621529⟩,⟨108,64,2,1805953⟩,⟨108,65,1,645426⟩,⟨108,67,3,1482833⟩,⟨108,67,1,1331716⟩,⟨108,69,1,772162⟩,⟨108,71,2,389204⟩,⟨108,72,1,876797⟩],[⟨109,4,202,1⟩,⟨109,32,146,1⟩,⟨109,52,106,2⟩,⟨109,52,9,187⟩,⟨109,54,7,90879⟩,⟨109,62,86,11783⟩,⟨109,62,1,654164⟩,⟨109,64,82,11381⟩,⟨109,64,7,596705⟩,⟨109,64,6,703347⟩,⟨109,64,2,419307⟩,⟨109,64,1,3378125⟩,⟨109,67,3,750882⟩,⟨109,67,1,434030⟩,⟨109,69,1,106502⟩,⟨109,72,66,36715⟩],[⟨110,2,206,8⟩,⟨110,3,204,863339⟩,⟨110,31,148,739252⟩,⟨110,41,128,1360230⟩,⟨110,51,108,1420045⟩,⟨110,61,88,1328360⟩,⟨110,61,9,3129808⟩,⟨110,61,8,252398⟩,⟨110,62,7,1912987⟩,⟨110,62,1,3215899⟩,⟨110,64,5,312858⟩,⟨110,64,4,2380667⟩,⟨110,64,3,2562282⟩,⟨110,64,1,2135329⟩,⟨110,66,1,1160200⟩,⟨110,71,68,744878⟩,⟨110,71,9,1645526⟩,⟨110,71,8,990999⟩,⟨110,72,7,1441261⟩,⟨110,72,1,958820⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 104 66 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 66 104 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def hg0a : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0],[3,5,0,0,0],[2,0,0,0,0,0,3,0,0,0],[4,0,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,4,0,0,0],[7,1,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[12,0,2],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,1,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[]]
private theorem geom0a : SqPack.T5.MidGeo11.Sc8f56d1beccb592f.fees.valid (1/128) (5/256) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc8f56d1beccb592f.valid
private theorem cents0a : SqPack.T5.MidGeo11.Sc8f56d1beccb592f.fees.pass 104 66 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 104 66 (1/128) (5/256) r0a := windowAt SqPack.T5.Cell21.Runs10.same 104 66 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private theorem f0a : Paid table 21 104 66 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0b : Panel := relative .left .left 0 0
private noncomputable def hg0b : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,2,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0],[3,5,0,0,0],[2,0,0,0,0,0,3,0,0,0],[4,0,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,0,0,0,4,0,0,0],[7,1,0],[]]
private noncomputable def vg0b : List (List ℕ) := [[12,0,2],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0],[]]
private theorem geom0b : SqPack.T5.MidGeo11.See51e18e112a0730.fees.valid (5/256) (1/32) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.See51e18e112a0730.valid
private theorem cents0b : SqPack.T5.MidGeo11.See51e18e112a0730.fees.pass 104 66 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
private theorem g0b : At table 104 66 (5/256) (1/32) r0b := windowAt SqPack.T5.Cell21.Runs10.same 104 66 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
private theorem f0b : Paid table 21 104 66 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
private theorem f0 : Paid table 21 104 66 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def hg1a : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,2,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0],[9,0,0,0],[2,0,0,0,0,0,3,0,0,0],[4,0,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,4,0,1],[5,1,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[12,0,2],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,1,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[]]
private theorem geom1a : SqPack.T5.MidGeo11.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc80cd6181f332fa4.valid
private theorem cents1a : SqPack.T5.MidGeo11.Sc80cd6181f332fa4.fees.pass 104 66 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 104 66 (1/128) (5/256) r1a := windowAt SqPack.T5.Cell21.Runs10.same 104 66 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private theorem f1a : Paid table 21 104 66 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1b : Panel := relative .left .middle 0 0
private noncomputable def hg1b : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,2,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0],[9,0,0,0],[2,0,0,0,0,0,3,0,0,0],[4,0,0,0,0,0,0,0,2,0,1],[4,0,0,0,0,0,3,0,0,0,0,0],[2,0,1,0,0,0,1,0,0,0,1,0],[3,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,4,0,1],[5,1,0,0,0],[]]
private noncomputable def vg1b : List (List ℕ) := [[12,0,2],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,1,0,0,0,0,0,1,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[]]
private theorem geom1b : SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.valid
private theorem cents1b : SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.fees.pass 104 66 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 104 66 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell21.Runs10.same 104 66 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem f1b : Paid table 21 104 66 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
private theorem f1 : Paid table 21 104 66 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def hg2a : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,1,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0],[3,5,0,0,0],[2,0,0,0,0,0,3,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,0],[3,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3,0]]
private noncomputable def vg2a : List (List ℕ) := [[13,2],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[]]
private theorem geom2a : SqPack.T5.MidGeo11.S98ca9abb715f57cb.fees.valid (1/128) (5/256) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S98ca9abb715f57cb.valid
private theorem cents2a : SqPack.T5.MidGeo11.S98ca9abb715f57cb.fees.pass 104 66 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 104 66 (1/128) (5/256) r2a := windowAt SqPack.T5.Cell21.Runs10.same 104 66 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private theorem f2a : Paid table 21 104 66 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2b : Panel := relative .left .right 0 0
private noncomputable def hg2b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,2,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,5,0,0,0],[2,0,0,0,0,0,3,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,1,0],[3,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3,0]]
private noncomputable def vg2b : List (List ℕ) := [[13,2],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[]]
private theorem geom2b : SqPack.T5.MidGeo11.S76e61e880cb681e7.fees.valid (5/256) (1/32) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S76e61e880cb681e7.valid
private theorem cents2b : SqPack.T5.MidGeo11.S76e61e880cb681e7.fees.pass 104 66 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 104 66 (5/256) (1/32) r2b := windowAt SqPack.T5.Cell21.Runs10.same 104 66 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem f2b : Paid table 21 104 66 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
private theorem f2 : Paid table 21 104 66 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def hg3a : List (List ℕ) := [[4],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0],[3,5,0,0,0],[2,0,0,0,0,4,0,0,0],[4,0,0,0,0,0,0,3,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,1,0,0,2],[0,0,0,0,0,0,0,0,0,4,0,0,0],[7,1,0,1],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0],[]]
private theorem geom3a : SqPack.T5.MidGeo11.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc788942998ca072f.valid
private theorem cents3a : SqPack.T5.MidGeo11.Sc788942998ca072f.fees.pass 104 66 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 104 66 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell21.Runs10.same 104 66 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private theorem f3a : Paid table 21 104 66 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def hg3b : List (List ℕ) := [[4,1],[3,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0],[3,5,0,0,0],[2,0,0,0,0,0,3,0,0,0],[4,0,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,1,0,1,0,0],[0,0,0,0,0,0,0,0,0,4,0,0,0],[7,1,0,1],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,1,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0],[]]
private theorem geom3b : SqPack.T5.MidGeo11.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S726c942c790cbbc7.valid
private theorem cents3b : SqPack.T5.MidGeo11.S726c942c790cbbc7.fees.pass 104 66 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 104 66 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell21.Runs10.same 104 66 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem f3b : Paid table 21 104 66 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 21 104 66 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,2,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0],[9,0,0,0],[2,0,0,0,0,4,0,0,0],[4,0,0,0,0,0,0,3,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,1],[3,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,4,0,1],[5,1,0,0,0,1],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,1,0,0,0,0,0,1,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[]]
private theorem geom4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.pass 104 66 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 104 66 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell21.Runs10.same 104 66 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 21 104 66 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,2,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0],[9,0,0,0],[2,0,0,0,0,4,0,0,0],[4,0,0,0,0,0,0,3,0,1],[4,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,1],[3,0,0,1,0,0,2,1,0,0],[1,0,0,0,0,0,0,0,4,0,1],[5,1,0,0,0],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,1,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[]]
private theorem geom4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.pass 104 66 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 104 66 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell21.Runs10.same 104 66 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 21 104 66 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 21 104 66 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def hg5a : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,2,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0],[3,5,0,0,0],[2,0,0,0,0,0,3,0,0,0],[4,0,0,0,0,0,0,3,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,4,0,0,0],[5,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3]]
private noncomputable def vg5a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[]]
private theorem geom5a : SqPack.T5.MidGeo11.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd8dea4a0547241b.valid
private theorem cents5a : SqPack.T5.MidGeo11.Scd8dea4a0547241b.fees.pass 104 66 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 104 66 (1/128) (5/256) r5a := windowAt SqPack.T5.Cell21.Runs10.same 104 66 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private theorem f5a : Paid table 21 104 66 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5b : Panel := relative .middle .right 0 0
private noncomputable def hg5b : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,2,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0],[3,5,0,0,0],[2,0,0,0,0,4,0,0,0],[4,0,0,0,0,0,0,3,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,1,0,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0,1,4]]
private noncomputable def vg5b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[]]
private theorem geom5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S739372e62c8900a1.valid
private theorem cents5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.pass 104 66 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 104 66 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell21.Runs10.same 104 66 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem f5b : Paid table 21 104 66 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 21 104 66 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6aa : Panel := relative .right .left 0 0
private noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
private noncomputable def r6aaaa : Panel := {r6aaa with xr := r6aaa.xl.mid r6aaa.xr}
private noncomputable def hg6aaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0],[3,5,0,0,0],[2,0,0,0,0,4,0,0,0],[4,0,0,0,0,0,0,3,0,1],[3,0,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,1],[3,0,0,0,0,0,0,2,1,0,0,2],[0,0,0,0,0,0,0,0,0,4,0,0,0],[7,1,0,1],[]]
private noncomputable def vg6aaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0],[1,0,0,0,0,0,0]]
private theorem geom6aaaa : SqPack.T5.MidGeo11.Sb1397d1eeede9394.fees.valid (1/128) (7/512) r6aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb1397d1eeede9394.valid
private theorem cents6aaaa : SqPack.T5.MidGeo11.Sb1397d1eeede9394.fees.pass 104 66 (select hg6aaaa hw) (select vg6aaaa vw) = true := by decide +kernel
private theorem g6aaaa : At table 104 66 (1/128) (7/512) r6aaaa := windowAt SqPack.T5.Cell21.Runs10.same 104 66 hx vy (by decide +kernel) (by decide +kernel) geom6aaaa hg6aaaa vg6aaaa cents6aaaa
private noncomputable def r6aaab : Panel := {r6aaa with xl := r6aaa.xl.mid r6aaa.xr}
private noncomputable def hg6aaab : List (List ℕ) := [[4],[3,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0],[3,5,0,0,0],[2,0,0,0,0,4,0,0,0],[4,0,0,0,0,0,0,3,0,1],[3,0,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,1],[3,0,0,0,0,0,0,2,1,0,0,2],[0,0,0,0,0,0,0,0,0,4,0,0,0],[7,1,0,1],[]]
private noncomputable def vg6aaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,1,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom6aaab : SqPack.T5.MidGeo11.S0367dba8f1990e0e.fees.valid (1/128) (7/512) r6aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0367dba8f1990e0e.valid
private theorem cents6aaab : SqPack.T5.MidGeo11.S0367dba8f1990e0e.fees.pass 104 66 (select hg6aaab hw) (select vg6aaab vw) = true := by decide +kernel
private theorem g6aaab : At table 104 66 (1/128) (7/512) r6aaab := windowAt SqPack.T5.Cell21.Runs10.same 104 66 hx vy (by decide +kernel) (by decide +kernel) geom6aaab hg6aaab vg6aaab cents6aaab
private theorem g6aaa : At table 104 66 (1/128) (7/512) r6aaa := cutX (region := r6aaa) g6aaaa g6aaab
private noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
private noncomputable def hg6aab : List (List ℕ) := [[4],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0],[3,5,0,0,0],[2,0,0,0,0,4,0,0,0],[4,0,0,0,0,0,0,3,0,1],[3,0,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,4,0,0,0],[7,1,0,1],[]]
private noncomputable def vg6aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0]]
private theorem geom6aab : SqPack.T5.MidGeo11.S37baeb2f7fc891e4.fees.valid (1/128) (7/512) r6aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S37baeb2f7fc891e4.valid
private theorem cents6aab : SqPack.T5.MidGeo11.S37baeb2f7fc891e4.fees.pass 104 66 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
private theorem g6aab : At table 104 66 (1/128) (7/512) r6aab := windowAt SqPack.T5.Cell21.Runs10.same 104 66 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
private theorem g6aa : At table 104 66 (1/128) (7/512) r6aa := cutX (region := r6aa) g6aaa g6aab
private theorem f6aa : Paid table 21 104 66 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
private noncomputable def r6ab : Panel := relative .right .left 0 0
private noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
private noncomputable def r6abaa : Panel := {r6aba with xr := r6aba.xl.mid r6aba.xr}
private noncomputable def hg6abaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0],[3,5,0,0,0],[2,0,0,0,0,4,0,0,0],[4,0,0,0,0,0,0,3,0,1],[3,0,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,1],[3,0,0,0,0,0,0,2,1,0,0,2],[0,0,0,0,0,0,0,0,0,4,0,0,0],[7,1,0,1],[]]
private noncomputable def vg6abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0],[1,0,0,0,0,0,0]]
private theorem geom6abaa : SqPack.T5.MidGeo11.Sa5531d908147d6b3.fees.valid (7/512) (5/256) r6abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa5531d908147d6b3.valid
private theorem cents6abaa : SqPack.T5.MidGeo11.Sa5531d908147d6b3.fees.pass 104 66 (select hg6abaa hw) (select vg6abaa vw) = true := by decide +kernel
private theorem g6abaa : At table 104 66 (7/512) (5/256) r6abaa := windowAt SqPack.T5.Cell21.Runs10.same 104 66 hx vy (by decide +kernel) (by decide +kernel) geom6abaa hg6abaa vg6abaa cents6abaa
private noncomputable def r6abab : Panel := {r6aba with xl := r6aba.xl.mid r6aba.xr}
private noncomputable def hg6abab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0],[3,5,0,0,0],[2,0,0,0,0,4,0,0,0],[4,0,0,0,0,0,0,3,0,1],[3,0,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,1],[3,0,0,0,0,0,0,2,1,0,0,2],[0,0,0,0,0,0,0,0,0,4,0,0,0],[7,1,0,1],[]]
private noncomputable def vg6abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom6abab : SqPack.T5.MidGeo11.S112128fd45053135.fees.valid (7/512) (5/256) r6abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S112128fd45053135.valid
private theorem cents6abab : SqPack.T5.MidGeo11.S112128fd45053135.fees.pass 104 66 (select hg6abab hw) (select vg6abab vw) = true := by decide +kernel
private theorem g6abab : At table 104 66 (7/512) (5/256) r6abab := windowAt SqPack.T5.Cell21.Runs10.same 104 66 hx vy (by decide +kernel) (by decide +kernel) geom6abab hg6abab vg6abab cents6abab
private theorem g6aba : At table 104 66 (7/512) (5/256) r6aba := cutX (region := r6aba) g6abaa g6abab
private noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
private noncomputable def hg6abb : List (List ℕ) := [[4,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0],[3,5,0,0,0],[2,0,0,0,0,4,0,0,0],[4,0,0,0,0,0,0,3,0,1],[3,0,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,1,0,0,2],[0,0,0,0,0,0,0,0,0,4,0,0,0],[7,1,0,1],[]]
private noncomputable def vg6abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0],[6,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0]]
private theorem geom6abb : SqPack.T5.MidGeo11.Sbed0bab1fe82225c.fees.valid (7/512) (5/256) r6abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbed0bab1fe82225c.valid
private theorem cents6abb : SqPack.T5.MidGeo11.Sbed0bab1fe82225c.fees.pass 104 66 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
private theorem g6abb : At table 104 66 (7/512) (5/256) r6abb := windowAt SqPack.T5.Cell21.Runs10.same 104 66 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
private theorem g6ab : At table 104 66 (7/512) (5/256) r6ab := cutX (region := r6ab) g6aba g6abb
private theorem f6ab : Paid table 21 104 66 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
private theorem f6a : Paid table 21 104 66 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
private noncomputable def r6ba : Panel := relative .right .left 0 0
private noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
private noncomputable def r6baaa : Panel := {r6baa with xr := r6baa.xl.mid r6baa.xr}
private noncomputable def hg6baaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0],[3,5,0,0,0],[2,0,0,0,0,4,0,0,0],[4,0,0,0,0,0,0,3,0,1],[3,0,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,1,0,0,2],[0,0,0,0,0,0,0,0,0,4,0,0,0],[7,1,0,1],[]]
private noncomputable def vg6baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0],[1,0,0,0,0,0,0]]
private theorem geom6baaa : SqPack.T5.MidGeo11.S488032b3d76cbf48.fees.valid (5/256) (13/512) r6baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S488032b3d76cbf48.valid
private theorem cents6baaa : SqPack.T5.MidGeo11.S488032b3d76cbf48.fees.pass 104 66 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
private theorem g6baaa : At table 104 66 (5/256) (13/512) r6baaa := windowAt SqPack.T5.Cell21.Runs10.same 104 66 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
private noncomputable def r6baab : Panel := {r6baa with xl := r6baa.xl.mid r6baa.xr}
private noncomputable def hg6baab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0],[3,5,0,0,0],[2,0,0,0,0,4,0,0,0],[4,0,0,0,0,0,0,3,0,1],[3,0,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,1],[3,0,0,0,0,0,0,2,1,0,0,2],[0,0,0,0,0,0,0,0,0,4,0,0,0],[7,1,0,1],[]]
private noncomputable def vg6baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom6baab : SqPack.T5.MidGeo11.S103bbc38d0945b0b.fees.valid (5/256) (13/512) r6baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S103bbc38d0945b0b.valid
private theorem cents6baab : SqPack.T5.MidGeo11.S103bbc38d0945b0b.fees.pass 104 66 (select hg6baab hw) (select vg6baab vw) = true := by decide +kernel
private theorem g6baab : At table 104 66 (5/256) (13/512) r6baab := windowAt SqPack.T5.Cell21.Runs10.same 104 66 hx vy (by decide +kernel) (by decide +kernel) geom6baab hg6baab vg6baab cents6baab
private theorem g6baa : At table 104 66 (5/256) (13/512) r6baa := cutX (region := r6baa) g6baaa g6baab
private noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
private noncomputable def hg6bab : List (List ℕ) := [[4,1,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0],[3,5,0,0,0],[2,0,0,0,0,4,0,0,0],[4,0,0,0,0,0,0,3,0,1],[3,0,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,1,0,0,2],[0,0,0,0,0,0,0,0,0,4,0,0,0],[7,1,0,1],[]]
private noncomputable def vg6bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0],[6,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bab : SqPack.T5.MidGeo11.S9ee028b4f33c78a7.fees.valid (5/256) (13/512) r6bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9ee028b4f33c78a7.valid
private theorem cents6bab : SqPack.T5.MidGeo11.S9ee028b4f33c78a7.fees.pass 104 66 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
private theorem g6bab : At table 104 66 (5/256) (13/512) r6bab := windowAt SqPack.T5.Cell21.Runs10.same 104 66 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
private theorem g6ba : At table 104 66 (5/256) (13/512) r6ba := cutX (region := r6ba) g6baa g6bab
private theorem f6ba : Paid table 21 104 66 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
private noncomputable def r6bb : Panel := relative .right .left 0 0
private noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
private noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
private noncomputable def hg6bbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0],[3,5,0,0,0],[2,0,0,0,0,4,0,0,0],[4,0,0,0,0,0,0,3,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[3,0,0,0,0,0,0,2,1,0,0],[0,0,0,0,0,0,0,0,0,4,0,0,0],[7,1,0,1],[]]
private noncomputable def vg6bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[1,0,0,0,0,0,0]]
private theorem geom6bbaa : SqPack.T5.MidGeo11.S8363c812d4231e68.fees.valid (13/512) (1/32) r6bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8363c812d4231e68.valid
private theorem cents6bbaa : SqPack.T5.MidGeo11.S8363c812d4231e68.fees.pass 104 66 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
private theorem g6bbaa : At table 104 66 (13/512) (1/32) r6bbaa := windowAt SqPack.T5.Cell21.Runs10.same 104 66 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
private noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
private noncomputable def hg6bbab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0],[3,5,0,0,0],[2,0,0,0,0,4,0,0,0],[4,0,0,0,0,0,0,3,0,1],[3,0,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,1],[3,0,0,0,0,0,0,2,1,0,0,2],[0,0,0,0,0,0,0,0,0,4,0,0,0],[7,1,0,1],[]]
private noncomputable def vg6bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom6bbab : SqPack.T5.MidGeo11.Sc5a55c1424537a59.fees.valid (13/512) (1/32) r6bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc5a55c1424537a59.valid
private theorem cents6bbab : SqPack.T5.MidGeo11.Sc5a55c1424537a59.fees.pass 104 66 (select hg6bbab hw) (select vg6bbab vw) = true := by decide +kernel
private theorem g6bbab : At table 104 66 (13/512) (1/32) r6bbab := windowAt SqPack.T5.Cell21.Runs10.same 104 66 hx vy (by decide +kernel) (by decide +kernel) geom6bbab hg6bbab vg6bbab cents6bbab
private theorem g6bba : At table 104 66 (13/512) (1/32) r6bba := cutX (region := r6bba) g6bbaa g6bbab
private noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
private noncomputable def hg6bbb : List (List ℕ) := [[4,1],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,5,0,0,0],[2,0,0,0,0,4,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,4,0,0,0],[7,1,0,0,0],[]]
private noncomputable def vg6bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0]]
private theorem geom6bbb : SqPack.T5.MidGeo11.S61089555ddd0f3e4.fees.valid (13/512) (1/32) r6bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S61089555ddd0f3e4.valid
private theorem cents6bbb : SqPack.T5.MidGeo11.S61089555ddd0f3e4.fees.pass 104 66 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
private theorem g6bbb : At table 104 66 (13/512) (1/32) r6bbb := windowAt SqPack.T5.Cell21.Runs10.same 104 66 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
private theorem g6bb : At table 104 66 (13/512) (1/32) r6bb := cutX (region := r6bb) g6bba g6bbb
private theorem f6bb : Paid table 21 104 66 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
private theorem f6b : Paid table 21 104 66 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
private theorem f6 : Paid table 21 104 66 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7aa : Panel := relative .right .middle 0 0
private noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
private noncomputable def hg7aaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0],[3,5,0,0,0],[2,0,0,0,0,4,0,0,0],[4,0,0,0,0,0,0,3,0,1],[3,0,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,1,0,0,0,1],[]]
private noncomputable def vg7aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0,1,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0]]
private theorem geom7aaa : SqPack.T5.MidGeo11.S1512df45256cd151.fees.valid (1/128) (7/512) r7aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1512df45256cd151.valid
private theorem cents7aaa : SqPack.T5.MidGeo11.S1512df45256cd151.fees.pass 104 66 (select hg7aaa hw) (select vg7aaa vw) = true := by decide +kernel
private theorem g7aaa : At table 104 66 (1/128) (7/512) r7aaa := windowAt SqPack.T5.Cell21.Runs10.same 104 66 hx vy (by decide +kernel) (by decide +kernel) geom7aaa hg7aaa vg7aaa cents7aaa
private noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
private noncomputable def hg7aab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0],[3,5,0,0,0],[2,0,0,0,0,4,0,0,0],[4,0,0,0,0,0,0,3,0,1],[3,0,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,4,0,0,0],[5,1,0,0,0,1],[]]
private noncomputable def vg7aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,1],[5,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,1,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0]]
private theorem geom7aab : SqPack.T5.MidGeo11.Sa04fca0b36fee0fb.fees.valid (1/128) (7/512) r7aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa04fca0b36fee0fb.valid
private theorem cents7aab : SqPack.T5.MidGeo11.Sa04fca0b36fee0fb.fees.pass 104 66 (select hg7aab hw) (select vg7aab vw) = true := by decide +kernel
private theorem g7aab : At table 104 66 (1/128) (7/512) r7aab := windowAt SqPack.T5.Cell21.Runs10.same 104 66 hx vy (by decide +kernel) (by decide +kernel) geom7aab hg7aab vg7aab cents7aab
private theorem g7aa : At table 104 66 (1/128) (7/512) r7aa := cutX (region := r7aa) g7aaa g7aab
private theorem f7aa : Paid table 21 104 66 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
private noncomputable def r7ab : Panel := relative .right .middle 0 0
private noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
private noncomputable def hg7aba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0],[3,5,0,0,0],[2,0,0,0,0,4,0,0,0],[4,0,0,0,0,0,0,3,0,1],[3,0,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,1,0,0,2],[0,0,0,0,0,0,0,0,0,4,0,0,0],[5,1,0,0,0,1],[]]
private noncomputable def vg7aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,1,0]]
private theorem geom7aba : SqPack.T5.MidGeo11.S77dfb3169a04f03a.fees.valid (7/512) (5/256) r7aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S77dfb3169a04f03a.valid
private theorem cents7aba : SqPack.T5.MidGeo11.S77dfb3169a04f03a.fees.pass 104 66 (select hg7aba hw) (select vg7aba vw) = true := by decide +kernel
private theorem g7aba : At table 104 66 (7/512) (5/256) r7aba := windowAt SqPack.T5.Cell21.Runs10.same 104 66 hx vy (by decide +kernel) (by decide +kernel) geom7aba hg7aba vg7aba cents7aba
private noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
private noncomputable def hg7abb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0],[3,5,0,0,0],[2,0,0,0,0,4,0,0,0],[4,0,0,0,0,0,0,3,0,1],[3,0,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,1,0,0,2],[0,0,0,0,0,0,0,0,0,4,0,0,0],[5,1,0,0,0,1],[]]
private noncomputable def vg7abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,1],[6,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,1,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0]]
private theorem geom7abb : SqPack.T5.MidGeo11.Sb7873da8d75fba87.fees.valid (7/512) (5/256) r7abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb7873da8d75fba87.valid
private theorem cents7abb : SqPack.T5.MidGeo11.Sb7873da8d75fba87.fees.pass 104 66 (select hg7abb hw) (select vg7abb vw) = true := by decide +kernel
private theorem g7abb : At table 104 66 (7/512) (5/256) r7abb := windowAt SqPack.T5.Cell21.Runs10.same 104 66 hx vy (by decide +kernel) (by decide +kernel) geom7abb hg7abb vg7abb cents7abb
private theorem g7ab : At table 104 66 (7/512) (5/256) r7ab := cutX (region := r7ab) g7aba g7abb
private theorem f7ab : Paid table 21 104 66 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
private theorem f7a : Paid table 21 104 66 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
private noncomputable def r7b : Panel := relative .right .middle 0 0
private noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
private noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
private noncomputable def hg7baa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,5,0,0,0],[2,0,0,0,0,0,3,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,1,0,0,0,0,0],[]]
private noncomputable def vg7baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
private theorem geom7baa : SqPack.T5.MidGeo11.S23122aa1a0c09fb5.fees.valid (5/256) (1/32) r7baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S23122aa1a0c09fb5.valid
private theorem cents7baa : SqPack.T5.MidGeo11.S23122aa1a0c09fb5.fees.pass 104 66 (select hg7baa hw) (select vg7baa vw) = true := by decide +kernel
private theorem g7baa : At table 104 66 (5/256) (1/32) r7baa := windowAt SqPack.T5.Cell21.Runs10.same 104 66 hx vy (by decide +kernel) (by decide +kernel) geom7baa hg7baa vg7baa cents7baa
private noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
private noncomputable def hg7bab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0],[3,5,0,0,0],[2,0,0,0,0,4,0,0,0],[4,0,0,0,0,0,0,3,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,1,0,0,0,1],[]]
private noncomputable def vg7bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom7bab : SqPack.T5.MidGeo11.Sfa961e3177938120.fees.valid (5/256) (1/32) r7bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfa961e3177938120.valid
private theorem cents7bab : SqPack.T5.MidGeo11.Sfa961e3177938120.fees.pass 104 66 (select hg7bab hw) (select vg7bab vw) = true := by decide +kernel
private theorem g7bab : At table 104 66 (5/256) (1/32) r7bab := windowAt SqPack.T5.Cell21.Runs10.same 104 66 hx vy (by decide +kernel) (by decide +kernel) geom7bab hg7bab vg7bab cents7bab
private theorem g7ba : At table 104 66 (5/256) (1/32) r7ba := cutX (region := r7ba) g7baa g7bab
private noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
private noncomputable def hg7bb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0],[3,5,0,0,0],[2,0,0,0,0,4,0,0,0],[4,0,0,0,0,0,0,3,0,1],[3,0,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,4,0,0,0],[5,1,0,0,0,1],[]]
private noncomputable def vg7bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7bb : SqPack.T5.MidGeo11.Scde9bc525a8a0863.fees.valid (5/256) (1/32) r7bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scde9bc525a8a0863.valid
private theorem cents7bb : SqPack.T5.MidGeo11.Scde9bc525a8a0863.fees.pass 104 66 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
private theorem g7bb : At table 104 66 (5/256) (1/32) r7bb := windowAt SqPack.T5.Cell21.Runs10.same 104 66 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
private theorem g7b : At table 104 66 (5/256) (1/32) r7b := cutX (region := r7b) g7ba g7bb
private theorem f7b : Paid table 21 104 66 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 21 104 66 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8a : Panel := relative .right .right 0 0
private noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
private noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
private noncomputable def hg8aaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,5,0,0,0],[2,0,0,0,0,4,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,1,0,0,0,1],[5,0,0,0,1,0,0,0]]
private noncomputable def vg8aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,1,0,0,0,1,0]]
private theorem geom8aaa : SqPack.T5.MidGeo11.Sd88bfff3d8be5f20.fees.valid (1/128) (5/256) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd88bfff3d8be5f20.valid
private theorem cents8aaa : SqPack.T5.MidGeo11.Sd88bfff3d8be5f20.fees.pass 104 66 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
private theorem g8aaa : At table 104 66 (1/128) (5/256) r8aaa := windowAt SqPack.T5.Cell21.Runs10.same 104 66 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
private noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
private noncomputable def hg8aab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,5,0,0,0],[2,0,0,0,0,4,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3,0]]
private noncomputable def vg8aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0]]
private theorem geom8aab : SqPack.T5.MidGeo11.Sd73de4819d414ac1.fees.valid (1/128) (5/256) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd73de4819d414ac1.valid
private theorem cents8aab : SqPack.T5.MidGeo11.Sd73de4819d414ac1.fees.pass 104 66 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
private theorem g8aab : At table 104 66 (1/128) (5/256) r8aab := windowAt SqPack.T5.Cell21.Runs10.same 104 66 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
private theorem g8aa : At table 104 66 (1/128) (5/256) r8aa := cutY (region := r8aa) g8aaa g8aab
private noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
private noncomputable def hg8ab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,2,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0],[3,5,0,0,0],[2,0,0,0,0,4,0,0,0],[4,0,0,0,0,0,0,3,0,1],[3,0,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,1],[3,0,0,0,0,0,0,2,1,0,0,2],[0,0,0,0,0,0,0,0,0,4,0,0,0],[5,1,0,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,2]]
private noncomputable def vg8ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[6,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8ab : SqPack.T5.MidGeo11.Sb816f341c1aa7f96.fees.valid (1/128) (5/256) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb816f341c1aa7f96.valid
private theorem cents8ab : SqPack.T5.MidGeo11.Sb816f341c1aa7f96.fees.pass 104 66 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 104 66 (1/128) (5/256) r8ab := windowAt SqPack.T5.Cell21.Runs10.same 104 66 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem g8a : At table 104 66 (1/128) (5/256) r8a := cutX (region := r8a) g8aa g8ab
private theorem f8a : Paid table 21 104 66 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8ba : Panel := relative .right .right 0 0
private noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
private noncomputable def hg8baa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,1,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0],[3,5,0,0,0],[2,0,0,0,0,4,0,0,0],[4,0,0,0,0,0,0,3,0,1],[3,0,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,1,0,0,2],[0,0,0,0,0,0,0,0,0,4,0,0,0],[5,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3]]
private noncomputable def vg8baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[1,0,0,0,0,0,1,0]]
private theorem geom8baa : SqPack.T5.MidGeo11.Sf7b46b8dc6421dd0.fees.valid (5/256) (13/512) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf7b46b8dc6421dd0.valid
private theorem cents8baa : SqPack.T5.MidGeo11.Sf7b46b8dc6421dd0.fees.pass 104 66 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
private theorem g8baa : At table 104 66 (5/256) (13/512) r8baa := windowAt SqPack.T5.Cell21.Runs10.same 104 66 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
private noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
private noncomputable def hg8bab : List (List ℕ) := [[],[3,0,0,0,0,0,0,3,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0],[9,0,0,0],[2,0,0,0,0,4,0,0,0],[4,0,0,0,0,0,0,3,0,1],[4,0,0,0,0,4,0,0,0,0,0],[2,0,1,0,0,0,1,1,0,1,0,1],[3,0,0,1,0,0,4,0,0],[1,0,0,0,0,0,0,0,4,0,1],[5,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,4]]
private noncomputable def vg8bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[6,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,1,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8bab : SqPack.T5.MidGeo11.S8b45fb259eac8949.fees.valid (5/256) (13/512) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8b45fb259eac8949.valid
private theorem cents8bab : SqPack.T5.MidGeo11.S8b45fb259eac8949.fees.pass 104 66 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
private theorem g8bab : At table 104 66 (5/256) (13/512) r8bab := windowAt SqPack.T5.Cell21.Runs10.same 104 66 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
private theorem g8ba : At table 104 66 (5/256) (13/512) r8ba := cutX (region := r8ba) g8baa g8bab
private theorem f8ba : Paid table 21 104 66 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
private noncomputable def r8bb : Panel := relative .right .right 0 0
private noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
private noncomputable def hg8bba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,1,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0],[3,5,0,0,0],[2,0,0,0,0,4,0,0,0],[4,0,0,0,0,0,0,3,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3]]
private noncomputable def vg8bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0]]
private theorem geom8bba : SqPack.T5.MidGeo11.Sb85c6e0c3e927d3b.fees.valid (13/512) (1/32) r8bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb85c6e0c3e927d3b.valid
private theorem cents8bba : SqPack.T5.MidGeo11.Sb85c6e0c3e927d3b.fees.pass 104 66 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
private theorem g8bba : At table 104 66 (13/512) (1/32) r8bba := windowAt SqPack.T5.Cell21.Runs10.same 104 66 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
private noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
private noncomputable def hg8bbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,3,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0],[9,0,0,0],[2,0,0,0,0,4,0,0,0],[4,0,0,0,0,0,0,3,0,1],[4,0,0,0,0,4,0,0,0,0,0],[2,0,1,0,0,0,1,1,0,1,0,1],[3,0,0,1,0,0,4,0,0],[1,0,0,0,0,0,0,0,4,0,1],[5,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,4]]
private noncomputable def vg8bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[6,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,1,0,0,0,0,0,1,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8bbb : SqPack.T5.MidGeo11.S6dbc3477a2911a20.fees.valid (13/512) (1/32) r8bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6dbc3477a2911a20.valid
private theorem cents8bbb : SqPack.T5.MidGeo11.S6dbc3477a2911a20.fees.pass 104 66 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
private theorem g8bbb : At table 104 66 (13/512) (1/32) r8bbb := windowAt SqPack.T5.Cell21.Runs10.same 104 66 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
private theorem g8bb : At table 104 66 (13/512) (1/32) r8bb := cutX (region := r8bb) g8bba g8bbb
private theorem f8bb : Paid table 21 104 66 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
private theorem f8b : Paid table 21 104 66 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
private theorem f8 : Paid table 21 104 66 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 21 104 66 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 104 66 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut104N66B1
