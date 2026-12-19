import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.WideGeo11.P019
import SqPack.T5.WideGeo11.P025
import SqPack.T5.WideGeo11.P029
import SqPack.T5.WideGeo11.P045
import SqPack.T5.WideGeo11.P060
import SqPack.T5.WideGeo11.P084
import SqPack.T5.WideGeo11.P086
import SqPack.T5.WideGeo11.P1015
import SqPack.T5.WideGeo11.P1029
import SqPack.T5.WideGeo11.P1061
import SqPack.T5.WideGeo11.P1068
import SqPack.T5.WideGeo11.P1081
import SqPack.T5.WideGeo11.P111
import SqPack.T5.WideGeo11.P1134
import SqPack.T5.WideGeo11.P128
import SqPack.T5.WideGeo11.P135
import SqPack.T5.WideGeo11.P144
import SqPack.T5.WideGeo11.P150
import SqPack.T5.WideGeo11.P167
import SqPack.T5.WideGeo11.P176
import SqPack.T5.WideGeo11.P179
import SqPack.T5.WideGeo11.P233
import SqPack.T5.WideGeo11.P258
import SqPack.T5.WideGeo11.P305
import SqPack.T5.WideGeo11.P308
import SqPack.T5.WideGeo11.P325
import SqPack.T5.WideGeo11.P340
import SqPack.T5.WideGeo11.P366
import SqPack.T5.WideGeo11.P403
import SqPack.T5.WideGeo11.P448
import SqPack.T5.WideGeo11.P504
import SqPack.T5.WideGeo11.P510
import SqPack.T5.WideGeo11.P511
import SqPack.T5.WideGeo11.P515
import SqPack.T5.WideGeo11.P519
import SqPack.T5.WideGeo11.P556
import SqPack.T5.WideGeo11.P563
import SqPack.T5.WideGeo11.P573
import SqPack.T5.WideGeo11.P604
import SqPack.T5.WideGeo11.P610
import SqPack.T5.WideGeo11.P640
import SqPack.T5.WideGeo11.P674
import SqPack.T5.WideGeo11.P692
import SqPack.T5.WideGeo11.P749
import SqPack.T5.WideGeo11.P757
import SqPack.T5.WideGeo11.P772
import SqPack.T5.WideGeo11.P784
import SqPack.T5.WideGeo11.P824
import SqPack.T5.WideGeo11.P858
import SqPack.T5.WideGeo11.P870
import SqPack.T5.WideGeo11.P884
import SqPack.T5.WideGeo11.P888
import SqPack.T5.WideGeo11.P891
import SqPack.T5.WideGeo11.P893
import SqPack.T5.WideGeo11.P898
import SqPack.T5.WideGeo11.P902
import SqPack.T5.WideGeo11.P909
import SqPack.T5.WideGeo11.P910
import SqPack.T5.WideGeo11.P922
import SqPack.T5.WideGeo11.P962
import SqPack.T5.WideGeo11.P967
import SqPack.T5.WideGeo11.P970
import SqPack.T5.WideGeo11.P988
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut81N44B1
private noncomputable def hw : List (List GridLayer) := [[⟨39,3,204,1⟩,⟨39,5,200,1⟩,⟨39,6,198,104⟩,⟨39,22,166,16995⟩,⟨39,27,156,162403⟩,⟨39,34,142,828425⟩,⟨39,37,136,186707⟩,⟨39,42,126,371705⟩,⟨39,47,116,225968⟩,⟨39,53,104,54114⟩,⟨39,53,29,103890⟩,⟨39,69,13,98597⟩,⟨39,73,9,44095⟩,⟨39,73,5,43488⟩,⟨39,73,3,360786⟩,⟨39,74,2,2021108⟩,⟨39,77,1,419974⟩,⟨39,79,3,703193⟩,⟨39,79,2,1894937⟩,⟨39,79,1,908096⟩,⟨39,83,44,36443⟩,⟨39,83,15,68237⟩,⟨39,83,5,80443⟩,⟨39,83,4,10804⟩,⟨39,83,3,301516⟩,⟨39,84,2,2315221⟩,⟨39,84,1,1040394⟩],[⟨40,2,206,118139⟩,⟨40,3,204,1837078⟩,⟨40,11,188,309813⟩,⟨40,21,168,543541⟩,⟨40,31,148,1952645⟩,⟨40,41,128,1637575⟩,⟨40,51,108,852962⟩,⟨40,61,88,422099⟩,⟨40,71,68,333896⟩,⟨40,71,9,136260⟩,⟨40,71,8,2127327⟩,⟨40,72,7,1299728⟩,⟨40,72,6,741528⟩,⟨40,72,5,94965⟩,⟨40,73,4,869734⟩,⟨40,74,3,111920⟩,⟨40,75,2,273848⟩,⟨40,75,1,571828⟩,⟨40,81,48,280034⟩,⟨40,81,9,7537⟩,⟨40,81,8,1550819⟩,⟨40,82,7,1057816⟩,⟨40,82,6,722347⟩,⟨40,83,5,126654⟩,⟨40,83,4,388051⟩,⟨40,83,1,349094⟩,⟨40,85,2,518287⟩,⟨40,86,1,194712⟩],[⟨41,22,166,1⟩,⟨41,32,146,1⟩,⟨41,72,9,57⟩,⟨41,73,8,4727⟩,⟨41,74,7,15677⟩,⟨41,74,4,510669⟩,⟨41,75,3,151965⟩,⟨41,75,1,183859⟩,⟨41,77,1,11223⟩,⟨41,79,2,364719⟩,⟨41,79,1,220205⟩,⟨41,82,9,914⟩,⟨41,82,6,4563⟩,⟨41,82,1,40700⟩,⟨41,84,4,114827⟩,⟨41,85,3,110144⟩,⟨41,86,2,103507⟩,⟨41,86,1,5131⟩],[⟨42,13,184,1⟩,⟨42,22,166,1⟩,⟨42,32,146,447⟩,⟨42,33,144,29112⟩,⟨42,33,48,16716⟩,⟨42,72,9,568634⟩,⟨42,72,7,361623⟩,⟨42,72,6,3417666⟩,⟨42,73,5,625755⟩,⟨42,73,4,233117⟩,⟨42,76,1,645087⟩,⟨42,80,1,742143⟩,⟨42,82,46,33123⟩,⟨42,82,9,398328⟩,⟨42,82,7,168512⟩,⟨42,82,6,2835487⟩,⟨42,83,5,1250856⟩,⟨42,83,4,1232499⟩,⟨42,83,2,105121⟩,⟨42,84,1,32314⟩,⟨42,86,1,507465⟩],[⟨43,5,200,1⟩,⟨43,13,184,1⟩,⟨43,14,182,11⟩,⟨43,24,162,977539⟩,⟨43,31,148,2378405⟩,⟨43,33,144,664737⟩,⟨43,41,128,635980⟩,⟨43,43,124,72011⟩,⟨43,51,108,350335⟩,⟨43,61,88,1223976⟩,⟨43,62,86,276916⟩,⟨43,70,70,121933⟩,⟨43,71,68,418805⟩,⟨43,71,8,902397⟩,⟨43,72,7,1046103⟩,⟨43,73,6,254745⟩,⟨43,74,5,2813802⟩,⟨43,74,2,251843⟩,⟨43,75,1,755⟩,⟨43,77,2,919416⟩,⟨43,77,1,3226080⟩,⟨43,80,50,812533⟩,⟨43,81,48,254149⟩,⟨43,81,9,173300⟩,⟨43,81,8,1490767⟩,⟨43,82,7,226007⟩,⟨43,82,1,1306903⟩,⟨43,84,5,1523124⟩,⟨43,84,2,673779⟩,⟨43,84,1,329530⟩,⟨43,87,2,1194056⟩,⟨43,87,1,2456427⟩],[⟨44,6,198,1⟩,⟨44,13,184,6⟩,⟨44,14,182,4⟩,⟨44,14,66,16⟩,⟨44,16,64,170⟩,⟨44,71,9,11243⟩,⟨44,72,8,1450438⟩,⟨44,72,7,640606⟩,⟨44,72,6,1107868⟩,⟨44,73,5,2908802⟩,⟨44,73,4,302232⟩,⟨44,74,3,101840⟩,⟨44,75,2,3029502⟩,⟨44,76,1,609493⟩,⟨44,81,48,1⟩,⟨44,81,19,5⟩,⟨44,81,9,335029⟩,⟨44,81,8,225297⟩,⟨44,82,7,838300⟩,⟨44,82,6,1745897⟩,⟨44,83,5,2238481⟩,⟨44,83,4,1274841⟩,⟨44,83,1,457106⟩,⟨44,85,2,1514818⟩,⟨44,86,1,832821⟩],[⟨45,3,204,1⟩,⟨45,13,184,4⟩,⟨45,61,88,5⟩,⟨45,71,68,200713⟩,⟨45,71,9,1013637⟩,⟨45,71,8,641860⟩,⟨45,72,7,1443935⟩,⟨45,72,6,1070452⟩,⟨45,73,5,1446011⟩,⟨45,74,4,917576⟩,⟨45,74,3,261303⟩,⟨45,74,2,3160308⟩,⟨45,75,1,381771⟩,⟨45,81,48,546575⟩,⟨45,81,19,184926⟩,⟨45,81,18,73680⟩,⟨45,81,9,276241⟩,⟨45,81,8,1027662⟩,⟨45,82,7,848670⟩,⟨45,82,6,1996097⟩,⟨45,83,5,767111⟩,⟨45,83,4,340782⟩,⟨45,84,3,598671⟩,⟨45,84,2,2799215⟩,⟨45,84,1,944290⟩],[⟨46,3,204,1⟩,⟨46,5,200,1⟩,⟨46,13,184,1⟩,⟨46,13,67,1⟩,⟨46,71,9,48896⟩,⟨46,71,8,911848⟩,⟨46,72,7,1056493⟩,⟨46,72,6,2112196⟩,⟨46,73,5,229718⟩,⟨46,73,3,1580961⟩,⟨46,74,2,270496⟩,⟨46,77,1,1218763⟩,⟨46,81,9,3395⟩,⟨46,81,8,1249677⟩,⟨46,82,7,649564⟩,⟨46,82,6,2637079⟩,⟨46,82,4,754022⟩,⟨46,83,3,247658⟩,⟨46,84,2,410107⟩,⟨46,84,1,247805⟩,⟨46,87,1,1869042⟩],[⟨47,3,204,1⟩,⟨47,4,202,2⟩,⟨47,5,200,1⟩,⟨47,6,198,2⟩,⟨47,22,166,7⟩,⟨47,24,162,15496⟩,⟨47,34,142,356216⟩,⟨47,61,88,240549⟩,⟨47,71,68,728258⟩,⟨47,71,9,1292190⟩,⟨47,71,8,2098799⟩,⟨47,74,5,234595⟩,⟨47,74,2,1630058⟩,⟨47,77,2,65063⟩,⟨47,77,1,296820⟩,⟨47,81,48,8058⟩,⟨47,81,9,867982⟩,⟨47,81,8,2100383⟩,⟨47,81,2,185220⟩,⟨47,82,1,661588⟩,⟨47,84,5,201109⟩,⟨47,84,2,508586⟩,⟨47,84,1,970368⟩,⟨47,87,2,606021⟩,⟨47,87,1,41759⟩],[⟨48,3,204,1⟩,⟨48,4,202,2⟩,⟨48,12,186,145⟩,⟨48,25,160,971595⟩,⟨48,25,68,320912⟩,⟨48,27,66,2877⟩,⟨48,27,56,523757⟩,⟨48,74,9,287804⟩,⟨48,74,7,657062⟩,⟨48,74,6,492344⟩,⟨48,74,4,1096889⟩,⟨48,74,2,836793⟩,⟨48,75,1,1813316⟩,⟨48,77,1,557529⟩,⟨48,79,1,1772376⟩,⟨48,82,1,743582⟩,⟨48,84,9,1231759⟩,⟨48,84,7,694366⟩,⟨48,84,4,763433⟩,⟨48,84,2,1037001⟩,⟨48,85,1,920285⟩,⟨48,87,1,723226⟩],[⟨49,2,206,1⟩,⟨49,3,204,1⟩,⟨49,22,166,1024⟩,⟨49,32,146,2188⟩,⟨49,34,142,10699⟩,⟨49,44,122,679875⟩,⟨49,54,102,128848⟩,⟨49,54,38,68763⟩,⟨49,74,18,92294⟩,⟨49,74,9,54430⟩,⟨49,74,8,1082519⟩,⟨49,74,2,2279582⟩,⟨49,77,5,178008⟩,⟨49,77,4,21452⟩,⟨49,78,3,572398⟩,⟨49,79,2,44330⟩,⟨49,79,1,787026⟩,⟨49,84,8,1106513⟩,⟨49,84,3,166161⟩,⟨49,84,2,2109297⟩,⟨49,84,1,751234⟩],[⟨50,2,206,88828⟩,⟨50,3,204,1854217⟩,⟨50,11,188,34139⟩,⟨50,21,168,233133⟩,⟨50,31,148,889404⟩,⟨50,41,128,2140356⟩,⟨50,51,108,1304057⟩,⟨50,61,88,445192⟩,⟨50,71,68,446583⟩,⟨50,71,9,197295⟩,⟨50,71,8,2933047⟩,⟨50,72,7,680165⟩,⟨50,72,6,586563⟩,⟨50,73,5,211702⟩,⟨50,74,4,622492⟩,⟨50,74,3,624126⟩,⟨50,75,2,664890⟩,⟨50,75,1,668412⟩,⟨50,81,48,230607⟩,⟨50,81,9,99293⟩,⟨50,81,8,2430439⟩,⟨50,82,7,843722⟩,⟨50,82,1,283360⟩,⟨50,84,5,215690⟩,⟨50,84,4,311405⟩,⟨50,85,3,114683⟩,⟨50,85,2,817526⟩,⟨50,85,1,310579⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨76,3,204,1⟩,⟨76,6,198,3⟩,⟨76,13,184,12952⟩,⟨76,34,142,95228⟩,⟨76,34,9,809914⟩,⟨76,34,7,301278⟩,⟨76,34,6,3664842⟩,⟨76,37,3,1137271⟩,⟨76,38,2,2478511⟩,⟨76,39,1,793039⟩,⟨76,42,1,827418⟩,⟨76,44,122,1276374⟩,⟨76,44,6,1999434⟩,⟨76,44,1,1182071⟩,⟨76,46,4,85377⟩,⟨76,47,3,1745914⟩,⟨76,48,2,1335237⟩,⟨76,49,1,873383⟩],[⟨77,4,202,1⟩,⟨77,5,200,48⟩,⟨77,23,164,4631⟩,⟨77,33,144,930866⟩,⟨77,34,142,70886⟩,⟨77,34,8,211658⟩,⟨77,34,7,795875⟩,⟨77,34,6,3057015⟩,⟨77,36,4,2008790⟩,⟨77,37,3,65423⟩,⟨77,38,2,2715011⟩,⟨77,39,1,1042006⟩,⟨77,43,124,467669⟩,⟨77,43,17,114882⟩,⟨77,44,16,354957⟩,⟨77,44,8,592474⟩,⟨77,44,7,79602⟩,⟨77,44,6,99601⟩,⟨77,45,5,2358824⟩,⟨77,45,2,4952⟩,⟨77,46,1,417575⟩,⟨77,48,2,2249896⟩,⟨77,49,1,319452⟩],[⟨78,4,202,1⟩,⟨78,5,200,441⟩,⟨78,15,180,444⟩,⟨78,25,160,744879⟩,⟨78,33,144,253295⟩,⟨78,34,142,723342⟩,⟨78,35,140,515764⟩,⟨78,35,48,180832⟩,⟨78,35,16,94043⟩,⟨78,35,8,364195⟩,⟨78,37,6,290093⟩,⟨78,37,4,28697⟩,⟨78,37,3,2698388⟩,⟨78,39,1,4344237⟩,⟨78,42,1,228083⟩,⟨78,44,7,464067⟩,⟨78,45,6,489709⟩,⟨78,45,5,553225⟩,⟨78,45,1,3191259⟩,⟨78,47,3,1596324⟩,⟨78,47,1,2562061⟩,⟨78,49,1,2501663⟩],[⟨79,22,166,61⟩,⟨79,32,146,778⟩,⟨79,32,11,2053⟩,⟨79,34,9,116019⟩,⟨79,34,7,179768⟩,⟨79,35,6,77478⟩,⟨79,35,5,325657⟩,⟨79,37,3,1351779⟩,⟨79,38,2,595414⟩,⟨79,39,1,2470732⟩,⟨79,42,1,552052⟩,⟨79,44,122,55979⟩,⟨79,44,9,347172⟩,⟨79,44,7,280060⟩,⟨79,44,1,2462426⟩,⟨79,46,5,78101⟩,⟨79,46,4,637156⟩,⟨79,47,3,926653⟩,⟨79,47,1,263384⟩,⟨79,49,1,1285457⟩],[⟨80,2,206,921⟩,⟨80,3,204,1118848⟩,⟨80,31,148,680068⟩,⟨80,31,9,9327849⟩,⟨80,32,8,1469751⟩,⟨80,32,7,516916⟩,⟨80,41,128,1373369⟩,⟨80,41,9,6144869⟩,⟨80,42,8,2223387⟩,⟨80,42,6,3644740⟩,⟨80,43,5,2149440⟩,⟨80,43,4,250244⟩,⟨80,44,3,5736856⟩,⟨80,44,1,830517⟩,⟨80,46,1,2727047⟩,⟨80,49,1,201162⟩],[⟨81,22,166,1⟩,⟨81,32,19,1⟩,⟨81,32,9,10⟩,⟨81,32,8,5⟩,⟨81,36,4,128258⟩,⟨81,37,3,1149389⟩,⟨81,39,1,5399915⟩,⟨81,42,9,9⟩,⟨81,42,8,725⟩,⟨81,42,1,178725⟩,⟨81,44,6,299446⟩,⟨81,44,2,22167⟩,⟨81,44,1,490666⟩,⟨81,47,3,1411468⟩,⟨81,47,1,28830⟩,⟨81,49,1,2156273⟩],[⟨82,4,202,1⟩,⟨82,5,200,2⟩,⟨82,22,166,173⟩,⟨82,23,164,18⟩,⟨82,27,156,6398⟩,⟨82,32,146,36989⟩,⟨82,34,142,390889⟩,⟨82,35,140,825305⟩,⟨82,37,136,515309⟩,⟨82,37,3,4236769⟩,⟨82,39,1,2824583⟩,⟨82,41,128,158659⟩,⟨82,41,10,14666⟩,⟨82,42,9,877662⟩,⟨82,42,8,286573⟩,⟨82,42,4,171799⟩,⟨82,42,1,832141⟩,⟨82,44,2,370853⟩,⟨82,45,1,4099462⟩,⟨82,47,3,4107801⟩,⟨82,47,2,223⟩,⟨82,47,1,1764381⟩],[⟨83,4,202,1⟩,⟨83,5,200,2⟩,⟨83,13,184,151623⟩,⟨83,14,182,86649⟩,⟨83,23,164,846541⟩,⟨83,24,162,1235741⟩,⟨83,32,146,334509⟩,⟨83,33,144,283468⟩,⟨83,33,29,153276⟩,⟨83,33,19,105922⟩,⟨83,34,18,12812⟩,⟨83,34,7,919990⟩,⟨83,35,6,64171⟩,⟨83,36,5,397628⟩,⟨83,36,4,406915⟩,⟨83,37,3,1029575⟩,⟨83,38,2,5225362⟩,⟨83,39,1,196175⟩,⟨83,42,10,257363⟩,⟨83,43,9,17294⟩,⟨83,43,8,84041⟩,⟨83,44,7,399053⟩,⟨83,44,6,1759442⟩,⟨83,45,5,226067⟩,⟨83,46,4,152815⟩,⟨83,47,3,339543⟩,⟨83,48,2,2858807⟩,⟨83,48,1,236313⟩],[⟨84,3,204,1⟩,⟨84,13,184,19603⟩,⟨84,13,29,244072⟩,⟨84,33,9,31621⟩,⟨84,33,8,694970⟩,⟨84,33,7,546963⟩,⟨84,34,6,2379968⟩,⟨84,37,3,1059983⟩,⟨84,38,2,3918633⟩,⟨84,38,1,338786⟩,⟨84,43,124,673753⟩,⟨84,44,122,193808⟩,⟨84,44,8,821508⟩,⟨84,44,7,194925⟩,⟨84,44,6,1930990⟩,⟨84,44,2,1238863⟩,⟨84,44,1,992360⟩,⟨84,47,3,1852271⟩,⟨84,48,2,2986076⟩,⟨84,48,1,879284⟩],[⟨85,2,206,1⟩,⟨85,13,184,15⟩,⟨85,32,146,412483⟩,⟨85,34,142,1173087⟩,⟨85,34,19,343141⟩,⟨85,34,18,198340⟩,⟨85,34,8,1007680⟩,⟨85,34,7,1313334⟩,⟨85,35,6,96872⟩,⟨85,37,4,60373⟩,⟨85,37,3,2423168⟩,⟨85,38,2,1534574⟩,⟨85,39,1,1036812⟩,⟨85,43,9,116270⟩,⟨85,44,8,146015⟩,⟨85,44,7,951169⟩,⟨85,44,6,899762⟩,⟨85,44,2,1694255⟩,⟨85,44,1,972238⟩,⟨85,47,3,691864⟩,⟨85,48,2,2770799⟩,⟨85,49,1,931419⟩],[⟨86,3,204,1⟩,⟨86,6,198,2⟩,⟨86,13,184,9534⟩,⟨86,34,142,326383⟩,⟨86,34,8,505079⟩,⟨86,34,7,450342⟩,⟨86,34,6,3211937⟩,⟨86,37,3,1281318⟩,⟨86,38,2,3066841⟩,⟨86,39,1,1017315⟩,⟨86,43,124,674760⟩,⟨86,44,122,62028⟩,⟨86,44,8,871153⟩,⟨86,44,6,1934276⟩,⟨86,44,2,369179⟩,⟨86,44,1,1198699⟩,⟨86,47,3,1440203⟩,⟨86,48,2,1691026⟩,⟨86,49,1,1313894⟩],[⟨87,4,202,1⟩,⟨87,5,200,21⟩,⟨87,6,198,503⟩,⟨87,23,164,860⟩,⟨87,33,144,346038⟩,⟨87,34,142,203836⟩,⟨87,34,8,1346131⟩,⟨87,34,7,994282⟩,⟨87,34,6,1372838⟩,⟨87,35,5,800⟩,⟨87,36,4,1591947⟩,⟨87,37,3,1120240⟩,⟨87,38,2,3403145⟩,⟨87,39,1,1113744⟩,⟨87,43,124,1035061⟩,⟨87,43,37,133477⟩,⟨87,43,27,1719⟩,⟨87,43,17,347926⟩,⟨87,43,9,472341⟩,⟨87,43,7,258567⟩,⟨87,44,6,486238⟩,⟨87,45,5,1702039⟩,⟨87,46,4,323697⟩,⟨87,47,3,285968⟩,⟨87,48,2,1730140⟩,⟨87,49,1,1046381⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 81 44 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 44 81 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def hg0a : List (List ℕ) := [[5,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,2,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[11,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0a : SqPack.T5.WideGeo11.Sc8f56d1beccb592f.fees.valid (1/128) (5/256) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc8f56d1beccb592f.valid
private theorem cents0a : SqPack.T5.WideGeo11.Sc8f56d1beccb592f.fees.pass 81 44 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 81 44 (1/128) (5/256) r0a := windowAt SqPack.T5.Cell21.Runs10.same 81 44 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private theorem f0a : Paid table 21 81 44 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0b : Panel := relative .left .left 0 0
private noncomputable def hg0b : List (List ℕ) := [[5,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0],[5,0,2,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0b : List (List ℕ) := [[3,7,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem geom0b : SqPack.T5.WideGeo11.See51e18e112a0730.fees.valid (5/256) (1/32) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.See51e18e112a0730.valid
private theorem cents0b : SqPack.T5.WideGeo11.See51e18e112a0730.fees.pass 81 44 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
private theorem g0b : At table 81 44 (5/256) (1/32) r0b := windowAt SqPack.T5.Cell21.Runs10.same 81 44 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
private theorem f0b : Paid table 21 81 44 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
private theorem f0 : Paid table 21 81 44 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1aaa : Panel := relative .left .middle 0 0
private noncomputable def hg1aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[5,0,2,4],[3,1,0,0,0,1,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0],[6,0,0,0,0,0,2,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0],[]]
private noncomputable def vg1aaa : List (List ℕ) := [[3,7,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,3,1,0,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,1,0,1,1,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,1,0,0,0,0],[]]
private theorem geom1aaa : SqPack.T5.WideGeo11.Sd9af97ab239ff352.fees.valid (1/128) (5/512) r1aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd9af97ab239ff352.valid
private theorem cents1aaa : SqPack.T5.WideGeo11.Sd9af97ab239ff352.fees.pass 81 44 (select hg1aaa hw) (select vg1aaa vw) = true := by decide +kernel
private theorem g1aaa : At table 81 44 (1/128) (5/512) r1aaa := windowAt SqPack.T5.Cell21.Runs10.same 81 44 hx vy (by decide +kernel) (by decide +kernel) geom1aaa hg1aaa vg1aaa cents1aaa
private theorem f1aaa : Paid table 21 81 44 .left .middle (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g1aaa
private noncomputable def r1aab : Panel := relative .left .middle 0 0
private noncomputable def hg1aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[5,0,2,0,3,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0],[]]
private noncomputable def vg1aab : List (List ℕ) := [[3,7,0,2,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,0,1,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0],[]]
private theorem geom1aab : SqPack.T5.WideGeo11.S03e3bb779f0244b3.fees.valid (5/512) (7/512) r1aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S03e3bb779f0244b3.valid
private theorem cents1aab : SqPack.T5.WideGeo11.S03e3bb779f0244b3.fees.pass 81 44 (select hg1aab hw) (select vg1aab vw) = true := by decide +kernel
private theorem g1aab : At table 81 44 (5/512) (7/512) r1aab := windowAt SqPack.T5.Cell21.Runs10.same 81 44 hx vy (by decide +kernel) (by decide +kernel) geom1aab hg1aab vg1aab cents1aab
private theorem f1aab : Paid table 21 81 44 .left .middle (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aab
private theorem f1aa : Paid table 21 81 44 .left .middle (1/128) (7/512) := SqPack.T5.FittedPhase.time f1aaa f1aab
private noncomputable def r1aba : Panel := relative .left .middle 0 0
private noncomputable def hg1aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[5,0,2,4],[3,1,0,0,0,1,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0],[6,0,0,0,0,0,2,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[]]
private noncomputable def vg1aba : List (List ℕ) := [[3,7,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,3,1,0,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,1,0,1,1,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0],[]]
private theorem geom1aba : SqPack.T5.WideGeo11.S713c99214c4b211b.fees.valid (7/512) (1/64) r1aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S713c99214c4b211b.valid
private theorem cents1aba : SqPack.T5.WideGeo11.S713c99214c4b211b.fees.pass 81 44 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
private theorem g1aba : At table 81 44 (7/512) (1/64) r1aba := windowAt SqPack.T5.Cell21.Runs10.same 81 44 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
private theorem f1aba : Paid table 21 81 44 .left .middle (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g1aba
private noncomputable def r1abb : Panel := relative .left .middle 0 0
private noncomputable def hg1abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[5,0,2,0,3,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[]]
private noncomputable def vg1abb : List (List ℕ) := [[3,7,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,0,1,0,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,1,0,1,1,0,0,0,0,0,0,0],[1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0],[]]
private theorem geom1abb : SqPack.T5.WideGeo11.Sa8cbf2178fe3ef89.fees.valid (1/64) (5/256) r1abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa8cbf2178fe3ef89.valid
private theorem cents1abb : SqPack.T5.WideGeo11.Sa8cbf2178fe3ef89.fees.pass 81 44 (select hg1abb hw) (select vg1abb vw) = true := by decide +kernel
private theorem g1abb : At table 81 44 (1/64) (5/256) r1abb := windowAt SqPack.T5.Cell21.Runs10.same 81 44 hx vy (by decide +kernel) (by decide +kernel) geom1abb hg1abb vg1abb cents1abb
private theorem f1abb : Paid table 21 81 44 .left .middle (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1abb
private theorem f1ab : Paid table 21 81 44 .left .middle (7/512) (5/256) := SqPack.T5.FittedPhase.time f1aba f1abb
private theorem f1a : Paid table 21 81 44 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
private noncomputable def r1ba : Panel := relative .left .middle 0 0
private noncomputable def hg1ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1ba : List (List ℕ) := [[3,7,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1ba : SqPack.T5.WideGeo11.Scf9746b591602095.fees.valid (5/256) (13/512) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scf9746b591602095.valid
private theorem cents1ba : SqPack.T5.WideGeo11.Scf9746b591602095.fees.pass 81 44 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 81 44 (5/256) (13/512) r1ba := windowAt SqPack.T5.Cell21.Runs10.same 81 44 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private theorem f1ba : Paid table 21 81 44 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
private noncomputable def r1bb : Panel := relative .left .middle 0 0
private noncomputable def hg1bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0,0],[5,0,2,0,3,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg1bb : List (List ℕ) := [[3,7,0,2,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,0,1,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0],[]]
private theorem geom1bb : SqPack.T5.WideGeo11.S0d7e87428829d529.fees.valid (13/512) (1/32) r1bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0d7e87428829d529.valid
private theorem cents1bb : SqPack.T5.WideGeo11.S0d7e87428829d529.fees.pass 81 44 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
private theorem g1bb : At table 81 44 (13/512) (1/32) r1bb := windowAt SqPack.T5.Cell21.Runs10.same 81 44 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
private theorem f1bb : Paid table 21 81 44 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
private theorem f1b : Paid table 21 81 44 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
private theorem f1 : Paid table 21 81 44 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2aaa : Panel := relative .left .right 0 0
private noncomputable def hg2aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[4,0,0,2,0,2,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,9,0,0,0,1,0,0,0,0]]
private noncomputable def vg2aaa : List (List ℕ) := [[2,0,7,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0],[]]
private theorem geom2aaa : SqPack.T5.WideGeo11.Sc360a35dbd9cee5c.fees.valid (1/128) (5/512) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc360a35dbd9cee5c.valid
private theorem cents2aaa : SqPack.T5.WideGeo11.Sc360a35dbd9cee5c.fees.pass 81 44 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
private theorem g2aaa : At table 81 44 (1/128) (5/512) r2aaa := windowAt SqPack.T5.Cell21.Runs10.same 81 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
private theorem f2aaa : Paid table 21 81 44 .left .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g2aaa
private noncomputable def r2aab : Panel := relative .left .right 0 0
private noncomputable def r2aaba : Panel := {r2aab with xr := r2aab.xl.mid r2aab.xr}
private noncomputable def hg2aaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1],[4,0,0,2,0,2,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,9,0,0,0,1,0,0,0,0]]
private noncomputable def vg2aaba : List (List ℕ) := [[3,7,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0],[]]
private theorem geom2aaba : SqPack.T5.WideGeo11.Saa8a2c271496adf2.fees.valid (5/512) (7/512) r2aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Saa8a2c271496adf2.valid
private theorem cents2aaba : SqPack.T5.WideGeo11.Saa8a2c271496adf2.fees.pass 81 44 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
private theorem g2aaba : At table 81 44 (5/512) (7/512) r2aaba := windowAt SqPack.T5.Cell21.Runs10.same 81 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
private noncomputable def r2aabb : Panel := {r2aab with xl := r2aab.xl.mid r2aab.xr}
private noncomputable def hg2aabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1],[3,1,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,9,0,0,0,1,0,0,0,0]]
private noncomputable def vg2aabb : List (List ℕ) := [[3,7,0,2,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[]]
private theorem geom2aabb : SqPack.T5.WideGeo11.S7e48882ca95e337f.fees.valid (5/512) (7/512) r2aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7e48882ca95e337f.valid
private theorem cents2aabb : SqPack.T5.WideGeo11.S7e48882ca95e337f.fees.pass 81 44 (select hg2aabb hw) (select vg2aabb vw) = true := by decide +kernel
private theorem g2aabb : At table 81 44 (5/512) (7/512) r2aabb := windowAt SqPack.T5.Cell21.Runs10.same 81 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabb hg2aabb vg2aabb cents2aabb
private theorem g2aab : At table 81 44 (5/512) (7/512) r2aab := cutX (region := r2aab) g2aaba g2aabb
private theorem f2aab : Paid table 21 81 44 .left .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aab
private theorem f2aa : Paid table 21 81 44 .left .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f2aaa f2aab
private noncomputable def r2aba : Panel := relative .left .right 0 0
private noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
private noncomputable def hg2abaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,1],[5,0,2,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,9,0,0,0,1,0,0,0,0]]
private noncomputable def vg2abaa : List (List ℕ) := [[3,7,0,1,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0],[]]
private theorem geom2abaa : SqPack.T5.WideGeo11.Sca29aa4f05012df8.fees.valid (7/512) (1/64) r2abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sca29aa4f05012df8.valid
private theorem cents2abaa : SqPack.T5.WideGeo11.Sca29aa4f05012df8.fees.pass 81 44 (select hg2abaa hw) (select vg2abaa vw) = true := by decide +kernel
private theorem g2abaa : At table 81 44 (7/512) (1/64) r2abaa := windowAt SqPack.T5.Cell21.Runs10.same 81 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaa hg2abaa vg2abaa cents2abaa
private noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
private noncomputable def hg2abab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,0,0,1],[5,0,2,0,3,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,9,0,0,0,1,0,0,0,0]]
private noncomputable def vg2abab : List (List ℕ) := [[3,7,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[]]
private theorem geom2abab : SqPack.T5.WideGeo11.Sccd8805d54d7f480.fees.valid (7/512) (1/64) r2abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sccd8805d54d7f480.valid
private theorem cents2abab : SqPack.T5.WideGeo11.Sccd8805d54d7f480.fees.pass 81 44 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
private theorem g2abab : At table 81 44 (7/512) (1/64) r2abab := windowAt SqPack.T5.Cell21.Runs10.same 81 44 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
private theorem g2aba : At table 81 44 (7/512) (1/64) r2aba := cutX (region := r2aba) g2abaa g2abab
private theorem f2aba : Paid table 21 81 44 .left .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g2aba
private noncomputable def r2abb : Panel := relative .left .right 0 0
private noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
private noncomputable def hg2abba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[4,0,0,2,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,9,0,0,0,1,0,1,0]]
private noncomputable def vg2abba : List (List ℕ) := [[3,7,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,0,1,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0],[]]
private theorem geom2abba : SqPack.T5.WideGeo11.S4911fd2aff67c86b.fees.valid (1/64) (5/256) r2abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4911fd2aff67c86b.valid
private theorem cents2abba : SqPack.T5.WideGeo11.S4911fd2aff67c86b.fees.pass 81 44 (select hg2abba hw) (select vg2abba vw) = true := by decide +kernel
private theorem g2abba : At table 81 44 (1/64) (5/256) r2abba := windowAt SqPack.T5.Cell21.Runs10.same 81 44 hx vy (by decide +kernel) (by decide +kernel) geom2abba hg2abba vg2abba cents2abba
private noncomputable def r2abbb : Panel := {r2abb with xl := r2abb.xl.mid r2abb.xr}
private noncomputable def hg2abbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[4,0,0,2,0,2,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,9,0,0,0,1,0,1,0]]
private noncomputable def vg2abbb : List (List ℕ) := [[3,7,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[]]
private theorem geom2abbb : SqPack.T5.WideGeo11.Sc07cfcb43e9fbe23.fees.valid (1/64) (5/256) r2abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc07cfcb43e9fbe23.valid
private theorem cents2abbb : SqPack.T5.WideGeo11.Sc07cfcb43e9fbe23.fees.pass 81 44 (select hg2abbb hw) (select vg2abbb vw) = true := by decide +kernel
private theorem g2abbb : At table 81 44 (1/64) (5/256) r2abbb := windowAt SqPack.T5.Cell21.Runs10.same 81 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbb hg2abbb vg2abbb cents2abbb
private theorem g2abb : At table 81 44 (1/64) (5/256) r2abb := cutX (region := r2abb) g2abba g2abbb
private theorem f2abb : Paid table 21 81 44 .left .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2abb
private theorem f2ab : Paid table 21 81 44 .left .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f2aba f2abb
private theorem f2a : Paid table 21 81 44 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
private noncomputable def r2baa : Panel := relative .left .right 0 0
private noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
private noncomputable def hg2baaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1],[4,0,0,2,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,9,0,0,0,1,0,0,0,0]]
private noncomputable def vg2baaa : List (List ℕ) := [[2,0,7,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0],[]]
private theorem geom2baaa : SqPack.T5.WideGeo11.S8ffab4e2394f00db.fees.valid (5/256) (11/512) r2baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8ffab4e2394f00db.valid
private theorem cents2baaa : SqPack.T5.WideGeo11.S8ffab4e2394f00db.fees.pass 81 44 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
private theorem g2baaa : At table 81 44 (5/256) (11/512) r2baaa := windowAt SqPack.T5.Cell21.Runs10.same 81 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
private noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
private noncomputable def hg2baab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,0,0,1],[5,0,2,0,3,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,9,0,0,0,1,0,0,0,0]]
private noncomputable def vg2baab : List (List ℕ) := [[3,7,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[]]
private theorem geom2baab : SqPack.T5.WideGeo11.S25ef4c124c970379.fees.valid (5/256) (11/512) r2baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S25ef4c124c970379.valid
private theorem cents2baab : SqPack.T5.WideGeo11.S25ef4c124c970379.fees.pass 81 44 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
private theorem g2baab : At table 81 44 (5/256) (11/512) r2baab := windowAt SqPack.T5.Cell21.Runs10.same 81 44 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
private theorem g2baa : At table 81 44 (5/256) (11/512) r2baa := cutX (region := r2baa) g2baaa g2baab
private theorem f2baa : Paid table 21 81 44 .left .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g2baa
private noncomputable def r2bab : Panel := relative .left .right 0 0
private noncomputable def r2baba : Panel := {r2bab with xr := r2bab.xl.mid r2bab.xr}
private noncomputable def hg2baba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[4,0,0,2,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,9,0,0,0,1,0,0,0,0]]
private noncomputable def vg2baba : List (List ℕ) := [[2,0,7,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0],[]]
private theorem geom2baba : SqPack.T5.WideGeo11.S09f05e1ec194f568.fees.valid (11/512) (13/512) r2baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S09f05e1ec194f568.valid
private theorem cents2baba : SqPack.T5.WideGeo11.S09f05e1ec194f568.fees.pass 81 44 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
private theorem g2baba : At table 81 44 (11/512) (13/512) r2baba := windowAt SqPack.T5.Cell21.Runs10.same 81 44 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
private noncomputable def r2babb : Panel := {r2bab with xl := r2bab.xl.mid r2bab.xr}
private noncomputable def hg2babb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,9,0,0,0,1,0,1,0]]
private noncomputable def vg2babb : List (List ℕ) := [[3,7,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[]]
private theorem geom2babb : SqPack.T5.WideGeo11.Sb94503d95b9c7ba2.fees.valid (11/512) (13/512) r2babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb94503d95b9c7ba2.valid
private theorem cents2babb : SqPack.T5.WideGeo11.Sb94503d95b9c7ba2.fees.pass 81 44 (select hg2babb hw) (select vg2babb vw) = true := by decide +kernel
private theorem g2babb : At table 81 44 (11/512) (13/512) r2babb := windowAt SqPack.T5.Cell21.Runs10.same 81 44 hx vy (by decide +kernel) (by decide +kernel) geom2babb hg2babb vg2babb cents2babb
private theorem g2bab : At table 81 44 (11/512) (13/512) r2bab := cutX (region := r2bab) g2baba g2babb
private theorem f2bab : Paid table 21 81 44 .left .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2bab
private theorem f2ba : Paid table 21 81 44 .left .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f2baa f2bab
private noncomputable def r2bba : Panel := relative .left .right 0 0
private noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
private noncomputable def hg2bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,0,0],[5,0,2,0,3,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,9,0,0,0,1,0,1,0]]
private noncomputable def vg2bbaa : List (List ℕ) := [[3,7,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,1],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0],[]]
private theorem geom2bbaa : SqPack.T5.WideGeo11.S743706ac2f0ff798.fees.valid (13/512) (7/256) r2bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S743706ac2f0ff798.valid
private theorem cents2bbaa : SqPack.T5.WideGeo11.S743706ac2f0ff798.fees.pass 81 44 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
private theorem g2bbaa : At table 81 44 (13/512) (7/256) r2bbaa := windowAt SqPack.T5.Cell21.Runs10.same 81 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
private noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
private noncomputable def hg2bbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,1],[4,0,0,2,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,9,0,0,0,1,0,0,0,0]]
private noncomputable def vg2bbab : List (List ℕ) := [[3,7,0,2,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,1,0,1],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[]]
private theorem geom2bbab : SqPack.T5.WideGeo11.Sfe9b8617998aa208.fees.valid (13/512) (7/256) r2bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfe9b8617998aa208.valid
private theorem cents2bbab : SqPack.T5.WideGeo11.Sfe9b8617998aa208.fees.pass 81 44 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
private theorem g2bbab : At table 81 44 (13/512) (7/256) r2bbab := windowAt SqPack.T5.Cell21.Runs10.same 81 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
private theorem g2bba : At table 81 44 (13/512) (7/256) r2bba := cutX (region := r2bba) g2bbaa g2bbab
private theorem f2bba : Paid table 21 81 44 .left .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g2bba
private noncomputable def r2bbb : Panel := relative .left .right 0 0
private noncomputable def r2bbba : Panel := {r2bbb with xr := r2bbb.xl.mid r2bbb.xr}
private noncomputable def hg2bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[4,0,0,2,0,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,9,0,0,0,1,0,0,0,0]]
private noncomputable def vg2bbba : List (List ℕ) := [[2,0,7,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0],[]]
private theorem geom2bbba : SqPack.T5.WideGeo11.Sdd87fd572ec16203.fees.valid (7/256) (1/32) r2bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdd87fd572ec16203.valid
private theorem cents2bbba : SqPack.T5.WideGeo11.Sdd87fd572ec16203.fees.pass 81 44 (select hg2bbba hw) (select vg2bbba vw) = true := by decide +kernel
private theorem g2bbba : At table 81 44 (7/256) (1/32) r2bbba := windowAt SqPack.T5.Cell21.Runs10.same 81 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbba hg2bbba vg2bbba cents2bbba
private noncomputable def r2bbbb : Panel := {r2bbb with xl := r2bbb.xl.mid r2bbb.xr}
private noncomputable def r2bbbba : Panel := {r2bbbb with xr := r2bbbb.xl.mid r2bbbb.xr}
private noncomputable def hg2bbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,9,0,0,0,1,0,1]]
private noncomputable def vg2bbbba : List (List ℕ) := [[2,0,7,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[]]
private theorem geom2bbbba : SqPack.T5.WideGeo11.Sefc45684c6aada70.fees.valid (7/256) (1/32) r2bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sefc45684c6aada70.valid
private theorem cents2bbbba : SqPack.T5.WideGeo11.Sefc45684c6aada70.fees.pass 81 44 (select hg2bbbba hw) (select vg2bbbba vw) = true := by decide +kernel
private theorem g2bbbba : At table 81 44 (7/256) (1/32) r2bbbba := windowAt SqPack.T5.Cell21.Runs10.same 81 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbba hg2bbbba vg2bbbba cents2bbbba
private noncomputable def r2bbbbb : Panel := {r2bbbb with xl := r2bbbb.xl.mid r2bbbb.xr}
private noncomputable def hg2bbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,2,0,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,1,0,0,0,0,0,9,0,0,0,1,0,1]]
private noncomputable def vg2bbbbb : List (List ℕ) := [[3,7,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbb : SqPack.T5.WideGeo11.S5af5f20742b8bc5b.fees.valid (7/256) (1/32) r2bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5af5f20742b8bc5b.valid
private theorem cents2bbbbb : SqPack.T5.WideGeo11.S5af5f20742b8bc5b.fees.pass 81 44 (select hg2bbbbb hw) (select vg2bbbbb vw) = true := by decide +kernel
private theorem g2bbbbb : At table 81 44 (7/256) (1/32) r2bbbbb := windowAt SqPack.T5.Cell21.Runs10.same 81 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbb hg2bbbbb vg2bbbbb cents2bbbbb
private theorem g2bbbb : At table 81 44 (7/256) (1/32) r2bbbb := cutX (region := r2bbbb) g2bbbba g2bbbbb
private theorem g2bbb : At table 81 44 (7/256) (1/32) r2bbb := cutX (region := r2bbb) g2bbba g2bbbb
private theorem f2bbb : Paid table 21 81 44 .left .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bbb
private theorem f2bb : Paid table 21 81 44 .left .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f2bba f2bbb
private theorem f2b : Paid table 21 81 44 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 21 81 44 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def hg3a : List (List ℕ) := [[5],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,1,0,0,0,0,0,0],[5,0,2,0,3,0],[3,1,0,0,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0],[6,0,0,0,0,0,2,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,2,0,0,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,3,1,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3a : SqPack.T5.WideGeo11.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc788942998ca072f.valid
private theorem cents3a : SqPack.T5.WideGeo11.Sc788942998ca072f.fees.pass 81 44 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 81 44 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell21.Runs10.same 81 44 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private theorem f3a : Paid table 21 81 44 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def hg3b : List (List ℕ) := [[5],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,1,0,0,0,0,0,0,0],[5,0,2,0,3,0],[3,1,0,0,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,0,0],[6,0,0,0,0,0,2,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,2,0,0,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,2,0,1,0,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3b : SqPack.T5.WideGeo11.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S726c942c790cbbc7.valid
private theorem cents3b : SqPack.T5.WideGeo11.S726c942c790cbbc7.fees.pass 81 44 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 81 44 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell21.Runs10.same 81 44 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem f3b : Paid table 21 81 44 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 21 81 44 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4aa : Panel := relative .middle .middle 0 0
private noncomputable def hg4aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,1,0,0,0,0,0,0],[5,0,2,0,3,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0],[6,0,0,0,0,0,2,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0],[]]
private noncomputable def vg4aa : List (List ℕ) := [[],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,3,1,0,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4aa : SqPack.T5.WideGeo11.S3457b3a21f934b36.fees.valid (1/128) (7/512) r4aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3457b3a21f934b36.valid
private theorem cents4aa : SqPack.T5.WideGeo11.S3457b3a21f934b36.fees.pass 81 44 (select hg4aa hw) (select vg4aa vw) = true := by decide +kernel
private theorem g4aa : At table 81 44 (1/128) (7/512) r4aa := windowAt SqPack.T5.Cell21.Runs10.same 81 44 hx vy (by decide +kernel) (by decide +kernel) geom4aa hg4aa vg4aa cents4aa
private theorem f4aa : Paid table 21 81 44 .middle .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g4aa
private noncomputable def r4ab : Panel := relative .middle .middle 0 0
private noncomputable def hg4ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,1,0,0,0,0,0,0],[5,0,2,4],[3,1,0,0,0,1,0,1,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0],[6,0,0,0,0,0,2,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0],[]]
private noncomputable def vg4ab : List (List ℕ) := [[],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,3,1,0,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,0,0,0,1,1,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom4ab : SqPack.T5.WideGeo11.S80bec00f8d86f681.fees.valid (7/512) (5/256) r4ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S80bec00f8d86f681.valid
private theorem cents4ab : SqPack.T5.WideGeo11.S80bec00f8d86f681.fees.pass 81 44 (select hg4ab hw) (select vg4ab vw) = true := by decide +kernel
private theorem g4ab : At table 81 44 (7/512) (5/256) r4ab := windowAt SqPack.T5.Cell21.Runs10.same 81 44 hx vy (by decide +kernel) (by decide +kernel) geom4ab hg4ab vg4ab cents4ab
private theorem f4ab : Paid table 21 81 44 .middle .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4ab
private theorem f4a : Paid table 21 81 44 .middle .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f4aa f4ab
private noncomputable def r4ba : Panel := relative .middle .middle 0 0
private noncomputable def hg4ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,1,0,0,0,0,0,0],[5,3,4],[3,1,0,0,0,1,0,1,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0],[6,0,0,0,0,0,2,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0],[]]
private noncomputable def vg4ba : List (List ℕ) := [[],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,3,1,0,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,1,0,1,1,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4ba : SqPack.T5.WideGeo11.S3a1f097b29d1380f.fees.valid (5/256) (13/512) r4ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3a1f097b29d1380f.valid
private theorem cents4ba : SqPack.T5.WideGeo11.S3a1f097b29d1380f.fees.pass 81 44 (select hg4ba hw) (select vg4ba vw) = true := by decide +kernel
private theorem g4ba : At table 81 44 (5/256) (13/512) r4ba := windowAt SqPack.T5.Cell21.Runs10.same 81 44 hx vy (by decide +kernel) (by decide +kernel) geom4ba hg4ba vg4ba cents4ba
private theorem f4ba : Paid table 21 81 44 .middle .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g4ba
private noncomputable def r4bb : Panel := relative .middle .middle 0 0
private noncomputable def hg4bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,1,0,0,0,0,0,0],[5,3,4],[5,0,0,0,1,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0],[]]
private noncomputable def vg4bb : List (List ℕ) := [[],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,1,0,1],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,3,1,0,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,1,0,1,1,0,0,0,0,0,0],[2,1,1,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom4bb : SqPack.T5.WideGeo11.S0516e52a5786410d.fees.valid (13/512) (1/32) r4bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0516e52a5786410d.valid
private theorem cents4bb : SqPack.T5.WideGeo11.S0516e52a5786410d.fees.pass 81 44 (select hg4bb hw) (select vg4bb vw) = true := by decide +kernel
private theorem g4bb : At table 81 44 (13/512) (1/32) r4bb := windowAt SqPack.T5.Cell21.Runs10.same 81 44 hx vy (by decide +kernel) (by decide +kernel) geom4bb hg4bb vg4bb cents4bb
private theorem f4bb : Paid table 21 81 44 .middle .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4bb
private theorem f4b : Paid table 21 81 44 .middle .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f4ba f4bb
private theorem f4 : Paid table 21 81 44 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5aaa : Panel := relative .middle .right 0 0
private noncomputable def hg5aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,1,0,0,0,0],[5,0,2,0,3,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0],[6,0,0,0,0,0,2,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0],[0,0,1,0,0,0,0,0,9,0,0,0,1,0,0,0,0]]
private noncomputable def vg5aaa : List (List ℕ) := [[],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0,0,0,0],[6,3,1,0,1],[5,0,0,0,2,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,4,1,0,0,0,0,0,0,0],[2,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaa : SqPack.T5.WideGeo11.S221fa8e40be81901.fees.valid (1/128) (5/512) r5aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S221fa8e40be81901.valid
private theorem cents5aaa : SqPack.T5.WideGeo11.S221fa8e40be81901.fees.pass 81 44 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
private theorem g5aaa : At table 81 44 (1/128) (5/512) r5aaa := windowAt SqPack.T5.Cell21.Runs10.same 81 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
private theorem f5aaa : Paid table 21 81 44 .middle .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g5aaa
private noncomputable def r5aab : Panel := relative .middle .right 0 0
private noncomputable def hg5aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,1,0,0,0,0],[5,0,2,0,3,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,9,0,0,0,1,0,0,0,0]]
private noncomputable def vg5aab : List (List ℕ) := [[],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0],[1,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom5aab : SqPack.T5.WideGeo11.Scd057e97e79f8cef.fees.valid (5/512) (7/512) r5aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scd057e97e79f8cef.valid
private theorem cents5aab : SqPack.T5.WideGeo11.Scd057e97e79f8cef.fees.pass 81 44 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
private theorem g5aab : At table 81 44 (5/512) (7/512) r5aab := windowAt SqPack.T5.Cell21.Runs10.same 81 44 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
private theorem f5aab : Paid table 21 81 44 .middle .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aab
private theorem f5aa : Paid table 21 81 44 .middle .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f5aaa f5aab
private noncomputable def r5aba : Panel := relative .middle .right 0 0
private noncomputable def hg5aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,1,0,0,1],[5,0,2,0,3,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0],[6,0,0,0,0,0,2,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0],[0,0,1,0,0,0,0,0,9,0,0,0,1,0,0,0,0]]
private noncomputable def vg5aba : List (List ℕ) := [[],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,1,0,1],[5,0,0,0,0,1,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,4,1,0,0,0,0,0,0,0],[1,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom5aba : SqPack.T5.WideGeo11.S97cab457d473f294.fees.valid (7/512) (1/64) r5aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S97cab457d473f294.valid
private theorem cents5aba : SqPack.T5.WideGeo11.S97cab457d473f294.fees.pass 81 44 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
private theorem g5aba : At table 81 44 (7/512) (1/64) r5aba := windowAt SqPack.T5.Cell21.Runs10.same 81 44 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
private theorem f5aba : Paid table 21 81 44 .middle .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g5aba
private noncomputable def r5abb : Panel := relative .middle .right 0 0
private noncomputable def hg5abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,1],[5,0,2,0,3,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,9,0,0,0,1,0,0,0,0]]
private noncomputable def vg5abb : List (List ℕ) := [[],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,0,1,0,1],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0],[1,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom5abb : SqPack.T5.WideGeo11.Se6f002c94314ac26.fees.valid (1/64) (5/256) r5abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se6f002c94314ac26.valid
private theorem cents5abb : SqPack.T5.WideGeo11.Se6f002c94314ac26.fees.pass 81 44 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
private theorem g5abb : At table 81 44 (1/64) (5/256) r5abb := windowAt SqPack.T5.Cell21.Runs10.same 81 44 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
private theorem f5abb : Paid table 21 81 44 .middle .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5abb
private theorem f5ab : Paid table 21 81 44 .middle .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f5aba f5abb
private theorem f5a : Paid table 21 81 44 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
private noncomputable def r5baa : Panel := relative .middle .right 0 0
private noncomputable def hg5baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,1],[5,0,2,0,3,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,0,0],[6,0,0,0,0,0,2,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0],[0,0,1,0,0,0,0,0,9,0,0,0,1,0,0,0,0]]
private noncomputable def vg5baa : List (List ℕ) := [[],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,0,1,0,1],[5,0,0,0,0,1,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,4,1,0,0,0,0,0,0,0],[1,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom5baa : SqPack.T5.WideGeo11.S523dbad8ee38f9d0.fees.valid (5/256) (11/512) r5baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S523dbad8ee38f9d0.valid
private theorem cents5baa : SqPack.T5.WideGeo11.S523dbad8ee38f9d0.fees.pass 81 44 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
private theorem g5baa : At table 81 44 (5/256) (11/512) r5baa := windowAt SqPack.T5.Cell21.Runs10.same 81 44 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
private theorem f5baa : Paid table 21 81 44 .middle .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g5baa
private noncomputable def r5bab : Panel := relative .middle .right 0 0
private noncomputable def hg5bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,1,0,0,1],[4,0,0,2,0,3,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,9,0,0,0,1,0,0,0,0]]
private noncomputable def vg5bab : List (List ℕ) := [[],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,0,1,0,1],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom5bab : SqPack.T5.WideGeo11.Sf2d0acdecca74248.fees.valid (11/512) (13/512) r5bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf2d0acdecca74248.valid
private theorem cents5bab : SqPack.T5.WideGeo11.Sf2d0acdecca74248.fees.pass 81 44 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
private theorem g5bab : At table 81 44 (11/512) (13/512) r5bab := windowAt SqPack.T5.Cell21.Runs10.same 81 44 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
private theorem f5bab : Paid table 21 81 44 .middle .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5bab
private theorem f5ba : Paid table 21 81 44 .middle .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f5baa f5bab
private noncomputable def r5bba : Panel := relative .middle .right 0 0
private noncomputable def hg5bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,1,0,0,1],[5,0,2,0,3,0],[3,1,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,9,0,0,0,1,0,0,0,0]]
private noncomputable def vg5bba : List (List ℕ) := [[],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,1],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0],[1,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom5bba : SqPack.T5.WideGeo11.S4c6a8f61631411ce.fees.valid (13/512) (7/256) r5bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4c6a8f61631411ce.valid
private theorem cents5bba : SqPack.T5.WideGeo11.S4c6a8f61631411ce.fees.pass 81 44 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
private theorem g5bba : At table 81 44 (13/512) (7/256) r5bba := windowAt SqPack.T5.Cell21.Runs10.same 81 44 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
private theorem f5bba : Paid table 21 81 44 .middle .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g5bba
private noncomputable def r5bbb : Panel := relative .middle .right 0 0
private noncomputable def hg5bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,1,0,0,1],[4,0,0,2,0,3,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,9,0,0,0,1,0,0,0,0]]
private noncomputable def vg5bbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbb : SqPack.T5.WideGeo11.S65061e2da523daf4.fees.valid (7/256) (1/32) r5bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S65061e2da523daf4.valid
private theorem cents5bbb : SqPack.T5.WideGeo11.S65061e2da523daf4.fees.pass 81 44 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
private theorem g5bbb : At table 81 44 (7/256) (1/32) r5bbb := windowAt SqPack.T5.Cell21.Runs10.same 81 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
private theorem f5bbb : Paid table 21 81 44 .middle .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bbb
private theorem f5bb : Paid table 21 81 44 .middle .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f5bba f5bbb
private theorem f5b : Paid table 21 81 44 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
private theorem f5 : Paid table 21 81 44 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6aa : Panel := relative .right .left 0 0
private noncomputable def hg6aa : List (List ℕ) := [[5,1,9],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0,0],[5,0,2,0,3,0],[3,1,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0],[6,0,0,0,0,0,2,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,2,0,0,0],[]]
private noncomputable def vg6aa : List (List ℕ) := [[],[3,0,0,6,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,2,0,1,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6]]
private theorem geom6aa : SqPack.T5.WideGeo11.S0603584b9f4cd841.fees.valid (1/128) (7/512) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0603584b9f4cd841.valid
private theorem cents6aa : SqPack.T5.WideGeo11.S0603584b9f4cd841.fees.pass 81 44 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
private theorem g6aa : At table 81 44 (1/128) (7/512) r6aa := windowAt SqPack.T5.Cell21.Runs10.same 81 44 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
private theorem f6aa : Paid table 21 81 44 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
private noncomputable def r6ab : Panel := relative .right .left 0 0
private noncomputable def hg6ab : List (List ℕ) := [[5,1,9],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0,0],[5,0,2,0,3,0],[3,1,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,2,0,0,0],[]]
private noncomputable def vg6ab : List (List ℕ) := [[],[3,0,0,6,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,2,0,1,0,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6]]
private theorem geom6ab : SqPack.T5.WideGeo11.S88fd27aa4f5233b9.fees.valid (7/512) (5/256) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S88fd27aa4f5233b9.valid
private theorem cents6ab : SqPack.T5.WideGeo11.S88fd27aa4f5233b9.fees.pass 81 44 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
private theorem g6ab : At table 81 44 (7/512) (5/256) r6ab := windowAt SqPack.T5.Cell21.Runs10.same 81 44 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
private theorem f6ab : Paid table 21 81 44 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
private theorem f6a : Paid table 21 81 44 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
private noncomputable def r6ba : Panel := relative .right .left 0 0
private noncomputable def hg6ba : List (List ℕ) := [[5,1,9],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0,0],[5,0,2,0,3,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,2,0,0,0],[]]
private noncomputable def vg6ba : List (List ℕ) := [[],[3,0,0,6,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6]]
private theorem geom6ba : SqPack.T5.WideGeo11.Sd8f3d4c174b5b53b.fees.valid (5/256) (13/512) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd8f3d4c174b5b53b.valid
private theorem cents6ba : SqPack.T5.WideGeo11.Sd8f3d4c174b5b53b.fees.pass 81 44 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
private theorem g6ba : At table 81 44 (5/256) (13/512) r6ba := windowAt SqPack.T5.Cell21.Runs10.same 81 44 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
private theorem f6ba : Paid table 21 81 44 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
private noncomputable def r6bb : Panel := relative .right .left 0 0
private noncomputable def hg6bb : List (List ℕ) := [[5,1,9],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0,0],[5,0,2,0,3,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
private noncomputable def vg6bb : List (List ℕ) := [[],[3,0,0,6,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,2,0,1,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,5]]
private theorem geom6bb : SqPack.T5.WideGeo11.Scb20704c3b81e891.fees.valid (13/512) (1/32) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scb20704c3b81e891.valid
private theorem cents6bb : SqPack.T5.WideGeo11.Scb20704c3b81e891.fees.pass 81 44 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
private theorem g6bb : At table 81 44 (13/512) (1/32) r6bb := windowAt SqPack.T5.Cell21.Runs10.same 81 44 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
private theorem f6bb : Paid table 21 81 44 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
private theorem f6b : Paid table 21 81 44 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
private theorem f6 : Paid table 21 81 44 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7aa : Panel := relative .right .middle 0 0
private noncomputable def hg7aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,3,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7aa : List (List ℕ) := [[],[3,0,0,6,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0]]
private theorem geom7aa : SqPack.T5.WideGeo11.S19711c7433f5c019.fees.valid (1/128) (7/512) r7aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S19711c7433f5c019.valid
private theorem cents7aa : SqPack.T5.WideGeo11.S19711c7433f5c019.fees.pass 81 44 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
private theorem g7aa : At table 81 44 (1/128) (7/512) r7aa := windowAt SqPack.T5.Cell21.Runs10.same 81 44 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
private theorem f7aa : Paid table 21 81 44 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
private noncomputable def r7ab : Panel := relative .right .middle 0 0
private noncomputable def hg7ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,3,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7ab : List (List ℕ) := [[],[2,0,0,0,6,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0]]
private theorem geom7ab : SqPack.T5.WideGeo11.Sd7eed04aebf87290.fees.valid (7/512) (5/256) r7ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd7eed04aebf87290.valid
private theorem cents7ab : SqPack.T5.WideGeo11.Sd7eed04aebf87290.fees.pass 81 44 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
private theorem g7ab : At table 81 44 (7/512) (5/256) r7ab := windowAt SqPack.T5.Cell21.Runs10.same 81 44 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
private theorem f7ab : Paid table 21 81 44 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
private theorem f7a : Paid table 21 81 44 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
private noncomputable def r7ba : Panel := relative .right .middle 0 0
private noncomputable def hg7ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0,0],[4,0,0,2,0,3,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7ba : List (List ℕ) := [[],[3,0,0,6,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0]]
private theorem geom7ba : SqPack.T5.WideGeo11.Se38f233709d7adfb.fees.valid (5/256) (13/512) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se38f233709d7adfb.valid
private theorem cents7ba : SqPack.T5.WideGeo11.Se38f233709d7adfb.fees.pass 81 44 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
private theorem g7ba : At table 81 44 (5/256) (13/512) r7ba := windowAt SqPack.T5.Cell21.Runs10.same 81 44 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
private theorem f7ba : Paid table 21 81 44 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
private noncomputable def r7bb : Panel := relative .right .middle 0 0
private noncomputable def hg7bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0,0],[5,0,2,0,3,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0],[]]
private noncomputable def vg7bb : List (List ℕ) := [[],[3,0,0,6,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,2,0,1,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0]]
private theorem geom7bb : SqPack.T5.WideGeo11.Sc6ca84fb0d049fb8.fees.valid (13/512) (1/32) r7bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc6ca84fb0d049fb8.valid
private theorem cents7bb : SqPack.T5.WideGeo11.Sc6ca84fb0d049fb8.fees.pass 81 44 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
private theorem g7bb : At table 81 44 (13/512) (1/32) r7bb := windowAt SqPack.T5.Cell21.Runs10.same 81 44 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
private theorem f7bb : Paid table 21 81 44 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
private theorem f7b : Paid table 21 81 44 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
private theorem f7 : Paid table 21 81 44 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8aaa : Panel := relative .right .right 0 0
private noncomputable def hg8aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0],[5,0,2,0,3,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,9,0,0,0,1,0,0,0,0]]
private noncomputable def vg8aaa : List (List ℕ) := [[],[3,0,7,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,1],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,2,1,1,0,0,0,0,0,0,0],[2,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0]]
private theorem geom8aaa : SqPack.T5.WideGeo11.Sb0a68284d9fdb5cd.fees.valid (1/128) (5/512) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb0a68284d9fdb5cd.valid
private theorem cents8aaa : SqPack.T5.WideGeo11.Sb0a68284d9fdb5cd.fees.pass 81 44 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
private theorem g8aaa : At table 81 44 (1/128) (5/512) r8aaa := windowAt SqPack.T5.Cell21.Runs10.same 81 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
private theorem f8aaa : Paid table 21 81 44 .right .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g8aaa
private noncomputable def r8aaba : Panel := relative .right .right 0 0
private noncomputable def hg8aaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0],[4,0,0,2,0,3,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,9,0,0,0,1,0,0,0,0]]
private noncomputable def vg8aaba : List (List ℕ) := [[],[3,0,7,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0]]
private theorem geom8aaba : SqPack.T5.WideGeo11.Sc8326087adfd6d38.fees.valid (5/512) (3/256) r8aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc8326087adfd6d38.valid
private theorem cents8aaba : SqPack.T5.WideGeo11.Sc8326087adfd6d38.fees.pass 81 44 (select hg8aaba hw) (select vg8aaba vw) = true := by decide +kernel
private theorem g8aaba : At table 81 44 (5/512) (3/256) r8aaba := windowAt SqPack.T5.Cell21.Runs10.same 81 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaba hg8aaba vg8aaba cents8aaba
private theorem f8aaba : Paid table 21 81 44 .right .right (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g8aaba
private noncomputable def r8aabb : Panel := relative .right .right 0 0
private noncomputable def hg8aabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0],[4,0,0,2,0,1,1,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,9,0,0,0,1,0,0,0,0]]
private noncomputable def vg8aabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0]]
private theorem geom8aabb : SqPack.T5.WideGeo11.S2834b23f81594219.fees.valid (3/256) (7/512) r8aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2834b23f81594219.valid
private theorem cents8aabb : SqPack.T5.WideGeo11.S2834b23f81594219.fees.pass 81 44 (select hg8aabb hw) (select vg8aabb vw) = true := by decide +kernel
private theorem g8aabb : At table 81 44 (3/256) (7/512) r8aabb := windowAt SqPack.T5.Cell21.Runs10.same 81 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabb hg8aabb vg8aabb cents8aabb
private theorem f8aabb : Paid table 21 81 44 .right .right (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aabb
private theorem f8aab : Paid table 21 81 44 .right .right (5/512) (7/512) := SqPack.T5.FittedPhase.time f8aaba f8aabb
private theorem f8aa : Paid table 21 81 44 .right .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f8aaa f8aab
private noncomputable def r8aba : Panel := relative .right .right 0 0
private noncomputable def hg8aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0],[4,0,0,2,0,2,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,9,0,0,0,1,0,0,0,0]]
private noncomputable def vg8aba : List (List ℕ) := [[],[3,0,7,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0]]
private theorem geom8aba : SqPack.T5.WideGeo11.S206778496f84dfa0.fees.valid (7/512) (1/64) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S206778496f84dfa0.valid
private theorem cents8aba : SqPack.T5.WideGeo11.S206778496f84dfa0.fees.pass 81 44 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
private theorem g8aba : At table 81 44 (7/512) (1/64) r8aba := windowAt SqPack.T5.Cell21.Runs10.same 81 44 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
private theorem f8aba : Paid table 21 81 44 .right .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g8aba
private noncomputable def r8abb : Panel := relative .right .right 0 0
private noncomputable def r8abba : Panel := {r8abb with xr := r8abb.xl.mid r8abb.xr}
private noncomputable def r8abbaa : Panel := {r8abba with yr := r8abba.yl.mid r8abba.yr}
private noncomputable def hg8abbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[5,0,2,0,3,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,1,0,0,0,0,0,9,0,0,0,1,0,1,0]]
private noncomputable def vg8abbaa : List (List ℕ) := [[],[3,0,0,6,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,0,1,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6]]
private theorem geom8abbaa : SqPack.T5.WideGeo11.S7cf1457133cf0e3e.fees.valid (1/64) (5/256) r8abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7cf1457133cf0e3e.valid
private theorem cents8abbaa : SqPack.T5.WideGeo11.S7cf1457133cf0e3e.fees.pass 81 44 (select hg8abbaa hw) (select vg8abbaa vw) = true := by decide +kernel
private theorem g8abbaa : At table 81 44 (1/64) (5/256) r8abbaa := windowAt SqPack.T5.Cell21.Runs10.same 81 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaa hg8abbaa vg8abbaa cents8abbaa
private noncomputable def r8abbab : Panel := {r8abba with yl := r8abba.yl.mid r8abba.yr}
private noncomputable def hg8abbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,1,0,0],[5,0,2,0,3,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg8abbab : List (List ℕ) := [[],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,0,1,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,0]]
private theorem geom8abbab : SqPack.T5.WideGeo11.S13966e2953728736.fees.valid (1/64) (5/256) r8abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S13966e2953728736.valid
private theorem cents8abbab : SqPack.T5.WideGeo11.S13966e2953728736.fees.pass 81 44 (select hg8abbab hw) (select vg8abbab vw) = true := by decide +kernel
private theorem g8abbab : At table 81 44 (1/64) (5/256) r8abbab := windowAt SqPack.T5.Cell21.Runs10.same 81 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbab hg8abbab vg8abbab cents8abbab
private theorem g8abba : At table 81 44 (1/64) (5/256) r8abba := cutY (region := r8abba) g8abbaa g8abbab
private noncomputable def r8abbb : Panel := {r8abb with xl := r8abb.xl.mid r8abb.xr}
private noncomputable def hg8abbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,9,0,0,0,1,0,0,0,0]]
private noncomputable def vg8abbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,3]]
private theorem geom8abbb : SqPack.T5.WideGeo11.S1d1baf6ce04fbc33.fees.valid (1/64) (5/256) r8abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1d1baf6ce04fbc33.valid
private theorem cents8abbb : SqPack.T5.WideGeo11.S1d1baf6ce04fbc33.fees.pass 81 44 (select hg8abbb hw) (select vg8abbb vw) = true := by decide +kernel
private theorem g8abbb : At table 81 44 (1/64) (5/256) r8abbb := windowAt SqPack.T5.Cell21.Runs10.same 81 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbb hg8abbb vg8abbb cents8abbb
private theorem g8abb : At table 81 44 (1/64) (5/256) r8abb := cutX (region := r8abb) g8abba g8abbb
private theorem f8abb : Paid table 21 81 44 .right .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8abb
private theorem f8ab : Paid table 21 81 44 .right .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f8aba f8abb
private theorem f8a : Paid table 21 81 44 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
private noncomputable def r8baa : Panel := relative .right .right 0 0
private noncomputable def r8baaa : Panel := {r8baa with xr := r8baa.xl.mid r8baa.xr}
private noncomputable def hg8baaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,1],[5,0,2,0,3,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,9,0,0,0,1,0,0,0,0]]
private noncomputable def vg8baaa : List (List ℕ) := [[],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0],[1,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,1,0]]
private theorem geom8baaa : SqPack.T5.WideGeo11.S27aa7ded4b052487.fees.valid (5/256) (11/512) r8baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S27aa7ded4b052487.valid
private theorem cents8baaa : SqPack.T5.WideGeo11.S27aa7ded4b052487.fees.pass 81 44 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
private theorem g8baaa : At table 81 44 (5/256) (11/512) r8baaa := windowAt SqPack.T5.Cell21.Runs10.same 81 44 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
private noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
private noncomputable def hg8baab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0],[5,0,2,0,4,0],[5,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,9,0,0,0,1,0,0,0,0]]
private noncomputable def vg8baab : List (List ℕ) := [[],[3,0,7,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0],[1,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,3]]
private theorem geom8baab : SqPack.T5.WideGeo11.S448b73f3d18fa104.fees.valid (5/256) (11/512) r8baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S448b73f3d18fa104.valid
private theorem cents8baab : SqPack.T5.WideGeo11.S448b73f3d18fa104.fees.pass 81 44 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
private theorem g8baab : At table 81 44 (5/256) (11/512) r8baab := windowAt SqPack.T5.Cell21.Runs10.same 81 44 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
private theorem g8baa : At table 81 44 (5/256) (11/512) r8baa := cutX (region := r8baa) g8baaa g8baab
private theorem f8baa : Paid table 21 81 44 .right .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g8baa
private noncomputable def r8bab : Panel := relative .right .right 0 0
private noncomputable def r8baba : Panel := {r8bab with xr := r8bab.xl.mid r8bab.xr}
private noncomputable def r8babaa : Panel := {r8baba with yr := r8baba.yl.mid r8baba.yr}
private noncomputable def hg8babaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[5,0,2,0,3,0],[3,1,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0],[1,1,0,0,0,0,0,9,0,0,0,1,0,1,0]]
private noncomputable def vg8babaa : List (List ℕ) := [[],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,0,1,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,1,0]]
private theorem geom8babaa : SqPack.T5.WideGeo11.Saddea1cdc5825069.fees.valid (11/512) (13/512) r8babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Saddea1cdc5825069.valid
private theorem cents8babaa : SqPack.T5.WideGeo11.Saddea1cdc5825069.fees.pass 81 44 (select hg8babaa hw) (select vg8babaa vw) = true := by decide +kernel
private theorem g8babaa : At table 81 44 (11/512) (13/512) r8babaa := windowAt SqPack.T5.Cell21.Runs10.same 81 44 hx vy (by decide +kernel) (by decide +kernel) geom8babaa hg8babaa vg8babaa cents8babaa
private noncomputable def r8babab : Panel := {r8baba with yl := r8baba.yl.mid r8baba.yr}
private noncomputable def hg8babab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,2,0,3,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg8babab : List (List ℕ) := [[],[2,0,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,0]]
private theorem geom8babab : SqPack.T5.WideGeo11.S1339574d73e4e84b.fees.valid (11/512) (13/512) r8babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1339574d73e4e84b.valid
private theorem cents8babab : SqPack.T5.WideGeo11.S1339574d73e4e84b.fees.pass 81 44 (select hg8babab hw) (select vg8babab vw) = true := by decide +kernel
private theorem g8babab : At table 81 44 (11/512) (13/512) r8babab := windowAt SqPack.T5.Cell21.Runs10.same 81 44 hx vy (by decide +kernel) (by decide +kernel) geom8babab hg8babab vg8babab cents8babab
private theorem g8baba : At table 81 44 (11/512) (13/512) r8baba := cutY (region := r8baba) g8babaa g8babab
private noncomputable def r8babb : Panel := {r8bab with xl := r8bab.xl.mid r8bab.xr}
private noncomputable def hg8babb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,2,0,2,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,9,0,0,0,1,0,0,0,0]]
private noncomputable def vg8babb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,3]]
private theorem geom8babb : SqPack.T5.WideGeo11.S453bdfc7ff01be62.fees.valid (11/512) (13/512) r8babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S453bdfc7ff01be62.valid
private theorem cents8babb : SqPack.T5.WideGeo11.S453bdfc7ff01be62.fees.pass 81 44 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
private theorem g8babb : At table 81 44 (11/512) (13/512) r8babb := windowAt SqPack.T5.Cell21.Runs10.same 81 44 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
private theorem g8bab : At table 81 44 (11/512) (13/512) r8bab := cutX (region := r8bab) g8baba g8babb
private theorem f8bab : Paid table 21 81 44 .right .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8bab
private theorem f8ba : Paid table 21 81 44 .right .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f8baa f8bab
private noncomputable def r8bba : Panel := relative .right .right 0 0
private noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
private noncomputable def hg8bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,1],[5,0,2,0,3,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,9,0,0,0,1,0,0,0,0]]
private noncomputable def vg8bbaa : List (List ℕ) := [[],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0]]
private theorem geom8bbaa : SqPack.T5.WideGeo11.S9bf644fec4f2262a.fees.valid (13/512) (7/256) r8bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9bf644fec4f2262a.valid
private theorem cents8bbaa : SqPack.T5.WideGeo11.S9bf644fec4f2262a.fees.pass 81 44 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
private theorem g8bbaa : At table 81 44 (13/512) (7/256) r8bbaa := windowAt SqPack.T5.Cell21.Runs10.same 81 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
private noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
private noncomputable def hg8bbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,1],[4,0,0,2,0,2,1,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,9,0,0,0,1,0,0,0,0]]
private noncomputable def vg8bbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,1,0,0,0,0,0,0],[4,0,0,0,6,3]]
private theorem geom8bbab : SqPack.T5.WideGeo11.S8764e2fdc663dd82.fees.valid (13/512) (7/256) r8bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8764e2fdc663dd82.valid
private theorem cents8bbab : SqPack.T5.WideGeo11.S8764e2fdc663dd82.fees.pass 81 44 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
private theorem g8bbab : At table 81 44 (13/512) (7/256) r8bbab := windowAt SqPack.T5.Cell21.Runs10.same 81 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
private theorem g8bba : At table 81 44 (13/512) (7/256) r8bba := cutX (region := r8bba) g8bbaa g8bbab
private theorem f8bba : Paid table 21 81 44 .right .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g8bba
private noncomputable def r8bbb : Panel := relative .right .right 0 0
private noncomputable def r8bbba : Panel := {r8bbb with xr := r8bbb.xl.mid r8bbb.xr}
private noncomputable def r8bbbaa : Panel := {r8bbba with yr := r8bbba.yl.mid r8bbba.yr}
private noncomputable def hg8bbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[5,0,2,0,3,0],[3,1,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0],[0,0,1,0,0,0,0,0,9,0,0,0,1,0,0,0,0]]
private noncomputable def vg8bbbaa : List (List ℕ) := [[],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,0,1,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,1,0,1,1,0,0,0,0,0,0,0],[1,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[6,0]]
private theorem geom8bbbaa : SqPack.T5.WideGeo11.S7259527faca61b43.fees.valid (7/256) (1/32) r8bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7259527faca61b43.valid
private theorem cents8bbbaa : SqPack.T5.WideGeo11.S7259527faca61b43.fees.pass 81 44 (select hg8bbbaa hw) (select vg8bbbaa vw) = true := by decide +kernel
private theorem g8bbbaa : At table 81 44 (7/256) (1/32) r8bbbaa := windowAt SqPack.T5.Cell21.Runs10.same 81 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaa hg8bbbaa vg8bbbaa cents8bbbaa
private noncomputable def r8bbbab : Panel := {r8bbba with yl := r8bbba.yl.mid r8bbba.yr}
private noncomputable def hg8bbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg8bbbab : List (List ℕ) := [[],[2,0,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,0]]
private theorem geom8bbbab : SqPack.T5.WideGeo11.S735c296d4e91cc52.fees.valid (7/256) (1/32) r8bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S735c296d4e91cc52.valid
private theorem cents8bbbab : SqPack.T5.WideGeo11.S735c296d4e91cc52.fees.pass 81 44 (select hg8bbbab hw) (select vg8bbbab vw) = true := by decide +kernel
private theorem g8bbbab : At table 81 44 (7/256) (1/32) r8bbbab := windowAt SqPack.T5.Cell21.Runs10.same 81 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbab hg8bbbab vg8bbbab cents8bbbab
private theorem g8bbba : At table 81 44 (7/256) (1/32) r8bbba := cutY (region := r8bbba) g8bbbaa g8bbbab
private noncomputable def r8bbbb : Panel := {r8bbb with xl := r8bbb.xl.mid r8bbb.xr}
private noncomputable def hg8bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,9,0,0,0,1,0,0,0,0]]
private noncomputable def vg8bbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,3]]
private theorem geom8bbbb : SqPack.T5.WideGeo11.S1e7d6e7eaf8ba319.fees.valid (7/256) (1/32) r8bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1e7d6e7eaf8ba319.valid
private theorem cents8bbbb : SqPack.T5.WideGeo11.S1e7d6e7eaf8ba319.fees.pass 81 44 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
private theorem g8bbbb : At table 81 44 (7/256) (1/32) r8bbbb := windowAt SqPack.T5.Cell21.Runs10.same 81 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
private theorem g8bbb : At table 81 44 (7/256) (1/32) r8bbb := cutX (region := r8bbb) g8bbba g8bbbb
private theorem f8bbb : Paid table 21 81 44 .right .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bbb
private theorem f8bb : Paid table 21 81 44 .right .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f8bba f8bbb
private theorem f8b : Paid table 21 81 44 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
private theorem f8 : Paid table 21 81 44 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 21 81 44 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 81 44 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut81N44B1
