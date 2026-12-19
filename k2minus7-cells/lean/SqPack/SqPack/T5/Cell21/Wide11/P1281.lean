import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.WideGeo11.P049
import SqPack.T5.WideGeo11.P060
import SqPack.T5.WideGeo11.P084
import SqPack.T5.WideGeo11.P088
import SqPack.T5.WideGeo11.P1005
import SqPack.T5.WideGeo11.P1015
import SqPack.T5.WideGeo11.P1029
import SqPack.T5.WideGeo11.P1044
import SqPack.T5.WideGeo11.P105
import SqPack.T5.WideGeo11.P1053
import SqPack.T5.WideGeo11.P1061
import SqPack.T5.WideGeo11.P1081
import SqPack.T5.WideGeo11.P111
import SqPack.T5.WideGeo11.P1121
import SqPack.T5.WideGeo11.P1134
import SqPack.T5.WideGeo11.P116
import SqPack.T5.WideGeo11.P132
import SqPack.T5.WideGeo11.P144
import SqPack.T5.WideGeo11.P146
import SqPack.T5.WideGeo11.P150
import SqPack.T5.WideGeo11.P167
import SqPack.T5.WideGeo11.P176
import SqPack.T5.WideGeo11.P179
import SqPack.T5.WideGeo11.P199
import SqPack.T5.WideGeo11.P233
import SqPack.T5.WideGeo11.P265
import SqPack.T5.WideGeo11.P285
import SqPack.T5.WideGeo11.P305
import SqPack.T5.WideGeo11.P325
import SqPack.T5.WideGeo11.P340
import SqPack.T5.WideGeo11.P359
import SqPack.T5.WideGeo11.P366
import SqPack.T5.WideGeo11.P448
import SqPack.T5.WideGeo11.P470
import SqPack.T5.WideGeo11.P504
import SqPack.T5.WideGeo11.P511
import SqPack.T5.WideGeo11.P519
import SqPack.T5.WideGeo11.P528
import SqPack.T5.WideGeo11.P548
import SqPack.T5.WideGeo11.P573
import SqPack.T5.WideGeo11.P640
import SqPack.T5.WideGeo11.P674
import SqPack.T5.WideGeo11.P676
import SqPack.T5.WideGeo11.P694
import SqPack.T5.WideGeo11.P702
import SqPack.T5.WideGeo11.P707
import SqPack.T5.WideGeo11.P757
import SqPack.T5.WideGeo11.P784
import SqPack.T5.WideGeo11.P803
import SqPack.T5.WideGeo11.P827
import SqPack.T5.WideGeo11.P847
import SqPack.T5.WideGeo11.P859
import SqPack.T5.WideGeo11.P875
import SqPack.T5.WideGeo11.P884
import SqPack.T5.WideGeo11.P885
import SqPack.T5.WideGeo11.P888
import SqPack.T5.WideGeo11.P891
import SqPack.T5.WideGeo11.P893
import SqPack.T5.WideGeo11.P898
import SqPack.T5.WideGeo11.P909
import SqPack.T5.WideGeo11.P910
import SqPack.T5.WideGeo11.P917
import SqPack.T5.WideGeo11.P922
import SqPack.T5.WideGeo11.P962
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut90N34B1
private noncomputable def hw : List (List GridLayer) := [[⟨29,5,200,1⟩,⟨29,6,198,1⟩,⟨29,22,166,553⟩,⟨29,27,156,8666⟩,⟨29,27,61,180165⟩,⟨29,79,9,1142555⟩,⟨29,82,6,1635617⟩,⟨29,82,4,988531⟩,⟨29,82,3,426145⟩,⟨29,84,1,1342704⟩,⟨29,87,1,344031⟩,⟨29,89,32,207426⟩,⟨29,89,9,484793⟩,⟨29,89,2,8120289⟩,⟨29,89,1,732304⟩,⟨29,92,6,2500572⟩,⟨29,92,4,625728⟩,⟨29,92,1,802958⟩,⟨29,94,2,401426⟩,⟨29,94,1,999157⟩],[⟨30,1,208,36⟩,⟨30,2,206,172199⟩,⟨30,3,204,1712397⟩,⟨30,11,188,730324⟩,⟨30,21,168,1009857⟩,⟨30,31,148,2315570⟩,⟨30,41,128,1341419⟩,⟨30,51,108,870212⟩,⟨30,61,88,252199⟩,⟨30,71,68,209368⟩,⟨30,81,48,321556⟩,⟨30,81,8,1901040⟩,⟨30,82,7,735344⟩,⟨30,82,6,139867⟩,⟨30,82,5,348265⟩,⟨30,83,4,1596455⟩,⟨30,84,3,44168⟩,⟨30,84,2,1030780⟩,⟨30,84,1,80632⟩,⟨30,90,30,28327⟩,⟨30,91,28,91910⟩,⟨30,91,8,1836241⟩,⟨30,92,7,462768⟩,⟨30,92,6,497457⟩,⟨30,93,5,29505⟩,⟨30,93,4,885358⟩,⟨30,93,3,166338⟩,⟨30,94,2,1814125⟩,⟨30,95,1,29124⟩],[⟨31,32,146,1⟩,⟨31,62,29,1⟩,⟨31,82,9,8⟩,⟨31,82,8,43⟩,⟨31,82,6,45459⟩,⟨31,85,3,80433⟩,⟨31,85,2,285290⟩,⟨31,86,1,62442⟩,⟨31,89,1,357⟩,⟨31,92,9,1⟩,⟨31,92,6,67300⟩,⟨31,93,5,117897⟩,⟨31,93,4,88413⟩,⟨31,94,3,12646⟩,⟨31,94,1,7938⟩,⟨31,96,1,260553⟩],[⟨32,22,166,1⟩,⟨32,52,106,1⟩,⟨32,52,39,1⟩,⟨32,72,19,2⟩,⟨32,82,9,42⟩,⟨32,82,6,1480458⟩,⟨32,83,5,436123⟩,⟨32,83,4,140036⟩,⟨32,84,3,853405⟩,⟨32,84,2,2111817⟩,⟨32,84,1,1438424⟩,⟨32,89,2,480373⟩,⟨32,90,1,414703⟩,⟨32,92,26,1⟩,⟨32,92,9,1⟩,⟨32,92,6,2169671⟩,⟨32,92,1,244508⟩,⟨32,94,4,372607⟩,⟨32,94,3,227155⟩,⟨32,94,2,2862460⟩,⟨32,94,1,1109907⟩],[⟨33,6,198,1⟩,⟨33,13,184,1⟩,⟨33,14,182,1⟩,⟨33,15,180,9⟩,⟨33,24,162,2217⟩,⟨33,33,144,1736417⟩,⟨33,34,142,559104⟩,⟨33,41,128,1121977⟩,⟨33,51,108,135183⟩,⟨33,53,104,1344282⟩,⟨33,61,88,834050⟩,⟨33,63,84,49495⟩,⟨33,71,68,987016⟩,⟨33,81,48,813844⟩,⟨33,81,9,926984⟩,⟨33,84,6,752635⟩,⟨33,84,5,1319122⟩,⟨33,84,2,2950345⟩,⟨33,85,1,769860⟩,⟨33,87,2,2312432⟩,⟨33,88,1,441827⟩,⟨33,91,28,380738⟩,⟨33,91,9,467799⟩,⟨33,91,8,1314241⟩,⟨33,91,1,2643027⟩,⟨33,93,6,333950⟩,⟨33,94,5,1171006⟩,⟨33,94,2,2385265⟩,⟨33,95,1,99524⟩],[⟨34,6,198,1⟩,⟨34,13,184,3⟩,⟨34,51,108,1⟩,⟨34,81,9,14303⟩,⟨34,81,8,820427⟩,⟨34,82,7,1435518⟩,⟨34,82,6,4260381⟩,⟨34,83,5,91424⟩,⟨34,85,3,826297⟩,⟨34,86,2,3516908⟩,⟨34,86,1,2246567⟩,⟨34,91,28,1⟩,⟨34,91,9,1919⟩,⟨34,91,8,967296⟩,⟨34,92,7,1441053⟩,⟨34,92,6,5186277⟩,⟨34,93,5,124468⟩,⟨34,93,2,374486⟩,⟨34,93,1,5304323⟩,⟨34,96,2,2415462⟩,⟨34,96,1,2910207⟩],[⟨35,13,184,2⟩,⟨35,81,9,2⟩,⟨35,81,8,774463⟩,⟨35,81,7,390211⟩,⟨35,82,6,2777802⟩,⟨35,82,5,119013⟩,⟨35,83,4,824328⟩,⟨35,83,3,977466⟩,⟨35,84,2,2377632⟩,⟨35,85,1,357389⟩,⟨35,91,9,1⟩,⟨35,91,8,661097⟩,⟨35,91,7,393540⟩,⟨35,92,6,3838044⟩,⟨35,93,5,519837⟩,⟨35,93,3,646381⟩,⟨35,94,2,3229317⟩,⟨35,95,1,430044⟩],[⟨36,4,202,1⟩,⟨36,12,186,1⟩,⟨36,13,184,1⟩,⟨36,51,108,1⟩,⟨36,81,9,370⟩,⟨36,81,8,1110494⟩,⟨36,81,7,505041⟩,⟨36,81,5,300781⟩,⟨36,82,4,732796⟩,⟨36,83,3,2466945⟩,⟨36,84,2,1218961⟩,⟨36,84,1,667401⟩,⟨36,87,1,2569070⟩,⟨36,91,8,1179543⟩,⟨36,91,7,113964⟩,⟨36,92,6,1659669⟩,⟨36,92,4,763863⟩,⟨36,93,3,795757⟩,⟨36,94,2,1967360⟩,⟨36,94,1,353214⟩],[⟨37,4,202,1⟩,⟨37,11,188,2⟩,⟨37,22,166,2⟩,⟨37,31,148,27⟩,⟨37,71,68,22153⟩,⟨37,81,48,213033⟩,⟨37,81,9,750805⟩,⟨37,81,8,2070343⟩,⟨37,82,7,433915⟩,⟨37,82,6,461691⟩,⟨37,82,4,1088685⟩,⟨37,83,3,388740⟩,⟨37,83,2,40549⟩,⟨37,87,1,2706430⟩,⟨37,91,28,42392⟩,⟨37,91,9,41633⟩,⟨37,91,8,2200300⟩,⟨37,92,7,362239⟩,⟨37,92,6,2185292⟩,⟨37,92,4,6596⟩,⟨37,93,3,896155⟩,⟨37,93,2,260490⟩,⟨37,93,1,201157⟩],[⟨38,4,202,1⟩,⟨38,12,186,2669⟩,⟨38,15,180,32489⟩,⟨38,82,46,289510⟩,⟨38,82,9,1037830⟩,⟨38,82,6,290003⟩,⟨38,82,4,284250⟩,⟨38,84,2,3887063⟩,⟨38,84,1,699231⟩,⟨38,87,1,1496195⟩,⟨38,89,2,1290195⟩,⟨38,89,1,803482⟩,⟨38,92,26,611638⟩,⟨38,92,9,291266⟩,⟨38,92,6,61461⟩,⟨38,92,4,600984⟩,⟨38,92,1,1569265⟩,⟨38,94,2,3823456⟩,⟨38,94,1,435151⟩],[⟨39,3,204,1⟩,⟨39,5,200,1⟩,⟨39,6,198,104⟩,⟨39,22,166,16995⟩,⟨39,27,156,162403⟩,⟨39,34,142,828425⟩,⟨39,37,136,186707⟩,⟨39,42,126,371705⟩,⟨39,47,116,225968⟩,⟨39,53,104,54114⟩,⟨39,83,44,36443⟩,⟨39,83,15,68237⟩,⟨39,83,5,80443⟩,⟨39,83,4,10804⟩,⟨39,83,3,301516⟩,⟨39,84,2,2315221⟩,⟨39,84,1,1040394⟩,⟨39,89,9,38430⟩,⟨39,89,3,412830⟩,⟨39,89,2,2652025⟩,⟨39,89,1,470302⟩,⟨39,93,5,228672⟩,⟨39,93,4,306994⟩,⟨39,93,3,24477⟩,⟨39,94,2,2127294⟩,⟨39,94,1,643733⟩],[⟨40,2,206,118139⟩,⟨40,3,204,1837078⟩,⟨40,11,188,309813⟩,⟨40,21,168,543541⟩,⟨40,31,148,1952645⟩,⟨40,41,128,1637575⟩,⟨40,51,108,852962⟩,⟨40,61,88,422099⟩,⟨40,71,68,333896⟩,⟨40,81,48,280034⟩,⟨40,81,9,7537⟩,⟨40,81,8,1550819⟩,⟨40,82,7,1057816⟩,⟨40,82,6,722347⟩,⟨40,83,5,126654⟩,⟨40,83,4,388051⟩,⟨40,85,2,518287⟩,⟨40,86,1,194712⟩,⟨40,91,28,77216⟩,⟨40,91,8,1555233⟩,⟨40,92,7,743555⟩,⟨40,92,6,646437⟩,⟨40,93,5,130083⟩,⟨40,93,4,272349⟩,⟨40,94,3,228420⟩,⟨40,94,1,340034⟩,⟨40,96,1,308904⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨85,2,206,1⟩,⟨85,13,184,15⟩,⟨85,13,18,1279⟩,⟨85,22,9,2923142⟩,⟨85,23,8,642541⟩,⟨85,23,7,1856519⟩,⟨85,27,3,1383720⟩,⟨85,28,2,2501177⟩,⟨85,28,1,2935154⟩,⟨85,32,146,412483⟩,⟨85,32,1,319722⟩,⟨85,34,142,1173087⟩,⟨85,34,19,343141⟩,⟨85,34,18,198340⟩,⟨85,34,8,1007680⟩,⟨85,34,7,1313334⟩,⟨85,35,6,96872⟩,⟨85,35,1,757368⟩,⟨85,37,4,60373⟩,⟨85,37,3,2423168⟩,⟨85,38,2,1534574⟩,⟨85,39,1,1036812⟩],[⟨86,3,204,1⟩,⟨86,6,198,2⟩,⟨86,13,184,9534⟩,⟨86,13,20,58388⟩,⟨86,23,10,616928⟩,⟨86,23,8,1731315⟩,⟨86,23,7,3268286⟩,⟨86,25,5,402141⟩,⟨86,26,4,692419⟩,⟨86,27,3,809504⟩,⟨86,28,2,2469437⟩,⟨86,29,1,1481316⟩,⟨86,32,1,163673⟩,⟨86,34,142,326383⟩,⟨86,34,8,505079⟩,⟨86,34,7,450342⟩,⟨86,34,6,3211937⟩,⟨86,34,2,508635⟩,⟨86,35,1,139255⟩,⟨86,37,3,1281318⟩,⟨86,38,2,3066841⟩,⟨86,39,1,1017315⟩],[⟨87,4,202,1⟩,⟨87,5,200,21⟩,⟨87,6,198,503⟩,⟨87,23,164,860⟩,⟨87,23,9,85798⟩,⟨87,24,8,1392093⟩,⟨87,24,7,1068545⟩,⟨87,24,6,1502330⟩,⟨87,27,3,1858566⟩,⟨87,28,2,7188651⟩,⟨87,28,1,133505⟩,⟨87,33,144,346038⟩,⟨87,34,142,203836⟩,⟨87,34,8,1346131⟩,⟨87,34,7,994282⟩,⟨87,34,6,1372838⟩,⟨87,35,5,800⟩,⟨87,36,4,1591947⟩,⟨87,37,3,1120240⟩,⟨87,38,2,3403145⟩,⟨87,39,1,1113744⟩],[⟨88,4,202,1⟩,⟨88,5,200,660⟩,⟨88,25,160,154624⟩,⟨88,25,7,541004⟩,⟨88,25,6,397636⟩,⟨88,27,4,89907⟩,⟨88,27,3,5458657⟩,⟨88,28,2,345338⟩,⟨88,29,1,6169664⟩,⟨88,33,144,246051⟩,⟨88,34,142,927147⟩,⟨88,35,140,1199506⟩,⟨88,35,5,93489⟩,⟨88,35,1,4161279⟩,⟨88,37,3,4056772⟩,⟨88,37,1,1950694⟩,⟨88,39,1,3361858⟩],[⟨89,22,166,54⟩,⟨89,22,9,192⟩,⟨89,22,8,319⟩,⟨89,26,4,745723⟩,⟨89,27,3,458341⟩,⟨89,28,2,1432871⟩,⟨89,29,1,5717092⟩,⟨89,32,146,1478⟩,⟨89,32,11,7203⟩,⟨89,32,9,2115⟩,⟨89,32,8,108568⟩,⟨89,32,1,355961⟩,⟨89,34,6,59244⟩,⟨89,34,1,45535⟩,⟨89,36,4,801525⟩,⟨89,37,3,685428⟩,⟨89,37,1,229288⟩,⟨89,39,1,4666600⟩],[⟨90,2,206,14⟩,⟨90,3,204,963838⟩,⟨90,3,27,283437⟩,⟨90,21,9,6703089⟩,⟨90,22,8,379429⟩,⟨90,23,7,8936905⟩,⟨90,24,6,300868⟩,⟨90,29,1,2052310⟩,⟨90,31,148,710279⟩,⟨90,31,9,8805460⟩,⟨90,32,8,2031010⟩,⟨90,32,6,2601784⟩,⟨90,33,5,5655919⟩,⟨90,33,4,4146968⟩,⟨90,34,3,4041695⟩,⟨90,35,2,9057340⟩,⟨90,35,1,43294⟩,⟨90,39,1,44303⟩],[⟨91,22,166,1⟩,⟨91,22,9,9⟩,⟨91,26,5,55⟩,⟨91,26,4,808014⟩,⟨91,27,3,790179⟩,⟨91,28,2,266810⟩,⟨91,29,1,6597887⟩,⟨91,32,146,1⟩,⟨91,32,9,1⟩,⟨91,32,8,8⟩,⟨91,32,3,2825⟩,⟨91,32,1,13809⟩,⟨91,34,1,4385⟩,⟨91,36,4,610123⟩,⟨91,37,3,840693⟩,⟨91,37,1,697840⟩,⟨91,39,1,5343934⟩],[⟨92,4,202,1⟩,⟨92,5,200,4⟩,⟨92,22,166,149⟩,⟨92,23,164,1⟩,⟨92,24,162,18⟩,⟨92,24,7,39741⟩,⟨92,25,6,28549⟩,⟨92,27,4,738783⟩,⟨92,27,3,4985504⟩,⟨92,28,2,1537391⟩,⟨92,29,1,4645393⟩,⟨92,32,146,3768⟩,⟨92,32,1,143541⟩,⟨92,34,142,531163⟩,⟨92,35,140,1184063⟩,⟨92,35,6,83592⟩,⟨92,35,1,5096383⟩,⟨92,37,4,15308⟩,⟨92,37,3,4563889⟩,⟨92,37,1,2291633⟩,⟨92,39,1,2540265⟩],[⟨93,4,202,1⟩,⟨93,5,200,2⟩,⟨93,6,198,3⟩,⟨93,13,184,92853⟩,⟨93,14,182,217242⟩,⟨93,15,180,21605⟩,⟨93,23,164,508997⟩,⟨93,24,162,216417⟩,⟨93,24,9,1197336⟩,⟨93,24,8,45469⟩,⟨93,24,7,898345⟩,⟨93,27,4,336216⟩,⟨93,27,3,1327239⟩,⟨93,28,2,6299791⟩,⟨93,29,1,1776104⟩,⟨93,34,142,1497780⟩,⟨93,34,26,345287⟩,⟨93,34,7,351415⟩,⟨93,34,1,418759⟩,⟨93,36,5,1054821⟩,⟨93,37,4,95888⟩,⟨93,37,3,1751889⟩,⟨93,38,2,4790157⟩,⟨93,39,1,1440619⟩],[⟨94,3,204,1⟩,⟨94,13,184,3117⟩,⟨94,13,19,625763⟩,⟨94,13,18,69667⟩,⟨94,23,8,1630865⟩,⟨94,23,7,1850541⟩,⟨94,28,2,5265947⟩,⟨94,29,1,1140198⟩,⟨94,33,144,7164⟩,⟨94,33,9,302488⟩,⟨94,34,8,185728⟩,⟨94,34,7,549107⟩,⟨94,34,6,2860831⟩,⟨94,34,2,740854⟩,⟨94,35,1,432107⟩,⟨94,37,3,847577⟩,⟨94,38,2,4190719⟩,⟨94,39,1,99644⟩],[⟨95,2,206,1⟩,⟨95,13,184,8⟩,⟨95,13,18,57618⟩,⟨95,22,9,3092265⟩,⟨95,22,8,834352⟩,⟨95,23,7,579146⟩,⟨95,27,3,2053302⟩,⟨95,28,2,2488860⟩,⟨95,28,1,3016961⟩,⟨95,32,146,395395⟩,⟨95,32,1,306225⟩,⟨95,34,142,839421⟩,⟨95,34,18,1497067⟩,⟨95,34,8,478377⟩,⟨95,34,7,679795⟩,⟨95,35,6,425880⟩,⟨95,35,1,731539⟩,⟨95,37,4,425951⟩,⟨95,37,3,1818970⟩,⟨95,38,2,2457480⟩,⟨95,39,1,1264857⟩],[⟨96,3,204,1⟩,⟨96,5,200,1⟩,⟨96,13,184,8925⟩,⟨96,13,20,159998⟩,⟨96,13,19,179268⟩,⟨96,23,9,312209⟩,⟨96,23,8,2057050⟩,⟨96,23,7,2050725⟩,⟨96,25,5,521291⟩,⟨96,26,4,655776⟩,⟨96,27,3,359105⟩,⟨96,28,2,4306570⟩,⟨96,29,1,895129⟩,⟨96,34,142,135290⟩,⟨96,34,8,785193⟩,⟨96,34,7,403619⟩,⟨96,34,6,2897011⟩,⟨96,34,2,595090⟩,⟨96,35,1,11109⟩,⟨96,37,3,1047627⟩,⟨96,38,2,3803902⟩,⟨96,39,1,556879⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 90 34 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 34 90 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def hg0a : List (List ℕ) := [[6],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0],[5,0,3,0,0],[5,0,0,0,0,1,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[11,2,0,3],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0],[7,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private theorem geom0a : SqPack.T5.WideGeo11.Sc8f56d1beccb592f.fees.valid (1/128) (5/256) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc8f56d1beccb592f.valid
private theorem cents0a : SqPack.T5.WideGeo11.Sc8f56d1beccb592f.fees.pass 90 34 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 90 34 (1/128) (5/256) r0a := windowAt SqPack.T5.Cell21.Runs10.same 90 34 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private theorem f0a : Paid table 21 90 34 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0b : Panel := relative .left .left 0 0
private noncomputable def hg0b : List (List ℕ) := [[6],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,0],[5,0,3,0,0],[5,0,0,0,0,1,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,2,0,0,1,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[]]
private noncomputable def vg0b : List (List ℕ) := [[9,1,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,1,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0],[7,0,0,0,2,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
private theorem geom0b : SqPack.T5.WideGeo11.See51e18e112a0730.fees.valid (5/256) (1/32) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.See51e18e112a0730.valid
private theorem cents0b : SqPack.T5.WideGeo11.See51e18e112a0730.fees.pass 90 34 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
private theorem g0b : At table 90 34 (5/256) (1/32) r0b := windowAt SqPack.T5.Cell21.Runs10.same 90 34 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
private theorem f0b : Paid table 21 90 34 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
private theorem f0 : Paid table 21 90 34 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1aa : Panel := relative .left .middle 0 0
private noncomputable def hg1aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0],[5,0,0,0,0,1,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1aa : List (List ℕ) := [[9,1,0,1,0,3,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,6,0,0,0],[5,1,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aa : SqPack.T5.WideGeo11.Sc4b07b240afd6fc2.fees.valid (1/128) (7/512) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc4b07b240afd6fc2.valid
private theorem cents1aa : SqPack.T5.WideGeo11.Sc4b07b240afd6fc2.fees.pass 90 34 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
private theorem g1aa : At table 90 34 (1/128) (7/512) r1aa := windowAt SqPack.T5.Cell21.Runs10.same 90 34 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
private theorem f1aa : Paid table 21 90 34 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
private noncomputable def r1ab : Panel := relative .left .middle 0 0
private noncomputable def hg1ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0],[5,0,3,0,0],[5,0,0,0,0,1,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0],[]]
private noncomputable def vg1ab : List (List ℕ) := [[9,1,0,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0],[7,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1ab : SqPack.T5.WideGeo11.Sb50458500dd58d79.fees.valid (7/512) (5/256) r1ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb50458500dd58d79.valid
private theorem cents1ab : SqPack.T5.WideGeo11.Sb50458500dd58d79.fees.pass 90 34 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
private theorem g1ab : At table 90 34 (7/512) (5/256) r1ab := windowAt SqPack.T5.Cell21.Runs10.same 90 34 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
private theorem f1ab : Paid table 21 90 34 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
private theorem f1a : Paid table 21 90 34 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
private noncomputable def r1ba : Panel := relative .left .middle 0 0
private noncomputable def hg1ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,0],[5,0,3,0,0],[5,0,0,0,0,1,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,2,0,0,1,0,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0],[]]
private noncomputable def vg1ba : List (List ℕ) := [[9,1,0,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,1,0,0,0],[1,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,2,6,0,0,0],[7,0,0,0,2,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1ba : SqPack.T5.WideGeo11.Scf9746b591602095.fees.valid (5/256) (13/512) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scf9746b591602095.valid
private theorem cents1ba : SqPack.T5.WideGeo11.Scf9746b591602095.fees.pass 90 34 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 90 34 (5/256) (13/512) r1ba := windowAt SqPack.T5.Cell21.Runs10.same 90 34 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private theorem f1ba : Paid table 21 90 34 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
private noncomputable def r1bb : Panel := relative .left .middle 0 0
private noncomputable def hg1bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,0],[6,4],[5,0,0,0,0,1,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,2,0,0,1,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0],[]]
private noncomputable def vg1bb : List (List ℕ) := [[9,1,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,1,0,1],[1,1,1,1,0,0,0,0,0,0,0,0],[3,0,1,6,0,0,0],[7,0,0,0,2,0,0,0,1,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bb : SqPack.T5.WideGeo11.S0d7e87428829d529.fees.valid (13/512) (1/32) r1bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0d7e87428829d529.valid
private theorem cents1bb : SqPack.T5.WideGeo11.S0d7e87428829d529.fees.pass 90 34 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
private theorem g1bb : At table 90 34 (13/512) (1/32) r1bb := windowAt SqPack.T5.Cell21.Runs10.same 90 34 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
private theorem f1bb : Paid table 21 90 34 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
private theorem f1b : Paid table 21 90 34 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
private theorem f1 : Paid table 21 90 34 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2aaa : Panel := relative .left .right 0 0
private noncomputable def r2aaaa : Panel := {r2aaa with xr := r2aaa.xl.mid r2aaa.xr}
private noncomputable def hg2aaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0],[5,0,3,0,0],[5,0,0,0,0,1,0,2,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0]]
private noncomputable def vg2aaaa : List (List ℕ) := [[9,1,0,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,1,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[]]
private theorem geom2aaaa : SqPack.T5.WideGeo11.S9c46a440e307d495.fees.valid (1/128) (5/512) r2aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9c46a440e307d495.valid
private theorem cents2aaaa : SqPack.T5.WideGeo11.S9c46a440e307d495.fees.pass 90 34 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
private theorem g2aaaa : At table 90 34 (1/128) (5/512) r2aaaa := windowAt SqPack.T5.Cell21.Runs10.same 90 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
private noncomputable def r2aaab : Panel := {r2aaa with xl := r2aaa.xl.mid r2aaa.xr}
private noncomputable def hg2aaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0],[5,0,3,0,0],[5,0,0,0,0,1,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,1]]
private noncomputable def vg2aaab : List (List ℕ) := [[9,1,0,0,0,0,0,1,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aaab : SqPack.T5.WideGeo11.S0adc120b5ca30bb2.fees.valid (1/128) (5/512) r2aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0adc120b5ca30bb2.valid
private theorem cents2aaab : SqPack.T5.WideGeo11.S0adc120b5ca30bb2.fees.pass 90 34 (select hg2aaab hw) (select vg2aaab vw) = true := by decide +kernel
private theorem g2aaab : At table 90 34 (1/128) (5/512) r2aaab := windowAt SqPack.T5.Cell21.Runs10.same 90 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaab hg2aaab vg2aaab cents2aaab
private theorem g2aaa : At table 90 34 (1/128) (5/512) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
private theorem f2aaa : Paid table 21 90 34 .left .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g2aaa
private noncomputable def r2aab : Panel := relative .left .right 0 0
private noncomputable def r2aaba : Panel := {r2aab with xr := r2aab.xl.mid r2aab.xr}
private noncomputable def hg2aaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,2,0,0],[5,0,0,0,0,1,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,9,0,0,1]]
private noncomputable def vg2aaba : List (List ℕ) := [[9,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0],[1,1,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,1,6,0,0,0],[5,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
private theorem geom2aaba : SqPack.T5.WideGeo11.Saa8a2c271496adf2.fees.valid (5/512) (7/512) r2aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Saa8a2c271496adf2.valid
private theorem cents2aaba : SqPack.T5.WideGeo11.Saa8a2c271496adf2.fees.pass 90 34 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
private theorem g2aaba : At table 90 34 (5/512) (7/512) r2aaba := windowAt SqPack.T5.Cell21.Runs10.same 90 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
private noncomputable def r2aabb : Panel := {r2aab with xl := r2aab.xl.mid r2aab.xr}
private noncomputable def r2aabba : Panel := {r2aabb with xr := r2aabb.xl.mid r2aabb.xr}
private noncomputable def hg2aabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0],[5,0,0,0,0,1,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,9,0,0]]
private noncomputable def vg2aabba : List (List ℕ) := [[9,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aabba : SqPack.T5.WideGeo11.S1448b80cbe7a627a.fees.valid (5/512) (7/512) r2aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1448b80cbe7a627a.valid
private theorem cents2aabba : SqPack.T5.WideGeo11.S1448b80cbe7a627a.fees.pass 90 34 (select hg2aabba hw) (select vg2aabba vw) = true := by decide +kernel
private theorem g2aabba : At table 90 34 (5/512) (7/512) r2aabba := windowAt SqPack.T5.Cell21.Runs10.same 90 34 hx vy (by decide +kernel) (by decide +kernel) geom2aabba hg2aabba vg2aabba cents2aabba
private noncomputable def r2aabbb : Panel := {r2aabb with xl := r2aabb.xl.mid r2aabb.xr}
private noncomputable def hg2aabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0],[4,0,0,0,2,0,0],[5,0,0,0,0,1,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def vg2aabbb : List (List ℕ) := [[9,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,3,2,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aabbb : SqPack.T5.WideGeo11.S9823456647b67d96.fees.valid (5/512) (7/512) r2aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9823456647b67d96.valid
private theorem cents2aabbb : SqPack.T5.WideGeo11.S9823456647b67d96.fees.pass 90 34 (select hg2aabbb hw) (select vg2aabbb vw) = true := by decide +kernel
private theorem g2aabbb : At table 90 34 (5/512) (7/512) r2aabbb := windowAt SqPack.T5.Cell21.Runs10.same 90 34 hx vy (by decide +kernel) (by decide +kernel) geom2aabbb hg2aabbb vg2aabbb cents2aabbb
private theorem g2aabb : At table 90 34 (5/512) (7/512) r2aabb := cutX (region := r2aabb) g2aabba g2aabbb
private theorem g2aab : At table 90 34 (5/512) (7/512) r2aab := cutX (region := r2aab) g2aaba g2aabb
private theorem f2aab : Paid table 21 90 34 .left .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aab
private theorem f2aa : Paid table 21 90 34 .left .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f2aaa f2aab
private noncomputable def r2aba : Panel := relative .left .right 0 0
private noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
private noncomputable def hg2abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0],[4,0,0,0,2,0,0],[5,0,0,0,0,1,0,2,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0]]
private noncomputable def vg2abaa : List (List ℕ) := [[9,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,1,0,0,0],[1,3,2,0,0,0,0,0,0,0],[13,0,0,0],[7,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
private theorem geom2abaa : SqPack.T5.WideGeo11.Sca29aa4f05012df8.fees.valid (7/512) (1/64) r2abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sca29aa4f05012df8.valid
private theorem cents2abaa : SqPack.T5.WideGeo11.Sca29aa4f05012df8.fees.pass 90 34 (select hg2abaa hw) (select vg2abaa vw) = true := by decide +kernel
private theorem g2abaa : At table 90 34 (7/512) (1/64) r2abaa := windowAt SqPack.T5.Cell21.Runs10.same 90 34 hx vy (by decide +kernel) (by decide +kernel) geom2abaa hg2abaa vg2abaa cents2abaa
private noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
private noncomputable def hg2abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0],[4,0,0,0,2,0,0],[5,0,0,0,0,1,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0]]
private noncomputable def vg2abab : List (List ℕ) := [[9,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,4,0,0,1,0,0,0],[1,3,2,0,0,0,0,0,0,0],[13,0,0,0],[7,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2abab : SqPack.T5.WideGeo11.Sccd8805d54d7f480.fees.valid (7/512) (1/64) r2abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sccd8805d54d7f480.valid
private theorem cents2abab : SqPack.T5.WideGeo11.Sccd8805d54d7f480.fees.pass 90 34 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
private theorem g2abab : At table 90 34 (7/512) (1/64) r2abab := windowAt SqPack.T5.Cell21.Runs10.same 90 34 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
private theorem g2aba : At table 90 34 (7/512) (1/64) r2aba := cutX (region := r2aba) g2abaa g2abab
private theorem f2aba : Paid table 21 90 34 .left .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g2aba
private noncomputable def r2abb : Panel := relative .left .right 0 0
private noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
private noncomputable def hg2abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,9,0,0,1,1]]
private noncomputable def vg2abba : List (List ℕ) := [[9,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
private theorem geom2abba : SqPack.T5.WideGeo11.S4911fd2aff67c86b.fees.valid (1/64) (5/256) r2abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4911fd2aff67c86b.valid
private theorem cents2abba : SqPack.T5.WideGeo11.S4911fd2aff67c86b.fees.pass 90 34 (select hg2abba hw) (select vg2abba vw) = true := by decide +kernel
private theorem g2abba : At table 90 34 (1/64) (5/256) r2abba := windowAt SqPack.T5.Cell21.Runs10.same 90 34 hx vy (by decide +kernel) (by decide +kernel) geom2abba hg2abba vg2abba cents2abba
private noncomputable def r2abbb : Panel := {r2abb with xl := r2abb.xl.mid r2abb.xr}
private noncomputable def r2abbba : Panel := {r2abbb with yr := r2abbb.yl.mid r2abbb.yr}
private noncomputable def hg2abbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,1],[5,0,3,0],[5,0,0,0,0,1,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,2,0,0,1,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def vg2abbba : List (List ℕ) := [[9,1,0,0,0,0,0,2,0,0],[4,0,0,2,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,0,0],[1,1,1,1,0,0,0,0,0,0,0,0],[6,6,0,0,0],[7,0,1,2,0,0,0,1,0,0],[3,0,1,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2abbba : SqPack.T5.WideGeo11.Se129f60dd49e999e.fees.valid (1/64) (5/256) r2abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se129f60dd49e999e.valid
private theorem cents2abbba : SqPack.T5.WideGeo11.Se129f60dd49e999e.fees.pass 90 34 (select hg2abbba hw) (select vg2abbba vw) = true := by decide +kernel
private theorem g2abbba : At table 90 34 (1/64) (5/256) r2abbba := windowAt SqPack.T5.Cell21.Runs10.same 90 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbba hg2abbba vg2abbba cents2abbba
private noncomputable def r2abbbb : Panel := {r2abbb with yl := r2abbb.yl.mid r2abbb.yr}
private noncomputable def hg2abbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[4,0,0,3,0,0],[5,0,0,0,0,1,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0]]
private noncomputable def vg2abbbb : List (List ℕ) := [[9,1,0,0,0,0,0,2,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2abbbb : SqPack.T5.WideGeo11.Sea6c3d9ec023cd89.fees.valid (1/64) (5/256) r2abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sea6c3d9ec023cd89.valid
private theorem cents2abbbb : SqPack.T5.WideGeo11.Sea6c3d9ec023cd89.fees.pass 90 34 (select hg2abbbb hw) (select vg2abbbb vw) = true := by decide +kernel
private theorem g2abbbb : At table 90 34 (1/64) (5/256) r2abbbb := windowAt SqPack.T5.Cell21.Runs10.same 90 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbbb hg2abbbb vg2abbbb cents2abbbb
private theorem g2abbb : At table 90 34 (1/64) (5/256) r2abbb := cutY (region := r2abbb) g2abbba g2abbbb
private theorem g2abb : At table 90 34 (1/64) (5/256) r2abb := cutX (region := r2abb) g2abba g2abbb
private theorem f2abb : Paid table 21 90 34 .left .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2abb
private theorem f2ab : Paid table 21 90 34 .left .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f2aba f2abb
private theorem f2a : Paid table 21 90 34 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
private noncomputable def r2baa : Panel := relative .left .right 0 0
private noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
private noncomputable def hg2baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0],[5,0,3,0,0],[5,0,0,0,0,1,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,1]]
private noncomputable def vg2baaa : List (List ℕ) := [[9,1,0,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,1,0,0,0],[1,1,1,1,0,0,0,0,0,0,0,0],[6,6,0,0,0],[7,5,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[]]
private theorem geom2baaa : SqPack.T5.WideGeo11.S8ffab4e2394f00db.fees.valid (5/256) (11/512) r2baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8ffab4e2394f00db.valid
private theorem cents2baaa : SqPack.T5.WideGeo11.S8ffab4e2394f00db.fees.pass 90 34 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
private theorem g2baaa : At table 90 34 (5/256) (11/512) r2baaa := windowAt SqPack.T5.Cell21.Runs10.same 90 34 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
private noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
private noncomputable def hg2baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0],[4,0,0,0,2,0,0],[5,0,0,0,0,1,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0]]
private noncomputable def vg2baab : List (List ℕ) := [[9,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0],[1,1,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2baab : SqPack.T5.WideGeo11.S25ef4c124c970379.fees.valid (5/256) (11/512) r2baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S25ef4c124c970379.valid
private theorem cents2baab : SqPack.T5.WideGeo11.S25ef4c124c970379.fees.pass 90 34 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
private theorem g2baab : At table 90 34 (5/256) (11/512) r2baab := windowAt SqPack.T5.Cell21.Runs10.same 90 34 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
private theorem g2baa : At table 90 34 (5/256) (11/512) r2baa := cutX (region := r2baa) g2baaa g2baab
private theorem f2baa : Paid table 21 90 34 .left .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g2baa
private noncomputable def r2bab : Panel := relative .left .right 0 0
private noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
private noncomputable def hg2baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[4,0,0,0,2,0,0],[5,0,0,0,0,1,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0]]
private noncomputable def vg2baba : List (List ℕ) := [[9,1,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2baba : SqPack.T5.WideGeo11.Sec88ec014165c447.fees.valid (11/512) (13/512) r2baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sec88ec014165c447.valid
private theorem cents2baba : SqPack.T5.WideGeo11.Sec88ec014165c447.fees.pass 90 34 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
private theorem g2baba : At table 90 34 (11/512) (13/512) r2baba := windowAt SqPack.T5.Cell21.Runs10.same 90 34 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
private noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
private noncomputable def r2babba : Panel := {r2babb with xr := r2babb.xl.mid r2babb.xr}
private noncomputable def hg2babba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[4,0,0,3,0,0],[5,0,0,0,0,1,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0]]
private noncomputable def vg2babba : List (List ℕ) := [[9,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,1,0,0,0],[1,5,0,0,0,0,0,0,0,0],[13,0,0,0],[7,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
private theorem geom2babba : SqPack.T5.WideGeo11.S17e6e1096c6fe954.fees.valid (11/512) (13/512) r2babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S17e6e1096c6fe954.valid
private theorem cents2babba : SqPack.T5.WideGeo11.S17e6e1096c6fe954.fees.pass 90 34 (select hg2babba hw) (select vg2babba vw) = true := by decide +kernel
private theorem g2babba : At table 90 34 (11/512) (13/512) r2babba := windowAt SqPack.T5.Cell21.Runs10.same 90 34 hx vy (by decide +kernel) (by decide +kernel) geom2babba hg2babba vg2babba cents2babba
private noncomputable def r2babbb : Panel := {r2babb with xl := r2babb.xl.mid r2babb.xr}
private noncomputable def hg2babbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[4,0,0,0,2,0,0],[5,0,0,0,0,1,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0]]
private noncomputable def vg2babbb : List (List ℕ) := [[9,1,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,1,0,0,0],[1,5,0,0,0,0,0,0,0,0],[13,0,0,0],[7,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2babbb : SqPack.T5.WideGeo11.S507f039dfadd390f.fees.valid (11/512) (13/512) r2babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S507f039dfadd390f.valid
private theorem cents2babbb : SqPack.T5.WideGeo11.S507f039dfadd390f.fees.pass 90 34 (select hg2babbb hw) (select vg2babbb vw) = true := by decide +kernel
private theorem g2babbb : At table 90 34 (11/512) (13/512) r2babbb := windowAt SqPack.T5.Cell21.Runs10.same 90 34 hx vy (by decide +kernel) (by decide +kernel) geom2babbb hg2babbb vg2babbb cents2babbb
private theorem g2babb : At table 90 34 (11/512) (13/512) r2babb := cutX (region := r2babb) g2babba g2babbb
private theorem g2bab : At table 90 34 (11/512) (13/512) r2bab := cutY (region := r2bab) g2baba g2babb
private theorem f2bab : Paid table 21 90 34 .left .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2bab
private theorem f2ba : Paid table 21 90 34 .left .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f2baa f2bab
private noncomputable def r2bba : Panel := relative .left .right 0 0
private noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
private noncomputable def hg2bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0],[5,0,3,0,0],[5,0,0,0,0,1,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0]]
private noncomputable def vg2bbaa : List (List ℕ) := [[9,1,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,1,0,0,0],[1,1,1,1,0,0,0,0,0,0,0,0],[3,2,6,0,0,0],[7,5,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[]]
private theorem geom2bbaa : SqPack.T5.WideGeo11.S743706ac2f0ff798.fees.valid (13/512) (7/256) r2bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S743706ac2f0ff798.valid
private theorem cents2bbaa : SqPack.T5.WideGeo11.S743706ac2f0ff798.fees.pass 90 34 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
private theorem g2bbaa : At table 90 34 (13/512) (7/256) r2bbaa := windowAt SqPack.T5.Cell21.Runs10.same 90 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
private noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
private noncomputable def hg2bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[5,0,3,0,0],[5,0,0,0,0,1,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,9,0,0,1,1]]
private noncomputable def vg2bbab : List (List ℕ) := [[9,1,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,1,0,0,0],[1,1,1,1,0,0,0,0,0,0,0,0],[3,0,1,6,0,0,0],[7,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbab : SqPack.T5.WideGeo11.Sfe9b8617998aa208.fees.valid (13/512) (7/256) r2bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfe9b8617998aa208.valid
private theorem cents2bbab : SqPack.T5.WideGeo11.Sfe9b8617998aa208.fees.pass 90 34 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
private theorem g2bbab : At table 90 34 (13/512) (7/256) r2bbab := windowAt SqPack.T5.Cell21.Runs10.same 90 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
private theorem g2bba : At table 90 34 (13/512) (7/256) r2bba := cutX (region := r2bba) g2bbaa g2bbab
private theorem f2bba : Paid table 21 90 34 .left .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g2bba
private noncomputable def r2bbb : Panel := relative .left .right 0 0
private noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
private noncomputable def hg2bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[4,0,0,0,2,0,0],[5,0,0,0,0,1,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0]]
private noncomputable def vg2bbba : List (List ℕ) := [[9,1,0,0,0,0,0,2,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0],[7,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbba : SqPack.T5.WideGeo11.Sc0d3b91168b62918.fees.valid (7/256) (1/32) r2bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc0d3b91168b62918.valid
private theorem cents2bbba : SqPack.T5.WideGeo11.Sc0d3b91168b62918.fees.pass 90 34 (select hg2bbba hw) (select vg2bbba vw) = true := by decide +kernel
private theorem g2bbba : At table 90 34 (7/256) (1/32) r2bbba := windowAt SqPack.T5.Cell21.Runs10.same 90 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbba hg2bbba vg2bbba cents2bbba
private noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
private noncomputable def r2bbbba : Panel := {r2bbbb with xr := r2bbbb.xl.mid r2bbbb.xr}
private noncomputable def hg2bbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[4,0,0,0,2,0,0],[5,0,0,0,0,1,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0]]
private noncomputable def vg2bbbba : List (List ℕ) := [[9,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,1,1,1,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
private theorem geom2bbbba : SqPack.T5.WideGeo11.S40801169ed655fc5.fees.valid (7/256) (1/32) r2bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S40801169ed655fc5.valid
private theorem cents2bbbba : SqPack.T5.WideGeo11.S40801169ed655fc5.fees.pass 90 34 (select hg2bbbba hw) (select vg2bbbba vw) = true := by decide +kernel
private theorem g2bbbba : At table 90 34 (7/256) (1/32) r2bbbba := windowAt SqPack.T5.Cell21.Runs10.same 90 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbba hg2bbbba vg2bbbba cents2bbbba
private noncomputable def r2bbbbb : Panel := {r2bbbb with xl := r2bbbb.xl.mid r2bbbb.xr}
private noncomputable def hg2bbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[4,0,0,0,2,0,0],[5,0,0,0,0,1,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0]]
private noncomputable def vg2bbbbb : List (List ℕ) := [[9,1,0,0,0,0,0,2,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0],[1,2,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0],[7,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbb : SqPack.T5.WideGeo11.S3b7fa88145090ad4.fees.valid (7/256) (1/32) r2bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3b7fa88145090ad4.valid
private theorem cents2bbbbb : SqPack.T5.WideGeo11.S3b7fa88145090ad4.fees.pass 90 34 (select hg2bbbbb hw) (select vg2bbbbb vw) = true := by decide +kernel
private theorem g2bbbbb : At table 90 34 (7/256) (1/32) r2bbbbb := windowAt SqPack.T5.Cell21.Runs10.same 90 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbb hg2bbbbb vg2bbbbb cents2bbbbb
private theorem g2bbbb : At table 90 34 (7/256) (1/32) r2bbbb := cutX (region := r2bbbb) g2bbbba g2bbbbb
private theorem g2bbb : At table 90 34 (7/256) (1/32) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
private theorem f2bbb : Paid table 21 90 34 .left .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bbb
private theorem f2bb : Paid table 21 90 34 .left .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f2bba f2bbb
private theorem f2b : Paid table 21 90 34 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 21 90 34 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def hg3a : List (List ℕ) := [[6],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,0],[6,4],[5,0,1,0,1,0,2,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,2,0,0,0,0,0],[2,0,0,1,0,0,2,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,2,0,0,1,0],[3,0,0,1,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,1,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,1,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,2,0],[1,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,6,0,0,0],[7,0,0,0,2,0,0,0,1,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,1,1,0,0,0,0,0,0,0,0],[]]
private theorem geom3a : SqPack.T5.WideGeo11.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc788942998ca072f.valid
private theorem cents3a : SqPack.T5.WideGeo11.Sc788942998ca072f.fees.pass 90 34 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 90 34 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell21.Runs10.same 90 34 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private theorem f3a : Paid table 21 90 34 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def hg3b : List (List ℕ) := [[6],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,0],[6,4],[5,0,1,0,1,0,2,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,2,0,0,1,0],[2,0,0,1,0,0,2,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,2,0,0,1,0],[3,0,0,1,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,1,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,1,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,2,0,1],[1,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,6,0,0,0],[7,0,0,0,2,0,0,0,1,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3b : SqPack.T5.WideGeo11.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S726c942c790cbbc7.valid
private theorem cents3b : SqPack.T5.WideGeo11.S726c942c790cbbc7.fees.pass 90 34 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 90 34 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell21.Runs10.same 90 34 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem f3b : Paid table 21 90 34 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 21 90 34 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4aa : Panel := relative .middle .middle 0 0
private noncomputable def hg4aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,0],[6,4],[5,0,1,0,1,0,2,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,2,0,0,0,0,0],[2,0,0,1,0,0,0,1,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,2,0,0,1,0],[2,0,0,0,1,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,3,2,0,0,0,0,1,0],[]]
private noncomputable def vg4aa : List (List ℕ) := [[],[4,0,0,1,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,1,0,1],[1,1,1,1,0,0,0,0,0,0,0,0],[3,2,6,0,0,0],[7,0,0,0,2,0,0,0,1,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4aa : SqPack.T5.WideGeo11.S3457b3a21f934b36.fees.valid (1/128) (7/512) r4aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3457b3a21f934b36.valid
private theorem cents4aa : SqPack.T5.WideGeo11.S3457b3a21f934b36.fees.pass 90 34 (select hg4aa hw) (select vg4aa vw) = true := by decide +kernel
private theorem g4aa : At table 90 34 (1/128) (7/512) r4aa := windowAt SqPack.T5.Cell21.Runs10.same 90 34 hx vy (by decide +kernel) (by decide +kernel) geom4aa hg4aa vg4aa cents4aa
private theorem f4aa : Paid table 21 90 34 .middle .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g4aa
private noncomputable def r4ab : Panel := relative .middle .middle 0 0
private noncomputable def hg4ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,0],[6],[5,0,1,0,1,0,2,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,2,0,0,0,0,0],[2,0,0,1,0,0,2,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,2,0,0,1,0],[3,0,0,1,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,3,2,0,0,0,0,1,0],[]]
private noncomputable def vg4ab : List (List ℕ) := [[],[4,0,0,1,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,2,0,1],[1,1,1,1,0,0,0,0,0,0,0,0],[3,0,1,6,0,0,0],[7,0,0,0,2,0,0,0,1,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[3,3,1,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4ab : SqPack.T5.WideGeo11.S80bec00f8d86f681.fees.valid (7/512) (5/256) r4ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S80bec00f8d86f681.valid
private theorem cents4ab : SqPack.T5.WideGeo11.S80bec00f8d86f681.fees.pass 90 34 (select hg4ab hw) (select vg4ab vw) = true := by decide +kernel
private theorem g4ab : At table 90 34 (7/512) (5/256) r4ab := windowAt SqPack.T5.Cell21.Runs10.same 90 34 hx vy (by decide +kernel) (by decide +kernel) geom4ab hg4ab vg4ab cents4ab
private theorem f4ab : Paid table 21 90 34 .middle .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4ab
private theorem f4a : Paid table 21 90 34 .middle .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f4aa f4ab
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0],[5,0,0,0,0,1,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0],[7,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4b : SqPack.T5.WideGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.WideGeo11.S7125398da9c21232.fees.pass 90 34 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 90 34 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell21.Runs10.same 90 34 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 21 90 34 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 21 90 34 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5aaa : Panel := relative .middle .right 0 0
private noncomputable def hg5aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,3],[4,0,0,0,2,0,0],[5,0,0,0,0,1,0,2,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0]]
private noncomputable def vg5aaa : List (List ℕ) := [[],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaa : SqPack.T5.WideGeo11.S221fa8e40be81901.fees.valid (1/128) (5/512) r5aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S221fa8e40be81901.valid
private theorem cents5aaa : SqPack.T5.WideGeo11.S221fa8e40be81901.fees.pass 90 34 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
private theorem g5aaa : At table 90 34 (1/128) (5/512) r5aaa := windowAt SqPack.T5.Cell21.Runs10.same 90 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
private theorem f5aaa : Paid table 21 90 34 .middle .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g5aaa
private noncomputable def r5aab : Panel := relative .middle .right 0 0
private noncomputable def hg5aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0],[5,0,3,0,0],[5,0,0,0,0,1,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0]]
private noncomputable def vg5aab : List (List ℕ) := [[],[3,0,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0,0],[1,1,1,1,0,0,0,0,0,0,0,0],[6,6,0,0,0],[7,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aab : SqPack.T5.WideGeo11.Scd057e97e79f8cef.fees.valid (5/512) (7/512) r5aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scd057e97e79f8cef.valid
private theorem cents5aab : SqPack.T5.WideGeo11.Scd057e97e79f8cef.fees.pass 90 34 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
private theorem g5aab : At table 90 34 (5/512) (7/512) r5aab := windowAt SqPack.T5.Cell21.Runs10.same 90 34 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
private theorem f5aab : Paid table 21 90 34 .middle .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aab
private theorem f5aa : Paid table 21 90 34 .middle .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f5aaa f5aab
private noncomputable def r5aba : Panel := relative .middle .right 0 0
private noncomputable def hg5aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,3],[4,0,1,2,0,0],[5,0,0,0,0,1,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0]]
private noncomputable def vg5aba : List (List ℕ) := [[],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,1,0,0,0,0,0,0,0],[1,1,1,2,0,0,0,0,0,0,0,1],[13,0,0,0],[5,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aba : SqPack.T5.WideGeo11.S97cab457d473f294.fees.valid (7/512) (1/64) r5aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S97cab457d473f294.valid
private theorem cents5aba : SqPack.T5.WideGeo11.S97cab457d473f294.fees.pass 90 34 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
private theorem g5aba : At table 90 34 (7/512) (1/64) r5aba := windowAt SqPack.T5.Cell21.Runs10.same 90 34 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
private theorem f5aba : Paid table 21 90 34 .middle .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g5aba
private noncomputable def r5abb : Panel := relative .middle .right 0 0
private noncomputable def hg5abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0],[5,0,3,0,0],[5,0,0,0,0,1,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0]]
private noncomputable def vg5abb : List (List ℕ) := [[],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,0,0],[1,1,1,2,0,0,0,0,0,0,0],[6,6,0,0,0],[7,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5abb : SqPack.T5.WideGeo11.Se6f002c94314ac26.fees.valid (1/64) (5/256) r5abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se6f002c94314ac26.valid
private theorem cents5abb : SqPack.T5.WideGeo11.Se6f002c94314ac26.fees.pass 90 34 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
private theorem g5abb : At table 90 34 (1/64) (5/256) r5abb := windowAt SqPack.T5.Cell21.Runs10.same 90 34 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
private theorem f5abb : Paid table 21 90 34 .middle .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5abb
private theorem f5ab : Paid table 21 90 34 .middle .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f5aba f5abb
private theorem f5a : Paid table 21 90 34 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
private noncomputable def r5baa : Panel := relative .middle .right 0 0
private noncomputable def hg5baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,1],[4,0,0,0,2,0,0],[5,0,0,0,0,1,0,2,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0]]
private noncomputable def vg5baa : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0],[1,3,2,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5baa : SqPack.T5.WideGeo11.S523dbad8ee38f9d0.fees.valid (5/256) (11/512) r5baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S523dbad8ee38f9d0.valid
private theorem cents5baa : SqPack.T5.WideGeo11.S523dbad8ee38f9d0.fees.pass 90 34 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
private theorem g5baa : At table 90 34 (5/256) (11/512) r5baa := windowAt SqPack.T5.Cell21.Runs10.same 90 34 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
private theorem f5baa : Paid table 21 90 34 .middle .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g5baa
private noncomputable def r5bab : Panel := relative .middle .right 0 0
private noncomputable def hg5bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0],[4,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,9,0,0]]
private noncomputable def vg5bab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bab : SqPack.T5.WideGeo11.Sf2d0acdecca74248.fees.valid (11/512) (13/512) r5bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf2d0acdecca74248.valid
private theorem cents5bab : SqPack.T5.WideGeo11.Sf2d0acdecca74248.fees.pass 90 34 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
private theorem g5bab : At table 90 34 (11/512) (13/512) r5bab := windowAt SqPack.T5.Cell21.Runs10.same 90 34 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
private theorem f5bab : Paid table 21 90 34 .middle .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5bab
private theorem f5ba : Paid table 21 90 34 .middle .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f5baa f5bab
private noncomputable def r5bba : Panel := relative .middle .right 0 0
private noncomputable def hg5bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,2,0],[5,0,3,0,0],[5,0,0,0,0,1,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,2,0,0,1,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,9,0,0]]
private noncomputable def vg5bba : List (List ℕ) := [[],[3,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,1,0,0,0],[1,1,1,1,0,0,0,0,0,0,0,0],[6,6,0,0,0],[7,5,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bba : SqPack.T5.WideGeo11.S4c6a8f61631411ce.fees.valid (13/512) (7/256) r5bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4c6a8f61631411ce.valid
private theorem cents5bba : SqPack.T5.WideGeo11.S4c6a8f61631411ce.fees.pass 90 34 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
private theorem g5bba : At table 90 34 (13/512) (7/256) r5bba := windowAt SqPack.T5.Cell21.Runs10.same 90 34 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
private theorem f5bba : Paid table 21 90 34 .middle .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g5bba
private noncomputable def r5bbb : Panel := relative .middle .right 0 0
private noncomputable def hg5bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[4,0,0,0,2,0,0],[5,0,0,0,0,1,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,9,0,0,1]]
private noncomputable def vg5bbb : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0],[7,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbb : SqPack.T5.WideGeo11.S65061e2da523daf4.fees.valid (7/256) (1/32) r5bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S65061e2da523daf4.valid
private theorem cents5bbb : SqPack.T5.WideGeo11.S65061e2da523daf4.fees.pass 90 34 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
private theorem g5bbb : At table 90 34 (7/256) (1/32) r5bbb := windowAt SqPack.T5.Cell21.Runs10.same 90 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
private theorem f5bbb : Paid table 21 90 34 .middle .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bbb
private theorem f5bb : Paid table 21 90 34 .middle .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f5bba f5bbb
private theorem f5b : Paid table 21 90 34 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
private theorem f5 : Paid table 21 90 34 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def hg6a : List (List ℕ) := [[3,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[5,0,0,0,2,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,5,0,0,1,0,0,0,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[2,0,0,8,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom6a : SqPack.T5.WideGeo11.Sbdf5b84e6878a750.fees.valid (1/128) (5/256) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbdf5b84e6878a750.valid
private theorem cents6a : SqPack.T5.WideGeo11.Sbdf5b84e6878a750.fees.pass 90 34 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 90 34 (1/128) (5/256) r6a := windowAt SqPack.T5.Cell21.Runs10.same 90 34 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private theorem f6a : Paid table 21 90 34 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6b : Panel := relative .right .left 0 0
private noncomputable def hg6b : List (List ℕ) := [[4,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[6,3,0,0],[5,0,0,0,2,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[2,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,1,0,1,0],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[4,0,7,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,1,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0],[7,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0]]
private theorem geom6b : SqPack.T5.WideGeo11.S2cbd2b524f76f6b0.fees.valid (5/256) (1/32) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2cbd2b524f76f6b0.valid
private theorem cents6b : SqPack.T5.WideGeo11.S2cbd2b524f76f6b0.fees.pass 90 34 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 90 34 (5/256) (1/32) r6b := windowAt SqPack.T5.Cell21.Runs10.same 90 34 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem f6b : Paid table 21 90 34 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
private theorem f6 : Paid table 21 90 34 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7aa : Panel := relative .right .middle 0 0
private noncomputable def hg7aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,1,0,0],[6,3,0,0],[5,0,1,2,0,2,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,2,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,2,2,0,0,0,0,0,0,0],[5,0,0,0,0,3,2,0,0,1,0],[2,0,0,0,1,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,1,0],[]]
private noncomputable def vg7aa : List (List ℕ) := [[],[4,8,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,6,0,0,0],[7,0,0,0,2,0,0,0,1,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0]]
private theorem geom7aa : SqPack.T5.WideGeo11.S19711c7433f5c019.fees.valid (1/128) (7/512) r7aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S19711c7433f5c019.valid
private theorem cents7aa : SqPack.T5.WideGeo11.S19711c7433f5c019.fees.pass 90 34 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
private theorem g7aa : At table 90 34 (1/128) (7/512) r7aa := windowAt SqPack.T5.Cell21.Runs10.same 90 34 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
private theorem f7aa : Paid table 21 90 34 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
private noncomputable def r7ab : Panel := relative .right .middle 0 0
private noncomputable def hg7ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,1,0,0],[6,3,0,0],[5,0,1,2,0,2,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,2,0,0,0,0,0],[2,0,0,1,1,2,0,0,0,0,0,0],[5,0,2,2,0,0,0,0,0,0,0],[5,0,0,0,0,3,2,0,0,1,0],[2,0,0,0,1,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,1,0],[]]
private noncomputable def vg7ab : List (List ℕ) := [[],[4,8,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,1,0,1],[1,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,6,0,0,0],[7,0,0,0,2,0,0,0,1,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,1,0]]
private theorem geom7ab : SqPack.T5.WideGeo11.Sd7eed04aebf87290.fees.valid (7/512) (5/256) r7ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd7eed04aebf87290.valid
private theorem cents7ab : SqPack.T5.WideGeo11.Sd7eed04aebf87290.fees.pass 90 34 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
private theorem g7ab : At table 90 34 (7/512) (5/256) r7ab := windowAt SqPack.T5.Cell21.Runs10.same 90 34 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
private theorem f7ab : Paid table 21 90 34 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
private theorem f7a : Paid table 21 90 34 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
private noncomputable def r7ba : Panel := relative .right .middle 0 0
private noncomputable def hg7ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,1,0,0],[6,3,0,0],[5,0,1,2,0,2,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,2,0,0,0,0,0],[2,0,0,1,1,2,0,0,0,0,0,0],[5,0,2,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,2,0,0,1,0],[2,0,0,0,1,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,1,0],[]]
private noncomputable def vg7ba : List (List ℕ) := [[],[4,8,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,1,0,1],[1,1,1,1,0,0,0,0,0,0,0,0],[3,2,6,0,0,0],[7,0,0,0,2,0,0,0,1,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,4]]
private theorem geom7ba : SqPack.T5.WideGeo11.Se38f233709d7adfb.fees.valid (5/256) (13/512) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se38f233709d7adfb.valid
private theorem cents7ba : SqPack.T5.WideGeo11.Se38f233709d7adfb.fees.pass 90 34 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
private theorem g7ba : At table 90 34 (5/256) (13/512) r7ba := windowAt SqPack.T5.Cell21.Runs10.same 90 34 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
private theorem f7ba : Paid table 21 90 34 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
private noncomputable def r7bb : Panel := relative .right .middle 0 0
private noncomputable def hg7bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,4,0,0,0,1,0,0],[6,4],[5,0,1,2,0,2,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,2,0,0,0,0,0],[2,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,2,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,2,0,0,1,0],[2,0,0,0,1,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,3,2,0,0,0,0,1,0],[]]
private noncomputable def vg7bb : List (List ℕ) := [[],[4,8,0,0,0,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,1,0,1],[1,1,1,1,0,0,0,0,0,0,0,0],[3,0,1,6,0,0,0],[7,0,0,0,2,0,0,0,1,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0],[3,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0]]
private theorem geom7bb : SqPack.T5.WideGeo11.Sc6ca84fb0d049fb8.fees.valid (13/512) (1/32) r7bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc6ca84fb0d049fb8.valid
private theorem cents7bb : SqPack.T5.WideGeo11.Sc6ca84fb0d049fb8.fees.pass 90 34 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
private theorem g7bb : At table 90 34 (13/512) (1/32) r7bb := windowAt SqPack.T5.Cell21.Runs10.same 90 34 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
private theorem f7bb : Paid table 21 90 34 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
private theorem f7b : Paid table 21 90 34 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
private theorem f7 : Paid table 21 90 34 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8aaa : Panel := relative .right .right 0 0
private noncomputable def hg8aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0],[5,0,3,0,0],[5,0,0,0,2,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,1,2,0,0,0,0,0,0],[5,0,2,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[2,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0]]
private noncomputable def vg8aaa : List (List ℕ) := [[],[2,10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0,0],[1,1,1,1,0,0,0,0,0,0,0,0],[6,6,0,0,0],[7,0,1,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0]]
private theorem geom8aaa : SqPack.T5.WideGeo11.Sb0a68284d9fdb5cd.fees.valid (1/128) (5/512) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb0a68284d9fdb5cd.valid
private theorem cents8aaa : SqPack.T5.WideGeo11.Sb0a68284d9fdb5cd.fees.pass 90 34 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
private theorem g8aaa : At table 90 34 (1/128) (5/512) r8aaa := windowAt SqPack.T5.Cell21.Runs10.same 90 34 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
private theorem f8aaa : Paid table 21 90 34 .right .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g8aaa
private noncomputable def r8aaba : Panel := relative .right .right 0 0
private noncomputable def hg8aaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,0,0,2,0,0],[5,0,0,0,2,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[2,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0]]
private noncomputable def vg8aaba : List (List ℕ) := [[],[2,10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,0,0],[1,1,1,1,0,0,0,0,0,0,0,0],[6,6,0,0,0],[7,0,3,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0]]
private theorem geom8aaba : SqPack.T5.WideGeo11.Sc8326087adfd6d38.fees.valid (5/512) (3/256) r8aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc8326087adfd6d38.valid
private theorem cents8aaba : SqPack.T5.WideGeo11.Sc8326087adfd6d38.fees.pass 90 34 (select hg8aaba hw) (select vg8aaba vw) = true := by decide +kernel
private theorem g8aaba : At table 90 34 (5/512) (3/256) r8aaba := windowAt SqPack.T5.Cell21.Runs10.same 90 34 hx vy (by decide +kernel) (by decide +kernel) geom8aaba hg8aaba vg8aaba cents8aaba
private theorem f8aaba : Paid table 21 90 34 .right .right (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g8aaba
private noncomputable def r8aabb : Panel := relative .right .right 0 0
private noncomputable def hg8aabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,0,0,2,0,0],[5,0,0,0,2,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0]]
private noncomputable def vg8aabb : List (List ℕ) := [[],[2,10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0],[1,1,0,0,1,0,0,0,0,0,0,0,0],[6,6,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0]]
private theorem geom8aabb : SqPack.T5.WideGeo11.S2834b23f81594219.fees.valid (3/256) (7/512) r8aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2834b23f81594219.valid
private theorem cents8aabb : SqPack.T5.WideGeo11.S2834b23f81594219.fees.pass 90 34 (select hg8aabb hw) (select vg8aabb vw) = true := by decide +kernel
private theorem g8aabb : At table 90 34 (3/256) (7/512) r8aabb := windowAt SqPack.T5.Cell21.Runs10.same 90 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabb hg8aabb vg8aabb cents8aabb
private theorem f8aabb : Paid table 21 90 34 .right .right (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aabb
private theorem f8aab : Paid table 21 90 34 .right .right (5/512) (7/512) := SqPack.T5.FittedPhase.time f8aaba f8aabb
private theorem f8aa : Paid table 21 90 34 .right .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f8aaa f8aab
private noncomputable def r8aba : Panel := relative .right .right 0 0
private noncomputable def hg8aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[4,0,0,0,2,0,0,0],[5,0,0,0,2,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0]]
private noncomputable def vg8aba : List (List ℕ) := [[],[2,10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0],[1,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0]]
private theorem geom8aba : SqPack.T5.WideGeo11.S206778496f84dfa0.fees.valid (7/512) (1/64) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S206778496f84dfa0.valid
private theorem cents8aba : SqPack.T5.WideGeo11.S206778496f84dfa0.fees.pass 90 34 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
private theorem g8aba : At table 90 34 (7/512) (1/64) r8aba := windowAt SqPack.T5.Cell21.Runs10.same 90 34 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
private theorem f8aba : Paid table 21 90 34 .right .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g8aba
private noncomputable def r8abb : Panel := relative .right .right 0 0
private noncomputable def r8abba : Panel := {r8abb with xr := r8abb.xl.mid r8abb.xr}
private noncomputable def hg8abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,0,0,2,0,0],[5,0,0,0,2,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0]]
private noncomputable def vg8abba : List (List ℕ) := [[],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,1,0,0,0],[1,1,0,0,1,0,0,0,0,0,0,0,0],[6,6,0,0,0],[7,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0]]
private theorem geom8abba : SqPack.T5.WideGeo11.S1a4a3dcb8e551db1.fees.valid (1/64) (5/256) r8abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1a4a3dcb8e551db1.valid
private theorem cents8abba : SqPack.T5.WideGeo11.S1a4a3dcb8e551db1.fees.pass 90 34 (select hg8abba hw) (select vg8abba vw) = true := by decide +kernel
private theorem g8abba : At table 90 34 (1/64) (5/256) r8abba := windowAt SqPack.T5.Cell21.Runs10.same 90 34 hx vy (by decide +kernel) (by decide +kernel) geom8abba hg8abba vg8abba cents8abba
private noncomputable def r8abbb : Panel := {r8abb with xl := r8abb.xl.mid r8abb.xr}
private noncomputable def r8abbba : Panel := {r8abbb with xr := r8abbb.xl.mid r8abbb.xr}
private noncomputable def hg8abbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,3,0,0],[5,0,0,0,2,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,1,1,2,0,0,0,0,0,0],[5,0,2,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[2,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0]]
private noncomputable def vg8abbba : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,1,0,0,0],[1,1,1,2,0,0,0,0,0,0,0],[6,6,0,0,0],[7,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0]]
private theorem geom8abbba : SqPack.T5.WideGeo11.S20da84953800bd3c.fees.valid (1/64) (5/256) r8abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S20da84953800bd3c.valid
private theorem cents8abbba : SqPack.T5.WideGeo11.S20da84953800bd3c.fees.pass 90 34 (select hg8abbba hw) (select vg8abbba vw) = true := by decide +kernel
private theorem g8abbba : At table 90 34 (1/64) (5/256) r8abbba := windowAt SqPack.T5.Cell21.Runs10.same 90 34 hx vy (by decide +kernel) (by decide +kernel) geom8abbba hg8abbba vg8abbba cents8abbba
private noncomputable def r8abbbb : Panel := {r8abbb with xl := r8abbb.xl.mid r8abbb.xr}
private noncomputable def hg8abbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,3,0,0],[5,0,0,0,2,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,1,2,0,0,0,0,0,0],[5,0,2,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[2,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0]]
private noncomputable def vg8abbbb : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,2,0,0,0],[1,1,1,1,0,0,0,0,0,0,0,0],[3,0,1,6,0,0,0],[7,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,1]]
private theorem geom8abbbb : SqPack.T5.WideGeo11.Sb9f740a2fe666a37.fees.valid (1/64) (5/256) r8abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb9f740a2fe666a37.valid
private theorem cents8abbbb : SqPack.T5.WideGeo11.Sb9f740a2fe666a37.fees.pass 90 34 (select hg8abbbb hw) (select vg8abbbb vw) = true := by decide +kernel
private theorem g8abbbb : At table 90 34 (1/64) (5/256) r8abbbb := windowAt SqPack.T5.Cell21.Runs10.same 90 34 hx vy (by decide +kernel) (by decide +kernel) geom8abbbb hg8abbbb vg8abbbb cents8abbbb
private theorem g8abbb : At table 90 34 (1/64) (5/256) r8abbb := cutX (region := r8abbb) g8abbba g8abbbb
private theorem g8abb : At table 90 34 (1/64) (5/256) r8abb := cutX (region := r8abb) g8abba g8abbb
private theorem f8abb : Paid table 21 90 34 .right .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8abb
private theorem f8ab : Paid table 21 90 34 .right .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f8aba f8abb
private theorem f8a : Paid table 21 90 34 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
private noncomputable def r8baa : Panel := relative .right .right 0 0
private noncomputable def r8baaa : Panel := {r8baa with xr := r8baa.xl.mid r8baa.xr}
private noncomputable def hg8baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0],[5,0,3,0,0],[5,0,0,0,2,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[2,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0]]
private noncomputable def vg8baaa : List (List ℕ) := [[],[4,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,1,0,0,0],[1,1,1,1,0,0,0,0,0,0,0,0],[6,6,0,0,0],[7,0,3,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0]]
private theorem geom8baaa : SqPack.T5.WideGeo11.S27aa7ded4b052487.fees.valid (5/256) (11/512) r8baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S27aa7ded4b052487.valid
private theorem cents8baaa : SqPack.T5.WideGeo11.S27aa7ded4b052487.fees.pass 90 34 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
private theorem g8baaa : At table 90 34 (5/256) (11/512) r8baaa := windowAt SqPack.T5.Cell21.Runs10.same 90 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
private noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
private noncomputable def hg8baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,2,0,0,2],[5,0,0,0,2,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0]]
private noncomputable def vg8baab : List (List ℕ) := [[],[2,10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
private theorem geom8baab : SqPack.T5.WideGeo11.S448b73f3d18fa104.fees.valid (5/256) (11/512) r8baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S448b73f3d18fa104.valid
private theorem cents8baab : SqPack.T5.WideGeo11.S448b73f3d18fa104.fees.pass 90 34 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
private theorem g8baab : At table 90 34 (5/256) (11/512) r8baab := windowAt SqPack.T5.Cell21.Runs10.same 90 34 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
private theorem g8baa : At table 90 34 (5/256) (11/512) r8baa := cutX (region := r8baa) g8baaa g8baab
private theorem f8baa : Paid table 21 90 34 .right .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g8baa
private noncomputable def r8bab : Panel := relative .right .right 0 0
private noncomputable def r8baba : Panel := {r8bab with yr := r8bab.yl.mid r8bab.yr}
private noncomputable def hg8baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0],[4,0,0,0,2,0,0,2],[5,0,0,0,2,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,1,2,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0]]
private noncomputable def vg8baba : List (List ℕ) := [[],[2,1,8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0],[5,1,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0]]
private theorem geom8baba : SqPack.T5.WideGeo11.S7b1750a2ddc03e80.fees.valid (11/512) (13/512) r8baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7b1750a2ddc03e80.valid
private theorem cents8baba : SqPack.T5.WideGeo11.S7b1750a2ddc03e80.fees.pass 90 34 (select hg8baba hw) (select vg8baba vw) = true := by decide +kernel
private theorem g8baba : At table 90 34 (11/512) (13/512) r8baba := windowAt SqPack.T5.Cell21.Runs10.same 90 34 hx vy (by decide +kernel) (by decide +kernel) geom8baba hg8baba vg8baba cents8baba
private noncomputable def r8babb : Panel := {r8bab with yl := r8bab.yl.mid r8bab.yr}
private noncomputable def r8babba : Panel := {r8babb with xr := r8babb.xl.mid r8babb.xr}
private noncomputable def hg8babba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0],[4,0,0,3,0,0],[5,0,0,0,2,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0]]
private noncomputable def vg8babba : List (List ℕ) := [[],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,1,0,0,0],[1,1,1,1,0,0,0,0,0,0,0,0],[6,6,0,0,0],[7,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0]]
private theorem geom8babba : SqPack.T5.WideGeo11.S1339574d73e4e84b.fees.valid (11/512) (13/512) r8babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1339574d73e4e84b.valid
private theorem cents8babba : SqPack.T5.WideGeo11.S1339574d73e4e84b.fees.pass 90 34 (select hg8babba hw) (select vg8babba vw) = true := by decide +kernel
private theorem g8babba : At table 90 34 (11/512) (13/512) r8babba := windowAt SqPack.T5.Cell21.Runs10.same 90 34 hx vy (by decide +kernel) (by decide +kernel) geom8babba hg8babba vg8babba cents8babba
private noncomputable def r8babbb : Panel := {r8babb with xl := r8babb.xl.mid r8babb.xr}
private noncomputable def r8babbba : Panel := {r8babbb with xr := r8babbb.xl.mid r8babbb.xr}
private noncomputable def hg8babbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,1],[5,0,3,0,0],[5,0,0,0,2,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,2,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[2,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0]]
private noncomputable def vg8babbba : List (List ℕ) := [[],[4,8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,1,0,0,0],[1,1,1,2,0,0,0,0,0,0,0],[13,0,0,0],[7,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0]]
private theorem geom8babbba : SqPack.T5.WideGeo11.S6a54c57ebecf5827.fees.valid (11/512) (13/512) r8babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6a54c57ebecf5827.valid
private theorem cents8babbba : SqPack.T5.WideGeo11.S6a54c57ebecf5827.fees.pass 90 34 (select hg8babbba hw) (select vg8babbba vw) = true := by decide +kernel
private theorem g8babbba : At table 90 34 (11/512) (13/512) r8babbba := windowAt SqPack.T5.Cell21.Runs10.same 90 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbba hg8babbba vg8babbba cents8babbba
private noncomputable def r8babbbb : Panel := {r8babbb with xl := r8babbb.xl.mid r8babbb.xr}
private noncomputable def hg8babbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0],[5,0,3,0,0],[5,0,0,0,2,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,1,2,0,0,0,0,0,0],[5,0,2,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[2,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0]]
private noncomputable def vg8babbbb : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,0,0],[1,1,1,1,0,0,0,0,0,0,0,0],[13,0,0,0],[7,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,1]]
private theorem geom8babbbb : SqPack.T5.WideGeo11.S9e47a7513c77db2e.fees.valid (11/512) (13/512) r8babbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9e47a7513c77db2e.valid
private theorem cents8babbbb : SqPack.T5.WideGeo11.S9e47a7513c77db2e.fees.pass 90 34 (select hg8babbbb hw) (select vg8babbbb vw) = true := by decide +kernel
private theorem g8babbbb : At table 90 34 (11/512) (13/512) r8babbbb := windowAt SqPack.T5.Cell21.Runs10.same 90 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbb hg8babbbb vg8babbbb cents8babbbb
private theorem g8babbb : At table 90 34 (11/512) (13/512) r8babbb := cutX (region := r8babbb) g8babbba g8babbbb
private theorem g8babb : At table 90 34 (11/512) (13/512) r8babb := cutX (region := r8babb) g8babba g8babbb
private theorem g8bab : At table 90 34 (11/512) (13/512) r8bab := cutY (region := r8bab) g8baba g8babb
private theorem f8bab : Paid table 21 90 34 .right .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8bab
private theorem f8ba : Paid table 21 90 34 .right .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f8baa f8bab
private noncomputable def r8bb : Panel := relative .right .right 0 0
private noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
private noncomputable def r8bbaa : Panel := {r8bba with yr := r8bba.yl.mid r8bba.yr}
private noncomputable def hg8bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[5,0,3,0,0],[5,0,0,0,0,1,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0]]
private noncomputable def vg8bbaa : List (List ℕ) := [[],[3,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,1,0,0,0],[1,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,6,0,0,0],[7,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0]]
private theorem geom8bbaa : SqPack.T5.WideGeo11.S1dfec3af037393cd.fees.valid (13/512) (1/32) r8bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1dfec3af037393cd.valid
private theorem cents8bbaa : SqPack.T5.WideGeo11.S1dfec3af037393cd.fees.pass 90 34 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
private theorem g8bbaa : At table 90 34 (13/512) (1/32) r8bbaa := windowAt SqPack.T5.Cell21.Runs10.same 90 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
private noncomputable def r8bbab : Panel := {r8bba with yl := r8bba.yl.mid r8bba.yr}
private noncomputable def r8bbaba : Panel := {r8bbab with xr := r8bbab.xl.mid r8bbab.xr}
private noncomputable def hg8bbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[4,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0]]
private noncomputable def vg8bbaba : List (List ℕ) := [[],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0,0,0],[6]]
private theorem geom8bbaba : SqPack.T5.WideGeo11.Sfc049a2b02c9c1ce.fees.valid (13/512) (1/32) r8bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfc049a2b02c9c1ce.valid
private theorem cents8bbaba : SqPack.T5.WideGeo11.Sfc049a2b02c9c1ce.fees.pass 90 34 (select hg8bbaba hw) (select vg8bbaba vw) = true := by decide +kernel
private theorem g8bbaba : At table 90 34 (13/512) (1/32) r8bbaba := windowAt SqPack.T5.Cell21.Runs10.same 90 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaba hg8bbaba vg8bbaba cents8bbaba
private noncomputable def r8bbabb : Panel := {r8bbab with xl := r8bbab.xl.mid r8bbab.xr}
private noncomputable def hg8bbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0],[4,0,0,3,0,0],[5,0,0,0,0,1,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0]]
private noncomputable def vg8bbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,1,0,0,0],[1,1,1,1,0,0,0,0,0,0,0,0],[3,0,1,6,0,0,0],[7,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0]]
private theorem geom8bbabb : SqPack.T5.WideGeo11.S9f7d06622418d9f1.fees.valid (13/512) (1/32) r8bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9f7d06622418d9f1.valid
private theorem cents8bbabb : SqPack.T5.WideGeo11.S9f7d06622418d9f1.fees.pass 90 34 (select hg8bbabb hw) (select vg8bbabb vw) = true := by decide +kernel
private theorem g8bbabb : At table 90 34 (13/512) (1/32) r8bbabb := windowAt SqPack.T5.Cell21.Runs10.same 90 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabb hg8bbabb vg8bbabb cents8bbabb
private theorem g8bbab : At table 90 34 (13/512) (1/32) r8bbab := cutX (region := r8bbab) g8bbaba g8bbabb
private theorem g8bba : At table 90 34 (13/512) (1/32) r8bba := cutY (region := r8bba) g8bbaa g8bbab
private noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
private noncomputable def r8bbba : Panel := {r8bbb with yr := r8bbb.yl.mid r8bbb.yr}
private noncomputable def hg8bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,2],[5,0,0,0,2,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,1,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0]]
private noncomputable def vg8bbba : List (List ℕ) := [[],[2,10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
private theorem geom8bbba : SqPack.T5.WideGeo11.Sce55453163f7ec6f.fees.valid (13/512) (1/32) r8bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sce55453163f7ec6f.valid
private theorem cents8bbba : SqPack.T5.WideGeo11.Sce55453163f7ec6f.fees.pass 90 34 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
private theorem g8bbba : At table 90 34 (13/512) (1/32) r8bbba := windowAt SqPack.T5.Cell21.Runs10.same 90 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
private noncomputable def r8bbbb : Panel := {r8bbb with yl := r8bbb.yl.mid r8bbb.yr}
private noncomputable def r8bbbba : Panel := {r8bbbb with xr := r8bbbb.xl.mid r8bbbb.xr}
private noncomputable def hg8bbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0],[4,0,0,0,2,0,0],[5,0,0,0,2,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0]]
private noncomputable def vg8bbbba : List (List ℕ) := [[],[2,10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,1,0,0,0],[1,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,6,0,0,0],[7,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0]]
private theorem geom8bbbba : SqPack.T5.WideGeo11.Sc70566ccb1484602.fees.valid (13/512) (1/32) r8bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc70566ccb1484602.valid
private theorem cents8bbbba : SqPack.T5.WideGeo11.Sc70566ccb1484602.fees.pass 90 34 (select hg8bbbba hw) (select vg8bbbba vw) = true := by decide +kernel
private theorem g8bbbba : At table 90 34 (13/512) (1/32) r8bbbba := windowAt SqPack.T5.Cell21.Runs10.same 90 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbba hg8bbbba vg8bbbba cents8bbbba
private noncomputable def r8bbbbb : Panel := {r8bbbb with xl := r8bbbb.xl.mid r8bbbb.xr}
private noncomputable def hg8bbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[4,0,0,0,2,0,0,0,1],[5,0,0,0,2,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0]]
private noncomputable def vg8bbbbb : List (List ℕ) := [[],[2,10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,9]]
private theorem geom8bbbbb : SqPack.T5.WideGeo11.S7665020ac14e687a.fees.valid (13/512) (1/32) r8bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7665020ac14e687a.valid
private theorem cents8bbbbb : SqPack.T5.WideGeo11.S7665020ac14e687a.fees.pass 90 34 (select hg8bbbbb hw) (select vg8bbbbb vw) = true := by decide +kernel
private theorem g8bbbbb : At table 90 34 (13/512) (1/32) r8bbbbb := windowAt SqPack.T5.Cell21.Runs10.same 90 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbb hg8bbbbb vg8bbbbb cents8bbbbb
private theorem g8bbbb : At table 90 34 (13/512) (1/32) r8bbbb := cutX (region := r8bbbb) g8bbbba g8bbbbb
private theorem g8bbb : At table 90 34 (13/512) (1/32) r8bbb := cutY (region := r8bbb) g8bbba g8bbbb
private theorem g8bb : At table 90 34 (13/512) (1/32) r8bb := cutX (region := r8bb) g8bba g8bbb
private theorem f8bb : Paid table 21 90 34 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
private theorem f8b : Paid table 21 90 34 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
private theorem f8 : Paid table 21 90 34 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 21 90 34 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 90 34 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut90N34B1
