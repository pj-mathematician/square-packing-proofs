import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P018
import SqPack.T5.MidGeo11.P019
import SqPack.T5.MidGeo11.P023
import SqPack.T5.MidGeo11.P042
import SqPack.T5.MidGeo11.P043
import SqPack.T5.MidGeo11.P075
import SqPack.T5.MidGeo11.P088
import SqPack.T5.MidGeo11.P093
import SqPack.T5.MidGeo11.P097
import SqPack.T5.MidGeo11.P102
import SqPack.T5.MidGeo11.P104
import SqPack.T5.MidGeo11.P113
import SqPack.T5.MidGeo11.P136
import SqPack.T5.MidGeo11.P159
import SqPack.T5.MidGeo11.P171
import SqPack.T5.MidGeo11.P179
import SqPack.T5.MidGeo11.P186
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P192
import SqPack.T5.MidGeo11.P218
import SqPack.T5.MidGeo11.P264
import SqPack.T5.MidGeo11.P306
import SqPack.T5.MidGeo11.P309
import SqPack.T5.MidGeo11.P319
import SqPack.T5.MidGeo11.P320
import SqPack.T5.MidGeo11.P322
import SqPack.T5.MidGeo11.P326
import SqPack.T5.MidGeo11.P333
import SqPack.T5.MidGeo11.P337
import SqPack.T5.MidGeo11.P338
import SqPack.T5.MidGeo11.P340
import SqPack.T5.MidGeo11.P352
import SqPack.T5.MidGeo11.P353
import SqPack.T5.MidGeo11.P356
import SqPack.T5.MidGeo11.P359
import SqPack.T5.MidGeo11.P367
import SqPack.T5.MidGeo11.P386
import SqPack.T5.MidGeo11.P388
import SqPack.T5.MidGeo11.P397
import SqPack.T5.MidGeo11.P400
import SqPack.T5.MidGeo11.P401
import SqPack.T5.MidGeo11.P404
import SqPack.T5.MidGeo11.P416
import SqPack.T5.MidGeo11.P418
import SqPack.T5.MidGeo11.P422
import SqPack.T5.MidGeo11.P427
import SqPack.T5.MidGeo11.P431
import SqPack.T5.MidGeo11.P435
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut86N34B1
private noncomputable def hw : List (List GridLayer) := [[⟨29,5,200,1⟩,⟨29,6,198,1⟩,⟨29,22,166,553⟩,⟨29,27,156,8666⟩,⟨29,27,61,180165⟩,⟨29,79,9,1142555⟩,⟨29,79,2,7471992⟩,⟨29,82,6,1635617⟩,⟨29,82,4,988531⟩,⟨29,82,3,426145⟩,⟨29,82,1,425427⟩,⟨29,84,1,1342704⟩,⟨29,87,1,344031⟩,⟨29,89,32,207426⟩,⟨29,89,9,484793⟩,⟨29,89,2,8120289⟩,⟨29,89,1,732304⟩,⟨29,92,6,2500572⟩,⟨29,92,4,625728⟩,⟨29,92,1,802958⟩],[⟨30,1,208,36⟩,⟨30,2,206,172199⟩,⟨30,3,204,1712397⟩,⟨30,11,188,730324⟩,⟨30,21,168,1009857⟩,⟨30,31,148,2315570⟩,⟨30,41,128,1341419⟩,⟨30,51,108,870212⟩,⟨30,61,88,252199⟩,⟨30,71,68,209368⟩,⟨30,81,48,321556⟩,⟨30,81,8,1901040⟩,⟨30,82,7,735344⟩,⟨30,82,6,139867⟩,⟨30,82,5,348265⟩,⟨30,83,4,1596455⟩,⟨30,84,3,44168⟩,⟨30,84,2,1030780⟩,⟨30,84,1,80632⟩,⟨30,90,30,28327⟩,⟨30,91,28,91910⟩,⟨30,91,8,1836241⟩,⟨30,92,7,462768⟩,⟨30,92,6,497457⟩],[⟨31,32,146,1⟩,⟨31,62,29,1⟩,⟨31,72,9,699⟩,⟨31,82,9,8⟩,⟨31,82,8,43⟩,⟨31,82,6,45459⟩,⟨31,82,2,100155⟩,⟨31,83,1,178164⟩,⟨31,85,3,80433⟩,⟨31,85,2,285290⟩,⟨31,86,1,62442⟩,⟨31,89,1,357⟩,⟨31,92,9,1⟩,⟨31,92,6,67300⟩],[⟨32,22,166,1⟩,⟨32,52,106,1⟩,⟨32,52,39,1⟩,⟨32,72,19,2⟩,⟨32,72,9,2⟩,⟨32,79,2,317847⟩,⟨32,80,1,536027⟩,⟨32,82,9,42⟩,⟨32,82,6,1480458⟩,⟨32,83,5,436123⟩,⟨32,83,4,140036⟩,⟨32,84,3,853405⟩,⟨32,84,2,2111817⟩,⟨32,84,1,1438424⟩,⟨32,89,2,480373⟩,⟨32,90,1,414703⟩,⟨32,92,26,1⟩,⟨32,92,9,1⟩,⟨32,92,6,2169671⟩,⟨32,92,1,244508⟩],[⟨33,6,198,1⟩,⟨33,13,184,1⟩,⟨33,14,182,1⟩,⟨33,15,180,9⟩,⟨33,24,162,2217⟩,⟨33,33,144,1736417⟩,⟨33,34,142,559104⟩,⟨33,41,128,1121977⟩,⟨33,51,108,135183⟩,⟨33,53,104,1344282⟩,⟨33,61,88,834050⟩,⟨33,63,84,49495⟩,⟨33,71,68,987016⟩,⟨33,81,48,813844⟩,⟨33,81,9,926984⟩,⟨33,81,2,45236⟩,⟨33,81,1,2868589⟩,⟨33,84,6,752635⟩,⟨33,84,5,1319122⟩,⟨33,84,2,2950345⟩,⟨33,85,1,769860⟩,⟨33,87,2,2312432⟩,⟨33,88,1,441827⟩,⟨33,91,28,380738⟩,⟨33,91,9,467799⟩,⟨33,91,8,1314241⟩,⟨33,91,1,2643027⟩],[⟨34,6,198,1⟩,⟨34,13,184,3⟩,⟨34,51,108,1⟩,⟨34,81,9,14303⟩,⟨34,81,8,820427⟩,⟨34,82,7,1435518⟩,⟨34,82,6,4260381⟩,⟨34,83,5,91424⟩,⟨34,83,1,5501850⟩,⟨34,85,3,826297⟩,⟨34,86,2,3516908⟩,⟨34,86,1,2246567⟩,⟨34,91,28,1⟩,⟨34,91,9,1919⟩,⟨34,91,8,967296⟩,⟨34,92,7,1441053⟩,⟨34,92,6,5186277⟩],[⟨35,13,184,2⟩,⟨35,81,9,2⟩,⟨35,81,8,774463⟩,⟨35,81,7,390211⟩,⟨35,82,6,2777802⟩,⟨35,82,5,119013⟩,⟨35,83,4,824328⟩,⟨35,83,3,977466⟩,⟨35,84,2,2377632⟩,⟨35,85,1,357389⟩,⟨35,91,9,1⟩,⟨35,91,8,661097⟩,⟨35,91,7,393540⟩,⟨35,92,6,3838044⟩],[⟨36,4,202,1⟩,⟨36,12,186,1⟩,⟨36,13,184,1⟩,⟨36,51,108,1⟩,⟨36,81,9,370⟩,⟨36,81,8,1110494⟩,⟨36,81,7,505041⟩,⟨36,81,5,300781⟩,⟨36,82,4,732796⟩,⟨36,83,3,2466945⟩,⟨36,84,2,1218961⟩,⟨36,84,1,667401⟩,⟨36,87,1,2569070⟩,⟨36,91,8,1179543⟩,⟨36,91,7,113964⟩,⟨36,92,6,1659669⟩,⟨36,92,4,763863⟩],[⟨37,4,202,1⟩,⟨37,11,188,2⟩,⟨37,22,166,2⟩,⟨37,31,148,27⟩,⟨37,71,68,22153⟩,⟨37,81,48,213033⟩,⟨37,81,9,750805⟩,⟨37,81,8,2070343⟩,⟨37,82,7,433915⟩,⟨37,82,6,461691⟩,⟨37,82,4,1088685⟩,⟨37,83,3,388740⟩,⟨37,83,2,40549⟩,⟨37,83,1,1216809⟩,⟨37,87,1,2706430⟩,⟨37,91,28,42392⟩,⟨37,91,9,41633⟩,⟨37,91,8,2200300⟩,⟨37,92,7,362239⟩,⟨37,92,6,2185292⟩,⟨37,92,4,6596⟩],[⟨38,4,202,1⟩,⟨38,12,186,2669⟩,⟨38,15,180,32489⟩,⟨38,15,66,67362⟩,⟨38,25,56,438717⟩,⟨38,72,9,602807⟩,⟨38,79,2,1265747⟩,⟨38,82,46,289510⟩,⟨38,82,9,1037830⟩,⟨38,82,6,290003⟩,⟨38,82,4,284250⟩,⟨38,82,1,1611553⟩,⟨38,84,2,3887063⟩,⟨38,84,1,699231⟩,⟨38,87,1,1496195⟩,⟨38,89,2,1290195⟩,⟨38,89,1,803482⟩,⟨38,92,26,611638⟩,⟨38,92,9,291266⟩,⟨38,92,6,61461⟩,⟨38,92,4,600984⟩,⟨38,92,1,1569265⟩],[⟨39,3,204,1⟩,⟨39,5,200,1⟩,⟨39,6,198,104⟩,⟨39,22,166,16995⟩,⟨39,27,156,162403⟩,⟨39,34,142,828425⟩,⟨39,37,136,186707⟩,⟨39,42,126,371705⟩,⟨39,47,116,225968⟩,⟨39,53,104,54114⟩,⟨39,53,29,103890⟩,⟨39,69,13,98597⟩,⟨39,73,9,44095⟩,⟨39,79,3,703193⟩,⟨39,79,2,1894937⟩,⟨39,83,44,36443⟩,⟨39,83,15,68237⟩,⟨39,83,5,80443⟩,⟨39,83,4,10804⟩,⟨39,83,3,301516⟩,⟨39,84,2,2315221⟩,⟨39,84,1,1040394⟩,⟨39,89,9,38430⟩,⟨39,89,3,412830⟩,⟨39,89,2,2652025⟩,⟨39,89,1,470302⟩],[⟨40,2,206,118139⟩,⟨40,3,204,1837078⟩,⟨40,11,188,309813⟩,⟨40,21,168,543541⟩,⟨40,31,148,1952645⟩,⟨40,41,128,1637575⟩,⟨40,51,108,852962⟩,⟨40,61,88,422099⟩,⟨40,71,68,333896⟩,⟨40,81,48,280034⟩,⟨40,81,9,7537⟩,⟨40,81,8,1550819⟩,⟨40,82,7,1057816⟩,⟨40,82,6,722347⟩,⟨40,83,5,126654⟩,⟨40,83,4,388051⟩,⟨40,83,1,349094⟩,⟨40,85,2,518287⟩,⟨40,86,1,194712⟩,⟨40,91,28,77216⟩,⟨40,91,8,1555233⟩,⟨40,92,7,743555⟩,⟨40,92,6,646437⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨81,22,166,1⟩,⟨81,22,9,9⟩,⟨81,26,5,50⟩,⟨81,26,4,926885⟩,⟨81,27,3,830269⟩,⟨81,28,2,242160⟩,⟨81,29,1,6296891⟩,⟨81,32,19,1⟩,⟨81,32,9,10⟩,⟨81,32,8,5⟩,⟨81,32,3,564⟩,⟨81,32,2,2566⟩,⟨81,32,1,76205⟩,⟨81,36,4,128258⟩,⟨81,37,3,1149389⟩,⟨81,37,1,892567⟩,⟨81,39,1,5399915⟩],[⟨82,4,202,1⟩,⟨82,5,200,2⟩,⟨82,22,166,173⟩,⟨82,23,164,18⟩,⟨82,27,156,6398⟩,⟨82,27,4,726372⟩,⟨82,27,3,5029187⟩,⟨82,28,2,1076513⟩,⟨82,29,1,4785555⟩,⟨82,32,146,36989⟩,⟨82,32,1,424053⟩,⟨82,34,142,390889⟩,⟨82,35,140,825305⟩,⟨82,35,1,4815826⟩,⟨82,37,136,515309⟩,⟨82,37,3,4236769⟩,⟨82,37,1,2050240⟩,⟨82,39,1,2824583⟩],[⟨83,4,202,1⟩,⟨83,5,200,2⟩,⟨83,13,184,151623⟩,⟨83,14,182,86649⟩,⟨83,23,164,846541⟩,⟨83,24,162,1235741⟩,⟨83,24,7,998976⟩,⟨83,27,4,495281⟩,⟨83,27,3,896761⟩,⟨83,28,2,5947421⟩,⟨83,29,1,790133⟩,⟨83,32,146,334509⟩,⟨83,33,144,283468⟩,⟨83,33,29,153276⟩,⟨83,33,19,105922⟩,⟨83,34,18,12812⟩,⟨83,34,7,919990⟩,⟨83,35,6,64171⟩,⟨83,36,5,397628⟩,⟨83,36,4,406915⟩,⟨83,37,3,1029575⟩,⟨83,38,2,5225362⟩,⟨83,39,1,196175⟩],[⟨84,3,204,1⟩,⟨84,13,184,19603⟩,⟨84,13,29,244072⟩,⟨84,13,19,267434⟩,⟨84,23,9,425970⟩,⟨84,23,8,1186694⟩,⟨84,23,7,2080130⟩,⟨84,26,4,21306⟩,⟨84,28,2,4332731⟩,⟨84,29,1,1317433⟩,⟨84,33,9,31621⟩,⟨84,33,8,694970⟩,⟨84,33,7,546963⟩,⟨84,34,6,2379968⟩,⟨84,34,2,1418789⟩,⟨84,35,1,963353⟩,⟨84,37,3,1059983⟩,⟨84,38,2,3918633⟩,⟨84,38,1,338786⟩],[⟨85,2,206,1⟩,⟨85,13,184,15⟩,⟨85,13,18,1279⟩,⟨85,22,9,2923142⟩,⟨85,23,8,642541⟩,⟨85,23,7,1856519⟩,⟨85,27,3,1383720⟩,⟨85,28,2,2501177⟩,⟨85,28,1,2935154⟩,⟨85,32,146,412483⟩,⟨85,32,1,319722⟩,⟨85,34,142,1173087⟩,⟨85,34,19,343141⟩,⟨85,34,18,198340⟩,⟨85,34,8,1007680⟩,⟨85,34,7,1313334⟩,⟨85,35,6,96872⟩,⟨85,35,1,757368⟩,⟨85,37,4,60373⟩,⟨85,37,3,2423168⟩,⟨85,38,2,1534574⟩,⟨85,39,1,1036812⟩],[⟨86,3,204,1⟩,⟨86,6,198,2⟩,⟨86,13,184,9534⟩,⟨86,13,20,58388⟩,⟨86,23,10,616928⟩,⟨86,23,8,1731315⟩,⟨86,23,7,3268286⟩,⟨86,25,5,402141⟩,⟨86,26,4,692419⟩,⟨86,27,3,809504⟩,⟨86,28,2,2469437⟩,⟨86,29,1,1481316⟩,⟨86,32,1,163673⟩,⟨86,34,142,326383⟩,⟨86,34,8,505079⟩,⟨86,34,7,450342⟩,⟨86,34,6,3211937⟩,⟨86,34,2,508635⟩,⟨86,35,1,139255⟩,⟨86,37,3,1281318⟩,⟨86,38,2,3066841⟩,⟨86,39,1,1017315⟩],[⟨87,4,202,1⟩,⟨87,5,200,21⟩,⟨87,6,198,503⟩,⟨87,23,164,860⟩,⟨87,23,9,85798⟩,⟨87,24,8,1392093⟩,⟨87,24,7,1068545⟩,⟨87,24,6,1502330⟩,⟨87,27,3,1858566⟩,⟨87,28,2,7188651⟩,⟨87,28,1,133505⟩,⟨87,33,144,346038⟩,⟨87,34,142,203836⟩,⟨87,34,8,1346131⟩,⟨87,34,7,994282⟩,⟨87,34,6,1372838⟩,⟨87,35,5,800⟩,⟨87,36,4,1591947⟩,⟨87,37,3,1120240⟩,⟨87,38,2,3403145⟩,⟨87,39,1,1113744⟩],[⟨88,4,202,1⟩,⟨88,5,200,660⟩,⟨88,25,160,154624⟩,⟨88,25,7,541004⟩,⟨88,25,6,397636⟩,⟨88,27,4,89907⟩,⟨88,27,3,5458657⟩,⟨88,28,2,345338⟩,⟨88,29,1,6169664⟩,⟨88,33,144,246051⟩,⟨88,34,142,927147⟩,⟨88,35,140,1199506⟩,⟨88,35,5,93489⟩,⟨88,35,1,4161279⟩,⟨88,37,3,4056772⟩,⟨88,37,1,1950694⟩,⟨88,39,1,3361858⟩],[⟨89,22,166,54⟩,⟨89,22,9,192⟩,⟨89,22,8,319⟩,⟨89,26,4,745723⟩,⟨89,27,3,458341⟩,⟨89,28,2,1432871⟩,⟨89,29,1,5717092⟩,⟨89,32,146,1478⟩,⟨89,32,11,7203⟩,⟨89,32,9,2115⟩,⟨89,32,8,108568⟩,⟨89,32,1,355961⟩,⟨89,34,6,59244⟩,⟨89,34,1,45535⟩,⟨89,36,4,801525⟩,⟨89,37,3,685428⟩,⟨89,37,1,229288⟩,⟨89,39,1,4666600⟩],[⟨90,2,206,14⟩,⟨90,3,204,963838⟩,⟨90,3,27,283437⟩,⟨90,21,9,6703089⟩,⟨90,22,8,379429⟩,⟨90,23,7,8936905⟩,⟨90,24,6,300868⟩,⟨90,29,1,2052310⟩,⟨90,31,148,710279⟩,⟨90,31,9,8805460⟩,⟨90,32,8,2031010⟩,⟨90,32,6,2601784⟩,⟨90,33,5,5655919⟩,⟨90,33,4,4146968⟩,⟨90,34,3,4041695⟩,⟨90,35,2,9057340⟩,⟨90,35,1,43294⟩,⟨90,39,1,44303⟩],[⟨91,22,166,1⟩,⟨91,22,9,9⟩,⟨91,26,5,55⟩,⟨91,26,4,808014⟩,⟨91,27,3,790179⟩,⟨91,28,2,266810⟩,⟨91,29,1,6597887⟩,⟨91,32,146,1⟩,⟨91,32,9,1⟩,⟨91,32,8,8⟩,⟨91,32,3,2825⟩,⟨91,32,1,13809⟩,⟨91,34,1,4385⟩,⟨91,36,4,610123⟩,⟨91,37,3,840693⟩,⟨91,37,1,697840⟩,⟨91,39,1,5343934⟩],[⟨92,4,202,1⟩,⟨92,5,200,4⟩,⟨92,22,166,149⟩,⟨92,23,164,1⟩,⟨92,24,162,18⟩,⟨92,24,7,39741⟩,⟨92,25,6,28549⟩,⟨92,27,4,738783⟩,⟨92,27,3,4985504⟩,⟨92,28,2,1537391⟩,⟨92,29,1,4645393⟩,⟨92,32,146,3768⟩,⟨92,32,1,143541⟩,⟨92,34,142,531163⟩,⟨92,35,140,1184063⟩,⟨92,35,6,83592⟩,⟨92,35,1,5096383⟩,⟨92,37,4,15308⟩,⟨92,37,3,4563889⟩,⟨92,37,1,2291633⟩,⟨92,39,1,2540265⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 86 34 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 34 86 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def hg0a : List (List ℕ) := [[7],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3],[5,3],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0],[2,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,1,0,2,0,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[14],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,1,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,1,0,1],[1,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,6],[]]
private theorem geom0a : SqPack.T5.MidGeo11.Sc8f56d1beccb592f.fees.valid (1/128) (5/256) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc8f56d1beccb592f.valid
private theorem cents0a : SqPack.T5.MidGeo11.Sc8f56d1beccb592f.fees.pass 86 34 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 86 34 (1/128) (5/256) r0a := windowAt SqPack.T5.Cell21.Runs10.same 86 34 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private theorem f0a : Paid table 21 86 34 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0b : Panel := relative .left .left 0 0
private noncomputable def hg0b : List (List ℕ) := [[7],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3],[5,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0],[2,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,1,0,2,0,0],[]]
private noncomputable def vg0b : List (List ℕ) := [[13,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6],[]]
private theorem geom0b : SqPack.T5.MidGeo11.See51e18e112a0730.fees.valid (5/256) (1/32) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.See51e18e112a0730.valid
private theorem cents0b : SqPack.T5.MidGeo11.See51e18e112a0730.fees.pass 86 34 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
private theorem g0b : At table 86 34 (5/256) (1/32) r0b := windowAt SqPack.T5.Cell21.Runs10.same 86 34 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
private theorem f0b : Paid table 21 86 34 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
private theorem f0 : Paid table 21 86 34 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1aa : Panel := relative .left .middle 0 0
private noncomputable def hg1aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1aa : List (List ℕ) := [[14,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0],[1,1,1,1,0,0,0,0,0,0,0,0,0,0],[3,2,6,0],[]]
private theorem geom1aa : SqPack.T5.MidGeo11.Sc4b07b240afd6fc2.fees.valid (1/128) (7/512) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc4b07b240afd6fc2.valid
private theorem cents1aa : SqPack.T5.MidGeo11.Sc4b07b240afd6fc2.fees.pass 86 34 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
private theorem g1aa : At table 86 34 (1/128) (7/512) r1aa := windowAt SqPack.T5.Cell21.Runs10.same 86 34 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
private theorem f1aa : Paid table 21 86 34 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
private noncomputable def r1ab : Panel := relative .left .middle 0 0
private noncomputable def hg1ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg1ab : List (List ℕ) := [[14,1],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,6,0],[]]
private theorem geom1ab : SqPack.T5.MidGeo11.Sb50458500dd58d79.fees.valid (7/512) (5/256) r1ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb50458500dd58d79.valid
private theorem cents1ab : SqPack.T5.MidGeo11.Sb50458500dd58d79.fees.pass 86 34 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
private theorem g1ab : At table 86 34 (7/512) (5/256) r1ab := windowAt SqPack.T5.Cell21.Runs10.same 86 34 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
private theorem f1ab : Paid table 21 86 34 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
private theorem f1a : Paid table 21 86 34 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
private noncomputable def r1ba : Panel := relative .left .middle 0 0
private noncomputable def hg1ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[5,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0],[2,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,1,0,0,1,0,0,1,0,0],[]]
private noncomputable def vg1ba : List (List ℕ) := [[14,1],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,0,0],[1,1,1,1,0,0,0,0,0,0,0,0],[6,6,0],[]]
private theorem geom1ba : SqPack.T5.MidGeo11.Scf9746b591602095.fees.valid (5/256) (13/512) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scf9746b591602095.valid
private theorem cents1ba : SqPack.T5.MidGeo11.Scf9746b591602095.fees.pass 86 34 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 86 34 (5/256) (13/512) r1ba := windowAt SqPack.T5.Cell21.Runs10.same 86 34 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private theorem f1ba : Paid table 21 86 34 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
private noncomputable def r1bb : Panel := relative .left .middle 0 0
private noncomputable def hg1bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[5,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0],[2,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,1,0,0,1,0,0],[]]
private noncomputable def vg1bb : List (List ℕ) := [[13,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,1,0,0,0],[1,1,0,0,1,0,0,0,0,0,0,0,0],[3,2,6,0],[]]
private theorem geom1bb : SqPack.T5.MidGeo11.S0d7e87428829d529.fees.valid (13/512) (1/32) r1bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0d7e87428829d529.valid
private theorem cents1bb : SqPack.T5.MidGeo11.S0d7e87428829d529.fees.pass 86 34 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
private theorem g1bb : At table 86 34 (13/512) (1/32) r1bb := windowAt SqPack.T5.Cell21.Runs10.same 86 34 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
private theorem f1bb : Paid table 21 86 34 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
private theorem f1b : Paid table 21 86 34 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
private theorem f1 : Paid table 21 86 34 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2aaa : Panel := relative .left .right 0 0
private noncomputable def r2aaaa : Panel := {r2aaa with xr := r2aaa.xl.mid r2aaa.xr}
private noncomputable def hg2aaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0],[2,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,1,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,2,0]]
private noncomputable def vg2aaaa : List (List ℕ) := [[13,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,2,0,0,0,0,1,0,0],[5,0,2,1,0,0,0,0,1,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[13],[]]
private theorem geom2aaaa : SqPack.T5.MidGeo11.S9c46a440e307d495.fees.valid (1/128) (5/512) r2aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9c46a440e307d495.valid
private theorem cents2aaaa : SqPack.T5.MidGeo11.S9c46a440e307d495.fees.pass 86 34 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
private theorem g2aaaa : At table 86 34 (1/128) (5/512) r2aaaa := windowAt SqPack.T5.Cell21.Runs10.same 86 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
private noncomputable def r2aaab : Panel := {r2aaa with xl := r2aaa.xl.mid r2aaa.xr}
private noncomputable def hg2aaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2],[2,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0]]
private noncomputable def vg2aaab : List (List ℕ) := [[16],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0],[]]
private theorem geom2aaab : SqPack.T5.MidGeo11.S0adc120b5ca30bb2.fees.valid (1/128) (5/512) r2aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0adc120b5ca30bb2.valid
private theorem cents2aaab : SqPack.T5.MidGeo11.S0adc120b5ca30bb2.fees.pass 86 34 (select hg2aaab hw) (select vg2aaab vw) = true := by decide +kernel
private theorem g2aaab : At table 86 34 (1/128) (5/512) r2aaab := windowAt SqPack.T5.Cell21.Runs10.same 86 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaab hg2aaab vg2aaab cents2aaab
private theorem g2aaa : At table 86 34 (1/128) (5/512) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
private theorem f2aaa : Paid table 21 86 34 .left .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g2aaa
private noncomputable def r2aab : Panel := relative .left .right 0 0
private noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
private noncomputable def hg2aaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2],[2,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2aaba : List (List ℕ) := [[14,1],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0],[]]
private theorem geom2aaba : SqPack.T5.MidGeo11.Sebe692de1e5e0ebd.fees.valid (5/512) (7/512) r2aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sebe692de1e5e0ebd.valid
private theorem cents2aaba : SqPack.T5.MidGeo11.Sebe692de1e5e0ebd.fees.pass 86 34 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
private theorem g2aaba : At table 86 34 (5/512) (7/512) r2aaba := windowAt SqPack.T5.Cell21.Runs10.same 86 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
private noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
private noncomputable def hg2aabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2],[2,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0]]
private noncomputable def vg2aabb : List (List ℕ) := [[14,1],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0],[]]
private theorem geom2aabb : SqPack.T5.MidGeo11.Sf5596faa67b2da5e.fees.valid (5/512) (7/512) r2aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf5596faa67b2da5e.valid
private theorem cents2aabb : SqPack.T5.MidGeo11.Sf5596faa67b2da5e.fees.pass 86 34 (select hg2aabb hw) (select vg2aabb vw) = true := by decide +kernel
private theorem g2aabb : At table 86 34 (5/512) (7/512) r2aabb := windowAt SqPack.T5.Cell21.Runs10.same 86 34 hx vy (by decide +kernel) (by decide +kernel) geom2aabb hg2aabb vg2aabb cents2aabb
private theorem g2aab : At table 86 34 (5/512) (7/512) r2aab := cutY (region := r2aab) g2aaba g2aabb
private theorem f2aab : Paid table 21 86 34 .left .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aab
private theorem f2aa : Paid table 21 86 34 .left .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f2aaa f2aab
private noncomputable def r2aba : Panel := relative .left .right 0 0
private noncomputable def r2abaa : Panel := {r2aba with yr := r2aba.yl.mid r2aba.yr}
private noncomputable def hg2abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,2],[2,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2abaa : List (List ℕ) := [[14,1],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,1,0,0,0,0,1,0,0],[4,0,0,1,0,1,0,0,0,0,1,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0],[]]
private theorem geom2abaa : SqPack.T5.MidGeo11.S6f22ff70440f401c.fees.valid (7/512) (1/64) r2abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6f22ff70440f401c.valid
private theorem cents2abaa : SqPack.T5.MidGeo11.S6f22ff70440f401c.fees.pass 86 34 (select hg2abaa hw) (select vg2abaa vw) = true := by decide +kernel
private theorem g2abaa : At table 86 34 (7/512) (1/64) r2abaa := windowAt SqPack.T5.Cell21.Runs10.same 86 34 hx vy (by decide +kernel) (by decide +kernel) geom2abaa hg2abaa vg2abaa cents2abaa
private noncomputable def r2abab : Panel := {r2aba with yl := r2aba.yl.mid r2aba.yr}
private noncomputable def hg2abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,2],[2,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0]]
private noncomputable def vg2abab : List (List ℕ) := [[14,1],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,1,0,0],[4,0,0,2,1,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0],[]]
private theorem geom2abab : SqPack.T5.MidGeo11.S3d1a4981bc2e5288.fees.valid (7/512) (1/64) r2abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3d1a4981bc2e5288.valid
private theorem cents2abab : SqPack.T5.MidGeo11.S3d1a4981bc2e5288.fees.pass 86 34 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
private theorem g2abab : At table 86 34 (7/512) (1/64) r2abab := windowAt SqPack.T5.Cell21.Runs10.same 86 34 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
private theorem g2aba : At table 86 34 (7/512) (1/64) r2aba := cutY (region := r2aba) g2abaa g2abab
private theorem f2aba : Paid table 21 86 34 .left .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g2aba
private noncomputable def r2abb : Panel := relative .left .right 0 0
private noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
private noncomputable def hg2abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2],[2,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2abba : List (List ℕ) := [[14,1],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0],[]]
private theorem geom2abba : SqPack.T5.MidGeo11.S3e2d449da71728ce.fees.valid (1/64) (5/256) r2abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3e2d449da71728ce.valid
private theorem cents2abba : SqPack.T5.MidGeo11.S3e2d449da71728ce.fees.pass 86 34 (select hg2abba hw) (select vg2abba vw) = true := by decide +kernel
private theorem g2abba : At table 86 34 (1/64) (5/256) r2abba := windowAt SqPack.T5.Cell21.Runs10.same 86 34 hx vy (by decide +kernel) (by decide +kernel) geom2abba hg2abba vg2abba cents2abba
private noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
private noncomputable def hg2abbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2],[2,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0]]
private noncomputable def vg2abbb : List (List ℕ) := [[14,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0],[]]
private theorem geom2abbb : SqPack.T5.MidGeo11.Sd35c9ce0da5cfbb2.fees.valid (1/64) (5/256) r2abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd35c9ce0da5cfbb2.valid
private theorem cents2abbb : SqPack.T5.MidGeo11.Sd35c9ce0da5cfbb2.fees.pass 86 34 (select hg2abbb hw) (select vg2abbb vw) = true := by decide +kernel
private theorem g2abbb : At table 86 34 (1/64) (5/256) r2abbb := windowAt SqPack.T5.Cell21.Runs10.same 86 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbb hg2abbb vg2abbb cents2abbb
private theorem g2abb : At table 86 34 (1/64) (5/256) r2abb := cutY (region := r2abb) g2abba g2abbb
private theorem f2abb : Paid table 21 86 34 .left .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2abb
private theorem f2ab : Paid table 21 86 34 .left .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f2aba f2abb
private theorem f2a : Paid table 21 86 34 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
private noncomputable def r2baa : Panel := relative .left .right 0 0
private noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
private noncomputable def hg2baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,2],[2,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2baaa : List (List ℕ) := [[14,1],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,3,0,1,0,0,0,0,1,0,0],[4,0,0,1,0,1,0,0,0,0,1,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0],[]]
private theorem geom2baaa : SqPack.T5.MidGeo11.Sbd0a607113c63a1f.fees.valid (5/256) (11/512) r2baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd0a607113c63a1f.valid
private theorem cents2baaa : SqPack.T5.MidGeo11.Sbd0a607113c63a1f.fees.pass 86 34 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
private theorem g2baaa : At table 86 34 (5/256) (11/512) r2baaa := windowAt SqPack.T5.Cell21.Runs10.same 86 34 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
private noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
private noncomputable def hg2baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,2],[2,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0]]
private noncomputable def vg2baab : List (List ℕ) := [[14,1],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0],[]]
private theorem geom2baab : SqPack.T5.MidGeo11.Sfbbac79a57d56860.fees.valid (5/256) (11/512) r2baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfbbac79a57d56860.valid
private theorem cents2baab : SqPack.T5.MidGeo11.Sfbbac79a57d56860.fees.pass 86 34 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
private theorem g2baab : At table 86 34 (5/256) (11/512) r2baab := windowAt SqPack.T5.Cell21.Runs10.same 86 34 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
private theorem g2baa : At table 86 34 (5/256) (11/512) r2baa := cutY (region := r2baa) g2baaa g2baab
private theorem f2baa : Paid table 21 86 34 .left .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g2baa
private noncomputable def r2bab : Panel := relative .left .right 0 0
private noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
private noncomputable def hg2baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,2],[2,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2baba : List (List ℕ) := [[14,1],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0],[]]
private theorem geom2baba : SqPack.T5.MidGeo11.Sec88ec014165c447.fees.valid (11/512) (13/512) r2baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sec88ec014165c447.valid
private theorem cents2baba : SqPack.T5.MidGeo11.Sec88ec014165c447.fees.pass 86 34 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
private theorem g2baba : At table 86 34 (11/512) (13/512) r2baba := windowAt SqPack.T5.Cell21.Runs10.same 86 34 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
private noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
private noncomputable def hg2babb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2],[2,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0]]
private noncomputable def vg2babb : List (List ℕ) := [[14,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[8,1,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0],[]]
private theorem geom2babb : SqPack.T5.MidGeo11.S3837aa76533f79e5.fees.valid (11/512) (13/512) r2babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3837aa76533f79e5.valid
private theorem cents2babb : SqPack.T5.MidGeo11.S3837aa76533f79e5.fees.pass 86 34 (select hg2babb hw) (select vg2babb vw) = true := by decide +kernel
private theorem g2babb : At table 86 34 (11/512) (13/512) r2babb := windowAt SqPack.T5.Cell21.Runs10.same 86 34 hx vy (by decide +kernel) (by decide +kernel) geom2babb hg2babb vg2babb cents2babb
private theorem g2bab : At table 86 34 (11/512) (13/512) r2bab := cutY (region := r2bab) g2baba g2babb
private theorem f2bab : Paid table 21 86 34 .left .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2bab
private theorem f2ba : Paid table 21 86 34 .left .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f2baa f2bab
private noncomputable def r2bba : Panel := relative .left .right 0 0
private noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
private noncomputable def hg2bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,2],[2,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2bbaa : List (List ℕ) := [[13,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,3,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0],[]]
private theorem geom2bbaa : SqPack.T5.MidGeo11.Sfffdb4cfc667cfa1.fees.valid (13/512) (7/256) r2bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfffdb4cfc667cfa1.valid
private theorem cents2bbaa : SqPack.T5.MidGeo11.Sfffdb4cfc667cfa1.fees.pass 86 34 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
private theorem g2bbaa : At table 86 34 (13/512) (7/256) r2bbaa := windowAt SqPack.T5.Cell21.Runs10.same 86 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
private noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
private noncomputable def hg2bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,2],[2,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0]]
private noncomputable def vg2bbab : List (List ℕ) := [[14,1],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,2,0,0,0,0,1,0,0],[4,0,0,2,1,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0],[]]
private theorem geom2bbab : SqPack.T5.MidGeo11.S19b6e6620d784d43.fees.valid (13/512) (7/256) r2bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S19b6e6620d784d43.valid
private theorem cents2bbab : SqPack.T5.MidGeo11.S19b6e6620d784d43.fees.pass 86 34 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
private theorem g2bbab : At table 86 34 (13/512) (7/256) r2bbab := windowAt SqPack.T5.Cell21.Runs10.same 86 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
private theorem g2bba : At table 86 34 (13/512) (7/256) r2bba := cutY (region := r2bba) g2bbaa g2bbab
private theorem f2bba : Paid table 21 86 34 .left .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g2bba
private noncomputable def r2bbb : Panel := relative .left .right 0 0
private noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
private noncomputable def hg2bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,2],[2,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2bbba : List (List ℕ) := [[13,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0],[]]
private theorem geom2bbba : SqPack.T5.MidGeo11.Sc0d3b91168b62918.fees.valid (7/256) (1/32) r2bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc0d3b91168b62918.valid
private theorem cents2bbba : SqPack.T5.MidGeo11.Sc0d3b91168b62918.fees.pass 86 34 (select hg2bbba hw) (select vg2bbba vw) = true := by decide +kernel
private theorem g2bbba : At table 86 34 (7/256) (1/32) r2bbba := windowAt SqPack.T5.Cell21.Runs10.same 86 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbba hg2bbba vg2bbba cents2bbba
private noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
private noncomputable def hg2bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2],[2,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0]]
private noncomputable def vg2bbbb : List (List ℕ) := [[14,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0],[]]
private theorem geom2bbbb : SqPack.T5.MidGeo11.Sbd543649fc70890e.fees.valid (7/256) (1/32) r2bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd543649fc70890e.valid
private theorem cents2bbbb : SqPack.T5.MidGeo11.Sbd543649fc70890e.fees.pass 86 34 (select hg2bbbb hw) (select vg2bbbb vw) = true := by decide +kernel
private theorem g2bbbb : At table 86 34 (7/256) (1/32) r2bbbb := windowAt SqPack.T5.Cell21.Runs10.same 86 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbb hg2bbbb vg2bbbb cents2bbbb
private theorem g2bbb : At table 86 34 (7/256) (1/32) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
private theorem f2bbb : Paid table 21 86 34 .left .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bbb
private theorem f2bb : Paid table 21 86 34 .left .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f2bba f2bbb
private theorem f2b : Paid table 21 86 34 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 21 86 34 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def hg3a : List (List ℕ) := [[7],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[9],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,1,0,2,0,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[5,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,1,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,3,3,0,1],[1,1,1,1,0,0,0,0,0,0,0,0],[3,0,1,6,0,0,0],[]]
private theorem geom3a : SqPack.T5.MidGeo11.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc788942998ca072f.valid
private theorem cents3a : SqPack.T5.MidGeo11.Sc788942998ca072f.fees.pass 86 34 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 86 34 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell21.Runs10.same 86 34 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private theorem f3a : Paid table 21 86 34 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def hg3b : List (List ℕ) := [[7],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3],[9],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,2],[2,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,1,0,2,0,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[5,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,1,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,2,0,1],[1,1,1,1,0,0,0,0,0,0,0,0],[3,0,1,6,0,0,0],[]]
private theorem geom3b : SqPack.T5.MidGeo11.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S726c942c790cbbc7.valid
private theorem cents3b : SqPack.T5.MidGeo11.S726c942c790cbbc7.fees.pass 86 34 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 86 34 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell21.Runs10.same 86 34 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem f3b : Paid table 21 86 34 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 21 86 34 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4aa : Panel := relative .middle .middle 0 0
private noncomputable def hg4aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3],[9],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,2],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,2,0,1,0,0,1,0,0],[]]
private noncomputable def vg4aa : List (List ℕ) := [[],[5,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,2,0,1],[1,1,1,1,0,0,0,0,0,0,0,0],[3,2,6,0,0,0],[]]
private theorem geom4aa : SqPack.T5.MidGeo11.S3457b3a21f934b36.fees.valid (1/128) (7/512) r4aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3457b3a21f934b36.valid
private theorem cents4aa : SqPack.T5.MidGeo11.S3457b3a21f934b36.fees.pass 86 34 (select hg4aa hw) (select vg4aa vw) = true := by decide +kernel
private theorem g4aa : At table 86 34 (1/128) (7/512) r4aa := windowAt SqPack.T5.Cell21.Runs10.same 86 34 hx vy (by decide +kernel) (by decide +kernel) geom4aa hg4aa vg4aa cents4aa
private theorem f4aa : Paid table 21 86 34 .middle .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g4aa
private noncomputable def r4ab : Panel := relative .middle .middle 0 0
private noncomputable def hg4ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3],[9],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,2],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,2,0,1,0,0,1,0,0],[]]
private noncomputable def vg4ab : List (List ℕ) := [[],[5,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,3,3,0,1],[1,1,1,1,0,0,0,0,0,0,0,0],[6,6,0,0,0],[]]
private theorem geom4ab : SqPack.T5.MidGeo11.S80bec00f8d86f681.fees.valid (7/512) (5/256) r4ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S80bec00f8d86f681.valid
private theorem cents4ab : SqPack.T5.MidGeo11.S80bec00f8d86f681.fees.pass 86 34 (select hg4ab hw) (select vg4ab vw) = true := by decide +kernel
private theorem g4ab : At table 86 34 (7/512) (5/256) r4ab := windowAt SqPack.T5.Cell21.Runs10.same 86 34 hx vy (by decide +kernel) (by decide +kernel) geom4ab hg4ab vg4ab cents4ab
private theorem f4ab : Paid table 21 86 34 .middle .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4ab
private theorem f4a : Paid table 21 86 34 .middle .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f4aa f4ab
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[5,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2],[2,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,1,0,0,0],[1,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,2,6,0,0,0],[]]
private theorem geom4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.pass 86 34 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 86 34 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell21.Runs10.same 86 34 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 21 86 34 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 21 86 34 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5aa : Panel := relative .middle .right 0 0
private noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
private noncomputable def hg5aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,2],[2,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,1,0,0,1,0,0],[1,1,0,0,0,0,0]]
private noncomputable def vg5aaa : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,2,0,0,0,0,1,0,0],[4,0,0,2,1,0,0,0,0,1,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[]]
private theorem geom5aaa : SqPack.T5.MidGeo11.Se53f1591cffed456.fees.valid (1/128) (7/512) r5aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se53f1591cffed456.valid
private theorem cents5aaa : SqPack.T5.MidGeo11.Se53f1591cffed456.fees.pass 86 34 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
private theorem g5aaa : At table 86 34 (1/128) (7/512) r5aaa := windowAt SqPack.T5.Cell21.Runs10.same 86 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
private noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
private noncomputable def hg5aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,2],[2,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,1,0,0,1,0,0],[0,0,1,0,0,0,0,0,0,1,0,7]]
private noncomputable def vg5aab : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,1,0,0],[4,0,0,2,1,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[]]
private theorem geom5aab : SqPack.T5.MidGeo11.S19f6c5f26eff931d.fees.valid (1/128) (7/512) r5aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S19f6c5f26eff931d.valid
private theorem cents5aab : SqPack.T5.MidGeo11.S19f6c5f26eff931d.fees.pass 86 34 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
private theorem g5aab : At table 86 34 (1/128) (7/512) r5aab := windowAt SqPack.T5.Cell21.Runs10.same 86 34 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
private theorem g5aa : At table 86 34 (1/128) (7/512) r5aa := cutY (region := r5aa) g5aaa g5aab
private theorem f5aa : Paid table 21 86 34 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
private noncomputable def r5ab : Panel := relative .middle .right 0 0
private noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
private noncomputable def hg5aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,2,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,2],[2,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,1,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,11]]
private noncomputable def vg5aba : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,3,0,1,0,0,0,0,1,0,0],[5,0,1,0,1,0,0,0,0,1,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0,0],[1,1,1,2,0,0,0,0,0,0,0],[13,0,0,0],[]]
private theorem geom5aba : SqPack.T5.MidGeo11.Sb73129c151ab70a8.fees.valid (7/512) (5/256) r5aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb73129c151ab70a8.valid
private theorem cents5aba : SqPack.T5.MidGeo11.Sb73129c151ab70a8.fees.pass 86 34 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
private theorem g5aba : At table 86 34 (7/512) (5/256) r5aba := windowAt SqPack.T5.Cell21.Runs10.same 86 34 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
private noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
private noncomputable def hg5abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,2],[2,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,1,0,0,1,0,0,1,0,0],[0,0,1,0,0,0,0,0,0,1,0,7]]
private noncomputable def vg5abb : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,2,0,0,0,0,1,0,0],[4,0,0,2,1,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[]]
private theorem geom5abb : SqPack.T5.MidGeo11.Sf67fa9ed8a797662.fees.valid (7/512) (5/256) r5abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf67fa9ed8a797662.valid
private theorem cents5abb : SqPack.T5.MidGeo11.Sf67fa9ed8a797662.fees.pass 86 34 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
private theorem g5abb : At table 86 34 (7/512) (5/256) r5abb := windowAt SqPack.T5.Cell21.Runs10.same 86 34 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
private theorem g5ab : At table 86 34 (7/512) (5/256) r5ab := cutY (region := r5ab) g5aba g5abb
private theorem f5ab : Paid table 21 86 34 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
private theorem f5a : Paid table 21 86 34 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
private noncomputable def r5ba : Panel := relative .middle .right 0 0
private noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
private noncomputable def hg5baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,3],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,2],[2,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,10]]
private noncomputable def vg5baa : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,3,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,1],[1,1,1,2,0,0,0,0,0,0,0],[13,0,0,0],[]]
private theorem geom5baa : SqPack.T5.MidGeo11.S503152bfdd70856b.fees.valid (5/256) (13/512) r5baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S503152bfdd70856b.valid
private theorem cents5baa : SqPack.T5.MidGeo11.S503152bfdd70856b.fees.pass 86 34 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
private theorem g5baa : At table 86 34 (5/256) (13/512) r5baa := windowAt SqPack.T5.Cell21.Runs10.same 86 34 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
private noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
private noncomputable def hg5bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,2],[2,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,2,0,7]]
private noncomputable def vg5bab : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,3,0,1,0,0,0,0,1,0,0],[5,0,2,1,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[]]
private theorem geom5bab : SqPack.T5.MidGeo11.Se9f777b69ba1fec3.fees.valid (5/256) (13/512) r5bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se9f777b69ba1fec3.valid
private theorem cents5bab : SqPack.T5.MidGeo11.Se9f777b69ba1fec3.fees.pass 86 34 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
private theorem g5bab : At table 86 34 (5/256) (13/512) r5bab := windowAt SqPack.T5.Cell21.Runs10.same 86 34 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
private theorem g5ba : At table 86 34 (5/256) (13/512) r5ba := cutY (region := r5ba) g5baa g5bab
private theorem f5ba : Paid table 21 86 34 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
private noncomputable def r5bb : Panel := relative .middle .right 0 0
private noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
private noncomputable def hg5bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,3],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,2],[2,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,1,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0]]
private noncomputable def vg5bba : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,3,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,1],[1,3,2,0,0,0,0,0,0,0],[13,0,0,0],[]]
private theorem geom5bba : SqPack.T5.MidGeo11.Sd01c882ef081ba04.fees.valid (13/512) (1/32) r5bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd01c882ef081ba04.valid
private theorem cents5bba : SqPack.T5.MidGeo11.Sd01c882ef081ba04.fees.pass 86 34 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
private theorem g5bba : At table 86 34 (13/512) (1/32) r5bba := windowAt SqPack.T5.Cell21.Runs10.same 86 34 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
private noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
private noncomputable def hg5bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,2,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,2],[2,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,2,0,7]]
private noncomputable def vg5bbb : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,3,0,1,0,0,0,0,1,0,0],[5,0,1,0,1,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[]]
private theorem geom5bbb : SqPack.T5.MidGeo11.Sf89e729b78b61b31.fees.valid (13/512) (1/32) r5bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf89e729b78b61b31.valid
private theorem cents5bbb : SqPack.T5.MidGeo11.Sf89e729b78b61b31.fees.pass 86 34 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
private theorem g5bbb : At table 86 34 (13/512) (1/32) r5bbb := windowAt SqPack.T5.Cell21.Runs10.same 86 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
private theorem g5bb : At table 86 34 (13/512) (1/32) r5bb := cutY (region := r5bb) g5bba g5bbb
private theorem f5bb : Paid table 21 86 34 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
private theorem f5b : Paid table 21 86 34 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
private theorem f5 : Paid table 21 86 34 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def hg6a : List (List ℕ) := [[5,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3],[5,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,2],[2,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,1,0,0,1,0,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,1,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0],[8]]
private theorem geom6a : SqPack.T5.MidGeo11.Sbdf5b84e6878a750.fees.valid (1/128) (5/256) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbdf5b84e6878a750.valid
private theorem cents6a : SqPack.T5.MidGeo11.Sbdf5b84e6878a750.fees.pass 86 34 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 86 34 (1/128) (5/256) r6a := windowAt SqPack.T5.Cell21.Runs10.same 86 34 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private theorem f6a : Paid table 21 86 34 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6b : Panel := relative .right .left 0 0
private noncomputable def hg6b : List (List ℕ) := [[5,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[5,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2],[2,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[5,3,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0],[7]]
private theorem geom6b : SqPack.T5.MidGeo11.S2cbd2b524f76f6b0.fees.valid (5/256) (1/32) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2cbd2b524f76f6b0.valid
private theorem cents6b : SqPack.T5.MidGeo11.S2cbd2b524f76f6b0.fees.pass 86 34 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 86 34 (5/256) (1/32) r6b := windowAt SqPack.T5.Cell21.Runs10.same 86 34 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem f6b : Paid table 21 86 34 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
private theorem f6 : Paid table 21 86 34 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7aa : Panel := relative .right .middle 0 0
private noncomputable def hg7aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3],[5,2,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,2],[2,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,1,0,0,1,0,0],[]]
private noncomputable def vg7aa : List (List ℕ) := [[],[9,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0],[3,2,3,0,0,1,0,1],[1,1,1,2,0,0,0,0,0,0,0],[6,6,0,0,0],[]]
private theorem geom7aa : SqPack.T5.MidGeo11.S19711c7433f5c019.fees.valid (1/128) (7/512) r7aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S19711c7433f5c019.valid
private theorem cents7aa : SqPack.T5.MidGeo11.S19711c7433f5c019.fees.pass 86 34 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
private theorem g7aa : At table 86 34 (1/128) (7/512) r7aa := windowAt SqPack.T5.Cell21.Runs10.same 86 34 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
private theorem f7aa : Paid table 21 86 34 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
private noncomputable def r7ab : Panel := relative .right .middle 0 0
private noncomputable def hg7ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3],[5,2,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,2],[2,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,1,0,0,1,0,0],[]]
private noncomputable def vg7ab : List (List ℕ) := [[],[9,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0],[3,2,3,0,0,1,0,0,0],[1,1,1,2,0,0,0,0,0,0,0],[6,6,0,0,0],[]]
private theorem geom7ab : SqPack.T5.MidGeo11.Sd7eed04aebf87290.fees.valid (7/512) (5/256) r7ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd7eed04aebf87290.valid
private theorem cents7ab : SqPack.T5.MidGeo11.Sd7eed04aebf87290.fees.pass 86 34 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
private theorem g7ab : At table 86 34 (7/512) (5/256) r7ab := windowAt SqPack.T5.Cell21.Runs10.same 86 34 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
private theorem f7ab : Paid table 21 86 34 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
private theorem f7a : Paid table 21 86 34 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
private noncomputable def r7ba : Panel := relative .right .middle 0 0
private noncomputable def hg7ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3],[5,2,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,2],[2,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,1,0,0,1,0,0,1,0,0],[]]
private noncomputable def vg7ba : List (List ℕ) := [[],[9,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,1,0,0,0],[1,1,0,0,2,0,0,0,0,0,0,0],[3,0,1,6,0,0,0],[]]
private theorem geom7ba : SqPack.T5.MidGeo11.Se38f233709d7adfb.fees.valid (5/256) (13/512) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se38f233709d7adfb.valid
private theorem cents7ba : SqPack.T5.MidGeo11.Se38f233709d7adfb.fees.pass 86 34 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
private theorem g7ba : At table 86 34 (5/256) (13/512) r7ba := windowAt SqPack.T5.Cell21.Runs10.same 86 34 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
private theorem f7ba : Paid table 21 86 34 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
private noncomputable def r7bb : Panel := relative .right .middle 0 0
private noncomputable def hg7bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3],[5,3],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,2],[2,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,1,0,0,1,0,0,1,0,0],[]]
private noncomputable def vg7bb : List (List ℕ) := [[],[9,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,1,0,1],[1,1,1,1,0,0,0,0,0,0,0,0],[3,0,1,6,0,0,0],[7]]
private theorem geom7bb : SqPack.T5.MidGeo11.Sc6ca84fb0d049fb8.fees.valid (13/512) (1/32) r7bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc6ca84fb0d049fb8.valid
private theorem cents7bb : SqPack.T5.MidGeo11.Sc6ca84fb0d049fb8.fees.pass 86 34 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
private theorem g7bb : At table 86 34 (13/512) (1/32) r7bb := windowAt SqPack.T5.Cell21.Runs10.same 86 34 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
private theorem f7bb : Paid table 21 86 34 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
private theorem f7b : Paid table 21 86 34 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
private theorem f7 : Paid table 21 86 34 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8aa : Panel := relative .right .right 0 0
private noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
private noncomputable def hg8aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,2],[2,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,1,0,0,1,0,0,0,0,0,0],[1,1,0,0,0,0,0,11]]
private noncomputable def vg8aaa : List (List ℕ) := [[],[9,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0,0],[1,1,1,2,0,0,0,0,0,0,0],[13,0,0,0],[]]
private theorem geom8aaa : SqPack.T5.MidGeo11.S65e807dc8a73992b.fees.valid (1/128) (7/512) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S65e807dc8a73992b.valid
private theorem cents8aaa : SqPack.T5.MidGeo11.S65e807dc8a73992b.fees.pass 86 34 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
private theorem g8aaa : At table 86 34 (1/128) (7/512) r8aaa := windowAt SqPack.T5.Cell21.Runs10.same 86 34 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
private noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
private noncomputable def hg8aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,2],[2,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,7]]
private noncomputable def vg8aab : List (List ℕ) := [[],[9,1,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7]]
private theorem geom8aab : SqPack.T5.MidGeo11.Sd1eb433cb2cef2be.fees.valid (1/128) (7/512) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd1eb433cb2cef2be.valid
private theorem cents8aab : SqPack.T5.MidGeo11.Sd1eb433cb2cef2be.fees.pass 86 34 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
private theorem g8aab : At table 86 34 (1/128) (7/512) r8aab := windowAt SqPack.T5.Cell21.Runs10.same 86 34 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
private theorem g8aa : At table 86 34 (1/128) (7/512) r8aa := cutY (region := r8aa) g8aaa g8aab
private theorem f8aa : Paid table 21 86 34 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
private noncomputable def r8ab : Panel := relative .right .right 0 0
private noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
private noncomputable def hg8aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2],[2,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,1,0,0,1,0,0,0,0,0,0],[1,1,0,0,0,0,0,11]]
private noncomputable def vg8aba : List (List ℕ) := [[],[9,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,0,0],[1,1,1,1,0,0,0,0,0,0,0,0],[13,0,0,0],[7]]
private theorem geom8aba : SqPack.T5.MidGeo11.S0a5d1b6dba4f302d.fees.valid (7/512) (5/256) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0a5d1b6dba4f302d.valid
private theorem cents8aba : SqPack.T5.MidGeo11.S0a5d1b6dba4f302d.fees.pass 86 34 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
private theorem g8aba : At table 86 34 (7/512) (5/256) r8aba := windowAt SqPack.T5.Cell21.Runs10.same 86 34 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
private noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
private noncomputable def hg8abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,2],[2,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,7]]
private noncomputable def vg8abb : List (List ℕ) := [[],[9,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,1,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7]]
private theorem geom8abb : SqPack.T5.MidGeo11.S435db0ff7b32973e.fees.valid (7/512) (5/256) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S435db0ff7b32973e.valid
private theorem cents8abb : SqPack.T5.MidGeo11.S435db0ff7b32973e.fees.pass 86 34 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
private theorem g8abb : At table 86 34 (7/512) (5/256) r8abb := windowAt SqPack.T5.Cell21.Runs10.same 86 34 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
private theorem g8ab : At table 86 34 (7/512) (5/256) r8ab := cutY (region := r8ab) g8aba g8abb
private theorem f8ab : Paid table 21 86 34 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
private theorem f8a : Paid table 21 86 34 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
private noncomputable def r8ba : Panel := relative .right .right 0 0
private noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
private noncomputable def hg8baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[8,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2],[2,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,1,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,11]]
private noncomputable def vg8baa : List (List ℕ) := [[],[4,4,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,1,0,0,0],[1,1,1,1,0,0,0,0,0,0,0,0],[13,0,0,0],[7]]
private theorem geom8baa : SqPack.T5.MidGeo11.S5f086ba2113b9be9.fees.valid (5/256) (13/512) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5f086ba2113b9be9.valid
private theorem cents8baa : SqPack.T5.MidGeo11.S5f086ba2113b9be9.fees.pass 86 34 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
private theorem g8baa : At table 86 34 (5/256) (13/512) r8baa := windowAt SqPack.T5.Cell21.Runs10.same 86 34 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
private noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
private noncomputable def hg8bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,2],[2,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,1,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,7]]
private noncomputable def vg8bab : List (List ℕ) := [[],[9,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7]]
private theorem geom8bab : SqPack.T5.MidGeo11.S6b67de7eeaddff74.fees.valid (5/256) (13/512) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6b67de7eeaddff74.valid
private theorem cents8bab : SqPack.T5.MidGeo11.S6b67de7eeaddff74.fees.pass 86 34 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
private theorem g8bab : At table 86 34 (5/256) (13/512) r8bab := windowAt SqPack.T5.Cell21.Runs10.same 86 34 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
private theorem g8ba : At table 86 34 (5/256) (13/512) r8ba := cutY (region := r8ba) g8baa g8bab
private theorem f8ba : Paid table 21 86 34 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
private noncomputable def r8bb : Panel := relative .right .right 0 0
private noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
private noncomputable def hg8bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[8,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2],[2,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,1,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,10]]
private noncomputable def vg8bba : List (List ℕ) := [[],[4,4,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0],[1,1,1,1,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[7]]
private theorem geom8bba : SqPack.T5.MidGeo11.Sfdede7a844dd0e5f.fees.valid (13/512) (1/32) r8bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfdede7a844dd0e5f.valid
private theorem cents8bba : SqPack.T5.MidGeo11.Sfdede7a844dd0e5f.fees.pass 86 34 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
private theorem g8bba : At table 86 34 (13/512) (1/32) r8bba := windowAt SqPack.T5.Cell21.Runs10.same 86 34 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
private noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
private noncomputable def hg8bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[8,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2],[2,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,7]]
private noncomputable def vg8bbb : List (List ℕ) := [[],[4,4,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7]]
private theorem geom8bbb : SqPack.T5.MidGeo11.S3a4f663e616cafb0.fees.valid (13/512) (1/32) r8bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3a4f663e616cafb0.valid
private theorem cents8bbb : SqPack.T5.MidGeo11.S3a4f663e616cafb0.fees.pass 86 34 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
private theorem g8bbb : At table 86 34 (13/512) (1/32) r8bbb := windowAt SqPack.T5.Cell21.Runs10.same 86 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
private theorem g8bb : At table 86 34 (13/512) (1/32) r8bb := cutY (region := r8bb) g8bba g8bbb
private theorem f8bb : Paid table 21 86 34 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
private theorem f8b : Paid table 21 86 34 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
private theorem f8 : Paid table 21 86 34 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 21 86 34 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 86 34 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut86N34B1
