import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.WideGeo11.P005
import SqPack.T5.WideGeo11.P022
import SqPack.T5.WideGeo11.P031
import SqPack.T5.WideGeo11.P040
import SqPack.T5.WideGeo11.P050
import SqPack.T5.WideGeo11.P060
import SqPack.T5.WideGeo11.P071
import SqPack.T5.WideGeo11.P086
import SqPack.T5.WideGeo11.P088
import SqPack.T5.WideGeo11.P091
import SqPack.T5.WideGeo11.P1016
import SqPack.T5.WideGeo11.P1022
import SqPack.T5.WideGeo11.P1040
import SqPack.T5.WideGeo11.P1047
import SqPack.T5.WideGeo11.P1087
import SqPack.T5.WideGeo11.P1095
import SqPack.T5.WideGeo11.P1101
import SqPack.T5.WideGeo11.P1105
import SqPack.T5.WideGeo11.P1123
import SqPack.T5.WideGeo11.P1137
import SqPack.T5.WideGeo11.P151
import SqPack.T5.WideGeo11.P177
import SqPack.T5.WideGeo11.P200
import SqPack.T5.WideGeo11.P227
import SqPack.T5.WideGeo11.P233
import SqPack.T5.WideGeo11.P248
import SqPack.T5.WideGeo11.P259
import SqPack.T5.WideGeo11.P280
import SqPack.T5.WideGeo11.P286
import SqPack.T5.WideGeo11.P294
import SqPack.T5.WideGeo11.P295
import SqPack.T5.WideGeo11.P338
import SqPack.T5.WideGeo11.P383
import SqPack.T5.WideGeo11.P389
import SqPack.T5.WideGeo11.P420
import SqPack.T5.WideGeo11.P437
import SqPack.T5.WideGeo11.P446
import SqPack.T5.WideGeo11.P450
import SqPack.T5.WideGeo11.P470
import SqPack.T5.WideGeo11.P476
import SqPack.T5.WideGeo11.P485
import SqPack.T5.WideGeo11.P509
import SqPack.T5.WideGeo11.P515
import SqPack.T5.WideGeo11.P528
import SqPack.T5.WideGeo11.P535
import SqPack.T5.WideGeo11.P554
import SqPack.T5.WideGeo11.P560
import SqPack.T5.WideGeo11.P574
import SqPack.T5.WideGeo11.P575
import SqPack.T5.WideGeo11.P606
import SqPack.T5.WideGeo11.P611
import SqPack.T5.WideGeo11.P618
import SqPack.T5.WideGeo11.P619
import SqPack.T5.WideGeo11.P628
import SqPack.T5.WideGeo11.P643
import SqPack.T5.WideGeo11.P655
import SqPack.T5.WideGeo11.P659
import SqPack.T5.WideGeo11.P694
import SqPack.T5.WideGeo11.P696
import SqPack.T5.WideGeo11.P711
import SqPack.T5.WideGeo11.P752
import SqPack.T5.WideGeo11.P753
import SqPack.T5.WideGeo11.P771
import SqPack.T5.WideGeo11.P777
import SqPack.T5.WideGeo11.P782
import SqPack.T5.WideGeo11.P789
import SqPack.T5.WideGeo11.P798
import SqPack.T5.WideGeo11.P828
import SqPack.T5.WideGeo11.P835
import SqPack.T5.WideGeo11.P842
import SqPack.T5.WideGeo11.P845
import SqPack.T5.WideGeo11.P868
import SqPack.T5.WideGeo11.P895
import SqPack.T5.WideGeo11.P903
import SqPack.T5.WideGeo11.P921
import SqPack.T5.WideGeo11.P925
import SqPack.T5.WideGeo11.P937
import SqPack.T5.WideGeo11.P939
import SqPack.T5.WideGeo11.P946
import SqPack.T5.WideGeo11.P953
import SqPack.T5.WideGeo11.P954
import SqPack.T5.WideGeo11.P972
import SqPack.T5.WideGeo11.P973
import SqPack.T5.WideGeo11.P978
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut36N84B0
private noncomputable def hw : List (List GridLayer) := [[⟨79,22,166,61⟩,⟨79,32,146,778⟩,⟨79,32,11,2053⟩,⟨79,32,1,946328⟩,⟨79,34,9,116019⟩,⟨79,34,7,179768⟩,⟨79,35,6,77478⟩,⟨79,35,5,325657⟩,⟨79,35,1,37774⟩,⟨79,37,3,1351779⟩,⟨79,38,2,595414⟩,⟨79,39,1,2470732⟩,⟨79,42,1,552052⟩],[⟨80,2,206,921⟩,⟨80,3,204,1118848⟩,⟨80,31,148,680068⟩,⟨80,31,9,9327849⟩,⟨80,32,8,1469751⟩,⟨80,32,7,516916⟩,⟨80,32,6,2077828⟩,⟨80,33,5,5714219⟩,⟨80,33,4,4009112⟩,⟨80,34,3,4039509⟩,⟨80,35,2,7734382⟩,⟨80,35,1,1321407⟩,⟨80,41,128,1373369⟩,⟨80,41,9,6144869⟩,⟨80,42,8,2223387⟩,⟨80,42,6,3644740⟩],[⟨81,22,166,1⟩,⟨81,22,9,9⟩,⟨81,26,5,50⟩,⟨81,32,19,1⟩,⟨81,32,9,10⟩,⟨81,32,8,5⟩,⟨81,32,3,564⟩,⟨81,32,2,2566⟩,⟨81,32,1,76205⟩,⟨81,36,4,128258⟩,⟨81,37,3,1149389⟩,⟨81,37,1,892567⟩,⟨81,39,1,5399915⟩,⟨81,42,9,9⟩,⟨81,42,8,725⟩,⟨81,42,1,178725⟩],[⟨82,4,202,1⟩,⟨82,5,200,2⟩,⟨82,22,166,173⟩,⟨82,23,164,18⟩,⟨82,27,156,6398⟩,⟨82,27,4,726372⟩,⟨82,32,146,36989⟩,⟨82,32,1,424053⟩,⟨82,34,142,390889⟩,⟨82,35,140,825305⟩,⟨82,35,1,4815826⟩,⟨82,37,136,515309⟩,⟨82,37,3,4236769⟩,⟨82,37,1,2050240⟩,⟨82,39,1,2824583⟩,⟨82,41,128,158659⟩,⟨82,41,10,14666⟩,⟨82,42,9,877662⟩,⟨82,42,8,286573⟩,⟨82,42,4,171799⟩,⟨82,42,1,832141⟩],[⟨83,4,202,1⟩,⟨83,5,200,2⟩,⟨83,13,184,151623⟩,⟨83,14,182,86649⟩,⟨83,23,164,846541⟩,⟨83,24,162,1235741⟩,⟨83,24,7,998976⟩,⟨83,27,4,495281⟩,⟨83,32,146,334509⟩,⟨83,33,144,283468⟩,⟨83,33,29,153276⟩,⟨83,33,19,105922⟩,⟨83,34,18,12812⟩,⟨83,34,7,919990⟩,⟨83,35,6,64171⟩,⟨83,36,5,397628⟩,⟨83,36,4,406915⟩,⟨83,37,3,1029575⟩,⟨83,38,2,5225362⟩,⟨83,39,1,196175⟩,⟨83,42,10,257363⟩],[⟨84,3,204,1⟩,⟨84,13,184,19603⟩,⟨84,13,29,244072⟩,⟨84,13,19,267434⟩,⟨84,23,9,425970⟩,⟨84,23,8,1186694⟩,⟨84,33,9,31621⟩,⟨84,33,8,694970⟩,⟨84,33,7,546963⟩,⟨84,34,6,2379968⟩,⟨84,34,2,1418789⟩,⟨84,35,1,963353⟩,⟨84,37,3,1059983⟩,⟨84,38,2,3918633⟩,⟨84,38,1,338786⟩],[⟨85,2,206,1⟩,⟨85,13,184,15⟩,⟨85,13,18,1279⟩,⟨85,22,9,2923142⟩,⟨85,23,8,642541⟩,⟨85,32,146,412483⟩,⟨85,32,1,319722⟩,⟨85,34,142,1173087⟩,⟨85,34,19,343141⟩,⟨85,34,18,198340⟩,⟨85,34,8,1007680⟩,⟨85,34,7,1313334⟩,⟨85,35,6,96872⟩,⟨85,35,1,757368⟩,⟨85,37,4,60373⟩,⟨85,37,3,2423168⟩,⟨85,38,2,1534574⟩,⟨85,39,1,1036812⟩],[⟨86,3,204,1⟩,⟨86,6,198,2⟩,⟨86,13,184,9534⟩,⟨86,13,20,58388⟩,⟨86,23,10,616928⟩,⟨86,23,8,1731315⟩,⟨86,32,1,163673⟩,⟨86,34,142,326383⟩,⟨86,34,8,505079⟩,⟨86,34,7,450342⟩,⟨86,34,6,3211937⟩,⟨86,34,2,508635⟩,⟨86,35,1,139255⟩,⟨86,37,3,1281318⟩,⟨86,38,2,3066841⟩,⟨86,39,1,1017315⟩],[⟨87,4,202,1⟩,⟨87,5,200,21⟩,⟨87,6,198,503⟩,⟨87,23,164,860⟩,⟨87,23,9,85798⟩,⟨87,24,8,1392093⟩,⟨87,24,7,1068545⟩,⟨87,33,144,346038⟩,⟨87,34,142,203836⟩,⟨87,34,8,1346131⟩,⟨87,34,7,994282⟩,⟨87,34,6,1372838⟩,⟨87,35,5,800⟩,⟨87,36,4,1591947⟩,⟨87,37,3,1120240⟩,⟨87,38,2,3403145⟩,⟨87,39,1,1113744⟩],[⟨88,4,202,1⟩,⟨88,5,200,660⟩,⟨88,25,160,154624⟩,⟨88,25,7,541004⟩,⟨88,25,6,397636⟩,⟨88,27,4,89907⟩,⟨88,33,144,246051⟩,⟨88,34,142,927147⟩,⟨88,35,140,1199506⟩,⟨88,35,5,93489⟩,⟨88,35,1,4161279⟩,⟨88,37,3,4056772⟩,⟨88,37,1,1950694⟩,⟨88,39,1,3361858⟩,⟨88,41,128,84874⟩,⟨88,41,10,50500⟩,⟨88,41,2,215383⟩,⟨88,42,1,1405092⟩],[⟨89,22,166,54⟩,⟨89,22,9,192⟩,⟨89,32,146,1478⟩,⟨89,32,11,7203⟩,⟨89,32,9,2115⟩,⟨89,32,8,108568⟩,⟨89,32,1,355961⟩,⟨89,34,6,59244⟩,⟨89,34,1,45535⟩,⟨89,36,4,801525⟩,⟨89,37,3,685428⟩,⟨89,37,1,229288⟩,⟨89,39,1,4666600⟩,⟨89,42,1,452074⟩],[⟨90,2,206,14⟩,⟨90,3,204,963838⟩,⟨90,31,148,710279⟩,⟨90,31,9,8805460⟩,⟨90,32,8,2031010⟩,⟨90,32,6,2601784⟩,⟨90,33,5,5655919⟩,⟨90,33,4,4146968⟩,⟨90,34,3,4041695⟩,⟨90,35,2,9057340⟩,⟨90,35,1,43294⟩,⟨90,39,1,44303⟩,⟨90,41,128,1383979⟩,⟨90,41,9,6367664⟩,⟨90,42,8,2052094⟩,⟨90,42,6,3399660⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨31,32,146,1⟩,⟨31,62,29,1⟩,⟨31,72,9,699⟩,⟨31,72,8,1040⟩,⟨31,79,1,28494⟩,⟨31,82,9,8⟩,⟨31,82,8,43⟩,⟨31,82,6,45459⟩,⟨31,82,2,100155⟩,⟨31,83,1,178164⟩,⟨31,85,3,80433⟩,⟨31,85,2,285290⟩,⟨31,86,1,62442⟩,⟨31,89,1,357⟩],[⟨32,22,166,1⟩,⟨32,52,106,1⟩,⟨32,52,39,1⟩,⟨32,72,19,2⟩,⟨32,72,9,2⟩,⟨32,79,2,317847⟩,⟨32,80,1,536027⟩,⟨32,82,9,42⟩,⟨32,82,6,1480458⟩,⟨32,83,5,436123⟩,⟨32,83,4,140036⟩,⟨32,84,3,853405⟩,⟨32,84,2,2111817⟩,⟨32,84,1,1438424⟩,⟨32,89,2,480373⟩,⟨32,90,1,414703⟩],[⟨33,6,198,1⟩,⟨33,13,184,1⟩,⟨33,14,182,1⟩,⟨33,15,180,9⟩,⟨33,24,162,2217⟩,⟨33,33,144,1736417⟩,⟨33,34,142,559104⟩,⟨33,41,128,1121977⟩,⟨33,51,108,135183⟩,⟨33,53,104,1344282⟩,⟨33,61,88,834050⟩,⟨33,63,84,49495⟩,⟨33,71,68,987016⟩,⟨33,71,9,984675⟩,⟨33,73,7,160868⟩,⟨33,74,6,1420655⟩,⟨33,74,5,362263⟩,⟨33,77,2,3024993⟩,⟨33,78,1,435526⟩,⟨33,81,48,813844⟩,⟨33,81,9,926984⟩,⟨33,81,2,45236⟩,⟨33,81,1,2868589⟩,⟨33,84,6,752635⟩,⟨33,84,5,1319122⟩,⟨33,84,2,2950345⟩,⟨33,85,1,769860⟩,⟨33,87,2,2312432⟩,⟨33,88,1,441827⟩],[⟨34,6,198,1⟩,⟨34,13,184,3⟩,⟨34,51,108,1⟩,⟨34,71,9,141658⟩,⟨34,71,8,660926⟩,⟨34,72,7,2350118⟩,⟨34,81,9,14303⟩,⟨34,81,8,820427⟩,⟨34,82,7,1435518⟩,⟨34,82,6,4260381⟩,⟨34,83,5,91424⟩,⟨34,83,1,5501850⟩,⟨34,85,3,826297⟩,⟨34,86,2,3516908⟩,⟨34,86,1,2246567⟩],[⟨35,13,184,2⟩,⟨35,71,9,7⟩,⟨35,71,8,796397⟩,⟨35,81,9,2⟩,⟨35,81,8,774463⟩,⟨35,81,7,390211⟩,⟨35,82,6,2777802⟩,⟨35,82,5,119013⟩,⟨35,83,4,824328⟩,⟨35,83,3,977466⟩,⟨35,84,2,2377632⟩,⟨35,85,1,357389⟩],[⟨36,4,202,1⟩,⟨36,12,186,1⟩,⟨36,13,184,1⟩,⟨36,51,108,1⟩,⟨36,71,9,6158⟩,⟨36,71,8,654668⟩,⟨36,72,7,453049⟩,⟨36,77,2,646112⟩,⟨36,81,9,370⟩,⟨36,81,8,1110494⟩,⟨36,81,7,505041⟩,⟨36,81,5,300781⟩,⟨36,82,4,732796⟩,⟨36,83,3,2466945⟩,⟨36,84,2,1218961⟩,⟨36,84,1,667401⟩,⟨36,87,1,2569070⟩],[⟨37,4,202,1⟩,⟨37,11,188,2⟩,⟨37,22,166,2⟩,⟨37,31,148,27⟩,⟨37,71,68,22153⟩,⟨37,71,9,2479436⟩,⟨37,71,8,1127697⟩,⟨37,77,2,367913⟩,⟨37,81,48,213033⟩,⟨37,81,9,750805⟩,⟨37,81,8,2070343⟩,⟨37,82,7,433915⟩,⟨37,82,6,461691⟩,⟨37,82,4,1088685⟩,⟨37,83,3,388740⟩,⟨37,83,2,40549⟩,⟨37,83,1,1216809⟩,⟨37,87,1,2706430⟩],[⟨38,4,202,1⟩,⟨38,12,186,2669⟩,⟨38,15,180,32489⟩,⟨38,15,66,67362⟩,⟨38,25,56,438717⟩,⟨38,72,9,602807⟩,⟨38,79,2,1265747⟩,⟨38,79,1,673110⟩,⟨38,82,46,289510⟩,⟨38,82,9,1037830⟩,⟨38,82,6,290003⟩,⟨38,82,4,284250⟩,⟨38,82,1,1611553⟩,⟨38,84,2,3887063⟩,⟨38,84,1,699231⟩,⟨38,87,1,1496195⟩,⟨38,89,2,1290195⟩,⟨38,89,1,803482⟩],[⟨39,3,204,1⟩,⟨39,5,200,1⟩,⟨39,6,198,104⟩,⟨39,22,166,16995⟩,⟨39,27,156,162403⟩,⟨39,34,142,828425⟩,⟨39,37,136,186707⟩,⟨39,42,126,371705⟩,⟨39,47,116,225968⟩,⟨39,53,104,54114⟩,⟨39,53,29,103890⟩,⟨39,69,13,98597⟩,⟨39,73,9,44095⟩,⟨39,79,3,703193⟩,⟨39,79,2,1894937⟩,⟨39,79,1,908096⟩,⟨39,83,44,36443⟩,⟨39,83,15,68237⟩,⟨39,83,5,80443⟩,⟨39,83,4,10804⟩,⟨39,83,3,301516⟩,⟨39,84,2,2315221⟩,⟨39,84,1,1040394⟩,⟨39,89,9,38430⟩,⟨39,89,3,412830⟩,⟨39,89,2,2652025⟩,⟨39,89,1,470302⟩],[⟨40,2,206,118139⟩,⟨40,3,204,1837078⟩,⟨40,11,188,309813⟩,⟨40,21,168,543541⟩,⟨40,31,148,1952645⟩,⟨40,41,128,1637575⟩,⟨40,51,108,852962⟩,⟨40,61,88,422099⟩,⟨40,71,68,333896⟩,⟨40,71,9,136260⟩,⟨40,71,8,2127327⟩,⟨40,72,7,1299728⟩,⟨40,81,48,280034⟩,⟨40,81,9,7537⟩,⟨40,81,8,1550819⟩,⟨40,82,7,1057816⟩,⟨40,82,6,722347⟩,⟨40,83,5,126654⟩,⟨40,83,4,388051⟩,⟨40,83,1,349094⟩,⟨40,85,2,518287⟩,⟨40,86,1,194712⟩],[⟨41,22,166,1⟩,⟨41,32,146,1⟩,⟨41,72,9,57⟩,⟨41,73,8,4727⟩,⟨41,74,7,15677⟩,⟨41,79,2,364719⟩,⟨41,79,1,220205⟩,⟨41,82,9,914⟩,⟨41,82,6,4563⟩,⟨41,82,1,40700⟩,⟨41,84,4,114827⟩,⟨41,85,3,110144⟩,⟨41,86,2,103507⟩,⟨41,86,1,5131⟩,⟨41,89,2,172045⟩,⟨41,89,1,303344⟩],[⟨42,13,184,1⟩,⟨42,22,166,1⟩,⟨42,32,146,447⟩,⟨42,33,144,29112⟩,⟨42,33,48,16716⟩,⟨42,72,9,568634⟩,⟨42,72,7,361623⟩,⟨42,80,1,742143⟩,⟨42,82,46,33123⟩,⟨42,82,9,398328⟩,⟨42,82,7,168512⟩,⟨42,82,6,2835487⟩,⟨42,83,5,1250856⟩,⟨42,83,4,1232499⟩,⟨42,83,2,105121⟩,⟨42,84,1,32314⟩,⟨42,86,1,507465⟩,⟨42,90,1,896670⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 36 84 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 84 36 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,1,1,0,0,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[5,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,3,0],[]]
private theorem geom0 : SqPack.T5.WideGeo11.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.WideGeo11.Sdb4b98d24f7f4d7d.fees.pass 36 84 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 36 84 0 (1/128) r0 := windowAt SqPack.T5.Cell21.Runs10.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 21 36 84 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,4,0,0],[]]
private theorem geom1 : SqPack.T5.WideGeo11.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.WideGeo11.Seb2bf1262fea0531.fees.pass 36 84 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 36 84 0 (1/128) r1 := windowAt SqPack.T5.Cell21.Runs10.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 21 36 84 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
private noncomputable def hg2aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,0]]
private noncomputable def vg2aaa : List (List ℕ) := [[7,2],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,4,0],[]]
private theorem geom2aaa : SqPack.T5.WideGeo11.S6a41d2695d586083.fees.valid 0 (1/4096) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6a41d2695d586083.valid
private theorem cents2aaa : SqPack.T5.WideGeo11.S6a41d2695d586083.fees.pass 36 84 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
private theorem g2aaa : At table 36 84 0 (1/4096) r2aaa := windowAt SqPack.T5.Cell21.Runs10.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
private noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
private noncomputable def hg2aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,1],[1,0,0,0]]
private noncomputable def vg2aab : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,4],[]]
private theorem geom2aab : SqPack.T5.WideGeo11.S5eda7ff1ebfa345a.fees.valid 0 (1/4096) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5eda7ff1ebfa345a.valid
private theorem cents2aab : SqPack.T5.WideGeo11.S5eda7ff1ebfa345a.fees.pass 36 84 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
private theorem g2aab : At table 36 84 0 (1/4096) r2aab := windowAt SqPack.T5.Cell21.Runs10.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
private theorem g2aa : At table 36 84 0 (1/4096) r2aa := cutY (region := r2aa) g2aaa g2aab
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
private noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
private noncomputable def hg2abaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,4]]
private noncomputable def vg2abaa : List (List ℕ) := [[7,2,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0],[]]
private theorem geom2abaa : SqPack.T5.WideGeo11.S9093f78857ff880f.fees.valid 0 (1/4096) r2abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9093f78857ff880f.valid
private theorem cents2abaa : SqPack.T5.WideGeo11.S9093f78857ff880f.fees.pass 36 84 (select hg2abaa hw) (select vg2abaa vw) = true := by decide +kernel
private theorem g2abaa : At table 36 84 0 (1/4096) r2abaa := windowAt SqPack.T5.Cell21.Runs10.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaa hg2abaa vg2abaa cents2abaa
private noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
private noncomputable def hg2abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,4]]
private noncomputable def vg2abab : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0],[]]
private theorem geom2abab : SqPack.T5.WideGeo11.S7de03b5593c3a69a.fees.valid 0 (1/4096) r2abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7de03b5593c3a69a.valid
private theorem cents2abab : SqPack.T5.WideGeo11.S7de03b5593c3a69a.fees.pass 36 84 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
private theorem g2abab : At table 36 84 0 (1/4096) r2abab := windowAt SqPack.T5.Cell21.Runs10.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
private theorem g2aba : At table 36 84 0 (1/4096) r2aba := cutX (region := r2aba) g2abaa g2abab
private noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
private noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
private noncomputable def r2abbaa : Panel := {r2abba with yr := r2abba.yl.mid r2abba.yr}
private noncomputable def hg2abbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,0,0]]
private noncomputable def vg2abbaa : List (List ℕ) := [[10],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,4],[]]
private theorem geom2abbaa : SqPack.T5.WideGeo11.S33119d73173a3b62.fees.valid 0 (1/4096) r2abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S33119d73173a3b62.valid
private theorem cents2abbaa : SqPack.T5.WideGeo11.S33119d73173a3b62.fees.pass 36 84 (select hg2abbaa hw) (select vg2abbaa vw) = true := by decide +kernel
private theorem g2abbaa : At table 36 84 0 (1/4096) r2abbaa := windowAt SqPack.T5.Cell21.Runs10.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbaa hg2abbaa vg2abbaa cents2abbaa
private noncomputable def r2abbab : Panel := {r2abba with yl := r2abba.yl.mid r2abba.yr}
private noncomputable def hg2abbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0]]
private noncomputable def vg2abbab : List (List ℕ) := [[10],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,4],[]]
private theorem geom2abbab : SqPack.T5.WideGeo11.S9318e213b14cf25c.fees.valid 0 (1/4096) r2abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9318e213b14cf25c.valid
private theorem cents2abbab : SqPack.T5.WideGeo11.S9318e213b14cf25c.fees.pass 36 84 (select hg2abbab hw) (select vg2abbab vw) = true := by decide +kernel
private theorem g2abbab : At table 36 84 0 (1/4096) r2abbab := windowAt SqPack.T5.Cell21.Runs10.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbab hg2abbab vg2abbab cents2abbab
private theorem g2abba : At table 36 84 0 (1/4096) r2abba := cutY (region := r2abba) g2abbaa g2abbab
private noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
private noncomputable def hg2abbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,1],[1,0,0,0,0,0,0,0,0]]
private noncomputable def vg2abbb : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,4],[]]
private theorem geom2abbb : SqPack.T5.WideGeo11.Sd2dd2dd7d0220c05.fees.valid 0 (1/4096) r2abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd2dd2dd7d0220c05.valid
private theorem cents2abbb : SqPack.T5.WideGeo11.Sd2dd2dd7d0220c05.fees.pass 36 84 (select hg2abbb hw) (select vg2abbb vw) = true := by decide +kernel
private theorem g2abbb : At table 36 84 0 (1/4096) r2abbb := windowAt SqPack.T5.Cell21.Runs10.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbb hg2abbb vg2abbb cents2abbb
private theorem g2abb : At table 36 84 0 (1/4096) r2abb := cutY (region := r2abb) g2abba g2abbb
private theorem g2ab : At table 36 84 0 (1/4096) r2ab := cutY (region := r2ab) g2aba g2abb
private theorem g2a : At table 36 84 0 (1/4096) r2a := cutY (region := r2a) g2aa g2ab
private theorem f2a : Paid table 21 36 84 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2ba : Panel := relative .left .right 0 0
private noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
private noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
private noncomputable def hg2baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,0]]
private noncomputable def vg2baaa : List (List ℕ) := [[7,2],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,4,0],[]]
private theorem geom2baaa : SqPack.T5.WideGeo11.S7c8647e6e3c8916c.fees.valid (1/4096) (1/1024) r2baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7c8647e6e3c8916c.valid
private theorem cents2baaa : SqPack.T5.WideGeo11.S7c8647e6e3c8916c.fees.pass 36 84 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
private theorem g2baaa : At table 36 84 (1/4096) (1/1024) r2baaa := windowAt SqPack.T5.Cell21.Runs10.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
private noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
private noncomputable def hg2baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,1],[1,0,0,0]]
private noncomputable def vg2baab : List (List ℕ) := [[10],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,4,0],[]]
private theorem geom2baab : SqPack.T5.WideGeo11.Sfc919cdb2d222b44.fees.valid (1/4096) (1/1024) r2baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfc919cdb2d222b44.valid
private theorem cents2baab : SqPack.T5.WideGeo11.Sfc919cdb2d222b44.fees.pass 36 84 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
private theorem g2baab : At table 36 84 (1/4096) (1/1024) r2baab := windowAt SqPack.T5.Cell21.Runs10.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
private theorem g2baa : At table 36 84 (1/4096) (1/1024) r2baa := cutY (region := r2baa) g2baaa g2baab
private noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
private noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
private noncomputable def r2babaa : Panel := {r2baba with yr := r2baba.yl.mid r2baba.yr}
private noncomputable def hg2babaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0]]
private noncomputable def vg2babaa : List (List ℕ) := [[10],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,4,0],[]]
private theorem geom2babaa : SqPack.T5.WideGeo11.Sd5f07e1a7ea1557c.fees.valid (1/4096) (1/1024) r2babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd5f07e1a7ea1557c.valid
private theorem cents2babaa : SqPack.T5.WideGeo11.Sd5f07e1a7ea1557c.fees.pass 36 84 (select hg2babaa hw) (select vg2babaa vw) = true := by decide +kernel
private theorem g2babaa : At table 36 84 (1/4096) (1/1024) r2babaa := windowAt SqPack.T5.Cell21.Runs10.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom2babaa hg2babaa vg2babaa cents2babaa
private noncomputable def r2babab : Panel := {r2baba with yl := r2baba.yl.mid r2baba.yr}
private noncomputable def hg2babab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,0,0]]
private noncomputable def vg2babab : List (List ℕ) := [[10],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,4,0],[]]
private theorem geom2babab : SqPack.T5.WideGeo11.S77f6c66526723597.fees.valid (1/4096) (1/1024) r2babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S77f6c66526723597.valid
private theorem cents2babab : SqPack.T5.WideGeo11.S77f6c66526723597.fees.pass 36 84 (select hg2babab hw) (select vg2babab vw) = true := by decide +kernel
private theorem g2babab : At table 36 84 (1/4096) (1/1024) r2babab := windowAt SqPack.T5.Cell21.Runs10.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom2babab hg2babab vg2babab cents2babab
private theorem g2baba : At table 36 84 (1/4096) (1/1024) r2baba := cutY (region := r2baba) g2babaa g2babab
private noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
private noncomputable def r2babba : Panel := {r2babb with yr := r2babb.yl.mid r2babb.yr}
private noncomputable def r2babbaa : Panel := {r2babba with yr := r2babba.yl.mid r2babba.yr}
private noncomputable def hg2babbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,0,0]]
private noncomputable def vg2babbaa : List (List ℕ) := [[10],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,4,0],[]]
private theorem geom2babbaa : SqPack.T5.WideGeo11.Sb3f55d679c8a1342.fees.valid (1/4096) (1/1024) r2babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb3f55d679c8a1342.valid
private theorem cents2babbaa : SqPack.T5.WideGeo11.Sb3f55d679c8a1342.fees.pass 36 84 (select hg2babbaa hw) (select vg2babbaa vw) = true := by decide +kernel
private theorem g2babbaa : At table 36 84 (1/4096) (1/1024) r2babbaa := windowAt SqPack.T5.Cell21.Runs10.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbaa hg2babbaa vg2babbaa cents2babbaa
private noncomputable def r2babbab : Panel := {r2babba with yl := r2babba.yl.mid r2babba.yr}
private noncomputable def hg2babbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0]]
private noncomputable def vg2babbab : List (List ℕ) := [[10],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,4,0],[]]
private theorem geom2babbab : SqPack.T5.WideGeo11.S223af32c5b5a6a57.fees.valid (1/4096) (1/1024) r2babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S223af32c5b5a6a57.valid
private theorem cents2babbab : SqPack.T5.WideGeo11.S223af32c5b5a6a57.fees.pass 36 84 (select hg2babbab hw) (select vg2babbab vw) = true := by decide +kernel
private theorem g2babbab : At table 36 84 (1/4096) (1/1024) r2babbab := windowAt SqPack.T5.Cell21.Runs10.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbab hg2babbab vg2babbab cents2babbab
private theorem g2babba : At table 36 84 (1/4096) (1/1024) r2babba := cutY (region := r2babba) g2babbaa g2babbab
private noncomputable def r2babbb : Panel := {r2babb with yl := r2babb.yl.mid r2babb.yr}
private noncomputable def hg2babbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,1],[1,0,0,0,0,0,0,0,0]]
private noncomputable def vg2babbb : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,4],[]]
private theorem geom2babbb : SqPack.T5.WideGeo11.Se3d593d614e44df8.fees.valid (1/4096) (1/1024) r2babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se3d593d614e44df8.valid
private theorem cents2babbb : SqPack.T5.WideGeo11.Se3d593d614e44df8.fees.pass 36 84 (select hg2babbb hw) (select vg2babbb vw) = true := by decide +kernel
private theorem g2babbb : At table 36 84 (1/4096) (1/1024) r2babbb := windowAt SqPack.T5.Cell21.Runs10.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbb hg2babbb vg2babbb cents2babbb
private theorem g2babb : At table 36 84 (1/4096) (1/1024) r2babb := cutY (region := r2babb) g2babba g2babbb
private theorem g2bab : At table 36 84 (1/4096) (1/1024) r2bab := cutY (region := r2bab) g2baba g2babb
private theorem g2ba : At table 36 84 (1/4096) (1/1024) r2ba := cutY (region := r2ba) g2baa g2bab
private theorem f2ba : Paid table 21 36 84 .left .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2ba
private noncomputable def r2bb : Panel := relative .left .right 0 0
private noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
private noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
private noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
private noncomputable def hg2bbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,0]]
private noncomputable def vg2bbaaa : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,4,0,0],[]]
private theorem geom2bbaaa : SqPack.T5.WideGeo11.Sb1cd5291b9988895.fees.valid (1/1024) (1/128) r2bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb1cd5291b9988895.valid
private theorem cents2bbaaa : SqPack.T5.WideGeo11.Sb1cd5291b9988895.fees.pass 36 84 (select hg2bbaaa hw) (select vg2bbaaa vw) = true := by decide +kernel
private theorem g2bbaaa : At table 36 84 (1/1024) (1/128) r2bbaaa := windowAt SqPack.T5.Cell21.Runs10.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaa hg2bbaaa vg2bbaaa cents2bbaaa
private noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
private noncomputable def r2bbaaba : Panel := {r2bbaab with yr := r2bbaab.yl.mid r2bbaab.yr}
private noncomputable def hg2bbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,0]]
private noncomputable def vg2bbaaba : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,4,0,0],[]]
private theorem geom2bbaaba : SqPack.T5.WideGeo11.Sf6156db1ba71e67f.fees.valid (1/1024) (1/128) r2bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf6156db1ba71e67f.valid
private theorem cents2bbaaba : SqPack.T5.WideGeo11.Sf6156db1ba71e67f.fees.pass 36 84 (select hg2bbaaba hw) (select vg2bbaaba vw) = true := by decide +kernel
private theorem g2bbaaba : At table 36 84 (1/1024) (1/128) r2bbaaba := windowAt SqPack.T5.Cell21.Runs10.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaba hg2bbaaba vg2bbaaba cents2bbaaba
private noncomputable def r2bbaabb : Panel := {r2bbaab with yl := r2bbaab.yl.mid r2bbaab.yr}
private noncomputable def hg2bbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0],[1,0,0]]
private noncomputable def vg2bbaabb : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0],[]]
private theorem geom2bbaabb : SqPack.T5.WideGeo11.S8afa160934ef860a.fees.valid (1/1024) (1/128) r2bbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8afa160934ef860a.valid
private theorem cents2bbaabb : SqPack.T5.WideGeo11.S8afa160934ef860a.fees.pass 36 84 (select hg2bbaabb hw) (select vg2bbaabb vw) = true := by decide +kernel
private theorem g2bbaabb : At table 36 84 (1/1024) (1/128) r2bbaabb := windowAt SqPack.T5.Cell21.Runs10.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabb hg2bbaabb vg2bbaabb cents2bbaabb
private theorem g2bbaab : At table 36 84 (1/1024) (1/128) r2bbaab := cutY (region := r2bbaab) g2bbaaba g2bbaabb
private theorem g2bbaa : At table 36 84 (1/1024) (1/128) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
private noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
private noncomputable def hg2bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0]]
private noncomputable def vg2bbab : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,4,0,0],[]]
private theorem geom2bbab : SqPack.T5.WideGeo11.S13bb3084674373e6.fees.valid (1/1024) (1/128) r2bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S13bb3084674373e6.valid
private theorem cents2bbab : SqPack.T5.WideGeo11.S13bb3084674373e6.fees.pass 36 84 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
private theorem g2bbab : At table 36 84 (1/1024) (1/128) r2bbab := windowAt SqPack.T5.Cell21.Runs10.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
private theorem g2bba : At table 36 84 (1/1024) (1/128) r2bba := cutY (region := r2bba) g2bbaa g2bbab
private noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
private noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
private noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
private noncomputable def r2bbbaaa : Panel := {r2bbbaa with xr := r2bbbaa.xl.mid r2bbbaa.xr}
private noncomputable def hg2bbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0]]
private noncomputable def vg2bbbaaa : List (List ℕ) := [[7,2,0],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0],[]]
private theorem geom2bbbaaa : SqPack.T5.WideGeo11.Sf4659dffb918f383.fees.valid (1/1024) (1/128) r2bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf4659dffb918f383.valid
private theorem cents2bbbaaa : SqPack.T5.WideGeo11.Sf4659dffb918f383.fees.pass 36 84 (select hg2bbbaaa hw) (select vg2bbbaaa vw) = true := by decide +kernel
private theorem g2bbbaaa : At table 36 84 (1/1024) (1/128) r2bbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaa hg2bbbaaa vg2bbbaaa cents2bbbaaa
private noncomputable def r2bbbaab : Panel := {r2bbbaa with xl := r2bbbaa.xl.mid r2bbbaa.xr}
private noncomputable def r2bbbaaba : Panel := {r2bbbaab with xr := r2bbbaab.xl.mid r2bbbaab.xr}
private noncomputable def hg2bbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0],[1,0,0,0,6]]
private noncomputable def vg2bbbaaba : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0],[]]
private theorem geom2bbbaaba : SqPack.T5.WideGeo11.Sf77b6ba8ef5deeb7.fees.valid (1/1024) (1/128) r2bbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf77b6ba8ef5deeb7.valid
private theorem cents2bbbaaba : SqPack.T5.WideGeo11.Sf77b6ba8ef5deeb7.fees.pass 36 84 (select hg2bbbaaba hw) (select vg2bbbaaba vw) = true := by decide +kernel
private theorem g2bbbaaba : At table 36 84 (1/1024) (1/128) r2bbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaba hg2bbbaaba vg2bbbaaba cents2bbbaaba
private noncomputable def r2bbbaabb : Panel := {r2bbbaab with xl := r2bbbaab.xl.mid r2bbbaab.xr}
private noncomputable def hg2bbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0],[1,0,0,0,6]]
private noncomputable def vg2bbbaabb : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,1,0],[]]
private theorem geom2bbbaabb : SqPack.T5.WideGeo11.S0d9e617bee5421fe.fees.valid (1/1024) (1/128) r2bbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0d9e617bee5421fe.valid
private theorem cents2bbbaabb : SqPack.T5.WideGeo11.S0d9e617bee5421fe.fees.pass 36 84 (select hg2bbbaabb hw) (select vg2bbbaabb vw) = true := by decide +kernel
private theorem g2bbbaabb : At table 36 84 (1/1024) (1/128) r2bbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabb hg2bbbaabb vg2bbbaabb cents2bbbaabb
private theorem g2bbbaab : At table 36 84 (1/1024) (1/128) r2bbbaab := cutX (region := r2bbbaab) g2bbbaaba g2bbbaabb
private theorem g2bbbaa : At table 36 84 (1/1024) (1/128) r2bbbaa := cutX (region := r2bbbaa) g2bbbaaa g2bbbaab
private noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
private noncomputable def hg2bbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,4]]
private noncomputable def vg2bbbab : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0],[]]
private theorem geom2bbbab : SqPack.T5.WideGeo11.S06a8668823b39177.fees.valid (1/1024) (1/128) r2bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S06a8668823b39177.valid
private theorem cents2bbbab : SqPack.T5.WideGeo11.S06a8668823b39177.fees.pass 36 84 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
private theorem g2bbbab : At table 36 84 (1/1024) (1/128) r2bbbab := windowAt SqPack.T5.Cell21.Runs10.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
private theorem g2bbba : At table 36 84 (1/1024) (1/128) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
private noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
private noncomputable def r2bbbba : Panel := {r2bbbb with yr := r2bbbb.yl.mid r2bbbb.yr}
private noncomputable def r2bbbbaa : Panel := {r2bbbba with yr := r2bbbba.yl.mid r2bbbba.yr}
private noncomputable def r2bbbbaaa : Panel := {r2bbbbaa with xr := r2bbbbaa.xl.mid r2bbbbaa.xr}
private noncomputable def hg2bbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,0,0]]
private noncomputable def vg2bbbbaaa : List (List ℕ) := [[10,0],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0],[]]
private theorem geom2bbbbaaa : SqPack.T5.WideGeo11.Saf25a55a9a8e2bbc.fees.valid (1/1024) (1/128) r2bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Saf25a55a9a8e2bbc.valid
private theorem cents2bbbbaaa : SqPack.T5.WideGeo11.Saf25a55a9a8e2bbc.fees.pass 36 84 (select hg2bbbbaaa hw) (select vg2bbbbaaa vw) = true := by decide +kernel
private theorem g2bbbbaaa : At table 36 84 (1/1024) (1/128) r2bbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaa hg2bbbbaaa vg2bbbbaaa cents2bbbbaaa
private noncomputable def r2bbbbaab : Panel := {r2bbbbaa with xl := r2bbbbaa.xl.mid r2bbbbaa.xr}
private noncomputable def r2bbbbaaba : Panel := {r2bbbbaab with xr := r2bbbbaab.xl.mid r2bbbbaab.xr}
private noncomputable def hg2bbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,4]]
private noncomputable def vg2bbbbaaba : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0],[]]
private theorem geom2bbbbaaba : SqPack.T5.WideGeo11.Sa995049be7cf762b.fees.valid (1/1024) (1/128) r2bbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa995049be7cf762b.valid
private theorem cents2bbbbaaba : SqPack.T5.WideGeo11.Sa995049be7cf762b.fees.pass 36 84 (select hg2bbbbaaba hw) (select vg2bbbbaaba vw) = true := by decide +kernel
private theorem g2bbbbaaba : At table 36 84 (1/1024) (1/128) r2bbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaba hg2bbbbaaba vg2bbbbaaba cents2bbbbaaba
private noncomputable def r2bbbbaabb : Panel := {r2bbbbaab with xl := r2bbbbaab.xl.mid r2bbbbaab.xr}
private noncomputable def hg2bbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,4]]
private noncomputable def vg2bbbbaabb : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0],[]]
private theorem geom2bbbbaabb : SqPack.T5.WideGeo11.Sd5bf533f3e87eb45.fees.valid (1/1024) (1/128) r2bbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd5bf533f3e87eb45.valid
private theorem cents2bbbbaabb : SqPack.T5.WideGeo11.Sd5bf533f3e87eb45.fees.pass 36 84 (select hg2bbbbaabb hw) (select vg2bbbbaabb vw) = true := by decide +kernel
private theorem g2bbbbaabb : At table 36 84 (1/1024) (1/128) r2bbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabb hg2bbbbaabb vg2bbbbaabb cents2bbbbaabb
private theorem g2bbbbaab : At table 36 84 (1/1024) (1/128) r2bbbbaab := cutX (region := r2bbbbaab) g2bbbbaaba g2bbbbaabb
private theorem g2bbbbaa : At table 36 84 (1/1024) (1/128) r2bbbbaa := cutX (region := r2bbbbaa) g2bbbbaaa g2bbbbaab
private noncomputable def r2bbbbab : Panel := {r2bbbba with yl := r2bbbba.yl.mid r2bbbba.yr}
private noncomputable def hg2bbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1]]
private noncomputable def vg2bbbbab : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0],[]]
private theorem geom2bbbbab : SqPack.T5.WideGeo11.Scb42cfb1eb217fa0.fees.valid (1/1024) (1/128) r2bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scb42cfb1eb217fa0.valid
private theorem cents2bbbbab : SqPack.T5.WideGeo11.Scb42cfb1eb217fa0.fees.pass 36 84 (select hg2bbbbab hw) (select vg2bbbbab vw) = true := by decide +kernel
private theorem g2bbbbab : At table 36 84 (1/1024) (1/128) r2bbbbab := windowAt SqPack.T5.Cell21.Runs10.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbab hg2bbbbab vg2bbbbab cents2bbbbab
private theorem g2bbbba : At table 36 84 (1/1024) (1/128) r2bbbba := cutY (region := r2bbbba) g2bbbbaa g2bbbbab
private noncomputable def r2bbbbb : Panel := {r2bbbb with yl := r2bbbb.yl.mid r2bbbb.yr}
private noncomputable def hg2bbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1]]
private noncomputable def vg2bbbbb : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0],[]]
private theorem geom2bbbbb : SqPack.T5.WideGeo11.S64b2dec8f56060fa.fees.valid (1/1024) (1/128) r2bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S64b2dec8f56060fa.valid
private theorem cents2bbbbb : SqPack.T5.WideGeo11.S64b2dec8f56060fa.fees.pass 36 84 (select hg2bbbbb hw) (select vg2bbbbb vw) = true := by decide +kernel
private theorem g2bbbbb : At table 36 84 (1/1024) (1/128) r2bbbbb := windowAt SqPack.T5.Cell21.Runs10.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbb hg2bbbbb vg2bbbbb cents2bbbbb
private theorem g2bbbb : At table 36 84 (1/1024) (1/128) r2bbbb := cutY (region := r2bbbb) g2bbbba g2bbbbb
private theorem g2bbb : At table 36 84 (1/1024) (1/128) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
private theorem g2bb : At table 36 84 (1/1024) (1/128) r2bb := cutY (region := r2bb) g2bba g2bbb
private theorem f2bb : Paid table 21 36 84 .left .right (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bb
private theorem f2b : Paid table 21 36 84 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 21 36 84 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,1,1,0,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[5,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,3,0,0],[]]
private theorem geom3 : SqPack.T5.WideGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.WideGeo11.S421c06faea9ca42d.fees.pass 36 84 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 36 84 0 (1/128) r3 := windowAt SqPack.T5.Cell21.Runs10.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 21 36 84 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,3,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,0,3,0,0,1,0],[]]
private theorem geom4 : SqPack.T5.WideGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.WideGeo11.S9cd41c0fe48edfcf.fees.pass 36 84 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 36 84 0 (1/128) r4 := windowAt SqPack.T5.Cell21.Runs10.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 36 84 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
private noncomputable def hg5aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,0]]
private noncomputable def vg5aaa : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,4,0,0,2],[]]
private theorem geom5aaa : SqPack.T5.WideGeo11.Sadd42b4e84c5c9e6.fees.valid 0 (1/4096) r5aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sadd42b4e84c5c9e6.valid
private theorem cents5aaa : SqPack.T5.WideGeo11.Sadd42b4e84c5c9e6.fees.pass 36 84 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
private theorem g5aaa : At table 36 84 0 (1/4096) r5aaa := windowAt SqPack.T5.Cell21.Runs10.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
private noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
private noncomputable def hg5aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0],[2,3,0,0,0,0,0,0,0,2],[5,0,0,1,0,0,0],[1,0,0,0,7,0]]
private noncomputable def vg5aab : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,4,0,3],[]]
private theorem geom5aab : SqPack.T5.WideGeo11.S80e33203a73a4a30.fees.valid 0 (1/4096) r5aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S80e33203a73a4a30.valid
private theorem cents5aab : SqPack.T5.WideGeo11.S80e33203a73a4a30.fees.pass 36 84 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
private theorem g5aab : At table 36 84 0 (1/4096) r5aab := windowAt SqPack.T5.Cell21.Runs10.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
private theorem g5aa : At table 36 84 0 (1/4096) r5aa := cutY (region := r5aa) g5aaa g5aab
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def r5aba : Panel := {r5ab with xr := r5ab.xl.mid r5ab.xr}
private noncomputable def r5abaa : Panel := {r5aba with yr := r5aba.yl.mid r5aba.yr}
private noncomputable def hg5abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,4,0,0]]
private noncomputable def vg5abaa : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0],[]]
private theorem geom5abaa : SqPack.T5.WideGeo11.Sda449145049470ba.fees.valid 0 (1/4096) r5abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sda449145049470ba.valid
private theorem cents5abaa : SqPack.T5.WideGeo11.Sda449145049470ba.fees.pass 36 84 (select hg5abaa hw) (select vg5abaa vw) = true := by decide +kernel
private theorem g5abaa : At table 36 84 0 (1/4096) r5abaa := windowAt SqPack.T5.Cell21.Runs10.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaa hg5abaa vg5abaa cents5abaa
private noncomputable def r5abab : Panel := {r5aba with yl := r5aba.yl.mid r5aba.yr}
private noncomputable def r5ababa : Panel := {r5abab with yr := r5abab.yl.mid r5abab.yr}
private noncomputable def r5ababaa : Panel := {r5ababa with yr := r5ababa.yl.mid r5ababa.yr}
private noncomputable def hg5ababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,0,0]]
private noncomputable def vg5ababaa : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,4,0,3],[]]
private theorem geom5ababaa : SqPack.T5.WideGeo11.Sbce2eee1506982da.fees.valid 0 (1/4096) r5ababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbce2eee1506982da.valid
private theorem cents5ababaa : SqPack.T5.WideGeo11.Sbce2eee1506982da.fees.pass 36 84 (select hg5ababaa hw) (select vg5ababaa vw) = true := by decide +kernel
private theorem g5ababaa : At table 36 84 0 (1/4096) r5ababaa := windowAt SqPack.T5.Cell21.Runs10.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaa hg5ababaa vg5ababaa cents5ababaa
private noncomputable def r5ababab : Panel := {r5ababa with yl := r5ababa.yl.mid r5ababa.yr}
private noncomputable def hg5ababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,1,0,0]]
private noncomputable def vg5ababab : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0],[]]
private theorem geom5ababab : SqPack.T5.WideGeo11.Se53799dbf47c9cb3.fees.valid 0 (1/4096) r5ababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se53799dbf47c9cb3.valid
private theorem cents5ababab : SqPack.T5.WideGeo11.Se53799dbf47c9cb3.fees.pass 36 84 (select hg5ababab hw) (select vg5ababab vw) = true := by decide +kernel
private theorem g5ababab : At table 36 84 0 (1/4096) r5ababab := windowAt SqPack.T5.Cell21.Runs10.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababab hg5ababab vg5ababab cents5ababab
private theorem g5ababa : At table 36 84 0 (1/4096) r5ababa := cutY (region := r5ababa) g5ababaa g5ababab
private noncomputable def r5ababb : Panel := {r5abab with yl := r5abab.yl.mid r5abab.yr}
private noncomputable def hg5ababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0],[4,2,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,2,0]]
private noncomputable def vg5ababb : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,2,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,4,0,3],[]]
private theorem geom5ababb : SqPack.T5.WideGeo11.S048f9a50bb1a2c76.fees.valid 0 (1/4096) r5ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S048f9a50bb1a2c76.valid
private theorem cents5ababb : SqPack.T5.WideGeo11.S048f9a50bb1a2c76.fees.pass 36 84 (select hg5ababb hw) (select vg5ababb vw) = true := by decide +kernel
private theorem g5ababb : At table 36 84 0 (1/4096) r5ababb := windowAt SqPack.T5.Cell21.Runs10.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababb hg5ababb vg5ababb cents5ababb
private theorem g5abab : At table 36 84 0 (1/4096) r5abab := cutY (region := r5abab) g5ababa g5ababb
private theorem g5aba : At table 36 84 0 (1/4096) r5aba := cutY (region := r5aba) g5abaa g5abab
private noncomputable def r5abb : Panel := {r5ab with xl := r5ab.xl.mid r5ab.xr}
private noncomputable def r5abba : Panel := {r5abb with yr := r5abb.yl.mid r5abb.yr}
private noncomputable def hg5abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0],[4,2,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0],[2,3,0,0,0,0,0,0,0],[5,0,0,1,0,1],[1,0,0,0,7,0]]
private noncomputable def vg5abba : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,2,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,4,0,3],[]]
private theorem geom5abba : SqPack.T5.WideGeo11.Sff6e707ee0ebf85e.fees.valid 0 (1/4096) r5abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sff6e707ee0ebf85e.valid
private theorem cents5abba : SqPack.T5.WideGeo11.Sff6e707ee0ebf85e.fees.pass 36 84 (select hg5abba hw) (select vg5abba vw) = true := by decide +kernel
private theorem g5abba : At table 36 84 0 (1/4096) r5abba := windowAt SqPack.T5.Cell21.Runs10.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom5abba hg5abba vg5abba cents5abba
private noncomputable def r5abbb : Panel := {r5abb with yl := r5abb.yl.mid r5abb.yr}
private noncomputable def r5abbba : Panel := {r5abbb with yr := r5abbb.yl.mid r5abbb.yr}
private noncomputable def hg5abbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0],[2,4,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0],[4,2,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0],[2,3,0,0,0,0,0,0,0],[5,0,0,1,0,1],[1,0,0,0,0,0,5,0]]
private noncomputable def vg5abbba : List (List ℕ) := [[],[6,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,2,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,4],[]]
private theorem geom5abbba : SqPack.T5.WideGeo11.S40c6a8e81d15b428.fees.valid 0 (1/4096) r5abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S40c6a8e81d15b428.valid
private theorem cents5abbba : SqPack.T5.WideGeo11.S40c6a8e81d15b428.fees.pass 36 84 (select hg5abbba hw) (select vg5abbba vw) = true := by decide +kernel
private theorem g5abbba : At table 36 84 0 (1/4096) r5abbba := windowAt SqPack.T5.Cell21.Runs10.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbba hg5abbba vg5abbba cents5abbba
private noncomputable def r5abbbb : Panel := {r5abbb with yl := r5abbb.yl.mid r5abbb.yr}
private noncomputable def hg5abbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[4,1,0,0,0,0,0,0,1,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,1,0,0]]
private noncomputable def vg5abbbb : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0],[]]
private theorem geom5abbbb : SqPack.T5.WideGeo11.S0b0ab298b58e2fe1.fees.valid 0 (1/4096) r5abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0b0ab298b58e2fe1.valid
private theorem cents5abbbb : SqPack.T5.WideGeo11.S0b0ab298b58e2fe1.fees.pass 36 84 (select hg5abbbb hw) (select vg5abbbb vw) = true := by decide +kernel
private theorem g5abbbb : At table 36 84 0 (1/4096) r5abbbb := windowAt SqPack.T5.Cell21.Runs10.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbb hg5abbbb vg5abbbb cents5abbbb
private theorem g5abbb : At table 36 84 0 (1/4096) r5abbb := cutY (region := r5abbb) g5abbba g5abbbb
private theorem g5abb : At table 36 84 0 (1/4096) r5abb := cutY (region := r5abb) g5abba g5abbb
private theorem g5ab : At table 36 84 0 (1/4096) r5ab := cutX (region := r5ab) g5aba g5abb
private theorem g5a : At table 36 84 0 (1/4096) r5a := cutY (region := r5a) g5aa g5ab
private theorem f5a : Paid table 21 36 84 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5ba : Panel := relative .middle .right 0 0
private noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
private noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
private noncomputable def hg5baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,0]]
private noncomputable def vg5baaa : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,4,0,0,2],[]]
private theorem geom5baaa : SqPack.T5.WideGeo11.S62c445e955a4642b.fees.valid (1/4096) (1/1024) r5baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S62c445e955a4642b.valid
private theorem cents5baaa : SqPack.T5.WideGeo11.S62c445e955a4642b.fees.pass 36 84 (select hg5baaa hw) (select vg5baaa vw) = true := by decide +kernel
private theorem g5baaa : At table 36 84 (1/4096) (1/1024) r5baaa := windowAt SqPack.T5.Cell21.Runs10.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaa hg5baaa vg5baaa cents5baaa
private noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
private noncomputable def hg5baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0],[2,3,0,0,0,0,0,0,0,2],[5,0,0,1,0,0,0],[1,0,0,0,7,0]]
private noncomputable def vg5baab : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,4,0,0,2],[]]
private theorem geom5baab : SqPack.T5.WideGeo11.Sc304318c18892e57.fees.valid (1/4096) (1/1024) r5baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc304318c18892e57.valid
private theorem cents5baab : SqPack.T5.WideGeo11.Sc304318c18892e57.fees.pass 36 84 (select hg5baab hw) (select vg5baab vw) = true := by decide +kernel
private theorem g5baab : At table 36 84 (1/4096) (1/1024) r5baab := windowAt SqPack.T5.Cell21.Runs10.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom5baab hg5baab vg5baab cents5baab
private theorem g5baa : At table 36 84 (1/4096) (1/1024) r5baa := cutY (region := r5baa) g5baaa g5baab
private noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
private noncomputable def r5baba : Panel := {r5bab with xr := r5bab.xl.mid r5bab.xr}
private noncomputable def r5babaa : Panel := {r5baba with yr := r5baba.yl.mid r5baba.yr}
private noncomputable def r5babaaa : Panel := {r5babaa with yr := r5babaa.yl.mid r5babaa.yr}
private noncomputable def hg5babaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0]]
private noncomputable def vg5babaaa : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,4,0,3],[]]
private theorem geom5babaaa : SqPack.T5.WideGeo11.Scfff1845b21198e6.fees.valid (1/4096) (1/1024) r5babaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scfff1845b21198e6.valid
private theorem cents5babaaa : SqPack.T5.WideGeo11.Scfff1845b21198e6.fees.pass 36 84 (select hg5babaaa hw) (select vg5babaaa vw) = true := by decide +kernel
private theorem g5babaaa : At table 36 84 (1/4096) (1/1024) r5babaaa := windowAt SqPack.T5.Cell21.Runs10.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaa hg5babaaa vg5babaaa cents5babaaa
private noncomputable def r5babaab : Panel := {r5babaa with yl := r5babaa.yl.mid r5babaa.yr}
private noncomputable def hg5babaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0],[4,2,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,1],[1,0,0,0,0,0,5,0]]
private noncomputable def vg5babaab : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,4,0,3],[]]
private theorem geom5babaab : SqPack.T5.WideGeo11.S4bed830ea4fe4b90.fees.valid (1/4096) (1/1024) r5babaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4bed830ea4fe4b90.valid
private theorem cents5babaab : SqPack.T5.WideGeo11.S4bed830ea4fe4b90.fees.pass 36 84 (select hg5babaab hw) (select vg5babaab vw) = true := by decide +kernel
private theorem g5babaab : At table 36 84 (1/4096) (1/1024) r5babaab := windowAt SqPack.T5.Cell21.Runs10.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaab hg5babaab vg5babaab cents5babaab
private theorem g5babaa : At table 36 84 (1/4096) (1/1024) r5babaa := cutY (region := r5babaa) g5babaaa g5babaab
private noncomputable def r5babab : Panel := {r5baba with yl := r5baba.yl.mid r5baba.yr}
private noncomputable def r5bababa : Panel := {r5babab with yr := r5babab.yl.mid r5babab.yr}
private noncomputable def r5bababaa : Panel := {r5bababa with yr := r5bababa.yl.mid r5bababa.yr}
private noncomputable def hg5bababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,0,0]]
private noncomputable def vg5bababaa : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,4,0,3],[]]
private theorem geom5bababaa : SqPack.T5.WideGeo11.S8b11eeb7ee53b603.fees.valid (1/4096) (1/1024) r5bababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8b11eeb7ee53b603.valid
private theorem cents5bababaa : SqPack.T5.WideGeo11.S8b11eeb7ee53b603.fees.pass 36 84 (select hg5bababaa hw) (select vg5bababaa vw) = true := by decide +kernel
private theorem g5bababaa : At table 36 84 (1/4096) (1/1024) r5bababaa := windowAt SqPack.T5.Cell21.Runs10.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaa hg5bababaa vg5bababaa cents5bababaa
private noncomputable def r5bababab : Panel := {r5bababa with yl := r5bababa.yl.mid r5bababa.yr}
private noncomputable def r5babababa : Panel := {r5bababab with xr := r5bababab.xl.mid r5bababab.xr}
private noncomputable def hg5babababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,0,0,0,1,2,0]]
private noncomputable def vg5babababa : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,4,0,0,2],[]]
private theorem geom5babababa : SqPack.T5.WideGeo11.Sd29254b89d6da355.fees.valid (1/4096) (1/1024) r5babababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd29254b89d6da355.valid
private theorem cents5babababa : SqPack.T5.WideGeo11.Sd29254b89d6da355.fees.pass 36 84 (select hg5babababa hw) (select vg5babababa vw) = true := by decide +kernel
private theorem g5babababa : At table 36 84 (1/4096) (1/1024) r5babababa := windowAt SqPack.T5.Cell21.Runs10.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom5babababa hg5babababa vg5babababa cents5babababa
private noncomputable def r5babababb : Panel := {r5bababab with xl := r5bababab.xl.mid r5bababab.xr}
private noncomputable def hg5babababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0],[2,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,0,0,5,0]]
private noncomputable def vg5babababb : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,4,0,3],[]]
private theorem geom5babababb : SqPack.T5.WideGeo11.S011f3fd9c1185813.fees.valid (1/4096) (1/1024) r5babababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S011f3fd9c1185813.valid
private theorem cents5babababb : SqPack.T5.WideGeo11.S011f3fd9c1185813.fees.pass 36 84 (select hg5babababb hw) (select vg5babababb vw) = true := by decide +kernel
private theorem g5babababb : At table 36 84 (1/4096) (1/1024) r5babababb := windowAt SqPack.T5.Cell21.Runs10.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom5babababb hg5babababb vg5babababb cents5babababb
private theorem g5bababab : At table 36 84 (1/4096) (1/1024) r5bababab := cutX (region := r5bababab) g5babababa g5babababb
private theorem g5bababa : At table 36 84 (1/4096) (1/1024) r5bababa := cutY (region := r5bababa) g5bababaa g5bababab
private noncomputable def r5bababb : Panel := {r5babab with yl := r5babab.yl.mid r5babab.yr}
private noncomputable def hg5bababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0],[2,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0],[4,2,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,2,0]]
private noncomputable def vg5bababb : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,2,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,4,0,3],[]]
private theorem geom5bababb : SqPack.T5.WideGeo11.Se9ac41034cdee890.fees.valid (1/4096) (1/1024) r5bababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se9ac41034cdee890.valid
private theorem cents5bababb : SqPack.T5.WideGeo11.Se9ac41034cdee890.fees.pass 36 84 (select hg5bababb hw) (select vg5bababb vw) = true := by decide +kernel
private theorem g5bababb : At table 36 84 (1/4096) (1/1024) r5bababb := windowAt SqPack.T5.Cell21.Runs10.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababb hg5bababb vg5bababb cents5bababb
private theorem g5babab : At table 36 84 (1/4096) (1/1024) r5babab := cutY (region := r5babab) g5bababa g5bababb
private theorem g5baba : At table 36 84 (1/4096) (1/1024) r5baba := cutY (region := r5baba) g5babaa g5babab
private noncomputable def r5babb : Panel := {r5bab with xl := r5bab.xl.mid r5bab.xr}
private noncomputable def r5babba : Panel := {r5babb with yr := r5babb.yl.mid r5babb.yr}
private noncomputable def hg5babba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0],[4,2,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0],[2,3,0,0,0,0,0,0,0],[5,0,0,1,0,1],[1,0,0,0,7,0]]
private noncomputable def vg5babba : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,2,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,4,0,3],[]]
private theorem geom5babba : SqPack.T5.WideGeo11.Sa95b5b3ca120af92.fees.valid (1/4096) (1/1024) r5babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa95b5b3ca120af92.valid
private theorem cents5babba : SqPack.T5.WideGeo11.Sa95b5b3ca120af92.fees.pass 36 84 (select hg5babba hw) (select vg5babba vw) = true := by decide +kernel
private theorem g5babba : At table 36 84 (1/4096) (1/1024) r5babba := windowAt SqPack.T5.Cell21.Runs10.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom5babba hg5babba vg5babba cents5babba
private noncomputable def r5babbb : Panel := {r5babb with yl := r5babb.yl.mid r5babb.yr}
private noncomputable def r5babbba : Panel := {r5babbb with yr := r5babbb.yl.mid r5babbb.yr}
private noncomputable def hg5babbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0],[2,4,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0],[4,2,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0],[2,3,0,0,0,0,0,0,0],[5,0,0,1,0,1],[1,0,0,0,0,0,5,0]]
private noncomputable def vg5babbba : List (List ℕ) := [[],[6,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,2,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,4],[]]
private theorem geom5babbba : SqPack.T5.WideGeo11.S3f6a49aabf742941.fees.valid (1/4096) (1/1024) r5babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3f6a49aabf742941.valid
private theorem cents5babbba : SqPack.T5.WideGeo11.S3f6a49aabf742941.fees.pass 36 84 (select hg5babbba hw) (select vg5babbba vw) = true := by decide +kernel
private theorem g5babbba : At table 36 84 (1/4096) (1/1024) r5babbba := windowAt SqPack.T5.Cell21.Runs10.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbba hg5babbba vg5babbba cents5babbba
private noncomputable def r5babbbb : Panel := {r5babbb with yl := r5babbb.yl.mid r5babbb.yr}
private noncomputable def r5babbbba : Panel := {r5babbbb with yr := r5babbbb.yl.mid r5babbbb.yr}
private noncomputable def hg5babbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,1],[1,0,0,0,0,0,5,0]]
private noncomputable def vg5babbbba : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,4,0,3],[]]
private theorem geom5babbbba : SqPack.T5.WideGeo11.Sd44f486b267f10eb.fees.valid (1/4096) (1/1024) r5babbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd44f486b267f10eb.valid
private theorem cents5babbbba : SqPack.T5.WideGeo11.Sd44f486b267f10eb.fees.pass 36 84 (select hg5babbbba hw) (select vg5babbbba vw) = true := by decide +kernel
private theorem g5babbbba : At table 36 84 (1/4096) (1/1024) r5babbbba := windowAt SqPack.T5.Cell21.Runs10.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbba hg5babbbba vg5babbbba cents5babbbba
private noncomputable def r5babbbbb : Panel := {r5babbbb with yl := r5babbbb.yl.mid r5babbbb.yr}
private noncomputable def hg5babbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0],[4,2,0,0,0,0,1,0,0],[7,0,0,0,0,1,0,0,0],[2,3,0,0,0,0,0,0,0],[5,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,2,0]]
private noncomputable def vg5babbbbb : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,2,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,4,0,3],[]]
private theorem geom5babbbbb : SqPack.T5.WideGeo11.S3a2f6abeff3c5375.fees.valid (1/4096) (1/1024) r5babbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3a2f6abeff3c5375.valid
private theorem cents5babbbbb : SqPack.T5.WideGeo11.S3a2f6abeff3c5375.fees.pass 36 84 (select hg5babbbbb hw) (select vg5babbbbb vw) = true := by decide +kernel
private theorem g5babbbbb : At table 36 84 (1/4096) (1/1024) r5babbbbb := windowAt SqPack.T5.Cell21.Runs10.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbb hg5babbbbb vg5babbbbb cents5babbbbb
private theorem g5babbbb : At table 36 84 (1/4096) (1/1024) r5babbbb := cutY (region := r5babbbb) g5babbbba g5babbbbb
private theorem g5babbb : At table 36 84 (1/4096) (1/1024) r5babbb := cutY (region := r5babbb) g5babbba g5babbbb
private theorem g5babb : At table 36 84 (1/4096) (1/1024) r5babb := cutY (region := r5babb) g5babba g5babbb
private theorem g5bab : At table 36 84 (1/4096) (1/1024) r5bab := cutX (region := r5bab) g5baba g5babb
private theorem g5ba : At table 36 84 (1/4096) (1/1024) r5ba := cutY (region := r5ba) g5baa g5bab
private theorem f5ba : Paid table 21 36 84 .middle .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5ba
private noncomputable def r5bba : Panel := relative .middle .right 0 0
private noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
private noncomputable def r5bbaaa : Panel := {r5bbaa with yr := r5bbaa.yl.mid r5bbaa.yr}
private noncomputable def hg5bbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,0]]
private noncomputable def vg5bbaaa : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,4,0,0,1,0],[]]
private theorem geom5bbaaa : SqPack.T5.WideGeo11.Sba1726498633323e.fees.valid (1/1024) (1/512) r5bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sba1726498633323e.valid
private theorem cents5bbaaa : SqPack.T5.WideGeo11.Sba1726498633323e.fees.pass 36 84 (select hg5bbaaa hw) (select vg5bbaaa vw) = true := by decide +kernel
private theorem g5bbaaa : At table 36 84 (1/1024) (1/512) r5bbaaa := windowAt SqPack.T5.Cell21.Runs10.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaa hg5bbaaa vg5bbaaa cents5bbaaa
private noncomputable def r5bbaab : Panel := {r5bbaa with yl := r5bbaa.yl.mid r5bbaa.yr}
private noncomputable def hg5bbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0],[2,3,0,0,0,0,0,0,0,2],[5,0,0,1,0,0,0],[1,0,0,0,7,0]]
private noncomputable def vg5bbaab : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,4,0,0,2],[]]
private theorem geom5bbaab : SqPack.T5.WideGeo11.S880e6103460d16e4.fees.valid (1/1024) (1/512) r5bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S880e6103460d16e4.valid
private theorem cents5bbaab : SqPack.T5.WideGeo11.S880e6103460d16e4.fees.pass 36 84 (select hg5bbaab hw) (select vg5bbaab vw) = true := by decide +kernel
private theorem g5bbaab : At table 36 84 (1/1024) (1/512) r5bbaab := windowAt SqPack.T5.Cell21.Runs10.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaab hg5bbaab vg5bbaab cents5bbaab
private theorem g5bbaa : At table 36 84 (1/1024) (1/512) r5bbaa := cutY (region := r5bbaa) g5bbaaa g5bbaab
private noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
private noncomputable def r5bbaba : Panel := {r5bbab with xr := r5bbab.xl.mid r5bbab.xr}
private noncomputable def r5bbabaa : Panel := {r5bbaba with yr := r5bbaba.yl.mid r5bbaba.yr}
private noncomputable def r5bbabaaa : Panel := {r5bbabaa with xr := r5bbabaa.xl.mid r5bbabaa.xr}
private noncomputable def hg5bbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,4,0,0]]
private noncomputable def vg5bbabaaa : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0],[]]
private theorem geom5bbabaaa : SqPack.T5.WideGeo11.Sd9e785f639168a3e.fees.valid (1/1024) (1/512) r5bbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd9e785f639168a3e.valid
private theorem cents5bbabaaa : SqPack.T5.WideGeo11.Sd9e785f639168a3e.fees.pass 36 84 (select hg5bbabaaa hw) (select vg5bbabaaa vw) = true := by decide +kernel
private theorem g5bbabaaa : At table 36 84 (1/1024) (1/512) r5bbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaa hg5bbabaaa vg5bbabaaa cents5bbabaaa
private noncomputable def r5bbabaab : Panel := {r5bbabaa with xl := r5bbabaa.xl.mid r5bbabaa.xr}
private noncomputable def hg5bbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,7,0]]
private noncomputable def vg5bbabaab : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,4,0,0,1,0],[]]
private theorem geom5bbabaab : SqPack.T5.WideGeo11.S2d17e9bd0992908c.fees.valid (1/1024) (1/512) r5bbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2d17e9bd0992908c.valid
private theorem cents5bbabaab : SqPack.T5.WideGeo11.S2d17e9bd0992908c.fees.pass 36 84 (select hg5bbabaab hw) (select vg5bbabaab vw) = true := by decide +kernel
private theorem g5bbabaab : At table 36 84 (1/1024) (1/512) r5bbabaab := windowAt SqPack.T5.Cell21.Runs10.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaab hg5bbabaab vg5bbabaab cents5bbabaab
private theorem g5bbabaa : At table 36 84 (1/1024) (1/512) r5bbabaa := cutX (region := r5bbabaa) g5bbabaaa g5bbabaab
private noncomputable def r5bbabab : Panel := {r5bbaba with yl := r5bbaba.yl.mid r5bbaba.yr}
private noncomputable def r5bbababa : Panel := {r5bbabab with yr := r5bbabab.yl.mid r5bbabab.yr}
private noncomputable def r5bbababaa : Panel := {r5bbababa with yr := r5bbababa.yl.mid r5bbababa.yr}
private noncomputable def hg5bbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,0,0]]
private noncomputable def vg5bbababaa : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,4,0,3],[]]
private theorem geom5bbababaa : SqPack.T5.WideGeo11.Sc9511f75c70c46ae.fees.valid (1/1024) (1/512) r5bbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc9511f75c70c46ae.valid
private theorem cents5bbababaa : SqPack.T5.WideGeo11.Sc9511f75c70c46ae.fees.pass 36 84 (select hg5bbababaa hw) (select vg5bbababaa vw) = true := by decide +kernel
private theorem g5bbababaa : At table 36 84 (1/1024) (1/512) r5bbababaa := windowAt SqPack.T5.Cell21.Runs10.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaa hg5bbababaa vg5bbababaa cents5bbababaa
private noncomputable def r5bbababab : Panel := {r5bbababa with yl := r5bbababa.yl.mid r5bbababa.yr}
private noncomputable def r5bbabababa : Panel := {r5bbababab with yr := r5bbababab.yl.mid r5bbababab.yr}
private noncomputable def hg5bbabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,0,0]]
private noncomputable def vg5bbabababa : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,4,0,0,1,0],[]]
private theorem geom5bbabababa : SqPack.T5.WideGeo11.S14ca02bf6b8e3655.fees.valid (1/1024) (1/512) r5bbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S14ca02bf6b8e3655.valid
private theorem cents5bbabababa : SqPack.T5.WideGeo11.S14ca02bf6b8e3655.fees.pass 36 84 (select hg5bbabababa hw) (select vg5bbabababa vw) = true := by decide +kernel
private theorem g5bbabababa : At table 36 84 (1/1024) (1/512) r5bbabababa := windowAt SqPack.T5.Cell21.Runs10.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababa hg5bbabababa vg5bbabababa cents5bbabababa
private noncomputable def r5bbabababb : Panel := {r5bbababab with yl := r5bbababab.yl.mid r5bbababab.yr}
private noncomputable def hg5bbabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,0,0,0,1,2,0]]
private noncomputable def vg5bbabababb : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,4,0,0,2],[]]
private theorem geom5bbabababb : SqPack.T5.WideGeo11.S1025fb0c332a68e9.fees.valid (1/1024) (1/512) r5bbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1025fb0c332a68e9.valid
private theorem cents5bbabababb : SqPack.T5.WideGeo11.S1025fb0c332a68e9.fees.pass 36 84 (select hg5bbabababb hw) (select vg5bbabababb vw) = true := by decide +kernel
private theorem g5bbabababb : At table 36 84 (1/1024) (1/512) r5bbabababb := windowAt SqPack.T5.Cell21.Runs10.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababb hg5bbabababb vg5bbabababb cents5bbabababb
private theorem g5bbababab : At table 36 84 (1/1024) (1/512) r5bbababab := cutY (region := r5bbababab) g5bbabababa g5bbabababb
private theorem g5bbababa : At table 36 84 (1/1024) (1/512) r5bbababa := cutY (region := r5bbababa) g5bbababaa g5bbababab
private noncomputable def r5bbababb : Panel := {r5bbabab with yl := r5bbabab.yl.mid r5bbabab.yr}
private noncomputable def hg5bbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0],[2,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0],[4,2,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,2,0]]
private noncomputable def vg5bbababb : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,2,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,4,0,3],[]]
private theorem geom5bbababb : SqPack.T5.WideGeo11.S64afb6218dd8691e.fees.valid (1/1024) (1/512) r5bbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S64afb6218dd8691e.valid
private theorem cents5bbababb : SqPack.T5.WideGeo11.S64afb6218dd8691e.fees.pass 36 84 (select hg5bbababb hw) (select vg5bbababb vw) = true := by decide +kernel
private theorem g5bbababb : At table 36 84 (1/1024) (1/512) r5bbababb := windowAt SqPack.T5.Cell21.Runs10.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbababb hg5bbababb vg5bbababb cents5bbababb
private theorem g5bbabab : At table 36 84 (1/1024) (1/512) r5bbabab := cutY (region := r5bbabab) g5bbababa g5bbababb
private theorem g5bbaba : At table 36 84 (1/1024) (1/512) r5bbaba := cutY (region := r5bbaba) g5bbabaa g5bbabab
private noncomputable def r5bbabb : Panel := {r5bbab with xl := r5bbab.xl.mid r5bbab.xr}
private noncomputable def r5bbabba : Panel := {r5bbabb with yr := r5bbabb.yl.mid r5bbabb.yr}
private noncomputable def hg5bbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0],[4,2,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0],[2,3,0,0,0,0,0,0,0],[5,0,0,1,0,1],[1,0,0,0,7,0]]
private noncomputable def vg5bbabba : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,2,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,4,0,3],[]]
private theorem geom5bbabba : SqPack.T5.WideGeo11.S76697a460b25c364.fees.valid (1/1024) (1/512) r5bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S76697a460b25c364.valid
private theorem cents5bbabba : SqPack.T5.WideGeo11.S76697a460b25c364.fees.pass 36 84 (select hg5bbabba hw) (select vg5bbabba vw) = true := by decide +kernel
private theorem g5bbabba : At table 36 84 (1/1024) (1/512) r5bbabba := windowAt SqPack.T5.Cell21.Runs10.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabba hg5bbabba vg5bbabba cents5bbabba
private noncomputable def r5bbabbb : Panel := {r5bbabb with yl := r5bbabb.yl.mid r5bbabb.yr}
private noncomputable def r5bbabbba : Panel := {r5bbabbb with yr := r5bbabbb.yl.mid r5bbabbb.yr}
private noncomputable def hg5bbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0],[4,2,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0],[2,3,0,0,0,0,0,0,0],[5,0,0,1,0,1],[1,0,0,0,0,0,5,0]]
private noncomputable def vg5bbabbba : List (List ℕ) := [[],[6,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,2,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,4],[]]
private theorem geom5bbabbba : SqPack.T5.WideGeo11.S380940848b29ef91.fees.valid (1/1024) (1/512) r5bbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S380940848b29ef91.valid
private theorem cents5bbabbba : SqPack.T5.WideGeo11.S380940848b29ef91.fees.pass 36 84 (select hg5bbabbba hw) (select vg5bbabbba vw) = true := by decide +kernel
private theorem g5bbabbba : At table 36 84 (1/1024) (1/512) r5bbabbba := windowAt SqPack.T5.Cell21.Runs10.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbba hg5bbabbba vg5bbabbba cents5bbabbba
private noncomputable def r5bbabbbb : Panel := {r5bbabbb with yl := r5bbabbb.yl.mid r5bbabbb.yr}
private noncomputable def r5bbabbbba : Panel := {r5bbabbbb with xr := r5bbabbbb.xl.mid r5bbabbbb.xr}
private noncomputable def hg5bbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0,0],[1,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,0,0,2,2,0]]
private noncomputable def vg5bbabbbba : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,4,0,0,2],[]]
private theorem geom5bbabbbba : SqPack.T5.WideGeo11.Sbb85b286de50b086.fees.valid (1/1024) (1/512) r5bbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbb85b286de50b086.valid
private theorem cents5bbabbbba : SqPack.T5.WideGeo11.Sbb85b286de50b086.fees.pass 36 84 (select hg5bbabbbba hw) (select vg5bbabbbba vw) = true := by decide +kernel
private theorem g5bbabbbba : At table 36 84 (1/1024) (1/512) r5bbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbba hg5bbabbbba vg5bbabbbba cents5bbabbbba
private noncomputable def r5bbabbbbb : Panel := {r5bbabbbb with xl := r5bbabbbb.xl.mid r5bbabbbb.xr}
private noncomputable def hg5bbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0],[4,2,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0],[2,3,0,0,0,0,0,0,0],[5,0,0,1,0,1],[1,0,0,0,0,0,5,0]]
private noncomputable def vg5bbabbbbb : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,4,0,3],[]]
private theorem geom5bbabbbbb : SqPack.T5.WideGeo11.S57d43fed7ce14dfc.fees.valid (1/1024) (1/512) r5bbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S57d43fed7ce14dfc.valid
private theorem cents5bbabbbbb : SqPack.T5.WideGeo11.S57d43fed7ce14dfc.fees.pass 36 84 (select hg5bbabbbbb hw) (select vg5bbabbbbb vw) = true := by decide +kernel
private theorem g5bbabbbbb : At table 36 84 (1/1024) (1/512) r5bbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbb hg5bbabbbbb vg5bbabbbbb cents5bbabbbbb
private theorem g5bbabbbb : At table 36 84 (1/1024) (1/512) r5bbabbbb := cutX (region := r5bbabbbb) g5bbabbbba g5bbabbbbb
private theorem g5bbabbb : At table 36 84 (1/1024) (1/512) r5bbabbb := cutY (region := r5bbabbb) g5bbabbba g5bbabbbb
private theorem g5bbabb : At table 36 84 (1/1024) (1/512) r5bbabb := cutY (region := r5bbabb) g5bbabba g5bbabbb
private theorem g5bbab : At table 36 84 (1/1024) (1/512) r5bbab := cutX (region := r5bbab) g5bbaba g5bbabb
private theorem g5bba : At table 36 84 (1/1024) (1/512) r5bba := cutY (region := r5bba) g5bbaa g5bbab
private theorem f5bba : Paid table 21 36 84 .middle .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g5bba
private noncomputable def r5bbb : Panel := relative .middle .right 0 0
private noncomputable def r5bbba : Panel := {r5bbb with yr := r5bbb.yl.mid r5bbb.yr}
private noncomputable def r5bbbaa : Panel := {r5bbba with yr := r5bbba.yl.mid r5bbba.yr}
private noncomputable def hg5bbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0,0,0,0,1],[0,1,0,0,0,0,0,0,0,0,0,0],[1,0]]
private noncomputable def vg5bbbaa : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbbaa : SqPack.T5.WideGeo11.S42a273383b38f726.fees.valid (1/512) (1/128) r5bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S42a273383b38f726.valid
private theorem cents5bbbaa : SqPack.T5.WideGeo11.S42a273383b38f726.fees.pass 36 84 (select hg5bbbaa hw) (select vg5bbbaa vw) = true := by decide +kernel
private theorem g5bbbaa : At table 36 84 (1/512) (1/128) r5bbbaa := windowAt SqPack.T5.Cell21.Runs10.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaa hg5bbbaa vg5bbbaa cents5bbbaa
private noncomputable def r5bbbab : Panel := {r5bbba with yl := r5bbba.yl.mid r5bbba.yr}
private noncomputable def hg5bbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0],[1,0,0,0,7,0]]
private noncomputable def vg5bbbab : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,1,0],[]]
private theorem geom5bbbab : SqPack.T5.WideGeo11.S563c0352c17dc7ef.fees.valid (1/512) (1/128) r5bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S563c0352c17dc7ef.valid
private theorem cents5bbbab : SqPack.T5.WideGeo11.S563c0352c17dc7ef.fees.pass 36 84 (select hg5bbbab hw) (select vg5bbbab vw) = true := by decide +kernel
private theorem g5bbbab : At table 36 84 (1/512) (1/128) r5bbbab := windowAt SqPack.T5.Cell21.Runs10.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbab hg5bbbab vg5bbbab cents5bbbab
private theorem g5bbba : At table 36 84 (1/512) (1/128) r5bbba := cutY (region := r5bbba) g5bbbaa g5bbbab
private noncomputable def r5bbbb : Panel := {r5bbb with yl := r5bbb.yl.mid r5bbb.yr}
private noncomputable def r5bbbba : Panel := {r5bbbb with xr := r5bbbb.xl.mid r5bbbb.xr}
private noncomputable def r5bbbbaa : Panel := {r5bbbba with yr := r5bbbba.yl.mid r5bbbba.yr}
private noncomputable def r5bbbbaaa : Panel := {r5bbbbaa with yr := r5bbbbaa.yl.mid r5bbbbaa.yr}
private noncomputable def hg5bbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0]]
private noncomputable def vg5bbbbaaa : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,4,0,0,1,0],[]]
private theorem geom5bbbbaaa : SqPack.T5.WideGeo11.Sb04b0c649cf67166.fees.valid (1/512) (1/128) r5bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb04b0c649cf67166.valid
private theorem cents5bbbbaaa : SqPack.T5.WideGeo11.Sb04b0c649cf67166.fees.pass 36 84 (select hg5bbbbaaa hw) (select vg5bbbbaaa vw) = true := by decide +kernel
private theorem g5bbbbaaa : At table 36 84 (1/512) (1/128) r5bbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaa hg5bbbbaaa vg5bbbbaaa cents5bbbbaaa
private noncomputable def r5bbbbaab : Panel := {r5bbbbaa with yl := r5bbbbaa.yl.mid r5bbbbaa.yr}
private noncomputable def hg5bbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,0,0,6]]
private noncomputable def vg5bbbbaab : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,4,0,0,1,0],[]]
private theorem geom5bbbbaab : SqPack.T5.WideGeo11.S890eb8f5b99ccdc7.fees.valid (1/512) (1/128) r5bbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S890eb8f5b99ccdc7.valid
private theorem cents5bbbbaab : SqPack.T5.WideGeo11.S890eb8f5b99ccdc7.fees.pass 36 84 (select hg5bbbbaab hw) (select vg5bbbbaab vw) = true := by decide +kernel
private theorem g5bbbbaab : At table 36 84 (1/512) (1/128) r5bbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaab hg5bbbbaab vg5bbbbaab cents5bbbbaab
private theorem g5bbbbaa : At table 36 84 (1/512) (1/128) r5bbbbaa := cutY (region := r5bbbbaa) g5bbbbaaa g5bbbbaab
private noncomputable def r5bbbbab : Panel := {r5bbbba with yl := r5bbbba.yl.mid r5bbbba.yr}
private noncomputable def r5bbbbaba : Panel := {r5bbbbab with yr := r5bbbbab.yl.mid r5bbbbab.yr}
private noncomputable def r5bbbbabaa : Panel := {r5bbbbaba with yr := r5bbbbaba.yl.mid r5bbbbaba.yr}
private noncomputable def hg5bbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,0,0]]
private noncomputable def vg5bbbbabaa : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,4,0,0,1,0],[]]
private theorem geom5bbbbabaa : SqPack.T5.WideGeo11.S943a7685b4093228.fees.valid (1/512) (1/128) r5bbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S943a7685b4093228.valid
private theorem cents5bbbbabaa : SqPack.T5.WideGeo11.S943a7685b4093228.fees.pass 36 84 (select hg5bbbbabaa hw) (select vg5bbbbabaa vw) = true := by decide +kernel
private theorem g5bbbbabaa : At table 36 84 (1/512) (1/128) r5bbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaa hg5bbbbabaa vg5bbbbabaa cents5bbbbabaa
private noncomputable def r5bbbbabab : Panel := {r5bbbbaba with yl := r5bbbbaba.yl.mid r5bbbbaba.yr}
private noncomputable def r5bbbbababa : Panel := {r5bbbbabab with xr := r5bbbbabab.xl.mid r5bbbbabab.xr}
private noncomputable def hg5bbbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,2,0]]
private noncomputable def vg5bbbbababa : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0],[]]
private theorem geom5bbbbababa : SqPack.T5.WideGeo11.S8d491cf6e0451563.fees.valid (1/512) (1/128) r5bbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8d491cf6e0451563.valid
private theorem cents5bbbbababa : SqPack.T5.WideGeo11.S8d491cf6e0451563.fees.pass 36 84 (select hg5bbbbababa hw) (select vg5bbbbababa vw) = true := by decide +kernel
private theorem g5bbbbababa : At table 36 84 (1/512) (1/128) r5bbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababa hg5bbbbababa vg5bbbbababa cents5bbbbababa
private noncomputable def r5bbbbababb : Panel := {r5bbbbabab with xl := r5bbbbabab.xl.mid r5bbbbabab.xr}
private noncomputable def hg5bbbbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,0,0,5,0]]
private noncomputable def vg5bbbbababb : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,4,0,0,1,0],[]]
private theorem geom5bbbbababb : SqPack.T5.WideGeo11.S345ee3c82b30900f.fees.valid (1/512) (1/128) r5bbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S345ee3c82b30900f.valid
private theorem cents5bbbbababb : SqPack.T5.WideGeo11.S345ee3c82b30900f.fees.pass 36 84 (select hg5bbbbababb hw) (select vg5bbbbababb vw) = true := by decide +kernel
private theorem g5bbbbababb : At table 36 84 (1/512) (1/128) r5bbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababb hg5bbbbababb vg5bbbbababb cents5bbbbababb
private theorem g5bbbbabab : At table 36 84 (1/512) (1/128) r5bbbbabab := cutX (region := r5bbbbabab) g5bbbbababa g5bbbbababb
private theorem g5bbbbaba : At table 36 84 (1/512) (1/128) r5bbbbaba := cutY (region := r5bbbbaba) g5bbbbabaa g5bbbbabab
private noncomputable def r5bbbbabb : Panel := {r5bbbbab with yl := r5bbbbab.yl.mid r5bbbbab.yr}
private noncomputable def hg5bbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3]]
private noncomputable def vg5bbbbabb : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,4,0,0,1,0],[]]
private theorem geom5bbbbabb : SqPack.T5.WideGeo11.S720d509adb8c6c9a.fees.valid (1/512) (1/128) r5bbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S720d509adb8c6c9a.valid
private theorem cents5bbbbabb : SqPack.T5.WideGeo11.S720d509adb8c6c9a.fees.pass 36 84 (select hg5bbbbabb hw) (select vg5bbbbabb vw) = true := by decide +kernel
private theorem g5bbbbabb : At table 36 84 (1/512) (1/128) r5bbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabb hg5bbbbabb vg5bbbbabb cents5bbbbabb
private theorem g5bbbbab : At table 36 84 (1/512) (1/128) r5bbbbab := cutY (region := r5bbbbab) g5bbbbaba g5bbbbabb
private theorem g5bbbba : At table 36 84 (1/512) (1/128) r5bbbba := cutY (region := r5bbbba) g5bbbbaa g5bbbbab
private noncomputable def r5bbbbb : Panel := {r5bbbb with xl := r5bbbb.xl.mid r5bbbb.xr}
private noncomputable def r5bbbbba : Panel := {r5bbbbb with yr := r5bbbbb.yl.mid r5bbbbb.yr}
private noncomputable def hg5bbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0],[2,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,7,0]]
private noncomputable def vg5bbbbba : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,4,0,0,2],[]]
private theorem geom5bbbbba : SqPack.T5.WideGeo11.S6b5d07fab0f94adf.fees.valid (1/512) (1/128) r5bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6b5d07fab0f94adf.valid
private theorem cents5bbbbba : SqPack.T5.WideGeo11.S6b5d07fab0f94adf.fees.pass 36 84 (select hg5bbbbba hw) (select vg5bbbbba vw) = true := by decide +kernel
private theorem g5bbbbba : At table 36 84 (1/512) (1/128) r5bbbbba := windowAt SqPack.T5.Cell21.Runs10.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbba hg5bbbbba vg5bbbbba cents5bbbbba
private noncomputable def r5bbbbbb : Panel := {r5bbbbb with yl := r5bbbbb.yl.mid r5bbbbb.yr}
private noncomputable def r5bbbbbba : Panel := {r5bbbbbb with xr := r5bbbbbb.xl.mid r5bbbbbb.xr}
private noncomputable def r5bbbbbbaa : Panel := {r5bbbbbba with yr := r5bbbbbba.yl.mid r5bbbbbba.yr}
private noncomputable def hg5bbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0],[4,2,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0],[2,3,0,0,0,0,0,0,0],[5,0,0,1,0,1],[1,0,0,0,0,0,5,0]]
private noncomputable def vg5bbbbbbaa : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,2,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,4,0,3],[]]
private theorem geom5bbbbbbaa : SqPack.T5.WideGeo11.S65b1e4b6628cadb1.fees.valid (1/512) (1/128) r5bbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S65b1e4b6628cadb1.valid
private theorem cents5bbbbbbaa : SqPack.T5.WideGeo11.S65b1e4b6628cadb1.fees.pass 36 84 (select hg5bbbbbbaa hw) (select vg5bbbbbbaa vw) = true := by decide +kernel
private theorem g5bbbbbbaa : At table 36 84 (1/512) (1/128) r5bbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaa hg5bbbbbbaa vg5bbbbbbaa cents5bbbbbbaa
private noncomputable def r5bbbbbbab : Panel := {r5bbbbbba with yl := r5bbbbbba.yl.mid r5bbbbbba.yr}
private noncomputable def hg5bbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0,2],[3,1,0,0,1,0,0,0],[1,0,0,0,0,0,2,2,0]]
private noncomputable def vg5bbbbbbab : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0],[]]
private theorem geom5bbbbbbab : SqPack.T5.WideGeo11.S735733f15b501be5.fees.valid (1/512) (1/128) r5bbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S735733f15b501be5.valid
private theorem cents5bbbbbbab : SqPack.T5.WideGeo11.S735733f15b501be5.fees.pass 36 84 (select hg5bbbbbbab hw) (select vg5bbbbbbab vw) = true := by decide +kernel
private theorem g5bbbbbbab : At table 36 84 (1/512) (1/128) r5bbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbab hg5bbbbbbab vg5bbbbbbab cents5bbbbbbab
private theorem g5bbbbbba : At table 36 84 (1/512) (1/128) r5bbbbbba := cutY (region := r5bbbbbba) g5bbbbbbaa g5bbbbbbab
private noncomputable def r5bbbbbbb : Panel := {r5bbbbbb with xl := r5bbbbbb.xl.mid r5bbbbbb.xr}
private noncomputable def hg5bbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0],[2,3,0,0,0,0,0,0,0,2],[5,0,0,1,0,0,0],[1,0,0,0,0,0,5,0]]
private noncomputable def vg5bbbbbbb : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,4,0,0,2],[]]
private theorem geom5bbbbbbb : SqPack.T5.WideGeo11.S80fabd0df3fa3a53.fees.valid (1/512) (1/128) r5bbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S80fabd0df3fa3a53.valid
private theorem cents5bbbbbbb : SqPack.T5.WideGeo11.S80fabd0df3fa3a53.fees.pass 36 84 (select hg5bbbbbbb hw) (select vg5bbbbbbb vw) = true := by decide +kernel
private theorem g5bbbbbbb : At table 36 84 (1/512) (1/128) r5bbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbb hg5bbbbbbb vg5bbbbbbb cents5bbbbbbb
private theorem g5bbbbbb : At table 36 84 (1/512) (1/128) r5bbbbbb := cutX (region := r5bbbbbb) g5bbbbbba g5bbbbbbb
private theorem g5bbbbb : At table 36 84 (1/512) (1/128) r5bbbbb := cutY (region := r5bbbbb) g5bbbbba g5bbbbbb
private theorem g5bbbb : At table 36 84 (1/512) (1/128) r5bbbb := cutX (region := r5bbbb) g5bbbba g5bbbbb
private theorem g5bbb : At table 36 84 (1/512) (1/128) r5bbb := cutY (region := r5bbb) g5bbba g5bbbb
private theorem f5bbb : Paid table 21 36 84 .middle .right (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bbb
private theorem f5bb : Paid table 21 36 84 .middle .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f5bba f5bbb
private theorem f5b : Paid table 21 36 84 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
private theorem f5 : Paid table 21 36 84 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[3],[1,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0],[7,0,0,0,0,1,0,0,0],[2,3,0,0,0,0,0,0,0],[5,1,1,0,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,3,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,1,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,4,0],[5]]
private theorem geom6 : SqPack.T5.WideGeo11.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.WideGeo11.Sf84dc14a649e3ca4.fees.pass 36 84 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 36 84 0 (1/128) r6 := windowAt SqPack.T5.Cell21.Runs10.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 21 36 84 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
private noncomputable def hg7a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0],[2,4,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0],[4,2,0,0,0,0,1,0,0],[7,0,0,0,0,1,0,0,0],[2,3,0,0,0,0,0,0,0],[5,0,2,0,1],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[5,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,3,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,1,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,1],[5,4],[5,1]]
private theorem geom7a : SqPack.T5.WideGeo11.Sbd66efbb7e747932.fees.valid 0 (1/128) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbd66efbb7e747932.valid
private theorem cents7a : SqPack.T5.WideGeo11.Sbd66efbb7e747932.fees.pass 36 84 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 36 84 0 (1/128) r7a := windowAt SqPack.T5.Cell21.Runs10.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
private noncomputable def hg7b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0],[4,2,0,0,0,0,1,0,0],[7,0,0,0,0,1,0,0,0],[2,3,0,0,0,0,0,0,0],[5,0,0,1,0,1],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,3,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,2],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,4,0],[5,1,3,0]]
private theorem geom7b : SqPack.T5.WideGeo11.S6d35b7e94828aeeb.fees.valid 0 (1/128) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6d35b7e94828aeeb.valid
private theorem cents7b : SqPack.T5.WideGeo11.S6d35b7e94828aeeb.fees.pass 36 84 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 36 84 0 (1/128) r7b := windowAt SqPack.T5.Cell21.Runs10.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem g7 : At table 36 84 0 (1/128) r7 := cutX (region := r7) g7a g7b
private theorem f7 : Paid table 21 36 84 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
private noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
private noncomputable def hg8aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0],[4,2,0,0,0,0,1,0,0],[7,0,0,0,0,1,0,0,0],[2,3,0,0,0,0,0,0,0],[5,0,0,1,0,1],[1,0,9,0]]
private noncomputable def vg8aaa : List (List ℕ) := [[],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,4,0,3],[]]
private theorem geom8aaa : SqPack.T5.WideGeo11.Sa069071482d2e8df.fees.valid 0 (1/128) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa069071482d2e8df.valid
private theorem cents8aaa : SqPack.T5.WideGeo11.Sa069071482d2e8df.fees.pass 36 84 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
private theorem g8aaa : At table 36 84 0 (1/128) r8aaa := windowAt SqPack.T5.Cell21.Runs10.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
private noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
private noncomputable def hg8aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[2,3,0,0,0,0,0,0,0,2],[5,0,0,1,0,0,0],[1,0,9,0]]
private noncomputable def vg8aab : List (List ℕ) := [[],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,4,0,0,1,0],[]]
private theorem geom8aab : SqPack.T5.WideGeo11.S27d6eda050902834.fees.valid 0 (1/128) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S27d6eda050902834.valid
private theorem cents8aab : SqPack.T5.WideGeo11.S27d6eda050902834.fees.pass 36 84 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
private theorem g8aab : At table 36 84 0 (1/128) r8aab := windowAt SqPack.T5.Cell21.Runs10.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
private theorem g8aa : At table 36 84 0 (1/128) r8aa := cutY (region := r8aa) g8aaa g8aab
private noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
private noncomputable def hg8ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[2,3,0,0,0,0,0,0,0,0,1],[3,1,0,0,1,0,0,0],[1,11]]
private noncomputable def vg8ab : List (List ℕ) := [[],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0],[3,1,1,0,0,0,0]]
private theorem geom8ab : SqPack.T5.WideGeo11.Scf491a1857810d81.fees.valid 0 (1/128) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scf491a1857810d81.valid
private theorem cents8ab : SqPack.T5.WideGeo11.Scf491a1857810d81.fees.pass 36 84 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 36 84 0 (1/128) r8ab := windowAt SqPack.T5.Cell21.Runs10.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem g8a : At table 36 84 0 (1/128) r8a := cutX (region := r8a) g8aa g8ab
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
private noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
private noncomputable def hg8baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0],[4,2,0,0,0,0,1,0,0],[7,0,0,0,0,1,0,0,0],[2,3,0,0,0,0,0,0,0],[5,0,0,1,0,1],[1,0,0,0,7,0]]
private noncomputable def vg8baa : List (List ℕ) := [[],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,2,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,4,0],[]]
private theorem geom8baa : SqPack.T5.WideGeo11.S144c94d1a2d4d555.fees.valid 0 (1/128) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S144c94d1a2d4d555.valid
private theorem cents8baa : SqPack.T5.WideGeo11.S144c94d1a2d4d555.fees.pass 36 84 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
private theorem g8baa : At table 36 84 0 (1/128) r8baa := windowAt SqPack.T5.Cell21.Runs10.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
private noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
private noncomputable def hg8bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0],[7,0,0,0,0,1,0,0,0],[2,3,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,0,0,5,0]]
private noncomputable def vg8bab : List (List ℕ) := [[],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,4,0,3],[]]
private theorem geom8bab : SqPack.T5.WideGeo11.S08cf0632ddd245a2.fees.valid 0 (1/128) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S08cf0632ddd245a2.valid
private theorem cents8bab : SqPack.T5.WideGeo11.S08cf0632ddd245a2.fees.pass 36 84 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
private theorem g8bab : At table 36 84 0 (1/128) r8bab := windowAt SqPack.T5.Cell21.Runs10.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
private theorem g8ba : At table 36 84 0 (1/128) r8ba := cutY (region := r8ba) g8baa g8bab
private noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
private noncomputable def hg8bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0]]
private noncomputable def vg8bb : List (List ℕ) := [[],[8,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0]]
private theorem geom8bb : SqPack.T5.WideGeo11.S9c3acb1f9397c058.fees.valid 0 (1/128) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9c3acb1f9397c058.valid
private theorem cents8bb : SqPack.T5.WideGeo11.S9c3acb1f9397c058.fees.pass 36 84 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
private theorem g8bb : At table 36 84 0 (1/128) r8bb := windowAt SqPack.T5.Cell21.Runs10.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
private theorem g8b : At table 36 84 0 (1/128) r8b := cutX (region := r8b) g8ba g8bb
private theorem g8 : At table 36 84 0 (1/128) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 21 36 84 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 36 84 0 (1/128) := by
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
end SqPack.T5.Cell21.Cut36N84B0
