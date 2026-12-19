import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P005
import SqPack.T5.MidGeo11.P014
import SqPack.T5.MidGeo11.P034
import SqPack.T5.MidGeo11.P061
import SqPack.T5.MidGeo11.P077
import SqPack.T5.MidGeo11.P101
import SqPack.T5.MidGeo11.P106
import SqPack.T5.MidGeo11.P112
import SqPack.T5.MidGeo11.P115
import SqPack.T5.MidGeo11.P117
import SqPack.T5.MidGeo11.P123
import SqPack.T5.MidGeo11.P128
import SqPack.T5.MidGeo11.P131
import SqPack.T5.MidGeo11.P137
import SqPack.T5.MidGeo11.P138
import SqPack.T5.MidGeo11.P140
import SqPack.T5.MidGeo11.P142
import SqPack.T5.MidGeo11.P143
import SqPack.T5.MidGeo11.P145
import SqPack.T5.MidGeo11.P183
import SqPack.T5.MidGeo11.P195
import SqPack.T5.MidGeo11.P205
import SqPack.T5.MidGeo11.P206
import SqPack.T5.MidGeo11.P208
import SqPack.T5.MidGeo11.P222
import SqPack.T5.MidGeo11.P226
import SqPack.T5.MidGeo11.P230
import SqPack.T5.MidGeo11.P255
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P266
import SqPack.T5.MidGeo11.P274
import SqPack.T5.MidGeo11.P290
import SqPack.T5.MidGeo11.P308
import SqPack.T5.MidGeo11.P324
import SqPack.T5.MidGeo11.P336
import SqPack.T5.MidGeo11.P340
import SqPack.T5.MidGeo11.P355
import SqPack.T5.MidGeo11.P389
import SqPack.T5.MidGeo11.P399
import SqPack.T5.MidGeo11.P413
import SqPack.T5.MidGeo11.P423
import SqPack.T5.MidGeo11.P431
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut36N85B0
private noncomputable def hw : List (List GridLayer) := [[⟨80,2,206,921⟩,⟨80,3,204,1118848⟩,⟨80,31,148,680068⟩,⟨80,31,9,9327849⟩,⟨80,32,8,1469751⟩,⟨80,32,7,516916⟩,⟨80,32,6,2077828⟩,⟨80,33,5,5714219⟩,⟨80,33,4,4009112⟩,⟨80,34,3,4039509⟩,⟨80,35,2,7734382⟩,⟨80,35,1,1321407⟩,⟨80,41,128,1373369⟩,⟨80,41,9,6144869⟩,⟨80,42,8,2223387⟩,⟨80,42,6,3644740⟩],[⟨81,22,166,1⟩,⟨81,22,9,9⟩,⟨81,26,5,50⟩,⟨81,32,19,1⟩,⟨81,32,9,10⟩,⟨81,32,8,5⟩,⟨81,32,3,564⟩,⟨81,32,2,2566⟩,⟨81,32,1,76205⟩,⟨81,36,4,128258⟩,⟨81,37,3,1149389⟩,⟨81,37,1,892567⟩,⟨81,39,1,5399915⟩,⟨81,42,9,9⟩,⟨81,42,8,725⟩,⟨81,42,1,178725⟩],[⟨82,4,202,1⟩,⟨82,5,200,2⟩,⟨82,22,166,173⟩,⟨82,23,164,18⟩,⟨82,27,156,6398⟩,⟨82,27,4,726372⟩,⟨82,32,146,36989⟩,⟨82,32,1,424053⟩,⟨82,34,142,390889⟩,⟨82,35,140,825305⟩,⟨82,35,1,4815826⟩,⟨82,37,136,515309⟩,⟨82,37,3,4236769⟩,⟨82,37,1,2050240⟩,⟨82,39,1,2824583⟩,⟨82,41,128,158659⟩,⟨82,41,10,14666⟩,⟨82,42,9,877662⟩,⟨82,42,8,286573⟩,⟨82,42,4,171799⟩,⟨82,42,1,832141⟩],[⟨83,4,202,1⟩,⟨83,5,200,2⟩,⟨83,13,184,151623⟩,⟨83,14,182,86649⟩,⟨83,23,164,846541⟩,⟨83,24,162,1235741⟩,⟨83,24,7,998976⟩,⟨83,27,4,495281⟩,⟨83,32,146,334509⟩,⟨83,33,144,283468⟩,⟨83,33,29,153276⟩,⟨83,33,19,105922⟩,⟨83,34,18,12812⟩,⟨83,34,7,919990⟩,⟨83,35,6,64171⟩,⟨83,36,5,397628⟩,⟨83,36,4,406915⟩,⟨83,37,3,1029575⟩,⟨83,38,2,5225362⟩,⟨83,39,1,196175⟩,⟨83,42,10,257363⟩],[⟨84,3,204,1⟩,⟨84,13,184,19603⟩,⟨84,13,29,244072⟩,⟨84,13,19,267434⟩,⟨84,23,9,425970⟩,⟨84,23,8,1186694⟩,⟨84,33,9,31621⟩,⟨84,33,8,694970⟩,⟨84,33,7,546963⟩,⟨84,34,6,2379968⟩,⟨84,34,2,1418789⟩,⟨84,35,1,963353⟩,⟨84,37,3,1059983⟩,⟨84,38,2,3918633⟩,⟨84,38,1,338786⟩],[⟨85,2,206,1⟩,⟨85,13,184,15⟩,⟨85,13,18,1279⟩,⟨85,22,9,2923142⟩,⟨85,23,8,642541⟩,⟨85,32,146,412483⟩,⟨85,32,1,319722⟩,⟨85,34,142,1173087⟩,⟨85,34,19,343141⟩,⟨85,34,18,198340⟩,⟨85,34,8,1007680⟩,⟨85,34,7,1313334⟩,⟨85,35,6,96872⟩,⟨85,35,1,757368⟩,⟨85,37,4,60373⟩,⟨85,37,3,2423168⟩,⟨85,38,2,1534574⟩,⟨85,39,1,1036812⟩],[⟨86,3,204,1⟩,⟨86,6,198,2⟩,⟨86,13,184,9534⟩,⟨86,13,20,58388⟩,⟨86,23,10,616928⟩,⟨86,23,8,1731315⟩,⟨86,32,1,163673⟩,⟨86,34,142,326383⟩,⟨86,34,8,505079⟩,⟨86,34,7,450342⟩,⟨86,34,6,3211937⟩,⟨86,34,2,508635⟩,⟨86,35,1,139255⟩,⟨86,37,3,1281318⟩,⟨86,38,2,3066841⟩,⟨86,39,1,1017315⟩],[⟨87,4,202,1⟩,⟨87,5,200,21⟩,⟨87,6,198,503⟩,⟨87,23,164,860⟩,⟨87,23,9,85798⟩,⟨87,24,8,1392093⟩,⟨87,24,7,1068545⟩,⟨87,33,144,346038⟩,⟨87,34,142,203836⟩,⟨87,34,8,1346131⟩,⟨87,34,7,994282⟩,⟨87,34,6,1372838⟩,⟨87,35,5,800⟩,⟨87,36,4,1591947⟩,⟨87,37,3,1120240⟩,⟨87,38,2,3403145⟩,⟨87,39,1,1113744⟩],[⟨88,4,202,1⟩,⟨88,5,200,660⟩,⟨88,25,160,154624⟩,⟨88,25,7,541004⟩,⟨88,25,6,397636⟩,⟨88,27,4,89907⟩,⟨88,33,144,246051⟩,⟨88,34,142,927147⟩,⟨88,35,140,1199506⟩,⟨88,35,5,93489⟩,⟨88,35,1,4161279⟩,⟨88,37,3,4056772⟩,⟨88,37,1,1950694⟩,⟨88,39,1,3361858⟩,⟨88,41,128,84874⟩,⟨88,41,10,50500⟩,⟨88,41,2,215383⟩,⟨88,42,1,1405092⟩],[⟨89,22,166,54⟩,⟨89,22,9,192⟩,⟨89,32,146,1478⟩,⟨89,32,11,7203⟩,⟨89,32,9,2115⟩,⟨89,32,8,108568⟩,⟨89,32,1,355961⟩,⟨89,34,6,59244⟩,⟨89,34,1,45535⟩,⟨89,36,4,801525⟩,⟨89,37,3,685428⟩,⟨89,37,1,229288⟩,⟨89,39,1,4666600⟩,⟨89,42,1,452074⟩],[⟨90,2,206,14⟩,⟨90,3,204,963838⟩,⟨90,31,148,710279⟩,⟨90,31,9,8805460⟩,⟨90,32,8,2031010⟩,⟨90,32,6,2601784⟩,⟨90,33,5,5655919⟩,⟨90,33,4,4146968⟩,⟨90,34,3,4041695⟩,⟨90,35,2,9057340⟩,⟨90,35,1,43294⟩,⟨90,39,1,44303⟩,⟨90,41,128,1383979⟩,⟨90,41,9,6367664⟩,⟨90,42,8,2052094⟩,⟨90,42,6,3399660⟩],[⟨91,22,166,1⟩,⟨91,22,9,9⟩,⟨91,26,5,55⟩,⟨91,32,146,1⟩,⟨91,32,9,1⟩,⟨91,32,8,8⟩,⟨91,32,3,2825⟩,⟨91,32,1,13809⟩,⟨91,34,1,4385⟩,⟨91,36,4,610123⟩,⟨91,37,3,840693⟩,⟨91,37,1,697840⟩,⟨91,39,1,5343934⟩,⟨91,42,9,2⟩,⟨91,42,8,830⟩,⟨91,42,1,294465⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨31,32,146,1⟩,⟨31,62,29,1⟩,⟨31,72,9,699⟩,⟨31,72,8,1040⟩,⟨31,79,1,28494⟩,⟨31,82,9,8⟩,⟨31,82,8,43⟩,⟨31,82,6,45459⟩,⟨31,82,2,100155⟩,⟨31,83,1,178164⟩,⟨31,85,3,80433⟩,⟨31,85,2,285290⟩,⟨31,86,1,62442⟩,⟨31,89,1,357⟩],[⟨32,22,166,1⟩,⟨32,52,106,1⟩,⟨32,52,39,1⟩,⟨32,72,19,2⟩,⟨32,72,9,2⟩,⟨32,79,2,317847⟩,⟨32,80,1,536027⟩,⟨32,82,9,42⟩,⟨32,82,6,1480458⟩,⟨32,83,5,436123⟩,⟨32,83,4,140036⟩,⟨32,84,3,853405⟩,⟨32,84,2,2111817⟩,⟨32,84,1,1438424⟩,⟨32,89,2,480373⟩,⟨32,90,1,414703⟩],[⟨33,6,198,1⟩,⟨33,13,184,1⟩,⟨33,14,182,1⟩,⟨33,15,180,9⟩,⟨33,24,162,2217⟩,⟨33,33,144,1736417⟩,⟨33,34,142,559104⟩,⟨33,41,128,1121977⟩,⟨33,51,108,135183⟩,⟨33,53,104,1344282⟩,⟨33,61,88,834050⟩,⟨33,63,84,49495⟩,⟨33,71,68,987016⟩,⟨33,71,9,984675⟩,⟨33,73,7,160868⟩,⟨33,74,6,1420655⟩,⟨33,81,48,813844⟩,⟨33,81,9,926984⟩,⟨33,81,2,45236⟩,⟨33,81,1,2868589⟩,⟨33,84,6,752635⟩,⟨33,84,5,1319122⟩,⟨33,84,2,2950345⟩,⟨33,85,1,769860⟩,⟨33,87,2,2312432⟩,⟨33,88,1,441827⟩,⟨33,91,28,380738⟩,⟨33,91,9,467799⟩,⟨33,91,8,1314241⟩,⟨33,91,1,2643027⟩],[⟨34,6,198,1⟩,⟨34,13,184,3⟩,⟨34,51,108,1⟩,⟨34,71,9,141658⟩,⟨34,81,9,14303⟩,⟨34,81,8,820427⟩,⟨34,82,7,1435518⟩,⟨34,82,6,4260381⟩,⟨34,83,5,91424⟩,⟨34,83,1,5501850⟩,⟨34,85,3,826297⟩,⟨34,86,2,3516908⟩,⟨34,86,1,2246567⟩,⟨34,91,28,1⟩,⟨34,91,9,1919⟩,⟨34,91,8,967296⟩],[⟨35,13,184,2⟩,⟨35,71,9,7⟩,⟨35,81,9,2⟩,⟨35,81,8,774463⟩,⟨35,81,7,390211⟩,⟨35,82,6,2777802⟩,⟨35,82,5,119013⟩,⟨35,83,4,824328⟩,⟨35,83,3,977466⟩,⟨35,84,2,2377632⟩,⟨35,85,1,357389⟩,⟨35,91,9,1⟩,⟨35,91,8,661097⟩,⟨35,91,7,393540⟩],[⟨36,4,202,1⟩,⟨36,12,186,1⟩,⟨36,13,184,1⟩,⟨36,51,108,1⟩,⟨36,71,9,6158⟩,⟨36,81,9,370⟩,⟨36,81,8,1110494⟩,⟨36,81,7,505041⟩,⟨36,81,5,300781⟩,⟨36,82,4,732796⟩,⟨36,83,3,2466945⟩,⟨36,84,2,1218961⟩,⟨36,84,1,667401⟩,⟨36,87,1,2569070⟩,⟨36,91,8,1179543⟩,⟨36,91,7,113964⟩],[⟨37,4,202,1⟩,⟨37,11,188,2⟩,⟨37,22,166,2⟩,⟨37,31,148,27⟩,⟨37,71,68,22153⟩,⟨37,71,9,2479436⟩,⟨37,81,48,213033⟩,⟨37,81,9,750805⟩,⟨37,81,8,2070343⟩,⟨37,82,7,433915⟩,⟨37,82,6,461691⟩,⟨37,82,4,1088685⟩,⟨37,83,3,388740⟩,⟨37,83,2,40549⟩,⟨37,83,1,1216809⟩,⟨37,87,1,2706430⟩,⟨37,91,28,42392⟩,⟨37,91,9,41633⟩,⟨37,91,8,2200300⟩],[⟨38,4,202,1⟩,⟨38,12,186,2669⟩,⟨38,15,180,32489⟩,⟨38,15,66,67362⟩,⟨38,25,56,438717⟩,⟨38,72,9,602807⟩,⟨38,79,2,1265747⟩,⟨38,79,1,673110⟩,⟨38,82,46,289510⟩,⟨38,82,9,1037830⟩,⟨38,82,6,290003⟩,⟨38,82,4,284250⟩,⟨38,82,1,1611553⟩,⟨38,84,2,3887063⟩,⟨38,84,1,699231⟩,⟨38,87,1,1496195⟩,⟨38,89,2,1290195⟩,⟨38,89,1,803482⟩],[⟨39,3,204,1⟩,⟨39,5,200,1⟩,⟨39,6,198,104⟩,⟨39,22,166,16995⟩,⟨39,27,156,162403⟩,⟨39,34,142,828425⟩,⟨39,37,136,186707⟩,⟨39,42,126,371705⟩,⟨39,47,116,225968⟩,⟨39,53,104,54114⟩,⟨39,53,29,103890⟩,⟨39,69,13,98597⟩,⟨39,73,9,44095⟩,⟨39,79,3,703193⟩,⟨39,79,2,1894937⟩,⟨39,79,1,908096⟩,⟨39,83,44,36443⟩,⟨39,83,15,68237⟩,⟨39,83,5,80443⟩,⟨39,83,4,10804⟩,⟨39,83,3,301516⟩,⟨39,84,2,2315221⟩,⟨39,84,1,1040394⟩,⟨39,89,9,38430⟩,⟨39,89,3,412830⟩,⟨39,89,2,2652025⟩,⟨39,89,1,470302⟩],[⟨40,2,206,118139⟩,⟨40,3,204,1837078⟩,⟨40,11,188,309813⟩,⟨40,21,168,543541⟩,⟨40,31,148,1952645⟩,⟨40,41,128,1637575⟩,⟨40,51,108,852962⟩,⟨40,61,88,422099⟩,⟨40,71,68,333896⟩,⟨40,71,9,136260⟩,⟨40,81,48,280034⟩,⟨40,81,9,7537⟩,⟨40,81,8,1550819⟩,⟨40,82,7,1057816⟩,⟨40,82,6,722347⟩,⟨40,83,5,126654⟩,⟨40,83,4,388051⟩,⟨40,83,1,349094⟩,⟨40,85,2,518287⟩,⟨40,86,1,194712⟩,⟨40,91,28,77216⟩,⟨40,91,8,1555233⟩],[⟨41,22,166,1⟩,⟨41,32,146,1⟩,⟨41,72,9,57⟩,⟨41,73,8,4727⟩,⟨41,74,7,15677⟩,⟨41,79,2,364719⟩,⟨41,79,1,220205⟩,⟨41,82,9,914⟩,⟨41,82,6,4563⟩,⟨41,82,1,40700⟩,⟨41,84,4,114827⟩,⟨41,85,3,110144⟩,⟨41,86,2,103507⟩,⟨41,86,1,5131⟩,⟨41,89,2,172045⟩,⟨41,89,1,303344⟩],[⟨42,13,184,1⟩,⟨42,22,166,1⟩,⟨42,32,146,447⟩,⟨42,33,144,29112⟩,⟨42,33,48,16716⟩,⟨42,72,9,568634⟩,⟨42,80,1,742143⟩,⟨42,82,46,33123⟩,⟨42,82,9,398328⟩,⟨42,82,7,168512⟩,⟨42,82,6,2835487⟩,⟨42,83,5,1250856⟩,⟨42,83,4,1232499⟩,⟨42,83,2,105121⟩,⟨42,84,1,32314⟩,⟨42,86,1,507465⟩,⟨42,90,1,896670⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 36 85 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 85 36 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with yr := r0.yl.mid r0.yr}
private noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
private noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
private noncomputable def hg0aaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aaa : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0],[]]
private theorem geom0aaa : SqPack.T5.MidGeo11.Se57df11bf2037560.fees.valid 0 (1/128) r0aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se57df11bf2037560.valid
private theorem cents0aaa : SqPack.T5.MidGeo11.Se57df11bf2037560.fees.pass 36 85 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
private theorem g0aaa : At table 36 85 0 (1/128) r0aaa := windowAt SqPack.T5.Cell21.Runs10.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
private noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
private noncomputable def r0aaba : Panel := {r0aab with yr := r0aab.yl.mid r0aab.yr}
private noncomputable def hg0aaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aaba : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0],[]]
private theorem geom0aaba : SqPack.T5.MidGeo11.S141987e66956cb73.fees.valid 0 (1/128) r0aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S141987e66956cb73.valid
private theorem cents0aaba : SqPack.T5.MidGeo11.S141987e66956cb73.fees.pass 36 85 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
private theorem g0aaba : At table 36 85 0 (1/128) r0aaba := windowAt SqPack.T5.Cell21.Runs10.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
private noncomputable def r0aabb : Panel := {r0aab with yl := r0aab.yl.mid r0aab.yr}
private noncomputable def r0aabba : Panel := {r0aabb with xr := r0aabb.xl.mid r0aabb.xr}
private noncomputable def hg0aabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aabba : List (List ℕ) := [[11],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,4,0,0],[]]
private theorem geom0aabba : SqPack.T5.MidGeo11.S08552bac58e146e3.fees.valid 0 (1/128) r0aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S08552bac58e146e3.valid
private theorem cents0aabba : SqPack.T5.MidGeo11.S08552bac58e146e3.fees.pass 36 85 (select hg0aabba hw) (select vg0aabba vw) = true := by decide +kernel
private theorem g0aabba : At table 36 85 0 (1/128) r0aabba := windowAt SqPack.T5.Cell21.Runs10.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabba hg0aabba vg0aabba cents0aabba
private noncomputable def r0aabbb : Panel := {r0aabb with xl := r0aabb.xl.mid r0aabb.xr}
private noncomputable def hg0aabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[8,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aabbb : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0],[]]
private theorem geom0aabbb : SqPack.T5.MidGeo11.Sf913a3354b8f6691.fees.valid 0 (1/128) r0aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf913a3354b8f6691.valid
private theorem cents0aabbb : SqPack.T5.MidGeo11.Sf913a3354b8f6691.fees.pass 36 85 (select hg0aabbb hw) (select vg0aabbb vw) = true := by decide +kernel
private theorem g0aabbb : At table 36 85 0 (1/128) r0aabbb := windowAt SqPack.T5.Cell21.Runs10.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbb hg0aabbb vg0aabbb cents0aabbb
private theorem g0aabb : At table 36 85 0 (1/128) r0aabb := cutX (region := r0aabb) g0aabba g0aabbb
private theorem g0aab : At table 36 85 0 (1/128) r0aab := cutY (region := r0aab) g0aaba g0aabb
private theorem g0aa : At table 36 85 0 (1/128) r0aa := cutY (region := r0aa) g0aaa g0aab
private noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
private noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
private noncomputable def hg0aba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[8,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg0aba : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0],[]]
private theorem geom0aba : SqPack.T5.MidGeo11.S972f0c726f1520d0.fees.valid 0 (1/128) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S972f0c726f1520d0.valid
private theorem cents0aba : SqPack.T5.MidGeo11.S972f0c726f1520d0.fees.pass 36 85 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
private theorem g0aba : At table 36 85 0 (1/128) r0aba := windowAt SqPack.T5.Cell21.Runs10.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
private noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
private noncomputable def hg0abb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[8,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abb : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0],[]]
private theorem geom0abb : SqPack.T5.MidGeo11.S45671f8298085f2c.fees.valid 0 (1/128) r0abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S45671f8298085f2c.valid
private theorem cents0abb : SqPack.T5.MidGeo11.S45671f8298085f2c.fees.pass 36 85 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
private theorem g0abb : At table 36 85 0 (1/128) r0abb := windowAt SqPack.T5.Cell21.Runs10.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
private theorem g0ab : At table 36 85 0 (1/128) r0ab := cutY (region := r0ab) g0aba g0abb
private theorem g0a : At table 36 85 0 (1/128) r0a := cutY (region := r0a) g0aa g0ab
private noncomputable def r0b : Panel := {r0 with yl := r0.yl.mid r0.yr}
private noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
private noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
private noncomputable def r0baaa : Panel := {r0baa with yr := r0baa.yl.mid r0baa.yr}
private noncomputable def hg0baaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baaa : List (List ℕ) := [[10,0],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,4,0,0],[]]
private theorem geom0baaa : SqPack.T5.MidGeo11.S797eaee0f4467581.fees.valid 0 (1/128) r0baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S797eaee0f4467581.valid
private theorem cents0baaa : SqPack.T5.MidGeo11.S797eaee0f4467581.fees.pass 36 85 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
private theorem g0baaa : At table 36 85 0 (1/128) r0baaa := windowAt SqPack.T5.Cell21.Runs10.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
private noncomputable def r0baab : Panel := {r0baa with yl := r0baa.yl.mid r0baa.yr}
private noncomputable def hg0baab : List (List ℕ) := [[1,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baab : List (List ℕ) := [[11],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,4,0,0],[]]
private theorem geom0baab : SqPack.T5.MidGeo11.S54bc95c6ef56c421.fees.valid 0 (1/128) r0baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S54bc95c6ef56c421.valid
private theorem cents0baab : SqPack.T5.MidGeo11.S54bc95c6ef56c421.fees.pass 36 85 (select hg0baab hw) (select vg0baab vw) = true := by decide +kernel
private theorem g0baab : At table 36 85 0 (1/128) r0baab := windowAt SqPack.T5.Cell21.Runs10.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom0baab hg0baab vg0baab cents0baab
private theorem g0baa : At table 36 85 0 (1/128) r0baa := cutY (region := r0baa) g0baaa g0baab
private noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
private noncomputable def hg0bab : List (List ℕ) := [[1,0,0],[8,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bab : List (List ℕ) := [[10,0],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0],[]]
private theorem geom0bab : SqPack.T5.MidGeo11.S02c6c6f50881bd27.fees.valid 0 (1/128) r0bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S02c6c6f50881bd27.valid
private theorem cents0bab : SqPack.T5.MidGeo11.S02c6c6f50881bd27.fees.pass 36 85 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
private theorem g0bab : At table 36 85 0 (1/128) r0bab := windowAt SqPack.T5.Cell21.Runs10.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
private theorem g0ba : At table 36 85 0 (1/128) r0ba := cutY (region := r0ba) g0baa g0bab
private noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
private noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
private noncomputable def r0bbaa : Panel := {r0bba with yr := r0bba.yl.mid r0bba.yr}
private noncomputable def hg0bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[8,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbaa : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,2],[]]
private theorem geom0bbaa : SqPack.T5.MidGeo11.S3c3d4507fc647c18.fees.valid 0 (1/128) r0bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3c3d4507fc647c18.valid
private theorem cents0bbaa : SqPack.T5.MidGeo11.S3c3d4507fc647c18.fees.pass 36 85 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
private theorem g0bbaa : At table 36 85 0 (1/128) r0bbaa := windowAt SqPack.T5.Cell21.Runs10.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
private noncomputable def r0bbab : Panel := {r0bba with yl := r0bba.yl.mid r0bba.yr}
private noncomputable def hg0bbab : List (List ℕ) := [[1,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbab : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,4,0,0],[]]
private theorem geom0bbab : SqPack.T5.MidGeo11.Sa2445226ef1f2c5b.fees.valid 0 (1/128) r0bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa2445226ef1f2c5b.valid
private theorem cents0bbab : SqPack.T5.MidGeo11.Sa2445226ef1f2c5b.fees.pass 36 85 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
private theorem g0bbab : At table 36 85 0 (1/128) r0bbab := windowAt SqPack.T5.Cell21.Runs10.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
private theorem g0bba : At table 36 85 0 (1/128) r0bba := cutY (region := r0bba) g0bbaa g0bbab
private noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
private noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
private noncomputable def hg0bbba : List (List ℕ) := [[1,0,0],[8,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbba : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0],[]]
private theorem geom0bbba : SqPack.T5.MidGeo11.S5360e002a3d0fb7f.fees.valid 0 (1/128) r0bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5360e002a3d0fb7f.valid
private theorem cents0bbba : SqPack.T5.MidGeo11.S5360e002a3d0fb7f.fees.pass 36 85 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
private theorem g0bbba : At table 36 85 0 (1/128) r0bbba := windowAt SqPack.T5.Cell21.Runs10.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
private noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
private noncomputable def hg0bbbb : List (List ℕ) := [[1,0,0],[8,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbb : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,1,0],[]]
private theorem geom0bbbb : SqPack.T5.MidGeo11.S7bb949f99c7fb4b6.fees.valid 0 (1/128) r0bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7bb949f99c7fb4b6.valid
private theorem cents0bbbb : SqPack.T5.MidGeo11.S7bb949f99c7fb4b6.fees.pass 36 85 (select hg0bbbb hw) (select vg0bbbb vw) = true := by decide +kernel
private theorem g0bbbb : At table 36 85 0 (1/128) r0bbbb := windowAt SqPack.T5.Cell21.Runs10.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbb hg0bbbb vg0bbbb cents0bbbb
private theorem g0bbb : At table 36 85 0 (1/128) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
private theorem g0bb : At table 36 85 0 (1/128) r0bb := cutY (region := r0bb) g0bba g0bbb
private theorem g0b : At table 36 85 0 (1/128) r0b := cutX (region := r0b) g0ba g0bb
private theorem g0 : At table 36 85 0 (1/128) r0 := cutY (region := r0) g0a g0b
private theorem f0 : Paid table 21 36 85 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,4],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.pass 36 85 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 36 85 0 (1/128) r1 := windowAt SqPack.T5.Cell21.Runs10.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 21 36 85 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def hg2aa : List (List ℕ) := [[],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2aa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,1,0],[2,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,2,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[10,0],[]]
private theorem geom2aa : SqPack.T5.MidGeo11.S73eb5ed96eb6c0b2.fees.valid 0 (1/128) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S73eb5ed96eb6c0b2.valid
private theorem cents2aa : SqPack.T5.MidGeo11.S73eb5ed96eb6c0b2.fees.pass 36 85 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 36 85 0 (1/128) r2aa := windowAt SqPack.T5.Cell21.Runs10.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def hg2ab : List (List ℕ) := [[],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0],[9,0,1]]
private noncomputable def vg2ab : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,1,0],[2,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,2,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[10,0],[]]
private theorem geom2ab : SqPack.T5.MidGeo11.Sf328f56a36aea084.fees.valid 0 (1/128) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf328f56a36aea084.valid
private theorem cents2ab : SqPack.T5.MidGeo11.Sf328f56a36aea084.fees.pass 36 85 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 36 85 0 (1/128) r2ab := windowAt SqPack.T5.Cell21.Runs10.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 36 85 0 (1/128) r2a := cutY (region := r2a) g2aa g2ab
private noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
private noncomputable def hg2b : List (List ℕ) := [[],[9,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,1],[1,0,0,0,0,0,0,0,0],[9,0,0,0]]
private noncomputable def vg2b : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0],[2,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,2,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[10,0],[]]
private theorem geom2b : SqPack.T5.MidGeo11.Sc63056a40318b3d5.fees.valid 0 (1/128) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc63056a40318b3d5.valid
private theorem cents2b : SqPack.T5.MidGeo11.Sc63056a40318b3d5.fees.pass 36 85 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 36 85 0 (1/128) r2b := windowAt SqPack.T5.Cell21.Runs10.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 36 85 0 (1/128) r2 := cutY (region := r2) g2a g2b
private theorem f2 : Paid table 21 36 85 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
private noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
private noncomputable def r3aaa : Panel := {r3aa with xr := r3aa.xl.mid r3aa.xr}
private noncomputable def r3aaaa : Panel := {r3aaa with xr := r3aaa.xl.mid r3aaa.xr}
private noncomputable def r3aaaaa : Panel := {r3aaaa with xr := r3aaaa.xl.mid r3aaaa.xr}
private noncomputable def r3aaaaaa : Panel := {r3aaaaa with xr := r3aaaaa.xl.mid r3aaaaa.xr}
private noncomputable def r3aaaaaaa : Panel := {r3aaaaaa with yr := r3aaaaaa.yl.mid r3aaaaaa.yr}
private noncomputable def hg3aaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aaaaaaa : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,4,0,0,1,0],[]]
private theorem geom3aaaaaaa : SqPack.T5.MidGeo11.S87e109cbcccef1e5.fees.valid 0 (1/128) r3aaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S87e109cbcccef1e5.valid
private theorem cents3aaaaaaa : SqPack.T5.MidGeo11.S87e109cbcccef1e5.fees.pass 36 85 (select hg3aaaaaaa hw) (select vg3aaaaaaa vw) = true := by decide +kernel
private theorem g3aaaaaaa : At table 36 85 0 (1/128) r3aaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaa hg3aaaaaaa vg3aaaaaaa cents3aaaaaaa
private noncomputable def r3aaaaaab : Panel := {r3aaaaaa with yl := r3aaaaaa.yl.mid r3aaaaaa.yr}
private noncomputable def r3aaaaaaba : Panel := {r3aaaaaab with yr := r3aaaaaab.yl.mid r3aaaaaab.yr}
private noncomputable def hg3aaaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aaaaaaba : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,4,0,0,1,0],[]]
private theorem geom3aaaaaaba : SqPack.T5.MidGeo11.S85c584ae7b91fcb9.fees.valid 0 (1/128) r3aaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S85c584ae7b91fcb9.valid
private theorem cents3aaaaaaba : SqPack.T5.MidGeo11.S85c584ae7b91fcb9.fees.pass 36 85 (select hg3aaaaaaba hw) (select vg3aaaaaaba vw) = true := by decide +kernel
private theorem g3aaaaaaba : At table 36 85 0 (1/128) r3aaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaba hg3aaaaaaba vg3aaaaaaba cents3aaaaaaba
private noncomputable def r3aaaaaabb : Panel := {r3aaaaaab with yl := r3aaaaaab.yl.mid r3aaaaaab.yr}
private noncomputable def hg3aaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[8,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3aaaaaabb : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0],[]]
private theorem geom3aaaaaabb : SqPack.T5.MidGeo11.S42d8cf70188786e4.fees.valid 0 (1/128) r3aaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S42d8cf70188786e4.valid
private theorem cents3aaaaaabb : SqPack.T5.MidGeo11.S42d8cf70188786e4.fees.pass 36 85 (select hg3aaaaaabb hw) (select vg3aaaaaabb vw) = true := by decide +kernel
private theorem g3aaaaaabb : At table 36 85 0 (1/128) r3aaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabb hg3aaaaaabb vg3aaaaaabb cents3aaaaaabb
private theorem g3aaaaaab : At table 36 85 0 (1/128) r3aaaaaab := cutY (region := r3aaaaaab) g3aaaaaaba g3aaaaaabb
private theorem g3aaaaaa : At table 36 85 0 (1/128) r3aaaaaa := cutY (region := r3aaaaaa) g3aaaaaaa g3aaaaaab
private noncomputable def r3aaaaab : Panel := {r3aaaaa with xl := r3aaaaa.xl.mid r3aaaaa.xr}
private noncomputable def hg3aaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aaaaab : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,1,0],[]]
private theorem geom3aaaaab : SqPack.T5.MidGeo11.S8339daa352c86b60.fees.valid 0 (1/128) r3aaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8339daa352c86b60.valid
private theorem cents3aaaaab : SqPack.T5.MidGeo11.S8339daa352c86b60.fees.pass 36 85 (select hg3aaaaab hw) (select vg3aaaaab vw) = true := by decide +kernel
private theorem g3aaaaab : At table 36 85 0 (1/128) r3aaaaab := windowAt SqPack.T5.Cell21.Runs10.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaab hg3aaaaab vg3aaaaab cents3aaaaab
private theorem g3aaaaa : At table 36 85 0 (1/128) r3aaaaa := cutX (region := r3aaaaa) g3aaaaaa g3aaaaab
private noncomputable def r3aaaab : Panel := {r3aaaa with xl := r3aaaa.xl.mid r3aaaa.xr}
private noncomputable def hg3aaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,2,0],[]]
private noncomputable def vg3aaaab : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,4,0,0,1,0],[]]
private theorem geom3aaaab : SqPack.T5.MidGeo11.S2465a0fd66679533.fees.valid 0 (1/128) r3aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2465a0fd66679533.valid
private theorem cents3aaaab : SqPack.T5.MidGeo11.S2465a0fd66679533.fees.pass 36 85 (select hg3aaaab hw) (select vg3aaaab vw) = true := by decide +kernel
private theorem g3aaaab : At table 36 85 0 (1/128) r3aaaab := windowAt SqPack.T5.Cell21.Runs10.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaab hg3aaaab vg3aaaab cents3aaaab
private theorem g3aaaa : At table 36 85 0 (1/128) r3aaaa := cutX (region := r3aaaa) g3aaaaa g3aaaab
private noncomputable def r3aaab : Panel := {r3aaa with xl := r3aaa.xl.mid r3aaa.xr}
private noncomputable def hg3aaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0],[2,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,2,0],[]]
private noncomputable def vg3aaab : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,4,0,3],[]]
private theorem geom3aaab : SqPack.T5.MidGeo11.S2d6b7ff2a18cc349.fees.valid 0 (1/128) r3aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2d6b7ff2a18cc349.valid
private theorem cents3aaab : SqPack.T5.MidGeo11.S2d6b7ff2a18cc349.fees.pass 36 85 (select hg3aaab hw) (select vg3aaab vw) = true := by decide +kernel
private theorem g3aaab : At table 36 85 0 (1/128) r3aaab := windowAt SqPack.T5.Cell21.Runs10.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaab hg3aaab vg3aaab cents3aaab
private theorem g3aaa : At table 36 85 0 (1/128) r3aaa := cutX (region := r3aaa) g3aaaa g3aaab
private noncomputable def r3aab : Panel := {r3aa with xl := r3aa.xl.mid r3aa.xr}
private noncomputable def hg3aab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0],[4,2,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0],[2,3,0,0,0,0,0,0,0],[5,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,2,0],[]]
private noncomputable def vg3aab : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,2,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,4,0,3],[]]
private theorem geom3aab : SqPack.T5.MidGeo11.S5578511b2a86f442.fees.valid 0 (1/128) r3aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5578511b2a86f442.valid
private theorem cents3aab : SqPack.T5.MidGeo11.S5578511b2a86f442.fees.pass 36 85 (select hg3aab hw) (select vg3aab vw) = true := by decide +kernel
private theorem g3aab : At table 36 85 0 (1/128) r3aab := windowAt SqPack.T5.Cell21.Runs10.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom3aab hg3aab vg3aab cents3aab
private theorem g3aa : At table 36 85 0 (1/128) r3aa := cutX (region := r3aa) g3aaa g3aab
private noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
private noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
private noncomputable def hg3aba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[8,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg3aba : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0],[]]
private theorem geom3aba : SqPack.T5.MidGeo11.S6d5ce0c7492bc255.fees.valid 0 (1/128) r3aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6d5ce0c7492bc255.valid
private theorem cents3aba : SqPack.T5.MidGeo11.S6d5ce0c7492bc255.fees.pass 36 85 (select hg3aba hw) (select vg3aba vw) = true := by decide +kernel
private theorem g3aba : At table 36 85 0 (1/128) r3aba := windowAt SqPack.T5.Cell21.Runs10.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom3aba hg3aba vg3aba cents3aba
private noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
private noncomputable def hg3abb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,2,0],[]]
private noncomputable def vg3abb : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0],[]]
private theorem geom3abb : SqPack.T5.MidGeo11.S44830e86946fe2f7.fees.valid 0 (1/128) r3abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S44830e86946fe2f7.valid
private theorem cents3abb : SqPack.T5.MidGeo11.S44830e86946fe2f7.fees.pass 36 85 (select hg3abb hw) (select vg3abb vw) = true := by decide +kernel
private theorem g3abb : At table 36 85 0 (1/128) r3abb := windowAt SqPack.T5.Cell21.Runs10.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom3abb hg3abb vg3abb cents3abb
private theorem g3ab : At table 36 85 0 (1/128) r3ab := cutY (region := r3ab) g3aba g3abb
private theorem g3a : At table 36 85 0 (1/128) r3a := cutY (region := r3a) g3aa g3ab
private noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
private noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
private noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
private noncomputable def hg3baa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[8,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3baa : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0],[]]
private theorem geom3baa : SqPack.T5.MidGeo11.S51971d209a676e66.fees.valid 0 (1/128) r3baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S51971d209a676e66.valid
private theorem cents3baa : SqPack.T5.MidGeo11.S51971d209a676e66.fees.pass 36 85 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
private theorem g3baa : At table 36 85 0 (1/128) r3baa := windowAt SqPack.T5.Cell21.Runs10.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
private noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
private noncomputable def r3baba : Panel := {r3bab with xr := r3bab.xl.mid r3bab.xr}
private noncomputable def hg3baba : List (List ℕ) := [[1,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3],[]]
private noncomputable def vg3baba : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,4,0,0,1,0],[]]
private theorem geom3baba : SqPack.T5.MidGeo11.S43132b04730de931.fees.valid 0 (1/128) r3baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S43132b04730de931.valid
private theorem cents3baba : SqPack.T5.MidGeo11.S43132b04730de931.fees.pass 36 85 (select hg3baba hw) (select vg3baba vw) = true := by decide +kernel
private theorem g3baba : At table 36 85 0 (1/128) r3baba := windowAt SqPack.T5.Cell21.Runs10.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom3baba hg3baba vg3baba cents3baba
private noncomputable def r3babb : Panel := {r3bab with xl := r3bab.xl.mid r3bab.xr}
private noncomputable def hg3babb : List (List ℕ) := [[1,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0,0],[2,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,2,0],[]]
private noncomputable def vg3babb : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,4,0,0,2],[]]
private theorem geom3babb : SqPack.T5.MidGeo11.S9d88cce08e2113c5.fees.valid 0 (1/128) r3babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9d88cce08e2113c5.valid
private theorem cents3babb : SqPack.T5.MidGeo11.S9d88cce08e2113c5.fees.pass 36 85 (select hg3babb hw) (select vg3babb vw) = true := by decide +kernel
private theorem g3babb : At table 36 85 0 (1/128) r3babb := windowAt SqPack.T5.Cell21.Runs10.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom3babb hg3babb vg3babb cents3babb
private theorem g3bab : At table 36 85 0 (1/128) r3bab := cutX (region := r3bab) g3baba g3babb
private theorem g3ba : At table 36 85 0 (1/128) r3ba := cutY (region := r3ba) g3baa g3bab
private noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
private noncomputable def hg3bb : List (List ℕ) := [[1,0,0],[8,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bb : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,1,0],[]]
private theorem geom3bb : SqPack.T5.MidGeo11.S738a5ee7a2a2dff5.fees.valid 0 (1/128) r3bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S738a5ee7a2a2dff5.valid
private theorem cents3bb : SqPack.T5.MidGeo11.S738a5ee7a2a2dff5.fees.pass 36 85 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
private theorem g3bb : At table 36 85 0 (1/128) r3bb := windowAt SqPack.T5.Cell21.Runs10.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
private theorem g3b : At table 36 85 0 (1/128) r3b := cutY (region := r3b) g3ba g3bb
private theorem g3 : At table 36 85 0 (1/128) r3 := cutY (region := r3) g3a g3b
private theorem f3 : Paid table 21 36 85 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,4,0,0,1,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 36 85 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 36 85 0 (1/128) r4 := windowAt SqPack.T5.Cell21.Runs10.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 36 85 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def r5a : Panel := {r5 with xr := r5.xl.mid r5.xr}
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
private noncomputable def hg5aaa : List (List ℕ) := [[],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,1],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg5aaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0],[2,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,2,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[10,0,2,0],[]]
private theorem geom5aaa : SqPack.T5.MidGeo11.S571b464de75549a4.fees.valid 0 (1/128) r5aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S571b464de75549a4.valid
private theorem cents5aaa : SqPack.T5.MidGeo11.S571b464de75549a4.fees.pass 36 85 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
private theorem g5aaa : At table 36 85 0 (1/128) r5aaa := windowAt SqPack.T5.Cell21.Runs10.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
private noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
private noncomputable def hg5aab : List (List ℕ) := [[],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0],[9,0,1]]
private noncomputable def vg5aab : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,1,0],[2,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,2,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[10,0,0,1,0],[]]
private theorem geom5aab : SqPack.T5.MidGeo11.S87cb4d390ea3ff70.fees.valid 0 (1/128) r5aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S87cb4d390ea3ff70.valid
private theorem cents5aab : SqPack.T5.MidGeo11.S87cb4d390ea3ff70.fees.pass 36 85 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
private theorem g5aab : At table 36 85 0 (1/128) r5aab := windowAt SqPack.T5.Cell21.Runs10.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
private theorem g5aa : At table 36 85 0 (1/128) r5aa := cutY (region := r5aa) g5aaa g5aab
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def hg5ab : List (List ℕ) := [[],[10],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0],[2,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3],[9,0,0,0]]
private noncomputable def vg5ab : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0],[2,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,2,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[10,0,2,0],[]]
private theorem geom5ab : SqPack.T5.MidGeo11.S4bb4d63e26aad0d0.fees.valid 0 (1/128) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4bb4d63e26aad0d0.valid
private theorem cents5ab : SqPack.T5.MidGeo11.S4bb4d63e26aad0d0.fees.pass 36 85 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 36 85 0 (1/128) r5ab := windowAt SqPack.T5.Cell21.Runs10.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem g5a : At table 36 85 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
private noncomputable def r5b : Panel := {r5 with xl := r5.xl.mid r5.xr}
private noncomputable def hg5b : List (List ℕ) := [[],[8,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[9,0]]
private noncomputable def vg5b : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,1,0],[]]
private theorem geom5b : SqPack.T5.MidGeo11.Sfe64e3e7b473fbf0.fees.valid 0 (1/128) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfe64e3e7b473fbf0.valid
private theorem cents5b : SqPack.T5.MidGeo11.Sfe64e3e7b473fbf0.fees.pass 36 85 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 36 85 0 (1/128) r5b := windowAt SqPack.T5.Cell21.Runs10.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem g5 : At table 36 85 0 (1/128) r5 := cutX (region := r5) g5a g5b
private theorem f5 : Paid table 21 36 85 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
private noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
private noncomputable def hg6aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[2,3,0,0,0,0,0,0,0,2],[5,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,2,0],[]]
private noncomputable def vg6aa : List (List ℕ) := [[],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,4,0,0,1,0],[]]
private theorem geom6aa : SqPack.T5.MidGeo11.S491b5839861cc926.fees.valid 0 (1/128) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S491b5839861cc926.valid
private theorem cents6aa : SqPack.T5.MidGeo11.S491b5839861cc926.fees.pass 36 85 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
private theorem g6aa : At table 36 85 0 (1/128) r6aa := windowAt SqPack.T5.Cell21.Runs10.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
private noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
private noncomputable def hg6ab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0],[7,0,0,0,0,1,0,0,0],[2,3,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,2,0],[]]
private noncomputable def vg6ab : List (List ℕ) := [[],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,4,0,3],[5,0,1,1]]
private theorem geom6ab : SqPack.T5.MidGeo11.S4dbcb4a2dfaddaf8.fees.valid 0 (1/128) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4dbcb4a2dfaddaf8.valid
private theorem cents6ab : SqPack.T5.MidGeo11.S4dbcb4a2dfaddaf8.fees.pass 36 85 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
private theorem g6ab : At table 36 85 0 (1/128) r6ab := windowAt SqPack.T5.Cell21.Runs10.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
private theorem g6a : At table 36 85 0 (1/128) r6a := cutX (region := r6a) g6aa g6ab
private noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
private noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
private noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
private noncomputable def hg6baa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0],[7,0,0,0,0,1,0,0,0],[2,3,0,0,0,0,0,0,0],[5,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,2,0],[]]
private noncomputable def vg6baa : List (List ℕ) := [[],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,4,0,3],[]]
private theorem geom6baa : SqPack.T5.MidGeo11.Sbfcf388f0edcf989.fees.valid 0 (1/128) r6baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbfcf388f0edcf989.valid
private theorem cents6baa : SqPack.T5.MidGeo11.Sbfcf388f0edcf989.fees.pass 36 85 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
private theorem g6baa : At table 36 85 0 (1/128) r6baa := windowAt SqPack.T5.Cell21.Runs10.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
private noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
private noncomputable def hg6bab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0],[4,2,0,0,0,0,1,0,0],[7,0,0,0,0,1,0,0,0],[2,3,0,0,0,0,0,0,0],[5,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,2,0],[]]
private noncomputable def vg6bab : List (List ℕ) := [[],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,2,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[10],[5,0,1,0,0]]
private theorem geom6bab : SqPack.T5.MidGeo11.S5203e778ddc5c535.fees.valid 0 (1/128) r6bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5203e778ddc5c535.valid
private theorem cents6bab : SqPack.T5.MidGeo11.S5203e778ddc5c535.fees.pass 36 85 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
private theorem g6bab : At table 36 85 0 (1/128) r6bab := windowAt SqPack.T5.Cell21.Runs10.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
private theorem g6ba : At table 36 85 0 (1/128) r6ba := cutX (region := r6ba) g6baa g6bab
private noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
private noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
private noncomputable def hg6bba : List (List ℕ) := [[1,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0],[7,0,0,0,0,1,0,0,0],[2,3,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,2,0],[]]
private noncomputable def vg6bba : List (List ℕ) := [[],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,4,0,3],[]]
private theorem geom6bba : SqPack.T5.MidGeo11.Sb637aa2c61a34815.fees.valid 0 (1/128) r6bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb637aa2c61a34815.valid
private theorem cents6bba : SqPack.T5.MidGeo11.Sb637aa2c61a34815.fees.pass 36 85 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
private theorem g6bba : At table 36 85 0 (1/128) r6bba := windowAt SqPack.T5.Cell21.Runs10.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
private noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
private noncomputable def hg6bbb : List (List ℕ) := [[1,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0],[4,2,0,0,0,0,1,0,0],[7,0,0,0,0,1,0,0,0],[2,3,0,0,0,0,0,0,0],[5,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,2,0],[]]
private noncomputable def vg6bbb : List (List ℕ) := [[],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,2,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[10,0],[5,0,1,1]]
private theorem geom6bbb : SqPack.T5.MidGeo11.Sc9325f398fb50951.fees.valid 0 (1/128) r6bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc9325f398fb50951.valid
private theorem cents6bbb : SqPack.T5.MidGeo11.Sc9325f398fb50951.fees.pass 36 85 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
private theorem g6bbb : At table 36 85 0 (1/128) r6bbb := windowAt SqPack.T5.Cell21.Runs10.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
private theorem g6bb : At table 36 85 0 (1/128) r6bb := cutX (region := r6bb) g6bba g6bbb
private theorem g6b : At table 36 85 0 (1/128) r6b := cutY (region := r6b) g6ba g6bb
private theorem g6 : At table 36 85 0 (1/128) r6 := cutY (region := r6) g6a g6b
private theorem f6 : Paid table 21 36 85 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def hg7a : List (List ℕ) := [[],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0],[4,2,0,0,0,0,1,0,0],[7,0,0,0,0,1,0,0,0],[2,3,0,0,0,0,0,0,0],[5,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,2,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,4,0,2,0],[10]]
private theorem geom7a : SqPack.T5.MidGeo11.S3f7426433577fae1.fees.valid 0 (1/4096) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3f7426433577fae1.valid
private theorem cents7a : SqPack.T5.MidGeo11.S3f7426433577fae1.fees.pass 36 85 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 36 85 0 (1/4096) r7a := windowAt SqPack.T5.Cell21.Runs10.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private theorem f7a : Paid table 21 36 85 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7b : Panel := relative .right .middle 0 0
private noncomputable def hg7b : List (List ℕ) := [[],[8,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[8,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0],[10]]
private theorem geom7b : SqPack.T5.MidGeo11.Sab1ca50d33013f2a.fees.valid (1/4096) (1/128) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sab1ca50d33013f2a.valid
private theorem cents7b : SqPack.T5.MidGeo11.Sab1ca50d33013f2a.fees.pass 36 85 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 36 85 (1/4096) (1/128) r7b := windowAt SqPack.T5.Cell21.Runs10.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem f7b : Paid table 21 36 85 .right .middle (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 21 36 85 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def hg8a : List (List ℕ) := [[],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0],[7,0,0,0,0,1,0,0,0],[2,3,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,2,0],[]]
private noncomputable def vg8a : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0],[2,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,2,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[10,0,2,0],[8,1]]
private theorem geom8a : SqPack.T5.MidGeo11.S7ab80cb8d3e1e932.fees.valid 0 (1/128) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7ab80cb8d3e1e932.valid
private theorem cents8a : SqPack.T5.MidGeo11.S7ab80cb8d3e1e932.fees.pass 36 85 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 36 85 0 (1/128) r8a := windowAt SqPack.T5.Cell21.Runs10.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def hg8b : List (List ℕ) := [[],[9,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0],[4,2,0,0,0,0,1,0,0],[7,0,0,0,0,1,0,0,0],[2,3,0,0,0,0,0,0,0],[5,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,2,0],[9,0,1]]
private noncomputable def vg8b : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0],[2,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,3,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[10,0,2,0],[8,1]]
private theorem geom8b : SqPack.T5.MidGeo11.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd14988fe8554e87f.valid
private theorem cents8b : SqPack.T5.MidGeo11.Sd14988fe8554e87f.fees.pass 36 85 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 36 85 0 (1/128) r8b := windowAt SqPack.T5.Cell21.Runs10.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 36 85 0 (1/128) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 21 36 85 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 36 85 0 (1/128) := by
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
end SqPack.T5.Cell21.Cut36N85B0
