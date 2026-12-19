import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.WideGeo11.P013
import SqPack.T5.WideGeo11.P023
import SqPack.T5.WideGeo11.P046
import SqPack.T5.WideGeo11.P073
import SqPack.T5.WideGeo11.P077
import SqPack.T5.WideGeo11.P085
import SqPack.T5.WideGeo11.P1020
import SqPack.T5.WideGeo11.P1053
import SqPack.T5.WideGeo11.P1055
import SqPack.T5.WideGeo11.P1062
import SqPack.T5.WideGeo11.P1066
import SqPack.T5.WideGeo11.P1067
import SqPack.T5.WideGeo11.P108
import SqPack.T5.WideGeo11.P1086
import SqPack.T5.WideGeo11.P1102
import SqPack.T5.WideGeo11.P1112
import SqPack.T5.WideGeo11.P1126
import SqPack.T5.WideGeo11.P119
import SqPack.T5.WideGeo11.P130
import SqPack.T5.WideGeo11.P139
import SqPack.T5.WideGeo11.P166
import SqPack.T5.WideGeo11.P167
import SqPack.T5.WideGeo11.P190
import SqPack.T5.WideGeo11.P198
import SqPack.T5.WideGeo11.P210
import SqPack.T5.WideGeo11.P219
import SqPack.T5.WideGeo11.P236
import SqPack.T5.WideGeo11.P241
import SqPack.T5.WideGeo11.P263
import SqPack.T5.WideGeo11.P277
import SqPack.T5.WideGeo11.P281
import SqPack.T5.WideGeo11.P300
import SqPack.T5.WideGeo11.P305
import SqPack.T5.WideGeo11.P308
import SqPack.T5.WideGeo11.P325
import SqPack.T5.WideGeo11.P335
import SqPack.T5.WideGeo11.P355
import SqPack.T5.WideGeo11.P372
import SqPack.T5.WideGeo11.P374
import SqPack.T5.WideGeo11.P396
import SqPack.T5.WideGeo11.P404
import SqPack.T5.WideGeo11.P408
import SqPack.T5.WideGeo11.P414
import SqPack.T5.WideGeo11.P436
import SqPack.T5.WideGeo11.P440
import SqPack.T5.WideGeo11.P444
import SqPack.T5.WideGeo11.P445
import SqPack.T5.WideGeo11.P461
import SqPack.T5.WideGeo11.P477
import SqPack.T5.WideGeo11.P490
import SqPack.T5.WideGeo11.P505
import SqPack.T5.WideGeo11.P528
import SqPack.T5.WideGeo11.P529
import SqPack.T5.WideGeo11.P592
import SqPack.T5.WideGeo11.P620
import SqPack.T5.WideGeo11.P647
import SqPack.T5.WideGeo11.P670
import SqPack.T5.WideGeo11.P680
import SqPack.T5.WideGeo11.P697
import SqPack.T5.WideGeo11.P720
import SqPack.T5.WideGeo11.P726
import SqPack.T5.WideGeo11.P735
import SqPack.T5.WideGeo11.P774
import SqPack.T5.WideGeo11.P794
import SqPack.T5.WideGeo11.P802
import SqPack.T5.WideGeo11.P804
import SqPack.T5.WideGeo11.P814
import SqPack.T5.WideGeo11.P821
import SqPack.T5.WideGeo11.P823
import SqPack.T5.WideGeo11.P829
import SqPack.T5.WideGeo11.P842
import SqPack.T5.WideGeo11.P872
import SqPack.T5.WideGeo11.P876
import SqPack.T5.WideGeo11.P914
import SqPack.T5.WideGeo11.P923
import SqPack.T5.WideGeo11.P931
import SqPack.T5.WideGeo11.P934
import SqPack.T5.WideGeo11.P969
import SqPack.T5.WideGeo11.P976
import SqPack.T5.WideGeo11.P984
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut89N35B0
private noncomputable def hw : List (List GridLayer) := [[⟨30,1,208,36⟩,⟨30,2,206,172199⟩,⟨30,3,204,1712397⟩,⟨30,11,188,730324⟩,⟨30,21,168,1009857⟩,⟨30,31,148,2315570⟩,⟨30,41,128,1341419⟩,⟨30,51,108,870212⟩,⟨30,61,88,252199⟩,⟨30,71,68,209368⟩,⟨30,81,48,321556⟩,⟨30,81,8,1901040⟩,⟨30,82,7,735344⟩,⟨30,82,6,139867⟩,⟨30,82,5,348265⟩,⟨30,83,4,1596455⟩,⟨30,84,3,44168⟩,⟨30,84,2,1030780⟩,⟨30,84,1,80632⟩,⟨30,90,30,28327⟩,⟨30,91,28,91910⟩,⟨30,91,8,1836241⟩,⟨30,92,7,462768⟩,⟨30,92,6,497457⟩,⟨30,93,5,29505⟩,⟨30,93,4,885358⟩,⟨30,93,3,166338⟩,⟨30,94,2,1814125⟩,⟨30,95,1,29124⟩],[⟨31,32,146,1⟩,⟨31,62,29,1⟩,⟨31,82,9,8⟩,⟨31,82,8,43⟩,⟨31,82,6,45459⟩,⟨31,82,2,100155⟩,⟨31,83,1,178164⟩,⟨31,85,3,80433⟩,⟨31,85,2,285290⟩,⟨31,86,1,62442⟩,⟨31,89,1,357⟩,⟨31,92,9,1⟩,⟨31,92,6,67300⟩,⟨31,93,5,117897⟩,⟨31,93,4,88413⟩,⟨31,94,3,12646⟩,⟨31,94,1,7938⟩],[⟨32,22,166,1⟩,⟨32,52,106,1⟩,⟨32,52,39,1⟩,⟨32,72,19,2⟩,⟨32,82,9,42⟩,⟨32,82,6,1480458⟩,⟨32,83,5,436123⟩,⟨32,83,4,140036⟩,⟨32,84,3,853405⟩,⟨32,84,2,2111817⟩,⟨32,84,1,1438424⟩,⟨32,89,2,480373⟩,⟨32,90,1,414703⟩,⟨32,92,26,1⟩,⟨32,92,9,1⟩,⟨32,92,6,2169671⟩,⟨32,92,1,244508⟩,⟨32,94,4,372607⟩,⟨32,94,3,227155⟩,⟨32,94,2,2862460⟩,⟨32,94,1,1109907⟩],[⟨33,6,198,1⟩,⟨33,13,184,1⟩,⟨33,14,182,1⟩,⟨33,15,180,9⟩,⟨33,24,162,2217⟩,⟨33,33,144,1736417⟩,⟨33,34,142,559104⟩,⟨33,41,128,1121977⟩,⟨33,51,108,135183⟩,⟨33,53,104,1344282⟩,⟨33,61,88,834050⟩,⟨33,63,84,49495⟩,⟨33,71,68,987016⟩,⟨33,81,48,813844⟩,⟨33,81,9,926984⟩,⟨33,84,6,752635⟩,⟨33,84,5,1319122⟩,⟨33,84,2,2950345⟩,⟨33,85,1,769860⟩,⟨33,87,2,2312432⟩,⟨33,88,1,441827⟩,⟨33,91,28,380738⟩,⟨33,91,9,467799⟩,⟨33,91,8,1314241⟩,⟨33,91,1,2643027⟩,⟨33,93,6,333950⟩,⟨33,94,5,1171006⟩,⟨33,94,2,2385265⟩,⟨33,95,1,99524⟩],[⟨34,6,198,1⟩,⟨34,13,184,3⟩,⟨34,51,108,1⟩,⟨34,81,9,14303⟩,⟨34,81,8,820427⟩,⟨34,82,7,1435518⟩,⟨34,82,6,4260381⟩,⟨34,83,5,91424⟩,⟨34,83,1,5501850⟩,⟨34,85,3,826297⟩,⟨34,86,2,3516908⟩,⟨34,86,1,2246567⟩,⟨34,91,28,1⟩,⟨34,91,9,1919⟩,⟨34,91,8,967296⟩,⟨34,92,7,1441053⟩,⟨34,92,6,5186277⟩,⟨34,93,5,124468⟩,⟨34,93,2,374486⟩,⟨34,93,1,5304323⟩],[⟨35,13,184,2⟩,⟨35,81,9,2⟩,⟨35,81,8,774463⟩,⟨35,81,7,390211⟩,⟨35,82,6,2777802⟩,⟨35,82,5,119013⟩,⟨35,83,4,824328⟩,⟨35,83,3,977466⟩,⟨35,84,2,2377632⟩,⟨35,85,1,357389⟩,⟨35,91,9,1⟩,⟨35,91,8,661097⟩,⟨35,91,7,393540⟩,⟨35,92,6,3838044⟩,⟨35,93,5,519837⟩,⟨35,93,3,646381⟩,⟨35,94,2,3229317⟩,⟨35,95,1,430044⟩],[⟨36,4,202,1⟩,⟨36,12,186,1⟩,⟨36,13,184,1⟩,⟨36,51,108,1⟩,⟨36,81,9,370⟩,⟨36,81,8,1110494⟩,⟨36,81,7,505041⟩,⟨36,81,5,300781⟩,⟨36,82,4,732796⟩,⟨36,83,3,2466945⟩,⟨36,84,2,1218961⟩,⟨36,84,1,667401⟩,⟨36,87,1,2569070⟩,⟨36,91,8,1179543⟩,⟨36,91,7,113964⟩,⟨36,92,6,1659669⟩,⟨36,92,4,763863⟩,⟨36,93,3,795757⟩,⟨36,94,2,1967360⟩,⟨36,94,1,353214⟩],[⟨37,4,202,1⟩,⟨37,11,188,2⟩,⟨37,22,166,2⟩,⟨37,31,148,27⟩,⟨37,71,68,22153⟩,⟨37,81,48,213033⟩,⟨37,81,9,750805⟩,⟨37,81,8,2070343⟩,⟨37,82,7,433915⟩,⟨37,82,6,461691⟩,⟨37,82,4,1088685⟩,⟨37,83,3,388740⟩,⟨37,83,2,40549⟩,⟨37,83,1,1216809⟩,⟨37,87,1,2706430⟩,⟨37,91,28,42392⟩,⟨37,91,9,41633⟩,⟨37,91,8,2200300⟩,⟨37,92,7,362239⟩,⟨37,92,6,2185292⟩,⟨37,92,4,6596⟩,⟨37,93,3,896155⟩,⟨37,93,2,260490⟩,⟨37,93,1,201157⟩],[⟨38,4,202,1⟩,⟨38,12,186,2669⟩,⟨38,15,180,32489⟩,⟨38,82,46,289510⟩,⟨38,82,9,1037830⟩,⟨38,82,6,290003⟩,⟨38,82,4,284250⟩,⟨38,84,2,3887063⟩,⟨38,84,1,699231⟩,⟨38,87,1,1496195⟩,⟨38,89,2,1290195⟩,⟨38,89,1,803482⟩,⟨38,92,26,611638⟩,⟨38,92,9,291266⟩,⟨38,92,6,61461⟩,⟨38,92,4,600984⟩,⟨38,92,1,1569265⟩,⟨38,94,2,3823456⟩,⟨38,94,1,435151⟩],[⟨39,3,204,1⟩,⟨39,5,200,1⟩,⟨39,6,198,104⟩,⟨39,22,166,16995⟩,⟨39,27,156,162403⟩,⟨39,34,142,828425⟩,⟨39,37,136,186707⟩,⟨39,42,126,371705⟩,⟨39,47,116,225968⟩,⟨39,53,104,54114⟩,⟨39,83,44,36443⟩,⟨39,83,15,68237⟩,⟨39,83,5,80443⟩,⟨39,83,4,10804⟩,⟨39,83,3,301516⟩,⟨39,84,2,2315221⟩,⟨39,84,1,1040394⟩,⟨39,89,9,38430⟩,⟨39,89,3,412830⟩,⟨39,89,2,2652025⟩,⟨39,89,1,470302⟩,⟨39,93,5,228672⟩,⟨39,93,4,306994⟩,⟨39,93,3,24477⟩,⟨39,94,2,2127294⟩,⟨39,94,1,643733⟩],[⟨40,2,206,118139⟩,⟨40,3,204,1837078⟩,⟨40,11,188,309813⟩,⟨40,21,168,543541⟩,⟨40,31,148,1952645⟩,⟨40,41,128,1637575⟩,⟨40,51,108,852962⟩,⟨40,61,88,422099⟩,⟨40,71,68,333896⟩,⟨40,81,48,280034⟩,⟨40,81,9,7537⟩,⟨40,81,8,1550819⟩,⟨40,82,7,1057816⟩,⟨40,82,6,722347⟩,⟨40,83,5,126654⟩,⟨40,83,4,388051⟩,⟨40,83,1,349094⟩,⟨40,85,2,518287⟩,⟨40,86,1,194712⟩,⟨40,91,28,77216⟩,⟨40,91,8,1555233⟩,⟨40,92,7,743555⟩,⟨40,92,6,646437⟩,⟨40,93,5,130083⟩,⟨40,93,4,272349⟩,⟨40,94,3,228420⟩,⟨40,94,1,340034⟩],[⟨41,22,166,1⟩,⟨41,32,146,1⟩,⟨41,82,9,914⟩,⟨41,82,6,4563⟩,⟨41,84,4,114827⟩,⟨41,85,3,110144⟩,⟨41,86,2,103507⟩,⟨41,86,1,5131⟩,⟨41,89,2,172045⟩,⟨41,89,1,303344⟩,⟨41,92,9,1⟩,⟨41,92,6,16147⟩,⟨41,92,1,118604⟩,⟨41,94,4,83339⟩,⟨41,94,2,45105⟩,⟨41,95,1,168359⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨84,3,204,1⟩,⟨84,13,184,19603⟩,⟨84,13,29,244072⟩,⟨84,13,19,267434⟩,⟨84,23,9,425970⟩,⟨84,23,8,1186694⟩,⟨84,23,7,2080130⟩,⟨84,26,4,21306⟩,⟨84,28,2,4332731⟩,⟨84,29,1,1317433⟩,⟨84,33,9,31621⟩,⟨84,33,8,694970⟩,⟨84,33,7,546963⟩,⟨84,34,6,2379968⟩,⟨84,34,2,1418789⟩,⟨84,35,1,963353⟩,⟨84,37,3,1059983⟩,⟨84,38,2,3918633⟩,⟨84,38,1,338786⟩],[⟨85,2,206,1⟩,⟨85,13,184,15⟩,⟨85,13,18,1279⟩,⟨85,22,9,2923142⟩,⟨85,23,8,642541⟩,⟨85,23,7,1856519⟩,⟨85,27,3,1383720⟩,⟨85,28,2,2501177⟩,⟨85,32,146,412483⟩,⟨85,32,1,319722⟩,⟨85,34,142,1173087⟩,⟨85,34,19,343141⟩,⟨85,34,18,198340⟩,⟨85,34,8,1007680⟩,⟨85,34,7,1313334⟩,⟨85,35,6,96872⟩,⟨85,35,1,757368⟩,⟨85,37,4,60373⟩,⟨85,37,3,2423168⟩,⟨85,38,2,1534574⟩,⟨85,39,1,1036812⟩],[⟨86,3,204,1⟩,⟨86,6,198,2⟩,⟨86,13,184,9534⟩,⟨86,13,20,58388⟩,⟨86,23,10,616928⟩,⟨86,23,8,1731315⟩,⟨86,23,7,3268286⟩,⟨86,25,5,402141⟩,⟨86,26,4,692419⟩,⟨86,27,3,809504⟩,⟨86,28,2,2469437⟩,⟨86,29,1,1481316⟩,⟨86,32,1,163673⟩,⟨86,34,142,326383⟩,⟨86,34,8,505079⟩,⟨86,34,7,450342⟩,⟨86,34,6,3211937⟩,⟨86,34,2,508635⟩,⟨86,35,1,139255⟩,⟨86,37,3,1281318⟩,⟨86,38,2,3066841⟩,⟨86,39,1,1017315⟩],[⟨87,4,202,1⟩,⟨87,5,200,21⟩,⟨87,6,198,503⟩,⟨87,23,164,860⟩,⟨87,23,9,85798⟩,⟨87,24,8,1392093⟩,⟨87,24,7,1068545⟩,⟨87,24,6,1502330⟩,⟨87,27,3,1858566⟩,⟨87,28,2,7188651⟩,⟨87,33,144,346038⟩,⟨87,34,142,203836⟩,⟨87,34,8,1346131⟩,⟨87,34,7,994282⟩,⟨87,34,6,1372838⟩,⟨87,35,5,800⟩,⟨87,36,4,1591947⟩,⟨87,37,3,1120240⟩,⟨87,38,2,3403145⟩,⟨87,39,1,1113744⟩],[⟨88,4,202,1⟩,⟨88,5,200,660⟩,⟨88,25,160,154624⟩,⟨88,25,7,541004⟩,⟨88,25,6,397636⟩,⟨88,27,4,89907⟩,⟨88,27,3,5458657⟩,⟨88,28,2,345338⟩,⟨88,29,1,6169664⟩,⟨88,33,144,246051⟩,⟨88,34,142,927147⟩,⟨88,35,140,1199506⟩,⟨88,35,5,93489⟩,⟨88,35,1,4161279⟩,⟨88,37,3,4056772⟩,⟨88,37,1,1950694⟩,⟨88,39,1,3361858⟩,⟨88,41,128,84874⟩,⟨88,41,10,50500⟩,⟨88,41,2,215383⟩],[⟨89,22,166,54⟩,⟨89,22,9,192⟩,⟨89,22,8,319⟩,⟨89,26,4,745723⟩,⟨89,27,3,458341⟩,⟨89,28,2,1432871⟩,⟨89,29,1,5717092⟩,⟨89,32,146,1478⟩,⟨89,32,11,7203⟩,⟨89,32,9,2115⟩,⟨89,32,8,108568⟩,⟨89,32,1,355961⟩,⟨89,34,6,59244⟩,⟨89,34,1,45535⟩,⟨89,36,4,801525⟩,⟨89,37,3,685428⟩,⟨89,37,1,229288⟩,⟨89,39,1,4666600⟩],[⟨90,2,206,14⟩,⟨90,3,204,963838⟩,⟨90,3,27,283437⟩,⟨90,21,9,6703089⟩,⟨90,22,8,379429⟩,⟨90,23,7,8936905⟩,⟨90,24,6,300868⟩,⟨90,29,1,2052310⟩,⟨90,31,148,710279⟩,⟨90,31,9,8805460⟩,⟨90,32,8,2031010⟩,⟨90,32,6,2601784⟩,⟨90,33,5,5655919⟩,⟨90,33,4,4146968⟩,⟨90,34,3,4041695⟩,⟨90,35,2,9057340⟩,⟨90,35,1,43294⟩,⟨90,39,1,44303⟩,⟨90,41,128,1383979⟩,⟨90,41,9,6367664⟩],[⟨91,22,166,1⟩,⟨91,22,9,9⟩,⟨91,26,5,55⟩,⟨91,26,4,808014⟩,⟨91,27,3,790179⟩,⟨91,28,2,266810⟩,⟨91,29,1,6597887⟩,⟨91,32,146,1⟩,⟨91,32,9,1⟩,⟨91,32,8,8⟩,⟨91,32,3,2825⟩,⟨91,32,1,13809⟩,⟨91,34,1,4385⟩,⟨91,36,4,610123⟩,⟨91,37,3,840693⟩,⟨91,37,1,697840⟩,⟨91,39,1,5343934⟩],[⟨92,4,202,1⟩,⟨92,5,200,4⟩,⟨92,22,166,149⟩,⟨92,23,164,1⟩,⟨92,24,162,18⟩,⟨92,24,7,39741⟩,⟨92,25,6,28549⟩,⟨92,27,4,738783⟩,⟨92,27,3,4985504⟩,⟨92,28,2,1537391⟩,⟨92,29,1,4645393⟩,⟨92,32,146,3768⟩,⟨92,32,1,143541⟩,⟨92,34,142,531163⟩,⟨92,35,140,1184063⟩,⟨92,35,6,83592⟩,⟨92,35,1,5096383⟩,⟨92,37,4,15308⟩,⟨92,37,3,4563889⟩,⟨92,37,1,2291633⟩,⟨92,39,1,2540265⟩],[⟨93,4,202,1⟩,⟨93,5,200,2⟩,⟨93,6,198,3⟩,⟨93,13,184,92853⟩,⟨93,14,182,217242⟩,⟨93,15,180,21605⟩,⟨93,23,164,508997⟩,⟨93,24,162,216417⟩,⟨93,24,9,1197336⟩,⟨93,24,8,45469⟩,⟨93,24,7,898345⟩,⟨93,27,4,336216⟩,⟨93,27,3,1327239⟩,⟨93,28,2,6299791⟩,⟨93,29,1,1776104⟩,⟨93,34,142,1497780⟩,⟨93,34,26,345287⟩,⟨93,34,7,351415⟩,⟨93,34,1,418759⟩,⟨93,36,5,1054821⟩,⟨93,37,4,95888⟩,⟨93,37,3,1751889⟩,⟨93,38,2,4790157⟩,⟨93,39,1,1440619⟩],[⟨94,3,204,1⟩,⟨94,13,184,3117⟩,⟨94,13,19,625763⟩,⟨94,13,18,69667⟩,⟨94,23,8,1630865⟩,⟨94,23,7,1850541⟩,⟨94,28,2,5265947⟩,⟨94,29,1,1140198⟩,⟨94,33,144,7164⟩,⟨94,33,9,302488⟩,⟨94,34,8,185728⟩,⟨94,34,7,549107⟩,⟨94,34,6,2860831⟩,⟨94,34,2,740854⟩,⟨94,35,1,432107⟩,⟨94,37,3,847577⟩,⟨94,38,2,4190719⟩,⟨94,39,1,99644⟩],[⟨95,2,206,1⟩,⟨95,13,184,8⟩,⟨95,13,18,57618⟩,⟨95,22,9,3092265⟩,⟨95,22,8,834352⟩,⟨95,23,7,579146⟩,⟨95,27,3,2053302⟩,⟨95,28,2,2488860⟩,⟨95,32,146,395395⟩,⟨95,32,1,306225⟩,⟨95,34,142,839421⟩,⟨95,34,18,1497067⟩,⟨95,34,8,478377⟩,⟨95,34,7,679795⟩,⟨95,35,6,425880⟩,⟨95,35,1,731539⟩,⟨95,37,4,425951⟩,⟨95,37,3,1818970⟩,⟨95,38,2,2457480⟩,⟨95,39,1,1264857⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 89 35 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 35 89 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
private noncomputable def hg0aa : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,2,1],[4,2,0],[5,0,0,0,0,0,0,0,2,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,2,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,3,0,0,0,1],[]]
private noncomputable def vg0aa : List (List ℕ) := [[2,7,0,0,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,5,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0],[]]
private theorem geom0aa : SqPack.T5.WideGeo11.S4b4f4a61b946d62b.fees.valid 0 (1/4096) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4b4f4a61b946d62b.valid
private theorem cents0aa : SqPack.T5.WideGeo11.S4b4f4a61b946d62b.fees.pass 89 35 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
private theorem g0aa : At table 89 35 0 (1/4096) r0aa := windowAt SqPack.T5.Cell21.Runs10.same 89 35 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
private noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
private noncomputable def hg0ab : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,2,1],[4,2,0,3,0],[5,0,0,0,0,0,0,0,2,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0],[]]
private noncomputable def vg0ab : List (List ℕ) := [[2,8,0,0,2,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0],[]]
private theorem geom0ab : SqPack.T5.WideGeo11.S53cd93c638356e71.fees.valid 0 (1/4096) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S53cd93c638356e71.valid
private theorem cents0ab : SqPack.T5.WideGeo11.S53cd93c638356e71.fees.pass 89 35 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
private theorem g0ab : At table 89 35 0 (1/4096) r0ab := windowAt SqPack.T5.Cell21.Runs10.same 89 35 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
private theorem g0a : At table 89 35 0 (1/4096) r0a := cutX (region := r0a) g0aa g0ab
private theorem f0a : Paid table 21 89 35 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0ba : Panel := relative .left .left 0 0
private noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
private noncomputable def hg0baa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,2,1],[4,2,0],[5,0,0,0,0,0,0,0,2,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,2,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,1],[]]
private noncomputable def vg0baa : List (List ℕ) := [[2,8,0,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,5,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0],[]]
private theorem geom0baa : SqPack.T5.WideGeo11.Sf9e954506062c621.fees.valid (1/4096) (1/1024) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf9e954506062c621.valid
private theorem cents0baa : SqPack.T5.WideGeo11.Sf9e954506062c621.fees.pass 89 35 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
private theorem g0baa : At table 89 35 (1/4096) (1/1024) r0baa := windowAt SqPack.T5.Cell21.Runs10.same 89 35 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
private noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
private noncomputable def hg0bab : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,2,1],[4,2,0,0,2,0,0],[5,0,0,0,0,0,0,0,2,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0],[]]
private noncomputable def vg0bab : List (List ℕ) := [[2,7,0,0,0,2,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[]]
private theorem geom0bab : SqPack.T5.WideGeo11.S5b550a398f98073f.fees.valid (1/4096) (1/1024) r0bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5b550a398f98073f.valid
private theorem cents0bab : SqPack.T5.WideGeo11.S5b550a398f98073f.fees.pass 89 35 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
private theorem g0bab : At table 89 35 (1/4096) (1/1024) r0bab := windowAt SqPack.T5.Cell21.Runs10.same 89 35 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
private theorem g0ba : At table 89 35 (1/4096) (1/1024) r0ba := cutX (region := r0ba) g0baa g0bab
private theorem f0ba : Paid table 21 89 35 .left .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0ba
private noncomputable def r0bba : Panel := relative .left .left 0 0
private noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
private noncomputable def hg0bbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,2,1],[4,2,0],[5,0,0,0,0,0,0,0,2,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,2,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,1],[]]
private noncomputable def vg0bbaa : List (List ℕ) := [[2,8,0,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,1,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,5,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0],[]]
private theorem geom0bbaa : SqPack.T5.WideGeo11.Sb550f46dd0e62adf.fees.valid (1/1024) (1/512) r0bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb550f46dd0e62adf.valid
private theorem cents0bbaa : SqPack.T5.WideGeo11.Sb550f46dd0e62adf.fees.pass 89 35 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
private theorem g0bbaa : At table 89 35 (1/1024) (1/512) r0bbaa := windowAt SqPack.T5.Cell21.Runs10.same 89 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
private noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
private noncomputable def hg0bbab : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,2,1],[4,2,0,0,2,0,0],[5,0,0,0,0,0,0,0,2,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
private noncomputable def vg0bbab : List (List ℕ) := [[1,0,7,0,0,0,2,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbab : SqPack.T5.WideGeo11.Sa5c6e34fdd0db804.fees.valid (1/1024) (1/512) r0bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa5c6e34fdd0db804.valid
private theorem cents0bbab : SqPack.T5.WideGeo11.Sa5c6e34fdd0db804.fees.pass 89 35 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
private theorem g0bbab : At table 89 35 (1/1024) (1/512) r0bbab := windowAt SqPack.T5.Cell21.Runs10.same 89 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
private theorem g0bba : At table 89 35 (1/1024) (1/512) r0bba := cutX (region := r0bba) g0bbaa g0bbab
private theorem f0bba : Paid table 21 89 35 .left .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g0bba
private noncomputable def r0bbba : Panel := relative .left .left 0 0
private noncomputable def r0bbbaa : Panel := {r0bbba with xr := r0bbba.xl.mid r0bbba.xr}
private noncomputable def hg0bbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,2,1],[4,2,0],[5,0,0,0,0,0,0,0,2,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,2,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,1],[]]
private noncomputable def vg0bbbaa : List (List ℕ) := [[2,7,0,0,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0],[]]
private theorem geom0bbbaa : SqPack.T5.WideGeo11.Sbce0c4e2859a3bd8.fees.valid (1/512) (1/256) r0bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbce0c4e2859a3bd8.valid
private theorem cents0bbbaa : SqPack.T5.WideGeo11.Sbce0c4e2859a3bd8.fees.pass 89 35 (select hg0bbbaa hw) (select vg0bbbaa vw) = true := by decide +kernel
private theorem g0bbbaa : At table 89 35 (1/512) (1/256) r0bbbaa := windowAt SqPack.T5.Cell21.Runs10.same 89 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaa hg0bbbaa vg0bbbaa cents0bbbaa
private noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
private noncomputable def hg0bbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1,0,1],[4,2,0,3,0,0],[5,0,0,0,0,0,0,0,2,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbab : List (List ℕ) := [[2,8,0,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0],[]]
private theorem geom0bbbab : SqPack.T5.WideGeo11.S9947ee69e94d55d8.fees.valid (1/512) (1/256) r0bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9947ee69e94d55d8.valid
private theorem cents0bbbab : SqPack.T5.WideGeo11.S9947ee69e94d55d8.fees.pass 89 35 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
private theorem g0bbbab : At table 89 35 (1/512) (1/256) r0bbbab := windowAt SqPack.T5.Cell21.Runs10.same 89 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
private theorem g0bbba : At table 89 35 (1/512) (1/256) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
private theorem f0bbba : Paid table 21 89 35 .left .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g0bbba
private noncomputable def r0bbbb : Panel := relative .left .left 0 0
private noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
private noncomputable def hg0bbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1,0,1],[4,2,0,3,0,0],[5,0,0,0,0,0,0,0,2,0,2],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0],[]]
private noncomputable def vg0bbbba : List (List ℕ) := [[1,0,7,0,0,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0],[]]
private theorem geom0bbbba : SqPack.T5.WideGeo11.S0a42092c98556371.fees.valid (1/256) (1/128) r0bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0a42092c98556371.valid
private theorem cents0bbbba : SqPack.T5.WideGeo11.S0a42092c98556371.fees.pass 89 35 (select hg0bbbba hw) (select vg0bbbba vw) = true := by decide +kernel
private theorem g0bbbba : At table 89 35 (1/256) (1/128) r0bbbba := windowAt SqPack.T5.Cell21.Runs10.same 89 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbba hg0bbbba vg0bbbba cents0bbbba
private noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
private noncomputable def r0bbbbba : Panel := {r0bbbbb with yr := r0bbbbb.yl.mid r0bbbbb.yr}
private noncomputable def hg0bbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,2,0],[5,0,0,0,0,0,0,0,2,0,2],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,2,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,5,0,0,0,1],[]]
private noncomputable def vg0bbbbba : List (List ℕ) := [[2,8,0,0,2,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,5,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0],[]]
private theorem geom0bbbbba : SqPack.T5.WideGeo11.S6474fe9afa6f48fe.fees.valid (1/256) (1/128) r0bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6474fe9afa6f48fe.valid
private theorem cents0bbbbba : SqPack.T5.WideGeo11.S6474fe9afa6f48fe.fees.pass 89 35 (select hg0bbbbba hw) (select vg0bbbbba vw) = true := by decide +kernel
private theorem g0bbbbba : At table 89 35 (1/256) (1/128) r0bbbbba := windowAt SqPack.T5.Cell21.Runs10.same 89 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbba hg0bbbbba vg0bbbbba cents0bbbbba
private noncomputable def r0bbbbbb : Panel := {r0bbbbb with yl := r0bbbbb.yl.mid r0bbbbb.yr}
private noncomputable def r0bbbbbba : Panel := {r0bbbbbb with yr := r0bbbbbb.yl.mid r0bbbbbb.yr}
private noncomputable def hg0bbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,2,0,3],[5,0,0,0,0,0,0,0,2,0,2],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,2,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1],[]]
private noncomputable def vg0bbbbbba : List (List ℕ) := [[2,8,0,0,2,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0],[]]
private theorem geom0bbbbbba : SqPack.T5.WideGeo11.S02aae93ff9e7cfa9.fees.valid (1/256) (1/128) r0bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S02aae93ff9e7cfa9.valid
private theorem cents0bbbbbba : SqPack.T5.WideGeo11.S02aae93ff9e7cfa9.fees.pass 89 35 (select hg0bbbbbba hw) (select vg0bbbbbba vw) = true := by decide +kernel
private theorem g0bbbbbba : At table 89 35 (1/256) (1/128) r0bbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 89 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbba hg0bbbbbba vg0bbbbbba cents0bbbbbba
private noncomputable def r0bbbbbbb : Panel := {r0bbbbbb with yl := r0bbbbbb.yl.mid r0bbbbbb.yr}
private noncomputable def r0bbbbbbba : Panel := {r0bbbbbbb with yr := r0bbbbbbb.yl.mid r0bbbbbbb.yr}
private noncomputable def hg0bbbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,2,0,3,0,0],[5,0,0,0,0,0,0,0,2,0,2],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbbbba : List (List ℕ) := [[2,8,0,0,2,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0],[]]
private theorem geom0bbbbbbba : SqPack.T5.WideGeo11.S6379cc624f1e3661.fees.valid (1/256) (1/128) r0bbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6379cc624f1e3661.valid
private theorem cents0bbbbbbba : SqPack.T5.WideGeo11.S6379cc624f1e3661.fees.pass 89 35 (select hg0bbbbbbba hw) (select vg0bbbbbbba vw) = true := by decide +kernel
private theorem g0bbbbbbba : At table 89 35 (1/256) (1/128) r0bbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 89 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbba hg0bbbbbbba vg0bbbbbbba cents0bbbbbbba
private noncomputable def r0bbbbbbbb : Panel := {r0bbbbbbb with yl := r0bbbbbbb.yl.mid r0bbbbbbb.yr}
private noncomputable def r0bbbbbbbba : Panel := {r0bbbbbbbb with yr := r0bbbbbbbb.yl.mid r0bbbbbbbb.yr}
private noncomputable def hg0bbbbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,2,0,0,2,0,0],[5,0,0,0,0,0,0,0,2,0,2,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbbbbba : List (List ℕ) := [[1,0,7,0,0,0,2,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbbbbbba : SqPack.T5.WideGeo11.Seea6fb4bd39aa480.fees.valid (1/256) (1/128) r0bbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Seea6fb4bd39aa480.valid
private theorem cents0bbbbbbbba : SqPack.T5.WideGeo11.Seea6fb4bd39aa480.fees.pass 89 35 (select hg0bbbbbbbba hw) (select vg0bbbbbbbba vw) = true := by decide +kernel
private theorem g0bbbbbbbba : At table 89 35 (1/256) (1/128) r0bbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 89 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbba hg0bbbbbbbba vg0bbbbbbbba cents0bbbbbbbba
private noncomputable def r0bbbbbbbbb : Panel := {r0bbbbbbbb with yl := r0bbbbbbbb.yl.mid r0bbbbbbbb.yr}
private noncomputable def r0bbbbbbbbba : Panel := {r0bbbbbbbbb with xr := r0bbbbbbbbb.xl.mid r0bbbbbbbbb.xr}
private noncomputable def r0bbbbbbbbbaa : Panel := {r0bbbbbbbbba with xr := r0bbbbbbbbba.xl.mid r0bbbbbbbbba.xr}
private noncomputable def hg0bbbbbbbbbaa : List (List ℕ) := [[2,1,0,0,0,3,3,1],[4,2,0,0,2,0,0],[5,0,0,0,0,0,0,0,2,0,2,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbbbbbbaa : List (List ℕ) := [[1,0,8,0,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0],[]]
private theorem geom0bbbbbbbbbaa : SqPack.T5.WideGeo11.S43b11f60853f768c.fees.valid (1/256) (1/128) r0bbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S43b11f60853f768c.valid
private theorem cents0bbbbbbbbbaa : SqPack.T5.WideGeo11.S43b11f60853f768c.fees.pass 89 35 (select hg0bbbbbbbbbaa hw) (select vg0bbbbbbbbbaa vw) = true := by decide +kernel
private theorem g0bbbbbbbbbaa : At table 89 35 (1/256) (1/128) r0bbbbbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 89 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbaa hg0bbbbbbbbbaa vg0bbbbbbbbbaa cents0bbbbbbbbbaa
private noncomputable def r0bbbbbbbbbab : Panel := {r0bbbbbbbbba with xl := r0bbbbbbbbba.xl.mid r0bbbbbbbbba.xr}
private noncomputable def hg0bbbbbbbbbab : List (List ℕ) := [[2,1,0,0,0,3,3,1],[4,2,0,0,2,0,0],[5,0,0,0,0,0,0,0,2,0,2,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbbbbbbab : List (List ℕ) := [[2,8,0,0,2,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[]]
private theorem geom0bbbbbbbbbab : SqPack.T5.WideGeo11.S3e82db42176d0b8a.fees.valid (1/256) (1/128) r0bbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3e82db42176d0b8a.valid
private theorem cents0bbbbbbbbbab : SqPack.T5.WideGeo11.S3e82db42176d0b8a.fees.pass 89 35 (select hg0bbbbbbbbbab hw) (select vg0bbbbbbbbbab vw) = true := by decide +kernel
private theorem g0bbbbbbbbbab : At table 89 35 (1/256) (1/128) r0bbbbbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 89 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbab hg0bbbbbbbbbab vg0bbbbbbbbbab cents0bbbbbbbbbab
private theorem g0bbbbbbbbba : At table 89 35 (1/256) (1/128) r0bbbbbbbbba := cutX (region := r0bbbbbbbbba) g0bbbbbbbbbaa g0bbbbbbbbbab
private noncomputable def r0bbbbbbbbbb : Panel := {r0bbbbbbbbb with xl := r0bbbbbbbbb.xl.mid r0bbbbbbbbb.xr}
private noncomputable def r0bbbbbbbbbba : Panel := {r0bbbbbbbbbb with xr := r0bbbbbbbbbb.xl.mid r0bbbbbbbbbb.xr}
private noncomputable def hg0bbbbbbbbbba : List (List ℕ) := [[2,1,0,0,0,3,3,1],[4,2,0,0,2,0,0],[5,0,0,0,0,0,0,0,2,0,2,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbbbbbbba : List (List ℕ) := [[2,8,0,0,2,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0],[7,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbbbbbbbba : SqPack.T5.WideGeo11.S04bc49a64b01c246.fees.valid (1/256) (1/128) r0bbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S04bc49a64b01c246.valid
private theorem cents0bbbbbbbbbba : SqPack.T5.WideGeo11.S04bc49a64b01c246.fees.pass 89 35 (select hg0bbbbbbbbbba hw) (select vg0bbbbbbbbbba vw) = true := by decide +kernel
private theorem g0bbbbbbbbbba : At table 89 35 (1/256) (1/128) r0bbbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 89 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbba hg0bbbbbbbbbba vg0bbbbbbbbbba cents0bbbbbbbbbba
private noncomputable def r0bbbbbbbbbbb : Panel := {r0bbbbbbbbbb with xl := r0bbbbbbbbbb.xl.mid r0bbbbbbbbbb.xr}
private noncomputable def r0bbbbbbbbbbba : Panel := {r0bbbbbbbbbbb with xr := r0bbbbbbbbbbb.xl.mid r0bbbbbbbbbbb.xr}
private noncomputable def hg0bbbbbbbbbbba : List (List ℕ) := [[2,1,0,0,0,3,3,1],[4,2,0,0,2,0,0],[5,0,0,0,0,0,0,0,2,0,2,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbbbbbbbba : List (List ℕ) := [[11,0,0,2,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0],[7,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbbbbbbbbba : SqPack.T5.WideGeo11.S1f3ec9f14332f721.fees.valid (1/256) (1/128) r0bbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1f3ec9f14332f721.valid
private theorem cents0bbbbbbbbbbba : SqPack.T5.WideGeo11.S1f3ec9f14332f721.fees.pass 89 35 (select hg0bbbbbbbbbbba hw) (select vg0bbbbbbbbbbba vw) = true := by decide +kernel
private theorem g0bbbbbbbbbbba : At table 89 35 (1/256) (1/128) r0bbbbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 89 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbba hg0bbbbbbbbbbba vg0bbbbbbbbbbba cents0bbbbbbbbbbba
private noncomputable def r0bbbbbbbbbbbb : Panel := {r0bbbbbbbbbbb with xl := r0bbbbbbbbbbb.xl.mid r0bbbbbbbbbbb.xr}
private noncomputable def r0bbbbbbbbbbbba : Panel := {r0bbbbbbbbbbbb with yr := r0bbbbbbbbbbbb.yl.mid r0bbbbbbbbbbbb.yr}
private noncomputable def hg0bbbbbbbbbbbba : List (List ℕ) := [[1,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[4,2,0,0,2,0,0],[5,0,0,0,0,0,0,0,2,0,2,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbbbbbbbbba : List (List ℕ) := [[13,2,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbbbbbbbbbba : SqPack.T5.WideGeo11.S45298d1591839d56.fees.valid (1/256) (1/128) r0bbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S45298d1591839d56.valid
private theorem cents0bbbbbbbbbbbba : SqPack.T5.WideGeo11.S45298d1591839d56.fees.pass 89 35 (select hg0bbbbbbbbbbbba hw) (select vg0bbbbbbbbbbbba vw) = true := by decide +kernel
private theorem g0bbbbbbbbbbbba : At table 89 35 (1/256) (1/128) r0bbbbbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 89 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbba hg0bbbbbbbbbbbba vg0bbbbbbbbbbbba cents0bbbbbbbbbbbba
private noncomputable def r0bbbbbbbbbbbbb : Panel := {r0bbbbbbbbbbbb with yl := r0bbbbbbbbbbbb.yl.mid r0bbbbbbbbbbbb.yr}
private noncomputable def r0bbbbbbbbbbbbba : Panel := {r0bbbbbbbbbbbbb with yr := r0bbbbbbbbbbbbb.yl.mid r0bbbbbbbbbbbbb.yr}
private noncomputable def hg0bbbbbbbbbbbbba : List (List ℕ) := [[2,1,0,0,0,3,3,1],[4,2,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbbbbbbbbbba : List (List ℕ) := [[13,2,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[0,6,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,2,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbbbbbbbbbbba : SqPack.T5.WideGeo11.S3b0cefe3b81aca13.fees.valid (1/256) (1/128) r0bbbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3b0cefe3b81aca13.valid
private theorem cents0bbbbbbbbbbbbba : SqPack.T5.WideGeo11.S3b0cefe3b81aca13.fees.pass 89 35 (select hg0bbbbbbbbbbbbba hw) (select vg0bbbbbbbbbbbbba vw) = true := by decide +kernel
private theorem g0bbbbbbbbbbbbba : At table 89 35 (1/256) (1/128) r0bbbbbbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 89 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbba hg0bbbbbbbbbbbbba vg0bbbbbbbbbbbbba cents0bbbbbbbbbbbbba
private noncomputable def r0bbbbbbbbbbbbbb : Panel := {r0bbbbbbbbbbbbb with yl := r0bbbbbbbbbbbbb.yl.mid r0bbbbbbbbbbbbb.yr}
private noncomputable def hg0bbbbbbbbbbbbbb : List (List ℕ) := [[],[4,2,0,0,2,0,0],[5,0,0,0,0,0,0,0,2,0,2,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbbbbbbbbbbb : List (List ℕ) := [[13,2,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbbbbbbbbbbbb : SqPack.T5.WideGeo11.S5c2e98580a81a8c7.fees.valid (1/256) (1/128) r0bbbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5c2e98580a81a8c7.valid
private theorem cents0bbbbbbbbbbbbbb : SqPack.T5.WideGeo11.S5c2e98580a81a8c7.fees.pass 89 35 (select hg0bbbbbbbbbbbbbb hw) (select vg0bbbbbbbbbbbbbb vw) = true := by decide +kernel
private theorem g0bbbbbbbbbbbbbb : At table 89 35 (1/256) (1/128) r0bbbbbbbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 89 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbbb hg0bbbbbbbbbbbbbb vg0bbbbbbbbbbbbbb cents0bbbbbbbbbbbbbb
private theorem g0bbbbbbbbbbbbb : At table 89 35 (1/256) (1/128) r0bbbbbbbbbbbbb := cutY (region := r0bbbbbbbbbbbbb) g0bbbbbbbbbbbbba g0bbbbbbbbbbbbbb
private theorem g0bbbbbbbbbbbb : At table 89 35 (1/256) (1/128) r0bbbbbbbbbbbb := cutY (region := r0bbbbbbbbbbbb) g0bbbbbbbbbbbba g0bbbbbbbbbbbbb
private theorem g0bbbbbbbbbbb : At table 89 35 (1/256) (1/128) r0bbbbbbbbbbb := cutX (region := r0bbbbbbbbbbb) g0bbbbbbbbbbba g0bbbbbbbbbbbb
private theorem g0bbbbbbbbbb : At table 89 35 (1/256) (1/128) r0bbbbbbbbbb := cutX (region := r0bbbbbbbbbb) g0bbbbbbbbbba g0bbbbbbbbbbb
private theorem g0bbbbbbbbb : At table 89 35 (1/256) (1/128) r0bbbbbbbbb := cutX (region := r0bbbbbbbbb) g0bbbbbbbbba g0bbbbbbbbbb
private theorem g0bbbbbbbb : At table 89 35 (1/256) (1/128) r0bbbbbbbb := cutY (region := r0bbbbbbbb) g0bbbbbbbba g0bbbbbbbbb
private theorem g0bbbbbbb : At table 89 35 (1/256) (1/128) r0bbbbbbb := cutY (region := r0bbbbbbb) g0bbbbbbba g0bbbbbbbb
private theorem g0bbbbbb : At table 89 35 (1/256) (1/128) r0bbbbbb := cutY (region := r0bbbbbb) g0bbbbbba g0bbbbbbb
private theorem g0bbbbb : At table 89 35 (1/256) (1/128) r0bbbbb := cutY (region := r0bbbbb) g0bbbbba g0bbbbbb
private theorem g0bbbb : At table 89 35 (1/256) (1/128) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
private theorem f0bbbb : Paid table 21 89 35 .left .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bbbb
private theorem f0bbb : Paid table 21 89 35 .left .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
private theorem f0bb : Paid table 21 89 35 .left .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f0bba f0bbb
private theorem f0b : Paid table 21 89 35 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 21 89 35 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
private noncomputable def hg1aa : List (List ℕ) := [[],[7,0],[5,0,0,0,0,0,0,0,2,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,2,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1],[]]
private noncomputable def vg1aa : List (List ℕ) := [[2,8,0,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,5,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0],[]]
private theorem geom1aa : SqPack.T5.WideGeo11.S1373e4e831d3045a.fees.valid 0 (1/4096) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1373e4e831d3045a.valid
private theorem cents1aa : SqPack.T5.WideGeo11.S1373e4e831d3045a.fees.pass 89 35 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
private theorem g1aa : At table 89 35 0 (1/4096) r1aa := windowAt SqPack.T5.Cell21.Runs10.same 89 35 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
private noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
private noncomputable def r1aba : Panel := {r1ab with yr := r1ab.yl.mid r1ab.yr}
private noncomputable def hg1aba : List (List ℕ) := [[],[4,2,0,3],[5,0,0,0,0,0,0,0,2,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,2,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1],[]]
private noncomputable def vg1aba : List (List ℕ) := [[2,8,0,0,2,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0],[]]
private theorem geom1aba : SqPack.T5.WideGeo11.Sb2ee6e0ff8490ef6.fees.valid 0 (1/4096) r1aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb2ee6e0ff8490ef6.valid
private theorem cents1aba : SqPack.T5.WideGeo11.Sb2ee6e0ff8490ef6.fees.pass 89 35 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
private theorem g1aba : At table 89 35 0 (1/4096) r1aba := windowAt SqPack.T5.Cell21.Runs10.same 89 35 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
private noncomputable def r1abb : Panel := {r1ab with yl := r1ab.yl.mid r1ab.yr}
private noncomputable def r1abba : Panel := {r1abb with xr := r1abb.xl.mid r1abb.xr}
private noncomputable def hg1abba : List (List ℕ) := [[],[8],[5,0,0,0,0,0,0,0,2,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,2,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,2,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,2,0,0,1],[]]
private noncomputable def vg1abba : List (List ℕ) := [[2,8,0,0,2,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0],[4,0,7,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0],[10,0,0,1,0,1],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,5,0,0,0,1,0,0],[3,0,1,0,0,1,4,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0],[]]
private theorem geom1abba : SqPack.T5.WideGeo11.Sb8a4170ac30d587f.fees.valid 0 (1/4096) r1abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb8a4170ac30d587f.valid
private theorem cents1abba : SqPack.T5.WideGeo11.Sb8a4170ac30d587f.fees.pass 89 35 (select hg1abba hw) (select vg1abba vw) = true := by decide +kernel
private theorem g1abba : At table 89 35 0 (1/4096) r1abba := windowAt SqPack.T5.Cell21.Runs10.same 89 35 hx vy (by decide +kernel) (by decide +kernel) geom1abba hg1abba vg1abba cents1abba
private noncomputable def r1abbb : Panel := {r1abb with xl := r1abb.xl.mid r1abb.xr}
private noncomputable def hg1abbb : List (List ℕ) := [[],[4,2,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg1abbb : List (List ℕ) := [[1,0,7,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[0,6,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,2,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abbb : SqPack.T5.WideGeo11.Sd1d0b34925337c79.fees.valid 0 (1/4096) r1abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd1d0b34925337c79.valid
private theorem cents1abbb : SqPack.T5.WideGeo11.Sd1d0b34925337c79.fees.pass 89 35 (select hg1abbb hw) (select vg1abbb vw) = true := by decide +kernel
private theorem g1abbb : At table 89 35 0 (1/4096) r1abbb := windowAt SqPack.T5.Cell21.Runs10.same 89 35 hx vy (by decide +kernel) (by decide +kernel) geom1abbb hg1abbb vg1abbb cents1abbb
private theorem g1abb : At table 89 35 0 (1/4096) r1abb := cutX (region := r1abb) g1abba g1abbb
private theorem g1ab : At table 89 35 0 (1/4096) r1ab := cutY (region := r1ab) g1aba g1abb
private theorem g1a : At table 89 35 0 (1/4096) r1a := cutX (region := r1a) g1aa g1ab
private theorem f1a : Paid table 21 89 35 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1ba : Panel := relative .left .middle 0 0
private noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
private noncomputable def hg1baa : List (List ℕ) := [[],[7,0],[5,0,0,0,0,0,0,0,2,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,2,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1],[]]
private noncomputable def vg1baa : List (List ℕ) := [[2,8,0,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,5,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0],[]]
private theorem geom1baa : SqPack.T5.WideGeo11.S1d6bcef14eaedf6d.fees.valid (1/4096) (1/1024) r1baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1d6bcef14eaedf6d.valid
private theorem cents1baa : SqPack.T5.WideGeo11.S1d6bcef14eaedf6d.fees.pass 89 35 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
private theorem g1baa : At table 89 35 (1/4096) (1/1024) r1baa := windowAt SqPack.T5.Cell21.Runs10.same 89 35 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
private noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
private noncomputable def r1baba : Panel := {r1bab with xr := r1bab.xl.mid r1bab.xr}
private noncomputable def hg1baba : List (List ℕ) := [[],[4,2,0],[5,0,0,0,0,0,0,0,2,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,2,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1],[]]
private noncomputable def vg1baba : List (List ℕ) := [[2,8,0,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0],[]]
private theorem geom1baba : SqPack.T5.WideGeo11.S312d818b18e99f88.fees.valid (1/4096) (1/1024) r1baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S312d818b18e99f88.valid
private theorem cents1baba : SqPack.T5.WideGeo11.S312d818b18e99f88.fees.pass 89 35 (select hg1baba hw) (select vg1baba vw) = true := by decide +kernel
private theorem g1baba : At table 89 35 (1/4096) (1/1024) r1baba := windowAt SqPack.T5.Cell21.Runs10.same 89 35 hx vy (by decide +kernel) (by decide +kernel) geom1baba hg1baba vg1baba cents1baba
private noncomputable def r1babb : Panel := {r1bab with xl := r1bab.xl.mid r1bab.xr}
private noncomputable def r1babba : Panel := {r1babb with yr := r1babb.yl.mid r1babb.yr}
private noncomputable def hg1babba : List (List ℕ) := [[],[4,2,0,3],[5,0,0,0,0,0,0,0,2,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,2,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg1babba : List (List ℕ) := [[13,2,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0],[]]
private theorem geom1babba : SqPack.T5.WideGeo11.S643b1f5e83b0deb0.fees.valid (1/4096) (1/1024) r1babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S643b1f5e83b0deb0.valid
private theorem cents1babba : SqPack.T5.WideGeo11.S643b1f5e83b0deb0.fees.pass 89 35 (select hg1babba hw) (select vg1babba vw) = true := by decide +kernel
private theorem g1babba : At table 89 35 (1/4096) (1/1024) r1babba := windowAt SqPack.T5.Cell21.Runs10.same 89 35 hx vy (by decide +kernel) (by decide +kernel) geom1babba hg1babba vg1babba cents1babba
private noncomputable def r1babbb : Panel := {r1babb with yl := r1babb.yl.mid r1babb.yr}
private noncomputable def r1babbba : Panel := {r1babbb with yr := r1babbb.yl.mid r1babbb.yr}
private noncomputable def hg1babbba : List (List ℕ) := [[],[4,2,0,0,2,0,0],[5,0,0,0,0,0,0,3,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg1babbba : List (List ℕ) := [[13,3],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0],[7,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1babbba : SqPack.T5.WideGeo11.Sc4c8c6ea3cc72ede.fees.valid (1/4096) (1/1024) r1babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc4c8c6ea3cc72ede.valid
private theorem cents1babbba : SqPack.T5.WideGeo11.Sc4c8c6ea3cc72ede.fees.pass 89 35 (select hg1babbba hw) (select vg1babbba vw) = true := by decide +kernel
private theorem g1babbba : At table 89 35 (1/4096) (1/1024) r1babbba := windowAt SqPack.T5.Cell21.Runs10.same 89 35 hx vy (by decide +kernel) (by decide +kernel) geom1babbba hg1babbba vg1babbba cents1babbba
private noncomputable def r1babbbb : Panel := {r1babbb with yl := r1babbb.yl.mid r1babbb.yr}
private noncomputable def hg1babbbb : List (List ℕ) := [[],[4,2,0,3],[5,0,0,0,0,0,0,0,2,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,2,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1],[]]
private noncomputable def vg1babbbb : List (List ℕ) := [[2,8],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0],[]]
private theorem geom1babbbb : SqPack.T5.WideGeo11.S765b9b8afbb7e8c0.fees.valid (1/4096) (1/1024) r1babbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S765b9b8afbb7e8c0.valid
private theorem cents1babbbb : SqPack.T5.WideGeo11.S765b9b8afbb7e8c0.fees.pass 89 35 (select hg1babbbb hw) (select vg1babbbb vw) = true := by decide +kernel
private theorem g1babbbb : At table 89 35 (1/4096) (1/1024) r1babbbb := windowAt SqPack.T5.Cell21.Runs10.same 89 35 hx vy (by decide +kernel) (by decide +kernel) geom1babbbb hg1babbbb vg1babbbb cents1babbbb
private theorem g1babbb : At table 89 35 (1/4096) (1/1024) r1babbb := cutY (region := r1babbb) g1babbba g1babbbb
private theorem g1babb : At table 89 35 (1/4096) (1/1024) r1babb := cutY (region := r1babb) g1babba g1babbb
private theorem g1bab : At table 89 35 (1/4096) (1/1024) r1bab := cutX (region := r1bab) g1baba g1babb
private theorem g1ba : At table 89 35 (1/4096) (1/1024) r1ba := cutX (region := r1ba) g1baa g1bab
private theorem f1ba : Paid table 21 89 35 .left .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1ba
private noncomputable def r1bba : Panel := relative .left .middle 0 0
private noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
private noncomputable def hg1bbaa : List (List ℕ) := [[],[4,2,0],[5,0,0,0,0,0,0,0,2,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,2,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1],[]]
private noncomputable def vg1bbaa : List (List ℕ) := [[2,8,0,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,5,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0],[]]
private theorem geom1bbaa : SqPack.T5.WideGeo11.Sed31828f0e08405b.fees.valid (1/1024) (1/512) r1bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sed31828f0e08405b.valid
private theorem cents1bbaa : SqPack.T5.WideGeo11.Sed31828f0e08405b.fees.pass 89 35 (select hg1bbaa hw) (select vg1bbaa vw) = true := by decide +kernel
private theorem g1bbaa : At table 89 35 (1/1024) (1/512) r1bbaa := windowAt SqPack.T5.Cell21.Runs10.same 89 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbaa hg1bbaa vg1bbaa cents1bbaa
private noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
private noncomputable def r1bbaba : Panel := {r1bbab with yr := r1bbab.yl.mid r1bbab.yr}
private noncomputable def hg1bbaba : List (List ℕ) := [[],[4,2,0,3,0],[5,0,0,0,0,0,0,0,2,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbaba : List (List ℕ) := [[2,8,0,0,2,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0],[]]
private theorem geom1bbaba : SqPack.T5.WideGeo11.S260034ea851cd85d.fees.valid (1/1024) (1/512) r1bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S260034ea851cd85d.valid
private theorem cents1bbaba : SqPack.T5.WideGeo11.S260034ea851cd85d.fees.pass 89 35 (select hg1bbaba hw) (select vg1bbaba vw) = true := by decide +kernel
private theorem g1bbaba : At table 89 35 (1/1024) (1/512) r1bbaba := windowAt SqPack.T5.Cell21.Runs10.same 89 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbaba hg1bbaba vg1bbaba cents1bbaba
private noncomputable def r1bbabb : Panel := {r1bbab with yl := r1bbab.yl.mid r1bbab.yr}
private noncomputable def r1bbabba : Panel := {r1bbabb with xr := r1bbabb.xl.mid r1bbabb.xr}
private noncomputable def hg1bbabba : List (List ℕ) := [[],[7,0],[5,0,0,0,0,0,0,0,2,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,2,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,2,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,2,0,0,1],[]]
private noncomputable def vg1bbabba : List (List ℕ) := [[2,8,0,0,2,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0],[10,0,0,1,0,1],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,5,0,0,0,1,0,0],[3,0,1,0,0,1,4,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0],[]]
private theorem geom1bbabba : SqPack.T5.WideGeo11.S96c5f0726225bbcd.fees.valid (1/1024) (1/512) r1bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S96c5f0726225bbcd.valid
private theorem cents1bbabba : SqPack.T5.WideGeo11.S96c5f0726225bbcd.fees.pass 89 35 (select hg1bbabba hw) (select vg1bbabba vw) = true := by decide +kernel
private theorem g1bbabba : At table 89 35 (1/1024) (1/512) r1bbabba := windowAt SqPack.T5.Cell21.Runs10.same 89 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbabba hg1bbabba vg1bbabba cents1bbabba
private noncomputable def r1bbabbb : Panel := {r1bbabb with xl := r1bbabb.xl.mid r1bbabb.xr}
private noncomputable def r1bbabbba : Panel := {r1bbabbb with yr := r1bbabbb.yl.mid r1bbabbb.yr}
private noncomputable def hg1bbabbba : List (List ℕ) := [[],[4,2,0,0,2,0,0],[5,0,0,0,0,0,0,3,0,2],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbabbba : List (List ℕ) := [[13,3],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,1,0,3,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,1,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbabbba : SqPack.T5.WideGeo11.S84e574beb4b3a16e.fees.valid (1/1024) (1/512) r1bbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S84e574beb4b3a16e.valid
private theorem cents1bbabbba : SqPack.T5.WideGeo11.S84e574beb4b3a16e.fees.pass 89 35 (select hg1bbabbba hw) (select vg1bbabbba vw) = true := by decide +kernel
private theorem g1bbabbba : At table 89 35 (1/1024) (1/512) r1bbabbba := windowAt SqPack.T5.Cell21.Runs10.same 89 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbba hg1bbabbba vg1bbabbba cents1bbabbba
private noncomputable def r1bbabbbb : Panel := {r1bbabbb with yl := r1bbabbb.yl.mid r1bbabbb.yr}
private noncomputable def hg1bbabbbb : List (List ℕ) := [[],[4,2,0,3],[5,0,0,0,0,0,0,0,2,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,2,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbabbbb : List (List ℕ) := [[2,8],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0],[]]
private theorem geom1bbabbbb : SqPack.T5.WideGeo11.Sa2c4025b13d9f503.fees.valid (1/1024) (1/512) r1bbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa2c4025b13d9f503.valid
private theorem cents1bbabbbb : SqPack.T5.WideGeo11.Sa2c4025b13d9f503.fees.pass 89 35 (select hg1bbabbbb hw) (select vg1bbabbbb vw) = true := by decide +kernel
private theorem g1bbabbbb : At table 89 35 (1/1024) (1/512) r1bbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 89 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbb hg1bbabbbb vg1bbabbbb cents1bbabbbb
private theorem g1bbabbb : At table 89 35 (1/1024) (1/512) r1bbabbb := cutY (region := r1bbabbb) g1bbabbba g1bbabbbb
private theorem g1bbabb : At table 89 35 (1/1024) (1/512) r1bbabb := cutX (region := r1bbabb) g1bbabba g1bbabbb
private theorem g1bbab : At table 89 35 (1/1024) (1/512) r1bbab := cutY (region := r1bbab) g1bbaba g1bbabb
private theorem g1bba : At table 89 35 (1/1024) (1/512) r1bba := cutX (region := r1bba) g1bbaa g1bbab
private theorem f1bba : Paid table 21 89 35 .left .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g1bba
private noncomputable def r1bbba : Panel := relative .left .middle 0 0
private noncomputable def r1bbbaa : Panel := {r1bbba with xr := r1bbba.xl.mid r1bbba.xr}
private noncomputable def hg1bbbaa : List (List ℕ) := [[],[4,2,0],[5,0,0,0,0,0,0,0,2,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,2,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1],[]]
private noncomputable def vg1bbbaa : List (List ℕ) := [[2,8,0,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,1,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,5,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0],[]]
private theorem geom1bbbaa : SqPack.T5.WideGeo11.S9ceca212d47f20cd.fees.valid (1/512) (1/256) r1bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9ceca212d47f20cd.valid
private theorem cents1bbbaa : SqPack.T5.WideGeo11.S9ceca212d47f20cd.fees.pass 89 35 (select hg1bbbaa hw) (select vg1bbbaa vw) = true := by decide +kernel
private theorem g1bbbaa : At table 89 35 (1/512) (1/256) r1bbbaa := windowAt SqPack.T5.Cell21.Runs10.same 89 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaa hg1bbbaa vg1bbbaa cents1bbbaa
private noncomputable def r1bbbab : Panel := {r1bbba with xl := r1bbba.xl.mid r1bbba.xr}
private noncomputable def r1bbbaba : Panel := {r1bbbab with xr := r1bbbab.xl.mid r1bbbab.xr}
private noncomputable def hg1bbbaba : List (List ℕ) := [[],[4,2,0,3],[5,0,0,0,0,0,0,0,2,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbaba : List (List ℕ) := [[2,8,0,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0],[]]
private theorem geom1bbbaba : SqPack.T5.WideGeo11.Sdb010b0f7c85c18e.fees.valid (1/512) (1/256) r1bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdb010b0f7c85c18e.valid
private theorem cents1bbbaba : SqPack.T5.WideGeo11.Sdb010b0f7c85c18e.fees.pass 89 35 (select hg1bbbaba hw) (select vg1bbbaba vw) = true := by decide +kernel
private theorem g1bbbaba : At table 89 35 (1/512) (1/256) r1bbbaba := windowAt SqPack.T5.Cell21.Runs10.same 89 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaba hg1bbbaba vg1bbbaba cents1bbbaba
private noncomputable def r1bbbabb : Panel := {r1bbbab with xl := r1bbbab.xl.mid r1bbbab.xr}
private noncomputable def r1bbbabba : Panel := {r1bbbabb with yr := r1bbbabb.yl.mid r1bbbabb.yr}
private noncomputable def hg1bbbabba : List (List ℕ) := [[],[4,2,0,0,2,0,0],[5,0,0,0,0,0,0,0,2,0,2],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbabba : List (List ℕ) := [[13,2,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbabba : SqPack.T5.WideGeo11.Scde921ce2a5a9f11.fees.valid (1/512) (1/256) r1bbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scde921ce2a5a9f11.valid
private theorem cents1bbbabba : SqPack.T5.WideGeo11.Scde921ce2a5a9f11.fees.pass 89 35 (select hg1bbbabba hw) (select vg1bbbabba vw) = true := by decide +kernel
private theorem g1bbbabba : At table 89 35 (1/512) (1/256) r1bbbabba := windowAt SqPack.T5.Cell21.Runs10.same 89 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabba hg1bbbabba vg1bbbabba cents1bbbabba
private noncomputable def r1bbbabbb : Panel := {r1bbbabb with yl := r1bbbabb.yl.mid r1bbbabb.yr}
private noncomputable def r1bbbabbba : Panel := {r1bbbabbb with xr := r1bbbabbb.xl.mid r1bbbabbb.xr}
private noncomputable def hg1bbbabbba : List (List ℕ) := [[],[4,2,0],[5,0,0,0,0,0,0,0,2,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,2,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1],[]]
private noncomputable def vg1bbbabbba : List (List ℕ) := [[2,8,1,2,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[13,0,0,0,1,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0],[]]
private theorem geom1bbbabbba : SqPack.T5.WideGeo11.S189d191f5d133fda.fees.valid (1/512) (1/256) r1bbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S189d191f5d133fda.valid
private theorem cents1bbbabbba : SqPack.T5.WideGeo11.S189d191f5d133fda.fees.pass 89 35 (select hg1bbbabbba hw) (select vg1bbbabbba vw) = true := by decide +kernel
private theorem g1bbbabbba : At table 89 35 (1/512) (1/256) r1bbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 89 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbba hg1bbbabbba vg1bbbabbba cents1bbbabbba
private noncomputable def r1bbbabbbb : Panel := {r1bbbabbb with xl := r1bbbabbb.xl.mid r1bbbabbb.xr}
private noncomputable def hg1bbbabbbb : List (List ℕ) := [[],[7,0],[5,0,0,0,0,0,0,0,2,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,2,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1],[]]
private noncomputable def vg1bbbabbbb : List (List ℕ) := [[11],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,5,0,0,0,1,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0],[]]
private theorem geom1bbbabbbb : SqPack.T5.WideGeo11.Sb77885e3d0853429.fees.valid (1/512) (1/256) r1bbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb77885e3d0853429.valid
private theorem cents1bbbabbbb : SqPack.T5.WideGeo11.Sb77885e3d0853429.fees.pass 89 35 (select hg1bbbabbbb hw) (select vg1bbbabbbb vw) = true := by decide +kernel
private theorem g1bbbabbbb : At table 89 35 (1/512) (1/256) r1bbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 89 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbb hg1bbbabbbb vg1bbbabbbb cents1bbbabbbb
private theorem g1bbbabbb : At table 89 35 (1/512) (1/256) r1bbbabbb := cutX (region := r1bbbabbb) g1bbbabbba g1bbbabbbb
private theorem g1bbbabb : At table 89 35 (1/512) (1/256) r1bbbabb := cutY (region := r1bbbabb) g1bbbabba g1bbbabbb
private theorem g1bbbab : At table 89 35 (1/512) (1/256) r1bbbab := cutX (region := r1bbbab) g1bbbaba g1bbbabb
private theorem g1bbba : At table 89 35 (1/512) (1/256) r1bbba := cutX (region := r1bbba) g1bbbaa g1bbbab
private theorem f1bbba : Paid table 21 89 35 .left .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g1bbba
private noncomputable def r1bbbb : Panel := relative .left .middle 0 0
private noncomputable def r1bbbba : Panel := {r1bbbb with xr := r1bbbb.xl.mid r1bbbb.xr}
private noncomputable def hg1bbbba : List (List ℕ) := [[],[4,2,0,3],[5,0,0,0,0,0,0,0,2,0,2],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1],[]]
private noncomputable def vg1bbbba : List (List ℕ) := [[2,7,0,0,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0],[]]
private theorem geom1bbbba : SqPack.T5.WideGeo11.Se4e4e1a41e128448.fees.valid (1/256) (1/128) r1bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se4e4e1a41e128448.valid
private theorem cents1bbbba : SqPack.T5.WideGeo11.Se4e4e1a41e128448.fees.pass 89 35 (select hg1bbbba hw) (select vg1bbbba vw) = true := by decide +kernel
private theorem g1bbbba : At table 89 35 (1/256) (1/128) r1bbbba := windowAt SqPack.T5.Cell21.Runs10.same 89 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbba hg1bbbba vg1bbbba cents1bbbba
private noncomputable def r1bbbbb : Panel := {r1bbbb with xl := r1bbbb.xl.mid r1bbbb.xr}
private noncomputable def r1bbbbba : Panel := {r1bbbbb with xr := r1bbbbb.xl.mid r1bbbbb.xr}
private noncomputable def hg1bbbbba : List (List ℕ) := [[],[4,2,0,3,0,0],[5,0,0,0,0,0,0,0,2,0,2],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbbba : List (List ℕ) := [[2,7,0,0,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0],[]]
private theorem geom1bbbbba : SqPack.T5.WideGeo11.Sef713f1e327d047e.fees.valid (1/256) (1/128) r1bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sef713f1e327d047e.valid
private theorem cents1bbbbba : SqPack.T5.WideGeo11.Sef713f1e327d047e.fees.pass 89 35 (select hg1bbbbba hw) (select vg1bbbbba vw) = true := by decide +kernel
private theorem g1bbbbba : At table 89 35 (1/256) (1/128) r1bbbbba := windowAt SqPack.T5.Cell21.Runs10.same 89 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbba hg1bbbbba vg1bbbbba cents1bbbbba
private noncomputable def r1bbbbbb : Panel := {r1bbbbb with xl := r1bbbbb.xl.mid r1bbbbb.xr}
private noncomputable def r1bbbbbba : Panel := {r1bbbbbb with xr := r1bbbbbb.xl.mid r1bbbbbb.xr}
private noncomputable def hg1bbbbbba : List (List ℕ) := [[],[4,2,0,3],[5,0,0,0,0,0,0,0,2,0,2],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbbbba : List (List ℕ) := [[2,8,0,0,2,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0],[]]
private theorem geom1bbbbbba : SqPack.T5.WideGeo11.S448c85008a53a92b.fees.valid (1/256) (1/128) r1bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S448c85008a53a92b.valid
private theorem cents1bbbbbba : SqPack.T5.WideGeo11.S448c85008a53a92b.fees.pass 89 35 (select hg1bbbbbba hw) (select vg1bbbbbba vw) = true := by decide +kernel
private theorem g1bbbbbba : At table 89 35 (1/256) (1/128) r1bbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 89 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbba hg1bbbbbba vg1bbbbbba cents1bbbbbba
private noncomputable def r1bbbbbbb : Panel := {r1bbbbbb with xl := r1bbbbbb.xl.mid r1bbbbbb.xr}
private noncomputable def r1bbbbbbba : Panel := {r1bbbbbbb with yr := r1bbbbbbb.yl.mid r1bbbbbbb.yr}
private noncomputable def r1bbbbbbbaa : Panel := {r1bbbbbbba with yr := r1bbbbbbba.yl.mid r1bbbbbbba.yr}
private noncomputable def hg1bbbbbbbaa : List (List ℕ) := [[],[4,2,0,0,2,0,0],[5,0,0,0,0,0,0,0,2,0,2,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbbbbbaa : List (List ℕ) := [[13,2,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbbbbbaa : SqPack.T5.WideGeo11.S2f26566ff717dc92.fees.valid (1/256) (1/128) r1bbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2f26566ff717dc92.valid
private theorem cents1bbbbbbbaa : SqPack.T5.WideGeo11.S2f26566ff717dc92.fees.pass 89 35 (select hg1bbbbbbbaa hw) (select vg1bbbbbbbaa vw) = true := by decide +kernel
private theorem g1bbbbbbbaa : At table 89 35 (1/256) (1/128) r1bbbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 89 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbaa hg1bbbbbbbaa vg1bbbbbbbaa cents1bbbbbbbaa
private noncomputable def r1bbbbbbbab : Panel := {r1bbbbbbba with yl := r1bbbbbbba.yl.mid r1bbbbbbba.yr}
private noncomputable def hg1bbbbbbbab : List (List ℕ) := [[],[4,2,0,0,2,0,0],[5,0,0,0,0,0,0,0,2,0,2,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbbbbbab : List (List ℕ) := [[2,8],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbbbbbab : SqPack.T5.WideGeo11.S35151afa6e1eb2ef.fees.valid (1/256) (1/128) r1bbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S35151afa6e1eb2ef.valid
private theorem cents1bbbbbbbab : SqPack.T5.WideGeo11.S35151afa6e1eb2ef.fees.pass 89 35 (select hg1bbbbbbbab hw) (select vg1bbbbbbbab vw) = true := by decide +kernel
private theorem g1bbbbbbbab : At table 89 35 (1/256) (1/128) r1bbbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 89 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbab hg1bbbbbbbab vg1bbbbbbbab cents1bbbbbbbab
private theorem g1bbbbbbba : At table 89 35 (1/256) (1/128) r1bbbbbbba := cutY (region := r1bbbbbbba) g1bbbbbbbaa g1bbbbbbbab
private noncomputable def r1bbbbbbbb : Panel := {r1bbbbbbb with yl := r1bbbbbbb.yl.mid r1bbbbbbb.yr}
private noncomputable def hg1bbbbbbbb : List (List ℕ) := [[],[4,2,0,3],[5,0,0,0,0,0,0,0,2,0,2],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,2,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1],[]]
private noncomputable def vg1bbbbbbbb : List (List ℕ) := [[11],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0],[]]
private theorem geom1bbbbbbbb : SqPack.T5.WideGeo11.Sf7d02ae2491434ae.fees.valid (1/256) (1/128) r1bbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf7d02ae2491434ae.valid
private theorem cents1bbbbbbbb : SqPack.T5.WideGeo11.Sf7d02ae2491434ae.fees.pass 89 35 (select hg1bbbbbbbb hw) (select vg1bbbbbbbb vw) = true := by decide +kernel
private theorem g1bbbbbbbb : At table 89 35 (1/256) (1/128) r1bbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 89 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbb hg1bbbbbbbb vg1bbbbbbbb cents1bbbbbbbb
private theorem g1bbbbbbb : At table 89 35 (1/256) (1/128) r1bbbbbbb := cutY (region := r1bbbbbbb) g1bbbbbbba g1bbbbbbbb
private theorem g1bbbbbb : At table 89 35 (1/256) (1/128) r1bbbbbb := cutX (region := r1bbbbbb) g1bbbbbba g1bbbbbbb
private theorem g1bbbbb : At table 89 35 (1/256) (1/128) r1bbbbb := cutX (region := r1bbbbb) g1bbbbba g1bbbbbb
private theorem g1bbbb : At table 89 35 (1/256) (1/128) r1bbbb := cutX (region := r1bbbb) g1bbbba g1bbbbb
private theorem f1bbbb : Paid table 21 89 35 .left .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bbbb
private theorem f1bbb : Paid table 21 89 35 .left .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f1bbba f1bbbb
private theorem f1bb : Paid table 21 89 35 .left .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f1bba f1bbb
private theorem f1b : Paid table 21 89 35 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
private theorem f1 : Paid table 21 89 35 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def hg2aa : List (List ℕ) := [[],[4,2,0,0,2,0,0],[5,0,0,0,0,0,0,0,2,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg2aa : List (List ℕ) := [[1,0,7,0,0,0,2,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0],[11,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[]]
private theorem geom2aa : SqPack.T5.WideGeo11.Sfd3998fe6393053a.fees.valid 0 (1/128) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfd3998fe6393053a.valid
private theorem cents2aa : SqPack.T5.WideGeo11.Sfd3998fe6393053a.fees.pass 89 35 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 89 35 0 (1/128) r2aa := windowAt SqPack.T5.Cell21.Runs10.same 89 35 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def hg2ab : List (List ℕ) := [[],[4,2,0,0],[5,0,0,0,0,0,0,0,2,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[12]]
private noncomputable def vg2ab : List (List ℕ) := [[1,0,7,0,0,0,2,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0],[8,1,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[12,0,0,0,0,1,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0],[]]
private theorem geom2ab : SqPack.T5.WideGeo11.S627546e36d33e820.fees.valid 0 (1/128) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S627546e36d33e820.valid
private theorem cents2ab : SqPack.T5.WideGeo11.S627546e36d33e820.fees.pass 89 35 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 89 35 0 (1/128) r2ab := windowAt SqPack.T5.Cell21.Runs10.same 89 35 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 89 35 0 (1/128) r2a := cutY (region := r2a) g2aa g2ab
private noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
private noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
private noncomputable def hg2ba : List (List ℕ) := [[],[4,2,0],[5,0,0,0,0,0,0,0,2,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg2ba : List (List ℕ) := [[2,7,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[12,0,0,0,0,1,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[]]
private theorem geom2ba : SqPack.T5.WideGeo11.Scfa3ff63928251f8.fees.valid 0 (1/128) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scfa3ff63928251f8.valid
private theorem cents2ba : SqPack.T5.WideGeo11.Scfa3ff63928251f8.fees.pass 89 35 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
private theorem g2ba : At table 89 35 0 (1/128) r2ba := windowAt SqPack.T5.Cell21.Runs10.same 89 35 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
private noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
private noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
private noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
private noncomputable def hg2bbaa : List (List ℕ) := [[],[4,2,0,0],[5,0,0,0,0,0,0,0,2,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg2bbaa : List (List ℕ) := [[2,8,1,2,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbaa : SqPack.T5.WideGeo11.S6e7f6c3dbe6bfc6a.fees.valid 0 (1/128) r2bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6e7f6c3dbe6bfc6a.valid
private theorem cents2bbaa : SqPack.T5.WideGeo11.S6e7f6c3dbe6bfc6a.fees.pass 89 35 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
private theorem g2bbaa : At table 89 35 0 (1/128) r2bbaa := windowAt SqPack.T5.Cell21.Runs10.same 89 35 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
private noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
private noncomputable def hg2bbab : List (List ℕ) := [[],[4,2,0,0],[5,0,0,0,0,0,0,0,2,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg2bbab : List (List ℕ) := [[2,8],[8,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0],[8,1,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[12,0,0,0,0,1,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbab : SqPack.T5.WideGeo11.Secbfbde6b05bdc4b.fees.valid 0 (1/128) r2bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Secbfbde6b05bdc4b.valid
private theorem cents2bbab : SqPack.T5.WideGeo11.Secbfbde6b05bdc4b.fees.pass 89 35 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
private theorem g2bbab : At table 89 35 0 (1/128) r2bbab := windowAt SqPack.T5.Cell21.Runs10.same 89 35 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
private theorem g2bba : At table 89 35 0 (1/128) r2bba := cutX (region := r2bba) g2bbaa g2bbab
private noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
private noncomputable def hg2bbb : List (List ℕ) := [[],[4,2,0,0],[5,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg2bbb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbb : SqPack.T5.WideGeo11.S5d7b8e5ad13e2335.fees.valid 0 (1/128) r2bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5d7b8e5ad13e2335.valid
private theorem cents2bbb : SqPack.T5.WideGeo11.S5d7b8e5ad13e2335.fees.pass 89 35 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
private theorem g2bbb : At table 89 35 0 (1/128) r2bbb := windowAt SqPack.T5.Cell21.Runs10.same 89 35 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
private theorem g2bb : At table 89 35 0 (1/128) r2bb := cutX (region := r2bb) g2bba g2bbb
private theorem g2b : At table 89 35 0 (1/128) r2b := cutX (region := r2b) g2ba g2bb
private theorem g2 : At table 89 35 0 (1/128) r2 := cutX (region := r2) g2a g2b
private theorem f2 : Paid table 21 89 35 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def hg3a : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,2,1],[4,2,0,3,0],[5,0,0,0,0,0,0,0,2,0,2,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0,0,0,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,1,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,5,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0],[]]
private theorem geom3a : SqPack.T5.WideGeo11.S542f30247f716089.fees.valid 0 (1/4096) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S542f30247f716089.valid
private theorem cents3a : SqPack.T5.WideGeo11.S542f30247f716089.fees.pass 89 35 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 89 35 0 (1/4096) r3a := windowAt SqPack.T5.Cell21.Runs10.same 89 35 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private theorem f3a : Paid table 21 89 35 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3ba : Panel := relative .middle .left 0 0
private noncomputable def hg3ba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,2,1],[4,2,0,3,0],[5,0,0,0,0,0,0,0,2,0,2,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0,0,0,0],[]]
private noncomputable def vg3ba : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0],[]]
private theorem geom3ba : SqPack.T5.WideGeo11.Sb4d9836c16f140c2.fees.valid (1/4096) (1/1024) r3ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb4d9836c16f140c2.valid
private theorem cents3ba : SqPack.T5.WideGeo11.Sb4d9836c16f140c2.fees.pass 89 35 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
private theorem g3ba : At table 89 35 (1/4096) (1/1024) r3ba := windowAt SqPack.T5.Cell21.Runs10.same 89 35 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
private theorem f3ba : Paid table 21 89 35 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
private noncomputable def r3bba : Panel := relative .middle .left 0 0
private noncomputable def hg3bba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[4,2,0,3,0,0],[5,0,0,0,0,0,0,0,2,0,2,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0],[]]
private noncomputable def vg3bba : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,5,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0],[]]
private theorem geom3bba : SqPack.T5.WideGeo11.Sdcb5659d5249e4e4.fees.valid (1/1024) (1/512) r3bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdcb5659d5249e4e4.valid
private theorem cents3bba : SqPack.T5.WideGeo11.Sdcb5659d5249e4e4.fees.pass 89 35 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
private theorem g3bba : At table 89 35 (1/1024) (1/512) r3bba := windowAt SqPack.T5.Cell21.Runs10.same 89 35 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
private theorem f3bba : Paid table 21 89 35 .middle .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g3bba
private noncomputable def r3bbba : Panel := relative .middle .left 0 0
private noncomputable def hg3bbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,2,0,3,0,0],[5,0,0,0,0,0,0,0,2,0,2,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0],[]]
private noncomputable def vg3bbba : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0],[]]
private theorem geom3bbba : SqPack.T5.WideGeo11.S7686f9522e9e0257.fees.valid (1/512) (1/256) r3bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7686f9522e9e0257.valid
private theorem cents3bbba : SqPack.T5.WideGeo11.S7686f9522e9e0257.fees.pass 89 35 (select hg3bbba hw) (select vg3bbba vw) = true := by decide +kernel
private theorem g3bbba : At table 89 35 (1/512) (1/256) r3bbba := windowAt SqPack.T5.Cell21.Runs10.same 89 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbba hg3bbba vg3bbba cents3bbba
private theorem f3bbba : Paid table 21 89 35 .middle .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g3bbba
private noncomputable def r3bbbb : Panel := relative .middle .left 0 0
private noncomputable def r3bbbba : Panel := {r3bbbb with xr := r3bbbb.xl.mid r3bbbb.xr}
private noncomputable def hg3bbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[4,2,0,0,2,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbba : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3bbbba : SqPack.T5.WideGeo11.S8b4d71dd98e47815.fees.valid (1/256) (1/128) r3bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8b4d71dd98e47815.valid
private theorem cents3bbbba : SqPack.T5.WideGeo11.S8b4d71dd98e47815.fees.pass 89 35 (select hg3bbbba hw) (select vg3bbbba vw) = true := by decide +kernel
private theorem g3bbbba : At table 89 35 (1/256) (1/128) r3bbbba := windowAt SqPack.T5.Cell21.Runs10.same 89 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbba hg3bbbba vg3bbbba cents3bbbba
private noncomputable def r3bbbbb : Panel := {r3bbbb with xl := r3bbbb.xl.mid r3bbbb.xr}
private noncomputable def hg3bbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[4,2,0,3,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbbb : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom3bbbbb : SqPack.T5.WideGeo11.S595efac566de2ca3.fees.valid (1/256) (1/128) r3bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S595efac566de2ca3.valid
private theorem cents3bbbbb : SqPack.T5.WideGeo11.S595efac566de2ca3.fees.pass 89 35 (select hg3bbbbb hw) (select vg3bbbbb vw) = true := by decide +kernel
private theorem g3bbbbb : At table 89 35 (1/256) (1/128) r3bbbbb := windowAt SqPack.T5.Cell21.Runs10.same 89 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbb hg3bbbbb vg3bbbbb cents3bbbbb
private theorem g3bbbb : At table 89 35 (1/256) (1/128) r3bbbb := cutX (region := r3bbbb) g3bbbba g3bbbbb
private theorem f3bbbb : Paid table 21 89 35 .middle .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bbbb
private theorem f3bbb : Paid table 21 89 35 .middle .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f3bbba f3bbbb
private theorem f3bb : Paid table 21 89 35 .middle .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f3bba f3bbb
private theorem f3b : Paid table 21 89 35 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
private theorem f3 : Paid table 21 89 35 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[7,0],[5,0,0,0,0,0,0,0,2,0,2,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,2,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,2,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,1],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,5,0,0,0,1,0,0],[3,0,1,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0],[]]
private theorem geom4a : SqPack.T5.WideGeo11.Sf41e2eb26f4f7039.fees.valid 0 (1/4096) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf41e2eb26f4f7039.valid
private theorem cents4a : SqPack.T5.WideGeo11.Sf41e2eb26f4f7039.fees.pass 89 35 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 89 35 0 (1/4096) r4a := windowAt SqPack.T5.Cell21.Runs10.same 89 35 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 21 89 35 .middle .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4ba : Panel := relative .middle .middle 0 0
private noncomputable def hg4ba : List (List ℕ) := [[],[7,0,4],[5,0,0,0,0,0,0,0,2,0,2,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,2,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0],[]]
private noncomputable def vg4ba : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,1],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,5,0,0,0,1,0,0],[3,0,1,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0],[]]
private theorem geom4ba : SqPack.T5.WideGeo11.Sefacea7d085e9ac2.fees.valid (1/4096) (1/1024) r4ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sefacea7d085e9ac2.valid
private theorem cents4ba : SqPack.T5.WideGeo11.Sefacea7d085e9ac2.fees.pass 89 35 (select hg4ba hw) (select vg4ba vw) = true := by decide +kernel
private theorem g4ba : At table 89 35 (1/4096) (1/1024) r4ba := windowAt SqPack.T5.Cell21.Runs10.same 89 35 hx vy (by decide +kernel) (by decide +kernel) geom4ba hg4ba vg4ba cents4ba
private theorem f4ba : Paid table 21 89 35 .middle .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g4ba
private noncomputable def r4bba : Panel := relative .middle .middle 0 0
private noncomputable def hg4bba : List (List ℕ) := [[],[7,0,4],[5,0,0,0,0,0,0,0,2,0,2,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,2,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0],[]]
private noncomputable def vg4bba : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,5,0,0,0,1,0,0],[3,0,1,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0],[]]
private theorem geom4bba : SqPack.T5.WideGeo11.Sd151f1db91637d93.fees.valid (1/1024) (1/512) r4bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd151f1db91637d93.valid
private theorem cents4bba : SqPack.T5.WideGeo11.Sd151f1db91637d93.fees.pass 89 35 (select hg4bba hw) (select vg4bba vw) = true := by decide +kernel
private theorem g4bba : At table 89 35 (1/1024) (1/512) r4bba := windowAt SqPack.T5.Cell21.Runs10.same 89 35 hx vy (by decide +kernel) (by decide +kernel) geom4bba hg4bba vg4bba cents4bba
private theorem f4bba : Paid table 21 89 35 .middle .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g4bba
private noncomputable def r4bbba : Panel := relative .middle .middle 0 0
private noncomputable def hg4bbba : List (List ℕ) := [[],[7,0,3,0],[5,0,0,0,0,0,0,0,2,0,2,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0],[]]
private noncomputable def vg4bbba : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,5,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0],[]]
private theorem geom4bbba : SqPack.T5.WideGeo11.Sae6b56c0319dafbf.fees.valid (1/512) (1/256) r4bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sae6b56c0319dafbf.valid
private theorem cents4bbba : SqPack.T5.WideGeo11.Sae6b56c0319dafbf.fees.pass 89 35 (select hg4bbba hw) (select vg4bbba vw) = true := by decide +kernel
private theorem g4bbba : At table 89 35 (1/512) (1/256) r4bbba := windowAt SqPack.T5.Cell21.Runs10.same 89 35 hx vy (by decide +kernel) (by decide +kernel) geom4bbba hg4bbba vg4bbba cents4bbba
private theorem f4bbba : Paid table 21 89 35 .middle .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g4bbba
private noncomputable def r4bbbb : Panel := relative .middle .middle 0 0
private noncomputable def hg4bbbb : List (List ℕ) := [[],[4,2,0,3,0,0],[5,0,0,0,0,0,0,0,2,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg4bbbb : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,5,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0],[]]
private theorem geom4bbbb : SqPack.T5.WideGeo11.Sd9509e0bb73d011e.fees.valid (1/256) (1/128) r4bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd9509e0bb73d011e.valid
private theorem cents4bbbb : SqPack.T5.WideGeo11.Sd9509e0bb73d011e.fees.pass 89 35 (select hg4bbbb hw) (select vg4bbbb vw) = true := by decide +kernel
private theorem g4bbbb : At table 89 35 (1/256) (1/128) r4bbbb := windowAt SqPack.T5.Cell21.Runs10.same 89 35 hx vy (by decide +kernel) (by decide +kernel) geom4bbbb hg4bbbb vg4bbbb cents4bbbb
private theorem f4bbbb : Paid table 21 89 35 .middle .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4bbbb
private theorem f4bbb : Paid table 21 89 35 .middle .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f4bbba f4bbbb
private theorem f4bb : Paid table 21 89 35 .middle .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f4bba f4bbb
private theorem f4b : Paid table 21 89 35 .middle .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f4ba f4bb
private theorem f4 : Paid table 21 89 35 .middle .middle 0 (1/128) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[4,2,0,0],[5,0,0,0,0,0,0,0,2,0,2,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0],[11,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5 : SqPack.T5.WideGeo11.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.WideGeo11.S2c890c25b83441fb.fees.pass 89 35 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 89 35 0 (1/128) r5 := windowAt SqPack.T5.Cell21.Runs10.same 89 35 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 21 89 35 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def hg6a : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,2,1],[4,2,0,3,0,0],[5,0,0,0,0,1,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0,0,0,0,0,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[8,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,4]]
private theorem geom6a : SqPack.T5.WideGeo11.S71628a26e8e913e4.fees.valid 0 (1/4096) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S71628a26e8e913e4.valid
private theorem cents6a : SqPack.T5.WideGeo11.S71628a26e8e913e4.fees.pass 89 35 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 89 35 0 (1/4096) r6a := windowAt SqPack.T5.Cell21.Runs10.same 89 35 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private theorem f6a : Paid table 21 89 35 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6ba : Panel := relative .right .left 0 0
private noncomputable def hg6ba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,2,1],[4,2,0,0,2,0,0],[5,0,0,0,0,1,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private noncomputable def vg6ba : List (List ℕ) := [[],[8,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[3,4]]
private theorem geom6ba : SqPack.T5.WideGeo11.S6836fbc23f2a6254.fees.valid (1/4096) (1/1024) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6836fbc23f2a6254.valid
private theorem cents6ba : SqPack.T5.WideGeo11.S6836fbc23f2a6254.fees.pass 89 35 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
private theorem g6ba : At table 89 35 (1/4096) (1/1024) r6ba := windowAt SqPack.T5.Cell21.Runs10.same 89 35 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
private theorem f6ba : Paid table 21 89 35 .right .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6ba
private noncomputable def r6bba : Panel := relative .right .left 0 0
private noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
private noncomputable def hg6bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,2,1],[4,2,0,3,0,0],[5,0,0,0,0,1,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0],[]]
private theorem geom6bbaa : SqPack.T5.WideGeo11.S490e64eed368c91b.fees.valid (1/1024) (1/512) r6bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S490e64eed368c91b.valid
private theorem cents6bbaa : SqPack.T5.WideGeo11.S490e64eed368c91b.fees.pass 89 35 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
private theorem g6bbaa : At table 89 35 (1/1024) (1/512) r6bbaa := windowAt SqPack.T5.Cell21.Runs10.same 89 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
private noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
private noncomputable def hg6bbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,2,1],[4,2,0,0,2,0,0],[5,0,0,0,0,1,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbab : List (List ℕ) := [[],[8,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0]]
private theorem geom6bbab : SqPack.T5.WideGeo11.S11bf1d7e8946ded1.fees.valid (1/1024) (1/512) r6bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S11bf1d7e8946ded1.valid
private theorem cents6bbab : SqPack.T5.WideGeo11.S11bf1d7e8946ded1.fees.pass 89 35 (select hg6bbab hw) (select vg6bbab vw) = true := by decide +kernel
private theorem g6bbab : At table 89 35 (1/1024) (1/512) r6bbab := windowAt SqPack.T5.Cell21.Runs10.same 89 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbab hg6bbab vg6bbab cents6bbab
private theorem g6bba : At table 89 35 (1/1024) (1/512) r6bba := cutX (region := r6bba) g6bbaa g6bbab
private theorem f6bba : Paid table 21 89 35 .right .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g6bba
private noncomputable def r6bbb : Panel := relative .right .left 0 0
private noncomputable def r6bbba : Panel := {r6bbb with xr := r6bbb.xl.mid r6bbb.xr}
private noncomputable def r6bbbaa : Panel := {r6bbba with xr := r6bbba.xl.mid r6bbba.xr}
private noncomputable def r6bbbaaa : Panel := {r6bbbaa with yr := r6bbbaa.yl.mid r6bbbaa.yr}
private noncomputable def hg6bbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0],[5,0,0,0,0,1,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,1,7,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbaaa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0],[3]]
private theorem geom6bbbaaa : SqPack.T5.WideGeo11.S6bad8769f08562e5.fees.valid (1/512) (1/128) r6bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6bad8769f08562e5.valid
private theorem cents6bbbaaa : SqPack.T5.WideGeo11.S6bad8769f08562e5.fees.pass 89 35 (select hg6bbbaaa hw) (select vg6bbbaaa vw) = true := by decide +kernel
private theorem g6bbbaaa : At table 89 35 (1/512) (1/128) r6bbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 89 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaa hg6bbbaaa vg6bbbaaa cents6bbbaaa
private noncomputable def r6bbbaab : Panel := {r6bbbaa with yl := r6bbbaa.yl.mid r6bbbaa.yr}
private noncomputable def hg6bbbaab : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,1,0,1],[4,2,0,0,2,0,0],[5,0,0,0,0,1,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbaab : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,0]]
private theorem geom6bbbaab : SqPack.T5.WideGeo11.S25a4f2173ee64ede.fees.valid (1/512) (1/128) r6bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S25a4f2173ee64ede.valid
private theorem cents6bbbaab : SqPack.T5.WideGeo11.S25a4f2173ee64ede.fees.pass 89 35 (select hg6bbbaab hw) (select vg6bbbaab vw) = true := by decide +kernel
private theorem g6bbbaab : At table 89 35 (1/512) (1/128) r6bbbaab := windowAt SqPack.T5.Cell21.Runs10.same 89 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaab hg6bbbaab vg6bbbaab cents6bbbaab
private theorem g6bbbaa : At table 89 35 (1/512) (1/128) r6bbbaa := cutY (region := r6bbbaa) g6bbbaaa g6bbbaab
private noncomputable def r6bbbab : Panel := {r6bbba with xl := r6bbba.xl.mid r6bbba.xr}
private noncomputable def r6bbbaba : Panel := {r6bbbab with yr := r6bbbab.yl.mid r6bbbab.yr}
private noncomputable def hg6bbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,3,0,0],[5,0,0,0,0,1,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,1,7,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbaba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0],[3]]
private theorem geom6bbbaba : SqPack.T5.WideGeo11.S10bb6bd95dd3ec5a.fees.valid (1/512) (1/128) r6bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S10bb6bd95dd3ec5a.valid
private theorem cents6bbbaba : SqPack.T5.WideGeo11.S10bb6bd95dd3ec5a.fees.pass 89 35 (select hg6bbbaba hw) (select vg6bbbaba vw) = true := by decide +kernel
private theorem g6bbbaba : At table 89 35 (1/512) (1/128) r6bbbaba := windowAt SqPack.T5.Cell21.Runs10.same 89 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaba hg6bbbaba vg6bbbaba cents6bbbaba
private noncomputable def r6bbbabb : Panel := {r6bbbab with yl := r6bbbab.yl.mid r6bbbab.yr}
private noncomputable def hg6bbbabb : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,1,0,1],[7,0,3,0,0],[5,0,0,0,0,1,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbabb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0],[3]]
private theorem geom6bbbabb : SqPack.T5.WideGeo11.S4f957e19d07f64c6.fees.valid (1/512) (1/128) r6bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4f957e19d07f64c6.valid
private theorem cents6bbbabb : SqPack.T5.WideGeo11.S4f957e19d07f64c6.fees.pass 89 35 (select hg6bbbabb hw) (select vg6bbbabb vw) = true := by decide +kernel
private theorem g6bbbabb : At table 89 35 (1/512) (1/128) r6bbbabb := windowAt SqPack.T5.Cell21.Runs10.same 89 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabb hg6bbbabb vg6bbbabb cents6bbbabb
private theorem g6bbbab : At table 89 35 (1/512) (1/128) r6bbbab := cutY (region := r6bbbab) g6bbbaba g6bbbabb
private theorem g6bbba : At table 89 35 (1/512) (1/128) r6bbba := cutX (region := r6bbba) g6bbbaa g6bbbab
private noncomputable def r6bbbb : Panel := {r6bbb with xl := r6bbb.xl.mid r6bbb.xr}
private noncomputable def r6bbbba : Panel := {r6bbbb with xr := r6bbbb.xl.mid r6bbbb.xr}
private noncomputable def hg6bbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,2,0,0,2,0,0],[5,0,0,0,0,1,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbba : List (List ℕ) := [[],[8,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,1],[13,0,0,0],[5,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,0]]
private theorem geom6bbbba : SqPack.T5.WideGeo11.Sc3e56e183f55de36.fees.valid (1/512) (1/128) r6bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc3e56e183f55de36.valid
private theorem cents6bbbba : SqPack.T5.WideGeo11.Sc3e56e183f55de36.fees.pass 89 35 (select hg6bbbba hw) (select vg6bbbba vw) = true := by decide +kernel
private theorem g6bbbba : At table 89 35 (1/512) (1/128) r6bbbba := windowAt SqPack.T5.Cell21.Runs10.same 89 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbba hg6bbbba vg6bbbba cents6bbbba
private noncomputable def r6bbbbb : Panel := {r6bbbb with xl := r6bbbb.xl.mid r6bbbb.xr}
private noncomputable def hg6bbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,2,0,0,2,0,0],[5,0,0,0,0,1,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbbb : List (List ℕ) := [[],[8,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0]]
private theorem geom6bbbbb : SqPack.T5.WideGeo11.S3e86448d224c54e7.fees.valid (1/512) (1/128) r6bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3e86448d224c54e7.valid
private theorem cents6bbbbb : SqPack.T5.WideGeo11.S3e86448d224c54e7.fees.pass 89 35 (select hg6bbbbb hw) (select vg6bbbbb vw) = true := by decide +kernel
private theorem g6bbbbb : At table 89 35 (1/512) (1/128) r6bbbbb := windowAt SqPack.T5.Cell21.Runs10.same 89 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbb hg6bbbbb vg6bbbbb cents6bbbbb
private theorem g6bbbb : At table 89 35 (1/512) (1/128) r6bbbb := cutX (region := r6bbbb) g6bbbba g6bbbbb
private theorem g6bbb : At table 89 35 (1/512) (1/128) r6bbb := cutX (region := r6bbb) g6bbba g6bbbb
private theorem f6bbb : Paid table 21 89 35 .right .left (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bbb
private theorem f6bb : Paid table 21 89 35 .right .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f6bba f6bbb
private theorem f6b : Paid table 21 89 35 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
private theorem f6 : Paid table 21 89 35 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def hg7a : List (List ℕ) := [[],[7,0,3,0,0],[5,0,0,0,0,1,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[8,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0],[3,4]]
private theorem geom7a : SqPack.T5.WideGeo11.S3f7426433577fae1.fees.valid 0 (1/4096) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3f7426433577fae1.valid
private theorem cents7a : SqPack.T5.WideGeo11.S3f7426433577fae1.fees.pass 89 35 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 89 35 0 (1/4096) r7a := windowAt SqPack.T5.Cell21.Runs10.same 89 35 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private theorem f7a : Paid table 21 89 35 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7ba : Panel := relative .right .middle 0 0
private noncomputable def hg7ba : List (List ℕ) := [[],[4,2,0,3,0,0],[5,0,0,0,0,1,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7ba : List (List ℕ) := [[],[8,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0],[3,4]]
private theorem geom7ba : SqPack.T5.WideGeo11.Sa3ff4adf6513f52a.fees.valid (1/4096) (1/1024) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa3ff4adf6513f52a.valid
private theorem cents7ba : SqPack.T5.WideGeo11.Sa3ff4adf6513f52a.fees.pass 89 35 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
private theorem g7ba : At table 89 35 (1/4096) (1/1024) r7ba := windowAt SqPack.T5.Cell21.Runs10.same 89 35 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
private theorem f7ba : Paid table 21 89 35 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
private noncomputable def r7bb : Panel := relative .right .middle 0 0
private noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
private noncomputable def r7bbaa : Panel := {r7bba with xr := r7bba.xl.mid r7bba.xr}
private noncomputable def hg7bbaa : List (List ℕ) := [[],[4,2,0,0,2,0,0],[5,0,0,0,0,1,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bbaa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,0]]
private theorem geom7bbaa : SqPack.T5.WideGeo11.Sb91e7abdba69c9de.fees.valid (1/1024) (1/128) r7bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb91e7abdba69c9de.valid
private theorem cents7bbaa : SqPack.T5.WideGeo11.Sb91e7abdba69c9de.fees.pass 89 35 (select hg7bbaa hw) (select vg7bbaa vw) = true := by decide +kernel
private theorem g7bbaa : At table 89 35 (1/1024) (1/128) r7bbaa := windowAt SqPack.T5.Cell21.Runs10.same 89 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbaa hg7bbaa vg7bbaa cents7bbaa
private noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
private noncomputable def hg7bbab : List (List ℕ) := [[],[4,2,0,3,0,0],[5,0,0,0,0,1,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bbab : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[8,1,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0],[3]]
private theorem geom7bbab : SqPack.T5.WideGeo11.S91540ca7e89105a1.fees.valid (1/1024) (1/128) r7bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S91540ca7e89105a1.valid
private theorem cents7bbab : SqPack.T5.WideGeo11.S91540ca7e89105a1.fees.pass 89 35 (select hg7bbab hw) (select vg7bbab vw) = true := by decide +kernel
private theorem g7bbab : At table 89 35 (1/1024) (1/128) r7bbab := windowAt SqPack.T5.Cell21.Runs10.same 89 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbab hg7bbab vg7bbab cents7bbab
private theorem g7bba : At table 89 35 (1/1024) (1/128) r7bba := cutX (region := r7bba) g7bbaa g7bbab
private noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
private noncomputable def r7bbba : Panel := {r7bbb with xr := r7bbb.xl.mid r7bbb.xr}
private noncomputable def hg7bbba : List (List ℕ) := [[],[7,0,3,0,0],[5,0,0,0,0,1,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,1,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bbba : List (List ℕ) := [[],[8,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,1,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,5,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0],[3,4,0]]
private theorem geom7bbba : SqPack.T5.WideGeo11.Sba57043f296d5268.fees.valid (1/1024) (1/128) r7bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sba57043f296d5268.valid
private theorem cents7bbba : SqPack.T5.WideGeo11.Sba57043f296d5268.fees.pass 89 35 (select hg7bbba hw) (select vg7bbba vw) = true := by decide +kernel
private theorem g7bbba : At table 89 35 (1/1024) (1/128) r7bbba := windowAt SqPack.T5.Cell21.Runs10.same 89 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbba hg7bbba vg7bbba cents7bbba
private noncomputable def r7bbbb : Panel := {r7bbb with xl := r7bbb.xl.mid r7bbb.xr}
private noncomputable def hg7bbbb : List (List ℕ) := [[],[7,0,3,0,0],[5,0,0,0,0,1,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,1,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bbbb : List (List ℕ) := [[],[8,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,5,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0],[3,4,0,0,0,1]]
private theorem geom7bbbb : SqPack.T5.WideGeo11.S1ae41540b0a43909.fees.valid (1/1024) (1/128) r7bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1ae41540b0a43909.valid
private theorem cents7bbbb : SqPack.T5.WideGeo11.S1ae41540b0a43909.fees.pass 89 35 (select hg7bbbb hw) (select vg7bbbb vw) = true := by decide +kernel
private theorem g7bbbb : At table 89 35 (1/1024) (1/128) r7bbbb := windowAt SqPack.T5.Cell21.Runs10.same 89 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbb hg7bbbb vg7bbbb cents7bbbb
private theorem g7bbb : At table 89 35 (1/1024) (1/128) r7bbb := cutX (region := r7bbb) g7bbba g7bbbb
private theorem g7bb : At table 89 35 (1/1024) (1/128) r7bb := cutX (region := r7bb) g7bba g7bbb
private theorem f7bb : Paid table 21 89 35 .right .middle (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bb
private theorem f7b : Paid table 21 89 35 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
private theorem f7 : Paid table 21 89 35 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
private noncomputable def hg8a : List (List ℕ) := [[],[7,0,3],[5,0,0,0,0,1,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,1,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg8a : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,1,0,0],[5,4,0,0,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[13,0,0,0,1,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[]]
private theorem geom8a : SqPack.T5.WideGeo11.S2ab8b179cda80b13.fees.valid 0 (1/128) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2ab8b179cda80b13.valid
private theorem cents8a : SqPack.T5.WideGeo11.S2ab8b179cda80b13.fees.pass 89 35 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 89 35 0 (1/128) r8a := windowAt SqPack.T5.Cell21.Runs10.same 89 35 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
private noncomputable def hg8b : List (List ℕ) := [[],[7,0],[5,0,0,0,0,1,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,1,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,1],[]]
private noncomputable def vg8b : List (List ℕ) := [[],[8,1,0,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,1,0,0],[5,4,0,0,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[13,0,0,0,1,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[8,0,0,0,0,0]]
private theorem geom8b : SqPack.T5.WideGeo11.S368753c77bcd3a6b.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S368753c77bcd3a6b.valid
private theorem cents8b : SqPack.T5.WideGeo11.S368753c77bcd3a6b.fees.pass 89 35 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 89 35 0 (1/128) r8b := windowAt SqPack.T5.Cell21.Runs10.same 89 35 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 89 35 0 (1/128) r8 := cutX (region := r8) g8a g8b
private theorem f8 : Paid table 21 89 35 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 89 35 0 (1/128) := by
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
end SqPack.T5.Cell21.Cut89N35B0
