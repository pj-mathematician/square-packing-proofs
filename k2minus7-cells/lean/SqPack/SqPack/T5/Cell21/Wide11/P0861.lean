import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.WideGeo11.P004
import SqPack.T5.WideGeo11.P015
import SqPack.T5.WideGeo11.P028
import SqPack.T5.WideGeo11.P036
import SqPack.T5.WideGeo11.P065
import SqPack.T5.WideGeo11.P085
import SqPack.T5.WideGeo11.P1055
import SqPack.T5.WideGeo11.P1066
import SqPack.T5.WideGeo11.P1067
import SqPack.T5.WideGeo11.P1070
import SqPack.T5.WideGeo11.P1086
import SqPack.T5.WideGeo11.P1100
import SqPack.T5.WideGeo11.P111
import SqPack.T5.WideGeo11.P1112
import SqPack.T5.WideGeo11.P123
import SqPack.T5.WideGeo11.P129
import SqPack.T5.WideGeo11.P130
import SqPack.T5.WideGeo11.P133
import SqPack.T5.WideGeo11.P149
import SqPack.T5.WideGeo11.P179
import SqPack.T5.WideGeo11.P181
import SqPack.T5.WideGeo11.P198
import SqPack.T5.WideGeo11.P205
import SqPack.T5.WideGeo11.P236
import SqPack.T5.WideGeo11.P248
import SqPack.T5.WideGeo11.P265
import SqPack.T5.WideGeo11.P304
import SqPack.T5.WideGeo11.P308
import SqPack.T5.WideGeo11.P319
import SqPack.T5.WideGeo11.P355
import SqPack.T5.WideGeo11.P366
import SqPack.T5.WideGeo11.P374
import SqPack.T5.WideGeo11.P453
import SqPack.T5.WideGeo11.P454
import SqPack.T5.WideGeo11.P455
import SqPack.T5.WideGeo11.P475
import SqPack.T5.WideGeo11.P493
import SqPack.T5.WideGeo11.P537
import SqPack.T5.WideGeo11.P559
import SqPack.T5.WideGeo11.P564
import SqPack.T5.WideGeo11.P567
import SqPack.T5.WideGeo11.P580
import SqPack.T5.WideGeo11.P586
import SqPack.T5.WideGeo11.P597
import SqPack.T5.WideGeo11.P613
import SqPack.T5.WideGeo11.P628
import SqPack.T5.WideGeo11.P644
import SqPack.T5.WideGeo11.P648
import SqPack.T5.WideGeo11.P653
import SqPack.T5.WideGeo11.P688
import SqPack.T5.WideGeo11.P697
import SqPack.T5.WideGeo11.P701
import SqPack.T5.WideGeo11.P730
import SqPack.T5.WideGeo11.P742
import SqPack.T5.WideGeo11.P749
import SqPack.T5.WideGeo11.P750
import SqPack.T5.WideGeo11.P751
import SqPack.T5.WideGeo11.P772
import SqPack.T5.WideGeo11.P783
import SqPack.T5.WideGeo11.P825
import SqPack.T5.WideGeo11.P864
import SqPack.T5.WideGeo11.P882
import SqPack.T5.WideGeo11.P891
import SqPack.T5.WideGeo11.P913
import SqPack.T5.WideGeo11.P931
import SqPack.T5.WideGeo11.P946
import SqPack.T5.WideGeo11.P959
import SqPack.T5.WideGeo11.P969
import SqPack.T5.WideGeo11.P976
import SqPack.T5.WideGeo11.P986
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut75N97B0
private noncomputable def hw : List (List GridLayer) := [[⟨92,4,202,1⟩,⟨92,5,200,4⟩,⟨92,22,166,149⟩,⟨92,23,164,1⟩,⟨92,24,162,18⟩,⟨92,32,146,3768⟩,⟨92,34,142,531163⟩,⟨92,35,140,1184063⟩,⟨92,42,126,313052⟩,⟨92,52,106,971941⟩,⟨92,54,102,82406⟩,⟨92,62,86,385086⟩,⟨92,64,82,846870⟩,⟨92,64,9,407302⟩,⟨92,64,6,979585⟩,⟨92,67,3,1189069⟩,⟨92,69,1,1107623⟩,⟨92,71,2,75344⟩,⟨92,72,1,1389547⟩,⟨92,74,62,606115⟩,⟨92,74,9,523011⟩,⟨92,74,7,276822⟩,⟨92,74,6,541319⟩,⟨92,74,2,1193031⟩,⟨92,74,1,1322665⟩,⟨92,77,3,685355⟩,⟨92,77,1,334239⟩,⟨92,79,1,93115⟩],[⟨93,4,202,1⟩,⟨93,5,200,2⟩,⟨93,6,198,3⟩,⟨93,13,184,92853⟩,⟨93,14,182,217242⟩,⟨93,15,180,21605⟩,⟨93,23,164,508997⟩,⟨93,24,162,216417⟩,⟨93,34,142,1497780⟩,⟨93,61,88,110887⟩,⟨93,61,19,29972⟩,⟨93,63,17,29545⟩,⟨93,63,7,1742248⟩,⟨93,64,6,398197⟩,⟨93,66,4,411183⟩,⟨93,68,2,216895⟩,⟨93,71,9,1238713⟩,⟨93,71,1,466681⟩,⟨93,73,7,579676⟩,⟨93,74,6,12898⟩,⟨93,74,5,987026⟩,⟨93,74,2,610140⟩,⟨93,74,1,2024422⟩,⟨93,77,2,147906⟩,⟨93,78,1,788916⟩,⟨93,81,48,457849⟩,⟨93,81,9,1132491⟩,⟨93,81,8,411129⟩,⟨93,81,2,200861⟩],[⟨94,3,204,1⟩,⟨94,13,184,3117⟩,⟨94,33,144,7164⟩,⟨94,43,124,483957⟩,⟨94,53,104,1812288⟩,⟨94,61,88,2107⟩,⟨94,64,82,101537⟩,⟨94,64,6,2175463⟩,⟨94,66,4,768312⟩,⟨94,67,3,703113⟩,⟨94,69,1,506595⟩,⟨94,71,68,123263⟩,⟨94,71,9,293532⟩,⟨94,72,8,345895⟩,⟨94,72,1,434269⟩,⟨94,74,6,1205457⟩,⟨94,74,2,3736⟩,⟨94,74,1,1672387⟩,⟨94,77,3,1158909⟩,⟨94,77,1,1427252⟩,⟨94,79,1,24122⟩,⟨94,81,48,386868⟩,⟨94,81,9,216651⟩],[⟨95,2,206,1⟩,⟨95,13,184,8⟩,⟨95,32,146,395395⟩,⟨95,34,142,839421⟩,⟨95,53,104,277141⟩,⟨95,54,102,938120⟩,⟨95,63,84,203562⟩,⟨95,63,27,49192⟩,⟨95,64,26,47096⟩,⟨95,64,16,612497⟩,⟨95,64,6,153138⟩,⟨95,67,3,1214399⟩,⟨95,68,2,966865⟩,⟨95,71,9,235046⟩,⟨95,71,5,394780⟩,⟨95,71,1,362440⟩,⟨95,73,3,55562⟩,⟨95,74,2,1541036⟩,⟨95,74,1,2072266⟩,⟨95,77,3,1163647⟩,⟨95,77,2,243078⟩,⟨95,78,1,483442⟩,⟨95,81,9,638036⟩,⟨95,81,5,782473⟩,⟨95,81,2,179178⟩,⟨95,81,1,469791⟩],[⟨96,3,204,1⟩,⟨96,5,200,1⟩,⟨96,13,184,8925⟩,⟨96,34,142,135290⟩,⟨96,43,124,381278⟩,⟨96,53,104,1731346⟩,⟨96,54,102,346152⟩,⟨96,62,86,54506⟩,⟨96,62,9,257420⟩,⟨96,63,8,92691⟩,⟨96,64,7,277291⟩,⟨96,64,6,1660964⟩,⟨96,66,4,1111289⟩,⟨96,67,3,43862⟩,⟨96,69,1,1123977⟩,⟨96,72,66,588452⟩,⟨96,72,9,183283⟩,⟨96,72,8,4002⟩,⟨96,72,1,493770⟩,⟨96,74,6,1141540⟩,⟨96,74,1,1299979⟩,⟨96,76,4,848113⟩,⟨96,76,2,112495⟩,⟨96,77,1,1405043⟩,⟨96,79,1,812506⟩],[⟨97,4,202,1⟩,⟨97,5,200,2⟩,⟨97,6,198,21911⟩,⟨97,15,180,32930⟩,⟨97,23,164,127801⟩,⟨97,33,144,300371⟩,⟨97,34,142,966786⟩,⟨97,43,124,306940⟩,⟨97,61,88,111788⟩,⟨97,61,9,727691⟩,⟨97,63,7,1528454⟩,⟨97,64,6,460551⟩,⟨97,66,4,141856⟩,⟨97,67,3,241967⟩,⟨97,68,2,173688⟩,⟨97,71,68,37968⟩,⟨97,71,9,1786958⟩,⟨97,71,1,295426⟩,⟨97,73,7,378557⟩,⟨97,73,6,91338⟩,⟨97,74,5,187607⟩,⟨97,74,1,2163395⟩,⟨97,76,3,125719⟩,⟨97,77,2,474649⟩,⟨97,78,1,271340⟩,⟨97,81,48,364953⟩,⟨97,81,9,1427206⟩,⟨97,81,8,112504⟩],[⟨98,4,202,1⟩,⟨98,5,200,1097⟩,⟨98,24,162,6486⟩,⟨98,33,144,58708⟩,⟨98,34,142,309363⟩,⟨98,35,140,1621632⟩,⟨98,42,126,403109⟩,⟨98,52,106,550904⟩,⟨98,54,102,418972⟩,⟨98,64,82,504085⟩,⟨98,64,6,1052655⟩,⟨98,67,3,987940⟩,⟨98,69,1,1196505⟩,⟨98,71,68,16913⟩,⟨98,71,2,863058⟩,⟨98,72,1,514928⟩,⟨98,74,62,11103⟩,⟨98,74,9,562565⟩,⟨98,74,2,1988178⟩,⟨98,74,1,419312⟩,⟨98,77,6,35044⟩,⟨98,77,3,507198⟩,⟨98,77,1,1611022⟩,⟨98,79,1,845646⟩,⟨98,81,2,393491⟩],[⟨99,4,202,1⟩,⟨99,22,166,23⟩,⟨99,32,146,55⟩,⟨99,42,126,1179⟩,⟨99,44,122,13486⟩,⟨99,52,106,186⟩,⟨99,62,86,84681⟩,⟨99,62,10,234742⟩,⟨99,64,8,149242⟩,⟨99,64,7,296316⟩,⟨99,64,6,833014⟩,⟨99,67,3,689006⟩,⟨99,73,64,683609⟩,⟨99,73,8,456882⟩,⟨99,73,7,345577⟩,⟨99,74,6,432285⟩,⟨99,74,2,761141⟩,⟨99,74,1,1829334⟩,⟨99,77,3,45466⟩,⟨99,77,2,660208⟩,⟨99,77,1,784307⟩],[⟨100,2,206,8⟩,⟨100,3,204,863339⟩,⟨100,31,148,739252⟩,⟨100,41,128,1360230⟩,⟨100,51,108,1420045⟩,⟨100,61,88,1328360⟩,⟨100,61,9,3129808⟩,⟨100,71,68,744878⟩,⟨100,71,9,1645526⟩,⟨100,71,8,990999⟩,⟨100,72,7,1441261⟩,⟨100,72,1,958820⟩,⟨100,74,5,738975⟩,⟨100,74,4,1649556⟩,⟨100,74,3,179505⟩,⟨100,74,2,2131327⟩,⟨100,74,1,1164984⟩,⟨100,81,48,206516⟩,⟨100,81,9,626931⟩,⟨100,81,8,2633130⟩],[⟨101,4,202,1⟩,⟨101,32,146,1⟩,⟨101,52,106,2⟩,⟨101,62,86,11783⟩,⟨101,64,82,11381⟩,⟨101,64,7,596705⟩,⟨101,64,6,703347⟩,⟨101,67,3,750882⟩,⟨101,69,1,106502⟩,⟨101,72,66,36715⟩,⟨101,73,64,541867⟩,⟨101,73,8,509195⟩,⟨101,73,7,23030⟩,⟨101,74,6,734965⟩,⟨101,74,5,103648⟩,⟨101,74,2,804353⟩,⟨101,74,1,1842722⟩,⟨101,77,2,86380⟩,⟨101,77,1,1609731⟩],[⟨102,4,202,1⟩,⟨102,5,200,83⟩,⟨102,24,162,1405⟩,⟨102,34,142,424272⟩,⟨102,35,140,1405206⟩,⟨102,42,126,538095⟩,⟨102,52,106,273388⟩,⟨102,54,102,642731⟩,⟨102,62,86,181643⟩,⟨102,64,82,727259⟩,⟨102,64,29,53570⟩,⟨102,64,19,4612⟩,⟨102,64,9,119297⟩,⟨102,64,6,621529⟩,⟨102,67,3,1482833⟩,⟨102,69,1,772162⟩,⟨102,71,2,389204⟩,⟨102,72,1,876797⟩,⟨102,74,9,773120⟩,⟨102,74,6,47894⟩,⟨102,74,2,2049702⟩,⟨102,74,1,557551⟩,⟨102,77,3,882184⟩,⟨102,77,1,947918⟩,⟨102,79,1,370189⟩,⟨102,81,2,261694⟩],[⟨103,4,202,1⟩,⟨103,5,200,2⟩,⟨103,6,198,52953⟩,⟨103,15,180,67160⟩,⟨103,23,164,249005⟩,⟨103,24,162,172185⟩,⟨103,34,142,1442441⟩,⟨103,61,88,203332⟩,⟨103,61,19,20139⟩,⟨103,61,9,296620⟩,⟨103,63,7,1641033⟩,⟨103,64,6,410597⟩,⟨103,66,4,260675⟩,⟨103,68,2,614587⟩,⟨103,71,9,1705710⟩,⟨103,71,1,362762⟩,⟨103,73,7,478817⟩,⟨103,73,6,285590⟩,⟨103,74,5,187803⟩,⟨103,74,2,491347⟩,⟨103,74,1,1870502⟩,⟨103,77,2,355935⟩,⟨103,78,1,843856⟩,⟨103,81,48,396584⟩,⟨103,81,9,1324548⟩,⟨103,81,8,485725⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨70,2,206,18572⟩,⟨70,3,204,1305386⟩,⟨70,31,148,610533⟩,⟨70,41,128,1467620⟩,⟨70,51,108,1501972⟩,⟨70,61,88,1295636⟩,⟨70,71,68,456675⟩,⟨70,81,48,241367⟩,⟨70,91,28,150683⟩,⟨70,91,9,83771⟩,⟨70,91,8,2451994⟩,⟨70,92,7,744344⟩,⟨70,92,1,151397⟩,⟨70,94,5,462969⟩,⟨70,94,4,168703⟩,⟨70,94,3,202961⟩,⟨70,94,2,511375⟩,⟨70,94,1,472029⟩,⟨70,101,8,3298364⟩,⟨70,102,6,342055⟩,⟨70,103,4,49912⟩],[⟨71,22,166,1⟩,⟨71,72,66,1⟩,⟨71,82,46,2⟩,⟨71,92,26,19⟩,⟨71,92,9,77389⟩,⟨71,92,6,353923⟩,⟨71,93,5,74934⟩,⟨71,93,3,33797⟩,⟨71,94,2,926053⟩,⟨71,95,1,2010⟩,⟨71,97,1,966143⟩,⟨71,99,2,472377⟩,⟨71,99,1,71052⟩,⟨71,102,6,294439⟩,⟨71,102,1,711183⟩],[⟨72,4,202,1⟩,⟨72,5,200,1⟩,⟨72,22,166,6⟩,⟨72,32,146,136152⟩,⟨72,34,142,96419⟩,⟨72,35,140,458056⟩,⟨72,37,136,629689⟩,⟨72,52,106,1815001⟩,⟨72,62,86,584602⟩,⟨72,64,82,406870⟩,⟨72,72,66,542340⟩,⟨72,74,62,443497⟩,⟨72,82,46,512510⟩,⟨72,84,42,586772⟩,⟨72,90,30,293890⟩,⟨72,90,3,10490⟩,⟨72,91,2,191136⟩,⟨72,92,1,1627655⟩,⟨72,94,22,106015⟩,⟨72,94,5,357924⟩,⟨72,94,4,641066⟩,⟨72,94,2,1832148⟩,⟨72,94,1,822376⟩,⟨72,97,1,537766⟩,⟨72,100,10,209511⟩,⟨72,101,8,64641⟩,⟨72,101,2,239273⟩,⟨72,102,1,1217843⟩],[⟨73,4,202,1⟩,⟨73,5,200,1⟩,⟨73,13,184,41⟩,⟨73,14,182,4642⟩,⟨73,23,164,1651020⟩,⟨73,24,162,1044882⟩,⟨73,63,84,1080937⟩,⟨73,72,66,552193⟩,⟨73,91,28,56918⟩,⟨73,91,9,174525⟩,⟨73,91,8,1419195⟩,⟨73,91,1,545892⟩,⟨73,93,6,180669⟩,⟨73,94,5,578190⟩,⟨73,94,2,1198466⟩,⟨73,94,1,981195⟩,⟨73,97,2,327574⟩,⟨73,98,1,380972⟩,⟨73,101,8,1724883⟩,⟨73,101,2,244484⟩,⟨73,101,1,553647⟩],[⟨74,3,204,1⟩,⟨74,6,198,1⟩,⟨74,13,184,89142⟩,⟨74,43,124,690592⟩,⟨74,43,57,17042⟩,⟨74,71,29,42984⟩,⟨74,81,19,71222⟩,⟨74,91,9,289416⟩,⟨74,91,8,2035764⟩,⟨74,92,7,20695⟩,⟨74,92,1,358974⟩,⟨74,94,5,370033⟩,⟨74,94,4,554314⟩,⟨74,94,1,713449⟩,⟨74,96,2,19675⟩,⟨74,96,1,489905⟩,⟨74,101,8,2540479⟩,⟨74,102,6,385078⟩,⟨74,102,1,75371⟩],[⟨75,2,206,1⟩,⟨75,13,184,4⟩,⟨75,32,146,468069⟩,⟨75,33,144,557474⟩,⟨75,34,142,401826⟩,⟨75,44,122,36695⟩,⟨75,81,48,61056⟩,⟨75,91,28,486529⟩,⟨75,91,9,600074⟩,⟨75,91,8,1337669⟩,⟨75,91,2,81204⟩,⟨75,92,1,257157⟩,⟨75,94,5,612041⟩,⟨75,94,4,134475⟩,⟨75,94,2,2857896⟩,⟨75,95,1,144068⟩,⟨75,97,1,1277184⟩,⟨75,101,8,2212967⟩,⟨75,101,2,131016⟩,⟨75,102,1,693510⟩],[⟨76,3,204,1⟩,⟨76,6,198,3⟩,⟨76,13,184,12952⟩,⟨76,34,142,95228⟩,⟨76,44,122,1276374⟩,⟨76,51,108,356463⟩,⟨76,53,104,93800⟩,⟨76,61,88,346280⟩,⟨76,71,68,411962⟩,⟨76,81,48,393666⟩,⟨76,91,28,469453⟩,⟨76,91,9,61944⟩,⟨76,92,8,355957⟩,⟨76,92,7,591885⟩,⟨76,92,6,1105822⟩,⟨76,92,1,863840⟩,⟨76,94,4,731305⟩,⟨76,94,1,318583⟩,⟨76,96,2,710540⟩,⟨76,97,1,98072⟩,⟨76,101,8,551093⟩,⟨76,102,6,2269618⟩,⟨76,102,1,500675⟩],[⟨77,4,202,1⟩,⟨77,5,200,48⟩,⟨77,23,164,4631⟩,⟨77,33,144,930866⟩,⟨77,34,142,70886⟩,⟨77,43,124,467669⟩,⟨77,61,88,263954⟩,⟨77,81,48,89904⟩,⟨77,91,28,421744⟩,⟨77,91,9,258033⟩,⟨77,91,8,1052592⟩,⟨77,92,7,751456⟩,⟨77,92,1,252732⟩,⟨77,94,5,140078⟩,⟨77,94,2,2057118⟩,⟨77,94,1,504973⟩,⟨77,97,2,30837⟩,⟨77,97,1,918905⟩,⟨77,101,8,1707815⟩,⟨77,102,6,255630⟩,⟨77,102,1,1005424⟩],[⟨78,4,202,1⟩,⟨78,5,200,441⟩,⟨78,15,180,444⟩,⟨78,25,160,744879⟩,⟨78,33,144,253295⟩,⟨78,34,142,723342⟩,⟨78,35,140,515764⟩,⟨78,84,42,520800⟩,⟨78,84,9,572614⟩,⟨78,92,1,1478443⟩,⟨78,94,22,228925⟩,⟨78,94,9,318479⟩,⟨78,94,7,115141⟩,⟨78,94,2,1240496⟩,⟨78,95,1,580649⟩,⟨78,97,4,197412⟩,⟨78,97,1,1804431⟩,⟨78,99,2,14501⟩,⟨78,99,1,224180⟩,⟨78,102,1,1836041⟩],[⟨79,22,166,61⟩,⟨79,32,146,778⟩,⟨79,44,122,55979⟩,⟨79,54,102,513742⟩,⟨79,62,86,49707⟩,⟨79,63,84,66912⟩,⟨79,64,82,208767⟩,⟨79,73,64,329311⟩,⟨79,83,44,593499⟩,⟨79,83,9,292133⟩,⟨79,93,24,637646⟩,⟨79,93,8,38418⟩,⟨79,93,7,126373⟩,⟨79,94,6,57593⟩,⟨79,94,5,78205⟩,⟨79,94,4,317095⟩,⟨79,94,2,382739⟩,⟨79,94,1,748548⟩,⟨79,97,1,202846⟩,⟨79,102,6,14489⟩,⟨79,102,1,253935⟩],[⟨80,2,206,921⟩,⟨80,3,204,1118848⟩,⟨80,31,148,680068⟩,⟨80,41,128,1373369⟩,⟨80,51,108,1451873⟩,⟨80,61,88,1314338⟩,⟨80,71,68,516050⟩,⟨80,81,48,239863⟩,⟨80,91,28,162117⟩,⟨80,91,9,172750⟩,⟨80,91,8,2666460⟩,⟨80,92,7,532308⟩,⟨80,93,6,269883⟩,⟨80,94,5,309212⟩,⟨80,94,4,175985⟩,⟨80,94,3,191573⟩,⟨80,94,2,575362⟩,⟨80,94,1,628561⟩,⟨80,101,8,3364840⟩,⟨80,102,6,284772⟩,⟨80,102,1,273498⟩],[⟨81,22,166,1⟩,⟨81,62,86,1⟩,⟨81,72,66,10⟩,⟨81,74,62,70⟩,⟨81,82,46,35191⟩,⟨81,82,19,17632⟩,⟨81,92,9,315285⟩,⟨81,92,6,623776⟩,⟨81,93,5,269532⟩,⟨81,94,4,186094⟩,⟨81,94,2,637636⟩,⟨81,94,1,495061⟩,⟨81,97,1,1048087⟩,⟨81,99,2,63311⟩,⟨81,99,1,238329⟩,⟨81,102,6,1205808⟩,⟨81,102,1,677342⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 75 97 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 97 75 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
private noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
private noncomputable def hg0aaa : List (List ℕ) := [[6,0,0,0,0,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[3,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,1,0,0],[]]
private noncomputable def vg0aaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,6],[4,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aaa : SqPack.T5.WideGeo11.S194b283252c43713.fees.valid 0 (1/4096) r0aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S194b283252c43713.valid
private theorem cents0aaa : SqPack.T5.WideGeo11.S194b283252c43713.fees.pass 75 97 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
private theorem g0aaa : At table 75 97 0 (1/4096) r0aaa := windowAt SqPack.T5.Cell21.Runs10.same 75 97 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
private noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
private noncomputable def hg0aab : List (List ℕ) := [[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[3,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,1,4,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,1,0,0,1,0,0],[6,0,0,0,2,0,0,0,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,6],[4,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aab : SqPack.T5.WideGeo11.S3b8485cda36e1c6a.fees.valid 0 (1/4096) r0aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3b8485cda36e1c6a.valid
private theorem cents0aab : SqPack.T5.WideGeo11.S3b8485cda36e1c6a.fees.pass 75 97 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
private theorem g0aab : At table 75 97 0 (1/4096) r0aab := windowAt SqPack.T5.Cell21.Runs10.same 75 97 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
private theorem g0aa : At table 75 97 0 (1/4096) r0aa := cutY (region := r0aa) g0aaa g0aab
private noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
private noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
private noncomputable def hg0aba : List (List ℕ) := [[6,0,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[3,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,1,0,0],[]]
private noncomputable def vg0aba : List (List ℕ) := [[1,0,0,0,0,0,0,10],[4,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aba : SqPack.T5.WideGeo11.S2dfda4a8a16baa92.fees.valid 0 (1/4096) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2dfda4a8a16baa92.valid
private theorem cents0aba : SqPack.T5.WideGeo11.S2dfda4a8a16baa92.fees.pass 75 97 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
private theorem g0aba : At table 75 97 0 (1/4096) r0aba := windowAt SqPack.T5.Cell21.Runs10.same 75 97 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
private noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
private noncomputable def hg0abb : List (List ℕ) := [[6,0,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,1,0,0],[]]
private noncomputable def vg0abb : List (List ℕ) := [[1,0,0,0,0,0,0,0,9],[4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0abb : SqPack.T5.WideGeo11.Sd708699622dc0cca.fees.valid 0 (1/4096) r0abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd708699622dc0cca.valid
private theorem cents0abb : SqPack.T5.WideGeo11.Sd708699622dc0cca.fees.pass 75 97 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
private theorem g0abb : At table 75 97 0 (1/4096) r0abb := windowAt SqPack.T5.Cell21.Runs10.same 75 97 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
private theorem g0ab : At table 75 97 0 (1/4096) r0ab := cutX (region := r0ab) g0aba g0abb
private theorem g0a : At table 75 97 0 (1/4096) r0a := cutX (region := r0a) g0aa g0ab
private theorem f0a : Paid table 21 75 97 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0ba : Panel := relative .left .left 0 0
private noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
private noncomputable def r0baaa : Panel := {r0baa with yr := r0baa.yl.mid r0baa.yr}
private noncomputable def hg0baaa : List (List ℕ) := [[6,0,0,0,0,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,1,0,0],[]]
private noncomputable def vg0baaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,6],[4,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0baaa : SqPack.T5.WideGeo11.Sa4c2f0f9752a6ba8.fees.valid (1/4096) (1/1024) r0baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa4c2f0f9752a6ba8.valid
private theorem cents0baaa : SqPack.T5.WideGeo11.Sa4c2f0f9752a6ba8.fees.pass 75 97 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
private theorem g0baaa : At table 75 97 (1/4096) (1/1024) r0baaa := windowAt SqPack.T5.Cell21.Runs10.same 75 97 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
private noncomputable def r0baab : Panel := {r0baa with yl := r0baa.yl.mid r0baa.yr}
private noncomputable def hg0baab : List (List ℕ) := [[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[3,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,1,0,0,1,0,0],[6,0,0,0,2,0,0,0,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,6],[4,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0baab : SqPack.T5.WideGeo11.Sc60f67d190089518.fees.valid (1/4096) (1/1024) r0baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc60f67d190089518.valid
private theorem cents0baab : SqPack.T5.WideGeo11.Sc60f67d190089518.fees.pass 75 97 (select hg0baab hw) (select vg0baab vw) = true := by decide +kernel
private theorem g0baab : At table 75 97 (1/4096) (1/1024) r0baab := windowAt SqPack.T5.Cell21.Runs10.same 75 97 hx vy (by decide +kernel) (by decide +kernel) geom0baab hg0baab vg0baab cents0baab
private theorem g0baa : At table 75 97 (1/4096) (1/1024) r0baa := cutY (region := r0baa) g0baaa g0baab
private noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
private noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
private noncomputable def hg0baba : List (List ℕ) := [[6,0,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,1,0,0],[]]
private noncomputable def vg0baba : List (List ℕ) := [[1,0,0,0,0,0,0,10],[4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0baba : SqPack.T5.WideGeo11.Sa9510743a2c605ce.fees.valid (1/4096) (1/1024) r0baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa9510743a2c605ce.valid
private theorem cents0baba : SqPack.T5.WideGeo11.Sa9510743a2c605ce.fees.pass 75 97 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
private theorem g0baba : At table 75 97 (1/4096) (1/1024) r0baba := windowAt SqPack.T5.Cell21.Runs10.same 75 97 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
private noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
private noncomputable def hg0babb : List (List ℕ) := [[6,0,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,1,4,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,1,0,0],[]]
private noncomputable def vg0babb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,9],[4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0babb : SqPack.T5.WideGeo11.Sc872d47f120bac19.fees.valid (1/4096) (1/1024) r0babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc872d47f120bac19.valid
private theorem cents0babb : SqPack.T5.WideGeo11.Sc872d47f120bac19.fees.pass 75 97 (select hg0babb hw) (select vg0babb vw) = true := by decide +kernel
private theorem g0babb : At table 75 97 (1/4096) (1/1024) r0babb := windowAt SqPack.T5.Cell21.Runs10.same 75 97 hx vy (by decide +kernel) (by decide +kernel) geom0babb hg0babb vg0babb cents0babb
private theorem g0bab : At table 75 97 (1/4096) (1/1024) r0bab := cutX (region := r0bab) g0baba g0babb
private theorem g0ba : At table 75 97 (1/4096) (1/1024) r0ba := cutX (region := r0ba) g0baa g0bab
private theorem f0ba : Paid table 21 75 97 .left .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0ba
private noncomputable def r0bba : Panel := relative .left .left 0 0
private noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
private noncomputable def r0bbaaa : Panel := {r0bbaa with yr := r0bbaa.yl.mid r0bbaa.yr}
private noncomputable def hg0bbaaa : List (List ℕ) := [[6,0,0,0,0,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,1,0,0],[]]
private noncomputable def vg0bbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,6],[4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbaaa : SqPack.T5.WideGeo11.S1bacf0d416f4472c.fees.valid (1/1024) (1/512) r0bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1bacf0d416f4472c.valid
private theorem cents0bbaaa : SqPack.T5.WideGeo11.S1bacf0d416f4472c.fees.pass 75 97 (select hg0bbaaa hw) (select vg0bbaaa vw) = true := by decide +kernel
private theorem g0bbaaa : At table 75 97 (1/1024) (1/512) r0bbaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 97 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaa hg0bbaaa vg0bbaaa cents0bbaaa
private noncomputable def r0bbaab : Panel := {r0bbaa with yl := r0bbaa.yl.mid r0bbaa.yr}
private noncomputable def hg0bbaab : List (List ℕ) := [[6,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[3,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,1,0,0,1,0,0],[6,0,0,0,2,0,0,0,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,6],[4,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbaab : SqPack.T5.WideGeo11.S9187635c784ebbef.fees.valid (1/1024) (1/512) r0bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9187635c784ebbef.valid
private theorem cents0bbaab : SqPack.T5.WideGeo11.S9187635c784ebbef.fees.pass 75 97 (select hg0bbaab hw) (select vg0bbaab vw) = true := by decide +kernel
private theorem g0bbaab : At table 75 97 (1/1024) (1/512) r0bbaab := windowAt SqPack.T5.Cell21.Runs10.same 75 97 hx vy (by decide +kernel) (by decide +kernel) geom0bbaab hg0bbaab vg0bbaab cents0bbaab
private theorem g0bbaa : At table 75 97 (1/1024) (1/512) r0bbaa := cutY (region := r0bbaa) g0bbaaa g0bbaab
private noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
private noncomputable def r0bbaba : Panel := {r0bbab with yr := r0bbab.yl.mid r0bbab.yr}
private noncomputable def r0bbabaa : Panel := {r0bbaba with xr := r0bbaba.xl.mid r0bbaba.xr}
private noncomputable def hg0bbabaa : List (List ℕ) := [[6,0,0,0,0,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[3,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,1,0,0,1,0,0],[4,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,1,0,0],[]]
private noncomputable def vg0bbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,9],[4,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbabaa : SqPack.T5.WideGeo11.Scdbdf0b6819eb095.fees.valid (1/1024) (1/512) r0bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scdbdf0b6819eb095.valid
private theorem cents0bbabaa : SqPack.T5.WideGeo11.Scdbdf0b6819eb095.fees.pass 75 97 (select hg0bbabaa hw) (select vg0bbabaa vw) = true := by decide +kernel
private theorem g0bbabaa : At table 75 97 (1/1024) (1/512) r0bbabaa := windowAt SqPack.T5.Cell21.Runs10.same 75 97 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaa hg0bbabaa vg0bbabaa cents0bbabaa
private noncomputable def r0bbabab : Panel := {r0bbaba with xl := r0bbaba.xl.mid r0bbaba.xr}
private noncomputable def hg0bbabab : List (List ℕ) := [[6,0,0,0,0,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[3,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,1,0,0],[]]
private noncomputable def vg0bbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,9],[4,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbabab : SqPack.T5.WideGeo11.S4781a63b48c96c09.fees.valid (1/1024) (1/512) r0bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4781a63b48c96c09.valid
private theorem cents0bbabab : SqPack.T5.WideGeo11.S4781a63b48c96c09.fees.pass 75 97 (select hg0bbabab hw) (select vg0bbabab vw) = true := by decide +kernel
private theorem g0bbabab : At table 75 97 (1/1024) (1/512) r0bbabab := windowAt SqPack.T5.Cell21.Runs10.same 75 97 hx vy (by decide +kernel) (by decide +kernel) geom0bbabab hg0bbabab vg0bbabab cents0bbabab
private theorem g0bbaba : At table 75 97 (1/1024) (1/512) r0bbaba := cutX (region := r0bbaba) g0bbabaa g0bbabab
private noncomputable def r0bbabb : Panel := {r0bbab with yl := r0bbab.yl.mid r0bbab.yr}
private noncomputable def hg0bbabb : List (List ℕ) := [[6,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbabb : List (List ℕ) := [[1,1,0,0,12],[4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbabb : SqPack.T5.WideGeo11.S3517f9052b608512.fees.valid (1/1024) (1/512) r0bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3517f9052b608512.valid
private theorem cents0bbabb : SqPack.T5.WideGeo11.S3517f9052b608512.fees.pass 75 97 (select hg0bbabb hw) (select vg0bbabb vw) = true := by decide +kernel
private theorem g0bbabb : At table 75 97 (1/1024) (1/512) r0bbabb := windowAt SqPack.T5.Cell21.Runs10.same 75 97 hx vy (by decide +kernel) (by decide +kernel) geom0bbabb hg0bbabb vg0bbabb cents0bbabb
private theorem g0bbab : At table 75 97 (1/1024) (1/512) r0bbab := cutY (region := r0bbab) g0bbaba g0bbabb
private theorem g0bba : At table 75 97 (1/1024) (1/512) r0bba := cutX (region := r0bba) g0bbaa g0bbab
private theorem f0bba : Paid table 21 75 97 .left .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g0bba
private noncomputable def r0bbba : Panel := relative .left .left 0 0
private noncomputable def r0bbbaa : Panel := {r0bbba with xr := r0bbba.xl.mid r0bbba.xr}
private noncomputable def r0bbbaaa : Panel := {r0bbbaa with yr := r0bbbaa.yl.mid r0bbbaa.yr}
private noncomputable def r0bbbaaaa : Panel := {r0bbbaaa with yr := r0bbbaaa.yl.mid r0bbbaaa.yr}
private noncomputable def hg0bbbaaaa : List (List ℕ) := [[6,0,0,0,0,0,0,0,3,0,4,0],[3,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[3,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,1,0,0,1,0,0],[4,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,6],[4,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbaaaa : SqPack.T5.WideGeo11.S1d2defb03f9425b6.fees.valid (1/512) (1/256) r0bbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1d2defb03f9425b6.valid
private theorem cents0bbbaaaa : SqPack.T5.WideGeo11.S1d2defb03f9425b6.fees.pass 75 97 (select hg0bbbaaaa hw) (select vg0bbbaaaa vw) = true := by decide +kernel
private theorem g0bbbaaaa : At table 75 97 (1/512) (1/256) r0bbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 97 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaa hg0bbbaaaa vg0bbbaaaa cents0bbbaaaa
private noncomputable def r0bbbaaab : Panel := {r0bbbaaa with yl := r0bbbaaa.yl.mid r0bbbaaa.yr}
private noncomputable def hg0bbbaaab : List (List ℕ) := [[6,0,0,0,0,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[3,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,1,0,0,1,0,0],[4,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,6],[4,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbaaab : SqPack.T5.WideGeo11.S07d351e5c7fcbb5a.fees.valid (1/512) (1/256) r0bbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S07d351e5c7fcbb5a.valid
private theorem cents0bbbaaab : SqPack.T5.WideGeo11.S07d351e5c7fcbb5a.fees.pass 75 97 (select hg0bbbaaab hw) (select vg0bbbaaab vw) = true := by decide +kernel
private theorem g0bbbaaab : At table 75 97 (1/512) (1/256) r0bbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 75 97 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaab hg0bbbaaab vg0bbbaaab cents0bbbaaab
private theorem g0bbbaaa : At table 75 97 (1/512) (1/256) r0bbbaaa := cutY (region := r0bbbaaa) g0bbbaaaa g0bbbaaab
private noncomputable def r0bbbaab : Panel := {r0bbbaa with yl := r0bbbaa.yl.mid r0bbbaa.yr}
private noncomputable def hg0bbbaab : List (List ℕ) := [[6,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[3,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,6],[4,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbaab : SqPack.T5.WideGeo11.S89983977a1c76b3d.fees.valid (1/512) (1/256) r0bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S89983977a1c76b3d.valid
private theorem cents0bbbaab : SqPack.T5.WideGeo11.S89983977a1c76b3d.fees.pass 75 97 (select hg0bbbaab hw) (select vg0bbbaab vw) = true := by decide +kernel
private theorem g0bbbaab : At table 75 97 (1/512) (1/256) r0bbbaab := windowAt SqPack.T5.Cell21.Runs10.same 75 97 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaab hg0bbbaab vg0bbbaab cents0bbbaab
private theorem g0bbbaa : At table 75 97 (1/512) (1/256) r0bbbaa := cutY (region := r0bbbaa) g0bbbaaa g0bbbaab
private noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
private noncomputable def r0bbbaba : Panel := {r0bbbab with xr := r0bbbab.xl.mid r0bbbab.xr}
private noncomputable def r0bbbabaa : Panel := {r0bbbaba with yr := r0bbbaba.yl.mid r0bbbaba.yr}
private noncomputable def hg0bbbabaa : List (List ℕ) := [[6,0,0,0,0,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[3,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,1,0,0],[]]
private noncomputable def vg0bbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,9],[4,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbabaa : SqPack.T5.WideGeo11.Sb98c09f1453299e3.fees.valid (1/512) (1/256) r0bbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb98c09f1453299e3.valid
private theorem cents0bbbabaa : SqPack.T5.WideGeo11.Sb98c09f1453299e3.fees.pass 75 97 (select hg0bbbabaa hw) (select vg0bbbabaa vw) = true := by decide +kernel
private theorem g0bbbabaa : At table 75 97 (1/512) (1/256) r0bbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 75 97 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaa hg0bbbabaa vg0bbbabaa cents0bbbabaa
private noncomputable def r0bbbabab : Panel := {r0bbbaba with yl := r0bbbaba.yl.mid r0bbbaba.yr}
private noncomputable def hg0bbbabab : List (List ℕ) := [[6,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[3,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,1,0,0,1,0,0],[6,0,0,0,2,0,0,0,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,9],[4,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbabab : SqPack.T5.WideGeo11.Sadfa9ae8900317d5.fees.valid (1/512) (1/256) r0bbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sadfa9ae8900317d5.valid
private theorem cents0bbbabab : SqPack.T5.WideGeo11.Sadfa9ae8900317d5.fees.pass 75 97 (select hg0bbbabab hw) (select vg0bbbabab vw) = true := by decide +kernel
private theorem g0bbbabab : At table 75 97 (1/512) (1/256) r0bbbabab := windowAt SqPack.T5.Cell21.Runs10.same 75 97 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabab hg0bbbabab vg0bbbabab cents0bbbabab
private theorem g0bbbaba : At table 75 97 (1/512) (1/256) r0bbbaba := cutY (region := r0bbbaba) g0bbbabaa g0bbbabab
private noncomputable def r0bbbabb : Panel := {r0bbbab with xl := r0bbbab.xl.mid r0bbbab.xr}
private noncomputable def r0bbbabba : Panel := {r0bbbabb with yr := r0bbbabb.yl.mid r0bbbabb.yr}
private noncomputable def hg0bbbabba : List (List ℕ) := [[6,0,0,0,0,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,1,0,0],[]]
private noncomputable def vg0bbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,9],[4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbabba : SqPack.T5.WideGeo11.S9dfb8d7f41af0612.fees.valid (1/512) (1/256) r0bbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9dfb8d7f41af0612.valid
private theorem cents0bbbabba : SqPack.T5.WideGeo11.S9dfb8d7f41af0612.fees.pass 75 97 (select hg0bbbabba hw) (select vg0bbbabba vw) = true := by decide +kernel
private theorem g0bbbabba : At table 75 97 (1/512) (1/256) r0bbbabba := windowAt SqPack.T5.Cell21.Runs10.same 75 97 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabba hg0bbbabba vg0bbbabba cents0bbbabba
private noncomputable def r0bbbabbb : Panel := {r0bbbabb with yl := r0bbbabb.yl.mid r0bbbabb.yr}
private noncomputable def hg0bbbabbb : List (List ℕ) := [[6,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[3,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,1,0,0,1,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,9],[4,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbabbb : SqPack.T5.WideGeo11.S668fb8522334f5de.fees.valid (1/512) (1/256) r0bbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S668fb8522334f5de.valid
private theorem cents0bbbabbb : SqPack.T5.WideGeo11.S668fb8522334f5de.fees.pass 75 97 (select hg0bbbabbb hw) (select vg0bbbabbb vw) = true := by decide +kernel
private theorem g0bbbabbb : At table 75 97 (1/512) (1/256) r0bbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 75 97 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbb hg0bbbabbb vg0bbbabbb cents0bbbabbb
private theorem g0bbbabb : At table 75 97 (1/512) (1/256) r0bbbabb := cutY (region := r0bbbabb) g0bbbabba g0bbbabbb
private theorem g0bbbab : At table 75 97 (1/512) (1/256) r0bbbab := cutX (region := r0bbbab) g0bbbaba g0bbbabb
private theorem g0bbba : At table 75 97 (1/512) (1/256) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
private theorem f0bbba : Paid table 21 75 97 .left .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g0bbba
private noncomputable def r0bbbb : Panel := relative .left .left 0 0
private noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
private noncomputable def r0bbbbaa : Panel := {r0bbbba with yr := r0bbbba.yl.mid r0bbbba.yr}
private noncomputable def r0bbbbaaa : Panel := {r0bbbbaa with yr := r0bbbbaa.yl.mid r0bbbbaa.yr}
private noncomputable def hg0bbbbaaa : List (List ℕ) := [[6,0,0,0,0,0,0,0,3,0,4,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,6],[4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbbaaa : SqPack.T5.WideGeo11.Sd4509cd40d5086d4.fees.valid (1/256) (1/128) r0bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd4509cd40d5086d4.valid
private theorem cents0bbbbaaa : SqPack.T5.WideGeo11.Sd4509cd40d5086d4.fees.pass 75 97 (select hg0bbbbaaa hw) (select vg0bbbbaaa vw) = true := by decide +kernel
private theorem g0bbbbaaa : At table 75 97 (1/256) (1/128) r0bbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 97 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaa hg0bbbbaaa vg0bbbbaaa cents0bbbbaaa
private noncomputable def r0bbbbaab : Panel := {r0bbbbaa with yl := r0bbbbaa.yl.mid r0bbbbaa.yr}
private noncomputable def hg0bbbbaab : List (List ℕ) := [[6,0,0,0,0,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,6],[4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbbaab : SqPack.T5.WideGeo11.Sa747b1562058c872.fees.valid (1/256) (1/128) r0bbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa747b1562058c872.valid
private theorem cents0bbbbaab : SqPack.T5.WideGeo11.Sa747b1562058c872.fees.pass 75 97 (select hg0bbbbaab hw) (select vg0bbbbaab vw) = true := by decide +kernel
private theorem g0bbbbaab : At table 75 97 (1/256) (1/128) r0bbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 75 97 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaab hg0bbbbaab vg0bbbbaab cents0bbbbaab
private theorem g0bbbbaa : At table 75 97 (1/256) (1/128) r0bbbbaa := cutY (region := r0bbbbaa) g0bbbbaaa g0bbbbaab
private noncomputable def r0bbbbab : Panel := {r0bbbba with yl := r0bbbba.yl.mid r0bbbba.yr}
private noncomputable def r0bbbbaba : Panel := {r0bbbbab with yr := r0bbbbab.yl.mid r0bbbbab.yr}
private noncomputable def hg0bbbbaba : List (List ℕ) := [[6,0,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,6],[4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbbaba : SqPack.T5.WideGeo11.Sa8d8b0227b99bf42.fees.valid (1/256) (1/128) r0bbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa8d8b0227b99bf42.valid
private theorem cents0bbbbaba : SqPack.T5.WideGeo11.Sa8d8b0227b99bf42.fees.pass 75 97 (select hg0bbbbaba hw) (select vg0bbbbaba vw) = true := by decide +kernel
private theorem g0bbbbaba : At table 75 97 (1/256) (1/128) r0bbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 75 97 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaba hg0bbbbaba vg0bbbbaba cents0bbbbaba
private noncomputable def r0bbbbabb : Panel := {r0bbbbab with yl := r0bbbbab.yl.mid r0bbbbab.yr}
private noncomputable def r0bbbbabba : Panel := {r0bbbbabb with xr := r0bbbbabb.xl.mid r0bbbbabb.xr}
private noncomputable def hg0bbbbabba : List (List ℕ) := [[6,0,1,1,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[3,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,3],[4,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbbabba : SqPack.T5.WideGeo11.S28b6324122e1f5ae.fees.valid (1/256) (1/128) r0bbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S28b6324122e1f5ae.valid
private theorem cents0bbbbabba : SqPack.T5.WideGeo11.S28b6324122e1f5ae.fees.pass 75 97 (select hg0bbbbabba hw) (select vg0bbbbabba vw) = true := by decide +kernel
private theorem g0bbbbabba : At table 75 97 (1/256) (1/128) r0bbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 75 97 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabba hg0bbbbabba vg0bbbbabba cents0bbbbabba
private noncomputable def r0bbbbabbb : Panel := {r0bbbbabb with xl := r0bbbbabb.xl.mid r0bbbbabb.xr}
private noncomputable def r0bbbbabbba : Panel := {r0bbbbabbb with xr := r0bbbbabbb.xl.mid r0bbbbabbb.xr}
private noncomputable def hg0bbbbabbba : List (List ℕ) := [[6,0,1,2,0],[3,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[3,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,4],[4,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbbabbba : SqPack.T5.WideGeo11.Sf059406d87cbe746.fees.valid (1/256) (1/128) r0bbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf059406d87cbe746.valid
private theorem cents0bbbbabbba : SqPack.T5.WideGeo11.Sf059406d87cbe746.fees.pass 75 97 (select hg0bbbbabbba hw) (select vg0bbbbabbba vw) = true := by decide +kernel
private theorem g0bbbbabbba : At table 75 97 (1/256) (1/128) r0bbbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 75 97 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbba hg0bbbbabbba vg0bbbbabbba cents0bbbbabbba
private noncomputable def r0bbbbabbbb : Panel := {r0bbbbabbb with xl := r0bbbbabbb.xl.mid r0bbbbabbb.xr}
private noncomputable def hg0bbbbabbbb : List (List ℕ) := [[6,0,1,1,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[3,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,8],[4,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbbabbbb : SqPack.T5.WideGeo11.S282232e364a08c88.fees.valid (1/256) (1/128) r0bbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S282232e364a08c88.valid
private theorem cents0bbbbabbbb : SqPack.T5.WideGeo11.S282232e364a08c88.fees.pass 75 97 (select hg0bbbbabbbb hw) (select vg0bbbbabbbb vw) = true := by decide +kernel
private theorem g0bbbbabbbb : At table 75 97 (1/256) (1/128) r0bbbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 75 97 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbb hg0bbbbabbbb vg0bbbbabbbb cents0bbbbabbbb
private theorem g0bbbbabbb : At table 75 97 (1/256) (1/128) r0bbbbabbb := cutX (region := r0bbbbabbb) g0bbbbabbba g0bbbbabbbb
private theorem g0bbbbabb : At table 75 97 (1/256) (1/128) r0bbbbabb := cutX (region := r0bbbbabb) g0bbbbabba g0bbbbabbb
private theorem g0bbbbab : At table 75 97 (1/256) (1/128) r0bbbbab := cutY (region := r0bbbbab) g0bbbbaba g0bbbbabb
private theorem g0bbbba : At table 75 97 (1/256) (1/128) r0bbbba := cutY (region := r0bbbba) g0bbbbaa g0bbbbab
private noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
private noncomputable def r0bbbbba : Panel := {r0bbbbb with xr := r0bbbbb.xl.mid r0bbbbb.xr}
private noncomputable def r0bbbbbaa : Panel := {r0bbbbba with yr := r0bbbbba.yl.mid r0bbbbba.yr}
private noncomputable def r0bbbbbaaa : Panel := {r0bbbbbaa with yr := r0bbbbbaa.yl.mid r0bbbbbaa.yr}
private noncomputable def hg0bbbbbaaa : List (List ℕ) := [[6,0,0,0,0,0,0,0,3,0,4,0],[3,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[3,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,1,0,0,1,0,0],[4,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,9],[4,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbbbaaa : SqPack.T5.WideGeo11.S05b72ccb17e72bb3.fees.valid (1/256) (1/128) r0bbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S05b72ccb17e72bb3.valid
private theorem cents0bbbbbaaa : SqPack.T5.WideGeo11.S05b72ccb17e72bb3.fees.pass 75 97 (select hg0bbbbbaaa hw) (select vg0bbbbbaaa vw) = true := by decide +kernel
private theorem g0bbbbbaaa : At table 75 97 (1/256) (1/128) r0bbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 97 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaa hg0bbbbbaaa vg0bbbbbaaa cents0bbbbbaaa
private noncomputable def r0bbbbbaab : Panel := {r0bbbbbaa with yl := r0bbbbbaa.yl.mid r0bbbbbaa.yr}
private noncomputable def hg0bbbbbaab : List (List ℕ) := [[6,0,0,0,0,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[3,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,1,0,0,1,0,0],[4,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,9],[4,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbbbaab : SqPack.T5.WideGeo11.S6b2d08bac8e96283.fees.valid (1/256) (1/128) r0bbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6b2d08bac8e96283.valid
private theorem cents0bbbbbaab : SqPack.T5.WideGeo11.S6b2d08bac8e96283.fees.pass 75 97 (select hg0bbbbbaab hw) (select vg0bbbbbaab vw) = true := by decide +kernel
private theorem g0bbbbbaab : At table 75 97 (1/256) (1/128) r0bbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 75 97 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaab hg0bbbbbaab vg0bbbbbaab cents0bbbbbaab
private theorem g0bbbbbaa : At table 75 97 (1/256) (1/128) r0bbbbbaa := cutY (region := r0bbbbbaa) g0bbbbbaaa g0bbbbbaab
private noncomputable def r0bbbbbab : Panel := {r0bbbbba with yl := r0bbbbba.yl.mid r0bbbbba.yr}
private noncomputable def hg0bbbbbab : List (List ℕ) := [[6,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,9],[4,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbbbab : SqPack.T5.WideGeo11.Sc20065331c91afe9.fees.valid (1/256) (1/128) r0bbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc20065331c91afe9.valid
private theorem cents0bbbbbab : SqPack.T5.WideGeo11.Sc20065331c91afe9.fees.pass 75 97 (select hg0bbbbbab hw) (select vg0bbbbbab vw) = true := by decide +kernel
private theorem g0bbbbbab : At table 75 97 (1/256) (1/128) r0bbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 75 97 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbab hg0bbbbbab vg0bbbbbab cents0bbbbbab
private theorem g0bbbbba : At table 75 97 (1/256) (1/128) r0bbbbba := cutY (region := r0bbbbba) g0bbbbbaa g0bbbbbab
private noncomputable def r0bbbbbb : Panel := {r0bbbbb with xl := r0bbbbb.xl.mid r0bbbbb.xr}
private noncomputable def r0bbbbbba : Panel := {r0bbbbbb with yr := r0bbbbbb.yl.mid r0bbbbbb.yr}
private noncomputable def r0bbbbbbaa : Panel := {r0bbbbbba with yr := r0bbbbbba.yl.mid r0bbbbbba.yr}
private noncomputable def hg0bbbbbbaa : List (List ℕ) := [[6,0,0,0,0,0,0,0,3,0,4,0],[3,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[3,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,9],[4,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbbbbaa : SqPack.T5.WideGeo11.S85f3dfa6fec678d0.fees.valid (1/256) (1/128) r0bbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S85f3dfa6fec678d0.valid
private theorem cents0bbbbbbaa : SqPack.T5.WideGeo11.S85f3dfa6fec678d0.fees.pass 75 97 (select hg0bbbbbbaa hw) (select vg0bbbbbbaa vw) = true := by decide +kernel
private theorem g0bbbbbbaa : At table 75 97 (1/256) (1/128) r0bbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 75 97 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaa hg0bbbbbbaa vg0bbbbbbaa cents0bbbbbbaa
private noncomputable def r0bbbbbbab : Panel := {r0bbbbbba with yl := r0bbbbbba.yl.mid r0bbbbbba.yr}
private noncomputable def hg0bbbbbbab : List (List ℕ) := [[6,0,0,0,0,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[3,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,9],[4,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbbbbab : SqPack.T5.WideGeo11.Sb08c0b3de5001173.fees.valid (1/256) (1/128) r0bbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb08c0b3de5001173.valid
private theorem cents0bbbbbbab : SqPack.T5.WideGeo11.Sb08c0b3de5001173.fees.pass 75 97 (select hg0bbbbbbab hw) (select vg0bbbbbbab vw) = true := by decide +kernel
private theorem g0bbbbbbab : At table 75 97 (1/256) (1/128) r0bbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 75 97 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbab hg0bbbbbbab vg0bbbbbbab cents0bbbbbbab
private theorem g0bbbbbba : At table 75 97 (1/256) (1/128) r0bbbbbba := cutY (region := r0bbbbbba) g0bbbbbbaa g0bbbbbbab
private noncomputable def r0bbbbbbb : Panel := {r0bbbbbb with yl := r0bbbbbb.yl.mid r0bbbbbb.yr}
private noncomputable def hg0bbbbbbb : List (List ℕ) := [[6,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,9],[4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbbbbb : SqPack.T5.WideGeo11.S9af324e1458edb80.fees.valid (1/256) (1/128) r0bbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9af324e1458edb80.valid
private theorem cents0bbbbbbb : SqPack.T5.WideGeo11.S9af324e1458edb80.fees.pass 75 97 (select hg0bbbbbbb hw) (select vg0bbbbbbb vw) = true := by decide +kernel
private theorem g0bbbbbbb : At table 75 97 (1/256) (1/128) r0bbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 75 97 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbb hg0bbbbbbb vg0bbbbbbb cents0bbbbbbb
private theorem g0bbbbbb : At table 75 97 (1/256) (1/128) r0bbbbbb := cutY (region := r0bbbbbb) g0bbbbbba g0bbbbbbb
private theorem g0bbbbb : At table 75 97 (1/256) (1/128) r0bbbbb := cutX (region := r0bbbbb) g0bbbbba g0bbbbbb
private theorem g0bbbb : At table 75 97 (1/256) (1/128) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
private theorem f0bbbb : Paid table 21 75 97 .left .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bbbb
private theorem f0bbb : Paid table 21 75 97 .left .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
private theorem f0bb : Paid table 21 75 97 .left .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f0bba f0bbb
private theorem f0b : Paid table 21 75 97 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 21 75 97 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
private noncomputable def hg1aa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[3,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,1,4,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,1,0,0,1,0,0],[6,0,0,0,2,0,0,0,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,6,0],[4,0,0,1,1,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aa : SqPack.T5.WideGeo11.S1373e4e831d3045a.fees.valid 0 (1/4096) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1373e4e831d3045a.valid
private theorem cents1aa : SqPack.T5.WideGeo11.S1373e4e831d3045a.fees.pass 75 97 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
private theorem g1aa : At table 75 97 0 (1/4096) r1aa := windowAt SqPack.T5.Cell21.Runs10.same 75 97 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
private noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
private noncomputable def hg1ab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1ab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,9],[4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1ab : SqPack.T5.WideGeo11.S523eb807cf37e3fb.fees.valid 0 (1/4096) r1ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S523eb807cf37e3fb.valid
private theorem cents1ab : SqPack.T5.WideGeo11.S523eb807cf37e3fb.fees.pass 75 97 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
private theorem g1ab : At table 75 97 0 (1/4096) r1ab := windowAt SqPack.T5.Cell21.Runs10.same 75 97 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
private theorem g1a : At table 75 97 0 (1/4096) r1a := cutX (region := r1a) g1aa g1ab
private theorem f1a : Paid table 21 75 97 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1ba : Panel := relative .left .middle 0 0
private noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
private noncomputable def hg1baa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[3,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,1,0,0,1,0,0],[6,0,0,0,2,0,0,0,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1baa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,6,0],[4,0,0,1,1,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1baa : SqPack.T5.WideGeo11.S1d6bcef14eaedf6d.fees.valid (1/4096) (1/1024) r1baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1d6bcef14eaedf6d.valid
private theorem cents1baa : SqPack.T5.WideGeo11.S1d6bcef14eaedf6d.fees.pass 75 97 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
private theorem g1baa : At table 75 97 (1/4096) (1/1024) r1baa := windowAt SqPack.T5.Cell21.Runs10.same 75 97 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
private noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
private noncomputable def hg1bab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[3,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bab : List (List ℕ) := [[1,1,0,0,12],[4,0,0,0,0,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bab : SqPack.T5.WideGeo11.S4f7466d3f83f56eb.fees.valid (1/4096) (1/1024) r1bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4f7466d3f83f56eb.valid
private theorem cents1bab : SqPack.T5.WideGeo11.S4f7466d3f83f56eb.fees.pass 75 97 (select hg1bab hw) (select vg1bab vw) = true := by decide +kernel
private theorem g1bab : At table 75 97 (1/4096) (1/1024) r1bab := windowAt SqPack.T5.Cell21.Runs10.same 75 97 hx vy (by decide +kernel) (by decide +kernel) geom1bab hg1bab vg1bab cents1bab
private theorem g1ba : At table 75 97 (1/4096) (1/1024) r1ba := cutX (region := r1ba) g1baa g1bab
private theorem f1ba : Paid table 21 75 97 .left .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1ba
private noncomputable def r1bba : Panel := relative .left .middle 0 0
private noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
private noncomputable def hg1bbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[3,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,1,0,0,1,0,0],[6,0,0,0,2,0,0,0,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,6,0],[4,0,0,1,1,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbaa : SqPack.T5.WideGeo11.Sed31828f0e08405b.fees.valid (1/1024) (1/512) r1bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sed31828f0e08405b.valid
private theorem cents1bbaa : SqPack.T5.WideGeo11.Sed31828f0e08405b.fees.pass 75 97 (select hg1bbaa hw) (select vg1bbaa vw) = true := by decide +kernel
private theorem g1bbaa : At table 75 97 (1/1024) (1/512) r1bbaa := windowAt SqPack.T5.Cell21.Runs10.same 75 97 hx vy (by decide +kernel) (by decide +kernel) geom1bbaa hg1bbaa vg1bbaa cents1bbaa
private noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
private noncomputable def hg1bbab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbab : List (List ℕ) := [[1,1,0,0,12],[4,0,0,0,0,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbab : SqPack.T5.WideGeo11.S7ea3fb8930dc584b.fees.valid (1/1024) (1/512) r1bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7ea3fb8930dc584b.valid
private theorem cents1bbab : SqPack.T5.WideGeo11.S7ea3fb8930dc584b.fees.pass 75 97 (select hg1bbab hw) (select vg1bbab vw) = true := by decide +kernel
private theorem g1bbab : At table 75 97 (1/1024) (1/512) r1bbab := windowAt SqPack.T5.Cell21.Runs10.same 75 97 hx vy (by decide +kernel) (by decide +kernel) geom1bbab hg1bbab vg1bbab cents1bbab
private theorem g1bba : At table 75 97 (1/1024) (1/512) r1bba := cutX (region := r1bba) g1bbaa g1bbab
private theorem f1bba : Paid table 21 75 97 .left .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g1bba
private noncomputable def r1bbba : Panel := relative .left .middle 0 0
private noncomputable def r1bbbaa : Panel := {r1bbba with xr := r1bbba.xl.mid r1bbba.xr}
private noncomputable def hg1bbbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[3,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,1,0,0,1,0,0],[4,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,6,0],[4,0,0,1,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbaa : SqPack.T5.WideGeo11.S9ceca212d47f20cd.fees.valid (1/512) (1/256) r1bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9ceca212d47f20cd.valid
private theorem cents1bbbaa : SqPack.T5.WideGeo11.S9ceca212d47f20cd.fees.pass 75 97 (select hg1bbbaa hw) (select vg1bbbaa vw) = true := by decide +kernel
private theorem g1bbbaa : At table 75 97 (1/512) (1/256) r1bbbaa := windowAt SqPack.T5.Cell21.Runs10.same 75 97 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaa hg1bbbaa vg1bbbaa cents1bbbaa
private noncomputable def r1bbbab : Panel := {r1bbba with xl := r1bbba.xl.mid r1bbba.xr}
private noncomputable def r1bbbaba : Panel := {r1bbbab with xr := r1bbbab.xl.mid r1bbbab.xr}
private noncomputable def hg1bbbaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[3,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,1,4,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,1,0,0,1,0,0],[6,0,0,0,2,0,0,0,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,9],[4,0,0,1,1,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbaba : SqPack.T5.WideGeo11.Sdb010b0f7c85c18e.fees.valid (1/512) (1/256) r1bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdb010b0f7c85c18e.valid
private theorem cents1bbbaba : SqPack.T5.WideGeo11.Sdb010b0f7c85c18e.fees.pass 75 97 (select hg1bbbaba hw) (select vg1bbbaba vw) = true := by decide +kernel
private theorem g1bbbaba : At table 75 97 (1/512) (1/256) r1bbbaba := windowAt SqPack.T5.Cell21.Runs10.same 75 97 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaba hg1bbbaba vg1bbbaba cents1bbbaba
private noncomputable def r1bbbabb : Panel := {r1bbbab with xl := r1bbbab.xl.mid r1bbbab.xr}
private noncomputable def hg1bbbabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[3,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,1,0,0,1,0,0],[6,0,0,0,2,0,0,0,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,9],[4,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbabb : SqPack.T5.WideGeo11.S448ae4ba7802d348.fees.valid (1/512) (1/256) r1bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S448ae4ba7802d348.valid
private theorem cents1bbbabb : SqPack.T5.WideGeo11.S448ae4ba7802d348.fees.pass 75 97 (select hg1bbbabb hw) (select vg1bbbabb vw) = true := by decide +kernel
private theorem g1bbbabb : At table 75 97 (1/512) (1/256) r1bbbabb := windowAt SqPack.T5.Cell21.Runs10.same 75 97 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabb hg1bbbabb vg1bbbabb cents1bbbabb
private theorem g1bbbab : At table 75 97 (1/512) (1/256) r1bbbab := cutX (region := r1bbbab) g1bbbaba g1bbbabb
private theorem g1bbba : At table 75 97 (1/512) (1/256) r1bbba := cutX (region := r1bbba) g1bbbaa g1bbbab
private theorem f1bbba : Paid table 21 75 97 .left .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g1bbba
private noncomputable def r1bbbb : Panel := relative .left .middle 0 0
private noncomputable def r1bbbba : Panel := {r1bbbb with xr := r1bbbb.xl.mid r1bbbb.xr}
private noncomputable def r1bbbbaa : Panel := {r1bbbba with yr := r1bbbba.yl.mid r1bbbba.yr}
private noncomputable def r1bbbbaaa : Panel := {r1bbbbaa with yr := r1bbbbaa.yl.mid r1bbbbaa.yr}
private noncomputable def r1bbbbaaaa : Panel := {r1bbbbaaa with xr := r1bbbbaaa.xl.mid r1bbbbaaa.xr}
private noncomputable def hg1bbbbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[3,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,1,0,0,1,0,0],[4,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,3],[4,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbbaaaa : SqPack.T5.WideGeo11.Sf9d1f198c516bb88.fees.valid (1/256) (1/128) r1bbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf9d1f198c516bb88.valid
private theorem cents1bbbbaaaa : SqPack.T5.WideGeo11.Sf9d1f198c516bb88.fees.pass 75 97 (select hg1bbbbaaaa hw) (select vg1bbbbaaaa vw) = true := by decide +kernel
private theorem g1bbbbaaaa : At table 75 97 (1/256) (1/128) r1bbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 97 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaa hg1bbbbaaaa vg1bbbbaaaa cents1bbbbaaaa
private noncomputable def r1bbbbaaab : Panel := {r1bbbbaaa with xl := r1bbbbaaa.xl.mid r1bbbbaaa.xr}
private noncomputable def r1bbbbaaaba : Panel := {r1bbbbaaab with xr := r1bbbbaaab.xl.mid r1bbbbaaab.xr}
private noncomputable def hg1bbbbaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[3,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,1,0,0,1,0,0],[4,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,4],[4,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbbaaaba : SqPack.T5.WideGeo11.S66e44883bbe2d57b.fees.valid (1/256) (1/128) r1bbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S66e44883bbe2d57b.valid
private theorem cents1bbbbaaaba : SqPack.T5.WideGeo11.S66e44883bbe2d57b.fees.pass 75 97 (select hg1bbbbaaaba hw) (select vg1bbbbaaaba vw) = true := by decide +kernel
private theorem g1bbbbaaaba : At table 75 97 (1/256) (1/128) r1bbbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 75 97 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaba hg1bbbbaaaba vg1bbbbaaaba cents1bbbbaaaba
private noncomputable def r1bbbbaaabb : Panel := {r1bbbbaaab with xl := r1bbbbaaab.xl.mid r1bbbbaaab.xr}
private noncomputable def hg1bbbbaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[3,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,9],[4,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbbaaabb : SqPack.T5.WideGeo11.S8d51a95f1140bda6.fees.valid (1/256) (1/128) r1bbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8d51a95f1140bda6.valid
private theorem cents1bbbbaaabb : SqPack.T5.WideGeo11.S8d51a95f1140bda6.fees.pass 75 97 (select hg1bbbbaaabb hw) (select vg1bbbbaaabb vw) = true := by decide +kernel
private theorem g1bbbbaaabb : At table 75 97 (1/256) (1/128) r1bbbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 75 97 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabb hg1bbbbaaabb vg1bbbbaaabb cents1bbbbaaabb
private theorem g1bbbbaaab : At table 75 97 (1/256) (1/128) r1bbbbaaab := cutX (region := r1bbbbaaab) g1bbbbaaaba g1bbbbaaabb
private theorem g1bbbbaaa : At table 75 97 (1/256) (1/128) r1bbbbaaa := cutX (region := r1bbbbaaa) g1bbbbaaaa g1bbbbaaab
private noncomputable def r1bbbbaab : Panel := {r1bbbbaa with yl := r1bbbbaa.yl.mid r1bbbbaa.yr}
private noncomputable def hg1bbbbaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[3,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,7,0],[4,0,0,0,0,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbbaab : SqPack.T5.WideGeo11.S78aa7d9a57904ad3.fees.valid (1/256) (1/128) r1bbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S78aa7d9a57904ad3.valid
private theorem cents1bbbbaab : SqPack.T5.WideGeo11.S78aa7d9a57904ad3.fees.pass 75 97 (select hg1bbbbaab hw) (select vg1bbbbaab vw) = true := by decide +kernel
private theorem g1bbbbaab : At table 75 97 (1/256) (1/128) r1bbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 75 97 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaab hg1bbbbaab vg1bbbbaab cents1bbbbaab
private theorem g1bbbbaa : At table 75 97 (1/256) (1/128) r1bbbbaa := cutY (region := r1bbbbaa) g1bbbbaaa g1bbbbaab
private noncomputable def r1bbbbab : Panel := {r1bbbba with yl := r1bbbba.yl.mid r1bbbba.yr}
private noncomputable def hg1bbbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,7,0],[4,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbbab : SqPack.T5.WideGeo11.S4523542eae0da2e2.fees.valid (1/256) (1/128) r1bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4523542eae0da2e2.valid
private theorem cents1bbbbab : SqPack.T5.WideGeo11.S4523542eae0da2e2.fees.pass 75 97 (select hg1bbbbab hw) (select vg1bbbbab vw) = true := by decide +kernel
private theorem g1bbbbab : At table 75 97 (1/256) (1/128) r1bbbbab := windowAt SqPack.T5.Cell21.Runs10.same 75 97 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbab hg1bbbbab vg1bbbbab cents1bbbbab
private theorem g1bbbba : At table 75 97 (1/256) (1/128) r1bbbba := cutY (region := r1bbbba) g1bbbbaa g1bbbbab
private noncomputable def r1bbbbb : Panel := {r1bbbb with xl := r1bbbb.xl.mid r1bbbb.xr}
private noncomputable def r1bbbbba : Panel := {r1bbbbb with xr := r1bbbbb.xl.mid r1bbbbb.xr}
private noncomputable def hg1bbbbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[3,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,1,0,0,1,0,0],[4,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,9],[4,0,0,1,1,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbbba : SqPack.T5.WideGeo11.Sef713f1e327d047e.fees.valid (1/256) (1/128) r1bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sef713f1e327d047e.valid
private theorem cents1bbbbba : SqPack.T5.WideGeo11.Sef713f1e327d047e.fees.pass 75 97 (select hg1bbbbba hw) (select vg1bbbbba vw) = true := by decide +kernel
private theorem g1bbbbba : At table 75 97 (1/256) (1/128) r1bbbbba := windowAt SqPack.T5.Cell21.Runs10.same 75 97 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbba hg1bbbbba vg1bbbbba cents1bbbbba
private noncomputable def r1bbbbbb : Panel := {r1bbbbb with xl := r1bbbbb.xl.mid r1bbbbb.xr}
private noncomputable def hg1bbbbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,9],[4,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbbbb : SqPack.T5.WideGeo11.S0ec7e155cf04acfe.fees.valid (1/256) (1/128) r1bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0ec7e155cf04acfe.valid
private theorem cents1bbbbbb : SqPack.T5.WideGeo11.S0ec7e155cf04acfe.fees.pass 75 97 (select hg1bbbbbb hw) (select vg1bbbbbb vw) = true := by decide +kernel
private theorem g1bbbbbb : At table 75 97 (1/256) (1/128) r1bbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 75 97 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbb hg1bbbbbb vg1bbbbbb cents1bbbbbb
private theorem g1bbbbb : At table 75 97 (1/256) (1/128) r1bbbbb := cutX (region := r1bbbbb) g1bbbbba g1bbbbbb
private theorem g1bbbb : At table 75 97 (1/256) (1/128) r1bbbb := cutX (region := r1bbbb) g1bbbba g1bbbbb
private theorem f1bbbb : Paid table 21 75 97 .left .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bbbb
private theorem f1bbb : Paid table 21 75 97 .left .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f1bbba f1bbbb
private theorem f1bb : Paid table 21 75 97 .left .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f1bba f1bbb
private theorem f1b : Paid table 21 75 97 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
private theorem f1 : Paid table 21 75 97 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
private noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
private noncomputable def hg2aa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[1,0,0,0,1,4,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,2]]
private noncomputable def vg2aa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,6,0],[4,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aa : SqPack.T5.WideGeo11.S37ed90f0a22f670d.fees.valid 0 (1/128) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S37ed90f0a22f670d.valid
private theorem cents2aa : SqPack.T5.WideGeo11.S37ed90f0a22f670d.fees.pass 75 97 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 75 97 0 (1/128) r2aa := windowAt SqPack.T5.Cell21.Runs10.same 75 97 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
private noncomputable def hg2ab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,2]]
private noncomputable def vg2ab : List (List ℕ) := [[1,0,0,0,0,0,0,0,9,0],[4,0,0,0,0,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2ab : SqPack.T5.WideGeo11.S7daf5a17b2a3f3ea.fees.valid 0 (1/128) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7daf5a17b2a3f3ea.valid
private theorem cents2ab : SqPack.T5.WideGeo11.S7daf5a17b2a3f3ea.fees.pass 75 97 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 75 97 0 (1/128) r2ab := windowAt SqPack.T5.Cell21.Runs10.same 75 97 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 75 97 0 (1/128) r2a := cutX (region := r2a) g2aa g2ab
private noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
private noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
private noncomputable def hg2ba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,6,1,0,3]]
private noncomputable def vg2ba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,9,0],[4,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2ba : SqPack.T5.WideGeo11.Sd948dcfc2cf885ae.fees.valid 0 (1/128) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd948dcfc2cf885ae.valid
private theorem cents2ba : SqPack.T5.WideGeo11.Sd948dcfc2cf885ae.fees.pass 75 97 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
private theorem g2ba : At table 75 97 0 (1/128) r2ba := windowAt SqPack.T5.Cell21.Runs10.same 75 97 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
private noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
private noncomputable def hg2bb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,4,0,0,1,0,0],[2,0,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,1,0,0,2,0]]
private noncomputable def vg2bb : List (List ℕ) := [[1,0,0,0,0,0,0,0,9,0],[4,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bb : SqPack.T5.WideGeo11.S21c309caa836280a.fees.valid 0 (1/128) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S21c309caa836280a.valid
private theorem cents2bb : SqPack.T5.WideGeo11.S21c309caa836280a.fees.pass 75 97 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 75 97 0 (1/128) r2bb := windowAt SqPack.T5.Cell21.Runs10.same 75 97 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem g2b : At table 75 97 0 (1/128) r2b := cutY (region := r2b) g2ba g2bb
private theorem g2 : At table 75 97 0 (1/128) r2 := cutX (region := r2) g2a g2b
private theorem f2 : Paid table 21 75 97 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def hg3a : List (List ℕ) := [[5,0,0,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,6,0,0,1,0,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3a : SqPack.T5.WideGeo11.S542f30247f716089.fees.valid 0 (1/4096) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S542f30247f716089.valid
private theorem cents3a : SqPack.T5.WideGeo11.S542f30247f716089.fees.pass 75 97 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 75 97 0 (1/4096) r3a := windowAt SqPack.T5.Cell21.Runs10.same 75 97 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private theorem f3a : Paid table 21 75 97 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3ba : Panel := relative .middle .left 0 0
private noncomputable def r3baa : Panel := {r3ba with xr := r3ba.xl.mid r3ba.xr}
private noncomputable def hg3baa : List (List ℕ) := [[6,0,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,1,4,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,6,0,0,1,0,0],[]]
private noncomputable def vg3baa : List (List ℕ) := [[],[4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3baa : SqPack.T5.WideGeo11.S667303d80ca73788.fees.valid (1/4096) (1/1024) r3baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S667303d80ca73788.valid
private theorem cents3baa : SqPack.T5.WideGeo11.S667303d80ca73788.fees.pass 75 97 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
private theorem g3baa : At table 75 97 (1/4096) (1/1024) r3baa := windowAt SqPack.T5.Cell21.Runs10.same 75 97 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
private noncomputable def r3bab : Panel := {r3ba with xl := r3ba.xl.mid r3ba.xr}
private noncomputable def hg3bab : List (List ℕ) := [[6,0,0,0,1,0,0,4],[3,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[3,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,1,0,0],[]]
private noncomputable def vg3bab : List (List ℕ) := [[],[4,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3bab : SqPack.T5.WideGeo11.S6ef7b514e9d793c0.fees.valid (1/4096) (1/1024) r3bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6ef7b514e9d793c0.valid
private theorem cents3bab : SqPack.T5.WideGeo11.S6ef7b514e9d793c0.fees.pass 75 97 (select hg3bab hw) (select vg3bab vw) = true := by decide +kernel
private theorem g3bab : At table 75 97 (1/4096) (1/1024) r3bab := windowAt SqPack.T5.Cell21.Runs10.same 75 97 hx vy (by decide +kernel) (by decide +kernel) geom3bab hg3bab vg3bab cents3bab
private theorem g3ba : At table 75 97 (1/4096) (1/1024) r3ba := cutX (region := r3ba) g3baa g3bab
private theorem f3ba : Paid table 21 75 97 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
private noncomputable def r3bba : Panel := relative .middle .left 0 0
private noncomputable def r3bbaa : Panel := {r3bba with yr := r3bba.yl.mid r3bba.yr}
private noncomputable def hg3bbaa : List (List ℕ) := [[6,0,0,0,0,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[3,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,1,0,0],[]]
private noncomputable def vg3bbaa : List (List ℕ) := [[],[4,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3bbaa : SqPack.T5.WideGeo11.Sf73fabf8d132e3aa.fees.valid (1/1024) (1/512) r3bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf73fabf8d132e3aa.valid
private theorem cents3bbaa : SqPack.T5.WideGeo11.Sf73fabf8d132e3aa.fees.pass 75 97 (select hg3bbaa hw) (select vg3bbaa vw) = true := by decide +kernel
private theorem g3bbaa : At table 75 97 (1/1024) (1/512) r3bbaa := windowAt SqPack.T5.Cell21.Runs10.same 75 97 hx vy (by decide +kernel) (by decide +kernel) geom3bbaa hg3bbaa vg3bbaa cents3bbaa
private noncomputable def r3bbab : Panel := {r3bba with yl := r3bba.yl.mid r3bba.yr}
private noncomputable def hg3bbab : List (List ℕ) := [[6,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[3,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,1,4,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,1,0,0,1,0,0],[6,0,0,0,2,0,0,0,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbab : List (List ℕ) := [[],[4,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3bbab : SqPack.T5.WideGeo11.Sdcfde809fbc88f39.fees.valid (1/1024) (1/512) r3bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdcfde809fbc88f39.valid
private theorem cents3bbab : SqPack.T5.WideGeo11.Sdcfde809fbc88f39.fees.pass 75 97 (select hg3bbab hw) (select vg3bbab vw) = true := by decide +kernel
private theorem g3bbab : At table 75 97 (1/1024) (1/512) r3bbab := windowAt SqPack.T5.Cell21.Runs10.same 75 97 hx vy (by decide +kernel) (by decide +kernel) geom3bbab hg3bbab vg3bbab cents3bbab
private theorem g3bba : At table 75 97 (1/1024) (1/512) r3bba := cutY (region := r3bba) g3bbaa g3bbab
private theorem f3bba : Paid table 21 75 97 .middle .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g3bba
private noncomputable def r3bbba : Panel := relative .middle .left 0 0
private noncomputable def r3bbbaa : Panel := {r3bbba with yr := r3bbba.yl.mid r3bbba.yr}
private noncomputable def hg3bbbaa : List (List ℕ) := [[6,0,0,0,0,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,1,0,0],[]]
private noncomputable def vg3bbbaa : List (List ℕ) := [[],[4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3bbbaa : SqPack.T5.WideGeo11.Sa8f0f9d4d71f31ae.fees.valid (1/512) (1/256) r3bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa8f0f9d4d71f31ae.valid
private theorem cents3bbbaa : SqPack.T5.WideGeo11.Sa8f0f9d4d71f31ae.fees.pass 75 97 (select hg3bbbaa hw) (select vg3bbbaa vw) = true := by decide +kernel
private theorem g3bbbaa : At table 75 97 (1/512) (1/256) r3bbbaa := windowAt SqPack.T5.Cell21.Runs10.same 75 97 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaa hg3bbbaa vg3bbbaa cents3bbbaa
private noncomputable def r3bbbab : Panel := {r3bbba with yl := r3bbba.yl.mid r3bbba.yr}
private noncomputable def hg3bbbab : List (List ℕ) := [[6,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[3,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,1,0,0,1,0,0],[6,0,0,0,2,0,0,0,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbab : List (List ℕ) := [[],[4,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3bbbab : SqPack.T5.WideGeo11.S839da9336b34056f.fees.valid (1/512) (1/256) r3bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S839da9336b34056f.valid
private theorem cents3bbbab : SqPack.T5.WideGeo11.S839da9336b34056f.fees.pass 75 97 (select hg3bbbab hw) (select vg3bbbab vw) = true := by decide +kernel
private theorem g3bbbab : At table 75 97 (1/512) (1/256) r3bbbab := windowAt SqPack.T5.Cell21.Runs10.same 75 97 hx vy (by decide +kernel) (by decide +kernel) geom3bbbab hg3bbbab vg3bbbab cents3bbbab
private theorem g3bbba : At table 75 97 (1/512) (1/256) r3bbba := cutY (region := r3bbba) g3bbbaa g3bbbab
private theorem f3bbba : Paid table 21 75 97 .middle .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g3bbba
private noncomputable def r3bbbb : Panel := relative .middle .left 0 0
private noncomputable def r3bbbba : Panel := {r3bbbb with yr := r3bbbb.yl.mid r3bbbb.yr}
private noncomputable def r3bbbbaa : Panel := {r3bbbba with yr := r3bbbba.yl.mid r3bbbba.yr}
private noncomputable def hg3bbbbaa : List (List ℕ) := [[6,0,0,0,0,0,0,0,3,0,4,0],[3,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[3,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbbaa : List (List ℕ) := [[],[4,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3bbbbaa : SqPack.T5.WideGeo11.S90a97ee78df8e90a.fees.valid (1/256) (1/128) r3bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S90a97ee78df8e90a.valid
private theorem cents3bbbbaa : SqPack.T5.WideGeo11.S90a97ee78df8e90a.fees.pass 75 97 (select hg3bbbbaa hw) (select vg3bbbbaa vw) = true := by decide +kernel
private theorem g3bbbbaa : At table 75 97 (1/256) (1/128) r3bbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 75 97 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaa hg3bbbbaa vg3bbbbaa cents3bbbbaa
private noncomputable def r3bbbbab : Panel := {r3bbbba with yl := r3bbbba.yl.mid r3bbbba.yr}
private noncomputable def hg3bbbbab : List (List ℕ) := [[6,0,0,0,0,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[3,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbbab : List (List ℕ) := [[],[4,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3bbbbab : SqPack.T5.WideGeo11.S7886c5746392946c.fees.valid (1/256) (1/128) r3bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7886c5746392946c.valid
private theorem cents3bbbbab : SqPack.T5.WideGeo11.S7886c5746392946c.fees.pass 75 97 (select hg3bbbbab hw) (select vg3bbbbab vw) = true := by decide +kernel
private theorem g3bbbbab : At table 75 97 (1/256) (1/128) r3bbbbab := windowAt SqPack.T5.Cell21.Runs10.same 75 97 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbab hg3bbbbab vg3bbbbab cents3bbbbab
private theorem g3bbbba : At table 75 97 (1/256) (1/128) r3bbbba := cutY (region := r3bbbba) g3bbbbaa g3bbbbab
private noncomputable def r3bbbbb : Panel := {r3bbbb with yl := r3bbbb.yl.mid r3bbbb.yr}
private noncomputable def hg3bbbbb : List (List ℕ) := [[6,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[3,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbbb : List (List ℕ) := [[],[4,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3bbbbb : SqPack.T5.WideGeo11.S00d74c44f3de130f.fees.valid (1/256) (1/128) r3bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S00d74c44f3de130f.valid
private theorem cents3bbbbb : SqPack.T5.WideGeo11.S00d74c44f3de130f.fees.pass 75 97 (select hg3bbbbb hw) (select vg3bbbbb vw) = true := by decide +kernel
private theorem g3bbbbb : At table 75 97 (1/256) (1/128) r3bbbbb := windowAt SqPack.T5.Cell21.Runs10.same 75 97 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbb hg3bbbbb vg3bbbbb cents3bbbbb
private theorem g3bbbb : At table 75 97 (1/256) (1/128) r3bbbb := cutY (region := r3bbbb) g3bbbba g3bbbbb
private theorem f3bbbb : Paid table 21 75 97 .middle .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bbbb
private theorem f3bbb : Paid table 21 75 97 .middle .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f3bbba f3bbbb
private theorem f3bb : Paid table 21 75 97 .middle .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f3bba f3bbb
private theorem f3b : Paid table 21 75 97 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
private theorem f3 : Paid table 21 75 97 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[3,0,1,0,0,0,0,0,4,0,0,1,0,0,0,0],[3,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,1,4,0,1,0,0,0,1,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,1,0,0,1,0,0],[6,0,0,0,2,0,0,0,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[4,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4a : SqPack.T5.WideGeo11.Sf41e2eb26f4f7039.fees.valid 0 (1/4096) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf41e2eb26f4f7039.valid
private theorem cents4a : SqPack.T5.WideGeo11.Sf41e2eb26f4f7039.fees.pass 75 97 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 75 97 0 (1/4096) r4a := windowAt SqPack.T5.Cell21.Runs10.same 75 97 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 21 75 97 .middle .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4ba : Panel := relative .middle .middle 0 0
private noncomputable def hg4ba : List (List ℕ) := [[],[3,0,1,0,0,0,0,0,4,0,0,1,0,0,0,0],[3,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,1,0,0,1,0,0],[6,0,0,0,2,0,0,0,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4ba : List (List ℕ) := [[],[4,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4ba : SqPack.T5.WideGeo11.Sefacea7d085e9ac2.fees.valid (1/4096) (1/1024) r4ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sefacea7d085e9ac2.valid
private theorem cents4ba : SqPack.T5.WideGeo11.Sefacea7d085e9ac2.fees.pass 75 97 (select hg4ba hw) (select vg4ba vw) = true := by decide +kernel
private theorem g4ba : At table 75 97 (1/4096) (1/1024) r4ba := windowAt SqPack.T5.Cell21.Runs10.same 75 97 hx vy (by decide +kernel) (by decide +kernel) geom4ba hg4ba vg4ba cents4ba
private theorem f4ba : Paid table 21 75 97 .middle .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g4ba
private noncomputable def r4bba : Panel := relative .middle .middle 0 0
private noncomputable def hg4bba : List (List ℕ) := [[],[3,0,1,0,0,0,0,0,4,0,0,1,0,0,0,0],[3,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,1,0,0,1,0,0],[6,0,0,0,2,0,0,0,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4bba : List (List ℕ) := [[],[4,0,0,1,1,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4bba : SqPack.T5.WideGeo11.Sd151f1db91637d93.fees.valid (1/1024) (1/512) r4bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd151f1db91637d93.valid
private theorem cents4bba : SqPack.T5.WideGeo11.Sd151f1db91637d93.fees.pass 75 97 (select hg4bba hw) (select vg4bba vw) = true := by decide +kernel
private theorem g4bba : At table 75 97 (1/1024) (1/512) r4bba := windowAt SqPack.T5.Cell21.Runs10.same 75 97 hx vy (by decide +kernel) (by decide +kernel) geom4bba hg4bba vg4bba cents4bba
private theorem f4bba : Paid table 21 75 97 .middle .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g4bba
private noncomputable def r4bbb : Panel := relative .middle .middle 0 0
private noncomputable def hg4bbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4bbb : List (List ℕ) := [[],[4,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4bbb : SqPack.T5.WideGeo11.S1e5733de53c3cdc1.fees.valid (1/512) (1/128) r4bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1e5733de53c3cdc1.valid
private theorem cents4bbb : SqPack.T5.WideGeo11.S1e5733de53c3cdc1.fees.pass 75 97 (select hg4bbb hw) (select vg4bbb vw) = true := by decide +kernel
private theorem g4bbb : At table 75 97 (1/512) (1/128) r4bbb := windowAt SqPack.T5.Cell21.Runs10.same 75 97 hx vy (by decide +kernel) (by decide +kernel) geom4bbb hg4bbb vg4bbb cents4bbb
private theorem f4bbb : Paid table 21 75 97 .middle .middle (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4bbb
private theorem f4bb : Paid table 21 75 97 .middle .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f4bba f4bbb
private theorem f4b : Paid table 21 75 97 .middle .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f4ba f4bb
private theorem f4 : Paid table 21 75 97 .middle .middle 0 (1/128) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,4,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,1,0,0,2]]
private noncomputable def vg5 : List (List ℕ) := [[],[4,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5 : SqPack.T5.WideGeo11.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.WideGeo11.S2c890c25b83441fb.fees.pass 75 97 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 75 97 0 (1/128) r5 := windowAt SqPack.T5.Cell21.Runs10.same 75 97 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 21 75 97 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
private noncomputable def hg6a : List (List ℕ) := [[6,0,0,0,0,0,0,0,3,0,0,2,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[4,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0]]
private theorem geom6a : SqPack.T5.WideGeo11.S822ead38f9943fdf.fees.valid 0 (1/128) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S822ead38f9943fdf.valid
private theorem cents6a : SqPack.T5.WideGeo11.S822ead38f9943fdf.fees.pass 75 97 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 75 97 0 (1/128) r6a := windowAt SqPack.T5.Cell21.Runs10.same 75 97 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
private noncomputable def hg6b : List (List ℕ) := [[6,0,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0]]
private theorem geom6b : SqPack.T5.WideGeo11.S02f84f13aa5306f1.fees.valid 0 (1/128) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S02f84f13aa5306f1.valid
private theorem cents6b : SqPack.T5.WideGeo11.S02f84f13aa5306f1.fees.pass 75 97 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 75 97 0 (1/128) r6b := windowAt SqPack.T5.Cell21.Runs10.same 75 97 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem g6 : At table 75 97 0 (1/128) r6 := cutY (region := r6) g6a g6b
private theorem f6 : Paid table 21 75 97 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0]]
private theorem geom7 : SqPack.T5.WideGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.WideGeo11.S7f3779703e123bcb.fees.pass 75 97 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 75 97 0 (1/128) r7 := windowAt SqPack.T5.Cell21.Runs10.same 75 97 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 21 75 97 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[1,0,0,0,1,4,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,1]]
private noncomputable def vg8 : List (List ℕ) := [[],[4,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,1,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0]]
private theorem geom8 : SqPack.T5.WideGeo11.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.WideGeo11.S92d81f8543999c21.fees.pass 75 97 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 75 97 0 (1/128) r8 := windowAt SqPack.T5.Cell21.Runs10.same 75 97 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 21 75 97 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 75 97 0 (1/128) := by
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
end SqPack.T5.Cell21.Cut75N97B0
