import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.WideGeo11.P013
import SqPack.T5.WideGeo11.P020
import SqPack.T5.WideGeo11.P060
import SqPack.T5.WideGeo11.P070
import SqPack.T5.WideGeo11.P078
import SqPack.T5.WideGeo11.P1012
import SqPack.T5.WideGeo11.P1025
import SqPack.T5.WideGeo11.P1029
import SqPack.T5.WideGeo11.P1030
import SqPack.T5.WideGeo11.P1033
import SqPack.T5.WideGeo11.P1035
import SqPack.T5.WideGeo11.P1039
import SqPack.T5.WideGeo11.P1077
import SqPack.T5.WideGeo11.P108
import SqPack.T5.WideGeo11.P1102
import SqPack.T5.WideGeo11.P1119
import SqPack.T5.WideGeo11.P1122
import SqPack.T5.WideGeo11.P134
import SqPack.T5.WideGeo11.P164
import SqPack.T5.WideGeo11.P199
import SqPack.T5.WideGeo11.P224
import SqPack.T5.WideGeo11.P236
import SqPack.T5.WideGeo11.P272
import SqPack.T5.WideGeo11.P281
import SqPack.T5.WideGeo11.P285
import SqPack.T5.WideGeo11.P286
import SqPack.T5.WideGeo11.P288
import SqPack.T5.WideGeo11.P335
import SqPack.T5.WideGeo11.P358
import SqPack.T5.WideGeo11.P373
import SqPack.T5.WideGeo11.P377
import SqPack.T5.WideGeo11.P393
import SqPack.T5.WideGeo11.P409
import SqPack.T5.WideGeo11.P424
import SqPack.T5.WideGeo11.P442
import SqPack.T5.WideGeo11.P454
import SqPack.T5.WideGeo11.P458
import SqPack.T5.WideGeo11.P488
import SqPack.T5.WideGeo11.P491
import SqPack.T5.WideGeo11.P494
import SqPack.T5.WideGeo11.P500
import SqPack.T5.WideGeo11.P501
import SqPack.T5.WideGeo11.P504
import SqPack.T5.WideGeo11.P508
import SqPack.T5.WideGeo11.P511
import SqPack.T5.WideGeo11.P516
import SqPack.T5.WideGeo11.P538
import SqPack.T5.WideGeo11.P545
import SqPack.T5.WideGeo11.P570
import SqPack.T5.WideGeo11.P575
import SqPack.T5.WideGeo11.P578
import SqPack.T5.WideGeo11.P653
import SqPack.T5.WideGeo11.P669
import SqPack.T5.WideGeo11.P674
import SqPack.T5.WideGeo11.P682
import SqPack.T5.WideGeo11.P696
import SqPack.T5.WideGeo11.P708
import SqPack.T5.WideGeo11.P729
import SqPack.T5.WideGeo11.P732
import SqPack.T5.WideGeo11.P733
import SqPack.T5.WideGeo11.P739
import SqPack.T5.WideGeo11.P748
import SqPack.T5.WideGeo11.P755
import SqPack.T5.WideGeo11.P758
import SqPack.T5.WideGeo11.P811
import SqPack.T5.WideGeo11.P812
import SqPack.T5.WideGeo11.P847
import SqPack.T5.WideGeo11.P852
import SqPack.T5.WideGeo11.P882
import SqPack.T5.WideGeo11.P908
import SqPack.T5.WideGeo11.P913
import SqPack.T5.WideGeo11.P917
import SqPack.T5.WideGeo11.P924
import SqPack.T5.WideGeo11.P932
import SqPack.T5.WideGeo11.P956
import SqPack.T5.WideGeo11.P974
import SqPack.T5.WideGeo11.P982
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut85N36B1
private noncomputable def hw : List (List GridLayer) := [[⟨31,32,146,1⟩,⟨31,62,29,1⟩,⟨31,72,9,699⟩,⟨31,72,8,1040⟩,⟨31,79,1,28494⟩,⟨31,82,9,8⟩,⟨31,82,8,43⟩,⟨31,82,6,45459⟩,⟨31,82,2,100155⟩,⟨31,83,1,178164⟩,⟨31,85,3,80433⟩,⟨31,85,2,285290⟩,⟨31,86,1,62442⟩,⟨31,89,1,357⟩],[⟨32,22,166,1⟩,⟨32,52,106,1⟩,⟨32,52,39,1⟩,⟨32,72,19,2⟩,⟨32,72,9,2⟩,⟨32,79,2,317847⟩,⟨32,80,1,536027⟩,⟨32,82,9,42⟩,⟨32,82,6,1480458⟩,⟨32,83,5,436123⟩,⟨32,83,4,140036⟩,⟨32,84,3,853405⟩,⟨32,84,2,2111817⟩,⟨32,84,1,1438424⟩,⟨32,89,2,480373⟩,⟨32,90,1,414703⟩],[⟨33,6,198,1⟩,⟨33,13,184,1⟩,⟨33,14,182,1⟩,⟨33,15,180,9⟩,⟨33,24,162,2217⟩,⟨33,33,144,1736417⟩,⟨33,34,142,559104⟩,⟨33,41,128,1121977⟩,⟨33,51,108,135183⟩,⟨33,53,104,1344282⟩,⟨33,61,88,834050⟩,⟨33,63,84,49495⟩,⟨33,71,68,987016⟩,⟨33,71,9,984675⟩,⟨33,73,7,160868⟩,⟨33,74,6,1420655⟩,⟨33,81,48,813844⟩,⟨33,81,9,926984⟩,⟨33,81,2,45236⟩,⟨33,81,1,2868589⟩,⟨33,84,6,752635⟩,⟨33,84,5,1319122⟩,⟨33,84,2,2950345⟩,⟨33,85,1,769860⟩,⟨33,87,2,2312432⟩,⟨33,88,1,441827⟩,⟨33,91,28,380738⟩,⟨33,91,9,467799⟩,⟨33,91,8,1314241⟩,⟨33,91,1,2643027⟩],[⟨34,6,198,1⟩,⟨34,13,184,3⟩,⟨34,51,108,1⟩,⟨34,71,9,141658⟩,⟨34,81,9,14303⟩,⟨34,81,8,820427⟩,⟨34,82,7,1435518⟩,⟨34,82,6,4260381⟩,⟨34,83,5,91424⟩,⟨34,83,1,5501850⟩,⟨34,85,3,826297⟩,⟨34,86,2,3516908⟩,⟨34,86,1,2246567⟩,⟨34,91,28,1⟩,⟨34,91,9,1919⟩,⟨34,91,8,967296⟩],[⟨35,13,184,2⟩,⟨35,71,9,7⟩,⟨35,81,9,2⟩,⟨35,81,8,774463⟩,⟨35,81,7,390211⟩,⟨35,82,6,2777802⟩,⟨35,82,5,119013⟩,⟨35,83,4,824328⟩,⟨35,83,3,977466⟩,⟨35,84,2,2377632⟩,⟨35,85,1,357389⟩,⟨35,91,9,1⟩,⟨35,91,8,661097⟩,⟨35,91,7,393540⟩],[⟨36,4,202,1⟩,⟨36,12,186,1⟩,⟨36,13,184,1⟩,⟨36,51,108,1⟩,⟨36,71,9,6158⟩,⟨36,81,9,370⟩,⟨36,81,8,1110494⟩,⟨36,81,7,505041⟩,⟨36,81,5,300781⟩,⟨36,82,4,732796⟩,⟨36,83,3,2466945⟩,⟨36,84,2,1218961⟩,⟨36,84,1,667401⟩,⟨36,87,1,2569070⟩,⟨36,91,8,1179543⟩,⟨36,91,7,113964⟩],[⟨37,4,202,1⟩,⟨37,11,188,2⟩,⟨37,22,166,2⟩,⟨37,31,148,27⟩,⟨37,71,68,22153⟩,⟨37,71,9,2479436⟩,⟨37,81,48,213033⟩,⟨37,81,9,750805⟩,⟨37,81,8,2070343⟩,⟨37,82,7,433915⟩,⟨37,82,6,461691⟩,⟨37,82,4,1088685⟩,⟨37,83,3,388740⟩,⟨37,83,2,40549⟩,⟨37,83,1,1216809⟩,⟨37,87,1,2706430⟩,⟨37,91,28,42392⟩,⟨37,91,9,41633⟩,⟨37,91,8,2200300⟩],[⟨38,4,202,1⟩,⟨38,12,186,2669⟩,⟨38,15,180,32489⟩,⟨38,15,66,67362⟩,⟨38,25,56,438717⟩,⟨38,72,9,602807⟩,⟨38,79,2,1265747⟩,⟨38,79,1,673110⟩,⟨38,82,46,289510⟩,⟨38,82,9,1037830⟩,⟨38,82,6,290003⟩,⟨38,82,4,284250⟩,⟨38,82,1,1611553⟩,⟨38,84,2,3887063⟩,⟨38,84,1,699231⟩,⟨38,87,1,1496195⟩,⟨38,89,2,1290195⟩,⟨38,89,1,803482⟩],[⟨39,3,204,1⟩,⟨39,5,200,1⟩,⟨39,6,198,104⟩,⟨39,22,166,16995⟩,⟨39,27,156,162403⟩,⟨39,34,142,828425⟩,⟨39,37,136,186707⟩,⟨39,42,126,371705⟩,⟨39,47,116,225968⟩,⟨39,53,104,54114⟩,⟨39,53,29,103890⟩,⟨39,69,13,98597⟩,⟨39,73,9,44095⟩,⟨39,79,3,703193⟩,⟨39,79,2,1894937⟩,⟨39,79,1,908096⟩,⟨39,83,44,36443⟩,⟨39,83,15,68237⟩,⟨39,83,5,80443⟩,⟨39,83,4,10804⟩,⟨39,83,3,301516⟩,⟨39,84,2,2315221⟩,⟨39,84,1,1040394⟩,⟨39,89,9,38430⟩,⟨39,89,3,412830⟩,⟨39,89,2,2652025⟩,⟨39,89,1,470302⟩],[⟨40,2,206,118139⟩,⟨40,3,204,1837078⟩,⟨40,11,188,309813⟩,⟨40,21,168,543541⟩,⟨40,31,148,1952645⟩,⟨40,41,128,1637575⟩,⟨40,51,108,852962⟩,⟨40,61,88,422099⟩,⟨40,71,68,333896⟩,⟨40,71,9,136260⟩,⟨40,81,48,280034⟩,⟨40,81,9,7537⟩,⟨40,81,8,1550819⟩,⟨40,82,7,1057816⟩,⟨40,82,6,722347⟩,⟨40,83,5,126654⟩,⟨40,83,4,388051⟩,⟨40,83,1,349094⟩,⟨40,85,2,518287⟩,⟨40,86,1,194712⟩,⟨40,91,28,77216⟩,⟨40,91,8,1555233⟩],[⟨41,22,166,1⟩,⟨41,32,146,1⟩,⟨41,72,9,57⟩,⟨41,73,8,4727⟩,⟨41,74,7,15677⟩,⟨41,79,2,364719⟩,⟨41,79,1,220205⟩,⟨41,82,9,914⟩,⟨41,82,6,4563⟩,⟨41,82,1,40700⟩,⟨41,84,4,114827⟩,⟨41,85,3,110144⟩,⟨41,86,2,103507⟩,⟨41,86,1,5131⟩,⟨41,89,2,172045⟩,⟨41,89,1,303344⟩],[⟨42,13,184,1⟩,⟨42,22,166,1⟩,⟨42,32,146,447⟩,⟨42,33,144,29112⟩,⟨42,33,48,16716⟩,⟨42,72,9,568634⟩,⟨42,80,1,742143⟩,⟨42,82,46,33123⟩,⟨42,82,9,398328⟩,⟨42,82,7,168512⟩,⟨42,82,6,2835487⟩,⟨42,83,5,1250856⟩,⟨42,83,4,1232499⟩,⟨42,83,2,105121⟩,⟨42,84,1,32314⟩,⟨42,86,1,507465⟩,⟨42,90,1,896670⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨80,2,206,921⟩,⟨80,3,204,1118848⟩,⟨80,31,148,680068⟩,⟨80,31,9,9327849⟩,⟨80,32,8,1469751⟩,⟨80,32,7,516916⟩,⟨80,32,6,2077828⟩,⟨80,33,5,5714219⟩,⟨80,33,4,4009112⟩,⟨80,34,3,4039509⟩,⟨80,35,2,7734382⟩,⟨80,35,1,1321407⟩,⟨80,41,128,1373369⟩,⟨80,41,9,6144869⟩,⟨80,42,8,2223387⟩,⟨80,42,6,3644740⟩],[⟨81,22,166,1⟩,⟨81,22,9,9⟩,⟨81,26,5,50⟩,⟨81,32,19,1⟩,⟨81,32,9,10⟩,⟨81,32,8,5⟩,⟨81,32,3,564⟩,⟨81,32,2,2566⟩,⟨81,32,1,76205⟩,⟨81,36,4,128258⟩,⟨81,37,3,1149389⟩,⟨81,37,1,892567⟩,⟨81,39,1,5399915⟩,⟨81,42,9,9⟩,⟨81,42,8,725⟩,⟨81,42,1,178725⟩],[⟨82,4,202,1⟩,⟨82,5,200,2⟩,⟨82,22,166,173⟩,⟨82,23,164,18⟩,⟨82,27,156,6398⟩,⟨82,27,4,726372⟩,⟨82,32,146,36989⟩,⟨82,32,1,424053⟩,⟨82,34,142,390889⟩,⟨82,35,140,825305⟩,⟨82,35,1,4815826⟩,⟨82,37,136,515309⟩,⟨82,37,3,4236769⟩,⟨82,37,1,2050240⟩,⟨82,39,1,2824583⟩,⟨82,41,128,158659⟩,⟨82,41,10,14666⟩,⟨82,42,9,877662⟩,⟨82,42,8,286573⟩,⟨82,42,4,171799⟩,⟨82,42,1,832141⟩],[⟨83,4,202,1⟩,⟨83,5,200,2⟩,⟨83,13,184,151623⟩,⟨83,14,182,86649⟩,⟨83,23,164,846541⟩,⟨83,24,162,1235741⟩,⟨83,24,7,998976⟩,⟨83,27,4,495281⟩,⟨83,32,146,334509⟩,⟨83,33,144,283468⟩,⟨83,33,29,153276⟩,⟨83,33,19,105922⟩,⟨83,34,18,12812⟩,⟨83,34,7,919990⟩,⟨83,35,6,64171⟩,⟨83,36,5,397628⟩,⟨83,36,4,406915⟩,⟨83,37,3,1029575⟩,⟨83,38,2,5225362⟩,⟨83,39,1,196175⟩,⟨83,42,10,257363⟩],[⟨84,3,204,1⟩,⟨84,13,184,19603⟩,⟨84,13,29,244072⟩,⟨84,13,19,267434⟩,⟨84,23,9,425970⟩,⟨84,23,8,1186694⟩,⟨84,33,9,31621⟩,⟨84,33,8,694970⟩,⟨84,33,7,546963⟩,⟨84,34,6,2379968⟩,⟨84,34,2,1418789⟩,⟨84,35,1,963353⟩,⟨84,37,3,1059983⟩,⟨84,38,2,3918633⟩,⟨84,38,1,338786⟩],[⟨85,2,206,1⟩,⟨85,13,184,15⟩,⟨85,13,18,1279⟩,⟨85,22,9,2923142⟩,⟨85,23,8,642541⟩,⟨85,32,146,412483⟩,⟨85,32,1,319722⟩,⟨85,34,142,1173087⟩,⟨85,34,19,343141⟩,⟨85,34,18,198340⟩,⟨85,34,8,1007680⟩,⟨85,34,7,1313334⟩,⟨85,35,6,96872⟩,⟨85,35,1,757368⟩,⟨85,37,4,60373⟩,⟨85,37,3,2423168⟩,⟨85,38,2,1534574⟩,⟨85,39,1,1036812⟩],[⟨86,3,204,1⟩,⟨86,6,198,2⟩,⟨86,13,184,9534⟩,⟨86,13,20,58388⟩,⟨86,23,10,616928⟩,⟨86,23,8,1731315⟩,⟨86,32,1,163673⟩,⟨86,34,142,326383⟩,⟨86,34,8,505079⟩,⟨86,34,7,450342⟩,⟨86,34,6,3211937⟩,⟨86,34,2,508635⟩,⟨86,35,1,139255⟩,⟨86,37,3,1281318⟩,⟨86,38,2,3066841⟩,⟨86,39,1,1017315⟩],[⟨87,4,202,1⟩,⟨87,5,200,21⟩,⟨87,6,198,503⟩,⟨87,23,164,860⟩,⟨87,23,9,85798⟩,⟨87,24,8,1392093⟩,⟨87,24,7,1068545⟩,⟨87,33,144,346038⟩,⟨87,34,142,203836⟩,⟨87,34,8,1346131⟩,⟨87,34,7,994282⟩,⟨87,34,6,1372838⟩,⟨87,35,5,800⟩,⟨87,36,4,1591947⟩,⟨87,37,3,1120240⟩,⟨87,38,2,3403145⟩,⟨87,39,1,1113744⟩],[⟨88,4,202,1⟩,⟨88,5,200,660⟩,⟨88,25,160,154624⟩,⟨88,25,7,541004⟩,⟨88,25,6,397636⟩,⟨88,27,4,89907⟩,⟨88,33,144,246051⟩,⟨88,34,142,927147⟩,⟨88,35,140,1199506⟩,⟨88,35,5,93489⟩,⟨88,35,1,4161279⟩,⟨88,37,3,4056772⟩,⟨88,37,1,1950694⟩,⟨88,39,1,3361858⟩,⟨88,41,128,84874⟩,⟨88,41,10,50500⟩,⟨88,41,2,215383⟩,⟨88,42,1,1405092⟩],[⟨89,22,166,54⟩,⟨89,22,9,192⟩,⟨89,32,146,1478⟩,⟨89,32,11,7203⟩,⟨89,32,9,2115⟩,⟨89,32,8,108568⟩,⟨89,32,1,355961⟩,⟨89,34,6,59244⟩,⟨89,34,1,45535⟩,⟨89,36,4,801525⟩,⟨89,37,3,685428⟩,⟨89,37,1,229288⟩,⟨89,39,1,4666600⟩,⟨89,42,1,452074⟩],[⟨90,2,206,14⟩,⟨90,3,204,963838⟩,⟨90,31,148,710279⟩,⟨90,31,9,8805460⟩,⟨90,32,8,2031010⟩,⟨90,32,6,2601784⟩,⟨90,33,5,5655919⟩,⟨90,33,4,4146968⟩,⟨90,34,3,4041695⟩,⟨90,35,2,9057340⟩,⟨90,35,1,43294⟩,⟨90,39,1,44303⟩,⟨90,41,128,1383979⟩,⟨90,41,9,6367664⟩,⟨90,42,8,2052094⟩,⟨90,42,6,3399660⟩],[⟨91,22,166,1⟩,⟨91,22,9,9⟩,⟨91,26,5,55⟩,⟨91,32,146,1⟩,⟨91,32,9,1⟩,⟨91,32,8,8⟩,⟨91,32,3,2825⟩,⟨91,32,1,13809⟩,⟨91,34,1,4385⟩,⟨91,36,4,610123⟩,⟨91,37,3,840693⟩,⟨91,37,1,697840⟩,⟨91,39,1,5343934⟩,⟨91,42,9,2⟩,⟨91,42,8,830⟩,⟨91,42,1,294465⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 85 36 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 36 85 = vw := by decide +kernel
private noncomputable def r0aa : Panel := relative .left .left 0 0
private noncomputable def r0aaa : Panel := {r0aa with xr := r0aa.xl.mid r0aa.xr}
private noncomputable def r0aaaa : Panel := {r0aaa with xr := r0aaa.xl.mid r0aaa.xr}
private noncomputable def r0aaaaa : Panel := {r0aaaa with yr := r0aaaa.yl.mid r0aaaa.yr}
private noncomputable def hg0aaaaa : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,1,0],[]]
private noncomputable def vg0aaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom0aaaaa : SqPack.T5.WideGeo11.S4b7ef7330695ab3e.fees.valid (1/128) (7/512) r0aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4b7ef7330695ab3e.valid
private theorem cents0aaaaa : SqPack.T5.WideGeo11.S4b7ef7330695ab3e.fees.pass 85 36 (select hg0aaaaa hw) (select vg0aaaaa vw) = true := by decide +kernel
private theorem g0aaaaa : At table 85 36 (1/128) (7/512) r0aaaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaa hg0aaaaa vg0aaaaa cents0aaaaa
private noncomputable def r0aaaab : Panel := {r0aaaa with yl := r0aaaa.yl.mid r0aaaa.yr}
private noncomputable def r0aaaaba : Panel := {r0aaaab with xr := r0aaaab.xl.mid r0aaaab.xr}
private noncomputable def hg0aaaaba : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[10,0,0,2],[]]
private noncomputable def vg0aaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom0aaaaba : SqPack.T5.WideGeo11.S7098d716fee7aa7b.fees.valid (1/128) (7/512) r0aaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7098d716fee7aa7b.valid
private theorem cents0aaaaba : SqPack.T5.WideGeo11.S7098d716fee7aa7b.fees.pass 85 36 (select hg0aaaaba hw) (select vg0aaaaba vw) = true := by decide +kernel
private theorem g0aaaaba : At table 85 36 (1/128) (7/512) r0aaaaba := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaba hg0aaaaba vg0aaaaba cents0aaaaba
private noncomputable def r0aaaabb : Panel := {r0aaaab with xl := r0aaaab.xl.mid r0aaaab.xr}
private noncomputable def r0aaaabba : Panel := {r0aaaabb with xr := r0aaaabb.xl.mid r0aaaabb.xr}
private noncomputable def hg0aaaabba : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[10,0,3],[]]
private noncomputable def vg0aaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom0aaaabba : SqPack.T5.WideGeo11.Saaadb60871221c0a.fees.valid (1/128) (7/512) r0aaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Saaadb60871221c0a.valid
private theorem cents0aaaabba : SqPack.T5.WideGeo11.Saaadb60871221c0a.fees.pass 85 36 (select hg0aaaabba hw) (select vg0aaaabba vw) = true := by decide +kernel
private theorem g0aaaabba : At table 85 36 (1/128) (7/512) r0aaaabba := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabba hg0aaaabba vg0aaaabba cents0aaaabba
private noncomputable def r0aaaabbb : Panel := {r0aaaabb with xl := r0aaaabb.xl.mid r0aaaabb.xr}
private noncomputable def hg0aaaabbb : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[10,0,3],[]]
private noncomputable def vg0aaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom0aaaabbb : SqPack.T5.WideGeo11.S9cbe30a2cf4be5c7.fees.valid (1/128) (7/512) r0aaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9cbe30a2cf4be5c7.valid
private theorem cents0aaaabbb : SqPack.T5.WideGeo11.S9cbe30a2cf4be5c7.fees.pass 85 36 (select hg0aaaabbb hw) (select vg0aaaabbb vw) = true := by decide +kernel
private theorem g0aaaabbb : At table 85 36 (1/128) (7/512) r0aaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbb hg0aaaabbb vg0aaaabbb cents0aaaabbb
private theorem g0aaaabb : At table 85 36 (1/128) (7/512) r0aaaabb := cutX (region := r0aaaabb) g0aaaabba g0aaaabbb
private theorem g0aaaab : At table 85 36 (1/128) (7/512) r0aaaab := cutX (region := r0aaaab) g0aaaaba g0aaaabb
private theorem g0aaaa : At table 85 36 (1/128) (7/512) r0aaaa := cutY (region := r0aaaa) g0aaaaa g0aaaab
private noncomputable def r0aaab : Panel := {r0aaa with xl := r0aaa.xl.mid r0aaa.xr}
private noncomputable def r0aaaba : Panel := {r0aaab with xr := r0aaab.xl.mid r0aaab.xr}
private noncomputable def hg0aaaba : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[10,0,3],[]]
private noncomputable def vg0aaaba : List (List ℕ) := [[1,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom0aaaba : SqPack.T5.WideGeo11.S7a67754397eb335e.fees.valid (1/128) (7/512) r0aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7a67754397eb335e.valid
private theorem cents0aaaba : SqPack.T5.WideGeo11.S7a67754397eb335e.fees.pass 85 36 (select hg0aaaba hw) (select vg0aaaba vw) = true := by decide +kernel
private theorem g0aaaba : At table 85 36 (1/128) (7/512) r0aaaba := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom0aaaba hg0aaaba vg0aaaba cents0aaaba
private noncomputable def r0aaabb : Panel := {r0aaab with xl := r0aaab.xl.mid r0aaab.xr}
private noncomputable def hg0aaabb : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[10,0,3],[]]
private noncomputable def vg0aaabb : List (List ℕ) := [[1,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom0aaabb : SqPack.T5.WideGeo11.S70690966bc6f8490.fees.valid (1/128) (7/512) r0aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S70690966bc6f8490.valid
private theorem cents0aaabb : SqPack.T5.WideGeo11.S70690966bc6f8490.fees.pass 85 36 (select hg0aaabb hw) (select vg0aaabb vw) = true := by decide +kernel
private theorem g0aaabb : At table 85 36 (1/128) (7/512) r0aaabb := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom0aaabb hg0aaabb vg0aaabb cents0aaabb
private theorem g0aaab : At table 85 36 (1/128) (7/512) r0aaab := cutX (region := r0aaab) g0aaaba g0aaabb
private theorem g0aaa : At table 85 36 (1/128) (7/512) r0aaa := cutX (region := r0aaa) g0aaaa g0aaab
private noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
private noncomputable def r0aaba : Panel := {r0aab with xr := r0aab.xl.mid r0aab.xr}
private noncomputable def hg0aaba : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[10,0,3],[]]
private noncomputable def vg0aaba : List (List ℕ) := [[1,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom0aaba : SqPack.T5.WideGeo11.S1004c40b912381c8.fees.valid (1/128) (7/512) r0aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1004c40b912381c8.valid
private theorem cents0aaba : SqPack.T5.WideGeo11.S1004c40b912381c8.fees.pass 85 36 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
private theorem g0aaba : At table 85 36 (1/128) (7/512) r0aaba := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
private noncomputable def r0aabb : Panel := {r0aab with xl := r0aab.xl.mid r0aab.xr}
private noncomputable def hg0aabb : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,0,0,1,0],[]]
private noncomputable def vg0aabb : List (List ℕ) := [[1,0],[8,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aabb : SqPack.T5.WideGeo11.S02aad6f4fcccf7ba.fees.valid (1/128) (7/512) r0aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S02aad6f4fcccf7ba.valid
private theorem cents0aabb : SqPack.T5.WideGeo11.S02aad6f4fcccf7ba.fees.pass 85 36 (select hg0aabb hw) (select vg0aabb vw) = true := by decide +kernel
private theorem g0aabb : At table 85 36 (1/128) (7/512) r0aabb := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom0aabb hg0aabb vg0aabb cents0aabb
private theorem g0aab : At table 85 36 (1/128) (7/512) r0aab := cutX (region := r0aab) g0aaba g0aabb
private theorem g0aa : At table 85 36 (1/128) (7/512) r0aa := cutX (region := r0aa) g0aaa g0aab
private theorem f0aa : Paid table 21 85 36 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
private noncomputable def r0ab : Panel := relative .left .left 0 0
private noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
private noncomputable def r0abaa : Panel := {r0aba with xr := r0aba.xl.mid r0aba.xr}
private noncomputable def r0abaaa : Panel := {r0abaa with xr := r0abaa.xl.mid r0abaa.xr}
private noncomputable def hg0abaaa : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,2,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[10,0,3],[]]
private noncomputable def vg0abaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0],[4,2,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,1],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom0abaaa : SqPack.T5.WideGeo11.S411adb3a9dde2e2c.fees.valid (7/512) (5/256) r0abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S411adb3a9dde2e2c.valid
private theorem cents0abaaa : SqPack.T5.WideGeo11.S411adb3a9dde2e2c.fees.pass 85 36 (select hg0abaaa hw) (select vg0abaaa vw) = true := by decide +kernel
private theorem g0abaaa : At table 85 36 (7/512) (5/256) r0abaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom0abaaa hg0abaaa vg0abaaa cents0abaaa
private noncomputable def r0abaab : Panel := {r0abaa with xl := r0abaa.xl.mid r0abaa.xr}
private noncomputable def hg0abaab : List (List ℕ) := [[7,0],[5,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,0,0,1,0],[]]
private noncomputable def vg0abaab : List (List ℕ) := [[1,0,0,0,0,0,0],[8,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0abaab : SqPack.T5.WideGeo11.Sa8aacd9fc84ec57c.fees.valid (7/512) (5/256) r0abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa8aacd9fc84ec57c.valid
private theorem cents0abaab : SqPack.T5.WideGeo11.Sa8aacd9fc84ec57c.fees.pass 85 36 (select hg0abaab hw) (select vg0abaab vw) = true := by decide +kernel
private theorem g0abaab : At table 85 36 (7/512) (5/256) r0abaab := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom0abaab hg0abaab vg0abaab cents0abaab
private theorem g0abaa : At table 85 36 (7/512) (5/256) r0abaa := cutX (region := r0abaa) g0abaaa g0abaab
private noncomputable def r0abab : Panel := {r0aba with xl := r0aba.xl.mid r0aba.xr}
private noncomputable def r0ababa : Panel := {r0abab with xr := r0abab.xl.mid r0abab.xr}
private noncomputable def hg0ababa : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[10,0,3],[]]
private noncomputable def vg0ababa : List (List ℕ) := [[1,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom0ababa : SqPack.T5.WideGeo11.Scfde6c7bf33edc2c.fees.valid (7/512) (5/256) r0ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scfde6c7bf33edc2c.valid
private theorem cents0ababa : SqPack.T5.WideGeo11.Scfde6c7bf33edc2c.fees.pass 85 36 (select hg0ababa hw) (select vg0ababa vw) = true := by decide +kernel
private theorem g0ababa : At table 85 36 (7/512) (5/256) r0ababa := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom0ababa hg0ababa vg0ababa cents0ababa
private noncomputable def r0ababb : Panel := {r0abab with xl := r0abab.xl.mid r0abab.xr}
private noncomputable def hg0ababb : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[10,0,0,2],[]]
private noncomputable def vg0ababb : List (List ℕ) := [[1,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom0ababb : SqPack.T5.WideGeo11.S6ea10d8bf9f593ce.fees.valid (7/512) (5/256) r0ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6ea10d8bf9f593ce.valid
private theorem cents0ababb : SqPack.T5.WideGeo11.S6ea10d8bf9f593ce.fees.pass 85 36 (select hg0ababb hw) (select vg0ababb vw) = true := by decide +kernel
private theorem g0ababb : At table 85 36 (7/512) (5/256) r0ababb := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom0ababb hg0ababb vg0ababb cents0ababb
private theorem g0abab : At table 85 36 (7/512) (5/256) r0abab := cutX (region := r0abab) g0ababa g0ababb
private theorem g0aba : At table 85 36 (7/512) (5/256) r0aba := cutX (region := r0aba) g0abaa g0abab
private noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
private noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
private noncomputable def hg0abba : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[10,0,3],[]]
private noncomputable def vg0abba : List (List ℕ) := [[1,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom0abba : SqPack.T5.WideGeo11.S0d5fffef6a244243.fees.valid (7/512) (5/256) r0abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0d5fffef6a244243.valid
private theorem cents0abba : SqPack.T5.WideGeo11.S0d5fffef6a244243.fees.pass 85 36 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
private theorem g0abba : At table 85 36 (7/512) (5/256) r0abba := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
private noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
private noncomputable def hg0abbb : List (List ℕ) := [[7,0],[5,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,1,0],[]]
private noncomputable def vg0abbb : List (List ℕ) := [[1,0],[8,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom0abbb : SqPack.T5.WideGeo11.S9671a6ddde1cd5f6.fees.valid (7/512) (5/256) r0abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9671a6ddde1cd5f6.valid
private theorem cents0abbb : SqPack.T5.WideGeo11.S9671a6ddde1cd5f6.fees.pass 85 36 (select hg0abbb hw) (select vg0abbb vw) = true := by decide +kernel
private theorem g0abbb : At table 85 36 (7/512) (5/256) r0abbb := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom0abbb hg0abbb vg0abbb cents0abbb
private theorem g0abb : At table 85 36 (7/512) (5/256) r0abb := cutX (region := r0abb) g0abba g0abbb
private theorem g0ab : At table 85 36 (7/512) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
private theorem f0ab : Paid table 21 85 36 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
private theorem f0a : Paid table 21 85 36 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
private noncomputable def r0ba : Panel := relative .left .left 0 0
private noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
private noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
private noncomputable def r0baaaa : Panel := {r0baaa with xr := r0baaa.xl.mid r0baaa.xr}
private noncomputable def hg0baaaa : List (List ℕ) := [[],[6,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,2,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[10,0],[]]
private noncomputable def vg0baaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0],[4,2,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,1],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom0baaaa : SqPack.T5.WideGeo11.Sa56b25a59aa18e72.fees.valid (5/256) (13/512) r0baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa56b25a59aa18e72.valid
private theorem cents0baaaa : SqPack.T5.WideGeo11.Sa56b25a59aa18e72.fees.pass 85 36 (select hg0baaaa hw) (select vg0baaaa vw) = true := by decide +kernel
private theorem g0baaaa : At table 85 36 (5/256) (13/512) r0baaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom0baaaa hg0baaaa vg0baaaa cents0baaaa
private noncomputable def r0baaab : Panel := {r0baaa with xl := r0baaa.xl.mid r0baaa.xr}
private noncomputable def hg0baaab : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[10,0,0,1,0],[]]
private noncomputable def vg0baaab : List (List ℕ) := [[1,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom0baaab : SqPack.T5.WideGeo11.Scc71ddeab927d83b.fees.valid (5/256) (13/512) r0baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scc71ddeab927d83b.valid
private theorem cents0baaab : SqPack.T5.WideGeo11.Scc71ddeab927d83b.fees.pass 85 36 (select hg0baaab hw) (select vg0baaab vw) = true := by decide +kernel
private theorem g0baaab : At table 85 36 (5/256) (13/512) r0baaab := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom0baaab hg0baaab vg0baaab cents0baaab
private theorem g0baaa : At table 85 36 (5/256) (13/512) r0baaa := cutX (region := r0baaa) g0baaaa g0baaab
private noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
private noncomputable def r0baaba : Panel := {r0baab with xr := r0baab.xl.mid r0baab.xr}
private noncomputable def hg0baaba : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[10,0,3],[]]
private noncomputable def vg0baaba : List (List ℕ) := [[1,0,0,0,0,1],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom0baaba : SqPack.T5.WideGeo11.S78e3de64d5d37648.fees.valid (5/256) (13/512) r0baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S78e3de64d5d37648.valid
private theorem cents0baaba : SqPack.T5.WideGeo11.S78e3de64d5d37648.fees.pass 85 36 (select hg0baaba hw) (select vg0baaba vw) = true := by decide +kernel
private theorem g0baaba : At table 85 36 (5/256) (13/512) r0baaba := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom0baaba hg0baaba vg0baaba cents0baaba
private noncomputable def r0baabb : Panel := {r0baab with xl := r0baab.xl.mid r0baab.xr}
private noncomputable def hg0baabb : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[10,0,0,2],[]]
private noncomputable def vg0baabb : List (List ℕ) := [[1,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom0baabb : SqPack.T5.WideGeo11.S63f1147baad690c4.fees.valid (5/256) (13/512) r0baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S63f1147baad690c4.valid
private theorem cents0baabb : SqPack.T5.WideGeo11.S63f1147baad690c4.fees.pass 85 36 (select hg0baabb hw) (select vg0baabb vw) = true := by decide +kernel
private theorem g0baabb : At table 85 36 (5/256) (13/512) r0baabb := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom0baabb hg0baabb vg0baabb cents0baabb
private theorem g0baab : At table 85 36 (5/256) (13/512) r0baab := cutX (region := r0baab) g0baaba g0baabb
private theorem g0baa : At table 85 36 (5/256) (13/512) r0baa := cutX (region := r0baa) g0baaa g0baab
private noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
private noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
private noncomputable def hg0baba : List (List ℕ) := [[],[6,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[10,0,0,2],[]]
private noncomputable def vg0baba : List (List ℕ) := [[1,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom0baba : SqPack.T5.WideGeo11.S6e16c3c118a3361d.fees.valid (5/256) (13/512) r0baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6e16c3c118a3361d.valid
private theorem cents0baba : SqPack.T5.WideGeo11.S6e16c3c118a3361d.fees.pass 85 36 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
private theorem g0baba : At table 85 36 (5/256) (13/512) r0baba := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
private noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
private noncomputable def hg0babb : List (List ℕ) := [[7,0],[5,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,1,0],[]]
private noncomputable def vg0babb : List (List ℕ) := [[1,0],[8,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1],[]]
private theorem geom0babb : SqPack.T5.WideGeo11.S71f608577edb12ef.fees.valid (5/256) (13/512) r0babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S71f608577edb12ef.valid
private theorem cents0babb : SqPack.T5.WideGeo11.S71f608577edb12ef.fees.pass 85 36 (select hg0babb hw) (select vg0babb vw) = true := by decide +kernel
private theorem g0babb : At table 85 36 (5/256) (13/512) r0babb := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom0babb hg0babb vg0babb cents0babb
private theorem g0bab : At table 85 36 (5/256) (13/512) r0bab := cutX (region := r0bab) g0baba g0babb
private theorem g0ba : At table 85 36 (5/256) (13/512) r0ba := cutX (region := r0ba) g0baa g0bab
private theorem f0ba : Paid table 21 85 36 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
private noncomputable def r0bb : Panel := relative .left .left 0 0
private noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
private noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
private noncomputable def r0bbaaa : Panel := {r0bbaa with xr := r0bbaa.xl.mid r0bbaa.xr}
private noncomputable def hg0bbaaa : List (List ℕ) := [[],[6,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,2,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[10],[]]
private noncomputable def vg0bbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0],[2,1,2,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0],[4,2,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,2,0,1],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbaaa : SqPack.T5.WideGeo11.S5891f53bea8deb9d.fees.valid (13/512) (1/32) r0bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5891f53bea8deb9d.valid
private theorem cents0bbaaa : SqPack.T5.WideGeo11.S5891f53bea8deb9d.fees.pass 85 36 (select hg0bbaaa hw) (select vg0bbaaa vw) = true := by decide +kernel
private theorem g0bbaaa : At table 85 36 (13/512) (1/32) r0bbaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaa hg0bbaaa vg0bbaaa cents0bbaaa
private noncomputable def r0bbaab : Panel := {r0bbaa with xl := r0bbaa.xl.mid r0bbaa.xr}
private noncomputable def hg0bbaab : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[10,0,0,2],[]]
private noncomputable def vg0bbaab : List (List ℕ) := [[1,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbaab : SqPack.T5.WideGeo11.Sf21209d53932956a.fees.valid (13/512) (1/32) r0bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf21209d53932956a.valid
private theorem cents0bbaab : SqPack.T5.WideGeo11.Sf21209d53932956a.fees.pass 85 36 (select hg0bbaab hw) (select vg0bbaab vw) = true := by decide +kernel
private theorem g0bbaab : At table 85 36 (13/512) (1/32) r0bbaab := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom0bbaab hg0bbaab vg0bbaab cents0bbaab
private theorem g0bbaa : At table 85 36 (13/512) (1/32) r0bbaa := cutX (region := r0bbaa) g0bbaaa g0bbaab
private noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
private noncomputable def hg0bbab : List (List ℕ) := [[7,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,0,0,1,0],[]]
private noncomputable def vg0bbab : List (List ℕ) := [[1,0,0,0,0],[8,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbab : SqPack.T5.WideGeo11.S99abfabc2c7134b6.fees.valid (13/512) (1/32) r0bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S99abfabc2c7134b6.valid
private theorem cents0bbab : SqPack.T5.WideGeo11.S99abfabc2c7134b6.fees.pass 85 36 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
private theorem g0bbab : At table 85 36 (13/512) (1/32) r0bbab := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
private theorem g0bba : At table 85 36 (13/512) (1/32) r0bba := cutX (region := r0bba) g0bbaa g0bbab
private noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
private noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
private noncomputable def hg0bbba : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[10,0,0,2],[]]
private noncomputable def vg0bbba : List (List ℕ) := [[1,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbba : SqPack.T5.WideGeo11.S9656a5ecea26ca59.fees.valid (13/512) (1/32) r0bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9656a5ecea26ca59.valid
private theorem cents0bbba : SqPack.T5.WideGeo11.S9656a5ecea26ca59.fees.pass 85 36 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
private theorem g0bbba : At table 85 36 (13/512) (1/32) r0bbba := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
private noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
private noncomputable def hg0bbbb : List (List ℕ) := [[8],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,1,0],[]]
private noncomputable def vg0bbbb : List (List ℕ) := [[1,0],[8,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbb : SqPack.T5.WideGeo11.Sf7a2b58f68bafc06.fees.valid (13/512) (1/32) r0bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf7a2b58f68bafc06.valid
private theorem cents0bbbb : SqPack.T5.WideGeo11.Sf7a2b58f68bafc06.fees.pass 85 36 (select hg0bbbb hw) (select vg0bbbb vw) = true := by decide +kernel
private theorem g0bbbb : At table 85 36 (13/512) (1/32) r0bbbb := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom0bbbb hg0bbbb vg0bbbb cents0bbbb
private theorem g0bbb : At table 85 36 (13/512) (1/32) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
private theorem g0bb : At table 85 36 (13/512) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
private theorem f0bb : Paid table 21 85 36 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
private theorem f0b : Paid table 21 85 36 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 21 85 36 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1aa : Panel := relative .left .middle 0 0
private noncomputable def r1aaa : Panel := {r1aa with xr := r1aa.xl.mid r1aa.xr}
private noncomputable def r1aaaa : Panel := {r1aaa with xr := r1aaa.xl.mid r1aaa.xr}
private noncomputable def r1aaaaa : Panel := {r1aaaa with xr := r1aaaa.xl.mid r1aaaa.xr}
private noncomputable def hg1aaaaa : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,4,0,0,1,0],[]]
private noncomputable def vg1aaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0,2],[5,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom1aaaaa : SqPack.T5.WideGeo11.S408e99940fb3c730.fees.valid (1/128) (7/512) r1aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S408e99940fb3c730.valid
private theorem cents1aaaaa : SqPack.T5.WideGeo11.S408e99940fb3c730.fees.pass 85 36 (select hg1aaaaa hw) (select vg1aaaaa vw) = true := by decide +kernel
private theorem g1aaaaa : At table 85 36 (1/128) (7/512) r1aaaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaa hg1aaaaa vg1aaaaa cents1aaaaa
private noncomputable def r1aaaab : Panel := {r1aaaa with xl := r1aaaa.xl.mid r1aaaa.xr}
private noncomputable def r1aaaaba : Panel := {r1aaaab with yr := r1aaaab.yl.mid r1aaaab.yr}
private noncomputable def r1aaaabaa : Panel := {r1aaaaba with xr := r1aaaaba.xl.mid r1aaaaba.xr}
private noncomputable def hg1aaaabaa : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,4,0,0,1,0],[]]
private noncomputable def vg1aaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,2,1],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0,2],[5,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom1aaaabaa : SqPack.T5.WideGeo11.S53f3e241658af47c.fees.valid (1/128) (7/512) r1aaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S53f3e241658af47c.valid
private theorem cents1aaaabaa : SqPack.T5.WideGeo11.S53f3e241658af47c.fees.pass 85 36 (select hg1aaaabaa hw) (select vg1aaaabaa vw) = true := by decide +kernel
private theorem g1aaaabaa : At table 85 36 (1/128) (7/512) r1aaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaa hg1aaaabaa vg1aaaabaa cents1aaaabaa
private noncomputable def r1aaaabab : Panel := {r1aaaaba with xl := r1aaaaba.xl.mid r1aaaaba.xr}
private noncomputable def hg1aaaabab : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,4,0,3],[]]
private noncomputable def vg1aaaabab : List (List ℕ) := [[1,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom1aaaabab : SqPack.T5.WideGeo11.S81dd9f46574260a0.fees.valid (1/128) (7/512) r1aaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S81dd9f46574260a0.valid
private theorem cents1aaaabab : SqPack.T5.WideGeo11.S81dd9f46574260a0.fees.pass 85 36 (select hg1aaaabab hw) (select vg1aaaabab vw) = true := by decide +kernel
private theorem g1aaaabab : At table 85 36 (1/128) (7/512) r1aaaabab := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabab hg1aaaabab vg1aaaabab cents1aaaabab
private theorem g1aaaaba : At table 85 36 (1/128) (7/512) r1aaaaba := cutX (region := r1aaaaba) g1aaaabaa g1aaaabab
private noncomputable def r1aaaabb : Panel := {r1aaaab with yl := r1aaaab.yl.mid r1aaaab.yr}
private noncomputable def hg1aaaabb : List (List ℕ) := [[],[6,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,2,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,4],[]]
private noncomputable def vg1aaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,4,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0],[2,4,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0],[4,2,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0],[2,3,0,0,0,0,0,0,0],[5,0,0,1,0,1],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom1aaaabb : SqPack.T5.WideGeo11.S9fb0e3b21d3338ac.fees.valid (1/128) (7/512) r1aaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9fb0e3b21d3338ac.valid
private theorem cents1aaaabb : SqPack.T5.WideGeo11.S9fb0e3b21d3338ac.fees.pass 85 36 (select hg1aaaabb hw) (select vg1aaaabb vw) = true := by decide +kernel
private theorem g1aaaabb : At table 85 36 (1/128) (7/512) r1aaaabb := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabb hg1aaaabb vg1aaaabb cents1aaaabb
private theorem g1aaaab : At table 85 36 (1/128) (7/512) r1aaaab := cutY (region := r1aaaab) g1aaaaba g1aaaabb
private theorem g1aaaa : At table 85 36 (1/128) (7/512) r1aaaa := cutX (region := r1aaaa) g1aaaaa g1aaaab
private noncomputable def r1aaab : Panel := {r1aaa with xl := r1aaa.xl.mid r1aaa.xr}
private noncomputable def r1aaaba : Panel := {r1aaab with xr := r1aaab.xl.mid r1aaab.xr}
private noncomputable def hg1aaaba : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,4,0,0,2],[]]
private noncomputable def vg1aaaba : List (List ℕ) := [[1,0,0,0,0,0,0,4,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0,2],[5,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom1aaaba : SqPack.T5.WideGeo11.S2532c4f6be3da85b.fees.valid (1/128) (7/512) r1aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2532c4f6be3da85b.valid
private theorem cents1aaaba : SqPack.T5.WideGeo11.S2532c4f6be3da85b.fees.pass 85 36 (select hg1aaaba hw) (select vg1aaaba vw) = true := by decide +kernel
private theorem g1aaaba : At table 85 36 (1/128) (7/512) r1aaaba := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom1aaaba hg1aaaba vg1aaaba cents1aaaba
private noncomputable def r1aaabb : Panel := {r1aaab with xl := r1aaab.xl.mid r1aaab.xr}
private noncomputable def hg1aaabb : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,4,0,0,2],[]]
private noncomputable def vg1aaabb : List (List ℕ) := [[1,0,0,0,0,7],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom1aaabb : SqPack.T5.WideGeo11.Sd697cb33fa30dd60.fees.valid (1/128) (7/512) r1aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd697cb33fa30dd60.valid
private theorem cents1aaabb : SqPack.T5.WideGeo11.Sd697cb33fa30dd60.fees.pass 85 36 (select hg1aaabb hw) (select vg1aaabb vw) = true := by decide +kernel
private theorem g1aaabb : At table 85 36 (1/128) (7/512) r1aaabb := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom1aaabb hg1aaabb vg1aaabb cents1aaabb
private theorem g1aaab : At table 85 36 (1/128) (7/512) r1aaab := cutX (region := r1aaab) g1aaaba g1aaabb
private theorem g1aaa : At table 85 36 (1/128) (7/512) r1aaa := cutX (region := r1aaa) g1aaaa g1aaab
private noncomputable def r1aab : Panel := {r1aa with xl := r1aa.xl.mid r1aa.xr}
private noncomputable def r1aaba : Panel := {r1aab with xr := r1aab.xl.mid r1aab.xr}
private noncomputable def hg1aaba : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0],[]]
private noncomputable def vg1aaba : List (List ℕ) := [[1,0,0,0,7,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,1],[3,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom1aaba : SqPack.T5.WideGeo11.S668dfe0345ef15dc.fees.valid (1/128) (7/512) r1aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S668dfe0345ef15dc.valid
private theorem cents1aaba : SqPack.T5.WideGeo11.S668dfe0345ef15dc.fees.pass 85 36 (select hg1aaba hw) (select vg1aaba vw) = true := by decide +kernel
private theorem g1aaba : At table 85 36 (1/128) (7/512) r1aaba := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom1aaba hg1aaba vg1aaba cents1aaba
private noncomputable def r1aabb : Panel := {r1aab with xl := r1aab.xl.mid r1aab.xr}
private noncomputable def hg1aabb : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0],[]]
private noncomputable def vg1aabb : List (List ℕ) := [[1,0],[8,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1],[]]
private theorem geom1aabb : SqPack.T5.WideGeo11.Se9520d3613bf1cb1.fees.valid (1/128) (7/512) r1aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se9520d3613bf1cb1.valid
private theorem cents1aabb : SqPack.T5.WideGeo11.Se9520d3613bf1cb1.fees.pass 85 36 (select hg1aabb hw) (select vg1aabb vw) = true := by decide +kernel
private theorem g1aabb : At table 85 36 (1/128) (7/512) r1aabb := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom1aabb hg1aabb vg1aabb cents1aabb
private theorem g1aab : At table 85 36 (1/128) (7/512) r1aab := cutX (region := r1aab) g1aaba g1aabb
private theorem g1aa : At table 85 36 (1/128) (7/512) r1aa := cutX (region := r1aa) g1aaa g1aab
private theorem f1aa : Paid table 21 85 36 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
private noncomputable def r1ab : Panel := relative .left .middle 0 0
private noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
private noncomputable def r1abaa : Panel := {r1aba with xr := r1aba.xl.mid r1aba.xr}
private noncomputable def r1abaaa : Panel := {r1abaa with xr := r1abaa.xl.mid r1abaa.xr}
private noncomputable def hg1abaaa : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,4,0,0,2],[]]
private noncomputable def vg1abaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0,0],[1,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0,2],[5,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom1abaaa : SqPack.T5.WideGeo11.S6f1c03f0a72c6d25.fees.valid (7/512) (5/256) r1abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6f1c03f0a72c6d25.valid
private theorem cents1abaaa : SqPack.T5.WideGeo11.S6f1c03f0a72c6d25.fees.pass 85 36 (select hg1abaaa hw) (select vg1abaaa vw) = true := by decide +kernel
private theorem g1abaaa : At table 85 36 (7/512) (5/256) r1abaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom1abaaa hg1abaaa vg1abaaa cents1abaaa
private noncomputable def r1abaab : Panel := {r1abaa with xl := r1abaa.xl.mid r1abaa.xr}
private noncomputable def hg1abaab : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,4,0,0,1,0],[]]
private noncomputable def vg1abaab : List (List ℕ) := [[1,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom1abaab : SqPack.T5.WideGeo11.Sc63520a560c5b7b3.fees.valid (7/512) (5/256) r1abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc63520a560c5b7b3.valid
private theorem cents1abaab : SqPack.T5.WideGeo11.Sc63520a560c5b7b3.fees.pass 85 36 (select hg1abaab hw) (select vg1abaab vw) = true := by decide +kernel
private theorem g1abaab : At table 85 36 (7/512) (5/256) r1abaab := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom1abaab hg1abaab vg1abaab cents1abaab
private theorem g1abaa : At table 85 36 (7/512) (5/256) r1abaa := cutX (region := r1abaa) g1abaaa g1abaab
private noncomputable def r1abab : Panel := {r1aba with xl := r1aba.xl.mid r1aba.xr}
private noncomputable def r1ababa : Panel := {r1abab with xr := r1abab.xl.mid r1abab.xr}
private noncomputable def hg1ababa : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,4,0,0,2],[]]
private noncomputable def vg1ababa : List (List ℕ) := [[1,0,0,0,0,1,4,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0,0],[1,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0,2],[5,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom1ababa : SqPack.T5.WideGeo11.S40b3615e40f2dd97.fees.valid (7/512) (5/256) r1ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S40b3615e40f2dd97.valid
private theorem cents1ababa : SqPack.T5.WideGeo11.S40b3615e40f2dd97.fees.pass 85 36 (select hg1ababa hw) (select vg1ababa vw) = true := by decide +kernel
private theorem g1ababa : At table 85 36 (7/512) (5/256) r1ababa := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom1ababa hg1ababa vg1ababa cents1ababa
private noncomputable def r1ababb : Panel := {r1abab with xl := r1abab.xl.mid r1abab.xr}
private noncomputable def hg1ababb : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,4,0,0,2],[]]
private noncomputable def vg1ababb : List (List ℕ) := [[1,0,0,0,0,7],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom1ababb : SqPack.T5.WideGeo11.S5fb603ba5080263a.fees.valid (7/512) (5/256) r1ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5fb603ba5080263a.valid
private theorem cents1ababb : SqPack.T5.WideGeo11.S5fb603ba5080263a.fees.pass 85 36 (select hg1ababb hw) (select vg1ababb vw) = true := by decide +kernel
private theorem g1ababb : At table 85 36 (7/512) (5/256) r1ababb := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom1ababb hg1ababb vg1ababb cents1ababb
private theorem g1abab : At table 85 36 (7/512) (5/256) r1abab := cutX (region := r1abab) g1ababa g1ababb
private theorem g1aba : At table 85 36 (7/512) (5/256) r1aba := cutX (region := r1aba) g1abaa g1abab
private noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
private noncomputable def r1abba : Panel := {r1abb with xr := r1abb.xl.mid r1abb.xr}
private noncomputable def hg1abba : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0],[]]
private noncomputable def vg1abba : List (List ℕ) := [[1,0,0,8,0],[8,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abba : SqPack.T5.WideGeo11.Sbf2a027abbaf944f.fees.valid (7/512) (5/256) r1abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbf2a027abbaf944f.valid
private theorem cents1abba : SqPack.T5.WideGeo11.Sbf2a027abbaf944f.fees.pass 85 36 (select hg1abba hw) (select vg1abba vw) = true := by decide +kernel
private theorem g1abba : At table 85 36 (7/512) (5/256) r1abba := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom1abba hg1abba vg1abba cents1abba
private noncomputable def r1abbb : Panel := {r1abb with xl := r1abb.xl.mid r1abb.xr}
private noncomputable def hg1abbb : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,4,0,0,1,0],[]]
private noncomputable def vg1abbb : List (List ℕ) := [[1,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0,2],[5,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom1abbb : SqPack.T5.WideGeo11.Se6e5d6aae939e3c3.fees.valid (7/512) (5/256) r1abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se6e5d6aae939e3c3.valid
private theorem cents1abbb : SqPack.T5.WideGeo11.Se6e5d6aae939e3c3.fees.pass 85 36 (select hg1abbb hw) (select vg1abbb vw) = true := by decide +kernel
private theorem g1abbb : At table 85 36 (7/512) (5/256) r1abbb := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom1abbb hg1abbb vg1abbb cents1abbb
private theorem g1abb : At table 85 36 (7/512) (5/256) r1abb := cutX (region := r1abb) g1abba g1abbb
private theorem g1ab : At table 85 36 (7/512) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
private theorem f1ab : Paid table 21 85 36 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
private theorem f1a : Paid table 21 85 36 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
private noncomputable def r1ba : Panel := relative .left .middle 0 0
private noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
private noncomputable def r1baaa : Panel := {r1baa with xr := r1baa.xl.mid r1baa.xr}
private noncomputable def r1baaaa : Panel := {r1baaa with xr := r1baaa.xl.mid r1baaa.xr}
private noncomputable def hg1baaaa : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,4,0,3],[]]
private noncomputable def vg1baaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0],[2,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0],[2,3,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom1baaaa : SqPack.T5.WideGeo11.S188ccab142dce737.fees.valid (5/256) (13/512) r1baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S188ccab142dce737.valid
private theorem cents1baaaa : SqPack.T5.WideGeo11.S188ccab142dce737.fees.pass 85 36 (select hg1baaaa hw) (select vg1baaaa vw) = true := by decide +kernel
private theorem g1baaaa : At table 85 36 (5/256) (13/512) r1baaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom1baaaa hg1baaaa vg1baaaa cents1baaaa
private noncomputable def r1baaab : Panel := {r1baaa with xl := r1baaa.xl.mid r1baaa.xr}
private noncomputable def hg1baaab : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,4,0,3],[]]
private noncomputable def vg1baaab : List (List ℕ) := [[1,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0],[2,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom1baaab : SqPack.T5.WideGeo11.S8012ac8afd5a5a91.fees.valid (5/256) (13/512) r1baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8012ac8afd5a5a91.valid
private theorem cents1baaab : SqPack.T5.WideGeo11.S8012ac8afd5a5a91.fees.pass 85 36 (select hg1baaab hw) (select vg1baaab vw) = true := by decide +kernel
private theorem g1baaab : At table 85 36 (5/256) (13/512) r1baaab := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom1baaab hg1baaab vg1baaab cents1baaab
private theorem g1baaa : At table 85 36 (5/256) (13/512) r1baaa := cutX (region := r1baaa) g1baaaa g1baaab
private noncomputable def r1baab : Panel := {r1baa with xl := r1baa.xl.mid r1baa.xr}
private noncomputable def hg1baab : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0],[]]
private noncomputable def vg1baab : List (List ℕ) := [[1,0,0,0,0,6,0],[8,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1baab : SqPack.T5.WideGeo11.Se821711236315c9a.fees.valid (5/256) (13/512) r1baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se821711236315c9a.valid
private theorem cents1baab : SqPack.T5.WideGeo11.Se821711236315c9a.fees.pass 85 36 (select hg1baab hw) (select vg1baab vw) = true := by decide +kernel
private theorem g1baab : At table 85 36 (5/256) (13/512) r1baab := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom1baab hg1baab vg1baab cents1baab
private theorem g1baa : At table 85 36 (5/256) (13/512) r1baa := cutX (region := r1baa) g1baaa g1baab
private noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
private noncomputable def r1baba : Panel := {r1bab with xr := r1bab.xl.mid r1bab.xr}
private noncomputable def hg1baba : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0],[]]
private noncomputable def vg1baba : List (List ℕ) := [[1,0,0,8,0],[8,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1baba : SqPack.T5.WideGeo11.S92df2bc743305fa1.fees.valid (5/256) (13/512) r1baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S92df2bc743305fa1.valid
private theorem cents1baba : SqPack.T5.WideGeo11.S92df2bc743305fa1.fees.pass 85 36 (select hg1baba hw) (select vg1baba vw) = true := by decide +kernel
private theorem g1baba : At table 85 36 (5/256) (13/512) r1baba := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom1baba hg1baba vg1baba cents1baba
private noncomputable def r1babb : Panel := {r1bab with xl := r1bab.xl.mid r1bab.xr}
private noncomputable def hg1babb : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,4,0,0,1,0],[]]
private noncomputable def vg1babb : List (List ℕ) := [[1,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0,2],[5,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom1babb : SqPack.T5.WideGeo11.S1e79e949f76430ec.fees.valid (5/256) (13/512) r1babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1e79e949f76430ec.valid
private theorem cents1babb : SqPack.T5.WideGeo11.S1e79e949f76430ec.fees.pass 85 36 (select hg1babb hw) (select vg1babb vw) = true := by decide +kernel
private theorem g1babb : At table 85 36 (5/256) (13/512) r1babb := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom1babb hg1babb vg1babb cents1babb
private theorem g1bab : At table 85 36 (5/256) (13/512) r1bab := cutX (region := r1bab) g1baba g1babb
private theorem g1ba : At table 85 36 (5/256) (13/512) r1ba := cutX (region := r1ba) g1baa g1bab
private theorem f1ba : Paid table 21 85 36 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
private noncomputable def r1bb : Panel := relative .left .middle 0 0
private noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
private noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
private noncomputable def r1bbaaa : Panel := {r1bbaa with xr := r1bbaa.xl.mid r1bbaa.xr}
private noncomputable def hg1bbaaa : List (List ℕ) := [[],[6,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,4,0],[]]
private noncomputable def vg1bbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0],[2,3,0,0,0,0,0,0,0],[5,0,0,1,0,1],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbaaa : SqPack.T5.WideGeo11.S5042d75888d9d1b2.fees.valid (13/512) (1/32) r1bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5042d75888d9d1b2.valid
private theorem cents1bbaaa : SqPack.T5.WideGeo11.S5042d75888d9d1b2.fees.pass 85 36 (select hg1bbaaa hw) (select vg1bbaaa vw) = true := by decide +kernel
private theorem g1bbaaa : At table 85 36 (13/512) (1/32) r1bbaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaa hg1bbaaa vg1bbaaa cents1bbaaa
private noncomputable def r1bbaab : Panel := {r1bbaa with xl := r1bbaa.xl.mid r1bbaa.xr}
private noncomputable def hg1bbaab : List (List ℕ) := [[],[6,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,2,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,4,0],[]]
private noncomputable def vg1bbaab : List (List ℕ) := [[1,0,0,0,0,0,0,5],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0],[4,2,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0],[2,3,0,0,0,0,0,0,0],[5,0,0,1,0,1],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbaab : SqPack.T5.WideGeo11.S040836d6a0b05adc.fees.valid (13/512) (1/32) r1bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S040836d6a0b05adc.valid
private theorem cents1bbaab : SqPack.T5.WideGeo11.S040836d6a0b05adc.fees.pass 85 36 (select hg1bbaab hw) (select vg1bbaab vw) = true := by decide +kernel
private theorem g1bbaab : At table 85 36 (13/512) (1/32) r1bbaab := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom1bbaab hg1bbaab vg1bbaab cents1bbaab
private theorem g1bbaa : At table 85 36 (13/512) (1/32) r1bbaa := cutX (region := r1bbaa) g1bbaaa g1bbaab
private noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
private noncomputable def hg1bbab : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,4,0,0,1,0],[]]
private noncomputable def vg1bbab : List (List ℕ) := [[1,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0,2],[5,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbab : SqPack.T5.WideGeo11.S255267422420a011.fees.valid (13/512) (1/32) r1bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S255267422420a011.valid
private theorem cents1bbab : SqPack.T5.WideGeo11.S255267422420a011.fees.pass 85 36 (select hg1bbab hw) (select vg1bbab vw) = true := by decide +kernel
private theorem g1bbab : At table 85 36 (13/512) (1/32) r1bbab := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom1bbab hg1bbab vg1bbab cents1bbab
private theorem g1bba : At table 85 36 (13/512) (1/32) r1bba := cutX (region := r1bba) g1bbaa g1bbab
private noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
private noncomputable def r1bbba : Panel := {r1bbb with xr := r1bbb.xl.mid r1bbb.xr}
private noncomputable def r1bbbaa : Panel := {r1bbba with xr := r1bbba.xl.mid r1bbba.xr}
private noncomputable def hg1bbbaa : List (List ℕ) := [[],[6,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,4,0,0,2],[]]
private noncomputable def vg1bbbaa : List (List ℕ) := [[1,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbaa : SqPack.T5.WideGeo11.Sfba150e56fa49d88.fees.valid (13/512) (1/32) r1bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfba150e56fa49d88.valid
private theorem cents1bbbaa : SqPack.T5.WideGeo11.Sfba150e56fa49d88.fees.pass 85 36 (select hg1bbbaa hw) (select vg1bbbaa vw) = true := by decide +kernel
private theorem g1bbbaa : At table 85 36 (13/512) (1/32) r1bbbaa := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaa hg1bbbaa vg1bbbaa cents1bbbaa
private noncomputable def r1bbbab : Panel := {r1bbba with xl := r1bbba.xl.mid r1bbba.xr}
private noncomputable def r1bbbaba : Panel := {r1bbbab with yr := r1bbbab.yl.mid r1bbbab.yr}
private noncomputable def hg1bbbaba : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,4,0,0,1,0],[]]
private noncomputable def vg1bbbaba : List (List ℕ) := [[1,0,0,8,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0,2],[5,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbaba : SqPack.T5.WideGeo11.Sa4ae068968e87d30.fees.valid (13/512) (1/32) r1bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa4ae068968e87d30.valid
private theorem cents1bbbaba : SqPack.T5.WideGeo11.Sa4ae068968e87d30.fees.pass 85 36 (select hg1bbbaba hw) (select vg1bbbaba vw) = true := by decide +kernel
private theorem g1bbbaba : At table 85 36 (13/512) (1/32) r1bbbaba := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaba hg1bbbaba vg1bbbaba cents1bbbaba
private noncomputable def r1bbbabb : Panel := {r1bbbab with yl := r1bbbab.yl.mid r1bbbab.yr}
private noncomputable def hg1bbbabb : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0],[]]
private noncomputable def vg1bbbabb : List (List ℕ) := [[1,0,9,0],[8,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1],[]]
private theorem geom1bbbabb : SqPack.T5.WideGeo11.S713a38fd97540058.fees.valid (13/512) (1/32) r1bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S713a38fd97540058.valid
private theorem cents1bbbabb : SqPack.T5.WideGeo11.S713a38fd97540058.fees.pass 85 36 (select hg1bbbabb hw) (select vg1bbbabb vw) = true := by decide +kernel
private theorem g1bbbabb : At table 85 36 (13/512) (1/32) r1bbbabb := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabb hg1bbbabb vg1bbbabb cents1bbbabb
private theorem g1bbbab : At table 85 36 (13/512) (1/32) r1bbbab := cutY (region := r1bbbab) g1bbbaba g1bbbabb
private theorem g1bbba : At table 85 36 (13/512) (1/32) r1bbba := cutX (region := r1bbba) g1bbbaa g1bbbab
private noncomputable def r1bbbb : Panel := {r1bbb with xl := r1bbb.xl.mid r1bbb.xr}
private noncomputable def hg1bbbb : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,4,0,0,1,0],[]]
private noncomputable def vg1bbbb : List (List ℕ) := [[1,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,1],[3,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbb : SqPack.T5.WideGeo11.S6f0ce1ebe1b1f0ca.fees.valid (13/512) (1/32) r1bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6f0ce1ebe1b1f0ca.valid
private theorem cents1bbbb : SqPack.T5.WideGeo11.S6f0ce1ebe1b1f0ca.fees.pass 85 36 (select hg1bbbb hw) (select vg1bbbb vw) = true := by decide +kernel
private theorem g1bbbb : At table 85 36 (13/512) (1/32) r1bbbb := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom1bbbb hg1bbbb vg1bbbb cents1bbbb
private theorem g1bbb : At table 85 36 (13/512) (1/32) r1bbb := cutX (region := r1bbb) g1bbba g1bbbb
private theorem g1bb : At table 85 36 (13/512) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
private theorem f1bb : Paid table 21 85 36 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
private theorem f1b : Paid table 21 85 36 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
private theorem f1 : Paid table 21 85 36 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
private noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
private noncomputable def r2aaaa : Panel := {r2aaa with xr := r2aaa.xl.mid r2aaa.xr}
private noncomputable def hg2aaaa : List (List ℕ) := [[],[5,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,4,0,3],[]]
private noncomputable def vg2aaaa : List (List ℕ) := [[1,0,0,0,0,0,0,4,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0],[7,0,0,0,0,1,0,0,0],[2,3,0,0,0,0,0,0,0,2],[5,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom2aaaa : SqPack.T5.WideGeo11.Sdc2676d4441d8dc3.fees.valid (1/128) (5/256) r2aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdc2676d4441d8dc3.valid
private theorem cents2aaaa : SqPack.T5.WideGeo11.Sdc2676d4441d8dc3.fees.pass 85 36 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
private theorem g2aaaa : At table 85 36 (1/128) (5/256) r2aaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
private noncomputable def r2aaab : Panel := {r2aaa with xl := r2aaa.xl.mid r2aaa.xr}
private noncomputable def hg2aaab : List (List ℕ) := [[],[5,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,4,0,3],[]]
private noncomputable def vg2aaab : List (List ℕ) := [[1,0,0,0,7,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0],[7,0,0,0,0,1,0,0,0],[2,3,0,0,0,0,0,0,0],[5,0,0,1,0,1],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom2aaab : SqPack.T5.WideGeo11.Sa543203cae31c56f.fees.valid (1/128) (5/256) r2aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa543203cae31c56f.valid
private theorem cents2aaab : SqPack.T5.WideGeo11.Sa543203cae31c56f.fees.pass 85 36 (select hg2aaab hw) (select vg2aaab vw) = true := by decide +kernel
private theorem g2aaab : At table 85 36 (1/128) (5/256) r2aaab := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom2aaab hg2aaab vg2aaab cents2aaab
private theorem g2aaa : At table 85 36 (1/128) (5/256) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
private noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
private noncomputable def hg2aab : List (List ℕ) := [[],[5,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0],[3,3,0,0,0]]
private noncomputable def vg2aab : List (List ℕ) := [[1,0,0,0,0,6,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[2,3,0,0,0,0,0,0,0,0,1],[3,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom2aab : SqPack.T5.WideGeo11.S3f945a12161a459e.fees.valid (1/128) (5/256) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3f945a12161a459e.valid
private theorem cents2aab : SqPack.T5.WideGeo11.S3f945a12161a459e.fees.pass 85 36 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
private theorem g2aab : At table 85 36 (1/128) (5/256) r2aab := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
private theorem g2aa : At table 85 36 (1/128) (5/256) r2aa := cutY (region := r2aa) g2aaa g2aab
private noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
private noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
private noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
private noncomputable def r2abaaa : Panel := {r2abaa with xr := r2abaa.xl.mid r2abaa.xr}
private noncomputable def hg2abaaa : List (List ℕ) := [[],[5,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,2,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,4,0,3],[8]]
private noncomputable def vg2abaaa : List (List ℕ) := [[1,0,0,0,7,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0],[7,0,0,0,0,1,0,0,0],[2,3,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom2abaaa : SqPack.T5.WideGeo11.S11f44b761f60338d.fees.valid (1/128) (5/256) r2abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S11f44b761f60338d.valid
private theorem cents2abaaa : SqPack.T5.WideGeo11.S11f44b761f60338d.fees.pass 85 36 (select hg2abaaa hw) (select vg2abaaa vw) = true := by decide +kernel
private theorem g2abaaa : At table 85 36 (1/128) (5/256) r2abaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom2abaaa hg2abaaa vg2abaaa cents2abaaa
private noncomputable def r2abaab : Panel := {r2abaa with xl := r2abaa.xl.mid r2abaa.xr}
private noncomputable def hg2abaab : List (List ℕ) := [[],[5,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,4,0,3],[]]
private noncomputable def vg2abaab : List (List ℕ) := [[1,0,9,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0],[7,0,0,0,0,1,0,0,0],[2,3,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom2abaab : SqPack.T5.WideGeo11.Sb70a6a068f1e24b2.fees.valid (1/128) (5/256) r2abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb70a6a068f1e24b2.valid
private theorem cents2abaab : SqPack.T5.WideGeo11.Sb70a6a068f1e24b2.fees.pass 85 36 (select hg2abaab hw) (select vg2abaab vw) = true := by decide +kernel
private theorem g2abaab : At table 85 36 (1/128) (5/256) r2abaab := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom2abaab hg2abaab vg2abaab cents2abaab
private theorem g2abaa : At table 85 36 (1/128) (5/256) r2abaa := cutX (region := r2abaa) g2abaaa g2abaab
private noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
private noncomputable def hg2abab : List (List ℕ) := [[],[5,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,4,0,0,1,0],[]]
private noncomputable def vg2abab : List (List ℕ) := [[1,0,9,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[2,3,0,0,0,0,0,0,0,0,1],[5,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3],[]]
private theorem geom2abab : SqPack.T5.WideGeo11.Se2d1856cbf983508.fees.valid (1/128) (5/256) r2abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se2d1856cbf983508.valid
private theorem cents2abab : SqPack.T5.WideGeo11.Se2d1856cbf983508.fees.pass 85 36 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
private theorem g2abab : At table 85 36 (1/128) (5/256) r2abab := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
private theorem g2aba : At table 85 36 (1/128) (5/256) r2aba := cutX (region := r2aba) g2abaa g2abab
private noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
private noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
private noncomputable def hg2abba : List (List ℕ) := [[],[5,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,4,0,0,1,0],[3,3,0,1,0]]
private noncomputable def vg2abba : List (List ℕ) := [[1,0,9,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[2,3,0,0,0,0,0,0,0,2],[5,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom2abba : SqPack.T5.WideGeo11.Sda54a113bd3ca136.fees.valid (1/128) (5/256) r2abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sda54a113bd3ca136.valid
private theorem cents2abba : SqPack.T5.WideGeo11.Sda54a113bd3ca136.fees.pass 85 36 (select hg2abba hw) (select vg2abba vw) = true := by decide +kernel
private theorem g2abba : At table 85 36 (1/128) (5/256) r2abba := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom2abba hg2abba vg2abba cents2abba
private noncomputable def r2abbb : Panel := {r2abb with xl := r2abb.xl.mid r2abb.xr}
private noncomputable def hg2abbb : List (List ℕ) := [[],[6,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,4,0,3],[8,1]]
private noncomputable def vg2abbb : List (List ℕ) := [[1,0,9,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0],[7,0,0,0,0,1,0,0,0],[2,3,0,0,0,0,0,0,0,2],[5,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3],[]]
private theorem geom2abbb : SqPack.T5.WideGeo11.Se5df858f2939abcf.fees.valid (1/128) (5/256) r2abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se5df858f2939abcf.valid
private theorem cents2abbb : SqPack.T5.WideGeo11.Se5df858f2939abcf.fees.pass 85 36 (select hg2abbb hw) (select vg2abbb vw) = true := by decide +kernel
private theorem g2abbb : At table 85 36 (1/128) (5/256) r2abbb := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom2abbb hg2abbb vg2abbb cents2abbb
private theorem g2abb : At table 85 36 (1/128) (5/256) r2abb := cutX (region := r2abb) g2abba g2abbb
private theorem g2ab : At table 85 36 (1/128) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
private theorem g2a : At table 85 36 (1/128) (5/256) r2a := cutX (region := r2a) g2aa g2ab
private theorem f2a : Paid table 21 85 36 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2b : Panel := relative .left .right 0 0
private noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
private noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
private noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
private noncomputable def hg2baaa : List (List ℕ) := [[],[5,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,4,0,0,1,0],[]]
private noncomputable def vg2baaa : List (List ℕ) := [[1,0,0,0,0,0,0,4,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0],[2,3,0,0,0,0,0,0,0,2],[5,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom2baaa : SqPack.T5.WideGeo11.Se713df04521a35bf.fees.valid (5/256) (1/32) r2baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se713df04521a35bf.valid
private theorem cents2baaa : SqPack.T5.WideGeo11.Se713df04521a35bf.fees.pass 85 36 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
private theorem g2baaa : At table 85 36 (5/256) (1/32) r2baaa := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
private noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
private noncomputable def hg2baab : List (List ℕ) := [[],[5,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,4,0,0,2],[]]
private noncomputable def vg2baab : List (List ℕ) := [[1,0,0,0,7,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0],[7,0,0,0,0,1,0,0,0],[2,3,0,0,0,0,0,0,0,2],[5,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom2baab : SqPack.T5.WideGeo11.Saa0ad80c9dc33c7a.fees.valid (5/256) (1/32) r2baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Saa0ad80c9dc33c7a.valid
private theorem cents2baab : SqPack.T5.WideGeo11.Saa0ad80c9dc33c7a.fees.pass 85 36 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
private theorem g2baab : At table 85 36 (5/256) (1/32) r2baab := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
private theorem g2baa : At table 85 36 (5/256) (1/32) r2baa := cutX (region := r2baa) g2baaa g2baab
private noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
private noncomputable def hg2bab : List (List ℕ) := [[],[5,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0],[3,3,0,0,0,0]]
private noncomputable def vg2bab : List (List ℕ) := [[1,0,0,0,0,6,0],[8,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bab : SqPack.T5.WideGeo11.Sb6b91342cff3181e.fees.valid (5/256) (1/32) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb6b91342cff3181e.valid
private theorem cents2bab : SqPack.T5.WideGeo11.Sb6b91342cff3181e.fees.pass 85 36 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
private theorem g2bab : At table 85 36 (5/256) (1/32) r2bab := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
private theorem g2ba : At table 85 36 (5/256) (1/32) r2ba := cutY (region := r2ba) g2baa g2bab
private noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
private noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
private noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
private noncomputable def r2bbaaa : Panel := {r2bbaa with xr := r2bbaa.xl.mid r2bbaa.xr}
private noncomputable def hg2bbaaa : List (List ℕ) := [[],[6,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,4,0,0,2],[]]
private noncomputable def vg2bbaaa : List (List ℕ) := [[1,0,0,0,7,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0],[7,0,0,0,0,1,0,0,0],[2,3,0,0,0,0,0,0,0,2],[5,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbaaa : SqPack.T5.WideGeo11.S3528e88232d57db5.fees.valid (5/256) (1/32) r2bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3528e88232d57db5.valid
private theorem cents2bbaaa : SqPack.T5.WideGeo11.S3528e88232d57db5.fees.pass 85 36 (select hg2bbaaa hw) (select vg2bbaaa vw) = true := by decide +kernel
private theorem g2bbaaa : At table 85 36 (5/256) (1/32) r2bbaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaa hg2bbaaa vg2bbaaa cents2bbaaa
private noncomputable def r2bbaab : Panel := {r2bbaa with xl := r2bbaa.xl.mid r2bbaa.xr}
private noncomputable def hg2bbaab : List (List ℕ) := [[],[5,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,4,0,0,1,0],[]]
private noncomputable def vg2bbaab : List (List ℕ) := [[1,0,9,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0],[2,3,0,0,0,0,0,0,0,2],[5,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbaab : SqPack.T5.WideGeo11.S3d9c4d54f2945e3a.fees.valid (5/256) (1/32) r2bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3d9c4d54f2945e3a.valid
private theorem cents2bbaab : SqPack.T5.WideGeo11.S3d9c4d54f2945e3a.fees.pass 85 36 (select hg2bbaab hw) (select vg2bbaab vw) = true := by decide +kernel
private theorem g2bbaab : At table 85 36 (5/256) (1/32) r2bbaab := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom2bbaab hg2bbaab vg2bbaab cents2bbaab
private theorem g2bbaa : At table 85 36 (5/256) (1/32) r2bbaa := cutX (region := r2bbaa) g2bbaaa g2bbaab
private noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
private noncomputable def r2bbaba : Panel := {r2bbab with xr := r2bbab.xl.mid r2bbab.xr}
private noncomputable def hg2bbaba : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,4,0,0,1,0],[8,0]]
private noncomputable def vg2bbaba : List (List ℕ) := [[1,0,9,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0],[2,3,0,0,0,0,0,0,0,0,1],[5,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbaba : SqPack.T5.WideGeo11.S811a314ef45fb5e8.fees.valid (5/256) (1/32) r2bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S811a314ef45fb5e8.valid
private theorem cents2bbaba : SqPack.T5.WideGeo11.S811a314ef45fb5e8.fees.pass 85 36 (select hg2bbaba hw) (select vg2bbaba vw) = true := by decide +kernel
private theorem g2bbaba : At table 85 36 (5/256) (1/32) r2bbaba := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom2bbaba hg2bbaba vg2bbaba cents2bbaba
private noncomputable def r2bbabb : Panel := {r2bbab with xl := r2bbab.xl.mid r2bbab.xr}
private noncomputable def hg2bbabb : List (List ℕ) := [[],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,4,0,0,1,0],[8]]
private noncomputable def vg2bbabb : List (List ℕ) := [[1,10,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0],[2,3,0,0,0,0,0,0,0,2],[5,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,2,0],[]]
private theorem geom2bbabb : SqPack.T5.WideGeo11.Sce7fb05562d6c406.fees.valid (5/256) (1/32) r2bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sce7fb05562d6c406.valid
private theorem cents2bbabb : SqPack.T5.WideGeo11.Sce7fb05562d6c406.fees.pass 85 36 (select hg2bbabb hw) (select vg2bbabb vw) = true := by decide +kernel
private theorem g2bbabb : At table 85 36 (5/256) (1/32) r2bbabb := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom2bbabb hg2bbabb vg2bbabb cents2bbabb
private theorem g2bbab : At table 85 36 (5/256) (1/32) r2bbab := cutX (region := r2bbab) g2bbaba g2bbabb
private theorem g2bba : At table 85 36 (5/256) (1/32) r2bba := cutX (region := r2bba) g2bbaa g2bbab
private noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
private noncomputable def r2bbba : Panel := {r2bbb with xr := r2bbb.xl.mid r2bbb.xr}
private noncomputable def hg2bbba : List (List ℕ) := [[],[5,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0],[3,3,0,0,0,0]]
private noncomputable def vg2bbba : List (List ℕ) := [[1,0,9,0],[8,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbba : SqPack.T5.WideGeo11.S5c5c3db95250f3f4.fees.valid (5/256) (1/32) r2bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5c5c3db95250f3f4.valid
private theorem cents2bbba : SqPack.T5.WideGeo11.S5c5c3db95250f3f4.fees.pass 85 36 (select hg2bbba hw) (select vg2bbba vw) = true := by decide +kernel
private theorem g2bbba : At table 85 36 (5/256) (1/32) r2bbba := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom2bbba hg2bbba vg2bbba cents2bbba
private noncomputable def r2bbbb : Panel := {r2bbb with xl := r2bbb.xl.mid r2bbb.xr}
private noncomputable def hg2bbbb : List (List ℕ) := [[],[5,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,4,0,0,1,0],[8,1]]
private noncomputable def vg2bbbb : List (List ℕ) := [[1,0,9,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,1,0,0],[7,0,0,0,0,1,0,0,0],[2,3,0,0,0,0,0,0,0,2,0],[5,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3],[]]
private theorem geom2bbbb : SqPack.T5.WideGeo11.Se79effbf10fdc8aa.fees.valid (5/256) (1/32) r2bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se79effbf10fdc8aa.valid
private theorem cents2bbbb : SqPack.T5.WideGeo11.Se79effbf10fdc8aa.fees.pass 85 36 (select hg2bbbb hw) (select vg2bbbb vw) = true := by decide +kernel
private theorem g2bbbb : At table 85 36 (5/256) (1/32) r2bbbb := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom2bbbb hg2bbbb vg2bbbb cents2bbbb
private theorem g2bbb : At table 85 36 (5/256) (1/32) r2bbb := cutX (region := r2bbb) g2bbba g2bbbb
private theorem g2bb : At table 85 36 (5/256) (1/32) r2bb := cutY (region := r2bb) g2bba g2bbb
private theorem g2b : At table 85 36 (5/256) (1/32) r2b := cutX (region := r2b) g2ba g2bb
private theorem f2b : Paid table 21 85 36 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
private theorem f2 : Paid table 21 85 36 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3aa : Panel := relative .middle .left 0 0
private noncomputable def hg3aa : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[10,0,0,1,0],[]]
private noncomputable def vg3aa : List (List ℕ) := [[],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,2,0],[]]
private theorem geom3aa : SqPack.T5.WideGeo11.S326d278d1f044668.fees.valid (1/128) (7/512) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S326d278d1f044668.valid
private theorem cents3aa : SqPack.T5.WideGeo11.S326d278d1f044668.fees.pass 85 36 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
private theorem g3aa : At table 85 36 (1/128) (7/512) r3aa := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
private theorem f3aa : Paid table 21 85 36 .middle .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aa
private noncomputable def r3ab : Panel := relative .middle .left 0 0
private noncomputable def hg3ab : List (List ℕ) := [[8],[5,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[10,0,0,1,0],[]]
private noncomputable def vg3ab : List (List ℕ) := [[],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,2,0],[]]
private theorem geom3ab : SqPack.T5.WideGeo11.Sd18929c5380cfa35.fees.valid (7/512) (5/256) r3ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd18929c5380cfa35.valid
private theorem cents3ab : SqPack.T5.WideGeo11.Sd18929c5380cfa35.fees.pass 85 36 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
private theorem g3ab : At table 85 36 (7/512) (5/256) r3ab := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
private theorem f3ab : Paid table 21 85 36 .middle .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3ab
private theorem f3a : Paid table 21 85 36 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def hg3b : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,2,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[8,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom3b : SqPack.T5.WideGeo11.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S726c942c790cbbc7.valid
private theorem cents3b : SqPack.T5.WideGeo11.S726c942c790cbbc7.fees.pass 85 36 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 85 36 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem f3b : Paid table 21 85 36 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 21 85 36 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[8,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4a : SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.fees.pass 85 36 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 85 36 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 21 85 36 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,4,0,0,1,0],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0,2],[5,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,2,0],[]]
private theorem geom4b : SqPack.T5.WideGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.WideGeo11.S7125398da9c21232.fees.pass 85 36 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 85 36 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 21 85 36 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 21 85 36 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def hg5a : List (List ℕ) := [[],[5,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,3,0,0]]
private noncomputable def vg5a : List (List ℕ) := [[],[7,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,1,0,0,0],[2,3,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5a : SqPack.T5.WideGeo11.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scd8dea4a0547241b.valid
private theorem cents5a : SqPack.T5.WideGeo11.Scd8dea4a0547241b.fees.pass 85 36 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 85 36 (1/128) (5/256) r5a := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private theorem f5a : Paid table 21 85 36 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5b : Panel := relative .middle .right 0 0
private noncomputable def hg5b : List (List ℕ) := [[],[5,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0],[3,3,0,0]]
private noncomputable def vg5b : List (List ℕ) := [[],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[2,3,0,0,0,0,0,0,0,0,1],[3,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0],[]]
private theorem geom5b : SqPack.T5.WideGeo11.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S739372e62c8900a1.valid
private theorem cents5b : SqPack.T5.WideGeo11.S739372e62c8900a1.fees.pass 85 36 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 85 36 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem f5b : Paid table 21 85 36 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 21 85 36 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def hg6a : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[2,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,2,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,2,0],[]]
private theorem geom6a : SqPack.T5.WideGeo11.Sbdf5b84e6878a750.fees.valid (1/128) (5/256) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbdf5b84e6878a750.valid
private theorem cents6a : SqPack.T5.WideGeo11.Sbdf5b84e6878a750.fees.pass 85 36 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 85 36 (1/128) (5/256) r6a := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private theorem f6a : Paid table 21 85 36 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6b : Panel := relative .right .left 0 0
private noncomputable def hg6b : List (List ℕ) := [[7,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[10,0,0,1,0],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[9,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,2,0],[]]
private theorem geom6b : SqPack.T5.WideGeo11.S2cbd2b524f76f6b0.fees.valid (5/256) (1/32) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2cbd2b524f76f6b0.valid
private theorem cents6b : SqPack.T5.WideGeo11.S2cbd2b524f76f6b0.fees.pass 85 36 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 85 36 (5/256) (1/32) r6b := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem f6b : Paid table 21 85 36 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
private theorem f6 : Paid table 21 85 36 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def hg7a : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[2,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,1,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,2,0],[]]
private theorem geom7a : SqPack.T5.WideGeo11.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfc3f2b0603938f1d.valid
private theorem cents7a : SqPack.T5.WideGeo11.Sfc3f2b0603938f1d.fees.pass 85 36 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 85 36 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private theorem f7a : Paid table 21 85 36 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7b : Panel := relative .right .middle 0 0
private noncomputable def hg7b : List (List ℕ) := [[],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,4,0,0,1,0],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,2,0],[]]
private theorem geom7b : SqPack.T5.WideGeo11.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa6965db3ada72157.valid
private theorem cents7b : SqPack.T5.WideGeo11.Sa6965db3ada72157.fees.pass 85 36 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 85 36 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem f7b : Paid table 21 85 36 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 21 85 36 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8a : Panel := relative .right .right 0 0
private noncomputable def hg8a : List (List ℕ) := [[],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0],[2,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,2,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[10,0,2,0],[8,0,6]]
private noncomputable def vg8a : List (List ℕ) := [[],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0],[4,2,0,0,0,0,1,0,0],[7,0,0,0,0,1,0,0,0],[2,3,0,0,0,0,0,0,0],[5,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,2,0],[]]
private theorem geom8a : SqPack.T5.WideGeo11.S6795e8a12ffe2f44.fees.valid (1/128) (5/256) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6795e8a12ffe2f44.valid
private theorem cents8a : SqPack.T5.WideGeo11.S6795e8a12ffe2f44.fees.pass 85 36 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 85 36 (1/128) (5/256) r8a := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private theorem f8a : Paid table 21 85 36 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8b : Panel := relative .right .right 0 0
private noncomputable def hg8b : List (List ℕ) := [[],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0],[2,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[10,0,2,0],[8,0,6]]
private noncomputable def vg8b : List (List ℕ) := [[],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0],[4,2,0,0,0,0,1,0,0],[7,0,0,0,0,1,0,0,0],[2,3,0,0,0,0,0,0,0],[5,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,2,0,0,0],[]]
private theorem geom8b : SqPack.T5.WideGeo11.S5503835f6231c9e7.fees.valid (5/256) (1/32) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5503835f6231c9e7.valid
private theorem cents8b : SqPack.T5.WideGeo11.S5503835f6231c9e7.fees.pass 85 36 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 85 36 (5/256) (1/32) r8b := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem f8b : Paid table 21 85 36 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
private theorem f8 : Paid table 21 85 36 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 21 85 36 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 85 36 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut85N36B1
