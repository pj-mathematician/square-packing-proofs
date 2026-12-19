import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.WideGeo11.P004
import SqPack.T5.WideGeo11.P041
import SqPack.T5.WideGeo11.P053
import SqPack.T5.WideGeo11.P072
import SqPack.T5.WideGeo11.P090
import SqPack.T5.WideGeo11.P100
import SqPack.T5.WideGeo11.P1009
import SqPack.T5.WideGeo11.P1012
import SqPack.T5.WideGeo11.P1052
import SqPack.T5.WideGeo11.P1055
import SqPack.T5.WideGeo11.P1067
import SqPack.T5.WideGeo11.P1086
import SqPack.T5.WideGeo11.P1100
import SqPack.T5.WideGeo11.P1134
import SqPack.T5.WideGeo11.P125
import SqPack.T5.WideGeo11.P133
import SqPack.T5.WideGeo11.P150
import SqPack.T5.WideGeo11.P167
import SqPack.T5.WideGeo11.P173
import SqPack.T5.WideGeo11.P178
import SqPack.T5.WideGeo11.P183
import SqPack.T5.WideGeo11.P190
import SqPack.T5.WideGeo11.P198
import SqPack.T5.WideGeo11.P201
import SqPack.T5.WideGeo11.P206
import SqPack.T5.WideGeo11.P209
import SqPack.T5.WideGeo11.P241
import SqPack.T5.WideGeo11.P255
import SqPack.T5.WideGeo11.P258
import SqPack.T5.WideGeo11.P281
import SqPack.T5.WideGeo11.P285
import SqPack.T5.WideGeo11.P356
import SqPack.T5.WideGeo11.P362
import SqPack.T5.WideGeo11.P374
import SqPack.T5.WideGeo11.P414
import SqPack.T5.WideGeo11.P447
import SqPack.T5.WideGeo11.P458
import SqPack.T5.WideGeo11.P515
import SqPack.T5.WideGeo11.P518
import SqPack.T5.WideGeo11.P546
import SqPack.T5.WideGeo11.P586
import SqPack.T5.WideGeo11.P600
import SqPack.T5.WideGeo11.P615
import SqPack.T5.WideGeo11.P618
import SqPack.T5.WideGeo11.P619
import SqPack.T5.WideGeo11.P633
import SqPack.T5.WideGeo11.P644
import SqPack.T5.WideGeo11.P668
import SqPack.T5.WideGeo11.P688
import SqPack.T5.WideGeo11.P699
import SqPack.T5.WideGeo11.P705
import SqPack.T5.WideGeo11.P726
import SqPack.T5.WideGeo11.P733
import SqPack.T5.WideGeo11.P735
import SqPack.T5.WideGeo11.P746
import SqPack.T5.WideGeo11.P750
import SqPack.T5.WideGeo11.P777
import SqPack.T5.WideGeo11.P802
import SqPack.T5.WideGeo11.P854
import SqPack.T5.WideGeo11.P887
import SqPack.T5.WideGeo11.P931
import SqPack.T5.WideGeo11.P946
import SqPack.T5.WideGeo11.P966
import SqPack.T5.WideGeo11.P967
import SqPack.T5.WideGeo11.P986
import SqPack.T5.WideGeo11.P988
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut80N45B0
private noncomputable def hw : List (List GridLayer) := [[⟨40,2,206,118139⟩,⟨40,3,204,1837078⟩,⟨40,11,188,309813⟩,⟨40,21,168,543541⟩,⟨40,31,148,1952645⟩,⟨40,41,128,1637575⟩,⟨40,51,108,852962⟩,⟨40,61,88,422099⟩,⟨40,71,68,333896⟩,⟨40,71,9,136260⟩,⟨40,71,8,2127327⟩,⟨40,72,7,1299728⟩,⟨40,72,6,741528⟩,⟨40,72,5,94965⟩,⟨40,73,4,869734⟩,⟨40,74,3,111920⟩,⟨40,75,2,273848⟩,⟨40,75,1,571828⟩,⟨40,81,48,280034⟩,⟨40,81,9,7537⟩,⟨40,81,8,1550819⟩,⟨40,82,7,1057816⟩,⟨40,82,6,722347⟩,⟨40,83,5,126654⟩,⟨40,83,4,388051⟩,⟨40,83,1,349094⟩,⟨40,85,2,518287⟩,⟨40,86,1,194712⟩],[⟨41,22,166,1⟩,⟨41,32,146,1⟩,⟨41,72,9,57⟩,⟨41,73,8,4727⟩,⟨41,74,7,15677⟩,⟨41,74,4,510669⟩,⟨41,75,3,151965⟩,⟨41,75,1,183859⟩,⟨41,77,1,11223⟩,⟨41,79,2,364719⟩,⟨41,79,1,220205⟩,⟨41,82,9,914⟩,⟨41,82,6,4563⟩,⟨41,82,1,40700⟩,⟨41,84,4,114827⟩,⟨41,85,3,110144⟩,⟨41,86,2,103507⟩,⟨41,86,1,5131⟩],[⟨42,13,184,1⟩,⟨42,22,166,1⟩,⟨42,32,146,447⟩,⟨42,33,144,29112⟩,⟨42,33,48,16716⟩,⟨42,72,9,568634⟩,⟨42,72,7,361623⟩,⟨42,72,6,3417666⟩,⟨42,73,5,625755⟩,⟨42,73,4,233117⟩,⟨42,73,2,584179⟩,⟨42,76,1,645087⟩,⟨42,80,1,742143⟩,⟨42,82,46,33123⟩,⟨42,82,9,398328⟩,⟨42,82,7,168512⟩,⟨42,82,6,2835487⟩,⟨42,83,5,1250856⟩,⟨42,83,4,1232499⟩,⟨42,83,2,105121⟩,⟨42,84,1,32314⟩,⟨42,86,1,507465⟩],[⟨43,5,200,1⟩,⟨43,13,184,1⟩,⟨43,14,182,11⟩,⟨43,24,162,977539⟩,⟨43,31,148,2378405⟩,⟨43,33,144,664737⟩,⟨43,41,128,635980⟩,⟨43,43,124,72011⟩,⟨43,51,108,350335⟩,⟨43,61,88,1223976⟩,⟨43,62,86,276916⟩,⟨43,70,70,121933⟩,⟨43,71,68,418805⟩,⟨43,71,8,902397⟩,⟨43,72,7,1046103⟩,⟨43,73,6,254745⟩,⟨43,74,5,2813802⟩,⟨43,74,2,251843⟩,⟨43,75,1,755⟩,⟨43,77,2,919416⟩,⟨43,77,1,3226080⟩,⟨43,80,50,812533⟩,⟨43,81,48,254149⟩,⟨43,81,9,173300⟩,⟨43,81,8,1490767⟩,⟨43,82,7,226007⟩,⟨43,82,1,1306903⟩,⟨43,84,5,1523124⟩,⟨43,84,2,673779⟩,⟨43,84,1,329530⟩],[⟨44,6,198,1⟩,⟨44,13,184,6⟩,⟨44,14,182,4⟩,⟨44,14,66,16⟩,⟨44,16,64,170⟩,⟨44,71,9,11243⟩,⟨44,72,8,1450438⟩,⟨44,72,7,640606⟩,⟨44,72,6,1107868⟩,⟨44,73,5,2908802⟩,⟨44,73,4,302232⟩,⟨44,74,3,101840⟩,⟨44,75,2,3029502⟩,⟨44,76,1,609493⟩,⟨44,81,48,1⟩,⟨44,81,19,5⟩,⟨44,81,9,335029⟩,⟨44,81,8,225297⟩,⟨44,82,7,838300⟩,⟨44,82,6,1745897⟩,⟨44,83,5,2238481⟩,⟨44,83,4,1274841⟩,⟨44,83,1,457106⟩,⟨44,85,2,1514818⟩,⟨44,86,1,832821⟩],[⟨45,3,204,1⟩,⟨45,13,184,4⟩,⟨45,61,88,5⟩,⟨45,71,68,200713⟩,⟨45,71,9,1013637⟩,⟨45,71,8,641860⟩,⟨45,72,7,1443935⟩,⟨45,72,6,1070452⟩,⟨45,73,5,1446011⟩,⟨45,74,4,917576⟩,⟨45,74,3,261303⟩,⟨45,74,2,3160308⟩,⟨45,75,1,381771⟩,⟨45,81,48,546575⟩,⟨45,81,19,184926⟩,⟨45,81,18,73680⟩,⟨45,81,9,276241⟩,⟨45,81,8,1027662⟩,⟨45,82,7,848670⟩,⟨45,82,6,1996097⟩,⟨45,83,5,767111⟩,⟨45,83,4,340782⟩,⟨45,84,3,598671⟩,⟨45,84,2,2799215⟩,⟨45,84,1,944290⟩],[⟨46,3,204,1⟩,⟨46,5,200,1⟩,⟨46,13,184,1⟩,⟨46,13,67,1⟩,⟨46,71,9,48896⟩,⟨46,71,8,911848⟩,⟨46,72,7,1056493⟩,⟨46,72,6,2112196⟩,⟨46,73,5,229718⟩,⟨46,73,3,1580961⟩,⟨46,74,2,270496⟩,⟨46,74,1,217936⟩,⟨46,77,1,1218763⟩,⟨46,81,9,3395⟩,⟨46,81,8,1249677⟩,⟨46,82,7,649564⟩,⟨46,82,6,2637079⟩,⟨46,82,4,754022⟩,⟨46,83,3,247658⟩,⟨46,84,2,410107⟩,⟨46,84,1,247805⟩],[⟨47,3,204,1⟩,⟨47,4,202,2⟩,⟨47,5,200,1⟩,⟨47,6,198,2⟩,⟨47,22,166,7⟩,⟨47,24,162,15496⟩,⟨47,34,142,356216⟩,⟨47,61,88,240549⟩,⟨47,71,68,728258⟩,⟨47,71,9,1292190⟩,⟨47,71,8,2098799⟩,⟨47,74,5,234595⟩,⟨47,74,2,1630058⟩,⟨47,74,1,1048086⟩,⟨47,77,2,65063⟩,⟨47,77,1,296820⟩,⟨47,81,48,8058⟩,⟨47,81,9,867982⟩,⟨47,81,8,2100383⟩,⟨47,81,2,185220⟩,⟨47,82,1,661588⟩,⟨47,84,5,201109⟩,⟨47,84,2,508586⟩,⟨47,84,1,970368⟩],[⟨48,3,204,1⟩,⟨48,4,202,2⟩,⟨48,12,186,145⟩,⟨48,25,160,971595⟩,⟨48,25,68,320912⟩,⟨48,27,66,2877⟩,⟨48,27,56,523757⟩,⟨48,74,9,287804⟩,⟨48,74,7,657062⟩,⟨48,74,6,492344⟩,⟨48,74,4,1096889⟩,⟨48,74,2,836793⟩,⟨48,75,1,1813316⟩,⟨48,77,1,557529⟩,⟨48,79,1,1772376⟩,⟨48,82,1,743582⟩,⟨48,84,9,1231759⟩,⟨48,84,7,694366⟩,⟨48,84,4,763433⟩,⟨48,84,2,1037001⟩,⟨48,85,1,920285⟩],[⟨49,2,206,1⟩,⟨49,3,204,1⟩,⟨49,22,166,1024⟩,⟨49,32,146,2188⟩,⟨49,34,142,10699⟩,⟨49,44,122,679875⟩,⟨49,54,102,128848⟩,⟨49,54,38,68763⟩,⟨49,74,18,92294⟩,⟨49,74,9,54430⟩,⟨49,74,8,1082519⟩,⟨49,74,2,2279582⟩,⟨49,74,1,1378525⟩,⟨49,77,5,178008⟩,⟨49,77,4,21452⟩,⟨49,78,3,572398⟩,⟨49,79,2,44330⟩,⟨49,79,1,787026⟩,⟨49,84,8,1106513⟩,⟨49,84,3,166161⟩,⟨49,84,2,2109297⟩,⟨49,84,1,751234⟩],[⟨50,2,206,88828⟩,⟨50,3,204,1854217⟩,⟨50,11,188,34139⟩,⟨50,21,168,233133⟩,⟨50,31,148,889404⟩,⟨50,41,128,2140356⟩,⟨50,51,108,1304057⟩,⟨50,61,88,445192⟩,⟨50,71,68,446583⟩,⟨50,71,9,197295⟩,⟨50,71,8,2933047⟩,⟨50,72,7,680165⟩,⟨50,72,6,586563⟩,⟨50,73,5,211702⟩,⟨50,74,4,622492⟩,⟨50,74,3,624126⟩,⟨50,75,2,664890⟩,⟨50,75,1,668412⟩,⟨50,81,48,230607⟩,⟨50,81,9,99293⟩,⟨50,81,8,2430439⟩,⟨50,82,7,843722⟩,⟨50,82,1,283360⟩,⟨50,84,5,215690⟩,⟨50,84,4,311405⟩,⟨50,85,3,114683⟩,⟨50,85,2,817526⟩,⟨50,85,1,310579⟩],[⟨51,22,166,1⟩,⟨51,52,106,1⟩,⟨51,52,39,297⟩,⟨51,52,29,39⟩,⟨51,54,27,69⟩,⟨51,62,19,91⟩,⟨51,64,17,380⟩,⟨51,72,9,12246⟩,⟨51,73,8,72620⟩,⟨51,74,7,201134⟩,⟨51,75,6,34768⟩,⟨51,75,3,237280⟩,⟨51,75,2,428850⟩,⟨51,76,1,21551⟩,⟨51,79,2,282556⟩,⟨51,79,1,275304⟩,⟨51,82,9,920⟩,⟨51,83,8,12630⟩,⟨51,84,7,7008⟩,⟨51,84,4,10679⟩,⟨51,85,3,83368⟩,⟨51,86,2,195807⟩,⟨51,86,1,500447⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨75,2,206,1⟩,⟨75,13,184,4⟩,⟨75,32,146,468069⟩,⟨75,33,144,557474⟩,⟨75,34,142,401826⟩,⟨75,34,9,937891⟩,⟨75,34,8,22853⟩,⟨75,34,7,1512653⟩,⟨75,34,6,563691⟩,⟨75,35,5,316467⟩,⟨75,37,3,1830113⟩,⟨75,38,2,1820203⟩,⟨75,39,1,171103⟩,⟨75,44,122,36695⟩,⟨75,44,36,87196⟩,⟨75,44,9,129650⟩,⟨75,44,7,384462⟩,⟨75,44,6,944455⟩,⟨75,44,2,2073830⟩,⟨75,44,1,355374⟩,⟨75,47,3,400712⟩,⟨75,48,2,3552727⟩,⟨75,49,1,371573⟩],[⟨76,3,204,1⟩,⟨76,6,198,3⟩,⟨76,13,184,12952⟩,⟨76,34,142,95228⟩,⟨76,34,9,809914⟩,⟨76,34,7,301278⟩,⟨76,34,6,3664842⟩,⟨76,37,3,1137271⟩,⟨76,38,2,2478511⟩,⟨76,39,1,793039⟩,⟨76,42,1,827418⟩,⟨76,44,122,1276374⟩,⟨76,44,6,1999434⟩,⟨76,44,1,1182071⟩,⟨76,46,4,85377⟩,⟨76,47,3,1745914⟩,⟨76,48,2,1335237⟩,⟨76,49,1,873383⟩,⟨76,51,108,356463⟩,⟨76,51,1,4361⟩],[⟨77,4,202,1⟩,⟨77,5,200,48⟩,⟨77,23,164,4631⟩,⟨77,33,144,930866⟩,⟨77,34,142,70886⟩,⟨77,34,8,211658⟩,⟨77,34,7,795875⟩,⟨77,34,6,3057015⟩,⟨77,36,4,2008790⟩,⟨77,37,3,65423⟩,⟨77,38,2,2715011⟩,⟨77,39,1,1042006⟩,⟨77,43,124,467669⟩,⟨77,43,17,114882⟩,⟨77,44,16,354957⟩,⟨77,44,8,592474⟩,⟨77,44,7,79602⟩,⟨77,44,6,99601⟩,⟨77,45,5,2358824⟩,⟨77,45,2,4952⟩,⟨77,46,1,417575⟩,⟨77,48,2,2249896⟩,⟨77,49,1,319452⟩],[⟨78,4,202,1⟩,⟨78,5,200,441⟩,⟨78,15,180,444⟩,⟨78,25,160,744879⟩,⟨78,33,144,253295⟩,⟨78,34,142,723342⟩,⟨78,35,140,515764⟩,⟨78,35,48,180832⟩,⟨78,35,16,94043⟩,⟨78,35,8,364195⟩,⟨78,37,6,290093⟩,⟨78,37,4,28697⟩,⟨78,37,3,2698388⟩,⟨78,39,1,4344237⟩,⟨78,42,1,228083⟩,⟨78,44,7,464067⟩,⟨78,45,6,489709⟩,⟨78,45,5,553225⟩,⟨78,45,1,3191259⟩,⟨78,47,3,1596324⟩,⟨78,47,1,2562061⟩,⟨78,49,1,2501663⟩],[⟨79,22,166,61⟩,⟨79,32,146,778⟩,⟨79,32,11,2053⟩,⟨79,34,9,116019⟩,⟨79,34,7,179768⟩,⟨79,35,6,77478⟩,⟨79,35,5,325657⟩,⟨79,37,3,1351779⟩,⟨79,38,2,595414⟩,⟨79,39,1,2470732⟩,⟨79,42,1,552052⟩,⟨79,44,122,55979⟩,⟨79,44,9,347172⟩,⟨79,44,7,280060⟩,⟨79,44,1,2462426⟩,⟨79,46,5,78101⟩,⟨79,46,4,637156⟩,⟨79,47,3,926653⟩,⟨79,47,1,263384⟩,⟨79,49,1,1285457⟩],[⟨80,2,206,921⟩,⟨80,3,204,1118848⟩,⟨80,31,148,680068⟩,⟨80,31,9,9327849⟩,⟨80,32,8,1469751⟩,⟨80,41,128,1373369⟩,⟨80,41,9,6144869⟩,⟨80,42,8,2223387⟩,⟨80,42,6,3644740⟩,⟨80,43,5,2149440⟩,⟨80,43,4,250244⟩,⟨80,44,3,5736856⟩,⟨80,44,1,830517⟩,⟨80,46,1,2727047⟩,⟨80,49,1,201162⟩,⟨80,51,108,1451873⟩,⟨80,51,9,4056906⟩],[⟨81,22,166,1⟩,⟨81,32,19,1⟩,⟨81,32,9,10⟩,⟨81,32,8,5⟩,⟨81,36,4,128258⟩,⟨81,37,3,1149389⟩,⟨81,39,1,5399915⟩,⟨81,42,9,9⟩,⟨81,42,8,725⟩,⟨81,42,1,178725⟩,⟨81,44,6,299446⟩,⟨81,44,2,22167⟩,⟨81,44,1,490666⟩,⟨81,47,3,1411468⟩,⟨81,47,1,28830⟩,⟨81,49,1,2156273⟩],[⟨82,4,202,1⟩,⟨82,5,200,2⟩,⟨82,22,166,173⟩,⟨82,23,164,18⟩,⟨82,27,156,6398⟩,⟨82,32,146,36989⟩,⟨82,34,142,390889⟩,⟨82,35,140,825305⟩,⟨82,37,136,515309⟩,⟨82,37,3,4236769⟩,⟨82,39,1,2824583⟩,⟨82,41,128,158659⟩,⟨82,41,10,14666⟩,⟨82,42,9,877662⟩,⟨82,42,8,286573⟩,⟨82,42,4,171799⟩,⟨82,42,1,832141⟩,⟨82,44,2,370853⟩,⟨82,45,1,4099462⟩,⟨82,47,3,4107801⟩,⟨82,47,2,223⟩,⟨82,47,1,1764381⟩],[⟨83,4,202,1⟩,⟨83,5,200,2⟩,⟨83,13,184,151623⟩,⟨83,14,182,86649⟩,⟨83,23,164,846541⟩,⟨83,24,162,1235741⟩,⟨83,32,146,334509⟩,⟨83,33,144,283468⟩,⟨83,33,29,153276⟩,⟨83,33,19,105922⟩,⟨83,34,18,12812⟩,⟨83,34,7,919990⟩,⟨83,35,6,64171⟩,⟨83,36,5,397628⟩,⟨83,36,4,406915⟩,⟨83,37,3,1029575⟩,⟨83,38,2,5225362⟩,⟨83,39,1,196175⟩,⟨83,42,10,257363⟩,⟨83,43,9,17294⟩,⟨83,43,8,84041⟩,⟨83,44,7,399053⟩,⟨83,44,6,1759442⟩,⟨83,45,5,226067⟩,⟨83,46,4,152815⟩,⟨83,47,3,339543⟩,⟨83,48,2,2858807⟩,⟨83,48,1,236313⟩],[⟨84,3,204,1⟩,⟨84,13,184,19603⟩,⟨84,13,29,244072⟩,⟨84,33,9,31621⟩,⟨84,33,8,694970⟩,⟨84,33,7,546963⟩,⟨84,34,6,2379968⟩,⟨84,37,3,1059983⟩,⟨84,38,2,3918633⟩,⟨84,43,124,673753⟩,⟨84,44,122,193808⟩,⟨84,44,8,821508⟩,⟨84,44,7,194925⟩,⟨84,44,6,1930990⟩,⟨84,44,2,1238863⟩,⟨84,44,1,992360⟩,⟨84,47,3,1852271⟩,⟨84,48,2,2986076⟩,⟨84,48,1,879284⟩],[⟨85,2,206,1⟩,⟨85,13,184,15⟩,⟨85,32,146,412483⟩,⟨85,34,142,1173087⟩,⟨85,34,19,343141⟩,⟨85,34,18,198340⟩,⟨85,34,8,1007680⟩,⟨85,34,7,1313334⟩,⟨85,35,6,96872⟩,⟨85,37,4,60373⟩,⟨85,37,3,2423168⟩,⟨85,38,2,1534574⟩,⟨85,39,1,1036812⟩,⟨85,43,9,116270⟩,⟨85,44,8,146015⟩,⟨85,44,7,951169⟩,⟨85,44,6,899762⟩,⟨85,44,2,1694255⟩,⟨85,44,1,972238⟩,⟨85,47,3,691864⟩,⟨85,48,2,2770799⟩,⟨85,49,1,931419⟩],[⟨86,3,204,1⟩,⟨86,6,198,2⟩,⟨86,13,184,9534⟩,⟨86,34,142,326383⟩,⟨86,34,8,505079⟩,⟨86,34,7,450342⟩,⟨86,34,6,3211937⟩,⟨86,37,3,1281318⟩,⟨86,38,2,3066841⟩,⟨86,39,1,1017315⟩,⟨86,43,124,674760⟩,⟨86,44,122,62028⟩,⟨86,44,8,871153⟩,⟨86,44,6,1934276⟩,⟨86,44,2,369179⟩,⟨86,44,1,1198699⟩,⟨86,47,3,1440203⟩,⟨86,48,2,1691026⟩,⟨86,49,1,1313894⟩,⟨86,51,1,6793⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 80 45 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 45 80 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
private noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
private noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
private noncomputable def r0aaaa : Panel := {r0aaa with xr := r0aaa.xl.mid r0aaa.xr}
private noncomputable def hg0aaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,3],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[]]
private noncomputable def vg0aaaa : List (List ℕ) := [[2,0,0,8,0,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0],[]]
private theorem geom0aaaa : SqPack.T5.WideGeo11.S14afc66a66eba41f.fees.valid 0 (1/128) r0aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S14afc66a66eba41f.valid
private theorem cents0aaaa : SqPack.T5.WideGeo11.S14afc66a66eba41f.fees.pass 80 45 (select hg0aaaa hw) (select vg0aaaa vw) = true := by decide +kernel
private theorem g0aaaa : At table 80 45 0 (1/128) r0aaaa := windowAt SqPack.T5.Cell21.Runs10.same 80 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaaa hg0aaaa vg0aaaa cents0aaaa
private noncomputable def r0aaab : Panel := {r0aaa with xl := r0aaa.xl.mid r0aaa.xr}
private noncomputable def hg0aaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0],[3,1,0,0,0,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[]]
private noncomputable def vg0aaab : List (List ℕ) := [[2,0,0,8,0,0,0,0,2,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,4,1,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0],[]]
private theorem geom0aaab : SqPack.T5.WideGeo11.Sb4e5491403f8c209.fees.valid 0 (1/128) r0aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb4e5491403f8c209.valid
private theorem cents0aaab : SqPack.T5.WideGeo11.Sb4e5491403f8c209.fees.pass 80 45 (select hg0aaab hw) (select vg0aaab vw) = true := by decide +kernel
private theorem g0aaab : At table 80 45 0 (1/128) r0aaab := windowAt SqPack.T5.Cell21.Runs10.same 80 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaab hg0aaab vg0aaab cents0aaab
private theorem g0aaa : At table 80 45 0 (1/128) r0aaa := cutX (region := r0aaa) g0aaaa g0aaab
private noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
private noncomputable def r0aaba : Panel := {r0aab with xr := r0aab.xl.mid r0aab.xr}
private noncomputable def hg0aaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3],[3,1,0,0,0,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[]]
private noncomputable def vg0aaba : List (List ℕ) := [[2,0,0,8,0,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0],[]]
private theorem geom0aaba : SqPack.T5.WideGeo11.S5172990c8c2fbf6e.fees.valid 0 (1/128) r0aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5172990c8c2fbf6e.valid
private theorem cents0aaba : SqPack.T5.WideGeo11.S5172990c8c2fbf6e.fees.pass 80 45 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
private theorem g0aaba : At table 80 45 0 (1/128) r0aaba := windowAt SqPack.T5.Cell21.Runs10.same 80 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
private noncomputable def r0aabb : Panel := {r0aab with xl := r0aab.xl.mid r0aab.xr}
private noncomputable def hg0aabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0],[3,1,0,0,0,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[]]
private noncomputable def vg0aabb : List (List ℕ) := [[2,0,0,8,0,0,0,0,2,0,0],[3,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,4,1,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0],[]]
private theorem geom0aabb : SqPack.T5.WideGeo11.S2f18c692b9f90123.fees.valid 0 (1/128) r0aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2f18c692b9f90123.valid
private theorem cents0aabb : SqPack.T5.WideGeo11.S2f18c692b9f90123.fees.pass 80 45 (select hg0aabb hw) (select vg0aabb vw) = true := by decide +kernel
private theorem g0aabb : At table 80 45 0 (1/128) r0aabb := windowAt SqPack.T5.Cell21.Runs10.same 80 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabb hg0aabb vg0aabb cents0aabb
private theorem g0aab : At table 80 45 0 (1/128) r0aab := cutX (region := r0aab) g0aaba g0aabb
private theorem g0aa : At table 80 45 0 (1/128) r0aa := cutY (region := r0aa) g0aaa g0aab
private noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
private noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
private noncomputable def hg0aba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3],[3,1,0,0,0,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg0aba : List (List ℕ) := [[2,0,0,8,0,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0],[]]
private theorem geom0aba : SqPack.T5.WideGeo11.S9eea1a0b2922b040.fees.valid 0 (1/128) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9eea1a0b2922b040.valid
private theorem cents0aba : SqPack.T5.WideGeo11.S9eea1a0b2922b040.fees.pass 80 45 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
private theorem g0aba : At table 80 45 0 (1/128) r0aba := windowAt SqPack.T5.Cell21.Runs10.same 80 45 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
private noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
private noncomputable def hg0abb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0],[3,1,0,0,0,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg0abb : List (List ℕ) := [[2,0,0,8,0,0,0,0,2,0,0],[3,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[5,0,0,0,2,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,4,1,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0],[]]
private theorem geom0abb : SqPack.T5.WideGeo11.S8ad5f13de57803c6.fees.valid 0 (1/128) r0abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8ad5f13de57803c6.valid
private theorem cents0abb : SqPack.T5.WideGeo11.S8ad5f13de57803c6.fees.pass 80 45 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
private theorem g0abb : At table 80 45 0 (1/128) r0abb := windowAt SqPack.T5.Cell21.Runs10.same 80 45 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
private theorem g0ab : At table 80 45 0 (1/128) r0ab := cutX (region := r0ab) g0aba g0abb
private theorem g0a : At table 80 45 0 (1/128) r0a := cutY (region := r0a) g0aa g0ab
private noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
private noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
private noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
private noncomputable def hg0baa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3],[3,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[]]
private noncomputable def vg0baa : List (List ℕ) := [[2,0,0,9,0,0,0,2,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
private theorem geom0baa : SqPack.T5.WideGeo11.S9da78970be1a4c52.fees.valid 0 (1/128) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9da78970be1a4c52.valid
private theorem cents0baa : SqPack.T5.WideGeo11.S9da78970be1a4c52.fees.pass 80 45 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
private theorem g0baa : At table 80 45 0 (1/128) r0baa := windowAt SqPack.T5.Cell21.Runs10.same 80 45 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
private noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
private noncomputable def hg0bab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0],[3,1,0,0,0,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[]]
private noncomputable def vg0bab : List (List ℕ) := [[2,0,0,9,0,0,0,2,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
private theorem geom0bab : SqPack.T5.WideGeo11.S2d42bf8c099b3726.fees.valid 0 (1/128) r0bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2d42bf8c099b3726.valid
private theorem cents0bab : SqPack.T5.WideGeo11.S2d42bf8c099b3726.fees.pass 80 45 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
private theorem g0bab : At table 80 45 0 (1/128) r0bab := windowAt SqPack.T5.Cell21.Runs10.same 80 45 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
private theorem g0ba : At table 80 45 0 (1/128) r0ba := cutY (region := r0ba) g0baa g0bab
private noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
private noncomputable def hg0bb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0],[3,1,0,0,0,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg0bb : List (List ℕ) := [[2,0,0,9,0,0,0,2,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,1,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
private theorem geom0bb : SqPack.T5.WideGeo11.S1c54bdae9910710c.fees.valid 0 (1/128) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1c54bdae9910710c.valid
private theorem cents0bb : SqPack.T5.WideGeo11.S1c54bdae9910710c.fees.pass 80 45 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 80 45 0 (1/128) r0bb := windowAt SqPack.T5.Cell21.Runs10.same 80 45 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem g0b : At table 80 45 0 (1/128) r0b := cutY (region := r0b) g0ba g0bb
private theorem g0 : At table 80 45 0 (1/128) r0 := cutX (region := r0) g0a g0b
private theorem f0 : Paid table 21 80 45 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def hg1a : List (List ℕ) := [[],[5,0,0,1,0],[3,1,0,0,0,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[2,0,0,8,0,0,0,0,2,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0],[]]
private theorem geom1a : SqPack.T5.WideGeo11.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S64e582c7904de734.valid
private theorem cents1a : SqPack.T5.WideGeo11.S64e582c7904de734.fees.pass 80 45 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 80 45 0 (1/128) r1a := windowAt SqPack.T5.Cell21.Runs10.same 80 45 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def hg1b : List (List ℕ) := [[],[5,0,2,0],[3,1,0,0,0,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1b : List (List ℕ) := [[2,0,0,11,0,2,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,1],[5,0,0,0,2,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,6,1,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
private theorem geom1b : SqPack.T5.WideGeo11.S677f362d835ed9e9.fees.valid 0 (1/128) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S677f362d835ed9e9.valid
private theorem cents1b : SqPack.T5.WideGeo11.S677f362d835ed9e9.fees.pass 80 45 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 80 45 0 (1/128) r1b := windowAt SqPack.T5.Cell21.Runs10.same 80 45 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem g1 : At table 80 45 0 (1/128) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 21 80 45 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
private noncomputable def hg2a : List (List ℕ) := [[],[5,0,2],[3,1,0,0,0,0,1,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,1,0,0,0,1,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg2a : List (List ℕ) := [[2,0,0,9,0,0,0,2,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0],[10,1,0,1],[5,0,0,0,2,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,8,1,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0],[]]
private theorem geom2a : SqPack.T5.WideGeo11.Sd8f8016829a6b8d7.fees.valid 0 (1/128) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd8f8016829a6b8d7.valid
private theorem cents2a : SqPack.T5.WideGeo11.Sd8f8016829a6b8d7.fees.pass 80 45 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 80 45 0 (1/128) r2a := windowAt SqPack.T5.Cell21.Runs10.same 80 45 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
private noncomputable def hg2b : List (List ℕ) := [[],[5,0,2,0],[3,1,0,0,0,0,1,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,1,0,0,0,1,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg2b : List (List ℕ) := [[2,0,0,12,3],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0],[10,1,0,1],[5,0,0,0,2,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,8,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
private theorem geom2b : SqPack.T5.WideGeo11.S1e48541195ed6c72.fees.valid 0 (1/128) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1e48541195ed6c72.valid
private theorem cents2b : SqPack.T5.WideGeo11.S1e48541195ed6c72.fees.pass 80 45 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 80 45 0 (1/128) r2b := windowAt SqPack.T5.Cell21.Runs10.same 80 45 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 80 45 0 (1/128) r2 := cutX (region := r2) g2a g2b
private theorem f2 : Paid table 21 80 45 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def hg3a : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom3a : SqPack.T5.WideGeo11.S542f30247f716089.fees.valid 0 (1/4096) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S542f30247f716089.valid
private theorem cents3a : SqPack.T5.WideGeo11.S542f30247f716089.fees.pass 80 45 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 80 45 0 (1/4096) r3a := windowAt SqPack.T5.Cell21.Runs10.same 80 45 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private theorem f3a : Paid table 21 80 45 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3ba : Panel := relative .middle .left 0 0
private noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
private noncomputable def hg3baa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,2,4],[3,1,0,0,0,0,1,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg3baa : List (List ℕ) := [[],[3,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0],[10,1,0,1],[5,0,0,0,2,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,4,1,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem geom3baa : SqPack.T5.WideGeo11.Sa840a571a52e9dd9.fees.valid (1/4096) (1/1024) r3baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa840a571a52e9dd9.valid
private theorem cents3baa : SqPack.T5.WideGeo11.Sa840a571a52e9dd9.fees.pass 80 45 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
private theorem g3baa : At table 80 45 (1/4096) (1/1024) r3baa := windowAt SqPack.T5.Cell21.Runs10.same 80 45 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
private noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
private noncomputable def hg3bab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,2,0,3],[3,1,0,0,0,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,3,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg3bab : List (List ℕ) := [[],[3,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,1],[5,0,0,0,2,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,4,1,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem geom3bab : SqPack.T5.WideGeo11.Sec6b36000c7fd15a.fees.valid (1/4096) (1/1024) r3bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sec6b36000c7fd15a.valid
private theorem cents3bab : SqPack.T5.WideGeo11.Sec6b36000c7fd15a.fees.pass 80 45 (select hg3bab hw) (select vg3bab vw) = true := by decide +kernel
private theorem g3bab : At table 80 45 (1/4096) (1/1024) r3bab := windowAt SqPack.T5.Cell21.Runs10.same 80 45 hx vy (by decide +kernel) (by decide +kernel) geom3bab hg3bab vg3bab cents3bab
private theorem g3ba : At table 80 45 (1/4096) (1/1024) r3ba := cutY (region := r3ba) g3baa g3bab
private theorem f3ba : Paid table 21 80 45 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
private noncomputable def r3bba : Panel := relative .middle .left 0 0
private noncomputable def r3bbaa : Panel := {r3bba with yr := r3bba.yl.mid r3bba.yr}
private noncomputable def hg3bbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,2,0,3],[3,1,0,0,0,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg3bbaa : List (List ℕ) := [[],[3,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0],[10,1,0,1],[5,0,0,0,2,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,4,1,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem geom3bbaa : SqPack.T5.WideGeo11.Sf73fabf8d132e3aa.fees.valid (1/1024) (1/512) r3bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf73fabf8d132e3aa.valid
private theorem cents3bbaa : SqPack.T5.WideGeo11.Sf73fabf8d132e3aa.fees.pass 80 45 (select hg3bbaa hw) (select vg3bbaa vw) = true := by decide +kernel
private theorem g3bbaa : At table 80 45 (1/1024) (1/512) r3bbaa := windowAt SqPack.T5.Cell21.Runs10.same 80 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbaa hg3bbaa vg3bbaa cents3bbaa
private noncomputable def r3bbab : Panel := {r3bba with yl := r3bba.yl.mid r3bba.yr}
private noncomputable def hg3bbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,3],[3,1,0,0,0,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,3,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg3bbab : List (List ℕ) := [[],[3,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,1],[5,0,0,0,2,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,4,1,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem geom3bbab : SqPack.T5.WideGeo11.Sdcfde809fbc88f39.fees.valid (1/1024) (1/512) r3bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdcfde809fbc88f39.valid
private theorem cents3bbab : SqPack.T5.WideGeo11.Sdcfde809fbc88f39.fees.pass 80 45 (select hg3bbab hw) (select vg3bbab vw) = true := by decide +kernel
private theorem g3bbab : At table 80 45 (1/1024) (1/512) r3bbab := windowAt SqPack.T5.Cell21.Runs10.same 80 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbab hg3bbab vg3bbab cents3bbab
private theorem g3bba : At table 80 45 (1/1024) (1/512) r3bba := cutY (region := r3bba) g3bbaa g3bbab
private theorem f3bba : Paid table 21 80 45 .middle .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g3bba
private noncomputable def r3bbba : Panel := relative .middle .left 0 0
private noncomputable def r3bbbaa : Panel := {r3bbba with yr := r3bbba.yl.mid r3bbba.yr}
private noncomputable def hg3bbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,3],[3,1,0,0,0,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg3bbbaa : List (List ℕ) := [[],[3,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,4,1,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem geom3bbbaa : SqPack.T5.WideGeo11.Sa8f0f9d4d71f31ae.fees.valid (1/512) (1/256) r3bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa8f0f9d4d71f31ae.valid
private theorem cents3bbbaa : SqPack.T5.WideGeo11.Sa8f0f9d4d71f31ae.fees.pass 80 45 (select hg3bbbaa hw) (select vg3bbbaa vw) = true := by decide +kernel
private theorem g3bbbaa : At table 80 45 (1/512) (1/256) r3bbbaa := windowAt SqPack.T5.Cell21.Runs10.same 80 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaa hg3bbbaa vg3bbbaa cents3bbbaa
private noncomputable def r3bbbab : Panel := {r3bbba with yl := r3bbba.yl.mid r3bbba.yr}
private noncomputable def hg3bbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,3],[3,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg3bbbab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem geom3bbbab : SqPack.T5.WideGeo11.S839da9336b34056f.fees.valid (1/512) (1/256) r3bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S839da9336b34056f.valid
private theorem cents3bbbab : SqPack.T5.WideGeo11.S839da9336b34056f.fees.pass 80 45 (select hg3bbbab hw) (select vg3bbbab vw) = true := by decide +kernel
private theorem g3bbbab : At table 80 45 (1/512) (1/256) r3bbbab := windowAt SqPack.T5.Cell21.Runs10.same 80 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbab hg3bbbab vg3bbbab cents3bbbab
private theorem g3bbba : At table 80 45 (1/512) (1/256) r3bbba := cutY (region := r3bbba) g3bbbaa g3bbbab
private theorem f3bbba : Paid table 21 80 45 .middle .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g3bbba
private noncomputable def r3bbbb : Panel := relative .middle .left 0 0
private noncomputable def r3bbbba : Panel := {r3bbbb with yr := r3bbbb.yl.mid r3bbbb.yr}
private noncomputable def r3bbbbaa : Panel := {r3bbbba with yr := r3bbbba.yl.mid r3bbbba.yr}
private noncomputable def hg3bbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,3],[3,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg3bbbbaa : List (List ℕ) := [[],[3,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,4,1,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem geom3bbbbaa : SqPack.T5.WideGeo11.S90a97ee78df8e90a.fees.valid (1/256) (1/128) r3bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S90a97ee78df8e90a.valid
private theorem cents3bbbbaa : SqPack.T5.WideGeo11.S90a97ee78df8e90a.fees.pass 80 45 (select hg3bbbbaa hw) (select vg3bbbbaa vw) = true := by decide +kernel
private theorem g3bbbbaa : At table 80 45 (1/256) (1/128) r3bbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 80 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaa hg3bbbbaa vg3bbbbaa cents3bbbbaa
private noncomputable def r3bbbbab : Panel := {r3bbbba with yl := r3bbbba.yl.mid r3bbbba.yr}
private noncomputable def r3bbbbaba : Panel := {r3bbbbab with yr := r3bbbbab.yl.mid r3bbbbab.yr}
private noncomputable def hg3bbbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,3],[3,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg3bbbbaba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,4,1,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem geom3bbbbaba : SqPack.T5.WideGeo11.S5d5f484532492932.fees.valid (1/256) (1/128) r3bbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5d5f484532492932.valid
private theorem cents3bbbbaba : SqPack.T5.WideGeo11.S5d5f484532492932.fees.pass 80 45 (select hg3bbbbaba hw) (select vg3bbbbaba vw) = true := by decide +kernel
private theorem g3bbbbaba : At table 80 45 (1/256) (1/128) r3bbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 80 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaba hg3bbbbaba vg3bbbbaba cents3bbbbaba
private noncomputable def r3bbbbabb : Panel := {r3bbbbab with yl := r3bbbbab.yl.mid r3bbbbab.yr}
private noncomputable def hg3bbbbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,3],[3,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg3bbbbabb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem geom3bbbbabb : SqPack.T5.WideGeo11.S2702536c6e937e64.fees.valid (1/256) (1/128) r3bbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2702536c6e937e64.valid
private theorem cents3bbbbabb : SqPack.T5.WideGeo11.S2702536c6e937e64.fees.pass 80 45 (select hg3bbbbabb hw) (select vg3bbbbabb vw) = true := by decide +kernel
private theorem g3bbbbabb : At table 80 45 (1/256) (1/128) r3bbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 80 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabb hg3bbbbabb vg3bbbbabb cents3bbbbabb
private theorem g3bbbbab : At table 80 45 (1/256) (1/128) r3bbbbab := cutY (region := r3bbbbab) g3bbbbaba g3bbbbabb
private theorem g3bbbba : At table 80 45 (1/256) (1/128) r3bbbba := cutY (region := r3bbbba) g3bbbbaa g3bbbbab
private noncomputable def r3bbbbb : Panel := {r3bbbb with yl := r3bbbb.yl.mid r3bbbb.yr}
private noncomputable def hg3bbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,3,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbbb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem geom3bbbbb : SqPack.T5.WideGeo11.S00d74c44f3de130f.fees.valid (1/256) (1/128) r3bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S00d74c44f3de130f.valid
private theorem cents3bbbbb : SqPack.T5.WideGeo11.S00d74c44f3de130f.fees.pass 80 45 (select hg3bbbbb hw) (select vg3bbbbb vw) = true := by decide +kernel
private theorem g3bbbbb : At table 80 45 (1/256) (1/128) r3bbbbb := windowAt SqPack.T5.Cell21.Runs10.same 80 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbb hg3bbbbb vg3bbbbb cents3bbbbb
private theorem g3bbbb : At table 80 45 (1/256) (1/128) r3bbbb := cutY (region := r3bbbb) g3bbbba g3bbbbb
private theorem f3bbbb : Paid table 21 80 45 .middle .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bbbb
private theorem f3bbb : Paid table 21 80 45 .middle .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f3bbba f3bbbb
private theorem f3bb : Paid table 21 80 45 .middle .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f3bba f3bbb
private theorem f3b : Paid table 21 80 45 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
private theorem f3 : Paid table 21 80 45 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[5,0,2],[5,0,0,0,0,1,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[3,0,5,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,1],[1,0,2,0,0,0,0,0,0,0,0],[10,1,0,1],[5,0,0,0,2,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,4,1,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem geom4a : SqPack.T5.WideGeo11.Sf41e2eb26f4f7039.fees.valid 0 (1/4096) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf41e2eb26f4f7039.valid
private theorem cents4a : SqPack.T5.WideGeo11.Sf41e2eb26f4f7039.fees.pass 80 45 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 80 45 0 (1/4096) r4a := windowAt SqPack.T5.Cell21.Runs10.same 80 45 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 21 80 45 .middle .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4ba : Panel := relative .middle .middle 0 0
private noncomputable def hg4ba : List (List ℕ) := [[],[5,0,2],[5,0,0,0,0,1,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0],[]]
private noncomputable def vg4ba : List (List ℕ) := [[],[3,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,1],[1,0,2,0,0,0,0,0,0,0,0],[10,1,0,1],[5,0,0,0,2,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,4,1,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem geom4ba : SqPack.T5.WideGeo11.Sefacea7d085e9ac2.fees.valid (1/4096) (1/1024) r4ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sefacea7d085e9ac2.valid
private theorem cents4ba : SqPack.T5.WideGeo11.Sefacea7d085e9ac2.fees.pass 80 45 (select hg4ba hw) (select vg4ba vw) = true := by decide +kernel
private theorem g4ba : At table 80 45 (1/4096) (1/1024) r4ba := windowAt SqPack.T5.Cell21.Runs10.same 80 45 hx vy (by decide +kernel) (by decide +kernel) geom4ba hg4ba vg4ba cents4ba
private theorem f4ba : Paid table 21 80 45 .middle .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g4ba
private noncomputable def r4bba : Panel := relative .middle .middle 0 0
private noncomputable def hg4bba : List (List ℕ) := [[],[5,0,2],[5,0,0,0,2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,0,0,0,0,0],[6,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0],[]]
private noncomputable def vg4bba : List (List ℕ) := [[],[3,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,1],[1,0,2,0,0,0,0,0,0,0,0],[10,1,0,1],[5,0,0,0,2,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,4,1,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem geom4bba : SqPack.T5.WideGeo11.Sd151f1db91637d93.fees.valid (1/1024) (1/512) r4bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd151f1db91637d93.valid
private theorem cents4bba : SqPack.T5.WideGeo11.Sd151f1db91637d93.fees.pass 80 45 (select hg4bba hw) (select vg4bba vw) = true := by decide +kernel
private theorem g4bba : At table 80 45 (1/1024) (1/512) r4bba := windowAt SqPack.T5.Cell21.Runs10.same 80 45 hx vy (by decide +kernel) (by decide +kernel) geom4bba hg4bba vg4bba cents4bba
private theorem f4bba : Paid table 21 80 45 .middle .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g4bba
private noncomputable def r4bbb : Panel := relative .middle .middle 0 0
private noncomputable def hg4bbb : List (List ℕ) := [[],[4,0,0,2,0,3,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4bbb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem geom4bbb : SqPack.T5.WideGeo11.S1e5733de53c3cdc1.fees.valid (1/512) (1/128) r4bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1e5733de53c3cdc1.valid
private theorem cents4bbb : SqPack.T5.WideGeo11.S1e5733de53c3cdc1.fees.pass 80 45 (select hg4bbb hw) (select vg4bbb vw) = true := by decide +kernel
private theorem g4bbb : At table 80 45 (1/512) (1/128) r4bbb := windowAt SqPack.T5.Cell21.Runs10.same 80 45 hx vy (by decide +kernel) (by decide +kernel) geom4bbb hg4bbb vg4bbb cents4bbb
private theorem f4bbb : Paid table 21 80 45 .middle .middle (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4bbb
private theorem f4bb : Paid table 21 80 45 .middle .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f4bba f4bbb
private theorem f4b : Paid table 21 80 45 .middle .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f4ba f4bb
private theorem f4 : Paid table 21 80 45 .middle .middle 0 (1/128) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[5,0,2,0],[3,1,0,0,0,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,3,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,1],[5,0,0,0,2,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,8,1,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
private theorem geom5 : SqPack.T5.WideGeo11.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.WideGeo11.S2c890c25b83441fb.fees.pass 80 45 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 80 45 0 (1/128) r5 := windowAt SqPack.T5.Cell21.Runs10.same 80 45 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 21 80 45 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
private noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
private noncomputable def hg6aaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[5,0,2,0,3],[3,1,0,0,0,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,3,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg6aaa : List (List ℕ) := [[],[3,0,5,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0],[10,1,0,1],[5,0,0,0,2,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,4,1,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0]]
private theorem geom6aaa : SqPack.T5.WideGeo11.S8e5359a777c25143.fees.valid 0 (1/4096) r6aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8e5359a777c25143.valid
private theorem cents6aaa : SqPack.T5.WideGeo11.S8e5359a777c25143.fees.pass 80 45 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
private theorem g6aaa : At table 80 45 0 (1/4096) r6aaa := windowAt SqPack.T5.Cell21.Runs10.same 80 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
private noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
private noncomputable def hg6aab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,3,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aab : List (List ℕ) := [[],[2,0,7,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4]]
private theorem geom6aab : SqPack.T5.WideGeo11.S407fcec16c005e8d.fees.valid 0 (1/4096) r6aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S407fcec16c005e8d.valid
private theorem cents6aab : SqPack.T5.WideGeo11.S407fcec16c005e8d.fees.pass 80 45 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
private theorem g6aab : At table 80 45 0 (1/4096) r6aab := windowAt SqPack.T5.Cell21.Runs10.same 80 45 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
private theorem g6aa : At table 80 45 0 (1/4096) r6aa := cutX (region := r6aa) g6aaa g6aab
private noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
private noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
private noncomputable def hg6aba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[5,0,2],[3,1,0,0,0,2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,3,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg6aba : List (List ℕ) := [[],[3,0,5,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0],[10,1,0,1],[5,0,0,0,2,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,4,1,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0]]
private theorem geom6aba : SqPack.T5.WideGeo11.S961e5cf9a148950e.fees.valid 0 (1/4096) r6aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S961e5cf9a148950e.valid
private theorem cents6aba : SqPack.T5.WideGeo11.S961e5cf9a148950e.fees.pass 80 45 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
private theorem g6aba : At table 80 45 0 (1/4096) r6aba := windowAt SqPack.T5.Cell21.Runs10.same 80 45 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
private noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
private noncomputable def hg6abb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,2,0,3,0],[3,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6abb : List (List ℕ) := [[],[3,7,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4]]
private theorem geom6abb : SqPack.T5.WideGeo11.Sa5ca8629cc56b9e8.fees.valid 0 (1/4096) r6abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa5ca8629cc56b9e8.valid
private theorem cents6abb : SqPack.T5.WideGeo11.Sa5ca8629cc56b9e8.fees.pass 80 45 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
private theorem g6abb : At table 80 45 0 (1/4096) r6abb := windowAt SqPack.T5.Cell21.Runs10.same 80 45 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
private theorem g6ab : At table 80 45 0 (1/4096) r6ab := cutX (region := r6ab) g6aba g6abb
private theorem g6a : At table 80 45 0 (1/4096) r6a := cutY (region := r6a) g6aa g6ab
private theorem f6a : Paid table 21 80 45 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6ba : Panel := relative .right .left 0 0
private noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
private noncomputable def r6baaa : Panel := {r6baa with xr := r6baa.xl.mid r6baa.xr}
private noncomputable def hg6baaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[5,0,2,0,3],[3,1,0,0,0,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,3,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg6baaa : List (List ℕ) := [[],[3,0,5,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,1],[5,0,0,0,2,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,4,1,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0]]
private theorem geom6baaa : SqPack.T5.WideGeo11.S39856c57f65d5a46.fees.valid (1/4096) (1/1024) r6baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S39856c57f65d5a46.valid
private theorem cents6baaa : SqPack.T5.WideGeo11.S39856c57f65d5a46.fees.pass 80 45 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
private theorem g6baaa : At table 80 45 (1/4096) (1/1024) r6baaa := windowAt SqPack.T5.Cell21.Runs10.same 80 45 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
private noncomputable def r6baab : Panel := {r6baa with xl := r6baa.xl.mid r6baa.xr}
private noncomputable def hg6baab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6baab : List (List ℕ) := [[],[2,0,7,0,1,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4]]
private theorem geom6baab : SqPack.T5.WideGeo11.S8b3fec63e8958569.fees.valid (1/4096) (1/1024) r6baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8b3fec63e8958569.valid
private theorem cents6baab : SqPack.T5.WideGeo11.S8b3fec63e8958569.fees.pass 80 45 (select hg6baab hw) (select vg6baab vw) = true := by decide +kernel
private theorem g6baab : At table 80 45 (1/4096) (1/1024) r6baab := windowAt SqPack.T5.Cell21.Runs10.same 80 45 hx vy (by decide +kernel) (by decide +kernel) geom6baab hg6baab vg6baab cents6baab
private theorem g6baa : At table 80 45 (1/4096) (1/1024) r6baa := cutX (region := r6baa) g6baaa g6baab
private noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
private noncomputable def r6baba : Panel := {r6bab with xr := r6bab.xl.mid r6bab.xr}
private noncomputable def hg6baba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[5,0,2,4],[3,1,0,0,0,0,1,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,3,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg6baba : List (List ℕ) := [[],[3,0,5,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0],[10,1,0,1],[5,0,0,0,2,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,4,1,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0]]
private theorem geom6baba : SqPack.T5.WideGeo11.Sdd9ee4ecbf31129b.fees.valid (1/4096) (1/1024) r6baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdd9ee4ecbf31129b.valid
private theorem cents6baba : SqPack.T5.WideGeo11.Sdd9ee4ecbf31129b.fees.pass 80 45 (select hg6baba hw) (select vg6baba vw) = true := by decide +kernel
private theorem g6baba : At table 80 45 (1/4096) (1/1024) r6baba := windowAt SqPack.T5.Cell21.Runs10.same 80 45 hx vy (by decide +kernel) (by decide +kernel) geom6baba hg6baba vg6baba cents6baba
private noncomputable def r6babb : Panel := {r6bab with xl := r6bab.xl.mid r6bab.xr}
private noncomputable def hg6babb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,2,0,3,0],[3,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6babb : List (List ℕ) := [[],[2,0,7,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4]]
private theorem geom6babb : SqPack.T5.WideGeo11.Se1eb24b30a4051dc.fees.valid (1/4096) (1/1024) r6babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se1eb24b30a4051dc.valid
private theorem cents6babb : SqPack.T5.WideGeo11.Se1eb24b30a4051dc.fees.pass 80 45 (select hg6babb hw) (select vg6babb vw) = true := by decide +kernel
private theorem g6babb : At table 80 45 (1/4096) (1/1024) r6babb := windowAt SqPack.T5.Cell21.Runs10.same 80 45 hx vy (by decide +kernel) (by decide +kernel) geom6babb hg6babb vg6babb cents6babb
private theorem g6bab : At table 80 45 (1/4096) (1/1024) r6bab := cutX (region := r6bab) g6baba g6babb
private theorem g6ba : At table 80 45 (1/4096) (1/1024) r6ba := cutY (region := r6ba) g6baa g6bab
private theorem f6ba : Paid table 21 80 45 .right .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6ba
private noncomputable def r6bba : Panel := relative .right .left 0 0
private noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
private noncomputable def r6bbaaa : Panel := {r6bbaa with yr := r6bbaa.yl.mid r6bbaa.yr}
private noncomputable def hg6bbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[5,0,2,0,3],[3,1,0,0,0,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,3,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg6bbaaa : List (List ℕ) := [[],[3,0,5,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[5,0,0,0,2,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,4,1,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0]]
private theorem geom6bbaaa : SqPack.T5.WideGeo11.S0bd1afefcb485048.fees.valid (1/1024) (1/512) r6bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0bd1afefcb485048.valid
private theorem cents6bbaaa : SqPack.T5.WideGeo11.S0bd1afefcb485048.fees.pass 80 45 (select hg6bbaaa hw) (select vg6bbaaa vw) = true := by decide +kernel
private theorem g6bbaaa : At table 80 45 (1/1024) (1/512) r6bbaaa := windowAt SqPack.T5.Cell21.Runs10.same 80 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaa hg6bbaaa vg6bbaaa cents6bbaaa
private noncomputable def r6bbaab : Panel := {r6bbaa with yl := r6bbaa.yl.mid r6bbaa.yr}
private noncomputable def hg6bbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[5,0,2,0,3],[3,1,0,0,0,0,1,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,3,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg6bbaab : List (List ℕ) := [[],[3,0,5,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0],[10,1,0,1],[5,0,0,0,2,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,4,1,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0]]
private theorem geom6bbaab : SqPack.T5.WideGeo11.S7341f75a318dc1b4.fees.valid (1/1024) (1/512) r6bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7341f75a318dc1b4.valid
private theorem cents6bbaab : SqPack.T5.WideGeo11.S7341f75a318dc1b4.fees.pass 80 45 (select hg6bbaab hw) (select vg6bbaab vw) = true := by decide +kernel
private theorem g6bbaab : At table 80 45 (1/1024) (1/512) r6bbaab := windowAt SqPack.T5.Cell21.Runs10.same 80 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbaab hg6bbaab vg6bbaab cents6bbaab
private theorem g6bbaa : At table 80 45 (1/1024) (1/512) r6bbaa := cutY (region := r6bbaa) g6bbaaa g6bbaab
private noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
private noncomputable def r6bbaba : Panel := {r6bbab with yr := r6bbab.yl.mid r6bbab.yr}
private noncomputable def r6bbabaa : Panel := {r6bbaba with xr := r6bbaba.xl.mid r6bbaba.xr}
private noncomputable def hg6bbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[5,0,2,0,3],[3,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbabaa : List (List ℕ) := [[],[3,7,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0]]
private theorem geom6bbabaa : SqPack.T5.WideGeo11.S25d8cdaf9fbd1672.fees.valid (1/1024) (1/512) r6bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S25d8cdaf9fbd1672.valid
private theorem cents6bbabaa : SqPack.T5.WideGeo11.S25d8cdaf9fbd1672.fees.pass 80 45 (select hg6bbabaa hw) (select vg6bbabaa vw) = true := by decide +kernel
private theorem g6bbabaa : At table 80 45 (1/1024) (1/512) r6bbabaa := windowAt SqPack.T5.Cell21.Runs10.same 80 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaa hg6bbabaa vg6bbabaa cents6bbabaa
private noncomputable def r6bbabab : Panel := {r6bbaba with xl := r6bbaba.xl.mid r6bbaba.xr}
private noncomputable def hg6bbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[5,0,2,0,3],[3,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbabab : List (List ℕ) := [[],[3,7,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,2,1]]
private theorem geom6bbabab : SqPack.T5.WideGeo11.Sa5842db1e2a337d7.fees.valid (1/1024) (1/512) r6bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa5842db1e2a337d7.valid
private theorem cents6bbabab : SqPack.T5.WideGeo11.Sa5842db1e2a337d7.fees.pass 80 45 (select hg6bbabab hw) (select vg6bbabab vw) = true := by decide +kernel
private theorem g6bbabab : At table 80 45 (1/1024) (1/512) r6bbabab := windowAt SqPack.T5.Cell21.Runs10.same 80 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbabab hg6bbabab vg6bbabab cents6bbabab
private theorem g6bbaba : At table 80 45 (1/1024) (1/512) r6bbaba := cutX (region := r6bbaba) g6bbabaa g6bbabab
private noncomputable def r6bbabb : Panel := {r6bbab with yl := r6bbab.yl.mid r6bbab.yr}
private noncomputable def hg6bbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,2,0,3,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbabb : List (List ℕ) := [[],[2,0,7,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4]]
private theorem geom6bbabb : SqPack.T5.WideGeo11.S86922f87d80f82c6.fees.valid (1/1024) (1/512) r6bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S86922f87d80f82c6.valid
private theorem cents6bbabb : SqPack.T5.WideGeo11.S86922f87d80f82c6.fees.pass 80 45 (select hg6bbabb hw) (select vg6bbabb vw) = true := by decide +kernel
private theorem g6bbabb : At table 80 45 (1/1024) (1/512) r6bbabb := windowAt SqPack.T5.Cell21.Runs10.same 80 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbabb hg6bbabb vg6bbabb cents6bbabb
private theorem g6bbab : At table 80 45 (1/1024) (1/512) r6bbab := cutY (region := r6bbab) g6bbaba g6bbabb
private theorem g6bba : At table 80 45 (1/1024) (1/512) r6bba := cutX (region := r6bba) g6bbaa g6bbab
private theorem f6bba : Paid table 21 80 45 .right .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g6bba
private noncomputable def r6bbba : Panel := relative .right .left 0 0
private noncomputable def r6bbbaa : Panel := {r6bbba with xr := r6bbba.xl.mid r6bbba.xr}
private noncomputable def r6bbbaaa : Panel := {r6bbbaa with yr := r6bbbaa.yl.mid r6bbbaa.yr}
private noncomputable def hg6bbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,2,0,3,0],[3,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbaaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0]]
private theorem geom6bbbaaa : SqPack.T5.WideGeo11.S27edbc023826723d.fees.valid (1/512) (1/256) r6bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S27edbc023826723d.valid
private theorem cents6bbbaaa : SqPack.T5.WideGeo11.S27edbc023826723d.fees.pass 80 45 (select hg6bbbaaa hw) (select vg6bbbaaa vw) = true := by decide +kernel
private theorem g6bbbaaa : At table 80 45 (1/512) (1/256) r6bbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 80 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaa hg6bbbaaa vg6bbbaaa cents6bbbaaa
private noncomputable def r6bbbaab : Panel := {r6bbbaa with yl := r6bbbaa.yl.mid r6bbbaa.yr}
private noncomputable def hg6bbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[5,0,2,0,3],[3,1,0,0,0,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,3,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg6bbbaab : List (List ℕ) := [[],[3,0,5,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[5,0,0,0,2,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,4,1,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0]]
private theorem geom6bbbaab : SqPack.T5.WideGeo11.S297c5474654af415.fees.valid (1/512) (1/256) r6bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S297c5474654af415.valid
private theorem cents6bbbaab : SqPack.T5.WideGeo11.S297c5474654af415.fees.pass 80 45 (select hg6bbbaab hw) (select vg6bbbaab vw) = true := by decide +kernel
private theorem g6bbbaab : At table 80 45 (1/512) (1/256) r6bbbaab := windowAt SqPack.T5.Cell21.Runs10.same 80 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaab hg6bbbaab vg6bbbaab cents6bbbaab
private theorem g6bbbaa : At table 80 45 (1/512) (1/256) r6bbbaa := cutY (region := r6bbbaa) g6bbbaaa g6bbbaab
private noncomputable def r6bbbab : Panel := {r6bbba with xl := r6bbba.xl.mid r6bbba.xr}
private noncomputable def r6bbbaba : Panel := {r6bbbab with yr := r6bbbab.yl.mid r6bbbab.yr}
private noncomputable def r6bbbabaa : Panel := {r6bbbaba with xr := r6bbbaba.xl.mid r6bbbaba.xr}
private noncomputable def hg6bbbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,2,0,3,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0]]
private theorem geom6bbbabaa : SqPack.T5.WideGeo11.S7aa9953fa79c4fef.fees.valid (1/512) (1/256) r6bbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7aa9953fa79c4fef.valid
private theorem cents6bbbabaa : SqPack.T5.WideGeo11.S7aa9953fa79c4fef.fees.pass 80 45 (select hg6bbbabaa hw) (select vg6bbbabaa vw) = true := by decide +kernel
private theorem g6bbbabaa : At table 80 45 (1/512) (1/256) r6bbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 80 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaa hg6bbbabaa vg6bbbabaa cents6bbbabaa
private noncomputable def r6bbbabab : Panel := {r6bbbaba with xl := r6bbbaba.xl.mid r6bbbaba.xr}
private noncomputable def hg6bbbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,3,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbabab : List (List ℕ) := [[],[3,7,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,2,1]]
private theorem geom6bbbabab : SqPack.T5.WideGeo11.S2e2dc38af6578875.fees.valid (1/512) (1/256) r6bbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2e2dc38af6578875.valid
private theorem cents6bbbabab : SqPack.T5.WideGeo11.S2e2dc38af6578875.fees.pass 80 45 (select hg6bbbabab hw) (select vg6bbbabab vw) = true := by decide +kernel
private theorem g6bbbabab : At table 80 45 (1/512) (1/256) r6bbbabab := windowAt SqPack.T5.Cell21.Runs10.same 80 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabab hg6bbbabab vg6bbbabab cents6bbbabab
private theorem g6bbbaba : At table 80 45 (1/512) (1/256) r6bbbaba := cutX (region := r6bbbaba) g6bbbabaa g6bbbabab
private noncomputable def r6bbbabb : Panel := {r6bbbab with yl := r6bbbab.yl.mid r6bbbab.yr}
private noncomputable def r6bbbabba : Panel := {r6bbbabb with xr := r6bbbabb.xl.mid r6bbbabb.xr}
private noncomputable def hg6bbbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[5,0,2,0,3,0],[3,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg6bbbabba : List (List ℕ) := [[],[3,7,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0]]
private theorem geom6bbbabba : SqPack.T5.WideGeo11.S39f8e16647dcc55e.fees.valid (1/512) (1/256) r6bbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S39f8e16647dcc55e.valid
private theorem cents6bbbabba : SqPack.T5.WideGeo11.S39f8e16647dcc55e.fees.pass 80 45 (select hg6bbbabba hw) (select vg6bbbabba vw) = true := by decide +kernel
private theorem g6bbbabba : At table 80 45 (1/512) (1/256) r6bbbabba := windowAt SqPack.T5.Cell21.Runs10.same 80 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabba hg6bbbabba vg6bbbabba cents6bbbabba
private noncomputable def r6bbbabbb : Panel := {r6bbbabb with xl := r6bbbabb.xl.mid r6bbbabb.xr}
private noncomputable def hg6bbbabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[5,0,2,0,3],[3,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg6bbbabbb : List (List ℕ) := [[],[3,7,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,1,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,2,1]]
private theorem geom6bbbabbb : SqPack.T5.WideGeo11.S22029d33fa94f3e1.fees.valid (1/512) (1/256) r6bbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S22029d33fa94f3e1.valid
private theorem cents6bbbabbb : SqPack.T5.WideGeo11.S22029d33fa94f3e1.fees.pass 80 45 (select hg6bbbabbb hw) (select vg6bbbabbb vw) = true := by decide +kernel
private theorem g6bbbabbb : At table 80 45 (1/512) (1/256) r6bbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 80 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbb hg6bbbabbb vg6bbbabbb cents6bbbabbb
private theorem g6bbbabb : At table 80 45 (1/512) (1/256) r6bbbabb := cutX (region := r6bbbabb) g6bbbabba g6bbbabbb
private theorem g6bbbab : At table 80 45 (1/512) (1/256) r6bbbab := cutY (region := r6bbbab) g6bbbaba g6bbbabb
private theorem g6bbba : At table 80 45 (1/512) (1/256) r6bbba := cutX (region := r6bbba) g6bbbaa g6bbbab
private theorem f6bbba : Paid table 21 80 45 .right .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g6bbba
private noncomputable def r6bbbb : Panel := relative .right .left 0 0
private noncomputable def r6bbbba : Panel := {r6bbbb with yr := r6bbbb.yl.mid r6bbbb.yr}
private noncomputable def r6bbbbaa : Panel := {r6bbbba with xr := r6bbbba.xl.mid r6bbbba.xr}
private noncomputable def r6bbbbaaa : Panel := {r6bbbbaa with xr := r6bbbbaa.xl.mid r6bbbbaa.xr}
private noncomputable def r6bbbbaaaa : Panel := {r6bbbbaaa with yr := r6bbbbaaa.yl.mid r6bbbbaaa.yr}
private noncomputable def hg6bbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,2,0,3,0],[3,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg6bbbbaaaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0]]
private theorem geom6bbbbaaaa : SqPack.T5.WideGeo11.Sc753b28d751f4a29.fees.valid (1/256) (1/128) r6bbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc753b28d751f4a29.valid
private theorem cents6bbbbaaaa : SqPack.T5.WideGeo11.Sc753b28d751f4a29.fees.pass 80 45 (select hg6bbbbaaaa hw) (select vg6bbbbaaaa vw) = true := by decide +kernel
private theorem g6bbbbaaaa : At table 80 45 (1/256) (1/128) r6bbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 80 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaa hg6bbbbaaaa vg6bbbbaaaa cents6bbbbaaaa
private noncomputable def r6bbbbaaab : Panel := {r6bbbbaaa with yl := r6bbbbaaa.yl.mid r6bbbbaaa.yr}
private noncomputable def r6bbbbaaaba : Panel := {r6bbbbaaab with yr := r6bbbbaaab.yl.mid r6bbbbaaab.yr}
private noncomputable def hg6bbbbaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,2,0,3,0],[3,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg6bbbbaaaba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0]]
private theorem geom6bbbbaaaba : SqPack.T5.WideGeo11.S16c0a186522001c3.fees.valid (1/256) (1/128) r6bbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S16c0a186522001c3.valid
private theorem cents6bbbbaaaba : SqPack.T5.WideGeo11.S16c0a186522001c3.fees.pass 80 45 (select hg6bbbbaaaba hw) (select vg6bbbbaaaba vw) = true := by decide +kernel
private theorem g6bbbbaaaba : At table 80 45 (1/256) (1/128) r6bbbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 80 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaba hg6bbbbaaaba vg6bbbbaaaba cents6bbbbaaaba
private noncomputable def r6bbbbaaabb : Panel := {r6bbbbaaab with yl := r6bbbbaaab.yl.mid r6bbbbaaab.yr}
private noncomputable def hg6bbbbaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,3,0],[3,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbbaaabb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0]]
private theorem geom6bbbbaaabb : SqPack.T5.WideGeo11.Se2b7e472fc9bb6e2.fees.valid (1/256) (1/128) r6bbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se2b7e472fc9bb6e2.valid
private theorem cents6bbbbaaabb : SqPack.T5.WideGeo11.Se2b7e472fc9bb6e2.fees.pass 80 45 (select hg6bbbbaaabb hw) (select vg6bbbbaaabb vw) = true := by decide +kernel
private theorem g6bbbbaaabb : At table 80 45 (1/256) (1/128) r6bbbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 80 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabb hg6bbbbaaabb vg6bbbbaaabb cents6bbbbaaabb
private theorem g6bbbbaaab : At table 80 45 (1/256) (1/128) r6bbbbaaab := cutY (region := r6bbbbaaab) g6bbbbaaaba g6bbbbaaabb
private theorem g6bbbbaaa : At table 80 45 (1/256) (1/128) r6bbbbaaa := cutY (region := r6bbbbaaa) g6bbbbaaaa g6bbbbaaab
private noncomputable def r6bbbbaab : Panel := {r6bbbbaa with xl := r6bbbbaa.xl.mid r6bbbbaa.xr}
private noncomputable def hg6bbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,2,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbbaab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0]]
private theorem geom6bbbbaab : SqPack.T5.WideGeo11.Sd8ce5eb456eb9a86.fees.valid (1/256) (1/128) r6bbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd8ce5eb456eb9a86.valid
private theorem cents6bbbbaab : SqPack.T5.WideGeo11.Sd8ce5eb456eb9a86.fees.pass 80 45 (select hg6bbbbaab hw) (select vg6bbbbaab vw) = true := by decide +kernel
private theorem g6bbbbaab : At table 80 45 (1/256) (1/128) r6bbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 80 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaab hg6bbbbaab vg6bbbbaab cents6bbbbaab
private theorem g6bbbbaa : At table 80 45 (1/256) (1/128) r6bbbbaa := cutX (region := r6bbbbaa) g6bbbbaaa g6bbbbaab
private noncomputable def r6bbbbab : Panel := {r6bbbba with xl := r6bbbba.xl.mid r6bbbba.xr}
private noncomputable def r6bbbbaba : Panel := {r6bbbbab with xr := r6bbbbab.xl.mid r6bbbbab.xr}
private noncomputable def r6bbbbabaa : Panel := {r6bbbbaba with yr := r6bbbbaba.yl.mid r6bbbbaba.yr}
private noncomputable def hg6bbbbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,3,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbbabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0]]
private theorem geom6bbbbabaa : SqPack.T5.WideGeo11.S9b1b4e3655c191fa.fees.valid (1/256) (1/128) r6bbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9b1b4e3655c191fa.valid
private theorem cents6bbbbabaa : SqPack.T5.WideGeo11.S9b1b4e3655c191fa.fees.pass 80 45 (select hg6bbbbabaa hw) (select vg6bbbbabaa vw) = true := by decide +kernel
private theorem g6bbbbabaa : At table 80 45 (1/256) (1/128) r6bbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 80 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaa hg6bbbbabaa vg6bbbbabaa cents6bbbbabaa
private noncomputable def r6bbbbabab : Panel := {r6bbbbaba with yl := r6bbbbaba.yl.mid r6bbbbaba.yr}
private noncomputable def r6bbbbababa : Panel := {r6bbbbabab with yr := r6bbbbabab.yl.mid r6bbbbabab.yr}
private noncomputable def hg6bbbbababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,3,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0]]
private theorem geom6bbbbababa : SqPack.T5.WideGeo11.Sbf94bf76061387f1.fees.valid (1/256) (1/128) r6bbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbf94bf76061387f1.valid
private theorem cents6bbbbababa : SqPack.T5.WideGeo11.Sbf94bf76061387f1.fees.pass 80 45 (select hg6bbbbababa hw) (select vg6bbbbababa vw) = true := by decide +kernel
private theorem g6bbbbababa : At table 80 45 (1/256) (1/128) r6bbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 80 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababa hg6bbbbababa vg6bbbbababa cents6bbbbababa
private noncomputable def r6bbbbababb : Panel := {r6bbbbabab with yl := r6bbbbabab.yl.mid r6bbbbabab.yr}
private noncomputable def hg6bbbbababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,3,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbbababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0]]
private theorem geom6bbbbababb : SqPack.T5.WideGeo11.S8e74525808d83b49.fees.valid (1/256) (1/128) r6bbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8e74525808d83b49.valid
private theorem cents6bbbbababb : SqPack.T5.WideGeo11.S8e74525808d83b49.fees.pass 80 45 (select hg6bbbbababb hw) (select vg6bbbbababb vw) = true := by decide +kernel
private theorem g6bbbbababb : At table 80 45 (1/256) (1/128) r6bbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 80 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababb hg6bbbbababb vg6bbbbababb cents6bbbbababb
private theorem g6bbbbabab : At table 80 45 (1/256) (1/128) r6bbbbabab := cutY (region := r6bbbbabab) g6bbbbababa g6bbbbababb
private theorem g6bbbbaba : At table 80 45 (1/256) (1/128) r6bbbbaba := cutY (region := r6bbbbaba) g6bbbbabaa g6bbbbabab
private noncomputable def r6bbbbabb : Panel := {r6bbbbab with xl := r6bbbbab.xl.mid r6bbbbab.xr}
private noncomputable def r6bbbbabba : Panel := {r6bbbbabb with yr := r6bbbbabb.yl.mid r6bbbbabb.yr}
private noncomputable def hg6bbbbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,2,0,3,0],[3,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbbabba : List (List ℕ) := [[],[3,7,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,2,1]]
private theorem geom6bbbbabba : SqPack.T5.WideGeo11.S4fa1dbb66e9f745c.fees.valid (1/256) (1/128) r6bbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4fa1dbb66e9f745c.valid
private theorem cents6bbbbabba : SqPack.T5.WideGeo11.S4fa1dbb66e9f745c.fees.pass 80 45 (select hg6bbbbabba hw) (select vg6bbbbabba vw) = true := by decide +kernel
private theorem g6bbbbabba : At table 80 45 (1/256) (1/128) r6bbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 80 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabba hg6bbbbabba vg6bbbbabba cents6bbbbabba
private noncomputable def r6bbbbabbb : Panel := {r6bbbbabb with yl := r6bbbbabb.yl.mid r6bbbbabb.yr}
private noncomputable def r6bbbbabbba : Panel := {r6bbbbabbb with yr := r6bbbbabbb.yl.mid r6bbbbabbb.yr}
private noncomputable def hg6bbbbabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,3,0],[3,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbbabbba : List (List ℕ) := [[],[3,7,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,2,1]]
private theorem geom6bbbbabbba : SqPack.T5.WideGeo11.S736dce99f06b4314.fees.valid (1/256) (1/128) r6bbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S736dce99f06b4314.valid
private theorem cents6bbbbabbba : SqPack.T5.WideGeo11.S736dce99f06b4314.fees.pass 80 45 (select hg6bbbbabbba hw) (select vg6bbbbabbba vw) = true := by decide +kernel
private theorem g6bbbbabbba : At table 80 45 (1/256) (1/128) r6bbbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 80 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbba hg6bbbbabbba vg6bbbbabbba cents6bbbbabbba
private noncomputable def r6bbbbabbbb : Panel := {r6bbbbabbb with yl := r6bbbbabbb.yl.mid r6bbbbabbb.yr}
private noncomputable def hg6bbbbabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,3,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbbabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,2,1]]
private theorem geom6bbbbabbbb : SqPack.T5.WideGeo11.S104d47292e36abee.fees.valid (1/256) (1/128) r6bbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S104d47292e36abee.valid
private theorem cents6bbbbabbbb : SqPack.T5.WideGeo11.S104d47292e36abee.fees.pass 80 45 (select hg6bbbbabbbb hw) (select vg6bbbbabbbb vw) = true := by decide +kernel
private theorem g6bbbbabbbb : At table 80 45 (1/256) (1/128) r6bbbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 80 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbb hg6bbbbabbbb vg6bbbbabbbb cents6bbbbabbbb
private theorem g6bbbbabbb : At table 80 45 (1/256) (1/128) r6bbbbabbb := cutY (region := r6bbbbabbb) g6bbbbabbba g6bbbbabbbb
private theorem g6bbbbabb : At table 80 45 (1/256) (1/128) r6bbbbabb := cutY (region := r6bbbbabb) g6bbbbabba g6bbbbabbb
private theorem g6bbbbab : At table 80 45 (1/256) (1/128) r6bbbbab := cutX (region := r6bbbbab) g6bbbbaba g6bbbbabb
private theorem g6bbbba : At table 80 45 (1/256) (1/128) r6bbbba := cutX (region := r6bbbba) g6bbbbaa g6bbbbab
private noncomputable def r6bbbbb : Panel := {r6bbbb with yl := r6bbbb.yl.mid r6bbbb.yr}
private noncomputable def r6bbbbba : Panel := {r6bbbbb with xr := r6bbbbb.xl.mid r6bbbbb.xr}
private noncomputable def hg6bbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,3,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbbba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0]]
private theorem geom6bbbbba : SqPack.T5.WideGeo11.Sfea2648edf2f9bbf.fees.valid (1/256) (1/128) r6bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfea2648edf2f9bbf.valid
private theorem cents6bbbbba : SqPack.T5.WideGeo11.Sfea2648edf2f9bbf.fees.pass 80 45 (select hg6bbbbba hw) (select vg6bbbbba vw) = true := by decide +kernel
private theorem g6bbbbba : At table 80 45 (1/256) (1/128) r6bbbbba := windowAt SqPack.T5.Cell21.Runs10.same 80 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbba hg6bbbbba vg6bbbbba cents6bbbbba
private noncomputable def r6bbbbbb : Panel := {r6bbbbb with xl := r6bbbbb.xl.mid r6bbbbb.xr}
private noncomputable def r6bbbbbba : Panel := {r6bbbbbb with xr := r6bbbbbb.xl.mid r6bbbbbb.xr}
private noncomputable def hg6bbbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,2,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0]]
private theorem geom6bbbbbba : SqPack.T5.WideGeo11.Sed330dc3c5f2e8c4.fees.valid (1/256) (1/128) r6bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sed330dc3c5f2e8c4.valid
private theorem cents6bbbbbba : SqPack.T5.WideGeo11.Sed330dc3c5f2e8c4.fees.pass 80 45 (select hg6bbbbbba hw) (select vg6bbbbbba vw) = true := by decide +kernel
private theorem g6bbbbbba : At table 80 45 (1/256) (1/128) r6bbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 80 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbba hg6bbbbbba vg6bbbbbba cents6bbbbbba
private noncomputable def r6bbbbbbb : Panel := {r6bbbbbb with xl := r6bbbbbb.xl.mid r6bbbbbb.xr}
private noncomputable def hg6bbbbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,3,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,2,1]]
private theorem geom6bbbbbbb : SqPack.T5.WideGeo11.S09056af0cd51597b.fees.valid (1/256) (1/128) r6bbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S09056af0cd51597b.valid
private theorem cents6bbbbbbb : SqPack.T5.WideGeo11.S09056af0cd51597b.fees.pass 80 45 (select hg6bbbbbbb hw) (select vg6bbbbbbb vw) = true := by decide +kernel
private theorem g6bbbbbbb : At table 80 45 (1/256) (1/128) r6bbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 80 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbb hg6bbbbbbb vg6bbbbbbb cents6bbbbbbb
private theorem g6bbbbbb : At table 80 45 (1/256) (1/128) r6bbbbbb := cutX (region := r6bbbbbb) g6bbbbbba g6bbbbbbb
private theorem g6bbbbb : At table 80 45 (1/256) (1/128) r6bbbbb := cutX (region := r6bbbbb) g6bbbbba g6bbbbbb
private theorem g6bbbb : At table 80 45 (1/256) (1/128) r6bbbb := cutY (region := r6bbbb) g6bbbba g6bbbbb
private theorem f6bbbb : Paid table 21 80 45 .right .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bbbb
private theorem f6bbb : Paid table 21 80 45 .right .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f6bbba f6bbbb
private theorem f6bb : Paid table 21 80 45 .right .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f6bba f6bbb
private theorem f6b : Paid table 21 80 45 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
private theorem f6 : Paid table 21 80 45 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def hg7a : List (List ℕ) := [[],[3,0,0,0,1,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[2,0,7,0,1,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0]]
private theorem geom7a : SqPack.T5.WideGeo11.S3f7426433577fae1.fees.valid 0 (1/4096) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3f7426433577fae1.valid
private theorem cents7a : SqPack.T5.WideGeo11.S3f7426433577fae1.fees.pass 80 45 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 80 45 0 (1/4096) r7a := windowAt SqPack.T5.Cell21.Runs10.same 80 45 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private theorem f7a : Paid table 21 80 45 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7ba : Panel := relative .right .middle 0 0
private noncomputable def hg7ba : List (List ℕ) := [[],[4,0,0,2,0,3,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7ba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,6]]
private theorem geom7ba : SqPack.T5.WideGeo11.Sa3ff4adf6513f52a.fees.valid (1/4096) (1/1024) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa3ff4adf6513f52a.valid
private theorem cents7ba : SqPack.T5.WideGeo11.Sa3ff4adf6513f52a.fees.pass 80 45 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
private theorem g7ba : At table 80 45 (1/4096) (1/1024) r7ba := windowAt SqPack.T5.Cell21.Runs10.same 80 45 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
private theorem f7ba : Paid table 21 80 45 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
private noncomputable def r7bba : Panel := relative .right .middle 0 0
private noncomputable def hg7bba : List (List ℕ) := [[],[4,0,0,2,0,2,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,6]]
private theorem geom7bba : SqPack.T5.WideGeo11.Saf310a43c8e2ff73.fees.valid (1/1024) (1/512) r7bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Saf310a43c8e2ff73.valid
private theorem cents7bba : SqPack.T5.WideGeo11.Saf310a43c8e2ff73.fees.pass 80 45 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
private theorem g7bba : At table 80 45 (1/1024) (1/512) r7bba := windowAt SqPack.T5.Cell21.Runs10.same 80 45 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
private theorem f7bba : Paid table 21 80 45 .right .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g7bba
private noncomputable def r7bbb : Panel := relative .right .middle 0 0
private noncomputable def r7bbba : Panel := {r7bbb with xr := r7bbb.xl.mid r7bbb.xr}
private noncomputable def hg7bbba : List (List ℕ) := [[],[4,0,0,2,0,3,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bbba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4]]
private theorem geom7bbba : SqPack.T5.WideGeo11.Sd44cc11e1c5d854f.fees.valid (1/512) (1/128) r7bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd44cc11e1c5d854f.valid
private theorem cents7bbba : SqPack.T5.WideGeo11.Sd44cc11e1c5d854f.fees.pass 80 45 (select hg7bbba hw) (select vg7bbba vw) = true := by decide +kernel
private theorem g7bbba : At table 80 45 (1/512) (1/128) r7bbba := windowAt SqPack.T5.Cell21.Runs10.same 80 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbba hg7bbba vg7bbba cents7bbba
private noncomputable def r7bbbb : Panel := {r7bbb with xl := r7bbb.xl.mid r7bbb.xr}
private noncomputable def r7bbbba : Panel := {r7bbbb with xr := r7bbbb.xl.mid r7bbbb.xr}
private noncomputable def hg7bbbba : List (List ℕ) := [[],[4,0,0,2,0,3,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0]]
private theorem geom7bbbba : SqPack.T5.WideGeo11.S8a04884053ce874c.fees.valid (1/512) (1/128) r7bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8a04884053ce874c.valid
private theorem cents7bbbba : SqPack.T5.WideGeo11.S8a04884053ce874c.fees.pass 80 45 (select hg7bbbba hw) (select vg7bbbba vw) = true := by decide +kernel
private theorem g7bbbba : At table 80 45 (1/512) (1/128) r7bbbba := windowAt SqPack.T5.Cell21.Runs10.same 80 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbba hg7bbbba vg7bbbba cents7bbbba
private noncomputable def r7bbbbb : Panel := {r7bbbb with xl := r7bbbb.xl.mid r7bbbb.xr}
private noncomputable def hg7bbbbb : List (List ℕ) := [[],[5,0,2,0,3,0],[3,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bbbbb : List (List ℕ) := [[],[3,7,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,1,0]]
private theorem geom7bbbbb : SqPack.T5.WideGeo11.S7414f3c20262b51d.fees.valid (1/512) (1/128) r7bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7414f3c20262b51d.valid
private theorem cents7bbbbb : SqPack.T5.WideGeo11.S7414f3c20262b51d.fees.pass 80 45 (select hg7bbbbb hw) (select vg7bbbbb vw) = true := by decide +kernel
private theorem g7bbbbb : At table 80 45 (1/512) (1/128) r7bbbbb := windowAt SqPack.T5.Cell21.Runs10.same 80 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbb hg7bbbbb vg7bbbbb cents7bbbbb
private theorem g7bbbb : At table 80 45 (1/512) (1/128) r7bbbb := cutX (region := r7bbbb) g7bbbba g7bbbbb
private theorem g7bbb : At table 80 45 (1/512) (1/128) r7bbb := cutX (region := r7bbb) g7bbba g7bbbb
private theorem f7bbb : Paid table 21 80 45 .right .middle (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bbb
private theorem f7bb : Paid table 21 80 45 .right .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f7bba f7bbb
private theorem f7b : Paid table 21 80 45 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
private theorem f7 : Paid table 21 80 45 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
private noncomputable def hg8a : List (List ℕ) := [[],[5,0,2,0],[3,1,0,0,0,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,3,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg8a : List (List ℕ) := [[],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[5,0,0,0,2,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,8,1,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0]]
private theorem geom8a : SqPack.T5.WideGeo11.S2ab8b179cda80b13.fees.valid 0 (1/128) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2ab8b179cda80b13.valid
private theorem cents8a : SqPack.T5.WideGeo11.S2ab8b179cda80b13.fees.pass 80 45 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 80 45 0 (1/128) r8a := windowAt SqPack.T5.Cell21.Runs10.same 80 45 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
private noncomputable def hg8b : List (List ℕ) := [[],[5,0,2,0,3],[3,1,0,0,0,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg8b : List (List ℕ) := [[],[3,7,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[5,0,0,0,2,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,8,1,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,5,1,0]]
private theorem geom8b : SqPack.T5.WideGeo11.S368753c77bcd3a6b.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S368753c77bcd3a6b.valid
private theorem cents8b : SqPack.T5.WideGeo11.S368753c77bcd3a6b.fees.pass 80 45 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 80 45 0 (1/128) r8b := windowAt SqPack.T5.Cell21.Runs10.same 80 45 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 80 45 0 (1/128) r8 := cutX (region := r8) g8a g8b
private theorem f8 : Paid table 21 80 45 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 80 45 0 (1/128) := by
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
end SqPack.T5.Cell21.Cut80N45B0
