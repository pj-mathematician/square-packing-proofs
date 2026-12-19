import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P000
import SqPack.T5.MidGeo11.P009
import SqPack.T5.MidGeo11.P010
import SqPack.T5.MidGeo11.P019
import SqPack.T5.MidGeo11.P021
import SqPack.T5.MidGeo11.P024
import SqPack.T5.MidGeo11.P032
import SqPack.T5.MidGeo11.P033
import SqPack.T5.MidGeo11.P063
import SqPack.T5.MidGeo11.P065
import SqPack.T5.MidGeo11.P070
import SqPack.T5.MidGeo11.P071
import SqPack.T5.MidGeo11.P085
import SqPack.T5.MidGeo11.P093
import SqPack.T5.MidGeo11.P105
import SqPack.T5.MidGeo11.P111
import SqPack.T5.MidGeo11.P112
import SqPack.T5.MidGeo11.P113
import SqPack.T5.MidGeo11.P115
import SqPack.T5.MidGeo11.P116
import SqPack.T5.MidGeo11.P122
import SqPack.T5.MidGeo11.P133
import SqPack.T5.MidGeo11.P140
import SqPack.T5.MidGeo11.P146
import SqPack.T5.MidGeo11.P167
import SqPack.T5.MidGeo11.P169
import SqPack.T5.MidGeo11.P176
import SqPack.T5.MidGeo11.P177
import SqPack.T5.MidGeo11.P206
import SqPack.T5.MidGeo11.P221
import SqPack.T5.MidGeo11.P249
import SqPack.T5.MidGeo11.P251
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P275
import SqPack.T5.MidGeo11.P278
import SqPack.T5.MidGeo11.P279
import SqPack.T5.MidGeo11.P289
import SqPack.T5.MidGeo11.P290
import SqPack.T5.MidGeo11.P297
import SqPack.T5.MidGeo11.P306
import SqPack.T5.MidGeo11.P309
import SqPack.T5.MidGeo11.P314
import SqPack.T5.MidGeo11.P318
import SqPack.T5.MidGeo11.P320
import SqPack.T5.MidGeo11.P321
import SqPack.T5.MidGeo11.P325
import SqPack.T5.MidGeo11.P333
import SqPack.T5.MidGeo11.P345
import SqPack.T5.MidGeo11.P373
import SqPack.T5.MidGeo11.P414
import SqPack.T5.MidGeo11.P419
import SqPack.T5.MidGeo11.P426
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut94N34B0
private noncomputable def hw : List (List GridLayer) := [[⟨29,4,192,1⟩,⟨29,6,188,2⟩,⟨29,22,156,12804⟩,⟨29,79,42,22455⟩,⟨29,89,22,339454⟩,⟨29,89,9,210986⟩,⟨29,89,2,8345990⟩,⟨29,89,1,243526⟩,⟨29,92,6,2714698⟩,⟨29,92,4,371291⟩,⟨29,92,1,670484⟩,⟨29,94,2,638550⟩,⟨29,94,1,724167⟩,⟨29,97,1,294535⟩,⟨29,99,2,8711825⟩],[⟨30,1,198,171⟩,⟨30,2,196,165065⟩,⟨30,3,194,1778707⟩,⟨30,11,178,772276⟩,⟨30,21,158,1052562⟩,⟨30,31,138,2141518⟩,⟨30,41,118,1526536⟩,⟨30,51,98,990014⟩,⟨30,61,78,180641⟩,⟨30,71,58,299157⟩,⟨30,80,40,18147⟩,⟨30,81,38,167232⟩,⟨30,81,8,2134288⟩,⟨30,82,7,477415⟩,⟨30,90,20,41192⟩,⟨30,91,18,21661⟩,⟨30,91,8,1923212⟩,⟨30,92,7,241821⟩,⟨30,92,6,888340⟩,⟨30,93,5,23671⟩,⟨30,93,4,405375⟩,⟨30,93,3,380945⟩,⟨30,94,2,1739565⟩,⟨30,94,1,431001⟩],[⟨31,32,136,1⟩,⟨31,52,96,1⟩,⟨31,82,9,1⟩,⟨31,82,8,1⟩,⟨31,82,7,2⟩,⟨31,92,6,136572⟩,⟨31,93,5,155846⟩,⟨31,93,4,32965⟩,⟨31,93,2,30846⟩,⟨31,93,1,4551⟩,⟨31,96,1,122269⟩],[⟨32,5,190,1⟩,⟨32,22,156,1⟩,⟨32,52,96,1⟩,⟨32,52,39,1⟩,⟨32,72,19,3⟩,⟨32,82,9,2⟩,⟨32,89,2,677199⟩,⟨32,90,1,163644⟩,⟨32,92,16,2⟩,⟨32,92,6,2254811⟩,⟨32,92,1,860974⟩,⟨32,94,4,27154⟩,⟨32,94,2,3791695⟩,⟨32,94,1,690961⟩,⟨32,97,1,787116⟩,⟨32,99,2,1186997⟩],[⟨33,5,190,1⟩,⟨33,6,188,1⟩,⟨33,13,174,1⟩,⟨33,14,172,2⟩,⟨33,15,170,2⟩,⟨33,16,168,8⟩,⟨33,17,166,1⟩,⟨33,33,134,1715489⟩,⟨33,34,132,680477⟩,⟨33,41,118,962296⟩,⟨33,51,98,362055⟩,⟨33,53,94,1392170⟩,⟨33,61,78,769025⟩,⟨33,71,58,1309476⟩,⟨33,81,38,776630⟩,⟨33,81,9,230753⟩,⟨33,84,6,563122⟩,⟨33,84,5,2003487⟩,⟨33,87,2,1944351⟩,⟨33,91,18,224292⟩,⟨33,91,8,1497447⟩,⟨33,91,1,2734692⟩,⟨33,93,6,481579⟩,⟨33,94,5,603866⟩,⟨33,94,2,2738630⟩,⟨33,95,1,129784⟩,⟨33,97,2,689671⟩,⟨33,98,1,1025331⟩],[⟨34,6,188,1⟩,⟨34,7,186,1⟩,⟨34,13,174,3⟩,⟨34,51,98,2⟩,⟨34,71,58,1⟩,⟨34,81,9,9⟩,⟨34,81,8,651715⟩,⟨34,82,7,1613459⟩,⟨34,91,8,1002659⟩,⟨34,92,7,976505⟩,⟨34,92,6,5878676⟩,⟨34,92,3,410214⟩,⟨34,93,2,568656⟩,⟨34,93,1,4251488⟩,⟨34,96,2,2262559⟩,⟨34,96,1,2897793⟩],[⟨35,4,192,1⟩,⟨35,13,174,1⟩,⟨35,51,98,2⟩,⟨35,81,9,2⟩,⟨35,81,8,644080⟩,⟨35,91,8,775218⟩,⟨35,91,7,127868⟩,⟨35,92,6,4253926⟩,⟨35,93,5,257697⟩,⟨35,93,4,134679⟩,⟨35,94,3,94326⟩,⟨35,94,2,3869525⟩,⟨35,95,1,628762⟩],[⟨36,3,194,1⟩,⟨36,5,190,1⟩,⟨36,12,176,1⟩,⟨36,31,138,1⟩,⟨36,51,98,2⟩,⟨36,71,28,1⟩,⟨36,81,9,2⟩,⟨36,81,8,762133⟩,⟨36,91,8,764381⟩,⟨36,91,7,587173⟩,⟨36,92,6,1726155⟩,⟨36,92,4,941442⟩,⟨36,92,1,221268⟩,⟨36,94,2,3058779⟩,⟨36,95,1,175853⟩,⟨36,97,1,1798384⟩],[⟨37,3,194,1⟩,⟨37,4,192,1⟩,⟨37,11,178,2⟩,⟨37,22,156,3⟩,⟨37,31,138,8⟩,⟨37,51,98,20⟩,⟨37,61,78,14⟩,⟨37,71,58,6261⟩,⟨37,81,38,497164⟩,⟨37,81,18,40200⟩,⟨37,81,9,424077⟩,⟨37,81,8,2093698⟩,⟨37,82,7,494211⟩,⟨37,91,8,1855117⟩,⟨37,91,7,165093⟩,⟨37,92,6,2462498⟩,⟨37,92,4,391440⟩,⟨37,93,3,330097⟩,⟨37,94,2,827207⟩,⟨37,95,1,125830⟩,⟨37,97,1,1333023⟩],[⟨38,3,194,1⟩,⟨38,5,190,1⟩,⟨38,12,176,82⟩,⟨38,25,150,43156⟩,⟨38,82,36,125885⟩,⟨38,82,9,1069180⟩,⟨38,87,4,41223⟩,⟨38,89,2,1765651⟩,⟨38,89,1,606716⟩,⟨38,92,16,529612⟩,⟨38,92,6,882337⟩,⟨38,92,4,342868⟩,⟨38,92,1,1585238⟩,⟨38,94,2,4275463⟩,⟨38,94,1,104661⟩,⟨38,97,1,2010853⟩,⟨38,99,2,2715168⟩],[⟨39,3,194,2⟩,⟨39,5,190,2⟩,⟨39,6,188,211⟩,⟨39,16,168,4017⟩,⟨39,22,156,74925⟩,⟨39,27,146,222482⟩,⟨39,34,132,728539⟩,⟨39,37,126,97575⟩,⟨39,42,116,414325⟩,⟨39,47,106,242603⟩,⟨39,53,94,11058⟩,⟨39,57,86,2751⟩,⟨39,69,62,72448⟩,⟨39,89,22,345802⟩,⟨39,89,9,34695⟩,⟨39,89,8,6310⟩,⟨39,89,3,210782⟩,⟨39,89,2,2597523⟩,⟨39,89,1,315356⟩,⟨39,93,4,324055⟩,⟨39,94,3,7084⟩,⟨39,94,2,2303381⟩,⟨39,94,1,468446⟩,⟨39,99,2,3258665⟩],[⟨40,2,196,113637⟩,⟨40,3,194,1885708⟩,⟨40,11,178,354711⟩,⟨40,21,158,506907⟩,⟨40,31,138,2157271⟩,⟨40,41,118,1480625⟩,⟨40,51,98,1005035⟩,⟨40,61,78,420002⟩,⟨40,71,58,352646⟩,⟨40,81,38,133862⟩,⟨40,81,9,37509⟩,⟨40,81,8,1509831⟩,⟨40,82,7,1103655⟩,⟨40,91,18,41616⟩,⟨40,91,8,1859506⟩,⟨40,92,7,408362⟩,⟨40,92,6,903732⟩,⟨40,93,5,127577⟩,⟨40,93,4,240562⟩,⟨40,93,3,119113⟩,⟨40,94,2,273667⟩,⟨40,95,1,261070⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨89,3,194,1⟩,⟨89,22,156,1⟩,⟨89,22,9,6140⟩,⟨89,26,5,1194⟩,⟨89,26,4,853158⟩,⟨89,28,2,1591943⟩,⟨89,29,1,5783660⟩,⟨89,32,136,5⟩,⟨89,32,11,2⟩,⟨89,32,8,124634⟩,⟨89,32,2,60317⟩,⟨89,32,1,267738⟩,⟨89,35,5,237343⟩,⟨89,36,4,400249⟩,⟨89,37,3,881624⟩,⟨89,38,2,200528⟩,⟨89,39,1,4174448⟩],[⟨90,2,196,3⟩,⟨90,3,194,1009681⟩,⟨90,3,27,282334⟩,⟨90,21,9,6705385⟩,⟨90,22,8,204391⟩,⟨90,23,7,9430469⟩,⟨90,29,1,2156681⟩,⟨90,31,138,813864⟩,⟨90,31,9,8286031⟩,⟨90,32,8,2031952⟩,⟨90,32,6,2879771⟩,⟨90,33,5,5948459⟩,⟨90,33,4,3550100⟩,⟨90,34,3,4483693⟩,⟨90,35,2,9113225⟩,⟨90,36,1,383179⟩,⟨90,39,1,594320⟩],[⟨91,3,194,1⟩,⟨91,22,9,1⟩,⟨91,22,8,5⟩,⟨91,26,4,990104⟩,⟨91,27,3,481585⟩,⟨91,28,2,293367⟩,⟨91,29,1,6505504⟩,⟨91,32,136,2⟩,⟨91,32,9,1⟩,⟨91,32,8,3⟩,⟨91,32,1,55448⟩,⟨91,34,6,26⟩,⟨91,34,1,41506⟩,⟨91,36,4,279502⟩,⟨91,37,3,843541⟩,⟨91,37,1,1112581⟩,⟨91,39,1,5367764⟩],[⟨92,4,192,2⟩,⟨92,5,190,6⟩,⟨92,22,156,6⟩,⟨92,22,9,8⟩,⟨92,24,7,4⟩,⟨92,27,4,962861⟩,⟨92,27,3,4586236⟩,⟨92,28,2,1498282⟩,⟨92,29,1,4755234⟩,⟨92,32,136,6708⟩,⟨92,33,134,4449⟩,⟨92,34,132,476884⟩,⟨92,35,130,1173082⟩,⟨92,35,5,40951⟩,⟨92,35,1,5129714⟩,⟨92,37,3,4482446⟩,⟨92,37,1,2434269⟩,⟨92,39,1,2431815⟩],[⟨93,2,196,1⟩,⟨93,5,190,5⟩,⟨93,6,188,8⟩,⟨93,13,174,148105⟩,⟨93,14,172,107811⟩,⟨93,23,154,468475⟩,⟨93,24,152,184568⟩,⟨93,24,9,1242800⟩,⟨93,24,8,329433⟩,⟨93,24,7,568838⟩,⟨93,27,4,131178⟩,⟨93,27,3,1296777⟩,⟨93,28,2,6881755⟩,⟨93,29,1,1577861⟩,⟨93,34,132,1569669⟩,⟨93,34,28,6264⟩,⟨93,34,26,248285⟩,⟨93,34,7,227614⟩,⟨93,34,1,809744⟩,⟨93,36,5,1148484⟩,⟨93,37,4,299692⟩,⟨93,37,3,1791385⟩,⟨93,38,2,4353960⟩,⟨93,39,1,1571166⟩],[⟨94,2,196,1⟩,⟨94,4,192,2⟩,⟨94,13,174,35229⟩,⟨94,13,19,350104⟩,⟨94,13,18,183378⟩,⟨94,23,8,1786041⟩,⟨94,23,7,1364873⟩,⟨94,25,5,500062⟩,⟨94,28,2,5485762⟩,⟨94,29,1,888587⟩,⟨94,33,134,7974⟩,⟨94,33,9,165274⟩,⟨94,34,8,522428⟩,⟨94,34,7,562142⟩,⟨94,34,6,3103351⟩,⟨94,34,2,416007⟩,⟨94,35,1,187234⟩,⟨94,37,3,464967⟩,⟨94,38,2,3996154⟩,⟨94,38,1,30355⟩],[⟨95,2,196,2⟩,⟨95,13,174,6⟩,⟨95,13,18,7⟩,⟨95,22,9,3094693⟩,⟨95,22,8,688532⟩,⟨95,23,7,349138⟩,⟨95,27,3,3082876⟩,⟨95,28,2,1788359⟩,⟨95,28,1,2654139⟩,⟨95,32,136,308532⟩,⟨95,32,1,364500⟩,⟨95,34,132,703514⟩,⟨95,34,18,2026606⟩,⟨95,34,8,194773⟩,⟨95,34,7,480368⟩,⟨95,35,6,154359⟩,⟨95,35,1,746497⟩,⟨95,37,4,590081⟩,⟨95,37,3,1548495⟩,⟨95,38,2,2692826⟩,⟨95,39,1,1256505⟩],[⟨96,2,196,1⟩,⟨96,3,194,1⟩,⟨96,5,190,1⟩,⟨96,13,174,66610⟩,⟨96,13,20,289851⟩,⟨96,13,19,218667⟩,⟨96,23,9,208507⟩,⟨96,23,8,2113523⟩,⟨96,23,7,1451156⟩,⟨96,25,5,1258298⟩,⟨96,26,4,35635⟩,⟨96,27,3,284094⟩,⟨96,28,2,4537024⟩,⟨96,29,1,1148169⟩,⟨96,34,132,115625⟩,⟨96,34,8,853976⟩,⟨96,34,7,319053⟩,⟨96,34,6,2722531⟩,⟨96,34,2,515969⟩,⟨96,35,1,260650⟩,⟨96,37,3,1139301⟩,⟨96,38,2,3619391⟩,⟨96,39,1,649694⟩],[⟨97,2,196,1⟩,⟨97,5,190,3⟩,⟨97,6,188,206578⟩,⟨97,23,154,256844⟩,⟨97,24,152,50768⟩,⟨97,24,8,1753122⟩,⟨97,24,7,537450⟩,⟨97,24,6,659373⟩,⟨97,27,3,1825161⟩,⟨97,28,2,7376744⟩,⟨97,29,1,841215⟩,⟨97,33,134,171535⟩,⟨97,34,132,1080783⟩,⟨97,34,26,580121⟩,⟨97,34,18,20436⟩,⟨97,34,8,374003⟩,⟨97,34,7,32926⟩,⟨97,34,1,268144⟩,⟨97,36,5,676420⟩,⟨97,36,4,1183886⟩,⟨97,37,3,1684384⟩,⟨97,38,2,3472562⟩,⟨97,39,1,2567435⟩],[⟨98,3,194,1⟩,⟨98,4,192,1⟩,⟨98,5,190,15⟩,⟨98,14,172,20⟩,⟨98,22,156,118⟩,⟨98,22,10,12597⟩,⟨98,22,9,10038⟩,⟨98,23,8,3798⟩,⟨98,25,6,29001⟩,⟨98,27,4,704951⟩,⟨98,27,3,5466088⟩,⟨98,28,2,1144493⟩,⟨98,29,1,5084832⟩,⟨98,33,134,43859⟩,⟨98,34,132,243338⟩,⟨98,35,130,1368929⟩,⟨98,35,6,298944⟩,⟨98,35,5,199706⟩,⟨98,35,1,4807290⟩,⟨98,37,3,4334933⟩,⟨98,37,1,1803142⟩,⟨98,39,1,2517045⟩],[⟨99,3,194,1⟩,⟨99,22,156,1⟩,⟨99,22,9,1⟩,⟨99,22,8,6⟩,⟨99,26,4,785601⟩,⟨99,27,3,508933⟩,⟨99,28,2,434872⟩,⟨99,29,1,6858500⟩,⟨99,32,136,3⟩,⟨99,32,11,4⟩,⟨99,32,9,14⟩,⟨99,32,8,11103⟩,⟨99,32,1,203461⟩,⟨99,34,6,27047⟩,⟨99,35,5,56836⟩,⟨99,36,4,972684⟩,⟨99,37,3,276709⟩,⟨99,37,1,458385⟩,⟨99,39,1,5020204⟩],[⟨100,2,196,9⟩,⟨100,3,194,941631⟩,⟨100,3,27,258187⟩,⟨100,21,9,6427484⟩,⟨100,23,7,9975269⟩,⟨100,29,1,2195857⟩,⟨100,31,138,820948⟩,⟨100,31,9,7706768⟩,⟨100,32,8,2580046⟩,⟨100,32,6,2698772⟩,⟨100,33,5,5528272⟩,⟨100,33,4,4295742⟩,⟨100,34,3,5067907⟩,⟨100,35,2,8527943⟩,⟨100,36,1,1077671⟩,⟨100,39,1,709050⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 94 34 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 34 94 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[6],[1,0,0,0,0,0,0,0,0,1,4,0,0,1,0,0],[5,0],[6,2,0,1,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,2,0],[8,0,0,0,1,1],[8,4,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,2,2,1],[]]
private noncomputable def vg0 : List (List ℕ) := [[12,0,0],[1,1,1,0,0,0,0,0,0,0,0,0],[3,2,6,0,0],[5,0,0,0,2,0,1,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0],[3,1,0,1,0,1,0,0,0,0,1,0],[3,0,1,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,1,0],[2,0,1,0,0,0,0,0,0,0,0,1,2,0,0,0],[9,0,0,0,1,0,0,0,0,0,0],[4,2,7],[]]
private theorem geom0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.pass 94 34 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 94 34 0 (1/128) r0 := windowAt SqPack.T5.Cell20.Runs10.same 94 34 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 20 94 34 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def hg1a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[5,0,0,2],[6,0,1,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,0,1,0,0,0,1,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[9,2,0,0,0,0],[1,1,1,0,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[5,0,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[2,0,0,0,2,2,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0,0],[7,4,1],[]]
private theorem geom1a : SqPack.T5.MidGeo11.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S64e582c7904de734.valid
private theorem cents1a : SqPack.T5.MidGeo11.S64e582c7904de734.fees.pass 94 34 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 94 34 0 (1/128) r1a := windowAt SqPack.T5.Cell20.Runs10.same 94 34 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
private noncomputable def hg1ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,2,1,0,0,1,0,0,0],[5,0],[6,2,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,0,1,0,0,0,1,0],[]]
private noncomputable def vg1ba : List (List ℕ) := [[9,2,0,0,0,0],[1,1,1,0,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[5,0,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[2,0,0,0,2,2,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,0,1,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0,0],[7,4,1,0,0,0],[]]
private theorem geom1ba : SqPack.T5.MidGeo11.Sbd5a6e1275a44864.fees.valid 0 (1/128) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd5a6e1275a44864.valid
private theorem cents1ba : SqPack.T5.MidGeo11.Sbd5a6e1275a44864.fees.pass 94 34 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 94 34 0 (1/128) r1ba := windowAt SqPack.T5.Cell20.Runs10.same 94 34 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
private noncomputable def hg1bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2],[6,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0],[]]
private noncomputable def vg1bb : List (List ℕ) := [[9,2,0,0,0,0],[1,1,1,0,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[5,0,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,2,2,0,0,0,0,0,0,0],[3,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[]]
private theorem geom1bb : SqPack.T5.MidGeo11.Sc4a88a7cb28527a3.fees.valid 0 (1/128) r1bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc4a88a7cb28527a3.valid
private theorem cents1bb : SqPack.T5.MidGeo11.Sc4a88a7cb28527a3.fees.pass 94 34 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
private theorem g1bb : At table 94 34 0 (1/128) r1bb := windowAt SqPack.T5.Cell20.Runs10.same 94 34 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
private theorem g1b : At table 94 34 0 (1/128) r1b := cutX (region := r1b) g1ba g1bb
private theorem g1 : At table 94 34 0 (1/128) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 20 94 34 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def hg2a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0],[5,0,0,2],[6,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
private noncomputable def vg2a : List (List ℕ) := [[13,0,1],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
private theorem geom2a : SqPack.T5.MidGeo11.S04f44a171da92cb5.fees.valid 0 (1/4096) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S04f44a171da92cb5.valid
private theorem cents2a : SqPack.T5.MidGeo11.S04f44a171da92cb5.fees.pass 94 34 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 94 34 0 (1/4096) r2a := windowAt SqPack.T5.Cell20.Runs10.same 94 34 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private theorem f2a : Paid table 20 94 34 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2ba : Panel := relative .left .right 0 0
private noncomputable def hg2ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,0,0,1],[6,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
private noncomputable def vg2ba : List (List ℕ) := [[13,0,1],[1,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[5,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
private theorem geom2ba : SqPack.T5.MidGeo11.Sc0864426d540a43c.fees.valid (1/4096) (1/1024) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc0864426d540a43c.valid
private theorem cents2ba : SqPack.T5.MidGeo11.Sc0864426d540a43c.fees.pass 94 34 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
private theorem g2ba : At table 94 34 (1/4096) (1/1024) r2ba := windowAt SqPack.T5.Cell20.Runs10.same 94 34 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
private theorem f2ba : Paid table 20 94 34 .left .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2ba
private noncomputable def r2bba : Panel := relative .left .right 0 0
private noncomputable def hg2bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1],[6,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
private noncomputable def vg2bba : List (List ℕ) := [[13,0,1],[1,1,1,0,0,0,0,0,0,0,0,0,0,0],[6,3,1,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
private theorem geom2bba : SqPack.T5.MidGeo11.Sa34314e048df5b62.fees.valid (1/1024) (1/512) r2bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa34314e048df5b62.valid
private theorem cents2bba : SqPack.T5.MidGeo11.Sa34314e048df5b62.fees.pass 94 34 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
private theorem g2bba : At table 94 34 (1/1024) (1/512) r2bba := windowAt SqPack.T5.Cell20.Runs10.same 94 34 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
private theorem f2bba : Paid table 20 94 34 .left .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g2bba
private noncomputable def r2bbb : Panel := relative .left .right 0 0
private noncomputable def r2bbba : Panel := {r2bbb with xr := r2bbb.xl.mid r2bbb.xr}
private noncomputable def hg2bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,2],[6,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0]]
private noncomputable def vg2bbba : List (List ℕ) := [[9,2,0,0,0,0],[1,1,1,0,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[5,0,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,1],[]]
private theorem geom2bbba : SqPack.T5.MidGeo11.S4884dc04129adffb.fees.valid (1/512) (1/128) r2bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4884dc04129adffb.valid
private theorem cents2bbba : SqPack.T5.MidGeo11.S4884dc04129adffb.fees.pass 94 34 (select hg2bbba hw) (select vg2bbba vw) = true := by decide +kernel
private theorem g2bbba : At table 94 34 (1/512) (1/128) r2bbba := windowAt SqPack.T5.Cell20.Runs10.same 94 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbba hg2bbba vg2bbba cents2bbba
private noncomputable def r2bbbb : Panel := {r2bbb with xl := r2bbb.xl.mid r2bbb.xr}
private noncomputable def r2bbbba : Panel := {r2bbbb with xr := r2bbbb.xl.mid r2bbbb.xr}
private noncomputable def hg2bbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,0,2],[6,0,1,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0]]
private noncomputable def vg2bbbba : List (List ℕ) := [[9,2,0,0,0,0],[1,1,1,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[5,2,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
private theorem geom2bbbba : SqPack.T5.MidGeo11.S6a5350f0f2472a2b.fees.valid (1/512) (1/128) r2bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6a5350f0f2472a2b.valid
private theorem cents2bbbba : SqPack.T5.MidGeo11.S6a5350f0f2472a2b.fees.pass 94 34 (select hg2bbbba hw) (select vg2bbbba vw) = true := by decide +kernel
private theorem g2bbbba : At table 94 34 (1/512) (1/128) r2bbbba := windowAt SqPack.T5.Cell20.Runs10.same 94 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbba hg2bbbba vg2bbbba cents2bbbba
private noncomputable def r2bbbbb : Panel := {r2bbbb with xl := r2bbbb.xl.mid r2bbbb.xr}
private noncomputable def hg2bbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1]]
private noncomputable def vg2bbbbb : List (List ℕ) := [[9,2,0,0,0,0],[1,3,0,0,0,0,0,0,0,0,0,0,0],[3,2,3,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbb : SqPack.T5.MidGeo11.S7ac88c37ddafb5cc.fees.valid (1/512) (1/128) r2bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7ac88c37ddafb5cc.valid
private theorem cents2bbbbb : SqPack.T5.MidGeo11.S7ac88c37ddafb5cc.fees.pass 94 34 (select hg2bbbbb hw) (select vg2bbbbb vw) = true := by decide +kernel
private theorem g2bbbbb : At table 94 34 (1/512) (1/128) r2bbbbb := windowAt SqPack.T5.Cell20.Runs10.same 94 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbb hg2bbbbb vg2bbbbb cents2bbbbb
private theorem g2bbbb : At table 94 34 (1/512) (1/128) r2bbbb := cutX (region := r2bbbb) g2bbbba g2bbbbb
private theorem g2bbb : At table 94 34 (1/512) (1/128) r2bbb := cutX (region := r2bbb) g2bbba g2bbbb
private theorem f2bbb : Paid table 20 94 34 .left .right (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bbb
private theorem f2bb : Paid table 20 94 34 .left .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f2bba f2bbb
private theorem f2b : Paid table 20 94 34 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 20 94 34 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[6],[1,0,0,0,0,0,0,0,0,1,4,0,0,1,0,0],[5,0],[6,2,0,1,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,2,0],[8,0,0,0,1,1],[8,4,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,5,1,1],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[1,1,1,0,0,0,0,0,0,0,0,0],[3,2,6,0,0],[5,0,0,0,2,0,1,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[3,1,0,1,0,1,0,0,0,0,1,0],[3,0,1,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,1,0],[2,0,1,0,0,0,0,0,0,0,0,1,2,0,0,0],[9,0,0,0,1,0,0,0,0,0,0],[4,2,7],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.pass 94 34 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 94 34 0 (1/128) r3 := windowAt SqPack.T5.Cell20.Runs10.same 94 34 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 20 94 34 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[5,0],[6,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,0,1,2,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[1,1,1,0,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[5,0,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[2,0,0,0,2,2,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,0,1,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 94 34 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 94 34 0 (1/128) r4 := windowAt SqPack.T5.Cell20.Runs10.same 94 34 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 94 34 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def hg5aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg5aa : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
private theorem geom5aa : SqPack.T5.MidGeo11.S26a6279b39350d15.fees.valid 0 (1/128) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S26a6279b39350d15.valid
private theorem cents5aa : SqPack.T5.MidGeo11.S26a6279b39350d15.fees.pass 94 34 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
private theorem g5aa : At table 94 34 0 (1/128) r5aa := windowAt SqPack.T5.Cell20.Runs10.same 94 34 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def hg5ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0]]
private noncomputable def vg5ab : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
private theorem geom5ab : SqPack.T5.MidGeo11.S0e454974cc5b3c49.fees.valid 0 (1/128) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0e454974cc5b3c49.valid
private theorem cents5ab : SqPack.T5.MidGeo11.S0e454974cc5b3c49.fees.pass 94 34 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 94 34 0 (1/128) r5ab := windowAt SqPack.T5.Cell20.Runs10.same 94 34 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem g5a : At table 94 34 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def hg5b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,2],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
private noncomputable def vg5b : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
private theorem geom5b : SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.valid
private theorem cents5b : SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.fees.pass 94 34 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 94 34 0 (1/128) r5b := windowAt SqPack.T5.Cell20.Runs10.same 94 34 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem g5 : At table 94 34 0 (1/128) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 20 94 34 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def r6a : Panel := {r6 with xr := r6.xl.mid r6.xr}
private noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
private noncomputable def hg6aa : List (List ℕ) := [[6],[1,0,0,0,0,0,0,0,0,1,2,1,0,0,1,0,0,0],[5,0],[6,2,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[8,0,0,0,1,1],[8,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,5,1,0,0],[]]
private noncomputable def vg6aa : List (List ℕ) := [[],[1,1,1,1,0,0,0,0,0,0,0,0],[3,0,1,6,0,0],[5,0,0,0,2,0,1,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,1,0],[3,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,1,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0],[9,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,7,0,0],[1,1,0,0]]
private theorem geom6aa : SqPack.T5.MidGeo11.Sb9c60c7c7bab862a.fees.valid 0 (1/128) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb9c60c7c7bab862a.valid
private theorem cents6aa : SqPack.T5.MidGeo11.Sb9c60c7c7bab862a.fees.pass 94 34 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
private theorem g6aa : At table 94 34 0 (1/128) r6aa := windowAt SqPack.T5.Cell20.Runs10.same 94 34 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
private noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
private noncomputable def hg6ab : List (List ℕ) := [[6],[1,0,0,0,0,0,0,0,0,1,2,1,0,0,1,0,0,0],[5,0],[6,2,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[8,0,0,0,1,1],[8,4,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,5,1,0,0],[]]
private noncomputable def vg6ab : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0],[3,0,1,6,0,0],[5,0,0,0,2,0,1,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,1,0],[3,0,1,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0],[9,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,7,0,0],[1,1,0,0]]
private theorem geom6ab : SqPack.T5.MidGeo11.Sa5019e6bd5340635.fees.valid 0 (1/128) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa5019e6bd5340635.valid
private theorem cents6ab : SqPack.T5.MidGeo11.Sa5019e6bd5340635.fees.pass 94 34 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
private theorem g6ab : At table 94 34 0 (1/128) r6ab := windowAt SqPack.T5.Cell20.Runs10.same 94 34 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
private theorem g6a : At table 94 34 0 (1/128) r6a := cutX (region := r6a) g6aa g6ab
private noncomputable def r6b : Panel := {r6 with xl := r6.xl.mid r6.xr}
private noncomputable def hg6b : List (List ℕ) := [[8],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,4,1,0,0],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0],[5,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom6b : SqPack.T5.MidGeo11.S431ee7c8c79b4d07.fees.valid 0 (1/128) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S431ee7c8c79b4d07.valid
private theorem cents6b : SqPack.T5.MidGeo11.S431ee7c8c79b4d07.fees.pass 94 34 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 94 34 0 (1/128) r6b := windowAt SqPack.T5.Cell20.Runs10.same 94 34 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem g6 : At table 94 34 0 (1/128) r6 := cutX (region := r6) g6a g6b
private theorem f6 : Paid table 20 94 34 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
private noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
private noncomputable def hg7aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,4,0,0,1,0,0],[5,0],[6,2,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[8,0,0,0,1,1],[8,4,0,0,0,0,0,1],[4,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,3,1,1,0,0],[]]
private noncomputable def vg7aaa : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,1],[3,2,6,0,0,0],[5,0,0,0,2,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[3,1,0,1,0,1,0,0,0,0,1,0],[3,2,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,1,0,1,0,0,1,2,0,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0],[7,7,0,1],[1]]
private theorem geom7aaa : SqPack.T5.MidGeo11.S4308f2ac498b0b68.fees.valid 0 (1/4096) r7aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4308f2ac498b0b68.valid
private theorem cents7aaa : SqPack.T5.MidGeo11.S4308f2ac498b0b68.fees.pass 94 34 (select hg7aaa hw) (select vg7aaa vw) = true := by decide +kernel
private theorem g7aaa : At table 94 34 0 (1/4096) r7aaa := windowAt SqPack.T5.Cell20.Runs10.same 94 34 hx vy (by decide +kernel) (by decide +kernel) geom7aaa hg7aaa vg7aaa cents7aaa
private noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
private noncomputable def hg7aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,4,0,0,1,0,0,0],[5,0],[6,2,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[8,0,0,0,1,1],[8,4,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,3,1,1,0,0],[]]
private noncomputable def vg7aab : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,1],[6,6,0,0,0],[5,0,1,2,0,1,0,0,0],[3,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[3,1,2,2,0,0,0,0,1,0],[3,2,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,1,0,0,0,0,1,0,0],[2,0,0,0,0,1,0,1,0,0,1,2,0,0,0,0],[9,0,1,1,0,0,0,0,0,0,0],[7,7,0,0,0],[1,1,0,0,0,0]]
private theorem geom7aab : SqPack.T5.MidGeo11.Sb04dde2b8bf1a033.fees.valid 0 (1/4096) r7aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb04dde2b8bf1a033.valid
private theorem cents7aab : SqPack.T5.MidGeo11.Sb04dde2b8bf1a033.fees.pass 94 34 (select hg7aab hw) (select vg7aab vw) = true := by decide +kernel
private theorem g7aab : At table 94 34 0 (1/4096) r7aab := windowAt SqPack.T5.Cell20.Runs10.same 94 34 hx vy (by decide +kernel) (by decide +kernel) geom7aab hg7aab vg7aab cents7aab
private theorem g7aa : At table 94 34 0 (1/4096) r7aa := cutX (region := r7aa) g7aaa g7aab
private noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
private noncomputable def hg7ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,2,1,0,0,1,0,0,0],[5,0],[6,2,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[8,0,0,0,1,1],[8,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,2,0,1,1,0,0],[]]
private noncomputable def vg7ab : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[5,0,0,0,2,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[3,1,0,1,2,0,0,0,0,1,0],[3,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,1,0,0,0,0,1,0,0],[2,0,0,0,0,1,0,1,0,0,1,2,0,0,0,0],[9,0,1,1,0,0,0,0,0,0,0],[7,7,0,0,0],[1,1,0,0,0,0,0,0,0,0]]
private theorem geom7ab : SqPack.T5.MidGeo11.S13b5dd5a43b88ba0.fees.valid 0 (1/4096) r7ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S13b5dd5a43b88ba0.valid
private theorem cents7ab : SqPack.T5.MidGeo11.S13b5dd5a43b88ba0.fees.pass 94 34 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
private theorem g7ab : At table 94 34 0 (1/4096) r7ab := windowAt SqPack.T5.Cell20.Runs10.same 94 34 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
private theorem g7a : At table 94 34 0 (1/4096) r7a := cutX (region := r7a) g7aa g7ab
private theorem f7a : Paid table 20 94 34 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7b : Panel := relative .right .middle 0 0
private noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
private noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
private noncomputable def hg7baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0],[]]
private noncomputable def vg7baa : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[3,2,3,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,3,0,0,0,0,0,0,0],[1]]
private theorem geom7baa : SqPack.T5.MidGeo11.Sfb2f08319e04b9a8.fees.valid (1/4096) (1/128) r7baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfb2f08319e04b9a8.valid
private theorem cents7baa : SqPack.T5.MidGeo11.Sfb2f08319e04b9a8.fees.pass 94 34 (select hg7baa hw) (select vg7baa vw) = true := by decide +kernel
private theorem g7baa : At table 94 34 (1/4096) (1/128) r7baa := windowAt SqPack.T5.Cell20.Runs10.same 94 34 hx vy (by decide +kernel) (by decide +kernel) geom7baa hg7baa vg7baa cents7baa
private noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
private noncomputable def r7baba : Panel := {r7bab with xr := r7bab.xl.mid r7bab.xr}
private noncomputable def hg7baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[5,0,0],[6,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[]]
private noncomputable def vg7baba : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[5,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,2,2,0,0,0,0,0,0,0],[3,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[1,1,0,0,0,0]]
private theorem geom7baba : SqPack.T5.MidGeo11.S1316f6019b36b328.fees.valid (1/4096) (1/128) r7baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1316f6019b36b328.valid
private theorem cents7baba : SqPack.T5.MidGeo11.S1316f6019b36b328.fees.pass 94 34 (select hg7baba hw) (select vg7baba vw) = true := by decide +kernel
private theorem g7baba : At table 94 34 (1/4096) (1/128) r7baba := windowAt SqPack.T5.Cell20.Runs10.same 94 34 hx vy (by decide +kernel) (by decide +kernel) geom7baba hg7baba vg7baba cents7baba
private noncomputable def r7babb : Panel := {r7bab with xl := r7bab.xl.mid r7bab.xr}
private noncomputable def hg7babb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,1,1,0,0],[]]
private noncomputable def vg7babb : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[5,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,2,2,0,0,0,0,0,0,0],[3,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0]]
private theorem geom7babb : SqPack.T5.MidGeo11.Sf3ecf27012bcc998.fees.valid (1/4096) (1/128) r7babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf3ecf27012bcc998.valid
private theorem cents7babb : SqPack.T5.MidGeo11.Sf3ecf27012bcc998.fees.pass 94 34 (select hg7babb hw) (select vg7babb vw) = true := by decide +kernel
private theorem g7babb : At table 94 34 (1/4096) (1/128) r7babb := windowAt SqPack.T5.Cell20.Runs10.same 94 34 hx vy (by decide +kernel) (by decide +kernel) geom7babb hg7babb vg7babb cents7babb
private theorem g7bab : At table 94 34 (1/4096) (1/128) r7bab := cutX (region := r7bab) g7baba g7babb
private theorem g7ba : At table 94 34 (1/4096) (1/128) r7ba := cutX (region := r7ba) g7baa g7bab
private noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
private noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
private noncomputable def r7bbaa : Panel := {r7bba with xr := r7bba.xl.mid r7bba.xr}
private noncomputable def hg7bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0],[]]
private noncomputable def vg7bbaa : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[6,3,1,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[1,2,1,0,0,0]]
private theorem geom7bbaa : SqPack.T5.MidGeo11.Sbbff1aa6a3abaffb.fees.valid (1/4096) (1/128) r7bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbbff1aa6a3abaffb.valid
private theorem cents7bbaa : SqPack.T5.MidGeo11.Sbbff1aa6a3abaffb.fees.pass 94 34 (select hg7bbaa hw) (select vg7bbaa vw) = true := by decide +kernel
private theorem g7bbaa : At table 94 34 (1/4096) (1/128) r7bbaa := windowAt SqPack.T5.Cell20.Runs10.same 94 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbaa hg7bbaa vg7bbaa cents7bbaa
private noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
private noncomputable def hg7bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,1,0,1,1,0,0],[]]
private noncomputable def vg7bbab : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[5,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,2,0,0,0,0,0,0,0],[3,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0,0]]
private theorem geom7bbab : SqPack.T5.MidGeo11.Sa5726891be6381ba.fees.valid (1/4096) (1/128) r7bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa5726891be6381ba.valid
private theorem cents7bbab : SqPack.T5.MidGeo11.Sa5726891be6381ba.fees.pass 94 34 (select hg7bbab hw) (select vg7bbab vw) = true := by decide +kernel
private theorem g7bbab : At table 94 34 (1/4096) (1/128) r7bbab := windowAt SqPack.T5.Cell20.Runs10.same 94 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbab hg7bbab vg7bbab cents7bbab
private theorem g7bba : At table 94 34 (1/4096) (1/128) r7bba := cutX (region := r7bba) g7bbaa g7bbab
private noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
private noncomputable def r7bbba : Panel := {r7bbb with xr := r7bbb.xl.mid r7bbb.xr}
private noncomputable def r7bbbaa : Panel := {r7bbba with xr := r7bbba.xl.mid r7bbba.xr}
private noncomputable def hg7bbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,1,1,0,0],[]]
private noncomputable def vg7bbbaa : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[5,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,2,2,0,0,0,0,0,0,0],[3,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[1,1,0,1,0,0,0,0,0]]
private theorem geom7bbbaa : SqPack.T5.MidGeo11.S5338d2be4ff5a0ad.fees.valid (1/4096) (1/128) r7bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5338d2be4ff5a0ad.valid
private theorem cents7bbbaa : SqPack.T5.MidGeo11.S5338d2be4ff5a0ad.fees.pass 94 34 (select hg7bbbaa hw) (select vg7bbbaa vw) = true := by decide +kernel
private theorem g7bbbaa : At table 94 34 (1/4096) (1/128) r7bbbaa := windowAt SqPack.T5.Cell20.Runs10.same 94 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaa hg7bbbaa vg7bbbaa cents7bbbaa
private noncomputable def r7bbbab : Panel := {r7bbba with xl := r7bbba.xl.mid r7bbba.xr}
private noncomputable def hg7bbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,1,1,0,0],[]]
private noncomputable def vg7bbbab : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0],[5,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,4,0,0,0,0,0,0],[1,2,1,0,0,0,0,0,0]]
private theorem geom7bbbab : SqPack.T5.MidGeo11.S63d28882b80be0ab.fees.valid (1/4096) (1/128) r7bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S63d28882b80be0ab.valid
private theorem cents7bbbab : SqPack.T5.MidGeo11.S63d28882b80be0ab.fees.pass 94 34 (select hg7bbbab hw) (select vg7bbbab vw) = true := by decide +kernel
private theorem g7bbbab : At table 94 34 (1/4096) (1/128) r7bbbab := windowAt SqPack.T5.Cell20.Runs10.same 94 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbbab hg7bbbab vg7bbbab cents7bbbab
private theorem g7bbba : At table 94 34 (1/4096) (1/128) r7bbba := cutX (region := r7bbba) g7bbbaa g7bbbab
private noncomputable def r7bbbb : Panel := {r7bbb with xl := r7bbb.xl.mid r7bbb.xr}
private noncomputable def hg7bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,1,0,1,1,0,0],[]]
private noncomputable def vg7bbbb : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[5,0,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,2,2,0,0,0,0,0,0,0],[3,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0,0,0]]
private theorem geom7bbbb : SqPack.T5.MidGeo11.S383a3285a732ff78.fees.valid (1/4096) (1/128) r7bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S383a3285a732ff78.valid
private theorem cents7bbbb : SqPack.T5.MidGeo11.S383a3285a732ff78.fees.pass 94 34 (select hg7bbbb hw) (select vg7bbbb vw) = true := by decide +kernel
private theorem g7bbbb : At table 94 34 (1/4096) (1/128) r7bbbb := windowAt SqPack.T5.Cell20.Runs10.same 94 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbbb hg7bbbb vg7bbbb cents7bbbb
private theorem g7bbb : At table 94 34 (1/4096) (1/128) r7bbb := cutX (region := r7bbb) g7bbba g7bbbb
private theorem g7bb : At table 94 34 (1/4096) (1/128) r7bb := cutX (region := r7bb) g7bba g7bbb
private theorem g7b : At table 94 34 (1/4096) (1/128) r7b := cutX (region := r7b) g7ba g7bb
private theorem f7b : Paid table 20 94 34 .right .middle (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 20 94 34 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8a : Panel := relative .right .right 0 0
private noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
private noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
private noncomputable def hg8aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,4,0,0,1,0,0,0],[5,0],[6,2,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[8,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0]]
private noncomputable def vg8aaa : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,1,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,1,5,0,0,0,0,1,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,1,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[14,0,0,0,0],[1]]
private theorem geom8aaa : SqPack.T5.MidGeo11.S95673f7452580480.fees.valid 0 (1/4096) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S95673f7452580480.valid
private theorem cents8aaa : SqPack.T5.MidGeo11.S95673f7452580480.fees.pass 94 34 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
private theorem g8aaa : At table 94 34 0 (1/4096) r8aaa := windowAt SqPack.T5.Cell20.Runs10.same 94 34 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
private noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
private noncomputable def hg8aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,2,0,0,0,0,1,0,0,0],[5,0],[6,2,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[8,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0]]
private noncomputable def vg8aab : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,1,5,0,0,0,0,1,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[1,4,0]]
private theorem geom8aab : SqPack.T5.MidGeo11.S44abf234f6126fb4.fees.valid 0 (1/4096) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S44abf234f6126fb4.valid
private theorem cents8aab : SqPack.T5.MidGeo11.S44abf234f6126fb4.fees.pass 94 34 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
private theorem g8aab : At table 94 34 0 (1/4096) r8aab := windowAt SqPack.T5.Cell20.Runs10.same 94 34 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
private theorem g8aa : At table 94 34 0 (1/4096) r8aa := cutX (region := r8aa) g8aaa g8aab
private noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
private noncomputable def hg8ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[5,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0]]
private noncomputable def vg8ab : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4,0,0,0,0,0]]
private theorem geom8ab : SqPack.T5.MidGeo11.S4eb4f43038a6fe64.fees.valid 0 (1/4096) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4eb4f43038a6fe64.valid
private theorem cents8ab : SqPack.T5.MidGeo11.S4eb4f43038a6fe64.fees.pass 94 34 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 94 34 0 (1/4096) r8ab := windowAt SqPack.T5.Cell20.Runs10.same 94 34 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem g8a : At table 94 34 0 (1/4096) r8a := cutX (region := r8a) g8aa g8ab
private theorem f8a : Paid table 20 94 34 .right .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8ba : Panel := relative .right .right 0 0
private noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
private noncomputable def r8baaa : Panel := {r8baa with xr := r8baa.xl.mid r8baa.xr}
private noncomputable def hg8baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,2,1,0,0,1,0,0,0],[5,0],[6,2,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[8,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0]]
private noncomputable def vg8baaa : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,1,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,1,5,0,0,0,0,1,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,1,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[14,0,0,0,0],[1]]
private theorem geom8baaa : SqPack.T5.MidGeo11.S25abaffce29b447a.fees.valid (1/4096) (1/1024) r8baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S25abaffce29b447a.valid
private theorem cents8baaa : SqPack.T5.MidGeo11.S25abaffce29b447a.fees.pass 94 34 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
private theorem g8baaa : At table 94 34 (1/4096) (1/1024) r8baaa := windowAt SqPack.T5.Cell20.Runs10.same 94 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
private noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
private noncomputable def hg8baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,2,0,0,0,0,1,0,0,0],[5,0],[6,2,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[8,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0]]
private noncomputable def vg8baab : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[1,4,0]]
private theorem geom8baab : SqPack.T5.MidGeo11.S002282f1186b6507.fees.valid (1/4096) (1/1024) r8baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S002282f1186b6507.valid
private theorem cents8baab : SqPack.T5.MidGeo11.S002282f1186b6507.fees.pass 94 34 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
private theorem g8baab : At table 94 34 (1/4096) (1/1024) r8baab := windowAt SqPack.T5.Cell20.Runs10.same 94 34 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
private theorem g8baa : At table 94 34 (1/4096) (1/1024) r8baa := cutX (region := r8baa) g8baaa g8baab
private noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
private noncomputable def hg8bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0]]
private noncomputable def vg8bab : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[5,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4,0,0,0,0,0]]
private theorem geom8bab : SqPack.T5.MidGeo11.S0bf221aecc672a76.fees.valid (1/4096) (1/1024) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0bf221aecc672a76.valid
private theorem cents8bab : SqPack.T5.MidGeo11.S0bf221aecc672a76.fees.pass 94 34 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
private theorem g8bab : At table 94 34 (1/4096) (1/1024) r8bab := windowAt SqPack.T5.Cell20.Runs10.same 94 34 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
private theorem g8ba : At table 94 34 (1/4096) (1/1024) r8ba := cutX (region := r8ba) g8baa g8bab
private theorem f8ba : Paid table 20 94 34 .right .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g8ba
private noncomputable def r8bba : Panel := relative .right .right 0 0
private noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
private noncomputable def r8bbaaa : Panel := {r8bbaa with xr := r8bbaa.xl.mid r8bbaa.xr}
private noncomputable def hg8bbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,2,1,0,0,1,0,0,0],[5,0],[6,2,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[8,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0]]
private noncomputable def vg8bbaaa : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,1,5,0,0,0,0,1,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[1]]
private theorem geom8bbaaa : SqPack.T5.MidGeo11.Saa3ea81cf9290bab.fees.valid (1/1024) (1/512) r8bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Saa3ea81cf9290bab.valid
private theorem cents8bbaaa : SqPack.T5.MidGeo11.Saa3ea81cf9290bab.fees.pass 94 34 (select hg8bbaaa hw) (select vg8bbaaa vw) = true := by decide +kernel
private theorem g8bbaaa : At table 94 34 (1/1024) (1/512) r8bbaaa := windowAt SqPack.T5.Cell20.Runs10.same 94 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaa hg8bbaaa vg8bbaaa cents8bbaaa
private noncomputable def r8bbaab : Panel := {r8bbaa with xl := r8bbaa.xl.mid r8bbaa.xr}
private noncomputable def hg8bbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[5,0],[6,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0]]
private noncomputable def vg8bbaab : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[1,4,0]]
private theorem geom8bbaab : SqPack.T5.MidGeo11.S8243526a2b94a960.fees.valid (1/1024) (1/512) r8bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8243526a2b94a960.valid
private theorem cents8bbaab : SqPack.T5.MidGeo11.S8243526a2b94a960.fees.pass 94 34 (select hg8bbaab hw) (select vg8bbaab vw) = true := by decide +kernel
private theorem g8bbaab : At table 94 34 (1/1024) (1/512) r8bbaab := windowAt SqPack.T5.Cell20.Runs10.same 94 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaab hg8bbaab vg8bbaab cents8bbaab
private theorem g8bbaa : At table 94 34 (1/1024) (1/512) r8bbaa := cutX (region := r8bbaa) g8bbaaa g8bbaab
private noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
private noncomputable def hg8bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0]]
private noncomputable def vg8bbab : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[6,3,1,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4,0,0,0,0,0]]
private theorem geom8bbab : SqPack.T5.MidGeo11.S695157e1f5626e9f.fees.valid (1/1024) (1/512) r8bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S695157e1f5626e9f.valid
private theorem cents8bbab : SqPack.T5.MidGeo11.S695157e1f5626e9f.fees.pass 94 34 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
private theorem g8bbab : At table 94 34 (1/1024) (1/512) r8bbab := windowAt SqPack.T5.Cell20.Runs10.same 94 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
private theorem g8bba : At table 94 34 (1/1024) (1/512) r8bba := cutX (region := r8bba) g8bbaa g8bbab
private theorem f8bba : Paid table 20 94 34 .right .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g8bba
private noncomputable def r8bbba : Panel := relative .right .right 0 0
private noncomputable def r8bbbaa : Panel := {r8bbba with xr := r8bbba.xl.mid r8bbba.xr}
private noncomputable def r8bbbaaa : Panel := {r8bbbaa with xr := r8bbbaa.xl.mid r8bbbaa.xr}
private noncomputable def hg8bbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[5,0,0],[6,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0]]
private noncomputable def vg8bbbaaa : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[5,0,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1]]
private theorem geom8bbbaaa : SqPack.T5.MidGeo11.S57b6985a86f5d888.fees.valid (1/512) (1/256) r8bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S57b6985a86f5d888.valid
private theorem cents8bbbaaa : SqPack.T5.MidGeo11.S57b6985a86f5d888.fees.pass 94 34 (select hg8bbbaaa hw) (select vg8bbbaaa vw) = true := by decide +kernel
private theorem g8bbbaaa : At table 94 34 (1/512) (1/256) r8bbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 94 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaa hg8bbbaaa vg8bbbaaa cents8bbbaaa
private noncomputable def r8bbbaab : Panel := {r8bbbaa with xl := r8bbbaa.xl.mid r8bbbaa.xr}
private noncomputable def hg8bbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0]]
private noncomputable def vg8bbbaab : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[5,0,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[2,0,0,0,2,2,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0]]
private theorem geom8bbbaab : SqPack.T5.MidGeo11.S334b80ceb792d35d.fees.valid (1/512) (1/256) r8bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S334b80ceb792d35d.valid
private theorem cents8bbbaab : SqPack.T5.MidGeo11.S334b80ceb792d35d.fees.pass 94 34 (select hg8bbbaab hw) (select vg8bbbaab vw) = true := by decide +kernel
private theorem g8bbbaab : At table 94 34 (1/512) (1/256) r8bbbaab := windowAt SqPack.T5.Cell20.Runs10.same 94 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaab hg8bbbaab vg8bbbaab cents8bbbaab
private theorem g8bbbaa : At table 94 34 (1/512) (1/256) r8bbbaa := cutX (region := r8bbbaa) g8bbbaaa g8bbbaab
private noncomputable def r8bbbab : Panel := {r8bbba with xl := r8bbba.xl.mid r8bbba.xr}
private noncomputable def r8bbbaba : Panel := {r8bbbab with yr := r8bbbab.yl.mid r8bbbab.yr}
private noncomputable def hg8bbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,1,1,0,0],[1,0,0,0,0,0,0,0,5]]
private noncomputable def vg8bbbaba : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[5,0,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[2,0,0,0,2,2,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4,0,0,0,0,0]]
private theorem geom8bbbaba : SqPack.T5.MidGeo11.Saadf2308f40225aa.fees.valid (1/512) (1/256) r8bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Saadf2308f40225aa.valid
private theorem cents8bbbaba : SqPack.T5.MidGeo11.Saadf2308f40225aa.fees.pass 94 34 (select hg8bbbaba hw) (select vg8bbbaba vw) = true := by decide +kernel
private theorem g8bbbaba : At table 94 34 (1/512) (1/256) r8bbbaba := windowAt SqPack.T5.Cell20.Runs10.same 94 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaba hg8bbbaba vg8bbbaba cents8bbbaba
private noncomputable def r8bbbabb : Panel := {r8bbbab with yl := r8bbbab.yl.mid r8bbbab.yr}
private noncomputable def hg8bbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0]]
private noncomputable def vg8bbbabb : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[6,3,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4,0,0,0,0,0]]
private theorem geom8bbbabb : SqPack.T5.MidGeo11.S93d4bbc2bc387220.fees.valid (1/512) (1/256) r8bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S93d4bbc2bc387220.valid
private theorem cents8bbbabb : SqPack.T5.MidGeo11.S93d4bbc2bc387220.fees.pass 94 34 (select hg8bbbabb hw) (select vg8bbbabb vw) = true := by decide +kernel
private theorem g8bbbabb : At table 94 34 (1/512) (1/256) r8bbbabb := windowAt SqPack.T5.Cell20.Runs10.same 94 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabb hg8bbbabb vg8bbbabb cents8bbbabb
private theorem g8bbbab : At table 94 34 (1/512) (1/256) r8bbbab := cutY (region := r8bbbab) g8bbbaba g8bbbabb
private theorem g8bbba : At table 94 34 (1/512) (1/256) r8bbba := cutX (region := r8bbba) g8bbbaa g8bbbab
private theorem f8bbba : Paid table 20 94 34 .right .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g8bbba
private noncomputable def r8bbbb : Panel := relative .right .right 0 0
private noncomputable def r8bbbba : Panel := {r8bbbb with xr := r8bbbb.xl.mid r8bbbb.xr}
private noncomputable def r8bbbbaa : Panel := {r8bbbba with xr := r8bbbba.xl.mid r8bbbba.xr}
private noncomputable def r8bbbbaaa : Panel := {r8bbbbaa with yr := r8bbbbaa.yl.mid r8bbbbaa.yr}
private noncomputable def hg8bbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,1,1,0,0],[1,0,0,0,0,0,0,6]]
private noncomputable def vg8bbbbaaa : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[5,0,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[2,0,0,0,2,2,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1]]
private theorem geom8bbbbaaa : SqPack.T5.MidGeo11.S2a7a808d62979978.fees.valid (1/256) (1/128) r8bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2a7a808d62979978.valid
private theorem cents8bbbbaaa : SqPack.T5.MidGeo11.S2a7a808d62979978.fees.pass 94 34 (select hg8bbbbaaa hw) (select vg8bbbbaaa vw) = true := by decide +kernel
private theorem g8bbbbaaa : At table 94 34 (1/256) (1/128) r8bbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 94 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaa hg8bbbbaaa vg8bbbbaaa cents8bbbbaaa
private noncomputable def r8bbbbaab : Panel := {r8bbbbaa with yl := r8bbbbaa.yl.mid r8bbbbaa.yr}
private noncomputable def hg8bbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[5,0,0],[6,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0]]
private noncomputable def vg8bbbbaab : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[5,0,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[2,0,0,0,2,2,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1]]
private theorem geom8bbbbaab : SqPack.T5.MidGeo11.Scb87965d87ec549e.fees.valid (1/256) (1/128) r8bbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scb87965d87ec549e.valid
private theorem cents8bbbbaab : SqPack.T5.MidGeo11.Scb87965d87ec549e.fees.pass 94 34 (select hg8bbbbaab hw) (select vg8bbbbaab vw) = true := by decide +kernel
private theorem g8bbbbaab : At table 94 34 (1/256) (1/128) r8bbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 94 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaab hg8bbbbaab vg8bbbbaab cents8bbbbaab
private theorem g8bbbbaa : At table 94 34 (1/256) (1/128) r8bbbbaa := cutY (region := r8bbbbaa) g8bbbbaaa g8bbbbaab
private noncomputable def r8bbbbab : Panel := {r8bbbba with xl := r8bbbba.xl.mid r8bbbba.xr}
private noncomputable def r8bbbbaba : Panel := {r8bbbbab with xr := r8bbbbab.xl.mid r8bbbbab.xr}
private noncomputable def hg8bbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,1,1,0,0],[1,0,0,0,0,0,0,0,5,0,0]]
private noncomputable def vg8bbbbaba : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[3,2,6,0,0,0],[5,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,2,0,0,0,0,0,0,0],[3,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4,0]]
private theorem geom8bbbbaba : SqPack.T5.MidGeo11.S0b0d2f31b4776741.fees.valid (1/256) (1/128) r8bbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0b0d2f31b4776741.valid
private theorem cents8bbbbaba : SqPack.T5.MidGeo11.S0b0d2f31b4776741.fees.pass 94 34 (select hg8bbbbaba hw) (select vg8bbbbaba vw) = true := by decide +kernel
private theorem g8bbbbaba : At table 94 34 (1/256) (1/128) r8bbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 94 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaba hg8bbbbaba vg8bbbbaba cents8bbbbaba
private noncomputable def r8bbbbabb : Panel := {r8bbbbab with xl := r8bbbbab.xl.mid r8bbbbab.xr}
private noncomputable def hg8bbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0]]
private noncomputable def vg8bbbbabb : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[3,0,1,3,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4,0,0,0]]
private theorem geom8bbbbabb : SqPack.T5.MidGeo11.S3edcb6ae82d6b63a.fees.valid (1/256) (1/128) r8bbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3edcb6ae82d6b63a.valid
private theorem cents8bbbbabb : SqPack.T5.MidGeo11.S3edcb6ae82d6b63a.fees.pass 94 34 (select hg8bbbbabb hw) (select vg8bbbbabb vw) = true := by decide +kernel
private theorem g8bbbbabb : At table 94 34 (1/256) (1/128) r8bbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 94 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabb hg8bbbbabb vg8bbbbabb cents8bbbbabb
private theorem g8bbbbab : At table 94 34 (1/256) (1/128) r8bbbbab := cutX (region := r8bbbbab) g8bbbbaba g8bbbbabb
private theorem g8bbbba : At table 94 34 (1/256) (1/128) r8bbbba := cutX (region := r8bbbba) g8bbbbaa g8bbbbab
private noncomputable def r8bbbbb : Panel := {r8bbbb with xl := r8bbbb.xl.mid r8bbbb.xr}
private noncomputable def r8bbbbba : Panel := {r8bbbbb with yr := r8bbbbb.yl.mid r8bbbbb.yr}
private noncomputable def r8bbbbbaa : Panel := {r8bbbbba with yr := r8bbbbba.yl.mid r8bbbbba.yr}
private noncomputable def hg8bbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3]]
private noncomputable def vg8bbbbbaa : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[3,0,1,3,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4,0,0,0,0,0]]
private theorem geom8bbbbbaa : SqPack.T5.MidGeo11.S29c519bc708ee18a.fees.valid (1/256) (1/128) r8bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S29c519bc708ee18a.valid
private theorem cents8bbbbbaa : SqPack.T5.MidGeo11.S29c519bc708ee18a.fees.pass 94 34 (select hg8bbbbbaa hw) (select vg8bbbbbaa vw) = true := by decide +kernel
private theorem g8bbbbbaa : At table 94 34 (1/256) (1/128) r8bbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 94 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaa hg8bbbbbaa vg8bbbbbaa cents8bbbbbaa
private noncomputable def r8bbbbbab : Panel := {r8bbbbba with yl := r8bbbbba.yl.mid r8bbbbba.yr}
private noncomputable def hg8bbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0]]
private noncomputable def vg8bbbbbab : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[3,2,3,2,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4,0,0,0,0,0]]
private theorem geom8bbbbbab : SqPack.T5.MidGeo11.S05772780227a9334.fees.valid (1/256) (1/128) r8bbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S05772780227a9334.valid
private theorem cents8bbbbbab : SqPack.T5.MidGeo11.S05772780227a9334.fees.pass 94 34 (select hg8bbbbbab hw) (select vg8bbbbbab vw) = true := by decide +kernel
private theorem g8bbbbbab : At table 94 34 (1/256) (1/128) r8bbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 94 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbab hg8bbbbbab vg8bbbbbab cents8bbbbbab
private theorem g8bbbbba : At table 94 34 (1/256) (1/128) r8bbbbba := cutY (region := r8bbbbba) g8bbbbbaa g8bbbbbab
private noncomputable def r8bbbbbb : Panel := {r8bbbbb with yl := r8bbbbb.yl.mid r8bbbbb.yr}
private noncomputable def r8bbbbbba : Panel := {r8bbbbbb with yr := r8bbbbbb.yl.mid r8bbbbbb.yr}
private noncomputable def hg8bbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0]]
private noncomputable def vg8bbbbbba : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[5,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[2,0,0,0,2,2,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4,0,0,0,0,0]]
private theorem geom8bbbbbba : SqPack.T5.MidGeo11.Sf6e0187da2dc3d02.fees.valid (1/256) (1/128) r8bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf6e0187da2dc3d02.valid
private theorem cents8bbbbbba : SqPack.T5.MidGeo11.Sf6e0187da2dc3d02.fees.pass 94 34 (select hg8bbbbbba hw) (select vg8bbbbbba vw) = true := by decide +kernel
private theorem g8bbbbbba : At table 94 34 (1/256) (1/128) r8bbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 94 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbba hg8bbbbbba vg8bbbbbba cents8bbbbbba
private noncomputable def r8bbbbbbb : Panel := {r8bbbbbb with yl := r8bbbbbb.yl.mid r8bbbbbb.yr}
private noncomputable def r8bbbbbbba : Panel := {r8bbbbbbb with xr := r8bbbbbbb.xl.mid r8bbbbbbb.xr}
private noncomputable def r8bbbbbbbaa : Panel := {r8bbbbbbba with xr := r8bbbbbbba.xl.mid r8bbbbbbba.xr}
private noncomputable def hg8bbbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,2,1,0,0,1,0,0,0],[5,0],[6,2,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[8,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0]]
private noncomputable def vg8bbbbbbbaa : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[1,4,0,0,0]]
private theorem geom8bbbbbbbaa : SqPack.T5.MidGeo11.S44fe42f2193e1847.fees.valid (1/256) (1/128) r8bbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S44fe42f2193e1847.valid
private theorem cents8bbbbbbbaa : SqPack.T5.MidGeo11.S44fe42f2193e1847.fees.pass 94 34 (select hg8bbbbbbbaa hw) (select vg8bbbbbbbaa vw) = true := by decide +kernel
private theorem g8bbbbbbbaa : At table 94 34 (1/256) (1/128) r8bbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 94 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaa hg8bbbbbbbaa vg8bbbbbbbaa cents8bbbbbbbaa
private noncomputable def r8bbbbbbbab : Panel := {r8bbbbbbba with xl := r8bbbbbbba.xl.mid r8bbbbbbba.xr}
private noncomputable def hg8bbbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,2,1,0,0,1,0,0,0],[5,0],[6,2,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,1,1],[8,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0]]
private noncomputable def vg8bbbbbbbab : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[5,5,0,1,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,1,5,0,0,0,0,1,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,1,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[14,0,0,0,0],[1,4,0,0,0,0,0]]
private theorem geom8bbbbbbbab : SqPack.T5.MidGeo11.Sb511ddf24c67e4ef.fees.valid (1/256) (1/128) r8bbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb511ddf24c67e4ef.valid
private theorem cents8bbbbbbbab : SqPack.T5.MidGeo11.Sb511ddf24c67e4ef.fees.pass 94 34 (select hg8bbbbbbbab hw) (select vg8bbbbbbbab vw) = true := by decide +kernel
private theorem g8bbbbbbbab : At table 94 34 (1/256) (1/128) r8bbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 94 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbab hg8bbbbbbbab vg8bbbbbbbab cents8bbbbbbbab
private theorem g8bbbbbbba : At table 94 34 (1/256) (1/128) r8bbbbbbba := cutX (region := r8bbbbbbba) g8bbbbbbbaa g8bbbbbbbab
private noncomputable def r8bbbbbbbb : Panel := {r8bbbbbbb with xl := r8bbbbbbb.xl.mid r8bbbbbbb.xr}
private noncomputable def hg8bbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,2,1,0,0,1,0,0,0],[5,0],[6,2,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[8,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0]]
private noncomputable def vg8bbbbbbbb : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,1,5,0,0,0,0,1,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[1,4,0,0,0,0,0,0]]
private theorem geom8bbbbbbbb : SqPack.T5.MidGeo11.Sb70e03deb4c59e05.fees.valid (1/256) (1/128) r8bbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb70e03deb4c59e05.valid
private theorem cents8bbbbbbbb : SqPack.T5.MidGeo11.Sb70e03deb4c59e05.fees.pass 94 34 (select hg8bbbbbbbb hw) (select vg8bbbbbbbb vw) = true := by decide +kernel
private theorem g8bbbbbbbb : At table 94 34 (1/256) (1/128) r8bbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 94 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbb hg8bbbbbbbb vg8bbbbbbbb cents8bbbbbbbb
private theorem g8bbbbbbb : At table 94 34 (1/256) (1/128) r8bbbbbbb := cutX (region := r8bbbbbbb) g8bbbbbbba g8bbbbbbbb
private theorem g8bbbbbb : At table 94 34 (1/256) (1/128) r8bbbbbb := cutY (region := r8bbbbbb) g8bbbbbba g8bbbbbbb
private theorem g8bbbbb : At table 94 34 (1/256) (1/128) r8bbbbb := cutY (region := r8bbbbb) g8bbbbba g8bbbbbb
private theorem g8bbbb : At table 94 34 (1/256) (1/128) r8bbbb := cutX (region := r8bbbb) g8bbbba g8bbbbb
private theorem f8bbbb : Paid table 20 94 34 .right .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bbbb
private theorem f8bbb : Paid table 20 94 34 .right .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f8bbba f8bbbb
private theorem f8bb : Paid table 20 94 34 .right .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f8bba f8bbb
private theorem f8b : Paid table 20 94 34 .right .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f8ba f8bb
private theorem f8 : Paid table 20 94 34 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 20 94 34 0 (1/128) := by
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
end SqPack.T5.Cell20.Cut94N34B0
