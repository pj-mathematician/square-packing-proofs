import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.WideGeo11.P000
import SqPack.T5.WideGeo11.P020
import SqPack.T5.WideGeo11.P025
import SqPack.T5.WideGeo11.P030
import SqPack.T5.WideGeo11.P1004
import SqPack.T5.WideGeo11.P1010
import SqPack.T5.WideGeo11.P1015
import SqPack.T5.WideGeo11.P1022
import SqPack.T5.WideGeo11.P1029
import SqPack.T5.WideGeo11.P1037
import SqPack.T5.WideGeo11.P1061
import SqPack.T5.WideGeo11.P1069
import SqPack.T5.WideGeo11.P1081
import SqPack.T5.WideGeo11.P1089
import SqPack.T5.WideGeo11.P1110
import SqPack.T5.WideGeo11.P1116
import SqPack.T5.WideGeo11.P1118
import SqPack.T5.WideGeo11.P1126
import SqPack.T5.WideGeo11.P115
import SqPack.T5.WideGeo11.P129
import SqPack.T5.WideGeo11.P156
import SqPack.T5.WideGeo11.P224
import SqPack.T5.WideGeo11.P233
import SqPack.T5.WideGeo11.P258
import SqPack.T5.WideGeo11.P281
import SqPack.T5.WideGeo11.P329
import SqPack.T5.WideGeo11.P336
import SqPack.T5.WideGeo11.P340
import SqPack.T5.WideGeo11.P366
import SqPack.T5.WideGeo11.P369
import SqPack.T5.WideGeo11.P389
import SqPack.T5.WideGeo11.P437
import SqPack.T5.WideGeo11.P448
import SqPack.T5.WideGeo11.P474
import SqPack.T5.WideGeo11.P517
import SqPack.T5.WideGeo11.P522
import SqPack.T5.WideGeo11.P530
import SqPack.T5.WideGeo11.P537
import SqPack.T5.WideGeo11.P548
import SqPack.T5.WideGeo11.P555
import SqPack.T5.WideGeo11.P572
import SqPack.T5.WideGeo11.P573
import SqPack.T5.WideGeo11.P635
import SqPack.T5.WideGeo11.P674
import SqPack.T5.WideGeo11.P678
import SqPack.T5.WideGeo11.P681
import SqPack.T5.WideGeo11.P699
import SqPack.T5.WideGeo11.P730
import SqPack.T5.WideGeo11.P733
import SqPack.T5.WideGeo11.P747
import SqPack.T5.WideGeo11.P757
import SqPack.T5.WideGeo11.P783
import SqPack.T5.WideGeo11.P880
import SqPack.T5.WideGeo11.P884
import SqPack.T5.WideGeo11.P890
import SqPack.T5.WideGeo11.P893
import SqPack.T5.WideGeo11.P896
import SqPack.T5.WideGeo11.P901
import SqPack.T5.WideGeo11.P920
import SqPack.T5.WideGeo11.P932
import SqPack.T5.WideGeo11.P934
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut44N88B1
private noncomputable def hw : List (List GridLayer) := [[⟨83,4,192,1⟩,⟨83,5,190,3⟩,⟨83,6,188,1⟩,⟨83,13,174,122471⟩,⟨83,14,172,96078⟩,⟨83,23,154,618178⟩,⟨83,24,152,1483467⟩,⟨83,32,136,367515⟩,⟨83,33,134,175172⟩,⟨83,34,132,204739⟩,⟨83,34,7,904120⟩,⟨83,35,6,270172⟩,⟨83,36,5,414079⟩,⟨83,36,4,111987⟩,⟨83,37,3,1232571⟩,⟨83,38,2,5144097⟩,⟨83,39,1,312319⟩,⟨83,42,116,47660⟩,⟨83,42,28,118077⟩,⟨83,42,20,23741⟩,⟨83,42,18,110657⟩,⟨83,43,17,40209⟩,⟨83,43,9,72167⟩,⟨83,43,8,479829⟩,⟨83,43,7,212532⟩,⟨83,44,6,1422586⟩,⟨83,45,5,704264⟩,⟨83,45,1,71124⟩,⟨83,47,3,493396⟩,⟨83,48,2,2466635⟩,⟨83,48,1,399183⟩],[⟨84,2,196,1⟩,⟨84,4,192,2⟩,⟨84,13,174,9964⟩,⟨84,33,134,14770⟩,⟨84,33,9,265736⟩,⟨84,33,8,756241⟩,⟨84,33,7,508442⟩,⟨84,34,6,2362041⟩,⟨84,37,3,1206805⟩,⟨84,38,2,3533208⟩,⟨84,38,1,240755⟩,⟨84,43,114,1084982⟩,⟨84,43,9,121738⟩,⟨84,44,8,523571⟩,⟨84,44,6,2425806⟩,⟨84,44,2,1640020⟩,⟨84,44,1,283174⟩,⟨84,47,3,1988935⟩,⟨84,48,2,2217631⟩,⟨84,48,1,1075484⟩],[⟨85,2,196,2⟩,⟨85,13,174,34⟩,⟨85,32,136,742109⟩,⟨85,33,134,70046⟩,⟨85,34,132,566247⟩,⟨85,34,19,508019⟩,⟨85,34,18,446344⟩,⟨85,34,17,87490⟩,⟨85,34,8,543497⟩,⟨85,34,7,1140357⟩,⟨85,35,6,69698⟩,⟨85,37,4,497901⟩,⟨85,37,3,2318348⟩,⟨85,38,2,1427120⟩,⟨85,39,1,950626⟩,⟨85,43,8,786594⟩,⟨85,44,7,352322⟩,⟨85,44,6,1177703⟩,⟨85,44,2,2333554⟩,⟨85,44,1,320619⟩,⟨85,47,3,559712⟩,⟨85,48,2,2492756⟩,⟨85,49,1,982925⟩],[⟨86,2,196,1⟩,⟨86,3,194,1⟩,⟨86,6,188,2⟩,⟨86,13,174,47⟩,⟨86,23,154,71933⟩,⟨86,34,132,364424⟩,⟨86,34,8,488609⟩,⟨86,34,7,274647⟩,⟨86,34,6,3278783⟩,⟨86,37,3,1188293⟩,⟨86,38,2,3328498⟩,⟨86,39,1,926956⟩,⟨86,43,114,346856⟩,⟨86,43,9,665141⟩,⟨86,44,8,559436⟩,⟨86,44,7,11399⟩,⟨86,44,6,2294936⟩,⟨86,44,2,234305⟩,⟨86,44,1,1778581⟩,⟨86,47,3,1238155⟩,⟨86,48,2,1448963⟩,⟨86,49,1,1366863⟩],[⟨87,2,196,1⟩,⟨87,4,192,1⟩,⟨87,5,190,3⟩,⟨87,6,188,14488⟩,⟨87,33,134,424768⟩,⟨87,34,132,335973⟩,⟨87,34,8,1337371⟩,⟨87,34,7,996924⟩,⟨87,34,6,985174⟩,⟨87,36,4,1608875⟩,⟨87,37,3,1282515⟩,⟨87,38,2,3459801⟩,⟨87,39,1,1025409⟩,⟨87,43,114,804545⟩,⟨87,43,27,145759⟩,⟨87,43,17,335392⟩,⟨87,43,9,456967⟩,⟨87,43,8,22226⟩,⟨87,43,7,698247⟩,⟨87,44,6,39240⟩,⟨87,45,5,1777668⟩,⟨87,45,1,348002⟩,⟨87,47,3,599165⟩,⟨87,48,2,1752530⟩,⟨87,49,1,969993⟩],[⟨88,3,194,1⟩,⟨88,4,192,1⟩,⟨88,5,190,7690⟩,⟨88,14,172,940⟩,⟨88,22,156,1652⟩,⟨88,23,154,1277⟩,⟨88,24,152,13347⟩,⟨88,25,150,5505⟩,⟨88,33,134,480358⟩,⟨88,34,132,773556⟩,⟨88,35,130,768804⟩,⟨88,37,126,202597⟩,⟨88,37,3,4277283⟩,⟨88,39,1,3177258⟩,⟨88,41,118,22034⟩,⟨88,41,10,26530⟩,⟨88,41,2,221935⟩,⟨88,42,1,1854110⟩,⟨88,44,7,841525⟩,⟨88,44,6,2500⟩,⟨88,44,2,653450⟩,⟨88,45,1,3290726⟩,⟨88,47,3,3274165⟩,⟨88,47,1,1814173⟩,⟨88,49,1,1493769⟩],[⟨89,3,194,1⟩,⟨89,22,156,1⟩,⟨89,32,136,5⟩,⟨89,32,11,2⟩,⟨89,32,8,124634⟩,⟨89,35,5,237343⟩,⟨89,36,4,400249⟩,⟨89,37,3,881624⟩,⟨89,38,2,200528⟩,⟨89,39,1,4174448⟩,⟨89,41,2,6⟩,⟨89,42,1,411993⟩,⟨89,44,112,2701⟩,⟨89,44,9,61982⟩,⟨89,44,6,102626⟩,⟨89,44,1,1751298⟩,⟨89,46,4,218264⟩,⟨89,47,3,1493955⟩,⟨89,47,1,142138⟩,⟨89,49,1,1761394⟩],[⟨90,2,196,3⟩,⟨90,3,194,1009681⟩,⟨90,31,138,813864⟩,⟨90,31,9,8286031⟩,⟨90,32,8,2031952⟩,⟨90,39,1,594320⟩,⟨90,41,118,1477099⟩,⟨90,41,9,6069303⟩,⟨90,42,8,2340424⟩,⟨90,42,6,3277059⟩,⟨90,43,5,1288900⟩,⟨90,44,4,1824669⟩,⟨90,44,3,4975229⟩,⟨90,44,1,2538958⟩,⟨90,46,1,2616415⟩,⟨90,49,1,316774⟩],[⟨91,3,194,1⟩,⟨91,32,136,2⟩,⟨91,32,9,1⟩,⟨91,32,8,3⟩,⟨91,34,6,26⟩,⟨91,36,4,279502⟩,⟨91,37,3,843541⟩,⟨91,39,1,5367764⟩,⟨91,42,9,2⟩,⟨91,42,8,6593⟩,⟨91,42,1,340727⟩,⟨91,44,6,177472⟩,⟨91,44,1,800409⟩,⟨91,46,4,381038⟩,⟨91,47,3,862186⟩,⟨91,47,1,487400⟩,⟨91,49,1,2252525⟩],[⟨92,4,192,2⟩,⟨92,5,190,6⟩,⟨92,22,156,6⟩,⟨92,32,136,6708⟩,⟨92,33,134,4449⟩,⟨92,34,132,476884⟩,⟨92,35,130,1173082⟩,⟨92,35,5,40951⟩,⟨92,37,3,4482446⟩,⟨92,39,1,2431815⟩,⟨92,41,118,11820⟩,⟨92,42,116,489745⟩,⟨92,42,9,635060⟩,⟨92,42,8,328840⟩,⟨92,42,4,237317⟩,⟨92,42,1,1210334⟩,⟨92,44,2,1026935⟩,⟨92,45,1,2756578⟩,⟨92,47,3,3691224⟩,⟨92,47,1,2011614⟩,⟨92,49,1,855747⟩],[⟨93,2,196,1⟩,⟨93,5,190,5⟩,⟨93,6,188,8⟩,⟨93,13,174,148105⟩,⟨93,14,172,107811⟩,⟨93,23,154,468475⟩,⟨93,24,152,184568⟩,⟨93,34,132,1569669⟩,⟨93,34,28,6264⟩,⟨93,34,26,248285⟩,⟨93,34,7,227614⟩,⟨93,36,5,1148484⟩,⟨93,37,4,299692⟩,⟨93,37,3,1791385⟩,⟨93,38,2,4353960⟩,⟨93,39,1,1571166⟩,⟨93,42,18,324818⟩,⟨93,42,10,177111⟩,⟨93,43,9,110967⟩,⟨93,43,8,35134⟩,⟨93,43,7,1078611⟩,⟨93,44,6,271120⟩,⟨93,45,5,1233562⟩,⟨93,45,1,255282⟩,⟨93,47,3,499198⟩,⟨93,48,2,2868591⟩,⟨93,49,1,44214⟩],[⟨94,2,196,1⟩,⟨94,4,192,2⟩,⟨94,13,174,35229⟩,⟨94,33,134,7974⟩,⟨94,33,9,165274⟩,⟨94,34,8,522428⟩,⟨94,34,7,562142⟩,⟨94,34,6,3103351⟩,⟨94,37,3,464967⟩,⟨94,38,2,3996154⟩,⟨94,38,1,30355⟩,⟨94,43,114,609017⟩,⟨94,43,9,789111⟩,⟨94,44,8,115014⟩,⟨94,44,7,946480⟩,⟨94,44,6,2456483⟩,⟨94,44,2,1097569⟩,⟨94,44,1,880392⟩,⟨94,47,3,1393907⟩,⟨94,48,2,2455843⟩,⟨94,48,1,334055⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨39,3,194,2⟩,⟨39,5,190,2⟩,⟨39,6,188,211⟩,⟨39,16,168,4017⟩,⟨39,22,156,74925⟩,⟨39,27,146,222482⟩,⟨39,34,132,728539⟩,⟨39,37,126,97575⟩,⟨39,42,116,414325⟩,⟨39,47,106,242603⟩,⟨39,53,94,11058⟩,⟨39,57,86,2751⟩,⟨39,69,62,72448⟩,⟨39,69,19,33317⟩,⟨39,83,5,15328⟩,⟨39,83,3,446583⟩,⟨39,84,2,2465789⟩,⟨39,84,1,998067⟩,⟨39,87,1,125203⟩,⟨39,89,22,345802⟩,⟨39,89,9,34695⟩,⟨39,89,8,6310⟩,⟨39,89,3,210782⟩,⟨39,89,2,2597523⟩,⟨39,89,1,315356⟩,⟨39,93,4,324055⟩,⟨39,94,3,7084⟩,⟨39,94,2,2303381⟩,⟨39,94,1,468446⟩],[⟨40,2,196,113637⟩,⟨40,3,194,1885708⟩,⟨40,11,178,354711⟩,⟨40,21,158,506907⟩,⟨40,31,138,2157271⟩,⟨40,41,118,1480625⟩,⟨40,51,98,1005035⟩,⟨40,61,78,420002⟩,⟨40,71,58,352646⟩,⟨40,81,38,133862⟩,⟨40,81,9,37509⟩,⟨40,81,8,1509831⟩,⟨40,82,7,1103655⟩,⟨40,82,6,958245⟩,⟨40,82,5,36162⟩,⟨40,83,4,190610⟩,⟨40,84,3,266268⟩,⟨40,84,1,420039⟩,⟨40,86,1,428093⟩,⟨40,91,18,41616⟩,⟨40,91,8,1859506⟩,⟨40,92,7,408362⟩,⟨40,92,6,903732⟩,⟨40,93,5,127577⟩,⟨40,93,4,240562⟩,⟨40,93,3,119113⟩,⟨40,94,2,273667⟩],[⟨41,4,192,1⟩,⟨41,22,156,1⟩,⟨41,72,56,1⟩,⟨41,82,36,1⟩,⟨41,82,9,1⟩,⟨41,82,6,47417⟩,⟨41,82,1,66746⟩,⟨41,84,4,128317⟩,⟨41,85,3,30579⟩,⟨41,85,1,176484⟩,⟨41,87,1,143987⟩,⟨41,89,2,232093⟩,⟨41,89,1,228780⟩,⟨41,92,16,1⟩,⟨41,92,6,20653⟩,⟨41,92,1,210215⟩,⟨41,94,4,31295⟩,⟨41,94,2,250430⟩,⟨41,94,1,22609⟩],[⟨42,4,192,1⟩,⟨42,13,174,1⟩,⟨42,22,156,2⟩,⟨42,32,136,19⟩,⟨42,41,118,27⟩,⟨42,62,76,43⟩,⟨42,72,56,8359⟩,⟨42,82,36,22767⟩,⟨42,82,9,20730⟩,⟨42,82,7,259429⟩,⟨42,82,6,3186848⟩,⟨42,83,5,1445570⟩,⟨42,83,4,1006742⟩,⟨42,83,2,121318⟩,⟨42,83,1,106618⟩,⟨42,86,1,450312⟩,⟨42,90,1,950223⟩,⟨42,92,16,467619⟩,⟨42,92,7,63893⟩,⟨42,92,6,3755836⟩,⟨42,93,5,234928⟩,⟨42,93,4,1159923⟩,⟨42,93,2,400852⟩,⟨42,93,1,84824⟩],[⟨43,5,190,1⟩,⟨43,13,174,2⟩,⟨43,14,172,9⟩,⟨43,24,152,1105655⟩,⟨43,31,138,1721265⟩,⟨43,33,134,1468446⟩,⟨43,41,118,337477⟩,⟨43,43,114,6070⟩,⟨43,51,98,503471⟩,⟨43,61,78,961082⟩,⟨43,70,60,766899⟩,⟨43,71,58,281403⟩,⟨43,80,40,747805⟩,⟨43,81,38,461724⟩,⟨43,81,9,486707⟩,⟨43,81,8,635679⟩,⟨43,81,2,723121⟩,⟨43,82,1,1445424⟩,⟨43,84,5,1648698⟩,⟨43,84,2,299765⟩,⟨43,84,1,929253⟩,⟨43,87,2,1616197⟩,⟨43,87,1,2179056⟩,⟨43,91,18,520511⟩,⟨43,91,8,438952⟩,⟨43,91,2,2025735⟩,⟨43,92,1,1122227⟩,⟨43,94,5,671549⟩,⟨43,94,2,1260580⟩,⟨43,94,1,221934⟩],[⟨44,3,194,1⟩,⟨44,13,174,8⟩,⟨44,71,58,8⟩,⟨44,81,38,2⟩,⟨44,81,18,3⟩,⟨44,81,9,322023⟩,⟨44,81,8,83954⟩,⟨44,82,7,906271⟩,⟨44,82,6,1377457⟩,⟨44,83,5,2863117⟩,⟨44,83,4,793943⟩,⟨44,83,1,893656⟩,⟨44,85,2,933256⟩,⟨44,86,1,1318358⟩,⟨44,91,8,235219⟩,⟨44,92,7,476176⟩,⟨44,92,6,1751649⟩,⟨44,93,5,1875036⟩,⟨44,93,4,1038532⟩,⟨44,93,1,2742656⟩],[⟨45,3,194,1⟩,⟨45,4,192,1⟩,⟨45,13,174,3⟩,⟨45,51,98,5⟩,⟨45,61,78,5⟩,⟨45,71,58,359543⟩,⟨45,81,38,451298⟩,⟨45,81,18,159040⟩,⟨45,81,9,431657⟩,⟨45,81,8,1202815⟩,⟨45,82,7,534355⟩,⟨45,82,6,1744536⟩,⟨45,83,5,890244⟩,⟨45,83,4,350731⟩,⟨45,84,3,871716⟩,⟨45,84,2,2095138⟩,⟨45,84,1,1418556⟩,⟨45,91,8,2011411⟩,⟨45,92,7,99556⟩,⟨45,92,6,1909518⟩,⟨45,93,5,668554⟩,⟨45,93,4,1097503⟩,⟨45,94,3,207357⟩,⟨45,94,2,1555069⟩,⟨45,94,1,577326⟩],[⟨46,2,196,1⟩,⟨46,3,194,1⟩,⟨46,5,190,1⟩,⟨46,13,174,2⟩,⟨46,81,9,2⟩,⟨46,81,8,1210737⟩,⟨46,82,7,694746⟩,⟨46,82,6,2292082⟩,⟨46,82,4,773764⟩,⟨46,82,1,55762⟩,⟨46,84,2,550352⟩,⟨46,85,1,154954⟩,⟨46,87,1,1871170⟩,⟨46,91,18,2⟩,⟨46,91,8,1523379⟩,⟨46,91,7,119229⟩,⟨46,92,6,1994402⟩,⟨46,92,4,308840⟩,⟨46,92,1,1360486⟩,⟨46,94,2,750739⟩],[⟨47,2,196,1⟩,⟨47,4,192,4⟩,⟨47,6,188,4⟩,⟨47,22,156,11⟩,⟨47,24,152,100727⟩,⟨47,34,132,274318⟩,⟨47,61,78,206537⟩,⟨47,71,58,986124⟩,⟨47,81,38,45700⟩,⟨47,81,9,814205⟩,⟨47,81,8,1375843⟩,⟨47,81,2,486062⟩,⟨47,82,1,362800⟩,⟨47,84,5,444375⟩,⟨47,84,2,420778⟩,⟨47,84,1,808291⟩,⟨47,87,2,926444⟩,⟨47,87,1,167259⟩,⟨47,91,18,646641⟩,⟨47,91,8,1039428⟩,⟨47,91,2,849795⟩,⟨47,92,1,1127170⟩,⟨47,94,5,156796⟩,⟨47,94,1,614201⟩],[⟨48,2,196,1⟩,⟨48,3,194,1⟩,⟨48,4,192,3⟩,⟨48,12,176,7⟩,⟨48,17,166,10⟩,⟨48,25,150,1113230⟩,⟨48,25,58,42318⟩,⟨48,27,56,722802⟩,⟨48,74,9,330215⟩,⟨48,82,1,292722⟩,⟨48,84,32,335910⟩,⟨48,84,9,1444060⟩,⟨48,84,7,321771⟩,⟨48,84,4,712291⟩,⟨48,84,2,923195⟩,⟨48,85,1,1112901⟩,⟨48,87,1,717576⟩,⟨48,89,2,421242⟩,⟨48,89,1,833766⟩,⟨48,92,1,568348⟩,⟨48,94,12,999845⟩,⟨48,94,2,1815702⟩],[⟨49,2,196,1⟩,⟨49,3,194,2⟩,⟨49,22,156,6⟩,⟨49,44,112,24456⟩,⟨49,54,92,731412⟩,⟨49,54,38,39023⟩,⟨49,83,9,259564⟩,⟨49,84,8,851291⟩,⟨49,84,3,380218⟩,⟨49,84,2,1892957⟩,⟨49,84,1,927883⟩,⟨49,88,4,501540⟩,⟨49,89,3,12357⟩,⟨49,89,2,674934⟩,⟨49,89,1,350673⟩,⟨49,93,14,598359⟩,⟨49,93,4,69291⟩,⟨49,94,3,217326⟩,⟨49,94,2,2362864⟩],[⟨50,2,196,80762⟩,⟨50,3,194,1941006⟩,⟨50,11,178,25530⟩,⟨50,21,158,167171⟩,⟨50,31,138,981059⟩,⟨50,41,118,2086288⟩,⟨50,51,98,1523769⟩,⟨50,61,78,432318⟩,⟨50,71,58,390520⟩,⟨50,81,38,193873⟩,⟨50,81,18,18239⟩,⟨50,81,9,65836⟩,⟨50,81,8,2547428⟩,⟨50,82,7,746428⟩,⟨50,82,1,51054⟩,⟨50,84,5,367178⟩,⟨50,84,4,329226⟩,⟨50,84,3,181897⟩,⟨50,85,2,508319⟩,⟨50,85,1,179591⟩,⟨50,91,8,2601530⟩,⟨50,92,7,588198⟩,⟨50,92,1,288608⟩,⟨50,94,5,60769⟩,⟨50,94,4,208990⟩,⟨50,94,3,215638⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 44 88 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 88 44 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def hg0a : List (List ℕ) := [[5,0,0,0,0,0,3,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[6,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0a : SqPack.T5.WideGeo11.Sc8f56d1beccb592f.fees.valid (1/128) (5/256) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc8f56d1beccb592f.valid
private theorem cents0a : SqPack.T5.WideGeo11.Sc8f56d1beccb592f.fees.pass 44 88 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 44 88 (1/128) (5/256) r0a := windowAt SqPack.T5.Cell20.Runs10.same 44 88 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private theorem f0a : Paid table 20 44 88 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0ba : Panel := relative .left .left 0 0
private noncomputable def hg0ba : List (List ℕ) := [[5,0,8],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0ba : List (List ℕ) := [[6,1,0,9],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[5,1,3,0,2],[7,1,0,0,0,0,1,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[5,0,0,0,1,1,1,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0],[]]
private theorem geom0ba : SqPack.T5.WideGeo11.Sa58131d363ffbb19.fees.valid (5/256) (13/512) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa58131d363ffbb19.valid
private theorem cents0ba : SqPack.T5.WideGeo11.Sa58131d363ffbb19.fees.pass 44 88 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 44 88 (5/256) (13/512) r0ba := windowAt SqPack.T5.Cell20.Runs10.same 44 88 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private theorem f0ba : Paid table 20 44 88 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
private noncomputable def r0bb : Panel := relative .left .left 0 0
private noncomputable def hg0bb : List (List ℕ) := [[5,0,0,7],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bb : List (List ℕ) := [[6,1,0,9],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[5,1,1,1,0,2],[7,0,0,0,0,0,0,1,0,0,1,1],[3,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,1,1,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0],[]]
private theorem geom0bb : SqPack.T5.WideGeo11.S043a15ca21c83d0e.fees.valid (13/512) (1/32) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S043a15ca21c83d0e.valid
private theorem cents0bb : SqPack.T5.WideGeo11.S043a15ca21c83d0e.fees.pass 44 88 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 44 88 (13/512) (1/32) r0bb := windowAt SqPack.T5.Cell20.Runs10.same 44 88 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem f0bb : Paid table 20 44 88 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
private theorem f0b : Paid table 20 44 88 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 20 44 88 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def hg1a : List (List ℕ) := [[],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[8,0,0,0,0,0,2,0,0,1,0,0,0],[5,0,0,1,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[6],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[5,1,3],[9,0,0,0,2,0,0,1,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,1,1,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0],[]]
private theorem geom1a : SqPack.T5.WideGeo11.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc80cd6181f332fa4.valid
private theorem cents1a : SqPack.T5.WideGeo11.Sc80cd6181f332fa4.fees.pass 44 88 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 44 88 (1/128) (5/256) r1a := windowAt SqPack.T5.Cell20.Runs10.same 44 88 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private theorem f1a : Paid table 20 44 88 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1b : Panel := relative .left .middle 0 0
private noncomputable def hg1b : List (List ℕ) := [[],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[8,0,0,0,0,0,2,0,0,1,0,0,0,0],[5,0,0,1,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
private noncomputable def vg1b : List (List ℕ) := [[6],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[5,1,3,0],[7,1,0,0,0,2,0,0,1,1],[3,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,1,1,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0],[]]
private theorem geom1b : SqPack.T5.WideGeo11.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb0a47b616f28e6b9.valid
private theorem cents1b : SqPack.T5.WideGeo11.Sb0a47b616f28e6b9.fees.pass 44 88 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 44 88 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell20.Runs10.same 44 88 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem f1b : Paid table 20 44 88 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
private theorem f1 : Paid table 20 44 88 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def hg2a : List (List ℕ) := [[],[3,0,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,8,0,0,0,0,2,0,0]]
private noncomputable def vg2a : List (List ℕ) := [[6],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,1,1,0,0,0,2],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0],[]]
private theorem geom2a : SqPack.T5.WideGeo11.S98ca9abb715f57cb.fees.valid (1/128) (5/256) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S98ca9abb715f57cb.valid
private theorem cents2a : SqPack.T5.WideGeo11.S98ca9abb715f57cb.fees.pass 44 88 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 44 88 (1/128) (5/256) r2a := windowAt SqPack.T5.Cell20.Runs10.same 44 88 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private theorem f2a : Paid table 20 44 88 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2b : Panel := relative .left .right 0 0
private noncomputable def hg2b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,7,0,0,0,0,2,0,0]]
private noncomputable def vg2b : List (List ℕ) := [[6,1,10],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0],[]]
private theorem geom2b : SqPack.T5.WideGeo11.S76e61e880cb681e7.fees.valid (5/256) (1/32) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S76e61e880cb681e7.valid
private theorem cents2b : SqPack.T5.WideGeo11.S76e61e880cb681e7.fees.pass 44 88 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 44 88 (5/256) (1/32) r2b := windowAt SqPack.T5.Cell20.Runs10.same 44 88 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem f2b : Paid table 20 44 88 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
private theorem f2 : Paid table 20 44 88 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3aa : Panel := relative .middle .left 0 0
private noncomputable def hg3aa : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[2,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,1,1,0,0,0,0,1],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3aa : SqPack.T5.WideGeo11.S326d278d1f044668.fees.valid (1/128) (7/512) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S326d278d1f044668.valid
private theorem cents3aa : SqPack.T5.WideGeo11.S326d278d1f044668.fees.pass 44 88 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
private theorem g3aa : At table 44 88 (1/128) (7/512) r3aa := windowAt SqPack.T5.Cell20.Runs10.same 44 88 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
private theorem f3aa : Paid table 20 44 88 .middle .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aa
private noncomputable def r3ab : Panel := relative .middle .left 0 0
private noncomputable def hg3ab : List (List ℕ) := [[3,1,0,0,0,0,0,1],[2,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom3ab : SqPack.T5.WideGeo11.Sd18929c5380cfa35.fees.valid (7/512) (5/256) r3ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd18929c5380cfa35.valid
private theorem cents3ab : SqPack.T5.WideGeo11.Sd18929c5380cfa35.fees.pass 44 88 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
private theorem g3ab : At table 44 88 (7/512) (5/256) r3ab := windowAt SqPack.T5.Cell20.Runs10.same 44 88 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
private theorem f3ab : Paid table 20 44 88 .middle .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3ab
private theorem f3a : Paid table 20 44 88 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
private noncomputable def r3ba : Panel := relative .middle .left 0 0
private noncomputable def hg3ba : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom3ba : SqPack.T5.WideGeo11.Sfafa4bd9761fc44b.fees.valid (5/256) (13/512) r3ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfafa4bd9761fc44b.valid
private theorem cents3ba : SqPack.T5.WideGeo11.Sfafa4bd9761fc44b.fees.pass 44 88 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
private theorem g3ba : At table 44 88 (5/256) (13/512) r3ba := windowAt SqPack.T5.Cell20.Runs10.same 44 88 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
private theorem f3ba : Paid table 20 44 88 .middle .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3ba
private noncomputable def r3bb : Panel := relative .middle .left 0 0
private noncomputable def hg3bb : List (List ℕ) := [[3,1,0,0,0,0,0,1],[2,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,1,1,0,0,0,2],[7,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom3bb : SqPack.T5.WideGeo11.Sc9cf145a5f233f31.fees.valid (13/512) (1/32) r3bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc9cf145a5f233f31.valid
private theorem cents3bb : SqPack.T5.WideGeo11.Sc9cf145a5f233f31.fees.pass 44 88 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
private theorem g3bb : At table 44 88 (13/512) (1/32) r3bb := windowAt SqPack.T5.Cell20.Runs10.same 44 88 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
private theorem f3bb : Paid table 20 44 88 .middle .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bb
private theorem f3b : Paid table 20 44 88 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
private theorem f3 : Paid table 20 44 88 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4aa : Panel := relative .middle .middle 0 0
private noncomputable def hg4aa : List (List ℕ) := [[],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,1,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[5,1,3,0,2],[7,1,0,0,0,0,1,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom4aa : SqPack.T5.WideGeo11.S3457b3a21f934b36.fees.valid (1/128) (7/512) r4aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3457b3a21f934b36.valid
private theorem cents4aa : SqPack.T5.WideGeo11.S3457b3a21f934b36.fees.pass 44 88 (select hg4aa hw) (select vg4aa vw) = true := by decide +kernel
private theorem g4aa : At table 44 88 (1/128) (7/512) r4aa := windowAt SqPack.T5.Cell20.Runs10.same 44 88 hx vy (by decide +kernel) (by decide +kernel) geom4aa hg4aa vg4aa cents4aa
private theorem f4aa : Paid table 20 44 88 .middle .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g4aa
private noncomputable def r4ab : Panel := relative .middle .middle 0 0
private noncomputable def hg4ab : List (List ℕ) := [[],[4,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,0,1,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[5,1,3,0],[7,1,0,0,0,2,0,0,1,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,1,1,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom4ab : SqPack.T5.WideGeo11.S80bec00f8d86f681.fees.valid (7/512) (5/256) r4ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S80bec00f8d86f681.valid
private theorem cents4ab : SqPack.T5.WideGeo11.S80bec00f8d86f681.fees.pass 44 88 (select hg4ab hw) (select vg4ab vw) = true := by decide +kernel
private theorem g4ab : At table 44 88 (7/512) (5/256) r4ab := windowAt SqPack.T5.Cell20.Runs10.same 44 88 hx vy (by decide +kernel) (by decide +kernel) geom4ab hg4ab vg4ab cents4ab
private theorem f4ab : Paid table 20 44 88 .middle .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4ab
private theorem f4a : Paid table 20 44 88 .middle .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f4aa f4ab
private noncomputable def r4ba : Panel := relative .middle .middle 0 0
private noncomputable def hg4ba : List (List ℕ) := [[],[4,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,0,1,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
private noncomputable def vg4ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[5,1,3],[9,0,0,0,2,0,0,1,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,1,1,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom4ba : SqPack.T5.WideGeo11.S3a1f097b29d1380f.fees.valid (5/256) (13/512) r4ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3a1f097b29d1380f.valid
private theorem cents4ba : SqPack.T5.WideGeo11.S3a1f097b29d1380f.fees.pass 44 88 (select hg4ba hw) (select vg4ba vw) = true := by decide +kernel
private theorem g4ba : At table 44 88 (5/256) (13/512) r4ba := windowAt SqPack.T5.Cell20.Runs10.same 44 88 hx vy (by decide +kernel) (by decide +kernel) geom4ba hg4ba vg4ba cents4ba
private theorem f4ba : Paid table 20 44 88 .middle .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g4ba
private noncomputable def r4bb : Panel := relative .middle .middle 0 0
private noncomputable def hg4bb : List (List ℕ) := [[],[4,0,1,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[8,0,0,0,0,0,2,0,0,1,0,0,0,0],[7,1,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[]]
private noncomputable def vg4bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[7,3],[9,0,0,0,2,0,0,1,1],[3,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,1,1,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom4bb : SqPack.T5.WideGeo11.S0516e52a5786410d.fees.valid (13/512) (1/32) r4bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0516e52a5786410d.valid
private theorem cents4bb : SqPack.T5.WideGeo11.S0516e52a5786410d.fees.pass 44 88 (select hg4bb hw) (select vg4bb vw) = true := by decide +kernel
private theorem g4bb : At table 44 88 (13/512) (1/32) r4bb := windowAt SqPack.T5.Cell20.Runs10.same 44 88 hx vy (by decide +kernel) (by decide +kernel) geom4bb hg4bb vg4bb cents4bb
private theorem f4bb : Paid table 20 44 88 .middle .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4bb
private theorem f4b : Paid table 20 44 88 .middle .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f4ba f4bb
private theorem f4 : Paid table 20 44 88 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5aa : Panel := relative .middle .right 0 0
private noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
private noncomputable def hg5aaa : List (List ℕ) := [[],[3,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,2,0,0]]
private noncomputable def vg5aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,1,1,0,0,0,2],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom5aaa : SqPack.T5.WideGeo11.Se53f1591cffed456.fees.valid (1/128) (7/512) r5aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se53f1591cffed456.valid
private theorem cents5aaa : SqPack.T5.WideGeo11.Se53f1591cffed456.fees.pass 44 88 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
private theorem g5aaa : At table 44 88 (1/128) (7/512) r5aaa := windowAt SqPack.T5.Cell20.Runs10.same 44 88 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
private noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
private noncomputable def hg5aab : List (List ℕ) := [[],[3,0,0,5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,8,0,0,0,0,2,0,0]]
private noncomputable def vg5aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,2],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom5aab : SqPack.T5.WideGeo11.S19f6c5f26eff931d.fees.valid (1/128) (7/512) r5aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S19f6c5f26eff931d.valid
private theorem cents5aab : SqPack.T5.WideGeo11.S19f6c5f26eff931d.fees.pass 44 88 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
private theorem g5aab : At table 44 88 (1/128) (7/512) r5aab := windowAt SqPack.T5.Cell20.Runs10.same 44 88 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
private theorem g5aa : At table 44 88 (1/128) (7/512) r5aa := cutY (region := r5aa) g5aaa g5aab
private theorem f5aa : Paid table 20 44 88 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
private noncomputable def r5aba : Panel := relative .middle .right 0 0
private noncomputable def hg5aba : List (List ℕ) := [[],[4,0,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,1,1,1,0,0,0,0,1],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,2,0]]
private noncomputable def vg5aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[5,1,1,1,0,2],[7,1,0,0,0,2,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom5aba : SqPack.T5.WideGeo11.S97cab457d473f294.fees.valid (7/512) (1/64) r5aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S97cab457d473f294.valid
private theorem cents5aba : SqPack.T5.WideGeo11.S97cab457d473f294.fees.pass 44 88 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
private theorem g5aba : At table 44 88 (7/512) (1/64) r5aba := windowAt SqPack.T5.Cell20.Runs10.same 44 88 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
private theorem f5aba : Paid table 20 44 88 .middle .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g5aba
private noncomputable def r5abb : Panel := relative .middle .right 0 0
private noncomputable def hg5abb : List (List ℕ) := [[],[2,0,0,0,1,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,2,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,1,0,2,0]]
private noncomputable def vg5abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0],[]]
private theorem geom5abb : SqPack.T5.WideGeo11.Se6f002c94314ac26.fees.valid (1/64) (5/256) r5abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se6f002c94314ac26.valid
private theorem cents5abb : SqPack.T5.WideGeo11.Se6f002c94314ac26.fees.pass 44 88 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
private theorem g5abb : At table 44 88 (1/64) (5/256) r5abb := windowAt SqPack.T5.Cell20.Runs10.same 44 88 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
private theorem f5abb : Paid table 20 44 88 .middle .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5abb
private theorem f5ab : Paid table 20 44 88 .middle .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f5aba f5abb
private theorem f5a : Paid table 20 44 88 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
private noncomputable def r5baa : Panel := relative .middle .right 0 0
private noncomputable def hg5baa : List (List ℕ) := [[],[4,0,3,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[7,1,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,2,0]]
private noncomputable def vg5baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[5,1,3,0,2],[7,1,0,0,0,2,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,2],[]]
private theorem geom5baa : SqPack.T5.WideGeo11.S523dbad8ee38f9d0.fees.valid (5/256) (11/512) r5baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S523dbad8ee38f9d0.valid
private theorem cents5baa : SqPack.T5.WideGeo11.S523dbad8ee38f9d0.fees.pass 44 88 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
private theorem g5baa : At table 44 88 (5/256) (11/512) r5baa := windowAt SqPack.T5.Cell20.Runs10.same 44 88 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
private theorem f5baa : Paid table 20 44 88 .middle .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g5baa
private noncomputable def r5bab : Panel := relative .middle .right 0 0
private noncomputable def hg5bab : List (List ℕ) := [[],[3,0,0,1,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,2,0]]
private noncomputable def vg5bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,2],[7,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,2],[]]
private theorem geom5bab : SqPack.T5.WideGeo11.Sf2d0acdecca74248.fees.valid (11/512) (13/512) r5bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf2d0acdecca74248.valid
private theorem cents5bab : SqPack.T5.WideGeo11.Sf2d0acdecca74248.fees.pass 44 88 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
private theorem g5bab : At table 44 88 (11/512) (13/512) r5bab := windowAt SqPack.T5.Cell20.Runs10.same 44 88 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
private theorem f5bab : Paid table 20 44 88 .middle .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5bab
private theorem f5ba : Paid table 20 44 88 .middle .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f5baa f5bab
private noncomputable def r5bba : Panel := relative .middle .right 0 0
private noncomputable def hg5bba : List (List ℕ) := [[],[4,0,1,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,0,1,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,2,0,0]]
private noncomputable def vg5bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[7,3,0],[9,0,0,0,2,0,0,1,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,1,1,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,2],[]]
private theorem geom5bba : SqPack.T5.WideGeo11.S4c6a8f61631411ce.fees.valid (13/512) (7/256) r5bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4c6a8f61631411ce.valid
private theorem cents5bba : SqPack.T5.WideGeo11.S4c6a8f61631411ce.fees.pass 44 88 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
private theorem g5bba : At table 44 88 (13/512) (7/256) r5bba := windowAt SqPack.T5.Cell20.Runs10.same 44 88 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
private theorem f5bba : Paid table 20 44 88 .middle .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g5bba
private noncomputable def r5bbb : Panel := relative .middle .right 0 0
private noncomputable def hg5bbb : List (List ℕ) := [[],[3,0,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,1,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,2,0]]
private noncomputable def vg5bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[5,1,1,1,0,2],[7,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,2],[]]
private theorem geom5bbb : SqPack.T5.WideGeo11.S65061e2da523daf4.fees.valid (7/256) (1/32) r5bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S65061e2da523daf4.valid
private theorem cents5bbb : SqPack.T5.WideGeo11.S65061e2da523daf4.fees.pass 44 88 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
private theorem g5bbb : At table 44 88 (7/256) (1/32) r5bbb := windowAt SqPack.T5.Cell20.Runs10.same 44 88 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
private theorem f5bbb : Paid table 20 44 88 .middle .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bbb
private theorem f5bb : Paid table 20 44 88 .middle .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f5bba f5bbb
private theorem f5b : Paid table 20 44 88 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
private theorem f5 : Paid table 20 44 88 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6aaa : Panel := relative .right .left 0 0
private noncomputable def hg6aaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,1,5],[2,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[9,1,1,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0],[5,1,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0],[1,1,0,0,0,0,0,0,2,0,1,0,0,0]]
private theorem geom6aaa : SqPack.T5.WideGeo11.Sf98c31a2148ae09d.fees.valid (1/128) (5/512) r6aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf98c31a2148ae09d.valid
private theorem cents6aaa : SqPack.T5.WideGeo11.Sf98c31a2148ae09d.fees.pass 44 88 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
private theorem g6aaa : At table 44 88 (1/128) (5/512) r6aaa := windowAt SqPack.T5.Cell20.Runs10.same 44 88 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
private theorem f6aaa : Paid table 20 44 88 .right .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g6aaa
private noncomputable def r6aaba : Panel := relative .right .left 0 0
private noncomputable def hg6aaba : List (List ℕ) := [[3,0,0,0,0,0,0,0,1,5],[2,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,1,1,1,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0],[5,1,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0],[0,0,1,0,0,0,0,0,0,2,0,1,0,0,0]]
private theorem geom6aaba : SqPack.T5.WideGeo11.S235d6d567d7f325c.fees.valid (5/512) (3/256) r6aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S235d6d567d7f325c.valid
private theorem cents6aaba : SqPack.T5.WideGeo11.S235d6d567d7f325c.fees.pass 44 88 (select hg6aaba hw) (select vg6aaba vw) = true := by decide +kernel
private theorem g6aaba : At table 44 88 (5/512) (3/256) r6aaba := windowAt SqPack.T5.Cell20.Runs10.same 44 88 hx vy (by decide +kernel) (by decide +kernel) geom6aaba hg6aaba vg6aaba cents6aaba
private theorem f6aaba : Paid table 20 44 88 .right .left (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g6aaba
private noncomputable def r6aabb : Panel := relative .right .left 0 0
private noncomputable def hg6aabb : List (List ℕ) := [[3,0,0,0,0,0,0,0,1,5],[2,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0],[5,1,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0]]
private theorem geom6aabb : SqPack.T5.WideGeo11.Sc5c3081d46f9f8f5.fees.valid (3/256) (7/512) r6aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc5c3081d46f9f8f5.valid
private theorem cents6aabb : SqPack.T5.WideGeo11.Sc5c3081d46f9f8f5.fees.pass 44 88 (select hg6aabb hw) (select vg6aabb vw) = true := by decide +kernel
private theorem g6aabb : At table 44 88 (3/256) (7/512) r6aabb := windowAt SqPack.T5.Cell20.Runs10.same 44 88 hx vy (by decide +kernel) (by decide +kernel) geom6aabb hg6aabb vg6aabb cents6aabb
private theorem f6aabb : Paid table 20 44 88 .right .left (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aabb
private theorem f6aab : Paid table 20 44 88 .right .left (5/512) (7/512) := SqPack.T5.FittedPhase.time f6aaba f6aabb
private theorem f6aa : Paid table 20 44 88 .right .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f6aaa f6aab
private noncomputable def r6aba : Panel := relative .right .left 0 0
private noncomputable def hg6aba : List (List ℕ) := [[3,0,0,0,0,0,0,0,1,5],[2,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0],[5,1,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0]]
private theorem geom6aba : SqPack.T5.WideGeo11.S73e63c600c15f1ff.fees.valid (7/512) (1/64) r6aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S73e63c600c15f1ff.valid
private theorem cents6aba : SqPack.T5.WideGeo11.S73e63c600c15f1ff.fees.pass 44 88 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
private theorem g6aba : At table 44 88 (7/512) (1/64) r6aba := windowAt SqPack.T5.Cell20.Runs10.same 44 88 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
private theorem f6aba : Paid table 20 44 88 .right .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g6aba
private noncomputable def r6abba : Panel := relative .right .left 0 0
private noncomputable def hg6abba : List (List ℕ) := [[3,0,0,0,0,0,0,0,1,5],[2,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6abba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[5,1,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0]]
private theorem geom6abba : SqPack.T5.WideGeo11.S62acc674425c4b65.fees.valid (1/64) (9/512) r6abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S62acc674425c4b65.valid
private theorem cents6abba : SqPack.T5.WideGeo11.S62acc674425c4b65.fees.pass 44 88 (select hg6abba hw) (select vg6abba vw) = true := by decide +kernel
private theorem g6abba : At table 44 88 (1/64) (9/512) r6abba := windowAt SqPack.T5.Cell20.Runs10.same 44 88 hx vy (by decide +kernel) (by decide +kernel) geom6abba hg6abba vg6abba cents6abba
private theorem f6abba : Paid table 20 44 88 .right .left (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g6abba
private noncomputable def r6abbb : Panel := relative .right .left 0 0
private noncomputable def hg6abbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,1,5],[2,1,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6abbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[5,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0]]
private theorem geom6abbb : SqPack.T5.WideGeo11.Scaec720f0b9f3c89.fees.valid (9/512) (5/256) r6abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scaec720f0b9f3c89.valid
private theorem cents6abbb : SqPack.T5.WideGeo11.Scaec720f0b9f3c89.fees.pass 44 88 (select hg6abbb hw) (select vg6abbb vw) = true := by decide +kernel
private theorem g6abbb : At table 44 88 (9/512) (5/256) r6abbb := windowAt SqPack.T5.Cell20.Runs10.same 44 88 hx vy (by decide +kernel) (by decide +kernel) geom6abbb hg6abbb vg6abbb cents6abbb
private theorem f6abbb : Paid table 20 44 88 .right .left (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6abbb
private theorem f6abb : Paid table 20 44 88 .right .left (1/64) (5/256) := SqPack.T5.FittedPhase.time f6abba f6abbb
private theorem f6ab : Paid table 20 44 88 .right .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f6aba f6abb
private theorem f6a : Paid table 20 44 88 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
private noncomputable def r6baa : Panel := relative .right .left 0 0
private noncomputable def r6baaa : Panel := {r6baa with xr := r6baa.xl.mid r6baa.xr}
private noncomputable def hg6baaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,1,5],[3,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6baaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[5,1,1,0,0,0,2],[7,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0],[0,0,1,0,0,0,0,0,0,1,0,0,1,0,0]]
private theorem geom6baaa : SqPack.T5.WideGeo11.Sa84d30c4e26269fa.fees.valid (5/256) (11/512) r6baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa84d30c4e26269fa.valid
private theorem cents6baaa : SqPack.T5.WideGeo11.Sa84d30c4e26269fa.fees.pass 44 88 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
private theorem g6baaa : At table 44 88 (5/256) (11/512) r6baaa := windowAt SqPack.T5.Cell20.Runs10.same 44 88 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
private noncomputable def r6baab : Panel := {r6baa with xl := r6baa.xl.mid r6baa.xr}
private noncomputable def hg6baab : List (List ℕ) := [[3,0,0,0,0,0,0,0,1,5],[2,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,1,1,1,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6baab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,2,0,0,0],[5,1,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0]]
private theorem geom6baab : SqPack.T5.WideGeo11.Sfb5eed64b81c3482.fees.valid (5/256) (11/512) r6baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfb5eed64b81c3482.valid
private theorem cents6baab : SqPack.T5.WideGeo11.Sfb5eed64b81c3482.fees.pass 44 88 (select hg6baab hw) (select vg6baab vw) = true := by decide +kernel
private theorem g6baab : At table 44 88 (5/256) (11/512) r6baab := windowAt SqPack.T5.Cell20.Runs10.same 44 88 hx vy (by decide +kernel) (by decide +kernel) geom6baab hg6baab vg6baab cents6baab
private theorem g6baa : At table 44 88 (5/256) (11/512) r6baa := cutX (region := r6baa) g6baaa g6baab
private theorem f6baa : Paid table 20 44 88 .right .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g6baa
private noncomputable def r6bab : Panel := relative .right .left 0 0
private noncomputable def r6baba : Panel := {r6bab with yr := r6bab.yl.mid r6bab.yr}
private noncomputable def hg6baba : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6baba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,1,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0]]
private theorem geom6baba : SqPack.T5.WideGeo11.Se2333370512f2d72.fees.valid (11/512) (13/512) r6baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se2333370512f2d72.valid
private theorem cents6baba : SqPack.T5.WideGeo11.Se2333370512f2d72.fees.pass 44 88 (select hg6baba hw) (select vg6baba vw) = true := by decide +kernel
private theorem g6baba : At table 44 88 (11/512) (13/512) r6baba := windowAt SqPack.T5.Cell20.Runs10.same 44 88 hx vy (by decide +kernel) (by decide +kernel) geom6baba hg6baba vg6baba cents6baba
private noncomputable def r6babb : Panel := {r6bab with yl := r6bab.yl.mid r6bab.yr}
private noncomputable def r6babba : Panel := {r6babb with yr := r6babb.yl.mid r6babb.yr}
private noncomputable def hg6babba : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6babba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0],[5,1,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0]]
private theorem geom6babba : SqPack.T5.WideGeo11.Scf18e4db6a5f9129.fees.valid (11/512) (13/512) r6babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scf18e4db6a5f9129.valid
private theorem cents6babba : SqPack.T5.WideGeo11.Scf18e4db6a5f9129.fees.pass 44 88 (select hg6babba hw) (select vg6babba vw) = true := by decide +kernel
private theorem g6babba : At table 44 88 (11/512) (13/512) r6babba := windowAt SqPack.T5.Cell20.Runs10.same 44 88 hx vy (by decide +kernel) (by decide +kernel) geom6babba hg6babba vg6babba cents6babba
private noncomputable def r6babbb : Panel := {r6babb with yl := r6babb.yl.mid r6babb.yr}
private noncomputable def hg6babbb : List (List ℕ) := [[5,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6babbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0],[5,1,0,0,1,0,2],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0]]
private theorem geom6babbb : SqPack.T5.WideGeo11.S7cc953b3c5722969.fees.valid (11/512) (13/512) r6babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7cc953b3c5722969.valid
private theorem cents6babbb : SqPack.T5.WideGeo11.S7cc953b3c5722969.fees.pass 44 88 (select hg6babbb hw) (select vg6babbb vw) = true := by decide +kernel
private theorem g6babbb : At table 44 88 (11/512) (13/512) r6babbb := windowAt SqPack.T5.Cell20.Runs10.same 44 88 hx vy (by decide +kernel) (by decide +kernel) geom6babbb hg6babbb vg6babbb cents6babbb
private theorem g6babb : At table 44 88 (11/512) (13/512) r6babb := cutY (region := r6babb) g6babba g6babbb
private theorem g6bab : At table 44 88 (11/512) (13/512) r6bab := cutY (region := r6bab) g6baba g6babb
private theorem f6bab : Paid table 20 44 88 .right .left (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6bab
private theorem f6ba : Paid table 20 44 88 .right .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f6baa f6bab
private noncomputable def r6bba : Panel := relative .right .left 0 0
private noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
private noncomputable def hg6bbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,1,5],[2,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[5,1,0,0,1,0,2],[7,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0],[0,0,1,0,0,0,0,0,0,1,0,0,1,0,0]]
private theorem geom6bbaa : SqPack.T5.WideGeo11.S001ea835f6d58efa.fees.valid (13/512) (7/256) r6bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S001ea835f6d58efa.valid
private theorem cents6bbaa : SqPack.T5.WideGeo11.S001ea835f6d58efa.fees.pass 44 88 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
private theorem g6bbaa : At table 44 88 (13/512) (7/256) r6bbaa := windowAt SqPack.T5.Cell20.Runs10.same 44 88 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
private noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
private noncomputable def hg6bbab : List (List ℕ) := [[3,0,0,0,0,0,0,0,1,5,1],[2,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,2,2,0,0,0],[5,1,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0]]
private theorem geom6bbab : SqPack.T5.WideGeo11.S0652cba54a8bc0d4.fees.valid (13/512) (7/256) r6bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0652cba54a8bc0d4.valid
private theorem cents6bbab : SqPack.T5.WideGeo11.S0652cba54a8bc0d4.fees.pass 44 88 (select hg6bbab hw) (select vg6bbab vw) = true := by decide +kernel
private theorem g6bbab : At table 44 88 (13/512) (7/256) r6bbab := windowAt SqPack.T5.Cell20.Runs10.same 44 88 hx vy (by decide +kernel) (by decide +kernel) geom6bbab hg6bbab vg6bbab cents6bbab
private theorem g6bba : At table 44 88 (13/512) (7/256) r6bba := cutX (region := r6bba) g6bbaa g6bbab
private theorem f6bba : Paid table 20 44 88 .right .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g6bba
private noncomputable def r6bbba : Panel := relative .right .left 0 0
private noncomputable def r6bbbaa : Panel := {r6bbba with yr := r6bbba.yl.mid r6bbba.yr}
private noncomputable def hg6bbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,2,1,1,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,1,0,0],[5,1,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0]]
private theorem geom6bbbaa : SqPack.T5.WideGeo11.S49e8ff99c074966e.fees.valid (7/256) (15/512) r6bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S49e8ff99c074966e.valid
private theorem cents6bbbaa : SqPack.T5.WideGeo11.S49e8ff99c074966e.fees.pass 44 88 (select hg6bbbaa hw) (select vg6bbbaa vw) = true := by decide +kernel
private theorem g6bbbaa : At table 44 88 (7/256) (15/512) r6bbbaa := windowAt SqPack.T5.Cell20.Runs10.same 44 88 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaa hg6bbbaa vg6bbbaa cents6bbbaa
private noncomputable def r6bbbab : Panel := {r6bbba with yl := r6bbba.yl.mid r6bbba.yr}
private noncomputable def hg6bbbab : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[5,1,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0]]
private theorem geom6bbbab : SqPack.T5.WideGeo11.See59f1b3ec26fe2b.fees.valid (7/256) (15/512) r6bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.See59f1b3ec26fe2b.valid
private theorem cents6bbbab : SqPack.T5.WideGeo11.See59f1b3ec26fe2b.fees.pass 44 88 (select hg6bbbab hw) (select vg6bbbab vw) = true := by decide +kernel
private theorem g6bbbab : At table 44 88 (7/256) (15/512) r6bbbab := windowAt SqPack.T5.Cell20.Runs10.same 44 88 hx vy (by decide +kernel) (by decide +kernel) geom6bbbab hg6bbbab vg6bbbab cents6bbbab
private theorem g6bbba : At table 44 88 (7/256) (15/512) r6bbba := cutY (region := r6bbba) g6bbbaa g6bbbab
private theorem f6bbba : Paid table 20 44 88 .right .left (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g6bbba
private noncomputable def r6bbbb : Panel := relative .right .left 0 0
private noncomputable def r6bbbba : Panel := {r6bbbb with yr := r6bbbb.yl.mid r6bbbb.yr}
private noncomputable def hg6bbbba : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,2,1,1,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0],[5,1,0,0,0,0,0,2],[6,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0]]
private theorem geom6bbbba : SqPack.T5.WideGeo11.Saaa18624977d812f.fees.valid (15/512) (1/32) r6bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Saaa18624977d812f.valid
private theorem cents6bbbba : SqPack.T5.WideGeo11.Saaa18624977d812f.fees.pass 44 88 (select hg6bbbba hw) (select vg6bbbba vw) = true := by decide +kernel
private theorem g6bbbba : At table 44 88 (15/512) (1/32) r6bbbba := windowAt SqPack.T5.Cell20.Runs10.same 44 88 hx vy (by decide +kernel) (by decide +kernel) geom6bbbba hg6bbbba vg6bbbba cents6bbbba
private noncomputable def r6bbbbb : Panel := {r6bbbb with yl := r6bbbb.yl.mid r6bbbb.yr}
private noncomputable def hg6bbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[5,1,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0]]
private theorem geom6bbbbb : SqPack.T5.WideGeo11.Sfd2ceee51329437a.fees.valid (15/512) (1/32) r6bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfd2ceee51329437a.valid
private theorem cents6bbbbb : SqPack.T5.WideGeo11.Sfd2ceee51329437a.fees.pass 44 88 (select hg6bbbbb hw) (select vg6bbbbb vw) = true := by decide +kernel
private theorem g6bbbbb : At table 44 88 (15/512) (1/32) r6bbbbb := windowAt SqPack.T5.Cell20.Runs10.same 44 88 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbb hg6bbbbb vg6bbbbb cents6bbbbb
private theorem g6bbbb : At table 44 88 (15/512) (1/32) r6bbbb := cutY (region := r6bbbb) g6bbbba g6bbbbb
private theorem f6bbbb : Paid table 20 44 88 .right .left (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bbbb
private theorem f6bbb : Paid table 20 44 88 .right .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f6bbba f6bbbb
private theorem f6bb : Paid table 20 44 88 .right .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f6bba f6bbb
private theorem f6b : Paid table 20 44 88 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
private theorem f6 : Paid table 20 44 88 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7aaa : Panel := relative .right .middle 0 0
private noncomputable def hg7aaa : List (List ℕ) := [[],[4,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[9,1,1,0,0,0,0,1],[1,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0],[5,1,3,0],[7,1,0,0,0,0,1,0,0,1,1],[3,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,1,1,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0],[1,1,0,0,0,0,0,0,2,0,1,0,0,0]]
private theorem geom7aaa : SqPack.T5.WideGeo11.Sf4d91d785acf0a59.fees.valid (1/128) (5/512) r7aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf4d91d785acf0a59.valid
private theorem cents7aaa : SqPack.T5.WideGeo11.Sf4d91d785acf0a59.fees.pass 44 88 (select hg7aaa hw) (select vg7aaa vw) = true := by decide +kernel
private theorem g7aaa : At table 44 88 (1/128) (5/512) r7aaa := windowAt SqPack.T5.Cell20.Runs10.same 44 88 hx vy (by decide +kernel) (by decide +kernel) geom7aaa hg7aaa vg7aaa cents7aaa
private theorem f7aaa : Paid table 20 44 88 .right .middle (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g7aaa
private noncomputable def r7aab : Panel := relative .right .middle 0 0
private noncomputable def hg7aab : List (List ℕ) := [[],[3,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,1,1,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0],[5,1,1,0,0,0,2],[7,0,0,0,0,0,0,1,0,0,1,1],[3,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0],[1,1,0,0,0,0,0,0,2,0,1,0,0,0]]
private theorem geom7aab : SqPack.T5.WideGeo11.Se8da9f25e7b7e797.fees.valid (5/512) (7/512) r7aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se8da9f25e7b7e797.valid
private theorem cents7aab : SqPack.T5.WideGeo11.Se8da9f25e7b7e797.fees.pass 44 88 (select hg7aab hw) (select vg7aab vw) = true := by decide +kernel
private theorem g7aab : At table 44 88 (5/512) (7/512) r7aab := windowAt SqPack.T5.Cell20.Runs10.same 44 88 hx vy (by decide +kernel) (by decide +kernel) geom7aab hg7aab vg7aab cents7aab
private theorem f7aab : Paid table 20 44 88 .right .middle (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aab
private theorem f7aa : Paid table 20 44 88 .right .middle (1/128) (7/512) := SqPack.T5.FittedPhase.time f7aaa f7aab
private noncomputable def r7aba : Panel := relative .right .middle 0 0
private noncomputable def hg7aba : List (List ℕ) := [[],[4,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[9,1,1,0,0,0,0,1],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0],[5,1,3],[9,0,0,0,0,1,0,0,1,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,1,1,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0],[0,0,1,0,0,0,0,0,0,2,0,1,0,0,0]]
private theorem geom7aba : SqPack.T5.WideGeo11.S4b8bdd2c904b750b.fees.valid (7/512) (1/64) r7aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4b8bdd2c904b750b.valid
private theorem cents7aba : SqPack.T5.WideGeo11.S4b8bdd2c904b750b.fees.pass 44 88 (select hg7aba hw) (select vg7aba vw) = true := by decide +kernel
private theorem g7aba : At table 44 88 (7/512) (1/64) r7aba := windowAt SqPack.T5.Cell20.Runs10.same 44 88 hx vy (by decide +kernel) (by decide +kernel) geom7aba hg7aba vg7aba cents7aba
private theorem f7aba : Paid table 20 44 88 .right .middle (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g7aba
private noncomputable def r7abb : Panel := relative .right .middle 0 0
private noncomputable def hg7abb : List (List ℕ) := [[],[3,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,1,1,1,0,0,0,0,1],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0],[5,1,1,1,0,2],[7,0,0,0,0,0,0,1,0,0,1,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0],[0,0,1,0,0,0,0,0,0,2,0,1,0,0,0]]
private theorem geom7abb : SqPack.T5.WideGeo11.S8ede939a55faca9d.fees.valid (1/64) (5/256) r7abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8ede939a55faca9d.valid
private theorem cents7abb : SqPack.T5.WideGeo11.S8ede939a55faca9d.fees.pass 44 88 (select hg7abb hw) (select vg7abb vw) = true := by decide +kernel
private theorem g7abb : At table 44 88 (1/64) (5/256) r7abb := windowAt SqPack.T5.Cell20.Runs10.same 44 88 hx vy (by decide +kernel) (by decide +kernel) geom7abb hg7abb vg7abb cents7abb
private theorem f7abb : Paid table 20 44 88 .right .middle (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7abb
private theorem f7ab : Paid table 20 44 88 .right .middle (7/512) (5/256) := SqPack.T5.FittedPhase.time f7aba f7abb
private theorem f7a : Paid table 20 44 88 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
private noncomputable def r7ba : Panel := relative .right .middle 0 0
private noncomputable def hg7ba : List (List ℕ) := [[],[2,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[5,1,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0]]
private theorem geom7ba : SqPack.T5.WideGeo11.Se38f233709d7adfb.fees.valid (5/256) (13/512) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se38f233709d7adfb.valid
private theorem cents7ba : SqPack.T5.WideGeo11.Se38f233709d7adfb.fees.pass 44 88 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
private theorem g7ba : At table 44 88 (5/256) (13/512) r7ba := windowAt SqPack.T5.Cell20.Runs10.same 44 88 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
private theorem f7ba : Paid table 20 44 88 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
private noncomputable def r7bb : Panel := relative .right .middle 0 0
private noncomputable def hg7bb : List (List ℕ) := [[],[2,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1],[5,1,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0]]
private theorem geom7bb : SqPack.T5.WideGeo11.Sc6ca84fb0d049fb8.fees.valid (13/512) (1/32) r7bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc6ca84fb0d049fb8.valid
private theorem cents7bb : SqPack.T5.WideGeo11.Sc6ca84fb0d049fb8.fees.pass 44 88 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
private theorem g7bb : At table 44 88 (13/512) (1/32) r7bb := windowAt SqPack.T5.Cell20.Runs10.same 44 88 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
private theorem f7bb : Paid table 20 44 88 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
private theorem f7b : Paid table 20 44 88 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
private theorem f7 : Paid table 20 44 88 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8aa : Panel := relative .right .right 0 0
private noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
private noncomputable def r8aaaa : Panel := {r8aaa with xr := r8aaa.xl.mid r8aaa.xr}
private noncomputable def hg8aaaa : List (List ℕ) := [[],[2,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,8,0,0,0,0,2,0]]
private noncomputable def vg8aaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0]]
private theorem geom8aaaa : SqPack.T5.WideGeo11.S6b091254be54ac87.fees.valid (1/128) (7/512) r8aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6b091254be54ac87.valid
private theorem cents8aaaa : SqPack.T5.WideGeo11.S6b091254be54ac87.fees.pass 44 88 (select hg8aaaa hw) (select vg8aaaa vw) = true := by decide +kernel
private theorem g8aaaa : At table 44 88 (1/128) (7/512) r8aaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 88 hx vy (by decide +kernel) (by decide +kernel) geom8aaaa hg8aaaa vg8aaaa cents8aaaa
private noncomputable def r8aaab : Panel := {r8aaa with xl := r8aaa.xl.mid r8aaa.xr}
private noncomputable def hg8aaab : List (List ℕ) := [[],[2,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[9,1,1,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,2,0,0]]
private noncomputable def vg8aaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[5,1,0,0,0,0,0,2],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0]]
private theorem geom8aaab : SqPack.T5.WideGeo11.S8060299775fa3579.fees.valid (1/128) (7/512) r8aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8060299775fa3579.valid
private theorem cents8aaab : SqPack.T5.WideGeo11.S8060299775fa3579.fees.pass 44 88 (select hg8aaab hw) (select vg8aaab vw) = true := by decide +kernel
private theorem g8aaab : At table 44 88 (1/128) (7/512) r8aaab := windowAt SqPack.T5.Cell20.Runs10.same 44 88 hx vy (by decide +kernel) (by decide +kernel) geom8aaab hg8aaab vg8aaab cents8aaab
private theorem g8aaa : At table 44 88 (1/128) (7/512) r8aaa := cutX (region := r8aaa) g8aaaa g8aaab
private noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
private noncomputable def hg8aab : List (List ℕ) := [[],[2,0,0,0,5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,8,0,0,0,0,2,0,0]]
private noncomputable def vg8aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,1,0,0,0,0,0,0,2,0,1,0,0,0]]
private theorem geom8aab : SqPack.T5.WideGeo11.Sd1eb433cb2cef2be.fees.valid (1/128) (7/512) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd1eb433cb2cef2be.valid
private theorem cents8aab : SqPack.T5.WideGeo11.Sd1eb433cb2cef2be.fees.pass 44 88 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
private theorem g8aab : At table 44 88 (1/128) (7/512) r8aab := windowAt SqPack.T5.Cell20.Runs10.same 44 88 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
private theorem g8aa : At table 44 88 (1/128) (7/512) r8aa := cutY (region := r8aa) g8aaa g8aab
private theorem f8aa : Paid table 20 44 88 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
private noncomputable def r8aba : Panel := relative .right .right 0 0
private noncomputable def r8abaa : Panel := {r8aba with yr := r8aba.yl.mid r8aba.yr}
private noncomputable def hg8abaa : List (List ℕ) := [[],[4,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,1,1,0,0,0,0,1],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,2,0,0]]
private noncomputable def vg8abaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0,1],[5,1,1,1,0,2],[7,1,0,0,0,2,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0],[0,0,1,0,0,0,0,0,0,2,0,1,0,0,0]]
private theorem geom8abaa : SqPack.T5.WideGeo11.S995c7563d8d5d9df.fees.valid (7/512) (1/64) r8abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S995c7563d8d5d9df.valid
private theorem cents8abaa : SqPack.T5.WideGeo11.S995c7563d8d5d9df.fees.pass 44 88 (select hg8abaa hw) (select vg8abaa vw) = true := by decide +kernel
private theorem g8abaa : At table 44 88 (7/512) (1/64) r8abaa := windowAt SqPack.T5.Cell20.Runs10.same 44 88 hx vy (by decide +kernel) (by decide +kernel) geom8abaa hg8abaa vg8abaa cents8abaa
private noncomputable def r8abab : Panel := {r8aba with yl := r8aba.yl.mid r8aba.yr}
private noncomputable def hg8abab : List (List ℕ) := [[],[4,0,5,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,1,1,0,0,0,0,1],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,2,0,0]]
private noncomputable def vg8abab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,3,0,0,1],[7,3,0,2],[7,1,0,0,0,2,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0],[0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0]]
private theorem geom8abab : SqPack.T5.WideGeo11.S789cd23d2ce61bae.fees.valid (7/512) (1/64) r8abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S789cd23d2ce61bae.valid
private theorem cents8abab : SqPack.T5.WideGeo11.S789cd23d2ce61bae.fees.pass 44 88 (select hg8abab hw) (select vg8abab vw) = true := by decide +kernel
private theorem g8abab : At table 44 88 (7/512) (1/64) r8abab := windowAt SqPack.T5.Cell20.Runs10.same 44 88 hx vy (by decide +kernel) (by decide +kernel) geom8abab hg8abab vg8abab cents8abab
private theorem g8aba : At table 44 88 (7/512) (1/64) r8aba := cutY (region := r8aba) g8abaa g8abab
private theorem f8aba : Paid table 20 44 88 .right .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g8aba
private noncomputable def r8abb : Panel := relative .right .right 0 0
private noncomputable def r8abba : Panel := {r8abb with yr := r8abb.yl.mid r8abb.yr}
private noncomputable def hg8abba : List (List ℕ) := [[],[2,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,2,0,0]]
private noncomputable def vg8abba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,1,0,0,0,0,0,2],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,2],[0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0]]
private theorem geom8abba : SqPack.T5.WideGeo11.S52f32b33387e9709.fees.valid (1/64) (5/256) r8abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S52f32b33387e9709.valid
private theorem cents8abba : SqPack.T5.WideGeo11.S52f32b33387e9709.fees.pass 44 88 (select hg8abba hw) (select vg8abba vw) = true := by decide +kernel
private theorem g8abba : At table 44 88 (1/64) (5/256) r8abba := windowAt SqPack.T5.Cell20.Runs10.same 44 88 hx vy (by decide +kernel) (by decide +kernel) geom8abba hg8abba vg8abba cents8abba
private noncomputable def r8abbb : Panel := {r8abb with yl := r8abb.yl.mid r8abb.yr}
private noncomputable def hg8abbb : List (List ℕ) := [[],[4,0,5,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,1,1,1,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,8,0,0,0,0,2,0,0]]
private noncomputable def vg8abbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0,1],[5,1,1,0,0,0,2],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,2],[0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0]]
private theorem geom8abbb : SqPack.T5.WideGeo11.S9d84d4e8106d8331.fees.valid (1/64) (5/256) r8abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9d84d4e8106d8331.valid
private theorem cents8abbb : SqPack.T5.WideGeo11.S9d84d4e8106d8331.fees.pass 44 88 (select hg8abbb hw) (select vg8abbb vw) = true := by decide +kernel
private theorem g8abbb : At table 44 88 (1/64) (5/256) r8abbb := windowAt SqPack.T5.Cell20.Runs10.same 44 88 hx vy (by decide +kernel) (by decide +kernel) geom8abbb hg8abbb vg8abbb cents8abbb
private theorem g8abb : At table 44 88 (1/64) (5/256) r8abb := cutY (region := r8abb) g8abba g8abbb
private theorem f8abb : Paid table 20 44 88 .right .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8abb
private theorem f8ab : Paid table 20 44 88 .right .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f8aba f8abb
private theorem f8a : Paid table 20 44 88 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
private noncomputable def r8baa : Panel := relative .right .right 0 0
private noncomputable def r8baaa : Panel := {r8baa with yr := r8baa.yl.mid r8baa.yr}
private noncomputable def hg8baaa : List (List ℕ) := [[],[4,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,1,1,1,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,1,1,1,0,0,0,0,1],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,2,0,0]]
private noncomputable def vg8baaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0,1],[5,1,1,1,0,2],[7,1,0,0,0,2,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,2],[0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0]]
private theorem geom8baaa : SqPack.T5.WideGeo11.S3f79d1627a3c0df3.fees.valid (5/256) (11/512) r8baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3f79d1627a3c0df3.valid
private theorem cents8baaa : SqPack.T5.WideGeo11.S3f79d1627a3c0df3.fees.pass 44 88 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
private theorem g8baaa : At table 44 88 (5/256) (11/512) r8baaa := windowAt SqPack.T5.Cell20.Runs10.same 44 88 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
private noncomputable def r8baab : Panel := {r8baa with yl := r8baa.yl.mid r8baa.yr}
private noncomputable def hg8baab : List (List ℕ) := [[],[4,0,5,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,1,1,0,0,0,0,1],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,2,0,0]]
private noncomputable def vg8baab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,3,0,0,1],[5,1,3,0,2],[7,1,0,0,0,2,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,2],[0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0]]
private theorem geom8baab : SqPack.T5.WideGeo11.Sa4cab074395a65e9.fees.valid (5/256) (11/512) r8baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa4cab074395a65e9.valid
private theorem cents8baab : SqPack.T5.WideGeo11.Sa4cab074395a65e9.fees.pass 44 88 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
private theorem g8baab : At table 44 88 (5/256) (11/512) r8baab := windowAt SqPack.T5.Cell20.Runs10.same 44 88 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
private theorem g8baa : At table 44 88 (5/256) (11/512) r8baa := cutY (region := r8baa) g8baaa g8baab
private theorem f8baa : Paid table 20 44 88 .right .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g8baa
private noncomputable def r8bab : Panel := relative .right .right 0 0
private noncomputable def r8baba : Panel := {r8bab with yr := r8bab.yl.mid r8bab.yr}
private noncomputable def hg8baba : List (List ℕ) := [[],[2,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,8,0,0,0,0,2,0,0]]
private noncomputable def vg8baba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1],[5,1,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,2],[0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0]]
private theorem geom8baba : SqPack.T5.WideGeo11.S7b1750a2ddc03e80.fees.valid (11/512) (13/512) r8baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7b1750a2ddc03e80.valid
private theorem cents8baba : SqPack.T5.WideGeo11.S7b1750a2ddc03e80.fees.pass 44 88 (select hg8baba hw) (select vg8baba vw) = true := by decide +kernel
private theorem g8baba : At table 44 88 (11/512) (13/512) r8baba := windowAt SqPack.T5.Cell20.Runs10.same 44 88 hx vy (by decide +kernel) (by decide +kernel) geom8baba hg8baba vg8baba cents8baba
private noncomputable def r8babb : Panel := {r8bab with yl := r8bab.yl.mid r8bab.yr}
private noncomputable def hg8babb : List (List ℕ) := [[],[4,0,5,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,1,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,8,0,0,0,0,2,0,0]]
private noncomputable def vg8babb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,1],[5,1,1,0,0,0,2],[7,0,0,0,0,0,0,1,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,2],[0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0]]
private theorem geom8babb : SqPack.T5.WideGeo11.S1d4bf6ed6d81d41d.fees.valid (11/512) (13/512) r8babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1d4bf6ed6d81d41d.valid
private theorem cents8babb : SqPack.T5.WideGeo11.S1d4bf6ed6d81d41d.fees.pass 44 88 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
private theorem g8babb : At table 44 88 (11/512) (13/512) r8babb := windowAt SqPack.T5.Cell20.Runs10.same 44 88 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
private theorem g8bab : At table 44 88 (11/512) (13/512) r8bab := cutY (region := r8bab) g8baba g8babb
private theorem f8bab : Paid table 20 44 88 .right .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8bab
private theorem f8ba : Paid table 20 44 88 .right .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f8baa f8bab
private noncomputable def r8bba : Panel := relative .right .right 0 0
private noncomputable def r8bbaa : Panel := {r8bba with yr := r8bba.yl.mid r8bba.yr}
private noncomputable def hg8bbaa : List (List ℕ) := [[],[4,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,1,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,2,0,0]]
private noncomputable def vg8bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0],[5,1,3,0,2],[7,1,0,0,0,0,1,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,2],[0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0]]
private theorem geom8bbaa : SqPack.T5.WideGeo11.S579fa925b386bdfb.fees.valid (13/512) (7/256) r8bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S579fa925b386bdfb.valid
private theorem cents8bbaa : SqPack.T5.WideGeo11.S579fa925b386bdfb.fees.pass 44 88 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
private theorem g8bbaa : At table 44 88 (13/512) (7/256) r8bbaa := windowAt SqPack.T5.Cell20.Runs10.same 44 88 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
private noncomputable def r8bbab : Panel := {r8bba with yl := r8bba.yl.mid r8bba.yr}
private noncomputable def hg8bbab : List (List ℕ) := [[],[3,0,0,5,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,1,1,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,2,0,0]]
private noncomputable def vg8bbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,2,0,0,0,1],[5,1,1,0,0,0,2],[7,0,0,0,0,0,0,1,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,2],[0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0]]
private theorem geom8bbab : SqPack.T5.WideGeo11.Seff0ffc083a221b2.fees.valid (13/512) (7/256) r8bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Seff0ffc083a221b2.valid
private theorem cents8bbab : SqPack.T5.WideGeo11.Seff0ffc083a221b2.fees.pass 44 88 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
private theorem g8bbab : At table 44 88 (13/512) (7/256) r8bbab := windowAt SqPack.T5.Cell20.Runs10.same 44 88 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
private theorem g8bba : At table 44 88 (13/512) (7/256) r8bba := cutY (region := r8bba) g8bbaa g8bbab
private theorem f8bba : Paid table 20 44 88 .right .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g8bba
private noncomputable def r8bbb : Panel := relative .right .right 0 0
private noncomputable def r8bbba : Panel := {r8bbb with yr := r8bbb.yl.mid r8bbb.yr}
private noncomputable def hg8bbba : List (List ℕ) := [[],[2,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,2,0,0]]
private noncomputable def vg8bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1],[5,1,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0]]
private theorem geom8bbba : SqPack.T5.WideGeo11.S751422ed149b5dae.fees.valid (7/256) (1/32) r8bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S751422ed149b5dae.valid
private theorem cents8bbba : SqPack.T5.WideGeo11.S751422ed149b5dae.fees.pass 44 88 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
private theorem g8bbba : At table 44 88 (7/256) (1/32) r8bbba := windowAt SqPack.T5.Cell20.Runs10.same 44 88 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
private noncomputable def r8bbbb : Panel := {r8bbb with yl := r8bbb.yl.mid r8bbb.yr}
private noncomputable def hg8bbbb : List (List ℕ) := [[],[3,0,0,5,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,1,1,1,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,2,0,0]]
private noncomputable def vg8bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,1],[5,1,1,0,0,0,2],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,2],[0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0]]
private theorem geom8bbbb : SqPack.T5.WideGeo11.Se10c6d49af17dd4c.fees.valid (7/256) (1/32) r8bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se10c6d49af17dd4c.valid
private theorem cents8bbbb : SqPack.T5.WideGeo11.Se10c6d49af17dd4c.fees.pass 44 88 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
private theorem g8bbbb : At table 44 88 (7/256) (1/32) r8bbbb := windowAt SqPack.T5.Cell20.Runs10.same 44 88 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
private theorem g8bbb : At table 44 88 (7/256) (1/32) r8bbb := cutY (region := r8bbb) g8bbba g8bbbb
private theorem f8bbb : Paid table 20 44 88 .right .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bbb
private theorem f8bb : Paid table 20 44 88 .right .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f8bba f8bbb
private theorem f8b : Paid table 20 44 88 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
private theorem f8 : Paid table 20 44 88 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 20 44 88 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 44 88 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut44N88B1
