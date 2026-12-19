import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P001
import SqPack.T5.MidGeo11.P014
import SqPack.T5.MidGeo11.P024
import SqPack.T5.MidGeo11.P025
import SqPack.T5.MidGeo11.P029
import SqPack.T5.MidGeo11.P030
import SqPack.T5.MidGeo11.P031
import SqPack.T5.MidGeo11.P049
import SqPack.T5.MidGeo11.P062
import SqPack.T5.MidGeo11.P065
import SqPack.T5.MidGeo11.P072
import SqPack.T5.MidGeo11.P091
import SqPack.T5.MidGeo11.P097
import SqPack.T5.MidGeo11.P106
import SqPack.T5.MidGeo11.P112
import SqPack.T5.MidGeo11.P113
import SqPack.T5.MidGeo11.P120
import SqPack.T5.MidGeo11.P123
import SqPack.T5.MidGeo11.P131
import SqPack.T5.MidGeo11.P137
import SqPack.T5.MidGeo11.P138
import SqPack.T5.MidGeo11.P141
import SqPack.T5.MidGeo11.P143
import SqPack.T5.MidGeo11.P150
import SqPack.T5.MidGeo11.P161
import SqPack.T5.MidGeo11.P176
import SqPack.T5.MidGeo11.P191
import SqPack.T5.MidGeo11.P195
import SqPack.T5.MidGeo11.P199
import SqPack.T5.MidGeo11.P212
import SqPack.T5.MidGeo11.P232
import SqPack.T5.MidGeo11.P248
import SqPack.T5.MidGeo11.P251
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P287
import SqPack.T5.MidGeo11.P289
import SqPack.T5.MidGeo11.P290
import SqPack.T5.MidGeo11.P308
import SqPack.T5.MidGeo11.P318
import SqPack.T5.MidGeo11.P321
import SqPack.T5.MidGeo11.P324
import SqPack.T5.MidGeo11.P336
import SqPack.T5.MidGeo11.P340
import SqPack.T5.MidGeo11.P345
import SqPack.T5.MidGeo11.P370
import SqPack.T5.MidGeo11.P377
import SqPack.T5.MidGeo11.P399
import SqPack.T5.MidGeo11.P413
import SqPack.T5.MidGeo11.P418
import SqPack.T5.MidGeo11.P423
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut36N85B0
private noncomputable def hw : List (List GridLayer) := [[⟨80,2,196,205⟩,⟨80,3,194,1132856⟩,⟨80,31,138,799053⟩,⟨80,31,9,8956457⟩,⟨80,32,8,1693016⟩,⟨80,32,7,495012⟩,⟨80,32,6,2154933⟩,⟨80,33,5,6001398⟩,⟨80,33,4,3273289⟩,⟨80,34,3,4472683⟩,⟨80,35,2,7843754⟩,⟨80,35,1,1331717⟩,⟨80,41,118,1453580⟩,⟨80,41,9,6061168⟩,⟨80,42,8,2111167⟩,⟨80,42,6,3582463⟩],[⟨81,3,194,1⟩,⟨81,22,156,1⟩,⟨81,22,9,2⟩,⟨81,32,19,1⟩,⟨81,32,9,2⟩,⟨81,32,8,10⟩,⟨81,32,3,996⟩,⟨81,32,2,30338⟩,⟨81,32,1,157808⟩,⟨81,36,4,215622⟩,⟨81,37,3,744135⟩,⟨81,37,1,1137707⟩,⟨81,39,1,5415917⟩,⟨81,42,9,1⟩,⟨81,42,8,4820⟩,⟨81,42,1,173527⟩],[⟨82,4,192,1⟩,⟨82,5,190,3⟩,⟨82,13,174,1⟩,⟨82,22,156,29⟩,⟨82,24,152,4227⟩,⟨82,27,146,9212⟩,⟨82,27,4,758016⟩,⟨82,32,136,45315⟩,⟨82,32,1,137842⟩,⟨82,34,132,489873⟩,⟨82,35,130,657936⟩,⟨82,35,1,5101314⟩,⟨82,37,126,497328⟩,⟨82,37,3,3976372⟩,⟨82,37,1,2458210⟩,⟨82,39,1,2939973⟩,⟨82,41,118,87754⟩,⟨82,41,10,17780⟩,⟨82,42,9,1252364⟩,⟨82,42,8,41275⟩,⟨82,42,4,701995⟩,⟨82,42,1,197905⟩],[⟨83,4,192,1⟩,⟨83,5,190,3⟩,⟨83,6,188,1⟩,⟨83,13,174,122471⟩,⟨83,14,172,96078⟩,⟨83,23,154,618178⟩,⟨83,24,152,1483467⟩,⟨83,24,7,506563⟩,⟨83,27,4,888774⟩,⟨83,32,136,367515⟩,⟨83,33,134,175172⟩,⟨83,34,132,204739⟩,⟨83,34,7,904120⟩,⟨83,35,6,270172⟩,⟨83,36,5,414079⟩,⟨83,36,4,111987⟩,⟨83,37,3,1232571⟩,⟨83,38,2,5144097⟩,⟨83,39,1,312319⟩,⟨83,42,116,47660⟩,⟨83,42,28,118077⟩,⟨83,42,20,23741⟩,⟨83,42,18,110657⟩],[⟨84,2,196,1⟩,⟨84,4,192,2⟩,⟨84,13,174,9964⟩,⟨84,13,19,690097⟩,⟨84,22,10,55624⟩,⟨84,22,9,41486⟩,⟨84,23,8,1339796⟩,⟨84,33,134,14770⟩,⟨84,33,9,265736⟩,⟨84,33,8,756241⟩,⟨84,33,7,508442⟩,⟨84,34,6,2362041⟩,⟨84,34,2,1497425⟩,⟨84,35,1,1024514⟩,⟨84,37,3,1206805⟩,⟨84,38,2,3533208⟩,⟨84,38,1,240755⟩],[⟨85,2,196,2⟩,⟨85,13,174,34⟩,⟨85,22,9,2921771⟩,⟨85,23,8,760511⟩,⟨85,32,136,742109⟩,⟨85,33,134,70046⟩,⟨85,34,132,566247⟩,⟨85,34,19,508019⟩,⟨85,34,18,446344⟩,⟨85,34,17,87490⟩,⟨85,34,8,543497⟩,⟨85,34,7,1140357⟩,⟨85,35,6,69698⟩,⟨85,35,1,1403024⟩,⟨85,37,4,497901⟩,⟨85,37,3,2318348⟩,⟨85,38,2,1427120⟩,⟨85,39,1,950626⟩],[⟨86,2,196,1⟩,⟨86,3,194,1⟩,⟨86,6,188,2⟩,⟨86,13,174,47⟩,⟨86,23,154,71933⟩,⟨86,23,10,406317⟩,⟨86,23,9,217386⟩,⟨86,23,8,1757317⟩,⟨86,34,132,364424⟩,⟨86,34,8,488609⟩,⟨86,34,7,274647⟩,⟨86,34,6,3278783⟩,⟨86,34,2,437062⟩,⟨86,34,1,274436⟩,⟨86,37,3,1188293⟩,⟨86,38,2,3328498⟩,⟨86,39,1,926956⟩],[⟨87,2,196,1⟩,⟨87,4,192,1⟩,⟨87,5,190,3⟩,⟨87,6,188,14488⟩,⟨87,6,26,6440⟩,⟨87,23,9,18669⟩,⟨87,24,8,1488714⟩,⟨87,24,7,1149229⟩,⟨87,33,134,424768⟩,⟨87,34,132,335973⟩,⟨87,34,8,1337371⟩,⟨87,34,7,996924⟩,⟨87,34,6,985174⟩,⟨87,34,1,53059⟩,⟨87,36,4,1608875⟩,⟨87,37,3,1282515⟩,⟨87,38,2,3459801⟩,⟨87,39,1,1025409⟩],[⟨88,3,194,1⟩,⟨88,4,192,1⟩,⟨88,5,190,7690⟩,⟨88,14,172,940⟩,⟨88,22,156,1652⟩,⟨88,23,154,1277⟩,⟨88,24,152,13347⟩,⟨88,25,150,5505⟩,⟨88,25,7,278144⟩,⟨88,25,6,719927⟩,⟨88,33,134,480358⟩,⟨88,34,132,773556⟩,⟨88,35,130,768804⟩,⟨88,35,1,5234633⟩,⟨88,37,126,202597⟩,⟨88,37,3,4277283⟩,⟨88,37,1,1960384⟩,⟨88,39,1,3177258⟩,⟨88,41,118,22034⟩,⟨88,41,10,26530⟩,⟨88,41,2,221935⟩,⟨88,42,1,1854110⟩],[⟨89,3,194,1⟩,⟨89,22,156,1⟩,⟨89,22,9,6140⟩,⟨89,26,5,1194⟩,⟨89,32,136,5⟩,⟨89,32,11,2⟩,⟨89,32,8,124634⟩,⟨89,32,2,60317⟩,⟨89,32,1,267738⟩,⟨89,35,5,237343⟩,⟨89,36,4,400249⟩,⟨89,37,3,881624⟩,⟨89,38,2,200528⟩,⟨89,39,1,4174448⟩,⟨89,41,2,6⟩,⟨89,42,1,411993⟩],[⟨90,2,196,3⟩,⟨90,3,194,1009681⟩,⟨90,31,138,813864⟩,⟨90,31,9,8286031⟩,⟨90,32,8,2031952⟩,⟨90,32,6,2879771⟩,⟨90,33,5,5948459⟩,⟨90,33,4,3550100⟩,⟨90,34,3,4483693⟩,⟨90,35,2,9113225⟩,⟨90,36,1,383179⟩,⟨90,39,1,594320⟩,⟨90,41,118,1477099⟩,⟨90,41,9,6069303⟩,⟨90,42,8,2340424⟩,⟨90,42,6,3277059⟩],[⟨91,3,194,1⟩,⟨91,22,9,1⟩,⟨91,32,136,2⟩,⟨91,32,9,1⟩,⟨91,32,8,3⟩,⟨91,32,1,55448⟩,⟨91,34,6,26⟩,⟨91,34,1,41506⟩,⟨91,36,4,279502⟩,⟨91,37,3,843541⟩,⟨91,37,1,1112581⟩,⟨91,39,1,5367764⟩,⟨91,42,9,2⟩,⟨91,42,8,6593⟩,⟨91,42,1,340727⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨31,32,136,1⟩,⟨31,52,96,1⟩,⟨31,72,8,3⟩,⟨31,82,9,1⟩,⟨31,82,8,1⟩,⟨31,82,7,2⟩,⟨31,82,6,117661⟩,⟨31,82,5,12570⟩,⟨31,82,2,98972⟩,⟨31,83,1,121627⟩,⟨31,85,2,252879⟩,⟨31,86,1,219457⟩],[⟨32,5,190,1⟩,⟨32,22,156,1⟩,⟨32,52,96,1⟩,⟨32,52,39,1⟩,⟨32,72,19,3⟩,⟨32,72,9,1370⟩,⟨32,79,2,225518⟩,⟨32,80,1,489577⟩,⟨32,82,9,2⟩,⟨32,82,6,1937492⟩,⟨32,83,5,74259⟩,⟨32,84,4,405746⟩,⟨32,84,3,571839⟩,⟨32,84,2,2484379⟩,⟨32,84,1,1557994⟩,⟨32,89,2,677199⟩,⟨32,90,1,163644⟩],[⟨33,5,190,1⟩,⟨33,6,188,1⟩,⟨33,13,174,1⟩,⟨33,14,172,2⟩,⟨33,15,170,2⟩,⟨33,16,168,8⟩,⟨33,17,166,1⟩,⟨33,33,134,1715489⟩,⟨33,34,132,680477⟩,⟨33,41,118,962296⟩,⟨33,51,98,362055⟩,⟨33,53,94,1392170⟩,⟨33,61,78,769025⟩,⟨33,71,58,1309476⟩,⟨33,71,9,397116⟩,⟨33,74,6,1235801⟩,⟨33,81,38,776630⟩,⟨33,81,9,230753⟩,⟨33,81,2,671099⟩,⟨33,81,1,2558506⟩,⟨33,84,6,563122⟩,⟨33,84,5,2003487⟩,⟨33,84,2,2537162⟩,⟨33,85,1,511659⟩,⟨33,87,2,1944351⟩,⟨33,87,1,262335⟩,⟨33,91,18,224292⟩,⟨33,91,8,1497447⟩,⟨33,91,1,2734692⟩],[⟨34,6,188,1⟩,⟨34,7,186,1⟩,⟨34,13,174,3⟩,⟨34,51,98,2⟩,⟨34,71,58,1⟩,⟨34,71,9,162122⟩,⟨34,81,9,9⟩,⟨34,81,8,651715⟩,⟨34,82,7,1613459⟩,⟨34,82,6,4897680⟩,⟨34,83,5,12402⟩,⟨34,83,2,164020⟩,⟨34,83,1,4714585⟩,⟨34,86,2,3420339⟩,⟨34,86,1,2472662⟩,⟨34,91,8,1002659⟩],[⟨35,4,192,1⟩,⟨35,13,174,1⟩,⟨35,51,98,2⟩,⟨35,71,9,8⟩,⟨35,81,9,2⟩,⟨35,81,8,644080⟩,⟨35,81,7,404946⟩,⟨35,82,6,2770635⟩,⟨35,82,5,385990⟩,⟨35,83,4,681647⟩,⟨35,83,3,689866⟩,⟨35,84,2,2643004⟩,⟨35,85,1,1080069⟩,⟨35,91,8,775218⟩,⟨35,91,7,127868⟩],[⟨36,3,194,1⟩,⟨36,5,190,1⟩,⟨36,12,176,1⟩,⟨36,31,138,1⟩,⟨36,51,98,2⟩,⟨36,71,28,1⟩,⟨36,71,9,12312⟩,⟨36,81,9,2⟩,⟨36,81,8,762133⟩,⟨36,81,7,702171⟩,⟨36,82,6,729044⟩,⟨36,82,4,507334⟩,⟨36,83,3,2285491⟩,⟨36,84,2,1355092⟩,⟨36,84,1,1074709⟩,⟨36,87,1,2175932⟩,⟨36,91,8,764381⟩,⟨36,91,7,587173⟩],[⟨37,3,194,1⟩,⟨37,4,192,1⟩,⟨37,11,178,2⟩,⟨37,22,156,3⟩,⟨37,31,138,8⟩,⟨37,51,98,20⟩,⟨37,61,78,14⟩,⟨37,71,58,6261⟩,⟨37,71,9,2570115⟩,⟨37,81,38,497164⟩,⟨37,81,18,40200⟩,⟨37,81,9,424077⟩,⟨37,81,8,2093698⟩,⟨37,82,7,494211⟩,⟨37,82,6,347746⟩,⟨37,82,4,1300667⟩,⟨37,83,3,306868⟩,⟨37,83,1,760749⟩,⟨37,85,1,314127⟩,⟨37,87,1,2504897⟩,⟨37,91,8,1855117⟩,⟨37,91,7,165093⟩],[⟨38,3,194,1⟩,⟨38,5,190,1⟩,⟨38,12,176,82⟩,⟨38,25,150,43156⟩,⟨38,25,56,518380⟩,⟨38,72,9,913607⟩,⟨38,79,2,1361094⟩,⟨38,79,1,220668⟩,⟨38,82,36,125885⟩,⟨38,82,9,1069180⟩,⟨38,82,4,934259⟩,⟨38,82,1,1642567⟩,⟨38,84,2,3880233⟩,⟨38,84,1,489309⟩,⟨38,87,4,41223⟩,⟨38,87,1,1977004⟩,⟨38,89,2,1765651⟩,⟨38,89,1,606716⟩],[⟨39,3,194,2⟩,⟨39,5,190,2⟩,⟨39,6,188,211⟩,⟨39,16,168,4017⟩,⟨39,22,156,74925⟩,⟨39,27,146,222482⟩,⟨39,34,132,728539⟩,⟨39,37,126,97575⟩,⟨39,42,116,414325⟩,⟨39,47,106,242603⟩,⟨39,53,94,11058⟩,⟨39,57,86,2751⟩,⟨39,69,62,72448⟩,⟨39,69,19,33317⟩,⟨39,69,13,15981⟩,⟨39,77,5,91252⟩,⟨39,79,3,790556⟩,⟨39,79,2,1872345⟩,⟨39,79,1,680666⟩,⟨39,83,5,15328⟩,⟨39,83,3,446583⟩,⟨39,84,2,2465789⟩,⟨39,84,1,998067⟩,⟨39,87,1,125203⟩,⟨39,89,22,345802⟩,⟨39,89,9,34695⟩,⟨39,89,8,6310⟩,⟨39,89,3,210782⟩,⟨39,89,2,2597523⟩,⟨39,89,1,315356⟩],[⟨40,2,196,113637⟩,⟨40,3,194,1885708⟩,⟨40,11,178,354711⟩,⟨40,21,158,506907⟩,⟨40,31,138,2157271⟩,⟨40,41,118,1480625⟩,⟨40,51,98,1005035⟩,⟨40,61,78,420002⟩,⟨40,71,58,352646⟩,⟨40,71,9,23591⟩,⟨40,81,38,133862⟩,⟨40,81,9,37509⟩,⟨40,81,8,1509831⟩,⟨40,82,7,1103655⟩,⟨40,82,6,958245⟩,⟨40,82,5,36162⟩,⟨40,83,4,190610⟩,⟨40,84,3,266268⟩,⟨40,84,1,420039⟩,⟨40,86,1,428093⟩,⟨40,91,18,41616⟩,⟨40,91,8,1859506⟩],[⟨41,4,192,1⟩,⟨41,22,156,1⟩,⟨41,72,56,1⟩,⟨41,72,9,12⟩,⟨41,79,2,387400⟩,⟨41,79,1,17385⟩,⟨41,82,36,1⟩,⟨41,82,9,1⟩,⟨41,82,6,47417⟩,⟨41,82,1,66746⟩,⟨41,84,4,128317⟩,⟨41,85,3,30579⟩,⟨41,85,1,176484⟩,⟨41,87,1,143987⟩,⟨41,89,2,232093⟩,⟨41,89,1,228780⟩],[⟨42,4,192,1⟩,⟨42,13,174,1⟩,⟨42,22,156,2⟩,⟨42,32,136,19⟩,⟨42,41,118,27⟩,⟨42,62,76,43⟩,⟨42,72,56,8359⟩,⟨42,72,9,68507⟩,⟨42,80,1,1004166⟩,⟨42,82,36,22767⟩,⟨42,82,9,20730⟩,⟨42,82,7,259429⟩,⟨42,82,6,3186848⟩,⟨42,83,5,1445570⟩,⟨42,83,4,1006742⟩,⟨42,83,2,121318⟩,⟨42,83,1,106618⟩,⟨42,86,1,450312⟩,⟨42,90,1,950223⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 36 85 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 85 36 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
private noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
private noncomputable def hg0aaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[9,0,0,0],[7,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0],[8,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aaa : List (List ℕ) := [[6],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,1],[]]
private theorem geom0aaa : SqPack.T5.MidGeo11.S75edc72d7b1a2ea1.fees.valid 0 (1/4096) r0aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S75edc72d7b1a2ea1.valid
private theorem cents0aaa : SqPack.T5.MidGeo11.S75edc72d7b1a2ea1.fees.pass 36 85 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
private theorem g0aaa : At table 36 85 0 (1/4096) r0aaa := windowAt SqPack.T5.Cell20.Runs10.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
private noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
private noncomputable def hg0aab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[9,0,0,0],[7,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0],[8,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aab : List (List ℕ) := [[6],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,1],[]]
private theorem geom0aab : SqPack.T5.MidGeo11.S7dc0543ce2f185e9.fees.valid 0 (1/4096) r0aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7dc0543ce2f185e9.valid
private theorem cents0aab : SqPack.T5.MidGeo11.S7dc0543ce2f185e9.fees.pass 36 85 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
private theorem g0aab : At table 36 85 0 (1/4096) r0aab := windowAt SqPack.T5.Cell20.Runs10.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
private theorem g0aa : At table 36 85 0 (1/4096) r0aa := cutY (region := r0aa) g0aaa g0aab
private noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
private noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
private noncomputable def hg0aba : List (List ℕ) := [[1,0,0,0,0,0],[7,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aba : List (List ℕ) := [[6],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,1],[]]
private theorem geom0aba : SqPack.T5.MidGeo11.S71b48a6b583a6659.fees.valid 0 (1/4096) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S71b48a6b583a6659.valid
private theorem cents0aba : SqPack.T5.MidGeo11.S71b48a6b583a6659.fees.pass 36 85 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
private theorem g0aba : At table 36 85 0 (1/4096) r0aba := windowAt SqPack.T5.Cell20.Runs10.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
private noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
private noncomputable def hg0abb : List (List ℕ) := [[1,0,0],[9,0,0,0],[7,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0],[8,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abb : List (List ℕ) := [[6],[7,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,2,0,2,0,0,1,3,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,3,1],[]]
private theorem geom0abb : SqPack.T5.MidGeo11.S94e8089101ef249e.fees.valid 0 (1/4096) r0abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S94e8089101ef249e.valid
private theorem cents0abb : SqPack.T5.MidGeo11.S94e8089101ef249e.fees.pass 36 85 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
private theorem g0abb : At table 36 85 0 (1/4096) r0abb := windowAt SqPack.T5.Cell20.Runs10.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
private theorem g0ab : At table 36 85 0 (1/4096) r0ab := cutY (region := r0ab) g0aba g0abb
private theorem g0a : At table 36 85 0 (1/4096) r0a := cutY (region := r0a) g0aa g0ab
private theorem f0a : Paid table 20 36 85 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0ba : Panel := relative .left .left 0 0
private noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
private noncomputable def r0baaa : Panel := {r0baa with yr := r0baa.yl.mid r0baa.yr}
private noncomputable def hg0baaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[7,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0],[8,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baaa : List (List ℕ) := [[6],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,1,1],[]]
private theorem geom0baaa : SqPack.T5.MidGeo11.Saa71c80623b204ba.fees.valid (1/4096) (1/1024) r0baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Saa71c80623b204ba.valid
private theorem cents0baaa : SqPack.T5.MidGeo11.Saa71c80623b204ba.fees.pass 36 85 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
private theorem g0baaa : At table 36 85 (1/4096) (1/1024) r0baaa := windowAt SqPack.T5.Cell20.Runs10.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
private noncomputable def r0baab : Panel := {r0baa with yl := r0baa.yl.mid r0baa.yr}
private noncomputable def hg0baab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[9,0,0,0],[7,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0],[8,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baab : List (List ℕ) := [[6],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,1,1],[]]
private theorem geom0baab : SqPack.T5.MidGeo11.S251fcf851bba1a0a.fees.valid (1/4096) (1/1024) r0baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S251fcf851bba1a0a.valid
private theorem cents0baab : SqPack.T5.MidGeo11.S251fcf851bba1a0a.fees.pass 36 85 (select hg0baab hw) (select vg0baab vw) = true := by decide +kernel
private theorem g0baab : At table 36 85 (1/4096) (1/1024) r0baab := windowAt SqPack.T5.Cell20.Runs10.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom0baab hg0baab vg0baab cents0baab
private theorem g0baa : At table 36 85 (1/4096) (1/1024) r0baa := cutY (region := r0baa) g0baaa g0baab
private noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
private noncomputable def r0baba : Panel := {r0bab with yr := r0bab.yl.mid r0bab.yr}
private noncomputable def r0babaa : Panel := {r0baba with yr := r0baba.yl.mid r0baba.yr}
private noncomputable def hg0babaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[9,0,0,0],[7,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0],[8,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babaa : List (List ℕ) := [[6],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,2,0,2,0,0,1,3,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,3,1],[]]
private theorem geom0babaa : SqPack.T5.MidGeo11.S47617856d191b75c.fees.valid (1/4096) (1/1024) r0babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S47617856d191b75c.valid
private theorem cents0babaa : SqPack.T5.MidGeo11.S47617856d191b75c.fees.pass 36 85 (select hg0babaa hw) (select vg0babaa vw) = true := by decide +kernel
private theorem g0babaa : At table 36 85 (1/4096) (1/1024) r0babaa := windowAt SqPack.T5.Cell20.Runs10.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom0babaa hg0babaa vg0babaa cents0babaa
private noncomputable def r0babab : Panel := {r0baba with yl := r0baba.yl.mid r0baba.yr}
private noncomputable def hg0babab : List (List ℕ) := [[1,0,0,0,0,0],[9,0,0,0],[7,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0],[8,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babab : List (List ℕ) := [[6],[7,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,3,0,2,0,0,1,3,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,3,1],[]]
private theorem geom0babab : SqPack.T5.MidGeo11.S12bfb7c8162d5c4c.fees.valid (1/4096) (1/1024) r0babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S12bfb7c8162d5c4c.valid
private theorem cents0babab : SqPack.T5.MidGeo11.S12bfb7c8162d5c4c.fees.pass 36 85 (select hg0babab hw) (select vg0babab vw) = true := by decide +kernel
private theorem g0babab : At table 36 85 (1/4096) (1/1024) r0babab := windowAt SqPack.T5.Cell20.Runs10.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom0babab hg0babab vg0babab cents0babab
private theorem g0baba : At table 36 85 (1/4096) (1/1024) r0baba := cutY (region := r0baba) g0babaa g0babab
private noncomputable def r0babb : Panel := {r0bab with yl := r0bab.yl.mid r0bab.yr}
private noncomputable def hg0babb : List (List ℕ) := [[1,0,0],[9,0,0,0],[7,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0],[8,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babb : List (List ℕ) := [[6],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,2,0,2,0,0,1,3,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,3,1],[]]
private theorem geom0babb : SqPack.T5.MidGeo11.S42e14016eb0e631c.fees.valid (1/4096) (1/1024) r0babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S42e14016eb0e631c.valid
private theorem cents0babb : SqPack.T5.MidGeo11.S42e14016eb0e631c.fees.pass 36 85 (select hg0babb hw) (select vg0babb vw) = true := by decide +kernel
private theorem g0babb : At table 36 85 (1/4096) (1/1024) r0babb := windowAt SqPack.T5.Cell20.Runs10.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom0babb hg0babb vg0babb cents0babb
private theorem g0bab : At table 36 85 (1/4096) (1/1024) r0bab := cutY (region := r0bab) g0baba g0babb
private theorem g0ba : At table 36 85 (1/4096) (1/1024) r0ba := cutY (region := r0ba) g0baa g0bab
private theorem f0ba : Paid table 20 36 85 .left .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0ba
private noncomputable def r0bb : Panel := relative .left .left 0 0
private noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
private noncomputable def r0bbaa : Panel := {r0bba with yr := r0bba.yl.mid r0bba.yr}
private noncomputable def r0bbaaa : Panel := {r0bbaa with xr := r0bbaa.xl.mid r0bbaa.xr}
private noncomputable def hg0bbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0,0],[2,3,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbaaa : List (List ℕ) := [[10],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[]]
private theorem geom0bbaaa : SqPack.T5.MidGeo11.S554045edd80a3c8b.fees.valid (1/1024) (1/128) r0bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S554045edd80a3c8b.valid
private theorem cents0bbaaa : SqPack.T5.MidGeo11.S554045edd80a3c8b.fees.pass 36 85 (select hg0bbaaa hw) (select vg0bbaaa vw) = true := by decide +kernel
private theorem g0bbaaa : At table 36 85 (1/1024) (1/128) r0bbaaa := windowAt SqPack.T5.Cell20.Runs10.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaa hg0bbaaa vg0bbaaa cents0bbaaa
private noncomputable def r0bbaab : Panel := {r0bbaa with xl := r0bbaa.xl.mid r0bbaa.xr}
private noncomputable def r0bbaaba : Panel := {r0bbaab with yr := r0bbaab.yl.mid r0bbaab.yr}
private noncomputable def hg0bbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,1,0,0,0],[6,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbaaba : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,2,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,1,1,0],[]]
private theorem geom0bbaaba : SqPack.T5.MidGeo11.S59bc3725bb86fb5f.fees.valid (1/1024) (1/128) r0bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S59bc3725bb86fb5f.valid
private theorem cents0bbaaba : SqPack.T5.MidGeo11.S59bc3725bb86fb5f.fees.pass 36 85 (select hg0bbaaba hw) (select vg0bbaaba vw) = true := by decide +kernel
private theorem g0bbaaba : At table 36 85 (1/1024) (1/128) r0bbaaba := windowAt SqPack.T5.Cell20.Runs10.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaba hg0bbaaba vg0bbaaba cents0bbaaba
private noncomputable def r0bbaabb : Panel := {r0bbaab with yl := r0bbaab.yl.mid r0bbaab.yr}
private noncomputable def r0bbaabba : Panel := {r0bbaabb with yr := r0bbaabb.yl.mid r0bbaabb.yr}
private noncomputable def hg0bbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,1,0,0,0],[6,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbaabba : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,2,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,1,1,0],[]]
private theorem geom0bbaabba : SqPack.T5.MidGeo11.Sbbe2514dcda39d2d.fees.valid (1/1024) (1/128) r0bbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbbe2514dcda39d2d.valid
private theorem cents0bbaabba : SqPack.T5.MidGeo11.Sbbe2514dcda39d2d.fees.pass 36 85 (select hg0bbaabba hw) (select vg0bbaabba vw) = true := by decide +kernel
private theorem g0bbaabba : At table 36 85 (1/1024) (1/128) r0bbaabba := windowAt SqPack.T5.Cell20.Runs10.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabba hg0bbaabba vg0bbaabba cents0bbaabba
private noncomputable def r0bbaabbb : Panel := {r0bbaabb with yl := r0bbaabb.yl.mid r0bbaabb.yr}
private noncomputable def hg0bbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbaabbb : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[]]
private theorem geom0bbaabbb : SqPack.T5.MidGeo11.S0ed42944b0998543.fees.valid (1/1024) (1/128) r0bbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0ed42944b0998543.valid
private theorem cents0bbaabbb : SqPack.T5.MidGeo11.S0ed42944b0998543.fees.pass 36 85 (select hg0bbaabbb hw) (select vg0bbaabbb vw) = true := by decide +kernel
private theorem g0bbaabbb : At table 36 85 (1/1024) (1/128) r0bbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbb hg0bbaabbb vg0bbaabbb cents0bbaabbb
private theorem g0bbaabb : At table 36 85 (1/1024) (1/128) r0bbaabb := cutY (region := r0bbaabb) g0bbaabba g0bbaabbb
private theorem g0bbaab : At table 36 85 (1/1024) (1/128) r0bbaab := cutY (region := r0bbaab) g0bbaaba g0bbaabb
private theorem g0bbaa : At table 36 85 (1/1024) (1/128) r0bbaa := cutX (region := r0bbaa) g0bbaaa g0bbaab
private noncomputable def r0bbab : Panel := {r0bba with yl := r0bba.yl.mid r0bba.yr}
private noncomputable def r0bbaba : Panel := {r0bbab with yr := r0bbab.yl.mid r0bbab.yr}
private noncomputable def hg0bbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[8,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,1,0,0,0],[6,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbaba : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,2,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,1,1],[]]
private theorem geom0bbaba : SqPack.T5.MidGeo11.S43840ec9d6824766.fees.valid (1/1024) (1/128) r0bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S43840ec9d6824766.valid
private theorem cents0bbaba : SqPack.T5.MidGeo11.S43840ec9d6824766.fees.pass 36 85 (select hg0bbaba hw) (select vg0bbaba vw) = true := by decide +kernel
private theorem g0bbaba : At table 36 85 (1/1024) (1/128) r0bbaba := windowAt SqPack.T5.Cell20.Runs10.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbaba hg0bbaba vg0bbaba cents0bbaba
private noncomputable def r0bbabb : Panel := {r0bbab with yl := r0bbab.yl.mid r0bbab.yr}
private noncomputable def hg0bbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0,0],[2,3,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbabb : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[]]
private theorem geom0bbabb : SqPack.T5.MidGeo11.S542d1fcb6a4f3cdf.fees.valid (1/1024) (1/128) r0bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S542d1fcb6a4f3cdf.valid
private theorem cents0bbabb : SqPack.T5.MidGeo11.S542d1fcb6a4f3cdf.fees.pass 36 85 (select hg0bbabb hw) (select vg0bbabb vw) = true := by decide +kernel
private theorem g0bbabb : At table 36 85 (1/1024) (1/128) r0bbabb := windowAt SqPack.T5.Cell20.Runs10.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbabb hg0bbabb vg0bbabb cents0bbabb
private theorem g0bbab : At table 36 85 (1/1024) (1/128) r0bbab := cutY (region := r0bbab) g0bbaba g0bbabb
private theorem g0bba : At table 36 85 (1/1024) (1/128) r0bba := cutY (region := r0bba) g0bbaa g0bbab
private noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
private noncomputable def r0bbba : Panel := {r0bbb with yr := r0bbb.yl.mid r0bbb.yr}
private noncomputable def r0bbbaa : Panel := {r0bbba with yr := r0bbba.yl.mid r0bbba.yr}
private noncomputable def hg0bbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[7,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0,0],[2,3,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbaa : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[]]
private theorem geom0bbbaa : SqPack.T5.MidGeo11.S607b3bc751884672.fees.valid (1/1024) (1/128) r0bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S607b3bc751884672.valid
private theorem cents0bbbaa : SqPack.T5.MidGeo11.S607b3bc751884672.fees.pass 36 85 (select hg0bbbaa hw) (select vg0bbbaa vw) = true := by decide +kernel
private theorem g0bbbaa : At table 36 85 (1/1024) (1/128) r0bbbaa := windowAt SqPack.T5.Cell20.Runs10.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaa hg0bbbaa vg0bbbaa cents0bbbaa
private noncomputable def r0bbbab : Panel := {r0bbba with yl := r0bbba.yl.mid r0bbba.yr}
private noncomputable def hg0bbbab : List (List ℕ) := [[1,0,0,0,1],[8,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbab : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,2,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,1,0,0],[]]
private theorem geom0bbbab : SqPack.T5.MidGeo11.S898b8b5f1924f726.fees.valid (1/1024) (1/128) r0bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S898b8b5f1924f726.valid
private theorem cents0bbbab : SqPack.T5.MidGeo11.S898b8b5f1924f726.fees.pass 36 85 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
private theorem g0bbbab : At table 36 85 (1/1024) (1/128) r0bbbab := windowAt SqPack.T5.Cell20.Runs10.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
private theorem g0bbba : At table 36 85 (1/1024) (1/128) r0bbba := cutY (region := r0bbba) g0bbbaa g0bbbab
private noncomputable def r0bbbb : Panel := {r0bbb with yl := r0bbb.yl.mid r0bbb.yr}
private noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
private noncomputable def hg0bbbba : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbba : List (List ℕ) := [[10],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[]]
private theorem geom0bbbba : SqPack.T5.MidGeo11.Sdda8d99c69107f34.fees.valid (1/1024) (1/128) r0bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdda8d99c69107f34.valid
private theorem cents0bbbba : SqPack.T5.MidGeo11.Sdda8d99c69107f34.fees.pass 36 85 (select hg0bbbba hw) (select vg0bbbba vw) = true := by decide +kernel
private theorem g0bbbba : At table 36 85 (1/1024) (1/128) r0bbbba := windowAt SqPack.T5.Cell20.Runs10.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbba hg0bbbba vg0bbbba cents0bbbba
private noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
private noncomputable def hg0bbbbb : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbb : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[]]
private theorem geom0bbbbb : SqPack.T5.MidGeo11.S1d9435127fb05107.fees.valid (1/1024) (1/128) r0bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1d9435127fb05107.valid
private theorem cents0bbbbb : SqPack.T5.MidGeo11.S1d9435127fb05107.fees.pass 36 85 (select hg0bbbbb hw) (select vg0bbbbb vw) = true := by decide +kernel
private theorem g0bbbbb : At table 36 85 (1/1024) (1/128) r0bbbbb := windowAt SqPack.T5.Cell20.Runs10.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbb hg0bbbbb vg0bbbbb cents0bbbbb
private theorem g0bbbb : At table 36 85 (1/1024) (1/128) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
private theorem g0bbb : At table 36 85 (1/1024) (1/128) r0bbb := cutY (region := r0bbb) g0bbba g0bbbb
private theorem g0bb : At table 36 85 (1/1024) (1/128) r0bb := cutY (region := r0bb) g0bba g0bbb
private theorem f0bb : Paid table 20 36 85 .left .left (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bb
private theorem f0b : Paid table 20 36 85 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 20 36 85 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[8,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.pass 36 85 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 36 85 0 (1/128) r1 := windowAt SqPack.T5.Cell20.Runs10.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 20 36 85 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def hg2aa : List (List ℕ) := [[],[9,0,0,0],[7,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0],[8,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2aa : List (List ℕ) := [[],[9,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,3,0,0,1,2,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,1],[]]
private theorem geom2aa : SqPack.T5.MidGeo11.S73eb5ed96eb6c0b2.fees.valid 0 (1/128) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S73eb5ed96eb6c0b2.valid
private theorem cents2aa : SqPack.T5.MidGeo11.S73eb5ed96eb6c0b2.fees.pass 36 85 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 36 85 0 (1/128) r2aa := windowAt SqPack.T5.Cell20.Runs10.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def hg2ab : List (List ℕ) := [[],[8,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,1,0,0,0],[6,1,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[8,0,1]]
private noncomputable def vg2ab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,3,0,0,1,2,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,1],[]]
private theorem geom2ab : SqPack.T5.MidGeo11.Sf328f56a36aea084.fees.valid 0 (1/128) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf328f56a36aea084.valid
private theorem cents2ab : SqPack.T5.MidGeo11.Sf328f56a36aea084.fees.pass 36 85 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 36 85 0 (1/128) r2ab := windowAt SqPack.T5.Cell20.Runs10.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 36 85 0 (1/128) r2a := cutY (region := r2a) g2aa g2ab
private noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
private noncomputable def hg2b : List (List ℕ) := [[],[9,0],[7,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0],[8,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[8,0,1]]
private noncomputable def vg2b : List (List ℕ) := [[],[9,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,2,3,0,0,1,2,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,1],[]]
private theorem geom2b : SqPack.T5.MidGeo11.Sc63056a40318b3d5.fees.valid 0 (1/128) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc63056a40318b3d5.valid
private theorem cents2b : SqPack.T5.MidGeo11.Sc63056a40318b3d5.fees.pass 36 85 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 36 85 0 (1/128) r2b := windowAt SqPack.T5.Cell20.Runs10.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 36 85 0 (1/128) r2 := cutY (region := r2) g2a g2b
private theorem f2 : Paid table 20 36 85 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
private noncomputable def r3aaa : Panel := {r3aa with yr := r3aa.yl.mid r3aa.yr}
private noncomputable def hg3aaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[9,0,0,0],[7,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0],[8,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3aaa : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,2,0,2,0,0,1,3,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,3,1,3,0],[]]
private theorem geom3aaa : SqPack.T5.MidGeo11.S935615b37321a5d7.fees.valid 0 (1/4096) r3aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S935615b37321a5d7.valid
private theorem cents3aaa : SqPack.T5.MidGeo11.S935615b37321a5d7.fees.pass 36 85 (select hg3aaa hw) (select vg3aaa vw) = true := by decide +kernel
private theorem g3aaa : At table 36 85 0 (1/4096) r3aaa := windowAt SqPack.T5.Cell20.Runs10.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaa hg3aaa vg3aaa cents3aaa
private noncomputable def r3aab : Panel := {r3aa with yl := r3aa.yl.mid r3aa.yr}
private noncomputable def hg3aab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[9,0,0,0],[7,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0],[8,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3aab : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,2,0,2,0,0,1,3,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,3,1,3,0],[]]
private theorem geom3aab : SqPack.T5.MidGeo11.Scbcce5624624f5d2.fees.valid 0 (1/4096) r3aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scbcce5624624f5d2.valid
private theorem cents3aab : SqPack.T5.MidGeo11.Scbcce5624624f5d2.fees.pass 36 85 (select hg3aab hw) (select vg3aab vw) = true := by decide +kernel
private theorem g3aab : At table 36 85 0 (1/4096) r3aab := windowAt SqPack.T5.Cell20.Runs10.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom3aab hg3aab vg3aab cents3aab
private theorem g3aa : At table 36 85 0 (1/4096) r3aa := cutY (region := r3aa) g3aaa g3aab
private noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
private noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
private noncomputable def r3abaa : Panel := {r3aba with yr := r3aba.yl.mid r3aba.yr}
private noncomputable def hg3abaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[9,0,0,0],[7,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0],[8,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3abaa : List (List ℕ) := [[],[7,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,2,0,2,0,0,1,3,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,3,1],[]]
private theorem geom3abaa : SqPack.T5.MidGeo11.S5119de9d47c1decb.fees.valid 0 (1/4096) r3abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5119de9d47c1decb.valid
private theorem cents3abaa : SqPack.T5.MidGeo11.S5119de9d47c1decb.fees.pass 36 85 (select hg3abaa hw) (select vg3abaa vw) = true := by decide +kernel
private theorem g3abaa : At table 36 85 0 (1/4096) r3abaa := windowAt SqPack.T5.Cell20.Runs10.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom3abaa hg3abaa vg3abaa cents3abaa
private noncomputable def r3abab : Panel := {r3aba with yl := r3aba.yl.mid r3aba.yr}
private noncomputable def hg3abab : List (List ℕ) := [[1,0,0,0,0,0],[9,0,0,0],[7,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3abab : List (List ℕ) := [[],[7,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,2,0,2,0,0,1,3,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,3,1,3],[]]
private theorem geom3abab : SqPack.T5.MidGeo11.S494592cebabc4671.fees.valid 0 (1/4096) r3abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S494592cebabc4671.valid
private theorem cents3abab : SqPack.T5.MidGeo11.S494592cebabc4671.fees.pass 36 85 (select hg3abab hw) (select vg3abab vw) = true := by decide +kernel
private theorem g3abab : At table 36 85 0 (1/4096) r3abab := windowAt SqPack.T5.Cell20.Runs10.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom3abab hg3abab vg3abab cents3abab
private theorem g3aba : At table 36 85 0 (1/4096) r3aba := cutY (region := r3aba) g3abaa g3abab
private noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
private noncomputable def hg3abb : List (List ℕ) := [[3,2],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,1,0,0,0],[2,3,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3abb : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[]]
private theorem geom3abb : SqPack.T5.MidGeo11.Sa9729a4d5d836b55.fees.valid 0 (1/4096) r3abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa9729a4d5d836b55.valid
private theorem cents3abb : SqPack.T5.MidGeo11.Sa9729a4d5d836b55.fees.pass 36 85 (select hg3abb hw) (select vg3abb vw) = true := by decide +kernel
private theorem g3abb : At table 36 85 0 (1/4096) r3abb := windowAt SqPack.T5.Cell20.Runs10.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom3abb hg3abb vg3abb cents3abb
private theorem g3ab : At table 36 85 0 (1/4096) r3ab := cutY (region := r3ab) g3aba g3abb
private theorem g3a : At table 36 85 0 (1/4096) r3a := cutY (region := r3a) g3aa g3ab
private theorem f3a : Paid table 20 36 85 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
private noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
private noncomputable def r3baaa : Panel := {r3baa with yr := r3baa.yl.mid r3baa.yr}
private noncomputable def hg3baaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,1,0,0,0],[6,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3baaa : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,2,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,1,1,0,0,0],[]]
private theorem geom3baaa : SqPack.T5.MidGeo11.Sf977592f925fa6ee.fees.valid (1/4096) (1/128) r3baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf977592f925fa6ee.valid
private theorem cents3baaa : SqPack.T5.MidGeo11.Sf977592f925fa6ee.fees.pass 36 85 (select hg3baaa hw) (select vg3baaa vw) = true := by decide +kernel
private theorem g3baaa : At table 36 85 (1/4096) (1/128) r3baaa := windowAt SqPack.T5.Cell20.Runs10.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaa hg3baaa vg3baaa cents3baaa
private noncomputable def r3baab : Panel := {r3baa with yl := r3baa.yl.mid r3baa.yr}
private noncomputable def r3baaba : Panel := {r3baab with yr := r3baab.yl.mid r3baab.yr}
private noncomputable def hg3baaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,1,0,0,0],[6,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3baaba : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,2,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,1,1,0,0,0],[]]
private theorem geom3baaba : SqPack.T5.MidGeo11.Sf652b42ba71b49b2.fees.valid (1/4096) (1/128) r3baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf652b42ba71b49b2.valid
private theorem cents3baaba : SqPack.T5.MidGeo11.Sf652b42ba71b49b2.fees.pass 36 85 (select hg3baaba hw) (select vg3baaba vw) = true := by decide +kernel
private theorem g3baaba : At table 36 85 (1/4096) (1/128) r3baaba := windowAt SqPack.T5.Cell20.Runs10.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaba hg3baaba vg3baaba cents3baaba
private noncomputable def r3baabb : Panel := {r3baab with yl := r3baab.yl.mid r3baab.yr}
private noncomputable def r3baabba : Panel := {r3baabb with xr := r3baabb.xl.mid r3baabb.xr}
private noncomputable def hg3baabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0,0],[2,3,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3baabba : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[]]
private theorem geom3baabba : SqPack.T5.MidGeo11.S4ddd660ab3640fdf.fees.valid (1/4096) (1/128) r3baabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4ddd660ab3640fdf.valid
private theorem cents3baabba : SqPack.T5.MidGeo11.S4ddd660ab3640fdf.fees.pass 36 85 (select hg3baabba hw) (select vg3baabba vw) = true := by decide +kernel
private theorem g3baabba : At table 36 85 (1/4096) (1/128) r3baabba := windowAt SqPack.T5.Cell20.Runs10.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom3baabba hg3baabba vg3baabba cents3baabba
private noncomputable def r3baabbb : Panel := {r3baabb with xl := r3baabb.xl.mid r3baabb.xr}
private noncomputable def hg3baabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[7,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0],[6,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0],[6,2,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3baabbb : List (List ℕ) := [[],[7,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,3,0,2,0,0,1,3,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,5],[]]
private theorem geom3baabbb : SqPack.T5.MidGeo11.S11867595cc9ac5f1.fees.valid (1/4096) (1/128) r3baabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S11867595cc9ac5f1.valid
private theorem cents3baabbb : SqPack.T5.MidGeo11.S11867595cc9ac5f1.fees.pass 36 85 (select hg3baabbb hw) (select vg3baabbb vw) = true := by decide +kernel
private theorem g3baabbb : At table 36 85 (1/4096) (1/128) r3baabbb := windowAt SqPack.T5.Cell20.Runs10.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom3baabbb hg3baabbb vg3baabbb cents3baabbb
private theorem g3baabb : At table 36 85 (1/4096) (1/128) r3baabb := cutX (region := r3baabb) g3baabba g3baabbb
private theorem g3baab : At table 36 85 (1/4096) (1/128) r3baab := cutY (region := r3baab) g3baaba g3baabb
private theorem g3baa : At table 36 85 (1/4096) (1/128) r3baa := cutY (region := r3baa) g3baaa g3baab
private noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
private noncomputable def r3baba : Panel := {r3bab with yr := r3bab.yl.mid r3bab.yr}
private noncomputable def hg3baba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[8,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,1,0,0,0],[2,3,3,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3baba : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0],[]]
private theorem geom3baba : SqPack.T5.MidGeo11.S00cc0a1218207b60.fees.valid (1/4096) (1/128) r3baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S00cc0a1218207b60.valid
private theorem cents3baba : SqPack.T5.MidGeo11.S00cc0a1218207b60.fees.pass 36 85 (select hg3baba hw) (select vg3baba vw) = true := by decide +kernel
private theorem g3baba : At table 36 85 (1/4096) (1/128) r3baba := windowAt SqPack.T5.Cell20.Runs10.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom3baba hg3baba vg3baba cents3baba
private noncomputable def r3babb : Panel := {r3bab with yl := r3bab.yl.mid r3bab.yr}
private noncomputable def hg3babb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[8,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3babb : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[]]
private theorem geom3babb : SqPack.T5.MidGeo11.S39f55b2b19d45f7a.fees.valid (1/4096) (1/128) r3babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S39f55b2b19d45f7a.valid
private theorem cents3babb : SqPack.T5.MidGeo11.S39f55b2b19d45f7a.fees.pass 36 85 (select hg3babb hw) (select vg3babb vw) = true := by decide +kernel
private theorem g3babb : At table 36 85 (1/4096) (1/128) r3babb := windowAt SqPack.T5.Cell20.Runs10.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom3babb hg3babb vg3babb cents3babb
private theorem g3bab : At table 36 85 (1/4096) (1/128) r3bab := cutY (region := r3bab) g3baba g3babb
private theorem g3ba : At table 36 85 (1/4096) (1/128) r3ba := cutY (region := r3ba) g3baa g3bab
private noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
private noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
private noncomputable def r3bbaa : Panel := {r3bba with yr := r3bba.yl.mid r3bba.yr}
private noncomputable def hg3bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3bbaa : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[]]
private theorem geom3bbaa : SqPack.T5.MidGeo11.S07d1689bad3e3051.fees.valid (1/4096) (1/128) r3bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S07d1689bad3e3051.valid
private theorem cents3bbaa : SqPack.T5.MidGeo11.S07d1689bad3e3051.fees.pass 36 85 (select hg3bbaa hw) (select vg3bbaa vw) = true := by decide +kernel
private theorem g3bbaa : At table 36 85 (1/4096) (1/128) r3bbaa := windowAt SqPack.T5.Cell20.Runs10.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaa hg3bbaa vg3bbaa cents3bbaa
private noncomputable def r3bbab : Panel := {r3bba with yl := r3bba.yl.mid r3bba.yr}
private noncomputable def r3bbaba : Panel := {r3bbab with xr := r3bbab.xl.mid r3bbab.xr}
private noncomputable def hg3bbaba : List (List ℕ) := [[1,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,1,0,0,0],[6,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3bbaba : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,2,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,1,1,0,0,0],[]]
private theorem geom3bbaba : SqPack.T5.MidGeo11.Sd9406b7da58284b3.fees.valid (1/4096) (1/128) r3bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd9406b7da58284b3.valid
private theorem cents3bbaba : SqPack.T5.MidGeo11.Sd9406b7da58284b3.fees.pass 36 85 (select hg3bbaba hw) (select vg3bbaba vw) = true := by decide +kernel
private theorem g3bbaba : At table 36 85 (1/4096) (1/128) r3bbaba := windowAt SqPack.T5.Cell20.Runs10.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaba hg3bbaba vg3bbaba cents3bbaba
private noncomputable def r3bbabb : Panel := {r3bbab with xl := r3bbab.xl.mid r3bbab.xr}
private noncomputable def hg3bbabb : List (List ℕ) := [[1,0,0,0,0,0,0],[9,0,0,0],[7,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,2],[6,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbabb : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,3,1,3,0],[]]
private theorem geom3bbabb : SqPack.T5.MidGeo11.S121cf4c75e996307.fees.valid (1/4096) (1/128) r3bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S121cf4c75e996307.valid
private theorem cents3bbabb : SqPack.T5.MidGeo11.S121cf4c75e996307.fees.pass 36 85 (select hg3bbabb hw) (select vg3bbabb vw) = true := by decide +kernel
private theorem g3bbabb : At table 36 85 (1/4096) (1/128) r3bbabb := windowAt SqPack.T5.Cell20.Runs10.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbabb hg3bbabb vg3bbabb cents3bbabb
private theorem g3bbab : At table 36 85 (1/4096) (1/128) r3bbab := cutX (region := r3bbab) g3bbaba g3bbabb
private theorem g3bba : At table 36 85 (1/4096) (1/128) r3bba := cutY (region := r3bba) g3bbaa g3bbab
private noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
private noncomputable def hg3bbb : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0,0],[2,3,0,0,1,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbb : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[]]
private theorem geom3bbb : SqPack.T5.MidGeo11.S69744280f18cc796.fees.valid (1/4096) (1/128) r3bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S69744280f18cc796.valid
private theorem cents3bbb : SqPack.T5.MidGeo11.S69744280f18cc796.fees.pass 36 85 (select hg3bbb hw) (select vg3bbb vw) = true := by decide +kernel
private theorem g3bbb : At table 36 85 (1/4096) (1/128) r3bbb := windowAt SqPack.T5.Cell20.Runs10.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbb hg3bbb vg3bbb cents3bbb
private theorem g3bb : At table 36 85 (1/4096) (1/128) r3bb := cutY (region := r3bb) g3bba g3bbb
private theorem g3b : At table 36 85 (1/4096) (1/128) r3b := cutY (region := r3b) g3ba g3bb
private theorem f3b : Paid table 20 36 85 .middle .left (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 20 36 85 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[8,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,1,0,0,0],[6,1,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,1,0,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,1,1,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 36 85 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 36 85 0 (1/128) r4 := windowAt SqPack.T5.Cell20.Runs10.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 36 85 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def hg5aa : List (List ℕ) := [[],[9,0,0,0],[7,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0],[8,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg5aa : List (List ℕ) := [[],[9,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,2,3,0,0,1,2,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,1,3,0],[]]
private theorem geom5aa : SqPack.T5.MidGeo11.S26a6279b39350d15.fees.valid 0 (1/128) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S26a6279b39350d15.valid
private theorem cents5aa : SqPack.T5.MidGeo11.S26a6279b39350d15.fees.pass 36 85 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
private theorem g5aa : At table 36 85 0 (1/128) r5aa := windowAt SqPack.T5.Cell20.Runs10.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def hg5ab : List (List ℕ) := [[],[8,0,0,0,0],[7,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0],[8,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1],[8,0,1]]
private noncomputable def vg5ab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,3,0,0,1,2,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,1,1,0],[]]
private theorem geom5ab : SqPack.T5.MidGeo11.S0e454974cc5b3c49.fees.valid 0 (1/128) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0e454974cc5b3c49.valid
private theorem cents5ab : SqPack.T5.MidGeo11.S0e454974cc5b3c49.fees.pass 36 85 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 36 85 0 (1/128) r5ab := windowAt SqPack.T5.Cell20.Runs10.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem g5a : At table 36 85 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def hg5b : List (List ℕ) := [[],[8],[7,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0],[8,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1],[8,0,1]]
private noncomputable def vg5b : List (List ℕ) := [[],[9,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,3,0,0,1,2,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,1,1,0],[]]
private theorem geom5b : SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.valid
private theorem cents5b : SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.fees.pass 36 85 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 36 85 0 (1/128) r5b := windowAt SqPack.T5.Cell20.Runs10.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem g5 : At table 36 85 0 (1/128) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 20 36 85 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
private noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
private noncomputable def hg6aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,1,0,0,0],[6,3,0,0,0,0,0,0,0,2],[6,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aa : List (List ℕ) := [[],[9,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,1,0,0,2,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,1,1,0,0,0],[]]
private theorem geom6aa : SqPack.T5.MidGeo11.S491b5839861cc926.fees.valid 0 (1/128) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S491b5839861cc926.valid
private theorem cents6aa : SqPack.T5.MidGeo11.S491b5839861cc926.fees.pass 36 85 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
private theorem g6aa : At table 36 85 0 (1/128) r6aa := windowAt SqPack.T5.Cell20.Runs10.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
private noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
private noncomputable def hg6ab : List (List ℕ) := [[1,0,0,0,1,0,0,0,0],[9,0,0,0],[7,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6ab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,2,0,2,0,0,1,3,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,3,1,3],[8,2,0,0]]
private theorem geom6ab : SqPack.T5.MidGeo11.S4dbcb4a2dfaddaf8.fees.valid 0 (1/128) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4dbcb4a2dfaddaf8.valid
private theorem cents6ab : SqPack.T5.MidGeo11.S4dbcb4a2dfaddaf8.fees.pass 36 85 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
private theorem g6ab : At table 36 85 0 (1/128) r6ab := windowAt SqPack.T5.Cell20.Runs10.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
private theorem g6a : At table 36 85 0 (1/128) r6a := cutX (region := r6a) g6aa g6ab
private noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
private noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
private noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
private noncomputable def hg6baa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[9,0,0,0],[7,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6baa : List (List ℕ) := [[],[9,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,2,0,2,0,0,1,3,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,3,1],[]]
private theorem geom6baa : SqPack.T5.MidGeo11.Sbfcf388f0edcf989.fees.valid 0 (1/128) r6baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbfcf388f0edcf989.valid
private theorem cents6baa : SqPack.T5.MidGeo11.Sbfcf388f0edcf989.fees.pass 36 85 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
private theorem g6baa : At table 36 85 0 (1/128) r6baa := windowAt SqPack.T5.Cell20.Runs10.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
private noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
private noncomputable def hg6bab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[9,0,0,0],[7,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0],[8,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0],[6,2,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,3,0,2,0,0,1,3,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,5],[8,3,0]]
private theorem geom6bab : SqPack.T5.MidGeo11.S5203e778ddc5c535.fees.valid 0 (1/128) r6bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5203e778ddc5c535.valid
private theorem cents6bab : SqPack.T5.MidGeo11.S5203e778ddc5c535.fees.pass 36 85 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
private theorem g6bab : At table 36 85 0 (1/128) r6bab := windowAt SqPack.T5.Cell20.Runs10.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
private theorem g6ba : At table 36 85 0 (1/128) r6ba := cutX (region := r6ba) g6baa g6bab
private noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
private noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
private noncomputable def hg6bba : List (List ℕ) := [[1,0,0,0,0,0],[9,0,0,0],[7,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bba : List (List ℕ) := [[],[9,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,2,0,2,0,0,1,3,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,3,1],[]]
private theorem geom6bba : SqPack.T5.MidGeo11.Sb637aa2c61a34815.fees.valid 0 (1/128) r6bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb637aa2c61a34815.valid
private theorem cents6bba : SqPack.T5.MidGeo11.Sb637aa2c61a34815.fees.pass 36 85 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
private theorem g6bba : At table 36 85 0 (1/128) r6bba := windowAt SqPack.T5.Cell20.Runs10.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
private noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
private noncomputable def hg6bbb : List (List ℕ) := [[1,0,0,0,0,0],[9,0,0,0],[7,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0],[8,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0],[6,2,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,3,0,2,0,0,1,3,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,5],[8,2,0,0]]
private theorem geom6bbb : SqPack.T5.MidGeo11.Sc9325f398fb50951.fees.valid 0 (1/128) r6bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc9325f398fb50951.valid
private theorem cents6bbb : SqPack.T5.MidGeo11.Sc9325f398fb50951.fees.pass 36 85 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
private theorem g6bbb : At table 36 85 0 (1/128) r6bbb := windowAt SqPack.T5.Cell20.Runs10.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
private theorem g6bb : At table 36 85 0 (1/128) r6bb := cutX (region := r6bb) g6bba g6bbb
private theorem g6b : At table 36 85 0 (1/128) r6b := cutY (region := r6b) g6ba g6bb
private theorem g6 : At table 36 85 0 (1/128) r6 := cutY (region := r6) g6a g6b
private theorem f6 : Paid table 20 36 85 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def hg7a : List (List ℕ) := [[],[9,0,0,0],[7,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[9,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,3,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,3,1,3],[12]]
private theorem geom7a : SqPack.T5.MidGeo11.S3f7426433577fae1.fees.valid 0 (1/4096) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3f7426433577fae1.valid
private theorem cents7a : SqPack.T5.MidGeo11.S3f7426433577fae1.fees.pass 36 85 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 36 85 0 (1/4096) r7a := windowAt SqPack.T5.Cell20.Runs10.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private theorem f7a : Paid table 20 36 85 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7b : Panel := relative .right .middle 0 0
private noncomputable def hg7b : List (List ℕ) := [[],[7,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[2,3,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[9,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0],[12]]
private theorem geom7b : SqPack.T5.MidGeo11.Sab1ca50d33013f2a.fees.valid (1/4096) (1/128) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sab1ca50d33013f2a.valid
private theorem cents7b : SqPack.T5.MidGeo11.Sab1ca50d33013f2a.fees.pass 36 85 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 36 85 (1/4096) (1/128) r7b := windowAt SqPack.T5.Cell20.Runs10.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem f7b : Paid table 20 36 85 .right .middle (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 20 36 85 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
private noncomputable def hg8a : List (List ℕ) := [[],[7,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[2,3,0,2,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[9]]
private noncomputable def vg8a : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,2,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[]]
private theorem geom8a : SqPack.T5.MidGeo11.S2ab8b179cda80b13.fees.valid 0 (1/128) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2ab8b179cda80b13.valid
private theorem cents8a : SqPack.T5.MidGeo11.S2ab8b179cda80b13.fees.pass 36 85 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 36 85 0 (1/128) r8a := windowAt SqPack.T5.Cell20.Runs10.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
private noncomputable def hg8b : List (List ℕ) := [[],[9,0,0],[7,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0],[6,2,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[9]]
private noncomputable def vg8b : List (List ℕ) := [[],[9,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,3,3,0,0,1,2,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,1,3],[12,0,0]]
private theorem geom8b : SqPack.T5.MidGeo11.S368753c77bcd3a6b.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S368753c77bcd3a6b.valid
private theorem cents8b : SqPack.T5.MidGeo11.S368753c77bcd3a6b.fees.pass 36 85 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 36 85 0 (1/128) r8b := windowAt SqPack.T5.Cell20.Runs10.same 36 85 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 36 85 0 (1/128) r8 := cutX (region := r8) g8a g8b
private theorem f8 : Paid table 20 36 85 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 36 85 0 (1/128) := by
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
end SqPack.T5.Cell20.Cut36N85B0
