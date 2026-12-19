import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P002
import SqPack.T5.MidGeo11.P032
import SqPack.T5.MidGeo11.P033
import SqPack.T5.MidGeo11.P042
import SqPack.T5.MidGeo11.P044
import SqPack.T5.MidGeo11.P053
import SqPack.T5.MidGeo11.P055
import SqPack.T5.MidGeo11.P056
import SqPack.T5.MidGeo11.P064
import SqPack.T5.MidGeo11.P078
import SqPack.T5.MidGeo11.P086
import SqPack.T5.MidGeo11.P089
import SqPack.T5.MidGeo11.P107
import SqPack.T5.MidGeo11.P148
import SqPack.T5.MidGeo11.P150
import SqPack.T5.MidGeo11.P161
import SqPack.T5.MidGeo11.P181
import SqPack.T5.MidGeo11.P182
import SqPack.T5.MidGeo11.P192
import SqPack.T5.MidGeo11.P196
import SqPack.T5.MidGeo11.P204
import SqPack.T5.MidGeo11.P210
import SqPack.T5.MidGeo11.P212
import SqPack.T5.MidGeo11.P213
import SqPack.T5.MidGeo11.P217
import SqPack.T5.MidGeo11.P220
import SqPack.T5.MidGeo11.P237
import SqPack.T5.MidGeo11.P239
import SqPack.T5.MidGeo11.P244
import SqPack.T5.MidGeo11.P250
import SqPack.T5.MidGeo11.P253
import SqPack.T5.MidGeo11.P273
import SqPack.T5.MidGeo11.P274
import SqPack.T5.MidGeo11.P283
import SqPack.T5.MidGeo11.P300
import SqPack.T5.MidGeo11.P307
import SqPack.T5.MidGeo11.P308
import SqPack.T5.MidGeo11.P317
import SqPack.T5.MidGeo11.P333
import SqPack.T5.MidGeo11.P335
import SqPack.T5.MidGeo11.P343
import SqPack.T5.MidGeo11.P345
import SqPack.T5.MidGeo11.P348
import SqPack.T5.MidGeo11.P384
import SqPack.T5.MidGeo11.P401
import SqPack.T5.MidGeo11.P403
import SqPack.T5.MidGeo11.P406
import SqPack.T5.MidGeo11.P411
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut38N95B1
private noncomputable def hw : List (List GridLayer) := [[⟨90,2,196,3⟩,⟨90,3,194,1009681⟩,⟨90,31,138,813864⟩,⟨90,31,9,8286031⟩,⟨90,32,8,2031952⟩,⟨90,32,6,2879771⟩,⟨90,33,5,5948459⟩,⟨90,33,4,3550100⟩,⟨90,34,3,4483693⟩,⟨90,35,2,9113225⟩,⟨90,36,1,383179⟩,⟨90,39,1,594320⟩,⟨90,41,118,1477099⟩,⟨90,41,9,6069303⟩,⟨90,42,8,2340424⟩,⟨90,42,6,3277059⟩,⟨90,43,5,1288900⟩,⟨90,44,4,1824669⟩,⟨90,44,3,4975229⟩,⟨90,44,1,2538958⟩],[⟨91,3,194,1⟩,⟨91,32,136,2⟩,⟨91,32,9,1⟩,⟨91,32,8,3⟩,⟨91,32,1,55448⟩,⟨91,34,6,26⟩,⟨91,34,1,41506⟩,⟨91,36,4,279502⟩,⟨91,37,3,843541⟩,⟨91,37,1,1112581⟩,⟨91,39,1,5367764⟩,⟨91,42,9,2⟩,⟨91,42,8,6593⟩,⟨91,42,1,340727⟩,⟨91,44,6,177472⟩,⟨91,44,1,800409⟩],[⟨92,4,192,2⟩,⟨92,5,190,6⟩,⟨92,22,156,6⟩,⟨92,32,136,6708⟩,⟨92,33,134,4449⟩,⟨92,34,132,476884⟩,⟨92,35,130,1173082⟩,⟨92,35,5,40951⟩,⟨92,35,1,5129714⟩,⟨92,37,3,4482446⟩,⟨92,37,1,2434269⟩,⟨92,39,1,2431815⟩,⟨92,41,118,11820⟩,⟨92,42,116,489745⟩,⟨92,42,9,635060⟩,⟨92,42,8,328840⟩,⟨92,42,4,237317⟩,⟨92,42,1,1210334⟩,⟨92,44,2,1026935⟩],[⟨93,2,196,1⟩,⟨93,5,190,5⟩,⟨93,6,188,8⟩,⟨93,13,174,148105⟩,⟨93,14,172,107811⟩,⟨93,23,154,468475⟩,⟨93,24,152,184568⟩,⟨93,24,9,1242800⟩,⟨93,34,132,1569669⟩,⟨93,34,28,6264⟩,⟨93,34,26,248285⟩,⟨93,34,7,227614⟩,⟨93,34,1,809744⟩,⟨93,36,5,1148484⟩,⟨93,37,4,299692⟩,⟨93,37,3,1791385⟩,⟨93,38,2,4353960⟩,⟨93,39,1,1571166⟩,⟨93,42,18,324818⟩,⟨93,42,10,177111⟩,⟨93,43,9,110967⟩,⟨93,43,8,35134⟩,⟨93,43,7,1078611⟩,⟨93,44,6,271120⟩],[⟨94,2,196,1⟩,⟨94,4,192,2⟩,⟨94,13,174,35229⟩,⟨94,33,134,7974⟩,⟨94,33,9,165274⟩,⟨94,34,8,522428⟩,⟨94,34,7,562142⟩,⟨94,34,6,3103351⟩,⟨94,34,2,416007⟩,⟨94,35,1,187234⟩,⟨94,37,3,464967⟩,⟨94,38,2,3996154⟩,⟨94,38,1,30355⟩,⟨94,43,114,609017⟩,⟨94,43,9,789111⟩,⟨94,44,8,115014⟩,⟨94,44,7,946480⟩,⟨94,44,6,2456483⟩,⟨94,44,2,1097569⟩,⟨94,44,1,880392⟩],[⟨95,2,196,2⟩,⟨95,13,174,6⟩,⟨95,32,136,308532⟩,⟨95,32,1,364500⟩,⟨95,34,132,703514⟩,⟨95,34,18,2026606⟩,⟨95,34,8,194773⟩,⟨95,34,7,480368⟩,⟨95,35,6,154359⟩,⟨95,35,1,746497⟩,⟨95,37,4,590081⟩,⟨95,37,3,1548495⟩,⟨95,38,2,2692826⟩,⟨95,39,1,1256505⟩,⟨95,43,9,108142⟩,⟨95,43,8,376982⟩,⟨95,43,7,1075853⟩,⟨95,44,6,1344387⟩,⟨95,44,2,1994300⟩,⟨95,44,1,1193247⟩],[⟨96,2,196,1⟩,⟨96,3,194,1⟩,⟨96,5,190,1⟩,⟨96,13,174,66610⟩,⟨96,13,20,289851⟩,⟨96,34,132,115625⟩,⟨96,34,8,853976⟩,⟨96,34,7,319053⟩,⟨96,34,6,2722531⟩,⟨96,34,2,515969⟩,⟨96,35,1,260650⟩,⟨96,37,3,1139301⟩,⟨96,38,2,3619391⟩,⟨96,39,1,649694⟩,⟨96,43,114,299965⟩,⟨96,43,9,1066493⟩,⟨96,44,8,301968⟩,⟨96,44,7,416780⟩,⟨96,44,6,2746402⟩,⟨96,44,2,868719⟩,⟨96,44,1,1001832⟩],[⟨97,2,196,1⟩,⟨97,5,190,3⟩,⟨97,6,188,206578⟩,⟨97,23,154,256844⟩,⟨97,24,152,50768⟩,⟨97,33,134,171535⟩,⟨97,34,132,1080783⟩,⟨97,34,26,580121⟩,⟨97,34,18,20436⟩,⟨97,34,8,374003⟩,⟨97,34,7,32926⟩,⟨97,34,1,268144⟩,⟨97,36,5,676420⟩,⟨97,36,4,1183886⟩,⟨97,37,3,1684384⟩,⟨97,38,2,3472562⟩,⟨97,39,1,2567435⟩,⟨97,43,9,447262⟩,⟨97,43,8,111700⟩,⟨97,43,7,698763⟩,⟨97,44,6,320526⟩],[⟨98,3,194,1⟩,⟨98,4,192,1⟩,⟨98,5,190,15⟩,⟨98,14,172,20⟩,⟨98,22,156,118⟩,⟨98,33,134,43859⟩,⟨98,34,132,243338⟩,⟨98,35,130,1368929⟩,⟨98,35,6,298944⟩,⟨98,35,5,199706⟩,⟨98,35,1,4807290⟩,⟨98,37,3,4334933⟩,⟨98,37,1,1803142⟩,⟨98,39,1,2517045⟩,⟨98,42,116,566337⟩,⟨98,42,9,819192⟩,⟨98,42,1,1647521⟩,⟨98,44,7,147437⟩,⟨98,44,2,746979⟩],[⟨99,3,194,1⟩,⟨99,22,156,1⟩,⟨99,32,136,3⟩,⟨99,32,11,4⟩,⟨99,32,9,14⟩,⟨99,32,8,11103⟩,⟨99,32,1,203461⟩,⟨99,34,6,27047⟩,⟨99,35,5,56836⟩,⟨99,36,4,972684⟩,⟨99,37,3,276709⟩,⟨99,37,1,458385⟩,⟨99,39,1,5020204⟩,⟨99,42,1,243785⟩,⟨99,44,7,8105⟩,⟨99,44,6,119535⟩,⟨99,44,1,1437394⟩],[⟨100,2,196,9⟩,⟨100,3,194,941631⟩,⟨100,31,138,820948⟩,⟨100,31,9,7706768⟩,⟨100,32,8,2580046⟩,⟨100,32,6,2698772⟩,⟨100,33,5,5528272⟩,⟨100,33,4,4295742⟩,⟨100,34,3,5067907⟩,⟨100,35,2,8527943⟩,⟨100,36,1,1077671⟩,⟨100,39,1,709050⟩,⟨100,41,118,1472530⟩,⟨100,41,9,6578463⟩,⟨100,42,8,1972024⟩,⟨100,42,7,108531⟩,⟨100,42,6,2761418⟩,⟨100,43,5,1237250⟩,⟨100,44,4,2182627⟩,⟨100,44,3,5804801⟩,⟨100,44,1,1795307⟩],[⟨101,3,194,1⟩,⟨101,22,156,1⟩,⟨101,32,136,3⟩,⟨101,32,11,4⟩,⟨101,32,9,14⟩,⟨101,32,8,11103⟩,⟨101,32,1,203461⟩,⟨101,34,6,27047⟩,⟨101,35,5,56836⟩,⟨101,36,4,972684⟩,⟨101,37,3,276709⟩,⟨101,37,1,458385⟩,⟨101,39,1,5020204⟩,⟨101,42,1,243785⟩,⟨101,44,7,8105⟩,⟨101,44,6,119535⟩,⟨101,44,1,1437394⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨33,5,190,1⟩,⟨33,6,188,1⟩,⟨33,13,174,1⟩,⟨33,14,172,2⟩,⟨33,15,170,2⟩,⟨33,16,168,8⟩,⟨33,17,166,1⟩,⟨33,33,134,1715489⟩,⟨33,34,132,680477⟩,⟨33,41,118,962296⟩,⟨33,51,98,362055⟩,⟨33,53,94,1392170⟩,⟨33,61,78,769025⟩,⟨33,71,58,1309476⟩,⟨33,81,38,776630⟩,⟨33,81,9,230753⟩,⟨33,84,6,563122⟩,⟨33,91,18,224292⟩,⟨33,91,8,1497447⟩,⟨33,91,1,2734692⟩,⟨33,93,6,481579⟩,⟨33,94,5,603866⟩,⟨33,94,2,2738630⟩,⟨33,95,1,129784⟩,⟨33,97,2,689671⟩,⟨33,98,1,1025331⟩,⟨33,101,8,1497447⟩,⟨33,101,6,481579⟩,⟨33,101,5,603866⟩,⟨33,101,2,689671⟩,⟨33,101,1,1025331⟩],[⟨34,6,188,1⟩,⟨34,7,186,1⟩,⟨34,13,174,3⟩,⟨34,51,98,2⟩,⟨34,71,58,1⟩,⟨34,81,9,9⟩,⟨34,91,8,1002659⟩,⟨34,92,7,976505⟩,⟨34,92,6,5878676⟩,⟨34,92,3,410214⟩,⟨34,93,2,568656⟩,⟨34,93,1,4251488⟩,⟨34,96,2,2262559⟩,⟨34,96,1,2897793⟩,⟨34,101,8,1002659⟩,⟨34,101,7,976505⟩],[⟨35,4,192,1⟩,⟨35,13,174,1⟩,⟨35,51,98,2⟩,⟨35,81,9,2⟩,⟨35,91,8,775218⟩,⟨35,91,7,127868⟩,⟨35,92,6,4253926⟩,⟨35,93,5,257697⟩,⟨35,93,4,134679⟩,⟨35,94,3,94326⟩,⟨35,94,2,3869525⟩,⟨35,95,1,628762⟩,⟨35,101,8,775218⟩],[⟨36,3,194,1⟩,⟨36,5,190,1⟩,⟨36,12,176,1⟩,⟨36,31,138,1⟩,⟨36,51,98,2⟩,⟨36,71,28,1⟩,⟨36,81,9,2⟩,⟨36,91,8,764381⟩,⟨36,91,7,587173⟩,⟨36,92,6,1726155⟩,⟨36,92,4,941442⟩,⟨36,92,1,221268⟩,⟨36,94,2,3058779⟩,⟨36,95,1,175853⟩,⟨36,97,1,1798384⟩,⟨36,101,28,1⟩,⟨36,101,8,764381⟩],[⟨37,3,194,1⟩,⟨37,4,192,1⟩,⟨37,11,178,2⟩,⟨37,22,156,3⟩,⟨37,31,138,8⟩,⟨37,51,98,20⟩,⟨37,61,78,14⟩,⟨37,71,58,6261⟩,⟨37,81,38,497164⟩,⟨37,81,18,40200⟩,⟨37,81,9,424077⟩,⟨37,91,8,1855117⟩,⟨37,91,7,165093⟩,⟨37,92,6,2462498⟩,⟨37,92,4,391440⟩,⟨37,93,3,330097⟩,⟨37,94,2,827207⟩,⟨37,95,1,125830⟩,⟨37,97,1,1333023⟩,⟨37,101,18,40200⟩,⟨37,101,8,1855117⟩],[⟨38,3,194,1⟩,⟨38,5,190,1⟩,⟨38,12,176,82⟩,⟨38,25,150,43156⟩,⟨38,82,36,125885⟩,⟨38,82,9,1069180⟩,⟨38,87,4,41223⟩,⟨38,89,2,1765651⟩,⟨38,89,1,606716⟩,⟨38,92,16,529612⟩,⟨38,92,6,882337⟩,⟨38,92,4,342868⟩,⟨38,92,1,1585238⟩,⟨38,94,2,4275463⟩,⟨38,94,1,104661⟩,⟨38,97,1,2010853⟩,⟨38,99,2,2715168⟩],[⟨39,3,194,2⟩,⟨39,5,190,2⟩,⟨39,6,188,211⟩,⟨39,16,168,4017⟩,⟨39,22,156,74925⟩,⟨39,27,146,222482⟩,⟨39,34,132,728539⟩,⟨39,37,126,97575⟩,⟨39,42,116,414325⟩,⟨39,47,106,242603⟩,⟨39,53,94,11058⟩,⟨39,57,86,2751⟩,⟨39,69,62,72448⟩,⟨39,89,22,345802⟩,⟨39,89,9,34695⟩,⟨39,89,8,6310⟩,⟨39,89,3,210782⟩,⟨39,89,2,2597523⟩,⟨39,89,1,315356⟩,⟨39,93,4,324055⟩,⟨39,94,3,7084⟩,⟨39,94,2,2303381⟩,⟨39,94,1,468446⟩,⟨39,99,2,3258665⟩],[⟨40,2,196,113637⟩,⟨40,3,194,1885708⟩,⟨40,11,178,354711⟩,⟨40,21,158,506907⟩,⟨40,31,138,2157271⟩,⟨40,41,118,1480625⟩,⟨40,51,98,1005035⟩,⟨40,61,78,420002⟩,⟨40,71,58,352646⟩,⟨40,81,38,133862⟩,⟨40,81,9,37509⟩,⟨40,91,18,41616⟩,⟨40,91,8,1859506⟩,⟨40,92,7,408362⟩,⟨40,92,6,903732⟩,⟨40,93,5,127577⟩,⟨40,93,4,240562⟩,⟨40,93,3,119113⟩,⟨40,94,2,273667⟩,⟨40,95,1,261070⟩,⟨40,101,8,1859506⟩,⟨40,101,7,408362⟩],[⟨41,4,192,1⟩,⟨41,22,156,1⟩,⟨41,72,56,1⟩,⟨41,82,36,1⟩,⟨41,82,9,1⟩,⟨41,89,2,232093⟩,⟨41,89,1,228780⟩,⟨41,92,16,1⟩,⟨41,92,6,20653⟩,⟨41,92,1,210215⟩,⟨41,94,4,31295⟩,⟨41,94,2,250430⟩,⟨41,94,1,22609⟩,⟨41,97,1,395839⟩,⟨41,99,2,250597⟩],[⟨42,4,192,1⟩,⟨42,13,174,1⟩,⟨42,22,156,2⟩,⟨42,32,136,19⟩,⟨42,41,118,27⟩,⟨42,62,76,43⟩,⟨42,72,56,8359⟩,⟨42,82,36,22767⟩,⟨42,82,9,20730⟩,⟨42,90,1,950223⟩,⟨42,92,16,467619⟩,⟨42,92,7,63893⟩,⟨42,92,6,3755836⟩,⟨42,93,5,234928⟩,⟨42,93,4,1159923⟩,⟨42,93,2,400852⟩,⟨42,93,1,84824⟩,⟨42,96,1,317887⟩,⟨42,101,7,63893⟩],[⟨43,5,190,1⟩,⟨43,13,174,2⟩,⟨43,14,172,9⟩,⟨43,24,152,1105655⟩,⟨43,31,138,1721265⟩,⟨43,33,134,1468446⟩,⟨43,41,118,337477⟩,⟨43,43,114,6070⟩,⟨43,51,98,503471⟩,⟨43,61,78,961082⟩,⟨43,70,60,766899⟩,⟨43,71,58,281403⟩,⟨43,80,40,747805⟩,⟨43,81,38,461724⟩,⟨43,81,9,486707⟩,⟨43,91,18,520511⟩,⟨43,91,8,438952⟩,⟨43,91,2,2025735⟩,⟨43,92,1,1122227⟩,⟨43,94,5,671549⟩,⟨43,94,2,1260580⟩,⟨43,94,1,221934⟩,⟨43,97,2,1979949⟩,⟨43,97,1,1291056⟩,⟨43,101,8,438952⟩,⟨43,101,5,671549⟩,⟨43,101,2,1979949⟩],[⟨44,3,194,1⟩,⟨44,13,174,8⟩,⟨44,71,58,8⟩,⟨44,81,38,2⟩,⟨44,81,18,3⟩,⟨44,81,9,322023⟩,⟨44,91,8,235219⟩,⟨44,92,7,476176⟩,⟨44,92,6,1751649⟩,⟨44,93,5,1875036⟩,⟨44,93,4,1038532⟩,⟨44,93,1,2742656⟩,⟨44,95,2,281001⟩,⟨44,96,1,2856155⟩,⟨44,101,18,3⟩,⟨44,101,8,235219⟩,⟨44,101,7,476176⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 38 95 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 95 38 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with yr := r0.yl.mid r0.yr}
private noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
private noncomputable def hg0aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[7,0,0,0,2],[5,0,1,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0],[2,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1],[]]
private noncomputable def vg0aa : List (List ℕ) := [[7,0,0,0,0,0,0,0,2,0,1,0,2],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,1,1],[8,0,1,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,1,0],[9,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1],[]]
private theorem geom0aa : SqPack.T5.MidGeo11.S138fd9eba1a76749.fees.valid (1/128) (1/32) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S138fd9eba1a76749.valid
private theorem cents0aa : SqPack.T5.MidGeo11.S138fd9eba1a76749.fees.pass 38 95 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
private theorem g0aa : At table 38 95 (1/128) (1/32) r0aa := windowAt SqPack.T5.Cell20.Runs10.same 38 95 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
private noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
private noncomputable def hg0ab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,0,0,0,2],[5,0,1,0,0,0,1,0,0,1],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0],[2,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg0ab : List (List ℕ) := [[7,0,0,1,0,0,0,3,1,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,1,1],[8,0,1,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,1,0],[9,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1],[]]
private theorem geom0ab : SqPack.T5.MidGeo11.Sa1e608bb1c09b0b3.fees.valid (1/128) (1/32) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa1e608bb1c09b0b3.valid
private theorem cents0ab : SqPack.T5.MidGeo11.Sa1e608bb1c09b0b3.fees.pass 38 95 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
private theorem g0ab : At table 38 95 (1/128) (1/32) r0ab := windowAt SqPack.T5.Cell20.Runs10.same 38 95 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
private theorem g0a : At table 38 95 (1/128) (1/32) r0a := cutY (region := r0a) g0aa g0ab
private noncomputable def r0b : Panel := {r0 with yl := r0.yl.mid r0.yr}
private noncomputable def hg0b : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0b : List (List ℕ) := [[7,0,0,0,0,0,0,0,3,1,0,2],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private theorem geom0b : SqPack.T5.MidGeo11.S95fc935df05f1e84.fees.valid (1/128) (1/32) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S95fc935df05f1e84.valid
private theorem cents0b : SqPack.T5.MidGeo11.S95fc935df05f1e84.fees.pass 38 95 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
private theorem g0b : At table 38 95 (1/128) (1/32) r0b := windowAt SqPack.T5.Cell20.Runs10.same 38 95 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
private theorem g0 : At table 38 95 (1/128) (1/32) r0 := cutY (region := r0) g0a g0b
private theorem f0 : Paid table 20 38 95 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[7,0,0,0],[5,0,1,0,0,0,1,0,2],[3,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[2,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0],[2,0,1,0,0,1,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[9,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg1 : List (List ℕ) := [[7,0,0,0,0,0,0,0,2,0,1,0,2],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[7,0,0,0,1,1],[8,2,0,0,0,0,0,1],[4,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,3,1,1,1],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[],[10,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.pass 38 95 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 38 95 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell20.Runs10.same 38 95 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 20 38 95 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[7,0,0],[5,0,1,0,0,0,1,0,2],[3,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[2,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0],[2,0,0,0,0,0,1,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg2 : List (List ℕ) := [[7,0,0,0,0,0,0,0,2,0,1,0,2],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[7,0,0,0,1,1],[8,2,0,0,0,0,0,1],[3,0,4,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,5,1,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[11,2],[10,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1],[]]
private theorem geom2 : SqPack.T5.MidGeo11.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd5244dfbc5a046f.valid
private theorem cents2 : SqPack.T5.MidGeo11.Scd5244dfbc5a046f.fees.pass 38 95 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 38 95 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell20.Runs10.same 38 95 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 20 38 95 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
private noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
private noncomputable def hg3aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,0,0,0],[5,0,1,0,0,0,1,0,0,1],[3,0,0,0,1,1,0,0,0,0,0,0,0,4],[4,0,0,0,0,1,0,2],[2,1,0,0,0,0,0,0,0,0,0,2],[3,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,1,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[9,0,1],[1,0,0,0,0,0,4,0,0,0,1],[]]
private noncomputable def vg3aa : List (List ℕ) := [[],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[7,0,0,0,1,1],[8,2,0,0,0,0,0,1],[4,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,3,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[11],[9,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
private theorem geom3aa : SqPack.T5.MidGeo11.Sb68029261eac5ac2.fees.valid (1/128) (1/32) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb68029261eac5ac2.valid
private theorem cents3aa : SqPack.T5.MidGeo11.Sb68029261eac5ac2.fees.pass 38 95 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
private theorem g3aa : At table 38 95 (1/128) (1/32) r3aa := windowAt SqPack.T5.Cell20.Runs10.same 38 95 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
private noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
private noncomputable def hg3ab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,0,0,0],[5,0,1,0,0,0,1,0,0,1],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,3],[4,0,0,0,0,1,0,1,0],[2,1,0,0,0,0,0,0,0,0,0,2],[3,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,1,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[]]
private noncomputable def vg3ab : List (List ℕ) := [[],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[7,0,0,0,1,1],[8,2,0,0,0,0,0,1],[4,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,3,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[11],[9,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
private theorem geom3ab : SqPack.T5.MidGeo11.Sb19b50a335c4a95f.fees.valid (1/128) (1/32) r3ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb19b50a335c4a95f.valid
private theorem cents3ab : SqPack.T5.MidGeo11.Sb19b50a335c4a95f.fees.pass 38 95 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
private theorem g3ab : At table 38 95 (1/128) (1/32) r3ab := windowAt SqPack.T5.Cell20.Runs10.same 38 95 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
private theorem g3a : At table 38 95 (1/128) (1/32) r3a := cutY (region := r3a) g3aa g3ab
private noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
private noncomputable def hg3b : List (List ℕ) := [[1,0,0,0,0,0,0,0],[7,0,0,0,2],[5,0,1,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,3],[2,1,0,0,0,0,1,0],[2,1,0,0,0,0,0,0,0,0,0,2],[3,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,1,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[7,0,0,0,1,1],[8,0,1,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,2,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,1],[9,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
private theorem geom3b : SqPack.T5.MidGeo11.Scbd5accf7cdc85e9.fees.valid (1/128) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scbd5accf7cdc85e9.valid
private theorem cents3b : SqPack.T5.MidGeo11.Scbd5accf7cdc85e9.fees.pass 38 95 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 38 95 (1/128) (1/32) r3b := windowAt SqPack.T5.Cell20.Runs10.same 38 95 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem g3 : At table 38 95 (1/128) (1/32) r3 := cutY (region := r3) g3a g3b
private theorem f3 : Paid table 20 38 95 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[7,0,0,0],[5,0,1,0,0,0,1,0,2],[3,0,0,0,1,1,0,0,0,0,0,0,0,4],[4,0,0,0,0,1,0],[2,1,0,0,0,0,1,0,0,0,2],[5,0,0,0,0,1,0],[2,0,1,0,0,1,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[9,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,1],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[6,0,0,0,0,0,0,0],[4,0,0,0,2],[7,0,0,0,1,1],[8,2,0,0,0,0,0,1],[4,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,3,1,1,1],[0,0,0,0,0,0,0,0,0,0,2,0,0,1],[],[10,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.pass 38 95 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 38 95 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell20.Runs10.same 38 95 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 38 95 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[7,0,0],[5,0,1,0,0,0,1,0,2],[3,0,0,0,1,1,0,0,0,0,0,0,0,4],[4,0,0,0,0,1,0],[2,1,0,0,0,0,1,0,0,0],[5,0,0,0,0,1,0],[2,0,1,0,0,1,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[9,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,1],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[6,0,0,0,0,0,0,0],[4,0,0,0,2],[7,0,0,0,1,1],[8,2,0,0,0,0,0,1],[4,4,0,0,0,0,1,0],[5,0,0,0,0,3,5,1,1],[0,0,0,0,0,0,0,0,0,0,2,0,0,1],[],[10,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6cd226c26c820af4.valid
private theorem cents5 : SqPack.T5.MidGeo11.S6cd226c26c820af4.fees.pass 38 95 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 38 95 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell20.Runs10.same 38 95 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 20 38 95 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
private noncomputable def hg6aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,0,0,0,2],[5,0,1,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,2],[2,1,0,0,0,0,1,0,1,0],[2,1,0,0,0,0,0,0,0,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1,0],[]]
private noncomputable def vg6aa : List (List ℕ) := [[],[6,0,0,0,0,1,0],[4,0,0,0,0,0,0,0],[7,0,0,0,1,1],[8,0,1,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,1,0],[9,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0],[8,0,0]]
private theorem geom6aa : SqPack.T5.MidGeo11.Se206e4836f28f8cc.fees.valid (1/128) (5/256) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se206e4836f28f8cc.valid
private theorem cents6aa : SqPack.T5.MidGeo11.Se206e4836f28f8cc.fees.pass 38 95 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
private theorem g6aa : At table 38 95 (1/128) (5/256) r6aa := windowAt SqPack.T5.Cell20.Runs10.same 38 95 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
private noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
private noncomputable def hg6ab : List (List ℕ) := [[3,1,0,0,0,0],[7,0,0,0,2],[5,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,2],[2,1,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,0,0,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6ab : List (List ℕ) := [[],[6,0,0,3,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,3,1,1,0],[7,1,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0]]
private theorem geom6ab : SqPack.T5.MidGeo11.S7203215abd62d8d5.fees.valid (1/128) (5/256) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7203215abd62d8d5.valid
private theorem cents6ab : SqPack.T5.MidGeo11.S7203215abd62d8d5.fees.pass 38 95 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
private theorem g6ab : At table 38 95 (1/128) (5/256) r6ab := windowAt SqPack.T5.Cell20.Runs10.same 38 95 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
private theorem g6a : At table 38 95 (1/128) (5/256) r6a := cutY (region := r6a) g6aa g6ab
private theorem f6a : Paid table 20 38 95 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6b : Panel := relative .right .left 0 0
private noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
private noncomputable def hg6ba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[7,0,0,0,2],[5,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1],[2,1,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,0,0,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1,0],[]]
private noncomputable def vg6ba : List (List ℕ) := [[],[6,0,0,0,0,1,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,0],[7,1,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0]]
private theorem geom6ba : SqPack.T5.MidGeo11.S8061b6f696f17c2d.fees.valid (5/256) (1/32) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8061b6f696f17c2d.valid
private theorem cents6ba : SqPack.T5.MidGeo11.S8061b6f696f17c2d.fees.pass 38 95 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
private theorem g6ba : At table 38 95 (5/256) (1/32) r6ba := windowAt SqPack.T5.Cell20.Runs10.same 38 95 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
private noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
private noncomputable def hg6bb : List (List ℕ) := [[3,1,0,0,0,0],[7,0,0,0,2,1],[5,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1],[2,1,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bb : List (List ℕ) := [[],[6,0,0,3,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,0],[7,1,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0]]
private theorem geom6bb : SqPack.T5.MidGeo11.S59c4f8ed79836489.fees.valid (5/256) (1/32) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S59c4f8ed79836489.valid
private theorem cents6bb : SqPack.T5.MidGeo11.S59c4f8ed79836489.fees.pass 38 95 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
private theorem g6bb : At table 38 95 (5/256) (1/32) r6bb := windowAt SqPack.T5.Cell20.Runs10.same 38 95 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
private theorem g6b : At table 38 95 (5/256) (1/32) r6b := cutY (region := r6b) g6ba g6bb
private theorem f6b : Paid table 20 38 95 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
private theorem f6 : Paid table 20 38 95 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[7,0,0,0],[5,0,1,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,1,0,1,0],[2,1,0,0,0,0,0,0,0,0,0,1,0],[3,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,1,2,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[6,0,0,3,0],[4,0,0,0,0,1,0],[7,0,0,0,1,1],[8,2,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,3,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[11,1],[9,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0]]
private theorem geom7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.pass 38 95 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 38 95 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell20.Runs10.same 38 95 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 20 38 95 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[7,0,0,0],[5,0,1,0,0,0,1,0,0,1],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,3],[4,0,0,0,0,1,0,1,0],[2,1,0,0,0,0,0,0,0,0,0,2],[3,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,1,2,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0],[9,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[6,0,0,0,2,0],[4,0,0,0,0,1,0],[7,0,0,0,1,1],[8,2,0,0,0,0,0,1],[4,4,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,5,1,1],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[14],[10,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0]]
private theorem geom8 : SqPack.T5.MidGeo11.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9492ea61fdb8cf99.valid
private theorem cents8 : SqPack.T5.MidGeo11.S9492ea61fdb8cf99.fees.pass 38 95 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 38 95 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell20.Runs10.same 38 95 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 20 38 95 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 38 95 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 38 95 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut38N95B1

namespace SqPack.T5.Cell20.Cut95N7B1
private noncomputable def hw : List (List GridLayer) := [[],[⟨3,83,9,1⟩,⟨3,93,4,1⟩,⟨3,94,2,1⟩,⟨3,99,2,1⟩],[⟨4,43,114,1⟩,⟨4,88,2,1⟩,⟨4,89,1,1⟩,⟨4,93,3,1⟩,⟨4,99,2,2342⟩],[⟨5,35,130,1⟩,⟨5,61,78,1⟩,⟨5,87,3,1⟩,⟨5,91,2,1⟩,⟨5,92,1,1⟩,⟨5,97,2,1⟩,⟨5,97,1,2⟩,⟨5,101,2,1⟩],[⟨6,31,138,1⟩,⟨6,61,78,1⟩,⟨6,81,9,1⟩,⟨6,91,8,1⟩,⟨6,91,3,4⟩,⟨6,91,2,5⟩,⟨6,92,1,3⟩,⟨6,95,4,2⟩,⟨6,96,3,2⟩,⟨6,97,2,7⟩,⟨6,97,1,16959⟩,⟨6,101,8,1⟩,⟨6,101,4,2⟩,⟨6,101,3,2⟩,⟨6,101,2,7⟩],[⟨7,21,158,1⟩,⟨7,31,138,1⟩,⟨7,51,98,1⟩,⟨7,61,78,1⟩,⟨7,81,38,1⟩,⟨7,81,9,3⟩,⟨7,91,8,15⟩,⟨7,91,5,4⟩,⟨7,91,2,64212⟩,⟨7,91,1,4165495⟩,⟨7,94,2,163753⟩,⟨7,95,1,61400⟩,⟨7,97,2,624391⟩,⟨7,98,1,4242690⟩,⟨7,101,8,15⟩,⟨7,101,2,624391⟩,⟨7,101,1,4242690⟩],[⟨8,13,174,1⟩,⟨8,31,138,3⟩,⟨8,42,116,1⟩,⟨8,51,98,1⟩,⟨8,52,96,3⟩,⟨8,61,78,1⟩,⟨8,62,76,5⟩,⟨8,72,56,1⟩,⟨8,82,36,1⟩,⟨8,82,16,6⟩,⟨8,89,9,11178⟩,⟨8,89,2,1534858⟩,⟨8,89,1,560339⟩,⟨8,92,6,4680399⟩,⟨8,92,5,491250⟩,⟨8,92,4,74359⟩,⟨8,92,2,8340⟩,⟨8,92,1,79061⟩,⟨8,95,1,95274⟩,⟨8,99,2,2048666⟩],[⟨9,11,178,1⟩,⟨9,12,176,11⟩,⟨9,19,162,5⟩,⟨9,41,118,585342⟩,⟨9,51,98,801452⟩,⟨9,61,78,1043029⟩,⟨9,71,58,136010⟩,⟨9,81,38,444656⟩,⟨9,81,9,571475⟩,⟨9,89,1,34908⟩,⟨9,91,18,97316⟩,⟨9,91,7,489619⟩,⟨9,92,6,5536700⟩,⟨9,93,5,345725⟩,⟨9,93,4,1225333⟩,⟨9,93,3,366737⟩,⟨9,94,2,1606561⟩,⟨9,95,1,181611⟩,⟨9,99,2,112248⟩],[⟨10,0,200,43240⟩,⟨10,1,198,61700⟩,⟨10,2,196,261533⟩,⟨10,3,194,1607766⟩,⟨10,11,178,957130⟩,⟨10,21,158,2903096⟩,⟨10,31,138,3255908⟩,⟨10,41,118,1073083⟩,⟨10,51,98,461963⟩,⟨10,61,78,130372⟩,⟨10,71,58,279887⟩,⟨10,81,38,597486⟩,⟨10,81,9,152906⟩,⟨10,91,18,72751⟩,⟨10,91,8,2771222⟩,⟨10,92,7,110554⟩,⟨10,92,6,1493848⟩,⟨10,93,5,89334⟩,⟨10,93,4,1270959⟩,⟨10,94,3,763222⟩,⟨10,94,2,1402250⟩,⟨10,94,1,200259⟩,⟨10,101,8,2771222⟩,⟨10,101,7,110554⟩],[⟨11,29,142,1⟩,⟨11,42,116,1⟩,⟨11,62,76,1⟩,⟨11,82,9,10⟩,⟨11,89,2,90934⟩,⟨11,89,1,74688⟩,⟨11,92,16,104⟩,⟨11,92,6,9806⟩,⟨11,92,4,18229⟩,⟨11,92,1,222798⟩,⟨11,94,2,549956⟩,⟨11,95,1,53778⟩,⟨11,97,1,265548⟩,⟨11,99,2,149840⟩],[⟨12,41,118,1⟩,⟨12,42,116,1⟩,⟨12,86,7,2⟩,⟨12,87,6,4⟩,⟨12,87,5,1⟩,⟨12,87,4,1525⟩,⟨12,89,2,323484⟩,⟨12,89,1,393099⟩,⟨12,96,8,1⟩,⟨12,97,6,2529⟩,⟨12,98,4,59839⟩,⟨12,99,2,405564⟩],[⟨13,21,158,1⟩,⟨13,43,114,1⟩,⟨13,54,92,2⟩,⟨13,63,74,1⟩,⟨13,64,30,1⟩,⟨13,85,9,2⟩,⟨13,86,8,71⟩,⟨13,87,7,271⟩,⟨13,87,4,9925⟩,⟨13,89,2,3599969⟩,⟨13,89,1,1923537⟩,⟨13,92,2,12306⟩,⟨13,92,1,450829⟩,⟨13,95,10,2⟩,⟨13,96,8,3⟩,⟨13,96,2,47⟩,⟨13,97,1,751210⟩,⟨13,99,2,4870584⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨90,2,196,3⟩,⟨90,3,194,1009681⟩,⟨90,3,27,282334⟩,⟨90,3,17,188002⟩,⟨90,3,7,4967287⟩,⟨90,4,6,10198022⟩,⟨90,5,5,9208886⟩,⟨90,6,4,21099950⟩,⟨90,7,3,23319179⟩,⟨90,8,2,14243978⟩,⟨90,9,1,96216707⟩,⟨90,11,9,2037524⟩,⟨90,12,8,12421112⟩,⟨90,13,7,3830185⟩,⟨90,13,3,14799653⟩,⟨90,13,2,2576174⟩],[⟨91,3,194,1⟩,⟨91,5,16,1⟩,⟨91,5,15,1⟩,⟨91,6,5,582651⟩,⟨91,6,4,225838⟩,⟨91,7,3,825548⟩,⟨91,7,1,835104⟩,⟨91,9,1,20745182⟩,⟨91,12,3,1⟩,⟨91,13,2,195597⟩],[⟨92,4,192,2⟩,⟨92,5,190,6⟩,⟨92,5,16,38⟩,⟨92,5,8,11520⟩,⟨92,5,7,76223⟩,⟨92,5,6,291529⟩,⟨92,5,1,215684⟩,⟨92,7,4,941574⟩,⟨92,7,3,759392⟩,⟨92,8,2,291451⟩,⟨92,9,1,17073542⟩],[⟨93,2,196,1⟩,⟨93,5,190,5⟩,⟨93,6,188,8⟩,⟨93,6,6,1028730⟩,⟨93,6,4,263131⟩,⟨93,7,3,1517889⟩,⟨93,8,2,1841183⟩,⟨93,9,1,27494893⟩,⟨93,11,1,544013⟩,⟨93,13,174,148105⟩],[⟨94,2,196,1⟩,⟨94,4,192,2⟩,⟨94,6,6,6⟩,⟨94,6,5,879747⟩,⟨94,7,4,245961⟩,⟨94,7,3,1066779⟩,⟨94,8,2,1479056⟩,⟨94,9,1,20861267⟩,⟨94,13,174,35229⟩,⟨94,13,19,350104⟩,⟨94,13,18,183378⟩,⟨94,13,9,658914⟩,⟨94,13,8,676488⟩],[⟨95,2,196,2⟩,⟨95,4,8,1⟩,⟨95,4,1,12691⟩,⟨95,6,6,18813⟩,⟨95,6,5,891714⟩,⟨95,6,4,259330⟩,⟨95,7,3,1436793⟩,⟨95,8,2,1589006⟩,⟨95,9,1,23476302⟩,⟨95,13,174,6⟩,⟨95,13,18,7⟩,⟨95,13,8,290167⟩,⟨95,13,1,1101171⟩],[⟨96,2,196,1⟩,⟨96,3,194,1⟩,⟨96,5,190,1⟩,⟨96,6,6,6⟩,⟨96,6,5,887877⟩,⟨96,7,4,104312⟩,⟨96,7,3,1325950⟩,⟨96,8,2,1452173⟩,⟨96,9,1,21254351⟩,⟨96,13,174,66610⟩,⟨96,13,20,289851⟩,⟨96,13,19,218667⟩,⟨96,13,9,199203⟩,⟨96,13,8,868939⟩],[⟨97,2,196,1⟩,⟨97,5,190,3⟩,⟨97,6,188,206578⟩,⟨97,6,16,13104⟩,⟨97,6,8,16970⟩,⟨97,6,7,92644⟩,⟨97,6,6,846376⟩,⟨97,6,4,140042⟩,⟨97,7,3,1667562⟩,⟨97,8,2,1834498⟩,⟨97,9,1,27341727⟩,⟨97,11,1,250043⟩],[⟨98,3,194,1⟩,⟨98,4,192,1⟩,⟨98,5,190,15⟩,⟨98,5,8,103213⟩,⟨98,5,7,106802⟩,⟨98,5,1,610545⟩,⟨98,7,5,101500⟩,⟨98,7,4,840731⟩,⟨98,7,3,862208⟩,⟨98,8,2,810576⟩,⟨98,9,1,15999010⟩],[⟨99,3,194,1⟩,⟨99,5,16,1⟩,⟨99,6,15,2⟩,⟨99,6,14,3⟩,⟨99,6,9,1489⟩,⟨99,6,5,694103⟩,⟨99,6,4,376834⟩,⟨99,7,3,924714⟩,⟨99,8,2,176455⟩,⟨99,9,1,20841667⟩,⟨99,12,3,246⟩,⟨99,13,2,238539⟩],[⟨100,2,196,9⟩,⟨100,3,194,941631⟩,⟨100,3,27,258187⟩,⟨100,3,17,161779⟩,⟨100,3,7,4976632⟩,⟨100,4,6,10496333⟩,⟨100,5,5,9083577⟩,⟨100,6,4,20817403⟩,⟨100,7,3,23530317⟩,⟨100,8,2,14177360⟩,⟨100,9,1,96397748⟩,⟨100,11,9,1946678⟩,⟨100,12,8,13499387⟩,⟨100,13,7,1884566⟩,⟨100,13,3,15908292⟩,⟨100,13,2,1519171⟩],[⟨101,3,194,1⟩,⟨101,5,16,1⟩,⟨101,6,15,2⟩,⟨101,6,14,3⟩,⟨101,6,9,1489⟩,⟨101,6,5,694103⟩,⟨101,6,4,376834⟩,⟨101,7,3,924714⟩,⟨101,8,2,176455⟩,⟨101,9,1,20841667⟩,⟨101,12,3,246⟩,⟨101,13,2,238539⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 95 7 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 7 95 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
private noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
private noncomputable def hg0aa : List (List ℕ) := [[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[10],[],[]]
private noncomputable def vg0aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[4,2,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0],[]]
private theorem geom0aa : SqPack.T5.MidGeo11.Sa76e63c1505a3e73.fees.valid (1/128) (1/32) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa76e63c1505a3e73.valid
private theorem cents0aa : SqPack.T5.MidGeo11.Sa76e63c1505a3e73.fees.pass 95 7 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
private theorem g0aa : At table 95 7 (1/128) (1/32) r0aa := windowAt SqPack.T5.Cell20.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
private noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
private noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
private noncomputable def hg0aba : List (List ℕ) := [[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,1,1,0,0],[10],[],[]]
private noncomputable def vg0aba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0,0],[3,0,0,1],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[7,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom0aba : SqPack.T5.MidGeo11.Sec599678cc1e30b8.fees.valid (1/128) (1/32) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sec599678cc1e30b8.valid
private theorem cents0aba : SqPack.T5.MidGeo11.Sec599678cc1e30b8.fees.pass 95 7 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
private theorem g0aba : At table 95 7 (1/128) (1/32) r0aba := windowAt SqPack.T5.Cell20.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
private noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
private noncomputable def hg0abb : List (List ℕ) := [[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,1,1,0,0],[10],[],[]]
private noncomputable def vg0abb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[7,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0abb : SqPack.T5.MidGeo11.Sef069653246e8334.fees.valid (1/128) (1/32) r0abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sef069653246e8334.valid
private theorem cents0abb : SqPack.T5.MidGeo11.Sef069653246e8334.fees.pass 95 7 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
private theorem g0abb : At table 95 7 (1/128) (1/32) r0abb := windowAt SqPack.T5.Cell20.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
private theorem g0ab : At table 95 7 (1/128) (1/32) r0ab := cutX (region := r0ab) g0aba g0abb
private theorem g0a : At table 95 7 (1/128) (1/32) r0a := cutX (region := r0a) g0aa g0ab
private noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
private noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
private noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
private noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
private noncomputable def hg0baaa : List (List ℕ) := [[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,1,1,0,0],[10],[],[]]
private noncomputable def vg0baaa : List (List ℕ) := [[1,2,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[7,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0baaa : SqPack.T5.MidGeo11.S60b3c07c169195a4.fees.valid (1/128) (1/32) r0baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S60b3c07c169195a4.valid
private theorem cents0baaa : SqPack.T5.MidGeo11.S60b3c07c169195a4.fees.pass 95 7 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
private theorem g0baaa : At table 95 7 (1/128) (1/32) r0baaa := windowAt SqPack.T5.Cell20.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
private noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
private noncomputable def r0baaba : Panel := {r0baab with xr := r0baab.xl.mid r0baab.xr}
private noncomputable def r0baabaa : Panel := {r0baaba with yr := r0baaba.yl.mid r0baaba.yr}
private noncomputable def hg0baabaa : List (List ℕ) := [[],[],[],[],[],[9,3],[11,1,0,4],[3,0,0,0,0,3,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,2,1,1,0,0],[],[],[]]
private noncomputable def vg0baabaa : List (List ℕ) := [[1,3,1,0,0,0,0],[3,1,1],[5,1,0,1],[3,1,0,0],[3,1,0,0],[4,1,0,0],[4,1,0,0],[6,1,0,0],[7,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0],[]]
private theorem geom0baabaa : SqPack.T5.MidGeo11.S3564b005c2d64099.fees.valid (1/128) (1/32) r0baabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3564b005c2d64099.valid
private theorem cents0baabaa : SqPack.T5.MidGeo11.S3564b005c2d64099.fees.pass 95 7 (select hg0baabaa hw) (select vg0baabaa vw) = true := by decide +kernel
private theorem g0baabaa : At table 95 7 (1/128) (1/32) r0baabaa := windowAt SqPack.T5.Cell20.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom0baabaa hg0baabaa vg0baabaa cents0baabaa
private noncomputable def r0baabab : Panel := {r0baaba with yl := r0baaba.yl.mid r0baaba.yr}
private noncomputable def hg0baabab : List (List ℕ) := [[],[],[],[],[],[8,0,1,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0],[10,0],[]]
private noncomputable def vg0baabab : List (List ℕ) := [[1,0,0,7],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0baabab : SqPack.T5.MidGeo11.S131b1a006abb7990.fees.valid (1/128) (1/32) r0baabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S131b1a006abb7990.valid
private theorem cents0baabab : SqPack.T5.MidGeo11.S131b1a006abb7990.fees.pass 95 7 (select hg0baabab hw) (select vg0baabab vw) = true := by decide +kernel
private theorem g0baabab : At table 95 7 (1/128) (1/32) r0baabab := windowAt SqPack.T5.Cell20.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom0baabab hg0baabab vg0baabab cents0baabab
private theorem g0baaba : At table 95 7 (1/128) (1/32) r0baaba := cutY (region := r0baaba) g0baabaa g0baabab
private noncomputable def r0baabb : Panel := {r0baab with xl := r0baab.xl.mid r0baab.xr}
private noncomputable def hg0baabb : List (List ℕ) := [[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,1,1,0,0],[10],[],[]]
private noncomputable def vg0baabb : List (List ℕ) := [[1,9],[3,1,1],[5,1,0,1],[3,1,0,0],[3,1,0,0],[4,1,0,0],[4,1,0,0],[2,3,1,0,0],[7,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0baabb : SqPack.T5.MidGeo11.S20ad8f96b54a01bd.fees.valid (1/128) (1/32) r0baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S20ad8f96b54a01bd.valid
private theorem cents0baabb : SqPack.T5.MidGeo11.S20ad8f96b54a01bd.fees.pass 95 7 (select hg0baabb hw) (select vg0baabb vw) = true := by decide +kernel
private theorem g0baabb : At table 95 7 (1/128) (1/32) r0baabb := windowAt SqPack.T5.Cell20.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom0baabb hg0baabb vg0baabb cents0baabb
private theorem g0baab : At table 95 7 (1/128) (1/32) r0baab := cutX (region := r0baab) g0baaba g0baabb
private theorem g0baa : At table 95 7 (1/128) (1/32) r0baa := cutX (region := r0baa) g0baaa g0baab
private noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
private noncomputable def hg0bab : List (List ℕ) := [[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,1,1,0,0],[10],[],[]]
private noncomputable def vg0bab : List (List ℕ) := [[1,9],[3,1,1],[5,1,0,1],[3,1,0,0],[3,1,0,0],[4,1,0,0],[4,1,0,0],[2,3,1,0,0],[7,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bab : SqPack.T5.MidGeo11.S1aae7970b9dca922.fees.valid (1/128) (1/32) r0bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1aae7970b9dca922.valid
private theorem cents0bab : SqPack.T5.MidGeo11.S1aae7970b9dca922.fees.pass 95 7 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
private theorem g0bab : At table 95 7 (1/128) (1/32) r0bab := windowAt SqPack.T5.Cell20.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
private theorem g0ba : At table 95 7 (1/128) (1/32) r0ba := cutX (region := r0ba) g0baa g0bab
private noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
private noncomputable def hg0bb : List (List ℕ) := [[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,1,1,0,0],[10],[],[]]
private noncomputable def vg0bb : List (List ℕ) := [[1,9],[3,1,1],[5,1,0,1],[3,0,0,0,0],[3,1,0,0],[4,1,0,0],[4,1,0,0],[2,3,1,0,0],[7,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bb : SqPack.T5.MidGeo11.S262ff9a5fde62a04.fees.valid (1/128) (1/32) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S262ff9a5fde62a04.valid
private theorem cents0bb : SqPack.T5.MidGeo11.S262ff9a5fde62a04.fees.pass 95 7 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 95 7 (1/128) (1/32) r0bb := windowAt SqPack.T5.Cell20.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem g0b : At table 95 7 (1/128) (1/32) r0b := cutX (region := r0b) g0ba g0bb
private theorem g0 : At table 95 7 (1/128) (1/32) r0 := cutX (region := r0) g0a g0b
private theorem f0 : Paid table 20 95 7 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
private noncomputable def hg1aa : List (List ℕ) := [[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[10],[],[]]
private noncomputable def vg1aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom1aa : SqPack.T5.MidGeo11.Sed9aed6508f49187.fees.valid (1/128) (1/32) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sed9aed6508f49187.valid
private theorem cents1aa : SqPack.T5.MidGeo11.Sed9aed6508f49187.fees.pass 95 7 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
private theorem g1aa : At table 95 7 (1/128) (1/32) r1aa := windowAt SqPack.T5.Cell20.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
private noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
private noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
private noncomputable def r1abaa : Panel := {r1aba with yr := r1aba.yl.mid r1aba.yr}
private noncomputable def r1abaaa : Panel := {r1abaa with xr := r1abaa.xl.mid r1abaa.xr}
private noncomputable def hg1abaaa : List (List ℕ) := [[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,1,1,0,0],[10],[],[]]
private noncomputable def vg1abaaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0,0],[3,1,1],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[7,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom1abaaa : SqPack.T5.MidGeo11.S1908c72e0ad0f901.fees.valid (1/128) (1/32) r1abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1908c72e0ad0f901.valid
private theorem cents1abaaa : SqPack.T5.MidGeo11.S1908c72e0ad0f901.fees.pass 95 7 (select hg1abaaa hw) (select vg1abaaa vw) = true := by decide +kernel
private theorem g1abaaa : At table 95 7 (1/128) (1/32) r1abaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1abaaa hg1abaaa vg1abaaa cents1abaaa
private noncomputable def r1abaab : Panel := {r1abaa with xl := r1abaa.xl.mid r1abaa.xr}
private noncomputable def r1abaaba : Panel := {r1abaab with xr := r1abaab.xl.mid r1abaab.xr}
private noncomputable def hg1abaaba : List (List ℕ) := [[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,1,1,0,0],[10],[],[]]
private noncomputable def vg1abaaba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[3,3,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom1abaaba : SqPack.T5.MidGeo11.S5888d69e34a6fdcb.fees.valid (1/128) (1/32) r1abaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5888d69e34a6fdcb.valid
private theorem cents1abaaba : SqPack.T5.MidGeo11.S5888d69e34a6fdcb.fees.pass 95 7 (select hg1abaaba hw) (select vg1abaaba vw) = true := by decide +kernel
private theorem g1abaaba : At table 95 7 (1/128) (1/32) r1abaaba := windowAt SqPack.T5.Cell20.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1abaaba hg1abaaba vg1abaaba cents1abaaba
private noncomputable def r1abaabb : Panel := {r1abaab with xl := r1abaab.xl.mid r1abaab.xr}
private noncomputable def hg1abaabb : List (List ℕ) := [[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,1],[6,4],[]]
private noncomputable def vg1abaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abaabb : SqPack.T5.MidGeo11.S7e4742470aa807c6.fees.valid (1/128) (1/32) r1abaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e4742470aa807c6.valid
private theorem cents1abaabb : SqPack.T5.MidGeo11.S7e4742470aa807c6.fees.pass 95 7 (select hg1abaabb hw) (select vg1abaabb vw) = true := by decide +kernel
private theorem g1abaabb : At table 95 7 (1/128) (1/32) r1abaabb := windowAt SqPack.T5.Cell20.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1abaabb hg1abaabb vg1abaabb cents1abaabb
private theorem g1abaab : At table 95 7 (1/128) (1/32) r1abaab := cutX (region := r1abaab) g1abaaba g1abaabb
private theorem g1abaa : At table 95 7 (1/128) (1/32) r1abaa := cutX (region := r1abaa) g1abaaa g1abaab
private noncomputable def r1abab : Panel := {r1aba with yl := r1aba.yl.mid r1aba.yr}
private noncomputable def hg1abab : List (List ℕ) := [[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[10],[],[]]
private noncomputable def vg1abab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,1,0,0],[3,0,2,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abab : SqPack.T5.MidGeo11.S7cd7bd7a1589cd08.fees.valid (1/128) (1/32) r1abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7cd7bd7a1589cd08.valid
private theorem cents1abab : SqPack.T5.MidGeo11.S7cd7bd7a1589cd08.fees.pass 95 7 (select hg1abab hw) (select vg1abab vw) = true := by decide +kernel
private theorem g1abab : At table 95 7 (1/128) (1/32) r1abab := windowAt SqPack.T5.Cell20.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1abab hg1abab vg1abab cents1abab
private theorem g1aba : At table 95 7 (1/128) (1/32) r1aba := cutY (region := r1aba) g1abaa g1abab
private noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
private noncomputable def r1abba : Panel := {r1abb with xr := r1abb.xl.mid r1abb.xr}
private noncomputable def hg1abba : List (List ℕ) := [[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,1,1,0,0],[10],[],[]]
private noncomputable def vg1abba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[7,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abba : SqPack.T5.MidGeo11.S78ccadbf482fa288.fees.valid (1/128) (1/32) r1abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S78ccadbf482fa288.valid
private theorem cents1abba : SqPack.T5.MidGeo11.S78ccadbf482fa288.fees.pass 95 7 (select hg1abba hw) (select vg1abba vw) = true := by decide +kernel
private theorem g1abba : At table 95 7 (1/128) (1/32) r1abba := windowAt SqPack.T5.Cell20.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1abba hg1abba vg1abba cents1abba
private noncomputable def r1abbb : Panel := {r1abb with xl := r1abb.xl.mid r1abb.xr}
private noncomputable def r1abbba : Panel := {r1abbb with yr := r1abbb.yl.mid r1abbb.yr}
private noncomputable def hg1abbba : List (List ℕ) := [[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,1,1,0,0],[10],[],[]]
private noncomputable def vg1abbba : List (List ℕ) := [[1,2,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[3,3,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abbba : SqPack.T5.MidGeo11.S21464d593b1c9c85.fees.valid (1/128) (1/32) r1abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S21464d593b1c9c85.valid
private theorem cents1abbba : SqPack.T5.MidGeo11.S21464d593b1c9c85.fees.pass 95 7 (select hg1abbba hw) (select vg1abbba vw) = true := by decide +kernel
private theorem g1abbba : At table 95 7 (1/128) (1/32) r1abbba := windowAt SqPack.T5.Cell20.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbba hg1abbba vg1abbba cents1abbba
private noncomputable def r1abbbb : Panel := {r1abbb with yl := r1abbb.yl.mid r1abbb.yr}
private noncomputable def r1abbbba : Panel := {r1abbbb with yr := r1abbbb.yl.mid r1abbbb.yr}
private noncomputable def r1abbbbaa : Panel := {r1abbbba with xr := r1abbbba.xl.mid r1abbbba.xr}
private noncomputable def hg1abbbbaa : List (List ℕ) := [[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,3,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,2,1,1,0,0],[],[],[]]
private noncomputable def vg1abbbbaa : List (List ℕ) := [[1,5,0,1,0,0],[3,1,1],[5,1,0,1],[3,1,0,0],[3,1,0,0],[4,1,0,0],[4,1,0,0],[2,3,1,0,0],[7,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abbbbaa : SqPack.T5.MidGeo11.S8e1157258c5ff419.fees.valid (1/128) (1/32) r1abbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8e1157258c5ff419.valid
private theorem cents1abbbbaa : SqPack.T5.MidGeo11.S8e1157258c5ff419.fees.pass 95 7 (select hg1abbbbaa hw) (select vg1abbbbaa vw) = true := by decide +kernel
private theorem g1abbbbaa : At table 95 7 (1/128) (1/32) r1abbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaa hg1abbbbaa vg1abbbbaa cents1abbbbaa
private noncomputable def r1abbbbab : Panel := {r1abbbba with xl := r1abbbba.xl.mid r1abbbba.xr}
private noncomputable def hg1abbbbab : List (List ℕ) := [[],[],[],[],[],[9,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[10],[6,4],[]]
private noncomputable def vg1abbbbab : List (List ℕ) := [[1,0,0,7,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abbbbab : SqPack.T5.MidGeo11.S016c367f639498d6.fees.valid (1/128) (1/32) r1abbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S016c367f639498d6.valid
private theorem cents1abbbbab : SqPack.T5.MidGeo11.S016c367f639498d6.fees.pass 95 7 (select hg1abbbbab hw) (select vg1abbbbab vw) = true := by decide +kernel
private theorem g1abbbbab : At table 95 7 (1/128) (1/32) r1abbbbab := windowAt SqPack.T5.Cell20.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbab hg1abbbbab vg1abbbbab cents1abbbbab
private theorem g1abbbba : At table 95 7 (1/128) (1/32) r1abbbba := cutX (region := r1abbbba) g1abbbbaa g1abbbbab
private noncomputable def r1abbbbb : Panel := {r1abbbb with yl := r1abbbb.yl.mid r1abbbb.yr}
private noncomputable def hg1abbbbb : List (List ℕ) := [[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,1,1,0,0],[10],[],[]]
private noncomputable def vg1abbbbb : List (List ℕ) := [[1,9,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[3,3,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abbbbb : SqPack.T5.MidGeo11.Sa2dbd4d0f01d399e.fees.valid (1/128) (1/32) r1abbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa2dbd4d0f01d399e.valid
private theorem cents1abbbbb : SqPack.T5.MidGeo11.Sa2dbd4d0f01d399e.fees.pass 95 7 (select hg1abbbbb hw) (select vg1abbbbb vw) = true := by decide +kernel
private theorem g1abbbbb : At table 95 7 (1/128) (1/32) r1abbbbb := windowAt SqPack.T5.Cell20.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbb hg1abbbbb vg1abbbbb cents1abbbbb
private theorem g1abbbb : At table 95 7 (1/128) (1/32) r1abbbb := cutY (region := r1abbbb) g1abbbba g1abbbbb
private theorem g1abbb : At table 95 7 (1/128) (1/32) r1abbb := cutY (region := r1abbb) g1abbba g1abbbb
private theorem g1abb : At table 95 7 (1/128) (1/32) r1abb := cutX (region := r1abb) g1abba g1abbb
private theorem g1ab : At table 95 7 (1/128) (1/32) r1ab := cutX (region := r1ab) g1aba g1abb
private theorem g1a : At table 95 7 (1/128) (1/32) r1a := cutX (region := r1a) g1aa g1ab
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def r1ba : Panel := {r1b with yr := r1b.yl.mid r1b.yr}
private noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
private noncomputable def r1baaa : Panel := {r1baa with xr := r1baa.xl.mid r1baa.xr}
private noncomputable def r1baaaa : Panel := {r1baaa with xr := r1baaa.xl.mid r1baaa.xr}
private noncomputable def r1baaaaa : Panel := {r1baaaa with yr := r1baaaa.yl.mid r1baaaa.yr}
private noncomputable def hg1baaaaa : List (List ℕ) := [[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[10],[],[]]
private noncomputable def vg1baaaaa : List (List ℕ) := [[1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[3,0,2,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1baaaaa : SqPack.T5.MidGeo11.S742e8270880b3c99.fees.valid (1/128) (1/32) r1baaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S742e8270880b3c99.valid
private theorem cents1baaaaa : SqPack.T5.MidGeo11.S742e8270880b3c99.fees.pass 95 7 (select hg1baaaaa hw) (select vg1baaaaa vw) = true := by decide +kernel
private theorem g1baaaaa : At table 95 7 (1/128) (1/32) r1baaaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaa hg1baaaaa vg1baaaaa cents1baaaaa
private noncomputable def r1baaaab : Panel := {r1baaaa with yl := r1baaaa.yl.mid r1baaaa.yr}
private noncomputable def r1baaaaba : Panel := {r1baaaab with xr := r1baaaab.xl.mid r1baaaab.xr}
private noncomputable def hg1baaaaba : List (List ℕ) := [[],[],[],[],[],[9,0,1,0],[11,1,0,4],[4,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[10],[6,4],[]]
private noncomputable def vg1baaaaba : List (List ℕ) := [[1,0,0,6,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,1,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1baaaaba : SqPack.T5.MidGeo11.S8cd1c02de2a214e1.fees.valid (1/128) (1/32) r1baaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8cd1c02de2a214e1.valid
private theorem cents1baaaaba : SqPack.T5.MidGeo11.S8cd1c02de2a214e1.fees.pass 95 7 (select hg1baaaaba hw) (select vg1baaaaba vw) = true := by decide +kernel
private theorem g1baaaaba : At table 95 7 (1/128) (1/32) r1baaaaba := windowAt SqPack.T5.Cell20.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaba hg1baaaaba vg1baaaaba cents1baaaaba
private noncomputable def r1baaaabb : Panel := {r1baaaab with xl := r1baaaab.xl.mid r1baaaab.xr}
private noncomputable def hg1baaaabb : List (List ℕ) := [[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,1,1,0,0],[10],[],[]]
private noncomputable def vg1baaaabb : List (List ℕ) := [[1,9,0],[3,1,1],[5,1,0,1],[3,0,0,0,0],[3,1,0,0],[4,1,0,0],[4,1,0,0],[2,3,1,0,0],[7,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1baaaabb : SqPack.T5.MidGeo11.Scbff8a09c3c736e6.fees.valid (1/128) (1/32) r1baaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scbff8a09c3c736e6.valid
private theorem cents1baaaabb : SqPack.T5.MidGeo11.Scbff8a09c3c736e6.fees.pass 95 7 (select hg1baaaabb hw) (select vg1baaaabb vw) = true := by decide +kernel
private theorem g1baaaabb : At table 95 7 (1/128) (1/32) r1baaaabb := windowAt SqPack.T5.Cell20.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabb hg1baaaabb vg1baaaabb cents1baaaabb
private theorem g1baaaab : At table 95 7 (1/128) (1/32) r1baaaab := cutX (region := r1baaaab) g1baaaaba g1baaaabb
private theorem g1baaaa : At table 95 7 (1/128) (1/32) r1baaaa := cutY (region := r1baaaa) g1baaaaa g1baaaab
private noncomputable def r1baaab : Panel := {r1baaa with xl := r1baaa.xl.mid r1baaa.xr}
private noncomputable def hg1baaab : List (List ℕ) := [[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[10],[],[]]
private noncomputable def vg1baaab : List (List ℕ) := [[1,0,8],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,1,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1baaab : SqPack.T5.MidGeo11.S2e3a00d5bb394d70.fees.valid (1/128) (1/32) r1baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2e3a00d5bb394d70.valid
private theorem cents1baaab : SqPack.T5.MidGeo11.S2e3a00d5bb394d70.fees.pass 95 7 (select hg1baaab hw) (select vg1baaab vw) = true := by decide +kernel
private theorem g1baaab : At table 95 7 (1/128) (1/32) r1baaab := windowAt SqPack.T5.Cell20.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1baaab hg1baaab vg1baaab cents1baaab
private theorem g1baaa : At table 95 7 (1/128) (1/32) r1baaa := cutX (region := r1baaa) g1baaaa g1baaab
private noncomputable def r1baab : Panel := {r1baa with xl := r1baa.xl.mid r1baa.xr}
private noncomputable def hg1baab : List (List ℕ) := [[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,1,1,0,0],[10],[],[]]
private noncomputable def vg1baab : List (List ℕ) := [[1,9],[3,1,1],[5,1,0,1],[3,1,0,0],[3,1,0,0],[4,1,0,0],[4,1,0,0],[2,3,1,0,0],[7,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1baab : SqPack.T5.MidGeo11.Sc5f49e06d1db56db.fees.valid (1/128) (1/32) r1baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc5f49e06d1db56db.valid
private theorem cents1baab : SqPack.T5.MidGeo11.Sc5f49e06d1db56db.fees.pass 95 7 (select hg1baab hw) (select vg1baab vw) = true := by decide +kernel
private theorem g1baab : At table 95 7 (1/128) (1/32) r1baab := windowAt SqPack.T5.Cell20.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1baab hg1baab vg1baab cents1baab
private theorem g1baa : At table 95 7 (1/128) (1/32) r1baa := cutX (region := r1baa) g1baaa g1baab
private noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
private noncomputable def hg1bab : List (List ℕ) := [[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,1,1,0,0],[10],[],[]]
private noncomputable def vg1bab : List (List ℕ) := [[1,9],[3,1,1],[5,1,0,1],[3,1,0,0],[3,1,0,0],[4,1,0,0],[4,1,0,0],[2,3,1,0,0],[7,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bab : SqPack.T5.MidGeo11.S1f48343229f1292e.fees.valid (1/128) (1/32) r1bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1f48343229f1292e.valid
private theorem cents1bab : SqPack.T5.MidGeo11.S1f48343229f1292e.fees.pass 95 7 (select hg1bab hw) (select vg1bab vw) = true := by decide +kernel
private theorem g1bab : At table 95 7 (1/128) (1/32) r1bab := windowAt SqPack.T5.Cell20.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1bab hg1bab vg1bab cents1bab
private theorem g1ba : At table 95 7 (1/128) (1/32) r1ba := cutX (region := r1ba) g1baa g1bab
private noncomputable def r1bb : Panel := {r1b with yl := r1b.yl.mid r1b.yr}
private noncomputable def hg1bb : List (List ℕ) := [[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,1,1,0,0],[10],[],[]]
private noncomputable def vg1bb : List (List ℕ) := [[1,9],[3,1,1],[5,1,0,1],[3,1,0,0],[3,1,0,0],[4,1,0,0],[4,1,0,0],[2,3,1,0,0],[7,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bb : SqPack.T5.MidGeo11.S6c541bcb7f452ba2.fees.valid (1/128) (1/32) r1bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6c541bcb7f452ba2.valid
private theorem cents1bb : SqPack.T5.MidGeo11.S6c541bcb7f452ba2.fees.pass 95 7 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
private theorem g1bb : At table 95 7 (1/128) (1/32) r1bb := windowAt SqPack.T5.Cell20.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
private theorem g1b : At table 95 7 (1/128) (1/32) r1b := cutY (region := r1b) g1ba g1bb
private theorem g1 : At table 95 7 (1/128) (1/32) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 20 95 7 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
private noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
private noncomputable def hg2aa : List (List ℕ) := [[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[10],[],[]]
private noncomputable def vg2aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,1,0,0],[3,0,2,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom2aa : SqPack.T5.MidGeo11.S81d713169d693ef7.fees.valid (1/128) (1/32) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S81d713169d693ef7.valid
private theorem cents2aa : SqPack.T5.MidGeo11.S81d713169d693ef7.fees.pass 95 7 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 95 7 (1/128) (1/32) r2aa := windowAt SqPack.T5.Cell20.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
private noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
private noncomputable def hg2aba : List (List ℕ) := [[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,1,1,0,0],[10],[],[]]
private noncomputable def vg2aba : List (List ℕ) := [[1,2,0,0,0,0,0,0,0,0],[3,1,1],[5,1,0,1],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[7,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aba : SqPack.T5.MidGeo11.S90d1124ebd9475d3.fees.valid (1/128) (1/32) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S90d1124ebd9475d3.valid
private theorem cents2aba : SqPack.T5.MidGeo11.S90d1124ebd9475d3.fees.pass 95 7 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
private theorem g2aba : At table 95 7 (1/128) (1/32) r2aba := windowAt SqPack.T5.Cell20.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
private noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
private noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
private noncomputable def hg2abba : List (List ℕ) := [[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[10],[],[17]]
private noncomputable def vg2abba : List (List ℕ) := [[1,0,4,0,0,0,0,0],[3,0,0,0,0],[5,1,1,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2abba : SqPack.T5.MidGeo11.S3fad193f2efb1380.fees.valid (1/128) (1/32) r2abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3fad193f2efb1380.valid
private theorem cents2abba : SqPack.T5.MidGeo11.S3fad193f2efb1380.fees.pass 95 7 (select hg2abba hw) (select vg2abba vw) = true := by decide +kernel
private theorem g2abba : At table 95 7 (1/128) (1/32) r2abba := windowAt SqPack.T5.Cell20.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom2abba hg2abba vg2abba cents2abba
private noncomputable def r2abbb : Panel := {r2abb with xl := r2abb.xl.mid r2abb.xr}
private noncomputable def hg2abbb : List (List ℕ) := [[],[],[],[],[],[9,3],[11,1,0,4],[3,0,0,0,0,3,0,0,0,1],[2,0,0,0,0,0,0,1,0,2,1,1,0,0],[],[],[]]
private noncomputable def vg2abbb : List (List ℕ) := [[1,9,0],[3,1,1],[5,1,0,1],[3,1,0,0],[3,1,0,0],[4,1,0,0],[4,1,0,0],[2,3,1,0,0],[7,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0],[]]
private theorem geom2abbb : SqPack.T5.MidGeo11.Sc4a89e1880169424.fees.valid (1/128) (1/32) r2abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc4a89e1880169424.valid
private theorem cents2abbb : SqPack.T5.MidGeo11.Sc4a89e1880169424.fees.pass 95 7 (select hg2abbb hw) (select vg2abbb vw) = true := by decide +kernel
private theorem g2abbb : At table 95 7 (1/128) (1/32) r2abbb := windowAt SqPack.T5.Cell20.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom2abbb hg2abbb vg2abbb cents2abbb
private theorem g2abb : At table 95 7 (1/128) (1/32) r2abb := cutX (region := r2abb) g2abba g2abbb
private theorem g2ab : At table 95 7 (1/128) (1/32) r2ab := cutX (region := r2ab) g2aba g2abb
private theorem g2a : At table 95 7 (1/128) (1/32) r2a := cutX (region := r2a) g2aa g2ab
private noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
private noncomputable def hg2b : List (List ℕ) := [[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,1,1,0,0],[10],[],[]]
private noncomputable def vg2b : List (List ℕ) := [[],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[3,3,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2b : SqPack.T5.MidGeo11.Sbbbf332bedd342ac.fees.valid (1/128) (1/32) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbbbf332bedd342ac.valid
private theorem cents2b : SqPack.T5.MidGeo11.Sbbbf332bedd342ac.fees.pass 95 7 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 95 7 (1/128) (1/32) r2b := windowAt SqPack.T5.Cell20.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 95 7 (1/128) (1/32) r2 := cutX (region := r2) g2a g2b
private theorem f2 : Paid table 20 95 7 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[],[],[],[],[9,2,0],[13,0,4],[3,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,1,1,0,0],[10],[],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[3,1,1],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[7,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.pass 95 7 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 95 7 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell20.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 20 95 7 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[],[],[],[],[9,2,0],[13,0,4],[3,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,1,1,0,0],[10],[],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[3,1,1],[5,1,0,1],[3,0,0,0,0],[3,1,0,0],[4,1,0,0],[4,1,0,0],[2,3,1,0,0],[7,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.pass 95 7 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 95 7 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell20.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 95 7 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[],[],[],[],[9,3],[13,0,4],[3,0,0,1,3,0,0,0,1],[2,0,0,0,0,0,0,1,0,2,1,1,0,0],[],[],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[3,1,1],[5,1,0,1],[3,1,0,0],[3,1,0,0],[4,1,0,0],[4,1,0,0],[6,1,0,0],[7,0,0,0],[5,1,1],[1,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6cd226c26c820af4.valid
private theorem cents5 : SqPack.T5.MidGeo11.S6cd226c26c820af4.fees.pass 95 7 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 95 7 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell20.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 20 95 7 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[],[],[],[],[9,2,0],[13,0,4],[3,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,1,1,0,0],[10],[],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[3,1,1],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[7,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom6 : SqPack.T5.MidGeo11.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb5deecece713ca53.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sb5deecece713ca53.fees.pass 95 7 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 95 7 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell20.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 20 95 7 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[],[],[],[],[9,2,0],[13,0,4],[3,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,1,1,0,0],[10],[],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[3,1,1],[5,1,0,1],[3,0,0,0,0],[3,1,0,0],[4,1,0,0],[4,1,0,0],[2,3,1,0,0],[7,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.pass 95 7 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 95 7 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell20.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 20 95 7 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[],[],[],[],[9,3],[13,0,4],[3,0,0,1,3,0,0,0,1],[2,0,0,0,0,0,0,1,0,2,1,1,0,0],[],[],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[3,1,1],[5,1,0,1],[3,1,0,0],[3,1,0,0],[4,1,0,0],[4,1,0,0],[6,1,0,0],[7,0,0,0],[5,1,1],[1,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom8 : SqPack.T5.MidGeo11.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9492ea61fdb8cf99.valid
private theorem cents8 : SqPack.T5.MidGeo11.S9492ea61fdb8cf99.fees.pass 95 7 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 95 7 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell20.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 20 95 7 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 95 7 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 95 7 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut95N7B1
