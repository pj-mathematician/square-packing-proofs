import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P005
import SqPack.T5.MidGeo11.P010
import SqPack.T5.MidGeo11.P013
import SqPack.T5.MidGeo11.P017
import SqPack.T5.MidGeo11.P020
import SqPack.T5.MidGeo11.P021
import SqPack.T5.MidGeo11.P031
import SqPack.T5.MidGeo11.P033
import SqPack.T5.MidGeo11.P056
import SqPack.T5.MidGeo11.P066
import SqPack.T5.MidGeo11.P075
import SqPack.T5.MidGeo11.P077
import SqPack.T5.MidGeo11.P087
import SqPack.T5.MidGeo11.P093
import SqPack.T5.MidGeo11.P111
import SqPack.T5.MidGeo11.P132
import SqPack.T5.MidGeo11.P139
import SqPack.T5.MidGeo11.P141
import SqPack.T5.MidGeo11.P145
import SqPack.T5.MidGeo11.P150
import SqPack.T5.MidGeo11.P158
import SqPack.T5.MidGeo11.P173
import SqPack.T5.MidGeo11.P175
import SqPack.T5.MidGeo11.P197
import SqPack.T5.MidGeo11.P212
import SqPack.T5.MidGeo11.P215
import SqPack.T5.MidGeo11.P217
import SqPack.T5.MidGeo11.P219
import SqPack.T5.MidGeo11.P221
import SqPack.T5.MidGeo11.P240
import SqPack.T5.MidGeo11.P244
import SqPack.T5.MidGeo11.P247
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P288
import SqPack.T5.MidGeo11.P298
import SqPack.T5.MidGeo11.P321
import SqPack.T5.MidGeo11.P333
import SqPack.T5.MidGeo11.P348
import SqPack.T5.MidGeo11.P366
import SqPack.T5.MidGeo11.P375
import SqPack.T5.MidGeo11.P386
import SqPack.T5.MidGeo11.P422
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut85N36B0
private noncomputable def hw : List (List GridLayer) := [[⟨31,32,146,1⟩,⟨31,62,29,1⟩,⟨31,72,9,699⟩,⟨31,72,8,1040⟩,⟨31,79,1,28494⟩,⟨31,82,9,8⟩,⟨31,82,8,43⟩,⟨31,82,6,45459⟩,⟨31,82,2,100155⟩,⟨31,83,1,178164⟩,⟨31,85,3,80433⟩,⟨31,85,2,285290⟩,⟨31,86,1,62442⟩,⟨31,89,1,357⟩],[⟨32,22,166,1⟩,⟨32,52,106,1⟩,⟨32,52,39,1⟩,⟨32,72,19,2⟩,⟨32,72,9,2⟩,⟨32,79,2,317847⟩,⟨32,80,1,536027⟩,⟨32,82,9,42⟩,⟨32,82,6,1480458⟩,⟨32,83,5,436123⟩,⟨32,83,4,140036⟩,⟨32,84,3,853405⟩,⟨32,84,2,2111817⟩,⟨32,84,1,1438424⟩,⟨32,89,2,480373⟩,⟨32,90,1,414703⟩],[⟨33,6,198,1⟩,⟨33,13,184,1⟩,⟨33,14,182,1⟩,⟨33,15,180,9⟩,⟨33,24,162,2217⟩,⟨33,33,144,1736417⟩,⟨33,34,142,559104⟩,⟨33,41,128,1121977⟩,⟨33,51,108,135183⟩,⟨33,53,104,1344282⟩,⟨33,61,88,834050⟩,⟨33,63,84,49495⟩,⟨33,71,68,987016⟩,⟨33,71,9,984675⟩,⟨33,73,7,160868⟩,⟨33,74,6,1420655⟩,⟨33,81,48,813844⟩,⟨33,81,9,926984⟩,⟨33,81,2,45236⟩,⟨33,81,1,2868589⟩,⟨33,84,6,752635⟩,⟨33,84,5,1319122⟩,⟨33,84,2,2950345⟩,⟨33,85,1,769860⟩,⟨33,87,2,2312432⟩,⟨33,88,1,441827⟩,⟨33,91,28,380738⟩,⟨33,91,9,467799⟩,⟨33,91,8,1314241⟩,⟨33,91,1,2643027⟩],[⟨34,6,198,1⟩,⟨34,13,184,3⟩,⟨34,51,108,1⟩,⟨34,71,9,141658⟩,⟨34,81,9,14303⟩,⟨34,81,8,820427⟩,⟨34,82,7,1435518⟩,⟨34,82,6,4260381⟩,⟨34,83,5,91424⟩,⟨34,83,1,5501850⟩,⟨34,85,3,826297⟩,⟨34,86,2,3516908⟩,⟨34,86,1,2246567⟩,⟨34,91,28,1⟩,⟨34,91,9,1919⟩,⟨34,91,8,967296⟩],[⟨35,13,184,2⟩,⟨35,71,9,7⟩,⟨35,81,9,2⟩,⟨35,81,8,774463⟩,⟨35,81,7,390211⟩,⟨35,82,6,2777802⟩,⟨35,82,5,119013⟩,⟨35,83,4,824328⟩,⟨35,83,3,977466⟩,⟨35,84,2,2377632⟩,⟨35,85,1,357389⟩,⟨35,91,9,1⟩,⟨35,91,8,661097⟩,⟨35,91,7,393540⟩],[⟨36,4,202,1⟩,⟨36,12,186,1⟩,⟨36,13,184,1⟩,⟨36,51,108,1⟩,⟨36,71,9,6158⟩,⟨36,81,9,370⟩,⟨36,81,8,1110494⟩,⟨36,81,7,505041⟩,⟨36,81,5,300781⟩,⟨36,82,4,732796⟩,⟨36,83,3,2466945⟩,⟨36,84,2,1218961⟩,⟨36,84,1,667401⟩,⟨36,87,1,2569070⟩,⟨36,91,8,1179543⟩,⟨36,91,7,113964⟩],[⟨37,4,202,1⟩,⟨37,11,188,2⟩,⟨37,22,166,2⟩,⟨37,31,148,27⟩,⟨37,71,68,22153⟩,⟨37,71,9,2479436⟩,⟨37,81,48,213033⟩,⟨37,81,9,750805⟩,⟨37,81,8,2070343⟩,⟨37,82,7,433915⟩,⟨37,82,6,461691⟩,⟨37,82,4,1088685⟩,⟨37,83,3,388740⟩,⟨37,83,2,40549⟩,⟨37,83,1,1216809⟩,⟨37,87,1,2706430⟩,⟨37,91,28,42392⟩,⟨37,91,9,41633⟩,⟨37,91,8,2200300⟩],[⟨38,4,202,1⟩,⟨38,12,186,2669⟩,⟨38,15,180,32489⟩,⟨38,15,66,67362⟩,⟨38,25,56,438717⟩,⟨38,72,9,602807⟩,⟨38,79,2,1265747⟩,⟨38,79,1,673110⟩,⟨38,82,46,289510⟩,⟨38,82,9,1037830⟩,⟨38,82,6,290003⟩,⟨38,82,4,284250⟩,⟨38,82,1,1611553⟩,⟨38,84,2,3887063⟩,⟨38,84,1,699231⟩,⟨38,87,1,1496195⟩,⟨38,89,2,1290195⟩,⟨38,89,1,803482⟩],[⟨39,3,204,1⟩,⟨39,5,200,1⟩,⟨39,6,198,104⟩,⟨39,22,166,16995⟩,⟨39,27,156,162403⟩,⟨39,34,142,828425⟩,⟨39,37,136,186707⟩,⟨39,42,126,371705⟩,⟨39,47,116,225968⟩,⟨39,53,104,54114⟩,⟨39,53,29,103890⟩,⟨39,69,13,98597⟩,⟨39,73,9,44095⟩,⟨39,79,3,703193⟩,⟨39,79,2,1894937⟩,⟨39,79,1,908096⟩,⟨39,83,44,36443⟩,⟨39,83,15,68237⟩,⟨39,83,5,80443⟩,⟨39,83,4,10804⟩,⟨39,83,3,301516⟩,⟨39,84,2,2315221⟩,⟨39,84,1,1040394⟩,⟨39,89,9,38430⟩,⟨39,89,3,412830⟩,⟨39,89,2,2652025⟩,⟨39,89,1,470302⟩],[⟨40,2,206,118139⟩,⟨40,3,204,1837078⟩,⟨40,11,188,309813⟩,⟨40,21,168,543541⟩,⟨40,31,148,1952645⟩,⟨40,41,128,1637575⟩,⟨40,51,108,852962⟩,⟨40,61,88,422099⟩,⟨40,71,68,333896⟩,⟨40,71,9,136260⟩,⟨40,81,48,280034⟩,⟨40,81,9,7537⟩,⟨40,81,8,1550819⟩,⟨40,82,7,1057816⟩,⟨40,82,6,722347⟩,⟨40,83,5,126654⟩,⟨40,83,4,388051⟩,⟨40,83,1,349094⟩,⟨40,85,2,518287⟩,⟨40,86,1,194712⟩,⟨40,91,28,77216⟩,⟨40,91,8,1555233⟩],[⟨41,22,166,1⟩,⟨41,32,146,1⟩,⟨41,72,9,57⟩,⟨41,73,8,4727⟩,⟨41,74,7,15677⟩,⟨41,79,2,364719⟩,⟨41,79,1,220205⟩,⟨41,82,9,914⟩,⟨41,82,6,4563⟩,⟨41,82,1,40700⟩,⟨41,84,4,114827⟩,⟨41,85,3,110144⟩,⟨41,86,2,103507⟩,⟨41,86,1,5131⟩,⟨41,89,2,172045⟩,⟨41,89,1,303344⟩],[⟨42,13,184,1⟩,⟨42,22,166,1⟩,⟨42,32,146,447⟩,⟨42,33,144,29112⟩,⟨42,33,48,16716⟩,⟨42,72,9,568634⟩,⟨42,80,1,742143⟩,⟨42,82,46,33123⟩,⟨42,82,9,398328⟩,⟨42,82,7,168512⟩,⟨42,82,6,2835487⟩,⟨42,83,5,1250856⟩,⟨42,83,4,1232499⟩,⟨42,83,2,105121⟩,⟨42,84,1,32314⟩,⟨42,86,1,507465⟩,⟨42,90,1,896670⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨80,2,206,921⟩,⟨80,3,204,1118848⟩,⟨80,31,148,680068⟩,⟨80,31,9,9327849⟩,⟨80,32,8,1469751⟩,⟨80,32,7,516916⟩,⟨80,32,6,2077828⟩,⟨80,33,5,5714219⟩,⟨80,33,4,4009112⟩,⟨80,34,3,4039509⟩,⟨80,35,2,7734382⟩,⟨80,35,1,1321407⟩,⟨80,41,128,1373369⟩,⟨80,41,9,6144869⟩,⟨80,42,8,2223387⟩,⟨80,42,6,3644740⟩],[⟨81,22,166,1⟩,⟨81,22,9,9⟩,⟨81,26,5,50⟩,⟨81,32,19,1⟩,⟨81,32,9,10⟩,⟨81,32,8,5⟩,⟨81,32,3,564⟩,⟨81,32,2,2566⟩,⟨81,32,1,76205⟩,⟨81,36,4,128258⟩,⟨81,37,3,1149389⟩,⟨81,37,1,892567⟩,⟨81,39,1,5399915⟩,⟨81,42,9,9⟩,⟨81,42,8,725⟩,⟨81,42,1,178725⟩],[⟨82,4,202,1⟩,⟨82,5,200,2⟩,⟨82,22,166,173⟩,⟨82,23,164,18⟩,⟨82,27,156,6398⟩,⟨82,27,4,726372⟩,⟨82,32,146,36989⟩,⟨82,32,1,424053⟩,⟨82,34,142,390889⟩,⟨82,35,140,825305⟩,⟨82,35,1,4815826⟩,⟨82,37,136,515309⟩,⟨82,37,3,4236769⟩,⟨82,37,1,2050240⟩,⟨82,39,1,2824583⟩,⟨82,41,128,158659⟩,⟨82,41,10,14666⟩,⟨82,42,9,877662⟩,⟨82,42,8,286573⟩,⟨82,42,4,171799⟩,⟨82,42,1,832141⟩],[⟨83,4,202,1⟩,⟨83,5,200,2⟩,⟨83,13,184,151623⟩,⟨83,14,182,86649⟩,⟨83,23,164,846541⟩,⟨83,24,162,1235741⟩,⟨83,24,7,998976⟩,⟨83,27,4,495281⟩,⟨83,32,146,334509⟩,⟨83,33,144,283468⟩,⟨83,33,29,153276⟩,⟨83,33,19,105922⟩,⟨83,34,18,12812⟩,⟨83,34,7,919990⟩,⟨83,35,6,64171⟩,⟨83,36,5,397628⟩,⟨83,36,4,406915⟩,⟨83,37,3,1029575⟩,⟨83,38,2,5225362⟩,⟨83,39,1,196175⟩,⟨83,42,10,257363⟩],[⟨84,3,204,1⟩,⟨84,13,184,19603⟩,⟨84,13,29,244072⟩,⟨84,13,19,267434⟩,⟨84,23,9,425970⟩,⟨84,23,8,1186694⟩,⟨84,33,9,31621⟩,⟨84,33,8,694970⟩,⟨84,33,7,546963⟩,⟨84,34,6,2379968⟩,⟨84,34,2,1418789⟩,⟨84,35,1,963353⟩,⟨84,37,3,1059983⟩,⟨84,38,2,3918633⟩,⟨84,38,1,338786⟩],[⟨85,2,206,1⟩,⟨85,13,184,15⟩,⟨85,13,18,1279⟩,⟨85,22,9,2923142⟩,⟨85,23,8,642541⟩,⟨85,32,146,412483⟩,⟨85,32,1,319722⟩,⟨85,34,142,1173087⟩,⟨85,34,19,343141⟩,⟨85,34,18,198340⟩,⟨85,34,8,1007680⟩,⟨85,34,7,1313334⟩,⟨85,35,6,96872⟩,⟨85,35,1,757368⟩,⟨85,37,4,60373⟩,⟨85,37,3,2423168⟩,⟨85,38,2,1534574⟩,⟨85,39,1,1036812⟩],[⟨86,3,204,1⟩,⟨86,6,198,2⟩,⟨86,13,184,9534⟩,⟨86,13,20,58388⟩,⟨86,23,10,616928⟩,⟨86,23,8,1731315⟩,⟨86,32,1,163673⟩,⟨86,34,142,326383⟩,⟨86,34,8,505079⟩,⟨86,34,7,450342⟩,⟨86,34,6,3211937⟩,⟨86,34,2,508635⟩,⟨86,35,1,139255⟩,⟨86,37,3,1281318⟩,⟨86,38,2,3066841⟩,⟨86,39,1,1017315⟩],[⟨87,4,202,1⟩,⟨87,5,200,21⟩,⟨87,6,198,503⟩,⟨87,23,164,860⟩,⟨87,23,9,85798⟩,⟨87,24,8,1392093⟩,⟨87,24,7,1068545⟩,⟨87,33,144,346038⟩,⟨87,34,142,203836⟩,⟨87,34,8,1346131⟩,⟨87,34,7,994282⟩,⟨87,34,6,1372838⟩,⟨87,35,5,800⟩,⟨87,36,4,1591947⟩,⟨87,37,3,1120240⟩,⟨87,38,2,3403145⟩,⟨87,39,1,1113744⟩],[⟨88,4,202,1⟩,⟨88,5,200,660⟩,⟨88,25,160,154624⟩,⟨88,25,7,541004⟩,⟨88,25,6,397636⟩,⟨88,27,4,89907⟩,⟨88,33,144,246051⟩,⟨88,34,142,927147⟩,⟨88,35,140,1199506⟩,⟨88,35,5,93489⟩,⟨88,35,1,4161279⟩,⟨88,37,3,4056772⟩,⟨88,37,1,1950694⟩,⟨88,39,1,3361858⟩,⟨88,41,128,84874⟩,⟨88,41,10,50500⟩,⟨88,41,2,215383⟩,⟨88,42,1,1405092⟩],[⟨89,22,166,54⟩,⟨89,22,9,192⟩,⟨89,32,146,1478⟩,⟨89,32,11,7203⟩,⟨89,32,9,2115⟩,⟨89,32,8,108568⟩,⟨89,32,1,355961⟩,⟨89,34,6,59244⟩,⟨89,34,1,45535⟩,⟨89,36,4,801525⟩,⟨89,37,3,685428⟩,⟨89,37,1,229288⟩,⟨89,39,1,4666600⟩,⟨89,42,1,452074⟩],[⟨90,2,206,14⟩,⟨90,3,204,963838⟩,⟨90,31,148,710279⟩,⟨90,31,9,8805460⟩,⟨90,32,8,2031010⟩,⟨90,32,6,2601784⟩,⟨90,33,5,5655919⟩,⟨90,33,4,4146968⟩,⟨90,34,3,4041695⟩,⟨90,35,2,9057340⟩,⟨90,35,1,43294⟩,⟨90,39,1,44303⟩,⟨90,41,128,1383979⟩,⟨90,41,9,6367664⟩,⟨90,42,8,2052094⟩,⟨90,42,6,3399660⟩],[⟨91,22,166,1⟩,⟨91,22,9,9⟩,⟨91,26,5,55⟩,⟨91,32,146,1⟩,⟨91,32,9,1⟩,⟨91,32,8,8⟩,⟨91,32,3,2825⟩,⟨91,32,1,13809⟩,⟨91,34,1,4385⟩,⟨91,36,4,610123⟩,⟨91,37,3,840693⟩,⟨91,37,1,697840⟩,⟨91,39,1,5343934⟩,⟨91,42,9,2⟩,⟨91,42,8,830⟩,⟨91,42,1,294465⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 85 36 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 36 85 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
private noncomputable def r0aaa : Panel := {r0aa with xr := r0aa.xl.mid r0aa.xr}
private noncomputable def hg0aaa : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[10,0,0,1,0],[]]
private noncomputable def vg0aaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom0aaa : SqPack.T5.MidGeo11.Se3ca8083e1cf9c1f.fees.valid 0 (1/4096) r0aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se3ca8083e1cf9c1f.valid
private theorem cents0aaa : SqPack.T5.MidGeo11.Se3ca8083e1cf9c1f.fees.pass 85 36 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
private theorem g0aaa : At table 85 36 0 (1/4096) r0aaa := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
private noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
private noncomputable def hg0aab : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[10,0,0,1,0],[]]
private noncomputable def vg0aab : List (List ℕ) := [[1,0,0,0,0,1],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom0aab : SqPack.T5.MidGeo11.S0b55d3f9c6facb9d.fees.valid 0 (1/4096) r0aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0b55d3f9c6facb9d.valid
private theorem cents0aab : SqPack.T5.MidGeo11.S0b55d3f9c6facb9d.fees.pass 85 36 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
private theorem g0aab : At table 85 36 0 (1/4096) r0aab := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
private theorem g0aa : At table 85 36 0 (1/4096) r0aa := cutX (region := r0aa) g0aaa g0aab
private noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
private noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
private noncomputable def hg0aba : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,2,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[10,0,3],[]]
private noncomputable def vg0aba : List (List ℕ) := [[1,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0],[4,2,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,1],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom0aba : SqPack.T5.MidGeo11.S2dfda4a8a16baa92.fees.valid 0 (1/4096) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2dfda4a8a16baa92.valid
private theorem cents0aba : SqPack.T5.MidGeo11.S2dfda4a8a16baa92.fees.pass 85 36 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
private theorem g0aba : At table 85 36 0 (1/4096) r0aba := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
private noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
private noncomputable def hg0abb : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[10,0,0,1,0],[]]
private noncomputable def vg0abb : List (List ℕ) := [[1,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom0abb : SqPack.T5.MidGeo11.Sd708699622dc0cca.fees.valid 0 (1/4096) r0abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd708699622dc0cca.valid
private theorem cents0abb : SqPack.T5.MidGeo11.Sd708699622dc0cca.fees.pass 85 36 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
private theorem g0abb : At table 85 36 0 (1/4096) r0abb := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
private theorem g0ab : At table 85 36 0 (1/4096) r0ab := cutX (region := r0ab) g0aba g0abb
private theorem g0a : At table 85 36 0 (1/4096) r0a := cutX (region := r0a) g0aa g0ab
private theorem f0a : Paid table 21 85 36 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0b : Panel := relative .left .left 0 0
private noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
private noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
private noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
private noncomputable def hg0baaa : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0],[]]
private noncomputable def vg0baaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0baaa : SqPack.T5.MidGeo11.Scd2b6879d260b8ba.fees.valid (1/4096) (1/128) r0baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd2b6879d260b8ba.valid
private theorem cents0baaa : SqPack.T5.MidGeo11.Scd2b6879d260b8ba.fees.pass 85 36 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
private theorem g0baaa : At table 85 36 (1/4096) (1/128) r0baaa := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
private noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
private noncomputable def r0baaba : Panel := {r0baab with xr := r0baab.xl.mid r0baab.xr}
private noncomputable def hg0baaba : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,2,0],[]]
private noncomputable def vg0baaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom0baaba : SqPack.T5.MidGeo11.S09a2116225cef0d4.fees.valid (1/4096) (1/128) r0baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S09a2116225cef0d4.valid
private theorem cents0baaba : SqPack.T5.MidGeo11.S09a2116225cef0d4.fees.pass 85 36 (select hg0baaba hw) (select vg0baaba vw) = true := by decide +kernel
private theorem g0baaba : At table 85 36 (1/4096) (1/128) r0baaba := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom0baaba hg0baaba vg0baaba cents0baaba
private noncomputable def r0baabb : Panel := {r0baab with xl := r0baab.xl.mid r0baab.xr}
private noncomputable def hg0baabb : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,1,0],[]]
private noncomputable def vg0baabb : List (List ℕ) := [[1,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom0baabb : SqPack.T5.MidGeo11.S56c1c6dbea04f606.fees.valid (1/4096) (1/128) r0baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S56c1c6dbea04f606.valid
private theorem cents0baabb : SqPack.T5.MidGeo11.S56c1c6dbea04f606.fees.pass 85 36 (select hg0baabb hw) (select vg0baabb vw) = true := by decide +kernel
private theorem g0baabb : At table 85 36 (1/4096) (1/128) r0baabb := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom0baabb hg0baabb vg0baabb cents0baabb
private theorem g0baab : At table 85 36 (1/4096) (1/128) r0baab := cutX (region := r0baab) g0baaba g0baabb
private theorem g0baa : At table 85 36 (1/4096) (1/128) r0baa := cutX (region := r0baa) g0baaa g0baab
private noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
private noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
private noncomputable def hg0baba : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[10,0,2,0],[]]
private noncomputable def vg0baba : List (List ℕ) := [[1,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom0baba : SqPack.T5.MidGeo11.Sbd9e883951ca0579.fees.valid (1/4096) (1/128) r0baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd9e883951ca0579.valid
private theorem cents0baba : SqPack.T5.MidGeo11.Sbd9e883951ca0579.fees.pass 85 36 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
private theorem g0baba : At table 85 36 (1/4096) (1/128) r0baba := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
private noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
private noncomputable def hg0babb : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[10,0,2,0],[]]
private noncomputable def vg0babb : List (List ℕ) := [[1,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom0babb : SqPack.T5.MidGeo11.S672a24ef7b075fd8.fees.valid (1/4096) (1/128) r0babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S672a24ef7b075fd8.valid
private theorem cents0babb : SqPack.T5.MidGeo11.S672a24ef7b075fd8.fees.pass 85 36 (select hg0babb hw) (select vg0babb vw) = true := by decide +kernel
private theorem g0babb : At table 85 36 (1/4096) (1/128) r0babb := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom0babb hg0babb vg0babb cents0babb
private theorem g0bab : At table 85 36 (1/4096) (1/128) r0bab := cutX (region := r0bab) g0baba g0babb
private theorem g0ba : At table 85 36 (1/4096) (1/128) r0ba := cutX (region := r0ba) g0baa g0bab
private noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
private noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
private noncomputable def hg0bba : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[10,0,2,0],[]]
private noncomputable def vg0bba : List (List ℕ) := [[1,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom0bba : SqPack.T5.MidGeo11.S4e440453ff7a052c.fees.valid (1/4096) (1/128) r0bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4e440453ff7a052c.valid
private theorem cents0bba : SqPack.T5.MidGeo11.S4e440453ff7a052c.fees.pass 85 36 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
private theorem g0bba : At table 85 36 (1/4096) (1/128) r0bba := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
private noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
private noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
private noncomputable def r0bbbaa : Panel := {r0bbba with xr := r0bbba.xl.mid r0bbba.xr}
private noncomputable def hg0bbbaa : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,1,0],[]]
private noncomputable def vg0bbbaa : List (List ℕ) := [[1,0,0],[8,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbaa : SqPack.T5.MidGeo11.S5e79adcc7f05d3de.fees.valid (1/4096) (1/128) r0bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5e79adcc7f05d3de.valid
private theorem cents0bbbaa : SqPack.T5.MidGeo11.S5e79adcc7f05d3de.fees.pass 85 36 (select hg0bbbaa hw) (select vg0bbbaa vw) = true := by decide +kernel
private theorem g0bbbaa : At table 85 36 (1/4096) (1/128) r0bbbaa := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaa hg0bbbaa vg0bbbaa cents0bbbaa
private noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
private noncomputable def hg0bbbab : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[10,0,0,1,0],[]]
private noncomputable def vg0bbbab : List (List ℕ) := [[1,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbab : SqPack.T5.MidGeo11.S68784105af8d713b.fees.valid (1/4096) (1/128) r0bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S68784105af8d713b.valid
private theorem cents0bbbab : SqPack.T5.MidGeo11.S68784105af8d713b.fees.pass 85 36 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
private theorem g0bbbab : At table 85 36 (1/4096) (1/128) r0bbbab := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
private theorem g0bbba : At table 85 36 (1/4096) (1/128) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
private noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
private noncomputable def hg0bbbb : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[10,0,0,1,0],[]]
private noncomputable def vg0bbbb : List (List ℕ) := [[1],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbb : SqPack.T5.MidGeo11.Sa9e01009f3b245c7.fees.valid (1/4096) (1/128) r0bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa9e01009f3b245c7.valid
private theorem cents0bbbb : SqPack.T5.MidGeo11.Sa9e01009f3b245c7.fees.pass 85 36 (select hg0bbbb hw) (select vg0bbbb vw) = true := by decide +kernel
private theorem g0bbbb : At table 85 36 (1/4096) (1/128) r0bbbb := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom0bbbb hg0bbbb vg0bbbb cents0bbbb
private theorem g0bbb : At table 85 36 (1/4096) (1/128) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
private theorem g0bb : At table 85 36 (1/4096) (1/128) r0bb := cutX (region := r0bb) g0bba g0bbb
private theorem g0b : At table 85 36 (1/4096) (1/128) r0b := cutX (region := r0b) g0ba g0bb
private theorem f0b : Paid table 21 85 36 .left .left (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0b
private theorem f0 : Paid table 21 85 36 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
private noncomputable def r1aaa : Panel := {r1aa with xr := r1aa.xl.mid r1aa.xr}
private noncomputable def r1aaaa : Panel := {r1aaa with xr := r1aaa.xl.mid r1aaa.xr}
private noncomputable def hg1aaaa : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,4,0,0,2],[]]
private noncomputable def vg1aaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0],[2,3,0,0,0,0,0,0,0,2],[5,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom1aaaa : SqPack.T5.MidGeo11.Sb0a56cf9fcc0a588.fees.valid 0 (1/4096) r1aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb0a56cf9fcc0a588.valid
private theorem cents1aaaa : SqPack.T5.MidGeo11.Sb0a56cf9fcc0a588.fees.pass 85 36 (select hg1aaaa hw) (select vg1aaaa vw) = true := by decide +kernel
private theorem g1aaaa : At table 85 36 0 (1/4096) r1aaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom1aaaa hg1aaaa vg1aaaa cents1aaaa
private noncomputable def r1aaab : Panel := {r1aaa with xl := r1aaa.xl.mid r1aaa.xr}
private noncomputable def r1aaaba : Panel := {r1aaab with yr := r1aaab.yl.mid r1aaab.yr}
private noncomputable def r1aaabaa : Panel := {r1aaaba with xr := r1aaaba.xl.mid r1aaaba.xr}
private noncomputable def hg1aaabaa : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0],[4,1,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,4,0,0,2],[]]
private noncomputable def vg1aaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,1,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom1aaabaa : SqPack.T5.MidGeo11.Sa996e9dcc2f28b5b.fees.valid 0 (1/4096) r1aaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa996e9dcc2f28b5b.valid
private theorem cents1aaabaa : SqPack.T5.MidGeo11.Sa996e9dcc2f28b5b.fees.pass 85 36 (select hg1aaabaa hw) (select vg1aaabaa vw) = true := by decide +kernel
private theorem g1aaabaa : At table 85 36 0 (1/4096) r1aaabaa := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaa hg1aaabaa vg1aaabaa cents1aaabaa
private noncomputable def r1aaabab : Panel := {r1aaaba with xl := r1aaaba.xl.mid r1aaaba.xr}
private noncomputable def hg1aaabab : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,2,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,4,0,3],[]]
private noncomputable def vg1aaabab : List (List ℕ) := [[1,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0],[4,2,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,1],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom1aaabab : SqPack.T5.MidGeo11.S908d4e9f0a90b2b9.fees.valid 0 (1/4096) r1aaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S908d4e9f0a90b2b9.valid
private theorem cents1aaabab : SqPack.T5.MidGeo11.S908d4e9f0a90b2b9.fees.pass 85 36 (select hg1aaabab hw) (select vg1aaabab vw) = true := by decide +kernel
private theorem g1aaabab : At table 85 36 0 (1/4096) r1aaabab := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom1aaabab hg1aaabab vg1aaabab cents1aaabab
private theorem g1aaaba : At table 85 36 0 (1/4096) r1aaaba := cutX (region := r1aaaba) g1aaabaa g1aaabab
private noncomputable def r1aaabb : Panel := {r1aaab with yl := r1aaab.yl.mid r1aaab.yr}
private noncomputable def hg1aaabb : List (List ℕ) := [[],[6,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,2,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[10],[]]
private noncomputable def vg1aaabb : List (List ℕ) := [[1,0,0,0,0,0,0,4,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0],[2,4,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0],[4,2,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0],[2,3,0,0,0,0,0,0,0],[5,3,0,1],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom1aaabb : SqPack.T5.MidGeo11.S13b5ec3515241c58.fees.valid 0 (1/4096) r1aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S13b5ec3515241c58.valid
private theorem cents1aaabb : SqPack.T5.MidGeo11.S13b5ec3515241c58.fees.pass 85 36 (select hg1aaabb hw) (select vg1aaabb vw) = true := by decide +kernel
private theorem g1aaabb : At table 85 36 0 (1/4096) r1aaabb := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom1aaabb hg1aaabb vg1aaabb cents1aaabb
private theorem g1aaab : At table 85 36 0 (1/4096) r1aaab := cutY (region := r1aaab) g1aaaba g1aaabb
private theorem g1aaa : At table 85 36 0 (1/4096) r1aaa := cutX (region := r1aaa) g1aaaa g1aaab
private noncomputable def r1aab : Panel := {r1aa with xl := r1aa.xl.mid r1aa.xr}
private noncomputable def hg1aab : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0],[]]
private noncomputable def vg1aab : List (List ℕ) := [[1,0,0,0,0],[8,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aab : SqPack.T5.MidGeo11.S5432a31313e10a67.fees.valid 0 (1/4096) r1aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5432a31313e10a67.valid
private theorem cents1aab : SqPack.T5.MidGeo11.S5432a31313e10a67.fees.pass 85 36 (select hg1aab hw) (select vg1aab vw) = true := by decide +kernel
private theorem g1aab : At table 85 36 0 (1/4096) r1aab := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom1aab hg1aab vg1aab cents1aab
private theorem g1aa : At table 85 36 0 (1/4096) r1aa := cutX (region := r1aa) g1aaa g1aab
private noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
private noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
private noncomputable def hg1aba : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,4,0,3],[]]
private noncomputable def vg1aba : List (List ℕ) := [[1,0,0,0,7,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0],[2,3,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom1aba : SqPack.T5.MidGeo11.S8252e893c5fc9912.fees.valid 0 (1/4096) r1aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8252e893c5fc9912.valid
private theorem cents1aba : SqPack.T5.MidGeo11.S8252e893c5fc9912.fees.pass 85 36 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
private theorem g1aba : At table 85 36 0 (1/4096) r1aba := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
private noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
private noncomputable def hg1abb : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,4,0,0,2],[]]
private noncomputable def vg1abb : List (List ℕ) := [[1,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom1abb : SqPack.T5.MidGeo11.Sc49853b75e666184.fees.valid 0 (1/4096) r1abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc49853b75e666184.valid
private theorem cents1abb : SqPack.T5.MidGeo11.Sc49853b75e666184.fees.pass 85 36 (select hg1abb hw) (select vg1abb vw) = true := by decide +kernel
private theorem g1abb : At table 85 36 0 (1/4096) r1abb := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom1abb hg1abb vg1abb cents1abb
private theorem g1ab : At table 85 36 0 (1/4096) r1ab := cutX (region := r1ab) g1aba g1abb
private theorem g1a : At table 85 36 0 (1/4096) r1a := cutX (region := r1a) g1aa g1ab
private theorem f1a : Paid table 21 85 36 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1b : Panel := relative .left .middle 0 0
private noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
private noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
private noncomputable def r1baaa : Panel := {r1baa with xr := r1baa.xl.mid r1baa.xr}
private noncomputable def r1baaaa : Panel := {r1baaa with xr := r1baaa.xl.mid r1baaa.xr}
private noncomputable def hg1baaaa : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0],[]]
private noncomputable def vg1baaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2],[8,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1baaaa : SqPack.T5.MidGeo11.S80100ad85ea953c7.fees.valid (1/4096) (1/128) r1baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S80100ad85ea953c7.valid
private theorem cents1baaaa : SqPack.T5.MidGeo11.S80100ad85ea953c7.fees.pass 85 36 (select hg1baaaa hw) (select vg1baaaa vw) = true := by decide +kernel
private theorem g1baaaa : At table 85 36 (1/4096) (1/128) r1baaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom1baaaa hg1baaaa vg1baaaa cents1baaaa
private noncomputable def r1baaab : Panel := {r1baaa with xl := r1baaa.xl.mid r1baaa.xr}
private noncomputable def r1baaaba : Panel := {r1baaab with yr := r1baaab.yl.mid r1baaab.yr}
private noncomputable def hg1baaaba : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,4,0,0,1,0],[]]
private noncomputable def vg1baaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom1baaaba : SqPack.T5.MidGeo11.S81994605b28d7ef5.fees.valid (1/4096) (1/128) r1baaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S81994605b28d7ef5.valid
private theorem cents1baaaba : SqPack.T5.MidGeo11.S81994605b28d7ef5.fees.pass 85 36 (select hg1baaaba hw) (select vg1baaaba vw) = true := by decide +kernel
private theorem g1baaaba : At table 85 36 (1/4096) (1/128) r1baaaba := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom1baaaba hg1baaaba vg1baaaba cents1baaaba
private noncomputable def r1baaabb : Panel := {r1baaab with yl := r1baaab.yl.mid r1baaab.yr}
private noncomputable def hg1baaabb : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,4,0,3],[]]
private noncomputable def vg1baaabb : List (List ℕ) := [[1,0,0,0,0,0,0,4,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0],[2,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom1baaabb : SqPack.T5.MidGeo11.Sf8f02c2c063bccf7.fees.valid (1/4096) (1/128) r1baaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf8f02c2c063bccf7.valid
private theorem cents1baaabb : SqPack.T5.MidGeo11.Sf8f02c2c063bccf7.fees.pass 85 36 (select hg1baaabb hw) (select vg1baaabb vw) = true := by decide +kernel
private theorem g1baaabb : At table 85 36 (1/4096) (1/128) r1baaabb := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom1baaabb hg1baaabb vg1baaabb cents1baaabb
private theorem g1baaab : At table 85 36 (1/4096) (1/128) r1baaab := cutY (region := r1baaab) g1baaaba g1baaabb
private theorem g1baaa : At table 85 36 (1/4096) (1/128) r1baaa := cutX (region := r1baaa) g1baaaa g1baaab
private noncomputable def r1baab : Panel := {r1baa with xl := r1baa.xl.mid r1baa.xr}
private noncomputable def r1baaba : Panel := {r1baab with yr := r1baab.yl.mid r1baab.yr}
private noncomputable def r1baabaa : Panel := {r1baaba with xr := r1baaba.xl.mid r1baaba.xr}
private noncomputable def r1baabaaa : Panel := {r1baabaa with yr := r1baabaa.yl.mid r1baabaa.yr}
private noncomputable def hg1baabaaa : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,4,0,0,1,0],[]]
private noncomputable def vg1baabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom1baabaaa : SqPack.T5.MidGeo11.S0bcfbe2ec396acb5.fees.valid (1/4096) (1/128) r1baabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0bcfbe2ec396acb5.valid
private theorem cents1baabaaa : SqPack.T5.MidGeo11.S0bcfbe2ec396acb5.fees.pass 85 36 (select hg1baabaaa hw) (select vg1baabaaa vw) = true := by decide +kernel
private theorem g1baabaaa : At table 85 36 (1/4096) (1/128) r1baabaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaa hg1baabaaa vg1baabaaa cents1baabaaa
private noncomputable def r1baabaab : Panel := {r1baabaa with yl := r1baabaa.yl.mid r1baabaa.yr}
private noncomputable def hg1baabaab : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,4,0,0,2],[]]
private noncomputable def vg1baabaab : List (List ℕ) := [[1,0,0,0,0,0,0,4,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0,0],[2,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom1baabaab : SqPack.T5.MidGeo11.S02befe4b14243bf4.fees.valid (1/4096) (1/128) r1baabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S02befe4b14243bf4.valid
private theorem cents1baabaab : SqPack.T5.MidGeo11.S02befe4b14243bf4.fees.pass 85 36 (select hg1baabaab hw) (select vg1baabaab vw) = true := by decide +kernel
private theorem g1baabaab : At table 85 36 (1/4096) (1/128) r1baabaab := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom1baabaab hg1baabaab vg1baabaab cents1baabaab
private theorem g1baabaa : At table 85 36 (1/4096) (1/128) r1baabaa := cutY (region := r1baabaa) g1baabaaa g1baabaab
private noncomputable def r1baabab : Panel := {r1baaba with xl := r1baaba.xl.mid r1baaba.xr}
private noncomputable def hg1baabab : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,4,0,0,1,0],[]]
private noncomputable def vg1baabab : List (List ℕ) := [[1,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom1baabab : SqPack.T5.MidGeo11.S5294bddc176c1f54.fees.valid (1/4096) (1/128) r1baabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5294bddc176c1f54.valid
private theorem cents1baabab : SqPack.T5.MidGeo11.S5294bddc176c1f54.fees.pass 85 36 (select hg1baabab hw) (select vg1baabab vw) = true := by decide +kernel
private theorem g1baabab : At table 85 36 (1/4096) (1/128) r1baabab := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom1baabab hg1baabab vg1baabab cents1baabab
private theorem g1baaba : At table 85 36 (1/4096) (1/128) r1baaba := cutX (region := r1baaba) g1baabaa g1baabab
private noncomputable def r1baabb : Panel := {r1baab with yl := r1baab.yl.mid r1baab.yr}
private noncomputable def hg1baabb : List (List ℕ) := [[],[6,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,2,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,4,0],[]]
private noncomputable def vg1baabb : List (List ℕ) := [[1,0,0,0,0,0,0,4,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0],[4,2,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0],[2,3,0,0,0,0,0,0,0],[5,0,0,1,0,1],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom1baabb : SqPack.T5.MidGeo11.S33f32b2b56e2a3f9.fees.valid (1/4096) (1/128) r1baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S33f32b2b56e2a3f9.valid
private theorem cents1baabb : SqPack.T5.MidGeo11.S33f32b2b56e2a3f9.fees.pass 85 36 (select hg1baabb hw) (select vg1baabb vw) = true := by decide +kernel
private theorem g1baabb : At table 85 36 (1/4096) (1/128) r1baabb := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom1baabb hg1baabb vg1baabb cents1baabb
private theorem g1baab : At table 85 36 (1/4096) (1/128) r1baab := cutY (region := r1baab) g1baaba g1baabb
private theorem g1baa : At table 85 36 (1/4096) (1/128) r1baa := cutX (region := r1baa) g1baaa g1baab
private noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
private noncomputable def r1baba : Panel := {r1bab with xr := r1bab.xl.mid r1bab.xr}
private noncomputable def hg1baba : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,4,0,0,1,0],[]]
private noncomputable def vg1baba : List (List ℕ) := [[1,0,0,0,0,0,0,4,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0,2],[5,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom1baba : SqPack.T5.MidGeo11.S071bd92dce4ec2a7.fees.valid (1/4096) (1/128) r1baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S071bd92dce4ec2a7.valid
private theorem cents1baba : SqPack.T5.MidGeo11.S071bd92dce4ec2a7.fees.pass 85 36 (select hg1baba hw) (select vg1baba vw) = true := by decide +kernel
private theorem g1baba : At table 85 36 (1/4096) (1/128) r1baba := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom1baba hg1baba vg1baba cents1baba
private noncomputable def r1babb : Panel := {r1bab with xl := r1bab.xl.mid r1bab.xr}
private noncomputable def hg1babb : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,4,0,0,1,0],[]]
private noncomputable def vg1babb : List (List ℕ) := [[1,0,0,0,0,7],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom1babb : SqPack.T5.MidGeo11.S8e71a3d435b85925.fees.valid (1/4096) (1/128) r1babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8e71a3d435b85925.valid
private theorem cents1babb : SqPack.T5.MidGeo11.S8e71a3d435b85925.fees.pass 85 36 (select hg1babb hw) (select vg1babb vw) = true := by decide +kernel
private theorem g1babb : At table 85 36 (1/4096) (1/128) r1babb := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom1babb hg1babb vg1babb cents1babb
private theorem g1bab : At table 85 36 (1/4096) (1/128) r1bab := cutX (region := r1bab) g1baba g1babb
private theorem g1ba : At table 85 36 (1/4096) (1/128) r1ba := cutX (region := r1ba) g1baa g1bab
private noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
private noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
private noncomputable def hg1bba : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,1,0],[]]
private noncomputable def vg1bba : List (List ℕ) := [[1,0,0,0,7,0],[8,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bba : SqPack.T5.MidGeo11.S746547c68d7398f1.fees.valid (1/4096) (1/128) r1bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S746547c68d7398f1.valid
private theorem cents1bba : SqPack.T5.MidGeo11.S746547c68d7398f1.fees.pass 85 36 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
private theorem g1bba : At table 85 36 (1/4096) (1/128) r1bba := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
private noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
private noncomputable def r1bbba : Panel := {r1bbb with xr := r1bbb.xl.mid r1bbb.xr}
private noncomputable def r1bbbaa : Panel := {r1bbba with yr := r1bbba.yl.mid r1bbba.yr}
private noncomputable def r1bbbaaa : Panel := {r1bbbaa with xr := r1bbbaa.xl.mid r1bbbaa.xr}
private noncomputable def r1bbbaaaa : Panel := {r1bbbaaa with yr := r1bbbaaa.yl.mid r1bbbaaa.yr}
private noncomputable def hg1bbbaaaa : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0],[]]
private noncomputable def vg1bbbaaaa : List (List ℕ) := [[1,0,0,8,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbaaaa : SqPack.T5.MidGeo11.S4224a2bfb2e03e52.fees.valid (1/4096) (1/128) r1bbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4224a2bfb2e03e52.valid
private theorem cents1bbbaaaa : SqPack.T5.MidGeo11.S4224a2bfb2e03e52.fees.pass 85 36 (select hg1bbbaaaa hw) (select vg1bbbaaaa vw) = true := by decide +kernel
private theorem g1bbbaaaa : At table 85 36 (1/4096) (1/128) r1bbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaa hg1bbbaaaa vg1bbbaaaa cents1bbbaaaa
private noncomputable def r1bbbaaab : Panel := {r1bbbaaa with yl := r1bbbaaa.yl.mid r1bbbaaa.yr}
private noncomputable def hg1bbbaaab : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,4,0,3],[]]
private noncomputable def vg1bbbaaab : List (List ℕ) := [[1,0,9,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0],[2,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbaaab : SqPack.T5.MidGeo11.Sdc39630135a5e22f.fees.valid (1/4096) (1/128) r1bbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdc39630135a5e22f.valid
private theorem cents1bbbaaab : SqPack.T5.MidGeo11.Sdc39630135a5e22f.fees.pass 85 36 (select hg1bbbaaab hw) (select vg1bbbaaab vw) = true := by decide +kernel
private theorem g1bbbaaab : At table 85 36 (1/4096) (1/128) r1bbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaab hg1bbbaaab vg1bbbaaab cents1bbbaaab
private theorem g1bbbaaa : At table 85 36 (1/4096) (1/128) r1bbbaaa := cutY (region := r1bbbaaa) g1bbbaaaa g1bbbaaab
private noncomputable def r1bbbaab : Panel := {r1bbbaa with xl := r1bbbaa.xl.mid r1bbbaa.xr}
private noncomputable def hg1bbbaab : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,4,0,0,1,0],[]]
private noncomputable def vg1bbbaab : List (List ℕ) := [[1,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbaab : SqPack.T5.MidGeo11.S05728652d09bf60a.fees.valid (1/4096) (1/128) r1bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S05728652d09bf60a.valid
private theorem cents1bbbaab : SqPack.T5.MidGeo11.S05728652d09bf60a.fees.pass 85 36 (select hg1bbbaab hw) (select vg1bbbaab vw) = true := by decide +kernel
private theorem g1bbbaab : At table 85 36 (1/4096) (1/128) r1bbbaab := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaab hg1bbbaab vg1bbbaab cents1bbbaab
private theorem g1bbbaa : At table 85 36 (1/4096) (1/128) r1bbbaa := cutX (region := r1bbbaa) g1bbbaaa g1bbbaab
private noncomputable def r1bbbab : Panel := {r1bbba with yl := r1bbba.yl.mid r1bbba.yr}
private noncomputable def hg1bbbab : List (List ℕ) := [[],[6,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,2,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,4,0,3],[]]
private noncomputable def vg1bbbab : List (List ℕ) := [[1,0,9,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0],[4,2,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0],[2,3,0,0,0,0,0,0,0],[5,0,0,1,0,1],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbab : SqPack.T5.MidGeo11.S5a038ad2cfdb9463.fees.valid (1/4096) (1/128) r1bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5a038ad2cfdb9463.valid
private theorem cents1bbbab : SqPack.T5.MidGeo11.S5a038ad2cfdb9463.fees.pass 85 36 (select hg1bbbab hw) (select vg1bbbab vw) = true := by decide +kernel
private theorem g1bbbab : At table 85 36 (1/4096) (1/128) r1bbbab := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom1bbbab hg1bbbab vg1bbbab cents1bbbab
private theorem g1bbba : At table 85 36 (1/4096) (1/128) r1bbba := cutY (region := r1bbba) g1bbbaa g1bbbab
private noncomputable def r1bbbb : Panel := {r1bbb with xl := r1bbb.xl.mid r1bbb.xr}
private noncomputable def hg1bbbb : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,1,0],[]]
private noncomputable def vg1bbbb : List (List ℕ) := [[1],[8,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbb : SqPack.T5.MidGeo11.S8e3a0477f3d4e80d.fees.valid (1/4096) (1/128) r1bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8e3a0477f3d4e80d.valid
private theorem cents1bbbb : SqPack.T5.MidGeo11.S8e3a0477f3d4e80d.fees.pass 85 36 (select hg1bbbb hw) (select vg1bbbb vw) = true := by decide +kernel
private theorem g1bbbb : At table 85 36 (1/4096) (1/128) r1bbbb := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom1bbbb hg1bbbb vg1bbbb cents1bbbb
private theorem g1bbb : At table 85 36 (1/4096) (1/128) r1bbb := cutX (region := r1bbb) g1bbba g1bbbb
private theorem g1bb : At table 85 36 (1/4096) (1/128) r1bb := cutX (region := r1bb) g1bba g1bbb
private theorem g1b : At table 85 36 (1/4096) (1/128) r1b := cutX (region := r1b) g1ba g1bb
private theorem f1b : Paid table 21 85 36 .left .middle (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1b
private theorem f1 : Paid table 21 85 36 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
private noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
private noncomputable def hg2aa : List (List ℕ) := [[],[5,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0],[3,3,0,0]]
private noncomputable def vg2aa : List (List ℕ) := [[1,0,0,0,0,0,0,4,0],[8,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aa : SqPack.T5.MidGeo11.S37ed90f0a22f670d.fees.valid 0 (1/128) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S37ed90f0a22f670d.valid
private theorem cents2aa : SqPack.T5.MidGeo11.S37ed90f0a22f670d.fees.pass 85 36 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 85 36 0 (1/128) r2aa := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
private noncomputable def hg2ab : List (List ℕ) := [[],[5,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,4,0,0,1,0],[3,3,0,0]]
private noncomputable def vg2ab : List (List ℕ) := [[1,0,0,0,7,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,1,0,0],[7,0,0,0,0,1,0,0,0],[2,3,0,0,0,0,0,0,0,2],[5,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom2ab : SqPack.T5.MidGeo11.S7daf5a17b2a3f3ea.fees.valid 0 (1/128) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7daf5a17b2a3f3ea.valid
private theorem cents2ab : SqPack.T5.MidGeo11.S7daf5a17b2a3f3ea.fees.pass 85 36 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 85 36 0 (1/128) r2ab := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 85 36 0 (1/128) r2a := cutX (region := r2a) g2aa g2ab
private noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
private noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
private noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
private noncomputable def hg2baa : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0],[8]]
private noncomputable def vg2baa : List (List ℕ) := [[1,0,10],[8,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2baa : SqPack.T5.MidGeo11.S12938370bb6ab03d.fees.valid 0 (1/128) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S12938370bb6ab03d.valid
private theorem cents2baa : SqPack.T5.MidGeo11.S12938370bb6ab03d.fees.pass 85 36 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
private theorem g2baa : At table 85 36 0 (1/128) r2baa := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
private noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
private noncomputable def hg2bab : List (List ℕ) := [[],[5,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0],[3,3,0,0]]
private noncomputable def vg2bab : List (List ℕ) := [[1,11],[8,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom2bab : SqPack.T5.MidGeo11.S26d632781e10fae5.fees.valid 0 (1/128) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S26d632781e10fae5.valid
private theorem cents2bab : SqPack.T5.MidGeo11.S26d632781e10fae5.fees.pass 85 36 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
private theorem g2bab : At table 85 36 0 (1/128) r2bab := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
private theorem g2ba : At table 85 36 0 (1/128) r2ba := cutY (region := r2ba) g2baa g2bab
private noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
private noncomputable def hg2bb : List (List ℕ) := [[],[5,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,4,0,0,1,0],[3,3,0,1,0]]
private noncomputable def vg2bb : List (List ℕ) := [[1,11],[9,0,0,0],[6,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[2,3,0,0,0,0,0,0,0,2],[5,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom2bb : SqPack.T5.MidGeo11.S21c309caa836280a.fees.valid 0 (1/128) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S21c309caa836280a.valid
private theorem cents2bb : SqPack.T5.MidGeo11.S21c309caa836280a.fees.pass 85 36 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 85 36 0 (1/128) r2bb := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem g2b : At table 85 36 0 (1/128) r2b := cutY (region := r2b) g2ba g2bb
private theorem g2 : At table 85 36 0 (1/128) r2 := cutX (region := r2) g2a g2b
private theorem f2 : Paid table 21 85 36 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[10,0,0,1,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.pass 85 36 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 85 36 0 (1/128) r3 := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 21 85 36 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,4,0,0,1,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 85 36 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 85 36 0 (1/128) r4 := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 85 36 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[5,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,4,0,0,1,0],[3,3,0,0]]
private noncomputable def vg5 : List (List ℕ) := [[],[9,0,0,0],[6,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[2,3,0,0,0,0,0,0,0,2],[5,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,2,0],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.pass 85 36 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 85 36 0 (1/128) r5 := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 21 85 36 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,1,0],[2,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,2,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[10,0,0,1,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.pass 85 36 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 85 36 0 (1/128) r6 := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 21 85 36 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,1,0],[2,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,2,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[10,0,0,1,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0],[2,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3],[]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 85 36 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 85 36 0 (1/128) r7 := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 21 85 36 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,3,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[10],[8,0,6]]
private noncomputable def vg8 : List (List ℕ) := [[],[9,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0],[2,4,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0],[4,2,0,0,0,0,1,0,0],[7,0,0,0,0,1,0,0,0],[2,3,0,0,0,0,0,0,0],[5,0,2,0,1],[1,0,0,0,0,0,0,0,0,2,0],[]]
private theorem geom8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.pass 85 36 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 85 36 0 (1/128) r8 := windowAt SqPack.T5.Cell21.Runs10.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 21 85 36 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 85 36 0 (1/128) := by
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
end SqPack.T5.Cell21.Cut85N36B0
