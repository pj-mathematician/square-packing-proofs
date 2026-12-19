import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.WideGeo11.P000
import SqPack.T5.WideGeo11.P015
import SqPack.T5.WideGeo11.P025
import SqPack.T5.WideGeo11.P030
import SqPack.T5.WideGeo11.P045
import SqPack.T5.WideGeo11.P055
import SqPack.T5.WideGeo11.P067
import SqPack.T5.WideGeo11.P096
import SqPack.T5.WideGeo11.P1013
import SqPack.T5.WideGeo11.P1037
import SqPack.T5.WideGeo11.P1039
import SqPack.T5.WideGeo11.P1041
import SqPack.T5.WideGeo11.P1061
import SqPack.T5.WideGeo11.P1064
import SqPack.T5.WideGeo11.P1077
import SqPack.T5.WideGeo11.P1107
import SqPack.T5.WideGeo11.P111
import SqPack.T5.WideGeo11.P1113
import SqPack.T5.WideGeo11.P1116
import SqPack.T5.WideGeo11.P1118
import SqPack.T5.WideGeo11.P114
import SqPack.T5.WideGeo11.P134
import SqPack.T5.WideGeo11.P163
import SqPack.T5.WideGeo11.P224
import SqPack.T5.WideGeo11.P228
import SqPack.T5.WideGeo11.P233
import SqPack.T5.WideGeo11.P248
import SqPack.T5.WideGeo11.P250
import SqPack.T5.WideGeo11.P258
import SqPack.T5.WideGeo11.P276
import SqPack.T5.WideGeo11.P277
import SqPack.T5.WideGeo11.P281
import SqPack.T5.WideGeo11.P307
import SqPack.T5.WideGeo11.P382
import SqPack.T5.WideGeo11.P384
import SqPack.T5.WideGeo11.P399
import SqPack.T5.WideGeo11.P412
import SqPack.T5.WideGeo11.P425
import SqPack.T5.WideGeo11.P474
import SqPack.T5.WideGeo11.P476
import SqPack.T5.WideGeo11.P483
import SqPack.T5.WideGeo11.P487
import SqPack.T5.WideGeo11.P523
import SqPack.T5.WideGeo11.P525
import SqPack.T5.WideGeo11.P548
import SqPack.T5.WideGeo11.P553
import SqPack.T5.WideGeo11.P557
import SqPack.T5.WideGeo11.P573
import SqPack.T5.WideGeo11.P585
import SqPack.T5.WideGeo11.P586
import SqPack.T5.WideGeo11.P587
import SqPack.T5.WideGeo11.P610
import SqPack.T5.WideGeo11.P620
import SqPack.T5.WideGeo11.P630
import SqPack.T5.WideGeo11.P654
import SqPack.T5.WideGeo11.P702
import SqPack.T5.WideGeo11.P747
import SqPack.T5.WideGeo11.P783
import SqPack.T5.WideGeo11.P794
import SqPack.T5.WideGeo11.P817
import SqPack.T5.WideGeo11.P849
import SqPack.T5.WideGeo11.P883
import SqPack.T5.WideGeo11.P887
import SqPack.T5.WideGeo11.P890
import SqPack.T5.WideGeo11.P896
import SqPack.T5.WideGeo11.P932
import SqPack.T5.WideGeo11.P935
import SqPack.T5.WideGeo11.P970
import SqPack.T5.WideGeo11.P994
import SqPack.T5.WideGeo11.P995
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut104N77B1
private noncomputable def hw : List (List GridLayer) := [[⟨72,4,202,1⟩,⟨72,5,200,1⟩,⟨72,22,166,6⟩,⟨72,32,146,136152⟩,⟨72,34,142,96419⟩,⟨72,35,140,458056⟩,⟨72,37,136,629689⟩,⟨72,52,106,1815001⟩,⟨72,62,86,584602⟩,⟨72,64,82,406870⟩,⟨72,72,66,542340⟩,⟨72,74,62,443497⟩,⟨72,82,46,512510⟩,⟨72,84,42,586772⟩,⟨72,90,30,293890⟩,⟨72,94,22,106015⟩,⟨72,94,5,357924⟩,⟨72,100,10,209511⟩,⟨72,101,8,64641⟩,⟨72,101,2,239273⟩,⟨72,102,1,1217843⟩,⟨72,104,2,2815033⟩,⟨72,107,2,239273⟩,⟨72,107,1,1217843⟩],[⟨73,4,202,1⟩,⟨73,5,200,1⟩,⟨73,13,184,41⟩,⟨73,14,182,4642⟩,⟨73,23,164,1651020⟩,⟨73,24,162,1044882⟩,⟨73,63,84,1080937⟩,⟨73,72,66,552193⟩,⟨73,91,28,56918⟩,⟨73,91,9,174525⟩,⟨73,91,8,1419195⟩,⟨73,93,6,180669⟩,⟨73,94,5,578190⟩,⟨73,97,2,327574⟩,⟨73,98,1,380972⟩,⟨73,101,8,1724883⟩,⟨73,101,2,244484⟩,⟨73,101,1,553647⟩,⟨73,104,2,2177245⟩,⟨73,107,2,244484⟩,⟨73,108,1,553647⟩,⟨73,110,9,174525⟩],[⟨74,3,204,1⟩,⟨74,6,198,1⟩,⟨74,13,184,89142⟩,⟨74,43,124,690592⟩,⟨74,43,57,17042⟩,⟨74,71,29,42984⟩,⟨74,81,19,71222⟩,⟨74,91,9,289416⟩,⟨74,91,8,2035764⟩,⟨74,92,7,20695⟩,⟨74,94,5,370033⟩,⟨74,101,8,2540479⟩,⟨74,102,6,385078⟩,⟨74,102,1,75371⟩,⟨74,104,2,539613⟩,⟨74,107,1,75371⟩,⟨74,110,57,17042⟩,⟨74,110,29,42984⟩,⟨74,110,19,71222⟩,⟨74,110,9,289416⟩],[⟨75,2,206,1⟩,⟨75,13,184,4⟩,⟨75,32,146,468069⟩,⟨75,33,144,557474⟩,⟨75,34,142,401826⟩,⟨75,44,122,36695⟩,⟨75,81,48,61056⟩,⟨75,91,28,486529⟩,⟨75,91,9,600074⟩,⟨75,91,8,1337669⟩,⟨75,94,5,612041⟩,⟨75,101,8,2212967⟩,⟨75,101,2,131016⟩,⟨75,102,1,693510⟩,⟨75,104,2,3288627⟩,⟨75,107,2,131016⟩,⟨75,107,1,693510⟩,⟨75,110,9,600074⟩],[⟨76,3,204,1⟩,⟨76,6,198,3⟩,⟨76,13,184,12952⟩,⟨76,34,142,95228⟩,⟨76,44,122,1276374⟩,⟨76,51,108,356463⟩,⟨76,53,104,93800⟩,⟨76,61,88,346280⟩,⟨76,71,68,411962⟩,⟨76,81,48,393666⟩,⟨76,91,28,469453⟩,⟨76,91,9,61944⟩,⟨76,92,8,355957⟩,⟨76,92,7,591885⟩,⟨76,101,8,551093⟩,⟨76,102,6,2269618⟩,⟨76,102,1,500675⟩,⟨76,104,2,259413⟩,⟨76,107,1,500675⟩,⟨76,110,9,61944⟩,⟨76,110,8,355957⟩],[⟨77,4,202,1⟩,⟨77,5,200,48⟩,⟨77,23,164,4631⟩,⟨77,33,144,930866⟩,⟨77,34,142,70886⟩,⟨77,43,124,467669⟩,⟨77,61,88,263954⟩,⟨77,81,48,89904⟩,⟨77,91,28,421744⟩,⟨77,91,9,258033⟩,⟨77,91,8,1052592⟩,⟨77,92,7,751456⟩,⟨77,94,5,140078⟩,⟨77,97,2,30837⟩,⟨77,101,8,1707815⟩,⟨77,102,6,255630⟩,⟨77,102,1,1005424⟩,⟨77,104,2,2462721⟩,⟨77,107,1,1005424⟩,⟨77,110,9,258033⟩],[⟨78,4,202,1⟩,⟨78,5,200,441⟩,⟨78,15,180,444⟩,⟨78,25,160,744879⟩,⟨78,33,144,253295⟩,⟨78,34,142,723342⟩,⟨78,35,140,515764⟩,⟨78,84,42,520800⟩,⟨78,94,22,228925⟩,⟨78,94,9,318479⟩,⟨78,94,7,115141⟩,⟨78,97,4,197412⟩,⟨78,99,2,14501⟩,⟨78,99,1,224180⟩,⟨78,102,1,1836041⟩,⟨78,104,2,1736256⟩,⟨78,107,9,318479⟩,⟨78,107,1,1836041⟩,⟨78,109,7,115141⟩,⟨78,109,4,197412⟩,⟨78,109,2,14501⟩,⟨78,110,1,224180⟩],[⟨79,22,166,61⟩,⟨79,32,146,778⟩,⟨79,44,122,55979⟩,⟨79,54,102,513742⟩,⟨79,62,86,49707⟩,⟨79,63,84,66912⟩,⟨79,64,82,208767⟩,⟨79,73,64,329311⟩,⟨79,83,44,593499⟩,⟨79,93,24,637646⟩,⟨79,93,8,38418⟩,⟨79,93,7,126373⟩,⟨79,94,6,57593⟩,⟨79,94,5,78205⟩,⟨79,102,6,14489⟩,⟨79,102,1,253935⟩,⟨79,104,2,1116623⟩,⟨79,107,1,253935⟩,⟨79,109,8,38418⟩,⟨79,110,7,126373⟩,⟨79,110,6,57593⟩],[⟨80,2,206,921⟩,⟨80,3,204,1118848⟩,⟨80,31,148,680068⟩,⟨80,41,128,1373369⟩,⟨80,51,108,1451873⟩,⟨80,61,88,1314338⟩,⟨80,71,68,516050⟩,⟨80,81,48,239863⟩,⟨80,91,28,162117⟩,⟨80,91,9,172750⟩,⟨80,91,8,2666460⟩,⟨80,92,7,532308⟩,⟨80,93,6,269883⟩,⟨80,94,5,309212⟩,⟨80,101,8,3364840⟩,⟨80,102,6,284772⟩,⟨80,102,1,273498⟩,⟨80,104,2,1486330⟩,⟨80,107,1,273498⟩,⟨80,110,9,172750⟩],[⟨81,22,166,1⟩,⟨81,62,86,1⟩,⟨81,72,66,10⟩,⟨81,74,62,70⟩,⟨81,82,46,35191⟩,⟨81,82,19,17632⟩,⟨81,92,9,315285⟩,⟨81,99,2,63311⟩,⟨81,99,1,238329⟩,⟨81,102,6,1205808⟩,⟨81,102,1,677342⟩,⟨81,104,2,981461⟩,⟨81,107,1,677342⟩,⟨81,109,19,17632⟩,⟨81,109,9,315285⟩,⟨81,109,2,63311⟩,⟨81,110,1,238329⟩],[⟨82,4,202,1⟩,⟨82,5,200,2⟩,⟨82,22,166,173⟩,⟨82,23,164,18⟩,⟨82,27,156,6398⟩,⟨82,32,146,36989⟩,⟨82,34,142,390889⟩,⟨82,35,140,825305⟩,⟨82,37,136,515309⟩,⟨82,41,128,158659⟩,⟨82,52,106,1099818⟩,⟨82,62,86,622555⟩,⟨82,64,82,688578⟩,⟨82,72,66,185409⟩,⟨82,74,62,795646⟩,⟨82,82,46,15841⟩,⟨82,84,42,325935⟩,⟨82,94,22,685109⟩,⟨82,94,9,162823⟩,⟨82,94,5,276516⟩,⟨82,97,2,97225⟩,⟨82,100,3,53482⟩,⟨82,101,2,61594⟩,⟨82,102,1,318132⟩,⟨82,104,2,2009746⟩,⟨82,107,9,162823⟩,⟨82,107,3,53482⟩,⟨82,107,2,61594⟩,⟨82,107,1,318132⟩],[⟨83,4,202,1⟩,⟨83,5,200,2⟩,⟨83,13,184,151623⟩,⟨83,14,182,86649⟩,⟨83,23,164,846541⟩,⟨83,24,162,1235741⟩,⟨83,32,146,334509⟩,⟨83,33,144,283468⟩,⟨83,63,84,359381⟩,⟨83,71,68,313946⟩,⟨83,81,48,343020⟩,⟨83,91,28,163904⟩,⟨83,91,9,358114⟩,⟨83,91,8,620794⟩,⟨83,97,2,1019126⟩,⟨83,101,8,759218⟩,⟨83,101,2,765178⟩,⟨83,102,1,508595⟩,⟨83,104,2,2007607⟩,⟨83,107,2,765178⟩,⟨83,107,1,508595⟩,⟨83,110,9,358114⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨99,4,202,1⟩,⟨99,22,166,23⟩,⟨99,32,146,55⟩,⟨99,42,126,1179⟩,⟨99,44,122,13486⟩,⟨99,52,106,186⟩,⟨99,62,86,84681⟩,⟨99,62,10,234742⟩,⟨99,64,8,149242⟩,⟨99,73,64,683609⟩,⟨99,73,8,456882⟩,⟨99,73,7,345577⟩,⟨99,74,6,432285⟩,⟨99,74,2,761141⟩,⟨99,74,1,1829334⟩,⟨99,77,3,45466⟩,⟨99,77,2,660208⟩,⟨99,77,1,784307⟩,⟨99,82,46,159346⟩,⟨99,83,44,358408⟩,⟨99,83,8,382279⟩,⟨99,83,7,345161⟩,⟨99,83,6,86785⟩],[⟨100,2,206,8⟩,⟨100,3,204,863339⟩,⟨100,31,148,739252⟩,⟨100,41,128,1360230⟩,⟨100,51,108,1420045⟩,⟨100,61,88,1328360⟩,⟨100,71,68,744878⟩,⟨100,71,9,1645526⟩,⟨100,71,8,990999⟩,⟨100,72,7,1441261⟩,⟨100,72,1,958820⟩,⟨100,74,5,738975⟩,⟨100,74,4,1649556⟩,⟨100,74,3,179505⟩,⟨100,74,2,2131327⟩,⟨100,74,1,1164984⟩,⟨100,81,48,206516⟩,⟨100,81,9,626931⟩,⟨100,81,8,2633130⟩,⟨100,82,7,97412⟩,⟨100,83,6,595678⟩],[⟨101,4,202,1⟩,⟨101,32,146,1⟩,⟨101,52,106,2⟩,⟨101,62,86,11783⟩,⟨101,64,82,11381⟩,⟨101,72,66,36715⟩,⟨101,73,64,541867⟩,⟨101,73,8,509195⟩,⟨101,73,7,23030⟩,⟨101,74,6,734965⟩,⟨101,74,5,103648⟩,⟨101,74,2,804353⟩,⟨101,74,1,1842722⟩,⟨101,77,2,86380⟩,⟨101,77,1,1609731⟩,⟨101,82,46,187212⟩,⟨101,83,44,73203⟩,⟨101,83,8,489106⟩,⟨101,83,7,552107⟩,⟨101,83,5,115499⟩],[⟨102,4,202,1⟩,⟨102,5,200,83⟩,⟨102,24,162,1405⟩,⟨102,34,142,424272⟩,⟨102,35,140,1405206⟩,⟨102,42,126,538095⟩,⟨102,52,106,273388⟩,⟨102,54,102,642731⟩,⟨102,62,86,181643⟩,⟨102,64,82,727259⟩,⟨102,64,29,53570⟩,⟨102,64,19,4612⟩,⟨102,64,9,119297⟩,⟨102,71,2,389204⟩,⟨102,72,1,876797⟩,⟨102,74,9,773120⟩,⟨102,74,6,47894⟩,⟨102,74,2,2049702⟩,⟨102,74,1,557551⟩,⟨102,77,3,882184⟩,⟨102,77,1,947918⟩,⟨102,79,1,370189⟩,⟨102,81,2,261694⟩,⟨102,82,1,919838⟩],[⟨103,4,202,1⟩,⟨103,5,200,2⟩,⟨103,6,198,52953⟩,⟨103,15,180,67160⟩,⟨103,23,164,249005⟩,⟨103,24,162,172185⟩,⟨103,34,142,1442441⟩,⟨103,61,88,203332⟩,⟨103,61,19,20139⟩,⟨103,71,9,1705710⟩,⟨103,71,1,362762⟩,⟨103,73,7,478817⟩,⟨103,73,6,285590⟩,⟨103,74,5,187803⟩,⟨103,74,2,491347⟩,⟨103,74,1,1870502⟩,⟨103,77,2,355935⟩,⟨103,78,1,843856⟩,⟨103,81,48,396584⟩,⟨103,81,9,1324548⟩,⟨103,81,8,485725⟩,⟨103,82,7,22462⟩,⟨103,82,1,608271⟩],[⟨104,3,204,1⟩,⟨104,4,202,1⟩,⟨104,13,184,44385⟩,⟨104,34,142,195450⟩,⟨104,43,124,261125⟩,⟨104,53,104,1962609⟩,⟨104,62,86,202511⟩,⟨104,63,84,77027⟩,⟨104,64,82,65648⟩,⟨104,72,66,376034⟩,⟨104,72,8,370036⟩,⟨104,72,1,437380⟩,⟨104,74,6,913070⟩,⟨104,74,1,1867338⟩,⟨104,76,4,582986⟩,⟨104,77,3,630349⟩,⟨104,77,1,1545784⟩,⟨104,79,1,561419⟩,⟨104,81,48,23894⟩,⟨104,82,46,296195⟩,⟨104,82,8,1067871⟩,⟨104,82,1,811375⟩],[⟨105,2,206,1⟩,⟨105,3,204,1⟩,⟨105,13,184,12⟩,⟨105,32,146,156498⟩,⟨105,34,142,995445⟩,⟨105,63,84,1524426⟩,⟨105,64,82,124599⟩,⟨105,64,26,22645⟩,⟨105,64,16,313775⟩,⟨105,67,13,190895⟩,⟨105,71,9,470978⟩,⟨105,71,5,267720⟩,⟨105,71,1,361022⟩,⟨105,73,3,102801⟩,⟨105,74,2,940518⟩,⟨105,74,1,3027603⟩,⟨105,77,3,1010640⟩,⟨105,77,2,207875⟩,⟨105,78,1,763778⟩,⟨105,81,9,524554⟩,⟨105,81,5,1185180⟩,⟨105,81,2,131721⟩,⟨105,81,1,791953⟩],[⟨106,3,204,1⟩,⟨106,4,202,1⟩,⟨106,13,184,44385⟩,⟨106,34,142,195450⟩,⟨106,43,124,261125⟩,⟨106,53,104,1962609⟩,⟨106,62,86,202511⟩,⟨106,63,84,77027⟩,⟨106,64,82,65648⟩,⟨106,72,66,376034⟩,⟨106,72,8,370036⟩,⟨106,72,1,437380⟩,⟨106,74,6,913070⟩,⟨106,74,1,1867338⟩,⟨106,76,4,582986⟩,⟨106,77,3,630349⟩,⟨106,77,1,1545784⟩,⟨106,79,1,561419⟩,⟨106,81,48,23894⟩,⟨106,82,46,296195⟩,⟨106,82,8,1067871⟩,⟨106,82,1,811375⟩],[⟨107,4,202,1⟩,⟨107,5,200,2⟩,⟨107,6,198,52953⟩,⟨107,15,180,67160⟩,⟨107,23,164,249005⟩,⟨107,24,162,172185⟩,⟨107,34,142,1442441⟩,⟨107,61,88,203332⟩,⟨107,61,19,20139⟩,⟨107,71,9,1705710⟩,⟨107,71,1,362762⟩,⟨107,73,7,478817⟩,⟨107,73,6,285590⟩,⟨107,74,5,187803⟩,⟨107,74,2,491347⟩,⟨107,74,1,1870502⟩,⟨107,77,2,355935⟩,⟨107,78,1,843856⟩,⟨107,81,48,396584⟩,⟨107,81,9,1324548⟩,⟨107,81,8,485725⟩,⟨107,82,7,22462⟩,⟨107,82,1,608271⟩],[⟨108,4,202,1⟩,⟨108,5,200,83⟩,⟨108,24,162,1405⟩,⟨108,34,142,424272⟩,⟨108,35,140,1405206⟩,⟨108,42,126,538095⟩,⟨108,52,106,273388⟩,⟨108,54,102,642731⟩,⟨108,62,86,181643⟩,⟨108,64,82,727259⟩,⟨108,64,29,53570⟩,⟨108,64,19,4612⟩,⟨108,64,9,119297⟩,⟨108,71,2,389204⟩,⟨108,72,1,876797⟩,⟨108,74,9,773120⟩,⟨108,74,6,47894⟩,⟨108,74,2,2049702⟩,⟨108,74,1,557551⟩,⟨108,77,3,882184⟩,⟨108,77,1,947918⟩,⟨108,79,1,370189⟩,⟨108,81,2,261694⟩,⟨108,82,1,919838⟩],[⟨109,4,202,1⟩,⟨109,32,146,1⟩,⟨109,52,106,2⟩,⟨109,62,86,11783⟩,⟨109,64,82,11381⟩,⟨109,72,66,36715⟩,⟨109,73,64,541867⟩,⟨109,73,8,509195⟩,⟨109,73,7,23030⟩,⟨109,74,6,734965⟩,⟨109,74,5,103648⟩,⟨109,74,2,804353⟩,⟨109,74,1,1842722⟩,⟨109,77,2,86380⟩,⟨109,77,1,1609731⟩,⟨109,82,46,187212⟩,⟨109,83,44,73203⟩,⟨109,83,8,489106⟩,⟨109,83,7,552107⟩,⟨109,83,5,115499⟩],[⟨110,2,206,8⟩,⟨110,3,204,863339⟩,⟨110,31,148,739252⟩,⟨110,41,128,1360230⟩,⟨110,51,108,1420045⟩,⟨110,61,88,1328360⟩,⟨110,71,68,744878⟩,⟨110,71,9,1645526⟩,⟨110,71,8,990999⟩,⟨110,72,7,1441261⟩,⟨110,72,1,958820⟩,⟨110,74,5,738975⟩,⟨110,74,4,1649556⟩,⟨110,74,3,179505⟩,⟨110,74,2,2131327⟩,⟨110,74,1,1164984⟩,⟨110,81,48,206516⟩,⟨110,81,9,626931⟩,⟨110,81,8,2633130⟩,⟨110,82,7,97412⟩,⟨110,83,6,595678⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 104 77 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 77 104 = vw := by decide +kernel
private noncomputable def r0aa : Panel := relative .left .left 0 0
private noncomputable def hg0aa : List (List ℕ) := [[5,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,5,1,0,0,0],[2,0,3,3,0,1],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,1,0],[]]
private noncomputable def vg0aa : List (List ℕ) := [[9,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aa : SqPack.T5.WideGeo11.S7af7f8f0078fd46c.fees.valid (1/128) (7/512) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7af7f8f0078fd46c.valid
private theorem cents0aa : SqPack.T5.WideGeo11.S7af7f8f0078fd46c.fees.pass 104 77 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
private theorem g0aa : At table 104 77 (1/128) (7/512) r0aa := windowAt SqPack.T5.Cell21.Runs10.same 104 77 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
private theorem f0aa : Paid table 21 104 77 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
private noncomputable def r0ab : Panel := relative .left .left 0 0
private noncomputable def hg0ab : List (List ℕ) := [[3,1,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,5,0,0,0,0,0],[2,0,3,3,0,1],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,1,0],[]]
private noncomputable def vg0ab : List (List ℕ) := [[9,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0ab : SqPack.T5.WideGeo11.S8dcabcbc993e46e8.fees.valid (7/512) (5/256) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8dcabcbc993e46e8.valid
private theorem cents0ab : SqPack.T5.WideGeo11.S8dcabcbc993e46e8.fees.pass 104 77 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
private theorem g0ab : At table 104 77 (7/512) (5/256) r0ab := windowAt SqPack.T5.Cell21.Runs10.same 104 77 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
private theorem f0ab : Paid table 21 104 77 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
private theorem f0a : Paid table 21 104 77 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
private noncomputable def r0b : Panel := relative .left .left 0 0
private noncomputable def hg0b : List (List ℕ) := [[3,1,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,5,0,0,0,0,0],[2,0,2,0,3,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg0b : List (List ℕ) := [[4,1,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0b : SqPack.T5.WideGeo11.See51e18e112a0730.fees.valid (5/256) (1/32) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.See51e18e112a0730.valid
private theorem cents0b : SqPack.T5.WideGeo11.See51e18e112a0730.fees.pass 104 77 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
private theorem g0b : At table 104 77 (5/256) (1/32) r0b := windowAt SqPack.T5.Cell21.Runs10.same 104 77 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
private theorem f0b : Paid table 21 104 77 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
private theorem f0 : Paid table 21 104 77 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def hg1a : List (List ℕ) := [[],[3,0,0,0,0,0,0,5,0,0,0,0,0],[2,0,2,0,3,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[4,1,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom1a : SqPack.T5.WideGeo11.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc80cd6181f332fa4.valid
private theorem cents1a : SqPack.T5.WideGeo11.Sc80cd6181f332fa4.fees.pass 104 77 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 104 77 (1/128) (5/256) r1a := windowAt SqPack.T5.Cell21.Runs10.same 104 77 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private theorem f1a : Paid table 21 104 77 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1b : Panel := relative .left .middle 0 0
private noncomputable def hg1b : List (List ℕ) := [[],[4,0,0,0,0,0,5,0,0,0,0,0],[2,0,3,3,0,1],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg1b : List (List ℕ) := [[9,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1b : SqPack.T5.WideGeo11.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb0a47b616f28e6b9.valid
private theorem cents1b : SqPack.T5.WideGeo11.Sb0a47b616f28e6b9.fees.pass 104 77 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 104 77 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell21.Runs10.same 104 77 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem f1b : Paid table 21 104 77 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
private theorem f1 : Paid table 21 104 77 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2aa : Panel := relative .left .right 0 0
private noncomputable def hg2aa : List (List ℕ) := [[],[4,0,0,0,0,0,5,0,0,0],[2,0,3,3,0,1],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,2],[2,0,0,0,0,0,0,0,0,0,3,3]]
private noncomputable def vg2aa : List (List ℕ) := [[9,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aa : SqPack.T5.WideGeo11.Sdef543bd262a272b.fees.valid (1/128) (7/512) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdef543bd262a272b.valid
private theorem cents2aa : SqPack.T5.WideGeo11.Sdef543bd262a272b.fees.pass 104 77 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 104 77 (1/128) (7/512) r2aa := windowAt SqPack.T5.Cell21.Runs10.same 104 77 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private theorem f2aa : Paid table 21 104 77 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
private noncomputable def r2ab : Panel := relative .left .right 0 0
private noncomputable def hg2ab : List (List ℕ) := [[],[4,0,0,0,0,0,5,0,0,0],[2,0,3,3,0,1],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,1,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,2],[2,0,0,0,0,0,0,0,0,0,3,3]]
private noncomputable def vg2ab : List (List ℕ) := [[9,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2ab : SqPack.T5.WideGeo11.S19cf194132304c42.fees.valid (7/512) (5/256) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S19cf194132304c42.valid
private theorem cents2ab : SqPack.T5.WideGeo11.S19cf194132304c42.fees.pass 104 77 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 104 77 (7/512) (5/256) r2ab := windowAt SqPack.T5.Cell21.Runs10.same 104 77 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem f2ab : Paid table 21 104 77 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
private theorem f2a : Paid table 21 104 77 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
private noncomputable def r2ba : Panel := relative .left .right 0 0
private noncomputable def hg2ba : List (List ℕ) := [[],[4,0,0,0,0,0,5,0,0,0],[2,0,3,3,0,1],[2,0,0,0,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,1,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,2],[2,0,0,0,0,0,0,0,0,0,3,3]]
private noncomputable def vg2ba : List (List ℕ) := [[9,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2ba : SqPack.T5.WideGeo11.Sd22bb69fc1994d01.fees.valid (5/256) (13/512) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd22bb69fc1994d01.valid
private theorem cents2ba : SqPack.T5.WideGeo11.Sd22bb69fc1994d01.fees.pass 104 77 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
private theorem g2ba : At table 104 77 (5/256) (13/512) r2ba := windowAt SqPack.T5.Cell21.Runs10.same 104 77 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
private theorem f2ba : Paid table 21 104 77 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
private noncomputable def r2bb : Panel := relative .left .right 0 0
private noncomputable def hg2bb : List (List ℕ) := [[],[4,0,0,0,0,6,0,0,0],[2,0,3,3,0,1],[2,0,0,0,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,1,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,2],[2,0,0,0,0,0,0,0,0,0,3,3]]
private noncomputable def vg2bb : List (List ℕ) := [[6,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bb : SqPack.T5.WideGeo11.Seee2275ba6aac9e0.fees.valid (13/512) (1/32) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Seee2275ba6aac9e0.valid
private theorem cents2bb : SqPack.T5.WideGeo11.Seee2275ba6aac9e0.fees.pass 104 77 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 104 77 (13/512) (1/32) r2bb := windowAt SqPack.T5.Cell21.Runs10.same 104 77 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem f2bb : Paid table 21 104 77 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
private theorem f2b : Paid table 21 104 77 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 21 104 77 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3aa : Panel := relative .middle .left 0 0
private noncomputable def hg3aa : List (List ℕ) := [[3,1,0,0,0,0,0,0,0,0,0,0,1,1],[4,0,0,0,0,6,0,0,0,0,0],[2,0,3,3,0,1],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,0,0,0,0,0,5,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,1,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0],[]]
private noncomputable def vg3aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3aa : SqPack.T5.WideGeo11.S326d278d1f044668.fees.valid (1/128) (7/512) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S326d278d1f044668.valid
private theorem cents3aa : SqPack.T5.WideGeo11.S326d278d1f044668.fees.pass 104 77 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
private theorem g3aa : At table 104 77 (1/128) (7/512) r3aa := windowAt SqPack.T5.Cell21.Runs10.same 104 77 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
private theorem f3aa : Paid table 21 104 77 .middle .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aa
private noncomputable def r3ab : Panel := relative .middle .left 0 0
private noncomputable def hg3ab : List (List ℕ) := [[3,1,0,0,0,0,0,0,0,0,0,0,1,1],[4,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,1],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,1],[2,0,0,0,0,0,0,0,5,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0],[4,1,1,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,0,0,1],[]]
private noncomputable def vg3ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3ab : SqPack.T5.WideGeo11.Sd18929c5380cfa35.fees.valid (7/512) (5/256) r3ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd18929c5380cfa35.valid
private theorem cents3ab : SqPack.T5.WideGeo11.Sd18929c5380cfa35.fees.pass 104 77 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
private theorem g3ab : At table 104 77 (7/512) (5/256) r3ab := windowAt SqPack.T5.Cell21.Runs10.same 104 77 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
private theorem f3ab : Paid table 21 104 77 .middle .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3ab
private theorem f3a : Paid table 21 104 77 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
private noncomputable def r3ba : Panel := relative .middle .left 0 0
private noncomputable def hg3ba : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[4,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,1],[2,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,0,0,0,0,0,5,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0],[4,1,1,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,0,0,1],[]]
private noncomputable def vg3ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3ba : SqPack.T5.WideGeo11.Sfafa4bd9761fc44b.fees.valid (5/256) (13/512) r3ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfafa4bd9761fc44b.valid
private theorem cents3ba : SqPack.T5.WideGeo11.Sfafa4bd9761fc44b.fees.pass 104 77 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
private theorem g3ba : At table 104 77 (5/256) (13/512) r3ba := windowAt SqPack.T5.Cell21.Runs10.same 104 77 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
private theorem f3ba : Paid table 21 104 77 .middle .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3ba
private noncomputable def r3bb : Panel := relative .middle .left 0 0
private noncomputable def hg3bb : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[4,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,1],[2,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,1,1,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,0,2],[]]
private noncomputable def vg3bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3bb : SqPack.T5.WideGeo11.Sc9cf145a5f233f31.fees.valid (13/512) (1/32) r3bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc9cf145a5f233f31.valid
private theorem cents3bb : SqPack.T5.WideGeo11.Sc9cf145a5f233f31.fees.pass 104 77 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
private theorem g3bb : At table 104 77 (13/512) (1/32) r3bb := windowAt SqPack.T5.Cell21.Runs10.same 104 77 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
private theorem f3bb : Paid table 21 104 77 .middle .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bb
private theorem f3b : Paid table 21 104 77 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
private theorem f3 : Paid table 21 104 77 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4aa : Panel := relative .middle .middle 0 0
private noncomputable def hg4aa : List (List ℕ) := [[],[4,0,0,0,0,6,0,0,0,0,0],[2,0,3,3,0,1],[2,0,0,0,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,1],[2,0,0,0,0,0,0,0,5,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0],[4,1,1,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,4,0,0,2],[]]
private noncomputable def vg4aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0],[]]
private theorem geom4aa : SqPack.T5.WideGeo11.S3457b3a21f934b36.fees.valid (1/128) (7/512) r4aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3457b3a21f934b36.valid
private theorem cents4aa : SqPack.T5.WideGeo11.S3457b3a21f934b36.fees.pass 104 77 (select hg4aa hw) (select vg4aa vw) = true := by decide +kernel
private theorem g4aa : At table 104 77 (1/128) (7/512) r4aa := windowAt SqPack.T5.Cell21.Runs10.same 104 77 hx vy (by decide +kernel) (by decide +kernel) geom4aa hg4aa vg4aa cents4aa
private theorem f4aa : Paid table 21 104 77 .middle .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g4aa
private noncomputable def r4ab : Panel := relative .middle .middle 0 0
private noncomputable def hg4ab : List (List ℕ) := [[],[4,0,0,0,0,6,0,0,0,0,0],[2,0,3,3,0,1],[2,0,0,0,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0],[4,1,1,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,4,0,0,2],[]]
private noncomputable def vg4ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0],[]]
private theorem geom4ab : SqPack.T5.WideGeo11.S80bec00f8d86f681.fees.valid (7/512) (5/256) r4ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S80bec00f8d86f681.valid
private theorem cents4ab : SqPack.T5.WideGeo11.S80bec00f8d86f681.fees.pass 104 77 (select hg4ab hw) (select vg4ab vw) = true := by decide +kernel
private theorem g4ab : At table 104 77 (7/512) (5/256) r4ab := windowAt SqPack.T5.Cell21.Runs10.same 104 77 hx vy (by decide +kernel) (by decide +kernel) geom4ab hg4ab vg4ab cents4ab
private theorem f4ab : Paid table 21 104 77 .middle .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4ab
private theorem f4a : Paid table 21 104 77 .middle .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f4aa f4ab
private noncomputable def r4ba : Panel := relative .middle .middle 0 0
private noncomputable def hg4ba : List (List ℕ) := [[],[4,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,1],[2,0,0,0,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,5,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0],[4,1,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,4,0,0,2],[]]
private noncomputable def vg4ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1],[]]
private theorem geom4ba : SqPack.T5.WideGeo11.S3a1f097b29d1380f.fees.valid (5/256) (13/512) r4ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3a1f097b29d1380f.valid
private theorem cents4ba : SqPack.T5.WideGeo11.S3a1f097b29d1380f.fees.pass 104 77 (select hg4ba hw) (select vg4ba vw) = true := by decide +kernel
private theorem g4ba : At table 104 77 (5/256) (13/512) r4ba := windowAt SqPack.T5.Cell21.Runs10.same 104 77 hx vy (by decide +kernel) (by decide +kernel) geom4ba hg4ba vg4ba cents4ba
private theorem f4ba : Paid table 21 104 77 .middle .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g4ba
private noncomputable def r4bb : Panel := relative .middle .middle 0 0
private noncomputable def hg4bb : List (List ℕ) := [[],[4,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,1],[2,0,0,0,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0],[2,0,0,0,0,0,0,0,5,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0],[4,1,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,4,0,0,2],[]]
private noncomputable def vg4bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1],[]]
private theorem geom4bb : SqPack.T5.WideGeo11.S0516e52a5786410d.fees.valid (13/512) (1/32) r4bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0516e52a5786410d.valid
private theorem cents4bb : SqPack.T5.WideGeo11.S0516e52a5786410d.fees.pass 104 77 (select hg4bb hw) (select vg4bb vw) = true := by decide +kernel
private theorem g4bb : At table 104 77 (13/512) (1/32) r4bb := windowAt SqPack.T5.Cell21.Runs10.same 104 77 hx vy (by decide +kernel) (by decide +kernel) geom4bb hg4bb vg4bb cents4bb
private theorem f4bb : Paid table 21 104 77 .middle .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4bb
private theorem f4b : Paid table 21 104 77 .middle .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f4ba f4bb
private theorem f4 : Paid table 21 104 77 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5aa : Panel := relative .middle .right 0 0
private noncomputable def hg5aa : List (List ℕ) := [[],[4,0,0,0,0,6,0,0,0],[2,0,7,0,1],[2,0,0,0,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,0,0,0,0,0,5,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,1,1,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,2,1,0,0,2],[2,0,0,0,0,0,0,0,0,0,3,3]]
private noncomputable def vg5aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aa : SqPack.T5.WideGeo11.S5a3613fa3731e751.fees.valid (1/128) (7/512) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5a3613fa3731e751.valid
private theorem cents5aa : SqPack.T5.WideGeo11.S5a3613fa3731e751.fees.pass 104 77 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
private theorem g5aa : At table 104 77 (1/128) (7/512) r5aa := windowAt SqPack.T5.Cell21.Runs10.same 104 77 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
private theorem f5aa : Paid table 21 104 77 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
private noncomputable def r5ab : Panel := relative .middle .right 0 0
private noncomputable def hg5ab : List (List ℕ) := [[],[4,0,0,0,0,6,0,0,0],[2,0,7,0,1],[2,0,0,0,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,1],[2,0,0,0,0,0,0,0,5,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0],[4,1,1,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,2],[2,0,0,0,0,0,0,0,0,0,3,3]]
private noncomputable def vg5ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5ab : SqPack.T5.WideGeo11.S92fcdd09a7ec01d5.fees.valid (7/512) (5/256) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S92fcdd09a7ec01d5.valid
private theorem cents5ab : SqPack.T5.WideGeo11.S92fcdd09a7ec01d5.fees.pass 104 77 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 104 77 (7/512) (5/256) r5ab := windowAt SqPack.T5.Cell21.Runs10.same 104 77 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem f5ab : Paid table 21 104 77 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
private theorem f5a : Paid table 21 104 77 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
private noncomputable def r5ba : Panel := relative .middle .right 0 0
private noncomputable def hg5ba : List (List ℕ) := [[],[4,0,0,0,0,6,0,0,0],[2,0,7,0,1],[2,0,0,0,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,0,0,0,0,0,5,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,1,1,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,2],[2,0,0,0,0,0,0,0,0,0,3,3]]
private noncomputable def vg5ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5ba : SqPack.T5.WideGeo11.S6af2fef519ffa183.fees.valid (5/256) (13/512) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6af2fef519ffa183.valid
private theorem cents5ba : SqPack.T5.WideGeo11.S6af2fef519ffa183.fees.pass 104 77 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
private theorem g5ba : At table 104 77 (5/256) (13/512) r5ba := windowAt SqPack.T5.Cell21.Runs10.same 104 77 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
private theorem f5ba : Paid table 21 104 77 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
private noncomputable def r5bb : Panel := relative .middle .right 0 0
private noncomputable def hg5bb : List (List ℕ) := [[],[4,0,0,0,0,6,0,0,0],[2,0,7,0,1],[2,0,0,0,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,0,0,0,0,0,5,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,1,1,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,2],[2,0,0,0,0,0,0,0,0,0,3,3]]
private noncomputable def vg5bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bb : SqPack.T5.WideGeo11.S834acccc6a162d5e.fees.valid (13/512) (1/32) r5bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S834acccc6a162d5e.valid
private theorem cents5bb : SqPack.T5.WideGeo11.S834acccc6a162d5e.fees.pass 104 77 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
private theorem g5bb : At table 104 77 (13/512) (1/32) r5bb := windowAt SqPack.T5.Cell21.Runs10.same 104 77 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
private theorem f5bb : Paid table 21 104 77 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
private theorem f5b : Paid table 21 104 77 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
private theorem f5 : Paid table 21 104 77 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6aaa : Panel := relative .right .left 0 0
private noncomputable def r6aaaa : Panel := {r6aaa with xr := r6aaa.xl.mid r6aaa.xr}
private noncomputable def hg6aaaa : List (List ℕ) := [[3,1,0,0,0,0,0,0,0,0,0,0,1,1],[4,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,1,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0],[4,1,2,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0],[]]
private noncomputable def vg6aaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
private theorem geom6aaaa : SqPack.T5.WideGeo11.S37e1142fb4ce4bc8.fees.valid (1/128) (5/512) r6aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S37e1142fb4ce4bc8.valid
private theorem cents6aaaa : SqPack.T5.WideGeo11.S37e1142fb4ce4bc8.fees.pass 104 77 (select hg6aaaa hw) (select vg6aaaa vw) = true := by decide +kernel
private theorem g6aaaa : At table 104 77 (1/128) (5/512) r6aaaa := windowAt SqPack.T5.Cell21.Runs10.same 104 77 hx vy (by decide +kernel) (by decide +kernel) geom6aaaa hg6aaaa vg6aaaa cents6aaaa
private noncomputable def r6aaab : Panel := {r6aaa with xl := r6aaa.xl.mid r6aaa.xr}
private noncomputable def hg6aaab : List (List ℕ) := [[3,1,0,0,0,0,0,0,0,0,0,0,1,1],[4,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,1],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,1],[2,0,0,0,0,0,0,0,5,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0],[4,1,2,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0],[]]
private noncomputable def vg6aaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,1,1,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6aaab : SqPack.T5.WideGeo11.S8371a8c8faa11b3c.fees.valid (1/128) (5/512) r6aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8371a8c8faa11b3c.valid
private theorem cents6aaab : SqPack.T5.WideGeo11.S8371a8c8faa11b3c.fees.pass 104 77 (select hg6aaab hw) (select vg6aaab vw) = true := by decide +kernel
private theorem g6aaab : At table 104 77 (1/128) (5/512) r6aaab := windowAt SqPack.T5.Cell21.Runs10.same 104 77 hx vy (by decide +kernel) (by decide +kernel) geom6aaab hg6aaab vg6aaab cents6aaab
private theorem g6aaa : At table 104 77 (1/128) (5/512) r6aaa := cutX (region := r6aaa) g6aaaa g6aaab
private theorem f6aaa : Paid table 21 104 77 .right .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g6aaa
private noncomputable def r6aaba : Panel := relative .right .left 0 0
private noncomputable def r6aabaa : Panel := {r6aaba with xr := r6aaba.xl.mid r6aaba.xr}
private noncomputable def hg6aabaa : List (List ℕ) := [[3,1,0,0,0,0,0,0,0,0,0,0,1,1],[4,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0],[4,1,2,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0],[]]
private noncomputable def vg6aabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
private theorem geom6aabaa : SqPack.T5.WideGeo11.S0a0a4e9aff412470.fees.valid (5/512) (3/256) r6aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0a0a4e9aff412470.valid
private theorem cents6aabaa : SqPack.T5.WideGeo11.S0a0a4e9aff412470.fees.pass 104 77 (select hg6aabaa hw) (select vg6aabaa vw) = true := by decide +kernel
private theorem g6aabaa : At table 104 77 (5/512) (3/256) r6aabaa := windowAt SqPack.T5.Cell21.Runs10.same 104 77 hx vy (by decide +kernel) (by decide +kernel) geom6aabaa hg6aabaa vg6aabaa cents6aabaa
private noncomputable def r6aabab : Panel := {r6aaba with xl := r6aaba.xl.mid r6aaba.xr}
private noncomputable def hg6aabab : List (List ℕ) := [[3,1,0,0,0,0,0,0,0,0,0,0,1,1],[4,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,1],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,1],[2,0,0,0,0,0,0,0,5,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0],[4,1,2,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0],[]]
private noncomputable def vg6aabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,1,1,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6aabab : SqPack.T5.WideGeo11.S3fad8a6e4bcf46be.fees.valid (5/512) (3/256) r6aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3fad8a6e4bcf46be.valid
private theorem cents6aabab : SqPack.T5.WideGeo11.S3fad8a6e4bcf46be.fees.pass 104 77 (select hg6aabab hw) (select vg6aabab vw) = true := by decide +kernel
private theorem g6aabab : At table 104 77 (5/512) (3/256) r6aabab := windowAt SqPack.T5.Cell21.Runs10.same 104 77 hx vy (by decide +kernel) (by decide +kernel) geom6aabab hg6aabab vg6aabab cents6aabab
private theorem g6aaba : At table 104 77 (5/512) (3/256) r6aaba := cutX (region := r6aaba) g6aabaa g6aabab
private theorem f6aaba : Paid table 21 104 77 .right .left (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g6aaba
private noncomputable def r6aabb : Panel := relative .right .left 0 0
private noncomputable def r6aabba : Panel := {r6aabb with xr := r6aabb.xl.mid r6aabb.xr}
private noncomputable def hg6aabba : List (List ℕ) := [[3,1,0,0,0,0,0,0,0,0,0,0,1,1],[4,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0],[4,1,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0],[]]
private noncomputable def vg6aabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
private theorem geom6aabba : SqPack.T5.WideGeo11.S1e7a388587f29fa0.fees.valid (3/256) (7/512) r6aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1e7a388587f29fa0.valid
private theorem cents6aabba : SqPack.T5.WideGeo11.S1e7a388587f29fa0.fees.pass 104 77 (select hg6aabba hw) (select vg6aabba vw) = true := by decide +kernel
private theorem g6aabba : At table 104 77 (3/256) (7/512) r6aabba := windowAt SqPack.T5.Cell21.Runs10.same 104 77 hx vy (by decide +kernel) (by decide +kernel) geom6aabba hg6aabba vg6aabba cents6aabba
private noncomputable def r6aabbb : Panel := {r6aabb with xl := r6aabb.xl.mid r6aabb.xr}
private noncomputable def hg6aabbb : List (List ℕ) := [[3,1,0,0,0,0,0,0,0,0,0,0,1,1],[4,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,1],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,1],[2,0,0,0,0,0,0,0,5,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0],[4,1,2,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0],[]]
private noncomputable def vg6aabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,1,1,0,0],[3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6aabbb : SqPack.T5.WideGeo11.S24ebf9cf40629d4e.fees.valid (3/256) (7/512) r6aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S24ebf9cf40629d4e.valid
private theorem cents6aabbb : SqPack.T5.WideGeo11.S24ebf9cf40629d4e.fees.pass 104 77 (select hg6aabbb hw) (select vg6aabbb vw) = true := by decide +kernel
private theorem g6aabbb : At table 104 77 (3/256) (7/512) r6aabbb := windowAt SqPack.T5.Cell21.Runs10.same 104 77 hx vy (by decide +kernel) (by decide +kernel) geom6aabbb hg6aabbb vg6aabbb cents6aabbb
private theorem g6aabb : At table 104 77 (3/256) (7/512) r6aabb := cutX (region := r6aabb) g6aabba g6aabbb
private theorem f6aabb : Paid table 21 104 77 .right .left (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aabb
private theorem f6aab : Paid table 21 104 77 .right .left (5/512) (7/512) := SqPack.T5.FittedPhase.time f6aaba f6aabb
private theorem f6aa : Paid table 21 104 77 .right .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f6aaa f6aab
private noncomputable def r6aba : Panel := relative .right .left 0 0
private noncomputable def r6abaa : Panel := {r6aba with xr := r6aba.xl.mid r6aba.xr}
private noncomputable def hg6abaa : List (List ℕ) := [[3,1,0,0,0,0,0,0,0,0,0,0,1,1],[4,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0],[4,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0],[]]
private noncomputable def vg6abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
private theorem geom6abaa : SqPack.T5.WideGeo11.S6ca88f4152a9cd11.fees.valid (7/512) (1/64) r6abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6ca88f4152a9cd11.valid
private theorem cents6abaa : SqPack.T5.WideGeo11.S6ca88f4152a9cd11.fees.pass 104 77 (select hg6abaa hw) (select vg6abaa vw) = true := by decide +kernel
private theorem g6abaa : At table 104 77 (7/512) (1/64) r6abaa := windowAt SqPack.T5.Cell21.Runs10.same 104 77 hx vy (by decide +kernel) (by decide +kernel) geom6abaa hg6abaa vg6abaa cents6abaa
private noncomputable def r6abab : Panel := {r6aba with xl := r6aba.xl.mid r6aba.xr}
private noncomputable def hg6abab : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[4,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,1],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,1],[2,0,0,0,0,0,0,0,5,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0],[4,1,2,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0],[]]
private noncomputable def vg6abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,1,1,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6abab : SqPack.T5.WideGeo11.Sc768ff30a4387a03.fees.valid (7/512) (1/64) r6abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc768ff30a4387a03.valid
private theorem cents6abab : SqPack.T5.WideGeo11.Sc768ff30a4387a03.fees.pass 104 77 (select hg6abab hw) (select vg6abab vw) = true := by decide +kernel
private theorem g6abab : At table 104 77 (7/512) (1/64) r6abab := windowAt SqPack.T5.Cell21.Runs10.same 104 77 hx vy (by decide +kernel) (by decide +kernel) geom6abab hg6abab vg6abab cents6abab
private theorem g6aba : At table 104 77 (7/512) (1/64) r6aba := cutX (region := r6aba) g6abaa g6abab
private theorem f6aba : Paid table 21 104 77 .right .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g6aba
private noncomputable def r6abba : Panel := relative .right .left 0 0
private noncomputable def r6abbaa : Panel := {r6abba with xr := r6abba.xl.mid r6abba.xr}
private noncomputable def hg6abbaa : List (List ℕ) := [[3,1,0,0,0,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0],[4,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0],[]]
private noncomputable def vg6abbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
private theorem geom6abbaa : SqPack.T5.WideGeo11.S6b82acddd2e20c27.fees.valid (1/64) (9/512) r6abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6b82acddd2e20c27.valid
private theorem cents6abbaa : SqPack.T5.WideGeo11.S6b82acddd2e20c27.fees.pass 104 77 (select hg6abbaa hw) (select vg6abbaa vw) = true := by decide +kernel
private theorem g6abbaa : At table 104 77 (1/64) (9/512) r6abbaa := windowAt SqPack.T5.Cell21.Runs10.same 104 77 hx vy (by decide +kernel) (by decide +kernel) geom6abbaa hg6abbaa vg6abbaa cents6abbaa
private noncomputable def r6abbab : Panel := {r6abba with xl := r6abba.xl.mid r6abba.xr}
private noncomputable def hg6abbab : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[4,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,1],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,1],[2,0,0,0,0,0,0,0,5,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0],[4,1,2,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0],[]]
private noncomputable def vg6abbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,1,1,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6abbab : SqPack.T5.WideGeo11.S3e4cbdf56f95128d.fees.valid (1/64) (9/512) r6abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3e4cbdf56f95128d.valid
private theorem cents6abbab : SqPack.T5.WideGeo11.S3e4cbdf56f95128d.fees.pass 104 77 (select hg6abbab hw) (select vg6abbab vw) = true := by decide +kernel
private theorem g6abbab : At table 104 77 (1/64) (9/512) r6abbab := windowAt SqPack.T5.Cell21.Runs10.same 104 77 hx vy (by decide +kernel) (by decide +kernel) geom6abbab hg6abbab vg6abbab cents6abbab
private theorem g6abba : At table 104 77 (1/64) (9/512) r6abba := cutX (region := r6abba) g6abbaa g6abbab
private theorem f6abba : Paid table 21 104 77 .right .left (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g6abba
private noncomputable def r6abbb : Panel := relative .right .left 0 0
private noncomputable def r6abbba : Panel := {r6abbb with xr := r6abbb.xl.mid r6abbb.xr}
private noncomputable def hg6abbba : List (List ℕ) := [[3,1,0,0,0,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0],[]]
private noncomputable def vg6abbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
private theorem geom6abbba : SqPack.T5.WideGeo11.Sc67dc8a115dff3d4.fees.valid (9/512) (5/256) r6abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc67dc8a115dff3d4.valid
private theorem cents6abbba : SqPack.T5.WideGeo11.Sc67dc8a115dff3d4.fees.pass 104 77 (select hg6abbba hw) (select vg6abbba vw) = true := by decide +kernel
private theorem g6abbba : At table 104 77 (9/512) (5/256) r6abbba := windowAt SqPack.T5.Cell21.Runs10.same 104 77 hx vy (by decide +kernel) (by decide +kernel) geom6abbba hg6abbba vg6abbba cents6abbba
private noncomputable def r6abbbb : Panel := {r6abbb with xl := r6abbb.xl.mid r6abbb.xr}
private noncomputable def hg6abbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[4,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,1],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,1],[2,0,0,0,0,0,0,0,5,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0],[4,1,2,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0],[]]
private noncomputable def vg6abbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,1,1,0,0],[3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6abbbb : SqPack.T5.WideGeo11.S7d20b40bd6f69d1c.fees.valid (9/512) (5/256) r6abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7d20b40bd6f69d1c.valid
private theorem cents6abbbb : SqPack.T5.WideGeo11.S7d20b40bd6f69d1c.fees.pass 104 77 (select hg6abbbb hw) (select vg6abbbb vw) = true := by decide +kernel
private theorem g6abbbb : At table 104 77 (9/512) (5/256) r6abbbb := windowAt SqPack.T5.Cell21.Runs10.same 104 77 hx vy (by decide +kernel) (by decide +kernel) geom6abbbb hg6abbbb vg6abbbb cents6abbbb
private theorem g6abbb : At table 104 77 (9/512) (5/256) r6abbb := cutX (region := r6abbb) g6abbba g6abbbb
private theorem f6abbb : Paid table 21 104 77 .right .left (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6abbb
private theorem f6abb : Paid table 21 104 77 .right .left (1/64) (5/256) := SqPack.T5.FittedPhase.time f6abba f6abbb
private theorem f6ab : Paid table 21 104 77 .right .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f6aba f6abb
private theorem f6a : Paid table 21 104 77 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
private noncomputable def r6baa : Panel := relative .right .left 0 0
private noncomputable def r6baaa : Panel := {r6baa with xr := r6baa.xl.mid r6baa.xr}
private noncomputable def hg6baaa : List (List ℕ) := [[3,1,0,0,0,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0],[]]
private noncomputable def vg6baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
private theorem geom6baaa : SqPack.T5.WideGeo11.Sa84d30c4e26269fa.fees.valid (5/256) (11/512) r6baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa84d30c4e26269fa.valid
private theorem cents6baaa : SqPack.T5.WideGeo11.Sa84d30c4e26269fa.fees.pass 104 77 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
private theorem g6baaa : At table 104 77 (5/256) (11/512) r6baaa := windowAt SqPack.T5.Cell21.Runs10.same 104 77 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
private noncomputable def r6baab : Panel := {r6baa with xl := r6baa.xl.mid r6baa.xr}
private noncomputable def hg6baab : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[4,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,1],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,1],[2,0,0,0,0,0,0,0,5,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0],[4,1,2,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0],[]]
private noncomputable def vg6baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,1,1,0,0],[3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6baab : SqPack.T5.WideGeo11.Sfb5eed64b81c3482.fees.valid (5/256) (11/512) r6baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfb5eed64b81c3482.valid
private theorem cents6baab : SqPack.T5.WideGeo11.Sfb5eed64b81c3482.fees.pass 104 77 (select hg6baab hw) (select vg6baab vw) = true := by decide +kernel
private theorem g6baab : At table 104 77 (5/256) (11/512) r6baab := windowAt SqPack.T5.Cell21.Runs10.same 104 77 hx vy (by decide +kernel) (by decide +kernel) geom6baab hg6baab vg6baab cents6baab
private theorem g6baa : At table 104 77 (5/256) (11/512) r6baa := cutX (region := r6baa) g6baaa g6baab
private theorem f6baa : Paid table 21 104 77 .right .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g6baa
private noncomputable def r6baba : Panel := relative .right .left 0 0
private noncomputable def r6babaa : Panel := {r6baba with xr := r6baba.xl.mid r6baba.xr}
private noncomputable def hg6babaa : List (List ℕ) := [[3,1,0,0,0,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,7,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0],[]]
private noncomputable def vg6babaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
private theorem geom6babaa : SqPack.T5.WideGeo11.S332aa94c07deddc8.fees.valid (11/512) (3/128) r6babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S332aa94c07deddc8.valid
private theorem cents6babaa : SqPack.T5.WideGeo11.S332aa94c07deddc8.fees.pass 104 77 (select hg6babaa hw) (select vg6babaa vw) = true := by decide +kernel
private theorem g6babaa : At table 104 77 (11/512) (3/128) r6babaa := windowAt SqPack.T5.Cell21.Runs10.same 104 77 hx vy (by decide +kernel) (by decide +kernel) geom6babaa hg6babaa vg6babaa cents6babaa
private noncomputable def r6babab : Panel := {r6baba with xl := r6baba.xl.mid r6baba.xr}
private noncomputable def hg6babab : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[4,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,1],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,1],[2,0,0,0,0,0,0,0,5,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0],[4,1,2,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0],[]]
private noncomputable def vg6babab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,1,1,0,0],[3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6babab : SqPack.T5.WideGeo11.S0c5b18e1850aa3db.fees.valid (11/512) (3/128) r6babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0c5b18e1850aa3db.valid
private theorem cents6babab : SqPack.T5.WideGeo11.S0c5b18e1850aa3db.fees.pass 104 77 (select hg6babab hw) (select vg6babab vw) = true := by decide +kernel
private theorem g6babab : At table 104 77 (11/512) (3/128) r6babab := windowAt SqPack.T5.Cell21.Runs10.same 104 77 hx vy (by decide +kernel) (by decide +kernel) geom6babab hg6babab vg6babab cents6babab
private theorem g6baba : At table 104 77 (11/512) (3/128) r6baba := cutX (region := r6baba) g6babaa g6babab
private theorem f6baba : Paid table 21 104 77 .right .left (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g6baba
private noncomputable def r6babb : Panel := relative .right .left 0 0
private noncomputable def r6babba : Panel := {r6babb with xr := r6babb.xl.mid r6babb.xr}
private noncomputable def hg6babba : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg6babba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
private theorem geom6babba : SqPack.T5.WideGeo11.Sbe62c194f7e84098.fees.valid (3/128) (13/512) r6babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbe62c194f7e84098.valid
private theorem cents6babba : SqPack.T5.WideGeo11.Sbe62c194f7e84098.fees.pass 104 77 (select hg6babba hw) (select vg6babba vw) = true := by decide +kernel
private theorem g6babba : At table 104 77 (3/128) (13/512) r6babba := windowAt SqPack.T5.Cell21.Runs10.same 104 77 hx vy (by decide +kernel) (by decide +kernel) geom6babba hg6babba vg6babba cents6babba
private noncomputable def r6babbb : Panel := {r6babb with xl := r6babb.xl.mid r6babb.xr}
private noncomputable def hg6babbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[4,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,1],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,1],[2,0,0,0,0,0,0,0,5,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0],[4,1,2,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0],[]]
private noncomputable def vg6babbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,1,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6babbb : SqPack.T5.WideGeo11.S193e2dc1dff4320e.fees.valid (3/128) (13/512) r6babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S193e2dc1dff4320e.valid
private theorem cents6babbb : SqPack.T5.WideGeo11.S193e2dc1dff4320e.fees.pass 104 77 (select hg6babbb hw) (select vg6babbb vw) = true := by decide +kernel
private theorem g6babbb : At table 104 77 (3/128) (13/512) r6babbb := windowAt SqPack.T5.Cell21.Runs10.same 104 77 hx vy (by decide +kernel) (by decide +kernel) geom6babbb hg6babbb vg6babbb cents6babbb
private theorem g6babb : At table 104 77 (3/128) (13/512) r6babb := cutX (region := r6babb) g6babba g6babbb
private theorem f6babb : Paid table 21 104 77 .right .left (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6babb
private theorem f6bab : Paid table 21 104 77 .right .left (11/512) (13/512) := SqPack.T5.FittedPhase.time f6baba f6babb
private theorem f6ba : Paid table 21 104 77 .right .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f6baa f6bab
private noncomputable def r6bba : Panel := relative .right .left 0 0
private noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
private noncomputable def hg6bbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
private theorem geom6bbaa : SqPack.T5.WideGeo11.S001ea835f6d58efa.fees.valid (13/512) (7/256) r6bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S001ea835f6d58efa.valid
private theorem cents6bbaa : SqPack.T5.WideGeo11.S001ea835f6d58efa.fees.pass 104 77 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
private theorem g6bbaa : At table 104 77 (13/512) (7/256) r6bbaa := windowAt SqPack.T5.Cell21.Runs10.same 104 77 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
private noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
private noncomputable def hg6bbab : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,1],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,1],[2,0,0,0,0,0,0,0,5,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0],[4,1,2,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0],[]]
private noncomputable def vg6bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,1,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bbab : SqPack.T5.WideGeo11.S0652cba54a8bc0d4.fees.valid (13/512) (7/256) r6bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0652cba54a8bc0d4.valid
private theorem cents6bbab : SqPack.T5.WideGeo11.S0652cba54a8bc0d4.fees.pass 104 77 (select hg6bbab hw) (select vg6bbab vw) = true := by decide +kernel
private theorem g6bbab : At table 104 77 (13/512) (7/256) r6bbab := windowAt SqPack.T5.Cell21.Runs10.same 104 77 hx vy (by decide +kernel) (by decide +kernel) geom6bbab hg6bbab vg6bbab cents6bbab
private theorem g6bba : At table 104 77 (13/512) (7/256) r6bba := cutX (region := r6bba) g6bbaa g6bbab
private theorem f6bba : Paid table 21 104 77 .right .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g6bba
private noncomputable def r6bbb : Panel := relative .right .left 0 0
private noncomputable def r6bbba : Panel := {r6bbb with xr := r6bbb.xl.mid r6bbb.xr}
private noncomputable def r6bbbaa : Panel := {r6bbba with xr := r6bbba.xl.mid r6bbba.xr}
private noncomputable def hg6bbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[4,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,1],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,1],[2,0,0,0,0,0,0,0,5,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0],[4,1,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0],[]]
private noncomputable def vg6bbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
private theorem geom6bbbaa : SqPack.T5.WideGeo11.S9e4dd39445384e7b.fees.valid (7/256) (1/32) r6bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9e4dd39445384e7b.valid
private theorem cents6bbbaa : SqPack.T5.WideGeo11.S9e4dd39445384e7b.fees.pass 104 77 (select hg6bbbaa hw) (select vg6bbbaa vw) = true := by decide +kernel
private theorem g6bbbaa : At table 104 77 (7/256) (1/32) r6bbbaa := windowAt SqPack.T5.Cell21.Runs10.same 104 77 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaa hg6bbbaa vg6bbbaa cents6bbbaa
private noncomputable def r6bbbab : Panel := {r6bbba with xl := r6bbba.xl.mid r6bbba.xr}
private noncomputable def r6bbbaba : Panel := {r6bbbab with yr := r6bbbab.yl.mid r6bbbab.yr}
private noncomputable def hg6bbbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,1,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
private noncomputable def vg6bbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3]]
private theorem geom6bbbaba : SqPack.T5.WideGeo11.S5ff0aa5334068712.fees.valid (7/256) (1/32) r6bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5ff0aa5334068712.valid
private theorem cents6bbbaba : SqPack.T5.WideGeo11.S5ff0aa5334068712.fees.pass 104 77 (select hg6bbbaba hw) (select vg6bbbaba vw) = true := by decide +kernel
private theorem g6bbbaba : At table 104 77 (7/256) (1/32) r6bbbaba := windowAt SqPack.T5.Cell21.Runs10.same 104 77 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaba hg6bbbaba vg6bbbaba cents6bbbaba
private noncomputable def r6bbbabb : Panel := {r6bbbab with yl := r6bbbab.yl.mid r6bbbab.yr}
private noncomputable def hg6bbbabb : List (List ℕ) := [[3,2,0,0,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3]]
private theorem geom6bbbabb : SqPack.T5.WideGeo11.Sdee79823147e985f.fees.valid (7/256) (1/32) r6bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdee79823147e985f.valid
private theorem cents6bbbabb : SqPack.T5.WideGeo11.Sdee79823147e985f.fees.pass 104 77 (select hg6bbbabb hw) (select vg6bbbabb vw) = true := by decide +kernel
private theorem g6bbbabb : At table 104 77 (7/256) (1/32) r6bbbabb := windowAt SqPack.T5.Cell21.Runs10.same 104 77 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabb hg6bbbabb vg6bbbabb cents6bbbabb
private theorem g6bbbab : At table 104 77 (7/256) (1/32) r6bbbab := cutY (region := r6bbbab) g6bbbaba g6bbbabb
private theorem g6bbba : At table 104 77 (7/256) (1/32) r6bbba := cutX (region := r6bbba) g6bbbaa g6bbbab
private noncomputable def r6bbbb : Panel := {r6bbb with xl := r6bbb.xl.mid r6bbb.xr}
private noncomputable def hg6bbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,7,0,0,0,0,3],[2,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0],[]]
private noncomputable def vg6bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,1,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bbbb : SqPack.T5.WideGeo11.S15d35c12343eeed3.fees.valid (7/256) (1/32) r6bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S15d35c12343eeed3.valid
private theorem cents6bbbb : SqPack.T5.WideGeo11.S15d35c12343eeed3.fees.pass 104 77 (select hg6bbbb hw) (select vg6bbbb vw) = true := by decide +kernel
private theorem g6bbbb : At table 104 77 (7/256) (1/32) r6bbbb := windowAt SqPack.T5.Cell21.Runs10.same 104 77 hx vy (by decide +kernel) (by decide +kernel) geom6bbbb hg6bbbb vg6bbbb cents6bbbb
private theorem g6bbb : At table 104 77 (7/256) (1/32) r6bbb := cutX (region := r6bbb) g6bbba g6bbbb
private theorem f6bbb : Paid table 21 104 77 .right .left (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bbb
private theorem f6bb : Paid table 21 104 77 .right .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f6bba f6bbb
private theorem f6b : Paid table 21 104 77 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
private theorem f6 : Paid table 21 104 77 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7aaa : Panel := relative .right .middle 0 0
private noncomputable def r7aaaa : Panel := {r7aaa with xr := r7aaa.xl.mid r7aaa.xr}
private noncomputable def hg7aaaa : List (List ℕ) := [[],[4,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,1],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,1],[2,0,0,0,0,0,0,0,5,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0],[4,1,2,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,1],[]]
private noncomputable def vg7aaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
private theorem geom7aaaa : SqPack.T5.WideGeo11.Se9e20d637bdbabf6.fees.valid (1/128) (5/512) r7aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se9e20d637bdbabf6.valid
private theorem cents7aaaa : SqPack.T5.WideGeo11.Se9e20d637bdbabf6.fees.pass 104 77 (select hg7aaaa hw) (select vg7aaaa vw) = true := by decide +kernel
private theorem g7aaaa : At table 104 77 (1/128) (5/512) r7aaaa := windowAt SqPack.T5.Cell21.Runs10.same 104 77 hx vy (by decide +kernel) (by decide +kernel) geom7aaaa hg7aaaa vg7aaaa cents7aaaa
private noncomputable def r7aaab : Panel := {r7aaa with xl := r7aaa.xl.mid r7aaa.xr}
private noncomputable def hg7aaab : List (List ℕ) := [[],[4,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,1],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,1],[2,0,0,0,0,0,0,0,5,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0],[4,1,2,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,1],[]]
private noncomputable def vg7aaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,2,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7aaab : SqPack.T5.WideGeo11.Se8e7b49ba1bb0b34.fees.valid (1/128) (5/512) r7aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se8e7b49ba1bb0b34.valid
private theorem cents7aaab : SqPack.T5.WideGeo11.Se8e7b49ba1bb0b34.fees.pass 104 77 (select hg7aaab hw) (select vg7aaab vw) = true := by decide +kernel
private theorem g7aaab : At table 104 77 (1/128) (5/512) r7aaab := windowAt SqPack.T5.Cell21.Runs10.same 104 77 hx vy (by decide +kernel) (by decide +kernel) geom7aaab hg7aaab vg7aaab cents7aaab
private theorem g7aaa : At table 104 77 (1/128) (5/512) r7aaa := cutX (region := r7aaa) g7aaaa g7aaab
private theorem f7aaa : Paid table 21 104 77 .right .middle (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g7aaa
private noncomputable def r7aab : Panel := relative .right .middle 0 0
private noncomputable def r7aaba : Panel := {r7aab with xr := r7aab.xl.mid r7aab.xr}
private noncomputable def hg7aaba : List (List ℕ) := [[],[3,0,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0],[4,1,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg7aaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
private theorem geom7aaba : SqPack.T5.WideGeo11.S0f570550a8247e5f.fees.valid (5/512) (7/512) r7aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0f570550a8247e5f.valid
private theorem cents7aaba : SqPack.T5.WideGeo11.S0f570550a8247e5f.fees.pass 104 77 (select hg7aaba hw) (select vg7aaba vw) = true := by decide +kernel
private theorem g7aaba : At table 104 77 (5/512) (7/512) r7aaba := windowAt SqPack.T5.Cell21.Runs10.same 104 77 hx vy (by decide +kernel) (by decide +kernel) geom7aaba hg7aaba vg7aaba cents7aaba
private noncomputable def r7aabb : Panel := {r7aab with xl := r7aab.xl.mid r7aab.xr}
private noncomputable def hg7aabb : List (List ℕ) := [[],[4,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0],[4,1,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg7aabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7aabb : SqPack.T5.WideGeo11.S838777a95ce928df.fees.valid (5/512) (7/512) r7aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S838777a95ce928df.valid
private theorem cents7aabb : SqPack.T5.WideGeo11.S838777a95ce928df.fees.pass 104 77 (select hg7aabb hw) (select vg7aabb vw) = true := by decide +kernel
private theorem g7aabb : At table 104 77 (5/512) (7/512) r7aabb := windowAt SqPack.T5.Cell21.Runs10.same 104 77 hx vy (by decide +kernel) (by decide +kernel) geom7aabb hg7aabb vg7aabb cents7aabb
private theorem g7aab : At table 104 77 (5/512) (7/512) r7aab := cutX (region := r7aab) g7aaba g7aabb
private theorem f7aab : Paid table 21 104 77 .right .middle (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aab
private theorem f7aa : Paid table 21 104 77 .right .middle (1/128) (7/512) := SqPack.T5.FittedPhase.time f7aaa f7aab
private noncomputable def r7aba : Panel := relative .right .middle 0 0
private noncomputable def r7abaa : Panel := {r7aba with xr := r7aba.xl.mid r7aba.xr}
private noncomputable def hg7abaa : List (List ℕ) := [[],[4,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,1],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,1],[2,0,0,0,0,0,0,0,5,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0],[4,1,2,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg7abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
private theorem geom7abaa : SqPack.T5.WideGeo11.S7c30d2c290c419b8.fees.valid (7/512) (1/64) r7abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7c30d2c290c419b8.valid
private theorem cents7abaa : SqPack.T5.WideGeo11.S7c30d2c290c419b8.fees.pass 104 77 (select hg7abaa hw) (select vg7abaa vw) = true := by decide +kernel
private theorem g7abaa : At table 104 77 (7/512) (1/64) r7abaa := windowAt SqPack.T5.Cell21.Runs10.same 104 77 hx vy (by decide +kernel) (by decide +kernel) geom7abaa hg7abaa vg7abaa cents7abaa
private noncomputable def r7abab : Panel := {r7aba with xl := r7aba.xl.mid r7aba.xr}
private noncomputable def hg7abab : List (List ℕ) := [[],[4,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,1],[2,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,1],[2,0,0,0,0,0,0,0,5,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0],[4,1,2,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,1],[]]
private noncomputable def vg7abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,2,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7abab : SqPack.T5.WideGeo11.S0319d9abbf61ae06.fees.valid (7/512) (1/64) r7abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0319d9abbf61ae06.valid
private theorem cents7abab : SqPack.T5.WideGeo11.S0319d9abbf61ae06.fees.pass 104 77 (select hg7abab hw) (select vg7abab vw) = true := by decide +kernel
private theorem g7abab : At table 104 77 (7/512) (1/64) r7abab := windowAt SqPack.T5.Cell21.Runs10.same 104 77 hx vy (by decide +kernel) (by decide +kernel) geom7abab hg7abab vg7abab cents7abab
private theorem g7aba : At table 104 77 (7/512) (1/64) r7aba := cutX (region := r7aba) g7abaa g7abab
private theorem f7aba : Paid table 21 104 77 .right .middle (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g7aba
private noncomputable def r7abb : Panel := relative .right .middle 0 0
private noncomputable def r7abba : Panel := {r7abb with xr := r7abb.xl.mid r7abb.xr}
private noncomputable def hg7abba : List (List ℕ) := [[],[3,0,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg7abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
private theorem geom7abba : SqPack.T5.WideGeo11.S753ffbfca12d6127.fees.valid (1/64) (5/256) r7abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S753ffbfca12d6127.valid
private theorem cents7abba : SqPack.T5.WideGeo11.S753ffbfca12d6127.fees.pass 104 77 (select hg7abba hw) (select vg7abba vw) = true := by decide +kernel
private theorem g7abba : At table 104 77 (1/64) (5/256) r7abba := windowAt SqPack.T5.Cell21.Runs10.same 104 77 hx vy (by decide +kernel) (by decide +kernel) geom7abba hg7abba vg7abba cents7abba
private noncomputable def r7abbb : Panel := {r7abb with xl := r7abb.xl.mid r7abb.xr}
private noncomputable def hg7abbb : List (List ℕ) := [[],[4,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,1],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0],[4,1,0,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg7abbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7abbb : SqPack.T5.WideGeo11.S3e7d12b055e13e6a.fees.valid (1/64) (5/256) r7abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3e7d12b055e13e6a.valid
private theorem cents7abbb : SqPack.T5.WideGeo11.S3e7d12b055e13e6a.fees.pass 104 77 (select hg7abbb hw) (select vg7abbb vw) = true := by decide +kernel
private theorem g7abbb : At table 104 77 (1/64) (5/256) r7abbb := windowAt SqPack.T5.Cell21.Runs10.same 104 77 hx vy (by decide +kernel) (by decide +kernel) geom7abbb hg7abbb vg7abbb cents7abbb
private theorem g7abb : At table 104 77 (1/64) (5/256) r7abb := cutX (region := r7abb) g7abba g7abbb
private theorem f7abb : Paid table 21 104 77 .right .middle (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7abb
private theorem f7ab : Paid table 21 104 77 .right .middle (7/512) (5/256) := SqPack.T5.FittedPhase.time f7aba f7abb
private theorem f7a : Paid table 21 104 77 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
private noncomputable def r7ba : Panel := relative .right .middle 0 0
private noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
private noncomputable def r7baaa : Panel := {r7baa with xr := r7baa.xl.mid r7baa.xr}
private noncomputable def hg7baaa : List (List ℕ) := [[],[4,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg7baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom7baaa : SqPack.T5.WideGeo11.S56677caac495eb6d.fees.valid (5/256) (13/512) r7baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S56677caac495eb6d.valid
private theorem cents7baaa : SqPack.T5.WideGeo11.S56677caac495eb6d.fees.pass 104 77 (select hg7baaa hw) (select vg7baaa vw) = true := by decide +kernel
private theorem g7baaa : At table 104 77 (5/256) (13/512) r7baaa := windowAt SqPack.T5.Cell21.Runs10.same 104 77 hx vy (by decide +kernel) (by decide +kernel) geom7baaa hg7baaa vg7baaa cents7baaa
private noncomputable def r7baab : Panel := {r7baa with xl := r7baa.xl.mid r7baa.xr}
private noncomputable def r7baaba : Panel := {r7baab with xr := r7baab.xl.mid r7baab.xr}
private noncomputable def hg7baaba : List (List ℕ) := [[],[4,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,1],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,1],[2,0,0,0,0,0,0,0,5,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0],[4,1,2,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg7baaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
private theorem geom7baaba : SqPack.T5.WideGeo11.Sd987153575d325a8.fees.valid (5/256) (13/512) r7baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd987153575d325a8.valid
private theorem cents7baaba : SqPack.T5.WideGeo11.Sd987153575d325a8.fees.pass 104 77 (select hg7baaba hw) (select vg7baaba vw) = true := by decide +kernel
private theorem g7baaba : At table 104 77 (5/256) (13/512) r7baaba := windowAt SqPack.T5.Cell21.Runs10.same 104 77 hx vy (by decide +kernel) (by decide +kernel) geom7baaba hg7baaba vg7baaba cents7baaba
private noncomputable def r7baabb : Panel := {r7baab with xl := r7baab.xl.mid r7baab.xr}
private noncomputable def hg7baabb : List (List ℕ) := [[],[4,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,1],[2,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,1],[2,0,0,0,0,0,0,0,5,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0],[4,1,2,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,2],[]]
private noncomputable def vg7baabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0]]
private theorem geom7baabb : SqPack.T5.WideGeo11.S759da4c18286cefc.fees.valid (5/256) (13/512) r7baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S759da4c18286cefc.valid
private theorem cents7baabb : SqPack.T5.WideGeo11.S759da4c18286cefc.fees.pass 104 77 (select hg7baabb hw) (select vg7baabb vw) = true := by decide +kernel
private theorem g7baabb : At table 104 77 (5/256) (13/512) r7baabb := windowAt SqPack.T5.Cell21.Runs10.same 104 77 hx vy (by decide +kernel) (by decide +kernel) geom7baabb hg7baabb vg7baabb cents7baabb
private theorem g7baab : At table 104 77 (5/256) (13/512) r7baab := cutX (region := r7baab) g7baaba g7baabb
private theorem g7baa : At table 104 77 (5/256) (13/512) r7baa := cutX (region := r7baa) g7baaa g7baab
private noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
private noncomputable def hg7bab : List (List ℕ) := [[],[3,0,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0],[4,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,1,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7bab : SqPack.T5.WideGeo11.S55eec8e1bb4ba980.fees.valid (5/256) (13/512) r7bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S55eec8e1bb4ba980.valid
private theorem cents7bab : SqPack.T5.WideGeo11.S55eec8e1bb4ba980.fees.pass 104 77 (select hg7bab hw) (select vg7bab vw) = true := by decide +kernel
private theorem g7bab : At table 104 77 (5/256) (13/512) r7bab := windowAt SqPack.T5.Cell21.Runs10.same 104 77 hx vy (by decide +kernel) (by decide +kernel) geom7bab hg7bab vg7bab cents7bab
private theorem g7ba : At table 104 77 (5/256) (13/512) r7ba := cutX (region := r7ba) g7baa g7bab
private theorem f7ba : Paid table 21 104 77 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
private noncomputable def r7bb : Panel := relative .right .middle 0 0
private noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
private noncomputable def r7bbaa : Panel := {r7bba with xr := r7bba.xl.mid r7bba.xr}
private noncomputable def hg7bbaa : List (List ℕ) := [[],[4,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,1],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0],[4,1,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom7bbaa : SqPack.T5.WideGeo11.S838709aa61a79b6b.fees.valid (13/512) (1/32) r7bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S838709aa61a79b6b.valid
private theorem cents7bbaa : SqPack.T5.WideGeo11.S838709aa61a79b6b.fees.pass 104 77 (select hg7bbaa hw) (select vg7bbaa vw) = true := by decide +kernel
private theorem g7bbaa : At table 104 77 (13/512) (1/32) r7bbaa := windowAt SqPack.T5.Cell21.Runs10.same 104 77 hx vy (by decide +kernel) (by decide +kernel) geom7bbaa hg7bbaa vg7bbaa cents7bbaa
private noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
private noncomputable def r7bbaba : Panel := {r7bbab with xr := r7bbab.xl.mid r7bbab.xr}
private noncomputable def hg7bbaba : List (List ℕ) := [[],[4,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,1],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,1],[2,0,0,0,0,0,0,0,5,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0],[4,1,2,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
private theorem geom7bbaba : SqPack.T5.WideGeo11.Sb2f6714d517e1af8.fees.valid (13/512) (1/32) r7bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb2f6714d517e1af8.valid
private theorem cents7bbaba : SqPack.T5.WideGeo11.Sb2f6714d517e1af8.fees.pass 104 77 (select hg7bbaba hw) (select vg7bbaba vw) = true := by decide +kernel
private theorem g7bbaba : At table 104 77 (13/512) (1/32) r7bbaba := windowAt SqPack.T5.Cell21.Runs10.same 104 77 hx vy (by decide +kernel) (by decide +kernel) geom7bbaba hg7bbaba vg7bbaba cents7bbaba
private noncomputable def r7bbabb : Panel := {r7bbab with xl := r7bbab.xl.mid r7bbab.xr}
private noncomputable def hg7bbabb : List (List ℕ) := [[],[4,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,1],[2,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,1],[2,0,0,0,0,0,0,0,5,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0],[4,1,2,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,4,0,0,2],[]]
private noncomputable def vg7bbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7bbabb : SqPack.T5.WideGeo11.S5cf0e87ac9f5f04b.fees.valid (13/512) (1/32) r7bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5cf0e87ac9f5f04b.valid
private theorem cents7bbabb : SqPack.T5.WideGeo11.S5cf0e87ac9f5f04b.fees.pass 104 77 (select hg7bbabb hw) (select vg7bbabb vw) = true := by decide +kernel
private theorem g7bbabb : At table 104 77 (13/512) (1/32) r7bbabb := windowAt SqPack.T5.Cell21.Runs10.same 104 77 hx vy (by decide +kernel) (by decide +kernel) geom7bbabb hg7bbabb vg7bbabb cents7bbabb
private theorem g7bbab : At table 104 77 (13/512) (1/32) r7bbab := cutX (region := r7bbab) g7bbaba g7bbabb
private theorem g7bba : At table 104 77 (13/512) (1/32) r7bba := cutX (region := r7bba) g7bbaa g7bbab
private noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
private noncomputable def hg7bbb : List (List ℕ) := [[],[3,0,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,0,0,0,3],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7bbb : SqPack.T5.WideGeo11.Se2ef0bf348c7be22.fees.valid (13/512) (1/32) r7bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se2ef0bf348c7be22.valid
private theorem cents7bbb : SqPack.T5.WideGeo11.Se2ef0bf348c7be22.fees.pass 104 77 (select hg7bbb hw) (select vg7bbb vw) = true := by decide +kernel
private theorem g7bbb : At table 104 77 (13/512) (1/32) r7bbb := windowAt SqPack.T5.Cell21.Runs10.same 104 77 hx vy (by decide +kernel) (by decide +kernel) geom7bbb hg7bbb vg7bbb cents7bbb
private theorem g7bb : At table 104 77 (13/512) (1/32) r7bb := cutX (region := r7bb) g7bba g7bbb
private theorem f7bb : Paid table 21 104 77 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
private theorem f7b : Paid table 21 104 77 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
private theorem f7 : Paid table 21 104 77 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8aa : Panel := relative .right .right 0 0
private noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
private noncomputable def r8aaaa : Panel := {r8aaa with xr := r8aaa.xl.mid r8aaa.xr}
private noncomputable def hg8aaaa : List (List ℕ) := [[],[4,0,0,0,0,6,0,0,0],[2,0,7,0,1,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0],[4,1,2,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,3]]
private noncomputable def vg8aaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom8aaaa : SqPack.T5.WideGeo11.S83afd2055200b004.fees.valid (1/128) (7/512) r8aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S83afd2055200b004.valid
private theorem cents8aaaa : SqPack.T5.WideGeo11.S83afd2055200b004.fees.pass 104 77 (select hg8aaaa hw) (select vg8aaaa vw) = true := by decide +kernel
private theorem g8aaaa : At table 104 77 (1/128) (7/512) r8aaaa := windowAt SqPack.T5.Cell21.Runs10.same 104 77 hx vy (by decide +kernel) (by decide +kernel) geom8aaaa hg8aaaa vg8aaaa cents8aaaa
private noncomputable def r8aaab : Panel := {r8aaa with xl := r8aaa.xl.mid r8aaa.xr}
private noncomputable def hg8aaab : List (List ℕ) := [[],[4,0,0,0,0,6,0,0,0],[2,0,7,0,1],[2,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,1],[2,0,0,0,0,0,0,0,5,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0],[4,1,2,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,3,3]]
private noncomputable def vg8aaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0]]
private theorem geom8aaab : SqPack.T5.WideGeo11.Sf224ea3da2b83eb4.fees.valid (1/128) (7/512) r8aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf224ea3da2b83eb4.valid
private theorem cents8aaab : SqPack.T5.WideGeo11.Sf224ea3da2b83eb4.fees.pass 104 77 (select hg8aaab hw) (select vg8aaab vw) = true := by decide +kernel
private theorem g8aaab : At table 104 77 (1/128) (7/512) r8aaab := windowAt SqPack.T5.Cell21.Runs10.same 104 77 hx vy (by decide +kernel) (by decide +kernel) geom8aaab hg8aaab vg8aaab cents8aaab
private theorem g8aaa : At table 104 77 (1/128) (7/512) r8aaa := cutX (region := r8aaa) g8aaaa g8aaab
private noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
private noncomputable def hg8aab : List (List ℕ) := [[],[4,0,0,0,0,6,0,0,0],[2,0,7,0,1],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0],[4,1,2,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,3]]
private noncomputable def vg8aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,2,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1,0]]
private theorem geom8aab : SqPack.T5.WideGeo11.Sfa1e16bf46bcd6cd.fees.valid (1/128) (7/512) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfa1e16bf46bcd6cd.valid
private theorem cents8aab : SqPack.T5.WideGeo11.Sfa1e16bf46bcd6cd.fees.pass 104 77 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
private theorem g8aab : At table 104 77 (1/128) (7/512) r8aab := windowAt SqPack.T5.Cell21.Runs10.same 104 77 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
private theorem g8aa : At table 104 77 (1/128) (7/512) r8aa := cutX (region := r8aa) g8aaa g8aab
private theorem f8aa : Paid table 21 104 77 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
private noncomputable def r8ab : Panel := relative .right .right 0 0
private noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
private noncomputable def r8abaa : Panel := {r8aba with xr := r8aba.xl.mid r8aba.xr}
private noncomputable def hg8abaa : List (List ℕ) := [[],[4,0,0,0,0,6,0,0,0],[2,0,7,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0],[4,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,3]]
private noncomputable def vg8abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom8abaa : SqPack.T5.WideGeo11.Sf8e54da0f363e7ef.fees.valid (7/512) (5/256) r8abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf8e54da0f363e7ef.valid
private theorem cents8abaa : SqPack.T5.WideGeo11.Sf8e54da0f363e7ef.fees.pass 104 77 (select hg8abaa hw) (select vg8abaa vw) = true := by decide +kernel
private theorem g8abaa : At table 104 77 (7/512) (5/256) r8abaa := windowAt SqPack.T5.Cell21.Runs10.same 104 77 hx vy (by decide +kernel) (by decide +kernel) geom8abaa hg8abaa vg8abaa cents8abaa
private noncomputable def r8abab : Panel := {r8aba with xl := r8aba.xl.mid r8aba.xr}
private noncomputable def hg8abab : List (List ℕ) := [[],[4,0,0,0,0,6,0,0,0],[2,0,7,0,1],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,1],[2,0,0,0,0,0,0,0,5,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0],[4,1,2,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,3,3]]
private noncomputable def vg8abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0]]
private theorem geom8abab : SqPack.T5.WideGeo11.Sc83011526432ea61.fees.valid (7/512) (5/256) r8abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc83011526432ea61.valid
private theorem cents8abab : SqPack.T5.WideGeo11.Sc83011526432ea61.fees.pass 104 77 (select hg8abab hw) (select vg8abab vw) = true := by decide +kernel
private theorem g8abab : At table 104 77 (7/512) (5/256) r8abab := windowAt SqPack.T5.Cell21.Runs10.same 104 77 hx vy (by decide +kernel) (by decide +kernel) geom8abab hg8abab vg8abab cents8abab
private theorem g8aba : At table 104 77 (7/512) (5/256) r8aba := cutX (region := r8aba) g8abaa g8abab
private noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
private noncomputable def hg8abb : List (List ℕ) := [[],[4,0,0,0,0,6,0,0,0],[2,0,7,0,1],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0],[4,1,2,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,3]]
private noncomputable def vg8abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0]]
private theorem geom8abb : SqPack.T5.WideGeo11.S88eec701cd2cf763.fees.valid (7/512) (5/256) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S88eec701cd2cf763.valid
private theorem cents8abb : SqPack.T5.WideGeo11.S88eec701cd2cf763.fees.pass 104 77 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
private theorem g8abb : At table 104 77 (7/512) (5/256) r8abb := windowAt SqPack.T5.Cell21.Runs10.same 104 77 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
private theorem g8ab : At table 104 77 (7/512) (5/256) r8ab := cutX (region := r8ab) g8aba g8abb
private theorem f8ab : Paid table 21 104 77 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
private theorem f8a : Paid table 21 104 77 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
private noncomputable def r8ba : Panel := relative .right .right 0 0
private noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
private noncomputable def r8baaa : Panel := {r8baa with xr := r8baa.xl.mid r8baa.xr}
private noncomputable def hg8baaa : List (List ℕ) := [[],[3,0,0,0,0,0,6,0,0,0],[2,0,7,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,3]]
private noncomputable def vg8baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom8baaa : SqPack.T5.WideGeo11.S4509e32e64819e61.fees.valid (5/256) (13/512) r8baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4509e32e64819e61.valid
private theorem cents8baaa : SqPack.T5.WideGeo11.S4509e32e64819e61.fees.pass 104 77 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
private theorem g8baaa : At table 104 77 (5/256) (13/512) r8baaa := windowAt SqPack.T5.Cell21.Runs10.same 104 77 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
private noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
private noncomputable def hg8baab : List (List ℕ) := [[],[4,0,0,0,0,6,0,0,0],[2,0,7,0,1],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,1],[2,0,0,0,0,0,0,0,5,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0],[4,1,2,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,3]]
private noncomputable def vg8baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0]]
private theorem geom8baab : SqPack.T5.WideGeo11.S38581d9774d60f28.fees.valid (5/256) (13/512) r8baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S38581d9774d60f28.valid
private theorem cents8baab : SqPack.T5.WideGeo11.S38581d9774d60f28.fees.pass 104 77 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
private theorem g8baab : At table 104 77 (5/256) (13/512) r8baab := windowAt SqPack.T5.Cell21.Runs10.same 104 77 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
private theorem g8baa : At table 104 77 (5/256) (13/512) r8baa := cutX (region := r8baa) g8baaa g8baab
private noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
private noncomputable def hg8bab : List (List ℕ) := [[],[4,0,0,0,0,6,0,0,0],[2,0,7,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,1,0,0,0,0,4,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0],[4,1,0,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,3]]
private noncomputable def vg8bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0]]
private theorem geom8bab : SqPack.T5.WideGeo11.S8b45fb259eac8949.fees.valid (5/256) (13/512) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8b45fb259eac8949.valid
private theorem cents8bab : SqPack.T5.WideGeo11.S8b45fb259eac8949.fees.pass 104 77 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
private theorem g8bab : At table 104 77 (5/256) (13/512) r8bab := windowAt SqPack.T5.Cell21.Runs10.same 104 77 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
private theorem g8ba : At table 104 77 (5/256) (13/512) r8ba := cutX (region := r8ba) g8baa g8bab
private theorem f8ba : Paid table 21 104 77 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
private noncomputable def r8bb : Panel := relative .right .right 0 0
private noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
private noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
private noncomputable def hg8bbaa : List (List ℕ) := [[],[3,0,0,0,0,0,6,0,0,0],[2,0,7,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,3]]
private noncomputable def vg8bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom8bbaa : SqPack.T5.WideGeo11.Se9462b9f97a97331.fees.valid (13/512) (1/32) r8bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se9462b9f97a97331.valid
private theorem cents8bbaa : SqPack.T5.WideGeo11.Se9462b9f97a97331.fees.pass 104 77 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
private theorem g8bbaa : At table 104 77 (13/512) (1/32) r8bbaa := windowAt SqPack.T5.Cell21.Runs10.same 104 77 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
private noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
private noncomputable def hg8bbab : List (List ℕ) := [[],[4,0,0,0,0,6,0,0,0],[2,0,7,0,1],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,1],[2,0,0,0,0,0,0,0,5,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0],[4,1,2,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,3]]
private noncomputable def vg8bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0]]
private theorem geom8bbab : SqPack.T5.WideGeo11.Sb8146c0090877f32.fees.valid (13/512) (1/32) r8bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb8146c0090877f32.valid
private theorem cents8bbab : SqPack.T5.WideGeo11.Sb8146c0090877f32.fees.pass 104 77 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
private theorem g8bbab : At table 104 77 (13/512) (1/32) r8bbab := windowAt SqPack.T5.Cell21.Runs10.same 104 77 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
private theorem g8bba : At table 104 77 (13/512) (1/32) r8bba := cutX (region := r8bba) g8bbaa g8bbab
private noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
private noncomputable def hg8bbb : List (List ℕ) := [[],[4,0,0,0,0,6,0,0,0],[2,0,7,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,1,0,0,0,0,4,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0],[4,1,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,3]]
private noncomputable def vg8bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0]]
private theorem geom8bbb : SqPack.T5.WideGeo11.S6dbc3477a2911a20.fees.valid (13/512) (1/32) r8bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6dbc3477a2911a20.valid
private theorem cents8bbb : SqPack.T5.WideGeo11.S6dbc3477a2911a20.fees.pass 104 77 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
private theorem g8bbb : At table 104 77 (13/512) (1/32) r8bbb := windowAt SqPack.T5.Cell21.Runs10.same 104 77 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
private theorem g8bb : At table 104 77 (13/512) (1/32) r8bb := cutX (region := r8bb) g8bba g8bbb
private theorem f8bb : Paid table 21 104 77 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
private theorem f8b : Paid table 21 104 77 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
private theorem f8 : Paid table 21 104 77 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 21 104 77 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 104 77 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut104N77B1
