import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P000
import SqPack.T5.MidGeo11.P005
import SqPack.T5.MidGeo11.P006
import SqPack.T5.MidGeo11.P009
import SqPack.T5.MidGeo11.P017
import SqPack.T5.MidGeo11.P021
import SqPack.T5.MidGeo11.P025
import SqPack.T5.MidGeo11.P034
import SqPack.T5.MidGeo11.P037
import SqPack.T5.MidGeo11.P043
import SqPack.T5.MidGeo11.P046
import SqPack.T5.MidGeo11.P056
import SqPack.T5.MidGeo11.P059
import SqPack.T5.MidGeo11.P061
import SqPack.T5.MidGeo11.P063
import SqPack.T5.MidGeo11.P065
import SqPack.T5.MidGeo11.P081
import SqPack.T5.MidGeo11.P087
import SqPack.T5.MidGeo11.P090
import SqPack.T5.MidGeo11.P091
import SqPack.T5.MidGeo11.P096
import SqPack.T5.MidGeo11.P110
import SqPack.T5.MidGeo11.P111
import SqPack.T5.MidGeo11.P113
import SqPack.T5.MidGeo11.P156
import SqPack.T5.MidGeo11.P178
import SqPack.T5.MidGeo11.P183
import SqPack.T5.MidGeo11.P199
import SqPack.T5.MidGeo11.P202
import SqPack.T5.MidGeo11.P215
import SqPack.T5.MidGeo11.P228
import SqPack.T5.MidGeo11.P232
import SqPack.T5.MidGeo11.P258
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P276
import SqPack.T5.MidGeo11.P303
import SqPack.T5.MidGeo11.P316
import SqPack.T5.MidGeo11.P320
import SqPack.T5.MidGeo11.P322
import SqPack.T5.MidGeo11.P334
import SqPack.T5.MidGeo11.P336
import SqPack.T5.MidGeo11.P373
import SqPack.T5.MidGeo11.P381
import SqPack.T5.MidGeo11.P386
import SqPack.T5.MidGeo11.P399
import SqPack.T5.MidGeo11.P412
import SqPack.T5.MidGeo11.P417
import SqPack.T5.MidGeo11.P420
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut34N84B0
private noncomputable def hw : List (List GridLayer) := [[⟨79,22,166,61⟩,⟨79,22,8,11227⟩,⟨79,26,4,215339⟩,⟨79,27,3,1513390⟩,⟨79,28,2,1400890⟩,⟨79,29,1,4540439⟩,⟨79,32,146,778⟩,⟨79,32,11,2053⟩,⟨79,32,1,946328⟩,⟨79,34,9,116019⟩,⟨79,34,7,179768⟩,⟨79,35,6,77478⟩,⟨79,35,5,325657⟩,⟨79,35,1,37774⟩,⟨79,37,3,1351779⟩,⟨79,38,2,595414⟩,⟨79,39,1,2470732⟩],[⟨80,2,206,921⟩,⟨80,3,204,1118848⟩,⟨80,3,27,248424⟩,⟨80,21,9,6578740⟩,⟨80,22,8,1213287⟩,⟨80,23,7,8105969⟩,⟨80,24,6,396170⟩,⟨80,29,1,2157409⟩,⟨80,31,148,680068⟩,⟨80,31,9,9327849⟩,⟨80,32,8,1469751⟩,⟨80,32,7,516916⟩,⟨80,32,6,2077828⟩,⟨80,33,5,5714219⟩,⟨80,33,4,4009112⟩,⟨80,34,3,4039509⟩,⟨80,35,2,7734382⟩,⟨80,35,1,1321407⟩],[⟨81,22,166,1⟩,⟨81,22,9,9⟩,⟨81,26,5,50⟩,⟨81,26,4,926885⟩,⟨81,27,3,830269⟩,⟨81,28,2,242160⟩,⟨81,29,1,6296891⟩,⟨81,32,19,1⟩,⟨81,32,9,10⟩,⟨81,32,8,5⟩,⟨81,32,3,564⟩,⟨81,32,2,2566⟩,⟨81,32,1,76205⟩,⟨81,36,4,128258⟩,⟨81,37,3,1149389⟩,⟨81,37,1,892567⟩,⟨81,39,1,5399915⟩],[⟨82,4,202,1⟩,⟨82,5,200,2⟩,⟨82,22,166,173⟩,⟨82,23,164,18⟩,⟨82,27,156,6398⟩,⟨82,27,4,726372⟩,⟨82,27,3,5029187⟩,⟨82,28,2,1076513⟩,⟨82,29,1,4785555⟩,⟨82,32,146,36989⟩,⟨82,32,1,424053⟩,⟨82,34,142,390889⟩,⟨82,35,140,825305⟩,⟨82,35,1,4815826⟩,⟨82,37,136,515309⟩,⟨82,37,3,4236769⟩,⟨82,37,1,2050240⟩,⟨82,39,1,2824583⟩],[⟨83,4,202,1⟩,⟨83,5,200,2⟩,⟨83,13,184,151623⟩,⟨83,14,182,86649⟩,⟨83,23,164,846541⟩,⟨83,24,162,1235741⟩,⟨83,24,7,998976⟩,⟨83,27,4,495281⟩,⟨83,27,3,896761⟩,⟨83,28,2,5947421⟩,⟨83,29,1,790133⟩,⟨83,32,146,334509⟩,⟨83,33,144,283468⟩,⟨83,33,29,153276⟩,⟨83,33,19,105922⟩,⟨83,34,18,12812⟩,⟨83,34,7,919990⟩,⟨83,35,6,64171⟩,⟨83,36,5,397628⟩,⟨83,36,4,406915⟩,⟨83,37,3,1029575⟩,⟨83,38,2,5225362⟩,⟨83,39,1,196175⟩],[⟨84,3,204,1⟩,⟨84,13,184,19603⟩,⟨84,13,29,244072⟩,⟨84,13,19,267434⟩,⟨84,23,9,425970⟩,⟨84,23,8,1186694⟩,⟨84,23,7,2080130⟩,⟨84,26,4,21306⟩,⟨84,28,2,4332731⟩,⟨84,29,1,1317433⟩,⟨84,33,9,31621⟩,⟨84,33,8,694970⟩,⟨84,33,7,546963⟩,⟨84,34,6,2379968⟩,⟨84,34,2,1418789⟩,⟨84,35,1,963353⟩,⟨84,37,3,1059983⟩,⟨84,38,2,3918633⟩,⟨84,38,1,338786⟩],[⟨85,2,206,1⟩,⟨85,13,184,15⟩,⟨85,13,18,1279⟩,⟨85,22,9,2923142⟩,⟨85,23,8,642541⟩,⟨85,23,7,1856519⟩,⟨85,27,3,1383720⟩,⟨85,28,2,2501177⟩,⟨85,28,1,2935154⟩,⟨85,32,146,412483⟩,⟨85,32,1,319722⟩,⟨85,34,142,1173087⟩,⟨85,34,19,343141⟩,⟨85,34,18,198340⟩,⟨85,34,8,1007680⟩,⟨85,34,7,1313334⟩,⟨85,35,6,96872⟩,⟨85,35,1,757368⟩,⟨85,37,4,60373⟩,⟨85,37,3,2423168⟩,⟨85,38,2,1534574⟩,⟨85,39,1,1036812⟩],[⟨86,3,204,1⟩,⟨86,6,198,2⟩,⟨86,13,184,9534⟩,⟨86,13,20,58388⟩,⟨86,23,10,616928⟩,⟨86,23,8,1731315⟩,⟨86,23,7,3268286⟩,⟨86,25,5,402141⟩,⟨86,26,4,692419⟩,⟨86,27,3,809504⟩,⟨86,28,2,2469437⟩,⟨86,29,1,1481316⟩,⟨86,32,1,163673⟩,⟨86,34,142,326383⟩,⟨86,34,8,505079⟩,⟨86,34,7,450342⟩,⟨86,34,6,3211937⟩,⟨86,34,2,508635⟩,⟨86,35,1,139255⟩,⟨86,37,3,1281318⟩,⟨86,38,2,3066841⟩,⟨86,39,1,1017315⟩],[⟨87,4,202,1⟩,⟨87,5,200,21⟩,⟨87,6,198,503⟩,⟨87,23,164,860⟩,⟨87,23,9,85798⟩,⟨87,24,8,1392093⟩,⟨87,24,7,1068545⟩,⟨87,24,6,1502330⟩,⟨87,27,3,1858566⟩,⟨87,28,2,7188651⟩,⟨87,28,1,133505⟩,⟨87,33,144,346038⟩,⟨87,34,142,203836⟩,⟨87,34,8,1346131⟩,⟨87,34,7,994282⟩,⟨87,34,6,1372838⟩,⟨87,35,5,800⟩,⟨87,36,4,1591947⟩,⟨87,37,3,1120240⟩,⟨87,38,2,3403145⟩,⟨87,39,1,1113744⟩],[⟨88,4,202,1⟩,⟨88,5,200,660⟩,⟨88,25,160,154624⟩,⟨88,25,7,541004⟩,⟨88,25,6,397636⟩,⟨88,27,4,89907⟩,⟨88,27,3,5458657⟩,⟨88,28,2,345338⟩,⟨88,29,1,6169664⟩,⟨88,33,144,246051⟩,⟨88,34,142,927147⟩,⟨88,35,140,1199506⟩,⟨88,35,5,93489⟩,⟨88,35,1,4161279⟩,⟨88,37,3,4056772⟩,⟨88,37,1,1950694⟩,⟨88,39,1,3361858⟩],[⟨89,22,166,54⟩,⟨89,22,9,192⟩,⟨89,22,8,319⟩,⟨89,26,4,745723⟩,⟨89,27,3,458341⟩,⟨89,28,2,1432871⟩,⟨89,29,1,5717092⟩,⟨89,32,146,1478⟩,⟨89,32,11,7203⟩,⟨89,32,9,2115⟩,⟨89,32,8,108568⟩,⟨89,32,1,355961⟩,⟨89,34,6,59244⟩,⟨89,34,1,45535⟩,⟨89,36,4,801525⟩,⟨89,37,3,685428⟩,⟨89,37,1,229288⟩,⟨89,39,1,4666600⟩],[⟨90,2,206,14⟩,⟨90,3,204,963838⟩,⟨90,3,27,283437⟩,⟨90,21,9,6703089⟩,⟨90,22,8,379429⟩,⟨90,23,7,8936905⟩,⟨90,24,6,300868⟩,⟨90,29,1,2052310⟩,⟨90,31,148,710279⟩,⟨90,31,9,8805460⟩,⟨90,32,8,2031010⟩,⟨90,32,6,2601784⟩,⟨90,33,5,5655919⟩,⟨90,33,4,4146968⟩,⟨90,34,3,4041695⟩,⟨90,35,2,9057340⟩,⟨90,35,1,43294⟩,⟨90,39,1,44303⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨29,5,200,1⟩,⟨29,6,198,1⟩,⟨29,22,166,553⟩,⟨29,27,156,8666⟩,⟨29,27,61,180165⟩,⟨29,79,9,1142555⟩,⟨29,79,2,7471992⟩,⟨29,79,1,1026896⟩,⟨29,82,6,1635617⟩,⟨29,82,4,988531⟩,⟨29,82,3,426145⟩,⟨29,82,1,425427⟩,⟨29,84,1,1342704⟩,⟨29,87,1,344031⟩,⟨29,89,32,207426⟩,⟨29,89,9,484793⟩,⟨29,89,2,8120289⟩,⟨29,89,1,732304⟩],[⟨30,1,208,36⟩,⟨30,2,206,172199⟩,⟨30,3,204,1712397⟩,⟨30,11,188,730324⟩,⟨30,21,168,1009857⟩,⟨30,31,148,2315570⟩,⟨30,41,128,1341419⟩,⟨30,51,108,870212⟩,⟨30,61,88,252199⟩,⟨30,71,68,209368⟩,⟨30,71,9,137909⟩,⟨30,71,8,2354007⟩,⟨30,72,7,642393⟩,⟨30,81,48,321556⟩,⟨30,81,8,1901040⟩,⟨30,82,7,735344⟩,⟨30,82,6,139867⟩,⟨30,82,5,348265⟩,⟨30,83,4,1596455⟩,⟨30,84,3,44168⟩,⟨30,84,2,1030780⟩,⟨30,84,1,80632⟩,⟨30,90,30,28327⟩],[⟨31,32,146,1⟩,⟨31,62,29,1⟩,⟨31,72,9,699⟩,⟨31,72,8,1040⟩,⟨31,79,1,28494⟩,⟨31,82,9,8⟩,⟨31,82,8,43⟩,⟨31,82,6,45459⟩,⟨31,82,2,100155⟩,⟨31,83,1,178164⟩,⟨31,85,3,80433⟩,⟨31,85,2,285290⟩,⟨31,86,1,62442⟩,⟨31,89,1,357⟩],[⟨32,22,166,1⟩,⟨32,52,106,1⟩,⟨32,52,39,1⟩,⟨32,72,19,2⟩,⟨32,72,9,2⟩,⟨32,79,2,317847⟩,⟨32,80,1,536027⟩,⟨32,82,9,42⟩,⟨32,82,6,1480458⟩,⟨32,83,5,436123⟩,⟨32,83,4,140036⟩,⟨32,84,3,853405⟩,⟨32,84,2,2111817⟩,⟨32,84,1,1438424⟩,⟨32,89,2,480373⟩,⟨32,90,1,414703⟩],[⟨33,6,198,1⟩,⟨33,13,184,1⟩,⟨33,14,182,1⟩,⟨33,15,180,9⟩,⟨33,24,162,2217⟩,⟨33,33,144,1736417⟩,⟨33,34,142,559104⟩,⟨33,41,128,1121977⟩,⟨33,51,108,135183⟩,⟨33,53,104,1344282⟩,⟨33,61,88,834050⟩,⟨33,63,84,49495⟩,⟨33,71,68,987016⟩,⟨33,71,9,984675⟩,⟨33,73,7,160868⟩,⟨33,74,6,1420655⟩,⟨33,74,5,362263⟩,⟨33,77,2,3024993⟩,⟨33,78,1,435526⟩,⟨33,81,48,813844⟩,⟨33,81,9,926984⟩,⟨33,81,2,45236⟩,⟨33,81,1,2868589⟩,⟨33,84,6,752635⟩,⟨33,84,5,1319122⟩,⟨33,84,2,2950345⟩,⟨33,85,1,769860⟩,⟨33,87,2,2312432⟩,⟨33,88,1,441827⟩],[⟨34,6,198,1⟩,⟨34,13,184,3⟩,⟨34,51,108,1⟩,⟨34,71,9,141658⟩,⟨34,71,8,660926⟩,⟨34,72,7,2350118⟩,⟨34,81,9,14303⟩,⟨34,81,8,820427⟩,⟨34,82,7,1435518⟩,⟨34,82,6,4260381⟩,⟨34,83,5,91424⟩,⟨34,83,1,5501850⟩,⟨34,85,3,826297⟩,⟨34,86,2,3516908⟩,⟨34,86,1,2246567⟩],[⟨35,13,184,2⟩,⟨35,71,9,7⟩,⟨35,71,8,796397⟩,⟨35,81,9,2⟩,⟨35,81,8,774463⟩,⟨35,81,7,390211⟩,⟨35,82,6,2777802⟩,⟨35,82,5,119013⟩,⟨35,83,4,824328⟩,⟨35,83,3,977466⟩,⟨35,84,2,2377632⟩,⟨35,85,1,357389⟩],[⟨36,4,202,1⟩,⟨36,12,186,1⟩,⟨36,13,184,1⟩,⟨36,51,108,1⟩,⟨36,71,9,6158⟩,⟨36,71,8,654668⟩,⟨36,72,7,453049⟩,⟨36,77,2,646112⟩,⟨36,81,9,370⟩,⟨36,81,8,1110494⟩,⟨36,81,7,505041⟩,⟨36,81,5,300781⟩,⟨36,82,4,732796⟩,⟨36,83,3,2466945⟩,⟨36,84,2,1218961⟩,⟨36,84,1,667401⟩,⟨36,87,1,2569070⟩],[⟨37,4,202,1⟩,⟨37,11,188,2⟩,⟨37,22,166,2⟩,⟨37,31,148,27⟩,⟨37,71,68,22153⟩,⟨37,71,9,2479436⟩,⟨37,71,8,1127697⟩,⟨37,77,2,367913⟩,⟨37,81,48,213033⟩,⟨37,81,9,750805⟩,⟨37,81,8,2070343⟩,⟨37,82,7,433915⟩,⟨37,82,6,461691⟩,⟨37,82,4,1088685⟩,⟨37,83,3,388740⟩,⟨37,83,2,40549⟩,⟨37,83,1,1216809⟩,⟨37,87,1,2706430⟩],[⟨38,4,202,1⟩,⟨38,12,186,2669⟩,⟨38,15,180,32489⟩,⟨38,15,66,67362⟩,⟨38,25,56,438717⟩,⟨38,72,9,602807⟩,⟨38,79,2,1265747⟩,⟨38,79,1,673110⟩,⟨38,82,46,289510⟩,⟨38,82,9,1037830⟩,⟨38,82,6,290003⟩,⟨38,82,4,284250⟩,⟨38,82,1,1611553⟩,⟨38,84,2,3887063⟩,⟨38,84,1,699231⟩,⟨38,87,1,1496195⟩,⟨38,89,2,1290195⟩,⟨38,89,1,803482⟩],[⟨39,3,204,1⟩,⟨39,5,200,1⟩,⟨39,6,198,104⟩,⟨39,22,166,16995⟩,⟨39,27,156,162403⟩,⟨39,34,142,828425⟩,⟨39,37,136,186707⟩,⟨39,42,126,371705⟩,⟨39,47,116,225968⟩,⟨39,53,104,54114⟩,⟨39,53,29,103890⟩,⟨39,69,13,98597⟩,⟨39,73,9,44095⟩,⟨39,79,3,703193⟩,⟨39,79,2,1894937⟩,⟨39,79,1,908096⟩,⟨39,83,44,36443⟩,⟨39,83,15,68237⟩,⟨39,83,5,80443⟩,⟨39,83,4,10804⟩,⟨39,83,3,301516⟩,⟨39,84,2,2315221⟩,⟨39,84,1,1040394⟩,⟨39,89,9,38430⟩,⟨39,89,3,412830⟩,⟨39,89,2,2652025⟩,⟨39,89,1,470302⟩],[⟨40,2,206,118139⟩,⟨40,3,204,1837078⟩,⟨40,11,188,309813⟩,⟨40,21,168,543541⟩,⟨40,31,148,1952645⟩,⟨40,41,128,1637575⟩,⟨40,51,108,852962⟩,⟨40,61,88,422099⟩,⟨40,71,68,333896⟩,⟨40,71,9,136260⟩,⟨40,71,8,2127327⟩,⟨40,72,7,1299728⟩,⟨40,81,48,280034⟩,⟨40,81,9,7537⟩,⟨40,81,8,1550819⟩,⟨40,82,7,1057816⟩,⟨40,82,6,722347⟩,⟨40,83,5,126654⟩,⟨40,83,4,388051⟩,⟨40,83,1,349094⟩,⟨40,85,2,518287⟩,⟨40,86,1,194712⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 34 84 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 84 34 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[1,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,1,7,0],[5,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,1,0,0],[2,0,0,1,1,0,0,0,1,0,0],[10,3,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[8],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[11],[5,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,3,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,1,0,1,0,0],[]]
private theorem geom0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.pass 34 84 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 34 84 0 (1/128) r0 := windowAt SqPack.T5.Cell21.Runs10.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 21 34 84 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[1,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,1,6,0,0],[5,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,1,0,0],[2,0,0,1,1,0,0,0,1,0,0],[3,0,0,0,3,3,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[8],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[11],[6,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[5,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,2,0,1,0,0],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.pass 34 84 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 34 84 0 (1/128) r1 := windowAt SqPack.T5.Cell21.Runs10.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 21 34 84 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
private noncomputable def hg2a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0],[1,6,0,0,0,0]]
private noncomputable def vg2a : List (List ℕ) := [[16],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem geom2a : SqPack.T5.MidGeo11.S6d57629ce4ac8113.fees.valid 0 (1/128) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6d57629ce4ac8113.valid
private theorem cents2a : SqPack.T5.MidGeo11.S6d57629ce4ac8113.fees.pass 34 84 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 34 84 0 (1/128) r2a := windowAt SqPack.T5.Cell21.Runs10.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
private noncomputable def hg2b : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,1,0,0,0,0,0],[3,0,0,0,6,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,1,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,1,0,0],[1,6,0,0,0,0,0,0,0]]
private noncomputable def vg2b : List (List ℕ) := [[16],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[7,0,1,0],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,1,0,0,1,0,0],[]]
private theorem geom2b : SqPack.T5.MidGeo11.Sc63056a40318b3d5.fees.valid 0 (1/128) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc63056a40318b3d5.valid
private theorem cents2b : SqPack.T5.MidGeo11.Sc63056a40318b3d5.fees.pass 34 84 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 34 84 0 (1/128) r2b := windowAt SqPack.T5.Cell21.Runs10.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 34 84 0 (1/128) r2 := cutY (region := r2) g2a g2b
private theorem f2 : Paid table 21 34 84 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[1,1,1,1,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0],[10,1,1,0,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[7,0,0,0,0],[5,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,3,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.pass 34 84 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 34 84 0 (1/128) r3 := windowAt SqPack.T5.Cell21.Runs10.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 21 34 84 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[1,1,1,1,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,3,2,0,0,0,0,1,0,0],[4,0,0,1,0,1,0,0,0,0,1,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[7,0,1,0],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,3,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 34 84 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 34 84 0 (1/128) r4 := windowAt SqPack.T5.Cell21.Runs10.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 34 84 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def hg5aa : List (List ℕ) := [[],[1,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,1,6,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[4,0,0,2,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,1],[1,6,0,0]]
private noncomputable def vg5aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[11],[6,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,2,0,1,0,0,1,0,0],[]]
private theorem geom5aa : SqPack.T5.MidGeo11.S77649c383eeae562.fees.valid 0 (1/4096) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S77649c383eeae562.valid
private theorem cents5aa : SqPack.T5.MidGeo11.S77649c383eeae562.fees.pass 34 84 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
private theorem g5aa : At table 34 84 0 (1/4096) r5aa := windowAt SqPack.T5.Cell21.Runs10.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def hg5ab : List (List ℕ) := [[],[1,1,1,1,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,3,2,0,0,0,0,1,0,0],[4,0,0,2,1,0,0,0,0,1,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0]]
private noncomputable def vg5ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[7,0,1,0],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[]]
private theorem geom5ab : SqPack.T5.MidGeo11.S1b793458087dcf6d.fees.valid 0 (1/4096) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1b793458087dcf6d.valid
private theorem cents5ab : SqPack.T5.MidGeo11.S1b793458087dcf6d.fees.pass 34 84 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 34 84 0 (1/4096) r5ab := windowAt SqPack.T5.Cell21.Runs10.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem g5a : At table 34 84 0 (1/4096) r5a := cutY (region := r5a) g5aa g5ab
private theorem f5a : Paid table 21 34 84 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5ba : Panel := relative .middle .right 0 0
private noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
private noncomputable def hg5baa : List (List ℕ) := [[],[1,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,1,6,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[4,0,0,2,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,1],[1,6,0,0]]
private noncomputable def vg5baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[11],[6,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,2,0,1,0,0,1,0,0],[]]
private theorem geom5baa : SqPack.T5.MidGeo11.S6acf7c3156c503d3.fees.valid (1/4096) (1/1024) r5baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6acf7c3156c503d3.valid
private theorem cents5baa : SqPack.T5.MidGeo11.S6acf7c3156c503d3.fees.pass 34 84 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
private theorem g5baa : At table 34 84 (1/4096) (1/1024) r5baa := windowAt SqPack.T5.Cell21.Runs10.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
private noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
private noncomputable def hg5bab : List (List ℕ) := [[],[1,1,1,1,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,2,0,0,0,0,1,0,0],[4,0,0,2,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0]]
private noncomputable def vg5bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[7,0,0,0,0],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[]]
private theorem geom5bab : SqPack.T5.MidGeo11.S36efbba70aa72102.fees.valid (1/4096) (1/1024) r5bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S36efbba70aa72102.valid
private theorem cents5bab : SqPack.T5.MidGeo11.S36efbba70aa72102.fees.pass 34 84 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
private theorem g5bab : At table 34 84 (1/4096) (1/1024) r5bab := windowAt SqPack.T5.Cell21.Runs10.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
private theorem g5ba : At table 34 84 (1/4096) (1/1024) r5ba := cutY (region := r5ba) g5baa g5bab
private theorem f5ba : Paid table 21 34 84 .middle .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5ba
private noncomputable def r5bba : Panel := relative .middle .right 0 0
private noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
private noncomputable def hg5bbaa : List (List ℕ) := [[],[1,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,1,6,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[4,0,0,2,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,1],[1,6,0,0]]
private noncomputable def vg5bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[11],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,2,0,1,0,0,1,0,0],[]]
private theorem geom5bbaa : SqPack.T5.MidGeo11.Sa4055ad45b686584.fees.valid (1/1024) (1/512) r5bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa4055ad45b686584.valid
private theorem cents5bbaa : SqPack.T5.MidGeo11.Sa4055ad45b686584.fees.pass 34 84 (select hg5bbaa hw) (select vg5bbaa vw) = true := by decide +kernel
private theorem g5bbaa : At table 34 84 (1/1024) (1/512) r5bbaa := windowAt SqPack.T5.Cell21.Runs10.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaa hg5bbaa vg5bbaa cents5bbaa
private noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
private noncomputable def hg5bbab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[3,0,1,6,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0]]
private noncomputable def vg5bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[7,0,0,0,0],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[]]
private theorem geom5bbab : SqPack.T5.MidGeo11.S3983b4f567554646.fees.valid (1/1024) (1/512) r5bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3983b4f567554646.valid
private theorem cents5bbab : SqPack.T5.MidGeo11.S3983b4f567554646.fees.pass 34 84 (select hg5bbab hw) (select vg5bbab vw) = true := by decide +kernel
private theorem g5bbab : At table 34 84 (1/1024) (1/512) r5bbab := windowAt SqPack.T5.Cell21.Runs10.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbab hg5bbab vg5bbab cents5bbab
private theorem g5bba : At table 34 84 (1/1024) (1/512) r5bba := cutY (region := r5bba) g5bbaa g5bbab
private theorem f5bba : Paid table 21 34 84 .middle .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g5bba
private noncomputable def r5bbba : Panel := relative .middle .right 0 0
private noncomputable def r5bbbaa : Panel := {r5bbba with yr := r5bbba.yl.mid r5bbba.yr}
private noncomputable def hg5bbbaa : List (List ℕ) := [[],[1,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,1,6,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,2,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,1],[1,6,0,0]]
private noncomputable def vg5bbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[7,2,0],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,1,0,0,1,0,0],[]]
private theorem geom5bbbaa : SqPack.T5.MidGeo11.Se3d59e4fb0dd0993.fees.valid (1/512) (1/256) r5bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se3d59e4fb0dd0993.valid
private theorem cents5bbbaa : SqPack.T5.MidGeo11.Se3d59e4fb0dd0993.fees.pass 34 84 (select hg5bbbaa hw) (select vg5bbbaa vw) = true := by decide +kernel
private theorem g5bbbaa : At table 34 84 (1/512) (1/256) r5bbbaa := windowAt SqPack.T5.Cell21.Runs10.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaa hg5bbbaa vg5bbbaa cents5bbbaa
private noncomputable def r5bbbab : Panel := {r5bbba with yl := r5bbba.yl.mid r5bbba.yr}
private noncomputable def hg5bbbab : List (List ℕ) := [[],[1,3,2,0,0,0,0,0,0,0,0,0],[3,0,1,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0]]
private noncomputable def vg5bbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
private theorem geom5bbbab : SqPack.T5.MidGeo11.Sbe33444f4d627ee8.fees.valid (1/512) (1/256) r5bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbe33444f4d627ee8.valid
private theorem cents5bbbab : SqPack.T5.MidGeo11.Sbe33444f4d627ee8.fees.pass 34 84 (select hg5bbbab hw) (select vg5bbbab vw) = true := by decide +kernel
private theorem g5bbbab : At table 34 84 (1/512) (1/256) r5bbbab := windowAt SqPack.T5.Cell21.Runs10.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbab hg5bbbab vg5bbbab cents5bbbab
private theorem g5bbba : At table 34 84 (1/512) (1/256) r5bbba := cutY (region := r5bbba) g5bbbaa g5bbbab
private theorem f5bbba : Paid table 21 34 84 .middle .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g5bbba
private noncomputable def r5bbbb : Panel := relative .middle .right 0 0
private noncomputable def r5bbbba : Panel := {r5bbbb with yr := r5bbbb.yl.mid r5bbbb.yr}
private noncomputable def hg5bbbba : List (List ℕ) := [[],[1,1,1,1,0,0,0,0,0,0,0,0,0,0],[3,2,6,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,1,0,0,0],[1,6,0,0]]
private noncomputable def vg5bbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[]]
private theorem geom5bbbba : SqPack.T5.MidGeo11.S13ff0277360a7947.fees.valid (1/256) (1/128) r5bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S13ff0277360a7947.valid
private theorem cents5bbbba : SqPack.T5.MidGeo11.S13ff0277360a7947.fees.pass 34 84 (select hg5bbbba hw) (select vg5bbbba vw) = true := by decide +kernel
private theorem g5bbbba : At table 34 84 (1/256) (1/128) r5bbbba := windowAt SqPack.T5.Cell21.Runs10.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbba hg5bbbba vg5bbbba cents5bbbba
private noncomputable def r5bbbbb : Panel := {r5bbbb with yl := r5bbbb.yl.mid r5bbbb.yr}
private noncomputable def r5bbbbba : Panel := {r5bbbbb with xr := r5bbbbb.xl.mid r5bbbbb.xr}
private noncomputable def hg5bbbbba : List (List ℕ) := [[],[1,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,7,0,0],[5,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,1,1,0,0],[4,0,0,1,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,1,1,0,0,0,1,0,0,0],[3,1,0,3,3,0,1],[1,6,0,0,0,0,0,0,0]]
private noncomputable def vg5bbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[11],[6,1,0,0,0,0,0],[5,0,0,0,0,0,1,6,0,1,0,0,0,0,0],[7,0,0,1,0,0,0],[4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[5,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,5,0,0,2],[]]
private theorem geom5bbbbba : SqPack.T5.MidGeo11.Sbac6aff241981919.fees.valid (1/256) (1/128) r5bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbac6aff241981919.valid
private theorem cents5bbbbba : SqPack.T5.MidGeo11.Sbac6aff241981919.fees.pass 34 84 (select hg5bbbbba hw) (select vg5bbbbba vw) = true := by decide +kernel
private theorem g5bbbbba : At table 34 84 (1/256) (1/128) r5bbbbba := windowAt SqPack.T5.Cell21.Runs10.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbba hg5bbbbba vg5bbbbba cents5bbbbba
private noncomputable def r5bbbbbb : Panel := {r5bbbbb with xl := r5bbbbb.xl.mid r5bbbbb.xr}
private noncomputable def r5bbbbbba : Panel := {r5bbbbbb with yr := r5bbbbbb.yl.mid r5bbbbbb.yr}
private noncomputable def r5bbbbbbaa : Panel := {r5bbbbbba with yr := r5bbbbbba.yl.mid r5bbbbbba.yr}
private noncomputable def hg5bbbbbbaa : List (List ℕ) := [[],[1,1,1,2,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,2,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,1,0,0,0],[1,6,0,0,0,0]]
private noncomputable def vg5bbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[7,2,0],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,1,0,0,1,0,0,1,0,0],[]]
private theorem geom5bbbbbbaa : SqPack.T5.MidGeo11.S98cfe8028255a9be.fees.valid (1/256) (1/128) r5bbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S98cfe8028255a9be.valid
private theorem cents5bbbbbbaa : SqPack.T5.MidGeo11.S98cfe8028255a9be.fees.pass 34 84 (select hg5bbbbbbaa hw) (select vg5bbbbbbaa vw) = true := by decide +kernel
private theorem g5bbbbbbaa : At table 34 84 (1/256) (1/128) r5bbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaa hg5bbbbbbaa vg5bbbbbbaa cents5bbbbbbaa
private noncomputable def r5bbbbbbab : Panel := {r5bbbbbba with yl := r5bbbbbba.yl.mid r5bbbbbba.yr}
private noncomputable def hg5bbbbbbab : List (List ℕ) := [[],[1,1,1,1,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,1,1,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[4,0,0,2,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,1],[1,6,0,0,0,0,0,0,0]]
private noncomputable def vg5bbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[11],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,2,0,1,0,0,1,0,0],[]]
private theorem geom5bbbbbbab : SqPack.T5.MidGeo11.S1a36e3975596f387.fees.valid (1/256) (1/128) r5bbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1a36e3975596f387.valid
private theorem cents5bbbbbbab : SqPack.T5.MidGeo11.S1a36e3975596f387.fees.pass 34 84 (select hg5bbbbbbab hw) (select vg5bbbbbbab vw) = true := by decide +kernel
private theorem g5bbbbbbab : At table 34 84 (1/256) (1/128) r5bbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbab hg5bbbbbbab vg5bbbbbbab cents5bbbbbbab
private theorem g5bbbbbba : At table 34 84 (1/256) (1/128) r5bbbbbba := cutY (region := r5bbbbbba) g5bbbbbbaa g5bbbbbbab
private noncomputable def r5bbbbbbb : Panel := {r5bbbbbb with yl := r5bbbbbb.yl.mid r5bbbbbb.yr}
private noncomputable def hg5bbbbbbb : List (List ℕ) := [[],[1,1,1,2,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[5,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,1,1,0,0,0],[2,0,0,0,0,1,2,0,0,0,0,0,0],[3,0,0,1,1,1,0,0,0,0,0,0,1,0,0],[4,0,0,3,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,1],[1,6,0,0,0,0,0,0,0]]
private noncomputable def vg5bbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[11],[6,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,2,0,1,0,0,1,0,0],[]]
private theorem geom5bbbbbbb : SqPack.T5.MidGeo11.Sf2b9b5cfe5ba7fad.fees.valid (1/256) (1/128) r5bbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf2b9b5cfe5ba7fad.valid
private theorem cents5bbbbbbb : SqPack.T5.MidGeo11.Sf2b9b5cfe5ba7fad.fees.pass 34 84 (select hg5bbbbbbb hw) (select vg5bbbbbbb vw) = true := by decide +kernel
private theorem g5bbbbbbb : At table 34 84 (1/256) (1/128) r5bbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbb hg5bbbbbbb vg5bbbbbbb cents5bbbbbbb
private theorem g5bbbbbb : At table 34 84 (1/256) (1/128) r5bbbbbb := cutY (region := r5bbbbbb) g5bbbbbba g5bbbbbbb
private theorem g5bbbbb : At table 34 84 (1/256) (1/128) r5bbbbb := cutX (region := r5bbbbb) g5bbbbba g5bbbbbb
private theorem g5bbbb : At table 34 84 (1/256) (1/128) r5bbbb := cutY (region := r5bbbb) g5bbbba g5bbbbb
private theorem f5bbbb : Paid table 21 34 84 .middle .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bbbb
private theorem f5bbb : Paid table 21 34 84 .middle .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f5bbba f5bbbb
private theorem f5bb : Paid table 21 34 84 .middle .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f5bba f5bbb
private theorem f5b : Paid table 21 34 84 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
private theorem f5 : Paid table 21 34 84 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def r6a : Panel := {r6 with xr := r6.xl.mid r6.xr}
private noncomputable def hg6a : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,1,1,0,0,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[5,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0]]
private theorem geom6a : SqPack.T5.MidGeo11.S2568ac65ad994987.fees.valid 0 (1/128) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2568ac65ad994987.valid
private theorem cents6a : SqPack.T5.MidGeo11.S2568ac65ad994987.fees.pass 34 84 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 34 84 0 (1/128) r6a := windowAt SqPack.T5.Cell21.Runs10.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private noncomputable def r6b : Panel := {r6 with xl := r6.xl.mid r6.xr}
private noncomputable def hg6b : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,1,1,0,0,0],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[7,0,0,0,0],[5,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,3,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0]]
private theorem geom6b : SqPack.T5.MidGeo11.S431ee7c8c79b4d07.fees.valid 0 (1/128) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S431ee7c8c79b4d07.valid
private theorem cents6b : SqPack.T5.MidGeo11.S431ee7c8c79b4d07.fees.pass 34 84 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 34 84 0 (1/128) r6b := windowAt SqPack.T5.Cell21.Runs10.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem g6 : At table 34 84 0 (1/128) r6 := cutX (region := r6) g6a g6b
private theorem f6 : Paid table 21 34 84 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
private noncomputable def hg7a : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
private theorem geom7a : SqPack.T5.MidGeo11.Sbd66efbb7e747932.fees.valid 0 (1/128) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd66efbb7e747932.valid
private theorem cents7a : SqPack.T5.MidGeo11.Sbd66efbb7e747932.fees.pass 34 84 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 34 84 0 (1/128) r7a := windowAt SqPack.T5.Cell21.Runs10.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
private noncomputable def hg7b : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,3,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0]]
private theorem geom7b : SqPack.T5.MidGeo11.S6d35b7e94828aeeb.fees.valid 0 (1/128) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6d35b7e94828aeeb.valid
private theorem cents7b : SqPack.T5.MidGeo11.S6d35b7e94828aeeb.fees.pass 34 84 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 34 84 0 (1/128) r7b := windowAt SqPack.T5.Cell21.Runs10.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem g7 : At table 34 84 0 (1/128) r7 := cutX (region := r7) g7a g7b
private theorem f7 : Paid table 21 34 84 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8a : Panel := relative .right .right 0 0
private noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
private noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
private noncomputable def hg8aaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,1,0,0],[4,0,7,0,0,0,0,1,0,0],[5,0,4,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0]]
private noncomputable def vg8aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[7,2,0],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1]]
private theorem geom8aaa : SqPack.T5.MidGeo11.S231f925b880750fa.fees.valid 0 (1/4096) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S231f925b880750fa.valid
private theorem cents8aaa : SqPack.T5.MidGeo11.S231f925b880750fa.fees.pass 34 84 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
private theorem g8aaa : At table 34 84 0 (1/4096) r8aaa := windowAt SqPack.T5.Cell21.Runs10.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
private noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
private noncomputable def hg8aab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0]]
private noncomputable def vg8aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0]]
private theorem geom8aab : SqPack.T5.MidGeo11.S265a7d6fb12f61f4.fees.valid 0 (1/4096) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S265a7d6fb12f61f4.valid
private theorem cents8aab : SqPack.T5.MidGeo11.S265a7d6fb12f61f4.fees.pass 34 84 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
private theorem g8aab : At table 34 84 0 (1/4096) r8aab := windowAt SqPack.T5.Cell21.Runs10.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
private theorem g8aa : At table 34 84 0 (1/4096) r8aa := cutX (region := r8aa) g8aaa g8aab
private noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
private noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
private noncomputable def r8abaa : Panel := {r8aba with yr := r8aba.yl.mid r8aba.yr}
private noncomputable def hg8abaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0]]
private noncomputable def vg8abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[7,0,0,0,0],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0]]
private theorem geom8abaa : SqPack.T5.MidGeo11.S24abc0528aadf516.fees.valid 0 (1/4096) r8abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S24abc0528aadf516.valid
private theorem cents8abaa : SqPack.T5.MidGeo11.S24abc0528aadf516.fees.pass 34 84 (select hg8abaa hw) (select vg8abaa vw) = true := by decide +kernel
private theorem g8abaa : At table 34 84 0 (1/4096) r8abaa := windowAt SqPack.T5.Cell21.Runs10.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom8abaa hg8abaa vg8abaa cents8abaa
private noncomputable def r8abab : Panel := {r8aba with yl := r8aba.yl.mid r8aba.yr}
private noncomputable def hg8abab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,1,0,0],[4,0,7,0,0,0,0,1,0,0],[5,0,4,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0]]
private noncomputable def vg8abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[7,2,0],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0]]
private theorem geom8abab : SqPack.T5.MidGeo11.S3425053f28e92396.fees.valid 0 (1/4096) r8abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3425053f28e92396.valid
private theorem cents8abab : SqPack.T5.MidGeo11.S3425053f28e92396.fees.pass 34 84 (select hg8abab hw) (select vg8abab vw) = true := by decide +kernel
private theorem g8abab : At table 34 84 0 (1/4096) r8abab := windowAt SqPack.T5.Cell21.Runs10.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom8abab hg8abab vg8abab cents8abab
private theorem g8aba : At table 34 84 0 (1/4096) r8aba := cutY (region := r8aba) g8abaa g8abab
private noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
private noncomputable def hg8abb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,1,0,0],[4,0,7,0,0,0,0,1,0,0],[5,0,4,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,1],[1,6,0,0,0,0,0,0,0]]
private noncomputable def vg8abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[7,3],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,2,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0]]
private theorem geom8abb : SqPack.T5.MidGeo11.S35a430c5e30e2c0e.fees.valid 0 (1/4096) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S35a430c5e30e2c0e.valid
private theorem cents8abb : SqPack.T5.MidGeo11.S35a430c5e30e2c0e.fees.pass 34 84 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
private theorem g8abb : At table 34 84 0 (1/4096) r8abb := windowAt SqPack.T5.Cell21.Runs10.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
private theorem g8ab : At table 34 84 0 (1/4096) r8ab := cutY (region := r8ab) g8aba g8abb
private theorem g8a : At table 34 84 0 (1/4096) r8a := cutY (region := r8a) g8aa g8ab
private theorem f8a : Paid table 21 34 84 .right .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8ba : Panel := relative .right .right 0 0
private noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
private noncomputable def r8baaa : Panel := {r8baa with xr := r8baa.xl.mid r8baa.xr}
private noncomputable def hg8baaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,1,0,0],[4,0,7,0,0,0,0,1,0,0],[5,0,4,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0]]
private noncomputable def vg8baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[7,2,0],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1]]
private theorem geom8baaa : SqPack.T5.MidGeo11.S309c587e85a8ba39.fees.valid (1/4096) (1/1024) r8baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S309c587e85a8ba39.valid
private theorem cents8baaa : SqPack.T5.MidGeo11.S309c587e85a8ba39.fees.pass 34 84 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
private theorem g8baaa : At table 34 84 (1/4096) (1/1024) r8baaa := windowAt SqPack.T5.Cell21.Runs10.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
private noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
private noncomputable def hg8baab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0]]
private noncomputable def vg8baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0]]
private theorem geom8baab : SqPack.T5.MidGeo11.S34299a9982e0d7e6.fees.valid (1/4096) (1/1024) r8baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S34299a9982e0d7e6.valid
private theorem cents8baab : SqPack.T5.MidGeo11.S34299a9982e0d7e6.fees.pass 34 84 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
private theorem g8baab : At table 34 84 (1/4096) (1/1024) r8baab := windowAt SqPack.T5.Cell21.Runs10.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
private theorem g8baa : At table 34 84 (1/4096) (1/1024) r8baa := cutX (region := r8baa) g8baaa g8baab
private noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
private noncomputable def r8baba : Panel := {r8bab with yr := r8bab.yl.mid r8bab.yr}
private noncomputable def r8babaa : Panel := {r8baba with yr := r8baba.yl.mid r8baba.yr}
private noncomputable def hg8babaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0]]
private noncomputable def vg8babaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[7,0,0,0,0],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0]]
private theorem geom8babaa : SqPack.T5.MidGeo11.S09db95b464940b80.fees.valid (1/4096) (1/1024) r8babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S09db95b464940b80.valid
private theorem cents8babaa : SqPack.T5.MidGeo11.S09db95b464940b80.fees.pass 34 84 (select hg8babaa hw) (select vg8babaa vw) = true := by decide +kernel
private theorem g8babaa : At table 34 84 (1/4096) (1/1024) r8babaa := windowAt SqPack.T5.Cell21.Runs10.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom8babaa hg8babaa vg8babaa cents8babaa
private noncomputable def r8babab : Panel := {r8baba with yl := r8baba.yl.mid r8baba.yr}
private noncomputable def hg8babab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,1,0,0],[4,0,7,0,0,0,0,1,0,0],[5,0,4,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0]]
private noncomputable def vg8babab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[7,2,0],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0]]
private theorem geom8babab : SqPack.T5.MidGeo11.S76230b82ddcfd25a.fees.valid (1/4096) (1/1024) r8babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S76230b82ddcfd25a.valid
private theorem cents8babab : SqPack.T5.MidGeo11.S76230b82ddcfd25a.fees.pass 34 84 (select hg8babab hw) (select vg8babab vw) = true := by decide +kernel
private theorem g8babab : At table 34 84 (1/4096) (1/1024) r8babab := windowAt SqPack.T5.Cell21.Runs10.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom8babab hg8babab vg8babab cents8babab
private theorem g8baba : At table 34 84 (1/4096) (1/1024) r8baba := cutY (region := r8baba) g8babaa g8babab
private noncomputable def r8babb : Panel := {r8bab with yl := r8bab.yl.mid r8bab.yr}
private noncomputable def hg8babb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,1,0,0],[4,0,7,0,0,0,0,1,0,0],[5,0,4,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,1],[1,6,0,0,0,0,0,0,0]]
private noncomputable def vg8babb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[7,3],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0]]
private theorem geom8babb : SqPack.T5.MidGeo11.S86bb67355dc52a17.fees.valid (1/4096) (1/1024) r8babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S86bb67355dc52a17.valid
private theorem cents8babb : SqPack.T5.MidGeo11.S86bb67355dc52a17.fees.pass 34 84 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
private theorem g8babb : At table 34 84 (1/4096) (1/1024) r8babb := windowAt SqPack.T5.Cell21.Runs10.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
private theorem g8bab : At table 34 84 (1/4096) (1/1024) r8bab := cutY (region := r8bab) g8baba g8babb
private theorem g8ba : At table 34 84 (1/4096) (1/1024) r8ba := cutY (region := r8ba) g8baa g8bab
private theorem f8ba : Paid table 21 34 84 .right .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g8ba
private noncomputable def r8bba : Panel := relative .right .right 0 0
private noncomputable def r8bbaa : Panel := {r8bba with yr := r8bba.yl.mid r8bba.yr}
private noncomputable def r8bbaaa : Panel := {r8bbaa with xr := r8bbaa.xl.mid r8bbaa.xr}
private noncomputable def hg8bbaaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,1,0,0],[4,0,7,0,0,0,0,1,0,0],[5,0,4,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0]]
private noncomputable def vg8bbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[7,0,1,0],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1]]
private theorem geom8bbaaa : SqPack.T5.MidGeo11.Se0d4d7f14c2e098e.fees.valid (1/1024) (1/512) r8bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se0d4d7f14c2e098e.valid
private theorem cents8bbaaa : SqPack.T5.MidGeo11.Se0d4d7f14c2e098e.fees.pass 34 84 (select hg8bbaaa hw) (select vg8bbaaa vw) = true := by decide +kernel
private theorem g8bbaaa : At table 34 84 (1/1024) (1/512) r8bbaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaa hg8bbaaa vg8bbaaa cents8bbaaa
private noncomputable def r8bbaab : Panel := {r8bbaa with xl := r8bbaa.xl.mid r8bbaa.xr}
private noncomputable def hg8bbaab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0]]
private noncomputable def vg8bbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0]]
private theorem geom8bbaab : SqPack.T5.MidGeo11.S41b0b37b3592a283.fees.valid (1/1024) (1/512) r8bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S41b0b37b3592a283.valid
private theorem cents8bbaab : SqPack.T5.MidGeo11.S41b0b37b3592a283.fees.pass 34 84 (select hg8bbaab hw) (select vg8bbaab vw) = true := by decide +kernel
private theorem g8bbaab : At table 34 84 (1/1024) (1/512) r8bbaab := windowAt SqPack.T5.Cell21.Runs10.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbaab hg8bbaab vg8bbaab cents8bbaab
private theorem g8bbaa : At table 34 84 (1/1024) (1/512) r8bbaa := cutX (region := r8bbaa) g8bbaaa g8bbaab
private noncomputable def r8bbab : Panel := {r8bba with yl := r8bba.yl.mid r8bba.yr}
private noncomputable def r8bbaba : Panel := {r8bbab with yr := r8bbab.yl.mid r8bbab.yr}
private noncomputable def r8bbabaa : Panel := {r8bbaba with yr := r8bbaba.yl.mid r8bbaba.yr}
private noncomputable def hg8bbabaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0]]
private noncomputable def vg8bbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[7,0,0,0,0],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0]]
private theorem geom8bbabaa : SqPack.T5.MidGeo11.S0eb9b4f7ad1b7fa9.fees.valid (1/1024) (1/512) r8bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0eb9b4f7ad1b7fa9.valid
private theorem cents8bbabaa : SqPack.T5.MidGeo11.S0eb9b4f7ad1b7fa9.fees.pass 34 84 (select hg8bbabaa hw) (select vg8bbabaa vw) = true := by decide +kernel
private theorem g8bbabaa : At table 34 84 (1/1024) (1/512) r8bbabaa := windowAt SqPack.T5.Cell21.Runs10.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaa hg8bbabaa vg8bbabaa cents8bbabaa
private noncomputable def r8bbabab : Panel := {r8bbaba with yl := r8bbaba.yl.mid r8bbaba.yr}
private noncomputable def hg8bbabab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,1,0,0],[4,0,7,0,0,0,0,1,0,0],[5,0,4,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0]]
private noncomputable def vg8bbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[7,2,0],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0]]
private theorem geom8bbabab : SqPack.T5.MidGeo11.S0be82ff8b4998855.fees.valid (1/1024) (1/512) r8bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0be82ff8b4998855.valid
private theorem cents8bbabab : SqPack.T5.MidGeo11.S0be82ff8b4998855.fees.pass 34 84 (select hg8bbabab hw) (select vg8bbabab vw) = true := by decide +kernel
private theorem g8bbabab : At table 34 84 (1/1024) (1/512) r8bbabab := windowAt SqPack.T5.Cell21.Runs10.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbabab hg8bbabab vg8bbabab cents8bbabab
private theorem g8bbaba : At table 34 84 (1/1024) (1/512) r8bbaba := cutY (region := r8bbaba) g8bbabaa g8bbabab
private noncomputable def r8bbabb : Panel := {r8bbab with yl := r8bbab.yl.mid r8bbab.yr}
private noncomputable def hg8bbabb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,1,0,0],[4,0,7,0,0,0,0,1,0,0],[5,0,4,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,1],[1,6,0,0,0,0,0,0,0]]
private noncomputable def vg8bbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[7,3],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0]]
private theorem geom8bbabb : SqPack.T5.MidGeo11.S0380af97fcc87dd4.fees.valid (1/1024) (1/512) r8bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0380af97fcc87dd4.valid
private theorem cents8bbabb : SqPack.T5.MidGeo11.S0380af97fcc87dd4.fees.pass 34 84 (select hg8bbabb hw) (select vg8bbabb vw) = true := by decide +kernel
private theorem g8bbabb : At table 34 84 (1/1024) (1/512) r8bbabb := windowAt SqPack.T5.Cell21.Runs10.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbabb hg8bbabb vg8bbabb cents8bbabb
private theorem g8bbab : At table 34 84 (1/1024) (1/512) r8bbab := cutY (region := r8bbab) g8bbaba g8bbabb
private theorem g8bba : At table 34 84 (1/1024) (1/512) r8bba := cutY (region := r8bba) g8bbaa g8bbab
private theorem f8bba : Paid table 21 34 84 .right .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g8bba
private noncomputable def r8bbb : Panel := relative .right .right 0 0
private noncomputable def r8bbba : Panel := {r8bbb with yr := r8bbb.yl.mid r8bbb.yr}
private noncomputable def r8bbbaa : Panel := {r8bbba with xr := r8bbba.xl.mid r8bbba.xr}
private noncomputable def r8bbbaaa : Panel := {r8bbbaa with yr := r8bbbaa.yl.mid r8bbbaa.yr}
private noncomputable def hg8bbbaaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0,0],[1,6,0,0]]
private noncomputable def vg8bbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[1,1,0,0,0,0,6]]
private theorem geom8bbbaaa : SqPack.T5.MidGeo11.S167a633a6984d333.fees.valid (1/512) (1/128) r8bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S167a633a6984d333.valid
private theorem cents8bbbaaa : SqPack.T5.MidGeo11.S167a633a6984d333.fees.pass 34 84 (select hg8bbbaaa hw) (select vg8bbbaaa vw) = true := by decide +kernel
private theorem g8bbbaaa : At table 34 84 (1/512) (1/128) r8bbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaa hg8bbbaaa vg8bbbaaa cents8bbbaaa
private noncomputable def r8bbbaab : Panel := {r8bbbaa with yl := r8bbbaa.yl.mid r8bbbaa.yr}
private noncomputable def r8bbbaaba : Panel := {r8bbbaab with yr := r8bbbaab.yl.mid r8bbbaab.yr}
private noncomputable def hg8bbbaaba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0,0],[1,6,0,0]]
private noncomputable def vg8bbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[1,1,0,0,0,0,6]]
private theorem geom8bbbaaba : SqPack.T5.MidGeo11.S893fda4cca5eb434.fees.valid (1/512) (1/128) r8bbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S893fda4cca5eb434.valid
private theorem cents8bbbaaba : SqPack.T5.MidGeo11.S893fda4cca5eb434.fees.pass 34 84 (select hg8bbbaaba hw) (select vg8bbbaaba vw) = true := by decide +kernel
private theorem g8bbbaaba : At table 34 84 (1/512) (1/128) r8bbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaba hg8bbbaaba vg8bbbaaba cents8bbbaaba
private noncomputable def r8bbbaabb : Panel := {r8bbbaab with yl := r8bbbaab.yl.mid r8bbbaab.yr}
private noncomputable def hg8bbbaabb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,1,1,0,0,0,0,0,0,0],[1,6,0,0,0,0,4]]
private noncomputable def vg8bbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,1,0,0,0,0,0,5]]
private theorem geom8bbbaabb : SqPack.T5.MidGeo11.S04f2e368d44088de.fees.valid (1/512) (1/128) r8bbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S04f2e368d44088de.valid
private theorem cents8bbbaabb : SqPack.T5.MidGeo11.S04f2e368d44088de.fees.pass 34 84 (select hg8bbbaabb hw) (select vg8bbbaabb vw) = true := by decide +kernel
private theorem g8bbbaabb : At table 34 84 (1/512) (1/128) r8bbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabb hg8bbbaabb vg8bbbaabb cents8bbbaabb
private theorem g8bbbaab : At table 34 84 (1/512) (1/128) r8bbbaab := cutY (region := r8bbbaab) g8bbbaaba g8bbbaabb
private theorem g8bbbaa : At table 34 84 (1/512) (1/128) r8bbbaa := cutY (region := r8bbbaa) g8bbbaaa g8bbbaab
private noncomputable def r8bbbab : Panel := {r8bbba with xl := r8bbba.xl.mid r8bbba.xr}
private noncomputable def r8bbbaba : Panel := {r8bbbab with yr := r8bbbab.yl.mid r8bbbab.yr}
private noncomputable def hg8bbbaba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[6,3,0,0,1,0,0,0],[1,6,0,0]]
private noncomputable def vg8bbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[7,0,0,0,0],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0]]
private theorem geom8bbbaba : SqPack.T5.MidGeo11.S2186e318763c7d77.fees.valid (1/512) (1/128) r8bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2186e318763c7d77.valid
private theorem cents8bbbaba : SqPack.T5.MidGeo11.S2186e318763c7d77.fees.pass 34 84 (select hg8bbbaba hw) (select vg8bbbaba vw) = true := by decide +kernel
private theorem g8bbbaba : At table 34 84 (1/512) (1/128) r8bbbaba := windowAt SqPack.T5.Cell21.Runs10.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaba hg8bbbaba vg8bbbaba cents8bbbaba
private noncomputable def r8bbbabb : Panel := {r8bbbab with yl := r8bbbab.yl.mid r8bbbab.yr}
private noncomputable def r8bbbabba : Panel := {r8bbbabb with yr := r8bbbabb.yl.mid r8bbbabb.yr}
private noncomputable def hg8bbbabba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[6,3,0,0,1,0,0,0],[1,6,0,0]]
private noncomputable def vg8bbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[7,0,0,0,0],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0]]
private theorem geom8bbbabba : SqPack.T5.MidGeo11.Sb3704b3cb962bf5c.fees.valid (1/512) (1/128) r8bbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb3704b3cb962bf5c.valid
private theorem cents8bbbabba : SqPack.T5.MidGeo11.Sb3704b3cb962bf5c.fees.pass 34 84 (select hg8bbbabba hw) (select vg8bbbabba vw) = true := by decide +kernel
private theorem g8bbbabba : At table 34 84 (1/512) (1/128) r8bbbabba := windowAt SqPack.T5.Cell21.Runs10.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabba hg8bbbabba vg8bbbabba cents8bbbabba
private noncomputable def r8bbbabbb : Panel := {r8bbbabb with yl := r8bbbabb.yl.mid r8bbbabb.yr}
private noncomputable def hg8bbbabbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0,0],[1,6,0,0,0,0]]
private noncomputable def vg8bbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0]]
private theorem geom8bbbabbb : SqPack.T5.MidGeo11.S02cc6e50a35c3cf0.fees.valid (1/512) (1/128) r8bbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S02cc6e50a35c3cf0.valid
private theorem cents8bbbabbb : SqPack.T5.MidGeo11.S02cc6e50a35c3cf0.fees.pass 34 84 (select hg8bbbabbb hw) (select vg8bbbabbb vw) = true := by decide +kernel
private theorem g8bbbabbb : At table 34 84 (1/512) (1/128) r8bbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbb hg8bbbabbb vg8bbbabbb cents8bbbabbb
private theorem g8bbbabb : At table 34 84 (1/512) (1/128) r8bbbabb := cutY (region := r8bbbabb) g8bbbabba g8bbbabbb
private theorem g8bbbab : At table 34 84 (1/512) (1/128) r8bbbab := cutY (region := r8bbbab) g8bbbaba g8bbbabb
private theorem g8bbba : At table 34 84 (1/512) (1/128) r8bbba := cutX (region := r8bbba) g8bbbaa g8bbbab
private noncomputable def r8bbbb : Panel := {r8bbb with yl := r8bbb.yl.mid r8bbb.yr}
private noncomputable def r8bbbba : Panel := {r8bbbb with xr := r8bbbb.xl.mid r8bbbb.xr}
private noncomputable def r8bbbbaa : Panel := {r8bbbba with yr := r8bbbba.yl.mid r8bbbba.yr}
private noncomputable def r8bbbbaaa : Panel := {r8bbbbaa with yr := r8bbbbaa.yl.mid r8bbbbaa.yr}
private noncomputable def r8bbbbaaaa : Panel := {r8bbbbaaa with xr := r8bbbbaaa.xl.mid r8bbbbaaa.xr}
private noncomputable def hg8bbbbaaaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,1,1,0,0,0,0,0,0,0],[1,6,0,0,0,0,4]]
private noncomputable def vg8bbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,1,0,0,0,0,0]]
private theorem geom8bbbbaaaa : SqPack.T5.MidGeo11.S7f007e8f75538a36.fees.valid (1/512) (1/128) r8bbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f007e8f75538a36.valid
private theorem cents8bbbbaaaa : SqPack.T5.MidGeo11.S7f007e8f75538a36.fees.pass 34 84 (select hg8bbbbaaaa hw) (select vg8bbbbaaaa vw) = true := by decide +kernel
private theorem g8bbbbaaaa : At table 34 84 (1/512) (1/128) r8bbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaa hg8bbbbaaaa vg8bbbbaaaa cents8bbbbaaaa
private noncomputable def r8bbbbaaab : Panel := {r8bbbbaaa with xl := r8bbbbaaa.xl.mid r8bbbbaaa.xr}
private noncomputable def hg8bbbbaaab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0,0],[1,6,0,0,0,0]]
private noncomputable def vg8bbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1]]
private theorem geom8bbbbaaab : SqPack.T5.MidGeo11.Sf26549e4c1dc9164.fees.valid (1/512) (1/128) r8bbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf26549e4c1dc9164.valid
private theorem cents8bbbbaaab : SqPack.T5.MidGeo11.Sf26549e4c1dc9164.fees.pass 34 84 (select hg8bbbbaaab hw) (select vg8bbbbaaab vw) = true := by decide +kernel
private theorem g8bbbbaaab : At table 34 84 (1/512) (1/128) r8bbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaab hg8bbbbaaab vg8bbbbaaab cents8bbbbaaab
private theorem g8bbbbaaa : At table 34 84 (1/512) (1/128) r8bbbbaaa := cutX (region := r8bbbbaaa) g8bbbbaaaa g8bbbbaaab
private noncomputable def r8bbbbaab : Panel := {r8bbbbaa with yl := r8bbbbaa.yl.mid r8bbbbaa.yr}
private noncomputable def hg8bbbbaab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0]]
private noncomputable def vg8bbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[1,1,0,0,0,0,6]]
private theorem geom8bbbbaab : SqPack.T5.MidGeo11.Sf60b7beaec48b09f.fees.valid (1/512) (1/128) r8bbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf60b7beaec48b09f.valid
private theorem cents8bbbbaab : SqPack.T5.MidGeo11.Sf60b7beaec48b09f.fees.pass 34 84 (select hg8bbbbaab hw) (select vg8bbbbaab vw) = true := by decide +kernel
private theorem g8bbbbaab : At table 34 84 (1/512) (1/128) r8bbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaab hg8bbbbaab vg8bbbbaab cents8bbbbaab
private theorem g8bbbbaa : At table 34 84 (1/512) (1/128) r8bbbbaa := cutY (region := r8bbbbaa) g8bbbbaaa g8bbbbaab
private noncomputable def r8bbbbab : Panel := {r8bbbba with yl := r8bbbba.yl.mid r8bbbba.yr}
private noncomputable def hg8bbbbab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0]]
private noncomputable def vg8bbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[1,1,0,0,0,7]]
private theorem geom8bbbbab : SqPack.T5.MidGeo11.Sc59b706178f2cbf8.fees.valid (1/512) (1/128) r8bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc59b706178f2cbf8.valid
private theorem cents8bbbbab : SqPack.T5.MidGeo11.Sc59b706178f2cbf8.fees.pass 34 84 (select hg8bbbbab hw) (select vg8bbbbab vw) = true := by decide +kernel
private theorem g8bbbbab : At table 34 84 (1/512) (1/128) r8bbbbab := windowAt SqPack.T5.Cell21.Runs10.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbab hg8bbbbab vg8bbbbab cents8bbbbab
private theorem g8bbbba : At table 34 84 (1/512) (1/128) r8bbbba := cutY (region := r8bbbba) g8bbbbaa g8bbbbab
private noncomputable def r8bbbbb : Panel := {r8bbbb with xl := r8bbbb.xl.mid r8bbbb.xr}
private noncomputable def r8bbbbba : Panel := {r8bbbbb with yr := r8bbbbb.yl.mid r8bbbbb.yr}
private noncomputable def r8bbbbbaa : Panel := {r8bbbbba with yr := r8bbbbba.yl.mid r8bbbbba.yr}
private noncomputable def hg8bbbbbaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0],[1,6,0,0,0,0,4]]
private noncomputable def vg8bbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0]]
private theorem geom8bbbbbaa : SqPack.T5.MidGeo11.S5d92c43c8062b5dc.fees.valid (1/512) (1/128) r8bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5d92c43c8062b5dc.valid
private theorem cents8bbbbbaa : SqPack.T5.MidGeo11.S5d92c43c8062b5dc.fees.pass 34 84 (select hg8bbbbbaa hw) (select vg8bbbbbaa vw) = true := by decide +kernel
private theorem g8bbbbbaa : At table 34 84 (1/512) (1/128) r8bbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaa hg8bbbbbaa vg8bbbbbaa cents8bbbbbaa
private noncomputable def r8bbbbbab : Panel := {r8bbbbba with yl := r8bbbbba.yl.mid r8bbbbba.yr}
private noncomputable def hg8bbbbbab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,1,0,0],[5,0,4,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0]]
private noncomputable def vg8bbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[7,0,0,0,0],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0]]
private theorem geom8bbbbbab : SqPack.T5.MidGeo11.S0058cf43e119a1e3.fees.valid (1/512) (1/128) r8bbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0058cf43e119a1e3.valid
private theorem cents8bbbbbab : SqPack.T5.MidGeo11.S0058cf43e119a1e3.fees.pass 34 84 (select hg8bbbbbab hw) (select vg8bbbbbab vw) = true := by decide +kernel
private theorem g8bbbbbab : At table 34 84 (1/512) (1/128) r8bbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbab hg8bbbbbab vg8bbbbbab cents8bbbbbab
private theorem g8bbbbba : At table 34 84 (1/512) (1/128) r8bbbbba := cutY (region := r8bbbbba) g8bbbbbaa g8bbbbbab
private noncomputable def r8bbbbbb : Panel := {r8bbbbb with yl := r8bbbbb.yl.mid r8bbbbb.yr}
private noncomputable def hg8bbbbbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,1,0,0],[4,0,7,0,0,0,0,1,0,0],[5,0,4,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0]]
private noncomputable def vg8bbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[7,0,1,0],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0]]
private theorem geom8bbbbbb : SqPack.T5.MidGeo11.Sf7ad51974b5fbfbd.fees.valid (1/512) (1/128) r8bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf7ad51974b5fbfbd.valid
private theorem cents8bbbbbb : SqPack.T5.MidGeo11.Sf7ad51974b5fbfbd.fees.pass 34 84 (select hg8bbbbbb hw) (select vg8bbbbbb vw) = true := by decide +kernel
private theorem g8bbbbbb : At table 34 84 (1/512) (1/128) r8bbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbb hg8bbbbbb vg8bbbbbb cents8bbbbbb
private theorem g8bbbbb : At table 34 84 (1/512) (1/128) r8bbbbb := cutY (region := r8bbbbb) g8bbbbba g8bbbbbb
private theorem g8bbbb : At table 34 84 (1/512) (1/128) r8bbbb := cutX (region := r8bbbb) g8bbbba g8bbbbb
private theorem g8bbb : At table 34 84 (1/512) (1/128) r8bbb := cutY (region := r8bbb) g8bbba g8bbbb
private theorem f8bbb : Paid table 21 34 84 .right .right (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bbb
private theorem f8bb : Paid table 21 34 84 .right .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f8bba f8bbb
private theorem f8b : Paid table 21 34 84 .right .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f8ba f8bb
private theorem f8 : Paid table 21 34 84 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 21 34 84 0 (1/128) := by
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
end SqPack.T5.Cell21.Cut34N84B0
