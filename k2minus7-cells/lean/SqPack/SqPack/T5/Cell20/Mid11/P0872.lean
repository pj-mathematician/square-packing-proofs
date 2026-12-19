import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P019
import SqPack.T5.MidGeo11.P027
import SqPack.T5.MidGeo11.P081
import SqPack.T5.MidGeo11.P085
import SqPack.T5.MidGeo11.P093
import SqPack.T5.MidGeo11.P106
import SqPack.T5.MidGeo11.P141
import SqPack.T5.MidGeo11.P170
import SqPack.T5.MidGeo11.P171
import SqPack.T5.MidGeo11.P174
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P200
import SqPack.T5.MidGeo11.P222
import SqPack.T5.MidGeo11.P232
import SqPack.T5.MidGeo11.P254
import SqPack.T5.MidGeo11.P255
import SqPack.T5.MidGeo11.P258
import SqPack.T5.MidGeo11.P276
import SqPack.T5.MidGeo11.P280
import SqPack.T5.MidGeo11.P296
import SqPack.T5.MidGeo11.P305
import SqPack.T5.MidGeo11.P310
import SqPack.T5.MidGeo11.P311
import SqPack.T5.MidGeo11.P314
import SqPack.T5.MidGeo11.P326
import SqPack.T5.MidGeo11.P338
import SqPack.T5.MidGeo11.P373
import SqPack.T5.MidGeo11.P376
import SqPack.T5.MidGeo11.P388
import SqPack.T5.MidGeo11.P392
import SqPack.T5.MidGeo11.P399
import SqPack.T5.MidGeo11.P407
import SqPack.T5.MidGeo11.P414
import SqPack.T5.MidGeo11.P416
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut44N86B0
private noncomputable def hw : List (List GridLayer) := [[⟨81,3,194,1⟩,⟨81,22,156,1⟩,⟨81,32,19,1⟩,⟨81,32,9,2⟩,⟨81,32,8,10⟩,⟨81,36,4,215622⟩,⟨81,37,3,744135⟩,⟨81,39,1,5415917⟩,⟨81,42,9,1⟩,⟨81,42,8,4820⟩,⟨81,42,1,173527⟩,⟨81,44,6,138547⟩,⟨81,44,2,228378⟩,⟨81,44,1,452616⟩,⟨81,47,3,1356082⟩,⟨81,47,1,227016⟩,⟨81,49,1,1838392⟩],[⟨82,4,192,1⟩,⟨82,5,190,3⟩,⟨82,13,174,1⟩,⟨82,22,156,29⟩,⟨82,24,152,4227⟩,⟨82,27,146,9212⟩,⟨82,32,136,45315⟩,⟨82,34,132,489873⟩,⟨82,35,130,657936⟩,⟨82,37,126,497328⟩,⟨82,37,3,3976372⟩,⟨82,39,1,2939973⟩,⟨82,41,118,87754⟩,⟨82,41,10,17780⟩,⟨82,42,9,1252364⟩,⟨82,42,8,41275⟩,⟨82,42,4,701995⟩,⟨82,42,1,197905⟩,⟨82,44,2,9858⟩,⟨82,45,1,3775916⟩,⟨82,47,3,4029993⟩,⟨82,47,2,225803⟩,⟨82,47,1,2031787⟩],[⟨83,4,192,1⟩,⟨83,5,190,3⟩,⟨83,6,188,1⟩,⟨83,13,174,122471⟩,⟨83,14,172,96078⟩,⟨83,23,154,618178⟩,⟨83,24,152,1483467⟩,⟨83,32,136,367515⟩,⟨83,33,134,175172⟩,⟨83,34,132,204739⟩,⟨83,34,7,904120⟩,⟨83,35,6,270172⟩,⟨83,36,5,414079⟩,⟨83,36,4,111987⟩,⟨83,37,3,1232571⟩,⟨83,38,2,5144097⟩,⟨83,39,1,312319⟩,⟨83,42,116,47660⟩,⟨83,42,28,118077⟩,⟨83,42,20,23741⟩,⟨83,42,18,110657⟩,⟨83,43,17,40209⟩,⟨83,43,9,72167⟩,⟨83,43,8,479829⟩,⟨83,43,7,212532⟩,⟨83,44,6,1422586⟩,⟨83,45,5,704264⟩,⟨83,45,1,71124⟩,⟨83,47,3,493396⟩,⟨83,48,2,2466635⟩,⟨83,48,1,399183⟩],[⟨84,2,196,1⟩,⟨84,4,192,2⟩,⟨84,13,174,9964⟩,⟨84,33,134,14770⟩,⟨84,33,9,265736⟩,⟨84,33,8,756241⟩,⟨84,33,7,508442⟩,⟨84,34,6,2362041⟩,⟨84,37,3,1206805⟩,⟨84,38,2,3533208⟩,⟨84,38,1,240755⟩,⟨84,43,114,1084982⟩,⟨84,43,9,121738⟩,⟨84,44,8,523571⟩,⟨84,44,6,2425806⟩,⟨84,44,2,1640020⟩,⟨84,44,1,283174⟩,⟨84,47,3,1988935⟩,⟨84,48,2,2217631⟩,⟨84,48,1,1075484⟩],[⟨85,2,196,2⟩,⟨85,13,174,34⟩,⟨85,32,136,742109⟩,⟨85,33,134,70046⟩,⟨85,34,132,566247⟩,⟨85,34,19,508019⟩,⟨85,34,18,446344⟩,⟨85,34,17,87490⟩,⟨85,34,8,543497⟩,⟨85,34,7,1140357⟩,⟨85,35,6,69698⟩,⟨85,37,4,497901⟩,⟨85,37,3,2318348⟩,⟨85,38,2,1427120⟩,⟨85,39,1,950626⟩,⟨85,43,8,786594⟩,⟨85,44,7,352322⟩,⟨85,44,6,1177703⟩,⟨85,44,2,2333554⟩,⟨85,44,1,320619⟩,⟨85,47,3,559712⟩,⟨85,48,2,2492756⟩,⟨85,49,1,982925⟩],[⟨86,2,196,1⟩,⟨86,3,194,1⟩,⟨86,6,188,2⟩,⟨86,13,174,47⟩,⟨86,23,154,71933⟩,⟨86,34,132,364424⟩,⟨86,34,8,488609⟩,⟨86,34,7,274647⟩,⟨86,34,6,3278783⟩,⟨86,37,3,1188293⟩,⟨86,38,2,3328498⟩,⟨86,39,1,926956⟩,⟨86,43,114,346856⟩,⟨86,43,9,665141⟩,⟨86,44,8,559436⟩,⟨86,44,7,11399⟩,⟨86,44,6,2294936⟩,⟨86,44,2,234305⟩,⟨86,44,1,1778581⟩,⟨86,47,3,1238155⟩,⟨86,48,2,1448963⟩,⟨86,49,1,1366863⟩],[⟨87,2,196,1⟩,⟨87,4,192,1⟩,⟨87,5,190,3⟩,⟨87,6,188,14488⟩,⟨87,33,134,424768⟩,⟨87,34,132,335973⟩,⟨87,34,8,1337371⟩,⟨87,34,7,996924⟩,⟨87,34,6,985174⟩,⟨87,36,4,1608875⟩,⟨87,37,3,1282515⟩,⟨87,38,2,3459801⟩,⟨87,39,1,1025409⟩,⟨87,43,114,804545⟩,⟨87,43,27,145759⟩,⟨87,43,17,335392⟩,⟨87,43,9,456967⟩,⟨87,43,8,22226⟩,⟨87,43,7,698247⟩,⟨87,44,6,39240⟩,⟨87,45,5,1777668⟩,⟨87,45,1,348002⟩,⟨87,47,3,599165⟩,⟨87,48,2,1752530⟩,⟨87,49,1,969993⟩],[⟨88,3,194,1⟩,⟨88,4,192,1⟩,⟨88,5,190,7690⟩,⟨88,14,172,940⟩,⟨88,22,156,1652⟩,⟨88,23,154,1277⟩,⟨88,24,152,13347⟩,⟨88,25,150,5505⟩,⟨88,33,134,480358⟩,⟨88,34,132,773556⟩,⟨88,35,130,768804⟩,⟨88,37,126,202597⟩,⟨88,37,3,4277283⟩,⟨88,39,1,3177258⟩,⟨88,41,118,22034⟩,⟨88,41,10,26530⟩,⟨88,41,2,221935⟩,⟨88,42,1,1854110⟩,⟨88,44,7,841525⟩,⟨88,44,6,2500⟩,⟨88,44,2,653450⟩,⟨88,45,1,3290726⟩,⟨88,47,3,3274165⟩,⟨88,47,1,1814173⟩,⟨88,49,1,1493769⟩],[⟨89,3,194,1⟩,⟨89,22,156,1⟩,⟨89,32,136,5⟩,⟨89,32,11,2⟩,⟨89,32,8,124634⟩,⟨89,35,5,237343⟩,⟨89,36,4,400249⟩,⟨89,37,3,881624⟩,⟨89,38,2,200528⟩,⟨89,39,1,4174448⟩,⟨89,41,2,6⟩,⟨89,42,1,411993⟩,⟨89,44,112,2701⟩,⟨89,44,9,61982⟩,⟨89,44,6,102626⟩,⟨89,44,1,1751298⟩,⟨89,46,4,218264⟩,⟨89,47,3,1493955⟩,⟨89,47,1,142138⟩,⟨89,49,1,1761394⟩],[⟨90,2,196,3⟩,⟨90,3,194,1009681⟩,⟨90,31,138,813864⟩,⟨90,31,9,8286031⟩,⟨90,32,8,2031952⟩,⟨90,39,1,594320⟩,⟨90,41,118,1477099⟩,⟨90,41,9,6069303⟩,⟨90,42,8,2340424⟩,⟨90,42,6,3277059⟩,⟨90,43,5,1288900⟩,⟨90,44,4,1824669⟩,⟨90,44,3,4975229⟩,⟨90,44,1,2538958⟩,⟨90,46,1,2616415⟩,⟨90,49,1,316774⟩],[⟨91,3,194,1⟩,⟨91,32,136,2⟩,⟨91,32,9,1⟩,⟨91,32,8,3⟩,⟨91,34,6,26⟩,⟨91,36,4,279502⟩,⟨91,37,3,843541⟩,⟨91,39,1,5367764⟩,⟨91,42,9,2⟩,⟨91,42,8,6593⟩,⟨91,42,1,340727⟩,⟨91,44,6,177472⟩,⟨91,44,1,800409⟩,⟨91,46,4,381038⟩,⟨91,47,3,862186⟩,⟨91,47,1,487400⟩,⟨91,49,1,2252525⟩],[⟨92,4,192,2⟩,⟨92,5,190,6⟩,⟨92,22,156,6⟩,⟨92,32,136,6708⟩,⟨92,33,134,4449⟩,⟨92,34,132,476884⟩,⟨92,35,130,1173082⟩,⟨92,35,5,40951⟩,⟨92,37,3,4482446⟩,⟨92,39,1,2431815⟩,⟨92,41,118,11820⟩,⟨92,42,116,489745⟩,⟨92,42,9,635060⟩,⟨92,42,8,328840⟩,⟨92,42,4,237317⟩,⟨92,42,1,1210334⟩,⟨92,44,2,1026935⟩,⟨92,45,1,2756578⟩,⟨92,47,3,3691224⟩,⟨92,47,1,2011614⟩,⟨92,49,1,855747⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨39,3,194,2⟩,⟨39,5,190,2⟩,⟨39,6,188,211⟩,⟨39,16,168,4017⟩,⟨39,22,156,74925⟩,⟨39,27,146,222482⟩,⟨39,34,132,728539⟩,⟨39,37,126,97575⟩,⟨39,42,116,414325⟩,⟨39,47,106,242603⟩,⟨39,53,94,11058⟩,⟨39,57,86,2751⟩,⟨39,69,62,72448⟩,⟨39,69,19,33317⟩,⟨39,69,13,15981⟩,⟨39,77,5,91252⟩,⟨39,79,3,790556⟩,⟨39,79,2,1872345⟩,⟨39,83,5,15328⟩,⟨39,83,3,446583⟩,⟨39,84,2,2465789⟩,⟨39,84,1,998067⟩,⟨39,87,1,125203⟩,⟨39,89,22,345802⟩,⟨39,89,9,34695⟩,⟨39,89,8,6310⟩,⟨39,89,3,210782⟩,⟨39,89,2,2597523⟩,⟨39,89,1,315356⟩],[⟨40,2,196,113637⟩,⟨40,3,194,1885708⟩,⟨40,11,178,354711⟩,⟨40,21,158,506907⟩,⟨40,31,138,2157271⟩,⟨40,41,118,1480625⟩,⟨40,51,98,1005035⟩,⟨40,61,78,420002⟩,⟨40,71,58,352646⟩,⟨40,81,38,133862⟩,⟨40,81,9,37509⟩,⟨40,81,8,1509831⟩,⟨40,82,7,1103655⟩,⟨40,82,6,958245⟩,⟨40,82,5,36162⟩,⟨40,83,4,190610⟩,⟨40,84,3,266268⟩,⟨40,84,1,420039⟩,⟨40,86,1,428093⟩,⟨40,91,18,41616⟩,⟨40,91,8,1859506⟩,⟨40,92,7,408362⟩,⟨40,92,6,903732⟩],[⟨41,4,192,1⟩,⟨41,22,156,1⟩,⟨41,72,56,1⟩,⟨41,72,9,12⟩,⟨41,79,2,387400⟩,⟨41,82,36,1⟩,⟨41,82,9,1⟩,⟨41,82,6,47417⟩,⟨41,82,1,66746⟩,⟨41,84,4,128317⟩,⟨41,85,3,30579⟩,⟨41,85,1,176484⟩,⟨41,87,1,143987⟩,⟨41,89,2,232093⟩,⟨41,89,1,228780⟩,⟨41,92,16,1⟩,⟨41,92,6,20653⟩,⟨41,92,1,210215⟩],[⟨42,4,192,1⟩,⟨42,13,174,1⟩,⟨42,22,156,2⟩,⟨42,32,136,19⟩,⟨42,41,118,27⟩,⟨42,62,76,43⟩,⟨42,72,56,8359⟩,⟨42,72,9,68507⟩,⟨42,80,1,1004166⟩,⟨42,82,36,22767⟩,⟨42,82,9,20730⟩,⟨42,82,7,259429⟩,⟨42,82,6,3186848⟩,⟨42,83,5,1445570⟩,⟨42,83,4,1006742⟩,⟨42,83,2,121318⟩,⟨42,83,1,106618⟩,⟨42,86,1,450312⟩,⟨42,90,1,950223⟩,⟨42,92,16,467619⟩,⟨42,92,7,63893⟩,⟨42,92,6,3755836⟩],[⟨43,5,190,1⟩,⟨43,13,174,2⟩,⟨43,14,172,9⟩,⟨43,24,152,1105655⟩,⟨43,31,138,1721265⟩,⟨43,33,134,1468446⟩,⟨43,41,118,337477⟩,⟨43,43,114,6070⟩,⟨43,51,98,503471⟩,⟨43,61,78,961082⟩,⟨43,70,60,766899⟩,⟨43,71,58,281403⟩,⟨43,80,40,747805⟩,⟨43,81,38,461724⟩,⟨43,81,9,486707⟩,⟨43,81,8,635679⟩,⟨43,81,2,723121⟩,⟨43,82,1,1445424⟩,⟨43,84,5,1648698⟩,⟨43,84,2,299765⟩,⟨43,84,1,929253⟩,⟨43,87,2,1616197⟩,⟨43,87,1,2179056⟩,⟨43,91,18,520511⟩,⟨43,91,8,438952⟩,⟨43,91,2,2025735⟩,⟨43,92,1,1122227⟩],[⟨44,3,194,1⟩,⟨44,13,174,8⟩,⟨44,71,58,8⟩,⟨44,81,38,2⟩,⟨44,81,18,3⟩,⟨44,81,9,322023⟩,⟨44,81,8,83954⟩,⟨44,82,7,906271⟩,⟨44,82,6,1377457⟩,⟨44,83,5,2863117⟩,⟨44,83,4,793943⟩,⟨44,83,1,893656⟩,⟨44,85,2,933256⟩,⟨44,86,1,1318358⟩,⟨44,91,8,235219⟩,⟨44,92,7,476176⟩,⟨44,92,6,1751649⟩],[⟨45,3,194,1⟩,⟨45,4,192,1⟩,⟨45,13,174,3⟩,⟨45,51,98,5⟩,⟨45,61,78,5⟩,⟨45,71,58,359543⟩,⟨45,81,38,451298⟩,⟨45,81,18,159040⟩,⟨45,81,9,431657⟩,⟨45,81,8,1202815⟩,⟨45,82,7,534355⟩,⟨45,82,6,1744536⟩,⟨45,83,5,890244⟩,⟨45,83,4,350731⟩,⟨45,84,3,871716⟩,⟨45,84,2,2095138⟩,⟨45,84,1,1418556⟩,⟨45,91,8,2011411⟩,⟨45,92,7,99556⟩,⟨45,92,6,1909518⟩],[⟨46,2,196,1⟩,⟨46,3,194,1⟩,⟨46,5,190,1⟩,⟨46,13,174,2⟩,⟨46,81,9,2⟩,⟨46,81,8,1210737⟩,⟨46,82,7,694746⟩,⟨46,82,6,2292082⟩,⟨46,82,4,773764⟩,⟨46,82,1,55762⟩,⟨46,84,2,550352⟩,⟨46,85,1,154954⟩,⟨46,87,1,1871170⟩,⟨46,91,18,2⟩,⟨46,91,8,1523379⟩,⟨46,91,7,119229⟩,⟨46,92,6,1994402⟩,⟨46,92,4,308840⟩,⟨46,92,1,1360486⟩],[⟨47,2,196,1⟩,⟨47,4,192,4⟩,⟨47,6,188,4⟩,⟨47,22,156,11⟩,⟨47,24,152,100727⟩,⟨47,34,132,274318⟩,⟨47,61,78,206537⟩,⟨47,71,58,986124⟩,⟨47,81,38,45700⟩,⟨47,81,9,814205⟩,⟨47,81,8,1375843⟩,⟨47,81,2,486062⟩,⟨47,82,1,362800⟩,⟨47,84,5,444375⟩,⟨47,84,2,420778⟩,⟨47,84,1,808291⟩,⟨47,87,2,926444⟩,⟨47,87,1,167259⟩,⟨47,91,18,646641⟩,⟨47,91,8,1039428⟩,⟨47,91,2,849795⟩,⟨47,92,1,1127170⟩],[⟨48,2,196,1⟩,⟨48,3,194,1⟩,⟨48,4,192,3⟩,⟨48,12,176,7⟩,⟨48,17,166,10⟩,⟨48,25,150,1113230⟩,⟨48,25,58,42318⟩,⟨48,27,56,722802⟩,⟨48,74,9,330215⟩,⟨48,74,7,824909⟩,⟨48,82,1,292722⟩,⟨48,84,32,335910⟩,⟨48,84,9,1444060⟩,⟨48,84,7,321771⟩,⟨48,84,4,712291⟩,⟨48,84,2,923195⟩,⟨48,85,1,1112901⟩,⟨48,87,1,717576⟩,⟨48,89,2,421242⟩,⟨48,89,1,833766⟩,⟨48,92,1,568348⟩],[⟨49,2,196,1⟩,⟨49,3,194,2⟩,⟨49,22,156,6⟩,⟨49,44,112,24456⟩,⟨49,54,92,731412⟩,⟨49,54,38,39023⟩,⟨49,54,28,32989⟩,⟨49,57,25,44290⟩,⟨49,64,18,69665⟩,⟨49,73,9,66483⟩,⟨49,74,8,918050⟩,⟨49,77,5,155035⟩,⟨49,78,4,230044⟩,⟨49,78,3,525498⟩,⟨49,79,2,152265⟩,⟨49,83,9,259564⟩,⟨49,84,8,851291⟩,⟨49,84,3,380218⟩,⟨49,84,2,1892957⟩,⟨49,84,1,927883⟩,⟨49,88,4,501540⟩,⟨49,89,3,12357⟩,⟨49,89,2,674934⟩,⟨49,89,1,350673⟩],[⟨50,2,196,80762⟩,⟨50,3,194,1941006⟩,⟨50,11,178,25530⟩,⟨50,21,158,167171⟩,⟨50,31,138,981059⟩,⟨50,41,118,2086288⟩,⟨50,51,98,1523769⟩,⟨50,61,78,432318⟩,⟨50,71,58,390520⟩,⟨50,81,38,193873⟩,⟨50,81,18,18239⟩,⟨50,81,9,65836⟩,⟨50,81,8,2547428⟩,⟨50,82,7,746428⟩,⟨50,82,1,51054⟩,⟨50,84,5,367178⟩,⟨50,84,4,329226⟩,⟨50,84,3,181897⟩,⟨50,85,2,508319⟩,⟨50,85,1,179591⟩,⟨50,91,8,2601530⟩,⟨50,92,7,588198⟩,⟨50,92,1,288608⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 44 86 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 86 44 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[6,0,0,0,0,0,0,1,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[8,0,0,0,0,0,2,0,0,1,0,0,0],[5,0,0,1,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[6,20],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,1,3],[11,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,4,4,0,0,0,0,0],[]]
private theorem geom0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.pass 44 86 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 44 86 0 (1/128) r0 := windowAt SqPack.T5.Cell20.Runs10.same 44 86 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 20 44 86 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[6,0,0,0,0,0,0,1,1,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,2,1,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0],[8,0,0,0,0,0,2,0,0,1,0,0,0],[6,0,1,1,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[6,20],[0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1],[9,3],[11,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[5,1,3,0,0,0,0,0,0,0,0],[4,10,0,0,0,0,0],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.pass 44 86 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 44 86 0 (1/128) r1 := windowAt SqPack.T5.Cell20.Runs10.same 44 86 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 20 44 86 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0],[6,5,5]]
private noncomputable def vg2 : List (List ℕ) := [[4,0,0,0,0,0,2,10,2],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,1,1,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,9,0,0,0,0,0,1,0],[]]
private theorem geom2 : SqPack.T5.MidGeo11.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se4e6eceb89f9282a.valid
private theorem cents2 : SqPack.T5.MidGeo11.Se4e6eceb89f9282a.fees.pass 44 86 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 44 86 0 (1/128) r2 := windowAt SqPack.T5.Cell20.Runs10.same 44 86 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 20 44 86 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def hg3a : List (List ℕ) := [[],[6,0,0,0,0,0,0,1,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,1,0,1,0,0,0,0,0,0,1,0,0],[4,0,1,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,1,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,1,0,0,0,0],[8,0,0,0,0,0,2,0,0,1,0,0,0,0],[9,1,1,0,0,0,0,1],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,1,3],[11,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,4,4,0,0,0,0,0,1,0],[]]
private theorem geom3a : SqPack.T5.MidGeo11.S542f30247f716089.fees.valid 0 (1/4096) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S542f30247f716089.valid
private theorem cents3a : SqPack.T5.MidGeo11.S542f30247f716089.fees.pass 44 86 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 44 86 0 (1/4096) r3a := windowAt SqPack.T5.Cell20.Runs10.same 44 86 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private theorem f3a : Paid table 20 44 86 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3ba : Panel := relative .middle .left 0 0
private noncomputable def hg3ba : List (List ℕ) := [[],[6,0,0,0,0,0,0,1,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0,0],[4,0,1,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,1,0,0,0,0],[8,0,0,0,0,0,2,0,0,1,0,0,0,0],[9,1,1,0,0,0,0,1],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[]]
private noncomputable def vg3ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,1,3],[11,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,4,4,0,0,0,0,0,1,0],[]]
private theorem geom3ba : SqPack.T5.MidGeo11.Sb4d9836c16f140c2.fees.valid (1/4096) (1/1024) r3ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb4d9836c16f140c2.valid
private theorem cents3ba : SqPack.T5.MidGeo11.Sb4d9836c16f140c2.fees.pass 44 86 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
private theorem g3ba : At table 44 86 (1/4096) (1/1024) r3ba := windowAt SqPack.T5.Cell20.Runs10.same 44 86 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
private theorem f3ba : Paid table 20 44 86 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
private noncomputable def r3bba : Panel := relative .middle .left 0 0
private noncomputable def hg3bba : List (List ℕ) := [[],[6,0,0,0,0,0,0,1,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[8,0,0,0,0,0,2,0,0,1,0,0,0,0],[9,1,1,0,0,0,0,1],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
private noncomputable def vg3bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,1,3],[11,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,4,4,0,0,0,0,0,1,0],[]]
private theorem geom3bba : SqPack.T5.MidGeo11.Sdcb5659d5249e4e4.fees.valid (1/1024) (1/512) r3bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdcb5659d5249e4e4.valid
private theorem cents3bba : SqPack.T5.MidGeo11.Sdcb5659d5249e4e4.fees.pass 44 86 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
private theorem g3bba : At table 44 86 (1/1024) (1/512) r3bba := windowAt SqPack.T5.Cell20.Runs10.same 44 86 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
private theorem f3bba : Paid table 20 44 86 .middle .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g3bba
private noncomputable def r3bbb : Panel := relative .middle .left 0 0
private noncomputable def hg3bbb : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
private noncomputable def vg3bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,2,0,0,0,0,0,1,0],[]]
private theorem geom3bbb : SqPack.T5.MidGeo11.S38542eea5a0b9cce.fees.valid (1/512) (1/128) r3bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S38542eea5a0b9cce.valid
private theorem cents3bbb : SqPack.T5.MidGeo11.S38542eea5a0b9cce.fees.pass 44 86 (select hg3bbb hw) (select vg3bbb vw) = true := by decide +kernel
private theorem g3bbb : At table 44 86 (1/512) (1/128) r3bbb := windowAt SqPack.T5.Cell20.Runs10.same 44 86 hx vy (by decide +kernel) (by decide +kernel) geom3bbb hg3bbb vg3bbb cents3bbb
private theorem f3bbb : Paid table 20 44 86 .middle .left (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bbb
private theorem f3bb : Paid table 20 44 86 .middle .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f3bba f3bbb
private theorem f3b : Paid table 20 44 86 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
private theorem f3 : Paid table 20 44 86 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[6,0,0,0,0,0,0,1,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,1,0,1,1,0,0,0,0,1,0,0],[4,0,1,1,1,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,1,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,1,1,0,0,0,0],[8,0,0,0,0,0,2,0,0,1,0,0,0,0],[9,1,1,0,0,0,0,1],[1,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[9,3],[11,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,1,0,2,0,0,0,0,0,0,0,0],[4,0,4,4,0,0,0,0,0,1,0],[]]
private theorem geom4a : SqPack.T5.MidGeo11.Sf41e2eb26f4f7039.fees.valid 0 (1/4096) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf41e2eb26f4f7039.valid
private theorem cents4a : SqPack.T5.MidGeo11.Sf41e2eb26f4f7039.fees.pass 44 86 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 44 86 0 (1/4096) r4a := windowAt SqPack.T5.Cell20.Runs10.same 44 86 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 20 44 86 .middle .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4ba : Panel := relative .middle .middle 0 0
private noncomputable def hg4ba : List (List ℕ) := [[],[6,0,0,0,0,0,0,1,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,1,0,1,1,0,0,0,0,1,0,0],[4,0,1,1,1,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,1,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,1,1,0,0,0,0],[8,0,0,0,0,0,2,0,0,1,0,0,0,0],[9,1,1,0,0,0,0,1],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[]]
private noncomputable def vg4ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[9,3],[11,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,4,4,0,0,0,0,0,1,0],[]]
private theorem geom4ba : SqPack.T5.MidGeo11.Sefacea7d085e9ac2.fees.valid (1/4096) (1/1024) r4ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sefacea7d085e9ac2.valid
private theorem cents4ba : SqPack.T5.MidGeo11.Sefacea7d085e9ac2.fees.pass 44 86 (select hg4ba hw) (select vg4ba vw) = true := by decide +kernel
private theorem g4ba : At table 44 86 (1/4096) (1/1024) r4ba := windowAt SqPack.T5.Cell20.Runs10.same 44 86 hx vy (by decide +kernel) (by decide +kernel) geom4ba hg4ba vg4ba cents4ba
private theorem f4ba : Paid table 20 44 86 .middle .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g4ba
private noncomputable def r4bb : Panel := relative .middle .middle 0 0
private noncomputable def hg4bb : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[]]
private noncomputable def vg4bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,2,0,0,0,0,0,1,0],[]]
private theorem geom4bb : SqPack.T5.MidGeo11.S100b826bc6224ff6.fees.valid (1/1024) (1/128) r4bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S100b826bc6224ff6.valid
private theorem cents4bb : SqPack.T5.MidGeo11.S100b826bc6224ff6.fees.pass 44 86 (select hg4bb hw) (select vg4bb vw) = true := by decide +kernel
private theorem g4bb : At table 44 86 (1/1024) (1/128) r4bb := windowAt SqPack.T5.Cell20.Runs10.same 44 86 hx vy (by decide +kernel) (by decide +kernel) geom4bb hg4bb vg4bb cents4bb
private theorem f4bb : Paid table 20 44 86 .middle .middle (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4bb
private theorem f4b : Paid table 20 44 86 .middle .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f4ba f4bb
private theorem f4 : Paid table 20 44 86 .middle .middle 0 (1/128) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def hg5a : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,1,1,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[5,0,4,0,0,4,1]]
private noncomputable def vg5a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,9,0,0,0,0,0,1,0],[]]
private theorem geom5a : SqPack.T5.MidGeo11.S835a762d927a4ec7.fees.valid 0 (1/128) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S835a762d927a4ec7.valid
private theorem cents5a : SqPack.T5.MidGeo11.S835a762d927a4ec7.fees.pass 44 86 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 44 86 0 (1/128) r5a := windowAt SqPack.T5.Cell20.Runs10.same 44 86 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
private noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
private noncomputable def hg5baa : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,1,1,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[5,0,4,0,0,4,0,0]]
private noncomputable def vg5baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,9,0,0,0,0,0,1,0],[]]
private theorem geom5baa : SqPack.T5.MidGeo11.S8992d02d0382dd91.fees.valid 0 (1/128) r5baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8992d02d0382dd91.valid
private theorem cents5baa : SqPack.T5.MidGeo11.S8992d02d0382dd91.fees.pass 44 86 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
private theorem g5baa : At table 44 86 0 (1/128) r5baa := windowAt SqPack.T5.Cell20.Runs10.same 44 86 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
private noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
private noncomputable def hg5bab : List (List ℕ) := [[],[6,0,0,0,0,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,1,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,1,1,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[5,0,4,0,0,4,0,0]]
private noncomputable def vg5bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,1,1,0,0,0],[9,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,9,0,0,0,0,0,1,0],[]]
private theorem geom5bab : SqPack.T5.MidGeo11.S656a9ec722df45b9.fees.valid 0 (1/128) r5bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S656a9ec722df45b9.valid
private theorem cents5bab : SqPack.T5.MidGeo11.S656a9ec722df45b9.fees.pass 44 86 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
private theorem g5bab : At table 44 86 0 (1/128) r5bab := windowAt SqPack.T5.Cell20.Runs10.same 44 86 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
private theorem g5ba : At table 44 86 0 (1/128) r5ba := cutY (region := r5ba) g5baa g5bab
private noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
private noncomputable def hg5bb : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,1,1,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[5,0,4,0,0,2,0,0,0,0]]
private noncomputable def vg5bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,9,0,0,0,0,0,1,0],[]]
private theorem geom5bb : SqPack.T5.MidGeo11.S978df62ebc6f6f70.fees.valid 0 (1/128) r5bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S978df62ebc6f6f70.valid
private theorem cents5bb : SqPack.T5.MidGeo11.S978df62ebc6f6f70.fees.pass 44 86 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
private theorem g5bb : At table 44 86 0 (1/128) r5bb := windowAt SqPack.T5.Cell20.Runs10.same 44 86 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
private theorem g5b : At table 44 86 0 (1/128) r5b := cutY (region := r5b) g5ba g5bb
private theorem g5 : At table 44 86 0 (1/128) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 20 44 86 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def hg6a : List (List ℕ) := [[],[6,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[7,1,1,0,0,0],[9,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,1,0,0]]
private theorem geom6a : SqPack.T5.MidGeo11.S71628a26e8e913e4.fees.valid 0 (1/4096) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S71628a26e8e913e4.valid
private theorem cents6a : SqPack.T5.MidGeo11.S71628a26e8e913e4.fees.pass 44 86 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 44 86 0 (1/4096) r6a := windowAt SqPack.T5.Cell20.Runs10.same 44 86 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private theorem f6a : Paid table 20 44 86 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6ba : Panel := relative .right .left 0 0
private noncomputable def hg6ba : List (List ℕ) := [[],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[]]
private noncomputable def vg6ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[7,1,1,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,1,0,0]]
private theorem geom6ba : SqPack.T5.MidGeo11.S6836fbc23f2a6254.fees.valid (1/4096) (1/1024) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6836fbc23f2a6254.valid
private theorem cents6ba : SqPack.T5.MidGeo11.S6836fbc23f2a6254.fees.pass 44 86 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
private theorem g6ba : At table 44 86 (1/4096) (1/1024) r6ba := windowAt SqPack.T5.Cell20.Runs10.same 44 86 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
private theorem f6ba : Paid table 20 44 86 .right .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6ba
private noncomputable def r6bba : Panel := relative .right .left 0 0
private noncomputable def hg6bba : List (List ℕ) := [[],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
private noncomputable def vg6bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bba : SqPack.T5.MidGeo11.S6631b46e73b0f2ce.fees.valid (1/1024) (1/512) r6bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6631b46e73b0f2ce.valid
private theorem cents6bba : SqPack.T5.MidGeo11.S6631b46e73b0f2ce.fees.pass 44 86 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
private theorem g6bba : At table 44 86 (1/1024) (1/512) r6bba := windowAt SqPack.T5.Cell20.Runs10.same 44 86 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
private theorem f6bba : Paid table 20 44 86 .right .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g6bba
private noncomputable def r6bbba : Panel := relative .right .left 0 0
private noncomputable def hg6bbba : List (List ℕ) := [[],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,1,1,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
private noncomputable def vg6bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bbba : SqPack.T5.MidGeo11.S96fae311b1a8f810.fees.valid (1/512) (1/256) r6bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S96fae311b1a8f810.valid
private theorem cents6bbba : SqPack.T5.MidGeo11.S96fae311b1a8f810.fees.pass 44 86 (select hg6bbba hw) (select vg6bbba vw) = true := by decide +kernel
private theorem g6bbba : At table 44 86 (1/512) (1/256) r6bbba := windowAt SqPack.T5.Cell20.Runs10.same 44 86 hx vy (by decide +kernel) (by decide +kernel) geom6bbba hg6bbba vg6bbba cents6bbba
private theorem f6bbba : Paid table 20 44 86 .right .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g6bbba
private noncomputable def r6bbbb : Panel := relative .right .left 0 0
private noncomputable def r6bbbba : Panel := {r6bbbb with xr := r6bbbb.xl.mid r6bbbb.xr}
private noncomputable def hg6bbbba : List (List ℕ) := [[],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,1,1,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
private noncomputable def vg6bbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,2,0,0,0,0,0,1,0],[1,2,0,0,0,0,0,2,0]]
private theorem geom6bbbba : SqPack.T5.MidGeo11.Sb764f3efd1b43f91.fees.valid (1/256) (1/128) r6bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb764f3efd1b43f91.valid
private theorem cents6bbbba : SqPack.T5.MidGeo11.Sb764f3efd1b43f91.fees.pass 44 86 (select hg6bbbba hw) (select vg6bbbba vw) = true := by decide +kernel
private theorem g6bbbba : At table 44 86 (1/256) (1/128) r6bbbba := windowAt SqPack.T5.Cell20.Runs10.same 44 86 hx vy (by decide +kernel) (by decide +kernel) geom6bbbba hg6bbbba vg6bbbba cents6bbbba
private noncomputable def r6bbbbb : Panel := {r6bbbb with xl := r6bbbb.xl.mid r6bbbb.xr}
private noncomputable def hg6bbbbb : List (List ℕ) := [[],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,1,1,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
private noncomputable def vg6bbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0]]
private theorem geom6bbbbb : SqPack.T5.MidGeo11.Sa5dbdb3a343e1bd0.fees.valid (1/256) (1/128) r6bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa5dbdb3a343e1bd0.valid
private theorem cents6bbbbb : SqPack.T5.MidGeo11.Sa5dbdb3a343e1bd0.fees.pass 44 86 (select hg6bbbbb hw) (select vg6bbbbb vw) = true := by decide +kernel
private theorem g6bbbbb : At table 44 86 (1/256) (1/128) r6bbbbb := windowAt SqPack.T5.Cell20.Runs10.same 44 86 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbb hg6bbbbb vg6bbbbb cents6bbbbb
private theorem g6bbbb : At table 44 86 (1/256) (1/128) r6bbbb := cutX (region := r6bbbb) g6bbbba g6bbbbb
private theorem f6bbbb : Paid table 20 44 86 .right .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bbbb
private theorem f6bbb : Paid table 20 44 86 .right .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f6bbba f6bbbb
private theorem f6bb : Paid table 20 44 86 .right .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f6bba f6bbb
private theorem f6b : Paid table 20 44 86 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
private theorem f6 : Paid table 20 44 86 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def hg7a : List (List ℕ) := [[],[6,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,1],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1],[7,1,1,1,0],[9,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,2,0,0,0,0,0,1,0],[0,0,1,0,0,0,0,0,0,1,0,0]]
private theorem geom7a : SqPack.T5.MidGeo11.S3f7426433577fae1.fees.valid 0 (1/4096) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3f7426433577fae1.valid
private theorem cents7a : SqPack.T5.MidGeo11.S3f7426433577fae1.fees.pass 44 86 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 44 86 0 (1/4096) r7a := windowAt SqPack.T5.Cell20.Runs10.same 44 86 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private theorem f7a : Paid table 20 44 86 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7ba : Panel := relative .right .middle 0 0
private noncomputable def hg7ba : List (List ℕ) := [[],[6,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,1],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
private noncomputable def vg7ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1],[7,1,1,1,0],[9,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,2,0,0,0,0,0,1,0],[0,0,1,0,0,0,0,0,0,1,0,0]]
private theorem geom7ba : SqPack.T5.MidGeo11.Sa3ff4adf6513f52a.fees.valid (1/4096) (1/1024) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa3ff4adf6513f52a.valid
private theorem cents7ba : SqPack.T5.MidGeo11.Sa3ff4adf6513f52a.fees.pass 44 86 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
private theorem g7ba : At table 44 86 (1/4096) (1/1024) r7ba := windowAt SqPack.T5.Cell20.Runs10.same 44 86 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
private theorem f7ba : Paid table 20 44 86 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
private noncomputable def r7bba : Panel := relative .right .middle 0 0
private noncomputable def hg7bba : List (List ℕ) := [[],[6,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,1],[1,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
private noncomputable def vg7bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[7,1,1,1,0],[9,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,2,0,0,0,0,0,1,0],[1,1,0,0,0,0,0,0,2,0,1,0]]
private theorem geom7bba : SqPack.T5.MidGeo11.Saf310a43c8e2ff73.fees.valid (1/1024) (1/512) r7bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Saf310a43c8e2ff73.valid
private theorem cents7bba : SqPack.T5.MidGeo11.Saf310a43c8e2ff73.fees.pass 44 86 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
private theorem g7bba : At table 44 86 (1/1024) (1/512) r7bba := windowAt SqPack.T5.Cell20.Runs10.same 44 86 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
private theorem f7bba : Paid table 20 44 86 .right .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g7bba
private noncomputable def r7bbba : Panel := relative .right .middle 0 0
private noncomputable def hg7bbba : List (List ℕ) := [[],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,1,1,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[]]
private noncomputable def vg7bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[7,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,2,0,0,0,0,0,1,0],[1,1,0,0,0,0,0,0,2,0,1,0]]
private theorem geom7bbba : SqPack.T5.MidGeo11.Sc0b0588f6c377a20.fees.valid (1/512) (1/256) r7bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc0b0588f6c377a20.valid
private theorem cents7bbba : SqPack.T5.MidGeo11.Sc0b0588f6c377a20.fees.pass 44 86 (select hg7bbba hw) (select vg7bbba vw) = true := by decide +kernel
private theorem g7bbba : At table 44 86 (1/512) (1/256) r7bbba := windowAt SqPack.T5.Cell20.Runs10.same 44 86 hx vy (by decide +kernel) (by decide +kernel) geom7bbba hg7bbba vg7bbba cents7bbba
private theorem f7bbba : Paid table 20 44 86 .right .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g7bbba
private noncomputable def r7bbbb : Panel := relative .right .middle 0 0
private noncomputable def r7bbbba : Panel := {r7bbbb with xr := r7bbbb.xl.mid r7bbbb.xr}
private noncomputable def hg7bbbba : List (List ℕ) := [[],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,1,1,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[]]
private noncomputable def vg7bbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,1,1,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,2,0,0,0,0,0,1,0],[1,2,0,0,0,0,3,0]]
private theorem geom7bbbba : SqPack.T5.MidGeo11.S76d219bf00e27d93.fees.valid (1/256) (1/128) r7bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S76d219bf00e27d93.valid
private theorem cents7bbbba : SqPack.T5.MidGeo11.S76d219bf00e27d93.fees.pass 44 86 (select hg7bbbba hw) (select vg7bbbba vw) = true := by decide +kernel
private theorem g7bbbba : At table 44 86 (1/256) (1/128) r7bbbba := windowAt SqPack.T5.Cell20.Runs10.same 44 86 hx vy (by decide +kernel) (by decide +kernel) geom7bbbba hg7bbbba vg7bbbba cents7bbbba
private noncomputable def r7bbbbb : Panel := {r7bbbb with xl := r7bbbb.xl.mid r7bbbb.xr}
private noncomputable def hg7bbbbb : List (List ℕ) := [[],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,1,1,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[]]
private noncomputable def vg7bbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[7,1,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1]]
private theorem geom7bbbbb : SqPack.T5.MidGeo11.Sb79ff4726c5514e8.fees.valid (1/256) (1/128) r7bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb79ff4726c5514e8.valid
private theorem cents7bbbbb : SqPack.T5.MidGeo11.Sb79ff4726c5514e8.fees.pass 44 86 (select hg7bbbbb hw) (select vg7bbbbb vw) = true := by decide +kernel
private theorem g7bbbbb : At table 44 86 (1/256) (1/128) r7bbbbb := windowAt SqPack.T5.Cell20.Runs10.same 44 86 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbb hg7bbbbb vg7bbbbb cents7bbbbb
private theorem g7bbbb : At table 44 86 (1/256) (1/128) r7bbbb := cutX (region := r7bbbb) g7bbbba g7bbbbb
private theorem f7bbbb : Paid table 20 44 86 .right .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bbbb
private theorem f7bbb : Paid table 20 44 86 .right .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f7bbba f7bbbb
private theorem f7bb : Paid table 20 44 86 .right .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f7bba f7bbb
private theorem f7b : Paid table 20 44 86 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
private theorem f7 : Paid table 20 44 86 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8a : Panel := relative .right .right 0 0
private noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
private noncomputable def hg8aa : List (List ℕ) := [[],[6,0,0,0,2,1,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,1,0,0,0,0],[8,0,0,0,3,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,1],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,4,1]]
private noncomputable def vg8aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,3],[7,1,3],[11,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,9,0,0,0,0,0,1,0],[0,0,1,0,0,0,0,0,0,1,0,0,1,0,0]]
private theorem geom8aa : SqPack.T5.MidGeo11.S0af3d5beebae782b.fees.valid 0 (1/4096) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0af3d5beebae782b.valid
private theorem cents8aa : SqPack.T5.MidGeo11.S0af3d5beebae782b.fees.pass 44 86 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 44 86 0 (1/4096) r8aa := windowAt SqPack.T5.Cell20.Runs10.same 44 86 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
private noncomputable def hg8ab : List (List ℕ) := [[],[6,0,0,0,2,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,4,0,0]]
private noncomputable def vg8ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,3],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,9,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0]]
private theorem geom8ab : SqPack.T5.MidGeo11.Sb826ee9adbe829cd.fees.valid 0 (1/4096) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb826ee9adbe829cd.valid
private theorem cents8ab : SqPack.T5.MidGeo11.Sb826ee9adbe829cd.fees.pass 44 86 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 44 86 0 (1/4096) r8ab := windowAt SqPack.T5.Cell20.Runs10.same 44 86 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem g8a : At table 44 86 0 (1/4096) r8a := cutY (region := r8a) g8aa g8ab
private theorem f8a : Paid table 20 44 86 .right .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8b : Panel := relative .right .right 0 0
private noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
private noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
private noncomputable def hg8baa : List (List ℕ) := [[],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,4,1]]
private noncomputable def vg8baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0]]
private theorem geom8baa : SqPack.T5.MidGeo11.Se7230abd91d36255.fees.valid (1/4096) (1/128) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se7230abd91d36255.valid
private theorem cents8baa : SqPack.T5.MidGeo11.Se7230abd91d36255.fees.pass 44 86 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
private theorem g8baa : At table 44 86 (1/4096) (1/128) r8baa := windowAt SqPack.T5.Cell20.Runs10.same 44 86 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
private noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
private noncomputable def hg8bab : List (List ℕ) := [[],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,1,1,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[5,0,3,0,0,0,4,1]]
private noncomputable def vg8bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8bab : SqPack.T5.MidGeo11.S99282b1e4a699db3.fees.valid (1/4096) (1/128) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S99282b1e4a699db3.valid
private theorem cents8bab : SqPack.T5.MidGeo11.S99282b1e4a699db3.fees.pass 44 86 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
private theorem g8bab : At table 44 86 (1/4096) (1/128) r8bab := windowAt SqPack.T5.Cell20.Runs10.same 44 86 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
private theorem g8ba : At table 44 86 (1/4096) (1/128) r8ba := cutX (region := r8ba) g8baa g8bab
private noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
private noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
private noncomputable def r8bbaa : Panel := {r8bba with yr := r8bba.yl.mid r8bba.yr}
private noncomputable def r8bbaaa : Panel := {r8bbaa with yr := r8bbaa.yl.mid r8bbaa.yr}
private noncomputable def hg8bbaaa : List (List ℕ) := [[],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,4,0,0]]
private noncomputable def vg8bbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,9,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,0,1,0,0]]
private theorem geom8bbaaa : SqPack.T5.MidGeo11.Sb9c9e2c266c2d77b.fees.valid (1/4096) (1/128) r8bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb9c9e2c266c2d77b.valid
private theorem cents8bbaaa : SqPack.T5.MidGeo11.Sb9c9e2c266c2d77b.fees.pass 44 86 (select hg8bbaaa hw) (select vg8bbaaa vw) = true := by decide +kernel
private theorem g8bbaaa : At table 44 86 (1/4096) (1/128) r8bbaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 86 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaa hg8bbaaa vg8bbaaa cents8bbaaa
private noncomputable def r8bbaab : Panel := {r8bbaa with yl := r8bbaa.yl.mid r8bbaa.yr}
private noncomputable def hg8bbaab : List (List ℕ) := [[],[6,0,0,0,2,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,4,0,0]]
private noncomputable def vg8bbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,9,0,0,0,0,0,1,0],[0,0,1,0,0,0,0,0,0,1,0,0]]
private theorem geom8bbaab : SqPack.T5.MidGeo11.S307ef163cd533a30.fees.valid (1/4096) (1/128) r8bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S307ef163cd533a30.valid
private theorem cents8bbaab : SqPack.T5.MidGeo11.S307ef163cd533a30.fees.pass 44 86 (select hg8bbaab hw) (select vg8bbaab vw) = true := by decide +kernel
private theorem g8bbaab : At table 44 86 (1/4096) (1/128) r8bbaab := windowAt SqPack.T5.Cell20.Runs10.same 44 86 hx vy (by decide +kernel) (by decide +kernel) geom8bbaab hg8bbaab vg8bbaab cents8bbaab
private theorem g8bbaa : At table 44 86 (1/4096) (1/128) r8bbaa := cutY (region := r8bbaa) g8bbaaa g8bbaab
private noncomputable def r8bbab : Panel := {r8bba with yl := r8bba.yl.mid r8bba.yr}
private noncomputable def hg8bbab : List (List ℕ) := [[],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,1,1,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,2,0,0,0,0]]
private noncomputable def vg8bbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8bbab : SqPack.T5.MidGeo11.Sc7e36c6cde587328.fees.valid (1/4096) (1/128) r8bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc7e36c6cde587328.valid
private theorem cents8bbab : SqPack.T5.MidGeo11.Sc7e36c6cde587328.fees.pass 44 86 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
private theorem g8bbab : At table 44 86 (1/4096) (1/128) r8bbab := windowAt SqPack.T5.Cell20.Runs10.same 44 86 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
private theorem g8bba : At table 44 86 (1/4096) (1/128) r8bba := cutY (region := r8bba) g8bbaa g8bbab
private noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
private noncomputable def r8bbba : Panel := {r8bbb with yr := r8bbb.yl.mid r8bbb.yr}
private noncomputable def r8bbbaa : Panel := {r8bbba with yr := r8bbba.yl.mid r8bbba.yr}
private noncomputable def hg8bbbaa : List (List ℕ) := [[],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,1,1,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,4,0,0]]
private noncomputable def vg8bbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]]
private theorem geom8bbbaa : SqPack.T5.MidGeo11.S658087097614c28f.fees.valid (1/4096) (1/128) r8bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S658087097614c28f.valid
private theorem cents8bbbaa : SqPack.T5.MidGeo11.S658087097614c28f.fees.pass 44 86 (select hg8bbbaa hw) (select vg8bbbaa vw) = true := by decide +kernel
private theorem g8bbbaa : At table 44 86 (1/4096) (1/128) r8bbbaa := windowAt SqPack.T5.Cell20.Runs10.same 44 86 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaa hg8bbbaa vg8bbbaa cents8bbbaa
private noncomputable def r8bbbab : Panel := {r8bbba with yl := r8bbba.yl.mid r8bbba.yr}
private noncomputable def hg8bbbab : List (List ℕ) := [[],[6,0,0,0,2,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,4,0,0]]
private noncomputable def vg8bbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[7,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,9,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1]]
private theorem geom8bbbab : SqPack.T5.MidGeo11.Sf57840db7c03ac82.fees.valid (1/4096) (1/128) r8bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf57840db7c03ac82.valid
private theorem cents8bbbab : SqPack.T5.MidGeo11.Sf57840db7c03ac82.fees.pass 44 86 (select hg8bbbab hw) (select vg8bbbab vw) = true := by decide +kernel
private theorem g8bbbab : At table 44 86 (1/4096) (1/128) r8bbbab := windowAt SqPack.T5.Cell20.Runs10.same 44 86 hx vy (by decide +kernel) (by decide +kernel) geom8bbbab hg8bbbab vg8bbbab cents8bbbab
private theorem g8bbba : At table 44 86 (1/4096) (1/128) r8bbba := cutY (region := r8bbba) g8bbbaa g8bbbab
private noncomputable def r8bbbb : Panel := {r8bbb with yl := r8bbb.yl.mid r8bbb.yr}
private noncomputable def hg8bbbb : List (List ℕ) := [[],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,1,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,2,0,0,0,0]]
private noncomputable def vg8bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8bbbb : SqPack.T5.MidGeo11.S32defc4e971a023f.fees.valid (1/4096) (1/128) r8bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S32defc4e971a023f.valid
private theorem cents8bbbb : SqPack.T5.MidGeo11.S32defc4e971a023f.fees.pass 44 86 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
private theorem g8bbbb : At table 44 86 (1/4096) (1/128) r8bbbb := windowAt SqPack.T5.Cell20.Runs10.same 44 86 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
private theorem g8bbb : At table 44 86 (1/4096) (1/128) r8bbb := cutY (region := r8bbb) g8bbba g8bbbb
private theorem g8bb : At table 44 86 (1/4096) (1/128) r8bb := cutX (region := r8bb) g8bba g8bbb
private theorem g8b : At table 44 86 (1/4096) (1/128) r8b := cutY (region := r8b) g8ba g8bb
private theorem f8b : Paid table 20 44 86 .right .right (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8b
private theorem f8 : Paid table 20 44 86 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 20 44 86 0 (1/128) := by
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
end SqPack.T5.Cell20.Cut44N86B0
