import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P005
import SqPack.T5.MidGeo11.P007
import SqPack.T5.MidGeo11.P012
import SqPack.T5.MidGeo11.P027
import SqPack.T5.MidGeo11.P033
import SqPack.T5.MidGeo11.P062
import SqPack.T5.MidGeo11.P109
import SqPack.T5.MidGeo11.P111
import SqPack.T5.MidGeo11.P122
import SqPack.T5.MidGeo11.P152
import SqPack.T5.MidGeo11.P162
import SqPack.T5.MidGeo11.P165
import SqPack.T5.MidGeo11.P178
import SqPack.T5.MidGeo11.P215
import SqPack.T5.MidGeo11.P228
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P267
import SqPack.T5.MidGeo11.P271
import SqPack.T5.MidGeo11.P284
import SqPack.T5.MidGeo11.P317
import SqPack.T5.MidGeo11.P329
import SqPack.T5.MidGeo11.P345
import SqPack.T5.MidGeo11.P348
import SqPack.T5.MidGeo11.P357
import SqPack.T5.MidGeo11.P398
import SqPack.T5.MidGeo11.P422
import SqPack.T5.MidGeo11.P430
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut69N104B0
private noncomputable def hw : List (List GridLayer) := [[⟨99,4,202,1⟩,⟨99,22,166,23⟩,⟨99,32,146,55⟩,⟨99,42,126,1179⟩,⟨99,44,122,13486⟩,⟨99,52,106,186⟩,⟨99,62,86,84681⟩,⟨99,62,10,234742⟩,⟨99,64,8,149242⟩,⟨99,64,7,296316⟩,⟨99,64,6,833014⟩,⟨99,64,2,149334⟩,⟨99,64,1,3614485⟩,⟨99,67,3,689006⟩,⟨99,67,2,107640⟩,⟨99,68,1,425632⟩,⟨99,73,64,683609⟩,⟨99,73,8,456882⟩,⟨99,73,7,345577⟩,⟨99,74,6,432285⟩,⟨99,74,2,761141⟩,⟨99,74,1,1829334⟩],[⟨100,2,206,8⟩,⟨100,3,204,863339⟩,⟨100,31,148,739252⟩,⟨100,41,128,1360230⟩,⟨100,51,108,1420045⟩,⟨100,61,88,1328360⟩,⟨100,61,9,3129808⟩,⟨100,61,8,252398⟩,⟨100,62,7,1912987⟩,⟨100,64,5,312858⟩,⟨100,64,4,2380667⟩,⟨100,64,3,2562282⟩,⟨100,64,1,2135329⟩,⟨100,66,1,1160200⟩,⟨100,71,68,744878⟩,⟨100,71,9,1645526⟩,⟨100,71,8,990999⟩,⟨100,72,7,1441261⟩,⟨100,72,1,958820⟩,⟨100,74,5,738975⟩,⟨100,74,4,1649556⟩,⟨100,74,3,179505⟩,⟨100,74,2,2131327⟩,⟨100,74,1,1164984⟩],[⟨101,4,202,1⟩,⟨101,32,146,1⟩,⟨101,52,106,2⟩,⟨101,62,86,11783⟩,⟨101,64,82,11381⟩,⟨101,64,7,596705⟩,⟨101,64,6,703347⟩,⟨101,64,2,419307⟩,⟨101,64,1,3378125⟩,⟨101,67,3,750882⟩,⟨101,67,1,434030⟩,⟨101,69,1,106502⟩,⟨101,72,66,36715⟩,⟨101,73,64,541867⟩,⟨101,73,8,509195⟩,⟨101,73,7,23030⟩,⟨101,74,6,734965⟩,⟨101,74,5,103648⟩,⟨101,74,2,804353⟩,⟨101,74,1,1842722⟩],[⟨102,4,202,1⟩,⟨102,5,200,83⟩,⟨102,24,162,1405⟩,⟨102,34,142,424272⟩,⟨102,35,140,1405206⟩,⟨102,42,126,538095⟩,⟨102,52,106,273388⟩,⟨102,54,102,642731⟩,⟨102,62,86,181643⟩,⟨102,64,82,727259⟩,⟨102,64,29,53570⟩,⟨102,64,19,4612⟩,⟨102,64,9,119297⟩,⟨102,64,6,621529⟩,⟨102,64,2,1805953⟩,⟨102,65,1,645426⟩,⟨102,67,3,1482833⟩,⟨102,67,1,1331716⟩,⟨102,69,1,772162⟩,⟨102,71,2,389204⟩,⟨102,72,1,876797⟩,⟨102,74,9,773120⟩,⟨102,74,6,47894⟩,⟨102,74,2,2049702⟩,⟨102,74,1,557551⟩],[⟨103,4,202,1⟩,⟨103,5,200,2⟩,⟨103,6,198,52953⟩,⟨103,15,180,67160⟩,⟨103,23,164,249005⟩,⟨103,24,162,172185⟩,⟨103,34,142,1442441⟩,⟨103,61,88,203332⟩,⟨103,61,19,20139⟩,⟨103,61,9,296620⟩,⟨103,63,7,1641033⟩,⟨103,64,6,410597⟩,⟨103,64,1,2317060⟩,⟨103,66,4,260675⟩,⟨103,66,1,271614⟩,⟨103,68,2,614587⟩,⟨103,68,1,535318⟩,⟨103,71,9,1705710⟩,⟨103,71,1,362762⟩,⟨103,73,7,478817⟩,⟨103,73,6,285590⟩,⟨103,74,5,187803⟩,⟨103,74,2,491347⟩,⟨103,74,1,1870502⟩],[⟨104,3,204,1⟩,⟨104,4,202,1⟩,⟨104,13,184,44385⟩,⟨104,34,142,195450⟩,⟨104,43,124,261125⟩,⟨104,53,104,1962609⟩,⟨104,62,86,202511⟩,⟨104,63,84,77027⟩,⟨104,64,82,65648⟩,⟨104,64,7,230870⟩,⟨104,64,6,1364283⟩,⟨104,64,1,1672512⟩,⟨104,66,4,1331930⟩,⟨104,67,3,417838⟩,⟨104,67,1,1178070⟩,⟨104,69,1,994022⟩,⟨104,72,66,376034⟩,⟨104,72,8,370036⟩,⟨104,72,1,437380⟩,⟨104,74,6,913070⟩,⟨104,74,1,1867338⟩],[⟨105,2,206,1⟩,⟨105,3,204,1⟩,⟨105,13,184,12⟩,⟨105,32,146,156498⟩,⟨105,34,142,995445⟩,⟨105,63,84,1524426⟩,⟨105,64,82,124599⟩,⟨105,64,26,22645⟩,⟨105,64,16,313775⟩,⟨105,64,2,2184052⟩,⟨105,64,1,1339833⟩,⟨105,67,13,190895⟩,⟨105,67,3,1475603⟩,⟨105,68,2,1082143⟩,⟨105,68,1,39046⟩,⟨105,71,9,470978⟩,⟨105,71,5,267720⟩,⟨105,71,1,361022⟩,⟨105,73,3,102801⟩,⟨105,74,2,940518⟩,⟨105,74,1,3027603⟩],[⟨106,3,204,1⟩,⟨106,4,202,1⟩,⟨106,13,184,44385⟩,⟨106,34,142,195450⟩,⟨106,43,124,261125⟩,⟨106,53,104,1962609⟩,⟨106,62,86,202511⟩,⟨106,63,84,77027⟩,⟨106,64,82,65648⟩,⟨106,64,7,230870⟩,⟨106,64,6,1364283⟩,⟨106,64,1,1672512⟩,⟨106,66,4,1331930⟩,⟨106,67,3,417838⟩,⟨106,67,1,1178070⟩,⟨106,69,1,994022⟩,⟨106,72,66,376034⟩,⟨106,72,8,370036⟩,⟨106,72,1,437380⟩,⟨106,74,6,913070⟩,⟨106,74,1,1867338⟩],[⟨107,4,202,1⟩,⟨107,5,200,2⟩,⟨107,6,198,52953⟩,⟨107,15,180,67160⟩,⟨107,23,164,249005⟩,⟨107,24,162,172185⟩,⟨107,34,142,1442441⟩,⟨107,61,88,203332⟩,⟨107,61,19,20139⟩,⟨107,61,9,296620⟩,⟨107,63,7,1641033⟩,⟨107,64,6,410597⟩,⟨107,64,1,2317060⟩,⟨107,66,4,260675⟩,⟨107,66,1,271614⟩,⟨107,68,2,614587⟩,⟨107,68,1,535318⟩,⟨107,71,9,1705710⟩,⟨107,71,1,362762⟩,⟨107,73,7,478817⟩,⟨107,73,6,285590⟩,⟨107,74,5,187803⟩,⟨107,74,2,491347⟩,⟨107,74,1,1870502⟩],[⟨108,4,202,1⟩,⟨108,5,200,83⟩,⟨108,24,162,1405⟩,⟨108,34,142,424272⟩,⟨108,35,140,1405206⟩,⟨108,42,126,538095⟩,⟨108,52,106,273388⟩,⟨108,54,102,642731⟩,⟨108,62,86,181643⟩,⟨108,64,82,727259⟩,⟨108,64,29,53570⟩,⟨108,64,19,4612⟩,⟨108,64,9,119297⟩,⟨108,64,6,621529⟩,⟨108,64,2,1805953⟩,⟨108,65,1,645426⟩,⟨108,67,3,1482833⟩,⟨108,67,1,1331716⟩,⟨108,69,1,772162⟩,⟨108,71,2,389204⟩,⟨108,72,1,876797⟩,⟨108,74,9,773120⟩,⟨108,74,6,47894⟩,⟨108,74,2,2049702⟩,⟨108,74,1,557551⟩],[⟨109,4,202,1⟩,⟨109,32,146,1⟩,⟨109,52,106,2⟩,⟨109,62,86,11783⟩,⟨109,64,82,11381⟩,⟨109,64,7,596705⟩,⟨109,64,6,703347⟩,⟨109,64,2,419307⟩,⟨109,64,1,3378125⟩,⟨109,67,3,750882⟩,⟨109,67,1,434030⟩,⟨109,69,1,106502⟩,⟨109,72,66,36715⟩,⟨109,73,64,541867⟩,⟨109,73,8,509195⟩,⟨109,73,7,23030⟩,⟨109,74,6,734965⟩,⟨109,74,5,103648⟩,⟨109,74,2,804353⟩,⟨109,74,1,1842722⟩],[⟨110,2,206,8⟩,⟨110,3,204,863339⟩,⟨110,31,148,739252⟩,⟨110,41,128,1360230⟩,⟨110,51,108,1420045⟩,⟨110,61,88,1328360⟩,⟨110,61,9,3129808⟩,⟨110,61,8,252398⟩,⟨110,62,7,1912987⟩,⟨110,64,5,312858⟩,⟨110,64,4,2380667⟩,⟨110,64,3,2562282⟩,⟨110,64,1,2135329⟩,⟨110,66,1,1160200⟩,⟨110,71,68,744878⟩,⟨110,71,9,1645526⟩,⟨110,71,8,990999⟩,⟨110,72,7,1441261⟩,⟨110,72,1,958820⟩,⟨110,74,5,738975⟩,⟨110,74,4,1649556⟩,⟨110,74,3,179505⟩,⟨110,74,2,2131327⟩,⟨110,74,1,1164984⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨64,3,204,1⟩,⟨64,6,198,1⟩,⟨64,13,184,2497⟩,⟨64,81,48,19720⟩,⟨64,81,19,49392⟩,⟨64,81,18,54606⟩,⟨64,91,8,2779604⟩,⟨64,92,7,227230⟩,⟨64,98,1,210224⟩,⟨64,101,8,3107210⟩,⟨64,102,6,194446⟩,⟨64,103,4,676064⟩,⟨64,104,2,1615225⟩,⟨64,110,19,49392⟩],[⟨65,2,206,1⟩,⟨65,13,184,3⟩,⟨65,32,146,533500⟩,⟨65,61,88,392457⟩,⟨65,71,68,460754⟩,⟨65,81,48,231211⟩,⟨65,91,28,540537⟩,⟨65,91,9,282703⟩,⟨65,91,8,1248198⟩,⟨65,92,7,890108⟩,⟨65,93,6,93368⟩,⟨65,101,8,2376027⟩,⟨65,102,6,693934⟩,⟨65,103,4,110672⟩,⟨65,104,2,1680159⟩,⟨65,110,9,282703⟩],[⟨66,3,204,1⟩,⟨66,5,200,1⟩,⟨66,6,198,2⟩,⟨66,13,184,5393⟩,⟨66,32,146,33336⟩,⟨66,34,142,275066⟩,⟨66,44,122,479844⟩,⟨66,61,88,417190⟩,⟨66,71,68,236675⟩,⟨66,81,48,333837⟩,⟨66,91,28,178717⟩,⟨66,91,9,247265⟩,⟨66,91,8,872756⟩,⟨66,92,7,631314⟩,⟨66,101,8,1683562⟩,⟨66,102,6,2612666⟩,⟨66,102,1,68385⟩,⟨66,104,2,1168448⟩,⟨66,107,1,68385⟩,⟨66,110,9,247265⟩],[⟨67,4,202,1⟩,⟨67,5,200,1⟩,⟨67,6,198,1725⟩,⟨67,23,164,22170⟩,⟨67,33,144,461468⟩,⟨67,43,124,852113⟩,⟨67,44,122,331550⟩,⟨67,61,88,126814⟩,⟨67,91,28,271486⟩,⟨67,91,9,568006⟩,⟨67,91,8,1198104⟩,⟨67,94,5,108466⟩,⟨67,97,2,620353⟩,⟨67,101,8,1851073⟩,⟨67,101,2,626256⟩,⟨67,102,1,334950⟩,⟨67,104,2,2680798⟩,⟨67,107,2,626256⟩,⟨67,107,1,334950⟩,⟨67,110,9,568006⟩],[⟨68,4,202,27⟩,⟨68,5,200,168⟩,⟨68,25,160,1418278⟩,⟨68,34,142,261282⟩,⟨68,74,62,22713⟩,⟨68,84,42,946090⟩,⟨68,94,22,409111⟩,⟨68,94,9,92090⟩,⟨68,97,6,159900⟩,⟨68,97,4,104976⟩,⟨68,99,2,478447⟩,⟨68,99,1,291287⟩,⟨68,102,1,1745642⟩,⟨68,104,2,1162541⟩,⟨68,107,9,92090⟩,⟨68,107,6,159900⟩,⟨68,107,1,1745642⟩,⟨68,109,4,104976⟩,⟨68,109,2,478447⟩,⟨68,110,1,291287⟩],[⟨69,4,202,1⟩,⟨69,22,166,88⟩,⟨69,32,146,470⟩,⟨69,44,122,212752⟩,⟨69,54,102,600389⟩,⟨69,64,82,335940⟩,⟨69,73,64,16602⟩,⟨69,83,44,390942⟩,⟨69,93,24,343724⟩,⟨69,93,9,432318⟩,⟨69,98,4,33090⟩,⟨69,98,3,115160⟩,⟨69,99,2,227113⟩,⟨69,99,1,102536⟩,⟨69,103,4,1140601⟩,⟨69,104,2,669802⟩,⟨69,108,9,432318⟩,⟨69,108,4,33090⟩,⟨69,109,3,115160⟩,⟨69,109,2,227113⟩,⟨69,110,1,102536⟩],[⟨70,2,206,18572⟩,⟨70,3,204,1305386⟩,⟨70,31,148,610533⟩,⟨70,41,128,1467620⟩,⟨70,51,108,1501972⟩,⟨70,61,88,1295636⟩,⟨70,71,68,456675⟩,⟨70,81,48,241367⟩,⟨70,91,28,150683⟩,⟨70,91,9,83771⟩,⟨70,91,8,2451994⟩,⟨70,92,7,744344⟩,⟨70,94,5,462969⟩,⟨70,101,8,3298364⟩,⟨70,102,6,342055⟩,⟨70,103,4,49912⟩,⟨70,104,2,929462⟩,⟨70,110,9,83771⟩],[⟨71,22,166,1⟩,⟨71,72,66,1⟩,⟨71,82,46,2⟩,⟨71,92,26,19⟩,⟨71,92,9,77389⟩,⟨71,99,2,472377⟩,⟨71,99,1,71052⟩,⟨71,102,6,294439⟩,⟨71,102,1,711183⟩,⟨71,104,2,1332669⟩,⟨71,107,1,711183⟩,⟨71,109,9,77389⟩,⟨71,109,2,472377⟩,⟨71,110,1,71052⟩],[⟨72,4,202,1⟩,⟨72,5,200,1⟩,⟨72,22,166,6⟩,⟨72,32,146,136152⟩,⟨72,34,142,96419⟩,⟨72,35,140,458056⟩,⟨72,37,136,629689⟩,⟨72,52,106,1815001⟩,⟨72,62,86,584602⟩,⟨72,64,82,406870⟩,⟨72,72,66,542340⟩,⟨72,74,62,443497⟩,⟨72,82,46,512510⟩,⟨72,84,42,586772⟩,⟨72,90,30,293890⟩,⟨72,94,22,106015⟩,⟨72,94,5,357924⟩,⟨72,100,10,209511⟩,⟨72,101,8,64641⟩,⟨72,101,2,239273⟩,⟨72,102,1,1217843⟩,⟨72,104,2,2815033⟩,⟨72,107,2,239273⟩,⟨72,107,1,1217843⟩],[⟨73,4,202,1⟩,⟨73,5,200,1⟩,⟨73,13,184,41⟩,⟨73,14,182,4642⟩,⟨73,23,164,1651020⟩,⟨73,24,162,1044882⟩,⟨73,63,84,1080937⟩,⟨73,72,66,552193⟩,⟨73,91,28,56918⟩,⟨73,91,9,174525⟩,⟨73,91,8,1419195⟩,⟨73,93,6,180669⟩,⟨73,94,5,578190⟩,⟨73,97,2,327574⟩,⟨73,98,1,380972⟩,⟨73,101,8,1724883⟩,⟨73,101,2,244484⟩,⟨73,101,1,553647⟩,⟨73,104,2,2177245⟩,⟨73,107,2,244484⟩,⟨73,108,1,553647⟩,⟨73,110,9,174525⟩],[⟨74,3,204,1⟩,⟨74,6,198,1⟩,⟨74,13,184,89142⟩,⟨74,43,124,690592⟩,⟨74,43,57,17042⟩,⟨74,71,29,42984⟩,⟨74,81,19,71222⟩,⟨74,91,9,289416⟩,⟨74,91,8,2035764⟩,⟨74,92,7,20695⟩,⟨74,94,5,370033⟩,⟨74,101,8,2540479⟩,⟨74,102,6,385078⟩,⟨74,102,1,75371⟩,⟨74,104,2,539613⟩,⟨74,107,1,75371⟩,⟨74,110,57,17042⟩,⟨74,110,29,42984⟩,⟨74,110,19,71222⟩,⟨74,110,9,289416⟩],[⟨75,2,206,1⟩,⟨75,13,184,4⟩,⟨75,32,146,468069⟩,⟨75,33,144,557474⟩,⟨75,34,142,401826⟩,⟨75,44,122,36695⟩,⟨75,81,48,61056⟩,⟨75,91,28,486529⟩,⟨75,91,9,600074⟩,⟨75,91,8,1337669⟩,⟨75,94,5,612041⟩,⟨75,101,8,2212967⟩,⟨75,101,2,131016⟩,⟨75,102,1,693510⟩,⟨75,104,2,3288627⟩,⟨75,107,2,131016⟩,⟨75,107,1,693510⟩,⟨75,110,9,600074⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 69 104 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 104 69 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def hg0a : List (List ℕ) := [[10,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,2,3,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[9,1],[2,0,0,0,0,4,0,0,0],[4,0,0,0,0,0,0,3,0,1],[4,0,0,0,0,0,3,0,0,0,0,0],[2,0,1,0,0,0,1,1,0,1,0],[3,0,0,1,0,0,2,1,0,0],[1,0,0,0,0,0,0,0,4,0,1],[5,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,1],[]]
private theorem geom0a : SqPack.T5.MidGeo11.Sa7a6fe796a5f573c.fees.valid 0 (1/4096) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa7a6fe796a5f573c.valid
private theorem cents0a : SqPack.T5.MidGeo11.Sa7a6fe796a5f573c.fees.pass 69 104 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 69 104 0 (1/4096) r0a := windowAt SqPack.T5.Cell21.Runs10.same 69 104 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private theorem f0a : Paid table 21 69 104 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0b : Panel := relative .left .left 0 0
private noncomputable def hg0b : List (List ℕ) := [[7,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0],[]]
private noncomputable def vg0b : List (List ℕ) := [[9],[2,0,0,0,0,0,3,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0],[]]
private theorem geom0b : SqPack.T5.MidGeo11.S413e382eb22ccb0d.fees.valid (1/4096) (1/128) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S413e382eb22ccb0d.valid
private theorem cents0b : SqPack.T5.MidGeo11.S413e382eb22ccb0d.fees.pass 69 104 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
private theorem g0b : At table 69 104 (1/4096) (1/128) r0b := windowAt SqPack.T5.Cell21.Runs10.same 69 104 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
private theorem f0b : Paid table 21 69 104 .left .left (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0b
private theorem f0 : Paid table 21 69 104 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def hg1a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[9],[2,0,0,0,0,4,0,0,0],[5,0,0,0,0,0,3,0,1],[4,0,0,0,0,4,0,1,0],[2,0,1,0,0,0,1,1,0,1,0,1],[3,0,0,1,0,0,2,1,0,0],[1,0,0,0,0,0,0,0,4,0,1],[5,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,1],[]]
private theorem geom1a : SqPack.T5.MidGeo11.S06742078aba7b8cb.fees.valid 0 (1/4096) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S06742078aba7b8cb.valid
private theorem cents1a : SqPack.T5.MidGeo11.S06742078aba7b8cb.fees.pass 69 104 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 69 104 0 (1/4096) r1a := windowAt SqPack.T5.Cell21.Runs10.same 69 104 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private theorem f1a : Paid table 21 69 104 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1ba : Panel := relative .left .middle 0 0
private noncomputable def hg1ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0],[]]
private noncomputable def vg1ba : List (List ℕ) := [[9],[2,0,0,0,0,4,0,0,0],[5,0,0,0,0,0,3,0,1],[4,0,0,0,0,4,0,1,0],[2,0,1,0,0,0,1,1,0,1,0,1],[3,0,0,1,0,0,2,1,0,0],[1,0,0,0,0,0,0,0,4,0,1],[5,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,1],[]]
private theorem geom1ba : SqPack.T5.MidGeo11.S03b72fb4202fb1fe.fees.valid (1/4096) (1/1024) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S03b72fb4202fb1fe.valid
private theorem cents1ba : SqPack.T5.MidGeo11.S03b72fb4202fb1fe.fees.pass 69 104 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 69 104 (1/4096) (1/1024) r1ba := windowAt SqPack.T5.Cell21.Runs10.same 69 104 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private theorem f1ba : Paid table 21 69 104 .left .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1ba
private noncomputable def r1bb : Panel := relative .left .middle 0 0
private noncomputable def hg1bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bb : List (List ℕ) := [[9],[2,0,0,0,0,0,3,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,0,0],[]]
private theorem geom1bb : SqPack.T5.MidGeo11.S9dd264086f9583a8.fees.valid (1/1024) (1/128) r1bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9dd264086f9583a8.valid
private theorem cents1bb : SqPack.T5.MidGeo11.S9dd264086f9583a8.fees.pass 69 104 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
private theorem g1bb : At table 69 104 (1/1024) (1/128) r1bb := windowAt SqPack.T5.Cell21.Runs10.same 69 104 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
private theorem f1bb : Paid table 21 69 104 .left .middle (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bb
private theorem f1b : Paid table 21 69 104 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
private theorem f1 : Paid table 21 69 104 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
private noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
private noncomputable def hg2aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0],[1,0,0,0,0,8,0,0,0]]
private noncomputable def vg2aa : List (List ℕ) := [[9,0],[2,0,0,0,0,4,0,0,0],[4,0,0,0,0,0,0,3,0,1],[3,0,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,1,0,0,2],[0,0,0,0,0,0,0,0,0,4,0,0,0],[5,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,1],[]]
private theorem geom2aa : SqPack.T5.MidGeo11.Sfd3998fe6393053a.fees.valid 0 (1/128) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfd3998fe6393053a.valid
private theorem cents2aa : SqPack.T5.MidGeo11.Sfd3998fe6393053a.fees.pass 69 104 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 69 104 0 (1/128) r2aa := windowAt SqPack.T5.Cell21.Runs10.same 69 104 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
private noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
private noncomputable def hg2aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,8,0,0,0]]
private noncomputable def vg2aba : List (List ℕ) := [[9],[2,0,0,0,0,4,0,0,0],[4,0,0,0,0,0,0,3,0,1],[3,0,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,4,0,0,0],[5,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,1],[]]
private theorem geom2aba : SqPack.T5.MidGeo11.Sbbb228b82cf84038.fees.valid 0 (1/128) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbbb228b82cf84038.valid
private theorem cents2aba : SqPack.T5.MidGeo11.Sbbb228b82cf84038.fees.pass 69 104 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
private theorem g2aba : At table 69 104 0 (1/128) r2aba := windowAt SqPack.T5.Cell21.Runs10.same 69 104 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
private noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
private noncomputable def hg2abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,8,0,0,0]]
private noncomputable def vg2abb : List (List ℕ) := [[],[2,0,0,0,0,4,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,0,0,0],[]]
private theorem geom2abb : SqPack.T5.MidGeo11.S86db91e1c7e3498e.fees.valid 0 (1/128) r2abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S86db91e1c7e3498e.valid
private theorem cents2abb : SqPack.T5.MidGeo11.S86db91e1c7e3498e.fees.pass 69 104 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
private theorem g2abb : At table 69 104 0 (1/128) r2abb := windowAt SqPack.T5.Cell21.Runs10.same 69 104 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
private theorem g2ab : At table 69 104 0 (1/128) r2ab := cutX (region := r2ab) g2aba g2abb
private theorem g2a : At table 69 104 0 (1/128) r2a := cutX (region := r2a) g2aa g2ab
private noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
private noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
private noncomputable def hg2ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,8,0,0,0,0]]
private noncomputable def vg2ba : List (List ℕ) := [[9,0],[2,0,0,0,0,4,0,0,0],[4,0,0,0,0,0,0,3,0,1],[3,0,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,0,0],[]]
private theorem geom2ba : SqPack.T5.MidGeo11.S627546e36d33e820.fees.valid 0 (1/128) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S627546e36d33e820.valid
private theorem cents2ba : SqPack.T5.MidGeo11.S627546e36d33e820.fees.pass 69 104 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
private theorem g2ba : At table 69 104 0 (1/128) r2ba := windowAt SqPack.T5.Cell21.Runs10.same 69 104 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
private noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
private noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
private noncomputable def hg2bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,8,0,0,0,0]]
private noncomputable def vg2bba : List (List ℕ) := [[9],[2,0,0,0,0,4,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,0,0,0],[]]
private theorem geom2bba : SqPack.T5.MidGeo11.Scb8a7d783b0e625d.fees.valid 0 (1/128) r2bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scb8a7d783b0e625d.valid
private theorem cents2bba : SqPack.T5.MidGeo11.Scb8a7d783b0e625d.fees.pass 69 104 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
private theorem g2bba : At table 69 104 0 (1/128) r2bba := windowAt SqPack.T5.Cell21.Runs10.same 69 104 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
private noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
private noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
private noncomputable def hg2bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,8,0,0,0,0]]
private noncomputable def vg2bbba : List (List ℕ) := [[],[2,0,0,0,0,4,0,0,0],[4,0,0,0,0,0,0,3,0,1],[3,0,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,1],[]]
private theorem geom2bbba : SqPack.T5.MidGeo11.S106d630de364920b.fees.valid 0 (1/128) r2bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S106d630de364920b.valid
private theorem cents2bbba : SqPack.T5.MidGeo11.S106d630de364920b.fees.pass 69 104 (select hg2bbba hw) (select vg2bbba vw) = true := by decide +kernel
private theorem g2bbba : At table 69 104 0 (1/128) r2bbba := windowAt SqPack.T5.Cell21.Runs10.same 69 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbba hg2bbba vg2bbba cents2bbba
private noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
private noncomputable def hg2bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,2,0],[1,0,0,0,0,0,7,0,0,0,0]]
private noncomputable def vg2bbbb : List (List ℕ) := [[],[2,0,0,0,0,4,0,0,0],[4,0,0,0,0,0,0,3,0,1],[3,0,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,1,0,0,2],[0,0,0,0,0,0,0,0,0,4,0,0,0],[5,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,1],[]]
private theorem geom2bbbb : SqPack.T5.MidGeo11.Sc28989a63fba7a9d.fees.valid 0 (1/128) r2bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc28989a63fba7a9d.valid
private theorem cents2bbbb : SqPack.T5.MidGeo11.Sc28989a63fba7a9d.fees.pass 69 104 (select hg2bbbb hw) (select vg2bbbb vw) = true := by decide +kernel
private theorem g2bbbb : At table 69 104 0 (1/128) r2bbbb := windowAt SqPack.T5.Cell21.Runs10.same 69 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbb hg2bbbb vg2bbbb cents2bbbb
private theorem g2bbb : At table 69 104 0 (1/128) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
private theorem g2bb : At table 69 104 0 (1/128) r2bb := cutX (region := r2bb) g2bba g2bbb
private theorem g2b : At table 69 104 0 (1/128) r2b := cutX (region := r2b) g2ba g2bb
private theorem g2 : At table 69 104 0 (1/128) r2 := cutY (region := r2) g2a g2b
private theorem f2 : Paid table 21 69 104 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[7,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.pass 69 104 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 69 104 0 (1/128) r3 := windowAt SqPack.T5.Cell21.Runs10.same 69 104 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 21 69 104 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,1,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,1,1,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[2,0,0,0,0,4,0,0,0],[4,0,0,0,0,0,0,3,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[3,0,0,1,0,0,1,0,1,0,0,2],[1,0,0,0,0,0,0,0,4,0,0,0],[5,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,1],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 69 104 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 69 104 0 (1/128) r4 := windowAt SqPack.T5.Cell21.Runs10.same 69 104 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 69 104 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def hg5a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,8,0,0,0]]
private noncomputable def vg5a : List (List ℕ) := [[],[2,0,0,0,0,4,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,0,0,0],[]]
private theorem geom5a : SqPack.T5.MidGeo11.S60e4b4a460717603.fees.valid 0 (1/4096) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S60e4b4a460717603.valid
private theorem cents5a : SqPack.T5.MidGeo11.S60e4b4a460717603.fees.pass 69 104 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 69 104 0 (1/4096) r5a := windowAt SqPack.T5.Cell21.Runs10.same 69 104 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private theorem f5a : Paid table 21 69 104 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5b : Panel := relative .middle .right 0 0
private noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
private noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
private noncomputable def r5baaa : Panel := {r5baa with xr := r5baa.xl.mid r5baa.xr}
private noncomputable def hg5baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,2,0,1,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[3,1,0,0,0,0,0,2,0,1,1,0],[1,0,0,0,0,8,0,0,0]]
private noncomputable def vg5baaa : List (List ℕ) := [[],[2,0,0,0,0,4,0,0,0],[4,0,0,0,0,0,0,3,0,1],[3,0,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,1,0,0,2],[0,0,0,0,0,0,0,0,0,4,0,0,0],[5,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,1],[]]
private theorem geom5baaa : SqPack.T5.MidGeo11.S5b1609b6dc2bd06b.fees.valid (1/4096) (1/128) r5baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5b1609b6dc2bd06b.valid
private theorem cents5baaa : SqPack.T5.MidGeo11.S5b1609b6dc2bd06b.fees.pass 69 104 (select hg5baaa hw) (select vg5baaa vw) = true := by decide +kernel
private theorem g5baaa : At table 69 104 (1/4096) (1/128) r5baaa := windowAt SqPack.T5.Cell21.Runs10.same 69 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaa hg5baaa vg5baaa cents5baaa
private noncomputable def r5baab : Panel := {r5baa with xl := r5baa.xl.mid r5baa.xr}
private noncomputable def hg5baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,1,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,2,0,1,1,0],[1,0,0,0,0,8,0,0,0,1,0,0,0,0]]
private noncomputable def vg5baab : List (List ℕ) := [[],[2,0,0,0,0,4,0,0,0],[4,0,0,0,0,0,0,3,0,1],[3,0,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,1,0,0,2],[0,0,0,0,0,0,0,0,0,4,0,0,0],[5,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,1],[]]
private theorem geom5baab : SqPack.T5.MidGeo11.S4866f8b8bf326fe1.fees.valid (1/4096) (1/128) r5baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4866f8b8bf326fe1.valid
private theorem cents5baab : SqPack.T5.MidGeo11.S4866f8b8bf326fe1.fees.pass 69 104 (select hg5baab hw) (select vg5baab vw) = true := by decide +kernel
private theorem g5baab : At table 69 104 (1/4096) (1/128) r5baab := windowAt SqPack.T5.Cell21.Runs10.same 69 104 hx vy (by decide +kernel) (by decide +kernel) geom5baab hg5baab vg5baab cents5baab
private theorem g5baa : At table 69 104 (1/4096) (1/128) r5baa := cutX (region := r5baa) g5baaa g5baab
private noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
private noncomputable def hg5bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,2,0,1,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[3,1,0,0,0,0,0,2,0,1,1,0],[1,0,0,0,0,8,0,0,0,0,0,0,1,0]]
private noncomputable def vg5bab : List (List ℕ) := [[],[2,0,0,0,0,4,0,0,0],[4,0,0,0,0,0,0,3,0,1],[3,0,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,1,0,0,2],[0,0,0,0,0,0,0,0,0,4,0,0,0],[5,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,1],[]]
private theorem geom5bab : SqPack.T5.MidGeo11.Sd23ca1186c7cf64b.fees.valid (1/4096) (1/128) r5bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd23ca1186c7cf64b.valid
private theorem cents5bab : SqPack.T5.MidGeo11.Sd23ca1186c7cf64b.fees.pass 69 104 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
private theorem g5bab : At table 69 104 (1/4096) (1/128) r5bab := windowAt SqPack.T5.Cell21.Runs10.same 69 104 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
private theorem g5ba : At table 69 104 (1/4096) (1/128) r5ba := cutY (region := r5ba) g5baa g5bab
private noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
private noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
private noncomputable def hg5bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,8,0,0,0,0,0,0,1,0]]
private noncomputable def vg5bba : List (List ℕ) := [[],[2,0,0,0,0,4,0,0,0],[4,0,0,0,0,0,0,3,0,1],[3,0,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,1],[]]
private theorem geom5bba : SqPack.T5.MidGeo11.S6a78e15c8bdd1018.fees.valid (1/4096) (1/128) r5bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6a78e15c8bdd1018.valid
private theorem cents5bba : SqPack.T5.MidGeo11.S6a78e15c8bdd1018.fees.pass 69 104 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
private theorem g5bba : At table 69 104 (1/4096) (1/128) r5bba := windowAt SqPack.T5.Cell21.Runs10.same 69 104 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
private noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
private noncomputable def hg5bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,8,0,0,0,0,1,1,0]]
private noncomputable def vg5bbb : List (List ℕ) := [[],[2,0,0,0,0,4,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,0,0,0],[]]
private theorem geom5bbb : SqPack.T5.MidGeo11.S02c1f72e9bcb365f.fees.valid (1/4096) (1/128) r5bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S02c1f72e9bcb365f.valid
private theorem cents5bbb : SqPack.T5.MidGeo11.S02c1f72e9bcb365f.fees.pass 69 104 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
private theorem g5bbb : At table 69 104 (1/4096) (1/128) r5bbb := windowAt SqPack.T5.Cell21.Runs10.same 69 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
private theorem g5bb : At table 69 104 (1/4096) (1/128) r5bb := cutY (region := r5bb) g5bba g5bbb
private theorem g5b : At table 69 104 (1/4096) (1/128) r5b := cutY (region := r5b) g5ba g5bb
private theorem f5b : Paid table 21 69 104 .middle .right (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 21 69 104 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,2,1,0,0,0,1,0,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[2,0,0,0,0,4,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0],[2,0,2,4,0,0,0,0],[2,0,3,3]]
private theorem geom6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.pass 69 104 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 69 104 0 (1/128) r6 := windowAt SqPack.T5.Cell21.Runs10.same 69 104 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 21 69 104 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,0,1,1,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[2,0,0,0,0,4,0,0,0],[4,0,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0],[2,0,3,3,0,1],[2,0,0,1,0,3]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 69 104 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 69 104 0 (1/128) r7 := windowAt SqPack.T5.Cell21.Runs10.same 69 104 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 21 69 104 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
private noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
private noncomputable def hg8aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,8,0,0,0,1,0,0,0,0]]
private noncomputable def vg8aaa : List (List ℕ) := [[],[2,0,0,0,0,4,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,0,0,0],[2,0,0,0,0,0]]
private theorem geom8aaa : SqPack.T5.MidGeo11.Sa069071482d2e8df.fees.valid 0 (1/128) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa069071482d2e8df.valid
private theorem cents8aaa : SqPack.T5.MidGeo11.Sa069071482d2e8df.fees.pass 69 104 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
private theorem g8aaa : At table 69 104 0 (1/128) r8aaa := windowAt SqPack.T5.Cell21.Runs10.same 69 104 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
private noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
private noncomputable def hg8aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,8,0,0,0,1,0,0,0,0]]
private noncomputable def vg8aab : List (List ℕ) := [[],[2,0,0,0,0,4,0,0,0],[4,0,0,0,0,0,0,3,0,1],[3,0,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,1,0],[2,0,0,0,0,0,3,0,0]]
private theorem geom8aab : SqPack.T5.MidGeo11.Scd6c058372294b47.fees.valid 0 (1/128) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd6c058372294b47.valid
private theorem cents8aab : SqPack.T5.MidGeo11.Scd6c058372294b47.fees.pass 69 104 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
private theorem g8aab : At table 69 104 0 (1/128) r8aab := windowAt SqPack.T5.Cell21.Runs10.same 69 104 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
private theorem g8aa : At table 69 104 0 (1/128) r8aa := cutX (region := r8aa) g8aaa g8aab
private noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
private noncomputable def hg8ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,8,0,0,0,1,0,0,0,0]]
private noncomputable def vg8ab : List (List ℕ) := [[],[2,0,0,0,0,4,0,0,0],[4,0,0,0,0,0,0,3,0,1],[3,0,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,1],[2,0,0,1,0,3]]
private theorem geom8ab : SqPack.T5.MidGeo11.S24c204d75446ee6f.fees.valid 0 (1/128) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S24c204d75446ee6f.valid
private theorem cents8ab : SqPack.T5.MidGeo11.S24c204d75446ee6f.fees.pass 69 104 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 69 104 0 (1/128) r8ab := windowAt SqPack.T5.Cell21.Runs10.same 69 104 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem g8a : At table 69 104 0 (1/128) r8a := cutY (region := r8a) g8aa g8ab
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
private noncomputable def hg8ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,8,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg8ba : List (List ℕ) := [[],[2,0,0,0,0,4,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,0,0,0],[2,0,0,1,0,3]]
private theorem geom8ba : SqPack.T5.MidGeo11.Sea4e1e0e4dc05b02.fees.valid 0 (1/128) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sea4e1e0e4dc05b02.valid
private theorem cents8ba : SqPack.T5.MidGeo11.Sea4e1e0e4dc05b02.fees.pass 69 104 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
private theorem g8ba : At table 69 104 0 (1/128) r8ba := windowAt SqPack.T5.Cell21.Runs10.same 69 104 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
private noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
private noncomputable def hg8bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,0,1,1,0],[1,0,0,0,0,8,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg8bb : List (List ℕ) := [[],[2,0,0,0,0,4,0,0,0],[4,0,0,0,0,0,0,3,0,1],[3,0,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,4,0,0,0],[5,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,1],[2,0,0,1,0,3]]
private theorem geom8bb : SqPack.T5.MidGeo11.S1376a503c8dd8c3f.fees.valid 0 (1/128) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1376a503c8dd8c3f.valid
private theorem cents8bb : SqPack.T5.MidGeo11.S1376a503c8dd8c3f.fees.pass 69 104 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
private theorem g8bb : At table 69 104 0 (1/128) r8bb := windowAt SqPack.T5.Cell21.Runs10.same 69 104 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
private theorem g8b : At table 69 104 0 (1/128) r8b := cutY (region := r8b) g8ba g8bb
private theorem g8 : At table 69 104 0 (1/128) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 21 69 104 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 69 104 0 (1/128) := by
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
end SqPack.T5.Cell21.Cut69N104B0
